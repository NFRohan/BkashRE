// lib: , url: package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart

// class id: 1052546, size: 0x8
class :: {

  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0xeb2268, size: 0x520
    // 0xeb2268: EnterFrame
    //     0xeb2268: stp             fp, lr, [SP, #-0x10]!
    //     0xeb226c: mov             fp, SP
    // 0xeb2270: AllocStack(0x30)
    //     0xeb2270: sub             SP, SP, #0x30
    // 0xeb2274: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xeb2274: mov             x0, x2
    //     0xeb2278: stur            x1, [fp, #-8]
    //     0xeb227c: stur            x2, [fp, #-0x10]
    // 0xeb2280: CheckStackOverflow
    //     0xeb2280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2284: cmp             SP, x16
    //     0xeb2288: b.ls            #0xeb2780
    // 0xeb228c: r1 = 1
    //     0xeb228c: movz            x1, #0x1
    // 0xeb2290: r0 = AllocateContext()
    //     0xeb2290: bl              #0x136de9c  ; AllocateContextStub
    // 0xeb2294: mov             x4, x0
    // 0xeb2298: ldur            x3, [fp, #-0x10]
    // 0xeb229c: stur            x4, [fp, #-0x18]
    // 0xeb22a0: ArrayStore: r4[0] = r3  ; List_8
    //     0xeb22a0: stur            x3, [x4, #0x17]
    // 0xeb22a4: ldur            x0, [fp, #-8]
    // 0xeb22a8: r2 = Null
    //     0xeb22a8: mov             x2, NULL
    // 0xeb22ac: r1 = Null
    //     0xeb22ac: mov             x1, NULL
    // 0xeb22b0: cmp             x0, NULL
    // 0xeb22b4: b.eq            #0xeb2354
    // 0xeb22b8: tbz             w0, #0, #0xeb2354
    // 0xeb22bc: r3 = LoadClassIdInstr(r0)
    //     0xeb22bc: ldur            x3, [x0, #-1]
    //     0xeb22c0: ubfx            x3, x3, #0xc, #0x14
    // 0xeb22c4: r17 = 19610
    //     0xeb22c4: movz            x17, #0x4c9a
    // 0xeb22c8: cmp             x3, x17
    // 0xeb22cc: b.eq            #0xeb235c
    // 0xeb22d0: sub             x3, x3, #0x5a
    // 0xeb22d4: cmp             x3, #2
    // 0xeb22d8: b.ls            #0xeb235c
    // 0xeb22dc: r4 = LoadClassIdInstr(r0)
    //     0xeb22dc: ldur            x4, [x0, #-1]
    //     0xeb22e0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb22e4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb22e8: ldr             x3, [x3, #0x18]
    // 0xeb22ec: ldr             x3, [x3, x4, lsl #3]
    // 0xeb22f0: LoadField: r3 = r3->field_4f
    //     0xeb22f0: ldur            x3, [x3, #0x4f]
    // 0xeb22f4: cmp             x3, NULL
    // 0xeb22f8: b.eq            #0xeb2354
    // 0xeb22fc: LoadField: r3 = r3->field_f
    //     0xeb22fc: ldur            w3, [x3, #0xf]
    // 0xeb2300: lsr             x3, x3, #3
    // 0xeb2304: r17 = 19610
    //     0xeb2304: movz            x17, #0x4c9a
    // 0xeb2308: cmp             x3, x17
    // 0xeb230c: b.eq            #0xeb235c
    // 0xeb2310: r3 = SubtypeTestCache
    //     0xeb2310: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fc8] SubtypeTestCache
    //     0xeb2314: ldr             x3, [x3, #0xfc8]
    // 0xeb2318: r30 = Subtype1TestCacheStub
    //     0xeb2318: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb231c: LoadField: r30 = r30->field_7
    //     0xeb231c: ldur            lr, [lr, #7]
    // 0xeb2320: blr             lr
    // 0xeb2324: cmp             x7, NULL
    // 0xeb2328: b.eq            #0xeb2334
    // 0xeb232c: tbnz            w7, #4, #0xeb2354
    // 0xeb2330: b               #0xeb235c
    // 0xeb2334: r8 = List
    //     0xeb2334: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fd0] Type: List
    //     0xeb2338: ldr             x8, [x8, #0xfd0]
    // 0xeb233c: r3 = SubtypeTestCache
    //     0xeb233c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fd8] SubtypeTestCache
    //     0xeb2340: ldr             x3, [x3, #0xfd8]
    // 0xeb2344: r30 = InstanceOfStub
    //     0xeb2344: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb2348: LoadField: r30 = r30->field_7
    //     0xeb2348: ldur            lr, [lr, #7]
    // 0xeb234c: blr             lr
    // 0xeb2350: b               #0xeb2360
    // 0xeb2354: r0 = false
    //     0xeb2354: add             x0, NULL, #0x30  ; false
    // 0xeb2358: b               #0xeb2360
    // 0xeb235c: r0 = true
    //     0xeb235c: add             x0, NULL, #0x20  ; true
    // 0xeb2360: tbnz            w0, #4, #0xeb24f0
    // 0xeb2364: ldur            x0, [fp, #-0x10]
    // 0xeb2368: r2 = Null
    //     0xeb2368: mov             x2, NULL
    // 0xeb236c: r1 = Null
    //     0xeb236c: mov             x1, NULL
    // 0xeb2370: cmp             x0, NULL
    // 0xeb2374: b.eq            #0xeb2414
    // 0xeb2378: tbz             w0, #0, #0xeb2414
    // 0xeb237c: r3 = LoadClassIdInstr(r0)
    //     0xeb237c: ldur            x3, [x0, #-1]
    //     0xeb2380: ubfx            x3, x3, #0xc, #0x14
    // 0xeb2384: r17 = 19610
    //     0xeb2384: movz            x17, #0x4c9a
    // 0xeb2388: cmp             x3, x17
    // 0xeb238c: b.eq            #0xeb241c
    // 0xeb2390: sub             x3, x3, #0x5a
    // 0xeb2394: cmp             x3, #2
    // 0xeb2398: b.ls            #0xeb241c
    // 0xeb239c: r4 = LoadClassIdInstr(r0)
    //     0xeb239c: ldur            x4, [x0, #-1]
    //     0xeb23a0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb23a4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb23a8: ldr             x3, [x3, #0x18]
    // 0xeb23ac: ldr             x3, [x3, x4, lsl #3]
    // 0xeb23b0: LoadField: r3 = r3->field_4f
    //     0xeb23b0: ldur            x3, [x3, #0x4f]
    // 0xeb23b4: cmp             x3, NULL
    // 0xeb23b8: b.eq            #0xeb2414
    // 0xeb23bc: LoadField: r3 = r3->field_f
    //     0xeb23bc: ldur            w3, [x3, #0xf]
    // 0xeb23c0: lsr             x3, x3, #3
    // 0xeb23c4: r17 = 19610
    //     0xeb23c4: movz            x17, #0x4c9a
    // 0xeb23c8: cmp             x3, x17
    // 0xeb23cc: b.eq            #0xeb241c
    // 0xeb23d0: r3 = SubtypeTestCache
    //     0xeb23d0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fe0] SubtypeTestCache
    //     0xeb23d4: ldr             x3, [x3, #0xfe0]
    // 0xeb23d8: r30 = Subtype1TestCacheStub
    //     0xeb23d8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb23dc: LoadField: r30 = r30->field_7
    //     0xeb23dc: ldur            lr, [lr, #7]
    // 0xeb23e0: blr             lr
    // 0xeb23e4: cmp             x7, NULL
    // 0xeb23e8: b.eq            #0xeb23f4
    // 0xeb23ec: tbnz            w7, #4, #0xeb2414
    // 0xeb23f0: b               #0xeb241c
    // 0xeb23f4: r8 = List
    //     0xeb23f4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fe8] Type: List
    //     0xeb23f8: ldr             x8, [x8, #0xfe8]
    // 0xeb23fc: r3 = SubtypeTestCache
    //     0xeb23fc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ff0] SubtypeTestCache
    //     0xeb2400: ldr             x3, [x3, #0xff0]
    // 0xeb2404: r30 = InstanceOfStub
    //     0xeb2404: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb2408: LoadField: r30 = r30->field_7
    //     0xeb2408: ldur            lr, [lr, #7]
    // 0xeb240c: blr             lr
    // 0xeb2410: b               #0xeb2420
    // 0xeb2414: r0 = false
    //     0xeb2414: add             x0, NULL, #0x30  ; false
    // 0xeb2418: b               #0xeb2420
    // 0xeb241c: r0 = true
    //     0xeb241c: add             x0, NULL, #0x20  ; true
    // 0xeb2420: tbnz            w0, #4, #0xeb24e8
    // 0xeb2424: ldur            x1, [fp, #-8]
    // 0xeb2428: ldur            x2, [fp, #-0x18]
    // 0xeb242c: r0 = LoadClassIdInstr(r1)
    //     0xeb242c: ldur            x0, [x1, #-1]
    //     0xeb2430: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2434: str             x1, [SP]
    // 0xeb2438: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb2438: sub             lr, x0, #0x8af
    //     0xeb243c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2440: blr             lr
    // 0xeb2444: mov             x1, x0
    // 0xeb2448: ldur            x2, [fp, #-0x18]
    // 0xeb244c: stur            x1, [fp, #-0x20]
    // 0xeb2450: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb2450: ldur            x0, [x2, #0x17]
    // 0xeb2454: r3 = LoadClassIdInstr(r0)
    //     0xeb2454: ldur            x3, [x0, #-1]
    //     0xeb2458: ubfx            x3, x3, #0xc, #0x14
    // 0xeb245c: str             x0, [SP]
    // 0xeb2460: mov             x0, x3
    // 0xeb2464: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb2464: sub             lr, x0, #0x8af
    //     0xeb2468: ldr             lr, [x21, lr, lsl #3]
    //     0xeb246c: blr             lr
    // 0xeb2470: mov             x1, x0
    // 0xeb2474: ldur            x0, [fp, #-0x20]
    // 0xeb2478: asr             x2, x0, #1
    // 0xeb247c: tbz             w0, #0, #0xeb2484
    // 0xeb2480: LoadField: r2 = r0->field_7
    //     0xeb2480: ldur            x2, [x0, #7]
    // 0xeb2484: asr             x0, x1, #1
    // 0xeb2488: tbz             w1, #0, #0xeb2490
    // 0xeb248c: LoadField: r0 = r1->field_7
    //     0xeb248c: ldur            x0, [x1, #7]
    // 0xeb2490: cmp             x2, x0
    // 0xeb2494: b.ne            #0xeb24d8
    // 0xeb2498: ldur            x0, [fp, #-8]
    // 0xeb249c: r1 = <(int, dynamic), dynamic>
    //     0xeb249c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ff8] TypeArguments: <(int, dynamic), dynamic>
    //     0xeb24a0: ldr             x1, [x1, #0xff8]
    // 0xeb24a4: r0 = EfficientLengthIndexedIterable()
    //     0xeb24a4: bl              #0x2a02fc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x20)
    // 0xeb24a8: ldur            x3, [fp, #-8]
    // 0xeb24ac: stur            x0, [fp, #-0x20]
    // 0xeb24b0: StoreField: r0->field_f = r3
    //     0xeb24b0: stur            x3, [x0, #0xf]
    // 0xeb24b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xeb24b4: stur            xzr, [x0, #0x17]
    // 0xeb24b8: ldur            x2, [fp, #-0x18]
    // 0xeb24bc: r1 = Function '<anonymous closure>': static.
    //     0xeb24bc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46000] AnonymousClosure: static (0xeb282c), in [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals (0xeb2268)
    //     0xeb24c0: ldr             x1, [x1]
    // 0xeb24c4: r0 = AllocateClosure()
    //     0xeb24c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xeb24c8: ldur            x1, [fp, #-0x20]
    // 0xeb24cc: mov             x2, x0
    // 0xeb24d0: r0 = every()
    //     0xeb24d0: bl              #0x29fd5c  ; [dart:core] Iterable::every
    // 0xeb24d4: b               #0xeb24dc
    // 0xeb24d8: r0 = false
    //     0xeb24d8: add             x0, NULL, #0x30  ; false
    // 0xeb24dc: LeaveFrame
    //     0xeb24dc: mov             SP, fp
    //     0xeb24e0: ldp             fp, lr, [SP], #0x10
    // 0xeb24e4: ret
    //     0xeb24e4: ret             
    // 0xeb24e8: ldur            x3, [fp, #-8]
    // 0xeb24ec: b               #0xeb24f4
    // 0xeb24f0: ldur            x3, [fp, #-8]
    // 0xeb24f4: mov             x0, x3
    // 0xeb24f8: r2 = Null
    //     0xeb24f8: mov             x2, NULL
    // 0xeb24fc: r1 = Null
    //     0xeb24fc: mov             x1, NULL
    // 0xeb2500: cmp             x0, NULL
    // 0xeb2504: b.eq            #0xeb2598
    // 0xeb2508: tbz             w0, #0, #0xeb2598
    // 0xeb250c: r3 = LoadClassIdInstr(r0)
    //     0xeb250c: ldur            x3, [x0, #-1]
    //     0xeb2510: ubfx            x3, x3, #0xc, #0x14
    // 0xeb2514: r17 = 19609
    //     0xeb2514: movz            x17, #0x4c99
    // 0xeb2518: cmp             x3, x17
    // 0xeb251c: b.eq            #0xeb25a0
    // 0xeb2520: r4 = LoadClassIdInstr(r0)
    //     0xeb2520: ldur            x4, [x0, #-1]
    //     0xeb2524: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2528: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb252c: ldr             x3, [x3, #0x18]
    // 0xeb2530: ldr             x3, [x3, x4, lsl #3]
    // 0xeb2534: LoadField: r3 = r3->field_4f
    //     0xeb2534: ldur            x3, [x3, #0x4f]
    // 0xeb2538: cmp             x3, NULL
    // 0xeb253c: b.eq            #0xeb2598
    // 0xeb2540: LoadField: r3 = r3->field_f
    //     0xeb2540: ldur            w3, [x3, #0xf]
    // 0xeb2544: lsr             x3, x3, #3
    // 0xeb2548: r17 = 19609
    //     0xeb2548: movz            x17, #0x4c99
    // 0xeb254c: cmp             x3, x17
    // 0xeb2550: b.eq            #0xeb25a0
    // 0xeb2554: r3 = SubtypeTestCache
    //     0xeb2554: add             x3, PP, #0x46, lsl #12  ; [pp+0x46008] SubtypeTestCache
    //     0xeb2558: ldr             x3, [x3, #8]
    // 0xeb255c: r30 = Subtype1TestCacheStub
    //     0xeb255c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb2560: LoadField: r30 = r30->field_7
    //     0xeb2560: ldur            lr, [lr, #7]
    // 0xeb2564: blr             lr
    // 0xeb2568: cmp             x7, NULL
    // 0xeb256c: b.eq            #0xeb2578
    // 0xeb2570: tbnz            w7, #4, #0xeb2598
    // 0xeb2574: b               #0xeb25a0
    // 0xeb2578: r8 = Map
    //     0xeb2578: add             x8, PP, #0x46, lsl #12  ; [pp+0x46010] Type: Map
    //     0xeb257c: ldr             x8, [x8, #0x10]
    // 0xeb2580: r3 = SubtypeTestCache
    //     0xeb2580: add             x3, PP, #0x46, lsl #12  ; [pp+0x46018] SubtypeTestCache
    //     0xeb2584: ldr             x3, [x3, #0x18]
    // 0xeb2588: r30 = InstanceOfStub
    //     0xeb2588: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb258c: LoadField: r30 = r30->field_7
    //     0xeb258c: ldur            lr, [lr, #7]
    // 0xeb2590: blr             lr
    // 0xeb2594: b               #0xeb25a4
    // 0xeb2598: r0 = false
    //     0xeb2598: add             x0, NULL, #0x30  ; false
    // 0xeb259c: b               #0xeb25a4
    // 0xeb25a0: r0 = true
    //     0xeb25a0: add             x0, NULL, #0x20  ; true
    // 0xeb25a4: tbnz            w0, #4, #0xeb2744
    // 0xeb25a8: ldur            x0, [fp, #-0x10]
    // 0xeb25ac: r2 = Null
    //     0xeb25ac: mov             x2, NULL
    // 0xeb25b0: r1 = Null
    //     0xeb25b0: mov             x1, NULL
    // 0xeb25b4: cmp             x0, NULL
    // 0xeb25b8: b.eq            #0xeb264c
    // 0xeb25bc: tbz             w0, #0, #0xeb264c
    // 0xeb25c0: r3 = LoadClassIdInstr(r0)
    //     0xeb25c0: ldur            x3, [x0, #-1]
    //     0xeb25c4: ubfx            x3, x3, #0xc, #0x14
    // 0xeb25c8: r17 = 19609
    //     0xeb25c8: movz            x17, #0x4c99
    // 0xeb25cc: cmp             x3, x17
    // 0xeb25d0: b.eq            #0xeb2654
    // 0xeb25d4: r4 = LoadClassIdInstr(r0)
    //     0xeb25d4: ldur            x4, [x0, #-1]
    //     0xeb25d8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb25dc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xeb25e0: ldr             x3, [x3, #0x18]
    // 0xeb25e4: ldr             x3, [x3, x4, lsl #3]
    // 0xeb25e8: LoadField: r3 = r3->field_4f
    //     0xeb25e8: ldur            x3, [x3, #0x4f]
    // 0xeb25ec: cmp             x3, NULL
    // 0xeb25f0: b.eq            #0xeb264c
    // 0xeb25f4: LoadField: r3 = r3->field_f
    //     0xeb25f4: ldur            w3, [x3, #0xf]
    // 0xeb25f8: lsr             x3, x3, #3
    // 0xeb25fc: r17 = 19609
    //     0xeb25fc: movz            x17, #0x4c99
    // 0xeb2600: cmp             x3, x17
    // 0xeb2604: b.eq            #0xeb2654
    // 0xeb2608: r3 = SubtypeTestCache
    //     0xeb2608: add             x3, PP, #0x46, lsl #12  ; [pp+0x46020] SubtypeTestCache
    //     0xeb260c: ldr             x3, [x3, #0x20]
    // 0xeb2610: r30 = Subtype1TestCacheStub
    //     0xeb2610: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xeb2614: LoadField: r30 = r30->field_7
    //     0xeb2614: ldur            lr, [lr, #7]
    // 0xeb2618: blr             lr
    // 0xeb261c: cmp             x7, NULL
    // 0xeb2620: b.eq            #0xeb262c
    // 0xeb2624: tbnz            w7, #4, #0xeb264c
    // 0xeb2628: b               #0xeb2654
    // 0xeb262c: r8 = Map
    //     0xeb262c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46028] Type: Map
    //     0xeb2630: ldr             x8, [x8, #0x28]
    // 0xeb2634: r3 = SubtypeTestCache
    //     0xeb2634: add             x3, PP, #0x46, lsl #12  ; [pp+0x46030] SubtypeTestCache
    //     0xeb2638: ldr             x3, [x3, #0x30]
    // 0xeb263c: r30 = InstanceOfStub
    //     0xeb263c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb2640: LoadField: r30 = r30->field_7
    //     0xeb2640: ldur            lr, [lr, #7]
    // 0xeb2644: blr             lr
    // 0xeb2648: b               #0xeb2658
    // 0xeb264c: r0 = false
    //     0xeb264c: add             x0, NULL, #0x30  ; false
    // 0xeb2650: b               #0xeb2658
    // 0xeb2654: r0 = true
    //     0xeb2654: add             x0, NULL, #0x20  ; true
    // 0xeb2658: tbnz            w0, #4, #0xeb273c
    // 0xeb265c: ldur            x1, [fp, #-8]
    // 0xeb2660: ldur            x2, [fp, #-0x18]
    // 0xeb2664: r0 = LoadClassIdInstr(r1)
    //     0xeb2664: ldur            x0, [x1, #-1]
    //     0xeb2668: ubfx            x0, x0, #0xc, #0x14
    // 0xeb266c: str             x1, [SP]
    // 0xeb2670: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb2670: sub             lr, x0, #0x8af
    //     0xeb2674: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2678: blr             lr
    // 0xeb267c: mov             x1, x0
    // 0xeb2680: ldur            x2, [fp, #-0x18]
    // 0xeb2684: stur            x1, [fp, #-0x20]
    // 0xeb2688: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeb2688: ldur            x0, [x2, #0x17]
    // 0xeb268c: r3 = LoadClassIdInstr(r0)
    //     0xeb268c: ldur            x3, [x0, #-1]
    //     0xeb2690: ubfx            x3, x3, #0xc, #0x14
    // 0xeb2694: str             x0, [SP]
    // 0xeb2698: mov             x0, x3
    // 0xeb269c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xeb269c: sub             lr, x0, #0x8af
    //     0xeb26a0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb26a4: blr             lr
    // 0xeb26a8: mov             x1, x0
    // 0xeb26ac: ldur            x0, [fp, #-0x20]
    // 0xeb26b0: asr             x2, x0, #1
    // 0xeb26b4: tbz             w0, #0, #0xeb26bc
    // 0xeb26b8: LoadField: r2 = r0->field_7
    //     0xeb26b8: ldur            x2, [x0, #7]
    // 0xeb26bc: asr             x0, x1, #1
    // 0xeb26c0: tbz             w1, #0, #0xeb26c8
    // 0xeb26c4: LoadField: r0 = r1->field_7
    //     0xeb26c4: ldur            x0, [x1, #7]
    // 0xeb26c8: cmp             x2, x0
    // 0xeb26cc: b.ne            #0xeb272c
    // 0xeb26d0: ldur            x1, [fp, #-8]
    // 0xeb26d4: r0 = LoadClassIdInstr(r1)
    //     0xeb26d4: ldur            x0, [x1, #-1]
    //     0xeb26d8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb26dc: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xeb26dc: sub             lr, x0, #0xaa0
    //     0xeb26e0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb26e4: blr             lr
    // 0xeb26e8: ldur            x2, [fp, #-0x18]
    // 0xeb26ec: r1 = Function '<anonymous closure>': static.
    //     0xeb26ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46038] AnonymousClosure: static (0xeb2788), in [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals (0xeb2268)
    //     0xeb26f0: ldr             x1, [x1, #0x38]
    // 0xeb26f4: stur            x0, [fp, #-0x18]
    // 0xeb26f8: r0 = AllocateClosure()
    //     0xeb26f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xeb26fc: ldur            x1, [fp, #-0x18]
    // 0xeb2700: r2 = LoadClassIdInstr(r1)
    //     0xeb2700: ldur            x2, [x1, #-1]
    //     0xeb2704: ubfx            x2, x2, #0xc, #0x14
    // 0xeb2708: mov             x16, x0
    // 0xeb270c: mov             x0, x2
    // 0xeb2710: mov             x2, x16
    // 0xeb2714: r0 = GDT[cid_x0 + 0x2c5be]()
    //     0xeb2714: movz            x17, #0xc5be
    //     0xeb2718: movk            x17, #0x2, lsl #16
    //     0xeb271c: add             lr, x0, x17
    //     0xeb2720: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2724: blr             lr
    // 0xeb2728: b               #0xeb2730
    // 0xeb272c: r0 = false
    //     0xeb272c: add             x0, NULL, #0x30  ; false
    // 0xeb2730: LeaveFrame
    //     0xeb2730: mov             SP, fp
    //     0xeb2734: ldp             fp, lr, [SP], #0x10
    // 0xeb2738: ret
    //     0xeb2738: ret             
    // 0xeb273c: ldur            x1, [fp, #-8]
    // 0xeb2740: b               #0xeb2748
    // 0xeb2744: ldur            x1, [fp, #-8]
    // 0xeb2748: r0 = 60
    //     0xeb2748: movz            x0, #0x3c
    // 0xeb274c: tbz             w1, #0, #0xeb2758
    // 0xeb2750: r0 = LoadClassIdInstr(r1)
    //     0xeb2750: ldur            x0, [x1, #-1]
    //     0xeb2754: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2758: ldur            x16, [fp, #-0x10]
    // 0xeb275c: stp             x16, x1, [SP]
    // 0xeb2760: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2760: movz            x17, #0x4c28
    //     0xeb2764: movk            x17, #0x1, lsl #16
    //     0xeb2768: add             lr, x0, x17
    //     0xeb276c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2770: blr             lr
    // 0xeb2774: LeaveFrame
    //     0xeb2774: mov             SP, fp
    //     0xeb2778: ldp             fp, lr, [SP], #0x10
    // 0xeb277c: ret
    //     0xeb277c: ret             
    // 0xeb2780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2784: b               #0xeb228c
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object?, Object?>) {
    // ** addr: 0xeb2788, size: 0xa4
    // 0xeb2788: EnterFrame
    //     0xeb2788: stp             fp, lr, [SP, #-0x10]!
    //     0xeb278c: mov             fp, SP
    // 0xeb2790: AllocStack(0x18)
    //     0xeb2790: sub             SP, SP, #0x18
    // 0xeb2794: ldr             x0, [fp, #0x18]
    // 0xeb2798: LoadField: r3 = r0->field_27
    //     0xeb2798: ldur            x3, [x0, #0x27]
    // 0xeb279c: stur            x3, [fp, #-0x10]
    // 0xeb27a0: CheckStackOverflow
    //     0xeb27a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb27a4: cmp             SP, x16
    //     0xeb27a8: b.ls            #0xeb2824
    // 0xeb27ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xeb27ac: ldur            x1, [x3, #0x17]
    // 0xeb27b0: ldr             x4, [fp, #0x10]
    // 0xeb27b4: LoadField: r5 = r4->field_f
    //     0xeb27b4: ldur            x5, [x4, #0xf]
    // 0xeb27b8: stur            x5, [fp, #-8]
    // 0xeb27bc: r0 = LoadClassIdInstr(r1)
    //     0xeb27bc: ldur            x0, [x1, #-1]
    //     0xeb27c0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb27c4: mov             x2, x5
    // 0xeb27c8: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xeb27c8: sub             lr, x0, #0xfb4
    //     0xeb27cc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb27d0: blr             lr
    // 0xeb27d4: tbnz            w0, #4, #0xeb2814
    // 0xeb27d8: ldr             x1, [fp, #0x10]
    // 0xeb27dc: ldur            x0, [fp, #-0x10]
    // 0xeb27e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb27e0: ldur            x3, [x1, #0x17]
    // 0xeb27e4: stur            x3, [fp, #-0x18]
    // 0xeb27e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xeb27e8: ldur            x1, [x0, #0x17]
    // 0xeb27ec: r0 = LoadClassIdInstr(r1)
    //     0xeb27ec: ldur            x0, [x1, #-1]
    //     0xeb27f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb27f4: ldur            x2, [fp, #-8]
    // 0xeb27f8: mov             lr, x0
    // 0xeb27fc: ldr             lr, [x21, lr, lsl #3]
    // 0xeb2800: blr             lr
    // 0xeb2804: ldur            x1, [fp, #-0x18]
    // 0xeb2808: mov             x2, x0
    // 0xeb280c: r0 = _deepEquals()
    //     0xeb280c: bl              #0xeb2268  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb2810: b               #0xeb2818
    // 0xeb2814: r0 = false
    //     0xeb2814: add             x0, NULL, #0x30  ; false
    // 0xeb2818: LeaveFrame
    //     0xeb2818: mov             SP, fp
    //     0xeb281c: ldp             fp, lr, [SP], #0x10
    // 0xeb2820: ret
    //     0xeb2820: ret             
    // 0xeb2824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2828: b               #0xeb27ac
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0xeb282c, size: 0x6c
    // 0xeb282c: EnterFrame
    //     0xeb282c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2830: mov             fp, SP
    // 0xeb2834: AllocStack(0x18)
    //     0xeb2834: sub             SP, SP, #0x18
    // 0xeb2838: ldr             x0, [fp, #0x18]
    // 0xeb283c: LoadField: r1 = r0->field_27
    //     0xeb283c: ldur            x1, [x0, #0x27]
    // 0xeb2840: CheckStackOverflow
    //     0xeb2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2844: cmp             SP, x16
    //     0xeb2848: b.ls            #0xeb2890
    // 0xeb284c: ldr             x0, [fp, #0x10]
    // 0xeb2850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeb2850: ldur            x2, [x0, #0x17]
    // 0xeb2854: stur            x2, [fp, #-8]
    // 0xeb2858: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xeb2858: ldur            x3, [x1, #0x17]
    // 0xeb285c: LoadField: r1 = r0->field_f
    //     0xeb285c: ldur            x1, [x0, #0xf]
    // 0xeb2860: r0 = LoadClassIdInstr(r3)
    //     0xeb2860: ldur            x0, [x3, #-1]
    //     0xeb2864: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2868: stp             x1, x3, [SP]
    // 0xeb286c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xeb286c: sub             lr, x0, #0xfb3
    //     0xeb2870: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2874: blr             lr
    // 0xeb2878: ldur            x1, [fp, #-8]
    // 0xeb287c: mov             x2, x0
    // 0xeb2880: r0 = _deepEquals()
    //     0xeb2880: bl              #0xeb2268  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb2884: LeaveFrame
    //     0xeb2884: mov             SP, fp
    //     0xeb2888: ldp             fp, lr, [SP], #0x10
    // 0xeb288c: ret
    //     0xeb288c: ret             
    // 0xeb2890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2894: b               #0xeb284c
  }
}

