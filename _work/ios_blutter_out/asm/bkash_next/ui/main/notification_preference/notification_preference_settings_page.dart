// lib: , url: package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart

// class id: 1050655, size: 0x8
class :: {
}

// class id: 6407, size: 0x28, field offset: 0x20
class _NotificationPreferenceItemViewState extends State<dynamic> {

  late final ValueNotifier<bool> _preferenceItemValueNotifier; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5f2458, size: 0x3e0
    // 0x5f2458: EnterFrame
    //     0x5f2458: stp             fp, lr, [SP, #-0x10]!
    //     0x5f245c: mov             fp, SP
    // 0x5f2460: AllocStack(0x50)
    //     0x5f2460: sub             SP, SP, #0x50
    // 0x5f2464: SetupParameters(_NotificationPreferenceItemViewState this /* r1 => r1, fp-0x8 */)
    //     0x5f2464: stur            x1, [fp, #-8]
    // 0x5f2468: CheckStackOverflow
    //     0x5f2468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f246c: cmp             SP, x16
    //     0x5f2470: b.ls            #0x5f281c
    // 0x5f2474: r1 = 1
    //     0x5f2474: movz            x1, #0x1
    // 0x5f2478: r0 = AllocateContext()
    //     0x5f2478: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f247c: mov             x1, x0
    // 0x5f2480: ldur            x0, [fp, #-8]
    // 0x5f2484: stur            x1, [fp, #-0x10]
    // 0x5f2488: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f2488: stur            x0, [x1, #0x17]
    // 0x5f248c: r0 = BorderSide()
    //     0x5f248c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5f2490: mov             x1, x0
    // 0x5f2494: r0 = Instance_Color
    //     0x5f2494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f2498: ldr             x0, [x0, #0xa70]
    // 0x5f249c: stur            x1, [fp, #-0x18]
    // 0x5f24a0: StoreField: r1->field_7 = r0
    //     0x5f24a0: stur            x0, [x1, #7]
    // 0x5f24a4: d0 = 1.000000
    //     0x5f24a4: fmov            d0, #1.00000000
    // 0x5f24a8: StoreField: r1->field_f = d0
    //     0x5f24a8: stur            d0, [x1, #0xf]
    // 0x5f24ac: r0 = Instance_BorderStyle
    //     0x5f24ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5f24b0: ldr             x0, [x0, #0xce0]
    // 0x5f24b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f24b4: stur            x0, [x1, #0x17]
    // 0x5f24b8: d0 = -1.000000
    //     0x5f24b8: fmov            d0, #-1.00000000
    // 0x5f24bc: StoreField: r1->field_1f = d0
    //     0x5f24bc: stur            d0, [x1, #0x1f]
    // 0x5f24c0: r0 = Border()
    //     0x5f24c0: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x5f24c4: mov             x1, x0
    // 0x5f24c8: r0 = Instance_BorderSide
    //     0x5f24c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5f24cc: ldr             x0, [x0, #0xde0]
    // 0x5f24d0: stur            x1, [fp, #-0x20]
    // 0x5f24d4: StoreField: r1->field_7 = r0
    //     0x5f24d4: stur            x0, [x1, #7]
    // 0x5f24d8: StoreField: r1->field_f = r0
    //     0x5f24d8: stur            x0, [x1, #0xf]
    // 0x5f24dc: ldur            x2, [fp, #-0x18]
    // 0x5f24e0: ArrayStore: r1[0] = r2  ; List_8
    //     0x5f24e0: stur            x2, [x1, #0x17]
    // 0x5f24e4: StoreField: r1->field_1f = r0
    //     0x5f24e4: stur            x0, [x1, #0x1f]
    // 0x5f24e8: r0 = BoxDecoration()
    //     0x5f24e8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5f24ec: mov             x2, x0
    // 0x5f24f0: ldur            x0, [fp, #-0x20]
    // 0x5f24f4: stur            x2, [fp, #-0x18]
    // 0x5f24f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f24f8: stur            x0, [x2, #0x17]
    // 0x5f24fc: r0 = Instance_BoxShape
    //     0x5f24fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5f2500: ldr             x0, [x0, #0xe08]
    // 0x5f2504: StoreField: r2->field_3f = r0
    //     0x5f2504: stur            x0, [x2, #0x3f]
    // 0x5f2508: ldur            x0, [fp, #-8]
    // 0x5f250c: LoadField: r1 = r0->field_f
    //     0x5f250c: ldur            x1, [x0, #0xf]
    // 0x5f2510: cmp             x1, NULL
    // 0x5f2514: b.eq            #0x5f2824
    // 0x5f2518: LoadField: r3 = r1->field_f
    //     0x5f2518: ldur            x3, [x1, #0xf]
    // 0x5f251c: LoadField: r1 = r3->field_f
    //     0x5f251c: ldur            x1, [x3, #0xf]
    // 0x5f2520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f2520: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f2524: r0 = fetchLocalizedText()
    //     0x5f2524: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f2528: stur            x0, [fp, #-0x20]
    // 0x5f252c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f2530: ldr             x0, [x0, #0x2110]
    // 0x5f2534: r16 = Sentinel
    //     0x5f2534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2538: cmp             x0, x16
    // 0x5f253c: b.ne            #0x5f254c
    // 0x5f2540: r2 = medium14greyishBrown
    //     0x5f2540: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5f2544: ldr             x2, [x2, #0x5d8]
    // 0x5f2548: r0 = InitLateFinalStaticField()
    //     0x5f2548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f254c: r16 = 1.500000
    //     0x5f254c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5f2550: ldr             x16, [x16, #0xb30]
    // 0x5f2554: str             x16, [SP]
    // 0x5f2558: mov             x1, x0
    // 0x5f255c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5f255c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5f2560: ldr             x4, [x4, #0xb48]
    // 0x5f2564: r0 = copyWith()
    //     0x5f2564: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5f2568: stur            x0, [fp, #-0x28]
    // 0x5f256c: r0 = Text()
    //     0x5f256c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5f2570: mov             x2, x0
    // 0x5f2574: ldur            x0, [fp, #-0x20]
    // 0x5f2578: stur            x2, [fp, #-0x30]
    // 0x5f257c: StoreField: r2->field_f = r0
    //     0x5f257c: stur            x0, [x2, #0xf]
    // 0x5f2580: ldur            x0, [fp, #-0x28]
    // 0x5f2584: StoreField: r2->field_1f = r0
    //     0x5f2584: stur            x0, [x2, #0x1f]
    // 0x5f2588: ldur            x0, [fp, #-8]
    // 0x5f258c: LoadField: r1 = r0->field_f
    //     0x5f258c: ldur            x1, [x0, #0xf]
    // 0x5f2590: cmp             x1, NULL
    // 0x5f2594: b.eq            #0x5f2828
    // 0x5f2598: LoadField: r3 = r1->field_f
    //     0x5f2598: ldur            x3, [x1, #0xf]
    // 0x5f259c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f259c: ldur            x1, [x3, #0x17]
    // 0x5f25a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f25a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f25a4: r0 = fetchLocalizedText()
    //     0x5f25a4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f25a8: stur            x0, [fp, #-0x20]
    // 0x5f25ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f25b0: ldr             x0, [x0, #0x2170]
    // 0x5f25b4: r16 = Sentinel
    //     0x5f25b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f25b8: cmp             x0, x16
    // 0x5f25bc: b.ne            #0x5f25cc
    // 0x5f25c0: r2 = regular14brownishGrey
    //     0x5f25c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x5f25c4: ldr             x2, [x2, #0xd8]
    // 0x5f25c8: r0 = InitLateFinalStaticField()
    //     0x5f25c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f25cc: r16 = 1.500000
    //     0x5f25cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5f25d0: ldr             x16, [x16, #0xb30]
    // 0x5f25d4: str             x16, [SP]
    // 0x5f25d8: mov             x1, x0
    // 0x5f25dc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5f25dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5f25e0: ldr             x4, [x4, #0xb48]
    // 0x5f25e4: r0 = copyWith()
    //     0x5f25e4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5f25e8: stur            x0, [fp, #-0x28]
    // 0x5f25ec: r0 = Text()
    //     0x5f25ec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5f25f0: mov             x3, x0
    // 0x5f25f4: ldur            x0, [fp, #-0x20]
    // 0x5f25f8: stur            x3, [fp, #-0x38]
    // 0x5f25fc: StoreField: r3->field_f = r0
    //     0x5f25fc: stur            x0, [x3, #0xf]
    // 0x5f2600: ldur            x0, [fp, #-0x28]
    // 0x5f2604: StoreField: r3->field_1f = r0
    //     0x5f2604: stur            x0, [x3, #0x1f]
    // 0x5f2608: r1 = Null
    //     0x5f2608: mov             x1, NULL
    // 0x5f260c: r2 = 6
    //     0x5f260c: movz            x2, #0x6
    // 0x5f2610: r0 = AllocateArray()
    //     0x5f2610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f2614: mov             x2, x0
    // 0x5f2618: ldur            x0, [fp, #-0x30]
    // 0x5f261c: stur            x2, [fp, #-0x20]
    // 0x5f2620: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2620: stur            x0, [x2, #0x17]
    // 0x5f2624: r16 = Instance_SizedBox
    //     0x5f2624: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x5f2628: ldr             x16, [x16, #0xad8]
    // 0x5f262c: StoreField: r2->field_1f = r16
    //     0x5f262c: stur            x16, [x2, #0x1f]
    // 0x5f2630: ldur            x0, [fp, #-0x38]
    // 0x5f2634: StoreField: r2->field_27 = r0
    //     0x5f2634: stur            x0, [x2, #0x27]
    // 0x5f2638: r1 = <Widget>
    //     0x5f2638: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f263c: r0 = AllocateGrowableArray()
    //     0x5f263c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f2640: mov             x1, x0
    // 0x5f2644: ldur            x0, [fp, #-0x20]
    // 0x5f2648: stur            x1, [fp, #-0x28]
    // 0x5f264c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f264c: stur            x0, [x1, #0x17]
    // 0x5f2650: r2 = 6
    //     0x5f2650: movz            x2, #0x6
    // 0x5f2654: StoreField: r1->field_f = r2
    //     0x5f2654: stur            x2, [x1, #0xf]
    // 0x5f2658: r0 = Column()
    //     0x5f2658: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5f265c: mov             x2, x0
    // 0x5f2660: r0 = Instance_Axis
    //     0x5f2660: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f2664: stur            x2, [fp, #-0x20]
    // 0x5f2668: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2668: stur            x0, [x2, #0x17]
    // 0x5f266c: r0 = Instance_MainAxisAlignment
    //     0x5f266c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5f2670: ldr             x0, [x0, #0x460]
    // 0x5f2674: StoreField: r2->field_1f = r0
    //     0x5f2674: stur            x0, [x2, #0x1f]
    // 0x5f2678: r1 = Instance_MainAxisSize
    //     0x5f2678: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5f267c: ldr             x1, [x1, #0x468]
    // 0x5f2680: StoreField: r2->field_27 = r1
    //     0x5f2680: stur            x1, [x2, #0x27]
    // 0x5f2684: r1 = Instance_CrossAxisAlignment
    //     0x5f2684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5f2688: ldr             x1, [x1, #0x470]
    // 0x5f268c: StoreField: r2->field_2f = r1
    //     0x5f268c: stur            x1, [x2, #0x2f]
    // 0x5f2690: r3 = Instance_VerticalDirection
    //     0x5f2690: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f2694: ldr             x3, [x3, #0x478]
    // 0x5f2698: StoreField: r2->field_3f = r3
    //     0x5f2698: stur            x3, [x2, #0x3f]
    // 0x5f269c: r4 = Instance_Clip
    //     0x5f269c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f26a0: ldr             x4, [x4, #0x480]
    // 0x5f26a4: StoreField: r2->field_4f = r4
    //     0x5f26a4: stur            x4, [x2, #0x4f]
    // 0x5f26a8: StoreField: r2->field_57 = rZR
    //     0x5f26a8: stur            xzr, [x2, #0x57]
    // 0x5f26ac: ldur            x1, [fp, #-0x28]
    // 0x5f26b0: StoreField: r2->field_f = r1
    //     0x5f26b0: stur            x1, [x2, #0xf]
    // 0x5f26b4: r1 = <FlexParentData>
    //     0x5f26b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5f26b8: ldr             x1, [x1, #0x498]
    // 0x5f26bc: r0 = Expanded()
    //     0x5f26bc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5f26c0: mov             x2, x0
    // 0x5f26c4: r0 = 1
    //     0x5f26c4: movz            x0, #0x1
    // 0x5f26c8: stur            x2, [fp, #-0x28]
    // 0x5f26cc: StoreField: r2->field_1f = r0
    //     0x5f26cc: stur            x0, [x2, #0x1f]
    // 0x5f26d0: r0 = Instance_FlexFit
    //     0x5f26d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5f26d4: ldr             x0, [x0, #0xe78]
    // 0x5f26d8: StoreField: r2->field_27 = r0
    //     0x5f26d8: stur            x0, [x2, #0x27]
    // 0x5f26dc: ldur            x0, [fp, #-0x20]
    // 0x5f26e0: StoreField: r2->field_f = r0
    //     0x5f26e0: stur            x0, [x2, #0xf]
    // 0x5f26e4: ldur            x0, [fp, #-8]
    // 0x5f26e8: LoadField: r3 = r0->field_1f
    //     0x5f26e8: ldur            x3, [x0, #0x1f]
    // 0x5f26ec: r16 = Sentinel
    //     0x5f26ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f26f0: cmp             x3, x16
    // 0x5f26f4: b.eq            #0x5f282c
    // 0x5f26f8: stur            x3, [fp, #-0x20]
    // 0x5f26fc: r1 = <bool>
    //     0x5f26fc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5f2700: r0 = ValueListenableBuilder()
    //     0x5f2700: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5f2704: mov             x3, x0
    // 0x5f2708: ldur            x0, [fp, #-0x20]
    // 0x5f270c: stur            x3, [fp, #-8]
    // 0x5f2710: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f2710: stur            x0, [x3, #0x17]
    // 0x5f2714: ldur            x2, [fp, #-0x10]
    // 0x5f2718: r1 = Function '<anonymous closure>':.
    //     0x5f2718: add             x1, PP, #0x96, lsl #12  ; [pp+0x96df8] AnonymousClosure: (0x5f2838), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceItemViewState::build (0x5f2458)
    //     0x5f271c: ldr             x1, [x1, #0xdf8]
    // 0x5f2720: r0 = AllocateClosure()
    //     0x5f2720: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2724: mov             x1, x0
    // 0x5f2728: ldur            x0, [fp, #-8]
    // 0x5f272c: StoreField: r0->field_1f = r1
    //     0x5f272c: stur            x1, [x0, #0x1f]
    // 0x5f2730: r1 = Null
    //     0x5f2730: mov             x1, NULL
    // 0x5f2734: r2 = 6
    //     0x5f2734: movz            x2, #0x6
    // 0x5f2738: r0 = AllocateArray()
    //     0x5f2738: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f273c: mov             x2, x0
    // 0x5f2740: ldur            x0, [fp, #-0x28]
    // 0x5f2744: stur            x2, [fp, #-0x10]
    // 0x5f2748: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f2748: stur            x0, [x2, #0x17]
    // 0x5f274c: r16 = Instance_SizedBox
    //     0x5f274c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5f2750: ldr             x16, [x16, #0x7d8]
    // 0x5f2754: StoreField: r2->field_1f = r16
    //     0x5f2754: stur            x16, [x2, #0x1f]
    // 0x5f2758: ldur            x0, [fp, #-8]
    // 0x5f275c: StoreField: r2->field_27 = r0
    //     0x5f275c: stur            x0, [x2, #0x27]
    // 0x5f2760: r1 = <Widget>
    //     0x5f2760: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f2764: r0 = AllocateGrowableArray()
    //     0x5f2764: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f2768: mov             x1, x0
    // 0x5f276c: ldur            x0, [fp, #-0x10]
    // 0x5f2770: stur            x1, [fp, #-8]
    // 0x5f2774: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f2774: stur            x0, [x1, #0x17]
    // 0x5f2778: r0 = 6
    //     0x5f2778: movz            x0, #0x6
    // 0x5f277c: StoreField: r1->field_f = r0
    //     0x5f277c: stur            x0, [x1, #0xf]
    // 0x5f2780: r0 = Row()
    //     0x5f2780: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5f2784: mov             x1, x0
    // 0x5f2788: r0 = Instance_Axis
    //     0x5f2788: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5f278c: stur            x1, [fp, #-0x10]
    // 0x5f2790: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f2790: stur            x0, [x1, #0x17]
    // 0x5f2794: r0 = Instance_MainAxisAlignment
    //     0x5f2794: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5f2798: ldr             x0, [x0, #0x460]
    // 0x5f279c: StoreField: r1->field_1f = r0
    //     0x5f279c: stur            x0, [x1, #0x1f]
    // 0x5f27a0: r0 = Instance_MainAxisSize
    //     0x5f27a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f27a4: ldr             x0, [x0, #0xa28]
    // 0x5f27a8: StoreField: r1->field_27 = r0
    //     0x5f27a8: stur            x0, [x1, #0x27]
    // 0x5f27ac: r0 = Instance_CrossAxisAlignment
    //     0x5f27ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f27b0: ldr             x0, [x0, #0xa50]
    // 0x5f27b4: StoreField: r1->field_2f = r0
    //     0x5f27b4: stur            x0, [x1, #0x2f]
    // 0x5f27b8: r0 = Instance_VerticalDirection
    //     0x5f27b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f27bc: ldr             x0, [x0, #0x478]
    // 0x5f27c0: StoreField: r1->field_3f = r0
    //     0x5f27c0: stur            x0, [x1, #0x3f]
    // 0x5f27c4: r0 = Instance_Clip
    //     0x5f27c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f27c8: ldr             x0, [x0, #0x480]
    // 0x5f27cc: StoreField: r1->field_4f = r0
    //     0x5f27cc: stur            x0, [x1, #0x4f]
    // 0x5f27d0: StoreField: r1->field_57 = rZR
    //     0x5f27d0: stur            xzr, [x1, #0x57]
    // 0x5f27d4: ldur            x0, [fp, #-8]
    // 0x5f27d8: StoreField: r1->field_f = r0
    //     0x5f27d8: stur            x0, [x1, #0xf]
    // 0x5f27dc: r0 = Container()
    //     0x5f27dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f27e0: stur            x0, [fp, #-8]
    // 0x5f27e4: r16 = Instance_EdgeInsets
    //     0x5f27e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5f27e8: ldr             x16, [x16, #0x4e8]
    // 0x5f27ec: ldur            lr, [fp, #-0x18]
    // 0x5f27f0: stp             lr, x16, [SP, #8]
    // 0x5f27f4: ldur            x16, [fp, #-0x10]
    // 0x5f27f8: str             x16, [SP]
    // 0x5f27fc: mov             x1, x0
    // 0x5f2800: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5f2800: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5f2804: ldr             x4, [x4, #0x7e0]
    // 0x5f2808: r0 = Container()
    //     0x5f2808: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f280c: ldur            x0, [fp, #-8]
    // 0x5f2810: LeaveFrame
    //     0x5f2810: mov             SP, fp
    //     0x5f2814: ldp             fp, lr, [SP], #0x10
    // 0x5f2818: ret
    //     0x5f2818: ret             
    // 0x5f281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f281c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2820: b               #0x5f2474
    // 0x5f2824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f2828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f282c: r9 = _preferenceItemValueNotifier
    //     0x5f282c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96df0] Field <_NotificationPreferenceItemViewState@3123461318._preferenceItemValueNotifier@3123461318>: late final (offset: 0x20)
    //     0x5f2830: ldr             x9, [x9, #0xdf0]
    // 0x5f2834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f2834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CupertinoSwitch <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x5f2838, size: 0x84
    // 0x5f2838: EnterFrame
    //     0x5f2838: stp             fp, lr, [SP, #-0x10]!
    //     0x5f283c: mov             fp, SP
    // 0x5f2840: AllocStack(0x10)
    //     0x5f2840: sub             SP, SP, #0x10
    // 0x5f2844: ldr             x0, [fp, #0x28]
    // 0x5f2848: LoadField: r2 = r0->field_27
    //     0x5f2848: ldur            x2, [x0, #0x27]
    // 0x5f284c: stur            x2, [fp, #-8]
    // 0x5f2850: r0 = CupertinoSwitch()
    //     0x5f2850: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x5f2854: mov             x3, x0
    // 0x5f2858: ldr             x0, [fp, #0x18]
    // 0x5f285c: stur            x3, [fp, #-0x10]
    // 0x5f2860: StoreField: r3->field_f = r0
    //     0x5f2860: stur            x0, [x3, #0xf]
    // 0x5f2864: ldur            x2, [fp, #-8]
    // 0x5f2868: r1 = Function '<anonymous closure>':.
    //     0x5f2868: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e00] AnonymousClosure: (0x5f28bc), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceItemViewState::build (0x5f2458)
    //     0x5f286c: ldr             x1, [x1, #0xe00]
    // 0x5f2870: r0 = AllocateClosure()
    //     0x5f2870: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2874: mov             x1, x0
    // 0x5f2878: ldur            x0, [fp, #-0x10]
    // 0x5f287c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f287c: stur            x1, [x0, #0x17]
    // 0x5f2880: r1 = Instance_Color
    //     0x5f2880: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5f2884: StoreField: r0->field_2f = r1
    //     0x5f2884: stur            x1, [x0, #0x2f]
    // 0x5f2888: r1 = false
    //     0x5f2888: add             x1, NULL, #0x30  ; false
    // 0x5f288c: StoreField: r0->field_a7 = r1
    //     0x5f288c: stur            x1, [x0, #0xa7]
    // 0x5f2890: r1 = Instance_DragStartBehavior
    //     0x5f2890: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5f2894: StoreField: r0->field_b7 = r1
    //     0x5f2894: stur            x1, [x0, #0xb7]
    // 0x5f2898: r1 = Instance_Color
    //     0x5f2898: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5f289c: ldr             x1, [x1, #0x958]
    // 0x5f28a0: StoreField: r0->field_1f = r1
    //     0x5f28a0: stur            x1, [x0, #0x1f]
    // 0x5f28a4: r1 = Instance_Color
    //     0x5f28a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x5f28a8: ldr             x1, [x1, #0x950]
    // 0x5f28ac: StoreField: r0->field_27 = r1
    //     0x5f28ac: stur            x1, [x0, #0x27]
    // 0x5f28b0: LeaveFrame
    //     0x5f28b0: mov             SP, fp
    //     0x5f28b4: ldp             fp, lr, [SP], #0x10
    // 0x5f28b8: ret
    //     0x5f28b8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5f28bc, size: 0x80
    // 0x5f28bc: EnterFrame
    //     0x5f28bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f28c0: mov             fp, SP
    // 0x5f28c4: ldr             x0, [fp, #0x18]
    // 0x5f28c8: LoadField: r1 = r0->field_27
    //     0x5f28c8: ldur            x1, [x0, #0x27]
    // 0x5f28cc: CheckStackOverflow
    //     0x5f28cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f28d0: cmp             SP, x16
    //     0x5f28d4: b.ls            #0x5f2924
    // 0x5f28d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f28d8: ldur            x0, [x1, #0x17]
    // 0x5f28dc: LoadField: r1 = r0->field_f
    //     0x5f28dc: ldur            x1, [x0, #0xf]
    // 0x5f28e0: cmp             x1, NULL
    // 0x5f28e4: b.eq            #0x5f292c
    // 0x5f28e8: LoadField: r2 = r1->field_f
    //     0x5f28e8: ldur            x2, [x1, #0xf]
    // 0x5f28ec: LoadField: r3 = r2->field_7
    //     0x5f28ec: ldur            x3, [x2, #7]
    // 0x5f28f0: LoadField: r5 = r0->field_1f
    //     0x5f28f0: ldur            x5, [x0, #0x1f]
    // 0x5f28f4: r16 = Sentinel
    //     0x5f28f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f28f8: cmp             x5, x16
    // 0x5f28fc: b.eq            #0x5f2930
    // 0x5f2900: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f2900: ldur            x0, [x1, #0x17]
    // 0x5f2904: LoadField: r1 = r0->field_27
    //     0x5f2904: ldur            x1, [x0, #0x27]
    // 0x5f2908: mov             x2, x3
    // 0x5f290c: ldr             x3, [fp, #0x10]
    // 0x5f2910: r0 = _onNotificationPreferenceChange()
    //     0x5f2910: bl              #0x5f1b50  ; [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_onNotificationPreferenceChange
    // 0x5f2914: r0 = Null
    //     0x5f2914: mov             x0, NULL
    // 0x5f2918: LeaveFrame
    //     0x5f2918: mov             SP, fp
    //     0x5f291c: ldp             fp, lr, [SP], #0x10
    // 0x5f2920: ret
    //     0x5f2920: ret             
    // 0x5f2924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2928: b               #0x5f28d8
    // 0x5f292c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f292c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f2930: r9 = _preferenceItemValueNotifier
    //     0x5f2930: add             x9, PP, #0x96, lsl #12  ; [pp+0x96df0] Field <_NotificationPreferenceItemViewState@3123461318._preferenceItemValueNotifier@3123461318>: late final (offset: 0x20)
    //     0x5f2934: ldr             x9, [x9, #0xdf0]
    // 0x5f2938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f2938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5e37c, size: 0xe0
    // 0xa5e37c: EnterFrame
    //     0xa5e37c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e380: mov             fp, SP
    // 0xa5e384: AllocStack(0x20)
    //     0xa5e384: sub             SP, SP, #0x20
    // 0xa5e388: SetupParameters(_NotificationPreferenceItemViewState this /* r1 => r0, fp-0x10 */)
    //     0xa5e388: mov             x0, x1
    //     0xa5e38c: stur            x1, [fp, #-0x10]
    // 0xa5e390: CheckStackOverflow
    //     0xa5e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e394: cmp             SP, x16
    //     0xa5e398: b.ls            #0xa5e450
    // 0xa5e39c: LoadField: r1 = r0->field_f
    //     0xa5e39c: ldur            x1, [x0, #0xf]
    // 0xa5e3a0: cmp             x1, NULL
    // 0xa5e3a4: b.eq            #0xa5e458
    // 0xa5e3a8: LoadField: r2 = r1->field_1f
    //     0xa5e3a8: ldur            x2, [x1, #0x1f]
    // 0xa5e3ac: stur            x2, [fp, #-8]
    // 0xa5e3b0: r1 = <bool>
    //     0xa5e3b0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa5e3b4: r0 = ValueNotifier()
    //     0xa5e3b4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa5e3b8: mov             x1, x0
    // 0xa5e3bc: ldur            x0, [fp, #-8]
    // 0xa5e3c0: stur            x1, [fp, #-0x18]
    // 0xa5e3c4: StoreField: r1->field_2f = r0
    //     0xa5e3c4: stur            x0, [x1, #0x2f]
    // 0xa5e3c8: StoreField: r1->field_7 = rZR
    //     0xa5e3c8: stur            xzr, [x1, #7]
    // 0xa5e3cc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa5e3cc: stur            xzr, [x1, #0x17]
    // 0xa5e3d0: StoreField: r1->field_1f = rZR
    //     0xa5e3d0: stur            xzr, [x1, #0x1f]
    // 0xa5e3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5e3d8: ldr             x0, [x0, #0xc60]
    // 0xa5e3dc: r16 = Sentinel
    //     0xa5e3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e3e0: cmp             x0, x16
    // 0xa5e3e4: b.ne            #0xa5e3f0
    // 0xa5e3e8: r2 = _emptyListeners
    //     0xa5e3e8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa5e3ec: r0 = InitLateFinalStaticField()
    //     0xa5e3ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa5e3f0: mov             x1, x0
    // 0xa5e3f4: ldur            x0, [fp, #-0x18]
    // 0xa5e3f8: StoreField: r0->field_f = r1
    //     0xa5e3f8: stur            x1, [x0, #0xf]
    // 0xa5e3fc: ldur            x1, [fp, #-0x10]
    // 0xa5e400: LoadField: r2 = r1->field_1f
    //     0xa5e400: ldur            x2, [x1, #0x1f]
    // 0xa5e404: r16 = Sentinel
    //     0xa5e404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e408: cmp             x2, x16
    // 0xa5e40c: b.ne            #0xa5e43c
    // 0xa5e410: stur            x0, [x1, #0x1f]
    // 0xa5e414: ldurb           w16, [x1, #-1]
    // 0xa5e418: ldurb           w17, [x0, #-1]
    // 0xa5e41c: and             x16, x17, x16, lsr #2
    // 0xa5e420: tst             x16, HEAP, lsr #32
    // 0xa5e424: b.eq            #0xa5e42c
    // 0xa5e428: r0 = WriteBarrierWrappers()
    //     0xa5e428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5e42c: r0 = Null
    //     0xa5e42c: mov             x0, NULL
    // 0xa5e430: LeaveFrame
    //     0xa5e430: mov             SP, fp
    //     0xa5e434: ldp             fp, lr, [SP], #0x10
    // 0xa5e438: ret
    //     0xa5e438: ret             
    // 0xa5e43c: r16 = "_preferenceItemValueNotifier@3123461318"
    //     0xa5e43c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96e08] "_preferenceItemValueNotifier@3123461318"
    //     0xa5e440: ldr             x16, [x16, #0xe08]
    // 0xa5e444: str             x16, [SP]
    // 0xa5e448: r0 = _throwFieldAlreadyInitialized()
    //     0xa5e448: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5e44c: brk             #0
    // 0xa5e450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e454: b               #0xa5e39c
    // 0xa5e458: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5e458: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ce74, size: 0x50
    // 0xc8ce74: EnterFrame
    //     0xc8ce74: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ce78: mov             fp, SP
    // 0xc8ce7c: CheckStackOverflow
    //     0xc8ce7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ce80: cmp             SP, x16
    //     0xc8ce84: b.ls            #0xc8ceb0
    // 0xc8ce88: LoadField: r0 = r1->field_1f
    //     0xc8ce88: ldur            x0, [x1, #0x1f]
    // 0xc8ce8c: r16 = Sentinel
    //     0xc8ce8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ce90: cmp             x0, x16
    // 0xc8ce94: b.eq            #0xc8ceb8
    // 0xc8ce98: mov             x1, x0
    // 0xc8ce9c: r0 = dispose()
    //     0xc8ce9c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8cea0: r0 = Null
    //     0xc8cea0: mov             x0, NULL
    // 0xc8cea4: LeaveFrame
    //     0xc8cea4: mov             SP, fp
    //     0xc8cea8: ldp             fp, lr, [SP], #0x10
    // 0xc8ceac: ret
    //     0xc8ceac: ret             
    // 0xc8ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ceb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ceb4: b               #0xc8ce88
    // 0xc8ceb8: r9 = _preferenceItemValueNotifier
    //     0xc8ceb8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96df0] Field <_NotificationPreferenceItemViewState@3123461318._preferenceItemValueNotifier@3123461318>: late final (offset: 0x20)
    //     0xc8cebc: ldr             x9, [x9, #0xdf0]
    // 0xc8cec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6408, size: 0x40, field offset: 0x20
class _NotificationPreferenceSettingsPageState extends State<dynamic> {

