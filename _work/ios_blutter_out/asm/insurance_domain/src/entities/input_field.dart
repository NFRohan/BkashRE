// lib: , url: package:insurance_domain/src/entities/input_field.dart

// class id: 1054233, size: 0x8
class :: {
}

// class id: 2240, size: 0x28, field offset: 0x8
class PaddingSettings extends Object {
}

// class id: 2333, size: 0x28, field offset: 0x8
class InputOption extends Object {
}

// class id: 2334, size: 0xb0, field offset: 0x8
class InputField extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x7f22a4, size: 0x36c
    // 0x7f22a4: EnterFrame
    //     0x7f22a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f22a8: mov             fp, SP
    // 0x7f22ac: AllocStack(0xa8)
    //     0x7f22ac: sub             SP, SP, #0xa8
    // 0x7f22b0: LoadField: r0 = r4->field_1f
    //     0x7f22b0: ldur            x0, [x4, #0x1f]
    // 0x7f22b4: LoadField: r2 = r4->field_37
    //     0x7f22b4: ldur            x2, [x4, #0x37]
    // 0x7f22b8: r16 = "dividerHeight"
    //     0x7f22b8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d40] "dividerHeight"
    //     0x7f22bc: ldr             x16, [x16, #0xd40]
    // 0x7f22c0: cmp             x2, x16
    // 0x7f22c4: b.ne            #0x7f22e4
    // 0x7f22c8: LoadField: r2 = r4->field_3f
    //     0x7f22c8: ldur            x2, [x4, #0x3f]
    // 0x7f22cc: sub             x3, x0, x2
    // 0x7f22d0: add             x2, fp, x3, lsl #2
    // 0x7f22d4: ldr             x2, [x2, #8]
    // 0x7f22d8: mov             x3, x2
    // 0x7f22dc: r2 = 1
    //     0x7f22dc: movz            x2, #0x1
    // 0x7f22e0: b               #0x7f22ec
    // 0x7f22e4: r3 = Null
    //     0x7f22e4: mov             x3, NULL
    // 0x7f22e8: r2 = 0
    //     0x7f22e8: movz            x2, #0
    // 0x7f22ec: lsl             x5, x2, #1
    // 0x7f22f0: lsl             x6, x5, #1
    // 0x7f22f4: add             x7, x6, #8
    // 0x7f22f8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x7f22f8: add             x16, x4, x7, lsl #2
    //     0x7f22fc: ldur            x8, [x16, #0x17]
    // 0x7f2300: r16 = "dividerPadding"
    //     0x7f2300: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb58] "dividerPadding"
    //     0x7f2304: ldr             x16, [x16, #0xb58]
    // 0x7f2308: cmp             x8, x16
    // 0x7f230c: b.ne            #0x7f233c
    // 0x7f2310: add             x2, x6, #0xa
    // 0x7f2314: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x7f2314: add             x16, x4, x2, lsl #2
    //     0x7f2318: ldur            x6, [x16, #0x17]
    // 0x7f231c: sub             x2, x0, x6
    // 0x7f2320: add             x6, fp, x2, lsl #2
    // 0x7f2324: ldr             x6, [x6, #8]
    // 0x7f2328: add             x2, x5, #2
    // 0x7f232c: asr             x5, x2, #1
    // 0x7f2330: mov             x2, x5
    // 0x7f2334: mov             x5, x6
    // 0x7f2338: b               #0x7f2340
    // 0x7f233c: r5 = Null
    //     0x7f233c: mov             x5, NULL
    // 0x7f2340: lsl             x6, x2, #1
    // 0x7f2344: lsl             x7, x6, #1
    // 0x7f2348: add             x8, x7, #8
    // 0x7f234c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x7f234c: add             x16, x4, x8, lsl #2
    //     0x7f2350: ldur            x9, [x16, #0x17]
    // 0x7f2354: r16 = "fieldValue"
    //     0x7f2354: add             x16, PP, #0x39, lsl #12  ; [pp+0x39368] "fieldValue"
    //     0x7f2358: ldr             x16, [x16, #0x368]
    // 0x7f235c: cmp             x9, x16
    // 0x7f2360: b.ne            #0x7f2390
    // 0x7f2364: add             x2, x7, #0xa
    // 0x7f2368: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x7f2368: add             x16, x4, x2, lsl #2
    //     0x7f236c: ldur            x7, [x16, #0x17]
    // 0x7f2370: sub             x2, x0, x7
    // 0x7f2374: add             x7, fp, x2, lsl #2
    // 0x7f2378: ldr             x7, [x7, #8]
    // 0x7f237c: add             x2, x6, #2
    // 0x7f2380: asr             x6, x2, #1
    // 0x7f2384: mov             x2, x6
    // 0x7f2388: mov             x6, x7
    // 0x7f238c: b               #0x7f2394
    // 0x7f2390: r6 = Null
    //     0x7f2390: mov             x6, NULL
    // 0x7f2394: lsl             x7, x2, #1
    // 0x7f2398: lsl             x8, x7, #1
    // 0x7f239c: add             x9, x8, #8
    // 0x7f23a0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7f23a0: add             x16, x4, x9, lsl #2
    //     0x7f23a4: ldur            x10, [x16, #0x17]
    // 0x7f23a8: r16 = "itemPadding"
    //     0x7f23a8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb60] "itemPadding"
    //     0x7f23ac: ldr             x16, [x16, #0xb60]
    // 0x7f23b0: cmp             x10, x16
    // 0x7f23b4: b.ne            #0x7f23e4
    // 0x7f23b8: add             x2, x8, #0xa
    // 0x7f23bc: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x7f23bc: add             x16, x4, x2, lsl #2
    //     0x7f23c0: ldur            x8, [x16, #0x17]
    // 0x7f23c4: sub             x2, x0, x8
    // 0x7f23c8: add             x8, fp, x2, lsl #2
    // 0x7f23cc: ldr             x8, [x8, #8]
    // 0x7f23d0: add             x2, x7, #2
    // 0x7f23d4: asr             x7, x2, #1
    // 0x7f23d8: mov             x2, x7
    // 0x7f23dc: mov             x7, x8
    // 0x7f23e0: b               #0x7f23e8
    // 0x7f23e4: r7 = Null
    //     0x7f23e4: mov             x7, NULL
    // 0x7f23e8: lsl             x8, x2, #1
    // 0x7f23ec: lsl             x9, x8, #1
    // 0x7f23f0: add             x10, x9, #8
    // 0x7f23f4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7f23f4: add             x16, x4, x10, lsl #2
    //     0x7f23f8: ldur            x11, [x16, #0x17]
    // 0x7f23fc: r16 = "itemStyle"
    //     0x7f23fc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57cf8] "itemStyle"
    //     0x7f2400: ldr             x16, [x16, #0xcf8]
    // 0x7f2404: cmp             x11, x16
    // 0x7f2408: b.ne            #0x7f2438
    // 0x7f240c: add             x2, x9, #0xa
    // 0x7f2410: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x7f2410: add             x16, x4, x2, lsl #2
    //     0x7f2414: ldur            x9, [x16, #0x17]
    // 0x7f2418: sub             x2, x0, x9
    // 0x7f241c: add             x9, fp, x2, lsl #2
    // 0x7f2420: ldr             x9, [x9, #8]
    // 0x7f2424: add             x2, x8, #2
    // 0x7f2428: asr             x8, x2, #1
    // 0x7f242c: mov             x2, x8
    // 0x7f2430: mov             x8, x9
    // 0x7f2434: b               #0x7f243c
    // 0x7f2438: r8 = Null
    //     0x7f2438: mov             x8, NULL
    // 0x7f243c: lsl             x9, x2, #1
    // 0x7f2440: lsl             x2, x9, #1
    // 0x7f2444: add             x9, x2, #8
    // 0x7f2448: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7f2448: add             x16, x4, x9, lsl #2
    //     0x7f244c: ldur            x10, [x16, #0x17]
    // 0x7f2450: r16 = "labelStyle"
    //     0x7f2450: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d10] "labelStyle"
    //     0x7f2454: ldr             x16, [x16, #0xd10]
    // 0x7f2458: cmp             x10, x16
    // 0x7f245c: b.ne            #0x7f247c
    // 0x7f2460: add             x9, x2, #0xa
    // 0x7f2464: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x7f2464: add             x16, x4, x9, lsl #2
    //     0x7f2468: ldur            x2, [x16, #0x17]
    // 0x7f246c: sub             x4, x0, x2
    // 0x7f2470: add             x0, fp, x4, lsl #2
    // 0x7f2474: ldr             x0, [x0, #8]
    // 0x7f2478: b               #0x7f2480
    // 0x7f247c: r0 = Null
    //     0x7f247c: mov             x0, NULL
    // 0x7f2480: LoadField: r2 = r1->field_7
    //     0x7f2480: ldur            x2, [x1, #7]
    // 0x7f2484: stur            x2, [fp, #-0x10]
    // 0x7f2488: LoadField: r4 = r1->field_f
    //     0x7f2488: ldur            x4, [x1, #0xf]
    // 0x7f248c: stur            x4, [fp, #-0xa8]
    // 0x7f2490: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x7f2490: ldur            x9, [x1, #0x17]
    // 0x7f2494: stur            x9, [fp, #-0xa0]
    // 0x7f2498: LoadField: r10 = r1->field_1f
    //     0x7f2498: ldur            x10, [x1, #0x1f]
    // 0x7f249c: stur            x10, [fp, #-0x98]
    // 0x7f24a0: LoadField: r11 = r1->field_27
    //     0x7f24a0: ldur            x11, [x1, #0x27]
    // 0x7f24a4: stur            x11, [fp, #-0x90]
    // 0x7f24a8: cmp             x6, NULL
    // 0x7f24ac: b.ne            #0x7f24b4
    // 0x7f24b0: LoadField: r6 = r1->field_2f
    //     0x7f24b0: ldur            x6, [x1, #0x2f]
    // 0x7f24b4: stur            x6, [fp, #-0x88]
    // 0x7f24b8: LoadField: r12 = r1->field_37
    //     0x7f24b8: ldur            x12, [x1, #0x37]
    // 0x7f24bc: stur            x12, [fp, #-0x80]
    // 0x7f24c0: LoadField: r13 = r1->field_3f
    //     0x7f24c0: ldur            x13, [x1, #0x3f]
    // 0x7f24c4: stur            x13, [fp, #-0x78]
    // 0x7f24c8: LoadField: r14 = r1->field_47
    //     0x7f24c8: ldur            x14, [x1, #0x47]
    // 0x7f24cc: stur            x14, [fp, #-0x70]
    // 0x7f24d0: LoadField: r19 = r1->field_4f
    //     0x7f24d0: ldur            x19, [x1, #0x4f]
    // 0x7f24d4: stur            x19, [fp, #-0x68]
    // 0x7f24d8: LoadField: r20 = r1->field_57
    //     0x7f24d8: ldur            x20, [x1, #0x57]
    // 0x7f24dc: stur            x20, [fp, #-0x60]
    // 0x7f24e0: cmp             x7, NULL
    // 0x7f24e4: b.ne            #0x7f24ec
    // 0x7f24e8: LoadField: r7 = r1->field_5f
    //     0x7f24e8: ldur            x7, [x1, #0x5f]
    // 0x7f24ec: stur            x7, [fp, #-0x58]
    // 0x7f24f0: cmp             x8, NULL
    // 0x7f24f4: b.ne            #0x7f24fc
    // 0x7f24f8: LoadField: r8 = r1->field_67
    //     0x7f24f8: ldur            x8, [x1, #0x67]
    // 0x7f24fc: stur            x8, [fp, #-0x50]
    // 0x7f2500: cmp             x0, NULL
    // 0x7f2504: b.ne            #0x7f250c
    // 0x7f2508: LoadField: r0 = r1->field_6f
    //     0x7f2508: ldur            x0, [x1, #0x6f]
    // 0x7f250c: stur            x0, [fp, #-8]
    // 0x7f2510: LoadField: r23 = r1->field_77
    //     0x7f2510: ldur            x23, [x1, #0x77]
    // 0x7f2514: stur            x23, [fp, #-0x48]
    // 0x7f2518: cmp             x5, NULL
    // 0x7f251c: b.ne            #0x7f2524
    // 0x7f2520: LoadField: r5 = r1->field_7f
    //     0x7f2520: ldur            x5, [x1, #0x7f]
    // 0x7f2524: stur            x5, [fp, #-0x40]
    // 0x7f2528: cmp             x3, NULL
    // 0x7f252c: b.ne            #0x7f2534
    // 0x7f2530: LoadField: r3 = r1->field_87
    //     0x7f2530: ldur            x3, [x1, #0x87]
    // 0x7f2534: stur            x3, [fp, #-0x38]
    // 0x7f2538: LoadField: r24 = r1->field_8f
    //     0x7f2538: ldur            x24, [x1, #0x8f]
    // 0x7f253c: stur            x24, [fp, #-0x30]
    // 0x7f2540: LoadField: r25 = r1->field_97
    //     0x7f2540: ldur            x25, [x1, #0x97]
    // 0x7f2544: stur            x25, [fp, #-0x28]
    // 0x7f2548: LoadField: r0 = r1->field_9f
    //     0x7f2548: ldur            x0, [x1, #0x9f]
    // 0x7f254c: stur            x0, [fp, #-0x18]
    // 0x7f2550: LoadField: r2 = r1->field_a7
    //     0x7f2550: ldur            x2, [x1, #0xa7]
    // 0x7f2554: stur            x2, [fp, #-0x20]
    // 0x7f2558: r0 = InputField()
    //     0x7f2558: bl              #0x7f2610  ; AllocateInputFieldStub -> InputField (size=0xb0)
    // 0x7f255c: ldur            x1, [fp, #-0x10]
    // 0x7f2560: StoreField: r0->field_7 = r1
    //     0x7f2560: stur            x1, [x0, #7]
    // 0x7f2564: ldur            x1, [fp, #-0xa8]
    // 0x7f2568: StoreField: r0->field_f = r1
    //     0x7f2568: stur            x1, [x0, #0xf]
    // 0x7f256c: ldur            x1, [fp, #-0xa0]
    // 0x7f2570: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f2570: stur            x1, [x0, #0x17]
    // 0x7f2574: ldur            x1, [fp, #-0x98]
    // 0x7f2578: StoreField: r0->field_1f = r1
    //     0x7f2578: stur            x1, [x0, #0x1f]
    // 0x7f257c: ldur            x1, [fp, #-0x90]
    // 0x7f2580: StoreField: r0->field_27 = r1
    //     0x7f2580: stur            x1, [x0, #0x27]
    // 0x7f2584: ldur            x1, [fp, #-0x88]
    // 0x7f2588: StoreField: r0->field_2f = r1
    //     0x7f2588: stur            x1, [x0, #0x2f]
    // 0x7f258c: ldur            x1, [fp, #-0x80]
    // 0x7f2590: StoreField: r0->field_37 = r1
    //     0x7f2590: stur            x1, [x0, #0x37]
    // 0x7f2594: ldur            x1, [fp, #-0x78]
    // 0x7f2598: StoreField: r0->field_3f = r1
    //     0x7f2598: stur            x1, [x0, #0x3f]
    // 0x7f259c: ldur            x1, [fp, #-0x70]
    // 0x7f25a0: StoreField: r0->field_47 = r1
    //     0x7f25a0: stur            x1, [x0, #0x47]
    // 0x7f25a4: ldur            x1, [fp, #-0x68]
    // 0x7f25a8: StoreField: r0->field_4f = r1
    //     0x7f25a8: stur            x1, [x0, #0x4f]
    // 0x7f25ac: ldur            x1, [fp, #-0x60]
    // 0x7f25b0: StoreField: r0->field_57 = r1
    //     0x7f25b0: stur            x1, [x0, #0x57]
    // 0x7f25b4: ldur            x1, [fp, #-0x58]
    // 0x7f25b8: StoreField: r0->field_5f = r1
    //     0x7f25b8: stur            x1, [x0, #0x5f]
    // 0x7f25bc: ldur            x1, [fp, #-0x50]
    // 0x7f25c0: StoreField: r0->field_67 = r1
    //     0x7f25c0: stur            x1, [x0, #0x67]
    // 0x7f25c4: ldur            x1, [fp, #-8]
    // 0x7f25c8: StoreField: r0->field_6f = r1
    //     0x7f25c8: stur            x1, [x0, #0x6f]
    // 0x7f25cc: ldur            x1, [fp, #-0x48]
    // 0x7f25d0: StoreField: r0->field_77 = r1
    //     0x7f25d0: stur            x1, [x0, #0x77]
    // 0x7f25d4: ldur            x1, [fp, #-0x40]
    // 0x7f25d8: StoreField: r0->field_7f = r1
    //     0x7f25d8: stur            x1, [x0, #0x7f]
    // 0x7f25dc: ldur            x1, [fp, #-0x38]
    // 0x7f25e0: StoreField: r0->field_87 = r1
    //     0x7f25e0: stur            x1, [x0, #0x87]
    // 0x7f25e4: ldur            x1, [fp, #-0x30]
    // 0x7f25e8: StoreField: r0->field_8f = r1
    //     0x7f25e8: stur            x1, [x0, #0x8f]
    // 0x7f25ec: ldur            x1, [fp, #-0x28]
    // 0x7f25f0: StoreField: r0->field_97 = r1
    //     0x7f25f0: stur            x1, [x0, #0x97]
    // 0x7f25f4: ldur            x1, [fp, #-0x18]
    // 0x7f25f8: StoreField: r0->field_9f = r1
    //     0x7f25f8: stur            x1, [x0, #0x9f]
    // 0x7f25fc: ldur            x1, [fp, #-0x20]
    // 0x7f2600: StoreField: r0->field_a7 = r1
    //     0x7f2600: stur            x1, [x0, #0xa7]
    // 0x7f2604: LeaveFrame
    //     0x7f2604: mov             SP, fp
    //     0x7f2608: ldp             fp, lr, [SP], #0x10
    // 0x7f260c: ret
    //     0x7f260c: ret             
  }
}
