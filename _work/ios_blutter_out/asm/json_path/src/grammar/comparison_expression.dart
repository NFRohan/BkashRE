// lib: , url: package:json_path/src/grammar/comparison_expression.dart

// class id: 1054492, size: 0x8
class :: {

  static _ comparisonExpression(/* No info */) {
    // ** addr: 0x1aa268, size: 0x98
    // 0x1aa268: EnterFrame
    //     0x1aa268: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa26c: mov             fp, SP
    // 0x1aa270: AllocStack(0x20)
    //     0x1aa270: sub             SP, SP, #0x20
    // 0x1aa274: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1aa274: stur            x1, [fp, #-8]
    // 0x1aa278: CheckStackOverflow
    //     0x1aa278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa27c: cmp             SP, x16
    //     0x1aa280: b.ls            #0x1aa2f8
    // 0x1aa284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1aa288: ldr             x0, [x0, #0x5218]
    // 0x1aa28c: r16 = Sentinel
    //     0x1aa28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1aa290: cmp             x0, x16
    // 0x1aa294: b.ne            #0x1aa2a4
    // 0x1aa298: r2 = cmpOperator
    //     0x1aa298: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc18] Field <::.cmpOperator>: static late final (offset: 0x5218)
    //     0x1aa29c: ldr             x2, [x2, #0xc18]
    // 0x1aa2a0: r0 = InitLateFinalStaticField()
    //     0x1aa2a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1aa2a4: ldur            x1, [fp, #-8]
    // 0x1aa2a8: mov             x2, x0
    // 0x1aa2ac: r0 = SequenceParserExtension.seq()
    //     0x1aa2ac: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aa2b0: mov             x1, x0
    // 0x1aa2b4: ldur            x2, [fp, #-8]
    // 0x1aa2b8: r0 = SequenceParserExtension.seq()
    //     0x1aa2b8: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aa2bc: r1 = Function '<anonymous closure>': static.
    //     0x1aa2bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc20] AnonymousClosure: static (0x1aa300), in [package:json_path/src/grammar/comparison_expression.dart] ::comparisonExpression (0x1aa268)
    //     0x1aa2c0: ldr             x1, [x1, #0xc20]
    // 0x1aa2c4: r2 = Null
    //     0x1aa2c4: mov             x2, NULL
    // 0x1aa2c8: stur            x0, [fp, #-8]
    // 0x1aa2cc: r0 = AllocateClosure()
    //     0x1aa2cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa2d0: r16 = <List, Expression<bool>>
    //     0x1aa2d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc28] TypeArguments: <List, Expression<bool>>
    //     0x1aa2d4: ldr             x16, [x16, #0xc28]
    // 0x1aa2d8: ldur            lr, [fp, #-8]
    // 0x1aa2dc: stp             lr, x16, [SP, #8]
    // 0x1aa2e0: str             x0, [SP]
    // 0x1aa2e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1aa2e4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1aa2e8: r0 = MapParserExtension.map()
    //     0x1aa2e8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1aa2ec: LeaveFrame
    //     0x1aa2ec: mov             SP, fp
    //     0x1aa2f0: ldp             fp, lr, [SP], #0x10
    // 0x1aa2f4: ret
    //     0x1aa2f4: ret             
    // 0x1aa2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa2fc: b               #0x1aa284
  }
  [closure] static Expression<bool> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1aa300, size: 0x25c
    // 0x1aa300: EnterFrame
    //     0x1aa300: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa304: mov             fp, SP
    // 0x1aa308: AllocStack(0x38)
    //     0x1aa308: sub             SP, SP, #0x38
    // 0x1aa30c: ldr             x0, [fp, #0x18]
    // 0x1aa310: LoadField: r1 = r0->field_27
    //     0x1aa310: ldur            x1, [x0, #0x27]
    // 0x1aa314: stur            x1, [fp, #-8]
    // 0x1aa318: CheckStackOverflow
    //     0x1aa318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa31c: cmp             SP, x16
    //     0x1aa320: b.ls            #0x1aa554
    // 0x1aa324: r1 = 1
    //     0x1aa324: movz            x1, #0x1
    // 0x1aa328: r0 = AllocateContext()
    //     0x1aa328: bl              #0x136de9c  ; AllocateContextStub
    // 0x1aa32c: mov             x1, x0
    // 0x1aa330: ldur            x0, [fp, #-8]
    // 0x1aa334: stur            x1, [fp, #-0x10]
    // 0x1aa338: StoreField: r1->field_f = r0
    //     0x1aa338: stur            x0, [x1, #0xf]
    // 0x1aa33c: ldr             x2, [fp, #0x10]
    // 0x1aa340: r0 = LoadClassIdInstr(r2)
    //     0x1aa340: ldur            x0, [x2, #-1]
    //     0x1aa344: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa348: str             x2, [SP]
    // 0x1aa34c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1aa34c: sub             lr, x0, #0x8af
    //     0x1aa350: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa354: blr             lr
    // 0x1aa358: cmp             x0, #6
    // 0x1aa35c: b.ne            #0x1aa534
    // 0x1aa360: ldr             x1, [fp, #0x10]
    // 0x1aa364: r0 = LoadClassIdInstr(r1)
    //     0x1aa364: ldur            x0, [x1, #-1]
    //     0x1aa368: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa36c: stp             xzr, x1, [SP]
    // 0x1aa370: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1aa370: sub             lr, x0, #0xfb3
    //     0x1aa374: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa378: blr             lr
    // 0x1aa37c: mov             x3, x0
    // 0x1aa380: r2 = Null
    //     0x1aa380: mov             x2, NULL
    // 0x1aa384: r1 = Null
    //     0x1aa384: mov             x1, NULL
    // 0x1aa388: stur            x3, [fp, #-8]
    // 0x1aa38c: cmp             x0, NULL
    // 0x1aa390: b.eq            #0x1aa3dc
    // 0x1aa394: tbz             w0, #0, #0x1aa3dc
    // 0x1aa398: r3 = SubtypeTestCache
    //     0x1aa398: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc30] SubtypeTestCache
    //     0x1aa39c: ldr             x3, [x3, #0xc30]
    // 0x1aa3a0: r30 = Subtype2TestCacheStub
    //     0x1aa3a0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1aa3a4: LoadField: r30 = r30->field_7
    //     0x1aa3a4: ldur            lr, [lr, #7]
    // 0x1aa3a8: blr             lr
    // 0x1aa3ac: cmp             x7, NULL
    // 0x1aa3b0: b.eq            #0x1aa3bc
    // 0x1aa3b4: tbnz            w7, #4, #0x1aa3dc
    // 0x1aa3b8: b               #0x1aa3e4
    // 0x1aa3bc: r8 = Expression<Maybe>
    //     0x1aa3bc: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc38] Type: Expression<Maybe>
    //     0x1aa3c0: ldr             x8, [x8, #0xc38]
    // 0x1aa3c4: r3 = SubtypeTestCache
    //     0x1aa3c4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc40] SubtypeTestCache
    //     0x1aa3c8: ldr             x3, [x3, #0xc40]
    // 0x1aa3cc: r30 = InstanceOfStub
    //     0x1aa3cc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1aa3d0: LoadField: r30 = r30->field_7
    //     0x1aa3d0: ldur            lr, [lr, #7]
    // 0x1aa3d4: blr             lr
    // 0x1aa3d8: b               #0x1aa3e8
    // 0x1aa3dc: r0 = false
    //     0x1aa3dc: add             x0, NULL, #0x30  ; false
    // 0x1aa3e0: b               #0x1aa3e8
    // 0x1aa3e4: r0 = true
    //     0x1aa3e4: add             x0, NULL, #0x20  ; true
    // 0x1aa3e8: tbnz            w0, #4, #0x1aa534
    // 0x1aa3ec: ldr             x1, [fp, #0x10]
    // 0x1aa3f0: r0 = LoadClassIdInstr(r1)
    //     0x1aa3f0: ldur            x0, [x1, #-1]
    //     0x1aa3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa3f8: r16 = 2
    //     0x1aa3f8: movz            x16, #0x2
    // 0x1aa3fc: stp             x16, x1, [SP]
    // 0x1aa400: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1aa400: sub             lr, x0, #0xfb3
    //     0x1aa404: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa408: blr             lr
    // 0x1aa40c: r1 = 60
    //     0x1aa40c: movz            x1, #0x3c
    // 0x1aa410: tbz             w0, #0, #0x1aa41c
    // 0x1aa414: r1 = LoadClassIdInstr(r0)
    //     0x1aa414: ldur            x1, [x0, #-1]
    //     0x1aa418: ubfx            x1, x1, #0xc, #0x14
    // 0x1aa41c: sub             x16, x1, #0x5e
    // 0x1aa420: cmp             x16, #1
    // 0x1aa424: b.hi            #0x1aa534
    // 0x1aa428: ldr             x1, [fp, #0x10]
    // 0x1aa42c: ldur            x2, [fp, #-0x10]
    // 0x1aa430: stur            x0, [x2, #0x17]
    // 0x1aa434: tbz             w0, #0, #0x1aa450
    // 0x1aa438: ldurb           w16, [x2, #-1]
    // 0x1aa43c: ldurb           w17, [x0, #-1]
    // 0x1aa440: and             x16, x17, x16, lsr #2
    // 0x1aa444: tst             x16, HEAP, lsr #32
    // 0x1aa448: b.eq            #0x1aa450
    // 0x1aa44c: r0 = WriteBarrierWrappers()
    //     0x1aa44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aa450: r0 = LoadClassIdInstr(r1)
    //     0x1aa450: ldur            x0, [x1, #-1]
    //     0x1aa454: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa458: r16 = 4
    //     0x1aa458: movz            x16, #0x4
    // 0x1aa45c: stp             x16, x1, [SP]
    // 0x1aa460: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1aa460: sub             lr, x0, #0xfb3
    //     0x1aa464: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa468: blr             lr
    // 0x1aa46c: mov             x3, x0
    // 0x1aa470: r2 = Null
    //     0x1aa470: mov             x2, NULL
    // 0x1aa474: r1 = Null
    //     0x1aa474: mov             x1, NULL
    // 0x1aa478: stur            x3, [fp, #-0x18]
    // 0x1aa47c: cmp             x0, NULL
    // 0x1aa480: b.eq            #0x1aa4cc
    // 0x1aa484: tbz             w0, #0, #0x1aa4cc
    // 0x1aa488: r3 = SubtypeTestCache
    //     0x1aa488: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc48] SubtypeTestCache
    //     0x1aa48c: ldr             x3, [x3, #0xc48]
    // 0x1aa490: r30 = Subtype2TestCacheStub
    //     0x1aa490: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1aa494: LoadField: r30 = r30->field_7
    //     0x1aa494: ldur            lr, [lr, #7]
    // 0x1aa498: blr             lr
    // 0x1aa49c: cmp             x7, NULL
    // 0x1aa4a0: b.eq            #0x1aa4ac
    // 0x1aa4a4: tbnz            w7, #4, #0x1aa4cc
    // 0x1aa4a8: b               #0x1aa4d4
    // 0x1aa4ac: r8 = Expression<Maybe>
    //     0x1aa4ac: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc50] Type: Expression<Maybe>
    //     0x1aa4b0: ldr             x8, [x8, #0xc50]
    // 0x1aa4b4: r3 = SubtypeTestCache
    //     0x1aa4b4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc58] SubtypeTestCache
    //     0x1aa4b8: ldr             x3, [x3, #0xc58]
    // 0x1aa4bc: r30 = InstanceOfStub
    //     0x1aa4bc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1aa4c0: LoadField: r30 = r30->field_7
    //     0x1aa4c0: ldur            lr, [lr, #7]
    // 0x1aa4c4: blr             lr
    // 0x1aa4c8: b               #0x1aa4d8
    // 0x1aa4cc: r0 = false
    //     0x1aa4cc: add             x0, NULL, #0x30  ; false
    // 0x1aa4d0: b               #0x1aa4d8
    // 0x1aa4d4: r0 = true
    //     0x1aa4d4: add             x0, NULL, #0x20  ; true
    // 0x1aa4d8: tbnz            w0, #4, #0x1aa534
    // 0x1aa4dc: ldur            x0, [fp, #-8]
    // 0x1aa4e0: ldur            x2, [fp, #-0x10]
    // 0x1aa4e4: r1 = Function '<anonymous closure>': static.
    //     0x1aa4e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc60] AnonymousClosure: static (0x1aa55c), in [package:json_path/src/grammar/comparison_expression.dart] ::comparisonExpression (0x1aa268)
    //     0x1aa4e8: ldr             x1, [x1, #0xc60]
    // 0x1aa4ec: r0 = AllocateClosure()
    //     0x1aa4ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa4f0: mov             x1, x0
    // 0x1aa4f4: ldur            x0, [fp, #-8]
    // 0x1aa4f8: r2 = LoadClassIdInstr(r0)
    //     0x1aa4f8: ldur            x2, [x0, #-1]
    //     0x1aa4fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1aa500: r16 = <bool, Maybe>
    //     0x1aa500: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc68] TypeArguments: <bool, Maybe>
    //     0x1aa504: ldr             x16, [x16, #0xc68]
    // 0x1aa508: stp             x0, x16, [SP, #0x10]
    // 0x1aa50c: ldur            x16, [fp, #-0x18]
    // 0x1aa510: stp             x1, x16, [SP]
    // 0x1aa514: mov             x0, x2
    // 0x1aa518: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1aa518: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1aa51c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1aa51c: sub             lr, x0, #1, lsl #12
    //     0x1aa520: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa524: blr             lr
    // 0x1aa528: LeaveFrame
    //     0x1aa528: mov             SP, fp
    //     0x1aa52c: ldp             fp, lr, [SP], #0x10
    // 0x1aa530: ret
    //     0x1aa530: ret             
    // 0x1aa534: r0 = StateError()
    //     0x1aa534: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1aa538: mov             x1, x0
    // 0x1aa53c: r0 = "Pattern matching error"
    //     0x1aa53c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pattern matching error"
    //     0x1aa540: ldr             x0, [x0, #0xc70]
    // 0x1aa544: StoreField: r1->field_f = r0
    //     0x1aa544: stur            x0, [x1, #0xf]
    // 0x1aa548: mov             x0, x1
    // 0x1aa54c: r0 = Throw()
    //     0x1aa54c: bl              #0x136d1ac  ; ThrowStub
    // 0x1aa550: brk             #0
    // 0x1aa554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa558: b               #0x1aa324
  }
  [closure] static bool <anonymous closure>(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1aa55c, size: 0x44
    // 0x1aa55c: EnterFrame
    //     0x1aa55c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa560: mov             fp, SP
    // 0x1aa564: ldr             x0, [fp, #0x20]
    // 0x1aa568: LoadField: r1 = r0->field_27
    //     0x1aa568: ldur            x1, [x0, #0x27]
    // 0x1aa56c: CheckStackOverflow
    //     0x1aa56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa570: cmp             SP, x16
    //     0x1aa574: b.ls            #0x1aa598
    // 0x1aa578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1aa578: ldur            x0, [x1, #0x17]
    // 0x1aa57c: mov             x1, x0
    // 0x1aa580: ldr             x2, [fp, #0x18]
    // 0x1aa584: ldr             x3, [fp, #0x10]
    // 0x1aa588: r0 = compare()
    //     0x1aa588: bl              #0x1aa5a0  ; [package:json_path/src/grammar/compare.dart] ::compare
    // 0x1aa58c: LeaveFrame
    //     0x1aa58c: mov             SP, fp
    //     0x1aa590: ldp             fp, lr, [SP], #0x10
    // 0x1aa594: ret
    //     0x1aa594: ret             
    // 0x1aa598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa59c: b               #0x1aa578
  }
}
