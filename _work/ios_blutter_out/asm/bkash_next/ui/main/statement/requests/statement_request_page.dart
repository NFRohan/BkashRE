// lib: , url: package:bkash_next/ui/main/statement/requests/statement_request_page.dart

// class id: 1051140, size: 0x8
class :: {
}

// class id: 6231, size: 0x30, field offset: 0x20
class _StatementRequestPageState extends State<dynamic> {

  late final StatementRequestsCubit _statementRequestCubit; // offset: 0x20
  late final ScrollController scrollController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x68187c, size: 0x80
    // 0x68187c: EnterFrame
    //     0x68187c: stp             fp, lr, [SP, #-0x10]!
    //     0x681880: mov             fp, SP
    // 0x681884: AllocStack(0x10)
    //     0x681884: sub             SP, SP, #0x10
    // 0x681888: SetupParameters(_StatementRequestPageState this /* r1 => r1, fp-0x8 */)
    //     0x681888: stur            x1, [fp, #-8]
    // 0x68188c: r1 = 1
    //     0x68188c: movz            x1, #0x1
    // 0x681890: r0 = AllocateContext()
    //     0x681890: bl              #0x136de9c  ; AllocateContextStub
    // 0x681894: mov             x1, x0
    // 0x681898: ldur            x0, [fp, #-8]
    // 0x68189c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68189c: stur            x0, [x1, #0x17]
    // 0x6818a0: LoadField: r3 = r0->field_1f
    //     0x6818a0: ldur            x3, [x0, #0x1f]
    // 0x6818a4: r16 = Sentinel
    //     0x6818a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6818a8: cmp             x3, x16
    // 0x6818ac: b.eq            #0x6818f0
    // 0x6818b0: mov             x2, x1
    // 0x6818b4: stur            x3, [fp, #-0x10]
    // 0x6818b8: r1 = Function '<anonymous closure>':.
    //     0x6818b8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] AnonymousClosure: (0x681924), in [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::build (0x68187c)
    //     0x6818bc: ldr             x1, [x1, #0x1a8]
    // 0x6818c0: r0 = AllocateClosure()
    //     0x6818c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6818c4: r1 = <StatementRequestsCubit, StatementRequestsState>
    //     0x6818c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1b0] TypeArguments: <StatementRequestsCubit, StatementRequestsState>
    //     0x6818c8: ldr             x1, [x1, #0x1b0]
    // 0x6818cc: stur            x0, [fp, #-8]
    // 0x6818d0: r0 = BlocBuilder()
    //     0x6818d0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6818d4: ldur            x1, [fp, #-8]
    // 0x6818d8: StoreField: r0->field_27 = r1
    //     0x6818d8: stur            x1, [x0, #0x27]
    // 0x6818dc: ldur            x1, [fp, #-0x10]
    // 0x6818e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6818e0: stur            x1, [x0, #0x17]
    // 0x6818e4: LeaveFrame
    //     0x6818e4: mov             SP, fp
    //     0x6818e8: ldp             fp, lr, [SP], #0x10
    // 0x6818ec: ret
    //     0x6818ec: ret             
    // 0x6818f0: r9 = _statementRequestCubit
    //     0x6818f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ded0] Field <_StatementRequestPageState@3101522985._statementRequestCubit@3101522985>: late final (offset: 0x20)
    //     0x6818f4: ldr             x9, [x9, #0xed0]
    // 0x6818f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6818f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PageLayout <anonymous closure>(dynamic, BuildContext, StatementRequestsState) {
    // ** addr: 0x681924, size: 0x1b8
    // 0x681924: EnterFrame
    //     0x681924: stp             fp, lr, [SP, #-0x10]!
    //     0x681928: mov             fp, SP
    // 0x68192c: AllocStack(0x20)
    //     0x68192c: sub             SP, SP, #0x20
    // 0x681930: ldr             x0, [fp, #0x20]
    // 0x681934: LoadField: r2 = r0->field_27
    //     0x681934: ldur            x2, [x0, #0x27]
    // 0x681938: stur            x2, [fp, #-0x10]
    // 0x68193c: CheckStackOverflow
    //     0x68193c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681940: cmp             SP, x16
    //     0x681944: b.ls            #0x681ac8
    // 0x681948: ldr             x0, [fp, #0x10]
    // 0x68194c: r3 = LoadClassIdInstr(r0)
    //     0x68194c: ldur            x3, [x0, #-1]
    //     0x681950: ubfx            x3, x3, #0xc, #0x14
    // 0x681954: stur            x3, [fp, #-8]
    // 0x681958: r17 = 15588
    //     0x681958: movz            x17, #0x3ce4
    // 0x68195c: cmp             x3, x17
    // 0x681960: b.eq            #0x681974
    // 0x681964: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x681964: ldur            x1, [x2, #0x17]
    // 0x681968: r0 = _statementRequestSettings()
    //     0x681968: bl              #0x68267c  ; [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::_statementRequestSettings
    // 0x68196c: LoadField: r1 = r0->field_f
    //     0x68196c: ldur            x1, [x0, #0xf]
    // 0x681970: tbz             w1, #4, #0x681980
    // 0x681974: r0 = DisabledStatementRequestView()
    //     0x681974: bl              #0x682670  ; AllocateDisabledStatementRequestViewStub -> DisabledStatementRequestView (size=0x10)
    // 0x681978: mov             x1, x0
    // 0x68197c: b               #0x681a2c
    // 0x681980: ldur            x0, [fp, #-8]
    // 0x681984: r17 = 15590
    //     0x681984: movz            x17, #0x3ce6
    // 0x681988: cmp             x0, x17
    // 0x68198c: b.ne            #0x6819b8
    // 0x681990: ldr             x2, [fp, #0x10]
    // 0x681994: LoadField: r0 = r2->field_7
    //     0x681994: ldur            x0, [x2, #7]
    // 0x681998: stur            x0, [fp, #-0x18]
    // 0x68199c: r0 = NewUserStatementRequestView()
    //     0x68199c: bl              #0x682664  ; AllocateNewUserStatementRequestViewStub -> NewUserStatementRequestView (size=0x20)
    // 0x6819a0: mov             x1, x0
    // 0x6819a4: ldur            x2, [fp, #-0x18]
    // 0x6819a8: stur            x0, [fp, #-0x18]
    // 0x6819ac: r0 = NewUserStatementRequestView()
    //     0x6819ac: bl              #0x682594  ; [package:bkash_next/ui/main/statement/requests/new_user_statement_request_view.dart] NewUserStatementRequestView::NewUserStatementRequestView
    // 0x6819b0: ldur            x0, [fp, #-0x18]
    // 0x6819b4: b               #0x681a28
    // 0x6819b8: r17 = 15589
    //     0x6819b8: movz            x17, #0x3ce5
    // 0x6819bc: cmp             x0, x17
    // 0x6819c0: b.ne            #0x681a10
    // 0x6819c4: ldr             x2, [fp, #0x10]
    // 0x6819c8: ldur            x0, [fp, #-0x10]
    // 0x6819cc: LoadField: r1 = r2->field_7
    //     0x6819cc: ldur            x1, [x2, #7]
    // 0x6819d0: LoadField: r3 = r1->field_7
    //     0x6819d0: ldur            x3, [x1, #7]
    // 0x6819d4: stur            x3, [fp, #-0x20]
    // 0x6819d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6819d8: ldur            x1, [x0, #0x17]
    // 0x6819dc: LoadField: r4 = r1->field_27
    //     0x6819dc: ldur            x4, [x1, #0x27]
    // 0x6819e0: r16 = Sentinel
    //     0x6819e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6819e4: cmp             x4, x16
    // 0x6819e8: b.eq            #0x681ad0
    // 0x6819ec: stur            x4, [fp, #-0x18]
    // 0x6819f0: r0 = StatementRequestListView()
    //     0x6819f0: bl              #0x682588  ; AllocateStatementRequestListViewStub -> StatementRequestListView (size=0x20)
    // 0x6819f4: mov             x1, x0
    // 0x6819f8: ldur            x0, [fp, #-0x20]
    // 0x6819fc: StoreField: r1->field_f = r0
    //     0x6819fc: stur            x0, [x1, #0xf]
    // 0x681a00: ldur            x0, [fp, #-0x18]
    // 0x681a04: ArrayStore: r1[0] = r0  ; List_8
    //     0x681a04: stur            x0, [x1, #0x17]
    // 0x681a08: mov             x0, x1
    // 0x681a0c: b               #0x681a28
    // 0x681a10: r0 = SizedBox()
    //     0x681a10: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x681a14: mov             x1, x0
    // 0x681a18: r0 = 0.000000
    //     0x681a18: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x681a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x681a1c: stur            x0, [x1, #0x17]
    // 0x681a20: StoreField: r1->field_1f = r0
    //     0x681a20: stur            x0, [x1, #0x1f]
    // 0x681a24: mov             x0, x1
    // 0x681a28: mov             x1, x0
    // 0x681a2c: ldur            x0, [fp, #-0x10]
    // 0x681a30: stur            x1, [fp, #-0x18]
    // 0x681a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x681a38: ldr             x0, [x0, #0x2ed8]
    // 0x681a3c: r16 = Sentinel
    //     0x681a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681a40: cmp             x0, x16
    // 0x681a44: b.ne            #0x681a54
    // 0x681a48: r2 = allTranslations
    //     0x681a48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x681a4c: ldr             x2, [x2, #0x5f0]
    // 0x681a50: r0 = InitLateStaticField()
    //     0x681a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x681a54: mov             x1, x0
    // 0x681a58: r2 = "statement.request.statementRequestsScreenTitle"
    //     0x681a58: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1b8] "statement.request.statementRequestsScreenTitle"
    //     0x681a5c: ldr             x2, [x2, #0x1b8]
    // 0x681a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x681a60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x681a64: r0 = text()
    //     0x681a64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x681a68: mov             x3, x0
    // 0x681a6c: ldur            x0, [fp, #-0x10]
    // 0x681a70: stur            x3, [fp, #-0x20]
    // 0x681a74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x681a74: ldur            x1, [x0, #0x17]
    // 0x681a78: ldr             x2, [fp, #0x10]
    // 0x681a7c: r0 = _floatingActionButton()
    //     0x681a7c: bl              #0x681adc  ; [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::_floatingActionButton
    // 0x681a80: stur            x0, [fp, #-0x10]
    // 0x681a84: r0 = PageLayout()
    //     0x681a84: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x681a88: ldur            x1, [fp, #-0x18]
    // 0x681a8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x681a8c: stur            x1, [x0, #0x17]
    // 0x681a90: ldur            x1, [fp, #-0x20]
    // 0x681a94: StoreField: r0->field_f = r1
    //     0x681a94: stur            x1, [x0, #0xf]
    // 0x681a98: r1 = true
    //     0x681a98: add             x1, NULL, #0x20  ; true
    // 0x681a9c: StoreField: r0->field_27 = r1
    //     0x681a9c: stur            x1, [x0, #0x27]
    // 0x681aa0: ldur            x2, [fp, #-0x10]
    // 0x681aa4: StoreField: r0->field_2f = r2
    //     0x681aa4: stur            x2, [x0, #0x2f]
    // 0x681aa8: r2 = Instance_Color
    //     0x681aa8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x681aac: StoreField: r0->field_3f = r2
    //     0x681aac: stur            x2, [x0, #0x3f]
    // 0x681ab0: StoreField: r0->field_4f = r1
    //     0x681ab0: stur            x1, [x0, #0x4f]
    // 0x681ab4: r1 = false
    //     0x681ab4: add             x1, NULL, #0x30  ; false
    // 0x681ab8: StoreField: r0->field_5f = r1
    //     0x681ab8: stur            x1, [x0, #0x5f]
    // 0x681abc: LeaveFrame
    //     0x681abc: mov             SP, fp
    //     0x681ac0: ldp             fp, lr, [SP], #0x10
    // 0x681ac4: ret
    //     0x681ac4: ret             
    // 0x681ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681acc: b               #0x681948
    // 0x681ad0: r9 = scrollController
    //     0x681ad0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ded8] Field <_StatementRequestPageState@3101522985.scrollController>: late final (offset: 0x28)
    //     0x681ad4: ldr             x9, [x9, #0xed8]
    // 0x681ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x681ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _floatingActionButton(/* No info */) {
    // ** addr: 0x681adc, size: 0x154
    // 0x681adc: EnterFrame
    //     0x681adc: stp             fp, lr, [SP, #-0x10]!
    //     0x681ae0: mov             fp, SP
    // 0x681ae4: AllocStack(0x20)
    //     0x681ae4: sub             SP, SP, #0x20
    // 0x681ae8: SetupParameters(_StatementRequestPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x681ae8: stur            x1, [fp, #-8]
    //     0x681aec: stur            x2, [fp, #-0x10]
    // 0x681af0: CheckStackOverflow
    //     0x681af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681af4: cmp             SP, x16
    //     0x681af8: b.ls            #0x681c1c
    // 0x681afc: r1 = 2
    //     0x681afc: movz            x1, #0x2
    // 0x681b00: r0 = AllocateContext()
    //     0x681b00: bl              #0x136de9c  ; AllocateContextStub
    // 0x681b04: mov             x1, x0
    // 0x681b08: ldur            x0, [fp, #-8]
    // 0x681b0c: stur            x1, [fp, #-0x18]
    // 0x681b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x681b10: stur            x0, [x1, #0x17]
    // 0x681b14: ldur            x2, [fp, #-0x10]
    // 0x681b18: StoreField: r1->field_1f = r2
    //     0x681b18: stur            x2, [x1, #0x1f]
    // 0x681b1c: r3 = LoadClassIdInstr(r2)
    //     0x681b1c: ldur            x3, [x2, #-1]
    //     0x681b20: ubfx            x3, x3, #0xc, #0x14
    // 0x681b24: r17 = 15589
    //     0x681b24: movz            x17, #0x3ce5
    // 0x681b28: cmp             x3, x17
    // 0x681b2c: b.ne            #0x681bf8
    // 0x681b30: LoadField: r2 = r0->field_27
    //     0x681b30: ldur            x2, [x0, #0x27]
    // 0x681b34: r16 = Sentinel
    //     0x681b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681b38: cmp             x2, x16
    // 0x681b3c: b.eq            #0x681c24
    // 0x681b40: stur            x2, [fp, #-0x10]
    // 0x681b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x681b48: ldr             x0, [x0, #0x2ed8]
    // 0x681b4c: r16 = Sentinel
    //     0x681b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681b50: cmp             x0, x16
    // 0x681b54: b.ne            #0x681b64
    // 0x681b58: r2 = allTranslations
    //     0x681b58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x681b5c: ldr             x2, [x2, #0x5f0]
    // 0x681b60: r0 = InitLateStaticField()
    //     0x681b60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x681b64: mov             x1, x0
    // 0x681b68: r2 = "statement.request.newStatementRequestCta"
    //     0x681b68: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1c0] "statement.request.newStatementRequestCta"
    //     0x681b6c: ldr             x2, [x2, #0x1c0]
    // 0x681b70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x681b70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x681b74: r0 = text()
    //     0x681b74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x681b78: stur            x0, [fp, #-8]
    // 0x681b7c: r0 = CollapsibleFloatingActionButton()
    //     0x681b7c: bl              #0x63a82c  ; AllocateCollapsibleFloatingActionButtonStub -> CollapsibleFloatingActionButton (size=0x60)
    // 0x681b80: mov             x3, x0
    // 0x681b84: ldur            x0, [fp, #-0x10]
    // 0x681b88: stur            x3, [fp, #-0x20]
    // 0x681b8c: StoreField: r3->field_f = r0
    //     0x681b8c: stur            x0, [x3, #0xf]
    // 0x681b90: ldur            x0, [fp, #-8]
    // 0x681b94: ArrayStore: r3[0] = r0  ; List_8
    //     0x681b94: stur            x0, [x3, #0x17]
    // 0x681b98: ldur            x2, [fp, #-0x18]
    // 0x681b9c: r1 = Function '<anonymous closure>':.
    //     0x681b9c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1c8] AnonymousClosure: (0x681c30), in [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::_floatingActionButton (0x681adc)
    //     0x681ba0: ldr             x1, [x1, #0x1c8]
    // 0x681ba4: r0 = AllocateClosure()
    //     0x681ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x681ba8: mov             x1, x0
    // 0x681bac: ldur            x0, [fp, #-0x20]
    // 0x681bb0: StoreField: r0->field_1f = r1
    //     0x681bb0: stur            x1, [x0, #0x1f]
    // 0x681bb4: r1 = Instance_Icon
    //     0x681bb4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b88] Obj!Icon@14478151
    //     0x681bb8: ldr             x1, [x1, #0xb88]
    // 0x681bbc: StoreField: r0->field_27 = r1
    //     0x681bbc: stur            x1, [x0, #0x27]
    // 0x681bc0: StoreField: r0->field_2f = r1
    //     0x681bc0: stur            x1, [x0, #0x2f]
    // 0x681bc4: r1 = 200
    //     0x681bc4: movz            x1, #0xc8
    // 0x681bc8: StoreField: r0->field_37 = r1
    //     0x681bc8: stur            x1, [x0, #0x37]
    // 0x681bcc: d0 = 50.000000
    //     0x681bcc: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x681bd0: StoreField: r0->field_3f = d0
    //     0x681bd0: stur            d0, [x0, #0x3f]
    // 0x681bd4: StoreField: r0->field_47 = d0
    //     0x681bd4: stur            d0, [x0, #0x47]
    // 0x681bd8: r1 = Instance_Color
    //     0x681bd8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x681bdc: StoreField: r0->field_4f = r1
    //     0x681bdc: stur            x1, [x0, #0x4f]
    // 0x681be0: r1 = Instance_Color
    //     0x681be0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x681be4: ldr             x1, [x1, #0x958]
    // 0x681be8: StoreField: r0->field_57 = r1
    //     0x681be8: stur            x1, [x0, #0x57]
    // 0x681bec: LeaveFrame
    //     0x681bec: mov             SP, fp
    //     0x681bf0: ldp             fp, lr, [SP], #0x10
    // 0x681bf4: ret
    //     0x681bf4: ret             
    // 0x681bf8: r0 = Container()
    //     0x681bf8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x681bfc: mov             x1, x0
    // 0x681c00: stur            x0, [fp, #-8]
    // 0x681c04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x681c04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x681c08: r0 = Container()
    //     0x681c08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x681c0c: ldur            x0, [fp, #-8]
    // 0x681c10: LeaveFrame
    //     0x681c10: mov             SP, fp
    //     0x681c14: ldp             fp, lr, [SP], #0x10
    // 0x681c18: ret
    //     0x681c18: ret             
    // 0x681c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681c20: b               #0x681afc
    // 0x681c24: r9 = scrollController
    //     0x681c24: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ded8] Field <_StatementRequestPageState@3101522985.scrollController>: late final (offset: 0x28)
    //     0x681c28: ldr             x9, [x9, #0xed8]
    // 0x681c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x681c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x681c30, size: 0x44
    // 0x681c30: EnterFrame
    //     0x681c30: stp             fp, lr, [SP, #-0x10]!
    //     0x681c34: mov             fp, SP
    // 0x681c38: ldr             x0, [fp, #0x10]
    // 0x681c3c: LoadField: r1 = r0->field_27
    //     0x681c3c: ldur            x1, [x0, #0x27]
    // 0x681c40: CheckStackOverflow
    //     0x681c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681c44: cmp             SP, x16
    //     0x681c48: b.ls            #0x681c6c
    // 0x681c4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x681c4c: ldur            x0, [x1, #0x17]
    // 0x681c50: LoadField: r2 = r1->field_1f
    //     0x681c50: ldur            x2, [x1, #0x1f]
    // 0x681c54: mov             x1, x0
    // 0x681c58: r0 = _onTapAddStatementRequestButton()
    //     0x681c58: bl              #0x681c74  ; [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::_onTapAddStatementRequestButton
    // 0x681c5c: r0 = Null
    //     0x681c5c: mov             x0, NULL
    // 0x681c60: LeaveFrame
    //     0x681c60: mov             SP, fp
    //     0x681c64: ldp             fp, lr, [SP], #0x10
    // 0x681c68: ret
    //     0x681c68: ret             
    // 0x681c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681c70: b               #0x681c4c
  }
  _ _onTapAddStatementRequestButton(/* No info */) {
    // ** addr: 0x681c74, size: 0x130
    // 0x681c74: EnterFrame
    //     0x681c74: stp             fp, lr, [SP, #-0x10]!
    //     0x681c78: mov             fp, SP
    // 0x681c7c: AllocStack(0x30)
    //     0x681c7c: sub             SP, SP, #0x30
    // 0x681c80: SetupParameters(_StatementRequestPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x681c80: mov             x3, x1
    //     0x681c84: mov             x0, x2
    //     0x681c88: stur            x1, [fp, #-8]
    //     0x681c8c: stur            x2, [fp, #-0x10]
    // 0x681c90: CheckStackOverflow
    //     0x681c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681c94: cmp             SP, x16
    //     0x681c98: b.ls            #0x681d88
    // 0x681c9c: mov             x1, x3
    // 0x681ca0: mov             x2, x0
    // 0x681ca4: r0 = _hasAnyPendingRequest()
    //     0x681ca4: bl              #0x682348  ; [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::_hasAnyPendingRequest
    // 0x681ca8: tbnz            w0, #4, #0x681cec
    // 0x681cac: ldur            x0, [fp, #-8]
    // 0x681cb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x681cb0: ldur            x3, [x0, #0x17]
    // 0x681cb4: stur            x3, [fp, #-0x18]
    // 0x681cb8: cmp             x3, NULL
    // 0x681cbc: b.eq            #0x681d90
    // 0x681cc0: r1 = Function '<anonymous closure>':.
    //     0x681cc0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d1d0] AnonymousClosure: (0x6823cc), in [package:bkash_next/ui/main/statement/requests/statement_request_page.dart] _StatementRequestPageState::_onTapAddStatementRequestButton (0x681c74)
    //     0x681cc4: ldr             x1, [x1, #0x1d0]
    // 0x681cc8: r2 = Null
    //     0x681cc8: mov             x2, NULL
    // 0x681ccc: r0 = AllocateClosure()
    //     0x681ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x681cd0: r16 = <void?>
    //     0x681cd0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x681cd4: stp             x0, x16, [SP, #8]
    // 0x681cd8: ldur            x16, [fp, #-0x18]
    // 0x681cdc: str             x16, [SP]
    // 0x681ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x681ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x681ce4: r0 = showSafeModalBottomSheet()
    //     0x681ce4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x681ce8: b               #0x681d78
    // 0x681cec: ldur            x0, [fp, #-8]
    // 0x681cf0: ldur            x1, [fp, #-0x10]
    // 0x681cf4: r0 = sendEventOnTapNewStatementRequestCtaFromStatementList()
    //     0x681cf4: bl              #0x682304  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapNewStatementRequestCtaFromStatementList
    // 0x681cf8: ldur            x0, [fp, #-8]
    // 0x681cfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x681cfc: ldur            x1, [x0, #0x17]
    // 0x681d00: stur            x1, [fp, #-0x18]
    // 0x681d04: cmp             x1, NULL
    // 0x681d08: b.eq            #0x681d94
    // 0x681d0c: ldur            x0, [fp, #-0x10]
    // 0x681d10: LoadField: r2 = r0->field_7
    //     0x681d10: ldur            x2, [x0, #7]
    // 0x681d14: LoadField: r0 = r2->field_f
    //     0x681d14: ldur            x0, [x2, #0xf]
    // 0x681d18: stur            x0, [fp, #-8]
    // 0x681d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x681d20: ldr             x0, [x0, #0x2a98]
    // 0x681d24: r16 = Sentinel
    //     0x681d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681d28: cmp             x0, x16
    // 0x681d2c: b.ne            #0x681d3c
    // 0x681d30: r2 = sl
    //     0x681d30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x681d34: ldr             x2, [x2, #0x478]
    // 0x681d38: r0 = InitLateStaticField()
    //     0x681d38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x681d3c: r16 = <GlobalStorage>
    //     0x681d3c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x681d40: ldr             x16, [x16, #0xa20]
    // 0x681d44: stp             x0, x16, [SP]
    // 0x681d48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x681d48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x681d4c: r0 = call()
    //     0x681d4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x681d50: r17 = 351
    //     0x681d50: movz            x17, #0x15f
    // 0x681d54: ldr             x1, [x0, x17]
    // 0x681d58: LoadField: r0 = r1->field_7
    //     0x681d58: ldur            x0, [x1, #7]
    // 0x681d5c: r16 = Sentinel
    //     0x681d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681d60: cmp             x0, x16
    // 0x681d64: b.eq            #0x681d98
    // 0x681d68: LoadField: r3 = r0->field_7
    //     0x681d68: ldur            x3, [x0, #7]
    // 0x681d6c: ldur            x1, [fp, #-0x18]
    // 0x681d70: ldur            x2, [fp, #-8]
    // 0x681d74: r0 = onTapRequestNewStatementButton()
    //     0x681d74: bl              #0x681da4  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::onTapRequestNewStatementButton
    // 0x681d78: r0 = Null
    //     0x681d78: mov             x0, NULL
    // 0x681d7c: LeaveFrame
    //     0x681d7c: mov             SP, fp
    //     0x681d80: ldp             fp, lr, [SP], #0x10
    // 0x681d84: ret
    //     0x681d84: ret             
    // 0x681d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681d8c: b               #0x681c9c
    // 0x681d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x681d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x681d98: r9 = statementUiSettings
    //     0x681d98: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0x681d9c: ldr             x9, [x9, #0x1d8]
    // 0x681da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x681da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasAnyPendingRequest(/* No info */) {
    // ** addr: 0x682348, size: 0x84
    // 0x682348: EnterFrame
    //     0x682348: stp             fp, lr, [SP, #-0x10]!
    //     0x68234c: mov             fp, SP
    // 0x682350: AllocStack(0x8)
    //     0x682350: sub             SP, SP, #8
    // 0x682354: CheckStackOverflow
    //     0x682354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682358: cmp             SP, x16
    //     0x68235c: b.ls            #0x6823c4
    // 0x682360: LoadField: r0 = r2->field_7
    //     0x682360: ldur            x0, [x2, #7]
    // 0x682364: LoadField: r3 = r0->field_7
    //     0x682364: ldur            x3, [x0, #7]
    // 0x682368: stur            x3, [fp, #-8]
    // 0x68236c: r1 = Function '<anonymous closure>':.
    //     0x68236c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d220] AnonymousClosure: (0x63b81c), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_page.dart] _RemittanceStatementsPageState::_hasAnyPendingRequest (0x63b798)
    //     0x682370: ldr             x1, [x1, #0x220]
    // 0x682374: r2 = Null
    //     0x682374: mov             x2, NULL
    // 0x682378: r0 = AllocateClosure()
    //     0x682378: bl              #0x136e268  ; AllocateClosureStub
    // 0x68237c: ldur            x1, [fp, #-8]
    // 0x682380: mov             x2, x0
    // 0x682384: r0 = where()
    //     0x682384: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x682388: mov             x1, x0
    // 0x68238c: r0 = iterator()
    //     0x68238c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x682390: r1 = LoadClassIdInstr(r0)
    //     0x682390: ldur            x1, [x0, #-1]
    //     0x682394: ubfx            x1, x1, #0xc, #0x14
    // 0x682398: mov             x16, x0
    // 0x68239c: mov             x0, x1
    // 0x6823a0: mov             x1, x16
    // 0x6823a4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6823a4: sub             lr, x0, #0xd83
    //     0x6823a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6823ac: blr             lr
    // 0x6823b0: eor             x1, x0, #0x10
    // 0x6823b4: eor             x0, x1, #0x10
    // 0x6823b8: LeaveFrame
    //     0x6823b8: mov             SP, fp
    //     0x6823bc: ldp             fp, lr, [SP], #0x10
    // 0x6823c0: ret
    //     0x6823c0: ret             
    // 0x6823c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6823c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6823c8: b               #0x682360
  }
  [closure] StatusBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6823cc, size: 0x1bc
    // 0x6823cc: EnterFrame
    //     0x6823cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6823d0: mov             fp, SP
    // 0x6823d4: AllocStack(0x40)
    //     0x6823d4: sub             SP, SP, #0x40
    // 0x6823d8: CheckStackOverflow
    //     0x6823d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6823dc: cmp             SP, x16
    //     0x6823e0: b.ls            #0x682580
    // 0x6823e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6823e8: ldr             x0, [x0, #0x2ed8]
    // 0x6823ec: r16 = Sentinel
    //     0x6823ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6823f0: cmp             x0, x16
    // 0x6823f4: b.ne            #0x682404
    // 0x6823f8: r2 = allTranslations
    //     0x6823f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6823fc: ldr             x2, [x2, #0x5f0]
    // 0x682400: r0 = InitLateStaticField()
    //     0x682400: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x682404: mov             x1, x0
    // 0x682408: r2 = "statement.request.requestLaterBottomModalHeaderText"
    //     0x682408: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1e0] "statement.request.requestLaterBottomModalHeaderText"
    //     0x68240c: ldr             x2, [x2, #0x1e0]
    // 0x682410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x682410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x682414: r0 = text()
    //     0x682414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x682418: stur            x0, [fp, #-8]
    // 0x68241c: r1 = LoadStaticField(0x176c)
    //     0x68241c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x682420: ldr             x1, [x1, #0x2ed8]
    //     0x682424: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0x682428: ldr             x2, [x2, #0xc30]
    // 0x68242c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68242c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x682430: r0 = text()
    //     0x682430: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x682434: stur            x0, [fp, #-0x10]
    // 0x682438: r0 = SvgPicture()
    //     0x682438: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x68243c: stur            x0, [fp, #-0x18]
    // 0x682440: r16 = 44.000000
    //     0x682440: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x682444: ldr             x16, [x16, #0x6e8]
    // 0x682448: r30 = 44.000000
    //     0x682448: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x68244c: ldr             lr, [lr, #0x6e8]
    // 0x682450: stp             lr, x16, [SP]
    // 0x682454: mov             x1, x0
    // 0x682458: r2 = "assets/statement/processing_statement.svg"
    //     0x682458: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1e8] "assets/statement/processing_statement.svg"
    //     0x68245c: ldr             x2, [x2, #0x1e8]
    // 0x682460: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x682460: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x682464: ldr             x4, [x4, #0x4d0]
    // 0x682468: r0 = SvgPicture.asset()
    //     0x682468: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x68246c: r1 = LoadStaticField(0x176c)
    //     0x68246c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x682470: ldr             x1, [x1, #0x2ed8]
    //     0x682474: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1f0] "statement.request.requestLaterBottomModalTitleText"
    //     0x682478: ldr             x2, [x2, #0x1f0]
    // 0x68247c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68247c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x682480: r0 = text()
    //     0x682480: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x682484: stur            x0, [fp, #-0x20]
    // 0x682488: r1 = LoadStaticField(0x176c)
    //     0x682488: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x68248c: ldr             x1, [x1, #0x2ed8]
    //     0x682490: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1f8] "statement.request.requestLaterBottomModalBodyText"
    //     0x682494: ldr             x2, [x2, #0x1f8]
    // 0x682498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x682498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68249c: r0 = text()
    //     0x68249c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6824a0: stur            x0, [fp, #-0x28]
    // 0x6824a4: r1 = LoadStaticField(0x176c)
    //     0x6824a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6824a8: ldr             x1, [x1, #0x2ed8]
    //     0x6824ac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c50] "statement.request.done"
    //     0x6824b0: ldr             x2, [x2, #0xc50]
    // 0x6824b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6824b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6824b8: r0 = text()
    //     0x6824b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6824bc: stur            x0, [fp, #-0x30]
    // 0x6824c0: r0 = StatusBottomModal()
    //     0x6824c0: bl              #0x63b0ac  ; AllocateStatusBottomModalStub -> StatusBottomModal (size=0xc8)
    // 0x6824c4: ldur            x1, [fp, #-8]
    // 0x6824c8: StoreField: r0->field_f = r1
    //     0x6824c8: stur            x1, [x0, #0xf]
    // 0x6824cc: r1 = Instance_TextStyle
    //     0x6824cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bc8] Obj!TextStyle@1446b0f1
    //     0x6824d0: ldr             x1, [x1, #0xbc8]
    // 0x6824d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6824d4: stur            x1, [x0, #0x17]
    // 0x6824d8: ldur            x1, [fp, #-0x10]
    // 0x6824dc: StoreField: r0->field_1f = r1
    //     0x6824dc: stur            x1, [x0, #0x1f]
    // 0x6824e0: r1 = Instance_TextStyle
    //     0x6824e0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0x6824e4: ldr             x1, [x1, #0xbd0]
    // 0x6824e8: StoreField: r0->field_27 = r1
    //     0x6824e8: stur            x1, [x0, #0x27]
    // 0x6824ec: ldur            x1, [fp, #-0x18]
    // 0x6824f0: StoreField: r0->field_37 = r1
    //     0x6824f0: stur            x1, [x0, #0x37]
    // 0x6824f4: ldur            x1, [fp, #-0x20]
    // 0x6824f8: StoreField: r0->field_3f = r1
    //     0x6824f8: stur            x1, [x0, #0x3f]
    // 0x6824fc: r1 = Instance_TextStyle
    //     0x6824fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bd8] Obj!TextStyle@1446af31
    //     0x682500: ldr             x1, [x1, #0xbd8]
    // 0x682504: StoreField: r0->field_47 = r1
    //     0x682504: stur            x1, [x0, #0x47]
    // 0x682508: ldur            x1, [fp, #-0x28]
    // 0x68250c: StoreField: r0->field_4f = r1
    //     0x68250c: stur            x1, [x0, #0x4f]
    // 0x682510: r1 = Instance_TextStyle
    //     0x682510: add             x1, PP, #0x53, lsl #12  ; [pp+0x53be0] Obj!TextStyle@1446ae51
    //     0x682514: ldr             x1, [x1, #0xbe0]
    // 0x682518: StoreField: r0->field_57 = r1
    //     0x682518: stur            x1, [x0, #0x57]
    // 0x68251c: d0 = 45.000000
    //     0x68251c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x682520: ldr             d0, [x17, #0xbe8]
    // 0x682524: StoreField: r0->field_5f = d0
    //     0x682524: stur            d0, [x0, #0x5f]
    // 0x682528: d0 = 8.000000
    //     0x682528: fmov            d0, #8.00000000
    // 0x68252c: StoreField: r0->field_67 = d0
    //     0x68252c: stur            d0, [x0, #0x67]
    // 0x682530: r1 = Instance_Color
    //     0x682530: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x682534: StoreField: r0->field_6f = r1
    //     0x682534: stur            x1, [x0, #0x6f]
    // 0x682538: r1 = Instance_Color
    //     0x682538: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x68253c: ldr             x1, [x1, #0x958]
    // 0x682540: StoreField: r0->field_77 = r1
    //     0x682540: stur            x1, [x0, #0x77]
    // 0x682544: r2 = Instance_TextStyle
    //     0x682544: add             x2, PP, #0x53, lsl #12  ; [pp+0x53bf0] Obj!TextStyle@1446ad71
    //     0x682548: ldr             x2, [x2, #0xbf0]
    // 0x68254c: StoreField: r0->field_87 = r2
    //     0x68254c: stur            x2, [x0, #0x87]
    // 0x682550: StoreField: r0->field_97 = r1
    //     0x682550: stur            x1, [x0, #0x97]
    // 0x682554: StoreField: r0->field_9f = r1
    //     0x682554: stur            x1, [x0, #0x9f]
    // 0x682558: ldur            x1, [fp, #-0x30]
    // 0x68255c: StoreField: r0->field_a7 = r1
    //     0x68255c: stur            x1, [x0, #0xa7]
    // 0x682560: r1 = Instance_TextStyle
    //     0x682560: add             x1, PP, #0x53, lsl #12  ; [pp+0x53bf8] Obj!TextStyle@1446ac91
    //     0x682564: ldr             x1, [x1, #0xbf8]
    // 0x682568: StoreField: r0->field_af = r1
    //     0x682568: stur            x1, [x0, #0xaf]
    // 0x68256c: d0 = 16.000000
    //     0x68256c: fmov            d0, #16.00000000
    // 0x682570: StoreField: r0->field_bf = d0
    //     0x682570: stur            d0, [x0, #0xbf]
    // 0x682574: LeaveFrame
    //     0x682574: mov             SP, fp
    //     0x682578: ldp             fp, lr, [SP], #0x10
    // 0x68257c: ret
    //     0x68257c: ret             
    // 0x682580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682584: b               #0x6823e4
  }
  get _ _statementRequestSettings(/* No info */) {
    // ** addr: 0x68267c, size: 0x88
    // 0x68267c: EnterFrame
    //     0x68267c: stp             fp, lr, [SP, #-0x10]!
    //     0x682680: mov             fp, SP
    // 0x682684: AllocStack(0x10)
    //     0x682684: sub             SP, SP, #0x10
    // 0x682688: CheckStackOverflow
    //     0x682688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68268c: cmp             SP, x16
    //     0x682690: b.ls            #0x6826f0
    // 0x682694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x682698: ldr             x0, [x0, #0x2a98]
    // 0x68269c: r16 = Sentinel
    //     0x68269c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6826a0: cmp             x0, x16
    // 0x6826a4: b.ne            #0x6826b4
    // 0x6826a8: r2 = sl
    //     0x6826a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6826ac: ldr             x2, [x2, #0x478]
    // 0x6826b0: r0 = InitLateStaticField()
    //     0x6826b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6826b4: r16 = <GlobalStorage>
    //     0x6826b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6826b8: ldr             x16, [x16, #0xa20]
    // 0x6826bc: stp             x0, x16, [SP]
    // 0x6826c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6826c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6826c4: r0 = call()
    //     0x6826c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6826c8: r17 = 351
    //     0x6826c8: movz            x17, #0x15f
    // 0x6826cc: ldr             x1, [x0, x17]
    // 0x6826d0: LoadField: r2 = r1->field_7
    //     0x6826d0: ldur            x2, [x1, #7]
    // 0x6826d4: r16 = Sentinel
    //     0x6826d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6826d8: cmp             x2, x16
    // 0x6826dc: b.eq            #0x6826f8
    // 0x6826e0: LoadField: r0 = r2->field_7
    //     0x6826e0: ldur            x0, [x2, #7]
    // 0x6826e4: LeaveFrame
    //     0x6826e4: mov             SP, fp
    //     0x6826e8: ldp             fp, lr, [SP], #0x10
    // 0x6826ec: ret
    //     0x6826ec: ret             
    // 0x6826f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6826f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6826f4: b               #0x682694
    // 0x6826f8: r9 = statementUiSettings
    //     0x6826f8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0x6826fc: ldr             x9, [x9, #0x1d8]
    // 0x682700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad109c, size: 0x170
    // 0xad109c: EnterFrame
    //     0xad109c: stp             fp, lr, [SP, #-0x10]!
    //     0xad10a0: mov             fp, SP
    // 0xad10a4: AllocStack(0x20)
    //     0xad10a4: sub             SP, SP, #0x20
    // 0xad10a8: SetupParameters(_StatementRequestPageState this /* r1 => r0, fp-0x8 */)
    //     0xad10a8: mov             x0, x1
    //     0xad10ac: stur            x1, [fp, #-8]
    // 0xad10b0: CheckStackOverflow
    //     0xad10b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad10b4: cmp             SP, x16
    //     0xad10b8: b.ls            #0xad11f8
    // 0xad10bc: r1 = <StatementRequestsState>
    //     0xad10bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d228] TypeArguments: <StatementRequestsState>
    //     0xad10c0: ldr             x1, [x1, #0x228]
    // 0xad10c4: r0 = StatementRequestsCubit()
    //     0xad10c4: bl              #0xad1490  ; AllocateStatementRequestsCubitStub -> StatementRequestsCubit (size=0x30)
    // 0xad10c8: stur            x0, [fp, #-0x10]
    // 0xad10cc: r0 = StatementRequestsInitialState()
    //     0xad10cc: bl              #0xad1484  ; AllocateStatementRequestsInitialStateStub -> StatementRequestsInitialState (size=0x8)
    // 0xad10d0: ldur            x1, [fp, #-0x10]
    // 0xad10d4: mov             x2, x0
    // 0xad10d8: r0 = BlocBase()
    //     0xad10d8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad10dc: ldur            x1, [fp, #-8]
    // 0xad10e0: LoadField: r0 = r1->field_1f
    //     0xad10e0: ldur            x0, [x1, #0x1f]
    // 0xad10e4: r16 = Sentinel
    //     0xad10e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad10e8: cmp             x0, x16
    // 0xad10ec: b.ne            #0xad11e4
    // 0xad10f0: ldur            x0, [fp, #-0x10]
    // 0xad10f4: stur            x0, [x1, #0x1f]
    // 0xad10f8: ldurb           w16, [x1, #-1]
    // 0xad10fc: ldurb           w17, [x0, #-1]
    // 0xad1100: and             x16, x17, x16, lsr #2
    // 0xad1104: tst             x16, HEAP, lsr #32
    // 0xad1108: b.eq            #0xad1110
    // 0xad110c: r0 = WriteBarrierWrappers()
    //     0xad110c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad1110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad1114: ldr             x0, [x0, #0x2a98]
    // 0xad1118: r16 = Sentinel
    //     0xad1118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad111c: cmp             x0, x16
    // 0xad1120: b.ne            #0xad1130
    // 0xad1124: r2 = sl
    //     0xad1124: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad1128: ldr             x2, [x2, #0x478]
    // 0xad112c: r0 = InitLateStaticField()
    //     0xad112c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad1130: r16 = <GlobalStorage>
    //     0xad1130: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xad1134: ldr             x16, [x16, #0xa20]
    // 0xad1138: stp             x0, x16, [SP]
    // 0xad113c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad113c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad1140: r0 = call()
    //     0xad1140: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad1144: r17 = 351
    //     0xad1144: movz            x17, #0x15f
    // 0xad1148: ldr             x1, [x0, x17]
    // 0xad114c: LoadField: r0 = r1->field_7
    //     0xad114c: ldur            x0, [x1, #7]
    // 0xad1150: r16 = Sentinel
    //     0xad1150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1154: cmp             x0, x16
    // 0xad1158: b.eq            #0xad1200
    // 0xad115c: LoadField: r1 = r0->field_7
    //     0xad115c: ldur            x1, [x0, #7]
    // 0xad1160: LoadField: r0 = r1->field_f
    //     0xad1160: ldur            x0, [x1, #0xf]
    // 0xad1164: tbnz            w0, #4, #0xad1174
    // 0xad1168: ldur            x0, [fp, #-8]
    // 0xad116c: LoadField: r1 = r0->field_1f
    //     0xad116c: ldur            x1, [x0, #0x1f]
    // 0xad1170: r0 = fetchStatementRequests()
    //     0xad1170: bl              #0xad120c  ; [package:bkash_next/ui/main/statement/requests/statement_requests_cubit.dart] StatementRequestsCubit::fetchStatementRequests
    // 0xad1174: ldur            x0, [fp, #-8]
    // 0xad1178: r0 = ScrollController()
    //     0xad1178: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xad117c: mov             x1, x0
    // 0xad1180: stur            x0, [fp, #-0x10]
    // 0xad1184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad1184: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad1188: r0 = ScrollController()
    //     0xad1188: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xad118c: ldur            x1, [fp, #-8]
    // 0xad1190: LoadField: r0 = r1->field_27
    //     0xad1190: ldur            x0, [x1, #0x27]
    // 0xad1194: r16 = Sentinel
    //     0xad1194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad1198: cmp             x0, x16
    // 0xad119c: b.ne            #0xad11d0
    // 0xad11a0: ldur            x0, [fp, #-0x10]
    // 0xad11a4: stur            x0, [x1, #0x27]
    // 0xad11a8: ldurb           w16, [x1, #-1]
    // 0xad11ac: ldurb           w17, [x0, #-1]
    // 0xad11b0: and             x16, x17, x16, lsr #2
    // 0xad11b4: tst             x16, HEAP, lsr #32
    // 0xad11b8: b.eq            #0xad11c0
    // 0xad11bc: r0 = WriteBarrierWrappers()
    //     0xad11bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad11c0: r0 = Null
    //     0xad11c0: mov             x0, NULL
    // 0xad11c4: LeaveFrame
    //     0xad11c4: mov             SP, fp
    //     0xad11c8: ldp             fp, lr, [SP], #0x10
    // 0xad11cc: ret
    //     0xad11cc: ret             
    // 0xad11d0: r16 = "scrollController"
    //     0xad11d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54c28] "scrollController"
    //     0xad11d4: ldr             x16, [x16, #0xc28]
    // 0xad11d8: str             x16, [SP]
    // 0xad11dc: r0 = _throwFieldAlreadyInitialized()
    //     0xad11dc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad11e0: brk             #0
    // 0xad11e4: r16 = "_statementRequestCubit@3101522985"
    //     0xad11e4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d230] "_statementRequestCubit@3101522985"
    //     0xad11e8: ldr             x16, [x16, #0x230]
    // 0xad11ec: str             x16, [SP]
    // 0xad11f0: r0 = _throwFieldAlreadyInitialized()
    //     0xad11f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xad11f4: brk             #0
    // 0xad11f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad11f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad11fc: b               #0xad10bc
    // 0xad1200: r9 = statementUiSettings
    //     0xad1200: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0xad1204: ldr             x9, [x9, #0x1d8]
    // 0xad1208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad1208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92cb4, size: 0x7c
    // 0xc92cb4: EnterFrame
    //     0xc92cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc92cb8: mov             fp, SP
    // 0xc92cbc: AllocStack(0x8)
    //     0xc92cbc: sub             SP, SP, #8
    // 0xc92cc0: SetupParameters(_StatementRequestPageState this /* r1 => r0, fp-0x8 */)
    //     0xc92cc0: mov             x0, x1
    //     0xc92cc4: stur            x1, [fp, #-8]
    // 0xc92cc8: CheckStackOverflow
    //     0xc92cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92ccc: cmp             SP, x16
    //     0xc92cd0: b.ls            #0xc92d10
    // 0xc92cd4: LoadField: r1 = r0->field_1f
    //     0xc92cd4: ldur            x1, [x0, #0x1f]
    // 0xc92cd8: r16 = Sentinel
    //     0xc92cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92cdc: cmp             x1, x16
    // 0xc92ce0: b.eq            #0xc92d18
    // 0xc92ce4: r0 = close()
    //     0xc92ce4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc92ce8: ldur            x0, [fp, #-8]
    // 0xc92cec: LoadField: r1 = r0->field_27
    //     0xc92cec: ldur            x1, [x0, #0x27]
    // 0xc92cf0: r16 = Sentinel
    //     0xc92cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92cf4: cmp             x1, x16
    // 0xc92cf8: b.eq            #0xc92d24
    // 0xc92cfc: r0 = dispose()
    //     0xc92cfc: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc92d00: r0 = Null
    //     0xc92d00: mov             x0, NULL
    // 0xc92d04: LeaveFrame
    //     0xc92d04: mov             SP, fp
    //     0xc92d08: ldp             fp, lr, [SP], #0x10
    // 0xc92d0c: ret
    //     0xc92d0c: ret             
    // 0xc92d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92d14: b               #0xc92cd4
    // 0xc92d18: r9 = _statementRequestCubit
    //     0xc92d18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ded0] Field <_StatementRequestPageState@3101522985._statementRequestCubit@3101522985>: late final (offset: 0x20)
    //     0xc92d1c: ldr             x9, [x9, #0xed0]
    // 0xc92d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92d24: r9 = scrollController
    //     0xc92d24: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4ded8] Field <_StatementRequestPageState@3101522985.scrollController>: late final (offset: 0x28)
    //     0xc92d28: ldr             x9, [x9, #0xed8]
    // 0xc92d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9297, size: 0x10, field offset: 0x10
class StatementRequestPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd8e4, size: 0x30
    // 0xbfd8e4: EnterFrame
    //     0xbfd8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd8e8: mov             fp, SP
    // 0xbfd8ec: mov             x0, x1
    // 0xbfd8f0: r1 = <StatementRequestPage>
    //     0xbfd8f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d70] TypeArguments: <StatementRequestPage>
    //     0xbfd8f4: ldr             x1, [x1, #0xd70]
    // 0xbfd8f8: r0 = _StatementRequestPageState()
    //     0xbfd8f8: bl              #0xbfd914  ; Allocate_StatementRequestPageStateStub -> _StatementRequestPageState (size=0x30)
    // 0xbfd8fc: r1 = Sentinel
    //     0xbfd8fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd900: StoreField: r0->field_1f = r1
    //     0xbfd900: stur            x1, [x0, #0x1f]
    // 0xbfd904: StoreField: r0->field_27 = r1
    //     0xbfd904: stur            x1, [x0, #0x27]
    // 0xbfd908: LeaveFrame
    //     0xbfd908: mov             SP, fp
    //     0xbfd90c: ldp             fp, lr, [SP], #0x10
    // 0xbfd910: ret
    //     0xbfd910: ret             
  }
}
