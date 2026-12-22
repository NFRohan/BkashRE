// lib: , url: package:json_path/src/grammar/select_all_recursively.dart

// class id: 1054502, size: 0x8
class :: {

  [closure] static Iterable<Node<Object?>> selectAllRecursively(dynamic, Node<Object?>) {
    // ** addr: 0x1ae360, size: 0x30
    // 0x1ae360: EnterFrame
    //     0x1ae360: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae364: mov             fp, SP
    // 0x1ae368: CheckStackOverflow
    //     0x1ae368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae36c: cmp             SP, x16
    //     0x1ae370: b.ls            #0x1ae388
    // 0x1ae374: ldr             x1, [fp, #0x10]
    // 0x1ae378: r0 = selectAllRecursively()
    //     0x1ae378: bl              #0x1ae390  ; [package:json_path/src/grammar/select_all_recursively.dart] ::selectAllRecursively
    // 0x1ae37c: LeaveFrame
    //     0x1ae37c: mov             SP, fp
    //     0x1ae380: ldp             fp, lr, [SP], #0x10
    // 0x1ae384: ret
    //     0x1ae384: ret             
    // 0x1ae388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae38c: b               #0x1ae374
  }
  static _ selectAllRecursively(/* No info */) {
    // ** addr: 0x1ae390, size: 0xe8
    // 0x1ae390: EnterFrame
    //     0x1ae390: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae394: mov             fp, SP
    // 0x1ae398: AllocStack(0x30)
    //     0x1ae398: sub             SP, SP, #0x30
    // 0x1ae39c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1ae39c: stur            NULL, [fp, #-8]
    //     0x1ae3a0: stur            x1, [fp, #-0x10]
    // 0x1ae3a4: CheckStackOverflow
    //     0x1ae3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae3a8: cmp             SP, x16
    //     0x1ae3ac: b.ls            #0x1ae470
    // 0x1ae3b0: r0 = <Node<Object?>>
    //     0x1ae3b0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1ae3b4: ldr             x0, [x0, #0x478]
    // 0x1ae3b8: r0 = InitSyncStar()
    //     0x1ae3b8: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1ae3bc: r0 = Null
    //     0x1ae3bc: mov             x0, NULL
    // 0x1ae3c0: r0 = SuspendSyncStarAtStart()
    //     0x1ae3c0: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1ae3c4: r1 = 0
    //     0x1ae3c4: movz            x1, #0
    // 0x1ae3c8: add             x0, fp, x1, lsl #2
    // 0x1ae3cc: LoadField: r0 = r0->field_fffffff8
    //     0x1ae3cc: ldur            x0, [x0, #-8]
    // 0x1ae3d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1ae3d0: ldur            x2, [x0, #0x17]
    // 0x1ae3d4: ldur            x0, [fp, #-0x10]
    // 0x1ae3d8: stur            x0, [x2, #0x27]
    // 0x1ae3dc: ldurb           w16, [x2, #-1]
    // 0x1ae3e0: ldurb           w17, [x0, #-1]
    // 0x1ae3e4: and             x16, x17, x16, lsr #2
    // 0x1ae3e8: tst             x16, HEAP, lsr #32
    // 0x1ae3ec: b.eq            #0x1ae3f4
    // 0x1ae3f0: r0 = WriteBarrierWrappers()
    //     0x1ae3f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1ae3f4: r0 = true
    //     0x1ae3f4: add             x0, NULL, #0x20  ; true
    // 0x1ae3f8: r0 = SuspendSyncStarAtYield()
    //     0x1ae3f8: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1ae3fc: r0 = 0
    //     0x1ae3fc: movz            x0, #0
    // 0x1ae400: add             x1, fp, x0, lsl #2
    // 0x1ae404: LoadField: r1 = r1->field_fffffff8
    //     0x1ae404: ldur            x1, [x1, #-8]
    // 0x1ae408: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ae408: ldur            x0, [x1, #0x17]
    // 0x1ae40c: ldur            x1, [fp, #-0x10]
    // 0x1ae410: stur            x0, [fp, #-0x18]
    // 0x1ae414: r0 = children()
    //     0x1ae414: bl              #0x1abb10  ; [package:json_path/src/node.dart] Node::children
    // 0x1ae418: r16 = <Node<Object?>>
    //     0x1ae418: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1ae41c: ldr             x16, [x16, #0x478]
    // 0x1ae420: stp             x0, x16, [SP, #8]
    // 0x1ae424: r16 = Closure: (Node<Object?>) => Iterable<Node<Object?>> from Function 'selectAllRecursively': static.
    //     0x1ae424: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4c8] Closure: (Node<Object?>) => Iterable<Node<Object?>> from Function 'selectAllRecursively': static. (0x23d0e80e360)
    //     0x1ae428: ldr             x16, [x16, #0x4c8]
    // 0x1ae42c: str             x16, [SP]
    // 0x1ae430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ae430: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ae434: r0 = expand()
    //     0x1ae434: bl              #0x281fe8  ; [dart:core] Iterable::expand
    // 0x1ae438: ldur            x1, [fp, #-0x18]
    // 0x1ae43c: stur            x0, [x1, #0x2f]
    // 0x1ae440: ldurb           w16, [x1, #-1]
    // 0x1ae444: ldurb           w17, [x0, #-1]
    // 0x1ae448: and             x16, x17, x16, lsr #2
    // 0x1ae44c: tst             x16, HEAP, lsr #32
    // 0x1ae450: b.eq            #0x1ae458
    // 0x1ae454: r0 = WriteBarrierWrappers()
    //     0x1ae454: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ae458: r0 = true
    //     0x1ae458: add             x0, NULL, #0x20  ; true
    // 0x1ae45c: r0 = SuspendSyncStarAtYield()
    //     0x1ae45c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1ae460: r0 = false
    //     0x1ae460: add             x0, NULL, #0x30  ; false
    // 0x1ae464: LeaveFrame
    //     0x1ae464: mov             SP, fp
    //     0x1ae468: ldp             fp, lr, [SP], #0x10
    // 0x1ae46c: ret
    //     0x1ae46c: ret             
    // 0x1ae470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae474: b               #0x1ae3b0
  }
}
