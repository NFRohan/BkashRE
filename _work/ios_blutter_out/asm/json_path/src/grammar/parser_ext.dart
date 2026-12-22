// lib: , url: package:json_path/src/grammar/parser_ext.dart

// class id: 1054501, size: 0x8
class :: {

  static Parser<Y0> ParserExt.inBrackets<Y0>(Parser<Y0>) {
    // ** addr: 0x1a5a1c, size: 0x84
    // 0x1a5a1c: EnterFrame
    //     0x1a5a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5a20: mov             fp, SP
    // 0x1a5a24: AllocStack(0x30)
    //     0x1a5a24: sub             SP, SP, #0x30
    // 0x1a5a28: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a5a28: ldur            x0, [x4, #0x17]
    // 0x1a5a2c: cbnz            x0, #0x1a5a38
    // 0x1a5a30: r0 = Null
    //     0x1a5a30: mov             x0, NULL
    // 0x1a5a34: b               #0x1a5a48
    // 0x1a5a38: LoadField: r0 = r4->field_27
    //     0x1a5a38: ldur            x0, [x4, #0x27]
    // 0x1a5a3c: add             x1, fp, x0, lsl #2
    // 0x1a5a40: ldr             x1, [x1, #0x10]
    // 0x1a5a44: mov             x0, x1
    // 0x1a5a48: stur            x0, [fp, #-8]
    // 0x1a5a4c: CheckStackOverflow
    //     0x1a5a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5a50: cmp             SP, x16
    //     0x1a5a54: b.ls            #0x1a5a98
    // 0x1a5a58: r1 = "["
    //     0x1a5a58: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1a5a5c: r0 = char()
    //     0x1a5a5c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a5a60: r1 = "]"
    //     0x1a5a60: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1a5a64: stur            x0, [fp, #-0x10]
    // 0x1a5a68: r0 = char()
    //     0x1a5a68: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a5a6c: ldur            x16, [fp, #-8]
    // 0x1a5a70: ldr             lr, [fp, #0x10]
    // 0x1a5a74: stp             lr, x16, [SP, #0x10]
    // 0x1a5a78: ldur            x16, [fp, #-0x10]
    // 0x1a5a7c: stp             x0, x16, [SP]
    // 0x1a5a80: r4 = const [0x1, 0x3, 0x3, 0x1, after, 0x2, before, 0x1, null]
    //     0x1a5a80: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c540] List(9) [0x1, 0x3, 0x3, 0x1, "after", 0x2, "before", 0x1, Null]
    //     0x1a5a84: ldr             x4, [x4, #0x540]
    // 0x1a5a88: r0 = SkipParserExtension.skip()
    //     0x1a5a88: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a5a8c: LeaveFrame
    //     0x1a5a8c: mov             SP, fp
    //     0x1a5a90: ldp             fp, lr, [SP], #0x10
    // 0x1a5a94: ret
    //     0x1a5a94: ret             
    // 0x1a5a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5a9c: b               #0x1a5a58
  }
  static Parser<List<Y0>> ParserExt.toList<Y0>(Parser<Y0>, [Parser<dynamic>?]) {
    // ** addr: 0x1a5aa0, size: 0x230
    // 0x1a5aa0: EnterFrame
    //     0x1a5aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5aa4: mov             fp, SP
    // 0x1a5aa8: AllocStack(0x50)
    //     0x1a5aa8: sub             SP, SP, #0x50
    // 0x1a5aac: LoadField: r0 = r4->field_1f
    //     0x1a5aac: ldur            x0, [x4, #0x1f]
    // 0x1a5ab0: sub             x1, x0, #2
    // 0x1a5ab4: add             x0, fp, x1, lsl #2
    // 0x1a5ab8: ldr             x0, [x0, #0x10]
    // 0x1a5abc: stur            x0, [fp, #-0x18]
    // 0x1a5ac0: cmp             x1, #2
    // 0x1a5ac4: b.lt            #0x1a5ad8
    // 0x1a5ac8: add             x2, fp, x1, lsl #2
    // 0x1a5acc: ldr             x2, [x2, #8]
    // 0x1a5ad0: mov             x5, x2
    // 0x1a5ad4: b               #0x1a5adc
    // 0x1a5ad8: r5 = Null
    //     0x1a5ad8: mov             x5, NULL
    // 0x1a5adc: stur            x5, [fp, #-0x10]
    // 0x1a5ae0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a5ae0: ldur            x1, [x4, #0x17]
    // 0x1a5ae4: cbnz            x1, #0x1a5af0
    // 0x1a5ae8: r4 = Null
    //     0x1a5ae8: mov             x4, NULL
    // 0x1a5aec: b               #0x1a5b00
    // 0x1a5af0: LoadField: r1 = r4->field_27
    //     0x1a5af0: ldur            x1, [x4, #0x27]
    // 0x1a5af4: add             x2, fp, x1, lsl #2
    // 0x1a5af8: ldr             x2, [x2, #0x10]
    // 0x1a5afc: mov             x4, x2
    // 0x1a5b00: stur            x4, [fp, #-8]
    // 0x1a5b04: CheckStackOverflow
    //     0x1a5b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5b08: cmp             SP, x16
    //     0x1a5b0c: b.ls            #0x1a5cc8
    // 0x1a5b10: mov             x1, x4
    // 0x1a5b14: r2 = Null
    //     0x1a5b14: mov             x2, NULL
    // 0x1a5b18: r3 = <List<List<Y0>>, List<Y0>>
    //     0x1a5b18: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c548] TypeArguments: <List<List<Y0>>, List<Y0>>
    //     0x1a5b1c: ldr             x3, [x3, #0x548]
    // 0x1a5b20: r30 = InstantiateTypeArgumentsStub
    //     0x1a5b20: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a5b24: LoadField: r30 = r30->field_7
    //     0x1a5b24: ldur            lr, [lr, #7]
    // 0x1a5b28: blr             lr
    // 0x1a5b2c: ldur            x1, [fp, #-8]
    // 0x1a5b30: r2 = Null
    //     0x1a5b30: mov             x2, NULL
    // 0x1a5b34: r3 = <List<Y0>>
    //     0x1a5b34: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c550] TypeArguments: <List<Y0>>
    //     0x1a5b38: ldr             x3, [x3, #0x550]
    // 0x1a5b3c: stur            x0, [fp, #-0x20]
    // 0x1a5b40: r30 = InstantiateTypeArgumentsStub
    //     0x1a5b40: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a5b44: LoadField: r30 = r30->field_7
    //     0x1a5b44: ldur            lr, [lr, #7]
    // 0x1a5b48: blr             lr
    // 0x1a5b4c: ldur            x1, [fp, #-8]
    // 0x1a5b50: r2 = Null
    //     0x1a5b50: mov             x2, NULL
    // 0x1a5b54: r3 = <Parser<List<Y0>>>
    //     0x1a5b54: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c558] TypeArguments: <Parser<List<Y0>>>
    //     0x1a5b58: ldr             x3, [x3, #0x558]
    // 0x1a5b5c: stur            x0, [fp, #-0x28]
    // 0x1a5b60: r30 = InstantiateTypeArgumentsStub
    //     0x1a5b60: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a5b64: LoadField: r30 = r30->field_7
    //     0x1a5b64: ldur            lr, [lr, #7]
    // 0x1a5b68: blr             lr
    // 0x1a5b6c: ldur            x1, [fp, #-8]
    // 0x1a5b70: r2 = Null
    //     0x1a5b70: mov             x2, NULL
    // 0x1a5b74: r3 = <Y0, List<Y0>>
    //     0x1a5b74: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c560] TypeArguments: <Y0, List<Y0>>
    //     0x1a5b78: ldr             x3, [x3, #0x560]
    // 0x1a5b7c: stur            x0, [fp, #-0x30]
    // 0x1a5b80: r30 = InstantiateTypeArgumentsStub
    //     0x1a5b80: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a5b84: LoadField: r30 = r30->field_7
    //     0x1a5b84: ldur            lr, [lr, #7]
    // 0x1a5b88: blr             lr
    // 0x1a5b8c: r1 = Function '<anonymous closure>': static.
    //     0x1a5b8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c568] AnonymousClosure: static (0x1a5d60), in [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.toList (0x1a5aa0)
    //     0x1a5b90: ldr             x1, [x1, #0x568]
    // 0x1a5b94: r2 = Null
    //     0x1a5b94: mov             x2, NULL
    // 0x1a5b98: stur            x0, [fp, #-0x38]
    // 0x1a5b9c: r0 = AllocateClosure()
    //     0x1a5b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5ba0: mov             x1, x0
    // 0x1a5ba4: ldur            x0, [fp, #-8]
    // 0x1a5ba8: StoreField: r1->field_f = r0
    //     0x1a5ba8: stur            x0, [x1, #0xf]
    // 0x1a5bac: ldur            x16, [fp, #-0x38]
    // 0x1a5bb0: ldur            lr, [fp, #-0x18]
    // 0x1a5bb4: stp             lr, x16, [SP, #8]
    // 0x1a5bb8: str             x1, [SP]
    // 0x1a5bbc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5bbc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a5bc0: r0 = MapParserExtension.map()
    //     0x1a5bc0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5bc4: mov             x2, x0
    // 0x1a5bc8: ldur            x0, [fp, #-0x10]
    // 0x1a5bcc: stur            x2, [fp, #-0x38]
    // 0x1a5bd0: cmp             x0, NULL
    // 0x1a5bd4: b.ne            #0x1a5bec
    // 0x1a5bd8: r1 = ","
    //     0x1a5bd8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x1a5bdc: ldr             x1, [x1, #0x3f8]
    // 0x1a5be0: r0 = char()
    //     0x1a5be0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a5be4: mov             x2, x0
    // 0x1a5be8: b               #0x1a5bf0
    // 0x1a5bec: mov             x2, x0
    // 0x1a5bf0: ldur            x1, [fp, #-8]
    // 0x1a5bf4: ldur            x0, [fp, #-0x38]
    // 0x1a5bf8: stp             x2, NULL, [SP]
    // 0x1a5bfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5bfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5c00: r0 = TrimmingParserExtension.trim()
    //     0x1a5c00: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a5c04: ldur            x16, [fp, #-8]
    // 0x1a5c08: ldur            lr, [fp, #-0x18]
    // 0x1a5c0c: stp             lr, x16, [SP, #8]
    // 0x1a5c10: str             x0, [SP]
    // 0x1a5c14: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a5c14: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a5c18: ldr             x4, [x4, #0x408]
    // 0x1a5c1c: r0 = SkipParserExtension.skip()
    //     0x1a5c1c: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a5c20: ldur            x16, [fp, #-8]
    // 0x1a5c24: stp             x0, x16, [SP]
    // 0x1a5c28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5c28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5c2c: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a5c2c: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a5c30: r1 = Null
    //     0x1a5c30: mov             x1, NULL
    // 0x1a5c34: r2 = 4
    //     0x1a5c34: movz            x2, #0x4
    // 0x1a5c38: stur            x0, [fp, #-0x10]
    // 0x1a5c3c: r0 = AllocateArray()
    //     0x1a5c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a5c40: mov             x2, x0
    // 0x1a5c44: ldur            x0, [fp, #-0x38]
    // 0x1a5c48: stur            x2, [fp, #-0x18]
    // 0x1a5c4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a5c4c: stur            x0, [x2, #0x17]
    // 0x1a5c50: ldur            x0, [fp, #-0x10]
    // 0x1a5c54: StoreField: r2->field_1f = r0
    //     0x1a5c54: stur            x0, [x2, #0x1f]
    // 0x1a5c58: ldur            x1, [fp, #-0x30]
    // 0x1a5c5c: r0 = AllocateGrowableArray()
    //     0x1a5c5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a5c60: mov             x1, x0
    // 0x1a5c64: ldur            x0, [fp, #-0x18]
    // 0x1a5c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a5c68: stur            x0, [x1, #0x17]
    // 0x1a5c6c: r0 = 4
    //     0x1a5c6c: movz            x0, #0x4
    // 0x1a5c70: StoreField: r1->field_f = r0
    //     0x1a5c70: stur            x0, [x1, #0xf]
    // 0x1a5c74: ldur            x16, [fp, #-0x28]
    // 0x1a5c78: stp             x1, x16, [SP]
    // 0x1a5c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5c80: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a5c80: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a5c84: r1 = Function '<anonymous closure>': static.
    //     0x1a5c84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c570] AnonymousClosure: static (0x1a5cd0), in [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.toList (0x1a5aa0)
    //     0x1a5c88: ldr             x1, [x1, #0x570]
    // 0x1a5c8c: r2 = Null
    //     0x1a5c8c: mov             x2, NULL
    // 0x1a5c90: stur            x0, [fp, #-0x10]
    // 0x1a5c94: r0 = AllocateClosure()
    //     0x1a5c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5c98: mov             x1, x0
    // 0x1a5c9c: ldur            x0, [fp, #-8]
    // 0x1a5ca0: StoreField: r1->field_f = r0
    //     0x1a5ca0: stur            x0, [x1, #0xf]
    // 0x1a5ca4: ldur            x16, [fp, #-0x20]
    // 0x1a5ca8: ldur            lr, [fp, #-0x10]
    // 0x1a5cac: stp             lr, x16, [SP, #8]
    // 0x1a5cb0: str             x1, [SP]
    // 0x1a5cb4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5cb4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a5cb8: r0 = MapParserExtension.map()
    //     0x1a5cb8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5cbc: LeaveFrame
    //     0x1a5cbc: mov             SP, fp
    //     0x1a5cc0: ldp             fp, lr, [SP], #0x10
    // 0x1a5cc4: ret
    //     0x1a5cc4: ret             
    // 0x1a5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5ccc: b               #0x1a5b10
  }
  [closure] static List<Y0> <anonymous closure>(dynamic, List<List<Y0>>) {
    // ** addr: 0x1a5cd0, size: 0x90
    // 0x1a5cd0: EnterFrame
    //     0x1a5cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5cd4: mov             fp, SP
    // 0x1a5cd8: AllocStack(0x20)
    //     0x1a5cd8: sub             SP, SP, #0x20
    // 0x1a5cdc: CheckStackOverflow
    //     0x1a5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5ce0: cmp             SP, x16
    //     0x1a5ce4: b.ls            #0x1a5d58
    // 0x1a5ce8: ldr             x0, [fp, #0x18]
    // 0x1a5cec: LoadField: r3 = r0->field_f
    //     0x1a5cec: ldur            x3, [x0, #0xf]
    // 0x1a5cf0: stur            x3, [fp, #-8]
    // 0x1a5cf4: r1 = Function '<anonymous closure>': static.
    //     0x1a5cf4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c578] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x1a5cf8: ldr             x1, [x1, #0x578]
    // 0x1a5cfc: r2 = Null
    //     0x1a5cfc: mov             x2, NULL
    // 0x1a5d00: r0 = AllocateClosure()
    //     0x1a5d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5d04: mov             x1, x0
    // 0x1a5d08: ldur            x0, [fp, #-8]
    // 0x1a5d0c: StoreField: r1->field_f = r0
    //     0x1a5d0c: stur            x0, [x1, #0xf]
    // 0x1a5d10: ldr             x2, [fp, #0x10]
    // 0x1a5d14: r3 = LoadClassIdInstr(r2)
    //     0x1a5d14: ldur            x3, [x2, #-1]
    //     0x1a5d18: ubfx            x3, x3, #0xc, #0x14
    // 0x1a5d1c: stp             x2, x0, [SP, #8]
    // 0x1a5d20: str             x1, [SP]
    // 0x1a5d24: mov             x0, x3
    // 0x1a5d28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a5d28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a5d2c: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0x1a5d2c: movz            x17, #0xca1d
    //     0x1a5d30: movk            x17, #0x2, lsl #16
    //     0x1a5d34: add             lr, x0, x17
    //     0x1a5d38: ldr             lr, [x21, lr, lsl #3]
    //     0x1a5d3c: blr             lr
    // 0x1a5d40: LoadField: r1 = r0->field_7
    //     0x1a5d40: ldur            x1, [x0, #7]
    // 0x1a5d44: mov             x2, x0
    // 0x1a5d48: r0 = _GrowableList.of()
    //     0x1a5d48: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1a5d4c: LeaveFrame
    //     0x1a5d4c: mov             SP, fp
    //     0x1a5d50: ldp             fp, lr, [SP], #0x10
    // 0x1a5d54: ret
    //     0x1a5d54: ret             
    // 0x1a5d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5d5c: b               #0x1a5ce8
  }
  [closure] static List<Y0> <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x1a5d60, size: 0x5c
    // 0x1a5d60: EnterFrame
    //     0x1a5d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5d64: mov             fp, SP
    // 0x1a5d68: AllocStack(0x10)
    //     0x1a5d68: sub             SP, SP, #0x10
    // 0x1a5d6c: SetupParameters([dynamic _ /* r1 */])
    //     0x1a5d6c: movz            x0, #0x2
    //     0x1a5d70: ldr             x1, [fp, #0x18]
    // 0x1a5d6c: r0 = 2
    // 0x1a5d74: LoadField: r3 = r1->field_f
    //     0x1a5d74: ldur            x3, [x1, #0xf]
    // 0x1a5d78: mov             x2, x0
    // 0x1a5d7c: stur            x3, [fp, #-8]
    // 0x1a5d80: r1 = Null
    //     0x1a5d80: mov             x1, NULL
    // 0x1a5d84: r0 = AllocateArray()
    //     0x1a5d84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a5d88: mov             x2, x0
    // 0x1a5d8c: ldr             x0, [fp, #0x10]
    // 0x1a5d90: stur            x2, [fp, #-0x10]
    // 0x1a5d94: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a5d94: stur            x0, [x2, #0x17]
    // 0x1a5d98: ldur            x1, [fp, #-8]
    // 0x1a5d9c: r0 = AllocateGrowableArray()
    //     0x1a5d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a5da0: ldur            x1, [fp, #-0x10]
    // 0x1a5da4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a5da4: stur            x1, [x0, #0x17]
    // 0x1a5da8: r1 = 2
    //     0x1a5da8: movz            x1, #0x2
    // 0x1a5dac: StoreField: r0->field_f = r1
    //     0x1a5dac: stur            x1, [x0, #0xf]
    // 0x1a5db0: LeaveFrame
    //     0x1a5db0: mov             SP, fp
    //     0x1a5db4: ldp             fp, lr, [SP], #0x10
    // 0x1a5db8: ret
    //     0x1a5db8: ret             
  }
  static Parser<Y1> ParserExt.tryMap<Y0, Y1>(Parser<Y0>, (dynamic, Y0) => Y1) {
    // ** addr: 0x1a6aa4, size: 0x84
    // 0x1a6aa4: EnterFrame
    //     0x1a6aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6aa8: mov             fp, SP
    // 0x1a6aac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a6aac: ldur            x0, [x4, #0x17]
    // 0x1a6ab0: cbnz            x0, #0x1a6abc
    // 0x1a6ab4: r1 = Null
    //     0x1a6ab4: mov             x1, NULL
    // 0x1a6ab8: b               #0x1a6ac8
    // 0x1a6abc: LoadField: r0 = r4->field_27
    //     0x1a6abc: ldur            x0, [x4, #0x27]
    // 0x1a6ac0: add             x1, fp, x0, lsl #2
    // 0x1a6ac4: ldr             x1, [x1, #0x10]
    // 0x1a6ac8: ldr             x4, [fp, #0x18]
    // 0x1a6acc: ldr             x0, [fp, #0x10]
    // 0x1a6ad0: r2 = Null
    //     0x1a6ad0: mov             x2, NULL
    // 0x1a6ad4: r3 = <Y1, Y0, Y1>
    //     0x1a6ad4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c278] TypeArguments: <Y1, Y0, Y1>
    //     0x1a6ad8: ldr             x3, [x3, #0x278]
    // 0x1a6adc: r0 = Null
    //     0x1a6adc: mov             x0, NULL
    // 0x1a6ae0: cmp             x2, x0
    // 0x1a6ae4: b.ne            #0x1a6af0
    // 0x1a6ae8: cmp             x1, x0
    // 0x1a6aec: b.eq            #0x1a6afc
    // 0x1a6af0: r30 = InstantiateTypeArgumentsStub
    //     0x1a6af0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a6af4: LoadField: r30 = r30->field_7
    //     0x1a6af4: ldur            lr, [lr, #7]
    // 0x1a6af8: blr             lr
    // 0x1a6afc: mov             x1, x0
    // 0x1a6b00: r0 = TryMapParser()
    //     0x1a6b00: bl              #0x1a6b28  ; AllocateTryMapParserStub -> TryMapParser<C1X0, C1X1> (size=0x28)
    // 0x1a6b04: ldr             x1, [fp, #0x10]
    // 0x1a6b08: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a6b08: stur            x1, [x0, #0x17]
    // 0x1a6b0c: r1 = false
    //     0x1a6b0c: add             x1, NULL, #0x30  ; false
    // 0x1a6b10: StoreField: r0->field_1f = r1
    //     0x1a6b10: stur            x1, [x0, #0x1f]
    // 0x1a6b14: ldr             x1, [fp, #0x18]
    // 0x1a6b18: StoreField: r0->field_f = r1
    //     0x1a6b18: stur            x1, [x0, #0xf]
    // 0x1a6b1c: LeaveFrame
    //     0x1a6b1c: mov             SP, fp
    //     0x1a6b20: ldp             fp, lr, [SP], #0x10
    // 0x1a6b24: ret
    //     0x1a6b24: ret             
  }
  static Parser<Y0> ParserExt.inParens<Y0>(Parser<Y0>) {
    // ** addr: 0x1a6b34, size: 0x88
    // 0x1a6b34: EnterFrame
    //     0x1a6b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6b38: mov             fp, SP
    // 0x1a6b3c: AllocStack(0x30)
    //     0x1a6b3c: sub             SP, SP, #0x30
    // 0x1a6b40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a6b40: ldur            x0, [x4, #0x17]
    // 0x1a6b44: cbnz            x0, #0x1a6b50
    // 0x1a6b48: r0 = Null
    //     0x1a6b48: mov             x0, NULL
    // 0x1a6b4c: b               #0x1a6b60
    // 0x1a6b50: LoadField: r0 = r4->field_27
    //     0x1a6b50: ldur            x0, [x4, #0x27]
    // 0x1a6b54: add             x1, fp, x0, lsl #2
    // 0x1a6b58: ldr             x1, [x1, #0x10]
    // 0x1a6b5c: mov             x0, x1
    // 0x1a6b60: stur            x0, [fp, #-8]
    // 0x1a6b64: CheckStackOverflow
    //     0x1a6b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6b68: cmp             SP, x16
    //     0x1a6b6c: b.ls            #0x1a6bb4
    // 0x1a6b70: r1 = "("
    //     0x1a6b70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x1a6b74: ldr             x1, [x1, #0x5e0]
    // 0x1a6b78: r0 = char()
    //     0x1a6b78: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a6b7c: r1 = ")"
    //     0x1a6b7c: ldr             x1, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1a6b80: stur            x0, [fp, #-0x10]
    // 0x1a6b84: r0 = char()
    //     0x1a6b84: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a6b88: ldur            x16, [fp, #-8]
    // 0x1a6b8c: ldr             lr, [fp, #0x10]
    // 0x1a6b90: stp             lr, x16, [SP, #0x10]
    // 0x1a6b94: ldur            x16, [fp, #-0x10]
    // 0x1a6b98: stp             x0, x16, [SP]
    // 0x1a6b9c: r4 = const [0x1, 0x3, 0x3, 0x1, after, 0x2, before, 0x1, null]
    //     0x1a6b9c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c540] List(9) [0x1, 0x3, 0x3, 0x1, "after", 0x2, "before", 0x1, Null]
    //     0x1a6ba0: ldr             x4, [x4, #0x540]
    // 0x1a6ba4: r0 = SkipParserExtension.skip()
    //     0x1a6ba4: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a6ba8: LeaveFrame
    //     0x1a6ba8: mov             SP, fp
    //     0x1a6bac: ldp             fp, lr, [SP], #0x10
    // 0x1a6bb0: ret
    //     0x1a6bb0: ret             
    // 0x1a6bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6bb8: b               #0x1a6b70
  }
  static _ ParserListStringExt.join(/* No info */) {
    // ** addr: 0x1ac7e0, size: 0x60
    // 0x1ac7e0: EnterFrame
    //     0x1ac7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac7e4: mov             fp, SP
    // 0x1ac7e8: AllocStack(0x20)
    //     0x1ac7e8: sub             SP, SP, #0x20
    // 0x1ac7ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1ac7ec: mov             x0, x1
    //     0x1ac7f0: stur            x1, [fp, #-8]
    // 0x1ac7f4: CheckStackOverflow
    //     0x1ac7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac7f8: cmp             SP, x16
    //     0x1ac7fc: b.ls            #0x1ac838
    // 0x1ac800: r1 = Function '<anonymous closure>': static.
    //     0x1ac800: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd90] AnonymousClosure: static (0x1ac840), in [package:json_path/src/grammar/parser_ext.dart] ::ParserListStringExt.join (0x1ac7e0)
    //     0x1ac804: ldr             x1, [x1, #0xd90]
    // 0x1ac808: r2 = Null
    //     0x1ac808: mov             x2, NULL
    // 0x1ac80c: r0 = AllocateClosure()
    //     0x1ac80c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ac810: r16 = <List<String>, String>
    //     0x1ac810: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c270] TypeArguments: <List<String>, String>
    //     0x1ac814: ldr             x16, [x16, #0x270]
    // 0x1ac818: ldur            lr, [fp, #-8]
    // 0x1ac81c: stp             lr, x16, [SP, #8]
    // 0x1ac820: str             x0, [SP]
    // 0x1ac824: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ac824: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ac828: r0 = MapParserExtension.map()
    //     0x1ac828: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ac82c: LeaveFrame
    //     0x1ac82c: mov             SP, fp
    //     0x1ac830: ldp             fp, lr, [SP], #0x10
    // 0x1ac834: ret
    //     0x1ac834: ret             
    // 0x1ac838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac83c: b               #0x1ac800
  }
  [closure] static String <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x1ac840, size: 0x58
    // 0x1ac840: EnterFrame
    //     0x1ac840: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac844: mov             fp, SP
    // 0x1ac848: AllocStack(0x8)
    //     0x1ac848: sub             SP, SP, #8
    // 0x1ac84c: CheckStackOverflow
    //     0x1ac84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac850: cmp             SP, x16
    //     0x1ac854: b.ls            #0x1ac890
    // 0x1ac858: ldr             x1, [fp, #0x10]
    // 0x1ac85c: r0 = LoadClassIdInstr(r1)
    //     0x1ac85c: ldur            x0, [x1, #-1]
    //     0x1ac860: ubfx            x0, x0, #0xc, #0x14
    // 0x1ac864: r16 = ""
    //     0x1ac864: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1ac868: str             x16, [SP]
    // 0x1ac86c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1ac86c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1ac870: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1ac870: movz            x17, #0xbead
    //     0x1ac874: movk            x17, #0x2, lsl #16
    //     0x1ac878: add             lr, x0, x17
    //     0x1ac87c: ldr             lr, [x21, lr, lsl #3]
    //     0x1ac880: blr             lr
    // 0x1ac884: LeaveFrame
    //     0x1ac884: mov             SP, fp
    //     0x1ac888: ldp             fp, lr, [SP], #0x10
    // 0x1ac88c: ret
    //     0x1ac88c: ret             
    // 0x1ac890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac894: b               #0x1ac858
  }
  static Parser<Y1> ParserExt.value<Y0, Y1>(Parser<Y0>, Y1) {
    // ** addr: 0x1acd20, size: 0x94
    // 0x1acd20: EnterFrame
    //     0x1acd20: stp             fp, lr, [SP, #-0x10]!
    //     0x1acd24: mov             fp, SP
    // 0x1acd28: AllocStack(0x20)
    //     0x1acd28: sub             SP, SP, #0x20
    // 0x1acd2c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1acd2c: ldur            x0, [x4, #0x17]
    // 0x1acd30: cbnz            x0, #0x1acd3c
    // 0x1acd34: r1 = Null
    //     0x1acd34: mov             x1, NULL
    // 0x1acd38: b               #0x1acd48
    // 0x1acd3c: LoadField: r0 = r4->field_27
    //     0x1acd3c: ldur            x0, [x4, #0x27]
    // 0x1acd40: add             x1, fp, x0, lsl #2
    // 0x1acd44: ldr             x1, [x1, #0x10]
    // 0x1acd48: ldr             x0, [fp, #0x10]
    // 0x1acd4c: stur            x1, [fp, #-8]
    // 0x1acd50: CheckStackOverflow
    //     0x1acd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acd54: cmp             SP, x16
    //     0x1acd58: b.ls            #0x1acdac
    // 0x1acd5c: r1 = 1
    //     0x1acd5c: movz            x1, #0x1
    // 0x1acd60: r0 = AllocateContext()
    //     0x1acd60: bl              #0x136de9c  ; AllocateContextStub
    // 0x1acd64: mov             x1, x0
    // 0x1acd68: ldr             x0, [fp, #0x10]
    // 0x1acd6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1acd6c: stur            x0, [x1, #0x17]
    // 0x1acd70: mov             x2, x1
    // 0x1acd74: r1 = Function '<anonymous closure>': static.
    //     0x1acd74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1acd78: ldr             x1, [x1, #0xe08]
    // 0x1acd7c: r0 = AllocateClosure()
    //     0x1acd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1acd80: mov             x1, x0
    // 0x1acd84: ldur            x0, [fp, #-8]
    // 0x1acd88: StoreField: r1->field_f = r0
    //     0x1acd88: stur            x0, [x1, #0xf]
    // 0x1acd8c: ldr             x16, [fp, #0x18]
    // 0x1acd90: stp             x16, x0, [SP, #8]
    // 0x1acd94: str             x1, [SP]
    // 0x1acd98: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acd98: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1acd9c: r0 = MapParserExtension.map()
    //     0x1acd9c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1acda0: LeaveFrame
    //     0x1acda0: mov             SP, fp
    //     0x1acda4: ldp             fp, lr, [SP], #0x10
    // 0x1acda8: ret
    //     0x1acda8: ret             
    // 0x1acdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acdac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acdb0: b               #0x1acd5c
  }
}

