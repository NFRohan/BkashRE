// lib: , url: package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart

// class id: 1054752, size: 0x8
class :: {
}

// class id: 5507, size: 0x20, field offset: 0x20
class _TncItemListViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x876618, size: 0xa0
    // 0x876618: EnterFrame
    //     0x876618: stp             fp, lr, [SP, #-0x10]!
    //     0x87661c: mov             fp, SP
    // 0x876620: AllocStack(0x18)
    //     0x876620: sub             SP, SP, #0x18
    // 0x876624: SetupParameters(_TncItemListViewState this /* r1 => r1, fp-0x8 */)
    //     0x876624: stur            x1, [fp, #-8]
    // 0x876628: CheckStackOverflow
    //     0x876628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87662c: cmp             SP, x16
    //     0x876630: b.ls            #0x8766b0
    // 0x876634: r1 = 1
    //     0x876634: movz            x1, #0x1
    // 0x876638: r0 = AllocateContext()
    //     0x876638: bl              #0x136de9c  ; AllocateContextStub
    // 0x87663c: ldur            x1, [fp, #-8]
    // 0x876640: stur            x0, [fp, #-0x10]
    // 0x876644: ArrayStore: r0[0] = r1  ; List_8
    //     0x876644: stur            x1, [x0, #0x17]
    // 0x876648: r0 = tncItems()
    //     0x876648: bl              #0x8766b8  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::tncItems
    // 0x87664c: LoadField: r1 = r0->field_f
    //     0x87664c: ldur            x1, [x0, #0xf]
    // 0x876650: asr             x3, x1, #1
    // 0x876654: ldur            x2, [fp, #-0x10]
    // 0x876658: stur            x3, [fp, #-0x18]
    // 0x87665c: r1 = Function '<anonymous closure>':.
    //     0x87665c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e40] AnonymousClosure: (0x877168), in [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::build (0x876618)
    //     0x876660: ldr             x1, [x1, #0xe40]
    // 0x876664: r0 = AllocateClosure()
    //     0x876664: bl              #0x136e268  ; AllocateClosureStub
    // 0x876668: r1 = Function '<anonymous closure>':.
    //     0x876668: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e48] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x87666c: ldr             x1, [x1, #0xe48]
    // 0x876670: r2 = Null
    //     0x876670: mov             x2, NULL
    // 0x876674: stur            x0, [fp, #-8]
    // 0x876678: r0 = AllocateClosure()
    //     0x876678: bl              #0x136e268  ; AllocateClosureStub
    // 0x87667c: stur            x0, [fp, #-0x10]
    // 0x876680: r0 = ListView()
    //     0x876680: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x876684: mov             x1, x0
    // 0x876688: ldur            x2, [fp, #-8]
    // 0x87668c: ldur            x3, [fp, #-0x18]
    // 0x876690: ldur            x5, [fp, #-0x10]
    // 0x876694: stur            x0, [fp, #-8]
    // 0x876698: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x876698: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x87669c: r0 = ListView.separated()
    //     0x87669c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8766a0: ldur            x0, [fp, #-8]
    // 0x8766a4: LeaveFrame
    //     0x8766a4: mov             SP, fp
    //     0x8766a8: ldp             fp, lr, [SP], #0x10
    // 0x8766ac: ret
    //     0x8766ac: ret             
    // 0x8766b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8766b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8766b4: b               #0x876634
  }
  get _ tncItems(/* No info */) {
    // ** addr: 0x8766b8, size: 0xd0
    // 0x8766b8: EnterFrame
    //     0x8766b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8766bc: mov             fp, SP
    // 0x8766c0: mov             x2, x1
    // 0x8766c4: CheckStackOverflow
    //     0x8766c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8766c8: cmp             SP, x16
    //     0x8766cc: b.ls            #0x87677c
    // 0x8766d0: LoadField: r0 = r2->field_f
    //     0x8766d0: ldur            x0, [x2, #0xf]
    // 0x8766d4: cmp             x0, NULL
    // 0x8766d8: b.eq            #0x876784
    // 0x8766dc: LoadField: r1 = r0->field_1f
    //     0x8766dc: ldur            x1, [x0, #0x1f]
    // 0x8766e0: LoadField: r3 = r1->field_7
    //     0x8766e0: ldur            x3, [x1, #7]
    // 0x8766e4: cmp             x3, #2
    // 0x8766e8: b.gt            #0x876734
    // 0x8766ec: cmp             x3, #1
    // 0x8766f0: b.gt            #0x876720
    // 0x8766f4: adds            x0, x3, x3
    // 0x8766f8: b.vc            #0x876704
    // 0x8766fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8766fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x876700: StoreField: r0->field_7 = r3
    //     0x876700: stur            x3, [x0, #7]
    // 0x876704: cmp             x0, #2
    // 0x876708: b.ne            #0x876760
    // 0x87670c: mov             x1, x2
    // 0x876710: r0 = _bnplTncItems()
    //     0x876710: bl              #0x876f9c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::_bnplTncItems
    // 0x876714: LeaveFrame
    //     0x876714: mov             SP, fp
    //     0x876718: ldp             fp, lr, [SP], #0x10
    // 0x87671c: ret
    //     0x87671c: ret             
    // 0x876720: mov             x1, x2
    // 0x876724: r0 = _rnplTncItems()
    //     0x876724: bl              #0x876bac  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::_rnplTncItems
    // 0x876728: LeaveFrame
    //     0x876728: mov             SP, fp
    //     0x87672c: ldp             fp, lr, [SP], #0x10
    // 0x876730: ret
    //     0x876730: ret             
    // 0x876734: adds            x0, x3, x3
    // 0x876738: b.vc            #0x876744
    // 0x87673c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x87673c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x876740: StoreField: r0->field_7 = r3
    //     0x876740: stur            x3, [x0, #7]
    // 0x876744: cmp             x0, #6
    // 0x876748: b.ne            #0x876760
    // 0x87674c: mov             x1, x2
    // 0x876750: r0 = _loanTncItems()
    //     0x876750: bl              #0x876788  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::_loanTncItems
    // 0x876754: LeaveFrame
    //     0x876754: mov             SP, fp
    //     0x876758: ldp             fp, lr, [SP], #0x10
    // 0x87675c: ret
    //     0x87675c: ret             
    // 0x876760: r1 = <_TncRowItem>
    //     0x876760: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e50] TypeArguments: <_TncRowItem>
    //     0x876764: ldr             x1, [x1, #0xe50]
    // 0x876768: r2 = 0
    //     0x876768: movz            x2, #0
    // 0x87676c: r0 = _GrowableList()
    //     0x87676c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x876770: LeaveFrame
    //     0x876770: mov             SP, fp
    //     0x876774: ldp             fp, lr, [SP], #0x10
    // 0x876778: ret
    //     0x876778: ret             
    // 0x87677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87677c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876780: b               #0x8766d0
    // 0x876784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _loanTncItems(/* No info */) {
    // ** addr: 0x876788, size: 0x224
    // 0x876788: EnterFrame
    //     0x876788: stp             fp, lr, [SP, #-0x10]!
    //     0x87678c: mov             fp, SP
    // 0x876790: AllocStack(0x30)
    //     0x876790: sub             SP, SP, #0x30
    // 0x876794: SetupParameters(_TncItemListViewState this /* r1 => r0, fp-0x8 */)
    //     0x876794: mov             x0, x1
    //     0x876798: stur            x1, [fp, #-8]
    // 0x87679c: CheckStackOverflow
    //     0x87679c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8767a0: cmp             SP, x16
    //     0x8767a4: b.ls            #0x876990
    // 0x8767a8: LoadField: r1 = r0->field_f
    //     0x8767a8: ldur            x1, [x0, #0xf]
    // 0x8767ac: cmp             x1, NULL
    // 0x8767b0: b.eq            #0x876998
    // 0x8767b4: mov             x1, x0
    // 0x8767b8: r2 = "borrowMoney.global.specialAttentionText"
    //     0x8767b8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9e58] "borrowMoney.global.specialAttentionText"
    //     0x8767bc: ldr             x2, [x2, #0xe58]
    // 0x8767c0: r0 = descriptionText()
    //     0x8767c0: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x8767c4: stur            x0, [fp, #-0x10]
    // 0x8767c8: r0 = _TncRowItem()
    //     0x8767c8: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x8767cc: mov             x3, x0
    // 0x8767d0: r0 = "borrowMoney.global.specialAttention"
    //     0x8767d0: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e60] "borrowMoney.global.specialAttention"
    //     0x8767d4: ldr             x0, [x0, #0xe60]
    // 0x8767d8: stur            x3, [fp, #-0x18]
    // 0x8767dc: StoreField: r3->field_f = r0
    //     0x8767dc: stur            x0, [x3, #0xf]
    // 0x8767e0: r0 = "packages/loan/assets/special_attention.png"
    //     0x8767e0: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e68] "packages/loan/assets/special_attention.png"
    //     0x8767e4: ldr             x0, [x0, #0xe68]
    // 0x8767e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8767e8: stur            x0, [x3, #0x17]
    // 0x8767ec: ldur            x0, [fp, #-0x10]
    // 0x8767f0: StoreField: r3->field_1f = r0
    //     0x8767f0: stur            x0, [x3, #0x1f]
    // 0x8767f4: ldur            x0, [fp, #-8]
    // 0x8767f8: LoadField: r1 = r0->field_f
    //     0x8767f8: ldur            x1, [x0, #0xf]
    // 0x8767fc: cmp             x1, NULL
    // 0x876800: b.eq            #0x87699c
    // 0x876804: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x876804: ldur            x2, [x1, #0x17]
    // 0x876808: mov             x1, x0
    // 0x87680c: r0 = getTncAgreementDescription()
    //     0x87680c: bl              #0x8769ac  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::getTncAgreementDescription
    // 0x876810: stur            x0, [fp, #-0x10]
    // 0x876814: r0 = _TncRowItem()
    //     0x876814: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876818: mov             x3, x0
    // 0x87681c: r0 = "borrowMoney.global.loanUserAgreement"
    //     0x87681c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e70] "borrowMoney.global.loanUserAgreement"
    //     0x876820: ldr             x0, [x0, #0xe70]
    // 0x876824: stur            x3, [fp, #-0x20]
    // 0x876828: StoreField: r3->field_f = r0
    //     0x876828: stur            x0, [x3, #0xf]
    // 0x87682c: r0 = "packages/loan/assets/tnc_icon.png"
    //     0x87682c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e78] "packages/loan/assets/tnc_icon.png"
    //     0x876830: ldr             x0, [x0, #0xe78]
    // 0x876834: ArrayStore: r3[0] = r0  ; List_8
    //     0x876834: stur            x0, [x3, #0x17]
    // 0x876838: ldur            x1, [fp, #-0x10]
    // 0x87683c: StoreField: r3->field_1f = r1
    //     0x87683c: stur            x1, [x3, #0x1f]
    // 0x876840: ldur            x4, [fp, #-8]
    // 0x876844: LoadField: r1 = r4->field_f
    //     0x876844: ldur            x1, [x4, #0xf]
    // 0x876848: cmp             x1, NULL
    // 0x87684c: b.eq            #0x8769a0
    // 0x876850: mov             x1, x4
    // 0x876854: r2 = "borrowMoney.global.moneyWillBeAutoDeducted"
    //     0x876854: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9e80] "borrowMoney.global.moneyWillBeAutoDeducted"
    //     0x876858: ldr             x2, [x2, #0xe80]
    // 0x87685c: r0 = descriptionText()
    //     0x87685c: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x876860: stur            x0, [fp, #-0x10]
    // 0x876864: r0 = _TncRowItem()
    //     0x876864: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876868: mov             x3, x0
    // 0x87686c: r0 = "borrowMoney.global.autoRepaymentCollections"
    //     0x87686c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e88] "borrowMoney.global.autoRepaymentCollections"
    //     0x876870: ldr             x0, [x0, #0xe88]
    // 0x876874: stur            x3, [fp, #-0x28]
    // 0x876878: StoreField: r3->field_f = r0
    //     0x876878: stur            x0, [x3, #0xf]
    // 0x87687c: r0 = "packages/loan/assets/wallet.png"
    //     0x87687c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e90] "packages/loan/assets/wallet.png"
    //     0x876880: ldr             x0, [x0, #0xe90]
    // 0x876884: ArrayStore: r3[0] = r0  ; List_8
    //     0x876884: stur            x0, [x3, #0x17]
    // 0x876888: ldur            x0, [fp, #-0x10]
    // 0x87688c: StoreField: r3->field_1f = r0
    //     0x87688c: stur            x0, [x3, #0x1f]
    // 0x876890: ldur            x0, [fp, #-8]
    // 0x876894: LoadField: r1 = r0->field_f
    //     0x876894: ldur            x1, [x0, #0xf]
    // 0x876898: cmp             x1, NULL
    // 0x87689c: b.eq            #0x8769a4
    // 0x8768a0: mov             x1, x0
    // 0x8768a4: r2 = "borrowMoney.global.penaltyChargeForLateRepayment"
    //     0x8768a4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9e98] "borrowMoney.global.penaltyChargeForLateRepayment"
    //     0x8768a8: ldr             x2, [x2, #0xe98]
    // 0x8768ac: r0 = descriptionText()
    //     0x8768ac: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x8768b0: stur            x0, [fp, #-0x10]
    // 0x8768b4: r0 = _TncRowItem()
    //     0x8768b4: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x8768b8: mov             x3, x0
    // 0x8768bc: r0 = "borrowMoney.global.additionalFeesforLate"
    //     0x8768bc: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ea0] "borrowMoney.global.additionalFeesforLate"
    //     0x8768c0: ldr             x0, [x0, #0xea0]
    // 0x8768c4: stur            x3, [fp, #-0x30]
    // 0x8768c8: StoreField: r3->field_f = r0
    //     0x8768c8: stur            x0, [x3, #0xf]
    // 0x8768cc: r0 = "packages/loan/assets/late_fee.png"
    //     0x8768cc: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ea8] "packages/loan/assets/late_fee.png"
    //     0x8768d0: ldr             x0, [x0, #0xea8]
    // 0x8768d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8768d4: stur            x0, [x3, #0x17]
    // 0x8768d8: ldur            x0, [fp, #-0x10]
    // 0x8768dc: StoreField: r3->field_1f = r0
    //     0x8768dc: stur            x0, [x3, #0x1f]
    // 0x8768e0: ldur            x1, [fp, #-8]
    // 0x8768e4: LoadField: r0 = r1->field_f
    //     0x8768e4: ldur            x0, [x1, #0xf]
    // 0x8768e8: cmp             x0, NULL
    // 0x8768ec: b.eq            #0x8769a8
    // 0x8768f0: r2 = "borrowMoney.global.ifYouWantToCloseYourAccount"
    //     0x8768f0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9eb0] "borrowMoney.global.ifYouWantToCloseYourAccount"
    //     0x8768f4: ldr             x2, [x2, #0xeb0]
    // 0x8768f8: r0 = descriptionText()
    //     0x8768f8: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x8768fc: stur            x0, [fp, #-8]
    // 0x876900: r0 = _TncRowItem()
    //     0x876900: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876904: mov             x3, x0
    // 0x876908: r0 = "borrowMoney.global.fullRepaymentBeforeClosureOfAccount"
    //     0x876908: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9eb8] "borrowMoney.global.fullRepaymentBeforeClosureOfAccount"
    //     0x87690c: ldr             x0, [x0, #0xeb8]
    // 0x876910: stur            x3, [fp, #-0x10]
    // 0x876914: StoreField: r3->field_f = r0
    //     0x876914: stur            x0, [x3, #0xf]
    // 0x876918: r0 = "packages/loan/assets/tnc_icon.png"
    //     0x876918: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e78] "packages/loan/assets/tnc_icon.png"
    //     0x87691c: ldr             x0, [x0, #0xe78]
    // 0x876920: ArrayStore: r3[0] = r0  ; List_8
    //     0x876920: stur            x0, [x3, #0x17]
    // 0x876924: ldur            x0, [fp, #-8]
    // 0x876928: StoreField: r3->field_1f = r0
    //     0x876928: stur            x0, [x3, #0x1f]
    // 0x87692c: r1 = Null
    //     0x87692c: mov             x1, NULL
    // 0x876930: r2 = 10
    //     0x876930: movz            x2, #0xa
    // 0x876934: r0 = AllocateArray()
    //     0x876934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x876938: mov             x2, x0
    // 0x87693c: ldur            x0, [fp, #-0x18]
    // 0x876940: stur            x2, [fp, #-8]
    // 0x876944: ArrayStore: r2[0] = r0  ; List_8
    //     0x876944: stur            x0, [x2, #0x17]
    // 0x876948: ldur            x0, [fp, #-0x20]
    // 0x87694c: StoreField: r2->field_1f = r0
    //     0x87694c: stur            x0, [x2, #0x1f]
    // 0x876950: ldur            x0, [fp, #-0x28]
    // 0x876954: StoreField: r2->field_27 = r0
    //     0x876954: stur            x0, [x2, #0x27]
    // 0x876958: ldur            x0, [fp, #-0x30]
    // 0x87695c: StoreField: r2->field_2f = r0
    //     0x87695c: stur            x0, [x2, #0x2f]
    // 0x876960: ldur            x0, [fp, #-0x10]
    // 0x876964: StoreField: r2->field_37 = r0
    //     0x876964: stur            x0, [x2, #0x37]
    // 0x876968: r1 = <_TncRowItem>
    //     0x876968: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e50] TypeArguments: <_TncRowItem>
    //     0x87696c: ldr             x1, [x1, #0xe50]
    // 0x876970: r0 = AllocateGrowableArray()
    //     0x876970: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x876974: ldur            x1, [fp, #-8]
    // 0x876978: ArrayStore: r0[0] = r1  ; List_8
    //     0x876978: stur            x1, [x0, #0x17]
    // 0x87697c: r1 = 10
    //     0x87697c: movz            x1, #0xa
    // 0x876980: StoreField: r0->field_f = r1
    //     0x876980: stur            x1, [x0, #0xf]
    // 0x876984: LeaveFrame
    //     0x876984: mov             SP, fp
    //     0x876988: ldp             fp, lr, [SP], #0x10
    // 0x87698c: ret
    //     0x87698c: ret             
    // 0x876990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876994: b               #0x8767a8
    // 0x876998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87699c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87699c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8769a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8769a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8769a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8769a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8769a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8769a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTncAgreementDescription(/* No info */) {
    // ** addr: 0x8769ac, size: 0x104
    // 0x8769ac: EnterFrame
    //     0x8769ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8769b0: mov             fp, SP
    // 0x8769b4: AllocStack(0x28)
    //     0x8769b4: sub             SP, SP, #0x28
    // 0x8769b8: SetupParameters(_TncItemListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8769b8: stur            x1, [fp, #-8]
    //     0x8769bc: stur            x2, [fp, #-0x10]
    // 0x8769c0: CheckStackOverflow
    //     0x8769c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8769c4: cmp             SP, x16
    //     0x8769c8: b.ls            #0x876a9c
    // 0x8769cc: r1 = 1
    //     0x8769cc: movz            x1, #0x1
    // 0x8769d0: r0 = AllocateContext()
    //     0x8769d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8769d4: mov             x3, x0
    // 0x8769d8: ldur            x0, [fp, #-8]
    // 0x8769dc: stur            x3, [fp, #-0x18]
    // 0x8769e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8769e0: stur            x0, [x3, #0x17]
    // 0x8769e4: r0 = LoadStaticField(0x29e0)
    //     0x8769e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8769e8: ldr             x0, [x0, #0x53c0]
    //     0x8769ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8769f0: cmp             x0, x16
    // 0x8769f4: b.eq            #0x876aa4
    // 0x8769f8: r1 = Null
    //     0x8769f8: mov             x1, NULL
    // 0x8769fc: r2 = 4
    //     0x8769fc: movz            x2, #0x4
    // 0x876a00: stur            x0, [fp, #-8]
    // 0x876a04: r0 = AllocateArray()
    //     0x876a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x876a08: r16 = "tncUrl"
    //     0x876a08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x876a0c: ldr             x16, [x16, #0x780]
    // 0x876a10: ArrayStore: r0[0] = r16  ; List_8
    //     0x876a10: stur            x16, [x0, #0x17]
    // 0x876a14: ldur            x1, [fp, #-0x10]
    // 0x876a18: StoreField: r0->field_1f = r1
    //     0x876a18: stur            x1, [x0, #0x1f]
    // 0x876a1c: r16 = <String, dynamic>
    //     0x876a1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x876a20: stp             x0, x16, [SP]
    // 0x876a24: r0 = Map._fromLiteral()
    //     0x876a24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x876a28: str             x0, [SP]
    // 0x876a2c: ldur            x1, [fp, #-8]
    // 0x876a30: r2 = "borrowMoney.global.tncBottomSheetAgreement"
    //     0x876a30: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9ec0] "borrowMoney.global.tncBottomSheetAgreement"
    //     0x876a34: ldr             x2, [x2, #0xec0]
    // 0x876a38: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x876a38: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x876a3c: ldr             x4, [x4, #0xe0]
    // 0x876a40: r0 = text()
    //     0x876a40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x876a44: stur            x0, [fp, #-8]
    // 0x876a48: r0 = MultiStyleText()
    //     0x876a48: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x876a4c: mov             x3, x0
    // 0x876a50: ldur            x0, [fp, #-8]
    // 0x876a54: stur            x3, [fp, #-0x10]
    // 0x876a58: StoreField: r3->field_f = r0
    //     0x876a58: stur            x0, [x3, #0xf]
    // 0x876a5c: ldur            x2, [fp, #-0x18]
    // 0x876a60: r1 = Function '<anonymous closure>':.
    //     0x876a60: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ec8] AnonymousClosure: (0x876ab0), in [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::getTncAgreementDescription (0x8769ac)
    //     0x876a64: ldr             x1, [x1, #0xec8]
    // 0x876a68: r0 = AllocateClosure()
    //     0x876a68: bl              #0x136e268  ; AllocateClosureStub
    // 0x876a6c: mov             x1, x0
    // 0x876a70: ldur            x0, [fp, #-0x10]
    // 0x876a74: ArrayStore: r0[0] = r1  ; List_8
    //     0x876a74: stur            x1, [x0, #0x17]
    // 0x876a78: d0 = 1.500000
    //     0x876a78: fmov            d0, #1.50000000
    // 0x876a7c: StoreField: r0->field_27 = d0
    //     0x876a7c: stur            d0, [x0, #0x27]
    // 0x876a80: d0 = 12.000000
    //     0x876a80: fmov            d0, #12.00000000
    // 0x876a84: StoreField: r0->field_2f = d0
    //     0x876a84: stur            d0, [x0, #0x2f]
    // 0x876a88: r1 = Instance_TextAlign
    //     0x876a88: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x876a8c: StoreField: r0->field_37 = r1
    //     0x876a8c: stur            x1, [x0, #0x37]
    // 0x876a90: LeaveFrame
    //     0x876a90: mov             SP, fp
    //     0x876a94: ldp             fp, lr, [SP], #0x10
    // 0x876a98: ret
    //     0x876a98: ret             
    // 0x876a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876aa0: b               #0x8769cc
    // 0x876aa4: r9 = loanTranslations
    //     0x876aa4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x876aa8: ldr             x9, [x9, #0xcb8]
    // 0x876aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x876aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0x876ab0, size: 0x4c
    // 0x876ab0: EnterFrame
    //     0x876ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x876ab4: mov             fp, SP
    // 0x876ab8: ldr             x0, [fp, #0x18]
    // 0x876abc: LoadField: r1 = r0->field_27
    //     0x876abc: ldur            x1, [x0, #0x27]
    // 0x876ac0: CheckStackOverflow
    //     0x876ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876ac4: cmp             SP, x16
    //     0x876ac8: b.ls            #0x876af0
    // 0x876acc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x876acc: ldur            x0, [x1, #0x17]
    // 0x876ad0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x876ad0: ldur            x1, [x0, #0x17]
    // 0x876ad4: cmp             x1, NULL
    // 0x876ad8: b.eq            #0x876af8
    // 0x876adc: ldr             x2, [fp, #0x10]
    // 0x876ae0: r0 = launchUrl()
    //     0x876ae0: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0x876ae4: LeaveFrame
    //     0x876ae4: mov             SP, fp
    //     0x876ae8: ldp             fp, lr, [SP], #0x10
    // 0x876aec: ret
    //     0x876aec: ret             
    // 0x876af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876af4: b               #0x876acc
    // 0x876af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ descriptionText(/* No info */) {
    // ** addr: 0x876b2c, size: 0x80
    // 0x876b2c: EnterFrame
    //     0x876b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x876b30: mov             fp, SP
    // 0x876b34: AllocStack(0x8)
    //     0x876b34: sub             SP, SP, #8
    // 0x876b38: CheckStackOverflow
    //     0x876b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876b3c: cmp             SP, x16
    //     0x876b40: b.ls            #0x876b98
    // 0x876b44: r0 = LoadStaticField(0x29e0)
    //     0x876b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x876b48: ldr             x0, [x0, #0x53c0]
    //     0x876b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x876b50: cmp             x0, x16
    // 0x876b54: b.eq            #0x876ba0
    // 0x876b58: mov             x1, x0
    // 0x876b5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x876b5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x876b60: r0 = text()
    //     0x876b60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x876b64: stur            x0, [fp, #-8]
    // 0x876b68: r0 = MultiStyleText()
    //     0x876b68: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x876b6c: ldur            x1, [fp, #-8]
    // 0x876b70: StoreField: r0->field_f = r1
    //     0x876b70: stur            x1, [x0, #0xf]
    // 0x876b74: d0 = 1.500000
    //     0x876b74: fmov            d0, #1.50000000
    // 0x876b78: StoreField: r0->field_27 = d0
    //     0x876b78: stur            d0, [x0, #0x27]
    // 0x876b7c: d0 = 12.000000
    //     0x876b7c: fmov            d0, #12.00000000
    // 0x876b80: StoreField: r0->field_2f = d0
    //     0x876b80: stur            d0, [x0, #0x2f]
    // 0x876b84: r1 = Instance_TextAlign
    //     0x876b84: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x876b88: StoreField: r0->field_37 = r1
    //     0x876b88: stur            x1, [x0, #0x37]
    // 0x876b8c: LeaveFrame
    //     0x876b8c: mov             SP, fp
    //     0x876b90: ldp             fp, lr, [SP], #0x10
    // 0x876b94: ret
    //     0x876b94: ret             
    // 0x876b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876b9c: b               #0x876b44
    // 0x876ba0: r9 = loanTranslations
    //     0x876ba0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x876ba4: ldr             x9, [x9, #0xcb8]
    // 0x876ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x876ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _rnplTncItems(/* No info */) {
    // ** addr: 0x876bac, size: 0x224
    // 0x876bac: EnterFrame
    //     0x876bac: stp             fp, lr, [SP, #-0x10]!
    //     0x876bb0: mov             fp, SP
    // 0x876bb4: AllocStack(0x30)
    //     0x876bb4: sub             SP, SP, #0x30
    // 0x876bb8: SetupParameters(_TncItemListViewState this /* r1 => r0, fp-0x8 */)
    //     0x876bb8: mov             x0, x1
    //     0x876bbc: stur            x1, [fp, #-8]
    // 0x876bc0: CheckStackOverflow
    //     0x876bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876bc4: cmp             SP, x16
    //     0x876bc8: b.ls            #0x876db4
    // 0x876bcc: LoadField: r1 = r0->field_f
    //     0x876bcc: ldur            x1, [x0, #0xf]
    // 0x876bd0: cmp             x1, NULL
    // 0x876bd4: b.eq            #0x876dbc
    // 0x876bd8: mov             x1, x0
    // 0x876bdc: r2 = "payLater.airtime.loanAmountWillBe"
    //     0x876bdc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9ed0] "payLater.airtime.loanAmountWillBe"
    //     0x876be0: ldr             x2, [x2, #0xed0]
    // 0x876be4: r0 = descriptionText()
    //     0x876be4: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x876be8: stur            x0, [fp, #-0x10]
    // 0x876bec: r0 = _TncRowItem()
    //     0x876bec: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876bf0: mov             x3, x0
    // 0x876bf4: r0 = "payLater.airtime.autoRepayment"
    //     0x876bf4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ed8] "payLater.airtime.autoRepayment"
    //     0x876bf8: ldr             x0, [x0, #0xed8]
    // 0x876bfc: stur            x3, [fp, #-0x18]
    // 0x876c00: StoreField: r3->field_f = r0
    //     0x876c00: stur            x0, [x3, #0xf]
    // 0x876c04: r0 = "packages/loan/assets/terms_and_condition/auto_repayment.png"
    //     0x876c04: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ee0] "packages/loan/assets/terms_and_condition/auto_repayment.png"
    //     0x876c08: ldr             x0, [x0, #0xee0]
    // 0x876c0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x876c0c: stur            x0, [x3, #0x17]
    // 0x876c10: ldur            x0, [fp, #-0x10]
    // 0x876c14: StoreField: r3->field_1f = r0
    //     0x876c14: stur            x0, [x3, #0x1f]
    // 0x876c18: ldur            x0, [fp, #-8]
    // 0x876c1c: LoadField: r1 = r0->field_f
    //     0x876c1c: ldur            x1, [x0, #0xf]
    // 0x876c20: cmp             x1, NULL
    // 0x876c24: b.eq            #0x876dc0
    // 0x876c28: mov             x1, x0
    // 0x876c2c: r2 = "payLater.airtime.inCaseOfNonRepayment"
    //     0x876c2c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9ee8] "payLater.airtime.inCaseOfNonRepayment"
    //     0x876c30: ldr             x2, [x2, #0xee8]
    // 0x876c34: r0 = descriptionText()
    //     0x876c34: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x876c38: stur            x0, [fp, #-0x10]
    // 0x876c3c: r0 = _TncRowItem()
    //     0x876c3c: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876c40: mov             x3, x0
    // 0x876c44: r0 = "payLater.airtime.overdueInterest"
    //     0x876c44: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ef0] "payLater.airtime.overdueInterest"
    //     0x876c48: ldr             x0, [x0, #0xef0]
    // 0x876c4c: stur            x3, [fp, #-0x20]
    // 0x876c50: StoreField: r3->field_f = r0
    //     0x876c50: stur            x0, [x3, #0xf]
    // 0x876c54: r0 = "packages/loan/assets/terms_and_condition/overdue_interest.png"
    //     0x876c54: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ef8] "packages/loan/assets/terms_and_condition/overdue_interest.png"
    //     0x876c58: ldr             x0, [x0, #0xef8]
    // 0x876c5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x876c5c: stur            x0, [x3, #0x17]
    // 0x876c60: ldur            x0, [fp, #-0x10]
    // 0x876c64: StoreField: r3->field_1f = r0
    //     0x876c64: stur            x0, [x3, #0x1f]
    // 0x876c68: ldur            x0, [fp, #-8]
    // 0x876c6c: LoadField: r1 = r0->field_f
    //     0x876c6c: ldur            x1, [x0, #0xf]
    // 0x876c70: cmp             x1, NULL
    // 0x876c74: b.eq            #0x876dc4
    // 0x876c78: mov             x1, x0
    // 0x876c7c: r2 = "payLater.airtime.pleaseRepay"
    //     0x876c7c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9f00] "payLater.airtime.pleaseRepay"
    //     0x876c80: ldr             x2, [x2, #0xf00]
    // 0x876c84: r0 = descriptionText()
    //     0x876c84: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x876c88: stur            x0, [fp, #-0x10]
    // 0x876c8c: r0 = _TncRowItem()
    //     0x876c8c: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876c90: mov             x3, x0
    // 0x876c94: r0 = "payLater.airtime.repaymentResponsibility"
    //     0x876c94: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f08] "payLater.airtime.repaymentResponsibility"
    //     0x876c98: ldr             x0, [x0, #0xf08]
    // 0x876c9c: stur            x3, [fp, #-0x28]
    // 0x876ca0: StoreField: r3->field_f = r0
    //     0x876ca0: stur            x0, [x3, #0xf]
    // 0x876ca4: r0 = "packages/loan/assets/terms_and_condition/repayment_responsibility.png"
    //     0x876ca4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f10] "packages/loan/assets/terms_and_condition/repayment_responsibility.png"
    //     0x876ca8: ldr             x0, [x0, #0xf10]
    // 0x876cac: ArrayStore: r3[0] = r0  ; List_8
    //     0x876cac: stur            x0, [x3, #0x17]
    // 0x876cb0: ldur            x0, [fp, #-0x10]
    // 0x876cb4: StoreField: r3->field_1f = r0
    //     0x876cb4: stur            x0, [x3, #0x1f]
    // 0x876cb8: ldur            x0, [fp, #-8]
    // 0x876cbc: LoadField: r1 = r0->field_f
    //     0x876cbc: ldur            x1, [x0, #0xf]
    // 0x876cc0: cmp             x1, NULL
    // 0x876cc4: b.eq            #0x876dc8
    // 0x876cc8: mov             x1, x0
    // 0x876ccc: r2 = "payLater.airtime.allowedAnytime"
    //     0x876ccc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9f18] "payLater.airtime.allowedAnytime"
    //     0x876cd0: ldr             x2, [x2, #0xf18]
    // 0x876cd4: r0 = descriptionText()
    //     0x876cd4: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x876cd8: stur            x0, [fp, #-0x10]
    // 0x876cdc: r0 = _TncRowItem()
    //     0x876cdc: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876ce0: mov             x3, x0
    // 0x876ce4: r0 = "payLater.airtime.selfRepayment"
    //     0x876ce4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f20] "payLater.airtime.selfRepayment"
    //     0x876ce8: ldr             x0, [x0, #0xf20]
    // 0x876cec: stur            x3, [fp, #-0x30]
    // 0x876cf0: StoreField: r3->field_f = r0
    //     0x876cf0: stur            x0, [x3, #0xf]
    // 0x876cf4: r0 = "packages/loan/assets/terms_and_condition/early_self_repayment.png"
    //     0x876cf4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f28] "packages/loan/assets/terms_and_condition/early_self_repayment.png"
    //     0x876cf8: ldr             x0, [x0, #0xf28]
    // 0x876cfc: ArrayStore: r3[0] = r0  ; List_8
    //     0x876cfc: stur            x0, [x3, #0x17]
    // 0x876d00: ldur            x0, [fp, #-0x10]
    // 0x876d04: StoreField: r3->field_1f = r0
    //     0x876d04: stur            x0, [x3, #0x1f]
    // 0x876d08: ldur            x1, [fp, #-8]
    // 0x876d0c: LoadField: r0 = r1->field_f
    //     0x876d0c: ldur            x0, [x1, #0xf]
    // 0x876d10: cmp             x0, NULL
    // 0x876d14: b.eq            #0x876dcc
    // 0x876d18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x876d18: ldur            x2, [x0, #0x17]
    // 0x876d1c: r0 = getRnplTncAgreementDescription()
    //     0x876d1c: bl              #0x876dd0  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::getRnplTncAgreementDescription
    // 0x876d20: stur            x0, [fp, #-8]
    // 0x876d24: r0 = _TncRowItem()
    //     0x876d24: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876d28: mov             x3, x0
    // 0x876d2c: r0 = "payLater.airtime.termsAndConditions"
    //     0x876d2c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f30] "payLater.airtime.termsAndConditions"
    //     0x876d30: ldr             x0, [x0, #0xf30]
    // 0x876d34: stur            x3, [fp, #-0x10]
    // 0x876d38: StoreField: r3->field_f = r0
    //     0x876d38: stur            x0, [x3, #0xf]
    // 0x876d3c: r0 = "packages/loan/assets/terms_and_condition/loan_user_agreement.png"
    //     0x876d3c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f38] "packages/loan/assets/terms_and_condition/loan_user_agreement.png"
    //     0x876d40: ldr             x0, [x0, #0xf38]
    // 0x876d44: ArrayStore: r3[0] = r0  ; List_8
    //     0x876d44: stur            x0, [x3, #0x17]
    // 0x876d48: ldur            x0, [fp, #-8]
    // 0x876d4c: StoreField: r3->field_1f = r0
    //     0x876d4c: stur            x0, [x3, #0x1f]
    // 0x876d50: r1 = Null
    //     0x876d50: mov             x1, NULL
    // 0x876d54: r2 = 10
    //     0x876d54: movz            x2, #0xa
    // 0x876d58: r0 = AllocateArray()
    //     0x876d58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x876d5c: mov             x2, x0
    // 0x876d60: ldur            x0, [fp, #-0x18]
    // 0x876d64: stur            x2, [fp, #-8]
    // 0x876d68: ArrayStore: r2[0] = r0  ; List_8
    //     0x876d68: stur            x0, [x2, #0x17]
    // 0x876d6c: ldur            x0, [fp, #-0x20]
    // 0x876d70: StoreField: r2->field_1f = r0
    //     0x876d70: stur            x0, [x2, #0x1f]
    // 0x876d74: ldur            x0, [fp, #-0x28]
    // 0x876d78: StoreField: r2->field_27 = r0
    //     0x876d78: stur            x0, [x2, #0x27]
    // 0x876d7c: ldur            x0, [fp, #-0x30]
    // 0x876d80: StoreField: r2->field_2f = r0
    //     0x876d80: stur            x0, [x2, #0x2f]
    // 0x876d84: ldur            x0, [fp, #-0x10]
    // 0x876d88: StoreField: r2->field_37 = r0
    //     0x876d88: stur            x0, [x2, #0x37]
    // 0x876d8c: r1 = <_TncRowItem>
    //     0x876d8c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e50] TypeArguments: <_TncRowItem>
    //     0x876d90: ldr             x1, [x1, #0xe50]
    // 0x876d94: r0 = AllocateGrowableArray()
    //     0x876d94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x876d98: ldur            x1, [fp, #-8]
    // 0x876d9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x876d9c: stur            x1, [x0, #0x17]
    // 0x876da0: r1 = 10
    //     0x876da0: movz            x1, #0xa
    // 0x876da4: StoreField: r0->field_f = r1
    //     0x876da4: stur            x1, [x0, #0xf]
    // 0x876da8: LeaveFrame
    //     0x876da8: mov             SP, fp
    //     0x876dac: ldp             fp, lr, [SP], #0x10
    // 0x876db0: ret
    //     0x876db0: ret             
    // 0x876db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876db8: b               #0x876bcc
    // 0x876dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876dbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x876dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x876dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x876dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x876dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRnplTncAgreementDescription(/* No info */) {
    // ** addr: 0x876dd0, size: 0x104
    // 0x876dd0: EnterFrame
    //     0x876dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x876dd4: mov             fp, SP
    // 0x876dd8: AllocStack(0x28)
    //     0x876dd8: sub             SP, SP, #0x28
    // 0x876ddc: SetupParameters(_TncItemListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x876ddc: stur            x1, [fp, #-8]
    //     0x876de0: stur            x2, [fp, #-0x10]
    // 0x876de4: CheckStackOverflow
    //     0x876de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876de8: cmp             SP, x16
    //     0x876dec: b.ls            #0x876ec0
    // 0x876df0: r1 = 1
    //     0x876df0: movz            x1, #0x1
    // 0x876df4: r0 = AllocateContext()
    //     0x876df4: bl              #0x136de9c  ; AllocateContextStub
    // 0x876df8: mov             x3, x0
    // 0x876dfc: ldur            x0, [fp, #-8]
    // 0x876e00: stur            x3, [fp, #-0x18]
    // 0x876e04: ArrayStore: r3[0] = r0  ; List_8
    //     0x876e04: stur            x0, [x3, #0x17]
    // 0x876e08: r0 = LoadStaticField(0x29e0)
    //     0x876e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x876e0c: ldr             x0, [x0, #0x53c0]
    //     0x876e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x876e14: cmp             x0, x16
    // 0x876e18: b.eq            #0x876ec8
    // 0x876e1c: r1 = Null
    //     0x876e1c: mov             x1, NULL
    // 0x876e20: r2 = 4
    //     0x876e20: movz            x2, #0x4
    // 0x876e24: stur            x0, [fp, #-8]
    // 0x876e28: r0 = AllocateArray()
    //     0x876e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x876e2c: r16 = "tncUrl"
    //     0x876e2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x876e30: ldr             x16, [x16, #0x780]
    // 0x876e34: ArrayStore: r0[0] = r16  ; List_8
    //     0x876e34: stur            x16, [x0, #0x17]
    // 0x876e38: ldur            x1, [fp, #-0x10]
    // 0x876e3c: StoreField: r0->field_1f = r1
    //     0x876e3c: stur            x1, [x0, #0x1f]
    // 0x876e40: r16 = <String, dynamic>
    //     0x876e40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x876e44: stp             x0, x16, [SP]
    // 0x876e48: r0 = Map._fromLiteral()
    //     0x876e48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x876e4c: str             x0, [SP]
    // 0x876e50: ldur            x1, [fp, #-8]
    // 0x876e54: r2 = "payLater.airtime.byAccepting"
    //     0x876e54: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9f40] "payLater.airtime.byAccepting"
    //     0x876e58: ldr             x2, [x2, #0xf40]
    // 0x876e5c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x876e5c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x876e60: ldr             x4, [x4, #0xe0]
    // 0x876e64: r0 = text()
    //     0x876e64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x876e68: stur            x0, [fp, #-8]
    // 0x876e6c: r0 = MultiStyleText()
    //     0x876e6c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x876e70: mov             x3, x0
    // 0x876e74: ldur            x0, [fp, #-8]
    // 0x876e78: stur            x3, [fp, #-0x10]
    // 0x876e7c: StoreField: r3->field_f = r0
    //     0x876e7c: stur            x0, [x3, #0xf]
    // 0x876e80: ldur            x2, [fp, #-0x18]
    // 0x876e84: r1 = Function '<anonymous closure>':.
    //     0x876e84: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f48] AnonymousClosure: (0x876ed4), in [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::getRnplTncAgreementDescription (0x876dd0)
    //     0x876e88: ldr             x1, [x1, #0xf48]
    // 0x876e8c: r0 = AllocateClosure()
    //     0x876e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x876e90: mov             x1, x0
    // 0x876e94: ldur            x0, [fp, #-0x10]
    // 0x876e98: ArrayStore: r0[0] = r1  ; List_8
    //     0x876e98: stur            x1, [x0, #0x17]
    // 0x876e9c: d0 = 1.500000
    //     0x876e9c: fmov            d0, #1.50000000
    // 0x876ea0: StoreField: r0->field_27 = d0
    //     0x876ea0: stur            d0, [x0, #0x27]
    // 0x876ea4: d0 = 12.000000
    //     0x876ea4: fmov            d0, #12.00000000
    // 0x876ea8: StoreField: r0->field_2f = d0
    //     0x876ea8: stur            d0, [x0, #0x2f]
    // 0x876eac: r1 = Instance_TextAlign
    //     0x876eac: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x876eb0: StoreField: r0->field_37 = r1
    //     0x876eb0: stur            x1, [x0, #0x37]
    // 0x876eb4: LeaveFrame
    //     0x876eb4: mov             SP, fp
    //     0x876eb8: ldp             fp, lr, [SP], #0x10
    // 0x876ebc: ret
    //     0x876ebc: ret             
    // 0x876ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876ec4: b               #0x876df0
    // 0x876ec8: r9 = loanTranslations
    //     0x876ec8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x876ecc: ldr             x9, [x9, #0xcb8]
    // 0x876ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x876ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x876ed4, size: 0x80
    // 0x876ed4: EnterFrame
    //     0x876ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x876ed8: mov             fp, SP
    // 0x876edc: AllocStack(0x8)
    //     0x876edc: sub             SP, SP, #8
    // 0x876ee0: ldr             x0, [fp, #0x18]
    // 0x876ee4: LoadField: r2 = r0->field_27
    //     0x876ee4: ldur            x2, [x0, #0x27]
    // 0x876ee8: stur            x2, [fp, #-8]
    // 0x876eec: CheckStackOverflow
    //     0x876eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876ef0: cmp             SP, x16
    //     0x876ef4: b.ls            #0x876f44
    // 0x876ef8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x876ef8: ldur            x0, [x2, #0x17]
    // 0x876efc: LoadField: r1 = r0->field_f
    //     0x876efc: ldur            x1, [x0, #0xf]
    // 0x876f00: cmp             x1, NULL
    // 0x876f04: b.eq            #0x876f4c
    // 0x876f08: LoadField: r0 = r1->field_1f
    //     0x876f08: ldur            x0, [x1, #0x1f]
    // 0x876f0c: LoadField: r1 = r0->field_f
    //     0x876f0c: ldur            x1, [x0, #0xf]
    // 0x876f10: r0 = tapOnTermsAndConditionFromSummaryPage()
    //     0x876f10: bl              #0x876f54  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnTermsAndConditionFromSummaryPage
    // 0x876f14: ldur            x0, [fp, #-8]
    // 0x876f18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x876f18: ldur            x1, [x0, #0x17]
    // 0x876f1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x876f1c: ldur            x0, [x1, #0x17]
    // 0x876f20: cmp             x0, NULL
    // 0x876f24: b.eq            #0x876f50
    // 0x876f28: mov             x1, x0
    // 0x876f2c: ldr             x2, [fp, #0x10]
    // 0x876f30: r0 = launchUrl()
    //     0x876f30: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0x876f34: r0 = Null
    //     0x876f34: mov             x0, NULL
    // 0x876f38: LeaveFrame
    //     0x876f38: mov             SP, fp
    //     0x876f3c: ldp             fp, lr, [SP], #0x10
    // 0x876f40: ret
    //     0x876f40: ret             
    // 0x876f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876f48: b               #0x876ef8
    // 0x876f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x876f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x876f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bnplTncItems(/* No info */) {
    // ** addr: 0x876f9c, size: 0x1cc
    // 0x876f9c: EnterFrame
    //     0x876f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x876fa0: mov             fp, SP
    // 0x876fa4: AllocStack(0x28)
    //     0x876fa4: sub             SP, SP, #0x28
    // 0x876fa8: SetupParameters(_TncItemListViewState this /* r1 => r0, fp-0x8 */)
    //     0x876fa8: mov             x0, x1
    //     0x876fac: stur            x1, [fp, #-8]
    // 0x876fb0: CheckStackOverflow
    //     0x876fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876fb4: cmp             SP, x16
    //     0x876fb8: b.ls            #0x877150
    // 0x876fbc: LoadField: r1 = r0->field_f
    //     0x876fbc: ldur            x1, [x0, #0xf]
    // 0x876fc0: cmp             x1, NULL
    // 0x876fc4: b.eq            #0x877158
    // 0x876fc8: mov             x1, x0
    // 0x876fcc: r2 = "borrowMoney.global.specialAttentionText"
    //     0x876fcc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9e58] "borrowMoney.global.specialAttentionText"
    //     0x876fd0: ldr             x2, [x2, #0xe58]
    // 0x876fd4: r0 = descriptionText()
    //     0x876fd4: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x876fd8: stur            x0, [fp, #-0x10]
    // 0x876fdc: r0 = _TncRowItem()
    //     0x876fdc: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x876fe0: mov             x3, x0
    // 0x876fe4: r0 = "borrowMoney.global.specialAttention"
    //     0x876fe4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e60] "borrowMoney.global.specialAttention"
    //     0x876fe8: ldr             x0, [x0, #0xe60]
    // 0x876fec: stur            x3, [fp, #-0x18]
    // 0x876ff0: StoreField: r3->field_f = r0
    //     0x876ff0: stur            x0, [x3, #0xf]
    // 0x876ff4: r0 = "packages/loan/assets/special_attention.png"
    //     0x876ff4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e68] "packages/loan/assets/special_attention.png"
    //     0x876ff8: ldr             x0, [x0, #0xe68]
    // 0x876ffc: ArrayStore: r3[0] = r0  ; List_8
    //     0x876ffc: stur            x0, [x3, #0x17]
    // 0x877000: ldur            x0, [fp, #-0x10]
    // 0x877004: StoreField: r3->field_1f = r0
    //     0x877004: stur            x0, [x3, #0x1f]
    // 0x877008: ldur            x0, [fp, #-8]
    // 0x87700c: LoadField: r1 = r0->field_f
    //     0x87700c: ldur            x1, [x0, #0xf]
    // 0x877010: cmp             x1, NULL
    // 0x877014: b.eq            #0x87715c
    // 0x877018: mov             x1, x0
    // 0x87701c: r2 = "borrowMoney.global.moneyWillBeAutoDeducted"
    //     0x87701c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9e80] "borrowMoney.global.moneyWillBeAutoDeducted"
    //     0x877020: ldr             x2, [x2, #0xe80]
    // 0x877024: r0 = descriptionText()
    //     0x877024: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x877028: stur            x0, [fp, #-0x10]
    // 0x87702c: r0 = _TncRowItem()
    //     0x87702c: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x877030: mov             x3, x0
    // 0x877034: r0 = "borrowMoney.global.autoRepaymentCollections"
    //     0x877034: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e88] "borrowMoney.global.autoRepaymentCollections"
    //     0x877038: ldr             x0, [x0, #0xe88]
    // 0x87703c: stur            x3, [fp, #-0x20]
    // 0x877040: StoreField: r3->field_f = r0
    //     0x877040: stur            x0, [x3, #0xf]
    // 0x877044: r0 = "packages/loan/assets/wallet.png"
    //     0x877044: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9e90] "packages/loan/assets/wallet.png"
    //     0x877048: ldr             x0, [x0, #0xe90]
    // 0x87704c: ArrayStore: r3[0] = r0  ; List_8
    //     0x87704c: stur            x0, [x3, #0x17]
    // 0x877050: ldur            x0, [fp, #-0x10]
    // 0x877054: StoreField: r3->field_1f = r0
    //     0x877054: stur            x0, [x3, #0x1f]
    // 0x877058: ldur            x0, [fp, #-8]
    // 0x87705c: LoadField: r1 = r0->field_f
    //     0x87705c: ldur            x1, [x0, #0xf]
    // 0x877060: cmp             x1, NULL
    // 0x877064: b.eq            #0x877160
    // 0x877068: mov             x1, x0
    // 0x87706c: r2 = "borrowMoney.global.penaltyChargeForLateRepayment"
    //     0x87706c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9e98] "borrowMoney.global.penaltyChargeForLateRepayment"
    //     0x877070: ldr             x2, [x2, #0xe98]
    // 0x877074: r0 = descriptionText()
    //     0x877074: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x877078: stur            x0, [fp, #-0x10]
    // 0x87707c: r0 = _TncRowItem()
    //     0x87707c: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x877080: mov             x3, x0
    // 0x877084: r0 = "borrowMoney.global.additionalFeesforLate"
    //     0x877084: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ea0] "borrowMoney.global.additionalFeesforLate"
    //     0x877088: ldr             x0, [x0, #0xea0]
    // 0x87708c: stur            x3, [fp, #-0x28]
    // 0x877090: StoreField: r3->field_f = r0
    //     0x877090: stur            x0, [x3, #0xf]
    // 0x877094: r0 = "packages/loan/assets/late_fee.png"
    //     0x877094: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9ea8] "packages/loan/assets/late_fee.png"
    //     0x877098: ldr             x0, [x0, #0xea8]
    // 0x87709c: ArrayStore: r3[0] = r0  ; List_8
    //     0x87709c: stur            x0, [x3, #0x17]
    // 0x8770a0: ldur            x0, [fp, #-0x10]
    // 0x8770a4: StoreField: r3->field_1f = r0
    //     0x8770a4: stur            x0, [x3, #0x1f]
    // 0x8770a8: ldur            x1, [fp, #-8]
    // 0x8770ac: LoadField: r0 = r1->field_f
    //     0x8770ac: ldur            x0, [x1, #0xf]
    // 0x8770b0: cmp             x0, NULL
    // 0x8770b4: b.eq            #0x877164
    // 0x8770b8: r2 = "borrowMoney.global.ifYouWantToCloseYourAccount"
    //     0x8770b8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9eb0] "borrowMoney.global.ifYouWantToCloseYourAccount"
    //     0x8770bc: ldr             x2, [x2, #0xeb0]
    // 0x8770c0: r0 = descriptionText()
    //     0x8770c0: bl              #0x876b2c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::descriptionText
    // 0x8770c4: stur            x0, [fp, #-8]
    // 0x8770c8: r0 = _TncRowItem()
    //     0x8770c8: bl              #0x876afc  ; Allocate_TncRowItemStub -> _TncRowItem (size=0x28)
    // 0x8770cc: mov             x3, x0
    // 0x8770d0: r0 = "borrowMoney.global.fullRepaymentBeforeClosureOfAccount"
    //     0x8770d0: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9eb8] "borrowMoney.global.fullRepaymentBeforeClosureOfAccount"
    //     0x8770d4: ldr             x0, [x0, #0xeb8]
    // 0x8770d8: stur            x3, [fp, #-0x10]
    // 0x8770dc: StoreField: r3->field_f = r0
    //     0x8770dc: stur            x0, [x3, #0xf]
    // 0x8770e0: r0 = "packages/loan/assets/account_close.png"
    //     0x8770e0: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9f50] "packages/loan/assets/account_close.png"
    //     0x8770e4: ldr             x0, [x0, #0xf50]
    // 0x8770e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8770e8: stur            x0, [x3, #0x17]
    // 0x8770ec: ldur            x0, [fp, #-8]
    // 0x8770f0: StoreField: r3->field_1f = r0
    //     0x8770f0: stur            x0, [x3, #0x1f]
    // 0x8770f4: r1 = Null
    //     0x8770f4: mov             x1, NULL
    // 0x8770f8: r2 = 8
    //     0x8770f8: movz            x2, #0x8
    // 0x8770fc: r0 = AllocateArray()
    //     0x8770fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x877100: mov             x2, x0
    // 0x877104: ldur            x0, [fp, #-0x18]
    // 0x877108: stur            x2, [fp, #-8]
    // 0x87710c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87710c: stur            x0, [x2, #0x17]
    // 0x877110: ldur            x0, [fp, #-0x20]
    // 0x877114: StoreField: r2->field_1f = r0
    //     0x877114: stur            x0, [x2, #0x1f]
    // 0x877118: ldur            x0, [fp, #-0x28]
    // 0x87711c: StoreField: r2->field_27 = r0
    //     0x87711c: stur            x0, [x2, #0x27]
    // 0x877120: ldur            x0, [fp, #-0x10]
    // 0x877124: StoreField: r2->field_2f = r0
    //     0x877124: stur            x0, [x2, #0x2f]
    // 0x877128: r1 = <_TncRowItem>
    //     0x877128: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e50] TypeArguments: <_TncRowItem>
    //     0x87712c: ldr             x1, [x1, #0xe50]
    // 0x877130: r0 = AllocateGrowableArray()
    //     0x877130: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x877134: ldur            x1, [fp, #-8]
    // 0x877138: ArrayStore: r0[0] = r1  ; List_8
    //     0x877138: stur            x1, [x0, #0x17]
    // 0x87713c: r1 = 8
    //     0x87713c: movz            x1, #0x8
    // 0x877140: StoreField: r0->field_f = r1
    //     0x877140: stur            x1, [x0, #0xf]
    // 0x877144: LeaveFrame
    //     0x877144: mov             SP, fp
    //     0x877148: ldp             fp, lr, [SP], #0x10
    // 0x87714c: ret
    //     0x87714c: ret             
    // 0x877150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877154: b               #0x876fbc
    // 0x877158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x877158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87715c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87715c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x877160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x877160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x877164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x877164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _TncRowItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x877168, size: 0x74
    // 0x877168: EnterFrame
    //     0x877168: stp             fp, lr, [SP, #-0x10]!
    //     0x87716c: mov             fp, SP
    // 0x877170: ldr             x0, [fp, #0x20]
    // 0x877174: LoadField: r1 = r0->field_27
    //     0x877174: ldur            x1, [x0, #0x27]
    // 0x877178: CheckStackOverflow
    //     0x877178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87717c: cmp             SP, x16
    //     0x877180: b.ls            #0x8771d0
    // 0x877184: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x877184: ldur            x0, [x1, #0x17]
    // 0x877188: mov             x1, x0
    // 0x87718c: r0 = tncItems()
    //     0x87718c: bl              #0x8766b8  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _TncItemListViewState::tncItems
    // 0x877190: mov             x2, x0
    // 0x877194: LoadField: r3 = r2->field_f
    //     0x877194: ldur            x3, [x2, #0xf]
    // 0x877198: ldr             x4, [fp, #0x10]
    // 0x87719c: asr             x5, x4, #1
    // 0x8771a0: tbz             w4, #0, #0x8771a8
    // 0x8771a4: LoadField: r5 = r4->field_7
    //     0x8771a4: ldur            x5, [x4, #7]
    // 0x8771a8: asr             x0, x3, #1
    // 0x8771ac: mov             x1, x5
    // 0x8771b0: cmp             x1, x0
    // 0x8771b4: b.hs            #0x8771d8
    // 0x8771b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8771b8: ldur            x1, [x2, #0x17]
    // 0x8771bc: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x8771bc: add             x16, x1, x5, lsl #3
    //     0x8771c0: ldur            x0, [x16, #0x17]
    // 0x8771c4: LeaveFrame
    //     0x8771c4: mov             SP, fp
    //     0x8771c8: ldp             fp, lr, [SP], #0x10
    // 0x8771cc: ret
    //     0x8771cc: ret             
    // 0x8771d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8771d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8771d4: b               #0x877184
    // 0x8771d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8771d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5508, size: 0x40, field offset: 0x20
class _LoanTncBottomSheet extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState>? _proceedButtonBlocStreamSubscription; // offset: 0x38
  late final ProceedButtonBloc? _proceedButtonBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x876124, size: 0x3ec
    // 0x876124: EnterFrame
    //     0x876124: stp             fp, lr, [SP, #-0x10]!
    //     0x876128: mov             fp, SP
    // 0x87612c: AllocStack(0x60)
    //     0x87612c: sub             SP, SP, #0x60
    // 0x876130: SetupParameters(_LoanTncBottomSheet this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x876130: mov             x0, x2
    //     0x876134: stur            x2, [fp, #-0x10]
    //     0x876138: mov             x2, x1
    //     0x87613c: stur            x1, [fp, #-8]
    // 0x876140: CheckStackOverflow
    //     0x876140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876144: cmp             SP, x16
    //     0x876148: b.ls            #0x8764b4
    // 0x87614c: mov             x1, x0
    // 0x876150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x876150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x876154: r0 = _of()
    //     0x876154: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x876158: LoadField: r1 = r0->field_7
    //     0x876158: ldur            x1, [x0, #7]
    // 0x87615c: LoadField: d0 = r1->field_7
    //     0x87615c: ldur            d0, [x1, #7]
    // 0x876160: r0 = inline_Allocate_Double()
    //     0x876160: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x876164: add             x0, x0, #0x10
    //     0x876168: cmp             x1, x0
    //     0x87616c: b.ls            #0x8764bc
    //     0x876170: str             x0, [THR, #0x58]  ; THR::top
    //     0x876174: sub             x0, x0, #0xf
    //     0x876178: movz            x1, #0xe15c
    //     0x87617c: movk            x1, #0x3, lsl #16
    //     0x876180: stur            x1, [x0, #-1]
    // 0x876184: dmb             ish
    // 0x876188: StoreField: r0->field_7 = d0
    //     0x876188: stur            d0, [x0, #7]
    // 0x87618c: ldur            x2, [fp, #-8]
    // 0x876190: stur            x0, [x2, #0x1f]
    // 0x876194: ldurb           w16, [x2, #-1]
    // 0x876198: ldurb           w17, [x0, #-1]
    // 0x87619c: and             x16, x17, x16, lsr #2
    // 0x8761a0: tst             x16, HEAP, lsr #32
    // 0x8761a4: b.eq            #0x8761ac
    // 0x8761a8: r0 = WriteBarrierWrappers()
    //     0x8761a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8761ac: ldur            x1, [fp, #-0x10]
    // 0x8761b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8761b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8761b4: r0 = _of()
    //     0x8761b4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8761b8: LoadField: r1 = r0->field_7
    //     0x8761b8: ldur            x1, [x0, #7]
    // 0x8761bc: LoadField: d0 = r1->field_f
    //     0x8761bc: ldur            d0, [x1, #0xf]
    // 0x8761c0: r0 = inline_Allocate_Double()
    //     0x8761c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8761c4: add             x0, x0, #0x10
    //     0x8761c8: cmp             x1, x0
    //     0x8761cc: b.ls            #0x8764cc
    //     0x8761d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8761d4: sub             x0, x0, #0xf
    //     0x8761d8: movz            x1, #0xe15c
    //     0x8761dc: movk            x1, #0x3, lsl #16
    //     0x8761e0: stur            x1, [x0, #-1]
    // 0x8761e4: dmb             ish
    // 0x8761e8: StoreField: r0->field_7 = d0
    //     0x8761e8: stur            d0, [x0, #7]
    // 0x8761ec: ldur            x3, [fp, #-8]
    // 0x8761f0: stur            x0, [x3, #0x27]
    // 0x8761f4: ldurb           w16, [x3, #-1]
    // 0x8761f8: ldurb           w17, [x0, #-1]
    // 0x8761fc: and             x16, x17, x16, lsr #2
    // 0x876200: tst             x16, HEAP, lsr #32
    // 0x876204: b.eq            #0x87620c
    // 0x876208: r0 = WriteBarrierWrappers()
    //     0x876208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x87620c: r0 = LoadStaticField(0x29e0)
    //     0x87620c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x876210: ldr             x0, [x0, #0x53c0]
    //     0x876214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x876218: cmp             x0, x16
    // 0x87621c: b.eq            #0x8764dc
    // 0x876220: mov             x1, x0
    // 0x876224: r2 = "global.cancel"
    //     0x876224: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x876228: ldr             x2, [x2, #0x958]
    // 0x87622c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87622c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x876230: r0 = text()
    //     0x876230: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x876234: ldur            x1, [fp, #-8]
    // 0x876238: stur            x0, [fp, #-0x20]
    // 0x87623c: LoadField: r2 = r1->field_f
    //     0x87623c: ldur            x2, [x1, #0xf]
    // 0x876240: stur            x2, [fp, #-0x18]
    // 0x876244: cmp             x2, NULL
    // 0x876248: b.eq            #0x8764e8
    // 0x87624c: LoadField: r3 = r2->field_1f
    //     0x87624c: ldur            x3, [x2, #0x1f]
    // 0x876250: stur            x3, [fp, #-0x10]
    // 0x876254: r0 = BottomModalHeaderView()
    //     0x876254: bl              #0x86be70  ; AllocateBottomModalHeaderViewStub -> BottomModalHeaderView (size=0x28)
    // 0x876258: mov             x1, x0
    // 0x87625c: r0 = ""
    //     0x87625c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x876260: stur            x1, [fp, #-0x28]
    // 0x876264: StoreField: r1->field_f = r0
    //     0x876264: stur            x0, [x1, #0xf]
    // 0x876268: ldur            x0, [fp, #-0x20]
    // 0x87626c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87626c: stur            x0, [x1, #0x17]
    // 0x876270: ldur            x0, [fp, #-0x10]
    // 0x876274: StoreField: r1->field_1f = r0
    //     0x876274: stur            x0, [x1, #0x1f]
    // 0x876278: r0 = CustomDividerView()
    //     0x876278: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x87627c: d0 = 1.000000
    //     0x87627c: fmov            d0, #1.00000000
    // 0x876280: stur            x0, [fp, #-0x20]
    // 0x876284: StoreField: r0->field_f = d0
    //     0x876284: stur            d0, [x0, #0xf]
    // 0x876288: ArrayStore: r0[0] = rZR  ; List_8
    //     0x876288: stur            xzr, [x0, #0x17]
    // 0x87628c: StoreField: r0->field_1f = rZR
    //     0x87628c: stur            xzr, [x0, #0x1f]
    // 0x876290: StoreField: r0->field_27 = rZR
    //     0x876290: stur            xzr, [x0, #0x27]
    // 0x876294: StoreField: r0->field_2f = rZR
    //     0x876294: stur            xzr, [x0, #0x2f]
    // 0x876298: ldur            x2, [fp, #-8]
    // 0x87629c: LoadField: r1 = r2->field_27
    //     0x87629c: ldur            x1, [x2, #0x27]
    // 0x8762a0: LoadField: d0 = r1->field_7
    //     0x8762a0: ldur            d0, [x1, #7]
    // 0x8762a4: d1 = 0.550000
    //     0x8762a4: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x8762a8: ldr             d1, [x17, #0xd30]
    // 0x8762ac: fmul            d2, d0, d1
    // 0x8762b0: stur            d2, [fp, #-0x48]
    // 0x8762b4: LoadField: r3 = r2->field_1f
    //     0x8762b4: ldur            x3, [x2, #0x1f]
    // 0x8762b8: ldur            x1, [fp, #-0x18]
    // 0x8762bc: stur            x3, [fp, #-0x10]
    // 0x8762c0: LoadField: r4 = r1->field_f
    //     0x8762c0: ldur            x4, [x1, #0xf]
    // 0x8762c4: mov             x1, x4
    // 0x8762c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8762c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8762cc: r0 = fetchLocalizedText()
    //     0x8762cc: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x8762d0: ldur            x1, [fp, #-8]
    // 0x8762d4: stur            x0, [fp, #-0x30]
    // 0x8762d8: LoadField: r2 = r1->field_f
    //     0x8762d8: ldur            x2, [x1, #0xf]
    // 0x8762dc: cmp             x2, NULL
    // 0x8762e0: b.eq            #0x8764ec
    // 0x8762e4: LoadField: r3 = r2->field_27
    //     0x8762e4: ldur            x3, [x2, #0x27]
    // 0x8762e8: ldur            x2, [fp, #-0x10]
    // 0x8762ec: stur            x3, [fp, #-0x18]
    // 0x8762f0: LoadField: d0 = r2->field_7
    //     0x8762f0: ldur            d0, [x2, #7]
    // 0x8762f4: stur            d0, [fp, #-0x50]
    // 0x8762f8: r0 = _TncItemListView()
    //     0x8762f8: bl              #0x8765e8  ; Allocate_TncItemListViewStub -> _TncItemListView (size=0x28)
    // 0x8762fc: ldur            d0, [fp, #-0x50]
    // 0x876300: stur            x0, [fp, #-0x38]
    // 0x876304: StoreField: r0->field_f = d0
    //     0x876304: stur            d0, [x0, #0xf]
    // 0x876308: ldur            x1, [fp, #-0x30]
    // 0x87630c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87630c: stur            x1, [x0, #0x17]
    // 0x876310: ldur            x1, [fp, #-0x18]
    // 0x876314: StoreField: r0->field_1f = r1
    //     0x876314: stur            x1, [x0, #0x1f]
    // 0x876318: ldur            d0, [fp, #-0x48]
    // 0x87631c: r1 = inline_Allocate_Double()
    //     0x87631c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x876320: add             x1, x1, #0x10
    //     0x876324: cmp             x2, x1
    //     0x876328: b.ls            #0x8764f0
    //     0x87632c: str             x1, [THR, #0x58]  ; THR::top
    //     0x876330: sub             x1, x1, #0xf
    //     0x876334: movz            x2, #0xe15c
    //     0x876338: movk            x2, #0x3, lsl #16
    //     0x87633c: stur            x2, [x1, #-1]
    // 0x876340: dmb             ish
    // 0x876344: StoreField: r1->field_7 = d0
    //     0x876344: stur            d0, [x1, #7]
    // 0x876348: stur            x1, [fp, #-0x10]
    // 0x87634c: r0 = Container()
    //     0x87634c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x876350: stur            x0, [fp, #-0x18]
    // 0x876354: ldur            x16, [fp, #-0x10]
    // 0x876358: ldur            lr, [fp, #-0x38]
    // 0x87635c: stp             lr, x16, [SP]
    // 0x876360: mov             x1, x0
    // 0x876364: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x876364: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x876368: ldr             x4, [x4, #0x260]
    // 0x87636c: r0 = Container()
    //     0x87636c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x876370: r1 = Null
    //     0x876370: mov             x1, NULL
    // 0x876374: r2 = 6
    //     0x876374: movz            x2, #0x6
    // 0x876378: r0 = AllocateArray()
    //     0x876378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87637c: mov             x2, x0
    // 0x876380: ldur            x0, [fp, #-0x28]
    // 0x876384: stur            x2, [fp, #-0x10]
    // 0x876388: ArrayStore: r2[0] = r0  ; List_8
    //     0x876388: stur            x0, [x2, #0x17]
    // 0x87638c: ldur            x0, [fp, #-0x20]
    // 0x876390: StoreField: r2->field_1f = r0
    //     0x876390: stur            x0, [x2, #0x1f]
    // 0x876394: ldur            x0, [fp, #-0x18]
    // 0x876398: StoreField: r2->field_27 = r0
    //     0x876398: stur            x0, [x2, #0x27]
    // 0x87639c: r1 = <Widget>
    //     0x87639c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8763a0: r0 = AllocateGrowableArray()
    //     0x8763a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8763a4: mov             x2, x0
    // 0x8763a8: ldur            x0, [fp, #-0x10]
    // 0x8763ac: stur            x2, [fp, #-0x18]
    // 0x8763b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8763b0: stur            x0, [x2, #0x17]
    // 0x8763b4: r0 = 6
    //     0x8763b4: movz            x0, #0x6
    // 0x8763b8: StoreField: r2->field_f = r0
    //     0x8763b8: stur            x0, [x2, #0xf]
    // 0x8763bc: ldur            x1, [fp, #-8]
    // 0x8763c0: LoadField: r0 = r1->field_f
    //     0x8763c0: ldur            x0, [x1, #0xf]
    // 0x8763c4: cmp             x0, NULL
    // 0x8763c8: b.eq            #0x87650c
    // 0x8763cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8763cc: ldur            x3, [x0, #0x17]
    // 0x8763d0: cmp             x3, NULL
    // 0x8763d4: b.eq            #0x876454
    // 0x8763d8: r0 = _buildFooter()
    //     0x8763d8: bl              #0x876534  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _LoanTncBottomSheet::_buildFooter
    // 0x8763dc: mov             x2, x0
    // 0x8763e0: ldur            x0, [fp, #-0x18]
    // 0x8763e4: stur            x2, [fp, #-8]
    // 0x8763e8: LoadField: r1 = r0->field_f
    //     0x8763e8: ldur            x1, [x0, #0xf]
    // 0x8763ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8763ec: ldur            x3, [x0, #0x17]
    // 0x8763f0: LoadField: r4 = r3->field_f
    //     0x8763f0: ldur            x4, [x3, #0xf]
    // 0x8763f4: asr             x3, x1, #1
    // 0x8763f8: stur            x3, [fp, #-0x40]
    // 0x8763fc: asr             x1, x4, #1
    // 0x876400: cmp             x3, x1
    // 0x876404: b.ne            #0x876410
    // 0x876408: mov             x1, x0
    // 0x87640c: r0 = _growToNextCapacity()
    //     0x87640c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x876410: ldur            x2, [fp, #-0x18]
    // 0x876414: ldur            x3, [fp, #-0x40]
    // 0x876418: add             x0, x3, #1
    // 0x87641c: lsl             x1, x0, #1
    // 0x876420: StoreField: r2->field_f = r1
    //     0x876420: stur            x1, [x2, #0xf]
    // 0x876424: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x876424: ldur            x1, [x2, #0x17]
    // 0x876428: ldur            x0, [fp, #-8]
    // 0x87642c: add             x25, x1, x3, lsl #3
    // 0x876430: add             x25, x25, #0x17
    // 0x876434: str             x0, [x25]
    // 0x876438: tbz             w0, #0, #0x876454
    // 0x87643c: ldurb           w16, [x1, #-1]
    // 0x876440: ldurb           w17, [x0, #-1]
    // 0x876444: and             x16, x17, x16, lsr #2
    // 0x876448: tst             x16, HEAP, lsr #32
    // 0x87644c: b.eq            #0x876454
    // 0x876450: r0 = ArrayWriteBarrier()
    //     0x876450: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x876454: r0 = Column()
    //     0x876454: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x876458: r1 = Instance_Axis
    //     0x876458: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x87645c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87645c: stur            x1, [x0, #0x17]
    // 0x876460: r1 = Instance_MainAxisAlignment
    //     0x876460: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x876464: ldr             x1, [x1, #0x460]
    // 0x876468: StoreField: r0->field_1f = r1
    //     0x876468: stur            x1, [x0, #0x1f]
    // 0x87646c: r1 = Instance_MainAxisSize
    //     0x87646c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x876470: ldr             x1, [x1, #0x468]
    // 0x876474: StoreField: r0->field_27 = r1
    //     0x876474: stur            x1, [x0, #0x27]
    // 0x876478: r1 = Instance_CrossAxisAlignment
    //     0x876478: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87647c: ldr             x1, [x1, #0xa50]
    // 0x876480: StoreField: r0->field_2f = r1
    //     0x876480: stur            x1, [x0, #0x2f]
    // 0x876484: r1 = Instance_VerticalDirection
    //     0x876484: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x876488: ldr             x1, [x1, #0x478]
    // 0x87648c: StoreField: r0->field_3f = r1
    //     0x87648c: stur            x1, [x0, #0x3f]
    // 0x876490: r1 = Instance_Clip
    //     0x876490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x876494: ldr             x1, [x1, #0x480]
    // 0x876498: StoreField: r0->field_4f = r1
    //     0x876498: stur            x1, [x0, #0x4f]
    // 0x87649c: StoreField: r0->field_57 = rZR
    //     0x87649c: stur            xzr, [x0, #0x57]
    // 0x8764a0: ldur            x1, [fp, #-0x18]
    // 0x8764a4: StoreField: r0->field_f = r1
    //     0x8764a4: stur            x1, [x0, #0xf]
    // 0x8764a8: LeaveFrame
    //     0x8764a8: mov             SP, fp
    //     0x8764ac: ldp             fp, lr, [SP], #0x10
    // 0x8764b0: ret
    //     0x8764b0: ret             
    // 0x8764b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8764b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8764b8: b               #0x87614c
    // 0x8764bc: SaveReg d0
    //     0x8764bc: str             q0, [SP, #-0x10]!
    // 0x8764c0: r0 = AllocateDouble()
    //     0x8764c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8764c4: RestoreReg d0
    //     0x8764c4: ldr             q0, [SP], #0x10
    // 0x8764c8: b               #0x876188
    // 0x8764cc: SaveReg d0
    //     0x8764cc: str             q0, [SP, #-0x10]!
    // 0x8764d0: r0 = AllocateDouble()
    //     0x8764d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8764d4: RestoreReg d0
    //     0x8764d4: ldr             q0, [SP], #0x10
    // 0x8764d8: b               #0x8761e8
    // 0x8764dc: r9 = loanTranslations
    //     0x8764dc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8764e0: ldr             x9, [x9, #0xcb8]
    // 0x8764e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8764e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8764e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8764e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8764ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8764ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8764f0: SaveReg d0
    //     0x8764f0: str             q0, [SP, #-0x10]!
    // 0x8764f4: SaveReg r0
    //     0x8764f4: str             x0, [SP, #-8]!
    // 0x8764f8: r0 = AllocateDouble()
    //     0x8764f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8764fc: mov             x1, x0
    // 0x876500: RestoreReg r0
    //     0x876500: ldr             x0, [SP], #8
    // 0x876504: RestoreReg d0
    //     0x876504: ldr             q0, [SP], #0x10
    // 0x876508: b               #0x876344
    // 0x87650c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87650c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x876534, size: 0xb4
    // 0x876534: EnterFrame
    //     0x876534: stp             fp, lr, [SP, #-0x10]!
    //     0x876538: mov             fp, SP
    // 0x87653c: AllocStack(0x18)
    //     0x87653c: sub             SP, SP, #0x18
    // 0x876540: SetupParameters(_LoanTncBottomSheet this /* r1 => r3, fp-0x8 */)
    //     0x876540: mov             x3, x1
    //     0x876544: stur            x1, [fp, #-8]
    // 0x876548: CheckStackOverflow
    //     0x876548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87654c: cmp             SP, x16
    //     0x876550: b.ls            #0x8765c4
    // 0x876554: r0 = LoadStaticField(0x29e0)
    //     0x876554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x876558: ldr             x0, [x0, #0x53c0]
    //     0x87655c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x876560: cmp             x0, x16
    // 0x876564: b.eq            #0x8765cc
    // 0x876568: mov             x1, x0
    // 0x87656c: r2 = "borrowMoney.global.accept"
    //     0x87656c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3e10] "borrowMoney.global.accept"
    //     0x876570: ldr             x2, [x2, #0xe10]
    // 0x876574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x876574: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x876578: r0 = text()
    //     0x876578: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x87657c: mov             x1, x0
    // 0x876580: ldur            x0, [fp, #-8]
    // 0x876584: stur            x1, [fp, #-0x18]
    // 0x876588: LoadField: r2 = r0->field_2f
    //     0x876588: ldur            x2, [x0, #0x2f]
    // 0x87658c: r16 = Sentinel
    //     0x87658c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x876590: cmp             x2, x16
    // 0x876594: b.eq            #0x8765d8
    // 0x876598: stur            x2, [fp, #-0x10]
    // 0x87659c: cmp             x2, NULL
    // 0x8765a0: b.eq            #0x8765e4
    // 0x8765a4: r0 = ProceedButton()
    //     0x8765a4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8765a8: ldur            x1, [fp, #-0x18]
    // 0x8765ac: StoreField: r0->field_f = r1
    //     0x8765ac: stur            x1, [x0, #0xf]
    // 0x8765b0: ldur            x1, [fp, #-0x10]
    // 0x8765b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8765b4: stur            x1, [x0, #0x17]
    // 0x8765b8: LeaveFrame
    //     0x8765b8: mov             SP, fp
    //     0x8765bc: ldp             fp, lr, [SP], #0x10
    // 0x8765c0: ret
    //     0x8765c0: ret             
    // 0x8765c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8765c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8765c8: b               #0x876554
    // 0x8765cc: r9 = loanTranslations
    //     0x8765cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x8765d0: ldr             x9, [x9, #0xcb8]
    // 0x8765d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8765d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8765d8: r9 = _proceedButtonBloc
    //     0x8765d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3e08] Field <_LoanTncBottomSheet@7143038011._proceedButtonBloc@7143038011>: late final (offset: 0x30)
    //     0x8765dc: ldr             x9, [x9, #0xe08]
    // 0x8765e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8765e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8765e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8765e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6206c, size: 0x30
    // 0xb6206c: EnterFrame
    //     0xb6206c: stp             fp, lr, [SP, #-0x10]!
    //     0xb62070: mov             fp, SP
    // 0xb62074: CheckStackOverflow
    //     0xb62074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62078: cmp             SP, x16
    //     0xb6207c: b.ls            #0xb62094
    // 0xb62080: r0 = _initProceedButton()
    //     0xb62080: bl              #0xb6209c  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _LoanTncBottomSheet::_initProceedButton
    // 0xb62084: r0 = Null
    //     0xb62084: mov             x0, NULL
    // 0xb62088: LeaveFrame
    //     0xb62088: mov             SP, fp
    //     0xb6208c: ldp             fp, lr, [SP], #0x10
    // 0xb62090: ret
    //     0xb62090: ret             
    // 0xb62094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62098: b               #0xb62080
  }
  _ _initProceedButton(/* No info */) {
    // ** addr: 0xb6209c, size: 0x19c
    // 0xb6209c: EnterFrame
    //     0xb6209c: stp             fp, lr, [SP, #-0x10]!
    //     0xb620a0: mov             fp, SP
    // 0xb620a4: AllocStack(0x20)
    //     0xb620a4: sub             SP, SP, #0x20
    // 0xb620a8: SetupParameters(_LoanTncBottomSheet this /* r1 => r2, fp-0x8 */)
    //     0xb620a8: mov             x2, x1
    //     0xb620ac: stur            x1, [fp, #-8]
    // 0xb620b0: CheckStackOverflow
    //     0xb620b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb620b4: cmp             SP, x16
    //     0xb620b8: b.ls            #0xb6222c
    // 0xb620bc: LoadField: r0 = r2->field_f
    //     0xb620bc: ldur            x0, [x2, #0xf]
    // 0xb620c0: cmp             x0, NULL
    // 0xb620c4: b.eq            #0xb62234
    // 0xb620c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb620c8: ldur            x1, [x0, #0x17]
    // 0xb620cc: cmp             x1, NULL
    // 0xb620d0: b.eq            #0xb621a0
    // 0xb620d4: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb620d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb620d8: ldr             x1, [x1, #0xaf8]
    // 0xb620dc: r0 = ProceedButtonBloc()
    //     0xb620dc: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb620e0: stur            x0, [fp, #-0x10]
    // 0xb620e4: r16 = true
    //     0xb620e4: add             x16, NULL, #0x20  ; true
    // 0xb620e8: str             x16, [SP]
    // 0xb620ec: mov             x1, x0
    // 0xb620f0: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb620f0: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb620f4: ldr             x4, [x4, #0xfa8]
    // 0xb620f8: r0 = ProceedButtonBloc()
    //     0xb620f8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb620fc: ldur            x2, [fp, #-8]
    // 0xb62100: LoadField: r0 = r2->field_2f
    //     0xb62100: ldur            x0, [x2, #0x2f]
    // 0xb62104: r16 = Sentinel
    //     0xb62104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62108: cmp             x0, x16
    // 0xb6210c: b.ne            #0xb621f0
    // 0xb62110: ldur            x0, [fp, #-0x10]
    // 0xb62114: stur            x0, [x2, #0x2f]
    // 0xb62118: ldurb           w16, [x2, #-1]
    // 0xb6211c: ldurb           w17, [x0, #-1]
    // 0xb62120: and             x16, x17, x16, lsr #2
    // 0xb62124: tst             x16, HEAP, lsr #32
    // 0xb62128: b.eq            #0xb62130
    // 0xb6212c: r0 = WriteBarrierWrappers()
    //     0xb6212c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb62130: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb62130: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb62134: ldr             x16, [x16, #0xda8]
    // 0xb62138: ldur            lr, [fp, #-0x10]
    // 0xb6213c: stp             lr, x16, [SP]
    // 0xb62140: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb62140: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb62144: r0 = BlocExtensions.behaviorStream()
    //     0xb62144: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb62148: ldur            x2, [fp, #-8]
    // 0xb6214c: r1 = Function '_onProceedButtonBlocStateChange@7143038011':.
    //     0xb6214c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3e18] AnonymousClosure: (0xb62238), in [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _LoanTncBottomSheet::_onProceedButtonBlocStateChange (0xb62270)
    //     0xb62150: ldr             x1, [x1, #0xe18]
    // 0xb62154: stur            x0, [fp, #-0x10]
    // 0xb62158: r0 = AllocateClosure()
    //     0xb62158: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6215c: ldur            x1, [fp, #-0x10]
    // 0xb62160: mov             x2, x0
    // 0xb62164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb62164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb62168: r0 = listen()
    //     0xb62168: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6216c: ldur            x1, [fp, #-8]
    // 0xb62170: LoadField: r2 = r1->field_37
    //     0xb62170: ldur            x2, [x1, #0x37]
    // 0xb62174: r16 = Sentinel
    //     0xb62174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62178: cmp             x2, x16
    // 0xb6217c: b.ne            #0xb621dc
    // 0xb62180: stur            x0, [x1, #0x37]
    // 0xb62184: ldurb           w16, [x1, #-1]
    // 0xb62188: ldurb           w17, [x0, #-1]
    // 0xb6218c: and             x16, x17, x16, lsr #2
    // 0xb62190: tst             x16, HEAP, lsr #32
    // 0xb62194: b.eq            #0xb6219c
    // 0xb62198: r0 = WriteBarrierWrappers()
    //     0xb62198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6219c: b               #0xb621cc
    // 0xb621a0: mov             x1, x2
    // 0xb621a4: LoadField: r0 = r1->field_2f
    //     0xb621a4: ldur            x0, [x1, #0x2f]
    // 0xb621a8: r16 = Sentinel
    //     0xb621a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb621ac: cmp             x0, x16
    // 0xb621b0: b.ne            #0xb62218
    // 0xb621b4: StoreField: r1->field_2f = rNULL
    //     0xb621b4: stur            NULL, [x1, #0x2f]
    // 0xb621b8: LoadField: r0 = r1->field_37
    //     0xb621b8: ldur            x0, [x1, #0x37]
    // 0xb621bc: r16 = Sentinel
    //     0xb621bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb621c0: cmp             x0, x16
    // 0xb621c4: b.ne            #0xb62204
    // 0xb621c8: StoreField: r1->field_37 = rNULL
    //     0xb621c8: stur            NULL, [x1, #0x37]
    // 0xb621cc: r0 = Null
    //     0xb621cc: mov             x0, NULL
    // 0xb621d0: LeaveFrame
    //     0xb621d0: mov             SP, fp
    //     0xb621d4: ldp             fp, lr, [SP], #0x10
    // 0xb621d8: ret
    //     0xb621d8: ret             
    // 0xb621dc: r16 = "_proceedButtonBlocStreamSubscription@7143038011"
    //     0xb621dc: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e20] "_proceedButtonBlocStreamSubscription@7143038011"
    //     0xb621e0: ldr             x16, [x16, #0xe20]
    // 0xb621e4: str             x16, [SP]
    // 0xb621e8: r0 = _throwFieldAlreadyInitialized()
    //     0xb621e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb621ec: brk             #0
    // 0xb621f0: r16 = "_proceedButtonBloc@7143038011"
    //     0xb621f0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e28] "_proceedButtonBloc@7143038011"
    //     0xb621f4: ldr             x16, [x16, #0xe28]
    // 0xb621f8: str             x16, [SP]
    // 0xb621fc: r0 = _throwFieldAlreadyInitialized()
    //     0xb621fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb62200: brk             #0
    // 0xb62204: r16 = "_proceedButtonBlocStreamSubscription@7143038011"
    //     0xb62204: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e20] "_proceedButtonBlocStreamSubscription@7143038011"
    //     0xb62208: ldr             x16, [x16, #0xe20]
    // 0xb6220c: str             x16, [SP]
    // 0xb62210: r0 = _throwFieldAlreadyInitialized()
    //     0xb62210: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb62214: brk             #0
    // 0xb62218: r16 = "_proceedButtonBloc@7143038011"
    //     0xb62218: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3e28] "_proceedButtonBloc@7143038011"
    //     0xb6221c: ldr             x16, [x16, #0xe28]
    // 0xb62220: str             x16, [SP]
    // 0xb62224: r0 = _throwFieldAlreadyInitialized()
    //     0xb62224: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb62228: brk             #0
    // 0xb6222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6222c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62230: b               #0xb620bc
    // 0xb62234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xb62238, size: 0x38
    // 0xb62238: EnterFrame
    //     0xb62238: stp             fp, lr, [SP, #-0x10]!
    //     0xb6223c: mov             fp, SP
    // 0xb62240: ldr             x0, [fp, #0x18]
    // 0xb62244: LoadField: r1 = r0->field_27
    //     0xb62244: ldur            x1, [x0, #0x27]
    // 0xb62248: CheckStackOverflow
    //     0xb62248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6224c: cmp             SP, x16
    //     0xb62250: b.ls            #0xb62268
    // 0xb62254: ldr             x2, [fp, #0x10]
    // 0xb62258: r0 = _onProceedButtonBlocStateChange()
    //     0xb62258: bl              #0xb62270  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] _LoanTncBottomSheet::_onProceedButtonBlocStateChange
    // 0xb6225c: LeaveFrame
    //     0xb6225c: mov             SP, fp
    //     0xb62260: ldp             fp, lr, [SP], #0x10
    // 0xb62264: ret
    //     0xb62264: ret             
    // 0xb62268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6226c: b               #0xb62254
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb62270, size: 0xb4
    // 0xb62270: EnterFrame
    //     0xb62270: stp             fp, lr, [SP, #-0x10]!
    //     0xb62274: mov             fp, SP
    // 0xb62278: AllocStack(0x10)
    //     0xb62278: sub             SP, SP, #0x10
    // 0xb6227c: SetupParameters(_LoanTncBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xb6227c: mov             x0, x1
    //     0xb62280: stur            x1, [fp, #-8]
    // 0xb62284: CheckStackOverflow
    //     0xb62284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62288: cmp             SP, x16
    //     0xb6228c: b.ls            #0xb6230c
    // 0xb62290: r1 = 60
    //     0xb62290: movz            x1, #0x3c
    // 0xb62294: tbz             w2, #0, #0xb622a0
    // 0xb62298: r1 = LoadClassIdInstr(r2)
    //     0xb62298: ldur            x1, [x2, #-1]
    //     0xb6229c: ubfx            x1, x1, #0xc, #0x14
    // 0xb622a0: r17 = 15247
    //     0xb622a0: movz            x17, #0x3b8f
    // 0xb622a4: cmp             x1, x17
    // 0xb622a8: b.ne            #0xb622fc
    // 0xb622ac: LoadField: r1 = r0->field_f
    //     0xb622ac: ldur            x1, [x0, #0xf]
    // 0xb622b0: cmp             x1, NULL
    // 0xb622b4: b.eq            #0xb62314
    // 0xb622b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb622b8: ldur            x2, [x1, #0x17]
    // 0xb622bc: cmp             x2, NULL
    // 0xb622c0: b.eq            #0xb622d0
    // 0xb622c4: LoadField: r1 = r2->field_27
    //     0xb622c4: ldur            x1, [x2, #0x27]
    // 0xb622c8: r0 = _onTapTncProceedButton()
    //     0xb622c8: bl              #0xb5e354  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onTapTncProceedButton
    // 0xb622cc: ldur            x0, [fp, #-8]
    // 0xb622d0: LoadField: r1 = r0->field_2f
    //     0xb622d0: ldur            x1, [x0, #0x2f]
    // 0xb622d4: r16 = Sentinel
    //     0xb622d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb622d8: cmp             x1, x16
    // 0xb622dc: b.eq            #0xb62318
    // 0xb622e0: stur            x1, [fp, #-0x10]
    // 0xb622e4: cmp             x1, NULL
    // 0xb622e8: b.eq            #0xb622fc
    // 0xb622ec: r0 = ProceedButtonSetEnabled()
    //     0xb622ec: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb622f0: ldur            x1, [fp, #-0x10]
    // 0xb622f4: mov             x2, x0
    // 0xb622f8: r0 = add()
    //     0xb622f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb622fc: r0 = Null
    //     0xb622fc: mov             x0, NULL
    // 0xb62300: LeaveFrame
    //     0xb62300: mov             SP, fp
    //     0xb62304: ldp             fp, lr, [SP], #0x10
    // 0xb62308: ret
    //     0xb62308: ret             
    // 0xb6230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6230c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62310: b               #0xb62290
    // 0xb62314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb62314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb62318: r9 = _proceedButtonBloc
    //     0xb62318: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3e08] Field <_LoanTncBottomSheet@7143038011._proceedButtonBloc@7143038011>: late final (offset: 0x30)
    //     0xb6231c: ldr             x9, [x9, #0xe08]
    // 0xb62320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca61f8, size: 0xa4
    // 0xca61f8: EnterFrame
    //     0xca61f8: stp             fp, lr, [SP, #-0x10]!
    //     0xca61fc: mov             fp, SP
    // 0xca6200: AllocStack(0x8)
    //     0xca6200: sub             SP, SP, #8
    // 0xca6204: SetupParameters(_LoanTncBottomSheet this /* r1 => r2, fp-0x8 */)
    //     0xca6204: mov             x2, x1
    //     0xca6208: stur            x1, [fp, #-8]
    // 0xca620c: CheckStackOverflow
    //     0xca620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6210: cmp             SP, x16
    //     0xca6214: b.ls            #0xca627c
    // 0xca6218: LoadField: r1 = r2->field_37
    //     0xca6218: ldur            x1, [x2, #0x37]
    // 0xca621c: r16 = Sentinel
    //     0xca621c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6220: cmp             x1, x16
    // 0xca6224: b.eq            #0xca6284
    // 0xca6228: cmp             x1, NULL
    // 0xca622c: b.ne            #0xca6238
    // 0xca6230: mov             x0, x2
    // 0xca6234: b               #0xca6250
    // 0xca6238: r0 = LoadClassIdInstr(r1)
    //     0xca6238: ldur            x0, [x1, #-1]
    //     0xca623c: ubfx            x0, x0, #0xc, #0x14
    // 0xca6240: mov             lr, x0
    // 0xca6244: ldr             lr, [x21, lr, lsl #3]
    // 0xca6248: blr             lr
    // 0xca624c: ldur            x0, [fp, #-8]
    // 0xca6250: LoadField: r1 = r0->field_2f
    //     0xca6250: ldur            x1, [x0, #0x2f]
    // 0xca6254: r16 = Sentinel
    //     0xca6254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6258: cmp             x1, x16
    // 0xca625c: b.eq            #0xca6290
    // 0xca6260: cmp             x1, NULL
    // 0xca6264: b.eq            #0xca626c
    // 0xca6268: r0 = close()
    //     0xca6268: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca626c: r0 = Null
    //     0xca626c: mov             x0, NULL
    // 0xca6270: LeaveFrame
    //     0xca6270: mov             SP, fp
    //     0xca6274: ldp             fp, lr, [SP], #0x10
    // 0xca6278: ret
    //     0xca6278: ret             
    // 0xca627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca627c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6280: b               #0xca6218
    // 0xca6284: r9 = _proceedButtonBlocStreamSubscription
    //     0xca6284: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3e00] Field <_LoanTncBottomSheet@7143038011._proceedButtonBlocStreamSubscription@7143038011>: late final (offset: 0x38)
    //     0xca6288: ldr             x9, [x9, #0xe00]
    // 0xca628c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca628c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6290: r9 = _proceedButtonBloc
    //     0xca6290: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3e08] Field <_LoanTncBottomSheet@7143038011._proceedButtonBloc@7143038011>: late final (offset: 0x30)
    //     0xca6294: ldr             x9, [x9, #0xe08]
    // 0xca6298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7343, size: 0x28, field offset: 0x10
//   const constructor, 
class _TncRowItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1f058, size: 0x2c8
    // 0xe1f058: EnterFrame
    //     0xe1f058: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f05c: mov             fp, SP
    // 0xe1f060: AllocStack(0x40)
    //     0xe1f060: sub             SP, SP, #0x40
    // 0xe1f064: SetupParameters(_TncRowItem this /* r1 => r1, fp-0x8 */)
    //     0xe1f064: stur            x1, [fp, #-8]
    // 0xe1f068: CheckStackOverflow
    //     0xe1f068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f06c: cmp             SP, x16
    //     0xe1f070: b.ls            #0xe1f30c
    // 0xe1f074: r0 = EdgeInsets()
    //     0xe1f074: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe1f078: d0 = 12.000000
    //     0xe1f078: fmov            d0, #12.00000000
    // 0xe1f07c: stur            x0, [fp, #-0x18]
    // 0xe1f080: StoreField: r0->field_7 = d0
    //     0xe1f080: stur            d0, [x0, #7]
    // 0xe1f084: StoreField: r0->field_f = d0
    //     0xe1f084: stur            d0, [x0, #0xf]
    // 0xe1f088: ArrayStore: r0[0] = d0  ; List_8
    //     0xe1f088: stur            d0, [x0, #0x17]
    // 0xe1f08c: StoreField: r0->field_1f = d0
    //     0xe1f08c: stur            d0, [x0, #0x1f]
    // 0xe1f090: ldur            x1, [fp, #-8]
    // 0xe1f094: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe1f094: ldur            x2, [x1, #0x17]
    // 0xe1f098: stur            x2, [fp, #-0x10]
    // 0xe1f09c: r0 = Image()
    //     0xe1f09c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe1f0a0: stur            x0, [fp, #-0x20]
    // 0xe1f0a4: r16 = 28.000000
    //     0xe1f0a4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe1f0a8: ldr             x16, [x16, #0x5b0]
    // 0xe1f0ac: str             x16, [SP]
    // 0xe1f0b0: mov             x1, x0
    // 0xe1f0b4: ldur            x2, [fp, #-0x10]
    // 0xe1f0b8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe1f0b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe1f0bc: ldr             x4, [x4, #0xa78]
    // 0xe1f0c0: r0 = Image.asset()
    //     0xe1f0c0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe1f0c4: r0 = LoadStaticField(0x29e0)
    //     0xe1f0c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1f0c8: ldr             x0, [x0, #0x53c0]
    //     0xe1f0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1f0d0: cmp             x0, x16
    // 0xe1f0d4: b.eq            #0xe1f314
    // 0xe1f0d8: mov             x1, x0
    // 0xe1f0dc: ldur            x0, [fp, #-8]
    // 0xe1f0e0: LoadField: r2 = r0->field_f
    //     0xe1f0e0: ldur            x2, [x0, #0xf]
    // 0xe1f0e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1f0e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1f0e8: r0 = text()
    //     0xe1f0e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1f0ec: stur            x0, [fp, #-0x10]
    // 0xe1f0f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1f0f4: ldr             x0, [x0, #0x2110]
    // 0xe1f0f8: r16 = Sentinel
    //     0xe1f0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1f0fc: cmp             x0, x16
    // 0xe1f100: b.ne            #0xe1f110
    // 0xe1f104: r2 = medium14greyishBrown
    //     0xe1f104: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1f108: ldr             x2, [x2, #0x5d8]
    // 0xe1f10c: r0 = InitLateFinalStaticField()
    //     0xe1f10c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1f110: stur            x0, [fp, #-0x28]
    // 0xe1f114: r0 = Medium14GreyishBrown()
    //     0xe1f114: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1f118: mov             x1, x0
    // 0xe1f11c: ldur            x0, [fp, #-0x10]
    // 0xe1f120: stur            x1, [fp, #-0x30]
    // 0xe1f124: StoreField: r1->field_f = r0
    //     0xe1f124: stur            x0, [x1, #0xf]
    // 0xe1f128: ldur            x0, [fp, #-0x28]
    // 0xe1f12c: StoreField: r1->field_1f = r0
    //     0xe1f12c: stur            x0, [x1, #0x1f]
    // 0xe1f130: r0 = SizedBox()
    //     0xe1f130: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe1f134: mov             x3, x0
    // 0xe1f138: r0 = 8.000000
    //     0xe1f138: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe1f13c: ldr             x0, [x0, #0x5e0]
    // 0xe1f140: stur            x3, [fp, #-0x28]
    // 0xe1f144: StoreField: r3->field_1f = r0
    //     0xe1f144: stur            x0, [x3, #0x1f]
    // 0xe1f148: ldur            x0, [fp, #-8]
    // 0xe1f14c: LoadField: r4 = r0->field_1f
    //     0xe1f14c: ldur            x4, [x0, #0x1f]
    // 0xe1f150: stur            x4, [fp, #-0x10]
    // 0xe1f154: r1 = Null
    //     0xe1f154: mov             x1, NULL
    // 0xe1f158: r2 = 6
    //     0xe1f158: movz            x2, #0x6
    // 0xe1f15c: r0 = AllocateArray()
    //     0xe1f15c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1f160: mov             x2, x0
    // 0xe1f164: ldur            x0, [fp, #-0x30]
    // 0xe1f168: stur            x2, [fp, #-8]
    // 0xe1f16c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f16c: stur            x0, [x2, #0x17]
    // 0xe1f170: ldur            x0, [fp, #-0x28]
    // 0xe1f174: StoreField: r2->field_1f = r0
    //     0xe1f174: stur            x0, [x2, #0x1f]
    // 0xe1f178: ldur            x0, [fp, #-0x10]
    // 0xe1f17c: StoreField: r2->field_27 = r0
    //     0xe1f17c: stur            x0, [x2, #0x27]
    // 0xe1f180: r1 = <Widget>
    //     0xe1f180: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1f184: r0 = AllocateGrowableArray()
    //     0xe1f184: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1f188: mov             x1, x0
    // 0xe1f18c: ldur            x0, [fp, #-8]
    // 0xe1f190: stur            x1, [fp, #-0x10]
    // 0xe1f194: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f194: stur            x0, [x1, #0x17]
    // 0xe1f198: r2 = 6
    //     0xe1f198: movz            x2, #0x6
    // 0xe1f19c: StoreField: r1->field_f = r2
    //     0xe1f19c: stur            x2, [x1, #0xf]
    // 0xe1f1a0: r0 = Column()
    //     0xe1f1a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1f1a4: mov             x2, x0
    // 0xe1f1a8: r0 = Instance_Axis
    //     0xe1f1a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1f1ac: stur            x2, [fp, #-8]
    // 0xe1f1b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f1b0: stur            x0, [x2, #0x17]
    // 0xe1f1b4: r0 = Instance_MainAxisAlignment
    //     0xe1f1b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1f1b8: ldr             x0, [x0, #0x460]
    // 0xe1f1bc: StoreField: r2->field_1f = r0
    //     0xe1f1bc: stur            x0, [x2, #0x1f]
    // 0xe1f1c0: r0 = Instance_MainAxisSize
    //     0xe1f1c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1f1c4: ldr             x0, [x0, #0xa28]
    // 0xe1f1c8: StoreField: r2->field_27 = r0
    //     0xe1f1c8: stur            x0, [x2, #0x27]
    // 0xe1f1cc: r1 = Instance_CrossAxisAlignment
    //     0xe1f1cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1f1d0: ldr             x1, [x1, #0x470]
    // 0xe1f1d4: StoreField: r2->field_2f = r1
    //     0xe1f1d4: stur            x1, [x2, #0x2f]
    // 0xe1f1d8: r3 = Instance_VerticalDirection
    //     0xe1f1d8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1f1dc: ldr             x3, [x3, #0x478]
    // 0xe1f1e0: StoreField: r2->field_3f = r3
    //     0xe1f1e0: stur            x3, [x2, #0x3f]
    // 0xe1f1e4: r4 = Instance_Clip
    //     0xe1f1e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1f1e8: ldr             x4, [x4, #0x480]
    // 0xe1f1ec: StoreField: r2->field_4f = r4
    //     0xe1f1ec: stur            x4, [x2, #0x4f]
    // 0xe1f1f0: StoreField: r2->field_57 = rZR
    //     0xe1f1f0: stur            xzr, [x2, #0x57]
    // 0xe1f1f4: ldur            x1, [fp, #-0x10]
    // 0xe1f1f8: StoreField: r2->field_f = r1
    //     0xe1f1f8: stur            x1, [x2, #0xf]
    // 0xe1f1fc: r1 = <FlexParentData>
    //     0xe1f1fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1f200: ldr             x1, [x1, #0x498]
    // 0xe1f204: r0 = Expanded()
    //     0xe1f204: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1f208: mov             x3, x0
    // 0xe1f20c: r0 = 1
    //     0xe1f20c: movz            x0, #0x1
    // 0xe1f210: stur            x3, [fp, #-0x10]
    // 0xe1f214: StoreField: r3->field_1f = r0
    //     0xe1f214: stur            x0, [x3, #0x1f]
    // 0xe1f218: r0 = Instance_FlexFit
    //     0xe1f218: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1f21c: ldr             x0, [x0, #0xe78]
    // 0xe1f220: StoreField: r3->field_27 = r0
    //     0xe1f220: stur            x0, [x3, #0x27]
    // 0xe1f224: ldur            x0, [fp, #-8]
    // 0xe1f228: StoreField: r3->field_f = r0
    //     0xe1f228: stur            x0, [x3, #0xf]
    // 0xe1f22c: r1 = Null
    //     0xe1f22c: mov             x1, NULL
    // 0xe1f230: r2 = 6
    //     0xe1f230: movz            x2, #0x6
    // 0xe1f234: r0 = AllocateArray()
    //     0xe1f234: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1f238: mov             x2, x0
    // 0xe1f23c: ldur            x0, [fp, #-0x20]
    // 0xe1f240: stur            x2, [fp, #-8]
    // 0xe1f244: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1f244: stur            x0, [x2, #0x17]
    // 0xe1f248: r16 = Instance_SizedBox
    //     0xe1f248: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe1f24c: ldr             x16, [x16, #0x7d8]
    // 0xe1f250: StoreField: r2->field_1f = r16
    //     0xe1f250: stur            x16, [x2, #0x1f]
    // 0xe1f254: ldur            x0, [fp, #-0x10]
    // 0xe1f258: StoreField: r2->field_27 = r0
    //     0xe1f258: stur            x0, [x2, #0x27]
    // 0xe1f25c: r1 = <Widget>
    //     0xe1f25c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1f260: r0 = AllocateGrowableArray()
    //     0xe1f260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1f264: mov             x1, x0
    // 0xe1f268: ldur            x0, [fp, #-8]
    // 0xe1f26c: stur            x1, [fp, #-0x10]
    // 0xe1f270: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f270: stur            x0, [x1, #0x17]
    // 0xe1f274: r0 = 6
    //     0xe1f274: movz            x0, #0x6
    // 0xe1f278: StoreField: r1->field_f = r0
    //     0xe1f278: stur            x0, [x1, #0xf]
    // 0xe1f27c: r0 = Row()
    //     0xe1f27c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1f280: mov             x1, x0
    // 0xe1f284: r0 = Instance_Axis
    //     0xe1f284: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1f288: stur            x1, [fp, #-8]
    // 0xe1f28c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1f28c: stur            x0, [x1, #0x17]
    // 0xe1f290: r0 = Instance_MainAxisAlignment
    //     0xe1f290: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe1f294: ldr             x0, [x0, #0xd88]
    // 0xe1f298: StoreField: r1->field_1f = r0
    //     0xe1f298: stur            x0, [x1, #0x1f]
    // 0xe1f29c: r0 = Instance_MainAxisSize
    //     0xe1f29c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1f2a0: ldr             x0, [x0, #0xa28]
    // 0xe1f2a4: StoreField: r1->field_27 = r0
    //     0xe1f2a4: stur            x0, [x1, #0x27]
    // 0xe1f2a8: r0 = Instance_CrossAxisAlignment
    //     0xe1f2a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1f2ac: ldr             x0, [x0, #0xa50]
    // 0xe1f2b0: StoreField: r1->field_2f = r0
    //     0xe1f2b0: stur            x0, [x1, #0x2f]
    // 0xe1f2b4: r0 = Instance_VerticalDirection
    //     0xe1f2b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1f2b8: ldr             x0, [x0, #0x478]
    // 0xe1f2bc: StoreField: r1->field_3f = r0
    //     0xe1f2bc: stur            x0, [x1, #0x3f]
    // 0xe1f2c0: r0 = Instance_Clip
    //     0xe1f2c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1f2c4: ldr             x0, [x0, #0x480]
    // 0xe1f2c8: StoreField: r1->field_4f = r0
    //     0xe1f2c8: stur            x0, [x1, #0x4f]
    // 0xe1f2cc: StoreField: r1->field_57 = rZR
    //     0xe1f2cc: stur            xzr, [x1, #0x57]
    // 0xe1f2d0: ldur            x0, [fp, #-0x10]
    // 0xe1f2d4: StoreField: r1->field_f = r0
    //     0xe1f2d4: stur            x0, [x1, #0xf]
    // 0xe1f2d8: r0 = Container()
    //     0xe1f2d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1f2dc: stur            x0, [fp, #-0x10]
    // 0xe1f2e0: ldur            x16, [fp, #-0x18]
    // 0xe1f2e4: ldur            lr, [fp, #-8]
    // 0xe1f2e8: stp             lr, x16, [SP]
    // 0xe1f2ec: mov             x1, x0
    // 0xe1f2f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe1f2f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe1f2f4: ldr             x4, [x4, #0xf70]
    // 0xe1f2f8: r0 = Container()
    //     0xe1f2f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1f2fc: ldur            x0, [fp, #-0x10]
    // 0xe1f300: LeaveFrame
    //     0xe1f300: mov             SP, fp
    //     0xe1f304: ldp             fp, lr, [SP], #0x10
    // 0xe1f308: ret
    //     0xe1f308: ret             
    // 0xe1f30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f310: b               #0xe1f074
    // 0xe1f314: r9 = loanTranslations
    //     0xe1f314: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1f318: ldr             x9, [x9, #0xcb8]
    // 0xe1f31c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1f31c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8706, size: 0x28, field offset: 0x10
class _TncItemListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e984, size: 0x24
    // 0xc0e984: EnterFrame
    //     0xc0e984: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e988: mov             fp, SP
    // 0xc0e98c: mov             x0, x1
    // 0xc0e990: r1 = <_TncItemListView>
    //     0xc0e990: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe82d8] TypeArguments: <_TncItemListView>
    //     0xc0e994: ldr             x1, [x1, #0x2d8]
    // 0xc0e998: r0 = _TncItemListViewState()
    //     0xc0e998: bl              #0xc0e9a8  ; Allocate_TncItemListViewStateStub -> _TncItemListViewState (size=0x20)
    // 0xc0e99c: LeaveFrame
    //     0xc0e99c: mov             SP, fp
    //     0xc0e9a0: ldp             fp, lr, [SP], #0x10
    // 0xc0e9a4: ret
    //     0xc0e9a4: ret             
  }
}

