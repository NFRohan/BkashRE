// lib: , url: package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart

// class id: 1051913, size: 0x8
class :: {
}

// class id: 3627, size: 0x258, field offset: 0x208
class CardToBkashSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ae390, size: 0x40
    // 0x2ae390: EnterFrame
    //     0x2ae390: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae394: mov             fp, SP
    // 0x2ae398: AllocStack(0x8)
    //     0x2ae398: sub             SP, SP, #8
    // 0x2ae39c: CheckStackOverflow
    //     0x2ae39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae3a0: cmp             SP, x16
    //     0x2ae3a4: b.ls            #0x2ae3c8
    // 0x2ae3a8: r0 = getSuccessTable()
    //     0x2ae3a8: bl              #0x2ae3d0  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::getSuccessTable
    // 0x2ae3ac: stur            x0, [fp, #-8]
    // 0x2ae3b0: r0 = ConfirmationTableModel()
    //     0x2ae3b0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ae3b4: ldur            x1, [fp, #-8]
    // 0x2ae3b8: StoreField: r0->field_7 = r1
    //     0x2ae3b8: stur            x1, [x0, #7]
    // 0x2ae3bc: LeaveFrame
    //     0x2ae3bc: mov             SP, fp
    //     0x2ae3c0: ldp             fp, lr, [SP], #0x10
    // 0x2ae3c4: ret
    //     0x2ae3c4: ret             
    // 0x2ae3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae3cc: b               #0x2ae3a8
  }
  _ getSuccessTable(/* No info */) {
    // ** addr: 0x2ae3d0, size: 0x42c
    // 0x2ae3d0: EnterFrame
    //     0x2ae3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae3d4: mov             fp, SP
    // 0x2ae3d8: AllocStack(0x50)
    //     0x2ae3d8: sub             SP, SP, #0x50
    // 0x2ae3dc: SetupParameters(CardToBkashSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2ae3dc: mov             x0, x1
    //     0x2ae3e0: stur            x1, [fp, #-8]
    // 0x2ae3e4: CheckStackOverflow
    //     0x2ae3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae3e8: cmp             SP, x16
    //     0x2ae3ec: b.ls            #0x2ae7e8
    // 0x2ae3f0: r1 = <ConfirmationRow>
    //     0x2ae3f0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ae3f4: ldr             x1, [x1, #0x168]
    // 0x2ae3f8: r2 = 0
    //     0x2ae3f8: movz            x2, #0
    // 0x2ae3fc: r0 = _GrowableList()
    //     0x2ae3fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ae400: mov             x2, x0
    // 0x2ae404: ldur            x0, [fp, #-8]
    // 0x2ae408: stur            x2, [fp, #-0x10]
    // 0x2ae40c: r17 = 519
    //     0x2ae40c: movz            x17, #0x207
    // 0x2ae410: ldr             x1, [x0, x17]
    // 0x2ae414: LoadField: r3 = r1->field_7
    //     0x2ae414: ldur            x3, [x1, #7]
    // 0x2ae418: LoadField: r1 = r3->field_f
    //     0x2ae418: ldur            x1, [x3, #0xf]
    // 0x2ae41c: r0 = safelyParseDouble()
    //     0x2ae41c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ae420: mov             v1.16b, v0.16b
    // 0x2ae424: d0 = 0.000000
    //     0x2ae424: eor             v0.16b, v0.16b, v0.16b
    // 0x2ae428: fadd            d2, d1, d0
    // 0x2ae42c: mov             v0.16b, v2.16b
    // 0x2ae430: r0 = roundToTwoDecimalNumber()
    //     0x2ae430: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ae434: mov             x2, x0
    // 0x2ae438: ldur            x0, [fp, #-8]
    // 0x2ae43c: stur            x2, [fp, #-0x18]
    // 0x2ae440: r17 = 519
    //     0x2ae440: movz            x17, #0x207
    // 0x2ae444: ldr             x1, [x0, x17]
    // 0x2ae448: LoadField: r3 = r1->field_7
    //     0x2ae448: ldur            x3, [x1, #7]
    // 0x2ae44c: LoadField: r1 = r3->field_f
    //     0x2ae44c: ldur            x1, [x3, #0xf]
    // 0x2ae450: r0 = getFormattedTotalAmountDescription()
    //     0x2ae450: bl              #0x2ae264  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedTotalAmountDescription
    // 0x2ae454: mov             x3, x0
    // 0x2ae458: stur            x3, [fp, #-0x20]
    // 0x2ae45c: r0 = LoadStaticField(0x1a84)
    //     0x2ae45c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae460: ldr             x0, [x0, #0x3508]
    //     0x2ae464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ae468: cmp             x0, x16
    // 0x2ae46c: b.eq            #0x2ae7f0
    // 0x2ae470: mov             x1, x0
    // 0x2ae474: r2 = "cardToBkash.time"
    //     0x2ae474: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4e0] "cardToBkash.time"
    //     0x2ae478: ldr             x2, [x2, #0x4e0]
    // 0x2ae47c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae47c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae480: r0 = text()
    //     0x2ae480: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae484: mov             x1, x0
    // 0x2ae488: ldur            x0, [fp, #-8]
    // 0x2ae48c: stur            x1, [fp, #-0x28]
    // 0x2ae490: r17 = 519
    //     0x2ae490: movz            x17, #0x207
    // 0x2ae494: ldr             x2, [x0, x17]
    // 0x2ae498: LoadField: r3 = r2->field_f
    //     0x2ae498: ldur            x3, [x2, #0xf]
    // 0x2ae49c: cmp             x3, NULL
    // 0x2ae4a0: b.ne            #0x2ae4d8
    // 0x2ae4a4: r0 = DateTime()
    //     0x2ae4a4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2ae4a8: mov             x1, x0
    // 0x2ae4ac: r0 = false
    //     0x2ae4ac: add             x0, NULL, #0x30  ; false
    // 0x2ae4b0: stur            x1, [fp, #-0x30]
    // 0x2ae4b4: StoreField: r1->field_7 = r0
    //     0x2ae4b4: stur            x0, [x1, #7]
    // 0x2ae4b8: r0 = _getCurrentMicros()
    //     0x2ae4b8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2ae4bc: asr             x1, x0, #1
    // 0x2ae4c0: tbz             w0, #0, #0x2ae4c8
    // 0x2ae4c4: LoadField: r1 = r0->field_7
    //     0x2ae4c4: ldur            x1, [x0, #7]
    // 0x2ae4c8: ldur            x0, [fp, #-0x30]
    // 0x2ae4cc: StoreField: r0->field_f = r1
    //     0x2ae4cc: stur            x1, [x0, #0xf]
    // 0x2ae4d0: mov             x1, x0
    // 0x2ae4d4: b               #0x2ae4dc
    // 0x2ae4d8: mov             x1, x3
    // 0x2ae4dc: ldur            x0, [fp, #-8]
    // 0x2ae4e0: ldur            x3, [fp, #-0x10]
    // 0x2ae4e4: ldur            x2, [fp, #-0x28]
    // 0x2ae4e8: r0 = formatDateTime()
    //     0x2ae4e8: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ae4ec: stur            x0, [fp, #-0x30]
    // 0x2ae4f0: r0 = ConfirmationCell()
    //     0x2ae4f0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ae4f4: mov             x3, x0
    // 0x2ae4f8: ldur            x0, [fp, #-0x28]
    // 0x2ae4fc: stur            x3, [fp, #-0x38]
    // 0x2ae500: StoreField: r3->field_7 = r0
    //     0x2ae500: stur            x0, [x3, #7]
    // 0x2ae504: ldur            x0, [fp, #-0x30]
    // 0x2ae508: StoreField: r3->field_f = r0
    //     0x2ae508: stur            x0, [x3, #0xf]
    // 0x2ae50c: r1 = LoadStaticField(0x1a84)
    //     0x2ae50c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae510: ldr             x1, [x1, #0x3508]
    //     0x2ae514: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4e8] "cardToBkash.transactionID"
    //     0x2ae518: ldr             x2, [x2, #0x4e8]
    // 0x2ae51c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae51c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae520: r0 = text()
    //     0x2ae520: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae524: mov             x3, x0
    // 0x2ae528: ldur            x0, [fp, #-8]
    // 0x2ae52c: stur            x3, [fp, #-0x30]
    // 0x2ae530: r17 = 519
    //     0x2ae530: movz            x17, #0x207
    // 0x2ae534: ldr             x1, [x0, x17]
    // 0x2ae538: LoadField: r2 = r1->field_7
    //     0x2ae538: ldur            x2, [x1, #7]
    // 0x2ae53c: LoadField: r4 = r2->field_1f
    //     0x2ae53c: ldur            x4, [x2, #0x1f]
    // 0x2ae540: stur            x4, [fp, #-0x28]
    // 0x2ae544: r1 = LoadStaticField(0x1a84)
    //     0x2ae544: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae548: ldr             x1, [x1, #0x3508]
    //     0x2ae54c: add             x2, PP, #0xce, lsl #12  ; [pp+0xced28] "cardToBkash.copied"
    //     0x2ae550: ldr             x2, [x2, #0xd28]
    // 0x2ae554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae554: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae558: r0 = text()
    //     0x2ae558: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae55c: stur            x0, [fp, #-0x40]
    // 0x2ae560: r0 = CopyableCell()
    //     0x2ae560: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2ae564: mov             x3, x0
    // 0x2ae568: ldur            x0, [fp, #-0x40]
    // 0x2ae56c: stur            x3, [fp, #-0x48]
    // 0x2ae570: StoreField: r3->field_37 = r0
    //     0x2ae570: stur            x0, [x3, #0x37]
    // 0x2ae574: ldur            x0, [fp, #-0x30]
    // 0x2ae578: StoreField: r3->field_7 = r0
    //     0x2ae578: stur            x0, [x3, #7]
    // 0x2ae57c: ldur            x0, [fp, #-0x28]
    // 0x2ae580: StoreField: r3->field_f = r0
    //     0x2ae580: stur            x0, [x3, #0xf]
    // 0x2ae584: r1 = Null
    //     0x2ae584: mov             x1, NULL
    // 0x2ae588: r2 = 4
    //     0x2ae588: movz            x2, #0x4
    // 0x2ae58c: r0 = AllocateArray()
    //     0x2ae58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ae590: mov             x2, x0
    // 0x2ae594: ldur            x0, [fp, #-0x38]
    // 0x2ae598: stur            x2, [fp, #-0x28]
    // 0x2ae59c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ae59c: stur            x0, [x2, #0x17]
    // 0x2ae5a0: ldur            x0, [fp, #-0x48]
    // 0x2ae5a4: StoreField: r2->field_1f = r0
    //     0x2ae5a4: stur            x0, [x2, #0x1f]
    // 0x2ae5a8: r1 = <ConfirmationCell>
    //     0x2ae5a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ae5ac: ldr             x1, [x1, #0x698]
    // 0x2ae5b0: r0 = AllocateGrowableArray()
    //     0x2ae5b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ae5b4: mov             x1, x0
    // 0x2ae5b8: ldur            x0, [fp, #-0x28]
    // 0x2ae5bc: stur            x1, [fp, #-0x30]
    // 0x2ae5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ae5c0: stur            x0, [x1, #0x17]
    // 0x2ae5c4: r2 = 4
    //     0x2ae5c4: movz            x2, #0x4
    // 0x2ae5c8: StoreField: r1->field_f = r2
    //     0x2ae5c8: stur            x2, [x1, #0xf]
    // 0x2ae5cc: r0 = ConfirmationRow()
    //     0x2ae5cc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ae5d0: mov             x2, x0
    // 0x2ae5d4: ldur            x0, [fp, #-0x30]
    // 0x2ae5d8: stur            x2, [fp, #-0x28]
    // 0x2ae5dc: StoreField: r2->field_7 = r0
    //     0x2ae5dc: stur            x0, [x2, #7]
    // 0x2ae5e0: ldur            x0, [fp, #-0x10]
    // 0x2ae5e4: LoadField: r1 = r0->field_f
    //     0x2ae5e4: ldur            x1, [x0, #0xf]
    // 0x2ae5e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ae5e8: ldur            x3, [x0, #0x17]
    // 0x2ae5ec: LoadField: r4 = r3->field_f
    //     0x2ae5ec: ldur            x4, [x3, #0xf]
    // 0x2ae5f0: asr             x3, x1, #1
    // 0x2ae5f4: stur            x3, [fp, #-0x50]
    // 0x2ae5f8: asr             x1, x4, #1
    // 0x2ae5fc: cmp             x3, x1
    // 0x2ae600: b.ne            #0x2ae60c
    // 0x2ae604: mov             x1, x0
    // 0x2ae608: r0 = _growToNextCapacity()
    //     0x2ae608: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ae60c: ldur            x4, [fp, #-8]
    // 0x2ae610: ldur            x3, [fp, #-0x10]
    // 0x2ae614: ldur            x5, [fp, #-0x20]
    // 0x2ae618: ldur            x2, [fp, #-0x50]
    // 0x2ae61c: add             x0, x2, #1
    // 0x2ae620: lsl             x1, x0, #1
    // 0x2ae624: StoreField: r3->field_f = r1
    //     0x2ae624: stur            x1, [x3, #0xf]
    // 0x2ae628: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2ae628: ldur            x1, [x3, #0x17]
    // 0x2ae62c: ldur            x0, [fp, #-0x28]
    // 0x2ae630: add             x25, x1, x2, lsl #3
    // 0x2ae634: add             x25, x25, #0x17
    // 0x2ae638: str             x0, [x25]
    // 0x2ae63c: tbz             w0, #0, #0x2ae658
    // 0x2ae640: ldurb           w16, [x1, #-1]
    // 0x2ae644: ldurb           w17, [x0, #-1]
    // 0x2ae648: and             x16, x17, x16, lsr #2
    // 0x2ae64c: tst             x16, HEAP, lsr #32
    // 0x2ae650: b.eq            #0x2ae658
    // 0x2ae654: r0 = ArrayWriteBarrier()
    //     0x2ae654: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ae658: r1 = LoadStaticField(0x1a84)
    //     0x2ae658: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae65c: ldr             x1, [x1, #0x3508]
    //     0x2ae660: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4f0] "cardToBkash.total"
    //     0x2ae664: ldr             x2, [x2, #0x4f0]
    // 0x2ae668: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae668: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae66c: r0 = text()
    //     0x2ae66c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae670: ldur            x1, [fp, #-0x18]
    // 0x2ae674: stur            x0, [fp, #-0x18]
    // 0x2ae678: r0 = getFormattedAmountForCurrency()
    //     0x2ae678: bl              #0x2ae190  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountForCurrency
    // 0x2ae67c: stur            x0, [fp, #-0x28]
    // 0x2ae680: r0 = ConfirmationCell()
    //     0x2ae680: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ae684: mov             x3, x0
    // 0x2ae688: ldur            x0, [fp, #-0x18]
    // 0x2ae68c: stur            x3, [fp, #-0x30]
    // 0x2ae690: StoreField: r3->field_7 = r0
    //     0x2ae690: stur            x0, [x3, #7]
    // 0x2ae694: ldur            x0, [fp, #-0x28]
    // 0x2ae698: StoreField: r3->field_f = r0
    //     0x2ae698: stur            x0, [x3, #0xf]
    // 0x2ae69c: ldur            x0, [fp, #-0x20]
    // 0x2ae6a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ae6a0: stur            x0, [x3, #0x17]
    // 0x2ae6a4: r1 = LoadStaticField(0x1a84)
    //     0x2ae6a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae6a8: ldr             x1, [x1, #0x3508]
    //     0x2ae6ac: add             x2, PP, #0xce, lsl #12  ; [pp+0xced30] "cardToBkash.newBalance"
    //     0x2ae6b0: ldr             x2, [x2, #0xd30]
    // 0x2ae6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae6b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae6b8: r0 = text()
    //     0x2ae6b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae6bc: mov             x2, x0
    // 0x2ae6c0: ldur            x0, [fp, #-8]
    // 0x2ae6c4: stur            x2, [fp, #-0x18]
    // 0x2ae6c8: r17 = 519
    //     0x2ae6c8: movz            x17, #0x207
    // 0x2ae6cc: ldr             x1, [x0, x17]
    // 0x2ae6d0: LoadField: r0 = r1->field_7
    //     0x2ae6d0: ldur            x0, [x1, #7]
    // 0x2ae6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2ae6d4: ldur            x1, [x0, #0x17]
    // 0x2ae6d8: r0 = getFormattedAmountForCurrency()
    //     0x2ae6d8: bl              #0x2ae190  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountForCurrency
    // 0x2ae6dc: stur            x0, [fp, #-8]
    // 0x2ae6e0: r0 = HidableCell()
    //     0x2ae6e0: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2ae6e4: mov             x3, x0
    // 0x2ae6e8: r0 = false
    //     0x2ae6e8: add             x0, NULL, #0x30  ; false
    // 0x2ae6ec: stur            x3, [fp, #-0x20]
    // 0x2ae6f0: StoreField: r3->field_37 = r0
    //     0x2ae6f0: stur            x0, [x3, #0x37]
    // 0x2ae6f4: ldur            x0, [fp, #-0x18]
    // 0x2ae6f8: StoreField: r3->field_7 = r0
    //     0x2ae6f8: stur            x0, [x3, #7]
    // 0x2ae6fc: ldur            x0, [fp, #-8]
    // 0x2ae700: StoreField: r3->field_f = r0
    //     0x2ae700: stur            x0, [x3, #0xf]
    // 0x2ae704: r0 = ""
    //     0x2ae704: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ae708: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ae708: stur            x0, [x3, #0x17]
    // 0x2ae70c: r1 = Null
    //     0x2ae70c: mov             x1, NULL
    // 0x2ae710: r2 = 4
    //     0x2ae710: movz            x2, #0x4
    // 0x2ae714: r0 = AllocateArray()
    //     0x2ae714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ae718: mov             x2, x0
    // 0x2ae71c: ldur            x0, [fp, #-0x30]
    // 0x2ae720: stur            x2, [fp, #-8]
    // 0x2ae724: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ae724: stur            x0, [x2, #0x17]
    // 0x2ae728: ldur            x0, [fp, #-0x20]
    // 0x2ae72c: StoreField: r2->field_1f = r0
    //     0x2ae72c: stur            x0, [x2, #0x1f]
    // 0x2ae730: r1 = <ConfirmationCell>
    //     0x2ae730: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ae734: ldr             x1, [x1, #0x698]
    // 0x2ae738: r0 = AllocateGrowableArray()
    //     0x2ae738: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ae73c: mov             x1, x0
    // 0x2ae740: ldur            x0, [fp, #-8]
    // 0x2ae744: stur            x1, [fp, #-0x18]
    // 0x2ae748: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ae748: stur            x0, [x1, #0x17]
    // 0x2ae74c: r0 = 4
    //     0x2ae74c: movz            x0, #0x4
    // 0x2ae750: StoreField: r1->field_f = r0
    //     0x2ae750: stur            x0, [x1, #0xf]
    // 0x2ae754: r0 = ConfirmationRow()
    //     0x2ae754: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ae758: mov             x2, x0
    // 0x2ae75c: ldur            x0, [fp, #-0x18]
    // 0x2ae760: stur            x2, [fp, #-8]
    // 0x2ae764: StoreField: r2->field_7 = r0
    //     0x2ae764: stur            x0, [x2, #7]
    // 0x2ae768: ldur            x0, [fp, #-0x10]
    // 0x2ae76c: LoadField: r1 = r0->field_f
    //     0x2ae76c: ldur            x1, [x0, #0xf]
    // 0x2ae770: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ae770: ldur            x3, [x0, #0x17]
    // 0x2ae774: LoadField: r4 = r3->field_f
    //     0x2ae774: ldur            x4, [x3, #0xf]
    // 0x2ae778: asr             x3, x1, #1
    // 0x2ae77c: stur            x3, [fp, #-0x50]
    // 0x2ae780: asr             x1, x4, #1
    // 0x2ae784: cmp             x3, x1
    // 0x2ae788: b.ne            #0x2ae794
    // 0x2ae78c: mov             x1, x0
    // 0x2ae790: r0 = _growToNextCapacity()
    //     0x2ae790: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ae794: ldur            x2, [fp, #-0x10]
    // 0x2ae798: ldur            x3, [fp, #-0x50]
    // 0x2ae79c: add             x4, x3, #1
    // 0x2ae7a0: lsl             x5, x4, #1
    // 0x2ae7a4: StoreField: r2->field_f = r5
    //     0x2ae7a4: stur            x5, [x2, #0xf]
    // 0x2ae7a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ae7a8: ldur            x1, [x2, #0x17]
    // 0x2ae7ac: ldur            x0, [fp, #-8]
    // 0x2ae7b0: add             x25, x1, x3, lsl #3
    // 0x2ae7b4: add             x25, x25, #0x17
    // 0x2ae7b8: str             x0, [x25]
    // 0x2ae7bc: tbz             w0, #0, #0x2ae7d8
    // 0x2ae7c0: ldurb           w16, [x1, #-1]
    // 0x2ae7c4: ldurb           w17, [x0, #-1]
    // 0x2ae7c8: and             x16, x17, x16, lsr #2
    // 0x2ae7cc: tst             x16, HEAP, lsr #32
    // 0x2ae7d0: b.eq            #0x2ae7d8
    // 0x2ae7d4: r0 = ArrayWriteBarrier()
    //     0x2ae7d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ae7d8: mov             x0, x2
    // 0x2ae7dc: LeaveFrame
    //     0x2ae7dc: mov             SP, fp
    //     0x2ae7e0: ldp             fp, lr, [SP], #0x10
    // 0x2ae7e4: ret
    //     0x2ae7e4: ret             
    // 0x2ae7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae7ec: b               #0x2ae3f0
    // 0x2ae7f0: r9 = cardToBkashTranslations
    //     0x2ae7f0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x2ae7f4: ldr             x9, [x9, #0xd30]
    // 0x2ae7f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ae7f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c74c, size: 0x4c
    // 0x39c74c: EnterFrame
    //     0x39c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x39c750: mov             fp, SP
    // 0x39c754: CheckStackOverflow
    //     0x39c754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c758: cmp             SP, x16
    //     0x39c75c: b.ls            #0x39c790
    // 0x39c760: r17 = 559
    //     0x39c760: movz            x17, #0x22f
    // 0x39c764: ldr             x0, [x1, x17]
    // 0x39c768: r17 = 287
    //     0x39c768: movz            x17, #0x11f
    // 0x39c76c: ldr             x2, [x1, x17]
    // 0x39c770: r17 = 295
    //     0x39c770: movz            x17, #0x127
    // 0x39c774: ldr             x3, [x1, x17]
    // 0x39c778: mov             x1, x0
    // 0x39c77c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x39c77c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x39c780: r0 = generate()
    //     0x39c780: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x39c784: LeaveFrame
    //     0x39c784: mov             SP, fp
    //     0x39c788: ldp             fp, lr, [SP], #0x10
    // 0x39c78c: ret
    //     0x39c78c: ret             
    // 0x39c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c794: b               #0x39c760
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f77c, size: 0x2c
    // 0x39f77c: EnterFrame
    //     0x39f77c: stp             fp, lr, [SP, #-0x10]!
    //     0x39f780: mov             fp, SP
    // 0x39f784: CheckStackOverflow
    //     0x39f784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f788: cmp             SP, x16
    //     0x39f78c: b.ls            #0x39f7a0
    // 0x39f790: r0 = getCtaText()
    //     0x39f790: bl              #0x39f7a8  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::getCtaText
    // 0x39f794: LeaveFrame
    //     0x39f794: mov             SP, fp
    //     0x39f798: ldp             fp, lr, [SP], #0x10
    // 0x39f79c: ret
    //     0x39f79c: ret             
    // 0x39f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f7a4: b               #0x39f790
  }
  _ getCtaText(/* No info */) {
    // ** addr: 0x39f7a8, size: 0x110
    // 0x39f7a8: EnterFrame
    //     0x39f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x39f7ac: mov             fp, SP
    // 0x39f7b0: CheckStackOverflow
    //     0x39f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f7b4: cmp             SP, x16
    //     0x39f7b8: b.ls            #0x39f88c
    // 0x39f7bc: r17 = 527
    //     0x39f7bc: movz            x17, #0x20f
    // 0x39f7c0: ldr             x0, [x1, x17]
    // 0x39f7c4: LoadField: r2 = r0->field_7
    //     0x39f7c4: ldur            x2, [x0, #7]
    // 0x39f7c8: cmp             x2, #0
    // 0x39f7cc: b.gt            #0x39f804
    // 0x39f7d0: r0 = LoadStaticField(0x1a84)
    //     0x39f7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f7d4: ldr             x0, [x0, #0x3508]
    //     0x39f7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f7dc: cmp             x0, x16
    // 0x39f7e0: b.eq            #0x39f894
    // 0x39f7e4: mov             x1, x0
    // 0x39f7e8: r2 = "cardToBkash.nextCta"
    //     0x39f7e8: add             x2, PP, #0xce, lsl #12  ; [pp+0xced48] "cardToBkash.nextCta"
    //     0x39f7ec: ldr             x2, [x2, #0xd48]
    // 0x39f7f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f7f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f7f4: r0 = text()
    //     0x39f7f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f7f8: LeaveFrame
    //     0x39f7f8: mov             SP, fp
    //     0x39f7fc: ldp             fp, lr, [SP], #0x10
    // 0x39f800: ret
    //     0x39f800: ret             
    // 0x39f804: cmp             x2, #2
    // 0x39f808: b.lt            #0x39f858
    // 0x39f80c: adds            x0, x2, x2
    // 0x39f810: b.vc            #0x39f81c
    // 0x39f814: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x39f814: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x39f818: StoreField: r0->field_7 = r2
    //     0x39f818: stur            x2, [x0, #7]
    // 0x39f81c: cmp             x0, #4
    // 0x39f820: b.ne            #0x39f858
    // 0x39f824: r0 = LoadStaticField(0x1a84)
    //     0x39f824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f828: ldr             x0, [x0, #0x3508]
    //     0x39f82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f830: cmp             x0, x16
    // 0x39f834: b.eq            #0x39f8a0
    // 0x39f838: mov             x1, x0
    // 0x39f83c: r2 = "cardToBkash.seeSavedCardList"
    //     0x39f83c: add             x2, PP, #0xce, lsl #12  ; [pp+0xced50] "cardToBkash.seeSavedCardList"
    //     0x39f840: ldr             x2, [x2, #0xd50]
    // 0x39f844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f844: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f848: r0 = text()
    //     0x39f848: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f84c: LeaveFrame
    //     0x39f84c: mov             SP, fp
    //     0x39f850: ldp             fp, lr, [SP], #0x10
    // 0x39f854: ret
    //     0x39f854: ret             
    // 0x39f858: r0 = LoadStaticField(0x1a84)
    //     0x39f858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f85c: ldr             x0, [x0, #0x3508]
    //     0x39f860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f864: cmp             x0, x16
    // 0x39f868: b.eq            #0x39f8ac
    // 0x39f86c: mov             x1, x0
    // 0x39f870: r2 = "cardToBkash.backToHome"
    //     0x39f870: add             x2, PP, #0xce, lsl #12  ; [pp+0xcec78] "cardToBkash.backToHome"
    //     0x39f874: ldr             x2, [x2, #0xc78]
    // 0x39f878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f87c: r0 = text()
    //     0x39f87c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f880: LeaveFrame
    //     0x39f880: mov             SP, fp
    //     0x39f884: ldp             fp, lr, [SP], #0x10
    // 0x39f888: ret
    //     0x39f888: ret             
    // 0x39f88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f890: b               #0x39f7bc
    // 0x39f894: r9 = cardToBkashTranslations
    //     0x39f894: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x39f898: ldr             x9, [x9, #0xd30]
    // 0x39f89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x39f8a0: r9 = cardToBkashTranslations
    //     0x39f8a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x39f8a4: ldr             x9, [x9, #0xd30]
    // 0x39f8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f8a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x39f8ac: r9 = cardToBkashTranslations
    //     0x39f8ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x39f8b0: ldr             x9, [x9, #0xd30]
    // 0x39f8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f8b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isShareOptionAvailable(/* No info */) {
    // ** addr: 0x3a3dc4, size: 0xc
    // 0x3a3dc4: r17 = 567
    //     0x3a3dc4: movz            x17, #0x237
    // 0x3a3dc8: ldr             x0, [x1, x17]
    // 0x3a3dcc: ret
    //     0x3a3dcc: ret             
  }
  _ CardToBkashSuccessModal(/* No info */) {
    // ** addr: 0xb050b4, size: 0x1f4
    // 0xb050b4: EnterFrame
    //     0xb050b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb050b8: mov             fp, SP
    // 0xb050bc: AllocStack(0x60)
    //     0xb050bc: sub             SP, SP, #0x60
    // 0xb050c0: r4 = Closure: (String) => ShareFunctionalityEventStream from Function 'getShareFunctionalityEventStreamForFeature': static.
    //     0xb050c0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6aba8] Closure: (String) => ShareFunctionalityEventStream from Function 'getShareFunctionalityEventStreamForFeature': static. (0x23d0f02cc9c)
    //     0xb050c4: ldr             x4, [x4, #0xba8]
    // 0xb050c8: mov             x16, x7
    // 0xb050cc: mov             x7, x1
    // 0xb050d0: mov             x1, x16
    // 0xb050d4: mov             x16, x5
    // 0xb050d8: mov             x5, x2
    // 0xb050dc: mov             x2, x16
    // 0xb050e0: CheckStackOverflow
    //     0xb050e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb050e4: cmp             SP, x16
    //     0xb050e8: b.ls            #0xb052a0
    // 0xb050ec: ldr             x0, [fp, #0x68]
    // 0xb050f0: r17 = 567
    //     0xb050f0: movz            x17, #0x237
    // 0xb050f4: str             x0, [x7, x17]
    // 0xb050f8: ldr             x0, [fp, #0x38]
    // 0xb050fc: r17 = 575
    //     0xb050fc: movz            x17, #0x23f
    // 0xb05100: str             x0, [x7, x17]
    // 0xb05104: ldurb           w16, [x7, #-1]
    // 0xb05108: ldurb           w17, [x0, #-1]
    // 0xb0510c: and             x16, x17, x16, lsr #2
    // 0xb05110: tst             x16, HEAP, lsr #32
    // 0xb05114: b.eq            #0xb0511c
    // 0xb05118: r0 = WriteBarrierWrappers()
    //     0xb05118: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb0511c: ldr             x0, [fp, #0x40]
    // 0xb05120: r17 = 583
    //     0xb05120: movz            x17, #0x247
    // 0xb05124: str             x0, [x7, x17]
    // 0xb05128: ldurb           w16, [x7, #-1]
    // 0xb0512c: ldurb           w17, [x0, #-1]
    // 0xb05130: and             x16, x17, x16, lsr #2
    // 0xb05134: tst             x16, HEAP, lsr #32
    // 0xb05138: b.eq            #0xb05140
    // 0xb0513c: r0 = WriteBarrierWrappers()
    //     0xb0513c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb05140: mov             x0, x2
    // 0xb05144: r17 = 519
    //     0xb05144: movz            x17, #0x207
    // 0xb05148: str             x0, [x7, x17]
    // 0xb0514c: ldurb           w16, [x7, #-1]
    // 0xb05150: ldurb           w17, [x0, #-1]
    // 0xb05154: and             x16, x17, x16, lsr #2
    // 0xb05158: tst             x16, HEAP, lsr #32
    // 0xb0515c: b.eq            #0xb05164
    // 0xb05160: r0 = WriteBarrierWrappers()
    //     0xb05160: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb05164: ldr             x0, [fp, #0x28]
    // 0xb05168: r17 = 527
    //     0xb05168: movz            x17, #0x20f
    // 0xb0516c: str             x0, [x7, x17]
    // 0xb05170: ldurb           w16, [x7, #-1]
    // 0xb05174: ldurb           w17, [x0, #-1]
    // 0xb05178: and             x16, x17, x16, lsr #2
    // 0xb0517c: tst             x16, HEAP, lsr #32
    // 0xb05180: b.eq            #0xb05188
    // 0xb05184: r0 = WriteBarrierWrappers()
    //     0xb05184: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb05188: ldr             x0, [fp, #0x10]
    // 0xb0518c: r17 = 551
    //     0xb0518c: movz            x17, #0x227
    // 0xb05190: str             x0, [x7, x17]
    // 0xb05194: ldurb           w16, [x7, #-1]
    // 0xb05198: ldurb           w17, [x0, #-1]
    // 0xb0519c: and             x16, x17, x16, lsr #2
    // 0xb051a0: tst             x16, HEAP, lsr #32
    // 0xb051a4: b.eq            #0xb051ac
    // 0xb051a8: r0 = WriteBarrierWrappers()
    //     0xb051a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb051ac: ldr             x0, [fp, #0x70]
    // 0xb051b0: r17 = 535
    //     0xb051b0: movz            x17, #0x217
    // 0xb051b4: str             x0, [x7, x17]
    // 0xb051b8: ldurb           w16, [x7, #-1]
    // 0xb051bc: ldurb           w17, [x0, #-1]
    // 0xb051c0: and             x16, x17, x16, lsr #2
    // 0xb051c4: tst             x16, HEAP, lsr #32
    // 0xb051c8: b.eq            #0xb051d0
    // 0xb051cc: r0 = WriteBarrierWrappers()
    //     0xb051cc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb051d0: mov             x0, x1
    // 0xb051d4: r17 = 543
    //     0xb051d4: movz            x17, #0x21f
    // 0xb051d8: str             x0, [x7, x17]
    // 0xb051dc: ldurb           w16, [x7, #-1]
    // 0xb051e0: ldurb           w17, [x0, #-1]
    // 0xb051e4: and             x16, x17, x16, lsr #2
    // 0xb051e8: tst             x16, HEAP, lsr #32
    // 0xb051ec: b.eq            #0xb051f4
    // 0xb051f0: r0 = WriteBarrierWrappers()
    //     0xb051f0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb051f4: ldr             x0, [fp, #0x78]
    // 0xb051f8: r17 = 559
    //     0xb051f8: movz            x17, #0x22f
    // 0xb051fc: str             x0, [x7, x17]
    // 0xb05200: ldurb           w16, [x7, #-1]
    // 0xb05204: ldurb           w17, [x0, #-1]
    // 0xb05208: and             x16, x17, x16, lsr #2
    // 0xb0520c: tst             x16, HEAP, lsr #32
    // 0xb05210: b.eq            #0xb05218
    // 0xb05214: r0 = WriteBarrierWrappers()
    //     0xb05214: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb05218: r17 = 591
    //     0xb05218: movz            x17, #0x24f
    // 0xb0521c: str             x4, [x7, x17]
    // 0xb05220: r16 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb05220: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb05224: ldr             x16, [x16, #0x360]
    // 0xb05228: r30 = true
    //     0xb05228: add             lr, NULL, #0x20  ; true
    // 0xb0522c: stp             lr, x16, [SP, #0x50]
    // 0xb05230: ldr             x16, [fp, #0x60]
    // 0xb05234: ldr             lr, [fp, #0x58]
    // 0xb05238: stp             lr, x16, [SP, #0x40]
    // 0xb0523c: ldr             x16, [fp, #0x50]
    // 0xb05240: ldr             lr, [fp, #0x48]
    // 0xb05244: stp             lr, x16, [SP, #0x30]
    // 0xb05248: ldr             x16, [fp, #0x18]
    // 0xb0524c: stp             x16, x6, [SP, #0x20]
    // 0xb05250: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0xb05250: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0xb05254: ldr             x16, [x16, #0x410]
    // 0xb05258: ldr             lr, [fp, #0x30]
    // 0xb0525c: stp             lr, x16, [SP, #0x10]
    // 0xb05260: ldr             x16, [fp, #0x20]
    // 0xb05264: r30 = "packages/card_to_bkash_ui/assets/share.svg"
    //     0xb05264: add             lr, PP, #0xbf, lsl #12  ; [pp+0xbf4d0] "packages/card_to_bkash_ui/assets/share.svg"
    //     0xb05268: ldr             lr, [lr, #0x4d0]
    // 0xb0526c: stp             lr, x16, [SP]
    // 0xb05270: mov             x1, x7
    // 0xb05274: mov             x2, x3
    // 0xb05278: mov             x3, x5
    // 0xb0527c: r5 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb0527c: add             x5, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb05280: ldr             x5, [x5, #0x360]
    // 0xb05284: r4 = const [0, 0x10, 0xc, 0x4, byteDataController, 0xa, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, loyaltyPointsCallback, 0x6, loyaltyPointsText1, 0x7, loyaltyPointsText2, 0x8, loyaltyPointsText3, 0x9, modalCompleter, 0xd, shareButtonImageAssetPath, 0xf, shareButtonText, 0xe, shareByteData, 0xc, shareableSuccessfulTransactionCubit, 0xb, null]
    //     0xb05284: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf4d8] List(29) [0, 0x10, 0xc, 0x4, "byteDataController", 0xa, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, "loyaltyPointsCallback", 0x6, "loyaltyPointsText1", 0x7, "loyaltyPointsText2", 0x8, "loyaltyPointsText3", 0x9, "modalCompleter", 0xd, "shareButtonImageAssetPath", 0xf, "shareButtonText", 0xe, "shareByteData", 0xc, "shareableSuccessfulTransactionCubit", 0xb, Null]
    //     0xb05288: ldr             x4, [x4, #0x4d8]
    // 0xb0528c: r0 = ConfirmationModal()
    //     0xb0528c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb05290: r0 = Null
    //     0xb05290: mov             x0, NULL
    // 0xb05294: LeaveFrame
    //     0xb05294: mov             SP, fp
    //     0xb05298: ldp             fp, lr, [SP], #0x10
    // 0xb0529c: ret
    //     0xb0529c: ret             
    // 0xb052a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb052a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb052a4: b               #0xb050ec
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdce4c, size: 0x2fc
    // 0xbdce4c: EnterFrame
    //     0xbdce4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdce50: mov             fp, SP
    // 0xbdce54: AllocStack(0x38)
    //     0xbdce54: sub             SP, SP, #0x38
    // 0xbdce58: SetupParameters(CardToBkashSuccessModal this /* r1 => r1, fp-0x18 */)
    //     0xbdce58: stur            x1, [fp, #-0x18]
    // 0xbdce5c: CheckStackOverflow
    //     0xbdce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdce60: cmp             SP, x16
    //     0xbdce64: b.ls            #0xbdd134
    // 0xbdce68: r17 = 519
    //     0xbdce68: movz            x17, #0x207
    // 0xbdce6c: ldr             x0, [x1, x17]
    // 0xbdce70: stur            x0, [fp, #-0x10]
    // 0xbdce74: r17 = 527
    //     0xbdce74: movz            x17, #0x20f
    // 0xbdce78: ldr             x2, [x1, x17]
    // 0xbdce7c: stur            x2, [fp, #-8]
    // 0xbdce80: r0 = CardDetailsCell()
    //     0xbdce80: bl              #0xbdd2a8  ; AllocateCardDetailsCellStub -> CardDetailsCell (size=0x20)
    // 0xbdce84: mov             x2, x0
    // 0xbdce88: ldur            x0, [fp, #-0x10]
    // 0xbdce8c: stur            x2, [fp, #-0x20]
    // 0xbdce90: StoreField: r2->field_f = r0
    //     0xbdce90: stur            x0, [x2, #0xf]
    // 0xbdce94: ldur            x0, [fp, #-8]
    // 0xbdce98: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdce98: stur            x0, [x2, #0x17]
    // 0xbdce9c: ldur            x1, [fp, #-0x18]
    // 0xbdcea0: r0 = _shareButtonCTA()
    //     0xbdcea0: bl              #0xbdd148  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::_shareButtonCTA
    // 0xbdcea4: r1 = Null
    //     0xbdcea4: mov             x1, NULL
    // 0xbdcea8: r2 = 4
    //     0xbdcea8: movz            x2, #0x4
    // 0xbdceac: stur            x0, [fp, #-8]
    // 0xbdceb0: r0 = AllocateArray()
    //     0xbdceb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdceb4: mov             x2, x0
    // 0xbdceb8: ldur            x0, [fp, #-0x20]
    // 0xbdcebc: stur            x2, [fp, #-0x10]
    // 0xbdcec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdcec0: stur            x0, [x2, #0x17]
    // 0xbdcec4: ldur            x0, [fp, #-8]
    // 0xbdcec8: StoreField: r2->field_1f = r0
    //     0xbdcec8: stur            x0, [x2, #0x1f]
    // 0xbdcecc: r1 = <Widget?>
    //     0xbdcecc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdced0: ldr             x1, [x1, #0x9d8]
    // 0xbdced4: r0 = AllocateGrowableArray()
    //     0xbdced4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdced8: mov             x1, x0
    // 0xbdcedc: ldur            x0, [fp, #-0x10]
    // 0xbdcee0: stur            x1, [fp, #-8]
    // 0xbdcee4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdcee4: stur            x0, [x1, #0x17]
    // 0xbdcee8: r0 = 4
    //     0xbdcee8: movz            x0, #0x4
    // 0xbdceec: StoreField: r1->field_f = r0
    //     0xbdceec: stur            x0, [x1, #0xf]
    // 0xbdcef0: ldur            x0, [fp, #-0x18]
    // 0xbdcef4: r17 = 527
    //     0xbdcef4: movz            x17, #0x20f
    // 0xbdcef8: ldr             x2, [x0, x17]
    // 0xbdcefc: r16 = Instance_PaymentType
    //     0xbdcefc: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0xbdcf00: ldr             x16, [x16, #0x2a0]
    // 0xbdcf04: cmp             x2, x16
    // 0xbdcf08: b.ne            #0xbdd120
    // 0xbdcf0c: r0 = SvgPicture()
    //     0xbdcf0c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xbdcf10: mov             x1, x0
    // 0xbdcf14: r2 = "packages/card_to_bkash_ui/assets/success.svg"
    //     0xbdcf14: add             x2, PP, #0xce, lsl #12  ; [pp+0xcece8] "packages/card_to_bkash_ui/assets/success.svg"
    //     0xbdcf18: ldr             x2, [x2, #0xce8]
    // 0xbdcf1c: stur            x0, [fp, #-0x10]
    // 0xbdcf20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdcf20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdcf24: r0 = SvgPicture.asset()
    //     0xbdcf24: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xbdcf28: r0 = LoadStaticField(0x1a84)
    //     0xbdcf28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdcf2c: ldr             x0, [x0, #0x3508]
    //     0xbdcf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdcf34: cmp             x0, x16
    // 0xbdcf38: b.eq            #0xbdd13c
    // 0xbdcf3c: mov             x1, x0
    // 0xbdcf40: r2 = "cardToBkash.cardSavedSuccessfully"
    //     0xbdcf40: add             x2, PP, #0xce, lsl #12  ; [pp+0xcecf0] "cardToBkash.cardSavedSuccessfully"
    //     0xbdcf44: ldr             x2, [x2, #0xcf0]
    // 0xbdcf48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdcf48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdcf4c: r0 = text()
    //     0xbdcf4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdcf50: stur            x0, [fp, #-0x18]
    // 0xbdcf54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdcf58: ldr             x0, [x0, #0x2238]
    // 0xbdcf5c: r16 = Sentinel
    //     0xbdcf5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdcf60: cmp             x0, x16
    // 0xbdcf64: b.ne            #0xbdcf74
    // 0xbdcf68: r2 = regular12greyishBrown
    //     0xbdcf68: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xbdcf6c: ldr             x2, [x2, #0x600]
    // 0xbdcf70: r0 = InitLateFinalStaticField()
    //     0xbdcf70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdcf74: r16 = Instance_Color
    //     0xbdcf74: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xbdcf78: ldr             x16, [x16, #0x830]
    // 0xbdcf7c: str             x16, [SP]
    // 0xbdcf80: mov             x1, x0
    // 0xbdcf84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xbdcf84: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xbdcf88: ldr             x4, [x4, #0xac8]
    // 0xbdcf8c: r0 = copyWith()
    //     0xbdcf8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdcf90: stur            x0, [fp, #-0x20]
    // 0xbdcf94: r0 = Text()
    //     0xbdcf94: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdcf98: mov             x2, x0
    // 0xbdcf9c: ldur            x0, [fp, #-0x18]
    // 0xbdcfa0: stur            x2, [fp, #-0x28]
    // 0xbdcfa4: StoreField: r2->field_f = r0
    //     0xbdcfa4: stur            x0, [x2, #0xf]
    // 0xbdcfa8: ldur            x0, [fp, #-0x20]
    // 0xbdcfac: StoreField: r2->field_1f = r0
    //     0xbdcfac: stur            x0, [x2, #0x1f]
    // 0xbdcfb0: r1 = <FlexParentData>
    //     0xbdcfb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbdcfb4: ldr             x1, [x1, #0x498]
    // 0xbdcfb8: r0 = Flexible()
    //     0xbdcfb8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xbdcfbc: mov             x3, x0
    // 0xbdcfc0: r0 = 1
    //     0xbdcfc0: movz            x0, #0x1
    // 0xbdcfc4: stur            x3, [fp, #-0x18]
    // 0xbdcfc8: StoreField: r3->field_1f = r0
    //     0xbdcfc8: stur            x0, [x3, #0x1f]
    // 0xbdcfcc: r0 = Instance_FlexFit
    //     0xbdcfcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xbdcfd0: ldr             x0, [x0, #0x4a0]
    // 0xbdcfd4: StoreField: r3->field_27 = r0
    //     0xbdcfd4: stur            x0, [x3, #0x27]
    // 0xbdcfd8: ldur            x0, [fp, #-0x28]
    // 0xbdcfdc: StoreField: r3->field_f = r0
    //     0xbdcfdc: stur            x0, [x3, #0xf]
    // 0xbdcfe0: r1 = Null
    //     0xbdcfe0: mov             x1, NULL
    // 0xbdcfe4: r2 = 6
    //     0xbdcfe4: movz            x2, #0x6
    // 0xbdcfe8: r0 = AllocateArray()
    //     0xbdcfe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdcfec: mov             x2, x0
    // 0xbdcff0: ldur            x0, [fp, #-0x10]
    // 0xbdcff4: stur            x2, [fp, #-0x20]
    // 0xbdcff8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdcff8: stur            x0, [x2, #0x17]
    // 0xbdcffc: r16 = Instance_SizedBox
    //     0xbdcffc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xbdd000: ldr             x16, [x16, #0xee8]
    // 0xbdd004: StoreField: r2->field_1f = r16
    //     0xbdd004: stur            x16, [x2, #0x1f]
    // 0xbdd008: ldur            x0, [fp, #-0x18]
    // 0xbdd00c: StoreField: r2->field_27 = r0
    //     0xbdd00c: stur            x0, [x2, #0x27]
    // 0xbdd010: r1 = <Widget>
    //     0xbdd010: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdd014: r0 = AllocateGrowableArray()
    //     0xbdd014: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd018: mov             x1, x0
    // 0xbdd01c: ldur            x0, [fp, #-0x20]
    // 0xbdd020: stur            x1, [fp, #-0x10]
    // 0xbdd024: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd024: stur            x0, [x1, #0x17]
    // 0xbdd028: r0 = 6
    //     0xbdd028: movz            x0, #0x6
    // 0xbdd02c: StoreField: r1->field_f = r0
    //     0xbdd02c: stur            x0, [x1, #0xf]
    // 0xbdd030: r0 = Row()
    //     0xbdd030: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbdd034: mov             x1, x0
    // 0xbdd038: r0 = Instance_Axis
    //     0xbdd038: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbdd03c: stur            x1, [fp, #-0x18]
    // 0xbdd040: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd040: stur            x0, [x1, #0x17]
    // 0xbdd044: r0 = Instance_MainAxisAlignment
    //     0xbdd044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdd048: ldr             x0, [x0, #0x460]
    // 0xbdd04c: StoreField: r1->field_1f = r0
    //     0xbdd04c: stur            x0, [x1, #0x1f]
    // 0xbdd050: r0 = Instance_MainAxisSize
    //     0xbdd050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdd054: ldr             x0, [x0, #0xa28]
    // 0xbdd058: StoreField: r1->field_27 = r0
    //     0xbdd058: stur            x0, [x1, #0x27]
    // 0xbdd05c: r0 = Instance_CrossAxisAlignment
    //     0xbdd05c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdd060: ldr             x0, [x0, #0xa50]
    // 0xbdd064: StoreField: r1->field_2f = r0
    //     0xbdd064: stur            x0, [x1, #0x2f]
    // 0xbdd068: r0 = Instance_VerticalDirection
    //     0xbdd068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdd06c: ldr             x0, [x0, #0x478]
    // 0xbdd070: StoreField: r1->field_3f = r0
    //     0xbdd070: stur            x0, [x1, #0x3f]
    // 0xbdd074: r0 = Instance_Clip
    //     0xbdd074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdd078: ldr             x0, [x0, #0x480]
    // 0xbdd07c: StoreField: r1->field_4f = r0
    //     0xbdd07c: stur            x0, [x1, #0x4f]
    // 0xbdd080: StoreField: r1->field_57 = rZR
    //     0xbdd080: stur            xzr, [x1, #0x57]
    // 0xbdd084: ldur            x0, [fp, #-0x10]
    // 0xbdd088: StoreField: r1->field_f = r0
    //     0xbdd088: stur            x0, [x1, #0xf]
    // 0xbdd08c: r0 = Padding()
    //     0xbdd08c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdd090: mov             x2, x0
    // 0xbdd094: r0 = Instance_EdgeInsets
    //     0xbdd094: add             x0, PP, #0xce, lsl #12  ; [pp+0xcecf8] Obj!EdgeInsets@14452bf1
    //     0xbdd098: ldr             x0, [x0, #0xcf8]
    // 0xbdd09c: stur            x2, [fp, #-0x10]
    // 0xbdd0a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd0a0: stur            x0, [x2, #0x17]
    // 0xbdd0a4: ldur            x0, [fp, #-0x18]
    // 0xbdd0a8: StoreField: r2->field_f = r0
    //     0xbdd0a8: stur            x0, [x2, #0xf]
    // 0xbdd0ac: ldur            x0, [fp, #-8]
    // 0xbdd0b0: LoadField: r1 = r0->field_f
    //     0xbdd0b0: ldur            x1, [x0, #0xf]
    // 0xbdd0b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbdd0b4: ldur            x3, [x0, #0x17]
    // 0xbdd0b8: LoadField: r4 = r3->field_f
    //     0xbdd0b8: ldur            x4, [x3, #0xf]
    // 0xbdd0bc: asr             x3, x1, #1
    // 0xbdd0c0: stur            x3, [fp, #-0x30]
    // 0xbdd0c4: asr             x1, x4, #1
    // 0xbdd0c8: cmp             x3, x1
    // 0xbdd0cc: b.ne            #0xbdd0d8
    // 0xbdd0d0: mov             x1, x0
    // 0xbdd0d4: r0 = _growToNextCapacity()
    //     0xbdd0d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdd0d8: ldur            x2, [fp, #-8]
    // 0xbdd0dc: ldur            x3, [fp, #-0x30]
    // 0xbdd0e0: add             x4, x3, #1
    // 0xbdd0e4: lsl             x5, x4, #1
    // 0xbdd0e8: StoreField: r2->field_f = r5
    //     0xbdd0e8: stur            x5, [x2, #0xf]
    // 0xbdd0ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdd0ec: ldur            x1, [x2, #0x17]
    // 0xbdd0f0: ldur            x0, [fp, #-0x10]
    // 0xbdd0f4: add             x25, x1, x3, lsl #3
    // 0xbdd0f8: add             x25, x25, #0x17
    // 0xbdd0fc: str             x0, [x25]
    // 0xbdd100: tbz             w0, #0, #0xbdd11c
    // 0xbdd104: ldurb           w16, [x1, #-1]
    // 0xbdd108: ldurb           w17, [x0, #-1]
    // 0xbdd10c: and             x16, x17, x16, lsr #2
    // 0xbdd110: tst             x16, HEAP, lsr #32
    // 0xbdd114: b.eq            #0xbdd11c
    // 0xbdd118: r0 = ArrayWriteBarrier()
    //     0xbdd118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdd11c: b               #0xbdd124
    // 0xbdd120: mov             x2, x1
    // 0xbdd124: mov             x0, x2
    // 0xbdd128: LeaveFrame
    //     0xbdd128: mov             SP, fp
    //     0xbdd12c: ldp             fp, lr, [SP], #0x10
    // 0xbdd130: ret
    //     0xbdd130: ret             
    // 0xbdd134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd138: b               #0xbdce68
    // 0xbdd13c: r9 = cardToBkashTranslations
    //     0xbdd13c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xbdd140: ldr             x9, [x9, #0xd30]
    // 0xbdd144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shareButtonCTA(/* No info */) {
    // ** addr: 0xbdd148, size: 0x160
    // 0xbdd148: EnterFrame
    //     0xbdd148: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd14c: mov             fp, SP
    // 0xbdd150: AllocStack(0x10)
    //     0xbdd150: sub             SP, SP, #0x10
    // 0xbdd154: CheckStackOverflow
    //     0xbdd154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd158: cmp             SP, x16
    //     0xbdd15c: b.ls            #0xbdd294
    // 0xbdd160: r17 = 567
    //     0xbdd160: movz            x17, #0x237
    // 0xbdd164: ldr             x0, [x1, x17]
    // 0xbdd168: tbz             w0, #4, #0xbdd190
    // 0xbdd16c: r0 = Container()
    //     0xbdd16c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbdd170: mov             x1, x0
    // 0xbdd174: stur            x0, [fp, #-8]
    // 0xbdd178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd17c: r0 = Container()
    //     0xbdd17c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbdd180: ldur            x0, [fp, #-8]
    // 0xbdd184: LeaveFrame
    //     0xbdd184: mov             SP, fp
    //     0xbdd188: ldp             fp, lr, [SP], #0x10
    // 0xbdd18c: ret
    //     0xbdd18c: ret             
    // 0xbdd190: r17 = 495
    //     0xbdd190: movz            x17, #0x1ef
    // 0xbdd194: ldr             x2, [x1, x17]
    // 0xbdd198: r16 = Sentinel
    //     0xbdd198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd19c: cmp             x2, x16
    // 0xbdd1a0: b.eq            #0xbdd29c
    // 0xbdd1a4: r0 = createShareButton()
    //     0xbdd1a4: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbdd1a8: stur            x0, [fp, #-8]
    // 0xbdd1ac: r0 = SizedBox()
    //     0xbdd1ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdd1b0: mov             x1, x0
    // 0xbdd1b4: r0 = inf
    //     0xbdd1b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbdd1b8: ldr             x0, [x0, #0xbb8]
    // 0xbdd1bc: stur            x1, [fp, #-0x10]
    // 0xbdd1c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd1c0: stur            x0, [x1, #0x17]
    // 0xbdd1c4: ldur            x0, [fp, #-8]
    // 0xbdd1c8: StoreField: r1->field_f = r0
    //     0xbdd1c8: stur            x0, [x1, #0xf]
    // 0xbdd1cc: r0 = Padding()
    //     0xbdd1cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdd1d0: mov             x3, x0
    // 0xbdd1d4: r0 = Instance_EdgeInsets
    //     0xbdd1d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbdd1d8: ldr             x0, [x0, #0x940]
    // 0xbdd1dc: stur            x3, [fp, #-8]
    // 0xbdd1e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdd1e0: stur            x0, [x3, #0x17]
    // 0xbdd1e4: ldur            x0, [fp, #-0x10]
    // 0xbdd1e8: StoreField: r3->field_f = r0
    //     0xbdd1e8: stur            x0, [x3, #0xf]
    // 0xbdd1ec: r1 = Null
    //     0xbdd1ec: mov             x1, NULL
    // 0xbdd1f0: r2 = 4
    //     0xbdd1f0: movz            x2, #0x4
    // 0xbdd1f4: r0 = AllocateArray()
    //     0xbdd1f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd1f8: mov             x2, x0
    // 0xbdd1fc: ldur            x0, [fp, #-8]
    // 0xbdd200: stur            x2, [fp, #-0x10]
    // 0xbdd204: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd204: stur            x0, [x2, #0x17]
    // 0xbdd208: r16 = Instance_CustomDividerView
    //     0xbdd208: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbdd20c: ldr             x16, [x16, #0xdd0]
    // 0xbdd210: StoreField: r2->field_1f = r16
    //     0xbdd210: stur            x16, [x2, #0x1f]
    // 0xbdd214: r1 = <Widget>
    //     0xbdd214: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdd218: r0 = AllocateGrowableArray()
    //     0xbdd218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd21c: mov             x1, x0
    // 0xbdd220: ldur            x0, [fp, #-0x10]
    // 0xbdd224: stur            x1, [fp, #-8]
    // 0xbdd228: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd228: stur            x0, [x1, #0x17]
    // 0xbdd22c: r0 = 4
    //     0xbdd22c: movz            x0, #0x4
    // 0xbdd230: StoreField: r1->field_f = r0
    //     0xbdd230: stur            x0, [x1, #0xf]
    // 0xbdd234: r0 = Column()
    //     0xbdd234: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdd238: r1 = Instance_Axis
    //     0xbdd238: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdd23c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd23c: stur            x1, [x0, #0x17]
    // 0xbdd240: r1 = Instance_MainAxisAlignment
    //     0xbdd240: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdd244: ldr             x1, [x1, #0x460]
    // 0xbdd248: StoreField: r0->field_1f = r1
    //     0xbdd248: stur            x1, [x0, #0x1f]
    // 0xbdd24c: r1 = Instance_MainAxisSize
    //     0xbdd24c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdd250: ldr             x1, [x1, #0xa28]
    // 0xbdd254: StoreField: r0->field_27 = r1
    //     0xbdd254: stur            x1, [x0, #0x27]
    // 0xbdd258: r1 = Instance_CrossAxisAlignment
    //     0xbdd258: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdd25c: ldr             x1, [x1, #0xa50]
    // 0xbdd260: StoreField: r0->field_2f = r1
    //     0xbdd260: stur            x1, [x0, #0x2f]
    // 0xbdd264: r1 = Instance_VerticalDirection
    //     0xbdd264: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdd268: ldr             x1, [x1, #0x478]
    // 0xbdd26c: StoreField: r0->field_3f = r1
    //     0xbdd26c: stur            x1, [x0, #0x3f]
    // 0xbdd270: r1 = Instance_Clip
    //     0xbdd270: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdd274: ldr             x1, [x1, #0x480]
    // 0xbdd278: StoreField: r0->field_4f = r1
    //     0xbdd278: stur            x1, [x0, #0x4f]
    // 0xbdd27c: StoreField: r0->field_57 = rZR
    //     0xbdd27c: stur            xzr, [x0, #0x57]
    // 0xbdd280: ldur            x1, [fp, #-8]
    // 0xbdd284: StoreField: r0->field_f = r1
    //     0xbdd284: stur            x1, [x0, #0xf]
    // 0xbdd288: LeaveFrame
    //     0xbdd288: mov             SP, fp
    //     0xbdd28c: ldp             fp, lr, [SP], #0x10
    // 0xbdd290: ret
    //     0xbdd290: ret             
    // 0xbdd294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd298: b               #0xbdd160
    // 0xbdd29c: r9 = context
    //     0xbdd29c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdd2a0: ldr             x9, [x9, #0x588]
    // 0xbdd2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd2a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8384, size: 0xd4
    // 0xbe8384: EnterFrame
    //     0xbe8384: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8388: mov             fp, SP
    // 0xbe838c: AllocStack(0x10)
    //     0xbe838c: sub             SP, SP, #0x10
    // 0xbe8390: CheckStackOverflow
    //     0xbe8390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8394: cmp             SP, x16
    //     0xbe8398: b.ls            #0xbe8444
    // 0xbe839c: r0 = LoadStaticField(0x1a84)
    //     0xbe839c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe83a0: ldr             x0, [x0, #0x3508]
    //     0xbe83a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe83a8: cmp             x0, x16
    // 0xbe83ac: b.eq            #0xbe844c
    // 0xbe83b0: mov             x1, x0
    // 0xbe83b4: r2 = "cardToBkash.successTitle"
    //     0xbe83b4: add             x2, PP, #0xce, lsl #12  ; [pp+0xced40] "cardToBkash.successTitle"
    //     0xbe83b8: ldr             x2, [x2, #0xd40]
    // 0xbe83bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe83bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe83c0: r0 = text()
    //     0xbe83c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe83c4: stur            x0, [fp, #-8]
    // 0xbe83c8: r0 = MultiStyleText()
    //     0xbe83c8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe83cc: mov             x1, x0
    // 0xbe83d0: ldur            x0, [fp, #-8]
    // 0xbe83d4: stur            x1, [fp, #-0x10]
    // 0xbe83d8: StoreField: r1->field_f = r0
    //     0xbe83d8: stur            x0, [x1, #0xf]
    // 0xbe83dc: d0 = 1.000000
    //     0xbe83dc: fmov            d0, #1.00000000
    // 0xbe83e0: StoreField: r1->field_27 = d0
    //     0xbe83e0: stur            d0, [x1, #0x27]
    // 0xbe83e4: d0 = 18.000000
    //     0xbe83e4: fmov            d0, #18.00000000
    // 0xbe83e8: StoreField: r1->field_2f = d0
    //     0xbe83e8: stur            d0, [x1, #0x2f]
    // 0xbe83ec: r0 = Instance_TextAlign
    //     0xbe83ec: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe83f0: StoreField: r1->field_37 = r0
    //     0xbe83f0: stur            x0, [x1, #0x37]
    // 0xbe83f4: r0 = XmlBasedHeaderText()
    //     0xbe83f4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe83f8: mov             x1, x0
    // 0xbe83fc: ldur            x0, [fp, #-0x10]
    // 0xbe8400: stur            x1, [fp, #-8]
    // 0xbe8404: StoreField: r1->field_7 = r0
    //     0xbe8404: stur            x0, [x1, #7]
    // 0xbe8408: r0 = ConfirmationHeading()
    //     0xbe8408: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe840c: ldur            x1, [fp, #-8]
    // 0xbe8410: StoreField: r0->field_1f = r1
    //     0xbe8410: stur            x1, [x0, #0x1f]
    // 0xbe8414: r1 = Instance_EdgeInsets
    //     0xbe8414: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8418: ldr             x1, [x1, #0x58]
    // 0xbe841c: StoreField: r0->field_f = r1
    //     0xbe841c: stur            x1, [x0, #0xf]
    // 0xbe8420: d0 = 44.000000
    //     0xbe8420: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8424: ldr             d0, [x17, #0xe10]
    // 0xbe8428: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8428: stur            d0, [x0, #0x17]
    // 0xbe842c: r1 = Instance__ConfirmationType
    //     0xbe842c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe8430: ldr             x1, [x1, #0x518]
    // 0xbe8434: StoreField: r0->field_27 = r1
    //     0xbe8434: stur            x1, [x0, #0x27]
    // 0xbe8438: LeaveFrame
    //     0xbe8438: mov             SP, fp
    //     0xbe843c: ldp             fp, lr, [SP], #0x10
    // 0xbe8440: ret
    //     0xbe8440: ret             
    // 0xbe8444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8448: b               #0xbe839c
    // 0xbe844c: r9 = cardToBkashTranslations
    //     0xbe844c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xbe8450: ldr             x9, [x9, #0xd30]
    // 0xbe8454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc8282c, size: 0x40
    // 0xc8282c: EnterFrame
    //     0xc8282c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82830: mov             fp, SP
    // 0xc82834: AllocStack(0x8)
    //     0xc82834: sub             SP, SP, #8
    // 0xc82838: SetupParameters(CardToBkashSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc82838: stur            x1, [fp, #-8]
    // 0xc8283c: r1 = 1
    //     0xc8283c: movz            x1, #0x1
    // 0xc82840: r0 = AllocateContext()
    //     0xc82840: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82844: mov             x1, x0
    // 0xc82848: ldur            x0, [fp, #-8]
    // 0xc8284c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8284c: stur            x0, [x1, #0x17]
    // 0xc82850: mov             x2, x1
    // 0xc82854: r1 = Function '<anonymous closure>':.
    //     0xc82854: add             x1, PP, #0xce, lsl #12  ; [pp+0xced58] AnonymousClosure: (0xc8286c), in [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::cta1Callback (0xc8282c)
    //     0xc82858: ldr             x1, [x1, #0xd58]
    // 0xc8285c: r0 = AllocateClosure()
    //     0xc8285c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82860: LeaveFrame
    //     0xc82860: mov             SP, fp
    //     0xc82864: ldp             fp, lr, [SP], #0x10
    // 0xc82868: ret
    //     0xc82868: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8286c, size: 0x16c
    // 0xc8286c: EnterFrame
    //     0xc8286c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82870: mov             fp, SP
    // 0xc82874: AllocStack(0x28)
    //     0xc82874: sub             SP, SP, #0x28
    // 0xc82878: ldr             x0, [fp, #0x10]
    // 0xc8287c: LoadField: r4 = r0->field_27
    //     0xc8287c: ldur            x4, [x0, #0x27]
    // 0xc82880: stur            x4, [fp, #-8]
    // 0xc82884: CheckStackOverflow
    //     0xc82884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82888: cmp             SP, x16
    //     0xc8288c: b.ls            #0xc829d0
    // 0xc82890: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xc82890: ldur            x0, [x4, #0x17]
    // 0xc82894: r17 = 519
    //     0xc82894: movz            x17, #0x207
    // 0xc82898: ldr             x2, [x0, x17]
    // 0xc8289c: r17 = 287
    //     0xc8289c: movz            x17, #0x11f
    // 0xc828a0: ldr             x3, [x0, x17]
    // 0xc828a4: r17 = 295
    //     0xc828a4: movz            x17, #0x127
    // 0xc828a8: ldr             x5, [x0, x17]
    // 0xc828ac: r17 = 551
    //     0xc828ac: movz            x17, #0x227
    // 0xc828b0: ldr             x1, [x0, x17]
    // 0xc828b4: LoadField: r0 = r1->field_27
    //     0xc828b4: ldur            x0, [x1, #0x27]
    // 0xc828b8: mov             x1, x0
    // 0xc828bc: r0 = successModalCtaCallback()
    //     0xc828bc: bl              #0xb05688  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::successModalCtaCallback
    // 0xc828c0: ldur            x0, [fp, #-8]
    // 0xc828c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc828c4: ldur            x1, [x0, #0x17]
    // 0xc828c8: r17 = 535
    //     0xc828c8: movz            x17, #0x217
    // 0xc828cc: ldr             x3, [x1, x17]
    // 0xc828d0: stur            x3, [fp, #-0x10]
    // 0xc828d4: cmp             x3, NULL
    // 0xc828d8: b.eq            #0xc829c0
    // 0xc828dc: r1 = Null
    //     0xc828dc: mov             x1, NULL
    // 0xc828e0: r2 = 12
    //     0xc828e0: movz            x2, #0xc
    // 0xc828e4: r0 = AllocateArray()
    //     0xc828e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc828e8: stur            x0, [fp, #-0x18]
    // 0xc828ec: r16 = "screenName"
    //     0xc828ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc828f0: ldr             x16, [x16, #0x498]
    // 0xc828f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc828f4: stur            x16, [x0, #0x17]
    // 0xc828f8: r1 = _ConstMap len:8
    //     0xc828f8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xc828fc: ldr             x1, [x1, #0x5c0]
    // 0xc82900: r2 = Instance_CardToBkashPage
    //     0xc82900: add             x2, PP, #0xce, lsl #12  ; [pp+0xced60] Obj!CardToBkashPage@14515071
    //     0xc82904: ldr             x2, [x2, #0xd60]
    // 0xc82908: r0 = []()
    //     0xc82908: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc8290c: ldur            x1, [fp, #-0x18]
    // 0xc82910: add             x25, x1, #0x1f
    // 0xc82914: str             x0, [x25]
    // 0xc82918: tbz             w0, #0, #0xc82934
    // 0xc8291c: ldurb           w16, [x1, #-1]
    // 0xc82920: ldurb           w17, [x0, #-1]
    // 0xc82924: and             x16, x17, x16, lsr #2
    // 0xc82928: tst             x16, HEAP, lsr #32
    // 0xc8292c: b.eq            #0xc82934
    // 0xc82930: r0 = ArrayWriteBarrier()
    //     0xc82930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc82934: ldur            x2, [fp, #-0x18]
    // 0xc82938: r16 = "action"
    //     0xc82938: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc8293c: StoreField: r2->field_27 = r16
    //     0xc8293c: stur            x16, [x2, #0x27]
    // 0xc82940: r16 = "TapOnSuccessModalNextButton"
    //     0xc82940: add             x16, PP, #0xce, lsl #12  ; [pp+0xced68] "TapOnSuccessModalNextButton"
    //     0xc82944: ldr             x16, [x16, #0xd68]
    // 0xc82948: StoreField: r2->field_2f = r16
    //     0xc82948: stur            x16, [x2, #0x2f]
    // 0xc8294c: r16 = "cardBrand"
    //     0xc8294c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xc82950: ldr             x16, [x16, #0x778]
    // 0xc82954: StoreField: r2->field_37 = r16
    //     0xc82954: stur            x16, [x2, #0x37]
    // 0xc82958: ldur            x0, [fp, #-8]
    // 0xc8295c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8295c: ldur            x1, [x0, #0x17]
    // 0xc82960: r17 = 543
    //     0xc82960: movz            x17, #0x21f
    // 0xc82964: ldr             x0, [x1, x17]
    // 0xc82968: LoadField: r1 = r0->field_f
    //     0xc82968: ldur            x1, [x0, #0xf]
    // 0xc8296c: mov             x0, x1
    // 0xc82970: mov             x1, x2
    // 0xc82974: add             x25, x1, #0x3f
    // 0xc82978: str             x0, [x25]
    // 0xc8297c: tbz             w0, #0, #0xc82998
    // 0xc82980: ldurb           w16, [x1, #-1]
    // 0xc82984: ldurb           w17, [x0, #-1]
    // 0xc82988: and             x16, x17, x16, lsr #2
    // 0xc8298c: tst             x16, HEAP, lsr #32
    // 0xc82990: b.eq            #0xc82998
    // 0xc82994: r0 = ArrayWriteBarrier()
    //     0xc82994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc82998: r16 = <String, dynamic>
    //     0xc82998: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc8299c: stp             x2, x16, [SP]
    // 0xc829a0: r0 = Map._fromLiteral()
    //     0xc829a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc829a4: ldur            x16, [fp, #-0x10]
    // 0xc829a8: stp             x0, x16, [SP]
    // 0xc829ac: ldur            x0, [fp, #-0x10]
    // 0xc829b0: ClosureCall
    //     0xc829b0: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xc829b4: ldr             x4, [x4, #0x970]
    //     0xc829b8: ldur            x2, [x0, #0x37]
    //     0xc829bc: blr             x2
    // 0xc829c0: r0 = Null
    //     0xc829c0: mov             x0, NULL
    // 0xc829c4: LeaveFrame
    //     0xc829c4: mov             SP, fp
    //     0xc829c8: ldp             fp, lr, [SP], #0x10
    // 0xc829cc: ret
    //     0xc829cc: ret             
    // 0xc829d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc829d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc829d4: b               #0xc82890
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x1111548, size: 0x88
    // 0x1111548: EnterFrame
    //     0x1111548: stp             fp, lr, [SP, #-0x10]!
    //     0x111154c: mov             fp, SP
    // 0x1111550: AllocStack(0x20)
    //     0x1111550: sub             SP, SP, #0x20
    // 0x1111554: SetupParameters(CardToBkashSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x1111554: mov             x0, x1
    //     0x1111558: stur            x1, [fp, #-8]
    // 0x111155c: CheckStackOverflow
    //     0x111155c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111560: cmp             SP, x16
    //     0x1111564: b.ls            #0x11115c8
    // 0x1111568: mov             x1, x0
    // 0x111156c: r0 = serviceName()
    //     0x111156c: bl              #0x11115d0  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::serviceName
    // 0x1111570: ldur            x1, [fp, #-8]
    // 0x1111574: stur            x0, [fp, #-0x20]
    // 0x1111578: r17 = 575
    //     0x1111578: movz            x17, #0x23f
    // 0x111157c: ldr             x2, [x1, x17]
    // 0x1111580: stur            x2, [fp, #-0x18]
    // 0x1111584: r17 = 583
    //     0x1111584: movz            x17, #0x247
    // 0x1111588: ldr             x3, [x1, x17]
    // 0x111158c: stur            x3, [fp, #-0x10]
    // 0x1111590: r0 = getAccountWidgetForShare()
    //     0x1111590: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x1111594: stur            x0, [fp, #-8]
    // 0x1111598: r0 = ShareableData()
    //     0x1111598: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x111159c: ldur            x1, [fp, #-0x20]
    // 0x11115a0: StoreField: r0->field_7 = r1
    //     0x11115a0: stur            x1, [x0, #7]
    // 0x11115a4: ldur            x1, [fp, #-0x18]
    // 0x11115a8: StoreField: r0->field_f = r1
    //     0x11115a8: stur            x1, [x0, #0xf]
    // 0x11115ac: ldur            x1, [fp, #-0x10]
    // 0x11115b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11115b0: stur            x1, [x0, #0x17]
    // 0x11115b4: ldur            x1, [fp, #-8]
    // 0x11115b8: StoreField: r0->field_1f = r1
    //     0x11115b8: stur            x1, [x0, #0x1f]
    // 0x11115bc: LeaveFrame
    //     0x11115bc: mov             SP, fp
    //     0x11115c0: ldp             fp, lr, [SP], #0x10
    // 0x11115c4: ret
    //     0x11115c4: ret             
    // 0x11115c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11115c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11115cc: b               #0x1111568
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x11115d0, size: 0x5c
    // 0x11115d0: EnterFrame
    //     0x11115d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11115d4: mov             fp, SP
    // 0x11115d8: CheckStackOverflow
    //     0x11115d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11115dc: cmp             SP, x16
    //     0x11115e0: b.ls            #0x1111618
    // 0x11115e4: r0 = LoadStaticField(0x1a84)
    //     0x11115e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11115e8: ldr             x0, [x0, #0x3508]
    //     0x11115ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11115f0: cmp             x0, x16
    // 0x11115f4: b.eq            #0x1111620
    // 0x11115f8: mov             x1, x0
    // 0x11115fc: r2 = "cardToBkash.title"
    //     0x11115fc: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a0] "cardToBkash.title"
    //     0x1111600: ldr             x2, [x2, #0xa0]
    // 0x1111604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1111604: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1111608: r0 = text()
    //     0x1111608: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x111160c: LeaveFrame
    //     0x111160c: mov             SP, fp
    //     0x1111610: ldp             fp, lr, [SP], #0x10
    // 0x1111614: ret
    //     0x1111614: ret             
    // 0x1111618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111161c: b               #0x11115e4
    // 0x1111620: r9 = cardToBkashTranslations
    //     0x1111620: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x1111624: ldr             x9, [x9, #0xd30]
    // 0x1111628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1111628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x13003ac, size: 0x110
    // 0x13003ac: EnterFrame
    //     0x13003ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13003b0: mov             fp, SP
    // 0x13003b4: AllocStack(0x28)
    //     0x13003b4: sub             SP, SP, #0x28
    // 0x13003b8: CheckStackOverflow
    //     0x13003b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13003bc: cmp             SP, x16
    //     0x13003c0: b.ls            #0x13004a4
    // 0x13003c4: r0 = LoadStaticField(0x1a84)
    //     0x13003c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x13003c8: ldr             x0, [x0, #0x3508]
    //     0x13003cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13003d0: cmp             x0, x16
    // 0x13003d4: b.eq            #0x13004ac
    // 0x13003d8: mov             x1, x0
    // 0x13003dc: r2 = "cardToBkash.shareModalHeader"
    //     0x13003dc: add             x2, PP, #0xce, lsl #12  ; [pp+0xced08] "cardToBkash.shareModalHeader"
    //     0x13003e0: ldr             x2, [x2, #0xd08]
    // 0x13003e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13003e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13003e8: r0 = text()
    //     0x13003e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x13003ec: stur            x0, [fp, #-8]
    // 0x13003f0: r1 = LoadStaticField(0x1a84)
    //     0x13003f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x13003f4: ldr             x1, [x1, #0x3508]
    //     0x13003f8: add             x2, PP, #0xce, lsl #12  ; [pp+0xced10] "cardToBkash.shareModalClose"
    //     0x13003fc: ldr             x2, [x2, #0xd10]
    // 0x1300400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1300400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1300404: r0 = text()
    //     0x1300404: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1300408: stur            x0, [fp, #-0x10]
    // 0x130040c: r1 = LoadStaticField(0x1a84)
    //     0x130040c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1300410: ldr             x1, [x1, #0x3508]
    //     0x1300414: add             x2, PP, #0xce, lsl #12  ; [pp+0xced18] "cardToBkash.shareModalBody1"
    //     0x1300418: ldr             x2, [x2, #0xd18]
    // 0x130041c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x130041c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1300420: r0 = text()
    //     0x1300420: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1300424: stur            x0, [fp, #-0x18]
    // 0x1300428: r1 = LoadStaticField(0x1a84)
    //     0x1300428: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x130042c: ldr             x1, [x1, #0x3508]
    //     0x1300430: add             x2, PP, #0xce, lsl #12  ; [pp+0xced20] "cardToBkash.shareModalBody2"
    //     0x1300434: ldr             x2, [x2, #0xd20]
    // 0x1300438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1300438: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130043c: r0 = text()
    //     0x130043c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1300440: r1 = _ConstMap len:8
    //     0x1300440: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0x1300444: ldr             x1, [x1, #0x5c0]
    // 0x1300448: r2 = Instance_CardToBkashPage
    //     0x1300448: add             x2, PP, #0xce, lsl #12  ; [pp+0xced00] Obj!CardToBkashPage@14515091
    //     0x130044c: ldr             x2, [x2, #0xd00]
    // 0x1300450: stur            x0, [fp, #-0x20]
    // 0x1300454: r0 = []()
    //     0x1300454: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1300458: cmp             x0, NULL
    // 0x130045c: b.eq            #0x13004b8
    // 0x1300460: mov             x1, x0
    // 0x1300464: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300464: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x1300468: stur            x0, [fp, #-0x28]
    // 0x130046c: r0 = ImageGenerationProcessingWidget()
    //     0x130046c: bl              #0x12ffff0  ; AllocateImageGenerationProcessingWidgetStub -> ImageGenerationProcessingWidget (size=0x38)
    // 0x1300470: ldur            x1, [fp, #-8]
    // 0x1300474: StoreField: r0->field_f = r1
    //     0x1300474: stur            x1, [x0, #0xf]
    // 0x1300478: ldur            x1, [fp, #-0x10]
    // 0x130047c: ArrayStore: r0[0] = r1  ; List_8
    //     0x130047c: stur            x1, [x0, #0x17]
    // 0x1300480: ldur            x1, [fp, #-0x18]
    // 0x1300484: StoreField: r0->field_1f = r1
    //     0x1300484: stur            x1, [x0, #0x1f]
    // 0x1300488: ldur            x1, [fp, #-0x20]
    // 0x130048c: StoreField: r0->field_27 = r1
    //     0x130048c: stur            x1, [x0, #0x27]
    // 0x1300490: ldur            x1, [fp, #-0x28]
    // 0x1300494: StoreField: r0->field_2f = r1
    //     0x1300494: stur            x1, [x0, #0x2f]
    // 0x1300498: LeaveFrame
    //     0x1300498: mov             SP, fp
    //     0x130049c: ldp             fp, lr, [SP], #0x10
    // 0x13004a0: ret
    //     0x13004a0: ret             
    // 0x13004a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13004a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13004a8: b               #0x13003c4
    // 0x13004ac: r9 = cardToBkashTranslations
    //     0x13004ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x13004b0: ldr             x9, [x9, #0xd30]
    // 0x13004b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13004b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13004b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13004b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _serviceNameEn(/* No info */) {
    // ** addr: 0x13004bc, size: 0x48
    // 0x13004bc: EnterFrame
    //     0x13004bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13004c0: mov             fp, SP
    // 0x13004c4: CheckStackOverflow
    //     0x13004c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13004c8: cmp             SP, x16
    //     0x13004cc: b.ls            #0x13004f8
    // 0x13004d0: r1 = _ConstMap len:8
    //     0x13004d0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0x13004d4: ldr             x1, [x1, #0x5c0]
    // 0x13004d8: r2 = Instance_CardToBkashPage
    //     0x13004d8: add             x2, PP, #0xce, lsl #12  ; [pp+0xced00] Obj!CardToBkashPage@14515091
    //     0x13004dc: ldr             x2, [x2, #0xd00]
    // 0x13004e0: r0 = []()
    //     0x13004e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13004e4: cmp             x0, NULL
    // 0x13004e8: b.eq            #0x1300500
    // 0x13004ec: LeaveFrame
    //     0x13004ec: mov             SP, fp
    //     0x13004f0: ldp             fp, lr, [SP], #0x10
    // 0x13004f4: ret
    //     0x13004f4: ret             
    // 0x13004f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13004f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13004fc: b               #0x13004d0
    // 0x1300500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x1300504, size: 0x34
    // 0x1300504: EnterFrame
    //     0x1300504: stp             fp, lr, [SP, #-0x10]!
    //     0x1300508: mov             fp, SP
    // 0x130050c: CheckStackOverflow
    //     0x130050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300510: cmp             SP, x16
    //     0x1300514: b.ls            #0x1300530
    // 0x1300518: r0 = _serviceNameEn()
    //     0x1300518: bl              #0x13004bc  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_success_modal.dart] CardToBkashSuccessModal::_serviceNameEn
    // 0x130051c: mov             x1, x0
    // 0x1300520: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300520: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x1300524: LeaveFrame
    //     0x1300524: mov             SP, fp
    //     0x1300528: ldp             fp, lr, [SP], #0x10
    // 0x130052c: ret
    //     0x130052c: ret             
    // 0x1300530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300534: b               #0x1300518
  }
}

