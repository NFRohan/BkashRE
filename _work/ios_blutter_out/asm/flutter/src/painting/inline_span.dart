// lib: , url: package:flutter/src/painting/inline_span.dart

// class id: 1052885, size: 0x8
class :: {

  static _ combineSemanticsInfo(/* No info */) {
    // ** addr: 0x350700, size: 0x518
    // 0x350700: EnterFrame
    //     0x350700: stp             fp, lr, [SP, #-0x10]!
    //     0x350704: mov             fp, SP
    // 0x350708: AllocStack(0x88)
    //     0x350708: sub             SP, SP, #0x88
    // 0x35070c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x35070c: mov             x0, x1
    //     0x350710: stur            x1, [fp, #-8]
    // 0x350714: CheckStackOverflow
    //     0x350714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350718: cmp             SP, x16
    //     0x35071c: b.ls            #0x350c00
    // 0x350720: r1 = <InlineSpanSemanticsInformation>
    //     0x350720: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb58] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x350724: ldr             x1, [x1, #0xb58]
    // 0x350728: r2 = 0
    //     0x350728: movz            x2, #0
    // 0x35072c: r0 = _GrowableList()
    //     0x35072c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x350730: r1 = <StringAttribute>
    //     0x350730: ldr             x1, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0x350734: r2 = 0
    //     0x350734: movz            x2, #0
    // 0x350738: stur            x0, [fp, #-0x10]
    // 0x35073c: r0 = _GrowableList()
    //     0x35073c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x350740: mov             x1, x0
    // 0x350744: ldur            x0, [fp, #-8]
    // 0x350748: LoadField: r2 = r0->field_f
    //     0x350748: ldur            x2, [x0, #0xf]
    // 0x35074c: asr             x3, x2, #1
    // 0x350750: stur            x3, [fp, #-0x40]
    // 0x350754: mov             x4, x1
    // 0x350758: r6 = ""
    //     0x350758: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x35075c: r5 = ""
    //     0x35075c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x350760: r2 = 0
    //     0x350760: movz            x2, #0
    // 0x350764: ldur            x1, [fp, #-0x10]
    // 0x350768: stur            x6, [fp, #-0x28]
    // 0x35076c: stur            x5, [fp, #-0x30]
    // 0x350770: stur            x4, [fp, #-0x38]
    // 0x350774: CheckStackOverflow
    //     0x350774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350778: cmp             SP, x16
    //     0x35077c: b.ls            #0x350c08
    // 0x350780: LoadField: r7 = r0->field_f
    //     0x350780: ldur            x7, [x0, #0xf]
    // 0x350784: asr             x8, x7, #1
    // 0x350788: cmp             x3, x8
    // 0x35078c: b.ne            #0x350be4
    // 0x350790: cmp             x2, x8
    // 0x350794: b.ge            #0x350b24
    // 0x350798: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x350798: ldur            x7, [x0, #0x17]
    // 0x35079c: ArrayLoad: r8 = r7[r2]  ; List_8
    //     0x35079c: add             x16, x7, x2, lsl #3
    //     0x3507a0: ldur            x8, [x16, #0x17]
    // 0x3507a4: stur            x8, [fp, #-0x20]
    // 0x3507a8: add             x7, x2, #1
    // 0x3507ac: stur            x7, [fp, #-0x18]
    // 0x3507b0: LoadField: r2 = r8->field_2f
    //     0x3507b0: ldur            x2, [x8, #0x2f]
    // 0x3507b4: tbnz            w2, #4, #0x3508f4
    // 0x3507b8: r0 = InlineSpanSemanticsInformation()
    //     0x3507b8: bl              #0x350c18  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x40)
    // 0x3507bc: mov             x2, x0
    // 0x3507c0: ldur            x0, [fp, #-0x28]
    // 0x3507c4: stur            x2, [fp, #-0x50]
    // 0x3507c8: StoreField: r2->field_7 = r0
    //     0x3507c8: stur            x0, [x2, #7]
    // 0x3507cc: r0 = false
    //     0x3507cc: add             x0, NULL, #0x30  ; false
    // 0x3507d0: StoreField: r2->field_27 = r0
    //     0x3507d0: stur            x0, [x2, #0x27]
    // 0x3507d4: ldur            x1, [fp, #-0x30]
    // 0x3507d8: StoreField: r2->field_f = r1
    //     0x3507d8: stur            x1, [x2, #0xf]
    // 0x3507dc: ldur            x3, [fp, #-0x38]
    // 0x3507e0: StoreField: r2->field_37 = r3
    //     0x3507e0: stur            x3, [x2, #0x37]
    // 0x3507e4: StoreField: r2->field_2f = r0
    //     0x3507e4: stur            x0, [x2, #0x2f]
    // 0x3507e8: ldur            x3, [fp, #-0x10]
    // 0x3507ec: LoadField: r1 = r3->field_f
    //     0x3507ec: ldur            x1, [x3, #0xf]
    // 0x3507f0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3507f0: ldur            x4, [x3, #0x17]
    // 0x3507f4: LoadField: r5 = r4->field_f
    //     0x3507f4: ldur            x5, [x4, #0xf]
    // 0x3507f8: asr             x4, x1, #1
    // 0x3507fc: stur            x4, [fp, #-0x48]
    // 0x350800: asr             x1, x5, #1
    // 0x350804: cmp             x4, x1
    // 0x350808: b.ne            #0x350814
    // 0x35080c: mov             x1, x3
    // 0x350810: r0 = _growToNextCapacity()
    //     0x350810: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x350814: ldur            x2, [fp, #-0x10]
    // 0x350818: ldur            x3, [fp, #-0x48]
    // 0x35081c: add             x4, x3, #1
    // 0x350820: stur            x4, [fp, #-0x60]
    // 0x350824: lsl             x0, x4, #1
    // 0x350828: StoreField: r2->field_f = r0
    //     0x350828: stur            x0, [x2, #0xf]
    // 0x35082c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x35082c: ldur            x5, [x2, #0x17]
    // 0x350830: mov             x1, x5
    // 0x350834: ldur            x0, [fp, #-0x50]
    // 0x350838: stur            x5, [fp, #-0x58]
    // 0x35083c: add             x25, x1, x3, lsl #3
    // 0x350840: add             x25, x25, #0x17
    // 0x350844: str             x0, [x25]
    // 0x350848: tbz             w0, #0, #0x350864
    // 0x35084c: ldurb           w16, [x1, #-1]
    // 0x350850: ldurb           w17, [x0, #-1]
    // 0x350854: and             x16, x17, x16, lsr #2
    // 0x350858: tst             x16, HEAP, lsr #32
    // 0x35085c: b.eq            #0x350864
    // 0x350860: r0 = ArrayWriteBarrier()
    //     0x350860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x350864: r1 = <StringAttribute>
    //     0x350864: ldr             x1, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0x350868: r0 = AllocateGrowableArray()
    //     0x350868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x35086c: mov             x2, x0
    // 0x350870: r0 = const []
    //     0x350870: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x350874: stur            x2, [fp, #-0x50]
    // 0x350878: ArrayStore: r2[0] = r0  ; List_8
    //     0x350878: stur            x0, [x2, #0x17]
    // 0x35087c: StoreField: r2->field_f = rZR
    //     0x35087c: stur            xzr, [x2, #0xf]
    // 0x350880: ldur            x1, [fp, #-0x58]
    // 0x350884: LoadField: r3 = r1->field_f
    //     0x350884: ldur            x3, [x1, #0xf]
    // 0x350888: asr             x1, x3, #1
    // 0x35088c: ldur            x3, [fp, #-0x60]
    // 0x350890: cmp             x3, x1
    // 0x350894: b.ne            #0x3508a0
    // 0x350898: ldur            x1, [fp, #-0x10]
    // 0x35089c: r0 = _growToNextCapacity()
    //     0x35089c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3508a0: ldur            x4, [fp, #-0x10]
    // 0x3508a4: ldur            x2, [fp, #-0x60]
    // 0x3508a8: add             x0, x2, #1
    // 0x3508ac: lsl             x1, x0, #1
    // 0x3508b0: StoreField: r4->field_f = r1
    //     0x3508b0: stur            x1, [x4, #0xf]
    // 0x3508b4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3508b4: ldur            x1, [x4, #0x17]
    // 0x3508b8: ldur            x0, [fp, #-0x20]
    // 0x3508bc: add             x25, x1, x2, lsl #3
    // 0x3508c0: add             x25, x25, #0x17
    // 0x3508c4: str             x0, [x25]
    // 0x3508c8: tbz             w0, #0, #0x3508e4
    // 0x3508cc: ldurb           w16, [x1, #-1]
    // 0x3508d0: ldurb           w17, [x0, #-1]
    // 0x3508d4: and             x16, x17, x16, lsr #2
    // 0x3508d8: tst             x16, HEAP, lsr #32
    // 0x3508dc: b.eq            #0x3508e4
    // 0x3508e0: r0 = ArrayWriteBarrier()
    //     0x3508e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3508e4: ldur            x4, [fp, #-0x50]
    // 0x3508e8: r6 = ""
    //     0x3508e8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3508ec: r5 = ""
    //     0x3508ec: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x3508f0: b               #0x350b14
    // 0x3508f4: mov             x3, x4
    // 0x3508f8: mov             x4, x1
    // 0x3508fc: mov             x0, x6
    // 0x350900: mov             x1, x5
    // 0x350904: mov             x2, x8
    // 0x350908: LoadField: r5 = r2->field_7
    //     0x350908: ldur            x5, [x2, #7]
    // 0x35090c: stur            x5, [fp, #-0x50]
    // 0x350910: stp             x5, x0, [SP]
    // 0x350914: r0 = +()
    //     0x350914: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x350918: mov             x2, x0
    // 0x35091c: ldur            x0, [fp, #-0x20]
    // 0x350920: stur            x2, [fp, #-0x58]
    // 0x350924: LoadField: r1 = r0->field_f
    //     0x350924: ldur            x1, [x0, #0xf]
    // 0x350928: cmp             x1, NULL
    // 0x35092c: b.ne            #0x350938
    // 0x350930: ldur            x5, [fp, #-0x50]
    // 0x350934: b               #0x35093c
    // 0x350938: mov             x5, x1
    // 0x35093c: ldur            x3, [fp, #-0x30]
    // 0x350940: ldur            x4, [fp, #-0x38]
    // 0x350944: stur            x5, [fp, #-0x50]
    // 0x350948: LoadField: r1 = r0->field_37
    //     0x350948: ldur            x1, [x0, #0x37]
    // 0x35094c: r0 = LoadClassIdInstr(r1)
    //     0x35094c: ldur            x0, [x1, #-1]
    //     0x350950: ubfx            x0, x0, #0xc, #0x14
    // 0x350954: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x350954: add             lr, x0, #0xc1d
    //     0x350958: ldr             lr, [x21, lr, lsl #3]
    //     0x35095c: blr             lr
    // 0x350960: mov             x3, x0
    // 0x350964: ldur            x2, [fp, #-0x30]
    // 0x350968: stur            x3, [fp, #-0x68]
    // 0x35096c: LoadField: r0 = r2->field_7
    //     0x35096c: ldur            x0, [x2, #7]
    // 0x350970: asr             x4, x0, #1
    // 0x350974: ldur            x5, [fp, #-0x38]
    // 0x350978: stur            x4, [fp, #-0x48]
    // 0x35097c: LoadField: r6 = r5->field_7
    //     0x35097c: ldur            x6, [x5, #7]
    // 0x350980: stur            x6, [fp, #-0x20]
    // 0x350984: CheckStackOverflow
    //     0x350984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350988: cmp             SP, x16
    //     0x35098c: b.ls            #0x350c10
    // 0x350990: r0 = LoadClassIdInstr(r3)
    //     0x350990: ldur            x0, [x3, #-1]
    //     0x350994: ubfx            x0, x0, #0xc, #0x14
    // 0x350998: mov             x1, x3
    // 0x35099c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x35099c: sub             lr, x0, #0xd83
    //     0x3509a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3509a4: blr             lr
    // 0x3509a8: tbnz            w0, #4, #0x350af4
    // 0x3509ac: ldur            x4, [fp, #-0x38]
    // 0x3509b0: ldur            x2, [fp, #-0x68]
    // 0x3509b4: ldur            x3, [fp, #-0x48]
    // 0x3509b8: r0 = LoadClassIdInstr(r2)
    //     0x3509b8: ldur            x0, [x2, #-1]
    //     0x3509bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3509c0: mov             x1, x2
    // 0x3509c4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3509c4: sub             lr, x0, #0xc19
    //     0x3509c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3509cc: blr             lr
    // 0x3509d0: stur            x0, [fp, #-0x78]
    // 0x3509d4: LoadField: r1 = r0->field_f
    //     0x3509d4: ldur            x1, [x0, #0xf]
    // 0x3509d8: LoadField: r2 = r1->field_7
    //     0x3509d8: ldur            x2, [x1, #7]
    // 0x3509dc: ldur            x3, [fp, #-0x48]
    // 0x3509e0: add             x4, x2, x3
    // 0x3509e4: stur            x4, [fp, #-0x70]
    // 0x3509e8: LoadField: r2 = r1->field_f
    //     0x3509e8: ldur            x2, [x1, #0xf]
    // 0x3509ec: add             x1, x2, x3
    // 0x3509f0: stur            x1, [fp, #-0x60]
    // 0x3509f4: r0 = TextRange()
    //     0x3509f4: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x3509f8: mov             x1, x0
    // 0x3509fc: ldur            x0, [fp, #-0x70]
    // 0x350a00: StoreField: r1->field_7 = r0
    //     0x350a00: stur            x0, [x1, #7]
    // 0x350a04: ldur            x0, [fp, #-0x60]
    // 0x350a08: StoreField: r1->field_f = r0
    //     0x350a08: stur            x0, [x1, #0xf]
    // 0x350a0c: ldur            x0, [fp, #-0x78]
    // 0x350a10: r2 = LoadClassIdInstr(r0)
    //     0x350a10: ldur            x2, [x0, #-1]
    //     0x350a14: ubfx            x2, x2, #0xc, #0x14
    // 0x350a18: mov             x16, x1
    // 0x350a1c: mov             x1, x2
    // 0x350a20: mov             x2, x16
    // 0x350a24: mov             x16, x0
    // 0x350a28: mov             x0, x1
    // 0x350a2c: mov             x1, x16
    // 0x350a30: mov             lr, x0
    // 0x350a34: ldr             lr, [x21, lr, lsl #3]
    // 0x350a38: blr             lr
    // 0x350a3c: ldur            x2, [fp, #-0x20]
    // 0x350a40: mov             x3, x0
    // 0x350a44: r1 = Null
    //     0x350a44: mov             x1, NULL
    // 0x350a48: stur            x3, [fp, #-0x78]
    // 0x350a4c: cmp             x2, NULL
    // 0x350a50: b.eq            #0x350a6c
    // 0x350a54: LoadField: r4 = r2->field_27
    //     0x350a54: ldur            x4, [x2, #0x27]
    // 0x350a58: r8 = X0
    //     0x350a58: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x350a5c: LoadField: r9 = r4->field_7
    //     0x350a5c: ldur            x9, [x4, #7]
    // 0x350a60: r3 = Null
    //     0x350a60: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cb60] Null
    //     0x350a64: ldr             x3, [x3, #0xb60]
    // 0x350a68: blr             x9
    // 0x350a6c: ldur            x0, [fp, #-0x38]
    // 0x350a70: LoadField: r1 = r0->field_f
    //     0x350a70: ldur            x1, [x0, #0xf]
    // 0x350a74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x350a74: ldur            x2, [x0, #0x17]
    // 0x350a78: LoadField: r3 = r2->field_f
    //     0x350a78: ldur            x3, [x2, #0xf]
    // 0x350a7c: asr             x2, x1, #1
    // 0x350a80: stur            x2, [fp, #-0x60]
    // 0x350a84: asr             x1, x3, #1
    // 0x350a88: cmp             x2, x1
    // 0x350a8c: b.ne            #0x350a98
    // 0x350a90: mov             x1, x0
    // 0x350a94: r0 = _growToNextCapacity()
    //     0x350a94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x350a98: ldur            x2, [fp, #-0x38]
    // 0x350a9c: ldur            x3, [fp, #-0x60]
    // 0x350aa0: add             x0, x3, #1
    // 0x350aa4: lsl             x1, x0, #1
    // 0x350aa8: StoreField: r2->field_f = r1
    //     0x350aa8: stur            x1, [x2, #0xf]
    // 0x350aac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x350aac: ldur            x1, [x2, #0x17]
    // 0x350ab0: ldur            x0, [fp, #-0x78]
    // 0x350ab4: add             x25, x1, x3, lsl #3
    // 0x350ab8: add             x25, x25, #0x17
    // 0x350abc: str             x0, [x25]
    // 0x350ac0: tbz             w0, #0, #0x350adc
    // 0x350ac4: ldurb           w16, [x1, #-1]
    // 0x350ac8: ldurb           w17, [x0, #-1]
    // 0x350acc: and             x16, x17, x16, lsr #2
    // 0x350ad0: tst             x16, HEAP, lsr #32
    // 0x350ad4: b.eq            #0x350adc
    // 0x350ad8: r0 = ArrayWriteBarrier()
    //     0x350ad8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x350adc: mov             x5, x2
    // 0x350ae0: ldur            x2, [fp, #-0x30]
    // 0x350ae4: ldur            x3, [fp, #-0x68]
    // 0x350ae8: ldur            x6, [fp, #-0x20]
    // 0x350aec: ldur            x4, [fp, #-0x48]
    // 0x350af0: b               #0x350984
    // 0x350af4: ldur            x2, [fp, #-0x38]
    // 0x350af8: ldur            x16, [fp, #-0x30]
    // 0x350afc: ldur            lr, [fp, #-0x50]
    // 0x350b00: stp             lr, x16, [SP]
    // 0x350b04: r0 = +()
    //     0x350b04: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x350b08: ldur            x6, [fp, #-0x58]
    // 0x350b0c: mov             x5, x0
    // 0x350b10: ldur            x4, [fp, #-0x38]
    // 0x350b14: ldur            x2, [fp, #-0x18]
    // 0x350b18: ldur            x0, [fp, #-8]
    // 0x350b1c: ldur            x3, [fp, #-0x40]
    // 0x350b20: b               #0x350764
    // 0x350b24: mov             x3, x1
    // 0x350b28: mov             x0, x6
    // 0x350b2c: mov             x2, x5
    // 0x350b30: mov             x1, x4
    // 0x350b34: r0 = InlineSpanSemanticsInformation()
    //     0x350b34: bl              #0x350c18  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x40)
    // 0x350b38: mov             x2, x0
    // 0x350b3c: ldur            x0, [fp, #-0x28]
    // 0x350b40: stur            x2, [fp, #-0x20]
    // 0x350b44: StoreField: r2->field_7 = r0
    //     0x350b44: stur            x0, [x2, #7]
    // 0x350b48: r0 = false
    //     0x350b48: add             x0, NULL, #0x30  ; false
    // 0x350b4c: StoreField: r2->field_27 = r0
    //     0x350b4c: stur            x0, [x2, #0x27]
    // 0x350b50: ldur            x1, [fp, #-0x30]
    // 0x350b54: StoreField: r2->field_f = r1
    //     0x350b54: stur            x1, [x2, #0xf]
    // 0x350b58: ldur            x1, [fp, #-0x38]
    // 0x350b5c: StoreField: r2->field_37 = r1
    //     0x350b5c: stur            x1, [x2, #0x37]
    // 0x350b60: StoreField: r2->field_2f = r0
    //     0x350b60: stur            x0, [x2, #0x2f]
    // 0x350b64: ldur            x0, [fp, #-0x10]
    // 0x350b68: LoadField: r1 = r0->field_f
    //     0x350b68: ldur            x1, [x0, #0xf]
    // 0x350b6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x350b6c: ldur            x3, [x0, #0x17]
    // 0x350b70: LoadField: r4 = r3->field_f
    //     0x350b70: ldur            x4, [x3, #0xf]
    // 0x350b74: asr             x3, x1, #1
    // 0x350b78: stur            x3, [fp, #-0x18]
    // 0x350b7c: asr             x1, x4, #1
    // 0x350b80: cmp             x3, x1
    // 0x350b84: b.ne            #0x350b90
    // 0x350b88: mov             x1, x0
    // 0x350b8c: r0 = _growToNextCapacity()
    //     0x350b8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x350b90: ldur            x2, [fp, #-0x10]
    // 0x350b94: ldur            x3, [fp, #-0x18]
    // 0x350b98: add             x0, x3, #1
    // 0x350b9c: lsl             x1, x0, #1
    // 0x350ba0: StoreField: r2->field_f = r1
    //     0x350ba0: stur            x1, [x2, #0xf]
    // 0x350ba4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x350ba4: ldur            x1, [x2, #0x17]
    // 0x350ba8: ldur            x0, [fp, #-0x20]
    // 0x350bac: add             x25, x1, x3, lsl #3
    // 0x350bb0: add             x25, x25, #0x17
    // 0x350bb4: str             x0, [x25]
    // 0x350bb8: tbz             w0, #0, #0x350bd4
    // 0x350bbc: ldurb           w16, [x1, #-1]
    // 0x350bc0: ldurb           w17, [x0, #-1]
    // 0x350bc4: and             x16, x17, x16, lsr #2
    // 0x350bc8: tst             x16, HEAP, lsr #32
    // 0x350bcc: b.eq            #0x350bd4
    // 0x350bd0: r0 = ArrayWriteBarrier()
    //     0x350bd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x350bd4: mov             x0, x2
    // 0x350bd8: LeaveFrame
    //     0x350bd8: mov             SP, fp
    //     0x350bdc: ldp             fp, lr, [SP], #0x10
    // 0x350be0: ret
    //     0x350be0: ret             
    // 0x350be4: r0 = ConcurrentModificationError()
    //     0x350be4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x350be8: mov             x1, x0
    // 0x350bec: ldur            x0, [fp, #-8]
    // 0x350bf0: StoreField: r1->field_f = r0
    //     0x350bf0: stur            x0, [x1, #0xf]
    // 0x350bf4: mov             x0, x1
    // 0x350bf8: r0 = Throw()
    //     0x350bf8: bl              #0x136d1ac  ; ThrowStub
    // 0x350bfc: brk             #0
    // 0x350c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350c04: b               #0x350720
    // 0x350c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350c0c: b               #0x350780
    // 0x350c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350c14: b               #0x350990
  }
}

