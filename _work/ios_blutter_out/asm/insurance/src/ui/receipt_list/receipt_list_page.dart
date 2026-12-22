// lib: , url: package:insurance/src/ui/receipt_list/receipt_list_page.dart

// class id: 1054141, size: 0x8
class :: {

  static _ InsuranceDocumentTypeDisplay.displayText(/* No info */) {
    // ** addr: 0x811a34, size: 0xc0
    // 0x811a34: EnterFrame
    //     0x811a34: stp             fp, lr, [SP, #-0x10]!
    //     0x811a38: mov             fp, SP
    // 0x811a3c: CheckStackOverflow
    //     0x811a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811a40: cmp             SP, x16
    //     0x811a44: b.ls            #0x811ad4
    // 0x811a48: LoadField: r0 = r1->field_7
    //     0x811a48: ldur            x0, [x1, #7]
    // 0x811a4c: cmp             x0, #1
    // 0x811a50: b.gt            #0x811ac4
    // 0x811a54: cmp             x0, #0
    // 0x811a58: b.gt            #0x811a90
    // 0x811a5c: r0 = LoadStaticField(0x2868)
    //     0x811a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x811a60: ldr             x0, [x0, #0x50d0]
    //     0x811a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811a68: cmp             x0, x16
    // 0x811a6c: b.eq            #0x811adc
    // 0x811a70: mov             x1, x0
    // 0x811a74: r2 = "insurance.policyDocumentFilterText"
    //     0x811a74: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbced0] "insurance.policyDocumentFilterText"
    //     0x811a78: ldr             x2, [x2, #0xed0]
    // 0x811a7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x811a7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x811a80: r0 = text()
    //     0x811a80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x811a84: LeaveFrame
    //     0x811a84: mov             SP, fp
    //     0x811a88: ldp             fp, lr, [SP], #0x10
    // 0x811a8c: ret
    //     0x811a8c: ret             
    // 0x811a90: r0 = LoadStaticField(0x2868)
    //     0x811a90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x811a94: ldr             x0, [x0, #0x50d0]
    //     0x811a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811a9c: cmp             x0, x16
    // 0x811aa0: b.eq            #0x811ae8
    // 0x811aa4: mov             x1, x0
    // 0x811aa8: r2 = "insurance.premiumPaymentFilterText"
    //     0x811aa8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbced8] "insurance.premiumPaymentFilterText"
    //     0x811aac: ldr             x2, [x2, #0xed8]
    // 0x811ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x811ab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x811ab4: r0 = text()
    //     0x811ab4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x811ab8: LeaveFrame
    //     0x811ab8: mov             SP, fp
    //     0x811abc: ldp             fp, lr, [SP], #0x10
    // 0x811ac0: ret
    //     0x811ac0: ret             
    // 0x811ac4: r0 = ""
    //     0x811ac4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x811ac8: LeaveFrame
    //     0x811ac8: mov             SP, fp
    //     0x811acc: ldp             fp, lr, [SP], #0x10
    // 0x811ad0: ret
    //     0x811ad0: ret             
    // 0x811ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811ad8: b               #0x811a48
    // 0x811adc: r9 = insuranceTranslations
    //     0x811adc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x811ae0: ldr             x9, [x9, #0xcf8]
    // 0x811ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x811ae8: r9 = insuranceTranslations
    //     0x811ae8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x811aec: ldr             x9, [x9, #0xcf8]
    // 0x811af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5580, size: 0x58, field offset: 0x20
class _ReceiptListPageState extends State<dynamic> {

  late final ReceiptDocumentFilterCubit _receiptDocumentFilterCubit; // offset: 0x38
  late final ReceiptListCubit _receiptListCubit; // offset: 0x30
  late final InsuranceUISettings _uiSettings; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x810a9c, size: 0xa4
    // 0x810a9c: EnterFrame
    //     0x810a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x810aa0: mov             fp, SP
    // 0x810aa4: AllocStack(0x18)
    //     0x810aa4: sub             SP, SP, #0x18
    // 0x810aa8: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */)
    //     0x810aa8: stur            x1, [fp, #-8]
    // 0x810aac: r1 = 1
    //     0x810aac: movz            x1, #0x1
    // 0x810ab0: r0 = AllocateContext()
    //     0x810ab0: bl              #0x136de9c  ; AllocateContextStub
    // 0x810ab4: mov             x1, x0
    // 0x810ab8: ldur            x0, [fp, #-8]
    // 0x810abc: ArrayStore: r1[0] = r0  ; List_8
    //     0x810abc: stur            x0, [x1, #0x17]
    // 0x810ac0: LoadField: r3 = r0->field_2f
    //     0x810ac0: ldur            x3, [x0, #0x2f]
    // 0x810ac4: r16 = Sentinel
    //     0x810ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x810ac8: cmp             x3, x16
    // 0x810acc: b.eq            #0x810b34
    // 0x810ad0: mov             x2, x1
    // 0x810ad4: stur            x3, [fp, #-0x10]
    // 0x810ad8: r1 = Function '<anonymous closure>':.
    //     0x810ad8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce60] AnonymousClosure: (0x810b68), in [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::build (0x810a9c)
    //     0x810adc: ldr             x1, [x1, #0xe60]
    // 0x810ae0: r0 = AllocateClosure()
    //     0x810ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x810ae4: r1 = <ReceiptListCubit, ReceiptListFetchState>
    //     0x810ae4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce68] TypeArguments: <ReceiptListCubit, ReceiptListFetchState>
    //     0x810ae8: ldr             x1, [x1, #0xe68]
    // 0x810aec: stur            x0, [fp, #-8]
    // 0x810af0: r0 = BlocBuilder()
    //     0x810af0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x810af4: mov             x1, x0
    // 0x810af8: ldur            x0, [fp, #-8]
    // 0x810afc: stur            x1, [fp, #-0x18]
    // 0x810b00: StoreField: r1->field_27 = r0
    //     0x810b00: stur            x0, [x1, #0x27]
    // 0x810b04: ldur            x0, [fp, #-0x10]
    // 0x810b08: ArrayStore: r1[0] = r0  ; List_8
    //     0x810b08: stur            x0, [x1, #0x17]
    // 0x810b0c: r0 = MicroFrontendPageLayout()
    //     0x810b0c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x810b10: r1 = false
    //     0x810b10: add             x1, NULL, #0x30  ; false
    // 0x810b14: StoreField: r0->field_f = r1
    //     0x810b14: stur            x1, [x0, #0xf]
    // 0x810b18: ldur            x1, [fp, #-0x18]
    // 0x810b1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x810b1c: stur            x1, [x0, #0x17]
    // 0x810b20: r1 = true
    //     0x810b20: add             x1, NULL, #0x20  ; true
    // 0x810b24: StoreField: r0->field_27 = r1
    //     0x810b24: stur            x1, [x0, #0x27]
    // 0x810b28: LeaveFrame
    //     0x810b28: mov             SP, fp
    //     0x810b2c: ldp             fp, lr, [SP], #0x10
    // 0x810b30: ret
    //     0x810b30: ret             
    // 0x810b34: r9 = _receiptListCubit
    //     0x810b34: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce70] Field <_ReceiptListPageState@6616231400._receiptListCubit@6616231400>: late final (offset: 0x30)
    //     0x810b38: ldr             x9, [x9, #0xe70]
    // 0x810b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x810b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ReceiptListFetchState) {
    // ** addr: 0x810b68, size: 0xd8
    // 0x810b68: EnterFrame
    //     0x810b68: stp             fp, lr, [SP, #-0x10]!
    //     0x810b6c: mov             fp, SP
    // 0x810b70: AllocStack(0x8)
    //     0x810b70: sub             SP, SP, #8
    // 0x810b74: ldr             x0, [fp, #0x20]
    // 0x810b78: LoadField: r2 = r0->field_27
    //     0x810b78: ldur            x2, [x0, #0x27]
    // 0x810b7c: stur            x2, [fp, #-8]
    // 0x810b80: CheckStackOverflow
    //     0x810b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810b84: cmp             SP, x16
    //     0x810b88: b.ls            #0x810c38
    // 0x810b8c: ldr             x3, [fp, #0x10]
    // 0x810b90: r0 = LoadClassIdInstr(r3)
    //     0x810b90: ldur            x0, [x3, #-1]
    //     0x810b94: ubfx            x0, x0, #0xc, #0x14
    // 0x810b98: r17 = 14865
    //     0x810b98: movz            x17, #0x3a11
    // 0x810b9c: cmp             x0, x17
    // 0x810ba0: b.ne            #0x810bb8
    // 0x810ba4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x810ba4: ldur            x1, [x2, #0x17]
    // 0x810ba8: r0 = _buildEmptyReceiptAndDocumentView()
    //     0x810ba8: bl              #0x812024  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildEmptyReceiptAndDocumentView
    // 0x810bac: LeaveFrame
    //     0x810bac: mov             SP, fp
    //     0x810bb0: ldp             fp, lr, [SP], #0x10
    // 0x810bb4: ret
    //     0x810bb4: ret             
    // 0x810bb8: r17 = 14866
    //     0x810bb8: movz            x17, #0x3a12
    // 0x810bbc: cmp             x0, x17
    // 0x810bc0: b.ne            #0x810c1c
    // 0x810bc4: LoadField: r1 = r3->field_f
    //     0x810bc4: ldur            x1, [x3, #0xf]
    // 0x810bc8: r0 = LoadClassIdInstr(r1)
    //     0x810bc8: ldur            x0, [x1, #-1]
    //     0x810bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x810bd0: r0 = GDT[cid_x0 + 0x27515]()
    //     0x810bd0: movz            x17, #0x7515
    //     0x810bd4: movk            x17, #0x2, lsl #16
    //     0x810bd8: add             lr, x0, x17
    //     0x810bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x810be0: blr             lr
    // 0x810be4: tbnz            w0, #4, #0x810c00
    // 0x810be8: ldur            x0, [fp, #-8]
    // 0x810bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x810bec: ldur            x1, [x0, #0x17]
    // 0x810bf0: r0 = _buildEmptyReceiptAndDocumentView()
    //     0x810bf0: bl              #0x812024  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildEmptyReceiptAndDocumentView
    // 0x810bf4: LeaveFrame
    //     0x810bf4: mov             SP, fp
    //     0x810bf8: ldp             fp, lr, [SP], #0x10
    // 0x810bfc: ret
    //     0x810bfc: ret             
    // 0x810c00: ldur            x0, [fp, #-8]
    // 0x810c04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x810c04: ldur            x1, [x0, #0x17]
    // 0x810c08: ldr             x2, [fp, #0x10]
    // 0x810c0c: r0 = _buildReceiptAndDocumentView()
    //     0x810c0c: bl              #0x810c40  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildReceiptAndDocumentView
    // 0x810c10: LeaveFrame
    //     0x810c10: mov             SP, fp
    //     0x810c14: ldp             fp, lr, [SP], #0x10
    // 0x810c18: ret
    //     0x810c18: ret             
    // 0x810c1c: r0 = SizedBox()
    //     0x810c1c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x810c20: r1 = 0.000000
    //     0x810c20: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x810c24: ArrayStore: r0[0] = r1  ; List_8
    //     0x810c24: stur            x1, [x0, #0x17]
    // 0x810c28: StoreField: r0->field_1f = r1
    //     0x810c28: stur            x1, [x0, #0x1f]
    // 0x810c2c: LeaveFrame
    //     0x810c2c: mov             SP, fp
    //     0x810c30: ldp             fp, lr, [SP], #0x10
    // 0x810c34: ret
    //     0x810c34: ret             
    // 0x810c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810c3c: b               #0x810b8c
  }
  _ _buildReceiptAndDocumentView(/* No info */) {
    // ** addr: 0x810c40, size: 0x8c
    // 0x810c40: EnterFrame
    //     0x810c40: stp             fp, lr, [SP, #-0x10]!
    //     0x810c44: mov             fp, SP
    // 0x810c48: AllocStack(0x10)
    //     0x810c48: sub             SP, SP, #0x10
    // 0x810c4c: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x810c4c: stur            x1, [fp, #-8]
    //     0x810c50: stur            x2, [fp, #-0x10]
    // 0x810c54: r1 = 2
    //     0x810c54: movz            x1, #0x2
    // 0x810c58: r0 = AllocateContext()
    //     0x810c58: bl              #0x136de9c  ; AllocateContextStub
    // 0x810c5c: mov             x1, x0
    // 0x810c60: ldur            x0, [fp, #-8]
    // 0x810c64: ArrayStore: r1[0] = r0  ; List_8
    //     0x810c64: stur            x0, [x1, #0x17]
    // 0x810c68: ldur            x2, [fp, #-0x10]
    // 0x810c6c: StoreField: r1->field_1f = r2
    //     0x810c6c: stur            x2, [x1, #0x1f]
    // 0x810c70: LoadField: r3 = r0->field_37
    //     0x810c70: ldur            x3, [x0, #0x37]
    // 0x810c74: r16 = Sentinel
    //     0x810c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x810c78: cmp             x3, x16
    // 0x810c7c: b.eq            #0x810cc0
    // 0x810c80: mov             x2, x1
    // 0x810c84: stur            x3, [fp, #-0x10]
    // 0x810c88: r1 = Function '<anonymous closure>':.
    //     0x810c88: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce78] AnonymousClosure: (0x810cf4), in [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildReceiptAndDocumentView (0x810c40)
    //     0x810c8c: ldr             x1, [x1, #0xe78]
    // 0x810c90: r0 = AllocateClosure()
    //     0x810c90: bl              #0x136e268  ; AllocateClosureStub
    // 0x810c94: r1 = <ReceiptDocumentFilterCubit, ReceiptDocumentFilterState>
    //     0x810c94: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce80] TypeArguments: <ReceiptDocumentFilterCubit, ReceiptDocumentFilterState>
    //     0x810c98: ldr             x1, [x1, #0xe80]
    // 0x810c9c: stur            x0, [fp, #-8]
    // 0x810ca0: r0 = BlocBuilder()
    //     0x810ca0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x810ca4: ldur            x1, [fp, #-8]
    // 0x810ca8: StoreField: r0->field_27 = r1
    //     0x810ca8: stur            x1, [x0, #0x27]
    // 0x810cac: ldur            x1, [fp, #-0x10]
    // 0x810cb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x810cb0: stur            x1, [x0, #0x17]
    // 0x810cb4: LeaveFrame
    //     0x810cb4: mov             SP, fp
    //     0x810cb8: ldp             fp, lr, [SP], #0x10
    // 0x810cbc: ret
    //     0x810cbc: ret             
    // 0x810cc0: r9 = _receiptDocumentFilterCubit
    //     0x810cc0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce58] Field <_ReceiptListPageState@6616231400._receiptDocumentFilterCubit@6616231400>: late final (offset: 0x38)
    //     0x810cc4: ldr             x9, [x9, #0xe58]
    // 0x810cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x810cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ReceiptDocumentFilterState) {
    // ** addr: 0x810cf4, size: 0xf8
    // 0x810cf4: EnterFrame
    //     0x810cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x810cf8: mov             fp, SP
    // 0x810cfc: AllocStack(0x10)
    //     0x810cfc: sub             SP, SP, #0x10
    // 0x810d00: ldr             x0, [fp, #0x20]
    // 0x810d04: LoadField: r1 = r0->field_27
    //     0x810d04: ldur            x1, [x0, #0x27]
    // 0x810d08: stur            x1, [fp, #-8]
    // 0x810d0c: CheckStackOverflow
    //     0x810d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810d10: cmp             SP, x16
    //     0x810d14: b.ls            #0x810de4
    // 0x810d18: r1 = 1
    //     0x810d18: movz            x1, #0x1
    // 0x810d1c: r0 = AllocateContext()
    //     0x810d1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x810d20: mov             x1, x0
    // 0x810d24: ldur            x0, [fp, #-8]
    // 0x810d28: StoreField: r1->field_f = r0
    //     0x810d28: stur            x0, [x1, #0xf]
    // 0x810d2c: ldr             x2, [fp, #0x10]
    // 0x810d30: ArrayStore: r1[0] = r2  ; List_8
    //     0x810d30: stur            x2, [x1, #0x17]
    // 0x810d34: r3 = LoadClassIdInstr(r2)
    //     0x810d34: ldur            x3, [x2, #-1]
    //     0x810d38: ubfx            x3, x3, #0xc, #0x14
    // 0x810d3c: r17 = 14869
    //     0x810d3c: movz            x17, #0x3a15
    // 0x810d40: cmp             x3, x17
    // 0x810d44: b.ne            #0x810dc4
    // 0x810d48: LoadField: r2 = r0->field_1f
    //     0x810d48: ldur            x2, [x0, #0x1f]
    // 0x810d4c: LoadField: r3 = r2->field_f
    //     0x810d4c: ldur            x3, [x2, #0xf]
    // 0x810d50: mov             x2, x1
    // 0x810d54: stur            x3, [fp, #-0x10]
    // 0x810d58: r1 = Function '<anonymous closure>':.
    //     0x810d58: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce88] AnonymousClosure: (0x811fb4), in [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildReceiptAndDocumentView (0x810c40)
    //     0x810d5c: ldr             x1, [x1, #0xe88]
    // 0x810d60: r0 = AllocateClosure()
    //     0x810d60: bl              #0x136e268  ; AllocateClosureStub
    // 0x810d64: ldur            x1, [fp, #-0x10]
    // 0x810d68: r2 = LoadClassIdInstr(r1)
    //     0x810d68: ldur            x2, [x1, #-1]
    //     0x810d6c: ubfx            x2, x2, #0xc, #0x14
    // 0x810d70: mov             x16, x0
    // 0x810d74: mov             x0, x2
    // 0x810d78: mov             x2, x16
    // 0x810d7c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x810d7c: movz            x17, #0xc419
    //     0x810d80: movk            x17, #0x2, lsl #16
    //     0x810d84: add             lr, x0, x17
    //     0x810d88: ldr             lr, [x21, lr, lsl #3]
    //     0x810d8c: blr             lr
    // 0x810d90: LoadField: r1 = r0->field_7
    //     0x810d90: ldur            x1, [x0, #7]
    // 0x810d94: mov             x2, x0
    // 0x810d98: r0 = _GrowableList.of()
    //     0x810d98: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x810d9c: mov             x1, x0
    // 0x810da0: ldur            x0, [fp, #-8]
    // 0x810da4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x810da4: ldur            x2, [x0, #0x17]
    // 0x810da8: mov             x16, x1
    // 0x810dac: mov             x1, x2
    // 0x810db0: mov             x2, x16
    // 0x810db4: r0 = _buildReceiptListView()
    //     0x810db4: bl              #0x810dec  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildReceiptListView
    // 0x810db8: LeaveFrame
    //     0x810db8: mov             SP, fp
    //     0x810dbc: ldp             fp, lr, [SP], #0x10
    // 0x810dc0: ret
    //     0x810dc0: ret             
    // 0x810dc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x810dc4: ldur            x1, [x0, #0x17]
    // 0x810dc8: LoadField: r2 = r0->field_1f
    //     0x810dc8: ldur            x2, [x0, #0x1f]
    // 0x810dcc: LoadField: r0 = r2->field_f
    //     0x810dcc: ldur            x0, [x2, #0xf]
    // 0x810dd0: mov             x2, x0
    // 0x810dd4: r0 = _buildReceiptListView()
    //     0x810dd4: bl              #0x810dec  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildReceiptListView
    // 0x810dd8: LeaveFrame
    //     0x810dd8: mov             SP, fp
    //     0x810ddc: ldp             fp, lr, [SP], #0x10
    // 0x810de0: ret
    //     0x810de0: ret             
    // 0x810de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810de8: b               #0x810d18
  }
  _ _buildReceiptListView(/* No info */) {
    // ** addr: 0x810dec, size: 0x320
    // 0x810dec: EnterFrame
    //     0x810dec: stp             fp, lr, [SP, #-0x10]!
    //     0x810df0: mov             fp, SP
    // 0x810df4: AllocStack(0x40)
    //     0x810df4: sub             SP, SP, #0x40
    // 0x810df8: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x810df8: stur            x1, [fp, #-8]
    //     0x810dfc: stur            x2, [fp, #-0x10]
    // 0x810e00: CheckStackOverflow
    //     0x810e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810e04: cmp             SP, x16
    //     0x810e08: b.ls            #0x8110f8
    // 0x810e0c: r1 = 1
    //     0x810e0c: movz            x1, #0x1
    // 0x810e10: r0 = AllocateContext()
    //     0x810e10: bl              #0x136de9c  ; AllocateContextStub
    // 0x810e14: mov             x2, x0
    // 0x810e18: ldur            x0, [fp, #-0x10]
    // 0x810e1c: stur            x2, [fp, #-0x18]
    // 0x810e20: ArrayStore: r2[0] = r0  ; List_8
    //     0x810e20: stur            x0, [x2, #0x17]
    // 0x810e24: ldur            x1, [fp, #-8]
    // 0x810e28: r0 = _buildFilterView()
    //     0x810e28: bl              #0x81148c  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildFilterView
    // 0x810e2c: stur            x0, [fp, #-0x10]
    // 0x810e30: r0 = CustomDividerView()
    //     0x810e30: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x810e34: d0 = 2.000000
    //     0x810e34: fmov            d0, #2.00000000
    // 0x810e38: stur            x0, [fp, #-0x20]
    // 0x810e3c: StoreField: r0->field_f = d0
    //     0x810e3c: stur            d0, [x0, #0xf]
    // 0x810e40: ArrayStore: r0[0] = rZR  ; List_8
    //     0x810e40: stur            xzr, [x0, #0x17]
    // 0x810e44: StoreField: r0->field_1f = rZR
    //     0x810e44: stur            xzr, [x0, #0x1f]
    // 0x810e48: StoreField: r0->field_27 = rZR
    //     0x810e48: stur            xzr, [x0, #0x27]
    // 0x810e4c: StoreField: r0->field_2f = rZR
    //     0x810e4c: stur            xzr, [x0, #0x2f]
    // 0x810e50: ldur            x1, [fp, #-8]
    // 0x810e54: r0 = _buildInfoView()
    //     0x810e54: bl              #0x81110c  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildInfoView
    // 0x810e58: r1 = Null
    //     0x810e58: mov             x1, NULL
    // 0x810e5c: r2 = 6
    //     0x810e5c: movz            x2, #0x6
    // 0x810e60: stur            x0, [fp, #-8]
    // 0x810e64: r0 = AllocateArray()
    //     0x810e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x810e68: mov             x2, x0
    // 0x810e6c: ldur            x0, [fp, #-0x10]
    // 0x810e70: stur            x2, [fp, #-0x28]
    // 0x810e74: ArrayStore: r2[0] = r0  ; List_8
    //     0x810e74: stur            x0, [x2, #0x17]
    // 0x810e78: ldur            x0, [fp, #-0x20]
    // 0x810e7c: StoreField: r2->field_1f = r0
    //     0x810e7c: stur            x0, [x2, #0x1f]
    // 0x810e80: ldur            x0, [fp, #-8]
    // 0x810e84: StoreField: r2->field_27 = r0
    //     0x810e84: stur            x0, [x2, #0x27]
    // 0x810e88: r1 = <Widget>
    //     0x810e88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x810e8c: r0 = AllocateGrowableArray()
    //     0x810e8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x810e90: mov             x1, x0
    // 0x810e94: ldur            x0, [fp, #-0x28]
    // 0x810e98: stur            x1, [fp, #-8]
    // 0x810e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x810e9c: stur            x0, [x1, #0x17]
    // 0x810ea0: r0 = 6
    //     0x810ea0: movz            x0, #0x6
    // 0x810ea4: StoreField: r1->field_f = r0
    //     0x810ea4: stur            x0, [x1, #0xf]
    // 0x810ea8: ldur            x2, [fp, #-0x18]
    // 0x810eac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x810eac: ldur            x0, [x2, #0x17]
    // 0x810eb0: r3 = LoadClassIdInstr(r0)
    //     0x810eb0: ldur            x3, [x0, #-1]
    //     0x810eb4: ubfx            x3, x3, #0xc, #0x14
    // 0x810eb8: str             x0, [SP]
    // 0x810ebc: mov             x0, x3
    // 0x810ec0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x810ec0: sub             lr, x0, #0x8af
    //     0x810ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x810ec8: blr             lr
    // 0x810ecc: ldur            x2, [fp, #-0x18]
    // 0x810ed0: r1 = Function '<anonymous closure>':.
    //     0x810ed0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbce90] AnonymousClosure: (0x811d9c), in [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildReceiptListView (0x810dec)
    //     0x810ed4: ldr             x1, [x1, #0xe90]
    // 0x810ed8: stur            x0, [fp, #-0x10]
    // 0x810edc: r0 = AllocateClosure()
    //     0x810edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x810ee0: mov             x3, x0
    // 0x810ee4: ldur            x0, [fp, #-0x10]
    // 0x810ee8: stur            x3, [fp, #-0x18]
    // 0x810eec: asr             x2, x0, #1
    // 0x810ef0: tbz             w0, #0, #0x810ef8
    // 0x810ef4: LoadField: r2 = r0->field_7
    //     0x810ef4: ldur            x2, [x0, #7]
    // 0x810ef8: r1 = <Widget>
    //     0x810ef8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x810efc: r0 = _GrowableList()
    //     0x810efc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x810f00: mov             x1, x0
    // 0x810f04: stur            x1, [fp, #-0x10]
    // 0x810f08: r2 = 0
    //     0x810f08: movz            x2, #0
    // 0x810f0c: stur            x2, [fp, #-0x30]
    // 0x810f10: CheckStackOverflow
    //     0x810f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810f14: cmp             SP, x16
    //     0x810f18: b.ls            #0x811100
    // 0x810f1c: LoadField: r0 = r1->field_f
    //     0x810f1c: ldur            x0, [x1, #0xf]
    // 0x810f20: asr             x3, x0, #1
    // 0x810f24: cmp             x2, x3
    // 0x810f28: b.ge            #0x810fec
    // 0x810f2c: lsl             x0, x2, #1
    // 0x810f30: ldur            x16, [fp, #-0x18]
    // 0x810f34: stp             x0, x16, [SP]
    // 0x810f38: ldur            x0, [fp, #-0x18]
    // 0x810f3c: ClosureCall
    //     0x810f3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x810f40: ldur            x2, [x0, #0x37]
    //     0x810f44: blr             x2
    // 0x810f48: mov             x3, x0
    // 0x810f4c: r2 = Null
    //     0x810f4c: mov             x2, NULL
    // 0x810f50: r1 = Null
    //     0x810f50: mov             x1, NULL
    // 0x810f54: stur            x3, [fp, #-0x20]
    // 0x810f58: r4 = 60
    //     0x810f58: movz            x4, #0x3c
    // 0x810f5c: tbz             w0, #0, #0x810f68
    // 0x810f60: r4 = LoadClassIdInstr(r0)
    //     0x810f60: ldur            x4, [x0, #-1]
    //     0x810f64: ubfx            x4, x4, #0xc, #0x14
    // 0x810f68: r17 = -6826
    //     0x810f68: movn            x17, #0x1aa9
    // 0x810f6c: add             x4, x4, x17
    // 0x810f70: cmp             x4, #0xb0b
    // 0x810f74: b.ls            #0x810f8c
    // 0x810f78: r8 = Widget
    //     0x810f78: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x810f7c: ldr             x8, [x8, #0xa10]
    // 0x810f80: r3 = Null
    //     0x810f80: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbce98] Null
    //     0x810f84: ldr             x3, [x3, #0xe98]
    // 0x810f88: r0 = Widget()
    //     0x810f88: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x810f8c: ldur            x3, [fp, #-0x10]
    // 0x810f90: LoadField: r0 = r3->field_f
    //     0x810f90: ldur            x0, [x3, #0xf]
    // 0x810f94: asr             x1, x0, #1
    // 0x810f98: mov             x0, x1
    // 0x810f9c: ldur            x1, [fp, #-0x30]
    // 0x810fa0: cmp             x1, x0
    // 0x810fa4: b.hs            #0x811108
    // 0x810fa8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x810fa8: ldur            x1, [x3, #0x17]
    // 0x810fac: ldur            x0, [fp, #-0x20]
    // 0x810fb0: ldur            x2, [fp, #-0x30]
    // 0x810fb4: add             x25, x1, x2, lsl #3
    // 0x810fb8: add             x25, x25, #0x17
    // 0x810fbc: str             x0, [x25]
    // 0x810fc0: tbz             w0, #0, #0x810fdc
    // 0x810fc4: ldurb           w16, [x1, #-1]
    // 0x810fc8: ldurb           w17, [x0, #-1]
    // 0x810fcc: and             x16, x17, x16, lsr #2
    // 0x810fd0: tst             x16, HEAP, lsr #32
    // 0x810fd4: b.eq            #0x810fdc
    // 0x810fd8: r0 = ArrayWriteBarrier()
    //     0x810fd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x810fdc: add             x0, x2, #1
    // 0x810fe0: mov             x2, x0
    // 0x810fe4: mov             x1, x3
    // 0x810fe8: b               #0x810f0c
    // 0x810fec: mov             x3, x1
    // 0x810ff0: ldur            x0, [fp, #-8]
    // 0x810ff4: mov             x1, x0
    // 0x810ff8: mov             x2, x3
    // 0x810ffc: r0 = addAll()
    //     0x810ffc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x811000: ldur            x0, [fp, #-8]
    // 0x811004: LoadField: r1 = r0->field_f
    //     0x811004: ldur            x1, [x0, #0xf]
    // 0x811008: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x811008: ldur            x2, [x0, #0x17]
    // 0x81100c: LoadField: r3 = r2->field_f
    //     0x81100c: ldur            x3, [x2, #0xf]
    // 0x811010: asr             x2, x1, #1
    // 0x811014: stur            x2, [fp, #-0x30]
    // 0x811018: asr             x1, x3, #1
    // 0x81101c: cmp             x2, x1
    // 0x811020: b.ne            #0x81102c
    // 0x811024: mov             x1, x0
    // 0x811028: r0 = _growToNextCapacity()
    //     0x811028: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x81102c: ldur            x0, [fp, #-8]
    // 0x811030: ldur            x1, [fp, #-0x30]
    // 0x811034: add             x2, x1, #1
    // 0x811038: lsl             x3, x2, #1
    // 0x81103c: StoreField: r0->field_f = r3
    //     0x81103c: stur            x3, [x0, #0xf]
    // 0x811040: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x811040: ldur            x2, [x0, #0x17]
    // 0x811044: add             x3, x2, x1, lsl #3
    // 0x811048: r16 = Instance_CustomDividerView
    //     0x811048: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x81104c: ldr             x16, [x16, #0xdd0]
    // 0x811050: ArrayStore: r3[0] = r16  ; List_8
    //     0x811050: stur            x16, [x3, #0x17]
    // 0x811054: r0 = Column()
    //     0x811054: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x811058: mov             x1, x0
    // 0x81105c: r0 = Instance_Axis
    //     0x81105c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x811060: stur            x1, [fp, #-0x10]
    // 0x811064: ArrayStore: r1[0] = r0  ; List_8
    //     0x811064: stur            x0, [x1, #0x17]
    // 0x811068: r2 = Instance_MainAxisAlignment
    //     0x811068: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81106c: ldr             x2, [x2, #0x460]
    // 0x811070: StoreField: r1->field_1f = r2
    //     0x811070: stur            x2, [x1, #0x1f]
    // 0x811074: r2 = Instance_MainAxisSize
    //     0x811074: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x811078: ldr             x2, [x2, #0xa28]
    // 0x81107c: StoreField: r1->field_27 = r2
    //     0x81107c: stur            x2, [x1, #0x27]
    // 0x811080: r2 = Instance_CrossAxisAlignment
    //     0x811080: add             x2, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x811084: ldr             x2, [x2, #0x9b0]
    // 0x811088: StoreField: r1->field_2f = r2
    //     0x811088: stur            x2, [x1, #0x2f]
    // 0x81108c: r2 = Instance_VerticalDirection
    //     0x81108c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x811090: ldr             x2, [x2, #0x478]
    // 0x811094: StoreField: r1->field_3f = r2
    //     0x811094: stur            x2, [x1, #0x3f]
    // 0x811098: r2 = Instance_Clip
    //     0x811098: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81109c: ldr             x2, [x2, #0x480]
    // 0x8110a0: StoreField: r1->field_4f = r2
    //     0x8110a0: stur            x2, [x1, #0x4f]
    // 0x8110a4: StoreField: r1->field_57 = rZR
    //     0x8110a4: stur            xzr, [x1, #0x57]
    // 0x8110a8: ldur            x2, [fp, #-8]
    // 0x8110ac: StoreField: r1->field_f = r2
    //     0x8110ac: stur            x2, [x1, #0xf]
    // 0x8110b0: r0 = SingleChildScrollView()
    //     0x8110b0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8110b4: r1 = Instance_Axis
    //     0x8110b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8110b8: StoreField: r0->field_f = r1
    //     0x8110b8: stur            x1, [x0, #0xf]
    // 0x8110bc: r1 = false
    //     0x8110bc: add             x1, NULL, #0x30  ; false
    // 0x8110c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8110c0: stur            x1, [x0, #0x17]
    // 0x8110c4: ldur            x1, [fp, #-0x10]
    // 0x8110c8: StoreField: r0->field_3f = r1
    //     0x8110c8: stur            x1, [x0, #0x3f]
    // 0x8110cc: r1 = Instance_DragStartBehavior
    //     0x8110cc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8110d0: StoreField: r0->field_47 = r1
    //     0x8110d0: stur            x1, [x0, #0x47]
    // 0x8110d4: r1 = Instance_Clip
    //     0x8110d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8110d8: ldr             x1, [x1, #0x488]
    // 0x8110dc: StoreField: r0->field_4f = r1
    //     0x8110dc: stur            x1, [x0, #0x4f]
    // 0x8110e0: r1 = Instance_HitTestBehavior
    //     0x8110e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8110e4: ldr             x1, [x1, #0x490]
    // 0x8110e8: StoreField: r0->field_57 = r1
    //     0x8110e8: stur            x1, [x0, #0x57]
    // 0x8110ec: LeaveFrame
    //     0x8110ec: mov             SP, fp
    //     0x8110f0: ldp             fp, lr, [SP], #0x10
    // 0x8110f4: ret
    //     0x8110f4: ret             
    // 0x8110f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8110f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8110fc: b               #0x810e0c
    // 0x811100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811104: b               #0x810f1c
    // 0x811108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x811108: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoView(/* No info */) {
    // ** addr: 0x81110c, size: 0x2c8
    // 0x81110c: EnterFrame
    //     0x81110c: stp             fp, lr, [SP, #-0x10]!
    //     0x811110: mov             fp, SP
    // 0x811114: AllocStack(0x38)
    //     0x811114: sub             SP, SP, #0x38
    // 0x811118: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */)
    //     0x811118: stur            x1, [fp, #-8]
    // 0x81111c: CheckStackOverflow
    //     0x81111c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811120: cmp             SP, x16
    //     0x811124: b.ls            #0x8113cc
    // 0x811128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81112c: ldr             x0, [x0, #0x50b8]
    // 0x811130: r16 = Sentinel
    //     0x811130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811134: cmp             x0, x16
    // 0x811138: b.ne            #0x811148
    // 0x81113c: r2 = sl
    //     0x81113c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x811140: ldr             x2, [x2, #0xcf0]
    // 0x811144: r0 = InitLateFinalStaticField()
    //     0x811144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x811148: r16 = <InsuranceDataContainer>
    //     0x811148: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x81114c: ldr             x16, [x16, #0xd60]
    // 0x811150: stp             x0, x16, [SP]
    // 0x811154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x811154: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x811158: r0 = call()
    //     0x811158: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x81115c: mov             x1, x0
    // 0x811160: r0 = isPolicyPurchaseEnabled()
    //     0x811160: bl              #0x81145c  ; [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::isPolicyPurchaseEnabled
    // 0x811164: tbz             w0, #4, #0x811178
    // 0x811168: r0 = Instance_SizedBox
    //     0x811168: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x81116c: LeaveFrame
    //     0x81116c: mov             SP, fp
    //     0x811170: ldp             fp, lr, [SP], #0x10
    // 0x811174: ret
    //     0x811174: ret             
    // 0x811178: r0 = Radius()
    //     0x811178: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x81117c: d0 = 4.000000
    //     0x81117c: fmov            d0, #4.00000000
    // 0x811180: stur            x0, [fp, #-0x10]
    // 0x811184: StoreField: r0->field_7 = d0
    //     0x811184: stur            d0, [x0, #7]
    // 0x811188: StoreField: r0->field_f = d0
    //     0x811188: stur            d0, [x0, #0xf]
    // 0x81118c: r0 = BorderRadius()
    //     0x81118c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x811190: mov             x1, x0
    // 0x811194: ldur            x0, [fp, #-0x10]
    // 0x811198: stur            x1, [fp, #-0x18]
    // 0x81119c: StoreField: r1->field_7 = r0
    //     0x81119c: stur            x0, [x1, #7]
    // 0x8111a0: StoreField: r1->field_f = r0
    //     0x8111a0: stur            x0, [x1, #0xf]
    // 0x8111a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8111a4: stur            x0, [x1, #0x17]
    // 0x8111a8: StoreField: r1->field_1f = r0
    //     0x8111a8: stur            x0, [x1, #0x1f]
    // 0x8111ac: r0 = BoxDecoration()
    //     0x8111ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8111b0: mov             x2, x0
    // 0x8111b4: r0 = Instance_Color
    //     0x8111b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8111b8: ldr             x0, [x0, #0xa70]
    // 0x8111bc: stur            x2, [fp, #-0x10]
    // 0x8111c0: StoreField: r2->field_7 = r0
    //     0x8111c0: stur            x0, [x2, #7]
    // 0x8111c4: ldur            x0, [fp, #-0x18]
    // 0x8111c8: StoreField: r2->field_1f = r0
    //     0x8111c8: stur            x0, [x2, #0x1f]
    // 0x8111cc: r0 = Instance_BoxShape
    //     0x8111cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8111d0: ldr             x0, [x0, #0xe08]
    // 0x8111d4: StoreField: r2->field_3f = r0
    //     0x8111d4: stur            x0, [x2, #0x3f]
    // 0x8111d8: ldur            x1, [fp, #-8]
    // 0x8111dc: r0 = _noticeIconUrl()
    //     0x8111dc: bl              #0x81142c  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_noticeIconUrl
    // 0x8111e0: stur            x0, [fp, #-0x18]
    // 0x8111e4: r0 = CachedNetworkImageWidget()
    //     0x8111e4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8111e8: mov             x2, x0
    // 0x8111ec: ldur            x0, [fp, #-0x18]
    // 0x8111f0: stur            x2, [fp, #-0x20]
    // 0x8111f4: StoreField: r2->field_1f = r0
    //     0x8111f4: stur            x0, [x2, #0x1f]
    // 0x8111f8: r0 = 20.000000
    //     0x8111f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8111fc: ldr             x0, [x0, #0xa10]
    // 0x811200: StoreField: r2->field_f = r0
    //     0x811200: stur            x0, [x2, #0xf]
    // 0x811204: ArrayStore: r2[0] = r0  ; List_8
    //     0x811204: stur            x0, [x2, #0x17]
    // 0x811208: r0 = "assets/fallback_tile_image.png"
    //     0x811208: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x81120c: ldr             x0, [x0, #0xa90]
    // 0x811210: StoreField: r2->field_27 = r0
    //     0x811210: stur            x0, [x2, #0x27]
    // 0x811214: r0 = true
    //     0x811214: add             x0, NULL, #0x20  ; true
    // 0x811218: StoreField: r2->field_37 = r0
    //     0x811218: stur            x0, [x2, #0x37]
    // 0x81121c: ldur            x1, [fp, #-8]
    // 0x811220: r0 = _noticeMsg()
    //     0x811220: bl              #0x8113d4  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_noticeMsg
    // 0x811224: stur            x0, [fp, #-8]
    // 0x811228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81122c: ldr             x0, [x0, #0x2238]
    // 0x811230: r16 = Sentinel
    //     0x811230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811234: cmp             x0, x16
    // 0x811238: b.ne            #0x811248
    // 0x81123c: r2 = regular12greyishBrown
    //     0x81123c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x811240: ldr             x2, [x2, #0x600]
    // 0x811244: r0 = InitLateFinalStaticField()
    //     0x811244: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x811248: r16 = 1.500000
    //     0x811248: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x81124c: ldr             x16, [x16, #0xb30]
    // 0x811250: str             x16, [SP]
    // 0x811254: mov             x1, x0
    // 0x811258: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x811258: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x81125c: ldr             x4, [x4, #0xb48]
    // 0x811260: r0 = copyWith()
    //     0x811260: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x811264: stur            x0, [fp, #-0x18]
    // 0x811268: r0 = Text()
    //     0x811268: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81126c: mov             x2, x0
    // 0x811270: ldur            x0, [fp, #-8]
    // 0x811274: stur            x2, [fp, #-0x28]
    // 0x811278: StoreField: r2->field_f = r0
    //     0x811278: stur            x0, [x2, #0xf]
    // 0x81127c: ldur            x0, [fp, #-0x18]
    // 0x811280: StoreField: r2->field_1f = r0
    //     0x811280: stur            x0, [x2, #0x1f]
    // 0x811284: r1 = <FlexParentData>
    //     0x811284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x811288: ldr             x1, [x1, #0x498]
    // 0x81128c: r0 = Expanded()
    //     0x81128c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x811290: mov             x3, x0
    // 0x811294: r0 = 1
    //     0x811294: movz            x0, #0x1
    // 0x811298: stur            x3, [fp, #-8]
    // 0x81129c: StoreField: r3->field_1f = r0
    //     0x81129c: stur            x0, [x3, #0x1f]
    // 0x8112a0: r0 = Instance_FlexFit
    //     0x8112a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8112a4: ldr             x0, [x0, #0xe78]
    // 0x8112a8: StoreField: r3->field_27 = r0
    //     0x8112a8: stur            x0, [x3, #0x27]
    // 0x8112ac: ldur            x0, [fp, #-0x28]
    // 0x8112b0: StoreField: r3->field_f = r0
    //     0x8112b0: stur            x0, [x3, #0xf]
    // 0x8112b4: r1 = Null
    //     0x8112b4: mov             x1, NULL
    // 0x8112b8: r2 = 6
    //     0x8112b8: movz            x2, #0x6
    // 0x8112bc: r0 = AllocateArray()
    //     0x8112bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8112c0: mov             x2, x0
    // 0x8112c4: ldur            x0, [fp, #-0x20]
    // 0x8112c8: stur            x2, [fp, #-0x18]
    // 0x8112cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8112cc: stur            x0, [x2, #0x17]
    // 0x8112d0: r16 = Instance_SizedBox
    //     0x8112d0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8112d4: ldr             x16, [x16, #0x4b0]
    // 0x8112d8: StoreField: r2->field_1f = r16
    //     0x8112d8: stur            x16, [x2, #0x1f]
    // 0x8112dc: ldur            x0, [fp, #-8]
    // 0x8112e0: StoreField: r2->field_27 = r0
    //     0x8112e0: stur            x0, [x2, #0x27]
    // 0x8112e4: r1 = <Widget>
    //     0x8112e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8112e8: r0 = AllocateGrowableArray()
    //     0x8112e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8112ec: mov             x1, x0
    // 0x8112f0: ldur            x0, [fp, #-0x18]
    // 0x8112f4: stur            x1, [fp, #-8]
    // 0x8112f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8112f8: stur            x0, [x1, #0x17]
    // 0x8112fc: r0 = 6
    //     0x8112fc: movz            x0, #0x6
    // 0x811300: StoreField: r1->field_f = r0
    //     0x811300: stur            x0, [x1, #0xf]
    // 0x811304: r0 = Row()
    //     0x811304: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x811308: mov             x1, x0
    // 0x81130c: r0 = Instance_Axis
    //     0x81130c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x811310: stur            x1, [fp, #-0x18]
    // 0x811314: ArrayStore: r1[0] = r0  ; List_8
    //     0x811314: stur            x0, [x1, #0x17]
    // 0x811318: r0 = Instance_MainAxisAlignment
    //     0x811318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81131c: ldr             x0, [x0, #0x460]
    // 0x811320: StoreField: r1->field_1f = r0
    //     0x811320: stur            x0, [x1, #0x1f]
    // 0x811324: r0 = Instance_MainAxisSize
    //     0x811324: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x811328: ldr             x0, [x0, #0xa28]
    // 0x81132c: StoreField: r1->field_27 = r0
    //     0x81132c: stur            x0, [x1, #0x27]
    // 0x811330: r0 = Instance_CrossAxisAlignment
    //     0x811330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x811334: ldr             x0, [x0, #0xa50]
    // 0x811338: StoreField: r1->field_2f = r0
    //     0x811338: stur            x0, [x1, #0x2f]
    // 0x81133c: r0 = Instance_VerticalDirection
    //     0x81133c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x811340: ldr             x0, [x0, #0x478]
    // 0x811344: StoreField: r1->field_3f = r0
    //     0x811344: stur            x0, [x1, #0x3f]
    // 0x811348: r0 = Instance_Clip
    //     0x811348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81134c: ldr             x0, [x0, #0x480]
    // 0x811350: StoreField: r1->field_4f = r0
    //     0x811350: stur            x0, [x1, #0x4f]
    // 0x811354: StoreField: r1->field_57 = rZR
    //     0x811354: stur            xzr, [x1, #0x57]
    // 0x811358: ldur            x0, [fp, #-8]
    // 0x81135c: StoreField: r1->field_f = r0
    //     0x81135c: stur            x0, [x1, #0xf]
    // 0x811360: r0 = Padding()
    //     0x811360: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x811364: mov             x1, x0
    // 0x811368: r0 = Instance_EdgeInsets
    //     0x811368: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x81136c: ldr             x0, [x0, #0x90]
    // 0x811370: stur            x1, [fp, #-8]
    // 0x811374: ArrayStore: r1[0] = r0  ; List_8
    //     0x811374: stur            x0, [x1, #0x17]
    // 0x811378: ldur            x0, [fp, #-0x18]
    // 0x81137c: StoreField: r1->field_f = r0
    //     0x81137c: stur            x0, [x1, #0xf]
    // 0x811380: r0 = DecoratedBox()
    //     0x811380: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x811384: mov             x1, x0
    // 0x811388: ldur            x0, [fp, #-0x10]
    // 0x81138c: stur            x1, [fp, #-0x18]
    // 0x811390: ArrayStore: r1[0] = r0  ; List_8
    //     0x811390: stur            x0, [x1, #0x17]
    // 0x811394: r0 = Instance_DecorationPosition
    //     0x811394: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x811398: ldr             x0, [x0, #0x9b8]
    // 0x81139c: StoreField: r1->field_1f = r0
    //     0x81139c: stur            x0, [x1, #0x1f]
    // 0x8113a0: ldur            x0, [fp, #-8]
    // 0x8113a4: StoreField: r1->field_f = r0
    //     0x8113a4: stur            x0, [x1, #0xf]
    // 0x8113a8: r0 = Padding()
    //     0x8113a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8113ac: r1 = Instance_EdgeInsets
    //     0x8113ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8113b0: ldr             x1, [x1, #0x940]
    // 0x8113b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8113b4: stur            x1, [x0, #0x17]
    // 0x8113b8: ldur            x1, [fp, #-0x18]
    // 0x8113bc: StoreField: r0->field_f = r1
    //     0x8113bc: stur            x1, [x0, #0xf]
    // 0x8113c0: LeaveFrame
    //     0x8113c0: mov             SP, fp
    //     0x8113c4: ldp             fp, lr, [SP], #0x10
    // 0x8113c8: ret
    //     0x8113c8: ret             
    // 0x8113cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8113cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8113d0: b               #0x811128
  }
  get _ _noticeMsg(/* No info */) {
    // ** addr: 0x8113d4, size: 0x58
    // 0x8113d4: EnterFrame
    //     0x8113d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8113d8: mov             fp, SP
    // 0x8113dc: CheckStackOverflow
    //     0x8113dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8113e0: cmp             SP, x16
    //     0x8113e4: b.ls            #0x811418
    // 0x8113e8: LoadField: r0 = r1->field_27
    //     0x8113e8: ldur            x0, [x1, #0x27]
    // 0x8113ec: r16 = Sentinel
    //     0x8113ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8113f0: cmp             x0, x16
    // 0x8113f4: b.eq            #0x811420
    // 0x8113f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8113f8: ldur            x1, [x0, #0x17]
    // 0x8113fc: LoadField: r0 = r1->field_f
    //     0x8113fc: ldur            x0, [x1, #0xf]
    // 0x811400: mov             x1, x0
    // 0x811404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x811404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x811408: r0 = fetchLocalizedText()
    //     0x811408: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x81140c: LeaveFrame
    //     0x81140c: mov             SP, fp
    //     0x811410: ldp             fp, lr, [SP], #0x10
    // 0x811414: ret
    //     0x811414: ret             
    // 0x811418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81141c: b               #0x8113e8
    // 0x811420: r9 = _uiSettings
    //     0x811420: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcea8] Field <_ReceiptListPageState@6616231400._uiSettings@6616231400>: late final (offset: 0x28)
    //     0x811424: ldr             x9, [x9, #0xea8]
    // 0x811428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _noticeIconUrl(/* No info */) {
    // ** addr: 0x81142c, size: 0x30
    // 0x81142c: LoadField: r2 = r1->field_27
    //     0x81142c: ldur            x2, [x1, #0x27]
    // 0x811430: r16 = Sentinel
    //     0x811430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811434: cmp             x2, x16
    // 0x811438: b.eq            #0x811448
    // 0x81143c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81143c: ldur            x1, [x2, #0x17]
    // 0x811440: LoadField: r0 = r1->field_7
    //     0x811440: ldur            x0, [x1, #7]
    // 0x811444: ret
    //     0x811444: ret             
    // 0x811448: EnterFrame
    //     0x811448: stp             fp, lr, [SP, #-0x10]!
    //     0x81144c: mov             fp, SP
    // 0x811450: r9 = _uiSettings
    //     0x811450: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbcea8] Field <_ReceiptListPageState@6616231400._uiSettings@6616231400>: late final (offset: 0x28)
    //     0x811454: ldr             x9, [x9, #0xea8]
    // 0x811458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFilterView(/* No info */) {
    // ** addr: 0x81148c, size: 0x214
    // 0x81148c: EnterFrame
    //     0x81148c: stp             fp, lr, [SP, #-0x10]!
    //     0x811490: mov             fp, SP
    // 0x811494: AllocStack(0x38)
    //     0x811494: sub             SP, SP, #0x38
    // 0x811498: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */)
    //     0x811498: stur            x1, [fp, #-8]
    // 0x81149c: CheckStackOverflow
    //     0x81149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8114a0: cmp             SP, x16
    //     0x8114a4: b.ls            #0x811680
    // 0x8114a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8114ac: ldr             x0, [x0, #0x50b8]
    // 0x8114b0: r16 = Sentinel
    //     0x8114b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8114b4: cmp             x0, x16
    // 0x8114b8: b.ne            #0x8114c8
    // 0x8114bc: r2 = sl
    //     0x8114bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x8114c0: ldr             x2, [x2, #0xcf0]
    // 0x8114c4: r0 = InitLateFinalStaticField()
    //     0x8114c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8114c8: r16 = <InsuranceDataContainer>
    //     0x8114c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8114cc: ldr             x16, [x16, #0xd60]
    // 0x8114d0: stp             x0, x16, [SP]
    // 0x8114d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8114d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8114d8: r0 = call()
    //     0x8114d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8114dc: LoadField: r1 = r0->field_7
    //     0x8114dc: ldur            x1, [x0, #7]
    // 0x8114e0: r16 = Sentinel
    //     0x8114e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8114e4: cmp             x1, x16
    // 0x8114e8: b.eq            #0x811688
    // 0x8114ec: LoadField: r0 = r1->field_7
    //     0x8114ec: ldur            x0, [x1, #7]
    // 0x8114f0: LoadField: r1 = r0->field_77
    //     0x8114f0: ldur            x1, [x0, #0x77]
    // 0x8114f4: tbz             w1, #4, #0x811508
    // 0x8114f8: r0 = Instance_SizedBox
    //     0x8114f8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8114fc: LeaveFrame
    //     0x8114fc: mov             SP, fp
    //     0x811500: ldp             fp, lr, [SP], #0x10
    // 0x811504: ret
    //     0x811504: ret             
    // 0x811508: r0 = EdgeInsets()
    //     0x811508: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x81150c: mov             x3, x0
    // 0x811510: d0 = 16.000000
    //     0x811510: fmov            d0, #16.00000000
    // 0x811514: stur            x3, [fp, #-0x10]
    // 0x811518: StoreField: r3->field_7 = d0
    //     0x811518: stur            d0, [x3, #7]
    // 0x81151c: d1 = 8.000000
    //     0x81151c: fmov            d1, #8.00000000
    // 0x811520: StoreField: r3->field_f = d1
    //     0x811520: stur            d1, [x3, #0xf]
    // 0x811524: ArrayStore: r3[0] = d0  ; List_8
    //     0x811524: stur            d0, [x3, #0x17]
    // 0x811528: StoreField: r3->field_1f = d1
    //     0x811528: stur            d1, [x3, #0x1f]
    // 0x81152c: r0 = LoadStaticField(0x2868)
    //     0x81152c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x811530: ldr             x0, [x0, #0x50d0]
    //     0x811534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811538: cmp             x0, x16
    // 0x81153c: b.eq            #0x811694
    // 0x811540: mov             x1, x0
    // 0x811544: r2 = "insurance.filterBy"
    //     0x811544: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbceb0] "insurance.filterBy"
    //     0x811548: ldr             x2, [x2, #0xeb0]
    // 0x81154c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81154c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x811550: r0 = text()
    //     0x811550: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x811554: stur            x0, [fp, #-0x18]
    // 0x811558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81155c: ldr             x0, [x0, #0x21f8]
    // 0x811560: r16 = Sentinel
    //     0x811560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811564: cmp             x0, x16
    // 0x811568: b.ne            #0x811578
    // 0x81156c: r2 = medium12brownishGrey
    //     0x81156c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x811570: ldr             x2, [x2, #0xe28]
    // 0x811574: r0 = InitLateFinalStaticField()
    //     0x811574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x811578: r16 = 1.500000
    //     0x811578: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x81157c: ldr             x16, [x16, #0xb30]
    // 0x811580: str             x16, [SP]
    // 0x811584: mov             x1, x0
    // 0x811588: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x811588: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x81158c: ldr             x4, [x4, #0xb48]
    // 0x811590: r0 = copyWith()
    //     0x811590: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x811594: stur            x0, [fp, #-0x20]
    // 0x811598: r0 = Text()
    //     0x811598: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81159c: mov             x2, x0
    // 0x8115a0: ldur            x0, [fp, #-0x18]
    // 0x8115a4: stur            x2, [fp, #-0x28]
    // 0x8115a8: StoreField: r2->field_f = r0
    //     0x8115a8: stur            x0, [x2, #0xf]
    // 0x8115ac: ldur            x0, [fp, #-0x20]
    // 0x8115b0: StoreField: r2->field_1f = r0
    //     0x8115b0: stur            x0, [x2, #0x1f]
    // 0x8115b4: ldur            x1, [fp, #-8]
    // 0x8115b8: r0 = _buildFilterButtons()
    //     0x8115b8: bl              #0x8116a0  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_buildFilterButtons
    // 0x8115bc: r1 = Null
    //     0x8115bc: mov             x1, NULL
    // 0x8115c0: r2 = 4
    //     0x8115c0: movz            x2, #0x4
    // 0x8115c4: stur            x0, [fp, #-8]
    // 0x8115c8: r0 = AllocateArray()
    //     0x8115c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8115cc: mov             x2, x0
    // 0x8115d0: ldur            x0, [fp, #-0x28]
    // 0x8115d4: stur            x2, [fp, #-0x18]
    // 0x8115d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8115d8: stur            x0, [x2, #0x17]
    // 0x8115dc: ldur            x0, [fp, #-8]
    // 0x8115e0: StoreField: r2->field_1f = r0
    //     0x8115e0: stur            x0, [x2, #0x1f]
    // 0x8115e4: r1 = <Widget>
    //     0x8115e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8115e8: r0 = AllocateGrowableArray()
    //     0x8115e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8115ec: mov             x1, x0
    // 0x8115f0: ldur            x0, [fp, #-0x18]
    // 0x8115f4: stur            x1, [fp, #-8]
    // 0x8115f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8115f8: stur            x0, [x1, #0x17]
    // 0x8115fc: r0 = 4
    //     0x8115fc: movz            x0, #0x4
    // 0x811600: StoreField: r1->field_f = r0
    //     0x811600: stur            x0, [x1, #0xf]
    // 0x811604: r0 = Row()
    //     0x811604: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x811608: mov             x1, x0
    // 0x81160c: r0 = Instance_Axis
    //     0x81160c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x811610: stur            x1, [fp, #-0x18]
    // 0x811614: ArrayStore: r1[0] = r0  ; List_8
    //     0x811614: stur            x0, [x1, #0x17]
    // 0x811618: r0 = Instance_MainAxisAlignment
    //     0x811618: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x81161c: ldr             x0, [x0, #0xd88]
    // 0x811620: StoreField: r1->field_1f = r0
    //     0x811620: stur            x0, [x1, #0x1f]
    // 0x811624: r0 = Instance_MainAxisSize
    //     0x811624: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x811628: ldr             x0, [x0, #0xa28]
    // 0x81162c: StoreField: r1->field_27 = r0
    //     0x81162c: stur            x0, [x1, #0x27]
    // 0x811630: r0 = Instance_CrossAxisAlignment
    //     0x811630: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x811634: ldr             x0, [x0, #0xa50]
    // 0x811638: StoreField: r1->field_2f = r0
    //     0x811638: stur            x0, [x1, #0x2f]
    // 0x81163c: r0 = Instance_VerticalDirection
    //     0x81163c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x811640: ldr             x0, [x0, #0x478]
    // 0x811644: StoreField: r1->field_3f = r0
    //     0x811644: stur            x0, [x1, #0x3f]
    // 0x811648: r0 = Instance_Clip
    //     0x811648: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81164c: ldr             x0, [x0, #0x480]
    // 0x811650: StoreField: r1->field_4f = r0
    //     0x811650: stur            x0, [x1, #0x4f]
    // 0x811654: StoreField: r1->field_57 = rZR
    //     0x811654: stur            xzr, [x1, #0x57]
    // 0x811658: ldur            x0, [fp, #-8]
    // 0x81165c: StoreField: r1->field_f = r0
    //     0x81165c: stur            x0, [x1, #0xf]
    // 0x811660: r0 = Padding()
    //     0x811660: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x811664: ldur            x1, [fp, #-0x10]
    // 0x811668: ArrayStore: r0[0] = r1  ; List_8
    //     0x811668: stur            x1, [x0, #0x17]
    // 0x81166c: ldur            x1, [fp, #-0x18]
    // 0x811670: StoreField: r0->field_f = r1
    //     0x811670: stur            x1, [x0, #0xf]
    // 0x811674: LeaveFrame
    //     0x811674: mov             SP, fp
    //     0x811678: ldp             fp, lr, [SP], #0x10
    // 0x81167c: ret
    //     0x81167c: ret             
    // 0x811680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811684: b               #0x8114a8
    // 0x811688: r9 = insuranceUISettings
    //     0x811688: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x81168c: ldr             x9, [x9, #0x4e8]
    // 0x811690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x811694: r9 = insuranceTranslations
    //     0x811694: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x811698: ldr             x9, [x9, #0xcf8]
    // 0x81169c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81169c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFilterButtons(/* No info */) {
    // ** addr: 0x8116a0, size: 0x154
    // 0x8116a0: EnterFrame
    //     0x8116a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8116a4: mov             fp, SP
    // 0x8116a8: AllocStack(0x18)
    //     0x8116a8: sub             SP, SP, #0x18
    // 0x8116ac: SetupParameters(_ReceiptListPageState this /* r1 => r0, fp-0x8 */)
    //     0x8116ac: mov             x0, x1
    //     0x8116b0: stur            x1, [fp, #-8]
    // 0x8116b4: CheckStackOverflow
    //     0x8116b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8116b8: cmp             SP, x16
    //     0x8116bc: b.ls            #0x8117e0
    // 0x8116c0: LoadField: r1 = r0->field_3f
    //     0x8116c0: ldur            x1, [x0, #0x3f]
    // 0x8116c4: LoadField: r2 = r1->field_f
    //     0x8116c4: ldur            x2, [x1, #0xf]
    // 0x8116c8: asr             x1, x2, #1
    // 0x8116cc: mov             x2, x1
    // 0x8116d0: r1 = <Widget>
    //     0x8116d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8116d4: r0 = _GrowableList()
    //     0x8116d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8116d8: stur            x0, [fp, #-0x18]
    // 0x8116dc: r3 = 0
    //     0x8116dc: movz            x3, #0
    // 0x8116e0: stur            x3, [fp, #-0x10]
    // 0x8116e4: CheckStackOverflow
    //     0x8116e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8116e8: cmp             SP, x16
    //     0x8116ec: b.ls            #0x8117e8
    // 0x8116f0: LoadField: r1 = r0->field_f
    //     0x8116f0: ldur            x1, [x0, #0xf]
    // 0x8116f4: asr             x2, x1, #1
    // 0x8116f8: cmp             x3, x2
    // 0x8116fc: b.ge            #0x811770
    // 0x811700: lsl             x2, x3, #1
    // 0x811704: ldur            x1, [fp, #-8]
    // 0x811708: r0 = createChoiceChip()
    //     0x811708: bl              #0x8117f4  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::createChoiceChip
    // 0x81170c: mov             x3, x0
    // 0x811710: ldur            x2, [fp, #-0x18]
    // 0x811714: LoadField: r0 = r2->field_f
    //     0x811714: ldur            x0, [x2, #0xf]
    // 0x811718: asr             x1, x0, #1
    // 0x81171c: mov             x0, x1
    // 0x811720: ldur            x1, [fp, #-0x10]
    // 0x811724: cmp             x1, x0
    // 0x811728: b.hs            #0x8117f0
    // 0x81172c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x81172c: ldur            x1, [x2, #0x17]
    // 0x811730: mov             x0, x3
    // 0x811734: ldur            x3, [fp, #-0x10]
    // 0x811738: add             x25, x1, x3, lsl #3
    // 0x81173c: add             x25, x25, #0x17
    // 0x811740: str             x0, [x25]
    // 0x811744: tbz             w0, #0, #0x811760
    // 0x811748: ldurb           w16, [x1, #-1]
    // 0x81174c: ldurb           w17, [x0, #-1]
    // 0x811750: and             x16, x17, x16, lsr #2
    // 0x811754: tst             x16, HEAP, lsr #32
    // 0x811758: b.eq            #0x811760
    // 0x81175c: r0 = ArrayWriteBarrier()
    //     0x81175c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x811760: add             x0, x3, #1
    // 0x811764: mov             x3, x0
    // 0x811768: mov             x0, x2
    // 0x81176c: b               #0x8116e0
    // 0x811770: mov             x2, x0
    // 0x811774: r1 = <Widget>
    //     0x811774: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x811778: r0 = _GrowableList._ofGrowableList()
    //     0x811778: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x81177c: stur            x0, [fp, #-8]
    // 0x811780: r0 = Row()
    //     0x811780: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x811784: r1 = Instance_Axis
    //     0x811784: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x811788: ArrayStore: r0[0] = r1  ; List_8
    //     0x811788: stur            x1, [x0, #0x17]
    // 0x81178c: r1 = Instance_MainAxisAlignment
    //     0x81178c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x811790: ldr             x1, [x1, #0x460]
    // 0x811794: StoreField: r0->field_1f = r1
    //     0x811794: stur            x1, [x0, #0x1f]
    // 0x811798: r1 = Instance_MainAxisSize
    //     0x811798: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81179c: ldr             x1, [x1, #0xa28]
    // 0x8117a0: StoreField: r0->field_27 = r1
    //     0x8117a0: stur            x1, [x0, #0x27]
    // 0x8117a4: r1 = Instance_CrossAxisAlignment
    //     0x8117a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8117a8: ldr             x1, [x1, #0xa50]
    // 0x8117ac: StoreField: r0->field_2f = r1
    //     0x8117ac: stur            x1, [x0, #0x2f]
    // 0x8117b0: r1 = Instance_VerticalDirection
    //     0x8117b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8117b4: ldr             x1, [x1, #0x478]
    // 0x8117b8: StoreField: r0->field_3f = r1
    //     0x8117b8: stur            x1, [x0, #0x3f]
    // 0x8117bc: r1 = Instance_Clip
    //     0x8117bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8117c0: ldr             x1, [x1, #0x480]
    // 0x8117c4: StoreField: r0->field_4f = r1
    //     0x8117c4: stur            x1, [x0, #0x4f]
    // 0x8117c8: StoreField: r0->field_57 = rZR
    //     0x8117c8: stur            xzr, [x0, #0x57]
    // 0x8117cc: ldur            x1, [fp, #-8]
    // 0x8117d0: StoreField: r0->field_f = r1
    //     0x8117d0: stur            x1, [x0, #0xf]
    // 0x8117d4: LeaveFrame
    //     0x8117d4: mov             SP, fp
    //     0x8117d8: ldp             fp, lr, [SP], #0x10
    // 0x8117dc: ret
    //     0x8117dc: ret             
    // 0x8117e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8117e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8117e4: b               #0x8116c0
    // 0x8117e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8117e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8117ec: b               #0x8116f0
    // 0x8117f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8117f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createChoiceChip(/* No info */) {
    // ** addr: 0x8117f4, size: 0x240
    // 0x8117f4: EnterFrame
    //     0x8117f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8117f8: mov             fp, SP
    // 0x8117fc: AllocStack(0x40)
    //     0x8117fc: sub             SP, SP, #0x40
    // 0x811800: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x811800: stur            x1, [fp, #-8]
    //     0x811804: stur            x2, [fp, #-0x10]
    // 0x811808: CheckStackOverflow
    //     0x811808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81180c: cmp             SP, x16
    //     0x811810: b.ls            #0x811a1c
    // 0x811814: r1 = 2
    //     0x811814: movz            x1, #0x2
    // 0x811818: r0 = AllocateContext()
    //     0x811818: bl              #0x136de9c  ; AllocateContextStub
    // 0x81181c: mov             x1, x0
    // 0x811820: ldur            x0, [fp, #-8]
    // 0x811824: stur            x1, [fp, #-0x30]
    // 0x811828: ArrayStore: r1[0] = r0  ; List_8
    //     0x811828: stur            x0, [x1, #0x17]
    // 0x81182c: ldur            x2, [fp, #-0x10]
    // 0x811830: StoreField: r1->field_1f = r2
    //     0x811830: stur            x2, [x1, #0x1f]
    // 0x811834: LoadField: r3 = r0->field_37
    //     0x811834: ldur            x3, [x0, #0x37]
    // 0x811838: r16 = Sentinel
    //     0x811838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81183c: cmp             x3, x16
    // 0x811840: b.eq            #0x811a24
    // 0x811844: LoadField: r4 = r3->field_2f
    //     0x811844: ldur            x4, [x3, #0x2f]
    // 0x811848: asr             x3, x2, #1
    // 0x81184c: tbz             w2, #0, #0x811854
    // 0x811850: LoadField: r3 = r2->field_7
    //     0x811850: ldur            x3, [x2, #7]
    // 0x811854: stur            x3, [fp, #-0x28]
    // 0x811858: cmp             x3, x4
    // 0x81185c: b.ne            #0x81186c
    // 0x811860: r2 = Instance_Color
    //     0x811860: add             x2, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x811864: ldr             x2, [x2, #0x5f8]
    // 0x811868: b               #0x811874
    // 0x81186c: r2 = Instance_Color
    //     0x81186c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x811870: ldr             x2, [x2, #0x8b8]
    // 0x811874: stur            x2, [fp, #-0x20]
    // 0x811878: cmp             x3, x4
    // 0x81187c: b.ne            #0x811888
    // 0x811880: LoadField: r5 = r0->field_47
    //     0x811880: ldur            x5, [x0, #0x47]
    // 0x811884: b               #0x81188c
    // 0x811888: LoadField: r5 = r0->field_4f
    //     0x811888: ldur            x5, [x0, #0x4f]
    // 0x81188c: stur            x5, [fp, #-0x18]
    // 0x811890: cmp             x3, x4
    // 0x811894: b.ne            #0x8118a4
    // 0x811898: r4 = Instance_Color
    //     0x811898: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x81189c: ldr             x4, [x4, #0x958]
    // 0x8118a0: b               #0x8118ac
    // 0x8118a4: r4 = Instance_Color
    //     0x8118a4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8118a8: ldr             x4, [x4, #0x950]
    // 0x8118ac: stur            x4, [fp, #-0x10]
    // 0x8118b0: r0 = BorderSide()
    //     0x8118b0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x8118b4: mov             x1, x0
    // 0x8118b8: ldur            x0, [fp, #-0x10]
    // 0x8118bc: stur            x1, [fp, #-0x38]
    // 0x8118c0: StoreField: r1->field_7 = r0
    //     0x8118c0: stur            x0, [x1, #7]
    // 0x8118c4: d0 = 1.000000
    //     0x8118c4: fmov            d0, #1.00000000
    // 0x8118c8: StoreField: r1->field_f = d0
    //     0x8118c8: stur            d0, [x1, #0xf]
    // 0x8118cc: r0 = Instance_BorderStyle
    //     0x8118cc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x8118d0: ldr             x0, [x0, #0xce0]
    // 0x8118d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8118d4: stur            x0, [x1, #0x17]
    // 0x8118d8: d0 = -1.000000
    //     0x8118d8: fmov            d0, #-1.00000000
    // 0x8118dc: StoreField: r1->field_1f = d0
    //     0x8118dc: stur            d0, [x1, #0x1f]
    // 0x8118e0: r0 = StadiumBorder()
    //     0x8118e0: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x8118e4: mov             x2, x0
    // 0x8118e8: ldur            x0, [fp, #-0x38]
    // 0x8118ec: stur            x2, [fp, #-0x10]
    // 0x8118f0: StoreField: r2->field_7 = r0
    //     0x8118f0: stur            x0, [x2, #7]
    // 0x8118f4: ldur            x3, [fp, #-8]
    // 0x8118f8: LoadField: r4 = r3->field_3f
    //     0x8118f8: ldur            x4, [x3, #0x3f]
    // 0x8118fc: LoadField: r0 = r4->field_f
    //     0x8118fc: ldur            x0, [x4, #0xf]
    // 0x811900: asr             x1, x0, #1
    // 0x811904: mov             x0, x1
    // 0x811908: ldur            x1, [fp, #-0x28]
    // 0x81190c: cmp             x1, x0
    // 0x811910: b.hs            #0x811a30
    // 0x811914: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x811914: ldur            x0, [x4, #0x17]
    // 0x811918: ldur            x4, [fp, #-0x28]
    // 0x81191c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x81191c: add             x16, x0, x4, lsl #3
    //     0x811920: ldur            x1, [x16, #0x17]
    // 0x811924: r0 = InsuranceDocumentTypeDisplay.displayText()
    //     0x811924: bl              #0x811a34  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] ::InsuranceDocumentTypeDisplay.displayText
    // 0x811928: stur            x0, [fp, #-0x38]
    // 0x81192c: r0 = Text()
    //     0x81192c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x811930: mov             x1, x0
    // 0x811934: ldur            x0, [fp, #-0x38]
    // 0x811938: stur            x1, [fp, #-0x40]
    // 0x81193c: StoreField: r1->field_f = r0
    //     0x81193c: stur            x0, [x1, #0xf]
    // 0x811940: ldur            x0, [fp, #-8]
    // 0x811944: LoadField: r2 = r0->field_37
    //     0x811944: ldur            x2, [x0, #0x37]
    // 0x811948: LoadField: r0 = r2->field_2f
    //     0x811948: ldur            x0, [x2, #0x2f]
    // 0x81194c: ldur            x2, [fp, #-0x28]
    // 0x811950: cmp             x0, x2
    // 0x811954: r16 = true
    //     0x811954: add             x16, NULL, #0x20  ; true
    // 0x811958: r17 = false
    //     0x811958: add             x17, NULL, #0x30  ; false
    // 0x81195c: csel            x3, x16, x17, eq
    // 0x811960: stur            x3, [fp, #-8]
    // 0x811964: r0 = ChoiceChip()
    //     0x811964: bl              #0x4a0b38  ; AllocateChoiceChipStub -> ChoiceChip (size=0x110)
    // 0x811968: mov             x3, x0
    // 0x81196c: ldur            x0, [fp, #-0x40]
    // 0x811970: stur            x3, [fp, #-0x38]
    // 0x811974: ArrayStore: r3[0] = r0  ; List_8
    //     0x811974: stur            x0, [x3, #0x17]
    // 0x811978: ldur            x0, [fp, #-0x18]
    // 0x81197c: StoreField: r3->field_1f = r0
    //     0x81197c: stur            x0, [x3, #0x1f]
    // 0x811980: ldur            x2, [fp, #-0x30]
    // 0x811984: r1 = Function '<anonymous closure>':.
    //     0x811984: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbceb8] AnonymousClosure: (0x811af4), in [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::createChoiceChip (0x8117f4)
    //     0x811988: ldr             x1, [x1, #0xeb8]
    // 0x81198c: r0 = AllocateClosure()
    //     0x81198c: bl              #0x136e268  ; AllocateClosureStub
    // 0x811990: mov             x1, x0
    // 0x811994: ldur            x0, [fp, #-0x38]
    // 0x811998: StoreField: r0->field_2f = r1
    //     0x811998: stur            x1, [x0, #0x2f]
    // 0x81199c: r1 = 0.000000
    //     0x81199c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8119a0: StoreField: r0->field_37 = r1
    //     0x8119a0: stur            x1, [x0, #0x37]
    // 0x8119a4: ldur            x1, [fp, #-8]
    // 0x8119a8: StoreField: r0->field_3f = r1
    //     0x8119a8: stur            x1, [x0, #0x3f]
    // 0x8119ac: ldur            x1, [fp, #-0x20]
    // 0x8119b0: StoreField: r0->field_4f = r1
    //     0x8119b0: stur            x1, [x0, #0x4f]
    // 0x8119b4: ldur            x1, [fp, #-0x10]
    // 0x8119b8: StoreField: r0->field_67 = r1
    //     0x8119b8: stur            x1, [x0, #0x67]
    // 0x8119bc: r1 = Instance_Clip
    //     0x8119bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8119c0: ldr             x1, [x1, #0x480]
    // 0x8119c4: StoreField: r0->field_6f = r1
    //     0x8119c4: stur            x1, [x0, #0x6f]
    // 0x8119c8: r1 = false
    //     0x8119c8: add             x1, NULL, #0x30  ; false
    // 0x8119cc: StoreField: r0->field_7f = r1
    //     0x8119cc: stur            x1, [x0, #0x7f]
    // 0x8119d0: r1 = Instance_Color
    //     0x8119d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x8119d4: ldr             x1, [x1, #0x8b8]
    // 0x8119d8: StoreField: r0->field_8f = r1
    //     0x8119d8: stur            x1, [x0, #0x8f]
    // 0x8119dc: r1 = Instance_CircleBorder
    //     0x8119dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x8119e0: ldr             x1, [x1, #0xd70]
    // 0x8119e4: StoreField: r0->field_df = r1
    //     0x8119e4: stur            x1, [x0, #0xdf]
    // 0x8119e8: r1 = Instance__ChipVariant
    //     0x8119e8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0x8119ec: ldr             x1, [x1, #0x9a0]
    // 0x8119f0: r17 = 263
    //     0x8119f0: movz            x17, #0x107
    // 0x8119f4: str             x1, [x0, x17]
    // 0x8119f8: r0 = Padding()
    //     0x8119f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8119fc: r1 = Instance_EdgeInsets
    //     0x8119fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0x811a00: ldr             x1, [x1, #0xaf0]
    // 0x811a04: ArrayStore: r0[0] = r1  ; List_8
    //     0x811a04: stur            x1, [x0, #0x17]
    // 0x811a08: ldur            x1, [fp, #-0x38]
    // 0x811a0c: StoreField: r0->field_f = r1
    //     0x811a0c: stur            x1, [x0, #0xf]
    // 0x811a10: LeaveFrame
    //     0x811a10: mov             SP, fp
    //     0x811a14: ldp             fp, lr, [SP], #0x10
    // 0x811a18: ret
    //     0x811a18: ret             
    // 0x811a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811a20: b               #0x811814
    // 0x811a24: r9 = _receiptDocumentFilterCubit
    //     0x811a24: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce58] Field <_ReceiptListPageState@6616231400._receiptDocumentFilterCubit@6616231400>: late final (offset: 0x38)
    //     0x811a28: ldr             x9, [x9, #0xe58]
    // 0x811a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x811a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x811a30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x811af4, size: 0x170
    // 0x811af4: EnterFrame
    //     0x811af4: stp             fp, lr, [SP, #-0x10]!
    //     0x811af8: mov             fp, SP
    // 0x811afc: AllocStack(0x18)
    //     0x811afc: sub             SP, SP, #0x18
    // 0x811b00: ldr             x0, [fp, #0x18]
    // 0x811b04: LoadField: r3 = r0->field_27
    //     0x811b04: ldur            x3, [x0, #0x27]
    // 0x811b08: stur            x3, [fp, #-8]
    // 0x811b0c: CheckStackOverflow
    //     0x811b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811b10: cmp             SP, x16
    //     0x811b14: b.ls            #0x811c48
    // 0x811b18: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x811b18: ldur            x0, [x3, #0x17]
    // 0x811b1c: LoadField: r2 = r0->field_37
    //     0x811b1c: ldur            x2, [x0, #0x37]
    // 0x811b20: r16 = Sentinel
    //     0x811b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811b24: cmp             x2, x16
    // 0x811b28: b.eq            #0x811c50
    // 0x811b2c: ldr             x1, [fp, #0x10]
    // 0x811b30: tbnz            w1, #4, #0x811b4c
    // 0x811b34: LoadField: r1 = r3->field_1f
    //     0x811b34: ldur            x1, [x3, #0x1f]
    // 0x811b38: asr             x4, x1, #1
    // 0x811b3c: tbz             w1, #0, #0x811b44
    // 0x811b40: LoadField: r4 = r1->field_7
    //     0x811b40: ldur            x4, [x1, #7]
    // 0x811b44: mov             x1, x4
    // 0x811b48: b               #0x811b50
    // 0x811b4c: r1 = -1
    //     0x811b4c: movn            x1, #0
    // 0x811b50: StoreField: r2->field_2f = r1
    //     0x811b50: stur            x1, [x2, #0x2f]
    // 0x811b54: cmn             x1, #1
    // 0x811b58: b.ne            #0x811b6c
    // 0x811b5c: mov             x1, x2
    // 0x811b60: r2 = ""
    //     0x811b60: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x811b64: r0 = filterByDocumentType()
    //     0x811b64: bl              #0x811cf4  ; [package:insurance/src/ui/receipt_list/receipt_document_filter_cubit.dart] ReceiptDocumentFilterCubit::filterByDocumentType
    // 0x811b68: b               #0x811c38
    // 0x811b6c: LoadField: r4 = r0->field_3f
    //     0x811b6c: ldur            x4, [x0, #0x3f]
    // 0x811b70: LoadField: r0 = r3->field_1f
    //     0x811b70: ldur            x0, [x3, #0x1f]
    // 0x811b74: LoadField: r1 = r4->field_f
    //     0x811b74: ldur            x1, [x4, #0xf]
    // 0x811b78: asr             x5, x0, #1
    // 0x811b7c: tbz             w0, #0, #0x811b84
    // 0x811b80: LoadField: r5 = r0->field_7
    //     0x811b80: ldur            x5, [x0, #7]
    // 0x811b84: asr             x0, x1, #1
    // 0x811b88: mov             x1, x5
    // 0x811b8c: cmp             x1, x0
    // 0x811b90: b.hs            #0x811c5c
    // 0x811b94: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x811b94: ldur            x0, [x4, #0x17]
    // 0x811b98: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x811b98: add             x16, x0, x5, lsl #3
    //     0x811b9c: ldur            x1, [x16, #0x17]
    // 0x811ba0: LoadField: r0 = r1->field_f
    //     0x811ba0: ldur            x0, [x1, #0xf]
    // 0x811ba4: mov             x1, x2
    // 0x811ba8: mov             x2, x0
    // 0x811bac: r0 = filterByDocumentType()
    //     0x811bac: bl              #0x811cf4  ; [package:insurance/src/ui/receipt_list/receipt_document_filter_cubit.dart] ReceiptDocumentFilterCubit::filterByDocumentType
    // 0x811bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x811bb4: ldr             x0, [x0, #0x50b8]
    // 0x811bb8: r16 = Sentinel
    //     0x811bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811bbc: cmp             x0, x16
    // 0x811bc0: b.ne            #0x811bd0
    // 0x811bc4: r2 = sl
    //     0x811bc4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x811bc8: ldr             x2, [x2, #0xcf0]
    // 0x811bcc: r0 = InitLateFinalStaticField()
    //     0x811bcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x811bd0: r16 = <InsuranceEventStream>
    //     0x811bd0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x811bd4: ldr             x16, [x16, #0xfb0]
    // 0x811bd8: stp             x0, x16, [SP]
    // 0x811bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x811bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x811be0: r0 = call()
    //     0x811be0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x811be4: mov             x2, x0
    // 0x811be8: ldur            x0, [fp, #-8]
    // 0x811bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x811bec: ldur            x1, [x0, #0x17]
    // 0x811bf0: LoadField: r3 = r1->field_3f
    //     0x811bf0: ldur            x3, [x1, #0x3f]
    // 0x811bf4: LoadField: r1 = r0->field_1f
    //     0x811bf4: ldur            x1, [x0, #0x1f]
    // 0x811bf8: LoadField: r0 = r3->field_f
    //     0x811bf8: ldur            x0, [x3, #0xf]
    // 0x811bfc: asr             x4, x1, #1
    // 0x811c00: tbz             w1, #0, #0x811c08
    // 0x811c04: LoadField: r4 = r1->field_7
    //     0x811c04: ldur            x4, [x1, #7]
    // 0x811c08: asr             x1, x0, #1
    // 0x811c0c: mov             x0, x1
    // 0x811c10: mov             x1, x4
    // 0x811c14: cmp             x1, x0
    // 0x811c18: b.hs            #0x811c60
    // 0x811c1c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x811c1c: ldur            x0, [x3, #0x17]
    // 0x811c20: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x811c20: add             x16, x0, x4, lsl #3
    //     0x811c24: ldur            x1, [x16, #0x17]
    // 0x811c28: LoadField: r0 = r1->field_f
    //     0x811c28: ldur            x0, [x1, #0xf]
    // 0x811c2c: mov             x1, x2
    // 0x811c30: mov             x2, x0
    // 0x811c34: r0 = tapOnFilterByDocumentType()
    //     0x811c34: bl              #0x811c64  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnFilterByDocumentType
    // 0x811c38: r0 = Null
    //     0x811c38: mov             x0, NULL
    // 0x811c3c: LeaveFrame
    //     0x811c3c: mov             SP, fp
    //     0x811c40: ldp             fp, lr, [SP], #0x10
    // 0x811c44: ret
    //     0x811c44: ret             
    // 0x811c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811c4c: b               #0x811b18
    // 0x811c50: r9 = _receiptDocumentFilterCubit
    //     0x811c50: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce58] Field <_ReceiptListPageState@6616231400._receiptDocumentFilterCubit@6616231400>: late final (offset: 0x38)
    //     0x811c54: ldr             x9, [x9, #0xe58]
    // 0x811c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811c58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x811c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x811c5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x811c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x811c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, int) {
    // ** addr: 0x811d9c, size: 0x1e8
    // 0x811d9c: EnterFrame
    //     0x811d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x811da0: mov             fp, SP
    // 0x811da4: AllocStack(0x30)
    //     0x811da4: sub             SP, SP, #0x30
    // 0x811da8: ldr             x0, [fp, #0x18]
    // 0x811dac: LoadField: r1 = r0->field_27
    //     0x811dac: ldur            x1, [x0, #0x27]
    // 0x811db0: stur            x1, [fp, #-8]
    // 0x811db4: CheckStackOverflow
    //     0x811db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811db8: cmp             SP, x16
    //     0x811dbc: b.ls            #0x811f7c
    // 0x811dc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x811dc0: ldur            x0, [x1, #0x17]
    // 0x811dc4: r2 = LoadClassIdInstr(r0)
    //     0x811dc4: ldur            x2, [x0, #-1]
    //     0x811dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x811dcc: ldr             x16, [fp, #0x10]
    // 0x811dd0: stp             x16, x0, [SP]
    // 0x811dd4: mov             x0, x2
    // 0x811dd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x811dd8: sub             lr, x0, #0xfb3
    //     0x811ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x811de0: blr             lr
    // 0x811de4: stur            x0, [fp, #-0x10]
    // 0x811de8: r0 = ReceiptWidget()
    //     0x811de8: bl              #0x811f84  ; AllocateReceiptWidgetStub -> ReceiptWidget (size=0x18)
    // 0x811dec: mov             x3, x0
    // 0x811df0: ldur            x0, [fp, #-0x10]
    // 0x811df4: stur            x3, [fp, #-0x18]
    // 0x811df8: StoreField: r3->field_f = r0
    //     0x811df8: stur            x0, [x3, #0xf]
    // 0x811dfc: r1 = Null
    //     0x811dfc: mov             x1, NULL
    // 0x811e00: r2 = 2
    //     0x811e00: movz            x2, #0x2
    // 0x811e04: r0 = AllocateArray()
    //     0x811e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x811e08: mov             x2, x0
    // 0x811e0c: ldur            x0, [fp, #-0x18]
    // 0x811e10: stur            x2, [fp, #-0x10]
    // 0x811e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x811e14: stur            x0, [x2, #0x17]
    // 0x811e18: r1 = <Widget>
    //     0x811e18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x811e1c: r0 = AllocateGrowableArray()
    //     0x811e1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x811e20: mov             x1, x0
    // 0x811e24: ldur            x0, [fp, #-0x10]
    // 0x811e28: stur            x1, [fp, #-0x18]
    // 0x811e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x811e2c: stur            x0, [x1, #0x17]
    // 0x811e30: r0 = 2
    //     0x811e30: movz            x0, #0x2
    // 0x811e34: StoreField: r1->field_f = r0
    //     0x811e34: stur            x0, [x1, #0xf]
    // 0x811e38: ldur            x0, [fp, #-8]
    // 0x811e3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x811e3c: ldur            x2, [x0, #0x17]
    // 0x811e40: r0 = LoadClassIdInstr(r2)
    //     0x811e40: ldur            x0, [x2, #-1]
    //     0x811e44: ubfx            x0, x0, #0xc, #0x14
    // 0x811e48: str             x2, [SP]
    // 0x811e4c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x811e4c: sub             lr, x0, #0x8af
    //     0x811e50: ldr             lr, [x21, lr, lsl #3]
    //     0x811e54: blr             lr
    // 0x811e58: asr             x1, x0, #1
    // 0x811e5c: tbz             w0, #0, #0x811e64
    // 0x811e60: LoadField: r1 = r0->field_7
    //     0x811e60: ldur            x1, [x0, #7]
    // 0x811e64: sub             x0, x1, #1
    // 0x811e68: ldr             x1, [fp, #0x10]
    // 0x811e6c: asr             x2, x1, #1
    // 0x811e70: tbz             w1, #0, #0x811e78
    // 0x811e74: LoadField: r2 = r1->field_7
    //     0x811e74: ldur            x2, [x1, #7]
    // 0x811e78: cmp             x2, x0
    // 0x811e7c: b.ge            #0x811f18
    // 0x811e80: ldur            x1, [fp, #-0x18]
    // 0x811e84: r0 = CustomDividerView()
    //     0x811e84: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x811e88: d0 = 1.000000
    //     0x811e88: fmov            d0, #1.00000000
    // 0x811e8c: stur            x0, [fp, #-8]
    // 0x811e90: StoreField: r0->field_f = d0
    //     0x811e90: stur            d0, [x0, #0xf]
    // 0x811e94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x811e94: stur            xzr, [x0, #0x17]
    // 0x811e98: StoreField: r0->field_1f = rZR
    //     0x811e98: stur            xzr, [x0, #0x1f]
    // 0x811e9c: StoreField: r0->field_27 = rZR
    //     0x811e9c: stur            xzr, [x0, #0x27]
    // 0x811ea0: StoreField: r0->field_2f = rZR
    //     0x811ea0: stur            xzr, [x0, #0x2f]
    // 0x811ea4: ldur            x2, [fp, #-0x18]
    // 0x811ea8: LoadField: r1 = r2->field_f
    //     0x811ea8: ldur            x1, [x2, #0xf]
    // 0x811eac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x811eac: ldur            x3, [x2, #0x17]
    // 0x811eb0: LoadField: r4 = r3->field_f
    //     0x811eb0: ldur            x4, [x3, #0xf]
    // 0x811eb4: asr             x3, x1, #1
    // 0x811eb8: stur            x3, [fp, #-0x20]
    // 0x811ebc: asr             x1, x4, #1
    // 0x811ec0: cmp             x3, x1
    // 0x811ec4: b.ne            #0x811ed0
    // 0x811ec8: mov             x1, x2
    // 0x811ecc: r0 = _growToNextCapacity()
    //     0x811ecc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x811ed0: ldur            x2, [fp, #-0x18]
    // 0x811ed4: ldur            x3, [fp, #-0x20]
    // 0x811ed8: add             x0, x3, #1
    // 0x811edc: lsl             x1, x0, #1
    // 0x811ee0: StoreField: r2->field_f = r1
    //     0x811ee0: stur            x1, [x2, #0xf]
    // 0x811ee4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x811ee4: ldur            x1, [x2, #0x17]
    // 0x811ee8: ldur            x0, [fp, #-8]
    // 0x811eec: add             x25, x1, x3, lsl #3
    // 0x811ef0: add             x25, x25, #0x17
    // 0x811ef4: str             x0, [x25]
    // 0x811ef8: tbz             w0, #0, #0x811f14
    // 0x811efc: ldurb           w16, [x1, #-1]
    // 0x811f00: ldurb           w17, [x0, #-1]
    // 0x811f04: and             x16, x17, x16, lsr #2
    // 0x811f08: tst             x16, HEAP, lsr #32
    // 0x811f0c: b.eq            #0x811f14
    // 0x811f10: r0 = ArrayWriteBarrier()
    //     0x811f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x811f14: b               #0x811f1c
    // 0x811f18: ldur            x2, [fp, #-0x18]
    // 0x811f1c: r0 = Column()
    //     0x811f1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x811f20: r1 = Instance_Axis
    //     0x811f20: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x811f24: ArrayStore: r0[0] = r1  ; List_8
    //     0x811f24: stur            x1, [x0, #0x17]
    // 0x811f28: r1 = Instance_MainAxisAlignment
    //     0x811f28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x811f2c: ldr             x1, [x1, #0x460]
    // 0x811f30: StoreField: r0->field_1f = r1
    //     0x811f30: stur            x1, [x0, #0x1f]
    // 0x811f34: r1 = Instance_MainAxisSize
    //     0x811f34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x811f38: ldr             x1, [x1, #0xa28]
    // 0x811f3c: StoreField: r0->field_27 = r1
    //     0x811f3c: stur            x1, [x0, #0x27]
    // 0x811f40: r1 = Instance_CrossAxisAlignment
    //     0x811f40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x811f44: ldr             x1, [x1, #0xa50]
    // 0x811f48: StoreField: r0->field_2f = r1
    //     0x811f48: stur            x1, [x0, #0x2f]
    // 0x811f4c: r1 = Instance_VerticalDirection
    //     0x811f4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x811f50: ldr             x1, [x1, #0x478]
    // 0x811f54: StoreField: r0->field_3f = r1
    //     0x811f54: stur            x1, [x0, #0x3f]
    // 0x811f58: r1 = Instance_Clip
    //     0x811f58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x811f5c: ldr             x1, [x1, #0x480]
    // 0x811f60: StoreField: r0->field_4f = r1
    //     0x811f60: stur            x1, [x0, #0x4f]
    // 0x811f64: StoreField: r0->field_57 = rZR
    //     0x811f64: stur            xzr, [x0, #0x57]
    // 0x811f68: ldur            x1, [fp, #-0x18]
    // 0x811f6c: StoreField: r0->field_f = r1
    //     0x811f6c: stur            x1, [x0, #0xf]
    // 0x811f70: LeaveFrame
    //     0x811f70: mov             SP, fp
    //     0x811f74: ldp             fp, lr, [SP], #0x10
    // 0x811f78: ret
    //     0x811f78: ret             
    // 0x811f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811f80: b               #0x811dc0
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceReceipt) {
    // ** addr: 0x811fb4, size: 0x50
    // 0x811fb4: EnterFrame
    //     0x811fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x811fb8: mov             fp, SP
    // 0x811fbc: AllocStack(0x10)
    //     0x811fbc: sub             SP, SP, #0x10
    // 0x811fc0: ldr             x0, [fp, #0x18]
    // 0x811fc4: LoadField: r1 = r0->field_27
    //     0x811fc4: ldur            x1, [x0, #0x27]
    // 0x811fc8: CheckStackOverflow
    //     0x811fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811fcc: cmp             SP, x16
    //     0x811fd0: b.ls            #0x811ffc
    // 0x811fd4: ldr             x0, [fp, #0x10]
    // 0x811fd8: LoadField: r2 = r0->field_2f
    //     0x811fd8: ldur            x2, [x0, #0x2f]
    // 0x811fdc: LoadField: r0 = r2->field_f
    //     0x811fdc: ldur            x0, [x2, #0xf]
    // 0x811fe0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x811fe0: ldur            x2, [x1, #0x17]
    // 0x811fe4: LoadField: r1 = r2->field_7
    //     0x811fe4: ldur            x1, [x2, #7]
    // 0x811fe8: stp             x1, x0, [SP]
    // 0x811fec: r0 = ==()
    //     0x811fec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x811ff0: LeaveFrame
    //     0x811ff0: mov             SP, fp
    //     0x811ff4: ldp             fp, lr, [SP], #0x10
    // 0x811ff8: ret
    //     0x811ff8: ret             
    // 0x811ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812000: b               #0x811fd4
  }
  _ _buildEmptyReceiptAndDocumentView(/* No info */) {
    // ** addr: 0x812024, size: 0x70
    // 0x812024: EnterFrame
    //     0x812024: stp             fp, lr, [SP, #-0x10]!
    //     0x812028: mov             fp, SP
    // 0x81202c: AllocStack(0x8)
    //     0x81202c: sub             SP, SP, #8
    // 0x812030: CheckStackOverflow
    //     0x812030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812034: cmp             SP, x16
    //     0x812038: b.ls            #0x812080
    // 0x81203c: r0 = LoadStaticField(0x2868)
    //     0x81203c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x812040: ldr             x0, [x0, #0x50d0]
    //     0x812044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812048: cmp             x0, x16
    // 0x81204c: b.eq            #0x812088
    // 0x812050: mov             x1, x0
    // 0x812054: r2 = "insurance.noReceiptText1"
    //     0x812054: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcee0] "insurance.noReceiptText1"
    //     0x812058: ldr             x2, [x2, #0xee0]
    // 0x81205c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81205c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812060: r0 = text()
    //     0x812060: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x812064: stur            x0, [fp, #-8]
    // 0x812068: r0 = EmptyScreenView()
    //     0x812068: bl              #0x7eb2cc  ; AllocateEmptyScreenViewStub -> EmptyScreenView (size=0x18)
    // 0x81206c: ldur            x1, [fp, #-8]
    // 0x812070: StoreField: r0->field_f = r1
    //     0x812070: stur            x1, [x0, #0xf]
    // 0x812074: LeaveFrame
    //     0x812074: mov             SP, fp
    //     0x812078: ldp             fp, lr, [SP], #0x10
    // 0x81207c: ret
    //     0x81207c: ret             
    // 0x812080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812084: b               #0x81203c
    // 0x812088: r9 = insuranceTranslations
    //     0x812088: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x81208c: ldr             x9, [x9, #0xcf8]
    // 0x812090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x812090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb53d58, size: 0x1d8
    // 0xb53d58: EnterFrame
    //     0xb53d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb53d5c: mov             fp, SP
    // 0xb53d60: AllocStack(0x20)
    //     0xb53d60: sub             SP, SP, #0x20
    // 0xb53d64: SetupParameters(_ReceiptListPageState this /* r1 => r1, fp-0x8 */)
    //     0xb53d64: stur            x1, [fp, #-8]
    // 0xb53d68: CheckStackOverflow
    //     0xb53d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53d6c: cmp             SP, x16
    //     0xb53d70: b.ls            #0xb53f1c
    // 0xb53d74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb53d78: ldr             x0, [x0, #0x50b8]
    // 0xb53d7c: r16 = Sentinel
    //     0xb53d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53d80: cmp             x0, x16
    // 0xb53d84: b.ne            #0xb53d94
    // 0xb53d88: r2 = sl
    //     0xb53d88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb53d8c: ldr             x2, [x2, #0xcf0]
    // 0xb53d90: r0 = InitLateFinalStaticField()
    //     0xb53d90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb53d94: stur            x0, [fp, #-0x10]
    // 0xb53d98: r16 = <InsuranceDataContainer>
    //     0xb53d98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb53d9c: ldr             x16, [x16, #0xd60]
    // 0xb53da0: stp             x0, x16, [SP]
    // 0xb53da4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53da4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53da8: r0 = call()
    //     0xb53da8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb53dac: mov             x2, x0
    // 0xb53db0: ldur            x1, [fp, #-8]
    // 0xb53db4: LoadField: r0 = r1->field_1f
    //     0xb53db4: ldur            x0, [x1, #0x1f]
    // 0xb53db8: r16 = Sentinel
    //     0xb53db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53dbc: cmp             x0, x16
    // 0xb53dc0: b.ne            #0xb53f08
    // 0xb53dc4: mov             x0, x2
    // 0xb53dc8: stur            x0, [x1, #0x1f]
    // 0xb53dcc: ldurb           w16, [x1, #-1]
    // 0xb53dd0: ldurb           w17, [x0, #-1]
    // 0xb53dd4: and             x16, x17, x16, lsr #2
    // 0xb53dd8: tst             x16, HEAP, lsr #32
    // 0xb53ddc: b.eq            #0xb53de4
    // 0xb53de0: r0 = WriteBarrierWrappers()
    //     0xb53de0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb53de4: LoadField: r0 = r2->field_7
    //     0xb53de4: ldur            x0, [x2, #7]
    // 0xb53de8: r16 = Sentinel
    //     0xb53de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53dec: cmp             x0, x16
    // 0xb53df0: b.eq            #0xb53f24
    // 0xb53df4: LoadField: r2 = r1->field_27
    //     0xb53df4: ldur            x2, [x1, #0x27]
    // 0xb53df8: r16 = Sentinel
    //     0xb53df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53dfc: cmp             x2, x16
    // 0xb53e00: b.ne            #0xb53ef4
    // 0xb53e04: stur            x0, [x1, #0x27]
    // 0xb53e08: ldurb           w16, [x1, #-1]
    // 0xb53e0c: ldurb           w17, [x0, #-1]
    // 0xb53e10: and             x16, x17, x16, lsr #2
    // 0xb53e14: tst             x16, HEAP, lsr #32
    // 0xb53e18: b.eq            #0xb53e20
    // 0xb53e1c: r0 = WriteBarrierWrappers()
    //     0xb53e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb53e20: r16 = <ReceiptListCubit>
    //     0xb53e20: add             x16, PP, #0x57, lsl #12  ; [pp+0x57080] TypeArguments: <ReceiptListCubit>
    //     0xb53e24: ldr             x16, [x16, #0x80]
    // 0xb53e28: ldur            lr, [fp, #-0x10]
    // 0xb53e2c: stp             lr, x16, [SP]
    // 0xb53e30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53e30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53e34: r0 = call()
    //     0xb53e34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb53e38: mov             x1, x0
    // 0xb53e3c: ldur            x2, [fp, #-8]
    // 0xb53e40: LoadField: r0 = r2->field_2f
    //     0xb53e40: ldur            x0, [x2, #0x2f]
    // 0xb53e44: r16 = Sentinel
    //     0xb53e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53e48: cmp             x0, x16
    // 0xb53e4c: b.ne            #0xb53ee0
    // 0xb53e50: mov             x0, x1
    // 0xb53e54: stur            x0, [x2, #0x2f]
    // 0xb53e58: ldurb           w16, [x2, #-1]
    // 0xb53e5c: ldurb           w17, [x0, #-1]
    // 0xb53e60: and             x16, x17, x16, lsr #2
    // 0xb53e64: tst             x16, HEAP, lsr #32
    // 0xb53e68: b.eq            #0xb53e70
    // 0xb53e6c: r0 = WriteBarrierWrappers()
    //     0xb53e6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb53e70: r0 = fetchReceiptList()
    //     0xb53e70: bl              #0xb53f30  ; [package:insurance/src/ui/receipt_list/receipt_list_cubit.dart] ReceiptListCubit::fetchReceiptList
    // 0xb53e74: r16 = <ReceiptDocumentFilterCubit>
    //     0xb53e74: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d18] TypeArguments: <ReceiptDocumentFilterCubit>
    //     0xb53e78: ldr             x16, [x16, #0xd18]
    // 0xb53e7c: ldur            lr, [fp, #-0x10]
    // 0xb53e80: stp             lr, x16, [SP]
    // 0xb53e84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53e84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53e88: r0 = call()
    //     0xb53e88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb53e8c: ldur            x1, [fp, #-8]
    // 0xb53e90: LoadField: r2 = r1->field_37
    //     0xb53e90: ldur            x2, [x1, #0x37]
    // 0xb53e94: r16 = Sentinel
    //     0xb53e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb53e98: cmp             x2, x16
    // 0xb53e9c: b.ne            #0xb53ecc
    // 0xb53ea0: stur            x0, [x1, #0x37]
    // 0xb53ea4: ldurb           w16, [x1, #-1]
    // 0xb53ea8: ldurb           w17, [x0, #-1]
    // 0xb53eac: and             x16, x17, x16, lsr #2
    // 0xb53eb0: tst             x16, HEAP, lsr #32
    // 0xb53eb4: b.eq            #0xb53ebc
    // 0xb53eb8: r0 = WriteBarrierWrappers()
    //     0xb53eb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb53ebc: r0 = Null
    //     0xb53ebc: mov             x0, NULL
    // 0xb53ec0: LeaveFrame
    //     0xb53ec0: mov             SP, fp
    //     0xb53ec4: ldp             fp, lr, [SP], #0x10
    // 0xb53ec8: ret
    //     0xb53ec8: ret             
    // 0xb53ecc: r16 = "_receiptDocumentFilterCubit@6616231400"
    //     0xb53ecc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcee8] "_receiptDocumentFilterCubit@6616231400"
    //     0xb53ed0: ldr             x16, [x16, #0xee8]
    // 0xb53ed4: str             x16, [SP]
    // 0xb53ed8: r0 = _throwFieldAlreadyInitialized()
    //     0xb53ed8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb53edc: brk             #0
    // 0xb53ee0: r16 = "_receiptListCubit@6616231400"
    //     0xb53ee0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcef0] "_receiptListCubit@6616231400"
    //     0xb53ee4: ldr             x16, [x16, #0xef0]
    // 0xb53ee8: str             x16, [SP]
    // 0xb53eec: r0 = _throwFieldAlreadyInitialized()
    //     0xb53eec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb53ef0: brk             #0
    // 0xb53ef4: r16 = "_uiSettings@6616231400"
    //     0xb53ef4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcef8] "_uiSettings@6616231400"
    //     0xb53ef8: ldr             x16, [x16, #0xef8]
    // 0xb53efc: str             x16, [SP]
    // 0xb53f00: r0 = _throwFieldAlreadyInitialized()
    //     0xb53f00: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb53f04: brk             #0
    // 0xb53f08: r16 = "_dataContainer@6616231400"
    //     0xb53f08: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf00] "_dataContainer@6616231400"
    //     0xb53f0c: ldr             x16, [x16, #0xf00]
    // 0xb53f10: str             x16, [SP]
    // 0xb53f14: r0 = _throwFieldAlreadyInitialized()
    //     0xb53f14: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb53f18: brk             #0
    // 0xb53f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53f20: b               #0xb53d74
    // 0xb53f24: r9 = insuranceUISettings
    //     0xb53f24: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb53f28: ldr             x9, [x9, #0x4e8]
    // 0xb53f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb53f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ReceiptListPageState(/* No info */) {
    // ** addr: 0xc0d6f8, size: 0x150
    // 0xc0d6f8: EnterFrame
    //     0xc0d6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d6fc: mov             fp, SP
    // 0xc0d700: AllocStack(0x10)
    //     0xc0d700: sub             SP, SP, #0x10
    // 0xc0d704: r0 = Sentinel
    //     0xc0d704: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d708: mov             x3, x1
    // 0xc0d70c: stur            x1, [fp, #-8]
    // 0xc0d710: CheckStackOverflow
    //     0xc0d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d714: cmp             SP, x16
    //     0xc0d718: b.ls            #0xc0d840
    // 0xc0d71c: StoreField: r3->field_1f = r0
    //     0xc0d71c: stur            x0, [x3, #0x1f]
    // 0xc0d720: StoreField: r3->field_27 = r0
    //     0xc0d720: stur            x0, [x3, #0x27]
    // 0xc0d724: StoreField: r3->field_2f = r0
    //     0xc0d724: stur            x0, [x3, #0x2f]
    // 0xc0d728: StoreField: r3->field_37 = r0
    //     0xc0d728: stur            x0, [x3, #0x37]
    // 0xc0d72c: r1 = Function '<anonymous closure>':.
    //     0xc0d72c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb90] AnonymousClosure: (0xc0d848), in [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_ReceiptListPageState (0xc0d6f8)
    //     0xc0d730: ldr             x1, [x1, #0xb90]
    // 0xc0d734: r2 = Null
    //     0xc0d734: mov             x2, NULL
    // 0xc0d738: r0 = AllocateClosure()
    //     0xc0d738: bl              #0x136e268  ; AllocateClosureStub
    // 0xc0d73c: mov             x2, x0
    // 0xc0d740: r1 = const [Instance of 'InsuranceDocumentType', Instance of 'InsuranceDocumentType', Instance of 'InsuranceDocumentType']
    //     0xc0d740: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb98] List<InsuranceDocumentType>(3)
    //     0xc0d744: ldr             x1, [x1, #0xb98]
    // 0xc0d748: r0 = where()
    //     0xc0d748: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc0d74c: LoadField: r1 = r0->field_7
    //     0xc0d74c: ldur            x1, [x0, #7]
    // 0xc0d750: mov             x2, x0
    // 0xc0d754: r0 = _GrowableList.of()
    //     0xc0d754: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc0d758: ldur            x1, [fp, #-8]
    // 0xc0d75c: stur            x0, [x1, #0x3f]
    // 0xc0d760: ldurb           w16, [x1, #-1]
    // 0xc0d764: ldurb           w17, [x0, #-1]
    // 0xc0d768: and             x16, x17, x16, lsr #2
    // 0xc0d76c: tst             x16, HEAP, lsr #32
    // 0xc0d770: b.eq            #0xc0d778
    // 0xc0d774: r0 = WriteBarrierWrappers()
    //     0xc0d774: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0d778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0d77c: ldr             x0, [x0, #0x2200]
    // 0xc0d780: r16 = Sentinel
    //     0xc0d780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d784: cmp             x0, x16
    // 0xc0d788: b.ne            #0xc0d798
    // 0xc0d78c: r2 = medium12cerise
    //     0xc0d78c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xc0d790: ldr             x2, [x2, #0x3b8]
    // 0xc0d794: r0 = InitLateFinalStaticField()
    //     0xc0d794: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0d798: r16 = 1.500000
    //     0xc0d798: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xc0d79c: ldr             x16, [x16, #0xb30]
    // 0xc0d7a0: str             x16, [SP]
    // 0xc0d7a4: mov             x1, x0
    // 0xc0d7a8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xc0d7a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xc0d7ac: ldr             x4, [x4, #0xb48]
    // 0xc0d7b0: r0 = copyWith()
    //     0xc0d7b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc0d7b4: ldur            x1, [fp, #-8]
    // 0xc0d7b8: stur            x0, [x1, #0x47]
    // 0xc0d7bc: ldurb           w16, [x1, #-1]
    // 0xc0d7c0: ldurb           w17, [x0, #-1]
    // 0xc0d7c4: and             x16, x17, x16, lsr #2
    // 0xc0d7c8: tst             x16, HEAP, lsr #32
    // 0xc0d7cc: b.eq            #0xc0d7d4
    // 0xc0d7d0: r0 = WriteBarrierWrappers()
    //     0xc0d7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0d7d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0d7d8: ldr             x0, [x0, #0x2220]
    // 0xc0d7dc: r16 = Sentinel
    //     0xc0d7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d7e0: cmp             x0, x16
    // 0xc0d7e4: b.ne            #0xc0d7f4
    // 0xc0d7e8: r2 = medium12greyishBrown
    //     0xc0d7e8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xc0d7ec: ldr             x2, [x2, #0xa08]
    // 0xc0d7f0: r0 = InitLateFinalStaticField()
    //     0xc0d7f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0d7f4: r16 = 1.500000
    //     0xc0d7f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xc0d7f8: ldr             x16, [x16, #0xb30]
    // 0xc0d7fc: str             x16, [SP]
    // 0xc0d800: mov             x1, x0
    // 0xc0d804: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xc0d804: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xc0d808: ldr             x4, [x4, #0xb48]
    // 0xc0d80c: r0 = copyWith()
    //     0xc0d80c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc0d810: ldur            x1, [fp, #-8]
    // 0xc0d814: stur            x0, [x1, #0x4f]
    // 0xc0d818: ldurb           w16, [x1, #-1]
    // 0xc0d81c: ldurb           w17, [x0, #-1]
    // 0xc0d820: and             x16, x17, x16, lsr #2
    // 0xc0d824: tst             x16, HEAP, lsr #32
    // 0xc0d828: b.eq            #0xc0d830
    // 0xc0d82c: r0 = WriteBarrierWrappers()
    //     0xc0d82c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0d830: r0 = Null
    //     0xc0d830: mov             x0, NULL
    // 0xc0d834: LeaveFrame
    //     0xc0d834: mov             SP, fp
    //     0xc0d838: ldp             fp, lr, [SP], #0x10
    // 0xc0d83c: ret
    //     0xc0d83c: ret             
    // 0xc0d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d844: b               #0xc0d71c
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceDocumentType) {
    // ** addr: 0xc0d848, size: 0x20
    // 0xc0d848: ldr             x1, [SP]
    // 0xc0d84c: r16 = Instance_InsuranceDocumentType
    //     0xc0d84c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80c88] Obj!InsuranceDocumentType@1450ccd1
    //     0xc0d850: ldr             x16, [x16, #0xc88]
    // 0xc0d854: cmp             x1, x16
    // 0xc0d858: r16 = true
    //     0xc0d858: add             x16, NULL, #0x20  ; true
    // 0xc0d85c: r17 = false
    //     0xc0d85c: add             x17, NULL, #0x30  ; false
    // 0xc0d860: csel            x0, x16, x17, ne
    // 0xc0d864: ret
    //     0xc0d864: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4760, size: 0x50
    // 0xca4760: EnterFrame
    //     0xca4760: stp             fp, lr, [SP, #-0x10]!
    //     0xca4764: mov             fp, SP
    // 0xca4768: CheckStackOverflow
    //     0xca4768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca476c: cmp             SP, x16
    //     0xca4770: b.ls            #0xca479c
    // 0xca4774: LoadField: r0 = r1->field_37
    //     0xca4774: ldur            x0, [x1, #0x37]
    // 0xca4778: r16 = Sentinel
    //     0xca4778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca477c: cmp             x0, x16
    // 0xca4780: b.eq            #0xca47a4
    // 0xca4784: mov             x1, x0
    // 0xca4788: r0 = close()
    //     0xca4788: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca478c: r0 = Null
    //     0xca478c: mov             x0, NULL
    // 0xca4790: LeaveFrame
    //     0xca4790: mov             SP, fp
    //     0xca4794: ldp             fp, lr, [SP], #0x10
    // 0xca4798: ret
    //     0xca4798: ret             
    // 0xca479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca47a0: b               #0xca4774
    // 0xca47a4: r9 = _receiptDocumentFilterCubit
    //     0xca47a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbce58] Field <_ReceiptListPageState@6616231400._receiptDocumentFilterCubit@6616231400>: late final (offset: 0x38)
    //     0xca47a8: ldr             x9, [x9, #0xe58]
    // 0xca47ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca47ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8775, size: 0x10, field offset: 0x10
//   const constructor, 
class ReceiptListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d6b0, size: 0x48
    // 0xc0d6b0: EnterFrame
    //     0xc0d6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d6b4: mov             fp, SP
    // 0xc0d6b8: AllocStack(0x8)
    //     0xc0d6b8: sub             SP, SP, #8
    // 0xc0d6bc: CheckStackOverflow
    //     0xc0d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d6c0: cmp             SP, x16
    //     0xc0d6c4: b.ls            #0xc0d6f0
    // 0xc0d6c8: r1 = <ReceiptListPage>
    //     0xc0d6c8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb88] TypeArguments: <ReceiptListPage>
    //     0xc0d6cc: ldr             x1, [x1, #0xb88]
    // 0xc0d6d0: r0 = _ReceiptListPageState()
    //     0xc0d6d0: bl              #0xc0d868  ; Allocate_ReceiptListPageStateStub -> _ReceiptListPageState (size=0x58)
    // 0xc0d6d4: mov             x1, x0
    // 0xc0d6d8: stur            x0, [fp, #-8]
    // 0xc0d6dc: r0 = _ReceiptListPageState()
    //     0xc0d6dc: bl              #0xc0d6f8  ; [package:insurance/src/ui/receipt_list/receipt_list_page.dart] _ReceiptListPageState::_ReceiptListPageState
    // 0xc0d6e0: ldur            x0, [fp, #-8]
    // 0xc0d6e4: LeaveFrame
    //     0xc0d6e4: mov             SP, fp
    //     0xc0d6e8: ldp             fp, lr, [SP], #0x10
    // 0xc0d6ec: ret
    //     0xc0d6ec: ret             
    // 0xc0d6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d6f4: b               #0xc0d6c8
  }
}
