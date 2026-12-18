// lib: KzG, url: AVE

// class id: 1054065, size: 0x8
class :: {
}

// class id: 2998, size: 0x1c, field offset: 0x8
class pxe extends Object {

  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x1201018, size: -0x1
  }
}

// class id: 2999, size: 0x14, field offset: 0x8
class oxe extends Object {

  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x1d651a4, size: 0x4c4
    // 0x1d651a4: EnterFrame
    //     0x1d651a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d651a8: mov             fp, SP
    // 0x1d651ac: AllocStack(0xa0)
    //     0x1d651ac: sub             SP, SP, #0xa0
    // 0x1d651b0: SetupParameters([dynamic _ /* r0 */])
    //     0x1d651b0: ldr             x0, [fp, #0x18]
    //     0x1d651b4: ldur            w3, [x0, #0x17]
    //     0x1d651b8: add             x3, x3, HEAP, lsl #32
    //     0x1d651bc: stur            x3, [fp, #-0x68]
    // 0x1d651c0: CheckStackOverflow
    //     0x1d651c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d651c4: cmp             SP, x16
    //     0x1d651c8: b.ls            #0x1d65654
    // 0x1d651cc: LoadField: r4 = r3->field_b
    //     0x1d651cc: ldur            w4, [x3, #0xb]
    // 0x1d651d0: DecompressPointer r4
    //     0x1d651d0: add             x4, x4, HEAP, lsl #32
    // 0x1d651d4: stur            x4, [fp, #-0x60]
    // 0x1d651d8: LoadField: r5 = r4->field_13
    //     0x1d651d8: ldur            w5, [x4, #0x13]
    // 0x1d651dc: DecompressPointer r5
    //     0x1d651dc: add             x5, x5, HEAP, lsl #32
    // 0x1d651e0: stur            x5, [fp, #-0x58]
    // 0x1d651e4: LoadField: r2 = r5->field_7
    //     0x1d651e4: ldur            w2, [x5, #7]
    // 0x1d651e8: DecompressPointer r2
    //     0x1d651e8: add             x2, x2, HEAP, lsl #32
    // 0x1d651ec: ldr             x0, [fp, #0x10]
    // 0x1d651f0: r1 = Null
    //     0x1d651f0: mov             x1, NULL
    // 0x1d651f4: cmp             w2, NULL
    // 0x1d651f8: b.eq            #0x1d65218
    // 0x1d651fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1d651fc: ldur            w4, [x2, #0x17]
    // 0x1d65200: DecompressPointer r4
    //     0x1d65200: add             x4, x4, HEAP, lsl #32
    // 0x1d65204: r8 = X0
    //     0x1d65204: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1d65208: LoadField: r9 = r4->field_7
    //     0x1d65208: ldur            x9, [x4, #7]
    // 0x1d6520c: r3 = Null
    //     0x1d6520c: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd00e8] Null
    //     0x1d65210: ldr             x3, [x3, #0xe8]
    // 0x1d65214: blr             x9
    // 0x1d65218: ldur            x0, [fp, #-0x58]
    // 0x1d6521c: LoadField: r1 = r0->field_b
    //     0x1d6521c: ldur            w1, [x0, #0xb]
    // 0x1d65220: LoadField: r2 = r0->field_f
    //     0x1d65220: ldur            w2, [x0, #0xf]
    // 0x1d65224: DecompressPointer r2
    //     0x1d65224: add             x2, x2, HEAP, lsl #32
    // 0x1d65228: LoadField: r3 = r2->field_b
    //     0x1d65228: ldur            w3, [x2, #0xb]
    // 0x1d6522c: r2 = LoadInt32Instr(r1)
    //     0x1d6522c: sbfx            x2, x1, #1, #0x1f
    // 0x1d65230: stur            x2, [fp, #-0x70]
    // 0x1d65234: r1 = LoadInt32Instr(r3)
    //     0x1d65234: sbfx            x1, x3, #1, #0x1f
    // 0x1d65238: cmp             x2, x1
    // 0x1d6523c: b.ne            #0x1d65248
    // 0x1d65240: mov             x1, x0
    // 0x1d65244: r0 = call 0x8e8fe4
    //     0x1d65244: bl              #0x8e8fe4
    // 0x1d65248: ldr             x4, [fp, #0x10]
    // 0x1d6524c: ldur            x3, [fp, #-0x60]
    // 0x1d65250: ldur            x0, [fp, #-0x58]
    // 0x1d65254: ldur            x2, [fp, #-0x70]
    // 0x1d65258: add             x1, x2, #1
    // 0x1d6525c: lsl             x5, x1, #1
    // 0x1d65260: StoreField: r0->field_b = r5
    //     0x1d65260: stur            w5, [x0, #0xb]
    // 0x1d65264: LoadField: r1 = r0->field_f
    //     0x1d65264: ldur            w1, [x0, #0xf]
    // 0x1d65268: DecompressPointer r1
    //     0x1d65268: add             x1, x1, HEAP, lsl #32
    // 0x1d6526c: mov             x0, x4
    // 0x1d65270: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1d65270: add             x25, x1, x2, lsl #2
    //     0x1d65274: add             x25, x25, #0xf
    //     0x1d65278: str             w0, [x25]
    //     0x1d6527c: tbz             w0, #0, #0x1d65298
    //     0x1d65280: ldurb           w16, [x1, #-1]
    //     0x1d65284: ldurb           w17, [x0, #-1]
    //     0x1d65288: and             x16, x17, x16, lsr #2
    //     0x1d6528c: tst             x16, HEAP, lsr #32
    //     0x1d65290: b.eq            #0x1d65298
    //     0x1d65294: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1d65298: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1d65298: ldur            w1, [x3, #0x17]
    // 0x1d6529c: DecompressPointer r1
    //     0x1d6529c: add             x1, x1, HEAP, lsl #32
    // 0x1d652a0: stur            x1, [fp, #-0x58]
    // 0x1d652a4: r0 = LoadClassIdInstr(r4)
    //     0x1d652a4: ldur            x0, [x4, #-1]
    //     0x1d652a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1d652ac: str             x4, [SP]
    // 0x1d652b0: r0 = GDT[cid_x0 + 0x629]()
    //     0x1d652b0: add             lr, x0, #0x629
    //     0x1d652b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1d652b8: blr             lr
    // 0x1d652bc: mov             x1, x0
    // 0x1d652c0: ldur            x0, [fp, #-0x58]
    // 0x1d652c4: r2 = LoadInt32Instr(r0)
    //     0x1d652c4: sbfx            x2, x0, #1, #0x1f
    //     0x1d652c8: tbz             w0, #0, #0x1d652d0
    //     0x1d652cc: ldur            x2, [x0, #7]
    // 0x1d652d0: r0 = LoadInt32Instr(r1)
    //     0x1d652d0: sbfx            x0, x1, #1, #0x1f
    //     0x1d652d4: tbz             w1, #0, #0x1d652dc
    //     0x1d652d8: ldur            x0, [x1, #7]
    // 0x1d652dc: add             x3, x2, x0
    // 0x1d652e0: r0 = BoxInt64Instr(r3)
    //     0x1d652e0: sbfiz           x0, x3, #1, #0x1f
    //     0x1d652e4: cmp             x3, x0, asr #1
    //     0x1d652e8: b.eq            #0x1d652f4
    //     0x1d652ec: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d652f0: stur            x3, [x0, #7]
    // 0x1d652f4: ldur            x4, [fp, #-0x60]
    // 0x1d652f8: ArrayStore: r4[0] = r0  ; List_4
    //     0x1d652f8: stur            w0, [x4, #0x17]
    //     0x1d652fc: tbz             w0, #0, #0x1d65318
    //     0x1d65300: ldurb           w16, [x4, #-1]
    //     0x1d65304: ldurb           w17, [x0, #-1]
    //     0x1d65308: and             x16, x17, x16, lsr #2
    //     0x1d6530c: tst             x16, HEAP, lsr #32
    //     0x1d65310: b.eq            #0x1d65318
    //     0x1d65314: bl              #0x1e2dad4  ; WriteBarrierWrappersStub
    // 0x1d65318: LoadField: r0 = r4->field_1f
    //     0x1d65318: ldur            w0, [x4, #0x1f]
    // 0x1d6531c: DecompressPointer r0
    //     0x1d6531c: add             x0, x0, HEAP, lsl #32
    // 0x1d65320: stur            x0, [fp, #-0x78]
    // 0x1d65324: LoadField: r1 = r4->field_1b
    //     0x1d65324: ldur            w1, [x4, #0x1b]
    // 0x1d65328: DecompressPointer r1
    //     0x1d65328: add             x1, x1, HEAP, lsl #32
    // 0x1d6532c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1d6532c: ldur            w5, [x1, #0x17]
    // 0x1d65330: DecompressPointer r5
    //     0x1d65330: add             x5, x5, HEAP, lsl #32
    // 0x1d65334: stur            x5, [fp, #-0x58]
    // 0x1d65338: ldur            x6, [fp, #-0x68]
    // 0x1d6533c: CheckStackOverflow
    //     0x1d6533c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65340: cmp             SP, x16
    //     0x1d65344: b.ls            #0x1d6565c
    // 0x1d65348: LoadField: r1 = r6->field_f
    //     0x1d65348: ldur            w1, [x6, #0xf]
    // 0x1d6534c: DecompressPointer r1
    //     0x1d6534c: add             x1, x1, HEAP, lsl #32
    // 0x1d65350: cmp             w1, NULL
    // 0x1d65354: b.ne            #0x1d65410
    // 0x1d65358: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x1d65358: ldur            w1, [x5, #0x17]
    // 0x1d6535c: DecompressPointer r1
    //     0x1d6535c: add             x1, x1, HEAP, lsl #32
    // 0x1d65360: r2 = LoadInt32Instr(r1)
    //     0x1d65360: sbfx            x2, x1, #1, #0x1f
    //     0x1d65364: tbz             w1, #0, #0x1d6536c
    //     0x1d65368: ldur            x2, [x1, #7]
    // 0x1d6536c: cmp             x2, #9
    // 0x1d65370: b.lt            #0x1d653e0
    // 0x1d65374: LoadField: r1 = r5->field_f
    //     0x1d65374: ldur            w1, [x5, #0xf]
    // 0x1d65378: DecompressPointer r1
    //     0x1d65378: add             x1, x1, HEAP, lsl #32
    // 0x1d6537c: LoadField: r2 = r5->field_13
    //     0x1d6537c: ldur            w2, [x5, #0x13]
    // 0x1d65380: DecompressPointer r2
    //     0x1d65380: add             x2, x2, HEAP, lsl #32
    // 0x1d65384: r3 = 9
    //     0x1d65384: movz            x3, #0x9
    // 0x1d65388: r0 = call 0x11fe4e8
    //     0x1d65388: bl              #0x11fe4e8
    // 0x1d6538c: ldur            x3, [fp, #-0x58]
    // 0x1d65390: LoadField: r2 = r3->field_f
    //     0x1d65390: ldur            w2, [x3, #0xf]
    // 0x1d65394: DecompressPointer r2
    //     0x1d65394: add             x2, x2, HEAP, lsl #32
    // 0x1d65398: LoadField: r4 = r3->field_13
    //     0x1d65398: ldur            w4, [x3, #0x13]
    // 0x1d6539c: DecompressPointer r4
    //     0x1d6539c: add             x4, x4, HEAP, lsl #32
    // 0x1d653a0: LoadField: r0 = r4->field_b
    //     0x1d653a0: ldur            w0, [x4, #0xb]
    // 0x1d653a4: r1 = LoadInt32Instr(r0)
    //     0x1d653a4: sbfx            x1, x0, #1, #0x1f
    // 0x1d653a8: mov             x0, x1
    // 0x1d653ac: r1 = 0
    //     0x1d653ac: movz            x1, #0
    // 0x1d653b0: cmp             x1, x0
    // 0x1d653b4: b.hs            #0x1d65664
    // 0x1d653b8: LoadField: r0 = r4->field_f
    //     0x1d653b8: ldur            w0, [x4, #0xf]
    // 0x1d653bc: DecompressPointer r0
    //     0x1d653bc: add             x0, x0, HEAP, lsl #32
    // 0x1d653c0: LoadField: r1 = r0->field_f
    //     0x1d653c0: ldur            w1, [x0, #0xf]
    // 0x1d653c4: DecompressPointer r1
    //     0x1d653c4: add             x1, x1, HEAP, lsl #32
    // 0x1d653c8: mov             x16, x1
    // 0x1d653cc: mov             x1, x2
    // 0x1d653d0: mov             x2, x16
    // 0x1d653d4: r0 = call 0x11fe0c8
    //     0x1d653d4: bl              #0x11fe0c8
    // 0x1d653d8: mov             x1, x0
    // 0x1d653dc: b               #0x1d653e4
    // 0x1d653e0: r1 = Null
    //     0x1d653e0: mov             x1, NULL
    // 0x1d653e4: ldur            x2, [fp, #-0x68]
    // 0x1d653e8: mov             x0, x1
    // 0x1d653ec: StoreField: r2->field_f = r0
    //     0x1d653ec: stur            w0, [x2, #0xf]
    //     0x1d653f0: ldurb           w16, [x2, #-1]
    //     0x1d653f4: ldurb           w17, [x0, #-1]
    //     0x1d653f8: and             x16, x17, x16, lsr #2
    //     0x1d653fc: tst             x16, HEAP, lsr #32
    //     0x1d65400: b.eq            #0x1d65408
    //     0x1d65404: bl              #0x1e2da94  ; WriteBarrierWrappersStub
    // 0x1d65408: mov             x0, x1
    // 0x1d6540c: b               #0x1d65418
    // 0x1d65410: mov             x2, x6
    // 0x1d65414: mov             x0, x1
    // 0x1d65418: cmp             w0, NULL
    // 0x1d6541c: b.eq            #0x1d65600
    // 0x1d65420: LoadField: r1 = r0->field_7
    //     0x1d65420: ldur            x1, [x0, #7]
    // 0x1d65424: cmp             x1, #4, lsl #12
    // 0x1d65428: b.gt            #0x1d6549c
    // 0x1d6542c: ldur            x16, [fp, #-0x78]
    // 0x1d65430: stp             x0, x16, [SP]
    // 0x1d65434: ldur            x0, [fp, #-0x78]
    // 0x1d65438: ClosureCall
    //     0x1d65438: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d6543c: ldur            x2, [x0, #0x1f]
    //     0x1d65440: blr             x2
    // 0x1d65444: stur            x0, [fp, #-0x80]
    // 0x1d65448: cmp             w0, NULL
    // 0x1d6544c: b.eq            #0x1d65600
    // 0x1d65450: ldur            x3, [fp, #-0x60]
    // 0x1d65454: LoadField: r1 = r3->field_f
    //     0x1d65454: ldur            w1, [x3, #0xf]
    // 0x1d65458: DecompressPointer r1
    //     0x1d65458: add             x1, x1, HEAP, lsl #32
    // 0x1d6545c: LoadField: r2 = r1->field_f
    //     0x1d6545c: ldur            w2, [x1, #0xf]
    // 0x1d65460: DecompressPointer r2
    //     0x1d65460: add             x2, x2, HEAP, lsl #32
    // 0x1d65464: LoadField: r1 = r2->field_f
    //     0x1d65464: ldur            x1, [x2, #0xf]
    // 0x1d65468: cmp             x1, #4
    // 0x1d6546c: b.ge            #0x1d65610
    // 0x1d65470: ldur            x4, [fp, #-0x68]
    // 0x1d65474: mov             x1, x2
    // 0x1d65478: mov             x2, x0
    // 0x1d6547c: r0 = call 0x17a1390
    //     0x1d6547c: bl              #0x17a1390
    // 0x1d65480: ldur            x0, [fp, #-0x68]
    // 0x1d65484: StoreField: r0->field_f = rNULL
    //     0x1d65484: stur            NULL, [x0, #0xf]
    // 0x1d65488: mov             x6, x0
    // 0x1d6548c: ldur            x4, [fp, #-0x60]
    // 0x1d65490: ldur            x0, [fp, #-0x78]
    // 0x1d65494: ldur            x5, [fp, #-0x58]
    // 0x1d65498: b               #0x1d6533c
    // 0x1d6549c: mov             x0, x2
    // 0x1d654a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1d654a0: ldur            w1, [x0, #0x17]
    // 0x1d654a4: DecompressPointer r1
    //     0x1d654a4: add             x1, x1, HEAP, lsl #32
    // 0x1d654a8: stur            x1, [fp, #-0x58]
    // 0x1d654ac: r0 = Oxe()
    //     0x1d654ac: bl              #0x1d65198  ; AllocateOxeStub -> Oxe (size=0xc)
    // 0x1d654b0: mov             x3, x0
    // 0x1d654b4: r0 = "Incoming frame is too big."
    //     0x1d654b4: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd00f8] "Incoming frame is too big."
    //     0x1d654b8: ldr             x0, [x0, #0xf8]
    // 0x1d654bc: stur            x3, [fp, #-0x88]
    // 0x1d654c0: StoreField: r3->field_7 = r0
    //     0x1d654c0: stur            w0, [x3, #7]
    // 0x1d654c4: ldur            x0, [fp, #-0x58]
    // 0x1d654c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1d654c8: ldur            w4, [x0, #0x17]
    // 0x1d654cc: DecompressPointer r4
    //     0x1d654cc: add             x4, x4, HEAP, lsl #32
    // 0x1d654d0: stur            x4, [fp, #-0x78]
    // 0x1d654d4: StoreField: r4->field_f = rNULL
    //     0x1d654d4: stur            NULL, [x4, #0xf]
    // 0x1d654d8: LoadField: r5 = r4->field_b
    //     0x1d654d8: ldur            w5, [x4, #0xb]
    // 0x1d654dc: DecompressPointer r5
    //     0x1d654dc: add             x5, x5, HEAP, lsl #32
    // 0x1d654e0: stur            x5, [fp, #-0x60]
    // 0x1d654e4: LoadField: r1 = r5->field_f
    //     0x1d654e4: ldur            w1, [x5, #0xf]
    // 0x1d654e8: DecompressPointer r1
    //     0x1d654e8: add             x1, x1, HEAP, lsl #32
    // 0x1d654ec: LoadField: r2 = r1->field_f
    //     0x1d654ec: ldur            w2, [x1, #0xf]
    // 0x1d654f0: DecompressPointer r2
    //     0x1d654f0: add             x2, x2, HEAP, lsl #32
    // 0x1d654f4: str             NULL, [SP]
    // 0x1d654f8: mov             x1, x2
    // 0x1d654fc: mov             x2, x3
    // 0x1d65500: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1d65500: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1d65504: r0 = call 0x17187c4
    //     0x1d65504: bl              #0x17187c4
    // 0x1d65508: ldur            x2, [fp, #-0x78]
    // 0x1d6550c: LoadField: r1 = r2->field_13
    //     0x1d6550c: ldur            w1, [x2, #0x13]
    // 0x1d65510: DecompressPointer r1
    //     0x1d65510: add             x1, x1, HEAP, lsl #32
    // 0x1d65514: r16 = Sentinel
    //     0x1d65514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d65518: cmp             w1, w16
    // 0x1d6551c: b.eq            #0x1d6562c
    // 0x1d65520: ldur            x3, [fp, #-0x60]
    // 0x1d65524: r0 = LoadClassIdInstr(r1)
    //     0x1d65524: ldur            x0, [x1, #-1]
    //     0x1d65528: ubfx            x0, x0, #0xc, #0x14
    // 0x1d6552c: mov             lr, x0
    // 0x1d65530: ldr             lr, [x21, lr, lsl #3]
    // 0x1d65534: blr             lr
    // 0x1d65538: ldur            x0, [fp, #-0x60]
    // 0x1d6553c: LoadField: r1 = r0->field_f
    //     0x1d6553c: ldur            w1, [x0, #0xf]
    // 0x1d65540: DecompressPointer r1
    //     0x1d65540: add             x1, x1, HEAP, lsl #32
    // 0x1d65544: LoadField: r0 = r1->field_f
    //     0x1d65544: ldur            w0, [x1, #0xf]
    // 0x1d65548: DecompressPointer r0
    //     0x1d65548: add             x0, x0, HEAP, lsl #32
    // 0x1d6554c: mov             x1, x0
    // 0x1d65550: r0 = call 0x92d178
    //     0x1d65550: bl              #0x92d178
    // 0x1d65554: r0 = Null
    //     0x1d65554: mov             x0, NULL
    // 0x1d65558: LeaveFrame
    //     0x1d65558: mov             SP, fp
    //     0x1d6555c: ldp             fp, lr, [SP], #0x10
    // 0x1d65560: ret
    //     0x1d65560: ret             
    // 0x1d65564: sub             SP, fp, #0xa0
    // 0x1d65568: ldur            x3, [fp, #-0x68]
    // 0x1d6556c: mov             x2, x0
    // 0x1d65570: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1d65570: ldur            w0, [x3, #0x17]
    // 0x1d65574: DecompressPointer r0
    //     0x1d65574: add             x0, x0, HEAP, lsl #32
    // 0x1d65578: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1d65578: ldur            w3, [x0, #0x17]
    // 0x1d6557c: DecompressPointer r3
    //     0x1d6557c: add             x3, x3, HEAP, lsl #32
    // 0x1d65580: stur            x3, [fp, #-0x90]
    // 0x1d65584: StoreField: r3->field_f = rNULL
    //     0x1d65584: stur            NULL, [x3, #0xf]
    // 0x1d65588: LoadField: r0 = r3->field_b
    //     0x1d65588: ldur            w0, [x3, #0xb]
    // 0x1d6558c: DecompressPointer r0
    //     0x1d6558c: add             x0, x0, HEAP, lsl #32
    // 0x1d65590: stur            x0, [fp, #-0x60]
    // 0x1d65594: LoadField: r4 = r0->field_f
    //     0x1d65594: ldur            w4, [x0, #0xf]
    // 0x1d65598: DecompressPointer r4
    //     0x1d65598: add             x4, x4, HEAP, lsl #32
    // 0x1d6559c: LoadField: r5 = r4->field_f
    //     0x1d6559c: ldur            w5, [x4, #0xf]
    // 0x1d655a0: DecompressPointer r5
    //     0x1d655a0: add             x5, x5, HEAP, lsl #32
    // 0x1d655a4: str             x1, [SP]
    // 0x1d655a8: mov             x1, x5
    // 0x1d655ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1d655ac: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1d655b0: r0 = call 0x17187c4
    //     0x1d655b0: bl              #0x17187c4
    // 0x1d655b4: ldur            x0, [fp, #-0x90]
    // 0x1d655b8: LoadField: r1 = r0->field_13
    //     0x1d655b8: ldur            w1, [x0, #0x13]
    // 0x1d655bc: DecompressPointer r1
    //     0x1d655bc: add             x1, x1, HEAP, lsl #32
    // 0x1d655c0: r16 = Sentinel
    //     0x1d655c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d655c4: cmp             w1, w16
    // 0x1d655c8: b.eq            #0x1d65640
    // 0x1d655cc: ldur            x2, [fp, #-0x60]
    // 0x1d655d0: r0 = LoadClassIdInstr(r1)
    //     0x1d655d0: ldur            x0, [x1, #-1]
    //     0x1d655d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1d655d8: mov             lr, x0
    // 0x1d655dc: ldr             lr, [x21, lr, lsl #3]
    // 0x1d655e0: blr             lr
    // 0x1d655e4: ldur            x0, [fp, #-0x60]
    // 0x1d655e8: LoadField: r1 = r0->field_f
    //     0x1d655e8: ldur            w1, [x0, #0xf]
    // 0x1d655ec: DecompressPointer r1
    //     0x1d655ec: add             x1, x1, HEAP, lsl #32
    // 0x1d655f0: LoadField: r0 = r1->field_f
    //     0x1d655f0: ldur            w0, [x1, #0xf]
    // 0x1d655f4: DecompressPointer r0
    //     0x1d655f4: add             x0, x0, HEAP, lsl #32
    // 0x1d655f8: mov             x1, x0
    // 0x1d655fc: r0 = call 0x92d178
    //     0x1d655fc: bl              #0x92d178
    // 0x1d65600: r0 = Null
    //     0x1d65600: mov             x0, NULL
    // 0x1d65604: LeaveFrame
    //     0x1d65604: mov             SP, fp
    //     0x1d65608: ldp             fp, lr, [SP], #0x10
    // 0x1d6560c: ret
    //     0x1d6560c: ret             
    // 0x1d65610: ldur            x3, [fp, #-0x68]
    // 0x1d65614: mov             x1, x2
    // 0x1d65618: r0 = call 0x922b80
    //     0x1d65618: bl              #0x922b80
    // 0x1d6561c: mov             x1, x0
    // 0x1d65620: stur            x1, [fp, #-0x60]
    // 0x1d65624: r0 = Throw()
    //     0x1d65624: bl              #0x1e2d60c  ; ThrowStub
    // 0x1d65628: brk             #0
    // 0x1d6562c: r16 = "Wph"
    //     0x1d6562c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d8] "Wph"
    //     0x1d65630: ldr             x16, [x16, #0x1d8]
    // 0x1d65634: str             x16, [SP]
    // 0x1d65638: r0 = _throwLocalNotInitialized()
    //     0x1d65638: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1d6563c: brk             #0
    // 0x1d65640: r16 = "Wph"
    //     0x1d65640: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d8] "Wph"
    //     0x1d65644: ldr             x16, [x16, #0x1d8]
    // 0x1d65648: str             x16, [SP]
    // 0x1d6564c: r0 = _throwLocalNotInitialized()
    //     0x1d6564c: bl              #0x909964  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1d65650: brk             #0
    // 0x1d65654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65654: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65658: b               #0x1d651cc
    // 0x1d6565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6565c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65660: b               #0x1d65348
    // 0x1d65664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d65664: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bxe? scB(dynamic) {
    // ** addr: 0x1200578, size: -0x1
  }
  [closure] mue? tcB(dynamic, bxe) {
    // ** addr: 0x11feb8c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fdcdc, size: -0x1
  }
  [closure] void wcB(dynamic, Object, [Ia?]) {
    // ** addr: 0x11fea8c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Object, Ia) {
    // ** addr: 0x11fdfe0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11fdeb0, size: -0x1
  }
}

