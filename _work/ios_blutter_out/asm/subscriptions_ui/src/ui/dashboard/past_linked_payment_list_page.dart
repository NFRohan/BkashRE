// lib: , url: package:subscriptions_ui/src/ui/dashboard/past_linked_payment_list_page.dart

// class id: 1056502, size: 0x8
class :: {
}

// class id: 5229, size: 0x28, field offset: 0x20
class _PastLinkedPaymentListPageState extends State<dynamic> {

  late final LinkedPaymentsManagementCubit _linkedPaymentsManagementCubit; // offset: 0x20

  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x92dee4, size: 0x8c
    // 0x92dee4: EnterFrame
    //     0x92dee4: stp             fp, lr, [SP, #-0x10]!
    //     0x92dee8: mov             fp, SP
    // 0x92deec: AllocStack(0x10)
    //     0x92deec: sub             SP, SP, #0x10
    // 0x92def0: ldr             x0, [fp, #0x20]
    // 0x92def4: LoadField: r1 = r0->field_27
    //     0x92def4: ldur            x1, [x0, #0x27]
    // 0x92def8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92def8: ldur            x2, [x1, #0x17]
    // 0x92defc: LoadField: r0 = r2->field_f
    //     0x92defc: ldur            x0, [x2, #0xf]
    // 0x92df00: ldr             x1, [fp, #0x10]
    // 0x92df04: asr             x3, x1, #1
    // 0x92df08: tbz             w1, #0, #0x92df10
    // 0x92df0c: LoadField: r3 = r1->field_7
    //     0x92df0c: ldur            x3, [x1, #7]
    // 0x92df10: asr             x1, x0, #1
    // 0x92df14: mov             x0, x1
    // 0x92df18: mov             x1, x3
    // 0x92df1c: cmp             x1, x0
    // 0x92df20: b.hs            #0x92df6c
    // 0x92df24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x92df24: ldur            x0, [x2, #0x17]
    // 0x92df28: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x92df28: add             x16, x0, x3, lsl #3
    //     0x92df2c: ldur            x1, [x16, #0x17]
    // 0x92df30: stur            x1, [fp, #-8]
    // 0x92df34: r0 = LinkedPaymentItemView()
    //     0x92df34: bl              #0x92e098  ; AllocateLinkedPaymentItemViewStub -> LinkedPaymentItemView (size=0x18)
    // 0x92df38: mov             x1, x0
    // 0x92df3c: ldur            x0, [fp, #-8]
    // 0x92df40: stur            x1, [fp, #-0x10]
    // 0x92df44: StoreField: r1->field_f = r0
    //     0x92df44: stur            x0, [x1, #0xf]
    // 0x92df48: r0 = Padding()
    //     0x92df48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92df4c: r1 = Instance_EdgeInsets
    //     0x92df4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x92df50: ldr             x1, [x1, #0x4e8]
    // 0x92df54: ArrayStore: r0[0] = r1  ; List_8
    //     0x92df54: stur            x1, [x0, #0x17]
    // 0x92df58: ldur            x1, [fp, #-0x10]
    // 0x92df5c: StoreField: r0->field_f = r1
    //     0x92df5c: stur            x1, [x0, #0xf]
    // 0x92df60: LeaveFrame
    //     0x92df60: mov             SP, fp
    //     0x92df64: ldp             fp, lr, [SP], #0x10
    // 0x92df68: ret
    //     0x92df68: ret             
    // 0x92df6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92df6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0x92df70, size: 0xf8
    // 0x92df70: EnterFrame
    //     0x92df70: stp             fp, lr, [SP, #-0x10]!
    //     0x92df74: mov             fp, SP
    // 0x92df78: AllocStack(0x18)
    //     0x92df78: sub             SP, SP, #0x18
    // 0x92df7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x92df7c: stur            x2, [fp, #-8]
    // 0x92df80: CheckStackOverflow
    //     0x92df80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92df84: cmp             SP, x16
    //     0x92df88: b.ls            #0x92e054
    // 0x92df8c: r1 = 1
    //     0x92df8c: movz            x1, #0x1
    // 0x92df90: r0 = AllocateContext()
    //     0x92df90: bl              #0x136de9c  ; AllocateContextStub
    // 0x92df94: mov             x1, x0
    // 0x92df98: ldur            x0, [fp, #-8]
    // 0x92df9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92df9c: stur            x0, [x1, #0x17]
    // 0x92dfa0: LoadField: r2 = r0->field_f
    //     0x92dfa0: ldur            x2, [x0, #0xf]
    // 0x92dfa4: asr             x3, x2, #1
    // 0x92dfa8: stur            x3, [fp, #-0x10]
    // 0x92dfac: cbnz            x2, #0x92dffc
    // 0x92dfb0: r0 = LoadStaticField(0x2e04)
    //     0x92dfb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92dfb4: ldr             x0, [x0, #0x5c08]
    //     0x92dfb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92dfbc: cmp             x0, x16
    // 0x92dfc0: b.eq            #0x92e05c
    // 0x92dfc4: mov             x1, x0
    // 0x92dfc8: r2 = "linkedPayments.pastLinkedPaymentsPage.noPastLinkedPayments"
    //     0x92dfc8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6318] "linkedPayments.pastLinkedPaymentsPage.noPastLinkedPayments"
    //     0x92dfcc: ldr             x2, [x2, #0x318]
    // 0x92dfd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92dfd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92dfd4: r0 = text()
    //     0x92dfd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92dfd8: stur            x0, [fp, #-8]
    // 0x92dfdc: r0 = EmptyHistoryPage()
    //     0x92dfdc: bl              #0x92e068  ; AllocateEmptyHistoryPageStub -> EmptyHistoryPage (size=0x18)
    // 0x92dfe0: mov             x1, x0
    // 0x92dfe4: ldur            x0, [fp, #-8]
    // 0x92dfe8: StoreField: r1->field_f = r0
    //     0x92dfe8: stur            x0, [x1, #0xf]
    // 0x92dfec: mov             x0, x1
    // 0x92dff0: LeaveFrame
    //     0x92dff0: mov             SP, fp
    //     0x92dff4: ldp             fp, lr, [SP], #0x10
    // 0x92dff8: ret
    //     0x92dff8: ret             
    // 0x92dffc: mov             x2, x1
    // 0x92e000: r1 = Function '<anonymous closure>':.
    //     0x92e000: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6320] AnonymousClosure: (0x92dee4), in [package:subscriptions_ui/src/ui/dashboard/past_linked_payment_list_page.dart] _PastLinkedPaymentListPageState::_buildListView (0x92df70)
    //     0x92e004: ldr             x1, [x1, #0x320]
    // 0x92e008: r0 = AllocateClosure()
    //     0x92e008: bl              #0x136e268  ; AllocateClosureStub
    // 0x92e00c: r1 = Function '<anonymous closure>':.
    //     0x92e00c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6328] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x92e010: ldr             x1, [x1, #0x328]
    // 0x92e014: r2 = Null
    //     0x92e014: mov             x2, NULL
    // 0x92e018: stur            x0, [fp, #-8]
    // 0x92e01c: r0 = AllocateClosure()
    //     0x92e01c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92e020: stur            x0, [fp, #-0x18]
    // 0x92e024: r0 = ListView()
    //     0x92e024: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x92e028: mov             x1, x0
    // 0x92e02c: ldur            x2, [fp, #-8]
    // 0x92e030: ldur            x3, [fp, #-0x10]
    // 0x92e034: ldur            x5, [fp, #-0x18]
    // 0x92e038: stur            x0, [fp, #-8]
    // 0x92e03c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x92e03c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x92e040: r0 = ListView.separated()
    //     0x92e040: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x92e044: ldur            x0, [fp, #-8]
    // 0x92e048: LeaveFrame
    //     0x92e048: mov             SP, fp
    //     0x92e04c: ldp             fp, lr, [SP], #0x10
    // 0x92e050: ret
    //     0x92e050: ret             
    // 0x92e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e058: b               #0x92df8c
    // 0x92e05c: r9 = subscriptionsTranslations
    //     0x92e05c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92e060: ldr             x9, [x9, #0x9b8]
    // 0x92e064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x92e6b0, size: 0x80
    // 0x92e6b0: EnterFrame
    //     0x92e6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x92e6b4: mov             fp, SP
    // 0x92e6b8: AllocStack(0x10)
    //     0x92e6b8: sub             SP, SP, #0x10
    // 0x92e6bc: SetupParameters(_PastLinkedPaymentListPageState this /* r1 => r1, fp-0x8 */)
    //     0x92e6bc: stur            x1, [fp, #-8]
    // 0x92e6c0: r1 = 1
    //     0x92e6c0: movz            x1, #0x1
    // 0x92e6c4: r0 = AllocateContext()
    //     0x92e6c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x92e6c8: mov             x1, x0
    // 0x92e6cc: ldur            x0, [fp, #-8]
    // 0x92e6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e6d0: stur            x0, [x1, #0x17]
    // 0x92e6d4: LoadField: r3 = r0->field_1f
    //     0x92e6d4: ldur            x3, [x0, #0x1f]
    // 0x92e6d8: r16 = Sentinel
    //     0x92e6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e6dc: cmp             x3, x16
    // 0x92e6e0: b.eq            #0x92e724
    // 0x92e6e4: mov             x2, x1
    // 0x92e6e8: stur            x3, [fp, #-0x10]
    // 0x92e6ec: r1 = Function '<anonymous closure>':.
    //     0x92e6ec: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6300] AnonymousClosure: (0x92e730), in [package:subscriptions_ui/src/ui/dashboard/past_linked_payment_list_page.dart] _PastLinkedPaymentListPageState::build (0x92e6b0)
    //     0x92e6f0: ldr             x1, [x1, #0x300]
    // 0x92e6f4: r0 = AllocateClosure()
    //     0x92e6f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x92e6f8: r1 = <LinkedPaymentsManagementCubit, Object?>
    //     0x92e6f8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62b8] TypeArguments: <LinkedPaymentsManagementCubit, Object?>
    //     0x92e6fc: ldr             x1, [x1, #0x2b8]
    // 0x92e700: stur            x0, [fp, #-8]
    // 0x92e704: r0 = BlocBuilder()
    //     0x92e704: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x92e708: ldur            x1, [fp, #-8]
    // 0x92e70c: StoreField: r0->field_27 = r1
    //     0x92e70c: stur            x1, [x0, #0x27]
    // 0x92e710: ldur            x1, [fp, #-0x10]
    // 0x92e714: ArrayStore: r0[0] = r1  ; List_8
    //     0x92e714: stur            x1, [x0, #0x17]
    // 0x92e718: LeaveFrame
    //     0x92e718: mov             SP, fp
    //     0x92e71c: ldp             fp, lr, [SP], #0x10
    // 0x92e720: ret
    //     0x92e720: ret             
    // 0x92e724: r9 = _linkedPaymentsManagementCubit
    //     0x92e724: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6308] Field <_PastLinkedPaymentListPageState@8093374861._linkedPaymentsManagementCubit@8093374861>: late final (offset: 0x20)
    //     0x92e728: ldr             x9, [x9, #0x308]
    // 0x92e72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x92e730, size: 0x24c
    // 0x92e730: EnterFrame
    //     0x92e730: stp             fp, lr, [SP, #-0x10]!
    //     0x92e734: mov             fp, SP
    // 0x92e738: AllocStack(0x28)
    //     0x92e738: sub             SP, SP, #0x28
    // 0x92e73c: ldr             x0, [fp, #0x20]
    // 0x92e740: LoadField: r3 = r0->field_27
    //     0x92e740: ldur            x3, [x0, #0x27]
    // 0x92e744: stur            x3, [fp, #-8]
    // 0x92e748: CheckStackOverflow
    //     0x92e748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e74c: cmp             SP, x16
    //     0x92e750: b.ls            #0x92e968
    // 0x92e754: ldr             x4, [fp, #0x10]
    // 0x92e758: r0 = 60
    //     0x92e758: movz            x0, #0x3c
    // 0x92e75c: tbz             w4, #0, #0x92e768
    // 0x92e760: r0 = LoadClassIdInstr(r4)
    //     0x92e760: ldur            x0, [x4, #-1]
    //     0x92e764: ubfx            x0, x0, #0xc, #0x14
    // 0x92e768: r17 = 14238
    //     0x92e768: movz            x17, #0x379e
    // 0x92e76c: cmp             x0, x17
    // 0x92e770: b.ne            #0x92e938
    // 0x92e774: r0 = LoadStaticField(0x2e04)
    //     0x92e774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92e778: ldr             x0, [x0, #0x5c08]
    //     0x92e77c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e780: cmp             x0, x16
    // 0x92e784: b.eq            #0x92e970
    // 0x92e788: mov             x1, x0
    // 0x92e78c: r2 = "linkedPayments.pastLinkedPaymentsPage.header"
    //     0x92e78c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6310] "linkedPayments.pastLinkedPaymentsPage.header"
    //     0x92e790: ldr             x2, [x2, #0x310]
    // 0x92e794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92e794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92e798: r0 = text()
    //     0x92e798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92e79c: stur            x0, [fp, #-0x10]
    // 0x92e7a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92e7a4: ldr             x0, [x0, #0x21f8]
    // 0x92e7a8: r16 = Sentinel
    //     0x92e7a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e7ac: cmp             x0, x16
    // 0x92e7b0: b.ne            #0x92e7c0
    // 0x92e7b4: r2 = medium12brownishGrey
    //     0x92e7b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x92e7b8: ldr             x2, [x2, #0xe28]
    // 0x92e7bc: r0 = InitLateFinalStaticField()
    //     0x92e7bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92e7c0: stur            x0, [fp, #-0x18]
    // 0x92e7c4: r0 = Medium12BrownishGrey()
    //     0x92e7c4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x92e7c8: mov             x1, x0
    // 0x92e7cc: ldur            x0, [fp, #-0x10]
    // 0x92e7d0: stur            x1, [fp, #-0x20]
    // 0x92e7d4: StoreField: r1->field_f = r0
    //     0x92e7d4: stur            x0, [x1, #0xf]
    // 0x92e7d8: ldur            x0, [fp, #-0x18]
    // 0x92e7dc: StoreField: r1->field_1f = r0
    //     0x92e7dc: stur            x0, [x1, #0x1f]
    // 0x92e7e0: r0 = Padding()
    //     0x92e7e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92e7e4: mov             x3, x0
    // 0x92e7e8: r0 = Instance_EdgeInsets
    //     0x92e7e8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x92e7ec: ldr             x0, [x0, #0x58]
    // 0x92e7f0: stur            x3, [fp, #-0x10]
    // 0x92e7f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x92e7f4: stur            x0, [x3, #0x17]
    // 0x92e7f8: ldur            x0, [fp, #-0x20]
    // 0x92e7fc: StoreField: r3->field_f = r0
    //     0x92e7fc: stur            x0, [x3, #0xf]
    // 0x92e800: ldur            x0, [fp, #-8]
    // 0x92e804: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92e804: ldur            x1, [x0, #0x17]
    // 0x92e808: ldr             x0, [fp, #0x10]
    // 0x92e80c: LoadField: r2 = r0->field_7
    //     0x92e80c: ldur            x2, [x0, #7]
    // 0x92e810: LoadField: r0 = r2->field_7
    //     0x92e810: ldur            x0, [x2, #7]
    // 0x92e814: mov             x2, x0
    // 0x92e818: r0 = _buildListView()
    //     0x92e818: bl              #0x92df70  ; [package:subscriptions_ui/src/ui/dashboard/past_linked_payment_list_page.dart] _PastLinkedPaymentListPageState::_buildListView
    // 0x92e81c: r1 = <FlexParentData>
    //     0x92e81c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x92e820: ldr             x1, [x1, #0x498]
    // 0x92e824: stur            x0, [fp, #-8]
    // 0x92e828: r0 = Expanded()
    //     0x92e828: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x92e82c: mov             x3, x0
    // 0x92e830: r0 = 1
    //     0x92e830: movz            x0, #0x1
    // 0x92e834: stur            x3, [fp, #-0x18]
    // 0x92e838: StoreField: r3->field_1f = r0
    //     0x92e838: stur            x0, [x3, #0x1f]
    // 0x92e83c: r0 = Instance_FlexFit
    //     0x92e83c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x92e840: ldr             x0, [x0, #0xe78]
    // 0x92e844: StoreField: r3->field_27 = r0
    //     0x92e844: stur            x0, [x3, #0x27]
    // 0x92e848: ldur            x0, [fp, #-8]
    // 0x92e84c: StoreField: r3->field_f = r0
    //     0x92e84c: stur            x0, [x3, #0xf]
    // 0x92e850: r1 = Null
    //     0x92e850: mov             x1, NULL
    // 0x92e854: r2 = 10
    //     0x92e854: movz            x2, #0xa
    // 0x92e858: r0 = AllocateArray()
    //     0x92e858: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92e85c: stur            x0, [fp, #-8]
    // 0x92e860: r16 = Instance_SizedBox
    //     0x92e860: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x92e864: ldr             x16, [x16, #0x450]
    // 0x92e868: ArrayStore: r0[0] = r16  ; List_8
    //     0x92e868: stur            x16, [x0, #0x17]
    // 0x92e86c: ldur            x1, [fp, #-0x10]
    // 0x92e870: StoreField: r0->field_1f = r1
    //     0x92e870: stur            x1, [x0, #0x1f]
    // 0x92e874: r16 = Instance_SizedBox
    //     0x92e874: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x92e878: ldr             x16, [x16, #0x7f0]
    // 0x92e87c: StoreField: r0->field_27 = r16
    //     0x92e87c: stur            x16, [x0, #0x27]
    // 0x92e880: r16 = Instance_CustomDividerView
    //     0x92e880: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x92e884: ldr             x16, [x16, #0xd08]
    // 0x92e888: StoreField: r0->field_2f = r16
    //     0x92e888: stur            x16, [x0, #0x2f]
    // 0x92e88c: ldur            x1, [fp, #-0x18]
    // 0x92e890: StoreField: r0->field_37 = r1
    //     0x92e890: stur            x1, [x0, #0x37]
    // 0x92e894: r1 = <Widget>
    //     0x92e894: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92e898: r0 = AllocateGrowableArray()
    //     0x92e898: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92e89c: mov             x1, x0
    // 0x92e8a0: ldur            x0, [fp, #-8]
    // 0x92e8a4: stur            x1, [fp, #-0x10]
    // 0x92e8a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e8a8: stur            x0, [x1, #0x17]
    // 0x92e8ac: r0 = 10
    //     0x92e8ac: movz            x0, #0xa
    // 0x92e8b0: StoreField: r1->field_f = r0
    //     0x92e8b0: stur            x0, [x1, #0xf]
    // 0x92e8b4: r0 = Column()
    //     0x92e8b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92e8b8: mov             x1, x0
    // 0x92e8bc: r0 = Instance_Axis
    //     0x92e8bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92e8c0: stur            x1, [fp, #-8]
    // 0x92e8c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e8c4: stur            x0, [x1, #0x17]
    // 0x92e8c8: r0 = Instance_MainAxisAlignment
    //     0x92e8c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92e8cc: ldr             x0, [x0, #0x460]
    // 0x92e8d0: StoreField: r1->field_1f = r0
    //     0x92e8d0: stur            x0, [x1, #0x1f]
    // 0x92e8d4: r0 = Instance_MainAxisSize
    //     0x92e8d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92e8d8: ldr             x0, [x0, #0xa28]
    // 0x92e8dc: StoreField: r1->field_27 = r0
    //     0x92e8dc: stur            x0, [x1, #0x27]
    // 0x92e8e0: r0 = Instance_CrossAxisAlignment
    //     0x92e8e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92e8e4: ldr             x0, [x0, #0x470]
    // 0x92e8e8: StoreField: r1->field_2f = r0
    //     0x92e8e8: stur            x0, [x1, #0x2f]
    // 0x92e8ec: r0 = Instance_VerticalDirection
    //     0x92e8ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92e8f0: ldr             x0, [x0, #0x478]
    // 0x92e8f4: StoreField: r1->field_3f = r0
    //     0x92e8f4: stur            x0, [x1, #0x3f]
    // 0x92e8f8: r0 = Instance_Clip
    //     0x92e8f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92e8fc: ldr             x0, [x0, #0x480]
    // 0x92e900: StoreField: r1->field_4f = r0
    //     0x92e900: stur            x0, [x1, #0x4f]
    // 0x92e904: StoreField: r1->field_57 = rZR
    //     0x92e904: stur            xzr, [x1, #0x57]
    // 0x92e908: ldur            x0, [fp, #-0x10]
    // 0x92e90c: StoreField: r1->field_f = r0
    //     0x92e90c: stur            x0, [x1, #0xf]
    // 0x92e910: r0 = ColoredBox()
    //     0x92e910: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x92e914: mov             x1, x0
    // 0x92e918: r0 = Instance_Color
    //     0x92e918: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92e91c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e91c: stur            x0, [x1, #0x17]
    // 0x92e920: ldur            x0, [fp, #-8]
    // 0x92e924: StoreField: r1->field_f = r0
    //     0x92e924: stur            x0, [x1, #0xf]
    // 0x92e928: mov             x0, x1
    // 0x92e92c: LeaveFrame
    //     0x92e92c: mov             SP, fp
    //     0x92e930: ldp             fp, lr, [SP], #0x10
    // 0x92e934: ret
    //     0x92e934: ret             
    // 0x92e938: r0 = Container()
    //     0x92e938: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x92e93c: stur            x0, [fp, #-8]
    // 0x92e940: r16 = Instance_Color
    //     0x92e940: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92e944: str             x16, [SP]
    // 0x92e948: mov             x1, x0
    // 0x92e94c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x92e94c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x92e950: ldr             x4, [x4, #0xac8]
    // 0x92e954: r0 = Container()
    //     0x92e954: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x92e958: ldur            x0, [fp, #-8]
    // 0x92e95c: LeaveFrame
    //     0x92e95c: mov             SP, fp
    //     0x92e960: ldp             fp, lr, [SP], #0x10
    // 0x92e964: ret
    //     0x92e964: ret             
    // 0x92e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e96c: b               #0x92e754
    // 0x92e970: r9 = subscriptionsTranslations
    //     0x92e970: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92e974: ldr             x9, [x9, #0x9b8]
    // 0x92e978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc5468, size: 0xbc
    // 0xbc5468: EnterFrame
    //     0xbc5468: stp             fp, lr, [SP, #-0x10]!
    //     0xbc546c: mov             fp, SP
    // 0xbc5470: AllocStack(0x18)
    //     0xbc5470: sub             SP, SP, #0x18
    // 0xbc5474: SetupParameters(_PastLinkedPaymentListPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc5474: stur            x1, [fp, #-8]
    // 0xbc5478: CheckStackOverflow
    //     0xbc5478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc547c: cmp             SP, x16
    //     0xbc5480: b.ls            #0xbc551c
    // 0xbc5484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc5488: ldr             x0, [x0, #0x5bf0]
    // 0xbc548c: r16 = Sentinel
    //     0xbc548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5490: cmp             x0, x16
    // 0xbc5494: b.ne            #0xbc54a4
    // 0xbc5498: r2 = sl
    //     0xbc5498: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc549c: ldr             x2, [x2, #0x9b0]
    // 0xbc54a0: r0 = InitLateFinalStaticField()
    //     0xbc54a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc54a4: r16 = <LinkedPaymentsManagementCubit>
    //     0xbc54a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52708] TypeArguments: <LinkedPaymentsManagementCubit>
    //     0xbc54a8: ldr             x16, [x16, #0x708]
    // 0xbc54ac: stp             x0, x16, [SP]
    // 0xbc54b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc54b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc54b4: r0 = call()
    //     0xbc54b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc54b8: mov             x2, x0
    // 0xbc54bc: ldur            x1, [fp, #-8]
    // 0xbc54c0: LoadField: r0 = r1->field_1f
    //     0xbc54c0: ldur            x0, [x1, #0x1f]
    // 0xbc54c4: r16 = Sentinel
    //     0xbc54c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc54c8: cmp             x0, x16
    // 0xbc54cc: b.ne            #0xbc5508
    // 0xbc54d0: mov             x0, x2
    // 0xbc54d4: stur            x0, [x1, #0x1f]
    // 0xbc54d8: ldurb           w16, [x1, #-1]
    // 0xbc54dc: ldurb           w17, [x0, #-1]
    // 0xbc54e0: and             x16, x17, x16, lsr #2
    // 0xbc54e4: tst             x16, HEAP, lsr #32
    // 0xbc54e8: b.eq            #0xbc54f0
    // 0xbc54ec: r0 = WriteBarrierWrappers()
    //     0xbc54ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc54f0: mov             x1, x2
    // 0xbc54f4: r0 = fetchLinkedPaymentList()
    //     0xbc54f4: bl              #0xbc5524  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentList
    // 0xbc54f8: r0 = Null
    //     0xbc54f8: mov             x0, NULL
    // 0xbc54fc: LeaveFrame
    //     0xbc54fc: mov             SP, fp
    //     0xbc5500: ldp             fp, lr, [SP], #0x10
    // 0xbc5504: ret
    //     0xbc5504: ret             
    // 0xbc5508: r16 = "_linkedPaymentsManagementCubit@8093374861"
    //     0xbc5508: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6330] "_linkedPaymentsManagementCubit@8093374861"
    //     0xbc550c: ldr             x16, [x16, #0x330]
    // 0xbc5510: str             x16, [SP]
    // 0xbc5514: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5514: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc5518: brk             #0
    // 0xbc551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc551c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5520: b               #0xbc5484
  }
}

