// lib: , url: package:collection/src/functions.dart

// class id: 1052114, size: 0x8
class :: {

  static Map<Y1, List<Y0>> groupBy<Y0, Y1>(Iterable<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x5e23c0, size: 0x1bc
    // 0x5e23c0: EnterFrame
    //     0x5e23c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e23c4: mov             fp, SP
    // 0x5e23c8: AllocStack(0x40)
    //     0x5e23c8: sub             SP, SP, #0x40
    // 0x5e23cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5e23cc: ldur            x0, [x4, #0x17]
    // 0x5e23d0: cbnz            x0, #0x5e23dc
    // 0x5e23d4: r4 = Null
    //     0x5e23d4: mov             x4, NULL
    // 0x5e23d8: b               #0x5e23ec
    // 0x5e23dc: LoadField: r0 = r4->field_27
    //     0x5e23dc: ldur            x0, [x4, #0x27]
    // 0x5e23e0: add             x1, fp, x0, lsl #2
    // 0x5e23e4: ldr             x1, [x1, #0x10]
    // 0x5e23e8: mov             x4, x1
    // 0x5e23ec: ldr             x0, [fp, #0x18]
    // 0x5e23f0: stur            x4, [fp, #-8]
    // 0x5e23f4: CheckStackOverflow
    //     0x5e23f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e23f8: cmp             SP, x16
    //     0x5e23fc: b.ls            #0x5e256c
    // 0x5e2400: mov             x1, x4
    // 0x5e2404: r2 = Null
    //     0x5e2404: mov             x2, NULL
    // 0x5e2408: r3 = <Y1, List<Y0>>
    //     0x5e2408: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f328] TypeArguments: <Y1, List<Y0>>
    //     0x5e240c: ldr             x3, [x3, #0x328]
    // 0x5e2410: r30 = InstantiateTypeArgumentsStub
    //     0x5e2410: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x5e2414: LoadField: r30 = r30->field_7
    //     0x5e2414: ldur            lr, [lr, #7]
    // 0x5e2418: blr             lr
    // 0x5e241c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x5e2420: stp             x16, x0, [SP]
    // 0x5e2424: r0 = Map._fromLiteral()
    //     0x5e2424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e2428: mov             x2, x0
    // 0x5e242c: ldr             x1, [fp, #0x18]
    // 0x5e2430: stur            x2, [fp, #-0x10]
    // 0x5e2434: r0 = LoadClassIdInstr(r1)
    //     0x5e2434: ldur            x0, [x1, #-1]
    //     0x5e2438: ubfx            x0, x0, #0xc, #0x14
    // 0x5e243c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x5e243c: add             lr, x0, #0xc1d
    //     0x5e2440: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2444: blr             lr
    // 0x5e2448: mov             x2, x0
    // 0x5e244c: stur            x2, [fp, #-0x18]
    // 0x5e2450: ldur            x3, [fp, #-0x10]
    // 0x5e2454: CheckStackOverflow
    //     0x5e2454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2458: cmp             SP, x16
    //     0x5e245c: b.ls            #0x5e2574
    // 0x5e2460: r0 = LoadClassIdInstr(r2)
    //     0x5e2460: ldur            x0, [x2, #-1]
    //     0x5e2464: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2468: mov             x1, x2
    // 0x5e246c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x5e246c: sub             lr, x0, #0xd83
    //     0x5e2470: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2474: blr             lr
    // 0x5e2478: tbnz            w0, #4, #0x5e255c
    // 0x5e247c: ldur            x3, [fp, #-0x10]
    // 0x5e2480: ldur            x2, [fp, #-0x18]
    // 0x5e2484: r0 = LoadClassIdInstr(r2)
    //     0x5e2484: ldur            x0, [x2, #-1]
    //     0x5e2488: ubfx            x0, x0, #0xc, #0x14
    // 0x5e248c: mov             x1, x2
    // 0x5e2490: r0 = GDT[cid_x0 + -0xc19]()
    //     0x5e2490: sub             lr, x0, #0xc19
    //     0x5e2494: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2498: blr             lr
    // 0x5e249c: mov             x1, x0
    // 0x5e24a0: stur            x1, [fp, #-0x20]
    // 0x5e24a4: ldr             x16, [fp, #0x10]
    // 0x5e24a8: stp             x1, x16, [SP]
    // 0x5e24ac: ldr             x0, [fp, #0x10]
    // 0x5e24b0: ClosureCall
    //     0x5e24b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5e24b4: ldur            x2, [x0, #0x37]
    //     0x5e24b8: blr             x2
    // 0x5e24bc: mov             x4, x0
    // 0x5e24c0: ldur            x3, [fp, #-0x10]
    // 0x5e24c4: stur            x4, [fp, #-0x28]
    // 0x5e24c8: r0 = LoadClassIdInstr(r3)
    //     0x5e24c8: ldur            x0, [x3, #-1]
    //     0x5e24cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e24d0: mov             x1, x3
    // 0x5e24d4: mov             x2, x4
    // 0x5e24d8: mov             lr, x0
    // 0x5e24dc: ldr             lr, [x21, lr, lsl #3]
    // 0x5e24e0: blr             lr
    // 0x5e24e4: cmp             x0, NULL
    // 0x5e24e8: b.ne            #0x5e2534
    // 0x5e24ec: ldur            x0, [fp, #-0x10]
    // 0x5e24f0: ldur            x1, [fp, #-8]
    // 0x5e24f4: r0 = AllocateGrowableArray()
    //     0x5e24f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e24f8: mov             x5, x0
    // 0x5e24fc: r4 = const []
    //     0x5e24fc: ldr             x4, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x5e2500: stur            x5, [fp, #-0x30]
    // 0x5e2504: ArrayStore: r5[0] = r4  ; List_8
    //     0x5e2504: stur            x4, [x5, #0x17]
    // 0x5e2508: StoreField: r5->field_f = rZR
    //     0x5e2508: stur            xzr, [x5, #0xf]
    // 0x5e250c: ldur            x6, [fp, #-0x10]
    // 0x5e2510: r0 = LoadClassIdInstr(r6)
    //     0x5e2510: ldur            x0, [x6, #-1]
    //     0x5e2514: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2518: mov             x1, x6
    // 0x5e251c: ldur            x2, [fp, #-0x28]
    // 0x5e2520: mov             x3, x5
    // 0x5e2524: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5e2524: sub             lr, x0, #0xfff
    //     0x5e2528: ldr             lr, [x21, lr, lsl #3]
    //     0x5e252c: blr             lr
    // 0x5e2530: ldur            x0, [fp, #-0x30]
    // 0x5e2534: r1 = LoadClassIdInstr(r0)
    //     0x5e2534: ldur            x1, [x0, #-1]
    //     0x5e2538: ubfx            x1, x1, #0xc, #0x14
    // 0x5e253c: ldur            x16, [fp, #-0x20]
    // 0x5e2540: stp             x16, x0, [SP]
    // 0x5e2544: mov             x0, x1
    // 0x5e2548: r0 = GDT[cid_x0 + -0xeae]()
    //     0x5e2548: sub             lr, x0, #0xeae
    //     0x5e254c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e2550: blr             lr
    // 0x5e2554: ldur            x2, [fp, #-0x18]
    // 0x5e2558: b               #0x5e2450
    // 0x5e255c: ldur            x0, [fp, #-0x10]
    // 0x5e2560: LeaveFrame
    //     0x5e2560: mov             SP, fp
    //     0x5e2564: ldp             fp, lr, [SP], #0x10
    // 0x5e2568: ret
    //     0x5e2568: ret             
    // 0x5e256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e256c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2570: b               #0x5e2400
    // 0x5e2574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2578: b               #0x5e2460
  }
}
