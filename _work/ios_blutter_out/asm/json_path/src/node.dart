// lib: , url: package:json_path/src/node.dart

// class id: 1054513, size: 0x8
class :: {
}

// class id: 2163, size: 0x30, field offset: 0x8
class Node<X0> extends Object {

  get _ root(/* No info */) {
    // ** addr: 0x1a73bc, size: 0x64
    // 0x1a73bc: EnterFrame
    //     0x1a73bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a73c0: mov             fp, SP
    // 0x1a73c4: AllocStack(0x8)
    //     0x1a73c4: sub             SP, SP, #8
    // 0x1a73c8: SetupParameters(Node<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1a73c8: mov             x0, x1
    //     0x1a73cc: stur            x1, [fp, #-8]
    // 0x1a73d0: CheckStackOverflow
    //     0x1a73d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a73d4: cmp             SP, x16
    //     0x1a73d8: b.ls            #0x1a7418
    // 0x1a73dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1a73dc: ldur            x1, [x0, #0x17]
    // 0x1a73e0: cmp             x1, NULL
    // 0x1a73e4: b.ne            #0x1a73f0
    // 0x1a73e8: r1 = Null
    //     0x1a73e8: mov             x1, NULL
    // 0x1a73ec: b               #0x1a73f8
    // 0x1a73f0: r0 = root()
    //     0x1a73f0: bl              #0x1a73bc  ; [package:json_path/src/node.dart] Node::root
    // 0x1a73f4: mov             x1, x0
    // 0x1a73f8: cmp             x1, NULL
    // 0x1a73fc: b.ne            #0x1a7408
    // 0x1a7400: ldur            x0, [fp, #-8]
    // 0x1a7404: b               #0x1a740c
    // 0x1a7408: mov             x0, x1
    // 0x1a740c: LeaveFrame
    //     0x1a740c: mov             SP, fp
    //     0x1a7410: ldp             fp, lr, [SP], #0x10
    // 0x1a7414: ret
    //     0x1a7414: ret             
    // 0x1a7418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a741c: b               #0x1a73dc
  }
  get _ children(/* No info */) {
    // ** addr: 0x1abb10, size: 0x34c
    // 0x1abb10: EnterFrame
    //     0x1abb10: stp             fp, lr, [SP, #-0x10]!
    //     0x1abb14: mov             fp, SP
    // 0x1abb18: AllocStack(0x40)
    //     0x1abb18: sub             SP, SP, #0x40
    // 0x1abb1c: SetupParameters(Node<X0> this /* r1 => r1, fp-0x10 */)
    //     0x1abb1c: stur            NULL, [fp, #-8]
    //     0x1abb20: stur            x1, [fp, #-0x10]
    // 0x1abb24: CheckStackOverflow
    //     0x1abb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1abb28: cmp             SP, x16
    //     0x1abb2c: b.ls            #0x1abe54
    // 0x1abb30: r1 = 2
    //     0x1abb30: movz            x1, #0x2
    // 0x1abb34: r0 = AllocateContext()
    //     0x1abb34: bl              #0x136de9c  ; AllocateContextStub
    // 0x1abb38: mov             x2, x0
    // 0x1abb3c: ldur            x1, [fp, #-0x10]
    // 0x1abb40: stur            x2, [fp, #-0x18]
    // 0x1abb44: ArrayStore: r2[0] = r1  ; List_8
    //     0x1abb44: stur            x1, [x2, #0x17]
    // 0x1abb48: r0 = <Node<Object?>>
    //     0x1abb48: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1abb4c: ldr             x0, [x0, #0x478]
    // 0x1abb50: r0 = InitSyncStar()
    //     0x1abb50: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1abb54: r0 = Null
    //     0x1abb54: mov             x0, NULL
    // 0x1abb58: r0 = SuspendSyncStarAtStart()
    //     0x1abb58: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1abb5c: ldur            x5, [fp, #-0x18]
    // 0x1abb60: r0 = CloneContext()
    //     0x1abb60: bl              #0x136d874  ; CloneContextStub
    // 0x1abb64: mov             x3, x0
    // 0x1abb68: ldur            x0, [fp, #-0x10]
    // 0x1abb6c: stur            x3, [fp, #-0x20]
    // 0x1abb70: LoadField: r4 = r0->field_f
    //     0x1abb70: ldur            x4, [x0, #0xf]
    // 0x1abb74: mov             x0, x4
    // 0x1abb78: stur            x4, [fp, #-0x18]
    // 0x1abb7c: stur            x0, [x3, #0x1f]
    // 0x1abb80: tbz             w0, #0, #0x1abb9c
    // 0x1abb84: ldurb           w16, [x3, #-1]
    // 0x1abb88: ldurb           w17, [x0, #-1]
    // 0x1abb8c: and             x16, x17, x16, lsr #2
    // 0x1abb90: tst             x16, HEAP, lsr #32
    // 0x1abb94: b.eq            #0x1abb9c
    // 0x1abb98: r0 = WriteBarrierWrappers()
    //     0x1abb98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1abb9c: mov             x0, x4
    // 0x1abba0: r2 = Null
    //     0x1abba0: mov             x2, NULL
    // 0x1abba4: r1 = Null
    //     0x1abba4: mov             x1, NULL
    // 0x1abba8: cmp             x0, NULL
    // 0x1abbac: b.eq            #0x1abc40
    // 0x1abbb0: tbz             w0, #0, #0x1abc40
    // 0x1abbb4: r3 = LoadClassIdInstr(r0)
    //     0x1abbb4: ldur            x3, [x0, #-1]
    //     0x1abbb8: ubfx            x3, x3, #0xc, #0x14
    // 0x1abbbc: r17 = 19609
    //     0x1abbbc: movz            x17, #0x4c99
    // 0x1abbc0: cmp             x3, x17
    // 0x1abbc4: b.eq            #0x1abc48
    // 0x1abbc8: r4 = LoadClassIdInstr(r0)
    //     0x1abbc8: ldur            x4, [x0, #-1]
    //     0x1abbcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1abbd0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1abbd4: ldr             x3, [x3, #0x18]
    // 0x1abbd8: ldr             x3, [x3, x4, lsl #3]
    // 0x1abbdc: LoadField: r3 = r3->field_4f
    //     0x1abbdc: ldur            x3, [x3, #0x4f]
    // 0x1abbe0: cmp             x3, NULL
    // 0x1abbe4: b.eq            #0x1abc40
    // 0x1abbe8: LoadField: r3 = r3->field_f
    //     0x1abbe8: ldur            w3, [x3, #0xf]
    // 0x1abbec: lsr             x3, x3, #3
    // 0x1abbf0: r17 = 19609
    //     0x1abbf0: movz            x17, #0x4c99
    // 0x1abbf4: cmp             x3, x17
    // 0x1abbf8: b.eq            #0x1abc48
    // 0x1abbfc: r3 = SubtypeTestCache
    //     0x1abbfc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c4d0] SubtypeTestCache
    //     0x1abc00: ldr             x3, [x3, #0x4d0]
    // 0x1abc04: r30 = Subtype1TestCacheStub
    //     0x1abc04: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1abc08: LoadField: r30 = r30->field_7
    //     0x1abc08: ldur            lr, [lr, #7]
    // 0x1abc0c: blr             lr
    // 0x1abc10: cmp             x7, NULL
    // 0x1abc14: b.eq            #0x1abc20
    // 0x1abc18: tbnz            w7, #4, #0x1abc40
    // 0x1abc1c: b               #0x1abc48
    // 0x1abc20: r8 = Map
    //     0x1abc20: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c4d8] Type: Map
    //     0x1abc24: ldr             x8, [x8, #0x4d8]
    // 0x1abc28: r3 = SubtypeTestCache
    //     0x1abc28: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c4e0] SubtypeTestCache
    //     0x1abc2c: ldr             x3, [x3, #0x4e0]
    // 0x1abc30: r30 = InstanceOfStub
    //     0x1abc30: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1abc34: LoadField: r30 = r30->field_7
    //     0x1abc34: ldur            lr, [lr, #7]
    // 0x1abc38: blr             lr
    // 0x1abc3c: b               #0x1abc4c
    // 0x1abc40: r0 = false
    //     0x1abc40: add             x0, NULL, #0x30  ; false
    // 0x1abc44: b               #0x1abc4c
    // 0x1abc48: r0 = true
    //     0x1abc48: add             x0, NULL, #0x20  ; true
    // 0x1abc4c: tbnz            w0, #4, #0x1abcf0
    // 0x1abc50: ldur            x2, [fp, #-0x18]
    // 0x1abc54: r3 = 0
    //     0x1abc54: movz            x3, #0
    // 0x1abc58: add             x0, fp, x3, lsl #2
    // 0x1abc5c: LoadField: r0 = r0->field_fffffff8
    //     0x1abc5c: ldur            x0, [x0, #-8]
    // 0x1abc60: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1abc60: ldur            x4, [x0, #0x17]
    // 0x1abc64: stur            x4, [fp, #-0x10]
    // 0x1abc68: r0 = LoadClassIdInstr(r2)
    //     0x1abc68: ldur            x0, [x2, #-1]
    //     0x1abc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1abc70: mov             x1, x2
    // 0x1abc74: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1abc74: sub             lr, x0, #0xfa7
    //     0x1abc78: ldr             lr, [x21, lr, lsl #3]
    //     0x1abc7c: blr             lr
    // 0x1abc80: ldur            x2, [fp, #-0x20]
    // 0x1abc84: r1 = Function '<anonymous closure>':.
    //     0x1abc84: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4e8] AnonymousClosure: (0x1abf40), in [package:json_path/src/node.dart] Node::children (0x1abb10)
    //     0x1abc88: ldr             x1, [x1, #0x4e8]
    // 0x1abc8c: stur            x0, [fp, #-0x28]
    // 0x1abc90: r0 = AllocateClosure()
    //     0x1abc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1abc94: mov             x1, x0
    // 0x1abc98: ldur            x0, [fp, #-0x28]
    // 0x1abc9c: r2 = LoadClassIdInstr(r0)
    //     0x1abc9c: ldur            x2, [x0, #-1]
    //     0x1abca0: ubfx            x2, x2, #0xc, #0x14
    // 0x1abca4: r16 = <Node<Object?>>
    //     0x1abca4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1abca8: ldr             x16, [x16, #0x478]
    // 0x1abcac: stp             x0, x16, [SP, #8]
    // 0x1abcb0: str             x1, [SP]
    // 0x1abcb4: mov             x0, x2
    // 0x1abcb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1abcb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1abcbc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1abcbc: sub             lr, x0, #0xf5f
    //     0x1abcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1abcc4: blr             lr
    // 0x1abcc8: ldur            x1, [fp, #-0x10]
    // 0x1abccc: stur            x0, [x1, #0x2f]
    // 0x1abcd0: ldurb           w16, [x1, #-1]
    // 0x1abcd4: ldurb           w17, [x0, #-1]
    // 0x1abcd8: and             x16, x17, x16, lsr #2
    // 0x1abcdc: tst             x16, HEAP, lsr #32
    // 0x1abce0: b.eq            #0x1abce8
    // 0x1abce4: r0 = WriteBarrierWrappers()
    //     0x1abce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1abce8: r0 = true
    //     0x1abce8: add             x0, NULL, #0x20  ; true
    // 0x1abcec: r0 = SuspendSyncStarAtYield()
    //     0x1abcec: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1abcf0: ldur            x0, [fp, #-0x18]
    // 0x1abcf4: r2 = Null
    //     0x1abcf4: mov             x2, NULL
    // 0x1abcf8: r1 = Null
    //     0x1abcf8: mov             x1, NULL
    // 0x1abcfc: cmp             x0, NULL
    // 0x1abd00: b.eq            #0x1abda0
    // 0x1abd04: tbz             w0, #0, #0x1abda0
    // 0x1abd08: r3 = LoadClassIdInstr(r0)
    //     0x1abd08: ldur            x3, [x0, #-1]
    //     0x1abd0c: ubfx            x3, x3, #0xc, #0x14
    // 0x1abd10: r17 = 19610
    //     0x1abd10: movz            x17, #0x4c9a
    // 0x1abd14: cmp             x3, x17
    // 0x1abd18: b.eq            #0x1abda8
    // 0x1abd1c: sub             x3, x3, #0x5a
    // 0x1abd20: cmp             x3, #2
    // 0x1abd24: b.ls            #0x1abda8
    // 0x1abd28: r4 = LoadClassIdInstr(r0)
    //     0x1abd28: ldur            x4, [x0, #-1]
    //     0x1abd2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1abd30: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1abd34: ldr             x3, [x3, #0x18]
    // 0x1abd38: ldr             x3, [x3, x4, lsl #3]
    // 0x1abd3c: LoadField: r3 = r3->field_4f
    //     0x1abd3c: ldur            x3, [x3, #0x4f]
    // 0x1abd40: cmp             x3, NULL
    // 0x1abd44: b.eq            #0x1abda0
    // 0x1abd48: LoadField: r3 = r3->field_f
    //     0x1abd48: ldur            w3, [x3, #0xf]
    // 0x1abd4c: lsr             x3, x3, #3
    // 0x1abd50: r17 = 19610
    //     0x1abd50: movz            x17, #0x4c9a
    // 0x1abd54: cmp             x3, x17
    // 0x1abd58: b.eq            #0x1abda8
    // 0x1abd5c: r3 = SubtypeTestCache
    //     0x1abd5c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c4f0] SubtypeTestCache
    //     0x1abd60: ldr             x3, [x3, #0x4f0]
    // 0x1abd64: r30 = Subtype1TestCacheStub
    //     0x1abd64: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1abd68: LoadField: r30 = r30->field_7
    //     0x1abd68: ldur            lr, [lr, #7]
    // 0x1abd6c: blr             lr
    // 0x1abd70: cmp             x7, NULL
    // 0x1abd74: b.eq            #0x1abd80
    // 0x1abd78: tbnz            w7, #4, #0x1abda0
    // 0x1abd7c: b               #0x1abda8
    // 0x1abd80: r8 = List
    //     0x1abd80: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c4f8] Type: List
    //     0x1abd84: ldr             x8, [x8, #0x4f8]
    // 0x1abd88: r3 = SubtypeTestCache
    //     0x1abd88: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c500] SubtypeTestCache
    //     0x1abd8c: ldr             x3, [x3, #0x500]
    // 0x1abd90: r30 = InstanceOfStub
    //     0x1abd90: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1abd94: LoadField: r30 = r30->field_7
    //     0x1abd94: ldur            lr, [lr, #7]
    // 0x1abd98: blr             lr
    // 0x1abd9c: b               #0x1abdac
    // 0x1abda0: r0 = false
    //     0x1abda0: add             x0, NULL, #0x30  ; false
    // 0x1abda4: b               #0x1abdac
    // 0x1abda8: r0 = true
    //     0x1abda8: add             x0, NULL, #0x20  ; true
    // 0x1abdac: tbnz            w0, #4, #0x1abe44
    // 0x1abdb0: ldur            x1, [fp, #-0x18]
    // 0x1abdb4: r0 = 0
    //     0x1abdb4: movz            x0, #0
    // 0x1abdb8: add             x2, fp, x0, lsl #2
    // 0x1abdbc: LoadField: r2 = r2->field_fffffff8
    //     0x1abdbc: ldur            x2, [x2, #-8]
    // 0x1abdc0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1abdc0: ldur            x3, [x2, #0x17]
    // 0x1abdc4: stur            x3, [fp, #-0x10]
    // 0x1abdc8: r0 = LoadClassIdInstr(r1)
    //     0x1abdc8: ldur            x0, [x1, #-1]
    //     0x1abdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1abdd0: r0 = GDT[cid_x0 + 0x2d9c0]()
    //     0x1abdd0: movz            x17, #0xd9c0
    //     0x1abdd4: movk            x17, #0x2, lsl #16
    //     0x1abdd8: add             lr, x0, x17
    //     0x1abddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1abde0: blr             lr
    // 0x1abde4: mov             x1, x0
    // 0x1abde8: r0 = keys()
    //     0x1abde8: bl              #0x108c6a0  ; [dart:_internal] ListMapView::keys
    // 0x1abdec: ldur            x2, [fp, #-0x20]
    // 0x1abdf0: r1 = Function '<anonymous closure>':.
    //     0x1abdf0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c508] AnonymousClosure: (0x1abe5c), in [package:json_path/src/node.dart] Node::children (0x1abb10)
    //     0x1abdf4: ldr             x1, [x1, #0x508]
    // 0x1abdf8: stur            x0, [fp, #-0x18]
    // 0x1abdfc: r0 = AllocateClosure()
    //     0x1abdfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1abe00: r16 = <Node<Object?>>
    //     0x1abe00: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1abe04: ldr             x16, [x16, #0x478]
    // 0x1abe08: ldur            lr, [fp, #-0x18]
    // 0x1abe0c: stp             lr, x16, [SP, #8]
    // 0x1abe10: str             x0, [SP]
    // 0x1abe14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1abe14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1abe18: r0 = map()
    //     0x1abe18: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0x1abe1c: ldur            x1, [fp, #-0x10]
    // 0x1abe20: stur            x0, [x1, #0x2f]
    // 0x1abe24: ldurb           w16, [x1, #-1]
    // 0x1abe28: ldurb           w17, [x0, #-1]
    // 0x1abe2c: and             x16, x17, x16, lsr #2
    // 0x1abe30: tst             x16, HEAP, lsr #32
    // 0x1abe34: b.eq            #0x1abe3c
    // 0x1abe38: r0 = WriteBarrierWrappers()
    //     0x1abe38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1abe3c: r0 = true
    //     0x1abe3c: add             x0, NULL, #0x20  ; true
    // 0x1abe40: r0 = SuspendSyncStarAtYield()
    //     0x1abe40: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1abe44: r0 = false
    //     0x1abe44: add             x0, NULL, #0x30  ; false
    // 0x1abe48: LeaveFrame
    //     0x1abe48: mov             SP, fp
    //     0x1abe4c: ldp             fp, lr, [SP], #0x10
    // 0x1abe50: ret
    //     0x1abe50: ret             
    // 0x1abe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1abe54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1abe58: b               #0x1abb30
  }
  [closure] Node<Object?> <anonymous closure>(dynamic, int) {
    // ** addr: 0x1abe5c, size: 0x50
    // 0x1abe5c: EnterFrame
    //     0x1abe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1abe60: mov             fp, SP
    // 0x1abe64: ldr             x0, [fp, #0x18]
    // 0x1abe68: LoadField: r1 = r0->field_27
    //     0x1abe68: ldur            x1, [x0, #0x27]
    // 0x1abe6c: CheckStackOverflow
    //     0x1abe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1abe70: cmp             SP, x16
    //     0x1abe74: b.ls            #0x1abea4
    // 0x1abe78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1abe78: ldur            x0, [x1, #0x17]
    // 0x1abe7c: LoadField: r2 = r1->field_1f
    //     0x1abe7c: ldur            x2, [x1, #0x1f]
    // 0x1abe80: ldr             x1, [fp, #0x10]
    // 0x1abe84: asr             x3, x1, #1
    // 0x1abe88: tbz             w1, #0, #0x1abe90
    // 0x1abe8c: LoadField: r3 = r1->field_7
    //     0x1abe8c: ldur            x3, [x1, #7]
    // 0x1abe90: mov             x1, x0
    // 0x1abe94: r0 = _element()
    //     0x1abe94: bl              #0x1abeac  ; [package:json_path/src/node.dart] Node::_element
    // 0x1abe98: LeaveFrame
    //     0x1abe98: mov             SP, fp
    //     0x1abe9c: ldp             fp, lr, [SP], #0x10
    // 0x1abea0: ret
    //     0x1abea0: ret             
    // 0x1abea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1abea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1abea8: b               #0x1abe78
  }
  _ _element(/* No info */) {
    // ** addr: 0x1abeac, size: 0x88
    // 0x1abeac: EnterFrame
    //     0x1abeac: stp             fp, lr, [SP, #-0x10]!
    //     0x1abeb0: mov             fp, SP
    // 0x1abeb4: AllocStack(0x28)
    //     0x1abeb4: sub             SP, SP, #0x28
    // 0x1abeb8: SetupParameters(Node<X0> this /* r1 => r4, fp-0x10 */)
    //     0x1abeb8: mov             x4, x1
    //     0x1abebc: stur            x1, [fp, #-0x10]
    // 0x1abec0: CheckStackOverflow
    //     0x1abec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1abec4: cmp             SP, x16
    //     0x1abec8: b.ls            #0x1abf2c
    // 0x1abecc: adds            x0, x3, x3
    // 0x1abed0: b.vc            #0x1abedc
    // 0x1abed4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1abed4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1abed8: StoreField: r0->field_7 = r3
    //     0x1abed8: stur            x3, [x0, #7]
    // 0x1abedc: mov             x1, x0
    // 0x1abee0: stur            x1, [fp, #-8]
    // 0x1abee4: r0 = LoadClassIdInstr(r2)
    //     0x1abee4: ldur            x0, [x2, #-1]
    //     0x1abee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1abeec: stp             x1, x2, [SP]
    // 0x1abef0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1abef0: sub             lr, x0, #0xfb3
    //     0x1abef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1abef8: blr             lr
    // 0x1abefc: r1 = <Object?>
    //     0x1abefc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1abf00: stur            x0, [fp, #-0x18]
    // 0x1abf04: r0 = Node()
    //     0x1abf04: bl              #0x1abf34  ; AllocateNodeStub -> Node<X0> (size=0x30)
    // 0x1abf08: ldur            x1, [fp, #-0x18]
    // 0x1abf0c: StoreField: r0->field_f = r1
    //     0x1abf0c: stur            x1, [x0, #0xf]
    // 0x1abf10: ldur            x1, [fp, #-0x10]
    // 0x1abf14: ArrayStore: r0[0] = r1  ; List_8
    //     0x1abf14: stur            x1, [x0, #0x17]
    // 0x1abf18: ldur            x1, [fp, #-8]
    // 0x1abf1c: StoreField: r0->field_27 = r1
    //     0x1abf1c: stur            x1, [x0, #0x27]
    // 0x1abf20: LeaveFrame
    //     0x1abf20: mov             SP, fp
    //     0x1abf24: ldp             fp, lr, [SP], #0x10
    // 0x1abf28: ret
    //     0x1abf28: ret             
    // 0x1abf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1abf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1abf30: b               #0x1abecc
  }
  [closure] Node<Object?> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1abf40, size: 0x8c
    // 0x1abf40: EnterFrame
    //     0x1abf40: stp             fp, lr, [SP, #-0x10]!
    //     0x1abf44: mov             fp, SP
    // 0x1abf48: AllocStack(0x10)
    //     0x1abf48: sub             SP, SP, #0x10
    // 0x1abf4c: ldr             x0, [fp, #0x18]
    // 0x1abf50: LoadField: r1 = r0->field_27
    //     0x1abf50: ldur            x1, [x0, #0x27]
    // 0x1abf54: CheckStackOverflow
    //     0x1abf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1abf58: cmp             SP, x16
    //     0x1abf5c: b.ls            #0x1abfc4
    // 0x1abf60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1abf60: ldur            x3, [x1, #0x17]
    // 0x1abf64: stur            x3, [fp, #-0x10]
    // 0x1abf68: LoadField: r4 = r1->field_1f
    //     0x1abf68: ldur            x4, [x1, #0x1f]
    // 0x1abf6c: ldr             x0, [fp, #0x10]
    // 0x1abf70: stur            x4, [fp, #-8]
    // 0x1abf74: r2 = Null
    //     0x1abf74: mov             x2, NULL
    // 0x1abf78: r1 = Null
    //     0x1abf78: mov             x1, NULL
    // 0x1abf7c: r4 = 60
    //     0x1abf7c: movz            x4, #0x3c
    // 0x1abf80: tbz             w0, #0, #0x1abf8c
    // 0x1abf84: r4 = LoadClassIdInstr(r0)
    //     0x1abf84: ldur            x4, [x0, #-1]
    //     0x1abf88: ubfx            x4, x4, #0xc, #0x14
    // 0x1abf8c: sub             x4, x4, #0x5e
    // 0x1abf90: cmp             x4, #1
    // 0x1abf94: b.ls            #0x1abfa8
    // 0x1abf98: r8 = String
    //     0x1abf98: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1abf9c: r3 = Null
    //     0x1abf9c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c510] Null
    //     0x1abfa0: ldr             x3, [x3, #0x510]
    // 0x1abfa4: r0 = String()
    //     0x1abfa4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1abfa8: ldur            x1, [fp, #-0x10]
    // 0x1abfac: ldur            x2, [fp, #-8]
    // 0x1abfb0: ldr             x3, [fp, #0x10]
    // 0x1abfb4: r0 = _child()
    //     0x1abfb4: bl              #0x1abfcc  ; [package:json_path/src/node.dart] Node::_child
    // 0x1abfb8: LeaveFrame
    //     0x1abfb8: mov             SP, fp
    //     0x1abfbc: ldp             fp, lr, [SP], #0x10
    // 0x1abfc0: ret
    //     0x1abfc0: ret             
    // 0x1abfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1abfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1abfc8: b               #0x1abf60
  }
  _ _child(/* No info */) {
    // ** addr: 0x1abfcc, size: 0x78
    // 0x1abfcc: EnterFrame
    //     0x1abfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1abfd0: mov             fp, SP
    // 0x1abfd4: AllocStack(0x18)
    //     0x1abfd4: sub             SP, SP, #0x18
    // 0x1abfd8: SetupParameters(Node<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1abfd8: mov             x4, x1
    //     0x1abfdc: stur            x1, [fp, #-8]
    //     0x1abfe0: mov             x1, x2
    //     0x1abfe4: stur            x3, [fp, #-0x10]
    // 0x1abfe8: CheckStackOverflow
    //     0x1abfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1abfec: cmp             SP, x16
    //     0x1abff0: b.ls            #0x1ac03c
    // 0x1abff4: r0 = LoadClassIdInstr(r1)
    //     0x1abff4: ldur            x0, [x1, #-1]
    //     0x1abff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1abffc: mov             x2, x3
    // 0x1ac000: mov             lr, x0
    // 0x1ac004: ldr             lr, [x21, lr, lsl #3]
    // 0x1ac008: blr             lr
    // 0x1ac00c: r1 = <Object?>
    //     0x1ac00c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1ac010: stur            x0, [fp, #-0x18]
    // 0x1ac014: r0 = Node()
    //     0x1ac014: bl              #0x1abf34  ; AllocateNodeStub -> Node<X0> (size=0x30)
    // 0x1ac018: ldur            x1, [fp, #-0x18]
    // 0x1ac01c: StoreField: r0->field_f = r1
    //     0x1ac01c: stur            x1, [x0, #0xf]
    // 0x1ac020: ldur            x1, [fp, #-8]
    // 0x1ac024: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ac024: stur            x1, [x0, #0x17]
    // 0x1ac028: ldur            x1, [fp, #-0x10]
    // 0x1ac02c: StoreField: r0->field_1f = r1
    //     0x1ac02c: stur            x1, [x0, #0x1f]
    // 0x1ac030: LeaveFrame
    //     0x1ac030: mov             SP, fp
    //     0x1ac034: ldp             fp, lr, [SP], #0x10
    // 0x1ac038: ret
    //     0x1ac038: ret             
    // 0x1ac03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac040: b               #0x1abff4
  }
  _ child(/* No info */) {
    // ** addr: 0x1ac344, size: 0x13c
    // 0x1ac344: EnterFrame
    //     0x1ac344: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac348: mov             fp, SP
    // 0x1ac34c: AllocStack(0x18)
    //     0x1ac34c: sub             SP, SP, #0x18
    // 0x1ac350: SetupParameters(Node<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1ac350: mov             x4, x1
    //     0x1ac354: mov             x3, x2
    //     0x1ac358: stur            x1, [fp, #-0x10]
    //     0x1ac35c: stur            x2, [fp, #-0x18]
    // 0x1ac360: CheckStackOverflow
    //     0x1ac360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac364: cmp             SP, x16
    //     0x1ac368: b.ls            #0x1ac478
    // 0x1ac36c: LoadField: r5 = r4->field_f
    //     0x1ac36c: ldur            x5, [x4, #0xf]
    // 0x1ac370: mov             x0, x5
    // 0x1ac374: stur            x5, [fp, #-8]
    // 0x1ac378: r2 = Null
    //     0x1ac378: mov             x2, NULL
    // 0x1ac37c: r1 = Null
    //     0x1ac37c: mov             x1, NULL
    // 0x1ac380: cmp             x0, NULL
    // 0x1ac384: b.eq            #0x1ac418
    // 0x1ac388: tbz             w0, #0, #0x1ac418
    // 0x1ac38c: r3 = LoadClassIdInstr(r0)
    //     0x1ac38c: ldur            x3, [x0, #-1]
    //     0x1ac390: ubfx            x3, x3, #0xc, #0x14
    // 0x1ac394: r17 = 19609
    //     0x1ac394: movz            x17, #0x4c99
    // 0x1ac398: cmp             x3, x17
    // 0x1ac39c: b.eq            #0x1ac420
    // 0x1ac3a0: r4 = LoadClassIdInstr(r0)
    //     0x1ac3a0: ldur            x4, [x0, #-1]
    //     0x1ac3a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ac3a8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1ac3ac: ldr             x3, [x3, #0x18]
    // 0x1ac3b0: ldr             x3, [x3, x4, lsl #3]
    // 0x1ac3b4: LoadField: r3 = r3->field_4f
    //     0x1ac3b4: ldur            x3, [x3, #0x4f]
    // 0x1ac3b8: cmp             x3, NULL
    // 0x1ac3bc: b.eq            #0x1ac418
    // 0x1ac3c0: LoadField: r3 = r3->field_f
    //     0x1ac3c0: ldur            w3, [x3, #0xf]
    // 0x1ac3c4: lsr             x3, x3, #3
    // 0x1ac3c8: r17 = 19609
    //     0x1ac3c8: movz            x17, #0x4c99
    // 0x1ac3cc: cmp             x3, x17
    // 0x1ac3d0: b.eq            #0x1ac420
    // 0x1ac3d4: r3 = SubtypeTestCache
    //     0x1ac3d4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c5c8] SubtypeTestCache
    //     0x1ac3d8: ldr             x3, [x3, #0x5c8]
    // 0x1ac3dc: r30 = Subtype1TestCacheStub
    //     0x1ac3dc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1ac3e0: LoadField: r30 = r30->field_7
    //     0x1ac3e0: ldur            lr, [lr, #7]
    // 0x1ac3e4: blr             lr
    // 0x1ac3e8: cmp             x7, NULL
    // 0x1ac3ec: b.eq            #0x1ac3f8
    // 0x1ac3f0: tbnz            w7, #4, #0x1ac418
    // 0x1ac3f4: b               #0x1ac420
    // 0x1ac3f8: r8 = Map
    //     0x1ac3f8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c5d0] Type: Map
    //     0x1ac3fc: ldr             x8, [x8, #0x5d0]
    // 0x1ac400: r3 = SubtypeTestCache
    //     0x1ac400: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c5d8] SubtypeTestCache
    //     0x1ac404: ldr             x3, [x3, #0x5d8]
    // 0x1ac408: r30 = InstanceOfStub
    //     0x1ac408: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1ac40c: LoadField: r30 = r30->field_7
    //     0x1ac40c: ldur            lr, [lr, #7]
    // 0x1ac410: blr             lr
    // 0x1ac414: b               #0x1ac424
    // 0x1ac418: r0 = false
    //     0x1ac418: add             x0, NULL, #0x30  ; false
    // 0x1ac41c: b               #0x1ac424
    // 0x1ac420: r0 = true
    //     0x1ac420: add             x0, NULL, #0x20  ; true
    // 0x1ac424: tbnz            w0, #4, #0x1ac468
    // 0x1ac428: ldur            x3, [fp, #-8]
    // 0x1ac42c: r0 = LoadClassIdInstr(r3)
    //     0x1ac42c: ldur            x0, [x3, #-1]
    //     0x1ac430: ubfx            x0, x0, #0xc, #0x14
    // 0x1ac434: mov             x1, x3
    // 0x1ac438: ldur            x2, [fp, #-0x18]
    // 0x1ac43c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1ac43c: sub             lr, x0, #0xfb4
    //     0x1ac440: ldr             lr, [x21, lr, lsl #3]
    //     0x1ac444: blr             lr
    // 0x1ac448: tbnz            w0, #4, #0x1ac468
    // 0x1ac44c: ldur            x1, [fp, #-0x10]
    // 0x1ac450: ldur            x2, [fp, #-8]
    // 0x1ac454: ldur            x3, [fp, #-0x18]
    // 0x1ac458: r0 = _child()
    //     0x1ac458: bl              #0x1abfcc  ; [package:json_path/src/node.dart] Node::_child
    // 0x1ac45c: LeaveFrame
    //     0x1ac45c: mov             SP, fp
    //     0x1ac460: ldp             fp, lr, [SP], #0x10
    // 0x1ac464: ret
    //     0x1ac464: ret             
    // 0x1ac468: r0 = Null
    //     0x1ac468: mov             x0, NULL
    // 0x1ac46c: LeaveFrame
    //     0x1ac46c: mov             SP, fp
    //     0x1ac470: ldp             fp, lr, [SP], #0x10
    // 0x1ac474: ret
    //     0x1ac474: ret             
    // 0x1ac478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac47c: b               #0x1ac36c
  }
  _ element(/* No info */) {
    // ** addr: 0x1ad658, size: 0x1a4
    // 0x1ad658: EnterFrame
    //     0x1ad658: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad65c: mov             fp, SP
    // 0x1ad660: AllocStack(0x20)
    //     0x1ad660: sub             SP, SP, #0x20
    // 0x1ad664: SetupParameters(Node<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1ad664: mov             x4, x1
    //     0x1ad668: mov             x3, x2
    //     0x1ad66c: stur            x1, [fp, #-0x10]
    //     0x1ad670: stur            x2, [fp, #-0x18]
    // 0x1ad674: CheckStackOverflow
    //     0x1ad674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad678: cmp             SP, x16
    //     0x1ad67c: b.ls            #0x1ad7f4
    // 0x1ad680: LoadField: r5 = r4->field_f
    //     0x1ad680: ldur            x5, [x4, #0xf]
    // 0x1ad684: mov             x0, x5
    // 0x1ad688: stur            x5, [fp, #-8]
    // 0x1ad68c: r2 = Null
    //     0x1ad68c: mov             x2, NULL
    // 0x1ad690: r1 = Null
    //     0x1ad690: mov             x1, NULL
    // 0x1ad694: cmp             x0, NULL
    // 0x1ad698: b.eq            #0x1ad738
    // 0x1ad69c: tbz             w0, #0, #0x1ad738
    // 0x1ad6a0: r3 = LoadClassIdInstr(r0)
    //     0x1ad6a0: ldur            x3, [x0, #-1]
    //     0x1ad6a4: ubfx            x3, x3, #0xc, #0x14
    // 0x1ad6a8: r17 = 19610
    //     0x1ad6a8: movz            x17, #0x4c9a
    // 0x1ad6ac: cmp             x3, x17
    // 0x1ad6b0: b.eq            #0x1ad740
    // 0x1ad6b4: sub             x3, x3, #0x5a
    // 0x1ad6b8: cmp             x3, #2
    // 0x1ad6bc: b.ls            #0x1ad740
    // 0x1ad6c0: r4 = LoadClassIdInstr(r0)
    //     0x1ad6c0: ldur            x4, [x0, #-1]
    //     0x1ad6c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1ad6c8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1ad6cc: ldr             x3, [x3, #0x18]
    // 0x1ad6d0: ldr             x3, [x3, x4, lsl #3]
    // 0x1ad6d4: LoadField: r3 = r3->field_4f
    //     0x1ad6d4: ldur            x3, [x3, #0x4f]
    // 0x1ad6d8: cmp             x3, NULL
    // 0x1ad6dc: b.eq            #0x1ad738
    // 0x1ad6e0: LoadField: r3 = r3->field_f
    //     0x1ad6e0: ldur            w3, [x3, #0xf]
    // 0x1ad6e4: lsr             x3, x3, #3
    // 0x1ad6e8: r17 = 19610
    //     0x1ad6e8: movz            x17, #0x4c9a
    // 0x1ad6ec: cmp             x3, x17
    // 0x1ad6f0: b.eq            #0x1ad740
    // 0x1ad6f4: r3 = SubtypeTestCache
    //     0x1ad6f4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce80] SubtypeTestCache
    //     0x1ad6f8: ldr             x3, [x3, #0xe80]
    // 0x1ad6fc: r30 = Subtype1TestCacheStub
    //     0x1ad6fc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1ad700: LoadField: r30 = r30->field_7
    //     0x1ad700: ldur            lr, [lr, #7]
    // 0x1ad704: blr             lr
    // 0x1ad708: cmp             x7, NULL
    // 0x1ad70c: b.eq            #0x1ad718
    // 0x1ad710: tbnz            w7, #4, #0x1ad738
    // 0x1ad714: b               #0x1ad740
    // 0x1ad718: r8 = List
    //     0x1ad718: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2ce88] Type: List
    //     0x1ad71c: ldr             x8, [x8, #0xe88]
    // 0x1ad720: r3 = SubtypeTestCache
    //     0x1ad720: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce90] SubtypeTestCache
    //     0x1ad724: ldr             x3, [x3, #0xe90]
    // 0x1ad728: r30 = InstanceOfStub
    //     0x1ad728: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1ad72c: LoadField: r30 = r30->field_7
    //     0x1ad72c: ldur            lr, [lr, #7]
    // 0x1ad730: blr             lr
    // 0x1ad734: b               #0x1ad744
    // 0x1ad738: r0 = false
    //     0x1ad738: add             x0, NULL, #0x30  ; false
    // 0x1ad73c: b               #0x1ad744
    // 0x1ad740: r0 = true
    //     0x1ad740: add             x0, NULL, #0x20  ; true
    // 0x1ad744: tbnz            w0, #4, #0x1ad7e4
    // 0x1ad748: ldur            x1, [fp, #-0x18]
    // 0x1ad74c: tbz             x1, #0x3f, #0x1ad788
    // 0x1ad750: ldur            x2, [fp, #-8]
    // 0x1ad754: r0 = LoadClassIdInstr(r2)
    //     0x1ad754: ldur            x0, [x2, #-1]
    //     0x1ad758: ubfx            x0, x0, #0xc, #0x14
    // 0x1ad75c: str             x2, [SP]
    // 0x1ad760: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1ad760: sub             lr, x0, #0x8af
    //     0x1ad764: ldr             lr, [x21, lr, lsl #3]
    //     0x1ad768: blr             lr
    // 0x1ad76c: asr             x1, x0, #1
    // 0x1ad770: tbz             w0, #0, #0x1ad778
    // 0x1ad774: LoadField: r1 = r0->field_7
    //     0x1ad774: ldur            x1, [x0, #7]
    // 0x1ad778: ldur            x0, [fp, #-0x18]
    // 0x1ad77c: add             x2, x1, x0
    // 0x1ad780: mov             x3, x2
    // 0x1ad784: b               #0x1ad790
    // 0x1ad788: mov             x0, x1
    // 0x1ad78c: mov             x3, x0
    // 0x1ad790: stur            x3, [fp, #-0x18]
    // 0x1ad794: tbnz            x3, #0x3f, #0x1ad7e4
    // 0x1ad798: ldur            x2, [fp, #-8]
    // 0x1ad79c: r0 = LoadClassIdInstr(r2)
    //     0x1ad79c: ldur            x0, [x2, #-1]
    //     0x1ad7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1ad7a4: str             x2, [SP]
    // 0x1ad7a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1ad7a8: sub             lr, x0, #0x8af
    //     0x1ad7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1ad7b0: blr             lr
    // 0x1ad7b4: asr             x1, x0, #1
    // 0x1ad7b8: tbz             w0, #0, #0x1ad7c0
    // 0x1ad7bc: LoadField: r1 = r0->field_7
    //     0x1ad7bc: ldur            x1, [x0, #7]
    // 0x1ad7c0: ldur            x3, [fp, #-0x18]
    // 0x1ad7c4: cmp             x3, x1
    // 0x1ad7c8: b.ge            #0x1ad7e4
    // 0x1ad7cc: ldur            x1, [fp, #-0x10]
    // 0x1ad7d0: ldur            x2, [fp, #-8]
    // 0x1ad7d4: r0 = _element()
    //     0x1ad7d4: bl              #0x1abeac  ; [package:json_path/src/node.dart] Node::_element
    // 0x1ad7d8: LeaveFrame
    //     0x1ad7d8: mov             SP, fp
    //     0x1ad7dc: ldp             fp, lr, [SP], #0x10
    // 0x1ad7e0: ret
    //     0x1ad7e0: ret             
    // 0x1ad7e4: r0 = Null
    //     0x1ad7e4: mov             x0, NULL
    // 0x1ad7e8: LeaveFrame
    //     0x1ad7e8: mov             SP, fp
    //     0x1ad7ec: ldp             fp, lr, [SP], #0x10
    // 0x1ad7f0: ret
    //     0x1ad7f0: ret             
    // 0x1ad7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad7f8: b               #0x1ad680
  }
  _ slice(/* No info */) {
    // ** addr: 0x1adb2c, size: 0x1d0
    // 0x1adb2c: EnterFrame
    //     0x1adb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1adb30: mov             fp, SP
    // 0x1adb34: AllocStack(0x48)
    //     0x1adb34: sub             SP, SP, #0x48
    // 0x1adb38: SetupParameters(Node<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1adb38: mov             x0, x3
    //     0x1adb3c: stur            x3, [fp, #-0x18]
    //     0x1adb40: mov             x3, x5
    //     0x1adb44: stur            x1, [fp, #-8]
    //     0x1adb48: stur            x2, [fp, #-0x10]
    //     0x1adb4c: stur            x5, [fp, #-0x20]
    // 0x1adb50: CheckStackOverflow
    //     0x1adb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1adb54: cmp             SP, x16
    //     0x1adb58: b.ls            #0x1adcf4
    // 0x1adb5c: r1 = 2
    //     0x1adb5c: movz            x1, #0x2
    // 0x1adb60: r0 = AllocateContext()
    //     0x1adb60: bl              #0x136de9c  ; AllocateContextStub
    // 0x1adb64: mov             x3, x0
    // 0x1adb68: ldur            x0, [fp, #-8]
    // 0x1adb6c: stur            x3, [fp, #-0x30]
    // 0x1adb70: ArrayStore: r3[0] = r0  ; List_8
    //     0x1adb70: stur            x0, [x3, #0x17]
    // 0x1adb74: LoadField: r4 = r0->field_f
    //     0x1adb74: ldur            x4, [x0, #0xf]
    // 0x1adb78: stur            x4, [fp, #-0x28]
    // 0x1adb7c: StoreField: r3->field_1f = r4
    //     0x1adb7c: stur            x4, [x3, #0x1f]
    // 0x1adb80: mov             x0, x4
    // 0x1adb84: r2 = Null
    //     0x1adb84: mov             x2, NULL
    // 0x1adb88: r1 = Null
    //     0x1adb88: mov             x1, NULL
    // 0x1adb8c: cmp             x0, NULL
    // 0x1adb90: b.eq            #0x1adc30
    // 0x1adb94: tbz             w0, #0, #0x1adc30
    // 0x1adb98: r3 = LoadClassIdInstr(r0)
    //     0x1adb98: ldur            x3, [x0, #-1]
    //     0x1adb9c: ubfx            x3, x3, #0xc, #0x14
    // 0x1adba0: r17 = 19610
    //     0x1adba0: movz            x17, #0x4c9a
    // 0x1adba4: cmp             x3, x17
    // 0x1adba8: b.eq            #0x1adc38
    // 0x1adbac: sub             x3, x3, #0x5a
    // 0x1adbb0: cmp             x3, #2
    // 0x1adbb4: b.ls            #0x1adc38
    // 0x1adbb8: r4 = LoadClassIdInstr(r0)
    //     0x1adbb8: ldur            x4, [x0, #-1]
    //     0x1adbbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1adbc0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1adbc4: ldr             x3, [x3, #0x18]
    // 0x1adbc8: ldr             x3, [x3, x4, lsl #3]
    // 0x1adbcc: LoadField: r3 = r3->field_4f
    //     0x1adbcc: ldur            x3, [x3, #0x4f]
    // 0x1adbd0: cmp             x3, NULL
    // 0x1adbd4: b.eq            #0x1adc30
    // 0x1adbd8: LoadField: r3 = r3->field_f
    //     0x1adbd8: ldur            w3, [x3, #0xf]
    // 0x1adbdc: lsr             x3, x3, #3
    // 0x1adbe0: r17 = 19610
    //     0x1adbe0: movz            x17, #0x4c9a
    // 0x1adbe4: cmp             x3, x17
    // 0x1adbe8: b.eq            #0x1adc38
    // 0x1adbec: r3 = SubtypeTestCache
    //     0x1adbec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cef0] SubtypeTestCache
    //     0x1adbf0: ldr             x3, [x3, #0xef0]
    // 0x1adbf4: r30 = Subtype1TestCacheStub
    //     0x1adbf4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1adbf8: LoadField: r30 = r30->field_7
    //     0x1adbf8: ldur            lr, [lr, #7]
    // 0x1adbfc: blr             lr
    // 0x1adc00: cmp             x7, NULL
    // 0x1adc04: b.eq            #0x1adc10
    // 0x1adc08: tbnz            w7, #4, #0x1adc30
    // 0x1adc0c: b               #0x1adc38
    // 0x1adc10: r8 = List
    //     0x1adc10: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cef8] Type: List
    //     0x1adc14: ldr             x8, [x8, #0xef8]
    // 0x1adc18: r3 = SubtypeTestCache
    //     0x1adc18: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf00] SubtypeTestCache
    //     0x1adc1c: ldr             x3, [x3, #0xf00]
    // 0x1adc20: r30 = InstanceOfStub
    //     0x1adc20: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1adc24: LoadField: r30 = r30->field_7
    //     0x1adc24: ldur            lr, [lr, #7]
    // 0x1adc28: blr             lr
    // 0x1adc2c: b               #0x1adc3c
    // 0x1adc30: r0 = false
    //     0x1adc30: add             x0, NULL, #0x30  ; false
    // 0x1adc34: b               #0x1adc3c
    // 0x1adc38: r0 = true
    //     0x1adc38: add             x0, NULL, #0x20  ; true
    // 0x1adc3c: tbnz            w0, #4, #0x1adce4
    // 0x1adc40: ldur            x1, [fp, #-0x18]
    // 0x1adc44: ldur            x0, [fp, #-0x28]
    // 0x1adc48: r2 = LoadClassIdInstr(r0)
    //     0x1adc48: ldur            x2, [x0, #-1]
    //     0x1adc4c: ubfx            x2, x2, #0xc, #0x14
    // 0x1adc50: str             x0, [SP]
    // 0x1adc54: mov             x0, x2
    // 0x1adc58: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1adc58: sub             lr, x0, #0x8af
    //     0x1adc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1adc60: blr             lr
    // 0x1adc64: mov             x1, x0
    // 0x1adc68: ldur            x0, [fp, #-0x18]
    // 0x1adc6c: cmp             x0, NULL
    // 0x1adc70: b.ne            #0x1adc7c
    // 0x1adc74: r5 = 1
    //     0x1adc74: movz            x5, #0x1
    // 0x1adc78: b               #0x1adc8c
    // 0x1adc7c: asr             x2, x0, #1
    // 0x1adc80: tbz             w0, #0, #0x1adc88
    // 0x1adc84: LoadField: r2 = r0->field_7
    //     0x1adc84: ldur            x2, [x0, #7]
    // 0x1adc88: mov             x5, x2
    // 0x1adc8c: asr             x0, x1, #1
    // 0x1adc90: tbz             w1, #0, #0x1adc98
    // 0x1adc94: LoadField: r0 = r1->field_7
    //     0x1adc94: ldur            x0, [x1, #7]
    // 0x1adc98: mov             x1, x0
    // 0x1adc9c: ldur            x2, [fp, #-0x10]
    // 0x1adca0: ldur            x3, [fp, #-0x20]
    // 0x1adca4: r0 = sliceIndices()
    //     0x1adca4: bl              #0x1adcfc  ; [package:json_path/src/grammar/slice_indices.dart] ::sliceIndices
    // 0x1adca8: ldur            x2, [fp, #-0x30]
    // 0x1adcac: r1 = Function '<anonymous closure>':.
    //     0x1adcac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf08] AnonymousClosure: (0x1abe5c), in [package:json_path/src/node.dart] Node::children (0x1abb10)
    //     0x1adcb0: ldr             x1, [x1, #0xf08]
    // 0x1adcb4: stur            x0, [fp, #-8]
    // 0x1adcb8: r0 = AllocateClosure()
    //     0x1adcb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1adcbc: r16 = <Node<Object?>>
    //     0x1adcbc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1adcc0: ldr             x16, [x16, #0x478]
    // 0x1adcc4: ldur            lr, [fp, #-8]
    // 0x1adcc8: stp             lr, x16, [SP, #8]
    // 0x1adccc: str             x0, [SP]
    // 0x1adcd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1adcd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1adcd4: r0 = map()
    //     0x1adcd4: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x1adcd8: LeaveFrame
    //     0x1adcd8: mov             SP, fp
    //     0x1adcdc: ldp             fp, lr, [SP], #0x10
    // 0x1adce0: ret
    //     0x1adce0: ret             
    // 0x1adce4: r0 = Null
    //     0x1adce4: mov             x0, NULL
    // 0x1adce8: LeaveFrame
    //     0x1adce8: mov             SP, fp
    //     0x1adcec: ldp             fp, lr, [SP], #0x10
    // 0x1adcf0: ret
    //     0x1adcf0: ret             
    // 0x1adcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1adcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1adcf8: b               #0x1adb5c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8888, size: 0x158
    // 0xed8888: EnterFrame
    //     0xed8888: stp             fp, lr, [SP, #-0x10]!
    //     0xed888c: mov             fp, SP
    // 0xed8890: AllocStack(0x10)
    //     0xed8890: sub             SP, SP, #0x10
    // 0xed8894: CheckStackOverflow
    //     0xed8894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8898: cmp             SP, x16
    //     0xed889c: b.ls            #0xed89d8
    // 0xed88a0: ldr             x1, [fp, #0x10]
    // 0xed88a4: cmp             x1, NULL
    // 0xed88a8: b.ne            #0xed88bc
    // 0xed88ac: r0 = false
    //     0xed88ac: add             x0, NULL, #0x30  ; false
    // 0xed88b0: LeaveFrame
    //     0xed88b0: mov             SP, fp
    //     0xed88b4: ldp             fp, lr, [SP], #0x10
    // 0xed88b8: ret
    //     0xed88b8: ret             
    // 0xed88bc: r0 = 60
    //     0xed88bc: movz            x0, #0x3c
    // 0xed88c0: tbz             w1, #0, #0xed88cc
    // 0xed88c4: r0 = LoadClassIdInstr(r1)
    //     0xed88c4: ldur            x0, [x1, #-1]
    //     0xed88c8: ubfx            x0, x0, #0xc, #0x14
    // 0xed88cc: cmp             x0, #0x873
    // 0xed88d0: b.ne            #0xed89c8
    // 0xed88d4: ldr             x2, [fp, #0x18]
    // 0xed88d8: LoadField: r0 = r1->field_f
    //     0xed88d8: ldur            x0, [x1, #0xf]
    // 0xed88dc: LoadField: r3 = r2->field_f
    //     0xed88dc: ldur            x3, [x2, #0xf]
    // 0xed88e0: r4 = 60
    //     0xed88e0: movz            x4, #0x3c
    // 0xed88e4: tbz             w0, #0, #0xed88f0
    // 0xed88e8: r4 = LoadClassIdInstr(r0)
    //     0xed88e8: ldur            x4, [x0, #-1]
    //     0xed88ec: ubfx            x4, x4, #0xc, #0x14
    // 0xed88f0: stp             x3, x0, [SP]
    // 0xed88f4: mov             x0, x4
    // 0xed88f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed88f8: movz            x17, #0x4c28
    //     0xed88fc: movk            x17, #0x1, lsl #16
    //     0xed8900: add             lr, x0, x17
    //     0xed8904: ldr             lr, [x21, lr, lsl #3]
    //     0xed8908: blr             lr
    // 0xed890c: tbnz            w0, #4, #0xed89c8
    // 0xed8910: ldr             x2, [fp, #0x18]
    // 0xed8914: ldr             x1, [fp, #0x10]
    // 0xed8918: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed8918: ldur            x0, [x1, #0x17]
    // 0xed891c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed891c: ldur            x3, [x2, #0x17]
    // 0xed8920: r4 = LoadClassIdInstr(r0)
    //     0xed8920: ldur            x4, [x0, #-1]
    //     0xed8924: ubfx            x4, x4, #0xc, #0x14
    // 0xed8928: stp             x3, x0, [SP]
    // 0xed892c: mov             x0, x4
    // 0xed8930: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8930: movz            x17, #0x4c28
    //     0xed8934: movk            x17, #0x1, lsl #16
    //     0xed8938: add             lr, x0, x17
    //     0xed893c: ldr             lr, [x21, lr, lsl #3]
    //     0xed8940: blr             lr
    // 0xed8944: tbnz            w0, #4, #0xed89c8
    // 0xed8948: ldr             x1, [fp, #0x18]
    // 0xed894c: ldr             x0, [fp, #0x10]
    // 0xed8950: LoadField: r2 = r0->field_27
    //     0xed8950: ldur            x2, [x0, #0x27]
    // 0xed8954: LoadField: r3 = r1->field_27
    //     0xed8954: ldur            x3, [x1, #0x27]
    // 0xed8958: cmp             x2, x3
    // 0xed895c: b.eq            #0xed8998
    // 0xed8960: and             x16, x2, x3
    // 0xed8964: tbz             w16, #0, #0xed89c8
    // 0xed8968: r16 = LoadClassIdInstr(r2)
    //     0xed8968: ldur            x16, [x2, #-1]
    //     0xed896c: ubfx            x16, x16, #0xc, #0x14
    // 0xed8970: cmp             x16, #0x3d
    // 0xed8974: b.ne            #0xed89c8
    // 0xed8978: r16 = LoadClassIdInstr(r3)
    //     0xed8978: ldur            x16, [x3, #-1]
    //     0xed897c: ubfx            x16, x16, #0xc, #0x14
    // 0xed8980: cmp             x16, #0x3d
    // 0xed8984: b.ne            #0xed89c8
    // 0xed8988: LoadField: r16 = r2->field_7
    //     0xed8988: ldur            x16, [x2, #7]
    // 0xed898c: LoadField: r17 = r3->field_7
    //     0xed898c: ldur            x17, [x3, #7]
    // 0xed8990: cmp             x16, x17
    // 0xed8994: b.ne            #0xed89c8
    // 0xed8998: LoadField: r2 = r0->field_1f
    //     0xed8998: ldur            x2, [x0, #0x1f]
    // 0xed899c: LoadField: r0 = r1->field_1f
    //     0xed899c: ldur            x0, [x1, #0x1f]
    // 0xed89a0: r1 = LoadClassIdInstr(r2)
    //     0xed89a0: ldur            x1, [x2, #-1]
    //     0xed89a4: ubfx            x1, x1, #0xc, #0x14
    // 0xed89a8: stp             x0, x2, [SP]
    // 0xed89ac: mov             x0, x1
    // 0xed89b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed89b0: movz            x17, #0x4c28
    //     0xed89b4: movk            x17, #0x1, lsl #16
    //     0xed89b8: add             lr, x0, x17
    //     0xed89bc: ldr             lr, [x21, lr, lsl #3]
    //     0xed89c0: blr             lr
    // 0xed89c4: b               #0xed89cc
    // 0xed89c8: r0 = false
    //     0xed89c8: add             x0, NULL, #0x30  ; false
    // 0xed89cc: LeaveFrame
    //     0xed89cc: mov             SP, fp
    //     0xed89d0: ldp             fp, lr, [SP], #0x10
    // 0xed89d4: ret
    //     0xed89d4: ret             
    // 0xed89d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed89d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed89dc: b               #0xed88a0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0d250, size: 0x60
    // 0xf0d250: EnterFrame
    //     0xf0d250: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d254: mov             fp, SP
    // 0xf0d258: AllocStack(0x8)
    //     0xf0d258: sub             SP, SP, #8
    // 0xf0d25c: CheckStackOverflow
    //     0xf0d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d260: cmp             SP, x16
    //     0xf0d264: b.ls            #0xf0d2a8
    // 0xf0d268: r1 = Null
    //     0xf0d268: mov             x1, NULL
    // 0xf0d26c: r2 = 6
    //     0xf0d26c: movz            x2, #0x6
    // 0xf0d270: r0 = AllocateArray()
    //     0xf0d270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d274: r16 = "Node("
    //     0xf0d274: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ba0] "Node("
    //     0xf0d278: ldr             x16, [x16, #0xba0]
    // 0xf0d27c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0d27c: stur            x16, [x0, #0x17]
    // 0xf0d280: ldr             x1, [fp, #0x10]
    // 0xf0d284: LoadField: r2 = r1->field_f
    //     0xf0d284: ldur            x2, [x1, #0xf]
    // 0xf0d288: StoreField: r0->field_1f = r2
    //     0xf0d288: stur            x2, [x0, #0x1f]
    // 0xf0d28c: r16 = ")"
    //     0xf0d28c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0d290: StoreField: r0->field_27 = r16
    //     0xf0d290: stur            x16, [x0, #0x27]
    // 0xf0d294: str             x0, [SP]
    // 0xf0d298: r0 = _interpolate()
    //     0xf0d298: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d29c: LeaveFrame
    //     0xf0d29c: mov             SP, fp
    //     0xf0d2a0: ldp             fp, lr, [SP], #0x10
    // 0xf0d2a4: ret
    //     0xf0d2a4: ret             
    // 0xf0d2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d2ac: b               #0xf0d268
  }
}