// class id: 1390, size: 0x28, field offset: 0x28
class TryMapParser<C1X0, C1X1> extends MapParser<C1X0, C1X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d201c, size: 0x18c
    // 0x12d201c: EnterFrame
    //     0x12d201c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2020: mov             fp, SP
    // 0x12d2024: AllocStack(0x78)
    //     0x12d2024: sub             SP, SP, #0x78
    // 0x12d2028: SetupParameters(TryMapParser<C1X0, C1X1> this /* r1 => r3, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x12d2028: mov             x3, x1
    //     0x12d202c: mov             x0, x2
    //     0x12d2030: stur            x1, [fp, #-0x48]
    //     0x12d2034: stur            x2, [fp, #-0x50]
    // 0x12d2038: CheckStackOverflow
    //     0x12d2038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d203c: cmp             SP, x16
    //     0x12d2040: b.ls            #0x12d21a0
    // 0x12d2044: mov             x1, x3
    // 0x12d2048: mov             x2, x0
    // 0x12d204c: r0 = parseOn()
    //     0x12d204c: bl              #0x12d21a8  ; [package:petitparser/src/parser/action/map.dart] MapParser::parseOn
    // 0x12d2050: LeaveFrame
    //     0x12d2050: mov             SP, fp
    //     0x12d2054: ldp             fp, lr, [SP], #0x10
    // 0x12d2058: ret
    //     0x12d2058: ret             
    // 0x12d205c: sub             SP, fp, #0x78
    // 0x12d2060: mov             x4, x0
    // 0x12d2064: mov             x3, x1
    // 0x12d2068: stur            x0, [fp, #-0x48]
    // 0x12d206c: stur            x1, [fp, #-0x58]
    // 0x12d2070: r2 = Null
    //     0x12d2070: mov             x2, NULL
    // 0x12d2074: r1 = Null
    //     0x12d2074: mov             x1, NULL
    // 0x12d2078: cmp             x0, NULL
    // 0x12d207c: b.eq            #0x12d2104
    // 0x12d2080: tbz             w0, #0, #0x12d2104
    // 0x12d2084: r3 = LoadClassIdInstr(r0)
    //     0x12d2084: ldur            x3, [x0, #-1]
    //     0x12d2088: ubfx            x3, x3, #0xc, #0x14
    // 0x12d208c: r4 = LoadClassIdInstr(r0)
    //     0x12d208c: ldur            x4, [x0, #-1]
    //     0x12d2090: ubfx            x4, x4, #0xc, #0x14
    // 0x12d2094: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x12d2098: ldr             x3, [x3, #0x18]
    // 0x12d209c: ldr             x3, [x3, x4, lsl #3]
    // 0x12d20a0: LoadField: r3 = r3->field_4f
    //     0x12d20a0: ldur            x3, [x3, #0x4f]
    // 0x12d20a4: cmp             x3, NULL
    // 0x12d20a8: b.eq            #0x12d2104
    // 0x12d20ac: LoadField: r3 = r3->field_f
    //     0x12d20ac: ldur            w3, [x3, #0xf]
    // 0x12d20b0: lsr             x3, x3, #3
    // 0x12d20b4: r17 = 19727
    //     0x12d20b4: movz            x17, #0x4d0f
    // 0x12d20b8: cmp             x3, x17
    // 0x12d20bc: b.eq            #0x12d210c
    // 0x12d20c0: r3 = SubtypeTestCache
    //     0x12d20c0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a20] SubtypeTestCache
    //     0x12d20c4: ldr             x3, [x3, #0xa20]
    // 0x12d20c8: r30 = Subtype1TestCacheStub
    //     0x12d20c8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x12d20cc: LoadField: r30 = r30->field_7
    //     0x12d20cc: ldur            lr, [lr, #7]
    // 0x12d20d0: blr             lr
    // 0x12d20d4: cmp             x7, NULL
    // 0x12d20d8: b.eq            #0x12d20e4
    // 0x12d20dc: tbnz            w7, #4, #0x12d2104
    // 0x12d20e0: b               #0x12d210c
    // 0x12d20e4: r8 = Exception
    //     0x12d20e4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a28] Type: Exception
    //     0x12d20e8: ldr             x8, [x8, #0xa28]
    // 0x12d20ec: r3 = SubtypeTestCache
    //     0x12d20ec: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a30] SubtypeTestCache
    //     0x12d20f0: ldr             x3, [x3, #0xa30]
    // 0x12d20f4: r30 = InstanceOfStub
    //     0x12d20f4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x12d20f8: LoadField: r30 = r30->field_7
    //     0x12d20f8: ldur            lr, [lr, #7]
    // 0x12d20fc: blr             lr
    // 0x12d2100: b               #0x12d2110
    // 0x12d2104: r0 = false
    //     0x12d2104: add             x0, NULL, #0x30  ; false
    // 0x12d2108: b               #0x12d2110
    // 0x12d210c: r0 = true
    //     0x12d210c: add             x0, NULL, #0x20  ; true
    // 0x12d2110: tbnz            w0, #4, #0x12d2190
    // 0x12d2114: ldur            x1, [fp, #-0x50]
    // 0x12d2118: ldur            x0, [fp, #-0x48]
    // 0x12d211c: r2 = LoadClassIdInstr(r0)
    //     0x12d211c: ldur            x2, [x0, #-1]
    //     0x12d2120: ubfx            x2, x2, #0xc, #0x14
    // 0x12d2124: str             x0, [SP]
    // 0x12d2128: mov             x0, x2
    // 0x12d212c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12d212c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12d2130: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x12d2130: movz            x17, #0xfbc9
    //     0x12d2134: add             lr, x0, x17
    //     0x12d2138: ldr             lr, [x21, lr, lsl #3]
    //     0x12d213c: blr             lr
    // 0x12d2140: mov             x2, x0
    // 0x12d2144: ldur            x0, [fp, #-0x50]
    // 0x12d2148: stur            x2, [fp, #-0x70]
    // 0x12d214c: LoadField: r3 = r0->field_7
    //     0x12d214c: ldur            x3, [x0, #7]
    // 0x12d2150: stur            x3, [fp, #-0x68]
    // 0x12d2154: LoadField: r4 = r0->field_f
    //     0x12d2154: ldur            x4, [x0, #0xf]
    // 0x12d2158: stur            x4, [fp, #-0x60]
    // 0x12d215c: r1 = <Never>
    //     0x12d215c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d2160: r0 = Failure()
    //     0x12d2160: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d2164: mov             x1, x0
    // 0x12d2168: ldur            x0, [fp, #-0x70]
    // 0x12d216c: StoreField: r1->field_1f = r0
    //     0x12d216c: stur            x0, [x1, #0x1f]
    // 0x12d2170: ldur            x0, [fp, #-0x68]
    // 0x12d2174: StoreField: r1->field_7 = r0
    //     0x12d2174: stur            x0, [x1, #7]
    // 0x12d2178: ldur            x0, [fp, #-0x60]
    // 0x12d217c: StoreField: r1->field_f = r0
    //     0x12d217c: stur            x0, [x1, #0xf]
    // 0x12d2180: mov             x0, x1
    // 0x12d2184: LeaveFrame
    //     0x12d2184: mov             SP, fp
    //     0x12d2188: ldp             fp, lr, [SP], #0x10
    // 0x12d218c: ret
    //     0x12d218c: ret             
    // 0x12d2190: ldur            x0, [fp, #-0x48]
    // 0x12d2194: ldur            x1, [fp, #-0x58]
    // 0x12d2198: r0 = ReThrow()
    //     0x12d2198: bl              #0x136d180  ; ReThrowStub
    // 0x12d219c: brk             #0
    // 0x12d21a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d21a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d21a4: b               #0x12d2044
  }
}
