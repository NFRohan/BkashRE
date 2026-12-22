// lib: , url: package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_failed_modal.dart

// class id: 1051911, size: 0x8
class :: {
}

// class id: 3629, size: 0x238, field offset: 0x208
class CardToBkashFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2adeec, size: 0x40
    // 0x2adeec: EnterFrame
    //     0x2adeec: stp             fp, lr, [SP, #-0x10]!
    //     0x2adef0: mov             fp, SP
    // 0x2adef4: AllocStack(0x8)
    //     0x2adef4: sub             SP, SP, #8
    // 0x2adef8: CheckStackOverflow
    //     0x2adef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2adefc: cmp             SP, x16
    //     0x2adf00: b.ls            #0x2adf24
    // 0x2adf04: r0 = getFailedTable()
    //     0x2adf04: bl              #0x2adf2c  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_failed_modal.dart] CardToBkashFailedModal::getFailedTable
    // 0x2adf08: stur            x0, [fp, #-8]
    // 0x2adf0c: r0 = ConfirmationTableModel()
    //     0x2adf0c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2adf10: ldur            x1, [fp, #-8]
    // 0x2adf14: StoreField: r0->field_7 = r1
    //     0x2adf14: stur            x1, [x0, #7]
    // 0x2adf18: LeaveFrame
    //     0x2adf18: mov             SP, fp
    //     0x2adf1c: ldp             fp, lr, [SP], #0x10
    // 0x2adf20: ret
    //     0x2adf20: ret             
    // 0x2adf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2adf24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2adf28: b               #0x2adf04
  }
  _ getFailedTable(/* No info */) {
    // ** addr: 0x2adf2c, size: 0x264
    // 0x2adf2c: EnterFrame
    //     0x2adf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2adf30: mov             fp, SP
    // 0x2adf34: AllocStack(0x38)
    //     0x2adf34: sub             SP, SP, #0x38
    // 0x2adf38: SetupParameters(CardToBkashFailedModal this /* r1 => r0, fp-0x8 */)
    //     0x2adf38: mov             x0, x1
    //     0x2adf3c: stur            x1, [fp, #-8]
    // 0x2adf40: CheckStackOverflow
    //     0x2adf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2adf44: cmp             SP, x16
    //     0x2adf48: b.ls            #0x2ae17c
    // 0x2adf4c: r1 = <ConfirmationRow>
    //     0x2adf4c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2adf50: ldr             x1, [x1, #0x168]
    // 0x2adf54: r2 = 0
    //     0x2adf54: movz            x2, #0
    // 0x2adf58: r0 = _GrowableList()
    //     0x2adf58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2adf5c: mov             x2, x0
    // 0x2adf60: ldur            x0, [fp, #-8]
    // 0x2adf64: stur            x2, [fp, #-0x10]
    // 0x2adf68: r17 = 519
    //     0x2adf68: movz            x17, #0x207
    // 0x2adf6c: ldr             x1, [x0, x17]
    // 0x2adf70: r0 = safelyParseDouble()
    //     0x2adf70: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2adf74: mov             v1.16b, v0.16b
    // 0x2adf78: d0 = 0.000000
    //     0x2adf78: eor             v0.16b, v0.16b, v0.16b
    // 0x2adf7c: fadd            d2, d1, d0
    // 0x2adf80: mov             v0.16b, v2.16b
    // 0x2adf84: r0 = roundToTwoDecimalNumber()
    //     0x2adf84: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2adf88: mov             x2, x0
    // 0x2adf8c: ldur            x0, [fp, #-8]
    // 0x2adf90: stur            x2, [fp, #-0x18]
    // 0x2adf94: r17 = 519
    //     0x2adf94: movz            x17, #0x207
    // 0x2adf98: ldr             x1, [x0, x17]
    // 0x2adf9c: r0 = getFormattedTotalAmountDescription()
    //     0x2adf9c: bl              #0x2ae264  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedTotalAmountDescription
    // 0x2adfa0: mov             x3, x0
    // 0x2adfa4: stur            x3, [fp, #-0x20]
    // 0x2adfa8: r0 = LoadStaticField(0x1a84)
    //     0x2adfa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2adfac: ldr             x0, [x0, #0x3508]
    //     0x2adfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2adfb4: cmp             x0, x16
    // 0x2adfb8: b.eq            #0x2ae184
    // 0x2adfbc: mov             x1, x0
    // 0x2adfc0: r2 = "cardToBkash.time"
    //     0x2adfc0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4e0] "cardToBkash.time"
    //     0x2adfc4: ldr             x2, [x2, #0x4e0]
    // 0x2adfc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2adfc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2adfcc: r0 = text()
    //     0x2adfcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2adfd0: mov             x1, x0
    // 0x2adfd4: ldur            x0, [fp, #-8]
    // 0x2adfd8: stur            x1, [fp, #-0x28]
    // 0x2adfdc: r17 = 527
    //     0x2adfdc: movz            x17, #0x20f
    // 0x2adfe0: ldr             x2, [x0, x17]
    // 0x2adfe4: cmp             x2, NULL
    // 0x2adfe8: b.ne            #0x2ae020
    // 0x2adfec: r0 = DateTime()
    //     0x2adfec: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2adff0: mov             x1, x0
    // 0x2adff4: r0 = false
    //     0x2adff4: add             x0, NULL, #0x30  ; false
    // 0x2adff8: stur            x1, [fp, #-8]
    // 0x2adffc: StoreField: r1->field_7 = r0
    //     0x2adffc: stur            x0, [x1, #7]
    // 0x2ae000: r0 = _getCurrentMicros()
    //     0x2ae000: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2ae004: asr             x1, x0, #1
    // 0x2ae008: tbz             w0, #0, #0x2ae010
    // 0x2ae00c: LoadField: r1 = r0->field_7
    //     0x2ae00c: ldur            x1, [x0, #7]
    // 0x2ae010: ldur            x0, [fp, #-8]
    // 0x2ae014: StoreField: r0->field_f = r1
    //     0x2ae014: stur            x1, [x0, #0xf]
    // 0x2ae018: mov             x1, x0
    // 0x2ae01c: b               #0x2ae024
    // 0x2ae020: mov             x1, x2
    // 0x2ae024: ldur            x3, [fp, #-0x10]
    // 0x2ae028: ldur            x2, [fp, #-0x20]
    // 0x2ae02c: ldur            x0, [fp, #-0x28]
    // 0x2ae030: r0 = formatDateTime()
    //     0x2ae030: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ae034: stur            x0, [fp, #-8]
    // 0x2ae038: r0 = ConfirmationCell()
    //     0x2ae038: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ae03c: mov             x3, x0
    // 0x2ae040: ldur            x0, [fp, #-0x28]
    // 0x2ae044: stur            x3, [fp, #-0x30]
    // 0x2ae048: StoreField: r3->field_7 = r0
    //     0x2ae048: stur            x0, [x3, #7]
    // 0x2ae04c: ldur            x0, [fp, #-8]
    // 0x2ae050: StoreField: r3->field_f = r0
    //     0x2ae050: stur            x0, [x3, #0xf]
    // 0x2ae054: r1 = LoadStaticField(0x1a84)
    //     0x2ae054: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae058: ldr             x1, [x1, #0x3508]
    //     0x2ae05c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4f0] "cardToBkash.total"
    //     0x2ae060: ldr             x2, [x2, #0x4f0]
    // 0x2ae064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae068: r0 = text()
    //     0x2ae068: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae06c: ldur            x1, [fp, #-0x18]
    // 0x2ae070: stur            x0, [fp, #-8]
    // 0x2ae074: r0 = getFormattedAmountForCurrency()
    //     0x2ae074: bl              #0x2ae190  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getFormattedAmountForCurrency
    // 0x2ae078: stur            x0, [fp, #-0x18]
    // 0x2ae07c: r0 = ConfirmationCell()
    //     0x2ae07c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ae080: mov             x3, x0
    // 0x2ae084: ldur            x0, [fp, #-8]
    // 0x2ae088: stur            x3, [fp, #-0x28]
    // 0x2ae08c: StoreField: r3->field_7 = r0
    //     0x2ae08c: stur            x0, [x3, #7]
    // 0x2ae090: ldur            x0, [fp, #-0x18]
    // 0x2ae094: StoreField: r3->field_f = r0
    //     0x2ae094: stur            x0, [x3, #0xf]
    // 0x2ae098: ldur            x0, [fp, #-0x20]
    // 0x2ae09c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ae09c: stur            x0, [x3, #0x17]
    // 0x2ae0a0: r1 = Null
    //     0x2ae0a0: mov             x1, NULL
    // 0x2ae0a4: r2 = 4
    //     0x2ae0a4: movz            x2, #0x4
    // 0x2ae0a8: r0 = AllocateArray()
    //     0x2ae0a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ae0ac: mov             x2, x0
    // 0x2ae0b0: ldur            x0, [fp, #-0x30]
    // 0x2ae0b4: stur            x2, [fp, #-8]
    // 0x2ae0b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ae0b8: stur            x0, [x2, #0x17]
    // 0x2ae0bc: ldur            x0, [fp, #-0x28]
    // 0x2ae0c0: StoreField: r2->field_1f = r0
    //     0x2ae0c0: stur            x0, [x2, #0x1f]
    // 0x2ae0c4: r1 = <ConfirmationCell>
    //     0x2ae0c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ae0c8: ldr             x1, [x1, #0x698]
    // 0x2ae0cc: r0 = AllocateGrowableArray()
    //     0x2ae0cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ae0d0: mov             x1, x0
    // 0x2ae0d4: ldur            x0, [fp, #-8]
    // 0x2ae0d8: stur            x1, [fp, #-0x18]
    // 0x2ae0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ae0dc: stur            x0, [x1, #0x17]
    // 0x2ae0e0: r0 = 4
    //     0x2ae0e0: movz            x0, #0x4
    // 0x2ae0e4: StoreField: r1->field_f = r0
    //     0x2ae0e4: stur            x0, [x1, #0xf]
    // 0x2ae0e8: r0 = ConfirmationRow()
    //     0x2ae0e8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ae0ec: mov             x2, x0
    // 0x2ae0f0: ldur            x0, [fp, #-0x18]
    // 0x2ae0f4: stur            x2, [fp, #-8]
    // 0x2ae0f8: StoreField: r2->field_7 = r0
    //     0x2ae0f8: stur            x0, [x2, #7]
    // 0x2ae0fc: ldur            x0, [fp, #-0x10]
    // 0x2ae100: LoadField: r1 = r0->field_f
    //     0x2ae100: ldur            x1, [x0, #0xf]
    // 0x2ae104: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ae104: ldur            x3, [x0, #0x17]
    // 0x2ae108: LoadField: r4 = r3->field_f
    //     0x2ae108: ldur            x4, [x3, #0xf]
    // 0x2ae10c: asr             x3, x1, #1
    // 0x2ae110: stur            x3, [fp, #-0x38]
    // 0x2ae114: asr             x1, x4, #1
    // 0x2ae118: cmp             x3, x1
    // 0x2ae11c: b.ne            #0x2ae128
    // 0x2ae120: mov             x1, x0
    // 0x2ae124: r0 = _growToNextCapacity()
    //     0x2ae124: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ae128: ldur            x2, [fp, #-0x10]
    // 0x2ae12c: ldur            x3, [fp, #-0x38]
    // 0x2ae130: add             x4, x3, #1
    // 0x2ae134: lsl             x5, x4, #1
    // 0x2ae138: StoreField: r2->field_f = r5
    //     0x2ae138: stur            x5, [x2, #0xf]
    // 0x2ae13c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ae13c: ldur            x1, [x2, #0x17]
    // 0x2ae140: ldur            x0, [fp, #-8]
    // 0x2ae144: add             x25, x1, x3, lsl #3
    // 0x2ae148: add             x25, x25, #0x17
    // 0x2ae14c: str             x0, [x25]
    // 0x2ae150: tbz             w0, #0, #0x2ae16c
    // 0x2ae154: ldurb           w16, [x1, #-1]
    // 0x2ae158: ldurb           w17, [x0, #-1]
    // 0x2ae15c: and             x16, x17, x16, lsr #2
    // 0x2ae160: tst             x16, HEAP, lsr #32
    // 0x2ae164: b.eq            #0x2ae16c
    // 0x2ae168: r0 = ArrayWriteBarrier()
    //     0x2ae168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ae16c: mov             x0, x2
    // 0x2ae170: LeaveFrame
    //     0x2ae170: mov             SP, fp
    //     0x2ae174: ldp             fp, lr, [SP], #0x10
    // 0x2ae178: ret
    //     0x2ae178: ret             
    // 0x2ae17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae180: b               #0x2adf4c
    // 0x2ae184: r9 = cardToBkashTranslations
    //     0x2ae184: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x2ae188: ldr             x9, [x9, #0xd30]
    // 0x2ae18c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ae18c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ CardToBkashFailedModal(/* No info */) {
    // ** addr: 0xb03180, size: 0x150
    // 0xb03180: EnterFrame
    //     0xb03180: stp             fp, lr, [SP, #-0x10]!
    //     0xb03184: mov             fp, SP
    // 0xb03188: AllocStack(0x10)
    //     0xb03188: sub             SP, SP, #0x10
    // 0xb0318c: SetupParameters(CardToBkashFailedModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb0318c: mov             x4, x3
    //     0xb03190: mov             x3, x5
    //     0xb03194: mov             x5, x2
    //     0xb03198: mov             x2, x6
    //     0xb0319c: mov             x6, x1
    //     0xb031a0: mov             x1, x7
    // 0xb031a4: CheckStackOverflow
    //     0xb031a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb031a8: cmp             SP, x16
    //     0xb031ac: b.ls            #0xb032c8
    // 0xb031b0: ldr             x0, [fp, #0x18]
    // 0xb031b4: r17 = 535
    //     0xb031b4: movz            x17, #0x217
    // 0xb031b8: str             x0, [x6, x17]
    // 0xb031bc: ldurb           w16, [x6, #-1]
    // 0xb031c0: ldurb           w17, [x0, #-1]
    // 0xb031c4: and             x16, x17, x16, lsr #2
    // 0xb031c8: tst             x16, HEAP, lsr #32
    // 0xb031cc: b.eq            #0xb031d4
    // 0xb031d0: r0 = WriteBarrierWrappers()
    //     0xb031d0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb031d4: mov             x0, x3
    // 0xb031d8: r17 = 519
    //     0xb031d8: movz            x17, #0x207
    // 0xb031dc: str             x0, [x6, x17]
    // 0xb031e0: ldurb           w16, [x6, #-1]
    // 0xb031e4: ldurb           w17, [x0, #-1]
    // 0xb031e8: and             x16, x17, x16, lsr #2
    // 0xb031ec: tst             x16, HEAP, lsr #32
    // 0xb031f0: b.eq            #0xb031f8
    // 0xb031f4: r0 = WriteBarrierWrappers()
    //     0xb031f4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb031f8: ldr             x0, [fp, #0x20]
    // 0xb031fc: r17 = 543
    //     0xb031fc: movz            x17, #0x21f
    // 0xb03200: str             x0, [x6, x17]
    // 0xb03204: ldurb           w16, [x6, #-1]
    // 0xb03208: ldurb           w17, [x0, #-1]
    // 0xb0320c: and             x16, x17, x16, lsr #2
    // 0xb03210: tst             x16, HEAP, lsr #32
    // 0xb03214: b.eq            #0xb0321c
    // 0xb03218: r0 = WriteBarrierWrappers()
    //     0xb03218: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb0321c: mov             x0, x2
    // 0xb03220: r17 = 551
    //     0xb03220: movz            x17, #0x227
    // 0xb03224: str             x0, [x6, x17]
    // 0xb03228: ldurb           w16, [x6, #-1]
    // 0xb0322c: ldurb           w17, [x0, #-1]
    // 0xb03230: and             x16, x17, x16, lsr #2
    // 0xb03234: tst             x16, HEAP, lsr #32
    // 0xb03238: b.eq            #0xb03240
    // 0xb0323c: r0 = WriteBarrierWrappers()
    //     0xb0323c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb03240: mov             x0, x1
    // 0xb03244: r17 = 559
    //     0xb03244: movz            x17, #0x22f
    // 0xb03248: str             x0, [x6, x17]
    // 0xb0324c: ldurb           w16, [x6, #-1]
    // 0xb03250: ldurb           w17, [x0, #-1]
    // 0xb03254: and             x16, x17, x16, lsr #2
    // 0xb03258: tst             x16, HEAP, lsr #32
    // 0xb0325c: b.eq            #0xb03264
    // 0xb03260: r0 = WriteBarrierWrappers()
    //     0xb03260: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb03264: ldr             x0, [fp, #0x10]
    // 0xb03268: r17 = 527
    //     0xb03268: movz            x17, #0x20f
    // 0xb0326c: str             x0, [x6, x17]
    // 0xb03270: ldurb           w16, [x6, #-1]
    // 0xb03274: ldurb           w17, [x0, #-1]
    // 0xb03278: and             x16, x17, x16, lsr #2
    // 0xb0327c: tst             x16, HEAP, lsr #32
    // 0xb03280: b.eq            #0xb03288
    // 0xb03284: r0 = WriteBarrierWrappers()
    //     0xb03284: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb03288: r16 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb03288: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb0328c: ldr             x16, [x16, #0x360]
    // 0xb03290: r30 = true
    //     0xb03290: add             lr, NULL, #0x20  ; true
    // 0xb03294: stp             lr, x16, [SP]
    // 0xb03298: mov             x1, x6
    // 0xb0329c: mov             x2, x4
    // 0xb032a0: mov             x3, x5
    // 0xb032a4: r5 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb032a4: add             x5, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb032a8: ldr             x5, [x5, #0x360]
    // 0xb032ac: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, null]
    //     0xb032ac: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf368] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, Null]
    //     0xb032b0: ldr             x4, [x4, #0x368]
    // 0xb032b4: r0 = ConfirmationModal()
    //     0xb032b4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb032b8: r0 = Null
    //     0xb032b8: mov             x0, NULL
    // 0xb032bc: LeaveFrame
    //     0xb032bc: mov             SP, fp
    //     0xb032c0: ldp             fp, lr, [SP], #0x10
    // 0xb032c4: ret
    //     0xb032c4: ret             
    // 0xb032c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb032c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb032cc: b               #0xb031b0
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdcc14, size: 0xd0
    // 0xbdcc14: EnterFrame
    //     0xbdcc14: stp             fp, lr, [SP, #-0x10]!
    //     0xbdcc18: mov             fp, SP
    // 0xbdcc1c: AllocStack(0x18)
    //     0xbdcc1c: sub             SP, SP, #0x18
    // 0xbdcc20: CheckStackOverflow
    //     0xbdcc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdcc24: cmp             SP, x16
    //     0xbdcc28: b.ls            #0xbdccdc
    // 0xbdcc2c: r17 = 535
    //     0xbdcc2c: movz            x17, #0x217
    // 0xbdcc30: ldr             x0, [x1, x17]
    // 0xbdcc34: stur            x0, [fp, #-8]
    // 0xbdcc38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdcc3c: ldr             x0, [x0, #0x2178]
    // 0xbdcc40: r16 = Sentinel
    //     0xbdcc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdcc44: cmp             x0, x16
    // 0xbdcc48: b.ne            #0xbdcc58
    // 0xbdcc4c: r2 = regular14brownGrey
    //     0xbdcc4c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdcc50: ldr             x2, [x2, #0x730]
    // 0xbdcc54: r0 = InitLateFinalStaticField()
    //     0xbdcc54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdcc58: stur            x0, [fp, #-0x10]
    // 0xbdcc5c: r0 = Regular14BrownGrey()
    //     0xbdcc5c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdcc60: mov             x1, x0
    // 0xbdcc64: ldur            x0, [fp, #-8]
    // 0xbdcc68: stur            x1, [fp, #-0x18]
    // 0xbdcc6c: StoreField: r1->field_f = r0
    //     0xbdcc6c: stur            x0, [x1, #0xf]
    // 0xbdcc70: ldur            x0, [fp, #-0x10]
    // 0xbdcc74: StoreField: r1->field_1f = r0
    //     0xbdcc74: stur            x0, [x1, #0x1f]
    // 0xbdcc78: r0 = Padding()
    //     0xbdcc78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdcc7c: mov             x3, x0
    // 0xbdcc80: r0 = Instance_EdgeInsets
    //     0xbdcc80: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdcc84: ldr             x0, [x0, #0x9d0]
    // 0xbdcc88: stur            x3, [fp, #-8]
    // 0xbdcc8c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdcc8c: stur            x0, [x3, #0x17]
    // 0xbdcc90: ldur            x0, [fp, #-0x18]
    // 0xbdcc94: StoreField: r3->field_f = r0
    //     0xbdcc94: stur            x0, [x3, #0xf]
    // 0xbdcc98: r1 = Null
    //     0xbdcc98: mov             x1, NULL
    // 0xbdcc9c: r2 = 2
    //     0xbdcc9c: movz            x2, #0x2
    // 0xbdcca0: r0 = AllocateArray()
    //     0xbdcca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdcca4: mov             x2, x0
    // 0xbdcca8: ldur            x0, [fp, #-8]
    // 0xbdccac: stur            x2, [fp, #-0x10]
    // 0xbdccb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdccb0: stur            x0, [x2, #0x17]
    // 0xbdccb4: r1 = <Widget?>
    //     0xbdccb4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdccb8: ldr             x1, [x1, #0x9d8]
    // 0xbdccbc: r0 = AllocateGrowableArray()
    //     0xbdccbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdccc0: ldur            x1, [fp, #-0x10]
    // 0xbdccc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdccc4: stur            x1, [x0, #0x17]
    // 0xbdccc8: r1 = 2
    //     0xbdccc8: movz            x1, #0x2
    // 0xbdcccc: StoreField: r0->field_f = r1
    //     0xbdcccc: stur            x1, [x0, #0xf]
    // 0xbdccd0: LeaveFrame
    //     0xbdccd0: mov             SP, fp
    //     0xbdccd4: ldp             fp, lr, [SP], #0x10
    // 0xbdccd8: ret
    //     0xbdccd8: ret             
    // 0xbdccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdccdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdcce0: b               #0xbdcc2c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe81dc, size: 0xd4
    // 0xbe81dc: EnterFrame
    //     0xbe81dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe81e0: mov             fp, SP
    // 0xbe81e4: AllocStack(0x10)
    //     0xbe81e4: sub             SP, SP, #0x10
    // 0xbe81e8: CheckStackOverflow
    //     0xbe81e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe81ec: cmp             SP, x16
    //     0xbe81f0: b.ls            #0xbe829c
    // 0xbe81f4: r0 = LoadStaticField(0x1a84)
    //     0xbe81f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe81f8: ldr             x0, [x0, #0x3508]
    //     0xbe81fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8200: cmp             x0, x16
    // 0xbe8204: b.eq            #0xbe82a4
    // 0xbe8208: mov             x1, x0
    // 0xbe820c: r2 = "cardToBkash.failedTitle"
    //     0xbe820c: add             x2, PP, #0xce, lsl #12  ; [pp+0xced70] "cardToBkash.failedTitle"
    //     0xbe8210: ldr             x2, [x2, #0xd70]
    // 0xbe8214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8218: r0 = text()
    //     0xbe8218: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe821c: stur            x0, [fp, #-8]
    // 0xbe8220: r0 = MultiStyleText()
    //     0xbe8220: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8224: mov             x1, x0
    // 0xbe8228: ldur            x0, [fp, #-8]
    // 0xbe822c: stur            x1, [fp, #-0x10]
    // 0xbe8230: StoreField: r1->field_f = r0
    //     0xbe8230: stur            x0, [x1, #0xf]
    // 0xbe8234: d0 = 1.000000
    //     0xbe8234: fmov            d0, #1.00000000
    // 0xbe8238: StoreField: r1->field_27 = d0
    //     0xbe8238: stur            d0, [x1, #0x27]
    // 0xbe823c: d0 = 18.000000
    //     0xbe823c: fmov            d0, #18.00000000
    // 0xbe8240: StoreField: r1->field_2f = d0
    //     0xbe8240: stur            d0, [x1, #0x2f]
    // 0xbe8244: r0 = Instance_TextAlign
    //     0xbe8244: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8248: StoreField: r1->field_37 = r0
    //     0xbe8248: stur            x0, [x1, #0x37]
    // 0xbe824c: r0 = XmlBasedHeaderText()
    //     0xbe824c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8250: mov             x1, x0
    // 0xbe8254: ldur            x0, [fp, #-0x10]
    // 0xbe8258: stur            x1, [fp, #-8]
    // 0xbe825c: StoreField: r1->field_7 = r0
    //     0xbe825c: stur            x0, [x1, #7]
    // 0xbe8260: r0 = ConfirmationHeading()
    //     0xbe8260: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8264: ldur            x1, [fp, #-8]
    // 0xbe8268: StoreField: r0->field_1f = r1
    //     0xbe8268: stur            x1, [x0, #0x1f]
    // 0xbe826c: r1 = Instance_EdgeInsets
    //     0xbe826c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8270: ldr             x1, [x1, #0x58]
    // 0xbe8274: StoreField: r0->field_f = r1
    //     0xbe8274: stur            x1, [x0, #0xf]
    // 0xbe8278: d0 = 44.000000
    //     0xbe8278: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe827c: ldr             d0, [x17, #0xe10]
    // 0xbe8280: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8280: stur            d0, [x0, #0x17]
    // 0xbe8284: r1 = Instance__ConfirmationType
    //     0xbe8284: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe8288: ldr             x1, [x1, #0x9e8]
    // 0xbe828c: StoreField: r0->field_27 = r1
    //     0xbe828c: stur            x1, [x0, #0x27]
    // 0xbe8290: LeaveFrame
    //     0xbe8290: mov             SP, fp
    //     0xbe8294: ldp             fp, lr, [SP], #0x10
    // 0xbe8298: ret
    //     0xbe8298: ret             
    // 0xbe829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe829c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe82a0: b               #0xbe81f4
    // 0xbe82a4: r9 = cardToBkashTranslations
    //     0xbe82a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xbe82a8: ldr             x9, [x9, #0xd30]
    // 0xbe82ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe82ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc8245c, size: 0x40
    // 0xc8245c: EnterFrame
    //     0xc8245c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82460: mov             fp, SP
    // 0xc82464: AllocStack(0x8)
    //     0xc82464: sub             SP, SP, #8
    // 0xc82468: SetupParameters(CardToBkashFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82468: stur            x1, [fp, #-8]
    // 0xc8246c: r1 = 1
    //     0xc8246c: movz            x1, #0x1
    // 0xc82470: r0 = AllocateContext()
    //     0xc82470: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82474: mov             x1, x0
    // 0xc82478: ldur            x0, [fp, #-8]
    // 0xc8247c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8247c: stur            x0, [x1, #0x17]
    // 0xc82480: mov             x2, x1
    // 0xc82484: r1 = Function '<anonymous closure>':.
    //     0xc82484: add             x1, PP, #0xce, lsl #12  ; [pp+0xced78] AnonymousClosure: (0xc8249c), in [package:card_to_bkash_ui/src/ui/confirmation_modals/card_to_bkash_failed_modal.dart] CardToBkashFailedModal::cta1Callback (0xc8245c)
    //     0xc82488: ldr             x1, [x1, #0xd78]
    // 0xc8248c: r0 = AllocateClosure()
    //     0xc8248c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82490: LeaveFrame
    //     0xc82490: mov             SP, fp
    //     0xc82494: ldp             fp, lr, [SP], #0x10
    // 0xc82498: ret
    //     0xc82498: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8249c, size: 0x1a8
    // 0xc8249c: EnterFrame
    //     0xc8249c: stp             fp, lr, [SP, #-0x10]!
    //     0xc824a0: mov             fp, SP
    // 0xc824a4: AllocStack(0x28)
    //     0xc824a4: sub             SP, SP, #0x28
    // 0xc824a8: ldr             x0, [fp, #0x10]
    // 0xc824ac: LoadField: r2 = r0->field_27
    //     0xc824ac: ldur            x2, [x0, #0x27]
    // 0xc824b0: stur            x2, [fp, #-8]
    // 0xc824b4: CheckStackOverflow
    //     0xc824b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc824b8: cmp             SP, x16
    //     0xc824bc: b.ls            #0xc82630
    // 0xc824c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc824c0: ldur            x0, [x2, #0x17]
    // 0xc824c4: r17 = 495
    //     0xc824c4: movz            x17, #0x1ef
    // 0xc824c8: ldr             x1, [x0, x17]
    // 0xc824cc: r16 = Sentinel
    //     0xc824cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc824d0: cmp             x1, x16
    // 0xc824d4: b.eq            #0xc82638
    // 0xc824d8: r16 = true
    //     0xc824d8: add             x16, NULL, #0x20  ; true
    // 0xc824dc: str             x16, [SP]
    // 0xc824e0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc824e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc824e4: ldr             x4, [x4, #0x548]
    // 0xc824e8: r0 = of()
    //     0xc824e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc824ec: stur            x0, [fp, #-0x10]
    // 0xc824f0: r1 = 1
    //     0xc824f0: movz            x1, #0x1
    // 0xc824f4: r0 = AllocateContext()
    //     0xc824f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc824f8: mov             x1, x0
    // 0xc824fc: r0 = "/"
    //     0xc824fc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc82500: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82500: stur            x0, [x1, #0x17]
    // 0xc82504: mov             x2, x1
    // 0xc82508: r1 = Function '<anonymous closure>': static.
    //     0xc82508: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc8250c: ldr             x1, [x1, #0xf30]
    // 0xc82510: r0 = AllocateClosure()
    //     0xc82510: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82514: ldur            x1, [fp, #-0x10]
    // 0xc82518: mov             x2, x0
    // 0xc8251c: r0 = popUntil()
    //     0xc8251c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc82520: ldur            x0, [fp, #-8]
    // 0xc82524: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc82524: ldur            x1, [x0, #0x17]
    // 0xc82528: r17 = 543
    //     0xc82528: movz            x17, #0x21f
    // 0xc8252c: ldr             x3, [x1, x17]
    // 0xc82530: stur            x3, [fp, #-0x10]
    // 0xc82534: cmp             x3, NULL
    // 0xc82538: b.eq            #0xc82620
    // 0xc8253c: r1 = Null
    //     0xc8253c: mov             x1, NULL
    // 0xc82540: r2 = 12
    //     0xc82540: movz            x2, #0xc
    // 0xc82544: r0 = AllocateArray()
    //     0xc82544: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc82548: stur            x0, [fp, #-0x18]
    // 0xc8254c: r16 = "screenName"
    //     0xc8254c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc82550: ldr             x16, [x16, #0x498]
    // 0xc82554: ArrayStore: r0[0] = r16  ; List_8
    //     0xc82554: stur            x16, [x0, #0x17]
    // 0xc82558: r1 = _ConstMap len:8
    //     0xc82558: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xc8255c: ldr             x1, [x1, #0x5c0]
    // 0xc82560: r2 = Instance_CardToBkashPage
    //     0xc82560: add             x2, PP, #0xce, lsl #12  ; [pp+0xced80] Obj!CardToBkashPage@14515051
    //     0xc82564: ldr             x2, [x2, #0xd80]
    // 0xc82568: r0 = []()
    //     0xc82568: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc8256c: ldur            x1, [fp, #-0x18]
    // 0xc82570: add             x25, x1, #0x1f
    // 0xc82574: str             x0, [x25]
    // 0xc82578: tbz             w0, #0, #0xc82594
    // 0xc8257c: ldurb           w16, [x1, #-1]
    // 0xc82580: ldurb           w17, [x0, #-1]
    // 0xc82584: and             x16, x17, x16, lsr #2
    // 0xc82588: tst             x16, HEAP, lsr #32
    // 0xc8258c: b.eq            #0xc82594
    // 0xc82590: r0 = ArrayWriteBarrier()
    //     0xc82590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc82594: ldur            x2, [fp, #-0x18]
    // 0xc82598: r16 = "action"
    //     0xc82598: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc8259c: StoreField: r2->field_27 = r16
    //     0xc8259c: stur            x16, [x2, #0x27]
    // 0xc825a0: r16 = "TapOnGoToHomeButton"
    //     0xc825a0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec90] "TapOnGoToHomeButton"
    //     0xc825a4: ldr             x16, [x16, #0xc90]
    // 0xc825a8: StoreField: r2->field_2f = r16
    //     0xc825a8: stur            x16, [x2, #0x2f]
    // 0xc825ac: r16 = "cardBrand"
    //     0xc825ac: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xc825b0: ldr             x16, [x16, #0x778]
    // 0xc825b4: StoreField: r2->field_37 = r16
    //     0xc825b4: stur            x16, [x2, #0x37]
    // 0xc825b8: ldur            x0, [fp, #-8]
    // 0xc825bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc825bc: ldur            x1, [x0, #0x17]
    // 0xc825c0: r17 = 551
    //     0xc825c0: movz            x17, #0x227
    // 0xc825c4: ldr             x0, [x1, x17]
    // 0xc825c8: LoadField: r1 = r0->field_f
    //     0xc825c8: ldur            x1, [x0, #0xf]
    // 0xc825cc: mov             x0, x1
    // 0xc825d0: mov             x1, x2
    // 0xc825d4: add             x25, x1, #0x3f
    // 0xc825d8: str             x0, [x25]
    // 0xc825dc: tbz             w0, #0, #0xc825f8
    // 0xc825e0: ldurb           w16, [x1, #-1]
    // 0xc825e4: ldurb           w17, [x0, #-1]
    // 0xc825e8: and             x16, x17, x16, lsr #2
    // 0xc825ec: tst             x16, HEAP, lsr #32
    // 0xc825f0: b.eq            #0xc825f8
    // 0xc825f4: r0 = ArrayWriteBarrier()
    //     0xc825f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc825f8: r16 = <String, dynamic>
    //     0xc825f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc825fc: stp             x2, x16, [SP]
    // 0xc82600: r0 = Map._fromLiteral()
    //     0xc82600: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc82604: ldur            x16, [fp, #-0x10]
    // 0xc82608: stp             x0, x16, [SP]
    // 0xc8260c: ldur            x0, [fp, #-0x10]
    // 0xc82610: ClosureCall
    //     0xc82610: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xc82614: ldr             x4, [x4, #0x970]
    //     0xc82618: ldur            x2, [x0, #0x37]
    //     0xc8261c: blr             x2
    // 0xc82620: r0 = Null
    //     0xc82620: mov             x0, NULL
    // 0xc82624: LeaveFrame
    //     0xc82624: mov             SP, fp
    //     0xc82628: ldp             fp, lr, [SP], #0x10
    // 0xc8262c: ret
    //     0xc8262c: ret             
    // 0xc82630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82634: b               #0xc824c0
    // 0xc82638: r9 = context
    //     0xc82638: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc8263c: ldr             x9, [x9, #0x588]
    // 0xc82640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
