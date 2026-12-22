// lib: , url: package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_failure_modal.dart

// class id: 1050975, size: 0x8
class :: {
}

// class id: 3640, size: 0x230, field offset: 0x208
class RequestMoneyFailureModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2acb5c, size: 0x2c
    // 0x2acb5c: EnterFrame
    //     0x2acb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2acb60: mov             fp, SP
    // 0x2acb64: CheckStackOverflow
    //     0x2acb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acb68: cmp             SP, x16
    //     0x2acb6c: b.ls            #0x2acb80
    // 0x2acb70: r0 = _getTableData()
    //     0x2acb70: bl              #0x2acb88  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_failure_modal.dart] RequestMoneyFailureModal::_getTableData
    // 0x2acb74: LeaveFrame
    //     0x2acb74: mov             SP, fp
    //     0x2acb78: ldp             fp, lr, [SP], #0x10
    // 0x2acb7c: ret
    //     0x2acb7c: ret             
    // 0x2acb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acb84: b               #0x2acb70
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0x2acb88, size: 0x194
    // 0x2acb88: EnterFrame
    //     0x2acb88: stp             fp, lr, [SP, #-0x10]!
    //     0x2acb8c: mov             fp, SP
    // 0x2acb90: AllocStack(0x20)
    //     0x2acb90: sub             SP, SP, #0x20
    // 0x2acb94: SetupParameters(RequestMoneyFailureModal this /* r1 => r1, fp-0x8 */)
    //     0x2acb94: stur            x1, [fp, #-8]
    // 0x2acb98: CheckStackOverflow
    //     0x2acb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acb9c: cmp             SP, x16
    //     0x2acba0: b.ls            #0x2acd14
    // 0x2acba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2acba8: ldr             x0, [x0, #0x2ed8]
    // 0x2acbac: r16 = Sentinel
    //     0x2acbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2acbb0: cmp             x0, x16
    // 0x2acbb4: b.ne            #0x2acbc4
    // 0x2acbb8: r2 = allTranslations
    //     0x2acbb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2acbbc: ldr             x2, [x2, #0x5f0]
    // 0x2acbc0: r0 = InitLateStaticField()
    //     0x2acbc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2acbc4: mov             x1, x0
    // 0x2acbc8: r2 = "requestMoney.amount"
    //     0x2acbc8: add             x2, PP, #0x61, lsl #12  ; [pp+0x610a8] "requestMoney.amount"
    //     0x2acbcc: ldr             x2, [x2, #0xa8]
    // 0x2acbd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2acbd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2acbd4: r0 = text()
    //     0x2acbd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2acbd8: mov             x2, x0
    // 0x2acbdc: ldur            x0, [fp, #-8]
    // 0x2acbe0: stur            x2, [fp, #-0x18]
    // 0x2acbe4: r17 = 543
    //     0x2acbe4: movz            x17, #0x21f
    // 0x2acbe8: ldr             x3, [x0, x17]
    // 0x2acbec: stur            x3, [fp, #-0x10]
    // 0x2acbf0: LoadField: r1 = r3->field_7
    //     0x2acbf0: ldur            x1, [x3, #7]
    // 0x2acbf4: r0 = getFormattedAmountForCurrency()
    //     0x2acbf4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2acbf8: stur            x0, [fp, #-8]
    // 0x2acbfc: r0 = ConfirmationCell()
    //     0x2acbfc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2acc00: mov             x3, x0
    // 0x2acc04: ldur            x0, [fp, #-0x18]
    // 0x2acc08: stur            x3, [fp, #-0x20]
    // 0x2acc0c: StoreField: r3->field_7 = r0
    //     0x2acc0c: stur            x0, [x3, #7]
    // 0x2acc10: ldur            x0, [fp, #-8]
    // 0x2acc14: StoreField: r3->field_f = r0
    //     0x2acc14: stur            x0, [x3, #0xf]
    // 0x2acc18: r1 = LoadStaticField(0x176c)
    //     0x2acc18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2acc1c: ldr             x1, [x1, #0x2ed8]
    //     0x2acc20: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x2acc24: ldr             x2, [x2, #0x680]
    // 0x2acc28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2acc28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2acc2c: r0 = text()
    //     0x2acc2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2acc30: mov             x1, x0
    // 0x2acc34: ldur            x0, [fp, #-0x10]
    // 0x2acc38: stur            x1, [fp, #-0x18]
    // 0x2acc3c: LoadField: r2 = r0->field_f
    //     0x2acc3c: ldur            x2, [x0, #0xf]
    // 0x2acc40: stur            x2, [fp, #-8]
    // 0x2acc44: r0 = ConfirmationCell()
    //     0x2acc44: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2acc48: mov             x3, x0
    // 0x2acc4c: ldur            x0, [fp, #-0x18]
    // 0x2acc50: stur            x3, [fp, #-0x10]
    // 0x2acc54: StoreField: r3->field_7 = r0
    //     0x2acc54: stur            x0, [x3, #7]
    // 0x2acc58: ldur            x0, [fp, #-8]
    // 0x2acc5c: StoreField: r3->field_f = r0
    //     0x2acc5c: stur            x0, [x3, #0xf]
    // 0x2acc60: r1 = Null
    //     0x2acc60: mov             x1, NULL
    // 0x2acc64: r2 = 4
    //     0x2acc64: movz            x2, #0x4
    // 0x2acc68: r0 = AllocateArray()
    //     0x2acc68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2acc6c: mov             x2, x0
    // 0x2acc70: ldur            x0, [fp, #-0x20]
    // 0x2acc74: stur            x2, [fp, #-8]
    // 0x2acc78: ArrayStore: r2[0] = r0  ; List_8
    //     0x2acc78: stur            x0, [x2, #0x17]
    // 0x2acc7c: ldur            x0, [fp, #-0x10]
    // 0x2acc80: StoreField: r2->field_1f = r0
    //     0x2acc80: stur            x0, [x2, #0x1f]
    // 0x2acc84: r1 = <ConfirmationCell>
    //     0x2acc84: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2acc88: ldr             x1, [x1, #0x698]
    // 0x2acc8c: r0 = AllocateGrowableArray()
    //     0x2acc8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2acc90: mov             x1, x0
    // 0x2acc94: ldur            x0, [fp, #-8]
    // 0x2acc98: stur            x1, [fp, #-0x10]
    // 0x2acc9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2acc9c: stur            x0, [x1, #0x17]
    // 0x2acca0: r0 = 4
    //     0x2acca0: movz            x0, #0x4
    // 0x2acca4: StoreField: r1->field_f = r0
    //     0x2acca4: stur            x0, [x1, #0xf]
    // 0x2acca8: r0 = ConfirmationRow()
    //     0x2acca8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2accac: mov             x3, x0
    // 0x2accb0: ldur            x0, [fp, #-0x10]
    // 0x2accb4: stur            x3, [fp, #-8]
    // 0x2accb8: StoreField: r3->field_7 = r0
    //     0x2accb8: stur            x0, [x3, #7]
    // 0x2accbc: r1 = Null
    //     0x2accbc: mov             x1, NULL
    // 0x2accc0: r2 = 2
    //     0x2accc0: movz            x2, #0x2
    // 0x2accc4: r0 = AllocateArray()
    //     0x2accc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2accc8: mov             x2, x0
    // 0x2acccc: ldur            x0, [fp, #-8]
    // 0x2accd0: stur            x2, [fp, #-0x10]
    // 0x2accd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2accd4: stur            x0, [x2, #0x17]
    // 0x2accd8: r1 = <ConfirmationRow>
    //     0x2accd8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2accdc: ldr             x1, [x1, #0x168]
    // 0x2acce0: r0 = AllocateGrowableArray()
    //     0x2acce0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2acce4: mov             x1, x0
    // 0x2acce8: ldur            x0, [fp, #-0x10]
    // 0x2accec: stur            x1, [fp, #-8]
    // 0x2accf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2accf0: stur            x0, [x1, #0x17]
    // 0x2accf4: r0 = 2
    //     0x2accf4: movz            x0, #0x2
    // 0x2accf8: StoreField: r1->field_f = r0
    //     0x2accf8: stur            x0, [x1, #0xf]
    // 0x2accfc: r0 = ConfirmationTableModel()
    //     0x2accfc: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2acd00: ldur            x1, [fp, #-8]
    // 0x2acd04: StoreField: r0->field_7 = r1
    //     0x2acd04: stur            x1, [x0, #7]
    // 0x2acd08: LeaveFrame
    //     0x2acd08: mov             SP, fp
    //     0x2acd0c: ldp             fp, lr, [SP], #0x10
    // 0x2acd10: ret
    //     0x2acd10: ret             
    // 0x2acd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acd18: b               #0x2acba4
  }
  _ RequestMoneyFailureModal(/* No info */) {
    // ** addr: 0xaab638, size: 0x118
    // 0xaab638: EnterFrame
    //     0xaab638: stp             fp, lr, [SP, #-0x10]!
    //     0xaab63c: mov             fp, SP
    // 0xaab640: AllocStack(0x8)
    //     0xaab640: sub             SP, SP, #8
    // 0xaab644: SetupParameters(RequestMoneyFailureModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r0 */)
    //     0xaab644: mov             x4, x2
    //     0xaab648: mov             x2, x5
    //     0xaab64c: mov             x5, x1
    //     0xaab650: mov             x1, x6
    //     0xaab654: mov             x0, x7
    // 0xaab658: CheckStackOverflow
    //     0xaab658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaab65c: cmp             SP, x16
    //     0xaab660: b.ls            #0xaab748
    // 0xaab664: r17 = 527
    //     0xaab664: movz            x17, #0x20f
    // 0xaab668: str             x0, [x5, x17]
    // 0xaab66c: ldurb           w16, [x5, #-1]
    // 0xaab670: ldurb           w17, [x0, #-1]
    // 0xaab674: and             x16, x17, x16, lsr #2
    // 0xaab678: tst             x16, HEAP, lsr #32
    // 0xaab67c: b.eq            #0xaab684
    // 0xaab680: r0 = WriteBarrierWrappers()
    //     0xaab680: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaab684: mov             x0, x1
    // 0xaab688: r17 = 519
    //     0xaab688: movz            x17, #0x207
    // 0xaab68c: str             x0, [x5, x17]
    // 0xaab690: ldurb           w16, [x5, #-1]
    // 0xaab694: ldurb           w17, [x0, #-1]
    // 0xaab698: and             x16, x17, x16, lsr #2
    // 0xaab69c: tst             x16, HEAP, lsr #32
    // 0xaab6a0: b.eq            #0xaab6a8
    // 0xaab6a4: r0 = WriteBarrierWrappers()
    //     0xaab6a4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaab6a8: ldr             x0, [fp, #0x10]
    // 0xaab6ac: r17 = 535
    //     0xaab6ac: movz            x17, #0x217
    // 0xaab6b0: str             x0, [x5, x17]
    // 0xaab6b4: ldurb           w16, [x5, #-1]
    // 0xaab6b8: ldurb           w17, [x0, #-1]
    // 0xaab6bc: and             x16, x17, x16, lsr #2
    // 0xaab6c0: tst             x16, HEAP, lsr #32
    // 0xaab6c4: b.eq            #0xaab6cc
    // 0xaab6c8: r0 = WriteBarrierWrappers()
    //     0xaab6c8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaab6cc: ldr             x0, [fp, #0x18]
    // 0xaab6d0: r17 = 543
    //     0xaab6d0: movz            x17, #0x21f
    // 0xaab6d4: str             x0, [x5, x17]
    // 0xaab6d8: ldurb           w16, [x5, #-1]
    // 0xaab6dc: ldurb           w17, [x0, #-1]
    // 0xaab6e0: and             x16, x17, x16, lsr #2
    // 0xaab6e4: tst             x16, HEAP, lsr #32
    // 0xaab6e8: b.eq            #0xaab6f0
    // 0xaab6ec: r0 = WriteBarrierWrappers()
    //     0xaab6ec: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaab6f0: mov             x0, x2
    // 0xaab6f4: r17 = 551
    //     0xaab6f4: movz            x17, #0x227
    // 0xaab6f8: str             x0, [x5, x17]
    // 0xaab6fc: ldurb           w16, [x5, #-1]
    // 0xaab700: ldurb           w17, [x0, #-1]
    // 0xaab704: and             x16, x17, x16, lsr #2
    // 0xaab708: tst             x16, HEAP, lsr #32
    // 0xaab70c: b.eq            #0xaab714
    // 0xaab710: r0 = WriteBarrierWrappers()
    //     0xaab710: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaab714: r16 = true
    //     0xaab714: add             x16, NULL, #0x20  ; true
    // 0xaab718: str             x16, [SP]
    // 0xaab71c: mov             x1, x5
    // 0xaab720: mov             x2, x3
    // 0xaab724: mov             x3, x4
    // 0xaab728: r5 = ""
    //     0xaab728: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaab72c: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xaab72c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xaab730: ldr             x4, [x4, #0x788]
    // 0xaab734: r0 = ConfirmationModal()
    //     0xaab734: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaab738: r0 = Null
    //     0xaab738: mov             x0, NULL
    // 0xaab73c: LeaveFrame
    //     0xaab73c: mov             SP, fp
    //     0xaab740: ldp             fp, lr, [SP], #0x10
    // 0xaab744: ret
    //     0xaab744: ret             
    // 0xaab748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaab748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaab74c: b               #0xaab664
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdaed8, size: 0x68
    // 0xbdaed8: EnterFrame
    //     0xbdaed8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdaedc: mov             fp, SP
    // 0xbdaee0: AllocStack(0x10)
    //     0xbdaee0: sub             SP, SP, #0x10
    // 0xbdaee4: CheckStackOverflow
    //     0xbdaee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdaee8: cmp             SP, x16
    //     0xbdaeec: b.ls            #0xbdaf38
    // 0xbdaef0: r0 = _getExtraInfoWidget()
    //     0xbdaef0: bl              #0xbdaf40  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_failure_modal.dart] RequestMoneyFailureModal::_getExtraInfoWidget
    // 0xbdaef4: r1 = Null
    //     0xbdaef4: mov             x1, NULL
    // 0xbdaef8: r2 = 2
    //     0xbdaef8: movz            x2, #0x2
    // 0xbdaefc: stur            x0, [fp, #-8]
    // 0xbdaf00: r0 = AllocateArray()
    //     0xbdaf00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdaf04: mov             x2, x0
    // 0xbdaf08: ldur            x0, [fp, #-8]
    // 0xbdaf0c: stur            x2, [fp, #-0x10]
    // 0xbdaf10: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdaf10: stur            x0, [x2, #0x17]
    // 0xbdaf14: r1 = <Widget>
    //     0xbdaf14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdaf18: r0 = AllocateGrowableArray()
    //     0xbdaf18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdaf1c: ldur            x1, [fp, #-0x10]
    // 0xbdaf20: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdaf20: stur            x1, [x0, #0x17]
    // 0xbdaf24: r1 = 2
    //     0xbdaf24: movz            x1, #0x2
    // 0xbdaf28: StoreField: r0->field_f = r1
    //     0xbdaf28: stur            x1, [x0, #0xf]
    // 0xbdaf2c: LeaveFrame
    //     0xbdaf2c: mov             SP, fp
    //     0xbdaf30: ldp             fp, lr, [SP], #0x10
    // 0xbdaf34: ret
    //     0xbdaf34: ret             
    // 0xbdaf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdaf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdaf3c: b               #0xbdaef0
  }
  _ _getExtraInfoWidget(/* No info */) {
    // ** addr: 0xbdaf40, size: 0xf4
    // 0xbdaf40: EnterFrame
    //     0xbdaf40: stp             fp, lr, [SP, #-0x10]!
    //     0xbdaf44: mov             fp, SP
    // 0xbdaf48: AllocStack(0x20)
    //     0xbdaf48: sub             SP, SP, #0x20
    // 0xbdaf4c: SetupParameters(RequestMoneyFailureModal this /* r1 => r1, fp-0x8 */)
    //     0xbdaf4c: stur            x1, [fp, #-8]
    // 0xbdaf50: CheckStackOverflow
    //     0xbdaf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdaf54: cmp             SP, x16
    //     0xbdaf58: b.ls            #0xbdb02c
    // 0xbdaf5c: r0 = EdgeInsets()
    //     0xbdaf5c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdaf60: d0 = 20.000000
    //     0xbdaf60: fmov            d0, #20.00000000
    // 0xbdaf64: stur            x0, [fp, #-0x10]
    // 0xbdaf68: StoreField: r0->field_7 = d0
    //     0xbdaf68: stur            d0, [x0, #7]
    // 0xbdaf6c: d1 = 15.000000
    //     0xbdaf6c: fmov            d1, #15.00000000
    // 0xbdaf70: StoreField: r0->field_f = d1
    //     0xbdaf70: stur            d1, [x0, #0xf]
    // 0xbdaf74: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdaf74: stur            d0, [x0, #0x17]
    // 0xbdaf78: StoreField: r0->field_1f = d1
    //     0xbdaf78: stur            d1, [x0, #0x1f]
    // 0xbdaf7c: ldur            x1, [fp, #-8]
    // 0xbdaf80: r17 = 543
    //     0xbdaf80: movz            x17, #0x21f
    // 0xbdaf84: ldr             x2, [x1, x17]
    // 0xbdaf88: LoadField: r1 = r2->field_1f
    //     0xbdaf88: ldur            x1, [x2, #0x1f]
    // 0xbdaf8c: cmp             x1, NULL
    // 0xbdaf90: b.ne            #0xbdaf9c
    // 0xbdaf94: r1 = Null
    //     0xbdaf94: mov             x1, NULL
    // 0xbdaf98: b               #0xbdafa4
    // 0xbdaf9c: LoadField: r2 = r1->field_f
    //     0xbdaf9c: ldur            x2, [x1, #0xf]
    // 0xbdafa0: mov             x1, x2
    // 0xbdafa4: cmp             x1, NULL
    // 0xbdafa8: b.ne            #0xbdafc0
    // 0xbdafac: r1 = <LocalizationMessage>
    //     0xbdafac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xbdafb0: ldr             x1, [x1, #0x6b0]
    // 0xbdafb4: r2 = 0
    //     0xbdafb4: movz            x2, #0
    // 0xbdafb8: r0 = _GrowableList()
    //     0xbdafb8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdafbc: mov             x1, x0
    // 0xbdafc0: ldur            x0, [fp, #-0x10]
    // 0xbdafc4: r0 = getServiceValueForCurrentLanguage()
    //     0xbdafc4: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xbdafc8: stur            x0, [fp, #-8]
    // 0xbdafcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdafd0: ldr             x0, [x0, #0x2170]
    // 0xbdafd4: r16 = Sentinel
    //     0xbdafd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdafd8: cmp             x0, x16
    // 0xbdafdc: b.ne            #0xbdafec
    // 0xbdafe0: r2 = regular14brownishGrey
    //     0xbdafe0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdafe4: ldr             x2, [x2, #0xd8]
    // 0xbdafe8: r0 = InitLateFinalStaticField()
    //     0xbdafe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdafec: stur            x0, [fp, #-0x18]
    // 0xbdaff0: r0 = Regular14BrownishGrey()
    //     0xbdaff0: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xbdaff4: mov             x1, x0
    // 0xbdaff8: ldur            x0, [fp, #-8]
    // 0xbdaffc: stur            x1, [fp, #-0x20]
    // 0xbdb000: StoreField: r1->field_f = r0
    //     0xbdb000: stur            x0, [x1, #0xf]
    // 0xbdb004: ldur            x0, [fp, #-0x18]
    // 0xbdb008: StoreField: r1->field_1f = r0
    //     0xbdb008: stur            x0, [x1, #0x1f]
    // 0xbdb00c: r0 = Padding()
    //     0xbdb00c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdb010: ldur            x1, [fp, #-0x10]
    // 0xbdb014: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdb014: stur            x1, [x0, #0x17]
    // 0xbdb018: ldur            x1, [fp, #-0x20]
    // 0xbdb01c: StoreField: r0->field_f = r1
    //     0xbdb01c: stur            x1, [x0, #0xf]
    // 0xbdb020: LeaveFrame
    //     0xbdb020: mov             SP, fp
    //     0xbdb024: ldp             fp, lr, [SP], #0x10
    // 0xbdb028: ret
    //     0xbdb028: ret             
    // 0xbdb02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb030: b               #0xbdaf5c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe6478, size: 0x2c
    // 0xbe6478: EnterFrame
    //     0xbe6478: stp             fp, lr, [SP, #-0x10]!
    //     0xbe647c: mov             fp, SP
    // 0xbe6480: CheckStackOverflow
    //     0xbe6480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6484: cmp             SP, x16
    //     0xbe6488: b.ls            #0xbe649c
    // 0xbe648c: r0 = _getHeading()
    //     0xbe648c: bl              #0xbe64a4  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_failure_modal.dart] RequestMoneyFailureModal::_getHeading
    // 0xbe6490: LeaveFrame
    //     0xbe6490: mov             SP, fp
    //     0xbe6494: ldp             fp, lr, [SP], #0x10
    // 0xbe6498: ret
    //     0xbe6498: ret             
    // 0xbe649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe649c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe64a0: b               #0xbe648c
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe64a4, size: 0x74
    // 0xbe64a4: EnterFrame
    //     0xbe64a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe64a8: mov             fp, SP
    // 0xbe64ac: AllocStack(0x10)
    //     0xbe64ac: sub             SP, SP, #0x10
    // 0xbe64b0: CheckStackOverflow
    //     0xbe64b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe64b4: cmp             SP, x16
    //     0xbe64b8: b.ls            #0xbe6510
    // 0xbe64bc: r0 = _requestMoneyHeader()
    //     0xbe64bc: bl              #0xbe6518  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_failure_modal.dart] RequestMoneyFailureModal::_requestMoneyHeader
    // 0xbe64c0: stur            x0, [fp, #-8]
    // 0xbe64c4: r0 = ModelBasedHeaderText()
    //     0xbe64c4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe64c8: mov             x1, x0
    // 0xbe64cc: ldur            x0, [fp, #-8]
    // 0xbe64d0: stur            x1, [fp, #-0x10]
    // 0xbe64d4: StoreField: r1->field_7 = r0
    //     0xbe64d4: stur            x0, [x1, #7]
    // 0xbe64d8: r0 = ConfirmationHeading()
    //     0xbe64d8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe64dc: ldur            x1, [fp, #-0x10]
    // 0xbe64e0: StoreField: r0->field_1f = r1
    //     0xbe64e0: stur            x1, [x0, #0x1f]
    // 0xbe64e4: r1 = Instance_EdgeInsets
    //     0xbe64e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe64e8: ldr             x1, [x1, #0x58]
    // 0xbe64ec: StoreField: r0->field_f = r1
    //     0xbe64ec: stur            x1, [x0, #0xf]
    // 0xbe64f0: d0 = 48.000000
    //     0xbe64f0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe64f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe64f4: stur            d0, [x0, #0x17]
    // 0xbe64f8: r1 = Instance__ConfirmationType
    //     0xbe64f8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe64fc: ldr             x1, [x1, #0x9e8]
    // 0xbe6500: StoreField: r0->field_27 = r1
    //     0xbe6500: stur            x1, [x0, #0x27]
    // 0xbe6504: LeaveFrame
    //     0xbe6504: mov             SP, fp
    //     0xbe6508: ldp             fp, lr, [SP], #0x10
    // 0xbe650c: ret
    //     0xbe650c: ret             
    // 0xbe6510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6514: b               #0xbe64bc
  }
  get _ _requestMoneyHeader(/* No info */) {
    // ** addr: 0xbe6518, size: 0x20c
    // 0xbe6518: EnterFrame
    //     0xbe6518: stp             fp, lr, [SP, #-0x10]!
    //     0xbe651c: mov             fp, SP
    // 0xbe6520: AllocStack(0x30)
    //     0xbe6520: sub             SP, SP, #0x30
    // 0xbe6524: CheckStackOverflow
    //     0xbe6524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6528: cmp             SP, x16
    //     0xbe652c: b.ls            #0xbe671c
    // 0xbe6530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe6534: ldr             x0, [x0, #0x2ed8]
    // 0xbe6538: r16 = Sentinel
    //     0xbe6538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe653c: cmp             x0, x16
    // 0xbe6540: b.ne            #0xbe6550
    // 0xbe6544: r2 = allTranslations
    //     0xbe6544: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe6548: ldr             x2, [x2, #0x5f0]
    // 0xbe654c: r0 = InitLateStaticField()
    //     0xbe654c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe6550: mov             x1, x0
    // 0xbe6554: r2 = "requestMoney.your"
    //     0xbe6554: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ca98] "requestMoney.your"
    //     0xbe6558: ldr             x2, [x2, #0xa98]
    // 0xbe655c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe655c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6560: r0 = text()
    //     0xbe6560: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6564: r1 = Null
    //     0xbe6564: mov             x1, NULL
    // 0xbe6568: r2 = 4
    //     0xbe6568: movz            x2, #0x4
    // 0xbe656c: stur            x0, [fp, #-8]
    // 0xbe6570: r0 = AllocateArray()
    //     0xbe6570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6574: mov             x1, x0
    // 0xbe6578: ldur            x0, [fp, #-8]
    // 0xbe657c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe657c: stur            x0, [x1, #0x17]
    // 0xbe6580: r16 = " "
    //     0xbe6580: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe6584: StoreField: r1->field_1f = r16
    //     0xbe6584: stur            x16, [x1, #0x1f]
    // 0xbe6588: str             x1, [SP]
    // 0xbe658c: r0 = _interpolate()
    //     0xbe658c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6590: stur            x0, [fp, #-8]
    // 0xbe6594: r0 = HeaderTextModel()
    //     0xbe6594: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6598: mov             x3, x0
    // 0xbe659c: ldur            x0, [fp, #-8]
    // 0xbe65a0: stur            x3, [fp, #-0x10]
    // 0xbe65a4: StoreField: r3->field_7 = r0
    //     0xbe65a4: stur            x0, [x3, #7]
    // 0xbe65a8: r0 = Instance_HeadingTextStyle
    //     0xbe65a8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe65ac: ldr             x0, [x0, #0x528]
    // 0xbe65b0: StoreField: r3->field_f = r0
    //     0xbe65b0: stur            x0, [x3, #0xf]
    // 0xbe65b4: r1 = LoadStaticField(0x176c)
    //     0xbe65b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe65b8: ldr             x1, [x1, #0x2ed8]
    //     0xbe65bc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0xbe65c0: ldr             x2, [x2, #0xe30]
    // 0xbe65c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe65c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe65c8: r0 = text()
    //     0xbe65c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe65cc: r1 = Null
    //     0xbe65cc: mov             x1, NULL
    // 0xbe65d0: r2 = 4
    //     0xbe65d0: movz            x2, #0x4
    // 0xbe65d4: stur            x0, [fp, #-8]
    // 0xbe65d8: r0 = AllocateArray()
    //     0xbe65d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe65dc: mov             x1, x0
    // 0xbe65e0: ldur            x0, [fp, #-8]
    // 0xbe65e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe65e4: stur            x0, [x1, #0x17]
    // 0xbe65e8: r16 = " "
    //     0xbe65e8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe65ec: StoreField: r1->field_1f = r16
    //     0xbe65ec: stur            x16, [x1, #0x1f]
    // 0xbe65f0: str             x1, [SP]
    // 0xbe65f4: r0 = _interpolate()
    //     0xbe65f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe65f8: stur            x0, [fp, #-8]
    // 0xbe65fc: r0 = HeaderTextModel()
    //     0xbe65fc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6600: mov             x3, x0
    // 0xbe6604: ldur            x0, [fp, #-8]
    // 0xbe6608: stur            x3, [fp, #-0x18]
    // 0xbe660c: StoreField: r3->field_7 = r0
    //     0xbe660c: stur            x0, [x3, #7]
    // 0xbe6610: r0 = Instance_HeadingTextStyle
    //     0xbe6610: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe6614: ldr             x0, [x0, #0x530]
    // 0xbe6618: StoreField: r3->field_f = r0
    //     0xbe6618: stur            x0, [x3, #0xf]
    // 0xbe661c: r1 = LoadStaticField(0x176c)
    //     0xbe661c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6620: ldr             x1, [x1, #0x2ed8]
    //     0xbe6624: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cae8] "requestMoney.is"
    //     0xbe6628: ldr             x2, [x2, #0xae8]
    // 0xbe662c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe662c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6630: r0 = text()
    //     0xbe6630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe6634: r1 = Null
    //     0xbe6634: mov             x1, NULL
    // 0xbe6638: r2 = 4
    //     0xbe6638: movz            x2, #0x4
    // 0xbe663c: stur            x0, [fp, #-8]
    // 0xbe6640: r0 = AllocateArray()
    //     0xbe6640: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe6644: mov             x1, x0
    // 0xbe6648: ldur            x0, [fp, #-8]
    // 0xbe664c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe664c: stur            x0, [x1, #0x17]
    // 0xbe6650: r16 = "\n"
    //     0xbe6650: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe6654: StoreField: r1->field_1f = r16
    //     0xbe6654: stur            x16, [x1, #0x1f]
    // 0xbe6658: str             x1, [SP]
    // 0xbe665c: r0 = _interpolate()
    //     0xbe665c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe6660: stur            x0, [fp, #-8]
    // 0xbe6664: r0 = HeaderTextModel()
    //     0xbe6664: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe6668: mov             x3, x0
    // 0xbe666c: ldur            x0, [fp, #-8]
    // 0xbe6670: stur            x3, [fp, #-0x20]
    // 0xbe6674: StoreField: r3->field_7 = r0
    //     0xbe6674: stur            x0, [x3, #7]
    // 0xbe6678: r0 = Instance_HeadingTextStyle
    //     0xbe6678: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe667c: ldr             x0, [x0, #0x528]
    // 0xbe6680: StoreField: r3->field_f = r0
    //     0xbe6680: stur            x0, [x3, #0xf]
    // 0xbe6684: r1 = LoadStaticField(0x176c)
    //     0xbe6684: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe6688: ldr             x1, [x1, #0x2ed8]
    //     0xbe668c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8caf0] "requestMoney.unsuccessful"
    //     0xbe6690: ldr             x2, [x2, #0xaf0]
    // 0xbe6694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe6694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe6698: r0 = text()
    //     0xbe6698: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe669c: stur            x0, [fp, #-8]
    // 0xbe66a0: r0 = HeaderTextModel()
    //     0xbe66a0: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe66a4: mov             x3, x0
    // 0xbe66a8: ldur            x0, [fp, #-8]
    // 0xbe66ac: stur            x3, [fp, #-0x28]
    // 0xbe66b0: StoreField: r3->field_7 = r0
    //     0xbe66b0: stur            x0, [x3, #7]
    // 0xbe66b4: r0 = Instance_HeadingTextStyle
    //     0xbe66b4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe66b8: ldr             x0, [x0, #0x530]
    // 0xbe66bc: StoreField: r3->field_f = r0
    //     0xbe66bc: stur            x0, [x3, #0xf]
    // 0xbe66c0: r1 = Null
    //     0xbe66c0: mov             x1, NULL
    // 0xbe66c4: r2 = 8
    //     0xbe66c4: movz            x2, #0x8
    // 0xbe66c8: r0 = AllocateArray()
    //     0xbe66c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe66cc: mov             x2, x0
    // 0xbe66d0: ldur            x0, [fp, #-0x10]
    // 0xbe66d4: stur            x2, [fp, #-8]
    // 0xbe66d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe66d8: stur            x0, [x2, #0x17]
    // 0xbe66dc: ldur            x0, [fp, #-0x18]
    // 0xbe66e0: StoreField: r2->field_1f = r0
    //     0xbe66e0: stur            x0, [x2, #0x1f]
    // 0xbe66e4: ldur            x0, [fp, #-0x20]
    // 0xbe66e8: StoreField: r2->field_27 = r0
    //     0xbe66e8: stur            x0, [x2, #0x27]
    // 0xbe66ec: ldur            x0, [fp, #-0x28]
    // 0xbe66f0: StoreField: r2->field_2f = r0
    //     0xbe66f0: stur            x0, [x2, #0x2f]
    // 0xbe66f4: r1 = <HeaderTextModel>
    //     0xbe66f4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe66f8: ldr             x1, [x1, #0x568]
    // 0xbe66fc: r0 = AllocateGrowableArray()
    //     0xbe66fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe6700: ldur            x1, [fp, #-8]
    // 0xbe6704: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe6704: stur            x1, [x0, #0x17]
    // 0xbe6708: r1 = 8
    //     0xbe6708: movz            x1, #0x8
    // 0xbe670c: StoreField: r0->field_f = r1
    //     0xbe670c: stur            x1, [x0, #0xf]
    // 0xbe6710: LeaveFrame
    //     0xbe6710: mov             SP, fp
    //     0xbe6714: ldp             fp, lr, [SP], #0x10
    // 0xbe6718: ret
    //     0xbe6718: ret             
    // 0xbe671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe671c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6720: b               #0xbe6530
  }
}
