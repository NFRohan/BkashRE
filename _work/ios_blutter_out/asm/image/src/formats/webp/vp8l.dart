// lib: , url: package:image/src/formats/webp/vp8l.dart

// class id: 1053906, size: 0x8
class :: {
}

// class id: 2436, size: 0xa8, field offset: 0x8
class VP8L extends Object {

  late Uint8List _pixels8; // offset: 0x88

  _ _decodeImageData(/* No info */) {
    // ** addr: 0x123646c, size: 0xe7c
    // 0x123646c: EnterFrame
    //     0x123646c: stp             fp, lr, [SP, #-0x10]!
    //     0x1236470: mov             fp, SP
    // 0x1236474: AllocStack(0xd8)
    //     0x1236474: sub             SP, SP, #0xd8
    // 0x1236478: SetupParameters(VP8L this /* r1 => r8, fp-0x18 */, dynamic _ /* r2 => r7, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r0, fp-0x40 */)
    //     0x1236478: mov             x8, x1
    //     0x123647c: mov             x0, x7
    //     0x1236480: stur            x7, [fp, #-0x40]
    //     0x1236484: mov             x7, x2
    //     0x1236488: mov             x4, x3
    //     0x123648c: stur            x1, [fp, #-0x18]
    //     0x1236490: stur            x2, [fp, #-0x20]
    //     0x1236494: stur            x3, [fp, #-0x28]
    //     0x1236498: stur            x5, [fp, #-0x30]
    //     0x123649c: stur            x6, [fp, #-0x38]
    // 0x12364a0: CheckStackOverflow
    //     0x12364a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12364a4: cmp             SP, x16
    //     0x12364a8: b.ls            #0x1237054
    // 0x12364ac: LoadField: r1 = r8->field_1f
    //     0x12364ac: ldur            x1, [x8, #0x1f]
    // 0x12364b0: cbz             x4, #0x123705c
    // 0x12364b4: sdiv            x9, x1, x4
    // 0x12364b8: stur            x9, [fp, #-0x10]
    // 0x12364bc: cbz             x4, #0x1237080
    // 0x12364c0: sdiv            x2, x1, x4
    // 0x12364c4: msub            x10, x2, x4, x1
    // 0x12364c8: cmp             x10, xzr
    // 0x12364cc: b.lt            #0x12370a4
    // 0x12364d0: mov             x1, x8
    // 0x12364d4: mov             x2, x10
    // 0x12364d8: mov             x3, x9
    // 0x12364dc: stur            x10, [fp, #-8]
    // 0x12364e0: r0 = _getHtreeGroupForPos()
    //     0x12364e0: bl              #0x1237d04  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getHtreeGroupForPos
    // 0x12364e4: mov             x1, x0
    // 0x12364e8: ldur            x0, [fp, #-0x18]
    // 0x12364ec: LoadField: r2 = r0->field_1f
    //     0x12364ec: ldur            x2, [x0, #0x1f]
    // 0x12364f0: ldur            x4, [fp, #-0x28]
    // 0x12364f4: ldur            x3, [fp, #-0x30]
    // 0x12364f8: mul             x8, x4, x3
    // 0x12364fc: ldur            x3, [fp, #-0x38]
    // 0x1236500: stur            x8, [fp, #-0x90]
    // 0x1236504: mul             x9, x4, x3
    // 0x1236508: stur            x9, [fp, #-0x88]
    // 0x123650c: LoadField: r3 = r0->field_2f
    //     0x123650c: ldur            x3, [x0, #0x2f]
    // 0x1236510: add             x10, x3, #0x118
    // 0x1236514: stur            x10, [fp, #-0x80]
    // 0x1236518: cmp             x3, #0
    // 0x123651c: b.le            #0x123652c
    // 0x1236520: LoadField: r3 = r0->field_37
    //     0x1236520: ldur            x3, [x0, #0x37]
    // 0x1236524: mov             x12, x3
    // 0x1236528: b               #0x1236530
    // 0x123652c: r12 = Null
    //     0x123652c: mov             x12, NULL
    // 0x1236530: ldur            x11, [fp, #-0x20]
    // 0x1236534: stur            x12, [fp, #-0x78]
    // 0x1236538: LoadField: r13 = r0->field_3f
    //     0x1236538: ldur            x13, [x0, #0x3f]
    // 0x123653c: stur            x13, [fp, #-0x70]
    // 0x1236540: LoadField: r14 = r11->field_f
    //     0x1236540: ldur            x14, [x11, #0xf]
    // 0x1236544: stur            x14, [fp, #-0x68]
    // 0x1236548: asr             x19, x14, #1
    // 0x123654c: stur            x19, [fp, #-0x60]
    // 0x1236550: asr             x20, x14, #1
    // 0x1236554: stur            x20, [fp, #-0x58]
    // 0x1236558: asr             x23, x14, #1
    // 0x123655c: stur            x23, [fp, #-0x50]
    // 0x1236560: ldur            x7, [fp, #-0x10]
    // 0x1236564: ldur            x6, [fp, #-8]
    // 0x1236568: mov             x16, x2
    // 0x123656c: mov             x2, x1
    // 0x1236570: mov             x1, x16
    // 0x1236574: mov             x25, x1
    // 0x1236578: ldur            x24, [fp, #-0x40]
    // 0x123657c: stur            x2, [fp, #-0x48]
    // 0x1236580: stur            x6, [fp, #-8]
    // 0x1236584: stur            x1, [fp, #-0x10]
    // 0x1236588: stur            x7, [fp, #-0x30]
    // 0x123658c: stur            x25, [fp, #-0x38]
    // 0x1236590: CheckStackOverflow
    //     0x1236590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236594: cmp             SP, x16
    //     0x1236598: b.ls            #0x12370b8
    // 0x123659c: LoadField: r3 = r0->field_7
    //     0x123659c: ldur            x3, [x0, #7]
    // 0x12365a0: LoadField: r5 = r3->field_f
    //     0x12365a0: ldur            x5, [x3, #0xf]
    // 0x12365a4: LoadField: r2 = r5->field_1f
    //     0x12365a4: ldur            x2, [x5, #0x1f]
    // 0x12365a8: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x12365a8: ldur            x4, [x5, #0x17]
    // 0x12365ac: cmp             x2, x4
    // 0x12365b0: b.lt            #0x12365d0
    // 0x12365b4: LoadField: r2 = r3->field_7
    //     0x12365b4: ldur            x2, [x3, #7]
    // 0x12365b8: cmp             x2, #0x40
    // 0x12365bc: b.lt            #0x12365d0
    // 0x12365c0: mov             x2, x24
    // 0x12365c4: mov             x8, x7
    // 0x12365c8: mov             x5, x1
    // 0x12365cc: b               #0x1236fdc
    // 0x12365d0: cmp             x1, x9
    // 0x12365d4: b.ge            #0x1236fd0
    // 0x12365d8: tst             x6, x13
    // 0x12365dc: b.ne            #0x1236638
    // 0x12365e0: LoadField: r2 = r0->field_57
    //     0x12365e0: ldur            x2, [x0, #0x57]
    // 0x12365e4: LoadField: r3 = r0->field_4f
    //     0x12365e4: ldur            x3, [x0, #0x4f]
    // 0x12365e8: LoadField: r5 = r0->field_47
    //     0x12365e8: ldur            x5, [x0, #0x47]
    // 0x12365ec: mov             x1, x0
    // 0x12365f0: mov             x4, x7
    // 0x12365f4: r0 = _getMetaIndex()
    //     0x12365f4: bl              #0x1237c00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x12365f8: mov             x3, x0
    // 0x12365fc: ldur            x2, [fp, #-0x18]
    // 0x1236600: LoadField: r4 = r2->field_67
    //     0x1236600: ldur            x4, [x2, #0x67]
    // 0x1236604: adds            x0, x3, x3
    // 0x1236608: b.vc            #0x1236614
    // 0x123660c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123660c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236610: StoreField: r0->field_7 = r3
    //     0x1236610: stur            x3, [x0, #7]
    // 0x1236614: r1 = LoadClassIdInstr(r4)
    //     0x1236614: ldur            x1, [x4, #-1]
    //     0x1236618: ubfx            x1, x1, #0xc, #0x14
    // 0x123661c: stp             x0, x4, [SP]
    // 0x1236620: mov             x0, x1
    // 0x1236624: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1236624: sub             lr, x0, #0xfb3
    //     0x1236628: ldr             lr, [x21, lr, lsl #3]
    //     0x123662c: blr             lr
    // 0x1236630: mov             x2, x0
    // 0x1236634: b               #0x123663c
    // 0x1236638: ldur            x2, [fp, #-0x48]
    // 0x123663c: ldur            x0, [fp, #-0x18]
    // 0x1236640: stur            x2, [fp, #-0x48]
    // 0x1236644: LoadField: r1 = r0->field_7
    //     0x1236644: ldur            x1, [x0, #7]
    // 0x1236648: LoadField: r3 = r1->field_7
    //     0x1236648: ldur            x3, [x1, #7]
    // 0x123664c: cmp             x3, #0x20
    // 0x1236650: b.lt            #0x1236658
    // 0x1236654: r0 = _shiftBytes()
    //     0x1236654: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x1236658: ldur            x3, [fp, #-0x18]
    // 0x123665c: ldur            x4, [fp, #-0x48]
    // 0x1236660: LoadField: r5 = r4->field_7
    //     0x1236660: ldur            x5, [x4, #7]
    // 0x1236664: stur            x5, [fp, #-0xa0]
    // 0x1236668: LoadField: r0 = r5->field_f
    //     0x1236668: ldur            x0, [x5, #0xf]
    // 0x123666c: asr             x6, x0, #1
    // 0x1236670: mov             x0, x6
    // 0x1236674: stur            x6, [fp, #-0x98]
    // 0x1236678: r1 = 0
    //     0x1236678: movz            x1, #0
    // 0x123667c: cmp             x1, x0
    // 0x1236680: b.hs            #0x12370c0
    // 0x1236684: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1236684: ldur            x1, [x5, #0x17]
    // 0x1236688: LoadField: r2 = r3->field_7
    //     0x1236688: ldur            x2, [x3, #7]
    // 0x123668c: r0 = readSymbol()
    //     0x123668c: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x1236690: mov             x3, x0
    // 0x1236694: stur            x3, [fp, #-0xa8]
    // 0x1236698: cmp             x3, #0x100
    // 0x123669c: b.ge            #0x123695c
    // 0x12366a0: ldur            x4, [fp, #-0x18]
    // 0x12366a4: ldur            x5, [fp, #-0xa0]
    // 0x12366a8: ldur            x0, [fp, #-0x98]
    // 0x12366ac: r1 = 1
    //     0x12366ac: movz            x1, #0x1
    // 0x12366b0: cmp             x1, x0
    // 0x12366b4: b.hs            #0x12370c4
    // 0x12366b8: LoadField: r1 = r5->field_1f
    //     0x12366b8: ldur            x1, [x5, #0x1f]
    // 0x12366bc: LoadField: r2 = r4->field_7
    //     0x12366bc: ldur            x2, [x4, #7]
    // 0x12366c0: r0 = readSymbol()
    //     0x12366c0: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x12366c4: mov             x2, x0
    // 0x12366c8: ldur            x0, [fp, #-0x18]
    // 0x12366cc: stur            x2, [fp, #-0xb0]
    // 0x12366d0: LoadField: r1 = r0->field_7
    //     0x12366d0: ldur            x1, [x0, #7]
    // 0x12366d4: LoadField: r3 = r1->field_7
    //     0x12366d4: ldur            x3, [x1, #7]
    // 0x12366d8: cmp             x3, #0x20
    // 0x12366dc: b.lt            #0x12366e4
    // 0x12366e0: r0 = _shiftBytes()
    //     0x12366e0: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x12366e4: ldur            x3, [fp, #-0x18]
    // 0x12366e8: ldur            x4, [fp, #-0xa0]
    // 0x12366ec: ldur            x0, [fp, #-0x98]
    // 0x12366f0: r1 = 2
    //     0x12366f0: movz            x1, #0x2
    // 0x12366f4: cmp             x1, x0
    // 0x12366f8: b.hs            #0x12370c8
    // 0x12366fc: LoadField: r1 = r4->field_27
    //     0x12366fc: ldur            x1, [x4, #0x27]
    // 0x1236700: LoadField: r2 = r3->field_7
    //     0x1236700: ldur            x2, [x3, #7]
    // 0x1236704: r0 = readSymbol()
    //     0x1236704: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x1236708: mov             x3, x0
    // 0x123670c: ldur            x0, [fp, #-0x98]
    // 0x1236710: r1 = 3
    //     0x1236710: movz            x1, #0x3
    // 0x1236714: stur            x3, [fp, #-0xb8]
    // 0x1236718: cmp             x1, x0
    // 0x123671c: b.hs            #0x12370cc
    // 0x1236720: ldur            x0, [fp, #-0xa0]
    // 0x1236724: LoadField: r1 = r0->field_2f
    //     0x1236724: ldur            x1, [x0, #0x2f]
    // 0x1236728: ldur            x0, [fp, #-0x18]
    // 0x123672c: LoadField: r2 = r0->field_7
    //     0x123672c: ldur            x2, [x0, #7]
    // 0x1236730: r0 = readSymbol()
    //     0x1236730: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x1236734: mov             x1, x0
    // 0x1236738: ldur            x0, [fp, #-0xb8]
    // 0x123673c: tbz             x0, #0x3f, #0x1236748
    // 0x1236740: r0 = 0
    //     0x1236740: movz            x0, #0
    // 0x1236744: b               #0x1236754
    // 0x1236748: cmp             x0, #0xff
    // 0x123674c: b.le            #0x1236754
    // 0x1236750: r0 = 255
    //     0x1236750: movz            x0, #0xff
    // 0x1236754: ldur            x2, [fp, #-0xa8]
    // 0x1236758: tbz             x2, #0x3f, #0x1236764
    // 0x123675c: r3 = 0
    //     0x123675c: movz            x3, #0
    // 0x1236760: b               #0x1236778
    // 0x1236764: cmp             x2, #0xff
    // 0x1236768: b.le            #0x1236774
    // 0x123676c: r3 = 255
    //     0x123676c: movz            x3, #0xff
    // 0x1236770: b               #0x1236778
    // 0x1236774: mov             x3, x2
    // 0x1236778: ldur            x2, [fp, #-0xb0]
    // 0x123677c: lsl             x4, x3, #8
    // 0x1236780: orr             x3, x0, x4
    // 0x1236784: tbz             x2, #0x3f, #0x1236790
    // 0x1236788: r0 = 0
    //     0x1236788: movz            x0, #0
    // 0x123678c: b               #0x12367a4
    // 0x1236790: cmp             x2, #0xff
    // 0x1236794: b.le            #0x12367a0
    // 0x1236798: r0 = 255
    //     0x1236798: movz            x0, #0xff
    // 0x123679c: b               #0x12367a4
    // 0x12367a0: mov             x0, x2
    // 0x12367a4: lsl             x2, x0, #0x10
    // 0x12367a8: orr             x0, x3, x2
    // 0x12367ac: tbz             x1, #0x3f, #0x12367b8
    // 0x12367b0: r1 = 0
    //     0x12367b0: movz            x1, #0
    // 0x12367b4: b               #0x12367c4
    // 0x12367b8: cmp             x1, #0xff
    // 0x12367bc: b.le            #0x12367c4
    // 0x12367c0: r1 = 255
    //     0x12367c0: movz            x1, #0xff
    // 0x12367c4: ldur            x3, [fp, #-0x20]
    // 0x12367c8: ldur            x2, [fp, #-0x28]
    // 0x12367cc: ldur            x6, [fp, #-8]
    // 0x12367d0: ldur            x5, [fp, #-0x10]
    // 0x12367d4: ldur            x4, [fp, #-0x68]
    // 0x12367d8: lsl             x7, x1, #0x18
    // 0x12367dc: orr             x8, x0, x7
    // 0x12367e0: ldurb           w16, [x3, #-1]
    // 0x12367e4: tbnz            w16, #6, #0x12370d0
    // 0x12367e8: asr             x7, x4, #1
    // 0x12367ec: mov             x0, x7
    // 0x12367f0: mov             x1, x5
    // 0x12367f4: stur            x7, [fp, #-0xc0]
    // 0x12367f8: cmp             x1, x0
    // 0x12367fc: b.hs            #0x12370fc
    // 0x1236800: ubfx            x8, x8, #0, #0x20
    // 0x1236804: LoadField: r0 = r3->field_7
    //     0x1236804: ldur            x0, [x3, #7]
    // 0x1236808: add             x1, x0, x5, lsl #2
    // 0x123680c: str             w8, [x1]
    // 0x1236810: add             x8, x5, #1
    // 0x1236814: stur            x8, [fp, #-0xb8]
    // 0x1236818: add             x0, x6, #1
    // 0x123681c: cmp             x0, x2
    // 0x1236820: b.lt            #0x1236920
    // 0x1236824: ldur            x9, [fp, #-0x30]
    // 0x1236828: add             x5, x9, #1
    // 0x123682c: stur            x5, [fp, #-0xb0]
    // 0x1236830: tst             x5, #0xf
    // 0x1236834: b.ne            #0x1236868
    // 0x1236838: ldur            x6, [fp, #-0x40]
    // 0x123683c: cmp             x6, NULL
    // 0x1236840: b.eq            #0x1236868
    // 0x1236844: adds            x0, x5, x5
    // 0x1236848: b.vc            #0x1236854
    // 0x123684c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123684c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236850: StoreField: r0->field_7 = r5
    //     0x1236850: stur            x5, [x0, #7]
    // 0x1236854: stp             x0, x6, [SP]
    // 0x1236858: mov             x0, x6
    // 0x123685c: ClosureCall
    //     0x123685c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1236860: ldur            x2, [x0, #0x37]
    //     0x1236864: blr             x2
    // 0x1236868: ldur            x3, [fp, #-0x78]
    // 0x123686c: cmp             x3, NULL
    // 0x1236870: b.eq            #0x1236908
    // 0x1236874: LoadField: r2 = r3->field_f
    //     0x1236874: ldur            x2, [x3, #0xf]
    // 0x1236878: LoadField: r4 = r3->field_7
    //     0x1236878: ldur            x4, [x3, #7]
    // 0x123687c: LoadField: r0 = r4->field_f
    //     0x123687c: ldur            x0, [x4, #0xf]
    // 0x1236880: asr             x5, x0, #1
    // 0x1236884: ldur            x8, [fp, #-0x38]
    // 0x1236888: ldur            x7, [fp, #-0x20]
    // 0x123688c: ldur            x6, [fp, #-0xb8]
    // 0x1236890: CheckStackOverflow
    //     0x1236890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236894: cmp             SP, x16
    //     0x1236898: b.ls            #0x1237100
    // 0x123689c: cmp             x8, x6
    // 0x12368a0: b.ge            #0x1236900
    // 0x12368a4: ldur            x0, [fp, #-0xc0]
    // 0x12368a8: mov             x1, x8
    // 0x12368ac: cmp             x1, x0
    // 0x12368b0: b.hs            #0x1237108
    // 0x12368b4: LoadField: r0 = r7->field_7
    //     0x12368b4: ldur            x0, [x7, #7]
    // 0x12368b8: add             x16, x0, x8, lsl #2
    // 0x12368bc: ldr             w9, [x16]
    // 0x12368c0: r16 = 506832829
    //     0x12368c0: movz            x16, #0xa7bd
    //     0x12368c4: movk            x16, #0x1e35, lsl #16
    // 0x12368c8: mul             x0, x9, x16
    // 0x12368cc: ubfx            x0, x0, #0, #0x20
    // 0x12368d0: cmp             x2, #0x3f
    // 0x12368d4: b.hi            #0x123710c
    // 0x12368d8: asr             x10, x0, x2
    // 0x12368dc: mov             x0, x5
    // 0x12368e0: mov             x1, x10
    // 0x12368e4: cmp             x1, x0
    // 0x12368e8: b.hs            #0x1237144
    // 0x12368ec: ArrayStore: r4[r10] = r9  ; List_4
    //     0x12368ec: add             x0, x4, x10, lsl #2
    //     0x12368f0: stur            w9, [x0, #0x17]
    // 0x12368f4: add             x0, x8, #1
    // 0x12368f8: mov             x8, x0
    // 0x12368fc: b               #0x1236890
    // 0x1236900: mov             x0, x8
    // 0x1236904: b               #0x1236914
    // 0x1236908: ldur            x7, [fp, #-0x20]
    // 0x123690c: ldur            x6, [fp, #-0xb8]
    // 0x1236910: ldur            x0, [fp, #-0x38]
    // 0x1236914: ldur            x2, [fp, #-0xb0]
    // 0x1236918: r1 = 0
    //     0x1236918: movz            x1, #0
    // 0x123691c: b               #0x123693c
    // 0x1236920: mov             x7, x3
    // 0x1236924: ldur            x3, [fp, #-0x78]
    // 0x1236928: ldur            x9, [fp, #-0x30]
    // 0x123692c: mov             x6, x8
    // 0x1236930: mov             x2, x9
    // 0x1236934: mov             x1, x0
    // 0x1236938: ldur            x0, [fp, #-0x38]
    // 0x123693c: mov             x4, x7
    // 0x1236940: mov             x7, x2
    // 0x1236944: mov             x16, x6
    // 0x1236948: mov             x6, x1
    // 0x123694c: mov             x1, x16
    // 0x1236950: ldur            x2, [fp, #-0x48]
    // 0x1236954: mov             x25, x0
    // 0x1236958: b               #0x1236f8c
    // 0x123695c: ldur            x7, [fp, #-0x20]
    // 0x1236960: mov             x2, x3
    // 0x1236964: ldur            x3, [fp, #-0x78]
    // 0x1236968: ldur            x9, [fp, #-0x30]
    // 0x123696c: ldur            x6, [fp, #-8]
    // 0x1236970: ldur            x5, [fp, #-0x10]
    // 0x1236974: ldur            x0, [fp, #-0xa0]
    // 0x1236978: cmp             x2, #0x118
    // 0x123697c: b.ge            #0x1236d64
    // 0x1236980: ldur            x4, [fp, #-0x18]
    // 0x1236984: sub             x1, x2, #0x100
    // 0x1236988: mov             x2, x1
    // 0x123698c: mov             x1, x4
    // 0x1236990: r0 = _getCopyDistance()
    //     0x1236990: bl              #0x123757c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getCopyDistance
    // 0x1236994: mov             x3, x0
    // 0x1236998: ldur            x0, [fp, #-0x98]
    // 0x123699c: r1 = 4
    //     0x123699c: movz            x1, #0x4
    // 0x12369a0: stur            x3, [fp, #-0x98]
    // 0x12369a4: cmp             x1, x0
    // 0x12369a8: b.hs            #0x1237148
    // 0x12369ac: ldur            x0, [fp, #-0xa0]
    // 0x12369b0: LoadField: r1 = r0->field_37
    //     0x12369b0: ldur            x1, [x0, #0x37]
    // 0x12369b4: ldur            x0, [fp, #-0x18]
    // 0x12369b8: LoadField: r2 = r0->field_7
    //     0x12369b8: ldur            x2, [x0, #7]
    // 0x12369bc: r0 = readSymbol()
    //     0x12369bc: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x12369c0: mov             x2, x0
    // 0x12369c4: ldur            x0, [fp, #-0x18]
    // 0x12369c8: stur            x2, [fp, #-0xb0]
    // 0x12369cc: LoadField: r1 = r0->field_7
    //     0x12369cc: ldur            x1, [x0, #7]
    // 0x12369d0: LoadField: r3 = r1->field_7
    //     0x12369d0: ldur            x3, [x1, #7]
    // 0x12369d4: cmp             x3, #0x20
    // 0x12369d8: b.lt            #0x12369e0
    // 0x12369dc: r0 = _shiftBytes()
    //     0x12369dc: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x12369e0: ldur            x0, [fp, #-0xb0]
    // 0x12369e4: cmp             x0, #4
    // 0x12369e8: b.ge            #0x12369f8
    // 0x12369ec: add             x1, x0, #1
    // 0x12369f0: mov             x0, x1
    // 0x12369f4: b               #0x1236a3c
    // 0x12369f8: ldur            x3, [fp, #-0x18]
    // 0x12369fc: sub             x1, x0, #2
    // 0x1236a00: asr             x2, x1, #1
    // 0x1236a04: ubfx            x0, x0, #0, #0x20
    // 0x1236a08: and             w1, w0, #1
    // 0x1236a0c: ubfx            x1, x1, #0, #0x20
    // 0x1236a10: add             x0, x1, #2
    // 0x1236a14: cmp             x2, #0x3f
    // 0x1236a18: b.hi            #0x123714c
    // 0x1236a1c: lsl             x4, x0, x2
    // 0x1236a20: stur            x4, [fp, #-0xb0]
    // 0x1236a24: LoadField: r1 = r3->field_7
    //     0x1236a24: ldur            x1, [x3, #7]
    // 0x1236a28: r0 = readBits()
    //     0x1236a28: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1236a2c: mov             x1, x0
    // 0x1236a30: ldur            x0, [fp, #-0xb0]
    // 0x1236a34: add             x2, x0, x1
    // 0x1236a38: add             x0, x2, #1
    // 0x1236a3c: cmp             x0, #0x78
    // 0x1236a40: b.le            #0x1236a60
    // 0x1236a44: sub             x1, x0, #0x78
    // 0x1236a48: mov             x0, x1
    // 0x1236a4c: ldur            x2, [fp, #-0x28]
    // 0x1236a50: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x1236a50: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4eb0] List<int>(120)
    //     0x1236a54: ldr             x4, [x4, #0xeb0]
    // 0x1236a58: r3 = 8
    //     0x1236a58: movz            x3, #0x8
    // 0x1236a5c: b               #0x1236ac0
    // 0x1236a60: ldur            x2, [fp, #-0x28]
    // 0x1236a64: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x1236a64: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4eb0] List<int>(120)
    //     0x1236a68: ldr             x4, [x4, #0xeb0]
    // 0x1236a6c: r3 = 8
    //     0x1236a6c: movz            x3, #0x8
    // 0x1236a70: sub             x5, x0, #1
    // 0x1236a74: mov             x1, x5
    // 0x1236a78: r0 = 120
    //     0x1236a78: movz            x0, #0x78
    // 0x1236a7c: cmp             x1, x0
    // 0x1236a80: b.hs            #0x1237178
    // 0x1236a84: ArrayLoad: r0 = r4[r5]  ; List_8
    //     0x1236a84: add             x16, x4, x5, lsl #3
    //     0x1236a88: ldur            x0, [x16, #0x17]
    // 0x1236a8c: asr             x1, x0, #1
    // 0x1236a90: tbz             w0, #0, #0x1236a98
    // 0x1236a94: LoadField: r1 = r0->field_7
    //     0x1236a94: ldur            x1, [x0, #7]
    // 0x1236a98: asr             x0, x1, #4
    // 0x1236a9c: ubfx            x1, x1, #0, #0x20
    // 0x1236aa0: and             w5, w1, #0xf
    // 0x1236aa4: ubfx            x5, x5, #0, #0x20
    // 0x1236aa8: sub             x1, x3, x5
    // 0x1236aac: mul             x5, x0, x2
    // 0x1236ab0: add             x0, x5, x1
    // 0x1236ab4: cmp             x0, #1
    // 0x1236ab8: b.ge            #0x1236ac0
    // 0x1236abc: r0 = 1
    //     0x1236abc: movz            x0, #0x1
    // 0x1236ac0: ldur            x5, [fp, #-0x10]
    // 0x1236ac4: cmp             x5, x0
    // 0x1236ac8: b.lt            #0x1236d54
    // 0x1236acc: ldur            x7, [fp, #-0x90]
    // 0x1236ad0: ldur            x6, [fp, #-0x98]
    // 0x1236ad4: sub             x1, x7, x5
    // 0x1236ad8: cmp             x1, x6
    // 0x1236adc: b.lt            #0x1236d54
    // 0x1236ae0: sub             x8, x5, x0
    // 0x1236ae4: ldur            x9, [fp, #-0x20]
    // 0x1236ae8: r10 = 0
    //     0x1236ae8: movz            x10, #0
    // 0x1236aec: CheckStackOverflow
    //     0x1236aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236af0: cmp             SP, x16
    //     0x1236af4: b.ls            #0x123717c
    // 0x1236af8: cmp             x10, x6
    // 0x1236afc: b.ge            #0x1236b54
    // 0x1236b00: add             x11, x5, x10
    // 0x1236b04: add             x12, x8, x10
    // 0x1236b08: ldur            x0, [fp, #-0x58]
    // 0x1236b0c: mov             x1, x12
    // 0x1236b10: cmp             x1, x0
    // 0x1236b14: b.hs            #0x1237184
    // 0x1236b18: LoadField: r0 = r9->field_7
    //     0x1236b18: ldur            x0, [x9, #7]
    // 0x1236b1c: add             x16, x0, x12, lsl #2
    // 0x1236b20: ldr             w13, [x16]
    // 0x1236b24: ldurb           w16, [x9, #-1]
    // 0x1236b28: tbnz            w16, #6, #0x1237188
    // 0x1236b2c: ldur            x0, [fp, #-0x58]
    // 0x1236b30: mov             x1, x11
    // 0x1236b34: cmp             x1, x0
    // 0x1236b38: b.hs            #0x12371c0
    // 0x1236b3c: LoadField: r0 = r9->field_7
    //     0x1236b3c: ldur            x0, [x9, #7]
    // 0x1236b40: add             x1, x0, x11, lsl #2
    // 0x1236b44: str             w13, [x1]
    // 0x1236b48: add             x0, x10, #1
    // 0x1236b4c: mov             x10, x0
    // 0x1236b50: b               #0x1236aec
    // 0x1236b54: ldur            x8, [fp, #-8]
    // 0x1236b58: add             x10, x5, x6
    // 0x1236b5c: stur            x10, [fp, #-0xb8]
    // 0x1236b60: add             x0, x8, x6
    // 0x1236b64: ldur            x8, [fp, #-0x30]
    // 0x1236b68: ldur            x5, [fp, #-0x40]
    // 0x1236b6c: stur            x8, [fp, #-0xc0]
    // 0x1236b70: stur            x0, [fp, #-0xc8]
    // 0x1236b74: CheckStackOverflow
    //     0x1236b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236b78: cmp             SP, x16
    //     0x1236b7c: b.ls            #0x12371c4
    // 0x1236b80: cmp             x0, x2
    // 0x1236b84: b.lt            #0x1236bf4
    // 0x1236b88: sub             x6, x0, x2
    // 0x1236b8c: stur            x6, [fp, #-0xb0]
    // 0x1236b90: add             x11, x8, #1
    // 0x1236b94: stur            x11, [fp, #-0x98]
    // 0x1236b98: tst             x11, #0xf
    // 0x1236b9c: b.ne            #0x1236bcc
    // 0x1236ba0: cmp             x5, NULL
    // 0x1236ba4: b.eq            #0x1236bcc
    // 0x1236ba8: adds            x0, x11, x11
    // 0x1236bac: b.vc            #0x1236bb8
    // 0x1236bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236bb4: StoreField: r0->field_7 = r11
    //     0x1236bb4: stur            x11, [x0, #7]
    // 0x1236bb8: stp             x0, x5, [SP]
    // 0x1236bbc: mov             x0, x5
    // 0x1236bc0: ClosureCall
    //     0x1236bc0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1236bc4: ldur            x2, [x0, #0x37]
    //     0x1236bc8: blr             x2
    // 0x1236bcc: ldur            x8, [fp, #-0x98]
    // 0x1236bd0: ldur            x0, [fp, #-0xb0]
    // 0x1236bd4: ldur            x9, [fp, #-0x20]
    // 0x1236bd8: ldur            x2, [fp, #-0x28]
    // 0x1236bdc: ldur            x7, [fp, #-0x90]
    // 0x1236be0: ldur            x10, [fp, #-0xb8]
    // 0x1236be4: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x1236be4: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4eb0] List<int>(120)
    //     0x1236be8: ldr             x4, [x4, #0xeb0]
    // 0x1236bec: r3 = 8
    //     0x1236bec: movz            x3, #0x8
    // 0x1236bf0: b               #0x1236b68
    // 0x1236bf4: ldur            x9, [fp, #-0x88]
    // 0x1236bf8: mov             x4, x10
    // 0x1236bfc: cmp             x4, x9
    // 0x1236c00: b.ge            #0x1236d28
    // 0x1236c04: ldur            x10, [fp, #-0x70]
    // 0x1236c08: tst             x0, x10
    // 0x1236c0c: b.eq            #0x1236c70
    // 0x1236c10: ldur            x11, [fp, #-0x18]
    // 0x1236c14: LoadField: r2 = r11->field_57
    //     0x1236c14: ldur            x2, [x11, #0x57]
    // 0x1236c18: LoadField: r3 = r11->field_4f
    //     0x1236c18: ldur            x3, [x11, #0x4f]
    // 0x1236c1c: LoadField: r5 = r11->field_47
    //     0x1236c1c: ldur            x5, [x11, #0x47]
    // 0x1236c20: mov             x1, x11
    // 0x1236c24: mov             x6, x0
    // 0x1236c28: mov             x7, x8
    // 0x1236c2c: r0 = _getMetaIndex()
    //     0x1236c2c: bl              #0x1237c00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x1236c30: mov             x3, x0
    // 0x1236c34: ldur            x2, [fp, #-0x18]
    // 0x1236c38: LoadField: r4 = r2->field_67
    //     0x1236c38: ldur            x4, [x2, #0x67]
    // 0x1236c3c: adds            x0, x3, x3
    // 0x1236c40: b.vc            #0x1236c4c
    // 0x1236c44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236c44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236c48: StoreField: r0->field_7 = r3
    //     0x1236c48: stur            x3, [x0, #7]
    // 0x1236c4c: r1 = LoadClassIdInstr(r4)
    //     0x1236c4c: ldur            x1, [x4, #-1]
    //     0x1236c50: ubfx            x1, x1, #0xc, #0x14
    // 0x1236c54: stp             x0, x4, [SP]
    // 0x1236c58: mov             x0, x1
    // 0x1236c5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1236c5c: sub             lr, x0, #0xfb3
    //     0x1236c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1236c64: blr             lr
    // 0x1236c68: mov             x2, x0
    // 0x1236c6c: b               #0x1236c74
    // 0x1236c70: ldur            x2, [fp, #-0x48]
    // 0x1236c74: ldur            x3, [fp, #-0x78]
    // 0x1236c78: cmp             x3, NULL
    // 0x1236c7c: b.eq            #0x1236d14
    // 0x1236c80: LoadField: r4 = r3->field_f
    //     0x1236c80: ldur            x4, [x3, #0xf]
    // 0x1236c84: LoadField: r5 = r3->field_7
    //     0x1236c84: ldur            x5, [x3, #7]
    // 0x1236c88: LoadField: r0 = r5->field_f
    //     0x1236c88: ldur            x0, [x5, #0xf]
    // 0x1236c8c: asr             x6, x0, #1
    // 0x1236c90: ldur            x8, [fp, #-0x38]
    // 0x1236c94: ldur            x9, [fp, #-0x20]
    // 0x1236c98: ldur            x7, [fp, #-0xb8]
    // 0x1236c9c: CheckStackOverflow
    //     0x1236c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236ca0: cmp             SP, x16
    //     0x1236ca4: b.ls            #0x12371cc
    // 0x1236ca8: cmp             x8, x7
    // 0x1236cac: b.ge            #0x1236d0c
    // 0x1236cb0: ldur            x0, [fp, #-0x50]
    // 0x1236cb4: mov             x1, x8
    // 0x1236cb8: cmp             x1, x0
    // 0x1236cbc: b.hs            #0x12371d4
    // 0x1236cc0: LoadField: r0 = r9->field_7
    //     0x1236cc0: ldur            x0, [x9, #7]
    // 0x1236cc4: add             x16, x0, x8, lsl #2
    // 0x1236cc8: ldr             w10, [x16]
    // 0x1236ccc: r16 = 506832829
    //     0x1236ccc: movz            x16, #0xa7bd
    //     0x1236cd0: movk            x16, #0x1e35, lsl #16
    // 0x1236cd4: mul             x0, x10, x16
    // 0x1236cd8: ubfx            x0, x0, #0, #0x20
    // 0x1236cdc: cmp             x4, #0x3f
    // 0x1236ce0: b.hi            #0x12371d8
    // 0x1236ce4: asr             x11, x0, x4
    // 0x1236ce8: mov             x0, x6
    // 0x1236cec: mov             x1, x11
    // 0x1236cf0: cmp             x1, x0
    // 0x1236cf4: b.hs            #0x1237210
    // 0x1236cf8: ArrayStore: r5[r11] = r10  ; List_4
    //     0x1236cf8: add             x0, x5, x11, lsl #2
    //     0x1236cfc: stur            w10, [x0, #0x17]
    // 0x1236d00: add             x0, x8, #1
    // 0x1236d04: mov             x8, x0
    // 0x1236d08: b               #0x1236c9c
    // 0x1236d0c: mov             x0, x8
    // 0x1236d10: b               #0x1236d20
    // 0x1236d14: ldur            x9, [fp, #-0x20]
    // 0x1236d18: ldur            x7, [fp, #-0xb8]
    // 0x1236d1c: ldur            x0, [fp, #-0x38]
    // 0x1236d20: mov             x1, x2
    // 0x1236d24: b               #0x1236d3c
    // 0x1236d28: ldur            x9, [fp, #-0x20]
    // 0x1236d2c: ldur            x3, [fp, #-0x78]
    // 0x1236d30: mov             x7, x4
    // 0x1236d34: ldur            x1, [fp, #-0x48]
    // 0x1236d38: ldur            x0, [fp, #-0x38]
    // 0x1236d3c: mov             x2, x1
    // 0x1236d40: mov             x1, x7
    // 0x1236d44: ldur            x7, [fp, #-0xc0]
    // 0x1236d48: ldur            x5, [fp, #-0xc8]
    // 0x1236d4c: mov             x4, x9
    // 0x1236d50: b               #0x1236f84
    // 0x1236d54: r0 = false
    //     0x1236d54: add             x0, NULL, #0x30  ; false
    // 0x1236d58: LeaveFrame
    //     0x1236d58: mov             SP, fp
    //     0x1236d5c: ldp             fp, lr, [SP], #0x10
    // 0x1236d60: ret
    //     0x1236d60: ret             
    // 0x1236d64: mov             x9, x7
    // 0x1236d68: ldur            x4, [fp, #-0x80]
    // 0x1236d6c: mov             x8, x6
    // 0x1236d70: cmp             x2, x4
    // 0x1236d74: b.ge            #0x1236fc0
    // 0x1236d78: sub             x6, x2, #0x118
    // 0x1236d7c: ldur            x2, [fp, #-0x38]
    // 0x1236d80: stur            x2, [fp, #-0xb0]
    // 0x1236d84: CheckStackOverflow
    //     0x1236d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236d88: cmp             SP, x16
    //     0x1236d8c: b.ls            #0x1237214
    // 0x1236d90: cmp             x2, x5
    // 0x1236d94: b.ge            #0x1236e0c
    // 0x1236d98: cmp             x3, NULL
    // 0x1236d9c: b.eq            #0x123721c
    // 0x1236da0: ldur            x0, [fp, #-0x60]
    // 0x1236da4: mov             x1, x2
    // 0x1236da8: cmp             x1, x0
    // 0x1236dac: b.hs            #0x1237220
    // 0x1236db0: LoadField: r0 = r9->field_7
    //     0x1236db0: ldur            x0, [x9, #7]
    // 0x1236db4: add             x16, x0, x2, lsl #2
    // 0x1236db8: ldr             w7, [x16]
    // 0x1236dbc: r16 = 506832829
    //     0x1236dbc: movz            x16, #0xa7bd
    //     0x1236dc0: movk            x16, #0x1e35, lsl #16
    // 0x1236dc4: mul             x0, x7, x16
    // 0x1236dc8: LoadField: r1 = r3->field_f
    //     0x1236dc8: ldur            x1, [x3, #0xf]
    // 0x1236dcc: ubfx            x0, x0, #0, #0x20
    // 0x1236dd0: cmp             x1, #0x3f
    // 0x1236dd4: b.hi            #0x1237224
    // 0x1236dd8: asr             x10, x0, x1
    // 0x1236ddc: LoadField: r11 = r3->field_7
    //     0x1236ddc: ldur            x11, [x3, #7]
    // 0x1236de0: LoadField: r0 = r11->field_f
    //     0x1236de0: ldur            x0, [x11, #0xf]
    // 0x1236de4: asr             x1, x0, #1
    // 0x1236de8: mov             x0, x1
    // 0x1236dec: mov             x1, x10
    // 0x1236df0: cmp             x1, x0
    // 0x1236df4: b.hs            #0x123725c
    // 0x1236df8: ArrayStore: r11[r10] = r7  ; List_4
    //     0x1236df8: add             x0, x11, x10, lsl #2
    //     0x1236dfc: stur            w7, [x0, #0x17]
    // 0x1236e00: add             x0, x2, #1
    // 0x1236e04: mov             x2, x0
    // 0x1236e08: b               #0x1236d80
    // 0x1236e0c: ldur            x7, [fp, #-0x28]
    // 0x1236e10: ldur            x10, [fp, #-0x68]
    // 0x1236e14: cmp             x3, NULL
    // 0x1236e18: b.eq            #0x1237260
    // 0x1236e1c: LoadField: r11 = r3->field_7
    //     0x1236e1c: ldur            x11, [x3, #7]
    // 0x1236e20: stur            x11, [fp, #-0xa0]
    // 0x1236e24: LoadField: r0 = r11->field_f
    //     0x1236e24: ldur            x0, [x11, #0xf]
    // 0x1236e28: asr             x12, x0, #1
    // 0x1236e2c: mov             x0, x12
    // 0x1236e30: mov             x1, x6
    // 0x1236e34: stur            x12, [fp, #-0xa8]
    // 0x1236e38: cmp             x1, x0
    // 0x1236e3c: b.hs            #0x1237264
    // 0x1236e40: ArrayLoad: r13 = r11[r6]  ; List_4
    //     0x1236e40: add             x16, x11, x6, lsl #2
    //     0x1236e44: ldur            w13, [x16, #0x17]
    // 0x1236e48: ldurb           w16, [x9, #-1]
    // 0x1236e4c: tbnz            w16, #6, #0x1237268
    // 0x1236e50: asr             x6, x10, #1
    // 0x1236e54: mov             x0, x6
    // 0x1236e58: mov             x1, x5
    // 0x1236e5c: stur            x6, [fp, #-0x98]
    // 0x1236e60: cmp             x1, x0
    // 0x1236e64: b.hs            #0x12372a0
    // 0x1236e68: LoadField: r0 = r9->field_7
    //     0x1236e68: ldur            x0, [x9, #7]
    // 0x1236e6c: add             x1, x0, x5, lsl #2
    // 0x1236e70: str             w13, [x1]
    // 0x1236e74: add             x13, x5, #1
    // 0x1236e78: stur            x13, [fp, #-0x38]
    // 0x1236e7c: add             x0, x8, #1
    // 0x1236e80: cmp             x0, x7
    // 0x1236e84: b.lt            #0x1236f64
    // 0x1236e88: ldur            x8, [fp, #-0x30]
    // 0x1236e8c: add             x5, x8, #1
    // 0x1236e90: stur            x5, [fp, #-8]
    // 0x1236e94: tst             x5, #0xf
    // 0x1236e98: b.ne            #0x1236ecc
    // 0x1236e9c: ldur            x8, [fp, #-0x40]
    // 0x1236ea0: cmp             x8, NULL
    // 0x1236ea4: b.eq            #0x1236ecc
    // 0x1236ea8: adds            x0, x5, x5
    // 0x1236eac: b.vc            #0x1236eb8
    // 0x1236eb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236eb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236eb4: StoreField: r0->field_7 = r5
    //     0x1236eb4: stur            x5, [x0, #7]
    // 0x1236eb8: stp             x0, x8, [SP]
    // 0x1236ebc: mov             x0, x8
    // 0x1236ec0: ClosureCall
    //     0x1236ec0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1236ec4: ldur            x2, [x0, #0x37]
    //     0x1236ec8: blr             x2
    // 0x1236ecc: ldur            x3, [fp, #-0x78]
    // 0x1236ed0: LoadField: r2 = r3->field_f
    //     0x1236ed0: ldur            x2, [x3, #0xf]
    // 0x1236ed4: ldur            x7, [fp, #-0xb0]
    // 0x1236ed8: ldur            x4, [fp, #-0x20]
    // 0x1236edc: ldur            x6, [fp, #-0x38]
    // 0x1236ee0: ldur            x5, [fp, #-0xa0]
    // 0x1236ee4: CheckStackOverflow
    //     0x1236ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1236ee8: cmp             SP, x16
    //     0x1236eec: b.ls            #0x12372a4
    // 0x1236ef0: cmp             x7, x6
    // 0x1236ef4: b.ge            #0x1236f54
    // 0x1236ef8: ldur            x0, [fp, #-0x98]
    // 0x1236efc: mov             x1, x7
    // 0x1236f00: cmp             x1, x0
    // 0x1236f04: b.hs            #0x12372ac
    // 0x1236f08: LoadField: r0 = r4->field_7
    //     0x1236f08: ldur            x0, [x4, #7]
    // 0x1236f0c: add             x16, x0, x7, lsl #2
    // 0x1236f10: ldr             w8, [x16]
    // 0x1236f14: r16 = 506832829
    //     0x1236f14: movz            x16, #0xa7bd
    //     0x1236f18: movk            x16, #0x1e35, lsl #16
    // 0x1236f1c: mul             x0, x8, x16
    // 0x1236f20: ubfx            x0, x0, #0, #0x20
    // 0x1236f24: cmp             x2, #0x3f
    // 0x1236f28: b.hi            #0x12372b0
    // 0x1236f2c: asr             x9, x0, x2
    // 0x1236f30: ldur            x0, [fp, #-0xa8]
    // 0x1236f34: mov             x1, x9
    // 0x1236f38: cmp             x1, x0
    // 0x1236f3c: b.hs            #0x12372e4
    // 0x1236f40: ArrayStore: r5[r9] = r8  ; List_4
    //     0x1236f40: add             x0, x5, x9, lsl #2
    //     0x1236f44: stur            w8, [x0, #0x17]
    // 0x1236f48: add             x0, x7, #1
    // 0x1236f4c: mov             x7, x0
    // 0x1236f50: b               #0x1236ee4
    // 0x1236f54: mov             x0, x7
    // 0x1236f58: ldur            x7, [fp, #-8]
    // 0x1236f5c: r5 = 0
    //     0x1236f5c: movz            x5, #0
    // 0x1236f60: b               #0x1236f7c
    // 0x1236f64: mov             x4, x9
    // 0x1236f68: ldur            x8, [fp, #-0x30]
    // 0x1236f6c: mov             x6, x13
    // 0x1236f70: mov             x7, x8
    // 0x1236f74: mov             x5, x0
    // 0x1236f78: ldur            x0, [fp, #-0xb0]
    // 0x1236f7c: ldur            x2, [fp, #-0x48]
    // 0x1236f80: mov             x1, x6
    // 0x1236f84: mov             x6, x5
    // 0x1236f88: mov             x25, x0
    // 0x1236f8c: ldur            x0, [fp, #-0x18]
    // 0x1236f90: mov             x11, x4
    // 0x1236f94: ldur            x4, [fp, #-0x28]
    // 0x1236f98: ldur            x8, [fp, #-0x90]
    // 0x1236f9c: ldur            x9, [fp, #-0x88]
    // 0x1236fa0: ldur            x10, [fp, #-0x80]
    // 0x1236fa4: mov             x12, x3
    // 0x1236fa8: ldur            x13, [fp, #-0x70]
    // 0x1236fac: ldur            x14, [fp, #-0x68]
    // 0x1236fb0: ldur            x20, [fp, #-0x58]
    // 0x1236fb4: ldur            x23, [fp, #-0x50]
    // 0x1236fb8: ldur            x19, [fp, #-0x60]
    // 0x1236fbc: b               #0x1236578
    // 0x1236fc0: r0 = false
    //     0x1236fc0: add             x0, NULL, #0x30  ; false
    // 0x1236fc4: LeaveFrame
    //     0x1236fc4: mov             SP, fp
    //     0x1236fc8: ldp             fp, lr, [SP], #0x10
    // 0x1236fcc: ret
    //     0x1236fcc: ret             
    // 0x1236fd0: mov             x8, x7
    // 0x1236fd4: mov             x5, x1
    // 0x1236fd8: ldur            x2, [fp, #-0x40]
    // 0x1236fdc: cmp             x2, NULL
    // 0x1236fe0: b.eq            #0x1237008
    // 0x1236fe4: adds            x0, x8, x8
    // 0x1236fe8: b.vc            #0x1236ff4
    // 0x1236fec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1236fec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1236ff0: StoreField: r0->field_7 = r8
    //     0x1236ff0: stur            x8, [x0, #7]
    // 0x1236ff4: stp             x0, x2, [SP]
    // 0x1236ff8: mov             x0, x2
    // 0x1236ffc: ClosureCall
    //     0x1236ffc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1237000: ldur            x2, [x0, #0x37]
    //     0x1237004: blr             x2
    // 0x1237008: ldur            x0, [fp, #-0x18]
    // 0x123700c: LoadField: r1 = r0->field_7
    //     0x123700c: ldur            x1, [x0, #7]
    // 0x1237010: r0 = isEOS()
    //     0x1237010: bl              #0x12372e8  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::isEOS
    // 0x1237014: tbnz            w0, #4, #0x1237038
    // 0x1237018: ldur            x2, [fp, #-0x90]
    // 0x123701c: ldur            x1, [fp, #-0x10]
    // 0x1237020: cmp             x1, x2
    // 0x1237024: b.ge            #0x123703c
    // 0x1237028: r0 = false
    //     0x1237028: add             x0, NULL, #0x30  ; false
    // 0x123702c: LeaveFrame
    //     0x123702c: mov             SP, fp
    //     0x1237030: ldp             fp, lr, [SP], #0x10
    // 0x1237034: ret
    //     0x1237034: ret             
    // 0x1237038: ldur            x1, [fp, #-0x10]
    // 0x123703c: ldur            x2, [fp, #-0x18]
    // 0x1237040: StoreField: r2->field_1f = r1
    //     0x1237040: stur            x1, [x2, #0x1f]
    // 0x1237044: r0 = true
    //     0x1237044: add             x0, NULL, #0x20  ; true
    // 0x1237048: LeaveFrame
    //     0x1237048: mov             SP, fp
    //     0x123704c: ldp             fp, lr, [SP], #0x10
    // 0x1237050: ret
    //     0x1237050: ret             
    // 0x1237054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237058: b               #0x12364ac
    // 0x123705c: stp             x7, x8, [SP, #-0x10]!
    // 0x1237060: stp             x5, x6, [SP, #-0x10]!
    // 0x1237064: stp             x1, x4, [SP, #-0x10]!
    // 0x1237068: SaveReg r0
    //     0x1237068: str             x0, [SP, #-8]!
    // 0x123706c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1237070: r4 = 0
    //     0x1237070: movz            x4, #0
    // 0x1237074: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237078: blr             lr
    // 0x123707c: brk             #0
    // 0x1237080: stp             x8, x9, [SP, #-0x10]!
    // 0x1237084: stp             x6, x7, [SP, #-0x10]!
    // 0x1237088: stp             x4, x5, [SP, #-0x10]!
    // 0x123708c: stp             x0, x1, [SP, #-0x10]!
    // 0x1237090: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1237094: r4 = 0
    //     0x1237094: movz            x4, #0
    // 0x1237098: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123709c: blr             lr
    // 0x12370a0: brk             #0
    // 0x12370a4: cmp             x4, xzr
    // 0x12370a8: sub             x2, x10, x4
    // 0x12370ac: add             x10, x10, x4
    // 0x12370b0: csel            x10, x2, x10, lt
    // 0x12370b4: b               #0x12364d0
    // 0x12370b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12370b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12370bc: b               #0x123659c
    // 0x12370c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12370c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12370c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12370c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12370c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12370c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12370cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12370cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12370d0: stp             x6, x8, [SP, #-0x10]!
    // 0x12370d4: stp             x4, x5, [SP, #-0x10]!
    // 0x12370d8: stp             x2, x3, [SP, #-0x10]!
    // 0x12370dc: SaveReg r3
    //     0x12370dc: str             x3, [SP, #-8]!
    // 0x12370e0: r16 = 0
    //     0x12370e0: movz            x16, #0
    // 0x12370e4: SaveReg r16
    //     0x12370e4: str             x16, [SP, #-8]!
    // 0x12370e8: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x12370ec: r4 = 2
    //     0x12370ec: movz            x4, #0x2
    // 0x12370f0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12370f4: blr             lr
    // 0x12370f8: brk             #0
    // 0x12370fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12370fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237104: b               #0x123689c
    // 0x1237108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237108: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123710c: tbnz            x2, #0x3f, #0x1237118
    // 0x1237110: asr             x10, x0, #0x3f
    // 0x1237114: b               #0x12368dc
    // 0x1237118: str             x2, [THR, #0x890]  ; THR::
    // 0x123711c: stp             x8, x9, [SP, #-0x10]!
    // 0x1237120: stp             x6, x7, [SP, #-0x10]!
    // 0x1237124: stp             x4, x5, [SP, #-0x10]!
    // 0x1237128: stp             x2, x3, [SP, #-0x10]!
    // 0x123712c: SaveReg r0
    //     0x123712c: str             x0, [SP, #-8]!
    // 0x1237130: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237134: r4 = 0
    //     0x1237134: movz            x4, #0
    // 0x1237138: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123713c: blr             lr
    // 0x1237140: brk             #0
    // 0x1237144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237144: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123714c: tbnz            x2, #0x3f, #0x1237158
    // 0x1237150: mov             x4, xzr
    // 0x1237154: b               #0x1236a20
    // 0x1237158: str             x2, [THR, #0x890]  ; THR::
    // 0x123715c: stp             x2, x3, [SP, #-0x10]!
    // 0x1237160: SaveReg r0
    //     0x1237160: str             x0, [SP, #-8]!
    // 0x1237164: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237168: r4 = 0
    //     0x1237168: movz            x4, #0
    // 0x123716c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237170: blr             lr
    // 0x1237174: brk             #0
    // 0x1237178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123717c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123717c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237180: b               #0x1236af8
    // 0x1237184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237184: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237188: stp             x11, x13, [SP, #-0x10]!
    // 0x123718c: stp             x9, x10, [SP, #-0x10]!
    // 0x1237190: stp             x7, x8, [SP, #-0x10]!
    // 0x1237194: stp             x5, x6, [SP, #-0x10]!
    // 0x1237198: stp             x3, x4, [SP, #-0x10]!
    // 0x123719c: SaveReg r2
    //     0x123719c: str             x2, [SP, #-8]!
    // 0x12371a0: SaveReg r9
    //     0x12371a0: str             x9, [SP, #-8]!
    // 0x12371a4: r16 = 0
    //     0x12371a4: movz            x16, #0
    // 0x12371a8: SaveReg r16
    //     0x12371a8: str             x16, [SP, #-8]!
    // 0x12371ac: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x12371b0: r4 = 2
    //     0x12371b0: movz            x4, #0x2
    // 0x12371b4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12371b8: blr             lr
    // 0x12371bc: brk             #0
    // 0x12371c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12371c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12371c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12371c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12371c8: b               #0x1236b80
    // 0x12371cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12371cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12371d0: b               #0x1236ca8
    // 0x12371d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12371d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12371d8: tbnz            x4, #0x3f, #0x12371e4
    // 0x12371dc: asr             x11, x0, #0x3f
    // 0x12371e0: b               #0x1236ce8
    // 0x12371e4: str             x4, [THR, #0x890]  ; THR::
    // 0x12371e8: stp             x9, x10, [SP, #-0x10]!
    // 0x12371ec: stp             x7, x8, [SP, #-0x10]!
    // 0x12371f0: stp             x5, x6, [SP, #-0x10]!
    // 0x12371f4: stp             x3, x4, [SP, #-0x10]!
    // 0x12371f8: stp             x0, x2, [SP, #-0x10]!
    // 0x12371fc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237200: r4 = 0
    //     0x1237200: movz            x4, #0
    // 0x1237204: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237208: blr             lr
    // 0x123720c: brk             #0
    // 0x1237210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237218: b               #0x1236d90
    // 0x123721c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123721c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1237220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237224: tbnz            x1, #0x3f, #0x1237230
    // 0x1237228: asr             x10, x0, #0x3f
    // 0x123722c: b               #0x1236ddc
    // 0x1237230: str             x1, [THR, #0x890]  ; THR::
    // 0x1237234: stp             x8, x9, [SP, #-0x10]!
    // 0x1237238: stp             x6, x7, [SP, #-0x10]!
    // 0x123723c: stp             x4, x5, [SP, #-0x10]!
    // 0x1237240: stp             x2, x3, [SP, #-0x10]!
    // 0x1237244: stp             x0, x1, [SP, #-0x10]!
    // 0x1237248: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123724c: r4 = 0
    //     0x123724c: movz            x4, #0
    // 0x1237250: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237254: blr             lr
    // 0x1237258: brk             #0
    // 0x123725c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123725c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1237260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1237264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237264: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237268: stp             x12, x13, [SP, #-0x10]!
    // 0x123726c: stp             x10, x11, [SP, #-0x10]!
    // 0x1237270: stp             x8, x9, [SP, #-0x10]!
    // 0x1237274: stp             x5, x7, [SP, #-0x10]!
    // 0x1237278: stp             x3, x4, [SP, #-0x10]!
    // 0x123727c: SaveReg r2
    //     0x123727c: str             x2, [SP, #-8]!
    // 0x1237280: SaveReg r9
    //     0x1237280: str             x9, [SP, #-8]!
    // 0x1237284: r16 = 0
    //     0x1237284: movz            x16, #0
    // 0x1237288: SaveReg r16
    //     0x1237288: str             x16, [SP, #-8]!
    // 0x123728c: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1237290: r4 = 2
    //     0x1237290: movz            x4, #0x2
    // 0x1237294: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237298: blr             lr
    // 0x123729c: brk             #0
    // 0x12372a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12372a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12372a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12372a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12372a8: b               #0x1236ef0
    // 0x12372ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12372ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12372b0: tbnz            x2, #0x3f, #0x12372bc
    // 0x12372b4: asr             x9, x0, #0x3f
    // 0x12372b8: b               #0x1236f30
    // 0x12372bc: str             x2, [THR, #0x890]  ; THR::
    // 0x12372c0: stp             x7, x8, [SP, #-0x10]!
    // 0x12372c4: stp             x5, x6, [SP, #-0x10]!
    // 0x12372c8: stp             x3, x4, [SP, #-0x10]!
    // 0x12372cc: stp             x0, x2, [SP, #-0x10]!
    // 0x12372d0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12372d4: r4 = 0
    //     0x12372d4: movz            x4, #0
    // 0x12372d8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12372dc: blr             lr
    // 0x12372e0: brk             #0
    // 0x12372e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12372e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCopyDistance(/* No info */) {
    // ** addr: 0x123757c, size: 0xb4
    // 0x123757c: EnterFrame
    //     0x123757c: stp             fp, lr, [SP, #-0x10]!
    //     0x1237580: mov             fp, SP
    // 0x1237584: AllocStack(0x8)
    //     0x1237584: sub             SP, SP, #8
    // 0x1237588: CheckStackOverflow
    //     0x1237588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123758c: cmp             SP, x16
    //     0x1237590: b.ls            #0x12375fc
    // 0x1237594: cmp             x2, #4
    // 0x1237598: b.ge            #0x12375ac
    // 0x123759c: add             x0, x2, #1
    // 0x12375a0: LeaveFrame
    //     0x12375a0: mov             SP, fp
    //     0x12375a4: ldp             fp, lr, [SP], #0x10
    // 0x12375a8: ret
    //     0x12375a8: ret             
    // 0x12375ac: sub             x0, x2, #2
    // 0x12375b0: asr             x3, x0, #1
    // 0x12375b4: ubfx            x2, x2, #0, #0x20
    // 0x12375b8: and             w0, w2, #1
    // 0x12375bc: ubfx            x0, x0, #0, #0x20
    // 0x12375c0: add             x2, x0, #2
    // 0x12375c4: cmp             x3, #0x3f
    // 0x12375c8: b.hi            #0x1237604
    // 0x12375cc: lsl             x0, x2, x3
    // 0x12375d0: stur            x0, [fp, #-8]
    // 0x12375d4: LoadField: r2 = r1->field_7
    //     0x12375d4: ldur            x2, [x1, #7]
    // 0x12375d8: mov             x1, x2
    // 0x12375dc: mov             x2, x3
    // 0x12375e0: r0 = readBits()
    //     0x12375e0: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x12375e4: ldur            x1, [fp, #-8]
    // 0x12375e8: add             x2, x1, x0
    // 0x12375ec: add             x0, x2, #1
    // 0x12375f0: LeaveFrame
    //     0x12375f0: mov             SP, fp
    //     0x12375f4: ldp             fp, lr, [SP], #0x10
    // 0x12375f8: ret
    //     0x12375f8: ret             
    // 0x12375fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12375fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237600: b               #0x1237594
    // 0x1237604: tbnz            x3, #0x3f, #0x1237610
    // 0x1237608: mov             x0, xzr
    // 0x123760c: b               #0x12375d0
    // 0x1237610: str             x3, [THR, #0x890]  ; THR::
    // 0x1237614: stp             x2, x3, [SP, #-0x10]!
    // 0x1237618: SaveReg r1
    //     0x1237618: str             x1, [SP, #-8]!
    // 0x123761c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237620: r4 = 0
    //     0x1237620: movz            x4, #0
    // 0x1237624: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237628: blr             lr
    // 0x123762c: brk             #0
  }
  _ _getMetaIndex(/* No info */) {
    // ** addr: 0x1237c00, size: 0x104
    // 0x1237c00: EnterFrame
    //     0x1237c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1237c04: mov             fp, SP
    // 0x1237c08: AllocStack(0x10)
    //     0x1237c08: sub             SP, SP, #0x10
    // 0x1237c0c: CheckStackOverflow
    //     0x1237c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237c10: cmp             SP, x16
    //     0x1237c14: b.ls            #0x1237c9c
    // 0x1237c18: cbnz            x5, #0x1237c2c
    // 0x1237c1c: r0 = 0
    //     0x1237c1c: movz            x0, #0
    // 0x1237c20: LeaveFrame
    //     0x1237c20: mov             SP, fp
    //     0x1237c24: ldp             fp, lr, [SP], #0x10
    // 0x1237c28: ret
    //     0x1237c28: ret             
    // 0x1237c2c: cmp             x2, NULL
    // 0x1237c30: b.eq            #0x1237ca4
    // 0x1237c34: cmp             x5, #0x3f
    // 0x1237c38: b.hi            #0x1237ca8
    // 0x1237c3c: asr             x0, x7, x5
    // 0x1237c40: mul             x1, x3, x0
    // 0x1237c44: cmp             x5, #0x3f
    // 0x1237c48: b.hi            #0x1237cd8
    // 0x1237c4c: asr             x0, x6, x5
    // 0x1237c50: add             x3, x1, x0
    // 0x1237c54: adds            x0, x3, x3
    // 0x1237c58: b.vc            #0x1237c64
    // 0x1237c5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1237c5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1237c60: StoreField: r0->field_7 = r3
    //     0x1237c60: stur            x3, [x0, #7]
    // 0x1237c64: r1 = LoadClassIdInstr(r2)
    //     0x1237c64: ldur            x1, [x2, #-1]
    //     0x1237c68: ubfx            x1, x1, #0xc, #0x14
    // 0x1237c6c: stp             x0, x2, [SP]
    // 0x1237c70: mov             x0, x1
    // 0x1237c74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1237c74: sub             lr, x0, #0xfb3
    //     0x1237c78: ldr             lr, [x21, lr, lsl #3]
    //     0x1237c7c: blr             lr
    // 0x1237c80: asr             x1, x0, #1
    // 0x1237c84: tbz             w0, #0, #0x1237c8c
    // 0x1237c88: LoadField: r1 = r0->field_7
    //     0x1237c88: ldur            x1, [x0, #7]
    // 0x1237c8c: mov             x0, x1
    // 0x1237c90: LeaveFrame
    //     0x1237c90: mov             SP, fp
    //     0x1237c94: ldp             fp, lr, [SP], #0x10
    // 0x1237c98: ret
    //     0x1237c98: ret             
    // 0x1237c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237ca0: b               #0x1237c18
    // 0x1237ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1237ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1237ca8: tbnz            x5, #0x3f, #0x1237cb4
    // 0x1237cac: asr             x0, x7, #0x3f
    // 0x1237cb0: b               #0x1237c40
    // 0x1237cb4: str             x5, [THR, #0x890]  ; THR::
    // 0x1237cb8: stp             x6, x7, [SP, #-0x10]!
    // 0x1237cbc: stp             x3, x5, [SP, #-0x10]!
    // 0x1237cc0: SaveReg r2
    //     0x1237cc0: str             x2, [SP, #-8]!
    // 0x1237cc4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237cc8: r4 = 0
    //     0x1237cc8: movz            x4, #0
    // 0x1237ccc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237cd0: blr             lr
    // 0x1237cd4: brk             #0
    // 0x1237cd8: tbnz            x5, #0x3f, #0x1237ce4
    // 0x1237cdc: asr             x0, x6, #0x3f
    // 0x1237ce0: b               #0x1237c50
    // 0x1237ce4: str             x5, [THR, #0x890]  ; THR::
    // 0x1237ce8: stp             x5, x6, [SP, #-0x10]!
    // 0x1237cec: stp             x1, x2, [SP, #-0x10]!
    // 0x1237cf0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237cf4: r4 = 0
    //     0x1237cf4: movz            x4, #0
    // 0x1237cf8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237cfc: blr             lr
    // 0x1237d00: brk             #0
  }
  _ _getHtreeGroupForPos(/* No info */) {
    // ** addr: 0x1237d04, size: 0x88
    // 0x1237d04: EnterFrame
    //     0x1237d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1237d08: mov             fp, SP
    // 0x1237d0c: AllocStack(0x18)
    //     0x1237d0c: sub             SP, SP, #0x18
    // 0x1237d10: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r6 */, dynamic _ /* r3 => r7 */)
    //     0x1237d10: mov             x0, x1
    //     0x1237d14: mov             x6, x2
    //     0x1237d18: mov             x7, x3
    //     0x1237d1c: stur            x1, [fp, #-8]
    // 0x1237d20: CheckStackOverflow
    //     0x1237d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237d24: cmp             SP, x16
    //     0x1237d28: b.ls            #0x1237d84
    // 0x1237d2c: LoadField: r2 = r0->field_57
    //     0x1237d2c: ldur            x2, [x0, #0x57]
    // 0x1237d30: LoadField: r3 = r0->field_4f
    //     0x1237d30: ldur            x3, [x0, #0x4f]
    // 0x1237d34: LoadField: r5 = r0->field_47
    //     0x1237d34: ldur            x5, [x0, #0x47]
    // 0x1237d38: mov             x1, x0
    // 0x1237d3c: r0 = _getMetaIndex()
    //     0x1237d3c: bl              #0x1237c00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x1237d40: mov             x2, x0
    // 0x1237d44: ldur            x0, [fp, #-8]
    // 0x1237d48: LoadField: r3 = r0->field_67
    //     0x1237d48: ldur            x3, [x0, #0x67]
    // 0x1237d4c: adds            x0, x2, x2
    // 0x1237d50: b.vc            #0x1237d5c
    // 0x1237d54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1237d54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1237d58: StoreField: r0->field_7 = r2
    //     0x1237d58: stur            x2, [x0, #7]
    // 0x1237d5c: r1 = LoadClassIdInstr(r3)
    //     0x1237d5c: ldur            x1, [x3, #-1]
    //     0x1237d60: ubfx            x1, x1, #0xc, #0x14
    // 0x1237d64: stp             x0, x3, [SP]
    // 0x1237d68: mov             x0, x1
    // 0x1237d6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1237d6c: sub             lr, x0, #0xfb3
    //     0x1237d70: ldr             lr, [x21, lr, lsl #3]
    //     0x1237d74: blr             lr
    // 0x1237d78: LeaveFrame
    //     0x1237d78: mov             SP, fp
    //     0x1237d7c: ldp             fp, lr, [SP], #0x10
    // 0x1237d80: ret
    //     0x1237d80: ret             
    // 0x1237d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237d88: b               #0x1237d2c
  }
  _ _decodeAlphaData(/* No info */) {
    // ** addr: 0x1237d8c, size: 0x810
    // 0x1237d8c: EnterFrame
    //     0x1237d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1237d90: mov             fp, SP
    // 0x1237d94: AllocStack(0xa0)
    //     0x1237d94: sub             SP, SP, #0xa0
    // 0x1237d98: SetupParameters(VP8L this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x1237d98: mov             x6, x1
    //     0x1237d9c: mov             x4, x2
    //     0x1237da0: mov             x0, x3
    //     0x1237da4: stur            x1, [fp, #-0x18]
    //     0x1237da8: stur            x2, [fp, #-0x20]
    //     0x1237dac: stur            x3, [fp, #-0x28]
    //     0x1237db0: stur            x5, [fp, #-0x30]
    // 0x1237db4: CheckStackOverflow
    //     0x1237db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237db8: cmp             SP, x16
    //     0x1237dbc: b.ls            #0x1238458
    // 0x1237dc0: LoadField: r1 = r6->field_1f
    //     0x1237dc0: ldur            x1, [x6, #0x1f]
    // 0x1237dc4: cbz             x4, #0x1238460
    // 0x1237dc8: sdiv            x7, x1, x4
    // 0x1237dcc: stur            x7, [fp, #-0x10]
    // 0x1237dd0: cbz             x4, #0x1238480
    // 0x1237dd4: sdiv            x2, x1, x4
    // 0x1237dd8: msub            x8, x2, x4, x1
    // 0x1237ddc: cmp             x8, xzr
    // 0x1237de0: b.lt            #0x12384a0
    // 0x1237de4: mov             x1, x6
    // 0x1237de8: mov             x2, x8
    // 0x1237dec: mov             x3, x7
    // 0x1237df0: stur            x8, [fp, #-8]
    // 0x1237df4: r0 = _getHtreeGroupForPos()
    //     0x1237df4: bl              #0x1237d04  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getHtreeGroupForPos
    // 0x1237df8: mov             x1, x0
    // 0x1237dfc: ldur            x0, [fp, #-0x18]
    // 0x1237e00: LoadField: r2 = r0->field_1f
    //     0x1237e00: ldur            x2, [x0, #0x1f]
    // 0x1237e04: ldur            x4, [fp, #-0x20]
    // 0x1237e08: ldur            x3, [fp, #-0x28]
    // 0x1237e0c: mul             x8, x4, x3
    // 0x1237e10: ldur            x3, [fp, #-0x30]
    // 0x1237e14: stur            x8, [fp, #-0x40]
    // 0x1237e18: mul             x9, x4, x3
    // 0x1237e1c: stur            x9, [fp, #-0x38]
    // 0x1237e20: LoadField: r10 = r0->field_3f
    //     0x1237e20: ldur            x10, [x0, #0x3f]
    // 0x1237e24: stur            x10, [fp, #-0x30]
    // 0x1237e28: ldur            x13, [fp, #-0x10]
    // 0x1237e2c: ldur            x12, [fp, #-8]
    // 0x1237e30: mov             x11, x2
    // 0x1237e34: stur            x13, [fp, #-8]
    // 0x1237e38: stur            x12, [fp, #-0x10]
    // 0x1237e3c: stur            x11, [fp, #-0x28]
    // 0x1237e40: CheckStackOverflow
    //     0x1237e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237e44: cmp             SP, x16
    //     0x1237e48: b.ls            #0x12384b4
    // 0x1237e4c: LoadField: r2 = r0->field_7
    //     0x1237e4c: ldur            x2, [x0, #7]
    // 0x1237e50: LoadField: r3 = r2->field_f
    //     0x1237e50: ldur            x3, [x2, #0xf]
    // 0x1237e54: LoadField: r5 = r3->field_1f
    //     0x1237e54: ldur            x5, [x3, #0x1f]
    // 0x1237e58: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x1237e58: ldur            x6, [x3, #0x17]
    // 0x1237e5c: cmp             x5, x6
    // 0x1237e60: b.lt            #0x1237e78
    // 0x1237e64: LoadField: r3 = r2->field_7
    //     0x1237e64: ldur            x3, [x2, #7]
    // 0x1237e68: cmp             x3, #0x40
    // 0x1237e6c: b.lt            #0x1237e78
    // 0x1237e70: mov             x5, x11
    // 0x1237e74: b               #0x1238430
    // 0x1237e78: cmp             x11, x9
    // 0x1237e7c: b.ge            #0x123842c
    // 0x1237e80: tst             x12, x10
    // 0x1237e84: b.ne            #0x1237ee4
    // 0x1237e88: LoadField: r2 = r0->field_57
    //     0x1237e88: ldur            x2, [x0, #0x57]
    // 0x1237e8c: LoadField: r3 = r0->field_4f
    //     0x1237e8c: ldur            x3, [x0, #0x4f]
    // 0x1237e90: LoadField: r5 = r0->field_47
    //     0x1237e90: ldur            x5, [x0, #0x47]
    // 0x1237e94: mov             x1, x0
    // 0x1237e98: mov             x6, x12
    // 0x1237e9c: mov             x7, x13
    // 0x1237ea0: r0 = _getMetaIndex()
    //     0x1237ea0: bl              #0x1237c00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x1237ea4: mov             x3, x0
    // 0x1237ea8: ldur            x2, [fp, #-0x18]
    // 0x1237eac: LoadField: r4 = r2->field_67
    //     0x1237eac: ldur            x4, [x2, #0x67]
    // 0x1237eb0: adds            x0, x3, x3
    // 0x1237eb4: b.vc            #0x1237ec0
    // 0x1237eb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1237eb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1237ebc: StoreField: r0->field_7 = r3
    //     0x1237ebc: stur            x3, [x0, #7]
    // 0x1237ec0: r1 = LoadClassIdInstr(r4)
    //     0x1237ec0: ldur            x1, [x4, #-1]
    //     0x1237ec4: ubfx            x1, x1, #0xc, #0x14
    // 0x1237ec8: stp             x0, x4, [SP]
    // 0x1237ecc: mov             x0, x1
    // 0x1237ed0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1237ed0: sub             lr, x0, #0xfb3
    //     0x1237ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x1237ed8: blr             lr
    // 0x1237edc: mov             x2, x0
    // 0x1237ee0: b               #0x1237ee8
    // 0x1237ee4: mov             x2, x1
    // 0x1237ee8: ldur            x0, [fp, #-0x18]
    // 0x1237eec: stur            x2, [fp, #-0x48]
    // 0x1237ef0: LoadField: r1 = r0->field_7
    //     0x1237ef0: ldur            x1, [x0, #7]
    // 0x1237ef4: LoadField: r3 = r1->field_7
    //     0x1237ef4: ldur            x3, [x1, #7]
    // 0x1237ef8: cmp             x3, #0x20
    // 0x1237efc: b.lt            #0x1237f04
    // 0x1237f00: r0 = _shiftBytes()
    //     0x1237f00: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x1237f04: ldur            x3, [fp, #-0x18]
    // 0x1237f08: ldur            x4, [fp, #-0x48]
    // 0x1237f0c: LoadField: r5 = r4->field_7
    //     0x1237f0c: ldur            x5, [x4, #7]
    // 0x1237f10: stur            x5, [fp, #-0x58]
    // 0x1237f14: LoadField: r0 = r5->field_f
    //     0x1237f14: ldur            x0, [x5, #0xf]
    // 0x1237f18: asr             x6, x0, #1
    // 0x1237f1c: mov             x0, x6
    // 0x1237f20: stur            x6, [fp, #-0x50]
    // 0x1237f24: r1 = 0
    //     0x1237f24: movz            x1, #0
    // 0x1237f28: cmp             x1, x0
    // 0x1237f2c: b.hs            #0x12384bc
    // 0x1237f30: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1237f30: ldur            x1, [x5, #0x17]
    // 0x1237f34: LoadField: r2 = r3->field_7
    //     0x1237f34: ldur            x2, [x3, #7]
    // 0x1237f38: r0 = readSymbol()
    //     0x1237f38: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x1237f3c: mov             x2, x0
    // 0x1237f40: cmp             x2, #0x100
    // 0x1237f44: b.ge            #0x1238060
    // 0x1237f48: ldur            x3, [fp, #-0x18]
    // 0x1237f4c: ldur            x4, [fp, #-0x20]
    // 0x1237f50: ldur            x6, [fp, #-0x10]
    // 0x1237f54: ldur            x5, [fp, #-0x28]
    // 0x1237f58: LoadField: r7 = r3->field_87
    //     0x1237f58: ldur            x7, [x3, #0x87]
    // 0x1237f5c: r16 = Sentinel
    //     0x1237f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1237f60: cmp             x7, x16
    // 0x1237f64: b.eq            #0x12384c0
    // 0x1237f68: stur            x7, [fp, #-0x80]
    // 0x1237f6c: ldurb           w16, [x7, #-1]
    // 0x1237f70: tbnz            w16, #6, #0x12384cc
    // 0x1237f74: LoadField: r0 = r7->field_f
    //     0x1237f74: ldur            x0, [x7, #0xf]
    // 0x1237f78: asr             x1, x0, #1
    // 0x1237f7c: mov             x0, x1
    // 0x1237f80: mov             x1, x5
    // 0x1237f84: cmp             x1, x0
    // 0x1237f88: b.hs            #0x12384f8
    // 0x1237f8c: LoadField: r0 = r7->field_7
    //     0x1237f8c: ldur            x0, [x7, #7]
    // 0x1237f90: strb            w2, [x0, x5]
    // 0x1237f94: add             x2, x5, #1
    // 0x1237f98: stur            x2, [fp, #-0x78]
    // 0x1237f9c: add             x0, x6, #1
    // 0x1237fa0: cmp             x0, x4
    // 0x1237fa4: b.lt            #0x1238044
    // 0x1237fa8: ldur            x8, [fp, #-8]
    // 0x1237fac: add             x5, x8, #1
    // 0x1237fb0: stur            x5, [fp, #-0x70]
    // 0x1237fb4: tst             x5, #0xf
    // 0x1237fb8: b.ne            #0x1238034
    // 0x1237fbc: LoadField: r0 = r3->field_27
    //     0x1237fbc: ldur            x0, [x3, #0x27]
    // 0x1237fc0: sub             x6, x5, x0
    // 0x1237fc4: stur            x6, [fp, #-0x68]
    // 0x1237fc8: LoadField: r1 = r3->field_f
    //     0x1237fc8: ldur            x1, [x3, #0xf]
    // 0x1237fcc: LoadField: r8 = r1->field_7
    //     0x1237fcc: ldur            x8, [x1, #7]
    // 0x1237fd0: mul             x9, x8, x0
    // 0x1237fd4: adds            x0, x9, x9
    // 0x1237fd8: b.vc            #0x1237fe4
    // 0x1237fdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1237fdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1237fe0: StoreField: r0->field_7 = r9
    //     0x1237fe0: stur            x9, [x0, #7]
    // 0x1237fe4: stur            x0, [fp, #-0x60]
    // 0x1237fe8: r0 = InputBuffer()
    //     0x1237fe8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1237fec: stur            x0, [fp, #-0x88]
    // 0x1237ff0: ldur            x16, [fp, #-0x60]
    // 0x1237ff4: str             x16, [SP]
    // 0x1237ff8: mov             x1, x0
    // 0x1237ffc: ldur            x2, [fp, #-0x80]
    // 0x1238000: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1238000: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1238004: ldr             x4, [x4, #0x480]
    // 0x1238008: r0 = InputBuffer()
    //     0x1238008: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123800c: ldur            x2, [fp, #-0x68]
    // 0x1238010: cmp             x2, #0
    // 0x1238014: b.le            #0x1238024
    // 0x1238018: ldur            x1, [fp, #-0x18]
    // 0x123801c: ldur            x3, [fp, #-0x88]
    // 0x1238020: r0 = _applyInverseTransformsAlpha()
    //     0x1238020: bl              #0x123866c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x1238024: ldur            x3, [fp, #-0x18]
    // 0x1238028: ldur            x0, [fp, #-0x70]
    // 0x123802c: StoreField: r3->field_27 = r0
    //     0x123802c: stur            x0, [x3, #0x27]
    // 0x1238030: b               #0x1238038
    // 0x1238034: mov             x0, x5
    // 0x1238038: mov             x1, x0
    // 0x123803c: r0 = 0
    //     0x123803c: movz            x0, #0
    // 0x1238040: b               #0x123804c
    // 0x1238044: ldur            x8, [fp, #-8]
    // 0x1238048: mov             x1, x8
    // 0x123804c: mov             x13, x1
    // 0x1238050: mov             x12, x0
    // 0x1238054: ldur            x1, [fp, #-0x48]
    // 0x1238058: ldur            x11, [fp, #-0x78]
    // 0x123805c: b               #0x12383ec
    // 0x1238060: ldur            x3, [fp, #-0x18]
    // 0x1238064: ldur            x8, [fp, #-8]
    // 0x1238068: ldur            x6, [fp, #-0x10]
    // 0x123806c: ldur            x5, [fp, #-0x28]
    // 0x1238070: cmp             x2, #0x118
    // 0x1238074: b.ge            #0x123841c
    // 0x1238078: ldur            x0, [fp, #-0x58]
    // 0x123807c: sub             x1, x2, #0x100
    // 0x1238080: mov             x2, x1
    // 0x1238084: mov             x1, x3
    // 0x1238088: r0 = _getCopyDistance()
    //     0x1238088: bl              #0x123757c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getCopyDistance
    // 0x123808c: mov             x3, x0
    // 0x1238090: ldur            x0, [fp, #-0x50]
    // 0x1238094: r1 = 4
    //     0x1238094: movz            x1, #0x4
    // 0x1238098: stur            x3, [fp, #-0x50]
    // 0x123809c: cmp             x1, x0
    // 0x12380a0: b.hs            #0x12384fc
    // 0x12380a4: ldur            x0, [fp, #-0x58]
    // 0x12380a8: LoadField: r1 = r0->field_37
    //     0x12380a8: ldur            x1, [x0, #0x37]
    // 0x12380ac: ldur            x0, [fp, #-0x18]
    // 0x12380b0: LoadField: r2 = r0->field_7
    //     0x12380b0: ldur            x2, [x0, #7]
    // 0x12380b4: r0 = readSymbol()
    //     0x12380b4: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x12380b8: mov             x2, x0
    // 0x12380bc: ldur            x0, [fp, #-0x18]
    // 0x12380c0: stur            x2, [fp, #-0x68]
    // 0x12380c4: LoadField: r1 = r0->field_7
    //     0x12380c4: ldur            x1, [x0, #7]
    // 0x12380c8: LoadField: r3 = r1->field_7
    //     0x12380c8: ldur            x3, [x1, #7]
    // 0x12380cc: cmp             x3, #0x20
    // 0x12380d0: b.lt            #0x12380d8
    // 0x12380d4: r0 = _shiftBytes()
    //     0x12380d4: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x12380d8: ldur            x0, [fp, #-0x68]
    // 0x12380dc: cmp             x0, #4
    // 0x12380e0: b.ge            #0x12380f0
    // 0x12380e4: add             x1, x0, #1
    // 0x12380e8: mov             x0, x1
    // 0x12380ec: b               #0x1238134
    // 0x12380f0: ldur            x3, [fp, #-0x18]
    // 0x12380f4: sub             x1, x0, #2
    // 0x12380f8: asr             x2, x1, #1
    // 0x12380fc: ubfx            x0, x0, #0, #0x20
    // 0x1238100: and             w1, w0, #1
    // 0x1238104: ubfx            x1, x1, #0, #0x20
    // 0x1238108: add             x0, x1, #2
    // 0x123810c: cmp             x2, #0x3f
    // 0x1238110: b.hi            #0x1238500
    // 0x1238114: lsl             x4, x0, x2
    // 0x1238118: stur            x4, [fp, #-0x68]
    // 0x123811c: LoadField: r1 = r3->field_7
    //     0x123811c: ldur            x1, [x3, #7]
    // 0x1238120: r0 = readBits()
    //     0x1238120: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x1238124: mov             x1, x0
    // 0x1238128: ldur            x0, [fp, #-0x68]
    // 0x123812c: add             x2, x0, x1
    // 0x1238130: add             x0, x2, #1
    // 0x1238134: cmp             x0, #0x78
    // 0x1238138: b.le            #0x1238158
    // 0x123813c: sub             x1, x0, #0x78
    // 0x1238140: mov             x6, x1
    // 0x1238144: ldur            x2, [fp, #-0x20]
    // 0x1238148: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x1238148: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4eb0] List<int>(120)
    //     0x123814c: ldr             x4, [x4, #0xeb0]
    // 0x1238150: r3 = 8
    //     0x1238150: movz            x3, #0x8
    // 0x1238154: b               #0x12381bc
    // 0x1238158: ldur            x2, [fp, #-0x20]
    // 0x123815c: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x123815c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4eb0] List<int>(120)
    //     0x1238160: ldr             x4, [x4, #0xeb0]
    // 0x1238164: r3 = 8
    //     0x1238164: movz            x3, #0x8
    // 0x1238168: sub             x5, x0, #1
    // 0x123816c: mov             x1, x5
    // 0x1238170: r0 = 120
    //     0x1238170: movz            x0, #0x78
    // 0x1238174: cmp             x1, x0
    // 0x1238178: b.hs            #0x123852c
    // 0x123817c: ArrayLoad: r0 = r4[r5]  ; List_8
    //     0x123817c: add             x16, x4, x5, lsl #3
    //     0x1238180: ldur            x0, [x16, #0x17]
    // 0x1238184: asr             x1, x0, #1
    // 0x1238188: tbz             w0, #0, #0x1238190
    // 0x123818c: LoadField: r1 = r0->field_7
    //     0x123818c: ldur            x1, [x0, #7]
    // 0x1238190: asr             x0, x1, #4
    // 0x1238194: ubfx            x1, x1, #0, #0x20
    // 0x1238198: and             w5, w1, #0xf
    // 0x123819c: ubfx            x5, x5, #0, #0x20
    // 0x12381a0: sub             x1, x3, x5
    // 0x12381a4: mul             x5, x0, x2
    // 0x12381a8: add             x0, x5, x1
    // 0x12381ac: cmp             x0, #1
    // 0x12381b0: b.ge            #0x12381b8
    // 0x12381b4: r0 = 1
    //     0x12381b4: movz            x0, #0x1
    // 0x12381b8: mov             x6, x0
    // 0x12381bc: ldur            x5, [fp, #-0x28]
    // 0x12381c0: cmp             x5, x6
    // 0x12381c4: b.lt            #0x1238404
    // 0x12381c8: ldur            x8, [fp, #-0x40]
    // 0x12381cc: ldur            x7, [fp, #-0x50]
    // 0x12381d0: sub             x0, x8, x5
    // 0x12381d4: cmp             x0, x7
    // 0x12381d8: b.lt            #0x1238404
    // 0x12381dc: ldur            x10, [fp, #-0x18]
    // 0x12381e0: r11 = 0
    //     0x12381e0: movz            x11, #0
    // 0x12381e4: CheckStackOverflow
    //     0x12381e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12381e8: cmp             SP, x16
    //     0x12381ec: b.ls            #0x1238530
    // 0x12381f0: cmp             x11, x7
    // 0x12381f4: b.ge            #0x123825c
    // 0x12381f8: LoadField: r12 = r10->field_87
    //     0x12381f8: ldur            x12, [x10, #0x87]
    // 0x12381fc: r16 = Sentinel
    //     0x12381fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1238200: cmp             x12, x16
    // 0x1238204: b.eq            #0x1238538
    // 0x1238208: add             x9, x5, x11
    // 0x123820c: sub             x13, x9, x6
    // 0x1238210: LoadField: r0 = r12->field_f
    //     0x1238210: ldur            x0, [x12, #0xf]
    // 0x1238214: asr             x14, x0, #1
    // 0x1238218: mov             x0, x14
    // 0x123821c: mov             x1, x13
    // 0x1238220: cmp             x1, x0
    // 0x1238224: b.hs            #0x1238544
    // 0x1238228: LoadField: r0 = r12->field_7
    //     0x1238228: ldur            x0, [x12, #7]
    // 0x123822c: ldrb            w19, [x0, x13]
    // 0x1238230: ldurb           w16, [x12, #-1]
    // 0x1238234: tbnz            w16, #6, #0x1238548
    // 0x1238238: mov             x0, x14
    // 0x123823c: mov             x1, x9
    // 0x1238240: cmp             x1, x0
    // 0x1238244: b.hs            #0x1238584
    // 0x1238248: LoadField: r0 = r12->field_7
    //     0x1238248: ldur            x0, [x12, #7]
    // 0x123824c: strb            w19, [x0, x9]
    // 0x1238250: add             x0, x11, #1
    // 0x1238254: mov             x11, x0
    // 0x1238258: b               #0x12381e4
    // 0x123825c: ldur            x0, [fp, #-0x10]
    // 0x1238260: add             x6, x5, x7
    // 0x1238264: stur            x6, [fp, #-0x70]
    // 0x1238268: add             x1, x0, x7
    // 0x123826c: ldur            x9, [fp, #-8]
    // 0x1238270: mov             x0, x1
    // 0x1238274: stur            x9, [fp, #-0x78]
    // 0x1238278: stur            x0, [fp, #-0x90]
    // 0x123827c: CheckStackOverflow
    //     0x123827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238280: cmp             SP, x16
    //     0x1238284: b.ls            #0x1238588
    // 0x1238288: cmp             x0, x2
    // 0x123828c: b.lt            #0x1238360
    // 0x1238290: sub             x5, x0, x2
    // 0x1238294: stur            x5, [fp, #-0x68]
    // 0x1238298: add             x7, x9, #1
    // 0x123829c: stur            x7, [fp, #-0x50]
    // 0x12382a0: tst             x7, #0xf
    // 0x12382a4: b.ne            #0x1238334
    // 0x12382a8: LoadField: r0 = r10->field_27
    //     0x12382a8: ldur            x0, [x10, #0x27]
    // 0x12382ac: sub             x11, x7, x0
    // 0x12382b0: stur            x11, [fp, #-0x10]
    // 0x12382b4: LoadField: r12 = r10->field_87
    //     0x12382b4: ldur            x12, [x10, #0x87]
    // 0x12382b8: r16 = Sentinel
    //     0x12382b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12382bc: cmp             x12, x16
    // 0x12382c0: b.eq            #0x1238590
    // 0x12382c4: stur            x12, [fp, #-0x60]
    // 0x12382c8: LoadField: r1 = r10->field_f
    //     0x12382c8: ldur            x1, [x10, #0xf]
    // 0x12382cc: LoadField: r9 = r1->field_7
    //     0x12382cc: ldur            x9, [x1, #7]
    // 0x12382d0: mul             x13, x9, x0
    // 0x12382d4: adds            x0, x13, x13
    // 0x12382d8: b.vc            #0x12382e4
    // 0x12382dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12382dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12382e0: StoreField: r0->field_7 = r13
    //     0x12382e0: stur            x13, [x0, #7]
    // 0x12382e4: stur            x0, [fp, #-0x58]
    // 0x12382e8: r0 = InputBuffer()
    //     0x12382e8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12382ec: stur            x0, [fp, #-0x80]
    // 0x12382f0: ldur            x16, [fp, #-0x58]
    // 0x12382f4: str             x16, [SP]
    // 0x12382f8: mov             x1, x0
    // 0x12382fc: ldur            x2, [fp, #-0x60]
    // 0x1238300: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1238300: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1238304: ldr             x4, [x4, #0x480]
    // 0x1238308: r0 = InputBuffer()
    //     0x1238308: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x123830c: ldur            x2, [fp, #-0x10]
    // 0x1238310: cmp             x2, #0
    // 0x1238314: b.le            #0x1238324
    // 0x1238318: ldur            x1, [fp, #-0x18]
    // 0x123831c: ldur            x3, [fp, #-0x80]
    // 0x1238320: r0 = _applyInverseTransformsAlpha()
    //     0x1238320: bl              #0x123866c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x1238324: ldur            x4, [fp, #-0x18]
    // 0x1238328: ldur            x9, [fp, #-0x50]
    // 0x123832c: StoreField: r4->field_27 = r9
    //     0x123832c: stur            x9, [x4, #0x27]
    // 0x1238330: b               #0x123833c
    // 0x1238334: mov             x4, x10
    // 0x1238338: mov             x9, x7
    // 0x123833c: ldur            x0, [fp, #-0x68]
    // 0x1238340: mov             x10, x4
    // 0x1238344: ldur            x2, [fp, #-0x20]
    // 0x1238348: ldur            x8, [fp, #-0x40]
    // 0x123834c: ldur            x6, [fp, #-0x70]
    // 0x1238350: r4 = const [0x18, 0x7, 0x17, 0x19, 0x28, 0x6, 0x27, 0x29, 0x16, 0x1a, 0x26, 0x2a, 0x38, 0x5, 0x37, 0x39, 0x15, 0x1b, 0x36, 0x3a, 0x25, 0x2b, 0x48, 0x4, 0x47, 0x49, 0x14, 0x1c, 0x35, 0x3b, 0x46, 0x4a, 0x24, 0x2c, 0x58, 0x45, 0x4b, 0x34, 0x3c, 0x3, 0x57, 0x59, 0x13, 0x1d, 0x56, 0x5a, 0x23, 0x2d, 0x44, 0x4c, 0x55, 0x5b, 0x33, 0x3d, 0x68, 0x2, 0x67, 0x69, 0x12, 0x1e, 0x66, 0x6a, 0x22, 0x2e, 0x54, 0x5c, 0x43, 0x4d, 0x65, 0x6b, 0x32, 0x3e, 0x78, 0x1, 0x77, 0x79, 0x53, 0x5d, 0x11, 0x1f, 0x64, 0x6c, 0x42, 0x4e, 0x76, 0x7a, 0x21, 0x2f, 0x75, 0x7b, 0x31, 0x3f, 0x63, 0x6d, 0x52, 0x5e, 0, 0x74, 0x7c, 0x41, 0x4f, 0x10, 0x20, 0x62, 0x6e, 0x30, 0x73, 0x7d, 0x51, 0x5f, 0x40, 0x72, 0x7e, 0x61, 0x6f, 0x50, 0x71, 0x7f, 0x60, 0x70]
    //     0x1238350: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4eb0] List<int>(120)
    //     0x1238354: ldr             x4, [x4, #0xeb0]
    // 0x1238358: r3 = 8
    //     0x1238358: movz            x3, #0x8
    // 0x123835c: b               #0x1238274
    // 0x1238360: mov             x4, x10
    // 0x1238364: ldur            x10, [fp, #-0x38]
    // 0x1238368: mov             x8, x6
    // 0x123836c: cmp             x8, x10
    // 0x1238370: b.ge            #0x12383d8
    // 0x1238374: ldur            x11, [fp, #-0x30]
    // 0x1238378: tst             x0, x11
    // 0x123837c: b.eq            #0x12383d8
    // 0x1238380: LoadField: r2 = r4->field_57
    //     0x1238380: ldur            x2, [x4, #0x57]
    // 0x1238384: LoadField: r3 = r4->field_4f
    //     0x1238384: ldur            x3, [x4, #0x4f]
    // 0x1238388: LoadField: r5 = r4->field_47
    //     0x1238388: ldur            x5, [x4, #0x47]
    // 0x123838c: mov             x1, x4
    // 0x1238390: mov             x6, x0
    // 0x1238394: mov             x7, x9
    // 0x1238398: r0 = _getMetaIndex()
    //     0x1238398: bl              #0x1237c00  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_getMetaIndex
    // 0x123839c: mov             x3, x0
    // 0x12383a0: ldur            x2, [fp, #-0x18]
    // 0x12383a4: LoadField: r4 = r2->field_67
    //     0x12383a4: ldur            x4, [x2, #0x67]
    // 0x12383a8: adds            x0, x3, x3
    // 0x12383ac: b.vc            #0x12383b8
    // 0x12383b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12383b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12383b4: StoreField: r0->field_7 = r3
    //     0x12383b4: stur            x3, [x0, #7]
    // 0x12383b8: r1 = LoadClassIdInstr(r4)
    //     0x12383b8: ldur            x1, [x4, #-1]
    //     0x12383bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12383c0: stp             x0, x4, [SP]
    // 0x12383c4: mov             x0, x1
    // 0x12383c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12383c8: sub             lr, x0, #0xfb3
    //     0x12383cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12383d0: blr             lr
    // 0x12383d4: b               #0x12383dc
    // 0x12383d8: ldur            x0, [fp, #-0x48]
    // 0x12383dc: ldur            x13, [fp, #-0x78]
    // 0x12383e0: ldur            x12, [fp, #-0x90]
    // 0x12383e4: mov             x1, x0
    // 0x12383e8: ldur            x11, [fp, #-0x70]
    // 0x12383ec: ldur            x0, [fp, #-0x18]
    // 0x12383f0: ldur            x4, [fp, #-0x20]
    // 0x12383f4: ldur            x8, [fp, #-0x40]
    // 0x12383f8: ldur            x9, [fp, #-0x38]
    // 0x12383fc: ldur            x10, [fp, #-0x30]
    // 0x1238400: b               #0x1237e34
    // 0x1238404: ldur            x0, [fp, #-0x18]
    // 0x1238408: StoreField: r0->field_1f = r5
    //     0x1238408: stur            x5, [x0, #0x1f]
    // 0x123840c: r0 = true
    //     0x123840c: add             x0, NULL, #0x20  ; true
    // 0x1238410: LeaveFrame
    //     0x1238410: mov             SP, fp
    //     0x1238414: ldp             fp, lr, [SP], #0x10
    // 0x1238418: ret
    //     0x1238418: ret             
    // 0x123841c: r0 = false
    //     0x123841c: add             x0, NULL, #0x30  ; false
    // 0x1238420: LeaveFrame
    //     0x1238420: mov             SP, fp
    //     0x1238424: ldp             fp, lr, [SP], #0x10
    // 0x1238428: ret
    //     0x1238428: ret             
    // 0x123842c: mov             x5, x11
    // 0x1238430: mov             x1, x0
    // 0x1238434: ldur            x2, [fp, #-8]
    // 0x1238438: r0 = _extractPalettedAlphaRows()
    //     0x1238438: bl              #0x123859c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractPalettedAlphaRows
    // 0x123843c: ldur            x2, [fp, #-0x18]
    // 0x1238440: ldur            x1, [fp, #-0x28]
    // 0x1238444: StoreField: r2->field_1f = r1
    //     0x1238444: stur            x1, [x2, #0x1f]
    // 0x1238448: r0 = true
    //     0x1238448: add             x0, NULL, #0x20  ; true
    // 0x123844c: LeaveFrame
    //     0x123844c: mov             SP, fp
    //     0x1238450: ldp             fp, lr, [SP], #0x10
    // 0x1238454: ret
    //     0x1238454: ret             
    // 0x1238458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123845c: b               #0x1237dc0
    // 0x1238460: stp             x5, x6, [SP, #-0x10]!
    // 0x1238464: stp             x1, x4, [SP, #-0x10]!
    // 0x1238468: SaveReg r0
    //     0x1238468: str             x0, [SP, #-8]!
    // 0x123846c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1238470: r4 = 0
    //     0x1238470: movz            x4, #0
    // 0x1238474: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1238478: blr             lr
    // 0x123847c: brk             #0
    // 0x1238480: stp             x6, x7, [SP, #-0x10]!
    // 0x1238484: stp             x4, x5, [SP, #-0x10]!
    // 0x1238488: stp             x0, x1, [SP, #-0x10]!
    // 0x123848c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1238490: r4 = 0
    //     0x1238490: movz            x4, #0
    // 0x1238494: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1238498: blr             lr
    // 0x123849c: brk             #0
    // 0x12384a0: cmp             x4, xzr
    // 0x12384a4: sub             x2, x8, x4
    // 0x12384a8: add             x8, x8, x4
    // 0x12384ac: csel            x8, x2, x8, lt
    // 0x12384b0: b               #0x1237de4
    // 0x12384b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12384b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12384b8: b               #0x1237e4c
    // 0x12384bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12384bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12384c0: r9 = _pixels8
    //     0x12384c0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ed0] Field <VP8L._pixels8@6472237914>: late (offset: 0x88)
    //     0x12384c4: ldr             x9, [x9, #0xed0]
    // 0x12384c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12384c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12384cc: stp             x6, x7, [SP, #-0x10]!
    // 0x12384d0: stp             x4, x5, [SP, #-0x10]!
    // 0x12384d4: stp             x2, x3, [SP, #-0x10]!
    // 0x12384d8: SaveReg r7
    //     0x12384d8: str             x7, [SP, #-8]!
    // 0x12384dc: r16 = 0
    //     0x12384dc: movz            x16, #0
    // 0x12384e0: SaveReg r16
    //     0x12384e0: str             x16, [SP, #-8]!
    // 0x12384e4: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x12384e8: r4 = 2
    //     0x12384e8: movz            x4, #0x2
    // 0x12384ec: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12384f0: blr             lr
    // 0x12384f4: brk             #0
    // 0x12384f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12384f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12384fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12384fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1238500: tbnz            x2, #0x3f, #0x123850c
    // 0x1238504: mov             x4, xzr
    // 0x1238508: b               #0x1238118
    // 0x123850c: str             x2, [THR, #0x890]  ; THR::
    // 0x1238510: stp             x2, x3, [SP, #-0x10]!
    // 0x1238514: SaveReg r0
    //     0x1238514: str             x0, [SP, #-8]!
    // 0x1238518: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123851c: r4 = 0
    //     0x123851c: movz            x4, #0
    // 0x1238520: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1238524: blr             lr
    // 0x1238528: brk             #0
    // 0x123852c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123852c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1238530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238534: b               #0x12381f0
    // 0x1238538: r9 = _pixels8
    //     0x1238538: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ed0] Field <VP8L._pixels8@6472237914>: late (offset: 0x88)
    //     0x123853c: ldr             x9, [x9, #0xed0]
    // 0x1238540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1238540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1238544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1238544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1238548: stp             x14, x19, [SP, #-0x10]!
    // 0x123854c: stp             x11, x12, [SP, #-0x10]!
    // 0x1238550: stp             x9, x10, [SP, #-0x10]!
    // 0x1238554: stp             x7, x8, [SP, #-0x10]!
    // 0x1238558: stp             x5, x6, [SP, #-0x10]!
    // 0x123855c: stp             x3, x4, [SP, #-0x10]!
    // 0x1238560: SaveReg r2
    //     0x1238560: str             x2, [SP, #-8]!
    // 0x1238564: SaveReg r12
    //     0x1238564: str             x12, [SP, #-8]!
    // 0x1238568: r16 = 0
    //     0x1238568: movz            x16, #0
    // 0x123856c: SaveReg r16
    //     0x123856c: str             x16, [SP, #-8]!
    // 0x1238570: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1238574: r4 = 2
    //     0x1238574: movz            x4, #0x2
    // 0x1238578: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123857c: blr             lr
    // 0x1238580: brk             #0
    // 0x1238584: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1238584: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1238588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123858c: b               #0x1238288
    // 0x1238590: r9 = _pixels8
    //     0x1238590: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ed0] Field <VP8L._pixels8@6472237914>: late (offset: 0x88)
    //     0x1238594: ldr             x9, [x9, #0xed0]
    // 0x1238598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1238598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractPalettedAlphaRows(/* No info */) {
    // ** addr: 0x123859c, size: 0xd0
    // 0x123859c: EnterFrame
    //     0x123859c: stp             fp, lr, [SP, #-0x10]!
    //     0x12385a0: mov             fp, SP
    // 0x12385a4: AllocStack(0x38)
    //     0x12385a4: sub             SP, SP, #0x38
    // 0x12385a8: SetupParameters(VP8L this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x12385a8: mov             x3, x1
    //     0x12385ac: stur            x1, [fp, #-0x20]
    //     0x12385b0: stur            x2, [fp, #-0x28]
    // 0x12385b4: CheckStackOverflow
    //     0x12385b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12385b8: cmp             SP, x16
    //     0x12385bc: b.ls            #0x1238658
    // 0x12385c0: LoadField: r0 = r3->field_27
    //     0x12385c0: ldur            x0, [x3, #0x27]
    // 0x12385c4: sub             x4, x2, x0
    // 0x12385c8: stur            x4, [fp, #-0x18]
    // 0x12385cc: LoadField: r5 = r3->field_87
    //     0x12385cc: ldur            x5, [x3, #0x87]
    // 0x12385d0: r16 = Sentinel
    //     0x12385d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12385d4: cmp             x5, x16
    // 0x12385d8: b.eq            #0x1238660
    // 0x12385dc: stur            x5, [fp, #-0x10]
    // 0x12385e0: LoadField: r1 = r3->field_f
    //     0x12385e0: ldur            x1, [x3, #0xf]
    // 0x12385e4: LoadField: r6 = r1->field_7
    //     0x12385e4: ldur            x6, [x1, #7]
    // 0x12385e8: mul             x7, x6, x0
    // 0x12385ec: adds            x0, x7, x7
    // 0x12385f0: b.vc            #0x12385fc
    // 0x12385f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12385f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12385f8: StoreField: r0->field_7 = r7
    //     0x12385f8: stur            x7, [x0, #7]
    // 0x12385fc: stur            x0, [fp, #-8]
    // 0x1238600: r0 = InputBuffer()
    //     0x1238600: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1238604: stur            x0, [fp, #-0x30]
    // 0x1238608: ldur            x16, [fp, #-8]
    // 0x123860c: str             x16, [SP]
    // 0x1238610: mov             x1, x0
    // 0x1238614: ldur            x2, [fp, #-0x10]
    // 0x1238618: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1238618: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x123861c: ldr             x4, [x4, #0x480]
    // 0x1238620: r0 = InputBuffer()
    //     0x1238620: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1238624: ldur            x2, [fp, #-0x18]
    // 0x1238628: cmp             x2, #0
    // 0x123862c: b.le            #0x123863c
    // 0x1238630: ldur            x1, [fp, #-0x20]
    // 0x1238634: ldur            x3, [fp, #-0x30]
    // 0x1238638: r0 = _applyInverseTransformsAlpha()
    //     0x1238638: bl              #0x123866c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransformsAlpha
    // 0x123863c: ldur            x2, [fp, #-0x20]
    // 0x1238640: ldur            x1, [fp, #-0x28]
    // 0x1238644: StoreField: r2->field_27 = r1
    //     0x1238644: stur            x1, [x2, #0x27]
    // 0x1238648: r0 = Null
    //     0x1238648: mov             x0, NULL
    // 0x123864c: LeaveFrame
    //     0x123864c: mov             SP, fp
    //     0x1238650: ldp             fp, lr, [SP], #0x10
    // 0x1238654: ret
    //     0x1238654: ret             
    // 0x1238658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123865c: b               #0x12385c0
    // 0x1238660: r9 = _pixels8
    //     0x1238660: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ed0] Field <VP8L._pixels8@6472237914>: late (offset: 0x88)
    //     0x1238664: ldr             x9, [x9, #0xed0]
    // 0x1238668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1238668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyInverseTransformsAlpha(/* No info */) {
    // ** addr: 0x123866c, size: 0xf4
    // 0x123866c: EnterFrame
    //     0x123866c: stp             fp, lr, [SP, #-0x10]!
    //     0x1238670: mov             fp, SP
    // 0x1238674: AllocStack(0x30)
    //     0x1238674: sub             SP, SP, #0x30
    // 0x1238678: SetupParameters(VP8L this /* r1 => r1, fp-0x28 */, dynamic _ /* r3 => r5, fp-0x30 */)
    //     0x1238678: mov             x5, x3
    //     0x123867c: stur            x1, [fp, #-0x28]
    //     0x1238680: stur            x3, [fp, #-0x30]
    // 0x1238684: CheckStackOverflow
    //     0x1238684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238688: cmp             SP, x16
    //     0x123868c: b.ls            #0x123874c
    // 0x1238690: LoadField: r0 = r1->field_27
    //     0x1238690: ldur            x0, [x1, #0x27]
    // 0x1238694: stur            x0, [fp, #-0x20]
    // 0x1238698: add             x3, x0, x2
    // 0x123869c: stur            x3, [fp, #-0x18]
    // 0x12386a0: LoadField: r2 = r1->field_97
    //     0x12386a0: ldur            x2, [x1, #0x97]
    // 0x12386a4: stur            x2, [fp, #-0x10]
    // 0x12386a8: cmp             x2, NULL
    // 0x12386ac: b.eq            #0x1238754
    // 0x12386b0: LoadField: r4 = r1->field_9f
    //     0x12386b0: ldur            x4, [x1, #0x9f]
    // 0x12386b4: cmp             x4, NULL
    // 0x12386b8: b.eq            #0x1238758
    // 0x12386bc: asr             x6, x4, #1
    // 0x12386c0: tbz             w4, #0, #0x12386c8
    // 0x12386c4: LoadField: r6 = r4->field_7
    //     0x12386c4: ldur            x6, [x4, #7]
    // 0x12386c8: mul             x4, x6, x0
    // 0x12386cc: stur            x4, [fp, #-8]
    // 0x12386d0: r0 = InputBuffer()
    //     0x12386d0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12386d4: mov             x2, x0
    // 0x12386d8: ldur            x0, [fp, #-0x10]
    // 0x12386dc: StoreField: r2->field_7 = r0
    //     0x12386dc: stur            x0, [x2, #7]
    // 0x12386e0: r1 = false
    //     0x12386e0: add             x1, NULL, #0x30  ; false
    // 0x12386e4: StoreField: r2->field_27 = r1
    //     0x12386e4: stur            x1, [x2, #0x27]
    // 0x12386e8: ldur            x1, [fp, #-8]
    // 0x12386ec: StoreField: r2->field_1f = r1
    //     0x12386ec: stur            x1, [x2, #0x1f]
    // 0x12386f0: StoreField: r2->field_f = r1
    //     0x12386f0: stur            x1, [x2, #0xf]
    // 0x12386f4: LoadField: r1 = r0->field_f
    //     0x12386f4: ldur            x1, [x0, #0xf]
    // 0x12386f8: asr             x0, x1, #1
    // 0x12386fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12386fc: stur            x0, [x2, #0x17]
    // 0x1238700: ldur            x0, [fp, #-0x28]
    // 0x1238704: LoadField: r3 = r0->field_6f
    //     0x1238704: ldur            x3, [x0, #0x6f]
    // 0x1238708: LoadField: r0 = r3->field_f
    //     0x1238708: ldur            x0, [x3, #0xf]
    // 0x123870c: asr             x1, x0, #1
    // 0x1238710: mov             x0, x1
    // 0x1238714: r1 = 0
    //     0x1238714: movz            x1, #0
    // 0x1238718: cmp             x1, x0
    // 0x123871c: b.hs            #0x123875c
    // 0x1238720: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1238720: ldur            x0, [x3, #0x17]
    // 0x1238724: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1238724: ldur            x1, [x0, #0x17]
    // 0x1238728: mov             x6, x2
    // 0x123872c: ldur            x2, [fp, #-0x20]
    // 0x1238730: ldur            x3, [fp, #-0x18]
    // 0x1238734: ldur            x5, [fp, #-0x30]
    // 0x1238738: r0 = colorIndexInverseTransformAlpha()
    //     0x1238738: bl              #0x1238760  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransformAlpha
    // 0x123873c: r0 = Null
    //     0x123873c: mov             x0, NULL
    // 0x1238740: LeaveFrame
    //     0x1238740: mov             SP, fp
    //     0x1238744: ldp             fp, lr, [SP], #0x10
    // 0x1238748: ret
    //     0x1238748: ret             
    // 0x123874c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123874c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238750: b               #0x1238690
    // 0x1238754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123875c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123875c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _extractAlphaRows(/* No info */) {
    // ** addr: 0x1238c04, size: 0x1d4
    // 0x1238c04: EnterFrame
    //     0x1238c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1238c08: mov             fp, SP
    // 0x1238c0c: AllocStack(0x58)
    //     0x1238c0c: sub             SP, SP, #0x58
    // 0x1238c10: SetupParameters(VP8L this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1238c10: mov             x4, x1
    //     0x1238c14: mov             x0, x2
    //     0x1238c18: stur            x1, [fp, #-0x10]
    //     0x1238c1c: stur            x2, [fp, #-0x18]
    // 0x1238c20: CheckStackOverflow
    //     0x1238c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238c24: cmp             SP, x16
    //     0x1238c28: b.ls            #0x1238db8
    // 0x1238c2c: LoadField: r1 = r4->field_27
    //     0x1238c2c: ldur            x1, [x4, #0x27]
    // 0x1238c30: sub             x5, x0, x1
    // 0x1238c34: stur            x5, [fp, #-8]
    // 0x1238c38: cmp             x5, #0
    // 0x1238c3c: b.gt            #0x1238c50
    // 0x1238c40: r0 = Null
    //     0x1238c40: mov             x0, NULL
    // 0x1238c44: LeaveFrame
    //     0x1238c44: mov             SP, fp
    //     0x1238c48: ldp             fp, lr, [SP], #0x10
    // 0x1238c4c: ret
    //     0x1238c4c: ret             
    // 0x1238c50: LoadField: r2 = r4->field_f
    //     0x1238c50: ldur            x2, [x4, #0xf]
    // 0x1238c54: LoadField: r3 = r2->field_7
    //     0x1238c54: ldur            x3, [x2, #7]
    // 0x1238c58: mul             x2, x3, x1
    // 0x1238c5c: mov             x1, x4
    // 0x1238c60: mov             x3, x2
    // 0x1238c64: mov             x2, x5
    // 0x1238c68: r0 = _applyInverseTransforms()
    //     0x1238c68: bl              #0x1238dd8  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransforms
    // 0x1238c6c: ldur            x0, [fp, #-0x10]
    // 0x1238c70: LoadField: r1 = r0->field_f
    //     0x1238c70: ldur            x1, [x0, #0xf]
    // 0x1238c74: LoadField: r2 = r1->field_7
    //     0x1238c74: ldur            x2, [x1, #7]
    // 0x1238c78: ldur            x1, [fp, #-8]
    // 0x1238c7c: mul             x3, x2, x1
    // 0x1238c80: stur            x3, [fp, #-0x30]
    // 0x1238c84: LoadField: r1 = r0->field_27
    //     0x1238c84: ldur            x1, [x0, #0x27]
    // 0x1238c88: mul             x4, x2, x1
    // 0x1238c8c: stur            x4, [fp, #-8]
    // 0x1238c90: LoadField: r2 = r0->field_7f
    //     0x1238c90: ldur            x2, [x0, #0x7f]
    // 0x1238c94: stur            x2, [fp, #-0x28]
    // 0x1238c98: cmp             x2, NULL
    // 0x1238c9c: b.eq            #0x1238dc0
    // 0x1238ca0: LoadField: r1 = r0->field_8f
    //     0x1238ca0: ldur            x1, [x0, #0x8f]
    // 0x1238ca4: stur            x1, [fp, #-0x20]
    // 0x1238ca8: cmp             x1, NULL
    // 0x1238cac: b.eq            #0x1238dc4
    // 0x1238cb0: r0 = InputBuffer()
    //     0x1238cb0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1238cb4: stur            x0, [fp, #-0x38]
    // 0x1238cb8: ldur            x16, [fp, #-0x20]
    // 0x1238cbc: str             x16, [SP]
    // 0x1238cc0: mov             x1, x0
    // 0x1238cc4: ldur            x2, [fp, #-0x28]
    // 0x1238cc8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1238cc8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1238ccc: ldr             x4, [x4, #0x480]
    // 0x1238cd0: r0 = InputBuffer()
    //     0x1238cd0: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1238cd4: r6 = 0
    //     0x1238cd4: movz            x6, #0
    // 0x1238cd8: ldur            x3, [fp, #-0x10]
    // 0x1238cdc: ldur            x4, [fp, #-0x30]
    // 0x1238ce0: ldur            x5, [fp, #-8]
    // 0x1238ce4: ldur            x2, [fp, #-0x38]
    // 0x1238ce8: stur            x6, [fp, #-0x48]
    // 0x1238cec: CheckStackOverflow
    //     0x1238cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238cf0: cmp             SP, x16
    //     0x1238cf4: b.ls            #0x1238dc8
    // 0x1238cf8: cmp             x6, x4
    // 0x1238cfc: b.ge            #0x1238d9c
    // 0x1238d00: LoadField: r7 = r3->field_97
    //     0x1238d00: ldur            x7, [x3, #0x97]
    // 0x1238d04: stur            x7, [fp, #-0x20]
    // 0x1238d08: cmp             x7, NULL
    // 0x1238d0c: b.eq            #0x1238dd0
    // 0x1238d10: add             x8, x5, x6
    // 0x1238d14: stur            x8, [fp, #-0x40]
    // 0x1238d18: LoadField: r9 = r2->field_7
    //     0x1238d18: ldur            x9, [x2, #7]
    // 0x1238d1c: LoadField: r0 = r2->field_1f
    //     0x1238d1c: ldur            x0, [x2, #0x1f]
    // 0x1238d20: add             x10, x0, x6
    // 0x1238d24: adds            x0, x10, x10
    // 0x1238d28: b.vc            #0x1238d34
    // 0x1238d2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1238d2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1238d30: StoreField: r0->field_7 = r10
    //     0x1238d30: stur            x10, [x0, #7]
    // 0x1238d34: r1 = LoadClassIdInstr(r9)
    //     0x1238d34: ldur            x1, [x9, #-1]
    //     0x1238d38: ubfx            x1, x1, #0xc, #0x14
    // 0x1238d3c: stp             x0, x9, [SP]
    // 0x1238d40: mov             x0, x1
    // 0x1238d44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1238d44: sub             lr, x0, #0xfb3
    //     0x1238d48: ldr             lr, [x21, lr, lsl #3]
    //     0x1238d4c: blr             lr
    // 0x1238d50: asr             x2, x0, #1
    // 0x1238d54: tbz             w0, #0, #0x1238d5c
    // 0x1238d58: LoadField: r2 = r0->field_7
    //     0x1238d58: ldur            x2, [x0, #7]
    // 0x1238d5c: asr             x3, x2, #8
    // 0x1238d60: ubfx            x3, x3, #0, #0x20
    // 0x1238d64: and             w2, w3, #0xff
    // 0x1238d68: ldur            x3, [fp, #-0x20]
    // 0x1238d6c: LoadField: r4 = r3->field_f
    //     0x1238d6c: ldur            x4, [x3, #0xf]
    // 0x1238d70: asr             x0, x4, #1
    // 0x1238d74: ldur            x1, [fp, #-0x40]
    // 0x1238d78: cmp             x1, x0
    // 0x1238d7c: b.hs            #0x1238dd4
    // 0x1238d80: ubfx            x2, x2, #0, #0x20
    // 0x1238d84: ldur            x1, [fp, #-0x40]
    // 0x1238d88: ArrayStore: r3[r1] = r2  ; TypeUnknown_1
    //     0x1238d88: add             x4, x3, x1
    //     0x1238d8c: strb            w2, [x4, #0x17]
    // 0x1238d90: ldur            x1, [fp, #-0x48]
    // 0x1238d94: add             x6, x1, #1
    // 0x1238d98: b               #0x1238cd8
    // 0x1238d9c: mov             x1, x3
    // 0x1238da0: ldur            x2, [fp, #-0x18]
    // 0x1238da4: StoreField: r1->field_27 = r2
    //     0x1238da4: stur            x2, [x1, #0x27]
    // 0x1238da8: r0 = Null
    //     0x1238da8: mov             x0, NULL
    // 0x1238dac: LeaveFrame
    //     0x1238dac: mov             SP, fp
    //     0x1238db0: ldp             fp, lr, [SP], #0x10
    // 0x1238db4: ret
    //     0x1238db4: ret             
    // 0x1238db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238dbc: b               #0x1238c2c
    // 0x1238dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238dcc: b               #0x1238cf8
    // 0x1238dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1238dd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _applyInverseTransforms(/* No info */) {
    // ** addr: 0x1238dd8, size: 0x178
    // 0x1238dd8: EnterFrame
    //     0x1238dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1238ddc: mov             fp, SP
    // 0x1238de0: AllocStack(0x40)
    //     0x1238de0: sub             SP, SP, #0x40
    // 0x1238de4: SetupParameters(VP8L this /* r1 => r6, fp-0x30 */, dynamic _ /* r3 => r4, fp-0x38 */)
    //     0x1238de4: mov             x6, x1
    //     0x1238de8: mov             x4, x3
    //     0x1238dec: stur            x1, [fp, #-0x30]
    //     0x1238df0: stur            x3, [fp, #-0x38]
    // 0x1238df4: CheckStackOverflow
    //     0x1238df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238df8: cmp             SP, x16
    //     0x1238dfc: b.ls            #0x1238f30
    // 0x1238e00: LoadField: r7 = r6->field_6f
    //     0x1238e00: ldur            x7, [x6, #0x6f]
    // 0x1238e04: stur            x7, [fp, #-0x28]
    // 0x1238e08: LoadField: r8 = r7->field_f
    //     0x1238e08: ldur            x8, [x7, #0xf]
    // 0x1238e0c: stur            x8, [fp, #-0x20]
    // 0x1238e10: LoadField: r0 = r6->field_f
    //     0x1238e10: ldur            x0, [x6, #0xf]
    // 0x1238e14: LoadField: r1 = r0->field_7
    //     0x1238e14: ldur            x1, [x0, #7]
    // 0x1238e18: mul             x0, x1, x2
    // 0x1238e1c: LoadField: r9 = r6->field_27
    //     0x1238e1c: ldur            x9, [x6, #0x27]
    // 0x1238e20: stur            x9, [fp, #-0x18]
    // 0x1238e24: add             x10, x9, x2
    // 0x1238e28: stur            x10, [fp, #-0x10]
    // 0x1238e2c: LoadField: r1 = r6->field_8f
    //     0x1238e2c: ldur            x1, [x6, #0x8f]
    // 0x1238e30: cmp             x1, NULL
    // 0x1238e34: b.eq            #0x1238f38
    // 0x1238e38: LoadField: r5 = r6->field_7f
    //     0x1238e38: ldur            x5, [x6, #0x7f]
    // 0x1238e3c: cmp             x5, NULL
    // 0x1238e40: b.eq            #0x1238f3c
    // 0x1238e44: asr             x11, x1, #1
    // 0x1238e48: tbz             w1, #0, #0x1238e50
    // 0x1238e4c: LoadField: r11 = r1->field_7
    //     0x1238e4c: ldur            x11, [x1, #7]
    // 0x1238e50: stur            x11, [fp, #-8]
    // 0x1238e54: add             x3, x11, x0
    // 0x1238e58: adds            x0, x4, x4
    // 0x1238e5c: b.vc            #0x1238e68
    // 0x1238e60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1238e60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1238e64: StoreField: r0->field_7 = r4
    //     0x1238e64: stur            x4, [x0, #7]
    // 0x1238e68: r1 = LoadClassIdInstr(r5)
    //     0x1238e68: ldur            x1, [x5, #-1]
    //     0x1238e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1238e70: str             x0, [SP]
    // 0x1238e74: mov             x0, x1
    // 0x1238e78: mov             x1, x5
    // 0x1238e7c: mov             x2, x11
    // 0x1238e80: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1238e80: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1238e84: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1238e84: movz            x17, #0x1fcd
    //     0x1238e88: movk            x17, #0x3, lsl #16
    //     0x1238e8c: add             lr, x0, x17
    //     0x1238e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1238e94: blr             lr
    // 0x1238e98: ldur            x0, [fp, #-0x20]
    // 0x1238e9c: asr             x1, x0, #1
    // 0x1238ea0: mov             x0, x1
    // 0x1238ea4: ldur            x6, [fp, #-0x38]
    // 0x1238ea8: ldur            x4, [fp, #-0x30]
    // 0x1238eac: ldur            x8, [fp, #-0x28]
    // 0x1238eb0: ldur            x9, [fp, #-8]
    // 0x1238eb4: CheckStackOverflow
    //     0x1238eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238eb8: cmp             SP, x16
    //     0x1238ebc: b.ls            #0x1238f40
    // 0x1238ec0: sub             x10, x0, #1
    // 0x1238ec4: stur            x10, [fp, #-0x38]
    // 0x1238ec8: cmp             x0, #0
    // 0x1238ecc: b.le            #0x1238f20
    // 0x1238ed0: LoadField: r0 = r8->field_f
    //     0x1238ed0: ldur            x0, [x8, #0xf]
    // 0x1238ed4: asr             x1, x0, #1
    // 0x1238ed8: mov             x0, x1
    // 0x1238edc: mov             x1, x10
    // 0x1238ee0: cmp             x1, x0
    // 0x1238ee4: b.hs            #0x1238f48
    // 0x1238ee8: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x1238ee8: ldur            x0, [x8, #0x17]
    // 0x1238eec: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x1238eec: add             x16, x0, x10, lsl #3
    //     0x1238ef0: ldur            x1, [x16, #0x17]
    // 0x1238ef4: LoadField: r7 = r4->field_7f
    //     0x1238ef4: ldur            x7, [x4, #0x7f]
    // 0x1238ef8: cmp             x7, NULL
    // 0x1238efc: b.eq            #0x1238f4c
    // 0x1238f00: str             x9, [SP]
    // 0x1238f04: ldur            x2, [fp, #-0x18]
    // 0x1238f08: ldur            x3, [fp, #-0x10]
    // 0x1238f0c: mov             x5, x7
    // 0x1238f10: r0 = inverseTransform()
    //     0x1238f10: bl              #0x1238f50  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::inverseTransform
    // 0x1238f14: ldur            x0, [fp, #-0x38]
    // 0x1238f18: ldur            x6, [fp, #-8]
    // 0x1238f1c: b               #0x1238ea8
    // 0x1238f20: r0 = Null
    //     0x1238f20: mov             x0, NULL
    // 0x1238f24: LeaveFrame
    //     0x1238f24: mov             SP, fp
    //     0x1238f28: ldp             fp, lr, [SP], #0x10
    // 0x1238f2c: ret
    //     0x1238f2c: ret             
    // 0x1238f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238f34: b               #0x1238e00
    // 0x1238f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238f44: b               #0x1238ec0
    // 0x1238f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1238f48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1238f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _subSampleSize(/* No info */) {
    // ** addr: 0x1239cd0, size: 0x8c
    // 0x1239cd0: EnterFrame
    //     0x1239cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1239cd4: mov             fp, SP
    // 0x1239cd8: r3 = 1
    //     0x1239cd8: movz            x3, #0x1
    // 0x1239cdc: cmp             x2, #0x3f
    // 0x1239ce0: b.hi            #0x1239d08
    // 0x1239ce4: lsl             x4, x3, x2
    // 0x1239ce8: add             x3, x1, x4
    // 0x1239cec: sub             x1, x3, #1
    // 0x1239cf0: cmp             x2, #0x3f
    // 0x1239cf4: b.hi            #0x1239d34
    // 0x1239cf8: asr             x0, x1, x2
    // 0x1239cfc: LeaveFrame
    //     0x1239cfc: mov             SP, fp
    //     0x1239d00: ldp             fp, lr, [SP], #0x10
    // 0x1239d04: ret
    //     0x1239d04: ret             
    // 0x1239d08: tbnz            x2, #0x3f, #0x1239d14
    // 0x1239d0c: mov             x4, xzr
    // 0x1239d10: b               #0x1239ce8
    // 0x1239d14: str             x2, [THR, #0x890]  ; THR::
    // 0x1239d18: stp             x2, x3, [SP, #-0x10]!
    // 0x1239d1c: SaveReg r1
    //     0x1239d1c: str             x1, [SP, #-8]!
    // 0x1239d20: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1239d24: r4 = 0
    //     0x1239d24: movz            x4, #0
    // 0x1239d28: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1239d2c: blr             lr
    // 0x1239d30: brk             #0
    // 0x1239d34: tbnz            x2, #0x3f, #0x1239d40
    // 0x1239d38: asr             x0, x1, #0x3f
    // 0x1239d3c: b               #0x1239cfc
    // 0x1239d40: str             x2, [THR, #0x890]  ; THR::
    // 0x1239d44: stp             x1, x2, [SP, #-0x10]!
    // 0x1239d48: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1239d4c: r4 = 0
    //     0x1239d4c: movz            x4, #0
    // 0x1239d50: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1239d54: blr             lr
    // 0x1239d58: brk             #0
  }
  _ _allocateInternalBuffers32b(/* No info */) {
    // ** addr: 0x123cac4, size: 0x108
    // 0x123cac4: EnterFrame
    //     0x123cac4: stp             fp, lr, [SP, #-0x10]!
    //     0x123cac8: mov             fp, SP
    // 0x123cacc: AllocStack(0x28)
    //     0x123cacc: sub             SP, SP, #0x28
    // 0x123cad0: SetupParameters(VP8L this /* r1 => r2, fp-0x10 */)
    //     0x123cad0: mov             x2, x1
    //     0x123cad4: stur            x1, [fp, #-0x10]
    // 0x123cad8: CheckStackOverflow
    //     0x123cad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123cadc: cmp             SP, x16
    //     0x123cae0: b.ls            #0x123cbc4
    // 0x123cae4: LoadField: r0 = r2->field_f
    //     0x123cae4: ldur            x0, [x2, #0xf]
    // 0x123cae8: LoadField: r1 = r0->field_7
    //     0x123cae8: ldur            x1, [x0, #7]
    // 0x123caec: LoadField: r3 = r0->field_f
    //     0x123caec: ldur            x3, [x0, #0xf]
    // 0x123caf0: mul             x0, x1, x3
    // 0x123caf4: lsl             x3, x1, #4
    // 0x123caf8: add             x5, x0, x1
    // 0x123cafc: stur            x5, [fp, #-8]
    // 0x123cb00: add             x4, x5, x3
    // 0x123cb04: adds            x0, x4, x4
    // 0x123cb08: b.vc            #0x123cb14
    // 0x123cb0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123cb0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123cb10: StoreField: r0->field_7 = r4
    //     0x123cb10: stur            x4, [x0, #7]
    // 0x123cb14: mov             x4, x0
    // 0x123cb18: r0 = AllocateUint32Array()
    //     0x123cb18: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x123cb1c: mov             x2, x0
    // 0x123cb20: ldur            x1, [fp, #-0x10]
    // 0x123cb24: stur            x2, [fp, #-0x18]
    // 0x123cb28: stur            x0, [x1, #0x7f]
    // 0x123cb2c: ldurb           w16, [x1, #-1]
    // 0x123cb30: ldurb           w17, [x0, #-1]
    // 0x123cb34: and             x16, x17, x16, lsr #2
    // 0x123cb38: tst             x16, HEAP, lsr #32
    // 0x123cb3c: b.eq            #0x123cb44
    // 0x123cb40: r0 = WriteBarrierWrappers()
    //     0x123cb40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123cb44: r0 = _ByteBuffer()
    //     0x123cb44: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x123cb48: mov             x1, x0
    // 0x123cb4c: ldur            x0, [fp, #-0x18]
    // 0x123cb50: StoreField: r1->field_7 = r0
    //     0x123cb50: stur            x0, [x1, #7]
    // 0x123cb54: stp             NULL, xzr, [SP]
    // 0x123cb58: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x123cb58: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x123cb5c: r0 = asUint8List()
    //     0x123cb5c: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x123cb60: ldur            x2, [fp, #-0x10]
    // 0x123cb64: stur            x0, [x2, #0x87]
    // 0x123cb68: ldurb           w16, [x2, #-1]
    // 0x123cb6c: ldurb           w17, [x0, #-1]
    // 0x123cb70: and             x16, x17, x16, lsr #2
    // 0x123cb74: tst             x16, HEAP, lsr #32
    // 0x123cb78: b.eq            #0x123cb80
    // 0x123cb7c: r0 = WriteBarrierWrappers()
    //     0x123cb7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123cb80: ldur            x3, [fp, #-8]
    // 0x123cb84: adds            x0, x3, x3
    // 0x123cb88: b.vc            #0x123cb94
    // 0x123cb8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123cb8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123cb90: StoreField: r0->field_7 = r3
    //     0x123cb90: stur            x3, [x0, #7]
    // 0x123cb94: stur            x0, [x2, #0x8f]
    // 0x123cb98: tbz             w0, #0, #0x123cbb4
    // 0x123cb9c: ldurb           w16, [x2, #-1]
    // 0x123cba0: ldurb           w17, [x0, #-1]
    // 0x123cba4: and             x16, x17, x16, lsr #2
    // 0x123cba8: tst             x16, HEAP, lsr #32
    // 0x123cbac: b.eq            #0x123cbb4
    // 0x123cbb0: r0 = WriteBarrierWrappers()
    //     0x123cbb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123cbb4: r0 = true
    //     0x123cbb4: add             x0, NULL, #0x20  ; true
    // 0x123cbb8: LeaveFrame
    //     0x123cbb8: mov             SP, fp
    //     0x123cbbc: ldp             fp, lr, [SP], #0x10
    // 0x123cbc0: ret
    //     0x123cbc0: ret             
    // 0x123cbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123cbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cbc8: b               #0x123cae4
  }
  _ _allocateInternalBuffers8b(/* No info */) {
    // ** addr: 0x123cbcc, size: 0xd8
    // 0x123cbcc: EnterFrame
    //     0x123cbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x123cbd0: mov             fp, SP
    // 0x123cbd4: AllocStack(0x18)
    //     0x123cbd4: sub             SP, SP, #0x18
    // 0x123cbd8: r0 = 4
    //     0x123cbd8: movz            x0, #0x4
    // 0x123cbdc: mov             x2, x1
    // 0x123cbe0: stur            x1, [fp, #-8]
    // 0x123cbe4: CheckStackOverflow
    //     0x123cbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123cbe8: cmp             SP, x16
    //     0x123cbec: b.ls            #0x123cc9c
    // 0x123cbf0: LoadField: r1 = r2->field_f
    //     0x123cbf0: ldur            x1, [x2, #0xf]
    // 0x123cbf4: LoadField: r3 = r1->field_7
    //     0x123cbf4: ldur            x3, [x1, #7]
    // 0x123cbf8: LoadField: r4 = r1->field_f
    //     0x123cbf8: ldur            x4, [x1, #0xf]
    // 0x123cbfc: mul             x1, x3, x4
    // 0x123cc00: StoreField: r2->field_8f = rZR
    //     0x123cc00: stur            xzr, [x2, #0x8f]
    // 0x123cc04: mov             x3, x1
    // 0x123cc08: ubfx            x3, x3, #0, #0x20
    // 0x123cc0c: and             w4, w3, #3
    // 0x123cc10: ubfx            x4, x4, #0, #0x20
    // 0x123cc14: sub             x3, x0, x4
    // 0x123cc18: add             x4, x1, x3
    // 0x123cc1c: adds            x0, x4, x4
    // 0x123cc20: b.vc            #0x123cc2c
    // 0x123cc24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123cc24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123cc28: StoreField: r0->field_7 = r4
    //     0x123cc28: stur            x4, [x0, #7]
    // 0x123cc2c: mov             x4, x0
    // 0x123cc30: r0 = AllocateUint8Array()
    //     0x123cc30: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x123cc34: mov             x1, x0
    // 0x123cc38: ldur            x2, [fp, #-8]
    // 0x123cc3c: stur            x0, [x2, #0x87]
    // 0x123cc40: ldurb           w16, [x2, #-1]
    // 0x123cc44: ldurb           w17, [x0, #-1]
    // 0x123cc48: and             x16, x17, x16, lsr #2
    // 0x123cc4c: tst             x16, HEAP, lsr #32
    // 0x123cc50: b.eq            #0x123cc58
    // 0x123cc54: r0 = WriteBarrierWrappers()
    //     0x123cc54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123cc58: r0 = buffer()
    //     0x123cc58: bl              #0x1367b94  ; [dart:typed_data] _TypedList::buffer
    // 0x123cc5c: stp             NULL, xzr, [SP]
    // 0x123cc60: mov             x1, x0
    // 0x123cc64: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x123cc64: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x123cc68: r0 = asUint32List()
    //     0x123cc68: bl              #0x1361508  ; [dart:typed_data] _ByteBuffer::asUint32List
    // 0x123cc6c: ldur            x1, [fp, #-8]
    // 0x123cc70: stur            x0, [x1, #0x7f]
    // 0x123cc74: ldurb           w16, [x1, #-1]
    // 0x123cc78: ldurb           w17, [x0, #-1]
    // 0x123cc7c: and             x16, x17, x16, lsr #2
    // 0x123cc80: tst             x16, HEAP, lsr #32
    // 0x123cc84: b.eq            #0x123cc8c
    // 0x123cc88: r0 = WriteBarrierWrappers()
    //     0x123cc88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123cc8c: r0 = true
    //     0x123cc8c: add             x0, NULL, #0x20  ; true
    // 0x123cc90: LeaveFrame
    //     0x123cc90: mov             SP, fp
    //     0x123cc94: ldp             fp, lr, [SP], #0x10
    // 0x123cc98: ret
    //     0x123cc98: ret             
    // 0x123cc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123cc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cca0: b               #0x123cbf0
  }
  _ _is8bOptimizable(/* No info */) {
    // ** addr: 0x123cca4, size: 0x164
    // 0x123cca4: EnterFrame
    //     0x123cca4: stp             fp, lr, [SP, #-0x10]!
    //     0x123cca8: mov             fp, SP
    // 0x123ccac: AllocStack(0x20)
    //     0x123ccac: sub             SP, SP, #0x20
    // 0x123ccb0: SetupParameters(VP8L this /* r1 => r2, fp-0x10 */)
    //     0x123ccb0: mov             x2, x1
    //     0x123ccb4: stur            x1, [fp, #-0x10]
    // 0x123ccb8: CheckStackOverflow
    //     0x123ccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ccbc: cmp             SP, x16
    //     0x123ccc0: b.ls            #0x123cdec
    // 0x123ccc4: LoadField: r0 = r2->field_2f
    //     0x123ccc4: ldur            x0, [x2, #0x2f]
    // 0x123ccc8: cmp             x0, #0
    // 0x123cccc: b.le            #0x123cce0
    // 0x123ccd0: r0 = false
    //     0x123ccd0: add             x0, NULL, #0x30  ; false
    // 0x123ccd4: LeaveFrame
    //     0x123ccd4: mov             SP, fp
    //     0x123ccd8: ldp             fp, lr, [SP], #0x10
    // 0x123ccdc: ret
    //     0x123ccdc: ret             
    // 0x123cce0: r3 = 0
    //     0x123cce0: movz            x3, #0
    // 0x123cce4: stur            x3, [fp, #-8]
    // 0x123cce8: CheckStackOverflow
    //     0x123cce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ccec: cmp             SP, x16
    //     0x123ccf0: b.ls            #0x123cdf4
    // 0x123ccf4: LoadField: r0 = r2->field_5f
    //     0x123ccf4: ldur            x0, [x2, #0x5f]
    // 0x123ccf8: cmp             x3, x0
    // 0x123ccfc: b.ge            #0x123cddc
    // 0x123cd00: LoadField: r4 = r2->field_67
    //     0x123cd00: ldur            x4, [x2, #0x67]
    // 0x123cd04: adds            x0, x3, x3
    // 0x123cd08: b.vc            #0x123cd14
    // 0x123cd0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123cd0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123cd10: StoreField: r0->field_7 = r3
    //     0x123cd10: stur            x3, [x0, #7]
    // 0x123cd14: r1 = LoadClassIdInstr(r4)
    //     0x123cd14: ldur            x1, [x4, #-1]
    //     0x123cd18: ubfx            x1, x1, #0xc, #0x14
    // 0x123cd1c: stp             x0, x4, [SP]
    // 0x123cd20: mov             x0, x1
    // 0x123cd24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123cd24: sub             lr, x0, #0xfb3
    //     0x123cd28: ldr             lr, [x21, lr, lsl #3]
    //     0x123cd2c: blr             lr
    // 0x123cd30: LoadField: r2 = r0->field_7
    //     0x123cd30: ldur            x2, [x0, #7]
    // 0x123cd34: LoadField: r3 = r2->field_f
    //     0x123cd34: ldur            x3, [x2, #0xf]
    // 0x123cd38: asr             x4, x3, #1
    // 0x123cd3c: mov             x0, x4
    // 0x123cd40: r1 = 1
    //     0x123cd40: movz            x1, #0x1
    // 0x123cd44: cmp             x1, x0
    // 0x123cd48: b.hs            #0x123cdfc
    // 0x123cd4c: LoadField: r3 = r2->field_1f
    //     0x123cd4c: ldur            x3, [x2, #0x1f]
    // 0x123cd50: LoadField: r5 = r3->field_2f
    //     0x123cd50: ldur            x5, [x3, #0x2f]
    // 0x123cd54: cmp             x5, #1
    // 0x123cd58: b.gt            #0x123cdcc
    // 0x123cd5c: mov             x0, x4
    // 0x123cd60: r1 = 2
    //     0x123cd60: movz            x1, #0x2
    // 0x123cd64: cmp             x1, x0
    // 0x123cd68: b.hs            #0x123ce00
    // 0x123cd6c: LoadField: r3 = r2->field_27
    //     0x123cd6c: ldur            x3, [x2, #0x27]
    // 0x123cd70: LoadField: r5 = r3->field_2f
    //     0x123cd70: ldur            x5, [x3, #0x2f]
    // 0x123cd74: cmp             x5, #1
    // 0x123cd78: b.gt            #0x123cdbc
    // 0x123cd7c: mov             x0, x4
    // 0x123cd80: r1 = 3
    //     0x123cd80: movz            x1, #0x3
    // 0x123cd84: cmp             x1, x0
    // 0x123cd88: b.hs            #0x123ce04
    // 0x123cd8c: LoadField: r1 = r2->field_2f
    //     0x123cd8c: ldur            x1, [x2, #0x2f]
    // 0x123cd90: LoadField: r2 = r1->field_2f
    //     0x123cd90: ldur            x2, [x1, #0x2f]
    // 0x123cd94: cmp             x2, #1
    // 0x123cd98: b.gt            #0x123cdac
    // 0x123cd9c: ldur            x1, [fp, #-8]
    // 0x123cda0: add             x3, x1, #1
    // 0x123cda4: ldur            x2, [fp, #-0x10]
    // 0x123cda8: b               #0x123cce4
    // 0x123cdac: r0 = false
    //     0x123cdac: add             x0, NULL, #0x30  ; false
    // 0x123cdb0: LeaveFrame
    //     0x123cdb0: mov             SP, fp
    //     0x123cdb4: ldp             fp, lr, [SP], #0x10
    // 0x123cdb8: ret
    //     0x123cdb8: ret             
    // 0x123cdbc: r0 = false
    //     0x123cdbc: add             x0, NULL, #0x30  ; false
    // 0x123cdc0: LeaveFrame
    //     0x123cdc0: mov             SP, fp
    //     0x123cdc4: ldp             fp, lr, [SP], #0x10
    // 0x123cdc8: ret
    //     0x123cdc8: ret             
    // 0x123cdcc: r0 = false
    //     0x123cdcc: add             x0, NULL, #0x30  ; false
    // 0x123cdd0: LeaveFrame
    //     0x123cdd0: mov             SP, fp
    //     0x123cdd4: ldp             fp, lr, [SP], #0x10
    // 0x123cdd8: ret
    //     0x123cdd8: ret             
    // 0x123cddc: r0 = true
    //     0x123cddc: add             x0, NULL, #0x20  ; true
    // 0x123cde0: LeaveFrame
    //     0x123cde0: mov             SP, fp
    //     0x123cde4: ldp             fp, lr, [SP], #0x10
    // 0x123cde8: ret
    //     0x123cde8: ret             
    // 0x123cdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123cdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cdf0: b               #0x123ccc4
    // 0x123cdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123cdf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cdf8: b               #0x123ccf4
    // 0x123cdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123cdfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ce00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ce00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ce04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ce04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeImageStream(/* No info */) {
    // ** addr: 0x123ce38, size: 0x628
    // 0x123ce38: EnterFrame
    //     0x123ce38: stp             fp, lr, [SP, #-0x10]!
    //     0x123ce3c: mov             fp, SP
    // 0x123ce40: AllocStack(0x38)
    //     0x123ce40: sub             SP, SP, #0x38
    // 0x123ce44: SetupParameters(VP8L this /* r1 => r4, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x123ce44: mov             x4, x1
    //     0x123ce48: mov             x6, x5
    //     0x123ce4c: stur            x1, [fp, #-0x20]
    //     0x123ce50: stur            x5, [fp, #-0x28]
    // 0x123ce54: CheckStackOverflow
    //     0x123ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ce58: cmp             SP, x16
    //     0x123ce5c: b.ls            #0x123d334
    // 0x123ce60: tbnz            w6, #4, #0x123d0d0
    // 0x123ce64: mov             x7, x2
    // 0x123ce68: mov             x5, x3
    // 0x123ce6c: r3 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x123ce6c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x123ce70: ldr             x3, [x3, #0xeb8]
    // 0x123ce74: r2 = 32
    //     0x123ce74: movz            x2, #0x20
    // 0x123ce78: stur            x7, [fp, #-0x10]
    // 0x123ce7c: stur            x5, [fp, #-0x18]
    // 0x123ce80: CheckStackOverflow
    //     0x123ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ce84: cmp             SP, x16
    //     0x123ce88: b.ls            #0x123d33c
    // 0x123ce8c: LoadField: r8 = r4->field_7
    //     0x123ce8c: ldur            x8, [x4, #7]
    // 0x123ce90: LoadField: r0 = r8->field_f
    //     0x123ce90: ldur            x0, [x8, #0xf]
    // 0x123ce94: LoadField: r1 = r0->field_1f
    //     0x123ce94: ldur            x1, [x0, #0x1f]
    // 0x123ce98: ArrayLoad: r9 = r0[0]  ; List_8
    //     0x123ce98: ldur            x9, [x0, #0x17]
    // 0x123ce9c: cmp             x1, x9
    // 0x123cea0: b.lt            #0x123ceb0
    // 0x123cea4: LoadField: r0 = r8->field_7
    //     0x123cea4: ldur            x0, [x8, #7]
    // 0x123cea8: cmp             x0, #0x40
    // 0x123ceac: b.ge            #0x123d294
    // 0x123ceb0: LoadField: r9 = r8->field_7
    //     0x123ceb0: ldur            x9, [x8, #7]
    // 0x123ceb4: cmp             x9, #0x20
    // 0x123ceb8: b.ge            #0x123cf54
    // 0x123cebc: ArrayLoad: r10 = r8[0]  ; List_8
    //     0x123cebc: ldur            x10, [x8, #0x17]
    // 0x123cec0: LoadField: r0 = r10->field_f
    //     0x123cec0: ldur            x0, [x10, #0xf]
    // 0x123cec4: asr             x11, x0, #1
    // 0x123cec8: mov             x0, x11
    // 0x123cecc: r1 = 0
    //     0x123cecc: movz            x1, #0
    // 0x123ced0: cmp             x1, x0
    // 0x123ced4: b.hs            #0x123d344
    // 0x123ced8: ArrayLoad: r0 = r10[0]  ; List_4
    //     0x123ced8: ldur            w0, [x10, #0x17]
    // 0x123cedc: ubfx            x0, x0, #0, #0x20
    // 0x123cee0: cmp             x9, #0x3f
    // 0x123cee4: b.hi            #0x123d348
    // 0x123cee8: asr             x12, x0, x9
    // 0x123ceec: mov             x0, x11
    // 0x123cef0: r1 = 1
    //     0x123cef0: movz            x1, #0x1
    // 0x123cef4: cmp             x1, x0
    // 0x123cef8: b.hs            #0x123d384
    // 0x123cefc: LoadField: r11 = r10->field_1b
    //     0x123cefc: ldur            w11, [x10, #0x1b]
    // 0x123cf00: mov             x1, x9
    // 0x123cf04: r0 = 33
    //     0x123cf04: movz            x0, #0x21
    // 0x123cf08: cmp             x1, x0
    // 0x123cf0c: b.hs            #0x123d388
    // 0x123cf10: ArrayLoad: r0 = r3[r9]  ; List_8
    //     0x123cf10: add             x16, x3, x9, lsl #3
    //     0x123cf14: ldur            x0, [x16, #0x17]
    // 0x123cf18: asr             x1, x0, #1
    // 0x123cf1c: tbz             w0, #0, #0x123cf24
    // 0x123cf20: LoadField: r1 = r0->field_7
    //     0x123cf20: ldur            x1, [x0, #7]
    // 0x123cf24: and             x0, x11, x1
    // 0x123cf28: sub             x1, x2, x9
    // 0x123cf2c: ArrayLoad: r10 = r3[r1]  ; List_8
    //     0x123cf2c: add             x16, x3, x1, lsl #3
    //     0x123cf30: ldur            x10, [x16, #0x17]
    // 0x123cf34: asr             x1, x10, #1
    // 0x123cf38: tbz             w10, #0, #0x123cf40
    // 0x123cf3c: LoadField: r1 = r10->field_7
    //     0x123cf3c: ldur            x1, [x10, #7]
    // 0x123cf40: add             x10, x1, #1
    // 0x123cf44: ubfx            x0, x0, #0, #0x20
    // 0x123cf48: mul             x1, x0, x10
    // 0x123cf4c: add             x0, x12, x1
    // 0x123cf50: b               #0x123cfbc
    // 0x123cf54: cmp             x9, #0x20
    // 0x123cf58: b.ne            #0x123cf84
    // 0x123cf5c: ArrayLoad: r10 = r8[0]  ; List_8
    //     0x123cf5c: ldur            x10, [x8, #0x17]
    // 0x123cf60: LoadField: r0 = r10->field_f
    //     0x123cf60: ldur            x0, [x10, #0xf]
    // 0x123cf64: asr             x1, x0, #1
    // 0x123cf68: mov             x0, x1
    // 0x123cf6c: r1 = 1
    //     0x123cf6c: movz            x1, #0x1
    // 0x123cf70: cmp             x1, x0
    // 0x123cf74: b.hs            #0x123d38c
    // 0x123cf78: LoadField: r0 = r10->field_1b
    //     0x123cf78: ldur            w0, [x10, #0x1b]
    // 0x123cf7c: ubfx            x0, x0, #0, #0x20
    // 0x123cf80: b               #0x123cfbc
    // 0x123cf84: ArrayLoad: r10 = r8[0]  ; List_8
    //     0x123cf84: ldur            x10, [x8, #0x17]
    // 0x123cf88: LoadField: r0 = r10->field_f
    //     0x123cf88: ldur            x0, [x10, #0xf]
    // 0x123cf8c: asr             x1, x0, #1
    // 0x123cf90: mov             x0, x1
    // 0x123cf94: r1 = 1
    //     0x123cf94: movz            x1, #0x1
    // 0x123cf98: cmp             x1, x0
    // 0x123cf9c: b.hs            #0x123d390
    // 0x123cfa0: LoadField: r0 = r10->field_1b
    //     0x123cfa0: ldur            w0, [x10, #0x1b]
    // 0x123cfa4: sub             x1, x9, #0x20
    // 0x123cfa8: ubfx            x0, x0, #0, #0x20
    // 0x123cfac: cmp             x1, #0x3f
    // 0x123cfb0: b.hi            #0x123d394
    // 0x123cfb4: asr             x10, x0, x1
    // 0x123cfb8: mov             x0, x10
    // 0x123cfbc: ubfx            x0, x0, #0, #0x20
    // 0x123cfc0: and             w10, w0, #1
    // 0x123cfc4: stur            x10, [fp, #-8]
    // 0x123cfc8: add             x0, x9, #1
    // 0x123cfcc: StoreField: r8->field_7 = r0
    //     0x123cfcc: stur            x0, [x8, #7]
    // 0x123cfd0: mov             x1, x8
    // 0x123cfd4: r0 = _shiftBytes()
    //     0x123cfd4: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x123cfd8: ldur            x0, [fp, #-8]
    // 0x123cfdc: cbz             w0, #0x123d0c0
    // 0x123cfe0: ldur            x2, [fp, #-0x10]
    // 0x123cfe4: ldur            x4, [fp, #-0x18]
    // 0x123cfe8: r3 = 4
    //     0x123cfe8: movz            x3, #0x4
    // 0x123cfec: adds            x0, x2, x2
    // 0x123cff0: b.vc            #0x123cffc
    // 0x123cff4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123cff4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123cff8: StoreField: r0->field_7 = r2
    //     0x123cff8: stur            x2, [x0, #7]
    // 0x123cffc: mov             x2, x3
    // 0x123d000: r1 = Null
    //     0x123d000: mov             x1, NULL
    // 0x123d004: stur            x0, [fp, #-0x30]
    // 0x123d008: r0 = AllocateArray()
    //     0x123d008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123d00c: mov             x2, x0
    // 0x123d010: ldur            x0, [fp, #-0x30]
    // 0x123d014: stur            x2, [fp, #-0x38]
    // 0x123d018: ArrayStore: r2[0] = r0  ; List_8
    //     0x123d018: stur            x0, [x2, #0x17]
    // 0x123d01c: ldur            x3, [fp, #-0x18]
    // 0x123d020: adds            x0, x3, x3
    // 0x123d024: b.vc            #0x123d030
    // 0x123d028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123d028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123d02c: StoreField: r0->field_7 = r3
    //     0x123d02c: stur            x3, [x0, #7]
    // 0x123d030: StoreField: r2->field_1f = r0
    //     0x123d030: stur            x0, [x2, #0x1f]
    // 0x123d034: r1 = <int>
    //     0x123d034: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x123d038: r0 = AllocateGrowableArray()
    //     0x123d038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x123d03c: mov             x3, x0
    // 0x123d040: ldur            x0, [fp, #-0x38]
    // 0x123d044: stur            x3, [fp, #-0x30]
    // 0x123d048: ArrayStore: r3[0] = r0  ; List_8
    //     0x123d048: stur            x0, [x3, #0x17]
    // 0x123d04c: r0 = 4
    //     0x123d04c: movz            x0, #0x4
    // 0x123d050: StoreField: r3->field_f = r0
    //     0x123d050: stur            x0, [x3, #0xf]
    // 0x123d054: ldur            x1, [fp, #-0x20]
    // 0x123d058: mov             x2, x3
    // 0x123d05c: r0 = _readTransform()
    //     0x123d05c: bl              #0x123f52c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readTransform
    // 0x123d060: tbnz            w0, #4, #0x123d2b4
    // 0x123d064: ldur            x2, [fp, #-0x30]
    // 0x123d068: LoadField: r0 = r2->field_f
    //     0x123d068: ldur            x0, [x2, #0xf]
    // 0x123d06c: asr             x3, x0, #1
    // 0x123d070: mov             x0, x3
    // 0x123d074: r1 = 0
    //     0x123d074: movz            x1, #0
    // 0x123d078: cmp             x1, x0
    // 0x123d07c: b.hs            #0x123d3cc
    // 0x123d080: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x123d080: ldur            x4, [x2, #0x17]
    // 0x123d084: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x123d084: ldur            x2, [x4, #0x17]
    // 0x123d088: mov             x0, x3
    // 0x123d08c: r1 = 1
    //     0x123d08c: movz            x1, #0x1
    // 0x123d090: cmp             x1, x0
    // 0x123d094: b.hs            #0x123d3d0
    // 0x123d098: LoadField: r0 = r4->field_1f
    //     0x123d098: ldur            x0, [x4, #0x1f]
    // 0x123d09c: asr             x7, x2, #1
    // 0x123d0a0: tbz             w2, #0, #0x123d0a8
    // 0x123d0a4: LoadField: r7 = r2->field_7
    //     0x123d0a4: ldur            x7, [x2, #7]
    // 0x123d0a8: asr             x5, x0, #1
    // 0x123d0ac: tbz             w0, #0, #0x123d0b4
    // 0x123d0b0: LoadField: r5 = r0->field_7
    //     0x123d0b0: ldur            x5, [x0, #7]
    // 0x123d0b4: ldur            x4, [fp, #-0x20]
    // 0x123d0b8: ldur            x6, [fp, #-0x28]
    // 0x123d0bc: b               #0x123ce6c
    // 0x123d0c0: ldur            x2, [fp, #-0x10]
    // 0x123d0c4: ldur            x3, [fp, #-0x18]
    // 0x123d0c8: mov             x4, x2
    // 0x123d0cc: b               #0x123d0d4
    // 0x123d0d0: mov             x4, x2
    // 0x123d0d4: ldur            x0, [fp, #-0x20]
    // 0x123d0d8: stur            x4, [fp, #-8]
    // 0x123d0dc: stur            x3, [fp, #-0x10]
    // 0x123d0e0: LoadField: r1 = r0->field_7
    //     0x123d0e0: ldur            x1, [x0, #7]
    // 0x123d0e4: r2 = 1
    //     0x123d0e4: movz            x2, #0x1
    // 0x123d0e8: r0 = readBits()
    //     0x123d0e8: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123d0ec: cbz             x0, #0x123d114
    // 0x123d0f0: ldur            x0, [fp, #-0x20]
    // 0x123d0f4: LoadField: r1 = r0->field_7
    //     0x123d0f4: ldur            x1, [x0, #7]
    // 0x123d0f8: r2 = 4
    //     0x123d0f8: movz            x2, #0x4
    // 0x123d0fc: r0 = readBits()
    //     0x123d0fc: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123d100: cmp             x0, #1
    // 0x123d104: b.lt            #0x123d2d4
    // 0x123d108: cmp             x0, #0xb
    // 0x123d10c: b.le            #0x123d118
    // 0x123d110: b               #0x123d2d4
    // 0x123d114: r0 = 0
    //     0x123d114: movz            x0, #0
    // 0x123d118: ldur            x1, [fp, #-0x20]
    // 0x123d11c: ldur            x2, [fp, #-8]
    // 0x123d120: ldur            x3, [fp, #-0x10]
    // 0x123d124: mov             x5, x0
    // 0x123d128: ldur            x6, [fp, #-0x28]
    // 0x123d12c: stur            x0, [fp, #-0x18]
    // 0x123d130: r0 = _readHuffmanCodes()
    //     0x123d130: bl              #0x123d46c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodes
    // 0x123d134: tbnz            w0, #4, #0x123d2f4
    // 0x123d138: ldur            x2, [fp, #-0x18]
    // 0x123d13c: cmp             x2, #0
    // 0x123d140: b.le            #0x123d1c0
    // 0x123d144: ldur            x3, [fp, #-0x20]
    // 0x123d148: r4 = 1
    //     0x123d148: movz            x4, #0x1
    // 0x123d14c: cmp             x2, #0x3f
    // 0x123d150: b.hi            #0x123d3d4
    // 0x123d154: lsl             x5, x4, x2
    // 0x123d158: StoreField: r3->field_2f = r5
    //     0x123d158: stur            x5, [x3, #0x2f]
    // 0x123d15c: adds            x0, x5, x5
    // 0x123d160: b.vc            #0x123d16c
    // 0x123d164: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123d164: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123d168: StoreField: r0->field_7 = r5
    //     0x123d168: stur            x5, [x0, #7]
    // 0x123d16c: stur            x0, [fp, #-0x30]
    // 0x123d170: r0 = VP8LColorCache()
    //     0x123d170: bl              #0x123d460  ; AllocateVP8LColorCacheStub -> VP8LColorCache (size=0x18)
    // 0x123d174: ldur            x4, [fp, #-0x30]
    // 0x123d178: stur            x0, [fp, #-0x30]
    // 0x123d17c: r0 = AllocateUint32Array()
    //     0x123d17c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x123d180: mov             x1, x0
    // 0x123d184: ldur            x0, [fp, #-0x30]
    // 0x123d188: StoreField: r0->field_7 = r1
    //     0x123d188: stur            x1, [x0, #7]
    // 0x123d18c: ldur            x1, [fp, #-0x18]
    // 0x123d190: r2 = 32
    //     0x123d190: movz            x2, #0x20
    // 0x123d194: sub             x3, x2, x1
    // 0x123d198: StoreField: r0->field_f = r3
    //     0x123d198: stur            x3, [x0, #0xf]
    // 0x123d19c: ldur            x2, [fp, #-0x20]
    // 0x123d1a0: stur            x0, [x2, #0x37]
    // 0x123d1a4: ldurb           w16, [x2, #-1]
    // 0x123d1a8: ldurb           w17, [x0, #-1]
    // 0x123d1ac: and             x16, x17, x16, lsr #2
    // 0x123d1b0: tst             x16, HEAP, lsr #32
    // 0x123d1b4: b.eq            #0x123d1bc
    // 0x123d1b8: r0 = WriteBarrierWrappers()
    //     0x123d1b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123d1bc: b               #0x123d1c8
    // 0x123d1c0: ldur            x2, [fp, #-0x20]
    // 0x123d1c4: StoreField: r2->field_2f = rZR
    //     0x123d1c4: stur            xzr, [x2, #0x2f]
    // 0x123d1c8: ldur            x3, [fp, #-8]
    // 0x123d1cc: ldur            x6, [fp, #-0x10]
    // 0x123d1d0: r0 = 1
    //     0x123d1d0: movz            x0, #0x1
    // 0x123d1d4: LoadField: r1 = r2->field_f
    //     0x123d1d4: ldur            x1, [x2, #0xf]
    // 0x123d1d8: StoreField: r1->field_7 = r3
    //     0x123d1d8: stur            x3, [x1, #7]
    // 0x123d1dc: StoreField: r1->field_f = r6
    //     0x123d1dc: stur            x6, [x1, #0xf]
    // 0x123d1e0: LoadField: r1 = r2->field_47
    //     0x123d1e0: ldur            x1, [x2, #0x47]
    // 0x123d1e4: cmp             x1, #0x3f
    // 0x123d1e8: b.hi            #0x123d400
    // 0x123d1ec: lsl             x4, x0, x1
    // 0x123d1f0: add             x0, x3, x4
    // 0x123d1f4: sub             x5, x0, #1
    // 0x123d1f8: cmp             x1, #0x3f
    // 0x123d1fc: b.hi            #0x123d430
    // 0x123d200: asr             x0, x5, x1
    // 0x123d204: StoreField: r2->field_4f = r0
    //     0x123d204: stur            x0, [x2, #0x4f]
    // 0x123d208: cbnz            x1, #0x123d214
    // 0x123d20c: r1 = -1
    //     0x123d20c: movn            x1, #0
    // 0x123d210: b               #0x123d21c
    // 0x123d214: sub             x0, x4, #1
    // 0x123d218: mov             x1, x0
    // 0x123d21c: ldur            x0, [fp, #-0x28]
    // 0x123d220: StoreField: r2->field_3f = r1
    //     0x123d220: stur            x1, [x2, #0x3f]
    // 0x123d224: tbnz            w0, #4, #0x123d23c
    // 0x123d228: StoreField: r2->field_1f = rZR
    //     0x123d228: stur            xzr, [x2, #0x1f]
    // 0x123d22c: r0 = Null
    //     0x123d22c: mov             x0, NULL
    // 0x123d230: LeaveFrame
    //     0x123d230: mov             SP, fp
    //     0x123d234: ldp             fp, lr, [SP], #0x10
    // 0x123d238: ret
    //     0x123d238: ret             
    // 0x123d23c: mul             x4, x3, x6
    // 0x123d240: adds            x0, x4, x4
    // 0x123d244: b.vc            #0x123d250
    // 0x123d248: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123d248: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123d24c: StoreField: r0->field_7 = r4
    //     0x123d24c: stur            x4, [x0, #7]
    // 0x123d250: mov             x4, x0
    // 0x123d254: r0 = AllocateUint32Array()
    //     0x123d254: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x123d258: ldur            x1, [fp, #-0x20]
    // 0x123d25c: mov             x2, x0
    // 0x123d260: ldur            x3, [fp, #-8]
    // 0x123d264: ldur            x5, [fp, #-0x10]
    // 0x123d268: ldur            x6, [fp, #-0x10]
    // 0x123d26c: r7 = Null
    //     0x123d26c: mov             x7, NULL
    // 0x123d270: stur            x0, [fp, #-0x28]
    // 0x123d274: r0 = _decodeImageData()
    //     0x123d274: bl              #0x123646c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x123d278: tbnz            w0, #4, #0x123d314
    // 0x123d27c: ldur            x0, [fp, #-0x20]
    // 0x123d280: StoreField: r0->field_1f = rZR
    //     0x123d280: stur            xzr, [x0, #0x1f]
    // 0x123d284: ldur            x0, [fp, #-0x28]
    // 0x123d288: LeaveFrame
    //     0x123d288: mov             SP, fp
    //     0x123d28c: ldp             fp, lr, [SP], #0x10
    // 0x123d290: ret
    //     0x123d290: ret             
    // 0x123d294: r0 = ImageException()
    //     0x123d294: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123d298: mov             x1, x0
    // 0x123d29c: r0 = "Not enough data in input."
    //     0x123d29c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ec0] "Not enough data in input."
    //     0x123d2a0: ldr             x0, [x0, #0xec0]
    // 0x123d2a4: StoreField: r1->field_7 = r0
    //     0x123d2a4: stur            x0, [x1, #7]
    // 0x123d2a8: mov             x0, x1
    // 0x123d2ac: r0 = Throw()
    //     0x123d2ac: bl              #0x136d1ac  ; ThrowStub
    // 0x123d2b0: brk             #0
    // 0x123d2b4: r0 = ImageException()
    //     0x123d2b4: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123d2b8: mov             x1, x0
    // 0x123d2bc: r0 = "Invalid Transform"
    //     0x123d2bc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ee0] "Invalid Transform"
    //     0x123d2c0: ldr             x0, [x0, #0xee0]
    // 0x123d2c4: StoreField: r1->field_7 = r0
    //     0x123d2c4: stur            x0, [x1, #7]
    // 0x123d2c8: mov             x0, x1
    // 0x123d2cc: r0 = Throw()
    //     0x123d2cc: bl              #0x136d1ac  ; ThrowStub
    // 0x123d2d0: brk             #0
    // 0x123d2d4: r0 = ImageException()
    //     0x123d2d4: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123d2d8: mov             x1, x0
    // 0x123d2dc: r0 = "Invalid Color Cache"
    //     0x123d2dc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ee8] "Invalid Color Cache"
    //     0x123d2e0: ldr             x0, [x0, #0xee8]
    // 0x123d2e4: StoreField: r1->field_7 = r0
    //     0x123d2e4: stur            x0, [x1, #7]
    // 0x123d2e8: mov             x0, x1
    // 0x123d2ec: r0 = Throw()
    //     0x123d2ec: bl              #0x136d1ac  ; ThrowStub
    // 0x123d2f0: brk             #0
    // 0x123d2f4: r0 = ImageException()
    //     0x123d2f4: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123d2f8: mov             x1, x0
    // 0x123d2fc: r0 = "Invalid Huffman Codes"
    //     0x123d2fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ef0] "Invalid Huffman Codes"
    //     0x123d300: ldr             x0, [x0, #0xef0]
    // 0x123d304: StoreField: r1->field_7 = r0
    //     0x123d304: stur            x0, [x1, #7]
    // 0x123d308: mov             x0, x1
    // 0x123d30c: r0 = Throw()
    //     0x123d30c: bl              #0x136d1ac  ; ThrowStub
    // 0x123d310: brk             #0
    // 0x123d314: r0 = ImageException()
    //     0x123d314: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123d318: mov             x1, x0
    // 0x123d31c: r0 = "Failed to decode image data."
    //     0x123d31c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ef8] "Failed to decode image data."
    //     0x123d320: ldr             x0, [x0, #0xef8]
    // 0x123d324: StoreField: r1->field_7 = r0
    //     0x123d324: stur            x0, [x1, #7]
    // 0x123d328: mov             x0, x1
    // 0x123d32c: r0 = Throw()
    //     0x123d32c: bl              #0x136d1ac  ; ThrowStub
    // 0x123d330: brk             #0
    // 0x123d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d338: b               #0x123ce60
    // 0x123d33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d340: b               #0x123ce8c
    // 0x123d344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d344: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d348: tbnz            x9, #0x3f, #0x123d354
    // 0x123d34c: asr             x12, x0, #0x3f
    // 0x123d350: b               #0x123ceec
    // 0x123d354: str             x9, [THR, #0x890]  ; THR::
    // 0x123d358: stp             x10, x11, [SP, #-0x10]!
    // 0x123d35c: stp             x8, x9, [SP, #-0x10]!
    // 0x123d360: stp             x6, x7, [SP, #-0x10]!
    // 0x123d364: stp             x4, x5, [SP, #-0x10]!
    // 0x123d368: stp             x2, x3, [SP, #-0x10]!
    // 0x123d36c: SaveReg r0
    //     0x123d36c: str             x0, [SP, #-8]!
    // 0x123d370: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123d374: r4 = 0
    //     0x123d374: movz            x4, #0
    // 0x123d378: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123d37c: blr             lr
    // 0x123d380: brk             #0
    // 0x123d384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d384: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d38c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d390: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d394: tbnz            x1, #0x3f, #0x123d3a0
    // 0x123d398: asr             x10, x0, #0x3f
    // 0x123d39c: b               #0x123cfb8
    // 0x123d3a0: str             x1, [THR, #0x890]  ; THR::
    // 0x123d3a4: stp             x8, x9, [SP, #-0x10]!
    // 0x123d3a8: stp             x6, x7, [SP, #-0x10]!
    // 0x123d3ac: stp             x4, x5, [SP, #-0x10]!
    // 0x123d3b0: stp             x2, x3, [SP, #-0x10]!
    // 0x123d3b4: stp             x0, x1, [SP, #-0x10]!
    // 0x123d3b8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123d3bc: r4 = 0
    //     0x123d3bc: movz            x4, #0
    // 0x123d3c0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123d3c4: blr             lr
    // 0x123d3c8: brk             #0
    // 0x123d3cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d3cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d3d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d3d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d3d4: tbnz            x2, #0x3f, #0x123d3e0
    // 0x123d3d8: mov             x5, xzr
    // 0x123d3dc: b               #0x123d158
    // 0x123d3e0: str             x2, [THR, #0x890]  ; THR::
    // 0x123d3e4: stp             x3, x4, [SP, #-0x10]!
    // 0x123d3e8: SaveReg r2
    //     0x123d3e8: str             x2, [SP, #-8]!
    // 0x123d3ec: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123d3f0: r4 = 0
    //     0x123d3f0: movz            x4, #0
    // 0x123d3f4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123d3f8: blr             lr
    // 0x123d3fc: brk             #0
    // 0x123d400: tbnz            x1, #0x3f, #0x123d40c
    // 0x123d404: mov             x4, xzr
    // 0x123d408: b               #0x123d1f0
    // 0x123d40c: str             x1, [THR, #0x890]  ; THR::
    // 0x123d410: stp             x3, x6, [SP, #-0x10]!
    // 0x123d414: stp             x1, x2, [SP, #-0x10]!
    // 0x123d418: SaveReg r0
    //     0x123d418: str             x0, [SP, #-8]!
    // 0x123d41c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123d420: r4 = 0
    //     0x123d420: movz            x4, #0
    // 0x123d424: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123d428: blr             lr
    // 0x123d42c: brk             #0
    // 0x123d430: tbnz            x1, #0x3f, #0x123d43c
    // 0x123d434: asr             x0, x5, #0x3f
    // 0x123d438: b               #0x123d204
    // 0x123d43c: str             x1, [THR, #0x890]  ; THR::
    // 0x123d440: stp             x5, x6, [SP, #-0x10]!
    // 0x123d444: stp             x3, x4, [SP, #-0x10]!
    // 0x123d448: stp             x1, x2, [SP, #-0x10]!
    // 0x123d44c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123d450: r4 = 0
    //     0x123d450: movz            x4, #0
    // 0x123d454: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123d458: blr             lr
    // 0x123d45c: brk             #0
  }
  _ _readHuffmanCodes(/* No info */) {
    // ** addr: 0x123d46c, size: 0x4b0
    // 0x123d46c: EnterFrame
    //     0x123d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x123d470: mov             fp, SP
    // 0x123d474: AllocStack(0x68)
    //     0x123d474: sub             SP, SP, #0x68
    // 0x123d478: SetupParameters(VP8L this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x123d478: mov             x4, x1
    //     0x123d47c: mov             x0, x3
    //     0x123d480: stur            x3, [fp, #-0x18]
    //     0x123d484: mov             x3, x2
    //     0x123d488: stur            x1, [fp, #-8]
    //     0x123d48c: stur            x2, [fp, #-0x10]
    //     0x123d490: stur            x5, [fp, #-0x20]
    // 0x123d494: CheckStackOverflow
    //     0x123d494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d498: cmp             SP, x16
    //     0x123d49c: b.ls            #0x123d8ac
    // 0x123d4a0: tbnz            w6, #4, #0x123d610
    // 0x123d4a4: LoadField: r1 = r4->field_7
    //     0x123d4a4: ldur            x1, [x4, #7]
    // 0x123d4a8: r2 = 1
    //     0x123d4a8: movz            x2, #0x1
    // 0x123d4ac: r0 = readBits()
    //     0x123d4ac: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123d4b0: cbz             x0, #0x123d610
    // 0x123d4b4: ldur            x0, [fp, #-8]
    // 0x123d4b8: LoadField: r1 = r0->field_7
    //     0x123d4b8: ldur            x1, [x0, #7]
    // 0x123d4bc: r2 = 3
    //     0x123d4bc: movz            x2, #0x3
    // 0x123d4c0: r0 = readBits()
    //     0x123d4c0: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123d4c4: add             x3, x0, #2
    // 0x123d4c8: ldur            x1, [fp, #-0x10]
    // 0x123d4cc: mov             x2, x3
    // 0x123d4d0: stur            x3, [fp, #-0x28]
    // 0x123d4d4: r0 = _subSampleSize()
    //     0x123d4d4: bl              #0x1239cd0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x123d4d8: ldur            x1, [fp, #-0x18]
    // 0x123d4dc: ldur            x2, [fp, #-0x28]
    // 0x123d4e0: stur            x0, [fp, #-0x10]
    // 0x123d4e4: r0 = _subSampleSize()
    //     0x123d4e4: bl              #0x1239cd0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x123d4e8: ldur            x2, [fp, #-0x10]
    // 0x123d4ec: mul             x4, x2, x0
    // 0x123d4f0: ldur            x1, [fp, #-8]
    // 0x123d4f4: mov             x3, x0
    // 0x123d4f8: stur            x4, [fp, #-0x18]
    // 0x123d4fc: r5 = false
    //     0x123d4fc: add             x5, NULL, #0x30  ; false
    // 0x123d500: r0 = _decodeImageStream()
    //     0x123d500: bl              #0x123ce38  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x123d504: mov             x3, x0
    // 0x123d508: ldur            x2, [fp, #-8]
    // 0x123d50c: ldur            x0, [fp, #-0x28]
    // 0x123d510: stur            x3, [fp, #-0x38]
    // 0x123d514: StoreField: r2->field_47 = r0
    //     0x123d514: stur            x0, [x2, #0x47]
    // 0x123d518: r6 = 1
    //     0x123d518: movz            x6, #0x1
    // 0x123d51c: r5 = 0
    //     0x123d51c: movz            x5, #0
    // 0x123d520: ldur            x4, [fp, #-0x18]
    // 0x123d524: stur            x6, [fp, #-0x10]
    // 0x123d528: stur            x5, [fp, #-0x28]
    // 0x123d52c: CheckStackOverflow
    //     0x123d52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d530: cmp             SP, x16
    //     0x123d534: b.ls            #0x123d8b4
    // 0x123d538: cmp             x5, x4
    // 0x123d53c: b.ge            #0x123d600
    // 0x123d540: cmp             x3, NULL
    // 0x123d544: b.eq            #0x123d8bc
    // 0x123d548: adds            x0, x5, x5
    // 0x123d54c: b.vc            #0x123d558
    // 0x123d550: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123d550: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123d554: StoreField: r0->field_7 = r5
    //     0x123d554: stur            x5, [x0, #7]
    // 0x123d558: mov             x1, x0
    // 0x123d55c: stur            x1, [fp, #-0x30]
    // 0x123d560: r0 = LoadClassIdInstr(r3)
    //     0x123d560: ldur            x0, [x3, #-1]
    //     0x123d564: ubfx            x0, x0, #0xc, #0x14
    // 0x123d568: stp             x1, x3, [SP]
    // 0x123d56c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123d56c: sub             lr, x0, #0xfb3
    //     0x123d570: ldr             lr, [x21, lr, lsl #3]
    //     0x123d574: blr             lr
    // 0x123d578: asr             x1, x0, #1
    // 0x123d57c: tbz             w0, #0, #0x123d584
    // 0x123d580: LoadField: r1 = r0->field_7
    //     0x123d580: ldur            x1, [x0, #7]
    // 0x123d584: asr             x0, x1, #8
    // 0x123d588: ubfx            x0, x0, #0, #0x20
    // 0x123d58c: and             w1, w0, #0xffff
    // 0x123d590: stur            x1, [fp, #-0x40]
    // 0x123d594: ubfiz           x0, x1, #1, #0x20
    // 0x123d598: ldur            x2, [fp, #-0x38]
    // 0x123d59c: r3 = LoadClassIdInstr(r2)
    //     0x123d59c: ldur            x3, [x2, #-1]
    //     0x123d5a0: ubfx            x3, x3, #0xc, #0x14
    // 0x123d5a4: ldur            x16, [fp, #-0x30]
    // 0x123d5a8: stp             x16, x2, [SP, #8]
    // 0x123d5ac: str             x0, [SP]
    // 0x123d5b0: mov             x0, x3
    // 0x123d5b4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x123d5b4: sub             lr, x0, #0xe03
    //     0x123d5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x123d5bc: blr             lr
    // 0x123d5c0: ldur            x0, [fp, #-0x40]
    // 0x123d5c4: ubfx            x0, x0, #0, #0x20
    // 0x123d5c8: ldur            x1, [fp, #-0x10]
    // 0x123d5cc: cmp             x0, x1
    // 0x123d5d0: b.lt            #0x123d5e8
    // 0x123d5d4: ldur            x0, [fp, #-0x40]
    // 0x123d5d8: ubfx            x0, x0, #0, #0x20
    // 0x123d5dc: add             x1, x0, #1
    // 0x123d5e0: mov             x6, x1
    // 0x123d5e4: b               #0x123d5ec
    // 0x123d5e8: mov             x6, x1
    // 0x123d5ec: ldur            x0, [fp, #-0x28]
    // 0x123d5f0: add             x5, x0, #1
    // 0x123d5f4: ldur            x2, [fp, #-8]
    // 0x123d5f8: ldur            x3, [fp, #-0x38]
    // 0x123d5fc: b               #0x123d520
    // 0x123d600: mov             x1, x6
    // 0x123d604: ldur            x3, [fp, #-0x38]
    // 0x123d608: mov             x0, x1
    // 0x123d60c: b               #0x123d618
    // 0x123d610: r3 = Null
    //     0x123d610: mov             x3, NULL
    // 0x123d614: r0 = 1
    //     0x123d614: movz            x0, #0x1
    // 0x123d618: stur            x3, [fp, #-0x30]
    // 0x123d61c: stur            x0, [fp, #-0x10]
    // 0x123d620: lsl             x2, x0, #1
    // 0x123d624: r1 = <HTreeGroup>
    //     0x123d624: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4f00] TypeArguments: <HTreeGroup>
    //     0x123d628: ldr             x1, [x1, #0xf00]
    // 0x123d62c: r0 = AllocateArray()
    //     0x123d62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123d630: stur            x0, [fp, #-0x38]
    // 0x123d634: r4 = 0
    //     0x123d634: movz            x4, #0
    // 0x123d638: ldur            x3, [fp, #-0x10]
    // 0x123d63c: stur            x4, [fp, #-0x18]
    // 0x123d640: CheckStackOverflow
    //     0x123d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d644: cmp             SP, x16
    //     0x123d648: b.ls            #0x123d8c0
    // 0x123d64c: cmp             x4, x3
    // 0x123d650: b.ge            #0x123d728
    // 0x123d654: r1 = <HuffmanTree>
    //     0x123d654: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4f08] TypeArguments: <HuffmanTree>
    //     0x123d658: ldr             x1, [x1, #0xf08]
    // 0x123d65c: r2 = 10
    //     0x123d65c: movz            x2, #0xa
    // 0x123d660: r0 = AllocateArray()
    //     0x123d660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123d664: stur            x0, [fp, #-0x48]
    // 0x123d668: r1 = 0
    //     0x123d668: movz            x1, #0
    // 0x123d66c: stur            x1, [fp, #-0x28]
    // 0x123d670: CheckStackOverflow
    //     0x123d670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d674: cmp             SP, x16
    //     0x123d678: b.ls            #0x123d8c8
    // 0x123d67c: cmp             x1, #5
    // 0x123d680: b.ge            #0x123d6d4
    // 0x123d684: r0 = HuffmanTree()
    //     0x123d684: bl              #0x123f520  ; AllocateHuffmanTreeStub -> HuffmanTree (size=0x38)
    // 0x123d688: mov             x1, x0
    // 0x123d68c: stur            x0, [fp, #-0x50]
    // 0x123d690: r0 = HuffmanTree()
    //     0x123d690: bl              #0x123f45c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::HuffmanTree
    // 0x123d694: ldur            x1, [fp, #-0x48]
    // 0x123d698: ldur            x0, [fp, #-0x50]
    // 0x123d69c: ldur            x2, [fp, #-0x28]
    // 0x123d6a0: add             x25, x1, x2, lsl #3
    // 0x123d6a4: add             x25, x25, #0x17
    // 0x123d6a8: str             x0, [x25]
    // 0x123d6ac: tbz             w0, #0, #0x123d6c8
    // 0x123d6b0: ldurb           w16, [x1, #-1]
    // 0x123d6b4: ldurb           w17, [x0, #-1]
    // 0x123d6b8: and             x16, x17, x16, lsr #2
    // 0x123d6bc: tst             x16, HEAP, lsr #32
    // 0x123d6c0: b.eq            #0x123d6c8
    // 0x123d6c4: r0 = ArrayWriteBarrier()
    //     0x123d6c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123d6c8: add             x1, x2, #1
    // 0x123d6cc: ldur            x0, [fp, #-0x48]
    // 0x123d6d0: b               #0x123d66c
    // 0x123d6d4: ldur            x1, [fp, #-0x18]
    // 0x123d6d8: r0 = HTreeGroup()
    //     0x123d6d8: bl              #0x123f450  ; AllocateHTreeGroupStub -> HTreeGroup (size=0x10)
    // 0x123d6dc: mov             x1, x0
    // 0x123d6e0: ldur            x0, [fp, #-0x48]
    // 0x123d6e4: StoreField: r1->field_7 = r0
    //     0x123d6e4: stur            x0, [x1, #7]
    // 0x123d6e8: mov             x0, x1
    // 0x123d6ec: ldur            x1, [fp, #-0x38]
    // 0x123d6f0: ldur            x2, [fp, #-0x18]
    // 0x123d6f4: add             x25, x1, x2, lsl #3
    // 0x123d6f8: add             x25, x25, #0x17
    // 0x123d6fc: str             x0, [x25]
    // 0x123d700: tbz             w0, #0, #0x123d71c
    // 0x123d704: ldurb           w16, [x1, #-1]
    // 0x123d708: ldurb           w17, [x0, #-1]
    // 0x123d70c: and             x16, x17, x16, lsr #2
    // 0x123d710: tst             x16, HEAP, lsr #32
    // 0x123d714: b.eq            #0x123d71c
    // 0x123d718: r0 = ArrayWriteBarrier()
    //     0x123d718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123d71c: add             x4, x2, #1
    // 0x123d720: ldur            x0, [fp, #-0x38]
    // 0x123d724: b               #0x123d638
    // 0x123d728: r9 = 0
    //     0x123d728: movz            x9, #0
    // 0x123d72c: ldur            x6, [fp, #-0x20]
    // 0x123d730: ldur            x5, [fp, #-0x10]
    // 0x123d734: ldur            x4, [fp, #-0x38]
    // 0x123d738: r8 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x123d738: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4f10] List<int>(5)
    //     0x123d73c: ldr             x8, [x8, #0xf10]
    // 0x123d740: r7 = 1
    //     0x123d740: movz            x7, #0x1
    // 0x123d744: stur            x9, [fp, #-0x28]
    // 0x123d748: CheckStackOverflow
    //     0x123d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d74c: cmp             SP, x16
    //     0x123d750: b.ls            #0x123d8d0
    // 0x123d754: cmp             x9, x5
    // 0x123d758: b.ge            #0x123d850
    // 0x123d75c: r10 = 0
    //     0x123d75c: movz            x10, #0
    // 0x123d760: stur            x10, [fp, #-0x18]
    // 0x123d764: CheckStackOverflow
    //     0x123d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d768: cmp             SP, x16
    //     0x123d76c: b.ls            #0x123d8d8
    // 0x123d770: cmp             x10, #5
    // 0x123d774: b.ge            #0x123d844
    // 0x123d778: ArrayLoad: r0 = r8[r10]  ; List_8
    //     0x123d778: add             x16, x8, x10, lsl #3
    //     0x123d77c: ldur            x0, [x16, #0x17]
    // 0x123d780: cbnz            x10, #0x123d7b0
    // 0x123d784: cmp             x6, #0
    // 0x123d788: b.le            #0x123d7b0
    // 0x123d78c: cmp             x6, #0x3f
    // 0x123d790: b.hi            #0x123d8e0
    // 0x123d794: lsl             x1, x7, x6
    // 0x123d798: asr             x2, x0, #1
    // 0x123d79c: tbz             w0, #0, #0x123d7a4
    // 0x123d7a0: LoadField: r2 = r0->field_7
    //     0x123d7a0: ldur            x2, [x0, #7]
    // 0x123d7a4: add             x0, x2, x1
    // 0x123d7a8: mov             x2, x0
    // 0x123d7ac: b               #0x123d7c0
    // 0x123d7b0: asr             x1, x0, #1
    // 0x123d7b4: tbz             w0, #0, #0x123d7bc
    // 0x123d7b8: LoadField: r1 = r0->field_7
    //     0x123d7b8: ldur            x1, [x0, #7]
    // 0x123d7bc: mov             x2, x1
    // 0x123d7c0: mov             x0, x5
    // 0x123d7c4: mov             x1, x9
    // 0x123d7c8: cmp             x1, x0
    // 0x123d7cc: b.hs            #0x123d914
    // 0x123d7d0: ArrayLoad: r0 = r4[r9]  ; List_8
    //     0x123d7d0: add             x16, x4, x9, lsl #3
    //     0x123d7d4: ldur            x0, [x16, #0x17]
    // 0x123d7d8: LoadField: r3 = r0->field_7
    //     0x123d7d8: ldur            x3, [x0, #7]
    // 0x123d7dc: LoadField: r0 = r3->field_f
    //     0x123d7dc: ldur            x0, [x3, #0xf]
    // 0x123d7e0: asr             x1, x0, #1
    // 0x123d7e4: mov             x0, x1
    // 0x123d7e8: mov             x1, x10
    // 0x123d7ec: cmp             x1, x0
    // 0x123d7f0: b.hs            #0x123d918
    // 0x123d7f4: ArrayLoad: r0 = r3[r10]  ; List_8
    //     0x123d7f4: add             x16, x3, x10, lsl #3
    //     0x123d7f8: ldur            x0, [x16, #0x17]
    // 0x123d7fc: ldur            x1, [fp, #-8]
    // 0x123d800: mov             x3, x0
    // 0x123d804: r0 = _readHuffmanCode()
    //     0x123d804: bl              #0x123d9d4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCode
    // 0x123d808: tbnz            w0, #4, #0x123d834
    // 0x123d80c: ldur            x1, [fp, #-0x18]
    // 0x123d810: add             x10, x1, #1
    // 0x123d814: ldur            x6, [fp, #-0x20]
    // 0x123d818: ldur            x5, [fp, #-0x10]
    // 0x123d81c: ldur            x9, [fp, #-0x28]
    // 0x123d820: ldur            x4, [fp, #-0x38]
    // 0x123d824: r8 = const [0x118, 0x100, 0x100, 0x100, 0x28]
    //     0x123d824: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4f10] List<int>(5)
    //     0x123d828: ldr             x8, [x8, #0xf10]
    // 0x123d82c: r7 = 1
    //     0x123d82c: movz            x7, #0x1
    // 0x123d830: b               #0x123d760
    // 0x123d834: r0 = false
    //     0x123d834: add             x0, NULL, #0x30  ; false
    // 0x123d838: LeaveFrame
    //     0x123d838: mov             SP, fp
    //     0x123d83c: ldp             fp, lr, [SP], #0x10
    // 0x123d840: ret
    //     0x123d840: ret             
    // 0x123d844: mov             x1, x9
    // 0x123d848: add             x9, x1, #1
    // 0x123d84c: b               #0x123d72c
    // 0x123d850: ldur            x2, [fp, #-8]
    // 0x123d854: mov             x1, x5
    // 0x123d858: ldur            x0, [fp, #-0x30]
    // 0x123d85c: stur            x0, [x2, #0x57]
    // 0x123d860: ldurb           w16, [x2, #-1]
    // 0x123d864: ldurb           w17, [x0, #-1]
    // 0x123d868: and             x16, x17, x16, lsr #2
    // 0x123d86c: tst             x16, HEAP, lsr #32
    // 0x123d870: b.eq            #0x123d878
    // 0x123d874: r0 = WriteBarrierWrappers()
    //     0x123d874: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123d878: StoreField: r2->field_5f = r1
    //     0x123d878: stur            x1, [x2, #0x5f]
    // 0x123d87c: ldur            x0, [fp, #-0x38]
    // 0x123d880: stur            x0, [x2, #0x67]
    // 0x123d884: ldurb           w16, [x2, #-1]
    // 0x123d888: ldurb           w17, [x0, #-1]
    // 0x123d88c: and             x16, x17, x16, lsr #2
    // 0x123d890: tst             x16, HEAP, lsr #32
    // 0x123d894: b.eq            #0x123d89c
    // 0x123d898: r0 = WriteBarrierWrappers()
    //     0x123d898: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123d89c: r0 = true
    //     0x123d89c: add             x0, NULL, #0x20  ; true
    // 0x123d8a0: LeaveFrame
    //     0x123d8a0: mov             SP, fp
    //     0x123d8a4: ldp             fp, lr, [SP], #0x10
    // 0x123d8a8: ret
    //     0x123d8a8: ret             
    // 0x123d8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d8b0: b               #0x123d4a0
    // 0x123d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d8b8: b               #0x123d538
    // 0x123d8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123d8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123d8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d8c4: b               #0x123d64c
    // 0x123d8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d8cc: b               #0x123d67c
    // 0x123d8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d8d4: b               #0x123d754
    // 0x123d8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123d8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123d8dc: b               #0x123d770
    // 0x123d8e0: tbnz            x6, #0x3f, #0x123d8ec
    // 0x123d8e4: mov             x1, xzr
    // 0x123d8e8: b               #0x123d798
    // 0x123d8ec: str             x6, [THR, #0x890]  ; THR::
    // 0x123d8f0: stp             x9, x10, [SP, #-0x10]!
    // 0x123d8f4: stp             x7, x8, [SP, #-0x10]!
    // 0x123d8f8: stp             x5, x6, [SP, #-0x10]!
    // 0x123d8fc: stp             x0, x4, [SP, #-0x10]!
    // 0x123d900: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123d904: r4 = 0
    //     0x123d904: movz            x4, #0
    // 0x123d908: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123d90c: blr             lr
    // 0x123d910: brk             #0
    // 0x123d914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d914: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123d918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d918: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readHuffmanCode(/* No info */) {
    // ** addr: 0x123d9d4, size: 0x6bc
    // 0x123d9d4: EnterFrame
    //     0x123d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x123d9d8: mov             fp, SP
    // 0x123d9dc: AllocStack(0x50)
    //     0x123d9dc: sub             SP, SP, #0x50
    // 0x123d9e0: SetupParameters(VP8L this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x123d9e0: mov             x0, x3
    //     0x123d9e4: stur            x3, [fp, #-0x18]
    //     0x123d9e8: mov             x3, x1
    //     0x123d9ec: mov             x6, x2
    //     0x123d9f0: stur            x1, [fp, #-8]
    //     0x123d9f4: stur            x2, [fp, #-0x10]
    // 0x123d9f8: CheckStackOverflow
    //     0x123d9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123d9fc: cmp             SP, x16
    //     0x123da00: b.ls            #0x123dfc8
    // 0x123da04: LoadField: r1 = r3->field_7
    //     0x123da04: ldur            x1, [x3, #7]
    // 0x123da08: r2 = 1
    //     0x123da08: movz            x2, #0x1
    // 0x123da0c: r0 = readBits()
    //     0x123da0c: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123da10: cbz             x0, #0x123dd18
    // 0x123da14: ldur            x0, [fp, #-8]
    // 0x123da18: r3 = 4
    //     0x123da18: movz            x3, #0x4
    // 0x123da1c: mov             x2, x3
    // 0x123da20: r1 = Null
    //     0x123da20: mov             x1, NULL
    // 0x123da24: r0 = AllocateArray()
    //     0x123da24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123da28: stur            x0, [fp, #-0x20]
    // 0x123da2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123da2c: stur            xzr, [x0, #0x17]
    // 0x123da30: StoreField: r0->field_1f = rZR
    //     0x123da30: stur            xzr, [x0, #0x1f]
    // 0x123da34: r1 = <int>
    //     0x123da34: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x123da38: r0 = AllocateGrowableArray()
    //     0x123da38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x123da3c: mov             x3, x0
    // 0x123da40: ldur            x0, [fp, #-0x20]
    // 0x123da44: stur            x3, [fp, #-0x28]
    // 0x123da48: ArrayStore: r3[0] = r0  ; List_8
    //     0x123da48: stur            x0, [x3, #0x17]
    // 0x123da4c: r0 = 4
    //     0x123da4c: movz            x0, #0x4
    // 0x123da50: StoreField: r3->field_f = r0
    //     0x123da50: stur            x0, [x3, #0xf]
    // 0x123da54: mov             x2, x0
    // 0x123da58: r1 = Null
    //     0x123da58: mov             x1, NULL
    // 0x123da5c: r0 = AllocateArray()
    //     0x123da5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123da60: stur            x0, [fp, #-0x20]
    // 0x123da64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123da64: stur            xzr, [x0, #0x17]
    // 0x123da68: StoreField: r0->field_1f = rZR
    //     0x123da68: stur            xzr, [x0, #0x1f]
    // 0x123da6c: r1 = <int>
    //     0x123da6c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x123da70: r0 = AllocateGrowableArray()
    //     0x123da70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x123da74: mov             x3, x0
    // 0x123da78: ldur            x0, [fp, #-0x20]
    // 0x123da7c: stur            x3, [fp, #-0x30]
    // 0x123da80: ArrayStore: r3[0] = r0  ; List_8
    //     0x123da80: stur            x0, [x3, #0x17]
    // 0x123da84: r0 = 4
    //     0x123da84: movz            x0, #0x4
    // 0x123da88: StoreField: r3->field_f = r0
    //     0x123da88: stur            x0, [x3, #0xf]
    // 0x123da8c: mov             x2, x0
    // 0x123da90: r1 = Null
    //     0x123da90: mov             x1, NULL
    // 0x123da94: r0 = AllocateArray()
    //     0x123da94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123da98: stur            x0, [fp, #-0x20]
    // 0x123da9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123da9c: stur            xzr, [x0, #0x17]
    // 0x123daa0: StoreField: r0->field_1f = rZR
    //     0x123daa0: stur            xzr, [x0, #0x1f]
    // 0x123daa4: r1 = <int>
    //     0x123daa4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x123daa8: r0 = AllocateGrowableArray()
    //     0x123daa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x123daac: mov             x3, x0
    // 0x123dab0: ldur            x0, [fp, #-0x20]
    // 0x123dab4: stur            x3, [fp, #-0x38]
    // 0x123dab8: ArrayStore: r3[0] = r0  ; List_8
    //     0x123dab8: stur            x0, [x3, #0x17]
    // 0x123dabc: r0 = 4
    //     0x123dabc: movz            x0, #0x4
    // 0x123dac0: StoreField: r3->field_f = r0
    //     0x123dac0: stur            x0, [x3, #0xf]
    // 0x123dac4: ldur            x0, [fp, #-8]
    // 0x123dac8: LoadField: r1 = r0->field_7
    //     0x123dac8: ldur            x1, [x0, #7]
    // 0x123dacc: r2 = 1
    //     0x123dacc: movz            x2, #0x1
    // 0x123dad0: r0 = readBits()
    //     0x123dad0: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123dad4: add             x7, x0, #1
    // 0x123dad8: ldur            x0, [fp, #-8]
    // 0x123dadc: stur            x7, [fp, #-0x40]
    // 0x123dae0: LoadField: r1 = r0->field_7
    //     0x123dae0: ldur            x1, [x0, #7]
    // 0x123dae4: r2 = 1
    //     0x123dae4: movz            x2, #0x1
    // 0x123dae8: r0 = readBits()
    //     0x123dae8: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123daec: mov             x1, x0
    // 0x123daf0: ldur            x0, [fp, #-8]
    // 0x123daf4: LoadField: r2 = r0->field_7
    //     0x123daf4: ldur            x2, [x0, #7]
    // 0x123daf8: cbnz            x1, #0x123db04
    // 0x123dafc: r1 = 1
    //     0x123dafc: movz            x1, #0x1
    // 0x123db00: b               #0x123db08
    // 0x123db04: r1 = 8
    //     0x123db04: movz            x1, #0x8
    // 0x123db08: ldur            x7, [fp, #-0x40]
    // 0x123db0c: ldur            x5, [fp, #-0x28]
    // 0x123db10: ldur            x4, [fp, #-0x30]
    // 0x123db14: ldur            x3, [fp, #-0x38]
    // 0x123db18: mov             x16, x1
    // 0x123db1c: mov             x1, x2
    // 0x123db20: mov             x2, x16
    // 0x123db24: r0 = readBits()
    //     0x123db24: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123db28: mov             x2, x0
    // 0x123db2c: ldur            x5, [fp, #-0x28]
    // 0x123db30: LoadField: r0 = r5->field_f
    //     0x123db30: ldur            x0, [x5, #0xf]
    // 0x123db34: asr             x1, x0, #1
    // 0x123db38: mov             x0, x1
    // 0x123db3c: r1 = 0
    //     0x123db3c: movz            x1, #0
    // 0x123db40: cmp             x1, x0
    // 0x123db44: b.hs            #0x123dfd0
    // 0x123db48: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x123db48: ldur            x3, [x5, #0x17]
    // 0x123db4c: adds            x0, x2, x2
    // 0x123db50: b.vc            #0x123db5c
    // 0x123db54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123db54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123db58: StoreField: r0->field_7 = r2
    //     0x123db58: stur            x2, [x0, #7]
    // 0x123db5c: mov             x1, x3
    // 0x123db60: add             x25, x1, #0x17
    // 0x123db64: str             x0, [x25]
    // 0x123db68: tbz             w0, #0, #0x123db84
    // 0x123db6c: ldurb           w16, [x1, #-1]
    // 0x123db70: ldurb           w17, [x0, #-1]
    // 0x123db74: and             x16, x17, x16, lsr #2
    // 0x123db78: tst             x16, HEAP, lsr #32
    // 0x123db7c: b.eq            #0x123db84
    // 0x123db80: r0 = ArrayWriteBarrier()
    //     0x123db80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123db84: ldur            x3, [fp, #-0x30]
    // 0x123db88: LoadField: r0 = r3->field_f
    //     0x123db88: ldur            x0, [x3, #0xf]
    // 0x123db8c: asr             x1, x0, #1
    // 0x123db90: mov             x0, x1
    // 0x123db94: r1 = 0
    //     0x123db94: movz            x1, #0
    // 0x123db98: cmp             x1, x0
    // 0x123db9c: b.hs            #0x123dfd4
    // 0x123dba0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x123dba0: ldur            x0, [x3, #0x17]
    // 0x123dba4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x123dba4: stur            xzr, [x0, #0x17]
    // 0x123dba8: ldur            x7, [fp, #-0x40]
    // 0x123dbac: sub             x2, x7, #1
    // 0x123dbb0: ldur            x4, [fp, #-0x38]
    // 0x123dbb4: LoadField: r0 = r4->field_f
    //     0x123dbb4: ldur            x0, [x4, #0xf]
    // 0x123dbb8: asr             x1, x0, #1
    // 0x123dbbc: mov             x0, x1
    // 0x123dbc0: r1 = 0
    //     0x123dbc0: movz            x1, #0
    // 0x123dbc4: cmp             x1, x0
    // 0x123dbc8: b.hs            #0x123dfd8
    // 0x123dbcc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x123dbcc: ldur            x6, [x4, #0x17]
    // 0x123dbd0: adds            x0, x2, x2
    // 0x123dbd4: b.vc            #0x123dbe0
    // 0x123dbd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123dbd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123dbdc: StoreField: r0->field_7 = r2
    //     0x123dbdc: stur            x2, [x0, #7]
    // 0x123dbe0: mov             x1, x6
    // 0x123dbe4: mov             x6, x0
    // 0x123dbe8: stur            x6, [fp, #-0x20]
    // 0x123dbec: add             x25, x1, #0x17
    // 0x123dbf0: str             x0, [x25]
    // 0x123dbf4: tbz             w0, #0, #0x123dc10
    // 0x123dbf8: ldurb           w16, [x1, #-1]
    // 0x123dbfc: ldurb           w17, [x0, #-1]
    // 0x123dc00: and             x16, x17, x16, lsr #2
    // 0x123dc04: tst             x16, HEAP, lsr #32
    // 0x123dc08: b.eq            #0x123dc10
    // 0x123dc0c: r0 = ArrayWriteBarrier()
    //     0x123dc0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123dc10: cmp             x7, #2
    // 0x123dc14: b.ne            #0x123dd00
    // 0x123dc18: ldur            x1, [fp, #-8]
    // 0x123dc1c: LoadField: r0 = r1->field_7
    //     0x123dc1c: ldur            x0, [x1, #7]
    // 0x123dc20: mov             x1, x0
    // 0x123dc24: r2 = 8
    //     0x123dc24: movz            x2, #0x8
    // 0x123dc28: r0 = readBits()
    //     0x123dc28: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123dc2c: mov             x2, x0
    // 0x123dc30: adds            x0, x2, x2
    // 0x123dc34: b.vc            #0x123dc40
    // 0x123dc38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123dc38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123dc3c: StoreField: r0->field_7 = r2
    //     0x123dc3c: stur            x2, [x0, #7]
    // 0x123dc40: mov             x2, x0
    // 0x123dc44: ldur            x5, [fp, #-0x28]
    // 0x123dc48: LoadField: r0 = r5->field_f
    //     0x123dc48: ldur            x0, [x5, #0xf]
    // 0x123dc4c: asr             x1, x0, #1
    // 0x123dc50: mov             x0, x1
    // 0x123dc54: r1 = 1
    //     0x123dc54: movz            x1, #0x1
    // 0x123dc58: cmp             x1, x0
    // 0x123dc5c: b.hs            #0x123dfdc
    // 0x123dc60: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x123dc60: ldur            x1, [x5, #0x17]
    // 0x123dc64: mov             x0, x2
    // 0x123dc68: add             x25, x1, #0x1f
    // 0x123dc6c: str             x0, [x25]
    // 0x123dc70: tbz             w0, #0, #0x123dc8c
    // 0x123dc74: ldurb           w16, [x1, #-1]
    // 0x123dc78: ldurb           w17, [x0, #-1]
    // 0x123dc7c: and             x16, x17, x16, lsr #2
    // 0x123dc80: tst             x16, HEAP, lsr #32
    // 0x123dc84: b.eq            #0x123dc8c
    // 0x123dc88: r0 = ArrayWriteBarrier()
    //     0x123dc88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123dc8c: ldur            x3, [fp, #-0x30]
    // 0x123dc90: LoadField: r0 = r3->field_f
    //     0x123dc90: ldur            x0, [x3, #0xf]
    // 0x123dc94: asr             x1, x0, #1
    // 0x123dc98: mov             x0, x1
    // 0x123dc9c: r1 = 1
    //     0x123dc9c: movz            x1, #0x1
    // 0x123dca0: cmp             x1, x0
    // 0x123dca4: b.hs            #0x123dfe0
    // 0x123dca8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x123dca8: ldur            x0, [x3, #0x17]
    // 0x123dcac: r16 = 2
    //     0x123dcac: movz            x16, #0x2
    // 0x123dcb0: StoreField: r0->field_1f = r16
    //     0x123dcb0: stur            x16, [x0, #0x1f]
    // 0x123dcb4: ldur            x2, [fp, #-0x38]
    // 0x123dcb8: LoadField: r0 = r2->field_f
    //     0x123dcb8: ldur            x0, [x2, #0xf]
    // 0x123dcbc: asr             x1, x0, #1
    // 0x123dcc0: mov             x0, x1
    // 0x123dcc4: r1 = 1
    //     0x123dcc4: movz            x1, #0x1
    // 0x123dcc8: cmp             x1, x0
    // 0x123dccc: b.hs            #0x123dfe4
    // 0x123dcd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x123dcd0: ldur            x1, [x2, #0x17]
    // 0x123dcd4: ldur            x0, [fp, #-0x20]
    // 0x123dcd8: add             x25, x1, #0x1f
    // 0x123dcdc: str             x0, [x25]
    // 0x123dce0: tbz             w0, #0, #0x123dcfc
    // 0x123dce4: ldurb           w16, [x1, #-1]
    // 0x123dce8: ldurb           w17, [x0, #-1]
    // 0x123dcec: and             x16, x17, x16, lsr #2
    // 0x123dcf0: tst             x16, HEAP, lsr #32
    // 0x123dcf4: b.eq            #0x123dcfc
    // 0x123dcf8: r0 = ArrayWriteBarrier()
    //     0x123dcf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123dcfc: b               #0x123dd04
    // 0x123dd00: mov             x2, x4
    // 0x123dd04: ldur            x1, [fp, #-0x18]
    // 0x123dd08: ldur            x6, [fp, #-0x10]
    // 0x123dd0c: ldur            x7, [fp, #-0x40]
    // 0x123dd10: r0 = buildExplicit()
    //     0x123dd10: bl              #0x123f258  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::buildExplicit
    // 0x123dd14: b               #0x123df9c
    // 0x123dd18: ldur            x1, [fp, #-8]
    // 0x123dd1c: r4 = 38
    //     0x123dd1c: movz            x4, #0x26
    // 0x123dd20: r0 = AllocateInt32Array()
    //     0x123dd20: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x123dd24: mov             x3, x0
    // 0x123dd28: ldur            x0, [fp, #-8]
    // 0x123dd2c: stur            x3, [fp, #-0x20]
    // 0x123dd30: LoadField: r1 = r0->field_7
    //     0x123dd30: ldur            x1, [x0, #7]
    // 0x123dd34: r2 = 4
    //     0x123dd34: movz            x2, #0x4
    // 0x123dd38: r0 = readBits()
    //     0x123dd38: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123dd3c: add             x2, x0, #4
    // 0x123dd40: stur            x2, [fp, #-0x50]
    // 0x123dd44: cmp             x2, #0x13
    // 0x123dd48: b.le            #0x123dd5c
    // 0x123dd4c: r0 = false
    //     0x123dd4c: add             x0, NULL, #0x30  ; false
    // 0x123dd50: LeaveFrame
    //     0x123dd50: mov             SP, fp
    //     0x123dd54: ldp             fp, lr, [SP], #0x10
    // 0x123dd58: ret
    //     0x123dd58: ret             
    // 0x123dd5c: ldur            x3, [fp, #-0x10]
    // 0x123dd60: adds            x0, x3, x3
    // 0x123dd64: b.vc            #0x123dd70
    // 0x123dd68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123dd68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123dd6c: StoreField: r0->field_7 = r3
    //     0x123dd6c: stur            x3, [x0, #7]
    // 0x123dd70: mov             x4, x0
    // 0x123dd74: stur            x4, [fp, #-0x30]
    // 0x123dd78: ldur            x6, [fp, #-0x20]
    // 0x123dd7c: r10 = 0
    //     0x123dd7c: movz            x10, #0
    // 0x123dd80: ldur            x5, [fp, #-8]
    // 0x123dd84: r9 = const [0x11, 0x12, 0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x10, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf]
    //     0x123dd84: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f18] List<int>(19)
    //     0x123dd88: ldr             x9, [x9, #0xf18]
    // 0x123dd8c: r8 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x123dd8c: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x123dd90: ldr             x8, [x8, #0xeb8]
    // 0x123dd94: r7 = 32
    //     0x123dd94: movz            x7, #0x20
    // 0x123dd98: stur            x10, [fp, #-0x48]
    // 0x123dd9c: CheckStackOverflow
    //     0x123dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123dda0: cmp             SP, x16
    //     0x123dda4: b.ls            #0x123dfe8
    // 0x123dda8: cmp             x10, x2
    // 0x123ddac: b.ge            #0x123df64
    // 0x123ddb0: mov             x1, x10
    // 0x123ddb4: r0 = 19
    //     0x123ddb4: movz            x0, #0x13
    // 0x123ddb8: cmp             x1, x0
    // 0x123ddbc: b.hs            #0x123dff0
    // 0x123ddc0: ArrayLoad: r11 = r9[r10]  ; List_8
    //     0x123ddc0: add             x16, x9, x10, lsl #3
    //     0x123ddc4: ldur            x11, [x16, #0x17]
    // 0x123ddc8: stur            x11, [fp, #-0x28]
    // 0x123ddcc: LoadField: r12 = r5->field_7
    //     0x123ddcc: ldur            x12, [x5, #7]
    // 0x123ddd0: LoadField: r0 = r12->field_f
    //     0x123ddd0: ldur            x0, [x12, #0xf]
    // 0x123ddd4: LoadField: r1 = r0->field_1f
    //     0x123ddd4: ldur            x1, [x0, #0x1f]
    // 0x123ddd8: ArrayLoad: r13 = r0[0]  ; List_8
    //     0x123ddd8: ldur            x13, [x0, #0x17]
    // 0x123dddc: cmp             x1, x13
    // 0x123dde0: b.lt            #0x123ddf0
    // 0x123dde4: LoadField: r0 = r12->field_7
    //     0x123dde4: ldur            x0, [x12, #7]
    // 0x123dde8: cmp             x0, #0x40
    // 0x123ddec: b.ge            #0x123dfa8
    // 0x123ddf0: LoadField: r13 = r12->field_7
    //     0x123ddf0: ldur            x13, [x12, #7]
    // 0x123ddf4: cmp             x13, #0x20
    // 0x123ddf8: b.ge            #0x123de94
    // 0x123ddfc: ArrayLoad: r14 = r12[0]  ; List_8
    //     0x123ddfc: ldur            x14, [x12, #0x17]
    // 0x123de00: LoadField: r0 = r14->field_f
    //     0x123de00: ldur            x0, [x14, #0xf]
    // 0x123de04: asr             x19, x0, #1
    // 0x123de08: mov             x0, x19
    // 0x123de0c: r1 = 0
    //     0x123de0c: movz            x1, #0
    // 0x123de10: cmp             x1, x0
    // 0x123de14: b.hs            #0x123dff4
    // 0x123de18: ArrayLoad: r0 = r14[0]  ; List_4
    //     0x123de18: ldur            w0, [x14, #0x17]
    // 0x123de1c: ubfx            x0, x0, #0, #0x20
    // 0x123de20: cmp             x13, #0x3f
    // 0x123de24: b.hi            #0x123dff8
    // 0x123de28: asr             x20, x0, x13
    // 0x123de2c: mov             x0, x19
    // 0x123de30: r1 = 1
    //     0x123de30: movz            x1, #0x1
    // 0x123de34: cmp             x1, x0
    // 0x123de38: b.hs            #0x123e03c
    // 0x123de3c: LoadField: r19 = r14->field_1b
    //     0x123de3c: ldur            w19, [x14, #0x1b]
    // 0x123de40: mov             x1, x13
    // 0x123de44: r0 = 33
    //     0x123de44: movz            x0, #0x21
    // 0x123de48: cmp             x1, x0
    // 0x123de4c: b.hs            #0x123e040
    // 0x123de50: ArrayLoad: r0 = r8[r13]  ; List_8
    //     0x123de50: add             x16, x8, x13, lsl #3
    //     0x123de54: ldur            x0, [x16, #0x17]
    // 0x123de58: asr             x1, x0, #1
    // 0x123de5c: tbz             w0, #0, #0x123de64
    // 0x123de60: LoadField: r1 = r0->field_7
    //     0x123de60: ldur            x1, [x0, #7]
    // 0x123de64: and             x0, x19, x1
    // 0x123de68: sub             x1, x7, x13
    // 0x123de6c: ArrayLoad: r14 = r8[r1]  ; List_8
    //     0x123de6c: add             x16, x8, x1, lsl #3
    //     0x123de70: ldur            x14, [x16, #0x17]
    // 0x123de74: asr             x1, x14, #1
    // 0x123de78: tbz             w14, #0, #0x123de80
    // 0x123de7c: LoadField: r1 = r14->field_7
    //     0x123de7c: ldur            x1, [x14, #7]
    // 0x123de80: add             x14, x1, #1
    // 0x123de84: ubfx            x0, x0, #0, #0x20
    // 0x123de88: mul             x1, x0, x14
    // 0x123de8c: add             x0, x20, x1
    // 0x123de90: b               #0x123defc
    // 0x123de94: cmp             x13, #0x20
    // 0x123de98: b.ne            #0x123dec4
    // 0x123de9c: ArrayLoad: r14 = r12[0]  ; List_8
    //     0x123de9c: ldur            x14, [x12, #0x17]
    // 0x123dea0: LoadField: r0 = r14->field_f
    //     0x123dea0: ldur            x0, [x14, #0xf]
    // 0x123dea4: asr             x1, x0, #1
    // 0x123dea8: mov             x0, x1
    // 0x123deac: r1 = 1
    //     0x123deac: movz            x1, #0x1
    // 0x123deb0: cmp             x1, x0
    // 0x123deb4: b.hs            #0x123e044
    // 0x123deb8: LoadField: r0 = r14->field_1b
    //     0x123deb8: ldur            w0, [x14, #0x1b]
    // 0x123debc: ubfx            x0, x0, #0, #0x20
    // 0x123dec0: b               #0x123defc
    // 0x123dec4: ArrayLoad: r14 = r12[0]  ; List_8
    //     0x123dec4: ldur            x14, [x12, #0x17]
    // 0x123dec8: LoadField: r0 = r14->field_f
    //     0x123dec8: ldur            x0, [x14, #0xf]
    // 0x123decc: asr             x1, x0, #1
    // 0x123ded0: mov             x0, x1
    // 0x123ded4: r1 = 1
    //     0x123ded4: movz            x1, #0x1
    // 0x123ded8: cmp             x1, x0
    // 0x123dedc: b.hs            #0x123e048
    // 0x123dee0: LoadField: r0 = r14->field_1b
    //     0x123dee0: ldur            w0, [x14, #0x1b]
    // 0x123dee4: sub             x1, x13, #0x20
    // 0x123dee8: ubfx            x0, x0, #0, #0x20
    // 0x123deec: cmp             x1, #0x3f
    // 0x123def0: b.hi            #0x123e04c
    // 0x123def4: asr             x14, x0, x1
    // 0x123def8: mov             x0, x14
    // 0x123defc: ubfx            x0, x0, #0, #0x20
    // 0x123df00: and             w14, w0, #7
    // 0x123df04: stur            x14, [fp, #-0x40]
    // 0x123df08: add             x0, x13, #3
    // 0x123df0c: StoreField: r12->field_7 = r0
    //     0x123df0c: stur            x0, [x12, #7]
    // 0x123df10: mov             x1, x12
    // 0x123df14: r0 = _shiftBytes()
    //     0x123df14: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x123df18: ldur            x0, [fp, #-0x28]
    // 0x123df1c: asr             x2, x0, #1
    // 0x123df20: tbz             w0, #0, #0x123df28
    // 0x123df24: LoadField: r2 = r0->field_7
    //     0x123df24: ldur            x2, [x0, #7]
    // 0x123df28: mov             x1, x2
    // 0x123df2c: r0 = 19
    //     0x123df2c: movz            x0, #0x13
    // 0x123df30: cmp             x1, x0
    // 0x123df34: b.hs            #0x123e08c
    // 0x123df38: ldur            x0, [fp, #-0x40]
    // 0x123df3c: ldur            x1, [fp, #-0x20]
    // 0x123df40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x123df40: add             x3, x1, x2, lsl #2
    //     0x123df44: stur            w0, [x3, #0x17]
    // 0x123df48: ldur            x0, [fp, #-0x48]
    // 0x123df4c: add             x10, x0, #1
    // 0x123df50: ldur            x3, [fp, #-0x10]
    // 0x123df54: ldur            x2, [fp, #-0x50]
    // 0x123df58: mov             x6, x1
    // 0x123df5c: ldur            x4, [fp, #-0x30]
    // 0x123df60: b               #0x123dd80
    // 0x123df64: mov             x1, x6
    // 0x123df68: ldur            x4, [fp, #-0x30]
    // 0x123df6c: r0 = AllocateInt32Array()
    //     0x123df6c: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x123df70: ldur            x1, [fp, #-8]
    // 0x123df74: ldur            x2, [fp, #-0x20]
    // 0x123df78: ldur            x3, [fp, #-0x10]
    // 0x123df7c: mov             x5, x0
    // 0x123df80: stur            x0, [fp, #-8]
    // 0x123df84: r0 = _readHuffmanCodeLengths()
    //     0x123df84: bl              #0x123ed2c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_readHuffmanCodeLengths
    // 0x123df88: tbnz            w0, #4, #0x123df9c
    // 0x123df8c: ldur            x1, [fp, #-0x18]
    // 0x123df90: ldur            x2, [fp, #-8]
    // 0x123df94: ldur            x3, [fp, #-0x10]
    // 0x123df98: r0 = buildImplicit()
    //     0x123df98: bl              #0x123e090  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::buildImplicit
    // 0x123df9c: LeaveFrame
    //     0x123df9c: mov             SP, fp
    //     0x123dfa0: ldp             fp, lr, [SP], #0x10
    // 0x123dfa4: ret
    //     0x123dfa4: ret             
    // 0x123dfa8: r0 = ImageException()
    //     0x123dfa8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123dfac: mov             x1, x0
    // 0x123dfb0: r0 = "Not enough data in input."
    //     0x123dfb0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ec0] "Not enough data in input."
    //     0x123dfb4: ldr             x0, [x0, #0xec0]
    // 0x123dfb8: StoreField: r1->field_7 = r0
    //     0x123dfb8: stur            x0, [x1, #7]
    // 0x123dfbc: mov             x0, x1
    // 0x123dfc0: r0 = Throw()
    //     0x123dfc0: bl              #0x136d1ac  ; ThrowStub
    // 0x123dfc4: brk             #0
    // 0x123dfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123dfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123dfcc: b               #0x123da04
    // 0x123dfd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dfd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dfd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dfd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dfd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dfd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dfdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dfdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dfe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dfe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dfe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dfe4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123dfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123dfec: b               #0x123dda8
    // 0x123dff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dff0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123dff4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123dff8: tbnz            x13, #0x3f, #0x123e004
    // 0x123dffc: asr             x20, x0, #0x3f
    // 0x123e000: b               #0x123de2c
    // 0x123e004: str             x13, [THR, #0x890]  ; THR::
    // 0x123e008: stp             x14, x19, [SP, #-0x10]!
    // 0x123e00c: stp             x12, x13, [SP, #-0x10]!
    // 0x123e010: stp             x10, x11, [SP, #-0x10]!
    // 0x123e014: stp             x8, x9, [SP, #-0x10]!
    // 0x123e018: stp             x6, x7, [SP, #-0x10]!
    // 0x123e01c: stp             x4, x5, [SP, #-0x10]!
    // 0x123e020: stp             x2, x3, [SP, #-0x10]!
    // 0x123e024: SaveReg r0
    //     0x123e024: str             x0, [SP, #-8]!
    // 0x123e028: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123e02c: r4 = 0
    //     0x123e02c: movz            x4, #0
    // 0x123e030: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123e034: blr             lr
    // 0x123e038: brk             #0
    // 0x123e03c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e03c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e040: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e044: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e048: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e04c: tbnz            x1, #0x3f, #0x123e058
    // 0x123e050: asr             x14, x0, #0x3f
    // 0x123e054: b               #0x123def8
    // 0x123e058: str             x1, [THR, #0x890]  ; THR::
    // 0x123e05c: stp             x12, x13, [SP, #-0x10]!
    // 0x123e060: stp             x10, x11, [SP, #-0x10]!
    // 0x123e064: stp             x8, x9, [SP, #-0x10]!
    // 0x123e068: stp             x6, x7, [SP, #-0x10]!
    // 0x123e06c: stp             x4, x5, [SP, #-0x10]!
    // 0x123e070: stp             x2, x3, [SP, #-0x10]!
    // 0x123e074: stp             x0, x1, [SP, #-0x10]!
    // 0x123e078: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123e07c: r4 = 0
    //     0x123e07c: movz            x4, #0
    // 0x123e080: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123e084: blr             lr
    // 0x123e088: brk             #0
    // 0x123e08c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e08c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readHuffmanCodeLengths(/* No info */) {
    // ** addr: 0x123ed2c, size: 0x52c
    // 0x123ed2c: EnterFrame
    //     0x123ed2c: stp             fp, lr, [SP, #-0x10]!
    //     0x123ed30: mov             fp, SP
    // 0x123ed34: AllocStack(0x60)
    //     0x123ed34: sub             SP, SP, #0x60
    // 0x123ed38: SetupParameters(VP8L this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x123ed38: stur            x1, [fp, #-8]
    //     0x123ed3c: stur            x2, [fp, #-0x10]
    //     0x123ed40: stur            x3, [fp, #-0x18]
    //     0x123ed44: stur            x5, [fp, #-0x20]
    // 0x123ed48: CheckStackOverflow
    //     0x123ed48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ed4c: cmp             SP, x16
    //     0x123ed50: b.ls            #0x123f198
    // 0x123ed54: r0 = HuffmanTree()
    //     0x123ed54: bl              #0x123f520  ; AllocateHuffmanTreeStub -> HuffmanTree (size=0x38)
    // 0x123ed58: mov             x1, x0
    // 0x123ed5c: stur            x0, [fp, #-0x28]
    // 0x123ed60: r0 = HuffmanTree()
    //     0x123ed60: bl              #0x123f45c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::HuffmanTree
    // 0x123ed64: ldur            x1, [fp, #-0x28]
    // 0x123ed68: ldur            x2, [fp, #-0x10]
    // 0x123ed6c: r3 = 19
    //     0x123ed6c: movz            x3, #0x13
    // 0x123ed70: r0 = buildImplicit()
    //     0x123ed70: bl              #0x123e090  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::buildImplicit
    // 0x123ed74: tbz             w0, #4, #0x123ed88
    // 0x123ed78: r0 = false
    //     0x123ed78: add             x0, NULL, #0x30  ; false
    // 0x123ed7c: LeaveFrame
    //     0x123ed7c: mov             SP, fp
    //     0x123ed80: ldp             fp, lr, [SP], #0x10
    // 0x123ed84: ret
    //     0x123ed84: ret             
    // 0x123ed88: ldur            x0, [fp, #-8]
    // 0x123ed8c: LoadField: r1 = r0->field_7
    //     0x123ed8c: ldur            x1, [x0, #7]
    // 0x123ed90: r2 = 1
    //     0x123ed90: movz            x2, #0x1
    // 0x123ed94: r0 = readBits()
    //     0x123ed94: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123ed98: cbz             x0, #0x123ede4
    // 0x123ed9c: ldur            x0, [fp, #-8]
    // 0x123eda0: ldur            x3, [fp, #-0x18]
    // 0x123eda4: LoadField: r1 = r0->field_7
    //     0x123eda4: ldur            x1, [x0, #7]
    // 0x123eda8: r2 = 3
    //     0x123eda8: movz            x2, #0x3
    // 0x123edac: r0 = readBits()
    //     0x123edac: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123edb0: lsl             x1, x0, #1
    // 0x123edb4: add             x2, x1, #2
    // 0x123edb8: ldur            x0, [fp, #-8]
    // 0x123edbc: LoadField: r1 = r0->field_7
    //     0x123edbc: ldur            x1, [x0, #7]
    // 0x123edc0: r0 = readBits()
    //     0x123edc0: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123edc4: add             x1, x0, #2
    // 0x123edc8: ldur            x0, [fp, #-0x18]
    // 0x123edcc: cmp             x1, x0
    // 0x123edd0: b.le            #0x123edec
    // 0x123edd4: r0 = false
    //     0x123edd4: add             x0, NULL, #0x30  ; false
    // 0x123edd8: LeaveFrame
    //     0x123edd8: mov             SP, fp
    //     0x123eddc: ldp             fp, lr, [SP], #0x10
    // 0x123ede0: ret
    //     0x123ede0: ret             
    // 0x123ede4: ldur            x0, [fp, #-0x18]
    // 0x123ede8: mov             x1, x0
    // 0x123edec: ldur            x2, [fp, #-0x20]
    // 0x123edf0: LoadField: r3 = r2->field_f
    //     0x123edf0: ldur            x3, [x2, #0xf]
    // 0x123edf4: asr             x4, x3, #1
    // 0x123edf8: stur            x4, [fp, #-0x50]
    // 0x123edfc: asr             x5, x3, #1
    // 0x123ee00: stur            x5, [fp, #-0x48]
    // 0x123ee04: r7 = 0
    //     0x123ee04: movz            x7, #0
    // 0x123ee08: r6 = 8
    //     0x123ee08: movz            x6, #0x8
    // 0x123ee0c: ldur            x3, [fp, #-8]
    // 0x123ee10: stur            x7, [fp, #-0x38]
    // 0x123ee14: stur            x6, [fp, #-0x40]
    // 0x123ee18: CheckStackOverflow
    //     0x123ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ee1c: cmp             SP, x16
    //     0x123ee20: b.ls            #0x123f1a0
    // 0x123ee24: cmp             x7, x0
    // 0x123ee28: b.ge            #0x123f168
    // 0x123ee2c: sub             x8, x1, #1
    // 0x123ee30: stur            x8, [fp, #-0x30]
    // 0x123ee34: cbz             x1, #0x123f168
    // 0x123ee38: LoadField: r1 = r3->field_7
    //     0x123ee38: ldur            x1, [x3, #7]
    // 0x123ee3c: LoadField: r9 = r1->field_7
    //     0x123ee3c: ldur            x9, [x1, #7]
    // 0x123ee40: cmp             x9, #0x20
    // 0x123ee44: b.lt            #0x123ee4c
    // 0x123ee48: r0 = _shiftBytes()
    //     0x123ee48: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x123ee4c: ldur            x0, [fp, #-8]
    // 0x123ee50: LoadField: r2 = r0->field_7
    //     0x123ee50: ldur            x2, [x0, #7]
    // 0x123ee54: ldur            x1, [fp, #-0x28]
    // 0x123ee58: r0 = readSymbol()
    //     0x123ee58: bl              #0x1237630  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::readSymbol
    // 0x123ee5c: mov             x2, x0
    // 0x123ee60: stur            x2, [fp, #-0x60]
    // 0x123ee64: cmp             x2, #0x10
    // 0x123ee68: b.ge            #0x123eebc
    // 0x123ee6c: ldur            x3, [fp, #-0x20]
    // 0x123ee70: ldur            x4, [fp, #-0x38]
    // 0x123ee74: add             x5, x4, #1
    // 0x123ee78: ldur            x0, [fp, #-0x48]
    // 0x123ee7c: mov             x1, x4
    // 0x123ee80: cmp             x1, x0
    // 0x123ee84: b.hs            #0x123f1a8
    // 0x123ee88: mov             x0, x2
    // 0x123ee8c: sxtw            x0, w0
    // 0x123ee90: ArrayStore: r3[r4] = r0  ; List_4
    //     0x123ee90: add             x1, x3, x4, lsl #2
    //     0x123ee94: stur            w0, [x1, #0x17]
    // 0x123ee98: cbz             x2, #0x123eea4
    // 0x123ee9c: mov             x0, x2
    // 0x123eea0: b               #0x123eea8
    // 0x123eea4: ldur            x0, [fp, #-0x40]
    // 0x123eea8: mov             x7, x5
    // 0x123eeac: mov             x6, x0
    // 0x123eeb0: mov             x2, x3
    // 0x123eeb4: ldur            x3, [fp, #-0x18]
    // 0x123eeb8: b               #0x123f144
    // 0x123eebc: ldur            x5, [fp, #-8]
    // 0x123eec0: ldur            x3, [fp, #-0x20]
    // 0x123eec4: ldur            x4, [fp, #-0x38]
    // 0x123eec8: r7 = const [0x2, 0x3, 0x7]
    //     0x123eec8: add             x7, PP, #0xf4, lsl #12  ; [pp+0xf4f28] List<int>(3)
    //     0x123eecc: ldr             x7, [x7, #0xf28]
    // 0x123eed0: r6 = const [0x3, 0x3, 0xb]
    //     0x123eed0: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4f30] List<int>(3)
    //     0x123eed4: ldr             x6, [x6, #0xf30]
    // 0x123eed8: sub             x8, x2, #0x10
    // 0x123eedc: mov             x1, x8
    // 0x123eee0: r0 = 3
    //     0x123eee0: movz            x0, #0x3
    // 0x123eee4: cmp             x1, x0
    // 0x123eee8: b.hs            #0x123f1ac
    // 0x123eeec: ArrayLoad: r0 = r7[r8]  ; List_8
    //     0x123eeec: add             x16, x7, x8, lsl #3
    //     0x123eef0: ldur            x0, [x16, #0x17]
    // 0x123eef4: ArrayLoad: r9 = r6[r8]  ; List_8
    //     0x123eef4: add             x16, x6, x8, lsl #3
    //     0x123eef8: ldur            x9, [x16, #0x17]
    // 0x123eefc: stur            x9, [fp, #-0x10]
    // 0x123ef00: LoadField: r8 = r5->field_7
    //     0x123ef00: ldur            x8, [x5, #7]
    // 0x123ef04: LoadField: r1 = r8->field_f
    //     0x123ef04: ldur            x1, [x8, #0xf]
    // 0x123ef08: LoadField: r10 = r1->field_1f
    //     0x123ef08: ldur            x10, [x1, #0x1f]
    // 0x123ef0c: ArrayLoad: r11 = r1[0]  ; List_8
    //     0x123ef0c: ldur            x11, [x1, #0x17]
    // 0x123ef10: cmp             x10, x11
    // 0x123ef14: b.lt            #0x123ef24
    // 0x123ef18: LoadField: r1 = r8->field_7
    //     0x123ef18: ldur            x1, [x8, #7]
    // 0x123ef1c: cmp             x1, #0x40
    // 0x123ef20: b.ge            #0x123f178
    // 0x123ef24: asr             x10, x0, #1
    // 0x123ef28: tbz             w0, #0, #0x123ef30
    // 0x123ef2c: LoadField: r10 = r0->field_7
    //     0x123ef2c: ldur            x10, [x0, #7]
    // 0x123ef30: cmp             x10, #0x19
    // 0x123ef34: b.ge            #0x123f178
    // 0x123ef38: LoadField: r11 = r8->field_7
    //     0x123ef38: ldur            x11, [x8, #7]
    // 0x123ef3c: cmp             x11, #0x20
    // 0x123ef40: b.ge            #0x123efec
    // 0x123ef44: r13 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x123ef44: add             x13, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x123ef48: ldr             x13, [x13, #0xeb8]
    // 0x123ef4c: r12 = 32
    //     0x123ef4c: movz            x12, #0x20
    // 0x123ef50: ArrayLoad: r14 = r8[0]  ; List_8
    //     0x123ef50: ldur            x14, [x8, #0x17]
    // 0x123ef54: LoadField: r0 = r14->field_f
    //     0x123ef54: ldur            x0, [x14, #0xf]
    // 0x123ef58: asr             x19, x0, #1
    // 0x123ef5c: mov             x0, x19
    // 0x123ef60: r1 = 0
    //     0x123ef60: movz            x1, #0
    // 0x123ef64: cmp             x1, x0
    // 0x123ef68: b.hs            #0x123f1b0
    // 0x123ef6c: ArrayLoad: r0 = r14[0]  ; List_4
    //     0x123ef6c: ldur            w0, [x14, #0x17]
    // 0x123ef70: ubfx            x0, x0, #0, #0x20
    // 0x123ef74: cmp             x11, #0x3f
    // 0x123ef78: b.hi            #0x123f1b4
    // 0x123ef7c: asr             x20, x0, x11
    // 0x123ef80: mov             x0, x19
    // 0x123ef84: r1 = 1
    //     0x123ef84: movz            x1, #0x1
    // 0x123ef88: cmp             x1, x0
    // 0x123ef8c: b.hs            #0x123f1f8
    // 0x123ef90: LoadField: r19 = r14->field_1b
    //     0x123ef90: ldur            w19, [x14, #0x1b]
    // 0x123ef94: mov             x1, x11
    // 0x123ef98: r0 = 33
    //     0x123ef98: movz            x0, #0x21
    // 0x123ef9c: cmp             x1, x0
    // 0x123efa0: b.hs            #0x123f1fc
    // 0x123efa4: ArrayLoad: r0 = r13[r11]  ; List_8
    //     0x123efa4: add             x16, x13, x11, lsl #3
    //     0x123efa8: ldur            x0, [x16, #0x17]
    // 0x123efac: asr             x1, x0, #1
    // 0x123efb0: tbz             w0, #0, #0x123efb8
    // 0x123efb4: LoadField: r1 = r0->field_7
    //     0x123efb4: ldur            x1, [x0, #7]
    // 0x123efb8: and             x0, x19, x1
    // 0x123efbc: sub             x1, x12, x11
    // 0x123efc0: ArrayLoad: r14 = r13[r1]  ; List_8
    //     0x123efc0: add             x16, x13, x1, lsl #3
    //     0x123efc4: ldur            x14, [x16, #0x17]
    // 0x123efc8: asr             x1, x14, #1
    // 0x123efcc: tbz             w14, #0, #0x123efd4
    // 0x123efd0: LoadField: r1 = r14->field_7
    //     0x123efd0: ldur            x1, [x14, #7]
    // 0x123efd4: add             x14, x1, #1
    // 0x123efd8: ubfx            x0, x0, #0, #0x20
    // 0x123efdc: mul             x1, x0, x14
    // 0x123efe0: add             x0, x20, x1
    // 0x123efe4: mov             x19, x0
    // 0x123efe8: b               #0x123f064
    // 0x123efec: r13 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x123efec: add             x13, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x123eff0: ldr             x13, [x13, #0xeb8]
    // 0x123eff4: r12 = 32
    //     0x123eff4: movz            x12, #0x20
    // 0x123eff8: cmp             x11, #0x20
    // 0x123effc: b.ne            #0x123f028
    // 0x123f000: ArrayLoad: r14 = r8[0]  ; List_8
    //     0x123f000: ldur            x14, [x8, #0x17]
    // 0x123f004: LoadField: r0 = r14->field_f
    //     0x123f004: ldur            x0, [x14, #0xf]
    // 0x123f008: asr             x1, x0, #1
    // 0x123f00c: mov             x0, x1
    // 0x123f010: r1 = 1
    //     0x123f010: movz            x1, #0x1
    // 0x123f014: cmp             x1, x0
    // 0x123f018: b.hs            #0x123f200
    // 0x123f01c: LoadField: r0 = r14->field_1b
    //     0x123f01c: ldur            w0, [x14, #0x1b]
    // 0x123f020: ubfx            x0, x0, #0, #0x20
    // 0x123f024: b               #0x123f060
    // 0x123f028: ArrayLoad: r14 = r8[0]  ; List_8
    //     0x123f028: ldur            x14, [x8, #0x17]
    // 0x123f02c: LoadField: r0 = r14->field_f
    //     0x123f02c: ldur            x0, [x14, #0xf]
    // 0x123f030: asr             x1, x0, #1
    // 0x123f034: mov             x0, x1
    // 0x123f038: r1 = 1
    //     0x123f038: movz            x1, #0x1
    // 0x123f03c: cmp             x1, x0
    // 0x123f040: b.hs            #0x123f204
    // 0x123f044: LoadField: r0 = r14->field_1b
    //     0x123f044: ldur            w0, [x14, #0x1b]
    // 0x123f048: sub             x1, x11, #0x20
    // 0x123f04c: ubfx            x0, x0, #0, #0x20
    // 0x123f050: cmp             x1, #0x3f
    // 0x123f054: b.hi            #0x123f208
    // 0x123f058: asr             x14, x0, x1
    // 0x123f05c: mov             x0, x14
    // 0x123f060: mov             x19, x0
    // 0x123f064: ldur            x14, [fp, #-0x18]
    // 0x123f068: mov             x1, x10
    // 0x123f06c: r0 = 33
    //     0x123f06c: movz            x0, #0x21
    // 0x123f070: cmp             x1, x0
    // 0x123f074: b.hs            #0x123f248
    // 0x123f078: ArrayLoad: r0 = r13[r10]  ; List_8
    //     0x123f078: add             x16, x13, x10, lsl #3
    //     0x123f07c: ldur            x0, [x16, #0x17]
    // 0x123f080: asr             x1, x0, #1
    // 0x123f084: tbz             w0, #0, #0x123f08c
    // 0x123f088: LoadField: r1 = r0->field_7
    //     0x123f088: ldur            x1, [x0, #7]
    // 0x123f08c: and             x0, x19, x1
    // 0x123f090: stur            x0, [fp, #-0x58]
    // 0x123f094: add             x1, x11, x10
    // 0x123f098: StoreField: r8->field_7 = r1
    //     0x123f098: stur            x1, [x8, #7]
    // 0x123f09c: mov             x1, x8
    // 0x123f0a0: r0 = _shiftBytes()
    //     0x123f0a0: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x123f0a4: ldur            x0, [fp, #-0x10]
    // 0x123f0a8: asr             x1, x0, #1
    // 0x123f0ac: tbz             w0, #0, #0x123f0b4
    // 0x123f0b0: LoadField: r1 = r0->field_7
    //     0x123f0b0: ldur            x1, [x0, #7]
    // 0x123f0b4: ldur            x0, [fp, #-0x58]
    // 0x123f0b8: add             x2, x0, x1
    // 0x123f0bc: ldur            x0, [fp, #-0x38]
    // 0x123f0c0: add             x1, x0, x2
    // 0x123f0c4: ldur            x3, [fp, #-0x18]
    // 0x123f0c8: cmp             x1, x3
    // 0x123f0cc: b.gt            #0x123f158
    // 0x123f0d0: ldur            x1, [fp, #-0x60]
    // 0x123f0d4: cmp             x1, #0x10
    // 0x123f0d8: b.ne            #0x123f0e4
    // 0x123f0dc: ldur            x1, [fp, #-0x40]
    // 0x123f0e0: b               #0x123f0e8
    // 0x123f0e4: r1 = 0
    //     0x123f0e4: movz            x1, #0
    // 0x123f0e8: mov             x4, x1
    // 0x123f0ec: sxtw            x4, w4
    // 0x123f0f0: mov             x5, x0
    // 0x123f0f4: mov             x0, x2
    // 0x123f0f8: ldur            x2, [fp, #-0x20]
    // 0x123f0fc: CheckStackOverflow
    //     0x123f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f100: cmp             SP, x16
    //     0x123f104: b.ls            #0x123f24c
    // 0x123f108: sub             x6, x0, #1
    // 0x123f10c: cmp             x0, #0
    // 0x123f110: b.le            #0x123f13c
    // 0x123f114: add             x7, x5, #1
    // 0x123f118: ldur            x0, [fp, #-0x50]
    // 0x123f11c: mov             x1, x5
    // 0x123f120: cmp             x1, x0
    // 0x123f124: b.hs            #0x123f254
    // 0x123f128: ArrayStore: r2[r5] = r4  ; List_4
    //     0x123f128: add             x0, x2, x5, lsl #2
    //     0x123f12c: stur            w4, [x0, #0x17]
    // 0x123f130: mov             x5, x7
    // 0x123f134: mov             x0, x6
    // 0x123f138: b               #0x123f0fc
    // 0x123f13c: mov             x7, x5
    // 0x123f140: ldur            x6, [fp, #-0x40]
    // 0x123f144: ldur            x1, [fp, #-0x30]
    // 0x123f148: mov             x0, x3
    // 0x123f14c: ldur            x5, [fp, #-0x48]
    // 0x123f150: ldur            x4, [fp, #-0x50]
    // 0x123f154: b               #0x123ee0c
    // 0x123f158: r0 = false
    //     0x123f158: add             x0, NULL, #0x30  ; false
    // 0x123f15c: LeaveFrame
    //     0x123f15c: mov             SP, fp
    //     0x123f160: ldp             fp, lr, [SP], #0x10
    // 0x123f164: ret
    //     0x123f164: ret             
    // 0x123f168: r0 = true
    //     0x123f168: add             x0, NULL, #0x20  ; true
    // 0x123f16c: LeaveFrame
    //     0x123f16c: mov             SP, fp
    //     0x123f170: ldp             fp, lr, [SP], #0x10
    // 0x123f174: ret
    //     0x123f174: ret             
    // 0x123f178: r0 = ImageException()
    //     0x123f178: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123f17c: mov             x1, x0
    // 0x123f180: r0 = "Not enough data in input."
    //     0x123f180: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ec0] "Not enough data in input."
    //     0x123f184: ldr             x0, [x0, #0xec0]
    // 0x123f188: StoreField: r1->field_7 = r0
    //     0x123f188: stur            x0, [x1, #7]
    // 0x123f18c: mov             x0, x1
    // 0x123f190: r0 = Throw()
    //     0x123f190: bl              #0x136d1ac  ; ThrowStub
    // 0x123f194: brk             #0
    // 0x123f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f19c: b               #0x123ed54
    // 0x123f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f1a4: b               #0x123ee24
    // 0x123f1a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f1a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f1ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f1ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f1b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f1b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f1b4: tbnz            x11, #0x3f, #0x123f1c0
    // 0x123f1b8: asr             x20, x0, #0x3f
    // 0x123f1bc: b               #0x123ef80
    // 0x123f1c0: str             x11, [THR, #0x890]  ; THR::
    // 0x123f1c4: stp             x14, x19, [SP, #-0x10]!
    // 0x123f1c8: stp             x12, x13, [SP, #-0x10]!
    // 0x123f1cc: stp             x10, x11, [SP, #-0x10]!
    // 0x123f1d0: stp             x8, x9, [SP, #-0x10]!
    // 0x123f1d4: stp             x6, x7, [SP, #-0x10]!
    // 0x123f1d8: stp             x4, x5, [SP, #-0x10]!
    // 0x123f1dc: stp             x2, x3, [SP, #-0x10]!
    // 0x123f1e0: SaveReg r0
    //     0x123f1e0: str             x0, [SP, #-8]!
    // 0x123f1e4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123f1e8: r4 = 0
    //     0x123f1e8: movz            x4, #0
    // 0x123f1ec: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123f1f0: blr             lr
    // 0x123f1f4: brk             #0
    // 0x123f1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f1f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f1fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f208: tbnz            x1, #0x3f, #0x123f214
    // 0x123f20c: asr             x14, x0, #0x3f
    // 0x123f210: b               #0x123f05c
    // 0x123f214: str             x1, [THR, #0x890]  ; THR::
    // 0x123f218: stp             x12, x13, [SP, #-0x10]!
    // 0x123f21c: stp             x10, x11, [SP, #-0x10]!
    // 0x123f220: stp             x8, x9, [SP, #-0x10]!
    // 0x123f224: stp             x6, x7, [SP, #-0x10]!
    // 0x123f228: stp             x4, x5, [SP, #-0x10]!
    // 0x123f22c: stp             x2, x3, [SP, #-0x10]!
    // 0x123f230: stp             x0, x1, [SP, #-0x10]!
    // 0x123f234: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123f238: r4 = 0
    //     0x123f238: movz            x4, #0
    // 0x123f23c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123f240: blr             lr
    // 0x123f244: brk             #0
    // 0x123f248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f250: b               #0x123f108
    // 0x123f254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readTransform(/* No info */) {
    // ** addr: 0x123f52c, size: 0x438
    // 0x123f52c: EnterFrame
    //     0x123f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x123f530: mov             fp, SP
    // 0x123f534: AllocStack(0x30)
    //     0x123f534: sub             SP, SP, #0x30
    // 0x123f538: SetupParameters(VP8L this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x123f538: mov             x3, x1
    //     0x123f53c: mov             x0, x2
    //     0x123f540: stur            x1, [fp, #-8]
    //     0x123f544: stur            x2, [fp, #-0x10]
    // 0x123f548: CheckStackOverflow
    //     0x123f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f54c: cmp             SP, x16
    //     0x123f550: b.ls            #0x123f89c
    // 0x123f554: LoadField: r1 = r3->field_7
    //     0x123f554: ldur            x1, [x3, #7]
    // 0x123f558: r2 = 2
    //     0x123f558: movz            x2, #0x2
    // 0x123f55c: r0 = readBits()
    //     0x123f55c: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123f560: ldur            x1, [fp, #-8]
    // 0x123f564: stur            x0, [fp, #-0x18]
    // 0x123f568: LoadField: r2 = r1->field_77
    //     0x123f568: ldur            x2, [x1, #0x77]
    // 0x123f56c: r3 = 1
    //     0x123f56c: movz            x3, #0x1
    // 0x123f570: cmp             x0, #0x3f
    // 0x123f574: b.hi            #0x123f8a4
    // 0x123f578: lsl             x4, x3, x0
    // 0x123f57c: tst             x2, x4
    // 0x123f580: b.eq            #0x123f594
    // 0x123f584: r0 = false
    //     0x123f584: add             x0, NULL, #0x30  ; false
    // 0x123f588: LeaveFrame
    //     0x123f588: mov             SP, fp
    //     0x123f58c: ldp             fp, lr, [SP], #0x10
    // 0x123f590: ret
    //     0x123f590: ret             
    // 0x123f594: orr             x5, x2, x4
    // 0x123f598: StoreField: r1->field_77 = r5
    //     0x123f598: stur            x5, [x1, #0x77]
    // 0x123f59c: r0 = VP8LTransform()
    //     0x123f59c: bl              #0x123fbcc  ; AllocateVP8LTransformStub -> VP8LTransform (size=0x30)
    // 0x123f5a0: mov             x2, x0
    // 0x123f5a4: r0 = Instance_VP8LImageTransformType
    //     0x123f5a4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4f38] Obj!VP8LImageTransformType@1450d551
    //     0x123f5a8: ldr             x0, [x0, #0xf38]
    // 0x123f5ac: stur            x2, [fp, #-0x30]
    // 0x123f5b0: StoreField: r2->field_7 = r0
    //     0x123f5b0: stur            x0, [x2, #7]
    // 0x123f5b4: StoreField: r2->field_f = rZR
    //     0x123f5b4: stur            xzr, [x2, #0xf]
    // 0x123f5b8: ArrayStore: r2[0] = rZR  ; List_8
    //     0x123f5b8: stur            xzr, [x2, #0x17]
    // 0x123f5bc: StoreField: r2->field_27 = rZR
    //     0x123f5bc: stur            xzr, [x2, #0x27]
    // 0x123f5c0: ldur            x0, [fp, #-8]
    // 0x123f5c4: LoadField: r3 = r0->field_6f
    //     0x123f5c4: ldur            x3, [x0, #0x6f]
    // 0x123f5c8: stur            x3, [fp, #-0x28]
    // 0x123f5cc: LoadField: r1 = r3->field_f
    //     0x123f5cc: ldur            x1, [x3, #0xf]
    // 0x123f5d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x123f5d0: ldur            x4, [x3, #0x17]
    // 0x123f5d4: LoadField: r5 = r4->field_f
    //     0x123f5d4: ldur            x5, [x4, #0xf]
    // 0x123f5d8: asr             x4, x1, #1
    // 0x123f5dc: stur            x4, [fp, #-0x20]
    // 0x123f5e0: asr             x1, x5, #1
    // 0x123f5e4: cmp             x4, x1
    // 0x123f5e8: b.ne            #0x123f5f4
    // 0x123f5ec: mov             x1, x3
    // 0x123f5f0: r0 = _growToNextCapacity()
    //     0x123f5f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x123f5f4: ldur            x5, [fp, #-0x10]
    // 0x123f5f8: ldur            x4, [fp, #-0x18]
    // 0x123f5fc: ldur            x3, [fp, #-0x30]
    // 0x123f600: ldur            x0, [fp, #-0x28]
    // 0x123f604: ldur            x2, [fp, #-0x20]
    // 0x123f608: r6 = const [Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType', Instance of 'VP8LImageTransformType']
    //     0x123f608: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4f40] List<VP8LImageTransformType>(4)
    //     0x123f60c: ldr             x6, [x6, #0xf40]
    // 0x123f610: add             x1, x2, #1
    // 0x123f614: lsl             x7, x1, #1
    // 0x123f618: StoreField: r0->field_f = r7
    //     0x123f618: stur            x7, [x0, #0xf]
    // 0x123f61c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x123f61c: ldur            x1, [x0, #0x17]
    // 0x123f620: mov             x0, x3
    // 0x123f624: add             x25, x1, x2, lsl #3
    // 0x123f628: add             x25, x25, #0x17
    // 0x123f62c: str             x0, [x25]
    // 0x123f630: tbz             w0, #0, #0x123f64c
    // 0x123f634: ldurb           w16, [x1, #-1]
    // 0x123f638: ldurb           w17, [x0, #-1]
    // 0x123f63c: and             x16, x17, x16, lsr #2
    // 0x123f640: tst             x16, HEAP, lsr #32
    // 0x123f644: b.eq            #0x123f64c
    // 0x123f648: r0 = ArrayWriteBarrier()
    //     0x123f648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123f64c: mov             x1, x4
    // 0x123f650: r0 = 4
    //     0x123f650: movz            x0, #0x4
    // 0x123f654: cmp             x1, x0
    // 0x123f658: b.hs            #0x123f8d0
    // 0x123f65c: ArrayLoad: r2 = r6[r4]  ; List_8
    //     0x123f65c: add             x16, x6, x4, lsl #3
    //     0x123f660: ldur            x2, [x16, #0x17]
    // 0x123f664: mov             x0, x2
    // 0x123f668: stur            x0, [x3, #7]
    // 0x123f66c: ldurb           w16, [x3, #-1]
    // 0x123f670: ldurb           w17, [x0, #-1]
    // 0x123f674: and             x16, x17, x16, lsr #2
    // 0x123f678: tst             x16, HEAP, lsr #32
    // 0x123f67c: b.eq            #0x123f684
    // 0x123f680: r0 = WriteBarrierWrappers()
    //     0x123f680: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x123f684: LoadField: r0 = r5->field_f
    //     0x123f684: ldur            x0, [x5, #0xf]
    // 0x123f688: asr             x4, x0, #1
    // 0x123f68c: mov             x0, x4
    // 0x123f690: r1 = 0
    //     0x123f690: movz            x1, #0
    // 0x123f694: cmp             x1, x0
    // 0x123f698: b.hs            #0x123f8d4
    // 0x123f69c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x123f69c: ldur            x6, [x5, #0x17]
    // 0x123f6a0: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x123f6a0: ldur            x0, [x6, #0x17]
    // 0x123f6a4: asr             x1, x0, #1
    // 0x123f6a8: tbz             w0, #0, #0x123f6b0
    // 0x123f6ac: LoadField: r1 = r0->field_7
    //     0x123f6ac: ldur            x1, [x0, #7]
    // 0x123f6b0: StoreField: r3->field_f = r1
    //     0x123f6b0: stur            x1, [x3, #0xf]
    // 0x123f6b4: mov             x0, x4
    // 0x123f6b8: r1 = 1
    //     0x123f6b8: movz            x1, #0x1
    // 0x123f6bc: cmp             x1, x0
    // 0x123f6c0: b.hs            #0x123f8d8
    // 0x123f6c4: LoadField: r0 = r6->field_1f
    //     0x123f6c4: ldur            x0, [x6, #0x1f]
    // 0x123f6c8: asr             x1, x0, #1
    // 0x123f6cc: tbz             w0, #0, #0x123f6d4
    // 0x123f6d0: LoadField: r1 = r0->field_7
    //     0x123f6d0: ldur            x1, [x0, #7]
    // 0x123f6d4: ArrayStore: r3[0] = r1  ; List_8
    //     0x123f6d4: stur            x1, [x3, #0x17]
    // 0x123f6d8: LoadField: r0 = r2->field_7
    //     0x123f6d8: ldur            x0, [x2, #7]
    // 0x123f6dc: cmp             x0, #1
    // 0x123f6e0: b.gt            #0x123f778
    // 0x123f6e4: ldur            x0, [fp, #-8]
    // 0x123f6e8: LoadField: r1 = r0->field_7
    //     0x123f6e8: ldur            x1, [x0, #7]
    // 0x123f6ec: r2 = 3
    //     0x123f6ec: movz            x2, #0x3
    // 0x123f6f0: r0 = readBits()
    //     0x123f6f0: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123f6f4: add             x1, x0, #2
    // 0x123f6f8: ldur            x0, [fp, #-0x30]
    // 0x123f6fc: StoreField: r0->field_27 = r1
    //     0x123f6fc: stur            x1, [x0, #0x27]
    // 0x123f700: LoadField: r2 = r0->field_f
    //     0x123f700: ldur            x2, [x0, #0xf]
    // 0x123f704: r3 = 1
    //     0x123f704: movz            x3, #0x1
    // 0x123f708: cmp             x1, #0x3f
    // 0x123f70c: b.hi            #0x123f8dc
    // 0x123f710: lsl             x4, x3, x1
    // 0x123f714: add             x3, x2, x4
    // 0x123f718: sub             x2, x3, #1
    // 0x123f71c: cmp             x1, #0x3f
    // 0x123f720: b.hi            #0x123f908
    // 0x123f724: asr             x3, x2, x1
    // 0x123f728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x123f728: ldur            x2, [x0, #0x17]
    // 0x123f72c: add             x5, x2, x4
    // 0x123f730: sub             x2, x5, #1
    // 0x123f734: cmp             x1, #0x3f
    // 0x123f738: b.hi            #0x123f934
    // 0x123f73c: asr             x4, x2, x1
    // 0x123f740: ldur            x1, [fp, #-8]
    // 0x123f744: mov             x2, x3
    // 0x123f748: mov             x3, x4
    // 0x123f74c: r5 = false
    //     0x123f74c: add             x5, NULL, #0x30  ; false
    // 0x123f750: r0 = _decodeImageStream()
    //     0x123f750: bl              #0x123ce38  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x123f754: ldur            x4, [fp, #-0x30]
    // 0x123f758: stur            x0, [x4, #0x1f]
    // 0x123f75c: ldurb           w16, [x4, #-1]
    // 0x123f760: ldurb           w17, [x0, #-1]
    // 0x123f764: and             x16, x17, x16, lsr #2
    // 0x123f768: tst             x16, HEAP, lsr #32
    // 0x123f76c: b.eq            #0x123f774
    // 0x123f770: r0 = WriteBarrierWrappers()
    //     0x123f770: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x123f774: b               #0x123f88c
    // 0x123f778: mov             x4, x3
    // 0x123f77c: r3 = 1
    //     0x123f77c: movz            x3, #0x1
    // 0x123f780: cmp             x0, #2
    // 0x123f784: b.le            #0x123f88c
    // 0x123f788: ldur            x0, [fp, #-8]
    // 0x123f78c: LoadField: r1 = r0->field_7
    //     0x123f78c: ldur            x1, [x0, #7]
    // 0x123f790: r2 = 8
    //     0x123f790: movz            x2, #0x8
    // 0x123f794: r0 = readBits()
    //     0x123f794: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x123f798: add             x4, x0, #1
    // 0x123f79c: stur            x4, [fp, #-0x18]
    // 0x123f7a0: cmp             x4, #0x10
    // 0x123f7a4: b.le            #0x123f7b0
    // 0x123f7a8: r5 = 0
    //     0x123f7a8: movz            x5, #0
    // 0x123f7ac: b               #0x123f7d8
    // 0x123f7b0: cmp             x4, #4
    // 0x123f7b4: b.le            #0x123f7c0
    // 0x123f7b8: r0 = 1
    //     0x123f7b8: movz            x0, #0x1
    // 0x123f7bc: b               #0x123f7d4
    // 0x123f7c0: cmp             x4, #2
    // 0x123f7c4: b.le            #0x123f7d0
    // 0x123f7c8: r0 = 2
    //     0x123f7c8: movz            x0, #0x2
    // 0x123f7cc: b               #0x123f7d4
    // 0x123f7d0: r0 = 3
    //     0x123f7d0: movz            x0, #0x3
    // 0x123f7d4: mov             x5, x0
    // 0x123f7d8: ldur            x2, [fp, #-0x10]
    // 0x123f7dc: ldur            x6, [fp, #-0x30]
    // 0x123f7e0: r3 = 1
    //     0x123f7e0: movz            x3, #0x1
    // 0x123f7e4: LoadField: r0 = r6->field_f
    //     0x123f7e4: ldur            x0, [x6, #0xf]
    // 0x123f7e8: lsl             x1, x3, x5
    // 0x123f7ec: add             x7, x0, x1
    // 0x123f7f0: sub             x0, x7, #1
    // 0x123f7f4: asr             x7, x0, x5
    // 0x123f7f8: LoadField: r0 = r2->field_f
    //     0x123f7f8: ldur            x0, [x2, #0xf]
    // 0x123f7fc: asr             x1, x0, #1
    // 0x123f800: mov             x0, x1
    // 0x123f804: r1 = 0
    //     0x123f804: movz            x1, #0
    // 0x123f808: cmp             x1, x0
    // 0x123f80c: b.hs            #0x123f960
    // 0x123f810: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x123f810: ldur            x8, [x2, #0x17]
    // 0x123f814: adds            x0, x7, x7
    // 0x123f818: b.vc            #0x123f824
    // 0x123f81c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123f81c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123f820: StoreField: r0->field_7 = r7
    //     0x123f820: stur            x7, [x0, #7]
    // 0x123f824: mov             x1, x8
    // 0x123f828: add             x25, x1, #0x17
    // 0x123f82c: str             x0, [x25]
    // 0x123f830: tbz             w0, #0, #0x123f84c
    // 0x123f834: ldurb           w16, [x1, #-1]
    // 0x123f838: ldurb           w17, [x0, #-1]
    // 0x123f83c: and             x16, x17, x16, lsr #2
    // 0x123f840: tst             x16, HEAP, lsr #32
    // 0x123f844: b.eq            #0x123f84c
    // 0x123f848: r0 = ArrayWriteBarrier()
    //     0x123f848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123f84c: StoreField: r6->field_27 = r5
    //     0x123f84c: stur            x5, [x6, #0x27]
    // 0x123f850: ldur            x1, [fp, #-8]
    // 0x123f854: mov             x2, x4
    // 0x123f858: r5 = false
    //     0x123f858: add             x5, NULL, #0x30  ; false
    // 0x123f85c: r0 = _decodeImageStream()
    //     0x123f85c: bl              #0x123ce38  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x123f860: ldur            x3, [fp, #-0x30]
    // 0x123f864: stur            x0, [x3, #0x1f]
    // 0x123f868: ldurb           w16, [x3, #-1]
    // 0x123f86c: ldurb           w17, [x0, #-1]
    // 0x123f870: and             x16, x17, x16, lsr #2
    // 0x123f874: tst             x16, HEAP, lsr #32
    // 0x123f878: b.eq            #0x123f880
    // 0x123f87c: r0 = WriteBarrierWrappers()
    //     0x123f87c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x123f880: ldur            x1, [fp, #-8]
    // 0x123f884: ldur            x2, [fp, #-0x18]
    // 0x123f888: r0 = _expandColorMap()
    //     0x123f888: bl              #0x123f964  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_expandColorMap
    // 0x123f88c: r0 = true
    //     0x123f88c: add             x0, NULL, #0x20  ; true
    // 0x123f890: LeaveFrame
    //     0x123f890: mov             SP, fp
    //     0x123f894: ldp             fp, lr, [SP], #0x10
    // 0x123f898: ret
    //     0x123f898: ret             
    // 0x123f89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f8a0: b               #0x123f554
    // 0x123f8a4: tbnz            x0, #0x3f, #0x123f8b0
    // 0x123f8a8: mov             x4, xzr
    // 0x123f8ac: b               #0x123f57c
    // 0x123f8b0: str             x0, [THR, #0x890]  ; THR::
    // 0x123f8b4: stp             x2, x3, [SP, #-0x10]!
    // 0x123f8b8: stp             x0, x1, [SP, #-0x10]!
    // 0x123f8bc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123f8c0: r4 = 0
    //     0x123f8c0: movz            x4, #0
    // 0x123f8c4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123f8c8: blr             lr
    // 0x123f8cc: brk             #0
    // 0x123f8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f8d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f8d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f8d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f8dc: tbnz            x1, #0x3f, #0x123f8e8
    // 0x123f8e0: mov             x4, xzr
    // 0x123f8e4: b               #0x123f714
    // 0x123f8e8: str             x1, [THR, #0x890]  ; THR::
    // 0x123f8ec: stp             x2, x3, [SP, #-0x10]!
    // 0x123f8f0: stp             x0, x1, [SP, #-0x10]!
    // 0x123f8f4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123f8f8: r4 = 0
    //     0x123f8f8: movz            x4, #0
    // 0x123f8fc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123f900: blr             lr
    // 0x123f904: brk             #0
    // 0x123f908: tbnz            x1, #0x3f, #0x123f914
    // 0x123f90c: asr             x3, x2, #0x3f
    // 0x123f910: b               #0x123f728
    // 0x123f914: str             x1, [THR, #0x890]  ; THR::
    // 0x123f918: stp             x2, x4, [SP, #-0x10]!
    // 0x123f91c: stp             x0, x1, [SP, #-0x10]!
    // 0x123f920: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123f924: r4 = 0
    //     0x123f924: movz            x4, #0
    // 0x123f928: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123f92c: blr             lr
    // 0x123f930: brk             #0
    // 0x123f934: tbnz            x1, #0x3f, #0x123f940
    // 0x123f938: asr             x4, x2, #0x3f
    // 0x123f93c: b               #0x123f740
    // 0x123f940: str             x1, [THR, #0x890]  ; THR::
    // 0x123f944: stp             x2, x3, [SP, #-0x10]!
    // 0x123f948: stp             x0, x1, [SP, #-0x10]!
    // 0x123f94c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123f950: r4 = 0
    //     0x123f950: movz            x4, #0
    // 0x123f954: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123f958: blr             lr
    // 0x123f95c: brk             #0
    // 0x123f960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f960: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expandColorMap(/* No info */) {
    // ** addr: 0x123f964, size: 0x268
    // 0x123f964: EnterFrame
    //     0x123f964: stp             fp, lr, [SP, #-0x10]!
    //     0x123f968: mov             fp, SP
    // 0x123f96c: AllocStack(0x38)
    //     0x123f96c: sub             SP, SP, #0x38
    // 0x123f970: r4 = 8
    //     0x123f970: movz            x4, #0x8
    // 0x123f974: r0 = 1
    //     0x123f974: movz            x0, #0x1
    // 0x123f978: stur            x2, [fp, #-0x20]
    // 0x123f97c: stur            x3, [fp, #-0x28]
    // 0x123f980: CheckStackOverflow
    //     0x123f980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f984: cmp             SP, x16
    //     0x123f988: b.ls            #0x123fb68
    // 0x123f98c: LoadField: r1 = r3->field_27
    //     0x123f98c: ldur            x1, [x3, #0x27]
    // 0x123f990: cmp             x1, #0x3f
    // 0x123f994: b.hi            #0x123fb70
    // 0x123f998: asr             x5, x4, x1
    // 0x123f99c: lsl             x1, x0, x5
    // 0x123f9a0: stur            x1, [fp, #-0x18]
    // 0x123f9a4: lsl             x4, x1, #1
    // 0x123f9a8: stur            x4, [fp, #-0x10]
    // 0x123f9ac: LoadField: r0 = r3->field_1f
    //     0x123f9ac: ldur            x0, [x3, #0x1f]
    // 0x123f9b0: stur            x0, [fp, #-8]
    // 0x123f9b4: cmp             x0, NULL
    // 0x123f9b8: b.eq            #0x123fba0
    // 0x123f9bc: r0 = _ByteBuffer()
    //     0x123f9bc: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x123f9c0: mov             x1, x0
    // 0x123f9c4: ldur            x0, [fp, #-8]
    // 0x123f9c8: StoreField: r1->field_7 = r0
    //     0x123f9c8: stur            x0, [x1, #7]
    // 0x123f9cc: stp             NULL, xzr, [SP]
    // 0x123f9d0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x123f9d0: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x123f9d4: r0 = asUint8List()
    //     0x123f9d4: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x123f9d8: ldur            x4, [fp, #-0x10]
    // 0x123f9dc: stur            x0, [fp, #-8]
    // 0x123f9e0: r0 = AllocateUint32Array()
    //     0x123f9e0: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x123f9e4: stur            x0, [fp, #-0x10]
    // 0x123f9e8: r0 = _ByteBuffer()
    //     0x123f9e8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x123f9ec: mov             x1, x0
    // 0x123f9f0: ldur            x0, [fp, #-0x10]
    // 0x123f9f4: StoreField: r1->field_7 = r0
    //     0x123f9f4: stur            x0, [x1, #7]
    // 0x123f9f8: stp             NULL, xzr, [SP]
    // 0x123f9fc: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x123f9fc: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x123fa00: r0 = asUint8List()
    //     0x123fa00: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x123fa04: mov             x3, x0
    // 0x123fa08: ldur            x2, [fp, #-0x28]
    // 0x123fa0c: LoadField: r4 = r2->field_1f
    //     0x123fa0c: ldur            x4, [x2, #0x1f]
    // 0x123fa10: cmp             x4, NULL
    // 0x123fa14: b.eq            #0x123fba4
    // 0x123fa18: LoadField: r5 = r4->field_f
    //     0x123fa18: ldur            x5, [x4, #0xf]
    // 0x123fa1c: asr             x0, x5, #1
    // 0x123fa20: r1 = 0
    //     0x123fa20: movz            x1, #0
    // 0x123fa24: cmp             x1, x0
    // 0x123fa28: b.hs            #0x123fba8
    // 0x123fa2c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x123fa2c: ldur            w5, [x4, #0x17]
    // 0x123fa30: ldur            x4, [fp, #-0x10]
    // 0x123fa34: ArrayStore: r4[0] = r5  ; List_4
    //     0x123fa34: stur            w5, [x4, #0x17]
    // 0x123fa38: ldur            x5, [fp, #-0x20]
    // 0x123fa3c: lsl             x6, x5, #2
    // 0x123fa40: ldur            x5, [fp, #-8]
    // 0x123fa44: LoadField: r7 = r5->field_f
    //     0x123fa44: ldur            x7, [x5, #0xf]
    // 0x123fa48: asr             x8, x7, #1
    // 0x123fa4c: LoadField: r7 = r3->field_f
    //     0x123fa4c: ldur            x7, [x3, #0xf]
    // 0x123fa50: asr             x9, x7, #1
    // 0x123fa54: ArrayLoad: r10 = r3[0]  ; List_8
    //     0x123fa54: ldur            x10, [x3, #0x17]
    // 0x123fa58: LoadField: r11 = r3->field_1f
    //     0x123fa58: ldur            x11, [x3, #0x1f]
    // 0x123fa5c: asr             x12, x11, #1
    // 0x123fa60: r13 = 4
    //     0x123fa60: movz            x13, #0x4
    // 0x123fa64: CheckStackOverflow
    //     0x123fa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fa68: cmp             SP, x16
    //     0x123fa6c: b.ls            #0x123fbac
    // 0x123fa70: cmp             x13, x6
    // 0x123fa74: b.ge            #0x123fae8
    // 0x123fa78: mov             x0, x8
    // 0x123fa7c: mov             x1, x13
    // 0x123fa80: cmp             x1, x0
    // 0x123fa84: b.hs            #0x123fbb4
    // 0x123fa88: LoadField: r14 = r5->field_7
    //     0x123fa88: ldur            x14, [x5, #7]
    // 0x123fa8c: ldrb            w19, [x14, x13]
    // 0x123fa90: sub             x14, x13, #4
    // 0x123fa94: mov             x0, x9
    // 0x123fa98: mov             x1, x14
    // 0x123fa9c: cmp             x1, x0
    // 0x123faa0: b.hs            #0x123fbb8
    // 0x123faa4: LoadField: r20 = r3->field_7
    //     0x123faa4: ldur            x20, [x3, #7]
    // 0x123faa8: ldrb            w23, [x20, x14]
    // 0x123faac: ubfx            x19, x19, #0, #0x20
    // 0x123fab0: ubfx            x23, x23, #0, #0x20
    // 0x123fab4: add             w14, w19, w23
    // 0x123fab8: and             w19, w14, #0xff
    // 0x123fabc: mov             x0, x9
    // 0x123fac0: mov             x1, x13
    // 0x123fac4: cmp             x1, x0
    // 0x123fac8: b.hs            #0x123fbbc
    // 0x123facc: add             x14, x12, x13
    // 0x123fad0: ubfx            x19, x19, #0, #0x20
    // 0x123fad4: LoadField: r20 = r10->field_7
    //     0x123fad4: ldur            x20, [x10, #7]
    // 0x123fad8: strb            w19, [x20, x14]
    // 0x123fadc: add             x0, x13, #1
    // 0x123fae0: mov             x13, x0
    // 0x123fae4: b               #0x123fa64
    // 0x123fae8: ldur            x3, [fp, #-0x18]
    // 0x123faec: lsl             x5, x3, #2
    // 0x123faf0: asr             x3, x7, #1
    // 0x123faf4: asr             x6, x11, #1
    // 0x123faf8: mov             x7, x13
    // 0x123fafc: CheckStackOverflow
    //     0x123fafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123fb00: cmp             SP, x16
    //     0x123fb04: b.ls            #0x123fbc0
    // 0x123fb08: cmp             x7, x5
    // 0x123fb0c: b.ge            #0x123fb38
    // 0x123fb10: mov             x0, x3
    // 0x123fb14: mov             x1, x7
    // 0x123fb18: cmp             x1, x0
    // 0x123fb1c: b.hs            #0x123fbc8
    // 0x123fb20: add             x1, x6, x7
    // 0x123fb24: LoadField: r8 = r10->field_7
    //     0x123fb24: ldur            x8, [x10, #7]
    // 0x123fb28: strb            wzr, [x8, x1]
    // 0x123fb2c: add             x0, x7, #1
    // 0x123fb30: mov             x7, x0
    // 0x123fb34: b               #0x123fafc
    // 0x123fb38: mov             x0, x4
    // 0x123fb3c: stur            x0, [x2, #0x1f]
    // 0x123fb40: ldurb           w16, [x2, #-1]
    // 0x123fb44: ldurb           w17, [x0, #-1]
    // 0x123fb48: and             x16, x17, x16, lsr #2
    // 0x123fb4c: tst             x16, HEAP, lsr #32
    // 0x123fb50: b.eq            #0x123fb58
    // 0x123fb54: r0 = WriteBarrierWrappers()
    //     0x123fb54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123fb58: r0 = true
    //     0x123fb58: add             x0, NULL, #0x20  ; true
    // 0x123fb5c: LeaveFrame
    //     0x123fb5c: mov             SP, fp
    //     0x123fb60: ldp             fp, lr, [SP], #0x10
    // 0x123fb64: ret
    //     0x123fb64: ret             
    // 0x123fb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fb6c: b               #0x123f98c
    // 0x123fb70: tbnz            x1, #0x3f, #0x123fb7c
    // 0x123fb74: asr             x5, x4, #0x3f
    // 0x123fb78: b               #0x123f99c
    // 0x123fb7c: str             x1, [THR, #0x890]  ; THR::
    // 0x123fb80: stp             x3, x4, [SP, #-0x10]!
    // 0x123fb84: stp             x1, x2, [SP, #-0x10]!
    // 0x123fb88: SaveReg r0
    //     0x123fb88: str             x0, [SP, #-8]!
    // 0x123fb8c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123fb90: r4 = 0
    //     0x123fb90: movz            x4, #0
    // 0x123fb94: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123fb98: blr             lr
    // 0x123fb9c: brk             #0
    // 0x123fba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123fba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123fba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123fba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123fba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123fba8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fbb0: b               #0x123fa70
    // 0x123fbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123fbb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123fbb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123fbb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123fbbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123fbbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123fbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123fbc4: b               #0x123fb08
    // 0x123fbc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123fbc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x124f374, size: 0x210
    // 0x124f374: EnterFrame
    //     0x124f374: stp             fp, lr, [SP, #-0x10]!
    //     0x124f378: mov             fp, SP
    // 0x124f37c: AllocStack(0x48)
    //     0x124f37c: sub             SP, SP, #0x48
    // 0x124f380: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */)
    //     0x124f380: mov             x0, x1
    //     0x124f384: stur            x1, [fp, #-8]
    // 0x124f388: CheckStackOverflow
    //     0x124f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f38c: cmp             SP, x16
    //     0x124f390: b.ls            #0x124f574
    // 0x124f394: StoreField: r0->field_1f = rZR
    //     0x124f394: stur            xzr, [x0, #0x1f]
    // 0x124f398: mov             x1, x0
    // 0x124f39c: r0 = decodeHeader()
    //     0x124f39c: bl              #0x124f584  ; [package:image/src/formats/webp/vp8l.dart] VP8L::decodeHeader
    // 0x124f3a0: tbz             w0, #4, #0x124f3b4
    // 0x124f3a4: r0 = Null
    //     0x124f3a4: mov             x0, NULL
    // 0x124f3a8: LeaveFrame
    //     0x124f3a8: mov             SP, fp
    //     0x124f3ac: ldp             fp, lr, [SP], #0x10
    // 0x124f3b0: ret
    //     0x124f3b0: ret             
    // 0x124f3b4: ldur            x0, [fp, #-8]
    // 0x124f3b8: LoadField: r1 = r0->field_f
    //     0x124f3b8: ldur            x1, [x0, #0xf]
    // 0x124f3bc: LoadField: r2 = r1->field_7
    //     0x124f3bc: ldur            x2, [x1, #7]
    // 0x124f3c0: LoadField: r3 = r1->field_f
    //     0x124f3c0: ldur            x3, [x1, #0xf]
    // 0x124f3c4: mov             x1, x0
    // 0x124f3c8: r5 = true
    //     0x124f3c8: add             x5, NULL, #0x20  ; true
    // 0x124f3cc: r0 = _decodeImageStream()
    //     0x124f3cc: bl              #0x123ce38  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x124f3d0: ldur            x1, [fp, #-8]
    // 0x124f3d4: r0 = _allocateInternalBuffers32b()
    //     0x124f3d4: bl              #0x123cac4  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers32b
    // 0x124f3d8: ldur            x2, [fp, #-8]
    // 0x124f3dc: LoadField: r0 = r2->field_f
    //     0x124f3dc: ldur            x0, [x2, #0xf]
    // 0x124f3e0: LoadField: r3 = r0->field_7
    //     0x124f3e0: ldur            x3, [x0, #7]
    // 0x124f3e4: stur            x3, [fp, #-0x18]
    // 0x124f3e8: LoadField: r4 = r0->field_f
    //     0x124f3e8: ldur            x4, [x0, #0xf]
    // 0x124f3ec: stur            x4, [fp, #-0x10]
    // 0x124f3f0: r1 = <Pixel>
    //     0x124f3f0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x124f3f4: ldr             x1, [x1, #0xfb8]
    // 0x124f3f8: r0 = Image()
    //     0x124f3f8: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x124f3fc: stur            x0, [fp, #-0x20]
    // 0x124f400: r16 = 8
    //     0x124f400: movz            x16, #0x8
    // 0x124f404: str             x16, [SP]
    // 0x124f408: mov             x1, x0
    // 0x124f40c: ldur            x2, [fp, #-0x10]
    // 0x124f410: ldur            x3, [fp, #-0x18]
    // 0x124f414: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x124f414: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x124f418: ldr             x4, [x4, #0xd30]
    // 0x124f41c: r0 = Image()
    //     0x124f41c: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x124f420: ldur            x0, [fp, #-0x20]
    // 0x124f424: ldur            x3, [fp, #-8]
    // 0x124f428: stur            x0, [x3, #0x17]
    // 0x124f42c: ldurb           w16, [x3, #-1]
    // 0x124f430: ldurb           w17, [x0, #-1]
    // 0x124f434: and             x16, x17, x16, lsr #2
    // 0x124f438: tst             x16, HEAP, lsr #32
    // 0x124f43c: b.eq            #0x124f444
    // 0x124f440: r0 = WriteBarrierWrappers()
    //     0x124f440: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124f444: LoadField: r0 = r3->field_7f
    //     0x124f444: ldur            x0, [x3, #0x7f]
    // 0x124f448: stur            x0, [fp, #-0x20]
    // 0x124f44c: cmp             x0, NULL
    // 0x124f450: b.eq            #0x124f57c
    // 0x124f454: LoadField: r1 = r3->field_f
    //     0x124f454: ldur            x1, [x3, #0xf]
    // 0x124f458: LoadField: r4 = r1->field_7
    //     0x124f458: ldur            x4, [x1, #7]
    // 0x124f45c: stur            x4, [fp, #-0x18]
    // 0x124f460: LoadField: r6 = r1->field_f
    //     0x124f460: ldur            x6, [x1, #0xf]
    // 0x124f464: mov             x2, x3
    // 0x124f468: stur            x6, [fp, #-0x10]
    // 0x124f46c: r1 = Function '_processRows@6472237914':.
    //     0x124f46c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5120] AnonymousClosure: (0x124f678), in [package:image/src/formats/webp/vp8l.dart] VP8L::_processRows (0x124f6b0)
    //     0x124f470: ldr             x1, [x1, #0x120]
    // 0x124f474: r0 = AllocateClosure()
    //     0x124f474: bl              #0x136e268  ; AllocateClosureStub
    // 0x124f478: ldur            x1, [fp, #-8]
    // 0x124f47c: ldur            x2, [fp, #-0x20]
    // 0x124f480: ldur            x3, [fp, #-0x18]
    // 0x124f484: ldur            x5, [fp, #-0x10]
    // 0x124f488: ldur            x6, [fp, #-0x10]
    // 0x124f48c: mov             x7, x0
    // 0x124f490: r0 = _decodeImageData()
    //     0x124f490: bl              #0x123646c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x124f494: tbz             w0, #4, #0x124f4a8
    // 0x124f498: r0 = Null
    //     0x124f498: mov             x0, NULL
    // 0x124f49c: LeaveFrame
    //     0x124f49c: mov             SP, fp
    //     0x124f4a0: ldp             fp, lr, [SP], #0x10
    // 0x124f4a4: ret
    //     0x124f4a4: ret             
    // 0x124f4a8: ldur            x0, [fp, #-8]
    // 0x124f4ac: LoadField: r1 = r0->field_f
    //     0x124f4ac: ldur            x1, [x0, #0xf]
    // 0x124f4b0: LoadField: r2 = r1->field_2f
    //     0x124f4b0: ldur            x2, [x1, #0x2f]
    // 0x124f4b4: stur            x2, [fp, #-0x20]
    // 0x124f4b8: LoadField: r1 = r2->field_7
    //     0x124f4b8: ldur            x1, [x2, #7]
    // 0x124f4bc: cbz             x1, #0x124f560
    // 0x124f4c0: r1 = <int>
    //     0x124f4c0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x124f4c4: r0 = CodeUnits()
    //     0x124f4c4: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x124f4c8: mov             x1, x0
    // 0x124f4cc: ldur            x0, [fp, #-0x20]
    // 0x124f4d0: stur            x1, [fp, #-0x28]
    // 0x124f4d4: StoreField: r1->field_f = r0
    //     0x124f4d4: stur            x0, [x1, #0xf]
    // 0x124f4d8: r0 = InputBuffer()
    //     0x124f4d8: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x124f4dc: mov             x1, x0
    // 0x124f4e0: ldur            x2, [fp, #-0x28]
    // 0x124f4e4: stur            x0, [fp, #-0x20]
    // 0x124f4e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x124f4e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x124f4ec: r0 = InputBuffer()
    //     0x124f4ec: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x124f4f0: ldur            x0, [fp, #-8]
    // 0x124f4f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x124f4f4: ldur            x1, [x0, #0x17]
    // 0x124f4f8: stur            x1, [fp, #-0x28]
    // 0x124f4fc: cmp             x1, NULL
    // 0x124f500: b.eq            #0x124f580
    // 0x124f504: r16 = <String, IfdDirectory>
    //     0x124f504: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x124f508: ldr             x16, [x16, #0x50]
    // 0x124f50c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x124f510: stp             lr, x16, [SP]
    // 0x124f514: r0 = Map._fromLiteral()
    //     0x124f514: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x124f518: stur            x0, [fp, #-0x30]
    // 0x124f51c: r0 = ExifData()
    //     0x124f51c: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0x124f520: mov             x3, x0
    // 0x124f524: ldur            x0, [fp, #-0x30]
    // 0x124f528: stur            x3, [fp, #-0x38]
    // 0x124f52c: StoreField: r3->field_7 = r0
    //     0x124f52c: stur            x0, [x3, #7]
    // 0x124f530: mov             x1, x3
    // 0x124f534: ldur            x2, [fp, #-0x20]
    // 0x124f538: r0 = read()
    //     0x124f538: bl              #0x120bc8c  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x124f53c: ldur            x0, [fp, #-0x38]
    // 0x124f540: ldur            x1, [fp, #-0x28]
    // 0x124f544: stur            x0, [x1, #0x2f]
    // 0x124f548: ldurb           w16, [x1, #-1]
    // 0x124f54c: ldurb           w17, [x0, #-1]
    // 0x124f550: and             x16, x17, x16, lsr #2
    // 0x124f554: tst             x16, HEAP, lsr #32
    // 0x124f558: b.eq            #0x124f560
    // 0x124f55c: r0 = WriteBarrierWrappers()
    //     0x124f55c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f560: ldur            x1, [fp, #-8]
    // 0x124f564: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x124f564: ldur            x0, [x1, #0x17]
    // 0x124f568: LeaveFrame
    //     0x124f568: mov             SP, fp
    //     0x124f56c: ldp             fp, lr, [SP], #0x10
    // 0x124f570: ret
    //     0x124f570: ret             
    // 0x124f574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f578: b               #0x124f394
    // 0x124f57c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f57c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124f580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeHeader(/* No info */) {
    // ** addr: 0x124f584, size: 0xf4
    // 0x124f584: EnterFrame
    //     0x124f584: stp             fp, lr, [SP, #-0x10]!
    //     0x124f588: mov             fp, SP
    // 0x124f58c: AllocStack(0x10)
    //     0x124f58c: sub             SP, SP, #0x10
    // 0x124f590: SetupParameters(VP8L this /* r1 => r0, fp-0x8 */)
    //     0x124f590: mov             x0, x1
    //     0x124f594: stur            x1, [fp, #-8]
    // 0x124f598: CheckStackOverflow
    //     0x124f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f59c: cmp             SP, x16
    //     0x124f5a0: b.ls            #0x124f670
    // 0x124f5a4: LoadField: r1 = r0->field_7
    //     0x124f5a4: ldur            x1, [x0, #7]
    // 0x124f5a8: r2 = 8
    //     0x124f5a8: movz            x2, #0x8
    // 0x124f5ac: r0 = readBits()
    //     0x124f5ac: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x124f5b0: cmp             x0, #0x2f
    // 0x124f5b4: b.eq            #0x124f5c8
    // 0x124f5b8: r0 = false
    //     0x124f5b8: add             x0, NULL, #0x30  ; false
    // 0x124f5bc: LeaveFrame
    //     0x124f5bc: mov             SP, fp
    //     0x124f5c0: ldp             fp, lr, [SP], #0x10
    // 0x124f5c4: ret
    //     0x124f5c4: ret             
    // 0x124f5c8: ldur            x0, [fp, #-8]
    // 0x124f5cc: r1 = Instance_WebPFormat
    //     0x124f5cc: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4d10] Obj!WebPFormat@1450d4f1
    //     0x124f5d0: ldr             x1, [x1, #0xd10]
    // 0x124f5d4: LoadField: r3 = r0->field_f
    //     0x124f5d4: ldur            x3, [x0, #0xf]
    // 0x124f5d8: stur            x3, [fp, #-0x10]
    // 0x124f5dc: StoreField: r3->field_27 = r1
    //     0x124f5dc: stur            x1, [x3, #0x27]
    // 0x124f5e0: LoadField: r1 = r0->field_7
    //     0x124f5e0: ldur            x1, [x0, #7]
    // 0x124f5e4: r2 = 14
    //     0x124f5e4: movz            x2, #0xe
    // 0x124f5e8: r0 = readBits()
    //     0x124f5e8: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x124f5ec: add             x1, x0, #1
    // 0x124f5f0: ldur            x0, [fp, #-0x10]
    // 0x124f5f4: StoreField: r0->field_7 = r1
    //     0x124f5f4: stur            x1, [x0, #7]
    // 0x124f5f8: ldur            x3, [fp, #-8]
    // 0x124f5fc: LoadField: r1 = r3->field_7
    //     0x124f5fc: ldur            x1, [x3, #7]
    // 0x124f600: r2 = 14
    //     0x124f600: movz            x2, #0xe
    // 0x124f604: r0 = readBits()
    //     0x124f604: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x124f608: add             x1, x0, #1
    // 0x124f60c: ldur            x0, [fp, #-0x10]
    // 0x124f610: StoreField: r0->field_f = r1
    //     0x124f610: stur            x1, [x0, #0xf]
    // 0x124f614: ldur            x3, [fp, #-8]
    // 0x124f618: LoadField: r1 = r3->field_7
    //     0x124f618: ldur            x1, [x3, #7]
    // 0x124f61c: r2 = 1
    //     0x124f61c: movz            x2, #0x1
    // 0x124f620: r0 = readBits()
    //     0x124f620: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x124f624: cbnz            x0, #0x124f630
    // 0x124f628: r1 = false
    //     0x124f628: add             x1, NULL, #0x30  ; false
    // 0x124f62c: b               #0x124f634
    // 0x124f630: r1 = true
    //     0x124f630: add             x1, NULL, #0x20  ; true
    // 0x124f634: ldur            x0, [fp, #-0x10]
    // 0x124f638: ArrayStore: r0[0] = r1  ; List_8
    //     0x124f638: stur            x1, [x0, #0x17]
    // 0x124f63c: ldur            x0, [fp, #-8]
    // 0x124f640: LoadField: r1 = r0->field_7
    //     0x124f640: ldur            x1, [x0, #7]
    // 0x124f644: r2 = 3
    //     0x124f644: movz            x2, #0x3
    // 0x124f648: r0 = readBits()
    //     0x124f648: bl              #0x1237320  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::readBits
    // 0x124f64c: cbz             x0, #0x124f660
    // 0x124f650: r0 = false
    //     0x124f650: add             x0, NULL, #0x30  ; false
    // 0x124f654: LeaveFrame
    //     0x124f654: mov             SP, fp
    //     0x124f658: ldp             fp, lr, [SP], #0x10
    // 0x124f65c: ret
    //     0x124f65c: ret             
    // 0x124f660: r0 = true
    //     0x124f660: add             x0, NULL, #0x20  ; true
    // 0x124f664: LeaveFrame
    //     0x124f664: mov             SP, fp
    //     0x124f668: ldp             fp, lr, [SP], #0x10
    // 0x124f66c: ret
    //     0x124f66c: ret             
    // 0x124f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f674: b               #0x124f5a4
  }
  [closure] void _processRows(dynamic, int) {
    // ** addr: 0x124f678, size: 0x38
    // 0x124f678: EnterFrame
    //     0x124f678: stp             fp, lr, [SP, #-0x10]!
    //     0x124f67c: mov             fp, SP
    // 0x124f680: ldr             x0, [fp, #0x18]
    // 0x124f684: LoadField: r1 = r0->field_27
    //     0x124f684: ldur            x1, [x0, #0x27]
    // 0x124f688: CheckStackOverflow
    //     0x124f688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f68c: cmp             SP, x16
    //     0x124f690: b.ls            #0x124f6a8
    // 0x124f694: ldr             x2, [fp, #0x10]
    // 0x124f698: r0 = _processRows()
    //     0x124f698: bl              #0x124f6b0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_processRows
    // 0x124f69c: LeaveFrame
    //     0x124f69c: mov             SP, fp
    //     0x124f6a0: ldp             fp, lr, [SP], #0x10
    // 0x124f6a4: ret
    //     0x124f6a4: ret             
    // 0x124f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f6ac: b               #0x124f694
  }
  _ _processRows(/* No info */) {
    // ** addr: 0x124f6b0, size: 0x240
    // 0x124f6b0: EnterFrame
    //     0x124f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x124f6b4: mov             fp, SP
    // 0x124f6b8: AllocStack(0x48)
    //     0x124f6b8: sub             SP, SP, #0x48
    // 0x124f6bc: SetupParameters(VP8L this /* r1 => r0, fp-0x18 */)
    //     0x124f6bc: mov             x0, x1
    //     0x124f6c0: stur            x1, [fp, #-0x18]
    // 0x124f6c4: CheckStackOverflow
    //     0x124f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f6c8: cmp             SP, x16
    //     0x124f6cc: b.ls            #0x124f8cc
    // 0x124f6d0: LoadField: r1 = r0->field_f
    //     0x124f6d0: ldur            x1, [x0, #0xf]
    // 0x124f6d4: LoadField: r3 = r1->field_7
    //     0x124f6d4: ldur            x3, [x1, #7]
    // 0x124f6d8: LoadField: r1 = r0->field_27
    //     0x124f6d8: ldur            x1, [x0, #0x27]
    // 0x124f6dc: mul             x4, x3, x1
    // 0x124f6e0: asr             x5, x2, #1
    // 0x124f6e4: tbz             w2, #0, #0x124f6ec
    // 0x124f6e8: LoadField: r5 = r2->field_7
    //     0x124f6e8: ldur            x5, [x2, #7]
    // 0x124f6ec: stur            x5, [fp, #-0x10]
    // 0x124f6f0: sub             x6, x5, x1
    // 0x124f6f4: stur            x6, [fp, #-8]
    // 0x124f6f8: cmp             x6, #0
    // 0x124f6fc: b.gt            #0x124f710
    // 0x124f700: r0 = Null
    //     0x124f700: mov             x0, NULL
    // 0x124f704: LeaveFrame
    //     0x124f704: mov             SP, fp
    //     0x124f708: ldp             fp, lr, [SP], #0x10
    // 0x124f70c: ret
    //     0x124f70c: ret             
    // 0x124f710: mov             x1, x0
    // 0x124f714: mov             x2, x6
    // 0x124f718: mov             x3, x4
    // 0x124f71c: r0 = _applyInverseTransforms()
    //     0x124f71c: bl              #0x1238dd8  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_applyInverseTransforms
    // 0x124f720: ldur            x2, [fp, #-0x18]
    // 0x124f724: LoadField: r0 = r2->field_8f
    //     0x124f724: ldur            x0, [x2, #0x8f]
    // 0x124f728: cmp             x0, NULL
    // 0x124f72c: b.eq            #0x124f8d4
    // 0x124f730: LoadField: r1 = r2->field_27
    //     0x124f730: ldur            x1, [x2, #0x27]
    // 0x124f734: asr             x3, x0, #1
    // 0x124f738: tbz             w0, #0, #0x124f740
    // 0x124f73c: LoadField: r3 = r0->field_7
    //     0x124f73c: ldur            x3, [x0, #7]
    // 0x124f740: mov             x0, x3
    // 0x124f744: mov             x4, x1
    // 0x124f748: r5 = 0
    //     0x124f748: movz            x5, #0
    // 0x124f74c: ldur            x3, [fp, #-8]
    // 0x124f750: stur            x5, [fp, #-0x30]
    // 0x124f754: stur            x4, [fp, #-0x38]
    // 0x124f758: CheckStackOverflow
    //     0x124f758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f75c: cmp             SP, x16
    //     0x124f760: b.ls            #0x124f8d8
    // 0x124f764: cmp             x5, x3
    // 0x124f768: b.ge            #0x124f8b0
    // 0x124f76c: mov             x7, x0
    // 0x124f770: r6 = 0
    //     0x124f770: movz            x6, #0
    // 0x124f774: stur            x7, [fp, #-0x20]
    // 0x124f778: stur            x6, [fp, #-0x28]
    // 0x124f77c: CheckStackOverflow
    //     0x124f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f780: cmp             SP, x16
    //     0x124f784: b.ls            #0x124f8e0
    // 0x124f788: LoadField: r0 = r2->field_f
    //     0x124f788: ldur            x0, [x2, #0xf]
    // 0x124f78c: LoadField: r1 = r0->field_7
    //     0x124f78c: ldur            x1, [x0, #7]
    // 0x124f790: cmp             x6, x1
    // 0x124f794: b.ge            #0x124f894
    // 0x124f798: LoadField: r8 = r2->field_7f
    //     0x124f798: ldur            x8, [x2, #0x7f]
    // 0x124f79c: cmp             x8, NULL
    // 0x124f7a0: b.eq            #0x124f8e8
    // 0x124f7a4: adds            x0, x7, x7
    // 0x124f7a8: b.vc            #0x124f7b4
    // 0x124f7ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124f7ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124f7b0: StoreField: r0->field_7 = r7
    //     0x124f7b0: stur            x7, [x0, #7]
    // 0x124f7b4: r1 = LoadClassIdInstr(r8)
    //     0x124f7b4: ldur            x1, [x8, #-1]
    //     0x124f7b8: ubfx            x1, x1, #0xc, #0x14
    // 0x124f7bc: stp             x0, x8, [SP]
    // 0x124f7c0: mov             x0, x1
    // 0x124f7c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x124f7c4: sub             lr, x0, #0xfb3
    //     0x124f7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x124f7cc: blr             lr
    // 0x124f7d0: asr             x1, x0, #1
    // 0x124f7d4: tbz             w0, #0, #0x124f7dc
    // 0x124f7d8: LoadField: r1 = r0->field_7
    //     0x124f7d8: ldur            x1, [x0, #7]
    // 0x124f7dc: mov             x0, x1
    // 0x124f7e0: ubfx            x0, x0, #0, #0x20
    // 0x124f7e4: and             w2, w0, #0xff
    // 0x124f7e8: asr             x0, x1, #8
    // 0x124f7ec: ubfx            x0, x0, #0, #0x20
    // 0x124f7f0: and             w3, w0, #0xff
    // 0x124f7f4: asr             x0, x1, #0x10
    // 0x124f7f8: ubfx            x0, x0, #0, #0x20
    // 0x124f7fc: and             w4, w0, #0xff
    // 0x124f800: asr             x0, x1, #0x18
    // 0x124f804: ubfx            x0, x0, #0, #0x20
    // 0x124f808: and             w1, w0, #0xff
    // 0x124f80c: ldur            x8, [fp, #-0x18]
    // 0x124f810: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x124f810: ldur            x0, [x8, #0x17]
    // 0x124f814: cmp             x0, NULL
    // 0x124f818: b.eq            #0x124f8ec
    // 0x124f81c: LoadField: r5 = r0->field_f
    //     0x124f81c: ldur            x5, [x0, #0xf]
    // 0x124f820: cmp             x5, NULL
    // 0x124f824: b.eq            #0x124f870
    // 0x124f828: ubfiz           x7, x2, #1, #0x20
    // 0x124f82c: ubfiz           x6, x3, #1, #0x20
    // 0x124f830: ubfiz           x0, x4, #1, #0x20
    // 0x124f834: ubfiz           x2, x1, #1, #0x20
    // 0x124f838: r1 = LoadClassIdInstr(r5)
    //     0x124f838: ldur            x1, [x5, #-1]
    //     0x124f83c: ubfx            x1, x1, #0xc, #0x14
    // 0x124f840: str             x2, [SP]
    // 0x124f844: mov             x16, x5
    // 0x124f848: mov             x5, x1
    // 0x124f84c: mov             x1, x16
    // 0x124f850: mov             x16, x0
    // 0x124f854: mov             x0, x5
    // 0x124f858: mov             x5, x16
    // 0x124f85c: ldur            x2, [fp, #-0x28]
    // 0x124f860: ldur            x3, [fp, #-0x38]
    // 0x124f864: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x124f864: sub             lr, x0, #0x6f8
    //     0x124f868: ldr             lr, [x21, lr, lsl #3]
    //     0x124f86c: blr             lr
    // 0x124f870: ldur            x0, [fp, #-0x20]
    // 0x124f874: ldur            x1, [fp, #-0x28]
    // 0x124f878: add             x6, x1, #1
    // 0x124f87c: add             x7, x0, #1
    // 0x124f880: ldur            x2, [fp, #-0x18]
    // 0x124f884: ldur            x3, [fp, #-8]
    // 0x124f888: ldur            x5, [fp, #-0x30]
    // 0x124f88c: ldur            x4, [fp, #-0x38]
    // 0x124f890: b               #0x124f774
    // 0x124f894: mov             x2, x5
    // 0x124f898: mov             x1, x4
    // 0x124f89c: mov             x0, x7
    // 0x124f8a0: add             x5, x2, #1
    // 0x124f8a4: add             x4, x1, #1
    // 0x124f8a8: ldur            x2, [fp, #-0x18]
    // 0x124f8ac: b               #0x124f74c
    // 0x124f8b0: mov             x1, x2
    // 0x124f8b4: ldur            x2, [fp, #-0x10]
    // 0x124f8b8: StoreField: r1->field_27 = r2
    //     0x124f8b8: stur            x2, [x1, #0x27]
    // 0x124f8bc: r0 = Null
    //     0x124f8bc: mov             x0, NULL
    // 0x124f8c0: LeaveFrame
    //     0x124f8c0: mov             SP, fp
    //     0x124f8c4: ldp             fp, lr, [SP], #0x10
    // 0x124f8c8: ret
    //     0x124f8c8: ret             
    // 0x124f8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f8d0: b               #0x124f6d0
    // 0x124f8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f8dc: b               #0x124f764
    // 0x124f8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f8e4: b               #0x124f788
    // 0x124f8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f8e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x124f8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x124f8ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ VP8L(/* No info */) {
    // ** addr: 0x124f8f0, size: 0x124
    // 0x124f8f0: EnterFrame
    //     0x124f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x124f8f4: mov             fp, SP
    // 0x124f8f8: AllocStack(0x18)
    //     0x124f8f8: sub             SP, SP, #0x18
    // 0x124f8fc: r0 = Sentinel
    //     0x124f8fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124f900: mov             x5, x1
    // 0x124f904: mov             x4, x2
    // 0x124f908: stur            x1, [fp, #-8]
    // 0x124f90c: stur            x2, [fp, #-0x10]
    // 0x124f910: stur            x3, [fp, #-0x18]
    // 0x124f914: CheckStackOverflow
    //     0x124f914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f918: cmp             SP, x16
    //     0x124f91c: b.ls            #0x124fa0c
    // 0x124f920: StoreField: r5->field_1f = rZR
    //     0x124f920: stur            xzr, [x5, #0x1f]
    // 0x124f924: StoreField: r5->field_27 = rZR
    //     0x124f924: stur            xzr, [x5, #0x27]
    // 0x124f928: StoreField: r5->field_2f = rZR
    //     0x124f928: stur            xzr, [x5, #0x2f]
    // 0x124f92c: StoreField: r5->field_3f = rZR
    //     0x124f92c: stur            xzr, [x5, #0x3f]
    // 0x124f930: StoreField: r5->field_47 = rZR
    //     0x124f930: stur            xzr, [x5, #0x47]
    // 0x124f934: StoreField: r5->field_4f = rZR
    //     0x124f934: stur            xzr, [x5, #0x4f]
    // 0x124f938: StoreField: r5->field_5f = rZR
    //     0x124f938: stur            xzr, [x5, #0x5f]
    // 0x124f93c: StoreField: r5->field_77 = rZR
    //     0x124f93c: stur            xzr, [x5, #0x77]
    // 0x124f940: StoreField: r5->field_87 = r0
    //     0x124f940: stur            x0, [x5, #0x87]
    // 0x124f944: r1 = <HTreeGroup>
    //     0x124f944: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4f00] TypeArguments: <HTreeGroup>
    //     0x124f948: ldr             x1, [x1, #0xf00]
    // 0x124f94c: r2 = 0
    //     0x124f94c: movz            x2, #0
    // 0x124f950: r0 = _GrowableList()
    //     0x124f950: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x124f954: ldur            x3, [fp, #-8]
    // 0x124f958: stur            x0, [x3, #0x67]
    // 0x124f95c: ldurb           w16, [x3, #-1]
    // 0x124f960: ldurb           w17, [x0, #-1]
    // 0x124f964: and             x16, x17, x16, lsr #2
    // 0x124f968: tst             x16, HEAP, lsr #32
    // 0x124f96c: b.eq            #0x124f974
    // 0x124f970: r0 = WriteBarrierWrappers()
    //     0x124f970: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124f974: r1 = <VP8LTransform>
    //     0x124f974: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5128] TypeArguments: <VP8LTransform>
    //     0x124f978: ldr             x1, [x1, #0x128]
    // 0x124f97c: r2 = 0
    //     0x124f97c: movz            x2, #0
    // 0x124f980: r0 = _GrowableList()
    //     0x124f980: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x124f984: ldur            x1, [fp, #-8]
    // 0x124f988: stur            x0, [x1, #0x6f]
    // 0x124f98c: ldurb           w16, [x1, #-1]
    // 0x124f990: ldurb           w17, [x0, #-1]
    // 0x124f994: and             x16, x17, x16, lsr #2
    // 0x124f998: tst             x16, HEAP, lsr #32
    // 0x124f99c: b.eq            #0x124f9a4
    // 0x124f9a0: r0 = WriteBarrierWrappers()
    //     0x124f9a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f9a4: ldur            x0, [fp, #-0x18]
    // 0x124f9a8: stur            x0, [x1, #0xf]
    // 0x124f9ac: ldurb           w16, [x1, #-1]
    // 0x124f9b0: ldurb           w17, [x0, #-1]
    // 0x124f9b4: and             x16, x17, x16, lsr #2
    // 0x124f9b8: tst             x16, HEAP, lsr #32
    // 0x124f9bc: b.eq            #0x124f9c4
    // 0x124f9c0: r0 = WriteBarrierWrappers()
    //     0x124f9c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f9c4: r0 = VP8LBitReader()
    //     0x124f9c4: bl              #0x124fd64  ; AllocateVP8LBitReaderStub -> VP8LBitReader (size=0x28)
    // 0x124f9c8: mov             x1, x0
    // 0x124f9cc: ldur            x2, [fp, #-0x10]
    // 0x124f9d0: stur            x0, [fp, #-0x10]
    // 0x124f9d4: r0 = VP8LBitReader()
    //     0x124f9d4: bl              #0x124fa14  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::VP8LBitReader
    // 0x124f9d8: ldur            x0, [fp, #-0x10]
    // 0x124f9dc: ldur            x1, [fp, #-8]
    // 0x124f9e0: stur            x0, [x1, #7]
    // 0x124f9e4: ldurb           w16, [x1, #-1]
    // 0x124f9e8: ldurb           w17, [x0, #-1]
    // 0x124f9ec: and             x16, x17, x16, lsr #2
    // 0x124f9f0: tst             x16, HEAP, lsr #32
    // 0x124f9f4: b.eq            #0x124f9fc
    // 0x124f9f8: r0 = WriteBarrierWrappers()
    //     0x124f9f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124f9fc: r0 = Null
    //     0x124f9fc: mov             x0, NULL
    // 0x124fa00: LeaveFrame
    //     0x124fa00: mov             SP, fp
    //     0x124fa04: ldp             fp, lr, [SP], #0x10
    // 0x124fa08: ret
    //     0x124fa08: ret             
    // 0x124fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124fa0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124fa10: b               #0x124f920
  }
}

