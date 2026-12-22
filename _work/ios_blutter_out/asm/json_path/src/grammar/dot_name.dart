// lib: , url: package:json_path/src/grammar/dot_name.dart

// class id: 1054493, size: 0x8
class :: {

  static late final Parser<(dynamic, Node<Object?>) => SingularNodeList> dotName; // offset: 0x5220

  static Parser<(dynamic, Node<Object?>) => SingularNodeList> dotName() {
    // ** addr: 0x1ae934, size: 0x78
    // 0x1ae934: EnterFrame
    //     0x1ae934: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae938: mov             fp, SP
    // 0x1ae93c: AllocStack(0x20)
    //     0x1ae93c: sub             SP, SP, #0x20
    // 0x1ae940: CheckStackOverflow
    //     0x1ae940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae944: cmp             SP, x16
    //     0x1ae948: b.ls            #0x1ae9a4
    // 0x1ae94c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ae950: ldr             x0, [x0, #0x52f0]
    // 0x1ae954: r16 = Sentinel
    //     0x1ae954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ae958: cmp             x0, x16
    // 0x1ae95c: b.ne            #0x1ae96c
    // 0x1ae960: r2 = memberNameShorthand
    //     0x1ae960: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4b0] Field <::.memberNameShorthand>: static late final (offset: 0x52f0)
    //     0x1ae964: ldr             x2, [x2, #0x4b0]
    // 0x1ae968: r0 = InitLateFinalStaticField()
    //     0x1ae968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ae96c: r1 = "."
    //     0x1ae96c: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1ae970: stur            x0, [fp, #-8]
    // 0x1ae974: r0 = char()
    //     0x1ae974: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ae978: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1ae978: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1ae97c: ldr             x16, [x16, #0xa68]
    // 0x1ae980: ldur            lr, [fp, #-8]
    // 0x1ae984: stp             lr, x16, [SP, #8]
    // 0x1ae988: str             x0, [SP]
    // 0x1ae98c: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1ae98c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1ae990: ldr             x4, [x4, #0x408]
    // 0x1ae994: r0 = SkipParserExtension.skip()
    //     0x1ae994: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1ae998: LeaveFrame
    //     0x1ae998: mov             SP, fp
    //     0x1ae99c: ldp             fp, lr, [SP], #0x10
    // 0x1ae9a0: ret
    //     0x1ae9a0: ret             
    // 0x1ae9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae9a8: b               #0x1ae94c
  }
}
