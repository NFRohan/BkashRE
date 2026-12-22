// lib: , url: package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_successful_modal.dart

// class id: 1051497, size: 0x8
class :: {
}

// class id: 3632, size: 0x258, field offset: 0x208
class BkashToDebitCardSuccessfulModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ad4c8, size: 0x40
    // 0x2ad4c8: EnterFrame
    //     0x2ad4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad4cc: mov             fp, SP
    // 0x2ad4d0: AllocStack(0x8)
    //     0x2ad4d0: sub             SP, SP, #8
    // 0x2ad4d4: CheckStackOverflow
    //     0x2ad4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad4d8: cmp             SP, x16
    //     0x2ad4dc: b.ls            #0x2ad500
    // 0x2ad4e0: r0 = getSuccessTable()
    //     0x2ad4e0: bl              #0x2ad508  ; [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_successful_modal.dart] BkashToDebitCardSuccessfulModal::getSuccessTable
    // 0x2ad4e4: stur            x0, [fp, #-8]
    // 0x2ad4e8: r0 = ConfirmationTableModel()
    //     0x2ad4e8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ad4ec: ldur            x1, [fp, #-8]
    // 0x2ad4f0: StoreField: r0->field_7 = r1
    //     0x2ad4f0: stur            x1, [x0, #7]
    // 0x2ad4f4: LeaveFrame
    //     0x2ad4f4: mov             SP, fp
    //     0x2ad4f8: ldp             fp, lr, [SP], #0x10
    // 0x2ad4fc: ret
    //     0x2ad4fc: ret             
    // 0x2ad500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad504: b               #0x2ad4e0
  }
  _ getSuccessTable(/* No info */) {
    // ** addr: 0x2ad508, size: 0x3d4
    // 0x2ad508: EnterFrame
    //     0x2ad508: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad50c: mov             fp, SP
    // 0x2ad510: AllocStack(0x58)
    //     0x2ad510: sub             SP, SP, #0x58
    // 0x2ad514: SetupParameters(BkashToDebitCardSuccessfulModal this /* r1 => r0, fp-0x8 */)
    //     0x2ad514: mov             x0, x1
    //     0x2ad518: stur            x1, [fp, #-8]
    // 0x2ad51c: CheckStackOverflow
    //     0x2ad51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad520: cmp             SP, x16
    //     0x2ad524: b.ls            #0x2ad8c8
    // 0x2ad528: r1 = <ConfirmationRow>
    //     0x2ad528: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ad52c: ldr             x1, [x1, #0x168]
    // 0x2ad530: r2 = 0
    //     0x2ad530: movz            x2, #0
    // 0x2ad534: r0 = _GrowableList()
    //     0x2ad534: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ad538: mov             x2, x0
    // 0x2ad53c: ldur            x0, [fp, #-8]
    // 0x2ad540: stur            x2, [fp, #-0x18]
    // 0x2ad544: r17 = 527
    //     0x2ad544: movz            x17, #0x20f
    // 0x2ad548: ldr             x3, [x0, x17]
    // 0x2ad54c: mov             x1, x3
    // 0x2ad550: stur            x3, [fp, #-0x10]
    // 0x2ad554: r0 = safelyParseDouble()
    //     0x2ad554: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ad558: ldur            x0, [fp, #-8]
    // 0x2ad55c: stur            d0, [fp, #-0x58]
    // 0x2ad560: r17 = 519
    //     0x2ad560: movz            x17, #0x207
    // 0x2ad564: ldr             x2, [x0, x17]
    // 0x2ad568: mov             x1, x2
    // 0x2ad56c: stur            x2, [fp, #-0x20]
    // 0x2ad570: r0 = safelyParseDouble()
    //     0x2ad570: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ad574: mov             v1.16b, v0.16b
    // 0x2ad578: ldur            d0, [fp, #-0x58]
    // 0x2ad57c: fadd            d2, d1, d0
    // 0x2ad580: mov             v0.16b, v2.16b
    // 0x2ad584: r0 = roundToTwoDecimalNumber()
    //     0x2ad584: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ad588: ldur            x1, [fp, #-0x20]
    // 0x2ad58c: ldur            x2, [fp, #-0x10]
    // 0x2ad590: stur            x0, [fp, #-0x10]
    // 0x2ad594: r0 = getFormattedTotalAmountDescription()
    //     0x2ad594: bl              #0x2ad3d8  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedTotalAmountDescription
    // 0x2ad598: mov             x3, x0
    // 0x2ad59c: stur            x3, [fp, #-0x20]
    // 0x2ad5a0: r0 = LoadStaticField(0x16a0)
    //     0x2ad5a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad5a4: ldr             x0, [x0, #0x2d40]
    //     0x2ad5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad5ac: cmp             x0, x16
    // 0x2ad5b0: b.eq            #0x2ad8d0
    // 0x2ad5b4: mov             x1, x0
    // 0x2ad5b8: r2 = "bkashToDebitCard.time"
    //     0x2ad5b8: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe06a8] "bkashToDebitCard.time"
    //     0x2ad5bc: ldr             x2, [x2, #0x6a8]
    // 0x2ad5c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad5c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad5c4: r0 = text()
    //     0x2ad5c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad5c8: mov             x1, x0
    // 0x2ad5cc: ldur            x0, [fp, #-8]
    // 0x2ad5d0: stur            x1, [fp, #-0x30]
    // 0x2ad5d4: r17 = 543
    //     0x2ad5d4: movz            x17, #0x21f
    // 0x2ad5d8: ldr             x2, [x0, x17]
    // 0x2ad5dc: stur            x2, [fp, #-0x28]
    // 0x2ad5e0: r0 = ConfirmationCell()
    //     0x2ad5e0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ad5e4: mov             x3, x0
    // 0x2ad5e8: ldur            x0, [fp, #-0x30]
    // 0x2ad5ec: stur            x3, [fp, #-0x38]
    // 0x2ad5f0: StoreField: r3->field_7 = r0
    //     0x2ad5f0: stur            x0, [x3, #7]
    // 0x2ad5f4: ldur            x0, [fp, #-0x28]
    // 0x2ad5f8: StoreField: r3->field_f = r0
    //     0x2ad5f8: stur            x0, [x3, #0xf]
    // 0x2ad5fc: r1 = LoadStaticField(0x16a0)
    //     0x2ad5fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad600: ldr             x1, [x1, #0x2d40]
    //     0x2ad604: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe06b0] "bkashToDebitCard.transactionId"
    //     0x2ad608: ldr             x2, [x2, #0x6b0]
    // 0x2ad60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad60c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad610: r0 = text()
    //     0x2ad610: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad614: mov             x3, x0
    // 0x2ad618: ldur            x0, [fp, #-8]
    // 0x2ad61c: stur            x3, [fp, #-0x30]
    // 0x2ad620: r17 = 551
    //     0x2ad620: movz            x17, #0x227
    // 0x2ad624: ldr             x4, [x0, x17]
    // 0x2ad628: stur            x4, [fp, #-0x28]
    // 0x2ad62c: r1 = LoadStaticField(0x16a0)
    //     0x2ad62c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad630: ldr             x1, [x1, #0x2d40]
    //     0x2ad634: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe06b8] "bkashToDebitCard.copied"
    //     0x2ad638: ldr             x2, [x2, #0x6b8]
    // 0x2ad63c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad63c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad640: r0 = text()
    //     0x2ad640: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad644: stur            x0, [fp, #-0x40]
    // 0x2ad648: r0 = CopyableCell()
    //     0x2ad648: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2ad64c: mov             x3, x0
    // 0x2ad650: ldur            x0, [fp, #-0x40]
    // 0x2ad654: stur            x3, [fp, #-0x48]
    // 0x2ad658: StoreField: r3->field_37 = r0
    //     0x2ad658: stur            x0, [x3, #0x37]
    // 0x2ad65c: ldur            x0, [fp, #-0x30]
    // 0x2ad660: StoreField: r3->field_7 = r0
    //     0x2ad660: stur            x0, [x3, #7]
    // 0x2ad664: ldur            x0, [fp, #-0x28]
    // 0x2ad668: StoreField: r3->field_f = r0
    //     0x2ad668: stur            x0, [x3, #0xf]
    // 0x2ad66c: r1 = Null
    //     0x2ad66c: mov             x1, NULL
    // 0x2ad670: r2 = 4
    //     0x2ad670: movz            x2, #0x4
    // 0x2ad674: r0 = AllocateArray()
    //     0x2ad674: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ad678: mov             x2, x0
    // 0x2ad67c: ldur            x0, [fp, #-0x38]
    // 0x2ad680: stur            x2, [fp, #-0x28]
    // 0x2ad684: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ad684: stur            x0, [x2, #0x17]
    // 0x2ad688: ldur            x0, [fp, #-0x48]
    // 0x2ad68c: StoreField: r2->field_1f = r0
    //     0x2ad68c: stur            x0, [x2, #0x1f]
    // 0x2ad690: r1 = <ConfirmationCell>
    //     0x2ad690: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ad694: ldr             x1, [x1, #0x698]
    // 0x2ad698: r0 = AllocateGrowableArray()
    //     0x2ad698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ad69c: mov             x1, x0
    // 0x2ad6a0: ldur            x0, [fp, #-0x28]
    // 0x2ad6a4: stur            x1, [fp, #-0x30]
    // 0x2ad6a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad6a8: stur            x0, [x1, #0x17]
    // 0x2ad6ac: r2 = 4
    //     0x2ad6ac: movz            x2, #0x4
    // 0x2ad6b0: StoreField: r1->field_f = r2
    //     0x2ad6b0: stur            x2, [x1, #0xf]
    // 0x2ad6b4: r0 = ConfirmationRow()
    //     0x2ad6b4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ad6b8: mov             x2, x0
    // 0x2ad6bc: ldur            x0, [fp, #-0x30]
    // 0x2ad6c0: stur            x2, [fp, #-0x28]
    // 0x2ad6c4: StoreField: r2->field_7 = r0
    //     0x2ad6c4: stur            x0, [x2, #7]
    // 0x2ad6c8: ldur            x0, [fp, #-0x18]
    // 0x2ad6cc: LoadField: r1 = r0->field_f
    //     0x2ad6cc: ldur            x1, [x0, #0xf]
    // 0x2ad6d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ad6d0: ldur            x3, [x0, #0x17]
    // 0x2ad6d4: LoadField: r4 = r3->field_f
    //     0x2ad6d4: ldur            x4, [x3, #0xf]
    // 0x2ad6d8: asr             x3, x1, #1
    // 0x2ad6dc: stur            x3, [fp, #-0x50]
    // 0x2ad6e0: asr             x1, x4, #1
    // 0x2ad6e4: cmp             x3, x1
    // 0x2ad6e8: b.ne            #0x2ad6f4
    // 0x2ad6ec: mov             x1, x0
    // 0x2ad6f0: r0 = _growToNextCapacity()
    //     0x2ad6f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ad6f4: ldur            x4, [fp, #-8]
    // 0x2ad6f8: ldur            x3, [fp, #-0x18]
    // 0x2ad6fc: ldur            x5, [fp, #-0x20]
    // 0x2ad700: ldur            x2, [fp, #-0x50]
    // 0x2ad704: add             x0, x2, #1
    // 0x2ad708: lsl             x1, x0, #1
    // 0x2ad70c: StoreField: r3->field_f = r1
    //     0x2ad70c: stur            x1, [x3, #0xf]
    // 0x2ad710: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2ad710: ldur            x1, [x3, #0x17]
    // 0x2ad714: ldur            x0, [fp, #-0x28]
    // 0x2ad718: add             x25, x1, x2, lsl #3
    // 0x2ad71c: add             x25, x25, #0x17
    // 0x2ad720: str             x0, [x25]
    // 0x2ad724: tbz             w0, #0, #0x2ad740
    // 0x2ad728: ldurb           w16, [x1, #-1]
    // 0x2ad72c: ldurb           w17, [x0, #-1]
    // 0x2ad730: and             x16, x17, x16, lsr #2
    // 0x2ad734: tst             x16, HEAP, lsr #32
    // 0x2ad738: b.eq            #0x2ad740
    // 0x2ad73c: r0 = ArrayWriteBarrier()
    //     0x2ad73c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ad740: r1 = LoadStaticField(0x16a0)
    //     0x2ad740: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad744: ldr             x1, [x1, #0x2d40]
    //     0x2ad748: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d28] "bkashToDebitCard.total"
    //     0x2ad74c: ldr             x2, [x2, #0xd28]
    // 0x2ad750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad750: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad754: r0 = text()
    //     0x2ad754: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad758: ldur            x1, [fp, #-0x10]
    // 0x2ad75c: stur            x0, [fp, #-0x10]
    // 0x2ad760: r0 = getFormattedAmountForCurrency()
    //     0x2ad760: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x2ad764: stur            x0, [fp, #-0x28]
    // 0x2ad768: r0 = ConfirmationCell()
    //     0x2ad768: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ad76c: mov             x3, x0
    // 0x2ad770: ldur            x0, [fp, #-0x10]
    // 0x2ad774: stur            x3, [fp, #-0x30]
    // 0x2ad778: StoreField: r3->field_7 = r0
    //     0x2ad778: stur            x0, [x3, #7]
    // 0x2ad77c: ldur            x0, [fp, #-0x28]
    // 0x2ad780: StoreField: r3->field_f = r0
    //     0x2ad780: stur            x0, [x3, #0xf]
    // 0x2ad784: ldur            x0, [fp, #-0x20]
    // 0x2ad788: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ad788: stur            x0, [x3, #0x17]
    // 0x2ad78c: r1 = LoadStaticField(0x16a0)
    //     0x2ad78c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad790: ldr             x1, [x1, #0x2d40]
    //     0x2ad794: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0698] "bkashToDebitCard.newBalance"
    //     0x2ad798: ldr             x2, [x2, #0x698]
    // 0x2ad79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad7a0: r0 = text()
    //     0x2ad7a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad7a4: mov             x2, x0
    // 0x2ad7a8: ldur            x0, [fp, #-8]
    // 0x2ad7ac: stur            x2, [fp, #-0x10]
    // 0x2ad7b0: r17 = 535
    //     0x2ad7b0: movz            x17, #0x217
    // 0x2ad7b4: ldr             x1, [x0, x17]
    // 0x2ad7b8: r0 = getFormattedAmountForCurrency()
    //     0x2ad7b8: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x2ad7bc: stur            x0, [fp, #-8]
    // 0x2ad7c0: r0 = HidableCell()
    //     0x2ad7c0: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2ad7c4: mov             x3, x0
    // 0x2ad7c8: r0 = false
    //     0x2ad7c8: add             x0, NULL, #0x30  ; false
    // 0x2ad7cc: stur            x3, [fp, #-0x20]
    // 0x2ad7d0: StoreField: r3->field_37 = r0
    //     0x2ad7d0: stur            x0, [x3, #0x37]
    // 0x2ad7d4: ldur            x0, [fp, #-0x10]
    // 0x2ad7d8: StoreField: r3->field_7 = r0
    //     0x2ad7d8: stur            x0, [x3, #7]
    // 0x2ad7dc: ldur            x0, [fp, #-8]
    // 0x2ad7e0: StoreField: r3->field_f = r0
    //     0x2ad7e0: stur            x0, [x3, #0xf]
    // 0x2ad7e4: r0 = ""
    //     0x2ad7e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ad7e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ad7e8: stur            x0, [x3, #0x17]
    // 0x2ad7ec: r1 = Null
    //     0x2ad7ec: mov             x1, NULL
    // 0x2ad7f0: r2 = 4
    //     0x2ad7f0: movz            x2, #0x4
    // 0x2ad7f4: r0 = AllocateArray()
    //     0x2ad7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ad7f8: mov             x2, x0
    // 0x2ad7fc: ldur            x0, [fp, #-0x30]
    // 0x2ad800: stur            x2, [fp, #-8]
    // 0x2ad804: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ad804: stur            x0, [x2, #0x17]
    // 0x2ad808: ldur            x0, [fp, #-0x20]
    // 0x2ad80c: StoreField: r2->field_1f = r0
    //     0x2ad80c: stur            x0, [x2, #0x1f]
    // 0x2ad810: r1 = <ConfirmationCell>
    //     0x2ad810: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ad814: ldr             x1, [x1, #0x698]
    // 0x2ad818: r0 = AllocateGrowableArray()
    //     0x2ad818: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ad81c: mov             x1, x0
    // 0x2ad820: ldur            x0, [fp, #-8]
    // 0x2ad824: stur            x1, [fp, #-0x10]
    // 0x2ad828: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad828: stur            x0, [x1, #0x17]
    // 0x2ad82c: r0 = 4
    //     0x2ad82c: movz            x0, #0x4
    // 0x2ad830: StoreField: r1->field_f = r0
    //     0x2ad830: stur            x0, [x1, #0xf]
    // 0x2ad834: r0 = ConfirmationRow()
    //     0x2ad834: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ad838: mov             x2, x0
    // 0x2ad83c: ldur            x0, [fp, #-0x10]
    // 0x2ad840: stur            x2, [fp, #-8]
    // 0x2ad844: StoreField: r2->field_7 = r0
    //     0x2ad844: stur            x0, [x2, #7]
    // 0x2ad848: ldur            x0, [fp, #-0x18]
    // 0x2ad84c: LoadField: r1 = r0->field_f
    //     0x2ad84c: ldur            x1, [x0, #0xf]
    // 0x2ad850: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ad850: ldur            x3, [x0, #0x17]
    // 0x2ad854: LoadField: r4 = r3->field_f
    //     0x2ad854: ldur            x4, [x3, #0xf]
    // 0x2ad858: asr             x3, x1, #1
    // 0x2ad85c: stur            x3, [fp, #-0x50]
    // 0x2ad860: asr             x1, x4, #1
    // 0x2ad864: cmp             x3, x1
    // 0x2ad868: b.ne            #0x2ad874
    // 0x2ad86c: mov             x1, x0
    // 0x2ad870: r0 = _growToNextCapacity()
    //     0x2ad870: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ad874: ldur            x2, [fp, #-0x18]
    // 0x2ad878: ldur            x3, [fp, #-0x50]
    // 0x2ad87c: add             x4, x3, #1
    // 0x2ad880: lsl             x5, x4, #1
    // 0x2ad884: StoreField: r2->field_f = r5
    //     0x2ad884: stur            x5, [x2, #0xf]
    // 0x2ad888: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ad888: ldur            x1, [x2, #0x17]
    // 0x2ad88c: ldur            x0, [fp, #-8]
    // 0x2ad890: add             x25, x1, x3, lsl #3
    // 0x2ad894: add             x25, x25, #0x17
    // 0x2ad898: str             x0, [x25]
    // 0x2ad89c: tbz             w0, #0, #0x2ad8b8
    // 0x2ad8a0: ldurb           w16, [x1, #-1]
    // 0x2ad8a4: ldurb           w17, [x0, #-1]
    // 0x2ad8a8: and             x16, x17, x16, lsr #2
    // 0x2ad8ac: tst             x16, HEAP, lsr #32
    // 0x2ad8b0: b.eq            #0x2ad8b8
    // 0x2ad8b4: r0 = ArrayWriteBarrier()
    //     0x2ad8b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ad8b8: mov             x0, x2
    // 0x2ad8bc: LeaveFrame
    //     0x2ad8bc: mov             SP, fp
    //     0x2ad8c0: ldp             fp, lr, [SP], #0x10
    // 0x2ad8c4: ret
    //     0x2ad8c4: ret             
    // 0x2ad8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad8cc: b               #0x2ad528
    // 0x2ad8d0: r9 = bkashToDebitCardTranslations
    //     0x2ad8d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x2ad8d4: ldr             x9, [x9, #0xd48]
    // 0x2ad8d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ad8d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f6c4, size: 0x5c
    // 0x39f6c4: EnterFrame
    //     0x39f6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x39f6c8: mov             fp, SP
    // 0x39f6cc: CheckStackOverflow
    //     0x39f6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f6d0: cmp             SP, x16
    //     0x39f6d4: b.ls            #0x39f70c
    // 0x39f6d8: r0 = LoadStaticField(0x16a0)
    //     0x39f6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f6dc: ldr             x0, [x0, #0x2d40]
    //     0x39f6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f6e4: cmp             x0, x16
    // 0x39f6e8: b.eq            #0x39f714
    // 0x39f6ec: mov             x1, x0
    // 0x39f6f0: r2 = "bkashToDebitCard.backToHome"
    //     0x39f6f0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe06c8] "bkashToDebitCard.backToHome"
    //     0x39f6f4: ldr             x2, [x2, #0x6c8]
    // 0x39f6f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f6f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f6fc: r0 = text()
    //     0x39f6fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f700: LeaveFrame
    //     0x39f700: mov             SP, fp
    //     0x39f704: ldp             fp, lr, [SP], #0x10
    // 0x39f708: ret
    //     0x39f708: ret             
    // 0x39f70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f710: b               #0x39f6d8
    // 0x39f714: r9 = bkashToDebitCardTranslations
    //     0x39f714: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x39f718: ldr             x9, [x9, #0xd48]
    // 0x39f71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BkashToDebitCardSuccessfulModal(/* No info */) {
    // ** addr: 0xaf0c7c, size: 0x1dc
    // 0xaf0c7c: EnterFrame
    //     0xaf0c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0c80: mov             fp, SP
    // 0xaf0c84: AllocStack(0x20)
    //     0xaf0c84: sub             SP, SP, #0x20
    // 0xaf0c88: SetupParameters(BkashToDebitCardSuccessfulModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0xaf0c88: mov             x4, x2
    //     0xaf0c8c: mov             x2, x5
    //     0xaf0c90: mov             x5, x1
    //     0xaf0c94: mov             x0, x6
    //     0xaf0c98: mov             x1, x7
    // 0xaf0c9c: CheckStackOverflow
    //     0xaf0c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0ca0: cmp             SP, x16
    //     0xaf0ca4: b.ls            #0xaf0e50
    // 0xaf0ca8: r17 = 559
    //     0xaf0ca8: movz            x17, #0x22f
    // 0xaf0cac: str             x0, [x5, x17]
    // 0xaf0cb0: ldurb           w16, [x5, #-1]
    // 0xaf0cb4: ldurb           w17, [x0, #-1]
    // 0xaf0cb8: and             x16, x17, x16, lsr #2
    // 0xaf0cbc: tst             x16, HEAP, lsr #32
    // 0xaf0cc0: b.eq            #0xaf0cc8
    // 0xaf0cc4: r0 = WriteBarrierWrappers()
    //     0xaf0cc4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0cc8: mov             x0, x2
    // 0xaf0ccc: r17 = 519
    //     0xaf0ccc: movz            x17, #0x207
    // 0xaf0cd0: str             x0, [x5, x17]
    // 0xaf0cd4: ldurb           w16, [x5, #-1]
    // 0xaf0cd8: ldurb           w17, [x0, #-1]
    // 0xaf0cdc: and             x16, x17, x16, lsr #2
    // 0xaf0ce0: tst             x16, HEAP, lsr #32
    // 0xaf0ce4: b.eq            #0xaf0cec
    // 0xaf0ce8: r0 = WriteBarrierWrappers()
    //     0xaf0ce8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0cec: mov             x0, x1
    // 0xaf0cf0: r17 = 527
    //     0xaf0cf0: movz            x17, #0x20f
    // 0xaf0cf4: str             x0, [x5, x17]
    // 0xaf0cf8: ldurb           w16, [x5, #-1]
    // 0xaf0cfc: ldurb           w17, [x0, #-1]
    // 0xaf0d00: and             x16, x17, x16, lsr #2
    // 0xaf0d04: tst             x16, HEAP, lsr #32
    // 0xaf0d08: b.eq            #0xaf0d10
    // 0xaf0d0c: r0 = WriteBarrierWrappers()
    //     0xaf0d0c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0d10: ldr             x0, [fp, #0x20]
    // 0xaf0d14: r17 = 535
    //     0xaf0d14: movz            x17, #0x217
    // 0xaf0d18: str             x0, [x5, x17]
    // 0xaf0d1c: ldurb           w16, [x5, #-1]
    // 0xaf0d20: ldurb           w17, [x0, #-1]
    // 0xaf0d24: and             x16, x17, x16, lsr #2
    // 0xaf0d28: tst             x16, HEAP, lsr #32
    // 0xaf0d2c: b.eq            #0xaf0d34
    // 0xaf0d30: r0 = WriteBarrierWrappers()
    //     0xaf0d30: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0d34: ldr             x0, [fp, #0x18]
    // 0xaf0d38: r17 = 543
    //     0xaf0d38: movz            x17, #0x21f
    // 0xaf0d3c: str             x0, [x5, x17]
    // 0xaf0d40: ldurb           w16, [x5, #-1]
    // 0xaf0d44: ldurb           w17, [x0, #-1]
    // 0xaf0d48: and             x16, x17, x16, lsr #2
    // 0xaf0d4c: tst             x16, HEAP, lsr #32
    // 0xaf0d50: b.eq            #0xaf0d58
    // 0xaf0d54: r0 = WriteBarrierWrappers()
    //     0xaf0d54: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0d58: ldr             x0, [fp, #0x10]
    // 0xaf0d5c: r17 = 551
    //     0xaf0d5c: movz            x17, #0x227
    // 0xaf0d60: str             x0, [x5, x17]
    // 0xaf0d64: ldurb           w16, [x5, #-1]
    // 0xaf0d68: ldurb           w17, [x0, #-1]
    // 0xaf0d6c: and             x16, x17, x16, lsr #2
    // 0xaf0d70: tst             x16, HEAP, lsr #32
    // 0xaf0d74: b.eq            #0xaf0d7c
    // 0xaf0d78: r0 = WriteBarrierWrappers()
    //     0xaf0d78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0d7c: ldr             x0, [fp, #0x40]
    // 0xaf0d80: r17 = 567
    //     0xaf0d80: movz            x17, #0x237
    // 0xaf0d84: str             x0, [x5, x17]
    // 0xaf0d88: ldurb           w16, [x5, #-1]
    // 0xaf0d8c: ldurb           w17, [x0, #-1]
    // 0xaf0d90: and             x16, x17, x16, lsr #2
    // 0xaf0d94: tst             x16, HEAP, lsr #32
    // 0xaf0d98: b.eq            #0xaf0da0
    // 0xaf0d9c: r0 = WriteBarrierWrappers()
    //     0xaf0d9c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0da0: ldr             x0, [fp, #0x38]
    // 0xaf0da4: r17 = 575
    //     0xaf0da4: movz            x17, #0x23f
    // 0xaf0da8: str             x0, [x5, x17]
    // 0xaf0dac: ldurb           w16, [x5, #-1]
    // 0xaf0db0: ldurb           w17, [x0, #-1]
    // 0xaf0db4: and             x16, x17, x16, lsr #2
    // 0xaf0db8: tst             x16, HEAP, lsr #32
    // 0xaf0dbc: b.eq            #0xaf0dc4
    // 0xaf0dc0: r0 = WriteBarrierWrappers()
    //     0xaf0dc0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0dc4: ldr             x0, [fp, #0x30]
    // 0xaf0dc8: r17 = 583
    //     0xaf0dc8: movz            x17, #0x247
    // 0xaf0dcc: str             x0, [x5, x17]
    // 0xaf0dd0: ldurb           w16, [x5, #-1]
    // 0xaf0dd4: ldurb           w17, [x0, #-1]
    // 0xaf0dd8: and             x16, x17, x16, lsr #2
    // 0xaf0ddc: tst             x16, HEAP, lsr #32
    // 0xaf0de0: b.eq            #0xaf0de8
    // 0xaf0de4: r0 = WriteBarrierWrappers()
    //     0xaf0de4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0de8: ldr             x0, [fp, #0x28]
    // 0xaf0dec: r17 = 591
    //     0xaf0dec: movz            x17, #0x24f
    // 0xaf0df0: str             x0, [x5, x17]
    // 0xaf0df4: ldurb           w16, [x5, #-1]
    // 0xaf0df8: ldurb           w17, [x0, #-1]
    // 0xaf0dfc: and             x16, x17, x16, lsr #2
    // 0xaf0e00: tst             x16, HEAP, lsr #32
    // 0xaf0e04: b.eq            #0xaf0e0c
    // 0xaf0e08: r0 = WriteBarrierWrappers()
    //     0xaf0e08: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf0e0c: ldr             x16, [fp, #0x40]
    // 0xaf0e10: ldr             lr, [fp, #0x38]
    // 0xaf0e14: stp             lr, x16, [SP, #0x10]
    // 0xaf0e18: ldr             x16, [fp, #0x30]
    // 0xaf0e1c: ldr             lr, [fp, #0x28]
    // 0xaf0e20: stp             lr, x16, [SP]
    // 0xaf0e24: mov             x1, x5
    // 0xaf0e28: mov             x2, x3
    // 0xaf0e2c: mov             x3, x4
    // 0xaf0e30: ldr             x5, [fp, #0x48]
    // 0xaf0e34: r4 = const [0, 0x8, 0x4, 0x4, loyaltyPointsCallback, 0x4, loyaltyPointsText1, 0x5, loyaltyPointsText2, 0x6, loyaltyPointsText3, 0x7, null]
    //     0xaf0e34: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcbb0] List(13) [0, 0x8, 0x4, 0x4, "loyaltyPointsCallback", 0x4, "loyaltyPointsText1", 0x5, "loyaltyPointsText2", 0x6, "loyaltyPointsText3", 0x7, Null]
    //     0xaf0e38: ldr             x4, [x4, #0xbb0]
    // 0xaf0e3c: r0 = ConfirmationModal()
    //     0xaf0e3c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaf0e40: r0 = Null
    //     0xaf0e40: mov             x0, NULL
    // 0xaf0e44: LeaveFrame
    //     0xaf0e44: mov             SP, fp
    //     0xaf0e48: ldp             fp, lr, [SP], #0x10
    // 0xaf0e4c: ret
    //     0xaf0e4c: ret             
    // 0xaf0e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0e54: b               #0xaf0ca8
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd32b4, size: 0x40
    // 0xbd32b4: EnterFrame
    //     0xbd32b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd32b8: mov             fp, SP
    // 0xbd32bc: AllocStack(0x8)
    //     0xbd32bc: sub             SP, SP, #8
    // 0xbd32c0: SetupParameters(BkashToDebitCardSuccessfulModal this /* r1 => r1, fp-0x8 */)
    //     0xbd32c0: stur            x1, [fp, #-8]
    // 0xbd32c4: r1 = 1
    //     0xbd32c4: movz            x1, #0x1
    // 0xbd32c8: r0 = AllocateContext()
    //     0xbd32c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd32cc: mov             x1, x0
    // 0xbd32d0: ldur            x0, [fp, #-8]
    // 0xbd32d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd32d4: stur            x0, [x1, #0x17]
    // 0xbd32d8: mov             x2, x1
    // 0xbd32dc: r1 = Function '<anonymous closure>':.
    //     0xbd32dc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe06d0] AnonymousClosure: (0xbd32f4), in [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_successful_modal.dart] BkashToDebitCardSuccessfulModal::onWillPop (0xbd32b4)
    //     0xbd32e0: ldr             x1, [x1, #0x6d0]
    // 0xbd32e4: r0 = AllocateClosure()
    //     0xbd32e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd32e8: LeaveFrame
    //     0xbd32e8: mov             SP, fp
    //     0xbd32ec: ldp             fp, lr, [SP], #0x10
    // 0xbd32f0: ret
    //     0xbd32f0: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd32f4, size: 0x118
    // 0xbd32f4: EnterFrame
    //     0xbd32f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd32f8: mov             fp, SP
    // 0xbd32fc: AllocStack(0x18)
    //     0xbd32fc: sub             SP, SP, #0x18
    // 0xbd3300: stur            NULL, [fp, #-8]
    // 0xbd3304: r0 = 0
    //     0xbd3304: movz            x0, #0
    // 0xbd3308: add             x1, fp, x0, lsl #2
    // 0xbd330c: ldr             x1, [x1, #0x10]
    // 0xbd3310: LoadField: r2 = r1->field_27
    //     0xbd3310: ldur            x2, [x1, #0x27]
    // 0xbd3314: stur            x2, [fp, #-0x10]
    // 0xbd3318: CheckStackOverflow
    //     0xbd3318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd331c: cmp             SP, x16
    //     0xbd3320: b.ls            #0xbd33f8
    // 0xbd3324: InitAsync() -> Future<bool>
    //     0xbd3324: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3328: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd332c: ldur            x0, [fp, #-0x10]
    // 0xbd3330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3330: ldur            x1, [x0, #0x17]
    // 0xbd3334: r17 = 559
    //     0xbd3334: movz            x17, #0x22f
    // 0xbd3338: ldr             x2, [x1, x17]
    // 0xbd333c: LoadField: r1 = r2->field_27
    //     0xbd333c: ldur            x1, [x2, #0x27]
    // 0xbd3340: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xbd3340: bl              #0xaf086c  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage
    // 0xbd3344: ldur            x0, [fp, #-0x10]
    // 0xbd3348: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd3348: ldur            x1, [x0, #0x17]
    // 0xbd334c: r17 = 495
    //     0xbd334c: movz            x17, #0x1ef
    // 0xbd3350: ldr             x0, [x1, x17]
    // 0xbd3354: r16 = Sentinel
    //     0xbd3354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3358: cmp             x0, x16
    // 0xbd335c: b.eq            #0xbd3400
    // 0xbd3360: r16 = true
    //     0xbd3360: add             x16, NULL, #0x20  ; true
    // 0xbd3364: str             x16, [SP]
    // 0xbd3368: mov             x1, x0
    // 0xbd336c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd336c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd3370: ldr             x4, [x4, #0x548]
    // 0xbd3374: r0 = of()
    //     0xbd3374: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd3378: stur            x0, [fp, #-0x10]
    // 0xbd337c: r1 = 1
    //     0xbd337c: movz            x1, #0x1
    // 0xbd3380: r0 = AllocateContext()
    //     0xbd3380: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3384: mov             x1, x0
    // 0xbd3388: r0 = "/"
    //     0xbd3388: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd338c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd338c: stur            x0, [x1, #0x17]
    // 0xbd3390: mov             x2, x1
    // 0xbd3394: r1 = Function '<anonymous closure>': static.
    //     0xbd3394: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd3398: ldr             x1, [x1, #0xf30]
    // 0xbd339c: r0 = AllocateClosure()
    //     0xbd339c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd33a0: ldur            x1, [fp, #-0x10]
    // 0xbd33a4: mov             x2, x0
    // 0xbd33a8: r0 = popUntil()
    //     0xbd33a8: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd33ac: r1 = <bool>
    //     0xbd33ac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd33b0: r0 = _Future()
    //     0xbd33b0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd33b4: stur            x0, [fp, #-0x10]
    // 0xbd33b8: StoreField: r0->field_f = rZR
    //     0xbd33b8: stur            xzr, [x0, #0xf]
    // 0xbd33bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd33c0: ldr             x0, [x0, #0x760]
    // 0xbd33c4: r16 = Sentinel
    //     0xbd33c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd33c8: cmp             x0, x16
    // 0xbd33cc: b.ne            #0xbd33d8
    // 0xbd33d0: r2 = _current
    //     0xbd33d0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd33d4: r0 = InitLateStaticField()
    //     0xbd33d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd33d8: mov             x1, x0
    // 0xbd33dc: ldur            x0, [fp, #-0x10]
    // 0xbd33e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd33e0: stur            x1, [x0, #0x17]
    // 0xbd33e4: mov             x1, x0
    // 0xbd33e8: r2 = true
    //     0xbd33e8: add             x2, NULL, #0x20  ; true
    // 0xbd33ec: r0 = _asyncComplete()
    //     0xbd33ec: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd33f0: ldur            x0, [fp, #-0x10]
    // 0xbd33f4: r0 = ReturnAsync()
    //     0xbd33f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd33f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd33f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd33fc: b               #0xbd3324
    // 0xbd3400: r9 = context
    //     0xbd3400: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd3404: ldr             x9, [x9, #0x588]
    // 0xbd3408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  const get _ loyaltyPointsText3(/* No info */) {
    // ** addr: 0xbd6650, size: 0xc
    // 0xbd6650: r17 = 591
    //     0xbd6650: movz            x17, #0x24f
    // 0xbd6654: ldr             x0, [x1, x17]
    // 0xbd6658: ret
    //     0xbd6658: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe7f64, size: 0xd0
    // 0xbe7f64: EnterFrame
    //     0xbe7f64: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7f68: mov             fp, SP
    // 0xbe7f6c: AllocStack(0x10)
    //     0xbe7f6c: sub             SP, SP, #0x10
    // 0xbe7f70: CheckStackOverflow
    //     0xbe7f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7f74: cmp             SP, x16
    //     0xbe7f78: b.ls            #0xbe8020
    // 0xbe7f7c: r0 = LoadStaticField(0x16a0)
    //     0xbe7f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7f80: ldr             x0, [x0, #0x2d40]
    //     0xbe7f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe7f88: cmp             x0, x16
    // 0xbe7f8c: b.eq            #0xbe8028
    // 0xbe7f90: mov             x1, x0
    // 0xbe7f94: r2 = "bkashToDebitCard.successTitle"
    //     0xbe7f94: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe06c0] "bkashToDebitCard.successTitle"
    //     0xbe7f98: ldr             x2, [x2, #0x6c0]
    // 0xbe7f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7fa0: r0 = text()
    //     0xbe7fa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7fa4: stur            x0, [fp, #-8]
    // 0xbe7fa8: r0 = MultiStyleText()
    //     0xbe7fa8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe7fac: mov             x1, x0
    // 0xbe7fb0: ldur            x0, [fp, #-8]
    // 0xbe7fb4: stur            x1, [fp, #-0x10]
    // 0xbe7fb8: StoreField: r1->field_f = r0
    //     0xbe7fb8: stur            x0, [x1, #0xf]
    // 0xbe7fbc: d0 = 1.250000
    //     0xbe7fbc: fmov            d0, #1.25000000
    // 0xbe7fc0: StoreField: r1->field_27 = d0
    //     0xbe7fc0: stur            d0, [x1, #0x27]
    // 0xbe7fc4: d0 = 18.000000
    //     0xbe7fc4: fmov            d0, #18.00000000
    // 0xbe7fc8: StoreField: r1->field_2f = d0
    //     0xbe7fc8: stur            d0, [x1, #0x2f]
    // 0xbe7fcc: r0 = Instance_TextAlign
    //     0xbe7fcc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe7fd0: StoreField: r1->field_37 = r0
    //     0xbe7fd0: stur            x0, [x1, #0x37]
    // 0xbe7fd4: r0 = XmlBasedHeaderText()
    //     0xbe7fd4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe7fd8: mov             x1, x0
    // 0xbe7fdc: ldur            x0, [fp, #-0x10]
    // 0xbe7fe0: stur            x1, [fp, #-8]
    // 0xbe7fe4: StoreField: r1->field_7 = r0
    //     0xbe7fe4: stur            x0, [x1, #7]
    // 0xbe7fe8: r0 = ConfirmationHeading()
    //     0xbe7fe8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe7fec: ldur            x1, [fp, #-8]
    // 0xbe7ff0: StoreField: r0->field_1f = r1
    //     0xbe7ff0: stur            x1, [x0, #0x1f]
    // 0xbe7ff4: r1 = Instance_EdgeInsets
    //     0xbe7ff4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe7ff8: ldr             x1, [x1, #0x58]
    // 0xbe7ffc: StoreField: r0->field_f = r1
    //     0xbe7ffc: stur            x1, [x0, #0xf]
    // 0xbe8000: d0 = 48.000000
    //     0xbe8000: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe8004: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8004: stur            d0, [x0, #0x17]
    // 0xbe8008: r1 = Instance__ConfirmationType
    //     0xbe8008: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe800c: ldr             x1, [x1, #0x518]
    // 0xbe8010: StoreField: r0->field_27 = r1
    //     0xbe8010: stur            x1, [x0, #0x27]
    // 0xbe8014: LeaveFrame
    //     0xbe8014: mov             SP, fp
    //     0xbe8018: ldp             fp, lr, [SP], #0x10
    // 0xbe801c: ret
    //     0xbe801c: ret             
    // 0xbe8020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8024: b               #0xbe7f7c
    // 0xbe8028: r9 = bkashToDebitCardTranslations
    //     0xbe8028: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xbe802c: ldr             x9, [x9, #0xd48]
    // 0xbe8030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82304, size: 0x40
    // 0xc82304: EnterFrame
    //     0xc82304: stp             fp, lr, [SP, #-0x10]!
    //     0xc82308: mov             fp, SP
    // 0xc8230c: AllocStack(0x8)
    //     0xc8230c: sub             SP, SP, #8
    // 0xc82310: SetupParameters(BkashToDebitCardSuccessfulModal this /* r1 => r1, fp-0x8 */)
    //     0xc82310: stur            x1, [fp, #-8]
    // 0xc82314: r1 = 1
    //     0xc82314: movz            x1, #0x1
    // 0xc82318: r0 = AllocateContext()
    //     0xc82318: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8231c: mov             x1, x0
    // 0xc82320: ldur            x0, [fp, #-8]
    // 0xc82324: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82324: stur            x0, [x1, #0x17]
    // 0xc82328: mov             x2, x1
    // 0xc8232c: r1 = Function '<anonymous closure>':.
    //     0xc8232c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe06d8] AnonymousClosure: (0xc82344), in [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_successful_modal.dart] BkashToDebitCardSuccessfulModal::cta1Callback (0xc82304)
    //     0xc82330: ldr             x1, [x1, #0x6d8]
    // 0xc82334: r0 = AllocateClosure()
    //     0xc82334: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82338: LeaveFrame
    //     0xc82338: mov             SP, fp
    //     0xc8233c: ldp             fp, lr, [SP], #0x10
    // 0xc82340: ret
    //     0xc82340: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc82344, size: 0xc8
    // 0xc82344: EnterFrame
    //     0xc82344: stp             fp, lr, [SP, #-0x10]!
    //     0xc82348: mov             fp, SP
    // 0xc8234c: AllocStack(0x10)
    //     0xc8234c: sub             SP, SP, #0x10
    // 0xc82350: ldr             x0, [fp, #0x10]
    // 0xc82354: LoadField: r2 = r0->field_27
    //     0xc82354: ldur            x2, [x0, #0x27]
    // 0xc82358: stur            x2, [fp, #-8]
    // 0xc8235c: CheckStackOverflow
    //     0xc8235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82360: cmp             SP, x16
    //     0xc82364: b.ls            #0xc823f8
    // 0xc82368: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc82368: ldur            x0, [x2, #0x17]
    // 0xc8236c: r17 = 559
    //     0xc8236c: movz            x17, #0x22f
    // 0xc82370: ldr             x1, [x0, x17]
    // 0xc82374: LoadField: r0 = r1->field_27
    //     0xc82374: ldur            x0, [x1, #0x27]
    // 0xc82378: mov             x1, x0
    // 0xc8237c: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xc8237c: bl              #0xaf086c  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage
    // 0xc82380: ldur            x0, [fp, #-8]
    // 0xc82384: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc82384: ldur            x1, [x0, #0x17]
    // 0xc82388: r17 = 495
    //     0xc82388: movz            x17, #0x1ef
    // 0xc8238c: ldr             x0, [x1, x17]
    // 0xc82390: r16 = Sentinel
    //     0xc82390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82394: cmp             x0, x16
    // 0xc82398: b.eq            #0xc82400
    // 0xc8239c: r16 = true
    //     0xc8239c: add             x16, NULL, #0x20  ; true
    // 0xc823a0: str             x16, [SP]
    // 0xc823a4: mov             x1, x0
    // 0xc823a8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc823a8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc823ac: ldr             x4, [x4, #0x548]
    // 0xc823b0: r0 = of()
    //     0xc823b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc823b4: stur            x0, [fp, #-8]
    // 0xc823b8: r1 = 1
    //     0xc823b8: movz            x1, #0x1
    // 0xc823bc: r0 = AllocateContext()
    //     0xc823bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc823c0: mov             x1, x0
    // 0xc823c4: r0 = "/"
    //     0xc823c4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc823c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc823c8: stur            x0, [x1, #0x17]
    // 0xc823cc: mov             x2, x1
    // 0xc823d0: r1 = Function '<anonymous closure>': static.
    //     0xc823d0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc823d4: ldr             x1, [x1, #0xf30]
    // 0xc823d8: r0 = AllocateClosure()
    //     0xc823d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc823dc: ldur            x1, [fp, #-8]
    // 0xc823e0: mov             x2, x0
    // 0xc823e4: r0 = popUntil()
    //     0xc823e4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc823e8: r0 = Null
    //     0xc823e8: mov             x0, NULL
    // 0xc823ec: LeaveFrame
    //     0xc823ec: mov             SP, fp
    //     0xc823f0: ldp             fp, lr, [SP], #0x10
    // 0xc823f4: ret
    //     0xc823f4: ret             
    // 0xc823f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc823f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc823fc: b               #0xc82368
    // 0xc82400: r9 = context
    //     0xc82400: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc82404: ldr             x9, [x9, #0x588]
    // 0xc82408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
