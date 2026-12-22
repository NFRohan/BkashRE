// lib: , url: package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart

// class id: 1050948, size: 0x8
class :: {
}

// class id: 6306, size: 0x30, field offset: 0x20
class _RemittanceStatementsPageState extends State<dynamic> {

  late final RemittanceStatementCubit _remittanceStatementsCubit; // offset: 0x20
  late final ScrollController _scrollController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x63a3f8, size: 0x80
    // 0x63a3f8: EnterFrame
    //     0x63a3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x63a3fc: mov             fp, SP
    // 0x63a400: AllocStack(0x10)
    //     0x63a400: sub             SP, SP, #0x10
    // 0x63a404: SetupParameters(_RemittanceStatementsPageState this /* r1 => r1, fp-0x8 */)
    //     0x63a404: stur            x1, [fp, #-8]
    // 0x63a408: r1 = 1
    //     0x63a408: movz            x1, #0x1
    // 0x63a40c: r0 = AllocateContext()
    //     0x63a40c: bl              #0x136de9c  ; AllocateContextStub
    // 0x63a410: mov             x1, x0
    // 0x63a414: ldur            x0, [fp, #-8]
    // 0x63a418: ArrayStore: r1[0] = r0  ; List_8
    //     0x63a418: stur            x0, [x1, #0x17]
    // 0x63a41c: LoadField: r3 = r0->field_1f
    //     0x63a41c: ldur            x3, [x0, #0x1f]
    // 0x63a420: r16 = Sentinel
    //     0x63a420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a424: cmp             x3, x16
    // 0x63a428: b.eq            #0x63a46c
    // 0x63a42c: mov             x2, x1
    // 0x63a430: stur            x3, [fp, #-0x10]
    // 0x63a434: r1 = Function '<anonymous closure>':.
    //     0x63a434: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b60] AnonymousClosure: (0x63a4a0), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::build (0x63a3f8)
    //     0x63a438: ldr             x1, [x1, #0xb60]
    // 0x63a43c: r0 = AllocateClosure()
    //     0x63a43c: bl              #0x136e268  ; AllocateClosureStub
    // 0x63a440: r1 = <RemittanceStatementCubit, RemittanceStatementState>
    //     0x63a440: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b68] TypeArguments: <RemittanceStatementCubit, RemittanceStatementState>
    //     0x63a444: ldr             x1, [x1, #0xb68]
    // 0x63a448: stur            x0, [fp, #-8]
    // 0x63a44c: r0 = BlocBuilder()
    //     0x63a44c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x63a450: ldur            x1, [fp, #-8]
    // 0x63a454: StoreField: r0->field_27 = r1
    //     0x63a454: stur            x1, [x0, #0x27]
    // 0x63a458: ldur            x1, [fp, #-0x10]
    // 0x63a45c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63a45c: stur            x1, [x0, #0x17]
    // 0x63a460: LeaveFrame
    //     0x63a460: mov             SP, fp
    //     0x63a464: ldp             fp, lr, [SP], #0x10
    // 0x63a468: ret
    //     0x63a468: ret             
    // 0x63a46c: r9 = _remittanceStatementsCubit
    //     0x63a46c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da58] Field <_RemittanceStatementsPageState@3134329025._remittanceStatementsCubit@3134329025>: late final (offset: 0x20)
    //     0x63a470: ldr             x9, [x9, #0xa58]
    // 0x63a474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PageLayout <anonymous closure>(dynamic, BuildContext, RemittanceStatementState) {
    // ** addr: 0x63a4a0, size: 0x240
    // 0x63a4a0: EnterFrame
    //     0x63a4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x63a4a4: mov             fp, SP
    // 0x63a4a8: AllocStack(0x28)
    //     0x63a4a8: sub             SP, SP, #0x28
    // 0x63a4ac: ldr             x0, [fp, #0x20]
    // 0x63a4b0: LoadField: r1 = r0->field_27
    //     0x63a4b0: ldur            x1, [x0, #0x27]
    // 0x63a4b4: stur            x1, [fp, #-8]
    // 0x63a4b8: CheckStackOverflow
    //     0x63a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a4bc: cmp             SP, x16
    //     0x63a4c0: b.ls            #0x63a6cc
    // 0x63a4c4: ldr             x2, [fp, #0x10]
    // 0x63a4c8: r0 = LoadClassIdInstr(r2)
    //     0x63a4c8: ldur            x0, [x2, #-1]
    //     0x63a4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x63a4d0: r17 = 15693
    //     0x63a4d0: movz            x17, #0x3d4d
    // 0x63a4d4: cmp             x0, x17
    // 0x63a4d8: b.ne            #0x63a52c
    // 0x63a4dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63a4e0: ldr             x0, [x0, #0x2a98]
    // 0x63a4e4: r16 = Sentinel
    //     0x63a4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a4e8: cmp             x0, x16
    // 0x63a4ec: b.ne            #0x63a4fc
    // 0x63a4f0: r2 = sl
    //     0x63a4f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63a4f4: ldr             x2, [x2, #0x478]
    // 0x63a4f8: r0 = InitLateStaticField()
    //     0x63a4f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63a4fc: r16 = <GlobalStorage>
    //     0x63a4fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63a500: ldr             x16, [x16, #0xa20]
    // 0x63a504: stp             x0, x16, [SP]
    // 0x63a508: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63a508: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63a50c: r0 = call()
    //     0x63a50c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63a510: LoadField: r1 = r0->field_e7
    //     0x63a510: ldur            x1, [x0, #0xe7]
    // 0x63a514: stur            x1, [fp, #-0x10]
    // 0x63a518: r0 = RemittanceStatementErrorView()
    //     0x63a518: bl              #0x63baf8  ; AllocateRemittanceStatementErrorViewStub -> RemittanceStatementErrorView (size=0x18)
    // 0x63a51c: mov             x1, x0
    // 0x63a520: ldur            x0, [fp, #-0x10]
    // 0x63a524: StoreField: r1->field_f = r0
    //     0x63a524: stur            x0, [x1, #0xf]
    // 0x63a528: b               #0x63a630
    // 0x63a52c: r17 = 15695
    //     0x63a52c: movz            x17, #0x3d4f
    // 0x63a530: cmp             x0, x17
    // 0x63a534: b.ne            #0x63a5bc
    // 0x63a538: ldr             x2, [fp, #0x10]
    // 0x63a53c: LoadField: r0 = r2->field_7
    //     0x63a53c: ldur            x0, [x2, #7]
    // 0x63a540: stur            x0, [fp, #-0x10]
    // 0x63a544: r0 = RemittanceNewStatementRequestView()
    //     0x63a544: bl              #0x63baec  ; AllocateRemittanceNewStatementRequestViewStub -> RemittanceNewStatementRequestView (size=0x20)
    // 0x63a548: mov             x1, x0
    // 0x63a54c: ldur            x0, [fp, #-0x10]
    // 0x63a550: stur            x1, [fp, #-0x18]
    // 0x63a554: StoreField: r1->field_f = r0
    //     0x63a554: stur            x0, [x1, #0xf]
    // 0x63a558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63a55c: ldr             x0, [x0, #0x2a98]
    // 0x63a560: r16 = Sentinel
    //     0x63a560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a564: cmp             x0, x16
    // 0x63a568: b.ne            #0x63a578
    // 0x63a56c: r2 = sl
    //     0x63a56c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63a570: ldr             x2, [x2, #0x478]
    // 0x63a574: r0 = InitLateStaticField()
    //     0x63a574: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63a578: r16 = <GlobalStorage>
    //     0x63a578: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63a57c: ldr             x16, [x16, #0xa20]
    // 0x63a580: stp             x0, x16, [SP]
    // 0x63a584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63a584: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63a588: r0 = call()
    //     0x63a588: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63a58c: LoadField: r1 = r0->field_e7
    //     0x63a58c: ldur            x1, [x0, #0xe7]
    // 0x63a590: mov             x0, x1
    // 0x63a594: ldur            x1, [fp, #-0x18]
    // 0x63a598: stur            x0, [x1, #0x17]
    // 0x63a59c: ldurb           w16, [x1, #-1]
    // 0x63a5a0: ldurb           w17, [x0, #-1]
    // 0x63a5a4: and             x16, x17, x16, lsr #2
    // 0x63a5a8: tst             x16, HEAP, lsr #32
    // 0x63a5ac: b.eq            #0x63a5b4
    // 0x63a5b0: r0 = WriteBarrierWrappers()
    //     0x63a5b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x63a5b4: mov             x0, x1
    // 0x63a5b8: b               #0x63a62c
    // 0x63a5bc: r17 = 15694
    //     0x63a5bc: movz            x17, #0x3d4e
    // 0x63a5c0: cmp             x0, x17
    // 0x63a5c4: b.ne            #0x63a614
    // 0x63a5c8: ldr             x2, [fp, #0x10]
    // 0x63a5cc: ldur            x0, [fp, #-8]
    // 0x63a5d0: LoadField: r1 = r2->field_7
    //     0x63a5d0: ldur            x1, [x2, #7]
    // 0x63a5d4: LoadField: r3 = r1->field_7
    //     0x63a5d4: ldur            x3, [x1, #7]
    // 0x63a5d8: stur            x3, [fp, #-0x18]
    // 0x63a5dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63a5dc: ldur            x1, [x0, #0x17]
    // 0x63a5e0: LoadField: r4 = r1->field_27
    //     0x63a5e0: ldur            x4, [x1, #0x27]
    // 0x63a5e4: r16 = Sentinel
    //     0x63a5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a5e8: cmp             x4, x16
    // 0x63a5ec: b.eq            #0x63a6d4
    // 0x63a5f0: stur            x4, [fp, #-0x10]
    // 0x63a5f4: r0 = RemittanceStatementListView()
    //     0x63a5f4: bl              #0x63bae0  ; AllocateRemittanceStatementListViewStub -> RemittanceStatementListView (size=0x20)
    // 0x63a5f8: mov             x1, x0
    // 0x63a5fc: ldur            x0, [fp, #-0x18]
    // 0x63a600: StoreField: r1->field_f = r0
    //     0x63a600: stur            x0, [x1, #0xf]
    // 0x63a604: ldur            x0, [fp, #-0x10]
    // 0x63a608: ArrayStore: r1[0] = r0  ; List_8
    //     0x63a608: stur            x0, [x1, #0x17]
    // 0x63a60c: mov             x0, x1
    // 0x63a610: b               #0x63a62c
    // 0x63a614: r0 = SizedBox()
    //     0x63a614: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x63a618: mov             x1, x0
    // 0x63a61c: r0 = 0.000000
    //     0x63a61c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x63a620: ArrayStore: r1[0] = r0  ; List_8
    //     0x63a620: stur            x0, [x1, #0x17]
    // 0x63a624: StoreField: r1->field_1f = r0
    //     0x63a624: stur            x0, [x1, #0x1f]
    // 0x63a628: mov             x0, x1
    // 0x63a62c: mov             x1, x0
    // 0x63a630: ldur            x0, [fp, #-8]
    // 0x63a634: stur            x1, [fp, #-0x10]
    // 0x63a638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63a63c: ldr             x0, [x0, #0x2ed8]
    // 0x63a640: r16 = Sentinel
    //     0x63a640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a644: cmp             x0, x16
    // 0x63a648: b.ne            #0x63a658
    // 0x63a64c: r2 = allTranslations
    //     0x63a64c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63a650: ldr             x2, [x2, #0x5f0]
    // 0x63a654: r0 = InitLateStaticField()
    //     0x63a654: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63a658: mov             x1, x0
    // 0x63a65c: r2 = "remittance.statementPageTitle"
    //     0x63a65c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b70] "remittance.statementPageTitle"
    //     0x63a660: ldr             x2, [x2, #0xb70]
    // 0x63a664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63a664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63a668: r0 = text()
    //     0x63a668: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63a66c: mov             x3, x0
    // 0x63a670: ldur            x0, [fp, #-8]
    // 0x63a674: stur            x3, [fp, #-0x18]
    // 0x63a678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63a678: ldur            x1, [x0, #0x17]
    // 0x63a67c: ldr             x2, [fp, #0x10]
    // 0x63a680: r0 = _floatingActionButton()
    //     0x63a680: bl              #0x63a6e0  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_floatingActionButton
    // 0x63a684: stur            x0, [fp, #-8]
    // 0x63a688: r0 = PageLayout()
    //     0x63a688: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x63a68c: ldur            x1, [fp, #-0x10]
    // 0x63a690: ArrayStore: r0[0] = r1  ; List_8
    //     0x63a690: stur            x1, [x0, #0x17]
    // 0x63a694: ldur            x1, [fp, #-0x18]
    // 0x63a698: StoreField: r0->field_f = r1
    //     0x63a698: stur            x1, [x0, #0xf]
    // 0x63a69c: r1 = true
    //     0x63a69c: add             x1, NULL, #0x20  ; true
    // 0x63a6a0: StoreField: r0->field_27 = r1
    //     0x63a6a0: stur            x1, [x0, #0x27]
    // 0x63a6a4: ldur            x2, [fp, #-8]
    // 0x63a6a8: StoreField: r0->field_2f = r2
    //     0x63a6a8: stur            x2, [x0, #0x2f]
    // 0x63a6ac: r2 = Instance_Color
    //     0x63a6ac: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63a6b0: StoreField: r0->field_3f = r2
    //     0x63a6b0: stur            x2, [x0, #0x3f]
    // 0x63a6b4: StoreField: r0->field_4f = r1
    //     0x63a6b4: stur            x1, [x0, #0x4f]
    // 0x63a6b8: r1 = false
    //     0x63a6b8: add             x1, NULL, #0x30  ; false
    // 0x63a6bc: StoreField: r0->field_5f = r1
    //     0x63a6bc: stur            x1, [x0, #0x5f]
    // 0x63a6c0: LeaveFrame
    //     0x63a6c0: mov             SP, fp
    //     0x63a6c4: ldp             fp, lr, [SP], #0x10
    // 0x63a6c8: ret
    //     0x63a6c8: ret             
    // 0x63a6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a6d0: b               #0x63a4c4
    // 0x63a6d4: r9 = _scrollController
    //     0x63a6d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da60] Field <_RemittanceStatementsPageState@3134329025._scrollController@3134329025>: late final (offset: 0x28)
    //     0x63a6d8: ldr             x9, [x9, #0xa60]
    // 0x63a6dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a6dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _floatingActionButton(/* No info */) {
    // ** addr: 0x63a6e0, size: 0x14c
    // 0x63a6e0: EnterFrame
    //     0x63a6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x63a6e4: mov             fp, SP
    // 0x63a6e8: AllocStack(0x20)
    //     0x63a6e8: sub             SP, SP, #0x20
    // 0x63a6ec: SetupParameters(_RemittanceStatementsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63a6ec: stur            x1, [fp, #-8]
    //     0x63a6f0: stur            x2, [fp, #-0x10]
    // 0x63a6f4: CheckStackOverflow
    //     0x63a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a6f8: cmp             SP, x16
    //     0x63a6fc: b.ls            #0x63a818
    // 0x63a700: r1 = 2
    //     0x63a700: movz            x1, #0x2
    // 0x63a704: r0 = AllocateContext()
    //     0x63a704: bl              #0x136de9c  ; AllocateContextStub
    // 0x63a708: mov             x1, x0
    // 0x63a70c: ldur            x0, [fp, #-8]
    // 0x63a710: stur            x1, [fp, #-0x18]
    // 0x63a714: ArrayStore: r1[0] = r0  ; List_8
    //     0x63a714: stur            x0, [x1, #0x17]
    // 0x63a718: ldur            x2, [fp, #-0x10]
    // 0x63a71c: StoreField: r1->field_1f = r2
    //     0x63a71c: stur            x2, [x1, #0x1f]
    // 0x63a720: r3 = LoadClassIdInstr(r2)
    //     0x63a720: ldur            x3, [x2, #-1]
    //     0x63a724: ubfx            x3, x3, #0xc, #0x14
    // 0x63a728: r17 = 15694
    //     0x63a728: movz            x17, #0x3d4e
    // 0x63a72c: cmp             x3, x17
    // 0x63a730: b.ne            #0x63a7fc
    // 0x63a734: LoadField: r2 = r0->field_27
    //     0x63a734: ldur            x2, [x0, #0x27]
    // 0x63a738: r16 = Sentinel
    //     0x63a738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a73c: cmp             x2, x16
    // 0x63a740: b.eq            #0x63a820
    // 0x63a744: stur            x2, [fp, #-0x10]
    // 0x63a748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63a74c: ldr             x0, [x0, #0x2ed8]
    // 0x63a750: r16 = Sentinel
    //     0x63a750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a754: cmp             x0, x16
    // 0x63a758: b.ne            #0x63a768
    // 0x63a75c: r2 = allTranslations
    //     0x63a75c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63a760: ldr             x2, [x2, #0x5f0]
    // 0x63a764: r0 = InitLateStaticField()
    //     0x63a764: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63a768: mov             x1, x0
    // 0x63a76c: r2 = "remittance.fabText"
    //     0x63a76c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b78] "remittance.fabText"
    //     0x63a770: ldr             x2, [x2, #0xb78]
    // 0x63a774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63a774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63a778: r0 = text()
    //     0x63a778: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63a77c: stur            x0, [fp, #-8]
    // 0x63a780: r0 = CollapsibleFloatingActionButton()
    //     0x63a780: bl              #0x63a82c  ; AllocateCollapsibleFloatingActionButtonStub -> CollapsibleFloatingActionButton (size=0x60)
    // 0x63a784: mov             x3, x0
    // 0x63a788: ldur            x0, [fp, #-0x10]
    // 0x63a78c: stur            x3, [fp, #-0x20]
    // 0x63a790: StoreField: r3->field_f = r0
    //     0x63a790: stur            x0, [x3, #0xf]
    // 0x63a794: ldur            x0, [fp, #-8]
    // 0x63a798: ArrayStore: r3[0] = r0  ; List_8
    //     0x63a798: stur            x0, [x3, #0x17]
    // 0x63a79c: ldur            x2, [fp, #-0x18]
    // 0x63a7a0: r1 = Function '<anonymous closure>':.
    //     0x63a7a0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b80] AnonymousClosure: (0x63a85c), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_floatingActionButton (0x63a6e0)
    //     0x63a7a4: ldr             x1, [x1, #0xb80]
    // 0x63a7a8: r0 = AllocateClosure()
    //     0x63a7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x63a7ac: mov             x1, x0
    // 0x63a7b0: ldur            x0, [fp, #-0x20]
    // 0x63a7b4: StoreField: r0->field_1f = r1
    //     0x63a7b4: stur            x1, [x0, #0x1f]
    // 0x63a7b8: r1 = Instance_Icon
    //     0x63a7b8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b88] Obj!Icon@14478151
    //     0x63a7bc: ldr             x1, [x1, #0xb88]
    // 0x63a7c0: StoreField: r0->field_27 = r1
    //     0x63a7c0: stur            x1, [x0, #0x27]
    // 0x63a7c4: StoreField: r0->field_2f = r1
    //     0x63a7c4: stur            x1, [x0, #0x2f]
    // 0x63a7c8: r1 = 200
    //     0x63a7c8: movz            x1, #0xc8
    // 0x63a7cc: StoreField: r0->field_37 = r1
    //     0x63a7cc: stur            x1, [x0, #0x37]
    // 0x63a7d0: d0 = 50.000000
    //     0x63a7d0: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x63a7d4: StoreField: r0->field_3f = d0
    //     0x63a7d4: stur            d0, [x0, #0x3f]
    // 0x63a7d8: StoreField: r0->field_47 = d0
    //     0x63a7d8: stur            d0, [x0, #0x47]
    // 0x63a7dc: r1 = Instance_Color
    //     0x63a7dc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63a7e0: StoreField: r0->field_4f = r1
    //     0x63a7e0: stur            x1, [x0, #0x4f]
    // 0x63a7e4: r1 = Instance_Color
    //     0x63a7e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63a7e8: ldr             x1, [x1, #0x958]
    // 0x63a7ec: StoreField: r0->field_57 = r1
    //     0x63a7ec: stur            x1, [x0, #0x57]
    // 0x63a7f0: LeaveFrame
    //     0x63a7f0: mov             SP, fp
    //     0x63a7f4: ldp             fp, lr, [SP], #0x10
    // 0x63a7f8: ret
    //     0x63a7f8: ret             
    // 0x63a7fc: r0 = SizedBox()
    //     0x63a7fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x63a800: r1 = 0.000000
    //     0x63a800: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x63a804: ArrayStore: r0[0] = r1  ; List_8
    //     0x63a804: stur            x1, [x0, #0x17]
    // 0x63a808: StoreField: r0->field_1f = r1
    //     0x63a808: stur            x1, [x0, #0x1f]
    // 0x63a80c: LeaveFrame
    //     0x63a80c: mov             SP, fp
    //     0x63a810: ldp             fp, lr, [SP], #0x10
    // 0x63a814: ret
    //     0x63a814: ret             
    // 0x63a818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a81c: b               #0x63a700
    // 0x63a820: r9 = _scrollController
    //     0x63a820: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da60] Field <_RemittanceStatementsPageState@3134329025._scrollController@3134329025>: late final (offset: 0x28)
    //     0x63a824: ldr             x9, [x9, #0xa60]
    // 0x63a828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63a828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63a85c, size: 0x44
    // 0x63a85c: EnterFrame
    //     0x63a85c: stp             fp, lr, [SP, #-0x10]!
    //     0x63a860: mov             fp, SP
    // 0x63a864: ldr             x0, [fp, #0x10]
    // 0x63a868: LoadField: r1 = r0->field_27
    //     0x63a868: ldur            x1, [x0, #0x27]
    // 0x63a86c: CheckStackOverflow
    //     0x63a86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a870: cmp             SP, x16
    //     0x63a874: b.ls            #0x63a898
    // 0x63a878: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63a878: ldur            x0, [x1, #0x17]
    // 0x63a87c: LoadField: r2 = r1->field_1f
    //     0x63a87c: ldur            x2, [x1, #0x1f]
    // 0x63a880: mov             x1, x0
    // 0x63a884: r0 = _onTapAddStatementRequestButton()
    //     0x63a884: bl              #0x63a8a0  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_onTapAddStatementRequestButton
    // 0x63a888: r0 = Null
    //     0x63a888: mov             x0, NULL
    // 0x63a88c: LeaveFrame
    //     0x63a88c: mov             SP, fp
    //     0x63a890: ldp             fp, lr, [SP], #0x10
    // 0x63a894: ret
    //     0x63a894: ret             
    // 0x63a898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a89c: b               #0x63a878
  }
  _ _onTapAddStatementRequestButton(/* No info */) {
    // ** addr: 0x63a8a0, size: 0x1b4
    // 0x63a8a0: EnterFrame
    //     0x63a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x63a8a4: mov             fp, SP
    // 0x63a8a8: AllocStack(0x40)
    //     0x63a8a8: sub             SP, SP, #0x40
    // 0x63a8ac: SetupParameters(_RemittanceStatementsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63a8ac: stur            x1, [fp, #-8]
    //     0x63a8b0: stur            x2, [fp, #-0x10]
    // 0x63a8b4: CheckStackOverflow
    //     0x63a8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a8b8: cmp             SP, x16
    //     0x63a8bc: b.ls            #0x63aa44
    // 0x63a8c0: r1 = 1
    //     0x63a8c0: movz            x1, #0x1
    // 0x63a8c4: r0 = AllocateContext()
    //     0x63a8c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x63a8c8: ldur            x1, [fp, #-8]
    // 0x63a8cc: stur            x0, [fp, #-0x18]
    // 0x63a8d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x63a8d0: stur            x1, [x0, #0x17]
    // 0x63a8d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63a8d8: ldr             x0, [x0, #0x2a98]
    // 0x63a8dc: r16 = Sentinel
    //     0x63a8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63a8e0: cmp             x0, x16
    // 0x63a8e4: b.ne            #0x63a8f4
    // 0x63a8e8: r2 = sl
    //     0x63a8e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63a8ec: ldr             x2, [x2, #0x478]
    // 0x63a8f0: r0 = InitLateStaticField()
    //     0x63a8f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63a8f4: r16 = <AppStateBloc>
    //     0x63a8f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x63a8f8: ldr             x16, [x16, #0xa60]
    // 0x63a8fc: stp             x0, x16, [SP]
    // 0x63a900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63a900: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63a904: r0 = call()
    //     0x63a904: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63a908: LoadField: r3 = r0->field_97
    //     0x63a908: ldur            x3, [x0, #0x97]
    // 0x63a90c: stur            x3, [fp, #-0x20]
    // 0x63a910: cmp             x3, NULL
    // 0x63a914: b.eq            #0x63a9ac
    // 0x63a918: r1 = Null
    //     0x63a918: mov             x1, NULL
    // 0x63a91c: r2 = 8
    //     0x63a91c: movz            x2, #0x8
    // 0x63a920: r0 = AllocateArray()
    //     0x63a920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63a924: stur            x0, [fp, #-0x28]
    // 0x63a928: r16 = "screenName"
    //     0x63a928: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x63a92c: ldr             x16, [x16, #0x498]
    // 0x63a930: ArrayStore: r0[0] = r16  ; List_8
    //     0x63a930: stur            x16, [x0, #0x17]
    // 0x63a934: r1 = _ConstMap len:7
    //     0x63a934: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x63a938: ldr             x1, [x1, #0xb90]
    // 0x63a93c: r2 = Instance_RemittancePage
    //     0x63a93c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b98] Obj!RemittancePage@14516571
    //     0x63a940: ldr             x2, [x2, #0xb98]
    // 0x63a944: r0 = []()
    //     0x63a944: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x63a948: ldur            x1, [fp, #-0x28]
    // 0x63a94c: add             x25, x1, #0x1f
    // 0x63a950: str             x0, [x25]
    // 0x63a954: tbz             w0, #0, #0x63a970
    // 0x63a958: ldurb           w16, [x1, #-1]
    // 0x63a95c: ldurb           w17, [x0, #-1]
    // 0x63a960: and             x16, x17, x16, lsr #2
    // 0x63a964: tst             x16, HEAP, lsr #32
    // 0x63a968: b.eq            #0x63a970
    // 0x63a96c: r0 = ArrayWriteBarrier()
    //     0x63a96c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63a970: ldur            x0, [fp, #-0x28]
    // 0x63a974: r16 = "actions"
    //     0x63a974: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x63a978: ldr             x16, [x16, #0x508]
    // 0x63a97c: StoreField: r0->field_27 = r16
    //     0x63a97c: stur            x16, [x0, #0x27]
    // 0x63a980: r16 = "RemittanceCreateNewStatementCtaTap"
    //     0x63a980: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ba0] "RemittanceCreateNewStatementCtaTap"
    //     0x63a984: ldr             x16, [x16, #0xba0]
    // 0x63a988: StoreField: r0->field_2f = r16
    //     0x63a988: stur            x16, [x0, #0x2f]
    // 0x63a98c: r16 = <String, dynamic>
    //     0x63a98c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x63a990: stp             x0, x16, [SP]
    // 0x63a994: r0 = Map._fromLiteral()
    //     0x63a994: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x63a998: str             x0, [SP]
    // 0x63a99c: ldur            x1, [fp, #-0x20]
    // 0x63a9a0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x63a9a0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x63a9a4: ldr             x4, [x4, #0x320]
    // 0x63a9a8: r0 = trackRemittanceEvents()
    //     0x63a9a8: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x63a9ac: ldur            x1, [fp, #-8]
    // 0x63a9b0: ldur            x2, [fp, #-0x10]
    // 0x63a9b4: r0 = _hasAnyPendingRequest()
    //     0x63a9b4: bl              #0x63b798  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_hasAnyPendingRequest
    // 0x63a9b8: tbnz            w0, #4, #0x63a9fc
    // 0x63a9bc: ldur            x1, [fp, #-8]
    // 0x63a9c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63a9c0: ldur            x0, [x1, #0x17]
    // 0x63a9c4: stur            x0, [fp, #-0x20]
    // 0x63a9c8: cmp             x0, NULL
    // 0x63a9cc: b.eq            #0x63aa4c
    // 0x63a9d0: ldur            x2, [fp, #-0x18]
    // 0x63a9d4: r1 = Function '<anonymous closure>':.
    //     0x63a9d4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53ba8] AnonymousClosure: (0x63b864), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_onTapAddStatementRequestButton (0x63a8a0)
    //     0x63a9d8: ldr             x1, [x1, #0xba8]
    // 0x63a9dc: r0 = AllocateClosure()
    //     0x63a9dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x63a9e0: r16 = <void?>
    //     0x63a9e0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x63a9e4: stp             x0, x16, [SP, #8]
    // 0x63a9e8: ldur            x16, [fp, #-0x20]
    // 0x63a9ec: str             x16, [SP]
    // 0x63a9f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63a9f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63a9f4: r0 = showSafeModalBottomSheet()
    //     0x63a9f4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x63a9f8: b               #0x63aa34
    // 0x63a9fc: ldur            x1, [fp, #-8]
    // 0x63aa00: ldur            x0, [fp, #-0x10]
    // 0x63aa04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x63aa04: ldur            x2, [x1, #0x17]
    // 0x63aa08: stur            x2, [fp, #-0x18]
    // 0x63aa0c: cmp             x2, NULL
    // 0x63aa10: b.eq            #0x63aa50
    // 0x63aa14: LoadField: r3 = r0->field_7
    //     0x63aa14: ldur            x3, [x0, #7]
    // 0x63aa18: LoadField: r0 = r3->field_f
    //     0x63aa18: ldur            x0, [x3, #0xf]
    // 0x63aa1c: stur            x0, [fp, #-0x10]
    // 0x63aa20: r0 = _remittanceStatementSettings()
    //     0x63aa20: bl              #0x63b730  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_remittanceStatementSettings
    // 0x63aa24: ldur            x1, [fp, #-0x18]
    // 0x63aa28: ldur            x2, [fp, #-0x10]
    // 0x63aa2c: mov             x3, x0
    // 0x63aa30: r0 = onTapRequestNewRemittanceStatementButton()
    //     0x63aa30: bl              #0x63aa54  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::onTapRequestNewRemittanceStatementButton
    // 0x63aa34: r0 = Null
    //     0x63aa34: mov             x0, NULL
    // 0x63aa38: LeaveFrame
    //     0x63aa38: mov             SP, fp
    //     0x63aa3c: ldp             fp, lr, [SP], #0x10
    // 0x63aa40: ret
    //     0x63aa40: ret             
    // 0x63aa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63aa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63aa48: b               #0x63a8c0
    // 0x63aa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63aa4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63aa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63aa50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _remittanceStatementSettings(/* No info */) {
    // ** addr: 0x63b730, size: 0x68
    // 0x63b730: EnterFrame
    //     0x63b730: stp             fp, lr, [SP, #-0x10]!
    //     0x63b734: mov             fp, SP
    // 0x63b738: AllocStack(0x10)
    //     0x63b738: sub             SP, SP, #0x10
    // 0x63b73c: CheckStackOverflow
    //     0x63b73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b740: cmp             SP, x16
    //     0x63b744: b.ls            #0x63b790
    // 0x63b748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63b74c: ldr             x0, [x0, #0x2a98]
    // 0x63b750: r16 = Sentinel
    //     0x63b750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63b754: cmp             x0, x16
    // 0x63b758: b.ne            #0x63b768
    // 0x63b75c: r2 = sl
    //     0x63b75c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63b760: ldr             x2, [x2, #0x478]
    // 0x63b764: r0 = InitLateStaticField()
    //     0x63b764: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63b768: r16 = <GlobalStorage>
    //     0x63b768: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63b76c: ldr             x16, [x16, #0xa20]
    // 0x63b770: stp             x0, x16, [SP]
    // 0x63b774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b778: r0 = call()
    //     0x63b778: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63b77c: LoadField: r1 = r0->field_e7
    //     0x63b77c: ldur            x1, [x0, #0xe7]
    // 0x63b780: mov             x0, x1
    // 0x63b784: LeaveFrame
    //     0x63b784: mov             SP, fp
    //     0x63b788: ldp             fp, lr, [SP], #0x10
    // 0x63b78c: ret
    //     0x63b78c: ret             
    // 0x63b790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b794: b               #0x63b748
  }
  _ _hasAnyPendingRequest(/* No info */) {
    // ** addr: 0x63b798, size: 0x84
    // 0x63b798: EnterFrame
    //     0x63b798: stp             fp, lr, [SP, #-0x10]!
    //     0x63b79c: mov             fp, SP
    // 0x63b7a0: AllocStack(0x8)
    //     0x63b7a0: sub             SP, SP, #8
    // 0x63b7a4: CheckStackOverflow
    //     0x63b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b7a8: cmp             SP, x16
    //     0x63b7ac: b.ls            #0x63b814
    // 0x63b7b0: LoadField: r0 = r2->field_7
    //     0x63b7b0: ldur            x0, [x2, #7]
    // 0x63b7b4: LoadField: r3 = r0->field_7
    //     0x63b7b4: ldur            x3, [x0, #7]
    // 0x63b7b8: stur            x3, [fp, #-8]
    // 0x63b7bc: r1 = Function '<anonymous closure>':.
    //     0x63b7bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53c88] AnonymousClosure: (0x63b81c), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_hasAnyPendingRequest (0x63b798)
    //     0x63b7c0: ldr             x1, [x1, #0xc88]
    // 0x63b7c4: r2 = Null
    //     0x63b7c4: mov             x2, NULL
    // 0x63b7c8: r0 = AllocateClosure()
    //     0x63b7c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x63b7cc: ldur            x1, [fp, #-8]
    // 0x63b7d0: mov             x2, x0
    // 0x63b7d4: r0 = where()
    //     0x63b7d4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x63b7d8: mov             x1, x0
    // 0x63b7dc: r0 = iterator()
    //     0x63b7dc: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x63b7e0: r1 = LoadClassIdInstr(r0)
    //     0x63b7e0: ldur            x1, [x0, #-1]
    //     0x63b7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x63b7e8: mov             x16, x0
    // 0x63b7ec: mov             x0, x1
    // 0x63b7f0: mov             x1, x16
    // 0x63b7f4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x63b7f4: sub             lr, x0, #0xd83
    //     0x63b7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x63b7fc: blr             lr
    // 0x63b800: eor             x1, x0, #0x10
    // 0x63b804: eor             x0, x1, #0x10
    // 0x63b808: LeaveFrame
    //     0x63b808: mov             SP, fp
    //     0x63b80c: ldp             fp, lr, [SP], #0x10
    // 0x63b810: ret
    //     0x63b810: ret             
    // 0x63b814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63b814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63b818: b               #0x63b7b0
  }
  [closure] bool <anonymous closure>(dynamic, StatementRequestItem) {
    // ** addr: 0x63b81c, size: 0x24
    // 0x63b81c: ldr             x1, [SP]
    // 0x63b820: LoadField: r2 = r1->field_2f
    //     0x63b820: ldur            x2, [x1, #0x2f]
    // 0x63b824: r16 = Instance_StatementRequestStatus
    //     0x63b824: add             x16, PP, #0x53, lsl #12  ; [pp+0x53c90] Obj!StatementRequestStatus@1451af31
    //     0x63b828: ldr             x16, [x16, #0xc90]
    // 0x63b82c: cmp             x2, x16
    // 0x63b830: r16 = true
    //     0x63b830: add             x16, NULL, #0x20  ; true
    // 0x63b834: r17 = false
    //     0x63b834: add             x17, NULL, #0x30  ; false
    // 0x63b838: csel            x0, x16, x17, eq
    // 0x63b83c: ret
    //     0x63b83c: ret             
  }
  [closure] StatusBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x63b864, size: 0x27c
    // 0x63b864: EnterFrame
    //     0x63b864: stp             fp, lr, [SP, #-0x10]!
    //     0x63b868: mov             fp, SP
    // 0x63b86c: AllocStack(0x40)
    //     0x63b86c: sub             SP, SP, #0x40
    // 0x63b870: CheckStackOverflow
    //     0x63b870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63b874: cmp             SP, x16
    //     0x63b878: b.ls            #0x63bad8
    // 0x63b87c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63b880: ldr             x0, [x0, #0x2ed8]
    // 0x63b884: r16 = Sentinel
    //     0x63b884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63b888: cmp             x0, x16
    // 0x63b88c: b.ne            #0x63b89c
    // 0x63b890: r2 = allTranslations
    //     0x63b890: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63b894: ldr             x2, [x2, #0x5f0]
    // 0x63b898: r0 = InitLateStaticField()
    //     0x63b898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63b89c: mov             x1, x0
    // 0x63b8a0: r2 = "remittance.statusBottomModalHeaderText"
    //     0x63b8a0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb0] "remittance.statusBottomModalHeaderText"
    //     0x63b8a4: ldr             x2, [x2, #0xbb0]
    // 0x63b8a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b8a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b8ac: r0 = text()
    //     0x63b8ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b8b0: stur            x0, [fp, #-8]
    // 0x63b8b4: r1 = LoadStaticField(0x176c)
    //     0x63b8b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b8b8: ldr             x1, [x1, #0x2ed8]
    //     0x63b8bc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bb8] "remittance.statusBottomModalCloseBtnText"
    //     0x63b8c0: ldr             x2, [x2, #0xbb8]
    // 0x63b8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63b8c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63b8c8: r0 = text()
    //     0x63b8c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63b8cc: stur            x0, [fp, #-0x10]
    // 0x63b8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63b8d4: ldr             x0, [x0, #0x2a98]
    // 0x63b8d8: r16 = Sentinel
    //     0x63b8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63b8dc: cmp             x0, x16
    // 0x63b8e0: b.ne            #0x63b8f0
    // 0x63b8e4: r2 = sl
    //     0x63b8e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x63b8e8: ldr             x2, [x2, #0x478]
    // 0x63b8ec: r0 = InitLateStaticField()
    //     0x63b8ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63b8f0: r16 = <GlobalStorage>
    //     0x63b8f0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63b8f4: ldr             x16, [x16, #0xa20]
    // 0x63b8f8: stp             x0, x16, [SP]
    // 0x63b8fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b8fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b900: r0 = call()
    //     0x63b900: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63b904: LoadField: r1 = r0->field_e7
    //     0x63b904: ldur            x1, [x0, #0xe7]
    // 0x63b908: cmp             x1, NULL
    // 0x63b90c: b.ne            #0x63b918
    // 0x63b910: r0 = Null
    //     0x63b910: mov             x0, NULL
    // 0x63b914: b               #0x63b91c
    // 0x63b918: LoadField: r0 = r1->field_5f
    //     0x63b918: ldur            x0, [x1, #0x5f]
    // 0x63b91c: cmp             x0, NULL
    // 0x63b920: b.ne            #0x63b928
    // 0x63b924: r0 = ""
    //     0x63b924: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x63b928: stur            x0, [fp, #-0x18]
    // 0x63b92c: r0 = CachedNetworkImageWidget()
    //     0x63b92c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x63b930: mov             x1, x0
    // 0x63b934: ldur            x0, [fp, #-0x18]
    // 0x63b938: stur            x1, [fp, #-0x20]
    // 0x63b93c: StoreField: r1->field_1f = r0
    //     0x63b93c: stur            x0, [x1, #0x1f]
    // 0x63b940: r0 = 44.000000
    //     0x63b940: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x63b944: ldr             x0, [x0, #0x6e8]
    // 0x63b948: StoreField: r1->field_f = r0
    //     0x63b948: stur            x0, [x1, #0xf]
    // 0x63b94c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63b94c: stur            x0, [x1, #0x17]
    // 0x63b950: r0 = "assets/fallback_tile_image.png"
    //     0x63b950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x63b954: ldr             x0, [x0, #0xa90]
    // 0x63b958: StoreField: r1->field_27 = r0
    //     0x63b958: stur            x0, [x1, #0x27]
    // 0x63b95c: r0 = true
    //     0x63b95c: add             x0, NULL, #0x20  ; true
    // 0x63b960: StoreField: r1->field_37 = r0
    //     0x63b960: stur            x0, [x1, #0x37]
    // 0x63b964: r0 = LoadStaticField(0x154c)
    //     0x63b964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x63b968: ldr             x0, [x0, #0x2a98]
    //     0x63b96c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63b970: ldr             x16, [x16, #0xa20]
    // 0x63b974: stp             x0, x16, [SP]
    // 0x63b978: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b978: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b97c: r0 = call()
    //     0x63b97c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63b980: LoadField: r1 = r0->field_e7
    //     0x63b980: ldur            x1, [x0, #0xe7]
    // 0x63b984: cmp             x1, NULL
    // 0x63b988: b.ne            #0x63b994
    // 0x63b98c: r1 = Null
    //     0x63b98c: mov             x1, NULL
    // 0x63b990: b               #0x63b99c
    // 0x63b994: LoadField: r0 = r1->field_67
    //     0x63b994: ldur            x0, [x1, #0x67]
    // 0x63b998: mov             x1, x0
    // 0x63b99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63b99c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63b9a0: r0 = fetchLocalizedText()
    //     0x63b9a0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x63b9a4: stur            x0, [fp, #-0x18]
    // 0x63b9a8: r1 = LoadStaticField(0x154c)
    //     0x63b9a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63b9ac: ldr             x1, [x1, #0x2a98]
    //     0x63b9b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63b9b4: ldr             x16, [x16, #0xa20]
    // 0x63b9b8: stp             x1, x16, [SP]
    // 0x63b9bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63b9bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63b9c0: r0 = call()
    //     0x63b9c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x63b9c4: LoadField: r1 = r0->field_e7
    //     0x63b9c4: ldur            x1, [x0, #0xe7]
    // 0x63b9c8: cmp             x1, NULL
    // 0x63b9cc: b.ne            #0x63b9d8
    // 0x63b9d0: r1 = Null
    //     0x63b9d0: mov             x1, NULL
    // 0x63b9d4: b               #0x63b9e0
    // 0x63b9d8: LoadField: r0 = r1->field_6f
    //     0x63b9d8: ldur            x0, [x1, #0x6f]
    // 0x63b9dc: mov             x1, x0
    // 0x63b9e0: ldur            x4, [fp, #-8]
    // 0x63b9e4: ldur            x3, [fp, #-0x10]
    // 0x63b9e8: ldur            x2, [fp, #-0x20]
    // 0x63b9ec: ldur            x0, [fp, #-0x18]
    // 0x63b9f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63b9f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63b9f4: r0 = fetchLocalizedText()
    //     0x63b9f4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x63b9f8: stur            x0, [fp, #-0x28]
    // 0x63b9fc: r1 = LoadStaticField(0x176c)
    //     0x63b9fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63ba00: ldr             x1, [x1, #0x2ed8]
    //     0x63ba04: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bc0] "remittance.statusBottomModalFooterBtnText"
    //     0x63ba08: ldr             x2, [x2, #0xbc0]
    // 0x63ba0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ba0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ba10: r0 = text()
    //     0x63ba10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ba14: stur            x0, [fp, #-0x30]
    // 0x63ba18: r0 = StatusBottomModal()
    //     0x63ba18: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0x63ba1c: ldur            x1, [fp, #-8]
    // 0x63ba20: StoreField: r0->field_f = r1
    //     0x63ba20: stur            x1, [x0, #0xf]
    // 0x63ba24: r1 = Instance_TextStyle
    //     0x63ba24: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x63ba28: ldr             x1, [x1, #0xbc8]
    // 0x63ba2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63ba2c: stur            x1, [x0, #0x17]
    // 0x63ba30: ldur            x1, [fp, #-0x10]
    // 0x63ba34: StoreField: r0->field_1f = r1
    //     0x63ba34: stur            x1, [x0, #0x1f]
    // 0x63ba38: r1 = Instance_TextStyle
    //     0x63ba38: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x63ba3c: ldr             x1, [x1, #0xbd0]
    // 0x63ba40: StoreField: r0->field_27 = r1
    //     0x63ba40: stur            x1, [x0, #0x27]
    // 0x63ba44: ldur            x1, [fp, #-0x20]
    // 0x63ba48: StoreField: r0->field_37 = r1
    //     0x63ba48: stur            x1, [x0, #0x37]
    // 0x63ba4c: ldur            x1, [fp, #-0x18]
    // 0x63ba50: StoreField: r0->field_3f = r1
    //     0x63ba50: stur            x1, [x0, #0x3f]
    // 0x63ba54: r1 = Instance_TextStyle
    //     0x63ba54: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x63ba58: ldr             x1, [x1, #0xbd8]
    // 0x63ba5c: StoreField: r0->field_47 = r1
    //     0x63ba5c: stur            x1, [x0, #0x47]
    // 0x63ba60: ldur            x1, [fp, #-0x28]
    // 0x63ba64: StoreField: r0->field_4f = r1
    //     0x63ba64: stur            x1, [x0, #0x4f]
    // 0x63ba68: r1 = Instance_TextStyle
    //     0x63ba68: add             x1, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x63ba6c: ldr             x1, [x1, #0xbe0]
    // 0x63ba70: StoreField: r0->field_57 = r1
    //     0x63ba70: stur            x1, [x0, #0x57]
    // 0x63ba74: d0 = 45.000000
    //     0x63ba74: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x63ba78: ldr             d0, [x17, #0xbe8]
    // 0x63ba7c: StoreField: r0->field_5f = d0
    //     0x63ba7c: stur            d0, [x0, #0x5f]
    // 0x63ba80: d0 = 8.000000
    //     0x63ba80: fmov            d0, #8.00000000
    // 0x63ba84: StoreField: r0->field_67 = d0
    //     0x63ba84: stur            d0, [x0, #0x67]
    // 0x63ba88: r1 = Instance_Color
    //     0x63ba88: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63ba8c: StoreField: r0->field_6f = r1
    //     0x63ba8c: stur            x1, [x0, #0x6f]
    // 0x63ba90: r1 = Instance_Color
    //     0x63ba90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63ba94: ldr             x1, [x1, #0x958]
    // 0x63ba98: StoreField: r0->field_77 = r1
    //     0x63ba98: stur            x1, [x0, #0x77]
    // 0x63ba9c: r2 = Instance_TextStyle
    //     0x63ba9c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x63baa0: ldr             x2, [x2, #0xbf0]
    // 0x63baa4: StoreField: r0->field_87 = r2
    //     0x63baa4: stur            x2, [x0, #0x87]
    // 0x63baa8: StoreField: r0->field_97 = r1
    //     0x63baa8: stur            x1, [x0, #0x97]
    // 0x63baac: StoreField: r0->field_9f = r1
    //     0x63baac: stur            x1, [x0, #0x9f]
    // 0x63bab0: ldur            x1, [fp, #-0x30]
    // 0x63bab4: StoreField: r0->field_a7 = r1
    //     0x63bab4: stur            x1, [x0, #0xa7]
    // 0x63bab8: r1 = Instance_TextStyle
    //     0x63bab8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x63babc: ldr             x1, [x1, #0xbf8]
    // 0x63bac0: StoreField: r0->field_af = r1
    //     0x63bac0: stur            x1, [x0, #0xaf]
    // 0x63bac4: d0 = 16.000000
    //     0x63bac4: fmov            d0, #16.00000000
    // 0x63bac8: StoreField: r0->field_bf = d0
    //     0x63bac8: stur            d0, [x0, #0xbf]
    // 0x63bacc: LeaveFrame
    //     0x63bacc: mov             SP, fp
    //     0x63bad0: ldp             fp, lr, [SP], #0x10
    // 0x63bad4: ret
    //     0x63bad4: ret             
    // 0x63bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63bad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63badc: b               #0x63b87c
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa49d8, size: 0x104
    // 0xaa49d8: EnterFrame
    //     0xaa49d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa49dc: mov             fp, SP
    // 0xaa49e0: AllocStack(0x18)
    //     0xaa49e0: sub             SP, SP, #0x18
    // 0xaa49e4: SetupParameters(_RemittanceStatementsPageState this /* r1 => r0, fp-0x8 */)
    //     0xaa49e4: mov             x0, x1
    //     0xaa49e8: stur            x1, [fp, #-8]
    // 0xaa49ec: CheckStackOverflow
    //     0xaa49ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa49f0: cmp             SP, x16
    //     0xaa49f4: b.ls            #0xaa4ad4
    // 0xaa49f8: r1 = <RemittanceStatementState>
    //     0xaa49f8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53cb0] TypeArguments: <RemittanceStatementState>
    //     0xaa49fc: ldr             x1, [x1, #0xcb0]
    // 0xaa4a00: r0 = RemittanceStatementCubit()
    //     0xaa4a00: bl              #0xaa5c40  ; AllocateRemittanceStatementCubitStub -> RemittanceStatementCubit (size=0x30)
    // 0xaa4a04: stur            x0, [fp, #-0x10]
    // 0xaa4a08: r0 = InitialRemittanceStatementState()
    //     0xaa4a08: bl              #0xaa5c34  ; AllocateInitialRemittanceStatementStateStub -> InitialRemittanceStatementState (size=0x8)
    // 0xaa4a0c: ldur            x1, [fp, #-0x10]
    // 0xaa4a10: mov             x2, x0
    // 0xaa4a14: r0 = BlocBase()
    //     0xaa4a14: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa4a18: ldur            x2, [fp, #-8]
    // 0xaa4a1c: LoadField: r0 = r2->field_1f
    //     0xaa4a1c: ldur            x0, [x2, #0x1f]
    // 0xaa4a20: r16 = Sentinel
    //     0xaa4a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4a24: cmp             x0, x16
    // 0xaa4a28: b.ne            #0xaa4ac0
    // 0xaa4a2c: ldur            x0, [fp, #-0x10]
    // 0xaa4a30: stur            x0, [x2, #0x1f]
    // 0xaa4a34: ldurb           w16, [x2, #-1]
    // 0xaa4a38: ldurb           w17, [x0, #-1]
    // 0xaa4a3c: and             x16, x17, x16, lsr #2
    // 0xaa4a40: tst             x16, HEAP, lsr #32
    // 0xaa4a44: b.eq            #0xaa4a4c
    // 0xaa4a48: r0 = WriteBarrierWrappers()
    //     0xaa4a48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa4a4c: ldur            x1, [fp, #-0x10]
    // 0xaa4a50: r0 = fetchRemittanceStatements()
    //     0xaa4a50: bl              #0xaa4adc  ; [package:bkash_next/ui/main/remittance/remittance_statements/cubit/remittance_statement_cubit.dart] RemittanceStatementCubit::fetchRemittanceStatements
    // 0xaa4a54: r0 = ScrollController()
    //     0xaa4a54: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xaa4a58: mov             x1, x0
    // 0xaa4a5c: stur            x0, [fp, #-0x10]
    // 0xaa4a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa4a60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa4a64: r0 = ScrollController()
    //     0xaa4a64: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xaa4a68: ldur            x1, [fp, #-8]
    // 0xaa4a6c: LoadField: r0 = r1->field_27
    //     0xaa4a6c: ldur            x0, [x1, #0x27]
    // 0xaa4a70: r16 = Sentinel
    //     0xaa4a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa4a74: cmp             x0, x16
    // 0xaa4a78: b.ne            #0xaa4aac
    // 0xaa4a7c: ldur            x0, [fp, #-0x10]
    // 0xaa4a80: stur            x0, [x1, #0x27]
    // 0xaa4a84: ldurb           w16, [x1, #-1]
    // 0xaa4a88: ldurb           w17, [x0, #-1]
    // 0xaa4a8c: and             x16, x17, x16, lsr #2
    // 0xaa4a90: tst             x16, HEAP, lsr #32
    // 0xaa4a94: b.eq            #0xaa4a9c
    // 0xaa4a98: r0 = WriteBarrierWrappers()
    //     0xaa4a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa4a9c: r0 = Null
    //     0xaa4a9c: mov             x0, NULL
    // 0xaa4aa0: LeaveFrame
    //     0xaa4aa0: mov             SP, fp
    //     0xaa4aa4: ldp             fp, lr, [SP], #0x10
    // 0xaa4aa8: ret
    //     0xaa4aa8: ret             
    // 0xaa4aac: r16 = "_scrollController@3134329025"
    //     0xaa4aac: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cb8] "_scrollController@3134329025"
    //     0xaa4ab0: ldr             x16, [x16, #0xcb8]
    // 0xaa4ab4: str             x16, [SP]
    // 0xaa4ab8: r0 = _throwFieldAlreadyInitialized()
    //     0xaa4ab8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa4abc: brk             #0
    // 0xaa4ac0: r16 = "_remittanceStatementsCubit@3134329025"
    //     0xaa4ac0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53cc0] "_remittanceStatementsCubit@3134329025"
    //     0xaa4ac4: ldr             x16, [x16, #0xcc0]
    // 0xaa4ac8: str             x16, [SP]
    // 0xaa4acc: r0 = _throwFieldAlreadyInitialized()
    //     0xaa4acc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaa4ad0: brk             #0
    // 0xaa4ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa4ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa4ad8: b               #0xaa49f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90484, size: 0x7c
    // 0xc90484: EnterFrame
    //     0xc90484: stp             fp, lr, [SP, #-0x10]!
    //     0xc90488: mov             fp, SP
    // 0xc9048c: AllocStack(0x8)
    //     0xc9048c: sub             SP, SP, #8
    // 0xc90490: SetupParameters(_RemittanceStatementsPageState this /* r1 => r0, fp-0x8 */)
    //     0xc90490: mov             x0, x1
    //     0xc90494: stur            x1, [fp, #-8]
    // 0xc90498: CheckStackOverflow
    //     0xc90498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9049c: cmp             SP, x16
    //     0xc904a0: b.ls            #0xc904e0
    // 0xc904a4: LoadField: r1 = r0->field_1f
    //     0xc904a4: ldur            x1, [x0, #0x1f]
    // 0xc904a8: r16 = Sentinel
    //     0xc904a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc904ac: cmp             x1, x16
    // 0xc904b0: b.eq            #0xc904e8
    // 0xc904b4: r0 = close()
    //     0xc904b4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc904b8: ldur            x0, [fp, #-8]
    // 0xc904bc: LoadField: r1 = r0->field_27
    //     0xc904bc: ldur            x1, [x0, #0x27]
    // 0xc904c0: r16 = Sentinel
    //     0xc904c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc904c4: cmp             x1, x16
    // 0xc904c8: b.eq            #0xc904f4
    // 0xc904cc: r0 = dispose()
    //     0xc904cc: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc904d0: r0 = Null
    //     0xc904d0: mov             x0, NULL
    // 0xc904d4: LeaveFrame
    //     0xc904d4: mov             SP, fp
    //     0xc904d8: ldp             fp, lr, [SP], #0x10
    // 0xc904dc: ret
    //     0xc904dc: ret             
    // 0xc904e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc904e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc904e4: b               #0xc904a4
    // 0xc904e8: r9 = _remittanceStatementsCubit
    //     0xc904e8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da58] Field <_RemittanceStatementsPageState@3134329025._remittanceStatementsCubit@3134329025>: late final (offset: 0x20)
    //     0xc904ec: ldr             x9, [x9, #0xa58]
    // 0xc904f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc904f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc904f4: r9 = _scrollController
    //     0xc904f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da60] Field <_RemittanceStatementsPageState@3134329025._scrollController@3134329025>: late final (offset: 0x28)
    //     0xc904f8: ldr             x9, [x9, #0xa60]
    // 0xc904fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc904fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9349, size: 0x10, field offset: 0x10
class RemittanceStatementsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc278, size: 0x30
    // 0xbfc278: EnterFrame
    //     0xbfc278: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc27c: mov             fp, SP
    // 0xbfc280: mov             x0, x1
    // 0xbfc284: r1 = <RemittanceStatementsPage>
    //     0xbfc284: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b70] TypeArguments: <RemittanceStatementsPage>
    //     0xbfc288: ldr             x1, [x1, #0xb70]
    // 0xbfc28c: r0 = _RemittanceStatementsPageState()
    //     0xbfc28c: bl              #0xbfc2a8  ; Allocate_RemittanceStatementsPageStateStub -> _RemittanceStatementsPageState (size=0x30)
    // 0xbfc290: r1 = Sentinel
    //     0xbfc290: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc294: StoreField: r0->field_1f = r1
    //     0xbfc294: stur            x1, [x0, #0x1f]
    // 0xbfc298: StoreField: r0->field_27 = r1
    //     0xbfc298: stur            x1, [x0, #0x27]
    // 0xbfc29c: LeaveFrame
    //     0xbfc29c: mov             SP, fp
    //     0xbfc2a0: ldp             fp, lr, [SP], #0x10
    // 0xbfc2a4: ret
    //     0xbfc2a4: ret             
  }
}
