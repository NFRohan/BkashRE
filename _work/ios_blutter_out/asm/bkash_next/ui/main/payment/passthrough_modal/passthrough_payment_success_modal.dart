// lib: , url: package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart

// class id: 1050815, size: 0x8
class :: {
}

// class id: 3644, size: 0x248, field offset: 0x208
class PassThroughPaymentSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ac43c, size: 0x40
    // 0x2ac43c: EnterFrame
    //     0x2ac43c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac440: mov             fp, SP
    // 0x2ac444: AllocStack(0x8)
    //     0x2ac444: sub             SP, SP, #8
    // 0x2ac448: CheckStackOverflow
    //     0x2ac448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac44c: cmp             SP, x16
    //     0x2ac450: b.ls            #0x2ac474
    // 0x2ac454: r0 = getSuccessTable()
    //     0x2ac454: bl              #0x2ac47c  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::getSuccessTable
    // 0x2ac458: stur            x0, [fp, #-8]
    // 0x2ac45c: r0 = ConfirmationTableModel()
    //     0x2ac45c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ac460: ldur            x1, [fp, #-8]
    // 0x2ac464: StoreField: r0->field_7 = r1
    //     0x2ac464: stur            x1, [x0, #7]
    // 0x2ac468: LeaveFrame
    //     0x2ac468: mov             SP, fp
    //     0x2ac46c: ldp             fp, lr, [SP], #0x10
    // 0x2ac470: ret
    //     0x2ac470: ret             
    // 0x2ac474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac478: b               #0x2ac454
  }
  _ getSuccessTable(/* No info */) {
    // ** addr: 0x2ac47c, size: 0x3ec
    // 0x2ac47c: EnterFrame
    //     0x2ac47c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac480: mov             fp, SP
    // 0x2ac484: AllocStack(0x50)
    //     0x2ac484: sub             SP, SP, #0x50
    // 0x2ac488: SetupParameters(PassThroughPaymentSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2ac488: mov             x0, x1
    //     0x2ac48c: stur            x1, [fp, #-8]
    // 0x2ac490: CheckStackOverflow
    //     0x2ac490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac494: cmp             SP, x16
    //     0x2ac498: b.ls            #0x2ac860
    // 0x2ac49c: r1 = <ConfirmationRow>
    //     0x2ac49c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ac4a0: ldr             x1, [x1, #0x168]
    // 0x2ac4a4: r2 = 0
    //     0x2ac4a4: movz            x2, #0
    // 0x2ac4a8: r0 = _GrowableList()
    //     0x2ac4a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ac4ac: mov             x2, x0
    // 0x2ac4b0: ldur            x0, [fp, #-8]
    // 0x2ac4b4: stur            x2, [fp, #-0x10]
    // 0x2ac4b8: r17 = 519
    //     0x2ac4b8: movz            x17, #0x207
    // 0x2ac4bc: ldr             x1, [x0, x17]
    // 0x2ac4c0: LoadField: r3 = r1->field_7
    //     0x2ac4c0: ldur            x3, [x1, #7]
    // 0x2ac4c4: LoadField: r1 = r3->field_f
    //     0x2ac4c4: ldur            x1, [x3, #0xf]
    // 0x2ac4c8: r0 = safelyParseDouble()
    //     0x2ac4c8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ac4cc: mov             v1.16b, v0.16b
    // 0x2ac4d0: d0 = 0.000000
    //     0x2ac4d0: eor             v0.16b, v0.16b, v0.16b
    // 0x2ac4d4: fadd            d2, d1, d0
    // 0x2ac4d8: mov             v0.16b, v2.16b
    // 0x2ac4dc: r0 = roundToTwoDecimalNumber()
    //     0x2ac4dc: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ac4e0: mov             x3, x0
    // 0x2ac4e4: ldur            x0, [fp, #-8]
    // 0x2ac4e8: stur            x3, [fp, #-0x18]
    // 0x2ac4ec: r17 = 519
    //     0x2ac4ec: movz            x17, #0x207
    // 0x2ac4f0: ldr             x1, [x0, x17]
    // 0x2ac4f4: LoadField: r2 = r1->field_7
    //     0x2ac4f4: ldur            x2, [x1, #7]
    // 0x2ac4f8: LoadField: r1 = r2->field_f
    //     0x2ac4f8: ldur            x1, [x2, #0xf]
    // 0x2ac4fc: r2 = "0"
    //     0x2ac4fc: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ac500: r0 = getFormattedTotalAmountDescription()
    //     0x2ac500: bl              #0x2abb10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedTotalAmountDescription
    // 0x2ac504: stur            x0, [fp, #-0x20]
    // 0x2ac508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ac50c: ldr             x0, [x0, #0x2ed8]
    // 0x2ac510: r16 = Sentinel
    //     0x2ac510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac514: cmp             x0, x16
    // 0x2ac518: b.ne            #0x2ac528
    // 0x2ac51c: r2 = allTranslations
    //     0x2ac51c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ac520: ldr             x2, [x2, #0x5f0]
    // 0x2ac524: r0 = InitLateStaticField()
    //     0x2ac524: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ac528: mov             x1, x0
    // 0x2ac52c: r2 = "payment.passthrough.trxTime"
    //     0x2ac52c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02d8] "payment.passthrough.trxTime"
    //     0x2ac530: ldr             x2, [x2, #0x2d8]
    // 0x2ac534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac534: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac538: r0 = text()
    //     0x2ac538: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac53c: ldur            x1, [fp, #-8]
    // 0x2ac540: stur            x0, [fp, #-0x28]
    // 0x2ac544: r17 = 519
    //     0x2ac544: movz            x17, #0x207
    // 0x2ac548: ldr             x2, [x1, x17]
    // 0x2ac54c: LoadField: r3 = r2->field_f
    //     0x2ac54c: ldur            x3, [x2, #0xf]
    // 0x2ac550: cmp             x3, NULL
    // 0x2ac554: b.ne            #0x2ac58c
    // 0x2ac558: r0 = DateTime()
    //     0x2ac558: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2ac55c: mov             x1, x0
    // 0x2ac560: r0 = false
    //     0x2ac560: add             x0, NULL, #0x30  ; false
    // 0x2ac564: stur            x1, [fp, #-0x30]
    // 0x2ac568: StoreField: r1->field_7 = r0
    //     0x2ac568: stur            x0, [x1, #7]
    // 0x2ac56c: r0 = _getCurrentMicros()
    //     0x2ac56c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2ac570: asr             x1, x0, #1
    // 0x2ac574: tbz             w0, #0, #0x2ac57c
    // 0x2ac578: LoadField: r1 = r0->field_7
    //     0x2ac578: ldur            x1, [x0, #7]
    // 0x2ac57c: ldur            x0, [fp, #-0x30]
    // 0x2ac580: StoreField: r0->field_f = r1
    //     0x2ac580: stur            x1, [x0, #0xf]
    // 0x2ac584: mov             x1, x0
    // 0x2ac588: b               #0x2ac590
    // 0x2ac58c: mov             x1, x3
    // 0x2ac590: ldur            x0, [fp, #-8]
    // 0x2ac594: ldur            x3, [fp, #-0x10]
    // 0x2ac598: ldur            x2, [fp, #-0x28]
    // 0x2ac59c: r0 = formatDateTime()
    //     0x2ac59c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ac5a0: stur            x0, [fp, #-0x30]
    // 0x2ac5a4: r0 = ConfirmationCell()
    //     0x2ac5a4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ac5a8: mov             x3, x0
    // 0x2ac5ac: ldur            x0, [fp, #-0x28]
    // 0x2ac5b0: stur            x3, [fp, #-0x38]
    // 0x2ac5b4: StoreField: r3->field_7 = r0
    //     0x2ac5b4: stur            x0, [x3, #7]
    // 0x2ac5b8: ldur            x0, [fp, #-0x30]
    // 0x2ac5bc: StoreField: r3->field_f = r0
    //     0x2ac5bc: stur            x0, [x3, #0xf]
    // 0x2ac5c0: r1 = LoadStaticField(0x176c)
    //     0x2ac5c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ac5c4: ldr             x1, [x1, #0x2ed8]
    //     0x2ac5c8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02e0] "payment.passthrough.transactionId"
    //     0x2ac5cc: ldr             x2, [x2, #0x2e0]
    // 0x2ac5d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac5d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac5d4: r0 = text()
    //     0x2ac5d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac5d8: mov             x3, x0
    // 0x2ac5dc: ldur            x0, [fp, #-8]
    // 0x2ac5e0: stur            x3, [fp, #-0x30]
    // 0x2ac5e4: r17 = 519
    //     0x2ac5e4: movz            x17, #0x207
    // 0x2ac5e8: ldr             x1, [x0, x17]
    // 0x2ac5ec: LoadField: r2 = r1->field_7
    //     0x2ac5ec: ldur            x2, [x1, #7]
    // 0x2ac5f0: LoadField: r4 = r2->field_1f
    //     0x2ac5f0: ldur            x4, [x2, #0x1f]
    // 0x2ac5f4: stur            x4, [fp, #-0x28]
    // 0x2ac5f8: r1 = LoadStaticField(0x176c)
    //     0x2ac5f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ac5fc: ldr             x1, [x1, #0x2ed8]
    //     0x2ac600: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x2ac604: ldr             x2, [x2, #0x748]
    // 0x2ac608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac60c: r0 = text()
    //     0x2ac60c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac610: stur            x0, [fp, #-0x40]
    // 0x2ac614: r0 = CopyableCell()
    //     0x2ac614: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2ac618: mov             x3, x0
    // 0x2ac61c: ldur            x0, [fp, #-0x40]
    // 0x2ac620: stur            x3, [fp, #-0x48]
    // 0x2ac624: StoreField: r3->field_37 = r0
    //     0x2ac624: stur            x0, [x3, #0x37]
    // 0x2ac628: ldur            x0, [fp, #-0x30]
    // 0x2ac62c: StoreField: r3->field_7 = r0
    //     0x2ac62c: stur            x0, [x3, #7]
    // 0x2ac630: ldur            x0, [fp, #-0x28]
    // 0x2ac634: StoreField: r3->field_f = r0
    //     0x2ac634: stur            x0, [x3, #0xf]
    // 0x2ac638: r1 = Null
    //     0x2ac638: mov             x1, NULL
    // 0x2ac63c: r2 = 4
    //     0x2ac63c: movz            x2, #0x4
    // 0x2ac640: r0 = AllocateArray()
    //     0x2ac640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ac644: mov             x2, x0
    // 0x2ac648: ldur            x0, [fp, #-0x38]
    // 0x2ac64c: stur            x2, [fp, #-0x28]
    // 0x2ac650: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ac650: stur            x0, [x2, #0x17]
    // 0x2ac654: ldur            x0, [fp, #-0x48]
    // 0x2ac658: StoreField: r2->field_1f = r0
    //     0x2ac658: stur            x0, [x2, #0x1f]
    // 0x2ac65c: r1 = <ConfirmationCell>
    //     0x2ac65c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ac660: ldr             x1, [x1, #0x698]
    // 0x2ac664: r0 = AllocateGrowableArray()
    //     0x2ac664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ac668: mov             x1, x0
    // 0x2ac66c: ldur            x0, [fp, #-0x28]
    // 0x2ac670: stur            x1, [fp, #-0x30]
    // 0x2ac674: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ac674: stur            x0, [x1, #0x17]
    // 0x2ac678: r2 = 4
    //     0x2ac678: movz            x2, #0x4
    // 0x2ac67c: StoreField: r1->field_f = r2
    //     0x2ac67c: stur            x2, [x1, #0xf]
    // 0x2ac680: r0 = ConfirmationRow()
    //     0x2ac680: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ac684: mov             x2, x0
    // 0x2ac688: ldur            x0, [fp, #-0x30]
    // 0x2ac68c: stur            x2, [fp, #-0x28]
    // 0x2ac690: StoreField: r2->field_7 = r0
    //     0x2ac690: stur            x0, [x2, #7]
    // 0x2ac694: ldur            x0, [fp, #-0x10]
    // 0x2ac698: LoadField: r1 = r0->field_f
    //     0x2ac698: ldur            x1, [x0, #0xf]
    // 0x2ac69c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ac69c: ldur            x3, [x0, #0x17]
    // 0x2ac6a0: LoadField: r4 = r3->field_f
    //     0x2ac6a0: ldur            x4, [x3, #0xf]
    // 0x2ac6a4: asr             x3, x1, #1
    // 0x2ac6a8: stur            x3, [fp, #-0x50]
    // 0x2ac6ac: asr             x1, x4, #1
    // 0x2ac6b0: cmp             x3, x1
    // 0x2ac6b4: b.ne            #0x2ac6c0
    // 0x2ac6b8: mov             x1, x0
    // 0x2ac6bc: r0 = _growToNextCapacity()
    //     0x2ac6bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ac6c0: ldur            x5, [fp, #-8]
    // 0x2ac6c4: ldur            x4, [fp, #-0x10]
    // 0x2ac6c8: ldur            x2, [fp, #-0x50]
    // 0x2ac6cc: add             x0, x2, #1
    // 0x2ac6d0: lsl             x1, x0, #1
    // 0x2ac6d4: StoreField: r4->field_f = r1
    //     0x2ac6d4: stur            x1, [x4, #0xf]
    // 0x2ac6d8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2ac6d8: ldur            x1, [x4, #0x17]
    // 0x2ac6dc: ldur            x0, [fp, #-0x28]
    // 0x2ac6e0: add             x25, x1, x2, lsl #3
    // 0x2ac6e4: add             x25, x25, #0x17
    // 0x2ac6e8: str             x0, [x25]
    // 0x2ac6ec: tbz             w0, #0, #0x2ac708
    // 0x2ac6f0: ldurb           w16, [x1, #-1]
    // 0x2ac6f4: ldurb           w17, [x0, #-1]
    // 0x2ac6f8: and             x16, x17, x16, lsr #2
    // 0x2ac6fc: tst             x16, HEAP, lsr #32
    // 0x2ac700: b.eq            #0x2ac708
    // 0x2ac704: r0 = ArrayWriteBarrier()
    //     0x2ac704: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ac708: mov             x1, x5
    // 0x2ac70c: ldur            x2, [fp, #-0x18]
    // 0x2ac710: ldur            x3, [fp, #-0x20]
    // 0x2ac714: r0 = _getConfirmationCellForCoupon()
    //     0x2ac714: bl              #0x2ac868  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::_getConfirmationCellForCoupon
    // 0x2ac718: stur            x0, [fp, #-0x18]
    // 0x2ac71c: r1 = LoadStaticField(0x176c)
    //     0x2ac71c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ac720: ldr             x1, [x1, #0x2ed8]
    //     0x2ac724: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02e8] "payment.passthrough.newBalance"
    //     0x2ac728: ldr             x2, [x2, #0x2e8]
    // 0x2ac72c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac72c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac730: r0 = text()
    //     0x2ac730: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac734: mov             x2, x0
    // 0x2ac738: ldur            x0, [fp, #-8]
    // 0x2ac73c: stur            x2, [fp, #-0x20]
    // 0x2ac740: r17 = 519
    //     0x2ac740: movz            x17, #0x207
    // 0x2ac744: ldr             x1, [x0, x17]
    // 0x2ac748: LoadField: r0 = r1->field_7
    //     0x2ac748: ldur            x0, [x1, #7]
    // 0x2ac74c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2ac74c: ldur            x1, [x0, #0x17]
    // 0x2ac750: r0 = getFormattedAmountForCurrency()
    //     0x2ac750: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ac754: stur            x0, [fp, #-8]
    // 0x2ac758: r0 = HidableCell()
    //     0x2ac758: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2ac75c: mov             x3, x0
    // 0x2ac760: r0 = false
    //     0x2ac760: add             x0, NULL, #0x30  ; false
    // 0x2ac764: stur            x3, [fp, #-0x28]
    // 0x2ac768: StoreField: r3->field_37 = r0
    //     0x2ac768: stur            x0, [x3, #0x37]
    // 0x2ac76c: ldur            x0, [fp, #-0x20]
    // 0x2ac770: StoreField: r3->field_7 = r0
    //     0x2ac770: stur            x0, [x3, #7]
    // 0x2ac774: ldur            x0, [fp, #-8]
    // 0x2ac778: StoreField: r3->field_f = r0
    //     0x2ac778: stur            x0, [x3, #0xf]
    // 0x2ac77c: r0 = ""
    //     0x2ac77c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ac780: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ac780: stur            x0, [x3, #0x17]
    // 0x2ac784: r1 = Null
    //     0x2ac784: mov             x1, NULL
    // 0x2ac788: r2 = 4
    //     0x2ac788: movz            x2, #0x4
    // 0x2ac78c: r0 = AllocateArray()
    //     0x2ac78c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ac790: mov             x2, x0
    // 0x2ac794: ldur            x0, [fp, #-0x18]
    // 0x2ac798: stur            x2, [fp, #-8]
    // 0x2ac79c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ac79c: stur            x0, [x2, #0x17]
    // 0x2ac7a0: ldur            x0, [fp, #-0x28]
    // 0x2ac7a4: StoreField: r2->field_1f = r0
    //     0x2ac7a4: stur            x0, [x2, #0x1f]
    // 0x2ac7a8: r1 = <ConfirmationCell>
    //     0x2ac7a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ac7ac: ldr             x1, [x1, #0x698]
    // 0x2ac7b0: r0 = AllocateGrowableArray()
    //     0x2ac7b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ac7b4: mov             x1, x0
    // 0x2ac7b8: ldur            x0, [fp, #-8]
    // 0x2ac7bc: stur            x1, [fp, #-0x18]
    // 0x2ac7c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ac7c0: stur            x0, [x1, #0x17]
    // 0x2ac7c4: r0 = 4
    //     0x2ac7c4: movz            x0, #0x4
    // 0x2ac7c8: StoreField: r1->field_f = r0
    //     0x2ac7c8: stur            x0, [x1, #0xf]
    // 0x2ac7cc: r0 = ConfirmationRow()
    //     0x2ac7cc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ac7d0: mov             x2, x0
    // 0x2ac7d4: ldur            x0, [fp, #-0x18]
    // 0x2ac7d8: stur            x2, [fp, #-8]
    // 0x2ac7dc: StoreField: r2->field_7 = r0
    //     0x2ac7dc: stur            x0, [x2, #7]
    // 0x2ac7e0: ldur            x0, [fp, #-0x10]
    // 0x2ac7e4: LoadField: r1 = r0->field_f
    //     0x2ac7e4: ldur            x1, [x0, #0xf]
    // 0x2ac7e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ac7e8: ldur            x3, [x0, #0x17]
    // 0x2ac7ec: LoadField: r4 = r3->field_f
    //     0x2ac7ec: ldur            x4, [x3, #0xf]
    // 0x2ac7f0: asr             x3, x1, #1
    // 0x2ac7f4: stur            x3, [fp, #-0x50]
    // 0x2ac7f8: asr             x1, x4, #1
    // 0x2ac7fc: cmp             x3, x1
    // 0x2ac800: b.ne            #0x2ac80c
    // 0x2ac804: mov             x1, x0
    // 0x2ac808: r0 = _growToNextCapacity()
    //     0x2ac808: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ac80c: ldur            x2, [fp, #-0x10]
    // 0x2ac810: ldur            x3, [fp, #-0x50]
    // 0x2ac814: add             x4, x3, #1
    // 0x2ac818: lsl             x5, x4, #1
    // 0x2ac81c: StoreField: r2->field_f = r5
    //     0x2ac81c: stur            x5, [x2, #0xf]
    // 0x2ac820: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ac820: ldur            x1, [x2, #0x17]
    // 0x2ac824: ldur            x0, [fp, #-8]
    // 0x2ac828: add             x25, x1, x3, lsl #3
    // 0x2ac82c: add             x25, x25, #0x17
    // 0x2ac830: str             x0, [x25]
    // 0x2ac834: tbz             w0, #0, #0x2ac850
    // 0x2ac838: ldurb           w16, [x1, #-1]
    // 0x2ac83c: ldurb           w17, [x0, #-1]
    // 0x2ac840: and             x16, x17, x16, lsr #2
    // 0x2ac844: tst             x16, HEAP, lsr #32
    // 0x2ac848: b.eq            #0x2ac850
    // 0x2ac84c: r0 = ArrayWriteBarrier()
    //     0x2ac84c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ac850: mov             x0, x2
    // 0x2ac854: LeaveFrame
    //     0x2ac854: mov             SP, fp
    //     0x2ac858: ldp             fp, lr, [SP], #0x10
    // 0x2ac85c: ret
    //     0x2ac85c: ret             
    // 0x2ac860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac864: b               #0x2ac49c
  }
  _ _getConfirmationCellForCoupon(/* No info */) {
    // ** addr: 0x2ac868, size: 0x144
    // 0x2ac868: EnterFrame
    //     0x2ac868: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac86c: mov             fp, SP
    // 0x2ac870: AllocStack(0x28)
    //     0x2ac870: sub             SP, SP, #0x28
    // 0x2ac874: SetupParameters(PassThroughPaymentSuccessModal this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x2ac874: mov             x0, x1
    //     0x2ac878: mov             x1, x2
    //     0x2ac87c: stur            x2, [fp, #-8]
    //     0x2ac880: stur            x3, [fp, #-0x10]
    // 0x2ac884: CheckStackOverflow
    //     0x2ac884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac888: cmp             SP, x16
    //     0x2ac88c: b.ls            #0x2ac9a4
    // 0x2ac890: r17 = 575
    //     0x2ac890: movz            x17, #0x23f
    // 0x2ac894: ldr             x2, [x0, x17]
    // 0x2ac898: tbnz            w2, #4, #0x2ac934
    // 0x2ac89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ac8a0: ldr             x0, [x0, #0x2ed8]
    // 0x2ac8a4: r16 = Sentinel
    //     0x2ac8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac8a8: cmp             x0, x16
    // 0x2ac8ac: b.ne            #0x2ac8bc
    // 0x2ac8b0: r2 = allTranslations
    //     0x2ac8b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ac8b4: ldr             x2, [x2, #0x5f0]
    // 0x2ac8b8: r0 = InitLateStaticField()
    //     0x2ac8b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ac8bc: mov             x1, x0
    // 0x2ac8c0: r2 = "payment.passthrough.totalDeduction"
    //     0x2ac8c0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aff8] "payment.passthrough.totalDeduction"
    //     0x2ac8c4: ldr             x2, [x2, #0xff8]
    // 0x2ac8c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac8c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac8cc: r0 = text()
    //     0x2ac8cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac8d0: ldur            x1, [fp, #-8]
    // 0x2ac8d4: stur            x0, [fp, #-0x18]
    // 0x2ac8d8: r0 = getFormattedAmountForCurrency()
    //     0x2ac8d8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ac8dc: stur            x0, [fp, #-0x20]
    // 0x2ac8e0: r1 = LoadStaticField(0x176c)
    //     0x2ac8e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ac8e4: ldr             x1, [x1, #0x2ed8]
    //     0x2ac8e8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62788] "coupon.applied"
    //     0x2ac8ec: ldr             x2, [x2, #0x788]
    // 0x2ac8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac8f4: r0 = text()
    //     0x2ac8f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac8f8: stur            x0, [fp, #-0x28]
    // 0x2ac8fc: r0 = ConfirmationCell()
    //     0x2ac8fc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ac900: mov             x1, x0
    // 0x2ac904: ldur            x0, [fp, #-0x18]
    // 0x2ac908: StoreField: r1->field_7 = r0
    //     0x2ac908: stur            x0, [x1, #7]
    // 0x2ac90c: ldur            x0, [fp, #-0x20]
    // 0x2ac910: StoreField: r1->field_f = r0
    //     0x2ac910: stur            x0, [x1, #0xf]
    // 0x2ac914: ldur            x0, [fp, #-0x10]
    // 0x2ac918: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ac918: stur            x0, [x1, #0x17]
    // 0x2ac91c: ldur            x0, [fp, #-0x28]
    // 0x2ac920: StoreField: r1->field_1f = r0
    //     0x2ac920: stur            x0, [x1, #0x1f]
    // 0x2ac924: mov             x0, x1
    // 0x2ac928: LeaveFrame
    //     0x2ac928: mov             SP, fp
    //     0x2ac92c: ldp             fp, lr, [SP], #0x10
    // 0x2ac930: ret
    //     0x2ac930: ret             
    // 0x2ac934: mov             x0, x3
    // 0x2ac938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ac93c: ldr             x0, [x0, #0x2ed8]
    // 0x2ac940: r16 = Sentinel
    //     0x2ac940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac944: cmp             x0, x16
    // 0x2ac948: b.ne            #0x2ac958
    // 0x2ac94c: r2 = allTranslations
    //     0x2ac94c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ac950: ldr             x2, [x2, #0x5f0]
    // 0x2ac954: r0 = InitLateStaticField()
    //     0x2ac954: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ac958: mov             x1, x0
    // 0x2ac95c: r2 = "payment.passthrough.total"
    //     0x2ac95c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02f0] "payment.passthrough.total"
    //     0x2ac960: ldr             x2, [x2, #0x2f0]
    // 0x2ac964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ac964: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ac968: r0 = text()
    //     0x2ac968: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ac96c: ldur            x1, [fp, #-8]
    // 0x2ac970: stur            x0, [fp, #-8]
    // 0x2ac974: r0 = getFormattedAmountForCurrency()
    //     0x2ac974: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ac978: stur            x0, [fp, #-0x18]
    // 0x2ac97c: r0 = ConfirmationCell()
    //     0x2ac97c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ac980: ldur            x1, [fp, #-8]
    // 0x2ac984: StoreField: r0->field_7 = r1
    //     0x2ac984: stur            x1, [x0, #7]
    // 0x2ac988: ldur            x1, [fp, #-0x18]
    // 0x2ac98c: StoreField: r0->field_f = r1
    //     0x2ac98c: stur            x1, [x0, #0xf]
    // 0x2ac990: ldur            x1, [fp, #-0x10]
    // 0x2ac994: ArrayStore: r0[0] = r1  ; List_8
    //     0x2ac994: stur            x1, [x0, #0x17]
    // 0x2ac998: LeaveFrame
    //     0x2ac998: mov             SP, fp
    //     0x2ac99c: ldp             fp, lr, [SP], #0x10
    // 0x2ac9a0: ret
    //     0x2ac9a0: ret             
    // 0x2ac9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac9a8: b               #0x2ac890
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f560, size: 0xac
    // 0x39f560: EnterFrame
    //     0x39f560: stp             fp, lr, [SP, #-0x10]!
    //     0x39f564: mov             fp, SP
    // 0x39f568: CheckStackOverflow
    //     0x39f568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f56c: cmp             SP, x16
    //     0x39f570: b.ls            #0x39f604
    // 0x39f574: r17 = 527
    //     0x39f574: movz            x17, #0x20f
    // 0x39f578: ldr             x0, [x1, x17]
    // 0x39f57c: r16 = Instance_PaymentType
    //     0x39f57c: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0x39f580: ldr             x16, [x16, #0xc0]
    // 0x39f584: cmp             x0, x16
    // 0x39f588: b.ne            #0x39f5c4
    // 0x39f58c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f590: ldr             x0, [x0, #0x2ed8]
    // 0x39f594: r16 = Sentinel
    //     0x39f594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f598: cmp             x0, x16
    // 0x39f59c: b.ne            #0x39f5ac
    // 0x39f5a0: r2 = allTranslations
    //     0x39f5a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f5a4: ldr             x2, [x2, #0x5f0]
    // 0x39f5a8: r0 = InitLateStaticField()
    //     0x39f5a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f5ac: mov             x1, x0
    // 0x39f5b0: r2 = "payment.passthrough.nextCta"
    //     0x39f5b0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0308] "payment.passthrough.nextCta"
    //     0x39f5b4: ldr             x2, [x2, #0x308]
    // 0x39f5b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f5b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f5bc: r0 = text()
    //     0x39f5bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f5c0: b               #0x39f5f8
    // 0x39f5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f5c8: ldr             x0, [x0, #0x2ed8]
    // 0x39f5cc: r16 = Sentinel
    //     0x39f5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f5d0: cmp             x0, x16
    // 0x39f5d4: b.ne            #0x39f5e4
    // 0x39f5d8: r2 = allTranslations
    //     0x39f5d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f5dc: ldr             x2, [x2, #0x5f0]
    // 0x39f5e0: r0 = InitLateStaticField()
    //     0x39f5e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f5e4: mov             x1, x0
    // 0x39f5e8: r2 = "payment.passthrough.backToHome"
    //     0x39f5e8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0310] "payment.passthrough.backToHome"
    //     0x39f5ec: ldr             x2, [x2, #0x310]
    // 0x39f5f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f5f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f5f4: r0 = text()
    //     0x39f5f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f5f8: LeaveFrame
    //     0x39f5f8: mov             SP, fp
    //     0x39f5fc: ldp             fp, lr, [SP], #0x10
    // 0x39f600: ret
    //     0x39f600: ret             
    // 0x39f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f608: b               #0x39f574
  }
  _ PassThroughPaymentSuccessModal(/* No info */) {
    // ** addr: 0xb04270, size: 0x198
    // 0xb04270: EnterFrame
    //     0xb04270: stp             fp, lr, [SP, #-0x10]!
    //     0xb04274: mov             fp, SP
    // 0xb04278: AllocStack(0x60)
    //     0xb04278: sub             SP, SP, #0x60
    // 0xb0427c: r0 = true
    //     0xb0427c: add             x0, NULL, #0x20  ; true
    // 0xb04280: mov             x4, x2
    // 0xb04284: mov             x2, x5
    // 0xb04288: mov             x5, x1
    // 0xb0428c: mov             x1, x7
    // 0xb04290: CheckStackOverflow
    //     0xb04290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04294: cmp             SP, x16
    //     0xb04298: b.ls            #0xb04400
    // 0xb0429c: r17 = 551
    //     0xb0429c: movz            x17, #0x227
    // 0xb042a0: str             x0, [x5, x17]
    // 0xb042a4: ldr             x0, [fp, #0x38]
    // 0xb042a8: r17 = 559
    //     0xb042a8: movz            x17, #0x22f
    // 0xb042ac: str             x0, [x5, x17]
    // 0xb042b0: ldurb           w16, [x5, #-1]
    // 0xb042b4: ldurb           w17, [x0, #-1]
    // 0xb042b8: and             x16, x17, x16, lsr #2
    // 0xb042bc: tst             x16, HEAP, lsr #32
    // 0xb042c0: b.eq            #0xb042c8
    // 0xb042c4: r0 = WriteBarrierWrappers()
    //     0xb042c4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb042c8: ldr             x0, [fp, #0x40]
    // 0xb042cc: r17 = 567
    //     0xb042cc: movz            x17, #0x237
    // 0xb042d0: str             x0, [x5, x17]
    // 0xb042d4: ldurb           w16, [x5, #-1]
    // 0xb042d8: ldurb           w17, [x0, #-1]
    // 0xb042dc: and             x16, x17, x16, lsr #2
    // 0xb042e0: tst             x16, HEAP, lsr #32
    // 0xb042e4: b.eq            #0xb042ec
    // 0xb042e8: r0 = WriteBarrierWrappers()
    //     0xb042e8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb042ec: mov             x0, x2
    // 0xb042f0: r17 = 519
    //     0xb042f0: movz            x17, #0x207
    // 0xb042f4: str             x0, [x5, x17]
    // 0xb042f8: ldurb           w16, [x5, #-1]
    // 0xb042fc: ldurb           w17, [x0, #-1]
    // 0xb04300: and             x16, x17, x16, lsr #2
    // 0xb04304: tst             x16, HEAP, lsr #32
    // 0xb04308: b.eq            #0xb04310
    // 0xb0430c: r0 = WriteBarrierWrappers()
    //     0xb0430c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb04310: ldr             x0, [fp, #0x20]
    // 0xb04314: r17 = 527
    //     0xb04314: movz            x17, #0x20f
    // 0xb04318: str             x0, [x5, x17]
    // 0xb0431c: ldurb           w16, [x5, #-1]
    // 0xb04320: ldurb           w17, [x0, #-1]
    // 0xb04324: and             x16, x17, x16, lsr #2
    // 0xb04328: tst             x16, HEAP, lsr #32
    // 0xb0432c: b.eq            #0xb04334
    // 0xb04330: r0 = WriteBarrierWrappers()
    //     0xb04330: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb04334: ldr             x0, [fp, #0x28]
    // 0xb04338: r17 = 535
    //     0xb04338: movz            x17, #0x217
    // 0xb0433c: str             x0, [x5, x17]
    // 0xb04340: ldurb           w16, [x5, #-1]
    // 0xb04344: ldurb           w17, [x0, #-1]
    // 0xb04348: and             x16, x17, x16, lsr #2
    // 0xb0434c: tst             x16, HEAP, lsr #32
    // 0xb04350: b.eq            #0xb04358
    // 0xb04354: r0 = WriteBarrierWrappers()
    //     0xb04354: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb04358: mov             x0, x1
    // 0xb0435c: r17 = 543
    //     0xb0435c: movz            x17, #0x21f
    // 0xb04360: str             x0, [x5, x17]
    // 0xb04364: ldurb           w16, [x5, #-1]
    // 0xb04368: ldurb           w17, [x0, #-1]
    // 0xb0436c: and             x16, x17, x16, lsr #2
    // 0xb04370: tst             x16, HEAP, lsr #32
    // 0xb04374: b.eq            #0xb0437c
    // 0xb04378: r0 = WriteBarrierWrappers()
    //     0xb04378: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb0437c: ldr             x0, [fp, #0x70]
    // 0xb04380: r17 = 575
    //     0xb04380: movz            x17, #0x23f
    // 0xb04384: str             x0, [x5, x17]
    // 0xb04388: ldr             x16, [fp, #0x68]
    // 0xb0438c: r30 = true
    //     0xb0438c: add             lr, NULL, #0x20  ; true
    // 0xb04390: stp             lr, x16, [SP, #0x50]
    // 0xb04394: ldr             x16, [fp, #0x60]
    // 0xb04398: ldr             lr, [fp, #0x58]
    // 0xb0439c: stp             lr, x16, [SP, #0x40]
    // 0xb043a0: ldr             x16, [fp, #0x50]
    // 0xb043a4: ldr             lr, [fp, #0x48]
    // 0xb043a8: stp             lr, x16, [SP, #0x30]
    // 0xb043ac: ldr             x16, [fp, #0x10]
    // 0xb043b0: stp             x16, x6, [SP, #0x20]
    // 0xb043b4: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0xb043b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0xb043b8: ldr             x16, [x16, #0x410]
    // 0xb043bc: ldr             lr, [fp, #0x30]
    // 0xb043c0: stp             lr, x16, [SP, #0x10]
    // 0xb043c4: ldr             x16, [fp, #0x18]
    // 0xb043c8: r30 = "assets/inbox/share.svg"
    //     0xb043c8: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0xb043cc: ldr             lr, [lr, #0x418]
    // 0xb043d0: stp             lr, x16, [SP]
    // 0xb043d4: mov             x1, x5
    // 0xb043d8: mov             x2, x3
    // 0xb043dc: mov             x3, x4
    // 0xb043e0: ldr             x5, [fp, #0x68]
    // 0xb043e4: r4 = const [0, 0x10, 0xc, 0x4, byteDataController, 0xa, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, loyaltyPointsCallback, 0x6, loyaltyPointsText1, 0x7, loyaltyPointsText2, 0x8, loyaltyPointsText3, 0x9, modalCompleter, 0xd, shareButtonImageAssetPath, 0xf, shareButtonText, 0xe, shareByteData, 0xc, shareableSuccessfulTransactionCubit, 0xb, null]
    //     0xb043e4: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf4d8] List(29) [0, 0x10, 0xc, 0x4, "byteDataController", 0xa, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, "loyaltyPointsCallback", 0x6, "loyaltyPointsText1", 0x7, "loyaltyPointsText2", 0x8, "loyaltyPointsText3", 0x9, "modalCompleter", 0xd, "shareButtonImageAssetPath", 0xf, "shareButtonText", 0xe, "shareByteData", 0xc, "shareableSuccessfulTransactionCubit", 0xb, Null]
    //     0xb043e8: ldr             x4, [x4, #0x4d8]
    // 0xb043ec: r0 = ConfirmationModal()
    //     0xb043ec: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb043f0: r0 = Null
    //     0xb043f0: mov             x0, NULL
    // 0xb043f4: LeaveFrame
    //     0xb043f4: mov             SP, fp
    //     0xb043f8: ldp             fp, lr, [SP], #0x10
    // 0xb043fc: ret
    //     0xb043fc: ret             
    // 0xb04400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04404: b               #0xb0429c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbda714, size: 0xb0
    // 0xbda714: EnterFrame
    //     0xbda714: stp             fp, lr, [SP, #-0x10]!
    //     0xbda718: mov             fp, SP
    // 0xbda71c: AllocStack(0x20)
    //     0xbda71c: sub             SP, SP, #0x20
    // 0xbda720: SetupParameters(PassThroughPaymentSuccessModal this /* r1 => r1, fp-0x18 */)
    //     0xbda720: stur            x1, [fp, #-0x18]
    // 0xbda724: CheckStackOverflow
    //     0xbda724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda728: cmp             SP, x16
    //     0xbda72c: b.ls            #0xbda7bc
    // 0xbda730: r17 = 519
    //     0xbda730: movz            x17, #0x207
    // 0xbda734: ldr             x0, [x1, x17]
    // 0xbda738: stur            x0, [fp, #-0x10]
    // 0xbda73c: r17 = 527
    //     0xbda73c: movz            x17, #0x20f
    // 0xbda740: ldr             x2, [x1, x17]
    // 0xbda744: stur            x2, [fp, #-8]
    // 0xbda748: r0 = CardDetailsCell()
    //     0xbda748: bl              #0xbda7c4  ; AllocateCardDetailsCellStub -> CardDetailsCell (size=0x20)
    // 0xbda74c: mov             x2, x0
    // 0xbda750: ldur            x0, [fp, #-0x10]
    // 0xbda754: stur            x2, [fp, #-0x20]
    // 0xbda758: StoreField: r2->field_f = r0
    //     0xbda758: stur            x0, [x2, #0xf]
    // 0xbda75c: ldur            x0, [fp, #-8]
    // 0xbda760: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda760: stur            x0, [x2, #0x17]
    // 0xbda764: ldur            x1, [fp, #-0x18]
    // 0xbda768: r0 = _shareButtonCTA()
    //     0xbda768: bl              #0xbd8900  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart] MoneyTransferSuccessModal::_shareButtonCTA
    // 0xbda76c: r1 = Null
    //     0xbda76c: mov             x1, NULL
    // 0xbda770: r2 = 4
    //     0xbda770: movz            x2, #0x4
    // 0xbda774: stur            x0, [fp, #-8]
    // 0xbda778: r0 = AllocateArray()
    //     0xbda778: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda77c: mov             x2, x0
    // 0xbda780: ldur            x0, [fp, #-0x20]
    // 0xbda784: stur            x2, [fp, #-0x10]
    // 0xbda788: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda788: stur            x0, [x2, #0x17]
    // 0xbda78c: ldur            x0, [fp, #-8]
    // 0xbda790: StoreField: r2->field_1f = r0
    //     0xbda790: stur            x0, [x2, #0x1f]
    // 0xbda794: r1 = <Widget?>
    //     0xbda794: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbda798: ldr             x1, [x1, #0x9d8]
    // 0xbda79c: r0 = AllocateGrowableArray()
    //     0xbda79c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda7a0: ldur            x1, [fp, #-0x10]
    // 0xbda7a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbda7a4: stur            x1, [x0, #0x17]
    // 0xbda7a8: r1 = 4
    //     0xbda7a8: movz            x1, #0x4
    // 0xbda7ac: StoreField: r0->field_f = r1
    //     0xbda7ac: stur            x1, [x0, #0xf]
    // 0xbda7b0: LeaveFrame
    //     0xbda7b0: mov             SP, fp
    //     0xbda7b4: ldp             fp, lr, [SP], #0x10
    // 0xbda7b8: ret
    //     0xbda7b8: ret             
    // 0xbda7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda7c0: b               #0xbda730
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe5f90, size: 0xd4
    // 0xbe5f90: EnterFrame
    //     0xbe5f90: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5f94: mov             fp, SP
    // 0xbe5f98: AllocStack(0x10)
    //     0xbe5f98: sub             SP, SP, #0x10
    // 0xbe5f9c: CheckStackOverflow
    //     0xbe5f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5fa0: cmp             SP, x16
    //     0xbe5fa4: b.ls            #0xbe605c
    // 0xbe5fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5fac: ldr             x0, [x0, #0x2ed8]
    // 0xbe5fb0: r16 = Sentinel
    //     0xbe5fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5fb4: cmp             x0, x16
    // 0xbe5fb8: b.ne            #0xbe5fc8
    // 0xbe5fbc: r2 = allTranslations
    //     0xbe5fbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5fc0: ldr             x2, [x2, #0x5f0]
    // 0xbe5fc4: r0 = InitLateStaticField()
    //     0xbe5fc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5fc8: mov             x1, x0
    // 0xbe5fcc: r2 = "payment.passthrough.successTitle"
    //     0xbe5fcc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0300] "payment.passthrough.successTitle"
    //     0xbe5fd0: ldr             x2, [x2, #0x300]
    // 0xbe5fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5fd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5fd8: r0 = text()
    //     0xbe5fd8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5fdc: stur            x0, [fp, #-8]
    // 0xbe5fe0: r0 = MultiStyleText()
    //     0xbe5fe0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe5fe4: mov             x1, x0
    // 0xbe5fe8: ldur            x0, [fp, #-8]
    // 0xbe5fec: stur            x1, [fp, #-0x10]
    // 0xbe5ff0: StoreField: r1->field_f = r0
    //     0xbe5ff0: stur            x0, [x1, #0xf]
    // 0xbe5ff4: d0 = 1.000000
    //     0xbe5ff4: fmov            d0, #1.00000000
    // 0xbe5ff8: StoreField: r1->field_27 = d0
    //     0xbe5ff8: stur            d0, [x1, #0x27]
    // 0xbe5ffc: d0 = 18.000000
    //     0xbe5ffc: fmov            d0, #18.00000000
    // 0xbe6000: StoreField: r1->field_2f = d0
    //     0xbe6000: stur            d0, [x1, #0x2f]
    // 0xbe6004: r0 = Instance_TextAlign
    //     0xbe6004: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe6008: StoreField: r1->field_37 = r0
    //     0xbe6008: stur            x0, [x1, #0x37]
    // 0xbe600c: r0 = XmlBasedHeaderText()
    //     0xbe600c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe6010: mov             x1, x0
    // 0xbe6014: ldur            x0, [fp, #-0x10]
    // 0xbe6018: stur            x1, [fp, #-8]
    // 0xbe601c: StoreField: r1->field_7 = r0
    //     0xbe601c: stur            x0, [x1, #7]
    // 0xbe6020: r0 = ConfirmationHeading()
    //     0xbe6020: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe6024: ldur            x1, [fp, #-8]
    // 0xbe6028: StoreField: r0->field_1f = r1
    //     0xbe6028: stur            x1, [x0, #0x1f]
    // 0xbe602c: r1 = Instance_EdgeInsets
    //     0xbe602c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe6030: ldr             x1, [x1, #0x58]
    // 0xbe6034: StoreField: r0->field_f = r1
    //     0xbe6034: stur            x1, [x0, #0xf]
    // 0xbe6038: d0 = 44.000000
    //     0xbe6038: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe603c: ldr             d0, [x17, #0xe10]
    // 0xbe6040: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe6040: stur            d0, [x0, #0x17]
    // 0xbe6044: r1 = Instance__ConfirmationType
    //     0xbe6044: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe6048: ldr             x1, [x1, #0x518]
    // 0xbe604c: StoreField: r0->field_27 = r1
    //     0xbe604c: stur            x1, [x0, #0x27]
    // 0xbe6050: LeaveFrame
    //     0xbe6050: mov             SP, fp
    //     0xbe6054: ldp             fp, lr, [SP], #0x10
    // 0xbe6058: ret
    //     0xbe6058: ret             
    // 0xbe605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe605c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6060: b               #0xbe5fa8
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81ec4, size: 0x40
    // 0xc81ec4: EnterFrame
    //     0xc81ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc81ec8: mov             fp, SP
    // 0xc81ecc: AllocStack(0x8)
    //     0xc81ecc: sub             SP, SP, #8
    // 0xc81ed0: SetupParameters(PassThroughPaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc81ed0: stur            x1, [fp, #-8]
    // 0xc81ed4: r1 = 1
    //     0xc81ed4: movz            x1, #0x1
    // 0xc81ed8: r0 = AllocateContext()
    //     0xc81ed8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc81edc: mov             x1, x0
    // 0xc81ee0: ldur            x0, [fp, #-8]
    // 0xc81ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81ee4: stur            x0, [x1, #0x17]
    // 0xc81ee8: mov             x2, x1
    // 0xc81eec: r1 = Function '<anonymous closure>':.
    //     0xc81eec: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0318] AnonymousClosure: (0xc81f04), in [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::cta1Callback (0xc81ec4)
    //     0xc81ef0: ldr             x1, [x1, #0x318]
    // 0xc81ef4: r0 = AllocateClosure()
    //     0xc81ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81ef8: LeaveFrame
    //     0xc81ef8: mov             SP, fp
    //     0xc81efc: ldp             fp, lr, [SP], #0x10
    // 0xc81f00: ret
    //     0xc81f00: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81f04, size: 0x150
    // 0xc81f04: EnterFrame
    //     0xc81f04: stp             fp, lr, [SP, #-0x10]!
    //     0xc81f08: mov             fp, SP
    // 0xc81f0c: AllocStack(0x20)
    //     0xc81f0c: sub             SP, SP, #0x20
    // 0xc81f10: ldr             x0, [fp, #0x10]
    // 0xc81f14: LoadField: r2 = r0->field_27
    //     0xc81f14: ldur            x2, [x0, #0x27]
    // 0xc81f18: stur            x2, [fp, #-8]
    // 0xc81f1c: CheckStackOverflow
    //     0xc81f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81f20: cmp             SP, x16
    //     0xc81f24: b.ls            #0xc82034
    // 0xc81f28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc81f28: ldur            x0, [x2, #0x17]
    // 0xc81f2c: r17 = 527
    //     0xc81f2c: movz            x17, #0x20f
    // 0xc81f30: ldr             x1, [x0, x17]
    // 0xc81f34: r16 = Instance_PaymentType
    //     0xc81f34: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xc81f38: ldr             x16, [x16, #0xc0]
    // 0xc81f3c: cmp             x1, x16
    // 0xc81f40: b.ne            #0xc81fbc
    // 0xc81f44: r17 = 495
    //     0xc81f44: movz            x17, #0x1ef
    // 0xc81f48: ldr             x1, [x0, x17]
    // 0xc81f4c: r16 = Sentinel
    //     0xc81f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81f50: cmp             x1, x16
    // 0xc81f54: b.eq            #0xc8203c
    // 0xc81f58: r16 = true
    //     0xc81f58: add             x16, NULL, #0x20  ; true
    // 0xc81f5c: str             x16, [SP]
    // 0xc81f60: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc81f60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc81f64: ldr             x4, [x4, #0x548]
    // 0xc81f68: r0 = of()
    //     0xc81f68: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc81f6c: r16 = <Object?>
    //     0xc81f6c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xc81f70: stp             x0, x16, [SP]
    // 0xc81f74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc81f74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc81f78: r0 = pop()
    //     0xc81f78: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc81f7c: ldur            x0, [fp, #-8]
    // 0xc81f80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc81f80: ldur            x1, [x0, #0x17]
    // 0xc81f84: r17 = 535
    //     0xc81f84: movz            x17, #0x217
    // 0xc81f88: ldr             x2, [x1, x17]
    // 0xc81f8c: cmp             x2, NULL
    // 0xc81f90: b.eq            #0xc82018
    // 0xc81f94: r17 = 519
    //     0xc81f94: movz            x17, #0x207
    // 0xc81f98: ldr             x3, [x1, x17]
    // 0xc81f9c: stp             x3, x2, [SP]
    // 0xc81fa0: r4 = 0
    //     0xc81fa0: movz            x4, #0
    // 0xc81fa4: ldr             x0, [SP, #8]
    // 0xc81fa8: r16 = 2461257873860
    //     0xc81fa8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0320] IMM: 0x23d0e66b9c4
    //     0xc81fac: add             x16, x16, #0x320
    // 0xc81fb0: ldp             lr, x5, [x16]
    // 0xc81fb4: blr             lr
    // 0xc81fb8: b               #0xc82018
    // 0xc81fbc: r17 = 495
    //     0xc81fbc: movz            x17, #0x1ef
    // 0xc81fc0: ldr             x1, [x0, x17]
    // 0xc81fc4: r16 = Sentinel
    //     0xc81fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81fc8: cmp             x1, x16
    // 0xc81fcc: b.eq            #0xc82048
    // 0xc81fd0: r16 = true
    //     0xc81fd0: add             x16, NULL, #0x20  ; true
    // 0xc81fd4: str             x16, [SP]
    // 0xc81fd8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc81fd8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc81fdc: ldr             x4, [x4, #0x548]
    // 0xc81fe0: r0 = of()
    //     0xc81fe0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc81fe4: stur            x0, [fp, #-0x10]
    // 0xc81fe8: r1 = 1
    //     0xc81fe8: movz            x1, #0x1
    // 0xc81fec: r0 = AllocateContext()
    //     0xc81fec: bl              #0x136de9c  ; AllocateContextStub
    // 0xc81ff0: mov             x1, x0
    // 0xc81ff4: r0 = "/"
    //     0xc81ff4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc81ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81ff8: stur            x0, [x1, #0x17]
    // 0xc81ffc: mov             x2, x1
    // 0xc82000: r1 = Function '<anonymous closure>': static.
    //     0xc82000: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc82004: ldr             x1, [x1, #0xf30]
    // 0xc82008: r0 = AllocateClosure()
    //     0xc82008: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8200c: ldur            x1, [fp, #-0x10]
    // 0xc82010: mov             x2, x0
    // 0xc82014: r0 = popUntil()
    //     0xc82014: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc82018: ldur            x0, [fp, #-8]
    // 0xc8201c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8201c: ldur            x1, [x0, #0x17]
    // 0xc82020: r0 = _tapSuccessNextCtaEventStream()
    //     0xc82020: bl              #0xc82054  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::_tapSuccessNextCtaEventStream
    // 0xc82024: r0 = Null
    //     0xc82024: mov             x0, NULL
    // 0xc82028: LeaveFrame
    //     0xc82028: mov             SP, fp
    //     0xc8202c: ldp             fp, lr, [SP], #0x10
    // 0xc82030: ret
    //     0xc82030: ret             
    // 0xc82034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82038: b               #0xc81f28
    // 0xc8203c: r9 = context
    //     0xc8203c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc82040: ldr             x9, [x9, #0x588]
    // 0xc82044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc82048: r9 = context
    //     0xc82048: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc8204c: ldr             x9, [x9, #0x588]
    // 0xc82050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _tapSuccessNextCtaEventStream(/* No info */) {
    // ** addr: 0xc82054, size: 0xcc
    // 0xc82054: EnterFrame
    //     0xc82054: stp             fp, lr, [SP, #-0x10]!
    //     0xc82058: mov             fp, SP
    // 0xc8205c: AllocStack(0x18)
    //     0xc8205c: sub             SP, SP, #0x18
    // 0xc82060: CheckStackOverflow
    //     0xc82060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82064: cmp             SP, x16
    //     0xc82068: b.ls            #0xc82118
    // 0xc8206c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc82070: ldr             x0, [x0, #0x2a98]
    // 0xc82074: r16 = Sentinel
    //     0xc82074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82078: cmp             x0, x16
    // 0xc8207c: b.ne            #0xc8208c
    // 0xc82080: r2 = sl
    //     0xc82080: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc82084: ldr             x2, [x2, #0x478]
    // 0xc82088: r0 = InitLateStaticField()
    //     0xc82088: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8208c: r16 = <AppStateBloc>
    //     0xc8208c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xc82090: ldr             x16, [x16, #0xa60]
    // 0xc82094: stp             x0, x16, [SP]
    // 0xc82098: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc82098: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8209c: r0 = call()
    //     0xc8209c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc820a0: LoadField: r3 = r0->field_97
    //     0xc820a0: ldur            x3, [x0, #0x97]
    // 0xc820a4: stur            x3, [fp, #-8]
    // 0xc820a8: cmp             x3, NULL
    // 0xc820ac: b.eq            #0xc82108
    // 0xc820b0: r1 = Null
    //     0xc820b0: mov             x1, NULL
    // 0xc820b4: r2 = 8
    //     0xc820b4: movz            x2, #0x8
    // 0xc820b8: r0 = AllocateArray()
    //     0xc820b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc820bc: r16 = "screenName"
    //     0xc820bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc820c0: ldr             x16, [x16, #0x498]
    // 0xc820c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc820c4: stur            x16, [x0, #0x17]
    // 0xc820c8: r16 = "passthroughSuccessModal"
    //     0xc820c8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0330] "passthroughSuccessModal"
    //     0xc820cc: ldr             x16, [x16, #0x330]
    // 0xc820d0: StoreField: r0->field_1f = r16
    //     0xc820d0: stur            x16, [x0, #0x1f]
    // 0xc820d4: r16 = "action"
    //     0xc820d4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc820d8: StoreField: r0->field_27 = r16
    //     0xc820d8: stur            x16, [x0, #0x27]
    // 0xc820dc: r16 = "TapOnPassthroughSuccessModalCta"
    //     0xc820dc: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0338] "TapOnPassthroughSuccessModalCta"
    //     0xc820e0: ldr             x16, [x16, #0x338]
    // 0xc820e4: StoreField: r0->field_2f = r16
    //     0xc820e4: stur            x16, [x0, #0x2f]
    // 0xc820e8: r16 = <String, dynamic>
    //     0xc820e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc820ec: stp             x0, x16, [SP]
    // 0xc820f0: r0 = Map._fromLiteral()
    //     0xc820f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc820f4: str             x0, [SP]
    // 0xc820f8: ldur            x1, [fp, #-8]
    // 0xc820fc: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xc820fc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xc82100: ldr             x4, [x4, #0x320]
    // 0xc82104: r0 = trackPassthroughPayment()
    //     0xc82104: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0xc82108: r0 = Null
    //     0xc82108: mov             x0, NULL
    // 0xc8210c: LeaveFrame
    //     0xc8210c: mov             SP, fp
    //     0xc82110: ldp             fp, lr, [SP], #0x10
    // 0xc82114: ret
    //     0xc82114: ret             
    // 0xc82118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8211c: b               #0xc8206c
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x1110860, size: 0x88
    // 0x1110860: EnterFrame
    //     0x1110860: stp             fp, lr, [SP, #-0x10]!
    //     0x1110864: mov             fp, SP
    // 0x1110868: AllocStack(0x20)
    //     0x1110868: sub             SP, SP, #0x20
    // 0x111086c: SetupParameters(PassThroughPaymentSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x111086c: mov             x0, x1
    //     0x1110870: stur            x1, [fp, #-8]
    // 0x1110874: CheckStackOverflow
    //     0x1110874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110878: cmp             SP, x16
    //     0x111087c: b.ls            #0x11108e0
    // 0x1110880: mov             x1, x0
    // 0x1110884: r0 = serviceName()
    //     0x1110884: bl              #0x11108e8  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::serviceName
    // 0x1110888: ldur            x1, [fp, #-8]
    // 0x111088c: stur            x0, [fp, #-0x20]
    // 0x1110890: r17 = 559
    //     0x1110890: movz            x17, #0x22f
    // 0x1110894: ldr             x2, [x1, x17]
    // 0x1110898: stur            x2, [fp, #-0x18]
    // 0x111089c: r17 = 567
    //     0x111089c: movz            x17, #0x237
    // 0x11108a0: ldr             x3, [x1, x17]
    // 0x11108a4: stur            x3, [fp, #-0x10]
    // 0x11108a8: r0 = getAccountWidgetForShare()
    //     0x11108a8: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x11108ac: stur            x0, [fp, #-8]
    // 0x11108b0: r0 = ShareableData()
    //     0x11108b0: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x11108b4: ldur            x1, [fp, #-0x20]
    // 0x11108b8: StoreField: r0->field_7 = r1
    //     0x11108b8: stur            x1, [x0, #7]
    // 0x11108bc: ldur            x1, [fp, #-0x18]
    // 0x11108c0: StoreField: r0->field_f = r1
    //     0x11108c0: stur            x1, [x0, #0xf]
    // 0x11108c4: ldur            x1, [fp, #-0x10]
    // 0x11108c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11108c8: stur            x1, [x0, #0x17]
    // 0x11108cc: ldur            x1, [fp, #-8]
    // 0x11108d0: StoreField: r0->field_1f = r1
    //     0x11108d0: stur            x1, [x0, #0x1f]
    // 0x11108d4: LeaveFrame
    //     0x11108d4: mov             SP, fp
    //     0x11108d8: ldp             fp, lr, [SP], #0x10
    // 0x11108dc: ret
    //     0x11108dc: ret             
    // 0x11108e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11108e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11108e4: b               #0x1110880
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x11108e8, size: 0x5c
    // 0x11108e8: EnterFrame
    //     0x11108e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11108ec: mov             fp, SP
    // 0x11108f0: CheckStackOverflow
    //     0x11108f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11108f4: cmp             SP, x16
    //     0x11108f8: b.ls            #0x111093c
    // 0x11108fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1110900: ldr             x0, [x0, #0x2ed8]
    // 0x1110904: r16 = Sentinel
    //     0x1110904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110908: cmp             x0, x16
    // 0x111090c: b.ne            #0x111091c
    // 0x1110910: r2 = allTranslations
    //     0x1110910: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1110914: ldr             x2, [x2, #0x5f0]
    // 0x1110918: r0 = InitLateStaticField()
    //     0x1110918: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x111091c: mov             x1, x0
    // 0x1110920: r2 = "payment.payment"
    //     0x1110920: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0x1110924: ldr             x2, [x2, #0xa8]
    // 0x1110928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1110928: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x111092c: r0 = text()
    //     0x111092c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1110930: LeaveFrame
    //     0x1110930: mov             SP, fp
    //     0x1110934: ldp             fp, lr, [SP], #0x10
    // 0x1110938: ret
    //     0x1110938: ret             
    // 0x111093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111093c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110940: b               #0x11108fc
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x130025c, size: 0x3c
    // 0x130025c: EnterFrame
    //     0x130025c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300260: mov             fp, SP
    // 0x1300264: CheckStackOverflow
    //     0x1300264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300268: cmp             SP, x16
    //     0x130026c: b.ls            #0x1300290
    // 0x1300270: r1 = "CARD_PASSTHROUGH_PAYMENT"
    //     0x1300270: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd02f8] "CARD_PASSTHROUGH_PAYMENT"
    //     0x1300274: ldr             x1, [x1, #0x2f8]
    // 0x1300278: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300278: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x130027c: mov             x1, x0
    // 0x1300280: r0 = getImageGenerationProcessingWidget()
    //     0x1300280: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x1300284: LeaveFrame
    //     0x1300284: mov             SP, fp
    //     0x1300288: ldp             fp, lr, [SP], #0x10
    // 0x130028c: ret
    //     0x130028c: ret             
    // 0x1300290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300294: b               #0x1300270
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x13002d4, size: 0x34
    // 0x13002d4: EnterFrame
    //     0x13002d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13002d8: mov             fp, SP
    // 0x13002dc: CheckStackOverflow
    //     0x13002dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13002e0: cmp             SP, x16
    //     0x13002e4: b.ls            #0x1300300
    // 0x13002e8: r1 = "CARD_PASSTHROUGH_PAYMENT"
    //     0x13002e8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd02f8] "CARD_PASSTHROUGH_PAYMENT"
    //     0x13002ec: ldr             x1, [x1, #0x2f8]
    // 0x13002f0: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x13002f0: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x13002f4: LeaveFrame
    //     0x13002f4: mov             SP, fp
    //     0x13002f8: ldp             fp, lr, [SP], #0x10
    // 0x13002fc: ret
    //     0x13002fc: ret             
    // 0x1300300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300304: b               #0x13002e8
  }
}