// class id: 8478, size: 0x10, field offset: 0x10
//   const constructor, 
class PastLinkedPaymentListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14b30, size: 0x2c
    // 0xc14b30: EnterFrame
    //     0xc14b30: stp             fp, lr, [SP, #-0x10]!
    //     0xc14b34: mov             fp, SP
    // 0xc14b38: mov             x0, x1
    // 0xc14b3c: r1 = <PastLinkedPaymentListPage>
    //     0xc14b3c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e748] TypeArguments: <PastLinkedPaymentListPage>
    //     0xc14b40: ldr             x1, [x1, #0x748]
    // 0xc14b44: r0 = _PastLinkedPaymentListPageState()
    //     0xc14b44: bl              #0xc14b5c  ; Allocate_PastLinkedPaymentListPageStateStub -> _PastLinkedPaymentListPageState (size=0x28)
    // 0xc14b48: r1 = Sentinel
    //     0xc14b48: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14b4c: StoreField: r0->field_1f = r1
    //     0xc14b4c: stur            x1, [x0, #0x1f]
    // 0xc14b50: LeaveFrame
    //     0xc14b50: mov             SP, fp
    //     0xc14b54: ldp             fp, lr, [SP], #0x10
    // 0xc14b58: ret
    //     0xc14b58: ret             
  }
}
