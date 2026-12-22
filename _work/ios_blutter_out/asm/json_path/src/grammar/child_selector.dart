// lib: , url: package:json_path/src/grammar/child_selector.dart

// class id: 1054490, size: 0x8
class :: {

  [closure] static (dynamic, Node<Object?>) => SingularNodeList childSelector(dynamic, String) {
    // ** addr: 0x1ac044, size: 0x30
    // 0x1ac044: EnterFrame
    //     0x1ac044: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac048: mov             fp, SP
    // 0x1ac04c: CheckStackOverflow
    //     0x1ac04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac050: cmp             SP, x16
    //     0x1ac054: b.ls            #0x1ac06c
    // 0x1ac058: ldr             x1, [fp, #0x10]
    // 0x1ac05c: r0 = childSelector()
    //     0x1ac05c: bl              #0x1ac074  ; [package:json_path/src/grammar/child_selector.dart] ::childSelector
    // 0x1ac060: LeaveFrame
    //     0x1ac060: mov             SP, fp
    //     0x1ac064: ldp             fp, lr, [SP], #0x10
    // 0x1ac068: ret
    //     0x1ac068: ret             
    // 0x1ac06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac070: b               #0x1ac058
  }
  static _ childSelector(/* No info */) {
    // ** addr: 0x1ac074, size: 0x8c
    // 0x1ac074: EnterFrame
    //     0x1ac074: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac078: mov             fp, SP
    // 0x1ac07c: AllocStack(0x10)
    //     0x1ac07c: sub             SP, SP, #0x10
    // 0x1ac080: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1ac080: stur            x1, [fp, #-8]
    // 0x1ac084: CheckStackOverflow
    //     0x1ac084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac088: cmp             SP, x16
    //     0x1ac08c: b.ls            #0x1ac0f8
    // 0x1ac090: r1 = 1
    //     0x1ac090: movz            x1, #0x1
    // 0x1ac094: r0 = AllocateContext()
    //     0x1ac094: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ac098: ldur            x1, [fp, #-8]
    // 0x1ac09c: stur            x0, [fp, #-0x10]
    // 0x1ac0a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ac0a0: stur            x1, [x0, #0x17]
    // 0x1ac0a4: r0 = runes()
    //     0x1ac0a4: bl              #0x1ac100  ; [dart:core] _StringBase::runes
    // 0x1ac0a8: r1 = Function '<anonymous closure>': static.
    //     0x1ac0a8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] AnonymousClosure: static (0x1ac480), in [package:json_path/src/grammar/child_selector.dart] ::childSelector (0x1ac074)
    //     0x1ac0ac: ldr             x1, [x1, #0x5a8]
    // 0x1ac0b0: r2 = Null
    //     0x1ac0b0: mov             x2, NULL
    // 0x1ac0b4: stur            x0, [fp, #-8]
    // 0x1ac0b8: r0 = AllocateClosure()
    //     0x1ac0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ac0bc: ldur            x1, [fp, #-8]
    // 0x1ac0c0: mov             x2, x0
    // 0x1ac0c4: r0 = any()
    //     0x1ac0c4: bl              #0x284664  ; [dart:core] Iterable::any
    // 0x1ac0c8: tbz             w0, #4, #0x1ac0e8
    // 0x1ac0cc: ldur            x2, [fp, #-0x10]
    // 0x1ac0d0: r1 = Function '<anonymous closure>': static.
    //     0x1ac0d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c5b0] AnonymousClosure: static (0x1ac13c), in [package:json_path/src/grammar/child_selector.dart] ::childSelector (0x1ac074)
    //     0x1ac0d4: ldr             x1, [x1, #0x5b0]
    // 0x1ac0d8: r0 = AllocateClosure()
    //     0x1ac0d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ac0dc: LeaveFrame
    //     0x1ac0dc: mov             SP, fp
    //     0x1ac0e0: ldp             fp, lr, [SP], #0x10
    // 0x1ac0e4: ret
    //     0x1ac0e4: ret             
    // 0x1ac0e8: r0 = Instance_FormatException
    //     0x1ac0e8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c5b8] Obj!FormatException@145082d1
    //     0x1ac0ec: ldr             x0, [x0, #0x5b8]
    // 0x1ac0f0: r0 = Throw()
    //     0x1ac0f0: bl              #0x136d1ac  ; ThrowStub
    // 0x1ac0f4: brk             #0
    // 0x1ac0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac0fc: b               #0x1ac090
  }
  [closure] static SingularNodeList <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1ac13c, size: 0x5c
    // 0x1ac13c: EnterFrame
    //     0x1ac13c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac140: mov             fp, SP
    // 0x1ac144: AllocStack(0x8)
    //     0x1ac144: sub             SP, SP, #8
    // 0x1ac148: ldr             x0, [fp, #0x18]
    // 0x1ac14c: LoadField: r1 = r0->field_27
    //     0x1ac14c: ldur            x1, [x0, #0x27]
    // 0x1ac150: CheckStackOverflow
    //     0x1ac150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac154: cmp             SP, x16
    //     0x1ac158: b.ls            #0x1ac190
    // 0x1ac15c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1ac15c: ldur            x2, [x1, #0x17]
    // 0x1ac160: ldr             x1, [fp, #0x10]
    // 0x1ac164: r0 = child()
    //     0x1ac164: bl              #0x1ac344  ; [package:json_path/src/node.dart] Node::child
    // 0x1ac168: stur            x0, [fp, #-8]
    // 0x1ac16c: r0 = SingularNodeList()
    //     0x1ac16c: bl              #0x1a7674  ; AllocateSingularNodeListStub -> SingularNodeList (size=0x10)
    // 0x1ac170: mov             x1, x0
    // 0x1ac174: ldur            x2, [fp, #-8]
    // 0x1ac178: stur            x0, [fp, #-8]
    // 0x1ac17c: r0 = SingularNodeList.from()
    //     0x1ac17c: bl              #0x1ac198  ; [package:json_path/src/expression/nodes.dart] SingularNodeList::SingularNodeList.from
    // 0x1ac180: ldur            x0, [fp, #-8]
    // 0x1ac184: LeaveFrame
    //     0x1ac184: mov             SP, fp
    //     0x1ac188: ldp             fp, lr, [SP], #0x10
    // 0x1ac18c: ret
    //     0x1ac18c: ret             
    // 0x1ac190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac194: b               #0x1ac15c
  }
  [closure] static bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x1ac480, size: 0x5c
    // 0x1ac480: ldr             x1, [SP]
    // 0x1ac484: asr             x2, x1, #1
    // 0x1ac488: tbz             w1, #0, #0x1ac490
    // 0x1ac48c: LoadField: r2 = r1->field_7
    //     0x1ac48c: ldur            x2, [x1, #7]
    // 0x1ac490: tbnz            x2, #0x3f, #0x1ac4a4
    // 0x1ac494: r17 = 1114111
    //     0x1ac494: movz            x17, #0xffff
    //     0x1ac498: movk            x17, #0x10, lsl #16
    // 0x1ac49c: cmp             x2, x17
    // 0x1ac4a0: b.le            #0x1ac4ac
    // 0x1ac4a4: r0 = true
    //     0x1ac4a4: add             x0, NULL, #0x20  ; true
    // 0x1ac4a8: b               #0x1ac4d8
    // 0x1ac4ac: r17 = 55296
    //     0x1ac4ac: movz            x17, #0xd800
    // 0x1ac4b0: cmp             x2, x17
    // 0x1ac4b4: b.lt            #0x1ac4d4
    // 0x1ac4b8: r17 = 57343
    //     0x1ac4b8: movz            x17, #0xdfff
    // 0x1ac4bc: cmp             x2, x17
    // 0x1ac4c0: r16 = true
    //     0x1ac4c0: add             x16, NULL, #0x20  ; true
    // 0x1ac4c4: r17 = false
    //     0x1ac4c4: add             x17, NULL, #0x30  ; false
    // 0x1ac4c8: csel            x1, x16, x17, le
    // 0x1ac4cc: mov             x0, x1
    // 0x1ac4d0: b               #0x1ac4d8
    // 0x1ac4d4: r0 = false
    //     0x1ac4d4: add             x0, NULL, #0x30  ; false
    // 0x1ac4d8: ret
    //     0x1ac4d8: ret             
  }
}
