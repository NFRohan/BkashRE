// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/temporary_pin_page.dart

// class id: 1050744, size: 0x8
class :: {
}

// class id: 6367, size: 0x68, field offset: 0x20
class _TemporaryPinPageState extends State<dynamic> {

  late CustomKeypadBloc customKeypadBloc; // offset: 0x28
  late CustomKeyPadField customKeyPadWidget; // offset: 0x48

  [closure] bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x60d2ac, size: 0x58
    // 0x60d2ac: ldr             x1, [SP, #8]
    // 0x60d2b0: r2 = 60
    //     0x60d2b0: movz            x2, #0x3c
    // 0x60d2b4: tbz             w1, #0, #0x60d2c0
    // 0x60d2b8: r2 = LoadClassIdInstr(r1)
    //     0x60d2b8: ldur            x2, [x1, #-1]
    //     0x60d2bc: ubfx            x2, x2, #0xc, #0x14
    // 0x60d2c0: r17 = 15249
    //     0x60d2c0: movz            x17, #0x3b91
    // 0x60d2c4: cmp             x2, x17
    // 0x60d2c8: b.ne            #0x60d2fc
    // 0x60d2cc: ldr             x1, [SP]
    // 0x60d2d0: r2 = 60
    //     0x60d2d0: movz            x2, #0x3c
    // 0x60d2d4: tbz             w1, #0, #0x60d2e0
    // 0x60d2d8: r2 = LoadClassIdInstr(r1)
    //     0x60d2d8: ldur            x2, [x1, #-1]
    //     0x60d2dc: ubfx            x2, x2, #0xc, #0x14
    // 0x60d2e0: r17 = 15247
    //     0x60d2e0: movz            x17, #0x3b8f
    // 0x60d2e4: cmp             x2, x17
    // 0x60d2e8: r16 = true
    //     0x60d2e8: add             x16, NULL, #0x20  ; true
    // 0x60d2ec: r17 = false
    //     0x60d2ec: add             x17, NULL, #0x30  ; false
    // 0x60d2f0: csel            x1, x16, x17, eq
    // 0x60d2f4: mov             x0, x1
    // 0x60d2f8: b               #0x60d300
    // 0x60d2fc: r0 = false
    //     0x60d2fc: add             x0, NULL, #0x30  ; false
    // 0x60d300: ret
    //     0x60d300: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x60f764, size: 0x394
    // 0x60f764: EnterFrame
    //     0x60f764: stp             fp, lr, [SP, #-0x10]!
    //     0x60f768: mov             fp, SP
    // 0x60f76c: AllocStack(0x58)
    //     0x60f76c: sub             SP, SP, #0x58
    // 0x60f770: SetupParameters(_TemporaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x60f770: stur            x1, [fp, #-8]
    // 0x60f774: CheckStackOverflow
    //     0x60f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f778: cmp             SP, x16
    //     0x60f77c: b.ls            #0x60fad8
    // 0x60f780: r1 = 2
    //     0x60f780: movz            x1, #0x2
    // 0x60f784: r0 = AllocateContext()
    //     0x60f784: bl              #0x136de9c  ; AllocateContextStub
    // 0x60f788: mov             x1, x0
    // 0x60f78c: ldur            x0, [fp, #-8]
    // 0x60f790: stur            x1, [fp, #-0x10]
    // 0x60f794: ArrayStore: r1[0] = r0  ; List_8
    //     0x60f794: stur            x0, [x1, #0x17]
    // 0x60f798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60f79c: ldr             x0, [x0, #0x2ed8]
    // 0x60f7a0: r16 = Sentinel
    //     0x60f7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60f7a4: cmp             x0, x16
    // 0x60f7a8: b.ne            #0x60f7b8
    // 0x60f7ac: r2 = allTranslations
    //     0x60f7ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60f7b0: ldr             x2, [x2, #0x5f0]
    // 0x60f7b4: r0 = InitLateStaticField()
    //     0x60f7b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60f7b8: mov             x1, x0
    // 0x60f7bc: r2 = "global.pinProceedButton"
    //     0x60f7bc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x60f7c0: ldr             x2, [x2, #0x28]
    // 0x60f7c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f7c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f7c8: r0 = text()
    //     0x60f7c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60f7cc: mov             x3, x0
    // 0x60f7d0: ldur            x0, [fp, #-8]
    // 0x60f7d4: stur            x3, [fp, #-0x20]
    // 0x60f7d8: LoadField: r4 = r0->field_27
    //     0x60f7d8: ldur            x4, [x0, #0x27]
    // 0x60f7dc: r16 = Sentinel
    //     0x60f7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60f7e0: cmp             x4, x16
    // 0x60f7e4: b.eq            #0x60fae0
    // 0x60f7e8: stur            x4, [fp, #-0x18]
    // 0x60f7ec: r1 = LoadStaticField(0x176c)
    //     0x60f7ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60f7f0: ldr             x1, [x1, #0x2ed8]
    //     0x60f7f4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63db0] "onboarding.tempPinHint"
    //     0x60f7f8: ldr             x2, [x2, #0xdb0]
    // 0x60f7fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f7fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f800: r0 = text()
    //     0x60f800: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60f804: mov             x2, x0
    // 0x60f808: ldur            x0, [fp, #-8]
    // 0x60f80c: stur            x2, [fp, #-0x38]
    // 0x60f810: LoadField: r3 = r0->field_1f
    //     0x60f810: ldur            x3, [x0, #0x1f]
    // 0x60f814: stur            x3, [fp, #-0x30]
    // 0x60f818: LoadField: r4 = r0->field_5f
    //     0x60f818: ldur            x4, [x0, #0x5f]
    // 0x60f81c: stur            x4, [fp, #-0x28]
    // 0x60f820: cmp             x4, NULL
    // 0x60f824: b.eq            #0x60faec
    // 0x60f828: r1 = <bool>
    //     0x60f828: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60f82c: r0 = _BehaviorSubjectStream()
    //     0x60f82c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x60f830: mov             x1, x0
    // 0x60f834: ldur            x0, [fp, #-0x28]
    // 0x60f838: stur            x1, [fp, #-0x40]
    // 0x60f83c: StoreField: r1->field_f = r0
    //     0x60f83c: stur            x0, [x1, #0xf]
    // 0x60f840: r0 = CustomKeyPadField()
    //     0x60f840: bl              #0x484b5c  ; AllocateCustomKeyPadFieldStub -> CustomKeyPadField (size=0x88)
    // 0x60f844: stur            x0, [fp, #-0x28]
    // 0x60f848: r16 = false
    //     0x60f848: add             x16, NULL, #0x30  ; false
    // 0x60f84c: ldur            lr, [fp, #-0x30]
    // 0x60f850: stp             lr, x16, [SP, #8]
    // 0x60f854: ldur            x16, [fp, #-0x40]
    // 0x60f858: str             x16, [SP]
    // 0x60f85c: mov             x1, x0
    // 0x60f860: ldur            x2, [fp, #-0x18]
    // 0x60f864: ldur            x5, [fp, #-0x38]
    // 0x60f868: ldur            x6, [fp, #-0x20]
    // 0x60f86c: r3 = true
    //     0x60f86c: add             x3, NULL, #0x20  ; true
    // 0x60f870: r4 = const [0, 0x8, 0x3, 0x5, isPlaceholderCenterAligned, 0x5, pinValidationStream, 0x7, scrollController, 0x6, null]
    //     0x60f870: add             x4, PP, #0x63, lsl #12  ; [pp+0x63db8] List(11) [0, 0x8, 0x3, 0x5, "isPlaceholderCenterAligned", 0x5, "pinValidationStream", 0x7, "scrollController", 0x6, Null]
    //     0x60f874: ldr             x4, [x4, #0xdb8]
    // 0x60f878: r0 = CustomKeyPadField()
    //     0x60f878: bl              #0x4847c8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::CustomKeyPadField
    // 0x60f87c: ldur            x0, [fp, #-0x28]
    // 0x60f880: ldur            x3, [fp, #-8]
    // 0x60f884: stur            x0, [x3, #0x47]
    // 0x60f888: ldurb           w16, [x3, #-1]
    // 0x60f88c: ldurb           w17, [x0, #-1]
    // 0x60f890: and             x16, x17, x16, lsr #2
    // 0x60f894: tst             x16, HEAP, lsr #32
    // 0x60f898: b.eq            #0x60f8a0
    // 0x60f89c: r0 = WriteBarrierWrappers()
    //     0x60f89c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x60f8a0: r1 = LoadStaticField(0x176c)
    //     0x60f8a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60f8a4: ldr             x1, [x1, #0x2ed8]
    //     0x60f8a8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63dc0] "onboarding.tempPinHeader1"
    //     0x60f8ac: ldr             x2, [x2, #0xdc0]
    // 0x60f8b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f8b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f8b4: r0 = text()
    //     0x60f8b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60f8b8: stur            x0, [fp, #-0x18]
    // 0x60f8bc: r1 = LoadStaticField(0x176c)
    //     0x60f8bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60f8c0: ldr             x1, [x1, #0x2ed8]
    //     0x60f8c4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63dc8] "onboarding.tempPinHeader2"
    //     0x60f8c8: ldr             x2, [x2, #0xdc8]
    // 0x60f8cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f8cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f8d0: r0 = text()
    //     0x60f8d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60f8d4: stur            x0, [fp, #-0x20]
    // 0x60f8d8: r1 = LoadStaticField(0x176c)
    //     0x60f8d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60f8dc: ldr             x1, [x1, #0x2ed8]
    //     0x60f8e0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63dd0] "onboarding.tempPinHeader3"
    //     0x60f8e4: ldr             x2, [x2, #0xdd0]
    // 0x60f8e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f8e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f8ec: r0 = text()
    //     0x60f8ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60f8f0: stur            x0, [fp, #-0x28]
    // 0x60f8f4: r0 = OnboardingPageLayoutHeader()
    //     0x60f8f4: bl              #0x60d098  ; AllocateOnboardingPageLayoutHeaderStub -> OnboardingPageLayoutHeader (size=0x20)
    // 0x60f8f8: mov             x1, x0
    // 0x60f8fc: ldur            x0, [fp, #-0x18]
    // 0x60f900: StoreField: r1->field_7 = r0
    //     0x60f900: stur            x0, [x1, #7]
    // 0x60f904: ldur            x0, [fp, #-0x20]
    // 0x60f908: StoreField: r1->field_f = r0
    //     0x60f908: stur            x0, [x1, #0xf]
    // 0x60f90c: ldur            x0, [fp, #-0x28]
    // 0x60f910: ArrayStore: r1[0] = r0  ; List_8
    //     0x60f910: stur            x0, [x1, #0x17]
    // 0x60f914: mov             x0, x1
    // 0x60f918: ldur            x2, [fp, #-0x10]
    // 0x60f91c: stur            x0, [x2, #0x1f]
    // 0x60f920: ldurb           w16, [x2, #-1]
    // 0x60f924: ldurb           w17, [x0, #-1]
    // 0x60f928: and             x16, x17, x16, lsr #2
    // 0x60f92c: tst             x16, HEAP, lsr #32
    // 0x60f930: b.eq            #0x60f938
    // 0x60f934: r0 = WriteBarrierWrappers()
    //     0x60f934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x60f938: ldur            x0, [fp, #-8]
    // 0x60f93c: LoadField: r3 = r0->field_2f
    //     0x60f93c: ldur            x3, [x0, #0x2f]
    // 0x60f940: stur            x3, [fp, #-0x18]
    // 0x60f944: cmp             x3, NULL
    // 0x60f948: b.eq            #0x60faf0
    // 0x60f94c: r1 = <ProceedButtonBloc>
    //     0x60f94c: add             x1, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0x60f950: ldr             x1, [x1, #0xa0]
    // 0x60f954: r0 = BlocProvider()
    //     0x60f954: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x60f958: mov             x2, x0
    // 0x60f95c: ldur            x0, [fp, #-0x18]
    // 0x60f960: stur            x2, [fp, #-0x28]
    // 0x60f964: StoreField: r2->field_2f = r0
    //     0x60f964: stur            x0, [x2, #0x2f]
    // 0x60f968: r3 = true
    //     0x60f968: add             x3, NULL, #0x20  ; true
    // 0x60f96c: StoreField: r2->field_1f = r3
    //     0x60f96c: stur            x3, [x2, #0x1f]
    // 0x60f970: ldur            x4, [fp, #-8]
    // 0x60f974: LoadField: r5 = r4->field_37
    //     0x60f974: ldur            x5, [x4, #0x37]
    // 0x60f978: stur            x5, [fp, #-0x20]
    // 0x60f97c: cmp             x5, NULL
    // 0x60f980: b.eq            #0x60faf4
    // 0x60f984: r1 = <ProceedButtonMovementBloc>
    //     0x60f984: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x60f988: ldr             x1, [x1, #0xdd8]
    // 0x60f98c: r0 = BlocProvider()
    //     0x60f98c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x60f990: mov             x3, x0
    // 0x60f994: ldur            x0, [fp, #-0x20]
    // 0x60f998: stur            x3, [fp, #-0x30]
    // 0x60f99c: StoreField: r3->field_2f = r0
    //     0x60f99c: stur            x0, [x3, #0x2f]
    // 0x60f9a0: r0 = true
    //     0x60f9a0: add             x0, NULL, #0x20  ; true
    // 0x60f9a4: StoreField: r3->field_1f = r0
    //     0x60f9a4: stur            x0, [x3, #0x1f]
    // 0x60f9a8: r1 = Null
    //     0x60f9a8: mov             x1, NULL
    // 0x60f9ac: r2 = 4
    //     0x60f9ac: movz            x2, #0x4
    // 0x60f9b0: r0 = AllocateArray()
    //     0x60f9b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60f9b4: mov             x2, x0
    // 0x60f9b8: ldur            x0, [fp, #-0x28]
    // 0x60f9bc: stur            x2, [fp, #-0x20]
    // 0x60f9c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x60f9c0: stur            x0, [x2, #0x17]
    // 0x60f9c4: ldur            x0, [fp, #-0x30]
    // 0x60f9c8: StoreField: r2->field_1f = r0
    //     0x60f9c8: stur            x0, [x2, #0x1f]
    // 0x60f9cc: r1 = <SingleChildWidget>
    //     0x60f9cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x60f9d0: ldr             x1, [x1, #0x438]
    // 0x60f9d4: r0 = AllocateGrowableArray()
    //     0x60f9d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60f9d8: mov             x3, x0
    // 0x60f9dc: ldur            x0, [fp, #-0x20]
    // 0x60f9e0: stur            x3, [fp, #-0x28]
    // 0x60f9e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x60f9e4: stur            x0, [x3, #0x17]
    // 0x60f9e8: r0 = 4
    //     0x60f9e8: movz            x0, #0x4
    // 0x60f9ec: StoreField: r3->field_f = r0
    //     0x60f9ec: stur            x0, [x3, #0xf]
    // 0x60f9f0: ldur            x0, [fp, #-8]
    // 0x60f9f4: LoadField: r4 = r0->field_27
    //     0x60f9f4: ldur            x4, [x0, #0x27]
    // 0x60f9f8: ldur            x2, [fp, #-0x10]
    // 0x60f9fc: stur            x4, [fp, #-0x20]
    // 0x60fa00: r1 = Function '<anonymous closure>':.
    //     0x60fa00: add             x1, PP, #0x63, lsl #12  ; [pp+0x63de0] AnonymousClosure: (0x60fecc), in [package:bkash_next/ui/main/onboarding/pin_set_reset/temporary_pin_page.dart] _TemporaryPinPageState::build (0x60f764)
    //     0x60fa04: ldr             x1, [x1, #0xde0]
    // 0x60fa08: r0 = AllocateClosure()
    //     0x60fa08: bl              #0x136e268  ; AllocateClosureStub
    // 0x60fa0c: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x60fa0c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63de8] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x60fa10: ldr             x1, [x1, #0xde8]
    // 0x60fa14: stur            x0, [fp, #-8]
    // 0x60fa18: r0 = BlocConsumer()
    //     0x60fa18: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x60fa1c: mov             x3, x0
    // 0x60fa20: ldur            x0, [fp, #-8]
    // 0x60fa24: stur            x3, [fp, #-0x30]
    // 0x60fa28: StoreField: r3->field_1f = r0
    //     0x60fa28: stur            x0, [x3, #0x1f]
    // 0x60fa2c: ldur            x2, [fp, #-0x10]
    // 0x60fa30: r1 = Function '<anonymous closure>':.
    //     0x60fa30: add             x1, PP, #0x63, lsl #12  ; [pp+0x63df0] AnonymousClosure: (0x60fd1c), in [package:bkash_next/ui/main/onboarding/pin_set_reset/temporary_pin_page.dart] _TemporaryPinPageState::build (0x60f764)
    //     0x60fa34: ldr             x1, [x1, #0xdf0]
    // 0x60fa38: r0 = AllocateClosure()
    //     0x60fa38: bl              #0x136e268  ; AllocateClosureStub
    // 0x60fa3c: mov             x1, x0
    // 0x60fa40: ldur            x0, [fp, #-0x30]
    // 0x60fa44: StoreField: r0->field_27 = r1
    //     0x60fa44: stur            x1, [x0, #0x27]
    // 0x60fa48: ldur            x1, [fp, #-0x20]
    // 0x60fa4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x60fa4c: stur            x1, [x0, #0x17]
    // 0x60fa50: ldur            x2, [fp, #-0x10]
    // 0x60fa54: r1 = Function '<anonymous closure>':.
    //     0x60fa54: add             x1, PP, #0x63, lsl #12  ; [pp+0x63df8] AnonymousClosure: (0x60faf8), in [package:bkash_next/ui/main/onboarding/pin_set_reset/temporary_pin_page.dart] _TemporaryPinPageState::build (0x60f764)
    //     0x60fa58: ldr             x1, [x1, #0xdf8]
    // 0x60fa5c: r0 = AllocateClosure()
    //     0x60fa5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x60fa60: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x60fa60: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x60fa64: ldr             x1, [x1, #0xb48]
    // 0x60fa68: stur            x0, [fp, #-8]
    // 0x60fa6c: r0 = BlocListener()
    //     0x60fa6c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60fa70: mov             x3, x0
    // 0x60fa74: ldur            x0, [fp, #-8]
    // 0x60fa78: stur            x3, [fp, #-0x10]
    // 0x60fa7c: StoreField: r3->field_27 = r0
    //     0x60fa7c: stur            x0, [x3, #0x27]
    // 0x60fa80: ldur            x0, [fp, #-0x18]
    // 0x60fa84: StoreField: r3->field_1f = r0
    //     0x60fa84: stur            x0, [x3, #0x1f]
    // 0x60fa88: r1 = Function '<anonymous closure>':.
    //     0x60fa88: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e00] AnonymousClosure: (0x60d2ac), in [package:bkash_next/ui/main/onboarding/pin_set_reset/temporary_pin_page.dart] _TemporaryPinPageState::build (0x60f764)
    //     0x60fa8c: ldr             x1, [x1, #0xe00]
    // 0x60fa90: r2 = Null
    //     0x60fa90: mov             x2, NULL
    // 0x60fa94: r0 = AllocateClosure()
    //     0x60fa94: bl              #0x136e268  ; AllocateClosureStub
    // 0x60fa98: mov             x1, x0
    // 0x60fa9c: ldur            x0, [fp, #-0x10]
    // 0x60faa0: StoreField: r0->field_2f = r1
    //     0x60faa0: stur            x1, [x0, #0x2f]
    // 0x60faa4: ldur            x1, [fp, #-0x30]
    // 0x60faa8: StoreField: r0->field_f = r1
    //     0x60faa8: stur            x1, [x0, #0xf]
    // 0x60faac: ldur            x1, [fp, #-0x28]
    // 0x60fab0: r0 = _collapseProviders()
    //     0x60fab0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x60fab4: stur            x0, [fp, #-8]
    // 0x60fab8: r0 = MultiBlocProvider()
    //     0x60fab8: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x60fabc: ldur            x1, [fp, #-8]
    // 0x60fac0: StoreField: r0->field_f = r1
    //     0x60fac0: stur            x1, [x0, #0xf]
    // 0x60fac4: ldur            x1, [fp, #-0x10]
    // 0x60fac8: ArrayStore: r0[0] = r1  ; List_8
    //     0x60fac8: stur            x1, [x0, #0x17]
    // 0x60facc: LeaveFrame
    //     0x60facc: mov             SP, fp
    //     0x60fad0: ldp             fp, lr, [SP], #0x10
    // 0x60fad4: ret
    //     0x60fad4: ret             
    // 0x60fad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fadc: b               #0x60f780
    // 0x60fae0: r9 = customKeypadBloc
    //     0x60fae0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7a0] Field <_TemporaryPinPageState@3059483706.customKeypadBloc>: late (offset: 0x28)
    //     0x60fae4: ldr             x9, [x9, #0x7a0]
    // 0x60fae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60fae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60faec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60faec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60faf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60faf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60faf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60faf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, dynamic) async {
    // ** addr: 0x60faf8, size: 0x218
    // 0x60faf8: EnterFrame
    //     0x60faf8: stp             fp, lr, [SP, #-0x10]!
    //     0x60fafc: mov             fp, SP
    // 0x60fb00: AllocStack(0x48)
    //     0x60fb00: sub             SP, SP, #0x48
    // 0x60fb04: stur            NULL, [fp, #-8]
    // 0x60fb08: r0 = 0
    //     0x60fb08: movz            x0, #0
    // 0x60fb0c: add             x1, fp, x0, lsl #2
    // 0x60fb10: ldr             x1, [x1, #0x20]
    // 0x60fb14: add             x2, fp, x0, lsl #2
    // 0x60fb18: ldr             x2, [x2, #0x18]
    // 0x60fb1c: stur            x2, [fp, #-0x18]
    // 0x60fb20: LoadField: r3 = r1->field_27
    //     0x60fb20: ldur            x3, [x1, #0x27]
    // 0x60fb24: stur            x3, [fp, #-0x10]
    // 0x60fb28: CheckStackOverflow
    //     0x60fb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60fb2c: cmp             SP, x16
    //     0x60fb30: b.ls            #0x60fcec
    // 0x60fb34: InitAsync() -> Future<void?>
    //     0x60fb34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x60fb38: bl              #0x1d29c  ; InitAsyncStub
    // 0x60fb3c: r0 = sharedInstance()
    //     0x60fb3c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x60fb40: LoadField: r3 = r0->field_97
    //     0x60fb40: ldur            x3, [x0, #0x97]
    // 0x60fb44: stur            x3, [fp, #-0x20]
    // 0x60fb48: cmp             x3, NULL
    // 0x60fb4c: b.eq            #0x60fcf4
    // 0x60fb50: r1 = Null
    //     0x60fb50: mov             x1, NULL
    // 0x60fb54: r2 = 8
    //     0x60fb54: movz            x2, #0x8
    // 0x60fb58: r0 = AllocateArray()
    //     0x60fb58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60fb5c: stur            x0, [fp, #-0x28]
    // 0x60fb60: r16 = "screenName"
    //     0x60fb60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x60fb64: ldr             x16, [x16, #0x498]
    // 0x60fb68: ArrayStore: r0[0] = r16  ; List_8
    //     0x60fb68: stur            x16, [x0, #0x17]
    // 0x60fb6c: r1 = _ConstMap len:48
    //     0x60fb6c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x60fb70: ldr             x1, [x1, #0x10]
    // 0x60fb74: r2 = Instance_Onboarding
    //     0x60fb74: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e08] Obj!Onboarding@14516c31
    //     0x60fb78: ldr             x2, [x2, #0xe08]
    // 0x60fb7c: r0 = []()
    //     0x60fb7c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60fb80: ldur            x1, [fp, #-0x28]
    // 0x60fb84: add             x25, x1, #0x1f
    // 0x60fb88: str             x0, [x25]
    // 0x60fb8c: tbz             w0, #0, #0x60fba8
    // 0x60fb90: ldurb           w16, [x1, #-1]
    // 0x60fb94: ldurb           w17, [x0, #-1]
    // 0x60fb98: and             x16, x17, x16, lsr #2
    // 0x60fb9c: tst             x16, HEAP, lsr #32
    // 0x60fba0: b.eq            #0x60fba8
    // 0x60fba4: r0 = ArrayWriteBarrier()
    //     0x60fba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60fba8: ldur            x0, [fp, #-0x28]
    // 0x60fbac: r16 = "description"
    //     0x60fbac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x60fbb0: ldr             x16, [x16, #0x650]
    // 0x60fbb4: StoreField: r0->field_27 = r16
    //     0x60fbb4: stur            x16, [x0, #0x27]
    // 0x60fbb8: r1 = _ConstMap len:48
    //     0x60fbb8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x60fbbc: ldr             x1, [x1, #0x10]
    // 0x60fbc0: r2 = Instance_Onboarding
    //     0x60fbc0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b18] Obj!Onboarding@14516e71
    //     0x60fbc4: ldr             x2, [x2, #0xb18]
    // 0x60fbc8: r0 = []()
    //     0x60fbc8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60fbcc: ldur            x1, [fp, #-0x28]
    // 0x60fbd0: add             x25, x1, #0x2f
    // 0x60fbd4: str             x0, [x25]
    // 0x60fbd8: tbz             w0, #0, #0x60fbf4
    // 0x60fbdc: ldurb           w16, [x1, #-1]
    // 0x60fbe0: ldurb           w17, [x0, #-1]
    // 0x60fbe4: and             x16, x17, x16, lsr #2
    // 0x60fbe8: tst             x16, HEAP, lsr #32
    // 0x60fbec: b.eq            #0x60fbf4
    // 0x60fbf0: r0 = ArrayWriteBarrier()
    //     0x60fbf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60fbf4: r16 = <String, dynamic>
    //     0x60fbf4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x60fbf8: ldur            lr, [fp, #-0x28]
    // 0x60fbfc: stp             lr, x16, [SP]
    // 0x60fc00: r0 = Map._fromLiteral()
    //     0x60fc00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60fc04: str             x0, [SP]
    // 0x60fc08: ldur            x1, [fp, #-0x20]
    // 0x60fc0c: r2 = Instance_AppEvent
    //     0x60fc0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x60fc10: ldr             x2, [x2, #0xfe0]
    // 0x60fc14: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x60fc14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x60fc18: ldr             x4, [x4, #0xd18]
    // 0x60fc1c: r0 = trackEvent()
    //     0x60fc1c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x60fc20: r0 = setUserAsActive()
    //     0x60fc20: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x60fc24: ldur            x1, [fp, #-0x18]
    // 0x60fc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60fc28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60fc2c: r0 = of()
    //     0x60fc2c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x60fc30: mov             x1, x0
    // 0x60fc34: ldur            x0, [fp, #-0x10]
    // 0x60fc38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60fc38: ldur            x2, [x0, #0x17]
    // 0x60fc3c: LoadField: r3 = r2->field_57
    //     0x60fc3c: ldur            x3, [x2, #0x57]
    // 0x60fc40: r16 = <Object?>
    //     0x60fc40: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60fc44: stp             x1, x16, [SP, #0x10]
    // 0x60fc48: r16 = "new-pin-page"
    //     0x60fc48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] "new-pin-page"
    //     0x60fc4c: ldr             x16, [x16, #0xa0]
    // 0x60fc50: stp             x3, x16, [SP]
    // 0x60fc54: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x60fc54: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x60fc58: ldr             x4, [x4, #0xf58]
    // 0x60fc5c: r0 = pushNamed()
    //     0x60fc5c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x60fc60: mov             x1, x0
    // 0x60fc64: stur            x1, [fp, #-0x18]
    // 0x60fc68: r0 = Await()
    //     0x60fc68: bl              #0x1d044  ; AwaitStub
    // 0x60fc6c: ldur            x0, [fp, #-0x10]
    // 0x60fc70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60fc70: ldur            x1, [x0, #0x17]
    // 0x60fc74: LoadField: r2 = r1->field_27
    //     0x60fc74: ldur            x2, [x1, #0x27]
    // 0x60fc78: r16 = Sentinel
    //     0x60fc78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60fc7c: cmp             x2, x16
    // 0x60fc80: b.eq            #0x60fcf8
    // 0x60fc84: stur            x2, [fp, #-0x18]
    // 0x60fc88: r0 = HideCustomKeypadEvent()
    //     0x60fc88: bl              #0x60fd10  ; AllocateHideCustomKeypadEventStub -> HideCustomKeypadEvent (size=0x10)
    // 0x60fc8c: mov             x1, x0
    // 0x60fc90: r0 = const []
    //     0x60fc90: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x60fc94: ldr             x0, [x0, #0xf90]
    // 0x60fc98: StoreField: r1->field_7 = r0
    //     0x60fc98: stur            x0, [x1, #7]
    // 0x60fc9c: mov             x2, x1
    // 0x60fca0: ldur            x1, [fp, #-0x18]
    // 0x60fca4: r0 = add()
    //     0x60fca4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60fca8: ldur            x0, [fp, #-0x10]
    // 0x60fcac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60fcac: ldur            x1, [x0, #0x17]
    // 0x60fcb0: LoadField: r0 = r1->field_27
    //     0x60fcb0: ldur            x0, [x1, #0x27]
    // 0x60fcb4: r16 = Sentinel
    //     0x60fcb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60fcb8: cmp             x0, x16
    // 0x60fcbc: b.eq            #0x60fd04
    // 0x60fcc0: stur            x0, [fp, #-0x10]
    // 0x60fcc4: r0 = BackSpaceEvent()
    //     0x60fcc4: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x60fcc8: mov             x1, x0
    // 0x60fccc: r0 = const []
    //     0x60fccc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x60fcd0: ldr             x0, [x0, #0xf90]
    // 0x60fcd4: StoreField: r1->field_7 = r0
    //     0x60fcd4: stur            x0, [x1, #7]
    // 0x60fcd8: mov             x2, x1
    // 0x60fcdc: ldur            x1, [fp, #-0x10]
    // 0x60fce0: r0 = add()
    //     0x60fce0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60fce4: r0 = Null
    //     0x60fce4: mov             x0, NULL
    // 0x60fce8: r0 = ReturnAsyncNotFuture()
    //     0x60fce8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60fcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fcf0: b               #0x60fb34
    // 0x60fcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60fcf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60fcf8: r9 = customKeypadBloc
    //     0x60fcf8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7a0] Field <_TemporaryPinPageState@3059483706.customKeypadBloc>: late (offset: 0x28)
    //     0x60fcfc: ldr             x9, [x9, #0x7a0]
    // 0x60fd00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60fd00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60fd04: r9 = customKeypadBloc
    //     0x60fd04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7a0] Field <_TemporaryPinPageState@3059483706.customKeypadBloc>: late (offset: 0x28)
    //     0x60fd08: ldr             x9, [x9, #0x7a0]
    // 0x60fd0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60fd0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, dynamic) async {
    // ** addr: 0x60fd1c, size: 0x1a4
    // 0x60fd1c: EnterFrame
    //     0x60fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x60fd20: mov             fp, SP
    // 0x60fd24: AllocStack(0x18)
    //     0x60fd24: sub             SP, SP, #0x18
    // 0x60fd28: stur            NULL, [fp, #-8]
    // 0x60fd2c: r0 = 0
    //     0x60fd2c: movz            x0, #0
    // 0x60fd30: add             x1, fp, x0, lsl #2
    // 0x60fd34: ldr             x1, [x1, #0x20]
    // 0x60fd38: add             x2, fp, x0, lsl #2
    // 0x60fd3c: ldr             x2, [x2, #0x10]
    // 0x60fd40: stur            x2, [fp, #-0x18]
    // 0x60fd44: LoadField: r3 = r1->field_27
    //     0x60fd44: ldur            x3, [x1, #0x27]
    // 0x60fd48: stur            x3, [fp, #-0x10]
    // 0x60fd4c: CheckStackOverflow
    //     0x60fd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60fd50: cmp             SP, x16
    //     0x60fd54: b.ls            #0x60fea4
    // 0x60fd58: InitAsync() -> Future<void?>
    //     0x60fd58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x60fd5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x60fd60: ldur            x1, [fp, #-0x18]
    // 0x60fd64: r0 = 60
    //     0x60fd64: movz            x0, #0x3c
    // 0x60fd68: tbz             w1, #0, #0x60fd74
    // 0x60fd6c: r0 = LoadClassIdInstr(r1)
    //     0x60fd6c: ldur            x0, [x1, #-1]
    //     0x60fd70: ubfx            x0, x0, #0xc, #0x14
    // 0x60fd74: r17 = 15290
    //     0x60fd74: movz            x17, #0x3bba
    // 0x60fd78: cmp             x0, x17
    // 0x60fd7c: b.ne            #0x60fe68
    // 0x60fd80: ldur            x2, [fp, #-0x10]
    // 0x60fd84: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x60fd84: ldur            x3, [x2, #0x17]
    // 0x60fd88: LoadField: r0 = r1->field_f
    //     0x60fd88: ldur            x0, [x1, #0xf]
    // 0x60fd8c: stur            x0, [x3, #0x57]
    // 0x60fd90: ldurb           w16, [x3, #-1]
    // 0x60fd94: ldurb           w17, [x0, #-1]
    // 0x60fd98: and             x16, x17, x16, lsr #2
    // 0x60fd9c: tst             x16, HEAP, lsr #32
    // 0x60fda0: b.eq            #0x60fda8
    // 0x60fda4: r0 = WriteBarrierWrappers()
    //     0x60fda4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x60fda8: LoadField: r0 = r1->field_7
    //     0x60fda8: ldur            x0, [x1, #7]
    // 0x60fdac: cmp             x0, #5
    // 0x60fdb0: b.ne            #0x60fe0c
    // 0x60fdb4: LoadField: r0 = r3->field_5f
    //     0x60fdb4: ldur            x0, [x3, #0x5f]
    // 0x60fdb8: stur            x0, [fp, #-0x18]
    // 0x60fdbc: cmp             x0, NULL
    // 0x60fdc0: b.eq            #0x60feac
    // 0x60fdc4: r1 = <bool>
    //     0x60fdc4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60fdc8: r0 = _StreamSinkWrapper()
    //     0x60fdc8: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x60fdcc: mov             x1, x0
    // 0x60fdd0: ldur            x0, [fp, #-0x18]
    // 0x60fdd4: StoreField: r1->field_f = r0
    //     0x60fdd4: stur            x0, [x1, #0xf]
    // 0x60fdd8: r2 = true
    //     0x60fdd8: add             x2, NULL, #0x20  ; true
    // 0x60fddc: r0 = add()
    //     0x60fddc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x60fde0: ldur            x0, [fp, #-0x10]
    // 0x60fde4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60fde4: ldur            x1, [x0, #0x17]
    // 0x60fde8: LoadField: r0 = r1->field_2f
    //     0x60fde8: ldur            x0, [x1, #0x2f]
    // 0x60fdec: stur            x0, [fp, #-0x18]
    // 0x60fdf0: cmp             x0, NULL
    // 0x60fdf4: b.eq            #0x60feb0
    // 0x60fdf8: r0 = ProceedButtonSetEnabled()
    //     0x60fdf8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x60fdfc: ldur            x1, [fp, #-0x18]
    // 0x60fe00: mov             x2, x0
    // 0x60fe04: r0 = add()
    //     0x60fe04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60fe08: b               #0x60fe9c
    // 0x60fe0c: mov             x0, x2
    // 0x60fe10: LoadField: r2 = r3->field_5f
    //     0x60fe10: ldur            x2, [x3, #0x5f]
    // 0x60fe14: stur            x2, [fp, #-0x18]
    // 0x60fe18: cmp             x2, NULL
    // 0x60fe1c: b.eq            #0x60feb4
    // 0x60fe20: r1 = <bool>
    //     0x60fe20: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60fe24: r0 = _StreamSinkWrapper()
    //     0x60fe24: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x60fe28: mov             x1, x0
    // 0x60fe2c: ldur            x0, [fp, #-0x18]
    // 0x60fe30: StoreField: r1->field_f = r0
    //     0x60fe30: stur            x0, [x1, #0xf]
    // 0x60fe34: r2 = false
    //     0x60fe34: add             x2, NULL, #0x30  ; false
    // 0x60fe38: r0 = add()
    //     0x60fe38: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x60fe3c: ldur            x1, [fp, #-0x10]
    // 0x60fe40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60fe40: ldur            x0, [x1, #0x17]
    // 0x60fe44: LoadField: r1 = r0->field_2f
    //     0x60fe44: ldur            x1, [x0, #0x2f]
    // 0x60fe48: stur            x1, [fp, #-0x18]
    // 0x60fe4c: cmp             x1, NULL
    // 0x60fe50: b.eq            #0x60feb8
    // 0x60fe54: r0 = ProceedButtonSetDisabled()
    //     0x60fe54: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x60fe58: ldur            x1, [fp, #-0x18]
    // 0x60fe5c: mov             x2, x0
    // 0x60fe60: r0 = add()
    //     0x60fe60: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60fe64: b               #0x60fe9c
    // 0x60fe68: ldur            x1, [fp, #-0x10]
    // 0x60fe6c: r17 = 15289
    //     0x60fe6c: movz            x17, #0x3bb9
    // 0x60fe70: cmp             x0, x17
    // 0x60fe74: b.ne            #0x60fe9c
    // 0x60fe78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60fe78: ldur            x0, [x1, #0x17]
    // 0x60fe7c: LoadField: r1 = r0->field_2f
    //     0x60fe7c: ldur            x1, [x0, #0x2f]
    // 0x60fe80: stur            x1, [fp, #-0x10]
    // 0x60fe84: cmp             x1, NULL
    // 0x60fe88: b.eq            #0x60febc
    // 0x60fe8c: r0 = ProceedButtonTapped()
    //     0x60fe8c: bl              #0x60fec0  ; AllocateProceedButtonTappedStub -> ProceedButtonTapped (size=0x8)
    // 0x60fe90: ldur            x1, [fp, #-0x10]
    // 0x60fe94: mov             x2, x0
    // 0x60fe98: r0 = add()
    //     0x60fe98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60fe9c: r0 = Null
    //     0x60fe9c: mov             x0, NULL
    // 0x60fea0: r0 = ReturnAsyncNotFuture()
    //     0x60fea0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60fea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fea8: b               #0x60fd58
    // 0x60feac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60feac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60feb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60feb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60feb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60feb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60feb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60feb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60febc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60febc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardingPageLayout <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x60fecc, size: 0x284
    // 0x60fecc: EnterFrame
    //     0x60fecc: stp             fp, lr, [SP, #-0x10]!
    //     0x60fed0: mov             fp, SP
    // 0x60fed4: AllocStack(0x58)
    //     0x60fed4: sub             SP, SP, #0x58
    // 0x60fed8: ldr             x0, [fp, #0x20]
    // 0x60fedc: LoadField: r1 = r0->field_27
    //     0x60fedc: ldur            x1, [x0, #0x27]
    // 0x60fee0: stur            x1, [fp, #-0x10]
    // 0x60fee4: CheckStackOverflow
    //     0x60fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60fee8: cmp             SP, x16
    //     0x60feec: b.ls            #0x61013c
    // 0x60fef0: LoadField: r0 = r1->field_1f
    //     0x60fef0: ldur            x0, [x1, #0x1f]
    // 0x60fef4: stur            x0, [fp, #-8]
    // 0x60fef8: r0 = OnboardingPageHeaderTextWidget()
    //     0x60fef8: bl              #0x610150  ; AllocateOnboardingPageHeaderTextWidgetStub -> OnboardingPageHeaderTextWidget (size=0x18)
    // 0x60fefc: mov             x1, x0
    // 0x60ff00: ldur            x0, [fp, #-8]
    // 0x60ff04: stur            x1, [fp, #-0x18]
    // 0x60ff08: StoreField: r1->field_f = r0
    //     0x60ff08: stur            x0, [x1, #0xf]
    // 0x60ff0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60ff10: ldr             x0, [x0, #0x2ed8]
    // 0x60ff14: r16 = Sentinel
    //     0x60ff14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ff18: cmp             x0, x16
    // 0x60ff1c: b.ne            #0x60ff2c
    // 0x60ff20: r2 = allTranslations
    //     0x60ff20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60ff24: ldr             x2, [x2, #0x5f0]
    // 0x60ff28: r0 = InitLateStaticField()
    //     0x60ff28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60ff2c: mov             x1, x0
    // 0x60ff30: r2 = "onboarding.confirm"
    //     0x60ff30: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e10] "onboarding.confirm"
    //     0x60ff34: ldr             x2, [x2, #0xe10]
    // 0x60ff38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ff38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ff3c: r0 = text()
    //     0x60ff3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ff40: mov             x3, x0
    // 0x60ff44: ldur            x0, [fp, #-0x10]
    // 0x60ff48: stur            x3, [fp, #-0x20]
    // 0x60ff4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60ff4c: ldur            x1, [x0, #0x17]
    // 0x60ff50: LoadField: r4 = r1->field_1f
    //     0x60ff50: ldur            x4, [x1, #0x1f]
    // 0x60ff54: stur            x4, [fp, #-8]
    // 0x60ff58: r1 = LoadStaticField(0x176c)
    //     0x60ff58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ff5c: ldr             x1, [x1, #0x2ed8]
    //     0x60ff60: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e18] "onboarding.tempPinTitle"
    //     0x60ff64: ldr             x2, [x2, #0xe18]
    // 0x60ff68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ff68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ff6c: r0 = text()
    //     0x60ff6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ff70: stur            x0, [fp, #-0x28]
    // 0x60ff74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60ff78: ldr             x0, [x0, #0x2130]
    // 0x60ff7c: r16 = Sentinel
    //     0x60ff7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ff80: cmp             x0, x16
    // 0x60ff84: b.ne            #0x60ff94
    // 0x60ff88: r2 = medium14brownishGrey
    //     0x60ff88: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x60ff8c: ldr             x2, [x2, #0x5c8]
    // 0x60ff90: r0 = InitLateFinalStaticField()
    //     0x60ff90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60ff94: stur            x0, [fp, #-0x30]
    // 0x60ff98: r0 = Medium14BrownishGrey()
    //     0x60ff98: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x60ff9c: mov             x1, x0
    // 0x60ffa0: ldur            x0, [fp, #-0x28]
    // 0x60ffa4: stur            x1, [fp, #-0x38]
    // 0x60ffa8: StoreField: r1->field_f = r0
    //     0x60ffa8: stur            x0, [x1, #0xf]
    // 0x60ffac: ldur            x0, [fp, #-0x30]
    // 0x60ffb0: StoreField: r1->field_1f = r0
    //     0x60ffb0: stur            x0, [x1, #0x1f]
    // 0x60ffb4: r0 = SizedBox()
    //     0x60ffb4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60ffb8: mov             x1, x0
    // 0x60ffbc: r0 = 10.000000
    //     0x60ffbc: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x60ffc0: stur            x1, [fp, #-0x30]
    // 0x60ffc4: StoreField: r1->field_1f = r0
    //     0x60ffc4: stur            x0, [x1, #0x1f]
    // 0x60ffc8: ldur            x0, [fp, #-0x10]
    // 0x60ffcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60ffcc: ldur            x2, [x0, #0x17]
    // 0x60ffd0: stur            x2, [fp, #-0x28]
    // 0x60ffd4: LoadField: r0 = r2->field_47
    //     0x60ffd4: ldur            x0, [x2, #0x47]
    // 0x60ffd8: r16 = Sentinel
    //     0x60ffd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ffdc: cmp             x0, x16
    // 0x60ffe0: b.eq            #0x610144
    // 0x60ffe4: stur            x0, [fp, #-0x10]
    // 0x60ffe8: r0 = SizedBox()
    //     0x60ffe8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60ffec: mov             x1, x0
    // 0x60fff0: r0 = 5.000000
    //     0x60fff0: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x60fff4: ldr             x0, [x0, #0xc0]
    // 0x60fff8: stur            x1, [fp, #-0x40]
    // 0x60fffc: StoreField: r1->field_1f = r0
    //     0x60fffc: stur            x0, [x1, #0x1f]
    // 0x610000: r0 = CustomDividerView()
    //     0x610000: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x610004: d0 = 2.000000
    //     0x610004: fmov            d0, #2.00000000
    // 0x610008: stur            x0, [fp, #-0x48]
    // 0x61000c: StoreField: r0->field_f = d0
    //     0x61000c: stur            d0, [x0, #0xf]
    // 0x610010: ArrayStore: r0[0] = rZR  ; List_8
    //     0x610010: stur            xzr, [x0, #0x17]
    // 0x610014: StoreField: r0->field_1f = rZR
    //     0x610014: stur            xzr, [x0, #0x1f]
    // 0x610018: StoreField: r0->field_27 = rZR
    //     0x610018: stur            xzr, [x0, #0x27]
    // 0x61001c: StoreField: r0->field_2f = rZR
    //     0x61001c: stur            xzr, [x0, #0x2f]
    // 0x610020: r0 = SizedBox()
    //     0x610020: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x610024: mov             x3, x0
    // 0x610028: r0 = 9.000000
    //     0x610028: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a1d0] 9
    //     0x61002c: ldr             x0, [x0, #0x1d0]
    // 0x610030: stur            x3, [fp, #-0x50]
    // 0x610034: StoreField: r3->field_1f = r0
    //     0x610034: stur            x0, [x3, #0x1f]
    // 0x610038: r1 = Null
    //     0x610038: mov             x1, NULL
    // 0x61003c: r2 = 12
    //     0x61003c: movz            x2, #0xc
    // 0x610040: r0 = AllocateArray()
    //     0x610040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x610044: mov             x2, x0
    // 0x610048: ldur            x0, [fp, #-0x38]
    // 0x61004c: stur            x2, [fp, #-0x58]
    // 0x610050: ArrayStore: r2[0] = r0  ; List_8
    //     0x610050: stur            x0, [x2, #0x17]
    // 0x610054: ldur            x0, [fp, #-0x30]
    // 0x610058: StoreField: r2->field_1f = r0
    //     0x610058: stur            x0, [x2, #0x1f]
    // 0x61005c: ldur            x0, [fp, #-0x10]
    // 0x610060: StoreField: r2->field_27 = r0
    //     0x610060: stur            x0, [x2, #0x27]
    // 0x610064: ldur            x0, [fp, #-0x40]
    // 0x610068: StoreField: r2->field_2f = r0
    //     0x610068: stur            x0, [x2, #0x2f]
    // 0x61006c: ldur            x0, [fp, #-0x48]
    // 0x610070: StoreField: r2->field_37 = r0
    //     0x610070: stur            x0, [x2, #0x37]
    // 0x610074: ldur            x0, [fp, #-0x50]
    // 0x610078: StoreField: r2->field_3f = r0
    //     0x610078: stur            x0, [x2, #0x3f]
    // 0x61007c: r1 = <Widget>
    //     0x61007c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x610080: r0 = AllocateGrowableArray()
    //     0x610080: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x610084: mov             x1, x0
    // 0x610088: ldur            x0, [fp, #-0x58]
    // 0x61008c: stur            x1, [fp, #-0x10]
    // 0x610090: ArrayStore: r1[0] = r0  ; List_8
    //     0x610090: stur            x0, [x1, #0x17]
    // 0x610094: r0 = 12
    //     0x610094: movz            x0, #0xc
    // 0x610098: StoreField: r1->field_f = r0
    //     0x610098: stur            x0, [x1, #0xf]
    // 0x61009c: r0 = Column()
    //     0x61009c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6100a0: mov             x1, x0
    // 0x6100a4: r0 = Instance_Axis
    //     0x6100a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6100a8: stur            x1, [fp, #-0x30]
    // 0x6100ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6100ac: stur            x0, [x1, #0x17]
    // 0x6100b0: r0 = Instance_MainAxisAlignment
    //     0x6100b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6100b4: ldr             x0, [x0, #0x460]
    // 0x6100b8: StoreField: r1->field_1f = r0
    //     0x6100b8: stur            x0, [x1, #0x1f]
    // 0x6100bc: r0 = Instance_MainAxisSize
    //     0x6100bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6100c0: ldr             x0, [x0, #0xa28]
    // 0x6100c4: StoreField: r1->field_27 = r0
    //     0x6100c4: stur            x0, [x1, #0x27]
    // 0x6100c8: r0 = Instance_CrossAxisAlignment
    //     0x6100c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6100cc: ldr             x0, [x0, #0x470]
    // 0x6100d0: StoreField: r1->field_2f = r0
    //     0x6100d0: stur            x0, [x1, #0x2f]
    // 0x6100d4: r0 = Instance_VerticalDirection
    //     0x6100d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6100d8: ldr             x0, [x0, #0x478]
    // 0x6100dc: StoreField: r1->field_3f = r0
    //     0x6100dc: stur            x0, [x1, #0x3f]
    // 0x6100e0: r0 = Instance_Clip
    //     0x6100e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6100e4: ldr             x0, [x0, #0x480]
    // 0x6100e8: StoreField: r1->field_4f = r0
    //     0x6100e8: stur            x0, [x1, #0x4f]
    // 0x6100ec: StoreField: r1->field_57 = rZR
    //     0x6100ec: stur            xzr, [x1, #0x57]
    // 0x6100f0: ldur            x0, [fp, #-0x10]
    // 0x6100f4: StoreField: r1->field_f = r0
    //     0x6100f4: stur            x0, [x1, #0xf]
    // 0x6100f8: ldur            x0, [fp, #-0x28]
    // 0x6100fc: LoadField: r2 = r0->field_4f
    //     0x6100fc: ldur            x2, [x0, #0x4f]
    // 0x610100: stur            x2, [fp, #-0x10]
    // 0x610104: r0 = OnboardingPageLayout()
    //     0x610104: bl              #0x60e0d0  ; AllocateOnboardingPageLayoutStub -> OnboardingPageLayout (size=0x40)
    // 0x610108: ldur            x1, [fp, #-0x20]
    // 0x61010c: StoreField: r0->field_27 = r1
    //     0x61010c: stur            x1, [x0, #0x27]
    // 0x610110: ldur            x1, [fp, #-0x18]
    // 0x610114: StoreField: r0->field_1f = r1
    //     0x610114: stur            x1, [x0, #0x1f]
    // 0x610118: ldur            x1, [fp, #-8]
    // 0x61011c: StoreField: r0->field_f = r1
    //     0x61011c: stur            x1, [x0, #0xf]
    // 0x610120: ldur            x1, [fp, #-0x30]
    // 0x610124: StoreField: r0->field_2f = r1
    //     0x610124: stur            x1, [x0, #0x2f]
    // 0x610128: ldur            x1, [fp, #-0x10]
    // 0x61012c: StoreField: r0->field_37 = r1
    //     0x61012c: stur            x1, [x0, #0x37]
    // 0x610130: LeaveFrame
    //     0x610130: mov             SP, fp
    //     0x610134: ldp             fp, lr, [SP], #0x10
    // 0x610138: ret
    //     0x610138: ret             
    // 0x61013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610140: b               #0x60fef0
    // 0x610144: r9 = customKeyPadWidget
    //     0x610144: add             x9, PP, #0x63, lsl #12  ; [pp+0x63e20] Field <_TemporaryPinPageState@3059483706.customKeyPadWidget>: late (offset: 0x48)
    //     0x610148: ldr             x9, [x9, #0xe20]
    // 0x61014c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61014c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7dc08, size: 0x200
    // 0xa7dc08: EnterFrame
    //     0xa7dc08: stp             fp, lr, [SP, #-0x10]!
    //     0xa7dc0c: mov             fp, SP
    // 0xa7dc10: AllocStack(0x30)
    //     0xa7dc10: sub             SP, SP, #0x30
    // 0xa7dc14: r0 = 0.000000
    //     0xa7dc14: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa7dc18: stur            x1, [fp, #-8]
    // 0xa7dc1c: CheckStackOverflow
    //     0xa7dc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7dc20: cmp             SP, x16
    //     0xa7dc24: b.ls            #0xa7ddfc
    // 0xa7dc28: StoreField: r1->field_4f = r0
    //     0xa7dc28: stur            x0, [x1, #0x4f]
    // 0xa7dc2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7dc30: ldr             x0, [x0, #0x2a98]
    // 0xa7dc34: r16 = Sentinel
    //     0xa7dc34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7dc38: cmp             x0, x16
    // 0xa7dc3c: b.ne            #0xa7dc4c
    // 0xa7dc40: r2 = sl
    //     0xa7dc40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7dc44: ldr             x2, [x2, #0x478]
    // 0xa7dc48: r0 = InitLateStaticField()
    //     0xa7dc48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7dc4c: r16 = <SignUpBloc>
    //     0xa7dc4c: add             x16, PP, #9, lsl #12  ; [pp+0x91f0] TypeArguments: <SignUpBloc>
    //     0xa7dc50: ldr             x16, [x16, #0x1f0]
    // 0xa7dc54: stp             x0, x16, [SP]
    // 0xa7dc58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7dc58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7dc5c: r0 = call()
    //     0xa7dc5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7dc60: ldur            x2, [fp, #-8]
    // 0xa7dc64: stur            x0, [x2, #0x3f]
    // 0xa7dc68: ldurb           w16, [x2, #-1]
    // 0xa7dc6c: ldurb           w17, [x0, #-1]
    // 0xa7dc70: and             x16, x17, x16, lsr #2
    // 0xa7dc74: tst             x16, HEAP, lsr #32
    // 0xa7dc78: b.eq            #0xa7dc80
    // 0xa7dc7c: r0 = WriteBarrierWrappers()
    //     0xa7dc7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7dc80: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa7dc80: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa7dc84: ldr             x1, [x1, #0xe8]
    // 0xa7dc88: r0 = CustomKeypadBloc()
    //     0xa7dc88: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa7dc8c: mov             x1, x0
    // 0xa7dc90: stur            x0, [fp, #-0x10]
    // 0xa7dc94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7dc94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7dc98: r0 = CustomKeypadBloc()
    //     0xa7dc98: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa7dc9c: ldur            x0, [fp, #-0x10]
    // 0xa7dca0: ldur            x1, [fp, #-8]
    // 0xa7dca4: stur            x0, [x1, #0x27]
    // 0xa7dca8: ldurb           w16, [x1, #-1]
    // 0xa7dcac: ldurb           w17, [x0, #-1]
    // 0xa7dcb0: and             x16, x17, x16, lsr #2
    // 0xa7dcb4: tst             x16, HEAP, lsr #32
    // 0xa7dcb8: b.eq            #0xa7dcc0
    // 0xa7dcbc: r0 = WriteBarrierWrappers()
    //     0xa7dcbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7dcc0: LoadField: r0 = r1->field_3f
    //     0xa7dcc0: ldur            x0, [x1, #0x3f]
    // 0xa7dcc4: cmp             x0, NULL
    // 0xa7dcc8: b.eq            #0xa7de04
    // 0xa7dccc: LoadField: r2 = r0->field_57
    //     0xa7dccc: ldur            x2, [x0, #0x57]
    // 0xa7dcd0: stur            x2, [fp, #-0x20]
    // 0xa7dcd4: LoadField: r3 = r0->field_4f
    //     0xa7dcd4: ldur            x3, [x0, #0x4f]
    // 0xa7dcd8: stur            x3, [fp, #-0x18]
    // 0xa7dcdc: r0 = SetEncryptionKeysEvent()
    //     0xa7dcdc: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xa7dce0: mov             x1, x0
    // 0xa7dce4: ldur            x2, [fp, #-0x20]
    // 0xa7dce8: ldur            x3, [fp, #-0x18]
    // 0xa7dcec: stur            x0, [fp, #-0x18]
    // 0xa7dcf0: r0 = SetEncryptionKeysEvent()
    //     0xa7dcf0: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xa7dcf4: ldur            x1, [fp, #-0x10]
    // 0xa7dcf8: ldur            x2, [fp, #-0x18]
    // 0xa7dcfc: r0 = add()
    //     0xa7dcfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7dd00: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7dd00: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7dd04: ldr             x1, [x1, #0xaf8]
    // 0xa7dd08: r0 = ProceedButtonBloc()
    //     0xa7dd08: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa7dd0c: mov             x1, x0
    // 0xa7dd10: stur            x0, [fp, #-0x10]
    // 0xa7dd14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7dd14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7dd18: r0 = ProceedButtonBloc()
    //     0xa7dd18: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa7dd1c: ldur            x0, [fp, #-0x10]
    // 0xa7dd20: ldur            x2, [fp, #-8]
    // 0xa7dd24: stur            x0, [x2, #0x2f]
    // 0xa7dd28: ldurb           w16, [x2, #-1]
    // 0xa7dd2c: ldurb           w17, [x0, #-1]
    // 0xa7dd30: and             x16, x17, x16, lsr #2
    // 0xa7dd34: tst             x16, HEAP, lsr #32
    // 0xa7dd38: b.eq            #0xa7dd40
    // 0xa7dd3c: r0 = WriteBarrierWrappers()
    //     0xa7dd3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7dd40: r1 = <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xa7dd40: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e58] TypeArguments: <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xa7dd44: ldr             x1, [x1, #0xe58]
    // 0xa7dd48: r0 = ProceedButtonMovementBloc()
    //     0xa7dd48: bl              #0xa72950  ; AllocateProceedButtonMovementBlocStub -> ProceedButtonMovementBloc (size=0x50)
    // 0xa7dd4c: stur            x0, [fp, #-0x10]
    // 0xa7dd50: r0 = InitialProceedButtonMovementState()
    //     0xa7dd50: bl              #0xa72944  ; AllocateInitialProceedButtonMovementStateStub -> InitialProceedButtonMovementState (size=0x8)
    // 0xa7dd54: ldur            x1, [fp, #-0x10]
    // 0xa7dd58: mov             x2, x0
    // 0xa7dd5c: r0 = Bloc()
    //     0xa7dd5c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7dd60: ldur            x1, [fp, #-0x10]
    // 0xa7dd64: r0 = _registerEvents()
    //     0xa7dd64: bl              #0xa72824  ; [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents
    // 0xa7dd68: ldur            x0, [fp, #-0x10]
    // 0xa7dd6c: ldur            x1, [fp, #-8]
    // 0xa7dd70: stur            x0, [x1, #0x37]
    // 0xa7dd74: ldurb           w16, [x1, #-1]
    // 0xa7dd78: ldurb           w17, [x0, #-1]
    // 0xa7dd7c: and             x16, x17, x16, lsr #2
    // 0xa7dd80: tst             x16, HEAP, lsr #32
    // 0xa7dd84: b.eq            #0xa7dd8c
    // 0xa7dd88: r0 = WriteBarrierWrappers()
    //     0xa7dd88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7dd8c: r0 = ScrollController()
    //     0xa7dd8c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa7dd90: mov             x1, x0
    // 0xa7dd94: stur            x0, [fp, #-0x10]
    // 0xa7dd98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7dd98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7dd9c: r0 = ScrollController()
    //     0xa7dd9c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa7dda0: ldur            x0, [fp, #-0x10]
    // 0xa7dda4: ldur            x2, [fp, #-8]
    // 0xa7dda8: stur            x0, [x2, #0x1f]
    // 0xa7ddac: ldurb           w16, [x2, #-1]
    // 0xa7ddb0: ldurb           w17, [x0, #-1]
    // 0xa7ddb4: and             x16, x17, x16, lsr #2
    // 0xa7ddb8: tst             x16, HEAP, lsr #32
    // 0xa7ddbc: b.eq            #0xa7ddc4
    // 0xa7ddc0: r0 = WriteBarrierWrappers()
    //     0xa7ddc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7ddc4: r1 = <bool>
    //     0xa7ddc4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa7ddc8: r0 = BehaviorSubject()
    //     0xa7ddc8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa7ddcc: ldur            x1, [fp, #-8]
    // 0xa7ddd0: stur            x0, [x1, #0x5f]
    // 0xa7ddd4: ldurb           w16, [x1, #-1]
    // 0xa7ddd8: ldurb           w17, [x0, #-1]
    // 0xa7dddc: and             x16, x17, x16, lsr #2
    // 0xa7dde0: tst             x16, HEAP, lsr #32
    // 0xa7dde4: b.eq            #0xa7ddec
    // 0xa7dde8: r0 = WriteBarrierWrappers()
    //     0xa7dde8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7ddec: r0 = Null
    //     0xa7ddec: mov             x0, NULL
    // 0xa7ddf0: LeaveFrame
    //     0xa7ddf0: mov             SP, fp
    //     0xa7ddf4: ldp             fp, lr, [SP], #0x10
    // 0xa7ddf8: ret
    //     0xa7ddf8: ret             
    // 0xa7ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ddfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7de00: b               #0xa7dc28
    // 0xa7de04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7de04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e1b8, size: 0xac
    // 0xc8e1b8: EnterFrame
    //     0xc8e1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e1bc: mov             fp, SP
    // 0xc8e1c0: AllocStack(0x8)
    //     0xc8e1c0: sub             SP, SP, #8
    // 0xc8e1c4: SetupParameters(_TemporaryPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8e1c4: mov             x0, x1
    //     0xc8e1c8: stur            x1, [fp, #-8]
    // 0xc8e1cc: CheckStackOverflow
    //     0xc8e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e1d0: cmp             SP, x16
    //     0xc8e1d4: b.ls            #0xc8e24c
    // 0xc8e1d8: LoadField: r1 = r0->field_1f
    //     0xc8e1d8: ldur            x1, [x0, #0x1f]
    // 0xc8e1dc: cmp             x1, NULL
    // 0xc8e1e0: b.eq            #0xc8e254
    // 0xc8e1e4: r0 = dispose()
    //     0xc8e1e4: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8e1e8: ldur            x0, [fp, #-8]
    // 0xc8e1ec: LoadField: r1 = r0->field_27
    //     0xc8e1ec: ldur            x1, [x0, #0x27]
    // 0xc8e1f0: r16 = Sentinel
    //     0xc8e1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e1f4: cmp             x1, x16
    // 0xc8e1f8: b.eq            #0xc8e258
    // 0xc8e1fc: r0 = close()
    //     0xc8e1fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e200: ldur            x0, [fp, #-8]
    // 0xc8e204: LoadField: r1 = r0->field_2f
    //     0xc8e204: ldur            x1, [x0, #0x2f]
    // 0xc8e208: cmp             x1, NULL
    // 0xc8e20c: b.eq            #0xc8e218
    // 0xc8e210: r0 = close()
    //     0xc8e210: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e214: ldur            x0, [fp, #-8]
    // 0xc8e218: LoadField: r1 = r0->field_37
    //     0xc8e218: ldur            x1, [x0, #0x37]
    // 0xc8e21c: cmp             x1, NULL
    // 0xc8e220: b.eq            #0xc8e22c
    // 0xc8e224: r0 = close()
    //     0xc8e224: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e228: ldur            x0, [fp, #-8]
    // 0xc8e22c: LoadField: r1 = r0->field_5f
    //     0xc8e22c: ldur            x1, [x0, #0x5f]
    // 0xc8e230: cmp             x1, NULL
    // 0xc8e234: b.eq            #0xc8e23c
    // 0xc8e238: r0 = close()
    //     0xc8e238: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8e23c: r0 = Null
    //     0xc8e23c: mov             x0, NULL
    // 0xc8e240: LeaveFrame
    //     0xc8e240: mov             SP, fp
    //     0xc8e244: ldp             fp, lr, [SP], #0x10
    // 0xc8e248: ret
    //     0xc8e248: ret             
    // 0xc8e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e250: b               #0xc8e1d8
    // 0xc8e254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8e254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8e258: r9 = customKeypadBloc
    //     0xc8e258: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7a0] Field <_TemporaryPinPageState@3059483706.customKeypadBloc>: late (offset: 0x28)
    //     0xc8e25c: ldr             x9, [x9, #0x7a0]
    // 0xc8e260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9393, size: 0x10, field offset: 0x10
class TemporaryPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfacf4, size: 0x38
    // 0xbfacf4: EnterFrame
    //     0xbfacf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfacf8: mov             fp, SP
    // 0xbfacfc: mov             x0, x1
    // 0xbfad00: r1 = <TemporaryPinPage>
    //     0xbfad00: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f08] TypeArguments: <TemporaryPinPage>
    //     0xbfad04: ldr             x1, [x1, #0xf08]
    // 0xbfad08: r0 = _TemporaryPinPageState()
    //     0xbfad08: bl              #0xbfad2c  ; Allocate_TemporaryPinPageStateStub -> _TemporaryPinPageState (size=0x68)
    // 0xbfad0c: r1 = Sentinel
    //     0xbfad0c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfad10: StoreField: r0->field_27 = r1
    //     0xbfad10: stur            x1, [x0, #0x27]
    // 0xbfad14: StoreField: r0->field_47 = r1
    //     0xbfad14: stur            x1, [x0, #0x47]
    // 0xbfad18: r1 = ""
    //     0xbfad18: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfad1c: StoreField: r0->field_57 = r1
    //     0xbfad1c: stur            x1, [x0, #0x57]
    // 0xbfad20: LeaveFrame
    //     0xbfad20: mov             SP, fp
    //     0xbfad24: ldp             fp, lr, [SP], #0x10
    // 0xbfad28: ret
    //     0xbfad28: ret             
  }
}
