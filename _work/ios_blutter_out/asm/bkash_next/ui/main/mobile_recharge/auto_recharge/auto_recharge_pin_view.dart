// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart

// class id: 1050437, size: 0x8
class :: {
}

// class id: 6491, size: 0x68, field offset: 0x20
class _AutoRechargePinViewState extends State<dynamic> {

  late CustomKeypadBloc _customKeypadBloc; // offset: 0x28
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x50
  late AutoRechargePinBloc _autoRechargePinBloc; // offset: 0x58
  late AppStateBloc _appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x594454, size: 0x4cc
    // 0x594454: EnterFrame
    //     0x594454: stp             fp, lr, [SP, #-0x10]!
    //     0x594458: mov             fp, SP
    // 0x59445c: AllocStack(0x48)
    //     0x59445c: sub             SP, SP, #0x48
    // 0x594460: SetupParameters(_AutoRechargePinViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x594460: mov             x0, x2
    //     0x594464: stur            x2, [fp, #-0x10]
    //     0x594468: mov             x2, x1
    //     0x59446c: stur            x1, [fp, #-8]
    // 0x594470: CheckStackOverflow
    //     0x594470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x594474: cmp             SP, x16
    //     0x594478: b.ls            #0x5948dc
    // 0x59447c: mov             x1, x0
    // 0x594480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x594480: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x594484: r0 = _of()
    //     0x594484: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x594488: LoadField: r1 = r0->field_7
    //     0x594488: ldur            x1, [x0, #7]
    // 0x59448c: LoadField: d0 = r1->field_f
    //     0x59448c: ldur            d0, [x1, #0xf]
    // 0x594490: d1 = 0.350000
    //     0x594490: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x594494: ldr             d1, [x17, #0x670]
    // 0x594498: fmul            d2, d0, d1
    // 0x59449c: d0 = 250.000000
    //     0x59449c: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x5944a0: ldr             d0, [x17, #0x678]
    // 0x5944a4: fmin            v1.2d, v2.2d, v0.2d
    // 0x5944a8: d0 = 12.000000
    //     0x5944a8: fmov            d0, #12.00000000
    // 0x5944ac: fsub            d2, d1, d0
    // 0x5944b0: ldur            x2, [fp, #-8]
    // 0x5944b4: StoreField: r2->field_3f = d2
    //     0x5944b4: stur            d2, [x2, #0x3f]
    // 0x5944b8: ldur            x1, [fp, #-0x10]
    // 0x5944bc: r0 = settingsOf()
    //     0x5944bc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5944c0: cmp             x0, NULL
    // 0x5944c4: b.eq            #0x5948e4
    // 0x5944c8: LoadField: r3 = r0->field_f
    //     0x5944c8: ldur            x3, [x0, #0xf]
    // 0x5944cc: mov             x0, x3
    // 0x5944d0: stur            x3, [fp, #-0x10]
    // 0x5944d4: r2 = Null
    //     0x5944d4: mov             x2, NULL
    // 0x5944d8: r1 = Null
    //     0x5944d8: mov             x1, NULL
    // 0x5944dc: r4 = 60
    //     0x5944dc: movz            x4, #0x3c
    // 0x5944e0: tbz             w0, #0, #0x5944ec
    // 0x5944e4: r4 = LoadClassIdInstr(r0)
    //     0x5944e4: ldur            x4, [x0, #-1]
    //     0x5944e8: ubfx            x4, x4, #0xc, #0x14
    // 0x5944ec: r17 = 11949
    //     0x5944ec: movz            x17, #0x2ead
    // 0x5944f0: cmp             x4, x17
    // 0x5944f4: b.eq            #0x59450c
    // 0x5944f8: r8 = AutoRechargePinViewModel?
    //     0x5944f8: add             x8, PP, #0x67, lsl #12  ; [pp+0x678b8] Type: AutoRechargePinViewModel?
    //     0x5944fc: ldr             x8, [x8, #0x8b8]
    // 0x594500: r3 = Null
    //     0x594500: add             x3, PP, #0x67, lsl #12  ; [pp+0x678c0] Null
    //     0x594504: ldr             x3, [x3, #0x8c0]
    // 0x594508: r0 = DefaultNullableTypeTest()
    //     0x594508: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x59450c: ldur            x0, [fp, #-0x10]
    // 0x594510: ldur            x2, [fp, #-8]
    // 0x594514: stur            x0, [x2, #0x5f]
    // 0x594518: ldurb           w16, [x2, #-1]
    // 0x59451c: ldurb           w17, [x0, #-1]
    // 0x594520: and             x16, x17, x16, lsr #2
    // 0x594524: tst             x16, HEAP, lsr #32
    // 0x594528: b.eq            #0x594530
    // 0x59452c: r0 = WriteBarrierWrappers()
    //     0x59452c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x594530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x594534: ldr             x0, [x0, #0x2ed8]
    // 0x594538: r16 = Sentinel
    //     0x594538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59453c: cmp             x0, x16
    // 0x594540: b.ne            #0x594550
    // 0x594544: r2 = allTranslations
    //     0x594544: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x594548: ldr             x2, [x2, #0x5f0]
    // 0x59454c: r0 = InitLateStaticField()
    //     0x59454c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x594550: mov             x1, x0
    // 0x594554: r2 = "airtime.mobileRecharge"
    //     0x594554: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0x594558: ldr             x2, [x2, #0x138]
    // 0x59455c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x59455c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x594560: r0 = text()
    //     0x594560: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x594564: ldur            x2, [fp, #-8]
    // 0x594568: stur            x0, [fp, #-0x18]
    // 0x59456c: LoadField: r3 = r2->field_1f
    //     0x59456c: ldur            x3, [x2, #0x1f]
    // 0x594570: r16 = Sentinel
    //     0x594570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x594574: cmp             x3, x16
    // 0x594578: b.eq            #0x5948e8
    // 0x59457c: stur            x3, [fp, #-0x10]
    // 0x594580: r1 = <AppStateBloc>
    //     0x594580: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x594584: ldr             x1, [x1, #0xa60]
    // 0x594588: r0 = BlocProvider()
    //     0x594588: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x59458c: mov             x2, x0
    // 0x594590: ldur            x0, [fp, #-0x10]
    // 0x594594: stur            x2, [fp, #-0x28]
    // 0x594598: StoreField: r2->field_2f = r0
    //     0x594598: stur            x0, [x2, #0x2f]
    // 0x59459c: r3 = true
    //     0x59459c: add             x3, NULL, #0x20  ; true
    // 0x5945a0: StoreField: r2->field_1f = r3
    //     0x5945a0: stur            x3, [x2, #0x1f]
    // 0x5945a4: LoadField: r4 = r0->field_87
    //     0x5945a4: ldur            x4, [x0, #0x87]
    // 0x5945a8: stur            x4, [fp, #-0x20]
    // 0x5945ac: cmp             x4, NULL
    // 0x5945b0: b.eq            #0x5948f4
    // 0x5945b4: r1 = <LoadingBloc>
    //     0x5945b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x5945b8: ldr             x1, [x1, #0x1b0]
    // 0x5945bc: r0 = BlocProvider()
    //     0x5945bc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5945c0: mov             x2, x0
    // 0x5945c4: ldur            x0, [fp, #-0x20]
    // 0x5945c8: stur            x2, [fp, #-0x30]
    // 0x5945cc: StoreField: r2->field_2f = r0
    //     0x5945cc: stur            x0, [x2, #0x2f]
    // 0x5945d0: r0 = true
    //     0x5945d0: add             x0, NULL, #0x20  ; true
    // 0x5945d4: StoreField: r2->field_1f = r0
    //     0x5945d4: stur            x0, [x2, #0x1f]
    // 0x5945d8: ldur            x3, [fp, #-8]
    // 0x5945dc: LoadField: r4 = r3->field_27
    //     0x5945dc: ldur            x4, [x3, #0x27]
    // 0x5945e0: r16 = Sentinel
    //     0x5945e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5945e4: cmp             x4, x16
    // 0x5945e8: b.eq            #0x5948f8
    // 0x5945ec: stur            x4, [fp, #-0x10]
    // 0x5945f0: r1 = <CustomKeypadBloc>
    //     0x5945f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x5945f4: ldr             x1, [x1, #0x180]
    // 0x5945f8: r0 = BlocProvider()
    //     0x5945f8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5945fc: mov             x2, x0
    // 0x594600: ldur            x0, [fp, #-0x10]
    // 0x594604: stur            x2, [fp, #-0x20]
    // 0x594608: StoreField: r2->field_2f = r0
    //     0x594608: stur            x0, [x2, #0x2f]
    // 0x59460c: r0 = true
    //     0x59460c: add             x0, NULL, #0x20  ; true
    // 0x594610: StoreField: r2->field_1f = r0
    //     0x594610: stur            x0, [x2, #0x1f]
    // 0x594614: ldur            x3, [fp, #-8]
    // 0x594618: LoadField: r4 = r3->field_47
    //     0x594618: ldur            x4, [x3, #0x47]
    // 0x59461c: stur            x4, [fp, #-0x10]
    // 0x594620: cmp             x4, NULL
    // 0x594624: b.eq            #0x594904
    // 0x594628: r1 = <PinInputBloc>
    //     0x594628: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x59462c: ldr             x1, [x1, #0x658]
    // 0x594630: r0 = BlocProvider()
    //     0x594630: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x594634: mov             x2, x0
    // 0x594638: ldur            x0, [fp, #-0x10]
    // 0x59463c: stur            x2, [fp, #-0x38]
    // 0x594640: StoreField: r2->field_2f = r0
    //     0x594640: stur            x0, [x2, #0x2f]
    // 0x594644: r0 = true
    //     0x594644: add             x0, NULL, #0x20  ; true
    // 0x594648: StoreField: r2->field_1f = r0
    //     0x594648: stur            x0, [x2, #0x1f]
    // 0x59464c: ldur            x3, [fp, #-8]
    // 0x594650: LoadField: r4 = r3->field_4f
    //     0x594650: ldur            x4, [x3, #0x4f]
    // 0x594654: r16 = Sentinel
    //     0x594654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x594658: cmp             x4, x16
    // 0x59465c: b.eq            #0x594908
    // 0x594660: stur            x4, [fp, #-0x10]
    // 0x594664: r1 = <TapAndHoldBloc>
    //     0x594664: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0x594668: ldr             x1, [x1, #0x1a0]
    // 0x59466c: r0 = BlocProvider()
    //     0x59466c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x594670: mov             x2, x0
    // 0x594674: ldur            x0, [fp, #-0x10]
    // 0x594678: stur            x2, [fp, #-0x40]
    // 0x59467c: StoreField: r2->field_2f = r0
    //     0x59467c: stur            x0, [x2, #0x2f]
    // 0x594680: r0 = true
    //     0x594680: add             x0, NULL, #0x20  ; true
    // 0x594684: StoreField: r2->field_1f = r0
    //     0x594684: stur            x0, [x2, #0x1f]
    // 0x594688: ldur            x3, [fp, #-8]
    // 0x59468c: LoadField: r4 = r3->field_57
    //     0x59468c: ldur            x4, [x3, #0x57]
    // 0x594690: r16 = Sentinel
    //     0x594690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x594694: cmp             x4, x16
    // 0x594698: b.eq            #0x594914
    // 0x59469c: stur            x4, [fp, #-0x10]
    // 0x5946a0: r1 = <AutoRechargePinBloc>
    //     0x5946a0: add             x1, PP, #0x67, lsl #12  ; [pp+0x678d0] TypeArguments: <AutoRechargePinBloc>
    //     0x5946a4: ldr             x1, [x1, #0x8d0]
    // 0x5946a8: r0 = BlocProvider()
    //     0x5946a8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5946ac: mov             x3, x0
    // 0x5946b0: ldur            x0, [fp, #-0x10]
    // 0x5946b4: stur            x3, [fp, #-0x48]
    // 0x5946b8: StoreField: r3->field_2f = r0
    //     0x5946b8: stur            x0, [x3, #0x2f]
    // 0x5946bc: r0 = true
    //     0x5946bc: add             x0, NULL, #0x20  ; true
    // 0x5946c0: StoreField: r3->field_1f = r0
    //     0x5946c0: stur            x0, [x3, #0x1f]
    // 0x5946c4: r1 = Null
    //     0x5946c4: mov             x1, NULL
    // 0x5946c8: r2 = 12
    //     0x5946c8: movz            x2, #0xc
    // 0x5946cc: r0 = AllocateArray()
    //     0x5946cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5946d0: mov             x2, x0
    // 0x5946d4: ldur            x0, [fp, #-0x28]
    // 0x5946d8: stur            x2, [fp, #-0x10]
    // 0x5946dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5946dc: stur            x0, [x2, #0x17]
    // 0x5946e0: ldur            x0, [fp, #-0x30]
    // 0x5946e4: StoreField: r2->field_1f = r0
    //     0x5946e4: stur            x0, [x2, #0x1f]
    // 0x5946e8: ldur            x0, [fp, #-0x20]
    // 0x5946ec: StoreField: r2->field_27 = r0
    //     0x5946ec: stur            x0, [x2, #0x27]
    // 0x5946f0: ldur            x0, [fp, #-0x38]
    // 0x5946f4: StoreField: r2->field_2f = r0
    //     0x5946f4: stur            x0, [x2, #0x2f]
    // 0x5946f8: ldur            x0, [fp, #-0x40]
    // 0x5946fc: StoreField: r2->field_37 = r0
    //     0x5946fc: stur            x0, [x2, #0x37]
    // 0x594700: ldur            x0, [fp, #-0x48]
    // 0x594704: StoreField: r2->field_3f = r0
    //     0x594704: stur            x0, [x2, #0x3f]
    // 0x594708: r1 = <SingleChildWidget>
    //     0x594708: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x59470c: ldr             x1, [x1, #0x438]
    // 0x594710: r0 = AllocateGrowableArray()
    //     0x594710: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x594714: mov             x3, x0
    // 0x594718: ldur            x0, [fp, #-0x10]
    // 0x59471c: stur            x3, [fp, #-0x20]
    // 0x594720: ArrayStore: r3[0] = r0  ; List_8
    //     0x594720: stur            x0, [x3, #0x17]
    // 0x594724: r0 = 12
    //     0x594724: movz            x0, #0xc
    // 0x594728: StoreField: r3->field_f = r0
    //     0x594728: stur            x0, [x3, #0xf]
    // 0x59472c: ldur            x2, [fp, #-8]
    // 0x594730: r1 = Function '_pinInputBlocListener@3041391706':.
    //     0x594730: add             x1, PP, #0x67, lsl #12  ; [pp+0x678d8] AnonymousClosure: (0x59985c), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_pinInputBlocListener (0x599898)
    //     0x594734: ldr             x1, [x1, #0x8d8]
    // 0x594738: r0 = AllocateClosure()
    //     0x594738: bl              #0x136e268  ; AllocateClosureStub
    // 0x59473c: r1 = <PinInputBloc, PinInputState>
    //     0x59473c: add             x1, PP, #0x67, lsl #12  ; [pp+0x678e0] TypeArguments: <PinInputBloc, PinInputState>
    //     0x594740: ldr             x1, [x1, #0x8e0]
    // 0x594744: stur            x0, [fp, #-0x10]
    // 0x594748: r0 = BlocListener()
    //     0x594748: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x59474c: mov             x3, x0
    // 0x594750: ldur            x0, [fp, #-0x10]
    // 0x594754: stur            x3, [fp, #-0x28]
    // 0x594758: StoreField: r3->field_27 = r0
    //     0x594758: stur            x0, [x3, #0x27]
    // 0x59475c: r1 = Function '<anonymous closure>':.
    //     0x59475c: add             x1, PP, #0x67, lsl #12  ; [pp+0x678e8] AnonymousClosure: (0x599838), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::build (0x594454)
    //     0x594760: ldr             x1, [x1, #0x8e8]
    // 0x594764: r2 = Null
    //     0x594764: mov             x2, NULL
    // 0x594768: r0 = AllocateClosure()
    //     0x594768: bl              #0x136e268  ; AllocateClosureStub
    // 0x59476c: mov             x1, x0
    // 0x594770: ldur            x0, [fp, #-0x28]
    // 0x594774: StoreField: r0->field_2f = r1
    //     0x594774: stur            x1, [x0, #0x2f]
    // 0x594778: ldur            x2, [fp, #-8]
    // 0x59477c: r1 = Function '_tapAndHoldBlocListener@3041391706':.
    //     0x59477c: add             x1, PP, #0x67, lsl #12  ; [pp+0x678f0] AnonymousClosure: (0x5994bc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_tapAndHoldBlocListener (0x5994f8)
    //     0x594780: ldr             x1, [x1, #0x8f0]
    // 0x594784: r0 = AllocateClosure()
    //     0x594784: bl              #0x136e268  ; AllocateClosureStub
    // 0x594788: r1 = <TapAndHoldBloc, TapAndHoldState>
    //     0x594788: add             x1, PP, #0x67, lsl #12  ; [pp+0x678f8] TypeArguments: <TapAndHoldBloc, TapAndHoldState>
    //     0x59478c: ldr             x1, [x1, #0x8f8]
    // 0x594790: stur            x0, [fp, #-0x10]
    // 0x594794: r0 = BlocListener()
    //     0x594794: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x594798: mov             x3, x0
    // 0x59479c: ldur            x0, [fp, #-0x10]
    // 0x5947a0: stur            x3, [fp, #-0x30]
    // 0x5947a4: StoreField: r3->field_27 = r0
    //     0x5947a4: stur            x0, [x3, #0x27]
    // 0x5947a8: r1 = Function '<anonymous closure>':.
    //     0x5947a8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67900] AnonymousClosure: (0x599498), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::build (0x594454)
    //     0x5947ac: ldr             x1, [x1, #0x900]
    // 0x5947b0: r2 = Null
    //     0x5947b0: mov             x2, NULL
    // 0x5947b4: r0 = AllocateClosure()
    //     0x5947b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5947b8: mov             x1, x0
    // 0x5947bc: ldur            x0, [fp, #-0x30]
    // 0x5947c0: StoreField: r0->field_2f = r1
    //     0x5947c0: stur            x1, [x0, #0x2f]
    // 0x5947c4: ldur            x2, [fp, #-8]
    // 0x5947c8: r1 = Function '_autoRechargePinBlocListener@3041391706':.
    //     0x5947c8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67908] AnonymousClosure: (0x595154), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_autoRechargePinBlocListener (0x595190)
    //     0x5947cc: ldr             x1, [x1, #0x908]
    // 0x5947d0: r0 = AllocateClosure()
    //     0x5947d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5947d4: r1 = <AutoRechargePinBloc, AutoRechargePinState>
    //     0x5947d4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67910] TypeArguments: <AutoRechargePinBloc, AutoRechargePinState>
    //     0x5947d8: ldr             x1, [x1, #0x910]
    // 0x5947dc: stur            x0, [fp, #-0x10]
    // 0x5947e0: r0 = BlocListener()
    //     0x5947e0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5947e4: mov             x3, x0
    // 0x5947e8: ldur            x0, [fp, #-0x10]
    // 0x5947ec: stur            x3, [fp, #-0x38]
    // 0x5947f0: StoreField: r3->field_27 = r0
    //     0x5947f0: stur            x0, [x3, #0x27]
    // 0x5947f4: r1 = Null
    //     0x5947f4: mov             x1, NULL
    // 0x5947f8: r2 = 6
    //     0x5947f8: movz            x2, #0x6
    // 0x5947fc: r0 = AllocateArray()
    //     0x5947fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x594800: mov             x2, x0
    // 0x594804: ldur            x0, [fp, #-0x28]
    // 0x594808: stur            x2, [fp, #-0x10]
    // 0x59480c: ArrayStore: r2[0] = r0  ; List_8
    //     0x59480c: stur            x0, [x2, #0x17]
    // 0x594810: ldur            x0, [fp, #-0x30]
    // 0x594814: StoreField: r2->field_1f = r0
    //     0x594814: stur            x0, [x2, #0x1f]
    // 0x594818: ldur            x0, [fp, #-0x38]
    // 0x59481c: StoreField: r2->field_27 = r0
    //     0x59481c: stur            x0, [x2, #0x27]
    // 0x594820: r1 = <SingleChildWidget>
    //     0x594820: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x594824: ldr             x1, [x1, #0x438]
    // 0x594828: r0 = AllocateGrowableArray()
    //     0x594828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59482c: mov             x2, x0
    // 0x594830: ldur            x0, [fp, #-0x10]
    // 0x594834: stur            x2, [fp, #-0x28]
    // 0x594838: ArrayStore: r2[0] = r0  ; List_8
    //     0x594838: stur            x0, [x2, #0x17]
    // 0x59483c: r0 = 6
    //     0x59483c: movz            x0, #0x6
    // 0x594840: StoreField: r2->field_f = r0
    //     0x594840: stur            x0, [x2, #0xf]
    // 0x594844: ldur            x1, [fp, #-8]
    // 0x594848: r0 = _getChild()
    //     0x594848: bl              #0x594920  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_getChild
    // 0x59484c: ldur            x1, [fp, #-0x28]
    // 0x594850: stur            x0, [fp, #-8]
    // 0x594854: r0 = _collapseProviders()
    //     0x594854: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x594858: stur            x0, [fp, #-0x10]
    // 0x59485c: r0 = MultiBlocListener()
    //     0x59485c: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x594860: mov             x2, x0
    // 0x594864: ldur            x0, [fp, #-0x10]
    // 0x594868: stur            x2, [fp, #-0x28]
    // 0x59486c: StoreField: r2->field_f = r0
    //     0x59486c: stur            x0, [x2, #0xf]
    // 0x594870: ldur            x0, [fp, #-8]
    // 0x594874: ArrayStore: r2[0] = r0  ; List_8
    //     0x594874: stur            x0, [x2, #0x17]
    // 0x594878: ldur            x1, [fp, #-0x20]
    // 0x59487c: r0 = _collapseProviders()
    //     0x59487c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x594880: stur            x0, [fp, #-8]
    // 0x594884: r0 = MultiBlocProvider()
    //     0x594884: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x594888: mov             x1, x0
    // 0x59488c: ldur            x0, [fp, #-8]
    // 0x594890: stur            x1, [fp, #-0x10]
    // 0x594894: StoreField: r1->field_f = r0
    //     0x594894: stur            x0, [x1, #0xf]
    // 0x594898: ldur            x0, [fp, #-0x28]
    // 0x59489c: ArrayStore: r1[0] = r0  ; List_8
    //     0x59489c: stur            x0, [x1, #0x17]
    // 0x5948a0: r0 = PageLayout()
    //     0x5948a0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5948a4: ldur            x1, [fp, #-0x10]
    // 0x5948a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5948a8: stur            x1, [x0, #0x17]
    // 0x5948ac: ldur            x1, [fp, #-0x18]
    // 0x5948b0: StoreField: r0->field_f = r1
    //     0x5948b0: stur            x1, [x0, #0xf]
    // 0x5948b4: r1 = true
    //     0x5948b4: add             x1, NULL, #0x20  ; true
    // 0x5948b8: StoreField: r0->field_27 = r1
    //     0x5948b8: stur            x1, [x0, #0x27]
    // 0x5948bc: r2 = Instance_Color
    //     0x5948bc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5948c0: StoreField: r0->field_3f = r2
    //     0x5948c0: stur            x2, [x0, #0x3f]
    // 0x5948c4: StoreField: r0->field_4f = r1
    //     0x5948c4: stur            x1, [x0, #0x4f]
    // 0x5948c8: r1 = false
    //     0x5948c8: add             x1, NULL, #0x30  ; false
    // 0x5948cc: StoreField: r0->field_5f = r1
    //     0x5948cc: stur            x1, [x0, #0x5f]
    // 0x5948d0: LeaveFrame
    //     0x5948d0: mov             SP, fp
    //     0x5948d4: ldp             fp, lr, [SP], #0x10
    // 0x5948d8: ret
    //     0x5948d8: ret             
    // 0x5948dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5948dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5948e0: b               #0x59447c
    // 0x5948e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5948e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5948e8: r9 = _appStateBloc
    //     0x5948e8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67918] Field <_AutoRechargePinViewState@3041391706._appStateBloc@3041391706>: late (offset: 0x20)
    //     0x5948ec: ldr             x9, [x9, #0x918]
    // 0x5948f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5948f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5948f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5948f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5948f8: r9 = _customKeypadBloc
    //     0x5948f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e958] Field <_AutoRechargePinViewState@3041391706._customKeypadBloc@3041391706>: late (offset: 0x28)
    //     0x5948fc: ldr             x9, [x9, #0x958]
    // 0x594900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x594900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x594904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x594904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x594908: r9 = _tapAndHoldBloc
    //     0x594908: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e960] Field <_AutoRechargePinViewState@3041391706._tapAndHoldBloc@3041391706>: late (offset: 0x50)
    //     0x59490c: ldr             x9, [x9, #0x960]
    // 0x594910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x594910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x594914: r9 = _autoRechargePinBloc
    //     0x594914: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e968] Field <_AutoRechargePinViewState@3041391706._autoRechargePinBloc@3041391706>: late (offset: 0x58)
    //     0x594918: ldr             x9, [x9, #0x968]
    // 0x59491c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59491c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getChild(/* No info */) {
    // ** addr: 0x594920, size: 0x1b4
    // 0x594920: EnterFrame
    //     0x594920: stp             fp, lr, [SP, #-0x10]!
    //     0x594924: mov             fp, SP
    // 0x594928: AllocStack(0x20)
    //     0x594928: sub             SP, SP, #0x20
    // 0x59492c: SetupParameters(_AutoRechargePinViewState this /* r1 => r0, fp-0x8 */)
    //     0x59492c: mov             x0, x1
    //     0x594930: stur            x1, [fp, #-8]
    // 0x594934: CheckStackOverflow
    //     0x594934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x594938: cmp             SP, x16
    //     0x59493c: b.ls            #0x594ac0
    // 0x594940: mov             x1, x0
    // 0x594944: r0 = _getWidgets()
    //     0x594944: bl              #0x594ad4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_getWidgets
    // 0x594948: stur            x0, [fp, #-0x10]
    // 0x59494c: r0 = Column()
    //     0x59494c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x594950: mov             x1, x0
    // 0x594954: r0 = Instance_Axis
    //     0x594954: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x594958: stur            x1, [fp, #-0x18]
    // 0x59495c: ArrayStore: r1[0] = r0  ; List_8
    //     0x59495c: stur            x0, [x1, #0x17]
    // 0x594960: r0 = Instance_MainAxisAlignment
    //     0x594960: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x594964: ldr             x0, [x0, #0x460]
    // 0x594968: StoreField: r1->field_1f = r0
    //     0x594968: stur            x0, [x1, #0x1f]
    // 0x59496c: r0 = Instance_MainAxisSize
    //     0x59496c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x594970: ldr             x0, [x0, #0x468]
    // 0x594974: StoreField: r1->field_27 = r0
    //     0x594974: stur            x0, [x1, #0x27]
    // 0x594978: r0 = Instance_CrossAxisAlignment
    //     0x594978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x59497c: ldr             x0, [x0, #0xa50]
    // 0x594980: StoreField: r1->field_2f = r0
    //     0x594980: stur            x0, [x1, #0x2f]
    // 0x594984: r0 = Instance_VerticalDirection
    //     0x594984: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x594988: ldr             x0, [x0, #0x478]
    // 0x59498c: StoreField: r1->field_3f = r0
    //     0x59498c: stur            x0, [x1, #0x3f]
    // 0x594990: r0 = Instance_Clip
    //     0x594990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x594994: ldr             x0, [x0, #0x480]
    // 0x594998: StoreField: r1->field_4f = r0
    //     0x594998: stur            x0, [x1, #0x4f]
    // 0x59499c: StoreField: r1->field_57 = rZR
    //     0x59499c: stur            xzr, [x1, #0x57]
    // 0x5949a0: ldur            x0, [fp, #-0x10]
    // 0x5949a4: StoreField: r1->field_f = r0
    //     0x5949a4: stur            x0, [x1, #0xf]
    // 0x5949a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5949ac: ldr             x0, [x0, #0x2ed8]
    // 0x5949b0: r16 = Sentinel
    //     0x5949b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5949b4: cmp             x0, x16
    // 0x5949b8: b.ne            #0x5949c8
    // 0x5949bc: r2 = allTranslations
    //     0x5949bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5949c0: ldr             x2, [x2, #0x5f0]
    // 0x5949c4: r0 = InitLateStaticField()
    //     0x5949c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5949c8: mov             x1, x0
    // 0x5949cc: r2 = "global.pinProceedButton"
    //     0x5949cc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x5949d0: ldr             x2, [x2, #0x28]
    // 0x5949d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5949d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5949d8: r0 = text()
    //     0x5949d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5949dc: mov             x1, x0
    // 0x5949e0: ldur            x0, [fp, #-8]
    // 0x5949e4: stur            x1, [fp, #-0x20]
    // 0x5949e8: LoadField: r2 = r0->field_27
    //     0x5949e8: ldur            x2, [x0, #0x27]
    // 0x5949ec: r16 = Sentinel
    //     0x5949ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5949f0: cmp             x2, x16
    // 0x5949f4: b.eq            #0x594ac8
    // 0x5949f8: stur            x2, [fp, #-0x10]
    // 0x5949fc: r0 = CustomKeypad()
    //     0x5949fc: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x594a00: mov             x1, x0
    // 0x594a04: ldur            x0, [fp, #-0x10]
    // 0x594a08: stur            x1, [fp, #-8]
    // 0x594a0c: StoreField: r1->field_f = r0
    //     0x594a0c: stur            x0, [x1, #0xf]
    // 0x594a10: ldur            x0, [fp, #-0x20]
    // 0x594a14: StoreField: r1->field_2f = r0
    //     0x594a14: stur            x0, [x1, #0x2f]
    // 0x594a18: r0 = false
    //     0x594a18: add             x0, NULL, #0x30  ; false
    // 0x594a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x594a1c: stur            x0, [x1, #0x17]
    // 0x594a20: r0 = Align()
    //     0x594a20: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x594a24: mov             x3, x0
    // 0x594a28: r0 = Instance_Alignment
    //     0x594a28: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x594a2c: ldr             x0, [x0, #0x660]
    // 0x594a30: stur            x3, [fp, #-0x10]
    // 0x594a34: ArrayStore: r3[0] = r0  ; List_8
    //     0x594a34: stur            x0, [x3, #0x17]
    // 0x594a38: ldur            x0, [fp, #-8]
    // 0x594a3c: StoreField: r3->field_f = r0
    //     0x594a3c: stur            x0, [x3, #0xf]
    // 0x594a40: r1 = Null
    //     0x594a40: mov             x1, NULL
    // 0x594a44: r2 = 4
    //     0x594a44: movz            x2, #0x4
    // 0x594a48: r0 = AllocateArray()
    //     0x594a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x594a4c: mov             x2, x0
    // 0x594a50: ldur            x0, [fp, #-0x18]
    // 0x594a54: stur            x2, [fp, #-8]
    // 0x594a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x594a58: stur            x0, [x2, #0x17]
    // 0x594a5c: ldur            x0, [fp, #-0x10]
    // 0x594a60: StoreField: r2->field_1f = r0
    //     0x594a60: stur            x0, [x2, #0x1f]
    // 0x594a64: r1 = <Widget>
    //     0x594a64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x594a68: r0 = AllocateGrowableArray()
    //     0x594a68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x594a6c: mov             x1, x0
    // 0x594a70: ldur            x0, [fp, #-8]
    // 0x594a74: stur            x1, [fp, #-0x10]
    // 0x594a78: ArrayStore: r1[0] = r0  ; List_8
    //     0x594a78: stur            x0, [x1, #0x17]
    // 0x594a7c: r0 = 4
    //     0x594a7c: movz            x0, #0x4
    // 0x594a80: StoreField: r1->field_f = r0
    //     0x594a80: stur            x0, [x1, #0xf]
    // 0x594a84: r0 = Stack()
    //     0x594a84: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x594a88: r1 = Instance_AlignmentDirectional
    //     0x594a88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x594a8c: ldr             x1, [x1, #0x4b8]
    // 0x594a90: ArrayStore: r0[0] = r1  ; List_8
    //     0x594a90: stur            x1, [x0, #0x17]
    // 0x594a94: r1 = Instance_StackFit
    //     0x594a94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x594a98: ldr             x1, [x1, #0x4c0]
    // 0x594a9c: StoreField: r0->field_27 = r1
    //     0x594a9c: stur            x1, [x0, #0x27]
    // 0x594aa0: r1 = Instance_Clip
    //     0x594aa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x594aa4: ldr             x1, [x1, #0x488]
    // 0x594aa8: StoreField: r0->field_2f = r1
    //     0x594aa8: stur            x1, [x0, #0x2f]
    // 0x594aac: ldur            x1, [fp, #-0x10]
    // 0x594ab0: StoreField: r0->field_f = r1
    //     0x594ab0: stur            x1, [x0, #0xf]
    // 0x594ab4: LeaveFrame
    //     0x594ab4: mov             SP, fp
    //     0x594ab8: ldp             fp, lr, [SP], #0x10
    // 0x594abc: ret
    //     0x594abc: ret             
    // 0x594ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x594ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x594ac4: b               #0x594940
    // 0x594ac8: r9 = _customKeypadBloc
    //     0x594ac8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e958] Field <_AutoRechargePinViewState@3041391706._customKeypadBloc@3041391706>: late (offset: 0x28)
    //     0x594acc: ldr             x9, [x9, #0x958]
    // 0x594ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x594ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgets(/* No info */) {
    // ** addr: 0x594ad4, size: 0x250
    // 0x594ad4: EnterFrame
    //     0x594ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x594ad8: mov             fp, SP
    // 0x594adc: AllocStack(0x28)
    //     0x594adc: sub             SP, SP, #0x28
    // 0x594ae0: SetupParameters(_AutoRechargePinViewState this /* r1 => r0, fp-0x8 */)
    //     0x594ae0: mov             x0, x1
    //     0x594ae4: stur            x1, [fp, #-8]
    // 0x594ae8: CheckStackOverflow
    //     0x594ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x594aec: cmp             SP, x16
    //     0x594af0: b.ls            #0x594d04
    // 0x594af4: mov             x1, x0
    // 0x594af8: r0 = _getUserProfileView()
    //     0x594af8: bl              #0x594ef0  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_getUserProfileView
    // 0x594afc: ldur            x1, [fp, #-8]
    // 0x594b00: stur            x0, [fp, #-0x10]
    // 0x594b04: r0 = _getAmountDetailBreakdownTable()
    //     0x594b04: bl              #0x594d24  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_getAmountDetailBreakdownTable
    // 0x594b08: mov             x1, x0
    // 0x594b0c: ldur            x0, [fp, #-8]
    // 0x594b10: stur            x1, [fp, #-0x20]
    // 0x594b14: LoadField: r2 = r0->field_37
    //     0x594b14: ldur            x2, [x0, #0x37]
    // 0x594b18: stur            x2, [fp, #-0x18]
    // 0x594b1c: r0 = PinInputFieldFromApp()
    //     0x594b1c: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x594b20: mov             x3, x0
    // 0x594b24: ldur            x0, [fp, #-0x18]
    // 0x594b28: stur            x3, [fp, #-0x28]
    // 0x594b2c: StoreField: r3->field_f = r0
    //     0x594b2c: stur            x0, [x3, #0xf]
    // 0x594b30: r1 = Null
    //     0x594b30: mov             x1, NULL
    // 0x594b34: r2 = 8
    //     0x594b34: movz            x2, #0x8
    // 0x594b38: r0 = AllocateArray()
    //     0x594b38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x594b3c: mov             x2, x0
    // 0x594b40: ldur            x0, [fp, #-0x20]
    // 0x594b44: stur            x2, [fp, #-0x18]
    // 0x594b48: ArrayStore: r2[0] = r0  ; List_8
    //     0x594b48: stur            x0, [x2, #0x17]
    // 0x594b4c: r16 = Instance_CustomDividerView
    //     0x594b4c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x594b50: ldr             x16, [x16, #0xa58]
    // 0x594b54: StoreField: r2->field_1f = r16
    //     0x594b54: stur            x16, [x2, #0x1f]
    // 0x594b58: ldur            x0, [fp, #-0x28]
    // 0x594b5c: StoreField: r2->field_27 = r0
    //     0x594b5c: stur            x0, [x2, #0x27]
    // 0x594b60: r16 = Instance_CustomDividerView
    //     0x594b60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x594b64: ldr             x16, [x16, #0xdd0]
    // 0x594b68: StoreField: r2->field_2f = r16
    //     0x594b68: stur            x16, [x2, #0x2f]
    // 0x594b6c: r1 = <Widget>
    //     0x594b6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x594b70: r0 = AllocateGrowableArray()
    //     0x594b70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x594b74: mov             x1, x0
    // 0x594b78: ldur            x0, [fp, #-0x18]
    // 0x594b7c: stur            x1, [fp, #-0x20]
    // 0x594b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x594b80: stur            x0, [x1, #0x17]
    // 0x594b84: r2 = 8
    //     0x594b84: movz            x2, #0x8
    // 0x594b88: StoreField: r1->field_f = r2
    //     0x594b88: stur            x2, [x1, #0xf]
    // 0x594b8c: r0 = Column()
    //     0x594b8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x594b90: mov             x1, x0
    // 0x594b94: r0 = Instance_Axis
    //     0x594b94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x594b98: stur            x1, [fp, #-0x18]
    // 0x594b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x594b9c: stur            x0, [x1, #0x17]
    // 0x594ba0: r2 = Instance_MainAxisAlignment
    //     0x594ba0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x594ba4: ldr             x2, [x2, #0x460]
    // 0x594ba8: StoreField: r1->field_1f = r2
    //     0x594ba8: stur            x2, [x1, #0x1f]
    // 0x594bac: r2 = Instance_MainAxisSize
    //     0x594bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x594bb0: ldr             x2, [x2, #0xa28]
    // 0x594bb4: StoreField: r1->field_27 = r2
    //     0x594bb4: stur            x2, [x1, #0x27]
    // 0x594bb8: r2 = Instance_CrossAxisAlignment
    //     0x594bb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x594bbc: ldr             x2, [x2, #0xa50]
    // 0x594bc0: StoreField: r1->field_2f = r2
    //     0x594bc0: stur            x2, [x1, #0x2f]
    // 0x594bc4: r2 = Instance_VerticalDirection
    //     0x594bc4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x594bc8: ldr             x2, [x2, #0x478]
    // 0x594bcc: StoreField: r1->field_3f = r2
    //     0x594bcc: stur            x2, [x1, #0x3f]
    // 0x594bd0: r2 = Instance_Clip
    //     0x594bd0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x594bd4: ldr             x2, [x2, #0x480]
    // 0x594bd8: StoreField: r1->field_4f = r2
    //     0x594bd8: stur            x2, [x1, #0x4f]
    // 0x594bdc: StoreField: r1->field_57 = rZR
    //     0x594bdc: stur            xzr, [x1, #0x57]
    // 0x594be0: ldur            x2, [fp, #-0x20]
    // 0x594be4: StoreField: r1->field_f = r2
    //     0x594be4: stur            x2, [x1, #0xf]
    // 0x594be8: r0 = SingleChildScrollView()
    //     0x594be8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x594bec: mov             x2, x0
    // 0x594bf0: r0 = Instance_Axis
    //     0x594bf0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x594bf4: stur            x2, [fp, #-0x20]
    // 0x594bf8: StoreField: r2->field_f = r0
    //     0x594bf8: stur            x0, [x2, #0xf]
    // 0x594bfc: r0 = false
    //     0x594bfc: add             x0, NULL, #0x30  ; false
    // 0x594c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x594c00: stur            x0, [x2, #0x17]
    // 0x594c04: ldur            x0, [fp, #-0x18]
    // 0x594c08: StoreField: r2->field_3f = r0
    //     0x594c08: stur            x0, [x2, #0x3f]
    // 0x594c0c: r0 = Instance_DragStartBehavior
    //     0x594c0c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x594c10: StoreField: r2->field_47 = r0
    //     0x594c10: stur            x0, [x2, #0x47]
    // 0x594c14: r0 = Instance_Clip
    //     0x594c14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x594c18: ldr             x0, [x0, #0x488]
    // 0x594c1c: StoreField: r2->field_4f = r0
    //     0x594c1c: stur            x0, [x2, #0x4f]
    // 0x594c20: r0 = Instance_HitTestBehavior
    //     0x594c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x594c24: ldr             x0, [x0, #0x490]
    // 0x594c28: StoreField: r2->field_57 = r0
    //     0x594c28: stur            x0, [x2, #0x57]
    // 0x594c2c: r1 = <FlexParentData>
    //     0x594c2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x594c30: ldr             x1, [x1, #0x498]
    // 0x594c34: r0 = Expanded()
    //     0x594c34: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x594c38: mov             x1, x0
    // 0x594c3c: r0 = 1
    //     0x594c3c: movz            x0, #0x1
    // 0x594c40: stur            x1, [fp, #-0x18]
    // 0x594c44: StoreField: r1->field_1f = r0
    //     0x594c44: stur            x0, [x1, #0x1f]
    // 0x594c48: r0 = Instance_FlexFit
    //     0x594c48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x594c4c: ldr             x0, [x0, #0xe78]
    // 0x594c50: StoreField: r1->field_27 = r0
    //     0x594c50: stur            x0, [x1, #0x27]
    // 0x594c54: ldur            x0, [fp, #-0x20]
    // 0x594c58: StoreField: r1->field_f = r0
    //     0x594c58: stur            x0, [x1, #0xf]
    // 0x594c5c: ldur            x0, [fp, #-8]
    // 0x594c60: LoadField: d0 = r0->field_3f
    //     0x594c60: ldur            d0, [x0, #0x3f]
    // 0x594c64: r0 = inline_Allocate_Double()
    //     0x594c64: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x594c68: add             x0, x0, #0x10
    //     0x594c6c: cmp             x2, x0
    //     0x594c70: b.ls            #0x594d0c
    //     0x594c74: str             x0, [THR, #0x58]  ; THR::top
    //     0x594c78: sub             x0, x0, #0xf
    //     0x594c7c: movz            x2, #0xe15c
    //     0x594c80: movk            x2, #0x3, lsl #16
    //     0x594c84: stur            x2, [x0, #-1]
    // 0x594c88: dmb             ish
    // 0x594c8c: StoreField: r0->field_7 = d0
    //     0x594c8c: stur            d0, [x0, #7]
    // 0x594c90: stur            x0, [fp, #-8]
    // 0x594c94: r0 = SizedBox()
    //     0x594c94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x594c98: mov             x3, x0
    // 0x594c9c: ldur            x0, [fp, #-8]
    // 0x594ca0: stur            x3, [fp, #-0x20]
    // 0x594ca4: StoreField: r3->field_1f = r0
    //     0x594ca4: stur            x0, [x3, #0x1f]
    // 0x594ca8: r1 = Null
    //     0x594ca8: mov             x1, NULL
    // 0x594cac: r2 = 8
    //     0x594cac: movz            x2, #0x8
    // 0x594cb0: r0 = AllocateArray()
    //     0x594cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x594cb4: mov             x2, x0
    // 0x594cb8: ldur            x0, [fp, #-0x10]
    // 0x594cbc: stur            x2, [fp, #-8]
    // 0x594cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x594cc0: stur            x0, [x2, #0x17]
    // 0x594cc4: r16 = Instance_CustomDividerView
    //     0x594cc4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x594cc8: ldr             x16, [x16, #0xa58]
    // 0x594ccc: StoreField: r2->field_1f = r16
    //     0x594ccc: stur            x16, [x2, #0x1f]
    // 0x594cd0: ldur            x0, [fp, #-0x18]
    // 0x594cd4: StoreField: r2->field_27 = r0
    //     0x594cd4: stur            x0, [x2, #0x27]
    // 0x594cd8: ldur            x0, [fp, #-0x20]
    // 0x594cdc: StoreField: r2->field_2f = r0
    //     0x594cdc: stur            x0, [x2, #0x2f]
    // 0x594ce0: r1 = <Widget>
    //     0x594ce0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x594ce4: r0 = AllocateGrowableArray()
    //     0x594ce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x594ce8: ldur            x1, [fp, #-8]
    // 0x594cec: ArrayStore: r0[0] = r1  ; List_8
    //     0x594cec: stur            x1, [x0, #0x17]
    // 0x594cf0: r1 = 8
    //     0x594cf0: movz            x1, #0x8
    // 0x594cf4: StoreField: r0->field_f = r1
    //     0x594cf4: stur            x1, [x0, #0xf]
    // 0x594cf8: LeaveFrame
    //     0x594cf8: mov             SP, fp
    //     0x594cfc: ldp             fp, lr, [SP], #0x10
    // 0x594d00: ret
    //     0x594d00: ret             
    // 0x594d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x594d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x594d08: b               #0x594af4
    // 0x594d0c: SaveReg d0
    //     0x594d0c: str             q0, [SP, #-0x10]!
    // 0x594d10: SaveReg r1
    //     0x594d10: str             x1, [SP, #-8]!
    // 0x594d14: r0 = AllocateDouble()
    //     0x594d14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x594d18: RestoreReg r1
    //     0x594d18: ldr             x1, [SP], #8
    // 0x594d1c: RestoreReg d0
    //     0x594d1c: ldr             q0, [SP], #0x10
    // 0x594d20: b               #0x594c8c
  }
  _ _getAmountDetailBreakdownTable(/* No info */) {
    // ** addr: 0x594d24, size: 0x1cc
    // 0x594d24: EnterFrame
    //     0x594d24: stp             fp, lr, [SP, #-0x10]!
    //     0x594d28: mov             fp, SP
    // 0x594d2c: AllocStack(0x20)
    //     0x594d2c: sub             SP, SP, #0x20
    // 0x594d30: SetupParameters(_AutoRechargePinViewState this /* r1 => r1, fp-0x8 */)
    //     0x594d30: stur            x1, [fp, #-8]
    // 0x594d34: CheckStackOverflow
    //     0x594d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x594d38: cmp             SP, x16
    //     0x594d3c: b.ls            #0x594ee8
    // 0x594d40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x594d44: ldr             x0, [x0, #0x2ed8]
    // 0x594d48: r16 = Sentinel
    //     0x594d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x594d4c: cmp             x0, x16
    // 0x594d50: b.ne            #0x594d60
    // 0x594d54: r2 = allTranslations
    //     0x594d54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x594d58: ldr             x2, [x2, #0x5f0]
    // 0x594d5c: r0 = InitLateStaticField()
    //     0x594d5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x594d60: mov             x1, x0
    // 0x594d64: r2 = "airtime.amount"
    //     0x594d64: add             x2, PP, #0x67, lsl #12  ; [pp+0x672a8] "airtime.amount"
    //     0x594d68: ldr             x2, [x2, #0x2a8]
    // 0x594d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x594d6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x594d70: r0 = text()
    //     0x594d70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x594d74: mov             x2, x0
    // 0x594d78: ldur            x0, [fp, #-8]
    // 0x594d7c: stur            x2, [fp, #-0x10]
    // 0x594d80: LoadField: r1 = r0->field_5f
    //     0x594d80: ldur            x1, [x0, #0x5f]
    // 0x594d84: cmp             x1, NULL
    // 0x594d88: b.ne            #0x594d94
    // 0x594d8c: r1 = Null
    //     0x594d8c: mov             x1, NULL
    // 0x594d90: b               #0x594d9c
    // 0x594d94: LoadField: r0 = r1->field_1f
    //     0x594d94: ldur            x0, [x1, #0x1f]
    // 0x594d98: mov             x1, x0
    // 0x594d9c: r0 = getFormattedAmountForCurrency()
    //     0x594d9c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x594da0: stur            x0, [fp, #-8]
    // 0x594da4: r0 = AmountDetailItem()
    //     0x594da4: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x594da8: mov             x3, x0
    // 0x594dac: ldur            x0, [fp, #-0x10]
    // 0x594db0: stur            x3, [fp, #-0x18]
    // 0x594db4: StoreField: r3->field_7 = r0
    //     0x594db4: stur            x0, [x3, #7]
    // 0x594db8: ldur            x0, [fp, #-8]
    // 0x594dbc: StoreField: r3->field_f = r0
    //     0x594dbc: stur            x0, [x3, #0xf]
    // 0x594dc0: r0 = false
    //     0x594dc0: add             x0, NULL, #0x30  ; false
    // 0x594dc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x594dc4: stur            x0, [x3, #0x17]
    // 0x594dc8: StoreField: r3->field_27 = r0
    //     0x594dc8: stur            x0, [x3, #0x27]
    // 0x594dcc: r4 = Instance_AmountDetailItemType
    //     0x594dcc: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x594dd0: ldr             x4, [x4, #0xb48]
    // 0x594dd4: StoreField: r3->field_2f = r4
    //     0x594dd4: stur            x4, [x3, #0x2f]
    // 0x594dd8: r1 = LoadStaticField(0x176c)
    //     0x594dd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x594ddc: ldr             x1, [x1, #0x2ed8]
    //     0x594de0: add             x2, PP, #0x67, lsl #12  ; [pp+0x67980] "airtime.autoRechargeCharge"
    //     0x594de4: ldr             x2, [x2, #0x980]
    // 0x594de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x594de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x594dec: r0 = text()
    //     0x594dec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x594df0: stur            x0, [fp, #-8]
    // 0x594df4: r1 = LoadStaticField(0x176c)
    //     0x594df4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x594df8: ldr             x1, [x1, #0x2ed8]
    //     0x594dfc: add             x2, PP, #0x67, lsl #12  ; [pp+0x67988] "airtime.autoRechargeNoCharge"
    //     0x594e00: ldr             x2, [x2, #0x988]
    // 0x594e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x594e04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x594e08: r0 = text()
    //     0x594e08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x594e0c: stur            x0, [fp, #-0x10]
    // 0x594e10: r0 = AmountDetailItem()
    //     0x594e10: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x594e14: mov             x1, x0
    // 0x594e18: ldur            x0, [fp, #-8]
    // 0x594e1c: stur            x1, [fp, #-0x20]
    // 0x594e20: StoreField: r1->field_7 = r0
    //     0x594e20: stur            x0, [x1, #7]
    // 0x594e24: ldur            x0, [fp, #-0x10]
    // 0x594e28: StoreField: r1->field_f = r0
    //     0x594e28: stur            x0, [x1, #0xf]
    // 0x594e2c: r0 = true
    //     0x594e2c: add             x0, NULL, #0x20  ; true
    // 0x594e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x594e30: stur            x0, [x1, #0x17]
    // 0x594e34: r0 = false
    //     0x594e34: add             x0, NULL, #0x30  ; false
    // 0x594e38: StoreField: r1->field_27 = r0
    //     0x594e38: stur            x0, [x1, #0x27]
    // 0x594e3c: r2 = Instance_AmountDetailItemType
    //     0x594e3c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x594e40: ldr             x2, [x2, #0xb48]
    // 0x594e44: StoreField: r1->field_2f = r2
    //     0x594e44: stur            x2, [x1, #0x2f]
    // 0x594e48: r0 = AmountDetailItem()
    //     0x594e48: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x594e4c: mov             x3, x0
    // 0x594e50: r0 = ""
    //     0x594e50: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x594e54: stur            x3, [fp, #-8]
    // 0x594e58: StoreField: r3->field_7 = r0
    //     0x594e58: stur            x0, [x3, #7]
    // 0x594e5c: StoreField: r3->field_f = r0
    //     0x594e5c: stur            x0, [x3, #0xf]
    // 0x594e60: r0 = false
    //     0x594e60: add             x0, NULL, #0x30  ; false
    // 0x594e64: ArrayStore: r3[0] = r0  ; List_8
    //     0x594e64: stur            x0, [x3, #0x17]
    // 0x594e68: StoreField: r3->field_27 = r0
    //     0x594e68: stur            x0, [x3, #0x27]
    // 0x594e6c: r1 = Instance_AmountDetailItemType
    //     0x594e6c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x594e70: ldr             x1, [x1, #0xb48]
    // 0x594e74: StoreField: r3->field_2f = r1
    //     0x594e74: stur            x1, [x3, #0x2f]
    // 0x594e78: r1 = Null
    //     0x594e78: mov             x1, NULL
    // 0x594e7c: r2 = 6
    //     0x594e7c: movz            x2, #0x6
    // 0x594e80: r0 = AllocateArray()
    //     0x594e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x594e84: mov             x2, x0
    // 0x594e88: ldur            x0, [fp, #-0x18]
    // 0x594e8c: stur            x2, [fp, #-0x10]
    // 0x594e90: ArrayStore: r2[0] = r0  ; List_8
    //     0x594e90: stur            x0, [x2, #0x17]
    // 0x594e94: ldur            x0, [fp, #-0x20]
    // 0x594e98: StoreField: r2->field_1f = r0
    //     0x594e98: stur            x0, [x2, #0x1f]
    // 0x594e9c: ldur            x0, [fp, #-8]
    // 0x594ea0: StoreField: r2->field_27 = r0
    //     0x594ea0: stur            x0, [x2, #0x27]
    // 0x594ea4: r1 = <AmountDetailItem>
    //     0x594ea4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x594ea8: ldr             x1, [x1, #0x840]
    // 0x594eac: r0 = AllocateGrowableArray()
    //     0x594eac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x594eb0: mov             x1, x0
    // 0x594eb4: ldur            x0, [fp, #-0x10]
    // 0x594eb8: stur            x1, [fp, #-8]
    // 0x594ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x594ebc: stur            x0, [x1, #0x17]
    // 0x594ec0: r0 = 6
    //     0x594ec0: movz            x0, #0x6
    // 0x594ec4: StoreField: r1->field_f = r0
    //     0x594ec4: stur            x0, [x1, #0xf]
    // 0x594ec8: r0 = AmountDetailContainer()
    //     0x594ec8: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x594ecc: ldur            x1, [fp, #-8]
    // 0x594ed0: StoreField: r0->field_1f = r1
    //     0x594ed0: stur            x1, [x0, #0x1f]
    // 0x594ed4: r1 = false
    //     0x594ed4: add             x1, NULL, #0x30  ; false
    // 0x594ed8: ArrayStore: r0[0] = r1  ; List_8
    //     0x594ed8: stur            x1, [x0, #0x17]
    // 0x594edc: LeaveFrame
    //     0x594edc: mov             SP, fp
    //     0x594ee0: ldp             fp, lr, [SP], #0x10
    // 0x594ee4: ret
    //     0x594ee4: ret             
    // 0x594ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x594ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x594eec: b               #0x594d40
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x594ef0, size: 0x164
    // 0x594ef0: EnterFrame
    //     0x594ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x594ef4: mov             fp, SP
    // 0x594ef8: AllocStack(0x18)
    //     0x594ef8: sub             SP, SP, #0x18
    // 0x594efc: SetupParameters(_AutoRechargePinViewState this /* r1 => r1, fp-0x8 */)
    //     0x594efc: stur            x1, [fp, #-8]
    // 0x594f00: CheckStackOverflow
    //     0x594f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x594f04: cmp             SP, x16
    //     0x594f08: b.ls            #0x59504c
    // 0x594f0c: r0 = sharedInstance()
    //     0x594f0c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x594f10: LoadField: r1 = r0->field_bf
    //     0x594f10: ldur            x1, [x0, #0xbf]
    // 0x594f14: LoadField: r0 = r1->field_7
    //     0x594f14: ldur            x0, [x1, #7]
    // 0x594f18: mov             x1, x0
    // 0x594f1c: stur            x0, [fp, #-0x10]
    // 0x594f20: r2 = Instance_UserUIInfo
    //     0x594f20: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x594f24: ldr             x2, [x2, #0x30]
    // 0x594f28: r0 = _getValueOrData()
    //     0x594f28: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x594f2c: mov             x1, x0
    // 0x594f30: ldur            x0, [fp, #-0x10]
    // 0x594f34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x594f34: ldur            x2, [x0, #0x17]
    // 0x594f38: cmp             x2, x1
    // 0x594f3c: b.ne            #0x594f48
    // 0x594f40: r3 = Null
    //     0x594f40: mov             x3, NULL
    // 0x594f44: b               #0x594f4c
    // 0x594f48: mov             x3, x1
    // 0x594f4c: mov             x0, x3
    // 0x594f50: stur            x3, [fp, #-0x10]
    // 0x594f54: r2 = Null
    //     0x594f54: mov             x2, NULL
    // 0x594f58: r1 = Null
    //     0x594f58: mov             x1, NULL
    // 0x594f5c: r4 = 60
    //     0x594f5c: movz            x4, #0x3c
    // 0x594f60: tbz             w0, #0, #0x594f6c
    // 0x594f64: r4 = LoadClassIdInstr(r0)
    //     0x594f64: ldur            x4, [x0, #-1]
    //     0x594f68: ubfx            x4, x4, #0xc, #0x14
    // 0x594f6c: sub             x4, x4, #0x5e
    // 0x594f70: cmp             x4, #1
    // 0x594f74: b.ls            #0x594f88
    // 0x594f78: r8 = String
    //     0x594f78: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x594f7c: r3 = Null
    //     0x594f7c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67990] Null
    //     0x594f80: ldr             x3, [x3, #0x990]
    // 0x594f84: r0 = String()
    //     0x594f84: bl              #0x1376c68  ; IsType_String_Stub
    // 0x594f88: r0 = sharedInstance()
    //     0x594f88: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x594f8c: LoadField: r1 = r0->field_bf
    //     0x594f8c: ldur            x1, [x0, #0xbf]
    // 0x594f90: LoadField: r0 = r1->field_7
    //     0x594f90: ldur            x0, [x1, #7]
    // 0x594f94: mov             x1, x0
    // 0x594f98: stur            x0, [fp, #-0x18]
    // 0x594f9c: r2 = Instance_UserUIInfo
    //     0x594f9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x594fa0: ldr             x2, [x2, #0x38]
    // 0x594fa4: r0 = _getValueOrData()
    //     0x594fa4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x594fa8: mov             x1, x0
    // 0x594fac: ldur            x0, [fp, #-0x18]
    // 0x594fb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x594fb0: ldur            x2, [x0, #0x17]
    // 0x594fb4: cmp             x2, x1
    // 0x594fb8: b.ne            #0x594fc4
    // 0x594fbc: r4 = Null
    //     0x594fbc: mov             x4, NULL
    // 0x594fc0: b               #0x594fc8
    // 0x594fc4: mov             x4, x1
    // 0x594fc8: ldur            x3, [fp, #-0x10]
    // 0x594fcc: mov             x0, x4
    // 0x594fd0: stur            x4, [fp, #-0x18]
    // 0x594fd4: r2 = Null
    //     0x594fd4: mov             x2, NULL
    // 0x594fd8: r1 = Null
    //     0x594fd8: mov             x1, NULL
    // 0x594fdc: r4 = 60
    //     0x594fdc: movz            x4, #0x3c
    // 0x594fe0: tbz             w0, #0, #0x594fec
    // 0x594fe4: r4 = LoadClassIdInstr(r0)
    //     0x594fe4: ldur            x4, [x0, #-1]
    //     0x594fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x594fec: sub             x4, x4, #0x5e
    // 0x594ff0: cmp             x4, #1
    // 0x594ff4: b.ls            #0x595008
    // 0x594ff8: r8 = String
    //     0x594ff8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x594ffc: r3 = Null
    //     0x594ffc: add             x3, PP, #0x67, lsl #12  ; [pp+0x679a0] Null
    //     0x595000: ldr             x3, [x3, #0x9a0]
    // 0x595004: r0 = String()
    //     0x595004: bl              #0x1376c68  ; IsType_String_Stub
    // 0x595008: ldur            x1, [fp, #-8]
    // 0x59500c: r0 = _contactInitialData()
    //     0x59500c: bl              #0x595054  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_contactInitialData
    // 0x595010: stur            x0, [fp, #-8]
    // 0x595014: r0 = ContactProfileWithMnoView()
    //     0x595014: bl              #0x593c20  ; AllocateContactProfileWithMnoViewStub -> ContactProfileWithMnoView (size=0x40)
    // 0x595018: ldur            x1, [fp, #-0x10]
    // 0x59501c: StoreField: r0->field_f = r1
    //     0x59501c: stur            x1, [x0, #0xf]
    // 0x595020: ldur            x1, [fp, #-0x18]
    // 0x595024: ArrayStore: r0[0] = r1  ; List_8
    //     0x595024: stur            x1, [x0, #0x17]
    // 0x595028: ldur            x1, [fp, #-8]
    // 0x59502c: StoreField: r0->field_1f = r1
    //     0x59502c: stur            x1, [x0, #0x1f]
    // 0x595030: r1 = false
    //     0x595030: add             x1, NULL, #0x30  ; false
    // 0x595034: StoreField: r0->field_27 = r1
    //     0x595034: stur            x1, [x0, #0x27]
    // 0x595038: r1 = true
    //     0x595038: add             x1, NULL, #0x20  ; true
    // 0x59503c: StoreField: r0->field_37 = r1
    //     0x59503c: stur            x1, [x0, #0x37]
    // 0x595040: LeaveFrame
    //     0x595040: mov             SP, fp
    //     0x595044: ldp             fp, lr, [SP], #0x10
    // 0x595048: ret
    //     0x595048: ret             
    // 0x59504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59504c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595050: b               #0x594f0c
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0x595054, size: 0xb0
    // 0x595054: EnterFrame
    //     0x595054: stp             fp, lr, [SP, #-0x10]!
    //     0x595058: mov             fp, SP
    // 0x59505c: AllocStack(0x8)
    //     0x59505c: sub             SP, SP, #8
    // 0x595060: CheckStackOverflow
    //     0x595060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595064: cmp             SP, x16
    //     0x595068: b.ls            #0x5950fc
    // 0x59506c: r0 = sharedInstance()
    //     0x59506c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x595070: LoadField: r1 = r0->field_bf
    //     0x595070: ldur            x1, [x0, #0xbf]
    // 0x595074: LoadField: r0 = r1->field_7
    //     0x595074: ldur            x0, [x1, #7]
    // 0x595078: mov             x1, x0
    // 0x59507c: stur            x0, [fp, #-8]
    // 0x595080: r2 = Instance_UserUIInfo
    //     0x595080: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x595084: ldr             x2, [x2, #0x40]
    // 0x595088: r0 = _getValueOrData()
    //     0x595088: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x59508c: mov             x1, x0
    // 0x595090: ldur            x0, [fp, #-8]
    // 0x595094: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x595094: ldur            x2, [x0, #0x17]
    // 0x595098: cmp             x2, x1
    // 0x59509c: b.ne            #0x5950a8
    // 0x5950a0: r3 = Null
    //     0x5950a0: mov             x3, NULL
    // 0x5950a4: b               #0x5950ac
    // 0x5950a8: mov             x3, x1
    // 0x5950ac: mov             x0, x3
    // 0x5950b0: stur            x3, [fp, #-8]
    // 0x5950b4: r2 = Null
    //     0x5950b4: mov             x2, NULL
    // 0x5950b8: r1 = Null
    //     0x5950b8: mov             x1, NULL
    // 0x5950bc: r4 = 60
    //     0x5950bc: movz            x4, #0x3c
    // 0x5950c0: tbz             w0, #0, #0x5950cc
    // 0x5950c4: r4 = LoadClassIdInstr(r0)
    //     0x5950c4: ldur            x4, [x0, #-1]
    //     0x5950c8: ubfx            x4, x4, #0xc, #0x14
    // 0x5950cc: r17 = 10676
    //     0x5950cc: movz            x17, #0x29b4
    // 0x5950d0: cmp             x4, x17
    // 0x5950d4: b.eq            #0x5950ec
    // 0x5950d8: r8 = ContactInitialData?
    //     0x5950d8: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x5950dc: ldr             x8, [x8, #0x40]
    // 0x5950e0: r3 = Null
    //     0x5950e0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67938] Null
    //     0x5950e4: ldr             x3, [x3, #0x938]
    // 0x5950e8: r0 = DefaultNullableTypeTest()
    //     0x5950e8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x5950ec: ldur            x0, [fp, #-8]
    // 0x5950f0: LeaveFrame
    //     0x5950f0: mov             SP, fp
    //     0x5950f4: ldp             fp, lr, [SP], #0x10
    // 0x5950f8: ret
    //     0x5950f8: ret             
    // 0x5950fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5950fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595100: b               #0x59506c
  }
  [closure] void _autoRechargePinBlocListener(dynamic, BuildContext, AutoRechargePinState) {
    // ** addr: 0x595154, size: 0x3c
    // 0x595154: EnterFrame
    //     0x595154: stp             fp, lr, [SP, #-0x10]!
    //     0x595158: mov             fp, SP
    // 0x59515c: ldr             x0, [fp, #0x20]
    // 0x595160: LoadField: r1 = r0->field_27
    //     0x595160: ldur            x1, [x0, #0x27]
    // 0x595164: CheckStackOverflow
    //     0x595164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595168: cmp             SP, x16
    //     0x59516c: b.ls            #0x595188
    // 0x595170: ldr             x2, [fp, #0x18]
    // 0x595174: ldr             x3, [fp, #0x10]
    // 0x595178: r0 = _autoRechargePinBlocListener()
    //     0x595178: bl              #0x595190  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_autoRechargePinBlocListener
    // 0x59517c: LeaveFrame
    //     0x59517c: mov             SP, fp
    //     0x595180: ldp             fp, lr, [SP], #0x10
    // 0x595184: ret
    //     0x595184: ret             
    // 0x595188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59518c: b               #0x595170
  }
  _ _autoRechargePinBlocListener(/* No info */) {
    // ** addr: 0x595190, size: 0x190
    // 0x595190: EnterFrame
    //     0x595190: stp             fp, lr, [SP, #-0x10]!
    //     0x595194: mov             fp, SP
    // 0x595198: AllocStack(0x40)
    //     0x595198: sub             SP, SP, #0x40
    // 0x59519c: SetupParameters(_AutoRechargePinViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x59519c: mov             x0, x2
    //     0x5951a0: stur            x2, [fp, #-8]
    //     0x5951a4: stur            x1, [fp, #-0x10]
    // 0x5951a8: CheckStackOverflow
    //     0x5951a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5951ac: cmp             SP, x16
    //     0x5951b0: b.ls            #0x595308
    // 0x5951b4: r2 = LoadClassIdInstr(r3)
    //     0x5951b4: ldur            x2, [x3, #-1]
    //     0x5951b8: ubfx            x2, x2, #0xc, #0x14
    // 0x5951bc: r17 = 16183
    //     0x5951bc: movz            x17, #0x3f37
    // 0x5951c0: cmp             x2, x17
    // 0x5951c4: b.ne            #0x5951f8
    // 0x5951c8: r1 = Function '<anonymous closure>':.
    //     0x5951c8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67920] AnonymousClosure: (0x59565c), in [package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_view.dart] _MobileRechargePinViewPageState::_showProcessingScreen (0x598f9c)
    //     0x5951cc: ldr             x1, [x1, #0x920]
    // 0x5951d0: r2 = Null
    //     0x5951d0: mov             x2, NULL
    // 0x5951d4: r0 = AllocateClosure()
    //     0x5951d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5951d8: stp             x0, NULL, [SP, #0x10]
    // 0x5951dc: ldur            x16, [fp, #-8]
    // 0x5951e0: r30 = false
    //     0x5951e0: add             lr, NULL, #0x30  ; false
    // 0x5951e4: stp             lr, x16, [SP]
    // 0x5951e8: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0x5951e8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0x5951ec: ldr             x4, [x4, #0x378]
    // 0x5951f0: r0 = showDialog()
    //     0x5951f0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5951f4: b               #0x5952f8
    // 0x5951f8: r17 = 16182
    //     0x5951f8: movz            x17, #0x3f36
    // 0x5951fc: cmp             x2, x17
    // 0x595200: b.ne            #0x595210
    // 0x595204: ldur            x2, [fp, #-8]
    // 0x595208: r0 = _popAndPushConfirmationPage()
    //     0x595208: bl              #0x595320  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_popAndPushConfirmationPage
    // 0x59520c: b               #0x5952f8
    // 0x595210: r17 = 16181
    //     0x595210: movz            x17, #0x3f35
    // 0x595214: cmp             x2, x17
    // 0x595218: b.ne            #0x595228
    // 0x59521c: ldur            x2, [fp, #-8]
    // 0x595220: r0 = _popAndPushConfirmationPage()
    //     0x595220: bl              #0x595320  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_popAndPushConfirmationPage
    // 0x595224: b               #0x5952f8
    // 0x595228: r17 = 16180
    //     0x595228: movz            x17, #0x3f34
    // 0x59522c: cmp             x2, x17
    // 0x595230: b.eq            #0x595240
    // 0x595234: r17 = 16179
    //     0x595234: movz            x17, #0x3f33
    // 0x595238: cmp             x2, x17
    // 0x59523c: b.ne            #0x595258
    // 0x595240: r16 = <Object?>
    //     0x595240: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x595244: ldur            lr, [fp, #-8]
    // 0x595248: stp             lr, x16, [SP]
    // 0x59524c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59524c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x595250: r0 = pop()
    //     0x595250: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x595254: b               #0x5952f8
    // 0x595258: r17 = 16178
    //     0x595258: movz            x17, #0x3f32
    // 0x59525c: cmp             x2, x17
    // 0x595260: b.ne            #0x5952f8
    // 0x595264: r16 = <Object?>
    //     0x595264: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x595268: ldur            lr, [fp, #-8]
    // 0x59526c: stp             lr, x16, [SP]
    // 0x595270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x595270: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x595274: r0 = pop()
    //     0x595274: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x595278: ldur            x0, [fp, #-0x10]
    // 0x59527c: LoadField: r2 = r0->field_47
    //     0x59527c: ldur            x2, [x0, #0x47]
    // 0x595280: stur            x2, [fp, #-8]
    // 0x595284: cmp             x2, NULL
    // 0x595288: b.eq            #0x595310
    // 0x59528c: LoadField: r1 = r0->field_1f
    //     0x59528c: ldur            x1, [x0, #0x1f]
    // 0x595290: r16 = Sentinel
    //     0x595290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x595294: cmp             x1, x16
    // 0x595298: b.eq            #0x595314
    // 0x59529c: r0 = wallet()
    //     0x59529c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5952a0: mov             x2, x0
    // 0x5952a4: ldur            x0, [fp, #-0x10]
    // 0x5952a8: stur            x2, [fp, #-0x18]
    // 0x5952ac: LoadField: r1 = r0->field_1f
    //     0x5952ac: ldur            x1, [x0, #0x1f]
    // 0x5952b0: r0 = simSerial()
    //     0x5952b0: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x5952b4: mov             x2, x0
    // 0x5952b8: ldur            x0, [fp, #-0x10]
    // 0x5952bc: stur            x2, [fp, #-0x20]
    // 0x5952c0: LoadField: r1 = r0->field_1f
    //     0x5952c0: ldur            x1, [x0, #0x1f]
    // 0x5952c4: r0 = fingerprintId()
    //     0x5952c4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x5952c8: stur            x0, [fp, #-0x10]
    // 0x5952cc: r0 = CallPreInit()
    //     0x5952cc: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x5952d0: mov             x1, x0
    // 0x5952d4: ldur            x0, [fp, #-0x18]
    // 0x5952d8: StoreField: r1->field_7 = r0
    //     0x5952d8: stur            x0, [x1, #7]
    // 0x5952dc: ldur            x0, [fp, #-0x20]
    // 0x5952e0: StoreField: r1->field_f = r0
    //     0x5952e0: stur            x0, [x1, #0xf]
    // 0x5952e4: ldur            x0, [fp, #-0x10]
    // 0x5952e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5952e8: stur            x0, [x1, #0x17]
    // 0x5952ec: mov             x2, x1
    // 0x5952f0: ldur            x1, [fp, #-8]
    // 0x5952f4: r0 = add()
    //     0x5952f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5952f8: r0 = Null
    //     0x5952f8: mov             x0, NULL
    // 0x5952fc: LeaveFrame
    //     0x5952fc: mov             SP, fp
    //     0x595300: ldp             fp, lr, [SP], #0x10
    // 0x595304: ret
    //     0x595304: ret             
    // 0x595308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59530c: b               #0x5951b4
    // 0x595310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x595310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x595314: r9 = _appStateBloc
    //     0x595314: add             x9, PP, #0x67, lsl #12  ; [pp+0x67918] Field <_AutoRechargePinViewState@3041391706._appStateBloc@3041391706>: late (offset: 0x20)
    //     0x595318: ldr             x9, [x9, #0x918]
    // 0x59531c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59531c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _popAndPushConfirmationPage(/* No info */) {
    // ** addr: 0x595320, size: 0x4c
    // 0x595320: EnterFrame
    //     0x595320: stp             fp, lr, [SP, #-0x10]!
    //     0x595324: mov             fp, SP
    // 0x595328: AllocStack(0x18)
    //     0x595328: sub             SP, SP, #0x18
    // 0x59532c: SetupParameters(_AutoRechargePinViewState this /* r1 => r1, fp-0x8 */)
    //     0x59532c: stur            x1, [fp, #-8]
    // 0x595330: CheckStackOverflow
    //     0x595330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595334: cmp             SP, x16
    //     0x595338: b.ls            #0x595364
    // 0x59533c: r16 = <Object?>
    //     0x59533c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x595340: stp             x2, x16, [SP]
    // 0x595344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x595344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x595348: r0 = pop()
    //     0x595348: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x59534c: ldur            x1, [fp, #-8]
    // 0x595350: r0 = _navigateToConfirmationPage()
    //     0x595350: bl              #0x59536c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_navigateToConfirmationPage
    // 0x595354: r0 = Null
    //     0x595354: mov             x0, NULL
    // 0x595358: LeaveFrame
    //     0x595358: mov             SP, fp
    //     0x59535c: ldp             fp, lr, [SP], #0x10
    // 0x595360: ret
    //     0x595360: ret             
    // 0x595364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595368: b               #0x59533c
  }
  _ _navigateToConfirmationPage(/* No info */) {
    // ** addr: 0x59536c, size: 0x1ac
    // 0x59536c: EnterFrame
    //     0x59536c: stp             fp, lr, [SP, #-0x10]!
    //     0x595370: mov             fp, SP
    // 0x595374: AllocStack(0x60)
    //     0x595374: sub             SP, SP, #0x60
    // 0x595378: SetupParameters(_AutoRechargePinViewState this /* r1 => r0, fp-0x8 */)
    //     0x595378: mov             x0, x1
    //     0x59537c: stur            x1, [fp, #-8]
    // 0x595380: CheckStackOverflow
    //     0x595380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595384: cmp             SP, x16
    //     0x595388: b.ls            #0x59550c
    // 0x59538c: mov             x1, x0
    // 0x595390: r0 = _sendEventForAutoRechargeConfirmation()
    //     0x595390: bl              #0x595518  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_sendEventForAutoRechargeConfirmation
    // 0x595394: ldur            x0, [fp, #-8]
    // 0x595398: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x595398: ldur            x1, [x0, #0x17]
    // 0x59539c: cmp             x1, NULL
    // 0x5953a0: b.eq            #0x595514
    // 0x5953a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5953a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5953a8: r0 = of()
    //     0x5953a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5953ac: ldur            x1, [fp, #-8]
    // 0x5953b0: stur            x0, [fp, #-0x40]
    // 0x5953b4: LoadField: r2 = r1->field_5f
    //     0x5953b4: ldur            x2, [x1, #0x5f]
    // 0x5953b8: cmp             x2, NULL
    // 0x5953bc: b.ne            #0x5953c8
    // 0x5953c0: r3 = Null
    //     0x5953c0: mov             x3, NULL
    // 0x5953c4: b               #0x5953cc
    // 0x5953c8: LoadField: r3 = r2->field_f
    //     0x5953c8: ldur            x3, [x2, #0xf]
    // 0x5953cc: cmp             x3, NULL
    // 0x5953d0: b.ne            #0x5953d8
    // 0x5953d4: r3 = ""
    //     0x5953d4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5953d8: stur            x3, [fp, #-0x38]
    // 0x5953dc: cmp             x2, NULL
    // 0x5953e0: b.ne            #0x5953ec
    // 0x5953e4: r4 = Null
    //     0x5953e4: mov             x4, NULL
    // 0x5953e8: b               #0x5953f0
    // 0x5953ec: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x5953ec: ldur            x4, [x2, #0x17]
    // 0x5953f0: cmp             x4, NULL
    // 0x5953f4: b.ne            #0x5953fc
    // 0x5953f8: r4 = ""
    //     0x5953f8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5953fc: stur            x4, [fp, #-0x30]
    // 0x595400: cmp             x2, NULL
    // 0x595404: b.ne            #0x595410
    // 0x595408: r5 = Null
    //     0x595408: mov             x5, NULL
    // 0x59540c: b               #0x595414
    // 0x595410: LoadField: r5 = r2->field_1f
    //     0x595410: ldur            x5, [x2, #0x1f]
    // 0x595414: cmp             x5, NULL
    // 0x595418: b.ne            #0x595424
    // 0x59541c: r6 = ""
    //     0x59541c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x595420: b               #0x595428
    // 0x595424: mov             x6, x5
    // 0x595428: stur            x6, [fp, #-0x28]
    // 0x59542c: cmp             x2, NULL
    // 0x595430: b.ne            #0x59543c
    // 0x595434: r7 = Null
    //     0x595434: mov             x7, NULL
    // 0x595438: b               #0x595444
    // 0x59543c: LoadField: r5 = r2->field_7
    //     0x59543c: ldur            x5, [x2, #7]
    // 0x595440: mov             x7, x5
    // 0x595444: stur            x7, [fp, #-0x20]
    // 0x595448: cmp             x2, NULL
    // 0x59544c: b.ne            #0x595458
    // 0x595450: r5 = Null
    //     0x595450: mov             x5, NULL
    // 0x595454: b               #0x59545c
    // 0x595458: LoadField: r5 = r2->field_3f
    //     0x595458: ldur            x5, [x2, #0x3f]
    // 0x59545c: cmp             x5, NULL
    // 0x595460: b.eq            #0x595468
    // 0x595464: tbnz            w5, #4, #0x595474
    // 0x595468: r5 = Instance_AutoRechargeType
    //     0x595468: add             x5, PP, #0x67, lsl #12  ; [pp+0x67928] Obj!AutoRechargeType@1451a671
    //     0x59546c: ldr             x5, [x5, #0x928]
    // 0x595470: b               #0x59547c
    // 0x595474: r5 = Instance_AutoRechargeType
    //     0x595474: add             x5, PP, #0x67, lsl #12  ; [pp+0x67930] Obj!AutoRechargeType@1451a6b1
    //     0x595478: ldr             x5, [x5, #0x930]
    // 0x59547c: stur            x5, [fp, #-0x18]
    // 0x595480: cmp             x2, NULL
    // 0x595484: b.ne            #0x595490
    // 0x595488: r2 = Null
    //     0x595488: mov             x2, NULL
    // 0x59548c: b               #0x595498
    // 0x595490: LoadField: r8 = r2->field_37
    //     0x595490: ldur            x8, [x2, #0x37]
    // 0x595494: mov             x2, x8
    // 0x595498: stur            x2, [fp, #-0x10]
    // 0x59549c: r0 = _contactInitialData()
    //     0x59549c: bl              #0x595054  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_contactInitialData
    // 0x5954a0: r1 = <void?>
    //     0x5954a0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5954a4: stur            x0, [fp, #-8]
    // 0x5954a8: r0 = AutoRechargeConfirmationModal()
    //     0x5954a8: bl              #0x5943bc  ; AllocateAutoRechargeConfirmationModalStub -> AutoRechargeConfirmationModal (size=0x230)
    // 0x5954ac: stur            x0, [fp, #-0x48]
    // 0x5954b0: ldur            x16, [fp, #-0x18]
    // 0x5954b4: ldur            lr, [fp, #-0x10]
    // 0x5954b8: stp             lr, x16, [SP, #8]
    // 0x5954bc: ldur            x16, [fp, #-8]
    // 0x5954c0: str             x16, [SP]
    // 0x5954c4: mov             x1, x0
    // 0x5954c8: ldur            x2, [fp, #-0x38]
    // 0x5954cc: ldur            x3, [fp, #-0x30]
    // 0x5954d0: ldur            x6, [fp, #-0x28]
    // 0x5954d4: ldur            x7, [fp, #-0x20]
    // 0x5954d8: r5 = ""
    //     0x5954d8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5954dc: r0 = AutoRechargeConfirmationModal()
    //     0x5954dc: bl              #0x5942b8  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::AutoRechargeConfirmationModal
    // 0x5954e0: r16 = <void?>
    //     0x5954e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5954e4: ldur            lr, [fp, #-0x40]
    // 0x5954e8: stp             lr, x16, [SP, #8]
    // 0x5954ec: ldur            x16, [fp, #-0x48]
    // 0x5954f0: str             x16, [SP]
    // 0x5954f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5954f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5954f8: r0 = push()
    //     0x5954f8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5954fc: r0 = Null
    //     0x5954fc: mov             x0, NULL
    // 0x595500: LeaveFrame
    //     0x595500: mov             SP, fp
    //     0x595504: ldp             fp, lr, [SP], #0x10
    // 0x595508: ret
    //     0x595508: ret             
    // 0x59550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59550c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595510: b               #0x59538c
    // 0x595514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x595514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventForAutoRechargeConfirmation(/* No info */) {
    // ** addr: 0x595518, size: 0x144
    // 0x595518: EnterFrame
    //     0x595518: stp             fp, lr, [SP, #-0x10]!
    //     0x59551c: mov             fp, SP
    // 0x595520: AllocStack(0x20)
    //     0x595520: sub             SP, SP, #0x20
    // 0x595524: CheckStackOverflow
    //     0x595524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595528: cmp             SP, x16
    //     0x59552c: b.ls            #0x595650
    // 0x595530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x595534: ldr             x0, [x0, #0x2a98]
    // 0x595538: r16 = Sentinel
    //     0x595538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59553c: cmp             x0, x16
    // 0x595540: b.ne            #0x595550
    // 0x595544: r2 = sl
    //     0x595544: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x595548: ldr             x2, [x2, #0x478]
    // 0x59554c: r0 = InitLateStaticField()
    //     0x59554c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x595550: r16 = <AppStateBloc>
    //     0x595550: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x595554: ldr             x16, [x16, #0xa60]
    // 0x595558: stp             x0, x16, [SP]
    // 0x59555c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59555c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x595560: r0 = call()
    //     0x595560: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x595564: LoadField: r3 = r0->field_97
    //     0x595564: ldur            x3, [x0, #0x97]
    // 0x595568: stur            x3, [fp, #-8]
    // 0x59556c: cmp             x3, NULL
    // 0x595570: b.eq            #0x595658
    // 0x595574: r1 = Null
    //     0x595574: mov             x1, NULL
    // 0x595578: r2 = 8
    //     0x595578: movz            x2, #0x8
    // 0x59557c: r0 = AllocateArray()
    //     0x59557c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x595580: stur            x0, [fp, #-0x10]
    // 0x595584: r16 = "screenName"
    //     0x595584: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x595588: ldr             x16, [x16, #0x498]
    // 0x59558c: ArrayStore: r0[0] = r16  ; List_8
    //     0x59558c: stur            x16, [x0, #0x17]
    // 0x595590: r1 = _ConstMap len:37
    //     0x595590: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x595594: ldr             x1, [x1, #0x2b8]
    // 0x595598: r2 = Instance_MobileRecharge
    //     0x595598: add             x2, PP, #0x67, lsl #12  ; [pp+0x67948] Obj!MobileRecharge@145171f1
    //     0x59559c: ldr             x2, [x2, #0x948]
    // 0x5955a0: r0 = []()
    //     0x5955a0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5955a4: ldur            x1, [fp, #-0x10]
    // 0x5955a8: add             x25, x1, #0x1f
    // 0x5955ac: str             x0, [x25]
    // 0x5955b0: tbz             w0, #0, #0x5955cc
    // 0x5955b4: ldurb           w16, [x1, #-1]
    // 0x5955b8: ldurb           w17, [x0, #-1]
    // 0x5955bc: and             x16, x17, x16, lsr #2
    // 0x5955c0: tst             x16, HEAP, lsr #32
    // 0x5955c4: b.eq            #0x5955cc
    // 0x5955c8: r0 = ArrayWriteBarrier()
    //     0x5955c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5955cc: ldur            x0, [fp, #-0x10]
    // 0x5955d0: r16 = "action"
    //     0x5955d0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5955d4: StoreField: r0->field_27 = r16
    //     0x5955d4: stur            x16, [x0, #0x27]
    // 0x5955d8: r1 = _ConstMap len:37
    //     0x5955d8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0x5955dc: ldr             x1, [x1, #0x2b8]
    // 0x5955e0: r2 = Instance_MobileRecharge
    //     0x5955e0: add             x2, PP, #0x67, lsl #12  ; [pp+0x67950] Obj!MobileRecharge@145171d1
    //     0x5955e4: ldr             x2, [x2, #0x950]
    // 0x5955e8: r0 = []()
    //     0x5955e8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5955ec: ldur            x1, [fp, #-0x10]
    // 0x5955f0: add             x25, x1, #0x2f
    // 0x5955f4: str             x0, [x25]
    // 0x5955f8: tbz             w0, #0, #0x595614
    // 0x5955fc: ldurb           w16, [x1, #-1]
    // 0x595600: ldurb           w17, [x0, #-1]
    // 0x595604: and             x16, x17, x16, lsr #2
    // 0x595608: tst             x16, HEAP, lsr #32
    // 0x59560c: b.eq            #0x595614
    // 0x595610: r0 = ArrayWriteBarrier()
    //     0x595610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x595614: r16 = <String, dynamic>
    //     0x595614: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x595618: ldur            lr, [fp, #-0x10]
    // 0x59561c: stp             lr, x16, [SP]
    // 0x595620: r0 = Map._fromLiteral()
    //     0x595620: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x595624: str             x0, [SP]
    // 0x595628: ldur            x1, [fp, #-8]
    // 0x59562c: r2 = Instance_AppEvent
    //     0x59562c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67958] Obj!AppEvent@14517fb1
    //     0x595630: ldr             x2, [x2, #0x958]
    // 0x595634: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x595634: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x595638: ldr             x4, [x4, #0xd18]
    // 0x59563c: r0 = trackEvent()
    //     0x59563c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x595640: r0 = Null
    //     0x595640: mov             x0, NULL
    // 0x595644: LeaveFrame
    //     0x595644: mov             SP, fp
    //     0x595648: ldp             fp, lr, [SP], #0x10
    // 0x59564c: ret
    //     0x59564c: ret             
    // 0x595650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x595650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x595654: b               #0x595530
    // 0x595658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x595658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TapAndHoldState, TapAndHoldState) {
    // ** addr: 0x599498, size: 0x24
    // 0x599498: ldr             x1, [SP]
    // 0x59949c: r2 = LoadClassIdInstr(r1)
    //     0x59949c: ldur            x2, [x1, #-1]
    //     0x5994a0: ubfx            x2, x2, #0xc, #0x14
    // 0x5994a4: r17 = 15304
    //     0x5994a4: movz            x17, #0x3bc8
    // 0x5994a8: cmp             x2, x17
    // 0x5994ac: r16 = true
    //     0x5994ac: add             x16, NULL, #0x20  ; true
    // 0x5994b0: r17 = false
    //     0x5994b0: add             x17, NULL, #0x30  ; false
    // 0x5994b4: csel            x0, x16, x17, eq
    // 0x5994b8: ret
    //     0x5994b8: ret             
  }
  [closure] void _tapAndHoldBlocListener(dynamic, BuildContext, TapAndHoldState) {
    // ** addr: 0x5994bc, size: 0x3c
    // 0x5994bc: EnterFrame
    //     0x5994bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5994c0: mov             fp, SP
    // 0x5994c4: ldr             x0, [fp, #0x20]
    // 0x5994c8: LoadField: r1 = r0->field_27
    //     0x5994c8: ldur            x1, [x0, #0x27]
    // 0x5994cc: CheckStackOverflow
    //     0x5994cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5994d0: cmp             SP, x16
    //     0x5994d4: b.ls            #0x5994f0
    // 0x5994d8: ldr             x2, [fp, #0x18]
    // 0x5994dc: ldr             x3, [fp, #0x10]
    // 0x5994e0: r0 = _tapAndHoldBlocListener()
    //     0x5994e0: bl              #0x5994f8  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_tapAndHoldBlocListener
    // 0x5994e4: LeaveFrame
    //     0x5994e4: mov             SP, fp
    //     0x5994e8: ldp             fp, lr, [SP], #0x10
    // 0x5994ec: ret
    //     0x5994ec: ret             
    // 0x5994f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5994f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5994f4: b               #0x5994d8
  }
  _ _tapAndHoldBlocListener(/* No info */) {
    // ** addr: 0x5994f8, size: 0x78
    // 0x5994f8: EnterFrame
    //     0x5994f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5994fc: mov             fp, SP
    // 0x599500: AllocStack(0x20)
    //     0x599500: sub             SP, SP, #0x20
    // 0x599504: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x599504: stur            x2, [fp, #-0x10]
    // 0x599508: CheckStackOverflow
    //     0x599508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59950c: cmp             SP, x16
    //     0x599510: b.ls            #0x59955c
    // 0x599514: LoadField: r0 = r1->field_57
    //     0x599514: ldur            x0, [x1, #0x57]
    // 0x599518: r16 = Sentinel
    //     0x599518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59951c: cmp             x0, x16
    // 0x599520: b.eq            #0x599564
    // 0x599524: stur            x0, [fp, #-8]
    // 0x599528: r0 = _getSubscribeOrModifyEvent()
    //     0x599528: bl              #0x599570  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_getSubscribeOrModifyEvent
    // 0x59952c: ldur            x1, [fp, #-8]
    // 0x599530: mov             x2, x0
    // 0x599534: r0 = add()
    //     0x599534: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x599538: r16 = <Object?>
    //     0x599538: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x59953c: ldur            lr, [fp, #-0x10]
    // 0x599540: stp             lr, x16, [SP]
    // 0x599544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x599544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x599548: r0 = pop()
    //     0x599548: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x59954c: r0 = Null
    //     0x59954c: mov             x0, NULL
    // 0x599550: LeaveFrame
    //     0x599550: mov             SP, fp
    //     0x599554: ldp             fp, lr, [SP], #0x10
    // 0x599558: ret
    //     0x599558: ret             
    // 0x59955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59955c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599560: b               #0x599514
    // 0x599564: r9 = _autoRechargePinBloc
    //     0x599564: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e968] Field <_AutoRechargePinViewState@3041391706._autoRechargePinBloc@3041391706>: late (offset: 0x58)
    //     0x599568: ldr             x9, [x9, #0x968]
    // 0x59956c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59956c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSubscribeOrModifyEvent(/* No info */) {
    // ** addr: 0x599570, size: 0x140
    // 0x599570: EnterFrame
    //     0x599570: stp             fp, lr, [SP, #-0x10]!
    //     0x599574: mov             fp, SP
    // 0x599578: AllocStack(0x18)
    //     0x599578: sub             SP, SP, #0x18
    // 0x59957c: SetupParameters(_AutoRechargePinViewState this /* r1 => r0, fp-0x8 */)
    //     0x59957c: mov             x0, x1
    //     0x599580: stur            x1, [fp, #-8]
    // 0x599584: CheckStackOverflow
    //     0x599584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x599588: cmp             SP, x16
    //     0x59958c: b.ls            #0x599694
    // 0x599590: LoadField: r1 = r0->field_1f
    //     0x599590: ldur            x1, [x0, #0x1f]
    // 0x599594: r16 = Sentinel
    //     0x599594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599598: cmp             x1, x16
    // 0x59959c: b.eq            #0x59969c
    // 0x5995a0: r0 = userAuthentication()
    //     0x5995a0: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x5995a4: ldur            x1, [fp, #-8]
    // 0x5995a8: mov             x2, x0
    // 0x5995ac: r0 = _getUserAuthentication()
    //     0x5995ac: bl              #0x5997b8  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_getUserAuthentication
    // 0x5995b0: mov             x2, x0
    // 0x5995b4: ldur            x0, [fp, #-8]
    // 0x5995b8: stur            x2, [fp, #-0x10]
    // 0x5995bc: LoadField: r1 = r0->field_5f
    //     0x5995bc: ldur            x1, [x0, #0x5f]
    // 0x5995c0: cmp             x1, NULL
    // 0x5995c4: b.eq            #0x5996a8
    // 0x5995c8: LoadField: r3 = r1->field_1f
    //     0x5995c8: ldur            x3, [x1, #0x1f]
    // 0x5995cc: cmp             x3, NULL
    // 0x5995d0: b.ne            #0x5995dc
    // 0x5995d4: r1 = "0"
    //     0x5995d4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x5995d8: b               #0x5995e0
    // 0x5995dc: mov             x1, x3
    // 0x5995e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5995e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5995e4: r0 = tryParse()
    //     0x5995e4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x5995e8: cmp             x0, NULL
    // 0x5995ec: b.ne            #0x5995f8
    // 0x5995f0: r2 = 0
    //     0x5995f0: movz            x2, #0
    // 0x5995f4: b               #0x599608
    // 0x5995f8: asr             x1, x0, #1
    // 0x5995fc: tbz             w0, #0, #0x599604
    // 0x599600: LoadField: r1 = r0->field_7
    //     0x599600: ldur            x1, [x0, #7]
    // 0x599604: mov             x2, x1
    // 0x599608: ldur            x0, [fp, #-8]
    // 0x59960c: stur            x2, [fp, #-0x18]
    // 0x599610: LoadField: r1 = r0->field_5f
    //     0x599610: ldur            x1, [x0, #0x5f]
    // 0x599614: cmp             x1, NULL
    // 0x599618: b.eq            #0x5996ac
    // 0x59961c: LoadField: r0 = r1->field_3f
    //     0x59961c: ldur            x0, [x1, #0x3f]
    // 0x599620: tbnz            w0, #4, #0x599650
    // 0x599624: LoadField: r3 = r1->field_7
    //     0x599624: ldur            x3, [x1, #7]
    // 0x599628: stur            x3, [fp, #-8]
    // 0x59962c: r0 = SubscribeMobileAutoRechargeEvent()
    //     0x59962c: bl              #0x5997ac  ; AllocateSubscribeMobileAutoRechargeEventStub -> SubscribeMobileAutoRechargeEvent (size=0x28)
    // 0x599630: mov             x1, x0
    // 0x599634: ldur            x2, [fp, #-0x18]
    // 0x599638: ldur            x3, [fp, #-8]
    // 0x59963c: ldur            x5, [fp, #-0x10]
    // 0x599640: stur            x0, [fp, #-8]
    // 0x599644: r0 = SubscribeMobileAutoRechargeEvent()
    //     0x599644: bl              #0x5996bc  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] SubscribeMobileAutoRechargeEvent::SubscribeMobileAutoRechargeEvent
    // 0x599648: ldur            x0, [fp, #-8]
    // 0x59964c: b               #0x599688
    // 0x599650: mov             x0, x2
    // 0x599654: ldur            x2, [fp, #-0x10]
    // 0x599658: LoadField: r3 = r1->field_7
    //     0x599658: ldur            x3, [x1, #7]
    // 0x59965c: stur            x3, [fp, #-8]
    // 0x599660: r0 = ModifyMobileAutoRechargeEvent()
    //     0x599660: bl              #0x5996b0  ; AllocateModifyMobileAutoRechargeEventStub -> ModifyMobileAutoRechargeEvent (size=0x28)
    // 0x599664: ldur            x1, [fp, #-0x10]
    // 0x599668: StoreField: r0->field_f = r1
    //     0x599668: stur            x1, [x0, #0xf]
    // 0x59966c: ldur            x1, [fp, #-8]
    // 0x599670: ArrayStore: r0[0] = r1  ; List_8
    //     0x599670: stur            x1, [x0, #0x17]
    // 0x599674: ldur            x1, [fp, #-0x18]
    // 0x599678: StoreField: r0->field_1f = r1
    //     0x599678: stur            x1, [x0, #0x1f]
    // 0x59967c: r1 = const []
    //     0x59967c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x599680: ldr             x1, [x1, #0xf90]
    // 0x599684: StoreField: r0->field_7 = r1
    //     0x599684: stur            x1, [x0, #7]
    // 0x599688: LeaveFrame
    //     0x599688: mov             SP, fp
    //     0x59968c: ldp             fp, lr, [SP], #0x10
    // 0x599690: ret
    //     0x599690: ret             
    // 0x599694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x599694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599698: b               #0x599590
    // 0x59969c: r9 = _appStateBloc
    //     0x59969c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67918] Field <_AutoRechargePinViewState@3041391706._appStateBloc@3041391706>: late (offset: 0x20)
    //     0x5996a0: ldr             x9, [x9, #0x918]
    // 0x5996a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5996a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5996a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5996a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5996ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5996ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getUserAuthentication(/* No info */) {
    // ** addr: 0x5997b8, size: 0x80
    // 0x5997b8: EnterFrame
    //     0x5997b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5997bc: mov             fp, SP
    // 0x5997c0: AllocStack(0x28)
    //     0x5997c0: sub             SP, SP, #0x28
    // 0x5997c4: LoadField: r0 = r2->field_7
    //     0x5997c4: ldur            x0, [x2, #7]
    // 0x5997c8: stur            x0, [fp, #-0x20]
    // 0x5997cc: LoadField: r3 = r2->field_f
    //     0x5997cc: ldur            x3, [x2, #0xf]
    // 0x5997d0: stur            x3, [fp, #-0x18]
    // 0x5997d4: LoadField: r2 = r1->field_5f
    //     0x5997d4: ldur            x2, [x1, #0x5f]
    // 0x5997d8: cmp             x2, NULL
    // 0x5997dc: b.eq            #0x599834
    // 0x5997e0: LoadField: r1 = r2->field_27
    //     0x5997e0: ldur            x1, [x2, #0x27]
    // 0x5997e4: stur            x1, [fp, #-0x10]
    // 0x5997e8: LoadField: r4 = r2->field_2f
    //     0x5997e8: ldur            x4, [x2, #0x2f]
    // 0x5997ec: stur            x4, [fp, #-8]
    // 0x5997f0: r0 = PinEncryption()
    //     0x5997f0: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0x5997f4: mov             x1, x0
    // 0x5997f8: ldur            x0, [fp, #-0x10]
    // 0x5997fc: stur            x1, [fp, #-0x28]
    // 0x599800: StoreField: r1->field_7 = r0
    //     0x599800: stur            x0, [x1, #7]
    // 0x599804: ldur            x0, [fp, #-8]
    // 0x599808: StoreField: r1->field_f = r0
    //     0x599808: stur            x0, [x1, #0xf]
    // 0x59980c: r0 = UserAuthentication()
    //     0x59980c: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x599810: ldur            x1, [fp, #-0x20]
    // 0x599814: StoreField: r0->field_7 = r1
    //     0x599814: stur            x1, [x0, #7]
    // 0x599818: ldur            x1, [fp, #-0x18]
    // 0x59981c: StoreField: r0->field_f = r1
    //     0x59981c: stur            x1, [x0, #0xf]
    // 0x599820: ldur            x1, [fp, #-0x28]
    // 0x599824: ArrayStore: r0[0] = r1  ; List_8
    //     0x599824: stur            x1, [x0, #0x17]
    // 0x599828: LeaveFrame
    //     0x599828: mov             SP, fp
    //     0x59982c: ldp             fp, lr, [SP], #0x10
    // 0x599830: ret
    //     0x599830: ret             
    // 0x599834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x599834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PinInputState, PinInputState) {
    // ** addr: 0x599838, size: 0x24
    // 0x599838: ldr             x1, [SP]
    // 0x59983c: r2 = LoadClassIdInstr(r1)
    //     0x59983c: ldur            x2, [x1, #-1]
    //     0x599840: ubfx            x2, x2, #0xc, #0x14
    // 0x599844: r17 = 15277
    //     0x599844: movz            x17, #0x3bad
    // 0x599848: cmp             x2, x17
    // 0x59984c: r16 = true
    //     0x59984c: add             x16, NULL, #0x20  ; true
    // 0x599850: r17 = false
    //     0x599850: add             x17, NULL, #0x30  ; false
    // 0x599854: csel            x0, x16, x17, eq
    // 0x599858: ret
    //     0x599858: ret             
  }
  [closure] void _pinInputBlocListener(dynamic, BuildContext, PinInputState) {
    // ** addr: 0x59985c, size: 0x3c
    // 0x59985c: EnterFrame
    //     0x59985c: stp             fp, lr, [SP, #-0x10]!
    //     0x599860: mov             fp, SP
    // 0x599864: ldr             x0, [fp, #0x20]
    // 0x599868: LoadField: r1 = r0->field_27
    //     0x599868: ldur            x1, [x0, #0x27]
    // 0x59986c: CheckStackOverflow
    //     0x59986c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x599870: cmp             SP, x16
    //     0x599874: b.ls            #0x599890
    // 0x599878: ldr             x2, [fp, #0x18]
    // 0x59987c: ldr             x3, [fp, #0x10]
    // 0x599880: r0 = _pinInputBlocListener()
    //     0x599880: bl              #0x599898  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_pinInputBlocListener
    // 0x599884: LeaveFrame
    //     0x599884: mov             SP, fp
    //     0x599888: ldp             fp, lr, [SP], #0x10
    // 0x59988c: ret
    //     0x59988c: ret             
    // 0x599890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x599890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599894: b               #0x599878
  }
  _ _pinInputBlocListener(/* No info */) {
    // ** addr: 0x599898, size: 0x2a4
    // 0x599898: EnterFrame
    //     0x599898: stp             fp, lr, [SP, #-0x10]!
    //     0x59989c: mov             fp, SP
    // 0x5998a0: AllocStack(0x78)
    //     0x5998a0: sub             SP, SP, #0x78
    // 0x5998a4: SetupParameters(_AutoRechargePinViewState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5998a4: mov             x0, x1
    //     0x5998a8: stur            x1, [fp, #-0x10]
    //     0x5998ac: mov             x1, x2
    //     0x5998b0: stur            x2, [fp, #-0x18]
    //     0x5998b4: stur            x3, [fp, #-0x20]
    // 0x5998b8: CheckStackOverflow
    //     0x5998b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5998bc: cmp             SP, x16
    //     0x5998c0: b.ls            #0x599b18
    // 0x5998c4: r2 = LoadClassIdInstr(r3)
    //     0x5998c4: ldur            x2, [x3, #-1]
    //     0x5998c8: ubfx            x2, x2, #0xc, #0x14
    // 0x5998cc: r17 = 15277
    //     0x5998cc: movz            x17, #0x3bad
    // 0x5998d0: cmp             x2, x17
    // 0x5998d4: b.ne            #0x599b08
    // 0x5998d8: LoadField: r2 = r0->field_2f
    //     0x5998d8: ldur            x2, [x0, #0x2f]
    // 0x5998dc: stur            x2, [fp, #-8]
    // 0x5998e0: cmp             x2, NULL
    // 0x5998e4: b.eq            #0x599b20
    // 0x5998e8: r0 = LoadingCompletedEvent()
    //     0x5998e8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x5998ec: ldur            x1, [fp, #-8]
    // 0x5998f0: mov             x2, x0
    // 0x5998f4: r0 = add()
    //     0x5998f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5998f8: ldur            x1, [fp, #-0x10]
    // 0x5998fc: LoadField: r2 = r1->field_5f
    //     0x5998fc: ldur            x2, [x1, #0x5f]
    // 0x599900: cmp             x2, NULL
    // 0x599904: b.eq            #0x599b24
    // 0x599908: ldur            x3, [fp, #-0x20]
    // 0x59990c: LoadField: r0 = r3->field_1f
    //     0x59990c: ldur            x0, [x3, #0x1f]
    // 0x599910: stur            x0, [x2, #0x27]
    // 0x599914: ldurb           w16, [x2, #-1]
    // 0x599918: ldurb           w17, [x0, #-1]
    // 0x59991c: and             x16, x17, x16, lsr #2
    // 0x599920: tst             x16, HEAP, lsr #32
    // 0x599924: b.eq            #0x59992c
    // 0x599928: r0 = WriteBarrierWrappers()
    //     0x599928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x59992c: LoadField: r0 = r3->field_7
    //     0x59992c: ldur            x0, [x3, #7]
    // 0x599930: stur            x0, [x2, #0x2f]
    // 0x599934: ldurb           w16, [x2, #-1]
    // 0x599938: ldurb           w17, [x0, #-1]
    // 0x59993c: and             x16, x17, x16, lsr #2
    // 0x599940: tst             x16, HEAP, lsr #32
    // 0x599944: b.eq            #0x59994c
    // 0x599948: r0 = WriteBarrierWrappers()
    //     0x599948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x59994c: LoadField: r0 = r2->field_3f
    //     0x59994c: ldur            x0, [x2, #0x3f]
    // 0x599950: tbnz            w0, #4, #0x599990
    // 0x599954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x599958: ldr             x0, [x0, #0x2ed8]
    // 0x59995c: r16 = Sentinel
    //     0x59995c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599960: cmp             x0, x16
    // 0x599964: b.ne            #0x599974
    // 0x599968: r2 = allTranslations
    //     0x599968: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x59996c: ldr             x2, [x2, #0x5f0]
    // 0x599970: r0 = InitLateStaticField()
    //     0x599970: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x599974: mov             x1, x0
    // 0x599978: r2 = "airtime.autoRecharge.tapAndHoldActivate"
    //     0x599978: add             x2, PP, #0x67, lsl #12  ; [pp+0x67960] "airtime.autoRecharge.tapAndHoldActivate"
    //     0x59997c: ldr             x2, [x2, #0x960]
    // 0x599980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x599980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x599984: r0 = text()
    //     0x599984: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x599988: mov             x6, x0
    // 0x59998c: b               #0x5999c8
    // 0x599990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x599994: ldr             x0, [x0, #0x2ed8]
    // 0x599998: r16 = Sentinel
    //     0x599998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59999c: cmp             x0, x16
    // 0x5999a0: b.ne            #0x5999b0
    // 0x5999a4: r2 = allTranslations
    //     0x5999a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5999a8: ldr             x2, [x2, #0x5f0]
    // 0x5999ac: r0 = InitLateStaticField()
    //     0x5999ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5999b0: mov             x1, x0
    // 0x5999b4: r2 = "airtime.autoRecharge.tapAndHoldModify"
    //     0x5999b4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67968] "airtime.autoRecharge.tapAndHoldModify"
    //     0x5999b8: ldr             x2, [x2, #0x968]
    // 0x5999bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5999bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5999c0: r0 = text()
    //     0x5999c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5999c4: mov             x6, x0
    // 0x5999c8: ldur            x0, [fp, #-0x10]
    // 0x5999cc: ldur            x1, [fp, #-0x18]
    // 0x5999d0: stur            x6, [fp, #-8]
    // 0x5999d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5999d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5999d8: r0 = of()
    //     0x5999d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5999dc: mov             x2, x0
    // 0x5999e0: ldur            x0, [fp, #-0x10]
    // 0x5999e4: stur            x2, [fp, #-0x30]
    // 0x5999e8: LoadField: r1 = r0->field_5f
    //     0x5999e8: ldur            x1, [x0, #0x5f]
    // 0x5999ec: cmp             x1, NULL
    // 0x5999f0: b.eq            #0x599b28
    // 0x5999f4: LoadField: r3 = r1->field_f
    //     0x5999f4: ldur            x3, [x1, #0xf]
    // 0x5999f8: stur            x3, [fp, #-0x28]
    // 0x5999fc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5999fc: ldur            x4, [x1, #0x17]
    // 0x599a00: stur            x4, [fp, #-0x20]
    // 0x599a04: LoadField: r5 = r0->field_4f
    //     0x599a04: ldur            x5, [x0, #0x4f]
    // 0x599a08: r16 = Sentinel
    //     0x599a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x599a0c: cmp             x5, x16
    // 0x599a10: b.eq            #0x599b2c
    // 0x599a14: stur            x5, [fp, #-0x18]
    // 0x599a18: LoadField: r6 = r1->field_37
    //     0x599a18: ldur            x6, [x1, #0x37]
    // 0x599a1c: cmp             x6, NULL
    // 0x599a20: b.ne            #0x599a2c
    // 0x599a24: r1 = Null
    //     0x599a24: mov             x1, NULL
    // 0x599a28: b               #0x599a30
    // 0x599a2c: LoadField: r1 = r6->field_3f
    //     0x599a2c: ldur            x1, [x6, #0x3f]
    // 0x599a30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x599a30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x599a34: r0 = fetchLocalizedText()
    //     0x599a34: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x599a38: mov             x3, x0
    // 0x599a3c: ldur            x0, [fp, #-0x10]
    // 0x599a40: stur            x3, [fp, #-0x48]
    // 0x599a44: LoadField: r1 = r0->field_5f
    //     0x599a44: ldur            x1, [x0, #0x5f]
    // 0x599a48: cmp             x1, NULL
    // 0x599a4c: b.eq            #0x599b38
    // 0x599a50: LoadField: r4 = r1->field_7
    //     0x599a50: ldur            x4, [x1, #7]
    // 0x599a54: stur            x4, [fp, #-0x40]
    // 0x599a58: LoadField: r7 = r1->field_1f
    //     0x599a58: ldur            x7, [x1, #0x1f]
    // 0x599a5c: stur            x7, [fp, #-0x38]
    // 0x599a60: LoadField: r2 = r1->field_3f
    //     0x599a60: ldur            x2, [x1, #0x3f]
    // 0x599a64: tbnz            w2, #4, #0x599a84
    // 0x599a68: r1 = LoadStaticField(0x176c)
    //     0x599a68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x599a6c: ldr             x1, [x1, #0x2ed8]
    //     0x599a70: add             x2, PP, #0x67, lsl #12  ; [pp+0x67970] "airtime.autoRecharge.tapAndHoldHeaderActivate"
    //     0x599a74: ldr             x2, [x2, #0x970]
    // 0x599a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x599a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x599a7c: r0 = text()
    //     0x599a7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x599a80: b               #0x599a9c
    // 0x599a84: r1 = LoadStaticField(0x176c)
    //     0x599a84: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x599a88: ldr             x1, [x1, #0x2ed8]
    //     0x599a8c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67978] "airtime.autoRecharge.tapAndHoldHeaderModify"
    //     0x599a90: ldr             x2, [x2, #0x978]
    // 0x599a94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x599a94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x599a98: r0 = text()
    //     0x599a98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x599a9c: ldur            x1, [fp, #-0x10]
    // 0x599aa0: stur            x0, [fp, #-0x50]
    // 0x599aa4: r0 = _contactInitialData()
    //     0x599aa4: bl              #0x595054  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_pin_view.dart] _AutoRechargePinViewState::_contactInitialData
    // 0x599aa8: r1 = <void?>
    //     0x599aa8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x599aac: stur            x0, [fp, #-0x10]
    // 0x599ab0: r0 = AutoRechargeTapAndHoldModal()
    //     0x599ab0: bl              #0x599c4c  ; AllocateAutoRechargeTapAndHoldModalStub -> AutoRechargeTapAndHoldModal (size=0x1a0)
    // 0x599ab4: stur            x0, [fp, #-0x58]
    // 0x599ab8: ldur            x16, [fp, #-0x10]
    // 0x599abc: ldur            lr, [fp, #-0x50]
    // 0x599ac0: stp             lr, x16, [SP, #0x10]
    // 0x599ac4: ldur            x16, [fp, #-0x40]
    // 0x599ac8: ldur            lr, [fp, #-0x48]
    // 0x599acc: stp             lr, x16, [SP]
    // 0x599ad0: mov             x1, x0
    // 0x599ad4: ldur            x2, [fp, #-0x28]
    // 0x599ad8: ldur            x3, [fp, #-0x20]
    // 0x599adc: ldur            x5, [fp, #-0x18]
    // 0x599ae0: ldur            x6, [fp, #-8]
    // 0x599ae4: ldur            x7, [fp, #-0x38]
    // 0x599ae8: r0 = AutoRechargeTapAndHoldModal()
    //     0x599ae8: bl              #0x599b3c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_tap_and_hold_modal.dart] AutoRechargeTapAndHoldModal::AutoRechargeTapAndHoldModal
    // 0x599aec: r16 = <void?>
    //     0x599aec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x599af0: ldur            lr, [fp, #-0x30]
    // 0x599af4: stp             lr, x16, [SP, #8]
    // 0x599af8: ldur            x16, [fp, #-0x58]
    // 0x599afc: str             x16, [SP]
    // 0x599b00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x599b00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x599b04: r0 = push()
    //     0x599b04: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x599b08: r0 = Null
    //     0x599b08: mov             x0, NULL
    // 0x599b0c: LeaveFrame
    //     0x599b0c: mov             SP, fp
    //     0x599b10: ldp             fp, lr, [SP], #0x10
    // 0x599b14: ret
    //     0x599b14: ret             
    // 0x599b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x599b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599b1c: b               #0x5998c4
    // 0x599b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x599b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x599b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x599b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x599b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x599b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x599b2c: r9 = _tapAndHoldBloc
    //     0x599b2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e960] Field <_AutoRechargePinViewState@3041391706._tapAndHoldBloc@3041391706>: late (offset: 0x50)
    //     0x599b30: ldr             x9, [x9, #0x960]
    // 0x599b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x599b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x599b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x599b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1a82c, size: 0x22c
    // 0xa1a82c: EnterFrame
    //     0xa1a82c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a830: mov             fp, SP
    // 0xa1a834: AllocStack(0x28)
    //     0xa1a834: sub             SP, SP, #0x28
    // 0xa1a838: SetupParameters(_AutoRechargePinViewState this /* r1 => r1, fp-0x8 */)
    //     0xa1a838: stur            x1, [fp, #-8]
    // 0xa1a83c: CheckStackOverflow
    //     0xa1a83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a840: cmp             SP, x16
    //     0xa1a844: b.ls            #0xa1aa50
    // 0xa1a848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1a84c: ldr             x0, [x0, #0x2a98]
    // 0xa1a850: r16 = Sentinel
    //     0xa1a850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1a854: cmp             x0, x16
    // 0xa1a858: b.ne            #0xa1a868
    // 0xa1a85c: r2 = sl
    //     0xa1a85c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1a860: ldr             x2, [x2, #0x478]
    // 0xa1a864: r0 = InitLateStaticField()
    //     0xa1a864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1a868: r16 = <AppStateBloc>
    //     0xa1a868: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1a86c: ldr             x16, [x16, #0xa60]
    // 0xa1a870: stp             x0, x16, [SP]
    // 0xa1a874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1a874: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1a878: r0 = call()
    //     0xa1a878: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1a87c: ldur            x2, [fp, #-8]
    // 0xa1a880: stur            x0, [x2, #0x1f]
    // 0xa1a884: ldurb           w16, [x2, #-1]
    // 0xa1a888: ldurb           w17, [x0, #-1]
    // 0xa1a88c: and             x16, x17, x16, lsr #2
    // 0xa1a890: tst             x16, HEAP, lsr #32
    // 0xa1a894: b.eq            #0xa1a89c
    // 0xa1a898: r0 = WriteBarrierWrappers()
    //     0xa1a898: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1a89c: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa1a89c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa1a8a0: ldr             x1, [x1, #0xe8]
    // 0xa1a8a4: r0 = CustomKeypadBloc()
    //     0xa1a8a4: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa1a8a8: mov             x1, x0
    // 0xa1a8ac: stur            x0, [fp, #-0x10]
    // 0xa1a8b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1a8b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1a8b4: r0 = CustomKeypadBloc()
    //     0xa1a8b4: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa1a8b8: ldur            x0, [fp, #-0x10]
    // 0xa1a8bc: ldur            x2, [fp, #-8]
    // 0xa1a8c0: stur            x0, [x2, #0x27]
    // 0xa1a8c4: ldurb           w16, [x2, #-1]
    // 0xa1a8c8: ldurb           w17, [x0, #-1]
    // 0xa1a8cc: and             x16, x17, x16, lsr #2
    // 0xa1a8d0: tst             x16, HEAP, lsr #32
    // 0xa1a8d4: b.eq            #0xa1a8dc
    // 0xa1a8d8: r0 = WriteBarrierWrappers()
    //     0xa1a8d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1a8dc: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa1a8dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa1a8e0: ldr             x1, [x1, #0xb98]
    // 0xa1a8e4: r0 = PreInitApi()
    //     0xa1a8e4: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xa1a8e8: mov             x1, x0
    // 0xa1a8ec: stur            x0, [fp, #-0x10]
    // 0xa1a8f0: r0 = PreInitApi()
    //     0xa1a8f0: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa1a8f4: ldur            x0, [fp, #-8]
    // 0xa1a8f8: LoadField: r3 = r0->field_27
    //     0xa1a8f8: ldur            x3, [x0, #0x27]
    // 0xa1a8fc: stur            x3, [fp, #-0x18]
    // 0xa1a900: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa1a900: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa1a904: ldr             x1, [x1, #0xa0]
    // 0xa1a908: r0 = PinInputBloc()
    //     0xa1a908: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa1a90c: mov             x1, x0
    // 0xa1a910: ldur            x2, [fp, #-0x10]
    // 0xa1a914: ldur            x3, [fp, #-0x18]
    // 0xa1a918: stur            x0, [fp, #-0x10]
    // 0xa1a91c: r0 = PinInputBloc()
    //     0xa1a91c: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa1a920: ldur            x0, [fp, #-0x10]
    // 0xa1a924: ldur            x1, [fp, #-8]
    // 0xa1a928: stur            x0, [x1, #0x47]
    // 0xa1a92c: ldurb           w16, [x1, #-1]
    // 0xa1a930: ldurb           w17, [x0, #-1]
    // 0xa1a934: and             x16, x17, x16, lsr #2
    // 0xa1a938: tst             x16, HEAP, lsr #32
    // 0xa1a93c: b.eq            #0xa1a944
    // 0xa1a940: r0 = WriteBarrierWrappers()
    //     0xa1a940: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1a944: r0 = FocusNode()
    //     0xa1a944: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa1a948: mov             x1, x0
    // 0xa1a94c: stur            x0, [fp, #-0x10]
    // 0xa1a950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1a950: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1a954: r0 = FocusNode()
    //     0xa1a954: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa1a958: ldur            x0, [fp, #-0x10]
    // 0xa1a95c: ldur            x1, [fp, #-8]
    // 0xa1a960: stur            x0, [x1, #0x37]
    // 0xa1a964: ldurb           w16, [x1, #-1]
    // 0xa1a968: ldurb           w17, [x0, #-1]
    // 0xa1a96c: and             x16, x17, x16, lsr #2
    // 0xa1a970: tst             x16, HEAP, lsr #32
    // 0xa1a974: b.eq            #0xa1a97c
    // 0xa1a978: r0 = WriteBarrierWrappers()
    //     0xa1a978: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1a97c: LoadField: r0 = r1->field_1f
    //     0xa1a97c: ldur            x0, [x1, #0x1f]
    // 0xa1a980: LoadField: r2 = r0->field_87
    //     0xa1a980: ldur            x2, [x0, #0x87]
    // 0xa1a984: mov             x0, x2
    // 0xa1a988: stur            x0, [x1, #0x2f]
    // 0xa1a98c: ldurb           w16, [x1, #-1]
    // 0xa1a990: ldurb           w17, [x0, #-1]
    // 0xa1a994: and             x16, x17, x16, lsr #2
    // 0xa1a998: tst             x16, HEAP, lsr #32
    // 0xa1a99c: b.eq            #0xa1a9a4
    // 0xa1a9a0: r0 = WriteBarrierWrappers()
    //     0xa1a9a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1a9a4: r0 = UserIdleState()
    //     0xa1a9a4: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xa1a9a8: mov             x2, x0
    // 0xa1a9ac: r0 = const []
    //     0xa1a9ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1a9b0: ldr             x0, [x0, #0xf90]
    // 0xa1a9b4: stur            x2, [fp, #-0x10]
    // 0xa1a9b8: StoreField: r2->field_7 = r0
    //     0xa1a9b8: stur            x0, [x2, #7]
    // 0xa1a9bc: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa1a9bc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa1a9c0: ldr             x1, [x1, #0x48]
    // 0xa1a9c4: r0 = TapAndHoldBloc()
    //     0xa1a9c4: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xa1a9c8: mov             x1, x0
    // 0xa1a9cc: ldur            x2, [fp, #-0x10]
    // 0xa1a9d0: stur            x0, [fp, #-0x10]
    // 0xa1a9d4: r0 = Bloc()
    //     0xa1a9d4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa1a9d8: ldur            x1, [fp, #-0x10]
    // 0xa1a9dc: r0 = _registerEvents()
    //     0xa1a9dc: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xa1a9e0: ldur            x0, [fp, #-0x10]
    // 0xa1a9e4: ldur            x2, [fp, #-8]
    // 0xa1a9e8: stur            x0, [x2, #0x4f]
    // 0xa1a9ec: ldurb           w16, [x2, #-1]
    // 0xa1a9f0: ldurb           w17, [x0, #-1]
    // 0xa1a9f4: and             x16, x17, x16, lsr #2
    // 0xa1a9f8: tst             x16, HEAP, lsr #32
    // 0xa1a9fc: b.eq            #0xa1aa04
    // 0xa1aa00: r0 = WriteBarrierWrappers()
    //     0xa1aa00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1aa04: r1 = <AutoRechargePinState, AutoRechargePinEvent, AutoRechargePinState>
    //     0xa1aa04: add             x1, PP, #0x67, lsl #12  ; [pp+0x679b0] TypeArguments: <AutoRechargePinState, AutoRechargePinEvent, AutoRechargePinState>
    //     0xa1aa08: ldr             x1, [x1, #0x9b0]
    // 0xa1aa0c: r0 = AutoRechargePinBloc()
    //     0xa1aa0c: bl              #0xa1bb00  ; AllocateAutoRechargePinBlocStub -> AutoRechargePinBloc (size=0x58)
    // 0xa1aa10: mov             x1, x0
    // 0xa1aa14: stur            x0, [fp, #-0x10]
    // 0xa1aa18: r0 = AutoRechargePinBloc()
    //     0xa1aa18: bl              #0xa1aa58  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::AutoRechargePinBloc
    // 0xa1aa1c: ldur            x0, [fp, #-0x10]
    // 0xa1aa20: ldur            x1, [fp, #-8]
    // 0xa1aa24: stur            x0, [x1, #0x57]
    // 0xa1aa28: ldurb           w16, [x1, #-1]
    // 0xa1aa2c: ldurb           w17, [x0, #-1]
    // 0xa1aa30: and             x16, x17, x16, lsr #2
    // 0xa1aa34: tst             x16, HEAP, lsr #32
    // 0xa1aa38: b.eq            #0xa1aa40
    // 0xa1aa3c: r0 = WriteBarrierWrappers()
    //     0xa1aa3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1aa40: r0 = Null
    //     0xa1aa40: mov             x0, NULL
    // 0xa1aa44: LeaveFrame
    //     0xa1aa44: mov             SP, fp
    //     0xa1aa48: ldp             fp, lr, [SP], #0x10
    // 0xa1aa4c: ret
    //     0xa1aa4c: ret             
    // 0xa1aa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1aa50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1aa54: b               #0xa1a848
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ae00, size: 0xcc
    // 0xc8ae00: EnterFrame
    //     0xc8ae00: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ae04: mov             fp, SP
    // 0xc8ae08: AllocStack(0x8)
    //     0xc8ae08: sub             SP, SP, #8
    // 0xc8ae0c: SetupParameters(_AutoRechargePinViewState this /* r1 => r0, fp-0x8 */)
    //     0xc8ae0c: mov             x0, x1
    //     0xc8ae10: stur            x1, [fp, #-8]
    // 0xc8ae14: CheckStackOverflow
    //     0xc8ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ae18: cmp             SP, x16
    //     0xc8ae1c: b.ls            #0xc8ae9c
    // 0xc8ae20: LoadField: r1 = r0->field_27
    //     0xc8ae20: ldur            x1, [x0, #0x27]
    // 0xc8ae24: r16 = Sentinel
    //     0xc8ae24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ae28: cmp             x1, x16
    // 0xc8ae2c: b.eq            #0xc8aea4
    // 0xc8ae30: r0 = close()
    //     0xc8ae30: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ae34: ldur            x0, [fp, #-8]
    // 0xc8ae38: LoadField: r1 = r0->field_47
    //     0xc8ae38: ldur            x1, [x0, #0x47]
    // 0xc8ae3c: cmp             x1, NULL
    // 0xc8ae40: b.eq            #0xc8ae4c
    // 0xc8ae44: r0 = close()
    //     0xc8ae44: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ae48: ldur            x0, [fp, #-8]
    // 0xc8ae4c: LoadField: r1 = r0->field_37
    //     0xc8ae4c: ldur            x1, [x0, #0x37]
    // 0xc8ae50: cmp             x1, NULL
    // 0xc8ae54: b.eq            #0xc8aeb0
    // 0xc8ae58: r0 = dispose()
    //     0xc8ae58: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc8ae5c: ldur            x0, [fp, #-8]
    // 0xc8ae60: LoadField: r1 = r0->field_4f
    //     0xc8ae60: ldur            x1, [x0, #0x4f]
    // 0xc8ae64: r16 = Sentinel
    //     0xc8ae64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ae68: cmp             x1, x16
    // 0xc8ae6c: b.eq            #0xc8aeb4
    // 0xc8ae70: r0 = close()
    //     0xc8ae70: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ae74: ldur            x0, [fp, #-8]
    // 0xc8ae78: LoadField: r1 = r0->field_57
    //     0xc8ae78: ldur            x1, [x0, #0x57]
    // 0xc8ae7c: r16 = Sentinel
    //     0xc8ae7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ae80: cmp             x1, x16
    // 0xc8ae84: b.eq            #0xc8aec0
    // 0xc8ae88: r0 = close()
    //     0xc8ae88: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ae8c: r0 = Null
    //     0xc8ae8c: mov             x0, NULL
    // 0xc8ae90: LeaveFrame
    //     0xc8ae90: mov             SP, fp
    //     0xc8ae94: ldp             fp, lr, [SP], #0x10
    // 0xc8ae98: ret
    //     0xc8ae98: ret             
    // 0xc8ae9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ae9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8aea0: b               #0xc8ae20
    // 0xc8aea4: r9 = _customKeypadBloc
    //     0xc8aea4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e958] Field <_AutoRechargePinViewState@3041391706._customKeypadBloc@3041391706>: late (offset: 0x28)
    //     0xc8aea8: ldr             x9, [x9, #0x958]
    // 0xc8aeac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8aeac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8aeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8aeb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8aeb4: r9 = _tapAndHoldBloc
    //     0xc8aeb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e960] Field <_AutoRechargePinViewState@3041391706._tapAndHoldBloc@3041391706>: late (offset: 0x50)
    //     0xc8aeb8: ldr             x9, [x9, #0x960]
    // 0xc8aebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8aebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8aec0: r9 = _autoRechargePinBloc
    //     0xc8aec0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e968] Field <_AutoRechargePinViewState@3041391706._autoRechargePinBloc@3041391706>: late (offset: 0x58)
    //     0xc8aec4: ldr             x9, [x9, #0x968]
    // 0xc8aec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8aec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9471, size: 0x10, field offset: 0x10
class AutoRechargePinView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8824, size: 0x3c
    // 0xbf8824: EnterFrame
    //     0xbf8824: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8828: mov             fp, SP
    // 0xbf882c: mov             x0, x1
    // 0xbf8830: r1 = <AutoRechargePinView>
    //     0xbf8830: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fc0] TypeArguments: <AutoRechargePinView>
    //     0xbf8834: ldr             x1, [x1, #0xfc0]
    // 0xbf8838: r0 = _AutoRechargePinViewState()
    //     0xbf8838: bl              #0xbf8860  ; Allocate_AutoRechargePinViewStateStub -> _AutoRechargePinViewState (size=0x68)
    // 0xbf883c: r1 = Sentinel
    //     0xbf883c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8840: StoreField: r0->field_1f = r1
    //     0xbf8840: stur            x1, [x0, #0x1f]
    // 0xbf8844: StoreField: r0->field_27 = r1
    //     0xbf8844: stur            x1, [x0, #0x27]
    // 0xbf8848: StoreField: r0->field_3f = rZR
    //     0xbf8848: stur            xzr, [x0, #0x3f]
    // 0xbf884c: StoreField: r0->field_4f = r1
    //     0xbf884c: stur            x1, [x0, #0x4f]
    // 0xbf8850: StoreField: r0->field_57 = r1
    //     0xbf8850: stur            x1, [x0, #0x57]
    // 0xbf8854: LeaveFrame
    //     0xbf8854: mov             SP, fp
    //     0xbf8858: ldp             fp, lr, [SP], #0x10
    // 0xbf885c: ret
    //     0xbf885c: ret             
  }
}

// class id: 11949, size: 0x48, field offset: 0x8
class AutoRechargePinViewModel extends Object {
}