// class id: 7724, size: 0x20, field offset: 0x10
//   const constructor, 
class CardDetailsCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb94e0, size: 0x538
    // 0xdb94e0: EnterFrame
    //     0xdb94e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb94e4: mov             fp, SP
    // 0xdb94e8: AllocStack(0x48)
    //     0xdb94e8: sub             SP, SP, #0x48
    // 0xdb94ec: SetupParameters(CardDetailsCell this /* r1 => r3, fp-0x8 */)
    //     0xdb94ec: mov             x3, x1
    //     0xdb94f0: stur            x1, [fp, #-8]
    // 0xdb94f4: CheckStackOverflow
    //     0xdb94f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb94f8: cmp             SP, x16
    //     0xdb94fc: b.ls            #0xdb9a00
    // 0xdb9500: r0 = LoadStaticField(0x1a84)
    //     0xdb9500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdb9504: ldr             x0, [x0, #0x3508]
    //     0xdb9508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb950c: cmp             x0, x16
    // 0xdb9510: b.eq            #0xdb9a08
    // 0xdb9514: mov             x1, x0
    // 0xdb9518: r2 = "cardToBkash.cardDetails"
    //     0xdb9518: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8858] "cardToBkash.cardDetails"
    //     0xdb951c: ldr             x2, [x2, #0x858]
    // 0xdb9520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb9520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb9524: r0 = text()
    //     0xdb9524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdb9528: stur            x0, [fp, #-0x10]
    // 0xdb952c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb9530: ldr             x0, [x0, #0x21f8]
    // 0xdb9534: r16 = Sentinel
    //     0xdb9534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9538: cmp             x0, x16
    // 0xdb953c: b.ne            #0xdb954c
    // 0xdb9540: r2 = medium12brownishGrey
    //     0xdb9540: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdb9544: ldr             x2, [x2, #0xe28]
    // 0xdb9548: r0 = InitLateFinalStaticField()
    //     0xdb9548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb954c: stur            x0, [fp, #-0x18]
    // 0xdb9550: r0 = Medium12BrownishGrey()
    //     0xdb9550: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdb9554: mov             x3, x0
    // 0xdb9558: ldur            x0, [fp, #-0x10]
    // 0xdb955c: stur            x3, [fp, #-0x20]
    // 0xdb9560: StoreField: r3->field_f = r0
    //     0xdb9560: stur            x0, [x3, #0xf]
    // 0xdb9564: ldur            x0, [fp, #-0x18]
    // 0xdb9568: StoreField: r3->field_1f = r0
    //     0xdb9568: stur            x0, [x3, #0x1f]
    // 0xdb956c: r1 = Null
    //     0xdb956c: mov             x1, NULL
    // 0xdb9570: r2 = 6
    //     0xdb9570: movz            x2, #0x6
    // 0xdb9574: r0 = AllocateArray()
    //     0xdb9574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb9578: stur            x0, [fp, #-0x10]
    // 0xdb957c: r16 = Instance_SizedBox
    //     0xdb957c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdb9580: ldr             x16, [x16, #0x450]
    // 0xdb9584: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb9584: stur            x16, [x0, #0x17]
    // 0xdb9588: ldur            x1, [fp, #-0x20]
    // 0xdb958c: StoreField: r0->field_1f = r1
    //     0xdb958c: stur            x1, [x0, #0x1f]
    // 0xdb9590: r16 = Instance_SizedBox
    //     0xdb9590: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdb9594: ldr             x16, [x16, #0xab0]
    // 0xdb9598: StoreField: r0->field_27 = r16
    //     0xdb9598: stur            x16, [x0, #0x27]
    // 0xdb959c: r1 = <Widget>
    //     0xdb959c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb95a0: r0 = AllocateGrowableArray()
    //     0xdb95a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb95a4: mov             x1, x0
    // 0xdb95a8: ldur            x0, [fp, #-0x10]
    // 0xdb95ac: stur            x1, [fp, #-0x28]
    // 0xdb95b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb95b0: stur            x0, [x1, #0x17]
    // 0xdb95b4: r2 = 6
    //     0xdb95b4: movz            x2, #0x6
    // 0xdb95b8: StoreField: r1->field_f = r2
    //     0xdb95b8: stur            x2, [x1, #0xf]
    // 0xdb95bc: ldur            x3, [fp, #-8]
    // 0xdb95c0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdb95c0: ldur            x4, [x3, #0x17]
    // 0xdb95c4: stur            x4, [fp, #-0x20]
    // 0xdb95c8: r16 = Instance_PaymentType
    //     0xdb95c8: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xdb95cc: ldr             x16, [x16, #0xc0]
    // 0xdb95d0: cmp             x4, x16
    // 0xdb95d4: b.eq            #0xdb96b4
    // 0xdb95d8: LoadField: r0 = r3->field_f
    //     0xdb95d8: ldur            x0, [x3, #0xf]
    // 0xdb95dc: LoadField: r5 = r0->field_7
    //     0xdb95dc: ldur            x5, [x0, #7]
    // 0xdb95e0: LoadField: r0 = r5->field_2f
    //     0xdb95e0: ldur            x0, [x5, #0x2f]
    // 0xdb95e4: cmp             x0, NULL
    // 0xdb95e8: b.ne            #0xdb95f0
    // 0xdb95ec: r0 = ""
    //     0xdb95ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdb95f0: stur            x0, [fp, #-0x18]
    // 0xdb95f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb95f8: ldr             x0, [x0, #0x2110]
    // 0xdb95fc: r16 = Sentinel
    //     0xdb95fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9600: cmp             x0, x16
    // 0xdb9604: b.ne            #0xdb9614
    // 0xdb9608: r2 = medium14greyishBrown
    //     0xdb9608: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdb960c: ldr             x2, [x2, #0x5d8]
    // 0xdb9610: r0 = InitLateFinalStaticField()
    //     0xdb9610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb9614: stur            x0, [fp, #-0x30]
    // 0xdb9618: r0 = Medium14GreyishBrown()
    //     0xdb9618: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdb961c: mov             x2, x0
    // 0xdb9620: ldur            x0, [fp, #-0x18]
    // 0xdb9624: stur            x2, [fp, #-0x40]
    // 0xdb9628: StoreField: r2->field_f = r0
    //     0xdb9628: stur            x0, [x2, #0xf]
    // 0xdb962c: ldur            x0, [fp, #-0x30]
    // 0xdb9630: StoreField: r2->field_1f = r0
    //     0xdb9630: stur            x0, [x2, #0x1f]
    // 0xdb9634: ldur            x0, [fp, #-0x28]
    // 0xdb9638: LoadField: r1 = r0->field_f
    //     0xdb9638: ldur            x1, [x0, #0xf]
    // 0xdb963c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb963c: ldur            x3, [x0, #0x17]
    // 0xdb9640: LoadField: r4 = r3->field_f
    //     0xdb9640: ldur            x4, [x3, #0xf]
    // 0xdb9644: asr             x3, x1, #1
    // 0xdb9648: stur            x3, [fp, #-0x38]
    // 0xdb964c: asr             x1, x4, #1
    // 0xdb9650: cmp             x3, x1
    // 0xdb9654: b.ne            #0xdb9660
    // 0xdb9658: mov             x1, x0
    // 0xdb965c: r0 = _growToNextCapacity()
    //     0xdb965c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb9660: ldur            x2, [fp, #-0x28]
    // 0xdb9664: ldur            x3, [fp, #-0x38]
    // 0xdb9668: add             x4, x3, #1
    // 0xdb966c: lsl             x0, x4, #1
    // 0xdb9670: StoreField: r2->field_f = r0
    //     0xdb9670: stur            x0, [x2, #0xf]
    // 0xdb9674: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdb9674: ldur            x5, [x2, #0x17]
    // 0xdb9678: mov             x1, x5
    // 0xdb967c: ldur            x0, [fp, #-0x40]
    // 0xdb9680: add             x25, x1, x3, lsl #3
    // 0xdb9684: add             x25, x25, #0x17
    // 0xdb9688: str             x0, [x25]
    // 0xdb968c: tbz             w0, #0, #0xdb96a8
    // 0xdb9690: ldurb           w16, [x1, #-1]
    // 0xdb9694: ldurb           w17, [x0, #-1]
    // 0xdb9698: and             x16, x17, x16, lsr #2
    // 0xdb969c: tst             x16, HEAP, lsr #32
    // 0xdb96a0: b.eq            #0xdb96a8
    // 0xdb96a4: r0 = ArrayWriteBarrier()
    //     0xdb96a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb96a8: mov             x1, x5
    // 0xdb96ac: mov             x3, x4
    // 0xdb96b0: b               #0xdb96c0
    // 0xdb96b4: mov             x2, x1
    // 0xdb96b8: mov             x1, x0
    // 0xdb96bc: r3 = 3
    //     0xdb96bc: movz            x3, #0x3
    // 0xdb96c0: ldur            x0, [fp, #-0x20]
    // 0xdb96c4: stur            x3, [fp, #-0x38]
    // 0xdb96c8: r16 = Instance_PaymentType
    //     0xdb96c8: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xdb96cc: ldr             x16, [x16, #0xc0]
    // 0xdb96d0: cmp             x0, x16
    // 0xdb96d4: b.eq            #0xdb9724
    // 0xdb96d8: LoadField: r0 = r1->field_f
    //     0xdb96d8: ldur            x0, [x1, #0xf]
    // 0xdb96dc: asr             x1, x0, #1
    // 0xdb96e0: cmp             x3, x1
    // 0xdb96e4: b.ne            #0xdb96f0
    // 0xdb96e8: mov             x1, x2
    // 0xdb96ec: r0 = _growToNextCapacity()
    //     0xdb96ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb96f0: ldur            x2, [fp, #-0x28]
    // 0xdb96f4: ldur            x3, [fp, #-0x38]
    // 0xdb96f8: add             x0, x3, #1
    // 0xdb96fc: lsl             x1, x0, #1
    // 0xdb9700: StoreField: r2->field_f = r1
    //     0xdb9700: stur            x1, [x2, #0xf]
    // 0xdb9704: mov             x1, x3
    // 0xdb9708: cmp             x1, x0
    // 0xdb970c: b.hs            #0xdb9a14
    // 0xdb9710: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdb9710: ldur            x0, [x2, #0x17]
    // 0xdb9714: add             x1, x0, x3, lsl #3
    // 0xdb9718: r16 = Instance_SizedBox
    //     0xdb9718: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdb971c: ldr             x16, [x16, #0xab0]
    // 0xdb9720: ArrayStore: r1[0] = r16  ; List_8
    //     0xdb9720: stur            x16, [x1, #0x17]
    // 0xdb9724: ldur            x0, [fp, #-8]
    // 0xdb9728: LoadField: r1 = r0->field_f
    //     0xdb9728: ldur            x1, [x0, #0xf]
    // 0xdb972c: stur            x1, [fp, #-0x10]
    // 0xdb9730: LoadField: r0 = r1->field_7
    //     0xdb9730: ldur            x0, [x1, #7]
    // 0xdb9734: LoadField: r3 = r0->field_37
    //     0xdb9734: ldur            x3, [x0, #0x37]
    // 0xdb9738: stur            x3, [fp, #-8]
    // 0xdb973c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb9740: ldr             x0, [x0, #0x2178]
    // 0xdb9744: r16 = Sentinel
    //     0xdb9744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb9748: cmp             x0, x16
    // 0xdb974c: b.ne            #0xdb975c
    // 0xdb9750: r2 = regular14brownGrey
    //     0xdb9750: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdb9754: ldr             x2, [x2, #0x730]
    // 0xdb9758: r0 = InitLateFinalStaticField()
    //     0xdb9758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb975c: stur            x0, [fp, #-0x18]
    // 0xdb9760: r0 = Regular14BrownGrey()
    //     0xdb9760: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdb9764: mov             x2, x0
    // 0xdb9768: ldur            x0, [fp, #-8]
    // 0xdb976c: stur            x2, [fp, #-0x20]
    // 0xdb9770: StoreField: r2->field_f = r0
    //     0xdb9770: stur            x0, [x2, #0xf]
    // 0xdb9774: ldur            x0, [fp, #-0x18]
    // 0xdb9778: StoreField: r2->field_1f = r0
    //     0xdb9778: stur            x0, [x2, #0x1f]
    // 0xdb977c: ldur            x3, [fp, #-0x28]
    // 0xdb9780: LoadField: r1 = r3->field_f
    //     0xdb9780: ldur            x1, [x3, #0xf]
    // 0xdb9784: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdb9784: ldur            x4, [x3, #0x17]
    // 0xdb9788: LoadField: r5 = r4->field_f
    //     0xdb9788: ldur            x5, [x4, #0xf]
    // 0xdb978c: asr             x4, x1, #1
    // 0xdb9790: stur            x4, [fp, #-0x38]
    // 0xdb9794: asr             x1, x5, #1
    // 0xdb9798: cmp             x4, x1
    // 0xdb979c: b.ne            #0xdb97a8
    // 0xdb97a0: mov             x1, x3
    // 0xdb97a4: r0 = _growToNextCapacity()
    //     0xdb97a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb97a8: ldur            x2, [fp, #-0x28]
    // 0xdb97ac: ldur            x3, [fp, #-0x38]
    // 0xdb97b0: add             x4, x3, #1
    // 0xdb97b4: stur            x4, [fp, #-0x48]
    // 0xdb97b8: lsl             x0, x4, #1
    // 0xdb97bc: StoreField: r2->field_f = r0
    //     0xdb97bc: stur            x0, [x2, #0xf]
    // 0xdb97c0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdb97c0: ldur            x5, [x2, #0x17]
    // 0xdb97c4: mov             x1, x5
    // 0xdb97c8: ldur            x0, [fp, #-0x20]
    // 0xdb97cc: add             x25, x1, x3, lsl #3
    // 0xdb97d0: add             x25, x25, #0x17
    // 0xdb97d4: str             x0, [x25]
    // 0xdb97d8: tbz             w0, #0, #0xdb97f4
    // 0xdb97dc: ldurb           w16, [x1, #-1]
    // 0xdb97e0: ldurb           w17, [x0, #-1]
    // 0xdb97e4: and             x16, x17, x16, lsr #2
    // 0xdb97e8: tst             x16, HEAP, lsr #32
    // 0xdb97ec: b.eq            #0xdb97f4
    // 0xdb97f0: r0 = ArrayWriteBarrier()
    //     0xdb97f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb97f4: LoadField: r0 = r5->field_f
    //     0xdb97f4: ldur            x0, [x5, #0xf]
    // 0xdb97f8: asr             x1, x0, #1
    // 0xdb97fc: cmp             x4, x1
    // 0xdb9800: b.ne            #0xdb980c
    // 0xdb9804: mov             x1, x2
    // 0xdb9808: r0 = _growToNextCapacity()
    //     0xdb9808: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb980c: ldur            x3, [fp, #-0x10]
    // 0xdb9810: ldur            x0, [fp, #-0x48]
    // 0xdb9814: ldur            x2, [fp, #-0x18]
    // 0xdb9818: ldur            x1, [fp, #-0x28]
    // 0xdb981c: add             x4, x0, #1
    // 0xdb9820: stur            x4, [fp, #-0x38]
    // 0xdb9824: lsl             x5, x4, #1
    // 0xdb9828: StoreField: r1->field_f = r5
    //     0xdb9828: stur            x5, [x1, #0xf]
    // 0xdb982c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xdb982c: ldur            x5, [x1, #0x17]
    // 0xdb9830: stur            x5, [fp, #-0x20]
    // 0xdb9834: add             x6, x5, x0, lsl #3
    // 0xdb9838: r16 = Instance_SizedBox
    //     0xdb9838: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdb983c: ldr             x16, [x16, #0xab0]
    // 0xdb9840: ArrayStore: r6[0] = r16  ; List_8
    //     0xdb9840: stur            x16, [x6, #0x17]
    // 0xdb9844: LoadField: r0 = r3->field_7
    //     0xdb9844: ldur            x0, [x3, #7]
    // 0xdb9848: LoadField: r3 = r0->field_27
    //     0xdb9848: ldur            x3, [x0, #0x27]
    // 0xdb984c: stur            x3, [fp, #-8]
    // 0xdb9850: r0 = Regular14BrownGrey()
    //     0xdb9850: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdb9854: mov             x2, x0
    // 0xdb9858: ldur            x0, [fp, #-8]
    // 0xdb985c: stur            x2, [fp, #-0x10]
    // 0xdb9860: StoreField: r2->field_f = r0
    //     0xdb9860: stur            x0, [x2, #0xf]
    // 0xdb9864: ldur            x0, [fp, #-0x18]
    // 0xdb9868: StoreField: r2->field_1f = r0
    //     0xdb9868: stur            x0, [x2, #0x1f]
    // 0xdb986c: ldur            x0, [fp, #-0x20]
    // 0xdb9870: LoadField: r1 = r0->field_f
    //     0xdb9870: ldur            x1, [x0, #0xf]
    // 0xdb9874: asr             x0, x1, #1
    // 0xdb9878: ldur            x3, [fp, #-0x38]
    // 0xdb987c: cmp             x3, x0
    // 0xdb9880: b.ne            #0xdb988c
    // 0xdb9884: ldur            x1, [fp, #-0x28]
    // 0xdb9888: r0 = _growToNextCapacity()
    //     0xdb9888: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb988c: ldur            x2, [fp, #-0x38]
    // 0xdb9890: ldur            x3, [fp, #-0x28]
    // 0xdb9894: add             x0, x2, #1
    // 0xdb9898: lsl             x1, x0, #1
    // 0xdb989c: StoreField: r3->field_f = r1
    //     0xdb989c: stur            x1, [x3, #0xf]
    // 0xdb98a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdb98a0: ldur            x1, [x3, #0x17]
    // 0xdb98a4: ldur            x0, [fp, #-0x10]
    // 0xdb98a8: add             x25, x1, x2, lsl #3
    // 0xdb98ac: add             x25, x25, #0x17
    // 0xdb98b0: str             x0, [x25]
    // 0xdb98b4: tbz             w0, #0, #0xdb98d0
    // 0xdb98b8: ldurb           w16, [x1, #-1]
    // 0xdb98bc: ldurb           w17, [x0, #-1]
    // 0xdb98c0: and             x16, x17, x16, lsr #2
    // 0xdb98c4: tst             x16, HEAP, lsr #32
    // 0xdb98c8: b.eq            #0xdb98d0
    // 0xdb98cc: r0 = ArrayWriteBarrier()
    //     0xdb98cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb98d0: r0 = Column()
    //     0xdb98d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb98d4: mov             x1, x0
    // 0xdb98d8: r0 = Instance_Axis
    //     0xdb98d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb98dc: stur            x1, [fp, #-8]
    // 0xdb98e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb98e0: stur            x0, [x1, #0x17]
    // 0xdb98e4: r2 = Instance_MainAxisAlignment
    //     0xdb98e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb98e8: ldr             x2, [x2, #0x460]
    // 0xdb98ec: StoreField: r1->field_1f = r2
    //     0xdb98ec: stur            x2, [x1, #0x1f]
    // 0xdb98f0: r3 = Instance_MainAxisSize
    //     0xdb98f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb98f4: ldr             x3, [x3, #0xa28]
    // 0xdb98f8: StoreField: r1->field_27 = r3
    //     0xdb98f8: stur            x3, [x1, #0x27]
    // 0xdb98fc: r4 = Instance_CrossAxisAlignment
    //     0xdb98fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb9900: ldr             x4, [x4, #0x470]
    // 0xdb9904: StoreField: r1->field_2f = r4
    //     0xdb9904: stur            x4, [x1, #0x2f]
    // 0xdb9908: r5 = Instance_VerticalDirection
    //     0xdb9908: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb990c: ldr             x5, [x5, #0x478]
    // 0xdb9910: StoreField: r1->field_3f = r5
    //     0xdb9910: stur            x5, [x1, #0x3f]
    // 0xdb9914: r6 = Instance_Clip
    //     0xdb9914: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb9918: ldr             x6, [x6, #0x480]
    // 0xdb991c: StoreField: r1->field_4f = r6
    //     0xdb991c: stur            x6, [x1, #0x4f]
    // 0xdb9920: StoreField: r1->field_57 = rZR
    //     0xdb9920: stur            xzr, [x1, #0x57]
    // 0xdb9924: ldur            x7, [fp, #-0x28]
    // 0xdb9928: StoreField: r1->field_f = r7
    //     0xdb9928: stur            x7, [x1, #0xf]
    // 0xdb992c: r0 = Padding()
    //     0xdb992c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb9930: mov             x3, x0
    // 0xdb9934: r0 = Instance_EdgeInsets
    //     0xdb9934: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0xdb9938: ldr             x0, [x0, #0x2f0]
    // 0xdb993c: stur            x3, [fp, #-0x10]
    // 0xdb9940: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb9940: stur            x0, [x3, #0x17]
    // 0xdb9944: ldur            x0, [fp, #-8]
    // 0xdb9948: StoreField: r3->field_f = r0
    //     0xdb9948: stur            x0, [x3, #0xf]
    // 0xdb994c: r1 = Null
    //     0xdb994c: mov             x1, NULL
    // 0xdb9950: r2 = 6
    //     0xdb9950: movz            x2, #0x6
    // 0xdb9954: r0 = AllocateArray()
    //     0xdb9954: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb9958: mov             x2, x0
    // 0xdb995c: ldur            x0, [fp, #-0x10]
    // 0xdb9960: stur            x2, [fp, #-8]
    // 0xdb9964: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb9964: stur            x0, [x2, #0x17]
    // 0xdb9968: r16 = Instance_SizedBox
    //     0xdb9968: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdb996c: ldr             x16, [x16, #0x450]
    // 0xdb9970: StoreField: r2->field_1f = r16
    //     0xdb9970: stur            x16, [x2, #0x1f]
    // 0xdb9974: r16 = Instance_CustomDividerView
    //     0xdb9974: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xdb9978: ldr             x16, [x16, #0xd08]
    // 0xdb997c: StoreField: r2->field_27 = r16
    //     0xdb997c: stur            x16, [x2, #0x27]
    // 0xdb9980: r1 = <Widget>
    //     0xdb9980: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb9984: r0 = AllocateGrowableArray()
    //     0xdb9984: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb9988: mov             x1, x0
    // 0xdb998c: ldur            x0, [fp, #-8]
    // 0xdb9990: stur            x1, [fp, #-0x10]
    // 0xdb9994: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb9994: stur            x0, [x1, #0x17]
    // 0xdb9998: r0 = 6
    //     0xdb9998: movz            x0, #0x6
    // 0xdb999c: StoreField: r1->field_f = r0
    //     0xdb999c: stur            x0, [x1, #0xf]
    // 0xdb99a0: r0 = Column()
    //     0xdb99a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb99a4: r1 = Instance_Axis
    //     0xdb99a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb99a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb99a8: stur            x1, [x0, #0x17]
    // 0xdb99ac: r1 = Instance_MainAxisAlignment
    //     0xdb99ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb99b0: ldr             x1, [x1, #0x460]
    // 0xdb99b4: StoreField: r0->field_1f = r1
    //     0xdb99b4: stur            x1, [x0, #0x1f]
    // 0xdb99b8: r1 = Instance_MainAxisSize
    //     0xdb99b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb99bc: ldr             x1, [x1, #0xa28]
    // 0xdb99c0: StoreField: r0->field_27 = r1
    //     0xdb99c0: stur            x1, [x0, #0x27]
    // 0xdb99c4: r1 = Instance_CrossAxisAlignment
    //     0xdb99c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdb99c8: ldr             x1, [x1, #0x470]
    // 0xdb99cc: StoreField: r0->field_2f = r1
    //     0xdb99cc: stur            x1, [x0, #0x2f]
    // 0xdb99d0: r1 = Instance_VerticalDirection
    //     0xdb99d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb99d4: ldr             x1, [x1, #0x478]
    // 0xdb99d8: StoreField: r0->field_3f = r1
    //     0xdb99d8: stur            x1, [x0, #0x3f]
    // 0xdb99dc: r1 = Instance_Clip
    //     0xdb99dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb99e0: ldr             x1, [x1, #0x480]
    // 0xdb99e4: StoreField: r0->field_4f = r1
    //     0xdb99e4: stur            x1, [x0, #0x4f]
    // 0xdb99e8: StoreField: r0->field_57 = rZR
    //     0xdb99e8: stur            xzr, [x0, #0x57]
    // 0xdb99ec: ldur            x1, [fp, #-0x10]
    // 0xdb99f0: StoreField: r0->field_f = r1
    //     0xdb99f0: stur            x1, [x0, #0xf]
    // 0xdb99f4: LeaveFrame
    //     0xdb99f4: mov             SP, fp
    //     0xdb99f8: ldp             fp, lr, [SP], #0x10
    // 0xdb99fc: ret
    //     0xdb99fc: ret             
    // 0xdb9a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9a04: b               #0xdb9500
    // 0xdb9a08: r9 = cardToBkashTranslations
    //     0xdb9a08: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdb9a0c: ldr             x9, [x9, #0xd30]
    // 0xdb9a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdb9a10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdb9a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb9a14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
