// lib: , url: package:json_path/src/grammar/filter_selector.dart

// class id: 1054494, size: 0x8
class :: {

  [closure] static (dynamic, Node<Object?>) => Iterable<Node<Object?>> filterSelector(dynamic, Expression<bool>) {
    // ** addr: 0x1aba80, size: 0x38
    // 0x1aba80: EnterFrame
    //     0x1aba80: stp             fp, lr, [SP, #-0x10]!
    //     0x1aba84: mov             fp, SP
    // 0x1aba88: r1 = 1
    //     0x1aba88: movz            x1, #0x1
    // 0x1aba8c: r0 = AllocateContext()
    //     0x1aba8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1aba90: mov             x1, x0
    // 0x1aba94: ldr             x0, [fp, #0x10]
    // 0x1aba98: ArrayStore: r1[0] = r0  ; List_8
    //     0x1aba98: stur            x0, [x1, #0x17]
    // 0x1aba9c: mov             x2, x1
    // 0x1abaa0: r1 = Function '<anonymous closure>': static.
    //     0x1abaa0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5f8] AnonymousClosure: static (0x1abab8), of [package:json_path/src/grammar/filter_selector.dart] 
    //     0x1abaa4: ldr             x1, [x1, #0x5f8]
    // 0x1abaa8: r0 = AllocateClosure()
    //     0x1abaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1abaac: LeaveFrame
    //     0x1abaac: mov             SP, fp
    //     0x1abab0: ldp             fp, lr, [SP], #0x10
    // 0x1abab4: ret
    //     0x1abab4: ret             
  }
  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1abab8, size: 0x58
    // 0x1abab8: EnterFrame
    //     0x1abab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ababc: mov             fp, SP
    // 0x1abac0: AllocStack(0x8)
    //     0x1abac0: sub             SP, SP, #8
    // 0x1abac4: ldr             x0, [fp, #0x18]
    // 0x1abac8: LoadField: r2 = r0->field_27
    //     0x1abac8: ldur            x2, [x0, #0x27]
    // 0x1abacc: stur            x2, [fp, #-8]
    // 0x1abad0: CheckStackOverflow
    //     0x1abad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1abad4: cmp             SP, x16
    //     0x1abad8: b.ls            #0x1abb08
    // 0x1abadc: ldr             x1, [fp, #0x10]
    // 0x1abae0: r0 = children()
    //     0x1abae0: bl              #0x1abb10  ; [package:json_path/src/node.dart] Node::children
    // 0x1abae4: mov             x1, x0
    // 0x1abae8: ldur            x0, [fp, #-8]
    // 0x1abaec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1abaec: ldur            x2, [x0, #0x17]
    // 0x1abaf0: LoadField: r0 = r2->field_f
    //     0x1abaf0: ldur            x0, [x2, #0xf]
    // 0x1abaf4: mov             x2, x0
    // 0x1abaf8: r0 = where()
    //     0x1abaf8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1abafc: LeaveFrame
    //     0x1abafc: mov             SP, fp
    //     0x1abb00: ldp             fp, lr, [SP], #0x10
    // 0x1abb04: ret
    //     0x1abb04: ret             
    // 0x1abb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1abb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1abb0c: b               #0x1abadc
  }
}
