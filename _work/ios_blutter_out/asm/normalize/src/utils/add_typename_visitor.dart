// lib: , url: package:normalize/src/utils/add_typename_visitor.dart

// class id: 1055127, size: 0x8
class :: {
}

// class id: 2916, size: 0x10, field offset: 0x10
class AddTypenameVisitor extends TransformingVisitor {

  _ visitFieldNode(/* No info */) {
    // ** addr: 0x130d4ec, size: 0x1b0
    // 0x130d4ec: EnterFrame
    //     0x130d4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x130d4f0: mov             fp, SP
    // 0x130d4f4: AllocStack(0x48)
    //     0x130d4f4: sub             SP, SP, #0x48
    // 0x130d4f8: SetupParameters(AddTypenameVisitor this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130d4f8: mov             x0, x1
    //     0x130d4fc: mov             x1, x2
    //     0x130d500: stur            x2, [fp, #-0x10]
    // 0x130d504: CheckStackOverflow
    //     0x130d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d508: cmp             SP, x16
    //     0x130d50c: b.ls            #0x130d694
    // 0x130d510: LoadField: r0 = r1->field_2f
    //     0x130d510: ldur            x0, [x1, #0x2f]
    // 0x130d514: cmp             x0, NULL
    // 0x130d518: b.ne            #0x130d52c
    // 0x130d51c: mov             x0, x1
    // 0x130d520: LeaveFrame
    //     0x130d520: mov             SP, fp
    //     0x130d524: ldp             fp, lr, [SP], #0x10
    // 0x130d528: ret
    //     0x130d528: ret             
    // 0x130d52c: LoadField: r2 = r0->field_f
    //     0x130d52c: ldur            x2, [x0, #0xf]
    // 0x130d530: stur            x2, [fp, #-8]
    // 0x130d534: r0 = LoadClassIdInstr(r2)
    //     0x130d534: ldur            x0, [x2, #-1]
    //     0x130d538: ubfx            x0, x0, #0xc, #0x14
    // 0x130d53c: r16 = <FieldNode>
    //     0x130d53c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b20] TypeArguments: <FieldNode>
    //     0x130d540: ldr             x16, [x16, #0xb20]
    // 0x130d544: stp             x2, x16, [SP]
    // 0x130d548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x130d548: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x130d54c: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x130d54c: movz            x17, #0x76b3
    //     0x130d550: movk            x17, #0x2, lsl #16
    //     0x130d554: add             lr, x0, x17
    //     0x130d558: ldr             lr, [x21, lr, lsl #3]
    //     0x130d55c: blr             lr
    // 0x130d560: r1 = Function '<anonymous closure>':.
    //     0x130d560: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce50] AnonymousClosure: (0x130d69c), in [package:normalize/src/utils/add_typename_visitor.dart] AddTypenameVisitor::visitOperationDefinitionNode (0x1313eac)
    //     0x130d564: ldr             x1, [x1, #0xe50]
    // 0x130d568: r2 = Null
    //     0x130d568: mov             x2, NULL
    // 0x130d56c: stur            x0, [fp, #-0x18]
    // 0x130d570: r0 = AllocateClosure()
    //     0x130d570: bl              #0x136e268  ; AllocateClosureStub
    // 0x130d574: ldur            x1, [fp, #-0x18]
    // 0x130d578: mov             x2, x0
    // 0x130d57c: r0 = any()
    //     0x130d57c: bl              #0x284664  ; [dart:core] Iterable::any
    // 0x130d580: tbnz            w0, #4, #0x130d594
    // 0x130d584: ldur            x0, [fp, #-0x10]
    // 0x130d588: LeaveFrame
    //     0x130d588: mov             SP, fp
    //     0x130d58c: ldp             fp, lr, [SP], #0x10
    // 0x130d590: ret
    //     0x130d590: ret             
    // 0x130d594: ldur            x0, [fp, #-0x10]
    // 0x130d598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130d598: ldur            x1, [x0, #0x17]
    // 0x130d59c: stur            x1, [fp, #-0x30]
    // 0x130d5a0: LoadField: r2 = r0->field_f
    //     0x130d5a0: ldur            x2, [x0, #0xf]
    // 0x130d5a4: stur            x2, [fp, #-0x28]
    // 0x130d5a8: LoadField: r3 = r0->field_1f
    //     0x130d5a8: ldur            x3, [x0, #0x1f]
    // 0x130d5ac: stur            x3, [fp, #-0x20]
    // 0x130d5b0: LoadField: r4 = r0->field_27
    //     0x130d5b0: ldur            x4, [x0, #0x27]
    // 0x130d5b4: stur            x4, [fp, #-0x18]
    // 0x130d5b8: r0 = NameNode()
    //     0x130d5b8: bl              #0x5028e4  ; AllocateNameNodeStub -> NameNode (size=0x18)
    // 0x130d5bc: mov             x1, x0
    // 0x130d5c0: r0 = "__typename"
    //     0x130d5c0: add             x0, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x130d5c4: ldr             x0, [x0, #0x9a8]
    // 0x130d5c8: stur            x1, [fp, #-0x10]
    // 0x130d5cc: StoreField: r1->field_f = r0
    //     0x130d5cc: stur            x0, [x1, #0xf]
    // 0x130d5d0: r0 = FieldNode()
    //     0x130d5d0: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x130d5d4: mov             x3, x0
    // 0x130d5d8: ldur            x0, [fp, #-0x10]
    // 0x130d5dc: stur            x3, [fp, #-0x38]
    // 0x130d5e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x130d5e0: stur            x0, [x3, #0x17]
    // 0x130d5e4: r0 = const []
    //     0x130d5e4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce40] List<ArgumentNode>(0)
    //     0x130d5e8: ldr             x0, [x0, #0xe40]
    // 0x130d5ec: StoreField: r3->field_1f = r0
    //     0x130d5ec: stur            x0, [x3, #0x1f]
    // 0x130d5f0: r0 = const []
    //     0x130d5f0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30b58] List<DirectiveNode>(0)
    //     0x130d5f4: ldr             x0, [x0, #0xb58]
    // 0x130d5f8: StoreField: r3->field_27 = r0
    //     0x130d5f8: stur            x0, [x3, #0x27]
    // 0x130d5fc: r1 = Null
    //     0x130d5fc: mov             x1, NULL
    // 0x130d600: r2 = 2
    //     0x130d600: movz            x2, #0x2
    // 0x130d604: r0 = AllocateArray()
    //     0x130d604: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130d608: mov             x2, x0
    // 0x130d60c: ldur            x0, [fp, #-0x38]
    // 0x130d610: stur            x2, [fp, #-0x10]
    // 0x130d614: ArrayStore: r2[0] = r0  ; List_8
    //     0x130d614: stur            x0, [x2, #0x17]
    // 0x130d618: r1 = <SelectionNode>
    //     0x130d618: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x130d61c: ldr             x1, [x1, #0xb50]
    // 0x130d620: r0 = AllocateGrowableArray()
    //     0x130d620: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130d624: mov             x3, x0
    // 0x130d628: ldur            x0, [fp, #-0x10]
    // 0x130d62c: stur            x3, [fp, #-0x38]
    // 0x130d630: ArrayStore: r3[0] = r0  ; List_8
    //     0x130d630: stur            x0, [x3, #0x17]
    // 0x130d634: r0 = 2
    //     0x130d634: movz            x0, #0x2
    // 0x130d638: StoreField: r3->field_f = r0
    //     0x130d638: stur            x0, [x3, #0xf]
    // 0x130d63c: mov             x1, x3
    // 0x130d640: ldur            x2, [fp, #-8]
    // 0x130d644: r0 = addAll()
    //     0x130d644: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x130d648: r0 = SelectionSetNode()
    //     0x130d648: bl              #0x4f8e28  ; AllocateSelectionSetNodeStub -> SelectionSetNode (size=0x18)
    // 0x130d64c: mov             x1, x0
    // 0x130d650: ldur            x0, [fp, #-0x38]
    // 0x130d654: stur            x1, [fp, #-8]
    // 0x130d658: StoreField: r1->field_f = r0
    //     0x130d658: stur            x0, [x1, #0xf]
    // 0x130d65c: r0 = FieldNode()
    //     0x130d65c: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x130d660: ldur            x1, [fp, #-0x28]
    // 0x130d664: StoreField: r0->field_f = r1
    //     0x130d664: stur            x1, [x0, #0xf]
    // 0x130d668: ldur            x1, [fp, #-0x30]
    // 0x130d66c: ArrayStore: r0[0] = r1  ; List_8
    //     0x130d66c: stur            x1, [x0, #0x17]
    // 0x130d670: ldur            x1, [fp, #-0x20]
    // 0x130d674: StoreField: r0->field_1f = r1
    //     0x130d674: stur            x1, [x0, #0x1f]
    // 0x130d678: ldur            x1, [fp, #-0x18]
    // 0x130d67c: StoreField: r0->field_27 = r1
    //     0x130d67c: stur            x1, [x0, #0x27]
    // 0x130d680: ldur            x1, [fp, #-8]
    // 0x130d684: StoreField: r0->field_2f = r1
    //     0x130d684: stur            x1, [x0, #0x2f]
    // 0x130d688: LeaveFrame
    //     0x130d688: mov             SP, fp
    //     0x130d68c: ldp             fp, lr, [SP], #0x10
    // 0x130d690: ret
    //     0x130d690: ret             
    // 0x130d694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d698: b               #0x130d510
  }
  [closure] bool <anonymous closure>(dynamic, FieldNode) {
    // ** addr: 0x130d69c, size: 0x64
    // 0x130d69c: EnterFrame
    //     0x130d69c: stp             fp, lr, [SP, #-0x10]!
    //     0x130d6a0: mov             fp, SP
    // 0x130d6a4: AllocStack(0x10)
    //     0x130d6a4: sub             SP, SP, #0x10
    // 0x130d6a8: CheckStackOverflow
    //     0x130d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d6ac: cmp             SP, x16
    //     0x130d6b0: b.ls            #0x130d6f8
    // 0x130d6b4: ldr             x0, [fp, #0x10]
    // 0x130d6b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130d6b8: ldur            x1, [x0, #0x17]
    // 0x130d6bc: LoadField: r0 = r1->field_f
    //     0x130d6bc: ldur            x0, [x1, #0xf]
    // 0x130d6c0: r1 = LoadClassIdInstr(r0)
    //     0x130d6c0: ldur            x1, [x0, #-1]
    //     0x130d6c4: ubfx            x1, x1, #0xc, #0x14
    // 0x130d6c8: r16 = "__typename"
    //     0x130d6c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x130d6cc: ldr             x16, [x16, #0x9a8]
    // 0x130d6d0: stp             x16, x0, [SP]
    // 0x130d6d4: mov             x0, x1
    // 0x130d6d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x130d6d8: movz            x17, #0x4c28
    //     0x130d6dc: movk            x17, #0x1, lsl #16
    //     0x130d6e0: add             lr, x0, x17
    //     0x130d6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x130d6e8: blr             lr
    // 0x130d6ec: LeaveFrame
    //     0x130d6ec: mov             SP, fp
    //     0x130d6f0: ldp             fp, lr, [SP], #0x10
    // 0x130d6f4: ret
    //     0x130d6f4: ret             
    // 0x130d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d6fc: b               #0x130d6b4
  }
  _ visitOperationDefinitionNode(/* No info */) {
    // ** addr: 0x1313eac, size: 0x1bc
    // 0x1313eac: EnterFrame
    //     0x1313eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1313eb0: mov             fp, SP
    // 0x1313eb4: AllocStack(0x48)
    //     0x1313eb4: sub             SP, SP, #0x48
    // 0x1313eb8: SetupParameters(AddTypenameVisitor this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1313eb8: mov             x0, x1
    //     0x1313ebc: mov             x1, x2
    //     0x1313ec0: stur            x2, [fp, #-0x18]
    // 0x1313ec4: CheckStackOverflow
    //     0x1313ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1313ec8: cmp             SP, x16
    //     0x1313ecc: b.ls            #0x1314060
    // 0x1313ed0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1313ed0: ldur            x2, [x1, #0x17]
    // 0x1313ed4: stur            x2, [fp, #-0x10]
    // 0x1313ed8: r16 = Instance_OperationType
    //     0x1313ed8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c00] Obj!OperationType@1450eef1
    //     0x1313edc: ldr             x16, [x16, #0xc00]
    // 0x1313ee0: cmp             x2, x16
    // 0x1313ee4: b.ne            #0x1313ef8
    // 0x1313ee8: mov             x0, x1
    // 0x1313eec: LeaveFrame
    //     0x1313eec: mov             SP, fp
    //     0x1313ef0: ldp             fp, lr, [SP], #0x10
    // 0x1313ef4: ret
    //     0x1313ef4: ret             
    // 0x1313ef8: LoadField: r0 = r1->field_2f
    //     0x1313ef8: ldur            x0, [x1, #0x2f]
    // 0x1313efc: LoadField: r3 = r0->field_f
    //     0x1313efc: ldur            x3, [x0, #0xf]
    // 0x1313f00: stur            x3, [fp, #-8]
    // 0x1313f04: r0 = LoadClassIdInstr(r3)
    //     0x1313f04: ldur            x0, [x3, #-1]
    //     0x1313f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1313f0c: r16 = <FieldNode>
    //     0x1313f0c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b20] TypeArguments: <FieldNode>
    //     0x1313f10: ldr             x16, [x16, #0xb20]
    // 0x1313f14: stp             x3, x16, [SP]
    // 0x1313f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1313f18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1313f1c: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1313f1c: movz            x17, #0x76b3
    //     0x1313f20: movk            x17, #0x2, lsl #16
    //     0x1313f24: add             lr, x0, x17
    //     0x1313f28: ldr             lr, [x21, lr, lsl #3]
    //     0x1313f2c: blr             lr
    // 0x1313f30: r1 = Function '<anonymous closure>':.
    //     0x1313f30: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce38] AnonymousClosure: (0x130d69c), in [package:normalize/src/utils/add_typename_visitor.dart] AddTypenameVisitor::visitOperationDefinitionNode (0x1313eac)
    //     0x1313f34: ldr             x1, [x1, #0xe38]
    // 0x1313f38: r2 = Null
    //     0x1313f38: mov             x2, NULL
    // 0x1313f3c: stur            x0, [fp, #-0x20]
    // 0x1313f40: r0 = AllocateClosure()
    //     0x1313f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1313f44: ldur            x1, [fp, #-0x20]
    // 0x1313f48: mov             x2, x0
    // 0x1313f4c: r0 = any()
    //     0x1313f4c: bl              #0x284664  ; [dart:core] Iterable::any
    // 0x1313f50: tbnz            w0, #4, #0x1313f64
    // 0x1313f54: ldur            x0, [fp, #-0x18]
    // 0x1313f58: LeaveFrame
    //     0x1313f58: mov             SP, fp
    //     0x1313f5c: ldp             fp, lr, [SP], #0x10
    // 0x1313f60: ret
    //     0x1313f60: ret             
    // 0x1313f64: ldur            x0, [fp, #-0x18]
    // 0x1313f68: ldur            x1, [fp, #-0x10]
    // 0x1313f6c: LoadField: r2 = r0->field_f
    //     0x1313f6c: ldur            x2, [x0, #0xf]
    // 0x1313f70: stur            x2, [fp, #-0x30]
    // 0x1313f74: LoadField: r3 = r0->field_1f
    //     0x1313f74: ldur            x3, [x0, #0x1f]
    // 0x1313f78: stur            x3, [fp, #-0x28]
    // 0x1313f7c: LoadField: r4 = r0->field_27
    //     0x1313f7c: ldur            x4, [x0, #0x27]
    // 0x1313f80: stur            x4, [fp, #-0x20]
    // 0x1313f84: r0 = NameNode()
    //     0x1313f84: bl              #0x5028e4  ; AllocateNameNodeStub -> NameNode (size=0x18)
    // 0x1313f88: mov             x1, x0
    // 0x1313f8c: r0 = "__typename"
    //     0x1313f8c: add             x0, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x1313f90: ldr             x0, [x0, #0x9a8]
    // 0x1313f94: stur            x1, [fp, #-0x18]
    // 0x1313f98: StoreField: r1->field_f = r0
    //     0x1313f98: stur            x0, [x1, #0xf]
    // 0x1313f9c: r0 = FieldNode()
    //     0x1313f9c: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x1313fa0: mov             x3, x0
    // 0x1313fa4: ldur            x0, [fp, #-0x18]
    // 0x1313fa8: stur            x3, [fp, #-0x38]
    // 0x1313fac: ArrayStore: r3[0] = r0  ; List_8
    //     0x1313fac: stur            x0, [x3, #0x17]
    // 0x1313fb0: r0 = const []
    //     0x1313fb0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce40] List<ArgumentNode>(0)
    //     0x1313fb4: ldr             x0, [x0, #0xe40]
    // 0x1313fb8: StoreField: r3->field_1f = r0
    //     0x1313fb8: stur            x0, [x3, #0x1f]
    // 0x1313fbc: r0 = const []
    //     0x1313fbc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30b58] List<DirectiveNode>(0)
    //     0x1313fc0: ldr             x0, [x0, #0xb58]
    // 0x1313fc4: StoreField: r3->field_27 = r0
    //     0x1313fc4: stur            x0, [x3, #0x27]
    // 0x1313fc8: r1 = Null
    //     0x1313fc8: mov             x1, NULL
    // 0x1313fcc: r2 = 2
    //     0x1313fcc: movz            x2, #0x2
    // 0x1313fd0: r0 = AllocateArray()
    //     0x1313fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1313fd4: mov             x2, x0
    // 0x1313fd8: ldur            x0, [fp, #-0x38]
    // 0x1313fdc: stur            x2, [fp, #-0x18]
    // 0x1313fe0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1313fe0: stur            x0, [x2, #0x17]
    // 0x1313fe4: r1 = <SelectionNode>
    //     0x1313fe4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x1313fe8: ldr             x1, [x1, #0xb50]
    // 0x1313fec: r0 = AllocateGrowableArray()
    //     0x1313fec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1313ff0: mov             x3, x0
    // 0x1313ff4: ldur            x0, [fp, #-0x18]
    // 0x1313ff8: stur            x3, [fp, #-0x38]
    // 0x1313ffc: ArrayStore: r3[0] = r0  ; List_8
    //     0x1313ffc: stur            x0, [x3, #0x17]
    // 0x1314000: r0 = 2
    //     0x1314000: movz            x0, #0x2
    // 0x1314004: StoreField: r3->field_f = r0
    //     0x1314004: stur            x0, [x3, #0xf]
    // 0x1314008: mov             x1, x3
    // 0x131400c: ldur            x2, [fp, #-8]
    // 0x1314010: r0 = addAll()
    //     0x1314010: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1314014: r0 = SelectionSetNode()
    //     0x1314014: bl              #0x4f8e28  ; AllocateSelectionSetNodeStub -> SelectionSetNode (size=0x18)
    // 0x1314018: mov             x1, x0
    // 0x131401c: ldur            x0, [fp, #-0x38]
    // 0x1314020: stur            x1, [fp, #-8]
    // 0x1314024: StoreField: r1->field_f = r0
    //     0x1314024: stur            x0, [x1, #0xf]
    // 0x1314028: r0 = OperationDefinitionNode()
    //     0x1314028: bl              #0x505a48  ; AllocateOperationDefinitionNodeStub -> OperationDefinitionNode (size=0x38)
    // 0x131402c: ldur            x1, [fp, #-0x10]
    // 0x1314030: ArrayStore: r0[0] = r1  ; List_8
    //     0x1314030: stur            x1, [x0, #0x17]
    // 0x1314034: ldur            x1, [fp, #-0x30]
    // 0x1314038: StoreField: r0->field_f = r1
    //     0x1314038: stur            x1, [x0, #0xf]
    // 0x131403c: ldur            x1, [fp, #-0x28]
    // 0x1314040: StoreField: r0->field_1f = r1
    //     0x1314040: stur            x1, [x0, #0x1f]
    // 0x1314044: ldur            x1, [fp, #-0x20]
    // 0x1314048: StoreField: r0->field_27 = r1
    //     0x1314048: stur            x1, [x0, #0x27]
    // 0x131404c: ldur            x1, [fp, #-8]
    // 0x1314050: StoreField: r0->field_2f = r1
    //     0x1314050: stur            x1, [x0, #0x2f]
    // 0x1314054: LeaveFrame
    //     0x1314054: mov             SP, fp
    //     0x1314058: ldp             fp, lr, [SP], #0x10
    // 0x131405c: ret
    //     0x131405c: ret             
    // 0x1314060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1314060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1314064: b               #0x1313ed0
  }
  _ visitFragmentDefinitionNode(/* No info */) {
    // ** addr: 0x1317538, size: 0x188
    // 0x1317538: EnterFrame
    //     0x1317538: stp             fp, lr, [SP, #-0x10]!
    //     0x131753c: mov             fp, SP
    // 0x1317540: AllocStack(0x40)
    //     0x1317540: sub             SP, SP, #0x40
    // 0x1317544: SetupParameters(AddTypenameVisitor this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1317544: mov             x0, x1
    //     0x1317548: mov             x1, x2
    //     0x131754c: stur            x2, [fp, #-0x10]
    // 0x1317550: CheckStackOverflow
    //     0x1317550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1317554: cmp             SP, x16
    //     0x1317558: b.ls            #0x13176b8
    // 0x131755c: LoadField: r0 = r1->field_27
    //     0x131755c: ldur            x0, [x1, #0x27]
    // 0x1317560: LoadField: r2 = r0->field_f
    //     0x1317560: ldur            x2, [x0, #0xf]
    // 0x1317564: stur            x2, [fp, #-8]
    // 0x1317568: r0 = LoadClassIdInstr(r2)
    //     0x1317568: ldur            x0, [x2, #-1]
    //     0x131756c: ubfx            x0, x0, #0xc, #0x14
    // 0x1317570: r16 = <FieldNode>
    //     0x1317570: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b20] TypeArguments: <FieldNode>
    //     0x1317574: ldr             x16, [x16, #0xb20]
    // 0x1317578: stp             x2, x16, [SP]
    // 0x131757c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x131757c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1317580: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x1317580: movz            x17, #0x76b3
    //     0x1317584: movk            x17, #0x2, lsl #16
    //     0x1317588: add             lr, x0, x17
    //     0x131758c: ldr             lr, [x21, lr, lsl #3]
    //     0x1317590: blr             lr
    // 0x1317594: r1 = Function '<anonymous closure>':.
    //     0x1317594: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ce48] AnonymousClosure: (0x130d69c), in [package:normalize/src/utils/add_typename_visitor.dart] AddTypenameVisitor::visitOperationDefinitionNode (0x1313eac)
    //     0x1317598: ldr             x1, [x1, #0xe48]
    // 0x131759c: r2 = Null
    //     0x131759c: mov             x2, NULL
    // 0x13175a0: stur            x0, [fp, #-0x18]
    // 0x13175a4: r0 = AllocateClosure()
    //     0x13175a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13175a8: ldur            x1, [fp, #-0x18]
    // 0x13175ac: mov             x2, x0
    // 0x13175b0: r0 = any()
    //     0x13175b0: bl              #0x284664  ; [dart:core] Iterable::any
    // 0x13175b4: tbnz            w0, #4, #0x13175c8
    // 0x13175b8: ldur            x0, [fp, #-0x10]
    // 0x13175bc: LeaveFrame
    //     0x13175bc: mov             SP, fp
    //     0x13175c0: ldp             fp, lr, [SP], #0x10
    // 0x13175c4: ret
    //     0x13175c4: ret             
    // 0x13175c8: ldur            x0, [fp, #-0x10]
    // 0x13175cc: LoadField: r1 = r0->field_f
    //     0x13175cc: ldur            x1, [x0, #0xf]
    // 0x13175d0: stur            x1, [fp, #-0x28]
    // 0x13175d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13175d4: ldur            x2, [x0, #0x17]
    // 0x13175d8: stur            x2, [fp, #-0x20]
    // 0x13175dc: LoadField: r3 = r0->field_1f
    //     0x13175dc: ldur            x3, [x0, #0x1f]
    // 0x13175e0: stur            x3, [fp, #-0x18]
    // 0x13175e4: r0 = NameNode()
    //     0x13175e4: bl              #0x5028e4  ; AllocateNameNodeStub -> NameNode (size=0x18)
    // 0x13175e8: mov             x1, x0
    // 0x13175ec: r0 = "__typename"
    //     0x13175ec: add             x0, PP, #0x30, lsl #12  ; [pp+0x309a8] "__typename"
    //     0x13175f0: ldr             x0, [x0, #0x9a8]
    // 0x13175f4: stur            x1, [fp, #-0x10]
    // 0x13175f8: StoreField: r1->field_f = r0
    //     0x13175f8: stur            x0, [x1, #0xf]
    // 0x13175fc: r0 = FieldNode()
    //     0x13175fc: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x1317600: mov             x3, x0
    // 0x1317604: ldur            x0, [fp, #-0x10]
    // 0x1317608: stur            x3, [fp, #-0x30]
    // 0x131760c: ArrayStore: r3[0] = r0  ; List_8
    //     0x131760c: stur            x0, [x3, #0x17]
    // 0x1317610: r0 = const []
    //     0x1317610: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce40] List<ArgumentNode>(0)
    //     0x1317614: ldr             x0, [x0, #0xe40]
    // 0x1317618: StoreField: r3->field_1f = r0
    //     0x1317618: stur            x0, [x3, #0x1f]
    // 0x131761c: r0 = const []
    //     0x131761c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30b58] List<DirectiveNode>(0)
    //     0x1317620: ldr             x0, [x0, #0xb58]
    // 0x1317624: StoreField: r3->field_27 = r0
    //     0x1317624: stur            x0, [x3, #0x27]
    // 0x1317628: r1 = Null
    //     0x1317628: mov             x1, NULL
    // 0x131762c: r2 = 2
    //     0x131762c: movz            x2, #0x2
    // 0x1317630: r0 = AllocateArray()
    //     0x1317630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1317634: mov             x2, x0
    // 0x1317638: ldur            x0, [fp, #-0x30]
    // 0x131763c: stur            x2, [fp, #-0x10]
    // 0x1317640: ArrayStore: r2[0] = r0  ; List_8
    //     0x1317640: stur            x0, [x2, #0x17]
    // 0x1317644: r1 = <SelectionNode>
    //     0x1317644: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x1317648: ldr             x1, [x1, #0xb50]
    // 0x131764c: r0 = AllocateGrowableArray()
    //     0x131764c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1317650: mov             x3, x0
    // 0x1317654: ldur            x0, [fp, #-0x10]
    // 0x1317658: stur            x3, [fp, #-0x30]
    // 0x131765c: ArrayStore: r3[0] = r0  ; List_8
    //     0x131765c: stur            x0, [x3, #0x17]
    // 0x1317660: r0 = 2
    //     0x1317660: movz            x0, #0x2
    // 0x1317664: StoreField: r3->field_f = r0
    //     0x1317664: stur            x0, [x3, #0xf]
    // 0x1317668: mov             x1, x3
    // 0x131766c: ldur            x2, [fp, #-8]
    // 0x1317670: r0 = addAll()
    //     0x1317670: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1317674: r0 = SelectionSetNode()
    //     0x1317674: bl              #0x4f8e28  ; AllocateSelectionSetNodeStub -> SelectionSetNode (size=0x18)
    // 0x1317678: mov             x1, x0
    // 0x131767c: ldur            x0, [fp, #-0x30]
    // 0x1317680: stur            x1, [fp, #-8]
    // 0x1317684: StoreField: r1->field_f = r0
    //     0x1317684: stur            x0, [x1, #0xf]
    // 0x1317688: r0 = FragmentDefinitionNode()
    //     0x1317688: bl              #0x505270  ; AllocateFragmentDefinitionNodeStub -> FragmentDefinitionNode (size=0x30)
    // 0x131768c: ldur            x1, [fp, #-0x28]
    // 0x1317690: StoreField: r0->field_f = r1
    //     0x1317690: stur            x1, [x0, #0xf]
    // 0x1317694: ldur            x1, [fp, #-0x20]
    // 0x1317698: ArrayStore: r0[0] = r1  ; List_8
    //     0x1317698: stur            x1, [x0, #0x17]
    // 0x131769c: ldur            x1, [fp, #-0x18]
    // 0x13176a0: StoreField: r0->field_1f = r1
    //     0x13176a0: stur            x1, [x0, #0x1f]
    // 0x13176a4: ldur            x1, [fp, #-8]
    // 0x13176a8: StoreField: r0->field_27 = r1
    //     0x13176a8: stur            x1, [x0, #0x27]
    // 0x13176ac: LeaveFrame
    //     0x13176ac: mov             SP, fp
    //     0x13176b0: ldp             fp, lr, [SP], #0x10
    // 0x13176b4: ret
    //     0x13176b4: ret             
    // 0x13176b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13176b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13176bc: b               #0x131755c
  }
}
