// lib: , url: package:npsb/src/ui/pin_view/modals/npsb_trx_pending_modal.dart

// class id: 1055204, size: 0x8
class :: {
}

// class id: 3608, size: 0x240, field offset: 0x208
class NpsbTrxPendingModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b6624, size: 0x30c
    // 0x2b6624: EnterFrame
    //     0x2b6624: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6628: mov             fp, SP
    // 0x2b662c: AllocStack(0x38)
    //     0x2b662c: sub             SP, SP, #0x38
    // 0x2b6630: SetupParameters(NpsbTrxPendingModal this /* r1 => r0, fp-0x10 */)
    //     0x2b6630: mov             x0, x1
    //     0x2b6634: stur            x1, [fp, #-0x10]
    // 0x2b6638: CheckStackOverflow
    //     0x2b6638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b663c: cmp             SP, x16
    //     0x2b6640: b.ls            #0x2b691c
    // 0x2b6644: r17 = 527
    //     0x2b6644: movz            x17, #0x20f
    // 0x2b6648: ldr             x2, [x0, x17]
    // 0x2b664c: mov             x1, x2
    // 0x2b6650: stur            x2, [fp, #-8]
    // 0x2b6654: r0 = safelyParseDouble()
    //     0x2b6654: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b6658: ldur            x0, [fp, #-0x10]
    // 0x2b665c: stur            d0, [fp, #-0x38]
    // 0x2b6660: r17 = 535
    //     0x2b6660: movz            x17, #0x217
    // 0x2b6664: ldr             x2, [x0, x17]
    // 0x2b6668: mov             x1, x2
    // 0x2b666c: stur            x2, [fp, #-0x18]
    // 0x2b6670: r0 = safelyParseDouble()
    //     0x2b6670: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b6674: mov             v1.16b, v0.16b
    // 0x2b6678: ldur            d0, [fp, #-0x38]
    // 0x2b667c: fadd            d2, d0, d1
    // 0x2b6680: mov             v0.16b, v2.16b
    // 0x2b6684: r0 = roundToTwoDecimalNumber()
    //     0x2b6684: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b6688: ldur            x1, [fp, #-8]
    // 0x2b668c: ldur            x2, [fp, #-0x18]
    // 0x2b6690: stur            x0, [fp, #-8]
    // 0x2b6694: r0 = getFormattedTotalAmountDescription()
    //     0x2b6694: bl              #0x2b641c  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedTotalAmountDescription
    // 0x2b6698: mov             x3, x0
    // 0x2b669c: stur            x3, [fp, #-0x18]
    // 0x2b66a0: r0 = LoadStaticField(0x2a5c)
    //     0x2b66a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b66a4: ldr             x0, [x0, #0x54b8]
    //     0x2b66a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b66ac: cmp             x0, x16
    // 0x2b66b0: b.eq            #0x2b6924
    // 0x2b66b4: mov             x1, x0
    // 0x2b66b8: r2 = "trxPinView.time"
    //     0x2b66b8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac68] "trxPinView.time"
    //     0x2b66bc: ldr             x2, [x2, #0xc68]
    // 0x2b66c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b66c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b66c4: r0 = text()
    //     0x2b66c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b66c8: mov             x2, x0
    // 0x2b66cc: ldur            x0, [fp, #-0x10]
    // 0x2b66d0: stur            x2, [fp, #-0x20]
    // 0x2b66d4: r17 = 519
    //     0x2b66d4: movz            x17, #0x207
    // 0x2b66d8: ldr             x1, [x0, x17]
    // 0x2b66dc: LoadField: r3 = r1->field_7
    //     0x2b66dc: ldur            x3, [x1, #7]
    // 0x2b66e0: cmp             x3, NULL
    // 0x2b66e4: b.eq            #0x2b66f8
    // 0x2b66e8: mov             x1, x3
    // 0x2b66ec: r0 = formatDateTime()
    //     0x2b66ec: bl              #0x2b6390  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::formatDateTime
    // 0x2b66f0: mov             x4, x0
    // 0x2b66f4: b               #0x2b66fc
    // 0x2b66f8: r4 = ""
    //     0x2b66f8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b66fc: ldur            x0, [fp, #-0x10]
    // 0x2b6700: ldur            x3, [fp, #-8]
    // 0x2b6704: ldur            x2, [fp, #-0x18]
    // 0x2b6708: ldur            x1, [fp, #-0x20]
    // 0x2b670c: stur            x4, [fp, #-0x28]
    // 0x2b6710: r0 = ConfirmationCell()
    //     0x2b6710: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6714: mov             x3, x0
    // 0x2b6718: ldur            x0, [fp, #-0x20]
    // 0x2b671c: stur            x3, [fp, #-0x30]
    // 0x2b6720: StoreField: r3->field_7 = r0
    //     0x2b6720: stur            x0, [x3, #7]
    // 0x2b6724: ldur            x0, [fp, #-0x28]
    // 0x2b6728: StoreField: r3->field_f = r0
    //     0x2b6728: stur            x0, [x3, #0xf]
    // 0x2b672c: r1 = LoadStaticField(0x2a5c)
    //     0x2b672c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6730: ldr             x1, [x1, #0x54b8]
    //     0x2b6734: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab28] "trxPinView.total"
    //     0x2b6738: ldr             x2, [x2, #0xb28]
    // 0x2b673c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b673c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6740: r0 = text()
    //     0x2b6740: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6744: stur            x0, [fp, #-0x20]
    // 0x2b6748: r0 = ConfirmationCell()
    //     0x2b6748: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b674c: mov             x3, x0
    // 0x2b6750: ldur            x0, [fp, #-0x20]
    // 0x2b6754: stur            x3, [fp, #-0x28]
    // 0x2b6758: StoreField: r3->field_7 = r0
    //     0x2b6758: stur            x0, [x3, #7]
    // 0x2b675c: ldur            x0, [fp, #-8]
    // 0x2b6760: StoreField: r3->field_f = r0
    //     0x2b6760: stur            x0, [x3, #0xf]
    // 0x2b6764: ldur            x0, [fp, #-0x18]
    // 0x2b6768: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b6768: stur            x0, [x3, #0x17]
    // 0x2b676c: r1 = Null
    //     0x2b676c: mov             x1, NULL
    // 0x2b6770: r2 = 4
    //     0x2b6770: movz            x2, #0x4
    // 0x2b6774: r0 = AllocateArray()
    //     0x2b6774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6778: mov             x2, x0
    // 0x2b677c: ldur            x0, [fp, #-0x30]
    // 0x2b6780: stur            x2, [fp, #-8]
    // 0x2b6784: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6784: stur            x0, [x2, #0x17]
    // 0x2b6788: ldur            x0, [fp, #-0x28]
    // 0x2b678c: StoreField: r2->field_1f = r0
    //     0x2b678c: stur            x0, [x2, #0x1f]
    // 0x2b6790: r1 = <ConfirmationCell>
    //     0x2b6790: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6794: ldr             x1, [x1, #0x698]
    // 0x2b6798: r0 = AllocateGrowableArray()
    //     0x2b6798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b679c: mov             x1, x0
    // 0x2b67a0: ldur            x0, [fp, #-8]
    // 0x2b67a4: stur            x1, [fp, #-0x18]
    // 0x2b67a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b67a8: stur            x0, [x1, #0x17]
    // 0x2b67ac: r2 = 4
    //     0x2b67ac: movz            x2, #0x4
    // 0x2b67b0: StoreField: r1->field_f = r2
    //     0x2b67b0: stur            x2, [x1, #0xf]
    // 0x2b67b4: r0 = ConfirmationRow()
    //     0x2b67b4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b67b8: mov             x3, x0
    // 0x2b67bc: ldur            x0, [fp, #-0x18]
    // 0x2b67c0: stur            x3, [fp, #-8]
    // 0x2b67c4: StoreField: r3->field_7 = r0
    //     0x2b67c4: stur            x0, [x3, #7]
    // 0x2b67c8: r1 = LoadStaticField(0x2a5c)
    //     0x2b67c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b67cc: ldr             x1, [x1, #0x54b8]
    //     0x2b67d0: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab30] "trxPinView.reference"
    //     0x2b67d4: ldr             x2, [x2, #0xb30]
    // 0x2b67d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b67d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b67dc: r0 = text()
    //     0x2b67dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b67e0: mov             x1, x0
    // 0x2b67e4: ldur            x0, [fp, #-0x10]
    // 0x2b67e8: stur            x1, [fp, #-0x20]
    // 0x2b67ec: r17 = 543
    //     0x2b67ec: movz            x17, #0x21f
    // 0x2b67f0: ldr             x2, [x0, x17]
    // 0x2b67f4: stur            x2, [fp, #-0x18]
    // 0x2b67f8: r0 = ConfirmationCell()
    //     0x2b67f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b67fc: mov             x3, x0
    // 0x2b6800: ldur            x0, [fp, #-0x20]
    // 0x2b6804: stur            x3, [fp, #-0x28]
    // 0x2b6808: StoreField: r3->field_7 = r0
    //     0x2b6808: stur            x0, [x3, #7]
    // 0x2b680c: ldur            x0, [fp, #-0x18]
    // 0x2b6810: StoreField: r3->field_f = r0
    //     0x2b6810: stur            x0, [x3, #0xf]
    // 0x2b6814: r1 = LoadStaticField(0x2a5c)
    //     0x2b6814: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6818: ldr             x1, [x1, #0x54b8]
    //     0x2b681c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabe8] "trxPinView.bankName"
    //     0x2b6820: ldr             x2, [x2, #0xbe8]
    // 0x2b6824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6824: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6828: r0 = text()
    //     0x2b6828: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b682c: mov             x1, x0
    // 0x2b6830: ldur            x0, [fp, #-0x10]
    // 0x2b6834: stur            x1, [fp, #-0x20]
    // 0x2b6838: r17 = 551
    //     0x2b6838: movz            x17, #0x227
    // 0x2b683c: ldr             x2, [x0, x17]
    // 0x2b6840: stur            x2, [fp, #-0x18]
    // 0x2b6844: r0 = ConfirmationCell()
    //     0x2b6844: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6848: mov             x3, x0
    // 0x2b684c: ldur            x0, [fp, #-0x20]
    // 0x2b6850: stur            x3, [fp, #-0x10]
    // 0x2b6854: StoreField: r3->field_7 = r0
    //     0x2b6854: stur            x0, [x3, #7]
    // 0x2b6858: ldur            x0, [fp, #-0x18]
    // 0x2b685c: StoreField: r3->field_f = r0
    //     0x2b685c: stur            x0, [x3, #0xf]
    // 0x2b6860: r1 = Null
    //     0x2b6860: mov             x1, NULL
    // 0x2b6864: r2 = 4
    //     0x2b6864: movz            x2, #0x4
    // 0x2b6868: r0 = AllocateArray()
    //     0x2b6868: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b686c: mov             x2, x0
    // 0x2b6870: ldur            x0, [fp, #-0x28]
    // 0x2b6874: stur            x2, [fp, #-0x18]
    // 0x2b6878: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6878: stur            x0, [x2, #0x17]
    // 0x2b687c: ldur            x0, [fp, #-0x10]
    // 0x2b6880: StoreField: r2->field_1f = r0
    //     0x2b6880: stur            x0, [x2, #0x1f]
    // 0x2b6884: r1 = <ConfirmationCell>
    //     0x2b6884: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6888: ldr             x1, [x1, #0x698]
    // 0x2b688c: r0 = AllocateGrowableArray()
    //     0x2b688c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b6890: mov             x1, x0
    // 0x2b6894: ldur            x0, [fp, #-0x18]
    // 0x2b6898: stur            x1, [fp, #-0x10]
    // 0x2b689c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b689c: stur            x0, [x1, #0x17]
    // 0x2b68a0: r2 = 4
    //     0x2b68a0: movz            x2, #0x4
    // 0x2b68a4: StoreField: r1->field_f = r2
    //     0x2b68a4: stur            x2, [x1, #0xf]
    // 0x2b68a8: r0 = ConfirmationRow()
    //     0x2b68a8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b68ac: mov             x3, x0
    // 0x2b68b0: ldur            x0, [fp, #-0x10]
    // 0x2b68b4: stur            x3, [fp, #-0x18]
    // 0x2b68b8: StoreField: r3->field_7 = r0
    //     0x2b68b8: stur            x0, [x3, #7]
    // 0x2b68bc: r1 = Null
    //     0x2b68bc: mov             x1, NULL
    // 0x2b68c0: r2 = 4
    //     0x2b68c0: movz            x2, #0x4
    // 0x2b68c4: r0 = AllocateArray()
    //     0x2b68c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b68c8: mov             x2, x0
    // 0x2b68cc: ldur            x0, [fp, #-8]
    // 0x2b68d0: stur            x2, [fp, #-0x10]
    // 0x2b68d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b68d4: stur            x0, [x2, #0x17]
    // 0x2b68d8: ldur            x0, [fp, #-0x18]
    // 0x2b68dc: StoreField: r2->field_1f = r0
    //     0x2b68dc: stur            x0, [x2, #0x1f]
    // 0x2b68e0: r1 = <ConfirmationRow>
    //     0x2b68e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b68e4: ldr             x1, [x1, #0x168]
    // 0x2b68e8: r0 = AllocateGrowableArray()
    //     0x2b68e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b68ec: mov             x1, x0
    // 0x2b68f0: ldur            x0, [fp, #-0x10]
    // 0x2b68f4: stur            x1, [fp, #-8]
    // 0x2b68f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b68f8: stur            x0, [x1, #0x17]
    // 0x2b68fc: r0 = 4
    //     0x2b68fc: movz            x0, #0x4
    // 0x2b6900: StoreField: r1->field_f = r0
    //     0x2b6900: stur            x0, [x1, #0xf]
    // 0x2b6904: r0 = ConfirmationTableModel()
    //     0x2b6904: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b6908: ldur            x1, [fp, #-8]
    // 0x2b690c: StoreField: r0->field_7 = r1
    //     0x2b690c: stur            x1, [x0, #7]
    // 0x2b6910: LeaveFrame
    //     0x2b6910: mov             SP, fp
    //     0x2b6914: ldp             fp, lr, [SP], #0x10
    // 0x2b6918: ret
    //     0x2b6918: ret             
    // 0x2b691c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b691c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6920: b               #0x2b6644
    // 0x2b6924: r9 = npsbTranslations
    //     0x2b6924: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b6928: ldr             x9, [x9, #0x8b8]
    // 0x2b692c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b692c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbde9b8, size: 0x6c
    // 0xbde9b8: EnterFrame
    //     0xbde9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbde9bc: mov             fp, SP
    // 0xbde9c0: AllocStack(0x10)
    //     0xbde9c0: sub             SP, SP, #0x10
    // 0xbde9c4: CheckStackOverflow
    //     0xbde9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde9c8: cmp             SP, x16
    //     0xbde9cc: b.ls            #0xbdea1c
    // 0xbde9d0: r0 = _buildDescriptionTextView()
    //     0xbde9d0: bl              #0xbdea24  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_pending_modal.dart] NpsbTrxPendingModal::_buildDescriptionTextView
    // 0xbde9d4: r1 = Null
    //     0xbde9d4: mov             x1, NULL
    // 0xbde9d8: r2 = 2
    //     0xbde9d8: movz            x2, #0x2
    // 0xbde9dc: stur            x0, [fp, #-8]
    // 0xbde9e0: r0 = AllocateArray()
    //     0xbde9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbde9e4: mov             x2, x0
    // 0xbde9e8: ldur            x0, [fp, #-8]
    // 0xbde9ec: stur            x2, [fp, #-0x10]
    // 0xbde9f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbde9f0: stur            x0, [x2, #0x17]
    // 0xbde9f4: r1 = <Widget?>
    //     0xbde9f4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbde9f8: ldr             x1, [x1, #0x9d8]
    // 0xbde9fc: r0 = AllocateGrowableArray()
    //     0xbde9fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdea00: ldur            x1, [fp, #-0x10]
    // 0xbdea04: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdea04: stur            x1, [x0, #0x17]
    // 0xbdea08: r1 = 2
    //     0xbdea08: movz            x1, #0x2
    // 0xbdea0c: StoreField: r0->field_f = r1
    //     0xbdea0c: stur            x1, [x0, #0xf]
    // 0xbdea10: LeaveFrame
    //     0xbdea10: mov             SP, fp
    //     0xbdea14: ldp             fp, lr, [SP], #0x10
    // 0xbdea18: ret
    //     0xbdea18: ret             
    // 0xbdea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdea1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdea20: b               #0xbde9d0
  }
  _ _buildDescriptionTextView(/* No info */) {
    // ** addr: 0xbdea24, size: 0x208
    // 0xbdea24: EnterFrame
    //     0xbdea24: stp             fp, lr, [SP, #-0x10]!
    //     0xbdea28: mov             fp, SP
    // 0xbdea2c: AllocStack(0x28)
    //     0xbdea2c: sub             SP, SP, #0x28
    // 0xbdea30: SetupParameters(NpsbTrxPendingModal this /* r1 => r3, fp-0x8 */)
    //     0xbdea30: mov             x3, x1
    //     0xbdea34: stur            x1, [fp, #-8]
    // 0xbdea38: CheckStackOverflow
    //     0xbdea38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdea3c: cmp             SP, x16
    //     0xbdea40: b.ls            #0xbdec18
    // 0xbdea44: r0 = LoadStaticField(0x2a5c)
    //     0xbdea44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdea48: ldr             x0, [x0, #0x54b8]
    //     0xbdea4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdea50: cmp             x0, x16
    // 0xbdea54: b.eq            #0xbdec20
    // 0xbdea58: mov             x1, x0
    // 0xbdea5c: r2 = "trxPinView.note"
    //     0xbdea5c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0f8] "trxPinView.note"
    //     0xbdea60: ldr             x2, [x2, #0xf8]
    // 0xbdea64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdea64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdea68: r0 = text()
    //     0xbdea68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdea6c: stur            x0, [fp, #-0x10]
    // 0xbdea70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdea74: ldr             x0, [x0, #0x2398]
    // 0xbdea78: r16 = Sentinel
    //     0xbdea78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdea7c: cmp             x0, x16
    // 0xbdea80: b.ne            #0xbdea90
    // 0xbdea84: r2 = medium14FoldSubText
    //     0xbdea84: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebf0] Field <TextStyles.medium14FoldSubText>: static late final (offset: 0x2398)
    //     0xbdea88: ldr             x2, [x2, #0xbf0]
    // 0xbdea8c: r0 = InitLateFinalStaticField()
    //     0xbdea8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdea90: r16 = 1.500000
    //     0xbdea90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdea94: ldr             x16, [x16, #0xb30]
    // 0xbdea98: str             x16, [SP]
    // 0xbdea9c: mov             x1, x0
    // 0xbdeaa0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdeaa0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdeaa4: ldr             x4, [x4, #0xb48]
    // 0xbdeaa8: r0 = copyWith()
    //     0xbdeaa8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdeaac: stur            x0, [fp, #-0x18]
    // 0xbdeab0: r0 = Text()
    //     0xbdeab0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdeab4: mov             x2, x0
    // 0xbdeab8: ldur            x0, [fp, #-0x10]
    // 0xbdeabc: stur            x2, [fp, #-0x20]
    // 0xbdeac0: StoreField: r2->field_f = r0
    //     0xbdeac0: stur            x0, [x2, #0xf]
    // 0xbdeac4: ldur            x0, [fp, #-0x18]
    // 0xbdeac8: StoreField: r2->field_1f = r0
    //     0xbdeac8: stur            x0, [x2, #0x1f]
    // 0xbdeacc: r0 = Instance_TextAlign
    //     0xbdeacc: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbdead0: StoreField: r2->field_2f = r0
    //     0xbdead0: stur            x0, [x2, #0x2f]
    // 0xbdead4: ldur            x1, [fp, #-8]
    // 0xbdead8: r17 = 519
    //     0xbdead8: movz            x17, #0x207
    // 0xbdeadc: ldr             x3, [x1, x17]
    // 0xbdeae0: LoadField: r1 = r3->field_f
    //     0xbdeae0: ldur            x1, [x3, #0xf]
    // 0xbdeae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdeae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdeae8: r0 = fetchLocalizedText()
    //     0xbdeae8: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xbdeaec: stur            x0, [fp, #-8]
    // 0xbdeaf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdeaf4: ldr             x0, [x0, #0x2348]
    // 0xbdeaf8: r16 = Sentinel
    //     0xbdeaf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdeafc: cmp             x0, x16
    // 0xbdeb00: b.ne            #0xbdeb10
    // 0xbdeb04: r2 = regular14FoldPrimaryText
    //     0xbdeb04: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0xbdeb08: ldr             x2, [x2, #0xae8]
    // 0xbdeb0c: r0 = InitLateFinalStaticField()
    //     0xbdeb0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdeb10: r16 = 1.500000
    //     0xbdeb10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdeb14: ldr             x16, [x16, #0xb30]
    // 0xbdeb18: str             x16, [SP]
    // 0xbdeb1c: mov             x1, x0
    // 0xbdeb20: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdeb20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdeb24: ldr             x4, [x4, #0xb48]
    // 0xbdeb28: r0 = copyWith()
    //     0xbdeb28: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdeb2c: stur            x0, [fp, #-0x10]
    // 0xbdeb30: r0 = Text()
    //     0xbdeb30: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdeb34: mov             x3, x0
    // 0xbdeb38: ldur            x0, [fp, #-8]
    // 0xbdeb3c: stur            x3, [fp, #-0x18]
    // 0xbdeb40: StoreField: r3->field_f = r0
    //     0xbdeb40: stur            x0, [x3, #0xf]
    // 0xbdeb44: ldur            x0, [fp, #-0x10]
    // 0xbdeb48: StoreField: r3->field_1f = r0
    //     0xbdeb48: stur            x0, [x3, #0x1f]
    // 0xbdeb4c: r0 = Instance_TextAlign
    //     0xbdeb4c: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbdeb50: StoreField: r3->field_2f = r0
    //     0xbdeb50: stur            x0, [x3, #0x2f]
    // 0xbdeb54: r1 = Null
    //     0xbdeb54: mov             x1, NULL
    // 0xbdeb58: r2 = 4
    //     0xbdeb58: movz            x2, #0x4
    // 0xbdeb5c: r0 = AllocateArray()
    //     0xbdeb5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdeb60: mov             x2, x0
    // 0xbdeb64: ldur            x0, [fp, #-0x20]
    // 0xbdeb68: stur            x2, [fp, #-8]
    // 0xbdeb6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdeb6c: stur            x0, [x2, #0x17]
    // 0xbdeb70: ldur            x0, [fp, #-0x18]
    // 0xbdeb74: StoreField: r2->field_1f = r0
    //     0xbdeb74: stur            x0, [x2, #0x1f]
    // 0xbdeb78: r1 = <Widget>
    //     0xbdeb78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdeb7c: r0 = AllocateGrowableArray()
    //     0xbdeb7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdeb80: mov             x1, x0
    // 0xbdeb84: ldur            x0, [fp, #-8]
    // 0xbdeb88: stur            x1, [fp, #-0x10]
    // 0xbdeb8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdeb8c: stur            x0, [x1, #0x17]
    // 0xbdeb90: r0 = 4
    //     0xbdeb90: movz            x0, #0x4
    // 0xbdeb94: StoreField: r1->field_f = r0
    //     0xbdeb94: stur            x0, [x1, #0xf]
    // 0xbdeb98: r0 = Column()
    //     0xbdeb98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdeb9c: mov             x1, x0
    // 0xbdeba0: r0 = Instance_Axis
    //     0xbdeba0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdeba4: stur            x1, [fp, #-8]
    // 0xbdeba8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdeba8: stur            x0, [x1, #0x17]
    // 0xbdebac: r0 = Instance_MainAxisAlignment
    //     0xbdebac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdebb0: ldr             x0, [x0, #0x460]
    // 0xbdebb4: StoreField: r1->field_1f = r0
    //     0xbdebb4: stur            x0, [x1, #0x1f]
    // 0xbdebb8: r0 = Instance_MainAxisSize
    //     0xbdebb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdebbc: ldr             x0, [x0, #0xa28]
    // 0xbdebc0: StoreField: r1->field_27 = r0
    //     0xbdebc0: stur            x0, [x1, #0x27]
    // 0xbdebc4: r0 = Instance_CrossAxisAlignment
    //     0xbdebc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdebc8: ldr             x0, [x0, #0x470]
    // 0xbdebcc: StoreField: r1->field_2f = r0
    //     0xbdebcc: stur            x0, [x1, #0x2f]
    // 0xbdebd0: r0 = Instance_VerticalDirection
    //     0xbdebd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdebd4: ldr             x0, [x0, #0x478]
    // 0xbdebd8: StoreField: r1->field_3f = r0
    //     0xbdebd8: stur            x0, [x1, #0x3f]
    // 0xbdebdc: r0 = Instance_Clip
    //     0xbdebdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdebe0: ldr             x0, [x0, #0x480]
    // 0xbdebe4: StoreField: r1->field_4f = r0
    //     0xbdebe4: stur            x0, [x1, #0x4f]
    // 0xbdebe8: StoreField: r1->field_57 = rZR
    //     0xbdebe8: stur            xzr, [x1, #0x57]
    // 0xbdebec: ldur            x0, [fp, #-0x10]
    // 0xbdebf0: StoreField: r1->field_f = r0
    //     0xbdebf0: stur            x0, [x1, #0xf]
    // 0xbdebf4: r0 = Padding()
    //     0xbdebf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdebf8: r1 = Instance_EdgeInsets
    //     0xbdebf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbdebfc: ldr             x1, [x1, #0x4e8]
    // 0xbdec00: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdec00: stur            x1, [x0, #0x17]
    // 0xbdec04: ldur            x1, [fp, #-8]
    // 0xbdec08: StoreField: r0->field_f = r1
    //     0xbdec08: stur            x1, [x0, #0xf]
    // 0xbdec0c: LeaveFrame
    //     0xbdec0c: mov             SP, fp
    //     0xbdec10: ldp             fp, lr, [SP], #0x10
    // 0xbdec14: ret
    //     0xbdec14: ret             
    // 0xbdec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdec1c: b               #0xbdea44
    // 0xbdec20: r9 = npsbTranslations
    //     0xbdec20: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbdec24: ldr             x9, [x9, #0x8b8]
    // 0xbdec28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdec28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9358, size: 0xa4
    // 0xbe9358: EnterFrame
    //     0xbe9358: stp             fp, lr, [SP, #-0x10]!
    //     0xbe935c: mov             fp, SP
    // 0xbe9360: AllocStack(0x10)
    //     0xbe9360: sub             SP, SP, #0x10
    // 0xbe9364: CheckStackOverflow
    //     0xbe9364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9368: cmp             SP, x16
    //     0xbe936c: b.ls            #0xbe93f4
    // 0xbe9370: r0 = _getPendingHeaderTextMessage()
    //     0xbe9370: bl              #0xbe93fc  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_pending_modal.dart] NpsbTrxPendingModal::_getPendingHeaderTextMessage
    // 0xbe9374: stur            x0, [fp, #-8]
    // 0xbe9378: r0 = MultiStyleText()
    //     0xbe9378: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe937c: mov             x1, x0
    // 0xbe9380: ldur            x0, [fp, #-8]
    // 0xbe9384: stur            x1, [fp, #-0x10]
    // 0xbe9388: StoreField: r1->field_f = r0
    //     0xbe9388: stur            x0, [x1, #0xf]
    // 0xbe938c: d0 = 1.250000
    //     0xbe938c: fmov            d0, #1.25000000
    // 0xbe9390: StoreField: r1->field_27 = d0
    //     0xbe9390: stur            d0, [x1, #0x27]
    // 0xbe9394: d0 = 18.000000
    //     0xbe9394: fmov            d0, #18.00000000
    // 0xbe9398: StoreField: r1->field_2f = d0
    //     0xbe9398: stur            d0, [x1, #0x2f]
    // 0xbe939c: r0 = Instance_TextAlign
    //     0xbe939c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe93a0: StoreField: r1->field_37 = r0
    //     0xbe93a0: stur            x0, [x1, #0x37]
    // 0xbe93a4: r0 = XmlBasedHeaderText()
    //     0xbe93a4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe93a8: mov             x1, x0
    // 0xbe93ac: ldur            x0, [fp, #-0x10]
    // 0xbe93b0: stur            x1, [fp, #-8]
    // 0xbe93b4: StoreField: r1->field_7 = r0
    //     0xbe93b4: stur            x0, [x1, #7]
    // 0xbe93b8: r0 = ConfirmationHeading()
    //     0xbe93b8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe93bc: ldur            x1, [fp, #-8]
    // 0xbe93c0: StoreField: r0->field_1f = r1
    //     0xbe93c0: stur            x1, [x0, #0x1f]
    // 0xbe93c4: r1 = Instance_EdgeInsets
    //     0xbe93c4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe93c8: ldr             x1, [x1, #0x58]
    // 0xbe93cc: StoreField: r0->field_f = r1
    //     0xbe93cc: stur            x1, [x0, #0xf]
    // 0xbe93d0: d0 = 44.000000
    //     0xbe93d0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe93d4: ldr             d0, [x17, #0xe10]
    // 0xbe93d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe93d8: stur            d0, [x0, #0x17]
    // 0xbe93dc: r1 = Instance__ConfirmationType
    //     0xbe93dc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe93e0: ldr             x1, [x1, #0x340]
    // 0xbe93e4: StoreField: r0->field_27 = r1
    //     0xbe93e4: stur            x1, [x0, #0x27]
    // 0xbe93e8: LeaveFrame
    //     0xbe93e8: mov             SP, fp
    //     0xbe93ec: ldp             fp, lr, [SP], #0x10
    // 0xbe93f0: ret
    //     0xbe93f0: ret             
    // 0xbe93f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe93f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe93f8: b               #0xbe9370
  }
  _ _getPendingHeaderTextMessage(/* No info */) {
    // ** addr: 0xbe93fc, size: 0xd4
    // 0xbe93fc: EnterFrame
    //     0xbe93fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9400: mov             fp, SP
    // 0xbe9404: CheckStackOverflow
    //     0xbe9404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9408: cmp             SP, x16
    //     0xbe940c: b.ls            #0xbe94b0
    // 0xbe9410: r17 = 559
    //     0xbe9410: movz            x17, #0x22f
    // 0xbe9414: ldr             x0, [x1, x17]
    // 0xbe9418: r16 = Instance_FinancialInstitutionType
    //     0xbe9418: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xbe941c: ldr             x16, [x16, #0x258]
    // 0xbe9420: cmp             x0, x16
    // 0xbe9424: b.ne            #0xbe945c
    // 0xbe9428: r0 = LoadStaticField(0x2a5c)
    //     0xbe9428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe942c: ldr             x0, [x0, #0x54b8]
    //     0xbe9430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9434: cmp             x0, x16
    // 0xbe9438: b.eq            #0xbe94b8
    // 0xbe943c: mov             x1, x0
    // 0xbe9440: r2 = "trxPinView.trxPendingBankHeader"
    //     0xbe9440: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd100] "trxPinView.trxPendingBankHeader"
    //     0xbe9444: ldr             x2, [x2, #0x100]
    // 0xbe9448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe944c: r0 = text()
    //     0xbe944c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9450: LeaveFrame
    //     0xbe9450: mov             SP, fp
    //     0xbe9454: ldp             fp, lr, [SP], #0x10
    // 0xbe9458: ret
    //     0xbe9458: ret             
    // 0xbe945c: r16 = Instance_FinancialInstitutionType
    //     0xbe945c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xbe9460: ldr             x16, [x16, #0x250]
    // 0xbe9464: cmp             x0, x16
    // 0xbe9468: b.ne            #0xbe94a0
    // 0xbe946c: r0 = LoadStaticField(0x2a5c)
    //     0xbe946c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9470: ldr             x0, [x0, #0x54b8]
    //     0xbe9474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9478: cmp             x0, x16
    // 0xbe947c: b.eq            #0xbe94c4
    // 0xbe9480: mov             x1, x0
    // 0xbe9484: r2 = "trxPinView.trxPendingMfsHeader"
    //     0xbe9484: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd108] "trxPinView.trxPendingMfsHeader"
    //     0xbe9488: ldr             x2, [x2, #0x108]
    // 0xbe948c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe948c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9490: r0 = text()
    //     0xbe9490: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9494: LeaveFrame
    //     0xbe9494: mov             SP, fp
    //     0xbe9498: ldp             fp, lr, [SP], #0x10
    // 0xbe949c: ret
    //     0xbe949c: ret             
    // 0xbe94a0: r0 = ""
    //     0xbe94a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe94a4: LeaveFrame
    //     0xbe94a4: mov             SP, fp
    //     0xbe94a8: ldp             fp, lr, [SP], #0x10
    // 0xbe94ac: ret
    //     0xbe94ac: ret             
    // 0xbe94b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe94b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe94b4: b               #0xbe9410
    // 0xbe94b8: r9 = npsbTranslations
    //     0xbe94b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbe94bc: ldr             x9, [x9, #0x8b8]
    // 0xbe94c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe94c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe94c4: r9 = npsbTranslations
    //     0xbe94c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbe94c8: ldr             x9, [x9, #0x8b8]
    // 0xbe94cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe94cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83548, size: 0x40
    // 0xc83548: EnterFrame
    //     0xc83548: stp             fp, lr, [SP, #-0x10]!
    //     0xc8354c: mov             fp, SP
    // 0xc83550: AllocStack(0x8)
    //     0xc83550: sub             SP, SP, #8
    // 0xc83554: SetupParameters(NpsbTrxPendingModal this /* r1 => r1, fp-0x8 */)
    //     0xc83554: stur            x1, [fp, #-8]
    // 0xc83558: r1 = 1
    //     0xc83558: movz            x1, #0x1
    // 0xc8355c: r0 = AllocateContext()
    //     0xc8355c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83560: mov             x1, x0
    // 0xc83564: ldur            x0, [fp, #-8]
    // 0xc83568: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83568: stur            x0, [x1, #0x17]
    // 0xc8356c: mov             x2, x1
    // 0xc83570: r1 = Function '<anonymous closure>':.
    //     0xc83570: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd110] AnonymousClosure: (0xc83588), in [package:npsb/src/ui/pin_view/modals/npsb_trx_pending_modal.dart] NpsbTrxPendingModal::cta1Callback (0xc83548)
    //     0xc83574: ldr             x1, [x1, #0x110]
    // 0xc83578: r0 = AllocateClosure()
    //     0xc83578: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8357c: LeaveFrame
    //     0xc8357c: mov             SP, fp
    //     0xc83580: ldp             fp, lr, [SP], #0x10
    // 0xc83584: ret
    //     0xc83584: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc83588, size: 0xd4
    // 0xc83588: EnterFrame
    //     0xc83588: stp             fp, lr, [SP, #-0x10]!
    //     0xc8358c: mov             fp, SP
    // 0xc83590: AllocStack(0x10)
    //     0xc83590: sub             SP, SP, #0x10
    // 0xc83594: ldr             x0, [fp, #0x10]
    // 0xc83598: LoadField: r2 = r0->field_27
    //     0xc83598: ldur            x2, [x0, #0x27]
    // 0xc8359c: stur            x2, [fp, #-8]
    // 0xc835a0: CheckStackOverflow
    //     0xc835a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc835a4: cmp             SP, x16
    //     0xc835a8: b.ls            #0xc83644
    // 0xc835ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc835ac: ldur            x0, [x2, #0x17]
    // 0xc835b0: r17 = 567
    //     0xc835b0: movz            x17, #0x237
    // 0xc835b4: ldr             x1, [x0, x17]
    // 0xc835b8: cmp             x1, NULL
    // 0xc835bc: b.eq            #0xc8364c
    // 0xc835c0: LoadField: r0 = r1->field_27
    //     0xc835c0: ldur            x0, [x1, #0x27]
    // 0xc835c4: mov             x1, x0
    // 0xc835c8: r0 = _onTrxPendingBackToHomeTapEvent()
    //     0xc835c8: bl              #0xb7c6b0  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxPendingBackToHomeTapEvent
    // 0xc835cc: ldur            x0, [fp, #-8]
    // 0xc835d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc835d0: ldur            x1, [x0, #0x17]
    // 0xc835d4: r17 = 495
    //     0xc835d4: movz            x17, #0x1ef
    // 0xc835d8: ldr             x0, [x1, x17]
    // 0xc835dc: r16 = Sentinel
    //     0xc835dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc835e0: cmp             x0, x16
    // 0xc835e4: b.eq            #0xc83650
    // 0xc835e8: r16 = true
    //     0xc835e8: add             x16, NULL, #0x20  ; true
    // 0xc835ec: str             x16, [SP]
    // 0xc835f0: mov             x1, x0
    // 0xc835f4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc835f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc835f8: ldr             x4, [x4, #0x548]
    // 0xc835fc: r0 = of()
    //     0xc835fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83600: stur            x0, [fp, #-8]
    // 0xc83604: r1 = 1
    //     0xc83604: movz            x1, #0x1
    // 0xc83608: r0 = AllocateContext()
    //     0xc83608: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8360c: mov             x1, x0
    // 0xc83610: r0 = "/"
    //     0xc83610: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc83614: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83614: stur            x0, [x1, #0x17]
    // 0xc83618: mov             x2, x1
    // 0xc8361c: r1 = Function '<anonymous closure>': static.
    //     0xc8361c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc83620: ldr             x1, [x1, #0xf30]
    // 0xc83624: r0 = AllocateClosure()
    //     0xc83624: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83628: ldur            x1, [fp, #-8]
    // 0xc8362c: mov             x2, x0
    // 0xc83630: r0 = popUntil()
    //     0xc83630: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc83634: r0 = Null
    //     0xc83634: mov             x0, NULL
    // 0xc83638: LeaveFrame
    //     0xc83638: mov             SP, fp
    //     0xc8363c: ldp             fp, lr, [SP], #0x10
    // 0xc83640: ret
    //     0xc83640: ret             
    // 0xc83644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83648: b               #0xc835ac
    // 0xc8364c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc8364c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xc83650: r9 = context
    //     0xc83650: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83654: ldr             x9, [x9, #0x588]
    // 0xc83658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