// class id: 4277, size: 0x40, field offset: 0x8
//   const constructor, 
class InlineSpanSemanticsInformation extends Object {

  _TwoByteString field_8;
  bool field_28;
  bool field_30;
  _ImmutableList<StringAttribute> field_38;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82a7c, size: 0x68
    // 0xe82a7c: EnterFrame
    //     0xe82a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82a80: mov             fp, SP
    // 0xe82a84: AllocStack(0x18)
    //     0xe82a84: sub             SP, SP, #0x18
    // 0xe82a88: CheckStackOverflow
    //     0xe82a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82a8c: cmp             SP, x16
    //     0xe82a90: b.ls            #0xe82adc
    // 0xe82a94: ldr             x0, [fp, #0x10]
    // 0xe82a98: LoadField: r1 = r0->field_7
    //     0xe82a98: ldur            x1, [x0, #7]
    // 0xe82a9c: LoadField: r2 = r0->field_f
    //     0xe82a9c: ldur            x2, [x0, #0xf]
    // 0xe82aa0: LoadField: r3 = r0->field_1f
    //     0xe82aa0: ldur            x3, [x0, #0x1f]
    // 0xe82aa4: LoadField: r4 = r0->field_27
    //     0xe82aa4: ldur            x4, [x0, #0x27]
    // 0xe82aa8: stp             x3, NULL, [SP, #8]
    // 0xe82aac: str             x4, [SP]
    // 0xe82ab0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe82ab0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe82ab4: ldr             x4, [x4, #0x280]
    // 0xe82ab8: r0 = hash()
    //     0xe82ab8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82abc: mov             x2, x0
    // 0xe82ac0: adds            x0, x2, x2
    // 0xe82ac4: b.vc            #0xe82ad0
    // 0xe82ac8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82ac8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82acc: StoreField: r0->field_7 = r2
    //     0xe82acc: stur            x2, [x0, #7]
    // 0xe82ad0: LeaveFrame
    //     0xe82ad0: mov             SP, fp
    //     0xe82ad4: ldp             fp, lr, [SP], #0x10
    // 0xe82ad8: ret
    //     0xe82ad8: ret             
    // 0xe82adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82ae0: b               #0xe82a94
  }
  _ ==(/* No info */) {
    // ** addr: 0xed2ebc, size: 0x144
    // 0xed2ebc: EnterFrame
    //     0xed2ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xed2ec0: mov             fp, SP
    // 0xed2ec4: AllocStack(0x18)
    //     0xed2ec4: sub             SP, SP, #0x18
    // 0xed2ec8: CheckStackOverflow
    //     0xed2ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2ecc: cmp             SP, x16
    //     0xed2ed0: b.ls            #0xed2ff8
    // 0xed2ed4: ldr             x1, [fp, #0x10]
    // 0xed2ed8: cmp             x1, NULL
    // 0xed2edc: b.ne            #0xed2ef0
    // 0xed2ee0: r0 = false
    //     0xed2ee0: add             x0, NULL, #0x30  ; false
    // 0xed2ee4: LeaveFrame
    //     0xed2ee4: mov             SP, fp
    //     0xed2ee8: ldp             fp, lr, [SP], #0x10
    // 0xed2eec: ret
    //     0xed2eec: ret             
    // 0xed2ef0: r0 = 60
    //     0xed2ef0: movz            x0, #0x3c
    // 0xed2ef4: tbz             w1, #0, #0xed2f00
    // 0xed2ef8: r0 = LoadClassIdInstr(r1)
    //     0xed2ef8: ldur            x0, [x1, #-1]
    //     0xed2efc: ubfx            x0, x0, #0xc, #0x14
    // 0xed2f00: r17 = 4277
    //     0xed2f00: movz            x17, #0x10b5
    // 0xed2f04: cmp             x0, x17
    // 0xed2f08: b.ne            #0xed2fe8
    // 0xed2f0c: ldr             x2, [fp, #0x18]
    // 0xed2f10: LoadField: r0 = r1->field_7
    //     0xed2f10: ldur            x0, [x1, #7]
    // 0xed2f14: LoadField: r3 = r2->field_7
    //     0xed2f14: ldur            x3, [x2, #7]
    // 0xed2f18: r4 = LoadClassIdInstr(r0)
    //     0xed2f18: ldur            x4, [x0, #-1]
    //     0xed2f1c: ubfx            x4, x4, #0xc, #0x14
    // 0xed2f20: stp             x3, x0, [SP]
    // 0xed2f24: mov             x0, x4
    // 0xed2f28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2f28: movz            x17, #0x4c28
    //     0xed2f2c: movk            x17, #0x1, lsl #16
    //     0xed2f30: add             lr, x0, x17
    //     0xed2f34: ldr             lr, [x21, lr, lsl #3]
    //     0xed2f38: blr             lr
    // 0xed2f3c: tbnz            w0, #4, #0xed2fe8
    // 0xed2f40: ldr             x2, [fp, #0x18]
    // 0xed2f44: ldr             x1, [fp, #0x10]
    // 0xed2f48: LoadField: r0 = r1->field_f
    //     0xed2f48: ldur            x0, [x1, #0xf]
    // 0xed2f4c: LoadField: r3 = r2->field_f
    //     0xed2f4c: ldur            x3, [x2, #0xf]
    // 0xed2f50: r4 = LoadClassIdInstr(r0)
    //     0xed2f50: ldur            x4, [x0, #-1]
    //     0xed2f54: ubfx            x4, x4, #0xc, #0x14
    // 0xed2f58: stp             x3, x0, [SP]
    // 0xed2f5c: mov             x0, x4
    // 0xed2f60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2f60: movz            x17, #0x4c28
    //     0xed2f64: movk            x17, #0x1, lsl #16
    //     0xed2f68: add             lr, x0, x17
    //     0xed2f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xed2f70: blr             lr
    // 0xed2f74: tbnz            w0, #4, #0xed2fe8
    // 0xed2f78: ldr             x2, [fp, #0x18]
    // 0xed2f7c: ldr             x1, [fp, #0x10]
    // 0xed2f80: LoadField: r0 = r1->field_1f
    //     0xed2f80: ldur            x0, [x1, #0x1f]
    // 0xed2f84: LoadField: r3 = r2->field_1f
    //     0xed2f84: ldur            x3, [x2, #0x1f]
    // 0xed2f88: r4 = LoadClassIdInstr(r0)
    //     0xed2f88: ldur            x4, [x0, #-1]
    //     0xed2f8c: ubfx            x4, x4, #0xc, #0x14
    // 0xed2f90: stp             x3, x0, [SP]
    // 0xed2f94: mov             x0, x4
    // 0xed2f98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2f98: movz            x17, #0x4c28
    //     0xed2f9c: movk            x17, #0x1, lsl #16
    //     0xed2fa0: add             lr, x0, x17
    //     0xed2fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xed2fa8: blr             lr
    // 0xed2fac: tbnz            w0, #4, #0xed2fe8
    // 0xed2fb0: ldr             x1, [fp, #0x18]
    // 0xed2fb4: ldr             x0, [fp, #0x10]
    // 0xed2fb8: LoadField: r2 = r0->field_27
    //     0xed2fb8: ldur            x2, [x0, #0x27]
    // 0xed2fbc: LoadField: r3 = r1->field_27
    //     0xed2fbc: ldur            x3, [x1, #0x27]
    // 0xed2fc0: cmp             x2, x3
    // 0xed2fc4: b.ne            #0xed2fe8
    // 0xed2fc8: LoadField: r2 = r0->field_37
    //     0xed2fc8: ldur            x2, [x0, #0x37]
    // 0xed2fcc: LoadField: r0 = r1->field_37
    //     0xed2fcc: ldur            x0, [x1, #0x37]
    // 0xed2fd0: r16 = <StringAttribute>
    //     0xed2fd0: ldr             x16, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0xed2fd4: stp             x2, x16, [SP, #8]
    // 0xed2fd8: str             x0, [SP]
    // 0xed2fdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed2fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed2fe0: r0 = listEquals()
    //     0xed2fe0: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed2fe4: b               #0xed2fec
    // 0xed2fe8: r0 = false
    //     0xed2fe8: add             x0, NULL, #0x30  ; false
    // 0xed2fec: LeaveFrame
    //     0xed2fec: mov             SP, fp
    //     0xed2ff0: ldp             fp, lr, [SP], #0x10
    // 0xed2ff4: ret
    //     0xed2ff4: ret             
    // 0xed2ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2ffc: b               #0xed2ed4
  }
}

