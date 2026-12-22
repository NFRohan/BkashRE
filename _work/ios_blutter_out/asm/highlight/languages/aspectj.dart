// lib: , url: package:highlight/languages/aspectj.dart

// class id: 1053512, size: 0x8
class :: {

  static late final Mode aspectj; // offset: 0x49d8

  static Mode aspectj() {
    // ** addr: 0x12c2200, size: 0x9c8
    // 0x12c2200: EnterFrame
    //     0x12c2200: stp             fp, lr, [SP, #-0x10]!
    //     0x12c2204: mov             fp, SP
    // 0x12c2208: AllocStack(0x60)
    //     0x12c2208: sub             SP, SP, #0x60
    // 0x12c220c: CheckStackOverflow
    //     0x12c220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c2210: cmp             SP, x16
    //     0x12c2214: b.ls            #0x12c2bc0
    // 0x12c2218: r16 = <String, Mode>
    //     0x12c2218: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c221c: ldr             x16, [x16, #0x318]
    // 0x12c2220: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c2224: stp             lr, x16, [SP]
    // 0x12c2228: r0 = Map._fromLiteral()
    //     0x12c2228: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c222c: stur            x0, [fp, #-8]
    // 0x12c2230: r0 = Mode()
    //     0x12c2230: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2234: mov             x1, x0
    // 0x12c2238: r0 = "\\w+@"
    //     0x12c2238: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c88] "\\w+@"
    //     0x12c223c: ldr             x0, [x0, #0xc88]
    // 0x12c2240: stur            x1, [fp, #-0x10]
    // 0x12c2244: StoreField: r1->field_57 = r0
    //     0x12c2244: stur            x0, [x1, #0x57]
    // 0x12c2248: StoreField: r1->field_8f = rZR
    //     0x12c2248: stur            xzr, [x1, #0x8f]
    // 0x12c224c: r0 = Mode()
    //     0x12c224c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2250: mov             x1, x0
    // 0x12c2254: r0 = "doctag"
    //     0x12c2254: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c2258: ldr             x0, [x0, #0x538]
    // 0x12c225c: stur            x1, [fp, #-0x18]
    // 0x12c2260: StoreField: r1->field_4f = r0
    //     0x12c2260: stur            x0, [x1, #0x4f]
    // 0x12c2264: r2 = "@[A-Za-z]+"
    //     0x12c2264: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12c2268: ldr             x2, [x2, #0x170]
    // 0x12c226c: StoreField: r1->field_57 = r2
    //     0x12c226c: stur            x2, [x1, #0x57]
    // 0x12c2270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c2274: ldr             x0, [x0, #0x4920]
    // 0x12c2278: r16 = Sentinel
    //     0x12c2278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c227c: cmp             x0, x16
    // 0x12c2280: b.ne            #0x12c2290
    // 0x12c2284: r2 = PHRASAL_WORDS_MODE
    //     0x12c2284: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c2288: ldr             x2, [x2, #0x620]
    // 0x12c228c: r0 = InitLateFinalStaticField()
    //     0x12c228c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c2290: stur            x0, [fp, #-0x20]
    // 0x12c2294: r0 = Mode()
    //     0x12c2294: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2298: mov             x3, x0
    // 0x12c229c: r0 = "doctag"
    //     0x12c229c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c22a0: ldr             x0, [x0, #0x538]
    // 0x12c22a4: stur            x3, [fp, #-0x28]
    // 0x12c22a8: StoreField: r3->field_4f = r0
    //     0x12c22a8: stur            x0, [x3, #0x4f]
    // 0x12c22ac: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c22ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c22b0: ldr             x0, [x0, #0x540]
    // 0x12c22b4: StoreField: r3->field_57 = r0
    //     0x12c22b4: stur            x0, [x3, #0x57]
    // 0x12c22b8: StoreField: r3->field_8f = rZR
    //     0x12c22b8: stur            xzr, [x3, #0x8f]
    // 0x12c22bc: r1 = Null
    //     0x12c22bc: mov             x1, NULL
    // 0x12c22c0: r2 = 8
    //     0x12c22c0: movz            x2, #0x8
    // 0x12c22c4: r0 = AllocateArray()
    //     0x12c22c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c22c8: mov             x2, x0
    // 0x12c22cc: ldur            x0, [fp, #-0x10]
    // 0x12c22d0: stur            x2, [fp, #-0x30]
    // 0x12c22d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c22d4: stur            x0, [x2, #0x17]
    // 0x12c22d8: ldur            x0, [fp, #-0x18]
    // 0x12c22dc: StoreField: r2->field_1f = r0
    //     0x12c22dc: stur            x0, [x2, #0x1f]
    // 0x12c22e0: ldur            x0, [fp, #-0x20]
    // 0x12c22e4: StoreField: r2->field_27 = r0
    //     0x12c22e4: stur            x0, [x2, #0x27]
    // 0x12c22e8: ldur            x0, [fp, #-0x28]
    // 0x12c22ec: StoreField: r2->field_2f = r0
    //     0x12c22ec: stur            x0, [x2, #0x2f]
    // 0x12c22f0: r1 = <Mode?>
    //     0x12c22f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c22f4: ldr             x1, [x1, #0x290]
    // 0x12c22f8: r0 = AllocateGrowableArray()
    //     0x12c22f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c22fc: mov             x1, x0
    // 0x12c2300: ldur            x0, [fp, #-0x30]
    // 0x12c2304: stur            x1, [fp, #-0x10]
    // 0x12c2308: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2308: stur            x0, [x1, #0x17]
    // 0x12c230c: r2 = 8
    //     0x12c230c: movz            x2, #0x8
    // 0x12c2310: StoreField: r1->field_f = r2
    //     0x12c2310: stur            x2, [x1, #0xf]
    // 0x12c2314: r0 = Mode()
    //     0x12c2314: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2318: mov             x3, x0
    // 0x12c231c: ldur            x0, [fp, #-0x10]
    // 0x12c2320: stur            x3, [fp, #-0x18]
    // 0x12c2324: StoreField: r3->field_37 = r0
    //     0x12c2324: stur            x0, [x3, #0x37]
    // 0x12c2328: r0 = "comment"
    //     0x12c2328: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c232c: ldr             x0, [x0, #0x778]
    // 0x12c2330: StoreField: r3->field_4f = r0
    //     0x12c2330: stur            x0, [x3, #0x4f]
    // 0x12c2334: r0 = "/\\*\\*"
    //     0x12c2334: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a48] "/\\*\\*"
    //     0x12c2338: ldr             x0, [x0, #0xa48]
    // 0x12c233c: StoreField: r3->field_57 = r0
    //     0x12c233c: stur            x0, [x3, #0x57]
    // 0x12c2340: r0 = "\\*/"
    //     0x12c2340: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12c2344: ldr             x0, [x0, #0x550]
    // 0x12c2348: StoreField: r3->field_67 = r0
    //     0x12c2348: stur            x0, [x3, #0x67]
    // 0x12c234c: StoreField: r3->field_8f = rZR
    //     0x12c234c: stur            xzr, [x3, #0x8f]
    // 0x12c2350: r1 = <Mode?>
    //     0x12c2350: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2354: ldr             x1, [x1, #0x290]
    // 0x12c2358: r2 = 26
    //     0x12c2358: movz            x2, #0x1a
    // 0x12c235c: r0 = AllocateArray()
    //     0x12c235c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2360: mov             x1, x0
    // 0x12c2364: ldur            x0, [fp, #-0x18]
    // 0x12c2368: stur            x1, [fp, #-0x10]
    // 0x12c236c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c236c: stur            x0, [x1, #0x17]
    // 0x12c2370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c2374: ldr             x0, [x0, #0x4928]
    // 0x12c2378: r16 = Sentinel
    //     0x12c2378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c237c: cmp             x0, x16
    // 0x12c2380: b.ne            #0x12c2390
    // 0x12c2384: r2 = C_LINE_COMMENT_MODE
    //     0x12c2384: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12c2388: ldr             x2, [x2, #0x3c8]
    // 0x12c238c: r0 = InitLateFinalStaticField()
    //     0x12c238c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c2390: ldur            x1, [fp, #-0x10]
    // 0x12c2394: mov             x2, x0
    // 0x12c2398: stur            x2, [fp, #-0x18]
    // 0x12c239c: add             x25, x1, #0x1f
    // 0x12c23a0: str             x0, [x25]
    // 0x12c23a4: tbz             w0, #0, #0x12c23c0
    // 0x12c23a8: ldurb           w16, [x1, #-1]
    // 0x12c23ac: ldurb           w17, [x0, #-1]
    // 0x12c23b0: and             x16, x17, x16, lsr #2
    // 0x12c23b4: tst             x16, HEAP, lsr #32
    // 0x12c23b8: b.eq            #0x12c23c0
    // 0x12c23bc: r0 = ArrayWriteBarrier()
    //     0x12c23bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c23c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c23c4: ldr             x0, [x0, #0x4930]
    // 0x12c23c8: r16 = Sentinel
    //     0x12c23c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c23cc: cmp             x0, x16
    // 0x12c23d0: b.ne            #0x12c23e0
    // 0x12c23d4: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c23d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c23d8: ldr             x2, [x2, #0x3d0]
    // 0x12c23dc: r0 = InitLateFinalStaticField()
    //     0x12c23dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c23e0: ldur            x1, [fp, #-0x10]
    // 0x12c23e4: mov             x2, x0
    // 0x12c23e8: stur            x2, [fp, #-0x20]
    // 0x12c23ec: add             x25, x1, #0x27
    // 0x12c23f0: str             x0, [x25]
    // 0x12c23f4: tbz             w0, #0, #0x12c2410
    // 0x12c23f8: ldurb           w16, [x1, #-1]
    // 0x12c23fc: ldurb           w17, [x0, #-1]
    // 0x12c2400: and             x16, x17, x16, lsr #2
    // 0x12c2404: tst             x16, HEAP, lsr #32
    // 0x12c2408: b.eq            #0x12c2410
    // 0x12c240c: r0 = ArrayWriteBarrier()
    //     0x12c240c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c2414: ldr             x0, [x0, #0x4910]
    // 0x12c2418: r16 = Sentinel
    //     0x12c2418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c241c: cmp             x0, x16
    // 0x12c2420: b.ne            #0x12c2430
    // 0x12c2424: r2 = APOS_STRING_MODE
    //     0x12c2424: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12c2428: ldr             x2, [x2, #0x3d8]
    // 0x12c242c: r0 = InitLateFinalStaticField()
    //     0x12c242c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c2430: ldur            x1, [fp, #-0x10]
    // 0x12c2434: mov             x2, x0
    // 0x12c2438: stur            x2, [fp, #-0x28]
    // 0x12c243c: add             x25, x1, #0x2f
    // 0x12c2440: str             x0, [x25]
    // 0x12c2444: tbz             w0, #0, #0x12c2460
    // 0x12c2448: ldurb           w16, [x1, #-1]
    // 0x12c244c: ldurb           w17, [x0, #-1]
    // 0x12c2450: and             x16, x17, x16, lsr #2
    // 0x12c2454: tst             x16, HEAP, lsr #32
    // 0x12c2458: b.eq            #0x12c2460
    // 0x12c245c: r0 = ArrayWriteBarrier()
    //     0x12c245c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c2464: ldr             x0, [x0, #0x4918]
    // 0x12c2468: r16 = Sentinel
    //     0x12c2468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c246c: cmp             x0, x16
    // 0x12c2470: b.ne            #0x12c2480
    // 0x12c2474: r2 = QUOTE_STRING_MODE
    //     0x12c2474: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c2478: ldr             x2, [x2, #0x3e0]
    // 0x12c247c: r0 = InitLateFinalStaticField()
    //     0x12c247c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c2480: ldur            x1, [fp, #-0x10]
    // 0x12c2484: mov             x2, x0
    // 0x12c2488: stur            x2, [fp, #-0x30]
    // 0x12c248c: add             x25, x1, #0x37
    // 0x12c2490: str             x0, [x25]
    // 0x12c2494: tbz             w0, #0, #0x12c24b0
    // 0x12c2498: ldurb           w16, [x1, #-1]
    // 0x12c249c: ldurb           w17, [x0, #-1]
    // 0x12c24a0: and             x16, x17, x16, lsr #2
    // 0x12c24a4: tst             x16, HEAP, lsr #32
    // 0x12c24a8: b.eq            #0x12c24b0
    // 0x12c24ac: r0 = ArrayWriteBarrier()
    //     0x12c24ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c24b0: r0 = Mode()
    //     0x12c24b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c24b4: mov             x1, x0
    // 0x12c24b8: r0 = "extends implements pertypewithin perthis pertarget percflowbelow percflow issingleton"
    //     0x12c24b8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4260] "extends implements pertypewithin perthis pertarget percflowbelow percflow issingleton"
    //     0x12c24bc: ldr             x0, [x0, #0x260]
    // 0x12c24c0: stur            x1, [fp, #-0x38]
    // 0x12c24c4: StoreField: r1->field_5f = r0
    //     0x12c24c4: stur            x0, [x1, #0x5f]
    // 0x12c24c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c24cc: ldr             x0, [x0, #0x4970]
    // 0x12c24d0: r16 = Sentinel
    //     0x12c24d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c24d4: cmp             x0, x16
    // 0x12c24d8: b.ne            #0x12c24e8
    // 0x12c24dc: r2 = UNDERSCORE_TITLE_MODE
    //     0x12c24dc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12c24e0: ldr             x2, [x2, #0x1a0]
    // 0x12c24e4: r0 = InitLateFinalStaticField()
    //     0x12c24e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c24e8: stur            x0, [fp, #-0x40]
    // 0x12c24ec: r0 = Mode()
    //     0x12c24ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c24f0: mov             x3, x0
    // 0x12c24f4: r0 = "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance get set args call"
    //     0x12c24f4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4268] "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance get set args call"
    //     0x12c24f8: ldr             x0, [x0, #0x268]
    // 0x12c24fc: stur            x3, [fp, #-0x48]
    // 0x12c2500: StoreField: r3->field_1f = r0
    //     0x12c2500: stur            x0, [x3, #0x1f]
    // 0x12c2504: r1 = "\\([^\\)]*"
    //     0x12c2504: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4270] "\\([^\\)]*"
    //     0x12c2508: ldr             x1, [x1, #0x270]
    // 0x12c250c: StoreField: r3->field_57 = r1
    //     0x12c250c: stur            x1, [x3, #0x57]
    // 0x12c2510: r1 = "[)]+"
    //     0x12c2510: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4278] "[)]+"
    //     0x12c2514: ldr             x1, [x1, #0x278]
    // 0x12c2518: StoreField: r3->field_67 = r1
    //     0x12c2518: stur            x1, [x3, #0x67]
    // 0x12c251c: r4 = false
    //     0x12c251c: add             x4, NULL, #0x30  ; false
    // 0x12c2520: StoreField: r3->field_a7 = r4
    //     0x12c2520: stur            x4, [x3, #0xa7]
    // 0x12c2524: r1 = Null
    //     0x12c2524: mov             x1, NULL
    // 0x12c2528: r2 = 6
    //     0x12c2528: movz            x2, #0x6
    // 0x12c252c: r0 = AllocateArray()
    //     0x12c252c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2530: mov             x2, x0
    // 0x12c2534: ldur            x0, [fp, #-0x38]
    // 0x12c2538: stur            x2, [fp, #-0x50]
    // 0x12c253c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c253c: stur            x0, [x2, #0x17]
    // 0x12c2540: ldur            x0, [fp, #-0x40]
    // 0x12c2544: StoreField: r2->field_1f = r0
    //     0x12c2544: stur            x0, [x2, #0x1f]
    // 0x12c2548: ldur            x1, [fp, #-0x48]
    // 0x12c254c: StoreField: r2->field_27 = r1
    //     0x12c254c: stur            x1, [x2, #0x27]
    // 0x12c2550: r1 = <Mode?>
    //     0x12c2550: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2554: ldr             x1, [x1, #0x290]
    // 0x12c2558: r0 = AllocateGrowableArray()
    //     0x12c2558: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c255c: mov             x1, x0
    // 0x12c2560: ldur            x0, [fp, #-0x50]
    // 0x12c2564: stur            x1, [fp, #-0x38]
    // 0x12c2568: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2568: stur            x0, [x1, #0x17]
    // 0x12c256c: r0 = 6
    //     0x12c256c: movz            x0, #0x6
    // 0x12c2570: StoreField: r1->field_f = r0
    //     0x12c2570: stur            x0, [x1, #0xf]
    // 0x12c2574: r0 = Mode()
    //     0x12c2574: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2578: mov             x1, x0
    // 0x12c257c: r0 = "[:;\"\\[\\]]"
    //     0x12c257c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4280] "[:;\"\\[\\]]"
    //     0x12c2580: ldr             x0, [x0, #0x280]
    // 0x12c2584: StoreField: r1->field_27 = r0
    //     0x12c2584: stur            x0, [x1, #0x27]
    // 0x12c2588: ldur            x0, [fp, #-0x38]
    // 0x12c258c: StoreField: r1->field_37 = r0
    //     0x12c258c: stur            x0, [x1, #0x37]
    // 0x12c2590: r2 = "class"
    //     0x12c2590: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c2594: ldr             x2, [x2, #0x908]
    // 0x12c2598: StoreField: r1->field_4f = r2
    //     0x12c2598: stur            x2, [x1, #0x4f]
    // 0x12c259c: r0 = "aspect"
    //     0x12c259c: ldr             x0, [PP, #0x4410]  ; [pp+0x4410] "aspect"
    // 0x12c25a0: StoreField: r1->field_5f = r0
    //     0x12c25a0: stur            x0, [x1, #0x5f]
    // 0x12c25a4: r3 = "[{;=]"
    //     0x12c25a4: add             x3, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12c25a8: ldr             x3, [x3, #0xc60]
    // 0x12c25ac: StoreField: r1->field_67 = r3
    //     0x12c25ac: stur            x3, [x1, #0x67]
    // 0x12c25b0: r4 = true
    //     0x12c25b0: add             x4, NULL, #0x20  ; true
    // 0x12c25b4: StoreField: r1->field_a7 = r4
    //     0x12c25b4: stur            x4, [x1, #0xa7]
    // 0x12c25b8: mov             x0, x1
    // 0x12c25bc: ldur            x1, [fp, #-0x10]
    // 0x12c25c0: add             x25, x1, #0x3f
    // 0x12c25c4: str             x0, [x25]
    // 0x12c25c8: tbz             w0, #0, #0x12c25e4
    // 0x12c25cc: ldurb           w16, [x1, #-1]
    // 0x12c25d0: ldurb           w17, [x0, #-1]
    // 0x12c25d4: and             x16, x17, x16, lsr #2
    // 0x12c25d8: tst             x16, HEAP, lsr #32
    // 0x12c25dc: b.eq            #0x12c25e4
    // 0x12c25e0: r0 = ArrayWriteBarrier()
    //     0x12c25e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c25e4: r0 = Mode()
    //     0x12c25e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c25e8: mov             x3, x0
    // 0x12c25ec: r0 = "extends implements"
    //     0x12c25ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12c25f0: ldr             x0, [x0, #0x1b8]
    // 0x12c25f4: stur            x3, [fp, #-0x38]
    // 0x12c25f8: StoreField: r3->field_5f = r0
    //     0x12c25f8: stur            x0, [x3, #0x5f]
    // 0x12c25fc: r1 = Null
    //     0x12c25fc: mov             x1, NULL
    // 0x12c2600: r2 = 4
    //     0x12c2600: movz            x2, #0x4
    // 0x12c2604: r0 = AllocateArray()
    //     0x12c2604: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2608: mov             x2, x0
    // 0x12c260c: ldur            x0, [fp, #-0x38]
    // 0x12c2610: stur            x2, [fp, #-0x48]
    // 0x12c2614: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2614: stur            x0, [x2, #0x17]
    // 0x12c2618: ldur            x0, [fp, #-0x40]
    // 0x12c261c: StoreField: r2->field_1f = r0
    //     0x12c261c: stur            x0, [x2, #0x1f]
    // 0x12c2620: r1 = <Mode?>
    //     0x12c2620: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2624: ldr             x1, [x1, #0x290]
    // 0x12c2628: r0 = AllocateGrowableArray()
    //     0x12c2628: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c262c: mov             x1, x0
    // 0x12c2630: ldur            x0, [fp, #-0x48]
    // 0x12c2634: stur            x1, [fp, #-0x38]
    // 0x12c2638: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2638: stur            x0, [x1, #0x17]
    // 0x12c263c: r2 = 4
    //     0x12c263c: movz            x2, #0x4
    // 0x12c2640: StoreField: r1->field_f = r2
    //     0x12c2640: stur            x2, [x1, #0xf]
    // 0x12c2644: r0 = Mode()
    //     0x12c2644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2648: mov             x1, x0
    // 0x12c264c: r0 = "class interface"
    //     0x12c264c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12c2650: ldr             x0, [x0, #0x1c8]
    // 0x12c2654: StoreField: r1->field_1f = r0
    //     0x12c2654: stur            x0, [x1, #0x1f]
    // 0x12c2658: r2 = "[:\"\\[\\]]"
    //     0x12c2658: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4b0] "[:\"\\[\\]]"
    //     0x12c265c: ldr             x2, [x2, #0x4b0]
    // 0x12c2660: StoreField: r1->field_27 = r2
    //     0x12c2660: stur            x2, [x1, #0x27]
    // 0x12c2664: ldur            x2, [fp, #-0x38]
    // 0x12c2668: StoreField: r1->field_37 = r2
    //     0x12c2668: stur            x2, [x1, #0x37]
    // 0x12c266c: r2 = "class"
    //     0x12c266c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c2670: ldr             x2, [x2, #0x908]
    // 0x12c2674: StoreField: r1->field_4f = r2
    //     0x12c2674: stur            x2, [x1, #0x4f]
    // 0x12c2678: StoreField: r1->field_5f = r0
    //     0x12c2678: stur            x0, [x1, #0x5f]
    // 0x12c267c: r3 = "[{;=]"
    //     0x12c267c: add             x3, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12c2680: ldr             x3, [x3, #0xc60]
    // 0x12c2684: StoreField: r1->field_67 = r3
    //     0x12c2684: stur            x3, [x1, #0x67]
    // 0x12c2688: StoreField: r1->field_8f = rZR
    //     0x12c2688: stur            xzr, [x1, #0x8f]
    // 0x12c268c: r4 = true
    //     0x12c268c: add             x4, NULL, #0x20  ; true
    // 0x12c2690: StoreField: r1->field_a7 = r4
    //     0x12c2690: stur            x4, [x1, #0xa7]
    // 0x12c2694: mov             x0, x1
    // 0x12c2698: ldur            x1, [fp, #-0x10]
    // 0x12c269c: add             x25, x1, #0x47
    // 0x12c26a0: str             x0, [x25]
    // 0x12c26a4: tbz             w0, #0, #0x12c26c0
    // 0x12c26a8: ldurb           w16, [x1, #-1]
    // 0x12c26ac: ldurb           w17, [x0, #-1]
    // 0x12c26b0: and             x16, x17, x16, lsr #2
    // 0x12c26b4: tst             x16, HEAP, lsr #32
    // 0x12c26b8: b.eq            #0x12c26c0
    // 0x12c26bc: r0 = ArrayWriteBarrier()
    //     0x12c26bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c26c0: r1 = Null
    //     0x12c26c0: mov             x1, NULL
    // 0x12c26c4: r2 = 2
    //     0x12c26c4: movz            x2, #0x2
    // 0x12c26c8: r0 = AllocateArray()
    //     0x12c26c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c26cc: mov             x2, x0
    // 0x12c26d0: ldur            x0, [fp, #-0x40]
    // 0x12c26d4: stur            x2, [fp, #-0x38]
    // 0x12c26d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c26d8: stur            x0, [x2, #0x17]
    // 0x12c26dc: r1 = <Mode?>
    //     0x12c26dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c26e0: ldr             x1, [x1, #0x290]
    // 0x12c26e4: r0 = AllocateGrowableArray()
    //     0x12c26e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c26e8: mov             x1, x0
    // 0x12c26ec: ldur            x0, [fp, #-0x38]
    // 0x12c26f0: stur            x1, [fp, #-0x48]
    // 0x12c26f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c26f4: stur            x0, [x1, #0x17]
    // 0x12c26f8: r2 = 2
    //     0x12c26f8: movz            x2, #0x2
    // 0x12c26fc: StoreField: r1->field_f = r2
    //     0x12c26fc: stur            x2, [x1, #0xf]
    // 0x12c2700: r0 = Mode()
    //     0x12c2700: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2704: mov             x3, x0
    // 0x12c2708: ldur            x0, [fp, #-0x48]
    // 0x12c270c: stur            x3, [fp, #-0x38]
    // 0x12c2710: StoreField: r3->field_37 = r0
    //     0x12c2710: stur            x0, [x3, #0x37]
    // 0x12c2714: r0 = "[a-zA-Z_]\\w*\\s*\\("
    //     0x12c2714: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a60] "[a-zA-Z_]\\w*\\s*\\("
    //     0x12c2718: ldr             x0, [x0, #0xa60]
    // 0x12c271c: StoreField: r3->field_57 = r0
    //     0x12c271c: stur            x0, [x3, #0x57]
    // 0x12c2720: r4 = true
    //     0x12c2720: add             x4, NULL, #0x20  ; true
    // 0x12c2724: StoreField: r3->field_b7 = r4
    //     0x12c2724: stur            x4, [x3, #0xb7]
    // 0x12c2728: r1 = Null
    //     0x12c2728: mov             x1, NULL
    // 0x12c272c: r2 = 2
    //     0x12c272c: movz            x2, #0x2
    // 0x12c2730: r0 = AllocateArray()
    //     0x12c2730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2734: mov             x2, x0
    // 0x12c2738: ldur            x0, [fp, #-0x38]
    // 0x12c273c: stur            x2, [fp, #-0x48]
    // 0x12c2740: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2740: stur            x0, [x2, #0x17]
    // 0x12c2744: r1 = <Mode?>
    //     0x12c2744: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2748: ldr             x1, [x1, #0x290]
    // 0x12c274c: r0 = AllocateGrowableArray()
    //     0x12c274c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2750: mov             x1, x0
    // 0x12c2754: ldur            x0, [fp, #-0x48]
    // 0x12c2758: stur            x1, [fp, #-0x38]
    // 0x12c275c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c275c: stur            x0, [x1, #0x17]
    // 0x12c2760: r2 = 2
    //     0x12c2760: movz            x2, #0x2
    // 0x12c2764: StoreField: r1->field_f = r2
    //     0x12c2764: stur            x2, [x1, #0xf]
    // 0x12c2768: r0 = Mode()
    //     0x12c2768: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c276c: r2 = "[\"\\[\\]]"
    //     0x12c276c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4288] "[\"\\[\\]]"
    //     0x12c2770: ldr             x2, [x2, #0x288]
    // 0x12c2774: StoreField: r0->field_27 = r2
    //     0x12c2774: stur            x2, [x0, #0x27]
    // 0x12c2778: ldur            x1, [fp, #-0x38]
    // 0x12c277c: StoreField: r0->field_37 = r1
    //     0x12c277c: stur            x1, [x0, #0x37]
    // 0x12c2780: r1 = "pointcut after before around throwing returning"
    //     0x12c2780: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4290] "pointcut after before around throwing returning"
    //     0x12c2784: ldr             x1, [x1, #0x290]
    // 0x12c2788: StoreField: r0->field_5f = r1
    //     0x12c2788: stur            x1, [x0, #0x5f]
    // 0x12c278c: r1 = "[)]"
    //     0x12c278c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4298] "[)]"
    //     0x12c2790: ldr             x1, [x1, #0x298]
    // 0x12c2794: StoreField: r0->field_67 = r1
    //     0x12c2794: stur            x1, [x0, #0x67]
    // 0x12c2798: r3 = false
    //     0x12c2798: add             x3, NULL, #0x30  ; false
    // 0x12c279c: StoreField: r0->field_a7 = r3
    //     0x12c279c: stur            x3, [x0, #0xa7]
    // 0x12c27a0: ldur            x1, [fp, #-0x10]
    // 0x12c27a4: add             x25, x1, #0x4f
    // 0x12c27a8: str             x0, [x25]
    // 0x12c27ac: tbz             w0, #0, #0x12c27c8
    // 0x12c27b0: ldurb           w16, [x1, #-1]
    // 0x12c27b4: ldurb           w17, [x0, #-1]
    // 0x12c27b8: and             x16, x17, x16, lsr #2
    // 0x12c27bc: tst             x16, HEAP, lsr #32
    // 0x12c27c0: b.eq            #0x12c27c8
    // 0x12c27c4: r0 = ArrayWriteBarrier()
    //     0x12c27c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c27c8: r0 = Mode()
    //     0x12c27c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c27cc: mov             x3, x0
    // 0x12c27d0: r0 = "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance get set args call"
    //     0x12c27d0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4268] "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance get set args call"
    //     0x12c27d4: ldr             x0, [x0, #0x268]
    // 0x12c27d8: stur            x3, [fp, #-0x38]
    // 0x12c27dc: StoreField: r3->field_1f = r0
    //     0x12c27dc: stur            x0, [x3, #0x1f]
    // 0x12c27e0: r0 = "[a-zA-Z_]\\w*\\s*\\("
    //     0x12c27e0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a60] "[a-zA-Z_]\\w*\\s*\\("
    //     0x12c27e4: ldr             x0, [x0, #0xa60]
    // 0x12c27e8: StoreField: r3->field_57 = r0
    //     0x12c27e8: stur            x0, [x3, #0x57]
    // 0x12c27ec: StoreField: r3->field_8f = rZR
    //     0x12c27ec: stur            xzr, [x3, #0x8f]
    // 0x12c27f0: r1 = Null
    //     0x12c27f0: mov             x1, NULL
    // 0x12c27f4: r2 = 4
    //     0x12c27f4: movz            x2, #0x4
    // 0x12c27f8: r0 = AllocateArray()
    //     0x12c27f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c27fc: mov             x2, x0
    // 0x12c2800: ldur            x0, [fp, #-0x38]
    // 0x12c2804: stur            x2, [fp, #-0x48]
    // 0x12c2808: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2808: stur            x0, [x2, #0x17]
    // 0x12c280c: ldur            x0, [fp, #-0x30]
    // 0x12c2810: StoreField: r2->field_1f = r0
    //     0x12c2810: stur            x0, [x2, #0x1f]
    // 0x12c2814: r1 = <Mode?>
    //     0x12c2814: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2818: ldr             x1, [x1, #0x290]
    // 0x12c281c: r0 = AllocateGrowableArray()
    //     0x12c281c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2820: mov             x1, x0
    // 0x12c2824: ldur            x0, [fp, #-0x48]
    // 0x12c2828: stur            x1, [fp, #-0x38]
    // 0x12c282c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c282c: stur            x0, [x1, #0x17]
    // 0x12c2830: r0 = 4
    //     0x12c2830: movz            x0, #0x4
    // 0x12c2834: StoreField: r1->field_f = r0
    //     0x12c2834: stur            x0, [x1, #0xf]
    // 0x12c2838: r0 = Mode()
    //     0x12c2838: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c283c: r2 = "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c283c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf42a0] "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c2840: ldr             x2, [x2, #0x2a0]
    // 0x12c2844: StoreField: r0->field_1f = r2
    //     0x12c2844: stur            x2, [x0, #0x1f]
    // 0x12c2848: r1 = "[\"\\[\\]]"
    //     0x12c2848: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4288] "[\"\\[\\]]"
    //     0x12c284c: ldr             x1, [x1, #0x288]
    // 0x12c2850: StoreField: r0->field_27 = r1
    //     0x12c2850: stur            x1, [x0, #0x27]
    // 0x12c2854: ldur            x1, [fp, #-0x38]
    // 0x12c2858: StoreField: r0->field_37 = r1
    //     0x12c2858: stur            x1, [x0, #0x37]
    // 0x12c285c: r1 = "[:]"
    //     0x12c285c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf42a8] "[:]"
    //     0x12c2860: ldr             x1, [x1, #0x2a8]
    // 0x12c2864: StoreField: r0->field_57 = r1
    //     0x12c2864: stur            x1, [x0, #0x57]
    // 0x12c2868: r1 = "[{;]"
    //     0x12c2868: add             x1, PP, #0xef, lsl #12  ; [pp+0xef468] "[{;]"
    //     0x12c286c: ldr             x1, [x1, #0x468]
    // 0x12c2870: StoreField: r0->field_67 = r1
    //     0x12c2870: stur            x1, [x0, #0x67]
    // 0x12c2874: StoreField: r0->field_8f = rZR
    //     0x12c2874: stur            xzr, [x0, #0x8f]
    // 0x12c2878: r1 = false
    //     0x12c2878: add             x1, NULL, #0x30  ; false
    // 0x12c287c: StoreField: r0->field_a7 = r1
    //     0x12c287c: stur            x1, [x0, #0xa7]
    // 0x12c2880: r3 = true
    //     0x12c2880: add             x3, NULL, #0x20  ; true
    // 0x12c2884: StoreField: r0->field_b7 = r3
    //     0x12c2884: stur            x3, [x0, #0xb7]
    // 0x12c2888: ldur            x1, [fp, #-0x10]
    // 0x12c288c: add             x25, x1, #0x57
    // 0x12c2890: str             x0, [x25]
    // 0x12c2894: tbz             w0, #0, #0x12c28b0
    // 0x12c2898: ldurb           w16, [x1, #-1]
    // 0x12c289c: ldurb           w17, [x0, #-1]
    // 0x12c28a0: and             x16, x17, x16, lsr #2
    // 0x12c28a4: tst             x16, HEAP, lsr #32
    // 0x12c28a8: b.eq            #0x12c28b0
    // 0x12c28ac: r0 = ArrayWriteBarrier()
    //     0x12c28ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c28b0: r0 = Mode()
    //     0x12c28b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c28b4: mov             x1, x0
    // 0x12c28b8: r0 = "new throw"
    //     0x12c28b8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42b0] "new throw"
    //     0x12c28bc: ldr             x0, [x0, #0x2b0]
    // 0x12c28c0: StoreField: r1->field_5f = r0
    //     0x12c28c0: stur            x0, [x1, #0x5f]
    // 0x12c28c4: StoreField: r1->field_8f = rZR
    //     0x12c28c4: stur            xzr, [x1, #0x8f]
    // 0x12c28c8: mov             x0, x1
    // 0x12c28cc: ldur            x1, [fp, #-0x10]
    // 0x12c28d0: add             x25, x1, #0x5f
    // 0x12c28d4: str             x0, [x25]
    // 0x12c28d8: tbz             w0, #0, #0x12c28f4
    // 0x12c28dc: ldurb           w16, [x1, #-1]
    // 0x12c28e0: ldurb           w17, [x0, #-1]
    // 0x12c28e4: and             x16, x17, x16, lsr #2
    // 0x12c28e8: tst             x16, HEAP, lsr #32
    // 0x12c28ec: b.eq            #0x12c28f4
    // 0x12c28f0: r0 = ArrayWriteBarrier()
    //     0x12c28f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c28f4: r1 = Null
    //     0x12c28f4: mov             x1, NULL
    // 0x12c28f8: r2 = 2
    //     0x12c28f8: movz            x2, #0x2
    // 0x12c28fc: r0 = AllocateArray()
    //     0x12c28fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2900: mov             x2, x0
    // 0x12c2904: ldur            x0, [fp, #-0x40]
    // 0x12c2908: stur            x2, [fp, #-0x38]
    // 0x12c290c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c290c: stur            x0, [x2, #0x17]
    // 0x12c2910: r1 = <Mode?>
    //     0x12c2910: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2914: ldr             x1, [x1, #0x290]
    // 0x12c2918: r0 = AllocateGrowableArray()
    //     0x12c2918: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c291c: mov             x1, x0
    // 0x12c2920: ldur            x0, [fp, #-0x38]
    // 0x12c2924: stur            x1, [fp, #-0x40]
    // 0x12c2928: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2928: stur            x0, [x1, #0x17]
    // 0x12c292c: r0 = 2
    //     0x12c292c: movz            x0, #0x2
    // 0x12c2930: StoreField: r1->field_f = r0
    //     0x12c2930: stur            x0, [x1, #0xf]
    // 0x12c2934: r0 = Mode()
    //     0x12c2934: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2938: mov             x1, x0
    // 0x12c293c: ldur            x0, [fp, #-0x40]
    // 0x12c2940: stur            x1, [fp, #-0x38]
    // 0x12c2944: StoreField: r1->field_37 = r0
    //     0x12c2944: stur            x0, [x1, #0x37]
    // 0x12c2948: r0 = "[a-zA-Z_]\\w*\\s*\\("
    //     0x12c2948: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a60] "[a-zA-Z_]\\w*\\s*\\("
    //     0x12c294c: ldr             x0, [x0, #0xa60]
    // 0x12c2950: StoreField: r1->field_57 = r0
    //     0x12c2950: stur            x0, [x1, #0x57]
    // 0x12c2954: StoreField: r1->field_8f = rZR
    //     0x12c2954: stur            xzr, [x1, #0x8f]
    // 0x12c2958: r0 = true
    //     0x12c2958: add             x0, NULL, #0x20  ; true
    // 0x12c295c: StoreField: r1->field_b7 = r0
    //     0x12c295c: stur            x0, [x1, #0xb7]
    // 0x12c2960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c2964: ldr             x0, [x0, #0x4948]
    // 0x12c2968: r16 = Sentinel
    //     0x12c2968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c296c: cmp             x0, x16
    // 0x12c2970: b.ne            #0x12c2980
    // 0x12c2974: r2 = C_NUMBER_MODE
    //     0x12c2974: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12c2978: ldr             x2, [x2, #0x148]
    // 0x12c297c: r0 = InitLateFinalStaticField()
    //     0x12c297c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c2980: r1 = Null
    //     0x12c2980: mov             x1, NULL
    // 0x12c2984: r2 = 8
    //     0x12c2984: movz            x2, #0x8
    // 0x12c2988: stur            x0, [fp, #-0x40]
    // 0x12c298c: r0 = AllocateArray()
    //     0x12c298c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2990: mov             x2, x0
    // 0x12c2994: ldur            x0, [fp, #-0x28]
    // 0x12c2998: stur            x2, [fp, #-0x48]
    // 0x12c299c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c299c: stur            x0, [x2, #0x17]
    // 0x12c29a0: ldur            x0, [fp, #-0x30]
    // 0x12c29a4: StoreField: r2->field_1f = r0
    //     0x12c29a4: stur            x0, [x2, #0x1f]
    // 0x12c29a8: ldur            x0, [fp, #-0x40]
    // 0x12c29ac: StoreField: r2->field_27 = r0
    //     0x12c29ac: stur            x0, [x2, #0x27]
    // 0x12c29b0: ldur            x3, [fp, #-0x20]
    // 0x12c29b4: StoreField: r2->field_2f = r3
    //     0x12c29b4: stur            x3, [x2, #0x2f]
    // 0x12c29b8: r1 = <Mode?>
    //     0x12c29b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c29bc: ldr             x1, [x1, #0x290]
    // 0x12c29c0: r0 = AllocateGrowableArray()
    //     0x12c29c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c29c4: mov             x1, x0
    // 0x12c29c8: ldur            x0, [fp, #-0x48]
    // 0x12c29cc: stur            x1, [fp, #-0x28]
    // 0x12c29d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c29d0: stur            x0, [x1, #0x17]
    // 0x12c29d4: r2 = 8
    //     0x12c29d4: movz            x2, #0x8
    // 0x12c29d8: StoreField: r1->field_f = r2
    //     0x12c29d8: stur            x2, [x1, #0xf]
    // 0x12c29dc: r0 = Mode()
    //     0x12c29dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c29e0: mov             x3, x0
    // 0x12c29e4: r0 = "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c29e4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42a0] "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c29e8: ldr             x0, [x0, #0x2a0]
    // 0x12c29ec: stur            x3, [fp, #-0x30]
    // 0x12c29f0: StoreField: r3->field_1f = r0
    //     0x12c29f0: stur            x0, [x3, #0x1f]
    // 0x12c29f4: ldur            x1, [fp, #-0x28]
    // 0x12c29f8: StoreField: r3->field_37 = r1
    //     0x12c29f8: stur            x1, [x3, #0x37]
    // 0x12c29fc: r1 = "params"
    //     0x12c29fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c2a00: ldr             x1, [x1, #0xea8]
    // 0x12c2a04: StoreField: r3->field_4f = r1
    //     0x12c2a04: stur            x1, [x3, #0x4f]
    // 0x12c2a08: r1 = "\\("
    //     0x12c2a08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c2a0c: ldr             x1, [x1, #0x3f0]
    // 0x12c2a10: StoreField: r3->field_57 = r1
    //     0x12c2a10: stur            x1, [x3, #0x57]
    // 0x12c2a14: r1 = "\\)"
    //     0x12c2a14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c2a18: ldr             x1, [x1, #0x3f8]
    // 0x12c2a1c: StoreField: r3->field_67 = r1
    //     0x12c2a1c: stur            x1, [x3, #0x67]
    // 0x12c2a20: StoreField: r3->field_8f = rZR
    //     0x12c2a20: stur            xzr, [x3, #0x8f]
    // 0x12c2a24: r1 = Null
    //     0x12c2a24: mov             x1, NULL
    // 0x12c2a28: r2 = 8
    //     0x12c2a28: movz            x2, #0x8
    // 0x12c2a2c: r0 = AllocateArray()
    //     0x12c2a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2a30: mov             x2, x0
    // 0x12c2a34: ldur            x0, [fp, #-0x38]
    // 0x12c2a38: stur            x2, [fp, #-0x28]
    // 0x12c2a3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2a3c: stur            x0, [x2, #0x17]
    // 0x12c2a40: ldur            x0, [fp, #-0x30]
    // 0x12c2a44: StoreField: r2->field_1f = r0
    //     0x12c2a44: stur            x0, [x2, #0x1f]
    // 0x12c2a48: ldur            x0, [fp, #-0x18]
    // 0x12c2a4c: StoreField: r2->field_27 = r0
    //     0x12c2a4c: stur            x0, [x2, #0x27]
    // 0x12c2a50: ldur            x0, [fp, #-0x20]
    // 0x12c2a54: StoreField: r2->field_2f = r0
    //     0x12c2a54: stur            x0, [x2, #0x2f]
    // 0x12c2a58: r1 = <Mode?>
    //     0x12c2a58: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2a5c: ldr             x1, [x1, #0x290]
    // 0x12c2a60: r0 = AllocateGrowableArray()
    //     0x12c2a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2a64: mov             x1, x0
    // 0x12c2a68: ldur            x0, [fp, #-0x28]
    // 0x12c2a6c: stur            x1, [fp, #-0x18]
    // 0x12c2a70: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2a70: stur            x0, [x1, #0x17]
    // 0x12c2a74: r0 = 8
    //     0x12c2a74: movz            x0, #0x8
    // 0x12c2a78: StoreField: r1->field_f = r0
    //     0x12c2a78: stur            x0, [x1, #0xf]
    // 0x12c2a7c: r0 = Mode()
    //     0x12c2a7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2a80: r2 = "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c2a80: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf42a0] "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c2a84: ldr             x2, [x2, #0x2a0]
    // 0x12c2a88: StoreField: r0->field_1f = r2
    //     0x12c2a88: stur            x2, [x0, #0x1f]
    // 0x12c2a8c: ldur            x1, [fp, #-0x18]
    // 0x12c2a90: StoreField: r0->field_37 = r1
    //     0x12c2a90: stur            x1, [x0, #0x37]
    // 0x12c2a94: r1 = "function"
    //     0x12c2a94: add             x1, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c2a98: ldr             x1, [x1, #0x5b0]
    // 0x12c2a9c: StoreField: r0->field_4f = r1
    //     0x12c2a9c: stur            x1, [x0, #0x4f]
    // 0x12c2aa0: r1 = "\\w+ +\\w+(\\.)\?\\w+\\s*\\([^\\)]*\\)\\s*((throws)[\\w\\s,]+)\?[\\{;]"
    //     0x12c2aa0: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf42b8] "\\w+ +\\w+(\\.)\?\\w+\\s*\\([^\\)]*\\)\\s*((throws)[\\w\\s,]+)\?[\\{;]"
    //     0x12c2aa4: ldr             x1, [x1, #0x2b8]
    // 0x12c2aa8: StoreField: r0->field_57 = r1
    //     0x12c2aa8: stur            x1, [x0, #0x57]
    // 0x12c2aac: r1 = "[{;=]"
    //     0x12c2aac: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12c2ab0: ldr             x1, [x1, #0xc60]
    // 0x12c2ab4: StoreField: r0->field_67 = r1
    //     0x12c2ab4: stur            x1, [x0, #0x67]
    // 0x12c2ab8: r1 = true
    //     0x12c2ab8: add             x1, NULL, #0x20  ; true
    // 0x12c2abc: StoreField: r0->field_a7 = r1
    //     0x12c2abc: stur            x1, [x0, #0xa7]
    // 0x12c2ac0: StoreField: r0->field_b7 = r1
    //     0x12c2ac0: stur            x1, [x0, #0xb7]
    // 0x12c2ac4: ldur            x1, [fp, #-0x10]
    // 0x12c2ac8: add             x25, x1, #0x67
    // 0x12c2acc: str             x0, [x25]
    // 0x12c2ad0: tbz             w0, #0, #0x12c2aec
    // 0x12c2ad4: ldurb           w16, [x1, #-1]
    // 0x12c2ad8: ldurb           w17, [x0, #-1]
    // 0x12c2adc: and             x16, x17, x16, lsr #2
    // 0x12c2ae0: tst             x16, HEAP, lsr #32
    // 0x12c2ae4: b.eq            #0x12c2aec
    // 0x12c2ae8: r0 = ArrayWriteBarrier()
    //     0x12c2ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2aec: ldur            x1, [fp, #-0x10]
    // 0x12c2af0: ldur            x0, [fp, #-0x40]
    // 0x12c2af4: add             x25, x1, #0x6f
    // 0x12c2af8: str             x0, [x25]
    // 0x12c2afc: tbz             w0, #0, #0x12c2b18
    // 0x12c2b00: ldurb           w16, [x1, #-1]
    // 0x12c2b04: ldurb           w17, [x0, #-1]
    // 0x12c2b08: and             x16, x17, x16, lsr #2
    // 0x12c2b0c: tst             x16, HEAP, lsr #32
    // 0x12c2b10: b.eq            #0x12c2b18
    // 0x12c2b14: r0 = ArrayWriteBarrier()
    //     0x12c2b14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2b18: r0 = Mode()
    //     0x12c2b18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2b1c: mov             x1, x0
    // 0x12c2b20: r0 = "meta"
    //     0x12c2b20: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c2b24: ldr             x0, [x0, #0x870]
    // 0x12c2b28: StoreField: r1->field_4f = r0
    //     0x12c2b28: stur            x0, [x1, #0x4f]
    // 0x12c2b2c: r0 = "@[A-Za-z]+"
    //     0x12c2b2c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12c2b30: ldr             x0, [x0, #0x170]
    // 0x12c2b34: StoreField: r1->field_57 = r0
    //     0x12c2b34: stur            x0, [x1, #0x57]
    // 0x12c2b38: mov             x0, x1
    // 0x12c2b3c: ldur            x1, [fp, #-0x10]
    // 0x12c2b40: add             x25, x1, #0x77
    // 0x12c2b44: str             x0, [x25]
    // 0x12c2b48: tbz             w0, #0, #0x12c2b64
    // 0x12c2b4c: ldurb           w16, [x1, #-1]
    // 0x12c2b50: ldurb           w17, [x0, #-1]
    // 0x12c2b54: and             x16, x17, x16, lsr #2
    // 0x12c2b58: tst             x16, HEAP, lsr #32
    // 0x12c2b5c: b.eq            #0x12c2b64
    // 0x12c2b60: r0 = ArrayWriteBarrier()
    //     0x12c2b60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2b64: r1 = <Mode?>
    //     0x12c2b64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2b68: ldr             x1, [x1, #0x290]
    // 0x12c2b6c: r0 = AllocateGrowableArray()
    //     0x12c2b6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2b70: mov             x1, x0
    // 0x12c2b74: ldur            x0, [fp, #-0x10]
    // 0x12c2b78: stur            x1, [fp, #-0x18]
    // 0x12c2b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2b7c: stur            x0, [x1, #0x17]
    // 0x12c2b80: r0 = 26
    //     0x12c2b80: movz            x0, #0x1a
    // 0x12c2b84: StoreField: r1->field_f = r0
    //     0x12c2b84: stur            x0, [x1, #0xf]
    // 0x12c2b88: r0 = Mode()
    //     0x12c2b88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2b8c: ldur            x1, [fp, #-8]
    // 0x12c2b90: StoreField: r0->field_f = r1
    //     0x12c2b90: stur            x1, [x0, #0xf]
    // 0x12c2b94: r1 = "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c2b94: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf42a0] "false synchronized int abstract float private char boolean static null if const for true while long throw strictfp finally protected import native final return void enum else extends implements break transient new catch instanceof byte super volatile case assert short package default double public try this switch continue throws privileged aspectOf adviceexecution proceed cflowbelow cflow initialization preinitialization staticinitialization withincode target within execution getWithinTypeName handler thisJoinPoint thisJoinPointStaticPart thisEnclosingJoinPointStaticPart declare parents warning error soft precedence thisAspectInstance"
    //     0x12c2b98: ldr             x1, [x1, #0x2a0]
    // 0x12c2b9c: StoreField: r0->field_1f = r1
    //     0x12c2b9c: stur            x1, [x0, #0x1f]
    // 0x12c2ba0: r1 = "<\\/|#"
    //     0x12c2ba0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2ca8] "<\\/|#"
    //     0x12c2ba4: ldr             x1, [x1, #0xca8]
    // 0x12c2ba8: StoreField: r0->field_27 = r1
    //     0x12c2ba8: stur            x1, [x0, #0x27]
    // 0x12c2bac: ldur            x1, [fp, #-0x18]
    // 0x12c2bb0: StoreField: r0->field_37 = r1
    //     0x12c2bb0: stur            x1, [x0, #0x37]
    // 0x12c2bb4: LeaveFrame
    //     0x12c2bb4: mov             SP, fp
    //     0x12c2bb8: ldp             fp, lr, [SP], #0x10
    // 0x12c2bbc: ret
    //     0x12c2bbc: ret             
    // 0x12c2bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c2bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c2bc4: b               #0x12c2218
  }
}
