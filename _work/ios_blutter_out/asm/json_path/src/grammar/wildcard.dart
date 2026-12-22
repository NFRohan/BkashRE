// lib: , url: package:json_path/src/grammar/wildcard.dart

// class id: 1054508, size: 0x8
class :: {

  static late final Parser<(dynamic, Node<Object?>) => Iterable<Node<Object?>>> wildcard; // offset: 0x5320

  static Parser<(dynamic, Node<Object?>) => Iterable<Node<Object?>>> wildcard() {
    // ** addr: 0x1ae89c, size: 0x68
    // 0x1ae89c: EnterFrame
    //     0x1ae89c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae8a0: mov             fp, SP
    // 0x1ae8a4: AllocStack(0x20)
    //     0x1ae8a4: sub             SP, SP, #0x20
    // 0x1ae8a8: CheckStackOverflow
    //     0x1ae8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae8ac: cmp             SP, x16
    //     0x1ae8b0: b.ls            #0x1ae8fc
    // 0x1ae8b4: r1 = "*"
    //     0x1ae8b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x1ae8b8: ldr             x1, [x1, #0xf58]
    // 0x1ae8bc: r0 = char()
    //     0x1ae8bc: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ae8c0: r1 = Function '<anonymous closure>': static.
    //     0x1ae8c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf60] AnonymousClosure: static (0x1ae904), in [package:json_path/src/grammar/wildcard.dart] ::wildcard (0x1ae89c)
    //     0x1ae8c4: ldr             x1, [x1, #0xf60]
    // 0x1ae8c8: r2 = Null
    //     0x1ae8c8: mov             x2, NULL
    // 0x1ae8cc: stur            x0, [fp, #-8]
    // 0x1ae8d0: r0 = AllocateClosure()
    //     0x1ae8d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae8d4: r16 = <String, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1ae8d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf68] TypeArguments: <String, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1ae8d8: ldr             x16, [x16, #0xf68]
    // 0x1ae8dc: ldur            lr, [fp, #-8]
    // 0x1ae8e0: stp             lr, x16, [SP, #8]
    // 0x1ae8e4: str             x0, [SP]
    // 0x1ae8e8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ae8e8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ae8ec: r0 = ParserExt.value()
    //     0x1ae8ec: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1ae8f0: LeaveFrame
    //     0x1ae8f0: mov             SP, fp
    //     0x1ae8f4: ldp             fp, lr, [SP], #0x10
    // 0x1ae8f8: ret
    //     0x1ae8f8: ret             
    // 0x1ae8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae900: b               #0x1ae8b4
  }
  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1ae904, size: 0x30
    // 0x1ae904: EnterFrame
    //     0x1ae904: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae908: mov             fp, SP
    // 0x1ae90c: CheckStackOverflow
    //     0x1ae90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae910: cmp             SP, x16
    //     0x1ae914: b.ls            #0x1ae92c
    // 0x1ae918: ldr             x1, [fp, #0x10]
    // 0x1ae91c: r0 = children()
    //     0x1ae91c: bl              #0x1abb10  ; [package:json_path/src/node.dart] Node::children
    // 0x1ae920: LeaveFrame
    //     0x1ae920: mov             SP, fp
    //     0x1ae924: ldp             fp, lr, [SP], #0x10
    // 0x1ae928: ret
    //     0x1ae928: ret             
    // 0x1ae92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae92c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae930: b               #0x1ae918
  }
}
