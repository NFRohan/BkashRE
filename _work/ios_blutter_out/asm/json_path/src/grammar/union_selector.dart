// lib: , url: package:json_path/src/grammar/union_selector.dart

// class id: 1054507, size: 0x8
class :: {

  [closure] static (dynamic, Node<Object?>) => Iterable<Node<Object?>> unionSelector(dynamic, Iterable<(dynamic, Node<Object?>) => Iterable<Node<Object?>>>) {
    // ** addr: 0x1ae170, size: 0x38
    // 0x1ae170: EnterFrame
    //     0x1ae170: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae174: mov             fp, SP
    // 0x1ae178: r1 = 1
    //     0x1ae178: movz            x1, #0x1
    // 0x1ae17c: r0 = AllocateContext()
    //     0x1ae17c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ae180: mov             x1, x0
    // 0x1ae184: ldr             x0, [fp, #0x10]
    // 0x1ae188: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ae188: stur            x0, [x1, #0x17]
    // 0x1ae18c: mov             x2, x1
    // 0x1ae190: r1 = Function '<anonymous closure>': static.
    //     0x1ae190: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c530] AnonymousClosure: static (0x1ae1a8), of [package:json_path/src/grammar/union_selector.dart] 
    //     0x1ae194: ldr             x1, [x1, #0x530]
    // 0x1ae198: r0 = AllocateClosure()
    //     0x1ae198: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae19c: LeaveFrame
    //     0x1ae19c: mov             SP, fp
    //     0x1ae1a0: ldp             fp, lr, [SP], #0x10
    // 0x1ae1a4: ret
    //     0x1ae1a4: ret             
  }
  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1ae1a8, size: 0xa8
    // 0x1ae1a8: EnterFrame
    //     0x1ae1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae1ac: mov             fp, SP
    // 0x1ae1b0: AllocStack(0x28)
    //     0x1ae1b0: sub             SP, SP, #0x28
    // 0x1ae1b4: ldr             x0, [fp, #0x18]
    // 0x1ae1b8: LoadField: r1 = r0->field_27
    //     0x1ae1b8: ldur            x1, [x0, #0x27]
    // 0x1ae1bc: stur            x1, [fp, #-8]
    // 0x1ae1c0: CheckStackOverflow
    //     0x1ae1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae1c4: cmp             SP, x16
    //     0x1ae1c8: b.ls            #0x1ae248
    // 0x1ae1cc: r1 = 1
    //     0x1ae1cc: movz            x1, #0x1
    // 0x1ae1d0: r0 = AllocateContext()
    //     0x1ae1d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ae1d4: mov             x1, x0
    // 0x1ae1d8: ldur            x0, [fp, #-8]
    // 0x1ae1dc: StoreField: r1->field_f = r0
    //     0x1ae1dc: stur            x0, [x1, #0xf]
    // 0x1ae1e0: ldr             x2, [fp, #0x10]
    // 0x1ae1e4: ArrayStore: r1[0] = r2  ; List_8
    //     0x1ae1e4: stur            x2, [x1, #0x17]
    // 0x1ae1e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1ae1e8: ldur            x3, [x0, #0x17]
    // 0x1ae1ec: mov             x2, x1
    // 0x1ae1f0: stur            x3, [fp, #-0x10]
    // 0x1ae1f4: r1 = Function '<anonymous closure>': static.
    //     0x1ae1f4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c538] AnonymousClosure: static (0x1ae250), in [package:json_path/src/grammar/union_selector.dart] ::<anonymous closure> (0x1ae1a8)
    //     0x1ae1f8: ldr             x1, [x1, #0x538]
    // 0x1ae1fc: r0 = AllocateClosure()
    //     0x1ae1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae200: mov             x1, x0
    // 0x1ae204: ldur            x0, [fp, #-0x10]
    // 0x1ae208: r2 = LoadClassIdInstr(r0)
    //     0x1ae208: ldur            x2, [x0, #-1]
    //     0x1ae20c: ubfx            x2, x2, #0xc, #0x14
    // 0x1ae210: r16 = <Node<Object?>>
    //     0x1ae210: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1ae214: ldr             x16, [x16, #0x478]
    // 0x1ae218: stp             x0, x16, [SP, #8]
    // 0x1ae21c: str             x1, [SP]
    // 0x1ae220: mov             x0, x2
    // 0x1ae224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ae224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ae228: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0x1ae228: movz            x17, #0xca1d
    //     0x1ae22c: movk            x17, #0x2, lsl #16
    //     0x1ae230: add             lr, x0, x17
    //     0x1ae234: ldr             lr, [x21, lr, lsl #3]
    //     0x1ae238: blr             lr
    // 0x1ae23c: LeaveFrame
    //     0x1ae23c: mov             SP, fp
    //     0x1ae240: ldp             fp, lr, [SP], #0x10
    // 0x1ae244: ret
    //     0x1ae244: ret             
    // 0x1ae248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae24c: b               #0x1ae1cc
  }
  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, (dynamic, Node<Object?>) => Iterable<Node<Object?>>) {
    // ** addr: 0x1ae250, size: 0x50
    // 0x1ae250: EnterFrame
    //     0x1ae250: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae254: mov             fp, SP
    // 0x1ae258: AllocStack(0x10)
    //     0x1ae258: sub             SP, SP, #0x10
    // 0x1ae25c: ldr             x0, [fp, #0x18]
    // 0x1ae260: LoadField: r1 = r0->field_27
    //     0x1ae260: ldur            x1, [x0, #0x27]
    // 0x1ae264: CheckStackOverflow
    //     0x1ae264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae268: cmp             SP, x16
    //     0x1ae26c: b.ls            #0x1ae298
    // 0x1ae270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ae270: ldur            x0, [x1, #0x17]
    // 0x1ae274: ldr             x16, [fp, #0x10]
    // 0x1ae278: stp             x0, x16, [SP]
    // 0x1ae27c: ldr             x0, [fp, #0x10]
    // 0x1ae280: ClosureCall
    //     0x1ae280: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1ae284: ldur            x2, [x0, #0x37]
    //     0x1ae288: blr             x2
    // 0x1ae28c: LeaveFrame
    //     0x1ae28c: mov             SP, fp
    //     0x1ae290: ldp             fp, lr, [SP], #0x10
    // 0x1ae294: ret
    //     0x1ae294: ret             
    // 0x1ae298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae29c: b               #0x1ae270
  }
}
