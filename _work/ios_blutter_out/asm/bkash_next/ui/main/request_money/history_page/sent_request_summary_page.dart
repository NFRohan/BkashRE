// lib: , url: package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart

// class id: 1050973, size: 0x8
class :: {
}

// class id: 6297, size: 0x38, field offset: 0x20
class _SentRequestSummaryPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _sendReminderCubitStreamSubscription; // offset: 0x30
  late SendReminderCubit _sendReminderCubit; // offset: 0x28
  late SentRequestMoneyHistoryItem sentRequestMoneyHistoryItem; // offset: 0x20

  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x322ac4, size: 0x30
    // 0x322ac4: EnterFrame
    //     0x322ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x322ac8: mov             fp, SP
    // 0x322acc: r0 = CustomDividerView()
    //     0x322acc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x322ad0: d0 = 1.000000
    //     0x322ad0: fmov            d0, #1.00000000
    // 0x322ad4: StoreField: r0->field_f = d0
    //     0x322ad4: stur            d0, [x0, #0xf]
    // 0x322ad8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x322ad8: stur            xzr, [x0, #0x17]
    // 0x322adc: StoreField: r0->field_1f = rZR
    //     0x322adc: stur            xzr, [x0, #0x1f]
    // 0x322ae0: StoreField: r0->field_27 = rZR
    //     0x322ae0: stur            xzr, [x0, #0x27]
    // 0x322ae4: StoreField: r0->field_2f = rZR
    //     0x322ae4: stur            xzr, [x0, #0x2f]
    // 0x322ae8: LeaveFrame
    //     0x322ae8: mov             SP, fp
    //     0x322aec: ldp             fp, lr, [SP], #0x10
    // 0x322af0: ret
    //     0x322af0: ret             
  }
  _ _getHistoryListView(/* No info */) {
    // ** addr: 0x322af4, size: 0xbc
    // 0x322af4: EnterFrame
    //     0x322af4: stp             fp, lr, [SP, #-0x10]!
    //     0x322af8: mov             fp, SP
    // 0x322afc: AllocStack(0x18)
    //     0x322afc: sub             SP, SP, #0x18
    // 0x322b00: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x322b00: stur            x1, [fp, #-8]
    // 0x322b04: CheckStackOverflow
    //     0x322b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322b08: cmp             SP, x16
    //     0x322b0c: b.ls            #0x322b9c
    // 0x322b10: r1 = 1
    //     0x322b10: movz            x1, #0x1
    // 0x322b14: r0 = AllocateContext()
    //     0x322b14: bl              #0x136de9c  ; AllocateContextStub
    // 0x322b18: mov             x1, x0
    // 0x322b1c: ldur            x0, [fp, #-8]
    // 0x322b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x322b20: stur            x0, [x1, #0x17]
    // 0x322b24: LoadField: r2 = r0->field_1f
    //     0x322b24: ldur            x2, [x0, #0x1f]
    // 0x322b28: r16 = Sentinel
    //     0x322b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322b2c: cmp             x2, x16
    // 0x322b30: b.eq            #0x322ba4
    // 0x322b34: LoadField: r0 = r2->field_5f
    //     0x322b34: ldur            x0, [x2, #0x5f]
    // 0x322b38: LoadField: r2 = r0->field_f
    //     0x322b38: ldur            x2, [x0, #0xf]
    // 0x322b3c: asr             x3, x2, #1
    // 0x322b40: mov             x2, x1
    // 0x322b44: stur            x3, [fp, #-0x10]
    // 0x322b48: r1 = Function '<anonymous closure>':.
    //     0x322b48: add             x1, PP, #0x61, lsl #12  ; [pp+0x61230] AnonymousClosure: (0x322bb0), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x322b4c: ldr             x1, [x1, #0x230]
    // 0x322b50: r0 = AllocateClosure()
    //     0x322b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x322b54: r1 = Function '<anonymous closure>':.
    //     0x322b54: add             x1, PP, #0x61, lsl #12  ; [pp+0x61238] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x322b58: ldr             x1, [x1, #0x238]
    // 0x322b5c: r2 = Null
    //     0x322b5c: mov             x2, NULL
    // 0x322b60: stur            x0, [fp, #-8]
    // 0x322b64: r0 = AllocateClosure()
    //     0x322b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x322b68: stur            x0, [fp, #-0x18]
    // 0x322b6c: r0 = ListView()
    //     0x322b6c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x322b70: mov             x1, x0
    // 0x322b74: ldur            x2, [fp, #-8]
    // 0x322b78: ldur            x3, [fp, #-0x10]
    // 0x322b7c: ldur            x5, [fp, #-0x18]
    // 0x322b80: stur            x0, [fp, #-8]
    // 0x322b84: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x322b84: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x322b88: r0 = ListView.separated()
    //     0x322b88: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x322b8c: ldur            x0, [fp, #-8]
    // 0x322b90: LeaveFrame
    //     0x322b90: mov             SP, fp
    //     0x322b94: ldp             fp, lr, [SP], #0x10
    // 0x322b98: ret
    //     0x322b98: ret             
    // 0x322b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322ba0: b               #0x322b10
    // 0x322ba4: r9 = sentRequestMoneyHistoryItem
    //     0x322ba4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x322ba8: ldr             x9, [x9, #0x190]
    // 0x322bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x322bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SentRequestListItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x322bb0, size: 0x8c
    // 0x322bb0: EnterFrame
    //     0x322bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x322bb4: mov             fp, SP
    // 0x322bb8: AllocStack(0x8)
    //     0x322bb8: sub             SP, SP, #8
    // 0x322bbc: ldr             x0, [fp, #0x20]
    // 0x322bc0: LoadField: r1 = r0->field_27
    //     0x322bc0: ldur            x1, [x0, #0x27]
    // 0x322bc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x322bc4: ldur            x0, [x1, #0x17]
    // 0x322bc8: LoadField: r1 = r0->field_1f
    //     0x322bc8: ldur            x1, [x0, #0x1f]
    // 0x322bcc: r16 = Sentinel
    //     0x322bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322bd0: cmp             x1, x16
    // 0x322bd4: b.eq            #0x322c2c
    // 0x322bd8: LoadField: r2 = r1->field_5f
    //     0x322bd8: ldur            x2, [x1, #0x5f]
    // 0x322bdc: LoadField: r0 = r2->field_f
    //     0x322bdc: ldur            x0, [x2, #0xf]
    // 0x322be0: ldr             x1, [fp, #0x10]
    // 0x322be4: asr             x3, x1, #1
    // 0x322be8: tbz             w1, #0, #0x322bf0
    // 0x322bec: LoadField: r3 = r1->field_7
    //     0x322bec: ldur            x3, [x1, #7]
    // 0x322bf0: asr             x1, x0, #1
    // 0x322bf4: mov             x0, x1
    // 0x322bf8: mov             x1, x3
    // 0x322bfc: cmp             x1, x0
    // 0x322c00: b.hs            #0x322c38
    // 0x322c04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x322c04: ldur            x0, [x2, #0x17]
    // 0x322c08: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x322c08: add             x16, x0, x3, lsl #3
    //     0x322c0c: ldur            x1, [x16, #0x17]
    // 0x322c10: stur            x1, [fp, #-8]
    // 0x322c14: r0 = SentRequestListItemView()
    //     0x322c14: bl              #0x322c3c  ; AllocateSentRequestListItemViewStub -> SentRequestListItemView (size=0x18)
    // 0x322c18: ldur            x1, [fp, #-8]
    // 0x322c1c: StoreField: r0->field_f = r1
    //     0x322c1c: stur            x1, [x0, #0xf]
    // 0x322c20: LeaveFrame
    //     0x322c20: mov             SP, fp
    //     0x322c24: ldp             fp, lr, [SP], #0x10
    // 0x322c28: ret
    //     0x322c28: ret             
    // 0x322c2c: r9 = sentRequestMoneyHistoryItem
    //     0x322c2c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x322c30: ldr             x9, [x9, #0x190]
    // 0x322c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x322c34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x322c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x322c38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x63f950, size: 0x3cc
    // 0x63f950: EnterFrame
    //     0x63f950: stp             fp, lr, [SP, #-0x10]!
    //     0x63f954: mov             fp, SP
    // 0x63f958: AllocStack(0x30)
    //     0x63f958: sub             SP, SP, #0x30
    // 0x63f95c: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x63f95c: mov             x0, x1
    //     0x63f960: stur            x1, [fp, #-8]
    // 0x63f964: CheckStackOverflow
    //     0x63f964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f968: cmp             SP, x16
    //     0x63f96c: b.ls            #0x63fd08
    // 0x63f970: mov             x1, x0
    // 0x63f974: r0 = _extractArguments()
    //     0x63f974: bl              #0x6417cc  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_extractArguments
    // 0x63f978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63f97c: ldr             x0, [x0, #0x2ed8]
    // 0x63f980: r16 = Sentinel
    //     0x63f980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63f984: cmp             x0, x16
    // 0x63f988: b.ne            #0x63f998
    // 0x63f98c: r2 = allTranslations
    //     0x63f98c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63f990: ldr             x2, [x2, #0x5f0]
    // 0x63f994: r0 = InitLateStaticField()
    //     0x63f994: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63f998: mov             x1, x0
    // 0x63f99c: r2 = "requestMoney.requestMoney"
    //     0x63f99c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x63f9a0: ldr             x2, [x2, #0xe30]
    // 0x63f9a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63f9a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63f9a8: r0 = text()
    //     0x63f9a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63f9ac: r1 = <Widget>
    //     0x63f9ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63f9b0: r2 = 0
    //     0x63f9b0: movz            x2, #0
    // 0x63f9b4: stur            x0, [fp, #-0x10]
    // 0x63f9b8: r0 = _GrowableList()
    //     0x63f9b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x63f9bc: mov             x2, x0
    // 0x63f9c0: ldur            x0, [fp, #-8]
    // 0x63f9c4: stur            x2, [fp, #-0x18]
    // 0x63f9c8: LoadField: r1 = r0->field_1f
    //     0x63f9c8: ldur            x1, [x0, #0x1f]
    // 0x63f9cc: r16 = Sentinel
    //     0x63f9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63f9d0: cmp             x1, x16
    // 0x63f9d4: b.eq            #0x63fd10
    // 0x63f9d8: LoadField: r3 = r1->field_37
    //     0x63f9d8: ldur            x3, [x1, #0x37]
    // 0x63f9dc: tbnz            w3, #4, #0x63fa64
    // 0x63f9e0: mov             x1, x0
    // 0x63f9e4: r0 = _getGroupRequestDetailsWidget()
    //     0x63f9e4: bl              #0x640f1c  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getGroupRequestDetailsWidget
    // 0x63f9e8: mov             x2, x0
    // 0x63f9ec: ldur            x0, [fp, #-0x18]
    // 0x63f9f0: stur            x2, [fp, #-0x28]
    // 0x63f9f4: LoadField: r1 = r0->field_f
    //     0x63f9f4: ldur            x1, [x0, #0xf]
    // 0x63f9f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x63f9f8: ldur            x3, [x0, #0x17]
    // 0x63f9fc: LoadField: r4 = r3->field_f
    //     0x63f9fc: ldur            x4, [x3, #0xf]
    // 0x63fa00: asr             x3, x1, #1
    // 0x63fa04: stur            x3, [fp, #-0x20]
    // 0x63fa08: asr             x1, x4, #1
    // 0x63fa0c: cmp             x3, x1
    // 0x63fa10: b.ne            #0x63fa1c
    // 0x63fa14: mov             x1, x0
    // 0x63fa18: r0 = _growToNextCapacity()
    //     0x63fa18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63fa1c: ldur            x2, [fp, #-0x18]
    // 0x63fa20: ldur            x3, [fp, #-0x20]
    // 0x63fa24: add             x0, x3, #1
    // 0x63fa28: lsl             x1, x0, #1
    // 0x63fa2c: StoreField: r2->field_f = r1
    //     0x63fa2c: stur            x1, [x2, #0xf]
    // 0x63fa30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63fa30: ldur            x1, [x2, #0x17]
    // 0x63fa34: ldur            x0, [fp, #-0x28]
    // 0x63fa38: add             x25, x1, x3, lsl #3
    // 0x63fa3c: add             x25, x25, #0x17
    // 0x63fa40: str             x0, [x25]
    // 0x63fa44: tbz             w0, #0, #0x63fa60
    // 0x63fa48: ldurb           w16, [x1, #-1]
    // 0x63fa4c: ldurb           w17, [x0, #-1]
    // 0x63fa50: and             x16, x17, x16, lsr #2
    // 0x63fa54: tst             x16, HEAP, lsr #32
    // 0x63fa58: b.eq            #0x63fa60
    // 0x63fa5c: r0 = ArrayWriteBarrier()
    //     0x63fa5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63fa60: b               #0x63fae4
    // 0x63fa64: ldur            x1, [fp, #-8]
    // 0x63fa68: r0 = _getIndividualRequestDetailsWidget()
    //     0x63fa68: bl              #0x640b44  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getIndividualRequestDetailsWidget
    // 0x63fa6c: mov             x2, x0
    // 0x63fa70: ldur            x0, [fp, #-0x18]
    // 0x63fa74: stur            x2, [fp, #-0x28]
    // 0x63fa78: LoadField: r1 = r0->field_f
    //     0x63fa78: ldur            x1, [x0, #0xf]
    // 0x63fa7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x63fa7c: ldur            x3, [x0, #0x17]
    // 0x63fa80: LoadField: r4 = r3->field_f
    //     0x63fa80: ldur            x4, [x3, #0xf]
    // 0x63fa84: asr             x3, x1, #1
    // 0x63fa88: stur            x3, [fp, #-0x20]
    // 0x63fa8c: asr             x1, x4, #1
    // 0x63fa90: cmp             x3, x1
    // 0x63fa94: b.ne            #0x63faa0
    // 0x63fa98: mov             x1, x0
    // 0x63fa9c: r0 = _growToNextCapacity()
    //     0x63fa9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63faa0: ldur            x2, [fp, #-0x18]
    // 0x63faa4: ldur            x3, [fp, #-0x20]
    // 0x63faa8: add             x0, x3, #1
    // 0x63faac: lsl             x1, x0, #1
    // 0x63fab0: StoreField: r2->field_f = r1
    //     0x63fab0: stur            x1, [x2, #0xf]
    // 0x63fab4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63fab4: ldur            x1, [x2, #0x17]
    // 0x63fab8: ldur            x0, [fp, #-0x28]
    // 0x63fabc: add             x25, x1, x3, lsl #3
    // 0x63fac0: add             x25, x25, #0x17
    // 0x63fac4: str             x0, [x25]
    // 0x63fac8: tbz             w0, #0, #0x63fae4
    // 0x63facc: ldurb           w16, [x1, #-1]
    // 0x63fad0: ldurb           w17, [x0, #-1]
    // 0x63fad4: and             x16, x17, x16, lsr #2
    // 0x63fad8: tst             x16, HEAP, lsr #32
    // 0x63fadc: b.eq            #0x63fae4
    // 0x63fae0: r0 = ArrayWriteBarrier()
    //     0x63fae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63fae4: ldur            x1, [fp, #-8]
    // 0x63fae8: r0 = _getSummaryListSection()
    //     0x63fae8: bl              #0x640960  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getSummaryListSection
    // 0x63faec: r1 = <FlexParentData>
    //     0x63faec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63faf0: ldr             x1, [x1, #0x498]
    // 0x63faf4: stur            x0, [fp, #-0x28]
    // 0x63faf8: r0 = Expanded()
    //     0x63faf8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x63fafc: mov             x2, x0
    // 0x63fb00: r0 = 1
    //     0x63fb00: movz            x0, #0x1
    // 0x63fb04: stur            x2, [fp, #-0x30]
    // 0x63fb08: StoreField: r2->field_1f = r0
    //     0x63fb08: stur            x0, [x2, #0x1f]
    // 0x63fb0c: r3 = Instance_FlexFit
    //     0x63fb0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x63fb10: ldr             x3, [x3, #0xe78]
    // 0x63fb14: StoreField: r2->field_27 = r3
    //     0x63fb14: stur            x3, [x2, #0x27]
    // 0x63fb18: ldur            x1, [fp, #-0x28]
    // 0x63fb1c: StoreField: r2->field_f = r1
    //     0x63fb1c: stur            x1, [x2, #0xf]
    // 0x63fb20: ldur            x4, [fp, #-0x18]
    // 0x63fb24: LoadField: r1 = r4->field_f
    //     0x63fb24: ldur            x1, [x4, #0xf]
    // 0x63fb28: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x63fb28: ldur            x5, [x4, #0x17]
    // 0x63fb2c: LoadField: r6 = r5->field_f
    //     0x63fb2c: ldur            x6, [x5, #0xf]
    // 0x63fb30: asr             x5, x1, #1
    // 0x63fb34: stur            x5, [fp, #-0x20]
    // 0x63fb38: asr             x1, x6, #1
    // 0x63fb3c: cmp             x5, x1
    // 0x63fb40: b.ne            #0x63fb4c
    // 0x63fb44: mov             x1, x4
    // 0x63fb48: r0 = _growToNextCapacity()
    //     0x63fb48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x63fb4c: ldur            x4, [fp, #-0x10]
    // 0x63fb50: ldur            x2, [fp, #-0x18]
    // 0x63fb54: ldur            x3, [fp, #-0x20]
    // 0x63fb58: add             x0, x3, #1
    // 0x63fb5c: lsl             x1, x0, #1
    // 0x63fb60: StoreField: r2->field_f = r1
    //     0x63fb60: stur            x1, [x2, #0xf]
    // 0x63fb64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63fb64: ldur            x1, [x2, #0x17]
    // 0x63fb68: ldur            x0, [fp, #-0x30]
    // 0x63fb6c: add             x25, x1, x3, lsl #3
    // 0x63fb70: add             x25, x25, #0x17
    // 0x63fb74: str             x0, [x25]
    // 0x63fb78: tbz             w0, #0, #0x63fb94
    // 0x63fb7c: ldurb           w16, [x1, #-1]
    // 0x63fb80: ldurb           w17, [x0, #-1]
    // 0x63fb84: and             x16, x17, x16, lsr #2
    // 0x63fb88: tst             x16, HEAP, lsr #32
    // 0x63fb8c: b.eq            #0x63fb94
    // 0x63fb90: r0 = ArrayWriteBarrier()
    //     0x63fb90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63fb94: r0 = Column()
    //     0x63fb94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63fb98: mov             x2, x0
    // 0x63fb9c: r0 = Instance_Axis
    //     0x63fb9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63fba0: stur            x2, [fp, #-0x28]
    // 0x63fba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x63fba4: stur            x0, [x2, #0x17]
    // 0x63fba8: r3 = Instance_MainAxisAlignment
    //     0x63fba8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63fbac: ldr             x3, [x3, #0x460]
    // 0x63fbb0: StoreField: r2->field_1f = r3
    //     0x63fbb0: stur            x3, [x2, #0x1f]
    // 0x63fbb4: r4 = Instance_MainAxisSize
    //     0x63fbb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63fbb8: ldr             x4, [x4, #0xa28]
    // 0x63fbbc: StoreField: r2->field_27 = r4
    //     0x63fbbc: stur            x4, [x2, #0x27]
    // 0x63fbc0: r5 = Instance_CrossAxisAlignment
    //     0x63fbc0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63fbc4: ldr             x5, [x5, #0xa50]
    // 0x63fbc8: StoreField: r2->field_2f = r5
    //     0x63fbc8: stur            x5, [x2, #0x2f]
    // 0x63fbcc: r6 = Instance_VerticalDirection
    //     0x63fbcc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63fbd0: ldr             x6, [x6, #0x478]
    // 0x63fbd4: StoreField: r2->field_3f = r6
    //     0x63fbd4: stur            x6, [x2, #0x3f]
    // 0x63fbd8: r7 = Instance_Clip
    //     0x63fbd8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63fbdc: ldr             x7, [x7, #0x480]
    // 0x63fbe0: StoreField: r2->field_4f = r7
    //     0x63fbe0: stur            x7, [x2, #0x4f]
    // 0x63fbe4: StoreField: r2->field_57 = rZR
    //     0x63fbe4: stur            xzr, [x2, #0x57]
    // 0x63fbe8: ldur            x1, [fp, #-0x18]
    // 0x63fbec: StoreField: r2->field_f = r1
    //     0x63fbec: stur            x1, [x2, #0xf]
    // 0x63fbf0: r1 = <FlexParentData>
    //     0x63fbf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x63fbf4: ldr             x1, [x1, #0x498]
    // 0x63fbf8: r0 = Expanded()
    //     0x63fbf8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x63fbfc: mov             x2, x0
    // 0x63fc00: r0 = 1
    //     0x63fc00: movz            x0, #0x1
    // 0x63fc04: stur            x2, [fp, #-0x18]
    // 0x63fc08: StoreField: r2->field_1f = r0
    //     0x63fc08: stur            x0, [x2, #0x1f]
    // 0x63fc0c: r0 = Instance_FlexFit
    //     0x63fc0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x63fc10: ldr             x0, [x0, #0xe78]
    // 0x63fc14: StoreField: r2->field_27 = r0
    //     0x63fc14: stur            x0, [x2, #0x27]
    // 0x63fc18: ldur            x0, [fp, #-0x28]
    // 0x63fc1c: StoreField: r2->field_f = r0
    //     0x63fc1c: stur            x0, [x2, #0xf]
    // 0x63fc20: ldur            x1, [fp, #-8]
    // 0x63fc24: r0 = getBottomCTAView()
    //     0x63fc24: bl              #0x63fd1c  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::getBottomCTAView
    // 0x63fc28: r1 = Null
    //     0x63fc28: mov             x1, NULL
    // 0x63fc2c: r2 = 4
    //     0x63fc2c: movz            x2, #0x4
    // 0x63fc30: stur            x0, [fp, #-8]
    // 0x63fc34: r0 = AllocateArray()
    //     0x63fc34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63fc38: mov             x2, x0
    // 0x63fc3c: ldur            x0, [fp, #-0x18]
    // 0x63fc40: stur            x2, [fp, #-0x28]
    // 0x63fc44: ArrayStore: r2[0] = r0  ; List_8
    //     0x63fc44: stur            x0, [x2, #0x17]
    // 0x63fc48: ldur            x0, [fp, #-8]
    // 0x63fc4c: StoreField: r2->field_1f = r0
    //     0x63fc4c: stur            x0, [x2, #0x1f]
    // 0x63fc50: r1 = <Widget>
    //     0x63fc50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x63fc54: r0 = AllocateGrowableArray()
    //     0x63fc54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63fc58: mov             x1, x0
    // 0x63fc5c: ldur            x0, [fp, #-0x28]
    // 0x63fc60: stur            x1, [fp, #-8]
    // 0x63fc64: ArrayStore: r1[0] = r0  ; List_8
    //     0x63fc64: stur            x0, [x1, #0x17]
    // 0x63fc68: r0 = 4
    //     0x63fc68: movz            x0, #0x4
    // 0x63fc6c: StoreField: r1->field_f = r0
    //     0x63fc6c: stur            x0, [x1, #0xf]
    // 0x63fc70: r0 = Column()
    //     0x63fc70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x63fc74: mov             x1, x0
    // 0x63fc78: r0 = Instance_Axis
    //     0x63fc78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63fc7c: stur            x1, [fp, #-0x18]
    // 0x63fc80: ArrayStore: r1[0] = r0  ; List_8
    //     0x63fc80: stur            x0, [x1, #0x17]
    // 0x63fc84: r0 = Instance_MainAxisAlignment
    //     0x63fc84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x63fc88: ldr             x0, [x0, #0x460]
    // 0x63fc8c: StoreField: r1->field_1f = r0
    //     0x63fc8c: stur            x0, [x1, #0x1f]
    // 0x63fc90: r0 = Instance_MainAxisSize
    //     0x63fc90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63fc94: ldr             x0, [x0, #0xa28]
    // 0x63fc98: StoreField: r1->field_27 = r0
    //     0x63fc98: stur            x0, [x1, #0x27]
    // 0x63fc9c: r0 = Instance_CrossAxisAlignment
    //     0x63fc9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x63fca0: ldr             x0, [x0, #0xa50]
    // 0x63fca4: StoreField: r1->field_2f = r0
    //     0x63fca4: stur            x0, [x1, #0x2f]
    // 0x63fca8: r0 = Instance_VerticalDirection
    //     0x63fca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x63fcac: ldr             x0, [x0, #0x478]
    // 0x63fcb0: StoreField: r1->field_3f = r0
    //     0x63fcb0: stur            x0, [x1, #0x3f]
    // 0x63fcb4: r0 = Instance_Clip
    //     0x63fcb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x63fcb8: ldr             x0, [x0, #0x480]
    // 0x63fcbc: StoreField: r1->field_4f = r0
    //     0x63fcbc: stur            x0, [x1, #0x4f]
    // 0x63fcc0: StoreField: r1->field_57 = rZR
    //     0x63fcc0: stur            xzr, [x1, #0x57]
    // 0x63fcc4: ldur            x0, [fp, #-8]
    // 0x63fcc8: StoreField: r1->field_f = r0
    //     0x63fcc8: stur            x0, [x1, #0xf]
    // 0x63fccc: r0 = PageLayout()
    //     0x63fccc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x63fcd0: ldur            x1, [fp, #-0x18]
    // 0x63fcd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x63fcd4: stur            x1, [x0, #0x17]
    // 0x63fcd8: ldur            x1, [fp, #-0x10]
    // 0x63fcdc: StoreField: r0->field_f = r1
    //     0x63fcdc: stur            x1, [x0, #0xf]
    // 0x63fce0: r1 = true
    //     0x63fce0: add             x1, NULL, #0x20  ; true
    // 0x63fce4: StoreField: r0->field_27 = r1
    //     0x63fce4: stur            x1, [x0, #0x27]
    // 0x63fce8: r2 = Instance_Color
    //     0x63fce8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63fcec: StoreField: r0->field_3f = r2
    //     0x63fcec: stur            x2, [x0, #0x3f]
    // 0x63fcf0: StoreField: r0->field_4f = r1
    //     0x63fcf0: stur            x1, [x0, #0x4f]
    // 0x63fcf4: r1 = false
    //     0x63fcf4: add             x1, NULL, #0x30  ; false
    // 0x63fcf8: StoreField: r0->field_5f = r1
    //     0x63fcf8: stur            x1, [x0, #0x5f]
    // 0x63fcfc: LeaveFrame
    //     0x63fcfc: mov             SP, fp
    //     0x63fd00: ldp             fp, lr, [SP], #0x10
    // 0x63fd04: ret
    //     0x63fd04: ret             
    // 0x63fd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63fd08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63fd0c: b               #0x63f970
    // 0x63fd10: r9 = sentRequestMoneyHistoryItem
    //     0x63fd10: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x63fd14: ldr             x9, [x9, #0x190]
    // 0x63fd18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63fd18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBottomCTAView(/* No info */) {
    // ** addr: 0x63fd1c, size: 0x104
    // 0x63fd1c: EnterFrame
    //     0x63fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x63fd20: mov             fp, SP
    // 0x63fd24: AllocStack(0x18)
    //     0x63fd24: sub             SP, SP, #0x18
    // 0x63fd28: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x63fd28: stur            x1, [fp, #-8]
    // 0x63fd2c: CheckStackOverflow
    //     0x63fd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63fd30: cmp             SP, x16
    //     0x63fd34: b.ls            #0x63fe08
    // 0x63fd38: LoadField: r0 = r1->field_1f
    //     0x63fd38: ldur            x0, [x1, #0x1f]
    // 0x63fd3c: r16 = Sentinel
    //     0x63fd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63fd40: cmp             x0, x16
    // 0x63fd44: b.eq            #0x63fe10
    // 0x63fd48: LoadField: r2 = r0->field_37
    //     0x63fd48: ldur            x2, [x0, #0x37]
    // 0x63fd4c: tbz             w2, #4, #0x63fd84
    // 0x63fd50: LoadField: r2 = r0->field_1f
    //     0x63fd50: ldur            x2, [x0, #0x1f]
    // 0x63fd54: r16 = Instance_GroupTrxStatus
    //     0x63fd54: add             x16, PP, #0x61, lsl #12  ; [pp+0x61198] Obj!GroupTrxStatus@1451bf31
    //     0x63fd58: ldr             x16, [x16, #0x198]
    // 0x63fd5c: cmp             x2, x16
    // 0x63fd60: b.eq            #0x63fd74
    // 0x63fd64: r16 = Instance_GroupTrxStatus
    //     0x63fd64: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a0] Obj!GroupTrxStatus@1451bf51
    //     0x63fd68: ldr             x16, [x16, #0x1a0]
    // 0x63fd6c: cmp             x2, x16
    // 0x63fd70: b.ne            #0x63fd84
    // 0x63fd74: r0 = _getRequestAgainBtnView()
    //     0x63fd74: bl              #0x6404b4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getRequestAgainBtnView
    // 0x63fd78: LeaveFrame
    //     0x63fd78: mov             SP, fp
    //     0x63fd7c: ldp             fp, lr, [SP], #0x10
    // 0x63fd80: ret
    //     0x63fd80: ret             
    // 0x63fd84: LoadField: r2 = r0->field_1f
    //     0x63fd84: ldur            x2, [x0, #0x1f]
    // 0x63fd88: r16 = Instance_GroupTrxStatus
    //     0x63fd88: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a8] Obj!GroupTrxStatus@1451bfb1
    //     0x63fd8c: ldr             x16, [x16, #0x1a8]
    // 0x63fd90: cmp             x2, x16
    // 0x63fd94: b.ne            #0x63fdf4
    // 0x63fd98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x63fd98: ldur            x0, [x1, #0x17]
    // 0x63fd9c: cmp             x0, NULL
    // 0x63fda0: b.eq            #0x63fe1c
    // 0x63fda4: r16 = <GlobalStorage>
    //     0x63fda4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x63fda8: ldr             x16, [x16, #0xa20]
    // 0x63fdac: stp             x0, x16, [SP]
    // 0x63fdb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63fdb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63fdb4: r0 = ReadContext.read()
    //     0x63fdb4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x63fdb8: r17 = 335
    //     0x63fdb8: movz            x17, #0x14f
    // 0x63fdbc: ldr             x1, [x0, x17]
    // 0x63fdc0: cmp             x1, NULL
    // 0x63fdc4: b.ne            #0x63fdd0
    // 0x63fdc8: r0 = Null
    //     0x63fdc8: mov             x0, NULL
    // 0x63fdcc: b               #0x63fdd4
    // 0x63fdd0: LoadField: r0 = r1->field_8f
    //     0x63fdd0: ldur            x0, [x1, #0x8f]
    // 0x63fdd4: cmp             x0, NULL
    // 0x63fdd8: b.eq            #0x63fdf4
    // 0x63fddc: tbnz            w0, #4, #0x63fdf4
    // 0x63fde0: ldur            x1, [fp, #-8]
    // 0x63fde4: r0 = _getReminderBtnView()
    //     0x63fde4: bl              #0x63fe20  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getReminderBtnView
    // 0x63fde8: LeaveFrame
    //     0x63fde8: mov             SP, fp
    //     0x63fdec: ldp             fp, lr, [SP], #0x10
    // 0x63fdf0: ret
    //     0x63fdf0: ret             
    // 0x63fdf4: r0 = Instance_SizedBox
    //     0x63fdf4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x63fdf8: ldr             x0, [x0, #0x110]
    // 0x63fdfc: LeaveFrame
    //     0x63fdfc: mov             SP, fp
    //     0x63fe00: ldp             fp, lr, [SP], #0x10
    // 0x63fe04: ret
    //     0x63fe04: ret             
    // 0x63fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63fe08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63fe0c: b               #0x63fd38
    // 0x63fe10: r9 = sentRequestMoneyHistoryItem
    //     0x63fe10: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x63fe14: ldr             x9, [x9, #0x190]
    // 0x63fe18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63fe18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63fe1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63fe1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReminderBtnView(/* No info */) {
    // ** addr: 0x63fe20, size: 0x224
    // 0x63fe20: EnterFrame
    //     0x63fe20: stp             fp, lr, [SP, #-0x10]!
    //     0x63fe24: mov             fp, SP
    // 0x63fe28: AllocStack(0x50)
    //     0x63fe28: sub             SP, SP, #0x50
    // 0x63fe2c: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x63fe2c: stur            x1, [fp, #-8]
    // 0x63fe30: CheckStackOverflow
    //     0x63fe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63fe34: cmp             SP, x16
    //     0x63fe38: b.ls            #0x64003c
    // 0x63fe3c: r1 = 1
    //     0x63fe3c: movz            x1, #0x1
    // 0x63fe40: r0 = AllocateContext()
    //     0x63fe40: bl              #0x136de9c  ; AllocateContextStub
    // 0x63fe44: mov             x1, x0
    // 0x63fe48: ldur            x0, [fp, #-8]
    // 0x63fe4c: stur            x1, [fp, #-0x10]
    // 0x63fe50: ArrayStore: r1[0] = r0  ; List_8
    //     0x63fe50: stur            x0, [x1, #0x17]
    // 0x63fe54: r0 = EdgeInsets()
    //     0x63fe54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x63fe58: d0 = 24.000000
    //     0x63fe58: fmov            d0, #24.00000000
    // 0x63fe5c: stur            x0, [fp, #-8]
    // 0x63fe60: StoreField: r0->field_7 = d0
    //     0x63fe60: stur            d0, [x0, #7]
    // 0x63fe64: d1 = 16.000000
    //     0x63fe64: fmov            d1, #16.00000000
    // 0x63fe68: StoreField: r0->field_f = d1
    //     0x63fe68: stur            d1, [x0, #0xf]
    // 0x63fe6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x63fe6c: stur            d0, [x0, #0x17]
    // 0x63fe70: StoreField: r0->field_1f = d0
    //     0x63fe70: stur            d0, [x0, #0x1f]
    // 0x63fe74: r1 = Instance_Color
    //     0x63fe74: add             x1, PP, #0x61, lsl #12  ; [pp+0x611b0] Obj!Color@14502de1
    //     0x63fe78: ldr             x1, [x1, #0x1b0]
    // 0x63fe7c: d0 = 0.030000
    //     0x63fe7c: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x63fe80: ldr             d0, [x17, #0x1b8]
    // 0x63fe84: r0 = withOpacity()
    //     0x63fe84: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x63fe88: stur            x0, [fp, #-0x18]
    // 0x63fe8c: r0 = Offset()
    //     0x63fe8c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x63fe90: stur            x0, [fp, #-0x20]
    // 0x63fe94: StoreField: r0->field_7 = rZR
    //     0x63fe94: stur            xzr, [x0, #7]
    // 0x63fe98: d0 = -2.000000
    //     0x63fe98: fmov            d0, #-2.00000000
    // 0x63fe9c: StoreField: r0->field_f = d0
    //     0x63fe9c: stur            d0, [x0, #0xf]
    // 0x63fea0: r0 = BoxShadow()
    //     0x63fea0: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x63fea4: stur            x0, [fp, #-0x28]
    // 0x63fea8: StoreField: r0->field_1f = rZR
    //     0x63fea8: stur            xzr, [x0, #0x1f]
    // 0x63feac: r1 = Instance_BlurStyle
    //     0x63feac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x63feb0: ldr             x1, [x1, #0xd10]
    // 0x63feb4: StoreField: r0->field_27 = r1
    //     0x63feb4: stur            x1, [x0, #0x27]
    // 0x63feb8: ldur            x1, [fp, #-0x18]
    // 0x63febc: StoreField: r0->field_7 = r1
    //     0x63febc: stur            x1, [x0, #7]
    // 0x63fec0: ldur            x1, [fp, #-0x20]
    // 0x63fec4: StoreField: r0->field_f = r1
    //     0x63fec4: stur            x1, [x0, #0xf]
    // 0x63fec8: d0 = 4.000000
    //     0x63fec8: fmov            d0, #4.00000000
    // 0x63fecc: ArrayStore: r0[0] = d0  ; List_8
    //     0x63fecc: stur            d0, [x0, #0x17]
    // 0x63fed0: r1 = Null
    //     0x63fed0: mov             x1, NULL
    // 0x63fed4: r2 = 2
    //     0x63fed4: movz            x2, #0x2
    // 0x63fed8: r0 = AllocateArray()
    //     0x63fed8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x63fedc: mov             x2, x0
    // 0x63fee0: ldur            x0, [fp, #-0x28]
    // 0x63fee4: stur            x2, [fp, #-0x18]
    // 0x63fee8: ArrayStore: r2[0] = r0  ; List_8
    //     0x63fee8: stur            x0, [x2, #0x17]
    // 0x63feec: r1 = <BoxShadow>
    //     0x63feec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x63fef0: ldr             x1, [x1, #0xd18]
    // 0x63fef4: r0 = AllocateGrowableArray()
    //     0x63fef4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63fef8: mov             x1, x0
    // 0x63fefc: ldur            x0, [fp, #-0x18]
    // 0x63ff00: stur            x1, [fp, #-0x20]
    // 0x63ff04: ArrayStore: r1[0] = r0  ; List_8
    //     0x63ff04: stur            x0, [x1, #0x17]
    // 0x63ff08: r0 = 2
    //     0x63ff08: movz            x0, #0x2
    // 0x63ff0c: StoreField: r1->field_f = r0
    //     0x63ff0c: stur            x0, [x1, #0xf]
    // 0x63ff10: r0 = BoxDecoration()
    //     0x63ff10: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x63ff14: mov             x1, x0
    // 0x63ff18: r0 = Instance_Color
    //     0x63ff18: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x63ff1c: stur            x1, [fp, #-0x18]
    // 0x63ff20: StoreField: r1->field_7 = r0
    //     0x63ff20: stur            x0, [x1, #7]
    // 0x63ff24: ldur            x0, [fp, #-0x20]
    // 0x63ff28: StoreField: r1->field_27 = r0
    //     0x63ff28: stur            x0, [x1, #0x27]
    // 0x63ff2c: r0 = Instance_BoxShape
    //     0x63ff2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x63ff30: ldr             x0, [x0, #0xe08]
    // 0x63ff34: StoreField: r1->field_3f = r0
    //     0x63ff34: stur            x0, [x1, #0x3f]
    // 0x63ff38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63ff3c: ldr             x0, [x0, #0x2ed8]
    // 0x63ff40: r16 = Sentinel
    //     0x63ff40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ff44: cmp             x0, x16
    // 0x63ff48: b.ne            #0x63ff58
    // 0x63ff4c: r2 = allTranslations
    //     0x63ff4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x63ff50: ldr             x2, [x2, #0x5f0]
    // 0x63ff54: r0 = InitLateStaticField()
    //     0x63ff54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63ff58: mov             x1, x0
    // 0x63ff5c: r2 = "requestMoney.sendReminder"
    //     0x63ff5c: add             x2, PP, #0x61, lsl #12  ; [pp+0x611c0] "requestMoney.sendReminder"
    //     0x63ff60: ldr             x2, [x2, #0x1c0]
    // 0x63ff64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63ff64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63ff68: r0 = text()
    //     0x63ff68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63ff6c: stur            x0, [fp, #-0x20]
    // 0x63ff70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63ff74: ldr             x0, [x0, #0x2190]
    // 0x63ff78: r16 = Sentinel
    //     0x63ff78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63ff7c: cmp             x0, x16
    // 0x63ff80: b.ne            #0x63ff90
    // 0x63ff84: r2 = regular14cerise
    //     0x63ff84: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x63ff88: ldr             x2, [x2, #0xd8]
    // 0x63ff8c: r0 = InitLateFinalStaticField()
    //     0x63ff8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x63ff90: stur            x0, [fp, #-0x28]
    // 0x63ff94: r0 = Regular14Cerise()
    //     0x63ff94: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x63ff98: mov             x1, x0
    // 0x63ff9c: ldur            x0, [fp, #-0x20]
    // 0x63ffa0: stur            x1, [fp, #-0x30]
    // 0x63ffa4: StoreField: r1->field_f = r0
    //     0x63ffa4: stur            x0, [x1, #0xf]
    // 0x63ffa8: ldur            x0, [fp, #-0x28]
    // 0x63ffac: StoreField: r1->field_1f = r0
    //     0x63ffac: stur            x0, [x1, #0x1f]
    // 0x63ffb0: r0 = RoundedCtaButton()
    //     0x63ffb0: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x63ffb4: mov             x3, x0
    // 0x63ffb8: ldur            x0, [fp, #-0x30]
    // 0x63ffbc: stur            x3, [fp, #-0x20]
    // 0x63ffc0: StoreField: r3->field_f = r0
    //     0x63ffc0: stur            x0, [x3, #0xf]
    // 0x63ffc4: ldur            x2, [fp, #-0x10]
    // 0x63ffc8: r1 = Function '<anonymous closure>':.
    //     0x63ffc8: add             x1, PP, #0x61, lsl #12  ; [pp+0x611c8] AnonymousClosure: (0x640044), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getReminderBtnView (0x63fe20)
    //     0x63ffcc: ldr             x1, [x1, #0x1c8]
    // 0x63ffd0: r0 = AllocateClosure()
    //     0x63ffd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x63ffd4: mov             x1, x0
    // 0x63ffd8: ldur            x0, [fp, #-0x20]
    // 0x63ffdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x63ffdc: stur            x1, [x0, #0x17]
    // 0x63ffe0: r1 = Instance_Color
    //     0x63ffe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x63ffe4: ldr             x1, [x1, #0x958]
    // 0x63ffe8: StoreField: r0->field_27 = r1
    //     0x63ffe8: stur            x1, [x0, #0x27]
    // 0x63ffec: r1 = Instance_Size
    //     0x63ffec: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x63fff0: ldr             x1, [x1, #0x1d0]
    // 0x63fff4: StoreField: r0->field_2f = r1
    //     0x63fff4: stur            x1, [x0, #0x2f]
    // 0x63fff8: r0 = Container()
    //     0x63fff8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x63fffc: stur            x0, [fp, #-0x10]
    // 0x640000: r16 = inf
    //     0x640000: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x640004: ldr             x16, [x16, #0xbb8]
    // 0x640008: ldur            lr, [fp, #-8]
    // 0x64000c: stp             lr, x16, [SP, #0x10]
    // 0x640010: ldur            x16, [fp, #-0x18]
    // 0x640014: ldur            lr, [fp, #-0x20]
    // 0x640018: stp             lr, x16, [SP]
    // 0x64001c: mov             x1, x0
    // 0x640020: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x640020: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x640024: ldr             x4, [x4, #0x1d8]
    // 0x640028: r0 = Container()
    //     0x640028: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x64002c: ldur            x0, [fp, #-0x10]
    // 0x640030: LeaveFrame
    //     0x640030: mov             SP, fp
    //     0x640034: ldp             fp, lr, [SP], #0x10
    // 0x640038: ret
    //     0x640038: ret             
    // 0x64003c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64003c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640040: b               #0x63fe3c
  }
  [closure] Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x640044, size: 0x18c
    // 0x640044: EnterFrame
    //     0x640044: stp             fp, lr, [SP, #-0x10]!
    //     0x640048: mov             fp, SP
    // 0x64004c: AllocStack(0x20)
    //     0x64004c: sub             SP, SP, #0x20
    // 0x640050: ldr             x0, [fp, #0x18]
    // 0x640054: LoadField: r1 = r0->field_27
    //     0x640054: ldur            x1, [x0, #0x27]
    // 0x640058: stur            x1, [fp, #-8]
    // 0x64005c: CheckStackOverflow
    //     0x64005c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640060: cmp             SP, x16
    //     0x640064: b.ls            #0x6401bc
    // 0x640068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64006c: ldr             x0, [x0, #0x2a98]
    // 0x640070: r16 = Sentinel
    //     0x640070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640074: cmp             x0, x16
    // 0x640078: b.ne            #0x640088
    // 0x64007c: r2 = sl
    //     0x64007c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x640080: ldr             x2, [x2, #0x478]
    // 0x640084: r0 = InitLateStaticField()
    //     0x640084: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x640088: r16 = <AppStateBloc>
    //     0x640088: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64008c: ldr             x16, [x16, #0xa60]
    // 0x640090: stp             x0, x16, [SP]
    // 0x640094: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x640094: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x640098: r0 = call()
    //     0x640098: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64009c: LoadField: r3 = r0->field_97
    //     0x64009c: ldur            x3, [x0, #0x97]
    // 0x6400a0: stur            x3, [fp, #-0x10]
    // 0x6400a4: cmp             x3, NULL
    // 0x6400a8: b.eq            #0x6401a0
    // 0x6400ac: ldur            x0, [fp, #-8]
    // 0x6400b0: r1 = Null
    //     0x6400b0: mov             x1, NULL
    // 0x6400b4: r2 = 20
    //     0x6400b4: movz            x2, #0x14
    // 0x6400b8: r0 = AllocateArray()
    //     0x6400b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6400bc: mov             x2, x0
    // 0x6400c0: r16 = "action"
    //     0x6400c0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6400c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6400c4: stur            x16, [x2, #0x17]
    // 0x6400c8: r16 = "onTapSendReminder"
    //     0x6400c8: add             x16, PP, #0x61, lsl #12  ; [pp+0x611e0] "onTapSendReminder"
    //     0x6400cc: ldr             x16, [x16, #0x1e0]
    // 0x6400d0: StoreField: r2->field_1f = r16
    //     0x6400d0: stur            x16, [x2, #0x1f]
    // 0x6400d4: r16 = "screenName"
    //     0x6400d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6400d8: ldr             x16, [x16, #0x498]
    // 0x6400dc: StoreField: r2->field_27 = r16
    //     0x6400dc: stur            x16, [x2, #0x27]
    // 0x6400e0: r16 = "SentRequestSummaryPage"
    //     0x6400e0: add             x16, PP, #0x61, lsl #12  ; [pp+0x611e8] "SentRequestSummaryPage"
    //     0x6400e4: ldr             x16, [x16, #0x1e8]
    // 0x6400e8: StoreField: r2->field_2f = r16
    //     0x6400e8: stur            x16, [x2, #0x2f]
    // 0x6400ec: r16 = "individualRequestList"
    //     0x6400ec: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e90] "individualRequestList"
    //     0x6400f0: ldr             x16, [x16, #0xe90]
    // 0x6400f4: StoreField: r2->field_37 = r16
    //     0x6400f4: stur            x16, [x2, #0x37]
    // 0x6400f8: ldur            x3, [fp, #-8]
    // 0x6400fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6400fc: ldur            x0, [x3, #0x17]
    // 0x640100: LoadField: r4 = r0->field_1f
    //     0x640100: ldur            x4, [x0, #0x1f]
    // 0x640104: r16 = Sentinel
    //     0x640104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640108: cmp             x4, x16
    // 0x64010c: b.eq            #0x6401c4
    // 0x640110: LoadField: r0 = r4->field_5f
    //     0x640110: ldur            x0, [x4, #0x5f]
    // 0x640114: mov             x1, x2
    // 0x640118: add             x25, x1, #0x3f
    // 0x64011c: str             x0, [x25]
    // 0x640120: tbz             w0, #0, #0x64013c
    // 0x640124: ldurb           w16, [x1, #-1]
    // 0x640128: ldurb           w17, [x0, #-1]
    // 0x64012c: and             x16, x17, x16, lsr #2
    // 0x640130: tst             x16, HEAP, lsr #32
    // 0x640134: b.eq            #0x64013c
    // 0x640138: r0 = ArrayWriteBarrier()
    //     0x640138: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64013c: r16 = "isGroupRequest"
    //     0x64013c: add             x16, PP, #0x61, lsl #12  ; [pp+0x611f0] "isGroupRequest"
    //     0x640140: ldr             x16, [x16, #0x1f0]
    // 0x640144: StoreField: r2->field_47 = r16
    //     0x640144: stur            x16, [x2, #0x47]
    // 0x640148: LoadField: r0 = r4->field_37
    //     0x640148: ldur            x0, [x4, #0x37]
    // 0x64014c: StoreField: r2->field_4f = r0
    //     0x64014c: stur            x0, [x2, #0x4f]
    // 0x640150: r16 = "groupId"
    //     0x640150: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x640154: ldr             x16, [x16, #0xe8]
    // 0x640158: StoreField: r2->field_57 = r16
    //     0x640158: stur            x16, [x2, #0x57]
    // 0x64015c: LoadField: r0 = r4->field_3f
    //     0x64015c: ldur            x0, [x4, #0x3f]
    // 0x640160: mov             x1, x2
    // 0x640164: add             x25, x1, #0x5f
    // 0x640168: str             x0, [x25]
    // 0x64016c: tbz             w0, #0, #0x640188
    // 0x640170: ldurb           w16, [x1, #-1]
    // 0x640174: ldurb           w17, [x0, #-1]
    // 0x640178: and             x16, x17, x16, lsr #2
    // 0x64017c: tst             x16, HEAP, lsr #32
    // 0x640180: b.eq            #0x640188
    // 0x640184: r0 = ArrayWriteBarrier()
    //     0x640184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x640188: r16 = <String, dynamic>
    //     0x640188: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x64018c: stp             x2, x16, [SP]
    // 0x640190: r0 = Map._fromLiteral()
    //     0x640190: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x640194: ldur            x1, [fp, #-0x10]
    // 0x640198: mov             x2, x0
    // 0x64019c: r0 = trackRequestMoneyEvents()
    //     0x64019c: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x6401a0: ldur            x0, [fp, #-8]
    // 0x6401a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6401a4: ldur            x1, [x0, #0x17]
    // 0x6401a8: r0 = _onTapReminderBtn()
    //     0x6401a8: bl              #0x6401d0  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_onTapReminderBtn
    // 0x6401ac: r0 = Null
    //     0x6401ac: mov             x0, NULL
    // 0x6401b0: LeaveFrame
    //     0x6401b0: mov             SP, fp
    //     0x6401b4: ldp             fp, lr, [SP], #0x10
    // 0x6401b8: ret
    //     0x6401b8: ret             
    // 0x6401bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6401bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6401c0: b               #0x640068
    // 0x6401c4: r9 = sentRequestMoneyHistoryItem
    //     0x6401c4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x6401c8: ldr             x9, [x9, #0x190]
    // 0x6401cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6401cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTapReminderBtn(/* No info */) {
    // ** addr: 0x6401d0, size: 0x94
    // 0x6401d0: EnterFrame
    //     0x6401d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6401d4: mov             fp, SP
    // 0x6401d8: AllocStack(0x38)
    //     0x6401d8: sub             SP, SP, #0x38
    // 0x6401dc: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x6401dc: stur            x1, [fp, #-8]
    // 0x6401e0: CheckStackOverflow
    //     0x6401e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6401e4: cmp             SP, x16
    //     0x6401e8: b.ls            #0x640258
    // 0x6401ec: r1 = 1
    //     0x6401ec: movz            x1, #0x1
    // 0x6401f0: r0 = AllocateContext()
    //     0x6401f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6401f4: mov             x1, x0
    // 0x6401f8: ldur            x0, [fp, #-8]
    // 0x6401fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6401fc: stur            x0, [x1, #0x17]
    // 0x640200: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x640200: ldur            x3, [x0, #0x17]
    // 0x640204: stur            x3, [fp, #-0x10]
    // 0x640208: cmp             x3, NULL
    // 0x64020c: b.eq            #0x640260
    // 0x640210: mov             x2, x1
    // 0x640214: r1 = Function '<anonymous closure>':.
    //     0x640214: add             x1, PP, #0x61, lsl #12  ; [pp+0x611f8] AnonymousClosure: (0x640264), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_onTapReminderBtn (0x6401d0)
    //     0x640218: ldr             x1, [x1, #0x1f8]
    // 0x64021c: r0 = AllocateClosure()
    //     0x64021c: bl              #0x136e268  ; AllocateClosureStub
    // 0x640220: r16 = <void?>
    //     0x640220: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x640224: stp             x0, x16, [SP, #0x18]
    // 0x640228: ldur            x16, [fp, #-0x10]
    // 0x64022c: r30 = false
    //     0x64022c: add             lr, NULL, #0x30  ; false
    // 0x640230: stp             lr, x16, [SP, #8]
    // 0x640234: r16 = false
    //     0x640234: add             x16, NULL, #0x30  ; false
    // 0x640238: str             x16, [SP]
    // 0x64023c: r4 = const [0x1, 0x4, 0x4, 0x2, enableDrag, 0x3, isDismissible, 0x2, null]
    //     0x64023c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61200] List(9) [0x1, 0x4, 0x4, 0x2, "enableDrag", 0x3, "isDismissible", 0x2, Null]
    //     0x640240: ldr             x4, [x4, #0x200]
    // 0x640244: r0 = showSafeModalBottomSheet()
    //     0x640244: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x640248: r0 = Null
    //     0x640248: mov             x0, NULL
    // 0x64024c: LeaveFrame
    //     0x64024c: mov             SP, fp
    //     0x640250: ldp             fp, lr, [SP], #0x10
    // 0x640254: ret
    //     0x640254: ret             
    // 0x640258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64025c: b               #0x6401ec
    // 0x640260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x640260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SentRequestReminderBottomSheetWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x640264, size: 0x244
    // 0x640264: EnterFrame
    //     0x640264: stp             fp, lr, [SP, #-0x10]!
    //     0x640268: mov             fp, SP
    // 0x64026c: AllocStack(0x40)
    //     0x64026c: sub             SP, SP, #0x40
    // 0x640270: ldr             x0, [fp, #0x18]
    // 0x640274: LoadField: r2 = r0->field_27
    //     0x640274: ldur            x2, [x0, #0x27]
    // 0x640278: stur            x2, [fp, #-8]
    // 0x64027c: CheckStackOverflow
    //     0x64027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640280: cmp             SP, x16
    //     0x640284: b.ls            #0x640470
    // 0x640288: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x640288: ldur            x0, [x2, #0x17]
    // 0x64028c: LoadField: r1 = r0->field_1f
    //     0x64028c: ldur            x1, [x0, #0x1f]
    // 0x640290: r16 = Sentinel
    //     0x640290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640294: cmp             x1, x16
    // 0x640298: b.eq            #0x640478
    // 0x64029c: LoadField: r0 = r1->field_37
    //     0x64029c: ldur            x0, [x1, #0x37]
    // 0x6402a0: tbnz            w0, #4, #0x6402b4
    // 0x6402a4: LoadField: r0 = r1->field_47
    //     0x6402a4: ldur            x0, [x1, #0x47]
    // 0x6402a8: mov             x3, x0
    // 0x6402ac: mov             x0, x2
    // 0x6402b0: b               #0x6402d4
    // 0x6402b4: LoadField: r0 = r1->field_2f
    //     0x6402b4: ldur            x0, [x1, #0x2f]
    // 0x6402b8: str             x0, [SP]
    // 0x6402bc: mov             x1, x0
    // 0x6402c0: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x6402c0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x6402c4: ldr             x4, [x4, #0xad8]
    // 0x6402c8: r0 = getDeviceContactName()
    //     0x6402c8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6402cc: mov             x3, x0
    // 0x6402d0: ldur            x0, [fp, #-8]
    // 0x6402d4: stur            x3, [fp, #-0x18]
    // 0x6402d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6402d8: ldur            x1, [x0, #0x17]
    // 0x6402dc: LoadField: r2 = r1->field_1f
    //     0x6402dc: ldur            x2, [x1, #0x1f]
    // 0x6402e0: r16 = Sentinel
    //     0x6402e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6402e4: cmp             x2, x16
    // 0x6402e8: b.eq            #0x640484
    // 0x6402ec: LoadField: r1 = r2->field_37
    //     0x6402ec: ldur            x1, [x2, #0x37]
    // 0x6402f0: tbnz            w1, #4, #0x640390
    // 0x6402f4: LoadField: r4 = r2->field_4f
    //     0x6402f4: ldur            x4, [x2, #0x4f]
    // 0x6402f8: stur            x4, [fp, #-0x10]
    // 0x6402fc: r1 = Null
    //     0x6402fc: mov             x1, NULL
    // 0x640300: r2 = 6
    //     0x640300: movz            x2, #0x6
    // 0x640304: r0 = AllocateArray()
    //     0x640304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x640308: mov             x1, x0
    // 0x64030c: ldur            x0, [fp, #-0x10]
    // 0x640310: stur            x1, [fp, #-0x20]
    // 0x640314: ArrayStore: r1[0] = r0  ; List_8
    //     0x640314: stur            x0, [x1, #0x17]
    // 0x640318: r16 = " "
    //     0x640318: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x64031c: StoreField: r1->field_1f = r16
    //     0x64031c: stur            x16, [x1, #0x1f]
    // 0x640320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x640324: ldr             x0, [x0, #0x2ed8]
    // 0x640328: r16 = Sentinel
    //     0x640328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64032c: cmp             x0, x16
    // 0x640330: b.ne            #0x640340
    // 0x640334: r2 = allTranslations
    //     0x640334: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x640338: ldr             x2, [x2, #0x5f0]
    // 0x64033c: r0 = InitLateStaticField()
    //     0x64033c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x640340: mov             x1, x0
    // 0x640344: r2 = "requestMoney.members"
    //     0x640344: add             x2, PP, #0x61, lsl #12  ; [pp+0x61208] "requestMoney.members"
    //     0x640348: ldr             x2, [x2, #0x208]
    // 0x64034c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64034c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x640350: r0 = text()
    //     0x640350: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x640354: ldur            x1, [fp, #-0x20]
    // 0x640358: add             x25, x1, #0x27
    // 0x64035c: str             x0, [x25]
    // 0x640360: tbz             w0, #0, #0x64037c
    // 0x640364: ldurb           w16, [x1, #-1]
    // 0x640368: ldurb           w17, [x0, #-1]
    // 0x64036c: and             x16, x17, x16, lsr #2
    // 0x640370: tst             x16, HEAP, lsr #32
    // 0x640374: b.eq            #0x64037c
    // 0x640378: r0 = ArrayWriteBarrier()
    //     0x640378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64037c: ldur            x16, [fp, #-0x20]
    // 0x640380: str             x16, [SP]
    // 0x640384: r0 = _interpolate()
    //     0x640384: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x640388: mov             x4, x0
    // 0x64038c: b               #0x640398
    // 0x640390: LoadField: r0 = r2->field_2f
    //     0x640390: ldur            x0, [x2, #0x2f]
    // 0x640394: mov             x4, x0
    // 0x640398: ldur            x0, [fp, #-8]
    // 0x64039c: ldur            x3, [fp, #-0x18]
    // 0x6403a0: stur            x4, [fp, #-0x28]
    // 0x6403a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6403a4: ldur            x1, [x0, #0x17]
    // 0x6403a8: LoadField: r2 = r1->field_1f
    //     0x6403a8: ldur            x2, [x1, #0x1f]
    // 0x6403ac: r16 = Sentinel
    //     0x6403ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6403b0: cmp             x2, x16
    // 0x6403b4: b.eq            #0x640490
    // 0x6403b8: LoadField: r5 = r2->field_37
    //     0x6403b8: ldur            x5, [x2, #0x37]
    // 0x6403bc: stur            x5, [fp, #-0x20]
    // 0x6403c0: LoadField: r6 = r2->field_5f
    //     0x6403c0: ldur            x6, [x2, #0x5f]
    // 0x6403c4: stur            x6, [fp, #-0x10]
    // 0x6403c8: r1 = Function '<anonymous closure>':.
    //     0x6403c8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61210] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0x6403cc: ldr             x1, [x1, #0x210]
    // 0x6403d0: r2 = Null
    //     0x6403d0: mov             x2, NULL
    // 0x6403d4: r0 = AllocateClosure()
    //     0x6403d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6403d8: r16 = <String>
    //     0x6403d8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6403dc: ldur            lr, [fp, #-0x10]
    // 0x6403e0: stp             lr, x16, [SP, #8]
    // 0x6403e4: str             x0, [SP]
    // 0x6403e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6403e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6403ec: r0 = map()
    //     0x6403ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6403f0: r1 = LoadClassIdInstr(r0)
    //     0x6403f0: ldur            x1, [x0, #-1]
    //     0x6403f4: ubfx            x1, x1, #0xc, #0x14
    // 0x6403f8: mov             x16, x0
    // 0x6403fc: mov             x0, x1
    // 0x640400: mov             x1, x16
    // 0x640404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x640404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x640408: mov             lr, x0
    // 0x64040c: ldr             lr, [x21, lr, lsl #3]
    // 0x640410: blr             lr
    // 0x640414: mov             x1, x0
    // 0x640418: ldur            x0, [fp, #-8]
    // 0x64041c: stur            x1, [fp, #-0x10]
    // 0x640420: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x640420: ldur            x2, [x0, #0x17]
    // 0x640424: LoadField: r0 = r2->field_27
    //     0x640424: ldur            x0, [x2, #0x27]
    // 0x640428: r16 = Sentinel
    //     0x640428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64042c: cmp             x0, x16
    // 0x640430: b.eq            #0x64049c
    // 0x640434: stur            x0, [fp, #-8]
    // 0x640438: r0 = SentRequestReminderBottomSheetWidget()
    //     0x640438: bl              #0x6404a8  ; AllocateSentRequestReminderBottomSheetWidgetStub -> SentRequestReminderBottomSheetWidget (size=0x38)
    // 0x64043c: ldur            x1, [fp, #-0x18]
    // 0x640440: StoreField: r0->field_f = r1
    //     0x640440: stur            x1, [x0, #0xf]
    // 0x640444: ldur            x1, [fp, #-0x28]
    // 0x640448: ArrayStore: r0[0] = r1  ; List_8
    //     0x640448: stur            x1, [x0, #0x17]
    // 0x64044c: ldur            x1, [fp, #-0x20]
    // 0x640450: StoreField: r0->field_1f = r1
    //     0x640450: stur            x1, [x0, #0x1f]
    // 0x640454: ldur            x1, [fp, #-0x10]
    // 0x640458: StoreField: r0->field_27 = r1
    //     0x640458: stur            x1, [x0, #0x27]
    // 0x64045c: ldur            x1, [fp, #-8]
    // 0x640460: StoreField: r0->field_2f = r1
    //     0x640460: stur            x1, [x0, #0x2f]
    // 0x640464: LeaveFrame
    //     0x640464: mov             SP, fp
    //     0x640468: ldp             fp, lr, [SP], #0x10
    // 0x64046c: ret
    //     0x64046c: ret             
    // 0x640470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640474: b               #0x640288
    // 0x640478: r9 = sentRequestMoneyHistoryItem
    //     0x640478: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x64047c: ldr             x9, [x9, #0x190]
    // 0x640480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x640484: r9 = sentRequestMoneyHistoryItem
    //     0x640484: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x640488: ldr             x9, [x9, #0x190]
    // 0x64048c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64048c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x640490: r9 = sentRequestMoneyHistoryItem
    //     0x640490: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x640494: ldr             x9, [x9, #0x190]
    // 0x640498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64049c: r9 = _sendReminderCubit
    //     0x64049c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e140] Field <_SentRequestSummaryPageState@3084037080._sendReminderCubit@3084037080>: late (offset: 0x28)
    //     0x6404a0: ldr             x9, [x9, #0x140]
    // 0x6404a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6404a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getRequestAgainBtnView(/* No info */) {
    // ** addr: 0x6404b4, size: 0x224
    // 0x6404b4: EnterFrame
    //     0x6404b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6404b8: mov             fp, SP
    // 0x6404bc: AllocStack(0x50)
    //     0x6404bc: sub             SP, SP, #0x50
    // 0x6404c0: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x6404c0: stur            x1, [fp, #-8]
    // 0x6404c4: CheckStackOverflow
    //     0x6404c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6404c8: cmp             SP, x16
    //     0x6404cc: b.ls            #0x6406d0
    // 0x6404d0: r1 = 1
    //     0x6404d0: movz            x1, #0x1
    // 0x6404d4: r0 = AllocateContext()
    //     0x6404d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6404d8: mov             x1, x0
    // 0x6404dc: ldur            x0, [fp, #-8]
    // 0x6404e0: stur            x1, [fp, #-0x10]
    // 0x6404e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6404e4: stur            x0, [x1, #0x17]
    // 0x6404e8: r0 = EdgeInsets()
    //     0x6404e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6404ec: d0 = 24.000000
    //     0x6404ec: fmov            d0, #24.00000000
    // 0x6404f0: stur            x0, [fp, #-8]
    // 0x6404f4: StoreField: r0->field_7 = d0
    //     0x6404f4: stur            d0, [x0, #7]
    // 0x6404f8: d1 = 16.000000
    //     0x6404f8: fmov            d1, #16.00000000
    // 0x6404fc: StoreField: r0->field_f = d1
    //     0x6404fc: stur            d1, [x0, #0xf]
    // 0x640500: ArrayStore: r0[0] = d0  ; List_8
    //     0x640500: stur            d0, [x0, #0x17]
    // 0x640504: StoreField: r0->field_1f = d0
    //     0x640504: stur            d0, [x0, #0x1f]
    // 0x640508: r1 = Instance_Color
    //     0x640508: add             x1, PP, #0x61, lsl #12  ; [pp+0x611b0] Obj!Color@14502de1
    //     0x64050c: ldr             x1, [x1, #0x1b0]
    // 0x640510: d0 = 0.030000
    //     0x640510: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x640514: ldr             d0, [x17, #0x1b8]
    // 0x640518: r0 = withOpacity()
    //     0x640518: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x64051c: stur            x0, [fp, #-0x18]
    // 0x640520: r0 = Offset()
    //     0x640520: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x640524: stur            x0, [fp, #-0x20]
    // 0x640528: StoreField: r0->field_7 = rZR
    //     0x640528: stur            xzr, [x0, #7]
    // 0x64052c: d0 = -2.000000
    //     0x64052c: fmov            d0, #-2.00000000
    // 0x640530: StoreField: r0->field_f = d0
    //     0x640530: stur            d0, [x0, #0xf]
    // 0x640534: r0 = BoxShadow()
    //     0x640534: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x640538: stur            x0, [fp, #-0x28]
    // 0x64053c: StoreField: r0->field_1f = rZR
    //     0x64053c: stur            xzr, [x0, #0x1f]
    // 0x640540: r1 = Instance_BlurStyle
    //     0x640540: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x640544: ldr             x1, [x1, #0xd10]
    // 0x640548: StoreField: r0->field_27 = r1
    //     0x640548: stur            x1, [x0, #0x27]
    // 0x64054c: ldur            x1, [fp, #-0x18]
    // 0x640550: StoreField: r0->field_7 = r1
    //     0x640550: stur            x1, [x0, #7]
    // 0x640554: ldur            x1, [fp, #-0x20]
    // 0x640558: StoreField: r0->field_f = r1
    //     0x640558: stur            x1, [x0, #0xf]
    // 0x64055c: d0 = 4.000000
    //     0x64055c: fmov            d0, #4.00000000
    // 0x640560: ArrayStore: r0[0] = d0  ; List_8
    //     0x640560: stur            d0, [x0, #0x17]
    // 0x640564: r1 = Null
    //     0x640564: mov             x1, NULL
    // 0x640568: r2 = 2
    //     0x640568: movz            x2, #0x2
    // 0x64056c: r0 = AllocateArray()
    //     0x64056c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x640570: mov             x2, x0
    // 0x640574: ldur            x0, [fp, #-0x28]
    // 0x640578: stur            x2, [fp, #-0x18]
    // 0x64057c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64057c: stur            x0, [x2, #0x17]
    // 0x640580: r1 = <BoxShadow>
    //     0x640580: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x640584: ldr             x1, [x1, #0xd18]
    // 0x640588: r0 = AllocateGrowableArray()
    //     0x640588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64058c: mov             x1, x0
    // 0x640590: ldur            x0, [fp, #-0x18]
    // 0x640594: stur            x1, [fp, #-0x20]
    // 0x640598: ArrayStore: r1[0] = r0  ; List_8
    //     0x640598: stur            x0, [x1, #0x17]
    // 0x64059c: r0 = 2
    //     0x64059c: movz            x0, #0x2
    // 0x6405a0: StoreField: r1->field_f = r0
    //     0x6405a0: stur            x0, [x1, #0xf]
    // 0x6405a4: r0 = BoxDecoration()
    //     0x6405a4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6405a8: mov             x1, x0
    // 0x6405ac: r0 = Instance_Color
    //     0x6405ac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6405b0: stur            x1, [fp, #-0x18]
    // 0x6405b4: StoreField: r1->field_7 = r0
    //     0x6405b4: stur            x0, [x1, #7]
    // 0x6405b8: ldur            x0, [fp, #-0x20]
    // 0x6405bc: StoreField: r1->field_27 = r0
    //     0x6405bc: stur            x0, [x1, #0x27]
    // 0x6405c0: r0 = Instance_BoxShape
    //     0x6405c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6405c4: ldr             x0, [x0, #0xe08]
    // 0x6405c8: StoreField: r1->field_3f = r0
    //     0x6405c8: stur            x0, [x1, #0x3f]
    // 0x6405cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6405d0: ldr             x0, [x0, #0x2ed8]
    // 0x6405d4: r16 = Sentinel
    //     0x6405d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6405d8: cmp             x0, x16
    // 0x6405dc: b.ne            #0x6405ec
    // 0x6405e0: r2 = allTranslations
    //     0x6405e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6405e4: ldr             x2, [x2, #0x5f0]
    // 0x6405e8: r0 = InitLateStaticField()
    //     0x6405e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6405ec: mov             x1, x0
    // 0x6405f0: r2 = "requestMoney.requestAgain"
    //     0x6405f0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61218] "requestMoney.requestAgain"
    //     0x6405f4: ldr             x2, [x2, #0x218]
    // 0x6405f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6405f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6405fc: r0 = text()
    //     0x6405fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x640600: stur            x0, [fp, #-0x20]
    // 0x640604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x640608: ldr             x0, [x0, #0x2190]
    // 0x64060c: r16 = Sentinel
    //     0x64060c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640610: cmp             x0, x16
    // 0x640614: b.ne            #0x640624
    // 0x640618: r2 = regular14cerise
    //     0x640618: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x64061c: ldr             x2, [x2, #0xd8]
    // 0x640620: r0 = InitLateFinalStaticField()
    //     0x640620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x640624: stur            x0, [fp, #-0x28]
    // 0x640628: r0 = Regular14Cerise()
    //     0x640628: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x64062c: mov             x1, x0
    // 0x640630: ldur            x0, [fp, #-0x20]
    // 0x640634: stur            x1, [fp, #-0x30]
    // 0x640638: StoreField: r1->field_f = r0
    //     0x640638: stur            x0, [x1, #0xf]
    // 0x64063c: ldur            x0, [fp, #-0x28]
    // 0x640640: StoreField: r1->field_1f = r0
    //     0x640640: stur            x0, [x1, #0x1f]
    // 0x640644: r0 = RoundedCtaButton()
    //     0x640644: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x640648: mov             x3, x0
    // 0x64064c: ldur            x0, [fp, #-0x30]
    // 0x640650: stur            x3, [fp, #-0x20]
    // 0x640654: StoreField: r3->field_f = r0
    //     0x640654: stur            x0, [x3, #0xf]
    // 0x640658: ldur            x2, [fp, #-0x10]
    // 0x64065c: r1 = Function '<anonymous closure>':.
    //     0x64065c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61220] AnonymousClosure: (0x6406d8), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getRequestAgainBtnView (0x6404b4)
    //     0x640660: ldr             x1, [x1, #0x220]
    // 0x640664: r0 = AllocateClosure()
    //     0x640664: bl              #0x136e268  ; AllocateClosureStub
    // 0x640668: mov             x1, x0
    // 0x64066c: ldur            x0, [fp, #-0x20]
    // 0x640670: ArrayStore: r0[0] = r1  ; List_8
    //     0x640670: stur            x1, [x0, #0x17]
    // 0x640674: r1 = Instance_Color
    //     0x640674: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x640678: ldr             x1, [x1, #0x958]
    // 0x64067c: StoreField: r0->field_27 = r1
    //     0x64067c: stur            x1, [x0, #0x27]
    // 0x640680: r1 = Instance_Size
    //     0x640680: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x640684: ldr             x1, [x1, #0x1d0]
    // 0x640688: StoreField: r0->field_2f = r1
    //     0x640688: stur            x1, [x0, #0x2f]
    // 0x64068c: r0 = Container()
    //     0x64068c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x640690: stur            x0, [fp, #-0x10]
    // 0x640694: r16 = inf
    //     0x640694: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x640698: ldr             x16, [x16, #0xbb8]
    // 0x64069c: ldur            lr, [fp, #-8]
    // 0x6406a0: stp             lr, x16, [SP, #0x10]
    // 0x6406a4: ldur            x16, [fp, #-0x18]
    // 0x6406a8: ldur            lr, [fp, #-0x20]
    // 0x6406ac: stp             lr, x16, [SP]
    // 0x6406b0: mov             x1, x0
    // 0x6406b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x6406b4: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x6406b8: ldr             x4, [x4, #0x1d8]
    // 0x6406bc: r0 = Container()
    //     0x6406bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6406c0: ldur            x0, [fp, #-0x10]
    // 0x6406c4: LeaveFrame
    //     0x6406c4: mov             SP, fp
    //     0x6406c8: ldp             fp, lr, [SP], #0x10
    // 0x6406cc: ret
    //     0x6406cc: ret             
    // 0x6406d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6406d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6406d4: b               #0x6404d0
  }
  [closure] Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6406d8, size: 0x18c
    // 0x6406d8: EnterFrame
    //     0x6406d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6406dc: mov             fp, SP
    // 0x6406e0: AllocStack(0x20)
    //     0x6406e0: sub             SP, SP, #0x20
    // 0x6406e4: ldr             x0, [fp, #0x18]
    // 0x6406e8: LoadField: r1 = r0->field_27
    //     0x6406e8: ldur            x1, [x0, #0x27]
    // 0x6406ec: stur            x1, [fp, #-8]
    // 0x6406f0: CheckStackOverflow
    //     0x6406f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6406f4: cmp             SP, x16
    //     0x6406f8: b.ls            #0x640850
    // 0x6406fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x640700: ldr             x0, [x0, #0x2a98]
    // 0x640704: r16 = Sentinel
    //     0x640704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640708: cmp             x0, x16
    // 0x64070c: b.ne            #0x64071c
    // 0x640710: r2 = sl
    //     0x640710: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x640714: ldr             x2, [x2, #0x478]
    // 0x640718: r0 = InitLateStaticField()
    //     0x640718: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64071c: r16 = <AppStateBloc>
    //     0x64071c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x640720: ldr             x16, [x16, #0xa60]
    // 0x640724: stp             x0, x16, [SP]
    // 0x640728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x640728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64072c: r0 = call()
    //     0x64072c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x640730: LoadField: r3 = r0->field_97
    //     0x640730: ldur            x3, [x0, #0x97]
    // 0x640734: stur            x3, [fp, #-0x10]
    // 0x640738: cmp             x3, NULL
    // 0x64073c: b.eq            #0x640834
    // 0x640740: ldur            x0, [fp, #-8]
    // 0x640744: r1 = Null
    //     0x640744: mov             x1, NULL
    // 0x640748: r2 = 20
    //     0x640748: movz            x2, #0x14
    // 0x64074c: r0 = AllocateArray()
    //     0x64074c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x640750: mov             x2, x0
    // 0x640754: r16 = "action"
    //     0x640754: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x640758: ArrayStore: r2[0] = r16  ; List_8
    //     0x640758: stur            x16, [x2, #0x17]
    // 0x64075c: r16 = "onTapRequestAgain"
    //     0x64075c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61228] "onTapRequestAgain"
    //     0x640760: ldr             x16, [x16, #0x228]
    // 0x640764: StoreField: r2->field_1f = r16
    //     0x640764: stur            x16, [x2, #0x1f]
    // 0x640768: r16 = "screenName"
    //     0x640768: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x64076c: ldr             x16, [x16, #0x498]
    // 0x640770: StoreField: r2->field_27 = r16
    //     0x640770: stur            x16, [x2, #0x27]
    // 0x640774: r16 = "SentRequestSummaryPage"
    //     0x640774: add             x16, PP, #0x61, lsl #12  ; [pp+0x611e8] "SentRequestSummaryPage"
    //     0x640778: ldr             x16, [x16, #0x1e8]
    // 0x64077c: StoreField: r2->field_2f = r16
    //     0x64077c: stur            x16, [x2, #0x2f]
    // 0x640780: r16 = "individualRequestList"
    //     0x640780: add             x16, PP, #0x38, lsl #12  ; [pp+0x38e90] "individualRequestList"
    //     0x640784: ldr             x16, [x16, #0xe90]
    // 0x640788: StoreField: r2->field_37 = r16
    //     0x640788: stur            x16, [x2, #0x37]
    // 0x64078c: ldur            x3, [fp, #-8]
    // 0x640790: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x640790: ldur            x0, [x3, #0x17]
    // 0x640794: LoadField: r4 = r0->field_1f
    //     0x640794: ldur            x4, [x0, #0x1f]
    // 0x640798: r16 = Sentinel
    //     0x640798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64079c: cmp             x4, x16
    // 0x6407a0: b.eq            #0x640858
    // 0x6407a4: LoadField: r0 = r4->field_5f
    //     0x6407a4: ldur            x0, [x4, #0x5f]
    // 0x6407a8: mov             x1, x2
    // 0x6407ac: add             x25, x1, #0x3f
    // 0x6407b0: str             x0, [x25]
    // 0x6407b4: tbz             w0, #0, #0x6407d0
    // 0x6407b8: ldurb           w16, [x1, #-1]
    // 0x6407bc: ldurb           w17, [x0, #-1]
    // 0x6407c0: and             x16, x17, x16, lsr #2
    // 0x6407c4: tst             x16, HEAP, lsr #32
    // 0x6407c8: b.eq            #0x6407d0
    // 0x6407cc: r0 = ArrayWriteBarrier()
    //     0x6407cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6407d0: r16 = "isGroupRequest"
    //     0x6407d0: add             x16, PP, #0x61, lsl #12  ; [pp+0x611f0] "isGroupRequest"
    //     0x6407d4: ldr             x16, [x16, #0x1f0]
    // 0x6407d8: StoreField: r2->field_47 = r16
    //     0x6407d8: stur            x16, [x2, #0x47]
    // 0x6407dc: LoadField: r0 = r4->field_37
    //     0x6407dc: ldur            x0, [x4, #0x37]
    // 0x6407e0: StoreField: r2->field_4f = r0
    //     0x6407e0: stur            x0, [x2, #0x4f]
    // 0x6407e4: r16 = "groupId"
    //     0x6407e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x6407e8: ldr             x16, [x16, #0xe8]
    // 0x6407ec: StoreField: r2->field_57 = r16
    //     0x6407ec: stur            x16, [x2, #0x57]
    // 0x6407f0: LoadField: r0 = r4->field_3f
    //     0x6407f0: ldur            x0, [x4, #0x3f]
    // 0x6407f4: mov             x1, x2
    // 0x6407f8: add             x25, x1, #0x5f
    // 0x6407fc: str             x0, [x25]
    // 0x640800: tbz             w0, #0, #0x64081c
    // 0x640804: ldurb           w16, [x1, #-1]
    // 0x640808: ldurb           w17, [x0, #-1]
    // 0x64080c: and             x16, x17, x16, lsr #2
    // 0x640810: tst             x16, HEAP, lsr #32
    // 0x640814: b.eq            #0x64081c
    // 0x640818: r0 = ArrayWriteBarrier()
    //     0x640818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64081c: r16 = <String, dynamic>
    //     0x64081c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x640820: stp             x2, x16, [SP]
    // 0x640824: r0 = Map._fromLiteral()
    //     0x640824: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x640828: ldur            x1, [fp, #-0x10]
    // 0x64082c: mov             x2, x0
    // 0x640830: r0 = trackRequestMoneyEvents()
    //     0x640830: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x640834: ldur            x0, [fp, #-8]
    // 0x640838: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x640838: ldur            x1, [x0, #0x17]
    // 0x64083c: r0 = _navigateToRequestMoney()
    //     0x64083c: bl              #0x640864  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_navigateToRequestMoney
    // 0x640840: r0 = Null
    //     0x640840: mov             x0, NULL
    // 0x640844: LeaveFrame
    //     0x640844: mov             SP, fp
    //     0x640848: ldp             fp, lr, [SP], #0x10
    // 0x64084c: ret
    //     0x64084c: ret             
    // 0x640850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640854: b               #0x6406fc
    // 0x640858: r9 = sentRequestMoneyHistoryItem
    //     0x640858: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x64085c: ldr             x9, [x9, #0x190]
    // 0x640860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToRequestMoney(/* No info */) {
    // ** addr: 0x640864, size: 0xfc
    // 0x640864: EnterFrame
    //     0x640864: stp             fp, lr, [SP, #-0x10]!
    //     0x640868: mov             fp, SP
    // 0x64086c: AllocStack(0x38)
    //     0x64086c: sub             SP, SP, #0x38
    // 0x640870: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x640870: mov             x0, x1
    //     0x640874: stur            x1, [fp, #-8]
    // 0x640878: CheckStackOverflow
    //     0x640878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64087c: cmp             SP, x16
    //     0x640880: b.ls            #0x640948
    // 0x640884: LoadField: r1 = r0->field_1f
    //     0x640884: ldur            x1, [x0, #0x1f]
    // 0x640888: r16 = Sentinel
    //     0x640888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64088c: cmp             x1, x16
    // 0x640890: b.eq            #0x640950
    // 0x640894: LoadField: r2 = r1->field_2f
    //     0x640894: ldur            x2, [x1, #0x2f]
    // 0x640898: str             x2, [SP]
    // 0x64089c: mov             x1, x2
    // 0x6408a0: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x6408a0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x6408a4: ldr             x4, [x4, #0xad8]
    // 0x6408a8: r0 = getDeviceContactName()
    //     0x6408a8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x6408ac: mov             x3, x0
    // 0x6408b0: ldur            x0, [fp, #-8]
    // 0x6408b4: stur            x3, [fp, #-0x18]
    // 0x6408b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6408b8: ldur            x4, [x0, #0x17]
    // 0x6408bc: stur            x4, [fp, #-0x10]
    // 0x6408c0: cmp             x4, NULL
    // 0x6408c4: b.eq            #0x64095c
    // 0x6408c8: r1 = Null
    //     0x6408c8: mov             x1, NULL
    // 0x6408cc: r2 = 8
    //     0x6408cc: movz            x2, #0x8
    // 0x6408d0: r0 = AllocateArray()
    //     0x6408d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6408d4: r16 = "receiverName"
    //     0x6408d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ab8] "receiverName"
    //     0x6408d8: ldr             x16, [x16, #0xab8]
    // 0x6408dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6408dc: stur            x16, [x0, #0x17]
    // 0x6408e0: ldur            x1, [fp, #-0x18]
    // 0x6408e4: StoreField: r0->field_1f = r1
    //     0x6408e4: stur            x1, [x0, #0x1f]
    // 0x6408e8: r16 = "receiverWallet"
    //     0x6408e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] "receiverWallet"
    //     0x6408ec: ldr             x16, [x16, #0x5e8]
    // 0x6408f0: StoreField: r0->field_27 = r16
    //     0x6408f0: stur            x16, [x0, #0x27]
    // 0x6408f4: ldur            x1, [fp, #-8]
    // 0x6408f8: LoadField: r2 = r1->field_1f
    //     0x6408f8: ldur            x2, [x1, #0x1f]
    // 0x6408fc: LoadField: r1 = r2->field_2f
    //     0x6408fc: ldur            x1, [x2, #0x2f]
    // 0x640900: StoreField: r0->field_2f = r1
    //     0x640900: stur            x1, [x0, #0x2f]
    // 0x640904: r16 = <String, String>
    //     0x640904: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x640908: ldr             x16, [x16, #0xba8]
    // 0x64090c: stp             x0, x16, [SP]
    // 0x640910: r0 = Map._fromLiteral()
    //     0x640910: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x640914: r16 = <Object?>
    //     0x640914: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x640918: ldur            lr, [fp, #-0x10]
    // 0x64091c: stp             lr, x16, [SP, #0x10]
    // 0x640920: r16 = "/request_money/amount_input_page/"
    //     0x640920: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x640924: ldr             x16, [x16, #0x3e0]
    // 0x640928: stp             x0, x16, [SP]
    // 0x64092c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x64092c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x640930: ldr             x4, [x4, #0xf58]
    // 0x640934: r0 = pushNamed()
    //     0x640934: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x640938: r0 = Null
    //     0x640938: mov             x0, NULL
    // 0x64093c: LeaveFrame
    //     0x64093c: mov             SP, fp
    //     0x640940: ldp             fp, lr, [SP], #0x10
    // 0x640944: ret
    //     0x640944: ret             
    // 0x640948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64094c: b               #0x640884
    // 0x640950: r9 = sentRequestMoneyHistoryItem
    //     0x640950: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x640954: ldr             x9, [x9, #0x190]
    // 0x640958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64095c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64095c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSummaryListSection(/* No info */) {
    // ** addr: 0x640960, size: 0x128
    // 0x640960: EnterFrame
    //     0x640960: stp             fp, lr, [SP, #-0x10]!
    //     0x640964: mov             fp, SP
    // 0x640968: AllocStack(0x18)
    //     0x640968: sub             SP, SP, #0x18
    // 0x64096c: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x64096c: mov             x0, x1
    //     0x640970: stur            x1, [fp, #-8]
    // 0x640974: CheckStackOverflow
    //     0x640974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640978: cmp             SP, x16
    //     0x64097c: b.ls            #0x640a80
    // 0x640980: mov             x1, x0
    // 0x640984: r0 = _getSummaryHeaderTextView()
    //     0x640984: bl              #0x640a88  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getSummaryHeaderTextView
    // 0x640988: ldur            x1, [fp, #-8]
    // 0x64098c: stur            x0, [fp, #-8]
    // 0x640990: r0 = _getHistoryListView()
    //     0x640990: bl              #0x322af4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView
    // 0x640994: r1 = <FlexParentData>
    //     0x640994: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x640998: ldr             x1, [x1, #0x498]
    // 0x64099c: stur            x0, [fp, #-0x10]
    // 0x6409a0: r0 = Expanded()
    //     0x6409a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6409a4: mov             x3, x0
    // 0x6409a8: r0 = 1
    //     0x6409a8: movz            x0, #0x1
    // 0x6409ac: stur            x3, [fp, #-0x18]
    // 0x6409b0: StoreField: r3->field_1f = r0
    //     0x6409b0: stur            x0, [x3, #0x1f]
    // 0x6409b4: r0 = Instance_FlexFit
    //     0x6409b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6409b8: ldr             x0, [x0, #0xe78]
    // 0x6409bc: StoreField: r3->field_27 = r0
    //     0x6409bc: stur            x0, [x3, #0x27]
    // 0x6409c0: ldur            x0, [fp, #-0x10]
    // 0x6409c4: StoreField: r3->field_f = r0
    //     0x6409c4: stur            x0, [x3, #0xf]
    // 0x6409c8: r1 = Null
    //     0x6409c8: mov             x1, NULL
    // 0x6409cc: r2 = 8
    //     0x6409cc: movz            x2, #0x8
    // 0x6409d0: r0 = AllocateArray()
    //     0x6409d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6409d4: stur            x0, [fp, #-0x10]
    // 0x6409d8: r16 = Instance_CustomDividerView
    //     0x6409d8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x6409dc: ldr             x16, [x16, #0xa58]
    // 0x6409e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6409e0: stur            x16, [x0, #0x17]
    // 0x6409e4: ldur            x1, [fp, #-8]
    // 0x6409e8: StoreField: r0->field_1f = r1
    //     0x6409e8: stur            x1, [x0, #0x1f]
    // 0x6409ec: r16 = Instance_CustomDividerView
    //     0x6409ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6409f0: ldr             x16, [x16, #0xd08]
    // 0x6409f4: StoreField: r0->field_27 = r16
    //     0x6409f4: stur            x16, [x0, #0x27]
    // 0x6409f8: ldur            x1, [fp, #-0x18]
    // 0x6409fc: StoreField: r0->field_2f = r1
    //     0x6409fc: stur            x1, [x0, #0x2f]
    // 0x640a00: r1 = <Widget>
    //     0x640a00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x640a04: r0 = AllocateGrowableArray()
    //     0x640a04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x640a08: mov             x1, x0
    // 0x640a0c: ldur            x0, [fp, #-0x10]
    // 0x640a10: stur            x1, [fp, #-8]
    // 0x640a14: ArrayStore: r1[0] = r0  ; List_8
    //     0x640a14: stur            x0, [x1, #0x17]
    // 0x640a18: r0 = 8
    //     0x640a18: movz            x0, #0x8
    // 0x640a1c: StoreField: r1->field_f = r0
    //     0x640a1c: stur            x0, [x1, #0xf]
    // 0x640a20: r0 = Column()
    //     0x640a20: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x640a24: r1 = Instance_Axis
    //     0x640a24: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x640a28: ArrayStore: r0[0] = r1  ; List_8
    //     0x640a28: stur            x1, [x0, #0x17]
    // 0x640a2c: r1 = Instance_MainAxisAlignment
    //     0x640a2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x640a30: ldr             x1, [x1, #0x460]
    // 0x640a34: StoreField: r0->field_1f = r1
    //     0x640a34: stur            x1, [x0, #0x1f]
    // 0x640a38: r1 = Instance_MainAxisSize
    //     0x640a38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x640a3c: ldr             x1, [x1, #0xa28]
    // 0x640a40: StoreField: r0->field_27 = r1
    //     0x640a40: stur            x1, [x0, #0x27]
    // 0x640a44: r1 = Instance_CrossAxisAlignment
    //     0x640a44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x640a48: ldr             x1, [x1, #0x470]
    // 0x640a4c: StoreField: r0->field_2f = r1
    //     0x640a4c: stur            x1, [x0, #0x2f]
    // 0x640a50: r1 = Instance_VerticalDirection
    //     0x640a50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x640a54: ldr             x1, [x1, #0x478]
    // 0x640a58: StoreField: r0->field_3f = r1
    //     0x640a58: stur            x1, [x0, #0x3f]
    // 0x640a5c: r1 = Instance_Clip
    //     0x640a5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x640a60: ldr             x1, [x1, #0x480]
    // 0x640a64: StoreField: r0->field_4f = r1
    //     0x640a64: stur            x1, [x0, #0x4f]
    // 0x640a68: StoreField: r0->field_57 = rZR
    //     0x640a68: stur            xzr, [x0, #0x57]
    // 0x640a6c: ldur            x1, [fp, #-8]
    // 0x640a70: StoreField: r0->field_f = r1
    //     0x640a70: stur            x1, [x0, #0xf]
    // 0x640a74: LeaveFrame
    //     0x640a74: mov             SP, fp
    //     0x640a78: ldp             fp, lr, [SP], #0x10
    // 0x640a7c: ret
    //     0x640a7c: ret             
    // 0x640a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640a84: b               #0x640980
  }
  _ _getSummaryHeaderTextView(/* No info */) {
    // ** addr: 0x640a88, size: 0xbc
    // 0x640a88: EnterFrame
    //     0x640a88: stp             fp, lr, [SP, #-0x10]!
    //     0x640a8c: mov             fp, SP
    // 0x640a90: AllocStack(0x18)
    //     0x640a90: sub             SP, SP, #0x18
    // 0x640a94: CheckStackOverflow
    //     0x640a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640a98: cmp             SP, x16
    //     0x640a9c: b.ls            #0x640b3c
    // 0x640aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x640aa4: ldr             x0, [x0, #0x2ed8]
    // 0x640aa8: r16 = Sentinel
    //     0x640aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640aac: cmp             x0, x16
    // 0x640ab0: b.ne            #0x640ac0
    // 0x640ab4: r2 = allTranslations
    //     0x640ab4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x640ab8: ldr             x2, [x2, #0x5f0]
    // 0x640abc: r0 = InitLateStaticField()
    //     0x640abc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x640ac0: mov             x1, x0
    // 0x640ac4: r2 = "requestMoney.requestDetails"
    //     0x640ac4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61240] "requestMoney.requestDetails"
    //     0x640ac8: ldr             x2, [x2, #0x240]
    // 0x640acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x640acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x640ad0: r0 = text()
    //     0x640ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x640ad4: stur            x0, [fp, #-8]
    // 0x640ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x640adc: ldr             x0, [x0, #0x21f8]
    // 0x640ae0: r16 = Sentinel
    //     0x640ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640ae4: cmp             x0, x16
    // 0x640ae8: b.ne            #0x640af8
    // 0x640aec: r2 = medium12brownishGrey
    //     0x640aec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x640af0: ldr             x2, [x2, #0xe28]
    // 0x640af4: r0 = InitLateFinalStaticField()
    //     0x640af4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x640af8: stur            x0, [fp, #-0x10]
    // 0x640afc: r0 = Medium12BrownishGrey()
    //     0x640afc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x640b00: mov             x1, x0
    // 0x640b04: ldur            x0, [fp, #-8]
    // 0x640b08: stur            x1, [fp, #-0x18]
    // 0x640b0c: StoreField: r1->field_f = r0
    //     0x640b0c: stur            x0, [x1, #0xf]
    // 0x640b10: ldur            x0, [fp, #-0x10]
    // 0x640b14: StoreField: r1->field_1f = r0
    //     0x640b14: stur            x0, [x1, #0x1f]
    // 0x640b18: r0 = Padding()
    //     0x640b18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x640b1c: r1 = Instance_EdgeInsets
    //     0x640b1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x640b20: ldr             x1, [x1, #0x940]
    // 0x640b24: ArrayStore: r0[0] = r1  ; List_8
    //     0x640b24: stur            x1, [x0, #0x17]
    // 0x640b28: ldur            x1, [fp, #-0x18]
    // 0x640b2c: StoreField: r0->field_f = r1
    //     0x640b2c: stur            x1, [x0, #0xf]
    // 0x640b30: LeaveFrame
    //     0x640b30: mov             SP, fp
    //     0x640b34: ldp             fp, lr, [SP], #0x10
    // 0x640b38: ret
    //     0x640b38: ret             
    // 0x640b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640b40: b               #0x640aa0
  }
  _ _getIndividualRequestDetailsWidget(/* No info */) {
    // ** addr: 0x640b44, size: 0x124
    // 0x640b44: EnterFrame
    //     0x640b44: stp             fp, lr, [SP, #-0x10]!
    //     0x640b48: mov             fp, SP
    // 0x640b4c: AllocStack(0x38)
    //     0x640b4c: sub             SP, SP, #0x38
    // 0x640b50: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x640b50: mov             x0, x1
    //     0x640b54: stur            x1, [fp, #-8]
    // 0x640b58: CheckStackOverflow
    //     0x640b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640b5c: cmp             SP, x16
    //     0x640b60: b.ls            #0x640c54
    // 0x640b64: LoadField: r1 = r0->field_1f
    //     0x640b64: ldur            x1, [x0, #0x1f]
    // 0x640b68: r16 = Sentinel
    //     0x640b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640b6c: cmp             x1, x16
    // 0x640b70: b.eq            #0x640c5c
    // 0x640b74: LoadField: r2 = r1->field_2f
    //     0x640b74: ldur            x2, [x1, #0x2f]
    // 0x640b78: str             x2, [SP]
    // 0x640b7c: mov             x1, x2
    // 0x640b80: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x640b80: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x640b84: ldr             x4, [x4, #0xad8]
    // 0x640b88: r0 = getDeviceContactName()
    //     0x640b88: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x640b8c: ldur            x1, [fp, #-8]
    // 0x640b90: stur            x0, [fp, #-0x28]
    // 0x640b94: LoadField: r2 = r1->field_1f
    //     0x640b94: ldur            x2, [x1, #0x1f]
    // 0x640b98: stur            x2, [fp, #-0x20]
    // 0x640b9c: LoadField: r3 = r2->field_f
    //     0x640b9c: ldur            x3, [x2, #0xf]
    // 0x640ba0: stur            x3, [fp, #-0x18]
    // 0x640ba4: LoadField: r4 = r2->field_7
    //     0x640ba4: ldur            x4, [x2, #7]
    // 0x640ba8: stur            x4, [fp, #-0x10]
    // 0x640bac: r0 = AmountSentByInitiatedView()
    //     0x640bac: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0x640bb0: mov             x1, x0
    // 0x640bb4: ldur            x0, [fp, #-0x18]
    // 0x640bb8: stur            x1, [fp, #-0x30]
    // 0x640bbc: StoreField: r1->field_f = r0
    //     0x640bbc: stur            x0, [x1, #0xf]
    // 0x640bc0: ldur            x0, [fp, #-0x10]
    // 0x640bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x640bc4: stur            x0, [x1, #0x17]
    // 0x640bc8: r0 = CommonTileTitleWidget()
    //     0x640bc8: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x640bcc: mov             x2, x0
    // 0x640bd0: ldur            x0, [fp, #-0x28]
    // 0x640bd4: stur            x2, [fp, #-0x10]
    // 0x640bd8: StoreField: r2->field_f = r0
    //     0x640bd8: stur            x0, [x2, #0xf]
    // 0x640bdc: ldur            x0, [fp, #-0x30]
    // 0x640be0: StoreField: r2->field_1f = r0
    //     0x640be0: stur            x0, [x2, #0x1f]
    // 0x640be4: ldur            x0, [fp, #-0x20]
    // 0x640be8: LoadField: r1 = r0->field_2f
    //     0x640be8: ldur            x1, [x0, #0x2f]
    // 0x640bec: str             x1, [SP]
    // 0x640bf0: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0x640bf0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0x640bf4: ldr             x4, [x4, #0xad8]
    // 0x640bf8: r0 = getDeviceContactName()
    //     0x640bf8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x640bfc: ldur            x1, [fp, #-8]
    // 0x640c00: stur            x0, [fp, #-0x20]
    // 0x640c04: LoadField: r2 = r1->field_1f
    //     0x640c04: ldur            x2, [x1, #0x1f]
    // 0x640c08: LoadField: r3 = r2->field_2f
    //     0x640c08: ldur            x3, [x2, #0x2f]
    // 0x640c0c: stur            x3, [fp, #-0x18]
    // 0x640c10: r0 = _getIndividualRequestSubTitle()
    //     0x640c10: bl              #0x640c68  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getIndividualRequestSubTitle
    // 0x640c14: stur            x0, [fp, #-8]
    // 0x640c18: r0 = CommonTileWidget()
    //     0x640c18: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x640c1c: ldur            x1, [fp, #-0x10]
    // 0x640c20: ArrayStore: r0[0] = r1  ; List_8
    //     0x640c20: stur            x1, [x0, #0x17]
    // 0x640c24: ldur            x1, [fp, #-0x20]
    // 0x640c28: StoreField: r0->field_3f = r1
    //     0x640c28: stur            x1, [x0, #0x3f]
    // 0x640c2c: ldur            x1, [fp, #-0x18]
    // 0x640c30: StoreField: r0->field_57 = r1
    //     0x640c30: stur            x1, [x0, #0x57]
    // 0x640c34: ldur            x1, [fp, #-8]
    // 0x640c38: StoreField: r0->field_1f = r1
    //     0x640c38: stur            x1, [x0, #0x1f]
    // 0x640c3c: r1 = false
    //     0x640c3c: add             x1, NULL, #0x30  ; false
    // 0x640c40: StoreField: r0->field_47 = r1
    //     0x640c40: stur            x1, [x0, #0x47]
    // 0x640c44: StoreField: r0->field_2f = r1
    //     0x640c44: stur            x1, [x0, #0x2f]
    // 0x640c48: LeaveFrame
    //     0x640c48: mov             SP, fp
    //     0x640c4c: ldp             fp, lr, [SP], #0x10
    // 0x640c50: ret
    //     0x640c50: ret             
    // 0x640c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640c58: b               #0x640b64
    // 0x640c5c: r9 = sentRequestMoneyHistoryItem
    //     0x640c5c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x640c60: ldr             x9, [x9, #0x190]
    // 0x640c64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640c64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getIndividualRequestSubTitle(/* No info */) {
    // ** addr: 0x640c68, size: 0x2a8
    // 0x640c68: EnterFrame
    //     0x640c68: stp             fp, lr, [SP, #-0x10]!
    //     0x640c6c: mov             fp, SP
    // 0x640c70: AllocStack(0x20)
    //     0x640c70: sub             SP, SP, #0x20
    // 0x640c74: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x10 */)
    //     0x640c74: stur            x1, [fp, #-0x10]
    // 0x640c78: CheckStackOverflow
    //     0x640c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640c7c: cmp             SP, x16
    //     0x640c80: b.ls            #0x640ef8
    // 0x640c84: LoadField: r0 = r1->field_1f
    //     0x640c84: ldur            x0, [x1, #0x1f]
    // 0x640c88: r16 = Sentinel
    //     0x640c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640c8c: cmp             x0, x16
    // 0x640c90: b.eq            #0x640f00
    // 0x640c94: LoadField: r2 = r0->field_2f
    //     0x640c94: ldur            x2, [x0, #0x2f]
    // 0x640c98: stur            x2, [fp, #-8]
    // 0x640c9c: r0 = Light14GreyishBrown()
    //     0x640c9c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x640ca0: mov             x1, x0
    // 0x640ca4: ldur            x2, [fp, #-8]
    // 0x640ca8: stur            x0, [fp, #-8]
    // 0x640cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x640cac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x640cb0: r0 = Light14GreyishBrown()
    //     0x640cb0: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x640cb4: ldur            x0, [fp, #-0x10]
    // 0x640cb8: LoadField: r1 = r0->field_1f
    //     0x640cb8: ldur            x1, [x0, #0x1f]
    // 0x640cbc: LoadField: r2 = r1->field_27
    //     0x640cbc: ldur            x2, [x1, #0x27]
    // 0x640cc0: cmp             x2, NULL
    // 0x640cc4: b.eq            #0x640f0c
    // 0x640cc8: mov             x1, x2
    // 0x640ccc: r0 = formatDateTime()
    //     0x640ccc: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x640cd0: stur            x0, [fp, #-0x18]
    // 0x640cd4: r0 = Light14GreyishBrown()
    //     0x640cd4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x640cd8: mov             x1, x0
    // 0x640cdc: ldur            x2, [fp, #-0x18]
    // 0x640ce0: stur            x0, [fp, #-0x18]
    // 0x640ce4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x640ce4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x640ce8: r0 = Light14GreyishBrown()
    //     0x640ce8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x640cec: ldur            x0, [fp, #-0x10]
    // 0x640cf0: LoadField: r1 = r0->field_1f
    //     0x640cf0: ldur            x1, [x0, #0x1f]
    // 0x640cf4: LoadField: r0 = r1->field_1f
    //     0x640cf4: ldur            x0, [x1, #0x1f]
    // 0x640cf8: stur            x0, [fp, #-0x10]
    // 0x640cfc: r0 = SentRequestStatusTextWidget()
    //     0x640cfc: bl              #0x640f10  ; AllocateSentRequestStatusTextWidgetStub -> SentRequestStatusTextWidget (size=0x20)
    // 0x640d00: mov             x3, x0
    // 0x640d04: ldur            x0, [fp, #-0x10]
    // 0x640d08: stur            x3, [fp, #-0x20]
    // 0x640d0c: StoreField: r3->field_f = r0
    //     0x640d0c: stur            x0, [x3, #0xf]
    // 0x640d10: r1 = Null
    //     0x640d10: mov             x1, NULL
    // 0x640d14: r2 = 6
    //     0x640d14: movz            x2, #0x6
    // 0x640d18: r0 = AllocateArray()
    //     0x640d18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x640d1c: mov             x2, x0
    // 0x640d20: ldur            x0, [fp, #-0x18]
    // 0x640d24: stur            x2, [fp, #-0x10]
    // 0x640d28: ArrayStore: r2[0] = r0  ; List_8
    //     0x640d28: stur            x0, [x2, #0x17]
    // 0x640d2c: r16 = Instance_SizedBox
    //     0x640d2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x640d30: ldr             x16, [x16, #0xad8]
    // 0x640d34: StoreField: r2->field_1f = r16
    //     0x640d34: stur            x16, [x2, #0x1f]
    // 0x640d38: ldur            x0, [fp, #-0x20]
    // 0x640d3c: StoreField: r2->field_27 = r0
    //     0x640d3c: stur            x0, [x2, #0x27]
    // 0x640d40: r1 = <Widget>
    //     0x640d40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x640d44: r0 = AllocateGrowableArray()
    //     0x640d44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x640d48: mov             x1, x0
    // 0x640d4c: ldur            x0, [fp, #-0x10]
    // 0x640d50: stur            x1, [fp, #-0x18]
    // 0x640d54: ArrayStore: r1[0] = r0  ; List_8
    //     0x640d54: stur            x0, [x1, #0x17]
    // 0x640d58: r0 = 6
    //     0x640d58: movz            x0, #0x6
    // 0x640d5c: StoreField: r1->field_f = r0
    //     0x640d5c: stur            x0, [x1, #0xf]
    // 0x640d60: r0 = Column()
    //     0x640d60: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x640d64: mov             x3, x0
    // 0x640d68: r0 = Instance_Axis
    //     0x640d68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x640d6c: stur            x3, [fp, #-0x10]
    // 0x640d70: ArrayStore: r3[0] = r0  ; List_8
    //     0x640d70: stur            x0, [x3, #0x17]
    // 0x640d74: r4 = Instance_MainAxisAlignment
    //     0x640d74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x640d78: ldr             x4, [x4, #0x460]
    // 0x640d7c: StoreField: r3->field_1f = r4
    //     0x640d7c: stur            x4, [x3, #0x1f]
    // 0x640d80: r5 = Instance_MainAxisSize
    //     0x640d80: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x640d84: ldr             x5, [x5, #0x468]
    // 0x640d88: StoreField: r3->field_27 = r5
    //     0x640d88: stur            x5, [x3, #0x27]
    // 0x640d8c: r1 = Instance_CrossAxisAlignment
    //     0x640d8c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x640d90: ldr             x1, [x1, #0x248]
    // 0x640d94: StoreField: r3->field_2f = r1
    //     0x640d94: stur            x1, [x3, #0x2f]
    // 0x640d98: r6 = Instance_VerticalDirection
    //     0x640d98: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x640d9c: ldr             x6, [x6, #0x478]
    // 0x640da0: StoreField: r3->field_3f = r6
    //     0x640da0: stur            x6, [x3, #0x3f]
    // 0x640da4: r7 = Instance_Clip
    //     0x640da4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x640da8: ldr             x7, [x7, #0x480]
    // 0x640dac: StoreField: r3->field_4f = r7
    //     0x640dac: stur            x7, [x3, #0x4f]
    // 0x640db0: StoreField: r3->field_57 = rZR
    //     0x640db0: stur            xzr, [x3, #0x57]
    // 0x640db4: ldur            x1, [fp, #-0x18]
    // 0x640db8: StoreField: r3->field_f = r1
    //     0x640db8: stur            x1, [x3, #0xf]
    // 0x640dbc: r1 = Null
    //     0x640dbc: mov             x1, NULL
    // 0x640dc0: r2 = 4
    //     0x640dc0: movz            x2, #0x4
    // 0x640dc4: r0 = AllocateArray()
    //     0x640dc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x640dc8: mov             x2, x0
    // 0x640dcc: ldur            x0, [fp, #-8]
    // 0x640dd0: stur            x2, [fp, #-0x18]
    // 0x640dd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x640dd4: stur            x0, [x2, #0x17]
    // 0x640dd8: ldur            x0, [fp, #-0x10]
    // 0x640ddc: StoreField: r2->field_1f = r0
    //     0x640ddc: stur            x0, [x2, #0x1f]
    // 0x640de0: r1 = <Widget>
    //     0x640de0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x640de4: r0 = AllocateGrowableArray()
    //     0x640de4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x640de8: mov             x1, x0
    // 0x640dec: ldur            x0, [fp, #-0x18]
    // 0x640df0: stur            x1, [fp, #-8]
    // 0x640df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x640df4: stur            x0, [x1, #0x17]
    // 0x640df8: r0 = 4
    //     0x640df8: movz            x0, #0x4
    // 0x640dfc: StoreField: r1->field_f = r0
    //     0x640dfc: stur            x0, [x1, #0xf]
    // 0x640e00: r0 = Row()
    //     0x640e00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x640e04: mov             x3, x0
    // 0x640e08: r0 = Instance_Axis
    //     0x640e08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x640e0c: stur            x3, [fp, #-0x10]
    // 0x640e10: ArrayStore: r3[0] = r0  ; List_8
    //     0x640e10: stur            x0, [x3, #0x17]
    // 0x640e14: r0 = Instance_MainAxisAlignment
    //     0x640e14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x640e18: ldr             x0, [x0, #0xd88]
    // 0x640e1c: StoreField: r3->field_1f = r0
    //     0x640e1c: stur            x0, [x3, #0x1f]
    // 0x640e20: r0 = Instance_MainAxisSize
    //     0x640e20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x640e24: ldr             x0, [x0, #0xa28]
    // 0x640e28: StoreField: r3->field_27 = r0
    //     0x640e28: stur            x0, [x3, #0x27]
    // 0x640e2c: r0 = Instance_CrossAxisAlignment
    //     0x640e2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x640e30: ldr             x0, [x0, #0xa50]
    // 0x640e34: StoreField: r3->field_2f = r0
    //     0x640e34: stur            x0, [x3, #0x2f]
    // 0x640e38: r0 = Instance_VerticalDirection
    //     0x640e38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x640e3c: ldr             x0, [x0, #0x478]
    // 0x640e40: StoreField: r3->field_3f = r0
    //     0x640e40: stur            x0, [x3, #0x3f]
    // 0x640e44: r4 = Instance_Clip
    //     0x640e44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x640e48: ldr             x4, [x4, #0x480]
    // 0x640e4c: StoreField: r3->field_4f = r4
    //     0x640e4c: stur            x4, [x3, #0x4f]
    // 0x640e50: StoreField: r3->field_57 = rZR
    //     0x640e50: stur            xzr, [x3, #0x57]
    // 0x640e54: ldur            x1, [fp, #-8]
    // 0x640e58: StoreField: r3->field_f = r1
    //     0x640e58: stur            x1, [x3, #0xf]
    // 0x640e5c: r1 = Null
    //     0x640e5c: mov             x1, NULL
    // 0x640e60: r2 = 2
    //     0x640e60: movz            x2, #0x2
    // 0x640e64: r0 = AllocateArray()
    //     0x640e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x640e68: mov             x2, x0
    // 0x640e6c: ldur            x0, [fp, #-0x10]
    // 0x640e70: stur            x2, [fp, #-8]
    // 0x640e74: ArrayStore: r2[0] = r0  ; List_8
    //     0x640e74: stur            x0, [x2, #0x17]
    // 0x640e78: r1 = <Widget>
    //     0x640e78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x640e7c: r0 = AllocateGrowableArray()
    //     0x640e7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x640e80: mov             x1, x0
    // 0x640e84: ldur            x0, [fp, #-8]
    // 0x640e88: stur            x1, [fp, #-0x10]
    // 0x640e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x640e8c: stur            x0, [x1, #0x17]
    // 0x640e90: r0 = 2
    //     0x640e90: movz            x0, #0x2
    // 0x640e94: StoreField: r1->field_f = r0
    //     0x640e94: stur            x0, [x1, #0xf]
    // 0x640e98: r0 = Column()
    //     0x640e98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x640e9c: r1 = Instance_Axis
    //     0x640e9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x640ea0: ArrayStore: r0[0] = r1  ; List_8
    //     0x640ea0: stur            x1, [x0, #0x17]
    // 0x640ea4: r1 = Instance_MainAxisAlignment
    //     0x640ea4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x640ea8: ldr             x1, [x1, #0x460]
    // 0x640eac: StoreField: r0->field_1f = r1
    //     0x640eac: stur            x1, [x0, #0x1f]
    // 0x640eb0: r1 = Instance_MainAxisSize
    //     0x640eb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x640eb4: ldr             x1, [x1, #0x468]
    // 0x640eb8: StoreField: r0->field_27 = r1
    //     0x640eb8: stur            x1, [x0, #0x27]
    // 0x640ebc: r1 = Instance_CrossAxisAlignment
    //     0x640ebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x640ec0: ldr             x1, [x1, #0x470]
    // 0x640ec4: StoreField: r0->field_2f = r1
    //     0x640ec4: stur            x1, [x0, #0x2f]
    // 0x640ec8: r1 = Instance_VerticalDirection
    //     0x640ec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x640ecc: ldr             x1, [x1, #0x478]
    // 0x640ed0: StoreField: r0->field_3f = r1
    //     0x640ed0: stur            x1, [x0, #0x3f]
    // 0x640ed4: r1 = Instance_Clip
    //     0x640ed4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x640ed8: ldr             x1, [x1, #0x480]
    // 0x640edc: StoreField: r0->field_4f = r1
    //     0x640edc: stur            x1, [x0, #0x4f]
    // 0x640ee0: StoreField: r0->field_57 = rZR
    //     0x640ee0: stur            xzr, [x0, #0x57]
    // 0x640ee4: ldur            x1, [fp, #-0x10]
    // 0x640ee8: StoreField: r0->field_f = r1
    //     0x640ee8: stur            x1, [x0, #0xf]
    // 0x640eec: LeaveFrame
    //     0x640eec: mov             SP, fp
    //     0x640ef0: ldp             fp, lr, [SP], #0x10
    // 0x640ef4: ret
    //     0x640ef4: ret             
    // 0x640ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640efc: b               #0x640c84
    // 0x640f00: r9 = sentRequestMoneyHistoryItem
    //     0x640f00: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x640f04: ldr             x9, [x9, #0x190]
    // 0x640f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x640f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x640f0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getGroupRequestDetailsWidget(/* No info */) {
    // ** addr: 0x640f1c, size: 0xdc
    // 0x640f1c: EnterFrame
    //     0x640f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x640f20: mov             fp, SP
    // 0x640f24: AllocStack(0x28)
    //     0x640f24: sub             SP, SP, #0x28
    // 0x640f28: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x20 */)
    //     0x640f28: stur            x1, [fp, #-0x20]
    // 0x640f2c: CheckStackOverflow
    //     0x640f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640f30: cmp             SP, x16
    //     0x640f34: b.ls            #0x640fe4
    // 0x640f38: LoadField: r0 = r1->field_1f
    //     0x640f38: ldur            x0, [x1, #0x1f]
    // 0x640f3c: r16 = Sentinel
    //     0x640f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x640f40: cmp             x0, x16
    // 0x640f44: b.eq            #0x640fec
    // 0x640f48: LoadField: r2 = r0->field_47
    //     0x640f48: ldur            x2, [x0, #0x47]
    // 0x640f4c: stur            x2, [fp, #-0x18]
    // 0x640f50: LoadField: r3 = r0->field_f
    //     0x640f50: ldur            x3, [x0, #0xf]
    // 0x640f54: stur            x3, [fp, #-0x10]
    // 0x640f58: LoadField: r4 = r0->field_7
    //     0x640f58: ldur            x4, [x0, #7]
    // 0x640f5c: stur            x4, [fp, #-8]
    // 0x640f60: r0 = AmountSentByInitiatedView()
    //     0x640f60: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0x640f64: mov             x1, x0
    // 0x640f68: ldur            x0, [fp, #-0x10]
    // 0x640f6c: stur            x1, [fp, #-0x28]
    // 0x640f70: StoreField: r1->field_f = r0
    //     0x640f70: stur            x0, [x1, #0xf]
    // 0x640f74: ldur            x0, [fp, #-8]
    // 0x640f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x640f78: stur            x0, [x1, #0x17]
    // 0x640f7c: r0 = CommonTileTitleWidget()
    //     0x640f7c: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x640f80: mov             x2, x0
    // 0x640f84: ldur            x0, [fp, #-0x18]
    // 0x640f88: stur            x2, [fp, #-8]
    // 0x640f8c: StoreField: r2->field_f = r0
    //     0x640f8c: stur            x0, [x2, #0xf]
    // 0x640f90: ldur            x1, [fp, #-0x28]
    // 0x640f94: StoreField: r2->field_1f = r1
    //     0x640f94: stur            x1, [x2, #0x1f]
    // 0x640f98: ldur            x1, [fp, #-0x20]
    // 0x640f9c: r0 = _getGroupHistoryDetailsSubtitle()
    //     0x640f9c: bl              #0x640ff8  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getGroupHistoryDetailsSubtitle
    // 0x640fa0: stur            x0, [fp, #-0x10]
    // 0x640fa4: r0 = CommonTileWidget()
    //     0x640fa4: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x640fa8: ldur            x1, [fp, #-8]
    // 0x640fac: ArrayStore: r0[0] = r1  ; List_8
    //     0x640fac: stur            x1, [x0, #0x17]
    // 0x640fb0: ldur            x1, [fp, #-0x18]
    // 0x640fb4: StoreField: r0->field_3f = r1
    //     0x640fb4: stur            x1, [x0, #0x3f]
    // 0x640fb8: r1 = "assets/group/group_people.png"
    //     0x640fb8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0x640fbc: ldr             x1, [x1, #0x5a0]
    // 0x640fc0: StoreField: r0->field_f = r1
    //     0x640fc0: stur            x1, [x0, #0xf]
    // 0x640fc4: ldur            x1, [fp, #-0x10]
    // 0x640fc8: StoreField: r0->field_1f = r1
    //     0x640fc8: stur            x1, [x0, #0x1f]
    // 0x640fcc: r1 = false
    //     0x640fcc: add             x1, NULL, #0x30  ; false
    // 0x640fd0: StoreField: r0->field_47 = r1
    //     0x640fd0: stur            x1, [x0, #0x47]
    // 0x640fd4: StoreField: r0->field_2f = r1
    //     0x640fd4: stur            x1, [x0, #0x2f]
    // 0x640fd8: LeaveFrame
    //     0x640fd8: mov             SP, fp
    //     0x640fdc: ldp             fp, lr, [SP], #0x10
    // 0x640fe0: ret
    //     0x640fe0: ret             
    // 0x640fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640fe8: b               #0x640f38
    // 0x640fec: r9 = sentRequestMoneyHistoryItem
    //     0x640fec: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x640ff0: ldr             x9, [x9, #0x190]
    // 0x640ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getGroupHistoryDetailsSubtitle(/* No info */) {
    // ** addr: 0x640ff8, size: 0x354
    // 0x640ff8: EnterFrame
    //     0x640ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x640ffc: mov             fp, SP
    // 0x641000: AllocStack(0x30)
    //     0x641000: sub             SP, SP, #0x30
    // 0x641004: r0 = 6
    //     0x641004: movz            x0, #0x6
    // 0x641008: mov             x3, x1
    // 0x64100c: stur            x1, [fp, #-0x10]
    // 0x641010: CheckStackOverflow
    //     0x641010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x641014: cmp             SP, x16
    //     0x641018: b.ls            #0x641334
    // 0x64101c: LoadField: r1 = r3->field_1f
    //     0x64101c: ldur            x1, [x3, #0x1f]
    // 0x641020: r16 = Sentinel
    //     0x641020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641024: cmp             x1, x16
    // 0x641028: b.eq            #0x64133c
    // 0x64102c: LoadField: r4 = r1->field_4f
    //     0x64102c: ldur            x4, [x1, #0x4f]
    // 0x641030: mov             x2, x0
    // 0x641034: stur            x4, [fp, #-8]
    // 0x641038: r1 = Null
    //     0x641038: mov             x1, NULL
    // 0x64103c: r0 = AllocateArray()
    //     0x64103c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x641040: mov             x1, x0
    // 0x641044: ldur            x0, [fp, #-8]
    // 0x641048: stur            x1, [fp, #-0x18]
    // 0x64104c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64104c: stur            x0, [x1, #0x17]
    // 0x641050: r16 = " "
    //     0x641050: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x641054: StoreField: r1->field_1f = r16
    //     0x641054: stur            x16, [x1, #0x1f]
    // 0x641058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64105c: ldr             x0, [x0, #0x2ed8]
    // 0x641060: r16 = Sentinel
    //     0x641060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641064: cmp             x0, x16
    // 0x641068: b.ne            #0x641078
    // 0x64106c: r2 = allTranslations
    //     0x64106c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x641070: ldr             x2, [x2, #0x5f0]
    // 0x641074: r0 = InitLateStaticField()
    //     0x641074: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x641078: mov             x1, x0
    // 0x64107c: r2 = "requestMoney.members"
    //     0x64107c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61208] "requestMoney.members"
    //     0x641080: ldr             x2, [x2, #0x208]
    // 0x641084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x641084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x641088: r0 = text()
    //     0x641088: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64108c: ldur            x1, [fp, #-0x18]
    // 0x641090: add             x25, x1, #0x27
    // 0x641094: str             x0, [x25]
    // 0x641098: tbz             w0, #0, #0x6410b4
    // 0x64109c: ldurb           w16, [x1, #-1]
    // 0x6410a0: ldurb           w17, [x0, #-1]
    // 0x6410a4: and             x16, x17, x16, lsr #2
    // 0x6410a8: tst             x16, HEAP, lsr #32
    // 0x6410ac: b.eq            #0x6410b4
    // 0x6410b0: r0 = ArrayWriteBarrier()
    //     0x6410b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6410b4: ldur            x16, [fp, #-0x18]
    // 0x6410b8: str             x16, [SP]
    // 0x6410bc: r0 = _interpolate()
    //     0x6410bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6410c0: stur            x0, [fp, #-8]
    // 0x6410c4: r0 = Light14GreyishBrown()
    //     0x6410c4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x6410c8: mov             x1, x0
    // 0x6410cc: ldur            x2, [fp, #-8]
    // 0x6410d0: stur            x0, [fp, #-8]
    // 0x6410d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6410d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6410d8: r0 = Light14GreyishBrown()
    //     0x6410d8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x6410dc: ldur            x0, [fp, #-0x10]
    // 0x6410e0: LoadField: r1 = r0->field_1f
    //     0x6410e0: ldur            x1, [x0, #0x1f]
    // 0x6410e4: LoadField: r2 = r1->field_27
    //     0x6410e4: ldur            x2, [x1, #0x27]
    // 0x6410e8: cmp             x2, NULL
    // 0x6410ec: b.eq            #0x641348
    // 0x6410f0: mov             x1, x2
    // 0x6410f4: r0 = formatDateTime()
    //     0x6410f4: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x6410f8: stur            x0, [fp, #-0x18]
    // 0x6410fc: r0 = Light14GreyishBrown()
    //     0x6410fc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x641100: mov             x1, x0
    // 0x641104: ldur            x2, [fp, #-0x18]
    // 0x641108: stur            x0, [fp, #-0x18]
    // 0x64110c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64110c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x641110: r0 = Light14GreyishBrown()
    //     0x641110: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x641114: ldur            x1, [fp, #-0x10]
    // 0x641118: LoadField: r0 = r1->field_1f
    //     0x641118: ldur            x0, [x1, #0x1f]
    // 0x64111c: LoadField: r2 = r0->field_1f
    //     0x64111c: ldur            x2, [x0, #0x1f]
    // 0x641120: stur            x2, [fp, #-0x20]
    // 0x641124: r0 = SentRequestStatusTextWidget()
    //     0x641124: bl              #0x640f10  ; AllocateSentRequestStatusTextWidgetStub -> SentRequestStatusTextWidget (size=0x20)
    // 0x641128: mov             x3, x0
    // 0x64112c: ldur            x0, [fp, #-0x20]
    // 0x641130: stur            x3, [fp, #-0x28]
    // 0x641134: StoreField: r3->field_f = r0
    //     0x641134: stur            x0, [x3, #0xf]
    // 0x641138: r1 = Null
    //     0x641138: mov             x1, NULL
    // 0x64113c: r2 = 6
    //     0x64113c: movz            x2, #0x6
    // 0x641140: r0 = AllocateArray()
    //     0x641140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x641144: mov             x2, x0
    // 0x641148: ldur            x0, [fp, #-0x18]
    // 0x64114c: stur            x2, [fp, #-0x20]
    // 0x641150: ArrayStore: r2[0] = r0  ; List_8
    //     0x641150: stur            x0, [x2, #0x17]
    // 0x641154: r16 = Instance_SizedBox
    //     0x641154: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x641158: ldr             x16, [x16, #0xad8]
    // 0x64115c: StoreField: r2->field_1f = r16
    //     0x64115c: stur            x16, [x2, #0x1f]
    // 0x641160: ldur            x0, [fp, #-0x28]
    // 0x641164: StoreField: r2->field_27 = r0
    //     0x641164: stur            x0, [x2, #0x27]
    // 0x641168: r1 = <Widget>
    //     0x641168: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64116c: r0 = AllocateGrowableArray()
    //     0x64116c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x641170: mov             x1, x0
    // 0x641174: ldur            x0, [fp, #-0x20]
    // 0x641178: stur            x1, [fp, #-0x18]
    // 0x64117c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64117c: stur            x0, [x1, #0x17]
    // 0x641180: r0 = 6
    //     0x641180: movz            x0, #0x6
    // 0x641184: StoreField: r1->field_f = r0
    //     0x641184: stur            x0, [x1, #0xf]
    // 0x641188: r0 = Column()
    //     0x641188: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64118c: mov             x3, x0
    // 0x641190: r0 = Instance_Axis
    //     0x641190: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x641194: stur            x3, [fp, #-0x20]
    // 0x641198: ArrayStore: r3[0] = r0  ; List_8
    //     0x641198: stur            x0, [x3, #0x17]
    // 0x64119c: r4 = Instance_MainAxisAlignment
    //     0x64119c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6411a0: ldr             x4, [x4, #0x460]
    // 0x6411a4: StoreField: r3->field_1f = r4
    //     0x6411a4: stur            x4, [x3, #0x1f]
    // 0x6411a8: r1 = Instance_MainAxisSize
    //     0x6411a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6411ac: ldr             x1, [x1, #0x468]
    // 0x6411b0: StoreField: r3->field_27 = r1
    //     0x6411b0: stur            x1, [x3, #0x27]
    // 0x6411b4: r1 = Instance_CrossAxisAlignment
    //     0x6411b4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x6411b8: ldr             x1, [x1, #0x248]
    // 0x6411bc: StoreField: r3->field_2f = r1
    //     0x6411bc: stur            x1, [x3, #0x2f]
    // 0x6411c0: r5 = Instance_VerticalDirection
    //     0x6411c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6411c4: ldr             x5, [x5, #0x478]
    // 0x6411c8: StoreField: r3->field_3f = r5
    //     0x6411c8: stur            x5, [x3, #0x3f]
    // 0x6411cc: r6 = Instance_Clip
    //     0x6411cc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6411d0: ldr             x6, [x6, #0x480]
    // 0x6411d4: StoreField: r3->field_4f = r6
    //     0x6411d4: stur            x6, [x3, #0x4f]
    // 0x6411d8: StoreField: r3->field_57 = rZR
    //     0x6411d8: stur            xzr, [x3, #0x57]
    // 0x6411dc: ldur            x1, [fp, #-0x18]
    // 0x6411e0: StoreField: r3->field_f = r1
    //     0x6411e0: stur            x1, [x3, #0xf]
    // 0x6411e4: r1 = Null
    //     0x6411e4: mov             x1, NULL
    // 0x6411e8: r2 = 4
    //     0x6411e8: movz            x2, #0x4
    // 0x6411ec: r0 = AllocateArray()
    //     0x6411ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6411f0: mov             x2, x0
    // 0x6411f4: ldur            x0, [fp, #-8]
    // 0x6411f8: stur            x2, [fp, #-0x18]
    // 0x6411fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6411fc: stur            x0, [x2, #0x17]
    // 0x641200: ldur            x0, [fp, #-0x20]
    // 0x641204: StoreField: r2->field_1f = r0
    //     0x641204: stur            x0, [x2, #0x1f]
    // 0x641208: r1 = <Widget>
    //     0x641208: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64120c: r0 = AllocateGrowableArray()
    //     0x64120c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x641210: mov             x1, x0
    // 0x641214: ldur            x0, [fp, #-0x18]
    // 0x641218: stur            x1, [fp, #-8]
    // 0x64121c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64121c: stur            x0, [x1, #0x17]
    // 0x641220: r2 = 4
    //     0x641220: movz            x2, #0x4
    // 0x641224: StoreField: r1->field_f = r2
    //     0x641224: stur            x2, [x1, #0xf]
    // 0x641228: r0 = Row()
    //     0x641228: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x64122c: mov             x2, x0
    // 0x641230: r0 = Instance_Axis
    //     0x641230: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x641234: stur            x2, [fp, #-0x18]
    // 0x641238: ArrayStore: r2[0] = r0  ; List_8
    //     0x641238: stur            x0, [x2, #0x17]
    // 0x64123c: r0 = Instance_MainAxisAlignment
    //     0x64123c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x641240: ldr             x0, [x0, #0xd88]
    // 0x641244: StoreField: r2->field_1f = r0
    //     0x641244: stur            x0, [x2, #0x1f]
    // 0x641248: r0 = Instance_MainAxisSize
    //     0x641248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64124c: ldr             x0, [x0, #0xa28]
    // 0x641250: StoreField: r2->field_27 = r0
    //     0x641250: stur            x0, [x2, #0x27]
    // 0x641254: r1 = Instance_CrossAxisAlignment
    //     0x641254: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x641258: ldr             x1, [x1, #0xa50]
    // 0x64125c: StoreField: r2->field_2f = r1
    //     0x64125c: stur            x1, [x2, #0x2f]
    // 0x641260: r3 = Instance_VerticalDirection
    //     0x641260: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x641264: ldr             x3, [x3, #0x478]
    // 0x641268: StoreField: r2->field_3f = r3
    //     0x641268: stur            x3, [x2, #0x3f]
    // 0x64126c: r4 = Instance_Clip
    //     0x64126c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x641270: ldr             x4, [x4, #0x480]
    // 0x641274: StoreField: r2->field_4f = r4
    //     0x641274: stur            x4, [x2, #0x4f]
    // 0x641278: StoreField: r2->field_57 = rZR
    //     0x641278: stur            xzr, [x2, #0x57]
    // 0x64127c: ldur            x1, [fp, #-8]
    // 0x641280: StoreField: r2->field_f = r1
    //     0x641280: stur            x1, [x2, #0xf]
    // 0x641284: ldur            x1, [fp, #-0x10]
    // 0x641288: r0 = _getProgressBarWithAmount()
    //     0x641288: bl              #0x64134c  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getProgressBarWithAmount
    // 0x64128c: r1 = Null
    //     0x64128c: mov             x1, NULL
    // 0x641290: r2 = 4
    //     0x641290: movz            x2, #0x4
    // 0x641294: stur            x0, [fp, #-8]
    // 0x641298: r0 = AllocateArray()
    //     0x641298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64129c: mov             x2, x0
    // 0x6412a0: ldur            x0, [fp, #-0x18]
    // 0x6412a4: stur            x2, [fp, #-0x10]
    // 0x6412a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6412a8: stur            x0, [x2, #0x17]
    // 0x6412ac: ldur            x0, [fp, #-8]
    // 0x6412b0: StoreField: r2->field_1f = r0
    //     0x6412b0: stur            x0, [x2, #0x1f]
    // 0x6412b4: r1 = <Widget>
    //     0x6412b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6412b8: r0 = AllocateGrowableArray()
    //     0x6412b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6412bc: mov             x1, x0
    // 0x6412c0: ldur            x0, [fp, #-0x10]
    // 0x6412c4: stur            x1, [fp, #-8]
    // 0x6412c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6412c8: stur            x0, [x1, #0x17]
    // 0x6412cc: r0 = 4
    //     0x6412cc: movz            x0, #0x4
    // 0x6412d0: StoreField: r1->field_f = r0
    //     0x6412d0: stur            x0, [x1, #0xf]
    // 0x6412d4: r0 = Column()
    //     0x6412d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6412d8: r1 = Instance_Axis
    //     0x6412d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6412dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6412dc: stur            x1, [x0, #0x17]
    // 0x6412e0: r1 = Instance_MainAxisAlignment
    //     0x6412e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6412e4: ldr             x1, [x1, #0x460]
    // 0x6412e8: StoreField: r0->field_1f = r1
    //     0x6412e8: stur            x1, [x0, #0x1f]
    // 0x6412ec: r1 = Instance_MainAxisSize
    //     0x6412ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6412f0: ldr             x1, [x1, #0xa28]
    // 0x6412f4: StoreField: r0->field_27 = r1
    //     0x6412f4: stur            x1, [x0, #0x27]
    // 0x6412f8: r1 = Instance_CrossAxisAlignment
    //     0x6412f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6412fc: ldr             x1, [x1, #0x470]
    // 0x641300: StoreField: r0->field_2f = r1
    //     0x641300: stur            x1, [x0, #0x2f]
    // 0x641304: r1 = Instance_VerticalDirection
    //     0x641304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x641308: ldr             x1, [x1, #0x478]
    // 0x64130c: StoreField: r0->field_3f = r1
    //     0x64130c: stur            x1, [x0, #0x3f]
    // 0x641310: r1 = Instance_Clip
    //     0x641310: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x641314: ldr             x1, [x1, #0x480]
    // 0x641318: StoreField: r0->field_4f = r1
    //     0x641318: stur            x1, [x0, #0x4f]
    // 0x64131c: StoreField: r0->field_57 = rZR
    //     0x64131c: stur            xzr, [x0, #0x57]
    // 0x641320: ldur            x1, [fp, #-8]
    // 0x641324: StoreField: r0->field_f = r1
    //     0x641324: stur            x1, [x0, #0xf]
    // 0x641328: LeaveFrame
    //     0x641328: mov             SP, fp
    //     0x64132c: ldp             fp, lr, [SP], #0x10
    // 0x641330: ret
    //     0x641330: ret             
    // 0x641334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x641334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x641338: b               #0x64101c
    // 0x64133c: r9 = sentRequestMoneyHistoryItem
    //     0x64133c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x641340: ldr             x9, [x9, #0x190]
    // 0x641344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x641344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x641348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x641348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getProgressBarWithAmount(/* No info */) {
    // ** addr: 0x64134c, size: 0x270
    // 0x64134c: EnterFrame
    //     0x64134c: stp             fp, lr, [SP, #-0x10]!
    //     0x641350: mov             fp, SP
    // 0x641354: AllocStack(0x38)
    //     0x641354: sub             SP, SP, #0x38
    // 0x641358: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x641358: stur            x1, [fp, #-8]
    // 0x64135c: CheckStackOverflow
    //     0x64135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x641360: cmp             SP, x16
    //     0x641364: b.ls            #0x64159c
    // 0x641368: r0 = SizedBox()
    //     0x641368: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x64136c: mov             x1, x0
    // 0x641370: r0 = 4.000000
    //     0x641370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x641374: ldr             x0, [x0, #0xde8]
    // 0x641378: stur            x1, [fp, #-0x10]
    // 0x64137c: StoreField: r1->field_1f = r0
    //     0x64137c: stur            x0, [x1, #0x1f]
    // 0x641380: r0 = Radius()
    //     0x641380: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x641384: d0 = 4.000000
    //     0x641384: fmov            d0, #4.00000000
    // 0x641388: stur            x0, [fp, #-0x18]
    // 0x64138c: StoreField: r0->field_7 = d0
    //     0x64138c: stur            d0, [x0, #7]
    // 0x641390: StoreField: r0->field_f = d0
    //     0x641390: stur            d0, [x0, #0xf]
    // 0x641394: r0 = BorderRadius()
    //     0x641394: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x641398: mov             x2, x0
    // 0x64139c: ldur            x0, [fp, #-0x18]
    // 0x6413a0: stur            x2, [fp, #-0x20]
    // 0x6413a4: StoreField: r2->field_7 = r0
    //     0x6413a4: stur            x0, [x2, #7]
    // 0x6413a8: StoreField: r2->field_f = r0
    //     0x6413a8: stur            x0, [x2, #0xf]
    // 0x6413ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6413ac: stur            x0, [x2, #0x17]
    // 0x6413b0: StoreField: r2->field_1f = r0
    //     0x6413b0: stur            x0, [x2, #0x1f]
    // 0x6413b4: ldur            x1, [fp, #-8]
    // 0x6413b8: r0 = _getProgressValue()
    //     0x6413b8: bl              #0x64174c  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getProgressValue
    // 0x6413bc: r1 = <Color>
    //     0x6413bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x6413c0: ldr             x1, [x1, #0x990]
    // 0x6413c4: stur            d0, [fp, #-0x38]
    // 0x6413c8: r0 = AlwaysStoppedAnimation()
    //     0x6413c8: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x6413cc: mov             x1, x0
    // 0x6413d0: r0 = Instance_Color
    //     0x6413d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6413d4: ldr             x0, [x0, #0x958]
    // 0x6413d8: stur            x1, [fp, #-0x18]
    // 0x6413dc: StoreField: r1->field_f = r0
    //     0x6413dc: stur            x0, [x1, #0xf]
    // 0x6413e0: r0 = LinearProgressIndicator()
    //     0x6413e0: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0x6413e4: mov             x1, x0
    // 0x6413e8: r0 = 8.000000
    //     0x6413e8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6413ec: ldr             x0, [x0, #0x5e0]
    // 0x6413f0: stur            x1, [fp, #-0x28]
    // 0x6413f4: StoreField: r1->field_3f = r0
    //     0x6413f4: stur            x0, [x1, #0x3f]
    // 0x6413f8: ldur            d0, [fp, #-0x38]
    // 0x6413fc: r0 = inline_Allocate_Double()
    //     0x6413fc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x641400: add             x0, x0, #0x10
    //     0x641404: cmp             x2, x0
    //     0x641408: b.ls            #0x6415a4
    //     0x64140c: str             x0, [THR, #0x58]  ; THR::top
    //     0x641410: sub             x0, x0, #0xf
    //     0x641414: movz            x2, #0xe15c
    //     0x641418: movk            x2, #0x3, lsl #16
    //     0x64141c: stur            x2, [x0, #-1]
    // 0x641420: dmb             ish
    // 0x641424: StoreField: r0->field_7 = d0
    //     0x641424: stur            d0, [x0, #7]
    // 0x641428: StoreField: r1->field_f = r0
    //     0x641428: stur            x0, [x1, #0xf]
    // 0x64142c: r0 = Instance_Color
    //     0x64142c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x641430: ldr             x0, [x0, #0x950]
    // 0x641434: ArrayStore: r1[0] = r0  ; List_8
    //     0x641434: stur            x0, [x1, #0x17]
    // 0x641438: ldur            x0, [fp, #-0x18]
    // 0x64143c: StoreField: r1->field_27 = r0
    //     0x64143c: stur            x0, [x1, #0x27]
    // 0x641440: r0 = ClipRRect()
    //     0x641440: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x641444: mov             x1, x0
    // 0x641448: ldur            x0, [fp, #-0x20]
    // 0x64144c: stur            x1, [fp, #-0x18]
    // 0x641450: ArrayStore: r1[0] = r0  ; List_8
    //     0x641450: stur            x0, [x1, #0x17]
    // 0x641454: r0 = Instance_Clip
    //     0x641454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x641458: ldr             x0, [x0, #0x4b0]
    // 0x64145c: StoreField: r1->field_27 = r0
    //     0x64145c: stur            x0, [x1, #0x27]
    // 0x641460: ldur            x0, [fp, #-0x28]
    // 0x641464: StoreField: r1->field_f = r0
    //     0x641464: stur            x0, [x1, #0xf]
    // 0x641468: r0 = SizedBox()
    //     0x641468: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x64146c: mov             x1, x0
    // 0x641470: r0 = 100.000000
    //     0x641470: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x641474: stur            x1, [fp, #-0x20]
    // 0x641478: ArrayStore: r1[0] = r0  ; List_8
    //     0x641478: stur            x0, [x1, #0x17]
    // 0x64147c: ldur            x0, [fp, #-0x18]
    // 0x641480: StoreField: r1->field_f = r0
    //     0x641480: stur            x0, [x1, #0xf]
    // 0x641484: r0 = SizedBox()
    //     0x641484: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x641488: mov             x2, x0
    // 0x64148c: r0 = 4.000000
    //     0x64148c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x641490: ldr             x0, [x0, #0xde8]
    // 0x641494: stur            x2, [fp, #-0x18]
    // 0x641498: StoreField: r2->field_1f = r0
    //     0x641498: stur            x0, [x2, #0x1f]
    // 0x64149c: ldur            x1, [fp, #-8]
    // 0x6414a0: r0 = _getLeftOrReceivedAmountText()
    //     0x6414a0: bl              #0x6415bc  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getLeftOrReceivedAmountText
    // 0x6414a4: stur            x0, [fp, #-8]
    // 0x6414a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6414ac: ldr             x0, [x0, #0x2248]
    // 0x6414b0: r16 = Sentinel
    //     0x6414b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6414b4: cmp             x0, x16
    // 0x6414b8: b.ne            #0x6414c8
    // 0x6414bc: r2 = regular12brownishGrey
    //     0x6414bc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x6414c0: ldr             x2, [x2, #0x968]
    // 0x6414c4: r0 = InitLateFinalStaticField()
    //     0x6414c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6414c8: stur            x0, [fp, #-0x28]
    // 0x6414cc: r0 = Regular12BrownishGrey()
    //     0x6414cc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x6414d0: mov             x3, x0
    // 0x6414d4: ldur            x0, [fp, #-8]
    // 0x6414d8: stur            x3, [fp, #-0x30]
    // 0x6414dc: StoreField: r3->field_f = r0
    //     0x6414dc: stur            x0, [x3, #0xf]
    // 0x6414e0: ldur            x0, [fp, #-0x28]
    // 0x6414e4: StoreField: r3->field_1f = r0
    //     0x6414e4: stur            x0, [x3, #0x1f]
    // 0x6414e8: r1 = Null
    //     0x6414e8: mov             x1, NULL
    // 0x6414ec: r2 = 8
    //     0x6414ec: movz            x2, #0x8
    // 0x6414f0: r0 = AllocateArray()
    //     0x6414f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6414f4: mov             x2, x0
    // 0x6414f8: ldur            x0, [fp, #-0x10]
    // 0x6414fc: stur            x2, [fp, #-8]
    // 0x641500: ArrayStore: r2[0] = r0  ; List_8
    //     0x641500: stur            x0, [x2, #0x17]
    // 0x641504: ldur            x0, [fp, #-0x20]
    // 0x641508: StoreField: r2->field_1f = r0
    //     0x641508: stur            x0, [x2, #0x1f]
    // 0x64150c: ldur            x0, [fp, #-0x18]
    // 0x641510: StoreField: r2->field_27 = r0
    //     0x641510: stur            x0, [x2, #0x27]
    // 0x641514: ldur            x0, [fp, #-0x30]
    // 0x641518: StoreField: r2->field_2f = r0
    //     0x641518: stur            x0, [x2, #0x2f]
    // 0x64151c: r1 = <Widget>
    //     0x64151c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x641520: r0 = AllocateGrowableArray()
    //     0x641520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x641524: mov             x1, x0
    // 0x641528: ldur            x0, [fp, #-8]
    // 0x64152c: stur            x1, [fp, #-0x10]
    // 0x641530: ArrayStore: r1[0] = r0  ; List_8
    //     0x641530: stur            x0, [x1, #0x17]
    // 0x641534: r0 = 8
    //     0x641534: movz            x0, #0x8
    // 0x641538: StoreField: r1->field_f = r0
    //     0x641538: stur            x0, [x1, #0xf]
    // 0x64153c: r0 = Column()
    //     0x64153c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x641540: r1 = Instance_Axis
    //     0x641540: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x641544: ArrayStore: r0[0] = r1  ; List_8
    //     0x641544: stur            x1, [x0, #0x17]
    // 0x641548: r1 = Instance_MainAxisAlignment
    //     0x641548: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64154c: ldr             x1, [x1, #0x460]
    // 0x641550: StoreField: r0->field_1f = r1
    //     0x641550: stur            x1, [x0, #0x1f]
    // 0x641554: r1 = Instance_MainAxisSize
    //     0x641554: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x641558: ldr             x1, [x1, #0xa28]
    // 0x64155c: StoreField: r0->field_27 = r1
    //     0x64155c: stur            x1, [x0, #0x27]
    // 0x641560: r1 = Instance_CrossAxisAlignment
    //     0x641560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x641564: ldr             x1, [x1, #0x470]
    // 0x641568: StoreField: r0->field_2f = r1
    //     0x641568: stur            x1, [x0, #0x2f]
    // 0x64156c: r1 = Instance_VerticalDirection
    //     0x64156c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x641570: ldr             x1, [x1, #0x478]
    // 0x641574: StoreField: r0->field_3f = r1
    //     0x641574: stur            x1, [x0, #0x3f]
    // 0x641578: r1 = Instance_Clip
    //     0x641578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64157c: ldr             x1, [x1, #0x480]
    // 0x641580: StoreField: r0->field_4f = r1
    //     0x641580: stur            x1, [x0, #0x4f]
    // 0x641584: StoreField: r0->field_57 = rZR
    //     0x641584: stur            xzr, [x0, #0x57]
    // 0x641588: ldur            x1, [fp, #-0x10]
    // 0x64158c: StoreField: r0->field_f = r1
    //     0x64158c: stur            x1, [x0, #0xf]
    // 0x641590: LeaveFrame
    //     0x641590: mov             SP, fp
    //     0x641594: ldp             fp, lr, [SP], #0x10
    // 0x641598: ret
    //     0x641598: ret             
    // 0x64159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6415a0: b               #0x641368
    // 0x6415a4: SaveReg d0
    //     0x6415a4: str             q0, [SP, #-0x10]!
    // 0x6415a8: SaveReg r1
    //     0x6415a8: str             x1, [SP, #-8]!
    // 0x6415ac: r0 = AllocateDouble()
    //     0x6415ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6415b0: RestoreReg r1
    //     0x6415b0: ldr             x1, [SP], #8
    // 0x6415b4: RestoreReg d0
    //     0x6415b4: ldr             q0, [SP], #0x10
    // 0x6415b8: b               #0x641424
  }
  _ _getLeftOrReceivedAmountText(/* No info */) {
    // ** addr: 0x6415bc, size: 0x190
    // 0x6415bc: EnterFrame
    //     0x6415bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6415c0: mov             fp, SP
    // 0x6415c4: AllocStack(0x18)
    //     0x6415c4: sub             SP, SP, #0x18
    // 0x6415c8: CheckStackOverflow
    //     0x6415c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6415cc: cmp             SP, x16
    //     0x6415d0: b.ls            #0x641738
    // 0x6415d4: LoadField: r0 = r1->field_1f
    //     0x6415d4: ldur            x0, [x1, #0x1f]
    // 0x6415d8: r16 = Sentinel
    //     0x6415d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6415dc: cmp             x0, x16
    // 0x6415e0: b.eq            #0x641740
    // 0x6415e4: LoadField: r1 = r0->field_1f
    //     0x6415e4: ldur            x1, [x0, #0x1f]
    // 0x6415e8: r16 = Instance_GroupTrxStatus
    //     0x6415e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61250] Obj!GroupTrxStatus@1451bed1
    //     0x6415ec: ldr             x16, [x16, #0x250]
    // 0x6415f0: cmp             x1, x16
    // 0x6415f4: b.ne            #0x641694
    // 0x6415f8: LoadField: r1 = r0->field_f
    //     0x6415f8: ldur            x1, [x0, #0xf]
    // 0x6415fc: r0 = getFormattedAmountForCurrency()
    //     0x6415fc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x641600: r1 = Null
    //     0x641600: mov             x1, NULL
    // 0x641604: r2 = 6
    //     0x641604: movz            x2, #0x6
    // 0x641608: stur            x0, [fp, #-8]
    // 0x64160c: r0 = AllocateArray()
    //     0x64160c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x641610: mov             x1, x0
    // 0x641614: ldur            x0, [fp, #-8]
    // 0x641618: stur            x1, [fp, #-0x10]
    // 0x64161c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64161c: stur            x0, [x1, #0x17]
    // 0x641620: r16 = " "
    //     0x641620: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x641624: StoreField: r1->field_1f = r16
    //     0x641624: stur            x16, [x1, #0x1f]
    // 0x641628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64162c: ldr             x0, [x0, #0x2ed8]
    // 0x641630: r16 = Sentinel
    //     0x641630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641634: cmp             x0, x16
    // 0x641638: b.ne            #0x641648
    // 0x64163c: r2 = allTranslations
    //     0x64163c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x641640: ldr             x2, [x2, #0x5f0]
    // 0x641644: r0 = InitLateStaticField()
    //     0x641644: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x641648: mov             x1, x0
    // 0x64164c: r2 = "requestMoney.received"
    //     0x64164c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61258] "requestMoney.received"
    //     0x641650: ldr             x2, [x2, #0x258]
    // 0x641654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x641654: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x641658: r0 = text()
    //     0x641658: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64165c: ldur            x1, [fp, #-0x10]
    // 0x641660: add             x25, x1, #0x27
    // 0x641664: str             x0, [x25]
    // 0x641668: tbz             w0, #0, #0x641684
    // 0x64166c: ldurb           w16, [x1, #-1]
    // 0x641670: ldurb           w17, [x0, #-1]
    // 0x641674: and             x16, x17, x16, lsr #2
    // 0x641678: tst             x16, HEAP, lsr #32
    // 0x64167c: b.eq            #0x641684
    // 0x641680: r0 = ArrayWriteBarrier()
    //     0x641680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x641684: ldur            x16, [fp, #-0x10]
    // 0x641688: str             x16, [SP]
    // 0x64168c: r0 = _interpolate()
    //     0x64168c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x641690: b               #0x64172c
    // 0x641694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x641694: ldur            x1, [x0, #0x17]
    // 0x641698: r0 = getFormattedAmountForCurrency()
    //     0x641698: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64169c: r1 = Null
    //     0x64169c: mov             x1, NULL
    // 0x6416a0: r2 = 6
    //     0x6416a0: movz            x2, #0x6
    // 0x6416a4: stur            x0, [fp, #-8]
    // 0x6416a8: r0 = AllocateArray()
    //     0x6416a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6416ac: mov             x1, x0
    // 0x6416b0: ldur            x0, [fp, #-8]
    // 0x6416b4: stur            x1, [fp, #-0x10]
    // 0x6416b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6416b8: stur            x0, [x1, #0x17]
    // 0x6416bc: r16 = " "
    //     0x6416bc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6416c0: StoreField: r1->field_1f = r16
    //     0x6416c0: stur            x16, [x1, #0x1f]
    // 0x6416c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6416c8: ldr             x0, [x0, #0x2ed8]
    // 0x6416cc: r16 = Sentinel
    //     0x6416cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6416d0: cmp             x0, x16
    // 0x6416d4: b.ne            #0x6416e4
    // 0x6416d8: r2 = allTranslations
    //     0x6416d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6416dc: ldr             x2, [x2, #0x5f0]
    // 0x6416e0: r0 = InitLateStaticField()
    //     0x6416e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6416e4: mov             x1, x0
    // 0x6416e8: r2 = "requestMoney.left"
    //     0x6416e8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61260] "requestMoney.left"
    //     0x6416ec: ldr             x2, [x2, #0x260]
    // 0x6416f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6416f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6416f4: r0 = text()
    //     0x6416f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6416f8: ldur            x1, [fp, #-0x10]
    // 0x6416fc: add             x25, x1, #0x27
    // 0x641700: str             x0, [x25]
    // 0x641704: tbz             w0, #0, #0x641720
    // 0x641708: ldurb           w16, [x1, #-1]
    // 0x64170c: ldurb           w17, [x0, #-1]
    // 0x641710: and             x16, x17, x16, lsr #2
    // 0x641714: tst             x16, HEAP, lsr #32
    // 0x641718: b.eq            #0x641720
    // 0x64171c: r0 = ArrayWriteBarrier()
    //     0x64171c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x641720: ldur            x16, [fp, #-0x10]
    // 0x641724: str             x16, [SP]
    // 0x641728: r0 = _interpolate()
    //     0x641728: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x64172c: LeaveFrame
    //     0x64172c: mov             SP, fp
    //     0x641730: ldp             fp, lr, [SP], #0x10
    // 0x641734: ret
    //     0x641734: ret             
    // 0x641738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x641738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64173c: b               #0x6415d4
    // 0x641740: r9 = sentRequestMoneyHistoryItem
    //     0x641740: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x641744: ldr             x9, [x9, #0x190]
    // 0x641748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x641748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getProgressValue(/* No info */) {
    // ** addr: 0x64174c, size: 0x80
    // 0x64174c: EnterFrame
    //     0x64174c: stp             fp, lr, [SP, #-0x10]!
    //     0x641750: mov             fp, SP
    // 0x641754: AllocStack(0x10)
    //     0x641754: sub             SP, SP, #0x10
    // 0x641758: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x641758: mov             x0, x1
    //     0x64175c: stur            x1, [fp, #-8]
    // 0x641760: CheckStackOverflow
    //     0x641760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x641764: cmp             SP, x16
    //     0x641768: b.ls            #0x6417b8
    // 0x64176c: LoadField: r1 = r0->field_1f
    //     0x64176c: ldur            x1, [x0, #0x1f]
    // 0x641770: r16 = Sentinel
    //     0x641770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x641774: cmp             x1, x16
    // 0x641778: b.eq            #0x6417c0
    // 0x64177c: LoadField: r2 = r1->field_f
    //     0x64177c: ldur            x2, [x1, #0xf]
    // 0x641780: mov             x1, x2
    // 0x641784: r0 = safelyParseDouble()
    //     0x641784: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x641788: ldur            x0, [fp, #-8]
    // 0x64178c: stur            d0, [fp, #-0x10]
    // 0x641790: LoadField: r1 = r0->field_1f
    //     0x641790: ldur            x1, [x0, #0x1f]
    // 0x641794: LoadField: r0 = r1->field_7
    //     0x641794: ldur            x0, [x1, #7]
    // 0x641798: mov             x1, x0
    // 0x64179c: r0 = safelyParseDouble()
    //     0x64179c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6417a0: ldur            d1, [fp, #-0x10]
    // 0x6417a4: fdiv            d2, d1, d0
    // 0x6417a8: mov             v0.16b, v2.16b
    // 0x6417ac: LeaveFrame
    //     0x6417ac: mov             SP, fp
    //     0x6417b0: ldp             fp, lr, [SP], #0x10
    // 0x6417b4: ret
    //     0x6417b4: ret             
    // 0x6417b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6417b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6417bc: b               #0x64176c
    // 0x6417c0: r9 = sentRequestMoneyHistoryItem
    //     0x6417c0: add             x9, PP, #0x61, lsl #12  ; [pp+0x61190] Field <_SentRequestSummaryPageState@3084037080.sentRequestMoneyHistoryItem>: late (offset: 0x20)
    //     0x6417c4: ldr             x9, [x9, #0x190]
    // 0x6417c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6417c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0x6417cc, size: 0xf4
    // 0x6417cc: EnterFrame
    //     0x6417cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6417d0: mov             fp, SP
    // 0x6417d4: AllocStack(0x10)
    //     0x6417d4: sub             SP, SP, #0x10
    // 0x6417d8: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6417d8: mov             x0, x1
    //     0x6417dc: stur            x1, [fp, #-8]
    //     0x6417e0: mov             x1, x2
    // 0x6417e4: CheckStackOverflow
    //     0x6417e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6417e8: cmp             SP, x16
    //     0x6417ec: b.ls            #0x6418b4
    // 0x6417f0: r0 = settingsOf()
    //     0x6417f0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6417f4: cmp             x0, NULL
    // 0x6417f8: b.eq            #0x6418bc
    // 0x6417fc: LoadField: r3 = r0->field_f
    //     0x6417fc: ldur            x3, [x0, #0xf]
    // 0x641800: mov             x0, x3
    // 0x641804: stur            x3, [fp, #-0x10]
    // 0x641808: r2 = Null
    //     0x641808: mov             x2, NULL
    // 0x64180c: r1 = Null
    //     0x64180c: mov             x1, NULL
    // 0x641810: r8 = Map<String, dynamic>
    //     0x641810: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x641814: r3 = Null
    //     0x641814: add             x3, PP, #0x61, lsl #12  ; [pp+0x61268] Null
    //     0x641818: ldr             x3, [x3, #0x268]
    // 0x64181c: r0 = Map<String, dynamic>()
    //     0x64181c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x641820: ldur            x1, [fp, #-0x10]
    // 0x641824: r0 = LoadClassIdInstr(r1)
    //     0x641824: ldur            x0, [x1, #-1]
    //     0x641828: ubfx            x0, x0, #0xc, #0x14
    // 0x64182c: r2 = "argSentRequestHistoryItem"
    //     0x64182c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61278] "argSentRequestHistoryItem"
    //     0x641830: ldr             x2, [x2, #0x278]
    // 0x641834: mov             lr, x0
    // 0x641838: ldr             lr, [x21, lr, lsl #3]
    // 0x64183c: blr             lr
    // 0x641840: mov             x3, x0
    // 0x641844: r2 = Null
    //     0x641844: mov             x2, NULL
    // 0x641848: r1 = Null
    //     0x641848: mov             x1, NULL
    // 0x64184c: stur            x3, [fp, #-0x10]
    // 0x641850: r4 = 60
    //     0x641850: movz            x4, #0x3c
    // 0x641854: tbz             w0, #0, #0x641860
    // 0x641858: r4 = LoadClassIdInstr(r0)
    //     0x641858: ldur            x4, [x0, #-1]
    //     0x64185c: ubfx            x4, x4, #0xc, #0x14
    // 0x641860: r17 = 12506
    //     0x641860: movz            x17, #0x30da
    // 0x641864: cmp             x4, x17
    // 0x641868: b.eq            #0x641880
    // 0x64186c: r8 = SentRequestMoneyHistoryItem
    //     0x64186c: add             x8, PP, #0x61, lsl #12  ; [pp+0x61280] Type: SentRequestMoneyHistoryItem
    //     0x641870: ldr             x8, [x8, #0x280]
    // 0x641874: r3 = Null
    //     0x641874: add             x3, PP, #0x61, lsl #12  ; [pp+0x61288] Null
    //     0x641878: ldr             x3, [x3, #0x288]
    // 0x64187c: r0 = SentRequestMoneyHistoryItem()
    //     0x64187c: bl              #0x322c48  ; IsType_SentRequestMoneyHistoryItem_Stub
    // 0x641880: ldur            x0, [fp, #-0x10]
    // 0x641884: ldur            x1, [fp, #-8]
    // 0x641888: stur            x0, [x1, #0x1f]
    // 0x64188c: ldurb           w16, [x1, #-1]
    // 0x641890: ldurb           w17, [x0, #-1]
    // 0x641894: and             x16, x17, x16, lsr #2
    // 0x641898: tst             x16, HEAP, lsr #32
    // 0x64189c: b.eq            #0x6418a4
    // 0x6418a0: r0 = WriteBarrierWrappers()
    //     0x6418a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6418a4: r0 = Null
    //     0x6418a4: mov             x0, NULL
    // 0x6418a8: LeaveFrame
    //     0x6418a8: mov             SP, fp
    //     0x6418ac: ldp             fp, lr, [SP], #0x10
    // 0x6418b0: ret
    //     0x6418b0: ret             
    // 0x6418b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6418b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6418b8: b               #0x6417f0
    // 0x6418bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6418bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SendReminderState) {
    // ** addr: 0x9f10c8, size: 0xe0
    // 0x9f10c8: EnterFrame
    //     0x9f10c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f10cc: mov             fp, SP
    // 0x9f10d0: AllocStack(0x20)
    //     0x9f10d0: sub             SP, SP, #0x20
    // 0x9f10d4: CheckStackOverflow
    //     0x9f10d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f10d8: cmp             SP, x16
    //     0x9f10dc: b.ls            #0x9f11a0
    // 0x9f10e0: ldr             x0, [fp, #0x10]
    // 0x9f10e4: r1 = LoadClassIdInstr(r0)
    //     0x9f10e4: ldur            x1, [x0, #-1]
    //     0x9f10e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f10ec: r17 = 11706
    //     0x9f10ec: movz            x17, #0x2dba
    // 0x9f10f0: cmp             x1, x17
    // 0x9f10f4: b.ne            #0x9f1190
    // 0x9f10f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f10fc: ldr             x0, [x0, #0x2a98]
    // 0x9f1100: r16 = Sentinel
    //     0x9f1100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1104: cmp             x0, x16
    // 0x9f1108: b.ne            #0x9f1118
    // 0x9f110c: r2 = sl
    //     0x9f110c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f1110: ldr             x2, [x2, #0x478]
    // 0x9f1114: r0 = InitLateStaticField()
    //     0x9f1114: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f1118: r16 = <AppStateBloc>
    //     0x9f1118: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9f111c: ldr             x16, [x16, #0xa60]
    // 0x9f1120: stp             x0, x16, [SP]
    // 0x9f1124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f1124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f1128: r0 = call()
    //     0x9f1128: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f112c: LoadField: r1 = r0->field_87
    //     0x9f112c: ldur            x1, [x0, #0x87]
    // 0x9f1130: stur            x1, [fp, #-8]
    // 0x9f1134: cmp             x1, NULL
    // 0x9f1138: b.eq            #0x9f1190
    // 0x9f113c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f1140: ldr             x0, [x0, #0x2ed8]
    // 0x9f1144: r16 = Sentinel
    //     0x9f1144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1148: cmp             x0, x16
    // 0x9f114c: b.ne            #0x9f115c
    // 0x9f1150: r2 = allTranslations
    //     0x9f1150: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9f1154: ldr             x2, [x2, #0x5f0]
    // 0x9f1158: r0 = InitLateStaticField()
    //     0x9f1158: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f115c: mov             x1, x0
    // 0x9f1160: r2 = "requestMoney.reminderSuccessMessage"
    //     0x9f1160: add             x2, PP, #0x61, lsl #12  ; [pp+0x612a0] "requestMoney.reminderSuccessMessage"
    //     0x9f1164: ldr             x2, [x2, #0x2a0]
    // 0x9f1168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1168: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f116c: r0 = text()
    //     0x9f116c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9f1170: stur            x0, [fp, #-0x10]
    // 0x9f1174: r0 = LoadingSuccessEvent()
    //     0x9f1174: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x9f1178: mov             x1, x0
    // 0x9f117c: ldur            x0, [fp, #-0x10]
    // 0x9f1180: StoreField: r1->field_7 = r0
    //     0x9f1180: stur            x0, [x1, #7]
    // 0x9f1184: mov             x2, x1
    // 0x9f1188: ldur            x1, [fp, #-8]
    // 0x9f118c: r0 = add()
    //     0x9f118c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9f1190: r0 = Null
    //     0x9f1190: mov             x0, NULL
    // 0x9f1194: LeaveFrame
    //     0x9f1194: mov             SP, fp
    //     0x9f1198: ldp             fp, lr, [SP], #0x10
    // 0x9f119c: ret
    //     0x9f119c: ret             
    // 0x9f11a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f11a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f11a4: b               #0x9f10e0
  }
  _ _listenToSentRequestsCubitState(/* No info */) {
    // ** addr: 0x9f11a8, size: 0xcc
    // 0x9f11a8: EnterFrame
    //     0x9f11a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f11ac: mov             fp, SP
    // 0x9f11b0: AllocStack(0x18)
    //     0x9f11b0: sub             SP, SP, #0x18
    // 0x9f11b4: SetupParameters(_SentRequestSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9f11b4: mov             x0, x1
    //     0x9f11b8: stur            x1, [fp, #-8]
    // 0x9f11bc: CheckStackOverflow
    //     0x9f11bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f11c0: cmp             SP, x16
    //     0x9f11c4: b.ls            #0x9f1260
    // 0x9f11c8: LoadField: r1 = r0->field_27
    //     0x9f11c8: ldur            x1, [x0, #0x27]
    // 0x9f11cc: r16 = Sentinel
    //     0x9f11cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f11d0: cmp             x1, x16
    // 0x9f11d4: b.eq            #0x9f1268
    // 0x9f11d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f11d8: ldur            x0, [x1, #0x17]
    // 0x9f11dc: r16 = Sentinel
    //     0x9f11dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f11e0: cmp             x0, x16
    // 0x9f11e4: b.ne            #0x9f11f4
    // 0x9f11e8: r2 = _stateController
    //     0x9f11e8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9f11ec: ldr             x2, [x2, #0xb58]
    // 0x9f11f0: r0 = InitLateFinalInstanceField()
    //     0x9f11f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9f11f4: stur            x0, [fp, #-0x10]
    // 0x9f11f8: LoadField: r1 = r0->field_7
    //     0x9f11f8: ldur            x1, [x0, #7]
    // 0x9f11fc: r0 = _BroadcastStream()
    //     0x9f11fc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9f1200: mov             x3, x0
    // 0x9f1204: ldur            x0, [fp, #-0x10]
    // 0x9f1208: stur            x3, [fp, #-0x18]
    // 0x9f120c: StoreField: r3->field_f = r0
    //     0x9f120c: stur            x0, [x3, #0xf]
    // 0x9f1210: r1 = Function '<anonymous closure>':.
    //     0x9f1210: add             x1, PP, #0x61, lsl #12  ; [pp+0x61298] AnonymousClosure: (0x9f10c8), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_listenToSentRequestsCubitState (0x9f11a8)
    //     0x9f1214: ldr             x1, [x1, #0x298]
    // 0x9f1218: r2 = Null
    //     0x9f1218: mov             x2, NULL
    // 0x9f121c: r0 = AllocateClosure()
    //     0x9f121c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f1220: ldur            x1, [fp, #-0x18]
    // 0x9f1224: mov             x2, x0
    // 0x9f1228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f1228: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f122c: r0 = listen()
    //     0x9f122c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9f1230: ldur            x1, [fp, #-8]
    // 0x9f1234: stur            x0, [x1, #0x2f]
    // 0x9f1238: ldurb           w16, [x1, #-1]
    // 0x9f123c: ldurb           w17, [x0, #-1]
    // 0x9f1240: and             x16, x17, x16, lsr #2
    // 0x9f1244: tst             x16, HEAP, lsr #32
    // 0x9f1248: b.eq            #0x9f1250
    // 0x9f124c: r0 = WriteBarrierWrappers()
    //     0x9f124c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f1250: r0 = Null
    //     0x9f1250: mov             x0, NULL
    // 0x9f1254: LeaveFrame
    //     0x9f1254: mov             SP, fp
    //     0x9f1258: ldp             fp, lr, [SP], #0x10
    // 0x9f125c: ret
    //     0x9f125c: ret             
    // 0x9f1260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1264: b               #0x9f11c8
    // 0x9f1268: r9 = _sendReminderCubit
    //     0x9f1268: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e140] Field <_SentRequestSummaryPageState@3084037080._sendReminderCubit@3084037080>: late (offset: 0x28)
    //     0x9f126c: ldr             x9, [x9, #0x140]
    // 0x9f1270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaaaab0, size: 0x8c
    // 0xaaaab0: EnterFrame
    //     0xaaaab0: stp             fp, lr, [SP, #-0x10]!
    //     0xaaaab4: mov             fp, SP
    // 0xaaaab8: AllocStack(0x18)
    //     0xaaaab8: sub             SP, SP, #0x18
    // 0xaaaabc: SetupParameters(_SentRequestSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xaaaabc: stur            x1, [fp, #-8]
    // 0xaaaac0: CheckStackOverflow
    //     0xaaaac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaaac4: cmp             SP, x16
    //     0xaaaac8: b.ls            #0xaaab34
    // 0xaaaacc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaaad0: ldr             x0, [x0, #0x2a98]
    // 0xaaaad4: r16 = Sentinel
    //     0xaaaad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaaad8: cmp             x0, x16
    // 0xaaaadc: b.ne            #0xaaaaec
    // 0xaaaae0: r2 = sl
    //     0xaaaae0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaaaae4: ldr             x2, [x2, #0x478]
    // 0xaaaae8: r0 = InitLateStaticField()
    //     0xaaaae8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaaaec: r16 = <SendReminderCubit>
    //     0xaaaaec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <SendReminderCubit>
    //     0xaaaaf0: ldr             x16, [x16, #0x240]
    // 0xaaaaf4: stp             x0, x16, [SP]
    // 0xaaaaf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaaaaf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaaaafc: r0 = call()
    //     0xaaaafc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaaab00: ldur            x1, [fp, #-8]
    // 0xaaab04: stur            x0, [x1, #0x27]
    // 0xaaab08: ldurb           w16, [x1, #-1]
    // 0xaaab0c: ldurb           w17, [x0, #-1]
    // 0xaaab10: and             x16, x17, x16, lsr #2
    // 0xaaab14: tst             x16, HEAP, lsr #32
    // 0xaaab18: b.eq            #0xaaab20
    // 0xaaab1c: r0 = WriteBarrierWrappers()
    //     0xaaab1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaab20: r0 = _listenToSentRequestsCubitState()
    //     0xaaab20: bl              #0x9f11a8  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_listenToSentRequestsCubitState
    // 0xaaab24: r0 = Null
    //     0xaaab24: mov             x0, NULL
    // 0xaaab28: LeaveFrame
    //     0xaaab28: mov             SP, fp
    //     0xaaab2c: ldp             fp, lr, [SP], #0x10
    // 0xaaab30: ret
    //     0xaaab30: ret             
    // 0xaaab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaab34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaab38: b               #0xaaaacc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90a30, size: 0x8c
    // 0xc90a30: EnterFrame
    //     0xc90a30: stp             fp, lr, [SP, #-0x10]!
    //     0xc90a34: mov             fp, SP
    // 0xc90a38: AllocStack(0x8)
    //     0xc90a38: sub             SP, SP, #8
    // 0xc90a3c: SetupParameters(_SentRequestSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xc90a3c: mov             x2, x1
    //     0xc90a40: stur            x1, [fp, #-8]
    // 0xc90a44: CheckStackOverflow
    //     0xc90a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90a48: cmp             SP, x16
    //     0xc90a4c: b.ls            #0xc90a9c
    // 0xc90a50: LoadField: r1 = r2->field_2f
    //     0xc90a50: ldur            x1, [x2, #0x2f]
    // 0xc90a54: r16 = Sentinel
    //     0xc90a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90a58: cmp             x1, x16
    // 0xc90a5c: b.eq            #0xc90aa4
    // 0xc90a60: r0 = LoadClassIdInstr(r1)
    //     0xc90a60: ldur            x0, [x1, #-1]
    //     0xc90a64: ubfx            x0, x0, #0xc, #0x14
    // 0xc90a68: mov             lr, x0
    // 0xc90a6c: ldr             lr, [x21, lr, lsl #3]
    // 0xc90a70: blr             lr
    // 0xc90a74: ldur            x0, [fp, #-8]
    // 0xc90a78: LoadField: r1 = r0->field_27
    //     0xc90a78: ldur            x1, [x0, #0x27]
    // 0xc90a7c: r16 = Sentinel
    //     0xc90a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90a80: cmp             x1, x16
    // 0xc90a84: b.eq            #0xc90ab0
    // 0xc90a88: r0 = close()
    //     0xc90a88: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc90a8c: r0 = Null
    //     0xc90a8c: mov             x0, NULL
    // 0xc90a90: LeaveFrame
    //     0xc90a90: mov             SP, fp
    //     0xc90a94: ldp             fp, lr, [SP], #0x10
    // 0xc90a98: ret
    //     0xc90a98: ret             
    // 0xc90a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90aa0: b               #0xc90a50
    // 0xc90aa4: r9 = _sendReminderCubitStreamSubscription
    //     0xc90aa4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e138] Field <_SentRequestSummaryPageState@3084037080._sendReminderCubitStreamSubscription@3084037080>: late (offset: 0x30)
    //     0xc90aa8: ldr             x9, [x9, #0x138]
    // 0xc90aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90ab0: r9 = _sendReminderCubit
    //     0xc90ab0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e140] Field <_SentRequestSummaryPageState@3084037080._sendReminderCubit@3084037080>: late (offset: 0x28)
    //     0xc90ab4: ldr             x9, [x9, #0x140]
    // 0xc90ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9343, size: 0x10, field offset: 0x10
//   const constructor, 
class SentRequestSummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc54c, size: 0x34
    // 0xbfc54c: EnterFrame
    //     0xbfc54c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc550: mov             fp, SP
    // 0xbfc554: mov             x0, x1
    // 0xbfc558: r1 = <SentRequestSummaryPage>
    //     0xbfc558: add             x1, PP, #0x47, lsl #12  ; [pp+0x47df8] TypeArguments: <SentRequestSummaryPage>
    //     0xbfc55c: ldr             x1, [x1, #0xdf8]
    // 0xbfc560: r0 = _SentRequestSummaryPageState()
    //     0xbfc560: bl              #0xbfc580  ; Allocate_SentRequestSummaryPageStateStub -> _SentRequestSummaryPageState (size=0x38)
    // 0xbfc564: r1 = Sentinel
    //     0xbfc564: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc568: StoreField: r0->field_1f = r1
    //     0xbfc568: stur            x1, [x0, #0x1f]
    // 0xbfc56c: StoreField: r0->field_27 = r1
    //     0xbfc56c: stur            x1, [x0, #0x27]
    // 0xbfc570: StoreField: r0->field_2f = r1
    //     0xbfc570: stur            x1, [x0, #0x2f]
    // 0xbfc574: LeaveFrame
    //     0xbfc574: mov             SP, fp
    //     0xbfc578: ldp             fp, lr, [SP], #0x10
    // 0xbfc57c: ret
    //     0xbfc57c: ret             
  }
}