  late final StreamSubscription<NotificationPreferenceState> _notificationPreferenceCubitStreamSubscription; // offset: 0x30
  late final NotificationPreferenceCubit _notificationPreferenceCubit; // offset: 0x28
  late NotificationPreferenceUISettings _uiSettings; // offset: 0x38
  late final NotificationPreferenceDataContainer _notificationPreferenceDataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5f149c, size: 0x12c
    // 0x5f149c: EnterFrame
    //     0x5f149c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f14a0: mov             fp, SP
    // 0x5f14a4: AllocStack(0x20)
    //     0x5f14a4: sub             SP, SP, #0x20
    // 0x5f14a8: SetupParameters(_NotificationPreferenceSettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f14a8: stur            x1, [fp, #-8]
    // 0x5f14ac: CheckStackOverflow
    //     0x5f14ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f14b0: cmp             SP, x16
    //     0x5f14b4: b.ls            #0x5f15b4
    // 0x5f14b8: r1 = 1
    //     0x5f14b8: movz            x1, #0x1
    // 0x5f14bc: r0 = AllocateContext()
    //     0x5f14bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f14c0: mov             x1, x0
    // 0x5f14c4: ldur            x0, [fp, #-8]
    // 0x5f14c8: stur            x1, [fp, #-0x10]
    // 0x5f14cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f14cc: stur            x0, [x1, #0x17]
    // 0x5f14d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f14d4: ldr             x0, [x0, #0x2ed8]
    // 0x5f14d8: r16 = Sentinel
    //     0x5f14d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f14dc: cmp             x0, x16
    // 0x5f14e0: b.ne            #0x5f14f0
    // 0x5f14e4: r2 = allTranslations
    //     0x5f14e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f14e8: ldr             x2, [x2, #0x5f0]
    // 0x5f14ec: r0 = InitLateStaticField()
    //     0x5f14ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f14f0: mov             x1, x0
    // 0x5f14f4: r2 = "notificationPreference.title"
    //     0x5f14f4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55060] "notificationPreference.title"
    //     0x5f14f8: ldr             x2, [x2, #0x60]
    // 0x5f14fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f14fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1500: r0 = text()
    //     0x5f1500: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f1504: mov             x3, x0
    // 0x5f1508: ldur            x0, [fp, #-8]
    // 0x5f150c: stur            x3, [fp, #-0x20]
    // 0x5f1510: LoadField: r4 = r0->field_27
    //     0x5f1510: ldur            x4, [x0, #0x27]
    // 0x5f1514: r16 = Sentinel
    //     0x5f1514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f1518: cmp             x4, x16
    // 0x5f151c: b.eq            #0x5f15bc
    // 0x5f1520: ldur            x2, [fp, #-0x10]
    // 0x5f1524: stur            x4, [fp, #-0x18]
    // 0x5f1528: r1 = Function '<anonymous closure>':.
    //     0x5f1528: add             x1, PP, #0x55, lsl #12  ; [pp+0x55068] AnonymousClosure: (0x5f1614), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::build (0x5f149c)
    //     0x5f152c: ldr             x1, [x1, #0x68]
    // 0x5f1530: r0 = AllocateClosure()
    //     0x5f1530: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f1534: r1 = <NotificationPreferenceCubit, NotificationPreferenceState>
    //     0x5f1534: add             x1, PP, #0x55, lsl #12  ; [pp+0x55070] TypeArguments: <NotificationPreferenceCubit, NotificationPreferenceState>
    //     0x5f1538: ldr             x1, [x1, #0x70]
    // 0x5f153c: stur            x0, [fp, #-8]
    // 0x5f1540: r0 = BlocBuilder()
    //     0x5f1540: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5f1544: mov             x3, x0
    // 0x5f1548: ldur            x0, [fp, #-8]
    // 0x5f154c: stur            x3, [fp, #-0x10]
    // 0x5f1550: StoreField: r3->field_27 = r0
    //     0x5f1550: stur            x0, [x3, #0x27]
    // 0x5f1554: ldur            x0, [fp, #-0x18]
    // 0x5f1558: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f1558: stur            x0, [x3, #0x17]
    // 0x5f155c: r1 = Function '<anonymous closure>':.
    //     0x5f155c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55078] AnonymousClosure: (0x5f15c8), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::build (0x5f149c)
    //     0x5f1560: ldr             x1, [x1, #0x78]
    // 0x5f1564: r2 = Null
    //     0x5f1564: mov             x2, NULL
    // 0x5f1568: r0 = AllocateClosure()
    //     0x5f1568: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f156c: mov             x1, x0
    // 0x5f1570: ldur            x0, [fp, #-0x10]
    // 0x5f1574: StoreField: r0->field_1f = r1
    //     0x5f1574: stur            x1, [x0, #0x1f]
    // 0x5f1578: r0 = PageLayout()
    //     0x5f1578: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5f157c: ldur            x1, [fp, #-0x10]
    // 0x5f1580: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f1580: stur            x1, [x0, #0x17]
    // 0x5f1584: ldur            x1, [fp, #-0x20]
    // 0x5f1588: StoreField: r0->field_f = r1
    //     0x5f1588: stur            x1, [x0, #0xf]
    // 0x5f158c: r1 = true
    //     0x5f158c: add             x1, NULL, #0x20  ; true
    // 0x5f1590: StoreField: r0->field_27 = r1
    //     0x5f1590: stur            x1, [x0, #0x27]
    // 0x5f1594: r2 = Instance_Color
    //     0x5f1594: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5f1598: StoreField: r0->field_3f = r2
    //     0x5f1598: stur            x2, [x0, #0x3f]
    // 0x5f159c: StoreField: r0->field_4f = r1
    //     0x5f159c: stur            x1, [x0, #0x4f]
    // 0x5f15a0: r1 = false
    //     0x5f15a0: add             x1, NULL, #0x30  ; false
    // 0x5f15a4: StoreField: r0->field_5f = r1
    //     0x5f15a4: stur            x1, [x0, #0x5f]
    // 0x5f15a8: LeaveFrame
    //     0x5f15a8: mov             SP, fp
    //     0x5f15ac: ldp             fp, lr, [SP], #0x10
    // 0x5f15b0: ret
    //     0x5f15b0: ret             
    // 0x5f15b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f15b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f15b8: b               #0x5f14b8
    // 0x5f15bc: r9 = _notificationPreferenceCubit
    //     0x5f15bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc80] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceCubit@3123461318>: late final (offset: 0x28)
    //     0x5f15c0: ldr             x9, [x9, #0xc80]
    // 0x5f15c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f15c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NotificationPreferenceState, NotificationPreferenceState) {
    // ** addr: 0x5f15c8, size: 0x24
    // 0x5f15c8: ldr             x1, [SP]
    // 0x5f15cc: r2 = LoadClassIdInstr(r1)
    //     0x5f15cc: ldur            x2, [x1, #-1]
    //     0x5f15d0: ubfx            x2, x2, #0xc, #0x14
    // 0x5f15d4: r17 = 11791
    //     0x5f15d4: movz            x17, #0x2e0f
    // 0x5f15d8: cmp             x2, x17
    // 0x5f15dc: r16 = true
    //     0x5f15dc: add             x16, NULL, #0x20  ; true
    // 0x5f15e0: r17 = false
    //     0x5f15e0: add             x17, NULL, #0x30  ; false
    // 0x5f15e4: csel            x0, x16, x17, eq
    // 0x5f15e8: ret
    //     0x5f15e8: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, NotificationPreferenceState) {
    // ** addr: 0x5f1614, size: 0x390
    // 0x5f1614: EnterFrame
    //     0x5f1614: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1618: mov             fp, SP
    // 0x5f161c: AllocStack(0x48)
    //     0x5f161c: sub             SP, SP, #0x48
    // 0x5f1620: ldr             x0, [fp, #0x20]
    // 0x5f1624: LoadField: r2 = r0->field_27
    //     0x5f1624: ldur            x2, [x0, #0x27]
    // 0x5f1628: stur            x2, [fp, #-8]
    // 0x5f162c: CheckStackOverflow
    //     0x5f162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1630: cmp             SP, x16
    //     0x5f1634: b.ls            #0x5f1984
    // 0x5f1638: ldr             x0, [fp, #0x10]
    // 0x5f163c: r1 = LoadClassIdInstr(r0)
    //     0x5f163c: ldur            x1, [x0, #-1]
    //     0x5f1640: ubfx            x1, x1, #0xc, #0x14
    // 0x5f1644: r17 = 11791
    //     0x5f1644: movz            x17, #0x2e0f
    // 0x5f1648: cmp             x1, x17
    // 0x5f164c: b.eq            #0x5f1660
    // 0x5f1650: r0 = Instance_SizedBox
    //     0x5f1650: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5f1654: LeaveFrame
    //     0x5f1654: mov             SP, fp
    //     0x5f1658: ldp             fp, lr, [SP], #0x10
    // 0x5f165c: ret
    //     0x5f165c: ret             
    // 0x5f1660: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5f1660: ldur            x1, [x2, #0x17]
    // 0x5f1664: LoadField: r3 = r0->field_7
    //     0x5f1664: ldur            x3, [x0, #7]
    // 0x5f1668: mov             x0, x3
    // 0x5f166c: stur            x0, [x1, #0x37]
    // 0x5f1670: ldurb           w16, [x1, #-1]
    // 0x5f1674: ldurb           w17, [x0, #-1]
    // 0x5f1678: and             x16, x17, x16, lsr #2
    // 0x5f167c: tst             x16, HEAP, lsr #32
    // 0x5f1680: b.eq            #0x5f1688
    // 0x5f1684: r0 = WriteBarrierWrappers()
    //     0x5f1684: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f1688: r0 = BorderSide()
    //     0x5f1688: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5f168c: mov             x1, x0
    // 0x5f1690: r0 = Instance_Color
    //     0x5f1690: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f1694: ldr             x0, [x0, #0xa70]
    // 0x5f1698: stur            x1, [fp, #-0x10]
    // 0x5f169c: StoreField: r1->field_7 = r0
    //     0x5f169c: stur            x0, [x1, #7]
    // 0x5f16a0: d0 = 2.000000
    //     0x5f16a0: fmov            d0, #2.00000000
    // 0x5f16a4: StoreField: r1->field_f = d0
    //     0x5f16a4: stur            d0, [x1, #0xf]
    // 0x5f16a8: r0 = Instance_BorderStyle
    //     0x5f16a8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5f16ac: ldr             x0, [x0, #0xce0]
    // 0x5f16b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f16b0: stur            x0, [x1, #0x17]
    // 0x5f16b4: d0 = -1.000000
    //     0x5f16b4: fmov            d0, #-1.00000000
    // 0x5f16b8: StoreField: r1->field_1f = d0
    //     0x5f16b8: stur            d0, [x1, #0x1f]
    // 0x5f16bc: r0 = Border()
    //     0x5f16bc: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x5f16c0: mov             x1, x0
    // 0x5f16c4: r0 = Instance_BorderSide
    //     0x5f16c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5f16c8: ldr             x0, [x0, #0xde0]
    // 0x5f16cc: stur            x1, [fp, #-0x18]
    // 0x5f16d0: StoreField: r1->field_7 = r0
    //     0x5f16d0: stur            x0, [x1, #7]
    // 0x5f16d4: StoreField: r1->field_f = r0
    //     0x5f16d4: stur            x0, [x1, #0xf]
    // 0x5f16d8: ldur            x2, [fp, #-0x10]
    // 0x5f16dc: ArrayStore: r1[0] = r2  ; List_8
    //     0x5f16dc: stur            x2, [x1, #0x17]
    // 0x5f16e0: StoreField: r1->field_1f = r0
    //     0x5f16e0: stur            x0, [x1, #0x1f]
    // 0x5f16e4: r0 = BoxDecoration()
    //     0x5f16e4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5f16e8: mov             x1, x0
    // 0x5f16ec: ldur            x0, [fp, #-0x18]
    // 0x5f16f0: stur            x1, [fp, #-0x10]
    // 0x5f16f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f16f4: stur            x0, [x1, #0x17]
    // 0x5f16f8: r0 = Instance_BoxShape
    //     0x5f16f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5f16fc: ldr             x0, [x0, #0xe08]
    // 0x5f1700: StoreField: r1->field_3f = r0
    //     0x5f1700: stur            x0, [x1, #0x3f]
    // 0x5f1704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f1708: ldr             x0, [x0, #0x2ed8]
    // 0x5f170c: r16 = Sentinel
    //     0x5f170c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f1710: cmp             x0, x16
    // 0x5f1714: b.ne            #0x5f1724
    // 0x5f1718: r2 = allTranslations
    //     0x5f1718: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f171c: ldr             x2, [x2, #0x5f0]
    // 0x5f1720: r0 = InitLateStaticField()
    //     0x5f1720: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f1724: mov             x1, x0
    // 0x5f1728: r2 = "notificationPreference.receiveNotificationFor"
    //     0x5f1728: add             x2, PP, #0x55, lsl #12  ; [pp+0x55080] "notificationPreference.receiveNotificationFor"
    //     0x5f172c: ldr             x2, [x2, #0x80]
    // 0x5f1730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1734: r0 = text()
    //     0x5f1734: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f1738: stur            x0, [fp, #-0x18]
    // 0x5f173c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f1740: ldr             x0, [x0, #0x21f8]
    // 0x5f1744: r16 = Sentinel
    //     0x5f1744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f1748: cmp             x0, x16
    // 0x5f174c: b.ne            #0x5f175c
    // 0x5f1750: r2 = medium12brownishGrey
    //     0x5f1750: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x5f1754: ldr             x2, [x2, #0xe28]
    // 0x5f1758: r0 = InitLateFinalStaticField()
    //     0x5f1758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f175c: stur            x0, [fp, #-0x20]
    // 0x5f1760: r0 = Medium12BrownishGrey()
    //     0x5f1760: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x5f1764: mov             x1, x0
    // 0x5f1768: ldur            x0, [fp, #-0x18]
    // 0x5f176c: stur            x1, [fp, #-0x28]
    // 0x5f1770: StoreField: r1->field_f = r0
    //     0x5f1770: stur            x0, [x1, #0xf]
    // 0x5f1774: ldur            x0, [fp, #-0x20]
    // 0x5f1778: StoreField: r1->field_1f = r0
    //     0x5f1778: stur            x0, [x1, #0x1f]
    // 0x5f177c: r0 = Container()
    //     0x5f177c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f1780: stur            x0, [fp, #-0x18]
    // 0x5f1784: r16 = Instance_Alignment
    //     0x5f1784: add             x16, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x5f1788: ldr             x16, [x16, #0x88]
    // 0x5f178c: r30 = Instance_EdgeInsets
    //     0x5f178c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x5f1790: ldr             lr, [lr, #0x940]
    // 0x5f1794: stp             lr, x16, [SP, #0x10]
    // 0x5f1798: ldur            x16, [fp, #-0x10]
    // 0x5f179c: ldur            lr, [fp, #-0x28]
    // 0x5f17a0: stp             lr, x16, [SP]
    // 0x5f17a4: mov             x1, x0
    // 0x5f17a8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x5f17a8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55090] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x5f17ac: ldr             x4, [x4, #0x90]
    // 0x5f17b0: r0 = Container()
    //     0x5f17b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f17b4: ldur            x0, [fp, #-8]
    // 0x5f17b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f17b8: ldur            x1, [x0, #0x17]
    // 0x5f17bc: LoadField: r2 = r1->field_37
    //     0x5f17bc: ldur            x2, [x1, #0x37]
    // 0x5f17c0: r16 = Sentinel
    //     0x5f17c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f17c4: cmp             x2, x16
    // 0x5f17c8: b.eq            #0x5f198c
    // 0x5f17cc: LoadField: r1 = r2->field_7
    //     0x5f17cc: ldur            x1, [x2, #7]
    // 0x5f17d0: LoadField: r3 = r1->field_f
    //     0x5f17d0: ldur            x3, [x1, #0xf]
    // 0x5f17d4: mov             x2, x0
    // 0x5f17d8: stur            x3, [fp, #-0x10]
    // 0x5f17dc: r1 = Function '<anonymous closure>':.
    //     0x5f17dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55098] AnonymousClosure: (0x5f19b0), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::build (0x5f149c)
    //     0x5f17e0: ldr             x1, [x1, #0x98]
    // 0x5f17e4: r0 = AllocateClosure()
    //     0x5f17e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f17e8: stur            x0, [fp, #-0x20]
    // 0x5f17ec: r0 = ListView()
    //     0x5f17ec: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5f17f0: stur            x0, [fp, #-0x28]
    // 0x5f17f4: r16 = Instance_NeverScrollableScrollPhysics
    //     0x5f17f4: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x5f17f8: ldr             x16, [x16, #0xa0]
    // 0x5f17fc: r30 = Instance_EdgeInsets
    //     0x5f17fc: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5f1800: stp             lr, x16, [SP, #8]
    // 0x5f1804: r16 = true
    //     0x5f1804: add             x16, NULL, #0x20  ; true
    // 0x5f1808: str             x16, [SP]
    // 0x5f180c: mov             x1, x0
    // 0x5f1810: ldur            x2, [fp, #-0x20]
    // 0x5f1814: ldur            x3, [fp, #-0x10]
    // 0x5f1818: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x4, physics, 0x3, shrinkWrap, 0x5, null]
    //     0x5f1818: add             x4, PP, #0x55, lsl #12  ; [pp+0x550a8] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x4, "physics", 0x3, "shrinkWrap", 0x5, Null]
    //     0x5f181c: ldr             x4, [x4, #0xa8]
    // 0x5f1820: r0 = ListView.builder()
    //     0x5f1820: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x5f1824: r0 = SingleChildScrollView()
    //     0x5f1824: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5f1828: mov             x2, x0
    // 0x5f182c: r0 = Instance_Axis
    //     0x5f182c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f1830: stur            x2, [fp, #-0x10]
    // 0x5f1834: StoreField: r2->field_f = r0
    //     0x5f1834: stur            x0, [x2, #0xf]
    // 0x5f1838: r1 = false
    //     0x5f1838: add             x1, NULL, #0x30  ; false
    // 0x5f183c: ArrayStore: r2[0] = r1  ; List_8
    //     0x5f183c: stur            x1, [x2, #0x17]
    // 0x5f1840: ldur            x1, [fp, #-0x28]
    // 0x5f1844: StoreField: r2->field_3f = r1
    //     0x5f1844: stur            x1, [x2, #0x3f]
    // 0x5f1848: r1 = Instance_DragStartBehavior
    //     0x5f1848: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5f184c: StoreField: r2->field_47 = r1
    //     0x5f184c: stur            x1, [x2, #0x47]
    // 0x5f1850: r1 = Instance_Clip
    //     0x5f1850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5f1854: ldr             x1, [x1, #0x488]
    // 0x5f1858: StoreField: r2->field_4f = r1
    //     0x5f1858: stur            x1, [x2, #0x4f]
    // 0x5f185c: r1 = Instance_HitTestBehavior
    //     0x5f185c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5f1860: ldr             x1, [x1, #0x490]
    // 0x5f1864: StoreField: r2->field_57 = r1
    //     0x5f1864: stur            x1, [x2, #0x57]
    // 0x5f1868: r1 = <FlexParentData>
    //     0x5f1868: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5f186c: ldr             x1, [x1, #0x498]
    // 0x5f1870: r0 = Flexible()
    //     0x5f1870: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x5f1874: mov             x1, x0
    // 0x5f1878: r0 = 1
    //     0x5f1878: movz            x0, #0x1
    // 0x5f187c: stur            x1, [fp, #-0x20]
    // 0x5f1880: StoreField: r1->field_1f = r0
    //     0x5f1880: stur            x0, [x1, #0x1f]
    // 0x5f1884: r0 = Instance_FlexFit
    //     0x5f1884: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x5f1888: ldr             x0, [x0, #0x4a0]
    // 0x5f188c: StoreField: r1->field_27 = r0
    //     0x5f188c: stur            x0, [x1, #0x27]
    // 0x5f1890: ldur            x0, [fp, #-0x10]
    // 0x5f1894: StoreField: r1->field_f = r0
    //     0x5f1894: stur            x0, [x1, #0xf]
    // 0x5f1898: ldur            x0, [fp, #-8]
    // 0x5f189c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5f189c: ldur            x2, [x0, #0x17]
    // 0x5f18a0: LoadField: r0 = r2->field_37
    //     0x5f18a0: ldur            x0, [x2, #0x37]
    // 0x5f18a4: r16 = Sentinel
    //     0x5f18a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f18a8: cmp             x0, x16
    // 0x5f18ac: b.eq            #0x5f1998
    // 0x5f18b0: LoadField: r2 = r0->field_f
    //     0x5f18b0: ldur            x2, [x0, #0xf]
    // 0x5f18b4: stur            x2, [fp, #-8]
    // 0x5f18b8: r0 = _NotificationPreferenceDisclaimerView()
    //     0x5f18b8: bl              #0x5f19a4  ; Allocate_NotificationPreferenceDisclaimerViewStub -> _NotificationPreferenceDisclaimerView (size=0x18)
    // 0x5f18bc: mov             x3, x0
    // 0x5f18c0: ldur            x0, [fp, #-8]
    // 0x5f18c4: stur            x3, [fp, #-0x10]
    // 0x5f18c8: StoreField: r3->field_f = r0
    //     0x5f18c8: stur            x0, [x3, #0xf]
    // 0x5f18cc: r1 = Null
    //     0x5f18cc: mov             x1, NULL
    // 0x5f18d0: r2 = 8
    //     0x5f18d0: movz            x2, #0x8
    // 0x5f18d4: r0 = AllocateArray()
    //     0x5f18d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f18d8: mov             x2, x0
    // 0x5f18dc: ldur            x0, [fp, #-0x18]
    // 0x5f18e0: stur            x2, [fp, #-8]
    // 0x5f18e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f18e4: stur            x0, [x2, #0x17]
    // 0x5f18e8: ldur            x0, [fp, #-0x20]
    // 0x5f18ec: StoreField: r2->field_1f = r0
    //     0x5f18ec: stur            x0, [x2, #0x1f]
    // 0x5f18f0: r16 = Instance_CustomDividerView
    //     0x5f18f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5f18f4: ldr             x16, [x16, #0xdd0]
    // 0x5f18f8: StoreField: r2->field_27 = r16
    //     0x5f18f8: stur            x16, [x2, #0x27]
    // 0x5f18fc: ldur            x0, [fp, #-0x10]
    // 0x5f1900: StoreField: r2->field_2f = r0
    //     0x5f1900: stur            x0, [x2, #0x2f]
    // 0x5f1904: r1 = <Widget>
    //     0x5f1904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f1908: r0 = AllocateGrowableArray()
    //     0x5f1908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f190c: mov             x1, x0
    // 0x5f1910: ldur            x0, [fp, #-8]
    // 0x5f1914: stur            x1, [fp, #-0x10]
    // 0x5f1918: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f1918: stur            x0, [x1, #0x17]
    // 0x5f191c: r0 = 8
    //     0x5f191c: movz            x0, #0x8
    // 0x5f1920: StoreField: r1->field_f = r0
    //     0x5f1920: stur            x0, [x1, #0xf]
    // 0x5f1924: r0 = Column()
    //     0x5f1924: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5f1928: r1 = Instance_Axis
    //     0x5f1928: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f192c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f192c: stur            x1, [x0, #0x17]
    // 0x5f1930: r1 = Instance_MainAxisAlignment
    //     0x5f1930: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5f1934: ldr             x1, [x1, #0x460]
    // 0x5f1938: StoreField: r0->field_1f = r1
    //     0x5f1938: stur            x1, [x0, #0x1f]
    // 0x5f193c: r1 = Instance_MainAxisSize
    //     0x5f193c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5f1940: ldr             x1, [x1, #0x468]
    // 0x5f1944: StoreField: r0->field_27 = r1
    //     0x5f1944: stur            x1, [x0, #0x27]
    // 0x5f1948: r1 = Instance_CrossAxisAlignment
    //     0x5f1948: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f194c: ldr             x1, [x1, #0xa50]
    // 0x5f1950: StoreField: r0->field_2f = r1
    //     0x5f1950: stur            x1, [x0, #0x2f]
    // 0x5f1954: r1 = Instance_VerticalDirection
    //     0x5f1954: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f1958: ldr             x1, [x1, #0x478]
    // 0x5f195c: StoreField: r0->field_3f = r1
    //     0x5f195c: stur            x1, [x0, #0x3f]
    // 0x5f1960: r1 = Instance_Clip
    //     0x5f1960: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f1964: ldr             x1, [x1, #0x480]
    // 0x5f1968: StoreField: r0->field_4f = r1
    //     0x5f1968: stur            x1, [x0, #0x4f]
    // 0x5f196c: StoreField: r0->field_57 = rZR
    //     0x5f196c: stur            xzr, [x0, #0x57]
    // 0x5f1970: ldur            x1, [fp, #-0x10]
    // 0x5f1974: StoreField: r0->field_f = r1
    //     0x5f1974: stur            x1, [x0, #0xf]
    // 0x5f1978: LeaveFrame
    //     0x5f1978: mov             SP, fp
    //     0x5f197c: ldp             fp, lr, [SP], #0x10
    // 0x5f1980: ret
    //     0x5f1980: ret             
    // 0x5f1984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1988: b               #0x5f1638
    // 0x5f198c: r9 = _uiSettings
    //     0x5f198c: add             x9, PP, #0x55, lsl #12  ; [pp+0x550b0] Field <_NotificationPreferenceSettingsPageState@3123461318._uiSettings@3123461318>: late (offset: 0x38)
    //     0x5f1990: ldr             x9, [x9, #0xb0]
    // 0x5f1994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f1994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f1998: r9 = _uiSettings
    //     0x5f1998: add             x9, PP, #0x55, lsl #12  ; [pp+0x550b0] Field <_NotificationPreferenceSettingsPageState@3123461318._uiSettings@3123461318>: late (offset: 0x38)
    //     0x5f199c: ldr             x9, [x9, #0xb0]
    // 0x5f19a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f19a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _NotificationPreferenceItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5f19b0, size: 0x130
    // 0x5f19b0: EnterFrame
    //     0x5f19b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f19b4: mov             fp, SP
    // 0x5f19b8: AllocStack(0x20)
    //     0x5f19b8: sub             SP, SP, #0x20
    // 0x5f19bc: ldr             x0, [fp, #0x20]
    // 0x5f19c0: LoadField: r3 = r0->field_27
    //     0x5f19c0: ldur            x3, [x0, #0x27]
    // 0x5f19c4: stur            x3, [fp, #-0x10]
    // 0x5f19c8: CheckStackOverflow
    //     0x5f19c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f19cc: cmp             SP, x16
    //     0x5f19d0: b.ls            #0x5f1abc
    // 0x5f19d4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x5f19d4: ldur            x2, [x3, #0x17]
    // 0x5f19d8: LoadField: r0 = r2->field_37
    //     0x5f19d8: ldur            x0, [x2, #0x37]
    // 0x5f19dc: r16 = Sentinel
    //     0x5f19dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f19e0: cmp             x0, x16
    // 0x5f19e4: b.eq            #0x5f1ac4
    // 0x5f19e8: LoadField: r4 = r0->field_7
    //     0x5f19e8: ldur            x4, [x0, #7]
    // 0x5f19ec: LoadField: r0 = r4->field_f
    //     0x5f19ec: ldur            x0, [x4, #0xf]
    // 0x5f19f0: ldr             x1, [fp, #0x10]
    // 0x5f19f4: asr             x5, x1, #1
    // 0x5f19f8: tbz             w1, #0, #0x5f1a00
    // 0x5f19fc: LoadField: r5 = r1->field_7
    //     0x5f19fc: ldur            x5, [x1, #7]
    // 0x5f1a00: asr             x1, x0, #1
    // 0x5f1a04: mov             x0, x1
    // 0x5f1a08: mov             x1, x5
    // 0x5f1a0c: cmp             x1, x0
    // 0x5f1a10: b.hs            #0x5f1ad0
    // 0x5f1a14: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5f1a14: ldur            x0, [x4, #0x17]
    // 0x5f1a18: ArrayLoad: r4 = r0[r5]  ; List_8
    //     0x5f1a18: add             x16, x0, x5, lsl #3
    //     0x5f1a1c: ldur            x4, [x16, #0x17]
    // 0x5f1a20: stur            x4, [fp, #-8]
    // 0x5f1a24: LoadField: r0 = r2->field_1f
    //     0x5f1a24: ldur            x0, [x2, #0x1f]
    // 0x5f1a28: r16 = Sentinel
    //     0x5f1a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f1a2c: cmp             x0, x16
    // 0x5f1a30: b.eq            #0x5f1ad4
    // 0x5f1a34: LoadField: r1 = r0->field_f
    //     0x5f1a34: ldur            x1, [x0, #0xf]
    // 0x5f1a38: LoadField: r2 = r4->field_7
    //     0x5f1a38: ldur            x2, [x4, #7]
    // 0x5f1a3c: r0 = LoadClassIdInstr(r1)
    //     0x5f1a3c: ldur            x0, [x1, #-1]
    //     0x5f1a40: ubfx            x0, x0, #0xc, #0x14
    // 0x5f1a44: mov             lr, x0
    // 0x5f1a48: ldr             lr, [x21, lr, lsl #3]
    // 0x5f1a4c: blr             lr
    // 0x5f1a50: cmp             x0, NULL
    // 0x5f1a54: b.ne            #0x5f1a60
    // 0x5f1a58: r2 = true
    //     0x5f1a58: add             x2, NULL, #0x20  ; true
    // 0x5f1a5c: b               #0x5f1a64
    // 0x5f1a60: mov             x2, x0
    // 0x5f1a64: ldur            x0, [fp, #-0x10]
    // 0x5f1a68: ldur            x1, [fp, #-8]
    // 0x5f1a6c: stur            x2, [fp, #-0x20]
    // 0x5f1a70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5f1a70: ldur            x3, [x0, #0x17]
    // 0x5f1a74: stur            x3, [fp, #-0x18]
    // 0x5f1a78: r0 = _NotificationPreferenceItemView()
    //     0x5f1a78: bl              #0x5f1ae0  ; Allocate_NotificationPreferenceItemViewStub -> _NotificationPreferenceItemView (size=0x28)
    // 0x5f1a7c: mov             x3, x0
    // 0x5f1a80: ldur            x0, [fp, #-8]
    // 0x5f1a84: stur            x3, [fp, #-0x10]
    // 0x5f1a88: StoreField: r3->field_f = r0
    //     0x5f1a88: stur            x0, [x3, #0xf]
    // 0x5f1a8c: ldur            x2, [fp, #-0x18]
    // 0x5f1a90: r1 = Function '_onNotificationPreferenceChange@3123461318':.
    //     0x5f1a90: add             x1, PP, #0x55, lsl #12  ; [pp+0x550b8] AnonymousClosure: (0x5f1b10), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_onNotificationPreferenceChange (0x5f1b50)
    //     0x5f1a94: ldr             x1, [x1, #0xb8]
    // 0x5f1a98: r0 = AllocateClosure()
    //     0x5f1a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f1a9c: mov             x1, x0
    // 0x5f1aa0: ldur            x0, [fp, #-0x10]
    // 0x5f1aa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f1aa4: stur            x1, [x0, #0x17]
    // 0x5f1aa8: ldur            x1, [fp, #-0x20]
    // 0x5f1aac: StoreField: r0->field_1f = r1
    //     0x5f1aac: stur            x1, [x0, #0x1f]
    // 0x5f1ab0: LeaveFrame
    //     0x5f1ab0: mov             SP, fp
    //     0x5f1ab4: ldp             fp, lr, [SP], #0x10
    // 0x5f1ab8: ret
    //     0x5f1ab8: ret             
    // 0x5f1abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1ac0: b               #0x5f19d4
    // 0x5f1ac4: r9 = _uiSettings
    //     0x5f1ac4: add             x9, PP, #0x55, lsl #12  ; [pp+0x550b0] Field <_NotificationPreferenceSettingsPageState@3123461318._uiSettings@3123461318>: late (offset: 0x38)
    //     0x5f1ac8: ldr             x9, [x9, #0xb0]
    // 0x5f1acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f1acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f1ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5f1ad0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5f1ad4: r9 = _notificationPreferenceDataContainer
    //     0x5f1ad4: add             x9, PP, #0x55, lsl #12  ; [pp+0x550c0] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceDataContainer@3123461318>: late final (offset: 0x20)
    //     0x5f1ad8: ldr             x9, [x9, #0xc0]
    // 0x5f1adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f1adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNotificationPreferenceChange(dynamic, String, bool, ValueNotifier<bool>) {
    // ** addr: 0x5f1b10, size: 0x40
    // 0x5f1b10: EnterFrame
    //     0x5f1b10: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1b14: mov             fp, SP
    // 0x5f1b18: ldr             x0, [fp, #0x28]
    // 0x5f1b1c: LoadField: r1 = r0->field_27
    //     0x5f1b1c: ldur            x1, [x0, #0x27]
    // 0x5f1b20: CheckStackOverflow
    //     0x5f1b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1b24: cmp             SP, x16
    //     0x5f1b28: b.ls            #0x5f1b48
    // 0x5f1b2c: ldr             x2, [fp, #0x20]
    // 0x5f1b30: ldr             x3, [fp, #0x18]
    // 0x5f1b34: ldr             x5, [fp, #0x10]
    // 0x5f1b38: r0 = _onNotificationPreferenceChange()
    //     0x5f1b38: bl              #0x5f1b50  ; [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_onNotificationPreferenceChange
    // 0x5f1b3c: LeaveFrame
    //     0x5f1b3c: mov             SP, fp
    //     0x5f1b40: ldp             fp, lr, [SP], #0x10
    // 0x5f1b44: ret
    //     0x5f1b44: ret             
    // 0x5f1b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1b4c: b               #0x5f1b2c
  }
  _ _onNotificationPreferenceChange(/* No info */) {
    // ** addr: 0x5f1b50, size: 0x1c4
    // 0x5f1b50: EnterFrame
    //     0x5f1b50: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1b54: mov             fp, SP
    // 0x5f1b58: AllocStack(0x48)
    //     0x5f1b58: sub             SP, SP, #0x48
    // 0x5f1b5c: SetupParameters(_NotificationPreferenceSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5f1b5c: stur            x1, [fp, #-8]
    //     0x5f1b60: stur            x2, [fp, #-0x10]
    //     0x5f1b64: stur            x3, [fp, #-0x18]
    //     0x5f1b68: stur            x5, [fp, #-0x20]
    // 0x5f1b6c: CheckStackOverflow
    //     0x5f1b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1b70: cmp             SP, x16
    //     0x5f1b74: b.ls            #0x5f1d04
    // 0x5f1b78: r1 = 4
    //     0x5f1b78: movz            x1, #0x4
    // 0x5f1b7c: r0 = AllocateContext()
    //     0x5f1b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f1b80: ldur            x1, [fp, #-8]
    // 0x5f1b84: stur            x0, [fp, #-0x28]
    // 0x5f1b88: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f1b88: stur            x1, [x0, #0x17]
    // 0x5f1b8c: ldur            x2, [fp, #-0x10]
    // 0x5f1b90: StoreField: r0->field_1f = r2
    //     0x5f1b90: stur            x2, [x0, #0x1f]
    // 0x5f1b94: ldur            x3, [fp, #-0x18]
    // 0x5f1b98: StoreField: r0->field_27 = r3
    //     0x5f1b98: stur            x3, [x0, #0x27]
    // 0x5f1b9c: ldur            x5, [fp, #-0x20]
    // 0x5f1ba0: StoreField: r0->field_2f = r5
    //     0x5f1ba0: stur            x5, [x0, #0x2f]
    // 0x5f1ba4: tbnz            w3, #4, #0x5f1bb0
    // 0x5f1ba8: r0 = _dispatchUpdateStatusMethod()
    //     0x5f1ba8: bl              #0x5f2000  ; [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_dispatchUpdateStatusMethod
    // 0x5f1bac: b               #0x5f1cf4
    // 0x5f1bb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5f1bb0: ldur            x2, [x1, #0x17]
    // 0x5f1bb4: stur            x2, [fp, #-0x10]
    // 0x5f1bb8: cmp             x2, NULL
    // 0x5f1bbc: b.eq            #0x5f1d0c
    // 0x5f1bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f1bc4: ldr             x0, [x0, #0x2ed8]
    // 0x5f1bc8: r16 = Sentinel
    //     0x5f1bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f1bcc: cmp             x0, x16
    // 0x5f1bd0: b.ne            #0x5f1be0
    // 0x5f1bd4: r2 = allTranslations
    //     0x5f1bd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f1bd8: ldr             x2, [x2, #0x5f0]
    // 0x5f1bdc: r0 = InitLateStaticField()
    //     0x5f1bdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f1be0: mov             x1, x0
    // 0x5f1be4: r2 = "notificationPreference.beforeYouContinue"
    //     0x5f1be4: add             x2, PP, #0x55, lsl #12  ; [pp+0x550c8] "notificationPreference.beforeYouContinue"
    //     0x5f1be8: ldr             x2, [x2, #0xc8]
    // 0x5f1bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1bec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1bf0: r0 = text()
    //     0x5f1bf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f1bf4: stur            x0, [fp, #-0x18]
    // 0x5f1bf8: r1 = LoadStaticField(0x176c)
    //     0x5f1bf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f1bfc: ldr             x1, [x1, #0x2ed8]
    //     0x5f1c00: add             x2, PP, #0x55, lsl #12  ; [pp+0x550d0] "notificationPreference.beforeYouContinueDisclaimer"
    //     0x5f1c04: ldr             x2, [x2, #0xd0]
    // 0x5f1c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1c08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1c0c: r0 = text()
    //     0x5f1c0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f1c10: stur            x0, [fp, #-0x20]
    // 0x5f1c14: r1 = LoadStaticField(0x176c)
    //     0x5f1c14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f1c18: ldr             x1, [x1, #0x2ed8]
    //     0x5f1c1c: add             x2, PP, #0x55, lsl #12  ; [pp+0x550d8] "notificationPreference.noThanks"
    //     0x5f1c20: ldr             x2, [x2, #0xd8]
    // 0x5f1c24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1c24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1c28: r0 = text()
    //     0x5f1c28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f1c2c: mov             x2, x0
    // 0x5f1c30: ldur            x0, [fp, #-8]
    // 0x5f1c34: stur            x2, [fp, #-0x30]
    // 0x5f1c38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f1c38: ldur            x1, [x0, #0x17]
    // 0x5f1c3c: cmp             x1, NULL
    // 0x5f1c40: b.eq            #0x5f1d10
    // 0x5f1c44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f1c44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f1c48: r0 = of()
    //     0x5f1c48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f1c4c: mov             x2, x0
    // 0x5f1c50: r1 = Function 'pop':.
    //     0x5f1c50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x5f1c54: ldr             x1, [x1, #0xf60]
    // 0x5f1c58: stur            x0, [fp, #-8]
    // 0x5f1c5c: r0 = AllocateClosureGeneric()
    //     0x5f1c5c: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x5f1c60: r16 = <Object?>
    //     0x5f1c60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f1c64: stp             x16, x0, [SP]
    // 0x5f1c68: r0 = _boundsCheckForPartialInstantiation()
    //     0x5f1c68: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x5f1c6c: ldur            x2, [fp, #-8]
    // 0x5f1c70: r1 = Function 'pop':.
    //     0x5f1c70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x5f1c74: ldr             x1, [x1, #0xf60]
    // 0x5f1c78: r3 = Null
    //     0x5f1c78: mov             x3, NULL
    // 0x5f1c7c: r0 = AllocateClosureTA()
    //     0x5f1c7c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5f1c80: mov             x3, x0
    // 0x5f1c84: r0 = <Object?>
    //     0x5f1c84: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f1c88: stur            x3, [fp, #-8]
    // 0x5f1c8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f1c8c: stur            x0, [x3, #0x17]
    // 0x5f1c90: r1 = LoadStaticField(0x176c)
    //     0x5f1c90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5f1c94: ldr             x1, [x1, #0x2ed8]
    //     0x5f1c98: add             x2, PP, #0x55, lsl #12  ; [pp+0x550e0] "notificationPreference.yesDisable"
    //     0x5f1c9c: ldr             x2, [x2, #0xe0]
    // 0x5f1ca0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1ca0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1ca4: r0 = text()
    //     0x5f1ca4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f1ca8: ldur            x2, [fp, #-0x28]
    // 0x5f1cac: r1 = Function '<anonymous closure>':.
    //     0x5f1cac: add             x1, PP, #0x55, lsl #12  ; [pp+0x550e8] AnonymousClosure: (0x5f23d8), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_onNotificationPreferenceChange (0x5f1b50)
    //     0x5f1cb0: ldr             x1, [x1, #0xe8]
    // 0x5f1cb4: stur            x0, [fp, #-0x28]
    // 0x5f1cb8: r0 = AllocateClosure()
    //     0x5f1cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f1cbc: r16 = "assets/notification_preference/warning_icon.svg"
    //     0x5f1cbc: add             x16, PP, #0x55, lsl #12  ; [pp+0x550f0] "assets/notification_preference/warning_icon.svg"
    //     0x5f1cc0: ldr             x16, [x16, #0xf0]
    // 0x5f1cc4: ldur            lr, [fp, #-0x30]
    // 0x5f1cc8: stp             lr, x16, [SP, #8]
    // 0x5f1ccc: ldur            x16, [fp, #-8]
    // 0x5f1cd0: str             x16, [SP]
    // 0x5f1cd4: ldur            x1, [fp, #-0x10]
    // 0x5f1cd8: ldur            x2, [fp, #-0x28]
    // 0x5f1cdc: ldur            x3, [fp, #-0x20]
    // 0x5f1ce0: ldur            x5, [fp, #-0x18]
    // 0x5f1ce4: mov             x6, x0
    // 0x5f1ce8: r4 = const [0, 0x8, 0x3, 0x5, ctaOneText, 0x6, iconPath, 0x5, onCTAOnePressed, 0x7, null]
    //     0x5f1ce8: add             x4, PP, #0x55, lsl #12  ; [pp+0x550f8] List(11) [0, 0x8, 0x3, 0x5, "ctaOneText", 0x6, "iconPath", 0x5, "onCTAOnePressed", 0x7, Null]
    //     0x5f1cec: ldr             x4, [x4, #0xf8]
    // 0x5f1cf0: r0 = show()
    //     0x5f1cf0: bl              #0x5f1d14  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] NotificationPreferenceBottomSheetView::show
    // 0x5f1cf4: r0 = Null
    //     0x5f1cf4: mov             x0, NULL
    // 0x5f1cf8: LeaveFrame
    //     0x5f1cf8: mov             SP, fp
    //     0x5f1cfc: ldp             fp, lr, [SP], #0x10
    // 0x5f1d00: ret
    //     0x5f1d00: ret             
    // 0x5f1d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1d08: b               #0x5f1b78
    // 0x5f1d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1d0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f1d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dispatchUpdateStatusMethod(/* No info */) {
    // ** addr: 0x5f2000, size: 0x100
    // 0x5f2000: EnterFrame
    //     0x5f2000: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2004: mov             fp, SP
    // 0x5f2008: AllocStack(0x30)
    //     0x5f2008: sub             SP, SP, #0x30
    // 0x5f200c: SetupParameters(_NotificationPreferenceSettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x5f200c: mov             x0, x3
    //     0x5f2010: stur            x3, [fp, #-0x18]
    //     0x5f2014: mov             x3, x5
    //     0x5f2018: stur            x1, [fp, #-8]
    //     0x5f201c: stur            x2, [fp, #-0x10]
    //     0x5f2020: stur            x5, [fp, #-0x20]
    // 0x5f2024: CheckStackOverflow
    //     0x5f2024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2028: cmp             SP, x16
    //     0x5f202c: b.ls            #0x5f20e0
    // 0x5f2030: r1 = 1
    //     0x5f2030: movz            x1, #0x1
    // 0x5f2034: r0 = AllocateContext()
    //     0x5f2034: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f2038: mov             x3, x0
    // 0x5f203c: ldur            x0, [fp, #-0x18]
    // 0x5f2040: stur            x3, [fp, #-0x28]
    // 0x5f2044: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f2044: stur            x0, [x3, #0x17]
    // 0x5f2048: ldur            x0, [fp, #-8]
    // 0x5f204c: LoadField: r1 = r0->field_1f
    //     0x5f204c: ldur            x1, [x0, #0x1f]
    // 0x5f2050: r16 = Sentinel
    //     0x5f2050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f2054: cmp             x1, x16
    // 0x5f2058: b.eq            #0x5f20e8
    // 0x5f205c: LoadField: r2 = r1->field_f
    //     0x5f205c: ldur            x2, [x1, #0xf]
    // 0x5f2060: r1 = <String, bool>
    //     0x5f2060: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x5f2064: ldr             x1, [x1, #0xdf0]
    // 0x5f2068: r0 = LinkedHashMap.from()
    //     0x5f2068: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x5f206c: ldur            x2, [fp, #-0x28]
    // 0x5f2070: r1 = Function '<anonymous closure>':.
    //     0x5f2070: add             x1, PP, #0x55, lsl #12  ; [pp+0x55100] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x5f2074: ldr             x1, [x1, #0x100]
    // 0x5f2078: stur            x0, [fp, #-0x18]
    // 0x5f207c: r0 = AllocateClosure()
    //     0x5f207c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2080: ldur            x2, [fp, #-0x28]
    // 0x5f2084: r1 = Function '<anonymous closure>':.
    //     0x5f2084: add             x1, PP, #0x55, lsl #12  ; [pp+0x55108] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x5f2088: ldr             x1, [x1, #0x108]
    // 0x5f208c: stur            x0, [fp, #-0x28]
    // 0x5f2090: r0 = AllocateClosure()
    //     0x5f2090: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f2094: str             x0, [SP]
    // 0x5f2098: ldur            x1, [fp, #-0x18]
    // 0x5f209c: ldur            x2, [fp, #-0x10]
    // 0x5f20a0: ldur            x3, [fp, #-0x28]
    // 0x5f20a4: r4 = const [0, 0x4, 0x1, 0x3, ifAbsent, 0x3, null]
    //     0x5f20a4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55110] List(7) [0, 0x4, 0x1, 0x3, "ifAbsent", 0x3, Null]
    //     0x5f20a8: ldr             x4, [x4, #0x110]
    // 0x5f20ac: r0 = update()
    //     0x5f20ac: bl              #0x4aec8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::update
    // 0x5f20b0: ldur            x0, [fp, #-8]
    // 0x5f20b4: LoadField: r1 = r0->field_27
    //     0x5f20b4: ldur            x1, [x0, #0x27]
    // 0x5f20b8: r16 = Sentinel
    //     0x5f20b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f20bc: cmp             x1, x16
    // 0x5f20c0: b.eq            #0x5f20f4
    // 0x5f20c4: ldur            x2, [fp, #-0x18]
    // 0x5f20c8: ldur            x3, [fp, #-0x20]
    // 0x5f20cc: r0 = updateStatus()
    //     0x5f20cc: bl              #0x5f2100  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::updateStatus
    // 0x5f20d0: r0 = Null
    //     0x5f20d0: mov             x0, NULL
    // 0x5f20d4: LeaveFrame
    //     0x5f20d4: mov             SP, fp
    //     0x5f20d8: ldp             fp, lr, [SP], #0x10
    // 0x5f20dc: ret
    //     0x5f20dc: ret             
    // 0x5f20e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f20e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f20e4: b               #0x5f2030
    // 0x5f20e8: r9 = _notificationPreferenceDataContainer
    //     0x5f20e8: add             x9, PP, #0x55, lsl #12  ; [pp+0x550c0] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceDataContainer@3123461318>: late final (offset: 0x20)
    //     0x5f20ec: ldr             x9, [x9, #0xc0]
    // 0x5f20f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f20f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f20f4: r9 = _notificationPreferenceCubit
    //     0x5f20f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc80] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceCubit@3123461318>: late final (offset: 0x28)
    //     0x5f20f8: ldr             x9, [x9, #0xc80]
    // 0x5f20fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f20fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5f23d8, size: 0x80
    // 0x5f23d8: EnterFrame
    //     0x5f23d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f23dc: mov             fp, SP
    // 0x5f23e0: AllocStack(0x18)
    //     0x5f23e0: sub             SP, SP, #0x18
    // 0x5f23e4: ldr             x0, [fp, #0x10]
    // 0x5f23e8: LoadField: r2 = r0->field_27
    //     0x5f23e8: ldur            x2, [x0, #0x27]
    // 0x5f23ec: stur            x2, [fp, #-8]
    // 0x5f23f0: CheckStackOverflow
    //     0x5f23f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f23f4: cmp             SP, x16
    //     0x5f23f8: b.ls            #0x5f244c
    // 0x5f23fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5f23fc: ldur            x0, [x2, #0x17]
    // 0x5f2400: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f2400: ldur            x1, [x0, #0x17]
    // 0x5f2404: cmp             x1, NULL
    // 0x5f2408: b.eq            #0x5f2454
    // 0x5f240c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f240c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f2410: r0 = of()
    //     0x5f2410: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f2414: r16 = <Object?>
    //     0x5f2414: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f2418: stp             x0, x16, [SP]
    // 0x5f241c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f241c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f2420: r0 = pop()
    //     0x5f2420: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5f2424: ldur            x0, [fp, #-8]
    // 0x5f2428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f2428: ldur            x1, [x0, #0x17]
    // 0x5f242c: LoadField: r2 = r0->field_1f
    //     0x5f242c: ldur            x2, [x0, #0x1f]
    // 0x5f2430: LoadField: r3 = r0->field_27
    //     0x5f2430: ldur            x3, [x0, #0x27]
    // 0x5f2434: LoadField: r5 = r0->field_2f
    //     0x5f2434: ldur            x5, [x0, #0x2f]
    // 0x5f2438: r0 = _dispatchUpdateStatusMethod()
    //     0x5f2438: bl              #0x5f2000  ; [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_dispatchUpdateStatusMethod
    // 0x5f243c: r0 = Null
    //     0x5f243c: mov             x0, NULL
    // 0x5f2440: LeaveFrame
    //     0x5f2440: mov             SP, fp
    //     0x5f2444: ldp             fp, lr, [SP], #0x10
    // 0x5f2448: ret
    //     0x5f2448: ret             
    // 0x5f244c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f244c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2450: b               #0x5f23fc
    // 0x5f2454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5da30, size: 0x1bc
    // 0xa5da30: EnterFrame
    //     0xa5da30: stp             fp, lr, [SP, #-0x10]!
    //     0xa5da34: mov             fp, SP
    // 0xa5da38: AllocStack(0x28)
    //     0xa5da38: sub             SP, SP, #0x28
    // 0xa5da3c: SetupParameters(_NotificationPreferenceSettingsPageState this /* r1 => r2, fp-0x8 */)
    //     0xa5da3c: mov             x2, x1
    //     0xa5da40: stur            x1, [fp, #-8]
    // 0xa5da44: CheckStackOverflow
    //     0xa5da44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5da48: cmp             SP, x16
    //     0xa5da4c: b.ls            #0xa5dbe4
    // 0xa5da50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5da54: ldr             x0, [x0, #0x2a98]
    // 0xa5da58: r16 = Sentinel
    //     0xa5da58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5da5c: cmp             x0, x16
    // 0xa5da60: b.ne            #0xa5da70
    // 0xa5da64: r2 = sl
    //     0xa5da64: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5da68: ldr             x2, [x2, #0x478]
    // 0xa5da6c: r0 = InitLateStaticField()
    //     0xa5da6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5da70: r16 = <NotificationPreferenceDataContainer>
    //     0xa5da70: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0xa5da74: ldr             x16, [x16, #0x3f0]
    // 0xa5da78: stp             x0, x16, [SP]
    // 0xa5da7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5da7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5da80: r0 = call()
    //     0xa5da80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5da84: ldur            x2, [fp, #-8]
    // 0xa5da88: LoadField: r1 = r2->field_1f
    //     0xa5da88: ldur            x1, [x2, #0x1f]
    // 0xa5da8c: r16 = Sentinel
    //     0xa5da8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5da90: cmp             x1, x16
    // 0xa5da94: b.ne            #0xa5dbd0
    // 0xa5da98: stur            x0, [x2, #0x1f]
    // 0xa5da9c: ldurb           w16, [x2, #-1]
    // 0xa5daa0: ldurb           w17, [x0, #-1]
    // 0xa5daa4: and             x16, x17, x16, lsr #2
    // 0xa5daa8: tst             x16, HEAP, lsr #32
    // 0xa5daac: b.eq            #0xa5dab4
    // 0xa5dab0: r0 = WriteBarrierWrappers()
    //     0xa5dab0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5dab4: r1 = <NotificationPreferenceState>
    //     0xa5dab4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48438] TypeArguments: <NotificationPreferenceState>
    //     0xa5dab8: ldr             x1, [x1, #0x438]
    // 0xa5dabc: r0 = NotificationPreferenceCubit()
    //     0xa5dabc: bl              #0xa5de70  ; AllocateNotificationPreferenceCubitStub -> NotificationPreferenceCubit (size=0x40)
    // 0xa5dac0: mov             x1, x0
    // 0xa5dac4: stur            x0, [fp, #-0x10]
    // 0xa5dac8: r0 = NotificationPreferenceCubit()
    //     0xa5dac8: bl              #0xa5dd90  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::NotificationPreferenceCubit
    // 0xa5dacc: ldur            x2, [fp, #-8]
    // 0xa5dad0: LoadField: r0 = r2->field_27
    //     0xa5dad0: ldur            x0, [x2, #0x27]
    // 0xa5dad4: r16 = Sentinel
    //     0xa5dad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5dad8: cmp             x0, x16
    // 0xa5dadc: b.ne            #0xa5dbbc
    // 0xa5dae0: ldur            x0, [fp, #-0x10]
    // 0xa5dae4: stur            x0, [x2, #0x27]
    // 0xa5dae8: ldurb           w16, [x2, #-1]
    // 0xa5daec: ldurb           w17, [x0, #-1]
    // 0xa5daf0: and             x16, x17, x16, lsr #2
    // 0xa5daf4: tst             x16, HEAP, lsr #32
    // 0xa5daf8: b.eq            #0xa5db00
    // 0xa5dafc: r0 = WriteBarrierWrappers()
    //     0xa5dafc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5db00: ldur            x1, [fp, #-0x10]
    // 0xa5db04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5db04: ldur            x0, [x1, #0x17]
    // 0xa5db08: r16 = Sentinel
    //     0xa5db08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5db0c: cmp             x0, x16
    // 0xa5db10: b.ne            #0xa5db20
    // 0xa5db14: r2 = _stateController
    //     0xa5db14: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa5db18: ldr             x2, [x2, #0xb58]
    // 0xa5db1c: r0 = InitLateFinalInstanceField()
    //     0xa5db1c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa5db20: stur            x0, [fp, #-0x10]
    // 0xa5db24: LoadField: r1 = r0->field_7
    //     0xa5db24: ldur            x1, [x0, #7]
    // 0xa5db28: r0 = _BroadcastStream()
    //     0xa5db28: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa5db2c: mov             x3, x0
    // 0xa5db30: ldur            x0, [fp, #-0x10]
    // 0xa5db34: stur            x3, [fp, #-0x18]
    // 0xa5db38: StoreField: r3->field_f = r0
    //     0xa5db38: stur            x0, [x3, #0xf]
    // 0xa5db3c: ldur            x2, [fp, #-8]
    // 0xa5db40: r1 = Function '_onNotificationPreferenceCubitStateChange@3123461318':.
    //     0xa5db40: add             x1, PP, #0x55, lsl #12  ; [pp+0x55130] AnonymousClosure: (0xa5de7c), in [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_onNotificationPreferenceCubitStateChange (0xa5deb4)
    //     0xa5db44: ldr             x1, [x1, #0x130]
    // 0xa5db48: r0 = AllocateClosure()
    //     0xa5db48: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5db4c: ldur            x1, [fp, #-0x18]
    // 0xa5db50: mov             x2, x0
    // 0xa5db54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5db54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5db58: r0 = listen()
    //     0xa5db58: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa5db5c: ldur            x1, [fp, #-8]
    // 0xa5db60: LoadField: r2 = r1->field_2f
    //     0xa5db60: ldur            x2, [x1, #0x2f]
    // 0xa5db64: r16 = Sentinel
    //     0xa5db64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5db68: cmp             x2, x16
    // 0xa5db6c: b.ne            #0xa5dba8
    // 0xa5db70: stur            x0, [x1, #0x2f]
    // 0xa5db74: ldurb           w16, [x1, #-1]
    // 0xa5db78: ldurb           w17, [x0, #-1]
    // 0xa5db7c: and             x16, x17, x16, lsr #2
    // 0xa5db80: tst             x16, HEAP, lsr #32
    // 0xa5db84: b.eq            #0xa5db8c
    // 0xa5db88: r0 = WriteBarrierWrappers()
    //     0xa5db88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5db8c: LoadField: r0 = r1->field_27
    //     0xa5db8c: ldur            x0, [x1, #0x27]
    // 0xa5db90: mov             x1, x0
    // 0xa5db94: r0 = fetchUiSettings()
    //     0xa5db94: bl              #0xa5dbec  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::fetchUiSettings
    // 0xa5db98: r0 = Null
    //     0xa5db98: mov             x0, NULL
    // 0xa5db9c: LeaveFrame
    //     0xa5db9c: mov             SP, fp
    //     0xa5dba0: ldp             fp, lr, [SP], #0x10
    // 0xa5dba4: ret
    //     0xa5dba4: ret             
    // 0xa5dba8: r16 = "_notificationPreferenceCubitStreamSubscription@3123461318"
    //     0xa5dba8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55138] "_notificationPreferenceCubitStreamSubscription@3123461318"
    //     0xa5dbac: ldr             x16, [x16, #0x138]
    // 0xa5dbb0: str             x16, [SP]
    // 0xa5dbb4: r0 = _throwFieldAlreadyInitialized()
    //     0xa5dbb4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5dbb8: brk             #0
    // 0xa5dbbc: r16 = "_notificationPreferenceCubit@3123461318"
    //     0xa5dbbc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55140] "_notificationPreferenceCubit@3123461318"
    //     0xa5dbc0: ldr             x16, [x16, #0x140]
    // 0xa5dbc4: str             x16, [SP]
    // 0xa5dbc8: r0 = _throwFieldAlreadyInitialized()
    //     0xa5dbc8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5dbcc: brk             #0
    // 0xa5dbd0: r16 = "_notificationPreferenceDataContainer@3123461318"
    //     0xa5dbd0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55148] "_notificationPreferenceDataContainer@3123461318"
    //     0xa5dbd4: ldr             x16, [x16, #0x148]
    // 0xa5dbd8: str             x16, [SP]
    // 0xa5dbdc: r0 = _throwFieldAlreadyInitialized()
    //     0xa5dbdc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa5dbe0: brk             #0
    // 0xa5dbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dbe8: b               #0xa5da50
  }
  [closure] void _onNotificationPreferenceCubitStateChange(dynamic, NotificationPreferenceState) {
    // ** addr: 0xa5de7c, size: 0x38
    // 0xa5de7c: EnterFrame
    //     0xa5de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5de80: mov             fp, SP
    // 0xa5de84: ldr             x0, [fp, #0x18]
    // 0xa5de88: LoadField: r1 = r0->field_27
    //     0xa5de88: ldur            x1, [x0, #0x27]
    // 0xa5de8c: CheckStackOverflow
    //     0xa5de8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5de90: cmp             SP, x16
    //     0xa5de94: b.ls            #0xa5deac
    // 0xa5de98: ldr             x2, [fp, #0x10]
    // 0xa5de9c: r0 = _onNotificationPreferenceCubitStateChange()
    //     0xa5de9c: bl              #0xa5deb4  ; [package:bkash_next/ui/main/notification_preference/notification_preference_settings_page.dart] _NotificationPreferenceSettingsPageState::_onNotificationPreferenceCubitStateChange
    // 0xa5dea0: LeaveFrame
    //     0xa5dea0: mov             SP, fp
    //     0xa5dea4: ldp             fp, lr, [SP], #0x10
    // 0xa5dea8: ret
    //     0xa5dea8: ret             
    // 0xa5deac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5deac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5deb0: b               #0xa5de98
  }
  _ _onNotificationPreferenceCubitStateChange(/* No info */) {
    // ** addr: 0xa5deb4, size: 0x318
    // 0xa5deb4: EnterFrame
    //     0xa5deb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5deb8: mov             fp, SP
    // 0xa5debc: AllocStack(0x40)
    //     0xa5debc: sub             SP, SP, #0x40
    // 0xa5dec0: SetupParameters(_NotificationPreferenceSettingsPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa5dec0: mov             x4, x1
    //     0xa5dec4: mov             x3, x2
    //     0xa5dec8: stur            x1, [fp, #-0x10]
    //     0xa5decc: stur            x2, [fp, #-0x18]
    // 0xa5ded0: CheckStackOverflow
    //     0xa5ded0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ded4: cmp             SP, x16
    //     0xa5ded8: b.ls            #0xa5e1a4
    // 0xa5dedc: r0 = LoadClassIdInstr(r3)
    //     0xa5dedc: ldur            x0, [x3, #-1]
    //     0xa5dee0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5dee4: r17 = 11788
    //     0xa5dee4: movz            x17, #0x2e0c
    // 0xa5dee8: cmp             x0, x17
    // 0xa5deec: b.ne            #0xa5dfa4
    // 0xa5def0: LoadField: r1 = r3->field_f
    //     0xa5def0: ldur            x1, [x3, #0xf]
    // 0xa5def4: LoadField: r5 = r1->field_2f
    //     0xa5def4: ldur            x5, [x1, #0x2f]
    // 0xa5def8: stur            x5, [fp, #-8]
    // 0xa5defc: eor             x2, x5, #0x10
    // 0xa5df00: r0 = LoadClassIdInstr(r1)
    //     0xa5df00: ldur            x0, [x1, #-1]
    //     0xa5df04: ubfx            x0, x0, #0xc, #0x14
    // 0xa5df08: r0 = GDT[cid_x0 + -0xbe3]()
    //     0xa5df08: sub             lr, x0, #0xbe3
    //     0xa5df0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5df10: blr             lr
    // 0xa5df14: ldur            x0, [fp, #-8]
    // 0xa5df18: tbnz            w0, #4, #0xa5df24
    // 0xa5df1c: r0 = onTurnOffNotificationAlerts()
    //     0xa5df1c: bl              #0xa5e288  ; [package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart] NotificationPreferenceEventStreamUtil::onTurnOffNotificationAlerts
    // 0xa5df20: b               #0xa5df28
    // 0xa5df24: r0 = onTurnOnNotificationAlerts()
    //     0xa5df24: bl              #0xa5e1cc  ; [package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart] NotificationPreferenceEventStreamUtil::onTurnOnNotificationAlerts
    // 0xa5df28: ldur            x1, [fp, #-0x10]
    // 0xa5df2c: ldur            x0, [fp, #-0x18]
    // 0xa5df30: LoadField: r2 = r1->field_1f
    //     0xa5df30: ldur            x2, [x1, #0x1f]
    // 0xa5df34: r16 = Sentinel
    //     0xa5df34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5df38: cmp             x2, x16
    // 0xa5df3c: b.eq            #0xa5e1ac
    // 0xa5df40: LoadField: r1 = r0->field_7
    //     0xa5df40: ldur            x1, [x0, #7]
    // 0xa5df44: mov             x0, x1
    // 0xa5df48: stur            x0, [x2, #0xf]
    // 0xa5df4c: ldurb           w16, [x2, #-1]
    // 0xa5df50: ldurb           w17, [x0, #-1]
    // 0xa5df54: and             x16, x17, x16, lsr #2
    // 0xa5df58: tst             x16, HEAP, lsr #32
    // 0xa5df5c: b.eq            #0xa5df64
    // 0xa5df60: r0 = WriteBarrierWrappers()
    //     0xa5df60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5df64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5df68: ldr             x0, [x0, #0x2a98]
    // 0xa5df6c: r16 = Sentinel
    //     0xa5df6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5df70: cmp             x0, x16
    // 0xa5df74: b.ne            #0xa5df84
    // 0xa5df78: r2 = sl
    //     0xa5df78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5df7c: ldr             x2, [x2, #0x478]
    // 0xa5df80: r0 = InitLateStaticField()
    //     0xa5df80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5df84: r16 = <NotificationPreferenceDataContainer>
    //     0xa5df84: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0xa5df88: ldr             x16, [x16, #0x3f0]
    // 0xa5df8c: stp             x0, x16, [SP]
    // 0xa5df90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5df90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5df94: r0 = call()
    //     0xa5df94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5df98: mov             x1, x0
    // 0xa5df9c: r0 = refreshNotificationDisableTypeValueNotifier()
    //     0xa5df9c: bl              #0x226aa4  ; [package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart] NotificationPreferenceDataContainer::refreshNotificationDisableTypeValueNotifier
    // 0xa5dfa0: b               #0xa5e194
    // 0xa5dfa4: mov             x1, x4
    // 0xa5dfa8: r17 = 11787
    //     0xa5dfa8: movz            x17, #0x2e0b
    // 0xa5dfac: cmp             x0, x17
    // 0xa5dfb0: b.ne            #0xa5e194
    // 0xa5dfb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5dfb8: ldr             x0, [x0, #0x2a98]
    // 0xa5dfbc: r16 = Sentinel
    //     0xa5dfbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5dfc0: cmp             x0, x16
    // 0xa5dfc4: b.ne            #0xa5dfd4
    // 0xa5dfc8: r2 = sl
    //     0xa5dfc8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5dfcc: ldr             x2, [x2, #0x478]
    // 0xa5dfd0: r0 = InitLateStaticField()
    //     0xa5dfd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5dfd4: r16 = <AppStateBloc>
    //     0xa5dfd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5dfd8: ldr             x16, [x16, #0xa60]
    // 0xa5dfdc: stp             x0, x16, [SP]
    // 0xa5dfe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5dfe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5dfe4: r0 = call()
    //     0xa5dfe4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5dfe8: LoadField: r1 = r0->field_87
    //     0xa5dfe8: ldur            x1, [x0, #0x87]
    // 0xa5dfec: stur            x1, [fp, #-8]
    // 0xa5dff0: cmp             x1, NULL
    // 0xa5dff4: b.eq            #0xa5e008
    // 0xa5dff8: r0 = LoadingResetEvent()
    //     0xa5dff8: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xa5dffc: ldur            x1, [fp, #-8]
    // 0xa5e000: mov             x2, x0
    // 0xa5e004: r0 = add()
    //     0xa5e004: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5e008: ldur            x0, [fp, #-0x10]
    // 0xa5e00c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5e00c: ldur            x1, [x0, #0x17]
    // 0xa5e010: stur            x1, [fp, #-8]
    // 0xa5e014: cmp             x1, NULL
    // 0xa5e018: b.eq            #0xa5e1b8
    // 0xa5e01c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5e020: ldr             x0, [x0, #0x2ed8]
    // 0xa5e024: r16 = Sentinel
    //     0xa5e024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e028: cmp             x0, x16
    // 0xa5e02c: b.ne            #0xa5e03c
    // 0xa5e030: r2 = allTranslations
    //     0xa5e030: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa5e034: ldr             x2, [x2, #0x5f0]
    // 0xa5e038: r0 = InitLateStaticField()
    //     0xa5e038: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5e03c: mov             x1, x0
    // 0xa5e040: r2 = "notificationPreference.limitReached"
    //     0xa5e040: add             x2, PP, #0x55, lsl #12  ; [pp+0x55150] "notificationPreference.limitReached"
    //     0xa5e044: ldr             x2, [x2, #0x150]
    // 0xa5e048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e048: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e04c: r0 = text()
    //     0xa5e04c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa5e050: stur            x0, [fp, #-0x18]
    // 0xa5e054: r1 = LoadStaticField(0x176c)
    //     0xa5e054: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa5e058: ldr             x1, [x1, #0x2ed8]
    //     0xa5e05c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55158] "notificationPreference.changeLimitReached"
    //     0xa5e060: ldr             x2, [x2, #0x158]
    // 0xa5e064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e068: r0 = text()
    //     0xa5e068: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa5e06c: stur            x0, [fp, #-0x28]
    // 0xa5e070: r3 = LoadStaticField(0x176c)
    //     0xa5e070: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xa5e074: ldr             x3, [x3, #0x2ed8]
    // 0xa5e078: stur            x3, [fp, #-0x20]
    // 0xa5e07c: r1 = Null
    //     0xa5e07c: mov             x1, NULL
    // 0xa5e080: r2 = 4
    //     0xa5e080: movz            x2, #0x4
    // 0xa5e084: r0 = AllocateArray()
    //     0xa5e084: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5e088: mov             x2, x0
    // 0xa5e08c: r16 = "count"
    //     0xa5e08c: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0xa5e090: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5e090: stur            x16, [x2, #0x17]
    // 0xa5e094: ldur            x3, [fp, #-0x10]
    // 0xa5e098: LoadField: r0 = r3->field_37
    //     0xa5e098: ldur            x0, [x3, #0x37]
    // 0xa5e09c: r16 = Sentinel
    //     0xa5e09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5e0a0: cmp             x0, x16
    // 0xa5e0a4: b.eq            #0xa5e1bc
    // 0xa5e0a8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa5e0a8: ldur            x4, [x0, #0x17]
    // 0xa5e0ac: adds            x0, x4, x4
    // 0xa5e0b0: b.vc            #0xa5e0bc
    // 0xa5e0b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa5e0b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa5e0b8: StoreField: r0->field_7 = r4
    //     0xa5e0b8: stur            x4, [x0, #7]
    // 0xa5e0bc: StoreField: r2->field_1f = r0
    //     0xa5e0bc: stur            x0, [x2, #0x1f]
    // 0xa5e0c0: r16 = <String, dynamic>
    //     0xa5e0c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa5e0c4: stp             x2, x16, [SP]
    // 0xa5e0c8: r0 = Map._fromLiteral()
    //     0xa5e0c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5e0cc: str             x0, [SP]
    // 0xa5e0d0: ldur            x1, [fp, #-0x20]
    // 0xa5e0d4: r2 = "notificationPreference.youHaveReachedDailyLimit"
    //     0xa5e0d4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55160] "notificationPreference.youHaveReachedDailyLimit"
    //     0xa5e0d8: ldr             x2, [x2, #0x160]
    // 0xa5e0dc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xa5e0dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xa5e0e0: ldr             x4, [x4, #0xe0]
    // 0xa5e0e4: r0 = text()
    //     0xa5e0e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa5e0e8: stur            x0, [fp, #-0x20]
    // 0xa5e0ec: r1 = LoadStaticField(0x176c)
    //     0xa5e0ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa5e0f0: ldr             x1, [x1, #0x2ed8]
    //     0xa5e0f4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55168] "notificationPreference.done"
    //     0xa5e0f8: ldr             x2, [x2, #0x168]
    // 0xa5e0fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5e0fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5e100: r0 = text()
    //     0xa5e100: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa5e104: mov             x2, x0
    // 0xa5e108: ldur            x0, [fp, #-0x10]
    // 0xa5e10c: stur            x2, [fp, #-0x30]
    // 0xa5e110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5e110: ldur            x1, [x0, #0x17]
    // 0xa5e114: cmp             x1, NULL
    // 0xa5e118: b.eq            #0xa5e1c8
    // 0xa5e11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5e11c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5e120: r0 = of()
    //     0xa5e120: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa5e124: mov             x2, x0
    // 0xa5e128: r1 = Function 'pop':.
    //     0xa5e128: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xa5e12c: ldr             x1, [x1, #0xf60]
    // 0xa5e130: stur            x0, [fp, #-0x10]
    // 0xa5e134: r0 = AllocateClosureGeneric()
    //     0xa5e134: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xa5e138: r16 = <Object?>
    //     0xa5e138: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa5e13c: stp             x16, x0, [SP]
    // 0xa5e140: r0 = _boundsCheckForPartialInstantiation()
    //     0xa5e140: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xa5e144: ldur            x2, [fp, #-0x10]
    // 0xa5e148: r1 = Function 'pop':.
    //     0xa5e148: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xa5e14c: ldr             x1, [x1, #0xf60]
    // 0xa5e150: r3 = Null
    //     0xa5e150: mov             x3, NULL
    // 0xa5e154: r0 = AllocateClosureTA()
    //     0xa5e154: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xa5e158: mov             x1, x0
    // 0xa5e15c: r0 = <Object?>
    //     0xa5e15c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa5e160: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5e160: stur            x0, [x1, #0x17]
    // 0xa5e164: r16 = "assets/notification_preference/limit_reached_icon.svg"
    //     0xa5e164: add             x16, PP, #0x55, lsl #12  ; [pp+0x55170] "assets/notification_preference/limit_reached_icon.svg"
    //     0xa5e168: ldr             x16, [x16, #0x170]
    // 0xa5e16c: ldur            lr, [fp, #-0x28]
    // 0xa5e170: stp             lr, x16, [SP]
    // 0xa5e174: mov             x6, x1
    // 0xa5e178: ldur            x1, [fp, #-8]
    // 0xa5e17c: ldur            x2, [fp, #-0x30]
    // 0xa5e180: ldur            x3, [fp, #-0x20]
    // 0xa5e184: ldur            x5, [fp, #-0x18]
    // 0xa5e188: r4 = const [0, 0x7, 0x2, 0x5, bodyTitleText, 0x6, iconPath, 0x5, null]
    //     0xa5e188: add             x4, PP, #0x55, lsl #12  ; [pp+0x55178] List(9) [0, 0x7, 0x2, 0x5, "bodyTitleText", 0x6, "iconPath", 0x5, Null]
    //     0xa5e18c: ldr             x4, [x4, #0x178]
    // 0xa5e190: r0 = show()
    //     0xa5e190: bl              #0x5f1d14  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] NotificationPreferenceBottomSheetView::show
    // 0xa5e194: r0 = Null
    //     0xa5e194: mov             x0, NULL
    // 0xa5e198: LeaveFrame
    //     0xa5e198: mov             SP, fp
    //     0xa5e19c: ldp             fp, lr, [SP], #0x10
    // 0xa5e1a0: ret
    //     0xa5e1a0: ret             
    // 0xa5e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e1a8: b               #0xa5dedc
    // 0xa5e1ac: r9 = _notificationPreferenceDataContainer
    //     0xa5e1ac: add             x9, PP, #0x55, lsl #12  ; [pp+0x550c0] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceDataContainer@3123461318>: late final (offset: 0x20)
    //     0xa5e1b0: ldr             x9, [x9, #0xc0]
    // 0xa5e1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5e1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5e1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5e1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5e1bc: r9 = _uiSettings
    //     0xa5e1bc: add             x9, PP, #0x55, lsl #12  ; [pp+0x550b0] Field <_NotificationPreferenceSettingsPageState@3123461318._uiSettings@3123461318>: late (offset: 0x38)
    //     0xa5e1c0: ldr             x9, [x9, #0xb0]
    // 0xa5e1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5e1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5e1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5e1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8cde8, size: 0x8c
    // 0xc8cde8: EnterFrame
    //     0xc8cde8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8cdec: mov             fp, SP
    // 0xc8cdf0: AllocStack(0x8)
    //     0xc8cdf0: sub             SP, SP, #8
    // 0xc8cdf4: SetupParameters(_NotificationPreferenceSettingsPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8cdf4: mov             x2, x1
    //     0xc8cdf8: stur            x1, [fp, #-8]
    // 0xc8cdfc: CheckStackOverflow
    //     0xc8cdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ce00: cmp             SP, x16
    //     0xc8ce04: b.ls            #0xc8ce54
    // 0xc8ce08: LoadField: r1 = r2->field_2f
    //     0xc8ce08: ldur            x1, [x2, #0x2f]
    // 0xc8ce0c: r16 = Sentinel
    //     0xc8ce0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ce10: cmp             x1, x16
    // 0xc8ce14: b.eq            #0xc8ce5c
    // 0xc8ce18: r0 = LoadClassIdInstr(r1)
    //     0xc8ce18: ldur            x0, [x1, #-1]
    //     0xc8ce1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ce20: mov             lr, x0
    // 0xc8ce24: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ce28: blr             lr
    // 0xc8ce2c: ldur            x0, [fp, #-8]
    // 0xc8ce30: LoadField: r1 = r0->field_27
    //     0xc8ce30: ldur            x1, [x0, #0x27]
    // 0xc8ce34: r16 = Sentinel
    //     0xc8ce34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ce38: cmp             x1, x16
    // 0xc8ce3c: b.eq            #0xc8ce68
    // 0xc8ce40: r0 = close()
    //     0xc8ce40: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8ce44: r0 = Null
    //     0xc8ce44: mov             x0, NULL
    // 0xc8ce48: LeaveFrame
    //     0xc8ce48: mov             SP, fp
    //     0xc8ce4c: ldp             fp, lr, [SP], #0x10
    // 0xc8ce50: ret
    //     0xc8ce50: ret             
    // 0xc8ce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ce54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ce58: b               #0xc8ce08
    // 0xc8ce5c: r9 = _notificationPreferenceCubitStreamSubscription
    //     0xc8ce5c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc78] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceCubitStreamSubscription@3123461318>: late final (offset: 0x30)
    //     0xc8ce60: ldr             x9, [x9, #0xc78]
    // 0xc8ce64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ce64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ce68: r9 = _notificationPreferenceCubit
    //     0xc8ce68: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc80] Field <_NotificationPreferenceSettingsPageState@3123461318._notificationPreferenceCubit@3123461318>: late final (offset: 0x28)
    //     0xc8ce6c: ldr             x9, [x9, #0xc80]
    // 0xc8ce70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ce70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8164, size: 0x18, field offset: 0x10
//   const constructor, 
class _NotificationPreferenceDisclaimerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd423dc, size: 0x120
    // 0xd423dc: EnterFrame
    //     0xd423dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd423e0: mov             fp, SP
    // 0xd423e4: AllocStack(0x38)
    //     0xd423e4: sub             SP, SP, #0x38
    // 0xd423e8: SetupParameters(_NotificationPreferenceDisclaimerView this /* r1 => r1, fp-0x8 */)
    //     0xd423e8: stur            x1, [fp, #-8]
    // 0xd423ec: CheckStackOverflow
    //     0xd423ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd423f0: cmp             SP, x16
    //     0xd423f4: b.ls            #0xd424f4
    // 0xd423f8: r0 = Radius()
    //     0xd423f8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd423fc: d0 = 2.000000
    //     0xd423fc: fmov            d0, #2.00000000
    // 0xd42400: stur            x0, [fp, #-0x10]
    // 0xd42404: StoreField: r0->field_7 = d0
    //     0xd42404: stur            d0, [x0, #7]
    // 0xd42408: StoreField: r0->field_f = d0
    //     0xd42408: stur            d0, [x0, #0xf]
    // 0xd4240c: r0 = BorderRadius()
    //     0xd4240c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd42410: mov             x1, x0
    // 0xd42414: ldur            x0, [fp, #-0x10]
    // 0xd42418: stur            x1, [fp, #-0x18]
    // 0xd4241c: StoreField: r1->field_7 = r0
    //     0xd4241c: stur            x0, [x1, #7]
    // 0xd42420: StoreField: r1->field_f = r0
    //     0xd42420: stur            x0, [x1, #0xf]
    // 0xd42424: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42424: stur            x0, [x1, #0x17]
    // 0xd42428: StoreField: r1->field_1f = r0
    //     0xd42428: stur            x0, [x1, #0x1f]
    // 0xd4242c: r0 = BoxDecoration()
    //     0xd4242c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd42430: mov             x2, x0
    // 0xd42434: r0 = Instance_Color
    //     0xd42434: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd42438: ldr             x0, [x0, #0xa70]
    // 0xd4243c: stur            x2, [fp, #-0x10]
    // 0xd42440: StoreField: r2->field_7 = r0
    //     0xd42440: stur            x0, [x2, #7]
    // 0xd42444: ldur            x0, [fp, #-0x18]
    // 0xd42448: StoreField: r2->field_1f = r0
    //     0xd42448: stur            x0, [x2, #0x1f]
    // 0xd4244c: r0 = Instance_BoxShape
    //     0xd4244c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd42450: ldr             x0, [x0, #0xe08]
    // 0xd42454: StoreField: r2->field_3f = r0
    //     0xd42454: stur            x0, [x2, #0x3f]
    // 0xd42458: ldur            x0, [fp, #-8]
    // 0xd4245c: LoadField: r1 = r0->field_f
    //     0xd4245c: ldur            x1, [x0, #0xf]
    // 0xd42460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd42460: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd42464: r0 = fetchLocalizedText()
    //     0xd42464: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd42468: stur            x0, [fp, #-8]
    // 0xd4246c: r0 = MultiStyleText()
    //     0xd4246c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd42470: mov             x1, x0
    // 0xd42474: ldur            x0, [fp, #-8]
    // 0xd42478: stur            x1, [fp, #-0x18]
    // 0xd4247c: StoreField: r1->field_f = r0
    //     0xd4247c: stur            x0, [x1, #0xf]
    // 0xd42480: d0 = 1.500000
    //     0xd42480: fmov            d0, #1.50000000
    // 0xd42484: StoreField: r1->field_27 = d0
    //     0xd42484: stur            d0, [x1, #0x27]
    // 0xd42488: d0 = 12.000000
    //     0xd42488: fmov            d0, #12.00000000
    // 0xd4248c: StoreField: r1->field_2f = d0
    //     0xd4248c: stur            d0, [x1, #0x2f]
    // 0xd42490: r0 = Instance_TextAlign
    //     0xd42490: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd42494: StoreField: r1->field_37 = r0
    //     0xd42494: stur            x0, [x1, #0x37]
    // 0xd42498: r0 = Container()
    //     0xd42498: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4249c: stur            x0, [fp, #-8]
    // 0xd424a0: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd424a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd424a4: ldr             x16, [x16, #0xb68]
    // 0xd424a8: r30 = Instance_EdgeInsets
    //     0xd424a8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd424ac: ldr             lr, [lr, #0x90]
    // 0xd424b0: stp             lr, x16, [SP, #0x10]
    // 0xd424b4: ldur            x16, [fp, #-0x10]
    // 0xd424b8: ldur            lr, [fp, #-0x18]
    // 0xd424bc: stp             lr, x16, [SP]
    // 0xd424c0: mov             x1, x0
    // 0xd424c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd424c4: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd424c8: ldr             x4, [x4, #0x1d8]
    // 0xd424cc: r0 = Container()
    //     0xd424cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd424d0: r0 = Padding()
    //     0xd424d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd424d4: r1 = Instance_EdgeInsets
    //     0xd424d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd424d8: ldr             x1, [x1, #0x4e8]
    // 0xd424dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd424dc: stur            x1, [x0, #0x17]
    // 0xd424e0: ldur            x1, [fp, #-8]
    // 0xd424e4: StoreField: r0->field_f = r1
    //     0xd424e4: stur            x1, [x0, #0xf]
    // 0xd424e8: LeaveFrame
    //     0xd424e8: mov             SP, fp
    //     0xd424ec: ldp             fp, lr, [SP], #0x10
    // 0xd424f0: ret
    //     0xd424f0: ret             
    // 0xd424f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd424f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd424f8: b               #0xd423f8
  }
}