// class id: 3000, size: 0x18, field offset: 0x8
class gxe extends Object {

  Map<dynamic, dynamic> bLh(gxe) {
    // ** addr: 0x1d65068, size: 0x48
    // 0x1d65068: EnterFrame
    //     0x1d65068: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6506c: mov             fp, SP
    // 0x1d65070: CheckStackOverflow
    //     0x1d65070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65074: cmp             SP, x16
    //     0x1d65078: b.ls            #0x1d65090
    // 0x1d6507c: ldr             x1, [fp, #0x10]
    // 0x1d65080: r0 = call 0x11fd39c
    //     0x1d65080: bl              #0x11fd39c
    // 0x1d65084: LeaveFrame
    //     0x1d65084: mov             SP, fp
    //     0x1d65088: ldp             fp, lr, [SP], #0x10
    // 0x1d6508c: ret
    //     0x1d6508c: ret             
    // 0x1d65090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65090: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65094: b               #0x1d6507c
  }
}

// class id: 3001, size: 0xc, field offset: 0x8
abstract class mue extends Object {
}

// class id: 3002, size: 0x10, field offset: 0xc
class nxe extends mue {

  Map<dynamic, dynamic> bLh(nxe) {
    // ** addr: 0x1d656e0, size: 0x48
    // 0x1d656e0: EnterFrame
    //     0x1d656e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d656e4: mov             fp, SP
    // 0x1d656e8: CheckStackOverflow
    //     0x1d656e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d656ec: cmp             SP, x16
    //     0x1d656f0: b.ls            #0x1d65708
    // 0x1d656f4: ldr             x1, [fp, #0x10]
    // 0x1d656f8: r0 = call 0x11ff948
    //     0x1d656f8: bl              #0x11ff948
    // 0x1d656fc: LeaveFrame
    //     0x1d656fc: mov             SP, fp
    //     0x1d65700: ldp             fp, lr, [SP], #0x10
    // 0x1d65704: ret
    //     0x1d65704: ret             
    // 0x1d65708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65708: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6570c: b               #0x1d656f4
  }
}

