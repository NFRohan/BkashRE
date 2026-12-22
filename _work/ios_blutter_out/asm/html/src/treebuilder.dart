// lib: treebuilder, url: package:html/src/treebuilder.dart

// class id: 1053737, size: 0x8
class :: {

  static _ _mapEquals(/* No info */) {
    // ** addr: 0x1084040, size: 0x200
    // 0x1084040: EnterFrame
    //     0x1084040: stp             fp, lr, [SP, #-0x10]!
    //     0x1084044: mov             fp, SP
    // 0x1084048: AllocStack(0x48)
    //     0x1084048: sub             SP, SP, #0x48
    // 0x108404c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x108404c: mov             x0, x2
    //     0x1084050: stur            x2, [fp, #-0x10]
    //     0x1084054: mov             x2, x1
    //     0x1084058: stur            x1, [fp, #-8]
    // 0x108405c: CheckStackOverflow
    //     0x108405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1084060: cmp             SP, x16
    //     0x1084064: b.ls            #0x1084230
    // 0x1084068: LoadField: r1 = r2->field_1f
    //     0x1084068: ldur            x1, [x2, #0x1f]
    // 0x108406c: asr             x3, x1, #1
    // 0x1084070: asr             x1, x3, #1
    // 0x1084074: LoadField: r3 = r2->field_27
    //     0x1084074: ldur            x3, [x2, #0x27]
    // 0x1084078: asr             x4, x3, #1
    // 0x108407c: sub             x3, x1, x4
    // 0x1084080: LoadField: r1 = r0->field_1f
    //     0x1084080: ldur            x1, [x0, #0x1f]
    // 0x1084084: asr             x4, x1, #1
    // 0x1084088: asr             x1, x4, #1
    // 0x108408c: LoadField: r4 = r0->field_27
    //     0x108408c: ldur            x4, [x0, #0x27]
    // 0x1084090: asr             x5, x4, #1
    // 0x1084094: sub             x4, x1, x5
    // 0x1084098: cmp             x3, x4
    // 0x108409c: b.eq            #0x10840b0
    // 0x10840a0: r0 = false
    //     0x10840a0: add             x0, NULL, #0x30  ; false
    // 0x10840a4: LeaveFrame
    //     0x10840a4: mov             SP, fp
    //     0x10840a8: ldp             fp, lr, [SP], #0x10
    // 0x10840ac: ret
    //     0x10840ac: ret             
    // 0x10840b0: cbnz            x3, #0x10840c4
    // 0x10840b4: r0 = true
    //     0x10840b4: add             x0, NULL, #0x20  ; true
    // 0x10840b8: LeaveFrame
    //     0x10840b8: mov             SP, fp
    //     0x10840bc: ldp             fp, lr, [SP], #0x10
    // 0x10840c0: ret
    //     0x10840c0: ret             
    // 0x10840c4: LoadField: r1 = r2->field_7
    //     0x10840c4: ldur            x1, [x2, #7]
    // 0x10840c8: r0 = _CompactKeysIterable()
    //     0x10840c8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x10840cc: mov             x1, x0
    // 0x10840d0: ldur            x0, [fp, #-8]
    // 0x10840d4: StoreField: r1->field_f = r0
    //     0x10840d4: stur            x0, [x1, #0xf]
    // 0x10840d8: r0 = iterator()
    //     0x10840d8: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x10840dc: stur            x0, [fp, #-0x20]
    // 0x10840e0: LoadField: r2 = r0->field_7
    //     0x10840e0: ldur            x2, [x0, #7]
    // 0x10840e4: stur            x2, [fp, #-0x18]
    // 0x10840e8: ldur            x3, [fp, #-8]
    // 0x10840ec: ldur            x4, [fp, #-0x10]
    // 0x10840f0: CheckStackOverflow
    //     0x10840f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10840f4: cmp             SP, x16
    //     0x10840f8: b.ls            #0x1084238
    // 0x10840fc: mov             x1, x0
    // 0x1084100: r0 = moveNext()
    //     0x1084100: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1084104: tbnz            w0, #4, #0x1084220
    // 0x1084108: ldur            x3, [fp, #-0x20]
    // 0x108410c: LoadField: r4 = r3->field_3f
    //     0x108410c: ldur            x4, [x3, #0x3f]
    // 0x1084110: stur            x4, [fp, #-0x28]
    // 0x1084114: cmp             x4, NULL
    // 0x1084118: b.ne            #0x1084148
    // 0x108411c: mov             x0, x4
    // 0x1084120: ldur            x2, [fp, #-0x18]
    // 0x1084124: r1 = Null
    //     0x1084124: mov             x1, NULL
    // 0x1084128: cmp             x2, NULL
    // 0x108412c: b.eq            #0x1084148
    // 0x1084130: LoadField: r4 = r2->field_27
    //     0x1084130: ldur            x4, [x2, #0x27]
    // 0x1084134: r8 = X0
    //     0x1084134: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1084138: LoadField: r9 = r4->field_7
    //     0x1084138: ldur            x9, [x4, #7]
    // 0x108413c: r3 = Null
    //     0x108413c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b980] Null
    //     0x1084140: ldr             x3, [x3, #0x980]
    // 0x1084144: blr             x9
    // 0x1084148: ldur            x0, [fp, #-0x10]
    // 0x108414c: mov             x1, x0
    // 0x1084150: ldur            x2, [fp, #-0x28]
    // 0x1084154: r0 = _getValueOrData()
    //     0x1084154: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1084158: mov             x1, x0
    // 0x108415c: ldur            x0, [fp, #-0x10]
    // 0x1084160: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1084160: ldur            x3, [x0, #0x17]
    // 0x1084164: stur            x3, [fp, #-0x38]
    // 0x1084168: cmp             x3, x1
    // 0x108416c: b.ne            #0x1084178
    // 0x1084170: r4 = Null
    //     0x1084170: mov             x4, NULL
    // 0x1084174: b               #0x108417c
    // 0x1084178: mov             x4, x1
    // 0x108417c: stur            x4, [fp, #-0x30]
    // 0x1084180: cmp             x4, NULL
    // 0x1084184: b.ne            #0x10841b4
    // 0x1084188: mov             x1, x0
    // 0x108418c: ldur            x2, [fp, #-0x28]
    // 0x1084190: r0 = _getValueOrData()
    //     0x1084190: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1084194: mov             x1, x0
    // 0x1084198: ldur            x0, [fp, #-0x38]
    // 0x108419c: cmp             x0, x1
    // 0x10841a0: b.ne            #0x10841b4
    // 0x10841a4: r0 = false
    //     0x10841a4: add             x0, NULL, #0x30  ; false
    // 0x10841a8: LeaveFrame
    //     0x10841a8: mov             SP, fp
    //     0x10841ac: ldp             fp, lr, [SP], #0x10
    // 0x10841b0: ret
    //     0x10841b0: ret             
    // 0x10841b4: ldur            x0, [fp, #-8]
    // 0x10841b8: mov             x1, x0
    // 0x10841bc: ldur            x2, [fp, #-0x28]
    // 0x10841c0: r0 = _getValueOrData()
    //     0x10841c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10841c4: ldur            x1, [fp, #-8]
    // 0x10841c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10841c8: ldur            x2, [x1, #0x17]
    // 0x10841cc: cmp             x2, x0
    // 0x10841d0: b.ne            #0x10841d8
    // 0x10841d4: r0 = Null
    //     0x10841d4: mov             x0, NULL
    // 0x10841d8: r2 = LoadClassIdInstr(r0)
    //     0x10841d8: ldur            x2, [x0, #-1]
    //     0x10841dc: ubfx            x2, x2, #0xc, #0x14
    // 0x10841e0: ldur            x16, [fp, #-0x30]
    // 0x10841e4: stp             x16, x0, [SP]
    // 0x10841e8: mov             x0, x2
    // 0x10841ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10841ec: movz            x17, #0x4c28
    //     0x10841f0: movk            x17, #0x1, lsl #16
    //     0x10841f4: add             lr, x0, x17
    //     0x10841f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10841fc: blr             lr
    // 0x1084200: tbnz            w0, #4, #0x1084210
    // 0x1084204: ldur            x0, [fp, #-0x20]
    // 0x1084208: ldur            x2, [fp, #-0x18]
    // 0x108420c: b               #0x10840e8
    // 0x1084210: r0 = false
    //     0x1084210: add             x0, NULL, #0x30  ; false
    // 0x1084214: LeaveFrame
    //     0x1084214: mov             SP, fp
    //     0x1084218: ldp             fp, lr, [SP], #0x10
    // 0x108421c: ret
    //     0x108421c: ret             
    // 0x1084220: r0 = true
    //     0x1084220: add             x0, NULL, #0x20  ; true
    // 0x1084224: LeaveFrame
    //     0x1084224: mov             SP, fp
    //     0x1084228: ldp             fp, lr, [SP], #0x10
    // 0x108422c: ret
    //     0x108422c: ret             
    // 0x1084230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1084230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1084234: b               #0x1084068
    // 0x1084238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1084238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108423c: b               #0x10840fc
  }
}

// class id: 2700, size: 0x40, field offset: 0x8
class TreeBuilder extends Object {

  late Document document; // offset: 0x10

