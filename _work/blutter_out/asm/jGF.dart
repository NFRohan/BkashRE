// lib: , url: jGF

// class id: 1055544, size: 0x8
class :: {

  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>, uqe) {
    // ** addr: 0x1c88270, size: 0x3e8
    // 0x1c88270: EnterFrame
    //     0x1c88270: stp             fp, lr, [SP, #-0x10]!
    //     0x1c88274: mov             fp, SP
    // 0x1c88278: AllocStack(0xd8)
    //     0x1c88278: sub             SP, SP, #0xd8
    // 0x1c8827c: SetupParameters([dynamic _ /* r0 */])
    //     0x1c8827c: ldr             x0, [fp, #0x20]
    //     0x1c88280: ldur            w3, [x0, #0x17]
    //     0x1c88284: add             x3, x3, HEAP, lsl #32
    //     0x1c88288: stur            x3, [fp, #-0xa0]
    // 0x1c8828c: CheckStackOverflow
    //     0x1c8828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c88290: cmp             SP, x16
    //     0x1c88294: b.ls            #0x1c88650
    // 0x1c88298: ldr             x0, [fp, #0x10]
    // 0x1c8829c: LoadField: r1 = r0->field_f
    //     0x1c8829c: ldur            w1, [x0, #0xf]
    // 0x1c882a0: DecompressPointer r1
    //     0x1c882a0: add             x1, x1, HEAP, lsl #32
    // 0x1c882a4: LoadField: r4 = r1->field_b
    //     0x1c882a4: ldur            w4, [x1, #0xb]
    // 0x1c882a8: DecompressPointer r4
    //     0x1c882a8: add             x4, x4, HEAP, lsl #32
    // 0x1c882ac: mov             x2, x4
    // 0x1c882b0: stur            x4, [fp, #-0x98]
    // 0x1c882b4: r1 = _ConstMap len:0
    //     0x1c882b4: add             x1, PP, #0x32, lsl #12  ; [pp+0x328b0] Map<String, WBf>(0)
    //     0x1c882b8: ldr             x1, [x1, #0x8b0]
    // 0x1c882bc: r0 = call 0x1b2a3f8
    //     0x1c882bc: bl              #0x1b2a3f8
    // 0x1c882c0: ldur            x0, [fp, #-0xa0]
    // 0x1c882c4: LoadField: r1 = r0->field_f
    //     0x1c882c4: ldur            w1, [x0, #0xf]
    // 0x1c882c8: DecompressPointer r1
    //     0x1c882c8: add             x1, x1, HEAP, lsl #32
    // 0x1c882cc: LoadField: r2 = r1->field_b
    //     0x1c882cc: ldur            w2, [x1, #0xb]
    // 0x1c882d0: DecompressPointer r2
    //     0x1c882d0: add             x2, x2, HEAP, lsl #32
    // 0x1c882d4: stur            x2, [fp, #-0xa8]
    // 0x1c882d8: r0 = fCf()
    //     0x1c882d8: bl              #0x1c87d4c  ; AllocatefCfStub -> fCf (size=0x10)
    // 0x1c882dc: mov             x3, x0
    // 0x1c882e0: ldur            x0, [fp, #-0x98]
    // 0x1c882e4: stur            x3, [fp, #-0xb0]
    // 0x1c882e8: StoreField: r3->field_7 = r0
    //     0x1c882e8: stur            w0, [x3, #7]
    // 0x1c882ec: ldr             x1, [fp, #0x10]
    // 0x1c882f0: ldur            x2, [fp, #-0xa8]
    // 0x1c882f4: r0 = call 0xd7e45c
    //     0x1c882f4: bl              #0xd7e45c
    // 0x1c882f8: ldur            x1, [fp, #-0xb0]
    // 0x1c882fc: StoreField: r1->field_b = r0
    //     0x1c882fc: stur            w0, [x1, #0xb]
    //     0x1c88300: ldurb           w16, [x1, #-1]
    //     0x1c88304: ldurb           w17, [x0, #-1]
    //     0x1c88308: and             x16, x17, x16, lsr #2
    //     0x1c8830c: tst             x16, HEAP, lsr #32
    //     0x1c88310: b.eq            #0x1c88318
    //     0x1c88314: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c88318: str             x1, [SP]
    // 0x1c8831c: r0 = call 0x16aa27c
    //     0x1c8831c: bl              #0x16aa27c
    // 0x1c88320: mov             x4, x0
    // 0x1c88324: ldur            x3, [fp, #-0xa0]
    // 0x1c88328: stur            x4, [fp, #-0xb0]
    // 0x1c8832c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1c8832c: ldur            w5, [x3, #0x17]
    // 0x1c88330: DecompressPointer r5
    //     0x1c88330: add             x5, x5, HEAP, lsl #32
    // 0x1c88334: mov             x0, x5
    // 0x1c88338: stur            x5, [fp, #-0xa8]
    // 0x1c8833c: r2 = Null
    //     0x1c8833c: mov             x2, NULL
    // 0x1c88340: r1 = Null
    //     0x1c88340: mov             x1, NULL
    // 0x1c88344: cmp             w0, NULL
    // 0x1c88348: b.eq            #0x1c883e0
    // 0x1c8834c: branchIfSmi(r0, 0x1c883e0)
    //     0x1c8834c: tbz             w0, #0, #0x1c883e0
    // 0x1c88350: r3 = LoadClassIdInstr(r0)
    //     0x1c88350: ldur            x3, [x0, #-1]
    //     0x1c88354: ubfx            x3, x3, #0xc, #0x14
    // 0x1c88358: r17 = 21135
    //     0x1c88358: movz            x17, #0x528f
    // 0x1c8835c: cmp             x3, x17
    // 0x1c88360: b.eq            #0x1c883e8
    // 0x1c88364: r4 = LoadClassIdInstr(r0)
    //     0x1c88364: ldur            x4, [x0, #-1]
    //     0x1c88368: ubfx            x4, x4, #0xc, #0x14
    // 0x1c8836c: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x1c88370: ldr             x3, [x3, #0x18]
    // 0x1c88374: ldr             x3, [x3, x4, lsl #3]
    // 0x1c88378: LoadField: r3 = r3->field_2b
    //     0x1c88378: ldur            w3, [x3, #0x2b]
    // 0x1c8837c: DecompressPointer r3
    //     0x1c8837c: add             x3, x3, HEAP, lsl #32
    // 0x1c88380: cmp             w3, NULL
    // 0x1c88384: b.eq            #0x1c883e0
    // 0x1c88388: LoadField: r3 = r3->field_f
    //     0x1c88388: ldur            w3, [x3, #0xf]
    // 0x1c8838c: lsr             x3, x3, #3
    // 0x1c88390: r17 = 21135
    //     0x1c88390: movz            x17, #0x528f
    // 0x1c88394: cmp             x3, x17
    // 0x1c88398: b.eq            #0x1c883e8
    // 0x1c8839c: r3 = SubtypeTestCache
    //     0x1c8839c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c30] SubtypeTestCache
    //     0x1c883a0: ldr             x3, [x3, #0xc30]
    // 0x1c883a4: r30 = Subtype1TestCacheStub
    //     0x1c883a4: ldr             lr, [PP, #0x330]  ; [pp+0x330] Stub: Subtype1TestCache (0x8e2f34)
    // 0x1c883a8: LoadField: r30 = r30->field_7
    //     0x1c883a8: ldur            lr, [lr, #7]
    // 0x1c883ac: blr             lr
    // 0x1c883b0: cmp             w7, NULL
    // 0x1c883b4: b.eq            #0x1c883c0
    // 0x1c883b8: tbnz            w7, #4, #0x1c883e0
    // 0x1c883bc: b               #0x1c883e8
    // 0x1c883c0: r8 = Map
    //     0x1c883c0: add             x8, PP, #0x32, lsl #12  ; [pp+0x32c38] Type: Map
    //     0x1c883c4: ldr             x8, [x8, #0xc38]
    // 0x1c883c8: r3 = SubtypeTestCache
    //     0x1c883c8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c40] SubtypeTestCache
    //     0x1c883cc: ldr             x3, [x3, #0xc40]
    // 0x1c883d0: r30 = InstanceOfStub
    //     0x1c883d0: ldr             lr, [PP, #0x348]  ; [pp+0x348] Stub: InstanceOf (0x8d127c)
    // 0x1c883d4: LoadField: r30 = r30->field_7
    //     0x1c883d4: ldur            lr, [lr, #7]
    // 0x1c883d8: blr             lr
    // 0x1c883dc: b               #0x1c883ec
    // 0x1c883e0: r0 = false
    //     0x1c883e0: add             x0, NULL, #0x30  ; false
    // 0x1c883e4: b               #0x1c883ec
    // 0x1c883e8: r0 = true
    //     0x1c883e8: add             x0, NULL, #0x20  ; true
    // 0x1c883ec: tbnz            w0, #4, #0x1c88414
    // 0x1c883f0: ldur            x1, [fp, #-0xa8]
    // 0x1c883f4: r0 = LoadClassIdInstr(r1)
    //     0x1c883f4: ldur            x0, [x1, #-1]
    //     0x1c883f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1c883fc: ldur            x2, [fp, #-0xb0]
    // 0x1c88400: mov             lr, x0
    // 0x1c88404: ldr             lr, [x21, lr, lsl #3]
    // 0x1c88408: blr             lr
    // 0x1c8840c: mov             x4, x0
    // 0x1c88410: b               #0x1c88418
    // 0x1c88414: r4 = Null
    //     0x1c88414: mov             x4, NULL
    // 0x1c88418: ldr             x3, [fp, #0x10]
    // 0x1c8841c: stur            x4, [fp, #-0xa8]
    // 0x1c88420: LoadField: r0 = r3->field_b
    //     0x1c88420: ldur            w0, [x3, #0xb]
    // 0x1c88424: DecompressPointer r0
    //     0x1c88424: add             x0, x0, HEAP, lsl #32
    // 0x1c88428: cmp             w0, NULL
    // 0x1c8842c: b.ne            #0x1c88438
    // 0x1c88430: r0 = Null
    //     0x1c88430: mov             x0, NULL
    // 0x1c88434: b               #0x1c88444
    // 0x1c88438: LoadField: r1 = r0->field_b
    //     0x1c88438: ldur            w1, [x0, #0xb]
    // 0x1c8843c: DecompressPointer r1
    //     0x1c8843c: add             x1, x1, HEAP, lsl #32
    // 0x1c88440: mov             x0, x1
    // 0x1c88444: cmp             w0, NULL
    // 0x1c88448: b.ne            #0x1c88454
    // 0x1c8844c: ldur            x6, [fp, #-0x98]
    // 0x1c88450: b               #0x1c88458
    // 0x1c88454: mov             x6, x0
    // 0x1c88458: ldur            x5, [fp, #-0xa0]
    // 0x1c8845c: stur            x6, [fp, #-0x98]
    // 0x1c88460: LoadField: r1 = r5->field_13
    //     0x1c88460: ldur            w1, [x5, #0x13]
    // 0x1c88464: DecompressPointer r1
    //     0x1c88464: add             x1, x1, HEAP, lsl #32
    // 0x1c88468: r0 = LoadClassIdInstr(r1)
    //     0x1c88468: ldur            x0, [x1, #-1]
    //     0x1c8846c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c88470: mov             x2, x6
    // 0x1c88474: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x1c88474: sub             lr, x0, #0xfbd
    //     0x1c88478: ldr             lr, [x21, lr, lsl #3]
    //     0x1c8847c: blr             lr
    // 0x1c88480: tbz             w0, #4, #0x1c884a0
    // 0x1c88484: ldur            x3, [fp, #-0xa0]
    // 0x1c88488: LoadField: r0 = r3->field_f
    //     0x1c88488: ldur            w0, [x3, #0xf]
    // 0x1c8848c: DecompressPointer r0
    //     0x1c8848c: add             x0, x0, HEAP, lsl #32
    // 0x1c88490: LoadField: r1 = r0->field_23
    //     0x1c88490: ldur            w1, [x0, #0x23]
    // 0x1c88494: DecompressPointer r1
    //     0x1c88494: add             x1, x1, HEAP, lsl #32
    // 0x1c88498: tbz             w1, #4, #0x1c884a4
    // 0x1c8849c: b               #0x1c88554
    // 0x1c884a0: ldur            x3, [fp, #-0xa0]
    // 0x1c884a4: ldr             x5, [fp, #0x18]
    // 0x1c884a8: ldr             x4, [fp, #0x10]
    // 0x1c884ac: LoadField: r6 = r4->field_1b
    //     0x1c884ac: ldur            w6, [x4, #0x1b]
    // 0x1c884b0: DecompressPointer r6
    //     0x1c884b0: add             x6, x6, HEAP, lsl #32
    // 0x1c884b4: stur            x6, [fp, #-0xb8]
    // 0x1c884b8: LoadField: r1 = r3->field_13
    //     0x1c884b8: ldur            w1, [x3, #0x13]
    // 0x1c884bc: DecompressPointer r1
    //     0x1c884bc: add             x1, x1, HEAP, lsl #32
    // 0x1c884c0: r0 = LoadClassIdInstr(r1)
    //     0x1c884c0: ldur            x0, [x1, #-1]
    //     0x1c884c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1c884c8: ldur            x2, [fp, #-0x98]
    // 0x1c884cc: mov             lr, x0
    // 0x1c884d0: ldr             lr, [x21, lr, lsl #3]
    // 0x1c884d4: blr             lr
    // 0x1c884d8: mov             x4, x0
    // 0x1c884dc: ldur            x0, [fp, #-0xa0]
    // 0x1c884e0: stur            x4, [fp, #-0xd0]
    // 0x1c884e4: LoadField: r7 = r0->field_f
    //     0x1c884e4: ldur            w7, [x0, #0xf]
    // 0x1c884e8: DecompressPointer r7
    //     0x1c884e8: add             x7, x7, HEAP, lsl #32
    // 0x1c884ec: stur            x7, [fp, #-0xc8]
    // 0x1c884f0: LoadField: r8 = r0->field_1f
    //     0x1c884f0: ldur            w8, [x0, #0x1f]
    // 0x1c884f4: DecompressPointer r8
    //     0x1c884f4: add             x8, x8, HEAP, lsl #32
    // 0x1c884f8: mov             x1, x7
    // 0x1c884fc: mov             x2, x4
    // 0x1c88500: ldur            x3, [fp, #-0xa8]
    // 0x1c88504: ldur            x5, [fp, #-0xb8]
    // 0x1c88508: mov             x6, x8
    // 0x1c8850c: stur            x8, [fp, #-0xc0]
    // 0x1c88510: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1c88510: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1c88514: r0 = call 0xd807a0
    //     0x1c88514: bl              #0xd807a0
    // 0x1c88518: mov             x5, x0
    // 0x1c8851c: ldr             x4, [fp, #0x18]
    // 0x1c88520: stur            x5, [fp, #-0xa8]
    // 0x1c88524: r0 = LoadClassIdInstr(r4)
    //     0x1c88524: ldur            x0, [x4, #-1]
    //     0x1c88528: ubfx            x0, x0, #0xc, #0x14
    // 0x1c8852c: mov             x1, x4
    // 0x1c88530: ldur            x2, [fp, #-0xb0]
    // 0x1c88534: mov             x3, x5
    // 0x1c88538: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1c88538: sub             lr, x0, #0xffd
    //     0x1c8853c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c88540: blr             lr
    // 0x1c88544: ldr             x0, [fp, #0x18]
    // 0x1c88548: LeaveFrame
    //     0x1c88548: mov             SP, fp
    //     0x1c8854c: ldp             fp, lr, [SP], #0x10
    // 0x1c88550: ret
    //     0x1c88550: ret             
    // 0x1c88554: ldur            x0, [fp, #-0x98]
    // 0x1c88558: r3 = 2
    //     0x1c88558: movz            x3, #0x2
    // 0x1c8855c: mov             x2, x3
    // 0x1c88560: r1 = Null
    //     0x1c88560: mov             x1, NULL
    // 0x1c88564: r0 = AllocateArray()
    //     0x1c88564: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c88568: ldur            x3, [fp, #-0x98]
    // 0x1c8856c: stur            x0, [fp, #-0xa0]
    // 0x1c88570: StoreField: r0->field_f = r3
    //     0x1c88570: stur            w3, [x0, #0xf]
    // 0x1c88574: r1 = <String>
    //     0x1c88574: ldr             x1, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1c88578: r0 = AllocateGrowableArray()
    //     0x1c88578: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1c8857c: mov             x1, x0
    // 0x1c88580: ldur            x0, [fp, #-0xa0]
    // 0x1c88584: stur            x1, [fp, #-0xa8]
    // 0x1c88588: StoreField: r1->field_f = r0
    //     0x1c88588: stur            w0, [x1, #0xf]
    // 0x1c8858c: r4 = 2
    //     0x1c8858c: movz            x4, #0x2
    // 0x1c88590: StoreField: r1->field_b = r4
    //     0x1c88590: stur            w4, [x1, #0xb]
    // 0x1c88594: r0 = cCf()
    //     0x1c88594: bl              #0x1c87cac  ; AllocatecCfStub -> cCf (size=0xc)
    // 0x1c88598: mov             x1, x0
    // 0x1c8859c: ldur            x0, [fp, #-0xa8]
    // 0x1c885a0: StoreField: r1->field_7 = r0
    //     0x1c885a0: stur            w0, [x1, #7]
    // 0x1c885a4: mov             x0, x1
    // 0x1c885a8: r0 = Throw()
    //     0x1c885a8: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c885ac: brk             #0
    // 0x1c885b0: sub             SP, fp, #0xd8
    // 0x1c885b4: ldur            x3, [fp, #-0x98]
    // 0x1c885b8: r4 = 2
    //     0x1c885b8: movz            x4, #0x2
    // 0x1c885bc: stur            x0, [fp, #-0xa0]
    // 0x1c885c0: r2 = 60
    //     0x1c885c0: movz            x2, #0x3c
    // 0x1c885c4: branchIfSmi(r0, 0x1c885d0)
    //     0x1c885c4: tbz             w0, #0, #0x1c885d0
    // 0x1c885c8: r2 = LoadClassIdInstr(r0)
    //     0x1c885c8: ldur            x2, [x0, #-1]
    //     0x1c885cc: ubfx            x2, x2, #0xc, #0x14
    // 0x1c885d0: sub             x16, x2, #0x769
    // 0x1c885d4: cmp             x16, #1
    // 0x1c885d8: b.hi            #0x1c88648
    // 0x1c885dc: mov             x2, x4
    // 0x1c885e0: r1 = Null
    //     0x1c885e0: mov             x1, NULL
    // 0x1c885e4: r0 = AllocateArray()
    //     0x1c885e4: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c885e8: mov             x2, x0
    // 0x1c885ec: ldur            x0, [fp, #-0x98]
    // 0x1c885f0: stur            x2, [fp, #-0xa8]
    // 0x1c885f4: StoreField: r2->field_f = r0
    //     0x1c885f4: stur            w0, [x2, #0xf]
    // 0x1c885f8: r1 = <String>
    //     0x1c885f8: ldr             x1, [PP, #0x3e8]  ; [pp+0x3e8] TypeArguments: <String>
    // 0x1c885fc: r0 = AllocateGrowableArray()
    //     0x1c885fc: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1c88600: mov             x3, x0
    // 0x1c88604: ldur            x0, [fp, #-0xa8]
    // 0x1c88608: stur            x3, [fp, #-0x98]
    // 0x1c8860c: StoreField: r3->field_f = r0
    //     0x1c8860c: stur            w0, [x3, #0xf]
    // 0x1c88610: r0 = 2
    //     0x1c88610: movz            x0, #0x2
    // 0x1c88614: StoreField: r3->field_b = r0
    //     0x1c88614: stur            w0, [x3, #0xb]
    // 0x1c88618: ldur            x0, [fp, #-0xa0]
    // 0x1c8861c: LoadField: r2 = r0->field_7
    //     0x1c8861c: ldur            w2, [x0, #7]
    // 0x1c88620: DecompressPointer r2
    //     0x1c88620: add             x2, x2, HEAP, lsl #32
    // 0x1c88624: mov             x1, x3
    // 0x1c88628: r0 = call 0xae8608
    //     0x1c88628: bl              #0xae8608
    // 0x1c8862c: r0 = cCf()
    //     0x1c8862c: bl              #0x1c87cac  ; AllocatecCfStub -> cCf (size=0xc)
    // 0x1c88630: mov             x1, x0
    // 0x1c88634: ldur            x0, [fp, #-0x98]
    // 0x1c88638: StoreField: r1->field_7 = r0
    //     0x1c88638: stur            w0, [x1, #7]
    // 0x1c8863c: mov             x0, x1
    // 0x1c88640: r0 = Throw()
    //     0x1c88640: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c88644: brk             #0
    // 0x1c88648: r0 = ReThrow()
    //     0x1c88648: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c8864c: brk             #0
    // 0x1c88650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c88650: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c88654: b               #0x1c88298
  }
  [closure] static Object? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xd8108c, size: -0x1
  }
}
