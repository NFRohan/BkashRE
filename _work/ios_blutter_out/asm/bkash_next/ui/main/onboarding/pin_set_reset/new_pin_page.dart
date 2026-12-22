// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart

// class id: 1050735, size: 0x8
class :: {
}

// class id: 6370, size: 0x98, field offset: 0x20
class _NewPinPageState extends State<dynamic> {

  late CustomKeypadBloc newPinCustomKeypadBloc; // offset: 0x30
  late CustomKeypadBloc confirmPinCustomKeypadBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x60cc3c, size: 0x45c
    // 0x60cc3c: EnterFrame
    //     0x60cc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x60cc40: mov             fp, SP
    // 0x60cc44: AllocStack(0x30)
    //     0x60cc44: sub             SP, SP, #0x30
    // 0x60cc48: SetupParameters(_NewPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x60cc48: mov             x0, x1
    //     0x60cc4c: stur            x1, [fp, #-8]
    //     0x60cc50: mov             x1, x2
    //     0x60cc54: stur            x2, [fp, #-0x10]
    // 0x60cc58: CheckStackOverflow
    //     0x60cc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60cc5c: cmp             SP, x16
    //     0x60cc60: b.ls            #0x60d068
    // 0x60cc64: r1 = 3
    //     0x60cc64: movz            x1, #0x3
    // 0x60cc68: r0 = AllocateContext()
    //     0x60cc68: bl              #0x136de9c  ; AllocateContextStub
    // 0x60cc6c: mov             x2, x0
    // 0x60cc70: ldur            x0, [fp, #-8]
    // 0x60cc74: stur            x2, [fp, #-0x18]
    // 0x60cc78: ArrayStore: r2[0] = r0  ; List_8
    //     0x60cc78: stur            x0, [x2, #0x17]
    // 0x60cc7c: ldur            x1, [fp, #-0x10]
    // 0x60cc80: r0 = settingsOf()
    //     0x60cc80: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x60cc84: cmp             x0, NULL
    // 0x60cc88: b.eq            #0x60d070
    // 0x60cc8c: LoadField: r3 = r0->field_f
    //     0x60cc8c: ldur            x3, [x0, #0xf]
    // 0x60cc90: mov             x0, x3
    // 0x60cc94: stur            x3, [fp, #-0x10]
    // 0x60cc98: r2 = Null
    //     0x60cc98: mov             x2, NULL
    // 0x60cc9c: r1 = Null
    //     0x60cc9c: mov             x1, NULL
    // 0x60cca0: r4 = 60
    //     0x60cca0: movz            x4, #0x3c
    // 0x60cca4: tbz             w0, #0, #0x60ccb0
    // 0x60cca8: r4 = LoadClassIdInstr(r0)
    //     0x60cca8: ldur            x4, [x0, #-1]
    //     0x60ccac: ubfx            x4, x4, #0xc, #0x14
    // 0x60ccb0: sub             x4, x4, #0x5e
    // 0x60ccb4: cmp             x4, #1
    // 0x60ccb8: b.ls            #0x60cccc
    // 0x60ccbc: r8 = String?
    //     0x60ccbc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x60ccc0: r3 = Null
    //     0x60ccc0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e80] Null
    //     0x60ccc4: ldr             x3, [x3, #0xe80]
    // 0x60ccc8: r0 = String?()
    //     0x60ccc8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x60cccc: ldur            x0, [fp, #-0x10]
    // 0x60ccd0: ldur            x2, [fp, #-0x18]
    // 0x60ccd4: stur            x0, [x2, #0x1f]
    // 0x60ccd8: ldurb           w16, [x2, #-1]
    // 0x60ccdc: ldurb           w17, [x0, #-1]
    // 0x60cce0: and             x16, x17, x16, lsr #2
    // 0x60cce4: tst             x16, HEAP, lsr #32
    // 0x60cce8: b.eq            #0x60ccf0
    // 0x60ccec: r0 = WriteBarrierWrappers()
    //     0x60ccec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x60ccf0: ldur            x1, [fp, #-8]
    // 0x60ccf4: LoadField: r0 = r1->field_2f
    //     0x60ccf4: ldur            x0, [x1, #0x2f]
    // 0x60ccf8: r16 = Sentinel
    //     0x60ccf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ccfc: cmp             x0, x16
    // 0x60cd00: b.eq            #0x60d074
    // 0x60cd04: stur            x0, [fp, #-0x10]
    // 0x60cd08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60cd0c: ldr             x0, [x0, #0x2ed8]
    // 0x60cd10: r16 = Sentinel
    //     0x60cd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60cd14: cmp             x0, x16
    // 0x60cd18: b.ne            #0x60cd28
    // 0x60cd1c: r2 = allTranslations
    //     0x60cd1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60cd20: ldr             x2, [x2, #0x5f0]
    // 0x60cd24: r0 = InitLateStaticField()
    //     0x60cd24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60cd28: mov             x1, x0
    // 0x60cd2c: r2 = "onboarding.newPinHint"
    //     0x60cd2c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e90] "onboarding.newPinHint"
    //     0x60cd30: ldr             x2, [x2, #0xe90]
    // 0x60cd34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60cd34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60cd38: r0 = text()
    //     0x60cd38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60cd3c: ldur            x1, [fp, #-8]
    // 0x60cd40: ldur            x2, [fp, #-0x10]
    // 0x60cd44: mov             x3, x0
    // 0x60cd48: r5 = "new_pin"
    //     0x60cd48: add             x5, PP, #0x63, lsl #12  ; [pp+0x63e98] "new_pin"
    //     0x60cd4c: ldr             x5, [x5, #0xe98]
    // 0x60cd50: r0 = _getCustomKeyPadField()
    //     0x60cd50: bl              #0x60d0d8  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_getCustomKeyPadField
    // 0x60cd54: ldur            x3, [fp, #-8]
    // 0x60cd58: stur            x0, [x3, #0x57]
    // 0x60cd5c: ldurb           w16, [x3, #-1]
    // 0x60cd60: ldurb           w17, [x0, #-1]
    // 0x60cd64: and             x16, x17, x16, lsr #2
    // 0x60cd68: tst             x16, HEAP, lsr #32
    // 0x60cd6c: b.eq            #0x60cd74
    // 0x60cd70: r0 = WriteBarrierWrappers()
    //     0x60cd70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x60cd74: LoadField: r0 = r3->field_37
    //     0x60cd74: ldur            x0, [x3, #0x37]
    // 0x60cd78: r16 = Sentinel
    //     0x60cd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60cd7c: cmp             x0, x16
    // 0x60cd80: b.eq            #0x60d080
    // 0x60cd84: stur            x0, [fp, #-0x10]
    // 0x60cd88: r1 = LoadStaticField(0x176c)
    //     0x60cd88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60cd8c: ldr             x1, [x1, #0x2ed8]
    //     0x60cd90: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ea0] "onboarding.confirmPinHint"
    //     0x60cd94: ldr             x2, [x2, #0xea0]
    // 0x60cd98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60cd98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60cd9c: r0 = text()
    //     0x60cd9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60cda0: ldur            x1, [fp, #-8]
    // 0x60cda4: ldur            x2, [fp, #-0x10]
    // 0x60cda8: mov             x3, x0
    // 0x60cdac: r5 = "confirm_pin"
    //     0x60cdac: add             x5, PP, #0x63, lsl #12  ; [pp+0x63ea8] "confirm_pin"
    //     0x60cdb0: ldr             x5, [x5, #0xea8]
    // 0x60cdb4: r0 = _getCustomKeyPadField()
    //     0x60cdb4: bl              #0x60d0d8  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_getCustomKeyPadField
    // 0x60cdb8: ldur            x1, [fp, #-8]
    // 0x60cdbc: stur            x0, [x1, #0x5f]
    // 0x60cdc0: ldurb           w16, [x1, #-1]
    // 0x60cdc4: ldurb           w17, [x0, #-1]
    // 0x60cdc8: and             x16, x17, x16, lsr #2
    // 0x60cdcc: tst             x16, HEAP, lsr #32
    // 0x60cdd0: b.eq            #0x60cdd8
    // 0x60cdd4: r0 = WriteBarrierWrappers()
    //     0x60cdd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60cdd8: LoadField: r0 = r1->field_6f
    //     0x60cdd8: ldur            x0, [x1, #0x6f]
    // 0x60cddc: stur            x0, [fp, #-0x20]
    // 0x60cde0: cmp             x0, NULL
    // 0x60cde4: b.eq            #0x60d08c
    // 0x60cde8: LoadField: r2 = r0->field_1f
    //     0x60cde8: ldur            x2, [x0, #0x1f]
    // 0x60cdec: LoadField: r3 = r2->field_7
    //     0x60cdec: ldur            x3, [x2, #7]
    // 0x60cdf0: cmp             x3, NULL
    // 0x60cdf4: b.ne            #0x60ce00
    // 0x60cdf8: r3 = "new_pin"
    //     0x60cdf8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e98] "new_pin"
    //     0x60cdfc: ldr             x3, [x3, #0xe98]
    // 0x60ce00: ldur            x2, [fp, #-0x18]
    // 0x60ce04: stur            x3, [fp, #-0x10]
    // 0x60ce08: r0 = CustomFieldClickEvent()
    //     0x60ce08: bl              #0x60d0a4  ; AllocateCustomFieldClickEventStub -> CustomFieldClickEvent (size=0x18)
    // 0x60ce0c: mov             x1, x0
    // 0x60ce10: r0 = Instance_CustomFieldActionType
    //     0x60ce10: add             x0, PP, #0x63, lsl #12  ; [pp+0x63eb0] Obj!CustomFieldActionType@1451a091
    //     0x60ce14: ldr             x0, [x0, #0xeb0]
    // 0x60ce18: StoreField: r1->field_7 = r0
    //     0x60ce18: stur            x0, [x1, #7]
    // 0x60ce1c: ldur            x0, [fp, #-0x10]
    // 0x60ce20: StoreField: r1->field_f = r0
    //     0x60ce20: stur            x0, [x1, #0xf]
    // 0x60ce24: mov             x2, x1
    // 0x60ce28: ldur            x1, [fp, #-0x20]
    // 0x60ce2c: r0 = add()
    //     0x60ce2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60ce30: r1 = LoadStaticField(0x176c)
    //     0x60ce30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ce34: ldr             x1, [x1, #0x2ed8]
    //     0x60ce38: add             x2, PP, #0x63, lsl #12  ; [pp+0x63eb8] "onboarding.newPinHeader1"
    //     0x60ce3c: ldr             x2, [x2, #0xeb8]
    // 0x60ce40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ce40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ce44: r0 = text()
    //     0x60ce44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ce48: stur            x0, [fp, #-0x10]
    // 0x60ce4c: r1 = LoadStaticField(0x176c)
    //     0x60ce4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ce50: ldr             x1, [x1, #0x2ed8]
    //     0x60ce54: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ec0] "onboarding.newPinHeader2"
    //     0x60ce58: ldr             x2, [x2, #0xec0]
    // 0x60ce5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ce5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ce60: r0 = text()
    //     0x60ce60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ce64: stur            x0, [fp, #-0x20]
    // 0x60ce68: r1 = LoadStaticField(0x176c)
    //     0x60ce68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ce6c: ldr             x1, [x1, #0x2ed8]
    //     0x60ce70: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ec8] "onboarding.newPinHeader3"
    //     0x60ce74: ldr             x2, [x2, #0xec8]
    // 0x60ce78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ce78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ce7c: r0 = text()
    //     0x60ce7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ce80: stur            x0, [fp, #-0x28]
    // 0x60ce84: r0 = OnboardingPageLayoutHeader()
    //     0x60ce84: bl              #0x60d098  ; AllocateOnboardingPageLayoutHeaderStub -> OnboardingPageLayoutHeader (size=0x20)
    // 0x60ce88: mov             x1, x0
    // 0x60ce8c: ldur            x0, [fp, #-0x10]
    // 0x60ce90: StoreField: r1->field_7 = r0
    //     0x60ce90: stur            x0, [x1, #7]
    // 0x60ce94: ldur            x0, [fp, #-0x20]
    // 0x60ce98: StoreField: r1->field_f = r0
    //     0x60ce98: stur            x0, [x1, #0xf]
    // 0x60ce9c: ldur            x0, [fp, #-0x28]
    // 0x60cea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x60cea0: stur            x0, [x1, #0x17]
    // 0x60cea4: mov             x0, x1
    // 0x60cea8: ldur            x2, [fp, #-0x18]
    // 0x60ceac: stur            x0, [x2, #0x27]
    // 0x60ceb0: ldurb           w16, [x2, #-1]
    // 0x60ceb4: ldurb           w17, [x0, #-1]
    // 0x60ceb8: and             x16, x17, x16, lsr #2
    // 0x60cebc: tst             x16, HEAP, lsr #32
    // 0x60cec0: b.eq            #0x60cec8
    // 0x60cec4: r0 = WriteBarrierWrappers()
    //     0x60cec4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x60cec8: ldur            x0, [fp, #-8]
    // 0x60cecc: LoadField: r3 = r0->field_3f
    //     0x60cecc: ldur            x3, [x0, #0x3f]
    // 0x60ced0: stur            x3, [fp, #-0x10]
    // 0x60ced4: cmp             x3, NULL
    // 0x60ced8: b.eq            #0x60d090
    // 0x60cedc: r1 = <ProceedButtonBloc>
    //     0x60cedc: add             x1, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0x60cee0: ldr             x1, [x1, #0xa0]
    // 0x60cee4: r0 = BlocProvider()
    //     0x60cee4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x60cee8: mov             x2, x0
    // 0x60ceec: ldur            x0, [fp, #-0x10]
    // 0x60cef0: stur            x2, [fp, #-0x28]
    // 0x60cef4: StoreField: r2->field_2f = r0
    //     0x60cef4: stur            x0, [x2, #0x2f]
    // 0x60cef8: r3 = true
    //     0x60cef8: add             x3, NULL, #0x20  ; true
    // 0x60cefc: StoreField: r2->field_1f = r3
    //     0x60cefc: stur            x3, [x2, #0x1f]
    // 0x60cf00: ldur            x4, [fp, #-8]
    // 0x60cf04: LoadField: r5 = r4->field_47
    //     0x60cf04: ldur            x5, [x4, #0x47]
    // 0x60cf08: stur            x5, [fp, #-0x20]
    // 0x60cf0c: cmp             x5, NULL
    // 0x60cf10: b.eq            #0x60d094
    // 0x60cf14: r1 = <ProceedButtonMovementBloc>
    //     0x60cf14: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x60cf18: ldr             x1, [x1, #0xdd8]
    // 0x60cf1c: r0 = BlocProvider()
    //     0x60cf1c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x60cf20: mov             x3, x0
    // 0x60cf24: ldur            x0, [fp, #-0x20]
    // 0x60cf28: stur            x3, [fp, #-0x30]
    // 0x60cf2c: StoreField: r3->field_2f = r0
    //     0x60cf2c: stur            x0, [x3, #0x2f]
    // 0x60cf30: r0 = true
    //     0x60cf30: add             x0, NULL, #0x20  ; true
    // 0x60cf34: StoreField: r3->field_1f = r0
    //     0x60cf34: stur            x0, [x3, #0x1f]
    // 0x60cf38: r1 = Null
    //     0x60cf38: mov             x1, NULL
    // 0x60cf3c: r2 = 4
    //     0x60cf3c: movz            x2, #0x4
    // 0x60cf40: r0 = AllocateArray()
    //     0x60cf40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60cf44: mov             x2, x0
    // 0x60cf48: ldur            x0, [fp, #-0x28]
    // 0x60cf4c: stur            x2, [fp, #-0x20]
    // 0x60cf50: ArrayStore: r2[0] = r0  ; List_8
    //     0x60cf50: stur            x0, [x2, #0x17]
    // 0x60cf54: ldur            x0, [fp, #-0x30]
    // 0x60cf58: StoreField: r2->field_1f = r0
    //     0x60cf58: stur            x0, [x2, #0x1f]
    // 0x60cf5c: r1 = <SingleChildWidget>
    //     0x60cf5c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x60cf60: ldr             x1, [x1, #0x438]
    // 0x60cf64: r0 = AllocateGrowableArray()
    //     0x60cf64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60cf68: mov             x3, x0
    // 0x60cf6c: ldur            x0, [fp, #-0x20]
    // 0x60cf70: stur            x3, [fp, #-0x28]
    // 0x60cf74: ArrayStore: r3[0] = r0  ; List_8
    //     0x60cf74: stur            x0, [x3, #0x17]
    // 0x60cf78: r0 = 4
    //     0x60cf78: movz            x0, #0x4
    // 0x60cf7c: StoreField: r3->field_f = r0
    //     0x60cf7c: stur            x0, [x3, #0xf]
    // 0x60cf80: ldur            x0, [fp, #-8]
    // 0x60cf84: LoadField: r4 = r0->field_4f
    //     0x60cf84: ldur            x4, [x0, #0x4f]
    // 0x60cf88: ldur            x2, [fp, #-0x18]
    // 0x60cf8c: stur            x4, [fp, #-0x20]
    // 0x60cf90: r1 = Function '<anonymous closure>':.
    //     0x60cf90: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ed0] AnonymousClosure: (0x60dbf0), in [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::build (0x60cc3c)
    //     0x60cf94: ldr             x1, [x1, #0xed0]
    // 0x60cf98: r0 = AllocateClosure()
    //     0x60cf98: bl              #0x136e268  ; AllocateClosureStub
    // 0x60cf9c: r1 = <PinSetResetBloc, PinSetResetState>
    //     0x60cf9c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ed8] TypeArguments: <PinSetResetBloc, PinSetResetState>
    //     0x60cfa0: ldr             x1, [x1, #0xed8]
    // 0x60cfa4: stur            x0, [fp, #-8]
    // 0x60cfa8: r0 = BlocConsumer()
    //     0x60cfa8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x60cfac: mov             x3, x0
    // 0x60cfb0: ldur            x0, [fp, #-8]
    // 0x60cfb4: stur            x3, [fp, #-0x30]
    // 0x60cfb8: StoreField: r3->field_1f = r0
    //     0x60cfb8: stur            x0, [x3, #0x1f]
    // 0x60cfbc: ldur            x2, [fp, #-0x18]
    // 0x60cfc0: r1 = Function '<anonymous closure>':.
    //     0x60cfc0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ee0] AnonymousClosure: (0x60d6ec), in [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::build (0x60cc3c)
    //     0x60cfc4: ldr             x1, [x1, #0xee0]
    // 0x60cfc8: r0 = AllocateClosure()
    //     0x60cfc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x60cfcc: mov             x1, x0
    // 0x60cfd0: ldur            x0, [fp, #-0x30]
    // 0x60cfd4: StoreField: r0->field_27 = r1
    //     0x60cfd4: stur            x1, [x0, #0x27]
    // 0x60cfd8: ldur            x1, [fp, #-0x20]
    // 0x60cfdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x60cfdc: stur            x1, [x0, #0x17]
    // 0x60cfe0: ldur            x2, [fp, #-0x18]
    // 0x60cfe4: r1 = Function '<anonymous closure>':.
    //     0x60cfe4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ee8] AnonymousClosure: (0x60d304), in [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::build (0x60cc3c)
    //     0x60cfe8: ldr             x1, [x1, #0xee8]
    // 0x60cfec: r0 = AllocateClosure()
    //     0x60cfec: bl              #0x136e268  ; AllocateClosureStub
    // 0x60cff0: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x60cff0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x60cff4: ldr             x1, [x1, #0xb48]
    // 0x60cff8: stur            x0, [fp, #-8]
    // 0x60cffc: r0 = BlocListener()
    //     0x60cffc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60d000: mov             x3, x0
    // 0x60d004: ldur            x0, [fp, #-8]
    // 0x60d008: stur            x3, [fp, #-0x18]
    // 0x60d00c: StoreField: r3->field_27 = r0
    //     0x60d00c: stur            x0, [x3, #0x27]
    // 0x60d010: ldur            x0, [fp, #-0x10]
    // 0x60d014: StoreField: r3->field_1f = r0
    //     0x60d014: stur            x0, [x3, #0x1f]
    // 0x60d018: r1 = Function '<anonymous closure>':.
    //     0x60d018: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ef0] AnonymousClosure: (0x60d2ac), in [package:bkash_next/ui/main/onboarding/pin_set_reset/temporary_pin_page.dart] _TemporaryPinPageState::build (0x60f764)
    //     0x60d01c: ldr             x1, [x1, #0xef0]
    // 0x60d020: r2 = Null
    //     0x60d020: mov             x2, NULL
    // 0x60d024: r0 = AllocateClosure()
    //     0x60d024: bl              #0x136e268  ; AllocateClosureStub
    // 0x60d028: mov             x1, x0
    // 0x60d02c: ldur            x0, [fp, #-0x18]
    // 0x60d030: StoreField: r0->field_2f = r1
    //     0x60d030: stur            x1, [x0, #0x2f]
    // 0x60d034: ldur            x1, [fp, #-0x30]
    // 0x60d038: StoreField: r0->field_f = r1
    //     0x60d038: stur            x1, [x0, #0xf]
    // 0x60d03c: ldur            x1, [fp, #-0x28]
    // 0x60d040: r0 = _collapseProviders()
    //     0x60d040: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x60d044: stur            x0, [fp, #-8]
    // 0x60d048: r0 = MultiBlocProvider()
    //     0x60d048: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x60d04c: ldur            x1, [fp, #-8]
    // 0x60d050: StoreField: r0->field_f = r1
    //     0x60d050: stur            x1, [x0, #0xf]
    // 0x60d054: ldur            x1, [fp, #-0x18]
    // 0x60d058: ArrayStore: r0[0] = r1  ; List_8
    //     0x60d058: stur            x1, [x0, #0x17]
    // 0x60d05c: LeaveFrame
    //     0x60d05c: mov             SP, fp
    //     0x60d060: ldp             fp, lr, [SP], #0x10
    // 0x60d064: ret
    //     0x60d064: ret             
    // 0x60d068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d06c: b               #0x60cc64
    // 0x60d070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d074: r9 = newPinCustomKeypadBloc
    //     0x60d074: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7a8] Field <_NewPinPageState@3058030761.newPinCustomKeypadBloc>: late (offset: 0x30)
    //     0x60d078: ldr             x9, [x9, #0x7a8]
    // 0x60d07c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60d07c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60d080: r9 = confirmPinCustomKeypadBloc
    //     0x60d080: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b0] Field <_NewPinPageState@3058030761.confirmPinCustomKeypadBloc>: late (offset: 0x38)
    //     0x60d084: ldr             x9, [x9, #0x7b0]
    // 0x60d088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60d088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60d08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCustomKeyPadField(/* No info */) {
    // ** addr: 0x60d0d8, size: 0xac
    // 0x60d0d8: EnterFrame
    //     0x60d0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x60d0dc: mov             fp, SP
    // 0x60d0e0: AllocStack(0x40)
    //     0x60d0e0: sub             SP, SP, #0x40
    // 0x60d0e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r6, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x60d0e4: mov             x6, x3
    //     0x60d0e8: stur            x3, [fp, #-0x28]
    //     0x60d0ec: mov             x3, x2
    //     0x60d0f0: stur            x2, [fp, #-0x20]
    //     0x60d0f4: stur            x5, [fp, #-0x30]
    // 0x60d0f8: CheckStackOverflow
    //     0x60d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d0fc: cmp             SP, x16
    //     0x60d100: b.ls            #0x60d178
    // 0x60d104: LoadField: r7 = r1->field_1f
    //     0x60d104: ldur            x7, [x1, #0x1f]
    // 0x60d108: stur            x7, [fp, #-0x18]
    // 0x60d10c: LoadField: r2 = r1->field_6f
    //     0x60d10c: ldur            x2, [x1, #0x6f]
    // 0x60d110: stur            x2, [fp, #-0x10]
    // 0x60d114: LoadField: r0 = r1->field_8f
    //     0x60d114: ldur            x0, [x1, #0x8f]
    // 0x60d118: stur            x0, [fp, #-8]
    // 0x60d11c: cmp             x0, NULL
    // 0x60d120: b.eq            #0x60d180
    // 0x60d124: r1 = <bool>
    //     0x60d124: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60d128: r0 = _BehaviorSubjectStream()
    //     0x60d128: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x60d12c: mov             x1, x0
    // 0x60d130: ldur            x0, [fp, #-8]
    // 0x60d134: stur            x1, [fp, #-0x38]
    // 0x60d138: StoreField: r1->field_f = r0
    //     0x60d138: stur            x0, [x1, #0xf]
    // 0x60d13c: r0 = PinSetKeypad()
    //     0x60d13c: bl              #0x60d2a0  ; AllocatePinSetKeypadStub -> PinSetKeypad (size=0x80)
    // 0x60d140: stur            x0, [fp, #-8]
    // 0x60d144: ldur            x16, [fp, #-0x30]
    // 0x60d148: str             x16, [SP]
    // 0x60d14c: mov             x1, x0
    // 0x60d150: ldur            x2, [fp, #-0x10]
    // 0x60d154: ldur            x3, [fp, #-0x20]
    // 0x60d158: ldur            x5, [fp, #-0x38]
    // 0x60d15c: ldur            x6, [fp, #-0x28]
    // 0x60d160: ldur            x7, [fp, #-0x18]
    // 0x60d164: r0 = PinSetKeypad()
    //     0x60d164: bl              #0x60d184  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] PinSetKeypad::PinSetKeypad
    // 0x60d168: ldur            x0, [fp, #-8]
    // 0x60d16c: LeaveFrame
    //     0x60d16c: mov             SP, fp
    //     0x60d170: ldp             fp, lr, [SP], #0x10
    // 0x60d174: ret
    //     0x60d174: ret             
    // 0x60d178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d17c: b               #0x60d104
    // 0x60d180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x60d304, size: 0xac
    // 0x60d304: EnterFrame
    //     0x60d304: stp             fp, lr, [SP, #-0x10]!
    //     0x60d308: mov             fp, SP
    // 0x60d30c: AllocStack(0x10)
    //     0x60d30c: sub             SP, SP, #0x10
    // 0x60d310: ldr             x0, [fp, #0x20]
    // 0x60d314: LoadField: r3 = r0->field_27
    //     0x60d314: ldur            x3, [x0, #0x27]
    // 0x60d318: stur            x3, [fp, #-8]
    // 0x60d31c: CheckStackOverflow
    //     0x60d31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d320: cmp             SP, x16
    //     0x60d324: b.ls            #0x60d3a0
    // 0x60d328: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x60d328: ldur            x1, [x3, #0x17]
    // 0x60d32c: LoadField: r2 = r3->field_1f
    //     0x60d32c: ldur            x2, [x3, #0x1f]
    // 0x60d330: r0 = _addPinSetEventAndCloseBottomSheet()
    //     0x60d330: bl              #0x60d3b0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_addPinSetEventAndCloseBottomSheet
    // 0x60d334: ldur            x0, [fp, #-8]
    // 0x60d338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60d338: ldur            x1, [x0, #0x17]
    // 0x60d33c: LoadField: r2 = r1->field_3f
    //     0x60d33c: ldur            x2, [x1, #0x3f]
    // 0x60d340: stur            x2, [fp, #-0x10]
    // 0x60d344: cmp             x2, NULL
    // 0x60d348: b.eq            #0x60d3a8
    // 0x60d34c: r0 = ProceedButtonSetDisabled()
    //     0x60d34c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x60d350: ldur            x1, [fp, #-0x10]
    // 0x60d354: mov             x2, x0
    // 0x60d358: r0 = add()
    //     0x60d358: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60d35c: ldur            x0, [fp, #-8]
    // 0x60d360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60d360: ldur            x1, [x0, #0x17]
    // 0x60d364: LoadField: r0 = r1->field_8f
    //     0x60d364: ldur            x0, [x1, #0x8f]
    // 0x60d368: stur            x0, [fp, #-8]
    // 0x60d36c: cmp             x0, NULL
    // 0x60d370: b.eq            #0x60d3ac
    // 0x60d374: r1 = <bool>
    //     0x60d374: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60d378: r0 = _StreamSinkWrapper()
    //     0x60d378: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x60d37c: mov             x1, x0
    // 0x60d380: ldur            x0, [fp, #-8]
    // 0x60d384: StoreField: r1->field_f = r0
    //     0x60d384: stur            x0, [x1, #0xf]
    // 0x60d388: r2 = false
    //     0x60d388: add             x2, NULL, #0x30  ; false
    // 0x60d38c: r0 = add()
    //     0x60d38c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x60d390: r0 = Null
    //     0x60d390: mov             x0, NULL
    // 0x60d394: LeaveFrame
    //     0x60d394: mov             SP, fp
    //     0x60d398: ldp             fp, lr, [SP], #0x10
    // 0x60d39c: ret
    //     0x60d39c: ret             
    // 0x60d3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d3a4: b               #0x60d328
    // 0x60d3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d3a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d3ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPinSetEventAndCloseBottomSheet(/* No info */) {
    // ** addr: 0x60d3b0, size: 0x18c
    // 0x60d3b0: EnterFrame
    //     0x60d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x60d3b4: mov             fp, SP
    // 0x60d3b8: AllocStack(0x30)
    //     0x60d3b8: sub             SP, SP, #0x30
    // 0x60d3bc: SetupParameters(_NewPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60d3bc: stur            x1, [fp, #-8]
    //     0x60d3c0: stur            x2, [fp, #-0x10]
    // 0x60d3c4: CheckStackOverflow
    //     0x60d3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d3c8: cmp             SP, x16
    //     0x60d3cc: b.ls            #0x60d528
    // 0x60d3d0: r0 = setUserAsActive()
    //     0x60d3d0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x60d3d4: r0 = sharedInstance()
    //     0x60d3d4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x60d3d8: LoadField: r3 = r0->field_97
    //     0x60d3d8: ldur            x3, [x0, #0x97]
    // 0x60d3dc: stur            x3, [fp, #-0x18]
    // 0x60d3e0: cmp             x3, NULL
    // 0x60d3e4: b.eq            #0x60d530
    // 0x60d3e8: r1 = Null
    //     0x60d3e8: mov             x1, NULL
    // 0x60d3ec: r2 = 8
    //     0x60d3ec: movz            x2, #0x8
    // 0x60d3f0: r0 = AllocateArray()
    //     0x60d3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60d3f4: stur            x0, [fp, #-0x20]
    // 0x60d3f8: r16 = "screenName"
    //     0x60d3f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x60d3fc: ldr             x16, [x16, #0x498]
    // 0x60d400: ArrayStore: r0[0] = r16  ; List_8
    //     0x60d400: stur            x16, [x0, #0x17]
    // 0x60d404: r1 = _ConstMap len:48
    //     0x60d404: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x60d408: ldr             x1, [x1, #0x10]
    // 0x60d40c: r2 = Instance_Onboarding
    //     0x60d40c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ef8] Obj!Onboarding@14516c11
    //     0x60d410: ldr             x2, [x2, #0xef8]
    // 0x60d414: r0 = []()
    //     0x60d414: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60d418: ldur            x1, [fp, #-0x20]
    // 0x60d41c: add             x25, x1, #0x1f
    // 0x60d420: str             x0, [x25]
    // 0x60d424: tbz             w0, #0, #0x60d440
    // 0x60d428: ldurb           w16, [x1, #-1]
    // 0x60d42c: ldurb           w17, [x0, #-1]
    // 0x60d430: and             x16, x17, x16, lsr #2
    // 0x60d434: tst             x16, HEAP, lsr #32
    // 0x60d438: b.eq            #0x60d440
    // 0x60d43c: r0 = ArrayWriteBarrier()
    //     0x60d43c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60d440: ldur            x0, [fp, #-0x20]
    // 0x60d444: r16 = "description"
    //     0x60d444: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x60d448: ldr             x16, [x16, #0x650]
    // 0x60d44c: StoreField: r0->field_27 = r16
    //     0x60d44c: stur            x16, [x0, #0x27]
    // 0x60d450: r1 = _ConstMap len:48
    //     0x60d450: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x60d454: ldr             x1, [x1, #0x10]
    // 0x60d458: r2 = Instance_Onboarding
    //     0x60d458: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b18] Obj!Onboarding@14516e71
    //     0x60d45c: ldr             x2, [x2, #0xb18]
    // 0x60d460: r0 = []()
    //     0x60d460: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60d464: ldur            x1, [fp, #-0x20]
    // 0x60d468: add             x25, x1, #0x2f
    // 0x60d46c: str             x0, [x25]
    // 0x60d470: tbz             w0, #0, #0x60d48c
    // 0x60d474: ldurb           w16, [x1, #-1]
    // 0x60d478: ldurb           w17, [x0, #-1]
    // 0x60d47c: and             x16, x17, x16, lsr #2
    // 0x60d480: tst             x16, HEAP, lsr #32
    // 0x60d484: b.eq            #0x60d48c
    // 0x60d488: r0 = ArrayWriteBarrier()
    //     0x60d488: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60d48c: r16 = <String, dynamic>
    //     0x60d48c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x60d490: ldur            lr, [fp, #-0x20]
    // 0x60d494: stp             lr, x16, [SP]
    // 0x60d498: r0 = Map._fromLiteral()
    //     0x60d498: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60d49c: str             x0, [SP]
    // 0x60d4a0: ldur            x1, [fp, #-0x18]
    // 0x60d4a4: r2 = Instance_AppEvent
    //     0x60d4a4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x60d4a8: ldr             x2, [x2, #0xfe0]
    // 0x60d4ac: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x60d4ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x60d4b0: ldr             x4, [x4, #0xd18]
    // 0x60d4b4: r0 = trackEvent()
    //     0x60d4b4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x60d4b8: ldur            x0, [fp, #-8]
    // 0x60d4bc: LoadField: r3 = r0->field_4f
    //     0x60d4bc: ldur            x3, [x0, #0x4f]
    // 0x60d4c0: stur            x3, [fp, #-0x18]
    // 0x60d4c4: cmp             x3, NULL
    // 0x60d4c8: b.eq            #0x60d534
    // 0x60d4cc: mov             x1, x0
    // 0x60d4d0: ldur            x2, [fp, #-0x10]
    // 0x60d4d4: r0 = _getUserPinSetResetEvent()
    //     0x60d4d4: bl              #0x60d548  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_getUserPinSetResetEvent
    // 0x60d4d8: ldur            x1, [fp, #-0x18]
    // 0x60d4dc: mov             x2, x0
    // 0x60d4e0: r0 = add()
    //     0x60d4e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60d4e4: ldur            x0, [fp, #-8]
    // 0x60d4e8: LoadField: r1 = r0->field_6f
    //     0x60d4e8: ldur            x1, [x0, #0x6f]
    // 0x60d4ec: stur            x1, [fp, #-0x10]
    // 0x60d4f0: cmp             x1, NULL
    // 0x60d4f4: b.eq            #0x60d538
    // 0x60d4f8: r0 = CloseVisibleBottomSheetEvent()
    //     0x60d4f8: bl              #0x60d53c  ; AllocateCloseVisibleBottomSheetEventStub -> CloseVisibleBottomSheetEvent (size=0x18)
    // 0x60d4fc: mov             x1, x0
    // 0x60d500: r0 = Instance_CustomFieldActionType
    //     0x60d500: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f00] Obj!CustomFieldActionType@1451a071
    //     0x60d504: ldr             x0, [x0, #0xf00]
    // 0x60d508: StoreField: r1->field_7 = r0
    //     0x60d508: stur            x0, [x1, #7]
    // 0x60d50c: mov             x2, x1
    // 0x60d510: ldur            x1, [fp, #-0x10]
    // 0x60d514: r0 = add()
    //     0x60d514: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60d518: r0 = Null
    //     0x60d518: mov             x0, NULL
    // 0x60d51c: LeaveFrame
    //     0x60d51c: mov             SP, fp
    //     0x60d520: ldp             fp, lr, [SP], #0x10
    // 0x60d524: ret
    //     0x60d524: ret             
    // 0x60d528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d52c: b               #0x60d3d0
    // 0x60d530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getUserPinSetResetEvent(/* No info */) {
    // ** addr: 0x60d548, size: 0x170
    // 0x60d548: EnterFrame
    //     0x60d548: stp             fp, lr, [SP, #-0x10]!
    //     0x60d54c: mov             fp, SP
    // 0x60d550: AllocStack(0x60)
    //     0x60d550: sub             SP, SP, #0x60
    // 0x60d554: SetupParameters(_NewPinPageState this /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x60d554: stur            x1, [fp, #-0x30]
    //     0x60d558: stur            x2, [fp, #-0x38]
    // 0x60d55c: CheckStackOverflow
    //     0x60d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d560: cmp             SP, x16
    //     0x60d564: b.ls            #0x60d6a8
    // 0x60d568: LoadField: r0 = r1->field_77
    //     0x60d568: ldur            x0, [x1, #0x77]
    // 0x60d56c: stur            x0, [fp, #-0x28]
    // 0x60d570: LoadField: r3 = r1->field_7f
    //     0x60d570: ldur            x3, [x1, #0x7f]
    // 0x60d574: stur            x3, [fp, #-0x20]
    // 0x60d578: LoadField: r4 = r1->field_27
    //     0x60d578: ldur            x4, [x1, #0x27]
    // 0x60d57c: cmp             x4, NULL
    // 0x60d580: b.eq            #0x60d6b0
    // 0x60d584: LoadField: r5 = r4->field_57
    //     0x60d584: ldur            x5, [x4, #0x57]
    // 0x60d588: stur            x5, [fp, #-0x18]
    // 0x60d58c: LoadField: r6 = r4->field_4f
    //     0x60d58c: ldur            x6, [x4, #0x4f]
    // 0x60d590: stur            x6, [fp, #-0x10]
    // 0x60d594: LoadField: r7 = r4->field_5f
    //     0x60d594: ldur            x7, [x4, #0x5f]
    // 0x60d598: stur            x7, [fp, #-8]
    // 0x60d59c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60d5a0: ldr             x0, [x0, #0x2a98]
    // 0x60d5a4: r16 = Sentinel
    //     0x60d5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60d5a8: cmp             x0, x16
    // 0x60d5ac: b.ne            #0x60d5bc
    // 0x60d5b0: r2 = sl
    //     0x60d5b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60d5b4: ldr             x2, [x2, #0x478]
    // 0x60d5b8: r0 = InitLateStaticField()
    //     0x60d5b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60d5bc: r16 = <AppStateBloc>
    //     0x60d5bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60d5c0: ldr             x16, [x16, #0xa60]
    // 0x60d5c4: stp             x0, x16, [SP]
    // 0x60d5c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60d5c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60d5cc: r0 = call()
    //     0x60d5cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60d5d0: mov             x1, x0
    // 0x60d5d4: r0 = walletWithoutCountryCode()
    //     0x60d5d4: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x60d5d8: stur            x0, [fp, #-0x40]
    // 0x60d5dc: r1 = LoadStaticField(0x154c)
    //     0x60d5dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60d5e0: ldr             x1, [x1, #0x2a98]
    //     0x60d5e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60d5e8: ldr             x16, [x16, #0xa60]
    // 0x60d5ec: stp             x1, x16, [SP]
    // 0x60d5f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60d5f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60d5f4: r0 = call()
    //     0x60d5f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60d5f8: mov             x1, x0
    // 0x60d5fc: r0 = simSerial()
    //     0x60d5fc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x60d600: stur            x0, [fp, #-0x48]
    // 0x60d604: r1 = LoadStaticField(0x154c)
    //     0x60d604: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60d608: ldr             x1, [x1, #0x2a98]
    //     0x60d60c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60d610: ldr             x16, [x16, #0xa60]
    // 0x60d614: stp             x1, x16, [SP]
    // 0x60d618: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60d618: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60d61c: r0 = call()
    //     0x60d61c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60d620: mov             x1, x0
    // 0x60d624: r0 = fingerprintId()
    //     0x60d624: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x60d628: mov             x1, x0
    // 0x60d62c: ldur            x0, [fp, #-0x30]
    // 0x60d630: stur            x1, [fp, #-0x50]
    // 0x60d634: LoadField: r2 = r0->field_87
    //     0x60d634: ldur            x2, [x0, #0x87]
    // 0x60d638: cmp             x2, NULL
    // 0x60d63c: b.eq            #0x60d6b4
    // 0x60d640: LoadField: r0 = r2->field_7
    //     0x60d640: ldur            x0, [x2, #7]
    // 0x60d644: stur            x0, [fp, #-0x30]
    // 0x60d648: r0 = SetResetUserPinEvent()
    //     0x60d648: bl              #0x60d6b8  ; AllocateSetResetUserPinEventStub -> SetResetUserPinEvent (size=0x58)
    // 0x60d64c: ldur            x1, [fp, #-0x38]
    // 0x60d650: StoreField: r0->field_7 = r1
    //     0x60d650: stur            x1, [x0, #7]
    // 0x60d654: ldur            x1, [fp, #-0x28]
    // 0x60d658: StoreField: r0->field_f = r1
    //     0x60d658: stur            x1, [x0, #0xf]
    // 0x60d65c: ldur            x1, [fp, #-0x20]
    // 0x60d660: ArrayStore: r0[0] = r1  ; List_8
    //     0x60d660: stur            x1, [x0, #0x17]
    // 0x60d664: ldur            x1, [fp, #-0x18]
    // 0x60d668: StoreField: r0->field_1f = r1
    //     0x60d668: stur            x1, [x0, #0x1f]
    // 0x60d66c: ldur            x1, [fp, #-0x10]
    // 0x60d670: StoreField: r0->field_27 = r1
    //     0x60d670: stur            x1, [x0, #0x27]
    // 0x60d674: ldur            x1, [fp, #-8]
    // 0x60d678: StoreField: r0->field_2f = r1
    //     0x60d678: stur            x1, [x0, #0x2f]
    // 0x60d67c: ldur            x1, [fp, #-0x40]
    // 0x60d680: StoreField: r0->field_37 = r1
    //     0x60d680: stur            x1, [x0, #0x37]
    // 0x60d684: ldur            x1, [fp, #-0x48]
    // 0x60d688: StoreField: r0->field_3f = r1
    //     0x60d688: stur            x1, [x0, #0x3f]
    // 0x60d68c: ldur            x1, [fp, #-0x50]
    // 0x60d690: StoreField: r0->field_47 = r1
    //     0x60d690: stur            x1, [x0, #0x47]
    // 0x60d694: ldur            x1, [fp, #-0x30]
    // 0x60d698: StoreField: r0->field_4f = r1
    //     0x60d698: stur            x1, [x0, #0x4f]
    // 0x60d69c: LeaveFrame
    //     0x60d69c: mov             SP, fp
    //     0x60d6a0: ldp             fp, lr, [SP], #0x10
    // 0x60d6a4: ret
    //     0x60d6a4: ret             
    // 0x60d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60d6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60d6ac: b               #0x60d568
    // 0x60d6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60d6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60d6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x60d6ec, size: 0x35c
    // 0x60d6ec: EnterFrame
    //     0x60d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x60d6f0: mov             fp, SP
    // 0x60d6f4: AllocStack(0x48)
    //     0x60d6f4: sub             SP, SP, #0x48
    // 0x60d6f8: ldr             x0, [fp, #0x20]
    // 0x60d6fc: LoadField: r2 = r0->field_27
    //     0x60d6fc: ldur            x2, [x0, #0x27]
    // 0x60d700: stur            x2, [fp, #-0x10]
    // 0x60d704: CheckStackOverflow
    //     0x60d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60d708: cmp             SP, x16
    //     0x60d70c: b.ls            #0x60da28
    // 0x60d710: ldr             x3, [fp, #0x10]
    // 0x60d714: r0 = 60
    //     0x60d714: movz            x0, #0x3c
    // 0x60d718: tbz             w3, #0, #0x60d724
    // 0x60d71c: r0 = LoadClassIdInstr(r3)
    //     0x60d71c: ldur            x0, [x3, #-1]
    //     0x60d720: ubfx            x0, x0, #0xc, #0x14
    // 0x60d724: r17 = 15942
    //     0x60d724: movz            x17, #0x3e46
    // 0x60d728: cmp             x0, x17
    // 0x60d72c: b.ne            #0x60d7cc
    // 0x60d730: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60d730: ldur            x1, [x2, #0x17]
    // 0x60d734: LoadField: r0 = r3->field_7
    //     0x60d734: ldur            x0, [x3, #7]
    // 0x60d738: stur            x0, [x1, #0x77]
    // 0x60d73c: ldurb           w16, [x1, #-1]
    // 0x60d740: ldurb           w17, [x0, #-1]
    // 0x60d744: and             x16, x17, x16, lsr #2
    // 0x60d748: tst             x16, HEAP, lsr #32
    // 0x60d74c: b.eq            #0x60d754
    // 0x60d750: r0 = WriteBarrierWrappers()
    //     0x60d750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60d754: LoadField: r0 = r3->field_f
    //     0x60d754: ldur            x0, [x3, #0xf]
    // 0x60d758: stur            x0, [x1, #0x7f]
    // 0x60d75c: ldurb           w16, [x1, #-1]
    // 0x60d760: ldurb           w17, [x0, #-1]
    // 0x60d764: and             x16, x17, x16, lsr #2
    // 0x60d768: tst             x16, HEAP, lsr #32
    // 0x60d76c: b.eq            #0x60d774
    // 0x60d770: r0 = WriteBarrierWrappers()
    //     0x60d770: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60d774: LoadField: r0 = r1->field_8f
    //     0x60d774: ldur            x0, [x1, #0x8f]
    // 0x60d778: stur            x0, [fp, #-8]
    // 0x60d77c: cmp             x0, NULL
    // 0x60d780: b.eq            #0x60da30
    // 0x60d784: r1 = <bool>
    //     0x60d784: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60d788: r0 = _StreamSinkWrapper()
    //     0x60d788: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x60d78c: mov             x1, x0
    // 0x60d790: ldur            x0, [fp, #-8]
    // 0x60d794: StoreField: r1->field_f = r0
    //     0x60d794: stur            x0, [x1, #0xf]
    // 0x60d798: r2 = true
    //     0x60d798: add             x2, NULL, #0x20  ; true
    // 0x60d79c: r0 = add()
    //     0x60d79c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x60d7a0: ldur            x2, [fp, #-0x10]
    // 0x60d7a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x60d7a4: ldur            x0, [x2, #0x17]
    // 0x60d7a8: LoadField: r1 = r0->field_3f
    //     0x60d7a8: ldur            x1, [x0, #0x3f]
    // 0x60d7ac: stur            x1, [fp, #-8]
    // 0x60d7b0: cmp             x1, NULL
    // 0x60d7b4: b.eq            #0x60da34
    // 0x60d7b8: r0 = ProceedButtonSetEnabled()
    //     0x60d7b8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x60d7bc: ldur            x1, [fp, #-8]
    // 0x60d7c0: mov             x2, x0
    // 0x60d7c4: r0 = add()
    //     0x60d7c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60d7c8: b               #0x60da18
    // 0x60d7cc: r17 = 15941
    //     0x60d7cc: movz            x17, #0x3e45
    // 0x60d7d0: cmp             x0, x17
    // 0x60d7d4: b.ne            #0x60d834
    // 0x60d7d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x60d7d8: ldur            x0, [x2, #0x17]
    // 0x60d7dc: LoadField: r3 = r0->field_8f
    //     0x60d7dc: ldur            x3, [x0, #0x8f]
    // 0x60d7e0: stur            x3, [fp, #-8]
    // 0x60d7e4: cmp             x3, NULL
    // 0x60d7e8: b.eq            #0x60da38
    // 0x60d7ec: r1 = <bool>
    //     0x60d7ec: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60d7f0: r0 = _StreamSinkWrapper()
    //     0x60d7f0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x60d7f4: mov             x1, x0
    // 0x60d7f8: ldur            x0, [fp, #-8]
    // 0x60d7fc: StoreField: r1->field_f = r0
    //     0x60d7fc: stur            x0, [x1, #0xf]
    // 0x60d800: r2 = false
    //     0x60d800: add             x2, NULL, #0x30  ; false
    // 0x60d804: r0 = add()
    //     0x60d804: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x60d808: ldur            x4, [fp, #-0x10]
    // 0x60d80c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x60d80c: ldur            x0, [x4, #0x17]
    // 0x60d810: LoadField: r1 = r0->field_3f
    //     0x60d810: ldur            x1, [x0, #0x3f]
    // 0x60d814: stur            x1, [fp, #-8]
    // 0x60d818: cmp             x1, NULL
    // 0x60d81c: b.eq            #0x60da3c
    // 0x60d820: r0 = ProceedButtonSetDisabled()
    //     0x60d820: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x60d824: ldur            x1, [fp, #-8]
    // 0x60d828: mov             x2, x0
    // 0x60d82c: r0 = add()
    //     0x60d82c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60d830: b               #0x60da18
    // 0x60d834: mov             x4, x2
    // 0x60d838: r17 = 15940
    //     0x60d838: movz            x17, #0x3e44
    // 0x60d83c: cmp             x0, x17
    // 0x60d840: b.ne            #0x60d854
    // 0x60d844: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x60d844: ldur            x1, [x4, #0x17]
    // 0x60d848: LoadField: r2 = r4->field_1f
    //     0x60d848: ldur            x2, [x4, #0x1f]
    // 0x60d84c: r0 = _addPinSetEventAndCloseBottomSheet()
    //     0x60d84c: bl              #0x60d3b0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_addPinSetEventAndCloseBottomSheet
    // 0x60d850: b               #0x60da18
    // 0x60d854: r17 = 15939
    //     0x60d854: movz            x17, #0x3e43
    // 0x60d858: cmp             x0, x17
    // 0x60d85c: b.ne            #0x60d934
    // 0x60d860: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x60d860: ldur            x0, [x4, #0x17]
    // 0x60d864: stur            x0, [fp, #-8]
    // 0x60d868: r1 = _ConstMap len:19
    //     0x60d868: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x60d86c: ldr             x1, [x1, #0x760]
    // 0x60d870: r2 = Instance_AnalyticsParameter
    //     0x60d870: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f08] Obj!AnalyticsParameter@14518971
    //     0x60d874: ldr             x2, [x2, #0xf08]
    // 0x60d878: r0 = []()
    //     0x60d878: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60d87c: ldur            x1, [fp, #-8]
    // 0x60d880: mov             x3, x0
    // 0x60d884: r2 = Instance_AnalyticsEvent
    //     0x60d884: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f10] Obj!AnalyticsEvent@14518a31
    //     0x60d888: ldr             x2, [x2, #0xf10]
    // 0x60d88c: r0 = trackAnalyticsEvent()
    //     0x60d88c: bl              #0x60da48  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::trackAnalyticsEvent
    // 0x60d890: ldur            x1, [fp, #-0x10]
    // 0x60d894: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60d894: ldur            x0, [x1, #0x17]
    // 0x60d898: LoadField: r1 = r0->field_27
    //     0x60d898: ldur            x1, [x0, #0x27]
    // 0x60d89c: cmp             x1, NULL
    // 0x60d8a0: b.eq            #0x60da40
    // 0x60d8a4: ldr             x0, [fp, #0x10]
    // 0x60d8a8: LoadField: r2 = r0->field_7
    //     0x60d8a8: ldur            x2, [x0, #7]
    // 0x60d8ac: LoadField: r3 = r2->field_f
    //     0x60d8ac: ldur            x3, [x2, #0xf]
    // 0x60d8b0: LoadField: r4 = r2->field_7
    //     0x60d8b0: ldur            x4, [x2, #7]
    // 0x60d8b4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x60d8b4: ldur            x5, [x2, #0x17]
    // 0x60d8b8: mov             x2, x3
    // 0x60d8bc: mov             x3, x4
    // 0x60d8c0: r0 = setEncryptionKeys()
    //     0x60d8c0: bl              #0x60a198  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::setEncryptionKeys
    // 0x60d8c4: ldr             x1, [fp, #0x18]
    // 0x60d8c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60d8c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60d8cc: r0 = of()
    //     0x60d8cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x60d8d0: ldr             x2, [fp, #0x10]
    // 0x60d8d4: stur            x0, [fp, #-0x18]
    // 0x60d8d8: LoadField: r1 = r2->field_f
    //     0x60d8d8: ldur            x1, [x2, #0xf]
    // 0x60d8dc: stur            x1, [fp, #-8]
    // 0x60d8e0: r0 = LoginPageArgs()
    //     0x60d8e0: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x60d8e4: mov             x3, x0
    // 0x60d8e8: ldur            x0, [fp, #-8]
    // 0x60d8ec: stur            x3, [fp, #-0x20]
    // 0x60d8f0: StoreField: r3->field_7 = r0
    //     0x60d8f0: stur            x0, [x3, #7]
    // 0x60d8f4: r1 = Function '<anonymous closure>':.
    //     0x60d8f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f18] AnonymousClosure: (0x60db64), in [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::build (0x60cc3c)
    //     0x60d8f8: ldr             x1, [x1, #0xf18]
    // 0x60d8fc: r2 = Null
    //     0x60d8fc: mov             x2, NULL
    // 0x60d900: r0 = AllocateClosure()
    //     0x60d900: bl              #0x136e268  ; AllocateClosureStub
    // 0x60d904: r16 = <Object?>
    //     0x60d904: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60d908: ldur            lr, [fp, #-0x18]
    // 0x60d90c: stp             lr, x16, [SP, #0x18]
    // 0x60d910: r16 = "/onboardingPage/pin"
    //     0x60d910: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x60d914: ldr             x16, [x16, #0xf10]
    // 0x60d918: stp             x0, x16, [SP, #8]
    // 0x60d91c: ldur            x16, [fp, #-0x20]
    // 0x60d920: str             x16, [SP]
    // 0x60d924: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x60d924: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x60d928: ldr             x4, [x4, #0xf90]
    // 0x60d92c: r0 = pushNamedAndRemoveUntil()
    //     0x60d92c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x60d930: b               #0x60da18
    // 0x60d934: mov             x2, x3
    // 0x60d938: mov             x1, x4
    // 0x60d93c: r17 = 15938
    //     0x60d93c: movz            x17, #0x3e42
    // 0x60d940: cmp             x0, x17
    // 0x60d944: b.ne            #0x60d9d0
    // 0x60d948: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60d948: ldur            x0, [x1, #0x17]
    // 0x60d94c: LoadField: r1 = r0->field_87
    //     0x60d94c: ldur            x1, [x0, #0x87]
    // 0x60d950: cmp             x1, NULL
    // 0x60d954: b.eq            #0x60da44
    // 0x60d958: r0 = dispose()
    //     0x60d958: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x60d95c: ldr             x1, [fp, #0x18]
    // 0x60d960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60d960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60d964: r0 = of()
    //     0x60d964: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x60d968: mov             x1, x0
    // 0x60d96c: ldr             x0, [fp, #0x10]
    // 0x60d970: stur            x1, [fp, #-0x18]
    // 0x60d974: LoadField: r2 = r0->field_7
    //     0x60d974: ldur            x2, [x0, #7]
    // 0x60d978: stur            x2, [fp, #-8]
    // 0x60d97c: r0 = LoginPageArgs()
    //     0x60d97c: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x60d980: mov             x3, x0
    // 0x60d984: ldur            x0, [fp, #-8]
    // 0x60d988: stur            x3, [fp, #-0x20]
    // 0x60d98c: StoreField: r3->field_7 = r0
    //     0x60d98c: stur            x0, [x3, #7]
    // 0x60d990: r1 = Function '<anonymous closure>':.
    //     0x60d990: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f20] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x60d994: ldr             x1, [x1, #0xf20]
    // 0x60d998: r2 = Null
    //     0x60d998: mov             x2, NULL
    // 0x60d99c: r0 = AllocateClosure()
    //     0x60d99c: bl              #0x136e268  ; AllocateClosureStub
    // 0x60d9a0: r16 = <Object?>
    //     0x60d9a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60d9a4: ldur            lr, [fp, #-0x18]
    // 0x60d9a8: stp             lr, x16, [SP, #0x18]
    // 0x60d9ac: r16 = "/onboardingPage/login"
    //     0x60d9ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x60d9b0: ldr             x16, [x16, #0xf20]
    // 0x60d9b4: stp             x0, x16, [SP, #8]
    // 0x60d9b8: ldur            x16, [fp, #-0x20]
    // 0x60d9bc: str             x16, [SP]
    // 0x60d9c0: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x60d9c0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x60d9c4: ldr             x4, [x4, #0xf90]
    // 0x60d9c8: r0 = pushNamedAndRemoveUntil()
    //     0x60d9c8: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x60d9cc: b               #0x60da18
    // 0x60d9d0: r17 = 15937
    //     0x60d9d0: movz            x17, #0x3e41
    // 0x60d9d4: cmp             x0, x17
    // 0x60d9d8: b.ne            #0x60da18
    // 0x60d9dc: LoadField: r0 = r1->field_1f
    //     0x60d9dc: ldur            x0, [x1, #0x1f]
    // 0x60d9e0: cmp             x0, NULL
    // 0x60d9e4: b.ne            #0x60da18
    // 0x60d9e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60d9e8: ldur            x0, [x1, #0x17]
    // 0x60d9ec: stur            x0, [fp, #-8]
    // 0x60d9f0: r1 = _ConstMap len:19
    //     0x60d9f0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x60d9f4: ldr             x1, [x1, #0x760]
    // 0x60d9f8: r2 = Instance_AnalyticsParameter
    //     0x60d9f8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f28] Obj!AnalyticsParameter@14518951
    //     0x60d9fc: ldr             x2, [x2, #0xf28]
    // 0x60da00: r0 = []()
    //     0x60da00: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60da04: ldur            x1, [fp, #-8]
    // 0x60da08: mov             x3, x0
    // 0x60da0c: r2 = Instance_AnalyticsEvent
    //     0x60da0c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f30] Obj!AnalyticsEvent@14518a11
    //     0x60da10: ldr             x2, [x2, #0xf30]
    // 0x60da14: r0 = trackAnalyticsEvent()
    //     0x60da14: bl              #0x60da48  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::trackAnalyticsEvent
    // 0x60da18: r0 = Null
    //     0x60da18: mov             x0, NULL
    // 0x60da1c: LeaveFrame
    //     0x60da1c: mov             SP, fp
    //     0x60da20: ldp             fp, lr, [SP], #0x10
    // 0x60da24: ret
    //     0x60da24: ret             
    // 0x60da28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60da28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60da2c: b               #0x60d710
    // 0x60da30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60da30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60da34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60da34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60da38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60da38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60da3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60da3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60da40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60da40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60da44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60da44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ trackAnalyticsEvent(/* No info */) {
    // ** addr: 0x60da48, size: 0x11c
    // 0x60da48: EnterFrame
    //     0x60da48: stp             fp, lr, [SP, #-0x10]!
    //     0x60da4c: mov             fp, SP
    // 0x60da50: AllocStack(0x30)
    //     0x60da50: sub             SP, SP, #0x30
    // 0x60da54: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x60da54: stur            x2, [fp, #-8]
    //     0x60da58: stur            x3, [fp, #-0x10]
    // 0x60da5c: CheckStackOverflow
    //     0x60da5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60da60: cmp             SP, x16
    //     0x60da64: b.ls            #0x60db58
    // 0x60da68: r0 = sharedInstance()
    //     0x60da68: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x60da6c: LoadField: r3 = r0->field_97
    //     0x60da6c: ldur            x3, [x0, #0x97]
    // 0x60da70: stur            x3, [fp, #-0x18]
    // 0x60da74: cmp             x3, NULL
    // 0x60da78: b.eq            #0x60db60
    // 0x60da7c: r1 = Null
    //     0x60da7c: mov             x1, NULL
    // 0x60da80: r2 = 8
    //     0x60da80: movz            x2, #0x8
    // 0x60da84: r0 = AllocateArray()
    //     0x60da84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60da88: stur            x0, [fp, #-0x20]
    // 0x60da8c: r16 = "eventName"
    //     0x60da8c: add             x16, PP, #0x53, lsl #12  ; [pp+0x537d0] "eventName"
    //     0x60da90: ldr             x16, [x16, #0x7d0]
    // 0x60da94: ArrayStore: r0[0] = r16  ; List_8
    //     0x60da94: stur            x16, [x0, #0x17]
    // 0x60da98: ldur            x1, [fp, #-0x10]
    // 0x60da9c: cmp             x1, NULL
    // 0x60daa0: b.ne            #0x60daa8
    // 0x60daa4: r1 = ""
    //     0x60daa4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x60daa8: StoreField: r0->field_1f = r1
    //     0x60daa8: stur            x1, [x0, #0x1f]
    // 0x60daac: r16 = "wallet"
    //     0x60daac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x60dab0: ldr             x16, [x16, #0xdd0]
    // 0x60dab4: StoreField: r0->field_27 = r16
    //     0x60dab4: stur            x16, [x0, #0x27]
    // 0x60dab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60dabc: ldr             x0, [x0, #0x2a98]
    // 0x60dac0: r16 = Sentinel
    //     0x60dac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60dac4: cmp             x0, x16
    // 0x60dac8: b.ne            #0x60dad8
    // 0x60dacc: r2 = sl
    //     0x60dacc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60dad0: ldr             x2, [x2, #0x478]
    // 0x60dad4: r0 = InitLateStaticField()
    //     0x60dad4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60dad8: r16 = <AppStateBloc>
    //     0x60dad8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60dadc: ldr             x16, [x16, #0xa60]
    // 0x60dae0: stp             x0, x16, [SP]
    // 0x60dae4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60dae4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60dae8: r0 = call()
    //     0x60dae8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60daec: mov             x1, x0
    // 0x60daf0: r0 = walletWithoutCountryCode()
    //     0x60daf0: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x60daf4: ldur            x1, [fp, #-0x20]
    // 0x60daf8: add             x25, x1, #0x2f
    // 0x60dafc: str             x0, [x25]
    // 0x60db00: tbz             w0, #0, #0x60db1c
    // 0x60db04: ldurb           w16, [x1, #-1]
    // 0x60db08: ldurb           w17, [x0, #-1]
    // 0x60db0c: and             x16, x17, x16, lsr #2
    // 0x60db10: tst             x16, HEAP, lsr #32
    // 0x60db14: b.eq            #0x60db1c
    // 0x60db18: r0 = ArrayWriteBarrier()
    //     0x60db18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60db1c: r16 = <String, Object>
    //     0x60db1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x60db20: ldr             x16, [x16, #0x520]
    // 0x60db24: ldur            lr, [fp, #-0x20]
    // 0x60db28: stp             lr, x16, [SP]
    // 0x60db2c: r0 = Map._fromLiteral()
    //     0x60db2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60db30: str             x0, [SP]
    // 0x60db34: ldur            x1, [fp, #-0x18]
    // 0x60db38: ldur            x2, [fp, #-8]
    // 0x60db3c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x60db3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x60db40: ldr             x4, [x4, #0xd18]
    // 0x60db44: r0 = trackAnalyticsEvent()
    //     0x60db44: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x60db48: r0 = Null
    //     0x60db48: mov             x0, NULL
    // 0x60db4c: LeaveFrame
    //     0x60db4c: mov             SP, fp
    //     0x60db50: ldp             fp, lr, [SP], #0x10
    // 0x60db54: ret
    //     0x60db54: ret             
    // 0x60db58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60db58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60db5c: b               #0x60da68
    // 0x60db60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60db60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x60db64, size: 0x64
    // 0x60db64: EnterFrame
    //     0x60db64: stp             fp, lr, [SP, #-0x10]!
    //     0x60db68: mov             fp, SP
    // 0x60db6c: AllocStack(0x10)
    //     0x60db6c: sub             SP, SP, #0x10
    // 0x60db70: CheckStackOverflow
    //     0x60db70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60db74: cmp             SP, x16
    //     0x60db78: b.ls            #0x60dbc0
    // 0x60db7c: ldr             x0, [fp, #0x10]
    // 0x60db80: LoadField: r1 = r0->field_1f
    //     0x60db80: ldur            x1, [x0, #0x1f]
    // 0x60db84: LoadField: r0 = r1->field_7
    //     0x60db84: ldur            x0, [x1, #7]
    // 0x60db88: r1 = LoadClassIdInstr(r0)
    //     0x60db88: ldur            x1, [x0, #-1]
    //     0x60db8c: ubfx            x1, x1, #0xc, #0x14
    // 0x60db90: r16 = "/onboardingPage"
    //     0x60db90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x60db94: ldr             x16, [x16, #0xef0]
    // 0x60db98: stp             x16, x0, [SP]
    // 0x60db9c: mov             x0, x1
    // 0x60dba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x60dba0: movz            x17, #0x4c28
    //     0x60dba4: movk            x17, #0x1, lsl #16
    //     0x60dba8: add             lr, x0, x17
    //     0x60dbac: ldr             lr, [x21, lr, lsl #3]
    //     0x60dbb0: blr             lr
    // 0x60dbb4: LeaveFrame
    //     0x60dbb4: mov             SP, fp
    //     0x60dbb8: ldp             fp, lr, [SP], #0x10
    // 0x60dbbc: ret
    //     0x60dbbc: ret             
    // 0x60dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60dbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60dbc4: b               #0x60db7c
  }
  [closure] OnboardingPageLayout <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x60dbf0, size: 0x4e0
    // 0x60dbf0: EnterFrame
    //     0x60dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x60dbf4: mov             fp, SP
    // 0x60dbf8: AllocStack(0x38)
    //     0x60dbf8: sub             SP, SP, #0x38
    // 0x60dbfc: ldr             x0, [fp, #0x20]
    // 0x60dc00: LoadField: r1 = r0->field_27
    //     0x60dc00: ldur            x1, [x0, #0x27]
    // 0x60dc04: stur            x1, [fp, #-8]
    // 0x60dc08: CheckStackOverflow
    //     0x60dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60dc0c: cmp             SP, x16
    //     0x60dc10: b.ls            #0x60e0c0
    // 0x60dc14: r1 = 1
    //     0x60dc14: movz            x1, #0x1
    // 0x60dc18: r0 = AllocateContext()
    //     0x60dc18: bl              #0x136de9c  ; AllocateContextStub
    // 0x60dc1c: mov             x1, x0
    // 0x60dc20: ldur            x0, [fp, #-8]
    // 0x60dc24: stur            x1, [fp, #-0x18]
    // 0x60dc28: StoreField: r1->field_f = r0
    //     0x60dc28: stur            x0, [x1, #0xf]
    // 0x60dc2c: ldr             x2, [fp, #0x18]
    // 0x60dc30: ArrayStore: r1[0] = r2  ; List_8
    //     0x60dc30: stur            x2, [x1, #0x17]
    // 0x60dc34: LoadField: r2 = r0->field_27
    //     0x60dc34: ldur            x2, [x0, #0x27]
    // 0x60dc38: stur            x2, [fp, #-0x10]
    // 0x60dc3c: r0 = NewPinPageHeaderTextWidget()
    //     0x60dc3c: bl              #0x60e0dc  ; AllocateNewPinPageHeaderTextWidgetStub -> NewPinPageHeaderTextWidget (size=0x20)
    // 0x60dc40: mov             x3, x0
    // 0x60dc44: ldur            x0, [fp, #-0x10]
    // 0x60dc48: stur            x3, [fp, #-0x20]
    // 0x60dc4c: StoreField: r3->field_f = r0
    //     0x60dc4c: stur            x0, [x3, #0xf]
    // 0x60dc50: ldur            x2, [fp, #-0x18]
    // 0x60dc54: r1 = Function '<anonymous closure>':.
    //     0x60dc54: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f48] AnonymousClosure: (0x60e0e8), in [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::build (0x60cc3c)
    //     0x60dc58: ldr             x1, [x1, #0xf48]
    // 0x60dc5c: r0 = AllocateClosure()
    //     0x60dc5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x60dc60: mov             x1, x0
    // 0x60dc64: ldur            x0, [fp, #-0x20]
    // 0x60dc68: ArrayStore: r0[0] = r1  ; List_8
    //     0x60dc68: stur            x1, [x0, #0x17]
    // 0x60dc6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60dc70: ldr             x0, [x0, #0x2ed8]
    // 0x60dc74: r16 = Sentinel
    //     0x60dc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60dc78: cmp             x0, x16
    // 0x60dc7c: b.ne            #0x60dc8c
    // 0x60dc80: r2 = allTranslations
    //     0x60dc80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60dc84: ldr             x2, [x2, #0x5f0]
    // 0x60dc88: r0 = InitLateStaticField()
    //     0x60dc88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60dc8c: mov             x1, x0
    // 0x60dc90: r2 = "onboarding.confirm"
    //     0x60dc90: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e10] "onboarding.confirm"
    //     0x60dc94: ldr             x2, [x2, #0xe10]
    // 0x60dc98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60dc98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60dc9c: r0 = text()
    //     0x60dc9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60dca0: mov             x3, x0
    // 0x60dca4: ldur            x0, [fp, #-8]
    // 0x60dca8: stur            x3, [fp, #-0x18]
    // 0x60dcac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60dcac: ldur            x1, [x0, #0x17]
    // 0x60dcb0: LoadField: r4 = r1->field_1f
    //     0x60dcb0: ldur            x4, [x1, #0x1f]
    // 0x60dcb4: stur            x4, [fp, #-0x10]
    // 0x60dcb8: r1 = LoadStaticField(0x176c)
    //     0x60dcb8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60dcbc: ldr             x1, [x1, #0x2ed8]
    //     0x60dcc0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f50] "onboarding.newPinTitle"
    //     0x60dcc4: ldr             x2, [x2, #0xf50]
    // 0x60dcc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60dcc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60dccc: r0 = text()
    //     0x60dccc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60dcd0: stur            x0, [fp, #-0x28]
    // 0x60dcd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60dcd8: ldr             x0, [x0, #0x2130]
    // 0x60dcdc: r16 = Sentinel
    //     0x60dcdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60dce0: cmp             x0, x16
    // 0x60dce4: b.ne            #0x60dcf4
    // 0x60dce8: r2 = medium14brownishGrey
    //     0x60dce8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x60dcec: ldr             x2, [x2, #0x5c8]
    // 0x60dcf0: r0 = InitLateFinalStaticField()
    //     0x60dcf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60dcf4: stur            x0, [fp, #-0x30]
    // 0x60dcf8: r0 = Medium14BrownishGrey()
    //     0x60dcf8: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x60dcfc: mov             x3, x0
    // 0x60dd00: ldur            x0, [fp, #-0x28]
    // 0x60dd04: stur            x3, [fp, #-0x38]
    // 0x60dd08: StoreField: r3->field_f = r0
    //     0x60dd08: stur            x0, [x3, #0xf]
    // 0x60dd0c: ldur            x0, [fp, #-0x30]
    // 0x60dd10: StoreField: r3->field_1f = r0
    //     0x60dd10: stur            x0, [x3, #0x1f]
    // 0x60dd14: r1 = <Widget>
    //     0x60dd14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60dd18: r2 = 24
    //     0x60dd18: movz            x2, #0x18
    // 0x60dd1c: r0 = AllocateArray()
    //     0x60dd1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60dd20: mov             x1, x0
    // 0x60dd24: ldur            x0, [fp, #-0x38]
    // 0x60dd28: stur            x1, [fp, #-0x28]
    // 0x60dd2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60dd2c: stur            x0, [x1, #0x17]
    // 0x60dd30: r0 = SizedBox()
    //     0x60dd30: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60dd34: r2 = 10.000000
    //     0x60dd34: ldr             x2, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x60dd38: StoreField: r0->field_1f = r2
    //     0x60dd38: stur            x2, [x0, #0x1f]
    // 0x60dd3c: ldur            x1, [fp, #-0x28]
    // 0x60dd40: add             x25, x1, #0x1f
    // 0x60dd44: str             x0, [x25]
    // 0x60dd48: tbz             w0, #0, #0x60dd64
    // 0x60dd4c: ldurb           w16, [x1, #-1]
    // 0x60dd50: ldurb           w17, [x0, #-1]
    // 0x60dd54: and             x16, x17, x16, lsr #2
    // 0x60dd58: tst             x16, HEAP, lsr #32
    // 0x60dd5c: b.eq            #0x60dd64
    // 0x60dd60: r0 = ArrayWriteBarrier()
    //     0x60dd60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60dd64: ldur            x3, [fp, #-8]
    // 0x60dd68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x60dd68: ldur            x0, [x3, #0x17]
    // 0x60dd6c: LoadField: r1 = r0->field_57
    //     0x60dd6c: ldur            x1, [x0, #0x57]
    // 0x60dd70: cmp             x1, NULL
    // 0x60dd74: b.eq            #0x60e0c8
    // 0x60dd78: mov             x0, x1
    // 0x60dd7c: ldur            x1, [fp, #-0x28]
    // 0x60dd80: add             x25, x1, #0x27
    // 0x60dd84: str             x0, [x25]
    // 0x60dd88: tbz             w0, #0, #0x60dda4
    // 0x60dd8c: ldurb           w16, [x1, #-1]
    // 0x60dd90: ldurb           w17, [x0, #-1]
    // 0x60dd94: and             x16, x17, x16, lsr #2
    // 0x60dd98: tst             x16, HEAP, lsr #32
    // 0x60dd9c: b.eq            #0x60dda4
    // 0x60dda0: r0 = ArrayWriteBarrier()
    //     0x60dda0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60dda4: r0 = SizedBox()
    //     0x60dda4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60dda8: r2 = 5.000000
    //     0x60dda8: add             x2, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x60ddac: ldr             x2, [x2, #0xc0]
    // 0x60ddb0: StoreField: r0->field_1f = r2
    //     0x60ddb0: stur            x2, [x0, #0x1f]
    // 0x60ddb4: ldur            x1, [fp, #-0x28]
    // 0x60ddb8: add             x25, x1, #0x2f
    // 0x60ddbc: str             x0, [x25]
    // 0x60ddc0: tbz             w0, #0, #0x60dddc
    // 0x60ddc4: ldurb           w16, [x1, #-1]
    // 0x60ddc8: ldurb           w17, [x0, #-1]
    // 0x60ddcc: and             x16, x17, x16, lsr #2
    // 0x60ddd0: tst             x16, HEAP, lsr #32
    // 0x60ddd4: b.eq            #0x60dddc
    // 0x60ddd8: r0 = ArrayWriteBarrier()
    //     0x60ddd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60dddc: r0 = CustomDividerView()
    //     0x60dddc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x60dde0: d0 = 2.000000
    //     0x60dde0: fmov            d0, #2.00000000
    // 0x60dde4: StoreField: r0->field_f = d0
    //     0x60dde4: stur            d0, [x0, #0xf]
    // 0x60dde8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x60dde8: stur            xzr, [x0, #0x17]
    // 0x60ddec: StoreField: r0->field_1f = rZR
    //     0x60ddec: stur            xzr, [x0, #0x1f]
    // 0x60ddf0: StoreField: r0->field_27 = rZR
    //     0x60ddf0: stur            xzr, [x0, #0x27]
    // 0x60ddf4: StoreField: r0->field_2f = rZR
    //     0x60ddf4: stur            xzr, [x0, #0x2f]
    // 0x60ddf8: ldur            x1, [fp, #-0x28]
    // 0x60ddfc: add             x25, x1, #0x37
    // 0x60de00: str             x0, [x25]
    // 0x60de04: tbz             w0, #0, #0x60de20
    // 0x60de08: ldurb           w16, [x1, #-1]
    // 0x60de0c: ldurb           w17, [x0, #-1]
    // 0x60de10: and             x16, x17, x16, lsr #2
    // 0x60de14: tst             x16, HEAP, lsr #32
    // 0x60de18: b.eq            #0x60de20
    // 0x60de1c: r0 = ArrayWriteBarrier()
    //     0x60de1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60de20: r0 = SizedBox()
    //     0x60de20: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60de24: mov             x1, x0
    // 0x60de28: r0 = 19.000000
    //     0x60de28: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0x60de2c: ldr             x0, [x0, #0xf58]
    // 0x60de30: StoreField: r1->field_1f = r0
    //     0x60de30: stur            x0, [x1, #0x1f]
    // 0x60de34: mov             x0, x1
    // 0x60de38: ldur            x1, [fp, #-0x28]
    // 0x60de3c: add             x25, x1, #0x3f
    // 0x60de40: str             x0, [x25]
    // 0x60de44: tbz             w0, #0, #0x60de60
    // 0x60de48: ldurb           w16, [x1, #-1]
    // 0x60de4c: ldurb           w17, [x0, #-1]
    // 0x60de50: and             x16, x17, x16, lsr #2
    // 0x60de54: tst             x16, HEAP, lsr #32
    // 0x60de58: b.eq            #0x60de60
    // 0x60de5c: r0 = ArrayWriteBarrier()
    //     0x60de5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60de60: r1 = LoadStaticField(0x176c)
    //     0x60de60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60de64: ldr             x1, [x1, #0x2ed8]
    //     0x60de68: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f60] "onboarding.confirmPinTitle"
    //     0x60de6c: ldr             x2, [x2, #0xf60]
    // 0x60de70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60de70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60de74: r0 = text()
    //     0x60de74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60de78: stur            x0, [fp, #-0x38]
    // 0x60de7c: r0 = Medium14BrownishGrey()
    //     0x60de7c: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x60de80: mov             x1, x0
    // 0x60de84: ldur            x0, [fp, #-0x38]
    // 0x60de88: StoreField: r1->field_f = r0
    //     0x60de88: stur            x0, [x1, #0xf]
    // 0x60de8c: ldur            x0, [fp, #-0x30]
    // 0x60de90: StoreField: r1->field_1f = r0
    //     0x60de90: stur            x0, [x1, #0x1f]
    // 0x60de94: mov             x0, x1
    // 0x60de98: ldur            x1, [fp, #-0x28]
    // 0x60de9c: add             x25, x1, #0x47
    // 0x60dea0: str             x0, [x25]
    // 0x60dea4: tbz             w0, #0, #0x60dec0
    // 0x60dea8: ldurb           w16, [x1, #-1]
    // 0x60deac: ldurb           w17, [x0, #-1]
    // 0x60deb0: and             x16, x17, x16, lsr #2
    // 0x60deb4: tst             x16, HEAP, lsr #32
    // 0x60deb8: b.eq            #0x60dec0
    // 0x60debc: r0 = ArrayWriteBarrier()
    //     0x60debc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60dec0: r0 = SizedBox()
    //     0x60dec0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60dec4: mov             x1, x0
    // 0x60dec8: r0 = 10.000000
    //     0x60dec8: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x60decc: StoreField: r1->field_1f = r0
    //     0x60decc: stur            x0, [x1, #0x1f]
    // 0x60ded0: mov             x0, x1
    // 0x60ded4: ldur            x1, [fp, #-0x28]
    // 0x60ded8: add             x25, x1, #0x4f
    // 0x60dedc: str             x0, [x25]
    // 0x60dee0: tbz             w0, #0, #0x60defc
    // 0x60dee4: ldurb           w16, [x1, #-1]
    // 0x60dee8: ldurb           w17, [x0, #-1]
    // 0x60deec: and             x16, x17, x16, lsr #2
    // 0x60def0: tst             x16, HEAP, lsr #32
    // 0x60def4: b.eq            #0x60defc
    // 0x60def8: r0 = ArrayWriteBarrier()
    //     0x60def8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60defc: ldur            x0, [fp, #-8]
    // 0x60df00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60df00: ldur            x2, [x0, #0x17]
    // 0x60df04: stur            x2, [fp, #-0x30]
    // 0x60df08: LoadField: r0 = r2->field_5f
    //     0x60df08: ldur            x0, [x2, #0x5f]
    // 0x60df0c: cmp             x0, NULL
    // 0x60df10: b.eq            #0x60e0cc
    // 0x60df14: ldur            x1, [fp, #-0x28]
    // 0x60df18: add             x25, x1, #0x57
    // 0x60df1c: str             x0, [x25]
    // 0x60df20: tbz             w0, #0, #0x60df3c
    // 0x60df24: ldurb           w16, [x1, #-1]
    // 0x60df28: ldurb           w17, [x0, #-1]
    // 0x60df2c: and             x16, x17, x16, lsr #2
    // 0x60df30: tst             x16, HEAP, lsr #32
    // 0x60df34: b.eq            #0x60df3c
    // 0x60df38: r0 = ArrayWriteBarrier()
    //     0x60df38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60df3c: r0 = SizedBox()
    //     0x60df3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60df40: mov             x1, x0
    // 0x60df44: r0 = 5.000000
    //     0x60df44: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x60df48: ldr             x0, [x0, #0xc0]
    // 0x60df4c: StoreField: r1->field_1f = r0
    //     0x60df4c: stur            x0, [x1, #0x1f]
    // 0x60df50: mov             x0, x1
    // 0x60df54: ldur            x1, [fp, #-0x28]
    // 0x60df58: add             x25, x1, #0x5f
    // 0x60df5c: str             x0, [x25]
    // 0x60df60: tbz             w0, #0, #0x60df7c
    // 0x60df64: ldurb           w16, [x1, #-1]
    // 0x60df68: ldurb           w17, [x0, #-1]
    // 0x60df6c: and             x16, x17, x16, lsr #2
    // 0x60df70: tst             x16, HEAP, lsr #32
    // 0x60df74: b.eq            #0x60df7c
    // 0x60df78: r0 = ArrayWriteBarrier()
    //     0x60df78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60df7c: r0 = CustomDividerView()
    //     0x60df7c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x60df80: d0 = 2.000000
    //     0x60df80: fmov            d0, #2.00000000
    // 0x60df84: StoreField: r0->field_f = d0
    //     0x60df84: stur            d0, [x0, #0xf]
    // 0x60df88: ArrayStore: r0[0] = rZR  ; List_8
    //     0x60df88: stur            xzr, [x0, #0x17]
    // 0x60df8c: StoreField: r0->field_1f = rZR
    //     0x60df8c: stur            xzr, [x0, #0x1f]
    // 0x60df90: StoreField: r0->field_27 = rZR
    //     0x60df90: stur            xzr, [x0, #0x27]
    // 0x60df94: StoreField: r0->field_2f = rZR
    //     0x60df94: stur            xzr, [x0, #0x2f]
    // 0x60df98: ldur            x1, [fp, #-0x28]
    // 0x60df9c: add             x25, x1, #0x67
    // 0x60dfa0: str             x0, [x25]
    // 0x60dfa4: tbz             w0, #0, #0x60dfc0
    // 0x60dfa8: ldurb           w16, [x1, #-1]
    // 0x60dfac: ldurb           w17, [x0, #-1]
    // 0x60dfb0: and             x16, x17, x16, lsr #2
    // 0x60dfb4: tst             x16, HEAP, lsr #32
    // 0x60dfb8: b.eq            #0x60dfc0
    // 0x60dfbc: r0 = ArrayWriteBarrier()
    //     0x60dfbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60dfc0: r0 = SizedBox()
    //     0x60dfc0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60dfc4: mov             x1, x0
    // 0x60dfc8: r0 = 220.000000
    //     0x60dfc8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f68] 220
    //     0x60dfcc: ldr             x0, [x0, #0xf68]
    // 0x60dfd0: StoreField: r1->field_1f = r0
    //     0x60dfd0: stur            x0, [x1, #0x1f]
    // 0x60dfd4: mov             x0, x1
    // 0x60dfd8: ldur            x1, [fp, #-0x28]
    // 0x60dfdc: add             x25, x1, #0x6f
    // 0x60dfe0: str             x0, [x25]
    // 0x60dfe4: tbz             w0, #0, #0x60e000
    // 0x60dfe8: ldurb           w16, [x1, #-1]
    // 0x60dfec: ldurb           w17, [x0, #-1]
    // 0x60dff0: and             x16, x17, x16, lsr #2
    // 0x60dff4: tst             x16, HEAP, lsr #32
    // 0x60dff8: b.eq            #0x60e000
    // 0x60dffc: r0 = ArrayWriteBarrier()
    //     0x60dffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60e000: r1 = <Widget>
    //     0x60e000: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60e004: r0 = AllocateGrowableArray()
    //     0x60e004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60e008: mov             x1, x0
    // 0x60e00c: ldur            x0, [fp, #-0x28]
    // 0x60e010: stur            x1, [fp, #-8]
    // 0x60e014: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e014: stur            x0, [x1, #0x17]
    // 0x60e018: r0 = 24
    //     0x60e018: movz            x0, #0x18
    // 0x60e01c: StoreField: r1->field_f = r0
    //     0x60e01c: stur            x0, [x1, #0xf]
    // 0x60e020: r0 = Column()
    //     0x60e020: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x60e024: mov             x1, x0
    // 0x60e028: r0 = Instance_Axis
    //     0x60e028: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60e02c: stur            x1, [fp, #-0x28]
    // 0x60e030: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e030: stur            x0, [x1, #0x17]
    // 0x60e034: r0 = Instance_MainAxisAlignment
    //     0x60e034: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60e038: ldr             x0, [x0, #0x460]
    // 0x60e03c: StoreField: r1->field_1f = r0
    //     0x60e03c: stur            x0, [x1, #0x1f]
    // 0x60e040: r0 = Instance_MainAxisSize
    //     0x60e040: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60e044: ldr             x0, [x0, #0xa28]
    // 0x60e048: StoreField: r1->field_27 = r0
    //     0x60e048: stur            x0, [x1, #0x27]
    // 0x60e04c: r0 = Instance_CrossAxisAlignment
    //     0x60e04c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x60e050: ldr             x0, [x0, #0x470]
    // 0x60e054: StoreField: r1->field_2f = r0
    //     0x60e054: stur            x0, [x1, #0x2f]
    // 0x60e058: r0 = Instance_VerticalDirection
    //     0x60e058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60e05c: ldr             x0, [x0, #0x478]
    // 0x60e060: StoreField: r1->field_3f = r0
    //     0x60e060: stur            x0, [x1, #0x3f]
    // 0x60e064: r0 = Instance_Clip
    //     0x60e064: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60e068: ldr             x0, [x0, #0x480]
    // 0x60e06c: StoreField: r1->field_4f = r0
    //     0x60e06c: stur            x0, [x1, #0x4f]
    // 0x60e070: StoreField: r1->field_57 = rZR
    //     0x60e070: stur            xzr, [x1, #0x57]
    // 0x60e074: ldur            x0, [fp, #-8]
    // 0x60e078: StoreField: r1->field_f = r0
    //     0x60e078: stur            x0, [x1, #0xf]
    // 0x60e07c: ldur            x0, [fp, #-0x30]
    // 0x60e080: LoadField: r2 = r0->field_67
    //     0x60e080: ldur            x2, [x0, #0x67]
    // 0x60e084: stur            x2, [fp, #-8]
    // 0x60e088: r0 = OnboardingPageLayout()
    //     0x60e088: bl              #0x60e0d0  ; AllocateOnboardingPageLayoutStub -> OnboardingPageLayout (size=0x40)
    // 0x60e08c: ldur            x1, [fp, #-0x18]
    // 0x60e090: StoreField: r0->field_27 = r1
    //     0x60e090: stur            x1, [x0, #0x27]
    // 0x60e094: ldur            x1, [fp, #-0x20]
    // 0x60e098: StoreField: r0->field_1f = r1
    //     0x60e098: stur            x1, [x0, #0x1f]
    // 0x60e09c: ldur            x1, [fp, #-0x10]
    // 0x60e0a0: StoreField: r0->field_f = r1
    //     0x60e0a0: stur            x1, [x0, #0xf]
    // 0x60e0a4: ldur            x1, [fp, #-0x28]
    // 0x60e0a8: StoreField: r0->field_2f = r1
    //     0x60e0a8: stur            x1, [x0, #0x2f]
    // 0x60e0ac: ldur            x1, [fp, #-8]
    // 0x60e0b0: StoreField: r0->field_37 = r1
    //     0x60e0b0: stur            x1, [x0, #0x37]
    // 0x60e0b4: LeaveFrame
    //     0x60e0b4: mov             SP, fp
    //     0x60e0b8: ldp             fp, lr, [SP], #0x10
    // 0x60e0bc: ret
    //     0x60e0bc: ret             
    // 0x60e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e0c4: b               #0x60dc14
    // 0x60e0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60e0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60e0e8, size: 0x4c
    // 0x60e0e8: EnterFrame
    //     0x60e0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x60e0ec: mov             fp, SP
    // 0x60e0f0: ldr             x0, [fp, #0x10]
    // 0x60e0f4: LoadField: r1 = r0->field_27
    //     0x60e0f4: ldur            x1, [x0, #0x27]
    // 0x60e0f8: CheckStackOverflow
    //     0x60e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e0fc: cmp             SP, x16
    //     0x60e100: b.ls            #0x60e12c
    // 0x60e104: LoadField: r0 = r1->field_f
    //     0x60e104: ldur            x0, [x1, #0xf]
    // 0x60e108: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60e108: ldur            x2, [x0, #0x17]
    // 0x60e10c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60e10c: ldur            x0, [x1, #0x17]
    // 0x60e110: mov             x1, x2
    // 0x60e114: mov             x2, x0
    // 0x60e118: r0 = _onTapInstructionIcon()
    //     0x60e118: bl              #0x60e134  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_onTapInstructionIcon
    // 0x60e11c: r0 = Null
    //     0x60e11c: mov             x0, NULL
    // 0x60e120: LeaveFrame
    //     0x60e120: mov             SP, fp
    //     0x60e124: ldp             fp, lr, [SP], #0x10
    // 0x60e128: ret
    //     0x60e128: ret             
    // 0x60e12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e130: b               #0x60e104
  }
  _ _onTapInstructionIcon(/* No info */) {
    // ** addr: 0x60e134, size: 0x15c
    // 0x60e134: EnterFrame
    //     0x60e134: stp             fp, lr, [SP, #-0x10]!
    //     0x60e138: mov             fp, SP
    // 0x60e13c: AllocStack(0x38)
    //     0x60e13c: sub             SP, SP, #0x38
    // 0x60e140: SetupParameters(_NewPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60e140: stur            x1, [fp, #-8]
    //     0x60e144: stur            x2, [fp, #-0x10]
    // 0x60e148: CheckStackOverflow
    //     0x60e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e14c: cmp             SP, x16
    //     0x60e150: b.ls            #0x60e284
    // 0x60e154: r1 = 1
    //     0x60e154: movz            x1, #0x1
    // 0x60e158: r0 = AllocateContext()
    //     0x60e158: bl              #0x136de9c  ; AllocateContextStub
    // 0x60e15c: mov             x1, x0
    // 0x60e160: ldur            x0, [fp, #-8]
    // 0x60e164: stur            x1, [fp, #-0x18]
    // 0x60e168: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e168: stur            x0, [x1, #0x17]
    // 0x60e16c: r0 = sharedInstance()
    //     0x60e16c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x60e170: LoadField: r3 = r0->field_97
    //     0x60e170: ldur            x3, [x0, #0x97]
    // 0x60e174: stur            x3, [fp, #-8]
    // 0x60e178: cmp             x3, NULL
    // 0x60e17c: b.eq            #0x60e28c
    // 0x60e180: r1 = Null
    //     0x60e180: mov             x1, NULL
    // 0x60e184: r2 = 8
    //     0x60e184: movz            x2, #0x8
    // 0x60e188: r0 = AllocateArray()
    //     0x60e188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60e18c: stur            x0, [fp, #-0x20]
    // 0x60e190: r16 = "screenName"
    //     0x60e190: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x60e194: ldr             x16, [x16, #0x498]
    // 0x60e198: ArrayStore: r0[0] = r16  ; List_8
    //     0x60e198: stur            x16, [x0, #0x17]
    // 0x60e19c: r1 = _ConstMap len:48
    //     0x60e19c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x60e1a0: ldr             x1, [x1, #0x10]
    // 0x60e1a4: r2 = Instance_Onboarding
    //     0x60e1a4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ef8] Obj!Onboarding@14516c11
    //     0x60e1a8: ldr             x2, [x2, #0xef8]
    // 0x60e1ac: r0 = []()
    //     0x60e1ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60e1b0: ldur            x1, [fp, #-0x20]
    // 0x60e1b4: add             x25, x1, #0x1f
    // 0x60e1b8: str             x0, [x25]
    // 0x60e1bc: tbz             w0, #0, #0x60e1d8
    // 0x60e1c0: ldurb           w16, [x1, #-1]
    // 0x60e1c4: ldurb           w17, [x0, #-1]
    // 0x60e1c8: and             x16, x17, x16, lsr #2
    // 0x60e1cc: tst             x16, HEAP, lsr #32
    // 0x60e1d0: b.eq            #0x60e1d8
    // 0x60e1d4: r0 = ArrayWriteBarrier()
    //     0x60e1d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60e1d8: ldur            x0, [fp, #-0x20]
    // 0x60e1dc: r16 = "description"
    //     0x60e1dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x60e1e0: ldr             x16, [x16, #0x650]
    // 0x60e1e4: StoreField: r0->field_27 = r16
    //     0x60e1e4: stur            x16, [x0, #0x27]
    // 0x60e1e8: r1 = _ConstMap len:48
    //     0x60e1e8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x60e1ec: ldr             x1, [x1, #0x10]
    // 0x60e1f0: r2 = Instance_Onboarding
    //     0x60e1f0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63f70] Obj!Onboarding@14516bf1
    //     0x60e1f4: ldr             x2, [x2, #0xf70]
    // 0x60e1f8: r0 = []()
    //     0x60e1f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60e1fc: ldur            x1, [fp, #-0x20]
    // 0x60e200: add             x25, x1, #0x2f
    // 0x60e204: str             x0, [x25]
    // 0x60e208: tbz             w0, #0, #0x60e224
    // 0x60e20c: ldurb           w16, [x1, #-1]
    // 0x60e210: ldurb           w17, [x0, #-1]
    // 0x60e214: and             x16, x17, x16, lsr #2
    // 0x60e218: tst             x16, HEAP, lsr #32
    // 0x60e21c: b.eq            #0x60e224
    // 0x60e220: r0 = ArrayWriteBarrier()
    //     0x60e220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60e224: r16 = <String, dynamic>
    //     0x60e224: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x60e228: ldur            lr, [fp, #-0x20]
    // 0x60e22c: stp             lr, x16, [SP]
    // 0x60e230: r0 = Map._fromLiteral()
    //     0x60e230: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60e234: str             x0, [SP]
    // 0x60e238: ldur            x1, [fp, #-8]
    // 0x60e23c: r2 = Instance_AppEvent
    //     0x60e23c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x60e240: ldr             x2, [x2, #0xfe0]
    // 0x60e244: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x60e244: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x60e248: ldr             x4, [x4, #0xd18]
    // 0x60e24c: r0 = trackEvent()
    //     0x60e24c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x60e250: ldur            x2, [fp, #-0x18]
    // 0x60e254: r1 = Function '<anonymous closure>':.
    //     0x60e254: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f78] AnonymousClosure: (0x60e290), in [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page.dart] _NewPinPageState::_onTapInstructionIcon (0x60e134)
    //     0x60e258: ldr             x1, [x1, #0xf78]
    // 0x60e25c: r0 = AllocateClosure()
    //     0x60e25c: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e260: stp             x0, NULL, [SP, #8]
    // 0x60e264: ldur            x16, [fp, #-0x10]
    // 0x60e268: str             x16, [SP]
    // 0x60e26c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x60e26c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x60e270: r0 = showDialog()
    //     0x60e270: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x60e274: r0 = Null
    //     0x60e274: mov             x0, NULL
    // 0x60e278: LeaveFrame
    //     0x60e278: mov             SP, fp
    //     0x60e27c: ldp             fp, lr, [SP], #0x10
    // 0x60e280: ret
    //     0x60e280: ret             
    // 0x60e284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e288: b               #0x60e154
    // 0x60e28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PinSetInstructionWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x60e290, size: 0x108
    // 0x60e290: EnterFrame
    //     0x60e290: stp             fp, lr, [SP, #-0x10]!
    //     0x60e294: mov             fp, SP
    // 0x60e298: AllocStack(0x10)
    //     0x60e298: sub             SP, SP, #0x10
    // 0x60e29c: ldr             x0, [fp, #0x18]
    // 0x60e2a0: LoadField: r3 = r0->field_27
    //     0x60e2a0: ldur            x3, [x0, #0x27]
    // 0x60e2a4: stur            x3, [fp, #-8]
    // 0x60e2a8: CheckStackOverflow
    //     0x60e2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e2ac: cmp             SP, x16
    //     0x60e2b0: b.ls            #0x60e390
    // 0x60e2b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x60e2b4: ldur            x0, [x3, #0x17]
    // 0x60e2b8: LoadField: r1 = r0->field_87
    //     0x60e2b8: ldur            x1, [x0, #0x87]
    // 0x60e2bc: cmp             x1, NULL
    // 0x60e2c0: b.ne            #0x60e2cc
    // 0x60e2c4: r0 = Null
    //     0x60e2c4: mov             x0, NULL
    // 0x60e2c8: b               #0x60e2e8
    // 0x60e2cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60e2cc: ldur            x0, [x1, #0x17]
    // 0x60e2d0: cmp             x0, NULL
    // 0x60e2d4: b.ne            #0x60e2e0
    // 0x60e2d8: r0 = Null
    //     0x60e2d8: mov             x0, NULL
    // 0x60e2dc: b               #0x60e2e8
    // 0x60e2e0: LoadField: r1 = r0->field_7
    //     0x60e2e0: ldur            x1, [x0, #7]
    // 0x60e2e4: mov             x0, x1
    // 0x60e2e8: cmp             x0, NULL
    // 0x60e2ec: b.ne            #0x60e308
    // 0x60e2f0: r1 = <LocalizationMessage>
    //     0x60e2f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x60e2f4: ldr             x1, [x1, #0x6b0]
    // 0x60e2f8: r2 = 0
    //     0x60e2f8: movz            x2, #0
    // 0x60e2fc: r0 = _GrowableList()
    //     0x60e2fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x60e300: mov             x3, x0
    // 0x60e304: b               #0x60e30c
    // 0x60e308: mov             x3, x0
    // 0x60e30c: ldur            x0, [fp, #-8]
    // 0x60e310: stur            x3, [fp, #-0x10]
    // 0x60e314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60e314: ldur            x1, [x0, #0x17]
    // 0x60e318: LoadField: r0 = r1->field_87
    //     0x60e318: ldur            x0, [x1, #0x87]
    // 0x60e31c: cmp             x0, NULL
    // 0x60e320: b.ne            #0x60e32c
    // 0x60e324: r0 = Null
    //     0x60e324: mov             x0, NULL
    // 0x60e328: b               #0x60e344
    // 0x60e32c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60e32c: ldur            x1, [x0, #0x17]
    // 0x60e330: cmp             x1, NULL
    // 0x60e334: b.ne            #0x60e340
    // 0x60e338: r0 = Null
    //     0x60e338: mov             x0, NULL
    // 0x60e33c: b               #0x60e344
    // 0x60e340: LoadField: r0 = r1->field_f
    //     0x60e340: ldur            x0, [x1, #0xf]
    // 0x60e344: cmp             x0, NULL
    // 0x60e348: b.ne            #0x60e364
    // 0x60e34c: r1 = <LocalizationMessage>
    //     0x60e34c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x60e350: ldr             x1, [x1, #0x6b0]
    // 0x60e354: r2 = 0
    //     0x60e354: movz            x2, #0
    // 0x60e358: r0 = _GrowableList()
    //     0x60e358: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x60e35c: mov             x1, x0
    // 0x60e360: b               #0x60e368
    // 0x60e364: mov             x1, x0
    // 0x60e368: ldur            x0, [fp, #-0x10]
    // 0x60e36c: stur            x1, [fp, #-8]
    // 0x60e370: r0 = PinSetInstructionWidget()
    //     0x60e370: bl              #0x60e398  ; AllocatePinSetInstructionWidgetStub -> PinSetInstructionWidget (size=0x20)
    // 0x60e374: ldur            x1, [fp, #-0x10]
    // 0x60e378: StoreField: r0->field_f = r1
    //     0x60e378: stur            x1, [x0, #0xf]
    // 0x60e37c: ldur            x1, [fp, #-8]
    // 0x60e380: ArrayStore: r0[0] = r1  ; List_8
    //     0x60e380: stur            x1, [x0, #0x17]
    // 0x60e384: LeaveFrame
    //     0x60e384: mov             SP, fp
    //     0x60e388: ldp             fp, lr, [SP], #0x10
    // 0x60e38c: ret
    //     0x60e38c: ret             
    // 0x60e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e394: b               #0x60e2b4
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7c0a0, size: 0x36c
    // 0xa7c0a0: EnterFrame
    //     0xa7c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c0a4: mov             fp, SP
    // 0xa7c0a8: AllocStack(0x30)
    //     0xa7c0a8: sub             SP, SP, #0x30
    // 0xa7c0ac: SetupParameters(_NewPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa7c0ac: stur            x1, [fp, #-8]
    // 0xa7c0b0: CheckStackOverflow
    //     0xa7c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c0b4: cmp             SP, x16
    //     0xa7c0b8: b.ls            #0xa7c3f8
    // 0xa7c0bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7c0bc: ldur            x0, [x1, #0x17]
    // 0xa7c0c0: cmp             x0, NULL
    // 0xa7c0c4: b.eq            #0xa7c400
    // 0xa7c0c8: r16 = <GlobalStorage>
    //     0xa7c0c8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa7c0cc: ldr             x16, [x16, #0xa20]
    // 0xa7c0d0: stp             x0, x16, [SP]
    // 0xa7c0d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7c0d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7c0d8: r0 = ReadContext.read()
    //     0xa7c0d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7c0dc: ldur            x1, [fp, #-8]
    // 0xa7c0e0: stur            x0, [x1, #0x87]
    // 0xa7c0e4: ldurb           w16, [x1, #-1]
    // 0xa7c0e8: ldurb           w17, [x0, #-1]
    // 0xa7c0ec: and             x16, x17, x16, lsr #2
    // 0xa7c0f0: tst             x16, HEAP, lsr #32
    // 0xa7c0f4: b.eq            #0xa7c0fc
    // 0xa7c0f8: r0 = WriteBarrierWrappers()
    //     0xa7c0f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c0fc: r0 = 0.000000
    //     0xa7c0fc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa7c100: StoreField: r1->field_67 = r0
    //     0xa7c100: stur            x0, [x1, #0x67]
    // 0xa7c104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7c108: ldr             x0, [x0, #0x2a98]
    // 0xa7c10c: r16 = Sentinel
    //     0xa7c10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c110: cmp             x0, x16
    // 0xa7c114: b.ne            #0xa7c124
    // 0xa7c118: r2 = sl
    //     0xa7c118: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7c11c: ldr             x2, [x2, #0x478]
    // 0xa7c120: r0 = InitLateStaticField()
    //     0xa7c120: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7c124: r16 = <SignUpBloc>
    //     0xa7c124: add             x16, PP, #9, lsl #12  ; [pp+0x91f0] TypeArguments: <SignUpBloc>
    //     0xa7c128: ldr             x16, [x16, #0x1f0]
    // 0xa7c12c: stp             x0, x16, [SP]
    // 0xa7c130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7c130: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7c134: r0 = call()
    //     0xa7c134: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7c138: ldur            x2, [fp, #-8]
    // 0xa7c13c: stur            x0, [x2, #0x27]
    // 0xa7c140: ldurb           w16, [x2, #-1]
    // 0xa7c144: ldurb           w17, [x0, #-1]
    // 0xa7c148: and             x16, x17, x16, lsr #2
    // 0xa7c14c: tst             x16, HEAP, lsr #32
    // 0xa7c150: b.eq            #0xa7c158
    // 0xa7c154: r0 = WriteBarrierWrappers()
    //     0xa7c154: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7c158: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa7c158: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa7c15c: ldr             x1, [x1, #0xe8]
    // 0xa7c160: r0 = CustomKeypadBloc()
    //     0xa7c160: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa7c164: mov             x1, x0
    // 0xa7c168: stur            x0, [fp, #-0x10]
    // 0xa7c16c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7c16c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7c170: r0 = CustomKeypadBloc()
    //     0xa7c170: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa7c174: ldur            x0, [fp, #-0x10]
    // 0xa7c178: ldur            x2, [fp, #-8]
    // 0xa7c17c: stur            x0, [x2, #0x2f]
    // 0xa7c180: ldurb           w16, [x2, #-1]
    // 0xa7c184: ldurb           w17, [x0, #-1]
    // 0xa7c188: and             x16, x17, x16, lsr #2
    // 0xa7c18c: tst             x16, HEAP, lsr #32
    // 0xa7c190: b.eq            #0xa7c198
    // 0xa7c194: r0 = WriteBarrierWrappers()
    //     0xa7c194: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7c198: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa7c198: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa7c19c: ldr             x1, [x1, #0xe8]
    // 0xa7c1a0: r0 = CustomKeypadBloc()
    //     0xa7c1a0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa7c1a4: mov             x1, x0
    // 0xa7c1a8: stur            x0, [fp, #-0x10]
    // 0xa7c1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7c1ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7c1b0: r0 = CustomKeypadBloc()
    //     0xa7c1b0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa7c1b4: ldur            x0, [fp, #-0x10]
    // 0xa7c1b8: ldur            x1, [fp, #-8]
    // 0xa7c1bc: stur            x0, [x1, #0x37]
    // 0xa7c1c0: ldurb           w16, [x1, #-1]
    // 0xa7c1c4: ldurb           w17, [x0, #-1]
    // 0xa7c1c8: and             x16, x17, x16, lsr #2
    // 0xa7c1cc: tst             x16, HEAP, lsr #32
    // 0xa7c1d0: b.eq            #0xa7c1d8
    // 0xa7c1d4: r0 = WriteBarrierWrappers()
    //     0xa7c1d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c1d8: LoadField: r0 = r1->field_2f
    //     0xa7c1d8: ldur            x0, [x1, #0x2f]
    // 0xa7c1dc: stur            x0, [fp, #-0x20]
    // 0xa7c1e0: LoadField: r2 = r1->field_27
    //     0xa7c1e0: ldur            x2, [x1, #0x27]
    // 0xa7c1e4: cmp             x2, NULL
    // 0xa7c1e8: b.eq            #0xa7c404
    // 0xa7c1ec: LoadField: r3 = r2->field_57
    //     0xa7c1ec: ldur            x3, [x2, #0x57]
    // 0xa7c1f0: stur            x3, [fp, #-0x18]
    // 0xa7c1f4: LoadField: r4 = r2->field_4f
    //     0xa7c1f4: ldur            x4, [x2, #0x4f]
    // 0xa7c1f8: stur            x4, [fp, #-0x10]
    // 0xa7c1fc: r0 = SetEncryptionKeysEvent()
    //     0xa7c1fc: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xa7c200: mov             x1, x0
    // 0xa7c204: ldur            x2, [fp, #-0x18]
    // 0xa7c208: ldur            x3, [fp, #-0x10]
    // 0xa7c20c: stur            x0, [fp, #-0x10]
    // 0xa7c210: r0 = SetEncryptionKeysEvent()
    //     0xa7c210: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xa7c214: ldur            x1, [fp, #-0x20]
    // 0xa7c218: ldur            x2, [fp, #-0x10]
    // 0xa7c21c: r0 = add()
    //     0xa7c21c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7c220: ldur            x0, [fp, #-8]
    // 0xa7c224: LoadField: r1 = r0->field_37
    //     0xa7c224: ldur            x1, [x0, #0x37]
    // 0xa7c228: stur            x1, [fp, #-0x20]
    // 0xa7c22c: LoadField: r2 = r0->field_27
    //     0xa7c22c: ldur            x2, [x0, #0x27]
    // 0xa7c230: cmp             x2, NULL
    // 0xa7c234: b.eq            #0xa7c408
    // 0xa7c238: LoadField: r3 = r2->field_57
    //     0xa7c238: ldur            x3, [x2, #0x57]
    // 0xa7c23c: stur            x3, [fp, #-0x18]
    // 0xa7c240: LoadField: r4 = r2->field_4f
    //     0xa7c240: ldur            x4, [x2, #0x4f]
    // 0xa7c244: stur            x4, [fp, #-0x10]
    // 0xa7c248: r0 = SetEncryptionKeysEvent()
    //     0xa7c248: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xa7c24c: mov             x1, x0
    // 0xa7c250: ldur            x2, [fp, #-0x18]
    // 0xa7c254: ldur            x3, [fp, #-0x10]
    // 0xa7c258: stur            x0, [fp, #-0x10]
    // 0xa7c25c: r0 = SetEncryptionKeysEvent()
    //     0xa7c25c: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xa7c260: ldur            x1, [fp, #-0x20]
    // 0xa7c264: ldur            x2, [fp, #-0x10]
    // 0xa7c268: r0 = add()
    //     0xa7c268: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7c26c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7c26c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7c270: ldr             x1, [x1, #0xaf8]
    // 0xa7c274: r0 = ProceedButtonBloc()
    //     0xa7c274: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa7c278: mov             x1, x0
    // 0xa7c27c: stur            x0, [fp, #-0x10]
    // 0xa7c280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7c280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7c284: r0 = ProceedButtonBloc()
    //     0xa7c284: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa7c288: ldur            x0, [fp, #-0x10]
    // 0xa7c28c: ldur            x2, [fp, #-8]
    // 0xa7c290: stur            x0, [x2, #0x3f]
    // 0xa7c294: ldurb           w16, [x2, #-1]
    // 0xa7c298: ldurb           w17, [x0, #-1]
    // 0xa7c29c: and             x16, x17, x16, lsr #2
    // 0xa7c2a0: tst             x16, HEAP, lsr #32
    // 0xa7c2a4: b.eq            #0xa7c2ac
    // 0xa7c2a8: r0 = WriteBarrierWrappers()
    //     0xa7c2a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7c2ac: r1 = <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xa7c2ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e58] TypeArguments: <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xa7c2b0: ldr             x1, [x1, #0xe58]
    // 0xa7c2b4: r0 = ProceedButtonMovementBloc()
    //     0xa7c2b4: bl              #0xa72950  ; AllocateProceedButtonMovementBlocStub -> ProceedButtonMovementBloc (size=0x50)
    // 0xa7c2b8: stur            x0, [fp, #-0x10]
    // 0xa7c2bc: r0 = InitialProceedButtonMovementState()
    //     0xa7c2bc: bl              #0xa72944  ; AllocateInitialProceedButtonMovementStateStub -> InitialProceedButtonMovementState (size=0x8)
    // 0xa7c2c0: ldur            x1, [fp, #-0x10]
    // 0xa7c2c4: mov             x2, x0
    // 0xa7c2c8: r0 = Bloc()
    //     0xa7c2c8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7c2cc: ldur            x1, [fp, #-0x10]
    // 0xa7c2d0: r0 = _registerEvents()
    //     0xa7c2d0: bl              #0xa72824  ; [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents
    // 0xa7c2d4: ldur            x0, [fp, #-0x10]
    // 0xa7c2d8: ldur            x1, [fp, #-8]
    // 0xa7c2dc: stur            x0, [x1, #0x47]
    // 0xa7c2e0: ldurb           w16, [x1, #-1]
    // 0xa7c2e4: ldurb           w17, [x0, #-1]
    // 0xa7c2e8: and             x16, x17, x16, lsr #2
    // 0xa7c2ec: tst             x16, HEAP, lsr #32
    // 0xa7c2f0: b.eq            #0xa7c2f8
    // 0xa7c2f4: r0 = WriteBarrierWrappers()
    //     0xa7c2f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c2f8: r0 = ScrollController()
    //     0xa7c2f8: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa7c2fc: mov             x1, x0
    // 0xa7c300: stur            x0, [fp, #-0x10]
    // 0xa7c304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7c304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7c308: r0 = ScrollController()
    //     0xa7c308: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa7c30c: ldur            x0, [fp, #-0x10]
    // 0xa7c310: ldur            x2, [fp, #-8]
    // 0xa7c314: stur            x0, [x2, #0x1f]
    // 0xa7c318: ldurb           w16, [x2, #-1]
    // 0xa7c31c: ldurb           w17, [x0, #-1]
    // 0xa7c320: and             x16, x17, x16, lsr #2
    // 0xa7c324: tst             x16, HEAP, lsr #32
    // 0xa7c328: b.eq            #0xa7c330
    // 0xa7c32c: r0 = WriteBarrierWrappers()
    //     0xa7c32c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7c330: r1 = <BottomSheetState, BottomSheetBaseEvent, BottomSheetState>
    //     0xa7c330: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f80] TypeArguments: <BottomSheetState, BottomSheetBaseEvent, BottomSheetState>
    //     0xa7c334: ldr             x1, [x1, #0xf80]
    // 0xa7c338: r0 = BottomSheetManagementBloc()
    //     0xa7c338: bl              #0xa7d8fc  ; AllocateBottomSheetManagementBlocStub -> BottomSheetManagementBloc (size=0x50)
    // 0xa7c33c: mov             x1, x0
    // 0xa7c340: stur            x0, [fp, #-0x10]
    // 0xa7c344: r0 = BottomSheetManagementBloc()
    //     0xa7c344: bl              #0xa7d3f0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::BottomSheetManagementBloc
    // 0xa7c348: ldur            x0, [fp, #-0x10]
    // 0xa7c34c: ldur            x2, [fp, #-8]
    // 0xa7c350: stur            x0, [x2, #0x6f]
    // 0xa7c354: ldurb           w16, [x2, #-1]
    // 0xa7c358: ldurb           w17, [x0, #-1]
    // 0xa7c35c: and             x16, x17, x16, lsr #2
    // 0xa7c360: tst             x16, HEAP, lsr #32
    // 0xa7c364: b.eq            #0xa7c36c
    // 0xa7c368: r0 = WriteBarrierWrappers()
    //     0xa7c368: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7c36c: LoadField: r0 = r2->field_2f
    //     0xa7c36c: ldur            x0, [x2, #0x2f]
    // 0xa7c370: stur            x0, [fp, #-0x18]
    // 0xa7c374: LoadField: r3 = r2->field_37
    //     0xa7c374: ldur            x3, [x2, #0x37]
    // 0xa7c378: stur            x3, [fp, #-0x10]
    // 0xa7c37c: r1 = <PinSetResetState, PinSetResetEvent, PinSetResetState>
    //     0xa7c37c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f88] TypeArguments: <PinSetResetState, PinSetResetEvent, PinSetResetState>
    //     0xa7c380: ldr             x1, [x1, #0xf88]
    // 0xa7c384: r0 = PinSetResetBloc()
    //     0xa7c384: bl              #0xa7d3e4  ; AllocatePinSetResetBlocStub -> PinSetResetBloc (size=0x68)
    // 0xa7c388: mov             x1, x0
    // 0xa7c38c: ldur            x2, [fp, #-0x18]
    // 0xa7c390: ldur            x3, [fp, #-0x10]
    // 0xa7c394: stur            x0, [fp, #-0x10]
    // 0xa7c398: r0 = PinSetResetBloc()
    //     0xa7c398: bl              #0xa7c40c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::PinSetResetBloc
    // 0xa7c39c: ldur            x0, [fp, #-0x10]
    // 0xa7c3a0: ldur            x2, [fp, #-8]
    // 0xa7c3a4: stur            x0, [x2, #0x4f]
    // 0xa7c3a8: ldurb           w16, [x2, #-1]
    // 0xa7c3ac: ldurb           w17, [x0, #-1]
    // 0xa7c3b0: and             x16, x17, x16, lsr #2
    // 0xa7c3b4: tst             x16, HEAP, lsr #32
    // 0xa7c3b8: b.eq            #0xa7c3c0
    // 0xa7c3bc: r0 = WriteBarrierWrappers()
    //     0xa7c3bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7c3c0: r1 = <bool>
    //     0xa7c3c0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa7c3c4: r0 = BehaviorSubject()
    //     0xa7c3c4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa7c3c8: ldur            x1, [fp, #-8]
    // 0xa7c3cc: stur            x0, [x1, #0x8f]
    // 0xa7c3d0: ldurb           w16, [x1, #-1]
    // 0xa7c3d4: ldurb           w17, [x0, #-1]
    // 0xa7c3d8: and             x16, x17, x16, lsr #2
    // 0xa7c3dc: tst             x16, HEAP, lsr #32
    // 0xa7c3e0: b.eq            #0xa7c3e8
    // 0xa7c3e4: r0 = WriteBarrierWrappers()
    //     0xa7c3e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c3e8: r0 = Null
    //     0xa7c3e8: mov             x0, NULL
    // 0xa7c3ec: LeaveFrame
    //     0xa7c3ec: mov             SP, fp
    //     0xa7c3f0: ldp             fp, lr, [SP], #0x10
    // 0xa7c3f4: ret
    //     0xa7c3f4: ret             
    // 0xa7c3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c3fc: b               #0xa7c0bc
    // 0xa7c400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7c400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7c404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7c404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7c408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7c408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e054, size: 0xf4
    // 0xc8e054: EnterFrame
    //     0xc8e054: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e058: mov             fp, SP
    // 0xc8e05c: AllocStack(0x8)
    //     0xc8e05c: sub             SP, SP, #8
    // 0xc8e060: SetupParameters(_NewPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8e060: mov             x0, x1
    //     0xc8e064: stur            x1, [fp, #-8]
    // 0xc8e068: CheckStackOverflow
    //     0xc8e068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e06c: cmp             SP, x16
    //     0xc8e070: b.ls            #0xc8e128
    // 0xc8e074: LoadField: r1 = r0->field_1f
    //     0xc8e074: ldur            x1, [x0, #0x1f]
    // 0xc8e078: cmp             x1, NULL
    // 0xc8e07c: b.eq            #0xc8e088
    // 0xc8e080: r0 = dispose()
    //     0xc8e080: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8e084: ldur            x0, [fp, #-8]
    // 0xc8e088: LoadField: r1 = r0->field_2f
    //     0xc8e088: ldur            x1, [x0, #0x2f]
    // 0xc8e08c: r16 = Sentinel
    //     0xc8e08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e090: cmp             x1, x16
    // 0xc8e094: b.eq            #0xc8e130
    // 0xc8e098: r0 = close()
    //     0xc8e098: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e09c: ldur            x0, [fp, #-8]
    // 0xc8e0a0: LoadField: r1 = r0->field_37
    //     0xc8e0a0: ldur            x1, [x0, #0x37]
    // 0xc8e0a4: r16 = Sentinel
    //     0xc8e0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e0a8: cmp             x1, x16
    // 0xc8e0ac: b.eq            #0xc8e13c
    // 0xc8e0b0: r0 = close()
    //     0xc8e0b0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e0b4: ldur            x0, [fp, #-8]
    // 0xc8e0b8: LoadField: r1 = r0->field_3f
    //     0xc8e0b8: ldur            x1, [x0, #0x3f]
    // 0xc8e0bc: cmp             x1, NULL
    // 0xc8e0c0: b.eq            #0xc8e0cc
    // 0xc8e0c4: r0 = close()
    //     0xc8e0c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e0c8: ldur            x0, [fp, #-8]
    // 0xc8e0cc: LoadField: r1 = r0->field_47
    //     0xc8e0cc: ldur            x1, [x0, #0x47]
    // 0xc8e0d0: cmp             x1, NULL
    // 0xc8e0d4: b.eq            #0xc8e0e0
    // 0xc8e0d8: r0 = close()
    //     0xc8e0d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e0dc: ldur            x0, [fp, #-8]
    // 0xc8e0e0: LoadField: r1 = r0->field_6f
    //     0xc8e0e0: ldur            x1, [x0, #0x6f]
    // 0xc8e0e4: cmp             x1, NULL
    // 0xc8e0e8: b.eq            #0xc8e0f4
    // 0xc8e0ec: r0 = close()
    //     0xc8e0ec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e0f0: ldur            x0, [fp, #-8]
    // 0xc8e0f4: LoadField: r1 = r0->field_4f
    //     0xc8e0f4: ldur            x1, [x0, #0x4f]
    // 0xc8e0f8: cmp             x1, NULL
    // 0xc8e0fc: b.eq            #0xc8e108
    // 0xc8e100: r0 = close()
    //     0xc8e100: bl              #0xf35aa0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::close
    // 0xc8e104: ldur            x0, [fp, #-8]
    // 0xc8e108: LoadField: r1 = r0->field_8f
    //     0xc8e108: ldur            x1, [x0, #0x8f]
    // 0xc8e10c: cmp             x1, NULL
    // 0xc8e110: b.eq            #0xc8e118
    // 0xc8e114: r0 = close()
    //     0xc8e114: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8e118: r0 = Null
    //     0xc8e118: mov             x0, NULL
    // 0xc8e11c: LeaveFrame
    //     0xc8e11c: mov             SP, fp
    //     0xc8e120: ldp             fp, lr, [SP], #0x10
    // 0xc8e124: ret
    //     0xc8e124: ret             
    // 0xc8e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e12c: b               #0xc8e074
    // 0xc8e130: r9 = newPinCustomKeypadBloc
    //     0xc8e130: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7a8] Field <_NewPinPageState@3058030761.newPinCustomKeypadBloc>: late (offset: 0x30)
    //     0xc8e134: ldr             x9, [x9, #0x7a8]
    // 0xc8e138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e13c: r9 = confirmPinCustomKeypadBloc
    //     0xc8e13c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7b0] Field <_NewPinPageState@3058030761.confirmPinCustomKeypadBloc>: late (offset: 0x38)
    //     0xc8e140: ldr             x9, [x9, #0x7b0]
    // 0xc8e144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9395, size: 0x10, field offset: 0x10
class NewPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfab70, size: 0x3c
    // 0xbfab70: EnterFrame
    //     0xbfab70: stp             fp, lr, [SP, #-0x10]!
    //     0xbfab74: mov             fp, SP
    // 0xbfab78: mov             x0, x1
    // 0xbfab7c: r1 = <NewPinPage>
    //     0xbfab7c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f10] TypeArguments: <NewPinPage>
    //     0xbfab80: ldr             x1, [x1, #0xf10]
    // 0xbfab84: r0 = _NewPinPageState()
    //     0xbfab84: bl              #0xbfabac  ; Allocate_NewPinPageStateStub -> _NewPinPageState (size=0x98)
    // 0xbfab88: r1 = Sentinel
    //     0xbfab88: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfab8c: StoreField: r0->field_2f = r1
    //     0xbfab8c: stur            x1, [x0, #0x2f]
    // 0xbfab90: StoreField: r0->field_37 = r1
    //     0xbfab90: stur            x1, [x0, #0x37]
    // 0xbfab94: r1 = ""
    //     0xbfab94: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfab98: StoreField: r0->field_77 = r1
    //     0xbfab98: stur            x1, [x0, #0x77]
    // 0xbfab9c: StoreField: r0->field_7f = r1
    //     0xbfab9c: stur            x1, [x0, #0x7f]
    // 0xbfaba0: LeaveFrame
    //     0xbfaba0: mov             SP, fp
    //     0xbfaba4: ldp             fp, lr, [SP], #0x10
    // 0xbfaba8: ret
    //     0xbfaba8: ret             
  }
}