  _ getFragment(/* No info */) {
    // ** addr: 0x31137c, size: 0x78
    // 0x31137c: EnterFrame
    //     0x31137c: stp             fp, lr, [SP, #-0x10]!
    //     0x311380: mov             fp, SP
    // 0x311384: AllocStack(0x10)
    //     0x311384: sub             SP, SP, #0x10
    // 0x311388: SetupParameters(TreeBuilder this /* r1 => r1, fp-0x8 */)
    //     0x311388: stur            x1, [fp, #-8]
    // 0x31138c: CheckStackOverflow
    //     0x31138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311390: cmp             SP, x16
    //     0x311394: b.ls            #0x3113e8
    // 0x311398: r0 = DocumentFragment()
    //     0x311398: bl              #0x3114b8  ; AllocateDocumentFragmentStub -> DocumentFragment (size=0x28)
    // 0x31139c: mov             x1, x0
    // 0x3113a0: stur            x0, [fp, #-0x10]
    // 0x3113a4: r0 = Document()
    //     0x3113a4: bl              #0x311488  ; [package:html/dom.dart] Document::Document
    // 0x3113a8: ldur            x0, [fp, #-8]
    // 0x3113ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3113ac: ldur            x2, [x0, #0x17]
    // 0x3113b0: LoadField: r0 = r2->field_f
    //     0x3113b0: ldur            x0, [x2, #0xf]
    // 0x3113b4: asr             x1, x0, #1
    // 0x3113b8: mov             x0, x1
    // 0x3113bc: r1 = 0
    //     0x3113bc: movz            x1, #0
    // 0x3113c0: cmp             x1, x0
    // 0x3113c4: b.hs            #0x3113f0
    // 0x3113c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3113c8: ldur            x0, [x2, #0x17]
    // 0x3113cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3113cc: ldur            x1, [x0, #0x17]
    // 0x3113d0: ldur            x2, [fp, #-0x10]
    // 0x3113d4: r0 = reparentChildren()
    //     0x3113d4: bl              #0x3113f4  ; [package:html/dom.dart] Node::reparentChildren
    // 0x3113d8: ldur            x0, [fp, #-0x10]
    // 0x3113dc: LeaveFrame
    //     0x3113dc: mov             SP, fp
    //     0x3113e0: ldp             fp, lr, [SP], #0x10
    // 0x3113e4: ret
    //     0x3113e4: ret             
    // 0x3113e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3113e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3113ec: b               #0x311398
    // 0x3113f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3113f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ insertRoot(/* No info */) {
    // ** addr: 0x313418, size: 0x108
    // 0x313418: EnterFrame
    //     0x313418: stp             fp, lr, [SP, #-0x10]!
    //     0x31341c: mov             fp, SP
    // 0x313420: AllocStack(0x30)
    //     0x313420: sub             SP, SP, #0x30
    // 0x313424: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x8 */)
    //     0x313424: mov             x0, x1
    //     0x313428: stur            x1, [fp, #-8]
    // 0x31342c: CheckStackOverflow
    //     0x31342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313430: cmp             SP, x16
    //     0x313434: b.ls            #0x31350c
    // 0x313438: mov             x1, x0
    // 0x31343c: r0 = createElement()
    //     0x31343c: bl              #0x313520  ; [package:html/src/treebuilder.dart] TreeBuilder::createElement
    // 0x313440: mov             x2, x0
    // 0x313444: ldur            x0, [fp, #-8]
    // 0x313448: stur            x2, [fp, #-0x20]
    // 0x31344c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x31344c: ldur            x3, [x0, #0x17]
    // 0x313450: stur            x3, [fp, #-0x18]
    // 0x313454: LoadField: r1 = r3->field_f
    //     0x313454: ldur            x1, [x3, #0xf]
    // 0x313458: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x313458: ldur            x4, [x3, #0x17]
    // 0x31345c: LoadField: r5 = r4->field_f
    //     0x31345c: ldur            x5, [x4, #0xf]
    // 0x313460: asr             x4, x1, #1
    // 0x313464: stur            x4, [fp, #-0x10]
    // 0x313468: asr             x1, x5, #1
    // 0x31346c: cmp             x4, x1
    // 0x313470: b.ne            #0x31347c
    // 0x313474: mov             x1, x3
    // 0x313478: r0 = _growToNextCapacity()
    //     0x313478: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x31347c: ldur            x2, [fp, #-8]
    // 0x313480: ldur            x0, [fp, #-0x18]
    // 0x313484: ldur            x3, [fp, #-0x10]
    // 0x313488: add             x1, x3, #1
    // 0x31348c: lsl             x4, x1, #1
    // 0x313490: StoreField: r0->field_f = r4
    //     0x313490: stur            x4, [x0, #0xf]
    // 0x313494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x313494: ldur            x1, [x0, #0x17]
    // 0x313498: ldur            x0, [fp, #-0x20]
    // 0x31349c: add             x25, x1, x3, lsl #3
    // 0x3134a0: add             x25, x25, #0x17
    // 0x3134a4: str             x0, [x25]
    // 0x3134a8: tbz             w0, #0, #0x3134c4
    // 0x3134ac: ldurb           w16, [x1, #-1]
    // 0x3134b0: ldurb           w17, [x0, #-1]
    // 0x3134b4: and             x16, x17, x16, lsr #2
    // 0x3134b8: tst             x16, HEAP, lsr #32
    // 0x3134bc: b.eq            #0x3134c4
    // 0x3134c0: r0 = ArrayWriteBarrier()
    //     0x3134c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3134c4: LoadField: r1 = r2->field_f
    //     0x3134c4: ldur            x1, [x2, #0xf]
    // 0x3134c8: r16 = Sentinel
    //     0x3134c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3134cc: cmp             x1, x16
    // 0x3134d0: b.eq            #0x313514
    // 0x3134d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3134d4: ldur            x0, [x1, #0x17]
    // 0x3134d8: r16 = Sentinel
    //     0x3134d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3134dc: cmp             x0, x16
    // 0x3134e0: b.ne            #0x3134f0
    // 0x3134e4: r2 = nodes
    //     0x3134e4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x3134e8: ldr             x2, [x2, #0x220]
    // 0x3134ec: r0 = InitLateFinalInstanceField()
    //     0x3134ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x3134f0: ldur            x16, [fp, #-0x20]
    // 0x3134f4: stp             x16, x0, [SP]
    // 0x3134f8: r0 = add()
    //     0x3134f8: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0x3134fc: r0 = Null
    //     0x3134fc: mov             x0, NULL
    // 0x313500: LeaveFrame
    //     0x313500: mov             SP, fp
    //     0x313504: ldp             fp, lr, [SP], #0x10
    // 0x313508: ret
    //     0x313508: ret             
    // 0x31350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31350c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x313510: b               #0x313438
    // 0x313514: r9 = document
    //     0x313514: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7fe48] Field <TreeBuilder.document>: late (offset: 0x10)
    //     0x313518: ldr             x9, [x9, #0xe48]
    // 0x31351c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x31351c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0x313520, size: 0xa0
    // 0x313520: EnterFrame
    //     0x313520: stp             fp, lr, [SP, #-0x10]!
    //     0x313524: mov             fp, SP
    // 0x313528: AllocStack(0x8)
    //     0x313528: sub             SP, SP, #8
    // 0x31352c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x31352c: mov             x0, x2
    //     0x313530: stur            x2, [fp, #-8]
    // 0x313534: CheckStackOverflow
    //     0x313534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313538: cmp             SP, x16
    //     0x31353c: b.ls            #0x3135ac
    // 0x313540: LoadField: r3 = r0->field_f
    //     0x313540: ldur            x3, [x0, #0xf]
    // 0x313544: LoadField: r2 = r0->field_2f
    //     0x313544: ldur            x2, [x0, #0x2f]
    // 0x313548: cmp             x2, NULL
    // 0x31354c: b.ne            #0x313558
    // 0x313550: r2 = "http://www.w3.org/1999/xhtml"
    //     0x313550: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f468] "http://www.w3.org/1999/xhtml"
    //     0x313554: ldr             x2, [x2, #0x468]
    // 0x313558: LoadField: r4 = r1->field_f
    //     0x313558: ldur            x4, [x1, #0xf]
    // 0x31355c: r16 = Sentinel
    //     0x31355c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x313560: cmp             x4, x16
    // 0x313564: b.eq            #0x3135b4
    // 0x313568: mov             x1, x4
    // 0x31356c: r0 = createElementNS()
    //     0x31356c: bl              #0x3135c0  ; [package:html/dom.dart] Document::createElementNS
    // 0x313570: mov             x2, x0
    // 0x313574: ldur            x1, [fp, #-8]
    // 0x313578: LoadField: r0 = r1->field_1f
    //     0x313578: ldur            x0, [x1, #0x1f]
    // 0x31357c: stur            x0, [x2, #0xf]
    // 0x313580: ldurb           w16, [x2, #-1]
    // 0x313584: ldurb           w17, [x0, #-1]
    // 0x313588: and             x16, x17, x16, lsr #2
    // 0x31358c: tst             x16, HEAP, lsr #32
    // 0x313590: b.eq            #0x313598
    // 0x313594: r0 = WriteBarrierWrappers()
    //     0x313594: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x313598: StoreField: r2->field_1f = rNULL
    //     0x313598: stur            NULL, [x2, #0x1f]
    // 0x31359c: mov             x0, x2
    // 0x3135a0: LeaveFrame
    //     0x3135a0: mov             SP, fp
    //     0x3135a4: ldp             fp, lr, [SP], #0x10
    // 0x3135a8: ret
    //     0x3135a8: ret             
    // 0x3135ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3135ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3135b0: b               #0x313540
    // 0x3135b4: r9 = document
    //     0x3135b4: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7fe48] Field <TreeBuilder.document>: late (offset: 0x10)
    //     0x3135b8: ldr             x9, [x9, #0xe48]
    // 0x3135bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3135bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x3137f8, size: 0x94
    // 0x3137f8: EnterFrame
    //     0x3137f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3137fc: mov             fp, SP
    // 0x313800: AllocStack(0x10)
    //     0x313800: sub             SP, SP, #0x10
    // 0x313804: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x8 */)
    //     0x313804: mov             x0, x1
    //     0x313808: stur            x1, [fp, #-8]
    // 0x31380c: CheckStackOverflow
    //     0x31380c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313810: cmp             SP, x16
    //     0x313814: b.ls            #0x313884
    // 0x313818: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x313818: ldur            x1, [x0, #0x17]
    // 0x31381c: r0 = clear()
    //     0x31381c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x313820: ldur            x0, [fp, #-8]
    // 0x313824: LoadField: r1 = r0->field_1f
    //     0x313824: ldur            x1, [x0, #0x1f]
    // 0x313828: r0 = clear()
    //     0x313828: bl              #0x266c0  ; [dart:collection] ListBase::clear
    // 0x31382c: ldur            x0, [fp, #-8]
    // 0x313830: StoreField: r0->field_27 = rNULL
    //     0x313830: stur            NULL, [x0, #0x27]
    // 0x313834: StoreField: r0->field_2f = rNULL
    //     0x313834: stur            NULL, [x0, #0x2f]
    // 0x313838: r1 = false
    //     0x313838: add             x1, NULL, #0x30  ; false
    // 0x31383c: StoreField: r0->field_37 = r1
    //     0x31383c: stur            x1, [x0, #0x37]
    // 0x313840: r0 = Document()
    //     0x313840: bl              #0x31388c  ; AllocateDocumentStub -> Document (size=0x28)
    // 0x313844: mov             x1, x0
    // 0x313848: stur            x0, [fp, #-0x10]
    // 0x31384c: r0 = Document()
    //     0x31384c: bl              #0x311488  ; [package:html/dom.dart] Document::Document
    // 0x313850: ldur            x0, [fp, #-0x10]
    // 0x313854: ldur            x1, [fp, #-8]
    // 0x313858: stur            x0, [x1, #0xf]
    // 0x31385c: ldurb           w16, [x1, #-1]
    // 0x313860: ldurb           w17, [x0, #-1]
    // 0x313864: and             x16, x17, x16, lsr #2
    // 0x313868: tst             x16, HEAP, lsr #32
    // 0x31386c: b.eq            #0x313874
    // 0x313870: r0 = WriteBarrierWrappers()
    //     0x313870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x313874: r0 = Null
    //     0x313874: mov             x0, NULL
    // 0x313878: LeaveFrame
    //     0x313878: mov             SP, fp
    //     0x31387c: ldp             fp, lr, [SP], #0x10
    // 0x313880: ret
    //     0x313880: ret             
    // 0x313884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x313884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x313888: b               #0x313818
  }
  _ TreeBuilder(/* No info */) {
    // ** addr: 0x320ab0, size: 0xd8
    // 0x320ab0: EnterFrame
    //     0x320ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x320ab4: mov             fp, SP
    // 0x320ab8: AllocStack(0x10)
    //     0x320ab8: sub             SP, SP, #0x10
    // 0x320abc: r2 = Sentinel
    //     0x320abc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x320ac0: r0 = false
    //     0x320ac0: add             x0, NULL, #0x30  ; false
    // 0x320ac4: mov             x3, x1
    // 0x320ac8: stur            x1, [fp, #-8]
    // 0x320acc: CheckStackOverflow
    //     0x320acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320ad0: cmp             SP, x16
    //     0x320ad4: b.ls            #0x320b80
    // 0x320ad8: StoreField: r3->field_f = r2
    //     0x320ad8: stur            x2, [x3, #0xf]
    // 0x320adc: StoreField: r3->field_37 = r0
    //     0x320adc: stur            x0, [x3, #0x37]
    // 0x320ae0: r1 = <Element>
    //     0x320ae0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x320ae4: ldr             x1, [x1, #0xda0]
    // 0x320ae8: r2 = 0
    //     0x320ae8: movz            x2, #0
    // 0x320aec: r0 = _GrowableList()
    //     0x320aec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x320af0: ldur            x3, [fp, #-8]
    // 0x320af4: stur            x0, [x3, #0x17]
    // 0x320af8: ldurb           w16, [x3, #-1]
    // 0x320afc: ldurb           w17, [x0, #-1]
    // 0x320b00: and             x16, x17, x16, lsr #2
    // 0x320b04: tst             x16, HEAP, lsr #32
    // 0x320b08: b.eq            #0x320b10
    // 0x320b0c: r0 = WriteBarrierWrappers()
    //     0x320b0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x320b10: r1 = <Element?>
    //     0x320b10: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe88] TypeArguments: <Element?>
    //     0x320b14: ldr             x1, [x1, #0xe88]
    // 0x320b18: r2 = 0
    //     0x320b18: movz            x2, #0
    // 0x320b1c: r0 = _GrowableList()
    //     0x320b1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x320b20: r1 = <Element?>
    //     0x320b20: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fe88] TypeArguments: <Element?>
    //     0x320b24: ldr             x1, [x1, #0xe88]
    // 0x320b28: stur            x0, [fp, #-0x10]
    // 0x320b2c: r0 = ActiveFormattingElements()
    //     0x320b2c: bl              #0x320b88  ; AllocateActiveFormattingElementsStub -> ActiveFormattingElements (size=0x18)
    // 0x320b30: mov             x1, x0
    // 0x320b34: ldur            x0, [fp, #-0x10]
    // 0x320b38: StoreField: r1->field_f = r0
    //     0x320b38: stur            x0, [x1, #0xf]
    // 0x320b3c: mov             x0, x1
    // 0x320b40: ldur            x1, [fp, #-8]
    // 0x320b44: stur            x0, [x1, #0x1f]
    // 0x320b48: ldurb           w16, [x1, #-1]
    // 0x320b4c: ldurb           w17, [x0, #-1]
    // 0x320b50: and             x16, x17, x16, lsr #2
    // 0x320b54: tst             x16, HEAP, lsr #32
    // 0x320b58: b.eq            #0x320b60
    // 0x320b5c: r0 = WriteBarrierWrappers()
    //     0x320b5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320b60: r0 = "http://www.w3.org/1999/xhtml"
    //     0x320b60: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f468] "http://www.w3.org/1999/xhtml"
    //     0x320b64: ldr             x0, [x0, #0x468]
    // 0x320b68: StoreField: r1->field_7 = r0
    //     0x320b68: stur            x0, [x1, #7]
    // 0x320b6c: r0 = reset()
    //     0x320b6c: bl              #0x3137f8  ; [package:html/src/treebuilder.dart] TreeBuilder::reset
    // 0x320b70: r0 = Null
    //     0x320b70: mov             x0, NULL
    // 0x320b74: LeaveFrame
    //     0x320b74: mov             SP, fp
    //     0x320b78: ldp             fp, lr, [SP], #0x10
    // 0x320b7c: ret
    //     0x320b7c: ret             
    // 0x320b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320b84: b               #0x320ad8
  }
  _ insertDoctype(/* No info */) {
    // ** addr: 0xe93688, size: 0xcc
    // 0xe93688: EnterFrame
    //     0xe93688: stp             fp, lr, [SP, #-0x10]!
    //     0xe9368c: mov             fp, SP
    // 0xe93690: AllocStack(0x38)
    //     0xe93690: sub             SP, SP, #0x38
    // 0xe93694: SetupParameters(TreeBuilder this /* r1 => r1, fp-0x20 */)
    //     0xe93694: stur            x1, [fp, #-0x20]
    // 0xe93698: CheckStackOverflow
    //     0xe93698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9369c: cmp             SP, x16
    //     0xe936a0: b.ls            #0xe93740
    // 0xe936a4: LoadField: r0 = r2->field_1f
    //     0xe936a4: ldur            x0, [x2, #0x1f]
    // 0xe936a8: stur            x0, [fp, #-0x18]
    // 0xe936ac: LoadField: r3 = r2->field_f
    //     0xe936ac: ldur            x3, [x2, #0xf]
    // 0xe936b0: stur            x3, [fp, #-0x10]
    // 0xe936b4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe936b4: ldur            x4, [x2, #0x17]
    // 0xe936b8: stur            x4, [fp, #-8]
    // 0xe936bc: r0 = DocumentType()
    //     0xe936bc: bl              #0xe93754  ; AllocateDocumentTypeStub -> DocumentType (size=0x40)
    // 0xe936c0: mov             x2, x0
    // 0xe936c4: ldur            x0, [fp, #-0x18]
    // 0xe936c8: stur            x2, [fp, #-0x28]
    // 0xe936cc: StoreField: r2->field_27 = r0
    //     0xe936cc: stur            x0, [x2, #0x27]
    // 0xe936d0: ldur            x0, [fp, #-0x10]
    // 0xe936d4: StoreField: r2->field_2f = r0
    //     0xe936d4: stur            x0, [x2, #0x2f]
    // 0xe936d8: ldur            x0, [fp, #-8]
    // 0xe936dc: StoreField: r2->field_37 = r0
    //     0xe936dc: stur            x0, [x2, #0x37]
    // 0xe936e0: mov             x1, x2
    // 0xe936e4: r0 = Node._()
    //     0xe936e4: bl              #0x31016c  ; [package:html/dom.dart] Node::Node._
    // 0xe936e8: ldur            x0, [fp, #-0x28]
    // 0xe936ec: StoreField: r0->field_1f = rNULL
    //     0xe936ec: stur            NULL, [x0, #0x1f]
    // 0xe936f0: ldur            x1, [fp, #-0x20]
    // 0xe936f4: LoadField: r2 = r1->field_f
    //     0xe936f4: ldur            x2, [x1, #0xf]
    // 0xe936f8: r16 = Sentinel
    //     0xe936f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe936fc: cmp             x2, x16
    // 0xe93700: b.eq            #0xe93748
    // 0xe93704: mov             x1, x2
    // 0xe93708: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe93708: ldur            x0, [x1, #0x17]
    // 0xe9370c: r16 = Sentinel
    //     0xe9370c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe93710: cmp             x0, x16
    // 0xe93714: b.ne            #0xe93724
    // 0xe93718: r2 = nodes
    //     0xe93718: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0xe9371c: ldr             x2, [x2, #0x220]
    // 0xe93720: r0 = InitLateFinalInstanceField()
    //     0xe93720: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe93724: ldur            x16, [fp, #-0x28]
    // 0xe93728: stp             x16, x0, [SP]
    // 0xe9372c: r0 = add()
    //     0xe9372c: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0xe93730: r0 = Null
    //     0xe93730: mov             x0, NULL
    // 0xe93734: LeaveFrame
    //     0xe93734: mov             SP, fp
    //     0xe93738: ldp             fp, lr, [SP], #0x10
    // 0xe9373c: ret
    //     0xe9373c: ret             
    // 0xe93740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93744: b               #0xe936a4
    // 0xe93748: r9 = document
    //     0xe93748: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7fe48] Field <TreeBuilder.document>: late (offset: 0x10)
    //     0xe9374c: ldr             x9, [x9, #0xe48]
    // 0xe93750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe93750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertElement(/* No info */) {
    // ** addr: 0x1091a64, size: 0x44
    // 0x1091a64: EnterFrame
    //     0x1091a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1091a68: mov             fp, SP
    // 0x1091a6c: CheckStackOverflow
    //     0x1091a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091a70: cmp             SP, x16
    //     0x1091a74: b.ls            #0x1091aa0
    // 0x1091a78: LoadField: r0 = r1->field_37
    //     0x1091a78: ldur            x0, [x1, #0x37]
    // 0x1091a7c: tbnz            w0, #4, #0x1091a90
    // 0x1091a80: r0 = insertElementTable()
    //     0x1091a80: bl              #0x1091c0c  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementTable
    // 0x1091a84: LeaveFrame
    //     0x1091a84: mov             SP, fp
    //     0x1091a88: ldp             fp, lr, [SP], #0x10
    // 0x1091a8c: ret
    //     0x1091a8c: ret             
    // 0x1091a90: r0 = insertElementNormal()
    //     0x1091a90: bl              #0x1091aa8  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementNormal
    // 0x1091a94: LeaveFrame
    //     0x1091a94: mov             SP, fp
    //     0x1091a98: ldp             fp, lr, [SP], #0x10
    // 0x1091a9c: ret
    //     0x1091a9c: ret             
    // 0x1091aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1091aa4: b               #0x1091a78
  }
  _ insertElementNormal(/* No info */) {
    // ** addr: 0x1091aa8, size: 0x164
    // 0x1091aa8: EnterFrame
    //     0x1091aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1091aac: mov             fp, SP
    // 0x1091ab0: AllocStack(0x30)
    //     0x1091ab0: sub             SP, SP, #0x30
    // 0x1091ab4: SetupParameters(TreeBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1091ab4: mov             x4, x1
    //     0x1091ab8: mov             x0, x2
    //     0x1091abc: stur            x1, [fp, #-8]
    //     0x1091ac0: stur            x2, [fp, #-0x10]
    // 0x1091ac4: CheckStackOverflow
    //     0x1091ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091ac8: cmp             SP, x16
    //     0x1091acc: b.ls            #0x1091bf8
    // 0x1091ad0: LoadField: r3 = r0->field_f
    //     0x1091ad0: ldur            x3, [x0, #0xf]
    // 0x1091ad4: LoadField: r1 = r0->field_2f
    //     0x1091ad4: ldur            x1, [x0, #0x2f]
    // 0x1091ad8: cmp             x1, NULL
    // 0x1091adc: b.ne            #0x1091aec
    // 0x1091ae0: r2 = "http://www.w3.org/1999/xhtml"
    //     0x1091ae0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f468] "http://www.w3.org/1999/xhtml"
    //     0x1091ae4: ldr             x2, [x2, #0x468]
    // 0x1091ae8: b               #0x1091af0
    // 0x1091aec: mov             x2, x1
    // 0x1091af0: LoadField: r1 = r4->field_f
    //     0x1091af0: ldur            x1, [x4, #0xf]
    // 0x1091af4: r16 = Sentinel
    //     0x1091af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1091af8: cmp             x1, x16
    // 0x1091afc: b.eq            #0x1091c00
    // 0x1091b00: r0 = createElementNS()
    //     0x1091b00: bl              #0x3135c0  ; [package:html/dom.dart] Document::createElementNS
    // 0x1091b04: mov             x2, x0
    // 0x1091b08: ldur            x0, [fp, #-0x10]
    // 0x1091b0c: stur            x2, [fp, #-0x18]
    // 0x1091b10: LoadField: r1 = r0->field_1f
    //     0x1091b10: ldur            x1, [x0, #0x1f]
    // 0x1091b14: mov             x0, x1
    // 0x1091b18: stur            x0, [x2, #0xf]
    // 0x1091b1c: ldurb           w16, [x2, #-1]
    // 0x1091b20: ldurb           w17, [x0, #-1]
    // 0x1091b24: and             x16, x17, x16, lsr #2
    // 0x1091b28: tst             x16, HEAP, lsr #32
    // 0x1091b2c: b.eq            #0x1091b34
    // 0x1091b30: r0 = WriteBarrierWrappers()
    //     0x1091b30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1091b34: StoreField: r2->field_1f = rNULL
    //     0x1091b34: stur            NULL, [x2, #0x1f]
    // 0x1091b38: ldur            x0, [fp, #-8]
    // 0x1091b3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1091b3c: ldur            x3, [x0, #0x17]
    // 0x1091b40: mov             x1, x3
    // 0x1091b44: stur            x3, [fp, #-0x10]
    // 0x1091b48: r0 = last()
    //     0x1091b48: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1091b4c: mov             x1, x0
    // 0x1091b50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1091b50: ldur            x0, [x1, #0x17]
    // 0x1091b54: r16 = Sentinel
    //     0x1091b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1091b58: cmp             x0, x16
    // 0x1091b5c: b.ne            #0x1091b6c
    // 0x1091b60: r2 = nodes
    //     0x1091b60: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x1091b64: ldr             x2, [x2, #0x220]
    // 0x1091b68: r0 = InitLateFinalInstanceField()
    //     0x1091b68: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1091b6c: ldur            x16, [fp, #-0x18]
    // 0x1091b70: stp             x16, x0, [SP]
    // 0x1091b74: r0 = add()
    //     0x1091b74: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0x1091b78: ldur            x0, [fp, #-0x10]
    // 0x1091b7c: LoadField: r1 = r0->field_f
    //     0x1091b7c: ldur            x1, [x0, #0xf]
    // 0x1091b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1091b80: ldur            x2, [x0, #0x17]
    // 0x1091b84: LoadField: r3 = r2->field_f
    //     0x1091b84: ldur            x3, [x2, #0xf]
    // 0x1091b88: asr             x2, x1, #1
    // 0x1091b8c: stur            x2, [fp, #-0x20]
    // 0x1091b90: asr             x1, x3, #1
    // 0x1091b94: cmp             x2, x1
    // 0x1091b98: b.ne            #0x1091ba4
    // 0x1091b9c: mov             x1, x0
    // 0x1091ba0: r0 = _growToNextCapacity()
    //     0x1091ba0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091ba4: ldur            x2, [fp, #-0x10]
    // 0x1091ba8: ldur            x3, [fp, #-0x20]
    // 0x1091bac: add             x4, x3, #1
    // 0x1091bb0: lsl             x5, x4, #1
    // 0x1091bb4: StoreField: r2->field_f = r5
    //     0x1091bb4: stur            x5, [x2, #0xf]
    // 0x1091bb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1091bb8: ldur            x1, [x2, #0x17]
    // 0x1091bbc: ldur            x0, [fp, #-0x18]
    // 0x1091bc0: add             x25, x1, x3, lsl #3
    // 0x1091bc4: add             x25, x25, #0x17
    // 0x1091bc8: str             x0, [x25]
    // 0x1091bcc: tbz             w0, #0, #0x1091be8
    // 0x1091bd0: ldurb           w16, [x1, #-1]
    // 0x1091bd4: ldurb           w17, [x0, #-1]
    // 0x1091bd8: and             x16, x17, x16, lsr #2
    // 0x1091bdc: tst             x16, HEAP, lsr #32
    // 0x1091be0: b.eq            #0x1091be8
    // 0x1091be4: r0 = ArrayWriteBarrier()
    //     0x1091be4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1091be8: ldur            x0, [fp, #-0x18]
    // 0x1091bec: LeaveFrame
    //     0x1091bec: mov             SP, fp
    //     0x1091bf0: ldp             fp, lr, [SP], #0x10
    // 0x1091bf4: ret
    //     0x1091bf4: ret             
    // 0x1091bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1091bfc: b               #0x1091ad0
    // 0x1091c00: r9 = document
    //     0x1091c00: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7fe48] Field <TreeBuilder.document>: late (offset: 0x10)
    //     0x1091c04: ldr             x9, [x9, #0xe48]
    // 0x1091c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1091c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ insertElementTable(/* No info */) {
    // ** addr: 0x1091c0c, size: 0x190
    // 0x1091c0c: EnterFrame
    //     0x1091c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1091c10: mov             fp, SP
    // 0x1091c14: AllocStack(0x38)
    //     0x1091c14: sub             SP, SP, #0x38
    // 0x1091c18: SetupParameters(TreeBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1091c18: mov             x3, x1
    //     0x1091c1c: mov             x0, x2
    //     0x1091c20: stur            x1, [fp, #-8]
    //     0x1091c24: stur            x2, [fp, #-0x10]
    // 0x1091c28: CheckStackOverflow
    //     0x1091c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091c2c: cmp             SP, x16
    //     0x1091c30: b.ls            #0x1091d88
    // 0x1091c34: mov             x1, x3
    // 0x1091c38: mov             x2, x0
    // 0x1091c3c: r0 = createElement()
    //     0x1091c3c: bl              #0x313520  ; [package:html/src/treebuilder.dart] TreeBuilder::createElement
    // 0x1091c40: mov             x2, x0
    // 0x1091c44: ldur            x0, [fp, #-8]
    // 0x1091c48: stur            x2, [fp, #-0x20]
    // 0x1091c4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1091c4c: ldur            x3, [x0, #0x17]
    // 0x1091c50: mov             x1, x3
    // 0x1091c54: stur            x3, [fp, #-0x18]
    // 0x1091c58: r0 = last()
    //     0x1091c58: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1091c5c: LoadField: r2 = r0->field_2f
    //     0x1091c5c: ldur            x2, [x0, #0x2f]
    // 0x1091c60: r1 = const [table, tbody, tfoot, thead, tr]
    //     0x1091c60: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e620] List<String>(5)
    //     0x1091c64: ldr             x1, [x1, #0x620]
    // 0x1091c68: r0 = contains()
    //     0x1091c68: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1091c6c: tbz             w0, #4, #0x1091c88
    // 0x1091c70: ldur            x1, [fp, #-8]
    // 0x1091c74: ldur            x2, [fp, #-0x10]
    // 0x1091c78: r0 = insertElementNormal()
    //     0x1091c78: bl              #0x1091aa8  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementNormal
    // 0x1091c7c: LeaveFrame
    //     0x1091c7c: mov             SP, fp
    //     0x1091c80: ldp             fp, lr, [SP], #0x10
    // 0x1091c84: ret
    //     0x1091c84: ret             
    // 0x1091c88: ldur            x1, [fp, #-8]
    // 0x1091c8c: r0 = getTableMisnestedNodePosition()
    //     0x1091c8c: bl              #0x1091e54  ; [package:html/src/treebuilder.dart] TreeBuilder::getTableMisnestedNodePosition
    // 0x1091c90: mov             x2, x0
    // 0x1091c94: LoadField: r0 = r2->field_f
    //     0x1091c94: ldur            x0, [x2, #0xf]
    // 0x1091c98: asr             x1, x0, #1
    // 0x1091c9c: mov             x0, x1
    // 0x1091ca0: r1 = 1
    //     0x1091ca0: movz            x1, #0x1
    // 0x1091ca4: cmp             x1, x0
    // 0x1091ca8: b.hs            #0x1091d90
    // 0x1091cac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1091cac: ldur            x0, [x2, #0x17]
    // 0x1091cb0: LoadField: r3 = r0->field_1f
    //     0x1091cb0: ldur            x3, [x0, #0x1f]
    // 0x1091cb4: cmp             x3, NULL
    // 0x1091cb8: b.ne            #0x1091cf4
    // 0x1091cbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1091cbc: ldur            x1, [x0, #0x17]
    // 0x1091cc0: cmp             x1, NULL
    // 0x1091cc4: b.eq            #0x1091d94
    // 0x1091cc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1091cc8: ldur            x0, [x1, #0x17]
    // 0x1091ccc: r16 = Sentinel
    //     0x1091ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1091cd0: cmp             x0, x16
    // 0x1091cd4: b.ne            #0x1091ce4
    // 0x1091cd8: r2 = nodes
    //     0x1091cd8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x1091cdc: ldr             x2, [x2, #0x220]
    // 0x1091ce0: r0 = InitLateFinalInstanceField()
    //     0x1091ce0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1091ce4: ldur            x16, [fp, #-0x20]
    // 0x1091ce8: stp             x16, x0, [SP]
    // 0x1091cec: r0 = add()
    //     0x1091cec: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0x1091cf0: b               #0x1091d08
    // 0x1091cf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1091cf4: ldur            x1, [x0, #0x17]
    // 0x1091cf8: cmp             x1, NULL
    // 0x1091cfc: b.eq            #0x1091d98
    // 0x1091d00: ldur            x2, [fp, #-0x20]
    // 0x1091d04: r0 = insertBefore()
    //     0x1091d04: bl              #0x1091d9c  ; [package:html/dom.dart] Node::insertBefore
    // 0x1091d08: ldur            x0, [fp, #-0x18]
    // 0x1091d0c: LoadField: r1 = r0->field_f
    //     0x1091d0c: ldur            x1, [x0, #0xf]
    // 0x1091d10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1091d10: ldur            x2, [x0, #0x17]
    // 0x1091d14: LoadField: r3 = r2->field_f
    //     0x1091d14: ldur            x3, [x2, #0xf]
    // 0x1091d18: asr             x2, x1, #1
    // 0x1091d1c: stur            x2, [fp, #-0x28]
    // 0x1091d20: asr             x1, x3, #1
    // 0x1091d24: cmp             x2, x1
    // 0x1091d28: b.ne            #0x1091d34
    // 0x1091d2c: mov             x1, x0
    // 0x1091d30: r0 = _growToNextCapacity()
    //     0x1091d30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1091d34: ldur            x2, [fp, #-0x18]
    // 0x1091d38: ldur            x3, [fp, #-0x28]
    // 0x1091d3c: add             x4, x3, #1
    // 0x1091d40: lsl             x5, x4, #1
    // 0x1091d44: StoreField: r2->field_f = r5
    //     0x1091d44: stur            x5, [x2, #0xf]
    // 0x1091d48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1091d48: ldur            x1, [x2, #0x17]
    // 0x1091d4c: ldur            x0, [fp, #-0x20]
    // 0x1091d50: add             x25, x1, x3, lsl #3
    // 0x1091d54: add             x25, x25, #0x17
    // 0x1091d58: str             x0, [x25]
    // 0x1091d5c: tbz             w0, #0, #0x1091d78
    // 0x1091d60: ldurb           w16, [x1, #-1]
    // 0x1091d64: ldurb           w17, [x0, #-1]
    // 0x1091d68: and             x16, x17, x16, lsr #2
    // 0x1091d6c: tst             x16, HEAP, lsr #32
    // 0x1091d70: b.eq            #0x1091d78
    // 0x1091d74: r0 = ArrayWriteBarrier()
    //     0x1091d74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1091d78: ldur            x0, [fp, #-0x20]
    // 0x1091d7c: LeaveFrame
    //     0x1091d7c: mov             SP, fp
    //     0x1091d80: ldp             fp, lr, [SP], #0x10
    // 0x1091d84: ret
    //     0x1091d84: ret             
    // 0x1091d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1091d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1091d8c: b               #0x1091c34
    // 0x1091d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1091d90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1091d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1091d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1091d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1091d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTableMisnestedNodePosition(/* No info */) {
    // ** addr: 0x1091e54, size: 0x2f8
    // 0x1091e54: EnterFrame
    //     0x1091e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1091e58: mov             fp, SP
    // 0x1091e5c: AllocStack(0x40)
    //     0x1091e5c: sub             SP, SP, #0x40
    // 0x1091e60: CheckStackOverflow
    //     0x1091e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091e64: cmp             SP, x16
    //     0x1091e68: b.ls            #0x109212c
    // 0x1091e6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1091e6c: ldur            x0, [x1, #0x17]
    // 0x1091e70: stur            x0, [fp, #-8]
    // 0x1091e74: r1 = <Element>
    //     0x1091e74: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x1091e78: ldr             x1, [x1, #0xda0]
    // 0x1091e7c: r0 = ReversedListIterable()
    //     0x1091e7c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1091e80: mov             x1, x0
    // 0x1091e84: ldur            x0, [fp, #-8]
    // 0x1091e88: StoreField: r1->field_f = r0
    //     0x1091e88: stur            x0, [x1, #0xf]
    // 0x1091e8c: r0 = iterator()
    //     0x1091e8c: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x1091e90: mov             x1, x0
    // 0x1091e94: stur            x1, [fp, #-0x28]
    // 0x1091e98: LoadField: r2 = r1->field_f
    //     0x1091e98: ldur            x2, [x1, #0xf]
    // 0x1091e9c: stur            x2, [fp, #-0x20]
    // 0x1091ea0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1091ea0: ldur            x3, [x1, #0x17]
    // 0x1091ea4: stur            x3, [fp, #-0x18]
    // 0x1091ea8: LoadField: r4 = r1->field_7
    //     0x1091ea8: ldur            x4, [x1, #7]
    // 0x1091eac: stur            x4, [fp, #-0x10]
    // 0x1091eb0: CheckStackOverflow
    //     0x1091eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1091eb4: cmp             SP, x16
    //     0x1091eb8: b.ls            #0x1092134
    // 0x1091ebc: r0 = LoadClassIdInstr(r2)
    //     0x1091ebc: ldur            x0, [x2, #-1]
    //     0x1091ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x1091ec4: str             x2, [SP]
    // 0x1091ec8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1091ec8: sub             lr, x0, #0x8af
    //     0x1091ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1091ed0: blr             lr
    // 0x1091ed4: asr             x1, x0, #1
    // 0x1091ed8: tbz             w0, #0, #0x1091ee0
    // 0x1091edc: LoadField: r1 = r0->field_7
    //     0x1091edc: ldur            x1, [x0, #7]
    // 0x1091ee0: ldur            x3, [fp, #-0x18]
    // 0x1091ee4: cmp             x3, x1
    // 0x1091ee8: b.ne            #0x109210c
    // 0x1091eec: ldur            x4, [fp, #-0x28]
    // 0x1091ef0: LoadField: r2 = r4->field_1f
    //     0x1091ef0: ldur            x2, [x4, #0x1f]
    // 0x1091ef4: cmp             x2, x1
    // 0x1091ef8: b.ge            #0x1091fe0
    // 0x1091efc: ldur            x5, [fp, #-0x20]
    // 0x1091f00: r0 = LoadClassIdInstr(r5)
    //     0x1091f00: ldur            x0, [x5, #-1]
    //     0x1091f04: ubfx            x0, x0, #0xc, #0x14
    // 0x1091f08: mov             x1, x5
    // 0x1091f0c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1091f0c: movz            x17, #0x814b
    //     0x1091f10: movk            x17, #0x2, lsl #16
    //     0x1091f14: add             lr, x0, x17
    //     0x1091f18: ldr             lr, [x21, lr, lsl #3]
    //     0x1091f1c: blr             lr
    // 0x1091f20: mov             x4, x0
    // 0x1091f24: ldur            x3, [fp, #-0x28]
    // 0x1091f28: stur            x4, [fp, #-0x30]
    // 0x1091f2c: stur            x0, [x3, #0x27]
    // 0x1091f30: tbz             w0, #0, #0x1091f4c
    // 0x1091f34: ldurb           w16, [x3, #-1]
    // 0x1091f38: ldurb           w17, [x0, #-1]
    // 0x1091f3c: and             x16, x17, x16, lsr #2
    // 0x1091f40: tst             x16, HEAP, lsr #32
    // 0x1091f44: b.eq            #0x1091f4c
    // 0x1091f48: r0 = WriteBarrierWrappers()
    //     0x1091f48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1091f4c: LoadField: r0 = r3->field_1f
    //     0x1091f4c: ldur            x0, [x3, #0x1f]
    // 0x1091f50: add             x1, x0, #1
    // 0x1091f54: StoreField: r3->field_1f = r1
    //     0x1091f54: stur            x1, [x3, #0x1f]
    // 0x1091f58: cmp             x4, NULL
    // 0x1091f5c: b.ne            #0x1091f8c
    // 0x1091f60: mov             x0, x4
    // 0x1091f64: ldur            x2, [fp, #-0x10]
    // 0x1091f68: r1 = Null
    //     0x1091f68: mov             x1, NULL
    // 0x1091f6c: cmp             x2, NULL
    // 0x1091f70: b.eq            #0x1091f8c
    // 0x1091f74: LoadField: r4 = r2->field_27
    //     0x1091f74: ldur            x4, [x2, #0x27]
    // 0x1091f78: r8 = X0
    //     0x1091f78: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1091f7c: LoadField: r9 = r4->field_7
    //     0x1091f7c: ldur            x9, [x4, #7]
    // 0x1091f80: r3 = Null
    //     0x1091f80: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e638] Null
    //     0x1091f84: ldr             x3, [x3, #0x638]
    // 0x1091f88: blr             x9
    // 0x1091f8c: ldur            x1, [fp, #-0x30]
    // 0x1091f90: LoadField: r0 = r1->field_2f
    //     0x1091f90: ldur            x0, [x1, #0x2f]
    // 0x1091f94: r2 = LoadClassIdInstr(r0)
    //     0x1091f94: ldur            x2, [x0, #-1]
    //     0x1091f98: ubfx            x2, x2, #0xc, #0x14
    // 0x1091f9c: r16 = "table"
    //     0x1091f9c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x1091fa0: ldr             x16, [x16, #0xe0]
    // 0x1091fa4: stp             x16, x0, [SP]
    // 0x1091fa8: mov             x0, x2
    // 0x1091fac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1091fac: movz            x17, #0x4c28
    //     0x1091fb0: movk            x17, #0x1, lsl #16
    //     0x1091fb4: add             lr, x0, x17
    //     0x1091fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1091fbc: blr             lr
    // 0x1091fc0: tbz             w0, #4, #0x1091fd8
    // 0x1091fc4: ldur            x1, [fp, #-0x28]
    // 0x1091fc8: ldur            x4, [fp, #-0x10]
    // 0x1091fcc: ldur            x2, [fp, #-0x20]
    // 0x1091fd0: ldur            x3, [fp, #-0x18]
    // 0x1091fd4: b               #0x1091eb0
    // 0x1091fd8: ldur            x0, [fp, #-0x30]
    // 0x1091fdc: b               #0x1091fec
    // 0x1091fe0: mov             x0, x4
    // 0x1091fe4: StoreField: r0->field_27 = rNULL
    //     0x1091fe4: stur            NULL, [x0, #0x27]
    // 0x1091fe8: r0 = Null
    //     0x1091fe8: mov             x0, NULL
    // 0x1091fec: cmp             x0, NULL
    // 0x1091ff0: b.eq            #0x1092080
    // 0x1091ff4: LoadField: r1 = r0->field_7
    //     0x1091ff4: ldur            x1, [x0, #7]
    // 0x1091ff8: cmp             x1, NULL
    // 0x1091ffc: b.ne            #0x1092074
    // 0x1092000: ldur            x2, [fp, #-8]
    // 0x1092004: LoadField: r1 = r2->field_f
    //     0x1092004: ldur            x1, [x2, #0xf]
    // 0x1092008: asr             x3, x1, #1
    // 0x109200c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x109200c: ldur            x4, [x2, #0x17]
    // 0x1092010: r1 = 0
    //     0x1092010: movz            x1, #0
    // 0x1092014: CheckStackOverflow
    //     0x1092014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092018: cmp             SP, x16
    //     0x109201c: b.ls            #0x109213c
    // 0x1092020: cmp             x1, x3
    // 0x1092024: b.ge            #0x109204c
    // 0x1092028: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x1092028: add             x16, x4, x1, lsl #3
    //     0x109202c: ldur            x2, [x16, #0x17]
    // 0x1092030: cmp             x2, x0
    // 0x1092034: b.eq            #0x1092044
    // 0x1092038: add             x2, x1, #1
    // 0x109203c: mov             x1, x2
    // 0x1092040: b               #0x1092014
    // 0x1092044: mov             x0, x1
    // 0x1092048: b               #0x1092050
    // 0x109204c: r0 = -1
    //     0x109204c: movn            x0, #0
    // 0x1092050: sub             x2, x0, #1
    // 0x1092054: mov             x0, x3
    // 0x1092058: mov             x1, x2
    // 0x109205c: cmp             x1, x0
    // 0x1092060: b.hs            #0x1092144
    // 0x1092064: ArrayLoad: r0 = r4[r2]  ; List_8
    //     0x1092064: add             x16, x4, x2, lsl #3
    //     0x1092068: ldur            x0, [x16, #0x17]
    // 0x109206c: mov             x1, x0
    // 0x1092070: r0 = Null
    //     0x1092070: mov             x0, NULL
    // 0x1092074: mov             x4, x1
    // 0x1092078: mov             x3, x0
    // 0x109207c: b               #0x10920ac
    // 0x1092080: ldur            x2, [fp, #-8]
    // 0x1092084: LoadField: r0 = r2->field_f
    //     0x1092084: ldur            x0, [x2, #0xf]
    // 0x1092088: asr             x1, x0, #1
    // 0x109208c: mov             x0, x1
    // 0x1092090: r1 = 0
    //     0x1092090: movz            x1, #0
    // 0x1092094: cmp             x1, x0
    // 0x1092098: b.hs            #0x1092148
    // 0x109209c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x109209c: ldur            x0, [x2, #0x17]
    // 0x10920a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10920a0: ldur            x1, [x0, #0x17]
    // 0x10920a4: mov             x4, x1
    // 0x10920a8: r3 = Null
    //     0x10920a8: mov             x3, NULL
    // 0x10920ac: r0 = 4
    //     0x10920ac: movz            x0, #0x4
    // 0x10920b0: mov             x2, x0
    // 0x10920b4: stur            x4, [fp, #-8]
    // 0x10920b8: stur            x3, [fp, #-0x10]
    // 0x10920bc: r1 = Null
    //     0x10920bc: mov             x1, NULL
    // 0x10920c0: r0 = AllocateArray()
    //     0x10920c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10920c4: mov             x2, x0
    // 0x10920c8: ldur            x0, [fp, #-8]
    // 0x10920cc: stur            x2, [fp, #-0x28]
    // 0x10920d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x10920d0: stur            x0, [x2, #0x17]
    // 0x10920d4: ldur            x0, [fp, #-0x10]
    // 0x10920d8: StoreField: r2->field_1f = r0
    //     0x10920d8: stur            x0, [x2, #0x1f]
    // 0x10920dc: r1 = <Node?>
    //     0x10920dc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e648] TypeArguments: <Node?>
    //     0x10920e0: ldr             x1, [x1, #0x648]
    // 0x10920e4: r0 = AllocateGrowableArray()
    //     0x10920e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10920e8: mov             x1, x0
    // 0x10920ec: ldur            x0, [fp, #-0x28]
    // 0x10920f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10920f0: stur            x0, [x1, #0x17]
    // 0x10920f4: r0 = 4
    //     0x10920f4: movz            x0, #0x4
    // 0x10920f8: StoreField: r1->field_f = r0
    //     0x10920f8: stur            x0, [x1, #0xf]
    // 0x10920fc: mov             x0, x1
    // 0x1092100: LeaveFrame
    //     0x1092100: mov             SP, fp
    //     0x1092104: ldp             fp, lr, [SP], #0x10
    // 0x1092108: ret
    //     0x1092108: ret             
    // 0x109210c: ldur            x0, [fp, #-0x20]
    // 0x1092110: r0 = ConcurrentModificationError()
    //     0x1092110: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1092114: mov             x1, x0
    // 0x1092118: ldur            x0, [fp, #-0x20]
    // 0x109211c: StoreField: r1->field_f = r0
    //     0x109211c: stur            x0, [x1, #0xf]
    // 0x1092120: mov             x0, x1
    // 0x1092124: r0 = Throw()
    //     0x1092124: bl              #0x136d1ac  ; ThrowStub
    // 0x1092128: brk             #0
    // 0x109212c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109212c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092130: b               #0x1091e6c
    // 0x1092134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092138: b               #0x1091ebc
    // 0x109213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109213c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092140: b               #0x1092020
    // 0x1092144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1092144: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1092148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1092148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reconstructActiveFormattingElements(/* No info */) {
    // ** addr: 0x1097364, size: 0x2fc
    // 0x1097364: EnterFrame
    //     0x1097364: stp             fp, lr, [SP, #-0x10]!
    //     0x1097368: mov             fp, SP
    // 0x109736c: AllocStack(0x50)
    //     0x109736c: sub             SP, SP, #0x50
    // 0x1097370: SetupParameters(TreeBuilder this /* r1 => r3, fp-0x28 */)
    //     0x1097370: mov             x3, x1
    //     0x1097374: stur            x1, [fp, #-0x28]
    // 0x1097378: CheckStackOverflow
    //     0x1097378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109737c: cmp             SP, x16
    //     0x1097380: b.ls            #0x1097634
    // 0x1097384: LoadField: r0 = r3->field_1f
    //     0x1097384: ldur            x0, [x3, #0x1f]
    // 0x1097388: LoadField: r4 = r0->field_f
    //     0x1097388: ldur            x4, [x0, #0xf]
    // 0x109738c: stur            x4, [fp, #-0x20]
    // 0x1097390: LoadField: r0 = r4->field_f
    //     0x1097390: ldur            x0, [x4, #0xf]
    // 0x1097394: asr             x1, x0, #1
    // 0x1097398: cbnz            x0, #0x10973ac
    // 0x109739c: r0 = Null
    //     0x109739c: mov             x0, NULL
    // 0x10973a0: LeaveFrame
    //     0x10973a0: mov             SP, fp
    //     0x10973a4: ldp             fp, lr, [SP], #0x10
    // 0x10973a8: ret
    //     0x10973a8: ret             
    // 0x10973ac: sub             x5, x1, #1
    // 0x10973b0: mov             x0, x1
    // 0x10973b4: mov             x1, x5
    // 0x10973b8: stur            x5, [fp, #-0x18]
    // 0x10973bc: cmp             x1, x0
    // 0x10973c0: b.hs            #0x109763c
    // 0x10973c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10973c4: ldur            x0, [x4, #0x17]
    // 0x10973c8: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x10973c8: add             x16, x0, x5, lsl #3
    //     0x10973cc: ldur            x6, [x16, #0x17]
    // 0x10973d0: stur            x6, [fp, #-0x10]
    // 0x10973d4: cmp             x6, NULL
    // 0x10973d8: b.eq            #0x10973f4
    // 0x10973dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10973dc: ldur            x0, [x3, #0x17]
    // 0x10973e0: mov             x1, x0
    // 0x10973e4: mov             x2, x6
    // 0x10973e8: stur            x0, [fp, #-8]
    // 0x10973ec: r0 = contains()
    //     0x10973ec: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10973f0: tbnz            w0, #4, #0x1097404
    // 0x10973f4: r0 = Null
    //     0x10973f4: mov             x0, NULL
    // 0x10973f8: LeaveFrame
    //     0x10973f8: mov             SP, fp
    //     0x10973fc: ldp             fp, lr, [SP], #0x10
    // 0x1097400: ret
    //     0x1097400: ret             
    // 0x1097404: ldur            x3, [fp, #-0x18]
    // 0x1097408: ldur            x2, [fp, #-0x10]
    // 0x109740c: ldur            x0, [fp, #-0x20]
    // 0x1097410: stur            x3, [fp, #-0x18]
    // 0x1097414: CheckStackOverflow
    //     0x1097414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097418: cmp             SP, x16
    //     0x109741c: b.ls            #0x1097640
    // 0x1097420: cmp             x2, NULL
    // 0x1097424: b.eq            #0x1097488
    // 0x1097428: ldur            x1, [fp, #-8]
    // 0x109742c: r0 = contains()
    //     0x109742c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1097430: tbz             w0, #4, #0x109747c
    // 0x1097434: ldur            x0, [fp, #-0x18]
    // 0x1097438: cbz             x0, #0x1097470
    // 0x109743c: ldur            x4, [fp, #-0x20]
    // 0x1097440: sub             x3, x0, #1
    // 0x1097444: LoadField: r0 = r4->field_f
    //     0x1097444: ldur            x0, [x4, #0xf]
    // 0x1097448: asr             x1, x0, #1
    // 0x109744c: mov             x0, x1
    // 0x1097450: mov             x1, x3
    // 0x1097454: cmp             x1, x0
    // 0x1097458: b.hs            #0x1097648
    // 0x109745c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x109745c: ldur            x0, [x4, #0x17]
    // 0x1097460: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0x1097460: add             x16, x0, x3, lsl #3
    //     0x1097464: ldur            x2, [x16, #0x17]
    // 0x1097468: mov             x0, x4
    // 0x109746c: b               #0x1097410
    // 0x1097470: ldur            x4, [fp, #-0x20]
    // 0x1097474: r0 = -1
    //     0x1097474: movn            x0, #0
    // 0x1097478: b               #0x1097490
    // 0x109747c: ldur            x0, [fp, #-0x18]
    // 0x1097480: ldur            x4, [fp, #-0x20]
    // 0x1097484: b               #0x1097490
    // 0x1097488: mov             x4, x0
    // 0x109748c: mov             x0, x3
    // 0x1097490: LoadField: r3 = r4->field_7
    //     0x1097490: ldur            x3, [x4, #7]
    // 0x1097494: stur            x3, [fp, #-0x30]
    // 0x1097498: ldur            x5, [fp, #-0x28]
    // 0x109749c: CheckStackOverflow
    //     0x109749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10974a0: cmp             SP, x16
    //     0x10974a4: b.ls            #0x109764c
    // 0x10974a8: add             x6, x0, #1
    // 0x10974ac: stur            x6, [fp, #-0x18]
    // 0x10974b0: LoadField: r0 = r4->field_f
    //     0x10974b0: ldur            x0, [x4, #0xf]
    // 0x10974b4: asr             x1, x0, #1
    // 0x10974b8: mov             x0, x1
    // 0x10974bc: mov             x1, x6
    // 0x10974c0: cmp             x1, x0
    // 0x10974c4: b.hs            #0x1097654
    // 0x10974c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10974c8: ldur            x0, [x4, #0x17]
    // 0x10974cc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x10974cc: add             x16, x0, x6, lsl #3
    //     0x10974d0: ldur            x1, [x16, #0x17]
    // 0x10974d4: cmp             x1, NULL
    // 0x10974d8: b.eq            #0x1097658
    // 0x10974dc: LoadField: r0 = r1->field_2f
    //     0x10974dc: ldur            x0, [x1, #0x2f]
    // 0x10974e0: stur            x0, [fp, #-0x10]
    // 0x10974e4: LoadField: r7 = r1->field_27
    //     0x10974e4: ldur            x7, [x1, #0x27]
    // 0x10974e8: stur            x7, [fp, #-8]
    // 0x10974ec: LoadField: r2 = r1->field_f
    //     0x10974ec: ldur            x2, [x1, #0xf]
    // 0x10974f0: r1 = <Object, String>
    //     0x10974f0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f390] TypeArguments: <Object, String>
    //     0x10974f4: ldr             x1, [x1, #0x390]
    // 0x10974f8: r0 = LinkedHashMap.from()
    //     0x10974f8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10974fc: stur            x0, [fp, #-0x38]
    // 0x1097500: r0 = StartTagToken()
    //     0x1097500: bl              #0x3137ec  ; AllocateStartTagTokenStub -> StartTagToken (size=0x38)
    // 0x1097504: stur            x0, [fp, #-0x40]
    // 0x1097508: ldur            x16, [fp, #-8]
    // 0x109750c: ldur            lr, [fp, #-0x38]
    // 0x1097510: stp             lr, x16, [SP]
    // 0x1097514: mov             x1, x0
    // 0x1097518: ldur            x2, [fp, #-0x10]
    // 0x109751c: r4 = const [0, 0x4, 0x2, 0x2, data, 0x3, namespace, 0x2, null]
    //     0x109751c: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8eac8] List(9) [0, 0x4, 0x2, 0x2, "data", 0x3, "namespace", 0x2, Null]
    //     0x1097520: ldr             x4, [x4, #0xac8]
    // 0x1097524: r0 = StartTagToken()
    //     0x1097524: bl              #0x313640  ; [package:html/src/token.dart] StartTagToken::StartTagToken
    // 0x1097528: ldur            x2, [fp, #-0x40]
    // 0x109752c: StoreField: r2->field_7 = rNULL
    //     0x109752c: stur            NULL, [x2, #7]
    // 0x1097530: ldur            x0, [fp, #-0x28]
    // 0x1097534: LoadField: r1 = r0->field_37
    //     0x1097534: ldur            x1, [x0, #0x37]
    // 0x1097538: tbnz            w1, #4, #0x1097550
    // 0x109753c: mov             x1, x0
    // 0x1097540: r0 = insertElementTable()
    //     0x1097540: bl              #0x1091c0c  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementTable
    // 0x1097544: mov             x1, x0
    // 0x1097548: mov             x5, x1
    // 0x109754c: b               #0x1097560
    // 0x1097550: ldur            x1, [fp, #-0x28]
    // 0x1097554: r0 = insertElementNormal()
    //     0x1097554: bl              #0x1091aa8  ; [package:html/src/treebuilder.dart] TreeBuilder::insertElementNormal
    // 0x1097558: mov             x1, x0
    // 0x109755c: mov             x5, x1
    // 0x1097560: ldur            x4, [fp, #-0x18]
    // 0x1097564: ldur            x3, [fp, #-0x20]
    // 0x1097568: mov             x0, x5
    // 0x109756c: ldur            x2, [fp, #-0x30]
    // 0x1097570: stur            x5, [fp, #-8]
    // 0x1097574: r1 = Null
    //     0x1097574: mov             x1, NULL
    // 0x1097578: cmp             x2, NULL
    // 0x109757c: b.eq            #0x1097598
    // 0x1097580: LoadField: r4 = r2->field_27
    //     0x1097580: ldur            x4, [x2, #0x27]
    // 0x1097584: r8 = X0
    //     0x1097584: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1097588: LoadField: r9 = r4->field_7
    //     0x1097588: ldur            x9, [x4, #7]
    // 0x109758c: r3 = Null
    //     0x109758c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ead0] Null
    //     0x1097590: ldr             x3, [x3, #0xad0]
    // 0x1097594: blr             x9
    // 0x1097598: ldur            x2, [fp, #-0x20]
    // 0x109759c: LoadField: r0 = r2->field_f
    //     0x109759c: ldur            x0, [x2, #0xf]
    // 0x10975a0: asr             x3, x0, #1
    // 0x10975a4: mov             x0, x3
    // 0x10975a8: ldur            x1, [fp, #-0x18]
    // 0x10975ac: cmp             x1, x0
    // 0x10975b0: b.hs            #0x109765c
    // 0x10975b4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x10975b4: ldur            x4, [x2, #0x17]
    // 0x10975b8: mov             x1, x4
    // 0x10975bc: ldur            x0, [fp, #-8]
    // 0x10975c0: ldur            x5, [fp, #-0x18]
    // 0x10975c4: add             x25, x1, x5, lsl #3
    // 0x10975c8: add             x25, x25, #0x17
    // 0x10975cc: str             x0, [x25]
    // 0x10975d0: tbz             w0, #0, #0x10975ec
    // 0x10975d4: ldurb           w16, [x1, #-1]
    // 0x10975d8: ldurb           w17, [x0, #-1]
    // 0x10975dc: and             x16, x17, x16, lsr #2
    // 0x10975e0: tst             x16, HEAP, lsr #32
    // 0x10975e4: b.eq            #0x10975ec
    // 0x10975e8: r0 = ArrayWriteBarrier()
    //     0x10975e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10975ec: cbz             x3, #0x1097628
    // 0x10975f0: ldur            x0, [fp, #-8]
    // 0x10975f4: sub             x1, x3, #1
    // 0x10975f8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x10975f8: add             x16, x4, x1, lsl #3
    //     0x10975fc: ldur            x3, [x16, #0x17]
    // 0x1097600: cmp             x0, x3
    // 0x1097604: b.eq            #0x1097618
    // 0x1097608: mov             x0, x5
    // 0x109760c: ldur            x3, [fp, #-0x30]
    // 0x1097610: mov             x4, x2
    // 0x1097614: b               #0x1097498
    // 0x1097618: r0 = Null
    //     0x1097618: mov             x0, NULL
    // 0x109761c: LeaveFrame
    //     0x109761c: mov             SP, fp
    //     0x1097620: ldp             fp, lr, [SP], #0x10
    // 0x1097624: ret
    //     0x1097624: ret             
    // 0x1097628: r0 = noElement()
    //     0x1097628: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x109762c: r0 = Throw()
    //     0x109762c: bl              #0x136d1ac  ; ThrowStub
    // 0x1097630: brk             #0
    // 0x1097634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1097634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1097638: b               #0x1097384
    // 0x109763c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x109763c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1097640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1097640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1097644: b               #0x1097420
    // 0x1097648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1097648: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x109764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1097650: b               #0x10974a8
    // 0x1097654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1097654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1097658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1097658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x109765c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x109765c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ generateImpliedEndTags(/* No info */) {
    // ** addr: 0x1097fdc, size: 0xf8
    // 0x1097fdc: EnterFrame
    //     0x1097fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1097fe0: mov             fp, SP
    // 0x1097fe4: AllocStack(0x30)
    //     0x1097fe4: sub             SP, SP, #0x30
    // 0x1097fe8: mov             x0, x1
    // 0x1097fec: stur            x1, [fp, #-0x18]
    // 0x1097ff0: LoadField: r1 = r4->field_1f
    //     0x1097ff0: ldur            x1, [x4, #0x1f]
    // 0x1097ff4: sub             x2, x1, #2
    // 0x1097ff8: cmp             x2, #2
    // 0x1097ffc: b.lt            #0x1098010
    // 0x1098000: add             x1, fp, x2, lsl #2
    // 0x1098004: ldr             x1, [x1, #8]
    // 0x1098008: mov             x2, x1
    // 0x109800c: b               #0x1098014
    // 0x1098010: r2 = Null
    //     0x1098010: mov             x2, NULL
    // 0x1098014: stur            x2, [fp, #-0x10]
    // 0x1098018: CheckStackOverflow
    //     0x1098018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109801c: cmp             SP, x16
    //     0x1098020: b.ls            #0x10980c8
    // 0x1098024: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1098024: ldur            x3, [x0, #0x17]
    // 0x1098028: mov             x1, x3
    // 0x109802c: stur            x3, [fp, #-8]
    // 0x1098030: r0 = last()
    //     0x1098030: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1098034: LoadField: r2 = r0->field_2f
    //     0x1098034: ldur            x2, [x0, #0x2f]
    // 0x1098038: stur            x2, [fp, #-0x20]
    // 0x109803c: r0 = LoadClassIdInstr(r2)
    //     0x109803c: ldur            x0, [x2, #-1]
    //     0x1098040: ubfx            x0, x0, #0xc, #0x14
    // 0x1098044: ldur            x16, [fp, #-0x10]
    // 0x1098048: stp             x16, x2, [SP]
    // 0x109804c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x109804c: movz            x17, #0x4c28
    //     0x1098050: movk            x17, #0x1, lsl #16
    //     0x1098054: add             lr, x0, x17
    //     0x1098058: ldr             lr, [x21, lr, lsl #3]
    //     0x109805c: blr             lr
    // 0x1098060: tbz             w0, #4, #0x10980b8
    // 0x1098064: ldur            x2, [fp, #-0x20]
    // 0x1098068: r1 = const [dd, dt, li, option, optgroup, p, rp, rt]
    //     0x1098068: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7e0] List<String>(8)
    //     0x109806c: ldr             x1, [x1, #0x7e0]
    // 0x1098070: r0 = contains()
    //     0x1098070: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1098074: tbnz            w0, #4, #0x10980b8
    // 0x1098078: ldur            x2, [fp, #-8]
    // 0x109807c: LoadField: r0 = r2->field_f
    //     0x109807c: ldur            x0, [x2, #0xf]
    // 0x1098080: asr             x1, x0, #1
    // 0x1098084: sub             x3, x1, #1
    // 0x1098088: mov             x0, x1
    // 0x109808c: mov             x1, x3
    // 0x1098090: cmp             x1, x0
    // 0x1098094: b.hs            #0x10980d0
    // 0x1098098: mov             x1, x2
    // 0x109809c: mov             x2, x3
    // 0x10980a0: r0 = length=()
    //     0x10980a0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x10980a4: ldur            x16, [fp, #-0x10]
    // 0x10980a8: str             x16, [SP]
    // 0x10980ac: ldur            x1, [fp, #-0x18]
    // 0x10980b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10980b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10980b4: r0 = generateImpliedEndTags()
    //     0x10980b4: bl              #0x1097fdc  ; [package:html/src/treebuilder.dart] TreeBuilder::generateImpliedEndTags
    // 0x10980b8: r0 = Null
    //     0x10980b8: mov             x0, NULL
    // 0x10980bc: LeaveFrame
    //     0x10980bc: mov             SP, fp
    //     0x10980c0: ldp             fp, lr, [SP], #0x10
    // 0x10980c4: ret
    //     0x10980c4: ret             
    // 0x10980c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10980c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10980cc: b               #0x1098024
    // 0x10980d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10980d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ elementInScope(/* No info */) {
    // ** addr: 0x10980d4, size: 0x478
    // 0x10980d4: EnterFrame
    //     0x10980d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10980d8: mov             fp, SP
    // 0x10980dc: AllocStack(0x78)
    //     0x10980dc: sub             SP, SP, #0x78
    // 0x10980e0: stur            x1, [fp, #-0x18]
    // 0x10980e4: stur            x2, [fp, #-0x20]
    // 0x10980e8: LoadField: r0 = r4->field_1f
    //     0x10980e8: ldur            x0, [x4, #0x1f]
    // 0x10980ec: LoadField: r3 = r4->field_37
    //     0x10980ec: ldur            x3, [x4, #0x37]
    // 0x10980f0: r16 = "variant"
    //     0x10980f0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e788] "variant"
    //     0x10980f4: ldr             x16, [x16, #0x788]
    // 0x10980f8: cmp             x3, x16
    // 0x10980fc: b.ne            #0x1098114
    // 0x1098100: LoadField: r3 = r4->field_3f
    //     0x1098100: ldur            x3, [x4, #0x3f]
    // 0x1098104: sub             x4, x0, x3
    // 0x1098108: add             x0, fp, x4, lsl #2
    // 0x109810c: ldr             x0, [x0, #8]
    // 0x1098110: b               #0x1098118
    // 0x1098114: r0 = Null
    //     0x1098114: mov             x0, NULL
    // 0x1098118: stur            x0, [fp, #-0x10]
    // 0x109811c: CheckStackOverflow
    //     0x109811c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1098120: cmp             SP, x16
    //     0x1098124: b.ls            #0x109853c
    // 0x1098128: r3 = 60
    //     0x1098128: movz            x3, #0x3c
    // 0x109812c: tbz             w2, #0, #0x1098138
    // 0x1098130: r3 = LoadClassIdInstr(r2)
    //     0x1098130: ldur            x3, [x2, #-1]
    //     0x1098134: ubfx            x3, x3, #0xc, #0x14
    // 0x1098138: r17 = -11535
    //     0x1098138: movn            x17, #0x2d0e
    // 0x109813c: add             x16, x3, x17
    // 0x1098140: cmp             x16, #9
    // 0x1098144: r16 = true
    //     0x1098144: add             x16, NULL, #0x20  ; true
    // 0x1098148: r17 = false
    //     0x1098148: add             x17, NULL, #0x30  ; false
    // 0x109814c: csel            x4, x16, x17, ls
    // 0x1098150: stur            x4, [fp, #-8]
    // 0x1098154: cmp             x0, NULL
    // 0x1098158: b.eq            #0x1098224
    // 0x109815c: r16 = "button"
    //     0x109815c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "button"
    //     0x1098160: ldr             x16, [x16, #0x9b8]
    // 0x1098164: stp             x0, x16, [SP]
    // 0x1098168: r0 = ==()
    //     0x1098168: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x109816c: tbnz            w0, #4, #0x1098188
    // 0x1098170: r2 = const [Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>']
    //     0x1098170: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e790] List<Pair<String, String>>(17)
    //     0x1098174: ldr             x2, [x2, #0x790]
    // 0x1098178: r1 = const [Instance of 'Pair<String, String>']
    //     0x1098178: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e798] List<Pair<String, String>>(1)
    //     0x109817c: ldr             x1, [x1, #0x798]
    // 0x1098180: r0 = false
    //     0x1098180: add             x0, NULL, #0x30  ; false
    // 0x1098184: b               #0x1098214
    // 0x1098188: r16 = "list"
    //     0x1098188: add             x16, PP, #0x51, lsl #12  ; [pp+0x51338] "list"
    //     0x109818c: ldr             x16, [x16, #0x338]
    // 0x1098190: ldur            lr, [fp, #-0x10]
    // 0x1098194: stp             lr, x16, [SP]
    // 0x1098198: r0 = ==()
    //     0x1098198: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x109819c: tbnz            w0, #4, #0x10981b8
    // 0x10981a0: r2 = const [Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>']
    //     0x10981a0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e790] List<Pair<String, String>>(17)
    //     0x10981a4: ldr             x2, [x2, #0x790]
    // 0x10981a8: r1 = const [Instance of 'Pair<String, String>', Instance of 'Pair<String, String>']
    //     0x10981a8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7a0] List<Pair<String, String>>(2)
    //     0x10981ac: ldr             x1, [x1, #0x7a0]
    // 0x10981b0: r0 = false
    //     0x10981b0: add             x0, NULL, #0x30  ; false
    // 0x10981b4: b               #0x1098214
    // 0x10981b8: r16 = "table"
    //     0x10981b8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x10981bc: ldr             x16, [x16, #0xe0]
    // 0x10981c0: ldur            lr, [fp, #-0x10]
    // 0x10981c4: stp             lr, x16, [SP]
    // 0x10981c8: r0 = ==()
    //     0x10981c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10981cc: tbnz            w0, #4, #0x10981e8
    // 0x10981d0: r2 = const [Instance of 'Pair<String, String>', Instance of 'Pair<String, String>']
    //     0x10981d0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e7a8] List<Pair<String, String>>(2)
    //     0x10981d4: ldr             x2, [x2, #0x7a8]
    // 0x10981d8: r1 = const []
    //     0x10981d8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<Pair<String, String>>(0)
    //     0x10981dc: ldr             x1, [x1, #0x7b0]
    // 0x10981e0: r0 = false
    //     0x10981e0: add             x0, NULL, #0x30  ; false
    // 0x10981e4: b               #0x1098214
    // 0x10981e8: r16 = "select"
    //     0x10981e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d70] "select"
    //     0x10981ec: ldr             x16, [x16, #0xd70]
    // 0x10981f0: ldur            lr, [fp, #-0x10]
    // 0x10981f4: stp             lr, x16, [SP]
    // 0x10981f8: r0 = ==()
    //     0x10981f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10981fc: tbnz            w0, #4, #0x10984cc
    // 0x1098200: r2 = const [Instance of 'Pair<String, String>', Instance of 'Pair<String, String>']
    //     0x1098200: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e7b8] List<Pair<String, String>>(2)
    //     0x1098204: ldr             x2, [x2, #0x7b8]
    // 0x1098208: r1 = const []
    //     0x1098208: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<Pair<String, String>>(0)
    //     0x109820c: ldr             x1, [x1, #0x7b0]
    // 0x1098210: r0 = true
    //     0x1098210: add             x0, NULL, #0x20  ; true
    // 0x1098214: mov             x4, x2
    // 0x1098218: mov             x3, x1
    // 0x109821c: mov             x2, x0
    // 0x1098220: b               #0x1098238
    // 0x1098224: r4 = const [Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>', Instance of 'Pair<String, String>']
    //     0x1098224: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8e790] List<Pair<String, String>>(17)
    //     0x1098228: ldr             x4, [x4, #0x790]
    // 0x109822c: r3 = const []
    //     0x109822c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e7b0] List<Pair<String, String>>(0)
    //     0x1098230: ldr             x3, [x3, #0x7b0]
    // 0x1098234: r2 = false
    //     0x1098234: add             x2, NULL, #0x30  ; false
    // 0x1098238: ldur            x0, [fp, #-0x18]
    // 0x109823c: stur            x4, [fp, #-0x28]
    // 0x1098240: stur            x3, [fp, #-0x30]
    // 0x1098244: stur            x2, [fp, #-0x38]
    // 0x1098248: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1098248: ldur            x5, [x0, #0x17]
    // 0x109824c: stur            x5, [fp, #-0x10]
    // 0x1098250: r1 = <Element>
    //     0x1098250: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x1098254: ldr             x1, [x1, #0xda0]
    // 0x1098258: r0 = ReversedListIterable()
    //     0x1098258: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x109825c: mov             x1, x0
    // 0x1098260: ldur            x0, [fp, #-0x10]
    // 0x1098264: StoreField: r1->field_f = r0
    //     0x1098264: stur            x0, [x1, #0xf]
    // 0x1098268: r0 = iterator()
    //     0x1098268: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x109826c: mov             x1, x0
    // 0x1098270: stur            x1, [fp, #-0x48]
    // 0x1098274: LoadField: r2 = r1->field_f
    //     0x1098274: ldur            x2, [x1, #0xf]
    // 0x1098278: stur            x2, [fp, #-0x18]
    // 0x109827c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x109827c: ldur            x3, [x1, #0x17]
    // 0x1098280: stur            x3, [fp, #-0x40]
    // 0x1098284: LoadField: r4 = r1->field_7
    //     0x1098284: ldur            x4, [x1, #7]
    // 0x1098288: stur            x4, [fp, #-0x10]
    // 0x109828c: ldur            x5, [fp, #-0x38]
    // 0x1098290: ldur            x6, [fp, #-0x20]
    // 0x1098294: ldur            x7, [fp, #-8]
    // 0x1098298: CheckStackOverflow
    //     0x1098298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109829c: cmp             SP, x16
    //     0x10982a0: b.ls            #0x1098544
    // 0x10982a4: r0 = LoadClassIdInstr(r2)
    //     0x10982a4: ldur            x0, [x2, #-1]
    //     0x10982a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10982ac: str             x2, [SP]
    // 0x10982b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10982b0: sub             lr, x0, #0x8af
    //     0x10982b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10982b8: blr             lr
    // 0x10982bc: asr             x1, x0, #1
    // 0x10982c0: tbz             w0, #0, #0x10982c8
    // 0x10982c4: LoadField: r1 = r0->field_7
    //     0x10982c4: ldur            x1, [x0, #7]
    // 0x10982c8: ldur            x3, [fp, #-0x40]
    // 0x10982cc: cmp             x3, x1
    // 0x10982d0: b.ne            #0x109851c
    // 0x10982d4: ldur            x4, [fp, #-0x48]
    // 0x10982d8: LoadField: r2 = r4->field_1f
    //     0x10982d8: ldur            x2, [x4, #0x1f]
    // 0x10982dc: cmp             x2, x1
    // 0x10982e0: b.ge            #0x10984ec
    // 0x10982e4: ldur            x5, [fp, #-0x18]
    // 0x10982e8: r0 = LoadClassIdInstr(r5)
    //     0x10982e8: ldur            x0, [x5, #-1]
    //     0x10982ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10982f0: mov             x1, x5
    // 0x10982f4: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x10982f4: movz            x17, #0x814b
    //     0x10982f8: movk            x17, #0x2, lsl #16
    //     0x10982fc: add             lr, x0, x17
    //     0x1098300: ldr             lr, [x21, lr, lsl #3]
    //     0x1098304: blr             lr
    // 0x1098308: mov             x4, x0
    // 0x109830c: ldur            x3, [fp, #-0x48]
    // 0x1098310: stur            x4, [fp, #-0x50]
    // 0x1098314: stur            x0, [x3, #0x27]
    // 0x1098318: tbz             w0, #0, #0x1098334
    // 0x109831c: ldurb           w16, [x3, #-1]
    // 0x1098320: ldurb           w17, [x0, #-1]
    // 0x1098324: and             x16, x17, x16, lsr #2
    // 0x1098328: tst             x16, HEAP, lsr #32
    // 0x109832c: b.eq            #0x1098334
    // 0x1098330: r0 = WriteBarrierWrappers()
    //     0x1098330: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1098334: LoadField: r0 = r3->field_1f
    //     0x1098334: ldur            x0, [x3, #0x1f]
    // 0x1098338: add             x1, x0, #1
    // 0x109833c: StoreField: r3->field_1f = r1
    //     0x109833c: stur            x1, [x3, #0x1f]
    // 0x1098340: cmp             x4, NULL
    // 0x1098344: b.ne            #0x1098374
    // 0x1098348: mov             x0, x4
    // 0x109834c: ldur            x2, [fp, #-0x10]
    // 0x1098350: r1 = Null
    //     0x1098350: mov             x1, NULL
    // 0x1098354: cmp             x2, NULL
    // 0x1098358: b.eq            #0x1098374
    // 0x109835c: LoadField: r4 = r2->field_27
    //     0x109835c: ldur            x4, [x2, #0x27]
    // 0x1098360: r8 = X0
    //     0x1098360: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1098364: LoadField: r9 = r4->field_7
    //     0x1098364: ldur            x9, [x4, #7]
    // 0x1098368: r3 = Null
    //     0x1098368: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e7c0] Null
    //     0x109836c: ldr             x3, [x3, #0x7c0]
    // 0x1098370: blr             x9
    // 0x1098374: ldur            x1, [fp, #-8]
    // 0x1098378: tbz             w1, #4, #0x10983b0
    // 0x109837c: ldur            x2, [fp, #-0x50]
    // 0x1098380: LoadField: r0 = r2->field_2f
    //     0x1098380: ldur            x0, [x2, #0x2f]
    // 0x1098384: r3 = LoadClassIdInstr(r0)
    //     0x1098384: ldur            x3, [x0, #-1]
    //     0x1098388: ubfx            x3, x3, #0xc, #0x14
    // 0x109838c: ldur            x16, [fp, #-0x20]
    // 0x1098390: stp             x16, x0, [SP]
    // 0x1098394: mov             x0, x3
    // 0x1098398: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1098398: movz            x17, #0x4c28
    //     0x109839c: movk            x17, #0x1, lsl #16
    //     0x10983a0: add             lr, x0, x17
    //     0x10983a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10983a8: blr             lr
    // 0x10983ac: tbz             w0, #4, #0x10983c8
    // 0x10983b0: ldur            x0, [fp, #-8]
    // 0x10983b4: tbnz            w0, #4, #0x10983d8
    // 0x10983b8: ldur            x2, [fp, #-0x20]
    // 0x10983bc: ldur            x1, [fp, #-0x50]
    // 0x10983c0: cmp             x1, x2
    // 0x10983c4: b.ne            #0x10983e0
    // 0x10983c8: r0 = true
    //     0x10983c8: add             x0, NULL, #0x20  ; true
    // 0x10983cc: LeaveFrame
    //     0x10983cc: mov             SP, fp
    //     0x10983d0: ldp             fp, lr, [SP], #0x10
    // 0x10983d4: ret
    //     0x10983d4: ret             
    // 0x10983d8: ldur            x2, [fp, #-0x20]
    // 0x10983dc: ldur            x1, [fp, #-0x50]
    // 0x10983e0: LoadField: r3 = r1->field_27
    //     0x10983e0: ldur            x3, [x1, #0x27]
    // 0x10983e4: stur            x3, [fp, #-0x68]
    // 0x10983e8: cmp             x3, NULL
    // 0x10983ec: b.ne            #0x10983fc
    // 0x10983f0: r4 = "http://www.w3.org/1999/xhtml"
    //     0x10983f0: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f468] "http://www.w3.org/1999/xhtml"
    //     0x10983f4: ldr             x4, [x4, #0x468]
    // 0x10983f8: b               #0x1098400
    // 0x10983fc: mov             x4, x3
    // 0x1098400: stur            x4, [fp, #-0x60]
    // 0x1098404: LoadField: r5 = r1->field_2f
    //     0x1098404: ldur            x5, [x1, #0x2f]
    // 0x1098408: stur            x5, [fp, #-0x58]
    // 0x109840c: r1 = <String, String?>
    //     0x109840c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x1098410: ldr             x1, [x1, #0xc00]
    // 0x1098414: r0 = Pair()
    //     0x1098414: bl              #0x3122d0  ; AllocatePairStub -> Pair<X0, X1> (size=0x20)
    // 0x1098418: mov             x1, x0
    // 0x109841c: ldur            x0, [fp, #-0x60]
    // 0x1098420: StoreField: r1->field_f = r0
    //     0x1098420: stur            x0, [x1, #0xf]
    // 0x1098424: ldur            x0, [fp, #-0x58]
    // 0x1098428: ArrayStore: r1[0] = r0  ; List_8
    //     0x1098428: stur            x0, [x1, #0x17]
    // 0x109842c: mov             x2, x1
    // 0x1098430: ldur            x1, [fp, #-0x28]
    // 0x1098434: r0 = contains()
    //     0x1098434: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1098438: tbnz            w0, #4, #0x1098444
    // 0x109843c: r1 = true
    //     0x109843c: add             x1, NULL, #0x20  ; true
    // 0x1098440: b               #0x1098498
    // 0x1098444: ldur            x0, [fp, #-0x68]
    // 0x1098448: cmp             x0, NULL
    // 0x109844c: b.ne            #0x109845c
    // 0x1098450: r2 = "http://www.w3.org/1999/xhtml"
    //     0x1098450: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f468] "http://www.w3.org/1999/xhtml"
    //     0x1098454: ldr             x2, [x2, #0x468]
    // 0x1098458: b               #0x1098460
    // 0x109845c: mov             x2, x0
    // 0x1098460: ldur            x0, [fp, #-0x58]
    // 0x1098464: stur            x2, [fp, #-0x50]
    // 0x1098468: r1 = <String, String?>
    //     0x1098468: add             x1, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x109846c: ldr             x1, [x1, #0xc00]
    // 0x1098470: r0 = Pair()
    //     0x1098470: bl              #0x3122d0  ; AllocatePairStub -> Pair<X0, X1> (size=0x20)
    // 0x1098474: mov             x1, x0
    // 0x1098478: ldur            x0, [fp, #-0x50]
    // 0x109847c: StoreField: r1->field_f = r0
    //     0x109847c: stur            x0, [x1, #0xf]
    // 0x1098480: ldur            x0, [fp, #-0x58]
    // 0x1098484: ArrayStore: r1[0] = r0  ; List_8
    //     0x1098484: stur            x0, [x1, #0x17]
    // 0x1098488: mov             x2, x1
    // 0x109848c: ldur            x1, [fp, #-0x30]
    // 0x1098490: r0 = contains()
    //     0x1098490: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1098494: mov             x1, x0
    // 0x1098498: ldur            x0, [fp, #-0x38]
    // 0x109849c: cmp             x0, x1
    // 0x10984a0: b.ne            #0x10984bc
    // 0x10984a4: mov             x5, x0
    // 0x10984a8: ldur            x1, [fp, #-0x48]
    // 0x10984ac: ldur            x4, [fp, #-0x10]
    // 0x10984b0: ldur            x2, [fp, #-0x18]
    // 0x10984b4: ldur            x3, [fp, #-0x40]
    // 0x10984b8: b               #0x1098290
    // 0x10984bc: r0 = false
    //     0x10984bc: add             x0, NULL, #0x30  ; false
    // 0x10984c0: LeaveFrame
    //     0x10984c0: mov             SP, fp
    //     0x10984c4: ldp             fp, lr, [SP], #0x10
    // 0x10984c8: ret
    //     0x10984c8: ret             
    // 0x10984cc: r0 = StateError()
    //     0x10984cc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x10984d0: mov             x1, x0
    // 0x10984d4: r0 = "We should never reach this point"
    //     0x10984d4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e7d0] "We should never reach this point"
    //     0x10984d8: ldr             x0, [x0, #0x7d0]
    // 0x10984dc: StoreField: r1->field_f = r0
    //     0x10984dc: stur            x0, [x1, #0xf]
    // 0x10984e0: mov             x0, x1
    // 0x10984e4: r0 = Throw()
    //     0x10984e4: bl              #0x136d1ac  ; ThrowStub
    // 0x10984e8: brk             #0
    // 0x10984ec: mov             x1, x4
    // 0x10984f0: r0 = "We should never reach this point"
    //     0x10984f0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e7d0] "We should never reach this point"
    //     0x10984f4: ldr             x0, [x0, #0x7d0]
    // 0x10984f8: StoreField: r1->field_27 = rNULL
    //     0x10984f8: stur            NULL, [x1, #0x27]
    // 0x10984fc: r0 = StateError()
    //     0x10984fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1098500: mov             x1, x0
    // 0x1098504: r0 = "We should never reach this point"
    //     0x1098504: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e7d0] "We should never reach this point"
    //     0x1098508: ldr             x0, [x0, #0x7d0]
    // 0x109850c: StoreField: r1->field_f = r0
    //     0x109850c: stur            x0, [x1, #0xf]
    // 0x1098510: mov             x0, x1
    // 0x1098514: r0 = Throw()
    //     0x1098514: bl              #0x136d1ac  ; ThrowStub
    // 0x1098518: brk             #0
    // 0x109851c: ldur            x0, [fp, #-0x18]
    // 0x1098520: r0 = ConcurrentModificationError()
    //     0x1098520: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1098524: mov             x1, x0
    // 0x1098528: ldur            x0, [fp, #-0x18]
    // 0x109852c: StoreField: r1->field_f = r0
    //     0x109852c: stur            x0, [x1, #0xf]
    // 0x1098530: mov             x0, x1
    // 0x1098534: r0 = Throw()
    //     0x1098534: bl              #0x136d1ac  ; ThrowStub
    // 0x1098538: brk             #0
    // 0x109853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109853c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1098540: b               #0x1098128
    // 0x1098544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1098544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1098548: b               #0x10982a4
  }
  _ elementInActiveFormattingElements(/* No info */) {
    // ** addr: 0x109af44, size: 0x1e0
    // 0x109af44: EnterFrame
    //     0x109af44: stp             fp, lr, [SP, #-0x10]!
    //     0x109af48: mov             fp, SP
    // 0x109af4c: AllocStack(0x40)
    //     0x109af4c: sub             SP, SP, #0x40
    // 0x109af50: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x109af50: stur            x2, [fp, #-0x10]
    // 0x109af54: CheckStackOverflow
    //     0x109af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109af58: cmp             SP, x16
    //     0x109af5c: b.ls            #0x109b114
    // 0x109af60: LoadField: r0 = r1->field_1f
    //     0x109af60: ldur            x0, [x1, #0x1f]
    // 0x109af64: stur            x0, [fp, #-8]
    // 0x109af68: LoadField: r1 = r0->field_7
    //     0x109af68: ldur            x1, [x0, #7]
    // 0x109af6c: r0 = ReversedListIterable()
    //     0x109af6c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x109af70: mov             x1, x0
    // 0x109af74: ldur            x0, [fp, #-8]
    // 0x109af78: StoreField: r1->field_f = r0
    //     0x109af78: stur            x0, [x1, #0xf]
    // 0x109af7c: r0 = iterator()
    //     0x109af7c: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x109af80: mov             x1, x0
    // 0x109af84: stur            x1, [fp, #-0x28]
    // 0x109af88: LoadField: r2 = r1->field_f
    //     0x109af88: ldur            x2, [x1, #0xf]
    // 0x109af8c: stur            x2, [fp, #-0x20]
    // 0x109af90: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x109af90: ldur            x3, [x1, #0x17]
    // 0x109af94: stur            x3, [fp, #-0x18]
    // 0x109af98: LoadField: r4 = r1->field_7
    //     0x109af98: ldur            x4, [x1, #7]
    // 0x109af9c: stur            x4, [fp, #-8]
    // 0x109afa0: CheckStackOverflow
    //     0x109afa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109afa4: cmp             SP, x16
    //     0x109afa8: b.ls            #0x109b11c
    // 0x109afac: r0 = LoadClassIdInstr(r2)
    //     0x109afac: ldur            x0, [x2, #-1]
    //     0x109afb0: ubfx            x0, x0, #0xc, #0x14
    // 0x109afb4: str             x2, [SP]
    // 0x109afb8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x109afb8: sub             lr, x0, #0x8af
    //     0x109afbc: ldr             lr, [x21, lr, lsl #3]
    //     0x109afc0: blr             lr
    // 0x109afc4: asr             x1, x0, #1
    // 0x109afc8: tbz             w0, #0, #0x109afd0
    // 0x109afcc: LoadField: r1 = r0->field_7
    //     0x109afcc: ldur            x1, [x0, #7]
    // 0x109afd0: ldur            x3, [fp, #-0x18]
    // 0x109afd4: cmp             x3, x1
    // 0x109afd8: b.ne            #0x109b0f4
    // 0x109afdc: ldur            x4, [fp, #-0x28]
    // 0x109afe0: LoadField: r2 = r4->field_1f
    //     0x109afe0: ldur            x2, [x4, #0x1f]
    // 0x109afe4: cmp             x2, x1
    // 0x109afe8: b.ge            #0x109b0dc
    // 0x109afec: ldur            x5, [fp, #-0x20]
    // 0x109aff0: r0 = LoadClassIdInstr(r5)
    //     0x109aff0: ldur            x0, [x5, #-1]
    //     0x109aff4: ubfx            x0, x0, #0xc, #0x14
    // 0x109aff8: mov             x1, x5
    // 0x109affc: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x109affc: movz            x17, #0x814b
    //     0x109b000: movk            x17, #0x2, lsl #16
    //     0x109b004: add             lr, x0, x17
    //     0x109b008: ldr             lr, [x21, lr, lsl #3]
    //     0x109b00c: blr             lr
    // 0x109b010: mov             x4, x0
    // 0x109b014: ldur            x3, [fp, #-0x28]
    // 0x109b018: stur            x4, [fp, #-0x30]
    // 0x109b01c: stur            x0, [x3, #0x27]
    // 0x109b020: tbz             w0, #0, #0x109b03c
    // 0x109b024: ldurb           w16, [x3, #-1]
    // 0x109b028: ldurb           w17, [x0, #-1]
    // 0x109b02c: and             x16, x17, x16, lsr #2
    // 0x109b030: tst             x16, HEAP, lsr #32
    // 0x109b034: b.eq            #0x109b03c
    // 0x109b038: r0 = WriteBarrierWrappers()
    //     0x109b038: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x109b03c: LoadField: r0 = r3->field_1f
    //     0x109b03c: ldur            x0, [x3, #0x1f]
    // 0x109b040: add             x1, x0, #1
    // 0x109b044: StoreField: r3->field_1f = r1
    //     0x109b044: stur            x1, [x3, #0x1f]
    // 0x109b048: cmp             x4, NULL
    // 0x109b04c: b.ne            #0x109b07c
    // 0x109b050: mov             x0, x4
    // 0x109b054: ldur            x2, [fp, #-8]
    // 0x109b058: r1 = Null
    //     0x109b058: mov             x1, NULL
    // 0x109b05c: cmp             x2, NULL
    // 0x109b060: b.eq            #0x109b07c
    // 0x109b064: LoadField: r4 = r2->field_27
    //     0x109b064: ldur            x4, [x2, #0x27]
    // 0x109b068: r8 = X0
    //     0x109b068: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x109b06c: LoadField: r9 = r4->field_7
    //     0x109b06c: ldur            x9, [x4, #7]
    // 0x109b070: r3 = Null
    //     0x109b070: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ed68] Null
    //     0x109b074: ldr             x3, [x3, #0xd68]
    // 0x109b078: blr             x9
    // 0x109b07c: ldur            x1, [fp, #-0x30]
    // 0x109b080: cmp             x1, NULL
    // 0x109b084: b.eq            #0x109b0e4
    // 0x109b088: LoadField: r0 = r1->field_2f
    //     0x109b088: ldur            x0, [x1, #0x2f]
    // 0x109b08c: r2 = LoadClassIdInstr(r0)
    //     0x109b08c: ldur            x2, [x0, #-1]
    //     0x109b090: ubfx            x2, x2, #0xc, #0x14
    // 0x109b094: ldur            x16, [fp, #-0x10]
    // 0x109b098: stp             x16, x0, [SP]
    // 0x109b09c: mov             x0, x2
    // 0x109b0a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x109b0a0: movz            x17, #0x4c28
    //     0x109b0a4: movk            x17, #0x1, lsl #16
    //     0x109b0a8: add             lr, x0, x17
    //     0x109b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x109b0b0: blr             lr
    // 0x109b0b4: tbz             w0, #4, #0x109b0cc
    // 0x109b0b8: ldur            x1, [fp, #-0x28]
    // 0x109b0bc: ldur            x4, [fp, #-8]
    // 0x109b0c0: ldur            x2, [fp, #-0x20]
    // 0x109b0c4: ldur            x3, [fp, #-0x18]
    // 0x109b0c8: b               #0x109afa0
    // 0x109b0cc: ldur            x0, [fp, #-0x30]
    // 0x109b0d0: LeaveFrame
    //     0x109b0d0: mov             SP, fp
    //     0x109b0d4: ldp             fp, lr, [SP], #0x10
    // 0x109b0d8: ret
    //     0x109b0d8: ret             
    // 0x109b0dc: mov             x0, x4
    // 0x109b0e0: StoreField: r0->field_27 = rNULL
    //     0x109b0e0: stur            NULL, [x0, #0x27]
    // 0x109b0e4: r0 = Null
    //     0x109b0e4: mov             x0, NULL
    // 0x109b0e8: LeaveFrame
    //     0x109b0e8: mov             SP, fp
    //     0x109b0ec: ldp             fp, lr, [SP], #0x10
    // 0x109b0f0: ret
    //     0x109b0f0: ret             
    // 0x109b0f4: ldur            x0, [fp, #-0x20]
    // 0x109b0f8: r0 = ConcurrentModificationError()
    //     0x109b0f8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x109b0fc: mov             x1, x0
    // 0x109b100: ldur            x0, [fp, #-0x20]
    // 0x109b104: StoreField: r1->field_f = r0
    //     0x109b104: stur            x0, [x1, #0xf]
    // 0x109b108: mov             x0, x1
    // 0x109b10c: r0 = Throw()
    //     0x109b10c: bl              #0x136d1ac  ; ThrowStub
    // 0x109b110: brk             #0
    // 0x109b114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b118: b               #0x109af60
    // 0x109b11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109b11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109b120: b               #0x109afac
  }
  _ clearActiveFormattingElements(/* No info */) {
    // ** addr: 0x109e418, size: 0x8c
    // 0x109e418: EnterFrame
    //     0x109e418: stp             fp, lr, [SP, #-0x10]!
    //     0x109e41c: mov             fp, SP
    // 0x109e420: AllocStack(0x10)
    //     0x109e420: sub             SP, SP, #0x10
    // 0x109e424: CheckStackOverflow
    //     0x109e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109e428: cmp             SP, x16
    //     0x109e42c: b.ls            #0x109e494
    // 0x109e430: LoadField: r0 = r1->field_1f
    //     0x109e430: ldur            x0, [x1, #0x1f]
    // 0x109e434: mov             x1, x0
    // 0x109e438: stur            x0, [fp, #-8]
    // 0x109e43c: r0 = removeLast()
    //     0x109e43c: bl              #0x13890  ; [dart:collection] ListBase::removeLast
    // 0x109e440: mov             x1, x0
    // 0x109e444: ldur            x0, [fp, #-8]
    // 0x109e448: LoadField: r2 = r0->field_f
    //     0x109e448: ldur            x2, [x0, #0xf]
    // 0x109e44c: stur            x2, [fp, #-0x10]
    // 0x109e450: CheckStackOverflow
    //     0x109e450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109e454: cmp             SP, x16
    //     0x109e458: b.ls            #0x109e49c
    // 0x109e45c: LoadField: r3 = r2->field_f
    //     0x109e45c: ldur            x3, [x2, #0xf]
    // 0x109e460: cbz             x3, #0x109e484
    // 0x109e464: cmp             x1, NULL
    // 0x109e468: b.eq            #0x109e484
    // 0x109e46c: mov             x1, x0
    // 0x109e470: r0 = removeLast()
    //     0x109e470: bl              #0x13890  ; [dart:collection] ListBase::removeLast
    // 0x109e474: mov             x1, x0
    // 0x109e478: ldur            x0, [fp, #-8]
    // 0x109e47c: ldur            x2, [fp, #-0x10]
    // 0x109e480: b               #0x109e450
    // 0x109e484: r0 = Null
    //     0x109e484: mov             x0, NULL
    // 0x109e488: LeaveFrame
    //     0x109e488: mov             SP, fp
    //     0x109e48c: ldp             fp, lr, [SP], #0x10
    // 0x109e490: ret
    //     0x109e490: ret             
    // 0x109e494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109e494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109e498: b               #0x109e430
    // 0x109e49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109e49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109e4a0: b               #0x109e45c
  }
  _ insertComment(/* No info */) {
    // ** addr: 0x10e7230, size: 0x9c
    // 0x10e7230: EnterFrame
    //     0x10e7230: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7234: mov             fp, SP
    // 0x10e7238: AllocStack(0x28)
    //     0x10e7238: sub             SP, SP, #0x28
    // 0x10e723c: SetupParameters(TreeBuilder this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x10e723c: mov             x0, x2
    //     0x10e7240: stur            x2, [fp, #-8]
    //     0x10e7244: mov             x2, x1
    //     0x10e7248: mov             x1, x3
    // 0x10e724c: CheckStackOverflow
    //     0x10e724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7250: cmp             SP, x16
    //     0x10e7254: b.ls            #0x10e72c4
    // 0x10e7258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10e7258: ldur            x0, [x1, #0x17]
    // 0x10e725c: r16 = Sentinel
    //     0x10e725c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7260: cmp             x0, x16
    // 0x10e7264: b.ne            #0x10e7274
    // 0x10e7268: r2 = nodes
    //     0x10e7268: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x10e726c: ldr             x2, [x2, #0x220]
    // 0x10e7270: r0 = InitLateFinalInstanceField()
    //     0x10e7270: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10e7274: ldur            x1, [fp, #-8]
    // 0x10e7278: stur            x0, [fp, #-8]
    // 0x10e727c: r0 = data()
    //     0x10e727c: bl              #0x311ddc  ; [package:html/src/token.dart] StringToken::data
    // 0x10e7280: stur            x0, [fp, #-0x10]
    // 0x10e7284: r0 = Comment()
    //     0x10e7284: bl              #0x10e72cc  ; AllocateCommentStub -> Comment (size=0x30)
    // 0x10e7288: mov             x2, x0
    // 0x10e728c: ldur            x0, [fp, #-0x10]
    // 0x10e7290: stur            x2, [fp, #-0x18]
    // 0x10e7294: StoreField: r2->field_27 = r0
    //     0x10e7294: stur            x0, [x2, #0x27]
    // 0x10e7298: mov             x1, x2
    // 0x10e729c: r0 = Node._()
    //     0x10e729c: bl              #0x31016c  ; [package:html/dom.dart] Node::Node._
    // 0x10e72a0: ldur            x0, [fp, #-0x18]
    // 0x10e72a4: StoreField: r0->field_1f = rNULL
    //     0x10e72a4: stur            NULL, [x0, #0x1f]
    // 0x10e72a8: ldur            x16, [fp, #-8]
    // 0x10e72ac: stp             x0, x16, [SP]
    // 0x10e72b0: r0 = add()
    //     0x10e72b0: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0x10e72b4: r0 = Null
    //     0x10e72b4: mov             x0, NULL
    // 0x10e72b8: LeaveFrame
    //     0x10e72b8: mov             SP, fp
    //     0x10e72bc: ldp             fp, lr, [SP], #0x10
    // 0x10e72c0: ret
    //     0x10e72c0: ret             
    // 0x10e72c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e72c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e72c8: b               #0x10e7258
  }
  _ insertText(/* No info */) {
    // ** addr: 0x11f8bc4, size: 0x138
    // 0x11f8bc4: EnterFrame
    //     0x11f8bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8bc8: mov             fp, SP
    // 0x11f8bcc: AllocStack(0x28)
    //     0x11f8bcc: sub             SP, SP, #0x28
    // 0x11f8bd0: SetupParameters(TreeBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f8bd0: mov             x0, x1
    //     0x11f8bd4: stur            x1, [fp, #-0x10]
    //     0x11f8bd8: stur            x2, [fp, #-0x18]
    // 0x11f8bdc: CheckStackOverflow
    //     0x11f8bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f8be0: cmp             SP, x16
    //     0x11f8be4: b.ls            #0x11f8ce8
    // 0x11f8be8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11f8be8: ldur            x3, [x0, #0x17]
    // 0x11f8bec: mov             x1, x3
    // 0x11f8bf0: stur            x3, [fp, #-8]
    // 0x11f8bf4: r0 = last()
    //     0x11f8bf4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x11f8bf8: mov             x2, x0
    // 0x11f8bfc: ldur            x0, [fp, #-0x10]
    // 0x11f8c00: stur            x2, [fp, #-0x20]
    // 0x11f8c04: LoadField: r1 = r0->field_37
    //     0x11f8c04: ldur            x1, [x0, #0x37]
    // 0x11f8c08: tbnz            w1, #4, #0x11f8c28
    // 0x11f8c0c: ldur            x1, [fp, #-8]
    // 0x11f8c10: r0 = last()
    //     0x11f8c10: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x11f8c14: LoadField: r2 = r0->field_2f
    //     0x11f8c14: ldur            x2, [x0, #0x2f]
    // 0x11f8c18: r1 = const [table, tbody, tfoot, thead, tr]
    //     0x11f8c18: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e620] List<String>(5)
    //     0x11f8c1c: ldr             x1, [x1, #0x620]
    // 0x11f8c20: r0 = contains()
    //     0x11f8c20: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x11f8c24: tbz             w0, #4, #0x11f8c3c
    // 0x11f8c28: ldur            x1, [fp, #-0x20]
    // 0x11f8c2c: ldur            x2, [fp, #-0x18]
    // 0x11f8c30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f8c30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f8c34: r0 = _insertText()
    //     0x11f8c34: bl              #0x11f8cfc  ; [package:html/src/treebuilder.dart] TreeBuilder::_insertText
    // 0x11f8c38: b               #0x11f8cd8
    // 0x11f8c3c: ldur            x1, [fp, #-0x10]
    // 0x11f8c40: r0 = getTableMisnestedNodePosition()
    //     0x11f8c40: bl              #0x1091e54  ; [package:html/src/treebuilder.dart] TreeBuilder::getTableMisnestedNodePosition
    // 0x11f8c44: mov             x2, x0
    // 0x11f8c48: LoadField: r0 = r2->field_f
    //     0x11f8c48: ldur            x0, [x2, #0xf]
    // 0x11f8c4c: asr             x3, x0, #1
    // 0x11f8c50: mov             x0, x3
    // 0x11f8c54: r1 = 0
    //     0x11f8c54: movz            x1, #0
    // 0x11f8c58: cmp             x1, x0
    // 0x11f8c5c: b.hs            #0x11f8cf0
    // 0x11f8c60: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x11f8c60: ldur            x4, [x2, #0x17]
    // 0x11f8c64: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x11f8c64: ldur            x5, [x4, #0x17]
    // 0x11f8c68: stur            x5, [fp, #-0x10]
    // 0x11f8c6c: cmp             x5, NULL
    // 0x11f8c70: b.eq            #0x11f8cf4
    // 0x11f8c74: mov             x0, x3
    // 0x11f8c78: r1 = 1
    //     0x11f8c78: movz            x1, #0x1
    // 0x11f8c7c: cmp             x1, x0
    // 0x11f8c80: b.hs            #0x11f8cf8
    // 0x11f8c84: LoadField: r3 = r4->field_1f
    //     0x11f8c84: ldur            x3, [x4, #0x1f]
    // 0x11f8c88: mov             x0, x3
    // 0x11f8c8c: stur            x3, [fp, #-8]
    // 0x11f8c90: r2 = Null
    //     0x11f8c90: mov             x2, NULL
    // 0x11f8c94: r1 = Null
    //     0x11f8c94: mov             x1, NULL
    // 0x11f8c98: r4 = LoadClassIdInstr(r0)
    //     0x11f8c98: ldur            x4, [x0, #-1]
    //     0x11f8c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x11f8ca0: r17 = 11540
    //     0x11f8ca0: movz            x17, #0x2d14
    // 0x11f8ca4: cmp             x4, x17
    // 0x11f8ca8: b.eq            #0x11f8cc0
    // 0x11f8cac: r8 = Element?
    //     0x11f8cac: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8b948] Type: Element?
    //     0x11f8cb0: ldr             x8, [x8, #0x948]
    // 0x11f8cb4: r3 = Null
    //     0x11f8cb4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e628] Null
    //     0x11f8cb8: ldr             x3, [x3, #0x628]
    // 0x11f8cbc: r0 = Element?()
    //     0x11f8cbc: bl              #0x320b94  ; IsType_Element?_Stub
    // 0x11f8cc0: ldur            x16, [fp, #-8]
    // 0x11f8cc4: str             x16, [SP]
    // 0x11f8cc8: ldur            x1, [fp, #-0x10]
    // 0x11f8ccc: ldur            x2, [fp, #-0x18]
    // 0x11f8cd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11f8cd0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11f8cd4: r0 = _insertText()
    //     0x11f8cd4: bl              #0x11f8cfc  ; [package:html/src/treebuilder.dart] TreeBuilder::_insertText
    // 0x11f8cd8: r0 = Null
    //     0x11f8cd8: mov             x0, NULL
    // 0x11f8cdc: LeaveFrame
    //     0x11f8cdc: mov             SP, fp
    //     0x11f8ce0: ldp             fp, lr, [SP], #0x10
    // 0x11f8ce4: ret
    //     0x11f8ce4: ret             
    // 0x11f8ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f8ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8cec: b               #0x11f8be8
    // 0x11f8cf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f8cf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11f8cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f8cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f8cf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f8cf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _insertText(/* No info */) {
    // ** addr: 0x11f8cfc, size: 0x220
    // 0x11f8cfc: EnterFrame
    //     0x11f8cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f8d00: mov             fp, SP
    // 0x11f8d04: AllocStack(0x38)
    //     0x11f8d04: sub             SP, SP, #0x38
    // 0x11f8d08: stur            x2, [fp, #-0x10]
    // 0x11f8d0c: LoadField: r0 = r4->field_1f
    //     0x11f8d0c: ldur            x0, [x4, #0x1f]
    // 0x11f8d10: sub             x3, x0, #4
    // 0x11f8d14: cmp             x3, #2
    // 0x11f8d18: b.lt            #0x11f8d28
    // 0x11f8d1c: add             x0, fp, x3, lsl #2
    // 0x11f8d20: ldr             x0, [x0, #8]
    // 0x11f8d24: b               #0x11f8d2c
    // 0x11f8d28: r0 = Null
    //     0x11f8d28: mov             x0, NULL
    // 0x11f8d2c: stur            x0, [fp, #-8]
    // 0x11f8d30: CheckStackOverflow
    //     0x11f8d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f8d34: cmp             SP, x16
    //     0x11f8d38: b.ls            #0x11f8f10
    // 0x11f8d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f8d3c: ldur            x0, [x1, #0x17]
    // 0x11f8d40: r16 = Sentinel
    //     0x11f8d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f8d44: cmp             x0, x16
    // 0x11f8d48: b.ne            #0x11f8d58
    // 0x11f8d4c: r2 = nodes
    //     0x11f8d4c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x11f8d50: ldr             x2, [x2, #0x220]
    // 0x11f8d54: r0 = InitLateFinalInstanceField()
    //     0x11f8d54: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f8d58: ldur            x2, [fp, #-8]
    // 0x11f8d5c: stur            x0, [fp, #-0x18]
    // 0x11f8d60: cmp             x2, NULL
    // 0x11f8d64: b.ne            #0x11f8e1c
    // 0x11f8d68: LoadField: r1 = r0->field_f
    //     0x11f8d68: ldur            x1, [x0, #0xf]
    // 0x11f8d6c: LoadField: r2 = r1->field_f
    //     0x11f8d6c: ldur            x2, [x1, #0xf]
    // 0x11f8d70: cbz             x2, #0x11f8df0
    // 0x11f8d74: mov             x1, x0
    // 0x11f8d78: r0 = last()
    //     0x11f8d78: bl              #0x39a360  ; [dart:collection] ListBase::last
    // 0x11f8d7c: r1 = 60
    //     0x11f8d7c: movz            x1, #0x3c
    // 0x11f8d80: tbz             w0, #0, #0x11f8d8c
    // 0x11f8d84: r1 = LoadClassIdInstr(r0)
    //     0x11f8d84: ldur            x1, [x0, #-1]
    //     0x11f8d88: ubfx            x1, x1, #0xc, #0x14
    // 0x11f8d8c: r17 = 11536
    //     0x11f8d8c: movz            x17, #0x2d10
    // 0x11f8d90: cmp             x1, x17
    // 0x11f8d94: b.ne            #0x11f8df0
    // 0x11f8d98: ldur            x1, [fp, #-0x18]
    // 0x11f8d9c: r0 = last()
    //     0x11f8d9c: bl              #0x39a360  ; [dart:collection] ListBase::last
    // 0x11f8da0: mov             x3, x0
    // 0x11f8da4: r2 = Null
    //     0x11f8da4: mov             x2, NULL
    // 0x11f8da8: r1 = Null
    //     0x11f8da8: mov             x1, NULL
    // 0x11f8dac: stur            x3, [fp, #-0x20]
    // 0x11f8db0: r4 = 60
    //     0x11f8db0: movz            x4, #0x3c
    // 0x11f8db4: tbz             w0, #0, #0x11f8dc0
    // 0x11f8db8: r4 = LoadClassIdInstr(r0)
    //     0x11f8db8: ldur            x4, [x0, #-1]
    //     0x11f8dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x11f8dc0: r17 = 11536
    //     0x11f8dc0: movz            x17, #0x2d10
    // 0x11f8dc4: cmp             x4, x17
    // 0x11f8dc8: b.eq            #0x11f8de0
    // 0x11f8dcc: r8 = Text
    //     0x11f8dcc: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f298] Type: Text
    //     0x11f8dd0: ldr             x8, [x8, #0x298]
    // 0x11f8dd4: r3 = Null
    //     0x11f8dd4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e650] Null
    //     0x11f8dd8: ldr             x3, [x3, #0x650]
    // 0x11f8ddc: r0 = DefaultTypeTest()
    //     0x11f8ddc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f8de0: ldur            x1, [fp, #-0x20]
    // 0x11f8de4: ldur            x2, [fp, #-0x10]
    // 0x11f8de8: r0 = appendData()
    //     0x11f8de8: bl              #0x11f8f78  ; [package:html/dom.dart] Text::appendData
    // 0x11f8dec: b               #0x11f8f00
    // 0x11f8df0: r0 = Text()
    //     0x11f8df0: bl              #0x11f8f6c  ; AllocateTextStub -> Text (size=0x30)
    // 0x11f8df4: mov             x1, x0
    // 0x11f8df8: ldur            x2, [fp, #-0x10]
    // 0x11f8dfc: stur            x0, [fp, #-0x20]
    // 0x11f8e00: r0 = Text()
    //     0x11f8e00: bl              #0x11f8f1c  ; [package:html/dom.dart] Text::Text
    // 0x11f8e04: ldur            x0, [fp, #-0x20]
    // 0x11f8e08: StoreField: r0->field_1f = rNULL
    //     0x11f8e08: stur            NULL, [x0, #0x1f]
    // 0x11f8e0c: ldur            x16, [fp, #-0x18]
    // 0x11f8e10: stp             x0, x16, [SP]
    // 0x11f8e14: r0 = add()
    //     0x11f8e14: bl              #0x1083aec  ; [package:html/dom.dart] NodeList::add
    // 0x11f8e18: b               #0x11f8f00
    // 0x11f8e1c: ldur            x1, [fp, #-0x18]
    // 0x11f8e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f8e20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f8e24: r0 = indexOf()
    //     0x11f8e24: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x11f8e28: mov             x2, x0
    // 0x11f8e2c: stur            x2, [fp, #-0x28]
    // 0x11f8e30: cmp             x2, #0
    // 0x11f8e34: b.le            #0x11f8ed4
    // 0x11f8e38: ldur            x3, [fp, #-0x18]
    // 0x11f8e3c: sub             x4, x2, #1
    // 0x11f8e40: LoadField: r5 = r3->field_f
    //     0x11f8e40: ldur            x5, [x3, #0xf]
    // 0x11f8e44: LoadField: r0 = r5->field_f
    //     0x11f8e44: ldur            x0, [x5, #0xf]
    // 0x11f8e48: asr             x1, x0, #1
    // 0x11f8e4c: mov             x0, x1
    // 0x11f8e50: mov             x1, x4
    // 0x11f8e54: cmp             x1, x0
    // 0x11f8e58: b.hs            #0x11f8f18
    // 0x11f8e5c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x11f8e5c: ldur            x0, [x5, #0x17]
    // 0x11f8e60: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x11f8e60: add             x16, x0, x4, lsl #3
    //     0x11f8e64: ldur            x5, [x16, #0x17]
    // 0x11f8e68: stur            x5, [fp, #-8]
    // 0x11f8e6c: r0 = 60
    //     0x11f8e6c: movz            x0, #0x3c
    // 0x11f8e70: tbz             w5, #0, #0x11f8e7c
    // 0x11f8e74: r0 = LoadClassIdInstr(r5)
    //     0x11f8e74: ldur            x0, [x5, #-1]
    //     0x11f8e78: ubfx            x0, x0, #0xc, #0x14
    // 0x11f8e7c: r17 = 11536
    //     0x11f8e7c: movz            x17, #0x2d10
    // 0x11f8e80: cmp             x0, x17
    // 0x11f8e84: b.ne            #0x11f8ed8
    // 0x11f8e88: mov             x0, x5
    // 0x11f8e8c: r2 = Null
    //     0x11f8e8c: mov             x2, NULL
    // 0x11f8e90: r1 = Null
    //     0x11f8e90: mov             x1, NULL
    // 0x11f8e94: r4 = 60
    //     0x11f8e94: movz            x4, #0x3c
    // 0x11f8e98: tbz             w0, #0, #0x11f8ea4
    // 0x11f8e9c: r4 = LoadClassIdInstr(r0)
    //     0x11f8e9c: ldur            x4, [x0, #-1]
    //     0x11f8ea0: ubfx            x4, x4, #0xc, #0x14
    // 0x11f8ea4: r17 = 11536
    //     0x11f8ea4: movz            x17, #0x2d10
    // 0x11f8ea8: cmp             x4, x17
    // 0x11f8eac: b.eq            #0x11f8ec4
    // 0x11f8eb0: r8 = Text
    //     0x11f8eb0: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f298] Type: Text
    //     0x11f8eb4: ldr             x8, [x8, #0x298]
    // 0x11f8eb8: r3 = Null
    //     0x11f8eb8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e660] Null
    //     0x11f8ebc: ldr             x3, [x3, #0x660]
    // 0x11f8ec0: r0 = DefaultTypeTest()
    //     0x11f8ec0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f8ec4: ldur            x1, [fp, #-8]
    // 0x11f8ec8: ldur            x2, [fp, #-0x10]
    // 0x11f8ecc: r0 = appendData()
    //     0x11f8ecc: bl              #0x11f8f78  ; [package:html/dom.dart] Text::appendData
    // 0x11f8ed0: b               #0x11f8f00
    // 0x11f8ed4: ldur            x3, [fp, #-0x18]
    // 0x11f8ed8: r0 = Text()
    //     0x11f8ed8: bl              #0x11f8f6c  ; AllocateTextStub -> Text (size=0x30)
    // 0x11f8edc: mov             x1, x0
    // 0x11f8ee0: ldur            x2, [fp, #-0x10]
    // 0x11f8ee4: stur            x0, [fp, #-8]
    // 0x11f8ee8: r0 = Text()
    //     0x11f8ee8: bl              #0x11f8f1c  ; [package:html/dom.dart] Text::Text
    // 0x11f8eec: ldur            x3, [fp, #-8]
    // 0x11f8ef0: StoreField: r3->field_1f = rNULL
    //     0x11f8ef0: stur            NULL, [x3, #0x1f]
    // 0x11f8ef4: ldur            x1, [fp, #-0x18]
    // 0x11f8ef8: ldur            x2, [fp, #-0x28]
    // 0x11f8efc: r0 = insert()
    //     0x11f8efc: bl              #0x15978  ; [package:html/dom.dart] NodeList::insert
    // 0x11f8f00: r0 = Null
    //     0x11f8f00: mov             x0, NULL
    // 0x11f8f04: LeaveFrame
    //     0x11f8f04: mov             SP, fp
    //     0x11f8f08: ldp             fp, lr, [SP], #0x10
    // 0x11f8f0c: ret
    //     0x11f8f0c: ret             
    // 0x11f8f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f8f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f8f14: b               #0x11f8d3c
    // 0x11f8f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11f8f18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19554, size: 0x18, field offset: 0x18
class ActiveFormattingElements extends ListProxy<dynamic> {

  _ add(/* No info */) {
    // ** addr: 0x1083d38, size: 0x308
    // 0x1083d38: EnterFrame
    //     0x1083d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1083d3c: mov             fp, SP
    // 0x1083d40: AllocStack(0x48)
    //     0x1083d40: sub             SP, SP, #0x48
    // 0x1083d44: CheckStackOverflow
    //     0x1083d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1083d48: cmp             SP, x16
    //     0x1083d4c: b.ls            #0x1084030
    // 0x1083d50: ldr             x0, [fp, #0x10]
    // 0x1083d54: r2 = Null
    //     0x1083d54: mov             x2, NULL
    // 0x1083d58: r1 = Null
    //     0x1083d58: mov             x1, NULL
    // 0x1083d5c: r4 = 60
    //     0x1083d5c: movz            x4, #0x3c
    // 0x1083d60: tbz             w0, #0, #0x1083d6c
    // 0x1083d64: r4 = LoadClassIdInstr(r0)
    //     0x1083d64: ldur            x4, [x0, #-1]
    //     0x1083d68: ubfx            x4, x4, #0xc, #0x14
    // 0x1083d6c: r17 = 11540
    //     0x1083d6c: movz            x17, #0x2d14
    // 0x1083d70: cmp             x4, x17
    // 0x1083d74: b.eq            #0x1083d8c
    // 0x1083d78: r8 = Element?
    //     0x1083d78: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8b948] Type: Element?
    //     0x1083d7c: ldr             x8, [x8, #0x948]
    // 0x1083d80: r3 = Null
    //     0x1083d80: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b950] Null
    //     0x1083d84: ldr             x3, [x3, #0x950]
    // 0x1083d88: r0 = Element?()
    //     0x1083d88: bl              #0x320b94  ; IsType_Element?_Stub
    // 0x1083d8c: ldr             x0, [fp, #0x10]
    // 0x1083d90: cmp             x0, NULL
    // 0x1083d94: b.eq            #0x1083f58
    // 0x1083d98: ldr             x2, [fp, #0x18]
    // 0x1083d9c: LoadField: r1 = r2->field_7
    //     0x1083d9c: ldur            x1, [x2, #7]
    // 0x1083da0: r0 = ReversedListIterable()
    //     0x1083da0: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1083da4: mov             x1, x0
    // 0x1083da8: ldr             x0, [fp, #0x18]
    // 0x1083dac: StoreField: r1->field_f = r0
    //     0x1083dac: stur            x0, [x1, #0xf]
    // 0x1083db0: r0 = iterator()
    //     0x1083db0: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x1083db4: mov             x1, x0
    // 0x1083db8: stur            x1, [fp, #-0x28]
    // 0x1083dbc: LoadField: r2 = r1->field_f
    //     0x1083dbc: ldur            x2, [x1, #0xf]
    // 0x1083dc0: stur            x2, [fp, #-0x20]
    // 0x1083dc4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1083dc4: ldur            x3, [x1, #0x17]
    // 0x1083dc8: stur            x3, [fp, #-0x18]
    // 0x1083dcc: LoadField: r4 = r1->field_7
    //     0x1083dcc: ldur            x4, [x1, #7]
    // 0x1083dd0: stur            x4, [fp, #-0x10]
    // 0x1083dd4: r6 = 0
    //     0x1083dd4: movz            x6, #0
    // 0x1083dd8: ldr             x5, [fp, #0x10]
    // 0x1083ddc: stur            x6, [fp, #-8]
    // 0x1083de0: CheckStackOverflow
    //     0x1083de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1083de4: cmp             SP, x16
    //     0x1083de8: b.ls            #0x1084038
    // 0x1083dec: r0 = LoadClassIdInstr(r2)
    //     0x1083dec: ldur            x0, [x2, #-1]
    //     0x1083df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1083df4: str             x2, [SP]
    // 0x1083df8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1083df8: sub             lr, x0, #0x8af
    //     0x1083dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1083e00: blr             lr
    // 0x1083e04: asr             x1, x0, #1
    // 0x1083e08: tbz             w0, #0, #0x1083e10
    // 0x1083e0c: LoadField: r1 = r0->field_7
    //     0x1083e0c: ldur            x1, [x0, #7]
    // 0x1083e10: ldur            x3, [fp, #-0x18]
    // 0x1083e14: cmp             x3, x1
    // 0x1083e18: b.ne            #0x1084010
    // 0x1083e1c: ldur            x4, [fp, #-0x28]
    // 0x1083e20: LoadField: r2 = r4->field_1f
    //     0x1083e20: ldur            x2, [x4, #0x1f]
    // 0x1083e24: cmp             x2, x1
    // 0x1083e28: b.ge            #0x1083f50
    // 0x1083e2c: ldur            x5, [fp, #-0x20]
    // 0x1083e30: r0 = LoadClassIdInstr(r5)
    //     0x1083e30: ldur            x0, [x5, #-1]
    //     0x1083e34: ubfx            x0, x0, #0xc, #0x14
    // 0x1083e38: mov             x1, x5
    // 0x1083e3c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1083e3c: movz            x17, #0x814b
    //     0x1083e40: movk            x17, #0x2, lsl #16
    //     0x1083e44: add             lr, x0, x17
    //     0x1083e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1083e4c: blr             lr
    // 0x1083e50: mov             x4, x0
    // 0x1083e54: ldur            x3, [fp, #-0x28]
    // 0x1083e58: stur            x4, [fp, #-0x30]
    // 0x1083e5c: stur            x0, [x3, #0x27]
    // 0x1083e60: tbz             w0, #0, #0x1083e7c
    // 0x1083e64: ldurb           w16, [x3, #-1]
    // 0x1083e68: ldurb           w17, [x0, #-1]
    // 0x1083e6c: and             x16, x17, x16, lsr #2
    // 0x1083e70: tst             x16, HEAP, lsr #32
    // 0x1083e74: b.eq            #0x1083e7c
    // 0x1083e78: r0 = WriteBarrierWrappers()
    //     0x1083e78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1083e7c: LoadField: r0 = r3->field_1f
    //     0x1083e7c: ldur            x0, [x3, #0x1f]
    // 0x1083e80: add             x1, x0, #1
    // 0x1083e84: StoreField: r3->field_1f = r1
    //     0x1083e84: stur            x1, [x3, #0x1f]
    // 0x1083e88: cmp             x4, NULL
    // 0x1083e8c: b.ne            #0x1083ebc
    // 0x1083e90: mov             x0, x4
    // 0x1083e94: ldur            x2, [fp, #-0x10]
    // 0x1083e98: r1 = Null
    //     0x1083e98: mov             x1, NULL
    // 0x1083e9c: cmp             x2, NULL
    // 0x1083ea0: b.eq            #0x1083ebc
    // 0x1083ea4: LoadField: r4 = r2->field_27
    //     0x1083ea4: ldur            x4, [x2, #0x27]
    // 0x1083ea8: r8 = X0
    //     0x1083ea8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1083eac: LoadField: r9 = r4->field_7
    //     0x1083eac: ldur            x9, [x4, #7]
    // 0x1083eb0: r3 = Null
    //     0x1083eb0: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b960] Null
    //     0x1083eb4: ldr             x3, [x3, #0x960]
    // 0x1083eb8: blr             x9
    // 0x1083ebc: ldur            x0, [fp, #-0x30]
    // 0x1083ec0: cmp             x0, NULL
    // 0x1083ec4: b.eq            #0x1083f58
    // 0x1083ec8: mov             x1, x0
    // 0x1083ecc: r0 = getElementNameTuple()
    //     0x1083ecc: bl              #0x1084240  ; [package:html/parser.dart] ::getElementNameTuple
    // 0x1083ed0: ldr             x1, [fp, #0x10]
    // 0x1083ed4: stur            x0, [fp, #-0x38]
    // 0x1083ed8: r0 = getElementNameTuple()
    //     0x1083ed8: bl              #0x1084240  ; [package:html/parser.dart] ::getElementNameTuple
    // 0x1083edc: ldur            x16, [fp, #-0x38]
    // 0x1083ee0: stp             x0, x16, [SP]
    // 0x1083ee4: r0 = ==()
    //     0x1083ee4: bl              #0xed7a3c  ; [package:html/src/utils.dart] Pair::==
    // 0x1083ee8: tbnz            w0, #4, #0x1083f1c
    // 0x1083eec: ldr             x3, [fp, #0x10]
    // 0x1083ef0: ldur            x0, [fp, #-0x30]
    // 0x1083ef4: LoadField: r1 = r0->field_f
    //     0x1083ef4: ldur            x1, [x0, #0xf]
    // 0x1083ef8: LoadField: r2 = r3->field_f
    //     0x1083ef8: ldur            x2, [x3, #0xf]
    // 0x1083efc: r0 = _mapEquals()
    //     0x1083efc: bl              #0x1084040  ; [package:html/src/treebuilder.dart] ::_mapEquals
    // 0x1083f00: tbnz            w0, #4, #0x1083f14
    // 0x1083f04: ldur            x0, [fp, #-8]
    // 0x1083f08: add             x1, x0, #1
    // 0x1083f0c: mov             x6, x1
    // 0x1083f10: b               #0x1083f24
    // 0x1083f14: ldur            x0, [fp, #-8]
    // 0x1083f18: b               #0x1083f20
    // 0x1083f1c: ldur            x0, [fp, #-8]
    // 0x1083f20: mov             x6, x0
    // 0x1083f24: cmp             x6, #3
    // 0x1083f28: b.eq            #0x1083f40
    // 0x1083f2c: ldur            x1, [fp, #-0x28]
    // 0x1083f30: ldur            x4, [fp, #-0x10]
    // 0x1083f34: ldur            x2, [fp, #-0x20]
    // 0x1083f38: ldur            x3, [fp, #-0x18]
    // 0x1083f3c: b               #0x1083dd8
    // 0x1083f40: ldr             x1, [fp, #0x18]
    // 0x1083f44: ldur            x2, [fp, #-0x30]
    // 0x1083f48: r0 = remove()
    //     0x1083f48: bl              #0x10900  ; [package:html/src/list_proxy.dart] ListProxy::remove
    // 0x1083f4c: b               #0x1083f58
    // 0x1083f50: mov             x0, x4
    // 0x1083f54: StoreField: r0->field_27 = rNULL
    //     0x1083f54: stur            NULL, [x0, #0x27]
    // 0x1083f58: ldr             x0, [fp, #0x18]
    // 0x1083f5c: LoadField: r3 = r0->field_f
    //     0x1083f5c: ldur            x3, [x0, #0xf]
    // 0x1083f60: stur            x3, [fp, #-0x10]
    // 0x1083f64: LoadField: r2 = r3->field_7
    //     0x1083f64: ldur            x2, [x3, #7]
    // 0x1083f68: ldr             x0, [fp, #0x10]
    // 0x1083f6c: r1 = Null
    //     0x1083f6c: mov             x1, NULL
    // 0x1083f70: cmp             x2, NULL
    // 0x1083f74: b.eq            #0x1083f90
    // 0x1083f78: LoadField: r4 = r2->field_27
    //     0x1083f78: ldur            x4, [x2, #0x27]
    // 0x1083f7c: r8 = X0
    //     0x1083f7c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1083f80: LoadField: r9 = r4->field_7
    //     0x1083f80: ldur            x9, [x4, #7]
    // 0x1083f84: r3 = Null
    //     0x1083f84: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8b970] Null
    //     0x1083f88: ldr             x3, [x3, #0x970]
    // 0x1083f8c: blr             x9
    // 0x1083f90: ldur            x0, [fp, #-0x10]
    // 0x1083f94: LoadField: r1 = r0->field_f
    //     0x1083f94: ldur            x1, [x0, #0xf]
    // 0x1083f98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1083f98: ldur            x2, [x0, #0x17]
    // 0x1083f9c: LoadField: r3 = r2->field_f
    //     0x1083f9c: ldur            x3, [x2, #0xf]
    // 0x1083fa0: asr             x2, x1, #1
    // 0x1083fa4: stur            x2, [fp, #-8]
    // 0x1083fa8: asr             x1, x3, #1
    // 0x1083fac: cmp             x2, x1
    // 0x1083fb0: b.ne            #0x1083fbc
    // 0x1083fb4: mov             x1, x0
    // 0x1083fb8: r0 = _growToNextCapacity()
    //     0x1083fb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1083fbc: ldur            x0, [fp, #-0x10]
    // 0x1083fc0: ldur            x2, [fp, #-8]
    // 0x1083fc4: add             x1, x2, #1
    // 0x1083fc8: lsl             x3, x1, #1
    // 0x1083fcc: StoreField: r0->field_f = r3
    //     0x1083fcc: stur            x3, [x0, #0xf]
    // 0x1083fd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1083fd0: ldur            x1, [x0, #0x17]
    // 0x1083fd4: ldr             x0, [fp, #0x10]
    // 0x1083fd8: add             x25, x1, x2, lsl #3
    // 0x1083fdc: add             x25, x25, #0x17
    // 0x1083fe0: str             x0, [x25]
    // 0x1083fe4: tbz             w0, #0, #0x1084000
    // 0x1083fe8: ldurb           w16, [x1, #-1]
    // 0x1083fec: ldurb           w17, [x0, #-1]
    // 0x1083ff0: and             x16, x17, x16, lsr #2
    // 0x1083ff4: tst             x16, HEAP, lsr #32
    // 0x1083ff8: b.eq            #0x1084000
    // 0x1083ffc: r0 = ArrayWriteBarrier()
    //     0x1083ffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1084000: r0 = Null
    //     0x1084000: mov             x0, NULL
    // 0x1084004: LeaveFrame
    //     0x1084004: mov             SP, fp
    //     0x1084008: ldp             fp, lr, [SP], #0x10
    // 0x108400c: ret
    //     0x108400c: ret             
    // 0x1084010: ldur            x0, [fp, #-0x20]
    // 0x1084014: r0 = ConcurrentModificationError()
    //     0x1084014: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1084018: mov             x1, x0
    // 0x108401c: ldur            x0, [fp, #-0x20]
    // 0x1084020: StoreField: r1->field_f = r0
    //     0x1084020: stur            x0, [x1, #0xf]
    // 0x1084024: mov             x0, x1
    // 0x1084028: r0 = Throw()
    //     0x1084028: bl              #0x136d1ac  ; ThrowStub
    // 0x108402c: brk             #0
    // 0x1084030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1084030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1084034: b               #0x1083d50
    // 0x1084038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1084038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108403c: b               #0x1083dec
  }
}
