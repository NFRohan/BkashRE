// lib: , url: package:npsb/src/ui/pin_view/modals/npsb_trx_success_modal.dart

// class id: 1055205, size: 0x8
class :: {
}

// class id: 3607, size: 0x248, field offset: 0x208
class NpsbTrxSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b6930, size: 0x40
    // 0x2b6930: EnterFrame
    //     0x2b6930: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6934: mov             fp, SP
    // 0x2b6938: AllocStack(0x8)
    //     0x2b6938: sub             SP, SP, #8
    // 0x2b693c: CheckStackOverflow
    //     0x2b693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6940: cmp             SP, x16
    //     0x2b6944: b.ls            #0x2b6968
    // 0x2b6948: r0 = getSuccessTable()
    //     0x2b6948: bl              #0x2b6970  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_success_modal.dart] NpsbTrxSuccessModal::getSuccessTable
    // 0x2b694c: stur            x0, [fp, #-8]
    // 0x2b6950: r0 = ConfirmationTableModel()
    //     0x2b6950: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b6954: ldur            x1, [fp, #-8]
    // 0x2b6958: StoreField: r0->field_7 = r1
    //     0x2b6958: stur            x1, [x0, #7]
    // 0x2b695c: LeaveFrame
    //     0x2b695c: mov             SP, fp
    //     0x2b6960: ldp             fp, lr, [SP], #0x10
    // 0x2b6964: ret
    //     0x2b6964: ret             
    // 0x2b6968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b696c: b               #0x2b6948
  }
  _ getSuccessTable(/* No info */) {
    // ** addr: 0x2b6970, size: 0x53c
    // 0x2b6970: EnterFrame
    //     0x2b6970: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6974: mov             fp, SP
    // 0x2b6978: AllocStack(0x60)
    //     0x2b6978: sub             SP, SP, #0x60
    // 0x2b697c: SetupParameters(NpsbTrxSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b697c: mov             x0, x1
    //     0x2b6980: stur            x1, [fp, #-8]
    // 0x2b6984: CheckStackOverflow
    //     0x2b6984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6988: cmp             SP, x16
    //     0x2b698c: b.ls            #0x2b6e98
    // 0x2b6990: r1 = <ConfirmationRow>
    //     0x2b6990: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b6994: ldr             x1, [x1, #0x168]
    // 0x2b6998: r2 = 0
    //     0x2b6998: movz            x2, #0
    // 0x2b699c: r0 = _GrowableList()
    //     0x2b699c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b69a0: mov             x2, x0
    // 0x2b69a4: ldur            x0, [fp, #-8]
    // 0x2b69a8: stur            x2, [fp, #-0x20]
    // 0x2b69ac: r17 = 519
    //     0x2b69ac: movz            x17, #0x207
    // 0x2b69b0: ldr             x3, [x0, x17]
    // 0x2b69b4: stur            x3, [fp, #-0x18]
    // 0x2b69b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x2b69b8: ldur            x4, [x3, #0x17]
    // 0x2b69bc: mov             x1, x4
    // 0x2b69c0: stur            x4, [fp, #-0x10]
    // 0x2b69c4: r0 = safelyParseDouble()
    //     0x2b69c4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b69c8: ldur            x0, [fp, #-0x18]
    // 0x2b69cc: stur            d0, [fp, #-0x60]
    // 0x2b69d0: LoadField: r2 = r0->field_1f
    //     0x2b69d0: ldur            x2, [x0, #0x1f]
    // 0x2b69d4: mov             x1, x2
    // 0x2b69d8: stur            x2, [fp, #-0x28]
    // 0x2b69dc: r0 = safelyParseDouble()
    //     0x2b69dc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b69e0: mov             v1.16b, v0.16b
    // 0x2b69e4: ldur            d0, [fp, #-0x60]
    // 0x2b69e8: fadd            d2, d0, d1
    // 0x2b69ec: mov             v0.16b, v2.16b
    // 0x2b69f0: r0 = roundToTwoDecimalNumber()
    //     0x2b69f0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b69f4: ldur            x1, [fp, #-0x10]
    // 0x2b69f8: ldur            x2, [fp, #-0x28]
    // 0x2b69fc: stur            x0, [fp, #-0x10]
    // 0x2b6a00: r0 = getFormattedTotalAmountDescription()
    //     0x2b6a00: bl              #0x2b641c  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedTotalAmountDescription
    // 0x2b6a04: mov             x3, x0
    // 0x2b6a08: stur            x3, [fp, #-0x28]
    // 0x2b6a0c: r0 = LoadStaticField(0x2a5c)
    //     0x2b6a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6a10: ldr             x0, [x0, #0x54b8]
    //     0x2b6a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b6a18: cmp             x0, x16
    // 0x2b6a1c: b.eq            #0x2b6ea0
    // 0x2b6a20: mov             x1, x0
    // 0x2b6a24: r2 = "trxPinView.time"
    //     0x2b6a24: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac68] "trxPinView.time"
    //     0x2b6a28: ldr             x2, [x2, #0xc68]
    // 0x2b6a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6a2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6a30: r0 = text()
    //     0x2b6a30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6a34: mov             x2, x0
    // 0x2b6a38: ldur            x0, [fp, #-0x18]
    // 0x2b6a3c: stur            x2, [fp, #-0x30]
    // 0x2b6a40: LoadField: r1 = r0->field_27
    //     0x2b6a40: ldur            x1, [x0, #0x27]
    // 0x2b6a44: r0 = formatDateTime()
    //     0x2b6a44: bl              #0x2b6390  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::formatDateTime
    // 0x2b6a48: stur            x0, [fp, #-0x38]
    // 0x2b6a4c: r0 = ConfirmationCell()
    //     0x2b6a4c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6a50: mov             x3, x0
    // 0x2b6a54: ldur            x0, [fp, #-0x30]
    // 0x2b6a58: stur            x3, [fp, #-0x40]
    // 0x2b6a5c: StoreField: r3->field_7 = r0
    //     0x2b6a5c: stur            x0, [x3, #7]
    // 0x2b6a60: ldur            x0, [fp, #-0x38]
    // 0x2b6a64: StoreField: r3->field_f = r0
    //     0x2b6a64: stur            x0, [x3, #0xf]
    // 0x2b6a68: r1 = LoadStaticField(0x2a5c)
    //     0x2b6a68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6a6c: ldr             x1, [x1, #0x54b8]
    //     0x2b6a70: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac70] "trxPinView.transactionID"
    //     0x2b6a74: ldr             x2, [x2, #0xc70]
    // 0x2b6a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6a7c: r0 = text()
    //     0x2b6a7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6a80: mov             x3, x0
    // 0x2b6a84: ldur            x0, [fp, #-0x18]
    // 0x2b6a88: stur            x3, [fp, #-0x38]
    // 0x2b6a8c: LoadField: r4 = r0->field_7
    //     0x2b6a8c: ldur            x4, [x0, #7]
    // 0x2b6a90: stur            x4, [fp, #-0x30]
    // 0x2b6a94: r1 = LoadStaticField(0x2a5c)
    //     0x2b6a94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6a98: ldr             x1, [x1, #0x54b8]
    //     0x2b6a9c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0e0] "trxPinView.copied"
    //     0x2b6aa0: ldr             x2, [x2, #0xe0]
    // 0x2b6aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6aa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6aa8: r0 = text()
    //     0x2b6aa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6aac: stur            x0, [fp, #-0x48]
    // 0x2b6ab0: r0 = CopyableCell()
    //     0x2b6ab0: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b6ab4: mov             x3, x0
    // 0x2b6ab8: ldur            x0, [fp, #-0x48]
    // 0x2b6abc: stur            x3, [fp, #-0x50]
    // 0x2b6ac0: StoreField: r3->field_37 = r0
    //     0x2b6ac0: stur            x0, [x3, #0x37]
    // 0x2b6ac4: ldur            x0, [fp, #-0x38]
    // 0x2b6ac8: StoreField: r3->field_7 = r0
    //     0x2b6ac8: stur            x0, [x3, #7]
    // 0x2b6acc: ldur            x0, [fp, #-0x30]
    // 0x2b6ad0: StoreField: r3->field_f = r0
    //     0x2b6ad0: stur            x0, [x3, #0xf]
    // 0x2b6ad4: r1 = Null
    //     0x2b6ad4: mov             x1, NULL
    // 0x2b6ad8: r2 = 4
    //     0x2b6ad8: movz            x2, #0x4
    // 0x2b6adc: r0 = AllocateArray()
    //     0x2b6adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6ae0: mov             x2, x0
    // 0x2b6ae4: ldur            x0, [fp, #-0x40]
    // 0x2b6ae8: stur            x2, [fp, #-0x30]
    // 0x2b6aec: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6aec: stur            x0, [x2, #0x17]
    // 0x2b6af0: ldur            x0, [fp, #-0x50]
    // 0x2b6af4: StoreField: r2->field_1f = r0
    //     0x2b6af4: stur            x0, [x2, #0x1f]
    // 0x2b6af8: r1 = <ConfirmationCell>
    //     0x2b6af8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6afc: ldr             x1, [x1, #0x698]
    // 0x2b6b00: r0 = AllocateGrowableArray()
    //     0x2b6b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b6b04: mov             x1, x0
    // 0x2b6b08: ldur            x0, [fp, #-0x30]
    // 0x2b6b0c: stur            x1, [fp, #-0x38]
    // 0x2b6b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b6b10: stur            x0, [x1, #0x17]
    // 0x2b6b14: r2 = 4
    //     0x2b6b14: movz            x2, #0x4
    // 0x2b6b18: StoreField: r1->field_f = r2
    //     0x2b6b18: stur            x2, [x1, #0xf]
    // 0x2b6b1c: r0 = ConfirmationRow()
    //     0x2b6b1c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b6b20: mov             x2, x0
    // 0x2b6b24: ldur            x0, [fp, #-0x38]
    // 0x2b6b28: stur            x2, [fp, #-0x30]
    // 0x2b6b2c: StoreField: r2->field_7 = r0
    //     0x2b6b2c: stur            x0, [x2, #7]
    // 0x2b6b30: ldur            x0, [fp, #-0x20]
    // 0x2b6b34: LoadField: r1 = r0->field_f
    //     0x2b6b34: ldur            x1, [x0, #0xf]
    // 0x2b6b38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b6b38: ldur            x3, [x0, #0x17]
    // 0x2b6b3c: LoadField: r4 = r3->field_f
    //     0x2b6b3c: ldur            x4, [x3, #0xf]
    // 0x2b6b40: asr             x3, x1, #1
    // 0x2b6b44: stur            x3, [fp, #-0x58]
    // 0x2b6b48: asr             x1, x4, #1
    // 0x2b6b4c: cmp             x3, x1
    // 0x2b6b50: b.ne            #0x2b6b5c
    // 0x2b6b54: mov             x1, x0
    // 0x2b6b58: r0 = _growToNextCapacity()
    //     0x2b6b58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b6b5c: ldur            x3, [fp, #-0x20]
    // 0x2b6b60: ldur            x4, [fp, #-0x18]
    // 0x2b6b64: ldur            x5, [fp, #-0x28]
    // 0x2b6b68: ldur            x2, [fp, #-0x58]
    // 0x2b6b6c: add             x0, x2, #1
    // 0x2b6b70: lsl             x1, x0, #1
    // 0x2b6b74: StoreField: r3->field_f = r1
    //     0x2b6b74: stur            x1, [x3, #0xf]
    // 0x2b6b78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b6b78: ldur            x1, [x3, #0x17]
    // 0x2b6b7c: ldur            x0, [fp, #-0x30]
    // 0x2b6b80: add             x25, x1, x2, lsl #3
    // 0x2b6b84: add             x25, x25, #0x17
    // 0x2b6b88: str             x0, [x25]
    // 0x2b6b8c: tbz             w0, #0, #0x2b6ba8
    // 0x2b6b90: ldurb           w16, [x1, #-1]
    // 0x2b6b94: ldurb           w17, [x0, #-1]
    // 0x2b6b98: and             x16, x17, x16, lsr #2
    // 0x2b6b9c: tst             x16, HEAP, lsr #32
    // 0x2b6ba0: b.eq            #0x2b6ba8
    // 0x2b6ba4: r0 = ArrayWriteBarrier()
    //     0x2b6ba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b6ba8: r1 = LoadStaticField(0x2a5c)
    //     0x2b6ba8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6bac: ldr             x1, [x1, #0x54b8]
    //     0x2b6bb0: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab28] "trxPinView.total"
    //     0x2b6bb4: ldr             x2, [x2, #0xb28]
    // 0x2b6bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6bb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6bbc: r0 = text()
    //     0x2b6bbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6bc0: ldur            x1, [fp, #-0x10]
    // 0x2b6bc4: stur            x0, [fp, #-0x10]
    // 0x2b6bc8: r0 = getFormattedAmountForCurrency()
    //     0x2b6bc8: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0x2b6bcc: stur            x0, [fp, #-0x30]
    // 0x2b6bd0: r0 = ConfirmationCell()
    //     0x2b6bd0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6bd4: mov             x3, x0
    // 0x2b6bd8: ldur            x0, [fp, #-0x10]
    // 0x2b6bdc: stur            x3, [fp, #-0x38]
    // 0x2b6be0: StoreField: r3->field_7 = r0
    //     0x2b6be0: stur            x0, [x3, #7]
    // 0x2b6be4: ldur            x0, [fp, #-0x30]
    // 0x2b6be8: StoreField: r3->field_f = r0
    //     0x2b6be8: stur            x0, [x3, #0xf]
    // 0x2b6bec: ldur            x0, [fp, #-0x28]
    // 0x2b6bf0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b6bf0: stur            x0, [x3, #0x17]
    // 0x2b6bf4: r1 = LoadStaticField(0x2a5c)
    //     0x2b6bf4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6bf8: ldr             x1, [x1, #0x54b8]
    //     0x2b6bfc: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaca8] "trxPinView.newBalance"
    //     0x2b6c00: ldr             x2, [x2, #0xca8]
    // 0x2b6c04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6c04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6c08: r0 = text()
    //     0x2b6c08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6c0c: mov             x2, x0
    // 0x2b6c10: ldur            x0, [fp, #-0x18]
    // 0x2b6c14: stur            x2, [fp, #-0x10]
    // 0x2b6c18: LoadField: r1 = r0->field_f
    //     0x2b6c18: ldur            x1, [x0, #0xf]
    // 0x2b6c1c: r0 = getFormattedAmountForCurrency()
    //     0x2b6c1c: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0x2b6c20: stur            x0, [fp, #-0x28]
    // 0x2b6c24: r0 = HidableCell()
    //     0x2b6c24: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2b6c28: mov             x3, x0
    // 0x2b6c2c: r0 = false
    //     0x2b6c2c: add             x0, NULL, #0x30  ; false
    // 0x2b6c30: stur            x3, [fp, #-0x30]
    // 0x2b6c34: StoreField: r3->field_37 = r0
    //     0x2b6c34: stur            x0, [x3, #0x37]
    // 0x2b6c38: ldur            x0, [fp, #-0x10]
    // 0x2b6c3c: StoreField: r3->field_7 = r0
    //     0x2b6c3c: stur            x0, [x3, #7]
    // 0x2b6c40: ldur            x0, [fp, #-0x28]
    // 0x2b6c44: StoreField: r3->field_f = r0
    //     0x2b6c44: stur            x0, [x3, #0xf]
    // 0x2b6c48: r0 = ""
    //     0x2b6c48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b6c4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b6c4c: stur            x0, [x3, #0x17]
    // 0x2b6c50: r1 = Null
    //     0x2b6c50: mov             x1, NULL
    // 0x2b6c54: r2 = 4
    //     0x2b6c54: movz            x2, #0x4
    // 0x2b6c58: r0 = AllocateArray()
    //     0x2b6c58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6c5c: mov             x2, x0
    // 0x2b6c60: ldur            x0, [fp, #-0x38]
    // 0x2b6c64: stur            x2, [fp, #-0x10]
    // 0x2b6c68: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6c68: stur            x0, [x2, #0x17]
    // 0x2b6c6c: ldur            x0, [fp, #-0x30]
    // 0x2b6c70: StoreField: r2->field_1f = r0
    //     0x2b6c70: stur            x0, [x2, #0x1f]
    // 0x2b6c74: r1 = <ConfirmationCell>
    //     0x2b6c74: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6c78: ldr             x1, [x1, #0x698]
    // 0x2b6c7c: r0 = AllocateGrowableArray()
    //     0x2b6c7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b6c80: mov             x1, x0
    // 0x2b6c84: ldur            x0, [fp, #-0x10]
    // 0x2b6c88: stur            x1, [fp, #-0x28]
    // 0x2b6c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b6c8c: stur            x0, [x1, #0x17]
    // 0x2b6c90: r2 = 4
    //     0x2b6c90: movz            x2, #0x4
    // 0x2b6c94: StoreField: r1->field_f = r2
    //     0x2b6c94: stur            x2, [x1, #0xf]
    // 0x2b6c98: r0 = ConfirmationRow()
    //     0x2b6c98: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b6c9c: mov             x2, x0
    // 0x2b6ca0: ldur            x0, [fp, #-0x28]
    // 0x2b6ca4: stur            x2, [fp, #-0x10]
    // 0x2b6ca8: StoreField: r2->field_7 = r0
    //     0x2b6ca8: stur            x0, [x2, #7]
    // 0x2b6cac: ldur            x0, [fp, #-0x20]
    // 0x2b6cb0: LoadField: r1 = r0->field_f
    //     0x2b6cb0: ldur            x1, [x0, #0xf]
    // 0x2b6cb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b6cb4: ldur            x3, [x0, #0x17]
    // 0x2b6cb8: LoadField: r4 = r3->field_f
    //     0x2b6cb8: ldur            x4, [x3, #0xf]
    // 0x2b6cbc: asr             x3, x1, #1
    // 0x2b6cc0: stur            x3, [fp, #-0x58]
    // 0x2b6cc4: asr             x1, x4, #1
    // 0x2b6cc8: cmp             x3, x1
    // 0x2b6ccc: b.ne            #0x2b6cd8
    // 0x2b6cd0: mov             x1, x0
    // 0x2b6cd4: r0 = _growToNextCapacity()
    //     0x2b6cd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b6cd8: ldur            x3, [fp, #-0x20]
    // 0x2b6cdc: ldur            x4, [fp, #-0x18]
    // 0x2b6ce0: ldur            x2, [fp, #-0x58]
    // 0x2b6ce4: add             x0, x2, #1
    // 0x2b6ce8: lsl             x1, x0, #1
    // 0x2b6cec: StoreField: r3->field_f = r1
    //     0x2b6cec: stur            x1, [x3, #0xf]
    // 0x2b6cf0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b6cf0: ldur            x1, [x3, #0x17]
    // 0x2b6cf4: ldur            x0, [fp, #-0x10]
    // 0x2b6cf8: add             x25, x1, x2, lsl #3
    // 0x2b6cfc: add             x25, x25, #0x17
    // 0x2b6d00: str             x0, [x25]
    // 0x2b6d04: tbz             w0, #0, #0x2b6d20
    // 0x2b6d08: ldurb           w16, [x1, #-1]
    // 0x2b6d0c: ldurb           w17, [x0, #-1]
    // 0x2b6d10: and             x16, x17, x16, lsr #2
    // 0x2b6d14: tst             x16, HEAP, lsr #32
    // 0x2b6d18: b.eq            #0x2b6d20
    // 0x2b6d1c: r0 = ArrayWriteBarrier()
    //     0x2b6d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b6d20: r1 = LoadStaticField(0x2a5c)
    //     0x2b6d20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6d24: ldr             x1, [x1, #0x54b8]
    //     0x2b6d28: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab30] "trxPinView.reference"
    //     0x2b6d2c: ldr             x2, [x2, #0xb30]
    // 0x2b6d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6d30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6d34: r0 = text()
    //     0x2b6d34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6d38: mov             x1, x0
    // 0x2b6d3c: ldur            x0, [fp, #-0x18]
    // 0x2b6d40: stur            x1, [fp, #-0x28]
    // 0x2b6d44: LoadField: r2 = r0->field_2f
    //     0x2b6d44: ldur            x2, [x0, #0x2f]
    // 0x2b6d48: cmp             x2, NULL
    // 0x2b6d4c: b.ne            #0x2b6d58
    // 0x2b6d50: r3 = ""
    //     0x2b6d50: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b6d54: b               #0x2b6d5c
    // 0x2b6d58: mov             x3, x2
    // 0x2b6d5c: ldur            x2, [fp, #-8]
    // 0x2b6d60: ldur            x0, [fp, #-0x20]
    // 0x2b6d64: stur            x3, [fp, #-0x10]
    // 0x2b6d68: r0 = ConfirmationCell()
    //     0x2b6d68: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6d6c: mov             x1, x0
    // 0x2b6d70: ldur            x0, [fp, #-0x28]
    // 0x2b6d74: stur            x1, [fp, #-0x30]
    // 0x2b6d78: StoreField: r1->field_7 = r0
    //     0x2b6d78: stur            x0, [x1, #7]
    // 0x2b6d7c: ldur            x0, [fp, #-0x10]
    // 0x2b6d80: StoreField: r1->field_f = r0
    //     0x2b6d80: stur            x0, [x1, #0xf]
    // 0x2b6d84: ldur            x0, [fp, #-8]
    // 0x2b6d88: r17 = 559
    //     0x2b6d88: movz            x17, #0x22f
    // 0x2b6d8c: ldr             x2, [x0, x17]
    // 0x2b6d90: stur            x2, [fp, #-0x18]
    // 0x2b6d94: r17 = 543
    //     0x2b6d94: movz            x17, #0x21f
    // 0x2b6d98: ldr             x3, [x0, x17]
    // 0x2b6d9c: stur            x3, [fp, #-0x10]
    // 0x2b6da0: r0 = ConfirmationCell()
    //     0x2b6da0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6da4: mov             x3, x0
    // 0x2b6da8: ldur            x0, [fp, #-0x18]
    // 0x2b6dac: stur            x3, [fp, #-8]
    // 0x2b6db0: StoreField: r3->field_7 = r0
    //     0x2b6db0: stur            x0, [x3, #7]
    // 0x2b6db4: ldur            x0, [fp, #-0x10]
    // 0x2b6db8: StoreField: r3->field_f = r0
    //     0x2b6db8: stur            x0, [x3, #0xf]
    // 0x2b6dbc: r1 = Null
    //     0x2b6dbc: mov             x1, NULL
    // 0x2b6dc0: r2 = 4
    //     0x2b6dc0: movz            x2, #0x4
    // 0x2b6dc4: r0 = AllocateArray()
    //     0x2b6dc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6dc8: mov             x2, x0
    // 0x2b6dcc: ldur            x0, [fp, #-0x30]
    // 0x2b6dd0: stur            x2, [fp, #-0x10]
    // 0x2b6dd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6dd4: stur            x0, [x2, #0x17]
    // 0x2b6dd8: ldur            x0, [fp, #-8]
    // 0x2b6ddc: StoreField: r2->field_1f = r0
    //     0x2b6ddc: stur            x0, [x2, #0x1f]
    // 0x2b6de0: r1 = <ConfirmationCell>
    //     0x2b6de0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6de4: ldr             x1, [x1, #0x698]
    // 0x2b6de8: r0 = AllocateGrowableArray()
    //     0x2b6de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b6dec: mov             x1, x0
    // 0x2b6df0: ldur            x0, [fp, #-0x10]
    // 0x2b6df4: stur            x1, [fp, #-8]
    // 0x2b6df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b6df8: stur            x0, [x1, #0x17]
    // 0x2b6dfc: r0 = 4
    //     0x2b6dfc: movz            x0, #0x4
    // 0x2b6e00: StoreField: r1->field_f = r0
    //     0x2b6e00: stur            x0, [x1, #0xf]
    // 0x2b6e04: r0 = ConfirmationRow()
    //     0x2b6e04: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b6e08: mov             x2, x0
    // 0x2b6e0c: ldur            x0, [fp, #-8]
    // 0x2b6e10: stur            x2, [fp, #-0x10]
    // 0x2b6e14: StoreField: r2->field_7 = r0
    //     0x2b6e14: stur            x0, [x2, #7]
    // 0x2b6e18: ldur            x0, [fp, #-0x20]
    // 0x2b6e1c: LoadField: r1 = r0->field_f
    //     0x2b6e1c: ldur            x1, [x0, #0xf]
    // 0x2b6e20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b6e20: ldur            x3, [x0, #0x17]
    // 0x2b6e24: LoadField: r4 = r3->field_f
    //     0x2b6e24: ldur            x4, [x3, #0xf]
    // 0x2b6e28: asr             x3, x1, #1
    // 0x2b6e2c: stur            x3, [fp, #-0x58]
    // 0x2b6e30: asr             x1, x4, #1
    // 0x2b6e34: cmp             x3, x1
    // 0x2b6e38: b.ne            #0x2b6e44
    // 0x2b6e3c: mov             x1, x0
    // 0x2b6e40: r0 = _growToNextCapacity()
    //     0x2b6e40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b6e44: ldur            x2, [fp, #-0x20]
    // 0x2b6e48: ldur            x3, [fp, #-0x58]
    // 0x2b6e4c: add             x4, x3, #1
    // 0x2b6e50: lsl             x5, x4, #1
    // 0x2b6e54: StoreField: r2->field_f = r5
    //     0x2b6e54: stur            x5, [x2, #0xf]
    // 0x2b6e58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2b6e58: ldur            x1, [x2, #0x17]
    // 0x2b6e5c: ldur            x0, [fp, #-0x10]
    // 0x2b6e60: add             x25, x1, x3, lsl #3
    // 0x2b6e64: add             x25, x25, #0x17
    // 0x2b6e68: str             x0, [x25]
    // 0x2b6e6c: tbz             w0, #0, #0x2b6e88
    // 0x2b6e70: ldurb           w16, [x1, #-1]
    // 0x2b6e74: ldurb           w17, [x0, #-1]
    // 0x2b6e78: and             x16, x17, x16, lsr #2
    // 0x2b6e7c: tst             x16, HEAP, lsr #32
    // 0x2b6e80: b.eq            #0x2b6e88
    // 0x2b6e84: r0 = ArrayWriteBarrier()
    //     0x2b6e84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b6e88: mov             x0, x2
    // 0x2b6e8c: LeaveFrame
    //     0x2b6e8c: mov             SP, fp
    //     0x2b6e90: ldp             fp, lr, [SP], #0x10
    // 0x2b6e94: ret
    //     0x2b6e94: ret             
    // 0x2b6e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6e9c: b               #0x2b6990
    // 0x2b6ea0: r9 = npsbTranslations
    //     0x2b6ea0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b6ea4: ldr             x9, [x9, #0x8b8]
    // 0x2b6ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b6ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fb3c, size: 0x5c
    // 0x39fb3c: EnterFrame
    //     0x39fb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x39fb40: mov             fp, SP
    // 0x39fb44: CheckStackOverflow
    //     0x39fb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fb48: cmp             SP, x16
    //     0x39fb4c: b.ls            #0x39fb84
    // 0x39fb50: r0 = LoadStaticField(0x2a5c)
    //     0x39fb50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fb54: ldr             x0, [x0, #0x54b8]
    //     0x39fb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fb5c: cmp             x0, x16
    // 0x39fb60: b.eq            #0x39fb8c
    // 0x39fb64: mov             x1, x0
    // 0x39fb68: r2 = "trxPinView.backToHome"
    //     0x39fb68: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0e8] "trxPinView.backToHome"
    //     0x39fb6c: ldr             x2, [x2, #0xe8]
    // 0x39fb70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fb70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fb74: r0 = text()
    //     0x39fb74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fb78: LeaveFrame
    //     0x39fb78: mov             SP, fp
    //     0x39fb7c: ldp             fp, lr, [SP], #0x10
    // 0x39fb80: ret
    //     0x39fb80: ret             
    // 0x39fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fb88: b               #0x39fb50
    // 0x39fb8c: r9 = npsbTranslations
    //     0x39fb8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x39fb90: ldr             x9, [x9, #0x8b8]
    // 0x39fb94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fb94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NpsbTrxSuccessModal(/* No info */) {
    // ** addr: 0xb7ce90, size: 0x1a4
    // 0xb7ce90: EnterFrame
    //     0xb7ce90: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ce94: mov             fp, SP
    // 0xb7ce98: AllocStack(0x30)
    //     0xb7ce98: sub             SP, SP, #0x30
    // 0xb7ce9c: SetupParameters(NpsbTrxSuccessModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb7ce9c: mov             x4, x2
    //     0xb7cea0: mov             x2, x5
    //     0xb7cea4: mov             x5, x1
    //     0xb7cea8: mov             x1, x7
    // 0xb7ceac: CheckStackOverflow
    //     0xb7ceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ceb0: cmp             SP, x16
    //     0xb7ceb4: b.ls            #0xb7d02c
    // 0xb7ceb8: ldr             x0, [fp, #0x18]
    // 0xb7cebc: r17 = 551
    //     0xb7cebc: movz            x17, #0x227
    // 0xb7cec0: str             x0, [x5, x17]
    // 0xb7cec4: ldurb           w16, [x5, #-1]
    // 0xb7cec8: ldurb           w17, [x0, #-1]
    // 0xb7cecc: and             x16, x17, x16, lsr #2
    // 0xb7ced0: tst             x16, HEAP, lsr #32
    // 0xb7ced4: b.eq            #0xb7cedc
    // 0xb7ced8: r0 = WriteBarrierWrappers()
    //     0xb7ced8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cedc: mov             x0, x1
    // 0xb7cee0: r17 = 559
    //     0xb7cee0: movz            x17, #0x22f
    // 0xb7cee4: str             x0, [x5, x17]
    // 0xb7cee8: ldurb           w16, [x5, #-1]
    // 0xb7ceec: ldurb           w17, [x0, #-1]
    // 0xb7cef0: and             x16, x17, x16, lsr #2
    // 0xb7cef4: tst             x16, HEAP, lsr #32
    // 0xb7cef8: b.eq            #0xb7cf00
    // 0xb7cefc: r0 = WriteBarrierWrappers()
    //     0xb7cefc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cf00: ldr             x0, [fp, #0x10]
    // 0xb7cf04: r17 = 519
    //     0xb7cf04: movz            x17, #0x207
    // 0xb7cf08: str             x0, [x5, x17]
    // 0xb7cf0c: ldurb           w16, [x5, #-1]
    // 0xb7cf10: ldurb           w17, [x0, #-1]
    // 0xb7cf14: and             x16, x17, x16, lsr #2
    // 0xb7cf18: tst             x16, HEAP, lsr #32
    // 0xb7cf1c: b.eq            #0xb7cf24
    // 0xb7cf20: r0 = WriteBarrierWrappers()
    //     0xb7cf20: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cf24: ldr             x0, [fp, #0x48]
    // 0xb7cf28: r17 = 527
    //     0xb7cf28: movz            x17, #0x20f
    // 0xb7cf2c: str             x0, [x5, x17]
    // 0xb7cf30: ldurb           w16, [x5, #-1]
    // 0xb7cf34: ldurb           w17, [x0, #-1]
    // 0xb7cf38: and             x16, x17, x16, lsr #2
    // 0xb7cf3c: tst             x16, HEAP, lsr #32
    // 0xb7cf40: b.eq            #0xb7cf48
    // 0xb7cf44: r0 = WriteBarrierWrappers()
    //     0xb7cf44: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cf48: ldr             x0, [fp, #0x50]
    // 0xb7cf4c: r17 = 535
    //     0xb7cf4c: movz            x17, #0x217
    // 0xb7cf50: str             x0, [x5, x17]
    // 0xb7cf54: ldurb           w16, [x5, #-1]
    // 0xb7cf58: ldurb           w17, [x0, #-1]
    // 0xb7cf5c: and             x16, x17, x16, lsr #2
    // 0xb7cf60: tst             x16, HEAP, lsr #32
    // 0xb7cf64: b.eq            #0xb7cf6c
    // 0xb7cf68: r0 = WriteBarrierWrappers()
    //     0xb7cf68: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cf6c: mov             x0, x2
    // 0xb7cf70: r17 = 543
    //     0xb7cf70: movz            x17, #0x21f
    // 0xb7cf74: str             x0, [x5, x17]
    // 0xb7cf78: ldurb           w16, [x5, #-1]
    // 0xb7cf7c: ldurb           w17, [x0, #-1]
    // 0xb7cf80: and             x16, x17, x16, lsr #2
    // 0xb7cf84: tst             x16, HEAP, lsr #32
    // 0xb7cf88: b.eq            #0xb7cf90
    // 0xb7cf8c: r0 = WriteBarrierWrappers()
    //     0xb7cf8c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cf90: ldr             x0, [fp, #0x38]
    // 0xb7cf94: r17 = 567
    //     0xb7cf94: movz            x17, #0x237
    // 0xb7cf98: str             x0, [x5, x17]
    // 0xb7cf9c: ldurb           w16, [x5, #-1]
    // 0xb7cfa0: ldurb           w17, [x0, #-1]
    // 0xb7cfa4: and             x16, x17, x16, lsr #2
    // 0xb7cfa8: tst             x16, HEAP, lsr #32
    // 0xb7cfac: b.eq            #0xb7cfb4
    // 0xb7cfb0: r0 = WriteBarrierWrappers()
    //     0xb7cfb0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cfb4: ldr             x0, [fp, #0x30]
    // 0xb7cfb8: r17 = 575
    //     0xb7cfb8: movz            x17, #0x23f
    // 0xb7cfbc: str             x0, [x5, x17]
    // 0xb7cfc0: ldurb           w16, [x5, #-1]
    // 0xb7cfc4: ldurb           w17, [x0, #-1]
    // 0xb7cfc8: and             x16, x17, x16, lsr #2
    // 0xb7cfcc: tst             x16, HEAP, lsr #32
    // 0xb7cfd0: b.eq            #0xb7cfd8
    // 0xb7cfd4: r0 = WriteBarrierWrappers()
    //     0xb7cfd4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7cfd8: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0xb7cfd8: add             x16, PP, #0xba, lsl #12  ; [pp+0xbac48] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0f1dd034)
    //     0xb7cfdc: ldr             x16, [x16, #0xc48]
    // 0xb7cfe0: stp             x16, x6, [SP, #0x20]
    // 0xb7cfe4: ldr             x16, [fp, #0x20]
    // 0xb7cfe8: ldr             lr, [fp, #0x28]
    // 0xb7cfec: stp             lr, x16, [SP, #0x10]
    // 0xb7cff0: r16 = "packages/npsb/assets/icons/share.svg"
    //     0xb7cff0: add             x16, PP, #0xba, lsl #12  ; [pp+0xbac50] "packages/npsb/assets/icons/share.svg"
    //     0xb7cff4: ldr             x16, [x16, #0xc50]
    // 0xb7cff8: ldr             lr, [fp, #0x40]
    // 0xb7cffc: stp             lr, x16, [SP]
    // 0xb7d000: mov             x1, x5
    // 0xb7d004: mov             x2, x3
    // 0xb7d008: mov             x3, x4
    // 0xb7d00c: ldr             x5, [fp, #0x58]
    // 0xb7d010: r4 = const [0, 0xa, 0x6, 0x4, byteDataController, 0x4, modalCompleter, 0x9, shareButtonImageAssetPath, 0x8, shareButtonText, 0x7, shareByteData, 0x5, shareableSuccessfulTransactionCubit, 0x6, null]
    //     0xb7d010: add             x4, PP, #0xba, lsl #12  ; [pp+0xbac58] List(17) [0, 0xa, 0x6, 0x4, "byteDataController", 0x4, "modalCompleter", 0x9, "shareButtonImageAssetPath", 0x8, "shareButtonText", 0x7, "shareByteData", 0x5, "shareableSuccessfulTransactionCubit", 0x6, Null]
    //     0xb7d014: ldr             x4, [x4, #0xc58]
    // 0xb7d018: r0 = ConfirmationModal()
    //     0xb7d018: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb7d01c: r0 = Null
    //     0xb7d01c: mov             x0, NULL
    // 0xb7d020: LeaveFrame
    //     0xb7d020: mov             SP, fp
    //     0xb7d024: ldp             fp, lr, [SP], #0x10
    // 0xb7d028: ret
    //     0xb7d028: ret             
    // 0xb7d02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7d02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7d030: b               #0xb7ceb8
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd4150, size: 0x28
    // 0xbd4150: EnterFrame
    //     0xbd4150: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4154: mov             fp, SP
    // 0xbd4158: mov             x2, x1
    // 0xbd415c: mov             x0, x1
    // 0xbd4160: r1 = Function '_onDeviceBackButtonPressed@7398440237':.
    //     0xbd4160: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd0d8] AnonymousClosure: (0xbd4178), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd4164: ldr             x1, [x1, #0xd8]
    // 0xbd4168: r0 = AllocateClosure()
    //     0xbd4168: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd416c: LeaveFrame
    //     0xbd416c: mov             SP, fp
    //     0xbd4170: ldp             fp, lr, [SP], #0x10
    // 0xbd4174: ret
    //     0xbd4174: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd4178, size: 0x34
    // 0xbd4178: EnterFrame
    //     0xbd4178: stp             fp, lr, [SP, #-0x10]!
    //     0xbd417c: mov             fp, SP
    // 0xbd4180: ldr             x0, [fp, #0x10]
    // 0xbd4184: LoadField: r1 = r0->field_27
    //     0xbd4184: ldur            x1, [x0, #0x27]
    // 0xbd4188: CheckStackOverflow
    //     0xbd4188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd418c: cmp             SP, x16
    //     0xbd4190: b.ls            #0xbd41a4
    // 0xbd4194: r0 = _onDeviceBackButtonPressed()
    //     0xbd4194: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd4198: LeaveFrame
    //     0xbd4198: mov             SP, fp
    //     0xbd419c: ldp             fp, lr, [SP], #0x10
    // 0xbd41a0: ret
    //     0xbd41a0: ret             
    // 0xbd41a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd41a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd41a8: b               #0xbd4194
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdec2c, size: 0x68
    // 0xbdec2c: EnterFrame
    //     0xbdec2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdec30: mov             fp, SP
    // 0xbdec34: AllocStack(0x10)
    //     0xbdec34: sub             SP, SP, #0x10
    // 0xbdec38: CheckStackOverflow
    //     0xbdec38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdec3c: cmp             SP, x16
    //     0xbdec40: b.ls            #0xbdec8c
    // 0xbdec44: r0 = _shareButtonCTA()
    //     0xbdec44: bl              #0xbdec94  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_success_modal.dart] NpsbTrxSuccessModal::_shareButtonCTA
    // 0xbdec48: r1 = Null
    //     0xbdec48: mov             x1, NULL
    // 0xbdec4c: r2 = 2
    //     0xbdec4c: movz            x2, #0x2
    // 0xbdec50: stur            x0, [fp, #-8]
    // 0xbdec54: r0 = AllocateArray()
    //     0xbdec54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdec58: mov             x2, x0
    // 0xbdec5c: ldur            x0, [fp, #-8]
    // 0xbdec60: stur            x2, [fp, #-0x10]
    // 0xbdec64: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdec64: stur            x0, [x2, #0x17]
    // 0xbdec68: r1 = <Widget>
    //     0xbdec68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdec6c: r0 = AllocateGrowableArray()
    //     0xbdec6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdec70: ldur            x1, [fp, #-0x10]
    // 0xbdec74: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdec74: stur            x1, [x0, #0x17]
    // 0xbdec78: r1 = 2
    //     0xbdec78: movz            x1, #0x2
    // 0xbdec7c: StoreField: r0->field_f = r1
    //     0xbdec7c: stur            x1, [x0, #0xf]
    // 0xbdec80: LeaveFrame
    //     0xbdec80: mov             SP, fp
    //     0xbdec84: ldp             fp, lr, [SP], #0x10
    // 0xbdec88: ret
    //     0xbdec88: ret             
    // 0xbdec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdec90: b               #0xbdec44
  }
  get _ _shareButtonCTA(/* No info */) {
    // ** addr: 0xbdec94, size: 0x170
    // 0xbdec94: EnterFrame
    //     0xbdec94: stp             fp, lr, [SP, #-0x10]!
    //     0xbdec98: mov             fp, SP
    // 0xbdec9c: AllocStack(0x18)
    //     0xbdec9c: sub             SP, SP, #0x18
    // 0xbdeca0: SetupParameters(NpsbTrxSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbdeca0: mov             x0, x1
    //     0xbdeca4: stur            x1, [fp, #-8]
    // 0xbdeca8: CheckStackOverflow
    //     0xbdeca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdecac: cmp             SP, x16
    //     0xbdecb0: b.ls            #0xbdedf0
    // 0xbdecb4: r17 = 495
    //     0xbdecb4: movz            x17, #0x1ef
    // 0xbdecb8: ldr             x2, [x0, x17]
    // 0xbdecbc: r16 = Sentinel
    //     0xbdecbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdecc0: cmp             x2, x16
    // 0xbdecc4: b.eq            #0xbdedf8
    // 0xbdecc8: mov             x1, x0
    // 0xbdeccc: r0 = createShareButton()
    //     0xbdeccc: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbdecd0: stur            x0, [fp, #-0x10]
    // 0xbdecd4: r0 = SizedBox()
    //     0xbdecd4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbdecd8: mov             x1, x0
    // 0xbdecdc: r0 = inf
    //     0xbdecdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbdece0: ldr             x0, [x0, #0xbb8]
    // 0xbdece4: stur            x1, [fp, #-0x18]
    // 0xbdece8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdece8: stur            x0, [x1, #0x17]
    // 0xbdecec: ldur            x0, [fp, #-0x10]
    // 0xbdecf0: StoreField: r1->field_f = r0
    //     0xbdecf0: stur            x0, [x1, #0xf]
    // 0xbdecf4: r0 = Padding()
    //     0xbdecf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdecf8: mov             x2, x0
    // 0xbdecfc: r0 = Instance_EdgeInsets
    //     0xbdecfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbded00: ldr             x0, [x0, #0x940]
    // 0xbded04: stur            x2, [fp, #-0x10]
    // 0xbded08: ArrayStore: r2[0] = r0  ; List_8
    //     0xbded08: stur            x0, [x2, #0x17]
    // 0xbded0c: ldur            x0, [fp, #-0x18]
    // 0xbded10: StoreField: r2->field_f = r0
    //     0xbded10: stur            x0, [x2, #0xf]
    // 0xbded14: ldur            x0, [fp, #-8]
    // 0xbded18: r17 = 495
    //     0xbded18: movz            x17, #0x1ef
    // 0xbded1c: ldr             x1, [x0, x17]
    // 0xbded20: r0 = of()
    //     0xbded20: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbded24: LoadField: r1 = r0->field_87
    //     0xbded24: ldur            x1, [x0, #0x87]
    // 0xbded28: stur            x1, [fp, #-8]
    // 0xbded2c: r0 = Divider()
    //     0xbded2c: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbded30: mov             x3, x0
    // 0xbded34: r0 = 1.000000
    //     0xbded34: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbded38: stur            x3, [fp, #-0x18]
    // 0xbded3c: StoreField: r3->field_f = r0
    //     0xbded3c: stur            x0, [x3, #0xf]
    // 0xbded40: ArrayStore: r3[0] = r0  ; List_8
    //     0xbded40: stur            x0, [x3, #0x17]
    // 0xbded44: ldur            x0, [fp, #-8]
    // 0xbded48: StoreField: r3->field_37 = r0
    //     0xbded48: stur            x0, [x3, #0x37]
    // 0xbded4c: r1 = Null
    //     0xbded4c: mov             x1, NULL
    // 0xbded50: r2 = 4
    //     0xbded50: movz            x2, #0x4
    // 0xbded54: r0 = AllocateArray()
    //     0xbded54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbded58: mov             x2, x0
    // 0xbded5c: ldur            x0, [fp, #-0x10]
    // 0xbded60: stur            x2, [fp, #-8]
    // 0xbded64: ArrayStore: r2[0] = r0  ; List_8
    //     0xbded64: stur            x0, [x2, #0x17]
    // 0xbded68: ldur            x0, [fp, #-0x18]
    // 0xbded6c: StoreField: r2->field_1f = r0
    //     0xbded6c: stur            x0, [x2, #0x1f]
    // 0xbded70: r1 = <Widget>
    //     0xbded70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbded74: r0 = AllocateGrowableArray()
    //     0xbded74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbded78: mov             x1, x0
    // 0xbded7c: ldur            x0, [fp, #-8]
    // 0xbded80: stur            x1, [fp, #-0x10]
    // 0xbded84: ArrayStore: r1[0] = r0  ; List_8
    //     0xbded84: stur            x0, [x1, #0x17]
    // 0xbded88: r0 = 4
    //     0xbded88: movz            x0, #0x4
    // 0xbded8c: StoreField: r1->field_f = r0
    //     0xbded8c: stur            x0, [x1, #0xf]
    // 0xbded90: r0 = Column()
    //     0xbded90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbded94: r1 = Instance_Axis
    //     0xbded94: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbded98: ArrayStore: r0[0] = r1  ; List_8
    //     0xbded98: stur            x1, [x0, #0x17]
    // 0xbded9c: r1 = Instance_MainAxisAlignment
    //     0xbded9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdeda0: ldr             x1, [x1, #0x460]
    // 0xbdeda4: StoreField: r0->field_1f = r1
    //     0xbdeda4: stur            x1, [x0, #0x1f]
    // 0xbdeda8: r1 = Instance_MainAxisSize
    //     0xbdeda8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbdedac: ldr             x1, [x1, #0xa28]
    // 0xbdedb0: StoreField: r0->field_27 = r1
    //     0xbdedb0: stur            x1, [x0, #0x27]
    // 0xbdedb4: r1 = Instance_CrossAxisAlignment
    //     0xbdedb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbdedb8: ldr             x1, [x1, #0xa50]
    // 0xbdedbc: StoreField: r0->field_2f = r1
    //     0xbdedbc: stur            x1, [x0, #0x2f]
    // 0xbdedc0: r1 = Instance_VerticalDirection
    //     0xbdedc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdedc4: ldr             x1, [x1, #0x478]
    // 0xbdedc8: StoreField: r0->field_3f = r1
    //     0xbdedc8: stur            x1, [x0, #0x3f]
    // 0xbdedcc: r1 = Instance_Clip
    //     0xbdedcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdedd0: ldr             x1, [x1, #0x480]
    // 0xbdedd4: StoreField: r0->field_4f = r1
    //     0xbdedd4: stur            x1, [x0, #0x4f]
    // 0xbdedd8: StoreField: r0->field_57 = rZR
    //     0xbdedd8: stur            xzr, [x0, #0x57]
    // 0xbdeddc: ldur            x1, [fp, #-0x10]
    // 0xbdede0: StoreField: r0->field_f = r1
    //     0xbdede0: stur            x1, [x0, #0xf]
    // 0xbdede4: LeaveFrame
    //     0xbdede4: mov             SP, fp
    //     0xbdede8: ldp             fp, lr, [SP], #0x10
    // 0xbdedec: ret
    //     0xbdedec: ret             
    // 0xbdedf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdedf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdedf4: b               #0xbdecb4
    // 0xbdedf8: r9 = context
    //     0xbdedf8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdedfc: ldr             x9, [x9, #0x588]
    // 0xbdee00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdee00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe94d0, size: 0x94
    // 0xbe94d0: EnterFrame
    //     0xbe94d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe94d4: mov             fp, SP
    // 0xbe94d8: AllocStack(0x10)
    //     0xbe94d8: sub             SP, SP, #0x10
    // 0xbe94dc: r17 = 551
    //     0xbe94dc: movz            x17, #0x227
    // 0xbe94e0: ldr             x0, [x1, x17]
    // 0xbe94e4: stur            x0, [fp, #-8]
    // 0xbe94e8: r0 = MultiStyleText()
    //     0xbe94e8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe94ec: mov             x1, x0
    // 0xbe94f0: ldur            x0, [fp, #-8]
    // 0xbe94f4: stur            x1, [fp, #-0x10]
    // 0xbe94f8: StoreField: r1->field_f = r0
    //     0xbe94f8: stur            x0, [x1, #0xf]
    // 0xbe94fc: d0 = 1.250000
    //     0xbe94fc: fmov            d0, #1.25000000
    // 0xbe9500: StoreField: r1->field_27 = d0
    //     0xbe9500: stur            d0, [x1, #0x27]
    // 0xbe9504: d0 = 18.000000
    //     0xbe9504: fmov            d0, #18.00000000
    // 0xbe9508: StoreField: r1->field_2f = d0
    //     0xbe9508: stur            d0, [x1, #0x2f]
    // 0xbe950c: r0 = Instance_TextAlign
    //     0xbe950c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9510: StoreField: r1->field_37 = r0
    //     0xbe9510: stur            x0, [x1, #0x37]
    // 0xbe9514: r0 = XmlBasedHeaderText()
    //     0xbe9514: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9518: mov             x1, x0
    // 0xbe951c: ldur            x0, [fp, #-0x10]
    // 0xbe9520: stur            x1, [fp, #-8]
    // 0xbe9524: StoreField: r1->field_7 = r0
    //     0xbe9524: stur            x0, [x1, #7]
    // 0xbe9528: r0 = ConfirmationHeading()
    //     0xbe9528: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe952c: ldur            x1, [fp, #-8]
    // 0xbe9530: StoreField: r0->field_1f = r1
    //     0xbe9530: stur            x1, [x0, #0x1f]
    // 0xbe9534: r1 = Instance_EdgeInsets
    //     0xbe9534: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe9538: ldr             x1, [x1, #0x58]
    // 0xbe953c: StoreField: r0->field_f = r1
    //     0xbe953c: stur            x1, [x0, #0xf]
    // 0xbe9540: d0 = 44.000000
    //     0xbe9540: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9544: ldr             d0, [x17, #0xe10]
    // 0xbe9548: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9548: stur            d0, [x0, #0x17]
    // 0xbe954c: r1 = Instance__ConfirmationType
    //     0xbe954c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe9550: ldr             x1, [x1, #0x518]
    // 0xbe9554: StoreField: r0->field_27 = r1
    //     0xbe9554: stur            x1, [x0, #0x27]
    // 0xbe9558: LeaveFrame
    //     0xbe9558: mov             SP, fp
    //     0xbe955c: ldp             fp, lr, [SP], #0x10
    // 0xbe9560: ret
    //     0xbe9560: ret             
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc8365c, size: 0x40
    // 0xc8365c: EnterFrame
    //     0xc8365c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83660: mov             fp, SP
    // 0xc83664: AllocStack(0x8)
    //     0xc83664: sub             SP, SP, #8
    // 0xc83668: SetupParameters(NpsbTrxSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc83668: stur            x1, [fp, #-8]
    // 0xc8366c: r1 = 1
    //     0xc8366c: movz            x1, #0x1
    // 0xc83670: r0 = AllocateContext()
    //     0xc83670: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83674: mov             x1, x0
    // 0xc83678: ldur            x0, [fp, #-8]
    // 0xc8367c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8367c: stur            x0, [x1, #0x17]
    // 0xc83680: mov             x2, x1
    // 0xc83684: r1 = Function '<anonymous closure>':.
    //     0xc83684: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd0f0] AnonymousClosure: (0xc8369c), in [package:npsb/src/ui/pin_view/modals/npsb_trx_success_modal.dart] NpsbTrxSuccessModal::cta1Callback (0xc8365c)
    //     0xc83688: ldr             x1, [x1, #0xf0]
    // 0xc8368c: r0 = AllocateClosure()
    //     0xc8368c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83690: LeaveFrame
    //     0xc83690: mov             SP, fp
    //     0xc83694: ldp             fp, lr, [SP], #0x10
    // 0xc83698: ret
    //     0xc83698: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8369c, size: 0xd4
    // 0xc8369c: EnterFrame
    //     0xc8369c: stp             fp, lr, [SP, #-0x10]!
    //     0xc836a0: mov             fp, SP
    // 0xc836a4: AllocStack(0x10)
    //     0xc836a4: sub             SP, SP, #0x10
    // 0xc836a8: ldr             x0, [fp, #0x10]
    // 0xc836ac: LoadField: r2 = r0->field_27
    //     0xc836ac: ldur            x2, [x0, #0x27]
    // 0xc836b0: stur            x2, [fp, #-8]
    // 0xc836b4: CheckStackOverflow
    //     0xc836b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc836b8: cmp             SP, x16
    //     0xc836bc: b.ls            #0xc83758
    // 0xc836c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc836c0: ldur            x0, [x2, #0x17]
    // 0xc836c4: r17 = 567
    //     0xc836c4: movz            x17, #0x237
    // 0xc836c8: ldr             x1, [x0, x17]
    // 0xc836cc: cmp             x1, NULL
    // 0xc836d0: b.eq            #0xc83760
    // 0xc836d4: LoadField: r0 = r1->field_27
    //     0xc836d4: ldur            x0, [x1, #0x27]
    // 0xc836d8: mov             x1, x0
    // 0xc836dc: r0 = _onTrxSuccessBackToHomeTapEvent()
    //     0xc836dc: bl              #0xb7d96c  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxSuccessBackToHomeTapEvent
    // 0xc836e0: ldur            x0, [fp, #-8]
    // 0xc836e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc836e4: ldur            x1, [x0, #0x17]
    // 0xc836e8: r17 = 495
    //     0xc836e8: movz            x17, #0x1ef
    // 0xc836ec: ldr             x0, [x1, x17]
    // 0xc836f0: r16 = Sentinel
    //     0xc836f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc836f4: cmp             x0, x16
    // 0xc836f8: b.eq            #0xc83764
    // 0xc836fc: r16 = true
    //     0xc836fc: add             x16, NULL, #0x20  ; true
    // 0xc83700: str             x16, [SP]
    // 0xc83704: mov             x1, x0
    // 0xc83708: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc83708: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc8370c: ldr             x4, [x4, #0x548]
    // 0xc83710: r0 = of()
    //     0xc83710: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83714: stur            x0, [fp, #-8]
    // 0xc83718: r1 = 1
    //     0xc83718: movz            x1, #0x1
    // 0xc8371c: r0 = AllocateContext()
    //     0xc8371c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83720: mov             x1, x0
    // 0xc83724: r0 = "/"
    //     0xc83724: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc83728: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83728: stur            x0, [x1, #0x17]
    // 0xc8372c: mov             x2, x1
    // 0xc83730: r1 = Function '<anonymous closure>': static.
    //     0xc83730: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc83734: ldr             x1, [x1, #0xf30]
    // 0xc83738: r0 = AllocateClosure()
    //     0xc83738: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8373c: ldur            x1, [fp, #-8]
    // 0xc83740: mov             x2, x0
    // 0xc83744: r0 = popUntil()
    //     0xc83744: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc83748: r0 = Null
    //     0xc83748: mov             x0, NULL
    // 0xc8374c: LeaveFrame
    //     0xc8374c: mov             SP, fp
    //     0xc83750: ldp             fp, lr, [SP], #0x10
    // 0xc83754: ret
    //     0xc83754: ret             
    // 0xc83758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8375c: b               #0xc836c0
    // 0xc83760: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc83760: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xc83764: r9 = context
    //     0xc83764: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83768: ldr             x9, [x9, #0x588]
    // 0xc8376c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8376c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x1112728, size: 0x88
    // 0x1112728: EnterFrame
    //     0x1112728: stp             fp, lr, [SP, #-0x10]!
    //     0x111272c: mov             fp, SP
    // 0x1112730: AllocStack(0x20)
    //     0x1112730: sub             SP, SP, #0x20
    // 0x1112734: SetupParameters(NpsbTrxSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x1112734: mov             x0, x1
    //     0x1112738: stur            x1, [fp, #-8]
    // 0x111273c: CheckStackOverflow
    //     0x111273c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112740: cmp             SP, x16
    //     0x1112744: b.ls            #0x11127a8
    // 0x1112748: mov             x1, x0
    // 0x111274c: r0 = serviceName()
    //     0x111274c: bl              #0x11127b0  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_success_modal.dart] NpsbTrxSuccessModal::serviceName
    // 0x1112750: ldur            x1, [fp, #-8]
    // 0x1112754: stur            x0, [fp, #-0x20]
    // 0x1112758: r17 = 527
    //     0x1112758: movz            x17, #0x20f
    // 0x111275c: ldr             x2, [x1, x17]
    // 0x1112760: stur            x2, [fp, #-0x18]
    // 0x1112764: r17 = 535
    //     0x1112764: movz            x17, #0x217
    // 0x1112768: ldr             x3, [x1, x17]
    // 0x111276c: stur            x3, [fp, #-0x10]
    // 0x1112770: r0 = getAccountWidgetForShare()
    //     0x1112770: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x1112774: stur            x0, [fp, #-8]
    // 0x1112778: r0 = ShareableData()
    //     0x1112778: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x111277c: ldur            x1, [fp, #-0x20]
    // 0x1112780: StoreField: r0->field_7 = r1
    //     0x1112780: stur            x1, [x0, #7]
    // 0x1112784: ldur            x1, [fp, #-0x18]
    // 0x1112788: StoreField: r0->field_f = r1
    //     0x1112788: stur            x1, [x0, #0xf]
    // 0x111278c: ldur            x1, [fp, #-0x10]
    // 0x1112790: ArrayStore: r0[0] = r1  ; List_8
    //     0x1112790: stur            x1, [x0, #0x17]
    // 0x1112794: ldur            x1, [fp, #-8]
    // 0x1112798: StoreField: r0->field_1f = r1
    //     0x1112798: stur            x1, [x0, #0x1f]
    // 0x111279c: LeaveFrame
    //     0x111279c: mov             SP, fp
    //     0x11127a0: ldp             fp, lr, [SP], #0x10
    // 0x11127a4: ret
    //     0x11127a4: ret             
    // 0x11127a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11127a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11127ac: b               #0x1112748
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x11127b0, size: 0x58
    // 0x11127b0: EnterFrame
    //     0x11127b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11127b4: mov             fp, SP
    // 0x11127b8: CheckStackOverflow
    //     0x11127b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11127bc: cmp             SP, x16
    //     0x11127c0: b.ls            #0x11127f4
    // 0x11127c4: r0 = LoadStaticField(0x2a5c)
    //     0x11127c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11127c8: ldr             x0, [x0, #0x54b8]
    //     0x11127cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11127d0: cmp             x0, x16
    // 0x11127d4: b.eq            #0x11127fc
    // 0x11127d8: mov             x1, x0
    // 0x11127dc: r2 = "title"
    //     0x11127dc: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x11127e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11127e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11127e4: r0 = text()
    //     0x11127e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11127e8: LeaveFrame
    //     0x11127e8: mov             SP, fp
    //     0x11127ec: ldp             fp, lr, [SP], #0x10
    // 0x11127f0: ret
    //     0x11127f0: ret             
    // 0x11127f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11127f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11127f8: b               #0x11127c4
    // 0x11127fc: r9 = npsbTranslations
    //     0x11127fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x1112800: ldr             x9, [x9, #0x8b8]
    // 0x1112804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1112804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x13005a0, size: 0x114
    // 0x13005a0: EnterFrame
    //     0x13005a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13005a4: mov             fp, SP
    // 0x13005a8: AllocStack(0x30)
    //     0x13005a8: sub             SP, SP, #0x30
    // 0x13005ac: SetupParameters(NpsbTrxSuccessModal this /* r1 => r3, fp-0x8 */)
    //     0x13005ac: mov             x3, x1
    //     0x13005b0: stur            x1, [fp, #-8]
    // 0x13005b4: CheckStackOverflow
    //     0x13005b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13005b8: cmp             SP, x16
    //     0x13005bc: b.ls            #0x13006a0
    // 0x13005c0: r0 = LoadStaticField(0x2a5c)
    //     0x13005c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x13005c4: ldr             x0, [x0, #0x54b8]
    //     0x13005c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13005cc: cmp             x0, x16
    // 0x13005d0: b.eq            #0x13006a8
    // 0x13005d4: mov             x1, x0
    // 0x13005d8: r2 = "trxPinView.shareModalHeader"
    //     0x13005d8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0b8] "trxPinView.shareModalHeader"
    //     0x13005dc: ldr             x2, [x2, #0xb8]
    // 0x13005e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13005e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13005e4: r0 = text()
    //     0x13005e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x13005e8: stur            x0, [fp, #-0x10]
    // 0x13005ec: r1 = LoadStaticField(0x2a5c)
    //     0x13005ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x13005f0: ldr             x1, [x1, #0x54b8]
    //     0x13005f4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0c0] "trxPinView.shareModalClose"
    //     0x13005f8: ldr             x2, [x2, #0xc0]
    // 0x13005fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13005fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1300600: r0 = text()
    //     0x1300600: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1300604: stur            x0, [fp, #-0x18]
    // 0x1300608: r1 = LoadStaticField(0x2a5c)
    //     0x1300608: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x130060c: ldr             x1, [x1, #0x54b8]
    //     0x1300610: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0c8] "trxPinView.shareModalBody1"
    //     0x1300614: ldr             x2, [x2, #0xc8]
    // 0x1300618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1300618: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130061c: r0 = text()
    //     0x130061c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1300620: stur            x0, [fp, #-0x20]
    // 0x1300624: r1 = LoadStaticField(0x2a5c)
    //     0x1300624: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1300628: ldr             x1, [x1, #0x54b8]
    //     0x130062c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd0d0] "trxPinView.shareModalBody2"
    //     0x1300630: ldr             x2, [x2, #0xd0]
    // 0x1300634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1300634: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1300638: r0 = text()
    //     0x1300638: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x130063c: mov             x1, x0
    // 0x1300640: ldur            x0, [fp, #-8]
    // 0x1300644: stur            x1, [fp, #-0x30]
    // 0x1300648: r17 = 575
    //     0x1300648: movz            x17, #0x23f
    // 0x130064c: ldr             x2, [x0, x17]
    // 0x1300650: stur            x2, [fp, #-0x28]
    // 0x1300654: r0 = ShareFunctionalityEventStream()
    //     0x1300654: bl              #0x9ccd7c  ; AllocateShareFunctionalityEventStreamStub -> ShareFunctionalityEventStream (size=0x28)
    // 0x1300658: mov             x1, x0
    // 0x130065c: ldur            x0, [fp, #-0x28]
    // 0x1300660: stur            x1, [fp, #-8]
    // 0x1300664: StoreField: r1->field_7 = r0
    //     0x1300664: stur            x0, [x1, #7]
    // 0x1300668: r0 = ImageGenerationProcessingWidget()
    //     0x1300668: bl              #0x12ffff0  ; AllocateImageGenerationProcessingWidgetStub -> ImageGenerationProcessingWidget (size=0x38)
    // 0x130066c: ldur            x1, [fp, #-0x10]
    // 0x1300670: StoreField: r0->field_f = r1
    //     0x1300670: stur            x1, [x0, #0xf]
    // 0x1300674: ldur            x1, [fp, #-0x18]
    // 0x1300678: ArrayStore: r0[0] = r1  ; List_8
    //     0x1300678: stur            x1, [x0, #0x17]
    // 0x130067c: ldur            x1, [fp, #-0x20]
    // 0x1300680: StoreField: r0->field_1f = r1
    //     0x1300680: stur            x1, [x0, #0x1f]
    // 0x1300684: ldur            x1, [fp, #-0x30]
    // 0x1300688: StoreField: r0->field_27 = r1
    //     0x1300688: stur            x1, [x0, #0x27]
    // 0x130068c: ldur            x1, [fp, #-8]
    // 0x1300690: StoreField: r0->field_2f = r1
    //     0x1300690: stur            x1, [x0, #0x2f]
    // 0x1300694: LeaveFrame
    //     0x1300694: mov             SP, fp
    //     0x1300698: ldp             fp, lr, [SP], #0x10
    // 0x130069c: ret
    //     0x130069c: ret             
    // 0x13006a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13006a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13006a4: b               #0x13005c0
    // 0x13006a8: r9 = npsbTranslations
    //     0x13006a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x13006ac: ldr             x9, [x9, #0x8b8]
    // 0x13006b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13006b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x13006b4, size: 0x30
    // 0x13006b4: EnterFrame
    //     0x13006b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13006b8: mov             fp, SP
    // 0x13006bc: AllocStack(0x8)
    //     0x13006bc: sub             SP, SP, #8
    // 0x13006c0: r17 = 575
    //     0x13006c0: movz            x17, #0x23f
    // 0x13006c4: ldr             x0, [x1, x17]
    // 0x13006c8: stur            x0, [fp, #-8]
    // 0x13006cc: r0 = ShareFunctionalityEventStream()
    //     0x13006cc: bl              #0x9ccd7c  ; AllocateShareFunctionalityEventStreamStub -> ShareFunctionalityEventStream (size=0x28)
    // 0x13006d0: ldur            x1, [fp, #-8]
    // 0x13006d4: StoreField: r0->field_7 = r1
    //     0x13006d4: stur            x1, [x0, #7]
    // 0x13006d8: LeaveFrame
    //     0x13006d8: mov             SP, fp
    //     0x13006dc: ldp             fp, lr, [SP], #0x10
    // 0x13006e0: ret
    //     0x13006e0: ret             
  }
}