// class id: 4278, size: 0x10, field offset: 0x8
class Accumulator extends Object {

  _ increment(/* No info */) {
    // ** addr: 0xa2cca8, size: 0x14
    // 0xa2cca8: LoadField: r3 = r1->field_7
    //     0xa2cca8: ldur            x3, [x1, #7]
    // 0xa2ccac: add             x4, x3, x2
    // 0xa2ccb0: StoreField: r1->field_7 = r4
    //     0xa2ccb0: stur            x4, [x1, #7]
    // 0xa2ccb4: r0 = Null
    //     0xa2ccb4: mov             x0, NULL
    // 0xa2ccb8: ret
    //     0xa2ccb8: ret             
  }
}

// class id: 6816, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class InlineSpan extends DiagnosticableTree {

  _ toPlainText(/* No info */) {
    // ** addr: 0x812fc, size: 0xa8
    // 0x812fc: EnterFrame
    //     0x812fc: stp             fp, lr, [SP, #-0x10]!
    //     0x81300: mov             fp, SP
    // 0x81304: AllocStack(0x20)
    //     0x81304: sub             SP, SP, #0x20
    // 0x81308: stur            x1, [fp, #-0x10]
    // 0x8130c: LoadField: r0 = r4->field_1f
    //     0x8130c: ldur            x0, [x4, #0x1f]
    // 0x81310: LoadField: r2 = r4->field_37
    //     0x81310: ldur            x2, [x4, #0x37]
    // 0x81314: r16 = "includeSemanticsLabels"
    //     0x81314: ldr             x16, [PP, #0x47a8]  ; [pp+0x47a8] "includeSemanticsLabels"
    // 0x81318: cmp             x2, x16
    // 0x8131c: b.ne            #0x81338
    // 0x81320: LoadField: r2 = r4->field_3f
    //     0x81320: ldur            x2, [x4, #0x3f]
    // 0x81324: sub             x3, x0, x2
    // 0x81328: add             x0, fp, x3, lsl #2
    // 0x8132c: ldr             x0, [x0, #8]
    // 0x81330: mov             x5, x0
    // 0x81334: b               #0x8133c
    // 0x81338: r5 = true
    //     0x81338: add             x5, NULL, #0x20  ; true
    // 0x8133c: stur            x5, [fp, #-8]
    // 0x81340: CheckStackOverflow
    //     0x81340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81344: cmp             SP, x16
    //     0x81348: b.ls            #0x8139c
    // 0x8134c: r0 = StringBuffer()
    //     0x8134c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x81350: mov             x1, x0
    // 0x81354: stur            x0, [fp, #-0x18]
    // 0x81358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81358: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8135c: r0 = StringBuffer()
    //     0x8135c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x81360: ldur            x1, [fp, #-0x10]
    // 0x81364: r0 = LoadClassIdInstr(r1)
    //     0x81364: ldur            x0, [x1, #-1]
    //     0x81368: ubfx            x0, x0, #0xc, #0x14
    // 0x8136c: ldur            x2, [fp, #-0x18]
    // 0x81370: ldur            x5, [fp, #-8]
    // 0x81374: r3 = true
    //     0x81374: add             x3, NULL, #0x20  ; true
    // 0x81378: mov             lr, x0
    // 0x8137c: ldr             lr, [x21, lr, lsl #3]
    // 0x81380: blr             lr
    // 0x81384: ldur            x16, [fp, #-0x18]
    // 0x81388: str             x16, [SP]
    // 0x8138c: r0 = toString()
    //     0x8138c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x81390: LeaveFrame
    //     0x81390: mov             SP, fp
    //     0x81394: ldp             fp, lr, [SP], #0x10
    // 0x81398: ret
    //     0x81398: ret             
    // 0x8139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8139c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813a0: b               #0x8134c
  }
  _ getSpanForPosition(/* No info */) {
    // ** addr: 0x2d06e4, size: 0x80
    // 0x2d06e4: EnterFrame
    //     0x2d06e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d06e8: mov             fp, SP
    // 0x2d06ec: AllocStack(0x18)
    //     0x2d06ec: sub             SP, SP, #0x18
    // 0x2d06f0: SetupParameters(InlineSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d06f0: stur            x1, [fp, #-8]
    //     0x2d06f4: stur            x2, [fp, #-0x10]
    // 0x2d06f8: CheckStackOverflow
    //     0x2d06f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d06fc: cmp             SP, x16
    //     0x2d0700: b.ls            #0x2d075c
    // 0x2d0704: r1 = 3
    //     0x2d0704: movz            x1, #0x3
    // 0x2d0708: r0 = AllocateContext()
    //     0x2d0708: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d070c: mov             x1, x0
    // 0x2d0710: ldur            x0, [fp, #-0x10]
    // 0x2d0714: stur            x1, [fp, #-0x18]
    // 0x2d0718: ArrayStore: r1[0] = r0  ; List_8
    //     0x2d0718: stur            x0, [x1, #0x17]
    // 0x2d071c: r0 = Accumulator()
    //     0x2d071c: bl              #0x2d0764  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x2d0720: StoreField: r0->field_7 = rZR
    //     0x2d0720: stur            xzr, [x0, #7]
    // 0x2d0724: ldur            x3, [fp, #-0x18]
    // 0x2d0728: StoreField: r3->field_1f = r0
    //     0x2d0728: stur            x0, [x3, #0x1f]
    // 0x2d072c: mov             x2, x3
    // 0x2d0730: r1 = Function '<anonymous closure>':.
    //     0x2d0730: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd10] AnonymousClosure: (0x2d0770), in [package:flutter/src/painting/inline_span.dart] InlineSpan::getSpanForPosition (0x2d06e4)
    //     0x2d0734: ldr             x1, [x1, #0xd10]
    // 0x2d0738: r0 = AllocateClosure()
    //     0x2d0738: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d073c: ldur            x1, [fp, #-8]
    // 0x2d0740: mov             x2, x0
    // 0x2d0744: r0 = visitChildren()
    //     0x2d0744: bl              #0x1166ec4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x2d0748: ldur            x1, [fp, #-0x18]
    // 0x2d074c: LoadField: r0 = r1->field_27
    //     0x2d074c: ldur            x0, [x1, #0x27]
    // 0x2d0750: LeaveFrame
    //     0x2d0750: mov             SP, fp
    //     0x2d0754: ldp             fp, lr, [SP], #0x10
    // 0x2d0758: ret
    //     0x2d0758: ret             
    // 0x2d075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d075c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d0760: b               #0x2d0704
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x2d0770, size: 0x8c
    // 0x2d0770: EnterFrame
    //     0x2d0770: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0774: mov             fp, SP
    // 0x2d0778: AllocStack(0x8)
    //     0x2d0778: sub             SP, SP, #8
    // 0x2d077c: ldr             x0, [fp, #0x18]
    // 0x2d0780: LoadField: r4 = r0->field_27
    //     0x2d0780: ldur            x4, [x0, #0x27]
    // 0x2d0784: stur            x4, [fp, #-8]
    // 0x2d0788: CheckStackOverflow
    //     0x2d0788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d078c: cmp             SP, x16
    //     0x2d0790: b.ls            #0x2d07f4
    // 0x2d0794: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x2d0794: ldur            x2, [x4, #0x17]
    // 0x2d0798: LoadField: r3 = r4->field_1f
    //     0x2d0798: ldur            x3, [x4, #0x1f]
    // 0x2d079c: ldr             x1, [fp, #0x10]
    // 0x2d07a0: r0 = LoadClassIdInstr(r1)
    //     0x2d07a0: ldur            x0, [x1, #-1]
    //     0x2d07a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d07a8: r0 = GDT[cid_x0 + 0x95d]()
    //     0x2d07a8: add             lr, x0, #0x95d
    //     0x2d07ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2d07b0: blr             lr
    // 0x2d07b4: mov             x2, x0
    // 0x2d07b8: ldur            x1, [fp, #-8]
    // 0x2d07bc: stur            x0, [x1, #0x27]
    // 0x2d07c0: ldurb           w16, [x1, #-1]
    // 0x2d07c4: ldurb           w17, [x0, #-1]
    // 0x2d07c8: and             x16, x17, x16, lsr #2
    // 0x2d07cc: tst             x16, HEAP, lsr #32
    // 0x2d07d0: b.eq            #0x2d07d8
    // 0x2d07d4: r0 = WriteBarrierWrappers()
    //     0x2d07d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2d07d8: cmp             x2, NULL
    // 0x2d07dc: r16 = true
    //     0x2d07dc: add             x16, NULL, #0x20  ; true
    // 0x2d07e0: r17 = false
    //     0x2d07e0: add             x17, NULL, #0x30  ; false
    // 0x2d07e4: csel            x0, x16, x17, eq
    // 0x2d07e8: LeaveFrame
    //     0x2d07e8: mov             SP, fp
    //     0x2d07ec: ldp             fp, lr, [SP], #0x10
    // 0x2d07f0: ret
    //     0x2d07f0: ret             
    // 0x2d07f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d07f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d07f8: b               #0x2d0794
  }
  _ codeUnitAt(/* No info */) {
    // ** addr: 0x3479ac, size: 0xb4
    // 0x3479ac: EnterFrame
    //     0x3479ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3479b0: mov             fp, SP
    // 0x3479b4: AllocStack(0x20)
    //     0x3479b4: sub             SP, SP, #0x20
    // 0x3479b8: SetupParameters(InlineSpan this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3479b8: mov             x3, x1
    //     0x3479bc: stur            x1, [fp, #-0x10]
    //     0x3479c0: stur            x2, [fp, #-0x18]
    // 0x3479c4: CheckStackOverflow
    //     0x3479c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3479c8: cmp             SP, x16
    //     0x3479cc: b.ls            #0x347a58
    // 0x3479d0: adds            x0, x2, x2
    // 0x3479d4: b.vc            #0x3479e0
    // 0x3479d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3479d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3479dc: StoreField: r0->field_7 = r2
    //     0x3479dc: stur            x2, [x0, #7]
    // 0x3479e0: stur            x0, [fp, #-8]
    // 0x3479e4: r1 = 3
    //     0x3479e4: movz            x1, #0x3
    // 0x3479e8: r0 = AllocateContext()
    //     0x3479e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x3479ec: mov             x1, x0
    // 0x3479f0: ldur            x0, [fp, #-8]
    // 0x3479f4: stur            x1, [fp, #-0x20]
    // 0x3479f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3479f8: stur            x0, [x1, #0x17]
    // 0x3479fc: ldur            x0, [fp, #-0x18]
    // 0x347a00: tbz             x0, #0x3f, #0x347a14
    // 0x347a04: r0 = Null
    //     0x347a04: mov             x0, NULL
    // 0x347a08: LeaveFrame
    //     0x347a08: mov             SP, fp
    //     0x347a0c: ldp             fp, lr, [SP], #0x10
    // 0x347a10: ret
    //     0x347a10: ret             
    // 0x347a14: r0 = Accumulator()
    //     0x347a14: bl              #0x2d0764  ; AllocateAccumulatorStub -> Accumulator (size=0x10)
    // 0x347a18: StoreField: r0->field_7 = rZR
    //     0x347a18: stur            xzr, [x0, #7]
    // 0x347a1c: ldur            x3, [fp, #-0x20]
    // 0x347a20: StoreField: r3->field_1f = r0
    //     0x347a20: stur            x0, [x3, #0x1f]
    // 0x347a24: StoreField: r3->field_27 = rNULL
    //     0x347a24: stur            NULL, [x3, #0x27]
    // 0x347a28: mov             x2, x3
    // 0x347a2c: r1 = Function '<anonymous closure>':.
    //     0x347a2c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be78] AnonymousClosure: (0x347d84), in [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt (0x3479ac)
    //     0x347a30: ldr             x1, [x1, #0xe78]
    // 0x347a34: r0 = AllocateClosure()
    //     0x347a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x347a38: ldur            x1, [fp, #-0x10]
    // 0x347a3c: mov             x2, x0
    // 0x347a40: r0 = visitChildren()
    //     0x347a40: bl              #0x1166ec4  ; [package:flutter/src/painting/text_span.dart] TextSpan::visitChildren
    // 0x347a44: ldur            x1, [fp, #-0x20]
    // 0x347a48: LoadField: r0 = r1->field_27
    //     0x347a48: ldur            x0, [x1, #0x27]
    // 0x347a4c: LeaveFrame
    //     0x347a4c: mov             SP, fp
    //     0x347a50: ldp             fp, lr, [SP], #0x10
    // 0x347a54: ret
    //     0x347a54: ret             
    // 0x347a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347a5c: b               #0x3479d0
  }
  [closure] bool <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x347d84, size: 0x80
    // 0x347d84: EnterFrame
    //     0x347d84: stp             fp, lr, [SP, #-0x10]!
    //     0x347d88: mov             fp, SP
    // 0x347d8c: AllocStack(0x8)
    //     0x347d8c: sub             SP, SP, #8
    // 0x347d90: ldr             x0, [fp, #0x18]
    // 0x347d94: LoadField: r4 = r0->field_27
    //     0x347d94: ldur            x4, [x0, #0x27]
    // 0x347d98: stur            x4, [fp, #-8]
    // 0x347d9c: CheckStackOverflow
    //     0x347d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x347da0: cmp             SP, x16
    //     0x347da4: b.ls            #0x347dfc
    // 0x347da8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x347da8: ldur            x0, [x4, #0x17]
    // 0x347dac: LoadField: r3 = r4->field_1f
    //     0x347dac: ldur            x3, [x4, #0x1f]
    // 0x347db0: asr             x2, x0, #1
    // 0x347db4: tbz             w0, #0, #0x347dbc
    // 0x347db8: LoadField: r2 = r0->field_7
    //     0x347db8: ldur            x2, [x0, #7]
    // 0x347dbc: ldr             x1, [fp, #0x10]
    // 0x347dc0: r0 = LoadClassIdInstr(r1)
    //     0x347dc0: ldur            x0, [x1, #-1]
    //     0x347dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x347dc8: r0 = GDT[cid_x0 + 0x93e]()
    //     0x347dc8: add             lr, x0, #0x93e
    //     0x347dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x347dd0: blr             lr
    // 0x347dd4: ldur            x1, [fp, #-8]
    // 0x347dd8: StoreField: r1->field_27 = r0
    //     0x347dd8: stur            x0, [x1, #0x27]
    // 0x347ddc: cmp             x0, NULL
    // 0x347de0: r16 = true
    //     0x347de0: add             x16, NULL, #0x20  ; true
    // 0x347de4: r17 = false
    //     0x347de4: add             x17, NULL, #0x30  ; false
    // 0x347de8: csel            x1, x16, x17, eq
    // 0x347dec: mov             x0, x1
    // 0x347df0: LeaveFrame
    //     0x347df0: mov             SP, fp
    //     0x347df4: ldp             fp, lr, [SP], #0x10
    // 0x347df8: ret
    //     0x347df8: ret             
    // 0x347dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x347dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x347e00: b               #0x347da8
  }
  _ getSemanticsInformation(/* No info */) {
    // ** addr: 0x38dc38, size: 0x5c
    // 0x38dc38: EnterFrame
    //     0x38dc38: stp             fp, lr, [SP, #-0x10]!
    //     0x38dc3c: mov             fp, SP
    // 0x38dc40: AllocStack(0x8)
    //     0x38dc40: sub             SP, SP, #8
    // 0x38dc44: SetupParameters(InlineSpan this /* r1 => r0, fp-0x8 */)
    //     0x38dc44: mov             x0, x1
    //     0x38dc48: stur            x1, [fp, #-8]
    // 0x38dc4c: CheckStackOverflow
    //     0x38dc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38dc50: cmp             SP, x16
    //     0x38dc54: b.ls            #0x38dc8c
    // 0x38dc58: r1 = <InlineSpanSemanticsInformation>
    //     0x38dc58: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb58] TypeArguments: <InlineSpanSemanticsInformation>
    //     0x38dc5c: ldr             x1, [x1, #0xb58]
    // 0x38dc60: r2 = 0
    //     0x38dc60: movz            x2, #0
    // 0x38dc64: r0 = _GrowableList()
    //     0x38dc64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x38dc68: ldur            x1, [fp, #-8]
    // 0x38dc6c: mov             x2, x0
    // 0x38dc70: stur            x0, [fp, #-8]
    // 0x38dc74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x38dc74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x38dc78: r0 = computeSemanticsInformation()
    //     0x38dc78: bl              #0x1169b90  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x38dc7c: ldur            x0, [fp, #-8]
    // 0x38dc80: LeaveFrame
    //     0x38dc80: mov             SP, fp
    //     0x38dc84: ldp             fp, lr, [SP], #0x10
    // 0x38dc88: ret
    //     0x38dc88: ret             
    // 0x38dc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dc90: b               #0x38dc58
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb2e54, size: 0xc4
    // 0xeb2e54: EnterFrame
    //     0xeb2e54: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2e58: mov             fp, SP
    // 0xeb2e5c: AllocStack(0x10)
    //     0xeb2e5c: sub             SP, SP, #0x10
    // 0xeb2e60: CheckStackOverflow
    //     0xeb2e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2e64: cmp             SP, x16
    //     0xeb2e68: b.ls            #0xeb2f10
    // 0xeb2e6c: ldr             x1, [fp, #0x18]
    // 0xeb2e70: ldr             x0, [fp, #0x10]
    // 0xeb2e74: cmp             x1, x0
    // 0xeb2e78: b.ne            #0xeb2e8c
    // 0xeb2e7c: r0 = true
    //     0xeb2e7c: add             x0, NULL, #0x20  ; true
    // 0xeb2e80: LeaveFrame
    //     0xeb2e80: mov             SP, fp
    //     0xeb2e84: ldp             fp, lr, [SP], #0x10
    // 0xeb2e88: ret
    //     0xeb2e88: ret             
    // 0xeb2e8c: stp             x1, x0, [SP]
    // 0xeb2e90: r0 = _haveSameRuntimeType()
    //     0xeb2e90: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb2e94: tbz             w0, #4, #0xeb2ea8
    // 0xeb2e98: r0 = false
    //     0xeb2e98: add             x0, NULL, #0x30  ; false
    // 0xeb2e9c: LeaveFrame
    //     0xeb2e9c: mov             SP, fp
    //     0xeb2ea0: ldp             fp, lr, [SP], #0x10
    // 0xeb2ea4: ret
    //     0xeb2ea4: ret             
    // 0xeb2ea8: ldr             x0, [fp, #0x10]
    // 0xeb2eac: r1 = 60
    //     0xeb2eac: movz            x1, #0x3c
    // 0xeb2eb0: tbz             w0, #0, #0xeb2ebc
    // 0xeb2eb4: r1 = LoadClassIdInstr(r0)
    //     0xeb2eb4: ldur            x1, [x0, #-1]
    //     0xeb2eb8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb2ebc: r17 = -6818
    //     0xeb2ebc: movn            x17, #0x1aa1
    // 0xeb2ec0: add             x16, x1, x17
    // 0xeb2ec4: cmp             x16, #6
    // 0xeb2ec8: b.hi            #0xeb2f00
    // 0xeb2ecc: ldr             x1, [fp, #0x18]
    // 0xeb2ed0: LoadField: r2 = r0->field_7
    //     0xeb2ed0: ldur            x2, [x0, #7]
    // 0xeb2ed4: LoadField: r0 = r1->field_7
    //     0xeb2ed4: ldur            x0, [x1, #7]
    // 0xeb2ed8: r1 = LoadClassIdInstr(r2)
    //     0xeb2ed8: ldur            x1, [x2, #-1]
    //     0xeb2edc: ubfx            x1, x1, #0xc, #0x14
    // 0xeb2ee0: stp             x0, x2, [SP]
    // 0xeb2ee4: mov             x0, x1
    // 0xeb2ee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2ee8: movz            x17, #0x4c28
    //     0xeb2eec: movk            x17, #0x1, lsl #16
    //     0xeb2ef0: add             lr, x0, x17
    //     0xeb2ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2ef8: blr             lr
    // 0xeb2efc: b               #0xeb2f04
    // 0xeb2f00: r0 = false
    //     0xeb2f00: add             x0, NULL, #0x30  ; false
    // 0xeb2f04: LeaveFrame
    //     0xeb2f04: mov             SP, fp
    //     0xeb2f08: ldp             fp, lr, [SP], #0x10
    // 0xeb2f0c: ret
    //     0xeb2f0c: ret             
    // 0xeb2f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2f14: b               #0xeb2e6c
  }
}
