// lib: , url: package:petitparser/src/definition/grammar.dart

// class id: 1055521, size: 0x8
class :: {
}

// class id: 2200, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class GrammarDefinition<X0> extends Object {

  Parser<Y0> build<Y0>(GrammarDefinition<X0>) {
    // ** addr: 0x1a1d64, size: 0xd8
    // 0x1a1d64: EnterFrame
    //     0x1a1d64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1d68: mov             fp, SP
    // 0x1a1d6c: AllocStack(0x20)
    //     0x1a1d6c: sub             SP, SP, #0x20
    // 0x1a1d70: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a1d70: ldur            x0, [x4, #0x17]
    // 0x1a1d74: cbnz            x0, #0x1a1d80
    // 0x1a1d78: r0 = Null
    //     0x1a1d78: mov             x0, NULL
    // 0x1a1d7c: b               #0x1a1d90
    // 0x1a1d80: LoadField: r0 = r4->field_27
    //     0x1a1d80: ldur            x0, [x4, #0x27]
    // 0x1a1d84: add             x1, fp, x0, lsl #2
    // 0x1a1d88: ldr             x1, [x1, #0x10]
    // 0x1a1d8c: mov             x0, x1
    // 0x1a1d90: ldr             x1, [fp, #0x10]
    // 0x1a1d94: stur            x0, [fp, #-8]
    // 0x1a1d98: CheckStackOverflow
    //     0x1a1d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d9c: cmp             SP, x16
    //     0x1a1da0: b.ls            #0x1a1e34
    // 0x1a1da4: r2 = LoadClassIdInstr(r1)
    //     0x1a1da4: ldur            x2, [x1, #-1]
    //     0x1a1da8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a1dac: cmp             x2, #0x899
    // 0x1a1db0: b.ne            #0x1a1dd4
    // 0x1a1db4: r0 = _absPath()
    //     0x1a1db4: bl              #0x1a546c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_absPath
    // 0x1a1db8: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a1db8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a1dbc: ldr             x16, [x16, #0x178]
    // 0x1a1dc0: stp             x0, x16, [SP]
    // 0x1a1dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a1dc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a1dc8: r0 = EndOfInputParserExtension.end()
    //     0x1a1dc8: bl              #0x1a51bc  ; [package:petitparser/src/parser/misc/eof.dart] ::EndOfInputParserExtension.end
    // 0x1a1dcc: mov             x3, x0
    // 0x1a1dd0: b               #0x1a1dec
    // 0x1a1dd4: r0 = iregexp()
    //     0x1a1dd4: bl              #0x1a26f4  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::iregexp
    // 0x1a1dd8: r16 = <String>
    //     0x1a1dd8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a1ddc: stp             x0, x16, [SP]
    // 0x1a1de0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a1de0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a1de4: r0 = EndOfInputParserExtension.end()
    //     0x1a1de4: bl              #0x1a51bc  ; [package:petitparser/src/parser/misc/eof.dart] ::EndOfInputParserExtension.end
    // 0x1a1de8: mov             x3, x0
    // 0x1a1dec: mov             x0, x3
    // 0x1a1df0: ldur            x1, [fp, #-8]
    // 0x1a1df4: stur            x3, [fp, #-0x10]
    // 0x1a1df8: r2 = Null
    //     0x1a1df8: mov             x2, NULL
    // 0x1a1dfc: r8 = Parser<Y0>
    //     0x1a1dfc: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c180] Type: Parser<Y0>
    //     0x1a1e00: ldr             x8, [x8, #0x180]
    // 0x1a1e04: LoadField: r9 = r8->field_7
    //     0x1a1e04: ldur            x9, [x8, #7]
    // 0x1a1e08: r3 = Null
    //     0x1a1e08: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c188] Null
    //     0x1a1e0c: ldr             x3, [x3, #0x188]
    // 0x1a1e10: blr             x9
    // 0x1a1e14: ldur            x16, [fp, #-8]
    // 0x1a1e18: ldur            lr, [fp, #-0x10]
    // 0x1a1e1c: stp             lr, x16, [SP]
    // 0x1a1e20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a1e20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a1e24: r0 = resolve()
    //     0x1a1e24: bl              #0x1a1e3c  ; [package:petitparser/src/definition/resolve.dart] ::resolve
    // 0x1a1e28: LeaveFrame
    //     0x1a1e28: mov             SP, fp
    //     0x1a1e2c: ldp             fp, lr, [SP], #0x10
    // 0x1a1e30: ret
    //     0x1a1e30: ret             
    // 0x1a1e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e38: b               #0x1a1da4
  }
}
