// lib: , url: package:markdown/src/block_syntaxes/setext_header_syntax.dart

// class id: 1054890, size: 0x8
class :: {
}

// class id: 1891, size: 0x8, field offset: 0x8
//   const constructor, 
class SetextHeaderSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x1260804, size: 0x48
    // 0x1260804: EnterFrame
    //     0x1260804: stp             fp, lr, [SP, #-0x10]!
    //     0x1260808: mov             fp, SP
    // 0x126080c: CheckStackOverflow
    //     0x126080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260810: cmp             SP, x16
    //     0x1260814: b.ls            #0x1260844
    // 0x1260818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126081c: ldr             x0, [x0, #0x2598]
    // 0x1260820: r16 = Sentinel
    //     0x1260820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260824: cmp             x0, x16
    // 0x1260828: b.ne            #0x1260838
    // 0x126082c: r2 = setextPattern
    //     0x126082c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1720] Field <::.setextPattern>: static late final (offset: 0x2598)
    //     0x1260830: ldr             x2, [x2, #0x720]
    // 0x1260834: r0 = InitLateFinalStaticField()
    //     0x1260834: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1260838: LeaveFrame
    //     0x1260838: mov             SP, fp
    //     0x126083c: ldp             fp, lr, [SP], #0x10
    // 0x1260840: ret
    //     0x1260840: ret             
    // 0x1260844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260848: b               #0x1260818
  }
  _ parse(/* No info */) {
    // ** addr: 0x13363fc, size: 0x258
    // 0x13363fc: EnterFrame
    //     0x13363fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1336400: mov             fp, SP
    // 0x1336404: AllocStack(0x30)
    //     0x1336404: sub             SP, SP, #0x30
    // 0x1336408: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1336408: mov             x0, x2
    //     0x133640c: stur            x2, [fp, #-8]
    // 0x1336410: CheckStackOverflow
    //     0x1336410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336414: cmp             SP, x16
    //     0x1336418: b.ls            #0x1336644
    // 0x133641c: mov             x1, x0
    // 0x1336420: r0 = linesToConsume()
    //     0x1336420: bl              #0x1336654  ; [package:markdown/src/block_parser.dart] BlockParser::linesToConsume
    // 0x1336424: mov             x3, x0
    // 0x1336428: stur            x3, [fp, #-0x10]
    // 0x133642c: LoadField: r0 = r3->field_f
    //     0x133642c: ldur            x0, [x3, #0xf]
    // 0x1336430: asr             x1, x0, #1
    // 0x1336434: cmp             x1, #2
    // 0x1336438: b.ge            #0x133644c
    // 0x133643c: r0 = Null
    //     0x133643c: mov             x0, NULL
    // 0x1336440: LeaveFrame
    //     0x1336440: mov             SP, fp
    //     0x1336444: ldp             fp, lr, [SP], #0x10
    // 0x1336448: ret
    //     0x1336448: ret             
    // 0x133644c: ldur            x4, [fp, #-8]
    // 0x1336450: sub             x2, x1, #1
    // 0x1336454: mov             x0, x1
    // 0x1336458: mov             x1, x2
    // 0x133645c: cmp             x1, x0
    // 0x1336460: b.hs            #0x133664c
    // 0x1336464: mov             x1, x3
    // 0x1336468: r0 = length=()
    //     0x1336468: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x133646c: ldur            x2, [fp, #-8]
    // 0x1336470: LoadField: r3 = r2->field_7
    //     0x1336470: ldur            x3, [x2, #7]
    // 0x1336474: LoadField: r4 = r2->field_1f
    //     0x1336474: ldur            x4, [x2, #0x1f]
    // 0x1336478: LoadField: r0 = r3->field_f
    //     0x1336478: ldur            x0, [x3, #0xf]
    // 0x133647c: asr             x1, x0, #1
    // 0x1336480: mov             x0, x1
    // 0x1336484: mov             x1, x4
    // 0x1336488: cmp             x1, x0
    // 0x133648c: b.hs            #0x1336650
    // 0x1336490: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1336490: ldur            x0, [x3, #0x17]
    // 0x1336494: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1336494: add             x16, x0, x4, lsl #3
    //     0x1336498: ldur            x1, [x16, #0x17]
    // 0x133649c: LoadField: r0 = r1->field_7
    //     0x133649c: ldur            x0, [x1, #7]
    // 0x13364a0: mov             x1, x0
    // 0x13364a4: r0 = trim()
    //     0x13364a4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x13364a8: stp             xzr, x0, [SP]
    // 0x13364ac: r0 = []()
    //     0x13364ac: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x13364b0: r1 = LoadClassIdInstr(r0)
    //     0x13364b0: ldur            x1, [x0, #-1]
    //     0x13364b4: ubfx            x1, x1, #0xc, #0x14
    // 0x13364b8: r16 = "="
    //     0x13364b8: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x13364bc: stp             x16, x0, [SP]
    // 0x13364c0: mov             x0, x1
    // 0x13364c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13364c4: movz            x17, #0x4c28
    //     0x13364c8: movk            x17, #0x1, lsl #16
    //     0x13364cc: add             lr, x0, x17
    //     0x13364d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13364d4: blr             lr
    // 0x13364d8: tbnz            w0, #4, #0x13364e8
    // 0x13364dc: r0 = "1"
    //     0x13364dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x13364e0: ldr             x0, [x0, #0x968]
    // 0x13364e4: b               #0x13364f0
    // 0x13364e8: r0 = "2"
    //     0x13364e8: add             x0, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0x13364ec: ldr             x0, [x0, #0x2b8]
    // 0x13364f0: stur            x0, [fp, #-0x18]
    // 0x13364f4: r1 = Function '<anonymous closure>':.
    //     0x13364f4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1718] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x13364f8: ldr             x1, [x1, #0x718]
    // 0x13364fc: r2 = Null
    //     0x13364fc: mov             x2, NULL
    // 0x1336500: r0 = AllocateClosure()
    //     0x1336500: bl              #0x136e268  ; AllocateClosureStub
    // 0x1336504: r16 = <String>
    //     0x1336504: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1336508: ldur            lr, [fp, #-0x10]
    // 0x133650c: stp             lr, x16, [SP, #8]
    // 0x1336510: str             x0, [SP]
    // 0x1336514: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1336514: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1336518: r0 = map()
    //     0x1336518: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x133651c: r1 = LoadClassIdInstr(r0)
    //     0x133651c: ldur            x1, [x0, #-1]
    //     0x1336520: ubfx            x1, x1, #0xc, #0x14
    // 0x1336524: r16 = "\n"
    //     0x1336524: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1336528: str             x16, [SP]
    // 0x133652c: mov             x16, x0
    // 0x1336530: mov             x0, x1
    // 0x1336534: mov             x1, x16
    // 0x1336538: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1336538: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x133653c: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x133653c: movz            x17, #0xbead
    //     0x1336540: movk            x17, #0x2, lsl #16
    //     0x1336544: add             lr, x0, x17
    //     0x1336548: ldr             lr, [x21, lr, lsl #3]
    //     0x133654c: blr             lr
    // 0x1336550: mov             x1, x0
    // 0x1336554: r0 = trimRight()
    //     0x1336554: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x1336558: ldur            x1, [fp, #-8]
    // 0x133655c: stur            x0, [fp, #-8]
    // 0x1336560: r0 = advance()
    //     0x1336560: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1336564: r1 = Null
    //     0x1336564: mov             x1, NULL
    // 0x1336568: r2 = 4
    //     0x1336568: movz            x2, #0x4
    // 0x133656c: r0 = AllocateArray()
    //     0x133656c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1336570: r16 = "h"
    //     0x1336570: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x1336574: ldr             x16, [x16, #0x698]
    // 0x1336578: ArrayStore: r0[0] = r16  ; List_8
    //     0x1336578: stur            x16, [x0, #0x17]
    // 0x133657c: ldur            x1, [fp, #-0x18]
    // 0x1336580: StoreField: r0->field_1f = r1
    //     0x1336580: stur            x1, [x0, #0x1f]
    // 0x1336584: str             x0, [SP]
    // 0x1336588: r0 = _interpolate()
    //     0x1336588: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133658c: stur            x0, [fp, #-0x10]
    // 0x1336590: r0 = UnparsedContent()
    //     0x1336590: bl              #0x1332090  ; AllocateUnparsedContentStub -> UnparsedContent (size=0x10)
    // 0x1336594: mov             x3, x0
    // 0x1336598: ldur            x0, [fp, #-8]
    // 0x133659c: stur            x3, [fp, #-0x18]
    // 0x13365a0: StoreField: r3->field_7 = r0
    //     0x13365a0: stur            x0, [x3, #7]
    // 0x13365a4: r1 = Null
    //     0x13365a4: mov             x1, NULL
    // 0x13365a8: r2 = 2
    //     0x13365a8: movz            x2, #0x2
    // 0x13365ac: r0 = AllocateArray()
    //     0x13365ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13365b0: mov             x2, x0
    // 0x13365b4: ldur            x0, [fp, #-0x18]
    // 0x13365b8: stur            x2, [fp, #-8]
    // 0x13365bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x13365bc: stur            x0, [x2, #0x17]
    // 0x13365c0: r1 = <Node>
    //     0x13365c0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x13365c4: ldr             x1, [x1, #0xe68]
    // 0x13365c8: r0 = AllocateGrowableArray()
    //     0x13365c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13365cc: mov             x1, x0
    // 0x13365d0: ldur            x0, [fp, #-8]
    // 0x13365d4: stur            x1, [fp, #-0x18]
    // 0x13365d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13365d8: stur            x0, [x1, #0x17]
    // 0x13365dc: r0 = 2
    //     0x13365dc: movz            x0, #0x2
    // 0x13365e0: StoreField: r1->field_f = r0
    //     0x13365e0: stur            x0, [x1, #0xf]
    // 0x13365e4: r0 = Element()
    //     0x13365e4: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x13365e8: mov             x1, x0
    // 0x13365ec: ldur            x0, [fp, #-0x10]
    // 0x13365f0: stur            x1, [fp, #-8]
    // 0x13365f4: StoreField: r1->field_7 = r0
    //     0x13365f4: stur            x0, [x1, #7]
    // 0x13365f8: ldur            x0, [fp, #-0x18]
    // 0x13365fc: StoreField: r1->field_f = r0
    //     0x13365fc: stur            x0, [x1, #0xf]
    // 0x1336600: r16 = <String, String>
    //     0x1336600: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1336604: ldr             x16, [x16, #0xba8]
    // 0x1336608: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x133660c: stp             lr, x16, [SP]
    // 0x1336610: r0 = Map._fromLiteral()
    //     0x1336610: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1336614: ldur            x1, [fp, #-8]
    // 0x1336618: stur            x0, [x1, #0x17]
    // 0x133661c: ldurb           w16, [x1, #-1]
    // 0x1336620: ldurb           w17, [x0, #-1]
    // 0x1336624: and             x16, x17, x16, lsr #2
    // 0x1336628: tst             x16, HEAP, lsr #32
    // 0x133662c: b.eq            #0x1336634
    // 0x1336630: r0 = WriteBarrierWrappers()
    //     0x1336630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1336634: mov             x0, x1
    // 0x1336638: LeaveFrame
    //     0x1336638: mov             SP, fp
    //     0x133663c: ldp             fp, lr, [SP], #0x10
    // 0x1336640: ret
    //     0x1336640: ret             
    // 0x1336644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336648: b               #0x133641c
    // 0x133664c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133664c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1336650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1336650: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ canParse(/* No info */) {
    // ** addr: 0x133b4c8, size: 0xd8
    // 0x133b4c8: EnterFrame
    //     0x133b4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x133b4cc: mov             fp, SP
    // 0x133b4d0: AllocStack(0x20)
    //     0x133b4d0: sub             SP, SP, #0x20
    // 0x133b4d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133b4d4: stur            x2, [fp, #-8]
    // 0x133b4d8: CheckStackOverflow
    //     0x133b4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b4dc: cmp             SP, x16
    //     0x133b4e0: b.ls            #0x133b594
    // 0x133b4e4: LoadField: r0 = r2->field_4f
    //     0x133b4e4: ldur            x0, [x2, #0x4f]
    // 0x133b4e8: LoadField: r1 = r2->field_47
    //     0x133b4e8: ldur            x1, [x2, #0x47]
    // 0x133b4ec: tbz             w1, #4, #0x133b500
    // 0x133b4f0: r1 = LoadClassIdInstr(r0)
    //     0x133b4f0: ldur            x1, [x0, #-1]
    //     0x133b4f4: ubfx            x1, x1, #0xc, #0x14
    // 0x133b4f8: cmp             x1, #0x764
    // 0x133b4fc: b.eq            #0x133b510
    // 0x133b500: r0 = false
    //     0x133b500: add             x0, NULL, #0x30  ; false
    // 0x133b504: LeaveFrame
    //     0x133b504: mov             SP, fp
    //     0x133b508: ldp             fp, lr, [SP], #0x10
    // 0x133b50c: ret
    //     0x133b50c: ret             
    // 0x133b510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133b514: ldr             x0, [x0, #0x2598]
    // 0x133b518: r16 = Sentinel
    //     0x133b518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b51c: cmp             x0, x16
    // 0x133b520: b.ne            #0x133b530
    // 0x133b524: r2 = setextPattern
    //     0x133b524: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1720] Field <::.setextPattern>: static late final (offset: 0x2598)
    //     0x133b528: ldr             x2, [x2, #0x720]
    // 0x133b52c: r0 = InitLateFinalStaticField()
    //     0x133b52c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133b530: mov             x2, x0
    // 0x133b534: ldur            x0, [fp, #-8]
    // 0x133b538: LoadField: r3 = r0->field_7
    //     0x133b538: ldur            x3, [x0, #7]
    // 0x133b53c: LoadField: r4 = r0->field_1f
    //     0x133b53c: ldur            x4, [x0, #0x1f]
    // 0x133b540: LoadField: r0 = r3->field_f
    //     0x133b540: ldur            x0, [x3, #0xf]
    // 0x133b544: asr             x1, x0, #1
    // 0x133b548: mov             x0, x1
    // 0x133b54c: mov             x1, x4
    // 0x133b550: cmp             x1, x0
    // 0x133b554: b.hs            #0x133b59c
    // 0x133b558: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x133b558: ldur            x0, [x3, #0x17]
    // 0x133b55c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x133b55c: add             x16, x0, x4, lsl #3
    //     0x133b560: ldur            x1, [x16, #0x17]
    // 0x133b564: LoadField: r0 = r1->field_7
    //     0x133b564: ldur            x0, [x1, #7]
    // 0x133b568: stp             x0, x2, [SP, #8]
    // 0x133b56c: str             xzr, [SP]
    // 0x133b570: r0 = _ExecuteMatch()
    //     0x133b570: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b574: cmp             x0, NULL
    // 0x133b578: b.ne            #0x133b584
    // 0x133b57c: r0 = false
    //     0x133b57c: add             x0, NULL, #0x30  ; false
    // 0x133b580: b               #0x133b588
    // 0x133b584: r0 = true
    //     0x133b584: add             x0, NULL, #0x20  ; true
    // 0x133b588: LeaveFrame
    //     0x133b588: mov             SP, fp
    //     0x133b58c: ldp             fp, lr, [SP], #0x10
    // 0x133b590: ret
    //     0x133b590: ret             
    // 0x133b594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b598: b               #0x133b4e4
    // 0x133b59c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b59c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
