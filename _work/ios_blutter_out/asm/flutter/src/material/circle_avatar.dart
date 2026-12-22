// lib: , url: package:flutter/src/material/circle_avatar.dart

// class id: 1052745, size: 0x8
class :: {
}

// class id: 7597, size: 0x60, field offset: 0x10
//   const constructor, 
class CircleAvatar extends StatelessWidget {

  ClipOval field_10;
  Color field_18;
  _Double field_48;

  _ build(/* No info */) {
    // ** addr: 0xde23e0, size: 0x498
    // 0xde23e0: EnterFrame
    //     0xde23e0: stp             fp, lr, [SP, #-0x10]!
    //     0xde23e4: mov             fp, SP
    // 0xde23e8: AllocStack(0x68)
    //     0xde23e8: sub             SP, SP, #0x68
    // 0xde23ec: SetupParameters(CircleAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xde23ec: mov             x0, x1
    //     0xde23f0: stur            x1, [fp, #-8]
    //     0xde23f4: mov             x1, x2
    // 0xde23f8: CheckStackOverflow
    //     0xde23f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde23fc: cmp             SP, x16
    //     0xde2400: b.ls            #0xde2860
    // 0xde2404: r0 = of()
    //     0xde2404: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde2408: stur            x0, [fp, #-0x20]
    // 0xde240c: LoadField: r2 = r0->field_57
    //     0xde240c: ldur            x2, [x0, #0x57]
    // 0xde2410: stur            x2, [fp, #-0x18]
    // 0xde2414: tbnz            w2, #4, #0xde2440
    // 0xde2418: LoadField: r1 = r0->field_77
    //     0xde2418: ldur            x1, [x0, #0x77]
    // 0xde241c: LoadField: r3 = r1->field_27
    //     0xde241c: ldur            x3, [x1, #0x27]
    // 0xde2420: cmp             x3, NULL
    // 0xde2424: b.ne            #0xde2434
    // 0xde2428: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xde2428: ldur            x3, [x1, #0x17]
    // 0xde242c: mov             x1, x3
    // 0xde2430: b               #0xde2438
    // 0xde2434: mov             x1, x3
    // 0xde2438: mov             x3, x1
    // 0xde243c: b               #0xde2444
    // 0xde2440: r3 = Null
    //     0xde2440: mov             x3, NULL
    // 0xde2444: stur            x3, [fp, #-0x10]
    // 0xde2448: tbnz            w2, #4, #0xde2468
    // 0xde244c: r17 = 263
    //     0xde244c: movz            x17, #0x107
    // 0xde2450: ldr             x1, [x0, x17]
    // 0xde2454: LoadField: r4 = r1->field_3f
    //     0xde2454: ldur            x4, [x1, #0x3f]
    // 0xde2458: cmp             x4, NULL
    // 0xde245c: b.eq            #0xde2868
    // 0xde2460: mov             x1, x4
    // 0xde2464: b               #0xde247c
    // 0xde2468: LoadField: r1 = r0->field_ff
    //     0xde2468: ldur            x1, [x0, #0xff]
    // 0xde246c: LoadField: r4 = r1->field_3f
    //     0xde246c: ldur            x4, [x1, #0x3f]
    // 0xde2470: cmp             x4, NULL
    // 0xde2474: b.eq            #0xde286c
    // 0xde2478: mov             x1, x4
    // 0xde247c: ldur            x4, [fp, #-8]
    // 0xde2480: str             x3, [SP]
    // 0xde2484: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde2484: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde2488: ldr             x4, [x4, #0xac8]
    // 0xde248c: r0 = copyWith()
    //     0xde248c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde2490: mov             x2, x0
    // 0xde2494: ldur            x0, [fp, #-8]
    // 0xde2498: stur            x2, [fp, #-0x28]
    // 0xde249c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde249c: ldur            x1, [x0, #0x17]
    // 0xde24a0: cmp             x1, NULL
    // 0xde24a4: b.ne            #0xde24e4
    // 0xde24a8: ldur            x3, [fp, #-0x18]
    // 0xde24ac: tbnz            w3, #4, #0xde24d8
    // 0xde24b0: ldur            x3, [fp, #-0x20]
    // 0xde24b4: LoadField: r4 = r3->field_77
    //     0xde24b4: ldur            x4, [x3, #0x77]
    // 0xde24b8: LoadField: r5 = r4->field_1f
    //     0xde24b8: ldur            x5, [x4, #0x1f]
    // 0xde24bc: cmp             x5, NULL
    // 0xde24c0: b.ne            #0xde24d0
    // 0xde24c4: LoadField: r5 = r4->field_f
    //     0xde24c4: ldur            x5, [x4, #0xf]
    // 0xde24c8: mov             x4, x5
    // 0xde24cc: b               #0xde24ec
    // 0xde24d0: mov             x4, x5
    // 0xde24d4: b               #0xde24ec
    // 0xde24d8: ldur            x3, [fp, #-0x20]
    // 0xde24dc: r4 = Null
    //     0xde24dc: mov             x4, NULL
    // 0xde24e0: b               #0xde24ec
    // 0xde24e4: ldur            x3, [fp, #-0x20]
    // 0xde24e8: mov             x4, x1
    // 0xde24ec: stur            x4, [fp, #-0x18]
    // 0xde24f0: cmp             x4, NULL
    // 0xde24f4: b.ne            #0xde2530
    // 0xde24f8: LoadField: r1 = r2->field_f
    //     0xde24f8: ldur            x1, [x2, #0xf]
    // 0xde24fc: cmp             x1, NULL
    // 0xde2500: b.eq            #0xde2870
    // 0xde2504: r0 = estimateBrightnessForColor()
    //     0xde2504: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0xde2508: LoadField: r1 = r0->field_7
    //     0xde2508: ldur            x1, [x0, #7]
    // 0xde250c: cmp             x1, #0
    // 0xde2510: b.gt            #0xde2520
    // 0xde2514: ldur            x0, [fp, #-0x20]
    // 0xde2518: LoadField: r1 = r0->field_bf
    //     0xde2518: ldur            x1, [x0, #0xbf]
    // 0xde251c: b               #0xde2528
    // 0xde2520: ldur            x0, [fp, #-0x20]
    // 0xde2524: LoadField: r1 = r0->field_b7
    //     0xde2524: ldur            x1, [x0, #0xb7]
    // 0xde2528: ldur            x2, [fp, #-0x28]
    // 0xde252c: b               #0xde25a4
    // 0xde2530: mov             x0, x3
    // 0xde2534: ldur            x2, [fp, #-0x10]
    // 0xde2538: cmp             x2, NULL
    // 0xde253c: b.ne            #0xde2598
    // 0xde2540: cmp             x1, NULL
    // 0xde2544: b.eq            #0xde2874
    // 0xde2548: r0 = estimateBrightnessForColor()
    //     0xde2548: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0xde254c: LoadField: r1 = r0->field_7
    //     0xde254c: ldur            x1, [x0, #7]
    // 0xde2550: cmp             x1, #0
    // 0xde2554: b.gt            #0xde2578
    // 0xde2558: ldur            x0, [fp, #-0x20]
    // 0xde255c: LoadField: r1 = r0->field_bf
    //     0xde255c: ldur            x1, [x0, #0xbf]
    // 0xde2560: str             x1, [SP]
    // 0xde2564: ldur            x1, [fp, #-0x28]
    // 0xde2568: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde2568: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde256c: ldr             x4, [x4, #0xac8]
    // 0xde2570: r0 = copyWith()
    //     0xde2570: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde2574: b               #0xde259c
    // 0xde2578: ldur            x0, [fp, #-0x20]
    // 0xde257c: LoadField: r1 = r0->field_b7
    //     0xde257c: ldur            x1, [x0, #0xb7]
    // 0xde2580: str             x1, [SP]
    // 0xde2584: ldur            x1, [fp, #-0x28]
    // 0xde2588: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde2588: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde258c: ldr             x4, [x4, #0xac8]
    // 0xde2590: r0 = copyWith()
    //     0xde2590: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde2594: b               #0xde259c
    // 0xde2598: ldur            x0, [fp, #-0x28]
    // 0xde259c: mov             x2, x0
    // 0xde25a0: ldur            x1, [fp, #-0x18]
    // 0xde25a4: ldur            x0, [fp, #-8]
    // 0xde25a8: stur            x2, [fp, #-0x10]
    // 0xde25ac: stur            x1, [fp, #-0x18]
    // 0xde25b0: LoadField: r3 = r0->field_47
    //     0xde25b0: ldur            x3, [x0, #0x47]
    // 0xde25b4: cmp             x3, NULL
    // 0xde25b8: b.ne            #0xde25e0
    // 0xde25bc: LoadField: r4 = r0->field_4f
    //     0xde25bc: ldur            x4, [x0, #0x4f]
    // 0xde25c0: cmp             x4, NULL
    // 0xde25c4: b.ne            #0xde25e0
    // 0xde25c8: LoadField: r4 = r0->field_57
    //     0xde25c8: ldur            x4, [x0, #0x57]
    // 0xde25cc: cmp             x4, NULL
    // 0xde25d0: b.ne            #0xde25e0
    // 0xde25d4: d1 = 40.000000
    //     0xde25d4: ldr             d1, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xde25d8: d0 = 2.000000
    //     0xde25d8: fmov            d0, #2.00000000
    // 0xde25dc: b               #0xde2618
    // 0xde25e0: cmp             x3, NULL
    // 0xde25e4: b.ne            #0xde25f0
    // 0xde25e8: LoadField: r4 = r0->field_4f
    //     0xde25e8: ldur            x4, [x0, #0x4f]
    // 0xde25ec: b               #0xde25f4
    // 0xde25f0: mov             x4, x3
    // 0xde25f4: cmp             x4, NULL
    // 0xde25f8: b.ne            #0xde2604
    // 0xde25fc: d1 = 0.000000
    //     0xde25fc: eor             v1.16b, v1.16b, v1.16b
    // 0xde2600: b               #0xde260c
    // 0xde2604: LoadField: d0 = r4->field_7
    //     0xde2604: ldur            d0, [x4, #7]
    // 0xde2608: mov             v1.16b, v0.16b
    // 0xde260c: d0 = 2.000000
    //     0xde260c: fmov            d0, #2.00000000
    // 0xde2610: fmul            d2, d1, d0
    // 0xde2614: mov             v1.16b, v2.16b
    // 0xde2618: stur            d1, [fp, #-0x48]
    // 0xde261c: cmp             x3, NULL
    // 0xde2620: b.ne            #0xde2644
    // 0xde2624: LoadField: r4 = r0->field_4f
    //     0xde2624: ldur            x4, [x0, #0x4f]
    // 0xde2628: cmp             x4, NULL
    // 0xde262c: b.ne            #0xde2644
    // 0xde2630: LoadField: r4 = r0->field_57
    //     0xde2630: ldur            x4, [x0, #0x57]
    // 0xde2634: cmp             x4, NULL
    // 0xde2638: b.ne            #0xde2644
    // 0xde263c: d0 = 40.000000
    //     0xde263c: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xde2640: b               #0xde266c
    // 0xde2644: cmp             x3, NULL
    // 0xde2648: b.ne            #0xde2650
    // 0xde264c: LoadField: r3 = r0->field_57
    //     0xde264c: ldur            x3, [x0, #0x57]
    // 0xde2650: cmp             x3, NULL
    // 0xde2654: b.ne            #0xde2660
    // 0xde2658: d2 = inf
    //     0xde2658: ldr             d2, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xde265c: b               #0xde2664
    // 0xde2660: LoadField: d2 = r3->field_7
    //     0xde2660: ldur            d2, [x3, #7]
    // 0xde2664: fmul            d3, d2, d0
    // 0xde2668: mov             v0.16b, v3.16b
    // 0xde266c: stur            d0, [fp, #-0x40]
    // 0xde2670: r0 = BoxConstraints()
    //     0xde2670: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xde2674: ldur            d0, [fp, #-0x48]
    // 0xde2678: stur            x0, [fp, #-0x30]
    // 0xde267c: StoreField: r0->field_7 = d0
    //     0xde267c: stur            d0, [x0, #7]
    // 0xde2680: ldur            d1, [fp, #-0x40]
    // 0xde2684: StoreField: r0->field_f = d1
    //     0xde2684: stur            d1, [x0, #0xf]
    // 0xde2688: ArrayStore: r0[0] = d0  ; List_8
    //     0xde2688: stur            d0, [x0, #0x17]
    // 0xde268c: StoreField: r0->field_1f = d1
    //     0xde268c: stur            d1, [x0, #0x1f]
    // 0xde2690: ldur            x1, [fp, #-8]
    // 0xde2694: LoadField: r2 = r1->field_27
    //     0xde2694: ldur            x2, [x1, #0x27]
    // 0xde2698: stur            x2, [fp, #-0x28]
    // 0xde269c: cmp             x2, NULL
    // 0xde26a0: b.eq            #0xde2708
    // 0xde26a4: r0 = DecorationImage()
    //     0xde26a4: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xde26a8: mov             x1, x0
    // 0xde26ac: ldur            x0, [fp, #-0x28]
    // 0xde26b0: StoreField: r1->field_7 = r0
    //     0xde26b0: stur            x0, [x1, #7]
    // 0xde26b4: r0 = Instance_BoxFit
    //     0xde26b4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xde26b8: ldr             x0, [x0, #0xbb8]
    // 0xde26bc: StoreField: r1->field_1f = r0
    //     0xde26bc: stur            x0, [x1, #0x1f]
    // 0xde26c0: r0 = Instance_Alignment
    //     0xde26c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde26c4: ldr             x0, [x0, #0x6d8]
    // 0xde26c8: StoreField: r1->field_27 = r0
    //     0xde26c8: stur            x0, [x1, #0x27]
    // 0xde26cc: r2 = Instance_ImageRepeat
    //     0xde26cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xde26d0: ldr             x2, [x2, #0xeb8]
    // 0xde26d4: StoreField: r1->field_37 = r2
    //     0xde26d4: stur            x2, [x1, #0x37]
    // 0xde26d8: r2 = false
    //     0xde26d8: add             x2, NULL, #0x30  ; false
    // 0xde26dc: StoreField: r1->field_3f = r2
    //     0xde26dc: stur            x2, [x1, #0x3f]
    // 0xde26e0: d0 = 1.000000
    //     0xde26e0: fmov            d0, #1.00000000
    // 0xde26e4: StoreField: r1->field_47 = d0
    //     0xde26e4: stur            d0, [x1, #0x47]
    // 0xde26e8: StoreField: r1->field_4f = d0
    //     0xde26e8: stur            d0, [x1, #0x4f]
    // 0xde26ec: r3 = Instance_FilterQuality
    //     0xde26ec: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xde26f0: ldr             x3, [x3, #0xef8]
    // 0xde26f4: StoreField: r1->field_57 = r3
    //     0xde26f4: stur            x3, [x1, #0x57]
    // 0xde26f8: StoreField: r1->field_5f = r2
    //     0xde26f8: stur            x2, [x1, #0x5f]
    // 0xde26fc: StoreField: r1->field_67 = r2
    //     0xde26fc: stur            x2, [x1, #0x67]
    // 0xde2700: mov             x3, x1
    // 0xde2704: b               #0xde2714
    // 0xde2708: r0 = Instance_Alignment
    //     0xde2708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde270c: ldr             x0, [x0, #0x6d8]
    // 0xde2710: r3 = Null
    //     0xde2710: mov             x3, NULL
    // 0xde2714: ldur            x1, [fp, #-8]
    // 0xde2718: ldur            x2, [fp, #-0x18]
    // 0xde271c: stur            x3, [fp, #-0x28]
    // 0xde2720: r0 = BoxDecoration()
    //     0xde2720: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xde2724: mov             x2, x0
    // 0xde2728: ldur            x0, [fp, #-0x18]
    // 0xde272c: stur            x2, [fp, #-0x38]
    // 0xde2730: StoreField: r2->field_7 = r0
    //     0xde2730: stur            x0, [x2, #7]
    // 0xde2734: ldur            x0, [fp, #-0x28]
    // 0xde2738: StoreField: r2->field_f = r0
    //     0xde2738: stur            x0, [x2, #0xf]
    // 0xde273c: r0 = Instance_BoxShape
    //     0xde273c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xde2740: ldr             x0, [x0, #0xa80]
    // 0xde2744: StoreField: r2->field_3f = r0
    //     0xde2744: stur            x0, [x2, #0x3f]
    // 0xde2748: ldur            x0, [fp, #-8]
    // 0xde274c: LoadField: r3 = r0->field_f
    //     0xde274c: ldur            x3, [x0, #0xf]
    // 0xde2750: stur            x3, [fp, #-0x18]
    // 0xde2754: cmp             x3, NULL
    // 0xde2758: b.ne            #0xde2764
    // 0xde275c: r0 = Null
    //     0xde275c: mov             x0, NULL
    // 0xde2760: b               #0xde2818
    // 0xde2764: ldur            x0, [fp, #-0x20]
    // 0xde2768: ldur            x4, [fp, #-0x10]
    // 0xde276c: LoadField: r1 = r0->field_ef
    //     0xde276c: ldur            x1, [x0, #0xef]
    // 0xde2770: LoadField: r0 = r4->field_f
    //     0xde2770: ldur            x0, [x4, #0xf]
    // 0xde2774: r5 = LoadClassIdInstr(r1)
    //     0xde2774: ldur            x5, [x1, #-1]
    //     0xde2778: ubfx            x5, x5, #0xc, #0x14
    // 0xde277c: str             x0, [SP]
    // 0xde2780: mov             x0, x5
    // 0xde2784: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde2784: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde2788: ldr             x4, [x4, #0xac8]
    // 0xde278c: mov             lr, x0
    // 0xde2790: ldr             lr, [x21, lr, lsl #3]
    // 0xde2794: blr             lr
    // 0xde2798: stur            x0, [fp, #-8]
    // 0xde279c: r0 = DefaultTextStyle()
    //     0xde279c: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0xde27a0: mov             x1, x0
    // 0xde27a4: ldur            x0, [fp, #-0x10]
    // 0xde27a8: stur            x1, [fp, #-0x20]
    // 0xde27ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xde27ac: stur            x0, [x1, #0x17]
    // 0xde27b0: r0 = true
    //     0xde27b0: add             x0, NULL, #0x20  ; true
    // 0xde27b4: StoreField: r1->field_27 = r0
    //     0xde27b4: stur            x0, [x1, #0x27]
    // 0xde27b8: r0 = Instance_TextOverflow
    //     0xde27b8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xde27bc: ldr             x0, [x0, #0x128]
    // 0xde27c0: StoreField: r1->field_2f = r0
    //     0xde27c0: stur            x0, [x1, #0x2f]
    // 0xde27c4: r0 = Instance_TextWidthBasis
    //     0xde27c4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xde27c8: ldr             x0, [x0, #0x150]
    // 0xde27cc: StoreField: r1->field_3f = r0
    //     0xde27cc: stur            x0, [x1, #0x3f]
    // 0xde27d0: ldur            x0, [fp, #-0x18]
    // 0xde27d4: StoreField: r1->field_f = r0
    //     0xde27d4: stur            x0, [x1, #0xf]
    // 0xde27d8: r0 = IconTheme()
    //     0xde27d8: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0xde27dc: mov             x1, x0
    // 0xde27e0: ldur            x0, [fp, #-8]
    // 0xde27e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xde27e4: stur            x0, [x1, #0x17]
    // 0xde27e8: ldur            x0, [fp, #-0x20]
    // 0xde27ec: StoreField: r1->field_f = r0
    //     0xde27ec: stur            x0, [x1, #0xf]
    // 0xde27f0: r0 = withNoTextScaling()
    //     0xde27f0: bl              #0xde2878  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withNoTextScaling
    // 0xde27f4: stur            x0, [fp, #-8]
    // 0xde27f8: r0 = Center()
    //     0xde27f8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xde27fc: mov             x1, x0
    // 0xde2800: r0 = Instance_Alignment
    //     0xde2800: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde2804: ldr             x0, [x0, #0x6d8]
    // 0xde2808: ArrayStore: r1[0] = r0  ; List_8
    //     0xde2808: stur            x0, [x1, #0x17]
    // 0xde280c: ldur            x0, [fp, #-8]
    // 0xde2810: StoreField: r1->field_f = r0
    //     0xde2810: stur            x0, [x1, #0xf]
    // 0xde2814: mov             x0, x1
    // 0xde2818: stur            x0, [fp, #-8]
    // 0xde281c: r0 = AnimatedContainer()
    //     0xde281c: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0xde2820: stur            x0, [fp, #-0x10]
    // 0xde2824: ldur            x16, [fp, #-0x30]
    // 0xde2828: ldur            lr, [fp, #-0x38]
    // 0xde282c: stp             lr, x16, [SP, #0x10]
    // 0xde2830: ldur            x16, [fp, #-8]
    // 0xde2834: stp             x16, NULL, [SP]
    // 0xde2838: mov             x1, x0
    // 0xde283c: r2 = Instance_Duration
    //     0xde283c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde2840: ldr             x2, [x2, #0x4e8]
    // 0xde2844: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, constraints, 0x2, decoration, 0x3, foregroundDecoration, 0x4, null]
    //     0xde2844: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b578] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "constraints", 0x2, "decoration", 0x3, "foregroundDecoration", 0x4, Null]
    //     0xde2848: ldr             x4, [x4, #0x578]
    // 0xde284c: r0 = AnimatedContainer()
    //     0xde284c: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xde2850: ldur            x0, [fp, #-0x10]
    // 0xde2854: LeaveFrame
    //     0xde2854: mov             SP, fp
    //     0xde2858: ldp             fp, lr, [SP], #0x10
    // 0xde285c: ret
    //     0xde285c: ret             
    // 0xde2860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2864: b               #0xde2404
    // 0xde2868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde2868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde286c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde286c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde2870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde2870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde2874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde2874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
