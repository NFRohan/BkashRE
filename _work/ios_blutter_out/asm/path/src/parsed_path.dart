// lib: , url: package:path/src/parsed_path.dart

// class id: 1055331, size: 0x8
class :: {
}

// class id: 1542, size: 0x30, field offset: 0x8
class ParsedPath extends Object {

  _ normalize(/* No info */) {
    // ** addr: 0x152268, size: 0x5cc
    // 0x152268: EnterFrame
    //     0x152268: stp             fp, lr, [SP, #-0x10]!
    //     0x15226c: mov             fp, SP
    // 0x152270: AllocStack(0x50)
    //     0x152270: sub             SP, SP, #0x50
    // 0x152274: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0x152274: mov             x0, x1
    //     0x152278: stur            x1, [fp, #-8]
    // 0x15227c: CheckStackOverflow
    //     0x15227c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152280: cmp             SP, x16
    //     0x152284: b.ls            #0x152808
    // 0x152288: r1 = <String>
    //     0x152288: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x15228c: r2 = 0
    //     0x15228c: movz            x2, #0
    // 0x152290: r0 = _GrowableList()
    //     0x152290: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x152294: mov             x2, x0
    // 0x152298: ldur            x1, [fp, #-8]
    // 0x15229c: stur            x2, [fp, #-0x38]
    // 0x1522a0: LoadField: r3 = r1->field_1f
    //     0x1522a0: ldur            x3, [x1, #0x1f]
    // 0x1522a4: stur            x3, [fp, #-0x30]
    // 0x1522a8: LoadField: r0 = r3->field_f
    //     0x1522a8: ldur            x0, [x3, #0xf]
    // 0x1522ac: asr             x4, x0, #1
    // 0x1522b0: stur            x4, [fp, #-0x28]
    // 0x1522b4: r5 = 0
    //     0x1522b4: movz            x5, #0
    // 0x1522b8: r0 = 0
    //     0x1522b8: movz            x0, #0
    // 0x1522bc: stur            x5, [fp, #-0x20]
    // 0x1522c0: CheckStackOverflow
    //     0x1522c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1522c4: cmp             SP, x16
    //     0x1522c8: b.ls            #0x152810
    // 0x1522cc: LoadField: r6 = r3->field_f
    //     0x1522cc: ldur            x6, [x3, #0xf]
    // 0x1522d0: asr             x7, x6, #1
    // 0x1522d4: cmp             x4, x7
    // 0x1522d8: b.ne            #0x1527e8
    // 0x1522dc: cmp             x0, x7
    // 0x1522e0: b.ge            #0x152460
    // 0x1522e4: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x1522e4: ldur            x6, [x3, #0x17]
    // 0x1522e8: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x1522e8: add             x16, x6, x0, lsl #3
    //     0x1522ec: ldur            x7, [x16, #0x17]
    // 0x1522f0: stur            x7, [fp, #-0x18]
    // 0x1522f4: add             x6, x0, #1
    // 0x1522f8: stur            x6, [fp, #-0x10]
    // 0x1522fc: r0 = LoadClassIdInstr(r7)
    //     0x1522fc: ldur            x0, [x7, #-1]
    //     0x152300: ubfx            x0, x0, #0xc, #0x14
    // 0x152304: r16 = "."
    //     0x152304: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x152308: stp             x16, x7, [SP]
    // 0x15230c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x15230c: movz            x17, #0x4c28
    //     0x152310: movk            x17, #0x1, lsl #16
    //     0x152314: add             lr, x0, x17
    //     0x152318: ldr             lr, [x21, lr, lsl #3]
    //     0x15231c: blr             lr
    // 0x152320: tbz             w0, #4, #0x152350
    // 0x152324: ldur            x1, [fp, #-0x18]
    // 0x152328: r0 = LoadClassIdInstr(r1)
    //     0x152328: ldur            x0, [x1, #-1]
    //     0x15232c: ubfx            x0, x0, #0xc, #0x14
    // 0x152330: r16 = ""
    //     0x152330: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x152334: stp             x16, x1, [SP]
    // 0x152338: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x152338: movz            x17, #0x4c28
    //     0x15233c: movk            x17, #0x1, lsl #16
    //     0x152340: add             lr, x0, x17
    //     0x152344: ldr             lr, [x21, lr, lsl #3]
    //     0x152348: blr             lr
    // 0x15234c: tbnz            w0, #4, #0x15235c
    // 0x152350: ldur            x5, [fp, #-0x20]
    // 0x152354: ldur            x3, [fp, #-0x38]
    // 0x152358: b               #0x152448
    // 0x15235c: ldur            x1, [fp, #-0x18]
    // 0x152360: r0 = LoadClassIdInstr(r1)
    //     0x152360: ldur            x0, [x1, #-1]
    //     0x152364: ubfx            x0, x0, #0xc, #0x14
    // 0x152368: r16 = ".."
    //     0x152368: ldr             x16, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0x15236c: stp             x16, x1, [SP]
    // 0x152370: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x152370: movz            x17, #0x4c28
    //     0x152374: movk            x17, #0x1, lsl #16
    //     0x152378: add             lr, x0, x17
    //     0x15237c: ldr             lr, [x21, lr, lsl #3]
    //     0x152380: blr             lr
    // 0x152384: tbnz            w0, #4, #0x1523cc
    // 0x152388: ldur            x3, [fp, #-0x38]
    // 0x15238c: LoadField: r0 = r3->field_f
    //     0x15238c: ldur            x0, [x3, #0xf]
    // 0x152390: asr             x1, x0, #1
    // 0x152394: cbz             x1, #0x1523bc
    // 0x152398: sub             x2, x1, #1
    // 0x15239c: mov             x0, x1
    // 0x1523a0: mov             x1, x2
    // 0x1523a4: cmp             x1, x0
    // 0x1523a8: b.hs            #0x152818
    // 0x1523ac: mov             x1, x3
    // 0x1523b0: r0 = length=()
    //     0x1523b0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1523b4: ldur            x1, [fp, #-0x20]
    // 0x1523b8: b               #0x1523c4
    // 0x1523bc: ldur            x0, [fp, #-0x20]
    // 0x1523c0: add             x1, x0, #1
    // 0x1523c4: ldur            x3, [fp, #-0x38]
    // 0x1523c8: b               #0x152444
    // 0x1523cc: ldur            x2, [fp, #-0x38]
    // 0x1523d0: ldur            x0, [fp, #-0x20]
    // 0x1523d4: LoadField: r1 = r2->field_f
    //     0x1523d4: ldur            x1, [x2, #0xf]
    // 0x1523d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1523d8: ldur            x3, [x2, #0x17]
    // 0x1523dc: LoadField: r4 = r3->field_f
    //     0x1523dc: ldur            x4, [x3, #0xf]
    // 0x1523e0: asr             x3, x1, #1
    // 0x1523e4: stur            x3, [fp, #-0x40]
    // 0x1523e8: asr             x1, x4, #1
    // 0x1523ec: cmp             x3, x1
    // 0x1523f0: b.ne            #0x1523fc
    // 0x1523f4: mov             x1, x2
    // 0x1523f8: r0 = _growToNextCapacity()
    //     0x1523f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1523fc: ldur            x3, [fp, #-0x38]
    // 0x152400: ldur            x2, [fp, #-0x40]
    // 0x152404: add             x0, x2, #1
    // 0x152408: lsl             x1, x0, #1
    // 0x15240c: StoreField: r3->field_f = r1
    //     0x15240c: stur            x1, [x3, #0xf]
    // 0x152410: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x152410: ldur            x1, [x3, #0x17]
    // 0x152414: ldur            x0, [fp, #-0x18]
    // 0x152418: add             x25, x1, x2, lsl #3
    // 0x15241c: add             x25, x25, #0x17
    // 0x152420: str             x0, [x25]
    // 0x152424: tbz             w0, #0, #0x152440
    // 0x152428: ldurb           w16, [x1, #-1]
    // 0x15242c: ldurb           w17, [x0, #-1]
    // 0x152430: and             x16, x17, x16, lsr #2
    // 0x152434: tst             x16, HEAP, lsr #32
    // 0x152438: b.eq            #0x152440
    // 0x15243c: r0 = ArrayWriteBarrier()
    //     0x15243c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x152440: ldur            x1, [fp, #-0x20]
    // 0x152444: mov             x5, x1
    // 0x152448: ldur            x0, [fp, #-0x10]
    // 0x15244c: ldur            x1, [fp, #-8]
    // 0x152450: mov             x2, x3
    // 0x152454: ldur            x3, [fp, #-0x30]
    // 0x152458: ldur            x4, [fp, #-0x28]
    // 0x15245c: b               #0x1522bc
    // 0x152460: mov             x4, x1
    // 0x152464: mov             x3, x2
    // 0x152468: LoadField: r0 = r4->field_f
    //     0x152468: ldur            x0, [x4, #0xf]
    // 0x15246c: cmp             x0, NULL
    // 0x152470: b.ne            #0x1524d8
    // 0x152474: ldur            x5, [fp, #-0x20]
    // 0x152478: adds            x0, x5, x5
    // 0x15247c: b.vc            #0x152488
    // 0x152480: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x152480: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x152484: StoreField: r0->field_7 = r5
    //     0x152484: stur            x5, [x0, #7]
    // 0x152488: mov             x2, x0
    // 0x15248c: r1 = <String>
    //     0x15248c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x152490: r0 = AllocateArray()
    //     0x152490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x152494: ldur            x1, [fp, #-0x20]
    // 0x152498: r2 = 0
    //     0x152498: movz            x2, #0
    // 0x15249c: CheckStackOverflow
    //     0x15249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1524a0: cmp             SP, x16
    //     0x1524a4: b.ls            #0x15281c
    // 0x1524a8: cmp             x2, x1
    // 0x1524ac: b.ge            #0x1524c8
    // 0x1524b0: add             x3, x0, x2, lsl #3
    // 0x1524b4: r16 = ".."
    //     0x1524b4: ldr             x16, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0x1524b8: ArrayStore: r3[0] = r16  ; List_8
    //     0x1524b8: stur            x16, [x3, #0x17]
    // 0x1524bc: add             x3, x2, #1
    // 0x1524c0: mov             x2, x3
    // 0x1524c4: b               #0x15249c
    // 0x1524c8: ldur            x1, [fp, #-0x38]
    // 0x1524cc: mov             x3, x0
    // 0x1524d0: r2 = 0
    //     0x1524d0: movz            x2, #0
    // 0x1524d4: r0 = insertAll()
    //     0x1524d4: bl              #0x27bd40  ; [dart:core] _GrowableList::insertAll
    // 0x1524d8: ldur            x0, [fp, #-0x38]
    // 0x1524dc: LoadField: r1 = r0->field_f
    //     0x1524dc: ldur            x1, [x0, #0xf]
    // 0x1524e0: asr             x2, x1, #1
    // 0x1524e4: stur            x2, [fp, #-0x10]
    // 0x1524e8: cbnz            x2, #0x152548
    // 0x1524ec: ldur            x3, [fp, #-8]
    // 0x1524f0: LoadField: r4 = r3->field_f
    //     0x1524f0: ldur            x4, [x3, #0xf]
    // 0x1524f4: cmp             x4, NULL
    // 0x1524f8: b.ne            #0x152540
    // 0x1524fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1524fc: ldur            x1, [x0, #0x17]
    // 0x152500: LoadField: r4 = r1->field_f
    //     0x152500: ldur            x4, [x1, #0xf]
    // 0x152504: asr             x1, x4, #1
    // 0x152508: cmp             x2, x1
    // 0x15250c: b.ne            #0x152518
    // 0x152510: mov             x1, x0
    // 0x152514: r0 = _growToNextCapacity()
    //     0x152514: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x152518: ldur            x4, [fp, #-0x38]
    // 0x15251c: ldur            x0, [fp, #-0x10]
    // 0x152520: r1 = 2
    //     0x152520: movz            x1, #0x2
    // 0x152524: StoreField: r4->field_f = r1
    //     0x152524: stur            x1, [x4, #0xf]
    // 0x152528: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x152528: ldur            x1, [x4, #0x17]
    // 0x15252c: add             x2, x1, x0, lsl #3
    // 0x152530: r16 = "."
    //     0x152530: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x152534: ArrayStore: r2[0] = r16  ; List_8
    //     0x152534: stur            x16, [x2, #0x17]
    // 0x152538: r1 = 1
    //     0x152538: movz            x1, #0x1
    // 0x15253c: b               #0x152554
    // 0x152540: mov             x4, x0
    // 0x152544: b               #0x15254c
    // 0x152548: mov             x4, x0
    // 0x15254c: asr             x0, x1, #1
    // 0x152550: mov             x1, x0
    // 0x152554: ldur            x5, [fp, #-8]
    // 0x152558: mov             x0, x4
    // 0x15255c: stur            x0, [x5, #0x1f]
    // 0x152560: ldurb           w16, [x5, #-1]
    // 0x152564: ldurb           w17, [x0, #-1]
    // 0x152568: and             x16, x17, x16, lsr #2
    // 0x15256c: tst             x16, HEAP, lsr #32
    // 0x152570: b.eq            #0x152578
    // 0x152574: r0 = WriteBarrierWrappers()
    //     0x152574: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x152578: add             x2, x1, #1
    // 0x15257c: LoadField: r0 = r5->field_7
    //     0x15257c: ldur            x0, [x5, #7]
    // 0x152580: r1 = LoadClassIdInstr(r0)
    //     0x152580: ldur            x1, [x0, #-1]
    //     0x152584: ubfx            x1, x1, #0xc, #0x14
    // 0x152588: cmp             x1, #0x609
    // 0x15258c: b.ne            #0x15259c
    // 0x152590: LoadField: r1 = r0->field_f
    //     0x152590: ldur            x1, [x0, #0xf]
    // 0x152594: mov             x3, x1
    // 0x152598: b               #0x1525b8
    // 0x15259c: cmp             x1, #0x60a
    // 0x1525a0: b.ne            #0x1525b0
    // 0x1525a4: LoadField: r1 = r0->field_f
    //     0x1525a4: ldur            x1, [x0, #0xf]
    // 0x1525a8: mov             x3, x1
    // 0x1525ac: b               #0x1525b8
    // 0x1525b0: LoadField: r1 = r0->field_f
    //     0x1525b0: ldur            x1, [x0, #0xf]
    // 0x1525b4: mov             x3, x1
    // 0x1525b8: r1 = <String>
    //     0x1525b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1525bc: r0 = _GrowableList.filled()
    //     0x1525bc: bl              #0x152a98  ; [dart:core] _GrowableList::_GrowableList.filled
    // 0x1525c0: ldur            x3, [fp, #-8]
    // 0x1525c4: stur            x0, [x3, #0x27]
    // 0x1525c8: ldurb           w16, [x3, #-1]
    // 0x1525cc: ldurb           w17, [x0, #-1]
    // 0x1525d0: and             x16, x17, x16, lsr #2
    // 0x1525d4: tst             x16, HEAP, lsr #32
    // 0x1525d8: b.eq            #0x1525e0
    // 0x1525dc: r0 = WriteBarrierWrappers()
    //     0x1525dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1525e0: LoadField: r2 = r3->field_f
    //     0x1525e0: ldur            x2, [x3, #0xf]
    // 0x1525e4: cmp             x2, NULL
    // 0x1525e8: b.ne            #0x1525f4
    // 0x1525ec: mov             x2, x3
    // 0x1525f0: b               #0x152714
    // 0x1525f4: ldur            x0, [fp, #-0x38]
    // 0x1525f8: LoadField: r1 = r0->field_f
    //     0x1525f8: ldur            x1, [x0, #0xf]
    // 0x1525fc: cbnz            x1, #0x152608
    // 0x152600: mov             x2, x3
    // 0x152604: b               #0x152714
    // 0x152608: LoadField: r1 = r3->field_7
    //     0x152608: ldur            x1, [x3, #7]
    // 0x15260c: r0 = LoadClassIdInstr(r1)
    //     0x15260c: ldur            x0, [x1, #-1]
    //     0x152610: ubfx            x0, x0, #0xc, #0x14
    // 0x152614: cmp             x0, #0x609
    // 0x152618: b.ne            #0x152698
    // 0x15261c: LoadField: r0 = r2->field_7
    //     0x15261c: ldur            x0, [x2, #7]
    // 0x152620: cbz             x0, #0x152710
    // 0x152624: asr             x1, x0, #1
    // 0x152628: sub             x4, x1, #1
    // 0x15262c: mov             x0, x1
    // 0x152630: mov             x1, x4
    // 0x152634: cmp             x1, x0
    // 0x152638: b.hs            #0x152824
    // 0x15263c: r0 = LoadClassIdInstr(r2)
    //     0x15263c: ldur            x0, [x2, #-1]
    //     0x152640: ubfx            x0, x0, #0xc, #0x14
    // 0x152644: lsl             x0, x0, #1
    // 0x152648: cmp             x0, #0xbc
    // 0x15264c: b.ne            #0x15265c
    // 0x152650: add             x16, x2, x4
    // 0x152654: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x152654: ldrb            w0, [x16, #0xf]
    // 0x152658: b               #0x152664
    // 0x15265c: add             x16, x2, x4, lsl #1
    // 0x152660: ldurh           w0, [x16, #0xf]
    // 0x152664: cmp             x0, #0x2f
    // 0x152668: b.ne            #0x152674
    // 0x15266c: r0 = true
    //     0x15266c: add             x0, NULL, #0x20  ; true
    // 0x152670: b               #0x152688
    // 0x152674: cmp             x0, #0x5c
    // 0x152678: r16 = true
    //     0x152678: add             x16, NULL, #0x20  ; true
    // 0x15267c: r17 = false
    //     0x15267c: add             x17, NULL, #0x30  ; false
    // 0x152680: csel            x1, x16, x17, eq
    // 0x152684: mov             x0, x1
    // 0x152688: eor             x1, x0, #0x10
    // 0x15268c: tbnz            w1, #4, #0x152710
    // 0x152690: mov             x2, x3
    // 0x152694: b               #0x152744
    // 0x152698: cmp             x0, #0x60b
    // 0x15269c: b.ne            #0x1526f8
    // 0x1526a0: LoadField: r0 = r2->field_7
    //     0x1526a0: ldur            x0, [x2, #7]
    // 0x1526a4: cbz             x0, #0x152710
    // 0x1526a8: asr             x1, x0, #1
    // 0x1526ac: sub             x4, x1, #1
    // 0x1526b0: mov             x0, x1
    // 0x1526b4: mov             x1, x4
    // 0x1526b8: cmp             x1, x0
    // 0x1526bc: b.hs            #0x152828
    // 0x1526c0: r0 = LoadClassIdInstr(r2)
    //     0x1526c0: ldur            x0, [x2, #-1]
    //     0x1526c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1526c8: lsl             x0, x0, #1
    // 0x1526cc: cmp             x0, #0xbc
    // 0x1526d0: b.ne            #0x1526e0
    // 0x1526d4: add             x16, x2, x4
    // 0x1526d8: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1526d8: ldrb            w0, [x16, #0xf]
    // 0x1526dc: b               #0x1526e8
    // 0x1526e0: add             x16, x2, x4, lsl #1
    // 0x1526e4: ldurh           w0, [x16, #0xf]
    // 0x1526e8: cmp             x0, #0x2f
    // 0x1526ec: b.eq            #0x152710
    // 0x1526f0: mov             x2, x3
    // 0x1526f4: b               #0x152744
    // 0x1526f8: r0 = LoadClassIdInstr(r1)
    //     0x1526f8: ldur            x0, [x1, #-1]
    //     0x1526fc: ubfx            x0, x0, #0xc, #0x14
    // 0x152700: r0 = GDT[cid_x0 + -0xff6]()
    //     0x152700: sub             lr, x0, #0xff6
    //     0x152704: ldr             lr, [x21, lr, lsl #3]
    //     0x152708: blr             lr
    // 0x15270c: tbz             w0, #4, #0x152740
    // 0x152710: ldur            x2, [fp, #-8]
    // 0x152714: LoadField: r3 = r2->field_27
    //     0x152714: ldur            x3, [x2, #0x27]
    // 0x152718: LoadField: r0 = r3->field_f
    //     0x152718: ldur            x0, [x3, #0xf]
    // 0x15271c: asr             x1, x0, #1
    // 0x152720: mov             x0, x1
    // 0x152724: r1 = 0
    //     0x152724: movz            x1, #0
    // 0x152728: cmp             x1, x0
    // 0x15272c: b.hs            #0x15282c
    // 0x152730: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x152730: ldur            x0, [x3, #0x17]
    // 0x152734: r16 = ""
    //     0x152734: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x152738: ArrayStore: r0[0] = r16  ; List_8
    //     0x152738: stur            x16, [x0, #0x17]
    // 0x15273c: b               #0x152744
    // 0x152740: ldur            x2, [fp, #-8]
    // 0x152744: LoadField: r0 = r2->field_f
    //     0x152744: ldur            x0, [x2, #0xf]
    // 0x152748: cmp             x0, NULL
    // 0x15274c: b.eq            #0x1527d0
    // 0x152750: LoadField: r0 = r2->field_7
    //     0x152750: ldur            x0, [x2, #7]
    // 0x152754: stur            x0, [fp, #-0x18]
    // 0x152758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x15275c: ldr             x0, [x0, #0x5528]
    // 0x152760: r16 = Sentinel
    //     0x152760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x152764: cmp             x0, x16
    // 0x152768: b.ne            #0x152778
    // 0x15276c: r2 = windows
    //     0x15276c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b3f8] Field <Style.windows>: static late final (offset: 0x5528)
    //     0x152770: ldr             x2, [x2, #0x3f8]
    // 0x152774: r0 = InitLateFinalStaticField()
    //     0x152774: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x152778: mov             x1, x0
    // 0x15277c: ldur            x0, [fp, #-0x18]
    // 0x152780: cmp             x0, x1
    // 0x152784: b.ne            #0x1527c8
    // 0x152788: ldur            x0, [fp, #-8]
    // 0x15278c: LoadField: r1 = r0->field_f
    //     0x15278c: ldur            x1, [x0, #0xf]
    // 0x152790: cmp             x1, NULL
    // 0x152794: b.eq            #0x152830
    // 0x152798: r2 = "/"
    //     0x152798: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x15279c: r3 = "\\"
    //     0x15279c: ldr             x3, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1527a0: r0 = replaceAll()
    //     0x1527a0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1527a4: ldur            x1, [fp, #-8]
    // 0x1527a8: stur            x0, [x1, #0xf]
    // 0x1527ac: ldurb           w16, [x1, #-1]
    // 0x1527b0: ldurb           w17, [x0, #-1]
    // 0x1527b4: and             x16, x17, x16, lsr #2
    // 0x1527b8: tst             x16, HEAP, lsr #32
    // 0x1527bc: b.eq            #0x1527c4
    // 0x1527c0: r0 = WriteBarrierWrappers()
    //     0x1527c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1527c4: b               #0x1527d4
    // 0x1527c8: ldur            x1, [fp, #-8]
    // 0x1527cc: b               #0x1527d4
    // 0x1527d0: mov             x1, x2
    // 0x1527d4: r0 = removeTrailingSeparators()
    //     0x1527d4: bl              #0x152930  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x1527d8: r0 = Null
    //     0x1527d8: mov             x0, NULL
    // 0x1527dc: LeaveFrame
    //     0x1527dc: mov             SP, fp
    //     0x1527e0: ldp             fp, lr, [SP], #0x10
    // 0x1527e4: ret
    //     0x1527e4: ret             
    // 0x1527e8: mov             x0, x3
    // 0x1527ec: r0 = ConcurrentModificationError()
    //     0x1527ec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1527f0: mov             x1, x0
    // 0x1527f4: ldur            x0, [fp, #-0x30]
    // 0x1527f8: StoreField: r1->field_f = r0
    //     0x1527f8: stur            x0, [x1, #0xf]
    // 0x1527fc: mov             x0, x1
    // 0x152800: r0 = Throw()
    //     0x152800: bl              #0x136d1ac  ; ThrowStub
    // 0x152804: brk             #0
    // 0x152808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15280c: b               #0x152288
    // 0x152810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152814: b               #0x1522cc
    // 0x152818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152818: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15281c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152820: b               #0x1524a8
    // 0x152824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152824: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x152828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152828: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x15282c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15282c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x152830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x152830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  ParsedPath clone(ParsedPath) {
    // ** addr: 0x15284c, size: 0x48
    // 0x15284c: EnterFrame
    //     0x15284c: stp             fp, lr, [SP, #-0x10]!
    //     0x152850: mov             fp, SP
    // 0x152854: CheckStackOverflow
    //     0x152854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152858: cmp             SP, x16
    //     0x15285c: b.ls            #0x152874
    // 0x152860: ldr             x1, [fp, #0x10]
    // 0x152864: r0 = clone()
    //     0x152864: bl              #0x15287c  ; [package:path/src/parsed_path.dart] ParsedPath::clone
    // 0x152868: LeaveFrame
    //     0x152868: mov             SP, fp
    //     0x15286c: ldp             fp, lr, [SP], #0x10
    // 0x152870: ret
    //     0x152870: ret             
    // 0x152874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152878: b               #0x152860
  }
  ParsedPath clone(ParsedPath) {
    // ** addr: 0x15287c, size: 0xa8
    // 0x15287c: EnterFrame
    //     0x15287c: stp             fp, lr, [SP, #-0x10]!
    //     0x152880: mov             fp, SP
    // 0x152884: AllocStack(0x28)
    //     0x152884: sub             SP, SP, #0x28
    // 0x152888: SetupParameters(ParsedPath this /* r1 => r0, fp-0x20 */)
    //     0x152888: mov             x0, x1
    //     0x15288c: stur            x1, [fp, #-0x20]
    // 0x152890: CheckStackOverflow
    //     0x152890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152894: cmp             SP, x16
    //     0x152898: b.ls            #0x15291c
    // 0x15289c: LoadField: r3 = r0->field_7
    //     0x15289c: ldur            x3, [x0, #7]
    // 0x1528a0: stur            x3, [fp, #-0x18]
    // 0x1528a4: LoadField: r4 = r0->field_f
    //     0x1528a4: ldur            x4, [x0, #0xf]
    // 0x1528a8: stur            x4, [fp, #-0x10]
    // 0x1528ac: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1528ac: ldur            x5, [x0, #0x17]
    // 0x1528b0: stur            x5, [fp, #-8]
    // 0x1528b4: LoadField: r2 = r0->field_1f
    //     0x1528b4: ldur            x2, [x0, #0x1f]
    // 0x1528b8: r1 = <String>
    //     0x1528b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1528bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1528bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1528c0: r0 = List.from()
    //     0x1528c0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x1528c4: mov             x3, x0
    // 0x1528c8: ldur            x0, [fp, #-0x20]
    // 0x1528cc: stur            x3, [fp, #-0x28]
    // 0x1528d0: LoadField: r2 = r0->field_27
    //     0x1528d0: ldur            x2, [x0, #0x27]
    // 0x1528d4: r1 = <String>
    //     0x1528d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1528d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1528d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1528dc: r0 = List.from()
    //     0x1528dc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x1528e0: stur            x0, [fp, #-0x20]
    // 0x1528e4: r0 = ParsedPath()
    //     0x1528e4: bl              #0x152924  ; AllocateParsedPathStub -> ParsedPath (size=0x30)
    // 0x1528e8: ldur            x1, [fp, #-0x18]
    // 0x1528ec: StoreField: r0->field_7 = r1
    //     0x1528ec: stur            x1, [x0, #7]
    // 0x1528f0: ldur            x1, [fp, #-0x10]
    // 0x1528f4: StoreField: r0->field_f = r1
    //     0x1528f4: stur            x1, [x0, #0xf]
    // 0x1528f8: ldur            x1, [fp, #-8]
    // 0x1528fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1528fc: stur            x1, [x0, #0x17]
    // 0x152900: ldur            x1, [fp, #-0x28]
    // 0x152904: StoreField: r0->field_1f = r1
    //     0x152904: stur            x1, [x0, #0x1f]
    // 0x152908: ldur            x1, [fp, #-0x20]
    // 0x15290c: StoreField: r0->field_27 = r1
    //     0x15290c: stur            x1, [x0, #0x27]
    // 0x152910: LeaveFrame
    //     0x152910: mov             SP, fp
    //     0x152914: ldp             fp, lr, [SP], #0x10
    // 0x152918: ret
    //     0x152918: ret             
    // 0x15291c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15291c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152920: b               #0x15289c
  }
  _ removeTrailingSeparators(/* No info */) {
    // ** addr: 0x152930, size: 0x168
    // 0x152930: EnterFrame
    //     0x152930: stp             fp, lr, [SP, #-0x10]!
    //     0x152934: mov             fp, SP
    // 0x152938: AllocStack(0x18)
    //     0x152938: sub             SP, SP, #0x18
    // 0x15293c: SetupParameters(ParsedPath this /* r1 => r2, fp-0x8 */)
    //     0x15293c: mov             x2, x1
    //     0x152940: stur            x1, [fp, #-8]
    // 0x152944: CheckStackOverflow
    //     0x152944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152948: cmp             SP, x16
    //     0x15294c: b.ls            #0x152a78
    // 0x152950: CheckStackOverflow
    //     0x152950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152954: cmp             SP, x16
    //     0x152958: b.ls            #0x152a80
    // 0x15295c: LoadField: r3 = r2->field_1f
    //     0x15295c: ldur            x3, [x2, #0x1f]
    // 0x152960: LoadField: r0 = r3->field_f
    //     0x152960: ldur            x0, [x3, #0xf]
    // 0x152964: asr             x1, x0, #1
    // 0x152968: cbz             x0, #0x152a24
    // 0x15296c: cmp             x1, #0
    // 0x152970: b.le            #0x152a6c
    // 0x152974: sub             x4, x1, #1
    // 0x152978: mov             x0, x1
    // 0x15297c: mov             x1, x4
    // 0x152980: cmp             x1, x0
    // 0x152984: b.hs            #0x152a88
    // 0x152988: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x152988: ldur            x0, [x3, #0x17]
    // 0x15298c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x15298c: add             x16, x0, x4, lsl #3
    //     0x152990: ldur            x1, [x16, #0x17]
    // 0x152994: r0 = LoadClassIdInstr(r1)
    //     0x152994: ldur            x0, [x1, #-1]
    //     0x152998: ubfx            x0, x0, #0xc, #0x14
    // 0x15299c: r16 = ""
    //     0x15299c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1529a0: stp             x16, x1, [SP]
    // 0x1529a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1529a4: movz            x17, #0x4c28
    //     0x1529a8: movk            x17, #0x1, lsl #16
    //     0x1529ac: add             lr, x0, x17
    //     0x1529b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1529b4: blr             lr
    // 0x1529b8: tbnz            w0, #4, #0x152a24
    // 0x1529bc: ldur            x3, [fp, #-8]
    // 0x1529c0: LoadField: r2 = r3->field_1f
    //     0x1529c0: ldur            x2, [x3, #0x1f]
    // 0x1529c4: LoadField: r0 = r2->field_f
    //     0x1529c4: ldur            x0, [x2, #0xf]
    // 0x1529c8: asr             x1, x0, #1
    // 0x1529cc: sub             x4, x1, #1
    // 0x1529d0: mov             x0, x1
    // 0x1529d4: mov             x1, x4
    // 0x1529d8: cmp             x1, x0
    // 0x1529dc: b.hs            #0x152a8c
    // 0x1529e0: mov             x1, x2
    // 0x1529e4: mov             x2, x4
    // 0x1529e8: r0 = length=()
    //     0x1529e8: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1529ec: ldur            x3, [fp, #-8]
    // 0x1529f0: LoadField: r2 = r3->field_27
    //     0x1529f0: ldur            x2, [x3, #0x27]
    // 0x1529f4: LoadField: r0 = r2->field_f
    //     0x1529f4: ldur            x0, [x2, #0xf]
    // 0x1529f8: asr             x1, x0, #1
    // 0x1529fc: sub             x4, x1, #1
    // 0x152a00: mov             x0, x1
    // 0x152a04: mov             x1, x4
    // 0x152a08: cmp             x1, x0
    // 0x152a0c: b.hs            #0x152a90
    // 0x152a10: mov             x1, x2
    // 0x152a14: mov             x2, x4
    // 0x152a18: r0 = length=()
    //     0x152a18: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x152a1c: ldur            x2, [fp, #-8]
    // 0x152a20: b               #0x152950
    // 0x152a24: ldur            x0, [fp, #-8]
    // 0x152a28: LoadField: r2 = r0->field_27
    //     0x152a28: ldur            x2, [x0, #0x27]
    // 0x152a2c: LoadField: r0 = r2->field_f
    //     0x152a2c: ldur            x0, [x2, #0xf]
    // 0x152a30: asr             x1, x0, #1
    // 0x152a34: cbz             x0, #0x152a5c
    // 0x152a38: sub             x3, x1, #1
    // 0x152a3c: mov             x0, x1
    // 0x152a40: mov             x1, x3
    // 0x152a44: cmp             x1, x0
    // 0x152a48: b.hs            #0x152a94
    // 0x152a4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x152a4c: ldur            x0, [x2, #0x17]
    // 0x152a50: add             x1, x0, x3, lsl #3
    // 0x152a54: r16 = ""
    //     0x152a54: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x152a58: ArrayStore: r1[0] = r16  ; List_8
    //     0x152a58: stur            x16, [x1, #0x17]
    // 0x152a5c: r0 = Null
    //     0x152a5c: mov             x0, NULL
    // 0x152a60: LeaveFrame
    //     0x152a60: mov             SP, fp
    //     0x152a64: ldp             fp, lr, [SP], #0x10
    // 0x152a68: ret
    //     0x152a68: ret             
    // 0x152a6c: r0 = noElement()
    //     0x152a6c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x152a70: r0 = Throw()
    //     0x152a70: bl              #0x136d1ac  ; ThrowStub
    // 0x152a74: brk             #0
    // 0x152a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152a7c: b               #0x152950
    // 0x152a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152a84: b               #0x15295c
    // 0x152a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152a88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x152a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152a8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x152a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152a90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x152a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x152a94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ ParsedPath.parse(/* No info */) {
    // ** addr: 0x152d14, size: 0x678
    // 0x152d14: EnterFrame
    //     0x152d14: stp             fp, lr, [SP, #-0x10]!
    //     0x152d18: mov             fp, SP
    // 0x152d1c: AllocStack(0x80)
    //     0x152d1c: sub             SP, SP, #0x80
    // 0x152d20: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x152d20: mov             x0, x3
    //     0x152d24: stur            x3, [fp, #-0x10]
    //     0x152d28: mov             x3, x2
    //     0x152d2c: stur            x2, [fp, #-8]
    // 0x152d30: CheckStackOverflow
    //     0x152d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152d34: cmp             SP, x16
    //     0x152d38: b.ls            #0x153374
    // 0x152d3c: mov             x1, x0
    // 0x152d40: mov             x2, x3
    // 0x152d44: r0 = getRoot()
    //     0x152d44: bl              #0x15338c  ; [package:path/src/internal_style.dart] InternalStyle::getRoot
    // 0x152d48: mov             x3, x0
    // 0x152d4c: ldur            x0, [fp, #-0x10]
    // 0x152d50: stur            x3, [fp, #-0x20]
    // 0x152d54: r4 = LoadClassIdInstr(r0)
    //     0x152d54: ldur            x4, [x0, #-1]
    //     0x152d58: ubfx            x4, x4, #0xc, #0x14
    // 0x152d5c: stur            x4, [fp, #-0x18]
    // 0x152d60: cmp             x4, #0x609
    // 0x152d64: b.ne            #0x152d98
    // 0x152d68: mov             x1, x0
    // 0x152d6c: ldur            x2, [fp, #-8]
    // 0x152d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152d70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152d74: r0 = rootLength()
    //     0x152d74: bl              #0x1340024  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x152d78: cmp             x0, #1
    // 0x152d7c: r16 = true
    //     0x152d7c: add             x16, NULL, #0x20  ; true
    // 0x152d80: r17 = false
    //     0x152d80: add             x17, NULL, #0x30  ; false
    // 0x152d84: csel            x1, x16, x17, eq
    // 0x152d88: mov             x4, x1
    // 0x152d8c: ldur            x2, [fp, #-8]
    // 0x152d90: ldur            x3, [fp, #-0x18]
    // 0x152d94: b               #0x152e10
    // 0x152d98: mov             x3, x4
    // 0x152d9c: cmp             x3, #0x60a
    // 0x152da0: b.ne            #0x152e08
    // 0x152da4: ldur            x2, [fp, #-8]
    // 0x152da8: LoadField: r0 = r2->field_7
    //     0x152da8: ldur            x0, [x2, #7]
    // 0x152dac: cbz             x0, #0x152dfc
    // 0x152db0: asr             x1, x0, #1
    // 0x152db4: mov             x0, x1
    // 0x152db8: r1 = 0
    //     0x152db8: movz            x1, #0
    // 0x152dbc: cmp             x1, x0
    // 0x152dc0: b.hs            #0x15337c
    // 0x152dc4: r0 = LoadClassIdInstr(r2)
    //     0x152dc4: ldur            x0, [x2, #-1]
    //     0x152dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x152dcc: lsl             x0, x0, #1
    // 0x152dd0: cmp             x0, #0xbc
    // 0x152dd4: b.ne            #0x152de0
    // 0x152dd8: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x152dd8: ldrb            w0, [x2, #0xf]
    // 0x152ddc: b               #0x152de4
    // 0x152de0: ldurh           w0, [x2, #0xf]
    // 0x152de4: cmp             x0, #0x2f
    // 0x152de8: r16 = true
    //     0x152de8: add             x16, NULL, #0x20  ; true
    // 0x152dec: r17 = false
    //     0x152dec: add             x17, NULL, #0x30  ; false
    // 0x152df0: csel            x1, x16, x17, eq
    // 0x152df4: mov             x0, x1
    // 0x152df8: b               #0x152e00
    // 0x152dfc: r0 = false
    //     0x152dfc: add             x0, NULL, #0x30  ; false
    // 0x152e00: mov             x4, x0
    // 0x152e04: b               #0x152e10
    // 0x152e08: ldur            x2, [fp, #-8]
    // 0x152e0c: r4 = false
    //     0x152e0c: add             x4, NULL, #0x30  ; false
    // 0x152e10: ldur            x0, [fp, #-0x20]
    // 0x152e14: stur            x4, [fp, #-0x28]
    // 0x152e18: cmp             x0, NULL
    // 0x152e1c: b.eq            #0x152e3c
    // 0x152e20: LoadField: r1 = r0->field_7
    //     0x152e20: ldur            x1, [x0, #7]
    // 0x152e24: mov             x16, x1
    // 0x152e28: mov             x1, x2
    // 0x152e2c: mov             x2, x16
    // 0x152e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x152e30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x152e34: r0 = substring()
    //     0x152e34: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x152e38: b               #0x152e40
    // 0x152e3c: mov             x0, x2
    // 0x152e40: stur            x0, [fp, #-8]
    // 0x152e44: r1 = <String>
    //     0x152e44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x152e48: r2 = 0
    //     0x152e48: movz            x2, #0
    // 0x152e4c: r0 = _GrowableList()
    //     0x152e4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x152e50: r1 = <String>
    //     0x152e50: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x152e54: r2 = 0
    //     0x152e54: movz            x2, #0
    // 0x152e58: stur            x0, [fp, #-0x30]
    // 0x152e5c: r0 = _GrowableList()
    //     0x152e5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x152e60: mov             x3, x0
    // 0x152e64: ldur            x2, [fp, #-8]
    // 0x152e68: stur            x3, [fp, #-0x40]
    // 0x152e6c: LoadField: r4 = r2->field_7
    //     0x152e6c: ldur            x4, [x2, #7]
    // 0x152e70: stur            x4, [fp, #-0x38]
    // 0x152e74: cbz             x4, #0x152f88
    // 0x152e78: asr             x0, x4, #1
    // 0x152e7c: r1 = 0
    //     0x152e7c: movz            x1, #0
    // 0x152e80: cmp             x1, x0
    // 0x152e84: b.hs            #0x153380
    // 0x152e88: r0 = LoadClassIdInstr(r2)
    //     0x152e88: ldur            x0, [x2, #-1]
    //     0x152e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x152e90: lsl             x0, x0, #1
    // 0x152e94: cmp             x0, #0xbc
    // 0x152e98: b.ne            #0x152ea8
    // 0x152e9c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x152e9c: ldrb            w0, [x2, #0xf]
    // 0x152ea0: mov             x1, x0
    // 0x152ea4: b               #0x152eb0
    // 0x152ea8: ldurh           w0, [x2, #0xf]
    // 0x152eac: mov             x1, x0
    // 0x152eb0: ldur            x0, [fp, #-0x18]
    // 0x152eb4: cmp             x0, #0x609
    // 0x152eb8: b.ne            #0x152ed4
    // 0x152ebc: cmp             x1, #0x2f
    // 0x152ec0: b.eq            #0x152ef4
    // 0x152ec4: cmp             x1, #0x5c
    // 0x152ec8: b.eq            #0x152ef4
    // 0x152ecc: mov             x2, x3
    // 0x152ed0: b               #0x152f8c
    // 0x152ed4: cmp             x0, #0x60a
    // 0x152ed8: b.ne            #0x152eec
    // 0x152edc: cmp             x1, #0x2f
    // 0x152ee0: b.eq            #0x152ef4
    // 0x152ee4: mov             x2, x3
    // 0x152ee8: b               #0x152f8c
    // 0x152eec: cmp             x1, #0x2f
    // 0x152ef0: b.ne            #0x152f80
    // 0x152ef4: stp             xzr, x2, [SP]
    // 0x152ef8: r0 = []()
    //     0x152ef8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x152efc: mov             x2, x0
    // 0x152f00: ldur            x0, [fp, #-0x40]
    // 0x152f04: stur            x2, [fp, #-0x50]
    // 0x152f08: LoadField: r1 = r0->field_f
    //     0x152f08: ldur            x1, [x0, #0xf]
    // 0x152f0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x152f0c: ldur            x3, [x0, #0x17]
    // 0x152f10: LoadField: r4 = r3->field_f
    //     0x152f10: ldur            x4, [x3, #0xf]
    // 0x152f14: asr             x3, x1, #1
    // 0x152f18: stur            x3, [fp, #-0x48]
    // 0x152f1c: asr             x1, x4, #1
    // 0x152f20: cmp             x3, x1
    // 0x152f24: b.ne            #0x152f30
    // 0x152f28: mov             x1, x0
    // 0x152f2c: r0 = _growToNextCapacity()
    //     0x152f2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x152f30: ldur            x2, [fp, #-0x40]
    // 0x152f34: ldur            x3, [fp, #-0x48]
    // 0x152f38: add             x0, x3, #1
    // 0x152f3c: lsl             x1, x0, #1
    // 0x152f40: StoreField: r2->field_f = r1
    //     0x152f40: stur            x1, [x2, #0xf]
    // 0x152f44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x152f44: ldur            x1, [x2, #0x17]
    // 0x152f48: ldur            x0, [fp, #-0x50]
    // 0x152f4c: add             x25, x1, x3, lsl #3
    // 0x152f50: add             x25, x25, #0x17
    // 0x152f54: str             x0, [x25]
    // 0x152f58: tbz             w0, #0, #0x152f74
    // 0x152f5c: ldurb           w16, [x1, #-1]
    // 0x152f60: ldurb           w17, [x0, #-1]
    // 0x152f64: and             x16, x17, x16, lsr #2
    // 0x152f68: tst             x16, HEAP, lsr #32
    // 0x152f6c: b.eq            #0x152f74
    // 0x152f70: r0 = ArrayWriteBarrier()
    //     0x152f70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x152f74: mov             x0, x2
    // 0x152f78: r2 = 1
    //     0x152f78: movz            x2, #0x1
    // 0x152f7c: b               #0x152fdc
    // 0x152f80: mov             x2, x3
    // 0x152f84: b               #0x152f8c
    // 0x152f88: mov             x2, x3
    // 0x152f8c: LoadField: r0 = r2->field_f
    //     0x152f8c: ldur            x0, [x2, #0xf]
    // 0x152f90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x152f90: ldur            x1, [x2, #0x17]
    // 0x152f94: LoadField: r3 = r1->field_f
    //     0x152f94: ldur            x3, [x1, #0xf]
    // 0x152f98: asr             x4, x0, #1
    // 0x152f9c: stur            x4, [fp, #-0x48]
    // 0x152fa0: asr             x0, x3, #1
    // 0x152fa4: cmp             x4, x0
    // 0x152fa8: b.ne            #0x152fb4
    // 0x152fac: mov             x1, x2
    // 0x152fb0: r0 = _growToNextCapacity()
    //     0x152fb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x152fb4: ldur            x0, [fp, #-0x40]
    // 0x152fb8: ldur            x1, [fp, #-0x48]
    // 0x152fbc: add             x2, x1, #1
    // 0x152fc0: lsl             x3, x2, #1
    // 0x152fc4: StoreField: r0->field_f = r3
    //     0x152fc4: stur            x3, [x0, #0xf]
    // 0x152fc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x152fc8: ldur            x2, [x0, #0x17]
    // 0x152fcc: add             x3, x2, x1, lsl #3
    // 0x152fd0: r16 = ""
    //     0x152fd0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x152fd4: ArrayStore: r3[0] = r16  ; List_8
    //     0x152fd4: stur            x16, [x3, #0x17]
    // 0x152fd8: r2 = 0
    //     0x152fd8: movz            x2, #0
    // 0x152fdc: ldur            x4, [fp, #-8]
    // 0x152fe0: ldur            x1, [fp, #-0x38]
    // 0x152fe4: asr             x5, x1, #1
    // 0x152fe8: stur            x5, [fp, #-0x60]
    // 0x152fec: r6 = LoadClassIdInstr(r4)
    //     0x152fec: ldur            x6, [x4, #-1]
    //     0x152ff0: ubfx            x6, x6, #0xc, #0x14
    // 0x152ff4: lsl             x6, x6, #1
    // 0x152ff8: stur            x6, [fp, #-0x50]
    // 0x152ffc: mov             x10, x2
    // 0x153000: mov             x9, x2
    // 0x153004: ldur            x8, [fp, #-0x30]
    // 0x153008: ldur            x7, [fp, #-0x18]
    // 0x15300c: stur            x10, [fp, #-0x48]
    // 0x153010: stur            x9, [fp, #-0x58]
    // 0x153014: CheckStackOverflow
    //     0x153014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153018: cmp             SP, x16
    //     0x15301c: b.ls            #0x153384
    // 0x153020: cmp             x9, x5
    // 0x153024: b.ge            #0x153224
    // 0x153028: cmp             x6, #0xbc
    // 0x15302c: b.ne            #0x15303c
    // 0x153030: add             x16, x4, x9
    // 0x153034: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x153034: ldrb            w1, [x16, #0xf]
    // 0x153038: b               #0x153044
    // 0x15303c: add             x16, x4, x9, lsl #1
    // 0x153040: ldurh           w1, [x16, #0xf]
    // 0x153044: cmp             x7, #0x609
    // 0x153048: b.ne            #0x15306c
    // 0x15304c: cmp             x1, #0x2f
    // 0x153050: b.eq            #0x153094
    // 0x153054: cmp             x1, #0x5c
    // 0x153058: b.eq            #0x153094
    // 0x15305c: mov             x3, x0
    // 0x153060: mov             x2, x10
    // 0x153064: mov             x4, x9
    // 0x153068: b               #0x153208
    // 0x15306c: cmp             x7, #0x60a
    // 0x153070: b.ne            #0x15308c
    // 0x153074: cmp             x1, #0x2f
    // 0x153078: b.eq            #0x153094
    // 0x15307c: mov             x3, x0
    // 0x153080: mov             x2, x10
    // 0x153084: mov             x4, x9
    // 0x153088: b               #0x153208
    // 0x15308c: cmp             x1, #0x2f
    // 0x153090: b.ne            #0x1531fc
    // 0x153094: lsl             x11, x9, #1
    // 0x153098: mov             x1, x10
    // 0x15309c: mov             x2, x11
    // 0x1530a0: mov             x3, x5
    // 0x1530a4: stur            x11, [fp, #-0x38]
    // 0x1530a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1530a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1530ac: r0 = checkValidRange()
    //     0x1530ac: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1530b0: mov             x3, x0
    // 0x1530b4: ldur            x2, [fp, #-0x48]
    // 0x1530b8: adds            x0, x2, x2
    // 0x1530bc: b.vc            #0x1530c8
    // 0x1530c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1530c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1530c4: StoreField: r0->field_7 = r2
    //     0x1530c4: stur            x2, [x0, #7]
    // 0x1530c8: mov             x2, x0
    // 0x1530cc: adds            x0, x3, x3
    // 0x1530d0: b.vc            #0x1530dc
    // 0x1530d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1530d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1530d8: StoreField: r0->field_7 = r3
    //     0x1530d8: stur            x3, [x0, #7]
    // 0x1530dc: ldur            x1, [fp, #-8]
    // 0x1530e0: mov             x3, x0
    // 0x1530e4: r0 = _substringUnchecked()
    //     0x1530e4: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1530e8: mov             x2, x0
    // 0x1530ec: ldur            x0, [fp, #-0x30]
    // 0x1530f0: stur            x2, [fp, #-0x70]
    // 0x1530f4: LoadField: r1 = r0->field_f
    //     0x1530f4: ldur            x1, [x0, #0xf]
    // 0x1530f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1530f8: ldur            x3, [x0, #0x17]
    // 0x1530fc: LoadField: r4 = r3->field_f
    //     0x1530fc: ldur            x4, [x3, #0xf]
    // 0x153100: asr             x3, x1, #1
    // 0x153104: stur            x3, [fp, #-0x68]
    // 0x153108: asr             x1, x4, #1
    // 0x15310c: cmp             x3, x1
    // 0x153110: b.ne            #0x15311c
    // 0x153114: mov             x1, x0
    // 0x153118: r0 = _growToNextCapacity()
    //     0x153118: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15311c: ldur            x2, [fp, #-0x30]
    // 0x153120: ldur            x4, [fp, #-0x40]
    // 0x153124: ldur            x3, [fp, #-0x68]
    // 0x153128: add             x0, x3, #1
    // 0x15312c: lsl             x1, x0, #1
    // 0x153130: StoreField: r2->field_f = r1
    //     0x153130: stur            x1, [x2, #0xf]
    // 0x153134: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x153134: ldur            x1, [x2, #0x17]
    // 0x153138: ldur            x0, [fp, #-0x70]
    // 0x15313c: add             x25, x1, x3, lsl #3
    // 0x153140: add             x25, x25, #0x17
    // 0x153144: str             x0, [x25]
    // 0x153148: tbz             w0, #0, #0x153164
    // 0x15314c: ldurb           w16, [x1, #-1]
    // 0x153150: ldurb           w17, [x0, #-1]
    // 0x153154: and             x16, x17, x16, lsr #2
    // 0x153158: tst             x16, HEAP, lsr #32
    // 0x15315c: b.eq            #0x153164
    // 0x153160: r0 = ArrayWriteBarrier()
    //     0x153160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x153164: ldur            x16, [fp, #-8]
    // 0x153168: ldur            lr, [fp, #-0x38]
    // 0x15316c: stp             lr, x16, [SP]
    // 0x153170: r0 = []()
    //     0x153170: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x153174: mov             x2, x0
    // 0x153178: ldur            x0, [fp, #-0x40]
    // 0x15317c: stur            x2, [fp, #-0x38]
    // 0x153180: LoadField: r1 = r0->field_f
    //     0x153180: ldur            x1, [x0, #0xf]
    // 0x153184: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x153184: ldur            x3, [x0, #0x17]
    // 0x153188: LoadField: r4 = r3->field_f
    //     0x153188: ldur            x4, [x3, #0xf]
    // 0x15318c: asr             x3, x1, #1
    // 0x153190: stur            x3, [fp, #-0x68]
    // 0x153194: asr             x1, x4, #1
    // 0x153198: cmp             x3, x1
    // 0x15319c: b.ne            #0x1531a8
    // 0x1531a0: mov             x1, x0
    // 0x1531a4: r0 = _growToNextCapacity()
    //     0x1531a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1531a8: ldur            x3, [fp, #-0x40]
    // 0x1531ac: ldur            x4, [fp, #-0x58]
    // 0x1531b0: ldur            x2, [fp, #-0x68]
    // 0x1531b4: add             x0, x2, #1
    // 0x1531b8: lsl             x1, x0, #1
    // 0x1531bc: StoreField: r3->field_f = r1
    //     0x1531bc: stur            x1, [x3, #0xf]
    // 0x1531c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1531c0: ldur            x1, [x3, #0x17]
    // 0x1531c4: ldur            x0, [fp, #-0x38]
    // 0x1531c8: add             x25, x1, x2, lsl #3
    // 0x1531cc: add             x25, x25, #0x17
    // 0x1531d0: str             x0, [x25]
    // 0x1531d4: tbz             w0, #0, #0x1531f0
    // 0x1531d8: ldurb           w16, [x1, #-1]
    // 0x1531dc: ldurb           w17, [x0, #-1]
    // 0x1531e0: and             x16, x17, x16, lsr #2
    // 0x1531e4: tst             x16, HEAP, lsr #32
    // 0x1531e8: b.eq            #0x1531f0
    // 0x1531ec: r0 = ArrayWriteBarrier()
    //     0x1531ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1531f0: add             x0, x4, #1
    // 0x1531f4: mov             x10, x0
    // 0x1531f8: b               #0x15320c
    // 0x1531fc: mov             x3, x0
    // 0x153200: mov             x2, x10
    // 0x153204: mov             x4, x9
    // 0x153208: mov             x10, x2
    // 0x15320c: add             x9, x4, #1
    // 0x153210: ldur            x4, [fp, #-8]
    // 0x153214: mov             x0, x3
    // 0x153218: ldur            x6, [fp, #-0x50]
    // 0x15321c: ldur            x5, [fp, #-0x60]
    // 0x153220: b               #0x153004
    // 0x153224: mov             x3, x0
    // 0x153228: mov             x2, x10
    // 0x15322c: mov             x0, x5
    // 0x153230: cmp             x2, x0
    // 0x153234: b.ge            #0x153328
    // 0x153238: ldur            x4, [fp, #-0x30]
    // 0x15323c: adds            x0, x2, x2
    // 0x153240: b.vc            #0x15324c
    // 0x153244: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x153244: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x153248: StoreField: r0->field_7 = r2
    //     0x153248: stur            x2, [x0, #7]
    // 0x15324c: ldur            x1, [fp, #-8]
    // 0x153250: mov             x2, x0
    // 0x153254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x153254: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x153258: r0 = substring()
    //     0x153258: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x15325c: mov             x2, x0
    // 0x153260: ldur            x0, [fp, #-0x30]
    // 0x153264: stur            x2, [fp, #-8]
    // 0x153268: LoadField: r1 = r0->field_f
    //     0x153268: ldur            x1, [x0, #0xf]
    // 0x15326c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x15326c: ldur            x3, [x0, #0x17]
    // 0x153270: LoadField: r4 = r3->field_f
    //     0x153270: ldur            x4, [x3, #0xf]
    // 0x153274: asr             x3, x1, #1
    // 0x153278: stur            x3, [fp, #-0x18]
    // 0x15327c: asr             x1, x4, #1
    // 0x153280: cmp             x3, x1
    // 0x153284: b.ne            #0x153290
    // 0x153288: mov             x1, x0
    // 0x15328c: r0 = _growToNextCapacity()
    //     0x15328c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x153290: ldur            x2, [fp, #-0x30]
    // 0x153294: ldur            x4, [fp, #-0x40]
    // 0x153298: ldur            x3, [fp, #-0x18]
    // 0x15329c: add             x0, x3, #1
    // 0x1532a0: lsl             x1, x0, #1
    // 0x1532a4: StoreField: r2->field_f = r1
    //     0x1532a4: stur            x1, [x2, #0xf]
    // 0x1532a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1532a8: ldur            x1, [x2, #0x17]
    // 0x1532ac: ldur            x0, [fp, #-8]
    // 0x1532b0: add             x25, x1, x3, lsl #3
    // 0x1532b4: add             x25, x25, #0x17
    // 0x1532b8: str             x0, [x25]
    // 0x1532bc: tbz             w0, #0, #0x1532d8
    // 0x1532c0: ldurb           w16, [x1, #-1]
    // 0x1532c4: ldurb           w17, [x0, #-1]
    // 0x1532c8: and             x16, x17, x16, lsr #2
    // 0x1532cc: tst             x16, HEAP, lsr #32
    // 0x1532d0: b.eq            #0x1532d8
    // 0x1532d4: r0 = ArrayWriteBarrier()
    //     0x1532d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1532d8: LoadField: r0 = r4->field_f
    //     0x1532d8: ldur            x0, [x4, #0xf]
    // 0x1532dc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1532dc: ldur            x1, [x4, #0x17]
    // 0x1532e0: LoadField: r3 = r1->field_f
    //     0x1532e0: ldur            x3, [x1, #0xf]
    // 0x1532e4: asr             x5, x0, #1
    // 0x1532e8: stur            x5, [fp, #-0x18]
    // 0x1532ec: asr             x0, x3, #1
    // 0x1532f0: cmp             x5, x0
    // 0x1532f4: b.ne            #0x153300
    // 0x1532f8: mov             x1, x4
    // 0x1532fc: r0 = _growToNextCapacity()
    //     0x1532fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x153300: ldur            x0, [fp, #-0x40]
    // 0x153304: ldur            x1, [fp, #-0x18]
    // 0x153308: add             x2, x1, #1
    // 0x15330c: lsl             x3, x2, #1
    // 0x153310: StoreField: r0->field_f = r3
    //     0x153310: stur            x3, [x0, #0xf]
    // 0x153314: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x153314: ldur            x2, [x0, #0x17]
    // 0x153318: add             x3, x2, x1, lsl #3
    // 0x15331c: r16 = ""
    //     0x15331c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x153320: ArrayStore: r3[0] = r16  ; List_8
    //     0x153320: stur            x16, [x3, #0x17]
    // 0x153324: b               #0x15332c
    // 0x153328: mov             x0, x3
    // 0x15332c: ldur            x4, [fp, #-0x10]
    // 0x153330: ldur            x2, [fp, #-0x20]
    // 0x153334: ldur            x1, [fp, #-0x30]
    // 0x153338: ldur            x3, [fp, #-0x28]
    // 0x15333c: r0 = ParsedPath()
    //     0x15333c: bl              #0x152924  ; AllocateParsedPathStub -> ParsedPath (size=0x30)
    // 0x153340: ldur            x1, [fp, #-0x10]
    // 0x153344: StoreField: r0->field_7 = r1
    //     0x153344: stur            x1, [x0, #7]
    // 0x153348: ldur            x1, [fp, #-0x20]
    // 0x15334c: StoreField: r0->field_f = r1
    //     0x15334c: stur            x1, [x0, #0xf]
    // 0x153350: ldur            x1, [fp, #-0x28]
    // 0x153354: ArrayStore: r0[0] = r1  ; List_8
    //     0x153354: stur            x1, [x0, #0x17]
    // 0x153358: ldur            x1, [fp, #-0x30]
    // 0x15335c: StoreField: r0->field_1f = r1
    //     0x15335c: stur            x1, [x0, #0x1f]
    // 0x153360: ldur            x1, [fp, #-0x40]
    // 0x153364: StoreField: r0->field_27 = r1
    //     0x153364: stur            x1, [x0, #0x27]
    // 0x153368: LeaveFrame
    //     0x153368: mov             SP, fp
    //     0x15336c: ldp             fp, lr, [SP], #0x10
    // 0x153370: ret
    //     0x153370: ret             
    // 0x153374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153378: b               #0x152d3c
    // 0x15337c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x15337c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x153380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x153380: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x153384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x153384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x153388: b               #0x153020
  }
  get _ basename(/* No info */) {
    // ** addr: 0x156498, size: 0x84
    // 0x156498: EnterFrame
    //     0x156498: stp             fp, lr, [SP, #-0x10]!
    //     0x15649c: mov             fp, SP
    // 0x1564a0: AllocStack(0x10)
    //     0x1564a0: sub             SP, SP, #0x10
    // 0x1564a4: SetupParameters(ParsedPath this /* r1 => r0, fp-0x8 */)
    //     0x1564a4: mov             x0, x1
    //     0x1564a8: stur            x1, [fp, #-8]
    // 0x1564ac: CheckStackOverflow
    //     0x1564ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1564b0: cmp             SP, x16
    //     0x1564b4: b.ls            #0x156514
    // 0x1564b8: mov             x1, x0
    // 0x1564bc: r0 = clone()
    //     0x1564bc: bl              #0x15287c  ; [package:path/src/parsed_path.dart] ParsedPath::clone
    // 0x1564c0: mov             x1, x0
    // 0x1564c4: stur            x0, [fp, #-0x10]
    // 0x1564c8: r0 = removeTrailingSeparators()
    //     0x1564c8: bl              #0x152930  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x1564cc: ldur            x0, [fp, #-0x10]
    // 0x1564d0: LoadField: r1 = r0->field_1f
    //     0x1564d0: ldur            x1, [x0, #0x1f]
    // 0x1564d4: LoadField: r0 = r1->field_f
    //     0x1564d4: ldur            x0, [x1, #0xf]
    // 0x1564d8: cbnz            x0, #0x156504
    // 0x1564dc: ldur            x0, [fp, #-8]
    // 0x1564e0: LoadField: r1 = r0->field_f
    //     0x1564e0: ldur            x1, [x0, #0xf]
    // 0x1564e4: cmp             x1, NULL
    // 0x1564e8: b.ne            #0x1564f4
    // 0x1564ec: r0 = ""
    //     0x1564ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1564f0: b               #0x1564f8
    // 0x1564f4: mov             x0, x1
    // 0x1564f8: LeaveFrame
    //     0x1564f8: mov             SP, fp
    //     0x1564fc: ldp             fp, lr, [SP], #0x10
    // 0x156500: ret
    //     0x156500: ret             
    // 0x156504: r0 = last()
    //     0x156504: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x156508: LeaveFrame
    //     0x156508: mov             SP, fp
    //     0x15650c: ldp             fp, lr, [SP], #0x10
    // 0x156510: ret
    //     0x156510: ret             
    // 0x156514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156518: b               #0x1564b8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f7f8, size: 0x184
    // 0xf0f7f8: EnterFrame
    //     0xf0f7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f7fc: mov             fp, SP
    // 0xf0f800: AllocStack(0x18)
    //     0xf0f800: sub             SP, SP, #0x18
    // 0xf0f804: CheckStackOverflow
    //     0xf0f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f808: cmp             SP, x16
    //     0xf0f80c: b.ls            #0xf0f964
    // 0xf0f810: r0 = StringBuffer()
    //     0xf0f810: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf0f814: mov             x1, x0
    // 0xf0f818: stur            x0, [fp, #-8]
    // 0xf0f81c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0f81c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0f820: r0 = StringBuffer()
    //     0xf0f820: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf0f824: ldr             x0, [fp, #0x10]
    // 0xf0f828: LoadField: r2 = r0->field_f
    //     0xf0f828: ldur            x2, [x0, #0xf]
    // 0xf0f82c: cmp             x2, NULL
    // 0xf0f830: b.eq            #0xf0f83c
    // 0xf0f834: ldur            x1, [fp, #-8]
    // 0xf0f838: r0 = write()
    //     0xf0f838: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0f83c: r3 = 0
    //     0xf0f83c: movz            x3, #0
    // 0xf0f840: ldr             x2, [fp, #0x10]
    // 0xf0f844: stur            x3, [fp, #-0x10]
    // 0xf0f848: CheckStackOverflow
    //     0xf0f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f84c: cmp             SP, x16
    //     0xf0f850: b.ls            #0xf0f96c
    // 0xf0f854: LoadField: r0 = r2->field_1f
    //     0xf0f854: ldur            x0, [x2, #0x1f]
    // 0xf0f858: LoadField: r1 = r0->field_f
    //     0xf0f858: ldur            x1, [x0, #0xf]
    // 0xf0f85c: asr             x0, x1, #1
    // 0xf0f860: cmp             x3, x0
    // 0xf0f864: b.ge            #0xf0f934
    // 0xf0f868: LoadField: r4 = r2->field_27
    //     0xf0f868: ldur            x4, [x2, #0x27]
    // 0xf0f86c: LoadField: r0 = r4->field_f
    //     0xf0f86c: ldur            x0, [x4, #0xf]
    // 0xf0f870: asr             x1, x0, #1
    // 0xf0f874: mov             x0, x1
    // 0xf0f878: mov             x1, x3
    // 0xf0f87c: cmp             x1, x0
    // 0xf0f880: b.hs            #0xf0f974
    // 0xf0f884: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf0f884: ldur            x0, [x4, #0x17]
    // 0xf0f888: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xf0f888: add             x16, x0, x3, lsl #3
    //     0xf0f88c: ldur            x1, [x16, #0x17]
    // 0xf0f890: r0 = LoadClassIdInstr(r1)
    //     0xf0f890: ldur            x0, [x1, #-1]
    //     0xf0f894: ubfx            x0, x0, #0xc, #0x14
    // 0xf0f898: str             x1, [SP]
    // 0xf0f89c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0f89c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0f8a0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0f8a0: movz            x17, #0xfbc9
    //     0xf0f8a4: add             lr, x0, x17
    //     0xf0f8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0f8ac: blr             lr
    // 0xf0f8b0: LoadField: r1 = r0->field_7
    //     0xf0f8b0: ldur            x1, [x0, #7]
    // 0xf0f8b4: cbz             x1, #0xf0f8c4
    // 0xf0f8b8: ldur            x1, [fp, #-8]
    // 0xf0f8bc: mov             x2, x0
    // 0xf0f8c0: r0 = _writeString()
    //     0xf0f8c0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0f8c4: ldr             x2, [fp, #0x10]
    // 0xf0f8c8: ldur            x3, [fp, #-0x10]
    // 0xf0f8cc: LoadField: r4 = r2->field_1f
    //     0xf0f8cc: ldur            x4, [x2, #0x1f]
    // 0xf0f8d0: LoadField: r0 = r4->field_f
    //     0xf0f8d0: ldur            x0, [x4, #0xf]
    // 0xf0f8d4: asr             x1, x0, #1
    // 0xf0f8d8: mov             x0, x1
    // 0xf0f8dc: mov             x1, x3
    // 0xf0f8e0: cmp             x1, x0
    // 0xf0f8e4: b.hs            #0xf0f978
    // 0xf0f8e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf0f8e8: ldur            x0, [x4, #0x17]
    // 0xf0f8ec: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xf0f8ec: add             x16, x0, x3, lsl #3
    //     0xf0f8f0: ldur            x1, [x16, #0x17]
    // 0xf0f8f4: r0 = LoadClassIdInstr(r1)
    //     0xf0f8f4: ldur            x0, [x1, #-1]
    //     0xf0f8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0f8fc: str             x1, [SP]
    // 0xf0f900: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0f900: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0f904: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0f904: movz            x17, #0xfbc9
    //     0xf0f908: add             lr, x0, x17
    //     0xf0f90c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0f910: blr             lr
    // 0xf0f914: LoadField: r1 = r0->field_7
    //     0xf0f914: ldur            x1, [x0, #7]
    // 0xf0f918: cbz             x1, #0xf0f928
    // 0xf0f91c: ldur            x1, [fp, #-8]
    // 0xf0f920: mov             x2, x0
    // 0xf0f924: r0 = _writeString()
    //     0xf0f924: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf0f928: ldur            x0, [fp, #-0x10]
    // 0xf0f92c: add             x3, x0, #1
    // 0xf0f930: b               #0xf0f840
    // 0xf0f934: mov             x0, x2
    // 0xf0f938: LoadField: r1 = r0->field_27
    //     0xf0f938: ldur            x1, [x0, #0x27]
    // 0xf0f93c: r0 = last()
    //     0xf0f93c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xf0f940: ldur            x1, [fp, #-8]
    // 0xf0f944: mov             x2, x0
    // 0xf0f948: r0 = write()
    //     0xf0f948: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0f94c: ldur            x16, [fp, #-8]
    // 0xf0f950: str             x16, [SP]
    // 0xf0f954: r0 = toString()
    //     0xf0f954: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf0f958: LeaveFrame
    //     0xf0f958: mov             SP, fp
    //     0xf0f95c: ldp             fp, lr, [SP], #0x10
    // 0xf0f960: ret
    //     0xf0f960: ret             
    // 0xf0f964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f968: b               #0xf0f810
    // 0xf0f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f970: b               #0xf0f854
    // 0xf0f974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f974: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f978: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
