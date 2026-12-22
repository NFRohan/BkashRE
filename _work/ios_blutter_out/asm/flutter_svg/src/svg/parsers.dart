// lib: , url: package:flutter_svg/src/svg/parsers.dart

// class id: 1053378, size: 0x8
class :: {

  static late final RegExp _transformValidator; // offset: 0x47a0
  static late final RegExp _transformCommand; // offset: 0x47a8
  static late final RegExp _valueSeparator; // offset: 0x47b0
  static late final RegExp _whitespacePattern; // offset: 0x47b8

  static _ parseTransform(/* No info */) {
    // ** addr: 0x40a430, size: 0x488
    // 0x40a430: EnterFrame
    //     0x40a430: stp             fp, lr, [SP, #-0x10]!
    //     0x40a434: mov             fp, SP
    // 0x40a438: AllocStack(0x78)
    //     0x40a438: sub             SP, SP, #0x78
    // 0x40a43c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x40a43c: mov             x2, x1
    //     0x40a440: stur            x1, [fp, #-8]
    // 0x40a444: CheckStackOverflow
    //     0x40a444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a448: cmp             SP, x16
    //     0x40a44c: b.ls            #0x40a8a4
    // 0x40a450: cmp             x2, NULL
    // 0x40a454: b.eq            #0x40a480
    // 0x40a458: r0 = LoadClassIdInstr(r2)
    //     0x40a458: ldur            x0, [x2, #-1]
    //     0x40a45c: ubfx            x0, x0, #0xc, #0x14
    // 0x40a460: r16 = ""
    //     0x40a460: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40a464: stp             x16, x2, [SP]
    // 0x40a468: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40a468: movz            x17, #0x4c28
    //     0x40a46c: movk            x17, #0x1, lsl #16
    //     0x40a470: add             lr, x0, x17
    //     0x40a474: ldr             lr, [x21, lr, lsl #3]
    //     0x40a478: blr             lr
    // 0x40a47c: tbnz            w0, #4, #0x40a490
    // 0x40a480: r0 = Null
    //     0x40a480: mov             x0, NULL
    // 0x40a484: LeaveFrame
    //     0x40a484: mov             SP, fp
    //     0x40a488: ldp             fp, lr, [SP], #0x10
    // 0x40a48c: ret
    //     0x40a48c: ret             
    // 0x40a490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40a494: ldr             x0, [x0, #0x47a0]
    // 0x40a498: r16 = Sentinel
    //     0x40a498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40a49c: cmp             x0, x16
    // 0x40a4a0: b.ne            #0x40a4b0
    // 0x40a4a4: r2 = _transformValidator
    //     0x40a4a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fda0] Field <::._transformValidator@6066025176>: static late final (offset: 0x47a0)
    //     0x40a4a8: ldr             x2, [x2, #0xda0]
    // 0x40a4ac: r0 = InitLateFinalStaticField()
    //     0x40a4ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40a4b0: ldur            x16, [fp, #-8]
    // 0x40a4b4: stp             x16, x0, [SP, #8]
    // 0x40a4b8: str             xzr, [SP]
    // 0x40a4bc: r0 = _ExecuteMatch()
    //     0x40a4bc: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x40a4c0: cmp             x0, NULL
    // 0x40a4c4: b.eq            #0x40a7ec
    // 0x40a4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40a4cc: ldr             x0, [x0, #0x47a8]
    // 0x40a4d0: r16 = Sentinel
    //     0x40a4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40a4d4: cmp             x0, x16
    // 0x40a4d8: b.ne            #0x40a4e8
    // 0x40a4dc: r2 = _transformCommand
    //     0x40a4dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fda8] Field <::._transformCommand@6066025176>: static late final (offset: 0x47a8)
    //     0x40a4e0: ldr             x2, [x2, #0xda8]
    // 0x40a4e4: r0 = InitLateFinalStaticField()
    //     0x40a4e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40a4e8: mov             x1, x0
    // 0x40a4ec: ldur            x2, [fp, #-8]
    // 0x40a4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40a4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40a4f4: r0 = allMatches()
    //     0x40a4f4: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x40a4f8: LoadField: r1 = r0->field_7
    //     0x40a4f8: ldur            x1, [x0, #7]
    // 0x40a4fc: mov             x2, x0
    // 0x40a500: r0 = _GrowableList.of()
    //     0x40a500: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x40a504: stur            x0, [fp, #-0x10]
    // 0x40a508: LoadField: r1 = r0->field_7
    //     0x40a508: ldur            x1, [x0, #7]
    // 0x40a50c: r0 = ReversedListIterable()
    //     0x40a50c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x40a510: mov             x1, x0
    // 0x40a514: ldur            x0, [fp, #-0x10]
    // 0x40a518: stur            x1, [fp, #-0x18]
    // 0x40a51c: StoreField: r1->field_f = r0
    //     0x40a51c: stur            x0, [x1, #0xf]
    // 0x40a520: r0 = Matrix4()
    //     0x40a520: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x40a524: r4 = 32
    //     0x40a524: movz            x4, #0x20
    // 0x40a528: stur            x0, [fp, #-0x10]
    // 0x40a52c: r0 = AllocateFloat64Array()
    //     0x40a52c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x40a530: mov             x1, x0
    // 0x40a534: ldur            x0, [fp, #-0x10]
    // 0x40a538: StoreField: r0->field_7 = r1
    //     0x40a538: stur            x1, [x0, #7]
    // 0x40a53c: mov             x1, x0
    // 0x40a540: r0 = setIdentity()
    //     0x40a540: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x40a544: ldur            x1, [fp, #-0x18]
    // 0x40a548: r0 = iterator()
    //     0x40a548: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x40a54c: mov             x1, x0
    // 0x40a550: stur            x1, [fp, #-0x38]
    // 0x40a554: LoadField: r2 = r1->field_f
    //     0x40a554: ldur            x2, [x1, #0xf]
    // 0x40a558: stur            x2, [fp, #-0x30]
    // 0x40a55c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x40a55c: ldur            x3, [x1, #0x17]
    // 0x40a560: stur            x3, [fp, #-0x28]
    // 0x40a564: r4 = _ConstMap len:6
    //     0x40a564: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fdb0] Map<String, (dynamic this, String?, Matrix4) => Matrix4>(6)
    //     0x40a568: ldr             x4, [x4, #0xdb0]
    // 0x40a56c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x40a56c: ldur            x5, [x4, #0x17]
    // 0x40a570: stur            x5, [fp, #-0x20]
    // 0x40a574: LoadField: r6 = r1->field_7
    //     0x40a574: ldur            x6, [x1, #7]
    // 0x40a578: stur            x6, [fp, #-0x18]
    // 0x40a57c: ldur            x7, [fp, #-0x10]
    // 0x40a580: stur            x7, [fp, #-0x10]
    // 0x40a584: CheckStackOverflow
    //     0x40a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a588: cmp             SP, x16
    //     0x40a58c: b.ls            #0x40a8ac
    // 0x40a590: r0 = LoadClassIdInstr(r2)
    //     0x40a590: ldur            x0, [x2, #-1]
    //     0x40a594: ubfx            x0, x0, #0xc, #0x14
    // 0x40a598: str             x2, [SP]
    // 0x40a59c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x40a59c: sub             lr, x0, #0x8af
    //     0x40a5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x40a5a4: blr             lr
    // 0x40a5a8: asr             x1, x0, #1
    // 0x40a5ac: tbz             w0, #0, #0x40a5b4
    // 0x40a5b0: LoadField: r1 = r0->field_7
    //     0x40a5b0: ldur            x1, [x0, #7]
    // 0x40a5b4: ldur            x3, [fp, #-0x28]
    // 0x40a5b8: cmp             x3, x1
    // 0x40a5bc: b.ne            #0x40a884
    // 0x40a5c0: ldur            x4, [fp, #-0x38]
    // 0x40a5c4: LoadField: r2 = r4->field_1f
    //     0x40a5c4: ldur            x2, [x4, #0x1f]
    // 0x40a5c8: cmp             x2, x1
    // 0x40a5cc: b.ge            #0x40a7d4
    // 0x40a5d0: ldur            x5, [fp, #-0x30]
    // 0x40a5d4: r0 = LoadClassIdInstr(r5)
    //     0x40a5d4: ldur            x0, [x5, #-1]
    //     0x40a5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x40a5dc: mov             x1, x5
    // 0x40a5e0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x40a5e0: movz            x17, #0x814b
    //     0x40a5e4: movk            x17, #0x2, lsl #16
    //     0x40a5e8: add             lr, x0, x17
    //     0x40a5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x40a5f0: blr             lr
    // 0x40a5f4: mov             x4, x0
    // 0x40a5f8: ldur            x3, [fp, #-0x38]
    // 0x40a5fc: stur            x4, [fp, #-0x40]
    // 0x40a600: stur            x0, [x3, #0x27]
    // 0x40a604: tbz             w0, #0, #0x40a620
    // 0x40a608: ldurb           w16, [x3, #-1]
    // 0x40a60c: ldurb           w17, [x0, #-1]
    // 0x40a610: and             x16, x17, x16, lsr #2
    // 0x40a614: tst             x16, HEAP, lsr #32
    // 0x40a618: b.eq            #0x40a620
    // 0x40a61c: r0 = WriteBarrierWrappers()
    //     0x40a61c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x40a620: LoadField: r0 = r3->field_1f
    //     0x40a620: ldur            x0, [x3, #0x1f]
    // 0x40a624: add             x1, x0, #1
    // 0x40a628: StoreField: r3->field_1f = r1
    //     0x40a628: stur            x1, [x3, #0x1f]
    // 0x40a62c: cmp             x4, NULL
    // 0x40a630: b.ne            #0x40a660
    // 0x40a634: mov             x0, x4
    // 0x40a638: ldur            x2, [fp, #-0x18]
    // 0x40a63c: r1 = Null
    //     0x40a63c: mov             x1, NULL
    // 0x40a640: cmp             x2, NULL
    // 0x40a644: b.eq            #0x40a660
    // 0x40a648: LoadField: r4 = r2->field_27
    //     0x40a648: ldur            x4, [x2, #0x27]
    // 0x40a64c: r8 = X0
    //     0x40a64c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x40a650: LoadField: r9 = r4->field_7
    //     0x40a650: ldur            x9, [x4, #7]
    // 0x40a654: r3 = Null
    //     0x40a654: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fdb8] Null
    //     0x40a658: ldr             x3, [x3, #0xdb8]
    // 0x40a65c: blr             x9
    // 0x40a660: ldur            x3, [fp, #-0x40]
    // 0x40a664: r0 = LoadClassIdInstr(r3)
    //     0x40a664: ldur            x0, [x3, #-1]
    //     0x40a668: ubfx            x0, x0, #0xc, #0x14
    // 0x40a66c: mov             x1, x3
    // 0x40a670: r2 = 1
    //     0x40a670: movz            x2, #0x1
    // 0x40a674: mov             lr, x0
    // 0x40a678: ldr             lr, [x21, lr, lsl #3]
    // 0x40a67c: blr             lr
    // 0x40a680: stur            x0, [fp, #-0x50]
    // 0x40a684: cmp             x0, NULL
    // 0x40a688: b.eq            #0x40a8b4
    // 0x40a68c: LoadField: r2 = r0->field_7
    //     0x40a68c: ldur            x2, [x0, #7]
    // 0x40a690: mov             x1, x0
    // 0x40a694: stur            x2, [fp, #-0x48]
    // 0x40a698: r0 = _firstNonWhitespace()
    //     0x40a698: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x40a69c: mov             x2, x0
    // 0x40a6a0: ldur            x0, [fp, #-0x48]
    // 0x40a6a4: stur            x2, [fp, #-0x60]
    // 0x40a6a8: asr             x3, x0, #1
    // 0x40a6ac: stur            x3, [fp, #-0x58]
    // 0x40a6b0: cmp             x3, x2
    // 0x40a6b4: b.ne            #0x40a6c0
    // 0x40a6b8: r3 = ""
    //     0x40a6b8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40a6bc: b               #0x40a720
    // 0x40a6c0: ldur            x1, [fp, #-0x50]
    // 0x40a6c4: r0 = _lastNonWhitespace()
    //     0x40a6c4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x40a6c8: add             x2, x0, #1
    // 0x40a6cc: ldur            x3, [fp, #-0x60]
    // 0x40a6d0: cbnz            x3, #0x40a6e8
    // 0x40a6d4: ldur            x0, [fp, #-0x58]
    // 0x40a6d8: cmp             x2, x0
    // 0x40a6dc: b.ne            #0x40a6e8
    // 0x40a6e0: ldur            x3, [fp, #-0x50]
    // 0x40a6e4: b               #0x40a720
    // 0x40a6e8: adds            x0, x3, x3
    // 0x40a6ec: b.vc            #0x40a6f8
    // 0x40a6f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40a6f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40a6f4: StoreField: r0->field_7 = r3
    //     0x40a6f4: stur            x3, [x0, #7]
    // 0x40a6f8: mov             x3, x0
    // 0x40a6fc: adds            x0, x2, x2
    // 0x40a700: b.vc            #0x40a70c
    // 0x40a704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40a704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40a708: StoreField: r0->field_7 = r2
    //     0x40a708: stur            x2, [x0, #7]
    // 0x40a70c: ldur            x1, [fp, #-0x50]
    // 0x40a710: mov             x2, x3
    // 0x40a714: mov             x3, x0
    // 0x40a718: r0 = _substringUnchecked()
    //     0x40a718: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x40a71c: mov             x3, x0
    // 0x40a720: ldur            x1, [fp, #-0x40]
    // 0x40a724: stur            x3, [fp, #-0x48]
    // 0x40a728: r0 = LoadClassIdInstr(r1)
    //     0x40a728: ldur            x0, [x1, #-1]
    //     0x40a72c: ubfx            x0, x0, #0xc, #0x14
    // 0x40a730: r2 = 2
    //     0x40a730: movz            x2, #0x2
    // 0x40a734: mov             lr, x0
    // 0x40a738: ldr             lr, [x21, lr, lsl #3]
    // 0x40a73c: blr             lr
    // 0x40a740: mov             x2, x0
    // 0x40a744: r0 = _ConstMap len:6
    //     0x40a744: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fdb0] Map<String, (dynamic this, String?, Matrix4) => Matrix4>(6)
    //     0x40a748: ldr             x0, [x0, #0xdb0]
    // 0x40a74c: stur            x2, [fp, #-0x40]
    // 0x40a750: add             x17, x0, #0x2f
    // 0x40a754: ldar            x1, [x17]
    // 0x40a758: cmp             x1, NULL
    // 0x40a75c: b.ne            #0x40a768
    // 0x40a760: mov             x1, x0
    // 0x40a764: r0 = _createIndex()
    //     0x40a764: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x40a768: ldur            x0, [fp, #-0x20]
    // 0x40a76c: ldur            x2, [fp, #-0x48]
    // 0x40a770: r1 = _ConstMap len:6
    //     0x40a770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fdb0] Map<String, (dynamic this, String?, Matrix4) => Matrix4>(6)
    //     0x40a774: ldr             x1, [x1, #0xdb0]
    // 0x40a778: r0 = _getValueOrData()
    //     0x40a778: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40a77c: ldur            x1, [fp, #-0x20]
    // 0x40a780: cmp             x1, x0
    // 0x40a784: b.ne            #0x40a78c
    // 0x40a788: r0 = Null
    //     0x40a788: mov             x0, NULL
    // 0x40a78c: cmp             x0, NULL
    // 0x40a790: b.eq            #0x40a838
    // 0x40a794: ldur            x16, [fp, #-0x40]
    // 0x40a798: stp             x16, x0, [SP, #8]
    // 0x40a79c: ldur            x16, [fp, #-0x10]
    // 0x40a7a0: str             x16, [SP]
    // 0x40a7a4: ClosureCall
    //     0x40a7a4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x40a7a8: ldur            x2, [x0, #0x37]
    //     0x40a7ac: blr             x2
    // 0x40a7b0: mov             x7, x0
    // 0x40a7b4: ldur            x1, [fp, #-0x38]
    // 0x40a7b8: ldur            x6, [fp, #-0x18]
    // 0x40a7bc: ldur            x2, [fp, #-0x30]
    // 0x40a7c0: ldur            x3, [fp, #-0x28]
    // 0x40a7c4: ldur            x5, [fp, #-0x20]
    // 0x40a7c8: r4 = _ConstMap len:6
    //     0x40a7c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fdb0] Map<String, (dynamic this, String?, Matrix4) => Matrix4>(6)
    //     0x40a7cc: ldr             x4, [x4, #0xdb0]
    // 0x40a7d0: b               #0x40a580
    // 0x40a7d4: mov             x0, x4
    // 0x40a7d8: StoreField: r0->field_27 = rNULL
    //     0x40a7d8: stur            NULL, [x0, #0x27]
    // 0x40a7dc: ldur            x0, [fp, #-0x10]
    // 0x40a7e0: LeaveFrame
    //     0x40a7e0: mov             SP, fp
    //     0x40a7e4: ldp             fp, lr, [SP], #0x10
    // 0x40a7e8: ret
    //     0x40a7e8: ret             
    // 0x40a7ec: ldur            x0, [fp, #-8]
    // 0x40a7f0: r1 = Null
    //     0x40a7f0: mov             x1, NULL
    // 0x40a7f4: r2 = 4
    //     0x40a7f4: movz            x2, #0x4
    // 0x40a7f8: r0 = AllocateArray()
    //     0x40a7f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40a7fc: r16 = "illegal or unsupported transform: "
    //     0x40a7fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fdc8] "illegal or unsupported transform: "
    //     0x40a800: ldr             x16, [x16, #0xdc8]
    // 0x40a804: ArrayStore: r0[0] = r16  ; List_8
    //     0x40a804: stur            x16, [x0, #0x17]
    // 0x40a808: ldur            x1, [fp, #-8]
    // 0x40a80c: StoreField: r0->field_1f = r1
    //     0x40a80c: stur            x1, [x0, #0x1f]
    // 0x40a810: str             x0, [SP]
    // 0x40a814: r0 = _interpolate()
    //     0x40a814: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40a818: stur            x0, [fp, #-8]
    // 0x40a81c: r0 = StateError()
    //     0x40a81c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x40a820: mov             x1, x0
    // 0x40a824: ldur            x0, [fp, #-8]
    // 0x40a828: StoreField: r1->field_f = r0
    //     0x40a828: stur            x0, [x1, #0xf]
    // 0x40a82c: mov             x0, x1
    // 0x40a830: r0 = Throw()
    //     0x40a830: bl              #0x136d1ac  ; ThrowStub
    // 0x40a834: brk             #0
    // 0x40a838: ldur            x0, [fp, #-0x48]
    // 0x40a83c: r1 = Null
    //     0x40a83c: mov             x1, NULL
    // 0x40a840: r2 = 4
    //     0x40a840: movz            x2, #0x4
    // 0x40a844: r0 = AllocateArray()
    //     0x40a844: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40a848: r16 = "Unsupported transform: "
    //     0x40a848: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fdd0] "Unsupported transform: "
    //     0x40a84c: ldr             x16, [x16, #0xdd0]
    // 0x40a850: ArrayStore: r0[0] = r16  ; List_8
    //     0x40a850: stur            x16, [x0, #0x17]
    // 0x40a854: ldur            x1, [fp, #-0x48]
    // 0x40a858: StoreField: r0->field_1f = r1
    //     0x40a858: stur            x1, [x0, #0x1f]
    // 0x40a85c: str             x0, [SP]
    // 0x40a860: r0 = _interpolate()
    //     0x40a860: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40a864: stur            x0, [fp, #-8]
    // 0x40a868: r0 = StateError()
    //     0x40a868: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x40a86c: mov             x1, x0
    // 0x40a870: ldur            x0, [fp, #-8]
    // 0x40a874: StoreField: r1->field_f = r0
    //     0x40a874: stur            x0, [x1, #0xf]
    // 0x40a878: mov             x0, x1
    // 0x40a87c: r0 = Throw()
    //     0x40a87c: bl              #0x136d1ac  ; ThrowStub
    // 0x40a880: brk             #0
    // 0x40a884: ldur            x0, [fp, #-0x30]
    // 0x40a888: r0 = ConcurrentModificationError()
    //     0x40a888: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x40a88c: mov             x1, x0
    // 0x40a890: ldur            x0, [fp, #-0x30]
    // 0x40a894: StoreField: r1->field_f = r0
    //     0x40a894: stur            x0, [x1, #0xf]
    // 0x40a898: mov             x0, x1
    // 0x40a89c: r0 = Throw()
    //     0x40a89c: bl              #0x136d1ac  ; ThrowStub
    // 0x40a8a0: brk             #0
    // 0x40a8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a8a8: b               #0x40a450
    // 0x40a8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a8b0: b               #0x40a590
    // 0x40a8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Matrix4 _parseSvgSkewY(dynamic, String?, Matrix4) {
    // ** addr: 0x40a8b8, size: 0x34
    // 0x40a8b8: EnterFrame
    //     0x40a8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x40a8bc: mov             fp, SP
    // 0x40a8c0: CheckStackOverflow
    //     0x40a8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a8c4: cmp             SP, x16
    //     0x40a8c8: b.ls            #0x40a8e4
    // 0x40a8cc: ldr             x1, [fp, #0x18]
    // 0x40a8d0: ldr             x2, [fp, #0x10]
    // 0x40a8d4: r0 = _parseSvgSkewY()
    //     0x40a8d4: bl              #0x40a8ec  ; [package:flutter_svg/src/svg/parsers.dart] ::_parseSvgSkewY
    // 0x40a8d8: LeaveFrame
    //     0x40a8d8: mov             SP, fp
    //     0x40a8dc: ldp             fp, lr, [SP], #0x10
    // 0x40a8e0: ret
    //     0x40a8e0: ret             
    // 0x40a8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a8e8: b               #0x40a8cc
  }
  static _ _parseSvgSkewY(/* No info */) {
    // ** addr: 0x40a8ec, size: 0xa4
    // 0x40a8ec: EnterFrame
    //     0x40a8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x40a8f0: mov             fp, SP
    // 0x40a8f4: AllocStack(0x8)
    //     0x40a8f4: sub             SP, SP, #8
    // 0x40a8f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40a8f8: stur            x2, [fp, #-8]
    // 0x40a8fc: CheckStackOverflow
    //     0x40a8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a900: cmp             SP, x16
    //     0x40a904: b.ls            #0x40a984
    // 0x40a908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40a908: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40a90c: r0 = parseDouble()
    //     0x40a90c: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40a910: cmp             x0, NULL
    // 0x40a914: b.eq            #0x40a98c
    // 0x40a918: LoadField: d0 = r0->field_7
    //     0x40a918: ldur            d0, [x0, #7]
    // 0x40a91c: stp             fp, lr, [SP, #-0x10]!
    // 0x40a920: mov             fp, SP
    // 0x40a924: CallRuntime_LibcTan(double) -> double
    //     0x40a924: and             SP, SP, #0xfffffffffffffff0
    //     0x40a928: mov             sp, SP
    //     0x40a92c: ldr             x16, [THR, #0x768]  ; THR::LibcTan
    //     0x40a930: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40a934: blr             x16
    //     0x40a938: movz            x16, #0x8
    //     0x40a93c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40a940: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40a944: sub             sp, x16, #1, lsl #12
    //     0x40a948: mov             SP, fp
    //     0x40a94c: ldp             fp, lr, [SP], #0x10
    // 0x40a950: mov             v1.16b, v0.16b
    // 0x40a954: d0 = 1.000000
    //     0x40a954: fmov            d0, #1.00000000
    // 0x40a958: d2 = 0.000000
    //     0x40a958: eor             v2.16b, v2.16b, v2.16b
    // 0x40a95c: d3 = 1.000000
    //     0x40a95c: fmov            d3, #1.00000000
    // 0x40a960: d4 = 0.000000
    //     0x40a960: eor             v4.16b, v4.16b, v4.16b
    // 0x40a964: d5 = 0.000000
    //     0x40a964: eor             v5.16b, v5.16b, v5.16b
    // 0x40a968: r0 = affineMatrix()
    //     0x40a968: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40a96c: mov             x1, x0
    // 0x40a970: ldur            x2, [fp, #-8]
    // 0x40a974: r0 = multiplied()
    //     0x40a974: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40a978: LeaveFrame
    //     0x40a978: mov             SP, fp
    //     0x40a97c: ldp             fp, lr, [SP], #0x10
    // 0x40a980: ret
    //     0x40a980: ret             
    // 0x40a984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a988: b               #0x40a908
    // 0x40a98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a98c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ affineMatrix(/* No info */) {
    // ** addr: 0x40a990, size: 0x88
    // 0x40a990: EnterFrame
    //     0x40a990: stp             fp, lr, [SP, #-0x10]!
    //     0x40a994: mov             fp, SP
    // 0x40a998: AllocStack(0x50)
    //     0x40a998: sub             SP, SP, #0x50
    // 0x40a99c: d6 = 1.000000
    //     0x40a99c: fmov            d6, #1.00000000
    // 0x40a9a0: mov             v31.16b, v3.16b
    // 0x40a9a4: mov             v3.16b, v0.16b
    // 0x40a9a8: mov             v0.16b, v31.16b
    // 0x40a9ac: mov             v31.16b, v2.16b
    // 0x40a9b0: mov             v2.16b, v1.16b
    // 0x40a9b4: mov             v1.16b, v31.16b
    // 0x40a9b8: CheckStackOverflow
    //     0x40a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a9bc: cmp             SP, x16
    //     0x40a9c0: b.ls            #0x40aa10
    // 0x40a9c4: stp             xzr, xzr, [SP, #0x40]
    // 0x40a9c8: stp             xzr, xzr, [SP, #0x30]
    // 0x40a9cc: str             d6, [SP, #0x28]
    // 0x40a9d0: str             xzr, [SP, #0x20]
    // 0x40a9d4: str             d4, [SP, #0x18]
    // 0x40a9d8: str             d5, [SP, #0x10]
    // 0x40a9dc: str             xzr, [SP, #8]
    // 0x40a9e0: str             d6, [SP]
    // 0x40a9e4: mov             v5.16b, v0.16b
    // 0x40a9e8: mov             v0.16b, v3.16b
    // 0x40a9ec: mov             v4.16b, v1.16b
    // 0x40a9f0: mov             v1.16b, v2.16b
    // 0x40a9f4: r1 = Null
    //     0x40a9f4: mov             x1, NULL
    // 0x40a9f8: d2 = 0.000000
    //     0x40a9f8: eor             v2.16b, v2.16b, v2.16b
    // 0x40a9fc: d3 = 0.000000
    //     0x40a9fc: eor             v3.16b, v3.16b, v3.16b
    // 0x40aa00: r0 = Matrix4()
    //     0x40aa00: bl              #0x40aa18  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4
    // 0x40aa04: LeaveFrame
    //     0x40aa04: mov             SP, fp
    //     0x40aa08: ldp             fp, lr, [SP], #0x10
    // 0x40aa0c: ret
    //     0x40aa0c: ret             
    // 0x40aa10: r0 = StackOverflowSharedWithFPURegs()
    //     0x40aa10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x40aa14: b               #0x40a9c4
  }
  [closure] static Matrix4 _parseSvgSkewX(dynamic, String?, Matrix4) {
    // ** addr: 0x40acbc, size: 0x34
    // 0x40acbc: EnterFrame
    //     0x40acbc: stp             fp, lr, [SP, #-0x10]!
    //     0x40acc0: mov             fp, SP
    // 0x40acc4: CheckStackOverflow
    //     0x40acc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40acc8: cmp             SP, x16
    //     0x40accc: b.ls            #0x40ace8
    // 0x40acd0: ldr             x1, [fp, #0x18]
    // 0x40acd4: ldr             x2, [fp, #0x10]
    // 0x40acd8: r0 = _parseSvgSkewX()
    //     0x40acd8: bl              #0x40acf0  ; [package:flutter_svg/src/svg/parsers.dart] ::_parseSvgSkewX
    // 0x40acdc: LeaveFrame
    //     0x40acdc: mov             SP, fp
    //     0x40ace0: ldp             fp, lr, [SP], #0x10
    // 0x40ace4: ret
    //     0x40ace4: ret             
    // 0x40ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ace8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40acec: b               #0x40acd0
  }
  static _ _parseSvgSkewX(/* No info */) {
    // ** addr: 0x40acf0, size: 0xa4
    // 0x40acf0: EnterFrame
    //     0x40acf0: stp             fp, lr, [SP, #-0x10]!
    //     0x40acf4: mov             fp, SP
    // 0x40acf8: AllocStack(0x8)
    //     0x40acf8: sub             SP, SP, #8
    // 0x40acfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40acfc: stur            x2, [fp, #-8]
    // 0x40ad00: CheckStackOverflow
    //     0x40ad00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ad04: cmp             SP, x16
    //     0x40ad08: b.ls            #0x40ad88
    // 0x40ad0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40ad0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40ad10: r0 = parseDouble()
    //     0x40ad10: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40ad14: cmp             x0, NULL
    // 0x40ad18: b.eq            #0x40ad90
    // 0x40ad1c: LoadField: d0 = r0->field_7
    //     0x40ad1c: ldur            d0, [x0, #7]
    // 0x40ad20: stp             fp, lr, [SP, #-0x10]!
    // 0x40ad24: mov             fp, SP
    // 0x40ad28: CallRuntime_LibcTan(double) -> double
    //     0x40ad28: and             SP, SP, #0xfffffffffffffff0
    //     0x40ad2c: mov             sp, SP
    //     0x40ad30: ldr             x16, [THR, #0x768]  ; THR::LibcTan
    //     0x40ad34: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40ad38: blr             x16
    //     0x40ad3c: movz            x16, #0x8
    //     0x40ad40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40ad44: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40ad48: sub             sp, x16, #1, lsl #12
    //     0x40ad4c: mov             SP, fp
    //     0x40ad50: ldp             fp, lr, [SP], #0x10
    // 0x40ad54: mov             v2.16b, v0.16b
    // 0x40ad58: d0 = 1.000000
    //     0x40ad58: fmov            d0, #1.00000000
    // 0x40ad5c: d1 = 0.000000
    //     0x40ad5c: eor             v1.16b, v1.16b, v1.16b
    // 0x40ad60: d3 = 1.000000
    //     0x40ad60: fmov            d3, #1.00000000
    // 0x40ad64: d4 = 0.000000
    //     0x40ad64: eor             v4.16b, v4.16b, v4.16b
    // 0x40ad68: d5 = 0.000000
    //     0x40ad68: eor             v5.16b, v5.16b, v5.16b
    // 0x40ad6c: r0 = affineMatrix()
    //     0x40ad6c: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40ad70: mov             x1, x0
    // 0x40ad74: ldur            x2, [fp, #-8]
    // 0x40ad78: r0 = multiplied()
    //     0x40ad78: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40ad7c: LeaveFrame
    //     0x40ad7c: mov             SP, fp
    //     0x40ad80: ldp             fp, lr, [SP], #0x10
    // 0x40ad84: ret
    //     0x40ad84: ret             
    // 0x40ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ad88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ad8c: b               #0x40ad0c
    // 0x40ad90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40ad90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Matrix4 _parseSvgRotate(dynamic, String?, Matrix4) {
    // ** addr: 0x40ad94, size: 0x34
    // 0x40ad94: EnterFrame
    //     0x40ad94: stp             fp, lr, [SP, #-0x10]!
    //     0x40ad98: mov             fp, SP
    // 0x40ad9c: CheckStackOverflow
    //     0x40ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ada0: cmp             SP, x16
    //     0x40ada4: b.ls            #0x40adc0
    // 0x40ada8: ldr             x1, [fp, #0x18]
    // 0x40adac: ldr             x2, [fp, #0x10]
    // 0x40adb0: r0 = _parseSvgRotate()
    //     0x40adb0: bl              #0x40adc8  ; [package:flutter_svg/src/svg/parsers.dart] ::_parseSvgRotate
    // 0x40adb4: LeaveFrame
    //     0x40adb4: mov             SP, fp
    //     0x40adb8: ldp             fp, lr, [SP], #0x10
    // 0x40adbc: ret
    //     0x40adbc: ret             
    // 0x40adc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40adc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40adc4: b               #0x40ada8
  }
  static _ _parseSvgRotate(/* No info */) {
    // ** addr: 0x40adc8, size: 0x288
    // 0x40adc8: EnterFrame
    //     0x40adc8: stp             fp, lr, [SP, #-0x10]!
    //     0x40adcc: mov             fp, SP
    // 0x40add0: AllocStack(0x30)
    //     0x40add0: sub             SP, SP, #0x30
    // 0x40add4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40add4: stur            x1, [fp, #-8]
    //     0x40add8: stur            x2, [fp, #-0x10]
    // 0x40addc: CheckStackOverflow
    //     0x40addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ade0: cmp             SP, x16
    //     0x40ade4: b.ls            #0x40b038
    // 0x40ade8: cmp             x1, NULL
    // 0x40adec: b.eq            #0x40b040
    // 0x40adf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40adf4: ldr             x0, [x0, #0x47b0]
    // 0x40adf8: r16 = Sentinel
    //     0x40adf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40adfc: cmp             x0, x16
    // 0x40ae00: b.ne            #0x40ae10
    // 0x40ae04: r2 = _valueSeparator
    //     0x40ae04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] Field <::._valueSeparator@6066025176>: static late final (offset: 0x47b0)
    //     0x40ae08: ldr             x2, [x2, #0xdd8]
    // 0x40ae0c: r0 = InitLateFinalStaticField()
    //     0x40ae0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40ae10: ldur            x1, [fp, #-8]
    // 0x40ae14: r2 = LoadClassIdInstr(r1)
    //     0x40ae14: ldur            x2, [x1, #-1]
    //     0x40ae18: ubfx            x2, x2, #0xc, #0x14
    // 0x40ae1c: mov             x16, x0
    // 0x40ae20: mov             x0, x2
    // 0x40ae24: mov             x2, x16
    // 0x40ae28: mov             lr, x0
    // 0x40ae2c: ldr             lr, [x21, lr, lsl #3]
    // 0x40ae30: blr             lr
    // 0x40ae34: mov             x2, x0
    // 0x40ae38: stur            x2, [fp, #-8]
    // 0x40ae3c: LoadField: r0 = r2->field_f
    //     0x40ae3c: ldur            x0, [x2, #0xf]
    // 0x40ae40: asr             x1, x0, #1
    // 0x40ae44: mov             x0, x1
    // 0x40ae48: r1 = 0
    //     0x40ae48: movz            x1, #0
    // 0x40ae4c: cmp             x1, x0
    // 0x40ae50: b.hs            #0x40b044
    // 0x40ae54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40ae54: ldur            x0, [x2, #0x17]
    // 0x40ae58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40ae58: ldur            x1, [x0, #0x17]
    // 0x40ae5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40ae5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40ae60: r0 = parseDouble()
    //     0x40ae60: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40ae64: LoadField: d0 = r0->field_7
    //     0x40ae64: ldur            d0, [x0, #7]
    // 0x40ae68: d1 = 0.017453
    //     0x40ae68: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fde0] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0x40ae6c: ldr             d1, [x17, #0xde0]
    // 0x40ae70: fmul            d2, d0, d1
    // 0x40ae74: mov             v0.16b, v2.16b
    // 0x40ae78: stur            d2, [fp, #-0x28]
    // 0x40ae7c: stp             fp, lr, [SP, #-0x10]!
    // 0x40ae80: mov             fp, SP
    // 0x40ae84: CallRuntime_LibcCos(double) -> double
    //     0x40ae84: and             SP, SP, #0xfffffffffffffff0
    //     0x40ae88: mov             sp, SP
    //     0x40ae8c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x40ae90: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40ae94: blr             x16
    //     0x40ae98: movz            x16, #0x8
    //     0x40ae9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40aea0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40aea4: sub             sp, x16, #1, lsl #12
    //     0x40aea8: mov             SP, fp
    //     0x40aeac: ldp             fp, lr, [SP], #0x10
    // 0x40aeb0: mov             v1.16b, v0.16b
    // 0x40aeb4: ldur            d0, [fp, #-0x28]
    // 0x40aeb8: stur            d1, [fp, #-0x28]
    // 0x40aebc: stp             fp, lr, [SP, #-0x10]!
    // 0x40aec0: mov             fp, SP
    // 0x40aec4: CallRuntime_LibcSin(double) -> double
    //     0x40aec4: and             SP, SP, #0xfffffffffffffff0
    //     0x40aec8: mov             sp, SP
    //     0x40aecc: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x40aed0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40aed4: blr             x16
    //     0x40aed8: movz            x16, #0x8
    //     0x40aedc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40aee0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40aee4: sub             sp, x16, #1, lsl #12
    //     0x40aee8: mov             SP, fp
    //     0x40aeec: ldp             fp, lr, [SP], #0x10
    // 0x40aef0: fneg            d2, d0
    // 0x40aef4: mov             v1.16b, v0.16b
    // 0x40aef8: ldur            d0, [fp, #-0x28]
    // 0x40aefc: ldur            d3, [fp, #-0x28]
    // 0x40af00: d4 = 0.000000
    //     0x40af00: eor             v4.16b, v4.16b, v4.16b
    // 0x40af04: d5 = 0.000000
    //     0x40af04: eor             v5.16b, v5.16b, v5.16b
    // 0x40af08: r0 = affineMatrix()
    //     0x40af08: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40af0c: mov             x3, x0
    // 0x40af10: ldur            x2, [fp, #-8]
    // 0x40af14: stur            x3, [fp, #-0x18]
    // 0x40af18: LoadField: r0 = r2->field_f
    //     0x40af18: ldur            x0, [x2, #0xf]
    // 0x40af1c: asr             x1, x0, #1
    // 0x40af20: cmp             x1, #1
    // 0x40af24: b.le            #0x40b020
    // 0x40af28: mov             x0, x1
    // 0x40af2c: r1 = 1
    //     0x40af2c: movz            x1, #0x1
    // 0x40af30: cmp             x1, x0
    // 0x40af34: b.hs            #0x40b048
    // 0x40af38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40af38: ldur            x0, [x2, #0x17]
    // 0x40af3c: LoadField: r1 = r0->field_1f
    //     0x40af3c: ldur            x1, [x0, #0x1f]
    // 0x40af40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40af40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40af44: r0 = parseDouble()
    //     0x40af44: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40af48: mov             x3, x0
    // 0x40af4c: ldur            x2, [fp, #-8]
    // 0x40af50: stur            x3, [fp, #-0x20]
    // 0x40af54: LoadField: r0 = r2->field_f
    //     0x40af54: ldur            x0, [x2, #0xf]
    // 0x40af58: asr             x1, x0, #1
    // 0x40af5c: cmp             x1, #3
    // 0x40af60: b.ne            #0x40af94
    // 0x40af64: mov             x0, x1
    // 0x40af68: r1 = 2
    //     0x40af68: movz            x1, #0x2
    // 0x40af6c: cmp             x1, x0
    // 0x40af70: b.hs            #0x40b04c
    // 0x40af74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40af74: ldur            x0, [x2, #0x17]
    // 0x40af78: LoadField: r1 = r0->field_27
    //     0x40af78: ldur            x1, [x0, #0x27]
    // 0x40af7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40af7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40af80: r0 = parseDouble()
    //     0x40af80: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40af84: LoadField: d0 = r0->field_7
    //     0x40af84: ldur            d0, [x0, #7]
    // 0x40af88: mov             v6.16b, v0.16b
    // 0x40af8c: ldur            x0, [fp, #-0x20]
    // 0x40af90: b               #0x40afa0
    // 0x40af94: mov             x0, x3
    // 0x40af98: LoadField: d0 = r0->field_7
    //     0x40af98: ldur            d0, [x0, #7]
    // 0x40af9c: mov             v6.16b, v0.16b
    // 0x40afa0: stur            d6, [fp, #-0x30]
    // 0x40afa4: LoadField: d7 = r0->field_7
    //     0x40afa4: ldur            d7, [x0, #7]
    // 0x40afa8: mov             v4.16b, v7.16b
    // 0x40afac: mov             v5.16b, v6.16b
    // 0x40afb0: stur            d7, [fp, #-0x28]
    // 0x40afb4: d0 = 1.000000
    //     0x40afb4: fmov            d0, #1.00000000
    // 0x40afb8: d1 = 0.000000
    //     0x40afb8: eor             v1.16b, v1.16b, v1.16b
    // 0x40afbc: d2 = 0.000000
    //     0x40afbc: eor             v2.16b, v2.16b, v2.16b
    // 0x40afc0: d3 = 1.000000
    //     0x40afc0: fmov            d3, #1.00000000
    // 0x40afc4: r0 = affineMatrix()
    //     0x40afc4: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40afc8: mov             x1, x0
    // 0x40afcc: ldur            x2, [fp, #-0x10]
    // 0x40afd0: r0 = multiplied()
    //     0x40afd0: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40afd4: mov             x1, x0
    // 0x40afd8: ldur            x2, [fp, #-0x18]
    // 0x40afdc: r0 = multiplied()
    //     0x40afdc: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40afe0: ldur            d0, [fp, #-0x28]
    // 0x40afe4: stur            x0, [fp, #-8]
    // 0x40afe8: fneg            d4, d0
    // 0x40afec: ldur            d0, [fp, #-0x30]
    // 0x40aff0: fneg            d5, d0
    // 0x40aff4: d0 = 1.000000
    //     0x40aff4: fmov            d0, #1.00000000
    // 0x40aff8: d1 = 0.000000
    //     0x40aff8: eor             v1.16b, v1.16b, v1.16b
    // 0x40affc: d2 = 0.000000
    //     0x40affc: eor             v2.16b, v2.16b, v2.16b
    // 0x40b000: d3 = 1.000000
    //     0x40b000: fmov            d3, #1.00000000
    // 0x40b004: r0 = affineMatrix()
    //     0x40b004: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40b008: ldur            x1, [fp, #-8]
    // 0x40b00c: mov             x2, x0
    // 0x40b010: r0 = multiplied()
    //     0x40b010: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40b014: LeaveFrame
    //     0x40b014: mov             SP, fp
    //     0x40b018: ldp             fp, lr, [SP], #0x10
    // 0x40b01c: ret
    //     0x40b01c: ret             
    // 0x40b020: ldur            x1, [fp, #-0x18]
    // 0x40b024: ldur            x2, [fp, #-0x10]
    // 0x40b028: r0 = multiplied()
    //     0x40b028: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40b02c: LeaveFrame
    //     0x40b02c: mov             SP, fp
    //     0x40b030: ldp             fp, lr, [SP], #0x10
    // 0x40b034: ret
    //     0x40b034: ret             
    // 0x40b038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b03c: b               #0x40ade8
    // 0x40b040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40b040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40b044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b044: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b048: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b04c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp _valueSeparator() {
    // ** addr: 0x40b050, size: 0x58
    // 0x40b050: EnterFrame
    //     0x40b050: stp             fp, lr, [SP, #-0x10]!
    //     0x40b054: mov             fp, SP
    // 0x40b058: AllocStack(0x30)
    //     0x40b058: sub             SP, SP, #0x30
    // 0x40b05c: CheckStackOverflow
    //     0x40b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b060: cmp             SP, x16
    //     0x40b064: b.ls            #0x40b0a0
    // 0x40b068: r16 = "( *, *| +)"
    //     0x40b068: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fde8] "( *, *| +)"
    //     0x40b06c: ldr             x16, [x16, #0xde8]
    // 0x40b070: stp             x16, NULL, [SP, #0x20]
    // 0x40b074: r16 = false
    //     0x40b074: add             x16, NULL, #0x30  ; false
    // 0x40b078: r30 = true
    //     0x40b078: add             lr, NULL, #0x20  ; true
    // 0x40b07c: stp             lr, x16, [SP, #0x10]
    // 0x40b080: r16 = false
    //     0x40b080: add             x16, NULL, #0x30  ; false
    // 0x40b084: r30 = false
    //     0x40b084: add             lr, NULL, #0x30  ; false
    // 0x40b088: stp             lr, x16, [SP]
    // 0x40b08c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x40b08c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x40b090: r0 = _RegExp()
    //     0x40b090: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x40b094: LeaveFrame
    //     0x40b094: mov             SP, fp
    //     0x40b098: ldp             fp, lr, [SP], #0x10
    // 0x40b09c: ret
    //     0x40b09c: ret             
    // 0x40b0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b0a4: b               #0x40b068
  }
  [closure] static Matrix4 _parseSvgScale(dynamic, String?, Matrix4) {
    // ** addr: 0x40b0a8, size: 0x34
    // 0x40b0a8: EnterFrame
    //     0x40b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x40b0ac: mov             fp, SP
    // 0x40b0b0: CheckStackOverflow
    //     0x40b0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b0b4: cmp             SP, x16
    //     0x40b0b8: b.ls            #0x40b0d4
    // 0x40b0bc: ldr             x1, [fp, #0x18]
    // 0x40b0c0: ldr             x2, [fp, #0x10]
    // 0x40b0c4: r0 = _parseSvgScale()
    //     0x40b0c4: bl              #0x40b0dc  ; [package:flutter_svg/src/svg/parsers.dart] ::_parseSvgScale
    // 0x40b0c8: LeaveFrame
    //     0x40b0c8: mov             SP, fp
    //     0x40b0cc: ldp             fp, lr, [SP], #0x10
    // 0x40b0d0: ret
    //     0x40b0d0: ret             
    // 0x40b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b0d8: b               #0x40b0bc
  }
  static _ _parseSvgScale(/* No info */) {
    // ** addr: 0x40b0dc, size: 0x138
    // 0x40b0dc: EnterFrame
    //     0x40b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x40b0e0: mov             fp, SP
    // 0x40b0e4: AllocStack(0x18)
    //     0x40b0e4: sub             SP, SP, #0x18
    // 0x40b0e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40b0e8: stur            x1, [fp, #-8]
    //     0x40b0ec: stur            x2, [fp, #-0x10]
    // 0x40b0f0: CheckStackOverflow
    //     0x40b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b0f4: cmp             SP, x16
    //     0x40b0f8: b.ls            #0x40b200
    // 0x40b0fc: cmp             x1, NULL
    // 0x40b100: b.eq            #0x40b208
    // 0x40b104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40b108: ldr             x0, [x0, #0x47b0]
    // 0x40b10c: r16 = Sentinel
    //     0x40b10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b110: cmp             x0, x16
    // 0x40b114: b.ne            #0x40b124
    // 0x40b118: r2 = _valueSeparator
    //     0x40b118: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] Field <::._valueSeparator@6066025176>: static late final (offset: 0x47b0)
    //     0x40b11c: ldr             x2, [x2, #0xdd8]
    // 0x40b120: r0 = InitLateFinalStaticField()
    //     0x40b120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40b124: ldur            x1, [fp, #-8]
    // 0x40b128: r2 = LoadClassIdInstr(r1)
    //     0x40b128: ldur            x2, [x1, #-1]
    //     0x40b12c: ubfx            x2, x2, #0xc, #0x14
    // 0x40b130: mov             x16, x0
    // 0x40b134: mov             x0, x2
    // 0x40b138: mov             x2, x16
    // 0x40b13c: mov             lr, x0
    // 0x40b140: ldr             lr, [x21, lr, lsl #3]
    // 0x40b144: blr             lr
    // 0x40b148: mov             x2, x0
    // 0x40b14c: stur            x2, [fp, #-8]
    // 0x40b150: LoadField: r0 = r2->field_f
    //     0x40b150: ldur            x0, [x2, #0xf]
    // 0x40b154: asr             x1, x0, #1
    // 0x40b158: mov             x0, x1
    // 0x40b15c: r1 = 0
    //     0x40b15c: movz            x1, #0
    // 0x40b160: cmp             x1, x0
    // 0x40b164: b.hs            #0x40b20c
    // 0x40b168: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b168: ldur            x0, [x2, #0x17]
    // 0x40b16c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40b16c: ldur            x1, [x0, #0x17]
    // 0x40b170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b174: r0 = parseDouble()
    //     0x40b174: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b178: mov             x3, x0
    // 0x40b17c: ldur            x2, [fp, #-8]
    // 0x40b180: stur            x3, [fp, #-0x18]
    // 0x40b184: LoadField: r0 = r2->field_f
    //     0x40b184: ldur            x0, [x2, #0xf]
    // 0x40b188: asr             x1, x0, #1
    // 0x40b18c: cmp             x1, #2
    // 0x40b190: b.ge            #0x40b1a4
    // 0x40b194: LoadField: d0 = r3->field_7
    //     0x40b194: ldur            d0, [x3, #7]
    // 0x40b198: mov             v3.16b, v0.16b
    // 0x40b19c: mov             x0, x3
    // 0x40b1a0: b               #0x40b1d0
    // 0x40b1a4: mov             x0, x1
    // 0x40b1a8: r1 = 1
    //     0x40b1a8: movz            x1, #0x1
    // 0x40b1ac: cmp             x1, x0
    // 0x40b1b0: b.hs            #0x40b210
    // 0x40b1b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b1b4: ldur            x0, [x2, #0x17]
    // 0x40b1b8: LoadField: r1 = r0->field_1f
    //     0x40b1b8: ldur            x1, [x0, #0x1f]
    // 0x40b1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b1bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b1c0: r0 = parseDouble()
    //     0x40b1c0: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b1c4: LoadField: d0 = r0->field_7
    //     0x40b1c4: ldur            d0, [x0, #7]
    // 0x40b1c8: mov             v3.16b, v0.16b
    // 0x40b1cc: ldur            x0, [fp, #-0x18]
    // 0x40b1d0: LoadField: d0 = r0->field_7
    //     0x40b1d0: ldur            d0, [x0, #7]
    // 0x40b1d4: d1 = 0.000000
    //     0x40b1d4: eor             v1.16b, v1.16b, v1.16b
    // 0x40b1d8: d2 = 0.000000
    //     0x40b1d8: eor             v2.16b, v2.16b, v2.16b
    // 0x40b1dc: d4 = 0.000000
    //     0x40b1dc: eor             v4.16b, v4.16b, v4.16b
    // 0x40b1e0: d5 = 0.000000
    //     0x40b1e0: eor             v5.16b, v5.16b, v5.16b
    // 0x40b1e4: r0 = affineMatrix()
    //     0x40b1e4: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40b1e8: mov             x1, x0
    // 0x40b1ec: ldur            x2, [fp, #-0x10]
    // 0x40b1f0: r0 = multiplied()
    //     0x40b1f0: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40b1f4: LeaveFrame
    //     0x40b1f4: mov             SP, fp
    //     0x40b1f8: ldp             fp, lr, [SP], #0x10
    // 0x40b1fc: ret
    //     0x40b1fc: ret             
    // 0x40b200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b204: b               #0x40b0fc
    // 0x40b208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40b208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40b20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b20c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Matrix4 _parseSvgTranslate(dynamic, String?, Matrix4) {
    // ** addr: 0x40b214, size: 0x34
    // 0x40b214: EnterFrame
    //     0x40b214: stp             fp, lr, [SP, #-0x10]!
    //     0x40b218: mov             fp, SP
    // 0x40b21c: CheckStackOverflow
    //     0x40b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b220: cmp             SP, x16
    //     0x40b224: b.ls            #0x40b240
    // 0x40b228: ldr             x1, [fp, #0x18]
    // 0x40b22c: ldr             x2, [fp, #0x10]
    // 0x40b230: r0 = _parseSvgTranslate()
    //     0x40b230: bl              #0x40b248  ; [package:flutter_svg/src/svg/parsers.dart] ::_parseSvgTranslate
    // 0x40b234: LeaveFrame
    //     0x40b234: mov             SP, fp
    //     0x40b238: ldp             fp, lr, [SP], #0x10
    // 0x40b23c: ret
    //     0x40b23c: ret             
    // 0x40b240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b244: b               #0x40b228
  }
  static _ _parseSvgTranslate(/* No info */) {
    // ** addr: 0x40b248, size: 0x134
    // 0x40b248: EnterFrame
    //     0x40b248: stp             fp, lr, [SP, #-0x10]!
    //     0x40b24c: mov             fp, SP
    // 0x40b250: AllocStack(0x18)
    //     0x40b250: sub             SP, SP, #0x18
    // 0x40b254: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x40b254: stur            x1, [fp, #-8]
    //     0x40b258: stur            x2, [fp, #-0x10]
    // 0x40b25c: CheckStackOverflow
    //     0x40b25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b260: cmp             SP, x16
    //     0x40b264: b.ls            #0x40b368
    // 0x40b268: cmp             x1, NULL
    // 0x40b26c: b.eq            #0x40b370
    // 0x40b270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40b274: ldr             x0, [x0, #0x47b0]
    // 0x40b278: r16 = Sentinel
    //     0x40b278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b27c: cmp             x0, x16
    // 0x40b280: b.ne            #0x40b290
    // 0x40b284: r2 = _valueSeparator
    //     0x40b284: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] Field <::._valueSeparator@6066025176>: static late final (offset: 0x47b0)
    //     0x40b288: ldr             x2, [x2, #0xdd8]
    // 0x40b28c: r0 = InitLateFinalStaticField()
    //     0x40b28c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40b290: ldur            x1, [fp, #-8]
    // 0x40b294: r2 = LoadClassIdInstr(r1)
    //     0x40b294: ldur            x2, [x1, #-1]
    //     0x40b298: ubfx            x2, x2, #0xc, #0x14
    // 0x40b29c: mov             x16, x0
    // 0x40b2a0: mov             x0, x2
    // 0x40b2a4: mov             x2, x16
    // 0x40b2a8: mov             lr, x0
    // 0x40b2ac: ldr             lr, [x21, lr, lsl #3]
    // 0x40b2b0: blr             lr
    // 0x40b2b4: mov             x2, x0
    // 0x40b2b8: stur            x2, [fp, #-8]
    // 0x40b2bc: LoadField: r0 = r2->field_f
    //     0x40b2bc: ldur            x0, [x2, #0xf]
    // 0x40b2c0: asr             x1, x0, #1
    // 0x40b2c4: mov             x0, x1
    // 0x40b2c8: r1 = 0
    //     0x40b2c8: movz            x1, #0
    // 0x40b2cc: cmp             x1, x0
    // 0x40b2d0: b.hs            #0x40b374
    // 0x40b2d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b2d4: ldur            x0, [x2, #0x17]
    // 0x40b2d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40b2d8: ldur            x1, [x0, #0x17]
    // 0x40b2dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b2dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b2e0: r0 = parseDouble()
    //     0x40b2e0: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b2e4: mov             x3, x0
    // 0x40b2e8: ldur            x2, [fp, #-8]
    // 0x40b2ec: stur            x3, [fp, #-0x18]
    // 0x40b2f0: LoadField: r0 = r2->field_f
    //     0x40b2f0: ldur            x0, [x2, #0xf]
    // 0x40b2f4: asr             x1, x0, #1
    // 0x40b2f8: cmp             x1, #2
    // 0x40b2fc: b.ge            #0x40b30c
    // 0x40b300: mov             x0, x3
    // 0x40b304: d5 = 0.000000
    //     0x40b304: eor             v5.16b, v5.16b, v5.16b
    // 0x40b308: b               #0x40b338
    // 0x40b30c: mov             x0, x1
    // 0x40b310: r1 = 1
    //     0x40b310: movz            x1, #0x1
    // 0x40b314: cmp             x1, x0
    // 0x40b318: b.hs            #0x40b378
    // 0x40b31c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b31c: ldur            x0, [x2, #0x17]
    // 0x40b320: LoadField: r1 = r0->field_1f
    //     0x40b320: ldur            x1, [x0, #0x1f]
    // 0x40b324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b328: r0 = parseDouble()
    //     0x40b328: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b32c: LoadField: d0 = r0->field_7
    //     0x40b32c: ldur            d0, [x0, #7]
    // 0x40b330: mov             v5.16b, v0.16b
    // 0x40b334: ldur            x0, [fp, #-0x18]
    // 0x40b338: LoadField: d4 = r0->field_7
    //     0x40b338: ldur            d4, [x0, #7]
    // 0x40b33c: d0 = 1.000000
    //     0x40b33c: fmov            d0, #1.00000000
    // 0x40b340: d1 = 0.000000
    //     0x40b340: eor             v1.16b, v1.16b, v1.16b
    // 0x40b344: d2 = 0.000000
    //     0x40b344: eor             v2.16b, v2.16b, v2.16b
    // 0x40b348: d3 = 1.000000
    //     0x40b348: fmov            d3, #1.00000000
    // 0x40b34c: r0 = affineMatrix()
    //     0x40b34c: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40b350: mov             x1, x0
    // 0x40b354: ldur            x2, [fp, #-0x10]
    // 0x40b358: r0 = multiplied()
    //     0x40b358: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40b35c: LeaveFrame
    //     0x40b35c: mov             SP, fp
    //     0x40b360: ldp             fp, lr, [SP], #0x10
    // 0x40b364: ret
    //     0x40b364: ret             
    // 0x40b368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b36c: b               #0x40b268
    // 0x40b370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40b370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40b374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b374: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b378: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Matrix4 _parseSvgMatrix(dynamic, String?, Matrix4) {
    // ** addr: 0x40b37c, size: 0x34
    // 0x40b37c: EnterFrame
    //     0x40b37c: stp             fp, lr, [SP, #-0x10]!
    //     0x40b380: mov             fp, SP
    // 0x40b384: CheckStackOverflow
    //     0x40b384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b388: cmp             SP, x16
    //     0x40b38c: b.ls            #0x40b3a8
    // 0x40b390: ldr             x1, [fp, #0x18]
    // 0x40b394: ldr             x2, [fp, #0x10]
    // 0x40b398: r0 = _parseSvgMatrix()
    //     0x40b398: bl              #0x40b3b0  ; [package:flutter_svg/src/svg/parsers.dart] ::_parseSvgMatrix
    // 0x40b39c: LeaveFrame
    //     0x40b39c: mov             SP, fp
    //     0x40b3a0: ldp             fp, lr, [SP], #0x10
    // 0x40b3a4: ret
    //     0x40b3a4: ret             
    // 0x40b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b3ac: b               #0x40b390
  }
  static _ _parseSvgMatrix(/* No info */) {
    // ** addr: 0x40b3b0, size: 0x214
    // 0x40b3b0: EnterFrame
    //     0x40b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x40b3b4: mov             fp, SP
    // 0x40b3b8: AllocStack(0x38)
    //     0x40b3b8: sub             SP, SP, #0x38
    // 0x40b3bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40b3bc: stur            x2, [fp, #-8]
    // 0x40b3c0: CheckStackOverflow
    //     0x40b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b3c4: cmp             SP, x16
    //     0x40b3c8: b.ls            #0x40b5a0
    // 0x40b3cc: cmp             x1, NULL
    // 0x40b3d0: b.eq            #0x40b5a8
    // 0x40b3d4: r0 = trim()
    //     0x40b3d4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x40b3d8: stur            x0, [fp, #-0x10]
    // 0x40b3dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40b3e0: ldr             x0, [x0, #0x47b0]
    // 0x40b3e4: r16 = Sentinel
    //     0x40b3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b3e8: cmp             x0, x16
    // 0x40b3ec: b.ne            #0x40b3fc
    // 0x40b3f0: r2 = _valueSeparator
    //     0x40b3f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fdd8] Field <::._valueSeparator@6066025176>: static late final (offset: 0x47b0)
    //     0x40b3f4: ldr             x2, [x2, #0xdd8]
    // 0x40b3f8: r0 = InitLateFinalStaticField()
    //     0x40b3f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40b3fc: ldur            x1, [fp, #-0x10]
    // 0x40b400: r2 = LoadClassIdInstr(r1)
    //     0x40b400: ldur            x2, [x1, #-1]
    //     0x40b404: ubfx            x2, x2, #0xc, #0x14
    // 0x40b408: mov             x16, x0
    // 0x40b40c: mov             x0, x2
    // 0x40b410: mov             x2, x16
    // 0x40b414: mov             lr, x0
    // 0x40b418: ldr             lr, [x21, lr, lsl #3]
    // 0x40b41c: blr             lr
    // 0x40b420: mov             x2, x0
    // 0x40b424: stur            x2, [fp, #-0x10]
    // 0x40b428: LoadField: r0 = r2->field_f
    //     0x40b428: ldur            x0, [x2, #0xf]
    // 0x40b42c: asr             x1, x0, #1
    // 0x40b430: mov             x0, x1
    // 0x40b434: r1 = 0
    //     0x40b434: movz            x1, #0
    // 0x40b438: cmp             x1, x0
    // 0x40b43c: b.hs            #0x40b5ac
    // 0x40b440: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b440: ldur            x0, [x2, #0x17]
    // 0x40b444: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40b444: ldur            x1, [x0, #0x17]
    // 0x40b448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b448: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b44c: r0 = parseDouble()
    //     0x40b44c: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b450: mov             x3, x0
    // 0x40b454: ldur            x2, [fp, #-0x10]
    // 0x40b458: stur            x3, [fp, #-0x18]
    // 0x40b45c: LoadField: r0 = r2->field_f
    //     0x40b45c: ldur            x0, [x2, #0xf]
    // 0x40b460: asr             x1, x0, #1
    // 0x40b464: mov             x0, x1
    // 0x40b468: r1 = 1
    //     0x40b468: movz            x1, #0x1
    // 0x40b46c: cmp             x1, x0
    // 0x40b470: b.hs            #0x40b5b0
    // 0x40b474: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b474: ldur            x0, [x2, #0x17]
    // 0x40b478: LoadField: r1 = r0->field_1f
    //     0x40b478: ldur            x1, [x0, #0x1f]
    // 0x40b47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b47c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b480: r0 = parseDouble()
    //     0x40b480: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b484: mov             x3, x0
    // 0x40b488: ldur            x2, [fp, #-0x10]
    // 0x40b48c: stur            x3, [fp, #-0x20]
    // 0x40b490: LoadField: r0 = r2->field_f
    //     0x40b490: ldur            x0, [x2, #0xf]
    // 0x40b494: asr             x1, x0, #1
    // 0x40b498: mov             x0, x1
    // 0x40b49c: r1 = 2
    //     0x40b49c: movz            x1, #0x2
    // 0x40b4a0: cmp             x1, x0
    // 0x40b4a4: b.hs            #0x40b5b4
    // 0x40b4a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b4a8: ldur            x0, [x2, #0x17]
    // 0x40b4ac: LoadField: r1 = r0->field_27
    //     0x40b4ac: ldur            x1, [x0, #0x27]
    // 0x40b4b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b4b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b4b4: r0 = parseDouble()
    //     0x40b4b4: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b4b8: mov             x3, x0
    // 0x40b4bc: ldur            x2, [fp, #-0x10]
    // 0x40b4c0: stur            x3, [fp, #-0x28]
    // 0x40b4c4: LoadField: r0 = r2->field_f
    //     0x40b4c4: ldur            x0, [x2, #0xf]
    // 0x40b4c8: asr             x1, x0, #1
    // 0x40b4cc: mov             x0, x1
    // 0x40b4d0: r1 = 3
    //     0x40b4d0: movz            x1, #0x3
    // 0x40b4d4: cmp             x1, x0
    // 0x40b4d8: b.hs            #0x40b5b8
    // 0x40b4dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b4dc: ldur            x0, [x2, #0x17]
    // 0x40b4e0: LoadField: r1 = r0->field_2f
    //     0x40b4e0: ldur            x1, [x0, #0x2f]
    // 0x40b4e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b4e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b4e8: r0 = parseDouble()
    //     0x40b4e8: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b4ec: mov             x3, x0
    // 0x40b4f0: ldur            x2, [fp, #-0x10]
    // 0x40b4f4: stur            x3, [fp, #-0x30]
    // 0x40b4f8: LoadField: r0 = r2->field_f
    //     0x40b4f8: ldur            x0, [x2, #0xf]
    // 0x40b4fc: asr             x1, x0, #1
    // 0x40b500: mov             x0, x1
    // 0x40b504: r1 = 4
    //     0x40b504: movz            x1, #0x4
    // 0x40b508: cmp             x1, x0
    // 0x40b50c: b.hs            #0x40b5bc
    // 0x40b510: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b510: ldur            x0, [x2, #0x17]
    // 0x40b514: LoadField: r1 = r0->field_37
    //     0x40b514: ldur            x1, [x0, #0x37]
    // 0x40b518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b51c: r0 = parseDouble()
    //     0x40b51c: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b520: mov             x3, x0
    // 0x40b524: ldur            x2, [fp, #-0x10]
    // 0x40b528: stur            x3, [fp, #-0x38]
    // 0x40b52c: LoadField: r0 = r2->field_f
    //     0x40b52c: ldur            x0, [x2, #0xf]
    // 0x40b530: asr             x1, x0, #1
    // 0x40b534: mov             x0, x1
    // 0x40b538: r1 = 5
    //     0x40b538: movz            x1, #0x5
    // 0x40b53c: cmp             x1, x0
    // 0x40b540: b.hs            #0x40b5c0
    // 0x40b544: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40b544: ldur            x0, [x2, #0x17]
    // 0x40b548: LoadField: r1 = r0->field_3f
    //     0x40b548: ldur            x1, [x0, #0x3f]
    // 0x40b54c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40b54c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40b550: r0 = parseDouble()
    //     0x40b550: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40b554: mov             x1, x0
    // 0x40b558: ldur            x0, [fp, #-0x18]
    // 0x40b55c: LoadField: d0 = r0->field_7
    //     0x40b55c: ldur            d0, [x0, #7]
    // 0x40b560: ldur            x0, [fp, #-0x20]
    // 0x40b564: LoadField: d1 = r0->field_7
    //     0x40b564: ldur            d1, [x0, #7]
    // 0x40b568: ldur            x0, [fp, #-0x28]
    // 0x40b56c: LoadField: d2 = r0->field_7
    //     0x40b56c: ldur            d2, [x0, #7]
    // 0x40b570: ldur            x0, [fp, #-0x30]
    // 0x40b574: LoadField: d3 = r0->field_7
    //     0x40b574: ldur            d3, [x0, #7]
    // 0x40b578: ldur            x0, [fp, #-0x38]
    // 0x40b57c: LoadField: d4 = r0->field_7
    //     0x40b57c: ldur            d4, [x0, #7]
    // 0x40b580: LoadField: d5 = r1->field_7
    //     0x40b580: ldur            d5, [x1, #7]
    // 0x40b584: r0 = affineMatrix()
    //     0x40b584: bl              #0x40a990  ; [package:flutter_svg/src/svg/parsers.dart] ::affineMatrix
    // 0x40b588: mov             x1, x0
    // 0x40b58c: ldur            x2, [fp, #-8]
    // 0x40b590: r0 = multiplied()
    //     0x40b590: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x40b594: LeaveFrame
    //     0x40b594: mov             SP, fp
    //     0x40b598: ldp             fp, lr, [SP], #0x10
    // 0x40b59c: ret
    //     0x40b59c: ret             
    // 0x40b5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b5a4: b               #0x40b3cc
    // 0x40b5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40b5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40b5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b5ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b5b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b5b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b5b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b5b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b5b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b5bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40b5c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40b5c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp _transformCommand() {
    // ** addr: 0x40b5c4, size: 0x58
    // 0x40b5c4: EnterFrame
    //     0x40b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x40b5c8: mov             fp, SP
    // 0x40b5cc: AllocStack(0x30)
    //     0x40b5cc: sub             SP, SP, #0x30
    // 0x40b5d0: CheckStackOverflow
    //     0x40b5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b5d4: cmp             SP, x16
    //     0x40b5d8: b.ls            #0x40b614
    // 0x40b5dc: r16 = " *,\?([^(]+)\\(([^)]*)\\)"
    //     0x40b5dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fdf0] " *,\?([^(]+)\\(([^)]*)\\)"
    //     0x40b5e0: ldr             x16, [x16, #0xdf0]
    // 0x40b5e4: stp             x16, NULL, [SP, #0x20]
    // 0x40b5e8: r16 = false
    //     0x40b5e8: add             x16, NULL, #0x30  ; false
    // 0x40b5ec: r30 = true
    //     0x40b5ec: add             lr, NULL, #0x20  ; true
    // 0x40b5f0: stp             lr, x16, [SP, #0x10]
    // 0x40b5f4: r16 = false
    //     0x40b5f4: add             x16, NULL, #0x30  ; false
    // 0x40b5f8: r30 = false
    //     0x40b5f8: add             lr, NULL, #0x30  ; false
    // 0x40b5fc: stp             lr, x16, [SP]
    // 0x40b600: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x40b600: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x40b604: r0 = _RegExp()
    //     0x40b604: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x40b608: LeaveFrame
    //     0x40b608: mov             SP, fp
    //     0x40b60c: ldp             fp, lr, [SP], #0x10
    // 0x40b610: ret
    //     0x40b610: ret             
    // 0x40b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b618: b               #0x40b5dc
  }
  static RegExp _transformValidator() {
    // ** addr: 0x40b61c, size: 0x58
    // 0x40b61c: EnterFrame
    //     0x40b61c: stp             fp, lr, [SP, #-0x10]!
    //     0x40b620: mov             fp, SP
    // 0x40b624: AllocStack(0x30)
    //     0x40b624: sub             SP, SP, #0x30
    // 0x40b628: CheckStackOverflow
    //     0x40b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b62c: cmp             SP, x16
    //     0x40b630: b.ls            #0x40b66c
    // 0x40b634: r16 = "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0x40b634: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fdf8] "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0x40b638: ldr             x16, [x16, #0xdf8]
    // 0x40b63c: stp             x16, NULL, [SP, #0x20]
    // 0x40b640: r16 = false
    //     0x40b640: add             x16, NULL, #0x30  ; false
    // 0x40b644: r30 = true
    //     0x40b644: add             lr, NULL, #0x20  ; true
    // 0x40b648: stp             lr, x16, [SP, #0x10]
    // 0x40b64c: r16 = false
    //     0x40b64c: add             x16, NULL, #0x30  ; false
    // 0x40b650: r30 = false
    //     0x40b650: add             lr, NULL, #0x30  ; false
    // 0x40b654: stp             lr, x16, [SP]
    // 0x40b658: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x40b658: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x40b65c: r0 = _RegExp()
    //     0x40b65c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x40b660: LeaveFrame
    //     0x40b660: mov             SP, fp
    //     0x40b664: ldp             fp, lr, [SP], #0x10
    // 0x40b668: ret
    //     0x40b668: ret             
    // 0x40b66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b670: b               #0x40b634
  }
  static _ parseRawFillRule(/* No info */) {
    // ** addr: 0x40e934, size: 0xb8
    // 0x40e934: EnterFrame
    //     0x40e934: stp             fp, lr, [SP, #-0x10]!
    //     0x40e938: mov             fp, SP
    // 0x40e93c: AllocStack(0x18)
    //     0x40e93c: sub             SP, SP, #0x18
    // 0x40e940: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x40e940: stur            x1, [fp, #-8]
    // 0x40e944: CheckStackOverflow
    //     0x40e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e948: cmp             SP, x16
    //     0x40e94c: b.ls            #0x40e9e4
    // 0x40e950: r0 = LoadClassIdInstr(r1)
    //     0x40e950: ldur            x0, [x1, #-1]
    //     0x40e954: ubfx            x0, x0, #0xc, #0x14
    // 0x40e958: r16 = "inherit"
    //     0x40e958: ldr             x16, [PP, #0x5108]  ; [pp+0x5108] "inherit"
    // 0x40e95c: stp             x16, x1, [SP]
    // 0x40e960: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40e960: movz            x17, #0x4c28
    //     0x40e964: movk            x17, #0x1, lsl #16
    //     0x40e968: add             lr, x0, x17
    //     0x40e96c: ldr             lr, [x21, lr, lsl #3]
    //     0x40e970: blr             lr
    // 0x40e974: tbz             w0, #4, #0x40e984
    // 0x40e978: ldur            x0, [fp, #-8]
    // 0x40e97c: cmp             x0, NULL
    // 0x40e980: b.ne            #0x40e994
    // 0x40e984: r0 = Null
    //     0x40e984: mov             x0, NULL
    // 0x40e988: LeaveFrame
    //     0x40e988: mov             SP, fp
    //     0x40e98c: ldp             fp, lr, [SP], #0x10
    // 0x40e990: ret
    //     0x40e990: ret             
    // 0x40e994: r1 = LoadClassIdInstr(r0)
    //     0x40e994: ldur            x1, [x0, #-1]
    //     0x40e998: ubfx            x1, x1, #0xc, #0x14
    // 0x40e99c: r16 = "evenodd"
    //     0x40e99c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc78] "evenodd"
    //     0x40e9a0: ldr             x16, [x16, #0xc78]
    // 0x40e9a4: stp             x16, x0, [SP]
    // 0x40e9a8: mov             x0, x1
    // 0x40e9ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40e9ac: movz            x17, #0x4c28
    //     0x40e9b0: movk            x17, #0x1, lsl #16
    //     0x40e9b4: add             lr, x0, x17
    //     0x40e9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x40e9bc: blr             lr
    // 0x40e9c0: tbz             w0, #4, #0x40e9d0
    // 0x40e9c4: r0 = Instance_PathFillType
    //     0x40e9c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc80] Obj!PathFillType@1451e9b1
    //     0x40e9c8: ldr             x0, [x0, #0xc80]
    // 0x40e9cc: b               #0x40e9d8
    // 0x40e9d0: r0 = Instance_PathFillType
    //     0x40e9d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc88] Obj!PathFillType@1451e9d1
    //     0x40e9d4: ldr             x0, [x0, #0xc88]
    // 0x40e9d8: LeaveFrame
    //     0x40e9d8: mov             SP, fp
    //     0x40e9dc: ldp             fp, lr, [SP], #0x10
    // 0x40e9e0: ret
    //     0x40e9e0: ret             
    // 0x40e9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e9e8: b               #0x40e950
  }
  static _ parsePercentage(/* No info */) {
    // ** addr: 0x40f380, size: 0x64
    // 0x40f380: EnterFrame
    //     0x40f380: stp             fp, lr, [SP, #-0x10]!
    //     0x40f384: mov             fp, SP
    // 0x40f388: AllocStack(0x8)
    //     0x40f388: sub             SP, SP, #8
    // 0x40f38c: CheckStackOverflow
    //     0x40f38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f390: cmp             SP, x16
    //     0x40f394: b.ls            #0x40f3dc
    // 0x40f398: LoadField: r0 = r1->field_7
    //     0x40f398: ldur            x0, [x1, #7]
    // 0x40f39c: asr             x2, x0, #1
    // 0x40f3a0: sub             x0, x2, #1
    // 0x40f3a4: lsl             x2, x0, #1
    // 0x40f3a8: str             x2, [SP]
    // 0x40f3ac: r2 = 0
    //     0x40f3ac: movz            x2, #0
    // 0x40f3b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40f3b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40f3b4: r0 = substring()
    //     0x40f3b4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40f3b8: mov             x1, x0
    // 0x40f3bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40f3bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40f3c0: r0 = parseDouble()
    //     0x40f3c0: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40f3c4: LoadField: d1 = r0->field_7
    //     0x40f3c4: ldur            d1, [x0, #7]
    // 0x40f3c8: d2 = 100.000000
    //     0x40f3c8: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x40f3cc: fdiv            d0, d1, d2
    // 0x40f3d0: LeaveFrame
    //     0x40f3d0: mov             SP, fp
    //     0x40f3d4: ldp             fp, lr, [SP], #0x10
    // 0x40f3d8: ret
    //     0x40f3d8: ret             
    // 0x40f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f3e0: b               #0x40f398
  }
  static _ createParagraph(/* No info */) {
    // ** addr: 0x418c30, size: 0xfc
    // 0x418c30: EnterFrame
    //     0x418c30: stp             fp, lr, [SP, #-0x10]!
    //     0x418c34: mov             fp, SP
    // 0x418c38: AllocStack(0x38)
    //     0x418c38: sub             SP, SP, #0x38
    // 0x418c3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x418c3c: mov             x0, x2
    //     0x418c40: stur            x2, [fp, #-0x10]
    //     0x418c44: mov             x2, x3
    //     0x418c48: stur            x1, [fp, #-8]
    //     0x418c4c: stur            x3, [fp, #-0x18]
    // 0x418c50: CheckStackOverflow
    //     0x418c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418c54: cmp             SP, x16
    //     0x418c58: b.ls            #0x418d20
    // 0x418c5c: r0 = ParagraphStyle()
    //     0x418c5c: bl              #0x7b350  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x48)
    // 0x418c60: mov             x1, x0
    // 0x418c64: stur            x0, [fp, #-0x20]
    // 0x418c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x418c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x418c6c: r0 = ParagraphStyle()
    //     0x418c6c: bl              #0x7abb0  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x418c70: r0 = _NativeParagraphBuilder()
    //     0x418c70: bl              #0x7a86c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x28)
    // 0x418c74: mov             x1, x0
    // 0x418c78: ldur            x2, [fp, #-0x20]
    // 0x418c7c: stur            x0, [fp, #-0x20]
    // 0x418c80: r0 = _NativeParagraphBuilder()
    //     0x418c80: bl              #0x7a3a4  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x418c84: ldur            x0, [fp, #-0x10]
    // 0x418c88: LoadField: r1 = r0->field_27
    //     0x418c88: ldur            x1, [x0, #0x27]
    // 0x418c8c: ldur            x2, [fp, #-0x18]
    // 0x418c90: r0 = toFlutterTextStyle()
    //     0x418c90: bl              #0x418d2c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableTextStyle::toFlutterTextStyle
    // 0x418c94: ldur            x1, [fp, #-0x20]
    // 0x418c98: mov             x2, x0
    // 0x418c9c: r0 = pushStyle()
    //     0x418c9c: bl              #0x7e150  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x418ca0: ldur            x1, [fp, #-0x20]
    // 0x418ca4: ldur            x2, [fp, #-8]
    // 0x418ca8: r0 = addText()
    //     0x418ca8: bl              #0x7dec4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x418cac: ldur            x1, [fp, #-0x20]
    // 0x418cb0: r0 = build()
    //     0x418cb0: bl              #0x7a15c  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x418cb4: mov             x2, x0
    // 0x418cb8: r0 = Instance_ParagraphConstraints
    //     0x418cb8: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!ParagraphConstraints@1447c621
    // 0x418cbc: stur            x2, [fp, #-8]
    // 0x418cc0: LoadField: d0 = r0->field_7
    //     0x418cc0: ldur            d0, [x0, #7]
    // 0x418cc4: stur            d0, [fp, #-0x30]
    // 0x418cc8: LoadField: r0 = r2->field_7
    //     0x418cc8: ldur            x0, [x2, #7]
    // 0x418ccc: cmp             x0, NULL
    // 0x418cd0: b.eq            #0x418d28
    // 0x418cd4: LoadField: r1 = r0->field_7
    //     0x418cd4: ldur            x1, [x0, #7]
    // 0x418cd8: ldr             x0, [x1]
    // 0x418cdc: cbz             x0, #0x418d10
    // 0x418ce0: stur            x0, [fp, #-0x28]
    // 0x418ce4: r1 = <Never>
    //     0x418ce4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x418ce8: r0 = Pointer()
    //     0x418ce8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x418cec: mov             x1, x0
    // 0x418cf0: ldur            x0, [fp, #-0x28]
    // 0x418cf4: StoreField: r1->field_7 = r0
    //     0x418cf4: stur            x0, [x1, #7]
    // 0x418cf8: ldur            d0, [fp, #-0x30]
    // 0x418cfc: r0 = __layout$Method$FfiNative()
    //     0x418cfc: bl              #0x7a03c  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x418d00: ldur            x0, [fp, #-8]
    // 0x418d04: LeaveFrame
    //     0x418d04: mov             SP, fp
    //     0x418d08: ldp             fp, lr, [SP], #0x10
    // 0x418d0c: ret
    //     0x418d0c: ret             
    // 0x418d10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x418d10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x418d14: str             x16, [SP]
    // 0x418d18: r0 = _throwNew()
    //     0x418d18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x418d1c: brk             #0
    // 0x418d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418d24: b               #0x418c5c
    // 0x418d28: r0 = NullErrorSharedWithFPURegs()
    //     0x418d28: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  static _ resolveImage(/* No info */) async {
    // ** addr: 0x4193a4, size: 0x198
    // 0x4193a4: EnterFrame
    //     0x4193a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4193a8: mov             fp, SP
    // 0x4193ac: AllocStack(0x30)
    //     0x4193ac: sub             SP, SP, #0x30
    // 0x4193b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x4193b0: stur            NULL, [fp, #-8]
    //     0x4193b4: stur            x1, [fp, #-0x10]
    // 0x4193b8: CheckStackOverflow
    //     0x4193b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4193bc: cmp             SP, x16
    //     0x4193c0: b.ls            #0x419534
    // 0x4193c4: InitAsync() -> Future<Image>
    //     0x4193c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] TypeArguments: <Image>
    //     0x4193c8: ldr             x0, [x0, #0x2e0]
    //     0x4193cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4193d0: r1 = Function '<anonymous closure>': static.
    //     0x4193d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fe80] AnonymousClosure: static (0x419bc4), in [package:flutter_svg/src/svg/parsers.dart] ::resolveImage (0x4193a4)
    //     0x4193d4: ldr             x1, [x1, #0xe80]
    // 0x4193d8: r2 = Null
    //     0x4193d8: mov             x2, NULL
    // 0x4193dc: r0 = AllocateClosure()
    //     0x4193dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4193e0: ldur            x1, [fp, #-0x10]
    // 0x4193e4: r2 = "http"
    //     0x4193e4: ldr             x2, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x4193e8: stur            x0, [fp, #-0x18]
    // 0x4193ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4193ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4193f0: r0 = startsWith()
    //     0x4193f0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x4193f4: tbnz            w0, #4, #0x419428
    // 0x4193f8: ldur            x1, [fp, #-0x10]
    // 0x4193fc: r0 = httpGet()
    //     0x4193fc: bl              #0x41953c  ; [package:flutter_svg/src/utilities/_http_io.dart] ::httpGet
    // 0x419400: mov             x1, x0
    // 0x419404: stur            x1, [fp, #-0x20]
    // 0x419408: r0 = Await()
    //     0x419408: bl              #0x1d044  ; AwaitStub
    // 0x41940c: ldur            x16, [fp, #-0x18]
    // 0x419410: stp             x0, x16, [SP]
    // 0x419414: ldur            x0, [fp, #-0x18]
    // 0x419418: ClosureCall
    //     0x419418: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41941c: ldur            x2, [x0, #0x37]
    //     0x419420: blr             x2
    // 0x419424: r0 = ReturnAsync()
    //     0x419424: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x419428: ldur            x1, [fp, #-0x10]
    // 0x41942c: r2 = "data:"
    //     0x41942c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a440] "data:"
    //     0x419430: ldr             x2, [x2, #0x440]
    // 0x419434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x419438: r0 = startsWith()
    //     0x419438: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x41943c: tbnz            w0, #4, #0x4194e8
    // 0x419440: ldur            x3, [fp, #-0x10]
    // 0x419444: r0 = LoadClassIdInstr(r3)
    //     0x419444: ldur            x0, [x3, #-1]
    //     0x419448: ubfx            x0, x0, #0xc, #0x14
    // 0x41944c: mov             x1, x3
    // 0x419450: r2 = ","
    //     0x419450: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x419454: ldr             x2, [x2, #0x3f8]
    // 0x419458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41945c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x41945c: sub             lr, x0, #0xffc
    //     0x419460: ldr             lr, [x21, lr, lsl #3]
    //     0x419464: blr             lr
    // 0x419468: add             x2, x0, #1
    // 0x41946c: adds            x0, x2, x2
    // 0x419470: b.vc            #0x41947c
    // 0x419474: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x419474: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x419478: StoreField: r0->field_7 = r2
    //     0x419478: stur            x2, [x0, #7]
    // 0x41947c: ldur            x1, [fp, #-0x10]
    // 0x419480: mov             x2, x0
    // 0x419484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x419488: r0 = substring()
    //     0x419488: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x41948c: stur            x0, [fp, #-0x20]
    // 0x419490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x419494: ldr             x0, [x0, #0x47b8]
    // 0x419498: r16 = Sentinel
    //     0x419498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41949c: cmp             x0, x16
    // 0x4194a0: b.ne            #0x4194b0
    // 0x4194a4: r2 = _whitespacePattern
    //     0x4194a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe88] Field <::._whitespacePattern@6066025176>: static late final (offset: 0x47b8)
    //     0x4194a8: ldr             x2, [x2, #0xe88]
    // 0x4194ac: r0 = InitLateFinalStaticField()
    //     0x4194ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4194b0: ldur            x1, [fp, #-0x20]
    // 0x4194b4: mov             x2, x0
    // 0x4194b8: r3 = ""
    //     0x4194b8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4194bc: r0 = replaceAll()
    //     0x4194bc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x4194c0: mov             x2, x0
    // 0x4194c4: r1 = Instance_Base64Codec
    //     0x4194c4: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x4194c8: r0 = decode()
    //     0x4194c8: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x4194cc: ldur            x16, [fp, #-0x18]
    // 0x4194d0: stp             x0, x16, [SP]
    // 0x4194d4: ldur            x0, [fp, #-0x18]
    // 0x4194d8: ClosureCall
    //     0x4194d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4194dc: ldur            x2, [x0, #0x37]
    //     0x4194e0: blr             x2
    // 0x4194e4: r0 = ReturnAsync()
    //     0x4194e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4194e8: ldur            x0, [fp, #-0x10]
    // 0x4194ec: r1 = Null
    //     0x4194ec: mov             x1, NULL
    // 0x4194f0: r2 = 4
    //     0x4194f0: movz            x2, #0x4
    // 0x4194f4: r0 = AllocateArray()
    //     0x4194f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4194f8: r16 = "Could not resolve image href: "
    //     0x4194f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe90] "Could not resolve image href: "
    //     0x4194fc: ldr             x16, [x16, #0xe90]
    // 0x419500: ArrayStore: r0[0] = r16  ; List_8
    //     0x419500: stur            x16, [x0, #0x17]
    // 0x419504: ldur            x1, [fp, #-0x10]
    // 0x419508: StoreField: r0->field_1f = r1
    //     0x419508: stur            x1, [x0, #0x1f]
    // 0x41950c: str             x0, [SP]
    // 0x419510: r0 = _interpolate()
    //     0x419510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x419514: stur            x0, [fp, #-0x10]
    // 0x419518: r0 = UnsupportedError()
    //     0x419518: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x41951c: mov             x1, x0
    // 0x419520: ldur            x0, [fp, #-0x10]
    // 0x419524: StoreField: r1->field_f = r0
    //     0x419524: stur            x0, [x1, #0xf]
    // 0x419528: mov             x0, x1
    // 0x41952c: r0 = Throw()
    //     0x41952c: bl              #0x136d1ac  ; ThrowStub
    // 0x419530: brk             #0
    // 0x419534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419538: b               #0x4193c4
  }
  static RegExp _whitespacePattern() {
    // ** addr: 0x419b6c, size: 0x58
    // 0x419b6c: EnterFrame
    //     0x419b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x419b70: mov             fp, SP
    // 0x419b74: AllocStack(0x30)
    //     0x419b74: sub             SP, SP, #0x30
    // 0x419b78: CheckStackOverflow
    //     0x419b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419b7c: cmp             SP, x16
    //     0x419b80: b.ls            #0x419bbc
    // 0x419b84: r16 = "\\s"
    //     0x419b84: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x419b88: ldr             x16, [x16, #0xfc0]
    // 0x419b8c: stp             x16, NULL, [SP, #0x20]
    // 0x419b90: r16 = false
    //     0x419b90: add             x16, NULL, #0x30  ; false
    // 0x419b94: r30 = true
    //     0x419b94: add             lr, NULL, #0x20  ; true
    // 0x419b98: stp             lr, x16, [SP, #0x10]
    // 0x419b9c: r16 = false
    //     0x419b9c: add             x16, NULL, #0x30  ; false
    // 0x419ba0: r30 = false
    //     0x419ba0: add             lr, NULL, #0x30  ; false
    // 0x419ba4: stp             lr, x16, [SP]
    // 0x419ba8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x419ba8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x419bac: r0 = _RegExp()
    //     0x419bac: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x419bb0: LeaveFrame
    //     0x419bb0: mov             SP, fp
    //     0x419bb4: ldp             fp, lr, [SP], #0x10
    // 0x419bb8: ret
    //     0x419bb8: ret             
    // 0x419bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419bc0: b               #0x419b84
  }
  [closure] static Future<Image> <anonymous closure>(dynamic, Uint8List) async {
    // ** addr: 0x419bc4, size: 0x88
    // 0x419bc4: EnterFrame
    //     0x419bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x419bc8: mov             fp, SP
    // 0x419bcc: AllocStack(0x18)
    //     0x419bcc: sub             SP, SP, #0x18
    // 0x419bd0: stur            NULL, [fp, #-8]
    // 0x419bd4: r0 = 0
    //     0x419bd4: movz            x0, #0
    // 0x419bd8: add             x1, fp, x0, lsl #2
    // 0x419bdc: ldr             x1, [x1, #0x18]
    // 0x419be0: add             x2, fp, x0, lsl #2
    // 0x419be4: ldr             x2, [x2, #0x10]
    // 0x419be8: stur            x2, [fp, #-0x18]
    // 0x419bec: LoadField: r3 = r1->field_27
    //     0x419bec: ldur            x3, [x1, #0x27]
    // 0x419bf0: stur            x3, [fp, #-0x10]
    // 0x419bf4: CheckStackOverflow
    //     0x419bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419bf8: cmp             SP, x16
    //     0x419bfc: b.ls            #0x419c44
    // 0x419c00: InitAsync() -> Future<Image>
    //     0x419c00: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] TypeArguments: <Image>
    //     0x419c04: ldr             x0, [x0, #0x2e0]
    //     0x419c08: bl              #0x1d29c  ; InitAsyncStub
    // 0x419c0c: ldur            x1, [fp, #-0x18]
    // 0x419c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x419c10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x419c14: r0 = instantiateImageCodec()
    //     0x419c14: bl              #0x337084  ; [dart:ui] ::instantiateImageCodec
    // 0x419c18: mov             x1, x0
    // 0x419c1c: stur            x1, [fp, #-0x18]
    // 0x419c20: r0 = Await()
    //     0x419c20: bl              #0x1d044  ; AwaitStub
    // 0x419c24: mov             x1, x0
    // 0x419c28: r0 = getNextFrame()
    //     0x419c28: bl              #0x336aa8  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x419c2c: mov             x1, x0
    // 0x419c30: stur            x1, [fp, #-0x18]
    // 0x419c34: r0 = Await()
    //     0x419c34: bl              #0x1d044  ; AwaitStub
    // 0x419c38: LoadField: r1 = r0->field_f
    //     0x419c38: ldur            x1, [x0, #0xf]
    // 0x419c3c: mov             x0, x1
    // 0x419c40: r0 = ReturnAsyncNotFuture()
    //     0x419c40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x419c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419c48: b               #0x419c00
  }
  static _ isPercentage(/* No info */) {
    // ** addr: 0x41b5bc, size: 0x4c
    // 0x41b5bc: EnterFrame
    //     0x41b5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x41b5c0: mov             fp, SP
    // 0x41b5c4: AllocStack(0x18)
    //     0x41b5c4: sub             SP, SP, #0x18
    // 0x41b5c8: CheckStackOverflow
    //     0x41b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b5cc: cmp             SP, x16
    //     0x41b5d0: b.ls            #0x41b600
    // 0x41b5d4: LoadField: r0 = r1->field_7
    //     0x41b5d4: ldur            x0, [x1, #7]
    // 0x41b5d8: asr             x2, x0, #1
    // 0x41b5dc: sub             x0, x2, #1
    // 0x41b5e0: lsl             x2, x0, #1
    // 0x41b5e4: stp             x2, x1, [SP, #8]
    // 0x41b5e8: r16 = "%"
    //     0x41b5e8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x41b5ec: str             x16, [SP]
    // 0x41b5f0: r0 = _substringMatches()
    //     0x41b5f0: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x41b5f4: LeaveFrame
    //     0x41b5f4: mov             SP, fp
    //     0x41b5f8: ldp             fp, lr, [SP], #0x10
    // 0x41b5fc: ret
    //     0x41b5fc: ret             
    // 0x41b600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41b600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41b604: b               #0x41b5d4
  }
  static _ parseDecimalOrPercentage(/* No info */) {
    // ** addr: 0x41b608, size: 0x64
    // 0x41b608: EnterFrame
    //     0x41b608: stp             fp, lr, [SP, #-0x10]!
    //     0x41b60c: mov             fp, SP
    // 0x41b610: AllocStack(0x8)
    //     0x41b610: sub             SP, SP, #8
    // 0x41b614: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41b614: mov             x0, x1
    //     0x41b618: stur            x1, [fp, #-8]
    // 0x41b61c: CheckStackOverflow
    //     0x41b61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b620: cmp             SP, x16
    //     0x41b624: b.ls            #0x41b664
    // 0x41b628: mov             x1, x0
    // 0x41b62c: r0 = isPercentage()
    //     0x41b62c: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41b630: tbnz            w0, #4, #0x41b648
    // 0x41b634: ldur            x1, [fp, #-8]
    // 0x41b638: r0 = parsePercentage()
    //     0x41b638: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41b63c: LeaveFrame
    //     0x41b63c: mov             SP, fp
    //     0x41b640: ldp             fp, lr, [SP], #0x10
    // 0x41b644: ret
    //     0x41b644: ret             
    // 0x41b648: ldur            x1, [fp, #-8]
    // 0x41b64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41b64c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41b650: r0 = parseDouble()
    //     0x41b650: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41b654: LoadField: d0 = r0->field_7
    //     0x41b654: ldur            d0, [x0, #7]
    // 0x41b658: LeaveFrame
    //     0x41b658: mov             SP, fp
    //     0x41b65c: ldp             fp, lr, [SP], #0x10
    // 0x41b660: ret
    //     0x41b660: ret             
    // 0x41b664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41b664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41b668: b               #0x41b628
  }
}