// class id: 3003, size: 0x10, field offset: 0xc
class mxe extends mue {

  Map<dynamic, dynamic> bLh(mxe) {
    // ** addr: 0x1d65758, size: 0x48
    // 0x1d65758: EnterFrame
    //     0x1d65758: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6575c: mov             fp, SP
    // 0x1d65760: CheckStackOverflow
    //     0x1d65760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65764: cmp             SP, x16
    //     0x1d65768: b.ls            #0x1d65780
    // 0x1d6576c: ldr             x1, [fp, #0x10]
    // 0x1d65770: r0 = call 0x11ffaa8
    //     0x1d65770: bl              #0x11ffaa8
    // 0x1d65774: LeaveFrame
    //     0x1d65774: mov             SP, fp
    //     0x1d65778: ldp             fp, lr, [SP], #0x10
    // 0x1d6577c: ret
    //     0x1d6577c: ret             
    // 0x1d65780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65780: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65784: b               #0x1d6576c
  }
}

// class id: 3004, size: 0x14, field offset: 0xc
class lxe extends mue {

  Map<dynamic, dynamic> bLh(lxe) {
    // ** addr: 0x1d657ac, size: 0x48
    // 0x1d657ac: EnterFrame
    //     0x1d657ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1d657b0: mov             fp, SP
    // 0x1d657b4: CheckStackOverflow
    //     0x1d657b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d657b8: cmp             SP, x16
    //     0x1d657bc: b.ls            #0x1d657d4
    // 0x1d657c0: ldr             x1, [fp, #0x10]
    // 0x1d657c4: r0 = call 0x11ffb70
    //     0x1d657c4: bl              #0x11ffb70
    // 0x1d657c8: LeaveFrame
    //     0x1d657c8: mov             SP, fp
    //     0x1d657cc: ldp             fp, lr, [SP], #0x10
    // 0x1d657d0: ret
    //     0x1d657d0: ret             
    // 0x1d657d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d657d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d657d8: b               #0x1d657c0
  }
}

