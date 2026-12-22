// lib: , url: package:json_path/src/grammar/sequence_selector.dart

// class id: 1054503, size: 0x8
class :: {

  [closure] static (dynamic, Node<Object?>) => SingularNodeList singularSequenceSelector(dynamic, Iterable<(dynamic, Node<Object?>) => SingularNodeList>) {
    // ** addr: 0x1a7534, size: 0x38
    // 0x1a7534: EnterFrame
    //     0x1a7534: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7538: mov             fp, SP
    // 0x1a753c: r1 = 1
    //     0x1a753c: movz            x1, #0x1
    // 0x1a7540: r0 = AllocateContext()
    //     0x1a7540: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a7544: mov             x1, x0
    // 0x1a7548: ldr             x0, [fp, #0x10]
    // 0x1a754c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a754c: stur            x0, [x1, #0x17]
    // 0x1a7550: mov             x2, x1
    // 0x1a7554: r1 = Function '<anonymous closure>': static.
    //     0x1a7554: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca90] AnonymousClosure: static (0x1a756c), of [package:json_path/src/grammar/sequence_selector.dart] 
    //     0x1a7558: ldr             x1, [x1, #0xa90]
    // 0x1a755c: r0 = AllocateClosure()
    //     0x1a755c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a7560: LeaveFrame
    //     0x1a7560: mov             SP, fp
    //     0x1a7564: ldp             fp, lr, [SP], #0x10
    // 0x1a7568: ret
    //     0x1a7568: ret             
  }
  [closure] static SingularNodeList <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1a756c, size: 0xe8
    // 0x1a756c: EnterFrame
    //     0x1a756c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7570: mov             fp, SP
    // 0x1a7574: AllocStack(0x30)
    //     0x1a7574: sub             SP, SP, #0x30
    // 0x1a7578: ldr             x0, [fp, #0x18]
    // 0x1a757c: LoadField: r1 = r0->field_27
    //     0x1a757c: ldur            x1, [x0, #0x27]
    // 0x1a7580: CheckStackOverflow
    //     0x1a7580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7584: cmp             SP, x16
    //     0x1a7588: b.ls            #0x1a764c
    // 0x1a758c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1a758c: ldur            x0, [x1, #0x17]
    // 0x1a7590: stur            x0, [fp, #-8]
    // 0x1a7594: r1 = Function '<anonymous closure>': static.
    //     0x1a7594: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca98] AnonymousClosure: static (0x1a7680), in [package:json_path/src/grammar/sequence_selector.dart] ::<anonymous closure> (0x1a756c)
    //     0x1a7598: ldr             x1, [x1, #0xa98]
    // 0x1a759c: r2 = Null
    //     0x1a759c: mov             x2, NULL
    // 0x1a75a0: r0 = AllocateClosure()
    //     0x1a75a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a75a4: mov             x1, x0
    // 0x1a75a8: ldur            x0, [fp, #-8]
    // 0x1a75ac: r2 = LoadClassIdInstr(r0)
    //     0x1a75ac: ldur            x2, [x0, #-1]
    //     0x1a75b0: ubfx            x2, x2, #0xc, #0x14
    // 0x1a75b4: r16 = <(dynamic this, Iterable<Node<Object?>>) => SingularNodeList>
    //     0x1a75b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2caa0] TypeArguments: <(dynamic this, Iterable<Node<Object?>>) => SingularNodeList>
    //     0x1a75b8: ldr             x16, [x16, #0xaa0]
    // 0x1a75bc: stp             x0, x16, [SP, #0x10]
    // 0x1a75c0: r16 = Closure: (Iterable<Node<Object?>>) => SingularNodeList from Function 'SingularNodeList.': static.
    //     0x1a75c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2caa8] Closure: (Iterable<Node<Object?>>) => SingularNodeList from Function 'SingularNodeList.': static. (0x23d0e807654)
    //     0x1a75c4: ldr             x16, [x16, #0xaa8]
    // 0x1a75c8: stp             x1, x16, [SP]
    // 0x1a75cc: mov             x0, x2
    // 0x1a75d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a75d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a75d4: r0 = GDT[cid_x0 + 0x2bf70]()
    //     0x1a75d4: movz            x17, #0xbf70
    //     0x1a75d8: movk            x17, #0x2, lsl #16
    //     0x1a75dc: add             lr, x0, x17
    //     0x1a75e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a75e4: blr             lr
    // 0x1a75e8: r1 = Null
    //     0x1a75e8: mov             x1, NULL
    // 0x1a75ec: r2 = 2
    //     0x1a75ec: movz            x2, #0x2
    // 0x1a75f0: stur            x0, [fp, #-8]
    // 0x1a75f4: r0 = AllocateArray()
    //     0x1a75f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a75f8: mov             x2, x0
    // 0x1a75fc: ldr             x0, [fp, #0x10]
    // 0x1a7600: stur            x2, [fp, #-0x10]
    // 0x1a7604: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a7604: stur            x0, [x2, #0x17]
    // 0x1a7608: r1 = <Node<Object?>>
    //     0x1a7608: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1a760c: ldr             x1, [x1, #0x478]
    // 0x1a7610: r0 = AllocateGrowableArray()
    //     0x1a7610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a7614: mov             x1, x0
    // 0x1a7618: ldur            x0, [fp, #-0x10]
    // 0x1a761c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a761c: stur            x0, [x1, #0x17]
    // 0x1a7620: r0 = 2
    //     0x1a7620: movz            x0, #0x2
    // 0x1a7624: StoreField: r1->field_f = r0
    //     0x1a7624: stur            x0, [x1, #0xf]
    // 0x1a7628: ldur            x16, [fp, #-8]
    // 0x1a762c: stp             x1, x16, [SP]
    // 0x1a7630: ldur            x0, [fp, #-8]
    // 0x1a7634: ClosureCall
    //     0x1a7634: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a7638: ldur            x2, [x0, #0x37]
    //     0x1a763c: blr             x2
    // 0x1a7640: LeaveFrame
    //     0x1a7640: mov             SP, fp
    //     0x1a7644: ldp             fp, lr, [SP], #0x10
    // 0x1a7648: ret
    //     0x1a7648: ret             
    // 0x1a764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7650: b               #0x1a758c
  }
  [closure] static (dynamic, Iterable<Node<Object?>>) => SingularNodeList <anonymous closure>(dynamic, (dynamic, Iterable<Node<Object?>>) => SingularNodeList, (dynamic, Node<Object?>) => SingularNodeList) {
    // ** addr: 0x1a7680, size: 0x58
    // 0x1a7680: EnterFrame
    //     0x1a7680: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7684: mov             fp, SP
    // 0x1a7688: AllocStack(0x8)
    //     0x1a7688: sub             SP, SP, #8
    // 0x1a768c: ldr             x0, [fp, #0x20]
    // 0x1a7690: LoadField: r1 = r0->field_27
    //     0x1a7690: ldur            x1, [x0, #0x27]
    // 0x1a7694: stur            x1, [fp, #-8]
    // 0x1a7698: r1 = 2
    //     0x1a7698: movz            x1, #0x2
    // 0x1a769c: r0 = AllocateContext()
    //     0x1a769c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a76a0: mov             x1, x0
    // 0x1a76a4: ldur            x0, [fp, #-8]
    // 0x1a76a8: StoreField: r1->field_f = r0
    //     0x1a76a8: stur            x0, [x1, #0xf]
    // 0x1a76ac: ldr             x0, [fp, #0x18]
    // 0x1a76b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a76b0: stur            x0, [x1, #0x17]
    // 0x1a76b4: ldr             x0, [fp, #0x10]
    // 0x1a76b8: StoreField: r1->field_1f = r0
    //     0x1a76b8: stur            x0, [x1, #0x1f]
    // 0x1a76bc: mov             x2, x1
    // 0x1a76c0: r1 = Function '<anonymous closure>': static.
    //     0x1a76c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cab0] AnonymousClosure: static (0x1a76d8), in [package:json_path/src/grammar/sequence_selector.dart] ::<anonymous closure> (0x1a756c)
    //     0x1a76c4: ldr             x1, [x1, #0xab0]
    // 0x1a76c8: r0 = AllocateClosure()
    //     0x1a76c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a76cc: LeaveFrame
    //     0x1a76cc: mov             SP, fp
    //     0x1a76d0: ldp             fp, lr, [SP], #0x10
    // 0x1a76d4: ret
    //     0x1a76d4: ret             
  }
  [closure] static SingularNodeList <anonymous closure>(dynamic, Iterable<Node<Object?>>) {
    // ** addr: 0x1a76d8, size: 0x84
    // 0x1a76d8: EnterFrame
    //     0x1a76d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a76dc: mov             fp, SP
    // 0x1a76e0: AllocStack(0x20)
    //     0x1a76e0: sub             SP, SP, #0x20
    // 0x1a76e4: ldr             x0, [fp, #0x18]
    // 0x1a76e8: LoadField: r1 = r0->field_27
    //     0x1a76e8: ldur            x1, [x0, #0x27]
    // 0x1a76ec: stur            x1, [fp, #-8]
    // 0x1a76f0: CheckStackOverflow
    //     0x1a76f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a76f4: cmp             SP, x16
    //     0x1a76f8: b.ls            #0x1a7754
    // 0x1a76fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1a76fc: ldur            x0, [x1, #0x17]
    // 0x1a7700: ldr             x16, [fp, #0x10]
    // 0x1a7704: stp             x16, x0, [SP]
    // 0x1a7708: ClosureCall
    //     0x1a7708: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a770c: ldur            x2, [x0, #0x37]
    //     0x1a7710: blr             x2
    // 0x1a7714: mov             x1, x0
    // 0x1a7718: ldur            x0, [fp, #-8]
    // 0x1a771c: LoadField: r2 = r0->field_1f
    //     0x1a771c: ldur            x2, [x0, #0x1f]
    // 0x1a7720: r16 = <Node<Object?>>
    //     0x1a7720: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1a7724: ldr             x16, [x16, #0x478]
    // 0x1a7728: stp             x1, x16, [SP, #8]
    // 0x1a772c: str             x2, [SP]
    // 0x1a7730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a7730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a7734: r0 = expand()
    //     0x1a7734: bl              #0x395758  ; [package:json_path/src/expression/nodes.dart] _SingularNodeList&Object&NodeList::expand
    // 0x1a7738: stur            x0, [fp, #-8]
    // 0x1a773c: r0 = SingularNodeList()
    //     0x1a773c: bl              #0x1a7674  ; AllocateSingularNodeListStub -> SingularNodeList (size=0x10)
    // 0x1a7740: ldur            x1, [fp, #-8]
    // 0x1a7744: StoreField: r0->field_7 = r1
    //     0x1a7744: stur            x1, [x0, #7]
    // 0x1a7748: LeaveFrame
    //     0x1a7748: mov             SP, fp
    //     0x1a774c: ldp             fp, lr, [SP], #0x10
    // 0x1a7750: ret
    //     0x1a7750: ret             
    // 0x1a7754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7758: b               #0x1a76fc
  }
  [closure] static (dynamic, Node<Object?>) => Iterable<Node<Object?>> sequenceSelector(dynamic, Iterable<(dynamic, Node<Object?>) => Iterable<Node<Object?>>>) {
    // ** addr: 0x1ae328, size: 0x38
    // 0x1ae328: EnterFrame
    //     0x1ae328: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae32c: mov             fp, SP
    // 0x1ae330: r1 = 1
    //     0x1ae330: movz            x1, #0x1
    // 0x1ae334: r0 = AllocateContext()
    //     0x1ae334: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ae338: mov             x1, x0
    // 0x1ae33c: ldr             x0, [fp, #0x10]
    // 0x1ae340: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ae340: stur            x0, [x1, #0x17]
    // 0x1ae344: mov             x2, x1
    // 0x1ae348: r1 = Function '<anonymous closure>': static.
    //     0x1ae348: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c458] AnonymousClosure: static (0x1ae478), of [package:json_path/src/grammar/sequence_selector.dart] 
    //     0x1ae34c: ldr             x1, [x1, #0x458]
    // 0x1ae350: r0 = AllocateClosure()
    //     0x1ae350: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae354: LeaveFrame
    //     0x1ae354: mov             SP, fp
    //     0x1ae358: ldp             fp, lr, [SP], #0x10
    // 0x1ae35c: ret
    //     0x1ae35c: ret             
  }
  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1ae478, size: 0xf8
    // 0x1ae478: EnterFrame
    //     0x1ae478: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae47c: mov             fp, SP
    // 0x1ae480: AllocStack(0x30)
    //     0x1ae480: sub             SP, SP, #0x30
    // 0x1ae484: ldr             x0, [fp, #0x18]
    // 0x1ae488: LoadField: r1 = r0->field_27
    //     0x1ae488: ldur            x1, [x0, #0x27]
    // 0x1ae48c: CheckStackOverflow
    //     0x1ae48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae490: cmp             SP, x16
    //     0x1ae494: b.ls            #0x1ae568
    // 0x1ae498: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ae498: ldur            x0, [x1, #0x17]
    // 0x1ae49c: stur            x0, [fp, #-8]
    // 0x1ae4a0: r1 = Function '<anonymous closure>': static.
    //     0x1ae4a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c460] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x1ae4a4: ldr             x1, [x1, #0x460]
    // 0x1ae4a8: r2 = Null
    //     0x1ae4a8: mov             x2, NULL
    // 0x1ae4ac: r0 = AllocateClosure()
    //     0x1ae4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae4b0: r1 = Function '<anonymous closure>': static.
    //     0x1ae4b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c468] AnonymousClosure: static (0x1ae570), in [package:json_path/src/grammar/sequence_selector.dart] ::<anonymous closure> (0x1ae478)
    //     0x1ae4b4: ldr             x1, [x1, #0x468]
    // 0x1ae4b8: r2 = Null
    //     0x1ae4b8: mov             x2, NULL
    // 0x1ae4bc: stur            x0, [fp, #-0x10]
    // 0x1ae4c0: r0 = AllocateClosure()
    //     0x1ae4c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae4c4: mov             x1, x0
    // 0x1ae4c8: ldur            x0, [fp, #-8]
    // 0x1ae4cc: r2 = LoadClassIdInstr(r0)
    //     0x1ae4cc: ldur            x2, [x0, #-1]
    //     0x1ae4d0: ubfx            x2, x2, #0xc, #0x14
    // 0x1ae4d4: r16 = <(dynamic this, Iterable<Node<Object?>>) => Iterable<Node<Object?>>>
    //     0x1ae4d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c470] TypeArguments: <(dynamic this, Iterable<Node<Object?>>) => Iterable<Node<Object?>>>
    //     0x1ae4d8: ldr             x16, [x16, #0x470]
    // 0x1ae4dc: stp             x0, x16, [SP, #0x10]
    // 0x1ae4e0: ldur            x16, [fp, #-0x10]
    // 0x1ae4e4: stp             x1, x16, [SP]
    // 0x1ae4e8: mov             x0, x2
    // 0x1ae4ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1ae4ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1ae4f0: r0 = GDT[cid_x0 + 0x2bf70]()
    //     0x1ae4f0: movz            x17, #0xbf70
    //     0x1ae4f4: movk            x17, #0x2, lsl #16
    //     0x1ae4f8: add             lr, x0, x17
    //     0x1ae4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1ae500: blr             lr
    // 0x1ae504: r1 = Null
    //     0x1ae504: mov             x1, NULL
    // 0x1ae508: r2 = 2
    //     0x1ae508: movz            x2, #0x2
    // 0x1ae50c: stur            x0, [fp, #-8]
    // 0x1ae510: r0 = AllocateArray()
    //     0x1ae510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ae514: mov             x2, x0
    // 0x1ae518: ldr             x0, [fp, #0x10]
    // 0x1ae51c: stur            x2, [fp, #-0x10]
    // 0x1ae520: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ae520: stur            x0, [x2, #0x17]
    // 0x1ae524: r1 = <Node<Object?>>
    //     0x1ae524: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1ae528: ldr             x1, [x1, #0x478]
    // 0x1ae52c: r0 = AllocateGrowableArray()
    //     0x1ae52c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ae530: mov             x1, x0
    // 0x1ae534: ldur            x0, [fp, #-0x10]
    // 0x1ae538: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ae538: stur            x0, [x1, #0x17]
    // 0x1ae53c: r0 = 2
    //     0x1ae53c: movz            x0, #0x2
    // 0x1ae540: StoreField: r1->field_f = r0
    //     0x1ae540: stur            x0, [x1, #0xf]
    // 0x1ae544: ldur            x16, [fp, #-8]
    // 0x1ae548: stp             x1, x16, [SP]
    // 0x1ae54c: ldur            x0, [fp, #-8]
    // 0x1ae550: ClosureCall
    //     0x1ae550: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1ae554: ldur            x2, [x0, #0x37]
    //     0x1ae558: blr             x2
    // 0x1ae55c: LeaveFrame
    //     0x1ae55c: mov             SP, fp
    //     0x1ae560: ldp             fp, lr, [SP], #0x10
    // 0x1ae564: ret
    //     0x1ae564: ret             
    // 0x1ae568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae56c: b               #0x1ae498
  }
  [closure] static (dynamic, Iterable<Node<Object?>>) => Iterable<Node<Object?>> <anonymous closure>(dynamic, (dynamic, Iterable<Node<Object?>>) => Iterable<Node<Object?>>, (dynamic, Node<Object?>) => Iterable<Node<Object?>>) {
    // ** addr: 0x1ae570, size: 0x58
    // 0x1ae570: EnterFrame
    //     0x1ae570: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae574: mov             fp, SP
    // 0x1ae578: AllocStack(0x8)
    //     0x1ae578: sub             SP, SP, #8
    // 0x1ae57c: ldr             x0, [fp, #0x20]
    // 0x1ae580: LoadField: r1 = r0->field_27
    //     0x1ae580: ldur            x1, [x0, #0x27]
    // 0x1ae584: stur            x1, [fp, #-8]
    // 0x1ae588: r1 = 2
    //     0x1ae588: movz            x1, #0x2
    // 0x1ae58c: r0 = AllocateContext()
    //     0x1ae58c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ae590: mov             x1, x0
    // 0x1ae594: ldur            x0, [fp, #-8]
    // 0x1ae598: StoreField: r1->field_f = r0
    //     0x1ae598: stur            x0, [x1, #0xf]
    // 0x1ae59c: ldr             x0, [fp, #0x18]
    // 0x1ae5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ae5a0: stur            x0, [x1, #0x17]
    // 0x1ae5a4: ldr             x0, [fp, #0x10]
    // 0x1ae5a8: StoreField: r1->field_1f = r0
    //     0x1ae5a8: stur            x0, [x1, #0x1f]
    // 0x1ae5ac: mov             x2, x1
    // 0x1ae5b0: r1 = Function '<anonymous closure>': static.
    //     0x1ae5b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c480] AnonymousClosure: static (0x1ae5c8), in [package:json_path/src/grammar/sequence_selector.dart] ::<anonymous closure> (0x1ae478)
    //     0x1ae5b4: ldr             x1, [x1, #0x480]
    // 0x1ae5b8: r0 = AllocateClosure()
    //     0x1ae5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae5bc: LeaveFrame
    //     0x1ae5bc: mov             SP, fp
    //     0x1ae5c0: ldp             fp, lr, [SP], #0x10
    // 0x1ae5c4: ret
    //     0x1ae5c4: ret             
  }
  [closure] static Iterable<Node<Object?>> <anonymous closure>(dynamic, Iterable<Node<Object?>>) {
    // ** addr: 0x1ae5c8, size: 0x8c
    // 0x1ae5c8: EnterFrame
    //     0x1ae5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae5cc: mov             fp, SP
    // 0x1ae5d0: AllocStack(0x20)
    //     0x1ae5d0: sub             SP, SP, #0x20
    // 0x1ae5d4: ldr             x0, [fp, #0x18]
    // 0x1ae5d8: LoadField: r1 = r0->field_27
    //     0x1ae5d8: ldur            x1, [x0, #0x27]
    // 0x1ae5dc: stur            x1, [fp, #-8]
    // 0x1ae5e0: CheckStackOverflow
    //     0x1ae5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae5e4: cmp             SP, x16
    //     0x1ae5e8: b.ls            #0x1ae64c
    // 0x1ae5ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ae5ec: ldur            x0, [x1, #0x17]
    // 0x1ae5f0: ldr             x16, [fp, #0x10]
    // 0x1ae5f4: stp             x16, x0, [SP]
    // 0x1ae5f8: ClosureCall
    //     0x1ae5f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1ae5fc: ldur            x2, [x0, #0x37]
    //     0x1ae600: blr             x2
    // 0x1ae604: mov             x1, x0
    // 0x1ae608: ldur            x0, [fp, #-8]
    // 0x1ae60c: LoadField: r2 = r0->field_1f
    //     0x1ae60c: ldur            x2, [x0, #0x1f]
    // 0x1ae610: r0 = LoadClassIdInstr(r1)
    //     0x1ae610: ldur            x0, [x1, #-1]
    //     0x1ae614: ubfx            x0, x0, #0xc, #0x14
    // 0x1ae618: r16 = <Node<Object?>>
    //     0x1ae618: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c478] TypeArguments: <Node<Object?>>
    //     0x1ae61c: ldr             x16, [x16, #0x478]
    // 0x1ae620: stp             x1, x16, [SP, #8]
    // 0x1ae624: str             x2, [SP]
    // 0x1ae628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ae628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ae62c: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0x1ae62c: movz            x17, #0xca1d
    //     0x1ae630: movk            x17, #0x2, lsl #16
    //     0x1ae634: add             lr, x0, x17
    //     0x1ae638: ldr             lr, [x21, lr, lsl #3]
    //     0x1ae63c: blr             lr
    // 0x1ae640: LeaveFrame
    //     0x1ae640: mov             SP, fp
    //     0x1ae644: ldp             fp, lr, [SP], #0x10
    // 0x1ae648: ret
    //     0x1ae648: ret             
    // 0x1ae64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae650: b               #0x1ae5ec
  }
}
