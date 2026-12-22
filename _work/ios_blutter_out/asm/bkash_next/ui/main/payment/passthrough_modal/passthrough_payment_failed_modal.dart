// lib: , url: package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_failed_modal.dart

// class id: 1050812, size: 0x8
class :: {
}

// class id: 3647, size: 0x228, field offset: 0x208
class PassThroughPaymentFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ac198, size: 0x40
    // 0x2ac198: EnterFrame
    //     0x2ac198: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac19c: mov             fp, SP
    // 0x2ac1a0: AllocStack(0x8)
    //     0x2ac1a0: sub             SP, SP, #8
    // 0x2ac1a4: CheckStackOverflow
    //     0x2ac1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac1a8: cmp             SP, x16
    //     0x2ac1ac: b.ls            #0x2ac1d0
    // 0x2ac1b0: r0 = getFailedTable()
    //     0x2ac1b0: bl              #0x2ac1d8  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_failed_modal.dart] PassThroughPaymentFailedModal::getFailedTable
    // 0x2ac1b4: stur            x0, [fp, #-8]
    // 0x2ac1b8: r0 = ConfirmationTableModel()
    //     0x2ac1b8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ac1bc: ldur            x1, [fp, #-8]
    // 0x2ac1c0: StoreField: r0->field_7 = r1
    //     0x2ac1c0: stur            x1, [x0, #7]
    // 0x2ac1c4: LeaveFrame
    //     0x2ac1c4: mov             SP, fp
    //     0x2ac1c8: ldp             fp, lr, [SP], #0x10
    // 0x2ac1cc: ret
    //     0x2ac1cc: ret             
    // 0x2ac1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac1d4: b               #0x2ac1b0
  }
  _ getFailedTable(/* No info */) {
    // ** addr: 0x2ac1d8, size: 0x264
    // 0x2ac1d8: EnterFrame
    //     0x2ac1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac1dc: mov             fp, SP
    // 0x2ac1e0: AllocStack(0x38)
    //     0x2ac1e0: sub             SP, SP, #0x38
    // 0x2ac1e4: SetupParameters(PassThroughPaymentFailedModal this /* r1 => r0, fp-0x8 */)
    //     0x2ac1e4: mov             x0, x1
    //     0x2ac1e8: stur            x1, [fp, #-8]
    // 0x2ac1ec: CheckStackOverflow
    //     0x2ac1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac1f0: cmp             SP, x16
    //     0x2ac1f4: b.ls            #0x2ac434
    // 0x2ac1f8: r1 = <ConfirmationRow>
    //     0x2ac1f8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ac1fc: ldr             x1, [x1, #0x168]
    // 0x2ac200: r2 = 0
    //     0x2ac200: movz            x2, #0
    // 0x2ac204: r0 = _GrowableList()
    //     0x2ac204: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ac208: mov             x2, x0
    // 0x2ac20c: ldur            x0, [fp, #-8]
    // 0x2ac210: stur            x2, [fp, #-0x10]
    // 0x2ac214: r17 = 519
    //     0x2ac214: movz            x17, #0x207
    // 0x2ac218: ldr             x1, [x0, x17]
    // 0x2ac21c: r0 = safelyParseDouble()
    //     0x2ac21c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ac220: mov             v1.16b, v0.16b
    // 0x2ac224: d0 = 0.000000
    //     0x2ac224: eor             v0.16b, v0.16b, v0.16b
    // 0x2ac228: fadd            d2, d1, d0
    // 0x2ac22c: mov             v0.16b, v2.16b
    // 0x2ac230: r0 = roundToTwoDecimalNumber()
    //     0x2ac230: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ac234: mov             x3, x0
    // 0x2ac238: ldur            x0, [fp, #-8]
    // 0x2ac23c: stur            x3, [fp, #-0x18]
    // 0x2ac240: r17 = 519
    //     0x2ac240: movz            x17, #0x207
    // 0x2ac244: ldr             x1, [x0, x17]
    // 0x2ac248: r2 = "0"
    //     0x2ac248: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ac24c: r0 = getFormattedTotalAmountDescription()
    //     0x2ac24c: bl              #0x2abb10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedTotalAmountDescription
    // 0x2ac250: stur            x0, [fp, #-0x20]
    // 0x2ac254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ac258: ldr             x0, [x0, #0x2ed8]
    // 0x2ac25c: r16 = Sentinel
    //     0x2ac25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac260: cmp             x0, x16
    // 0x2ac264: b.ne            #0x2ac274
    // 0x2ac268: r2 = allTranslations
    //     0x2ac268: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ac26c: ldr             x2, [x2, #0x5f0]
    // 0x2ac270: r0 = InitLateStaticField()
    //     0x2ac270: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ac274: mov             x1, x0
    // 0x2ac278: r2 = "payment.passthrough.trxTime"
    //     0x2ac278: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02d8] "payment.passthrough.trxTime"
    //     0x2ac27c: ldr             x2, [x2, #0x2d8]
    // 0x2ac280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac280: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac284: r0 = text()
    //     0x2ac284: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac288: mov             x1, x0
    // 0x2ac28c: ldur            x0, [fp, #-8]
    // 0x2ac290: stur            x1, [fp, #-0x28]
    // 0x2ac294: r17 = 527
    //     0x2ac294: movz            x17, #0x20f
    // 0x2ac298: ldr             x2, [x0, x17]
    // 0x2ac29c: cmp             x2, NULL
    // 0x2ac2a0: b.ne            #0x2ac2d8
    // 0x2ac2a4: r0 = DateTime()
    //     0x2ac2a4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2ac2a8: mov             x1, x0
    // 0x2ac2ac: r0 = false
    //     0x2ac2ac: add             x0, NULL, #0x30  ; false
    // 0x2ac2b0: stur            x1, [fp, #-8]
    // 0x2ac2b4: StoreField: r1->field_7 = r0
    //     0x2ac2b4: stur            x0, [x1, #7]
    // 0x2ac2b8: r0 = _getCurrentMicros()
    //     0x2ac2b8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2ac2bc: asr             x1, x0, #1
    // 0x2ac2c0: tbz             w0, #0, #0x2ac2c8
    // 0x2ac2c4: LoadField: r1 = r0->field_7
    //     0x2ac2c4: ldur            x1, [x0, #7]
    // 0x2ac2c8: ldur            x0, [fp, #-8]
    // 0x2ac2cc: StoreField: r0->field_f = r1
    //     0x2ac2cc: stur            x1, [x0, #0xf]
    // 0x2ac2d0: mov             x1, x0
    // 0x2ac2d4: b               #0x2ac2dc
    // 0x2ac2d8: mov             x1, x2
    // 0x2ac2dc: ldur            x3, [fp, #-0x10]
    // 0x2ac2e0: ldur            x2, [fp, #-0x20]
    // 0x2ac2e4: ldur            x0, [fp, #-0x28]
    // 0x2ac2e8: r0 = formatDateTime()
    //     0x2ac2e8: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ac2ec: stur            x0, [fp, #-8]
    // 0x2ac2f0: r0 = ConfirmationCell()
    //     0x2ac2f0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ac2f4: mov             x3, x0
    // 0x2ac2f8: ldur            x0, [fp, #-0x28]
    // 0x2ac2fc: stur            x3, [fp, #-0x30]
    // 0x2ac300: StoreField: r3->field_7 = r0
    //     0x2ac300: stur            x0, [x3, #7]
    // 0x2ac304: ldur            x0, [fp, #-8]
    // 0x2ac308: StoreField: r3->field_f = r0
    //     0x2ac308: stur            x0, [x3, #0xf]
    // 0x2ac30c: r1 = LoadStaticField(0x176c)
    //     0x2ac30c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ac310: ldr             x1, [x1, #0x2ed8]
    //     0x2ac314: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02f0] "payment.passthrough.total"
    //     0x2ac318: ldr             x2, [x2, #0x2f0]
    // 0x2ac31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac31c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac320: r0 = text()
    //     0x2ac320: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac324: ldur            x1, [fp, #-0x18]
    // 0x2ac328: stur            x0, [fp, #-8]
    // 0x2ac32c: r0 = getFormattedAmountForCurrency()
    //     0x2ac32c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ac330: stur            x0, [fp, #-0x18]
    // 0x2ac334: r0 = ConfirmationCell()
    //     0x2ac334: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ac338: mov             x3, x0
    // 0x2ac33c: ldur            x0, [fp, #-8]
    // 0x2ac340: stur            x3, [fp, #-0x28]
    // 0x2ac344: StoreField: r3->field_7 = r0
    //     0x2ac344: stur            x0, [x3, #7]
    // 0x2ac348: ldur            x0, [fp, #-0x18]
    // 0x2ac34c: StoreField: r3->field_f = r0
    //     0x2ac34c: stur            x0, [x3, #0xf]
    // 0x2ac350: ldur            x0, [fp, #-0x20]
    // 0x2ac354: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ac354: stur            x0, [x3, #0x17]
    // 0x2ac358: r1 = Null
    //     0x2ac358: mov             x1, NULL
    // 0x2ac35c: r2 = 4
    //     0x2ac35c: movz            x2, #0x4
    // 0x2ac360: r0 = AllocateArray()
    //     0x2ac360: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ac364: mov             x2, x0
    // 0x2ac368: ldur            x0, [fp, #-0x30]
    // 0x2ac36c: stur            x2, [fp, #-8]
    // 0x2ac370: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ac370: stur            x0, [x2, #0x17]
    // 0x2ac374: ldur            x0, [fp, #-0x28]
    // 0x2ac378: StoreField: r2->field_1f = r0
    //     0x2ac378: stur            x0, [x2, #0x1f]
    // 0x2ac37c: r1 = <ConfirmationCell>
    //     0x2ac37c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ac380: ldr             x1, [x1, #0x698]
    // 0x2ac384: r0 = AllocateGrowableArray()
    //     0x2ac384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ac388: mov             x1, x0
    // 0x2ac38c: ldur            x0, [fp, #-8]
    // 0x2ac390: stur            x1, [fp, #-0x18]
    // 0x2ac394: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ac394: stur            x0, [x1, #0x17]
    // 0x2ac398: r0 = 4
    //     0x2ac398: movz            x0, #0x4
    // 0x2ac39c: StoreField: r1->field_f = r0
    //     0x2ac39c: stur            x0, [x1, #0xf]
    // 0x2ac3a0: r0 = ConfirmationRow()
    //     0x2ac3a0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ac3a4: mov             x2, x0
    // 0x2ac3a8: ldur            x0, [fp, #-0x18]
    // 0x2ac3ac: stur            x2, [fp, #-8]
    // 0x2ac3b0: StoreField: r2->field_7 = r0
    //     0x2ac3b0: stur            x0, [x2, #7]
    // 0x2ac3b4: ldur            x0, [fp, #-0x10]
    // 0x2ac3b8: LoadField: r1 = r0->field_f
    //     0x2ac3b8: ldur            x1, [x0, #0xf]
    // 0x2ac3bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ac3bc: ldur            x3, [x0, #0x17]
    // 0x2ac3c0: LoadField: r4 = r3->field_f
    //     0x2ac3c0: ldur            x4, [x3, #0xf]
    // 0x2ac3c4: asr             x3, x1, #1
    // 0x2ac3c8: stur            x3, [fp, #-0x38]
    // 0x2ac3cc: asr             x1, x4, #1
    // 0x2ac3d0: cmp             x3, x1
    // 0x2ac3d4: b.ne            #0x2ac3e0
    // 0x2ac3d8: mov             x1, x0
    // 0x2ac3dc: r0 = _growToNextCapacity()
    //     0x2ac3dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ac3e0: ldur            x2, [fp, #-0x10]
    // 0x2ac3e4: ldur            x3, [fp, #-0x38]
    // 0x2ac3e8: add             x4, x3, #1
    // 0x2ac3ec: lsl             x5, x4, #1
    // 0x2ac3f0: StoreField: r2->field_f = r5
    //     0x2ac3f0: stur            x5, [x2, #0xf]
    // 0x2ac3f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ac3f4: ldur            x1, [x2, #0x17]
    // 0x2ac3f8: ldur            x0, [fp, #-8]
    // 0x2ac3fc: add             x25, x1, x3, lsl #3
    // 0x2ac400: add             x25, x25, #0x17
    // 0x2ac404: str             x0, [x25]
    // 0x2ac408: tbz             w0, #0, #0x2ac424
    // 0x2ac40c: ldurb           w16, [x1, #-1]
    // 0x2ac410: ldurb           w17, [x0, #-1]
    // 0x2ac414: and             x16, x17, x16, lsr #2
    // 0x2ac418: tst             x16, HEAP, lsr #32
    // 0x2ac41c: b.eq            #0x2ac424
    // 0x2ac420: r0 = ArrayWriteBarrier()
    //     0x2ac420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ac424: mov             x0, x2
    // 0x2ac428: LeaveFrame
    //     0x2ac428: mov             SP, fp
    //     0x2ac42c: ldp             fp, lr, [SP], #0x10
    // 0x2ac430: ret
    //     0x2ac430: ret             
    // 0x2ac434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac438: b               #0x2ac1f8
  }
  _ PassThroughPaymentFailedModal(/* No info */) {
    // ** addr: 0xb02f34, size: 0x100
    // 0xb02f34: EnterFrame
    //     0xb02f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb02f38: mov             fp, SP
    // 0xb02f3c: AllocStack(0x10)
    //     0xb02f3c: sub             SP, SP, #0x10
    // 0xb02f40: SetupParameters(PassThroughPaymentFailedModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r0 */)
    //     0xb02f40: mov             x4, x2
    //     0xb02f44: mov             x2, x5
    //     0xb02f48: mov             x5, x1
    //     0xb02f4c: mov             x1, x6
    //     0xb02f50: mov             x0, x7
    // 0xb02f54: CheckStackOverflow
    //     0xb02f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02f58: cmp             SP, x16
    //     0xb02f5c: b.ls            #0xb0302c
    // 0xb02f60: r17 = 535
    //     0xb02f60: movz            x17, #0x217
    // 0xb02f64: str             x0, [x5, x17]
    // 0xb02f68: ldurb           w16, [x5, #-1]
    // 0xb02f6c: ldurb           w17, [x0, #-1]
    // 0xb02f70: and             x16, x17, x16, lsr #2
    // 0xb02f74: tst             x16, HEAP, lsr #32
    // 0xb02f78: b.eq            #0xb02f80
    // 0xb02f7c: r0 = WriteBarrierWrappers()
    //     0xb02f7c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb02f80: mov             x0, x2
    // 0xb02f84: r17 = 519
    //     0xb02f84: movz            x17, #0x207
    // 0xb02f88: str             x0, [x5, x17]
    // 0xb02f8c: ldurb           w16, [x5, #-1]
    // 0xb02f90: ldurb           w17, [x0, #-1]
    // 0xb02f94: and             x16, x17, x16, lsr #2
    // 0xb02f98: tst             x16, HEAP, lsr #32
    // 0xb02f9c: b.eq            #0xb02fa4
    // 0xb02fa0: r0 = WriteBarrierWrappers()
    //     0xb02fa0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb02fa4: ldr             x0, [fp, #0x10]
    // 0xb02fa8: r17 = 527
    //     0xb02fa8: movz            x17, #0x20f
    // 0xb02fac: str             x0, [x5, x17]
    // 0xb02fb0: ldurb           w16, [x5, #-1]
    // 0xb02fb4: ldurb           w17, [x0, #-1]
    // 0xb02fb8: and             x16, x17, x16, lsr #2
    // 0xb02fbc: tst             x16, HEAP, lsr #32
    // 0xb02fc0: b.eq            #0xb02fc8
    // 0xb02fc4: r0 = WriteBarrierWrappers()
    //     0xb02fc4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb02fc8: mov             x0, x1
    // 0xb02fcc: r17 = 543
    //     0xb02fcc: movz            x17, #0x21f
    // 0xb02fd0: str             x0, [x5, x17]
    // 0xb02fd4: ldurb           w16, [x5, #-1]
    // 0xb02fd8: ldurb           w17, [x0, #-1]
    // 0xb02fdc: and             x16, x17, x16, lsr #2
    // 0xb02fe0: tst             x16, HEAP, lsr #32
    // 0xb02fe4: b.eq            #0xb02fec
    // 0xb02fe8: r0 = WriteBarrierWrappers()
    //     0xb02fe8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb02fec: r16 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02fec: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb02ff0: ldr             x16, [x16, #0x360]
    // 0xb02ff4: r30 = true
    //     0xb02ff4: add             lr, NULL, #0x20  ; true
    // 0xb02ff8: stp             lr, x16, [SP]
    // 0xb02ffc: mov             x1, x5
    // 0xb03000: mov             x2, x3
    // 0xb03004: mov             x3, x4
    // 0xb03008: r5 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb03008: add             x5, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0xb0300c: ldr             x5, [x5, #0x360]
    // 0xb03010: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, null]
    //     0xb03010: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf368] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, Null]
    //     0xb03014: ldr             x4, [x4, #0x368]
    // 0xb03018: r0 = ConfirmationModal()
    //     0xb03018: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb0301c: r0 = Null
    //     0xb0301c: mov             x0, NULL
    // 0xb03020: LeaveFrame
    //     0xb03020: mov             SP, fp
    //     0xb03024: ldp             fp, lr, [SP], #0x10
    // 0xb03028: ret
    //     0xb03028: ret             
    // 0xb0302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0302c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03030: b               #0xb02f60
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe5d14, size: 0xd4
    // 0xbe5d14: EnterFrame
    //     0xbe5d14: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5d18: mov             fp, SP
    // 0xbe5d1c: AllocStack(0x10)
    //     0xbe5d1c: sub             SP, SP, #0x10
    // 0xbe5d20: CheckStackOverflow
    //     0xbe5d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5d24: cmp             SP, x16
    //     0xbe5d28: b.ls            #0xbe5de0
    // 0xbe5d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5d30: ldr             x0, [x0, #0x2ed8]
    // 0xbe5d34: r16 = Sentinel
    //     0xbe5d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5d38: cmp             x0, x16
    // 0xbe5d3c: b.ne            #0xbe5d4c
    // 0xbe5d40: r2 = allTranslations
    //     0xbe5d40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5d44: ldr             x2, [x2, #0x5f0]
    // 0xbe5d48: r0 = InitLateStaticField()
    //     0xbe5d48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5d4c: mov             x1, x0
    // 0xbe5d50: r2 = "payment.passthrough.failedTitle"
    //     0xbe5d50: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0390] "payment.passthrough.failedTitle"
    //     0xbe5d54: ldr             x2, [x2, #0x390]
    // 0xbe5d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5d58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5d5c: r0 = text()
    //     0xbe5d5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5d60: stur            x0, [fp, #-8]
    // 0xbe5d64: r0 = MultiStyleText()
    //     0xbe5d64: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe5d68: mov             x1, x0
    // 0xbe5d6c: ldur            x0, [fp, #-8]
    // 0xbe5d70: stur            x1, [fp, #-0x10]
    // 0xbe5d74: StoreField: r1->field_f = r0
    //     0xbe5d74: stur            x0, [x1, #0xf]
    // 0xbe5d78: d0 = 1.000000
    //     0xbe5d78: fmov            d0, #1.00000000
    // 0xbe5d7c: StoreField: r1->field_27 = d0
    //     0xbe5d7c: stur            d0, [x1, #0x27]
    // 0xbe5d80: d0 = 18.000000
    //     0xbe5d80: fmov            d0, #18.00000000
    // 0xbe5d84: StoreField: r1->field_2f = d0
    //     0xbe5d84: stur            d0, [x1, #0x2f]
    // 0xbe5d88: r0 = Instance_TextAlign
    //     0xbe5d88: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe5d8c: StoreField: r1->field_37 = r0
    //     0xbe5d8c: stur            x0, [x1, #0x37]
    // 0xbe5d90: r0 = XmlBasedHeaderText()
    //     0xbe5d90: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe5d94: mov             x1, x0
    // 0xbe5d98: ldur            x0, [fp, #-0x10]
    // 0xbe5d9c: stur            x1, [fp, #-8]
    // 0xbe5da0: StoreField: r1->field_7 = r0
    //     0xbe5da0: stur            x0, [x1, #7]
    // 0xbe5da4: r0 = ConfirmationHeading()
    //     0xbe5da4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe5da8: ldur            x1, [fp, #-8]
    // 0xbe5dac: StoreField: r0->field_1f = r1
    //     0xbe5dac: stur            x1, [x0, #0x1f]
    // 0xbe5db0: r1 = Instance_EdgeInsets
    //     0xbe5db0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe5db4: ldr             x1, [x1, #0x58]
    // 0xbe5db8: StoreField: r0->field_f = r1
    //     0xbe5db8: stur            x1, [x0, #0xf]
    // 0xbe5dbc: d0 = 44.000000
    //     0xbe5dbc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe5dc0: ldr             d0, [x17, #0xe10]
    // 0xbe5dc4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe5dc4: stur            d0, [x0, #0x17]
    // 0xbe5dc8: r1 = Instance__ConfirmationType
    //     0xbe5dc8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe5dcc: ldr             x1, [x1, #0x9e8]
    // 0xbe5dd0: StoreField: r0->field_27 = r1
    //     0xbe5dd0: stur            x1, [x0, #0x27]
    // 0xbe5dd4: LeaveFrame
    //     0xbe5dd4: mov             SP, fp
    //     0xbe5dd8: ldp             fp, lr, [SP], #0x10
    // 0xbe5ddc: ret
    //     0xbe5ddc: ret             
    // 0xbe5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5de4: b               #0xbe5d2c
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81684, size: 0x40
    // 0xc81684: EnterFrame
    //     0xc81684: stp             fp, lr, [SP, #-0x10]!
    //     0xc81688: mov             fp, SP
    // 0xc8168c: AllocStack(0x8)
    //     0xc8168c: sub             SP, SP, #8
    // 0xc81690: SetupParameters(PassThroughPaymentFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc81690: stur            x1, [fp, #-8]
    // 0xc81694: r1 = 1
    //     0xc81694: movz            x1, #0x1
    // 0xc81698: r0 = AllocateContext()
    //     0xc81698: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8169c: mov             x1, x0
    // 0xc816a0: ldur            x0, [fp, #-8]
    // 0xc816a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc816a4: stur            x0, [x1, #0x17]
    // 0xc816a8: mov             x2, x1
    // 0xc816ac: r1 = Function '<anonymous closure>':.
    //     0xc816ac: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0398] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc816b0: ldr             x1, [x1, #0x398]
    // 0xc816b4: r0 = AllocateClosure()
    //     0xc816b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc816b8: LeaveFrame
    //     0xc816b8: mov             SP, fp
    //     0xc816bc: ldp             fp, lr, [SP], #0x10
    // 0xc816c0: ret
    //     0xc816c0: ret             
  }
}
