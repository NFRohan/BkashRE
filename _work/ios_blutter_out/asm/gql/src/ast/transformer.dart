// lib: , url: package:gql/src/ast/transformer.dart

// class id: 1053431, size: 0x8
class :: {

  static Y0 transform<Y0 extends Node>(Y0, List<TransformingVisitor>) {
    // ** addr: 0x500740, size: 0xc0
    // 0x500740: EnterFrame
    //     0x500740: stp             fp, lr, [SP, #-0x10]!
    //     0x500744: mov             fp, SP
    // 0x500748: AllocStack(0x8)
    //     0x500748: sub             SP, SP, #8
    // 0x50074c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x50074c: ldur            x0, [x4, #0x17]
    // 0x500750: cbnz            x0, #0x50075c
    // 0x500754: r1 = Null
    //     0x500754: mov             x1, NULL
    // 0x500758: b               #0x50076c
    // 0x50075c: LoadField: r1 = r4->field_27
    //     0x50075c: ldur            x1, [x4, #0x27]
    // 0x500760: add             x2, fp, x1, lsl #2
    // 0x500764: ldr             x2, [x2, #0x10]
    // 0x500768: mov             x1, x2
    // 0x50076c: CheckStackOverflow
    //     0x50076c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500770: cmp             SP, x16
    //     0x500774: b.ls            #0x5007f8
    // 0x500778: cbnz            x0, #0x500788
    // 0x50077c: r2 = <Node>
    //     0x50077c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x500780: ldr             x2, [x2, #0x190]
    // 0x500784: b               #0x50078c
    // 0x500788: mov             x2, x1
    // 0x50078c: ldr             x0, [fp, #0x10]
    // 0x500790: stur            x2, [fp, #-8]
    // 0x500794: r1 = <Node>
    //     0x500794: add             x1, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x500798: ldr             x1, [x1, #0x190]
    // 0x50079c: r0 = _Transformer()
    //     0x50079c: bl              #0x500800  ; Allocate_TransformerStub -> _Transformer (size=0x18)
    // 0x5007a0: mov             x1, x0
    // 0x5007a4: ldr             x0, [fp, #0x10]
    // 0x5007a8: StoreField: r1->field_f = r0
    //     0x5007a8: stur            x0, [x1, #0xf]
    // 0x5007ac: ldr             x2, [fp, #0x18]
    // 0x5007b0: r0 = visitDocumentNode()
    //     0x5007b0: bl              #0x11f5f2c  ; [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode
    // 0x5007b4: ldur            x1, [fp, #-8]
    // 0x5007b8: mov             x3, x0
    // 0x5007bc: r2 = Null
    //     0x5007bc: mov             x2, NULL
    // 0x5007c0: stur            x3, [fp, #-8]
    // 0x5007c4: cmp             x1, NULL
    // 0x5007c8: b.eq            #0x5007e8
    // 0x5007cc: LoadField: r4 = r1->field_27
    //     0x5007cc: ldur            x4, [x1, #0x27]
    // 0x5007d0: r8 = Y0 bound Node
    //     0x5007d0: add             x8, PP, #0x31, lsl #12  ; [pp+0x311a8] TypeParameter: Y0 bound Node
    //     0x5007d4: ldr             x8, [x8, #0x1a8]
    // 0x5007d8: LoadField: r9 = r4->field_7
    //     0x5007d8: ldur            x9, [x4, #7]
    // 0x5007dc: r3 = Null
    //     0x5007dc: add             x3, PP, #0x31, lsl #12  ; [pp+0x311b0] Null
    //     0x5007e0: ldr             x3, [x3, #0x1b0]
    // 0x5007e4: blr             x9
    // 0x5007e8: ldur            x0, [fp, #-8]
    // 0x5007ec: LeaveFrame
    //     0x5007ec: mov             SP, fp
    //     0x5007f0: ldp             fp, lr, [SP], #0x10
    // 0x5007f4: ret
    //     0x5007f4: ret             
    // 0x5007f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5007f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5007fc: b               #0x500778
  }
}

// class id: 2914, size: 0x18, field offset: 0x10
//   const constructor, 
class _Transformer extends Visitor<dynamic> {

