// lib: , url: package:markdown/src/html_renderer.dart

// class id: 1054896, size: 0x8
class :: {

  static _ markdownToHtml(/* No info */) {
    // ** addr: 0x6fa7a8, size: 0x8c
    // 0x6fa7a8: EnterFrame
    //     0x6fa7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa7ac: mov             fp, SP
    // 0x6fa7b0: AllocStack(0x18)
    //     0x6fa7b0: sub             SP, SP, #0x18
    // 0x6fa7b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6fa7b4: mov             x2, x1
    //     0x6fa7b8: stur            x1, [fp, #-8]
    // 0x6fa7bc: CheckStackOverflow
    //     0x6fa7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa7c0: cmp             SP, x16
    //     0x6fa7c4: b.ls            #0x6fa82c
    // 0x6fa7c8: r0 = Document()
    //     0x6fa7c8: bl              #0x6fffe0  ; AllocateDocumentStub -> Document (size=0x60)
    // 0x6fa7cc: mov             x1, x0
    // 0x6fa7d0: r2 = true
    //     0x6fa7d0: add             x2, NULL, #0x20  ; true
    // 0x6fa7d4: r3 = Null
    //     0x6fa7d4: mov             x3, NULL
    // 0x6fa7d8: stur            x0, [fp, #-0x10]
    // 0x6fa7dc: r0 = Document()
    //     0x6fa7dc: bl              #0x6ffc00  ; [package:markdown/src/document.dart] Document::Document
    // 0x6fa7e0: ldur            x1, [fp, #-0x10]
    // 0x6fa7e4: ldur            x2, [fp, #-8]
    // 0x6fa7e8: r0 = parse()
    //     0x6fa7e8: bl              #0x6faa48  ; [package:markdown/src/document.dart] Document::parse
    // 0x6fa7ec: mov             x1, x0
    // 0x6fa7f0: r0 = renderToHtml()
    //     0x6fa7f0: bl              #0x6fa834  ; [package:markdown/src/html_renderer.dart] ::renderToHtml
    // 0x6fa7f4: r1 = Null
    //     0x6fa7f4: mov             x1, NULL
    // 0x6fa7f8: r2 = 4
    //     0x6fa7f8: movz            x2, #0x4
    // 0x6fa7fc: stur            x0, [fp, #-8]
    // 0x6fa800: r0 = AllocateArray()
    //     0x6fa800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fa804: mov             x1, x0
    // 0x6fa808: ldur            x0, [fp, #-8]
    // 0x6fa80c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fa80c: stur            x0, [x1, #0x17]
    // 0x6fa810: r16 = "\n"
    //     0x6fa810: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x6fa814: StoreField: r1->field_1f = r16
    //     0x6fa814: stur            x16, [x1, #0x1f]
    // 0x6fa818: str             x1, [SP]
    // 0x6fa81c: r0 = _interpolate()
    //     0x6fa81c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fa820: LeaveFrame
    //     0x6fa820: mov             SP, fp
    //     0x6fa824: ldp             fp, lr, [SP], #0x10
    // 0x6fa828: ret
    //     0x6fa828: ret             
    // 0x6fa82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa830: b               #0x6fa7c8
  }
  static _ renderToHtml(/* No info */) {
    // ** addr: 0x6fa834, size: 0x88
    // 0x6fa834: EnterFrame
    //     0x6fa834: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa838: mov             fp, SP
    // 0x6fa83c: AllocStack(0x10)
    //     0x6fa83c: sub             SP, SP, #0x10
    // 0x6fa840: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6fa840: mov             x2, x1
    //     0x6fa844: stur            x1, [fp, #-8]
    // 0x6fa848: CheckStackOverflow
    //     0x6fa848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa84c: cmp             SP, x16
    //     0x6fa850: b.ls            #0x6fa8b4
    // 0x6fa854: r0 = HtmlRenderer()
    //     0x6fa854: bl              #0x6fa9f8  ; AllocateHtmlRendererStub -> HtmlRenderer (size=0x28)
    // 0x6fa858: mov             x3, x0
    // 0x6fa85c: r0 = Sentinel
    //     0x6fa85c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6fa860: stur            x3, [fp, #-0x10]
    // 0x6fa864: StoreField: r3->field_7 = r0
    //     0x6fa864: stur            x0, [x3, #7]
    // 0x6fa868: r1 = <Element>
    //     0x6fa868: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e58] TypeArguments: <Element>
    //     0x6fa86c: ldr             x1, [x1, #0xe58]
    // 0x6fa870: r2 = 0
    //     0x6fa870: movz            x2, #0
    // 0x6fa874: r0 = _GrowableList()
    //     0x6fa874: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fa878: ldur            x1, [fp, #-0x10]
    // 0x6fa87c: stur            x0, [x1, #0xf]
    // 0x6fa880: ldurb           w16, [x1, #-1]
    // 0x6fa884: ldurb           w17, [x0, #-1]
    // 0x6fa888: and             x16, x17, x16, lsr #2
    // 0x6fa88c: tst             x16, HEAP, lsr #32
    // 0x6fa890: b.eq            #0x6fa898
    // 0x6fa894: r0 = WriteBarrierWrappers()
    //     0x6fa894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fa898: r0 = false
    //     0x6fa898: add             x0, NULL, #0x30  ; false
    // 0x6fa89c: StoreField: r1->field_1f = r0
    //     0x6fa89c: stur            x0, [x1, #0x1f]
    // 0x6fa8a0: ldur            x2, [fp, #-8]
    // 0x6fa8a4: r0 = render()
    //     0x6fa8a4: bl              #0x6fa8bc  ; [package:markdown/src/html_renderer.dart] HtmlRenderer::render
    // 0x6fa8a8: LeaveFrame
    //     0x6fa8a8: mov             SP, fp
    //     0x6fa8ac: ldp             fp, lr, [SP], #0x10
    // 0x6fa8b0: ret
    //     0x6fa8b0: ret             
    // 0x6fa8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa8b8: b               #0x6fa854
  }
}