// class id: 9957, size: 0x18, field offset: 0x8
class FirebaseCoreHostApi extends Object {

  _ initializeCore(/* No info */) async {
    // ** addr: 0x201c8c, size: 0x318
    // 0x201c8c: EnterFrame
    //     0x201c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x201c90: mov             fp, SP
    // 0x201c94: AllocStack(0x30)
    //     0x201c94: sub             SP, SP, #0x30
    // 0x201c98: SetupParameters(FirebaseCoreHostApi this /* r1 => r1, fp-0x10 */)
    //     0x201c98: stur            NULL, [fp, #-8]
    //     0x201c9c: stur            x1, [fp, #-0x10]
    // 0x201ca0: CheckStackOverflow
    //     0x201ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201ca4: cmp             SP, x16
    //     0x201ca8: b.ls            #0x201f94
    // 0x201cac: InitAsync() -> Future<List<CoreInitializeResponse>>
    //     0x201cac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f1a8] TypeArguments: <List<CoreInitializeResponse>>
    //     0x201cb0: ldr             x0, [x0, #0x1a8]
    //     0x201cb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x201cb8: r1 = Null
    //     0x201cb8: mov             x1, NULL
    // 0x201cbc: r2 = 4
    //     0x201cbc: movz            x2, #0x4
    // 0x201cc0: r0 = AllocateArray()
    //     0x201cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x201cc4: r16 = "dev.flutter.pigeon.firebase_core_platform_interface.FirebaseCoreHostApi.initializeCore"
    //     0x201cc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f1b0] "dev.flutter.pigeon.firebase_core_platform_interface.FirebaseCoreHostApi.initializeCore"
    //     0x201cc8: ldr             x16, [x16, #0x1b0]
    // 0x201ccc: ArrayStore: r0[0] = r16  ; List_8
    //     0x201ccc: stur            x16, [x0, #0x17]
    // 0x201cd0: ldur            x1, [fp, #-0x10]
    // 0x201cd4: LoadField: r2 = r1->field_f
    //     0x201cd4: ldur            x2, [x1, #0xf]
    // 0x201cd8: StoreField: r0->field_1f = r2
    //     0x201cd8: stur            x2, [x0, #0x1f]
    // 0x201cdc: str             x0, [SP]
    // 0x201ce0: r0 = _interpolate()
    //     0x201ce0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x201ce4: r1 = <Object?>
    //     0x201ce4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x201ce8: stur            x0, [fp, #-0x10]
    // 0x201cec: r0 = BasicMessageChannel()
    //     0x201cec: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x201cf0: mov             x1, x0
    // 0x201cf4: ldur            x0, [fp, #-0x10]
    // 0x201cf8: StoreField: r1->field_f = r0
    //     0x201cf8: stur            x0, [x1, #0xf]
    // 0x201cfc: r2 = Instance__PigeonCodec
    //     0x201cfc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1b8] Obj!_PigeonCodec@1447bac1
    //     0x201d00: ldr             x2, [x2, #0x1b8]
    // 0x201d04: ArrayStore: r1[0] = r2  ; List_8
    //     0x201d04: stur            x2, [x1, #0x17]
    // 0x201d08: r2 = Null
    //     0x201d08: mov             x2, NULL
    // 0x201d0c: r0 = send()
    //     0x201d0c: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x201d10: mov             x1, x0
    // 0x201d14: stur            x1, [fp, #-0x18]
    // 0x201d18: r0 = Await()
    //     0x201d18: bl              #0x1d044  ; AwaitStub
    // 0x201d1c: mov             x3, x0
    // 0x201d20: r2 = Null
    //     0x201d20: mov             x2, NULL
    // 0x201d24: r1 = Null
    //     0x201d24: mov             x1, NULL
    // 0x201d28: stur            x3, [fp, #-0x18]
    // 0x201d2c: r4 = 60
    //     0x201d2c: movz            x4, #0x3c
    // 0x201d30: tbz             w0, #0, #0x201d3c
    // 0x201d34: r4 = LoadClassIdInstr(r0)
    //     0x201d34: ldur            x4, [x0, #-1]
    //     0x201d38: ubfx            x4, x4, #0xc, #0x14
    // 0x201d3c: sub             x4, x4, #0x5a
    // 0x201d40: cmp             x4, #2
    // 0x201d44: b.ls            #0x201d58
    // 0x201d48: r8 = List<Object?>?
    //     0x201d48: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x201d4c: r3 = Null
    //     0x201d4c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1c0] Null
    //     0x201d50: ldr             x3, [x3, #0x1c0]
    // 0x201d54: r0 = List<Object?>?()
    //     0x201d54: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x201d58: ldur            x1, [fp, #-0x18]
    // 0x201d5c: cmp             x1, NULL
    // 0x201d60: b.eq            #0x201e44
    // 0x201d64: r0 = LoadClassIdInstr(r1)
    //     0x201d64: ldur            x0, [x1, #-1]
    //     0x201d68: ubfx            x0, x0, #0xc, #0x14
    // 0x201d6c: str             x1, [SP]
    // 0x201d70: r0 = GDT[cid_x0 + -0x8af]()
    //     0x201d70: sub             lr, x0, #0x8af
    //     0x201d74: ldr             lr, [x21, lr, lsl #3]
    //     0x201d78: blr             lr
    // 0x201d7c: asr             x1, x0, #1
    // 0x201d80: tbz             w0, #0, #0x201d88
    // 0x201d84: LoadField: r1 = r0->field_7
    //     0x201d84: ldur            x1, [x0, #7]
    // 0x201d88: cmp             x1, #1
    // 0x201d8c: b.gt            #0x201e54
    // 0x201d90: ldur            x1, [fp, #-0x18]
    // 0x201d94: r0 = LoadClassIdInstr(r1)
    //     0x201d94: ldur            x0, [x1, #-1]
    //     0x201d98: ubfx            x0, x0, #0xc, #0x14
    // 0x201d9c: stp             xzr, x1, [SP]
    // 0x201da0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x201da0: sub             lr, x0, #0xfb3
    //     0x201da4: ldr             lr, [x21, lr, lsl #3]
    //     0x201da8: blr             lr
    // 0x201dac: cmp             x0, NULL
    // 0x201db0: b.eq            #0x201f68
    // 0x201db4: ldur            x1, [fp, #-0x18]
    // 0x201db8: r0 = LoadClassIdInstr(r1)
    //     0x201db8: ldur            x0, [x1, #-1]
    //     0x201dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x201dc0: stp             xzr, x1, [SP]
    // 0x201dc4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x201dc4: sub             lr, x0, #0xfb3
    //     0x201dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x201dcc: blr             lr
    // 0x201dd0: mov             x3, x0
    // 0x201dd4: r2 = Null
    //     0x201dd4: mov             x2, NULL
    // 0x201dd8: r1 = Null
    //     0x201dd8: mov             x1, NULL
    // 0x201ddc: stur            x3, [fp, #-0x20]
    // 0x201de0: r4 = 60
    //     0x201de0: movz            x4, #0x3c
    // 0x201de4: tbz             w0, #0, #0x201df0
    // 0x201de8: r4 = LoadClassIdInstr(r0)
    //     0x201de8: ldur            x4, [x0, #-1]
    //     0x201dec: ubfx            x4, x4, #0xc, #0x14
    // 0x201df0: sub             x4, x4, #0x5a
    // 0x201df4: cmp             x4, #2
    // 0x201df8: b.ls            #0x201e0c
    // 0x201dfc: r8 = List<Object?>?
    //     0x201dfc: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x201e00: r3 = Null
    //     0x201e00: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1d0] Null
    //     0x201e04: ldr             x3, [x3, #0x1d0]
    // 0x201e08: r0 = List<Object?>?()
    //     0x201e08: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x201e0c: ldur            x0, [fp, #-0x20]
    // 0x201e10: cmp             x0, NULL
    // 0x201e14: b.eq            #0x201f9c
    // 0x201e18: r1 = LoadClassIdInstr(r0)
    //     0x201e18: ldur            x1, [x0, #-1]
    //     0x201e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x201e20: r16 = <CoreInitializeResponse>
    //     0x201e20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f190] TypeArguments: <CoreInitializeResponse>
    //     0x201e24: ldr             x16, [x16, #0x190]
    // 0x201e28: stp             x0, x16, [SP]
    // 0x201e2c: mov             x0, x1
    // 0x201e30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x201e30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x201e34: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x201e34: sub             lr, x0, #0xcaf
    //     0x201e38: ldr             lr, [x21, lr, lsl #3]
    //     0x201e3c: blr             lr
    // 0x201e40: r0 = ReturnAsyncNotFuture()
    //     0x201e40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x201e44: ldur            x1, [fp, #-0x10]
    // 0x201e48: r0 = _createConnectionError()
    //     0x201e48: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x201e4c: r0 = Throw()
    //     0x201e4c: bl              #0x136d1ac  ; ThrowStub
    // 0x201e50: brk             #0
    // 0x201e54: ldur            x1, [fp, #-0x18]
    // 0x201e58: r0 = LoadClassIdInstr(r1)
    //     0x201e58: ldur            x0, [x1, #-1]
    //     0x201e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x201e60: stp             xzr, x1, [SP]
    // 0x201e64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x201e64: sub             lr, x0, #0xfb3
    //     0x201e68: ldr             lr, [x21, lr, lsl #3]
    //     0x201e6c: blr             lr
    // 0x201e70: mov             x3, x0
    // 0x201e74: stur            x3, [fp, #-0x10]
    // 0x201e78: cmp             x3, NULL
    // 0x201e7c: b.eq            #0x201fa0
    // 0x201e80: mov             x0, x3
    // 0x201e84: r2 = Null
    //     0x201e84: mov             x2, NULL
    // 0x201e88: r1 = Null
    //     0x201e88: mov             x1, NULL
    // 0x201e8c: r4 = 60
    //     0x201e8c: movz            x4, #0x3c
    // 0x201e90: tbz             w0, #0, #0x201e9c
    // 0x201e94: r4 = LoadClassIdInstr(r0)
    //     0x201e94: ldur            x4, [x0, #-1]
    //     0x201e98: ubfx            x4, x4, #0xc, #0x14
    // 0x201e9c: sub             x4, x4, #0x5e
    // 0x201ea0: cmp             x4, #1
    // 0x201ea4: b.ls            #0x201eb8
    // 0x201ea8: r8 = String
    //     0x201ea8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x201eac: r3 = Null
    //     0x201eac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1e0] Null
    //     0x201eb0: ldr             x3, [x3, #0x1e0]
    // 0x201eb4: r0 = String()
    //     0x201eb4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x201eb8: ldur            x1, [fp, #-0x18]
    // 0x201ebc: r0 = LoadClassIdInstr(r1)
    //     0x201ebc: ldur            x0, [x1, #-1]
    //     0x201ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x201ec4: r16 = 2
    //     0x201ec4: movz            x16, #0x2
    // 0x201ec8: stp             x16, x1, [SP]
    // 0x201ecc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x201ecc: sub             lr, x0, #0xfb3
    //     0x201ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x201ed4: blr             lr
    // 0x201ed8: mov             x3, x0
    // 0x201edc: r2 = Null
    //     0x201edc: mov             x2, NULL
    // 0x201ee0: r1 = Null
    //     0x201ee0: mov             x1, NULL
    // 0x201ee4: stur            x3, [fp, #-0x20]
    // 0x201ee8: r4 = 60
    //     0x201ee8: movz            x4, #0x3c
    // 0x201eec: tbz             w0, #0, #0x201ef8
    // 0x201ef0: r4 = LoadClassIdInstr(r0)
    //     0x201ef0: ldur            x4, [x0, #-1]
    //     0x201ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x201ef8: sub             x4, x4, #0x5e
    // 0x201efc: cmp             x4, #1
    // 0x201f00: b.ls            #0x201f14
    // 0x201f04: r8 = String?
    //     0x201f04: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x201f08: r3 = Null
    //     0x201f08: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1f0] Null
    //     0x201f0c: ldr             x3, [x3, #0x1f0]
    // 0x201f10: r0 = String?()
    //     0x201f10: bl              #0x116c4  ; IsType_String?_Stub
    // 0x201f14: ldur            x0, [fp, #-0x18]
    // 0x201f18: r1 = LoadClassIdInstr(r0)
    //     0x201f18: ldur            x1, [x0, #-1]
    //     0x201f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x201f20: r16 = 4
    //     0x201f20: movz            x16, #0x4
    // 0x201f24: stp             x16, x0, [SP]
    // 0x201f28: mov             x0, x1
    // 0x201f2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x201f2c: sub             lr, x0, #0xfb3
    //     0x201f30: ldr             lr, [x21, lr, lsl #3]
    //     0x201f34: blr             lr
    // 0x201f38: stur            x0, [fp, #-0x18]
    // 0x201f3c: r0 = PlatformException()
    //     0x201f3c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x201f40: mov             x1, x0
    // 0x201f44: ldur            x0, [fp, #-0x10]
    // 0x201f48: StoreField: r1->field_7 = r0
    //     0x201f48: stur            x0, [x1, #7]
    // 0x201f4c: ldur            x0, [fp, #-0x20]
    // 0x201f50: StoreField: r1->field_f = r0
    //     0x201f50: stur            x0, [x1, #0xf]
    // 0x201f54: ldur            x0, [fp, #-0x18]
    // 0x201f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x201f58: stur            x0, [x1, #0x17]
    // 0x201f5c: mov             x0, x1
    // 0x201f60: r0 = Throw()
    //     0x201f60: bl              #0x136d1ac  ; ThrowStub
    // 0x201f64: brk             #0
    // 0x201f68: r0 = PlatformException()
    //     0x201f68: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x201f6c: mov             x1, x0
    // 0x201f70: r0 = "null-error"
    //     0x201f70: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x201f74: ldr             x0, [x0, #0x200]
    // 0x201f78: StoreField: r1->field_7 = r0
    //     0x201f78: stur            x0, [x1, #7]
    // 0x201f7c: r0 = "Host platform returned null value for non-null return value."
    //     0x201f7c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x201f80: ldr             x0, [x0, #0x208]
    // 0x201f84: StoreField: r1->field_f = r0
    //     0x201f84: stur            x0, [x1, #0xf]
    // 0x201f88: mov             x0, x1
    // 0x201f8c: r0 = Throw()
    //     0x201f8c: bl              #0x136d1ac  ; ThrowStub
    // 0x201f90: brk             #0
    // 0x201f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201f98: b               #0x201cac
    // 0x201f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x201f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x201fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x201fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9958, size: 0x28, field offset: 0x8
class CoreInitializeResponse extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72e84, size: 0x4c
    // 0xe72e84: EnterFrame
    //     0xe72e84: stp             fp, lr, [SP, #-0x10]!
    //     0xe72e88: mov             fp, SP
    // 0xe72e8c: CheckStackOverflow
    //     0xe72e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72e90: cmp             SP, x16
    //     0xe72e94: b.ls            #0xe72ec8
    // 0xe72e98: ldr             x1, [fp, #0x10]
    // 0xe72e9c: r0 = props()
    //     0xe72e9c: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xe72ea0: mov             x1, x0
    // 0xe72ea4: r0 = hashAll()
    //     0xe72ea4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe72ea8: mov             x2, x0
    // 0xe72eac: adds            x0, x2, x2
    // 0xe72eb0: b.vc            #0xe72ebc
    // 0xe72eb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72eb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72eb8: StoreField: r0->field_7 = r2
    //     0xe72eb8: stur            x2, [x0, #7]
    // 0xe72ebc: LeaveFrame
    //     0xe72ebc: mov             SP, fp
    //     0xe72ec0: ldp             fp, lr, [SP], #0x10
    // 0xe72ec4: ret
    //     0xe72ec4: ret             
    // 0xe72ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72ecc: b               #0xe72e98
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb2898, size: 0xcc
    // 0xeb2898: EnterFrame
    //     0xeb2898: stp             fp, lr, [SP, #-0x10]!
    //     0xeb289c: mov             fp, SP
    // 0xeb28a0: AllocStack(0x18)
    //     0xeb28a0: sub             SP, SP, #0x18
    // 0xeb28a4: CheckStackOverflow
    //     0xeb28a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb28a8: cmp             SP, x16
    //     0xeb28ac: b.ls            #0xeb295c
    // 0xeb28b0: ldr             x1, [fp, #0x10]
    // 0xeb28b4: cmp             x1, NULL
    // 0xeb28b8: b.ne            #0xeb28cc
    // 0xeb28bc: r0 = false
    //     0xeb28bc: add             x0, NULL, #0x30  ; false
    // 0xeb28c0: LeaveFrame
    //     0xeb28c0: mov             SP, fp
    //     0xeb28c4: ldp             fp, lr, [SP], #0x10
    // 0xeb28c8: ret
    //     0xeb28c8: ret             
    // 0xeb28cc: r0 = 60
    //     0xeb28cc: movz            x0, #0x3c
    // 0xeb28d0: tbz             w1, #0, #0xeb28dc
    // 0xeb28d4: r0 = LoadClassIdInstr(r1)
    //     0xeb28d4: ldur            x0, [x1, #-1]
    //     0xeb28d8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb28dc: r17 = 9958
    //     0xeb28dc: movz            x17, #0x26e6
    // 0xeb28e0: cmp             x0, x17
    // 0xeb28e4: b.ne            #0xeb2904
    // 0xeb28e8: r16 = CoreInitializeResponse
    //     0xeb28e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46040] Type: CoreInitializeResponse
    //     0xeb28ec: ldr             x16, [x16, #0x40]
    // 0xeb28f0: r30 = CoreInitializeResponse
    //     0xeb28f0: add             lr, PP, #0x46, lsl #12  ; [pp+0x46040] Type: CoreInitializeResponse
    //     0xeb28f4: ldr             lr, [lr, #0x40]
    // 0xeb28f8: stp             lr, x16, [SP]
    // 0xeb28fc: r0 = ==()
    //     0xeb28fc: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb2900: tbz             w0, #4, #0xeb2914
    // 0xeb2904: r0 = false
    //     0xeb2904: add             x0, NULL, #0x30  ; false
    // 0xeb2908: LeaveFrame
    //     0xeb2908: mov             SP, fp
    //     0xeb290c: ldp             fp, lr, [SP], #0x10
    // 0xeb2910: ret
    //     0xeb2910: ret             
    // 0xeb2914: ldr             x1, [fp, #0x18]
    // 0xeb2918: ldr             x0, [fp, #0x10]
    // 0xeb291c: cmp             x1, x0
    // 0xeb2920: b.ne            #0xeb2934
    // 0xeb2924: r0 = true
    //     0xeb2924: add             x0, NULL, #0x20  ; true
    // 0xeb2928: LeaveFrame
    //     0xeb2928: mov             SP, fp
    //     0xeb292c: ldp             fp, lr, [SP], #0x10
    // 0xeb2930: ret
    //     0xeb2930: ret             
    // 0xeb2934: r0 = props()
    //     0xeb2934: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xeb2938: ldr             x1, [fp, #0x10]
    // 0xeb293c: stur            x0, [fp, #-8]
    // 0xeb2940: r0 = props()
    //     0xeb2940: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xeb2944: ldur            x1, [fp, #-8]
    // 0xeb2948: mov             x2, x0
    // 0xeb294c: r0 = _deepEquals()
    //     0xeb294c: bl              #0xeb2268  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb2950: LeaveFrame
    //     0xeb2950: mov             SP, fp
    //     0xeb2954: ldp             fp, lr, [SP], #0x10
    // 0xeb2958: ret
    //     0xeb2958: ret             
    // 0xeb295c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb295c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2960: b               #0xeb28b0
  }
  static _ decode(/* No info */) {
    // ** addr: 0x111f3e8, size: 0x23c
    // 0x111f3e8: EnterFrame
    //     0x111f3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x111f3ec: mov             fp, SP
    // 0x111f3f0: AllocStack(0x30)
    //     0x111f3f0: sub             SP, SP, #0x30
    // 0x111f3f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111f3f4: mov             x3, x1
    //     0x111f3f8: stur            x1, [fp, #-8]
    // 0x111f3fc: CheckStackOverflow
    //     0x111f3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f400: cmp             SP, x16
    //     0x111f404: b.ls            #0x111f610
    // 0x111f408: mov             x0, x3
    // 0x111f40c: r2 = Null
    //     0x111f40c: mov             x2, NULL
    // 0x111f410: r1 = Null
    //     0x111f410: mov             x1, NULL
    // 0x111f414: r4 = 60
    //     0x111f414: movz            x4, #0x3c
    // 0x111f418: tbz             w0, #0, #0x111f424
    // 0x111f41c: r4 = LoadClassIdInstr(r0)
    //     0x111f41c: ldur            x4, [x0, #-1]
    //     0x111f420: ubfx            x4, x4, #0xc, #0x14
    // 0x111f424: sub             x4, x4, #0x5a
    // 0x111f428: cmp             x4, #2
    // 0x111f42c: b.ls            #0x111f440
    // 0x111f430: r8 = List<Object?>
    //     0x111f430: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111f434: r3 = Null
    //     0x111f434: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d338] Null
    //     0x111f438: ldr             x3, [x3, #0x338]
    // 0x111f43c: r0 = List<Object?>()
    //     0x111f43c: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111f440: ldur            x1, [fp, #-8]
    // 0x111f444: r0 = LoadClassIdInstr(r1)
    //     0x111f444: ldur            x0, [x1, #-1]
    //     0x111f448: ubfx            x0, x0, #0xc, #0x14
    // 0x111f44c: stp             xzr, x1, [SP]
    // 0x111f450: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f450: sub             lr, x0, #0xfb3
    //     0x111f454: ldr             lr, [x21, lr, lsl #3]
    //     0x111f458: blr             lr
    // 0x111f45c: mov             x3, x0
    // 0x111f460: stur            x3, [fp, #-0x10]
    // 0x111f464: cmp             x3, NULL
    // 0x111f468: b.eq            #0x111f618
    // 0x111f46c: mov             x0, x3
    // 0x111f470: r2 = Null
    //     0x111f470: mov             x2, NULL
    // 0x111f474: r1 = Null
    //     0x111f474: mov             x1, NULL
    // 0x111f478: r4 = 60
    //     0x111f478: movz            x4, #0x3c
    // 0x111f47c: tbz             w0, #0, #0x111f488
    // 0x111f480: r4 = LoadClassIdInstr(r0)
    //     0x111f480: ldur            x4, [x0, #-1]
    //     0x111f484: ubfx            x4, x4, #0xc, #0x14
    // 0x111f488: sub             x4, x4, #0x5e
    // 0x111f48c: cmp             x4, #1
    // 0x111f490: b.ls            #0x111f4a4
    // 0x111f494: r8 = String
    //     0x111f494: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f498: r3 = Null
    //     0x111f498: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d348] Null
    //     0x111f49c: ldr             x3, [x3, #0x348]
    // 0x111f4a0: r0 = String()
    //     0x111f4a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f4a4: ldur            x1, [fp, #-8]
    // 0x111f4a8: r0 = LoadClassIdInstr(r1)
    //     0x111f4a8: ldur            x0, [x1, #-1]
    //     0x111f4ac: ubfx            x0, x0, #0xc, #0x14
    // 0x111f4b0: r16 = 2
    //     0x111f4b0: movz            x16, #0x2
    // 0x111f4b4: stp             x16, x1, [SP]
    // 0x111f4b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f4b8: sub             lr, x0, #0xfb3
    //     0x111f4bc: ldr             lr, [x21, lr, lsl #3]
    //     0x111f4c0: blr             lr
    // 0x111f4c4: mov             x3, x0
    // 0x111f4c8: stur            x3, [fp, #-0x18]
    // 0x111f4cc: cmp             x3, NULL
    // 0x111f4d0: b.eq            #0x111f61c
    // 0x111f4d4: mov             x0, x3
    // 0x111f4d8: r2 = Null
    //     0x111f4d8: mov             x2, NULL
    // 0x111f4dc: r1 = Null
    //     0x111f4dc: mov             x1, NULL
    // 0x111f4e0: r4 = 60
    //     0x111f4e0: movz            x4, #0x3c
    // 0x111f4e4: tbz             w0, #0, #0x111f4f0
    // 0x111f4e8: r4 = LoadClassIdInstr(r0)
    //     0x111f4e8: ldur            x4, [x0, #-1]
    //     0x111f4ec: ubfx            x4, x4, #0xc, #0x14
    // 0x111f4f0: r17 = 9959
    //     0x111f4f0: movz            x17, #0x26e7
    // 0x111f4f4: cmp             x4, x17
    // 0x111f4f8: b.eq            #0x111f510
    // 0x111f4fc: r8 = CoreFirebaseOptions
    //     0x111f4fc: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d358] Type: CoreFirebaseOptions
    //     0x111f500: ldr             x8, [x8, #0x358]
    // 0x111f504: r3 = Null
    //     0x111f504: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d360] Null
    //     0x111f508: ldr             x3, [x3, #0x360]
    // 0x111f50c: r0 = DefaultTypeTest()
    //     0x111f50c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111f510: ldur            x1, [fp, #-8]
    // 0x111f514: r0 = LoadClassIdInstr(r1)
    //     0x111f514: ldur            x0, [x1, #-1]
    //     0x111f518: ubfx            x0, x0, #0xc, #0x14
    // 0x111f51c: r16 = 4
    //     0x111f51c: movz            x16, #0x4
    // 0x111f520: stp             x16, x1, [SP]
    // 0x111f524: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f524: sub             lr, x0, #0xfb3
    //     0x111f528: ldr             lr, [x21, lr, lsl #3]
    //     0x111f52c: blr             lr
    // 0x111f530: mov             x3, x0
    // 0x111f534: r2 = Null
    //     0x111f534: mov             x2, NULL
    // 0x111f538: r1 = Null
    //     0x111f538: mov             x1, NULL
    // 0x111f53c: stur            x3, [fp, #-0x20]
    // 0x111f540: r4 = 60
    //     0x111f540: movz            x4, #0x3c
    // 0x111f544: tbz             w0, #0, #0x111f550
    // 0x111f548: r4 = LoadClassIdInstr(r0)
    //     0x111f548: ldur            x4, [x0, #-1]
    //     0x111f54c: ubfx            x4, x4, #0xc, #0x14
    // 0x111f550: cmp             x4, #0x3f
    // 0x111f554: b.eq            #0x111f568
    // 0x111f558: r8 = bool?
    //     0x111f558: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x111f55c: r3 = Null
    //     0x111f55c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d370] Null
    //     0x111f560: ldr             x3, [x3, #0x370]
    // 0x111f564: r0 = bool?()
    //     0x111f564: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x111f568: ldur            x0, [fp, #-8]
    // 0x111f56c: r1 = LoadClassIdInstr(r0)
    //     0x111f56c: ldur            x1, [x0, #-1]
    //     0x111f570: ubfx            x1, x1, #0xc, #0x14
    // 0x111f574: r16 = 6
    //     0x111f574: movz            x16, #0x6
    // 0x111f578: stp             x16, x0, [SP]
    // 0x111f57c: mov             x0, x1
    // 0x111f580: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f580: sub             lr, x0, #0xfb3
    //     0x111f584: ldr             lr, [x21, lr, lsl #3]
    //     0x111f588: blr             lr
    // 0x111f58c: mov             x3, x0
    // 0x111f590: r2 = Null
    //     0x111f590: mov             x2, NULL
    // 0x111f594: r1 = Null
    //     0x111f594: mov             x1, NULL
    // 0x111f598: stur            x3, [fp, #-8]
    // 0x111f59c: r8 = Map<Object?, Object?>?
    //     0x111f59c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x111f5a0: r3 = Null
    //     0x111f5a0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d380] Null
    //     0x111f5a4: ldr             x3, [x3, #0x380]
    // 0x111f5a8: r0 = Map<Object?, Object?>?()
    //     0x111f5a8: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x111f5ac: ldur            x0, [fp, #-8]
    // 0x111f5b0: cmp             x0, NULL
    // 0x111f5b4: b.eq            #0x111f620
    // 0x111f5b8: r1 = LoadClassIdInstr(r0)
    //     0x111f5b8: ldur            x1, [x0, #-1]
    //     0x111f5bc: ubfx            x1, x1, #0xc, #0x14
    // 0x111f5c0: r16 = <String?, Object?>
    //     0x111f5c0: ldr             x16, [PP, #0x1878]  ; [pp+0x1878] TypeArguments: <String?, Object?>
    // 0x111f5c4: stp             x0, x16, [SP]
    // 0x111f5c8: mov             x0, x1
    // 0x111f5cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x111f5cc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x111f5d0: r0 = GDT[cid_x0 + -0xd42]()
    //     0x111f5d0: sub             lr, x0, #0xd42
    //     0x111f5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x111f5d8: blr             lr
    // 0x111f5dc: stur            x0, [fp, #-8]
    // 0x111f5e0: r0 = CoreInitializeResponse()
    //     0x111f5e0: bl              #0x111f624  ; AllocateCoreInitializeResponseStub -> CoreInitializeResponse (size=0x28)
    // 0x111f5e4: ldur            x1, [fp, #-0x10]
    // 0x111f5e8: StoreField: r0->field_7 = r1
    //     0x111f5e8: stur            x1, [x0, #7]
    // 0x111f5ec: ldur            x1, [fp, #-0x18]
    // 0x111f5f0: StoreField: r0->field_f = r1
    //     0x111f5f0: stur            x1, [x0, #0xf]
    // 0x111f5f4: ldur            x1, [fp, #-0x20]
    // 0x111f5f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x111f5f8: stur            x1, [x0, #0x17]
    // 0x111f5fc: ldur            x1, [fp, #-8]
    // 0x111f600: StoreField: r0->field_1f = r1
    //     0x111f600: stur            x1, [x0, #0x1f]
    // 0x111f604: LeaveFrame
    //     0x111f604: mov             SP, fp
    //     0x111f608: ldp             fp, lr, [SP], #0x10
    // 0x111f60c: ret
    //     0x111f60c: ret             
    // 0x111f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f614: b               #0x111f408
    // 0x111f618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111f61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f61c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111f620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9959, size: 0x78, field offset: 0x8
class CoreFirebaseOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72d6c, size: 0x4c
    // 0xe72d6c: EnterFrame
    //     0xe72d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe72d70: mov             fp, SP
    // 0xe72d74: CheckStackOverflow
    //     0xe72d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72d78: cmp             SP, x16
    //     0xe72d7c: b.ls            #0xe72db0
    // 0xe72d80: ldr             x1, [fp, #0x10]
    // 0xe72d84: r0 = _toList()
    //     0xe72d84: bl              #0xe72db8  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] CoreFirebaseOptions::_toList
    // 0xe72d88: mov             x1, x0
    // 0xe72d8c: r0 = hashAll()
    //     0xe72d8c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe72d90: mov             x2, x0
    // 0xe72d94: adds            x0, x2, x2
    // 0xe72d98: b.vc            #0xe72da4
    // 0xe72d9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72d9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72da0: StoreField: r0->field_7 = r2
    //     0xe72da0: stur            x2, [x0, #7]
    // 0xe72da4: LeaveFrame
    //     0xe72da4: mov             SP, fp
    //     0xe72da8: ldp             fp, lr, [SP], #0x10
    // 0xe72dac: ret
    //     0xe72dac: ret             
    // 0xe72db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72db4: b               #0xe72d80
  }
  _ _toList(/* No info */) {
    // ** addr: 0xe72db8, size: 0xcc
    // 0xe72db8: EnterFrame
    //     0xe72db8: stp             fp, lr, [SP, #-0x10]!
    //     0xe72dbc: mov             fp, SP
    // 0xe72dc0: AllocStack(0x18)
    //     0xe72dc0: sub             SP, SP, #0x18
    // 0xe72dc4: r0 = 28
    //     0xe72dc4: movz            x0, #0x1c
    // 0xe72dc8: mov             x3, x1
    // 0xe72dcc: stur            x1, [fp, #-0x10]
    // 0xe72dd0: LoadField: r4 = r3->field_7
    //     0xe72dd0: ldur            x4, [x3, #7]
    // 0xe72dd4: mov             x2, x0
    // 0xe72dd8: stur            x4, [fp, #-8]
    // 0xe72ddc: r1 = <Object?>
    //     0xe72ddc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe72de0: r0 = AllocateArray()
    //     0xe72de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe72de4: mov             x2, x0
    // 0xe72de8: ldur            x0, [fp, #-8]
    // 0xe72dec: stur            x2, [fp, #-0x18]
    // 0xe72df0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe72df0: stur            x0, [x2, #0x17]
    // 0xe72df4: ldur            x0, [fp, #-0x10]
    // 0xe72df8: LoadField: r1 = r0->field_f
    //     0xe72df8: ldur            x1, [x0, #0xf]
    // 0xe72dfc: StoreField: r2->field_1f = r1
    //     0xe72dfc: stur            x1, [x2, #0x1f]
    // 0xe72e00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe72e00: ldur            x1, [x0, #0x17]
    // 0xe72e04: StoreField: r2->field_27 = r1
    //     0xe72e04: stur            x1, [x2, #0x27]
    // 0xe72e08: LoadField: r1 = r0->field_1f
    //     0xe72e08: ldur            x1, [x0, #0x1f]
    // 0xe72e0c: StoreField: r2->field_2f = r1
    //     0xe72e0c: stur            x1, [x2, #0x2f]
    // 0xe72e10: LoadField: r1 = r0->field_27
    //     0xe72e10: ldur            x1, [x0, #0x27]
    // 0xe72e14: StoreField: r2->field_37 = r1
    //     0xe72e14: stur            x1, [x2, #0x37]
    // 0xe72e18: LoadField: r1 = r0->field_2f
    //     0xe72e18: ldur            x1, [x0, #0x2f]
    // 0xe72e1c: StoreField: r2->field_3f = r1
    //     0xe72e1c: stur            x1, [x2, #0x3f]
    // 0xe72e20: LoadField: r1 = r0->field_37
    //     0xe72e20: ldur            x1, [x0, #0x37]
    // 0xe72e24: StoreField: r2->field_47 = r1
    //     0xe72e24: stur            x1, [x2, #0x47]
    // 0xe72e28: LoadField: r1 = r0->field_3f
    //     0xe72e28: ldur            x1, [x0, #0x3f]
    // 0xe72e2c: StoreField: r2->field_4f = r1
    //     0xe72e2c: stur            x1, [x2, #0x4f]
    // 0xe72e30: LoadField: r1 = r0->field_47
    //     0xe72e30: ldur            x1, [x0, #0x47]
    // 0xe72e34: StoreField: r2->field_57 = r1
    //     0xe72e34: stur            x1, [x2, #0x57]
    // 0xe72e38: LoadField: r1 = r0->field_4f
    //     0xe72e38: ldur            x1, [x0, #0x4f]
    // 0xe72e3c: StoreField: r2->field_5f = r1
    //     0xe72e3c: stur            x1, [x2, #0x5f]
    // 0xe72e40: LoadField: r1 = r0->field_57
    //     0xe72e40: ldur            x1, [x0, #0x57]
    // 0xe72e44: StoreField: r2->field_67 = r1
    //     0xe72e44: stur            x1, [x2, #0x67]
    // 0xe72e48: LoadField: r1 = r0->field_5f
    //     0xe72e48: ldur            x1, [x0, #0x5f]
    // 0xe72e4c: StoreField: r2->field_6f = r1
    //     0xe72e4c: stur            x1, [x2, #0x6f]
    // 0xe72e50: LoadField: r1 = r0->field_67
    //     0xe72e50: ldur            x1, [x0, #0x67]
    // 0xe72e54: StoreField: r2->field_77 = r1
    //     0xe72e54: stur            x1, [x2, #0x77]
    // 0xe72e58: LoadField: r1 = r0->field_6f
    //     0xe72e58: ldur            x1, [x0, #0x6f]
    // 0xe72e5c: StoreField: r2->field_7f = r1
    //     0xe72e5c: stur            x1, [x2, #0x7f]
    // 0xe72e60: r1 = <Object?>
    //     0xe72e60: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe72e64: r0 = AllocateGrowableArray()
    //     0xe72e64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe72e68: ldur            x1, [fp, #-0x18]
    // 0xe72e6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe72e6c: stur            x1, [x0, #0x17]
    // 0xe72e70: r1 = 28
    //     0xe72e70: movz            x1, #0x1c
    // 0xe72e74: StoreField: r0->field_f = r1
    //     0xe72e74: stur            x1, [x0, #0xf]
    // 0xe72e78: LeaveFrame
    //     0xe72e78: mov             SP, fp
    //     0xe72e7c: ldp             fp, lr, [SP], #0x10
    // 0xe72e80: ret
    //     0xe72e80: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb219c, size: 0xcc
    // 0xeb219c: EnterFrame
    //     0xeb219c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb21a0: mov             fp, SP
    // 0xeb21a4: AllocStack(0x18)
    //     0xeb21a4: sub             SP, SP, #0x18
    // 0xeb21a8: CheckStackOverflow
    //     0xeb21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb21ac: cmp             SP, x16
    //     0xeb21b0: b.ls            #0xeb2260
    // 0xeb21b4: ldr             x1, [fp, #0x10]
    // 0xeb21b8: cmp             x1, NULL
    // 0xeb21bc: b.ne            #0xeb21d0
    // 0xeb21c0: r0 = false
    //     0xeb21c0: add             x0, NULL, #0x30  ; false
    // 0xeb21c4: LeaveFrame
    //     0xeb21c4: mov             SP, fp
    //     0xeb21c8: ldp             fp, lr, [SP], #0x10
    // 0xeb21cc: ret
    //     0xeb21cc: ret             
    // 0xeb21d0: r0 = 60
    //     0xeb21d0: movz            x0, #0x3c
    // 0xeb21d4: tbz             w1, #0, #0xeb21e0
    // 0xeb21d8: r0 = LoadClassIdInstr(r1)
    //     0xeb21d8: ldur            x0, [x1, #-1]
    //     0xeb21dc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb21e0: r17 = 9959
    //     0xeb21e0: movz            x17, #0x26e7
    // 0xeb21e4: cmp             x0, x17
    // 0xeb21e8: b.ne            #0xeb2208
    // 0xeb21ec: r16 = CoreFirebaseOptions
    //     0xeb21ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d358] Type: CoreFirebaseOptions
    //     0xeb21f0: ldr             x16, [x16, #0x358]
    // 0xeb21f4: r30 = CoreFirebaseOptions
    //     0xeb21f4: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d358] Type: CoreFirebaseOptions
    //     0xeb21f8: ldr             lr, [lr, #0x358]
    // 0xeb21fc: stp             lr, x16, [SP]
    // 0xeb2200: r0 = ==()
    //     0xeb2200: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeb2204: tbz             w0, #4, #0xeb2218
    // 0xeb2208: r0 = false
    //     0xeb2208: add             x0, NULL, #0x30  ; false
    // 0xeb220c: LeaveFrame
    //     0xeb220c: mov             SP, fp
    //     0xeb2210: ldp             fp, lr, [SP], #0x10
    // 0xeb2214: ret
    //     0xeb2214: ret             
    // 0xeb2218: ldr             x1, [fp, #0x18]
    // 0xeb221c: ldr             x0, [fp, #0x10]
    // 0xeb2220: cmp             x1, x0
    // 0xeb2224: b.ne            #0xeb2238
    // 0xeb2228: r0 = true
    //     0xeb2228: add             x0, NULL, #0x20  ; true
    // 0xeb222c: LeaveFrame
    //     0xeb222c: mov             SP, fp
    //     0xeb2230: ldp             fp, lr, [SP], #0x10
    // 0xeb2234: ret
    //     0xeb2234: ret             
    // 0xeb2238: r0 = _toList()
    //     0xeb2238: bl              #0xe72db8  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] CoreFirebaseOptions::_toList
    // 0xeb223c: ldr             x1, [fp, #0x10]
    // 0xeb2240: stur            x0, [fp, #-8]
    // 0xeb2244: r0 = _toList()
    //     0xeb2244: bl              #0xe72db8  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] CoreFirebaseOptions::_toList
    // 0xeb2248: ldur            x1, [fp, #-8]
    // 0xeb224c: mov             x2, x0
    // 0xeb2250: r0 = _deepEquals()
    //     0xeb2250: bl              #0xeb2268  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] ::_deepEquals
    // 0xeb2254: LeaveFrame
    //     0xeb2254: mov             SP, fp
    //     0xeb2258: ldp             fp, lr, [SP], #0x10
    // 0xeb225c: ret
    //     0xeb225c: ret             
    // 0xeb2260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2264: b               #0xeb21b4
  }
  static _ decode(/* No info */) {
    // ** addr: 0x111f630, size: 0x628
    // 0x111f630: EnterFrame
    //     0x111f630: stp             fp, lr, [SP, #-0x10]!
    //     0x111f634: mov             fp, SP
    // 0x111f638: AllocStack(0x80)
    //     0x111f638: sub             SP, SP, #0x80
    // 0x111f63c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111f63c: mov             x3, x1
    //     0x111f640: stur            x1, [fp, #-8]
    // 0x111f644: CheckStackOverflow
    //     0x111f644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f648: cmp             SP, x16
    //     0x111f64c: b.ls            #0x111fc40
    // 0x111f650: mov             x0, x3
    // 0x111f654: r2 = Null
    //     0x111f654: mov             x2, NULL
    // 0x111f658: r1 = Null
    //     0x111f658: mov             x1, NULL
    // 0x111f65c: r4 = 60
    //     0x111f65c: movz            x4, #0x3c
    // 0x111f660: tbz             w0, #0, #0x111f66c
    // 0x111f664: r4 = LoadClassIdInstr(r0)
    //     0x111f664: ldur            x4, [x0, #-1]
    //     0x111f668: ubfx            x4, x4, #0xc, #0x14
    // 0x111f66c: sub             x4, x4, #0x5a
    // 0x111f670: cmp             x4, #2
    // 0x111f674: b.ls            #0x111f688
    // 0x111f678: r8 = List<Object?>
    //     0x111f678: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111f67c: r3 = Null
    //     0x111f67c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d390] Null
    //     0x111f680: ldr             x3, [x3, #0x390]
    // 0x111f684: r0 = List<Object?>()
    //     0x111f684: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111f688: ldur            x1, [fp, #-8]
    // 0x111f68c: r0 = LoadClassIdInstr(r1)
    //     0x111f68c: ldur            x0, [x1, #-1]
    //     0x111f690: ubfx            x0, x0, #0xc, #0x14
    // 0x111f694: stp             xzr, x1, [SP]
    // 0x111f698: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f698: sub             lr, x0, #0xfb3
    //     0x111f69c: ldr             lr, [x21, lr, lsl #3]
    //     0x111f6a0: blr             lr
    // 0x111f6a4: mov             x3, x0
    // 0x111f6a8: stur            x3, [fp, #-0x10]
    // 0x111f6ac: cmp             x3, NULL
    // 0x111f6b0: b.eq            #0x111fc48
    // 0x111f6b4: mov             x0, x3
    // 0x111f6b8: r2 = Null
    //     0x111f6b8: mov             x2, NULL
    // 0x111f6bc: r1 = Null
    //     0x111f6bc: mov             x1, NULL
    // 0x111f6c0: r4 = 60
    //     0x111f6c0: movz            x4, #0x3c
    // 0x111f6c4: tbz             w0, #0, #0x111f6d0
    // 0x111f6c8: r4 = LoadClassIdInstr(r0)
    //     0x111f6c8: ldur            x4, [x0, #-1]
    //     0x111f6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x111f6d0: sub             x4, x4, #0x5e
    // 0x111f6d4: cmp             x4, #1
    // 0x111f6d8: b.ls            #0x111f6ec
    // 0x111f6dc: r8 = String
    //     0x111f6dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f6e0: r3 = Null
    //     0x111f6e0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3a0] Null
    //     0x111f6e4: ldr             x3, [x3, #0x3a0]
    // 0x111f6e8: r0 = String()
    //     0x111f6e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f6ec: ldur            x1, [fp, #-8]
    // 0x111f6f0: r0 = LoadClassIdInstr(r1)
    //     0x111f6f0: ldur            x0, [x1, #-1]
    //     0x111f6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x111f6f8: r16 = 2
    //     0x111f6f8: movz            x16, #0x2
    // 0x111f6fc: stp             x16, x1, [SP]
    // 0x111f700: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f700: sub             lr, x0, #0xfb3
    //     0x111f704: ldr             lr, [x21, lr, lsl #3]
    //     0x111f708: blr             lr
    // 0x111f70c: mov             x3, x0
    // 0x111f710: stur            x3, [fp, #-0x18]
    // 0x111f714: cmp             x3, NULL
    // 0x111f718: b.eq            #0x111fc4c
    // 0x111f71c: mov             x0, x3
    // 0x111f720: r2 = Null
    //     0x111f720: mov             x2, NULL
    // 0x111f724: r1 = Null
    //     0x111f724: mov             x1, NULL
    // 0x111f728: r4 = 60
    //     0x111f728: movz            x4, #0x3c
    // 0x111f72c: tbz             w0, #0, #0x111f738
    // 0x111f730: r4 = LoadClassIdInstr(r0)
    //     0x111f730: ldur            x4, [x0, #-1]
    //     0x111f734: ubfx            x4, x4, #0xc, #0x14
    // 0x111f738: sub             x4, x4, #0x5e
    // 0x111f73c: cmp             x4, #1
    // 0x111f740: b.ls            #0x111f754
    // 0x111f744: r8 = String
    //     0x111f744: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f748: r3 = Null
    //     0x111f748: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3b0] Null
    //     0x111f74c: ldr             x3, [x3, #0x3b0]
    // 0x111f750: r0 = String()
    //     0x111f750: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f754: ldur            x1, [fp, #-8]
    // 0x111f758: r0 = LoadClassIdInstr(r1)
    //     0x111f758: ldur            x0, [x1, #-1]
    //     0x111f75c: ubfx            x0, x0, #0xc, #0x14
    // 0x111f760: r16 = 4
    //     0x111f760: movz            x16, #0x4
    // 0x111f764: stp             x16, x1, [SP]
    // 0x111f768: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f768: sub             lr, x0, #0xfb3
    //     0x111f76c: ldr             lr, [x21, lr, lsl #3]
    //     0x111f770: blr             lr
    // 0x111f774: mov             x3, x0
    // 0x111f778: stur            x3, [fp, #-0x20]
    // 0x111f77c: cmp             x3, NULL
    // 0x111f780: b.eq            #0x111fc50
    // 0x111f784: mov             x0, x3
    // 0x111f788: r2 = Null
    //     0x111f788: mov             x2, NULL
    // 0x111f78c: r1 = Null
    //     0x111f78c: mov             x1, NULL
    // 0x111f790: r4 = 60
    //     0x111f790: movz            x4, #0x3c
    // 0x111f794: tbz             w0, #0, #0x111f7a0
    // 0x111f798: r4 = LoadClassIdInstr(r0)
    //     0x111f798: ldur            x4, [x0, #-1]
    //     0x111f79c: ubfx            x4, x4, #0xc, #0x14
    // 0x111f7a0: sub             x4, x4, #0x5e
    // 0x111f7a4: cmp             x4, #1
    // 0x111f7a8: b.ls            #0x111f7bc
    // 0x111f7ac: r8 = String
    //     0x111f7ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f7b0: r3 = Null
    //     0x111f7b0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3c0] Null
    //     0x111f7b4: ldr             x3, [x3, #0x3c0]
    // 0x111f7b8: r0 = String()
    //     0x111f7b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f7bc: ldur            x1, [fp, #-8]
    // 0x111f7c0: r0 = LoadClassIdInstr(r1)
    //     0x111f7c0: ldur            x0, [x1, #-1]
    //     0x111f7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x111f7c8: r16 = 6
    //     0x111f7c8: movz            x16, #0x6
    // 0x111f7cc: stp             x16, x1, [SP]
    // 0x111f7d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f7d0: sub             lr, x0, #0xfb3
    //     0x111f7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x111f7d8: blr             lr
    // 0x111f7dc: mov             x3, x0
    // 0x111f7e0: stur            x3, [fp, #-0x28]
    // 0x111f7e4: cmp             x3, NULL
    // 0x111f7e8: b.eq            #0x111fc54
    // 0x111f7ec: mov             x0, x3
    // 0x111f7f0: r2 = Null
    //     0x111f7f0: mov             x2, NULL
    // 0x111f7f4: r1 = Null
    //     0x111f7f4: mov             x1, NULL
    // 0x111f7f8: r4 = 60
    //     0x111f7f8: movz            x4, #0x3c
    // 0x111f7fc: tbz             w0, #0, #0x111f808
    // 0x111f800: r4 = LoadClassIdInstr(r0)
    //     0x111f800: ldur            x4, [x0, #-1]
    //     0x111f804: ubfx            x4, x4, #0xc, #0x14
    // 0x111f808: sub             x4, x4, #0x5e
    // 0x111f80c: cmp             x4, #1
    // 0x111f810: b.ls            #0x111f824
    // 0x111f814: r8 = String
    //     0x111f814: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f818: r3 = Null
    //     0x111f818: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3d0] Null
    //     0x111f81c: ldr             x3, [x3, #0x3d0]
    // 0x111f820: r0 = String()
    //     0x111f820: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f824: ldur            x1, [fp, #-8]
    // 0x111f828: r0 = LoadClassIdInstr(r1)
    //     0x111f828: ldur            x0, [x1, #-1]
    //     0x111f82c: ubfx            x0, x0, #0xc, #0x14
    // 0x111f830: r16 = 8
    //     0x111f830: movz            x16, #0x8
    // 0x111f834: stp             x16, x1, [SP]
    // 0x111f838: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f838: sub             lr, x0, #0xfb3
    //     0x111f83c: ldr             lr, [x21, lr, lsl #3]
    //     0x111f840: blr             lr
    // 0x111f844: mov             x3, x0
    // 0x111f848: r2 = Null
    //     0x111f848: mov             x2, NULL
    // 0x111f84c: r1 = Null
    //     0x111f84c: mov             x1, NULL
    // 0x111f850: stur            x3, [fp, #-0x30]
    // 0x111f854: r4 = 60
    //     0x111f854: movz            x4, #0x3c
    // 0x111f858: tbz             w0, #0, #0x111f864
    // 0x111f85c: r4 = LoadClassIdInstr(r0)
    //     0x111f85c: ldur            x4, [x0, #-1]
    //     0x111f860: ubfx            x4, x4, #0xc, #0x14
    // 0x111f864: sub             x4, x4, #0x5e
    // 0x111f868: cmp             x4, #1
    // 0x111f86c: b.ls            #0x111f880
    // 0x111f870: r8 = String?
    //     0x111f870: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111f874: r3 = Null
    //     0x111f874: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] Null
    //     0x111f878: ldr             x3, [x3, #0x3e0]
    // 0x111f87c: r0 = String?()
    //     0x111f87c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111f880: ldur            x1, [fp, #-8]
    // 0x111f884: r0 = LoadClassIdInstr(r1)
    //     0x111f884: ldur            x0, [x1, #-1]
    //     0x111f888: ubfx            x0, x0, #0xc, #0x14
    // 0x111f88c: r16 = 10
    //     0x111f88c: movz            x16, #0xa
    // 0x111f890: stp             x16, x1, [SP]
    // 0x111f894: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f894: sub             lr, x0, #0xfb3
    //     0x111f898: ldr             lr, [x21, lr, lsl #3]
    //     0x111f89c: blr             lr
    // 0x111f8a0: mov             x3, x0
    // 0x111f8a4: r2 = Null
    //     0x111f8a4: mov             x2, NULL
    // 0x111f8a8: r1 = Null
    //     0x111f8a8: mov             x1, NULL
    // 0x111f8ac: stur            x3, [fp, #-0x38]
    // 0x111f8b0: r4 = 60
    //     0x111f8b0: movz            x4, #0x3c
    // 0x111f8b4: tbz             w0, #0, #0x111f8c0
    // 0x111f8b8: r4 = LoadClassIdInstr(r0)
    //     0x111f8b8: ldur            x4, [x0, #-1]
    //     0x111f8bc: ubfx            x4, x4, #0xc, #0x14
    // 0x111f8c0: sub             x4, x4, #0x5e
    // 0x111f8c4: cmp             x4, #1
    // 0x111f8c8: b.ls            #0x111f8dc
    // 0x111f8cc: r8 = String?
    //     0x111f8cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111f8d0: r3 = Null
    //     0x111f8d0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3f0] Null
    //     0x111f8d4: ldr             x3, [x3, #0x3f0]
    // 0x111f8d8: r0 = String?()
    //     0x111f8d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111f8dc: ldur            x1, [fp, #-8]
    // 0x111f8e0: r0 = LoadClassIdInstr(r1)
    //     0x111f8e0: ldur            x0, [x1, #-1]
    //     0x111f8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x111f8e8: r16 = 12
    //     0x111f8e8: movz            x16, #0xc
    // 0x111f8ec: stp             x16, x1, [SP]
    // 0x111f8f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f8f0: sub             lr, x0, #0xfb3
    //     0x111f8f4: ldr             lr, [x21, lr, lsl #3]
    //     0x111f8f8: blr             lr
    // 0x111f8fc: mov             x3, x0
    // 0x111f900: r2 = Null
    //     0x111f900: mov             x2, NULL
    // 0x111f904: r1 = Null
    //     0x111f904: mov             x1, NULL
    // 0x111f908: stur            x3, [fp, #-0x40]
    // 0x111f90c: r4 = 60
    //     0x111f90c: movz            x4, #0x3c
    // 0x111f910: tbz             w0, #0, #0x111f91c
    // 0x111f914: r4 = LoadClassIdInstr(r0)
    //     0x111f914: ldur            x4, [x0, #-1]
    //     0x111f918: ubfx            x4, x4, #0xc, #0x14
    // 0x111f91c: sub             x4, x4, #0x5e
    // 0x111f920: cmp             x4, #1
    // 0x111f924: b.ls            #0x111f938
    // 0x111f928: r8 = String?
    //     0x111f928: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111f92c: r3 = Null
    //     0x111f92c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d400] Null
    //     0x111f930: ldr             x3, [x3, #0x400]
    // 0x111f934: r0 = String?()
    //     0x111f934: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111f938: ldur            x1, [fp, #-8]
    // 0x111f93c: r0 = LoadClassIdInstr(r1)
    //     0x111f93c: ldur            x0, [x1, #-1]
    //     0x111f940: ubfx            x0, x0, #0xc, #0x14
    // 0x111f944: r16 = 14
    //     0x111f944: movz            x16, #0xe
    // 0x111f948: stp             x16, x1, [SP]
    // 0x111f94c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f94c: sub             lr, x0, #0xfb3
    //     0x111f950: ldr             lr, [x21, lr, lsl #3]
    //     0x111f954: blr             lr
    // 0x111f958: mov             x3, x0
    // 0x111f95c: r2 = Null
    //     0x111f95c: mov             x2, NULL
    // 0x111f960: r1 = Null
    //     0x111f960: mov             x1, NULL
    // 0x111f964: stur            x3, [fp, #-0x48]
    // 0x111f968: r4 = 60
    //     0x111f968: movz            x4, #0x3c
    // 0x111f96c: tbz             w0, #0, #0x111f978
    // 0x111f970: r4 = LoadClassIdInstr(r0)
    //     0x111f970: ldur            x4, [x0, #-1]
    //     0x111f974: ubfx            x4, x4, #0xc, #0x14
    // 0x111f978: sub             x4, x4, #0x5e
    // 0x111f97c: cmp             x4, #1
    // 0x111f980: b.ls            #0x111f994
    // 0x111f984: r8 = String?
    //     0x111f984: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111f988: r3 = Null
    //     0x111f988: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d410] Null
    //     0x111f98c: ldr             x3, [x3, #0x410]
    // 0x111f990: r0 = String?()
    //     0x111f990: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111f994: ldur            x1, [fp, #-8]
    // 0x111f998: r0 = LoadClassIdInstr(r1)
    //     0x111f998: ldur            x0, [x1, #-1]
    //     0x111f99c: ubfx            x0, x0, #0xc, #0x14
    // 0x111f9a0: r16 = 16
    //     0x111f9a0: movz            x16, #0x10
    // 0x111f9a4: stp             x16, x1, [SP]
    // 0x111f9a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f9a8: sub             lr, x0, #0xfb3
    //     0x111f9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x111f9b0: blr             lr
    // 0x111f9b4: mov             x3, x0
    // 0x111f9b8: r2 = Null
    //     0x111f9b8: mov             x2, NULL
    // 0x111f9bc: r1 = Null
    //     0x111f9bc: mov             x1, NULL
    // 0x111f9c0: stur            x3, [fp, #-0x50]
    // 0x111f9c4: r4 = 60
    //     0x111f9c4: movz            x4, #0x3c
    // 0x111f9c8: tbz             w0, #0, #0x111f9d4
    // 0x111f9cc: r4 = LoadClassIdInstr(r0)
    //     0x111f9cc: ldur            x4, [x0, #-1]
    //     0x111f9d0: ubfx            x4, x4, #0xc, #0x14
    // 0x111f9d4: sub             x4, x4, #0x5e
    // 0x111f9d8: cmp             x4, #1
    // 0x111f9dc: b.ls            #0x111f9f0
    // 0x111f9e0: r8 = String?
    //     0x111f9e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111f9e4: r3 = Null
    //     0x111f9e4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d420] Null
    //     0x111f9e8: ldr             x3, [x3, #0x420]
    // 0x111f9ec: r0 = String?()
    //     0x111f9ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111f9f0: ldur            x1, [fp, #-8]
    // 0x111f9f4: r0 = LoadClassIdInstr(r1)
    //     0x111f9f4: ldur            x0, [x1, #-1]
    //     0x111f9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x111f9fc: r16 = 18
    //     0x111f9fc: movz            x16, #0x12
    // 0x111fa00: stp             x16, x1, [SP]
    // 0x111fa04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111fa04: sub             lr, x0, #0xfb3
    //     0x111fa08: ldr             lr, [x21, lr, lsl #3]
    //     0x111fa0c: blr             lr
    // 0x111fa10: mov             x3, x0
    // 0x111fa14: r2 = Null
    //     0x111fa14: mov             x2, NULL
    // 0x111fa18: r1 = Null
    //     0x111fa18: mov             x1, NULL
    // 0x111fa1c: stur            x3, [fp, #-0x58]
    // 0x111fa20: r4 = 60
    //     0x111fa20: movz            x4, #0x3c
    // 0x111fa24: tbz             w0, #0, #0x111fa30
    // 0x111fa28: r4 = LoadClassIdInstr(r0)
    //     0x111fa28: ldur            x4, [x0, #-1]
    //     0x111fa2c: ubfx            x4, x4, #0xc, #0x14
    // 0x111fa30: sub             x4, x4, #0x5e
    // 0x111fa34: cmp             x4, #1
    // 0x111fa38: b.ls            #0x111fa4c
    // 0x111fa3c: r8 = String?
    //     0x111fa3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111fa40: r3 = Null
    //     0x111fa40: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d430] Null
    //     0x111fa44: ldr             x3, [x3, #0x430]
    // 0x111fa48: r0 = String?()
    //     0x111fa48: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111fa4c: ldur            x1, [fp, #-8]
    // 0x111fa50: r0 = LoadClassIdInstr(r1)
    //     0x111fa50: ldur            x0, [x1, #-1]
    //     0x111fa54: ubfx            x0, x0, #0xc, #0x14
    // 0x111fa58: r16 = 20
    //     0x111fa58: movz            x16, #0x14
    // 0x111fa5c: stp             x16, x1, [SP]
    // 0x111fa60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111fa60: sub             lr, x0, #0xfb3
    //     0x111fa64: ldr             lr, [x21, lr, lsl #3]
    //     0x111fa68: blr             lr
    // 0x111fa6c: mov             x3, x0
    // 0x111fa70: r2 = Null
    //     0x111fa70: mov             x2, NULL
    // 0x111fa74: r1 = Null
    //     0x111fa74: mov             x1, NULL
    // 0x111fa78: stur            x3, [fp, #-0x60]
    // 0x111fa7c: r4 = 60
    //     0x111fa7c: movz            x4, #0x3c
    // 0x111fa80: tbz             w0, #0, #0x111fa8c
    // 0x111fa84: r4 = LoadClassIdInstr(r0)
    //     0x111fa84: ldur            x4, [x0, #-1]
    //     0x111fa88: ubfx            x4, x4, #0xc, #0x14
    // 0x111fa8c: sub             x4, x4, #0x5e
    // 0x111fa90: cmp             x4, #1
    // 0x111fa94: b.ls            #0x111faa8
    // 0x111fa98: r8 = String?
    //     0x111fa98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111fa9c: r3 = Null
    //     0x111fa9c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d440] Null
    //     0x111faa0: ldr             x3, [x3, #0x440]
    // 0x111faa4: r0 = String?()
    //     0x111faa4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111faa8: ldur            x1, [fp, #-8]
    // 0x111faac: r0 = LoadClassIdInstr(r1)
    //     0x111faac: ldur            x0, [x1, #-1]
    //     0x111fab0: ubfx            x0, x0, #0xc, #0x14
    // 0x111fab4: r16 = 22
    //     0x111fab4: movz            x16, #0x16
    // 0x111fab8: stp             x16, x1, [SP]
    // 0x111fabc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111fabc: sub             lr, x0, #0xfb3
    //     0x111fac0: ldr             lr, [x21, lr, lsl #3]
    //     0x111fac4: blr             lr
    // 0x111fac8: mov             x3, x0
    // 0x111facc: r2 = Null
    //     0x111facc: mov             x2, NULL
    // 0x111fad0: r1 = Null
    //     0x111fad0: mov             x1, NULL
    // 0x111fad4: stur            x3, [fp, #-0x68]
    // 0x111fad8: r4 = 60
    //     0x111fad8: movz            x4, #0x3c
    // 0x111fadc: tbz             w0, #0, #0x111fae8
    // 0x111fae0: r4 = LoadClassIdInstr(r0)
    //     0x111fae0: ldur            x4, [x0, #-1]
    //     0x111fae4: ubfx            x4, x4, #0xc, #0x14
    // 0x111fae8: sub             x4, x4, #0x5e
    // 0x111faec: cmp             x4, #1
    // 0x111faf0: b.ls            #0x111fb04
    // 0x111faf4: r8 = String?
    //     0x111faf4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111faf8: r3 = Null
    //     0x111faf8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d450] Null
    //     0x111fafc: ldr             x3, [x3, #0x450]
    // 0x111fb00: r0 = String?()
    //     0x111fb00: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111fb04: ldur            x1, [fp, #-8]
    // 0x111fb08: r0 = LoadClassIdInstr(r1)
    //     0x111fb08: ldur            x0, [x1, #-1]
    //     0x111fb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x111fb10: r16 = 24
    //     0x111fb10: movz            x16, #0x18
    // 0x111fb14: stp             x16, x1, [SP]
    // 0x111fb18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111fb18: sub             lr, x0, #0xfb3
    //     0x111fb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x111fb20: blr             lr
    // 0x111fb24: mov             x3, x0
    // 0x111fb28: r2 = Null
    //     0x111fb28: mov             x2, NULL
    // 0x111fb2c: r1 = Null
    //     0x111fb2c: mov             x1, NULL
    // 0x111fb30: stur            x3, [fp, #-0x70]
    // 0x111fb34: r4 = 60
    //     0x111fb34: movz            x4, #0x3c
    // 0x111fb38: tbz             w0, #0, #0x111fb44
    // 0x111fb3c: r4 = LoadClassIdInstr(r0)
    //     0x111fb3c: ldur            x4, [x0, #-1]
    //     0x111fb40: ubfx            x4, x4, #0xc, #0x14
    // 0x111fb44: sub             x4, x4, #0x5e
    // 0x111fb48: cmp             x4, #1
    // 0x111fb4c: b.ls            #0x111fb60
    // 0x111fb50: r8 = String?
    //     0x111fb50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111fb54: r3 = Null
    //     0x111fb54: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d460] Null
    //     0x111fb58: ldr             x3, [x3, #0x460]
    // 0x111fb5c: r0 = String?()
    //     0x111fb5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111fb60: ldur            x0, [fp, #-8]
    // 0x111fb64: r1 = LoadClassIdInstr(r0)
    //     0x111fb64: ldur            x1, [x0, #-1]
    //     0x111fb68: ubfx            x1, x1, #0xc, #0x14
    // 0x111fb6c: r16 = 26
    //     0x111fb6c: movz            x16, #0x1a
    // 0x111fb70: stp             x16, x0, [SP]
    // 0x111fb74: mov             x0, x1
    // 0x111fb78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111fb78: sub             lr, x0, #0xfb3
    //     0x111fb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x111fb80: blr             lr
    // 0x111fb84: mov             x3, x0
    // 0x111fb88: r2 = Null
    //     0x111fb88: mov             x2, NULL
    // 0x111fb8c: r1 = Null
    //     0x111fb8c: mov             x1, NULL
    // 0x111fb90: stur            x3, [fp, #-8]
    // 0x111fb94: r4 = 60
    //     0x111fb94: movz            x4, #0x3c
    // 0x111fb98: tbz             w0, #0, #0x111fba4
    // 0x111fb9c: r4 = LoadClassIdInstr(r0)
    //     0x111fb9c: ldur            x4, [x0, #-1]
    //     0x111fba0: ubfx            x4, x4, #0xc, #0x14
    // 0x111fba4: sub             x4, x4, #0x5e
    // 0x111fba8: cmp             x4, #1
    // 0x111fbac: b.ls            #0x111fbc0
    // 0x111fbb0: r8 = String?
    //     0x111fbb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x111fbb4: r3 = Null
    //     0x111fbb4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d470] Null
    //     0x111fbb8: ldr             x3, [x3, #0x470]
    // 0x111fbbc: r0 = String?()
    //     0x111fbbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x111fbc0: r0 = CoreFirebaseOptions()
    //     0x111fbc0: bl              #0x111fc58  ; AllocateCoreFirebaseOptionsStub -> CoreFirebaseOptions (size=0x78)
    // 0x111fbc4: ldur            x1, [fp, #-0x10]
    // 0x111fbc8: StoreField: r0->field_7 = r1
    //     0x111fbc8: stur            x1, [x0, #7]
    // 0x111fbcc: ldur            x1, [fp, #-0x18]
    // 0x111fbd0: StoreField: r0->field_f = r1
    //     0x111fbd0: stur            x1, [x0, #0xf]
    // 0x111fbd4: ldur            x1, [fp, #-0x20]
    // 0x111fbd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x111fbd8: stur            x1, [x0, #0x17]
    // 0x111fbdc: ldur            x1, [fp, #-0x28]
    // 0x111fbe0: StoreField: r0->field_1f = r1
    //     0x111fbe0: stur            x1, [x0, #0x1f]
    // 0x111fbe4: ldur            x1, [fp, #-0x30]
    // 0x111fbe8: StoreField: r0->field_27 = r1
    //     0x111fbe8: stur            x1, [x0, #0x27]
    // 0x111fbec: ldur            x1, [fp, #-0x38]
    // 0x111fbf0: StoreField: r0->field_2f = r1
    //     0x111fbf0: stur            x1, [x0, #0x2f]
    // 0x111fbf4: ldur            x1, [fp, #-0x40]
    // 0x111fbf8: StoreField: r0->field_37 = r1
    //     0x111fbf8: stur            x1, [x0, #0x37]
    // 0x111fbfc: ldur            x1, [fp, #-0x48]
    // 0x111fc00: StoreField: r0->field_3f = r1
    //     0x111fc00: stur            x1, [x0, #0x3f]
    // 0x111fc04: ldur            x1, [fp, #-0x50]
    // 0x111fc08: StoreField: r0->field_47 = r1
    //     0x111fc08: stur            x1, [x0, #0x47]
    // 0x111fc0c: ldur            x1, [fp, #-0x58]
    // 0x111fc10: StoreField: r0->field_4f = r1
    //     0x111fc10: stur            x1, [x0, #0x4f]
    // 0x111fc14: ldur            x1, [fp, #-0x60]
    // 0x111fc18: StoreField: r0->field_57 = r1
    //     0x111fc18: stur            x1, [x0, #0x57]
    // 0x111fc1c: ldur            x1, [fp, #-0x68]
    // 0x111fc20: StoreField: r0->field_5f = r1
    //     0x111fc20: stur            x1, [x0, #0x5f]
    // 0x111fc24: ldur            x1, [fp, #-0x70]
    // 0x111fc28: StoreField: r0->field_67 = r1
    //     0x111fc28: stur            x1, [x0, #0x67]
    // 0x111fc2c: ldur            x1, [fp, #-8]
    // 0x111fc30: StoreField: r0->field_6f = r1
    //     0x111fc30: stur            x1, [x0, #0x6f]
    // 0x111fc34: LeaveFrame
    //     0x111fc34: mov             SP, fp
    //     0x111fc38: ldp             fp, lr, [SP], #0x10
    // 0x111fc3c: ret
    //     0x111fc3c: ret             
    // 0x111fc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111fc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111fc44: b               #0x111f650
    // 0x111fc48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fc48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111fc4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fc4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111fc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fc50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111fc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fc54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13868, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d76d0, size: 0x104
    // 0x10d76d0: EnterFrame
    //     0x10d76d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d76d4: mov             fp, SP
    // 0x10d76d8: AllocStack(0x18)
    //     0x10d76d8: sub             SP, SP, #0x18
    // 0x10d76dc: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x10d76dc: mov             x4, x1
    //     0x10d76e0: mov             x0, x3
    //     0x10d76e4: stur            x3, [fp, #-0x10]
    //     0x10d76e8: mov             x3, x2
    //     0x10d76ec: stur            x2, [fp, #-8]
    //     0x10d76f0: stur            x1, [fp, #-0x18]
    // 0x10d76f4: CheckStackOverflow
    //     0x10d76f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d76f8: cmp             SP, x16
    //     0x10d76fc: b.ls            #0x10d77cc
    // 0x10d7700: r1 = 60
    //     0x10d7700: movz            x1, #0x3c
    // 0x10d7704: tbz             w0, #0, #0x10d7710
    // 0x10d7708: r1 = LoadClassIdInstr(r0)
    //     0x10d7708: ldur            x1, [x0, #-1]
    //     0x10d770c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d7710: sub             x16, x1, #0x3c
    // 0x10d7714: cmp             x16, #1
    // 0x10d7718: b.hi            #0x10d7744
    // 0x10d771c: mov             x1, x3
    // 0x10d7720: r2 = 4
    //     0x10d7720: movz            x2, #0x4
    // 0x10d7724: r0 = _add()
    //     0x10d7724: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7728: ldur            x0, [fp, #-0x10]
    // 0x10d772c: asr             x2, x0, #1
    // 0x10d7730: tbz             w0, #0, #0x10d7738
    // 0x10d7734: LoadField: r2 = r0->field_7
    //     0x10d7734: ldur            x2, [x0, #7]
    // 0x10d7738: ldur            x1, [fp, #-8]
    // 0x10d773c: r0 = putInt64()
    //     0x10d773c: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d7740: b               #0x10d77bc
    // 0x10d7744: r17 = 9959
    //     0x10d7744: movz            x17, #0x26e7
    // 0x10d7748: cmp             x1, x17
    // 0x10d774c: b.ne            #0x10d7778
    // 0x10d7750: ldur            x1, [fp, #-8]
    // 0x10d7754: r2 = 129
    //     0x10d7754: movz            x2, #0x81
    // 0x10d7758: r0 = _add()
    //     0x10d7758: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d775c: ldur            x1, [fp, #-0x10]
    // 0x10d7760: r0 = _toList()
    //     0x10d7760: bl              #0xe72db8  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] CoreFirebaseOptions::_toList
    // 0x10d7764: ldur            x1, [fp, #-0x18]
    // 0x10d7768: ldur            x2, [fp, #-8]
    // 0x10d776c: mov             x3, x0
    // 0x10d7770: r0 = writeValue()
    //     0x10d7770: bl              #0x10d76d0  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] _PigeonCodec::writeValue
    // 0x10d7774: b               #0x10d77bc
    // 0x10d7778: r17 = 9958
    //     0x10d7778: movz            x17, #0x26e6
    // 0x10d777c: cmp             x1, x17
    // 0x10d7780: b.ne            #0x10d77ac
    // 0x10d7784: ldur            x1, [fp, #-8]
    // 0x10d7788: r2 = 130
    //     0x10d7788: movz            x2, #0x82
    // 0x10d778c: r0 = _add()
    //     0x10d778c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7790: ldur            x1, [fp, #-0x10]
    // 0x10d7794: r0 = props()
    //     0x10d7794: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0x10d7798: ldur            x1, [fp, #-0x18]
    // 0x10d779c: ldur            x2, [fp, #-8]
    // 0x10d77a0: mov             x3, x0
    // 0x10d77a4: r0 = writeValue()
    //     0x10d77a4: bl              #0x10d76d0  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] _PigeonCodec::writeValue
    // 0x10d77a8: b               #0x10d77bc
    // 0x10d77ac: ldur            x1, [fp, #-0x18]
    // 0x10d77b0: ldur            x2, [fp, #-8]
    // 0x10d77b4: ldur            x3, [fp, #-0x10]
    // 0x10d77b8: r0 = writeValue()
    //     0x10d77b8: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d77bc: r0 = Null
    //     0x10d77bc: mov             x0, NULL
    // 0x10d77c0: LeaveFrame
    //     0x10d77c0: mov             SP, fp
    //     0x10d77c4: ldp             fp, lr, [SP], #0x10
    // 0x10d77c8: ret
    //     0x10d77c8: ret             
    // 0x10d77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d77cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d77d0: b               #0x10d7700
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x111f344, size: 0xa4
    // 0x111f344: EnterFrame
    //     0x111f344: stp             fp, lr, [SP, #-0x10]!
    //     0x111f348: mov             fp, SP
    // 0x111f34c: mov             x0, x2
    // 0x111f350: mov             x2, x3
    // 0x111f354: CheckStackOverflow
    //     0x111f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f358: cmp             SP, x16
    //     0x111f35c: b.ls            #0x111f3d8
    // 0x111f360: cmp             x0, #0x81
    // 0x111f364: b.gt            #0x111f394
    // 0x111f368: lsl             x3, x0, #1
    // 0x111f36c: cmp             x3, #0x102
    // 0x111f370: b.ne            #0x111f3c0
    // 0x111f374: r0 = readValue()
    //     0x111f374: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111f378: cmp             x0, NULL
    // 0x111f37c: b.eq            #0x111f3e0
    // 0x111f380: mov             x1, x0
    // 0x111f384: r0 = decode()
    //     0x111f384: bl              #0x111f630  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] CoreFirebaseOptions::decode
    // 0x111f388: LeaveFrame
    //     0x111f388: mov             SP, fp
    //     0x111f38c: ldp             fp, lr, [SP], #0x10
    // 0x111f390: ret
    //     0x111f390: ret             
    // 0x111f394: lsl             x3, x0, #1
    // 0x111f398: cmp             x3, #0x104
    // 0x111f39c: b.ne            #0x111f3c0
    // 0x111f3a0: r0 = readValue()
    //     0x111f3a0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111f3a4: cmp             x0, NULL
    // 0x111f3a8: b.eq            #0x111f3e4
    // 0x111f3ac: mov             x1, x0
    // 0x111f3b0: r0 = decode()
    //     0x111f3b0: bl              #0x111f3e8  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] CoreInitializeResponse::decode
    // 0x111f3b4: LeaveFrame
    //     0x111f3b4: mov             SP, fp
    //     0x111f3b8: ldp             fp, lr, [SP], #0x10
    // 0x111f3bc: ret
    //     0x111f3bc: ret             
    // 0x111f3c0: mov             x3, x2
    // 0x111f3c4: mov             x2, x0
    // 0x111f3c8: r0 = readValueOfType()
    //     0x111f3c8: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x111f3cc: LeaveFrame
    //     0x111f3cc: mov             SP, fp
    //     0x111f3d0: ldp             fp, lr, [SP], #0x10
    // 0x111f3d4: ret
    //     0x111f3d4: ret             
    // 0x111f3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f3dc: b               #0x111f360
    // 0x111f3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f3e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111f3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f3e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
