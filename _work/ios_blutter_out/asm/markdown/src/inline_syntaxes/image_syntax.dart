// lib: , url: package:markdown/src/inline_syntaxes/image_syntax.dart

// class id: 1054908, size: 0x8
class :: {
}

// class id: 1876, size: 0x38, field offset: 0x38
class ImageSyntax extends LinkSyntax {

  _ createNode(/* No info */) {
    // ** addr: 0x1260c24, size: 0x188
    // 0x1260c24: EnterFrame
    //     0x1260c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1260c28: mov             fp, SP
    // 0x1260c2c: AllocStack(0x40)
    //     0x1260c2c: sub             SP, SP, #0x40
    // 0x1260c30: SetupParameters(ImageSyntax this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1260c30: mov             x16, x3
    //     0x1260c34: mov             x3, x1
    //     0x1260c38: mov             x1, x16
    //     0x1260c3c: mov             x0, x5
    //     0x1260c40: stur            x2, [fp, #-8]
    //     0x1260c44: stur            x1, [fp, #-0x10]
    //     0x1260c48: stur            x5, [fp, #-0x18]
    // 0x1260c4c: CheckStackOverflow
    //     0x1260c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260c50: cmp             SP, x16
    //     0x1260c54: b.ls            #0x1260da4
    // 0x1260c58: r0 = Element()
    //     0x1260c58: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1260c5c: mov             x1, x0
    // 0x1260c60: r0 = "img"
    //     0x1260c60: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ecc8] "img"
    //     0x1260c64: ldr             x0, [x0, #0xcc8]
    // 0x1260c68: stur            x1, [fp, #-0x20]
    // 0x1260c6c: StoreField: r1->field_7 = r0
    //     0x1260c6c: stur            x0, [x1, #7]
    // 0x1260c70: r16 = <String, String>
    //     0x1260c70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1260c74: ldr             x16, [x16, #0xba8]
    // 0x1260c78: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1260c7c: stp             lr, x16, [SP]
    // 0x1260c80: r0 = Map._fromLiteral()
    //     0x1260c80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1260c84: mov             x2, x0
    // 0x1260c88: ldur            x1, [fp, #-0x20]
    // 0x1260c8c: stur            x2, [fp, #-0x28]
    // 0x1260c90: stur            x0, [x1, #0x17]
    // 0x1260c94: ldurb           w16, [x1, #-1]
    // 0x1260c98: ldurb           w17, [x0, #-1]
    // 0x1260c9c: and             x16, x17, x16, lsr #2
    // 0x1260ca0: tst             x16, HEAP, lsr #32
    // 0x1260ca4: b.eq            #0x1260cac
    // 0x1260ca8: r0 = WriteBarrierWrappers()
    //     0x1260ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1260cac: ldur            x16, [fp, #-0x18]
    // 0x1260cb0: str             x16, [SP]
    // 0x1260cb4: ldur            x0, [fp, #-0x18]
    // 0x1260cb8: ClosureCall
    //     0x1260cb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1260cbc: ldur            x2, [x0, #0x37]
    //     0x1260cc0: blr             x2
    // 0x1260cc4: ldur            x1, [fp, #-8]
    // 0x1260cc8: stur            x0, [fp, #-8]
    // 0x1260ccc: r0 = escapePunctuation()
    //     0x1260ccc: bl              #0x1261204  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x1260cd0: mov             x1, x0
    // 0x1260cd4: r0 = normalizeLinkDestination()
    //     0x1260cd4: bl              #0x12610dc  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0x1260cd8: ldur            x1, [fp, #-0x28]
    // 0x1260cdc: mov             x3, x0
    // 0x1260ce0: r2 = "src"
    //     0x1260ce0: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4e48] "src"
    //     0x1260ce4: ldr             x2, [x2, #0xe48]
    // 0x1260ce8: r0 = []=()
    //     0x1260ce8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1260cec: r1 = Function '<anonymous closure>':.
    //     0x1260cec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd16d8] AnonymousClosure: (0x1261380), in [package:markdown/src/inline_syntaxes/image_syntax.dart] ImageSyntax::createNode (0x1260c24)
    //     0x1260cf0: ldr             x1, [x1, #0x6d8]
    // 0x1260cf4: r2 = Null
    //     0x1260cf4: mov             x2, NULL
    // 0x1260cf8: r0 = AllocateClosure()
    //     0x1260cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1260cfc: mov             x1, x0
    // 0x1260d00: ldur            x0, [fp, #-8]
    // 0x1260d04: r2 = LoadClassIdInstr(r0)
    //     0x1260d04: ldur            x2, [x0, #-1]
    //     0x1260d08: ubfx            x2, x2, #0xc, #0x14
    // 0x1260d0c: r16 = <String?>
    //     0x1260d0c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1260d10: stp             x0, x16, [SP, #8]
    // 0x1260d14: str             x1, [SP]
    // 0x1260d18: mov             x0, x2
    // 0x1260d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1260d1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1260d20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1260d20: sub             lr, x0, #0xf5f
    //     0x1260d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1260d28: blr             lr
    // 0x1260d2c: r1 = LoadClassIdInstr(r0)
    //     0x1260d2c: ldur            x1, [x0, #-1]
    //     0x1260d30: ubfx            x1, x1, #0xc, #0x14
    // 0x1260d34: mov             x16, x0
    // 0x1260d38: mov             x0, x1
    // 0x1260d3c: mov             x1, x16
    // 0x1260d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1260d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1260d44: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1260d44: movz            x17, #0xbead
    //     0x1260d48: movk            x17, #0x2, lsl #16
    //     0x1260d4c: add             lr, x0, x17
    //     0x1260d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1260d54: blr             lr
    // 0x1260d58: ldur            x1, [fp, #-0x28]
    // 0x1260d5c: mov             x3, x0
    // 0x1260d60: r2 = "alt"
    //     0x1260d60: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16e0] "alt"
    //     0x1260d64: ldr             x2, [x2, #0x6e0]
    // 0x1260d68: r0 = []=()
    //     0x1260d68: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1260d6c: ldur            x1, [fp, #-0x10]
    // 0x1260d70: cmp             x1, NULL
    // 0x1260d74: b.eq            #0x1260d94
    // 0x1260d78: LoadField: r0 = r1->field_7
    //     0x1260d78: ldur            x0, [x1, #7]
    // 0x1260d7c: cbz             x0, #0x1260d94
    // 0x1260d80: r0 = normalizeLinkTitle()
    //     0x1260d80: bl              #0x1260dac  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0x1260d84: ldur            x1, [fp, #-0x28]
    // 0x1260d88: mov             x3, x0
    // 0x1260d8c: r2 = "title"
    //     0x1260d8c: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1260d90: r0 = []=()
    //     0x1260d90: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1260d94: ldur            x0, [fp, #-0x20]
    // 0x1260d98: LeaveFrame
    //     0x1260d98: mov             SP, fp
    //     0x1260d9c: ldp             fp, lr, [SP], #0x10
    // 0x1260da0: ret
    //     0x1260da0: ret             
    // 0x1260da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260da8: b               #0x1260c58
  }
  [closure] String? <anonymous closure>(dynamic, Node) {
    // ** addr: 0x1261380, size: 0xd4
    // 0x1261380: EnterFrame
    //     0x1261380: stp             fp, lr, [SP, #-0x10]!
    //     0x1261384: mov             fp, SP
    // 0x1261388: AllocStack(0x18)
    //     0x1261388: sub             SP, SP, #0x18
    // 0x126138c: CheckStackOverflow
    //     0x126138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261390: cmp             SP, x16
    //     0x1261394: b.ls            #0x126144c
    // 0x1261398: ldr             x1, [fp, #0x10]
    // 0x126139c: r0 = LoadClassIdInstr(r1)
    //     0x126139c: ldur            x0, [x1, #-1]
    //     0x12613a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12613a4: cmp             x0, #0x778
    // 0x12613a8: b.ne            #0x126142c
    // 0x12613ac: LoadField: r0 = r1->field_7
    //     0x12613ac: ldur            x0, [x1, #7]
    // 0x12613b0: r2 = LoadClassIdInstr(r0)
    //     0x12613b0: ldur            x2, [x0, #-1]
    //     0x12613b4: ubfx            x2, x2, #0xc, #0x14
    // 0x12613b8: r16 = "img"
    //     0x12613b8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ecc8] "img"
    //     0x12613bc: ldr             x16, [x16, #0xcc8]
    // 0x12613c0: stp             x16, x0, [SP]
    // 0x12613c4: mov             x0, x2
    // 0x12613c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12613c8: movz            x17, #0x4c28
    //     0x12613cc: movk            x17, #0x1, lsl #16
    //     0x12613d0: add             lr, x0, x17
    //     0x12613d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12613d8: blr             lr
    // 0x12613dc: tbnz            w0, #4, #0x1261428
    // 0x12613e0: ldr             x1, [fp, #0x10]
    // 0x12613e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12613e4: ldur            x0, [x1, #0x17]
    // 0x12613e8: mov             x1, x0
    // 0x12613ec: stur            x0, [fp, #-8]
    // 0x12613f0: r2 = "alt"
    //     0x12613f0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16e0] "alt"
    //     0x12613f4: ldr             x2, [x2, #0x6e0]
    // 0x12613f8: r0 = _getValueOrData()
    //     0x12613f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12613fc: mov             x1, x0
    // 0x1261400: ldur            x0, [fp, #-8]
    // 0x1261404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1261404: ldur            x2, [x0, #0x17]
    // 0x1261408: cmp             x2, x1
    // 0x126140c: b.ne            #0x1261418
    // 0x1261410: r0 = Null
    //     0x1261410: mov             x0, NULL
    // 0x1261414: b               #0x126141c
    // 0x1261418: mov             x0, x1
    // 0x126141c: LeaveFrame
    //     0x126141c: mov             SP, fp
    //     0x1261420: ldp             fp, lr, [SP], #0x10
    // 0x1261424: ret
    //     0x1261424: ret             
    // 0x1261428: ldr             x1, [fp, #0x10]
    // 0x126142c: r0 = LoadClassIdInstr(r1)
    //     0x126142c: ldur            x0, [x1, #-1]
    //     0x1261430: ubfx            x0, x0, #0xc, #0x14
    // 0x1261434: mov             lr, x0
    // 0x1261438: ldr             lr, [x21, lr, lsl #3]
    // 0x126143c: blr             lr
    // 0x1261440: LeaveFrame
    //     0x1261440: mov             SP, fp
    //     0x1261444: ldp             fp, lr, [SP], #0x10
    // 0x1261448: ret
    //     0x1261448: ret             
    // 0x126144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126144c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1261450: b               #0x1261398
  }
}