// class id: 3005, size: 0x20, field offset: 0xc
class kxe extends mue {

  Map<dynamic, dynamic> bLh(kxe) {
    // ** addr: 0x1d65800, size: 0x48
    // 0x1d65800: EnterFrame
    //     0x1d65800: stp             fp, lr, [SP, #-0x10]!
    //     0x1d65804: mov             fp, SP
    // 0x1d65808: CheckStackOverflow
    //     0x1d65808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6580c: cmp             SP, x16
    //     0x1d65810: b.ls            #0x1d65828
    // 0x1d65814: ldr             x1, [fp, #0x10]
    // 0x1d65818: r0 = call 0x11ffc04
    //     0x1d65818: bl              #0x11ffc04
    // 0x1d6581c: LeaveFrame
    //     0x1d6581c: mov             SP, fp
    //     0x1d65820: ldp             fp, lr, [SP], #0x10
    // 0x1d65824: ret
    //     0x1d65824: ret             
    // 0x1d65828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65828: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6582c: b               #0x1d65814
  }
}

// class id: 3006, size: 0x14, field offset: 0xc
class jxe extends mue {

  Map<dynamic, dynamic> bLh(jxe) {
    // ** addr: 0x1d65854, size: 0x48
    // 0x1d65854: EnterFrame
    //     0x1d65854: stp             fp, lr, [SP, #-0x10]!
    //     0x1d65858: mov             fp, SP
    // 0x1d6585c: CheckStackOverflow
    //     0x1d6585c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65860: cmp             SP, x16
    //     0x1d65864: b.ls            #0x1d6587c
    // 0x1d65868: ldr             x1, [fp, #0x10]
    // 0x1d6586c: r0 = call 0x11ffd20
    //     0x1d6586c: bl              #0x11ffd20
    // 0x1d65870: LeaveFrame
    //     0x1d65870: mov             SP, fp
    //     0x1d65874: ldp             fp, lr, [SP], #0x10
    // 0x1d65878: ret
    //     0x1d65878: ret             
    // 0x1d6587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6587c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65880: b               #0x1d65868
  }
}

