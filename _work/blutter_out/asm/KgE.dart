// lib: , url: KGE

// class id: 1053407, size: 0x8
class :: {
}

// class id: 7249, size: 0x58, field offset: 0x44
class dbe extends Wfd
    implements FHd {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1c311d8, size: 0x2c4
    // 0x1c311d8: EnterFrame
    //     0x1c311d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c311dc: mov             fp, SP
    // 0x1c311e0: AllocStack(0x78)
    //     0x1c311e0: sub             SP, SP, #0x78
    // 0x1c311e4: SetupParameters([dynamic _ /* r0 */])
    //     0x1c311e4: ldr             x0, [fp, #0x10]
    //     0x1c311e8: ldur            w3, [x0, #0x17]
    //     0x1c311ec: add             x3, x3, HEAP, lsl #32
    //     0x1c311f0: stur            x3, [fp, #-0x68]
    // 0x1c311f4: CheckStackOverflow
    //     0x1c311f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c311f8: cmp             SP, x16
    //     0x1c311fc: b.ls            #0x1c3148c
    // 0x1c31200: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1c31200: ldur            w0, [x3, #0x17]
    // 0x1c31204: DecompressPointer r0
    //     0x1c31204: add             x0, x0, HEAP, lsl #32
    // 0x1c31208: LoadField: r4 = r3->field_f
    //     0x1c31208: ldur            w4, [x3, #0xf]
    // 0x1c3120c: DecompressPointer r4
    //     0x1c3120c: add             x4, x4, HEAP, lsl #32
    // 0x1c31210: stur            x4, [fp, #-0x60]
    // 0x1c31214: cmp             w0, NULL
    // 0x1c31218: b.ne            #0x1c31228
    // 0x1c3121c: mov             x1, x4
    // 0x1c31220: r0 = Null
    //     0x1c31220: mov             x0, NULL
    // 0x1c31224: b               #0x1c312dc
    // 0x1c31228: LoadField: r2 = r4->field_47
    //     0x1c31228: ldur            w2, [x4, #0x47]
    // 0x1c3122c: DecompressPointer r2
    //     0x1c3122c: add             x2, x2, HEAP, lsl #32
    // 0x1c31230: LoadField: r0 = r3->field_13
    //     0x1c31230: ldur            w0, [x3, #0x13]
    // 0x1c31234: DecompressPointer r0
    //     0x1c31234: add             x0, x0, HEAP, lsl #32
    // 0x1c31238: r1 = LoadInt32Instr(r0)
    //     0x1c31238: sbfx            x1, x0, #1, #0x1f
    //     0x1c3123c: tbz             w0, #0, #0x1c31244
    //     0x1c31240: ldur            x1, [x0, #7]
    // 0x1c31244: sub             x5, x1, #1
    // 0x1c31248: r0 = BoxInt64Instr(r5)
    //     0x1c31248: sbfiz           x0, x5, #1, #0x1f
    //     0x1c3124c: cmp             x5, x0, asr #1
    //     0x1c31250: b.eq            #0x1c3125c
    //     0x1c31254: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c31258: stur            x5, [x0, #7]
    // 0x1c3125c: mov             x1, x2
    // 0x1c31260: mov             x2, x0
    // 0x1c31264: r0 = call 0xa08e60
    //     0x1c31264: bl              #0xa08e60
    // 0x1c31268: cmp             w0, NULL
    // 0x1c3126c: b.ne            #0x1c31278
    // 0x1c31270: r1 = Null
    //     0x1c31270: mov             x1, NULL
    // 0x1c31274: b               #0x1c31280
    // 0x1c31278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c31278: ldur            w1, [x0, #0x17]
    // 0x1c3127c: DecompressPointer r1
    //     0x1c3127c: add             x1, x1, HEAP, lsl #32
    // 0x1c31280: cmp             w1, NULL
    // 0x1c31284: b.eq            #0x1c31494
    // 0x1c31288: r0 = LoadClassIdInstr(r1)
    //     0x1c31288: ldur            x0, [x1, #-1]
    //     0x1c3128c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c31290: r0 = GDT[cid_x0 + -0x7c7]()
    //     0x1c31290: sub             lr, x0, #0x7c7
    //     0x1c31294: ldr             lr, [x21, lr, lsl #3]
    //     0x1c31298: blr             lr
    // 0x1c3129c: mov             x3, x0
    // 0x1c312a0: r2 = Null
    //     0x1c312a0: mov             x2, NULL
    // 0x1c312a4: r1 = Null
    //     0x1c312a4: mov             x1, NULL
    // 0x1c312a8: stur            x3, [fp, #-0x70]
    // 0x1c312ac: r4 = LoadClassIdInstr(r0)
    //     0x1c312ac: ldur            x4, [x0, #-1]
    //     0x1c312b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c312b4: r17 = -4347
    //     0x1c312b4: movn            x17, #0x10fa
    // 0x1c312b8: add             x4, x4, x17
    // 0x1c312bc: cmp             x4, #0xb5
    // 0x1c312c0: b.ls            #0x1c312d4
    // 0x1c312c4: r8 = BUc?
    //     0x1c312c4: ldr             x8, [PP, #0x4240]  ; [pp+0x4240] Type: BUc?
    // 0x1c312c8: r3 = Null
    //     0x1c312c8: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7140] Null
    //     0x1c312cc: ldr             x3, [x3, #0x140]
    // 0x1c312d0: r0 = BUc?()
    //     0x1c312d0: bl              #0x1c0a4ec  ; IsType_BUc?_Stub
    // 0x1c312d4: ldur            x0, [fp, #-0x70]
    // 0x1c312d8: ldur            x1, [fp, #-0x60]
    // 0x1c312dc: StoreField: r1->field_4b = r0
    //     0x1c312dc: stur            w0, [x1, #0x4b]
    //     0x1c312e0: ldurb           w16, [x1, #-1]
    //     0x1c312e4: ldurb           w17, [x0, #-1]
    //     0x1c312e8: and             x16, x17, x16, lsr #2
    //     0x1c312ec: tst             x16, HEAP, lsr #32
    //     0x1c312f0: b.eq            #0x1c312f8
    //     0x1c312f4: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c312f8: ldur            x3, [fp, #-0x68]
    // 0x1c312fc: LoadField: r4 = r3->field_f
    //     0x1c312fc: ldur            w4, [x3, #0xf]
    // 0x1c31300: DecompressPointer r4
    //     0x1c31300: add             x4, x4, HEAP, lsl #32
    // 0x1c31304: stur            x4, [fp, #-0x70]
    // 0x1c31308: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1c31308: ldur            w5, [x4, #0x17]
    // 0x1c3130c: DecompressPointer r5
    //     0x1c3130c: add             x5, x5, HEAP, lsl #32
    // 0x1c31310: stur            x5, [fp, #-0x60]
    // 0x1c31314: cmp             w5, NULL
    // 0x1c31318: b.eq            #0x1c31498
    // 0x1c3131c: mov             x0, x5
    // 0x1c31320: r2 = Null
    //     0x1c31320: mov             x2, NULL
    // 0x1c31324: r1 = Null
    //     0x1c31324: mov             x1, NULL
    // 0x1c31328: r4 = LoadClassIdInstr(r0)
    //     0x1c31328: ldur            x4, [x0, #-1]
    //     0x1c3132c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c31330: r17 = -7291
    //     0x1c31330: movn            x17, #0x1c7a
    // 0x1c31334: add             x4, x4, x17
    // 0x1c31338: cmp             x4, #5
    // 0x1c3133c: b.ls            #0x1c31354
    // 0x1c31340: r8 = Yae
    //     0x1c31340: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa70c0] Type: Yae
    //     0x1c31344: ldr             x8, [x8, #0xc0]
    // 0x1c31348: r3 = Null
    //     0x1c31348: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7150] Null
    //     0x1c3134c: ldr             x3, [x3, #0x150]
    // 0x1c31350: r0 = DefaultTypeTest()
    //     0x1c31350: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c31354: ldur            x3, [fp, #-0x68]
    // 0x1c31358: LoadField: r1 = r3->field_13
    //     0x1c31358: ldur            w1, [x3, #0x13]
    // 0x1c3135c: DecompressPointer r1
    //     0x1c3135c: add             x1, x1, HEAP, lsl #32
    // 0x1c31360: mov             x0, x1
    // 0x1c31364: ldur            x4, [fp, #-0x70]
    // 0x1c31368: StoreField: r4->field_4f = r0
    //     0x1c31368: stur            w0, [x4, #0x4f]
    //     0x1c3136c: tbz             w0, #0, #0x1c31388
    //     0x1c31370: ldurb           w16, [x4, #-1]
    //     0x1c31374: ldurb           w17, [x0, #-1]
    //     0x1c31378: and             x16, x17, x16, lsr #2
    //     0x1c3137c: tst             x16, HEAP, lsr #32
    //     0x1c31380: b.eq            #0x1c31388
    //     0x1c31384: bl              #0x1e2dad4  ; WriteBarrierWrappersStub
    // 0x1c31388: LoadField: r0 = r4->field_47
    //     0x1c31388: ldur            w0, [x4, #0x47]
    // 0x1c3138c: DecompressPointer r0
    //     0x1c3138c: add             x0, x0, HEAP, lsl #32
    // 0x1c31390: mov             x2, x1
    // 0x1c31394: mov             x1, x0
    // 0x1c31398: r0 = call 0xa08e60
    //     0x1c31398: bl              #0xa08e60
    // 0x1c3139c: cmp             w0, NULL
    // 0x1c313a0: b.ne            #0x1c313ac
    // 0x1c313a4: r4 = Null
    //     0x1c313a4: mov             x4, NULL
    // 0x1c313a8: b               #0x1c313b8
    // 0x1c313ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c313ac: ldur            w1, [x0, #0x17]
    // 0x1c313b0: DecompressPointer r1
    //     0x1c313b0: add             x1, x1, HEAP, lsl #32
    // 0x1c313b4: mov             x4, x1
    // 0x1c313b8: ldur            x0, [fp, #-0x68]
    // 0x1c313bc: stur            x4, [fp, #-0x78]
    // 0x1c313c0: LoadField: r1 = r0->field_f
    //     0x1c313c0: ldur            w1, [x0, #0xf]
    // 0x1c313c4: DecompressPointer r1
    //     0x1c313c4: add             x1, x1, HEAP, lsl #32
    // 0x1c313c8: LoadField: r2 = r0->field_13
    //     0x1c313c8: ldur            w2, [x0, #0x13]
    // 0x1c313cc: DecompressPointer r2
    //     0x1c313cc: add             x2, x2, HEAP, lsl #32
    // 0x1c313d0: r3 = LoadInt32Instr(r2)
    //     0x1c313d0: sbfx            x3, x2, #1, #0x1f
    //     0x1c313d4: tbz             w2, #0, #0x1c313dc
    //     0x1c313d8: ldur            x3, [x2, #7]
    // 0x1c313dc: mov             x2, x3
    // 0x1c313e0: ldur            x3, [fp, #-0x60]
    // 0x1c313e4: r0 = call 0xba34ac
    //     0x1c313e4: bl              #0xba34ac
    // 0x1c313e8: mov             x1, x0
    // 0x1c313ec: ldur            x0, [fp, #-0x68]
    // 0x1c313f0: LoadField: r5 = r0->field_13
    //     0x1c313f0: ldur            w5, [x0, #0x13]
    // 0x1c313f4: DecompressPointer r5
    //     0x1c313f4: add             x5, x5, HEAP, lsl #32
    // 0x1c313f8: mov             x3, x1
    // 0x1c313fc: ldur            x1, [fp, #-0x70]
    // 0x1c31400: ldur            x2, [fp, #-0x78]
    // 0x1c31404: r0 = call 0x140b35c
    //     0x1c31404: bl              #0x140b35c
    // 0x1c31408: ldur            x2, [fp, #-0x68]
    // 0x1c3140c: LoadField: r1 = r2->field_f
    //     0x1c3140c: ldur            w1, [x2, #0xf]
    // 0x1c31410: DecompressPointer r1
    //     0x1c31410: add             x1, x1, HEAP, lsl #32
    // 0x1c31414: StoreField: r1->field_4f = rNULL
    //     0x1c31414: stur            NULL, [x1, #0x4f]
    // 0x1c31418: cmp             w0, NULL
    // 0x1c3141c: b.eq            #0x1c31444
    // 0x1c31420: LoadField: r3 = r1->field_47
    //     0x1c31420: ldur            w3, [x1, #0x47]
    // 0x1c31424: DecompressPointer r3
    //     0x1c31424: add             x3, x3, HEAP, lsl #32
    // 0x1c31428: LoadField: r1 = r2->field_13
    //     0x1c31428: ldur            w1, [x2, #0x13]
    // 0x1c3142c: DecompressPointer r1
    //     0x1c3142c: add             x1, x1, HEAP, lsl #32
    // 0x1c31430: mov             x2, x1
    // 0x1c31434: mov             x1, x3
    // 0x1c31438: mov             x3, x0
    // 0x1c3143c: r0 = call 0x18879ac
    //     0x1c3143c: bl              #0x18879ac
    // 0x1c31440: b               #0x1c31460
    // 0x1c31444: LoadField: r0 = r1->field_47
    //     0x1c31444: ldur            w0, [x1, #0x47]
    // 0x1c31448: DecompressPointer r0
    //     0x1c31448: add             x0, x0, HEAP, lsl #32
    // 0x1c3144c: LoadField: r1 = r2->field_13
    //     0x1c3144c: ldur            w1, [x2, #0x13]
    // 0x1c31450: DecompressPointer r1
    //     0x1c31450: add             x1, x1, HEAP, lsl #32
    // 0x1c31454: mov             x2, x1
    // 0x1c31458: mov             x1, x0
    // 0x1c3145c: r0 = call 0x1864b18
    //     0x1c3145c: bl              #0x1864b18
    // 0x1c31460: r0 = Null
    //     0x1c31460: mov             x0, NULL
    // 0x1c31464: LeaveFrame
    //     0x1c31464: mov             SP, fp
    //     0x1c31468: ldp             fp, lr, [SP], #0x10
    // 0x1c3146c: ret
    //     0x1c3146c: ret             
    // 0x1c31470: sub             SP, fp, #0x78
    // 0x1c31474: ldur            x2, [fp, #-0x68]
    // 0x1c31478: LoadField: r3 = r2->field_f
    //     0x1c31478: ldur            w3, [x2, #0xf]
    // 0x1c3147c: DecompressPointer r3
    //     0x1c3147c: add             x3, x3, HEAP, lsl #32
    // 0x1c31480: StoreField: r3->field_4f = rNULL
    //     0x1c31480: stur            NULL, [x3, #0x4f]
    // 0x1c31484: r0 = ReThrow()
    //     0x1c31484: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c31488: brk             #0
    // 0x1c3148c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3148c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c31490: b               #0x1c31200
    // 0x1c31494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c31494: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c31498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c31498: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1c3149c, size: 0xf4
    // 0x1c3149c: EnterFrame
    //     0x1c3149c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c314a0: mov             fp, SP
    // 0x1c314a4: AllocStack(0x58)
    //     0x1c314a4: sub             SP, SP, #0x58
    // 0x1c314a8: SetupParameters([dynamic _ /* r0 */])
    //     0x1c314a8: ldr             x0, [fp, #0x10]
    //     0x1c314ac: ldur            w3, [x0, #0x17]
    //     0x1c314b0: add             x3, x3, HEAP, lsl #32
    //     0x1c314b4: stur            x3, [fp, #-0x58]
    // 0x1c314b8: CheckStackOverflow
    //     0x1c314b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c314bc: cmp             SP, x16
    //     0x1c314c0: b.ls            #0x1c31588
    // 0x1c314c4: LoadField: r4 = r3->field_f
    //     0x1c314c4: ldur            w4, [x3, #0xf]
    // 0x1c314c8: DecompressPointer r4
    //     0x1c314c8: add             x4, x4, HEAP, lsl #32
    // 0x1c314cc: stur            x4, [fp, #-0x50]
    // 0x1c314d0: LoadField: r5 = r3->field_13
    //     0x1c314d0: ldur            w5, [x3, #0x13]
    // 0x1c314d4: DecompressPointer r5
    //     0x1c314d4: add             x5, x5, HEAP, lsl #32
    // 0x1c314d8: mov             x0, x5
    // 0x1c314dc: stur            x5, [fp, #-0x48]
    // 0x1c314e0: StoreField: r4->field_4f = r0
    //     0x1c314e0: stur            w0, [x4, #0x4f]
    //     0x1c314e4: tbz             w0, #0, #0x1c31500
    //     0x1c314e8: ldurb           w16, [x4, #-1]
    //     0x1c314ec: ldurb           w17, [x0, #-1]
    //     0x1c314f0: and             x16, x17, x16, lsr #2
    //     0x1c314f4: tst             x16, HEAP, lsr #32
    //     0x1c314f8: b.eq            #0x1c31500
    //     0x1c314fc: bl              #0x1e2dad4  ; WriteBarrierWrappersStub
    // 0x1c31500: LoadField: r1 = r4->field_47
    //     0x1c31500: ldur            w1, [x4, #0x47]
    // 0x1c31504: DecompressPointer r1
    //     0x1c31504: add             x1, x1, HEAP, lsl #32
    // 0x1c31508: mov             x2, x5
    // 0x1c3150c: r0 = call 0xa08e60
    //     0x1c3150c: bl              #0xa08e60
    // 0x1c31510: cmp             w0, NULL
    // 0x1c31514: b.ne            #0x1c31520
    // 0x1c31518: r2 = Null
    //     0x1c31518: mov             x2, NULL
    // 0x1c3151c: b               #0x1c3152c
    // 0x1c31520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c31520: ldur            w1, [x0, #0x17]
    // 0x1c31524: DecompressPointer r1
    //     0x1c31524: add             x1, x1, HEAP, lsl #32
    // 0x1c31528: mov             x2, x1
    // 0x1c3152c: ldur            x1, [fp, #-0x50]
    // 0x1c31530: ldur            x5, [fp, #-0x48]
    // 0x1c31534: r3 = Null
    //     0x1c31534: mov             x3, NULL
    // 0x1c31538: r0 = call 0x140b35c
    //     0x1c31538: bl              #0x140b35c
    // 0x1c3153c: ldur            x2, [fp, #-0x58]
    // 0x1c31540: LoadField: r0 = r2->field_f
    //     0x1c31540: ldur            w0, [x2, #0xf]
    // 0x1c31544: DecompressPointer r0
    //     0x1c31544: add             x0, x0, HEAP, lsl #32
    // 0x1c31548: StoreField: r0->field_4f = rNULL
    //     0x1c31548: stur            NULL, [x0, #0x4f]
    // 0x1c3154c: LoadField: r1 = r0->field_47
    //     0x1c3154c: ldur            w1, [x0, #0x47]
    // 0x1c31550: DecompressPointer r1
    //     0x1c31550: add             x1, x1, HEAP, lsl #32
    // 0x1c31554: ldur            x2, [fp, #-0x48]
    // 0x1c31558: r0 = call 0x1864b18
    //     0x1c31558: bl              #0x1864b18
    // 0x1c3155c: r0 = Null
    //     0x1c3155c: mov             x0, NULL
    // 0x1c31560: LeaveFrame
    //     0x1c31560: mov             SP, fp
    //     0x1c31564: ldp             fp, lr, [SP], #0x10
    // 0x1c31568: ret
    //     0x1c31568: ret             
    // 0x1c3156c: sub             SP, fp, #0x58
    // 0x1c31570: ldur            x2, [fp, #-0x58]
    // 0x1c31574: LoadField: r3 = r2->field_f
    //     0x1c31574: ldur            w3, [x2, #0xf]
    // 0x1c31578: DecompressPointer r3
    //     0x1c31578: add             x3, x3, HEAP, lsl #32
    // 0x1c3157c: StoreField: r3->field_4f = rNULL
    //     0x1c3157c: stur            NULL, [x3, #0x4f]
    // 0x1c31580: r0 = ReThrow()
    //     0x1c31580: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c31584: brk             #0
    // 0x1c31588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c31588: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3158c: b               #0x1c314c4
  }
  [closure] void LFA(dynamic, int) {
    // ** addr: 0x143ec5c, size: -0x1
  }
  [closure] TWb? <anonymous closure>(dynamic) {
    // ** addr: 0x143ebe4, size: -0x1
  }
  [closure] void Mek(dynamic, BUc) {
    // ** addr: 0x1a1badc, size: -0x1
  }
}

// class id: 7289, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Xae extends Ufd {
}

// class id: 7290, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class Yae extends Xae {
}

// class id: 7293, size: 0x14, field offset: 0x10
//   const constructor, 
class cbe extends Yae {
}

// class id: 7295, size: 0x18, field offset: 0x10
//   const constructor, 
class abe extends Yae {
}

// class id: 7296, size: 0x10, field offset: 0x10
//   const constructor, 
class Zae extends Yae {

  [closure] Twd? <anonymous closure>(dynamic, iSd, int) {
    // ** addr: 0xe31c7c, size: -0x1
  }
}

// class id: 7451, size: 0x18, field offset: 0x14
//   const constructor, 
class ebe extends uOd<dynamic> {
}