// class id: 8707, size: 0x30, field offset: 0x10
//   const constructor, 
class LoanTncBottomSheet extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0xb5e0ec, size: 0xd4
    // 0xb5e0ec: EnterFrame
    //     0xb5e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e0f0: mov             fp, SP
    // 0xb5e0f4: AllocStack(0x50)
    //     0xb5e0f4: sub             SP, SP, #0x50
    // 0xb5e0f8: stur            x1, [fp, #-0x10]
    // 0xb5e0fc: stur            x2, [fp, #-0x18]
    // 0xb5e100: stur            x3, [fp, #-0x20]
    // 0xb5e104: stur            x5, [fp, #-0x28]
    // 0xb5e108: LoadField: r0 = r4->field_1f
    //     0xb5e108: ldur            x0, [x4, #0x1f]
    // 0xb5e10c: LoadField: r6 = r4->field_37
    //     0xb5e10c: ldur            x6, [x4, #0x37]
    // 0xb5e110: r16 = "onProceedButtonTapCallback"
    //     0xb5e110: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd65d8] "onProceedButtonTapCallback"
    //     0xb5e114: ldr             x16, [x16, #0x5d8]
    // 0xb5e118: cmp             x6, x16
    // 0xb5e11c: b.ne            #0xb5e134
    // 0xb5e120: LoadField: r6 = r4->field_3f
    //     0xb5e120: ldur            x6, [x4, #0x3f]
    // 0xb5e124: sub             x4, x0, x6
    // 0xb5e128: add             x0, fp, x4, lsl #2
    // 0xb5e12c: ldr             x0, [x0, #8]
    // 0xb5e130: b               #0xb5e138
    // 0xb5e134: r0 = Null
    //     0xb5e134: mov             x0, NULL
    // 0xb5e138: stur            x0, [fp, #-8]
    // 0xb5e13c: CheckStackOverflow
    //     0xb5e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e140: cmp             SP, x16
    //     0xb5e144: b.ls            #0xb5e1b8
    // 0xb5e148: r1 = 4
    //     0xb5e148: movz            x1, #0x4
    // 0xb5e14c: r0 = AllocateContext()
    //     0xb5e14c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb5e150: mov             x1, x0
    // 0xb5e154: ldur            x0, [fp, #-0x18]
    // 0xb5e158: ArrayStore: r1[0] = r0  ; List_8
    //     0xb5e158: stur            x0, [x1, #0x17]
    // 0xb5e15c: ldur            x0, [fp, #-0x20]
    // 0xb5e160: StoreField: r1->field_1f = r0
    //     0xb5e160: stur            x0, [x1, #0x1f]
    // 0xb5e164: ldur            x0, [fp, #-0x28]
    // 0xb5e168: StoreField: r1->field_27 = r0
    //     0xb5e168: stur            x0, [x1, #0x27]
    // 0xb5e16c: ldur            x0, [fp, #-8]
    // 0xb5e170: StoreField: r1->field_2f = r0
    //     0xb5e170: stur            x0, [x1, #0x2f]
    // 0xb5e174: mov             x2, x1
    // 0xb5e178: r1 = Function '<anonymous closure>': static.
    //     0xb5e178: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65e0] AnonymousClosure: static (0xb5e1c0), in [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] LoanTncBottomSheet::show (0xb5e0ec)
    //     0xb5e17c: ldr             x1, [x1, #0x5e0]
    // 0xb5e180: r0 = AllocateClosure()
    //     0xb5e180: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5e184: stp             x0, NULL, [SP, #0x18]
    // 0xb5e188: ldur            x16, [fp, #-0x10]
    // 0xb5e18c: r30 = true
    //     0xb5e18c: add             lr, NULL, #0x20  ; true
    // 0xb5e190: stp             lr, x16, [SP, #8]
    // 0xb5e194: r16 = true
    //     0xb5e194: add             x16, NULL, #0x20  ; true
    // 0xb5e198: str             x16, [SP]
    // 0xb5e19c: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x2, null]
    //     0xb5e19c: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd8c8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x2, Null]
    //     0xb5e1a0: ldr             x4, [x4, #0x8c8]
    // 0xb5e1a4: r0 = showSafeModalBottomSheet()
    //     0xb5e1a4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb5e1a8: r0 = Null
    //     0xb5e1a8: mov             x0, NULL
    // 0xb5e1ac: LeaveFrame
    //     0xb5e1ac: mov             SP, fp
    //     0xb5e1b0: ldp             fp, lr, [SP], #0x10
    // 0xb5e1b4: ret
    //     0xb5e1b4: ret             
    // 0xb5e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e1bc: b               #0xb5e148
  }
  [closure] static LoanTncBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5e1c0, size: 0x64
    // 0xb5e1c0: EnterFrame
    //     0xb5e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e1c4: mov             fp, SP
    // 0xb5e1c8: AllocStack(0x20)
    //     0xb5e1c8: sub             SP, SP, #0x20
    // 0xb5e1cc: ldr             x0, [fp, #0x18]
    // 0xb5e1d0: LoadField: r1 = r0->field_27
    //     0xb5e1d0: ldur            x1, [x0, #0x27]
    // 0xb5e1d4: LoadField: r0 = r1->field_1f
    //     0xb5e1d4: ldur            x0, [x1, #0x1f]
    // 0xb5e1d8: stur            x0, [fp, #-0x20]
    // 0xb5e1dc: LoadField: r2 = r1->field_27
    //     0xb5e1dc: ldur            x2, [x1, #0x27]
    // 0xb5e1e0: stur            x2, [fp, #-0x18]
    // 0xb5e1e4: LoadField: r3 = r1->field_2f
    //     0xb5e1e4: ldur            x3, [x1, #0x2f]
    // 0xb5e1e8: stur            x3, [fp, #-0x10]
    // 0xb5e1ec: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb5e1ec: ldur            x4, [x1, #0x17]
    // 0xb5e1f0: stur            x4, [fp, #-8]
    // 0xb5e1f4: r0 = LoanTncBottomSheet()
    //     0xb5e1f4: bl              #0xb5e224  ; AllocateLoanTncBottomSheetStub -> LoanTncBottomSheet (size=0x30)
    // 0xb5e1f8: ldur            x1, [fp, #-8]
    // 0xb5e1fc: StoreField: r0->field_f = r1
    //     0xb5e1fc: stur            x1, [x0, #0xf]
    // 0xb5e200: ldur            x1, [fp, #-0x10]
    // 0xb5e204: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5e204: stur            x1, [x0, #0x17]
    // 0xb5e208: ldur            x1, [fp, #-0x18]
    // 0xb5e20c: StoreField: r0->field_1f = r1
    //     0xb5e20c: stur            x1, [x0, #0x1f]
    // 0xb5e210: ldur            x1, [fp, #-0x20]
    // 0xb5e214: StoreField: r0->field_27 = r1
    //     0xb5e214: stur            x1, [x0, #0x27]
    // 0xb5e218: LeaveFrame
    //     0xb5e218: mov             SP, fp
    //     0xb5e21c: ldp             fp, lr, [SP], #0x10
    // 0xb5e220: ret
    //     0xb5e220: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0e940, size: 0x38
    // 0xc0e940: EnterFrame
    //     0xc0e940: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e944: mov             fp, SP
    // 0xc0e948: mov             x0, x1
    // 0xc0e94c: r1 = <LoanTncBottomSheet>
    //     0xc0e94c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf158] TypeArguments: <LoanTncBottomSheet>
    //     0xc0e950: ldr             x1, [x1, #0x158]
    // 0xc0e954: r0 = _LoanTncBottomSheet()
    //     0xc0e954: bl              #0xc0e978  ; Allocate_LoanTncBottomSheetStub -> _LoanTncBottomSheet (size=0x40)
    // 0xc0e958: r1 = Sentinel
    //     0xc0e958: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e95c: StoreField: r0->field_1f = r1
    //     0xc0e95c: stur            x1, [x0, #0x1f]
    // 0xc0e960: StoreField: r0->field_27 = r1
    //     0xc0e960: stur            x1, [x0, #0x27]
    // 0xc0e964: StoreField: r0->field_2f = r1
    //     0xc0e964: stur            x1, [x0, #0x2f]
    // 0xc0e968: StoreField: r0->field_37 = r1
    //     0xc0e968: stur            x1, [x0, #0x37]
    // 0xc0e96c: LeaveFrame
    //     0xc0e96c: mov             SP, fp
    //     0xc0e970: ldp             fp, lr, [SP], #0x10
    // 0xc0e974: ret
    //     0xc0e974: ret             
  }
}