// class id: 3007, size: 0x24, field offset: 0xc
class ixe extends mue {

  late List<txe> uKv; // offset: 0x20

  Map<dynamic, dynamic> bLh(ixe) {
    // ** addr: 0x1d658a8, size: 0x48
    // 0x1d658a8: EnterFrame
    //     0x1d658a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d658ac: mov             fp, SP
    // 0x1d658b0: CheckStackOverflow
    //     0x1d658b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d658b4: cmp             SP, x16
    //     0x1d658b8: b.ls            #0x1d658d0
    // 0x1d658bc: ldr             x1, [fp, #0x10]
    // 0x1d658c0: r0 = call 0x11ffe14
    //     0x1d658c0: bl              #0x11ffe14
    // 0x1d658c4: LeaveFrame
    //     0x1d658c4: mov             SP, fp
    //     0x1d658c8: ldp             fp, lr, [SP], #0x10
    // 0x1d658cc: ret
    //     0x1d658cc: ret             
    // 0x1d658d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d658d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d658d4: b               #0x1d658bc
  }
}

// class id: 3008, size: 0x10, field offset: 0xc
class hxe extends mue {

  Map<dynamic, dynamic> bLh(hxe) {
    // ** addr: 0x1d658fc, size: 0x48
    // 0x1d658fc: EnterFrame
    //     0x1d658fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d65900: mov             fp, SP
    // 0x1d65904: CheckStackOverflow
    //     0x1d65904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65908: cmp             SP, x16
    //     0x1d6590c: b.ls            #0x1d65924
    // 0x1d65910: ldr             x1, [fp, #0x10]
    // 0x1d65914: r0 = call 0x11fff30
    //     0x1d65914: bl              #0x11fff30
    // 0x1d65918: LeaveFrame
    //     0x1d65918: mov             SP, fp
    //     0x1d6591c: ldp             fp, lr, [SP], #0x10
    // 0x1d65920: ret
    //     0x1d65920: ret             
    // 0x1d65924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65924: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65928: b               #0x1d65910
  }
  [closure] Map<dynamic, dynamic> <anonymous closure>(dynamic, gxe) {
    // ** addr: 0x120002c, size: -0x1
  }
}

