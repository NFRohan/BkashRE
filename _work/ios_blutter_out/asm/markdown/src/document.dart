// lib: , url: package:markdown/src/document.dart

// class id: 1054894, size: 0x8
class :: {

  static _ _ElementExt.footnoteAnchor(/* No info */) {
    // ** addr: 0x6fb394, size: 0x318
    // 0x6fb394: EnterFrame
    //     0x6fb394: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb398: mov             fp, SP
    // 0x6fb39c: AllocStack(0x40)
    //     0x6fb39c: sub             SP, SP, #0x40
    // 0x6fb3a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fb3a0: mov             x3, x1
    //     0x6fb3a4: stur            x1, [fp, #-8]
    //     0x6fb3a8: stur            x2, [fp, #-0x10]
    // 0x6fb3ac: CheckStackOverflow
    //     0x6fb3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb3b0: cmp             SP, x16
    //     0x6fb3b4: b.ls            #0x6fb6a4
    // 0x6fb3b8: add             x4, x2, #1
    // 0x6fb3bc: adds            x0, x4, x4
    // 0x6fb3c0: b.vc            #0x6fb3cc
    // 0x6fb3c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fb3c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fb3c8: StoreField: r0->field_7 = r4
    //     0x6fb3c8: stur            x4, [x0, #7]
    // 0x6fb3cc: str             x0, [SP]
    // 0x6fb3d0: r0 = _interpolateSingle()
    //     0x6fb3d0: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6fb3d4: mov             x3, x0
    // 0x6fb3d8: ldur            x0, [fp, #-0x10]
    // 0x6fb3dc: stur            x3, [fp, #-0x18]
    // 0x6fb3e0: cmp             x0, #0
    // 0x6fb3e4: b.le            #0x6fb414
    // 0x6fb3e8: r1 = Null
    //     0x6fb3e8: mov             x1, NULL
    // 0x6fb3ec: r2 = 4
    //     0x6fb3ec: movz            x2, #0x4
    // 0x6fb3f0: r0 = AllocateArray()
    //     0x6fb3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fb3f4: r16 = "-"
    //     0x6fb3f4: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x6fb3f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6fb3f8: stur            x16, [x0, #0x17]
    // 0x6fb3fc: ldur            x1, [fp, #-0x18]
    // 0x6fb400: StoreField: r0->field_1f = r1
    //     0x6fb400: stur            x1, [x0, #0x1f]
    // 0x6fb404: str             x0, [SP]
    // 0x6fb408: r0 = _interpolate()
    //     0x6fb408: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fb40c: mov             x1, x0
    // 0x6fb410: b               #0x6fb418
    // 0x6fb414: r1 = ""
    //     0x6fb414: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fb418: ldur            x0, [fp, #-0x10]
    // 0x6fb41c: stur            x1, [fp, #-0x20]
    // 0x6fb420: r16 = <String, String>
    //     0x6fb420: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6fb424: ldr             x16, [x16, #0xba8]
    // 0x6fb428: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fb42c: stp             lr, x16, [SP]
    // 0x6fb430: r0 = Map._fromLiteral()
    //     0x6fb430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb434: r0 = Text()
    //     0x6fb434: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fb438: mov             x3, x0
    // 0x6fb43c: r0 = "↩"
    //     0x6fb43c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6e88] "↩"
    //     0x6fb440: ldr             x0, [x0, #0xe88]
    // 0x6fb444: stur            x3, [fp, #-0x28]
    // 0x6fb448: StoreField: r3->field_7 = r0
    //     0x6fb448: stur            x0, [x3, #7]
    // 0x6fb44c: r1 = Null
    //     0x6fb44c: mov             x1, NULL
    // 0x6fb450: r2 = 2
    //     0x6fb450: movz            x2, #0x2
    // 0x6fb454: r0 = AllocateArray()
    //     0x6fb454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fb458: mov             x2, x0
    // 0x6fb45c: ldur            x0, [fp, #-0x28]
    // 0x6fb460: stur            x2, [fp, #-0x30]
    // 0x6fb464: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fb464: stur            x0, [x2, #0x17]
    // 0x6fb468: r1 = <Node>
    //     0x6fb468: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fb46c: ldr             x1, [x1, #0xe68]
    // 0x6fb470: r0 = AllocateGrowableArray()
    //     0x6fb470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fb474: mov             x1, x0
    // 0x6fb478: ldur            x0, [fp, #-0x30]
    // 0x6fb47c: stur            x1, [fp, #-0x28]
    // 0x6fb480: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fb480: stur            x0, [x1, #0x17]
    // 0x6fb484: r2 = 2
    //     0x6fb484: movz            x2, #0x2
    // 0x6fb488: StoreField: r1->field_f = r2
    //     0x6fb488: stur            x2, [x1, #0xf]
    // 0x6fb48c: ldur            x0, [fp, #-0x10]
    // 0x6fb490: cmp             x0, #0
    // 0x6fb494: b.le            #0x6fb5d0
    // 0x6fb498: ldur            x0, [fp, #-0x18]
    // 0x6fb49c: r0 = Text()
    //     0x6fb49c: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fb4a0: mov             x3, x0
    // 0x6fb4a4: ldur            x0, [fp, #-0x18]
    // 0x6fb4a8: stur            x3, [fp, #-0x30]
    // 0x6fb4ac: StoreField: r3->field_7 = r0
    //     0x6fb4ac: stur            x0, [x3, #7]
    // 0x6fb4b0: r1 = Null
    //     0x6fb4b0: mov             x1, NULL
    // 0x6fb4b4: r2 = 2
    //     0x6fb4b4: movz            x2, #0x2
    // 0x6fb4b8: r0 = AllocateArray()
    //     0x6fb4b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fb4bc: mov             x2, x0
    // 0x6fb4c0: ldur            x0, [fp, #-0x30]
    // 0x6fb4c4: stur            x2, [fp, #-0x18]
    // 0x6fb4c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fb4c8: stur            x0, [x2, #0x17]
    // 0x6fb4cc: r1 = <Node>
    //     0x6fb4cc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fb4d0: ldr             x1, [x1, #0xe68]
    // 0x6fb4d4: r0 = AllocateGrowableArray()
    //     0x6fb4d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fb4d8: mov             x1, x0
    // 0x6fb4dc: ldur            x0, [fp, #-0x18]
    // 0x6fb4e0: stur            x1, [fp, #-0x30]
    // 0x6fb4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fb4e4: stur            x0, [x1, #0x17]
    // 0x6fb4e8: r0 = 2
    //     0x6fb4e8: movz            x0, #0x2
    // 0x6fb4ec: StoreField: r1->field_f = r0
    //     0x6fb4ec: stur            x0, [x1, #0xf]
    // 0x6fb4f0: r0 = Element()
    //     0x6fb4f0: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x6fb4f4: mov             x1, x0
    // 0x6fb4f8: r0 = "sup"
    //     0x6fb4f8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6e90] "sup"
    //     0x6fb4fc: ldr             x0, [x0, #0xe90]
    // 0x6fb500: stur            x1, [fp, #-0x18]
    // 0x6fb504: StoreField: r1->field_7 = r0
    //     0x6fb504: stur            x0, [x1, #7]
    // 0x6fb508: ldur            x0, [fp, #-0x30]
    // 0x6fb50c: StoreField: r1->field_f = r0
    //     0x6fb50c: stur            x0, [x1, #0xf]
    // 0x6fb510: r16 = <String, String>
    //     0x6fb510: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6fb514: ldr             x16, [x16, #0xba8]
    // 0x6fb518: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fb51c: stp             lr, x16, [SP]
    // 0x6fb520: r0 = Map._fromLiteral()
    //     0x6fb520: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb524: mov             x1, x0
    // 0x6fb528: ldur            x4, [fp, #-0x18]
    // 0x6fb52c: stur            x0, [x4, #0x17]
    // 0x6fb530: ldurb           w16, [x4, #-1]
    // 0x6fb534: ldurb           w17, [x0, #-1]
    // 0x6fb538: and             x16, x17, x16, lsr #2
    // 0x6fb53c: tst             x16, HEAP, lsr #32
    // 0x6fb540: b.eq            #0x6fb548
    // 0x6fb544: r0 = WriteBarrierWrappers()
    //     0x6fb544: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6fb548: r2 = "class"
    //     0x6fb548: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x6fb54c: ldr             x2, [x2, #0x908]
    // 0x6fb550: r3 = "footnote-ref"
    //     0x6fb550: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e98] "footnote-ref"
    //     0x6fb554: ldr             x3, [x3, #0xe98]
    // 0x6fb558: r0 = []=()
    //     0x6fb558: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6fb55c: ldur            x0, [fp, #-0x28]
    // 0x6fb560: LoadField: r1 = r0->field_f
    //     0x6fb560: ldur            x1, [x0, #0xf]
    // 0x6fb564: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fb564: ldur            x2, [x0, #0x17]
    // 0x6fb568: LoadField: r3 = r2->field_f
    //     0x6fb568: ldur            x3, [x2, #0xf]
    // 0x6fb56c: asr             x2, x1, #1
    // 0x6fb570: stur            x2, [fp, #-0x10]
    // 0x6fb574: asr             x1, x3, #1
    // 0x6fb578: cmp             x2, x1
    // 0x6fb57c: b.ne            #0x6fb588
    // 0x6fb580: mov             x1, x0
    // 0x6fb584: r0 = _growToNextCapacity()
    //     0x6fb584: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fb588: ldur            x2, [fp, #-0x28]
    // 0x6fb58c: ldur            x3, [fp, #-0x10]
    // 0x6fb590: add             x0, x3, #1
    // 0x6fb594: lsl             x1, x0, #1
    // 0x6fb598: StoreField: r2->field_f = r1
    //     0x6fb598: stur            x1, [x2, #0xf]
    // 0x6fb59c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fb59c: ldur            x1, [x2, #0x17]
    // 0x6fb5a0: ldur            x0, [fp, #-0x18]
    // 0x6fb5a4: add             x25, x1, x3, lsl #3
    // 0x6fb5a8: add             x25, x25, #0x17
    // 0x6fb5ac: str             x0, [x25]
    // 0x6fb5b0: tbz             w0, #0, #0x6fb5cc
    // 0x6fb5b4: ldurb           w16, [x1, #-1]
    // 0x6fb5b8: ldurb           w17, [x0, #-1]
    // 0x6fb5bc: and             x16, x17, x16, lsr #2
    // 0x6fb5c0: tst             x16, HEAP, lsr #32
    // 0x6fb5c4: b.eq            #0x6fb5cc
    // 0x6fb5c8: r0 = ArrayWriteBarrier()
    //     0x6fb5c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fb5cc: b               #0x6fb5d4
    // 0x6fb5d0: mov             x2, x1
    // 0x6fb5d4: ldur            x1, [fp, #-8]
    // 0x6fb5d8: ldur            x0, [fp, #-0x20]
    // 0x6fb5dc: r0 = Element()
    //     0x6fb5dc: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x6fb5e0: mov             x1, x0
    // 0x6fb5e4: r0 = "a"
    //     0x6fb5e4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x6fb5e8: ldr             x0, [x0, #0x968]
    // 0x6fb5ec: stur            x1, [fp, #-0x18]
    // 0x6fb5f0: StoreField: r1->field_7 = r0
    //     0x6fb5f0: stur            x0, [x1, #7]
    // 0x6fb5f4: ldur            x0, [fp, #-0x28]
    // 0x6fb5f8: StoreField: r1->field_f = r0
    //     0x6fb5f8: stur            x0, [x1, #0xf]
    // 0x6fb5fc: r16 = <String, String>
    //     0x6fb5fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6fb600: ldr             x16, [x16, #0xba8]
    // 0x6fb604: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fb608: stp             lr, x16, [SP]
    // 0x6fb60c: r0 = Map._fromLiteral()
    //     0x6fb60c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb610: mov             x4, x0
    // 0x6fb614: ldur            x3, [fp, #-0x18]
    // 0x6fb618: stur            x4, [fp, #-0x28]
    // 0x6fb61c: stur            x0, [x3, #0x17]
    // 0x6fb620: ldurb           w16, [x3, #-1]
    // 0x6fb624: ldurb           w17, [x0, #-1]
    // 0x6fb628: and             x16, x17, x16, lsr #2
    // 0x6fb62c: tst             x16, HEAP, lsr #32
    // 0x6fb630: b.eq            #0x6fb638
    // 0x6fb634: r0 = WriteBarrierWrappers()
    //     0x6fb634: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fb638: r1 = Null
    //     0x6fb638: mov             x1, NULL
    // 0x6fb63c: r2 = 6
    //     0x6fb63c: movz            x2, #0x6
    // 0x6fb640: r0 = AllocateArray()
    //     0x6fb640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fb644: r16 = "#fnref-"
    //     0x6fb644: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6ea0] "#fnref-"
    //     0x6fb648: ldr             x16, [x16, #0xea0]
    // 0x6fb64c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6fb64c: stur            x16, [x0, #0x17]
    // 0x6fb650: ldur            x1, [fp, #-8]
    // 0x6fb654: StoreField: r0->field_1f = r1
    //     0x6fb654: stur            x1, [x0, #0x1f]
    // 0x6fb658: ldur            x1, [fp, #-0x20]
    // 0x6fb65c: StoreField: r0->field_27 = r1
    //     0x6fb65c: stur            x1, [x0, #0x27]
    // 0x6fb660: str             x0, [SP]
    // 0x6fb664: r0 = _interpolate()
    //     0x6fb664: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fb668: ldur            x1, [fp, #-0x28]
    // 0x6fb66c: mov             x3, x0
    // 0x6fb670: r2 = "href"
    //     0x6fb670: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x6fb674: ldr             x2, [x2, #0xfc8]
    // 0x6fb678: r0 = []=()
    //     0x6fb678: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6fb67c: ldur            x1, [fp, #-0x28]
    // 0x6fb680: r2 = "class"
    //     0x6fb680: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x6fb684: ldr             x2, [x2, #0x908]
    // 0x6fb688: r3 = "footnote-backref"
    //     0x6fb688: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6ea8] "footnote-backref"
    //     0x6fb68c: ldr             x3, [x3, #0xea8]
    // 0x6fb690: r0 = []=()
    //     0x6fb690: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6fb694: ldur            x0, [fp, #-0x18]
    // 0x6fb698: LeaveFrame
    //     0x6fb698: mov             SP, fp
    //     0x6fb69c: ldp             fp, lr, [SP], #0x10
    // 0x6fb6a0: ret
    //     0x6fb6a0: ret             
    // 0x6fb6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb6a8: b               #0x6fb3b8
  }
}

