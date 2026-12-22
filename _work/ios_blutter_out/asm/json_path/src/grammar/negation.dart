// lib: , url: package:json_path/src/grammar/negation.dart

// class id: 1054499, size: 0x8
class :: {

  static _ negation(/* No info */) {
    // ** addr: 0x1a63b0, size: 0xa0
    // 0x1a63b0: EnterFrame
    //     0x1a63b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a63b4: mov             fp, SP
    // 0x1a63b8: AllocStack(0x20)
    //     0x1a63b8: sub             SP, SP, #0x20
    // 0x1a63bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a63bc: mov             x0, x1
    //     0x1a63c0: stur            x1, [fp, #-8]
    // 0x1a63c4: CheckStackOverflow
    //     0x1a63c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a63c8: cmp             SP, x16
    //     0x1a63cc: b.ls            #0x1a6448
    // 0x1a63d0: r1 = "!"
    //     0x1a63d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x1a63d4: ldr             x1, [x1, #0x6b0]
    // 0x1a63d8: r0 = char()
    //     0x1a63d8: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a63dc: r16 = <String>
    //     0x1a63dc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a63e0: stp             x0, x16, [SP]
    // 0x1a63e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a63e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a63e8: r0 = TrimmingParserExtension.trim()
    //     0x1a63e8: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a63ec: r16 = <Expression<bool>>
    //     0x1a63ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a63f0: ldr             x16, [x16, #0x5e0]
    // 0x1a63f4: ldur            lr, [fp, #-8]
    // 0x1a63f8: stp             lr, x16, [SP, #8]
    // 0x1a63fc: str             x0, [SP]
    // 0x1a6400: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a6400: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a6404: ldr             x4, [x4, #0x408]
    // 0x1a6408: r0 = SkipParserExtension.skip()
    //     0x1a6408: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a640c: r1 = Function '<anonymous closure>': static.
    //     0x1a640c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6b8] AnonymousClosure: static (0x1a657c), in [package:json_path/src/grammar/negation.dart] ::negation (0x1a63b0)
    //     0x1a6410: ldr             x1, [x1, #0x6b8]
    // 0x1a6414: r2 = Null
    //     0x1a6414: mov             x2, NULL
    // 0x1a6418: stur            x0, [fp, #-8]
    // 0x1a641c: r0 = AllocateClosure()
    //     0x1a641c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6420: r16 = <Expression<bool>, Expression<bool>>
    //     0x1a6420: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6c0] TypeArguments: <Expression<bool>, Expression<bool>>
    //     0x1a6424: ldr             x16, [x16, #0x6c0]
    // 0x1a6428: ldur            lr, [fp, #-8]
    // 0x1a642c: stp             lr, x16, [SP, #8]
    // 0x1a6430: str             x0, [SP]
    // 0x1a6434: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a6434: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a6438: r0 = MapParserExtension.map()
    //     0x1a6438: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a643c: LeaveFrame
    //     0x1a643c: mov             SP, fp
    //     0x1a6440: ldp             fp, lr, [SP], #0x10
    // 0x1a6444: ret
    //     0x1a6444: ret             
    // 0x1a6448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a644c: b               #0x1a63d0
  }
  [closure] static Expression<bool> <anonymous closure>(dynamic, Expression<bool>) {
    // ** addr: 0x1a657c, size: 0xec
    // 0x1a657c: EnterFrame
    //     0x1a657c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6580: mov             fp, SP
    // 0x1a6584: AllocStack(0x18)
    //     0x1a6584: sub             SP, SP, #0x18
    // 0x1a6588: ldr             x0, [fp, #0x10]
    // 0x1a658c: r1 = LoadClassIdInstr(r0)
    //     0x1a658c: ldur            x1, [x0, #-1]
    //     0x1a6590: ubfx            x1, x1, #0xc, #0x14
    // 0x1a6594: cmp             x1, #0x876
    // 0x1a6598: b.ne            #0x1a65fc
    // 0x1a659c: r1 = 2
    //     0x1a659c: movz            x1, #0x2
    // 0x1a65a0: r0 = AllocateContext()
    //     0x1a65a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a65a4: mov             x3, x0
    // 0x1a65a8: ldr             x0, [fp, #0x10]
    // 0x1a65ac: stur            x3, [fp, #-8]
    // 0x1a65b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1a65b0: stur            x0, [x3, #0x17]
    // 0x1a65b4: r1 = Function '<anonymous closure>': static.
    //     0x1a65b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6c8] AnonymousClosure: static (0x1a68e0), in [package:json_path/src/grammar/negation.dart] ::negation (0x1a63b0)
    //     0x1a65b8: ldr             x1, [x1, #0x6c8]
    // 0x1a65bc: r2 = Null
    //     0x1a65bc: mov             x2, NULL
    // 0x1a65c0: r0 = AllocateClosure()
    //     0x1a65c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a65c4: ldur            x2, [fp, #-8]
    // 0x1a65c8: StoreField: r2->field_1f = r0
    //     0x1a65c8: stur            x0, [x2, #0x1f]
    // 0x1a65cc: r1 = Function '<anonymous closure>':.
    //     0x1a65cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] AnonymousClosure: (0x1a686c), in [package:json_path/src/expression/expression.dart] Expression::map (0x1258570)
    //     0x1a65d0: ldr             x1, [x1, #0x6d0]
    // 0x1a65d4: r0 = AllocateClosure()
    //     0x1a65d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a65d8: r1 = <bool>
    //     0x1a65d8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1a65dc: stur            x0, [fp, #-8]
    // 0x1a65e0: StoreField: r0->field_f = r1
    //     0x1a65e0: stur            x1, [x0, #0xf]
    // 0x1a65e4: r0 = Expression()
    //     0x1a65e4: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1a65e8: mov             x1, x0
    // 0x1a65ec: ldur            x0, [fp, #-8]
    // 0x1a65f0: StoreField: r1->field_f = r0
    //     0x1a65f0: stur            x0, [x1, #0xf]
    // 0x1a65f4: mov             x0, x1
    // 0x1a65f8: b               #0x1a665c
    // 0x1a65fc: r1 = <bool>
    //     0x1a65fc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1a6600: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a6600: ldur            x2, [x0, #0x17]
    // 0x1a6604: eor             x0, x2, #0x10
    // 0x1a6608: stur            x0, [fp, #-8]
    // 0x1a660c: r1 = 1
    //     0x1a660c: movz            x1, #0x1
    // 0x1a6610: r0 = AllocateContext()
    //     0x1a6610: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a6614: mov             x2, x0
    // 0x1a6618: ldur            x0, [fp, #-8]
    // 0x1a661c: stur            x2, [fp, #-0x10]
    // 0x1a6620: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a6620: stur            x0, [x2, #0x17]
    // 0x1a6624: r1 = <bool>
    //     0x1a6624: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1a6628: r0 = StaticExpression()
    //     0x1a6628: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1a662c: mov             x4, x0
    // 0x1a6630: ldur            x0, [fp, #-8]
    // 0x1a6634: stur            x4, [fp, #-0x18]
    // 0x1a6638: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a6638: stur            x0, [x4, #0x17]
    // 0x1a663c: ldur            x2, [fp, #-0x10]
    // 0x1a6640: r1 = Function '<anonymous closure>':.
    //     0x1a6640: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1a6644: ldr             x1, [x1, #0x648]
    // 0x1a6648: r3 = <bool>
    //     0x1a6648: ldr             x3, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1a664c: r0 = AllocateClosureTA()
    //     0x1a664c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1a6650: ldur            x1, [fp, #-0x18]
    // 0x1a6654: StoreField: r1->field_f = r0
    //     0x1a6654: stur            x0, [x1, #0xf]
    // 0x1a6658: mov             x0, x1
    // 0x1a665c: LeaveFrame
    //     0x1a665c: mov             SP, fp
    //     0x1a6660: ldp             fp, lr, [SP], #0x10
    // 0x1a6664: ret
    //     0x1a6664: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, bool) {
    // ** addr: 0x1a68e0, size: 0xc
    // 0x1a68e0: ldr             x1, [SP]
    // 0x1a68e4: eor             x0, x1, #0x10
    // 0x1a68e8: ret
    //     0x1a68e8: ret             
  }
}
