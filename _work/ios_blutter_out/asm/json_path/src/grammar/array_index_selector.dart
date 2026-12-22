// lib: , url: package:json_path/src/grammar/array_index_selector.dart

// class id: 1054487, size: 0x8
class :: {

  [closure] static (dynamic, Node<Object?>) => SingularNodeList arrayIndexSelector(dynamic, int) {
    // ** addr: 0x1ad5b8, size: 0x38
    // 0x1ad5b8: EnterFrame
    //     0x1ad5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad5bc: mov             fp, SP
    // 0x1ad5c0: r1 = 1
    //     0x1ad5c0: movz            x1, #0x1
    // 0x1ad5c4: r0 = AllocateContext()
    //     0x1ad5c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ad5c8: mov             x1, x0
    // 0x1ad5cc: ldr             x0, [fp, #0x10]
    // 0x1ad5d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ad5d0: stur            x0, [x1, #0x17]
    // 0x1ad5d4: mov             x2, x1
    // 0x1ad5d8: r1 = Function '<anonymous closure>': static.
    //     0x1ad5d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce78] AnonymousClosure: static (0x1ad5f0), of [package:json_path/src/grammar/array_index_selector.dart] 
    //     0x1ad5dc: ldr             x1, [x1, #0xe78]
    // 0x1ad5e0: r0 = AllocateClosure()
    //     0x1ad5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ad5e4: LeaveFrame
    //     0x1ad5e4: mov             SP, fp
    //     0x1ad5e8: ldp             fp, lr, [SP], #0x10
    // 0x1ad5ec: ret
    //     0x1ad5ec: ret             
  }
  [closure] static SingularNodeList <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1ad5f0, size: 0x68
    // 0x1ad5f0: EnterFrame
    //     0x1ad5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad5f4: mov             fp, SP
    // 0x1ad5f8: AllocStack(0x8)
    //     0x1ad5f8: sub             SP, SP, #8
    // 0x1ad5fc: ldr             x0, [fp, #0x18]
    // 0x1ad600: LoadField: r1 = r0->field_27
    //     0x1ad600: ldur            x1, [x0, #0x27]
    // 0x1ad604: CheckStackOverflow
    //     0x1ad604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad608: cmp             SP, x16
    //     0x1ad60c: b.ls            #0x1ad650
    // 0x1ad610: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ad610: ldur            x0, [x1, #0x17]
    // 0x1ad614: asr             x2, x0, #1
    // 0x1ad618: tbz             w0, #0, #0x1ad620
    // 0x1ad61c: LoadField: r2 = r0->field_7
    //     0x1ad61c: ldur            x2, [x0, #7]
    // 0x1ad620: ldr             x1, [fp, #0x10]
    // 0x1ad624: r0 = element()
    //     0x1ad624: bl              #0x1ad658  ; [package:json_path/src/node.dart] Node::element
    // 0x1ad628: stur            x0, [fp, #-8]
    // 0x1ad62c: r0 = SingularNodeList()
    //     0x1ad62c: bl              #0x1a7674  ; AllocateSingularNodeListStub -> SingularNodeList (size=0x10)
    // 0x1ad630: mov             x1, x0
    // 0x1ad634: ldur            x2, [fp, #-8]
    // 0x1ad638: stur            x0, [fp, #-8]
    // 0x1ad63c: r0 = SingularNodeList.from()
    //     0x1ad63c: bl              #0x1ac198  ; [package:json_path/src/expression/nodes.dart] SingularNodeList::SingularNodeList.from
    // 0x1ad640: ldur            x0, [fp, #-8]
    // 0x1ad644: LeaveFrame
    //     0x1ad644: mov             SP, fp
    //     0x1ad648: ldp             fp, lr, [SP], #0x10
    // 0x1ad64c: ret
    //     0x1ad64c: ret             
    // 0x1ad650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad654: b               #0x1ad610
  }
}