// class id: 1885, size: 0x20, field offset: 0x8
class LinkReference extends Object {
}

// class id: 1886, size: 0x60, field offset: 0x8
class Document extends Object {

  _ parse(/* No info */) {
    // ** addr: 0x6faa48, size: 0x48
    // 0x6faa48: EnterFrame
    //     0x6faa48: stp             fp, lr, [SP, #-0x10]!
    //     0x6faa4c: mov             fp, SP
    // 0x6faa50: AllocStack(0x8)
    //     0x6faa50: sub             SP, SP, #8
    // 0x6faa54: SetupParameters(Document this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6faa54: mov             x0, x1
    //     0x6faa58: stur            x1, [fp, #-8]
    //     0x6faa5c: mov             x1, x2
    // 0x6faa60: CheckStackOverflow
    //     0x6faa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6faa64: cmp             SP, x16
    //     0x6faa68: b.ls            #0x6faa88
    // 0x6faa6c: r0 = StringExtensions.toLines()
    //     0x6faa6c: bl              #0x6ff90c  ; [package:markdown/src/util.dart] ::StringExtensions.toLines
    // 0x6faa70: ldur            x1, [fp, #-8]
    // 0x6faa74: mov             x2, x0
    // 0x6faa78: r0 = parseLineList()
    //     0x6faa78: bl              #0x6faa90  ; [package:markdown/src/document.dart] Document::parseLineList
    // 0x6faa7c: LeaveFrame
    //     0x6faa7c: mov             SP, fp
    //     0x6faa80: ldp             fp, lr, [SP], #0x10
    // 0x6faa84: ret
    //     0x6faa84: ret             
    // 0x6faa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6faa88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6faa8c: b               #0x6faa6c
  }
  _ parseLineList(/* No info */) {
    // ** addr: 0x6faa90, size: 0x78
    // 0x6faa90: EnterFrame
    //     0x6faa90: stp             fp, lr, [SP, #-0x10]!
    //     0x6faa94: mov             fp, SP
    // 0x6faa98: AllocStack(0x10)
    //     0x6faa98: sub             SP, SP, #0x10
    // 0x6faa9c: SetupParameters(Document this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6faa9c: mov             x3, x1
    //     0x6faaa0: stur            x1, [fp, #-8]
    //     0x6faaa4: stur            x2, [fp, #-0x10]
    // 0x6faaa8: CheckStackOverflow
    //     0x6faaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6faaac: cmp             SP, x16
    //     0x6faab0: b.ls            #0x6fab00
    // 0x6faab4: r0 = BlockParser()
    //     0x6faab4: bl              #0x6ff900  ; AllocateBlockParserStub -> BlockParser (size=0x60)
    // 0x6faab8: mov             x1, x0
    // 0x6faabc: ldur            x2, [fp, #-0x10]
    // 0x6faac0: ldur            x3, [fp, #-8]
    // 0x6faac4: stur            x0, [fp, #-0x10]
    // 0x6faac8: r0 = BlockParser()
    //     0x6faac8: bl              #0x6ff710  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x6faacc: ldur            x1, [fp, #-0x10]
    // 0x6faad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6faad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6faad4: r0 = parseLines()
    //     0x6faad4: bl              #0x6ff228  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x6faad8: ldur            x1, [fp, #-8]
    // 0x6faadc: mov             x2, x0
    // 0x6faae0: stur            x0, [fp, #-0x10]
    // 0x6faae4: r0 = _parseInlineContent()
    //     0x6faae4: bl              #0x6fb8a0  ; [package:markdown/src/document.dart] Document::_parseInlineContent
    // 0x6faae8: ldur            x1, [fp, #-8]
    // 0x6faaec: ldur            x2, [fp, #-0x10]
    // 0x6faaf0: r0 = _filterFootnotes()
    //     0x6faaf0: bl              #0x6fab08  ; [package:markdown/src/document.dart] Document::_filterFootnotes
    // 0x6faaf4: LeaveFrame
    //     0x6faaf4: mov             SP, fp
    //     0x6faaf8: ldp             fp, lr, [SP], #0x10
    // 0x6faafc: ret
    //     0x6faafc: ret             
    // 0x6fab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fab00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fab04: b               #0x6faab4
  }
  _ _filterFootnotes(/* No info */) {
    // ** addr: 0x6fab08, size: 0x5ac
    // 0x6fab08: EnterFrame
    //     0x6fab08: stp             fp, lr, [SP, #-0x10]!
    //     0x6fab0c: mov             fp, SP
    // 0x6fab10: AllocStack(0x70)
    //     0x6fab10: sub             SP, SP, #0x70
    // 0x6fab14: SetupParameters(Document this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6fab14: mov             x3, x1
    //     0x6fab18: mov             x0, x2
    //     0x6fab1c: stur            x1, [fp, #-8]
    //     0x6fab20: stur            x2, [fp, #-0x10]
    // 0x6fab24: CheckStackOverflow
    //     0x6fab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fab28: cmp             SP, x16
    //     0x6fab2c: b.ls            #0x6fb09c
    // 0x6fab30: r1 = <Element>
    //     0x6fab30: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e58] TypeArguments: <Element>
    //     0x6fab34: ldr             x1, [x1, #0xe58]
    // 0x6fab38: r2 = 0
    //     0x6fab38: movz            x2, #0
    // 0x6fab3c: r0 = _GrowableList()
    //     0x6fab3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fab40: r1 = <Node>
    //     0x6fab40: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fab44: ldr             x1, [x1, #0xe68]
    // 0x6fab48: r2 = 0
    //     0x6fab48: movz            x2, #0
    // 0x6fab4c: stur            x0, [fp, #-0x18]
    // 0x6fab50: r0 = _GrowableList()
    //     0x6fab50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fab54: mov             x2, x0
    // 0x6fab58: ldur            x1, [fp, #-0x10]
    // 0x6fab5c: stur            x2, [fp, #-0x40]
    // 0x6fab60: LoadField: r0 = r1->field_f
    //     0x6fab60: ldur            x0, [x1, #0xf]
    // 0x6fab64: asr             x3, x0, #1
    // 0x6fab68: ldur            x4, [fp, #-8]
    // 0x6fab6c: stur            x3, [fp, #-0x38]
    // 0x6fab70: LoadField: r5 = r4->field_f
    //     0x6fab70: ldur            x5, [x4, #0xf]
    // 0x6fab74: stur            x5, [fp, #-0x30]
    // 0x6fab78: r0 = 0
    //     0x6fab78: movz            x0, #0
    // 0x6fab7c: ldur            x6, [fp, #-0x18]
    // 0x6fab80: CheckStackOverflow
    //     0x6fab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fab84: cmp             SP, x16
    //     0x6fab88: b.ls            #0x6fb0a4
    // 0x6fab8c: LoadField: r7 = r1->field_f
    //     0x6fab8c: ldur            x7, [x1, #0xf]
    // 0x6fab90: asr             x8, x7, #1
    // 0x6fab94: cmp             x3, x8
    // 0x6fab98: b.ne            #0x6fb07c
    // 0x6fab9c: cmp             x0, x8
    // 0x6faba0: b.ge            #0x6fade4
    // 0x6faba4: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x6faba4: ldur            x7, [x1, #0x17]
    // 0x6faba8: ArrayLoad: r8 = r7[r0]  ; List_8
    //     0x6faba8: add             x16, x7, x0, lsl #3
    //     0x6fabac: ldur            x8, [x16, #0x17]
    // 0x6fabb0: stur            x8, [fp, #-0x28]
    // 0x6fabb4: add             x7, x0, #1
    // 0x6fabb8: stur            x7, [fp, #-0x20]
    // 0x6fabbc: r0 = LoadClassIdInstr(r8)
    //     0x6fabbc: ldur            x0, [x8, #-1]
    //     0x6fabc0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fabc4: cmp             x0, #0x778
    // 0x6fabc8: b.ne            #0x6fad58
    // 0x6fabcc: LoadField: r0 = r8->field_7
    //     0x6fabcc: ldur            x0, [x8, #7]
    // 0x6fabd0: r9 = LoadClassIdInstr(r0)
    //     0x6fabd0: ldur            x9, [x0, #-1]
    //     0x6fabd4: ubfx            x9, x9, #0xc, #0x14
    // 0x6fabd8: r16 = "li"
    //     0x6fabd8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x6fabdc: ldr             x16, [x16, #0x278]
    // 0x6fabe0: stp             x16, x0, [SP]
    // 0x6fabe4: mov             x0, x9
    // 0x6fabe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6fabe8: movz            x17, #0x4c28
    //     0x6fabec: movk            x17, #0x1, lsl #16
    //     0x6fabf0: add             lr, x0, x17
    //     0x6fabf4: ldr             lr, [x21, lr, lsl #3]
    //     0x6fabf8: blr             lr
    // 0x6fabfc: tbnz            w0, #4, #0x6fad50
    // 0x6fac00: ldur            x0, [fp, #-0x30]
    // 0x6fac04: ldur            x3, [fp, #-0x28]
    // 0x6fac08: LoadField: r2 = r3->field_27
    //     0x6fac08: ldur            x2, [x3, #0x27]
    // 0x6fac0c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6fac0c: ldur            x4, [x0, #0x17]
    // 0x6fac10: mov             x1, x0
    // 0x6fac14: stur            x4, [fp, #-0x48]
    // 0x6fac18: r0 = _getValueOrData()
    //     0x6fac18: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fac1c: mov             x1, x0
    // 0x6fac20: ldur            x0, [fp, #-0x48]
    // 0x6fac24: cmp             x0, x1
    // 0x6fac28: b.eq            #0x6fad48
    // 0x6fac2c: ldur            x0, [fp, #-0x28]
    // 0x6fac30: LoadField: r3 = r0->field_27
    //     0x6fac30: ldur            x3, [x0, #0x27]
    // 0x6fac34: stur            x3, [fp, #-0x48]
    // 0x6fac38: cmp             x3, NULL
    // 0x6fac3c: b.eq            #0x6fad40
    // 0x6fac40: ldur            x4, [fp, #-0x30]
    // 0x6fac44: mov             x1, x4
    // 0x6fac48: mov             x2, x3
    // 0x6fac4c: r0 = _getValueOrData()
    //     0x6fac4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fac50: mov             x1, x0
    // 0x6fac54: ldur            x0, [fp, #-0x30]
    // 0x6fac58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fac58: ldur            x2, [x0, #0x17]
    // 0x6fac5c: cmp             x2, x1
    // 0x6fac60: b.ne            #0x6fac68
    // 0x6fac64: r1 = Null
    //     0x6fac64: mov             x1, NULL
    // 0x6fac68: cmp             x1, NULL
    // 0x6fac6c: b.ne            #0x6fac78
    // 0x6fac70: r5 = 0
    //     0x6fac70: movz            x5, #0
    // 0x6fac74: b               #0x6fac88
    // 0x6fac78: asr             x2, x1, #1
    // 0x6fac7c: tbz             w1, #0, #0x6fac84
    // 0x6fac80: LoadField: r2 = r1->field_7
    //     0x6fac80: ldur            x2, [x1, #7]
    // 0x6fac84: mov             x5, x2
    // 0x6fac88: stur            x5, [fp, #-0x58]
    // 0x6fac8c: cmp             x5, #0
    // 0x6fac90: b.le            #0x6fad40
    // 0x6fac94: ldur            x2, [fp, #-0x18]
    // 0x6fac98: LoadField: r1 = r2->field_f
    //     0x6fac98: ldur            x1, [x2, #0xf]
    // 0x6fac9c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6fac9c: ldur            x3, [x2, #0x17]
    // 0x6faca0: LoadField: r4 = r3->field_f
    //     0x6faca0: ldur            x4, [x3, #0xf]
    // 0x6faca4: asr             x3, x1, #1
    // 0x6faca8: stur            x3, [fp, #-0x50]
    // 0x6facac: asr             x1, x4, #1
    // 0x6facb0: cmp             x3, x1
    // 0x6facb4: b.ne            #0x6facc0
    // 0x6facb8: mov             x1, x2
    // 0x6facbc: r0 = _growToNextCapacity()
    //     0x6facbc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6facc0: ldur            x4, [fp, #-0x18]
    // 0x6facc4: ldur            x2, [fp, #-0x50]
    // 0x6facc8: ldur            x3, [fp, #-0x28]
    // 0x6faccc: add             x0, x2, #1
    // 0x6facd0: lsl             x1, x0, #1
    // 0x6facd4: StoreField: r4->field_f = r1
    //     0x6facd4: stur            x1, [x4, #0xf]
    // 0x6facd8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6facd8: ldur            x1, [x4, #0x17]
    // 0x6facdc: mov             x0, x3
    // 0x6face0: add             x25, x1, x2, lsl #3
    // 0x6face4: add             x25, x25, #0x17
    // 0x6face8: str             x0, [x25]
    // 0x6facec: tbz             w0, #0, #0x6fad08
    // 0x6facf0: ldurb           w16, [x1, #-1]
    // 0x6facf4: ldurb           w17, [x0, #-1]
    // 0x6facf8: and             x16, x17, x16, lsr #2
    // 0x6facfc: tst             x16, HEAP, lsr #32
    // 0x6fad00: b.eq            #0x6fad08
    // 0x6fad04: r0 = ArrayWriteBarrier()
    //     0x6fad04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fad08: LoadField: r0 = r3->field_f
    //     0x6fad08: ldur            x0, [x3, #0xf]
    // 0x6fad0c: stur            x0, [fp, #-0x60]
    // 0x6fad10: cmp             x0, NULL
    // 0x6fad14: b.eq            #0x6fad40
    // 0x6fad18: ldur            x2, [fp, #-0x48]
    // 0x6fad1c: r1 = 2
    //     0x6fad1c: movz            x1, #0x2
    // 0x6fad20: r3 = Instance_Utf8Codec
    //     0x6fad20: ldr             x3, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x6fad24: r5 = false
    //     0x6fad24: add             x5, NULL, #0x30  ; false
    // 0x6fad28: r0 = _uriEncode()
    //     0x6fad28: bl              #0x387d8  ; [dart:core] _Uri::_uriEncode
    // 0x6fad2c: ldur            x1, [fp, #-8]
    // 0x6fad30: ldur            x2, [fp, #-0x60]
    // 0x6fad34: mov             x3, x0
    // 0x6fad38: ldur            x5, [fp, #-0x58]
    // 0x6fad3c: r0 = _appendBackref()
    //     0x6fad3c: bl              #0x6fb0fc  ; [package:markdown/src/document.dart] Document::_appendBackref
    // 0x6fad40: ldur            x2, [fp, #-0x40]
    // 0x6fad44: b               #0x6fadcc
    // 0x6fad48: ldur            x3, [fp, #-0x28]
    // 0x6fad4c: b               #0x6fad5c
    // 0x6fad50: ldur            x3, [fp, #-0x28]
    // 0x6fad54: b               #0x6fad5c
    // 0x6fad58: mov             x3, x8
    // 0x6fad5c: ldur            x0, [fp, #-0x40]
    // 0x6fad60: LoadField: r1 = r0->field_f
    //     0x6fad60: ldur            x1, [x0, #0xf]
    // 0x6fad64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fad64: ldur            x2, [x0, #0x17]
    // 0x6fad68: LoadField: r4 = r2->field_f
    //     0x6fad68: ldur            x4, [x2, #0xf]
    // 0x6fad6c: asr             x2, x1, #1
    // 0x6fad70: stur            x2, [fp, #-0x50]
    // 0x6fad74: asr             x1, x4, #1
    // 0x6fad78: cmp             x2, x1
    // 0x6fad7c: b.ne            #0x6fad88
    // 0x6fad80: mov             x1, x0
    // 0x6fad84: r0 = _growToNextCapacity()
    //     0x6fad84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fad88: ldur            x2, [fp, #-0x40]
    // 0x6fad8c: ldur            x3, [fp, #-0x50]
    // 0x6fad90: add             x0, x3, #1
    // 0x6fad94: lsl             x1, x0, #1
    // 0x6fad98: StoreField: r2->field_f = r1
    //     0x6fad98: stur            x1, [x2, #0xf]
    // 0x6fad9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fad9c: ldur            x1, [x2, #0x17]
    // 0x6fada0: ldur            x0, [fp, #-0x28]
    // 0x6fada4: add             x25, x1, x3, lsl #3
    // 0x6fada8: add             x25, x25, #0x17
    // 0x6fadac: str             x0, [x25]
    // 0x6fadb0: tbz             w0, #0, #0x6fadcc
    // 0x6fadb4: ldurb           w16, [x1, #-1]
    // 0x6fadb8: ldurb           w17, [x0, #-1]
    // 0x6fadbc: and             x16, x17, x16, lsr #2
    // 0x6fadc0: tst             x16, HEAP, lsr #32
    // 0x6fadc4: b.eq            #0x6fadcc
    // 0x6fadc8: r0 = ArrayWriteBarrier()
    //     0x6fadc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fadcc: ldur            x0, [fp, #-0x20]
    // 0x6fadd0: ldur            x4, [fp, #-8]
    // 0x6fadd4: ldur            x1, [fp, #-0x10]
    // 0x6fadd8: ldur            x5, [fp, #-0x30]
    // 0x6faddc: ldur            x3, [fp, #-0x38]
    // 0x6fade0: b               #0x6fab7c
    // 0x6fade4: mov             x1, x6
    // 0x6fade8: LoadField: r0 = r1->field_f
    //     0x6fade8: ldur            x0, [x1, #0xf]
    // 0x6fadec: cbz             x0, #0x6fb06c
    // 0x6fadf0: ldur            x0, [fp, #-8]
    // 0x6fadf4: r16 = <String, int>
    //     0x6fadf4: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x6fadf8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fadfc: stp             lr, x16, [SP]
    // 0x6fae00: r0 = Map._fromLiteral()
    //     0x6fae00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fae04: mov             x3, x0
    // 0x6fae08: ldur            x0, [fp, #-8]
    // 0x6fae0c: stur            x3, [fp, #-0x30]
    // 0x6fae10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6fae10: ldur            x4, [x0, #0x17]
    // 0x6fae14: stur            x4, [fp, #-0x28]
    // 0x6fae18: r0 = 0
    //     0x6fae18: movz            x0, #0
    // 0x6fae1c: stur            x0, [fp, #-0x20]
    // 0x6fae20: CheckStackOverflow
    //     0x6fae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fae24: cmp             SP, x16
    //     0x6fae28: b.ls            #0x6fb0ac
    // 0x6fae2c: LoadField: r1 = r4->field_f
    //     0x6fae2c: ldur            x1, [x4, #0xf]
    // 0x6fae30: asr             x2, x1, #1
    // 0x6fae34: cmp             x0, x2
    // 0x6fae38: b.ge            #0x6faebc
    // 0x6fae3c: r1 = Null
    //     0x6fae3c: mov             x1, NULL
    // 0x6fae40: r2 = 4
    //     0x6fae40: movz            x2, #0x4
    // 0x6fae44: r0 = AllocateArray()
    //     0x6fae44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fae48: r16 = "fn-"
    //     0x6fae48: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6e70] "fn-"
    //     0x6fae4c: ldr             x16, [x16, #0xe70]
    // 0x6fae50: ArrayStore: r0[0] = r16  ; List_8
    //     0x6fae50: stur            x16, [x0, #0x17]
    // 0x6fae54: ldur            x1, [fp, #-0x28]
    // 0x6fae58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fae58: ldur            x2, [x1, #0x17]
    // 0x6fae5c: ldur            x3, [fp, #-0x20]
    // 0x6fae60: lsl             x4, x3, #1
    // 0x6fae64: stur            x4, [fp, #-8]
    // 0x6fae68: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x6fae68: add             x16, x2, x3, lsl #3
    //     0x6fae6c: ldur            x5, [x16, #0x17]
    // 0x6fae70: StoreField: r0->field_1f = r5
    //     0x6fae70: stur            x5, [x0, #0x1f]
    // 0x6fae74: str             x0, [SP]
    // 0x6fae78: r0 = _interpolate()
    //     0x6fae78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fae7c: ldur            x4, [fp, #-0x30]
    // 0x6fae80: r1 = LoadClassIdInstr(r4)
    //     0x6fae80: ldur            x1, [x4, #-1]
    //     0x6fae84: ubfx            x1, x1, #0xc, #0x14
    // 0x6fae88: mov             x2, x0
    // 0x6fae8c: mov             x0, x1
    // 0x6fae90: mov             x1, x4
    // 0x6fae94: ldur            x3, [fp, #-8]
    // 0x6fae98: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6fae98: sub             lr, x0, #0xfff
    //     0x6fae9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6faea0: blr             lr
    // 0x6faea4: ldur            x0, [fp, #-0x20]
    // 0x6faea8: add             x1, x0, #1
    // 0x6faeac: mov             x0, x1
    // 0x6faeb0: ldur            x3, [fp, #-0x30]
    // 0x6faeb4: ldur            x4, [fp, #-0x28]
    // 0x6faeb8: b               #0x6fae1c
    // 0x6faebc: ldur            x2, [fp, #-0x18]
    // 0x6faec0: ldur            x1, [fp, #-0x40]
    // 0x6faec4: mov             x0, x3
    // 0x6faec8: r1 = 1
    //     0x6faec8: movz            x1, #0x1
    // 0x6faecc: r0 = AllocateContext()
    //     0x6faecc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6faed0: mov             x1, x0
    // 0x6faed4: ldur            x0, [fp, #-0x30]
    // 0x6faed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6faed8: stur            x0, [x1, #0x17]
    // 0x6faedc: mov             x2, x1
    // 0x6faee0: r1 = Function '<anonymous closure>':.
    //     0x6faee0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e78] AnonymousClosure: (0x6fb6b8), in [package:markdown/src/document.dart] Document::_filterFootnotes (0x6fab08)
    //     0x6faee4: ldr             x1, [x1, #0xe78]
    // 0x6faee8: r0 = AllocateClosure()
    //     0x6faee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6faeec: str             x0, [SP]
    // 0x6faef0: ldur            x1, [fp, #-0x18]
    // 0x6faef4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6faef4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6faef8: r0 = sort()
    //     0x6faef8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x6faefc: r0 = Element()
    //     0x6faefc: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x6faf00: mov             x1, x0
    // 0x6faf04: r0 = "ol"
    //     0x6faf04: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb68] "ol"
    //     0x6faf08: ldr             x0, [x0, #0xb68]
    // 0x6faf0c: stur            x1, [fp, #-8]
    // 0x6faf10: StoreField: r1->field_7 = r0
    //     0x6faf10: stur            x0, [x1, #7]
    // 0x6faf14: ldur            x0, [fp, #-0x18]
    // 0x6faf18: StoreField: r1->field_f = r0
    //     0x6faf18: stur            x0, [x1, #0xf]
    // 0x6faf1c: r16 = <String, String>
    //     0x6faf1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6faf20: ldr             x16, [x16, #0xba8]
    // 0x6faf24: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6faf28: stp             lr, x16, [SP]
    // 0x6faf2c: r0 = Map._fromLiteral()
    //     0x6faf2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6faf30: ldur            x3, [fp, #-8]
    // 0x6faf34: stur            x0, [x3, #0x17]
    // 0x6faf38: ldurb           w16, [x3, #-1]
    // 0x6faf3c: ldurb           w17, [x0, #-1]
    // 0x6faf40: and             x16, x17, x16, lsr #2
    // 0x6faf44: tst             x16, HEAP, lsr #32
    // 0x6faf48: b.eq            #0x6faf50
    // 0x6faf4c: r0 = WriteBarrierWrappers()
    //     0x6faf4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6faf50: r1 = Null
    //     0x6faf50: mov             x1, NULL
    // 0x6faf54: r2 = 2
    //     0x6faf54: movz            x2, #0x2
    // 0x6faf58: r0 = AllocateArray()
    //     0x6faf58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6faf5c: mov             x2, x0
    // 0x6faf60: ldur            x0, [fp, #-8]
    // 0x6faf64: stur            x2, [fp, #-0x18]
    // 0x6faf68: ArrayStore: r2[0] = r0  ; List_8
    //     0x6faf68: stur            x0, [x2, #0x17]
    // 0x6faf6c: r1 = <Node>
    //     0x6faf6c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6faf70: ldr             x1, [x1, #0xe68]
    // 0x6faf74: r0 = AllocateGrowableArray()
    //     0x6faf74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6faf78: mov             x1, x0
    // 0x6faf7c: ldur            x0, [fp, #-0x18]
    // 0x6faf80: stur            x1, [fp, #-8]
    // 0x6faf84: ArrayStore: r1[0] = r0  ; List_8
    //     0x6faf84: stur            x0, [x1, #0x17]
    // 0x6faf88: r0 = 2
    //     0x6faf88: movz            x0, #0x2
    // 0x6faf8c: StoreField: r1->field_f = r0
    //     0x6faf8c: stur            x0, [x1, #0xf]
    // 0x6faf90: r0 = Element()
    //     0x6faf90: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x6faf94: mov             x1, x0
    // 0x6faf98: r0 = "section"
    //     0x6faf98: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x6faf9c: ldr             x0, [x0, #0xb78]
    // 0x6fafa0: stur            x1, [fp, #-0x18]
    // 0x6fafa4: StoreField: r1->field_7 = r0
    //     0x6fafa4: stur            x0, [x1, #7]
    // 0x6fafa8: ldur            x0, [fp, #-8]
    // 0x6fafac: StoreField: r1->field_f = r0
    //     0x6fafac: stur            x0, [x1, #0xf]
    // 0x6fafb0: r16 = <String, String>
    //     0x6fafb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6fafb4: ldr             x16, [x16, #0xba8]
    // 0x6fafb8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fafbc: stp             lr, x16, [SP]
    // 0x6fafc0: r0 = Map._fromLiteral()
    //     0x6fafc0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fafc4: mov             x1, x0
    // 0x6fafc8: ldur            x4, [fp, #-0x18]
    // 0x6fafcc: stur            x0, [x4, #0x17]
    // 0x6fafd0: ldurb           w16, [x4, #-1]
    // 0x6fafd4: ldurb           w17, [x0, #-1]
    // 0x6fafd8: and             x16, x17, x16, lsr #2
    // 0x6fafdc: tst             x16, HEAP, lsr #32
    // 0x6fafe0: b.eq            #0x6fafe8
    // 0x6fafe4: r0 = WriteBarrierWrappers()
    //     0x6fafe4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6fafe8: r2 = "class"
    //     0x6fafe8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x6fafec: ldr             x2, [x2, #0x908]
    // 0x6faff0: r3 = "footnotes"
    //     0x6faff0: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6e80] "footnotes"
    //     0x6faff4: ldr             x3, [x3, #0xe80]
    // 0x6faff8: r0 = []=()
    //     0x6faff8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6faffc: ldur            x0, [fp, #-0x40]
    // 0x6fb000: LoadField: r1 = r0->field_f
    //     0x6fb000: ldur            x1, [x0, #0xf]
    // 0x6fb004: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fb004: ldur            x2, [x0, #0x17]
    // 0x6fb008: LoadField: r3 = r2->field_f
    //     0x6fb008: ldur            x3, [x2, #0xf]
    // 0x6fb00c: asr             x2, x1, #1
    // 0x6fb010: stur            x2, [fp, #-0x20]
    // 0x6fb014: asr             x1, x3, #1
    // 0x6fb018: cmp             x2, x1
    // 0x6fb01c: b.ne            #0x6fb028
    // 0x6fb020: mov             x1, x0
    // 0x6fb024: r0 = _growToNextCapacity()
    //     0x6fb024: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fb028: ldur            x2, [fp, #-0x40]
    // 0x6fb02c: ldur            x3, [fp, #-0x20]
    // 0x6fb030: add             x0, x3, #1
    // 0x6fb034: lsl             x1, x0, #1
    // 0x6fb038: StoreField: r2->field_f = r1
    //     0x6fb038: stur            x1, [x2, #0xf]
    // 0x6fb03c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fb03c: ldur            x1, [x2, #0x17]
    // 0x6fb040: ldur            x0, [fp, #-0x18]
    // 0x6fb044: add             x25, x1, x3, lsl #3
    // 0x6fb048: add             x25, x25, #0x17
    // 0x6fb04c: str             x0, [x25]
    // 0x6fb050: tbz             w0, #0, #0x6fb06c
    // 0x6fb054: ldurb           w16, [x1, #-1]
    // 0x6fb058: ldurb           w17, [x0, #-1]
    // 0x6fb05c: and             x16, x17, x16, lsr #2
    // 0x6fb060: tst             x16, HEAP, lsr #32
    // 0x6fb064: b.eq            #0x6fb06c
    // 0x6fb068: r0 = ArrayWriteBarrier()
    //     0x6fb068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fb06c: mov             x0, x2
    // 0x6fb070: LeaveFrame
    //     0x6fb070: mov             SP, fp
    //     0x6fb074: ldp             fp, lr, [SP], #0x10
    // 0x6fb078: ret
    //     0x6fb078: ret             
    // 0x6fb07c: mov             x0, x1
    // 0x6fb080: r0 = ConcurrentModificationError()
    //     0x6fb080: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6fb084: mov             x1, x0
    // 0x6fb088: ldur            x0, [fp, #-0x10]
    // 0x6fb08c: StoreField: r1->field_f = r0
    //     0x6fb08c: stur            x0, [x1, #0xf]
    // 0x6fb090: mov             x0, x1
    // 0x6fb094: r0 = Throw()
    //     0x6fb094: bl              #0x136d1ac  ; ThrowStub
    // 0x6fb098: brk             #0
    // 0x6fb09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb0a0: b               #0x6fab30
    // 0x6fb0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb0a8: b               #0x6fab8c
    // 0x6fb0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb0b0: b               #0x6fae2c
  }
  _ _appendBackref(/* No info */) {
    // ** addr: 0x6fb0fc, size: 0x298
    // 0x6fb0fc: EnterFrame
    //     0x6fb0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb100: mov             fp, SP
    // 0x6fb104: AllocStack(0x50)
    //     0x6fb104: sub             SP, SP, #0x50
    // 0x6fb108: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x6fb108: mov             x0, x3
    //     0x6fb10c: stur            x3, [fp, #-0x10]
    //     0x6fb110: mov             x3, x2
    //     0x6fb114: stur            x2, [fp, #-8]
    //     0x6fb118: stur            x5, [fp, #-0x18]
    // 0x6fb11c: CheckStackOverflow
    //     0x6fb11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb120: cmp             SP, x16
    //     0x6fb124: b.ls            #0x6fb384
    // 0x6fb128: r1 = <Node>
    //     0x6fb128: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fb12c: ldr             x1, [x1, #0xe68]
    // 0x6fb130: r2 = 0
    //     0x6fb130: movz            x2, #0
    // 0x6fb134: r0 = _GrowableList()
    //     0x6fb134: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fb138: stur            x0, [fp, #-0x28]
    // 0x6fb13c: r2 = 0
    //     0x6fb13c: movz            x2, #0
    // 0x6fb140: ldur            x1, [fp, #-0x18]
    // 0x6fb144: stur            x2, [fp, #-0x20]
    // 0x6fb148: CheckStackOverflow
    //     0x6fb148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb14c: cmp             SP, x16
    //     0x6fb150: b.ls            #0x6fb38c
    // 0x6fb154: cmp             x2, x1
    // 0x6fb158: b.ge            #0x6fb1e0
    // 0x6fb15c: r0 = Text()
    //     0x6fb15c: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fb160: mov             x3, x0
    // 0x6fb164: r0 = " "
    //     0x6fb164: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6fb168: stur            x3, [fp, #-0x30]
    // 0x6fb16c: StoreField: r3->field_7 = r0
    //     0x6fb16c: stur            x0, [x3, #7]
    // 0x6fb170: ldur            x1, [fp, #-0x10]
    // 0x6fb174: ldur            x2, [fp, #-0x20]
    // 0x6fb178: r0 = _ElementExt.footnoteAnchor()
    //     0x6fb178: bl              #0x6fb394  ; [package:markdown/src/document.dart] ::_ElementExt.footnoteAnchor
    // 0x6fb17c: r1 = Null
    //     0x6fb17c: mov             x1, NULL
    // 0x6fb180: r2 = 4
    //     0x6fb180: movz            x2, #0x4
    // 0x6fb184: stur            x0, [fp, #-0x38]
    // 0x6fb188: r0 = AllocateArray()
    //     0x6fb188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fb18c: mov             x2, x0
    // 0x6fb190: ldur            x0, [fp, #-0x30]
    // 0x6fb194: stur            x2, [fp, #-0x40]
    // 0x6fb198: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fb198: stur            x0, [x2, #0x17]
    // 0x6fb19c: ldur            x0, [fp, #-0x38]
    // 0x6fb1a0: StoreField: r2->field_1f = r0
    //     0x6fb1a0: stur            x0, [x2, #0x1f]
    // 0x6fb1a4: r1 = <Node>
    //     0x6fb1a4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fb1a8: ldr             x1, [x1, #0xe68]
    // 0x6fb1ac: r0 = AllocateGrowableArray()
    //     0x6fb1ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fb1b0: mov             x1, x0
    // 0x6fb1b4: ldur            x0, [fp, #-0x40]
    // 0x6fb1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fb1b8: stur            x0, [x1, #0x17]
    // 0x6fb1bc: r0 = 4
    //     0x6fb1bc: movz            x0, #0x4
    // 0x6fb1c0: StoreField: r1->field_f = r0
    //     0x6fb1c0: stur            x0, [x1, #0xf]
    // 0x6fb1c4: mov             x2, x1
    // 0x6fb1c8: ldur            x1, [fp, #-0x28]
    // 0x6fb1cc: r0 = addAll()
    //     0x6fb1cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6fb1d0: ldur            x0, [fp, #-0x20]
    // 0x6fb1d4: add             x2, x0, #1
    // 0x6fb1d8: ldur            x0, [fp, #-0x28]
    // 0x6fb1dc: b               #0x6fb140
    // 0x6fb1e0: ldur            x2, [fp, #-8]
    // 0x6fb1e4: r0 = LoadClassIdInstr(r2)
    //     0x6fb1e4: ldur            x0, [x2, #-1]
    //     0x6fb1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb1ec: mov             x1, x2
    // 0x6fb1f0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x6fb1f0: movz            x17, #0x7515
    //     0x6fb1f4: movk            x17, #0x2, lsl #16
    //     0x6fb1f8: add             lr, x0, x17
    //     0x6fb1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb200: blr             lr
    // 0x6fb204: tbnz            w0, #4, #0x6fb238
    // 0x6fb208: ldur            x2, [fp, #-8]
    // 0x6fb20c: r0 = LoadClassIdInstr(r2)
    //     0x6fb20c: ldur            x0, [x2, #-1]
    //     0x6fb210: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb214: mov             x1, x2
    // 0x6fb218: ldur            x2, [fp, #-0x28]
    // 0x6fb21c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fb21c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fb220: r0 = GDT[cid_x0 + 0x308e3]()
    //     0x6fb220: movz            x17, #0x8e3
    //     0x6fb224: movk            x17, #0x3, lsl #16
    //     0x6fb228: add             lr, x0, x17
    //     0x6fb22c: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb230: blr             lr
    // 0x6fb234: b               #0x6fb374
    // 0x6fb238: ldur            x2, [fp, #-8]
    // 0x6fb23c: r0 = LoadClassIdInstr(r2)
    //     0x6fb23c: ldur            x0, [x2, #-1]
    //     0x6fb240: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb244: mov             x1, x2
    // 0x6fb248: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x6fb248: movz            x17, #0x7fa2
    //     0x6fb24c: movk            x17, #0x2, lsl #16
    //     0x6fb250: add             lr, x0, x17
    //     0x6fb254: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb258: blr             lr
    // 0x6fb25c: stur            x0, [fp, #-0x10]
    // 0x6fb260: r1 = 60
    //     0x6fb260: movz            x1, #0x3c
    // 0x6fb264: tbz             w0, #0, #0x6fb270
    // 0x6fb268: r1 = LoadClassIdInstr(r0)
    //     0x6fb268: ldur            x1, [x0, #-1]
    //     0x6fb26c: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb270: cmp             x1, #0x778
    // 0x6fb274: b.ne            #0x6fb2ac
    // 0x6fb278: LoadField: r1 = r0->field_f
    //     0x6fb278: ldur            x1, [x0, #0xf]
    // 0x6fb27c: cmp             x1, NULL
    // 0x6fb280: b.eq            #0x6fb374
    // 0x6fb284: r0 = LoadClassIdInstr(r1)
    //     0x6fb284: ldur            x0, [x1, #-1]
    //     0x6fb288: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb28c: ldur            x2, [fp, #-0x28]
    // 0x6fb290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fb290: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fb294: r0 = GDT[cid_x0 + 0x308e3]()
    //     0x6fb294: movz            x17, #0x8e3
    //     0x6fb298: movk            x17, #0x3, lsl #16
    //     0x6fb29c: add             lr, x0, x17
    //     0x6fb2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb2a4: blr             lr
    // 0x6fb2a8: b               #0x6fb374
    // 0x6fb2ac: ldur            x3, [fp, #-8]
    // 0x6fb2b0: r4 = 2
    //     0x6fb2b0: movz            x4, #0x2
    // 0x6fb2b4: mov             x2, x4
    // 0x6fb2b8: r1 = Null
    //     0x6fb2b8: mov             x1, NULL
    // 0x6fb2bc: r0 = AllocateArray()
    //     0x6fb2bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fb2c0: mov             x2, x0
    // 0x6fb2c4: ldur            x0, [fp, #-0x10]
    // 0x6fb2c8: stur            x2, [fp, #-0x30]
    // 0x6fb2cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fb2cc: stur            x0, [x2, #0x17]
    // 0x6fb2d0: r1 = <Node>
    //     0x6fb2d0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fb2d4: ldr             x1, [x1, #0xe68]
    // 0x6fb2d8: r0 = AllocateGrowableArray()
    //     0x6fb2d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fb2dc: mov             x3, x0
    // 0x6fb2e0: ldur            x0, [fp, #-0x30]
    // 0x6fb2e4: stur            x3, [fp, #-0x10]
    // 0x6fb2e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6fb2e8: stur            x0, [x3, #0x17]
    // 0x6fb2ec: r0 = 2
    //     0x6fb2ec: movz            x0, #0x2
    // 0x6fb2f0: StoreField: r3->field_f = r0
    //     0x6fb2f0: stur            x0, [x3, #0xf]
    // 0x6fb2f4: mov             x1, x3
    // 0x6fb2f8: ldur            x2, [fp, #-0x28]
    // 0x6fb2fc: r0 = addAll()
    //     0x6fb2fc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6fb300: r0 = Element()
    //     0x6fb300: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x6fb304: mov             x1, x0
    // 0x6fb308: r0 = "p"
    //     0x6fb308: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x6fb30c: ldr             x0, [x0, #0x788]
    // 0x6fb310: stur            x1, [fp, #-0x28]
    // 0x6fb314: StoreField: r1->field_7 = r0
    //     0x6fb314: stur            x0, [x1, #7]
    // 0x6fb318: ldur            x0, [fp, #-0x10]
    // 0x6fb31c: StoreField: r1->field_f = r0
    //     0x6fb31c: stur            x0, [x1, #0xf]
    // 0x6fb320: r16 = <String, String>
    //     0x6fb320: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6fb324: ldr             x16, [x16, #0xba8]
    // 0x6fb328: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fb32c: stp             lr, x16, [SP]
    // 0x6fb330: r0 = Map._fromLiteral()
    //     0x6fb330: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fb334: ldur            x2, [fp, #-0x28]
    // 0x6fb338: stur            x0, [x2, #0x17]
    // 0x6fb33c: ldurb           w16, [x2, #-1]
    // 0x6fb340: ldurb           w17, [x0, #-1]
    // 0x6fb344: and             x16, x17, x16, lsr #2
    // 0x6fb348: tst             x16, HEAP, lsr #32
    // 0x6fb34c: b.eq            #0x6fb354
    // 0x6fb350: r0 = WriteBarrierWrappers()
    //     0x6fb350: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6fb354: ldur            x1, [fp, #-8]
    // 0x6fb358: r0 = LoadClassIdInstr(r1)
    //     0x6fb358: ldur            x0, [x1, #-1]
    //     0x6fb35c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb360: r0 = GDT[cid_x0 + 0x30ea1]()
    //     0x6fb360: movz            x17, #0xea1
    //     0x6fb364: movk            x17, #0x3, lsl #16
    //     0x6fb368: add             lr, x0, x17
    //     0x6fb36c: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb370: blr             lr
    // 0x6fb374: r0 = Null
    //     0x6fb374: mov             x0, NULL
    // 0x6fb378: LeaveFrame
    //     0x6fb378: mov             SP, fp
    //     0x6fb37c: ldp             fp, lr, [SP], #0x10
    // 0x6fb380: ret
    //     0x6fb380: ret             
    // 0x6fb384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb388: b               #0x6fb128
    // 0x6fb38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb390: b               #0x6fb154
  }
  [closure] int <anonymous closure>(dynamic, Element, Element) {
    // ** addr: 0x6fb6b8, size: 0x1e8
    // 0x6fb6b8: EnterFrame
    //     0x6fb6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb6bc: mov             fp, SP
    // 0x6fb6c0: AllocStack(0x30)
    //     0x6fb6c0: sub             SP, SP, #0x30
    // 0x6fb6c4: ldr             x0, [fp, #0x20]
    // 0x6fb6c8: LoadField: r3 = r0->field_27
    //     0x6fb6c8: ldur            x3, [x0, #0x27]
    // 0x6fb6cc: stur            x3, [fp, #-0x10]
    // 0x6fb6d0: CheckStackOverflow
    //     0x6fb6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb6d4: cmp             SP, x16
    //     0x6fb6d8: b.ls            #0x6fb898
    // 0x6fb6dc: ldr             x0, [fp, #0x18]
    // 0x6fb6e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6fb6e0: ldur            x4, [x0, #0x17]
    // 0x6fb6e4: mov             x1, x4
    // 0x6fb6e8: stur            x4, [fp, #-8]
    // 0x6fb6ec: r2 = "id"
    //     0x6fb6ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x6fb6f0: ldr             x2, [x2, #0xf0]
    // 0x6fb6f4: r0 = _getValueOrData()
    //     0x6fb6f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fb6f8: mov             x1, x0
    // 0x6fb6fc: ldur            x0, [fp, #-8]
    // 0x6fb700: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fb700: ldur            x2, [x0, #0x17]
    // 0x6fb704: cmp             x2, x1
    // 0x6fb708: b.ne            #0x6fb714
    // 0x6fb70c: r0 = Null
    //     0x6fb70c: mov             x0, NULL
    // 0x6fb710: b               #0x6fb718
    // 0x6fb714: mov             x0, x1
    // 0x6fb718: cmp             x0, NULL
    // 0x6fb71c: b.ne            #0x6fb728
    // 0x6fb720: r0 = Null
    //     0x6fb720: mov             x0, NULL
    // 0x6fb724: b               #0x6fb744
    // 0x6fb728: r1 = LoadClassIdInstr(r0)
    //     0x6fb728: ldur            x1, [x0, #-1]
    //     0x6fb72c: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb730: str             x0, [SP]
    // 0x6fb734: mov             x0, x1
    // 0x6fb738: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fb738: sub             lr, x0, #1, lsl #12
    //     0x6fb73c: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb740: blr             lr
    // 0x6fb744: cmp             x0, NULL
    // 0x6fb748: b.ne            #0x6fb754
    // 0x6fb74c: r3 = ""
    //     0x6fb74c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fb750: b               #0x6fb758
    // 0x6fb754: mov             x3, x0
    // 0x6fb758: ldr             x0, [fp, #0x10]
    // 0x6fb75c: stur            x3, [fp, #-0x18]
    // 0x6fb760: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6fb760: ldur            x4, [x0, #0x17]
    // 0x6fb764: mov             x1, x4
    // 0x6fb768: stur            x4, [fp, #-8]
    // 0x6fb76c: r2 = "id"
    //     0x6fb76c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x6fb770: ldr             x2, [x2, #0xf0]
    // 0x6fb774: r0 = _getValueOrData()
    //     0x6fb774: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fb778: mov             x1, x0
    // 0x6fb77c: ldur            x0, [fp, #-8]
    // 0x6fb780: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fb780: ldur            x2, [x0, #0x17]
    // 0x6fb784: cmp             x2, x1
    // 0x6fb788: b.ne            #0x6fb794
    // 0x6fb78c: r0 = Null
    //     0x6fb78c: mov             x0, NULL
    // 0x6fb790: b               #0x6fb798
    // 0x6fb794: mov             x0, x1
    // 0x6fb798: cmp             x0, NULL
    // 0x6fb79c: b.ne            #0x6fb7a8
    // 0x6fb7a0: r0 = Null
    //     0x6fb7a0: mov             x0, NULL
    // 0x6fb7a4: b               #0x6fb7c4
    // 0x6fb7a8: r1 = LoadClassIdInstr(r0)
    //     0x6fb7a8: ldur            x1, [x0, #-1]
    //     0x6fb7ac: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb7b0: str             x0, [SP]
    // 0x6fb7b4: mov             x0, x1
    // 0x6fb7b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fb7b8: sub             lr, x0, #1, lsl #12
    //     0x6fb7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb7c0: blr             lr
    // 0x6fb7c4: cmp             x0, NULL
    // 0x6fb7c8: b.ne            #0x6fb7d4
    // 0x6fb7cc: r3 = ""
    //     0x6fb7cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fb7d0: b               #0x6fb7d8
    // 0x6fb7d4: mov             x3, x0
    // 0x6fb7d8: ldur            x0, [fp, #-0x10]
    // 0x6fb7dc: stur            x3, [fp, #-0x20]
    // 0x6fb7e0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6fb7e0: ldur            x4, [x0, #0x17]
    // 0x6fb7e4: mov             x1, x4
    // 0x6fb7e8: ldur            x2, [fp, #-0x18]
    // 0x6fb7ec: stur            x4, [fp, #-8]
    // 0x6fb7f0: r0 = _getValueOrData()
    //     0x6fb7f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fb7f4: mov             x1, x0
    // 0x6fb7f8: ldur            x0, [fp, #-8]
    // 0x6fb7fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fb7fc: ldur            x2, [x0, #0x17]
    // 0x6fb800: cmp             x2, x1
    // 0x6fb804: b.ne            #0x6fb80c
    // 0x6fb808: r1 = Null
    //     0x6fb808: mov             x1, NULL
    // 0x6fb80c: cmp             x1, NULL
    // 0x6fb810: b.ne            #0x6fb81c
    // 0x6fb814: r3 = 0
    //     0x6fb814: movz            x3, #0
    // 0x6fb818: b               #0x6fb82c
    // 0x6fb81c: asr             x2, x1, #1
    // 0x6fb820: tbz             w1, #0, #0x6fb828
    // 0x6fb824: LoadField: r2 = r1->field_7
    //     0x6fb824: ldur            x2, [x1, #7]
    // 0x6fb828: mov             x3, x2
    // 0x6fb82c: mov             x1, x0
    // 0x6fb830: ldur            x2, [fp, #-0x20]
    // 0x6fb834: stur            x3, [fp, #-0x28]
    // 0x6fb838: r0 = _getValueOrData()
    //     0x6fb838: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6fb83c: ldur            x2, [fp, #-8]
    // 0x6fb840: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6fb840: ldur            x3, [x2, #0x17]
    // 0x6fb844: cmp             x3, x0
    // 0x6fb848: b.ne            #0x6fb854
    // 0x6fb84c: r2 = Null
    //     0x6fb84c: mov             x2, NULL
    // 0x6fb850: b               #0x6fb858
    // 0x6fb854: mov             x2, x0
    // 0x6fb858: cmp             x2, NULL
    // 0x6fb85c: b.ne            #0x6fb868
    // 0x6fb860: r3 = 0
    //     0x6fb860: movz            x3, #0
    // 0x6fb864: b               #0x6fb874
    // 0x6fb868: asr             x3, x2, #1
    // 0x6fb86c: tbz             w2, #0, #0x6fb874
    // 0x6fb870: LoadField: r3 = r2->field_7
    //     0x6fb870: ldur            x3, [x2, #7]
    // 0x6fb874: ldur            x2, [fp, #-0x28]
    // 0x6fb878: sub             x4, x2, x3
    // 0x6fb87c: adds            x0, x4, x4
    // 0x6fb880: b.vc            #0x6fb88c
    // 0x6fb884: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fb884: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fb888: StoreField: r0->field_7 = r4
    //     0x6fb888: stur            x4, [x0, #7]
    // 0x6fb88c: LeaveFrame
    //     0x6fb88c: mov             SP, fp
    //     0x6fb890: ldp             fp, lr, [SP], #0x10
    // 0x6fb894: ret
    //     0x6fb894: ret             
    // 0x6fb898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb89c: b               #0x6fb6dc
  }
  _ _parseInlineContent(/* No info */) {
    // ** addr: 0x6fb8a0, size: 0x1b8
    // 0x6fb8a0: EnterFrame
    //     0x6fb8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb8a4: mov             fp, SP
    // 0x6fb8a8: AllocStack(0x30)
    //     0x6fb8a8: sub             SP, SP, #0x30
    // 0x6fb8ac: SetupParameters(Document this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6fb8ac: mov             x3, x1
    //     0x6fb8b0: stur            x1, [fp, #-0x10]
    //     0x6fb8b4: mov             x1, x2
    //     0x6fb8b8: stur            x2, [fp, #-0x18]
    // 0x6fb8bc: CheckStackOverflow
    //     0x6fb8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb8c0: cmp             SP, x16
    //     0x6fb8c4: b.ls            #0x6fba48
    // 0x6fb8c8: r2 = 0
    //     0x6fb8c8: movz            x2, #0
    // 0x6fb8cc: stur            x2, [fp, #-8]
    // 0x6fb8d0: CheckStackOverflow
    //     0x6fb8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb8d4: cmp             SP, x16
    //     0x6fb8d8: b.ls            #0x6fba50
    // 0x6fb8dc: r0 = LoadClassIdInstr(r1)
    //     0x6fb8dc: ldur            x0, [x1, #-1]
    //     0x6fb8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb8e4: str             x1, [SP]
    // 0x6fb8e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6fb8e8: sub             lr, x0, #0x8af
    //     0x6fb8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb8f0: blr             lr
    // 0x6fb8f4: asr             x1, x0, #1
    // 0x6fb8f8: tbz             w0, #0, #0x6fb900
    // 0x6fb8fc: LoadField: r1 = r0->field_7
    //     0x6fb8fc: ldur            x1, [x0, #7]
    // 0x6fb900: ldur            x2, [fp, #-8]
    // 0x6fb904: cmp             x2, x1
    // 0x6fb908: b.ge            #0x6fba38
    // 0x6fb90c: ldur            x3, [fp, #-0x18]
    // 0x6fb910: adds            x0, x2, x2
    // 0x6fb914: b.vc            #0x6fb920
    // 0x6fb918: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fb918: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fb91c: StoreField: r0->field_7 = r2
    //     0x6fb91c: stur            x2, [x0, #7]
    // 0x6fb920: r1 = LoadClassIdInstr(r3)
    //     0x6fb920: ldur            x1, [x3, #-1]
    //     0x6fb924: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb928: stp             x0, x3, [SP]
    // 0x6fb92c: mov             x0, x1
    // 0x6fb930: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fb930: sub             lr, x0, #0xfb3
    //     0x6fb934: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb938: blr             lr
    // 0x6fb93c: r1 = 60
    //     0x6fb93c: movz            x1, #0x3c
    // 0x6fb940: tbz             w0, #0, #0x6fb94c
    // 0x6fb944: r1 = LoadClassIdInstr(r0)
    //     0x6fb944: ldur            x1, [x0, #-1]
    //     0x6fb948: ubfx            x1, x1, #0xc, #0x14
    // 0x6fb94c: cmp             x1, #0x776
    // 0x6fb950: b.ne            #0x6fba04
    // 0x6fb954: ldur            x1, [fp, #-0x18]
    // 0x6fb958: ldur            x2, [fp, #-8]
    // 0x6fb95c: LoadField: r3 = r0->field_7
    //     0x6fb95c: ldur            x3, [x0, #7]
    // 0x6fb960: stur            x3, [fp, #-0x20]
    // 0x6fb964: r0 = InlineParser()
    //     0x6fb964: bl              #0x6ff21c  ; AllocateInlineParserStub -> InlineParser (size=0x40)
    // 0x6fb968: mov             x1, x0
    // 0x6fb96c: ldur            x2, [fp, #-0x20]
    // 0x6fb970: ldur            x3, [fp, #-0x10]
    // 0x6fb974: stur            x0, [fp, #-0x20]
    // 0x6fb978: r0 = InlineParser()
    //     0x6fb978: bl              #0x6fe55c  ; [package:markdown/src/inline_parser.dart] InlineParser::InlineParser
    // 0x6fb97c: ldur            x1, [fp, #-0x20]
    // 0x6fb980: r0 = parse()
    //     0x6fb980: bl              #0x6fba58  ; [package:markdown/src/inline_parser.dart] InlineParser::parse
    // 0x6fb984: mov             x4, x0
    // 0x6fb988: ldur            x3, [fp, #-0x18]
    // 0x6fb98c: stur            x4, [fp, #-0x20]
    // 0x6fb990: r0 = LoadClassIdInstr(r3)
    //     0x6fb990: ldur            x0, [x3, #-1]
    //     0x6fb994: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb998: mov             x1, x3
    // 0x6fb99c: ldur            x2, [fp, #-8]
    // 0x6fb9a0: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x6fb9a0: movz            x17, #0x179d
    //     0x6fb9a4: movk            x17, #0x3, lsl #16
    //     0x6fb9a8: add             lr, x0, x17
    //     0x6fb9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb9b0: blr             lr
    // 0x6fb9b4: ldur            x4, [fp, #-0x18]
    // 0x6fb9b8: r0 = LoadClassIdInstr(r4)
    //     0x6fb9b8: ldur            x0, [x4, #-1]
    //     0x6fb9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6fb9c0: mov             x1, x4
    // 0x6fb9c4: ldur            x2, [fp, #-8]
    // 0x6fb9c8: ldur            x3, [fp, #-0x20]
    // 0x6fb9cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fb9cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fb9d0: r0 = GDT[cid_x0 + 0x31a60]()
    //     0x6fb9d0: movz            x17, #0x1a60
    //     0x6fb9d4: movk            x17, #0x3, lsl #16
    //     0x6fb9d8: add             lr, x0, x17
    //     0x6fb9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fb9e0: blr             lr
    // 0x6fb9e4: ldur            x0, [fp, #-0x20]
    // 0x6fb9e8: LoadField: r1 = r0->field_f
    //     0x6fb9e8: ldur            x1, [x0, #0xf]
    // 0x6fb9ec: asr             x0, x1, #1
    // 0x6fb9f0: sub             x1, x0, #1
    // 0x6fb9f4: ldur            x3, [fp, #-8]
    // 0x6fb9f8: add             x0, x3, x1
    // 0x6fb9fc: mov             x1, x0
    // 0x6fba00: b               #0x6fba28
    // 0x6fba04: ldur            x3, [fp, #-8]
    // 0x6fba08: cmp             x1, #0x778
    // 0x6fba0c: b.ne            #0x6fba24
    // 0x6fba10: LoadField: r2 = r0->field_f
    //     0x6fba10: ldur            x2, [x0, #0xf]
    // 0x6fba14: cmp             x2, NULL
    // 0x6fba18: b.eq            #0x6fba24
    // 0x6fba1c: ldur            x1, [fp, #-0x10]
    // 0x6fba20: r0 = _parseInlineContent()
    //     0x6fba20: bl              #0x6fb8a0  ; [package:markdown/src/document.dart] Document::_parseInlineContent
    // 0x6fba24: ldur            x1, [fp, #-8]
    // 0x6fba28: add             x2, x1, #1
    // 0x6fba2c: ldur            x3, [fp, #-0x10]
    // 0x6fba30: ldur            x1, [fp, #-0x18]
    // 0x6fba34: b               #0x6fb8cc
    // 0x6fba38: r0 = Null
    //     0x6fba38: mov             x0, NULL
    // 0x6fba3c: LeaveFrame
    //     0x6fba3c: mov             SP, fp
    //     0x6fba40: ldp             fp, lr, [SP], #0x10
    // 0x6fba44: ret
    //     0x6fba44: ret             
    // 0x6fba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fba48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fba4c: b               #0x6fb8c8
    // 0x6fba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fba50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fba54: b               #0x6fb8dc
  }
  _ Document(/* No info */) {
    // ** addr: 0x6ffc00, size: 0x250
    // 0x6ffc00: EnterFrame
    //     0x6ffc00: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffc04: mov             fp, SP
    // 0x6ffc08: AllocStack(0x38)
    //     0x6ffc08: sub             SP, SP, #0x38
    // 0x6ffc0c: SetupParameters(Document this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6ffc0c: stur            x1, [fp, #-8]
    //     0x6ffc10: stur            x2, [fp, #-0x10]
    //     0x6ffc14: stur            x3, [fp, #-0x18]
    // 0x6ffc18: CheckStackOverflow
    //     0x6ffc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffc1c: cmp             SP, x16
    //     0x6ffc20: b.ls            #0x6ffe48
    // 0x6ffc24: r16 = <String, LinkReference>
    //     0x6ffc24: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7150] TypeArguments: <String, LinkReference>
    //     0x6ffc28: ldr             x16, [x16, #0x150]
    // 0x6ffc2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6ffc30: stp             lr, x16, [SP]
    // 0x6ffc34: r0 = Map._fromLiteral()
    //     0x6ffc34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ffc38: ldur            x1, [fp, #-8]
    // 0x6ffc3c: stur            x0, [x1, #7]
    // 0x6ffc40: ldurb           w16, [x1, #-1]
    // 0x6ffc44: ldurb           w17, [x0, #-1]
    // 0x6ffc48: and             x16, x17, x16, lsr #2
    // 0x6ffc4c: tst             x16, HEAP, lsr #32
    // 0x6ffc50: b.eq            #0x6ffc58
    // 0x6ffc54: r0 = WriteBarrierWrappers()
    //     0x6ffc54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ffc58: r16 = <String, int>
    //     0x6ffc58: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x6ffc5c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6ffc60: stp             lr, x16, [SP]
    // 0x6ffc64: r0 = Map._fromLiteral()
    //     0x6ffc64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ffc68: ldur            x3, [fp, #-8]
    // 0x6ffc6c: stur            x0, [x3, #0xf]
    // 0x6ffc70: ldurb           w16, [x3, #-1]
    // 0x6ffc74: ldurb           w17, [x0, #-1]
    // 0x6ffc78: and             x16, x17, x16, lsr #2
    // 0x6ffc7c: tst             x16, HEAP, lsr #32
    // 0x6ffc80: b.eq            #0x6ffc88
    // 0x6ffc84: r0 = WriteBarrierWrappers()
    //     0x6ffc84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ffc88: r1 = <String>
    //     0x6ffc88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6ffc8c: r2 = 0
    //     0x6ffc8c: movz            x2, #0
    // 0x6ffc90: r0 = _GrowableList()
    //     0x6ffc90: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ffc94: ldur            x2, [fp, #-8]
    // 0x6ffc98: stur            x0, [x2, #0x17]
    // 0x6ffc9c: ldurb           w16, [x2, #-1]
    // 0x6ffca0: ldurb           w17, [x0, #-1]
    // 0x6ffca4: and             x16, x17, x16, lsr #2
    // 0x6ffca8: tst             x16, HEAP, lsr #32
    // 0x6ffcac: b.eq            #0x6ffcb4
    // 0x6ffcb0: r0 = WriteBarrierWrappers()
    //     0x6ffcb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ffcb4: r1 = <BlockSyntax>
    //     0x6ffcb4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ffcb8: ldr             x1, [x1, #0xc0]
    // 0x6ffcbc: r0 = _Set()
    //     0x6ffcbc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6ffcc0: mov             x3, x0
    // 0x6ffcc4: r2 = _Uint32List
    //     0x6ffcc4: ldr             x2, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x6ffcc8: stur            x3, [fp, #-0x20]
    // 0x6ffccc: StoreField: r3->field_2f = r2
    //     0x6ffccc: stur            x2, [x3, #0x2f]
    // 0x6ffcd0: StoreField: r3->field_f = rZR
    //     0x6ffcd0: stur            xzr, [x3, #0xf]
    // 0x6ffcd4: r4 = const []
    //     0x6ffcd4: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x6ffcd8: ArrayStore: r3[0] = r4  ; List_8
    //     0x6ffcd8: stur            x4, [x3, #0x17]
    // 0x6ffcdc: StoreField: r3->field_1f = rZR
    //     0x6ffcdc: stur            xzr, [x3, #0x1f]
    // 0x6ffce0: StoreField: r3->field_27 = rZR
    //     0x6ffce0: stur            xzr, [x3, #0x27]
    // 0x6ffce4: mov             x0, x3
    // 0x6ffce8: ldur            x5, [fp, #-8]
    // 0x6ffcec: stur            x0, [x5, #0x47]
    // 0x6ffcf0: ldurb           w16, [x5, #-1]
    // 0x6ffcf4: ldurb           w17, [x0, #-1]
    // 0x6ffcf8: and             x16, x17, x16, lsr #2
    // 0x6ffcfc: tst             x16, HEAP, lsr #32
    // 0x6ffd00: b.eq            #0x6ffd08
    // 0x6ffd04: r0 = WriteBarrierWrappers()
    //     0x6ffd04: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x6ffd08: r1 = <InlineSyntax>
    //     0x6ffd08: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6ffd0c: ldr             x1, [x1, #0xfc0]
    // 0x6ffd10: r0 = _Set()
    //     0x6ffd10: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6ffd14: mov             x3, x0
    // 0x6ffd18: r0 = _Uint32List
    //     0x6ffd18: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x6ffd1c: stur            x3, [fp, #-0x28]
    // 0x6ffd20: StoreField: r3->field_2f = r0
    //     0x6ffd20: stur            x0, [x3, #0x2f]
    // 0x6ffd24: StoreField: r3->field_f = rZR
    //     0x6ffd24: stur            xzr, [x3, #0xf]
    // 0x6ffd28: r0 = const []
    //     0x6ffd28: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x6ffd2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ffd2c: stur            x0, [x3, #0x17]
    // 0x6ffd30: StoreField: r3->field_1f = rZR
    //     0x6ffd30: stur            xzr, [x3, #0x1f]
    // 0x6ffd34: StoreField: r3->field_27 = rZR
    //     0x6ffd34: stur            xzr, [x3, #0x27]
    // 0x6ffd38: mov             x0, x3
    // 0x6ffd3c: ldur            x1, [fp, #-8]
    // 0x6ffd40: stur            x0, [x1, #0x4f]
    // 0x6ffd44: ldurb           w16, [x1, #-1]
    // 0x6ffd48: ldurb           w17, [x0, #-1]
    // 0x6ffd4c: and             x16, x17, x16, lsr #2
    // 0x6ffd50: tst             x16, HEAP, lsr #32
    // 0x6ffd54: b.eq            #0x6ffd5c
    // 0x6ffd58: r0 = WriteBarrierWrappers()
    //     0x6ffd58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ffd5c: ldur            x0, [fp, #-0x10]
    // 0x6ffd60: StoreField: r1->field_2f = r0
    //     0x6ffd60: stur            x0, [x1, #0x2f]
    // 0x6ffd64: r0 = true
    //     0x6ffd64: add             x0, NULL, #0x20  ; true
    // 0x6ffd68: StoreField: r1->field_37 = r0
    //     0x6ffd68: stur            x0, [x1, #0x37]
    // 0x6ffd6c: StoreField: r1->field_3f = r0
    //     0x6ffd6c: stur            x0, [x1, #0x3f]
    // 0x6ffd70: ldur            x0, [fp, #-0x18]
    // 0x6ffd74: cmp             x0, NULL
    // 0x6ffd78: b.ne            #0x6ffd84
    // 0x6ffd7c: r2 = Null
    //     0x6ffd7c: mov             x2, NULL
    // 0x6ffd80: b               #0x6ffd9c
    // 0x6ffd84: LoadField: r2 = r0->field_f
    //     0x6ffd84: ldur            x2, [x0, #0xf]
    // 0x6ffd88: LoadField: r4 = r2->field_f
    //     0x6ffd88: ldur            x4, [x2, #0xf]
    // 0x6ffd8c: cbnz            x4, #0x6ffd98
    // 0x6ffd90: r2 = false
    //     0x6ffd90: add             x2, NULL, #0x30  ; false
    // 0x6ffd94: b               #0x6ffd9c
    // 0x6ffd98: r2 = true
    //     0x6ffd98: add             x2, NULL, #0x20  ; true
    // 0x6ffd9c: cmp             x2, NULL
    // 0x6ffda0: b.ne            #0x6ffda8
    // 0x6ffda4: r2 = false
    //     0x6ffda4: add             x2, NULL, #0x30  ; false
    // 0x6ffda8: StoreField: r1->field_57 = r2
    //     0x6ffda8: stur            x2, [x1, #0x57]
    // 0x6ffdac: ldur            x1, [fp, #-0x20]
    // 0x6ffdb0: r2 = const []
    //     0x6ffdb0: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7158] List<BlockSyntax>(0)
    //     0x6ffdb4: ldr             x2, [x2, #0x158]
    // 0x6ffdb8: r0 = addAll()
    //     0x6ffdb8: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ffdbc: ldur            x1, [fp, #-0x28]
    // 0x6ffdc0: r2 = const []
    //     0x6ffdc0: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7160] List<InlineSyntax>(0)
    //     0x6ffdc4: ldr             x2, [x2, #0x160]
    // 0x6ffdc8: r0 = addAll()
    //     0x6ffdc8: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ffdcc: ldur            x0, [fp, #-0x18]
    // 0x6ffdd0: cmp             x0, NULL
    // 0x6ffdd4: b.ne            #0x6ffe1c
    // 0x6ffdd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ffddc: ldr             x0, [x0, #0x2560]
    // 0x6ffde0: r16 = Sentinel
    //     0x6ffde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ffde4: cmp             x0, x16
    // 0x6ffde8: b.ne            #0x6ffdf8
    // 0x6ffdec: r2 = commonMark
    //     0x6ffdec: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7168] Field <ExtensionSet.commonMark>: static late final (offset: 0x2560)
    //     0x6ffdf0: ldr             x2, [x2, #0x168]
    // 0x6ffdf4: r0 = InitLateFinalStaticField()
    //     0x6ffdf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ffdf8: stur            x0, [fp, #-8]
    // 0x6ffdfc: LoadField: r2 = r0->field_7
    //     0x6ffdfc: ldur            x2, [x0, #7]
    // 0x6ffe00: ldur            x1, [fp, #-0x20]
    // 0x6ffe04: r0 = addAll()
    //     0x6ffe04: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ffe08: ldur            x0, [fp, #-8]
    // 0x6ffe0c: LoadField: r2 = r0->field_f
    //     0x6ffe0c: ldur            x2, [x0, #0xf]
    // 0x6ffe10: ldur            x1, [fp, #-0x28]
    // 0x6ffe14: r0 = addAll()
    //     0x6ffe14: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ffe18: b               #0x6ffe38
    // 0x6ffe1c: LoadField: r2 = r0->field_7
    //     0x6ffe1c: ldur            x2, [x0, #7]
    // 0x6ffe20: ldur            x1, [fp, #-0x20]
    // 0x6ffe24: r0 = addAll()
    //     0x6ffe24: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ffe28: ldur            x0, [fp, #-0x18]
    // 0x6ffe2c: LoadField: r2 = r0->field_f
    //     0x6ffe2c: ldur            x2, [x0, #0xf]
    // 0x6ffe30: ldur            x1, [fp, #-0x28]
    // 0x6ffe34: r0 = addAll()
    //     0x6ffe34: bl              #0x19c8e8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x6ffe38: r0 = Null
    //     0x6ffe38: mov             x0, NULL
    // 0x6ffe3c: LeaveFrame
    //     0x6ffe3c: mov             SP, fp
    //     0x6ffe40: ldp             fp, lr, [SP], #0x10
    // 0x6ffe44: ret
    //     0x6ffe44: ret             
    // 0x6ffe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffe48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffe4c: b               #0x6ffc24
  }
  _ parseLines(/* No info */) {
    // ** addr: 0x965850, size: 0x80
    // 0x965850: EnterFrame
    //     0x965850: stp             fp, lr, [SP, #-0x10]!
    //     0x965854: mov             fp, SP
    // 0x965858: AllocStack(0x20)
    //     0x965858: sub             SP, SP, #0x20
    // 0x96585c: SetupParameters(Document this /* r1 => r1, fp-0x8 */)
    //     0x96585c: stur            x1, [fp, #-8]
    // 0x965860: CheckStackOverflow
    //     0x965860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965864: cmp             SP, x16
    //     0x965868: b.ls            #0x9658c8
    // 0x96586c: r16 = <Line>
    //     0x96586c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x965870: ldr             x16, [x16, #0x120]
    // 0x965874: stp             x2, x16, [SP, #8]
    // 0x965878: r16 = Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static.
    //     0x965878: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7128] Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static. (0x23d0ed5f9fc)
    //     0x96587c: ldr             x16, [x16, #0x128]
    // 0x965880: str             x16, [SP]
    // 0x965884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x965884: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x965888: r0 = map()
    //     0x965888: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x96588c: r1 = LoadClassIdInstr(r0)
    //     0x96588c: ldur            x1, [x0, #-1]
    //     0x965890: ubfx            x1, x1, #0xc, #0x14
    // 0x965894: mov             x16, x0
    // 0x965898: mov             x0, x1
    // 0x96589c: mov             x1, x16
    // 0x9658a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9658a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9658a4: mov             lr, x0
    // 0x9658a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9658ac: blr             lr
    // 0x9658b0: ldur            x1, [fp, #-8]
    // 0x9658b4: mov             x2, x0
    // 0x9658b8: r0 = parseLineList()
    //     0x9658b8: bl              #0x6faa90  ; [package:markdown/src/document.dart] Document::parseLineList
    // 0x9658bc: LeaveFrame
    //     0x9658bc: mov             SP, fp
    //     0x9658c0: ldp             fp, lr, [SP], #0x10
    // 0x9658c4: ret
    //     0x9658c4: ret             
    // 0x9658c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9658c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9658cc: b               #0x96586c
  }
}