// class id: 3009, size: 0x14, field offset: 0xc
class fxe extends mue {

  Map<dynamic, dynamic> bLh(fxe) {
    // ** addr: 0x1d65950, size: 0x48
    // 0x1d65950: EnterFrame
    //     0x1d65950: stp             fp, lr, [SP, #-0x10]!
    //     0x1d65954: mov             fp, SP
    // 0x1d65958: CheckStackOverflow
    //     0x1d65958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6595c: cmp             SP, x16
    //     0x1d65960: b.ls            #0x1d65978
    // 0x1d65964: ldr             x1, [fp, #0x10]
    // 0x1d65968: r0 = call 0x120005c
    //     0x1d65968: bl              #0x120005c
    // 0x1d6596c: LeaveFrame
    //     0x1d6596c: mov             SP, fp
    //     0x1d65970: ldp             fp, lr, [SP], #0x10
    // 0x1d65974: ret
    //     0x1d65974: ret             
    // 0x1d65978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65978: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6597c: b               #0x1d65964
  }
}

// class id: 3010, size: 0x20, field offset: 0xc
class exe extends mue {

  Map<dynamic, dynamic> bLh(exe) {
    // ** addr: 0x1d659a4, size: 0x48
    // 0x1d659a4: EnterFrame
    //     0x1d659a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d659a8: mov             fp, SP
    // 0x1d659ac: CheckStackOverflow
    //     0x1d659ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d659b0: cmp             SP, x16
    //     0x1d659b4: b.ls            #0x1d659cc
    // 0x1d659b8: ldr             x1, [fp, #0x10]
    // 0x1d659bc: r0 = call 0x12000f0
    //     0x1d659bc: bl              #0x12000f0
    // 0x1d659c0: LeaveFrame
    //     0x1d659c0: mov             SP, fp
    //     0x1d659c4: ldp             fp, lr, [SP], #0x10
    // 0x1d659c8: ret
    //     0x1d659c8: ret             
    // 0x1d659cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d659cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d659d0: b               #0x1d659b8
  }
}

