// lib: , url: package:image/src/formats/webp/webp_huffman.dart

// class id: 1053913, size: 0x8
class :: {
}

// class id: 2426, size: 0x10, field offset: 0x8
class HTreeGroup extends Object {

  HuffmanTree [](HTreeGroup, int) {
    // ** addr: 0x123d934, size: 0x98
    // 0x123d934: EnterFrame
    //     0x123d934: stp             fp, lr, [SP, #-0x10]!
    //     0x123d938: mov             fp, SP
    // 0x123d93c: ldr             x0, [fp, #0x10]
    // 0x123d940: r2 = Null
    //     0x123d940: mov             x2, NULL
    // 0x123d944: r1 = Null
    //     0x123d944: mov             x1, NULL
    // 0x123d948: tbz             w0, #0, #0x123d970
    // 0x123d94c: r4 = LoadClassIdInstr(r0)
    //     0x123d94c: ldur            x4, [x0, #-1]
    //     0x123d950: ubfx            x4, x4, #0xc, #0x14
    // 0x123d954: sub             x4, x4, #0x3c
    // 0x123d958: cmp             x4, #1
    // 0x123d95c: b.ls            #0x123d970
    // 0x123d960: r8 = int
    //     0x123d960: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x123d964: r3 = Null
    //     0x123d964: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e70] Null
    //     0x123d968: ldr             x3, [x3, #0xe70]
    // 0x123d96c: r0 = int()
    //     0x123d96c: bl              #0x137819c  ; IsType_int_Stub
    // 0x123d970: ldr             x2, [fp, #0x18]
    // 0x123d974: LoadField: r3 = r2->field_7
    //     0x123d974: ldur            x3, [x2, #7]
    // 0x123d978: LoadField: r2 = r3->field_f
    //     0x123d978: ldur            x2, [x3, #0xf]
    // 0x123d97c: ldr             x4, [fp, #0x10]
    // 0x123d980: asr             x5, x4, #1
    // 0x123d984: tbz             w4, #0, #0x123d98c
    // 0x123d988: LoadField: r5 = r4->field_7
    //     0x123d988: ldur            x5, [x4, #7]
    // 0x123d98c: asr             x0, x2, #1
    // 0x123d990: mov             x1, x5
    // 0x123d994: cmp             x1, x0
    // 0x123d998: b.hs            #0x123d9b0
    // 0x123d99c: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x123d99c: add             x16, x3, x5, lsl #3
    //     0x123d9a0: ldur            x0, [x16, #0x17]
    // 0x123d9a4: LeaveFrame
    //     0x123d9a4: mov             SP, fp
    //     0x123d9a8: ldp             fp, lr, [SP], #0x10
    // 0x123d9ac: ret
    //     0x123d9ac: ret             
    // 0x123d9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123d9b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2427, size: 0x38, field offset: 0x8
class HuffmanTree extends Object {

  late Int32List tree; // offset: 0x20

  _ readSymbol(/* No info */) {
    // ** addr: 0x1237630, size: 0x37c
    // 0x1237630: EnterFrame
    //     0x1237630: stp             fp, lr, [SP, #-0x10]!
    //     0x1237634: mov             fp, SP
    // 0x1237638: AllocStack(0x30)
    //     0x1237638: sub             SP, SP, #0x30
    // 0x123763c: SetupParameters(HuffmanTree this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x123763c: mov             x4, x1
    //     0x1237640: mov             x3, x2
    //     0x1237644: stur            x1, [fp, #-0x28]
    //     0x1237648: stur            x2, [fp, #-0x30]
    // 0x123764c: CheckStackOverflow
    //     0x123764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237650: cmp             SP, x16
    //     0x1237654: b.ls            #0x1237908
    // 0x1237658: LoadField: r2 = r3->field_7
    //     0x1237658: ldur            x2, [x3, #7]
    // 0x123765c: cmp             x2, #0x20
    // 0x1237660: b.ge            #0x123770c
    // 0x1237664: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x1237664: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x1237668: ldr             x6, [x6, #0xeb8]
    // 0x123766c: r5 = 32
    //     0x123766c: movz            x5, #0x20
    // 0x1237670: ArrayLoad: r7 = r3[0]  ; List_8
    //     0x1237670: ldur            x7, [x3, #0x17]
    // 0x1237674: LoadField: r0 = r7->field_f
    //     0x1237674: ldur            x0, [x7, #0xf]
    // 0x1237678: asr             x8, x0, #1
    // 0x123767c: mov             x0, x8
    // 0x1237680: r1 = 0
    //     0x1237680: movz            x1, #0
    // 0x1237684: cmp             x1, x0
    // 0x1237688: b.hs            #0x1237910
    // 0x123768c: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x123768c: ldur            w0, [x7, #0x17]
    // 0x1237690: ubfx            x0, x0, #0, #0x20
    // 0x1237694: cmp             x2, #0x3f
    // 0x1237698: b.hi            #0x1237914
    // 0x123769c: asr             x9, x0, x2
    // 0x12376a0: mov             x0, x8
    // 0x12376a4: r1 = 1
    //     0x12376a4: movz            x1, #0x1
    // 0x12376a8: cmp             x1, x0
    // 0x12376ac: b.hs            #0x1237948
    // 0x12376b0: LoadField: r8 = r7->field_1b
    //     0x12376b0: ldur            w8, [x7, #0x1b]
    // 0x12376b4: mov             x1, x2
    // 0x12376b8: r0 = 33
    //     0x12376b8: movz            x0, #0x21
    // 0x12376bc: cmp             x1, x0
    // 0x12376c0: b.hs            #0x123794c
    // 0x12376c4: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x12376c4: add             x16, x6, x2, lsl #3
    //     0x12376c8: ldur            x0, [x16, #0x17]
    // 0x12376cc: asr             x1, x0, #1
    // 0x12376d0: tbz             w0, #0, #0x12376d8
    // 0x12376d4: LoadField: r1 = r0->field_7
    //     0x12376d4: ldur            x1, [x0, #7]
    // 0x12376d8: and             x0, x8, x1
    // 0x12376dc: sub             x1, x5, x2
    // 0x12376e0: ArrayLoad: r5 = r6[r1]  ; List_8
    //     0x12376e0: add             x16, x6, x1, lsl #3
    //     0x12376e4: ldur            x5, [x16, #0x17]
    // 0x12376e8: asr             x1, x5, #1
    // 0x12376ec: tbz             w5, #0, #0x12376f4
    // 0x12376f0: LoadField: r1 = r5->field_7
    //     0x12376f0: ldur            x1, [x5, #7]
    // 0x12376f4: add             x5, x1, #1
    // 0x12376f8: ubfx            x0, x0, #0, #0x20
    // 0x12376fc: mul             x1, x0, x5
    // 0x1237700: add             x0, x9, x1
    // 0x1237704: mov             x5, x0
    // 0x1237708: b               #0x1237778
    // 0x123770c: cmp             x2, #0x20
    // 0x1237710: b.ne            #0x123773c
    // 0x1237714: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1237714: ldur            x5, [x3, #0x17]
    // 0x1237718: LoadField: r0 = r5->field_f
    //     0x1237718: ldur            x0, [x5, #0xf]
    // 0x123771c: asr             x1, x0, #1
    // 0x1237720: mov             x0, x1
    // 0x1237724: r1 = 1
    //     0x1237724: movz            x1, #0x1
    // 0x1237728: cmp             x1, x0
    // 0x123772c: b.hs            #0x1237950
    // 0x1237730: LoadField: r0 = r5->field_1b
    //     0x1237730: ldur            w0, [x5, #0x1b]
    // 0x1237734: ubfx            x0, x0, #0, #0x20
    // 0x1237738: b               #0x1237774
    // 0x123773c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x123773c: ldur            x5, [x3, #0x17]
    // 0x1237740: LoadField: r0 = r5->field_f
    //     0x1237740: ldur            x0, [x5, #0xf]
    // 0x1237744: asr             x1, x0, #1
    // 0x1237748: mov             x0, x1
    // 0x123774c: r1 = 1
    //     0x123774c: movz            x1, #0x1
    // 0x1237750: cmp             x1, x0
    // 0x1237754: b.hs            #0x1237954
    // 0x1237758: LoadField: r0 = r5->field_1b
    //     0x1237758: ldur            w0, [x5, #0x1b]
    // 0x123775c: sub             x1, x2, #0x20
    // 0x1237760: ubfx            x0, x0, #0, #0x20
    // 0x1237764: cmp             x1, #0x3f
    // 0x1237768: b.hi            #0x1237958
    // 0x123776c: asr             x5, x0, x1
    // 0x1237770: mov             x0, x5
    // 0x1237774: mov             x5, x0
    // 0x1237778: mov             x0, x5
    // 0x123777c: ubfx            x0, x0, #0, #0x20
    // 0x1237780: and             w6, w0, #0x7f
    // 0x1237784: LoadField: r7 = r4->field_7
    //     0x1237784: ldur            x7, [x4, #7]
    // 0x1237788: LoadField: r0 = r7->field_f
    //     0x1237788: ldur            x0, [x7, #0xf]
    // 0x123778c: asr             x1, x0, #1
    // 0x1237790: mov             x8, x6
    // 0x1237794: ubfx            x8, x8, #0, #0x20
    // 0x1237798: mov             x0, x1
    // 0x123779c: mov             x1, x8
    // 0x12377a0: cmp             x1, x0
    // 0x12377a4: b.hs            #0x1237988
    // 0x12377a8: ArrayLoad: r0 = r7[r8]  ; List_1
    //     0x12377a8: add             x16, x7, x8
    //     0x12377ac: ldrb            w0, [x16, #0x17]
    // 0x12377b0: cmp             x0, #7
    // 0x12377b4: b.gt            #0x12377fc
    // 0x12377b8: add             x1, x2, x0
    // 0x12377bc: StoreField: r3->field_7 = r1
    //     0x12377bc: stur            x1, [x3, #7]
    // 0x12377c0: LoadField: r2 = r4->field_f
    //     0x12377c0: ldur            x2, [x4, #0xf]
    // 0x12377c4: LoadField: r0 = r2->field_f
    //     0x12377c4: ldur            x0, [x2, #0xf]
    // 0x12377c8: asr             x1, x0, #1
    // 0x12377cc: mov             x0, x6
    // 0x12377d0: ubfx            x0, x0, #0, #0x20
    // 0x12377d4: mov             x16, x0
    // 0x12377d8: mov             x0, x1
    // 0x12377dc: mov             x1, x16
    // 0x12377e0: cmp             x1, x0
    // 0x12377e4: b.hs            #0x123798c
    // 0x12377e8: ArrayLoad: r0 = r2[r8]  ; TypedSigned_2
    //     0x12377e8: add             x16, x2, x8, lsl #1
    //     0x12377ec: ldursh          x0, [x16, #0x17]
    // 0x12377f0: LeaveFrame
    //     0x12377f0: mov             SP, fp
    //     0x12377f4: ldp             fp, lr, [SP], #0x10
    // 0x12377f8: ret
    //     0x12377f8: ret             
    // 0x12377fc: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x12377fc: ldur            x7, [x4, #0x17]
    // 0x1237800: LoadField: r0 = r7->field_f
    //     0x1237800: ldur            x0, [x7, #0xf]
    // 0x1237804: asr             x1, x0, #1
    // 0x1237808: ubfx            x6, x6, #0, #0x20
    // 0x123780c: mov             x0, x1
    // 0x1237810: mov             x1, x6
    // 0x1237814: cmp             x1, x0
    // 0x1237818: b.hs            #0x1237990
    // 0x123781c: ArrayLoad: r0 = r7[r8]  ; TypedSigned_2
    //     0x123781c: add             x16, x7, x8, lsl #1
    //     0x1237820: ldursh          x0, [x16, #0x17]
    // 0x1237824: add             x1, x2, #7
    // 0x1237828: asr             x2, x5, #7
    // 0x123782c: mov             x6, x0
    // 0x1237830: mov             x5, x2
    // 0x1237834: mov             x0, x1
    // 0x1237838: stur            x6, [fp, #-0x10]
    // 0x123783c: stur            x5, [fp, #-0x18]
    // 0x1237840: stur            x0, [fp, #-0x20]
    // 0x1237844: CheckStackOverflow
    //     0x1237844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237848: cmp             SP, x16
    //     0x123784c: b.ls            #0x1237994
    // 0x1237850: mov             x1, x5
    // 0x1237854: ubfx            x1, x1, #0, #0x20
    // 0x1237858: and             w7, w1, #1
    // 0x123785c: mov             x1, x4
    // 0x1237860: mov             x2, x6
    // 0x1237864: stur            x7, [fp, #-8]
    // 0x1237868: r0 = _nodeChildren()
    //     0x1237868: bl              #0x1237a28  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeChildren
    // 0x123786c: mov             x1, x0
    // 0x1237870: ldur            x0, [fp, #-0x10]
    // 0x1237874: add             x2, x0, x1
    // 0x1237878: ldur            x0, [fp, #-8]
    // 0x123787c: ubfx            x0, x0, #0, #0x20
    // 0x1237880: add             x6, x2, x0
    // 0x1237884: ldur            x0, [fp, #-0x18]
    // 0x1237888: asr             x5, x0, #1
    // 0x123788c: ldur            x0, [fp, #-0x20]
    // 0x1237890: add             x2, x0, #1
    // 0x1237894: ldur            x3, [fp, #-0x28]
    // 0x1237898: LoadField: r4 = r3->field_1f
    //     0x1237898: ldur            x4, [x3, #0x1f]
    // 0x123789c: r16 = Sentinel
    //     0x123789c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12378a0: cmp             x4, x16
    // 0x12378a4: b.eq            #0x123799c
    // 0x12378a8: lsl             x0, x6, #1
    // 0x12378ac: add             x7, x0, #1
    // 0x12378b0: LoadField: r0 = r4->field_f
    //     0x12378b0: ldur            x0, [x4, #0xf]
    // 0x12378b4: asr             x1, x0, #1
    // 0x12378b8: mov             x0, x1
    // 0x12378bc: mov             x1, x7
    // 0x12378c0: cmp             x1, x0
    // 0x12378c4: b.hs            #0x12379a8
    // 0x12378c8: ArrayLoad: r0 = r4[r7]  ; TypedSigned_4
    //     0x12378c8: add             x16, x4, x7, lsl #2
    //     0x12378cc: ldursw          x0, [x16, #0x17]
    // 0x12378d0: sxtw            x0, w0
    // 0x12378d4: cbz             x0, #0x12378e8
    // 0x12378d8: mov             x0, x2
    // 0x12378dc: mov             x4, x3
    // 0x12378e0: ldur            x3, [fp, #-0x30]
    // 0x12378e4: b               #0x1237838
    // 0x12378e8: ldur            x0, [fp, #-0x30]
    // 0x12378ec: StoreField: r0->field_7 = r2
    //     0x12378ec: stur            x2, [x0, #7]
    // 0x12378f0: mov             x1, x3
    // 0x12378f4: mov             x2, x6
    // 0x12378f8: r0 = _nodeSymbol()
    //     0x12378f8: bl              #0x12379cc  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSymbol
    // 0x12378fc: LeaveFrame
    //     0x12378fc: mov             SP, fp
    //     0x1237900: ldp             fp, lr, [SP], #0x10
    // 0x1237904: ret
    //     0x1237904: ret             
    // 0x1237908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123790c: b               #0x1237658
    // 0x1237910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237910: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237914: tbnz            x2, #0x3f, #0x1237920
    // 0x1237918: asr             x9, x0, #0x3f
    // 0x123791c: b               #0x12376a0
    // 0x1237920: str             x2, [THR, #0x890]  ; THR::
    // 0x1237924: stp             x7, x8, [SP, #-0x10]!
    // 0x1237928: stp             x5, x6, [SP, #-0x10]!
    // 0x123792c: stp             x3, x4, [SP, #-0x10]!
    // 0x1237930: stp             x0, x2, [SP, #-0x10]!
    // 0x1237934: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237938: r4 = 0
    //     0x1237938: movz            x4, #0
    // 0x123793c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237940: blr             lr
    // 0x1237944: brk             #0
    // 0x1237948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237948: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123794c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123794c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237950: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237954: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237958: tbnz            x1, #0x3f, #0x1237964
    // 0x123795c: asr             x5, x0, #0x3f
    // 0x1237960: b               #0x1237770
    // 0x1237964: str             x1, [THR, #0x890]  ; THR::
    // 0x1237968: stp             x3, x4, [SP, #-0x10]!
    // 0x123796c: stp             x1, x2, [SP, #-0x10]!
    // 0x1237970: SaveReg r0
    //     0x1237970: str             x0, [SP, #-8]!
    // 0x1237974: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237978: r4 = 0
    //     0x1237978: movz            x4, #0
    // 0x123797c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237980: blr             lr
    // 0x1237984: brk             #0
    // 0x1237988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123798c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123798c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237998: b               #0x1237850
    // 0x123799c: r9 = tree
    //     0x123799c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x12379a0: ldr             x9, [x9, #0xec8]
    // 0x12379a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12379a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12379a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12379a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeSymbol(/* No info */) {
    // ** addr: 0x12379cc, size: 0x5c
    // 0x12379cc: EnterFrame
    //     0x12379cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12379d0: mov             fp, SP
    // 0x12379d4: LoadField: r3 = r1->field_1f
    //     0x12379d4: ldur            x3, [x1, #0x1f]
    // 0x12379d8: r16 = Sentinel
    //     0x12379d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12379dc: cmp             x3, x16
    // 0x12379e0: b.eq            #0x1237a18
    // 0x12379e4: lsl             x4, x2, #1
    // 0x12379e8: LoadField: r2 = r3->field_f
    //     0x12379e8: ldur            x2, [x3, #0xf]
    // 0x12379ec: asr             x0, x2, #1
    // 0x12379f0: mov             x1, x4
    // 0x12379f4: cmp             x1, x0
    // 0x12379f8: b.hs            #0x1237a24
    // 0x12379fc: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0x12379fc: add             x16, x3, x4, lsl #2
    //     0x1237a00: ldursw          x1, [x16, #0x17]
    // 0x1237a04: sxtw            x1, w1
    // 0x1237a08: mov             x0, x1
    // 0x1237a0c: LeaveFrame
    //     0x1237a0c: mov             SP, fp
    //     0x1237a10: ldp             fp, lr, [SP], #0x10
    // 0x1237a14: ret
    //     0x1237a14: ret             
    // 0x1237a18: r9 = tree
    //     0x1237a18: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x1237a1c: ldr             x9, [x9, #0xec8]
    // 0x1237a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1237a20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1237a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237a24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeChildren(/* No info */) {
    // ** addr: 0x1237a28, size: 0x60
    // 0x1237a28: EnterFrame
    //     0x1237a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1237a2c: mov             fp, SP
    // 0x1237a30: LoadField: r3 = r1->field_1f
    //     0x1237a30: ldur            x3, [x1, #0x1f]
    // 0x1237a34: r16 = Sentinel
    //     0x1237a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1237a38: cmp             x3, x16
    // 0x1237a3c: b.eq            #0x1237a78
    // 0x1237a40: lsl             x4, x2, #1
    // 0x1237a44: add             x2, x4, #1
    // 0x1237a48: LoadField: r4 = r3->field_f
    //     0x1237a48: ldur            x4, [x3, #0xf]
    // 0x1237a4c: asr             x0, x4, #1
    // 0x1237a50: mov             x1, x2
    // 0x1237a54: cmp             x1, x0
    // 0x1237a58: b.hs            #0x1237a84
    // 0x1237a5c: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x1237a5c: add             x16, x3, x2, lsl #2
    //     0x1237a60: ldursw          x1, [x16, #0x17]
    // 0x1237a64: sxtw            x1, w1
    // 0x1237a68: mov             x0, x1
    // 0x1237a6c: LeaveFrame
    //     0x1237a6c: mov             SP, fp
    //     0x1237a70: ldp             fp, lr, [SP], #0x10
    // 0x1237a74: ret
    //     0x1237a74: ret             
    // 0x1237a78: r9 = tree
    //     0x1237a78: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x1237a7c: ldr             x9, [x9, #0xec8]
    // 0x1237a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1237a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1237a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ buildImplicit(/* No info */) {
    // ** addr: 0x123e090, size: 0x234
    // 0x123e090: EnterFrame
    //     0x123e090: stp             fp, lr, [SP, #-0x10]!
    //     0x123e094: mov             fp, SP
    // 0x123e098: AllocStack(0x38)
    //     0x123e098: sub             SP, SP, #0x38
    // 0x123e09c: SetupParameters(HuffmanTree this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x123e09c: mov             x5, x1
    //     0x123e0a0: mov             x4, x2
    //     0x123e0a4: stur            x1, [fp, #-0x20]
    //     0x123e0a8: stur            x2, [fp, #-0x28]
    //     0x123e0ac: stur            x3, [fp, #-0x30]
    // 0x123e0b0: CheckStackOverflow
    //     0x123e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e0b4: cmp             SP, x16
    //     0x123e0b8: b.ls            #0x123e2a4
    // 0x123e0bc: LoadField: r6 = r4->field_f
    //     0x123e0bc: ldur            x6, [x4, #0xf]
    // 0x123e0c0: stur            x6, [fp, #-0x18]
    // 0x123e0c4: asr             x2, x6, #1
    // 0x123e0c8: r9 = 0
    //     0x123e0c8: movz            x9, #0
    // 0x123e0cc: r8 = 0
    //     0x123e0cc: movz            x8, #0
    // 0x123e0d0: r7 = 0
    //     0x123e0d0: movz            x7, #0
    // 0x123e0d4: stur            x9, [fp, #-8]
    // 0x123e0d8: stur            x8, [fp, #-0x10]
    // 0x123e0dc: CheckStackOverflow
    //     0x123e0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e0e0: cmp             SP, x16
    //     0x123e0e4: b.ls            #0x123e2ac
    // 0x123e0e8: cmp             x7, x3
    // 0x123e0ec: b.ge            #0x123e12c
    // 0x123e0f0: mov             x0, x2
    // 0x123e0f4: mov             x1, x7
    // 0x123e0f8: cmp             x1, x0
    // 0x123e0fc: b.hs            #0x123e2b4
    // 0x123e100: ArrayLoad: r0 = r4[r7]  ; TypedSigned_4
    //     0x123e100: add             x16, x4, x7, lsl #2
    //     0x123e104: ldursw          x0, [x16, #0x17]
    // 0x123e108: sxtw            x0, w0
    // 0x123e10c: cmp             x0, #0
    // 0x123e110: b.le            #0x123e120
    // 0x123e114: add             x0, x9, #1
    // 0x123e118: mov             x9, x0
    // 0x123e11c: mov             x8, x7
    // 0x123e120: add             x0, x7, #1
    // 0x123e124: mov             x7, x0
    // 0x123e128: b               #0x123e0d4
    // 0x123e12c: mov             x1, x5
    // 0x123e130: mov             x2, x9
    // 0x123e134: r0 = _init()
    //     0x123e134: bl              #0x123ec54  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_init
    // 0x123e138: tbz             w0, #4, #0x123e14c
    // 0x123e13c: r0 = false
    //     0x123e13c: add             x0, NULL, #0x30  ; false
    // 0x123e140: LeaveFrame
    //     0x123e140: mov             SP, fp
    //     0x123e144: ldp             fp, lr, [SP], #0x10
    // 0x123e148: ret
    //     0x123e148: ret             
    // 0x123e14c: ldur            x0, [fp, #-8]
    // 0x123e150: cmp             x0, #1
    // 0x123e154: b.ne            #0x123e198
    // 0x123e158: ldur            x2, [fp, #-0x10]
    // 0x123e15c: tbnz            x2, #0x3f, #0x123e16c
    // 0x123e160: ldur            x3, [fp, #-0x30]
    // 0x123e164: cmp             x2, x3
    // 0x123e168: b.lt            #0x123e17c
    // 0x123e16c: r0 = false
    //     0x123e16c: add             x0, NULL, #0x30  ; false
    // 0x123e170: LeaveFrame
    //     0x123e170: mov             SP, fp
    //     0x123e174: ldp             fp, lr, [SP], #0x10
    // 0x123e178: ret
    //     0x123e178: ret             
    // 0x123e17c: ldur            x1, [fp, #-0x20]
    // 0x123e180: r3 = 0
    //     0x123e180: movz            x3, #0
    // 0x123e184: r5 = 0
    //     0x123e184: movz            x5, #0
    // 0x123e188: r0 = _addSymbol()
    //     0x123e188: bl              #0x123e57c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_addSymbol
    // 0x123e18c: LeaveFrame
    //     0x123e18c: mov             SP, fp
    //     0x123e190: ldp             fp, lr, [SP], #0x10
    // 0x123e194: ret
    //     0x123e194: ret             
    // 0x123e198: ldur            x3, [fp, #-0x30]
    // 0x123e19c: adds            x0, x3, x3
    // 0x123e1a0: b.vc            #0x123e1ac
    // 0x123e1a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123e1a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123e1a8: StoreField: r0->field_7 = r3
    //     0x123e1a8: stur            x3, [x0, #7]
    // 0x123e1ac: mov             x4, x0
    // 0x123e1b0: r0 = AllocateInt32Array()
    //     0x123e1b0: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x123e1b4: ldur            x1, [fp, #-0x20]
    // 0x123e1b8: ldur            x2, [fp, #-0x28]
    // 0x123e1bc: ldur            x3, [fp, #-0x30]
    // 0x123e1c0: mov             x5, x0
    // 0x123e1c4: stur            x0, [fp, #-0x38]
    // 0x123e1c8: r0 = _huffmanCodeLengthsToCodes()
    //     0x123e1c8: bl              #0x123e2c4  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_huffmanCodeLengthsToCodes
    // 0x123e1cc: tbz             w0, #4, #0x123e1e0
    // 0x123e1d0: r0 = false
    //     0x123e1d0: add             x0, NULL, #0x30  ; false
    // 0x123e1d4: LeaveFrame
    //     0x123e1d4: mov             SP, fp
    //     0x123e1d8: ldp             fp, lr, [SP], #0x10
    // 0x123e1dc: ret
    //     0x123e1dc: ret             
    // 0x123e1e0: ldur            x0, [fp, #-0x18]
    // 0x123e1e4: asr             x4, x0, #1
    // 0x123e1e8: stur            x4, [fp, #-0x10]
    // 0x123e1ec: r9 = 0
    //     0x123e1ec: movz            x9, #0
    // 0x123e1f0: ldur            x8, [fp, #-0x28]
    // 0x123e1f4: ldur            x7, [fp, #-0x30]
    // 0x123e1f8: ldur            x6, [fp, #-0x38]
    // 0x123e1fc: stur            x9, [fp, #-8]
    // 0x123e200: CheckStackOverflow
    //     0x123e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e204: cmp             SP, x16
    //     0x123e208: b.ls            #0x123e2b8
    // 0x123e20c: cmp             x9, x7
    // 0x123e210: b.ge            #0x123e27c
    // 0x123e214: mov             x0, x4
    // 0x123e218: mov             x1, x9
    // 0x123e21c: cmp             x1, x0
    // 0x123e220: b.hs            #0x123e2c0
    // 0x123e224: ArrayLoad: r0 = r8[r9]  ; TypedSigned_4
    //     0x123e224: add             x16, x8, x9, lsl #2
    //     0x123e228: ldursw          x0, [x16, #0x17]
    // 0x123e22c: sxtw            x0, w0
    // 0x123e230: cmp             x0, #0
    // 0x123e234: b.le            #0x123e26c
    // 0x123e238: ArrayLoad: r1 = r6[r9]  ; TypedSigned_4
    //     0x123e238: add             x16, x6, x9, lsl #2
    //     0x123e23c: ldursw          x1, [x16, #0x17]
    // 0x123e240: sxtw            x1, w1
    // 0x123e244: mov             x3, x1
    // 0x123e248: ldur            x1, [fp, #-0x20]
    // 0x123e24c: mov             x2, x9
    // 0x123e250: mov             x5, x0
    // 0x123e254: r0 = _addSymbol()
    //     0x123e254: bl              #0x123e57c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_addSymbol
    // 0x123e258: tbz             w0, #4, #0x123e26c
    // 0x123e25c: r0 = false
    //     0x123e25c: add             x0, NULL, #0x30  ; false
    // 0x123e260: LeaveFrame
    //     0x123e260: mov             SP, fp
    //     0x123e264: ldp             fp, lr, [SP], #0x10
    // 0x123e268: ret
    //     0x123e268: ret             
    // 0x123e26c: ldur            x1, [fp, #-8]
    // 0x123e270: add             x9, x1, #1
    // 0x123e274: ldur            x4, [fp, #-0x10]
    // 0x123e278: b               #0x123e1f0
    // 0x123e27c: ldur            x1, [fp, #-0x20]
    // 0x123e280: LoadField: r2 = r1->field_2f
    //     0x123e280: ldur            x2, [x1, #0x2f]
    // 0x123e284: LoadField: r3 = r1->field_27
    //     0x123e284: ldur            x3, [x1, #0x27]
    // 0x123e288: cmp             x2, x3
    // 0x123e28c: r16 = true
    //     0x123e28c: add             x16, NULL, #0x20  ; true
    // 0x123e290: r17 = false
    //     0x123e290: add             x17, NULL, #0x30  ; false
    // 0x123e294: csel            x0, x16, x17, eq
    // 0x123e298: LeaveFrame
    //     0x123e298: mov             SP, fp
    //     0x123e29c: ldp             fp, lr, [SP], #0x10
    // 0x123e2a0: ret
    //     0x123e2a0: ret             
    // 0x123e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e2a8: b               #0x123e0bc
    // 0x123e2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e2b0: b               #0x123e0e8
    // 0x123e2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e2bc: b               #0x123e20c
    // 0x123e2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e2c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _huffmanCodeLengthsToCodes(/* No info */) {
    // ** addr: 0x123e2c4, size: 0x2b8
    // 0x123e2c4: EnterFrame
    //     0x123e2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x123e2c8: mov             fp, SP
    // 0x123e2cc: AllocStack(0x30)
    //     0x123e2cc: sub             SP, SP, #0x30
    // 0x123e2d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x123e2d0: stur            x2, [fp, #-8]
    //     0x123e2d4: stur            x3, [fp, #-0x10]
    //     0x123e2d8: stur            x5, [fp, #-0x18]
    //     0x123e2dc: movz            x4, #0x20
    // 0x123e2dc: r4 = 32
    // 0x123e2e0: r0 = AllocateInt32Array()
    //     0x123e2e0: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x123e2e4: mov             x3, x0
    // 0x123e2e8: ldur            x2, [fp, #-8]
    // 0x123e2ec: stur            x3, [fp, #-0x30]
    // 0x123e2f0: LoadField: r5 = r2->field_f
    //     0x123e2f0: ldur            x5, [x2, #0xf]
    // 0x123e2f4: stur            x5, [fp, #-0x28]
    // 0x123e2f8: asr             x4, x5, #1
    // 0x123e2fc: ldur            x6, [fp, #-0x10]
    // 0x123e300: r8 = 0
    //     0x123e300: movz            x8, #0
    // 0x123e304: r7 = 0
    //     0x123e304: movz            x7, #0
    // 0x123e308: stur            x7, [fp, #-0x20]
    // 0x123e30c: CheckStackOverflow
    //     0x123e30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e310: cmp             SP, x16
    //     0x123e314: b.ls            #0x123e53c
    // 0x123e318: cmp             x8, x6
    // 0x123e31c: b.ge            #0x123e354
    // 0x123e320: mov             x0, x4
    // 0x123e324: mov             x1, x8
    // 0x123e328: cmp             x1, x0
    // 0x123e32c: b.hs            #0x123e544
    // 0x123e330: ArrayLoad: r0 = r2[r8]  ; TypedSigned_4
    //     0x123e330: add             x16, x2, x8, lsl #2
    //     0x123e334: ldursw          x0, [x16, #0x17]
    // 0x123e338: sxtw            x0, w0
    // 0x123e33c: cmp             x0, x7
    // 0x123e340: b.le            #0x123e348
    // 0x123e344: mov             x7, x0
    // 0x123e348: add             x0, x8, #1
    // 0x123e34c: mov             x8, x0
    // 0x123e350: b               #0x123e308
    // 0x123e354: cmp             x7, #0xf
    // 0x123e358: b.le            #0x123e36c
    // 0x123e35c: r0 = false
    //     0x123e35c: add             x0, NULL, #0x30  ; false
    // 0x123e360: LeaveFrame
    //     0x123e360: mov             SP, fp
    //     0x123e364: ldp             fp, lr, [SP], #0x10
    // 0x123e368: ret
    //     0x123e368: ret             
    // 0x123e36c: asr             x4, x5, #1
    // 0x123e370: r8 = 0
    //     0x123e370: movz            x8, #0
    // 0x123e374: CheckStackOverflow
    //     0x123e374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e378: cmp             SP, x16
    //     0x123e37c: b.ls            #0x123e548
    // 0x123e380: cmp             x8, x6
    // 0x123e384: b.ge            #0x123e3e0
    // 0x123e388: mov             x0, x4
    // 0x123e38c: mov             x1, x8
    // 0x123e390: cmp             x1, x0
    // 0x123e394: b.hs            #0x123e550
    // 0x123e398: ArrayLoad: r0 = r2[r8]  ; TypedSigned_4
    //     0x123e398: add             x16, x2, x8, lsl #2
    //     0x123e39c: ldursw          x0, [x16, #0x17]
    // 0x123e3a0: mov             x9, x0
    // 0x123e3a4: sxtw            x9, w9
    // 0x123e3a8: mov             x1, x9
    // 0x123e3ac: r0 = 16
    //     0x123e3ac: movz            x0, #0x10
    // 0x123e3b0: cmp             x1, x0
    // 0x123e3b4: b.hs            #0x123e554
    // 0x123e3b8: ArrayLoad: r0 = r3[r9]  ; TypedSigned_4
    //     0x123e3b8: add             x16, x3, x9, lsl #2
    //     0x123e3bc: ldursw          x0, [x16, #0x17]
    // 0x123e3c0: sxtw            x0, w0
    // 0x123e3c4: add             x1, x0, #1
    // 0x123e3c8: sxtw            x1, w1
    // 0x123e3cc: ArrayStore: r3[r9] = r1  ; List_4
    //     0x123e3cc: add             x0, x3, x9, lsl #2
    //     0x123e3d0: stur            w1, [x0, #0x17]
    // 0x123e3d4: add             x0, x8, #1
    // 0x123e3d8: mov             x8, x0
    // 0x123e3dc: b               #0x123e374
    // 0x123e3e0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x123e3e0: stur            wzr, [x3, #0x17]
    // 0x123e3e4: r4 = 32
    //     0x123e3e4: movz            x4, #0x20
    // 0x123e3e8: r0 = AllocateInt32Array()
    //     0x123e3e8: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x123e3ec: mov             x3, x0
    // 0x123e3f0: r2 = -1
    //     0x123e3f0: movn            x2, #0
    // 0x123e3f4: ArrayStore: r3[0] = r2  ; List_4
    //     0x123e3f4: stur            w2, [x3, #0x17]
    // 0x123e3f8: ldur            x5, [fp, #-0x20]
    // 0x123e3fc: ldur            x4, [fp, #-0x30]
    // 0x123e400: r7 = 1
    //     0x123e400: movz            x7, #0x1
    // 0x123e404: r6 = 0
    //     0x123e404: movz            x6, #0
    // 0x123e408: CheckStackOverflow
    //     0x123e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e40c: cmp             SP, x16
    //     0x123e410: b.ls            #0x123e558
    // 0x123e414: cmp             x7, x5
    // 0x123e418: b.gt            #0x123e460
    // 0x123e41c: sub             x8, x7, #1
    // 0x123e420: ArrayLoad: r9 = r4[r8]  ; TypedSigned_4
    //     0x123e420: add             x16, x4, x8, lsl #2
    //     0x123e424: ldursw          x9, [x16, #0x17]
    // 0x123e428: sxtw            x9, w9
    // 0x123e42c: add             x8, x6, x9
    // 0x123e430: lsl             x6, x8, #1
    // 0x123e434: mov             x1, x7
    // 0x123e438: r0 = 16
    //     0x123e438: movz            x0, #0x10
    // 0x123e43c: cmp             x1, x0
    // 0x123e440: b.hs            #0x123e560
    // 0x123e444: mov             x8, x6
    // 0x123e448: sxtw            x8, w8
    // 0x123e44c: ArrayStore: r3[r7] = r8  ; List_4
    //     0x123e44c: add             x9, x3, x7, lsl #2
    //     0x123e450: stur            w8, [x9, #0x17]
    // 0x123e454: add             x0, x7, #1
    // 0x123e458: mov             x7, x0
    // 0x123e45c: b               #0x123e408
    // 0x123e460: ldur            x5, [fp, #-0x18]
    // 0x123e464: ldur            x4, [fp, #-0x28]
    // 0x123e468: asr             x6, x4, #1
    // 0x123e46c: LoadField: r4 = r5->field_f
    //     0x123e46c: ldur            x4, [x5, #0xf]
    // 0x123e470: asr             x7, x4, #1
    // 0x123e474: asr             x8, x4, #1
    // 0x123e478: ldur            x4, [fp, #-8]
    // 0x123e47c: ldur            x9, [fp, #-0x10]
    // 0x123e480: r10 = 0
    //     0x123e480: movz            x10, #0
    // 0x123e484: CheckStackOverflow
    //     0x123e484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e488: cmp             SP, x16
    //     0x123e48c: b.ls            #0x123e564
    // 0x123e490: cmp             x10, x9
    // 0x123e494: b.ge            #0x123e52c
    // 0x123e498: mov             x0, x6
    // 0x123e49c: mov             x1, x10
    // 0x123e4a0: cmp             x1, x0
    // 0x123e4a4: b.hs            #0x123e56c
    // 0x123e4a8: ArrayLoad: r11 = r4[r10]  ; TypedSigned_4
    //     0x123e4a8: add             x16, x4, x10, lsl #2
    //     0x123e4ac: ldursw          x11, [x16, #0x17]
    // 0x123e4b0: sxtw            x11, w11
    // 0x123e4b4: cmp             x11, #0
    // 0x123e4b8: b.le            #0x123e508
    // 0x123e4bc: mov             x1, x11
    // 0x123e4c0: r0 = 16
    //     0x123e4c0: movz            x0, #0x10
    // 0x123e4c4: cmp             x1, x0
    // 0x123e4c8: b.hs            #0x123e570
    // 0x123e4cc: ArrayLoad: r12 = r3[r11]  ; TypedSigned_4
    //     0x123e4cc: add             x16, x3, x11, lsl #2
    //     0x123e4d0: ldursw          x12, [x16, #0x17]
    // 0x123e4d4: mov             x13, x12
    // 0x123e4d8: sxtw            x13, w13
    // 0x123e4dc: add             x14, x13, #1
    // 0x123e4e0: sxtw            x14, w14
    // 0x123e4e4: ArrayStore: r3[r11] = r14  ; List_4
    //     0x123e4e4: add             x13, x3, x11, lsl #2
    //     0x123e4e8: stur            w14, [x13, #0x17]
    // 0x123e4ec: mov             x0, x8
    // 0x123e4f0: mov             x1, x10
    // 0x123e4f4: cmp             x1, x0
    // 0x123e4f8: b.hs            #0x123e574
    // 0x123e4fc: ArrayStore: r5[r10] = r12  ; List_4
    //     0x123e4fc: add             x11, x5, x10, lsl #2
    //     0x123e500: stur            w12, [x11, #0x17]
    // 0x123e504: b               #0x123e520
    // 0x123e508: mov             x0, x7
    // 0x123e50c: mov             x1, x10
    // 0x123e510: cmp             x1, x0
    // 0x123e514: b.hs            #0x123e578
    // 0x123e518: ArrayStore: r5[r10] = r2  ; List_4
    //     0x123e518: add             x1, x5, x10, lsl #2
    //     0x123e51c: stur            w2, [x1, #0x17]
    // 0x123e520: add             x0, x10, #1
    // 0x123e524: mov             x10, x0
    // 0x123e528: b               #0x123e484
    // 0x123e52c: r0 = true
    //     0x123e52c: add             x0, NULL, #0x20  ; true
    // 0x123e530: LeaveFrame
    //     0x123e530: mov             SP, fp
    //     0x123e534: ldp             fp, lr, [SP], #0x10
    // 0x123e538: ret
    //     0x123e538: ret             
    // 0x123e53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e540: b               #0x123e318
    // 0x123e544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e54c: b               #0x123e380
    // 0x123e550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e550: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e554: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e55c: b               #0x123e414
    // 0x123e560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e560: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e568: b               #0x123e490
    // 0x123e56c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e56c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e574: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e578: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addSymbol(/* No info */) {
    // ** addr: 0x123e57c, size: 0x544
    // 0x123e57c: EnterFrame
    //     0x123e57c: stp             fp, lr, [SP, #-0x10]!
    //     0x123e580: mov             fp, SP
    // 0x123e584: AllocStack(0x58)
    //     0x123e584: sub             SP, SP, #0x58
    // 0x123e588: SetupParameters(HuffmanTree this /* r1 => r7, fp-0x48 */, dynamic _ /* r2 => r6, fp-0x50 */, dynamic _ /* r3 => r4, fp-0x58 */)
    //     0x123e588: mov             x7, x1
    //     0x123e58c: mov             x6, x2
    //     0x123e590: mov             x4, x3
    //     0x123e594: stur            x1, [fp, #-0x48]
    //     0x123e598: stur            x2, [fp, #-0x50]
    //     0x123e59c: stur            x3, [fp, #-0x58]
    // 0x123e5a0: CheckStackOverflow
    //     0x123e5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e5a4: cmp             SP, x16
    //     0x123e5a8: b.ls            #0x123e97c
    // 0x123e5ac: cmp             x5, #7
    // 0x123e5b0: b.gt            #0x123e6c0
    // 0x123e5b4: r9 = const [0, 0x8, 0x4, 0xc, 0x2, 0xa, 0x6, 0xe, 0x1, 0x9, 0x5, 0xd, 0x3, 0xb, 0x7, 0xf]
    //     0x123e5b4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f20] List<int>(16)
    //     0x123e5b8: ldr             x9, [x9, #0xf20]
    // 0x123e5bc: r8 = 1
    //     0x123e5bc: movz            x8, #0x1
    // 0x123e5c0: r3 = 7
    //     0x123e5c0: movz            x3, #0x7
    // 0x123e5c4: r2 = 8
    //     0x123e5c4: movz            x2, #0x8
    // 0x123e5c8: mov             x0, x4
    // 0x123e5cc: ubfx            x0, x0, #0, #0x20
    // 0x123e5d0: and             w1, w0, #0xf
    // 0x123e5d4: ubfx            x1, x1, #0, #0x20
    // 0x123e5d8: ArrayLoad: r0 = r9[r1]  ; List_8
    //     0x123e5d8: add             x16, x9, x1, lsl #3
    //     0x123e5dc: ldur            x0, [x16, #0x17]
    // 0x123e5e0: asr             x1, x0, #1
    // 0x123e5e4: tbz             w0, #0, #0x123e5ec
    // 0x123e5e8: LoadField: r1 = r0->field_7
    //     0x123e5e8: ldur            x1, [x0, #7]
    // 0x123e5ec: lsl             x10, x1, #4
    // 0x123e5f0: asr             x11, x4, #4
    // 0x123e5f4: mov             x1, x11
    // 0x123e5f8: r0 = 16
    //     0x123e5f8: movz            x0, #0x10
    // 0x123e5fc: cmp             x1, x0
    // 0x123e600: b.hs            #0x123e984
    // 0x123e604: ArrayLoad: r0 = r9[r11]  ; List_8
    //     0x123e604: add             x16, x9, x11, lsl #3
    //     0x123e608: ldur            x0, [x16, #0x17]
    // 0x123e60c: asr             x1, x0, #1
    // 0x123e610: tbz             w0, #0, #0x123e618
    // 0x123e614: LoadField: r1 = r0->field_7
    //     0x123e614: ldur            x1, [x0, #7]
    // 0x123e618: orr             x0, x10, x1
    // 0x123e61c: sub             x1, x2, x5
    // 0x123e620: cmp             x1, #0x3f
    // 0x123e624: b.hi            #0x123e988
    // 0x123e628: asr             x2, x0, x1
    // 0x123e62c: sub             x0, x3, x5
    // 0x123e630: cmp             x0, #0x3f
    // 0x123e634: b.hi            #0x123e9bc
    // 0x123e638: lsl             x3, x8, x0
    // 0x123e63c: LoadField: r8 = r7->field_f
    //     0x123e63c: ldur            x8, [x7, #0xf]
    // 0x123e640: LoadField: r0 = r8->field_f
    //     0x123e640: ldur            x0, [x8, #0xf]
    // 0x123e644: asr             x9, x0, #1
    // 0x123e648: LoadField: r10 = r7->field_7
    //     0x123e648: ldur            x10, [x7, #7]
    // 0x123e64c: LoadField: r0 = r10->field_f
    //     0x123e64c: ldur            x0, [x10, #0xf]
    // 0x123e650: asr             x11, x0, #1
    // 0x123e654: r12 = 0
    //     0x123e654: movz            x12, #0
    // 0x123e658: CheckStackOverflow
    //     0x123e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e65c: cmp             SP, x16
    //     0x123e660: b.ls            #0x123e9f0
    // 0x123e664: cmp             x12, x3
    // 0x123e668: b.ge            #0x123e6b8
    // 0x123e66c: cmp             x5, #0x3f
    // 0x123e670: b.hi            #0x123e9f8
    // 0x123e674: lsl             x0, x12, x5
    // 0x123e678: orr             x13, x2, x0
    // 0x123e67c: mov             x0, x9
    // 0x123e680: mov             x1, x13
    // 0x123e684: cmp             x1, x0
    // 0x123e688: b.hs            #0x123ea34
    // 0x123e68c: ArrayStore: r8[r13] = r6  ; TypeUnknown_2
    //     0x123e68c: add             x0, x8, x13, lsl #1
    //     0x123e690: sturh           w6, [x0, #0x17]
    // 0x123e694: mov             x0, x11
    // 0x123e698: mov             x1, x13
    // 0x123e69c: cmp             x1, x0
    // 0x123e6a0: b.hs            #0x123ea38
    // 0x123e6a4: ArrayStore: r10[r13] = r5  ; TypeUnknown_1
    //     0x123e6a4: add             x0, x10, x13
    //     0x123e6a8: strb            w5, [x0, #0x17]
    // 0x123e6ac: add             x0, x12, #1
    // 0x123e6b0: mov             x12, x0
    // 0x123e6b4: b               #0x123e658
    // 0x123e6b8: mov             x8, x2
    // 0x123e6bc: b               #0x123e734
    // 0x123e6c0: r9 = const [0, 0x8, 0x4, 0xc, 0x2, 0xa, 0x6, 0xe, 0x1, 0x9, 0x5, 0xd, 0x3, 0xb, 0x7, 0xf]
    //     0x123e6c0: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4f20] List<int>(16)
    //     0x123e6c4: ldr             x9, [x9, #0xf20]
    // 0x123e6c8: sub             x0, x5, #7
    // 0x123e6cc: cmp             x0, #0x3f
    // 0x123e6d0: b.hi            #0x123ea3c
    // 0x123e6d4: asr             x1, x4, x0
    // 0x123e6d8: mov             x0, x1
    // 0x123e6dc: ubfx            x0, x0, #0, #0x20
    // 0x123e6e0: and             w2, w0, #0xf
    // 0x123e6e4: ubfx            x2, x2, #0, #0x20
    // 0x123e6e8: ArrayLoad: r0 = r9[r2]  ; List_8
    //     0x123e6e8: add             x16, x9, x2, lsl #3
    //     0x123e6ec: ldur            x0, [x16, #0x17]
    // 0x123e6f0: asr             x2, x0, #1
    // 0x123e6f4: tbz             w0, #0, #0x123e6fc
    // 0x123e6f8: LoadField: r2 = r0->field_7
    //     0x123e6f8: ldur            x2, [x0, #7]
    // 0x123e6fc: lsl             x3, x2, #4
    // 0x123e700: asr             x2, x1, #4
    // 0x123e704: mov             x1, x2
    // 0x123e708: r0 = 16
    //     0x123e708: movz            x0, #0x10
    // 0x123e70c: cmp             x1, x0
    // 0x123e710: b.hs            #0x123ea6c
    // 0x123e714: ArrayLoad: r0 = r9[r2]  ; List_8
    //     0x123e714: add             x16, x9, x2, lsl #3
    //     0x123e718: ldur            x0, [x16, #0x17]
    // 0x123e71c: asr             x1, x0, #1
    // 0x123e720: tbz             w0, #0, #0x123e728
    // 0x123e724: LoadField: r1 = r0->field_7
    //     0x123e724: ldur            x1, [x0, #7]
    // 0x123e728: orr             x0, x3, x1
    // 0x123e72c: asr             x1, x0, #1
    // 0x123e730: mov             x8, x1
    // 0x123e734: stur            x8, [fp, #-0x40]
    // 0x123e738: ArrayLoad: r10 = r7[0]  ; List_8
    //     0x123e738: ldur            x10, [x7, #0x17]
    // 0x123e73c: stur            x10, [fp, #-0x38]
    // 0x123e740: LoadField: r0 = r10->field_f
    //     0x123e740: ldur            x0, [x10, #0xf]
    // 0x123e744: asr             x11, x0, #1
    // 0x123e748: stur            x11, [fp, #-0x30]
    // 0x123e74c: mov             x0, x5
    // 0x123e750: r12 = 7
    //     0x123e750: movz            x12, #0x7
    // 0x123e754: r5 = 0
    //     0x123e754: movz            x5, #0
    // 0x123e758: stur            x12, [fp, #-0x20]
    // 0x123e75c: stur            x5, [fp, #-0x28]
    // 0x123e760: CheckStackOverflow
    //     0x123e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123e764: cmp             SP, x16
    //     0x123e768: b.ls            #0x123ea70
    // 0x123e76c: sub             x13, x0, #1
    // 0x123e770: stur            x13, [fp, #-0x18]
    // 0x123e774: cmp             x0, #0
    // 0x123e778: b.le            #0x123e910
    // 0x123e77c: LoadField: r2 = r7->field_27
    //     0x123e77c: ldur            x2, [x7, #0x27]
    // 0x123e780: cmp             x5, x2
    // 0x123e784: b.ge            #0x123e900
    // 0x123e788: LoadField: r3 = r7->field_1f
    //     0x123e788: ldur            x3, [x7, #0x1f]
    // 0x123e78c: r16 = Sentinel
    //     0x123e78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123e790: cmp             x3, x16
    // 0x123e794: b.eq            #0x123ea78
    // 0x123e798: lsl             x0, x5, #1
    // 0x123e79c: add             x9, x0, #1
    // 0x123e7a0: stur            x9, [fp, #-0x10]
    // 0x123e7a4: LoadField: r0 = r3->field_f
    //     0x123e7a4: ldur            x0, [x3, #0xf]
    // 0x123e7a8: asr             x1, x0, #1
    // 0x123e7ac: mov             x0, x1
    // 0x123e7b0: mov             x1, x9
    // 0x123e7b4: cmp             x1, x0
    // 0x123e7b8: b.hs            #0x123ea84
    // 0x123e7bc: ArrayLoad: r0 = r3[r9]  ; TypedSigned_4
    //     0x123e7bc: add             x16, x3, x9, lsl #2
    //     0x123e7c0: ldursw          x0, [x16, #0x17]
    // 0x123e7c4: sxtw            x0, w0
    // 0x123e7c8: tbz             x0, #0x3f, #0x123e834
    // 0x123e7cc: LoadField: r0 = r7->field_2f
    //     0x123e7cc: ldur            x0, [x7, #0x2f]
    // 0x123e7d0: stur            x0, [fp, #-8]
    // 0x123e7d4: cmp             x0, x2
    // 0x123e7d8: b.eq            #0x123e824
    // 0x123e7dc: sub             x3, x0, x5
    // 0x123e7e0: mov             x1, x7
    // 0x123e7e4: mov             x2, x5
    // 0x123e7e8: r0 = _nodeSetChildren()
    //     0x123e7e8: bl              #0x123ebf4  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x123e7ec: ldur            x0, [fp, #-0x48]
    // 0x123e7f0: LoadField: r1 = r0->field_2f
    //     0x123e7f0: ldur            x1, [x0, #0x2f]
    // 0x123e7f4: add             x2, x1, #2
    // 0x123e7f8: StoreField: r0->field_2f = r2
    //     0x123e7f8: stur            x2, [x0, #0x2f]
    // 0x123e7fc: mov             x1, x0
    // 0x123e800: ldur            x2, [fp, #-8]
    // 0x123e804: r3 = -1
    //     0x123e804: movn            x3, #0
    // 0x123e808: r0 = _nodeSetChildren()
    //     0x123e808: bl              #0x123ebf4  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x123e80c: ldur            x0, [fp, #-8]
    // 0x123e810: add             x2, x0, #1
    // 0x123e814: ldur            x1, [fp, #-0x48]
    // 0x123e818: r3 = -1
    //     0x123e818: movn            x3, #0
    // 0x123e81c: r0 = _nodeSetChildren()
    //     0x123e81c: bl              #0x123ebf4  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x123e820: b               #0x123e838
    // 0x123e824: r0 = false
    //     0x123e824: add             x0, NULL, #0x30  ; false
    // 0x123e828: LeaveFrame
    //     0x123e828: mov             SP, fp
    //     0x123e82c: ldp             fp, lr, [SP], #0x10
    // 0x123e830: ret
    //     0x123e830: ret             
    // 0x123e834: cbz             x0, #0x123e8f0
    // 0x123e838: ldur            x3, [fp, #-0x48]
    // 0x123e83c: ldur            x2, [fp, #-0x58]
    // 0x123e840: ldur            x5, [fp, #-0x20]
    // 0x123e844: ldur            x4, [fp, #-0x28]
    // 0x123e848: ldur            x6, [fp, #-0x18]
    // 0x123e84c: ldur            x7, [fp, #-0x10]
    // 0x123e850: LoadField: r8 = r3->field_1f
    //     0x123e850: ldur            x8, [x3, #0x1f]
    // 0x123e854: LoadField: r0 = r8->field_f
    //     0x123e854: ldur            x0, [x8, #0xf]
    // 0x123e858: asr             x1, x0, #1
    // 0x123e85c: mov             x0, x1
    // 0x123e860: mov             x1, x7
    // 0x123e864: cmp             x1, x0
    // 0x123e868: b.hs            #0x123ea88
    // 0x123e86c: ArrayLoad: r0 = r8[r7]  ; TypedSigned_4
    //     0x123e86c: add             x16, x8, x7, lsl #2
    //     0x123e870: ldursw          x0, [x16, #0x17]
    // 0x123e874: cmp             x6, #0x3f
    // 0x123e878: b.hi            #0x123ea8c
    // 0x123e87c: asr             x1, x2, x6
    // 0x123e880: ubfx            x1, x1, #0, #0x20
    // 0x123e884: and             w7, w1, #1
    // 0x123e888: sxtw            x0, w0
    // 0x123e88c: ubfx            x7, x7, #0, #0x20
    // 0x123e890: add             x1, x0, x7
    // 0x123e894: add             x7, x4, x1
    // 0x123e898: sub             x12, x5, #1
    // 0x123e89c: cbnz            x12, #0x123e8c4
    // 0x123e8a0: ldur            x4, [fp, #-0x40]
    // 0x123e8a4: ldur            x8, [fp, #-0x38]
    // 0x123e8a8: ldur            x0, [fp, #-0x30]
    // 0x123e8ac: mov             x1, x4
    // 0x123e8b0: cmp             x1, x0
    // 0x123e8b4: b.hs            #0x123eabc
    // 0x123e8b8: ArrayStore: r8[r4] = r7  ; TypeUnknown_2
    //     0x123e8b8: add             x0, x8, x4, lsl #1
    //     0x123e8bc: sturh           w7, [x0, #0x17]
    // 0x123e8c0: b               #0x123e8cc
    // 0x123e8c4: ldur            x4, [fp, #-0x40]
    // 0x123e8c8: ldur            x8, [fp, #-0x38]
    // 0x123e8cc: mov             x0, x6
    // 0x123e8d0: mov             x5, x7
    // 0x123e8d4: mov             x7, x3
    // 0x123e8d8: ldur            x6, [fp, #-0x50]
    // 0x123e8dc: mov             x10, x8
    // 0x123e8e0: mov             x8, x4
    // 0x123e8e4: mov             x4, x2
    // 0x123e8e8: ldur            x11, [fp, #-0x30]
    // 0x123e8ec: b               #0x123e758
    // 0x123e8f0: r0 = false
    //     0x123e8f0: add             x0, NULL, #0x30  ; false
    // 0x123e8f4: LeaveFrame
    //     0x123e8f4: mov             SP, fp
    //     0x123e8f8: ldp             fp, lr, [SP], #0x10
    // 0x123e8fc: ret
    //     0x123e8fc: ret             
    // 0x123e900: r0 = false
    //     0x123e900: add             x0, NULL, #0x30  ; false
    // 0x123e904: LeaveFrame
    //     0x123e904: mov             SP, fp
    //     0x123e908: ldp             fp, lr, [SP], #0x10
    // 0x123e90c: ret
    //     0x123e90c: ret             
    // 0x123e910: mov             x3, x7
    // 0x123e914: mov             x4, x5
    // 0x123e918: mov             x1, x3
    // 0x123e91c: mov             x2, x4
    // 0x123e920: r0 = _nodeIsEmpty()
    //     0x123e920: bl              #0x123eb88  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeIsEmpty
    // 0x123e924: tbnz            w0, #4, #0x123e93c
    // 0x123e928: ldur            x1, [fp, #-0x48]
    // 0x123e92c: ldur            x2, [fp, #-0x28]
    // 0x123e930: r3 = 0
    //     0x123e930: movz            x3, #0
    // 0x123e934: r0 = _nodeSetChildren()
    //     0x123e934: bl              #0x123ebf4  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetChildren
    // 0x123e938: b               #0x123e95c
    // 0x123e93c: ldur            x1, [fp, #-0x48]
    // 0x123e940: ldur            x2, [fp, #-0x28]
    // 0x123e944: r0 = _nodeIsNotLeaf()
    //     0x123e944: bl              #0x123eb1c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeIsNotLeaf
    // 0x123e948: tbnz            w0, #4, #0x123e95c
    // 0x123e94c: r0 = false
    //     0x123e94c: add             x0, NULL, #0x30  ; false
    // 0x123e950: LeaveFrame
    //     0x123e950: mov             SP, fp
    //     0x123e954: ldp             fp, lr, [SP], #0x10
    // 0x123e958: ret
    //     0x123e958: ret             
    // 0x123e95c: ldur            x1, [fp, #-0x48]
    // 0x123e960: ldur            x2, [fp, #-0x28]
    // 0x123e964: ldur            x3, [fp, #-0x50]
    // 0x123e968: r0 = _nodeSetSymbol()
    //     0x123e968: bl              #0x123eac0  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_nodeSetSymbol
    // 0x123e96c: r0 = true
    //     0x123e96c: add             x0, NULL, #0x20  ; true
    // 0x123e970: LeaveFrame
    //     0x123e970: mov             SP, fp
    //     0x123e974: ldp             fp, lr, [SP], #0x10
    // 0x123e978: ret
    //     0x123e978: ret             
    // 0x123e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e980: b               #0x123e5ac
    // 0x123e984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123e984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123e988: tbnz            x1, #0x3f, #0x123e994
    // 0x123e98c: asr             x2, x0, #0x3f
    // 0x123e990: b               #0x123e62c
    // 0x123e994: str             x1, [THR, #0x890]  ; THR::
    // 0x123e998: stp             x7, x8, [SP, #-0x10]!
    // 0x123e99c: stp             x5, x6, [SP, #-0x10]!
    // 0x123e9a0: stp             x3, x4, [SP, #-0x10]!
    // 0x123e9a4: stp             x0, x1, [SP, #-0x10]!
    // 0x123e9a8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123e9ac: r4 = 0
    //     0x123e9ac: movz            x4, #0
    // 0x123e9b0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123e9b4: blr             lr
    // 0x123e9b8: brk             #0
    // 0x123e9bc: tbnz            x0, #0x3f, #0x123e9c8
    // 0x123e9c0: mov             x3, xzr
    // 0x123e9c4: b               #0x123e63c
    // 0x123e9c8: str             x0, [THR, #0x890]  ; THR::
    // 0x123e9cc: stp             x7, x8, [SP, #-0x10]!
    // 0x123e9d0: stp             x5, x6, [SP, #-0x10]!
    // 0x123e9d4: stp             x2, x4, [SP, #-0x10]!
    // 0x123e9d8: SaveReg r0
    //     0x123e9d8: str             x0, [SP, #-8]!
    // 0x123e9dc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123e9e0: r4 = 0
    //     0x123e9e0: movz            x4, #0
    // 0x123e9e4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123e9e8: blr             lr
    // 0x123e9ec: brk             #0
    // 0x123e9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123e9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123e9f4: b               #0x123e664
    // 0x123e9f8: tbnz            x5, #0x3f, #0x123ea04
    // 0x123e9fc: mov             x0, xzr
    // 0x123ea00: b               #0x123e678
    // 0x123ea04: str             x5, [THR, #0x890]  ; THR::
    // 0x123ea08: stp             x11, x12, [SP, #-0x10]!
    // 0x123ea0c: stp             x9, x10, [SP, #-0x10]!
    // 0x123ea10: stp             x7, x8, [SP, #-0x10]!
    // 0x123ea14: stp             x5, x6, [SP, #-0x10]!
    // 0x123ea18: stp             x3, x4, [SP, #-0x10]!
    // 0x123ea1c: SaveReg r2
    //     0x123ea1c: str             x2, [SP, #-8]!
    // 0x123ea20: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123ea24: r4 = 0
    //     0x123ea24: movz            x4, #0
    // 0x123ea28: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123ea2c: blr             lr
    // 0x123ea30: brk             #0
    // 0x123ea34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ea34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ea38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ea38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ea3c: tbnz            x0, #0x3f, #0x123ea48
    // 0x123ea40: asr             x1, x4, #0x3f
    // 0x123ea44: b               #0x123e6d8
    // 0x123ea48: str             x0, [THR, #0x890]  ; THR::
    // 0x123ea4c: stp             x7, x9, [SP, #-0x10]!
    // 0x123ea50: stp             x5, x6, [SP, #-0x10]!
    // 0x123ea54: stp             x0, x4, [SP, #-0x10]!
    // 0x123ea58: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123ea5c: r4 = 0
    //     0x123ea5c: movz            x4, #0
    // 0x123ea60: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123ea64: blr             lr
    // 0x123ea68: brk             #0
    // 0x123ea6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ea6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ea70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ea74: b               #0x123e76c
    // 0x123ea78: r9 = tree
    //     0x123ea78: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x123ea7c: ldr             x9, [x9, #0xec8]
    // 0x123ea80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123ea80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123ea84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ea84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ea88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ea88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ea8c: tbnz            x6, #0x3f, #0x123ea98
    // 0x123ea90: asr             x1, x2, #0x3f
    // 0x123ea94: b               #0x123e880
    // 0x123ea98: str             x6, [THR, #0x890]  ; THR::
    // 0x123ea9c: stp             x5, x6, [SP, #-0x10]!
    // 0x123eaa0: stp             x3, x4, [SP, #-0x10]!
    // 0x123eaa4: stp             x0, x2, [SP, #-0x10]!
    // 0x123eaa8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123eaac: r4 = 0
    //     0x123eaac: movz            x4, #0
    // 0x123eab0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123eab4: blr             lr
    // 0x123eab8: brk             #0
    // 0x123eabc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123eabc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeSetSymbol(/* No info */) {
    // ** addr: 0x123eac0, size: 0x5c
    // 0x123eac0: EnterFrame
    //     0x123eac0: stp             fp, lr, [SP, #-0x10]!
    //     0x123eac4: mov             fp, SP
    // 0x123eac8: LoadField: r4 = r1->field_1f
    //     0x123eac8: ldur            x4, [x1, #0x1f]
    // 0x123eacc: r16 = Sentinel
    //     0x123eacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123ead0: cmp             x4, x16
    // 0x123ead4: b.eq            #0x123eb0c
    // 0x123ead8: lsl             x5, x2, #1
    // 0x123eadc: LoadField: r2 = r4->field_f
    //     0x123eadc: ldur            x2, [x4, #0xf]
    // 0x123eae0: asr             x0, x2, #1
    // 0x123eae4: mov             x1, x5
    // 0x123eae8: cmp             x1, x0
    // 0x123eaec: b.hs            #0x123eb18
    // 0x123eaf0: sxtw            x3, w3
    // 0x123eaf4: ArrayStore: r4[r5] = r3  ; List_4
    //     0x123eaf4: add             x1, x4, x5, lsl #2
    //     0x123eaf8: stur            w3, [x1, #0x17]
    // 0x123eafc: r0 = Null
    //     0x123eafc: mov             x0, NULL
    // 0x123eb00: LeaveFrame
    //     0x123eb00: mov             SP, fp
    //     0x123eb04: ldp             fp, lr, [SP], #0x10
    // 0x123eb08: ret
    //     0x123eb08: ret             
    // 0x123eb0c: r9 = tree
    //     0x123eb0c: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x123eb10: ldr             x9, [x9, #0xec8]
    // 0x123eb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123eb14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123eb18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123eb18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeIsNotLeaf(/* No info */) {
    // ** addr: 0x123eb1c, size: 0x6c
    // 0x123eb1c: EnterFrame
    //     0x123eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x123eb20: mov             fp, SP
    // 0x123eb24: LoadField: r3 = r1->field_1f
    //     0x123eb24: ldur            x3, [x1, #0x1f]
    // 0x123eb28: r16 = Sentinel
    //     0x123eb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123eb2c: cmp             x3, x16
    // 0x123eb30: b.eq            #0x123eb78
    // 0x123eb34: lsl             x4, x2, #1
    // 0x123eb38: add             x2, x4, #1
    // 0x123eb3c: LoadField: r4 = r3->field_f
    //     0x123eb3c: ldur            x4, [x3, #0xf]
    // 0x123eb40: asr             x0, x4, #1
    // 0x123eb44: mov             x1, x2
    // 0x123eb48: cmp             x1, x0
    // 0x123eb4c: b.hs            #0x123eb84
    // 0x123eb50: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x123eb50: add             x16, x3, x2, lsl #2
    //     0x123eb54: ldursw          x1, [x16, #0x17]
    // 0x123eb58: sxtw            x1, w1
    // 0x123eb5c: cbnz            x1, #0x123eb68
    // 0x123eb60: r0 = false
    //     0x123eb60: add             x0, NULL, #0x30  ; false
    // 0x123eb64: b               #0x123eb6c
    // 0x123eb68: r0 = true
    //     0x123eb68: add             x0, NULL, #0x20  ; true
    // 0x123eb6c: LeaveFrame
    //     0x123eb6c: mov             SP, fp
    //     0x123eb70: ldp             fp, lr, [SP], #0x10
    // 0x123eb74: ret
    //     0x123eb74: ret             
    // 0x123eb78: r9 = tree
    //     0x123eb78: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x123eb7c: ldr             x9, [x9, #0xec8]
    // 0x123eb80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123eb80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123eb84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123eb84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeIsEmpty(/* No info */) {
    // ** addr: 0x123eb88, size: 0x6c
    // 0x123eb88: EnterFrame
    //     0x123eb88: stp             fp, lr, [SP, #-0x10]!
    //     0x123eb8c: mov             fp, SP
    // 0x123eb90: LoadField: r3 = r1->field_1f
    //     0x123eb90: ldur            x3, [x1, #0x1f]
    // 0x123eb94: r16 = Sentinel
    //     0x123eb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123eb98: cmp             x3, x16
    // 0x123eb9c: b.eq            #0x123ebe4
    // 0x123eba0: lsl             x4, x2, #1
    // 0x123eba4: add             x2, x4, #1
    // 0x123eba8: LoadField: r4 = r3->field_f
    //     0x123eba8: ldur            x4, [x3, #0xf]
    // 0x123ebac: asr             x0, x4, #1
    // 0x123ebb0: mov             x1, x2
    // 0x123ebb4: cmp             x1, x0
    // 0x123ebb8: b.hs            #0x123ebf0
    // 0x123ebbc: ArrayLoad: r1 = r3[r2]  ; TypedSigned_4
    //     0x123ebbc: add             x16, x3, x2, lsl #2
    //     0x123ebc0: ldursw          x1, [x16, #0x17]
    // 0x123ebc4: sxtw            x1, w1
    // 0x123ebc8: tbnz            x1, #0x3f, #0x123ebd4
    // 0x123ebcc: r0 = false
    //     0x123ebcc: add             x0, NULL, #0x30  ; false
    // 0x123ebd0: b               #0x123ebd8
    // 0x123ebd4: r0 = true
    //     0x123ebd4: add             x0, NULL, #0x20  ; true
    // 0x123ebd8: LeaveFrame
    //     0x123ebd8: mov             SP, fp
    //     0x123ebdc: ldp             fp, lr, [SP], #0x10
    // 0x123ebe0: ret
    //     0x123ebe0: ret             
    // 0x123ebe4: r9 = tree
    //     0x123ebe4: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x123ebe8: ldr             x9, [x9, #0xec8]
    // 0x123ebec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123ebec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123ebf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ebf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nodeSetChildren(/* No info */) {
    // ** addr: 0x123ebf4, size: 0x60
    // 0x123ebf4: EnterFrame
    //     0x123ebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x123ebf8: mov             fp, SP
    // 0x123ebfc: LoadField: r4 = r1->field_1f
    //     0x123ebfc: ldur            x4, [x1, #0x1f]
    // 0x123ec00: r16 = Sentinel
    //     0x123ec00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123ec04: cmp             x4, x16
    // 0x123ec08: b.eq            #0x123ec44
    // 0x123ec0c: lsl             x5, x2, #1
    // 0x123ec10: add             x2, x5, #1
    // 0x123ec14: LoadField: r5 = r4->field_f
    //     0x123ec14: ldur            x5, [x4, #0xf]
    // 0x123ec18: asr             x0, x5, #1
    // 0x123ec1c: mov             x1, x2
    // 0x123ec20: cmp             x1, x0
    // 0x123ec24: b.hs            #0x123ec50
    // 0x123ec28: sxtw            x3, w3
    // 0x123ec2c: ArrayStore: r4[r2] = r3  ; List_4
    //     0x123ec2c: add             x1, x4, x2, lsl #2
    //     0x123ec30: stur            w3, [x1, #0x17]
    // 0x123ec34: r0 = Null
    //     0x123ec34: mov             x0, NULL
    // 0x123ec38: LeaveFrame
    //     0x123ec38: mov             SP, fp
    //     0x123ec3c: ldp             fp, lr, [SP], #0x10
    // 0x123ec40: ret
    //     0x123ec40: ret             
    // 0x123ec44: r9 = tree
    //     0x123ec44: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4ec8] Field <HuffmanTree.tree>: late (offset: 0x20)
    //     0x123ec48: ldr             x9, [x9, #0xec8]
    // 0x123ec4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123ec4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x123ec50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ec50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0x123ec54, size: 0xd8
    // 0x123ec54: EnterFrame
    //     0x123ec54: stp             fp, lr, [SP, #-0x10]!
    //     0x123ec58: mov             fp, SP
    // 0x123ec5c: AllocStack(0x10)
    //     0x123ec5c: sub             SP, SP, #0x10
    // 0x123ec60: SetupParameters(HuffmanTree this /* r1 => r3, fp-0x10 */)
    //     0x123ec60: mov             x3, x1
    //     0x123ec64: stur            x1, [fp, #-0x10]
    // 0x123ec68: CheckStackOverflow
    //     0x123ec68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ec6c: cmp             SP, x16
    //     0x123ec70: b.ls            #0x123ed20
    // 0x123ec74: cbnz            x2, #0x123ec88
    // 0x123ec78: r0 = false
    //     0x123ec78: add             x0, NULL, #0x30  ; false
    // 0x123ec7c: LeaveFrame
    //     0x123ec7c: mov             SP, fp
    //     0x123ec80: ldp             fp, lr, [SP], #0x10
    // 0x123ec84: ret
    //     0x123ec84: ret             
    // 0x123ec88: lsl             x0, x2, #1
    // 0x123ec8c: sub             x1, x0, #1
    // 0x123ec90: StoreField: r3->field_27 = r1
    //     0x123ec90: stur            x1, [x3, #0x27]
    // 0x123ec94: lsl             x2, x1, #1
    // 0x123ec98: stur            x2, [fp, #-8]
    // 0x123ec9c: adds            x0, x2, x2
    // 0x123eca0: b.vc            #0x123ecac
    // 0x123eca4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123eca4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123eca8: StoreField: r0->field_7 = r2
    //     0x123eca8: stur            x2, [x0, #7]
    // 0x123ecac: mov             x4, x0
    // 0x123ecb0: r0 = AllocateInt32Array()
    //     0x123ecb0: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x123ecb4: mov             x3, x0
    // 0x123ecb8: ldur            x2, [fp, #-0x10]
    // 0x123ecbc: stur            x0, [x2, #0x1f]
    // 0x123ecc0: ldurb           w16, [x2, #-1]
    // 0x123ecc4: ldurb           w17, [x0, #-1]
    // 0x123ecc8: and             x16, x17, x16, lsr #2
    // 0x123eccc: tst             x16, HEAP, lsr #32
    // 0x123ecd0: b.eq            #0x123ecd8
    // 0x123ecd4: r0 = WriteBarrierWrappers()
    //     0x123ecd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x123ecd8: ldur            x0, [fp, #-8]
    // 0x123ecdc: r1 = 1
    //     0x123ecdc: movz            x1, #0x1
    // 0x123ece0: cmp             x1, x0
    // 0x123ece4: b.hs            #0x123ed28
    // 0x123ece8: r0 = -1
    //     0x123ece8: movn            x0, #0
    // 0x123ecec: StoreField: r3->field_1b = r0
    //     0x123ecec: stur            w0, [x3, #0x1b]
    // 0x123ecf0: r0 = 1
    //     0x123ecf0: movz            x0, #0x1
    // 0x123ecf4: StoreField: r2->field_2f = r0
    //     0x123ecf4: stur            x0, [x2, #0x2f]
    // 0x123ecf8: LoadField: r1 = r2->field_7
    //     0x123ecf8: ldur            x1, [x2, #7]
    // 0x123ecfc: LoadField: r0 = r1->field_f
    //     0x123ecfc: ldur            x0, [x1, #0xf]
    // 0x123ed00: asr             x3, x0, #1
    // 0x123ed04: r2 = 0
    //     0x123ed04: movz            x2, #0
    // 0x123ed08: r5 = 255
    //     0x123ed08: movz            x5, #0xff
    // 0x123ed0c: r0 = fillRange()
    //     0x123ed0c: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x123ed10: r0 = true
    //     0x123ed10: add             x0, NULL, #0x20  ; true
    // 0x123ed14: LeaveFrame
    //     0x123ed14: mov             SP, fp
    //     0x123ed18: ldp             fp, lr, [SP], #0x10
    // 0x123ed1c: ret
    //     0x123ed1c: ret             
    // 0x123ed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ed20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ed24: b               #0x123ec74
    // 0x123ed28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ed28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ buildExplicit(/* No info */) {
    // ** addr: 0x123f258, size: 0x1f8
    // 0x123f258: EnterFrame
    //     0x123f258: stp             fp, lr, [SP, #-0x10]!
    //     0x123f25c: mov             fp, SP
    // 0x123f260: AllocStack(0x38)
    //     0x123f260: sub             SP, SP, #0x38
    // 0x123f264: SetupParameters(HuffmanTree this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x123f264: mov             x0, x7
    //     0x123f268: stur            x7, [fp, #-0x30]
    //     0x123f26c: mov             x7, x1
    //     0x123f270: mov             x4, x2
    //     0x123f274: stur            x1, [fp, #-8]
    //     0x123f278: stur            x2, [fp, #-0x10]
    //     0x123f27c: stur            x3, [fp, #-0x18]
    //     0x123f280: stur            x5, [fp, #-0x20]
    //     0x123f284: stur            x6, [fp, #-0x28]
    // 0x123f288: CheckStackOverflow
    //     0x123f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f28c: cmp             SP, x16
    //     0x123f290: b.ls            #0x123f434
    // 0x123f294: mov             x1, x7
    // 0x123f298: mov             x2, x0
    // 0x123f29c: r0 = _init()
    //     0x123f29c: bl              #0x123ec54  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_init
    // 0x123f2a0: tbz             w0, #4, #0x123f2b4
    // 0x123f2a4: r0 = false
    //     0x123f2a4: add             x0, NULL, #0x30  ; false
    // 0x123f2a8: LeaveFrame
    //     0x123f2a8: mov             SP, fp
    //     0x123f2ac: ldp             fp, lr, [SP], #0x10
    // 0x123f2b0: ret
    //     0x123f2b0: ret             
    // 0x123f2b4: ldur            x10, [fp, #-8]
    // 0x123f2b8: r11 = 0
    //     0x123f2b8: movz            x11, #0
    // 0x123f2bc: ldur            x9, [fp, #-0x10]
    // 0x123f2c0: ldur            x8, [fp, #-0x18]
    // 0x123f2c4: ldur            x7, [fp, #-0x20]
    // 0x123f2c8: ldur            x6, [fp, #-0x28]
    // 0x123f2cc: ldur            x4, [fp, #-0x30]
    // 0x123f2d0: stur            x11, [fp, #-0x38]
    // 0x123f2d4: CheckStackOverflow
    //     0x123f2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f2d8: cmp             SP, x16
    //     0x123f2dc: b.ls            #0x123f43c
    // 0x123f2e0: cmp             x11, x4
    // 0x123f2e4: b.ge            #0x123f40c
    // 0x123f2e8: LoadField: r0 = r8->field_f
    //     0x123f2e8: ldur            x0, [x8, #0xf]
    // 0x123f2ec: asr             x1, x0, #1
    // 0x123f2f0: mov             x0, x1
    // 0x123f2f4: mov             x1, x11
    // 0x123f2f8: cmp             x1, x0
    // 0x123f2fc: b.hs            #0x123f444
    // 0x123f300: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x123f300: ldur            x0, [x8, #0x17]
    // 0x123f304: ArrayLoad: r1 = r0[r11]  ; List_8
    //     0x123f304: add             x16, x0, x11, lsl #3
    //     0x123f308: ldur            x1, [x16, #0x17]
    // 0x123f30c: asr             x3, x1, #1
    // 0x123f310: tbz             w1, #0, #0x123f318
    // 0x123f314: LoadField: r3 = r1->field_7
    //     0x123f314: ldur            x3, [x1, #7]
    // 0x123f318: cmn             x1, #2
    // 0x123f31c: b.eq            #0x123f3f8
    // 0x123f320: LoadField: r0 = r7->field_f
    //     0x123f320: ldur            x0, [x7, #0xf]
    // 0x123f324: asr             x1, x0, #1
    // 0x123f328: mov             x0, x1
    // 0x123f32c: mov             x1, x11
    // 0x123f330: cmp             x1, x0
    // 0x123f334: b.hs            #0x123f448
    // 0x123f338: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x123f338: ldur            x0, [x7, #0x17]
    // 0x123f33c: ArrayLoad: r1 = r0[r11]  ; List_8
    //     0x123f33c: add             x16, x0, x11, lsl #3
    //     0x123f340: ldur            x1, [x16, #0x17]
    // 0x123f344: asr             x2, x1, #1
    // 0x123f348: tbz             w1, #0, #0x123f350
    // 0x123f34c: LoadField: r2 = r1->field_7
    //     0x123f34c: ldur            x2, [x1, #7]
    // 0x123f350: tbnz            x2, #0x3f, #0x123f3d0
    // 0x123f354: cmp             x2, x6
    // 0x123f358: b.ge            #0x123f3c8
    // 0x123f35c: LoadField: r0 = r9->field_f
    //     0x123f35c: ldur            x0, [x9, #0xf]
    // 0x123f360: asr             x1, x0, #1
    // 0x123f364: mov             x0, x1
    // 0x123f368: mov             x1, x11
    // 0x123f36c: cmp             x1, x0
    // 0x123f370: b.hs            #0x123f44c
    // 0x123f374: ArrayLoad: r0 = r9[0]  ; List_8
    //     0x123f374: ldur            x0, [x9, #0x17]
    // 0x123f378: ArrayLoad: r1 = r0[r11]  ; List_8
    //     0x123f378: add             x16, x0, x11, lsl #3
    //     0x123f37c: ldur            x1, [x16, #0x17]
    // 0x123f380: asr             x5, x1, #1
    // 0x123f384: tbz             w1, #0, #0x123f38c
    // 0x123f388: LoadField: r5 = r1->field_7
    //     0x123f388: ldur            x5, [x1, #7]
    // 0x123f38c: mov             x1, x10
    // 0x123f390: r0 = _addSymbol()
    //     0x123f390: bl              #0x123e57c  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_addSymbol
    // 0x123f394: tbnz            w0, #4, #0x123f3a0
    // 0x123f398: ldur            x1, [fp, #-8]
    // 0x123f39c: b               #0x123f3fc
    // 0x123f3a0: ldur            x1, [fp, #-8]
    // 0x123f3a4: LoadField: r2 = r1->field_2f
    //     0x123f3a4: ldur            x2, [x1, #0x2f]
    // 0x123f3a8: LoadField: r3 = r1->field_27
    //     0x123f3a8: ldur            x3, [x1, #0x27]
    // 0x123f3ac: cmp             x2, x3
    // 0x123f3b0: r16 = true
    //     0x123f3b0: add             x16, NULL, #0x20  ; true
    // 0x123f3b4: r17 = false
    //     0x123f3b4: add             x17, NULL, #0x30  ; false
    // 0x123f3b8: csel            x0, x16, x17, eq
    // 0x123f3bc: LeaveFrame
    //     0x123f3bc: mov             SP, fp
    //     0x123f3c0: ldp             fp, lr, [SP], #0x10
    // 0x123f3c4: ret
    //     0x123f3c4: ret             
    // 0x123f3c8: mov             x1, x10
    // 0x123f3cc: b               #0x123f3d4
    // 0x123f3d0: mov             x1, x10
    // 0x123f3d4: LoadField: r2 = r1->field_2f
    //     0x123f3d4: ldur            x2, [x1, #0x2f]
    // 0x123f3d8: LoadField: r3 = r1->field_27
    //     0x123f3d8: ldur            x3, [x1, #0x27]
    // 0x123f3dc: cmp             x2, x3
    // 0x123f3e0: r16 = true
    //     0x123f3e0: add             x16, NULL, #0x20  ; true
    // 0x123f3e4: r17 = false
    //     0x123f3e4: add             x17, NULL, #0x30  ; false
    // 0x123f3e8: csel            x0, x16, x17, eq
    // 0x123f3ec: LeaveFrame
    //     0x123f3ec: mov             SP, fp
    //     0x123f3f0: ldp             fp, lr, [SP], #0x10
    // 0x123f3f4: ret
    //     0x123f3f4: ret             
    // 0x123f3f8: mov             x1, x10
    // 0x123f3fc: ldur            x2, [fp, #-0x38]
    // 0x123f400: add             x11, x2, #1
    // 0x123f404: mov             x10, x1
    // 0x123f408: b               #0x123f2bc
    // 0x123f40c: mov             x1, x10
    // 0x123f410: LoadField: r2 = r1->field_2f
    //     0x123f410: ldur            x2, [x1, #0x2f]
    // 0x123f414: LoadField: r3 = r1->field_27
    //     0x123f414: ldur            x3, [x1, #0x27]
    // 0x123f418: cmp             x2, x3
    // 0x123f41c: r16 = true
    //     0x123f41c: add             x16, NULL, #0x20  ; true
    // 0x123f420: r17 = false
    //     0x123f420: add             x17, NULL, #0x30  ; false
    // 0x123f424: csel            x0, x16, x17, eq
    // 0x123f428: LeaveFrame
    //     0x123f428: mov             SP, fp
    //     0x123f42c: ldp             fp, lr, [SP], #0x10
    // 0x123f430: ret
    //     0x123f430: ret             
    // 0x123f434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f438: b               #0x123f294
    // 0x123f43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f440: b               #0x123f2e0
    // 0x123f444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f444: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f448: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123f44c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123f44c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ HuffmanTree(/* No info */) {
    // ** addr: 0x123f45c, size: 0xc4
    // 0x123f45c: EnterFrame
    //     0x123f45c: stp             fp, lr, [SP, #-0x10]!
    //     0x123f460: mov             fp, SP
    // 0x123f464: AllocStack(0x8)
    //     0x123f464: sub             SP, SP, #8
    // 0x123f468: r0 = Sentinel
    //     0x123f468: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123f46c: stur            x1, [fp, #-8]
    // 0x123f470: CheckStackOverflow
    //     0x123f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123f474: cmp             SP, x16
    //     0x123f478: b.ls            #0x123f518
    // 0x123f47c: StoreField: r1->field_1f = r0
    //     0x123f47c: stur            x0, [x1, #0x1f]
    // 0x123f480: StoreField: r1->field_27 = rZR
    //     0x123f480: stur            xzr, [x1, #0x27]
    // 0x123f484: StoreField: r1->field_2f = rZR
    //     0x123f484: stur            xzr, [x1, #0x2f]
    // 0x123f488: r4 = 256
    //     0x123f488: movz            x4, #0x100
    // 0x123f48c: r0 = AllocateUint8Array()
    //     0x123f48c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x123f490: ldur            x1, [fp, #-8]
    // 0x123f494: stur            x0, [x1, #7]
    // 0x123f498: ldurb           w16, [x1, #-1]
    // 0x123f49c: ldurb           w17, [x0, #-1]
    // 0x123f4a0: and             x16, x17, x16, lsr #2
    // 0x123f4a4: tst             x16, HEAP, lsr #32
    // 0x123f4a8: b.eq            #0x123f4b0
    // 0x123f4ac: r0 = WriteBarrierWrappers()
    //     0x123f4ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123f4b0: r4 = 256
    //     0x123f4b0: movz            x4, #0x100
    // 0x123f4b4: r0 = AllocateInt16Array()
    //     0x123f4b4: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x123f4b8: ldur            x1, [fp, #-8]
    // 0x123f4bc: stur            x0, [x1, #0xf]
    // 0x123f4c0: ldurb           w16, [x1, #-1]
    // 0x123f4c4: ldurb           w17, [x0, #-1]
    // 0x123f4c8: and             x16, x17, x16, lsr #2
    // 0x123f4cc: tst             x16, HEAP, lsr #32
    // 0x123f4d0: b.eq            #0x123f4d8
    // 0x123f4d4: r0 = WriteBarrierWrappers()
    //     0x123f4d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123f4d8: r4 = 256
    //     0x123f4d8: movz            x4, #0x100
    // 0x123f4dc: r0 = AllocateInt16Array()
    //     0x123f4dc: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x123f4e0: ldur            x1, [fp, #-8]
    // 0x123f4e4: stur            x0, [x1, #0x17]
    // 0x123f4e8: ldurb           w16, [x1, #-1]
    // 0x123f4ec: ldurb           w17, [x0, #-1]
    // 0x123f4f0: and             x16, x17, x16, lsr #2
    // 0x123f4f4: tst             x16, HEAP, lsr #32
    // 0x123f4f8: b.eq            #0x123f500
    // 0x123f4fc: r0 = WriteBarrierWrappers()
    //     0x123f4fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123f500: r2 = 0
    //     0x123f500: movz            x2, #0
    // 0x123f504: r0 = _init()
    //     0x123f504: bl              #0x123ec54  ; [package:image/src/formats/webp/webp_huffman.dart] HuffmanTree::_init
    // 0x123f508: r0 = Null
    //     0x123f508: mov             x0, NULL
    // 0x123f50c: LeaveFrame
    //     0x123f50c: mov             SP, fp
    //     0x123f510: ldp             fp, lr, [SP], #0x10
    // 0x123f514: ret
    //     0x123f514: ret             
    // 0x123f518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123f518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123f51c: b               #0x123f47c
  }
}
