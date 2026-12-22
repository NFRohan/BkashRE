// lib: , url: package:markdown/src/inline_syntaxes/inline_syntax.dart

// class id: 1054910, size: 0x8
class :: {
}

// class id: 1865, size: 0x18, field offset: 0x8
abstract class InlineSyntax extends Object {

  _ tryMatch(/* No info */) {
    // ** addr: 0x133a424, size: 0x144
    // 0x133a424: EnterFrame
    //     0x133a424: stp             fp, lr, [SP, #-0x10]!
    //     0x133a428: mov             fp, SP
    // 0x133a42c: AllocStack(0x20)
    //     0x133a42c: sub             SP, SP, #0x20
    // 0x133a430: SetupParameters(InlineSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x133a430: mov             x5, x1
    //     0x133a434: mov             x3, x2
    //     0x133a438: stur            x1, [fp, #-8]
    //     0x133a43c: stur            x2, [fp, #-0x10]
    // 0x133a440: CheckStackOverflow
    //     0x133a440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a444: cmp             SP, x16
    //     0x133a448: b.ls            #0x133a55c
    // 0x133a44c: LoadField: r2 = r3->field_1f
    //     0x133a44c: ldur            x2, [x3, #0x1f]
    // 0x133a450: LoadField: r4 = r5->field_f
    //     0x133a450: ldur            x4, [x5, #0xf]
    // 0x133a454: cmp             x4, NULL
    // 0x133a458: b.eq            #0x133a4bc
    // 0x133a45c: LoadField: r6 = r3->field_7
    //     0x133a45c: ldur            x6, [x3, #7]
    // 0x133a460: LoadField: r0 = r6->field_7
    //     0x133a460: ldur            x0, [x6, #7]
    // 0x133a464: asr             x1, x0, #1
    // 0x133a468: mov             x0, x1
    // 0x133a46c: mov             x1, x2
    // 0x133a470: cmp             x1, x0
    // 0x133a474: b.hs            #0x133a564
    // 0x133a478: r0 = LoadClassIdInstr(r6)
    //     0x133a478: ldur            x0, [x6, #-1]
    //     0x133a47c: ubfx            x0, x0, #0xc, #0x14
    // 0x133a480: lsl             x0, x0, #1
    // 0x133a484: cmp             x0, #0xbc
    // 0x133a488: b.ne            #0x133a498
    // 0x133a48c: add             x16, x6, x2
    // 0x133a490: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133a490: ldrb            w0, [x16, #0xf]
    // 0x133a494: b               #0x133a4a0
    // 0x133a498: add             x16, x6, x2, lsl #1
    // 0x133a49c: ldurh           w0, [x16, #0xf]
    // 0x133a4a0: lsl             x1, x0, #1
    // 0x133a4a4: cmp             x1, x4
    // 0x133a4a8: b.eq            #0x133a4bc
    // 0x133a4ac: r0 = false
    //     0x133a4ac: add             x0, NULL, #0x30  ; false
    // 0x133a4b0: LeaveFrame
    //     0x133a4b0: mov             SP, fp
    //     0x133a4b4: ldp             fp, lr, [SP], #0x10
    // 0x133a4b8: ret
    //     0x133a4b8: ret             
    // 0x133a4bc: LoadField: r4 = r5->field_7
    //     0x133a4bc: ldur            x4, [x5, #7]
    // 0x133a4c0: LoadField: r6 = r3->field_7
    //     0x133a4c0: ldur            x6, [x3, #7]
    // 0x133a4c4: adds            x0, x2, x2
    // 0x133a4c8: b.vc            #0x133a4d4
    // 0x133a4cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133a4cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133a4d0: StoreField: r0->field_7 = r2
    //     0x133a4d0: stur            x2, [x0, #7]
    // 0x133a4d4: str             x0, [SP]
    // 0x133a4d8: mov             x1, x4
    // 0x133a4dc: mov             x2, x6
    // 0x133a4e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133a4e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133a4e4: r0 = matchAsPrefix()
    //     0x133a4e4: bl              #0x136a5bc  ; [dart:core] _RegExp::matchAsPrefix
    // 0x133a4e8: stur            x0, [fp, #-0x18]
    // 0x133a4ec: cmp             x0, NULL
    // 0x133a4f0: b.ne            #0x133a504
    // 0x133a4f4: r0 = false
    //     0x133a4f4: add             x0, NULL, #0x30  ; false
    // 0x133a4f8: LeaveFrame
    //     0x133a4f8: mov             SP, fp
    //     0x133a4fc: ldp             fp, lr, [SP], #0x10
    // 0x133a500: ret
    //     0x133a500: ret             
    // 0x133a504: ldur            x2, [fp, #-8]
    // 0x133a508: ldur            x1, [fp, #-0x10]
    // 0x133a50c: r0 = writeText()
    //     0x133a50c: bl              #0x6fdc70  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x133a510: ldur            x1, [fp, #-8]
    // 0x133a514: r0 = LoadClassIdInstr(r1)
    //     0x133a514: ldur            x0, [x1, #-1]
    //     0x133a518: ubfx            x0, x0, #0xc, #0x14
    // 0x133a51c: ldur            x2, [fp, #-0x10]
    // 0x133a520: ldur            x3, [fp, #-0x18]
    // 0x133a524: r0 = GDT[cid_x0 + -0xf25]()
    //     0x133a524: sub             lr, x0, #0xf25
    //     0x133a528: ldr             lr, [x21, lr, lsl #3]
    //     0x133a52c: blr             lr
    // 0x133a530: tbnz            w0, #4, #0x133a54c
    // 0x133a534: ldur            x1, [fp, #-0x18]
    // 0x133a538: r0 = MatchExtensions.match()
    //     0x133a538: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x133a53c: LoadField: r1 = r0->field_7
    //     0x133a53c: ldur            x1, [x0, #7]
    // 0x133a540: asr             x2, x1, #1
    // 0x133a544: ldur            x1, [fp, #-0x10]
    // 0x133a548: r0 = consume()
    //     0x133a548: bl              #0x1337ad8  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x133a54c: r0 = true
    //     0x133a54c: add             x0, NULL, #0x20  ; true
    // 0x133a550: LeaveFrame
    //     0x133a550: mov             SP, fp
    //     0x133a554: ldp             fp, lr, [SP], #0x10
    // 0x133a558: ret
    //     0x133a558: ret             
    // 0x133a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a560: b               #0x133a44c
    // 0x133a564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