// class id: 3011, size: 0x28, field offset: 0xc
class dxe extends mue {

  late List<txe> uKv; // offset: 0x24

  Map<dynamic, dynamic> bLh(dxe) {
    // ** addr: 0x1d659f8, size: 0x48
    // 0x1d659f8: EnterFrame
    //     0x1d659f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d659fc: mov             fp, SP
    // 0x1d65a00: CheckStackOverflow
    //     0x1d65a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65a04: cmp             SP, x16
    //     0x1d65a08: b.ls            #0x1d65a20
    // 0x1d65a0c: ldr             x1, [fp, #0x10]
    // 0x1d65a10: r0 = call 0x12001c4
    //     0x1d65a10: bl              #0x12001c4
    // 0x1d65a14: LeaveFrame
    //     0x1d65a14: mov             SP, fp
    //     0x1d65a18: ldp             fp, lr, [SP], #0x10
    // 0x1d65a1c: ret
    //     0x1d65a1c: ret             
    // 0x1d65a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65a20: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65a24: b               #0x1d65a0c
  }
}

// class id: 3012, size: 0x18, field offset: 0xc
class cxe extends mue {

  Map<dynamic, dynamic> bLh(cxe) {
    // ** addr: 0x1d65a4c, size: 0x48
    // 0x1d65a4c: EnterFrame
    //     0x1d65a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d65a50: mov             fp, SP
    // 0x1d65a54: CheckStackOverflow
    //     0x1d65a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65a58: cmp             SP, x16
    //     0x1d65a5c: b.ls            #0x1d65a74
    // 0x1d65a60: ldr             x1, [fp, #0x10]
    // 0x1d65a64: r0 = call 0x120036c
    //     0x1d65a64: bl              #0x120036c
    // 0x1d65a68: LeaveFrame
    //     0x1d65a68: mov             SP, fp
    //     0x1d65a6c: ldp             fp, lr, [SP], #0x10
    // 0x1d65a70: ret
    //     0x1d65a70: ret             
    // 0x1d65a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d65a74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d65a78: b               #0x1d65a60
  }
}

// class id: 3013, size: 0x28, field offset: 0x8
class bxe extends Object {

  Map<dynamic, dynamic> bLh(bxe) {
    // ** addr: 0x1d6568c, size: 0x48
    // 0x1d6568c: EnterFrame
    //     0x1d6568c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d65690: mov             fp, SP
    // 0x1d65694: CheckStackOverflow
    //     0x1d65694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d65698: cmp             SP, x16
    //     0x1d6569c: b.ls            #0x1d656b4
    // 0x1d656a0: ldr             x1, [fp, #0x10]
    // 0x1d656a4: r0 = call 0x11fe1b0
    //     0x1d656a4: bl              #0x11fe1b0
    // 0x1d656a8: LeaveFrame
    //     0x1d656a8: mov             SP, fp
    //     0x1d656ac: ldp             fp, lr, [SP], #0x10
    // 0x1d656b0: ret
    //     0x1d656b0: ret             
    // 0x1d656b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d656b4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d656b8: b               #0x1d656a0
  }
}