// class id: 8123, size: 0x20, field offset: 0x10
//   const constructor, 
class CardDetailsCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4cd84, size: 0x534
    // 0xd4cd84: EnterFrame
    //     0xd4cd84: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cd88: mov             fp, SP
    // 0xd4cd8c: AllocStack(0x48)
    //     0xd4cd8c: sub             SP, SP, #0x48
    // 0xd4cd90: SetupParameters(CardDetailsCell this /* r1 => r1, fp-0x8 */)
    //     0xd4cd90: stur            x1, [fp, #-8]
    // 0xd4cd94: CheckStackOverflow
    //     0xd4cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4cd98: cmp             SP, x16
    //     0xd4cd9c: b.ls            #0xd4d2ac
    // 0xd4cda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4cda4: ldr             x0, [x0, #0x2ed8]
    // 0xd4cda8: r16 = Sentinel
    //     0xd4cda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4cdac: cmp             x0, x16
    // 0xd4cdb0: b.ne            #0xd4cdc0
    // 0xd4cdb4: r2 = allTranslations
    //     0xd4cdb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4cdb8: ldr             x2, [x2, #0x5f0]
    // 0xd4cdbc: r0 = InitLateStaticField()
    //     0xd4cdbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4cdc0: mov             x1, x0
    // 0xd4cdc4: r2 = "payment.passthrough.fundSourceTitle"
    //     0xd4cdc4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0348] "payment.passthrough.fundSourceTitle"
    //     0xd4cdc8: ldr             x2, [x2, #0x348]
    // 0xd4cdcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4cdcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4cdd0: r0 = text()
    //     0xd4cdd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4cdd4: stur            x0, [fp, #-0x10]
    // 0xd4cdd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4cddc: ldr             x0, [x0, #0x21f8]
    // 0xd4cde0: r16 = Sentinel
    //     0xd4cde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4cde4: cmp             x0, x16
    // 0xd4cde8: b.ne            #0xd4cdf8
    // 0xd4cdec: r2 = medium12brownishGrey
    //     0xd4cdec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd4cdf0: ldr             x2, [x2, #0xe28]
    // 0xd4cdf4: r0 = InitLateFinalStaticField()
    //     0xd4cdf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4cdf8: stur            x0, [fp, #-0x18]
    // 0xd4cdfc: r0 = Medium12BrownishGrey()
    //     0xd4cdfc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd4ce00: mov             x3, x0
    // 0xd4ce04: ldur            x0, [fp, #-0x10]
    // 0xd4ce08: stur            x3, [fp, #-0x20]
    // 0xd4ce0c: StoreField: r3->field_f = r0
    //     0xd4ce0c: stur            x0, [x3, #0xf]
    // 0xd4ce10: ldur            x0, [fp, #-0x18]
    // 0xd4ce14: StoreField: r3->field_1f = r0
    //     0xd4ce14: stur            x0, [x3, #0x1f]
    // 0xd4ce18: r1 = Null
    //     0xd4ce18: mov             x1, NULL
    // 0xd4ce1c: r2 = 6
    //     0xd4ce1c: movz            x2, #0x6
    // 0xd4ce20: r0 = AllocateArray()
    //     0xd4ce20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4ce24: stur            x0, [fp, #-0x10]
    // 0xd4ce28: r16 = Instance_SizedBox
    //     0xd4ce28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd4ce2c: ldr             x16, [x16, #0x450]
    // 0xd4ce30: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4ce30: stur            x16, [x0, #0x17]
    // 0xd4ce34: ldur            x1, [fp, #-0x20]
    // 0xd4ce38: StoreField: r0->field_1f = r1
    //     0xd4ce38: stur            x1, [x0, #0x1f]
    // 0xd4ce3c: r16 = Instance_SizedBox
    //     0xd4ce3c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xd4ce40: ldr             x16, [x16, #0xab0]
    // 0xd4ce44: StoreField: r0->field_27 = r16
    //     0xd4ce44: stur            x16, [x0, #0x27]
    // 0xd4ce48: r1 = <Widget>
    //     0xd4ce48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4ce4c: r0 = AllocateGrowableArray()
    //     0xd4ce4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4ce50: mov             x1, x0
    // 0xd4ce54: ldur            x0, [fp, #-0x10]
    // 0xd4ce58: stur            x1, [fp, #-0x28]
    // 0xd4ce5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4ce5c: stur            x0, [x1, #0x17]
    // 0xd4ce60: r2 = 6
    //     0xd4ce60: movz            x2, #0x6
    // 0xd4ce64: StoreField: r1->field_f = r2
    //     0xd4ce64: stur            x2, [x1, #0xf]
    // 0xd4ce68: ldur            x3, [fp, #-8]
    // 0xd4ce6c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd4ce6c: ldur            x4, [x3, #0x17]
    // 0xd4ce70: stur            x4, [fp, #-0x20]
    // 0xd4ce74: r16 = Instance_PaymentType
    //     0xd4ce74: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xd4ce78: ldr             x16, [x16, #0xc0]
    // 0xd4ce7c: cmp             x4, x16
    // 0xd4ce80: b.eq            #0xd4cf60
    // 0xd4ce84: LoadField: r0 = r3->field_f
    //     0xd4ce84: ldur            x0, [x3, #0xf]
    // 0xd4ce88: LoadField: r5 = r0->field_7
    //     0xd4ce88: ldur            x5, [x0, #7]
    // 0xd4ce8c: LoadField: r0 = r5->field_2f
    //     0xd4ce8c: ldur            x0, [x5, #0x2f]
    // 0xd4ce90: cmp             x0, NULL
    // 0xd4ce94: b.ne            #0xd4ce9c
    // 0xd4ce98: r0 = ""
    //     0xd4ce98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4ce9c: stur            x0, [fp, #-0x18]
    // 0xd4cea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4cea4: ldr             x0, [x0, #0x2110]
    // 0xd4cea8: r16 = Sentinel
    //     0xd4cea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4ceac: cmp             x0, x16
    // 0xd4ceb0: b.ne            #0xd4cec0
    // 0xd4ceb4: r2 = medium14greyishBrown
    //     0xd4ceb4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd4ceb8: ldr             x2, [x2, #0x5d8]
    // 0xd4cebc: r0 = InitLateFinalStaticField()
    //     0xd4cebc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4cec0: stur            x0, [fp, #-0x30]
    // 0xd4cec4: r0 = Medium14GreyishBrown()
    //     0xd4cec4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd4cec8: mov             x2, x0
    // 0xd4cecc: ldur            x0, [fp, #-0x18]
    // 0xd4ced0: stur            x2, [fp, #-0x40]
    // 0xd4ced4: StoreField: r2->field_f = r0
    //     0xd4ced4: stur            x0, [x2, #0xf]
    // 0xd4ced8: ldur            x0, [fp, #-0x30]
    // 0xd4cedc: StoreField: r2->field_1f = r0
    //     0xd4cedc: stur            x0, [x2, #0x1f]
    // 0xd4cee0: ldur            x0, [fp, #-0x28]
    // 0xd4cee4: LoadField: r1 = r0->field_f
    //     0xd4cee4: ldur            x1, [x0, #0xf]
    // 0xd4cee8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4cee8: ldur            x3, [x0, #0x17]
    // 0xd4ceec: LoadField: r4 = r3->field_f
    //     0xd4ceec: ldur            x4, [x3, #0xf]
    // 0xd4cef0: asr             x3, x1, #1
    // 0xd4cef4: stur            x3, [fp, #-0x38]
    // 0xd4cef8: asr             x1, x4, #1
    // 0xd4cefc: cmp             x3, x1
    // 0xd4cf00: b.ne            #0xd4cf0c
    // 0xd4cf04: mov             x1, x0
    // 0xd4cf08: r0 = _growToNextCapacity()
    //     0xd4cf08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4cf0c: ldur            x2, [fp, #-0x28]
    // 0xd4cf10: ldur            x3, [fp, #-0x38]
    // 0xd4cf14: add             x4, x3, #1
    // 0xd4cf18: lsl             x0, x4, #1
    // 0xd4cf1c: StoreField: r2->field_f = r0
    //     0xd4cf1c: stur            x0, [x2, #0xf]
    // 0xd4cf20: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd4cf20: ldur            x5, [x2, #0x17]
    // 0xd4cf24: mov             x1, x5
    // 0xd4cf28: ldur            x0, [fp, #-0x40]
    // 0xd4cf2c: add             x25, x1, x3, lsl #3
    // 0xd4cf30: add             x25, x25, #0x17
    // 0xd4cf34: str             x0, [x25]
    // 0xd4cf38: tbz             w0, #0, #0xd4cf54
    // 0xd4cf3c: ldurb           w16, [x1, #-1]
    // 0xd4cf40: ldurb           w17, [x0, #-1]
    // 0xd4cf44: and             x16, x17, x16, lsr #2
    // 0xd4cf48: tst             x16, HEAP, lsr #32
    // 0xd4cf4c: b.eq            #0xd4cf54
    // 0xd4cf50: r0 = ArrayWriteBarrier()
    //     0xd4cf50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4cf54: mov             x1, x5
    // 0xd4cf58: mov             x3, x4
    // 0xd4cf5c: b               #0xd4cf6c
    // 0xd4cf60: mov             x2, x1
    // 0xd4cf64: mov             x1, x0
    // 0xd4cf68: r3 = 3
    //     0xd4cf68: movz            x3, #0x3
    // 0xd4cf6c: ldur            x0, [fp, #-0x20]
    // 0xd4cf70: stur            x3, [fp, #-0x38]
    // 0xd4cf74: r16 = Instance_PaymentType
    //     0xd4cf74: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0xd4cf78: ldr             x16, [x16, #0xc0]
    // 0xd4cf7c: cmp             x0, x16
    // 0xd4cf80: b.eq            #0xd4cfd0
    // 0xd4cf84: LoadField: r0 = r1->field_f
    //     0xd4cf84: ldur            x0, [x1, #0xf]
    // 0xd4cf88: asr             x1, x0, #1
    // 0xd4cf8c: cmp             x3, x1
    // 0xd4cf90: b.ne            #0xd4cf9c
    // 0xd4cf94: mov             x1, x2
    // 0xd4cf98: r0 = _growToNextCapacity()
    //     0xd4cf98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4cf9c: ldur            x2, [fp, #-0x28]
    // 0xd4cfa0: ldur            x3, [fp, #-0x38]
    // 0xd4cfa4: add             x0, x3, #1
    // 0xd4cfa8: lsl             x1, x0, #1
    // 0xd4cfac: StoreField: r2->field_f = r1
    //     0xd4cfac: stur            x1, [x2, #0xf]
    // 0xd4cfb0: mov             x1, x3
    // 0xd4cfb4: cmp             x1, x0
    // 0xd4cfb8: b.hs            #0xd4d2b4
    // 0xd4cfbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd4cfbc: ldur            x0, [x2, #0x17]
    // 0xd4cfc0: add             x1, x0, x3, lsl #3
    // 0xd4cfc4: r16 = Instance_SizedBox
    //     0xd4cfc4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xd4cfc8: ldr             x16, [x16, #0xab0]
    // 0xd4cfcc: ArrayStore: r1[0] = r16  ; List_8
    //     0xd4cfcc: stur            x16, [x1, #0x17]
    // 0xd4cfd0: ldur            x0, [fp, #-8]
    // 0xd4cfd4: LoadField: r1 = r0->field_f
    //     0xd4cfd4: ldur            x1, [x0, #0xf]
    // 0xd4cfd8: stur            x1, [fp, #-0x10]
    // 0xd4cfdc: LoadField: r0 = r1->field_7
    //     0xd4cfdc: ldur            x0, [x1, #7]
    // 0xd4cfe0: LoadField: r3 = r0->field_37
    //     0xd4cfe0: ldur            x3, [x0, #0x37]
    // 0xd4cfe4: stur            x3, [fp, #-8]
    // 0xd4cfe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4cfec: ldr             x0, [x0, #0x2178]
    // 0xd4cff0: r16 = Sentinel
    //     0xd4cff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4cff4: cmp             x0, x16
    // 0xd4cff8: b.ne            #0xd4d008
    // 0xd4cffc: r2 = regular14brownGrey
    //     0xd4cffc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xd4d000: ldr             x2, [x2, #0x730]
    // 0xd4d004: r0 = InitLateFinalStaticField()
    //     0xd4d004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4d008: stur            x0, [fp, #-0x18]
    // 0xd4d00c: r0 = Regular14BrownGrey()
    //     0xd4d00c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xd4d010: mov             x2, x0
    // 0xd4d014: ldur            x0, [fp, #-8]
    // 0xd4d018: stur            x2, [fp, #-0x20]
    // 0xd4d01c: StoreField: r2->field_f = r0
    //     0xd4d01c: stur            x0, [x2, #0xf]
    // 0xd4d020: ldur            x0, [fp, #-0x18]
    // 0xd4d024: StoreField: r2->field_1f = r0
    //     0xd4d024: stur            x0, [x2, #0x1f]
    // 0xd4d028: ldur            x3, [fp, #-0x28]
    // 0xd4d02c: LoadField: r1 = r3->field_f
    //     0xd4d02c: ldur            x1, [x3, #0xf]
    // 0xd4d030: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd4d030: ldur            x4, [x3, #0x17]
    // 0xd4d034: LoadField: r5 = r4->field_f
    //     0xd4d034: ldur            x5, [x4, #0xf]
    // 0xd4d038: asr             x4, x1, #1
    // 0xd4d03c: stur            x4, [fp, #-0x38]
    // 0xd4d040: asr             x1, x5, #1
    // 0xd4d044: cmp             x4, x1
    // 0xd4d048: b.ne            #0xd4d054
    // 0xd4d04c: mov             x1, x3
    // 0xd4d050: r0 = _growToNextCapacity()
    //     0xd4d050: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4d054: ldur            x2, [fp, #-0x28]
    // 0xd4d058: ldur            x3, [fp, #-0x38]
    // 0xd4d05c: add             x4, x3, #1
    // 0xd4d060: stur            x4, [fp, #-0x48]
    // 0xd4d064: lsl             x0, x4, #1
    // 0xd4d068: StoreField: r2->field_f = r0
    //     0xd4d068: stur            x0, [x2, #0xf]
    // 0xd4d06c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd4d06c: ldur            x5, [x2, #0x17]
    // 0xd4d070: mov             x1, x5
    // 0xd4d074: ldur            x0, [fp, #-0x20]
    // 0xd4d078: add             x25, x1, x3, lsl #3
    // 0xd4d07c: add             x25, x25, #0x17
    // 0xd4d080: str             x0, [x25]
    // 0xd4d084: tbz             w0, #0, #0xd4d0a0
    // 0xd4d088: ldurb           w16, [x1, #-1]
    // 0xd4d08c: ldurb           w17, [x0, #-1]
    // 0xd4d090: and             x16, x17, x16, lsr #2
    // 0xd4d094: tst             x16, HEAP, lsr #32
    // 0xd4d098: b.eq            #0xd4d0a0
    // 0xd4d09c: r0 = ArrayWriteBarrier()
    //     0xd4d09c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4d0a0: LoadField: r0 = r5->field_f
    //     0xd4d0a0: ldur            x0, [x5, #0xf]
    // 0xd4d0a4: asr             x1, x0, #1
    // 0xd4d0a8: cmp             x4, x1
    // 0xd4d0ac: b.ne            #0xd4d0b8
    // 0xd4d0b0: mov             x1, x2
    // 0xd4d0b4: r0 = _growToNextCapacity()
    //     0xd4d0b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4d0b8: ldur            x3, [fp, #-0x10]
    // 0xd4d0bc: ldur            x0, [fp, #-0x48]
    // 0xd4d0c0: ldur            x2, [fp, #-0x18]
    // 0xd4d0c4: ldur            x1, [fp, #-0x28]
    // 0xd4d0c8: add             x4, x0, #1
    // 0xd4d0cc: stur            x4, [fp, #-0x38]
    // 0xd4d0d0: lsl             x5, x4, #1
    // 0xd4d0d4: StoreField: r1->field_f = r5
    //     0xd4d0d4: stur            x5, [x1, #0xf]
    // 0xd4d0d8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xd4d0d8: ldur            x5, [x1, #0x17]
    // 0xd4d0dc: stur            x5, [fp, #-0x20]
    // 0xd4d0e0: add             x6, x5, x0, lsl #3
    // 0xd4d0e4: r16 = Instance_SizedBox
    //     0xd4d0e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xd4d0e8: ldr             x16, [x16, #0xab0]
    // 0xd4d0ec: ArrayStore: r6[0] = r16  ; List_8
    //     0xd4d0ec: stur            x16, [x6, #0x17]
    // 0xd4d0f0: LoadField: r0 = r3->field_7
    //     0xd4d0f0: ldur            x0, [x3, #7]
    // 0xd4d0f4: LoadField: r3 = r0->field_27
    //     0xd4d0f4: ldur            x3, [x0, #0x27]
    // 0xd4d0f8: stur            x3, [fp, #-8]
    // 0xd4d0fc: r0 = Regular14BrownGrey()
    //     0xd4d0fc: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xd4d100: mov             x2, x0
    // 0xd4d104: ldur            x0, [fp, #-8]
    // 0xd4d108: stur            x2, [fp, #-0x10]
    // 0xd4d10c: StoreField: r2->field_f = r0
    //     0xd4d10c: stur            x0, [x2, #0xf]
    // 0xd4d110: ldur            x0, [fp, #-0x18]
    // 0xd4d114: StoreField: r2->field_1f = r0
    //     0xd4d114: stur            x0, [x2, #0x1f]
    // 0xd4d118: ldur            x0, [fp, #-0x20]
    // 0xd4d11c: LoadField: r1 = r0->field_f
    //     0xd4d11c: ldur            x1, [x0, #0xf]
    // 0xd4d120: asr             x0, x1, #1
    // 0xd4d124: ldur            x3, [fp, #-0x38]
    // 0xd4d128: cmp             x3, x0
    // 0xd4d12c: b.ne            #0xd4d138
    // 0xd4d130: ldur            x1, [fp, #-0x28]
    // 0xd4d134: r0 = _growToNextCapacity()
    //     0xd4d134: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd4d138: ldur            x2, [fp, #-0x38]
    // 0xd4d13c: ldur            x3, [fp, #-0x28]
    // 0xd4d140: add             x0, x2, #1
    // 0xd4d144: lsl             x1, x0, #1
    // 0xd4d148: StoreField: r3->field_f = r1
    //     0xd4d148: stur            x1, [x3, #0xf]
    // 0xd4d14c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd4d14c: ldur            x1, [x3, #0x17]
    // 0xd4d150: ldur            x0, [fp, #-0x10]
    // 0xd4d154: add             x25, x1, x2, lsl #3
    // 0xd4d158: add             x25, x25, #0x17
    // 0xd4d15c: str             x0, [x25]
    // 0xd4d160: tbz             w0, #0, #0xd4d17c
    // 0xd4d164: ldurb           w16, [x1, #-1]
    // 0xd4d168: ldurb           w17, [x0, #-1]
    // 0xd4d16c: and             x16, x17, x16, lsr #2
    // 0xd4d170: tst             x16, HEAP, lsr #32
    // 0xd4d174: b.eq            #0xd4d17c
    // 0xd4d178: r0 = ArrayWriteBarrier()
    //     0xd4d178: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd4d17c: r0 = Column()
    //     0xd4d17c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4d180: mov             x1, x0
    // 0xd4d184: r0 = Instance_Axis
    //     0xd4d184: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4d188: stur            x1, [fp, #-8]
    // 0xd4d18c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d18c: stur            x0, [x1, #0x17]
    // 0xd4d190: r2 = Instance_MainAxisAlignment
    //     0xd4d190: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4d194: ldr             x2, [x2, #0x460]
    // 0xd4d198: StoreField: r1->field_1f = r2
    //     0xd4d198: stur            x2, [x1, #0x1f]
    // 0xd4d19c: r3 = Instance_MainAxisSize
    //     0xd4d19c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4d1a0: ldr             x3, [x3, #0xa28]
    // 0xd4d1a4: StoreField: r1->field_27 = r3
    //     0xd4d1a4: stur            x3, [x1, #0x27]
    // 0xd4d1a8: r4 = Instance_CrossAxisAlignment
    //     0xd4d1a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4d1ac: ldr             x4, [x4, #0x470]
    // 0xd4d1b0: StoreField: r1->field_2f = r4
    //     0xd4d1b0: stur            x4, [x1, #0x2f]
    // 0xd4d1b4: r5 = Instance_VerticalDirection
    //     0xd4d1b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4d1b8: ldr             x5, [x5, #0x478]
    // 0xd4d1bc: StoreField: r1->field_3f = r5
    //     0xd4d1bc: stur            x5, [x1, #0x3f]
    // 0xd4d1c0: r6 = Instance_Clip
    //     0xd4d1c0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4d1c4: ldr             x6, [x6, #0x480]
    // 0xd4d1c8: StoreField: r1->field_4f = r6
    //     0xd4d1c8: stur            x6, [x1, #0x4f]
    // 0xd4d1cc: StoreField: r1->field_57 = rZR
    //     0xd4d1cc: stur            xzr, [x1, #0x57]
    // 0xd4d1d0: ldur            x7, [fp, #-0x28]
    // 0xd4d1d4: StoreField: r1->field_f = r7
    //     0xd4d1d4: stur            x7, [x1, #0xf]
    // 0xd4d1d8: r0 = Padding()
    //     0xd4d1d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4d1dc: mov             x3, x0
    // 0xd4d1e0: r0 = Instance_EdgeInsets
    //     0xd4d1e0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0xd4d1e4: ldr             x0, [x0, #0x2f0]
    // 0xd4d1e8: stur            x3, [fp, #-0x10]
    // 0xd4d1ec: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4d1ec: stur            x0, [x3, #0x17]
    // 0xd4d1f0: ldur            x0, [fp, #-8]
    // 0xd4d1f4: StoreField: r3->field_f = r0
    //     0xd4d1f4: stur            x0, [x3, #0xf]
    // 0xd4d1f8: r1 = Null
    //     0xd4d1f8: mov             x1, NULL
    // 0xd4d1fc: r2 = 6
    //     0xd4d1fc: movz            x2, #0x6
    // 0xd4d200: r0 = AllocateArray()
    //     0xd4d200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4d204: mov             x2, x0
    // 0xd4d208: ldur            x0, [fp, #-0x10]
    // 0xd4d20c: stur            x2, [fp, #-8]
    // 0xd4d210: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4d210: stur            x0, [x2, #0x17]
    // 0xd4d214: r16 = Instance_SizedBox
    //     0xd4d214: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd4d218: ldr             x16, [x16, #0x450]
    // 0xd4d21c: StoreField: r2->field_1f = r16
    //     0xd4d21c: stur            x16, [x2, #0x1f]
    // 0xd4d220: r16 = Instance_CustomDividerView
    //     0xd4d220: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd4d224: ldr             x16, [x16, #0xd08]
    // 0xd4d228: StoreField: r2->field_27 = r16
    //     0xd4d228: stur            x16, [x2, #0x27]
    // 0xd4d22c: r1 = <Widget>
    //     0xd4d22c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4d230: r0 = AllocateGrowableArray()
    //     0xd4d230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4d234: mov             x1, x0
    // 0xd4d238: ldur            x0, [fp, #-8]
    // 0xd4d23c: stur            x1, [fp, #-0x10]
    // 0xd4d240: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d240: stur            x0, [x1, #0x17]
    // 0xd4d244: r0 = 6
    //     0xd4d244: movz            x0, #0x6
    // 0xd4d248: StoreField: r1->field_f = r0
    //     0xd4d248: stur            x0, [x1, #0xf]
    // 0xd4d24c: r0 = Column()
    //     0xd4d24c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4d250: r1 = Instance_Axis
    //     0xd4d250: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4d254: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4d254: stur            x1, [x0, #0x17]
    // 0xd4d258: r1 = Instance_MainAxisAlignment
    //     0xd4d258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4d25c: ldr             x1, [x1, #0x460]
    // 0xd4d260: StoreField: r0->field_1f = r1
    //     0xd4d260: stur            x1, [x0, #0x1f]
    // 0xd4d264: r1 = Instance_MainAxisSize
    //     0xd4d264: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4d268: ldr             x1, [x1, #0xa28]
    // 0xd4d26c: StoreField: r0->field_27 = r1
    //     0xd4d26c: stur            x1, [x0, #0x27]
    // 0xd4d270: r1 = Instance_CrossAxisAlignment
    //     0xd4d270: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4d274: ldr             x1, [x1, #0x470]
    // 0xd4d278: StoreField: r0->field_2f = r1
    //     0xd4d278: stur            x1, [x0, #0x2f]
    // 0xd4d27c: r1 = Instance_VerticalDirection
    //     0xd4d27c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4d280: ldr             x1, [x1, #0x478]
    // 0xd4d284: StoreField: r0->field_3f = r1
    //     0xd4d284: stur            x1, [x0, #0x3f]
    // 0xd4d288: r1 = Instance_Clip
    //     0xd4d288: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4d28c: ldr             x1, [x1, #0x480]
    // 0xd4d290: StoreField: r0->field_4f = r1
    //     0xd4d290: stur            x1, [x0, #0x4f]
    // 0xd4d294: StoreField: r0->field_57 = rZR
    //     0xd4d294: stur            xzr, [x0, #0x57]
    // 0xd4d298: ldur            x1, [fp, #-0x10]
    // 0xd4d29c: StoreField: r0->field_f = r1
    //     0xd4d29c: stur            x1, [x0, #0xf]
    // 0xd4d2a0: LeaveFrame
    //     0xd4d2a0: mov             SP, fp
    //     0xd4d2a4: ldp             fp, lr, [SP], #0x10
    // 0xd4d2a8: ret
    //     0xd4d2a8: ret             
    // 0xd4d2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d2b0: b               #0xd4cda0
    // 0xd4d2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd4d2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