// class id: 2437, size: 0xa8, field offset: 0xa8
class InternalVP8L extends VP8L {

  [closure] void extractAlphaRows(dynamic, int) {
    // ** addr: 0x1238bbc, size: 0x48
    // 0x1238bbc: EnterFrame
    //     0x1238bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1238bc0: mov             fp, SP
    // 0x1238bc4: ldr             x0, [fp, #0x18]
    // 0x1238bc8: LoadField: r1 = r0->field_27
    //     0x1238bc8: ldur            x1, [x0, #0x27]
    // 0x1238bcc: CheckStackOverflow
    //     0x1238bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238bd0: cmp             SP, x16
    //     0x1238bd4: b.ls            #0x1238bfc
    // 0x1238bd8: ldr             x0, [fp, #0x10]
    // 0x1238bdc: asr             x2, x0, #1
    // 0x1238be0: tbz             w0, #0, #0x1238be8
    // 0x1238be4: LoadField: r2 = r0->field_7
    //     0x1238be4: ldur            x2, [x0, #7]
    // 0x1238be8: r0 = _extractAlphaRows()
    //     0x1238be8: bl              #0x1238c04  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_extractAlphaRows
    // 0x1238bec: r0 = Null
    //     0x1238bec: mov             x0, NULL
    // 0x1238bf0: LeaveFrame
    //     0x1238bf0: mov             SP, fp
    //     0x1238bf4: ldp             fp, lr, [SP], #0x10
    // 0x1238bf8: ret
    //     0x1238bf8: ret             
    // 0x1238bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238c00: b               #0x1238bd8
  }
  _ decodeImageStream(/* No info */) {
    // ** addr: 0x123ce08, size: 0x30
    // 0x123ce08: EnterFrame
    //     0x123ce08: stp             fp, lr, [SP, #-0x10]!
    //     0x123ce0c: mov             fp, SP
    // 0x123ce10: CheckStackOverflow
    //     0x123ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ce14: cmp             SP, x16
    //     0x123ce18: b.ls            #0x123ce30
    // 0x123ce1c: r5 = true
    //     0x123ce1c: add             x5, NULL, #0x20  ; true
    // 0x123ce20: r0 = _decodeImageStream()
    //     0x123ce20: bl              #0x123ce38  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageStream
    // 0x123ce24: LeaveFrame
    //     0x123ce24: mov             SP, fp
    //     0x123ce28: ldp             fp, lr, [SP], #0x10
    // 0x123ce2c: ret
    //     0x123ce2c: ret             
    // 0x123ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ce30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ce34: b               #0x123ce1c
  }
}