// class id: 1883, size: 0x28, field offset: 0x8
class HtmlRenderer extends Object
    implements NodeVisitor {

  late StringBuffer buffer; // offset: 0x8

  _ render(/* No info */) {
    // ** addr: 0x6fa8bc, size: 0x13c
    // 0x6fa8bc: EnterFrame
    //     0x6fa8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fa8c0: mov             fp, SP
    // 0x6fa8c4: AllocStack(0x30)
    //     0x6fa8c4: sub             SP, SP, #0x30
    // 0x6fa8c8: SetupParameters(HtmlRenderer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fa8c8: mov             x0, x1
    //     0x6fa8cc: stur            x1, [fp, #-8]
    //     0x6fa8d0: stur            x2, [fp, #-0x10]
    // 0x6fa8d4: CheckStackOverflow
    //     0x6fa8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa8d8: cmp             SP, x16
    //     0x6fa8dc: b.ls            #0x6fa9dc
    // 0x6fa8e0: r0 = StringBuffer()
    //     0x6fa8e0: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x6fa8e4: mov             x1, x0
    // 0x6fa8e8: stur            x0, [fp, #-0x18]
    // 0x6fa8ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6fa8ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6fa8f0: r0 = StringBuffer()
    //     0x6fa8f0: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x6fa8f4: ldur            x0, [fp, #-0x18]
    // 0x6fa8f8: ldur            x3, [fp, #-8]
    // 0x6fa8fc: stur            x0, [x3, #7]
    // 0x6fa900: ldurb           w16, [x3, #-1]
    // 0x6fa904: ldurb           w17, [x0, #-1]
    // 0x6fa908: and             x16, x17, x16, lsr #2
    // 0x6fa90c: tst             x16, HEAP, lsr #32
    // 0x6fa910: b.eq            #0x6fa918
    // 0x6fa914: r0 = WriteBarrierWrappers()
    //     0x6fa914: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fa918: ldur            x4, [fp, #-0x10]
    // 0x6fa91c: LoadField: r0 = r4->field_f
    //     0x6fa91c: ldur            x0, [x4, #0xf]
    // 0x6fa920: asr             x5, x0, #1
    // 0x6fa924: stur            x5, [fp, #-0x28]
    // 0x6fa928: r0 = 0
    //     0x6fa928: movz            x0, #0
    // 0x6fa92c: CheckStackOverflow
    //     0x6fa92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fa930: cmp             SP, x16
    //     0x6fa934: b.ls            #0x6fa9e4
    // 0x6fa938: LoadField: r1 = r4->field_f
    //     0x6fa938: ldur            x1, [x4, #0xf]
    // 0x6fa93c: asr             x2, x1, #1
    // 0x6fa940: cmp             x5, x2
    // 0x6fa944: b.ne            #0x6fa9bc
    // 0x6fa948: cmp             x0, x2
    // 0x6fa94c: b.ge            #0x6fa994
    // 0x6fa950: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6fa950: ldur            x1, [x4, #0x17]
    // 0x6fa954: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x6fa954: add             x16, x1, x0, lsl #3
    //     0x6fa958: ldur            x2, [x16, #0x17]
    // 0x6fa95c: add             x6, x0, #1
    // 0x6fa960: stur            x6, [fp, #-0x20]
    // 0x6fa964: r0 = LoadClassIdInstr(r2)
    //     0x6fa964: ldur            x0, [x2, #-1]
    //     0x6fa968: ubfx            x0, x0, #0xc, #0x14
    // 0x6fa96c: mov             x1, x2
    // 0x6fa970: mov             x2, x3
    // 0x6fa974: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fa974: sub             lr, x0, #1, lsl #12
    //     0x6fa978: ldr             lr, [x21, lr, lsl #3]
    //     0x6fa97c: blr             lr
    // 0x6fa980: ldur            x0, [fp, #-0x20]
    // 0x6fa984: ldur            x3, [fp, #-8]
    // 0x6fa988: ldur            x4, [fp, #-0x10]
    // 0x6fa98c: ldur            x5, [fp, #-0x28]
    // 0x6fa990: b               #0x6fa92c
    // 0x6fa994: mov             x0, x3
    // 0x6fa998: LoadField: r1 = r0->field_7
    //     0x6fa998: ldur            x1, [x0, #7]
    // 0x6fa99c: r16 = Sentinel
    //     0x6fa99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6fa9a0: cmp             x1, x16
    // 0x6fa9a4: b.eq            #0x6fa9ec
    // 0x6fa9a8: str             x1, [SP]
    // 0x6fa9ac: r0 = toString()
    //     0x6fa9ac: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x6fa9b0: LeaveFrame
    //     0x6fa9b0: mov             SP, fp
    //     0x6fa9b4: ldp             fp, lr, [SP], #0x10
    // 0x6fa9b8: ret
    //     0x6fa9b8: ret             
    // 0x6fa9bc: mov             x0, x4
    // 0x6fa9c0: r0 = ConcurrentModificationError()
    //     0x6fa9c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6fa9c4: mov             x1, x0
    // 0x6fa9c8: ldur            x0, [fp, #-0x10]
    // 0x6fa9cc: StoreField: r1->field_f = r0
    //     0x6fa9cc: stur            x0, [x1, #0xf]
    // 0x6fa9d0: mov             x0, x1
    // 0x6fa9d4: r0 = Throw()
    //     0x6fa9d4: bl              #0x136d1ac  ; ThrowStub
    // 0x6fa9d8: brk             #0
    // 0x6fa9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa9e0: b               #0x6fa8e0
    // 0x6fa9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa9e8: b               #0x6fa938
    // 0x6fa9ec: r9 = buffer
    //     0x6fa9ec: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6e60] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0x6fa9f0: ldr             x9, [x9, #0xe60]
    // 0x6fa9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6fa9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitText(/* No info */) {
    // ** addr: 0x1260940, size: 0x1b0
    // 0x1260940: EnterFrame
    //     0x1260940: stp             fp, lr, [SP, #-0x10]!
    //     0x1260944: mov             fp, SP
    // 0x1260948: AllocStack(0x30)
    //     0x1260948: sub             SP, SP, #0x30
    // 0x126094c: SetupParameters(HtmlRenderer this /* r1 => r0, fp-0x10 */)
    //     0x126094c: mov             x0, x1
    //     0x1260950: stur            x1, [fp, #-0x10]
    // 0x1260954: CheckStackOverflow
    //     0x1260954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260958: cmp             SP, x16
    //     0x126095c: b.ls            #0x1260adc
    // 0x1260960: LoadField: r3 = r2->field_7
    //     0x1260960: ldur            x3, [x2, #7]
    // 0x1260964: stur            x3, [fp, #-8]
    // 0x1260968: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1260968: ldur            x2, [x0, #0x17]
    // 0x126096c: r1 = const [br, p, li]
    //     0x126096c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba90] List<String>(3)
    //     0x1260970: ldr             x1, [x1, #0xa90]
    // 0x1260974: r0 = contains()
    //     0x1260974: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1260978: tbnz            w0, #4, #0x1260aa4
    // 0x126097c: ldur            x0, [fp, #-8]
    // 0x1260980: mov             x1, x0
    // 0x1260984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1260984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1260988: r0 = split()
    //     0x1260988: bl              #0x6ff984  ; [dart:convert] LineSplitter::split
    // 0x126098c: mov             x4, x0
    // 0x1260990: ldur            x3, [fp, #-8]
    // 0x1260994: stur            x4, [fp, #-0x18]
    // 0x1260998: r0 = LoadClassIdInstr(r3)
    //     0x1260998: ldur            x0, [x3, #-1]
    //     0x126099c: ubfx            x0, x0, #0xc, #0x14
    // 0x12609a0: mov             x1, x3
    // 0x12609a4: r2 = "<pre>"
    //     0x12609a4: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdba98] "<pre>"
    //     0x12609a8: ldr             x2, [x2, #0xa98]
    // 0x12609ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12609ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12609b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12609b0: sub             lr, x0, #0xffe
    //     0x12609b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12609b8: blr             lr
    // 0x12609bc: tbnz            w0, #4, #0x12609dc
    // 0x12609c0: r16 = "\n"
    //     0x12609c0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x12609c4: str             x16, [SP]
    // 0x12609c8: ldur            x1, [fp, #-0x18]
    // 0x12609cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12609cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12609d0: r0 = join()
    //     0x12609d0: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x12609d4: mov             x1, x0
    // 0x12609d8: b               #0x1260a3c
    // 0x12609dc: r1 = Function '<anonymous closure>':.
    //     0x12609dc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbaa0] AnonymousClosure: (0x1260af0), in [package:markdown/src/html_renderer.dart] HtmlRenderer::visitText (0x1260940)
    //     0x12609e0: ldr             x1, [x1, #0xaa0]
    // 0x12609e4: r2 = Null
    //     0x12609e4: mov             x2, NULL
    // 0x12609e8: r0 = AllocateClosure()
    //     0x12609e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12609ec: r16 = <String>
    //     0x12609ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12609f0: ldur            lr, [fp, #-0x18]
    // 0x12609f4: stp             lr, x16, [SP, #8]
    // 0x12609f8: str             x0, [SP]
    // 0x12609fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12609fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1260a00: r0 = map()
    //     0x1260a00: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x1260a04: r1 = LoadClassIdInstr(r0)
    //     0x1260a04: ldur            x1, [x0, #-1]
    //     0x1260a08: ubfx            x1, x1, #0xc, #0x14
    // 0x1260a0c: r16 = "\n"
    //     0x1260a0c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1260a10: str             x16, [SP]
    // 0x1260a14: mov             x16, x0
    // 0x1260a18: mov             x0, x1
    // 0x1260a1c: mov             x1, x16
    // 0x1260a20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1260a20: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1260a24: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1260a24: movz            x17, #0xbead
    //     0x1260a28: movk            x17, #0x2, lsl #16
    //     0x1260a2c: add             lr, x0, x17
    //     0x1260a30: ldr             lr, [x21, lr, lsl #3]
    //     0x1260a34: blr             lr
    // 0x1260a38: mov             x1, x0
    // 0x1260a3c: ldur            x0, [fp, #-8]
    // 0x1260a40: stur            x1, [fp, #-0x18]
    // 0x1260a44: LoadField: r2 = r0->field_7
    //     0x1260a44: ldur            x2, [x0, #7]
    // 0x1260a48: asr             x3, x2, #1
    // 0x1260a4c: sub             x2, x3, #1
    // 0x1260a50: lsl             x3, x2, #1
    // 0x1260a54: stp             x3, x0, [SP, #8]
    // 0x1260a58: r16 = "\n"
    //     0x1260a58: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1260a5c: str             x16, [SP]
    // 0x1260a60: r0 = _substringMatches()
    //     0x1260a60: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x1260a64: tbnz            w0, #4, #0x1260a98
    // 0x1260a68: ldur            x0, [fp, #-0x18]
    // 0x1260a6c: r1 = Null
    //     0x1260a6c: mov             x1, NULL
    // 0x1260a70: r2 = 4
    //     0x1260a70: movz            x2, #0x4
    // 0x1260a74: r0 = AllocateArray()
    //     0x1260a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1260a78: mov             x1, x0
    // 0x1260a7c: ldur            x0, [fp, #-0x18]
    // 0x1260a80: ArrayStore: r1[0] = r0  ; List_8
    //     0x1260a80: stur            x0, [x1, #0x17]
    // 0x1260a84: r16 = "\n"
    //     0x1260a84: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1260a88: StoreField: r1->field_1f = r16
    //     0x1260a88: stur            x16, [x1, #0x1f]
    // 0x1260a8c: str             x1, [SP]
    // 0x1260a90: r0 = _interpolate()
    //     0x1260a90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1260a94: b               #0x1260a9c
    // 0x1260a98: ldur            x0, [fp, #-0x18]
    // 0x1260a9c: mov             x2, x0
    // 0x1260aa0: b               #0x1260aac
    // 0x1260aa4: ldur            x0, [fp, #-8]
    // 0x1260aa8: mov             x2, x0
    // 0x1260aac: ldur            x0, [fp, #-0x10]
    // 0x1260ab0: LoadField: r1 = r0->field_7
    //     0x1260ab0: ldur            x1, [x0, #7]
    // 0x1260ab4: r16 = Sentinel
    //     0x1260ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260ab8: cmp             x1, x16
    // 0x1260abc: b.eq            #0x1260ae4
    // 0x1260ac0: r0 = write()
    //     0x1260ac0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1260ac4: ldur            x1, [fp, #-0x10]
    // 0x1260ac8: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x1260ac8: stur            NULL, [x1, #0x17]
    // 0x1260acc: r0 = Null
    //     0x1260acc: mov             x0, NULL
    // 0x1260ad0: LeaveFrame
    //     0x1260ad0: mov             SP, fp
    //     0x1260ad4: ldp             fp, lr, [SP], #0x10
    // 0x1260ad8: ret
    //     0x1260ad8: ret             
    // 0x1260adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260ae0: b               #0x1260960
    // 0x1260ae4: r9 = buffer
    //     0x1260ae4: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6e60] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0x1260ae8: ldr             x9, [x9, #0xe60]
    // 0x1260aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1260aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x1260af0, size: 0x30
    // 0x1260af0: EnterFrame
    //     0x1260af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1260af4: mov             fp, SP
    // 0x1260af8: CheckStackOverflow
    //     0x1260af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260afc: cmp             SP, x16
    //     0x1260b00: b.ls            #0x1260b18
    // 0x1260b04: ldr             x1, [fp, #0x10]
    // 0x1260b08: r0 = trimLeft()
    //     0x1260b08: bl              #0x49354  ; [dart:core] _StringBase::trimLeft
    // 0x1260b0c: LeaveFrame
    //     0x1260b0c: mov             SP, fp
    //     0x1260b10: ldp             fp, lr, [SP], #0x10
    // 0x1260b14: ret
    //     0x1260b14: ret             
    // 0x1260b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260b1c: b               #0x1260b04
  }
  _ visitElementBefore(/* No info */) {
    // ** addr: 0x133b888, size: 0x300
    // 0x133b888: EnterFrame
    //     0x133b888: stp             fp, lr, [SP, #-0x10]!
    //     0x133b88c: mov             fp, SP
    // 0x133b890: AllocStack(0x48)
    //     0x133b890: sub             SP, SP, #0x48
    // 0x133b894: SetupParameters(HtmlRenderer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x133b894: mov             x3, x1
    //     0x133b898: mov             x0, x2
    //     0x133b89c: stur            x1, [fp, #-8]
    //     0x133b8a0: stur            x2, [fp, #-0x10]
    // 0x133b8a4: CheckStackOverflow
    //     0x133b8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b8a8: cmp             SP, x16
    //     0x133b8ac: b.ls            #0x133bb6c
    // 0x133b8b0: LoadField: r1 = r3->field_7
    //     0x133b8b0: ldur            x1, [x3, #7]
    // 0x133b8b4: r16 = Sentinel
    //     0x133b8b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b8b8: cmp             x1, x16
    // 0x133b8bc: b.eq            #0x133bb74
    // 0x133b8c0: LoadField: r2 = r1->field_f
    //     0x133b8c0: ldur            x2, [x1, #0xf]
    // 0x133b8c4: LoadField: r4 = r1->field_2f
    //     0x133b8c4: ldur            x4, [x1, #0x2f]
    // 0x133b8c8: add             x1, x2, x4
    // 0x133b8cc: cbz             x1, #0x133b8f4
    // 0x133b8d0: LoadField: r2 = r0->field_7
    //     0x133b8d0: ldur            x2, [x0, #7]
    // 0x133b8d4: r1 = const [blockquote, h1, h2, h3, h4, h5, h6, hr, li, ol, p, pre, ul, address, article, aside, details, dd, div, dl, dt, figcaption, figure, footer, header, hgroup, main, nav, section, table, thead, tbody, th, tr, td]
    //     0x133b8d4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba78] List<String>(35)
    //     0x133b8d8: ldr             x1, [x1, #0xa78]
    // 0x133b8dc: r0 = contains()
    //     0x133b8dc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x133b8e0: tbnz            w0, #4, #0x133b8f4
    // 0x133b8e4: ldur            x0, [fp, #-8]
    // 0x133b8e8: LoadField: r1 = r0->field_7
    //     0x133b8e8: ldur            x1, [x0, #7]
    // 0x133b8ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133b8ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133b8f0: r0 = writeln()
    //     0x133b8f0: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x133b8f4: ldur            x0, [fp, #-8]
    // 0x133b8f8: ldur            x3, [fp, #-0x10]
    // 0x133b8fc: LoadField: r4 = r0->field_7
    //     0x133b8fc: ldur            x4, [x0, #7]
    // 0x133b900: stur            x4, [fp, #-0x18]
    // 0x133b904: r1 = Null
    //     0x133b904: mov             x1, NULL
    // 0x133b908: r2 = 4
    //     0x133b908: movz            x2, #0x4
    // 0x133b90c: r0 = AllocateArray()
    //     0x133b90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133b910: r16 = "<"
    //     0x133b910: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x133b914: ArrayStore: r0[0] = r16  ; List_8
    //     0x133b914: stur            x16, [x0, #0x17]
    // 0x133b918: ldur            x1, [fp, #-0x10]
    // 0x133b91c: LoadField: r2 = r1->field_7
    //     0x133b91c: ldur            x2, [x1, #7]
    // 0x133b920: stur            x2, [fp, #-0x20]
    // 0x133b924: StoreField: r0->field_1f = r2
    //     0x133b924: stur            x2, [x0, #0x1f]
    // 0x133b928: str             x0, [SP]
    // 0x133b92c: r0 = _interpolate()
    //     0x133b92c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133b930: ldur            x1, [fp, #-0x18]
    // 0x133b934: mov             x2, x0
    // 0x133b938: r0 = write()
    //     0x133b938: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x133b93c: ldur            x0, [fp, #-0x10]
    // 0x133b940: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133b940: ldur            x2, [x0, #0x17]
    // 0x133b944: stur            x2, [fp, #-0x18]
    // 0x133b948: r1 = <MapEntry<String, String>, String, String>
    //     0x133b948: add             x1, PP, #0x28, lsl #12  ; [pp+0x283c8] TypeArguments: <MapEntry<String, String>, String, String>
    //     0x133b94c: ldr             x1, [x1, #0x3c8]
    // 0x133b950: r0 = _CompactEntriesIterable()
    //     0x133b950: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x133b954: mov             x1, x0
    // 0x133b958: ldur            x0, [fp, #-0x18]
    // 0x133b95c: StoreField: r1->field_f = r0
    //     0x133b95c: stur            x0, [x1, #0xf]
    // 0x133b960: r0 = iterator()
    //     0x133b960: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x133b964: stur            x0, [fp, #-0x18]
    // 0x133b968: ldur            x2, [fp, #-8]
    // 0x133b96c: CheckStackOverflow
    //     0x133b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b970: cmp             SP, x16
    //     0x133b974: b.ls            #0x133bb80
    // 0x133b978: mov             x1, x0
    // 0x133b97c: r0 = moveNext()
    //     0x133b97c: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x133b980: tbnz            w0, #4, #0x133ba2c
    // 0x133b984: ldur            x0, [fp, #-0x18]
    // 0x133b988: LoadField: r3 = r0->field_37
    //     0x133b988: ldur            x3, [x0, #0x37]
    // 0x133b98c: stur            x3, [fp, #-0x30]
    // 0x133b990: cmp             x3, NULL
    // 0x133b994: b.eq            #0x133bb60
    // 0x133b998: ldur            x4, [fp, #-8]
    // 0x133b99c: LoadField: r5 = r4->field_7
    //     0x133b99c: ldur            x5, [x4, #7]
    // 0x133b9a0: stur            x5, [fp, #-0x28]
    // 0x133b9a4: r1 = Null
    //     0x133b9a4: mov             x1, NULL
    // 0x133b9a8: r2 = 10
    //     0x133b9a8: movz            x2, #0xa
    // 0x133b9ac: r0 = AllocateArray()
    //     0x133b9ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133b9b0: r16 = " "
    //     0x133b9b0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x133b9b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x133b9b4: stur            x16, [x0, #0x17]
    // 0x133b9b8: ldur            x1, [fp, #-0x30]
    // 0x133b9bc: LoadField: r2 = r1->field_f
    //     0x133b9bc: ldur            x2, [x1, #0xf]
    // 0x133b9c0: StoreField: r0->field_1f = r2
    //     0x133b9c0: stur            x2, [x0, #0x1f]
    // 0x133b9c4: r16 = "=\""
    //     0x133b9c4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdba80] "=\""
    //     0x133b9c8: ldr             x16, [x16, #0xa80]
    // 0x133b9cc: StoreField: r0->field_27 = r16
    //     0x133b9cc: stur            x16, [x0, #0x27]
    // 0x133b9d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x133b9d0: ldur            x2, [x1, #0x17]
    // 0x133b9d4: StoreField: r0->field_2f = r2
    //     0x133b9d4: stur            x2, [x0, #0x2f]
    // 0x133b9d8: r16 = "\""
    //     0x133b9d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x133b9dc: ldr             x16, [x16, #0xd78]
    // 0x133b9e0: StoreField: r0->field_37 = r16
    //     0x133b9e0: stur            x16, [x0, #0x37]
    // 0x133b9e4: str             x0, [SP]
    // 0x133b9e8: r0 = _interpolate()
    //     0x133b9e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133b9ec: r1 = LoadClassIdInstr(r0)
    //     0x133b9ec: ldur            x1, [x0, #-1]
    //     0x133b9f0: ubfx            x1, x1, #0xc, #0x14
    // 0x133b9f4: str             x0, [SP]
    // 0x133b9f8: mov             x0, x1
    // 0x133b9fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x133b9fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x133ba00: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x133ba00: movz            x17, #0xfbc9
    //     0x133ba04: add             lr, x0, x17
    //     0x133ba08: ldr             lr, [x21, lr, lsl #3]
    //     0x133ba0c: blr             lr
    // 0x133ba10: LoadField: r1 = r0->field_7
    //     0x133ba10: ldur            x1, [x0, #7]
    // 0x133ba14: cbz             x1, #0x133ba24
    // 0x133ba18: ldur            x1, [fp, #-0x28]
    // 0x133ba1c: mov             x2, x0
    // 0x133ba20: r0 = _writeString()
    //     0x133ba20: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x133ba24: ldur            x0, [fp, #-0x18]
    // 0x133ba28: b               #0x133b968
    // 0x133ba2c: ldur            x3, [fp, #-8]
    // 0x133ba30: ldur            x2, [fp, #-0x10]
    // 0x133ba34: ldur            x0, [fp, #-0x20]
    // 0x133ba38: stur            x0, [x3, #0x17]
    // 0x133ba3c: ldurb           w16, [x3, #-1]
    // 0x133ba40: ldurb           w17, [x0, #-1]
    // 0x133ba44: and             x16, x17, x16, lsr #2
    // 0x133ba48: tst             x16, HEAP, lsr #32
    // 0x133ba4c: b.eq            #0x133ba54
    // 0x133ba50: r0 = WriteBarrierWrappers()
    //     0x133ba50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x133ba54: LoadField: r0 = r2->field_f
    //     0x133ba54: ldur            x0, [x2, #0xf]
    // 0x133ba58: cmp             x0, NULL
    // 0x133ba5c: b.ne            #0x133bac8
    // 0x133ba60: ldur            x0, [fp, #-0x20]
    // 0x133ba64: LoadField: r1 = r3->field_7
    //     0x133ba64: ldur            x1, [x3, #7]
    // 0x133ba68: r2 = " />"
    //     0x133ba68: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdba88] " />"
    //     0x133ba6c: ldr             x2, [x2, #0xa88]
    // 0x133ba70: r0 = write()
    //     0x133ba70: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x133ba74: ldur            x0, [fp, #-0x20]
    // 0x133ba78: r1 = LoadClassIdInstr(r0)
    //     0x133ba78: ldur            x1, [x0, #-1]
    //     0x133ba7c: ubfx            x1, x1, #0xc, #0x14
    // 0x133ba80: r16 = "br"
    //     0x133ba80: add             x16, PP, #0x21, lsl #12  ; [pp+0x21168] "br"
    //     0x133ba84: ldr             x16, [x16, #0x168]
    // 0x133ba88: stp             x16, x0, [SP]
    // 0x133ba8c: mov             x0, x1
    // 0x133ba90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133ba90: movz            x17, #0x4c28
    //     0x133ba94: movk            x17, #0x1, lsl #16
    //     0x133ba98: add             lr, x0, x17
    //     0x133ba9c: ldr             lr, [x21, lr, lsl #3]
    //     0x133baa0: blr             lr
    // 0x133baa4: tbnz            w0, #4, #0x133bab8
    // 0x133baa8: ldur            x0, [fp, #-8]
    // 0x133baac: LoadField: r1 = r0->field_7
    //     0x133baac: ldur            x1, [x0, #7]
    // 0x133bab0: r2 = "\n"
    //     0x133bab0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x133bab4: r0 = write()
    //     0x133bab4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x133bab8: r0 = false
    //     0x133bab8: add             x0, NULL, #0x30  ; false
    // 0x133babc: LeaveFrame
    //     0x133babc: mov             SP, fp
    //     0x133bac0: ldp             fp, lr, [SP], #0x10
    // 0x133bac4: ret
    //     0x133bac4: ret             
    // 0x133bac8: mov             x0, x3
    // 0x133bacc: LoadField: r3 = r0->field_f
    //     0x133bacc: ldur            x3, [x0, #0xf]
    // 0x133bad0: stur            x3, [fp, #-0x18]
    // 0x133bad4: LoadField: r1 = r3->field_f
    //     0x133bad4: ldur            x1, [x3, #0xf]
    // 0x133bad8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x133bad8: ldur            x4, [x3, #0x17]
    // 0x133badc: LoadField: r5 = r4->field_f
    //     0x133badc: ldur            x5, [x4, #0xf]
    // 0x133bae0: asr             x4, x1, #1
    // 0x133bae4: stur            x4, [fp, #-0x38]
    // 0x133bae8: asr             x1, x5, #1
    // 0x133baec: cmp             x4, x1
    // 0x133baf0: b.ne            #0x133bafc
    // 0x133baf4: mov             x1, x3
    // 0x133baf8: r0 = _growToNextCapacity()
    //     0x133baf8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133bafc: ldur            x2, [fp, #-8]
    // 0x133bb00: ldur            x0, [fp, #-0x18]
    // 0x133bb04: ldur            x3, [fp, #-0x38]
    // 0x133bb08: add             x1, x3, #1
    // 0x133bb0c: lsl             x4, x1, #1
    // 0x133bb10: StoreField: r0->field_f = r4
    //     0x133bb10: stur            x4, [x0, #0xf]
    // 0x133bb14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133bb14: ldur            x1, [x0, #0x17]
    // 0x133bb18: ldur            x0, [fp, #-0x10]
    // 0x133bb1c: add             x25, x1, x3, lsl #3
    // 0x133bb20: add             x25, x25, #0x17
    // 0x133bb24: str             x0, [x25]
    // 0x133bb28: tbz             w0, #0, #0x133bb44
    // 0x133bb2c: ldurb           w16, [x1, #-1]
    // 0x133bb30: ldurb           w17, [x0, #-1]
    // 0x133bb34: and             x16, x17, x16, lsr #2
    // 0x133bb38: tst             x16, HEAP, lsr #32
    // 0x133bb3c: b.eq            #0x133bb44
    // 0x133bb40: r0 = ArrayWriteBarrier()
    //     0x133bb40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133bb44: LoadField: r1 = r2->field_7
    //     0x133bb44: ldur            x1, [x2, #7]
    // 0x133bb48: r2 = ">"
    //     0x133bb48: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x133bb4c: r0 = write()
    //     0x133bb4c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x133bb50: r0 = true
    //     0x133bb50: add             x0, NULL, #0x20  ; true
    // 0x133bb54: LeaveFrame
    //     0x133bb54: mov             SP, fp
    //     0x133bb58: ldp             fp, lr, [SP], #0x10
    // 0x133bb5c: ret
    //     0x133bb5c: ret             
    // 0x133bb60: r0 = noElement()
    //     0x133bb60: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x133bb64: r0 = Throw()
    //     0x133bb64: bl              #0x136d1ac  ; ThrowStub
    // 0x133bb68: brk             #0
    // 0x133bb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133bb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133bb70: b               #0x133b8b0
    // 0x133bb74: r9 = buffer
    //     0x133bb74: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6e60] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0x133bb78: ldr             x9, [x9, #0xe60]
    // 0x133bb7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133bb7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133bb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133bb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133bb84: b               #0x133b978
  }
  _ visitElementAfter(/* No info */) {
    // ** addr: 0x133bb88, size: 0x204
    // 0x133bb88: EnterFrame
    //     0x133bb88: stp             fp, lr, [SP, #-0x10]!
    //     0x133bb8c: mov             fp, SP
    // 0x133bb90: AllocStack(0x28)
    //     0x133bb90: sub             SP, SP, #0x28
    // 0x133bb94: SetupParameters(HtmlRenderer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x133bb94: mov             x3, x1
    //     0x133bb98: stur            x1, [fp, #-8]
    //     0x133bb9c: stur            x2, [fp, #-0x10]
    // 0x133bba0: CheckStackOverflow
    //     0x133bba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133bba4: cmp             SP, x16
    //     0x133bba8: b.ls            #0x133bd5c
    // 0x133bbac: LoadField: r1 = r2->field_f
    //     0x133bbac: ldur            x1, [x2, #0xf]
    // 0x133bbb0: cmp             x1, NULL
    // 0x133bbb4: b.eq            #0x133bc34
    // 0x133bbb8: r0 = LoadClassIdInstr(r1)
    //     0x133bbb8: ldur            x0, [x1, #-1]
    //     0x133bbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x133bbc0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x133bbc0: movz            x17, #0x7602
    //     0x133bbc4: movk            x17, #0x2, lsl #16
    //     0x133bbc8: add             lr, x0, x17
    //     0x133bbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x133bbd0: blr             lr
    // 0x133bbd4: tbnz            w0, #4, #0x133bc34
    // 0x133bbd8: ldur            x0, [fp, #-8]
    // 0x133bbdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133bbdc: ldur            x2, [x0, #0x17]
    // 0x133bbe0: r1 = const [blockquote, h1, h2, h3, h4, h5, h6, hr, li, ol, p, pre, ul, address, article, aside, details, dd, div, dl, dt, figcaption, figure, footer, header, hgroup, main, nav, section, table, thead, tbody, th, tr, td]
    //     0x133bbe0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba78] List<String>(35)
    //     0x133bbe4: ldr             x1, [x1, #0xa78]
    // 0x133bbe8: r0 = contains()
    //     0x133bbe8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x133bbec: tbnz            w0, #4, #0x133bc34
    // 0x133bbf0: ldur            x0, [fp, #-0x10]
    // 0x133bbf4: LoadField: r3 = r0->field_7
    //     0x133bbf4: ldur            x3, [x0, #7]
    // 0x133bbf8: mov             x2, x3
    // 0x133bbfc: stur            x3, [fp, #-0x18]
    // 0x133bc00: r1 = const [blockquote, h1, h2, h3, h4, h5, h6, hr, li, ol, p, pre, ul, address, article, aside, details, dd, div, dl, dt, figcaption, figure, footer, header, hgroup, main, nav, section, table, thead, tbody, th, tr, td]
    //     0x133bc00: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba78] List<String>(35)
    //     0x133bc04: ldr             x1, [x1, #0xa78]
    // 0x133bc08: r0 = contains()
    //     0x133bc08: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x133bc0c: tbnz            w0, #4, #0x133bc34
    // 0x133bc10: ldur            x0, [fp, #-8]
    // 0x133bc14: LoadField: r1 = r0->field_7
    //     0x133bc14: ldur            x1, [x0, #7]
    // 0x133bc18: r16 = Sentinel
    //     0x133bc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133bc1c: cmp             x1, x16
    // 0x133bc20: b.eq            #0x133bd64
    // 0x133bc24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133bc24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133bc28: r0 = writeln()
    //     0x133bc28: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x133bc2c: ldur            x3, [fp, #-0x18]
    // 0x133bc30: b               #0x133bc8c
    // 0x133bc34: ldur            x0, [fp, #-0x10]
    // 0x133bc38: LoadField: r1 = r0->field_7
    //     0x133bc38: ldur            x1, [x0, #7]
    // 0x133bc3c: stur            x1, [fp, #-0x18]
    // 0x133bc40: r0 = LoadClassIdInstr(r1)
    //     0x133bc40: ldur            x0, [x1, #-1]
    //     0x133bc44: ubfx            x0, x0, #0xc, #0x14
    // 0x133bc48: r16 = "blockquote"
    //     0x133bc48: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb18] "blockquote"
    //     0x133bc4c: ldr             x16, [x16, #0xb18]
    // 0x133bc50: stp             x16, x1, [SP]
    // 0x133bc54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133bc54: movz            x17, #0x4c28
    //     0x133bc58: movk            x17, #0x1, lsl #16
    //     0x133bc5c: add             lr, x0, x17
    //     0x133bc60: ldr             lr, [x21, lr, lsl #3]
    //     0x133bc64: blr             lr
    // 0x133bc68: tbnz            w0, #4, #0x133bc88
    // 0x133bc6c: ldur            x0, [fp, #-8]
    // 0x133bc70: LoadField: r1 = r0->field_7
    //     0x133bc70: ldur            x1, [x0, #7]
    // 0x133bc74: r16 = Sentinel
    //     0x133bc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133bc78: cmp             x1, x16
    // 0x133bc7c: b.eq            #0x133bd70
    // 0x133bc80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133bc80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133bc84: r0 = writeln()
    //     0x133bc84: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0x133bc88: ldur            x3, [fp, #-0x18]
    // 0x133bc8c: ldur            x0, [fp, #-8]
    // 0x133bc90: stur            x3, [fp, #-0x18]
    // 0x133bc94: LoadField: r4 = r0->field_7
    //     0x133bc94: ldur            x4, [x0, #7]
    // 0x133bc98: r16 = Sentinel
    //     0x133bc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133bc9c: cmp             x4, x16
    // 0x133bca0: b.eq            #0x133bd7c
    // 0x133bca4: stur            x4, [fp, #-0x10]
    // 0x133bca8: r1 = Null
    //     0x133bca8: mov             x1, NULL
    // 0x133bcac: r2 = 6
    //     0x133bcac: movz            x2, #0x6
    // 0x133bcb0: r0 = AllocateArray()
    //     0x133bcb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133bcb4: r16 = "</"
    //     0x133bcb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x133bcb8: ldr             x16, [x16, #0x8c0]
    // 0x133bcbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x133bcbc: stur            x16, [x0, #0x17]
    // 0x133bcc0: ldur            x1, [fp, #-0x18]
    // 0x133bcc4: StoreField: r0->field_1f = r1
    //     0x133bcc4: stur            x1, [x0, #0x1f]
    // 0x133bcc8: r16 = ">"
    //     0x133bcc8: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x133bccc: StoreField: r0->field_27 = r16
    //     0x133bccc: stur            x16, [x0, #0x27]
    // 0x133bcd0: str             x0, [SP]
    // 0x133bcd4: r0 = _interpolate()
    //     0x133bcd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133bcd8: ldur            x1, [fp, #-0x10]
    // 0x133bcdc: mov             x2, x0
    // 0x133bce0: r0 = write()
    //     0x133bce0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x133bce4: ldur            x3, [fp, #-8]
    // 0x133bce8: LoadField: r2 = r3->field_f
    //     0x133bce8: ldur            x2, [x3, #0xf]
    // 0x133bcec: LoadField: r0 = r2->field_f
    //     0x133bcec: ldur            x0, [x2, #0xf]
    // 0x133bcf0: asr             x1, x0, #1
    // 0x133bcf4: sub             x4, x1, #1
    // 0x133bcf8: mov             x0, x1
    // 0x133bcfc: mov             x1, x4
    // 0x133bd00: cmp             x1, x0
    // 0x133bd04: b.hs            #0x133bd88
    // 0x133bd08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x133bd08: ldur            x0, [x2, #0x17]
    // 0x133bd0c: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x133bd0c: add             x16, x0, x4, lsl #3
    //     0x133bd10: ldur            x5, [x16, #0x17]
    // 0x133bd14: mov             x1, x2
    // 0x133bd18: mov             x2, x4
    // 0x133bd1c: stur            x5, [fp, #-0x10]
    // 0x133bd20: r0 = length=()
    //     0x133bd20: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x133bd24: ldur            x1, [fp, #-0x10]
    // 0x133bd28: LoadField: r0 = r1->field_7
    //     0x133bd28: ldur            x0, [x1, #7]
    // 0x133bd2c: ldur            x1, [fp, #-8]
    // 0x133bd30: stur            x0, [x1, #0x17]
    // 0x133bd34: ldurb           w16, [x1, #-1]
    // 0x133bd38: ldurb           w17, [x0, #-1]
    // 0x133bd3c: and             x16, x17, x16, lsr #2
    // 0x133bd40: tst             x16, HEAP, lsr #32
    // 0x133bd44: b.eq            #0x133bd4c
    // 0x133bd48: r0 = WriteBarrierWrappers()
    //     0x133bd48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133bd4c: r0 = Null
    //     0x133bd4c: mov             x0, NULL
    // 0x133bd50: LeaveFrame
    //     0x133bd50: mov             SP, fp
    //     0x133bd54: ldp             fp, lr, [SP], #0x10
    // 0x133bd58: ret
    //     0x133bd58: ret             
    // 0x133bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133bd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133bd60: b               #0x133bbac
    // 0x133bd64: r9 = buffer
    //     0x133bd64: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6e60] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0x133bd68: ldr             x9, [x9, #0xe60]
    // 0x133bd6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133bd6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133bd70: r9 = buffer
    //     0x133bd70: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6e60] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0x133bd74: ldr             x9, [x9, #0xe60]
    // 0x133bd78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133bd78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133bd7c: r9 = buffer
    //     0x133bd7c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6e60] Field <HtmlRenderer.buffer>: late (offset: 0x8)
    //     0x133bd80: ldr             x9, [x9, #0xe60]
    // 0x133bd84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133bd84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x133bd88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133bd88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