// class id: 9414, size: 0x28, field offset: 0x10
class _NotificationPreferenceItemView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa284, size: 0x2c
    // 0xbfa284: EnterFrame
    //     0xbfa284: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa288: mov             fp, SP
    // 0xbfa28c: mov             x0, x1
    // 0xbfa290: r1 = <_NotificationPreferenceItemView>
    //     0xbfa290: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fef0] TypeArguments: <_NotificationPreferenceItemView>
    //     0xbfa294: ldr             x1, [x1, #0xef0]
    // 0xbfa298: r0 = _NotificationPreferenceItemViewState()
    //     0xbfa298: bl              #0xbfa2b0  ; Allocate_NotificationPreferenceItemViewStateStub -> _NotificationPreferenceItemViewState (size=0x28)
    // 0xbfa29c: r1 = Sentinel
    //     0xbfa29c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa2a0: StoreField: r0->field_1f = r1
    //     0xbfa2a0: stur            x1, [x0, #0x1f]
    // 0xbfa2a4: LeaveFrame
    //     0xbfa2a4: mov             SP, fp
    //     0xbfa2a8: ldp             fp, lr, [SP], #0x10
    // 0xbfa2ac: ret
    //     0xbfa2ac: ret             
  }
}

// class id: 9415, size: 0x10, field offset: 0x10
//   const constructor, 
class NotificationPreferenceSettingsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa240, size: 0x38
    // 0xbfa240: EnterFrame
    //     0xbfa240: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa244: mov             fp, SP
    // 0xbfa248: mov             x0, x1
    // 0xbfa24c: r1 = <NotificationPreferenceSettingsPage>
    //     0xbfa24c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bd8] TypeArguments: <NotificationPreferenceSettingsPage>
    //     0xbfa250: ldr             x1, [x1, #0xbd8]
    // 0xbfa254: r0 = _NotificationPreferenceSettingsPageState()
    //     0xbfa254: bl              #0xbfa278  ; Allocate_NotificationPreferenceSettingsPageStateStub -> _NotificationPreferenceSettingsPageState (size=0x40)
    // 0xbfa258: r1 = Sentinel
    //     0xbfa258: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa25c: StoreField: r0->field_1f = r1
    //     0xbfa25c: stur            x1, [x0, #0x1f]
    // 0xbfa260: StoreField: r0->field_27 = r1
    //     0xbfa260: stur            x1, [x0, #0x27]
    // 0xbfa264: StoreField: r0->field_2f = r1
    //     0xbfa264: stur            x1, [x0, #0x2f]
    // 0xbfa268: StoreField: r0->field_37 = r1
    //     0xbfa268: stur            x1, [x0, #0x37]
    // 0xbfa26c: LeaveFrame
    //     0xbfa26c: mov             SP, fp
    //     0xbfa270: ldp             fp, lr, [SP], #0x10
    // 0xbfa274: ret
    //     0xbfa274: ret             
  }
}
