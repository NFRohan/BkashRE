// lib: , url: package:json_path/src/grammar/array_slice_selector.dart

// class id: 1054489, size: 0x8
class :: {

  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1ada70, size: 0xbc
    // 0x1ada70: EnterFrame
    //     0x1ada70: stp             fp, lr, [SP, #-0x10]!
    //     0x1ada74: mov             fp, SP
    // 0x1ada78: AllocStack(0x18)
    //     0x1ada78: sub             SP, SP, #0x18
    // 0x1ada7c: stur            NULL, [fp, #-8]
    // 0x1ada80: r1 = 0
    //     0x1ada80: movz            x1, #0
    // 0x1ada84: add             x0, fp, x1, lsl #2
    // 0x1ada88: ldr             x0, [x0, #0x18]
    // 0x1ada8c: add             x2, fp, x1, lsl #2
    // 0x1ada90: ldr             x2, [x2, #0x10]
    // 0x1ada94: stur            x2, [fp, #-0x18]
    // 0x1ada98: LoadField: r3 = r0->field_27
    //     0x1ada98: ldur            x3, [x0, #0x27]
    // 0x1ada9c: stur            x3, [fp, #-0x10]
    // 0x1adaa0: CheckStackOverflow
    //     0x1adaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1adaa4: cmp             SP, x16
    //     0x1adaa8: b.ls            #0x1adb24
    // 0x1adaac: r0 = <Node<Object?>>
    //     0x1adaac: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1adab0: ldr             x0, [x0, #0x478]
    // 0x1adab4: r0 = InitSyncStar()
    //     0x1adab4: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1adab8: r0 = Null
    //     0x1adab8: mov             x0, NULL
    // 0x1adabc: r0 = SuspendSyncStarAtStart()
    //     0x1adabc: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1adac0: ldur            x0, [fp, #-0x10]
    // 0x1adac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1adac4: ldur            x2, [x0, #0x17]
    // 0x1adac8: LoadField: r3 = r0->field_1f
    //     0x1adac8: ldur            x3, [x0, #0x1f]
    // 0x1adacc: LoadField: r5 = r0->field_27
    //     0x1adacc: ldur            x5, [x0, #0x27]
    // 0x1adad0: ldur            x1, [fp, #-0x18]
    // 0x1adad4: r0 = slice()
    //     0x1adad4: bl              #0x1adb2c  ; [package:json_path/src/node.dart] Node::slice
    // 0x1adad8: cmp             x0, NULL
    // 0x1adadc: b.eq            #0x1adb14
    // 0x1adae0: r1 = 0
    //     0x1adae0: movz            x1, #0
    // 0x1adae4: add             x2, fp, x1, lsl #2
    // 0x1adae8: LoadField: r2 = r2->field_fffffff8
    //     0x1adae8: ldur            x2, [x2, #-8]
    // 0x1adaec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1adaec: ldur            x1, [x2, #0x17]
    // 0x1adaf0: stur            x0, [x1, #0x2f]
    // 0x1adaf4: ldurb           w16, [x1, #-1]
    // 0x1adaf8: ldurb           w17, [x0, #-1]
    // 0x1adafc: and             x16, x17, x16, lsr #2
    // 0x1adb00: tst             x16, HEAP, lsr #32
    // 0x1adb04: b.eq            #0x1adb0c
    // 0x1adb08: r0 = WriteBarrierWrappers()
    //     0x1adb08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1adb0c: r0 = true
    //     0x1adb0c: add             x0, NULL, #0x20  ; true
    // 0x1adb10: r0 = SuspendSyncStarAtYield()
    //     0x1adb10: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1adb14: r0 = false
    //     0x1adb14: add             x0, NULL, #0x30  ; false
    // 0x1adb18: LeaveFrame
    //     0x1adb18: mov             SP, fp
    //     0x1adb1c: ldp             fp, lr, [SP], #0x10
    // 0x1adb20: ret
    //     0x1adb20: ret             
    // 0x1adb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1adb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1adb28: b               #0x1adaac
  }
}