  [closure] DocumentNode <anonymous closure>(dynamic, DocumentNode, TransformingVisitor) {
    // ** addr: 0x2a3940, size: 0x8
    // 0x2a3940: ldr             x0, [SP, #8]
    // 0x2a3944: ret
    //     0x2a3944: ret             
  }
  _ visitDocumentNode(/* No info */) {
    // ** addr: 0x11f5f2c, size: 0xa0
    // 0x11f5f2c: EnterFrame
    //     0x11f5f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5f30: mov             fp, SP
    // 0x11f5f34: AllocStack(0x38)
    //     0x11f5f34: sub             SP, SP, #0x38
    // 0x11f5f38: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x11f5f38: stur            x1, [fp, #-8]
    // 0x11f5f3c: CheckStackOverflow
    //     0x11f5f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5f40: cmp             SP, x16
    //     0x11f5f44: b.ls            #0x11f5fc4
    // 0x11f5f48: LoadField: r0 = r2->field_f
    //     0x11f5f48: ldur            x0, [x2, #0xf]
    // 0x11f5f4c: r16 = <DefinitionNode>
    //     0x11f5f4c: add             x16, PP, #0x31, lsl #12  ; [pp+0x311c0] TypeArguments: <DefinitionNode>
    //     0x11f5f50: ldr             x16, [x16, #0x1c0]
    // 0x11f5f54: stp             x1, x16, [SP, #8]
    // 0x11f5f58: str             x0, [SP]
    // 0x11f5f5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f5f5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f5f60: r0 = _visitAll()
    //     0x11f5f60: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x11f5f64: stur            x0, [fp, #-0x10]
    // 0x11f5f68: r0 = DocumentNode()
    //     0x11f5f68: bl              #0x500970  ; AllocateDocumentNodeStub -> DocumentNode (size=0x18)
    // 0x11f5f6c: mov             x3, x0
    // 0x11f5f70: ldur            x0, [fp, #-0x10]
    // 0x11f5f74: stur            x3, [fp, #-0x18]
    // 0x11f5f78: StoreField: r3->field_f = r0
    //     0x11f5f78: stur            x0, [x3, #0xf]
    // 0x11f5f7c: ldur            x0, [fp, #-8]
    // 0x11f5f80: LoadField: r4 = r0->field_f
    //     0x11f5f80: ldur            x4, [x0, #0xf]
    // 0x11f5f84: stur            x4, [fp, #-0x10]
    // 0x11f5f88: r1 = Function '<anonymous closure>':.
    //     0x11f5f88: add             x1, PP, #0x31, lsl #12  ; [pp+0x311c8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x11f5f8c: ldr             x1, [x1, #0x1c8]
    // 0x11f5f90: r2 = Null
    //     0x11f5f90: mov             x2, NULL
    // 0x11f5f94: r0 = AllocateClosure()
    //     0x11f5f94: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f5f98: r16 = <DocumentNode>
    //     0x11f5f98: add             x16, PP, #0x31, lsl #12  ; [pp+0x311a0] TypeArguments: <DocumentNode>
    //     0x11f5f9c: ldr             x16, [x16, #0x1a0]
    // 0x11f5fa0: ldur            lr, [fp, #-0x10]
    // 0x11f5fa4: stp             lr, x16, [SP, #0x10]
    // 0x11f5fa8: ldur            x16, [fp, #-0x18]
    // 0x11f5fac: stp             x0, x16, [SP]
    // 0x11f5fb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11f5fb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11f5fb4: r0 = fold()
    //     0x11f5fb4: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x11f5fb8: LeaveFrame
    //     0x11f5fb8: mov             SP, fp
    //     0x11f5fbc: ldp             fp, lr, [SP], #0x10
    // 0x11f5fc0: ret
    //     0x11f5fc0: ret             
    // 0x11f5fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5fc8: b               #0x11f5f48
  }
  List<Y0> _visitAll<Y0 extends Node>(_Transformer, List<Y0>) {
    // ** addr: 0x11f5fcc, size: 0x120
    // 0x11f5fcc: EnterFrame
    //     0x11f5fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5fd0: mov             fp, SP
    // 0x11f5fd4: AllocStack(0x28)
    //     0x11f5fd4: sub             SP, SP, #0x28
    // 0x11f5fd8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11f5fd8: ldur            x0, [x4, #0x17]
    // 0x11f5fdc: stur            x0, [fp, #-0x10]
    // 0x11f5fe0: cbnz            x0, #0x11f5fec
    // 0x11f5fe4: r2 = Null
    //     0x11f5fe4: mov             x2, NULL
    // 0x11f5fe8: b               #0x11f5ff8
    // 0x11f5fec: LoadField: r1 = r4->field_27
    //     0x11f5fec: ldur            x1, [x4, #0x27]
    // 0x11f5ff0: add             x2, fp, x1, lsl #2
    // 0x11f5ff4: ldr             x2, [x2, #0x10]
    // 0x11f5ff8: ldr             x1, [fp, #0x18]
    // 0x11f5ffc: stur            x2, [fp, #-8]
    // 0x11f6000: CheckStackOverflow
    //     0x11f6000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6004: cmp             SP, x16
    //     0x11f6008: b.ls            #0x11f60e4
    // 0x11f600c: r1 = 1
    //     0x11f600c: movz            x1, #0x1
    // 0x11f6010: r0 = AllocateContext()
    //     0x11f6010: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f6014: mov             x1, x0
    // 0x11f6018: ldr             x0, [fp, #0x18]
    // 0x11f601c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f601c: stur            x0, [x1, #0x17]
    // 0x11f6020: ldur            x0, [fp, #-0x10]
    // 0x11f6024: cbnz            x0, #0x11f6034
    // 0x11f6028: r3 = <Node>
    //     0x11f6028: add             x3, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x11f602c: ldr             x3, [x3, #0x190]
    // 0x11f6030: b               #0x11f6038
    // 0x11f6034: ldur            x3, [fp, #-8]
    // 0x11f6038: ldr             x0, [fp, #0x10]
    // 0x11f603c: mov             x2, x1
    // 0x11f6040: stur            x3, [fp, #-8]
    // 0x11f6044: r1 = Function '<anonymous closure>':.
    //     0x11f6044: add             x1, PP, #0x31, lsl #12  ; [pp+0x311d0] AnonymousClosure: (0x11f60ec), in [package:gql/src/ast/transformer.dart] _Transformer::_visitAll (0x11f5fcc)
    //     0x11f6048: ldr             x1, [x1, #0x1d0]
    // 0x11f604c: r0 = AllocateClosure()
    //     0x11f604c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f6050: ldur            x1, [fp, #-8]
    // 0x11f6054: StoreField: r0->field_f = r1
    //     0x11f6054: stur            x1, [x0, #0xf]
    // 0x11f6058: ldr             x2, [fp, #0x10]
    // 0x11f605c: r3 = LoadClassIdInstr(r2)
    //     0x11f605c: ldur            x3, [x2, #-1]
    //     0x11f6060: ubfx            x3, x3, #0xc, #0x14
    // 0x11f6064: r16 = <Node>
    //     0x11f6064: add             x16, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x11f6068: ldr             x16, [x16, #0x190]
    // 0x11f606c: stp             x2, x16, [SP, #8]
    // 0x11f6070: str             x0, [SP]
    // 0x11f6074: mov             x0, x3
    // 0x11f6078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f6078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f607c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11f607c: sub             lr, x0, #0xf5f
    //     0x11f6080: ldr             lr, [x21, lr, lsl #3]
    //     0x11f6084: blr             lr
    // 0x11f6088: r1 = LoadClassIdInstr(r0)
    //     0x11f6088: ldur            x1, [x0, #-1]
    //     0x11f608c: ubfx            x1, x1, #0xc, #0x14
    // 0x11f6090: ldur            x16, [fp, #-8]
    // 0x11f6094: stp             x0, x16, [SP]
    // 0x11f6098: mov             x0, x1
    // 0x11f609c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f609c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f60a0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x11f60a0: sub             lr, x0, #0xcaf
    //     0x11f60a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f60a8: blr             lr
    // 0x11f60ac: r1 = LoadClassIdInstr(r0)
    //     0x11f60ac: ldur            x1, [x0, #-1]
    //     0x11f60b0: ubfx            x1, x1, #0xc, #0x14
    // 0x11f60b4: r16 = false
    //     0x11f60b4: add             x16, NULL, #0x30  ; false
    // 0x11f60b8: str             x16, [SP]
    // 0x11f60bc: mov             x16, x0
    // 0x11f60c0: mov             x0, x1
    // 0x11f60c4: mov             x1, x16
    // 0x11f60c8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x11f60c8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x11f60cc: mov             lr, x0
    // 0x11f60d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11f60d4: blr             lr
    // 0x11f60d8: LeaveFrame
    //     0x11f60d8: mov             SP, fp
    //     0x11f60dc: ldp             fp, lr, [SP], #0x10
    // 0x11f60e0: ret
    //     0x11f60e0: ret             
    // 0x11f60e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f60e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f60e8: b               #0x11f600c
  }
  [closure] Node <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x11f60ec, size: 0x68
    // 0x11f60ec: EnterFrame
    //     0x11f60ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11f60f0: mov             fp, SP
    // 0x11f60f4: AllocStack(0x18)
    //     0x11f60f4: sub             SP, SP, #0x18
    // 0x11f60f8: ldr             x0, [fp, #0x18]
    // 0x11f60fc: LoadField: r1 = r0->field_27
    //     0x11f60fc: ldur            x1, [x0, #0x27]
    // 0x11f6100: CheckStackOverflow
    //     0x11f6100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f6104: cmp             SP, x16
    //     0x11f6108: b.ls            #0x11f614c
    // 0x11f610c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f610c: ldur            x0, [x1, #0x17]
    // 0x11f6110: ldr             x1, [fp, #0x10]
    // 0x11f6114: r2 = LoadClassIdInstr(r1)
    //     0x11f6114: ldur            x2, [x1, #-1]
    //     0x11f6118: ubfx            x2, x2, #0xc, #0x14
    // 0x11f611c: r16 = <Node>
    //     0x11f611c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x11f6120: ldr             x16, [x16, #0x190]
    // 0x11f6124: stp             x1, x16, [SP, #8]
    // 0x11f6128: str             x0, [SP]
    // 0x11f612c: mov             x0, x2
    // 0x11f6130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11f6130: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11f6134: mov             lr, x0
    // 0x11f6138: ldr             lr, [x21, lr, lsl #3]
    // 0x11f613c: blr             lr
    // 0x11f6140: LeaveFrame
    //     0x11f6140: mov             SP, fp
    //     0x11f6144: ldp             fp, lr, [SP], #0x10
    // 0x11f6148: ret
    //     0x11f6148: ret             
    // 0x11f614c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f614c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f6150: b               #0x11f610c
  }
  _ visitFieldNode(/* No info */) {
    // ** addr: 0x130d700, size: 0x174
    // 0x130d700: EnterFrame
    //     0x130d700: stp             fp, lr, [SP, #-0x10]!
    //     0x130d704: mov             fp, SP
    // 0x130d708: AllocStack(0x58)
    //     0x130d708: sub             SP, SP, #0x58
    // 0x130d70c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130d70c: stur            x1, [fp, #-8]
    //     0x130d710: stur            x2, [fp, #-0x10]
    // 0x130d714: CheckStackOverflow
    //     0x130d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d718: cmp             SP, x16
    //     0x130d71c: b.ls            #0x130d86c
    // 0x130d720: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x130d720: ldur            x0, [x2, #0x17]
    // 0x130d724: r16 = <NameNode>
    //     0x130d724: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130d728: ldr             x16, [x16, #0xee0]
    // 0x130d72c: stp             x1, x16, [SP, #8]
    // 0x130d730: str             x0, [SP]
    // 0x130d734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d738: r0 = _visitOne()
    //     0x130d738: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130d73c: mov             x1, x0
    // 0x130d740: ldur            x0, [fp, #-0x10]
    // 0x130d744: stur            x1, [fp, #-0x18]
    // 0x130d748: LoadField: r2 = r0->field_27
    //     0x130d748: ldur            x2, [x0, #0x27]
    // 0x130d74c: r16 = <DirectiveNode>
    //     0x130d74c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130d750: ldr             x16, [x16, #0xa60]
    // 0x130d754: ldur            lr, [fp, #-8]
    // 0x130d758: stp             lr, x16, [SP, #8]
    // 0x130d75c: str             x2, [SP]
    // 0x130d760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d760: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d764: r0 = _visitAll()
    //     0x130d764: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130d768: mov             x1, x0
    // 0x130d76c: ldur            x0, [fp, #-0x10]
    // 0x130d770: stur            x1, [fp, #-0x20]
    // 0x130d774: LoadField: r2 = r0->field_f
    //     0x130d774: ldur            x2, [x0, #0xf]
    // 0x130d778: r16 = <NameNode?>
    //     0x130d778: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfd0] TypeArguments: <NameNode?>
    //     0x130d77c: ldr             x16, [x16, #0xfd0]
    // 0x130d780: ldur            lr, [fp, #-8]
    // 0x130d784: stp             lr, x16, [SP, #8]
    // 0x130d788: str             x2, [SP]
    // 0x130d78c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d78c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d790: r0 = _visitOne()
    //     0x130d790: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130d794: mov             x1, x0
    // 0x130d798: ldur            x0, [fp, #-0x10]
    // 0x130d79c: stur            x1, [fp, #-0x28]
    // 0x130d7a0: LoadField: r2 = r0->field_1f
    //     0x130d7a0: ldur            x2, [x0, #0x1f]
    // 0x130d7a4: r16 = <ArgumentNode>
    //     0x130d7a4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a70] TypeArguments: <ArgumentNode>
    //     0x130d7a8: ldr             x16, [x16, #0xa70]
    // 0x130d7ac: ldur            lr, [fp, #-8]
    // 0x130d7b0: stp             lr, x16, [SP, #8]
    // 0x130d7b4: str             x2, [SP]
    // 0x130d7b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d7b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d7bc: r0 = _visitAll()
    //     0x130d7bc: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130d7c0: mov             x1, x0
    // 0x130d7c4: ldur            x0, [fp, #-0x10]
    // 0x130d7c8: stur            x1, [fp, #-0x30]
    // 0x130d7cc: LoadField: r2 = r0->field_2f
    //     0x130d7cc: ldur            x2, [x0, #0x2f]
    // 0x130d7d0: r16 = <SelectionSetNode?>
    //     0x130d7d0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0f8] TypeArguments: <SelectionSetNode?>
    //     0x130d7d4: ldr             x16, [x16, #0xf8]
    // 0x130d7d8: ldur            lr, [fp, #-8]
    // 0x130d7dc: stp             lr, x16, [SP, #8]
    // 0x130d7e0: str             x2, [SP]
    // 0x130d7e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d7e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d7e8: r0 = _visitOne()
    //     0x130d7e8: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130d7ec: stur            x0, [fp, #-0x10]
    // 0x130d7f0: r0 = FieldNode()
    //     0x130d7f0: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x130d7f4: mov             x3, x0
    // 0x130d7f8: ldur            x0, [fp, #-0x28]
    // 0x130d7fc: stur            x3, [fp, #-0x38]
    // 0x130d800: StoreField: r3->field_f = r0
    //     0x130d800: stur            x0, [x3, #0xf]
    // 0x130d804: ldur            x0, [fp, #-0x18]
    // 0x130d808: ArrayStore: r3[0] = r0  ; List_8
    //     0x130d808: stur            x0, [x3, #0x17]
    // 0x130d80c: ldur            x0, [fp, #-0x30]
    // 0x130d810: StoreField: r3->field_1f = r0
    //     0x130d810: stur            x0, [x3, #0x1f]
    // 0x130d814: ldur            x0, [fp, #-0x20]
    // 0x130d818: StoreField: r3->field_27 = r0
    //     0x130d818: stur            x0, [x3, #0x27]
    // 0x130d81c: ldur            x0, [fp, #-0x10]
    // 0x130d820: StoreField: r3->field_2f = r0
    //     0x130d820: stur            x0, [x3, #0x2f]
    // 0x130d824: ldur            x0, [fp, #-8]
    // 0x130d828: LoadField: r4 = r0->field_f
    //     0x130d828: ldur            x4, [x0, #0xf]
    // 0x130d82c: stur            x4, [fp, #-0x10]
    // 0x130d830: r1 = Function '<anonymous closure>':.
    //     0x130d830: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d100] AnonymousClosure: (0x130d950), in [package:gql/src/ast/transformer.dart] _Transformer::visitFieldNode (0x130d700)
    //     0x130d834: ldr             x1, [x1, #0x100]
    // 0x130d838: r2 = Null
    //     0x130d838: mov             x2, NULL
    // 0x130d83c: r0 = AllocateClosure()
    //     0x130d83c: bl              #0x136e268  ; AllocateClosureStub
    // 0x130d840: r16 = <FieldNode>
    //     0x130d840: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b20] TypeArguments: <FieldNode>
    //     0x130d844: ldr             x16, [x16, #0xb20]
    // 0x130d848: ldur            lr, [fp, #-0x10]
    // 0x130d84c: stp             lr, x16, [SP, #0x10]
    // 0x130d850: ldur            x16, [fp, #-0x38]
    // 0x130d854: stp             x0, x16, [SP]
    // 0x130d858: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130d858: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130d85c: r0 = fold()
    //     0x130d85c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130d860: LeaveFrame
    //     0x130d860: mov             SP, fp
    //     0x130d864: ldp             fp, lr, [SP], #0x10
    // 0x130d868: ret
    //     0x130d868: ret             
    // 0x130d86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d870: b               #0x130d720
  }
  Y0 _visitOne<Y0 extends Node?>(_Transformer, Y0) {
    // ** addr: 0x130d874, size: 0xdc
    // 0x130d874: EnterFrame
    //     0x130d874: stp             fp, lr, [SP, #-0x10]!
    //     0x130d878: mov             fp, SP
    // 0x130d87c: AllocStack(0x20)
    //     0x130d87c: sub             SP, SP, #0x20
    // 0x130d880: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x130d880: ldur            x0, [x4, #0x17]
    // 0x130d884: cbnz            x0, #0x130d890
    // 0x130d888: r1 = Null
    //     0x130d888: mov             x1, NULL
    // 0x130d88c: b               #0x130d8a0
    // 0x130d890: LoadField: r1 = r4->field_27
    //     0x130d890: ldur            x1, [x4, #0x27]
    // 0x130d894: add             x2, fp, x1, lsl #2
    // 0x130d898: ldr             x2, [x2, #0x10]
    // 0x130d89c: mov             x1, x2
    // 0x130d8a0: CheckStackOverflow
    //     0x130d8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d8a4: cmp             SP, x16
    //     0x130d8a8: b.ls            #0x130d948
    // 0x130d8ac: cbnz            x0, #0x130d8b8
    // 0x130d8b0: r1 = <Node?>
    //     0x130d8b0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cef8] TypeArguments: <Node?>
    //     0x130d8b4: ldr             x1, [x1, #0xef8]
    // 0x130d8b8: ldr             x0, [fp, #0x10]
    // 0x130d8bc: stur            x1, [fp, #-8]
    // 0x130d8c0: cmp             x0, NULL
    // 0x130d8c4: b.ne            #0x130d8d4
    // 0x130d8c8: LeaveFrame
    //     0x130d8c8: mov             SP, fp
    //     0x130d8cc: ldp             fp, lr, [SP], #0x10
    // 0x130d8d0: ret
    //     0x130d8d0: ret             
    // 0x130d8d4: r2 = LoadClassIdInstr(r0)
    //     0x130d8d4: ldur            x2, [x0, #-1]
    //     0x130d8d8: ubfx            x2, x2, #0xc, #0x14
    // 0x130d8dc: r16 = <Node>
    //     0x130d8dc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31190] TypeArguments: <Node>
    //     0x130d8e0: ldr             x16, [x16, #0x190]
    // 0x130d8e4: stp             x0, x16, [SP, #8]
    // 0x130d8e8: ldr             x16, [fp, #0x18]
    // 0x130d8ec: str             x16, [SP]
    // 0x130d8f0: mov             x0, x2
    // 0x130d8f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130d8f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130d8f8: mov             lr, x0
    // 0x130d8fc: ldr             lr, [x21, lr, lsl #3]
    // 0x130d900: blr             lr
    // 0x130d904: ldur            x1, [fp, #-8]
    // 0x130d908: mov             x3, x0
    // 0x130d90c: r2 = Null
    //     0x130d90c: mov             x2, NULL
    // 0x130d910: stur            x3, [fp, #-8]
    // 0x130d914: cmp             x1, NULL
    // 0x130d918: b.eq            #0x130d938
    // 0x130d91c: LoadField: r4 = r1->field_27
    //     0x130d91c: ldur            x4, [x1, #0x27]
    // 0x130d920: r8 = Y0 bound Node?
    //     0x130d920: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4cf00] TypeParameter: Y0 bound Node?
    //     0x130d924: ldr             x8, [x8, #0xf00]
    // 0x130d928: LoadField: r9 = r4->field_7
    //     0x130d928: ldur            x9, [x4, #7]
    // 0x130d92c: r3 = Null
    //     0x130d92c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cf08] Null
    //     0x130d930: ldr             x3, [x3, #0xf08]
    // 0x130d934: blr             x9
    // 0x130d938: ldur            x0, [fp, #-8]
    // 0x130d93c: LeaveFrame
    //     0x130d93c: mov             SP, fp
    //     0x130d940: ldp             fp, lr, [SP], #0x10
    // 0x130d944: ret
    //     0x130d944: ret             
    // 0x130d948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d94c: b               #0x130d8ac
  }
  [closure] FieldNode <anonymous closure>(dynamic, FieldNode, TransformingVisitor) {
    // ** addr: 0x130d950, size: 0x34
    // 0x130d950: EnterFrame
    //     0x130d950: stp             fp, lr, [SP, #-0x10]!
    //     0x130d954: mov             fp, SP
    // 0x130d958: CheckStackOverflow
    //     0x130d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d95c: cmp             SP, x16
    //     0x130d960: b.ls            #0x130d97c
    // 0x130d964: ldr             x1, [fp, #0x10]
    // 0x130d968: ldr             x2, [fp, #0x18]
    // 0x130d96c: r0 = visitFieldNode()
    //     0x130d96c: bl              #0x130d4ec  ; [package:normalize/src/utils/add_typename_visitor.dart] AddTypenameVisitor::visitFieldNode
    // 0x130d970: LeaveFrame
    //     0x130d970: mov             SP, fp
    //     0x130d974: ldp             fp, lr, [SP], #0x10
    // 0x130d978: ret
    //     0x130d978: ret             
    // 0x130d97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d980: b               #0x130d964
  }
  _ visitFragmentSpreadNode(/* No info */) {
    // ** addr: 0x130de58, size: 0xd8
    // 0x130de58: EnterFrame
    //     0x130de58: stp             fp, lr, [SP, #-0x10]!
    //     0x130de5c: mov             fp, SP
    // 0x130de60: AllocStack(0x40)
    //     0x130de60: sub             SP, SP, #0x40
    // 0x130de64: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130de64: stur            x1, [fp, #-8]
    //     0x130de68: stur            x2, [fp, #-0x10]
    // 0x130de6c: CheckStackOverflow
    //     0x130de6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130de70: cmp             SP, x16
    //     0x130de74: b.ls            #0x130df28
    // 0x130de78: LoadField: r0 = r2->field_f
    //     0x130de78: ldur            x0, [x2, #0xf]
    // 0x130de7c: r16 = <NameNode>
    //     0x130de7c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130de80: ldr             x16, [x16, #0xee0]
    // 0x130de84: stp             x1, x16, [SP, #8]
    // 0x130de88: str             x0, [SP]
    // 0x130de8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130de8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130de90: r0 = _visitOne()
    //     0x130de90: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130de94: mov             x1, x0
    // 0x130de98: ldur            x0, [fp, #-0x10]
    // 0x130de9c: stur            x1, [fp, #-0x18]
    // 0x130dea0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130dea0: ldur            x2, [x0, #0x17]
    // 0x130dea4: r16 = <DirectiveNode>
    //     0x130dea4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130dea8: ldr             x16, [x16, #0xa60]
    // 0x130deac: ldur            lr, [fp, #-8]
    // 0x130deb0: stp             lr, x16, [SP, #8]
    // 0x130deb4: str             x2, [SP]
    // 0x130deb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130deb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130debc: r0 = _visitAll()
    //     0x130debc: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130dec0: stur            x0, [fp, #-0x10]
    // 0x130dec4: r0 = FragmentSpreadNode()
    //     0x130dec4: bl              #0x505638  ; AllocateFragmentSpreadNodeStub -> FragmentSpreadNode (size=0x20)
    // 0x130dec8: mov             x3, x0
    // 0x130decc: ldur            x0, [fp, #-0x18]
    // 0x130ded0: stur            x3, [fp, #-0x20]
    // 0x130ded4: StoreField: r3->field_f = r0
    //     0x130ded4: stur            x0, [x3, #0xf]
    // 0x130ded8: ldur            x0, [fp, #-0x10]
    // 0x130dedc: ArrayStore: r3[0] = r0  ; List_8
    //     0x130dedc: stur            x0, [x3, #0x17]
    // 0x130dee0: ldur            x0, [fp, #-8]
    // 0x130dee4: LoadField: r4 = r0->field_f
    //     0x130dee4: ldur            x4, [x0, #0xf]
    // 0x130dee8: stur            x4, [fp, #-0x10]
    // 0x130deec: r1 = Function '<anonymous closure>':.
    //     0x130deec: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0d0] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130def0: ldr             x1, [x1, #0xd0]
    // 0x130def4: r2 = Null
    //     0x130def4: mov             x2, NULL
    // 0x130def8: r0 = AllocateClosure()
    //     0x130def8: bl              #0x136e268  ; AllocateClosureStub
    // 0x130defc: r16 = <FragmentSpreadNode>
    //     0x130defc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0d8] TypeArguments: <FragmentSpreadNode>
    //     0x130df00: ldr             x16, [x16, #0xd8]
    // 0x130df04: ldur            lr, [fp, #-0x10]
    // 0x130df08: stp             lr, x16, [SP, #0x10]
    // 0x130df0c: ldur            x16, [fp, #-0x20]
    // 0x130df10: stp             x0, x16, [SP]
    // 0x130df14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130df14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130df18: r0 = fold()
    //     0x130df18: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130df1c: LeaveFrame
    //     0x130df1c: mov             SP, fp
    //     0x130df20: ldp             fp, lr, [SP], #0x10
    // 0x130df24: ret
    //     0x130df24: ret             
    // 0x130df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130df28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130df2c: b               #0x130de78
  }
  _ visitInlineFragmentNode(/* No info */) {
    // ** addr: 0x130e050, size: 0x10c
    // 0x130e050: EnterFrame
    //     0x130e050: stp             fp, lr, [SP, #-0x10]!
    //     0x130e054: mov             fp, SP
    // 0x130e058: AllocStack(0x48)
    //     0x130e058: sub             SP, SP, #0x48
    // 0x130e05c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130e05c: stur            x1, [fp, #-8]
    //     0x130e060: stur            x2, [fp, #-0x10]
    // 0x130e064: CheckStackOverflow
    //     0x130e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e068: cmp             SP, x16
    //     0x130e06c: b.ls            #0x130e154
    // 0x130e070: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x130e070: ldur            x0, [x2, #0x17]
    // 0x130e074: r16 = <DirectiveNode>
    //     0x130e074: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130e078: ldr             x16, [x16, #0xa60]
    // 0x130e07c: stp             x1, x16, [SP, #8]
    // 0x130e080: str             x0, [SP]
    // 0x130e084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e084: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e088: r0 = _visitAll()
    //     0x130e088: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130e08c: mov             x1, x0
    // 0x130e090: ldur            x0, [fp, #-0x10]
    // 0x130e094: stur            x1, [fp, #-0x18]
    // 0x130e098: LoadField: r2 = r0->field_1f
    //     0x130e098: ldur            x2, [x0, #0x1f]
    // 0x130e09c: r16 = <SelectionSetNode>
    //     0x130e09c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf80] TypeArguments: <SelectionSetNode>
    //     0x130e0a0: ldr             x16, [x16, #0xf80]
    // 0x130e0a4: ldur            lr, [fp, #-8]
    // 0x130e0a8: stp             lr, x16, [SP, #8]
    // 0x130e0ac: str             x2, [SP]
    // 0x130e0b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e0b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e0b4: r0 = _visitOne()
    //     0x130e0b4: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130e0b8: mov             x1, x0
    // 0x130e0bc: ldur            x0, [fp, #-0x10]
    // 0x130e0c0: stur            x1, [fp, #-0x20]
    // 0x130e0c4: LoadField: r2 = r0->field_f
    //     0x130e0c4: ldur            x2, [x0, #0xf]
    // 0x130e0c8: r16 = <TypeConditionNode?>
    //     0x130e0c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0b8] TypeArguments: <TypeConditionNode?>
    //     0x130e0cc: ldr             x16, [x16, #0xb8]
    // 0x130e0d0: ldur            lr, [fp, #-8]
    // 0x130e0d4: stp             lr, x16, [SP, #8]
    // 0x130e0d8: str             x2, [SP]
    // 0x130e0dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e0dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e0e0: r0 = _visitOne()
    //     0x130e0e0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130e0e4: stur            x0, [fp, #-0x10]
    // 0x130e0e8: r0 = InlineFragmentNode()
    //     0x130e0e8: bl              #0x50562c  ; AllocateInlineFragmentNodeStub -> InlineFragmentNode (size=0x28)
    // 0x130e0ec: mov             x3, x0
    // 0x130e0f0: ldur            x0, [fp, #-0x10]
    // 0x130e0f4: stur            x3, [fp, #-0x28]
    // 0x130e0f8: StoreField: r3->field_f = r0
    //     0x130e0f8: stur            x0, [x3, #0xf]
    // 0x130e0fc: ldur            x0, [fp, #-0x18]
    // 0x130e100: ArrayStore: r3[0] = r0  ; List_8
    //     0x130e100: stur            x0, [x3, #0x17]
    // 0x130e104: ldur            x0, [fp, #-0x20]
    // 0x130e108: StoreField: r3->field_1f = r0
    //     0x130e108: stur            x0, [x3, #0x1f]
    // 0x130e10c: ldur            x0, [fp, #-8]
    // 0x130e110: LoadField: r4 = r0->field_f
    //     0x130e110: ldur            x4, [x0, #0xf]
    // 0x130e114: stur            x4, [fp, #-0x10]
    // 0x130e118: r1 = Function '<anonymous closure>':.
    //     0x130e118: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0c0] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130e11c: ldr             x1, [x1, #0xc0]
    // 0x130e120: r2 = Null
    //     0x130e120: mov             x2, NULL
    // 0x130e124: r0 = AllocateClosure()
    //     0x130e124: bl              #0x136e268  ; AllocateClosureStub
    // 0x130e128: r16 = <InlineFragmentNode>
    //     0x130e128: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0c8] TypeArguments: <InlineFragmentNode>
    //     0x130e12c: ldr             x16, [x16, #0xc8]
    // 0x130e130: ldur            lr, [fp, #-0x10]
    // 0x130e134: stp             lr, x16, [SP, #0x10]
    // 0x130e138: ldur            x16, [fp, #-0x28]
    // 0x130e13c: stp             x0, x16, [SP]
    // 0x130e140: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130e140: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130e144: r0 = fold()
    //     0x130e144: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130e148: LeaveFrame
    //     0x130e148: mov             SP, fp
    //     0x130e14c: ldp             fp, lr, [SP], #0x10
    // 0x130e150: ret
    //     0x130e150: ret             
    // 0x130e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e158: b               #0x130e070
  }
  _ visitInputObjectTypeExtensionNode(/* No info */) {
    // ** addr: 0x130e3bc, size: 0x10c
    // 0x130e3bc: EnterFrame
    //     0x130e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x130e3c0: mov             fp, SP
    // 0x130e3c4: AllocStack(0x48)
    //     0x130e3c4: sub             SP, SP, #0x48
    // 0x130e3c8: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130e3c8: stur            x1, [fp, #-8]
    //     0x130e3cc: stur            x2, [fp, #-0x10]
    // 0x130e3d0: CheckStackOverflow
    //     0x130e3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e3d4: cmp             SP, x16
    //     0x130e3d8: b.ls            #0x130e4c0
    // 0x130e3dc: LoadField: r0 = r2->field_f
    //     0x130e3dc: ldur            x0, [x2, #0xf]
    // 0x130e3e0: r16 = <NameNode>
    //     0x130e3e0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130e3e4: ldr             x16, [x16, #0xee0]
    // 0x130e3e8: stp             x1, x16, [SP, #8]
    // 0x130e3ec: str             x0, [SP]
    // 0x130e3f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e3f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e3f4: r0 = _visitOne()
    //     0x130e3f4: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130e3f8: mov             x1, x0
    // 0x130e3fc: ldur            x0, [fp, #-0x10]
    // 0x130e400: stur            x1, [fp, #-0x18]
    // 0x130e404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130e404: ldur            x2, [x0, #0x17]
    // 0x130e408: r16 = <DirectiveNode>
    //     0x130e408: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130e40c: ldr             x16, [x16, #0xa60]
    // 0x130e410: ldur            lr, [fp, #-8]
    // 0x130e414: stp             lr, x16, [SP, #8]
    // 0x130e418: str             x2, [SP]
    // 0x130e41c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e41c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e420: r0 = _visitAll()
    //     0x130e420: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130e424: mov             x1, x0
    // 0x130e428: ldur            x0, [fp, #-0x10]
    // 0x130e42c: stur            x1, [fp, #-0x20]
    // 0x130e430: LoadField: r2 = r0->field_1f
    //     0x130e430: ldur            x2, [x0, #0x1f]
    // 0x130e434: r16 = <InputValueDefinitionNode>
    //     0x130e434: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x130e438: ldr             x16, [x16, #0x280]
    // 0x130e43c: ldur            lr, [fp, #-8]
    // 0x130e440: stp             lr, x16, [SP, #8]
    // 0x130e444: str             x2, [SP]
    // 0x130e448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130e448: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130e44c: r0 = _visitAll()
    //     0x130e44c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130e450: stur            x0, [fp, #-0x10]
    // 0x130e454: r0 = InputObjectTypeExtensionNode()
    //     0x130e454: bl              #0x50172c  ; AllocateInputObjectTypeExtensionNodeStub -> InputObjectTypeExtensionNode (size=0x28)
    // 0x130e458: mov             x3, x0
    // 0x130e45c: ldur            x0, [fp, #-0x10]
    // 0x130e460: stur            x3, [fp, #-0x28]
    // 0x130e464: StoreField: r3->field_1f = r0
    //     0x130e464: stur            x0, [x3, #0x1f]
    // 0x130e468: ldur            x0, [fp, #-0x18]
    // 0x130e46c: StoreField: r3->field_f = r0
    //     0x130e46c: stur            x0, [x3, #0xf]
    // 0x130e470: ldur            x0, [fp, #-0x20]
    // 0x130e474: ArrayStore: r3[0] = r0  ; List_8
    //     0x130e474: stur            x0, [x3, #0x17]
    // 0x130e478: ldur            x0, [fp, #-8]
    // 0x130e47c: LoadField: r4 = r0->field_f
    //     0x130e47c: ldur            x4, [x0, #0xf]
    // 0x130e480: stur            x4, [fp, #-0x10]
    // 0x130e484: r1 = Function '<anonymous closure>':.
    //     0x130e484: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d098] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130e488: ldr             x1, [x1, #0x98]
    // 0x130e48c: r2 = Null
    //     0x130e48c: mov             x2, NULL
    // 0x130e490: r0 = AllocateClosure()
    //     0x130e490: bl              #0x136e268  ; AllocateClosureStub
    // 0x130e494: r16 = <InputObjectTypeExtensionNode>
    //     0x130e494: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0a0] TypeArguments: <InputObjectTypeExtensionNode>
    //     0x130e498: ldr             x16, [x16, #0xa0]
    // 0x130e49c: ldur            lr, [fp, #-0x10]
    // 0x130e4a0: stp             lr, x16, [SP, #0x10]
    // 0x130e4a4: ldur            x16, [fp, #-0x28]
    // 0x130e4a8: stp             x0, x16, [SP]
    // 0x130e4ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130e4ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130e4b0: r0 = fold()
    //     0x130e4b0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130e4b4: LeaveFrame
    //     0x130e4b4: mov             SP, fp
    //     0x130e4b8: ldp             fp, lr, [SP], #0x10
    // 0x130e4bc: ret
    //     0x130e4bc: ret             
    // 0x130e4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e4c4: b               #0x130e3dc
  }
  _ visitEnumTypeExtensionNode(/* No info */) {
    // ** addr: 0x130ea28, size: 0x10c
    // 0x130ea28: EnterFrame
    //     0x130ea28: stp             fp, lr, [SP, #-0x10]!
    //     0x130ea2c: mov             fp, SP
    // 0x130ea30: AllocStack(0x48)
    //     0x130ea30: sub             SP, SP, #0x48
    // 0x130ea34: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130ea34: stur            x1, [fp, #-8]
    //     0x130ea38: stur            x2, [fp, #-0x10]
    // 0x130ea3c: CheckStackOverflow
    //     0x130ea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ea40: cmp             SP, x16
    //     0x130ea44: b.ls            #0x130eb2c
    // 0x130ea48: LoadField: r0 = r2->field_f
    //     0x130ea48: ldur            x0, [x2, #0xf]
    // 0x130ea4c: r16 = <NameNode>
    //     0x130ea4c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130ea50: ldr             x16, [x16, #0xee0]
    // 0x130ea54: stp             x1, x16, [SP, #8]
    // 0x130ea58: str             x0, [SP]
    // 0x130ea5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130ea5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130ea60: r0 = _visitOne()
    //     0x130ea60: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130ea64: mov             x1, x0
    // 0x130ea68: ldur            x0, [fp, #-0x10]
    // 0x130ea6c: stur            x1, [fp, #-0x18]
    // 0x130ea70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130ea70: ldur            x2, [x0, #0x17]
    // 0x130ea74: r16 = <DirectiveNode>
    //     0x130ea74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130ea78: ldr             x16, [x16, #0xa60]
    // 0x130ea7c: ldur            lr, [fp, #-8]
    // 0x130ea80: stp             lr, x16, [SP, #8]
    // 0x130ea84: str             x2, [SP]
    // 0x130ea88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130ea88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130ea8c: r0 = _visitAll()
    //     0x130ea8c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130ea90: mov             x1, x0
    // 0x130ea94: ldur            x0, [fp, #-0x10]
    // 0x130ea98: stur            x1, [fp, #-0x20]
    // 0x130ea9c: LoadField: r2 = r0->field_1f
    //     0x130ea9c: ldur            x2, [x0, #0x1f]
    // 0x130eaa0: r16 = <EnumValueDefinitionNode>
    //     0x130eaa0: add             x16, PP, #0x31, lsl #12  ; [pp+0x313b8] TypeArguments: <EnumValueDefinitionNode>
    //     0x130eaa4: ldr             x16, [x16, #0x3b8]
    // 0x130eaa8: ldur            lr, [fp, #-8]
    // 0x130eaac: stp             lr, x16, [SP, #8]
    // 0x130eab0: str             x2, [SP]
    // 0x130eab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130eab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130eab8: r0 = _visitAll()
    //     0x130eab8: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130eabc: stur            x0, [fp, #-0x10]
    // 0x130eac0: r0 = EnumTypeExtensionNode()
    //     0x130eac0: bl              #0x502ab0  ; AllocateEnumTypeExtensionNodeStub -> EnumTypeExtensionNode (size=0x28)
    // 0x130eac4: mov             x3, x0
    // 0x130eac8: ldur            x0, [fp, #-0x10]
    // 0x130eacc: stur            x3, [fp, #-0x28]
    // 0x130ead0: StoreField: r3->field_1f = r0
    //     0x130ead0: stur            x0, [x3, #0x1f]
    // 0x130ead4: ldur            x0, [fp, #-0x18]
    // 0x130ead8: StoreField: r3->field_f = r0
    //     0x130ead8: stur            x0, [x3, #0xf]
    // 0x130eadc: ldur            x0, [fp, #-0x20]
    // 0x130eae0: ArrayStore: r3[0] = r0  ; List_8
    //     0x130eae0: stur            x0, [x3, #0x17]
    // 0x130eae4: ldur            x0, [fp, #-8]
    // 0x130eae8: LoadField: r4 = r0->field_f
    //     0x130eae8: ldur            x4, [x0, #0xf]
    // 0x130eaec: stur            x4, [fp, #-0x10]
    // 0x130eaf0: r1 = Function '<anonymous closure>':.
    //     0x130eaf0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d128] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130eaf4: ldr             x1, [x1, #0x128]
    // 0x130eaf8: r2 = Null
    //     0x130eaf8: mov             x2, NULL
    // 0x130eafc: r0 = AllocateClosure()
    //     0x130eafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x130eb00: r16 = <EnumTypeExtensionNode>
    //     0x130eb00: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d130] TypeArguments: <EnumTypeExtensionNode>
    //     0x130eb04: ldr             x16, [x16, #0x130]
    // 0x130eb08: ldur            lr, [fp, #-0x10]
    // 0x130eb0c: stp             lr, x16, [SP, #0x10]
    // 0x130eb10: ldur            x16, [fp, #-0x28]
    // 0x130eb14: stp             x0, x16, [SP]
    // 0x130eb18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130eb18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130eb1c: r0 = fold()
    //     0x130eb1c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130eb20: LeaveFrame
    //     0x130eb20: mov             SP, fp
    //     0x130eb24: ldp             fp, lr, [SP], #0x10
    // 0x130eb28: ret
    //     0x130eb28: ret             
    // 0x130eb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130eb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130eb30: b               #0x130ea48
  }
  _ visitUnionTypeExtensionNode(/* No info */) {
    // ** addr: 0x130f008, size: 0x10c
    // 0x130f008: EnterFrame
    //     0x130f008: stp             fp, lr, [SP, #-0x10]!
    //     0x130f00c: mov             fp, SP
    // 0x130f010: AllocStack(0x48)
    //     0x130f010: sub             SP, SP, #0x48
    // 0x130f014: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130f014: stur            x1, [fp, #-8]
    //     0x130f018: stur            x2, [fp, #-0x10]
    // 0x130f01c: CheckStackOverflow
    //     0x130f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f020: cmp             SP, x16
    //     0x130f024: b.ls            #0x130f10c
    // 0x130f028: LoadField: r0 = r2->field_f
    //     0x130f028: ldur            x0, [x2, #0xf]
    // 0x130f02c: r16 = <NameNode>
    //     0x130f02c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130f030: ldr             x16, [x16, #0xee0]
    // 0x130f034: stp             x1, x16, [SP, #8]
    // 0x130f038: str             x0, [SP]
    // 0x130f03c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f03c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f040: r0 = _visitOne()
    //     0x130f040: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130f044: mov             x1, x0
    // 0x130f048: ldur            x0, [fp, #-0x10]
    // 0x130f04c: stur            x1, [fp, #-0x18]
    // 0x130f050: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130f050: ldur            x2, [x0, #0x17]
    // 0x130f054: r16 = <DirectiveNode>
    //     0x130f054: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130f058: ldr             x16, [x16, #0xa60]
    // 0x130f05c: ldur            lr, [fp, #-8]
    // 0x130f060: stp             lr, x16, [SP, #8]
    // 0x130f064: str             x2, [SP]
    // 0x130f068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f06c: r0 = _visitAll()
    //     0x130f06c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130f070: mov             x1, x0
    // 0x130f074: ldur            x0, [fp, #-0x10]
    // 0x130f078: stur            x1, [fp, #-0x20]
    // 0x130f07c: LoadField: r2 = r0->field_1f
    //     0x130f07c: ldur            x2, [x0, #0x1f]
    // 0x130f080: r16 = <NamedTypeNode>
    //     0x130f080: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x130f084: ldr             x16, [x16, #0x3d8]
    // 0x130f088: ldur            lr, [fp, #-8]
    // 0x130f08c: stp             lr, x16, [SP, #8]
    // 0x130f090: str             x2, [SP]
    // 0x130f094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f098: r0 = _visitAll()
    //     0x130f098: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130f09c: stur            x0, [fp, #-0x10]
    // 0x130f0a0: r0 = UnionTypeExtensionNode()
    //     0x130f0a0: bl              #0x502dc4  ; AllocateUnionTypeExtensionNodeStub -> UnionTypeExtensionNode (size=0x28)
    // 0x130f0a4: mov             x3, x0
    // 0x130f0a8: ldur            x0, [fp, #-0x10]
    // 0x130f0ac: stur            x3, [fp, #-0x28]
    // 0x130f0b0: StoreField: r3->field_1f = r0
    //     0x130f0b0: stur            x0, [x3, #0x1f]
    // 0x130f0b4: ldur            x0, [fp, #-0x18]
    // 0x130f0b8: StoreField: r3->field_f = r0
    //     0x130f0b8: stur            x0, [x3, #0xf]
    // 0x130f0bc: ldur            x0, [fp, #-0x20]
    // 0x130f0c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x130f0c0: stur            x0, [x3, #0x17]
    // 0x130f0c4: ldur            x0, [fp, #-8]
    // 0x130f0c8: LoadField: r4 = r0->field_f
    //     0x130f0c8: ldur            x4, [x0, #0xf]
    // 0x130f0cc: stur            x4, [fp, #-0x10]
    // 0x130f0d0: r1 = Function '<anonymous closure>':.
    //     0x130f0d0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf30] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130f0d4: ldr             x1, [x1, #0xf30]
    // 0x130f0d8: r2 = Null
    //     0x130f0d8: mov             x2, NULL
    // 0x130f0dc: r0 = AllocateClosure()
    //     0x130f0dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x130f0e0: r16 = <UnionTypeExtensionNode>
    //     0x130f0e0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf38] TypeArguments: <UnionTypeExtensionNode>
    //     0x130f0e4: ldr             x16, [x16, #0xf38]
    // 0x130f0e8: ldur            lr, [fp, #-0x10]
    // 0x130f0ec: stp             lr, x16, [SP, #0x10]
    // 0x130f0f0: ldur            x16, [fp, #-0x28]
    // 0x130f0f4: stp             x0, x16, [SP]
    // 0x130f0f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130f0f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130f0fc: r0 = fold()
    //     0x130f0fc: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130f100: LeaveFrame
    //     0x130f100: mov             SP, fp
    //     0x130f104: ldp             fp, lr, [SP], #0x10
    // 0x130f108: ret
    //     0x130f108: ret             
    // 0x130f10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f110: b               #0x130f028
  }
  _ visitInterfaceTypeExtensionNode(/* No info */) {
    // ** addr: 0x130f534, size: 0x140
    // 0x130f534: EnterFrame
    //     0x130f534: stp             fp, lr, [SP, #-0x10]!
    //     0x130f538: mov             fp, SP
    // 0x130f53c: AllocStack(0x50)
    //     0x130f53c: sub             SP, SP, #0x50
    // 0x130f540: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130f540: stur            x1, [fp, #-8]
    //     0x130f544: stur            x2, [fp, #-0x10]
    // 0x130f548: CheckStackOverflow
    //     0x130f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130f54c: cmp             SP, x16
    //     0x130f550: b.ls            #0x130f66c
    // 0x130f554: LoadField: r0 = r2->field_f
    //     0x130f554: ldur            x0, [x2, #0xf]
    // 0x130f558: r16 = <NameNode>
    //     0x130f558: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130f55c: ldr             x16, [x16, #0xee0]
    // 0x130f560: stp             x1, x16, [SP, #8]
    // 0x130f564: str             x0, [SP]
    // 0x130f568: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f56c: r0 = _visitOne()
    //     0x130f56c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130f570: mov             x1, x0
    // 0x130f574: ldur            x0, [fp, #-0x10]
    // 0x130f578: stur            x1, [fp, #-0x18]
    // 0x130f57c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130f57c: ldur            x2, [x0, #0x17]
    // 0x130f580: r16 = <DirectiveNode>
    //     0x130f580: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130f584: ldr             x16, [x16, #0xa60]
    // 0x130f588: ldur            lr, [fp, #-8]
    // 0x130f58c: stp             lr, x16, [SP, #8]
    // 0x130f590: str             x2, [SP]
    // 0x130f594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f594: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f598: r0 = _visitAll()
    //     0x130f598: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130f59c: mov             x1, x0
    // 0x130f5a0: ldur            x0, [fp, #-0x10]
    // 0x130f5a4: stur            x1, [fp, #-0x20]
    // 0x130f5a8: LoadField: r2 = r0->field_1f
    //     0x130f5a8: ldur            x2, [x0, #0x1f]
    // 0x130f5ac: r16 = <FieldDefinitionNode>
    //     0x130f5ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31400] TypeArguments: <FieldDefinitionNode>
    //     0x130f5b0: ldr             x16, [x16, #0x400]
    // 0x130f5b4: ldur            lr, [fp, #-8]
    // 0x130f5b8: stp             lr, x16, [SP, #8]
    // 0x130f5bc: str             x2, [SP]
    // 0x130f5c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f5c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f5c4: r0 = _visitAll()
    //     0x130f5c4: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130f5c8: mov             x1, x0
    // 0x130f5cc: ldur            x0, [fp, #-0x10]
    // 0x130f5d0: stur            x1, [fp, #-0x28]
    // 0x130f5d4: LoadField: r2 = r0->field_27
    //     0x130f5d4: ldur            x2, [x0, #0x27]
    // 0x130f5d8: r16 = <NamedTypeNode>
    //     0x130f5d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x130f5dc: ldr             x16, [x16, #0x3d8]
    // 0x130f5e0: ldur            lr, [fp, #-8]
    // 0x130f5e4: stp             lr, x16, [SP, #8]
    // 0x130f5e8: str             x2, [SP]
    // 0x130f5ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130f5ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130f5f0: r0 = _visitAll()
    //     0x130f5f0: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130f5f4: stur            x0, [fp, #-0x10]
    // 0x130f5f8: r0 = InterfaceTypeExtensionNode()
    //     0x130f5f8: bl              #0x50319c  ; AllocateInterfaceTypeExtensionNodeStub -> InterfaceTypeExtensionNode (size=0x30)
    // 0x130f5fc: mov             x3, x0
    // 0x130f600: ldur            x0, [fp, #-0x28]
    // 0x130f604: stur            x3, [fp, #-0x30]
    // 0x130f608: StoreField: r3->field_1f = r0
    //     0x130f608: stur            x0, [x3, #0x1f]
    // 0x130f60c: ldur            x0, [fp, #-0x10]
    // 0x130f610: StoreField: r3->field_27 = r0
    //     0x130f610: stur            x0, [x3, #0x27]
    // 0x130f614: ldur            x0, [fp, #-0x18]
    // 0x130f618: StoreField: r3->field_f = r0
    //     0x130f618: stur            x0, [x3, #0xf]
    // 0x130f61c: ldur            x0, [fp, #-0x20]
    // 0x130f620: ArrayStore: r3[0] = r0  ; List_8
    //     0x130f620: stur            x0, [x3, #0x17]
    // 0x130f624: ldur            x0, [fp, #-8]
    // 0x130f628: LoadField: r4 = r0->field_f
    //     0x130f628: ldur            x4, [x0, #0xf]
    // 0x130f62c: stur            x4, [fp, #-0x10]
    // 0x130f630: r1 = Function '<anonymous closure>':.
    //     0x130f630: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d058] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130f634: ldr             x1, [x1, #0x58]
    // 0x130f638: r2 = Null
    //     0x130f638: mov             x2, NULL
    // 0x130f63c: r0 = AllocateClosure()
    //     0x130f63c: bl              #0x136e268  ; AllocateClosureStub
    // 0x130f640: r16 = <InterfaceTypeExtensionNode>
    //     0x130f640: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d060] TypeArguments: <InterfaceTypeExtensionNode>
    //     0x130f644: ldr             x16, [x16, #0x60]
    // 0x130f648: ldur            lr, [fp, #-0x10]
    // 0x130f64c: stp             lr, x16, [SP, #0x10]
    // 0x130f650: ldur            x16, [fp, #-0x30]
    // 0x130f654: stp             x0, x16, [SP]
    // 0x130f658: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130f658: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130f65c: r0 = fold()
    //     0x130f65c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130f660: LeaveFrame
    //     0x130f660: mov             SP, fp
    //     0x130f664: ldp             fp, lr, [SP], #0x10
    // 0x130f668: ret
    //     0x130f668: ret             
    // 0x130f66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130f66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130f670: b               #0x130f554
  }
  _ visitObjectTypeExtensionNode(/* No info */) {
    // ** addr: 0x130fc74, size: 0x140
    // 0x130fc74: EnterFrame
    //     0x130fc74: stp             fp, lr, [SP, #-0x10]!
    //     0x130fc78: mov             fp, SP
    // 0x130fc7c: AllocStack(0x50)
    //     0x130fc7c: sub             SP, SP, #0x50
    // 0x130fc80: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130fc80: stur            x1, [fp, #-8]
    //     0x130fc84: stur            x2, [fp, #-0x10]
    // 0x130fc88: CheckStackOverflow
    //     0x130fc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130fc8c: cmp             SP, x16
    //     0x130fc90: b.ls            #0x130fdac
    // 0x130fc94: LoadField: r0 = r2->field_f
    //     0x130fc94: ldur            x0, [x2, #0xf]
    // 0x130fc98: r16 = <NameNode>
    //     0x130fc98: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130fc9c: ldr             x16, [x16, #0xee0]
    // 0x130fca0: stp             x1, x16, [SP, #8]
    // 0x130fca4: str             x0, [SP]
    // 0x130fca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130fca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130fcac: r0 = _visitOne()
    //     0x130fcac: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130fcb0: mov             x1, x0
    // 0x130fcb4: ldur            x0, [fp, #-0x10]
    // 0x130fcb8: stur            x1, [fp, #-0x18]
    // 0x130fcbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130fcbc: ldur            x2, [x0, #0x17]
    // 0x130fcc0: r16 = <DirectiveNode>
    //     0x130fcc0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130fcc4: ldr             x16, [x16, #0xa60]
    // 0x130fcc8: ldur            lr, [fp, #-8]
    // 0x130fccc: stp             lr, x16, [SP, #8]
    // 0x130fcd0: str             x2, [SP]
    // 0x130fcd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130fcd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130fcd8: r0 = _visitAll()
    //     0x130fcd8: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130fcdc: mov             x1, x0
    // 0x130fce0: ldur            x0, [fp, #-0x10]
    // 0x130fce4: stur            x1, [fp, #-0x20]
    // 0x130fce8: LoadField: r2 = r0->field_27
    //     0x130fce8: ldur            x2, [x0, #0x27]
    // 0x130fcec: r16 = <FieldDefinitionNode>
    //     0x130fcec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31400] TypeArguments: <FieldDefinitionNode>
    //     0x130fcf0: ldr             x16, [x16, #0x400]
    // 0x130fcf4: ldur            lr, [fp, #-8]
    // 0x130fcf8: stp             lr, x16, [SP, #8]
    // 0x130fcfc: str             x2, [SP]
    // 0x130fd00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130fd00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130fd04: r0 = _visitAll()
    //     0x130fd04: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130fd08: mov             x1, x0
    // 0x130fd0c: ldur            x0, [fp, #-0x10]
    // 0x130fd10: stur            x1, [fp, #-0x28]
    // 0x130fd14: LoadField: r2 = r0->field_1f
    //     0x130fd14: ldur            x2, [x0, #0x1f]
    // 0x130fd18: r16 = <NamedTypeNode>
    //     0x130fd18: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x130fd1c: ldr             x16, [x16, #0x3d8]
    // 0x130fd20: ldur            lr, [fp, #-8]
    // 0x130fd24: stp             lr, x16, [SP, #8]
    // 0x130fd28: str             x2, [SP]
    // 0x130fd2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130fd2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130fd30: r0 = _visitAll()
    //     0x130fd30: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130fd34: stur            x0, [fp, #-0x10]
    // 0x130fd38: r0 = ObjectTypeExtensionNode()
    //     0x130fd38: bl              #0x50386c  ; AllocateObjectTypeExtensionNodeStub -> ObjectTypeExtensionNode (size=0x30)
    // 0x130fd3c: mov             x3, x0
    // 0x130fd40: ldur            x0, [fp, #-0x10]
    // 0x130fd44: stur            x3, [fp, #-0x30]
    // 0x130fd48: StoreField: r3->field_1f = r0
    //     0x130fd48: stur            x0, [x3, #0x1f]
    // 0x130fd4c: ldur            x0, [fp, #-0x28]
    // 0x130fd50: StoreField: r3->field_27 = r0
    //     0x130fd50: stur            x0, [x3, #0x27]
    // 0x130fd54: ldur            x0, [fp, #-0x18]
    // 0x130fd58: StoreField: r3->field_f = r0
    //     0x130fd58: stur            x0, [x3, #0xf]
    // 0x130fd5c: ldur            x0, [fp, #-0x20]
    // 0x130fd60: ArrayStore: r3[0] = r0  ; List_8
    //     0x130fd60: stur            x0, [x3, #0x17]
    // 0x130fd64: ldur            x0, [fp, #-8]
    // 0x130fd68: LoadField: r4 = r0->field_f
    //     0x130fd68: ldur            x4, [x0, #0xf]
    // 0x130fd6c: stur            x4, [fp, #-0x10]
    // 0x130fd70: r1 = Function '<anonymous closure>':.
    //     0x130fd70: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cff0] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130fd74: ldr             x1, [x1, #0xff0]
    // 0x130fd78: r2 = Null
    //     0x130fd78: mov             x2, NULL
    // 0x130fd7c: r0 = AllocateClosure()
    //     0x130fd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x130fd80: r16 = <ObjectTypeExtensionNode>
    //     0x130fd80: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cff8] TypeArguments: <ObjectTypeExtensionNode>
    //     0x130fd84: ldr             x16, [x16, #0xff8]
    // 0x130fd88: ldur            lr, [fp, #-0x10]
    // 0x130fd8c: stp             lr, x16, [SP, #0x10]
    // 0x130fd90: ldur            x16, [fp, #-0x30]
    // 0x130fd94: stp             x0, x16, [SP]
    // 0x130fd98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130fd98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130fd9c: r0 = fold()
    //     0x130fd9c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130fda0: LeaveFrame
    //     0x130fda0: mov             SP, fp
    //     0x130fda4: ldp             fp, lr, [SP], #0x10
    // 0x130fda8: ret
    //     0x130fda8: ret             
    // 0x130fdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130fdac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130fdb0: b               #0x130fc94
  }
  _ visitScalarTypeExtensionNode(/* No info */) {
    // ** addr: 0x130ff08, size: 0xd8
    // 0x130ff08: EnterFrame
    //     0x130ff08: stp             fp, lr, [SP, #-0x10]!
    //     0x130ff0c: mov             fp, SP
    // 0x130ff10: AllocStack(0x40)
    //     0x130ff10: sub             SP, SP, #0x40
    // 0x130ff14: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130ff14: stur            x1, [fp, #-8]
    //     0x130ff18: stur            x2, [fp, #-0x10]
    // 0x130ff1c: CheckStackOverflow
    //     0x130ff1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ff20: cmp             SP, x16
    //     0x130ff24: b.ls            #0x130ffd8
    // 0x130ff28: LoadField: r0 = r2->field_f
    //     0x130ff28: ldur            x0, [x2, #0xf]
    // 0x130ff2c: r16 = <NameNode>
    //     0x130ff2c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x130ff30: ldr             x16, [x16, #0xee0]
    // 0x130ff34: stp             x1, x16, [SP, #8]
    // 0x130ff38: str             x0, [SP]
    // 0x130ff3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130ff3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130ff40: r0 = _visitOne()
    //     0x130ff40: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x130ff44: mov             x1, x0
    // 0x130ff48: ldur            x0, [fp, #-0x10]
    // 0x130ff4c: stur            x1, [fp, #-0x18]
    // 0x130ff50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x130ff50: ldur            x2, [x0, #0x17]
    // 0x130ff54: r16 = <DirectiveNode>
    //     0x130ff54: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x130ff58: ldr             x16, [x16, #0xa60]
    // 0x130ff5c: ldur            lr, [fp, #-8]
    // 0x130ff60: stp             lr, x16, [SP, #8]
    // 0x130ff64: str             x2, [SP]
    // 0x130ff68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130ff68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130ff6c: r0 = _visitAll()
    //     0x130ff6c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x130ff70: stur            x0, [fp, #-0x10]
    // 0x130ff74: r0 = ScalarTypeExtensionNode()
    //     0x130ff74: bl              #0x503a14  ; AllocateScalarTypeExtensionNodeStub -> ScalarTypeExtensionNode (size=0x20)
    // 0x130ff78: mov             x3, x0
    // 0x130ff7c: ldur            x0, [fp, #-0x18]
    // 0x130ff80: stur            x3, [fp, #-0x20]
    // 0x130ff84: StoreField: r3->field_f = r0
    //     0x130ff84: stur            x0, [x3, #0xf]
    // 0x130ff88: ldur            x0, [fp, #-0x10]
    // 0x130ff8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x130ff8c: stur            x0, [x3, #0x17]
    // 0x130ff90: ldur            x0, [fp, #-8]
    // 0x130ff94: LoadField: r4 = r0->field_f
    //     0x130ff94: ldur            x4, [x0, #0xf]
    // 0x130ff98: stur            x4, [fp, #-0x10]
    // 0x130ff9c: r1 = Function '<anonymous closure>':.
    //     0x130ff9c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfa8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x130ffa0: ldr             x1, [x1, #0xfa8]
    // 0x130ffa4: r2 = Null
    //     0x130ffa4: mov             x2, NULL
    // 0x130ffa8: r0 = AllocateClosure()
    //     0x130ffa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x130ffac: r16 = <ScalarTypeExtensionNode>
    //     0x130ffac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfb0] TypeArguments: <ScalarTypeExtensionNode>
    //     0x130ffb0: ldr             x16, [x16, #0xfb0]
    // 0x130ffb4: ldur            lr, [fp, #-0x10]
    // 0x130ffb8: stp             lr, x16, [SP, #0x10]
    // 0x130ffbc: ldur            x16, [fp, #-0x20]
    // 0x130ffc0: stp             x0, x16, [SP]
    // 0x130ffc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x130ffc4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x130ffc8: r0 = fold()
    //     0x130ffc8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x130ffcc: LeaveFrame
    //     0x130ffcc: mov             SP, fp
    //     0x130ffd0: ldp             fp, lr, [SP], #0x10
    // 0x130ffd4: ret
    //     0x130ffd4: ret             
    // 0x130ffd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ffd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ffdc: b               #0x130ff28
  }
  _ visitSchemaExtensionNode(/* No info */) {
    // ** addr: 0x1310120, size: 0xd8
    // 0x1310120: EnterFrame
    //     0x1310120: stp             fp, lr, [SP, #-0x10]!
    //     0x1310124: mov             fp, SP
    // 0x1310128: AllocStack(0x40)
    //     0x1310128: sub             SP, SP, #0x40
    // 0x131012c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131012c: stur            x1, [fp, #-8]
    //     0x1310130: stur            x2, [fp, #-0x10]
    // 0x1310134: CheckStackOverflow
    //     0x1310134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310138: cmp             SP, x16
    //     0x131013c: b.ls            #0x13101f0
    // 0x1310140: LoadField: r0 = r2->field_f
    //     0x1310140: ldur            x0, [x2, #0xf]
    // 0x1310144: r16 = <DirectiveNode>
    //     0x1310144: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1310148: ldr             x16, [x16, #0xa60]
    // 0x131014c: stp             x1, x16, [SP, #8]
    // 0x1310150: str             x0, [SP]
    // 0x1310154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310154: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1310158: r0 = _visitAll()
    //     0x1310158: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x131015c: mov             x1, x0
    // 0x1310160: ldur            x0, [fp, #-0x10]
    // 0x1310164: stur            x1, [fp, #-0x18]
    // 0x1310168: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1310168: ldur            x2, [x0, #0x17]
    // 0x131016c: r16 = <OperationTypeDefinitionNode>
    //     0x131016c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31450] TypeArguments: <OperationTypeDefinitionNode>
    //     0x1310170: ldr             x16, [x16, #0x450]
    // 0x1310174: ldur            lr, [fp, #-8]
    // 0x1310178: stp             lr, x16, [SP, #8]
    // 0x131017c: str             x2, [SP]
    // 0x1310180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1310184: r0 = _visitAll()
    //     0x1310184: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1310188: stur            x0, [fp, #-0x10]
    // 0x131018c: r0 = SchemaExtensionNode()
    //     0x131018c: bl              #0x503bf0  ; AllocateSchemaExtensionNodeStub -> SchemaExtensionNode (size=0x20)
    // 0x1310190: mov             x3, x0
    // 0x1310194: ldur            x0, [fp, #-0x18]
    // 0x1310198: stur            x3, [fp, #-0x20]
    // 0x131019c: StoreField: r3->field_f = r0
    //     0x131019c: stur            x0, [x3, #0xf]
    // 0x13101a0: ldur            x0, [fp, #-0x10]
    // 0x13101a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x13101a4: stur            x0, [x3, #0x17]
    // 0x13101a8: ldur            x0, [fp, #-8]
    // 0x13101ac: LoadField: r4 = r0->field_f
    //     0x13101ac: ldur            x4, [x0, #0xf]
    // 0x13101b0: stur            x4, [fp, #-0x10]
    // 0x13101b4: r1 = Function '<anonymous closure>':.
    //     0x13101b4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf88] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x13101b8: ldr             x1, [x1, #0xf88]
    // 0x13101bc: r2 = Null
    //     0x13101bc: mov             x2, NULL
    // 0x13101c0: r0 = AllocateClosure()
    //     0x13101c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13101c4: r16 = <SchemaExtensionNode>
    //     0x13101c4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf90] TypeArguments: <SchemaExtensionNode>
    //     0x13101c8: ldr             x16, [x16, #0xf90]
    // 0x13101cc: ldur            lr, [fp, #-0x10]
    // 0x13101d0: stp             lr, x16, [SP, #0x10]
    // 0x13101d4: ldur            x16, [fp, #-0x20]
    // 0x13101d8: stp             x0, x16, [SP]
    // 0x13101dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13101dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13101e0: r0 = fold()
    //     0x13101e0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13101e4: LeaveFrame
    //     0x13101e4: mov             SP, fp
    //     0x13101e8: ldp             fp, lr, [SP], #0x10
    // 0x13101ec: ret
    //     0x13101ec: ret             
    // 0x13101f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13101f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13101f4: b               #0x1310140
  }
  _ visitDirectiveDefinitionNode(/* No info */) {
    // ** addr: 0x1310614, size: 0x12c
    // 0x1310614: EnterFrame
    //     0x1310614: stp             fp, lr, [SP, #-0x10]!
    //     0x1310618: mov             fp, SP
    // 0x131061c: AllocStack(0x58)
    //     0x131061c: sub             SP, SP, #0x58
    // 0x1310620: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1310620: stur            x1, [fp, #-8]
    //     0x1310624: stur            x2, [fp, #-0x10]
    // 0x1310628: CheckStackOverflow
    //     0x1310628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131062c: cmp             SP, x16
    //     0x1310630: b.ls            #0x1310738
    // 0x1310634: LoadField: r0 = r2->field_f
    //     0x1310634: ldur            x0, [x2, #0xf]
    // 0x1310638: r16 = <NameNode>
    //     0x1310638: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x131063c: ldr             x16, [x16, #0xee0]
    // 0x1310640: stp             x1, x16, [SP, #8]
    // 0x1310644: str             x0, [SP]
    // 0x1310648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131064c: r0 = _visitOne()
    //     0x131064c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1310650: mov             x1, x0
    // 0x1310654: ldur            x0, [fp, #-0x10]
    // 0x1310658: stur            x1, [fp, #-0x18]
    // 0x131065c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131065c: ldur            x2, [x0, #0x17]
    // 0x1310660: r16 = <StringValueNode?>
    //     0x1310660: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x1310664: ldr             x16, [x16, #0xf40]
    // 0x1310668: ldur            lr, [fp, #-8]
    // 0x131066c: stp             lr, x16, [SP, #8]
    // 0x1310670: str             x2, [SP]
    // 0x1310674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1310674: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1310678: r0 = _visitOne()
    //     0x1310678: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x131067c: mov             x1, x0
    // 0x1310680: ldur            x0, [fp, #-0x10]
    // 0x1310684: stur            x1, [fp, #-0x30]
    // 0x1310688: LoadField: r2 = r0->field_27
    //     0x1310688: ldur            x2, [x0, #0x27]
    // 0x131068c: stur            x2, [fp, #-0x28]
    // 0x1310690: LoadField: r3 = r0->field_2f
    //     0x1310690: ldur            x3, [x0, #0x2f]
    // 0x1310694: stur            x3, [fp, #-0x20]
    // 0x1310698: LoadField: r4 = r0->field_1f
    //     0x1310698: ldur            x4, [x0, #0x1f]
    // 0x131069c: r16 = <InputValueDefinitionNode>
    //     0x131069c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x13106a0: ldr             x16, [x16, #0x280]
    // 0x13106a4: ldur            lr, [fp, #-8]
    // 0x13106a8: stp             lr, x16, [SP, #8]
    // 0x13106ac: str             x4, [SP]
    // 0x13106b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13106b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13106b4: r0 = _visitAll()
    //     0x13106b4: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13106b8: stur            x0, [fp, #-0x10]
    // 0x13106bc: r0 = DirectiveDefinitionNode()
    //     0x13106bc: bl              #0x5043dc  ; AllocateDirectiveDefinitionNodeStub -> DirectiveDefinitionNode (size=0x38)
    // 0x13106c0: mov             x3, x0
    // 0x13106c4: ldur            x0, [fp, #-0x30]
    // 0x13106c8: stur            x3, [fp, #-0x38]
    // 0x13106cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x13106cc: stur            x0, [x3, #0x17]
    // 0x13106d0: ldur            x0, [fp, #-0x18]
    // 0x13106d4: StoreField: r3->field_f = r0
    //     0x13106d4: stur            x0, [x3, #0xf]
    // 0x13106d8: ldur            x0, [fp, #-0x10]
    // 0x13106dc: StoreField: r3->field_1f = r0
    //     0x13106dc: stur            x0, [x3, #0x1f]
    // 0x13106e0: ldur            x0, [fp, #-0x28]
    // 0x13106e4: StoreField: r3->field_27 = r0
    //     0x13106e4: stur            x0, [x3, #0x27]
    // 0x13106e8: ldur            x0, [fp, #-0x20]
    // 0x13106ec: StoreField: r3->field_2f = r0
    //     0x13106ec: stur            x0, [x3, #0x2f]
    // 0x13106f0: ldur            x0, [fp, #-8]
    // 0x13106f4: LoadField: r4 = r0->field_f
    //     0x13106f4: ldur            x4, [x0, #0xf]
    // 0x13106f8: stur            x4, [fp, #-0x10]
    // 0x13106fc: r1 = Function '<anonymous closure>':.
    //     0x13106fc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d150] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1310700: ldr             x1, [x1, #0x150]
    // 0x1310704: r2 = Null
    //     0x1310704: mov             x2, NULL
    // 0x1310708: r0 = AllocateClosure()
    //     0x1310708: bl              #0x136e268  ; AllocateClosureStub
    // 0x131070c: r16 = <DirectiveDefinitionNode>
    //     0x131070c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d158] TypeArguments: <DirectiveDefinitionNode>
    //     0x1310710: ldr             x16, [x16, #0x158]
    // 0x1310714: ldur            lr, [fp, #-0x10]
    // 0x1310718: stp             lr, x16, [SP, #0x10]
    // 0x131071c: ldur            x16, [fp, #-0x38]
    // 0x1310720: stp             x0, x16, [SP]
    // 0x1310724: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1310724: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1310728: r0 = fold()
    //     0x1310728: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x131072c: LeaveFrame
    //     0x131072c: mov             SP, fp
    //     0x1310730: ldp             fp, lr, [SP], #0x10
    // 0x1310734: ret
    //     0x1310734: ret             
    // 0x1310738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131073c: b               #0x1310634
  }
  _ visitInputObjectTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1310fdc, size: 0x140
    // 0x1310fdc: EnterFrame
    //     0x1310fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1310fe0: mov             fp, SP
    // 0x1310fe4: AllocStack(0x50)
    //     0x1310fe4: sub             SP, SP, #0x50
    // 0x1310fe8: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1310fe8: stur            x1, [fp, #-8]
    //     0x1310fec: stur            x2, [fp, #-0x10]
    // 0x1310ff0: CheckStackOverflow
    //     0x1310ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1310ff4: cmp             SP, x16
    //     0x1310ff8: b.ls            #0x1311114
    // 0x1310ffc: LoadField: r0 = r2->field_f
    //     0x1310ffc: ldur            x0, [x2, #0xf]
    // 0x1311000: r16 = <NameNode>
    //     0x1311000: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1311004: ldr             x16, [x16, #0xee0]
    // 0x1311008: stp             x1, x16, [SP, #8]
    // 0x131100c: str             x0, [SP]
    // 0x1311010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311010: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311014: r0 = _visitOne()
    //     0x1311014: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1311018: mov             x1, x0
    // 0x131101c: ldur            x0, [fp, #-0x10]
    // 0x1311020: stur            x1, [fp, #-0x18]
    // 0x1311024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1311024: ldur            x2, [x0, #0x17]
    // 0x1311028: r16 = <StringValueNode?>
    //     0x1311028: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x131102c: ldr             x16, [x16, #0xf40]
    // 0x1311030: ldur            lr, [fp, #-8]
    // 0x1311034: stp             lr, x16, [SP, #8]
    // 0x1311038: str             x2, [SP]
    // 0x131103c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131103c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311040: r0 = _visitOne()
    //     0x1311040: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1311044: mov             x1, x0
    // 0x1311048: ldur            x0, [fp, #-0x10]
    // 0x131104c: stur            x1, [fp, #-0x20]
    // 0x1311050: LoadField: r2 = r0->field_1f
    //     0x1311050: ldur            x2, [x0, #0x1f]
    // 0x1311054: r16 = <DirectiveNode>
    //     0x1311054: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1311058: ldr             x16, [x16, #0xa60]
    // 0x131105c: ldur            lr, [fp, #-8]
    // 0x1311060: stp             lr, x16, [SP, #8]
    // 0x1311064: str             x2, [SP]
    // 0x1311068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131106c: r0 = _visitAll()
    //     0x131106c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1311070: mov             x1, x0
    // 0x1311074: ldur            x0, [fp, #-0x10]
    // 0x1311078: stur            x1, [fp, #-0x28]
    // 0x131107c: LoadField: r2 = r0->field_27
    //     0x131107c: ldur            x2, [x0, #0x27]
    // 0x1311080: r16 = <InputValueDefinitionNode>
    //     0x1311080: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x1311084: ldr             x16, [x16, #0x280]
    // 0x1311088: ldur            lr, [fp, #-8]
    // 0x131108c: stp             lr, x16, [SP, #8]
    // 0x1311090: str             x2, [SP]
    // 0x1311094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311098: r0 = _visitAll()
    //     0x1311098: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x131109c: stur            x0, [fp, #-0x10]
    // 0x13110a0: r0 = InputObjectTypeDefinitionNode()
    //     0x13110a0: bl              #0x504a40  ; AllocateInputObjectTypeDefinitionNodeStub -> InputObjectTypeDefinitionNode (size=0x30)
    // 0x13110a4: mov             x3, x0
    // 0x13110a8: ldur            x0, [fp, #-0x10]
    // 0x13110ac: stur            x3, [fp, #-0x30]
    // 0x13110b0: StoreField: r3->field_27 = r0
    //     0x13110b0: stur            x0, [x3, #0x27]
    // 0x13110b4: ldur            x0, [fp, #-0x20]
    // 0x13110b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x13110b8: stur            x0, [x3, #0x17]
    // 0x13110bc: ldur            x0, [fp, #-0x18]
    // 0x13110c0: StoreField: r3->field_f = r0
    //     0x13110c0: stur            x0, [x3, #0xf]
    // 0x13110c4: ldur            x0, [fp, #-0x28]
    // 0x13110c8: StoreField: r3->field_1f = r0
    //     0x13110c8: stur            x0, [x3, #0x1f]
    // 0x13110cc: ldur            x0, [fp, #-8]
    // 0x13110d0: LoadField: r4 = r0->field_f
    //     0x13110d0: ldur            x4, [x0, #0xf]
    // 0x13110d4: stur            x4, [fp, #-0x10]
    // 0x13110d8: r1 = Function '<anonymous closure>':.
    //     0x13110d8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0a8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x13110dc: ldr             x1, [x1, #0xa8]
    // 0x13110e0: r2 = Null
    //     0x13110e0: mov             x2, NULL
    // 0x13110e4: r0 = AllocateClosure()
    //     0x13110e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13110e8: r16 = <InputObjectTypeDefinitionNode>
    //     0x13110e8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0b0] TypeArguments: <InputObjectTypeDefinitionNode>
    //     0x13110ec: ldr             x16, [x16, #0xb0]
    // 0x13110f0: ldur            lr, [fp, #-0x10]
    // 0x13110f4: stp             lr, x16, [SP, #0x10]
    // 0x13110f8: ldur            x16, [fp, #-0x30]
    // 0x13110fc: stp             x0, x16, [SP]
    // 0x1311100: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1311100: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1311104: r0 = fold()
    //     0x1311104: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1311108: LeaveFrame
    //     0x1311108: mov             SP, fp
    //     0x131110c: ldp             fp, lr, [SP], #0x10
    // 0x1311110: ret
    //     0x1311110: ret             
    // 0x1311114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1311114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1311118: b               #0x1310ffc
  }
  _ visitEnumValueDefinitionNode(/* No info */) {
    // ** addr: 0x1311434, size: 0x10c
    // 0x1311434: EnterFrame
    //     0x1311434: stp             fp, lr, [SP, #-0x10]!
    //     0x1311438: mov             fp, SP
    // 0x131143c: AllocStack(0x48)
    //     0x131143c: sub             SP, SP, #0x48
    // 0x1311440: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1311440: stur            x1, [fp, #-8]
    //     0x1311444: stur            x2, [fp, #-0x10]
    // 0x1311448: CheckStackOverflow
    //     0x1311448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131144c: cmp             SP, x16
    //     0x1311450: b.ls            #0x1311538
    // 0x1311454: LoadField: r0 = r2->field_f
    //     0x1311454: ldur            x0, [x2, #0xf]
    // 0x1311458: r16 = <NameNode>
    //     0x1311458: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x131145c: ldr             x16, [x16, #0xee0]
    // 0x1311460: stp             x1, x16, [SP, #8]
    // 0x1311464: str             x0, [SP]
    // 0x1311468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131146c: r0 = _visitOne()
    //     0x131146c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1311470: mov             x1, x0
    // 0x1311474: ldur            x0, [fp, #-0x10]
    // 0x1311478: stur            x1, [fp, #-0x18]
    // 0x131147c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131147c: ldur            x2, [x0, #0x17]
    // 0x1311480: r16 = <StringValueNode?>
    //     0x1311480: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x1311484: ldr             x16, [x16, #0xf40]
    // 0x1311488: ldur            lr, [fp, #-8]
    // 0x131148c: stp             lr, x16, [SP, #8]
    // 0x1311490: str             x2, [SP]
    // 0x1311494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311498: r0 = _visitOne()
    //     0x1311498: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x131149c: mov             x1, x0
    // 0x13114a0: ldur            x0, [fp, #-0x10]
    // 0x13114a4: stur            x1, [fp, #-0x20]
    // 0x13114a8: LoadField: r2 = r0->field_1f
    //     0x13114a8: ldur            x2, [x0, #0x1f]
    // 0x13114ac: r16 = <DirectiveNode>
    //     0x13114ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x13114b0: ldr             x16, [x16, #0xa60]
    // 0x13114b4: ldur            lr, [fp, #-8]
    // 0x13114b8: stp             lr, x16, [SP, #8]
    // 0x13114bc: str             x2, [SP]
    // 0x13114c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13114c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13114c4: r0 = _visitAll()
    //     0x13114c4: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13114c8: stur            x0, [fp, #-0x10]
    // 0x13114cc: r0 = EnumValueDefinitionNode()
    //     0x13114cc: bl              #0x502bf8  ; AllocateEnumValueDefinitionNodeStub -> EnumValueDefinitionNode (size=0x28)
    // 0x13114d0: mov             x3, x0
    // 0x13114d4: ldur            x0, [fp, #-0x20]
    // 0x13114d8: stur            x3, [fp, #-0x28]
    // 0x13114dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x13114dc: stur            x0, [x3, #0x17]
    // 0x13114e0: ldur            x0, [fp, #-0x18]
    // 0x13114e4: StoreField: r3->field_f = r0
    //     0x13114e4: stur            x0, [x3, #0xf]
    // 0x13114e8: ldur            x0, [fp, #-0x10]
    // 0x13114ec: StoreField: r3->field_1f = r0
    //     0x13114ec: stur            x0, [x3, #0x1f]
    // 0x13114f0: ldur            x0, [fp, #-8]
    // 0x13114f4: LoadField: r4 = r0->field_f
    //     0x13114f4: ldur            x4, [x0, #0xf]
    // 0x13114f8: stur            x4, [fp, #-0x10]
    // 0x13114fc: r1 = Function '<anonymous closure>':.
    //     0x13114fc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d120] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1311500: ldr             x1, [x1, #0x120]
    // 0x1311504: r2 = Null
    //     0x1311504: mov             x2, NULL
    // 0x1311508: r0 = AllocateClosure()
    //     0x1311508: bl              #0x136e268  ; AllocateClosureStub
    // 0x131150c: r16 = <EnumValueDefinitionNode>
    //     0x131150c: add             x16, PP, #0x31, lsl #12  ; [pp+0x313b8] TypeArguments: <EnumValueDefinitionNode>
    //     0x1311510: ldr             x16, [x16, #0x3b8]
    // 0x1311514: ldur            lr, [fp, #-0x10]
    // 0x1311518: stp             lr, x16, [SP, #0x10]
    // 0x131151c: ldur            x16, [fp, #-0x28]
    // 0x1311520: stp             x0, x16, [SP]
    // 0x1311524: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1311524: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1311528: r0 = fold()
    //     0x1311528: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x131152c: LeaveFrame
    //     0x131152c: mov             SP, fp
    //     0x1311530: ldp             fp, lr, [SP], #0x10
    // 0x1311534: ret
    //     0x1311534: ret             
    // 0x1311538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1311538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131153c: b               #0x1311454
  }
  _ visitEnumTypeDefinitionNode(/* No info */) {
    // ** addr: 0x13117b4, size: 0x140
    // 0x13117b4: EnterFrame
    //     0x13117b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13117b8: mov             fp, SP
    // 0x13117bc: AllocStack(0x50)
    //     0x13117bc: sub             SP, SP, #0x50
    // 0x13117c0: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13117c0: stur            x1, [fp, #-8]
    //     0x13117c4: stur            x2, [fp, #-0x10]
    // 0x13117c8: CheckStackOverflow
    //     0x13117c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13117cc: cmp             SP, x16
    //     0x13117d0: b.ls            #0x13118ec
    // 0x13117d4: LoadField: r0 = r2->field_f
    //     0x13117d4: ldur            x0, [x2, #0xf]
    // 0x13117d8: r16 = <NameNode>
    //     0x13117d8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x13117dc: ldr             x16, [x16, #0xee0]
    // 0x13117e0: stp             x1, x16, [SP, #8]
    // 0x13117e4: str             x0, [SP]
    // 0x13117e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13117e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13117ec: r0 = _visitOne()
    //     0x13117ec: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13117f0: mov             x1, x0
    // 0x13117f4: ldur            x0, [fp, #-0x10]
    // 0x13117f8: stur            x1, [fp, #-0x18]
    // 0x13117fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13117fc: ldur            x2, [x0, #0x17]
    // 0x1311800: r16 = <StringValueNode?>
    //     0x1311800: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x1311804: ldr             x16, [x16, #0xf40]
    // 0x1311808: ldur            lr, [fp, #-8]
    // 0x131180c: stp             lr, x16, [SP, #8]
    // 0x1311810: str             x2, [SP]
    // 0x1311814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311814: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311818: r0 = _visitOne()
    //     0x1311818: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x131181c: mov             x1, x0
    // 0x1311820: ldur            x0, [fp, #-0x10]
    // 0x1311824: stur            x1, [fp, #-0x20]
    // 0x1311828: LoadField: r2 = r0->field_1f
    //     0x1311828: ldur            x2, [x0, #0x1f]
    // 0x131182c: r16 = <DirectiveNode>
    //     0x131182c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1311830: ldr             x16, [x16, #0xa60]
    // 0x1311834: ldur            lr, [fp, #-8]
    // 0x1311838: stp             lr, x16, [SP, #8]
    // 0x131183c: str             x2, [SP]
    // 0x1311840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311840: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311844: r0 = _visitAll()
    //     0x1311844: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1311848: mov             x1, x0
    // 0x131184c: ldur            x0, [fp, #-0x10]
    // 0x1311850: stur            x1, [fp, #-0x28]
    // 0x1311854: LoadField: r2 = r0->field_27
    //     0x1311854: ldur            x2, [x0, #0x27]
    // 0x1311858: r16 = <EnumValueDefinitionNode>
    //     0x1311858: add             x16, PP, #0x31, lsl #12  ; [pp+0x313b8] TypeArguments: <EnumValueDefinitionNode>
    //     0x131185c: ldr             x16, [x16, #0x3b8]
    // 0x1311860: ldur            lr, [fp, #-8]
    // 0x1311864: stp             lr, x16, [SP, #8]
    // 0x1311868: str             x2, [SP]
    // 0x131186c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131186c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311870: r0 = _visitAll()
    //     0x1311870: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1311874: stur            x0, [fp, #-0x10]
    // 0x1311878: r0 = EnumTypeDefinitionNode()
    //     0x1311878: bl              #0x504b04  ; AllocateEnumTypeDefinitionNodeStub -> EnumTypeDefinitionNode (size=0x30)
    // 0x131187c: mov             x3, x0
    // 0x1311880: ldur            x0, [fp, #-0x10]
    // 0x1311884: stur            x3, [fp, #-0x30]
    // 0x1311888: StoreField: r3->field_27 = r0
    //     0x1311888: stur            x0, [x3, #0x27]
    // 0x131188c: ldur            x0, [fp, #-0x20]
    // 0x1311890: ArrayStore: r3[0] = r0  ; List_8
    //     0x1311890: stur            x0, [x3, #0x17]
    // 0x1311894: ldur            x0, [fp, #-0x18]
    // 0x1311898: StoreField: r3->field_f = r0
    //     0x1311898: stur            x0, [x3, #0xf]
    // 0x131189c: ldur            x0, [fp, #-0x28]
    // 0x13118a0: StoreField: r3->field_1f = r0
    //     0x13118a0: stur            x0, [x3, #0x1f]
    // 0x13118a4: ldur            x0, [fp, #-8]
    // 0x13118a8: LoadField: r4 = r0->field_f
    //     0x13118a8: ldur            x4, [x0, #0xf]
    // 0x13118ac: stur            x4, [fp, #-0x10]
    // 0x13118b0: r1 = Function '<anonymous closure>':.
    //     0x13118b0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d138] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x13118b4: ldr             x1, [x1, #0x138]
    // 0x13118b8: r2 = Null
    //     0x13118b8: mov             x2, NULL
    // 0x13118bc: r0 = AllocateClosure()
    //     0x13118bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13118c0: r16 = <EnumTypeDefinitionNode>
    //     0x13118c0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d140] TypeArguments: <EnumTypeDefinitionNode>
    //     0x13118c4: ldr             x16, [x16, #0x140]
    // 0x13118c8: ldur            lr, [fp, #-0x10]
    // 0x13118cc: stp             lr, x16, [SP, #0x10]
    // 0x13118d0: ldur            x16, [fp, #-0x30]
    // 0x13118d4: stp             x0, x16, [SP]
    // 0x13118d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13118d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13118dc: r0 = fold()
    //     0x13118dc: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13118e0: LeaveFrame
    //     0x13118e0: mov             SP, fp
    //     0x13118e4: ldp             fp, lr, [SP], #0x10
    // 0x13118e8: ret
    //     0x13118e8: ret             
    // 0x13118ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13118ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13118f0: b               #0x13117d4
  }
  _ visitUnionTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1311bd0, size: 0x140
    // 0x1311bd0: EnterFrame
    //     0x1311bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1311bd4: mov             fp, SP
    // 0x1311bd8: AllocStack(0x50)
    //     0x1311bd8: sub             SP, SP, #0x50
    // 0x1311bdc: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1311bdc: stur            x1, [fp, #-8]
    //     0x1311be0: stur            x2, [fp, #-0x10]
    // 0x1311be4: CheckStackOverflow
    //     0x1311be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1311be8: cmp             SP, x16
    //     0x1311bec: b.ls            #0x1311d08
    // 0x1311bf0: LoadField: r0 = r2->field_f
    //     0x1311bf0: ldur            x0, [x2, #0xf]
    // 0x1311bf4: r16 = <NameNode>
    //     0x1311bf4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1311bf8: ldr             x16, [x16, #0xee0]
    // 0x1311bfc: stp             x1, x16, [SP, #8]
    // 0x1311c00: str             x0, [SP]
    // 0x1311c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311c04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311c08: r0 = _visitOne()
    //     0x1311c08: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1311c0c: mov             x1, x0
    // 0x1311c10: ldur            x0, [fp, #-0x10]
    // 0x1311c14: stur            x1, [fp, #-0x18]
    // 0x1311c18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1311c18: ldur            x2, [x0, #0x17]
    // 0x1311c1c: r16 = <StringValueNode?>
    //     0x1311c1c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x1311c20: ldr             x16, [x16, #0xf40]
    // 0x1311c24: ldur            lr, [fp, #-8]
    // 0x1311c28: stp             lr, x16, [SP, #8]
    // 0x1311c2c: str             x2, [SP]
    // 0x1311c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311c30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311c34: r0 = _visitOne()
    //     0x1311c34: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1311c38: mov             x1, x0
    // 0x1311c3c: ldur            x0, [fp, #-0x10]
    // 0x1311c40: stur            x1, [fp, #-0x20]
    // 0x1311c44: LoadField: r2 = r0->field_1f
    //     0x1311c44: ldur            x2, [x0, #0x1f]
    // 0x1311c48: r16 = <DirectiveNode>
    //     0x1311c48: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1311c4c: ldr             x16, [x16, #0xa60]
    // 0x1311c50: ldur            lr, [fp, #-8]
    // 0x1311c54: stp             lr, x16, [SP, #8]
    // 0x1311c58: str             x2, [SP]
    // 0x1311c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311c5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311c60: r0 = _visitAll()
    //     0x1311c60: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1311c64: mov             x1, x0
    // 0x1311c68: ldur            x0, [fp, #-0x10]
    // 0x1311c6c: stur            x1, [fp, #-0x28]
    // 0x1311c70: LoadField: r2 = r0->field_27
    //     0x1311c70: ldur            x2, [x0, #0x27]
    // 0x1311c74: r16 = <NamedTypeNode>
    //     0x1311c74: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x1311c78: ldr             x16, [x16, #0x3d8]
    // 0x1311c7c: ldur            lr, [fp, #-8]
    // 0x1311c80: stp             lr, x16, [SP, #8]
    // 0x1311c84: str             x2, [SP]
    // 0x1311c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1311c88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1311c8c: r0 = _visitAll()
    //     0x1311c8c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1311c90: stur            x0, [fp, #-0x10]
    // 0x1311c94: r0 = UnionTypeDefinitionNode()
    //     0x1311c94: bl              #0x504bc8  ; AllocateUnionTypeDefinitionNodeStub -> UnionTypeDefinitionNode (size=0x30)
    // 0x1311c98: mov             x3, x0
    // 0x1311c9c: ldur            x0, [fp, #-0x10]
    // 0x1311ca0: stur            x3, [fp, #-0x30]
    // 0x1311ca4: StoreField: r3->field_27 = r0
    //     0x1311ca4: stur            x0, [x3, #0x27]
    // 0x1311ca8: ldur            x0, [fp, #-0x20]
    // 0x1311cac: ArrayStore: r3[0] = r0  ; List_8
    //     0x1311cac: stur            x0, [x3, #0x17]
    // 0x1311cb0: ldur            x0, [fp, #-0x18]
    // 0x1311cb4: StoreField: r3->field_f = r0
    //     0x1311cb4: stur            x0, [x3, #0xf]
    // 0x1311cb8: ldur            x0, [fp, #-0x28]
    // 0x1311cbc: StoreField: r3->field_1f = r0
    //     0x1311cbc: stur            x0, [x3, #0x1f]
    // 0x1311cc0: ldur            x0, [fp, #-8]
    // 0x1311cc4: LoadField: r4 = r0->field_f
    //     0x1311cc4: ldur            x4, [x0, #0xf]
    // 0x1311cc8: stur            x4, [fp, #-0x10]
    // 0x1311ccc: r1 = Function '<anonymous closure>':.
    //     0x1311ccc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf48] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1311cd0: ldr             x1, [x1, #0xf48]
    // 0x1311cd4: r2 = Null
    //     0x1311cd4: mov             x2, NULL
    // 0x1311cd8: r0 = AllocateClosure()
    //     0x1311cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1311cdc: r16 = <UnionTypeDefinitionNode>
    //     0x1311cdc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf50] TypeArguments: <UnionTypeDefinitionNode>
    //     0x1311ce0: ldr             x16, [x16, #0xf50]
    // 0x1311ce4: ldur            lr, [fp, #-0x10]
    // 0x1311ce8: stp             lr, x16, [SP, #0x10]
    // 0x1311cec: ldur            x16, [fp, #-0x30]
    // 0x1311cf0: stp             x0, x16, [SP]
    // 0x1311cf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1311cf4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1311cf8: r0 = fold()
    //     0x1311cf8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1311cfc: LeaveFrame
    //     0x1311cfc: mov             SP, fp
    //     0x1311d00: ldp             fp, lr, [SP], #0x10
    // 0x1311d04: ret
    //     0x1311d04: ret             
    // 0x1311d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1311d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1311d0c: b               #0x1311bf0
  }
  _ visitInterfaceTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1311fec, size: 0x174
    // 0x1311fec: EnterFrame
    //     0x1311fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1311ff0: mov             fp, SP
    // 0x1311ff4: AllocStack(0x58)
    //     0x1311ff4: sub             SP, SP, #0x58
    // 0x1311ff8: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1311ff8: stur            x1, [fp, #-8]
    //     0x1311ffc: stur            x2, [fp, #-0x10]
    // 0x1312000: CheckStackOverflow
    //     0x1312000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1312004: cmp             SP, x16
    //     0x1312008: b.ls            #0x1312158
    // 0x131200c: LoadField: r0 = r2->field_f
    //     0x131200c: ldur            x0, [x2, #0xf]
    // 0x1312010: r16 = <NameNode>
    //     0x1312010: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1312014: ldr             x16, [x16, #0xee0]
    // 0x1312018: stp             x1, x16, [SP, #8]
    // 0x131201c: str             x0, [SP]
    // 0x1312020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312024: r0 = _visitOne()
    //     0x1312024: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312028: mov             x1, x0
    // 0x131202c: ldur            x0, [fp, #-0x10]
    // 0x1312030: stur            x1, [fp, #-0x18]
    // 0x1312034: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1312034: ldur            x2, [x0, #0x17]
    // 0x1312038: r16 = <StringValueNode?>
    //     0x1312038: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x131203c: ldr             x16, [x16, #0xf40]
    // 0x1312040: ldur            lr, [fp, #-8]
    // 0x1312044: stp             lr, x16, [SP, #8]
    // 0x1312048: str             x2, [SP]
    // 0x131204c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131204c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312050: r0 = _visitOne()
    //     0x1312050: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312054: mov             x1, x0
    // 0x1312058: ldur            x0, [fp, #-0x10]
    // 0x131205c: stur            x1, [fp, #-0x20]
    // 0x1312060: LoadField: r2 = r0->field_1f
    //     0x1312060: ldur            x2, [x0, #0x1f]
    // 0x1312064: r16 = <DirectiveNode>
    //     0x1312064: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1312068: ldr             x16, [x16, #0xa60]
    // 0x131206c: ldur            lr, [fp, #-8]
    // 0x1312070: stp             lr, x16, [SP, #8]
    // 0x1312074: str             x2, [SP]
    // 0x1312078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131207c: r0 = _visitAll()
    //     0x131207c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1312080: mov             x1, x0
    // 0x1312084: ldur            x0, [fp, #-0x10]
    // 0x1312088: stur            x1, [fp, #-0x28]
    // 0x131208c: LoadField: r2 = r0->field_27
    //     0x131208c: ldur            x2, [x0, #0x27]
    // 0x1312090: r16 = <FieldDefinitionNode>
    //     0x1312090: add             x16, PP, #0x31, lsl #12  ; [pp+0x31400] TypeArguments: <FieldDefinitionNode>
    //     0x1312094: ldr             x16, [x16, #0x400]
    // 0x1312098: ldur            lr, [fp, #-8]
    // 0x131209c: stp             lr, x16, [SP, #8]
    // 0x13120a0: str             x2, [SP]
    // 0x13120a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13120a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13120a8: r0 = _visitAll()
    //     0x13120a8: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13120ac: mov             x1, x0
    // 0x13120b0: ldur            x0, [fp, #-0x10]
    // 0x13120b4: stur            x1, [fp, #-0x30]
    // 0x13120b8: LoadField: r2 = r0->field_2f
    //     0x13120b8: ldur            x2, [x0, #0x2f]
    // 0x13120bc: r16 = <NamedTypeNode>
    //     0x13120bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x13120c0: ldr             x16, [x16, #0x3d8]
    // 0x13120c4: ldur            lr, [fp, #-8]
    // 0x13120c8: stp             lr, x16, [SP, #8]
    // 0x13120cc: str             x2, [SP]
    // 0x13120d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13120d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13120d4: r0 = _visitAll()
    //     0x13120d4: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13120d8: stur            x0, [fp, #-0x10]
    // 0x13120dc: r0 = InterfaceTypeDefinitionNode()
    //     0x13120dc: bl              #0x504ca0  ; AllocateInterfaceTypeDefinitionNodeStub -> InterfaceTypeDefinitionNode (size=0x38)
    // 0x13120e0: mov             x3, x0
    // 0x13120e4: ldur            x0, [fp, #-0x30]
    // 0x13120e8: stur            x3, [fp, #-0x38]
    // 0x13120ec: StoreField: r3->field_27 = r0
    //     0x13120ec: stur            x0, [x3, #0x27]
    // 0x13120f0: ldur            x0, [fp, #-0x10]
    // 0x13120f4: StoreField: r3->field_2f = r0
    //     0x13120f4: stur            x0, [x3, #0x2f]
    // 0x13120f8: ldur            x0, [fp, #-0x20]
    // 0x13120fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x13120fc: stur            x0, [x3, #0x17]
    // 0x1312100: ldur            x0, [fp, #-0x18]
    // 0x1312104: StoreField: r3->field_f = r0
    //     0x1312104: stur            x0, [x3, #0xf]
    // 0x1312108: ldur            x0, [fp, #-0x28]
    // 0x131210c: StoreField: r3->field_1f = r0
    //     0x131210c: stur            x0, [x3, #0x1f]
    // 0x1312110: ldur            x0, [fp, #-8]
    // 0x1312114: LoadField: r4 = r0->field_f
    //     0x1312114: ldur            x4, [x0, #0xf]
    // 0x1312118: stur            x4, [fp, #-0x10]
    // 0x131211c: r1 = Function '<anonymous closure>':.
    //     0x131211c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d068] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1312120: ldr             x1, [x1, #0x68]
    // 0x1312124: r2 = Null
    //     0x1312124: mov             x2, NULL
    // 0x1312128: r0 = AllocateClosure()
    //     0x1312128: bl              #0x136e268  ; AllocateClosureStub
    // 0x131212c: r16 = <InterfaceTypeDefinitionNode>
    //     0x131212c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d070] TypeArguments: <InterfaceTypeDefinitionNode>
    //     0x1312130: ldr             x16, [x16, #0x70]
    // 0x1312134: ldur            lr, [fp, #-0x10]
    // 0x1312138: stp             lr, x16, [SP, #0x10]
    // 0x131213c: ldur            x16, [fp, #-0x38]
    // 0x1312140: stp             x0, x16, [SP]
    // 0x1312144: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1312144: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1312148: r0 = fold()
    //     0x1312148: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x131214c: LeaveFrame
    //     0x131214c: mov             SP, fp
    //     0x1312150: ldp             fp, lr, [SP], #0x10
    // 0x1312154: ret
    //     0x1312154: ret             
    // 0x1312158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131215c: b               #0x131200c
  }
  _ visitInputValueDefinitionNode(/* No info */) {
    // ** addr: 0x131260c, size: 0x174
    // 0x131260c: EnterFrame
    //     0x131260c: stp             fp, lr, [SP, #-0x10]!
    //     0x1312610: mov             fp, SP
    // 0x1312614: AllocStack(0x58)
    //     0x1312614: sub             SP, SP, #0x58
    // 0x1312618: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1312618: stur            x1, [fp, #-8]
    //     0x131261c: stur            x2, [fp, #-0x10]
    // 0x1312620: CheckStackOverflow
    //     0x1312620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1312624: cmp             SP, x16
    //     0x1312628: b.ls            #0x1312778
    // 0x131262c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x131262c: ldur            x0, [x2, #0x17]
    // 0x1312630: r16 = <NameNode>
    //     0x1312630: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1312634: ldr             x16, [x16, #0xee0]
    // 0x1312638: stp             x1, x16, [SP, #8]
    // 0x131263c: str             x0, [SP]
    // 0x1312640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312640: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312644: r0 = _visitOne()
    //     0x1312644: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312648: mov             x1, x0
    // 0x131264c: ldur            x0, [fp, #-0x10]
    // 0x1312650: stur            x1, [fp, #-0x18]
    // 0x1312654: LoadField: r2 = r0->field_f
    //     0x1312654: ldur            x2, [x0, #0xf]
    // 0x1312658: r16 = <StringValueNode?>
    //     0x1312658: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x131265c: ldr             x16, [x16, #0xf40]
    // 0x1312660: ldur            lr, [fp, #-8]
    // 0x1312664: stp             lr, x16, [SP, #8]
    // 0x1312668: str             x2, [SP]
    // 0x131266c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131266c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312670: r0 = _visitOne()
    //     0x1312670: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312674: mov             x1, x0
    // 0x1312678: ldur            x0, [fp, #-0x10]
    // 0x131267c: stur            x1, [fp, #-0x20]
    // 0x1312680: LoadField: r2 = r0->field_2f
    //     0x1312680: ldur            x2, [x0, #0x2f]
    // 0x1312684: r16 = <DirectiveNode>
    //     0x1312684: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1312688: ldr             x16, [x16, #0xa60]
    // 0x131268c: ldur            lr, [fp, #-8]
    // 0x1312690: stp             lr, x16, [SP, #8]
    // 0x1312694: str             x2, [SP]
    // 0x1312698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312698: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131269c: r0 = _visitAll()
    //     0x131269c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13126a0: mov             x1, x0
    // 0x13126a4: ldur            x0, [fp, #-0x10]
    // 0x13126a8: stur            x1, [fp, #-0x28]
    // 0x13126ac: LoadField: r2 = r0->field_27
    //     0x13126ac: ldur            x2, [x0, #0x27]
    // 0x13126b0: r16 = <ValueNode?>
    //     0x13126b0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d088] TypeArguments: <ValueNode?>
    //     0x13126b4: ldr             x16, [x16, #0x88]
    // 0x13126b8: ldur            lr, [fp, #-8]
    // 0x13126bc: stp             lr, x16, [SP, #8]
    // 0x13126c0: str             x2, [SP]
    // 0x13126c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13126c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13126c8: r0 = _visitOne()
    //     0x13126c8: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13126cc: mov             x1, x0
    // 0x13126d0: ldur            x0, [fp, #-0x10]
    // 0x13126d4: stur            x1, [fp, #-0x30]
    // 0x13126d8: LoadField: r2 = r0->field_1f
    //     0x13126d8: ldur            x2, [x0, #0x1f]
    // 0x13126dc: r16 = <TypeNode>
    //     0x13126dc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf20] TypeArguments: <TypeNode>
    //     0x13126e0: ldr             x16, [x16, #0xf20]
    // 0x13126e4: ldur            lr, [fp, #-8]
    // 0x13126e8: stp             lr, x16, [SP, #8]
    // 0x13126ec: str             x2, [SP]
    // 0x13126f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13126f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13126f4: r0 = _visitOne()
    //     0x13126f4: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13126f8: stur            x0, [fp, #-0x10]
    // 0x13126fc: r0 = InputValueDefinitionNode()
    //     0x13126fc: bl              #0x501988  ; AllocateInputValueDefinitionNodeStub -> InputValueDefinitionNode (size=0x38)
    // 0x1312700: mov             x3, x0
    // 0x1312704: ldur            x0, [fp, #-0x20]
    // 0x1312708: stur            x3, [fp, #-0x38]
    // 0x131270c: StoreField: r3->field_f = r0
    //     0x131270c: stur            x0, [x3, #0xf]
    // 0x1312710: ldur            x0, [fp, #-0x18]
    // 0x1312714: ArrayStore: r3[0] = r0  ; List_8
    //     0x1312714: stur            x0, [x3, #0x17]
    // 0x1312718: ldur            x0, [fp, #-0x10]
    // 0x131271c: StoreField: r3->field_1f = r0
    //     0x131271c: stur            x0, [x3, #0x1f]
    // 0x1312720: ldur            x0, [fp, #-0x30]
    // 0x1312724: StoreField: r3->field_27 = r0
    //     0x1312724: stur            x0, [x3, #0x27]
    // 0x1312728: ldur            x0, [fp, #-0x28]
    // 0x131272c: StoreField: r3->field_2f = r0
    //     0x131272c: stur            x0, [x3, #0x2f]
    // 0x1312730: ldur            x0, [fp, #-8]
    // 0x1312734: LoadField: r4 = r0->field_f
    //     0x1312734: ldur            x4, [x0, #0xf]
    // 0x1312738: stur            x4, [fp, #-0x10]
    // 0x131273c: r1 = Function '<anonymous closure>':.
    //     0x131273c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d090] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1312740: ldr             x1, [x1, #0x90]
    // 0x1312744: r2 = Null
    //     0x1312744: mov             x2, NULL
    // 0x1312748: r0 = AllocateClosure()
    //     0x1312748: bl              #0x136e268  ; AllocateClosureStub
    // 0x131274c: r16 = <InputValueDefinitionNode>
    //     0x131274c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x1312750: ldr             x16, [x16, #0x280]
    // 0x1312754: ldur            lr, [fp, #-0x10]
    // 0x1312758: stp             lr, x16, [SP, #0x10]
    // 0x131275c: ldur            x16, [fp, #-0x38]
    // 0x1312760: stp             x0, x16, [SP]
    // 0x1312764: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1312764: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1312768: r0 = fold()
    //     0x1312768: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x131276c: LeaveFrame
    //     0x131276c: mov             SP, fp
    //     0x1312770: ldp             fp, lr, [SP], #0x10
    // 0x1312774: ret
    //     0x1312774: ret             
    // 0x1312778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131277c: b               #0x131262c
  }
  _ visitFieldDefinitionNode(/* No info */) {
    // ** addr: 0x1312bb8, size: 0x174
    // 0x1312bb8: EnterFrame
    //     0x1312bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1312bbc: mov             fp, SP
    // 0x1312bc0: AllocStack(0x58)
    //     0x1312bc0: sub             SP, SP, #0x58
    // 0x1312bc4: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1312bc4: stur            x1, [fp, #-8]
    //     0x1312bc8: stur            x2, [fp, #-0x10]
    // 0x1312bcc: CheckStackOverflow
    //     0x1312bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1312bd0: cmp             SP, x16
    //     0x1312bd4: b.ls            #0x1312d24
    // 0x1312bd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1312bd8: ldur            x0, [x2, #0x17]
    // 0x1312bdc: r16 = <NameNode>
    //     0x1312bdc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1312be0: ldr             x16, [x16, #0xee0]
    // 0x1312be4: stp             x1, x16, [SP, #8]
    // 0x1312be8: str             x0, [SP]
    // 0x1312bec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312bec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312bf0: r0 = _visitOne()
    //     0x1312bf0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312bf4: mov             x1, x0
    // 0x1312bf8: ldur            x0, [fp, #-0x10]
    // 0x1312bfc: stur            x1, [fp, #-0x18]
    // 0x1312c00: LoadField: r2 = r0->field_f
    //     0x1312c00: ldur            x2, [x0, #0xf]
    // 0x1312c04: r16 = <StringValueNode?>
    //     0x1312c04: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x1312c08: ldr             x16, [x16, #0xf40]
    // 0x1312c0c: ldur            lr, [fp, #-8]
    // 0x1312c10: stp             lr, x16, [SP, #8]
    // 0x1312c14: str             x2, [SP]
    // 0x1312c18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312c18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312c1c: r0 = _visitOne()
    //     0x1312c1c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312c20: mov             x1, x0
    // 0x1312c24: ldur            x0, [fp, #-0x10]
    // 0x1312c28: stur            x1, [fp, #-0x20]
    // 0x1312c2c: LoadField: r2 = r0->field_27
    //     0x1312c2c: ldur            x2, [x0, #0x27]
    // 0x1312c30: r16 = <DirectiveNode>
    //     0x1312c30: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1312c34: ldr             x16, [x16, #0xa60]
    // 0x1312c38: ldur            lr, [fp, #-8]
    // 0x1312c3c: stp             lr, x16, [SP, #8]
    // 0x1312c40: str             x2, [SP]
    // 0x1312c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312c48: r0 = _visitAll()
    //     0x1312c48: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1312c4c: mov             x1, x0
    // 0x1312c50: ldur            x0, [fp, #-0x10]
    // 0x1312c54: stur            x1, [fp, #-0x28]
    // 0x1312c58: LoadField: r2 = r0->field_2f
    //     0x1312c58: ldur            x2, [x0, #0x2f]
    // 0x1312c5c: r16 = <InputValueDefinitionNode>
    //     0x1312c5c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x1312c60: ldr             x16, [x16, #0x280]
    // 0x1312c64: ldur            lr, [fp, #-8]
    // 0x1312c68: stp             lr, x16, [SP, #8]
    // 0x1312c6c: str             x2, [SP]
    // 0x1312c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312c70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312c74: r0 = _visitAll()
    //     0x1312c74: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1312c78: mov             x1, x0
    // 0x1312c7c: ldur            x0, [fp, #-0x10]
    // 0x1312c80: stur            x1, [fp, #-0x30]
    // 0x1312c84: LoadField: r2 = r0->field_1f
    //     0x1312c84: ldur            x2, [x0, #0x1f]
    // 0x1312c88: r16 = <TypeNode>
    //     0x1312c88: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf20] TypeArguments: <TypeNode>
    //     0x1312c8c: ldr             x16, [x16, #0xf20]
    // 0x1312c90: ldur            lr, [fp, #-8]
    // 0x1312c94: stp             lr, x16, [SP, #8]
    // 0x1312c98: str             x2, [SP]
    // 0x1312c9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1312c9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1312ca0: r0 = _visitOne()
    //     0x1312ca0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1312ca4: stur            x0, [fp, #-0x10]
    // 0x1312ca8: r0 = FieldDefinitionNode()
    //     0x1312ca8: bl              #0x503324  ; AllocateFieldDefinitionNodeStub -> FieldDefinitionNode (size=0x38)
    // 0x1312cac: mov             x3, x0
    // 0x1312cb0: ldur            x0, [fp, #-0x20]
    // 0x1312cb4: stur            x3, [fp, #-0x38]
    // 0x1312cb8: StoreField: r3->field_f = r0
    //     0x1312cb8: stur            x0, [x3, #0xf]
    // 0x1312cbc: ldur            x0, [fp, #-0x18]
    // 0x1312cc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1312cc0: stur            x0, [x3, #0x17]
    // 0x1312cc4: ldur            x0, [fp, #-0x10]
    // 0x1312cc8: StoreField: r3->field_1f = r0
    //     0x1312cc8: stur            x0, [x3, #0x1f]
    // 0x1312ccc: ldur            x0, [fp, #-0x30]
    // 0x1312cd0: StoreField: r3->field_2f = r0
    //     0x1312cd0: stur            x0, [x3, #0x2f]
    // 0x1312cd4: ldur            x0, [fp, #-0x28]
    // 0x1312cd8: StoreField: r3->field_27 = r0
    //     0x1312cd8: stur            x0, [x3, #0x27]
    // 0x1312cdc: ldur            x0, [fp, #-8]
    // 0x1312ce0: LoadField: r4 = r0->field_f
    //     0x1312ce0: ldur            x4, [x0, #0xf]
    // 0x1312ce4: stur            x4, [fp, #-0x10]
    // 0x1312ce8: r1 = Function '<anonymous closure>':.
    //     0x1312ce8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d108] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1312cec: ldr             x1, [x1, #0x108]
    // 0x1312cf0: r2 = Null
    //     0x1312cf0: mov             x2, NULL
    // 0x1312cf4: r0 = AllocateClosure()
    //     0x1312cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1312cf8: r16 = <FieldDefinitionNode>
    //     0x1312cf8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31400] TypeArguments: <FieldDefinitionNode>
    //     0x1312cfc: ldr             x16, [x16, #0x400]
    // 0x1312d00: ldur            lr, [fp, #-0x10]
    // 0x1312d04: stp             lr, x16, [SP, #0x10]
    // 0x1312d08: ldur            x16, [fp, #-0x38]
    // 0x1312d0c: stp             x0, x16, [SP]
    // 0x1312d10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1312d10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1312d14: r0 = fold()
    //     0x1312d14: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1312d18: LeaveFrame
    //     0x1312d18: mov             SP, fp
    //     0x1312d1c: ldp             fp, lr, [SP], #0x10
    // 0x1312d20: ret
    //     0x1312d20: ret             
    // 0x1312d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312d28: b               #0x1312bd8
  }
  _ visitObjectTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1313154, size: 0x174
    // 0x1313154: EnterFrame
    //     0x1313154: stp             fp, lr, [SP, #-0x10]!
    //     0x1313158: mov             fp, SP
    // 0x131315c: AllocStack(0x58)
    //     0x131315c: sub             SP, SP, #0x58
    // 0x1313160: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1313160: stur            x1, [fp, #-8]
    //     0x1313164: stur            x2, [fp, #-0x10]
    // 0x1313168: CheckStackOverflow
    //     0x1313168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131316c: cmp             SP, x16
    //     0x1313170: b.ls            #0x13132c0
    // 0x1313174: LoadField: r0 = r2->field_f
    //     0x1313174: ldur            x0, [x2, #0xf]
    // 0x1313178: r16 = <NameNode>
    //     0x1313178: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x131317c: ldr             x16, [x16, #0xee0]
    // 0x1313180: stp             x1, x16, [SP, #8]
    // 0x1313184: str             x0, [SP]
    // 0x1313188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1313188: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131318c: r0 = _visitOne()
    //     0x131318c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1313190: mov             x1, x0
    // 0x1313194: ldur            x0, [fp, #-0x10]
    // 0x1313198: stur            x1, [fp, #-0x18]
    // 0x131319c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x131319c: ldur            x2, [x0, #0x17]
    // 0x13131a0: r16 = <StringValueNode?>
    //     0x13131a0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x13131a4: ldr             x16, [x16, #0xf40]
    // 0x13131a8: ldur            lr, [fp, #-8]
    // 0x13131ac: stp             lr, x16, [SP, #8]
    // 0x13131b0: str             x2, [SP]
    // 0x13131b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13131b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13131b8: r0 = _visitOne()
    //     0x13131b8: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13131bc: mov             x1, x0
    // 0x13131c0: ldur            x0, [fp, #-0x10]
    // 0x13131c4: stur            x1, [fp, #-0x20]
    // 0x13131c8: LoadField: r2 = r0->field_1f
    //     0x13131c8: ldur            x2, [x0, #0x1f]
    // 0x13131cc: r16 = <DirectiveNode>
    //     0x13131cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x13131d0: ldr             x16, [x16, #0xa60]
    // 0x13131d4: ldur            lr, [fp, #-8]
    // 0x13131d8: stp             lr, x16, [SP, #8]
    // 0x13131dc: str             x2, [SP]
    // 0x13131e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13131e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13131e4: r0 = _visitAll()
    //     0x13131e4: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13131e8: mov             x1, x0
    // 0x13131ec: ldur            x0, [fp, #-0x10]
    // 0x13131f0: stur            x1, [fp, #-0x28]
    // 0x13131f4: LoadField: r2 = r0->field_2f
    //     0x13131f4: ldur            x2, [x0, #0x2f]
    // 0x13131f8: r16 = <FieldDefinitionNode>
    //     0x13131f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31400] TypeArguments: <FieldDefinitionNode>
    //     0x13131fc: ldr             x16, [x16, #0x400]
    // 0x1313200: ldur            lr, [fp, #-8]
    // 0x1313204: stp             lr, x16, [SP, #8]
    // 0x1313208: str             x2, [SP]
    // 0x131320c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131320c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1313210: r0 = _visitAll()
    //     0x1313210: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1313214: mov             x1, x0
    // 0x1313218: ldur            x0, [fp, #-0x10]
    // 0x131321c: stur            x1, [fp, #-0x30]
    // 0x1313220: LoadField: r2 = r0->field_27
    //     0x1313220: ldur            x2, [x0, #0x27]
    // 0x1313224: r16 = <NamedTypeNode>
    //     0x1313224: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x1313228: ldr             x16, [x16, #0x3d8]
    // 0x131322c: ldur            lr, [fp, #-8]
    // 0x1313230: stp             lr, x16, [SP, #8]
    // 0x1313234: str             x2, [SP]
    // 0x1313238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1313238: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131323c: r0 = _visitAll()
    //     0x131323c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1313240: stur            x0, [fp, #-0x10]
    // 0x1313244: r0 = ObjectTypeDefinitionNode()
    //     0x1313244: bl              #0x504d74  ; AllocateObjectTypeDefinitionNodeStub -> ObjectTypeDefinitionNode (size=0x38)
    // 0x1313248: mov             x3, x0
    // 0x131324c: ldur            x0, [fp, #-0x10]
    // 0x1313250: stur            x3, [fp, #-0x38]
    // 0x1313254: StoreField: r3->field_27 = r0
    //     0x1313254: stur            x0, [x3, #0x27]
    // 0x1313258: ldur            x0, [fp, #-0x30]
    // 0x131325c: StoreField: r3->field_2f = r0
    //     0x131325c: stur            x0, [x3, #0x2f]
    // 0x1313260: ldur            x0, [fp, #-0x20]
    // 0x1313264: ArrayStore: r3[0] = r0  ; List_8
    //     0x1313264: stur            x0, [x3, #0x17]
    // 0x1313268: ldur            x0, [fp, #-0x18]
    // 0x131326c: StoreField: r3->field_f = r0
    //     0x131326c: stur            x0, [x3, #0xf]
    // 0x1313270: ldur            x0, [fp, #-0x28]
    // 0x1313274: StoreField: r3->field_1f = r0
    //     0x1313274: stur            x0, [x3, #0x1f]
    // 0x1313278: ldur            x0, [fp, #-8]
    // 0x131327c: LoadField: r4 = r0->field_f
    //     0x131327c: ldur            x4, [x0, #0xf]
    // 0x1313280: stur            x4, [fp, #-0x10]
    // 0x1313284: r1 = Function '<anonymous closure>':.
    //     0x1313284: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d000] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1313288: ldr             x1, [x1]
    // 0x131328c: r2 = Null
    //     0x131328c: mov             x2, NULL
    // 0x1313290: r0 = AllocateClosure()
    //     0x1313290: bl              #0x136e268  ; AllocateClosureStub
    // 0x1313294: r16 = <ObjectTypeDefinitionNode>
    //     0x1313294: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d008] TypeArguments: <ObjectTypeDefinitionNode>
    //     0x1313298: ldr             x16, [x16, #8]
    // 0x131329c: ldur            lr, [fp, #-0x10]
    // 0x13132a0: stp             lr, x16, [SP, #0x10]
    // 0x13132a4: ldur            x16, [fp, #-0x38]
    // 0x13132a8: stp             x0, x16, [SP]
    // 0x13132ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13132ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13132b0: r0 = fold()
    //     0x13132b0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13132b4: LeaveFrame
    //     0x13132b4: mov             SP, fp
    //     0x13132b8: ldp             fp, lr, [SP], #0x10
    // 0x13132bc: ret
    //     0x13132bc: ret             
    // 0x13132c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13132c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13132c4: b               #0x1313174
  }
  _ visitScalarTypeDefinitionNode(/* No info */) {
    // ** addr: 0x1313668, size: 0x10c
    // 0x1313668: EnterFrame
    //     0x1313668: stp             fp, lr, [SP, #-0x10]!
    //     0x131366c: mov             fp, SP
    // 0x1313670: AllocStack(0x48)
    //     0x1313670: sub             SP, SP, #0x48
    // 0x1313674: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1313674: stur            x1, [fp, #-8]
    //     0x1313678: stur            x2, [fp, #-0x10]
    // 0x131367c: CheckStackOverflow
    //     0x131367c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1313680: cmp             SP, x16
    //     0x1313684: b.ls            #0x131376c
    // 0x1313688: LoadField: r0 = r2->field_f
    //     0x1313688: ldur            x0, [x2, #0xf]
    // 0x131368c: r16 = <NameNode>
    //     0x131368c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1313690: ldr             x16, [x16, #0xee0]
    // 0x1313694: stp             x1, x16, [SP, #8]
    // 0x1313698: str             x0, [SP]
    // 0x131369c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131369c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13136a0: r0 = _visitOne()
    //     0x13136a0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13136a4: mov             x1, x0
    // 0x13136a8: ldur            x0, [fp, #-0x10]
    // 0x13136ac: stur            x1, [fp, #-0x18]
    // 0x13136b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13136b0: ldur            x2, [x0, #0x17]
    // 0x13136b4: r16 = <StringValueNode?>
    //     0x13136b4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x13136b8: ldr             x16, [x16, #0xf40]
    // 0x13136bc: ldur            lr, [fp, #-8]
    // 0x13136c0: stp             lr, x16, [SP, #8]
    // 0x13136c4: str             x2, [SP]
    // 0x13136c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13136c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13136cc: r0 = _visitOne()
    //     0x13136cc: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13136d0: mov             x1, x0
    // 0x13136d4: ldur            x0, [fp, #-0x10]
    // 0x13136d8: stur            x1, [fp, #-0x20]
    // 0x13136dc: LoadField: r2 = r0->field_1f
    //     0x13136dc: ldur            x2, [x0, #0x1f]
    // 0x13136e0: r16 = <DirectiveNode>
    //     0x13136e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x13136e4: ldr             x16, [x16, #0xa60]
    // 0x13136e8: ldur            lr, [fp, #-8]
    // 0x13136ec: stp             lr, x16, [SP, #8]
    // 0x13136f0: str             x2, [SP]
    // 0x13136f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13136f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13136f8: r0 = _visitAll()
    //     0x13136f8: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13136fc: stur            x0, [fp, #-0x10]
    // 0x1313700: r0 = ScalarTypeDefinitionNode()
    //     0x1313700: bl              #0x504e24  ; AllocateScalarTypeDefinitionNodeStub -> ScalarTypeDefinitionNode (size=0x28)
    // 0x1313704: mov             x3, x0
    // 0x1313708: ldur            x0, [fp, #-0x20]
    // 0x131370c: stur            x3, [fp, #-0x28]
    // 0x1313710: ArrayStore: r3[0] = r0  ; List_8
    //     0x1313710: stur            x0, [x3, #0x17]
    // 0x1313714: ldur            x0, [fp, #-0x18]
    // 0x1313718: StoreField: r3->field_f = r0
    //     0x1313718: stur            x0, [x3, #0xf]
    // 0x131371c: ldur            x0, [fp, #-0x10]
    // 0x1313720: StoreField: r3->field_1f = r0
    //     0x1313720: stur            x0, [x3, #0x1f]
    // 0x1313724: ldur            x0, [fp, #-8]
    // 0x1313728: LoadField: r4 = r0->field_f
    //     0x1313728: ldur            x4, [x0, #0xf]
    // 0x131372c: stur            x4, [fp, #-0x10]
    // 0x1313730: r1 = Function '<anonymous closure>':.
    //     0x1313730: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfb8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1313734: ldr             x1, [x1, #0xfb8]
    // 0x1313738: r2 = Null
    //     0x1313738: mov             x2, NULL
    // 0x131373c: r0 = AllocateClosure()
    //     0x131373c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1313740: r16 = <ScalarTypeDefinitionNode>
    //     0x1313740: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfc0] TypeArguments: <ScalarTypeDefinitionNode>
    //     0x1313744: ldr             x16, [x16, #0xfc0]
    // 0x1313748: ldur            lr, [fp, #-0x10]
    // 0x131374c: stp             lr, x16, [SP, #0x10]
    // 0x1313750: ldur            x16, [fp, #-0x28]
    // 0x1313754: stp             x0, x16, [SP]
    // 0x1313758: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1313758: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x131375c: r0 = fold()
    //     0x131375c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1313760: LeaveFrame
    //     0x1313760: mov             SP, fp
    //     0x1313764: ldp             fp, lr, [SP], #0x10
    // 0x1313768: ret
    //     0x1313768: ret             
    // 0x131376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131376c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313770: b               #0x1313688
  }
  _ visitOperationTypeDefinitionNode(/* No info */) {
    // ** addr: 0x13139c4, size: 0xb0
    // 0x13139c4: EnterFrame
    //     0x13139c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13139c8: mov             fp, SP
    // 0x13139cc: AllocStack(0x40)
    //     0x13139cc: sub             SP, SP, #0x40
    // 0x13139d0: SetupParameters(_Transformer this /* r1 => r1, fp-0x10 */)
    //     0x13139d0: stur            x1, [fp, #-0x10]
    // 0x13139d4: CheckStackOverflow
    //     0x13139d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13139d8: cmp             SP, x16
    //     0x13139dc: b.ls            #0x1313a6c
    // 0x13139e0: LoadField: r0 = r2->field_f
    //     0x13139e0: ldur            x0, [x2, #0xf]
    // 0x13139e4: stur            x0, [fp, #-8]
    // 0x13139e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x13139e8: ldur            x3, [x2, #0x17]
    // 0x13139ec: r16 = <NamedTypeNode>
    //     0x13139ec: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x13139f0: ldr             x16, [x16, #0x3d8]
    // 0x13139f4: stp             x1, x16, [SP, #8]
    // 0x13139f8: str             x3, [SP]
    // 0x13139fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13139fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1313a00: r0 = _visitOne()
    //     0x1313a00: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1313a04: stur            x0, [fp, #-0x18]
    // 0x1313a08: r0 = OperationTypeDefinitionNode()
    //     0x1313a08: bl              #0x503ca8  ; AllocateOperationTypeDefinitionNodeStub -> OperationTypeDefinitionNode (size=0x20)
    // 0x1313a0c: mov             x3, x0
    // 0x1313a10: ldur            x0, [fp, #-8]
    // 0x1313a14: stur            x3, [fp, #-0x20]
    // 0x1313a18: StoreField: r3->field_f = r0
    //     0x1313a18: stur            x0, [x3, #0xf]
    // 0x1313a1c: ldur            x0, [fp, #-0x18]
    // 0x1313a20: ArrayStore: r3[0] = r0  ; List_8
    //     0x1313a20: stur            x0, [x3, #0x17]
    // 0x1313a24: ldur            x0, [fp, #-0x10]
    // 0x1313a28: LoadField: r4 = r0->field_f
    //     0x1313a28: ldur            x4, [x0, #0xf]
    // 0x1313a2c: stur            x4, [fp, #-8]
    // 0x1313a30: r1 = Function '<anonymous closure>':.
    //     0x1313a30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfc8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1313a34: ldr             x1, [x1, #0xfc8]
    // 0x1313a38: r2 = Null
    //     0x1313a38: mov             x2, NULL
    // 0x1313a3c: r0 = AllocateClosure()
    //     0x1313a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1313a40: r16 = <OperationTypeDefinitionNode>
    //     0x1313a40: add             x16, PP, #0x31, lsl #12  ; [pp+0x31450] TypeArguments: <OperationTypeDefinitionNode>
    //     0x1313a44: ldr             x16, [x16, #0x450]
    // 0x1313a48: ldur            lr, [fp, #-8]
    // 0x1313a4c: stp             lr, x16, [SP, #0x10]
    // 0x1313a50: ldur            x16, [fp, #-0x20]
    // 0x1313a54: stp             x0, x16, [SP]
    // 0x1313a58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1313a58: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1313a5c: r0 = fold()
    //     0x1313a5c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1313a60: LeaveFrame
    //     0x1313a60: mov             SP, fp
    //     0x1313a64: ldp             fp, lr, [SP], #0x10
    // 0x1313a68: ret
    //     0x1313a68: ret             
    // 0x1313a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1313a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313a70: b               #0x13139e0
  }
  _ visitSchemaDefinitionNode(/* No info */) {
    // ** addr: 0x1313b38, size: 0x10c
    // 0x1313b38: EnterFrame
    //     0x1313b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1313b3c: mov             fp, SP
    // 0x1313b40: AllocStack(0x48)
    //     0x1313b40: sub             SP, SP, #0x48
    // 0x1313b44: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1313b44: stur            x1, [fp, #-8]
    //     0x1313b48: stur            x2, [fp, #-0x10]
    // 0x1313b4c: CheckStackOverflow
    //     0x1313b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1313b50: cmp             SP, x16
    //     0x1313b54: b.ls            #0x1313c3c
    // 0x1313b58: LoadField: r0 = r2->field_f
    //     0x1313b58: ldur            x0, [x2, #0xf]
    // 0x1313b5c: r16 = <StringValueNode?>
    //     0x1313b5c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf40] TypeArguments: <StringValueNode?>
    //     0x1313b60: ldr             x16, [x16, #0xf40]
    // 0x1313b64: stp             x1, x16, [SP, #8]
    // 0x1313b68: str             x0, [SP]
    // 0x1313b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1313b6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1313b70: r0 = _visitOne()
    //     0x1313b70: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1313b74: mov             x1, x0
    // 0x1313b78: ldur            x0, [fp, #-0x10]
    // 0x1313b7c: stur            x1, [fp, #-0x18]
    // 0x1313b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1313b80: ldur            x2, [x0, #0x17]
    // 0x1313b84: r16 = <DirectiveNode>
    //     0x1313b84: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1313b88: ldr             x16, [x16, #0xa60]
    // 0x1313b8c: ldur            lr, [fp, #-8]
    // 0x1313b90: stp             lr, x16, [SP, #8]
    // 0x1313b94: str             x2, [SP]
    // 0x1313b98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1313b98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1313b9c: r0 = _visitAll()
    //     0x1313b9c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1313ba0: mov             x1, x0
    // 0x1313ba4: ldur            x0, [fp, #-0x10]
    // 0x1313ba8: stur            x1, [fp, #-0x20]
    // 0x1313bac: LoadField: r2 = r0->field_1f
    //     0x1313bac: ldur            x2, [x0, #0x1f]
    // 0x1313bb0: r16 = <OperationTypeDefinitionNode>
    //     0x1313bb0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31450] TypeArguments: <OperationTypeDefinitionNode>
    //     0x1313bb4: ldr             x16, [x16, #0x450]
    // 0x1313bb8: ldur            lr, [fp, #-8]
    // 0x1313bbc: stp             lr, x16, [SP, #8]
    // 0x1313bc0: str             x2, [SP]
    // 0x1313bc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1313bc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1313bc8: r0 = _visitAll()
    //     0x1313bc8: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1313bcc: stur            x0, [fp, #-0x10]
    // 0x1313bd0: r0 = SchemaDefinitionNode()
    //     0x1313bd0: bl              #0x504f04  ; AllocateSchemaDefinitionNodeStub -> SchemaDefinitionNode (size=0x28)
    // 0x1313bd4: mov             x3, x0
    // 0x1313bd8: ldur            x0, [fp, #-0x18]
    // 0x1313bdc: stur            x3, [fp, #-0x28]
    // 0x1313be0: StoreField: r3->field_f = r0
    //     0x1313be0: stur            x0, [x3, #0xf]
    // 0x1313be4: ldur            x0, [fp, #-0x20]
    // 0x1313be8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1313be8: stur            x0, [x3, #0x17]
    // 0x1313bec: ldur            x0, [fp, #-0x10]
    // 0x1313bf0: StoreField: r3->field_1f = r0
    //     0x1313bf0: stur            x0, [x3, #0x1f]
    // 0x1313bf4: ldur            x0, [fp, #-8]
    // 0x1313bf8: LoadField: r4 = r0->field_f
    //     0x1313bf8: ldur            x4, [x0, #0xf]
    // 0x1313bfc: stur            x4, [fp, #-0x10]
    // 0x1313c00: r1 = Function '<anonymous closure>':.
    //     0x1313c00: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf98] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1313c04: ldr             x1, [x1, #0xf98]
    // 0x1313c08: r2 = Null
    //     0x1313c08: mov             x2, NULL
    // 0x1313c0c: r0 = AllocateClosure()
    //     0x1313c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1313c10: r16 = <SchemaDefinitionNode>
    //     0x1313c10: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfa0] TypeArguments: <SchemaDefinitionNode>
    //     0x1313c14: ldr             x16, [x16, #0xfa0]
    // 0x1313c18: ldur            lr, [fp, #-0x10]
    // 0x1313c1c: stp             lr, x16, [SP, #0x10]
    // 0x1313c20: ldur            x16, [fp, #-0x28]
    // 0x1313c24: stp             x0, x16, [SP]
    // 0x1313c28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1313c28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1313c2c: r0 = fold()
    //     0x1313c2c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1313c30: LeaveFrame
    //     0x1313c30: mov             SP, fp
    //     0x1313c34: ldp             fp, lr, [SP], #0x10
    // 0x1313c38: ret
    //     0x1313c38: ret             
    // 0x1313c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1313c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313c40: b               #0x1313b58
  }
  _ visitOperationDefinitionNode(/* No info */) {
    // ** addr: 0x1314068, size: 0x150
    // 0x1314068: EnterFrame
    //     0x1314068: stp             fp, lr, [SP, #-0x10]!
    //     0x131406c: mov             fp, SP
    // 0x1314070: AllocStack(0x58)
    //     0x1314070: sub             SP, SP, #0x58
    // 0x1314074: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1314074: stur            x1, [fp, #-8]
    //     0x1314078: stur            x2, [fp, #-0x10]
    // 0x131407c: CheckStackOverflow
    //     0x131407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314080: cmp             SP, x16
    //     0x1314084: b.ls            #0x13141b0
    // 0x1314088: LoadField: r0 = r2->field_f
    //     0x1314088: ldur            x0, [x2, #0xf]
    // 0x131408c: r16 = <NameNode?>
    //     0x131408c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfd0] TypeArguments: <NameNode?>
    //     0x1314090: ldr             x16, [x16, #0xfd0]
    // 0x1314094: stp             x1, x16, [SP, #8]
    // 0x1314098: str             x0, [SP]
    // 0x131409c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131409c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13140a0: r0 = _visitOne()
    //     0x13140a0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13140a4: mov             x1, x0
    // 0x13140a8: ldur            x0, [fp, #-0x10]
    // 0x13140ac: stur            x1, [fp, #-0x18]
    // 0x13140b0: LoadField: r2 = r0->field_27
    //     0x13140b0: ldur            x2, [x0, #0x27]
    // 0x13140b4: r16 = <DirectiveNode>
    //     0x13140b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x13140b8: ldr             x16, [x16, #0xa60]
    // 0x13140bc: ldur            lr, [fp, #-8]
    // 0x13140c0: stp             lr, x16, [SP, #8]
    // 0x13140c4: str             x2, [SP]
    // 0x13140c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13140c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13140cc: r0 = _visitAll()
    //     0x13140cc: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13140d0: mov             x1, x0
    // 0x13140d4: ldur            x0, [fp, #-0x10]
    // 0x13140d8: stur            x1, [fp, #-0x28]
    // 0x13140dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13140dc: ldur            x2, [x0, #0x17]
    // 0x13140e0: stur            x2, [fp, #-0x20]
    // 0x13140e4: LoadField: r3 = r0->field_2f
    //     0x13140e4: ldur            x3, [x0, #0x2f]
    // 0x13140e8: r16 = <SelectionSetNode>
    //     0x13140e8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf80] TypeArguments: <SelectionSetNode>
    //     0x13140ec: ldr             x16, [x16, #0xf80]
    // 0x13140f0: ldur            lr, [fp, #-8]
    // 0x13140f4: stp             lr, x16, [SP, #8]
    // 0x13140f8: str             x3, [SP]
    // 0x13140fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13140fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1314100: r0 = _visitOne()
    //     0x1314100: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1314104: mov             x1, x0
    // 0x1314108: ldur            x0, [fp, #-0x10]
    // 0x131410c: stur            x1, [fp, #-0x30]
    // 0x1314110: LoadField: r2 = r0->field_1f
    //     0x1314110: ldur            x2, [x0, #0x1f]
    // 0x1314114: r16 = <VariableDefinitionNode>
    //     0x1314114: add             x16, PP, #0x31, lsl #12  ; [pp+0x31648] TypeArguments: <VariableDefinitionNode>
    //     0x1314118: ldr             x16, [x16, #0x648]
    // 0x131411c: ldur            lr, [fp, #-8]
    // 0x1314120: stp             lr, x16, [SP, #8]
    // 0x1314124: str             x2, [SP]
    // 0x1314128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1314128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131412c: r0 = _visitAll()
    //     0x131412c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1314130: stur            x0, [fp, #-0x10]
    // 0x1314134: r0 = OperationDefinitionNode()
    //     0x1314134: bl              #0x505a48  ; AllocateOperationDefinitionNodeStub -> OperationDefinitionNode (size=0x38)
    // 0x1314138: mov             x3, x0
    // 0x131413c: ldur            x0, [fp, #-0x20]
    // 0x1314140: stur            x3, [fp, #-0x38]
    // 0x1314144: ArrayStore: r3[0] = r0  ; List_8
    //     0x1314144: stur            x0, [x3, #0x17]
    // 0x1314148: ldur            x0, [fp, #-0x18]
    // 0x131414c: StoreField: r3->field_f = r0
    //     0x131414c: stur            x0, [x3, #0xf]
    // 0x1314150: ldur            x0, [fp, #-0x10]
    // 0x1314154: StoreField: r3->field_1f = r0
    //     0x1314154: stur            x0, [x3, #0x1f]
    // 0x1314158: ldur            x0, [fp, #-0x28]
    // 0x131415c: StoreField: r3->field_27 = r0
    //     0x131415c: stur            x0, [x3, #0x27]
    // 0x1314160: ldur            x0, [fp, #-0x30]
    // 0x1314164: StoreField: r3->field_2f = r0
    //     0x1314164: stur            x0, [x3, #0x2f]
    // 0x1314168: ldur            x0, [fp, #-8]
    // 0x131416c: LoadField: r4 = r0->field_f
    //     0x131416c: ldur            x4, [x0, #0xf]
    // 0x1314170: stur            x4, [fp, #-0x10]
    // 0x1314174: r1 = Function '<anonymous closure>':.
    //     0x1314174: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfd8] AnonymousClosure: (0x13141b8), in [package:gql/src/ast/transformer.dart] _Transformer::visitOperationDefinitionNode (0x1314068)
    //     0x1314178: ldr             x1, [x1, #0xfd8]
    // 0x131417c: r2 = Null
    //     0x131417c: mov             x2, NULL
    // 0x1314180: r0 = AllocateClosure()
    //     0x1314180: bl              #0x136e268  ; AllocateClosureStub
    // 0x1314184: r16 = <OperationDefinitionNode>
    //     0x1314184: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c40] TypeArguments: <OperationDefinitionNode>
    //     0x1314188: ldr             x16, [x16, #0xc40]
    // 0x131418c: ldur            lr, [fp, #-0x10]
    // 0x1314190: stp             lr, x16, [SP, #0x10]
    // 0x1314194: ldur            x16, [fp, #-0x38]
    // 0x1314198: stp             x0, x16, [SP]
    // 0x131419c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x131419c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13141a0: r0 = fold()
    //     0x13141a0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13141a4: LeaveFrame
    //     0x13141a4: mov             SP, fp
    //     0x13141a8: ldp             fp, lr, [SP], #0x10
    // 0x13141ac: ret
    //     0x13141ac: ret             
    // 0x13141b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13141b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13141b4: b               #0x1314088
  }
  [closure] OperationDefinitionNode <anonymous closure>(dynamic, OperationDefinitionNode, TransformingVisitor) {
    // ** addr: 0x13141b8, size: 0x34
    // 0x13141b8: EnterFrame
    //     0x13141b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13141bc: mov             fp, SP
    // 0x13141c0: CheckStackOverflow
    //     0x13141c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13141c4: cmp             SP, x16
    //     0x13141c8: b.ls            #0x13141e4
    // 0x13141cc: ldr             x1, [fp, #0x10]
    // 0x13141d0: ldr             x2, [fp, #0x18]
    // 0x13141d4: r0 = visitOperationDefinitionNode()
    //     0x13141d4: bl              #0x1313eac  ; [package:normalize/src/utils/add_typename_visitor.dart] AddTypenameVisitor::visitOperationDefinitionNode
    // 0x13141d8: LeaveFrame
    //     0x13141d8: mov             SP, fp
    //     0x13141dc: ldp             fp, lr, [SP], #0x10
    // 0x13141e0: ret
    //     0x13141e0: ret             
    // 0x13141e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13141e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13141e8: b               #0x13141cc
  }
  _ visitSelectionSetNode(/* No info */) {
    // ** addr: 0x1314614, size: 0xa0
    // 0x1314614: EnterFrame
    //     0x1314614: stp             fp, lr, [SP, #-0x10]!
    //     0x1314618: mov             fp, SP
    // 0x131461c: AllocStack(0x38)
    //     0x131461c: sub             SP, SP, #0x38
    // 0x1314620: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x1314620: stur            x1, [fp, #-8]
    // 0x1314624: CheckStackOverflow
    //     0x1314624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314628: cmp             SP, x16
    //     0x131462c: b.ls            #0x13146ac
    // 0x1314630: LoadField: r0 = r2->field_f
    //     0x1314630: ldur            x0, [x2, #0xf]
    // 0x1314634: r16 = <SelectionNode>
    //     0x1314634: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x1314638: ldr             x16, [x16, #0xb50]
    // 0x131463c: stp             x1, x16, [SP, #8]
    // 0x1314640: str             x0, [SP]
    // 0x1314644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1314644: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1314648: r0 = _visitAll()
    //     0x1314648: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x131464c: stur            x0, [fp, #-0x10]
    // 0x1314650: r0 = SelectionSetNode()
    //     0x1314650: bl              #0x4f8e28  ; AllocateSelectionSetNodeStub -> SelectionSetNode (size=0x18)
    // 0x1314654: mov             x3, x0
    // 0x1314658: ldur            x0, [fp, #-0x10]
    // 0x131465c: stur            x3, [fp, #-0x18]
    // 0x1314660: StoreField: r3->field_f = r0
    //     0x1314660: stur            x0, [x3, #0xf]
    // 0x1314664: ldur            x0, [fp, #-8]
    // 0x1314668: LoadField: r4 = r0->field_f
    //     0x1314668: ldur            x4, [x0, #0xf]
    // 0x131466c: stur            x4, [fp, #-0x10]
    // 0x1314670: r1 = Function '<anonymous closure>':.
    //     0x1314670: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf78] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1314674: ldr             x1, [x1, #0xf78]
    // 0x1314678: r2 = Null
    //     0x1314678: mov             x2, NULL
    // 0x131467c: r0 = AllocateClosure()
    //     0x131467c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1314680: r16 = <SelectionSetNode>
    //     0x1314680: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf80] TypeArguments: <SelectionSetNode>
    //     0x1314684: ldr             x16, [x16, #0xf80]
    // 0x1314688: ldur            lr, [fp, #-0x10]
    // 0x131468c: stp             lr, x16, [SP, #0x10]
    // 0x1314690: ldur            x16, [fp, #-0x18]
    // 0x1314694: stp             x0, x16, [SP]
    // 0x1314698: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1314698: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x131469c: r0 = fold()
    //     0x131469c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13146a0: LeaveFrame
    //     0x13146a0: mov             SP, fp
    //     0x13146a4: ldp             fp, lr, [SP], #0x10
    // 0x13146a8: ret
    //     0x13146a8: ret             
    // 0x13146ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13146ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13146b0: b               #0x1314630
  }
  _ visitArgumentNode(/* No info */) {
    // ** addr: 0x1317460, size: 0xd8
    // 0x1317460: EnterFrame
    //     0x1317460: stp             fp, lr, [SP, #-0x10]!
    //     0x1317464: mov             fp, SP
    // 0x1317468: AllocStack(0x40)
    //     0x1317468: sub             SP, SP, #0x40
    // 0x131746c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131746c: stur            x1, [fp, #-8]
    //     0x1317470: stur            x2, [fp, #-0x10]
    // 0x1317474: CheckStackOverflow
    //     0x1317474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317478: cmp             SP, x16
    //     0x131747c: b.ls            #0x1317530
    // 0x1317480: LoadField: r0 = r2->field_f
    //     0x1317480: ldur            x0, [x2, #0xf]
    // 0x1317484: r16 = <NameNode>
    //     0x1317484: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1317488: ldr             x16, [x16, #0xee0]
    // 0x131748c: stp             x1, x16, [SP, #8]
    // 0x1317490: str             x0, [SP]
    // 0x1317494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1317494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1317498: r0 = _visitOne()
    //     0x1317498: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x131749c: mov             x1, x0
    // 0x13174a0: ldur            x0, [fp, #-0x10]
    // 0x13174a4: stur            x1, [fp, #-0x18]
    // 0x13174a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13174a8: ldur            x2, [x0, #0x17]
    // 0x13174ac: r16 = <ValueNode>
    //     0x13174ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x312f8] TypeArguments: <ValueNode>
    //     0x13174b0: ldr             x16, [x16, #0x2f8]
    // 0x13174b4: ldur            lr, [fp, #-8]
    // 0x13174b8: stp             lr, x16, [SP, #8]
    // 0x13174bc: str             x2, [SP]
    // 0x13174c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13174c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13174c4: r0 = _visitOne()
    //     0x13174c4: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13174c8: stur            x0, [fp, #-0x10]
    // 0x13174cc: r0 = ArgumentNode()
    //     0x13174cc: bl              #0x5027d0  ; AllocateArgumentNodeStub -> ArgumentNode (size=0x20)
    // 0x13174d0: mov             x3, x0
    // 0x13174d4: ldur            x0, [fp, #-0x18]
    // 0x13174d8: stur            x3, [fp, #-0x20]
    // 0x13174dc: StoreField: r3->field_f = r0
    //     0x13174dc: stur            x0, [x3, #0xf]
    // 0x13174e0: ldur            x0, [fp, #-0x10]
    // 0x13174e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x13174e4: stur            x0, [x3, #0x17]
    // 0x13174e8: ldur            x0, [fp, #-8]
    // 0x13174ec: LoadField: r4 = r0->field_f
    //     0x13174ec: ldur            x4, [x0, #0xf]
    // 0x13174f0: stur            x4, [fp, #-0x10]
    // 0x13174f4: r1 = Function '<anonymous closure>':.
    //     0x13174f4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d180] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x13174f8: ldr             x1, [x1, #0x180]
    // 0x13174fc: r2 = Null
    //     0x13174fc: mov             x2, NULL
    // 0x1317500: r0 = AllocateClosure()
    //     0x1317500: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317504: r16 = <ArgumentNode>
    //     0x1317504: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a70] TypeArguments: <ArgumentNode>
    //     0x1317508: ldr             x16, [x16, #0xa70]
    // 0x131750c: ldur            lr, [fp, #-0x10]
    // 0x1317510: stp             lr, x16, [SP, #0x10]
    // 0x1317514: ldur            x16, [fp, #-0x20]
    // 0x1317518: stp             x0, x16, [SP]
    // 0x131751c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x131751c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317520: r0 = fold()
    //     0x1317520: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317524: LeaveFrame
    //     0x1317524: mov             SP, fp
    //     0x1317528: ldp             fp, lr, [SP], #0x10
    // 0x131752c: ret
    //     0x131752c: ret             
    // 0x1317530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317534: b               #0x1317480
  }
  _ visitFragmentDefinitionNode(/* No info */) {
    // ** addr: 0x13176c0, size: 0x140
    // 0x13176c0: EnterFrame
    //     0x13176c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13176c4: mov             fp, SP
    // 0x13176c8: AllocStack(0x50)
    //     0x13176c8: sub             SP, SP, #0x50
    // 0x13176cc: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13176cc: stur            x1, [fp, #-8]
    //     0x13176d0: stur            x2, [fp, #-0x10]
    // 0x13176d4: CheckStackOverflow
    //     0x13176d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13176d8: cmp             SP, x16
    //     0x13176dc: b.ls            #0x13177f8
    // 0x13176e0: LoadField: r0 = r2->field_f
    //     0x13176e0: ldur            x0, [x2, #0xf]
    // 0x13176e4: r16 = <NameNode>
    //     0x13176e4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x13176e8: ldr             x16, [x16, #0xee0]
    // 0x13176ec: stp             x1, x16, [SP, #8]
    // 0x13176f0: str             x0, [SP]
    // 0x13176f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13176f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13176f8: r0 = _visitOne()
    //     0x13176f8: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13176fc: mov             x1, x0
    // 0x1317700: ldur            x0, [fp, #-0x10]
    // 0x1317704: stur            x1, [fp, #-0x18]
    // 0x1317708: LoadField: r2 = r0->field_1f
    //     0x1317708: ldur            x2, [x0, #0x1f]
    // 0x131770c: r16 = <DirectiveNode>
    //     0x131770c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1317710: ldr             x16, [x16, #0xa60]
    // 0x1317714: ldur            lr, [fp, #-8]
    // 0x1317718: stp             lr, x16, [SP, #8]
    // 0x131771c: str             x2, [SP]
    // 0x1317720: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1317720: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1317724: r0 = _visitAll()
    //     0x1317724: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1317728: mov             x1, x0
    // 0x131772c: ldur            x0, [fp, #-0x10]
    // 0x1317730: stur            x1, [fp, #-0x20]
    // 0x1317734: LoadField: r2 = r0->field_27
    //     0x1317734: ldur            x2, [x0, #0x27]
    // 0x1317738: r16 = <SelectionSetNode>
    //     0x1317738: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf80] TypeArguments: <SelectionSetNode>
    //     0x131773c: ldr             x16, [x16, #0xf80]
    // 0x1317740: ldur            lr, [fp, #-8]
    // 0x1317744: stp             lr, x16, [SP, #8]
    // 0x1317748: str             x2, [SP]
    // 0x131774c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131774c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1317750: r0 = _visitOne()
    //     0x1317750: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1317754: mov             x1, x0
    // 0x1317758: ldur            x0, [fp, #-0x10]
    // 0x131775c: stur            x1, [fp, #-0x28]
    // 0x1317760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1317760: ldur            x2, [x0, #0x17]
    // 0x1317764: r16 = <TypeConditionNode>
    //     0x1317764: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf60] TypeArguments: <TypeConditionNode>
    //     0x1317768: ldr             x16, [x16, #0xf60]
    // 0x131776c: ldur            lr, [fp, #-8]
    // 0x1317770: stp             lr, x16, [SP, #8]
    // 0x1317774: str             x2, [SP]
    // 0x1317778: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1317778: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131777c: r0 = _visitOne()
    //     0x131777c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1317780: stur            x0, [fp, #-0x10]
    // 0x1317784: r0 = FragmentDefinitionNode()
    //     0x1317784: bl              #0x505270  ; AllocateFragmentDefinitionNodeStub -> FragmentDefinitionNode (size=0x30)
    // 0x1317788: mov             x3, x0
    // 0x131778c: ldur            x0, [fp, #-0x18]
    // 0x1317790: stur            x3, [fp, #-0x30]
    // 0x1317794: StoreField: r3->field_f = r0
    //     0x1317794: stur            x0, [x3, #0xf]
    // 0x1317798: ldur            x0, [fp, #-0x10]
    // 0x131779c: ArrayStore: r3[0] = r0  ; List_8
    //     0x131779c: stur            x0, [x3, #0x17]
    // 0x13177a0: ldur            x0, [fp, #-0x20]
    // 0x13177a4: StoreField: r3->field_1f = r0
    //     0x13177a4: stur            x0, [x3, #0x1f]
    // 0x13177a8: ldur            x0, [fp, #-0x28]
    // 0x13177ac: StoreField: r3->field_27 = r0
    //     0x13177ac: stur            x0, [x3, #0x27]
    // 0x13177b0: ldur            x0, [fp, #-8]
    // 0x13177b4: LoadField: r4 = r0->field_f
    //     0x13177b4: ldur            x4, [x0, #0xf]
    // 0x13177b8: stur            x4, [fp, #-0x10]
    // 0x13177bc: r1 = Function '<anonymous closure>':.
    //     0x13177bc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0e0] AnonymousClosure: (0x1317800), in [package:gql/src/ast/transformer.dart] _Transformer::visitFragmentDefinitionNode (0x13176c0)
    //     0x13177c0: ldr             x1, [x1, #0xe0]
    // 0x13177c4: r2 = Null
    //     0x13177c4: mov             x2, NULL
    // 0x13177c8: r0 = AllocateClosure()
    //     0x13177c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x13177cc: r16 = <FragmentDefinitionNode>
    //     0x13177cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b70] TypeArguments: <FragmentDefinitionNode>
    //     0x13177d0: ldr             x16, [x16, #0xb70]
    // 0x13177d4: ldur            lr, [fp, #-0x10]
    // 0x13177d8: stp             lr, x16, [SP, #0x10]
    // 0x13177dc: ldur            x16, [fp, #-0x30]
    // 0x13177e0: stp             x0, x16, [SP]
    // 0x13177e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13177e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13177e8: r0 = fold()
    //     0x13177e8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13177ec: LeaveFrame
    //     0x13177ec: mov             SP, fp
    //     0x13177f0: ldp             fp, lr, [SP], #0x10
    // 0x13177f4: ret
    //     0x13177f4: ret             
    // 0x13177f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13177f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13177fc: b               #0x13176e0
  }
  [closure] FragmentDefinitionNode <anonymous closure>(dynamic, FragmentDefinitionNode, TransformingVisitor) {
    // ** addr: 0x1317800, size: 0x34
    // 0x1317800: EnterFrame
    //     0x1317800: stp             fp, lr, [SP, #-0x10]!
    //     0x1317804: mov             fp, SP
    // 0x1317808: CheckStackOverflow
    //     0x1317808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131780c: cmp             SP, x16
    //     0x1317810: b.ls            #0x131782c
    // 0x1317814: ldr             x1, [fp, #0x10]
    // 0x1317818: ldr             x2, [fp, #0x18]
    // 0x131781c: r0 = visitFragmentDefinitionNode()
    //     0x131781c: bl              #0x1317538  ; [package:normalize/src/utils/add_typename_visitor.dart] AddTypenameVisitor::visitFragmentDefinitionNode
    // 0x1317820: LeaveFrame
    //     0x1317820: mov             SP, fp
    //     0x1317824: ldp             fp, lr, [SP], #0x10
    // 0x1317828: ret
    //     0x1317828: ret             
    // 0x131782c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131782c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317830: b               #0x1317814
  }
  _ visitTypeConditionNode(/* No info */) {
    // ** addr: 0x1317a50, size: 0xa0
    // 0x1317a50: EnterFrame
    //     0x1317a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1317a54: mov             fp, SP
    // 0x1317a58: AllocStack(0x38)
    //     0x1317a58: sub             SP, SP, #0x38
    // 0x1317a5c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x1317a5c: stur            x1, [fp, #-8]
    // 0x1317a60: CheckStackOverflow
    //     0x1317a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317a64: cmp             SP, x16
    //     0x1317a68: b.ls            #0x1317ae8
    // 0x1317a6c: LoadField: r0 = r2->field_f
    //     0x1317a6c: ldur            x0, [x2, #0xf]
    // 0x1317a70: r16 = <NamedTypeNode>
    //     0x1317a70: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x1317a74: ldr             x16, [x16, #0x3d8]
    // 0x1317a78: stp             x1, x16, [SP, #8]
    // 0x1317a7c: str             x0, [SP]
    // 0x1317a80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1317a80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1317a84: r0 = _visitOne()
    //     0x1317a84: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1317a88: stur            x0, [fp, #-0x10]
    // 0x1317a8c: r0 = TypeConditionNode()
    //     0x1317a8c: bl              #0x505644  ; AllocateTypeConditionNodeStub -> TypeConditionNode (size=0x18)
    // 0x1317a90: mov             x3, x0
    // 0x1317a94: ldur            x0, [fp, #-0x10]
    // 0x1317a98: stur            x3, [fp, #-0x18]
    // 0x1317a9c: StoreField: r3->field_f = r0
    //     0x1317a9c: stur            x0, [x3, #0xf]
    // 0x1317aa0: ldur            x0, [fp, #-8]
    // 0x1317aa4: LoadField: r4 = r0->field_f
    //     0x1317aa4: ldur            x4, [x0, #0xf]
    // 0x1317aa8: stur            x4, [fp, #-0x10]
    // 0x1317aac: r1 = Function '<anonymous closure>':.
    //     0x1317aac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf58] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1317ab0: ldr             x1, [x1, #0xf58]
    // 0x1317ab4: r2 = Null
    //     0x1317ab4: mov             x2, NULL
    // 0x1317ab8: r0 = AllocateClosure()
    //     0x1317ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317abc: r16 = <TypeConditionNode>
    //     0x1317abc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf60] TypeArguments: <TypeConditionNode>
    //     0x1317ac0: ldr             x16, [x16, #0xf60]
    // 0x1317ac4: ldur            lr, [fp, #-0x10]
    // 0x1317ac8: stp             lr, x16, [SP, #0x10]
    // 0x1317acc: ldur            x16, [fp, #-0x18]
    // 0x1317ad0: stp             x0, x16, [SP]
    // 0x1317ad4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1317ad4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317ad8: r0 = fold()
    //     0x1317ad8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317adc: LeaveFrame
    //     0x1317adc: mov             SP, fp
    //     0x1317ae0: ldp             fp, lr, [SP], #0x10
    // 0x1317ae4: ret
    //     0x1317ae4: ret             
    // 0x1317ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317aec: b               #0x1317a6c
  }
  _ visitVariableNode(/* No info */) {
    // ** addr: 0x1317b8c, size: 0xa0
    // 0x1317b8c: EnterFrame
    //     0x1317b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1317b90: mov             fp, SP
    // 0x1317b94: AllocStack(0x38)
    //     0x1317b94: sub             SP, SP, #0x38
    // 0x1317b98: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x1317b98: stur            x1, [fp, #-8]
    // 0x1317b9c: CheckStackOverflow
    //     0x1317b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317ba0: cmp             SP, x16
    //     0x1317ba4: b.ls            #0x1317c24
    // 0x1317ba8: LoadField: r0 = r2->field_f
    //     0x1317ba8: ldur            x0, [x2, #0xf]
    // 0x1317bac: r16 = <NameNode>
    //     0x1317bac: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1317bb0: ldr             x16, [x16, #0xee0]
    // 0x1317bb4: stp             x1, x16, [SP, #8]
    // 0x1317bb8: str             x0, [SP]
    // 0x1317bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1317bbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1317bc0: r0 = _visitOne()
    //     0x1317bc0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1317bc4: stur            x0, [fp, #-0x10]
    // 0x1317bc8: r0 = VariableNode()
    //     0x1317bc8: bl              #0x50223c  ; AllocateVariableNodeStub -> VariableNode (size=0x18)
    // 0x1317bcc: mov             x3, x0
    // 0x1317bd0: ldur            x0, [fp, #-0x10]
    // 0x1317bd4: stur            x3, [fp, #-0x18]
    // 0x1317bd8: StoreField: r3->field_f = r0
    //     0x1317bd8: stur            x0, [x3, #0xf]
    // 0x1317bdc: ldur            x0, [fp, #-8]
    // 0x1317be0: LoadField: r4 = r0->field_f
    //     0x1317be0: ldur            x4, [x0, #0xf]
    // 0x1317be4: stur            x4, [fp, #-0x10]
    // 0x1317be8: r1 = Function '<anonymous closure>':.
    //     0x1317be8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cee8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1317bec: ldr             x1, [x1, #0xee8]
    // 0x1317bf0: r2 = Null
    //     0x1317bf0: mov             x2, NULL
    // 0x1317bf4: r0 = AllocateClosure()
    //     0x1317bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317bf8: r16 = <VariableNode>
    //     0x1317bf8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cef0] TypeArguments: <VariableNode>
    //     0x1317bfc: ldr             x16, [x16, #0xef0]
    // 0x1317c00: ldur            lr, [fp, #-0x10]
    // 0x1317c04: stp             lr, x16, [SP, #0x10]
    // 0x1317c08: ldur            x16, [fp, #-0x18]
    // 0x1317c0c: stp             x0, x16, [SP]
    // 0x1317c10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1317c10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317c14: r0 = fold()
    //     0x1317c14: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317c18: LeaveFrame
    //     0x1317c18: mov             SP, fp
    //     0x1317c1c: ldp             fp, lr, [SP], #0x10
    // 0x1317c20: ret
    //     0x1317c20: ret             
    // 0x1317c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317c28: b               #0x1317ba8
  }
  _ visitIntValueNode(/* No info */) {
    // ** addr: 0x1317c70, size: 0x88
    // 0x1317c70: EnterFrame
    //     0x1317c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1317c74: mov             fp, SP
    // 0x1317c78: AllocStack(0x38)
    //     0x1317c78: sub             SP, SP, #0x38
    // 0x1317c7c: SetupParameters(_Transformer this /* r1 => r1, fp-0x10 */)
    //     0x1317c7c: stur            x1, [fp, #-0x10]
    // 0x1317c80: CheckStackOverflow
    //     0x1317c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317c84: cmp             SP, x16
    //     0x1317c88: b.ls            #0x1317cf0
    // 0x1317c8c: LoadField: r0 = r2->field_f
    //     0x1317c8c: ldur            x0, [x2, #0xf]
    // 0x1317c90: stur            x0, [fp, #-8]
    // 0x1317c94: r0 = IntValueNode()
    //     0x1317c94: bl              #0x501e80  ; AllocateIntValueNodeStub -> IntValueNode (size=0x18)
    // 0x1317c98: mov             x3, x0
    // 0x1317c9c: ldur            x0, [fp, #-8]
    // 0x1317ca0: stur            x3, [fp, #-0x18]
    // 0x1317ca4: StoreField: r3->field_f = r0
    //     0x1317ca4: stur            x0, [x3, #0xf]
    // 0x1317ca8: ldur            x0, [fp, #-0x10]
    // 0x1317cac: LoadField: r4 = r0->field_f
    //     0x1317cac: ldur            x4, [x0, #0xf]
    // 0x1317cb0: stur            x4, [fp, #-8]
    // 0x1317cb4: r1 = Function '<anonymous closure>':.
    //     0x1317cb4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d078] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1317cb8: ldr             x1, [x1, #0x78]
    // 0x1317cbc: r2 = Null
    //     0x1317cbc: mov             x2, NULL
    // 0x1317cc0: r0 = AllocateClosure()
    //     0x1317cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317cc4: r16 = <IntValueNode>
    //     0x1317cc4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d080] TypeArguments: <IntValueNode>
    //     0x1317cc8: ldr             x16, [x16, #0x80]
    // 0x1317ccc: ldur            lr, [fp, #-8]
    // 0x1317cd0: stp             lr, x16, [SP, #0x10]
    // 0x1317cd4: ldur            x16, [fp, #-0x18]
    // 0x1317cd8: stp             x0, x16, [SP]
    // 0x1317cdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1317cdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317ce0: r0 = fold()
    //     0x1317ce0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317ce4: LeaveFrame
    //     0x1317ce4: mov             SP, fp
    //     0x1317ce8: ldp             fp, lr, [SP], #0x10
    // 0x1317cec: ret
    //     0x1317cec: ret             
    // 0x1317cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317cf4: b               #0x1317c8c
  }
  _ visitFloatValueNode(/* No info */) {
    // ** addr: 0x1317cf8, size: 0x88
    // 0x1317cf8: EnterFrame
    //     0x1317cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1317cfc: mov             fp, SP
    // 0x1317d00: AllocStack(0x38)
    //     0x1317d00: sub             SP, SP, #0x38
    // 0x1317d04: SetupParameters(_Transformer this /* r1 => r1, fp-0x10 */)
    //     0x1317d04: stur            x1, [fp, #-0x10]
    // 0x1317d08: CheckStackOverflow
    //     0x1317d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317d0c: cmp             SP, x16
    //     0x1317d10: b.ls            #0x1317d78
    // 0x1317d14: LoadField: r0 = r2->field_f
    //     0x1317d14: ldur            x0, [x2, #0xf]
    // 0x1317d18: stur            x0, [fp, #-8]
    // 0x1317d1c: r0 = FloatValueNode()
    //     0x1317d1c: bl              #0x501e74  ; AllocateFloatValueNodeStub -> FloatValueNode (size=0x18)
    // 0x1317d20: mov             x3, x0
    // 0x1317d24: ldur            x0, [fp, #-8]
    // 0x1317d28: stur            x3, [fp, #-0x18]
    // 0x1317d2c: StoreField: r3->field_f = r0
    //     0x1317d2c: stur            x0, [x3, #0xf]
    // 0x1317d30: ldur            x0, [fp, #-0x10]
    // 0x1317d34: LoadField: r4 = r0->field_f
    //     0x1317d34: ldur            x4, [x0, #0xf]
    // 0x1317d38: stur            x4, [fp, #-8]
    // 0x1317d3c: r1 = Function '<anonymous closure>':.
    //     0x1317d3c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d0e8] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1317d40: ldr             x1, [x1, #0xe8]
    // 0x1317d44: r2 = Null
    //     0x1317d44: mov             x2, NULL
    // 0x1317d48: r0 = AllocateClosure()
    //     0x1317d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317d4c: r16 = <FloatValueNode>
    //     0x1317d4c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0f0] TypeArguments: <FloatValueNode>
    //     0x1317d50: ldr             x16, [x16, #0xf0]
    // 0x1317d54: ldur            lr, [fp, #-8]
    // 0x1317d58: stp             lr, x16, [SP, #0x10]
    // 0x1317d5c: ldur            x16, [fp, #-0x18]
    // 0x1317d60: stp             x0, x16, [SP]
    // 0x1317d64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1317d64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317d68: r0 = fold()
    //     0x1317d68: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317d6c: LeaveFrame
    //     0x1317d6c: mov             SP, fp
    //     0x1317d70: ldp             fp, lr, [SP], #0x10
    // 0x1317d74: ret
    //     0x1317d74: ret             
    // 0x1317d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317d7c: b               #0x1317d14
  }
  _ visitStringValueNode(/* No info */) {
    // ** addr: 0x1317d80, size: 0x98
    // 0x1317d80: EnterFrame
    //     0x1317d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1317d84: mov             fp, SP
    // 0x1317d88: AllocStack(0x40)
    //     0x1317d88: sub             SP, SP, #0x40
    // 0x1317d8c: SetupParameters(_Transformer this /* r1 => r1, fp-0x18 */)
    //     0x1317d8c: stur            x1, [fp, #-0x18]
    // 0x1317d90: CheckStackOverflow
    //     0x1317d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317d94: cmp             SP, x16
    //     0x1317d98: b.ls            #0x1317e10
    // 0x1317d9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1317d9c: ldur            x0, [x2, #0x17]
    // 0x1317da0: stur            x0, [fp, #-0x10]
    // 0x1317da4: LoadField: r3 = r2->field_f
    //     0x1317da4: ldur            x3, [x2, #0xf]
    // 0x1317da8: stur            x3, [fp, #-8]
    // 0x1317dac: r0 = StringValueNode()
    //     0x1317dac: bl              #0x501e68  ; AllocateStringValueNodeStub -> StringValueNode (size=0x20)
    // 0x1317db0: mov             x3, x0
    // 0x1317db4: ldur            x0, [fp, #-8]
    // 0x1317db8: stur            x3, [fp, #-0x20]
    // 0x1317dbc: StoreField: r3->field_f = r0
    //     0x1317dbc: stur            x0, [x3, #0xf]
    // 0x1317dc0: ldur            x0, [fp, #-0x10]
    // 0x1317dc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1317dc4: stur            x0, [x3, #0x17]
    // 0x1317dc8: ldur            x0, [fp, #-0x18]
    // 0x1317dcc: LoadField: r4 = r0->field_f
    //     0x1317dcc: ldur            x4, [x0, #0xf]
    // 0x1317dd0: stur            x4, [fp, #-8]
    // 0x1317dd4: r1 = Function '<anonymous closure>':.
    //     0x1317dd4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf68] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1317dd8: ldr             x1, [x1, #0xf68]
    // 0x1317ddc: r2 = Null
    //     0x1317ddc: mov             x2, NULL
    // 0x1317de0: r0 = AllocateClosure()
    //     0x1317de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317de4: r16 = <StringValueNode>
    //     0x1317de4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf70] TypeArguments: <StringValueNode>
    //     0x1317de8: ldr             x16, [x16, #0xf70]
    // 0x1317dec: ldur            lr, [fp, #-8]
    // 0x1317df0: stp             lr, x16, [SP, #0x10]
    // 0x1317df4: ldur            x16, [fp, #-0x20]
    // 0x1317df8: stp             x0, x16, [SP]
    // 0x1317dfc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1317dfc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317e00: r0 = fold()
    //     0x1317e00: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317e04: LeaveFrame
    //     0x1317e04: mov             SP, fp
    //     0x1317e08: ldp             fp, lr, [SP], #0x10
    // 0x1317e0c: ret
    //     0x1317e0c: ret             
    // 0x1317e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1317e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1317e14: b               #0x1317d9c
  }
  _ visitBooleanValueNode(/* No info */) {
    // ** addr: 0x1317f80, size: 0x88
    // 0x1317f80: EnterFrame
    //     0x1317f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1317f84: mov             fp, SP
    // 0x1317f88: AllocStack(0x38)
    //     0x1317f88: sub             SP, SP, #0x38
    // 0x1317f8c: SetupParameters(_Transformer this /* r1 => r1, fp-0x10 */)
    //     0x1317f8c: stur            x1, [fp, #-0x10]
    // 0x1317f90: CheckStackOverflow
    //     0x1317f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317f94: cmp             SP, x16
    //     0x1317f98: b.ls            #0x1318000
    // 0x1317f9c: LoadField: r0 = r2->field_f
    //     0x1317f9c: ldur            x0, [x2, #0xf]
    // 0x1317fa0: stur            x0, [fp, #-8]
    // 0x1317fa4: r0 = BooleanValueNode()
    //     0x1317fa4: bl              #0x501ea4  ; AllocateBooleanValueNodeStub -> BooleanValueNode (size=0x18)
    // 0x1317fa8: mov             x3, x0
    // 0x1317fac: ldur            x0, [fp, #-8]
    // 0x1317fb0: stur            x3, [fp, #-0x18]
    // 0x1317fb4: StoreField: r3->field_f = r0
    //     0x1317fb4: stur            x0, [x3, #0xf]
    // 0x1317fb8: ldur            x0, [fp, #-0x10]
    // 0x1317fbc: LoadField: r4 = r0->field_f
    //     0x1317fbc: ldur            x4, [x0, #0xf]
    // 0x1317fc0: stur            x4, [fp, #-8]
    // 0x1317fc4: r1 = Function '<anonymous closure>':.
    //     0x1317fc4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d170] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1317fc8: ldr             x1, [x1, #0x170]
    // 0x1317fcc: r2 = Null
    //     0x1317fcc: mov             x2, NULL
    // 0x1317fd0: r0 = AllocateClosure()
    //     0x1317fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1317fd4: r16 = <BooleanValueNode>
    //     0x1317fd4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d178] TypeArguments: <BooleanValueNode>
    //     0x1317fd8: ldr             x16, [x16, #0x178]
    // 0x1317fdc: ldur            lr, [fp, #-8]
    // 0x1317fe0: stp             lr, x16, [SP, #0x10]
    // 0x1317fe4: ldur            x16, [fp, #-0x18]
    // 0x1317fe8: stp             x0, x16, [SP]
    // 0x1317fec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1317fec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1317ff0: r0 = fold()
    //     0x1317ff0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1317ff4: LeaveFrame
    //     0x1317ff4: mov             SP, fp
    //     0x1317ff8: ldp             fp, lr, [SP], #0x10
    // 0x1317ffc: ret
    //     0x1317ffc: ret             
    // 0x1318000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318004: b               #0x1317f9c
  }
  _ visitNullValueNode(/* No info */) {
    // ** addr: 0x1318028, size: 0x6c
    // 0x1318028: EnterFrame
    //     0x1318028: stp             fp, lr, [SP, #-0x10]!
    //     0x131802c: mov             fp, SP
    // 0x1318030: AllocStack(0x30)
    //     0x1318030: sub             SP, SP, #0x30
    // 0x1318034: CheckStackOverflow
    //     0x1318034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318038: cmp             SP, x16
    //     0x131803c: b.ls            #0x131808c
    // 0x1318040: LoadField: r0 = r1->field_f
    //     0x1318040: ldur            x0, [x1, #0xf]
    // 0x1318044: stur            x0, [fp, #-8]
    // 0x1318048: r0 = NullValueNode()
    //     0x1318048: bl              #0x501e98  ; AllocateNullValueNodeStub -> NullValueNode (size=0x10)
    // 0x131804c: r1 = Function '<anonymous closure>':.
    //     0x131804c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d018] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318050: ldr             x1, [x1, #0x18]
    // 0x1318054: r2 = Null
    //     0x1318054: mov             x2, NULL
    // 0x1318058: stur            x0, [fp, #-0x10]
    // 0x131805c: r0 = AllocateClosure()
    //     0x131805c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318060: r16 = <NullValueNode>
    //     0x1318060: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d020] TypeArguments: <NullValueNode>
    //     0x1318064: ldr             x16, [x16, #0x20]
    // 0x1318068: ldur            lr, [fp, #-8]
    // 0x131806c: stp             lr, x16, [SP, #0x10]
    // 0x1318070: ldur            x16, [fp, #-0x10]
    // 0x1318074: stp             x0, x16, [SP]
    // 0x1318078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318078: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x131807c: r0 = fold()
    //     0x131807c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1318080: LeaveFrame
    //     0x1318080: mov             SP, fp
    //     0x1318084: ldp             fp, lr, [SP], #0x10
    // 0x1318088: ret
    //     0x1318088: ret             
    // 0x131808c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131808c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318090: b               #0x1318040
  }
  _ visitEnumValueNode(/* No info */) {
    // ** addr: 0x131809c, size: 0xa0
    // 0x131809c: EnterFrame
    //     0x131809c: stp             fp, lr, [SP, #-0x10]!
    //     0x13180a0: mov             fp, SP
    // 0x13180a4: AllocStack(0x38)
    //     0x13180a4: sub             SP, SP, #0x38
    // 0x13180a8: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x13180a8: stur            x1, [fp, #-8]
    // 0x13180ac: CheckStackOverflow
    //     0x13180ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13180b0: cmp             SP, x16
    //     0x13180b4: b.ls            #0x1318134
    // 0x13180b8: LoadField: r0 = r2->field_f
    //     0x13180b8: ldur            x0, [x2, #0xf]
    // 0x13180bc: r16 = <NameNode>
    //     0x13180bc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x13180c0: ldr             x16, [x16, #0xee0]
    // 0x13180c4: stp             x1, x16, [SP, #8]
    // 0x13180c8: str             x0, [SP]
    // 0x13180cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13180cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13180d0: r0 = _visitOne()
    //     0x13180d0: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13180d4: stur            x0, [fp, #-0x10]
    // 0x13180d8: r0 = EnumValueNode()
    //     0x13180d8: bl              #0x501e8c  ; AllocateEnumValueNodeStub -> EnumValueNode (size=0x18)
    // 0x13180dc: mov             x3, x0
    // 0x13180e0: ldur            x0, [fp, #-0x10]
    // 0x13180e4: stur            x3, [fp, #-0x18]
    // 0x13180e8: StoreField: r3->field_f = r0
    //     0x13180e8: stur            x0, [x3, #0xf]
    // 0x13180ec: ldur            x0, [fp, #-8]
    // 0x13180f0: LoadField: r4 = r0->field_f
    //     0x13180f0: ldur            x4, [x0, #0xf]
    // 0x13180f4: stur            x4, [fp, #-0x10]
    // 0x13180f8: r1 = Function '<anonymous closure>':.
    //     0x13180f8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d110] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x13180fc: ldr             x1, [x1, #0x110]
    // 0x1318100: r2 = Null
    //     0x1318100: mov             x2, NULL
    // 0x1318104: r0 = AllocateClosure()
    //     0x1318104: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318108: r16 = <EnumValueNode>
    //     0x1318108: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d118] TypeArguments: <EnumValueNode>
    //     0x131810c: ldr             x16, [x16, #0x118]
    // 0x1318110: ldur            lr, [fp, #-0x10]
    // 0x1318114: stp             lr, x16, [SP, #0x10]
    // 0x1318118: ldur            x16, [fp, #-0x18]
    // 0x131811c: stp             x0, x16, [SP]
    // 0x1318120: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318120: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1318124: r0 = fold()
    //     0x1318124: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1318128: LeaveFrame
    //     0x1318128: mov             SP, fp
    //     0x131812c: ldp             fp, lr, [SP], #0x10
    // 0x1318130: ret
    //     0x1318130: ret             
    // 0x1318134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318138: b               #0x13180b8
  }
  _ visitListValueNode(/* No info */) {
    // ** addr: 0x1318148, size: 0xa0
    // 0x1318148: EnterFrame
    //     0x1318148: stp             fp, lr, [SP, #-0x10]!
    //     0x131814c: mov             fp, SP
    // 0x1318150: AllocStack(0x38)
    //     0x1318150: sub             SP, SP, #0x38
    // 0x1318154: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x1318154: stur            x1, [fp, #-8]
    // 0x1318158: CheckStackOverflow
    //     0x1318158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131815c: cmp             SP, x16
    //     0x1318160: b.ls            #0x13181e0
    // 0x1318164: LoadField: r0 = r2->field_f
    //     0x1318164: ldur            x0, [x2, #0xf]
    // 0x1318168: r16 = <ValueNode>
    //     0x1318168: add             x16, PP, #0x31, lsl #12  ; [pp+0x312f8] TypeArguments: <ValueNode>
    //     0x131816c: ldr             x16, [x16, #0x2f8]
    // 0x1318170: stp             x1, x16, [SP, #8]
    // 0x1318174: str             x0, [SP]
    // 0x1318178: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318178: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131817c: r0 = _visitAll()
    //     0x131817c: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1318180: stur            x0, [fp, #-0x10]
    // 0x1318184: r0 = ListValueNode()
    //     0x1318184: bl              #0x502158  ; AllocateListValueNodeStub -> ListValueNode (size=0x18)
    // 0x1318188: mov             x3, x0
    // 0x131818c: ldur            x0, [fp, #-0x10]
    // 0x1318190: stur            x3, [fp, #-0x18]
    // 0x1318194: StoreField: r3->field_f = r0
    //     0x1318194: stur            x0, [x3, #0xf]
    // 0x1318198: ldur            x0, [fp, #-8]
    // 0x131819c: LoadField: r4 = r0->field_f
    //     0x131819c: ldur            x4, [x0, #0xf]
    // 0x13181a0: stur            x4, [fp, #-0x10]
    // 0x13181a4: r1 = Function '<anonymous closure>':.
    //     0x13181a4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d038] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x13181a8: ldr             x1, [x1, #0x38]
    // 0x13181ac: r2 = Null
    //     0x13181ac: mov             x2, NULL
    // 0x13181b0: r0 = AllocateClosure()
    //     0x13181b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13181b4: r16 = <ListValueNode>
    //     0x13181b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d040] TypeArguments: <ListValueNode>
    //     0x13181b8: ldr             x16, [x16, #0x40]
    // 0x13181bc: ldur            lr, [fp, #-0x10]
    // 0x13181c0: stp             lr, x16, [SP, #0x10]
    // 0x13181c4: ldur            x16, [fp, #-0x18]
    // 0x13181c8: stp             x0, x16, [SP]
    // 0x13181cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13181cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13181d0: r0 = fold()
    //     0x13181d0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13181d4: LeaveFrame
    //     0x13181d4: mov             SP, fp
    //     0x13181d8: ldp             fp, lr, [SP], #0x10
    // 0x13181dc: ret
    //     0x13181dc: ret             
    // 0x13181e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13181e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13181e4: b               #0x1318164
  }
  _ visitObjectValueNode(/* No info */) {
    // ** addr: 0x13183b0, size: 0xa0
    // 0x13183b0: EnterFrame
    //     0x13183b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13183b4: mov             fp, SP
    // 0x13183b8: AllocStack(0x38)
    //     0x13183b8: sub             SP, SP, #0x38
    // 0x13183bc: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x13183bc: stur            x1, [fp, #-8]
    // 0x13183c0: CheckStackOverflow
    //     0x13183c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13183c4: cmp             SP, x16
    //     0x13183c8: b.ls            #0x1318448
    // 0x13183cc: LoadField: r0 = r2->field_f
    //     0x13183cc: ldur            x0, [x2, #0xf]
    // 0x13183d0: r16 = <ObjectFieldNode>
    //     0x13183d0: add             x16, PP, #0x31, lsl #12  ; [pp+0x312d0] TypeArguments: <ObjectFieldNode>
    //     0x13183d4: ldr             x16, [x16, #0x2d0]
    // 0x13183d8: stp             x1, x16, [SP, #8]
    // 0x13183dc: str             x0, [SP]
    // 0x13183e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13183e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13183e4: r0 = _visitAll()
    //     0x13183e4: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13183e8: stur            x0, [fp, #-0x10]
    // 0x13183ec: r0 = ObjectValueNode()
    //     0x13183ec: bl              #0x501f4c  ; AllocateObjectValueNodeStub -> ObjectValueNode (size=0x18)
    // 0x13183f0: mov             x3, x0
    // 0x13183f4: ldur            x0, [fp, #-0x10]
    // 0x13183f8: stur            x3, [fp, #-0x18]
    // 0x13183fc: StoreField: r3->field_f = r0
    //     0x13183fc: stur            x0, [x3, #0xf]
    // 0x1318400: ldur            x0, [fp, #-8]
    // 0x1318404: LoadField: r4 = r0->field_f
    //     0x1318404: ldur            x4, [x0, #0xf]
    // 0x1318408: stur            x4, [fp, #-0x10]
    // 0x131840c: r1 = Function '<anonymous closure>':.
    //     0x131840c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfe0] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318410: ldr             x1, [x1, #0xfe0]
    // 0x1318414: r2 = Null
    //     0x1318414: mov             x2, NULL
    // 0x1318418: r0 = AllocateClosure()
    //     0x1318418: bl              #0x136e268  ; AllocateClosureStub
    // 0x131841c: r16 = <ObjectValueNode>
    //     0x131841c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfe8] TypeArguments: <ObjectValueNode>
    //     0x1318420: ldr             x16, [x16, #0xfe8]
    // 0x1318424: ldur            lr, [fp, #-0x10]
    // 0x1318428: stp             lr, x16, [SP, #0x10]
    // 0x131842c: ldur            x16, [fp, #-0x18]
    // 0x1318430: stp             x0, x16, [SP]
    // 0x1318434: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318434: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1318438: r0 = fold()
    //     0x1318438: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x131843c: LeaveFrame
    //     0x131843c: mov             SP, fp
    //     0x1318440: ldp             fp, lr, [SP], #0x10
    // 0x1318444: ret
    //     0x1318444: ret             
    // 0x1318448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131844c: b               #0x13183cc
  }
  _ visitObjectFieldNode(/* No info */) {
    // ** addr: 0x1318600, size: 0xd8
    // 0x1318600: EnterFrame
    //     0x1318600: stp             fp, lr, [SP, #-0x10]!
    //     0x1318604: mov             fp, SP
    // 0x1318608: AllocStack(0x40)
    //     0x1318608: sub             SP, SP, #0x40
    // 0x131860c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131860c: stur            x1, [fp, #-8]
    //     0x1318610: stur            x2, [fp, #-0x10]
    // 0x1318614: CheckStackOverflow
    //     0x1318614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318618: cmp             SP, x16
    //     0x131861c: b.ls            #0x13186d0
    // 0x1318620: LoadField: r0 = r2->field_f
    //     0x1318620: ldur            x0, [x2, #0xf]
    // 0x1318624: r16 = <NameNode>
    //     0x1318624: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1318628: ldr             x16, [x16, #0xee0]
    // 0x131862c: stp             x1, x16, [SP, #8]
    // 0x1318630: str             x0, [SP]
    // 0x1318634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318634: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318638: r0 = _visitOne()
    //     0x1318638: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x131863c: mov             x1, x0
    // 0x1318640: ldur            x0, [fp, #-0x10]
    // 0x1318644: stur            x1, [fp, #-0x18]
    // 0x1318648: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1318648: ldur            x2, [x0, #0x17]
    // 0x131864c: r16 = <ValueNode>
    //     0x131864c: add             x16, PP, #0x31, lsl #12  ; [pp+0x312f8] TypeArguments: <ValueNode>
    //     0x1318650: ldr             x16, [x16, #0x2f8]
    // 0x1318654: ldur            lr, [fp, #-8]
    // 0x1318658: stp             lr, x16, [SP, #8]
    // 0x131865c: str             x2, [SP]
    // 0x1318660: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318664: r0 = _visitOne()
    //     0x1318664: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318668: stur            x0, [fp, #-0x10]
    // 0x131866c: r0 = ObjectFieldNode()
    //     0x131866c: bl              #0x50204c  ; AllocateObjectFieldNodeStub -> ObjectFieldNode (size=0x20)
    // 0x1318670: mov             x3, x0
    // 0x1318674: ldur            x0, [fp, #-0x18]
    // 0x1318678: stur            x3, [fp, #-0x20]
    // 0x131867c: StoreField: r3->field_f = r0
    //     0x131867c: stur            x0, [x3, #0xf]
    // 0x1318680: ldur            x0, [fp, #-0x10]
    // 0x1318684: ArrayStore: r3[0] = r0  ; List_8
    //     0x1318684: stur            x0, [x3, #0x17]
    // 0x1318688: ldur            x0, [fp, #-8]
    // 0x131868c: LoadField: r4 = r0->field_f
    //     0x131868c: ldur            x4, [x0, #0xf]
    // 0x1318690: stur            x4, [fp, #-0x10]
    // 0x1318694: r1 = Function '<anonymous closure>':.
    //     0x1318694: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d010] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318698: ldr             x1, [x1, #0x10]
    // 0x131869c: r2 = Null
    //     0x131869c: mov             x2, NULL
    // 0x13186a0: r0 = AllocateClosure()
    //     0x13186a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13186a4: r16 = <ObjectFieldNode>
    //     0x13186a4: add             x16, PP, #0x31, lsl #12  ; [pp+0x312d0] TypeArguments: <ObjectFieldNode>
    //     0x13186a8: ldr             x16, [x16, #0x2d0]
    // 0x13186ac: ldur            lr, [fp, #-0x10]
    // 0x13186b0: stp             lr, x16, [SP, #0x10]
    // 0x13186b4: ldur            x16, [fp, #-0x20]
    // 0x13186b8: stp             x0, x16, [SP]
    // 0x13186bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13186bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13186c0: r0 = fold()
    //     0x13186c0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13186c4: LeaveFrame
    //     0x13186c4: mov             SP, fp
    //     0x13186c8: ldp             fp, lr, [SP], #0x10
    // 0x13186cc: ret
    //     0x13186cc: ret             
    // 0x13186d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13186d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13186d4: b               #0x1318620
  }
  _ visitVariableDefinitionNode(/* No info */) {
    // ** addr: 0x1318790, size: 0x140
    // 0x1318790: EnterFrame
    //     0x1318790: stp             fp, lr, [SP, #-0x10]!
    //     0x1318794: mov             fp, SP
    // 0x1318798: AllocStack(0x50)
    //     0x1318798: sub             SP, SP, #0x50
    // 0x131879c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131879c: stur            x1, [fp, #-8]
    //     0x13187a0: stur            x2, [fp, #-0x10]
    // 0x13187a4: CheckStackOverflow
    //     0x13187a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13187a8: cmp             SP, x16
    //     0x13187ac: b.ls            #0x13188c8
    // 0x13187b0: LoadField: r0 = r2->field_27
    //     0x13187b0: ldur            x0, [x2, #0x27]
    // 0x13187b4: r16 = <DirectiveNode>
    //     0x13187b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x13187b8: ldr             x16, [x16, #0xa60]
    // 0x13187bc: stp             x1, x16, [SP, #8]
    // 0x13187c0: str             x0, [SP]
    // 0x13187c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13187c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13187c8: r0 = _visitAll()
    //     0x13187c8: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x13187cc: mov             x1, x0
    // 0x13187d0: ldur            x0, [fp, #-0x10]
    // 0x13187d4: stur            x1, [fp, #-0x18]
    // 0x13187d8: LoadField: r2 = r0->field_1f
    //     0x13187d8: ldur            x2, [x0, #0x1f]
    // 0x13187dc: r16 = <DefaultValueNode?>
    //     0x13187dc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf18] TypeArguments: <DefaultValueNode?>
    //     0x13187e0: ldr             x16, [x16, #0xf18]
    // 0x13187e4: ldur            lr, [fp, #-8]
    // 0x13187e8: stp             lr, x16, [SP, #8]
    // 0x13187ec: str             x2, [SP]
    // 0x13187f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13187f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13187f4: r0 = _visitOne()
    //     0x13187f4: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x13187f8: mov             x1, x0
    // 0x13187fc: ldur            x0, [fp, #-0x10]
    // 0x1318800: stur            x1, [fp, #-0x20]
    // 0x1318804: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1318804: ldur            x2, [x0, #0x17]
    // 0x1318808: r16 = <TypeNode>
    //     0x1318808: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf20] TypeArguments: <TypeNode>
    //     0x131880c: ldr             x16, [x16, #0xf20]
    // 0x1318810: ldur            lr, [fp, #-8]
    // 0x1318814: stp             lr, x16, [SP, #8]
    // 0x1318818: str             x2, [SP]
    // 0x131881c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131881c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318820: r0 = _visitOne()
    //     0x1318820: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318824: mov             x1, x0
    // 0x1318828: ldur            x0, [fp, #-0x10]
    // 0x131882c: stur            x1, [fp, #-0x28]
    // 0x1318830: LoadField: r2 = r0->field_f
    //     0x1318830: ldur            x2, [x0, #0xf]
    // 0x1318834: r16 = <VariableNode>
    //     0x1318834: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cef0] TypeArguments: <VariableNode>
    //     0x1318838: ldr             x16, [x16, #0xef0]
    // 0x131883c: ldur            lr, [fp, #-8]
    // 0x1318840: stp             lr, x16, [SP, #8]
    // 0x1318844: str             x2, [SP]
    // 0x1318848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131884c: r0 = _visitOne()
    //     0x131884c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318850: stur            x0, [fp, #-0x10]
    // 0x1318854: r0 = VariableDefinitionNode()
    //     0x1318854: bl              #0x505a30  ; AllocateVariableDefinitionNodeStub -> VariableDefinitionNode (size=0x30)
    // 0x1318858: mov             x3, x0
    // 0x131885c: ldur            x0, [fp, #-0x10]
    // 0x1318860: stur            x3, [fp, #-0x30]
    // 0x1318864: StoreField: r3->field_f = r0
    //     0x1318864: stur            x0, [x3, #0xf]
    // 0x1318868: ldur            x0, [fp, #-0x28]
    // 0x131886c: ArrayStore: r3[0] = r0  ; List_8
    //     0x131886c: stur            x0, [x3, #0x17]
    // 0x1318870: ldur            x0, [fp, #-0x20]
    // 0x1318874: StoreField: r3->field_1f = r0
    //     0x1318874: stur            x0, [x3, #0x1f]
    // 0x1318878: ldur            x0, [fp, #-0x18]
    // 0x131887c: StoreField: r3->field_27 = r0
    //     0x131887c: stur            x0, [x3, #0x27]
    // 0x1318880: ldur            x0, [fp, #-8]
    // 0x1318884: LoadField: r4 = r0->field_f
    //     0x1318884: ldur            x4, [x0, #0xf]
    // 0x1318888: stur            x4, [fp, #-0x10]
    // 0x131888c: r1 = Function '<anonymous closure>':.
    //     0x131888c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf28] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318890: ldr             x1, [x1, #0xf28]
    // 0x1318894: r2 = Null
    //     0x1318894: mov             x2, NULL
    // 0x1318898: r0 = AllocateClosure()
    //     0x1318898: bl              #0x136e268  ; AllocateClosureStub
    // 0x131889c: r16 = <VariableDefinitionNode>
    //     0x131889c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31648] TypeArguments: <VariableDefinitionNode>
    //     0x13188a0: ldr             x16, [x16, #0x648]
    // 0x13188a4: ldur            lr, [fp, #-0x10]
    // 0x13188a8: stp             lr, x16, [SP, #0x10]
    // 0x13188ac: ldur            x16, [fp, #-0x30]
    // 0x13188b0: stp             x0, x16, [SP]
    // 0x13188b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13188b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13188b8: r0 = fold()
    //     0x13188b8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x13188bc: LeaveFrame
    //     0x13188bc: mov             SP, fp
    //     0x13188c0: ldp             fp, lr, [SP], #0x10
    // 0x13188c4: ret
    //     0x13188c4: ret             
    // 0x13188c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13188c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13188cc: b               #0x13187b0
  }
  _ visitDefaultValueNode(/* No info */) {
    // ** addr: 0x13189c8, size: 0xa0
    // 0x13189c8: EnterFrame
    //     0x13189c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13189cc: mov             fp, SP
    // 0x13189d0: AllocStack(0x38)
    //     0x13189d0: sub             SP, SP, #0x38
    // 0x13189d4: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */)
    //     0x13189d4: stur            x1, [fp, #-8]
    // 0x13189d8: CheckStackOverflow
    //     0x13189d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13189dc: cmp             SP, x16
    //     0x13189e0: b.ls            #0x1318a60
    // 0x13189e4: LoadField: r0 = r2->field_f
    //     0x13189e4: ldur            x0, [x2, #0xf]
    // 0x13189e8: r16 = <ValueNode?>
    //     0x13189e8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d088] TypeArguments: <ValueNode?>
    //     0x13189ec: ldr             x16, [x16, #0x88]
    // 0x13189f0: stp             x1, x16, [SP, #8]
    // 0x13189f4: str             x0, [SP]
    // 0x13189f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13189f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13189fc: r0 = _visitOne()
    //     0x13189fc: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318a00: stur            x0, [fp, #-0x10]
    // 0x1318a04: r0 = DefaultValueNode()
    //     0x1318a04: bl              #0x505a3c  ; AllocateDefaultValueNodeStub -> DefaultValueNode (size=0x18)
    // 0x1318a08: mov             x3, x0
    // 0x1318a0c: ldur            x0, [fp, #-0x10]
    // 0x1318a10: stur            x3, [fp, #-0x18]
    // 0x1318a14: StoreField: r3->field_f = r0
    //     0x1318a14: stur            x0, [x3, #0xf]
    // 0x1318a18: ldur            x0, [fp, #-8]
    // 0x1318a1c: LoadField: r4 = r0->field_f
    //     0x1318a1c: ldur            x4, [x0, #0xf]
    // 0x1318a20: stur            x4, [fp, #-0x10]
    // 0x1318a24: r1 = Function '<anonymous closure>':.
    //     0x1318a24: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d160] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318a28: ldr             x1, [x1, #0x160]
    // 0x1318a2c: r2 = Null
    //     0x1318a2c: mov             x2, NULL
    // 0x1318a30: r0 = AllocateClosure()
    //     0x1318a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318a34: r16 = <DefaultValueNode>
    //     0x1318a34: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d168] TypeArguments: <DefaultValueNode>
    //     0x1318a38: ldr             x16, [x16, #0x168]
    // 0x1318a3c: ldur            lr, [fp, #-0x10]
    // 0x1318a40: stp             lr, x16, [SP, #0x10]
    // 0x1318a44: ldur            x16, [fp, #-0x18]
    // 0x1318a48: stp             x0, x16, [SP]
    // 0x1318a4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318a4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1318a50: r0 = fold()
    //     0x1318a50: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1318a54: LeaveFrame
    //     0x1318a54: mov             SP, fp
    //     0x1318a58: ldp             fp, lr, [SP], #0x10
    // 0x1318a5c: ret
    //     0x1318a5c: ret             
    // 0x1318a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318a64: b               #0x13189e4
  }
  _ visitNamedTypeNode(/* No info */) {
    // ** addr: 0x1318b40, size: 0xb0
    // 0x1318b40: EnterFrame
    //     0x1318b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1318b44: mov             fp, SP
    // 0x1318b48: AllocStack(0x40)
    //     0x1318b48: sub             SP, SP, #0x40
    // 0x1318b4c: SetupParameters(_Transformer this /* r1 => r1, fp-0x10 */)
    //     0x1318b4c: stur            x1, [fp, #-0x10]
    // 0x1318b50: CheckStackOverflow
    //     0x1318b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318b54: cmp             SP, x16
    //     0x1318b58: b.ls            #0x1318be8
    // 0x1318b5c: LoadField: r0 = r2->field_f
    //     0x1318b5c: ldur            x0, [x2, #0xf]
    // 0x1318b60: stur            x0, [fp, #-8]
    // 0x1318b64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1318b64: ldur            x3, [x2, #0x17]
    // 0x1318b68: r16 = <NameNode>
    //     0x1318b68: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1318b6c: ldr             x16, [x16, #0xee0]
    // 0x1318b70: stp             x1, x16, [SP, #8]
    // 0x1318b74: str             x3, [SP]
    // 0x1318b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318b78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318b7c: r0 = _visitOne()
    //     0x1318b7c: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318b80: stur            x0, [fp, #-0x18]
    // 0x1318b84: r0 = NamedTypeNode()
    //     0x1318b84: bl              #0x502394  ; AllocateNamedTypeNodeStub -> NamedTypeNode (size=0x20)
    // 0x1318b88: mov             x3, x0
    // 0x1318b8c: ldur            x0, [fp, #-0x18]
    // 0x1318b90: stur            x3, [fp, #-0x20]
    // 0x1318b94: ArrayStore: r3[0] = r0  ; List_8
    //     0x1318b94: stur            x0, [x3, #0x17]
    // 0x1318b98: ldur            x0, [fp, #-8]
    // 0x1318b9c: StoreField: r3->field_f = r0
    //     0x1318b9c: stur            x0, [x3, #0xf]
    // 0x1318ba0: ldur            x0, [fp, #-0x10]
    // 0x1318ba4: LoadField: r4 = r0->field_f
    //     0x1318ba4: ldur            x4, [x0, #0xf]
    // 0x1318ba8: stur            x4, [fp, #-8]
    // 0x1318bac: r1 = Function '<anonymous closure>':.
    //     0x1318bac: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d028] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318bb0: ldr             x1, [x1, #0x28]
    // 0x1318bb4: r2 = Null
    //     0x1318bb4: mov             x2, NULL
    // 0x1318bb8: r0 = AllocateClosure()
    //     0x1318bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318bbc: r16 = <NamedTypeNode>
    //     0x1318bbc: add             x16, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x1318bc0: ldr             x16, [x16, #0x3d8]
    // 0x1318bc4: ldur            lr, [fp, #-8]
    // 0x1318bc8: stp             lr, x16, [SP, #0x10]
    // 0x1318bcc: ldur            x16, [fp, #-0x20]
    // 0x1318bd0: stp             x0, x16, [SP]
    // 0x1318bd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318bd4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1318bd8: r0 = fold()
    //     0x1318bd8: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1318bdc: LeaveFrame
    //     0x1318bdc: mov             SP, fp
    //     0x1318be0: ldp             fp, lr, [SP], #0x10
    // 0x1318be4: ret
    //     0x1318be4: ret             
    // 0x1318be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318bec: b               #0x1318b5c
  }
  _ visitListTypeNode(/* No info */) {
    // ** addr: 0x1318d20, size: 0xbc
    // 0x1318d20: EnterFrame
    //     0x1318d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1318d24: mov             fp, SP
    // 0x1318d28: AllocStack(0x48)
    //     0x1318d28: sub             SP, SP, #0x48
    // 0x1318d2c: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1318d2c: stur            x1, [fp, #-8]
    //     0x1318d30: stur            x2, [fp, #-0x10]
    // 0x1318d34: CheckStackOverflow
    //     0x1318d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318d38: cmp             SP, x16
    //     0x1318d3c: b.ls            #0x1318dd4
    // 0x1318d40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1318d40: ldur            x0, [x2, #0x17]
    // 0x1318d44: r16 = <TypeNode>
    //     0x1318d44: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf20] TypeArguments: <TypeNode>
    //     0x1318d48: ldr             x16, [x16, #0xf20]
    // 0x1318d4c: stp             x1, x16, [SP, #8]
    // 0x1318d50: str             x0, [SP]
    // 0x1318d54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318d54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318d58: r0 = _visitOne()
    //     0x1318d58: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318d5c: mov             x1, x0
    // 0x1318d60: ldur            x0, [fp, #-0x10]
    // 0x1318d64: stur            x1, [fp, #-0x20]
    // 0x1318d68: LoadField: r2 = r0->field_f
    //     0x1318d68: ldur            x2, [x0, #0xf]
    // 0x1318d6c: stur            x2, [fp, #-0x18]
    // 0x1318d70: r0 = ListTypeNode()
    //     0x1318d70: bl              #0x5023c0  ; AllocateListTypeNodeStub -> ListTypeNode (size=0x20)
    // 0x1318d74: mov             x3, x0
    // 0x1318d78: ldur            x0, [fp, #-0x20]
    // 0x1318d7c: stur            x3, [fp, #-0x28]
    // 0x1318d80: ArrayStore: r3[0] = r0  ; List_8
    //     0x1318d80: stur            x0, [x3, #0x17]
    // 0x1318d84: ldur            x0, [fp, #-0x18]
    // 0x1318d88: StoreField: r3->field_f = r0
    //     0x1318d88: stur            x0, [x3, #0xf]
    // 0x1318d8c: ldur            x0, [fp, #-8]
    // 0x1318d90: LoadField: r4 = r0->field_f
    //     0x1318d90: ldur            x4, [x0, #0xf]
    // 0x1318d94: stur            x4, [fp, #-0x10]
    // 0x1318d98: r1 = Function '<anonymous closure>':.
    //     0x1318d98: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d048] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318d9c: ldr             x1, [x1, #0x48]
    // 0x1318da0: r2 = Null
    //     0x1318da0: mov             x2, NULL
    // 0x1318da4: r0 = AllocateClosure()
    //     0x1318da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318da8: r16 = <ListTypeNode>
    //     0x1318da8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d050] TypeArguments: <ListTypeNode>
    //     0x1318dac: ldr             x16, [x16, #0x50]
    // 0x1318db0: ldur            lr, [fp, #-0x10]
    // 0x1318db4: stp             lr, x16, [SP, #0x10]
    // 0x1318db8: ldur            x16, [fp, #-0x28]
    // 0x1318dbc: stp             x0, x16, [SP]
    // 0x1318dc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318dc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1318dc4: r0 = fold()
    //     0x1318dc4: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1318dc8: LeaveFrame
    //     0x1318dc8: mov             SP, fp
    //     0x1318dcc: ldp             fp, lr, [SP], #0x10
    // 0x1318dd0: ret
    //     0x1318dd0: ret             
    // 0x1318dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318dd8: b               #0x1318d40
  }
  _ visitDirectiveNode(/* No info */) {
    // ** addr: 0x1318ecc, size: 0xd8
    // 0x1318ecc: EnterFrame
    //     0x1318ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1318ed0: mov             fp, SP
    // 0x1318ed4: AllocStack(0x40)
    //     0x1318ed4: sub             SP, SP, #0x40
    // 0x1318ed8: SetupParameters(_Transformer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1318ed8: stur            x1, [fp, #-8]
    //     0x1318edc: stur            x2, [fp, #-0x10]
    // 0x1318ee0: CheckStackOverflow
    //     0x1318ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1318ee4: cmp             SP, x16
    //     0x1318ee8: b.ls            #0x1318f9c
    // 0x1318eec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1318eec: ldur            x0, [x2, #0x17]
    // 0x1318ef0: r16 = <ArgumentNode>
    //     0x1318ef0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a70] TypeArguments: <ArgumentNode>
    //     0x1318ef4: ldr             x16, [x16, #0xa70]
    // 0x1318ef8: stp             x1, x16, [SP, #8]
    // 0x1318efc: str             x0, [SP]
    // 0x1318f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318f00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318f04: r0 = _visitAll()
    //     0x1318f04: bl              #0x11f5fcc  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitAll
    // 0x1318f08: mov             x1, x0
    // 0x1318f0c: ldur            x0, [fp, #-0x10]
    // 0x1318f10: stur            x1, [fp, #-0x18]
    // 0x1318f14: LoadField: r2 = r0->field_f
    //     0x1318f14: ldur            x2, [x0, #0xf]
    // 0x1318f18: r16 = <NameNode>
    //     0x1318f18: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1318f1c: ldr             x16, [x16, #0xee0]
    // 0x1318f20: ldur            lr, [fp, #-8]
    // 0x1318f24: stp             lr, x16, [SP, #8]
    // 0x1318f28: str             x2, [SP]
    // 0x1318f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1318f2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1318f30: r0 = _visitOne()
    //     0x1318f30: bl              #0x130d874  ; [package:gql/src/ast/transformer.dart] _Transformer::_visitOne
    // 0x1318f34: stur            x0, [fp, #-0x10]
    // 0x1318f38: r0 = DirectiveNode()
    //     0x1318f38: bl              #0x502644  ; AllocateDirectiveNodeStub -> DirectiveNode (size=0x20)
    // 0x1318f3c: mov             x3, x0
    // 0x1318f40: ldur            x0, [fp, #-0x10]
    // 0x1318f44: stur            x3, [fp, #-0x20]
    // 0x1318f48: StoreField: r3->field_f = r0
    //     0x1318f48: stur            x0, [x3, #0xf]
    // 0x1318f4c: ldur            x0, [fp, #-0x18]
    // 0x1318f50: ArrayStore: r3[0] = r0  ; List_8
    //     0x1318f50: stur            x0, [x3, #0x17]
    // 0x1318f54: ldur            x0, [fp, #-8]
    // 0x1318f58: LoadField: r4 = r0->field_f
    //     0x1318f58: ldur            x4, [x0, #0xf]
    // 0x1318f5c: stur            x4, [fp, #-0x10]
    // 0x1318f60: r1 = Function '<anonymous closure>':.
    //     0x1318f60: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d148] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1318f64: ldr             x1, [x1, #0x148]
    // 0x1318f68: r2 = Null
    //     0x1318f68: mov             x2, NULL
    // 0x1318f6c: r0 = AllocateClosure()
    //     0x1318f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1318f70: r16 = <DirectiveNode>
    //     0x1318f70: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x1318f74: ldr             x16, [x16, #0xa60]
    // 0x1318f78: ldur            lr, [fp, #-0x10]
    // 0x1318f7c: stp             lr, x16, [SP, #0x10]
    // 0x1318f80: ldur            x16, [fp, #-0x20]
    // 0x1318f84: stp             x0, x16, [SP]
    // 0x1318f88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1318f88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1318f8c: r0 = fold()
    //     0x1318f8c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1318f90: LeaveFrame
    //     0x1318f90: mov             SP, fp
    //     0x1318f94: ldp             fp, lr, [SP], #0x10
    // 0x1318f98: ret
    //     0x1318f98: ret             
    // 0x1318f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1318f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1318fa0: b               #0x1318eec
  }
  _ visitNameNode(/* No info */) {
    // ** addr: 0x1319108, size: 0x98
    // 0x1319108: EnterFrame
    //     0x1319108: stp             fp, lr, [SP, #-0x10]!
    //     0x131910c: mov             fp, SP
    // 0x1319110: AllocStack(0x40)
    //     0x1319110: sub             SP, SP, #0x40
    // 0x1319114: SetupParameters(_Transformer this /* r1 => r1, fp-0x18 */)
    //     0x1319114: stur            x1, [fp, #-0x18]
    // 0x1319118: CheckStackOverflow
    //     0x1319118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131911c: cmp             SP, x16
    //     0x1319120: b.ls            #0x1319198
    // 0x1319124: LoadField: r0 = r2->field_7
    //     0x1319124: ldur            x0, [x2, #7]
    // 0x1319128: stur            x0, [fp, #-0x10]
    // 0x131912c: LoadField: r3 = r2->field_f
    //     0x131912c: ldur            x3, [x2, #0xf]
    // 0x1319130: stur            x3, [fp, #-8]
    // 0x1319134: r0 = NameNode()
    //     0x1319134: bl              #0x5028e4  ; AllocateNameNodeStub -> NameNode (size=0x18)
    // 0x1319138: mov             x3, x0
    // 0x131913c: ldur            x0, [fp, #-8]
    // 0x1319140: stur            x3, [fp, #-0x20]
    // 0x1319144: StoreField: r3->field_f = r0
    //     0x1319144: stur            x0, [x3, #0xf]
    // 0x1319148: ldur            x0, [fp, #-0x10]
    // 0x131914c: StoreField: r3->field_7 = r0
    //     0x131914c: stur            x0, [x3, #7]
    // 0x1319150: ldur            x0, [fp, #-0x18]
    // 0x1319154: LoadField: r4 = r0->field_f
    //     0x1319154: ldur            x4, [x0, #0xf]
    // 0x1319158: stur            x4, [fp, #-8]
    // 0x131915c: r1 = Function '<anonymous closure>':.
    //     0x131915c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d030] AnonymousClosure: (0x2a3940), in [package:gql/src/ast/transformer.dart] _Transformer::visitDocumentNode (0x11f5f2c)
    //     0x1319160: ldr             x1, [x1, #0x30]
    // 0x1319164: r2 = Null
    //     0x1319164: mov             x2, NULL
    // 0x1319168: r0 = AllocateClosure()
    //     0x1319168: bl              #0x136e268  ; AllocateClosureStub
    // 0x131916c: r16 = <NameNode>
    //     0x131916c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cee0] TypeArguments: <NameNode>
    //     0x1319170: ldr             x16, [x16, #0xee0]
    // 0x1319174: ldur            lr, [fp, #-8]
    // 0x1319178: stp             lr, x16, [SP, #0x10]
    // 0x131917c: ldur            x16, [fp, #-0x20]
    // 0x1319180: stp             x0, x16, [SP]
    // 0x1319184: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1319184: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1319188: r0 = fold()
    //     0x1319188: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x131918c: LeaveFrame
    //     0x131918c: mov             SP, fp
    //     0x1319190: ldp             fp, lr, [SP], #0x10
    // 0x1319194: ret
    //     0x1319194: ret             
    // 0x1319198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1319198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131919c: b               #0x1319124
  }
}

// class id: 2915, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TransformingVisitor extends Visitor<dynamic> {

  _ visitNameNode(/* No info */) {
    // ** addr: 0x1319100, size: 0x8
    // 0x1319100: mov             x0, x2
    // 0x1319104: ret
    //     0x1319104: ret             
  }
}
