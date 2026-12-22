// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_payment_success_modal.dart

// class id: 1054104, size: 0x8
class :: {
}

// class id: 3621, size: 0x218, field offset: 0x208
class InsurancePaymentSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b3280, size: 0x40
    // 0x2b3280: EnterFrame
    //     0x2b3280: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3284: mov             fp, SP
    // 0x2b3288: AllocStack(0x8)
    //     0x2b3288: sub             SP, SP, #8
    // 0x2b328c: CheckStackOverflow
    //     0x2b328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3290: cmp             SP, x16
    //     0x2b3294: b.ls            #0x2b32b8
    // 0x2b3298: r0 = getSuccessTable()
    //     0x2b3298: bl              #0x2b32c0  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_success_modal.dart] InsurancePaymentSuccessModal::getSuccessTable
    // 0x2b329c: stur            x0, [fp, #-8]
    // 0x2b32a0: r0 = ConfirmationTableModel()
    //     0x2b32a0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b32a4: ldur            x1, [fp, #-8]
    // 0x2b32a8: StoreField: r0->field_7 = r1
    //     0x2b32a8: stur            x1, [x0, #7]
    // 0x2b32ac: LeaveFrame
    //     0x2b32ac: mov             SP, fp
    //     0x2b32b0: ldp             fp, lr, [SP], #0x10
    // 0x2b32b4: ret
    //     0x2b32b4: ret             
    // 0x2b32b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b32b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b32bc: b               #0x2b3298
  }
  _ getSuccessTable(/* No info */) {
    // ** addr: 0x2b32c0, size: 0x440
    // 0x2b32c0: EnterFrame
    //     0x2b32c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b32c4: mov             fp, SP
    // 0x2b32c8: AllocStack(0x60)
    //     0x2b32c8: sub             SP, SP, #0x60
    // 0x2b32cc: SetupParameters(InsurancePaymentSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b32cc: mov             x0, x1
    //     0x2b32d0: stur            x1, [fp, #-8]
    // 0x2b32d4: CheckStackOverflow
    //     0x2b32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b32d8: cmp             SP, x16
    //     0x2b32dc: b.ls            #0x2b36ec
    // 0x2b32e0: r1 = <ConfirmationRow>
    //     0x2b32e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b32e4: ldr             x1, [x1, #0x168]
    // 0x2b32e8: r2 = 0
    //     0x2b32e8: movz            x2, #0
    // 0x2b32ec: r0 = _GrowableList()
    //     0x2b32ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b32f0: mov             x2, x0
    // 0x2b32f4: ldur            x0, [fp, #-8]
    // 0x2b32f8: stur            x2, [fp, #-0x20]
    // 0x2b32fc: r17 = 519
    //     0x2b32fc: movz            x17, #0x207
    // 0x2b3300: ldr             x3, [x0, x17]
    // 0x2b3304: stur            x3, [fp, #-0x18]
    // 0x2b3308: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x2b3308: ldur            x4, [x3, #0x17]
    // 0x2b330c: mov             x1, x4
    // 0x2b3310: stur            x4, [fp, #-0x10]
    // 0x2b3314: r0 = safelyParseDouble()
    //     0x2b3314: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b3318: ldur            x0, [fp, #-0x18]
    // 0x2b331c: stur            d0, [fp, #-0x60]
    // 0x2b3320: LoadField: r2 = r0->field_1f
    //     0x2b3320: ldur            x2, [x0, #0x1f]
    // 0x2b3324: mov             x1, x2
    // 0x2b3328: stur            x2, [fp, #-0x28]
    // 0x2b332c: r0 = safelyParseDouble()
    //     0x2b332c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b3330: mov             v1.16b, v0.16b
    // 0x2b3334: ldur            d0, [fp, #-0x60]
    // 0x2b3338: fadd            d2, d0, d1
    // 0x2b333c: mov             v0.16b, v2.16b
    // 0x2b3340: r0 = roundToTwoDecimalNumber()
    //     0x2b3340: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b3344: ldur            x1, [fp, #-0x10]
    // 0x2b3348: ldur            x2, [fp, #-0x28]
    // 0x2b334c: stur            x0, [fp, #-0x10]
    // 0x2b3350: r0 = getFormattedTotalAmountDescription()
    //     0x2b3350: bl              #0x2b3190  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedTotalAmountDescription
    // 0x2b3354: mov             x3, x0
    // 0x2b3358: stur            x3, [fp, #-0x28]
    // 0x2b335c: r0 = LoadStaticField(0x2868)
    //     0x2b335c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3360: ldr             x0, [x0, #0x50d0]
    //     0x2b3364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3368: cmp             x0, x16
    // 0x2b336c: b.eq            #0x2b36f4
    // 0x2b3370: mov             x1, x0
    // 0x2b3374: r2 = "insurance.time"
    //     0x2b3374: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde98] "insurance.time"
    //     0x2b3378: ldr             x2, [x2, #0xe98]
    // 0x2b337c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b337c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3380: r0 = text()
    //     0x2b3380: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3384: mov             x1, x0
    // 0x2b3388: ldur            x0, [fp, #-0x18]
    // 0x2b338c: stur            x1, [fp, #-0x30]
    // 0x2b3390: LoadField: r2 = r0->field_27
    //     0x2b3390: ldur            x2, [x0, #0x27]
    // 0x2b3394: cmp             x2, NULL
    // 0x2b3398: b.ne            #0x2b33d0
    // 0x2b339c: r0 = DateTime()
    //     0x2b339c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b33a0: mov             x1, x0
    // 0x2b33a4: r0 = false
    //     0x2b33a4: add             x0, NULL, #0x30  ; false
    // 0x2b33a8: stur            x1, [fp, #-0x38]
    // 0x2b33ac: StoreField: r1->field_7 = r0
    //     0x2b33ac: stur            x0, [x1, #7]
    // 0x2b33b0: r0 = _getCurrentMicros()
    //     0x2b33b0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b33b4: asr             x1, x0, #1
    // 0x2b33b8: tbz             w0, #0, #0x2b33c0
    // 0x2b33bc: LoadField: r1 = r0->field_7
    //     0x2b33bc: ldur            x1, [x0, #7]
    // 0x2b33c0: ldur            x0, [fp, #-0x38]
    // 0x2b33c4: StoreField: r0->field_f = r1
    //     0x2b33c4: stur            x1, [x0, #0xf]
    // 0x2b33c8: mov             x1, x0
    // 0x2b33cc: b               #0x2b33d4
    // 0x2b33d0: mov             x1, x2
    // 0x2b33d4: ldur            x3, [fp, #-0x20]
    // 0x2b33d8: ldur            x0, [fp, #-0x18]
    // 0x2b33dc: ldur            x2, [fp, #-0x30]
    // 0x2b33e0: r0 = formatDateTime()
    //     0x2b33e0: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b33e4: stur            x0, [fp, #-0x38]
    // 0x2b33e8: r0 = ConfirmationCell()
    //     0x2b33e8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b33ec: mov             x3, x0
    // 0x2b33f0: ldur            x0, [fp, #-0x30]
    // 0x2b33f4: stur            x3, [fp, #-0x40]
    // 0x2b33f8: StoreField: r3->field_7 = r0
    //     0x2b33f8: stur            x0, [x3, #7]
    // 0x2b33fc: ldur            x0, [fp, #-0x38]
    // 0x2b3400: StoreField: r3->field_f = r0
    //     0x2b3400: stur            x0, [x3, #0xf]
    // 0x2b3404: r1 = LoadStaticField(0x2868)
    //     0x2b3404: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3408: ldr             x1, [x1, #0x50d0]
    //     0x2b340c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde20] "insurance.transactionID"
    //     0x2b3410: ldr             x2, [x2, #0xe20]
    // 0x2b3414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3418: r0 = text()
    //     0x2b3418: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b341c: mov             x3, x0
    // 0x2b3420: ldur            x0, [fp, #-0x18]
    // 0x2b3424: stur            x3, [fp, #-0x38]
    // 0x2b3428: LoadField: r4 = r0->field_7
    //     0x2b3428: ldur            x4, [x0, #7]
    // 0x2b342c: stur            x4, [fp, #-0x30]
    // 0x2b3430: r1 = LoadStaticField(0x2868)
    //     0x2b3430: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3434: ldr             x1, [x1, #0x50d0]
    //     0x2b3438: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde28] "insurance.copied"
    //     0x2b343c: ldr             x2, [x2, #0xe28]
    // 0x2b3440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3440: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3444: r0 = text()
    //     0x2b3444: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3448: stur            x0, [fp, #-0x48]
    // 0x2b344c: r0 = CopyableCell()
    //     0x2b344c: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b3450: mov             x3, x0
    // 0x2b3454: ldur            x0, [fp, #-0x48]
    // 0x2b3458: stur            x3, [fp, #-0x50]
    // 0x2b345c: StoreField: r3->field_37 = r0
    //     0x2b345c: stur            x0, [x3, #0x37]
    // 0x2b3460: ldur            x0, [fp, #-0x38]
    // 0x2b3464: StoreField: r3->field_7 = r0
    //     0x2b3464: stur            x0, [x3, #7]
    // 0x2b3468: ldur            x0, [fp, #-0x30]
    // 0x2b346c: StoreField: r3->field_f = r0
    //     0x2b346c: stur            x0, [x3, #0xf]
    // 0x2b3470: r1 = Null
    //     0x2b3470: mov             x1, NULL
    // 0x2b3474: r2 = 4
    //     0x2b3474: movz            x2, #0x4
    // 0x2b3478: r0 = AllocateArray()
    //     0x2b3478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b347c: mov             x2, x0
    // 0x2b3480: ldur            x0, [fp, #-0x40]
    // 0x2b3484: stur            x2, [fp, #-0x30]
    // 0x2b3488: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b3488: stur            x0, [x2, #0x17]
    // 0x2b348c: ldur            x0, [fp, #-0x50]
    // 0x2b3490: StoreField: r2->field_1f = r0
    //     0x2b3490: stur            x0, [x2, #0x1f]
    // 0x2b3494: r1 = <ConfirmationCell>
    //     0x2b3494: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b3498: ldr             x1, [x1, #0x698]
    // 0x2b349c: r0 = AllocateGrowableArray()
    //     0x2b349c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b34a0: mov             x1, x0
    // 0x2b34a4: ldur            x0, [fp, #-0x30]
    // 0x2b34a8: stur            x1, [fp, #-0x38]
    // 0x2b34ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b34ac: stur            x0, [x1, #0x17]
    // 0x2b34b0: r2 = 4
    //     0x2b34b0: movz            x2, #0x4
    // 0x2b34b4: StoreField: r1->field_f = r2
    //     0x2b34b4: stur            x2, [x1, #0xf]
    // 0x2b34b8: r0 = ConfirmationRow()
    //     0x2b34b8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b34bc: mov             x2, x0
    // 0x2b34c0: ldur            x0, [fp, #-0x38]
    // 0x2b34c4: stur            x2, [fp, #-0x30]
    // 0x2b34c8: StoreField: r2->field_7 = r0
    //     0x2b34c8: stur            x0, [x2, #7]
    // 0x2b34cc: ldur            x0, [fp, #-0x20]
    // 0x2b34d0: LoadField: r1 = r0->field_f
    //     0x2b34d0: ldur            x1, [x0, #0xf]
    // 0x2b34d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b34d4: ldur            x3, [x0, #0x17]
    // 0x2b34d8: LoadField: r4 = r3->field_f
    //     0x2b34d8: ldur            x4, [x3, #0xf]
    // 0x2b34dc: asr             x3, x1, #1
    // 0x2b34e0: stur            x3, [fp, #-0x58]
    // 0x2b34e4: asr             x1, x4, #1
    // 0x2b34e8: cmp             x3, x1
    // 0x2b34ec: b.ne            #0x2b34f8
    // 0x2b34f0: mov             x1, x0
    // 0x2b34f4: r0 = _growToNextCapacity()
    //     0x2b34f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b34f8: ldur            x3, [fp, #-0x20]
    // 0x2b34fc: ldur            x4, [fp, #-0x18]
    // 0x2b3500: ldur            x5, [fp, #-0x28]
    // 0x2b3504: ldur            x2, [fp, #-0x58]
    // 0x2b3508: add             x0, x2, #1
    // 0x2b350c: lsl             x1, x0, #1
    // 0x2b3510: StoreField: r3->field_f = r1
    //     0x2b3510: stur            x1, [x3, #0xf]
    // 0x2b3514: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b3514: ldur            x1, [x3, #0x17]
    // 0x2b3518: ldur            x0, [fp, #-0x30]
    // 0x2b351c: add             x25, x1, x2, lsl #3
    // 0x2b3520: add             x25, x25, #0x17
    // 0x2b3524: str             x0, [x25]
    // 0x2b3528: tbz             w0, #0, #0x2b3544
    // 0x2b352c: ldurb           w16, [x1, #-1]
    // 0x2b3530: ldurb           w17, [x0, #-1]
    // 0x2b3534: and             x16, x17, x16, lsr #2
    // 0x2b3538: tst             x16, HEAP, lsr #32
    // 0x2b353c: b.eq            #0x2b3544
    // 0x2b3540: r0 = ArrayWriteBarrier()
    //     0x2b3540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b3544: r1 = LoadStaticField(0x2868)
    //     0x2b3544: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3548: ldr             x1, [x1, #0x50d0]
    //     0x2b354c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc558] "insurance.total"
    //     0x2b3550: ldr             x2, [x2, #0x558]
    // 0x2b3554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3554: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3558: r0 = text()
    //     0x2b3558: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b355c: ldur            x1, [fp, #-0x10]
    // 0x2b3560: stur            x0, [fp, #-0x10]
    // 0x2b3564: r0 = getFormattedAmountForCurrency()
    //     0x2b3564: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b3568: stur            x0, [fp, #-0x30]
    // 0x2b356c: r0 = ConfirmationCell()
    //     0x2b356c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3570: mov             x3, x0
    // 0x2b3574: ldur            x0, [fp, #-0x10]
    // 0x2b3578: stur            x3, [fp, #-0x38]
    // 0x2b357c: StoreField: r3->field_7 = r0
    //     0x2b357c: stur            x0, [x3, #7]
    // 0x2b3580: ldur            x0, [fp, #-0x30]
    // 0x2b3584: StoreField: r3->field_f = r0
    //     0x2b3584: stur            x0, [x3, #0xf]
    // 0x2b3588: ldur            x0, [fp, #-0x28]
    // 0x2b358c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b358c: stur            x0, [x3, #0x17]
    // 0x2b3590: r1 = LoadStaticField(0x2868)
    //     0x2b3590: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3594: ldr             x1, [x1, #0x50d0]
    //     0x2b3598: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdea0] "insurance.newBalance"
    //     0x2b359c: ldr             x2, [x2, #0xea0]
    // 0x2b35a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b35a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b35a4: r0 = text()
    //     0x2b35a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b35a8: mov             x2, x0
    // 0x2b35ac: ldur            x0, [fp, #-0x18]
    // 0x2b35b0: stur            x2, [fp, #-0x10]
    // 0x2b35b4: LoadField: r1 = r0->field_f
    //     0x2b35b4: ldur            x1, [x0, #0xf]
    // 0x2b35b8: r0 = getFormattedAmountForCurrency()
    //     0x2b35b8: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b35bc: stur            x0, [fp, #-0x18]
    // 0x2b35c0: r0 = HidableCell()
    //     0x2b35c0: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2b35c4: mov             x3, x0
    // 0x2b35c8: r0 = false
    //     0x2b35c8: add             x0, NULL, #0x30  ; false
    // 0x2b35cc: stur            x3, [fp, #-0x28]
    // 0x2b35d0: StoreField: r3->field_37 = r0
    //     0x2b35d0: stur            x0, [x3, #0x37]
    // 0x2b35d4: ldur            x0, [fp, #-0x10]
    // 0x2b35d8: StoreField: r3->field_7 = r0
    //     0x2b35d8: stur            x0, [x3, #7]
    // 0x2b35dc: ldur            x0, [fp, #-0x18]
    // 0x2b35e0: StoreField: r3->field_f = r0
    //     0x2b35e0: stur            x0, [x3, #0xf]
    // 0x2b35e4: r0 = ""
    //     0x2b35e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b35e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b35e8: stur            x0, [x3, #0x17]
    // 0x2b35ec: r1 = Null
    //     0x2b35ec: mov             x1, NULL
    // 0x2b35f0: r2 = 4
    //     0x2b35f0: movz            x2, #0x4
    // 0x2b35f4: r0 = AllocateArray()
    //     0x2b35f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b35f8: mov             x2, x0
    // 0x2b35fc: ldur            x0, [fp, #-0x38]
    // 0x2b3600: stur            x2, [fp, #-0x10]
    // 0x2b3604: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b3604: stur            x0, [x2, #0x17]
    // 0x2b3608: ldur            x0, [fp, #-0x28]
    // 0x2b360c: StoreField: r2->field_1f = r0
    //     0x2b360c: stur            x0, [x2, #0x1f]
    // 0x2b3610: r1 = <ConfirmationCell>
    //     0x2b3610: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b3614: ldr             x1, [x1, #0x698]
    // 0x2b3618: r0 = AllocateGrowableArray()
    //     0x2b3618: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b361c: mov             x1, x0
    // 0x2b3620: ldur            x0, [fp, #-0x10]
    // 0x2b3624: stur            x1, [fp, #-0x18]
    // 0x2b3628: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b3628: stur            x0, [x1, #0x17]
    // 0x2b362c: r0 = 4
    //     0x2b362c: movz            x0, #0x4
    // 0x2b3630: StoreField: r1->field_f = r0
    //     0x2b3630: stur            x0, [x1, #0xf]
    // 0x2b3634: r0 = ConfirmationRow()
    //     0x2b3634: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b3638: mov             x2, x0
    // 0x2b363c: ldur            x0, [fp, #-0x18]
    // 0x2b3640: stur            x2, [fp, #-0x10]
    // 0x2b3644: StoreField: r2->field_7 = r0
    //     0x2b3644: stur            x0, [x2, #7]
    // 0x2b3648: ldur            x0, [fp, #-0x20]
    // 0x2b364c: LoadField: r1 = r0->field_f
    //     0x2b364c: ldur            x1, [x0, #0xf]
    // 0x2b3650: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b3650: ldur            x3, [x0, #0x17]
    // 0x2b3654: LoadField: r4 = r3->field_f
    //     0x2b3654: ldur            x4, [x3, #0xf]
    // 0x2b3658: asr             x3, x1, #1
    // 0x2b365c: stur            x3, [fp, #-0x58]
    // 0x2b3660: asr             x1, x4, #1
    // 0x2b3664: cmp             x3, x1
    // 0x2b3668: b.ne            #0x2b3674
    // 0x2b366c: mov             x1, x0
    // 0x2b3670: r0 = _growToNextCapacity()
    //     0x2b3670: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b3674: ldur            x4, [fp, #-8]
    // 0x2b3678: ldur            x2, [fp, #-0x20]
    // 0x2b367c: ldur            x3, [fp, #-0x58]
    // 0x2b3680: add             x0, x3, #1
    // 0x2b3684: lsl             x1, x0, #1
    // 0x2b3688: StoreField: r2->field_f = r1
    //     0x2b3688: stur            x1, [x2, #0xf]
    // 0x2b368c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2b368c: ldur            x1, [x2, #0x17]
    // 0x2b3690: ldur            x0, [fp, #-0x10]
    // 0x2b3694: add             x25, x1, x3, lsl #3
    // 0x2b3698: add             x25, x25, #0x17
    // 0x2b369c: str             x0, [x25]
    // 0x2b36a0: tbz             w0, #0, #0x2b36bc
    // 0x2b36a4: ldurb           w16, [x1, #-1]
    // 0x2b36a8: ldurb           w17, [x0, #-1]
    // 0x2b36ac: and             x16, x17, x16, lsr #2
    // 0x2b36b0: tst             x16, HEAP, lsr #32
    // 0x2b36b4: b.eq            #0x2b36bc
    // 0x2b36b8: r0 = ArrayWriteBarrier()
    //     0x2b36b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b36bc: r17 = 527
    //     0x2b36bc: movz            x17, #0x20f
    // 0x2b36c0: ldr             x1, [x4, x17]
    // 0x2b36c4: r0 = toConfirmationCellList()
    //     0x2b36c4: bl              #0x2aeba8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toConfirmationCellList
    // 0x2b36c8: mov             x1, x0
    // 0x2b36cc: r0 = getTwoColumnRows()
    //     0x2b36cc: bl              #0x2ae9f0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getTwoColumnRows
    // 0x2b36d0: ldur            x1, [fp, #-0x20]
    // 0x2b36d4: mov             x2, x0
    // 0x2b36d8: r0 = addAll()
    //     0x2b36d8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x2b36dc: ldur            x0, [fp, #-0x20]
    // 0x2b36e0: LeaveFrame
    //     0x2b36e0: mov             SP, fp
    //     0x2b36e4: ldp             fp, lr, [SP], #0x10
    // 0x2b36e8: ret
    //     0x2b36e8: ret             
    // 0x2b36ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b36ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b36f0: b               #0x2b32e0
    // 0x2b36f4: r9 = insuranceTranslations
    //     0x2b36f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b36f8: ldr             x9, [x9, #0xcf8]
    // 0x2b36fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b36fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f970, size: 0x5c
    // 0x39f970: EnterFrame
    //     0x39f970: stp             fp, lr, [SP, #-0x10]!
    //     0x39f974: mov             fp, SP
    // 0x39f978: CheckStackOverflow
    //     0x39f978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f97c: cmp             SP, x16
    //     0x39f980: b.ls            #0x39f9b8
    // 0x39f984: r0 = LoadStaticField(0x2868)
    //     0x39f984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f988: ldr             x0, [x0, #0x50d0]
    //     0x39f98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f990: cmp             x0, x16
    // 0x39f994: b.eq            #0x39f9c0
    // 0x39f998: mov             x1, x0
    // 0x39f99c: r2 = "insurance.next"
    //     0x39f99c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdeb0] "insurance.next"
    //     0x39f9a0: ldr             x2, [x2, #0xeb0]
    // 0x39f9a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f9a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f9a8: r0 = text()
    //     0x39f9a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f9ac: LeaveFrame
    //     0x39f9ac: mov             SP, fp
    //     0x39f9b0: ldp             fp, lr, [SP], #0x10
    // 0x39f9b4: ret
    //     0x39f9b4: ret             
    // 0x39f9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f9bc: b               #0x39f984
    // 0x39f9c0: r9 = insuranceTranslations
    //     0x39f9c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x39f9c4: ldr             x9, [x9, #0xcf8]
    // 0x39f9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f9c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InsurancePaymentSuccessModal(/* No info */) {
    // ** addr: 0xb4e814, size: 0xb4
    // 0xb4e814: EnterFrame
    //     0xb4e814: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e818: mov             fp, SP
    // 0xb4e81c: AllocStack(0x20)
    //     0xb4e81c: sub             SP, SP, #0x20
    // 0xb4e820: SetupParameters(InsurancePaymentSuccessModal this /* r1 => r5 */, dynamic _ /* r5 => r1 */)
    //     0xb4e820: mov             x16, x5
    //     0xb4e824: mov             x5, x1
    //     0xb4e828: mov             x1, x16
    //     0xb4e82c: mov             x16, x3
    //     0xb4e830: mov             x3, x5
    //     0xb4e834: mov             x5, x16
    // 0xb4e838: CheckStackOverflow
    //     0xb4e838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e83c: cmp             SP, x16
    //     0xb4e840: b.ls            #0xb4e8c0
    // 0xb4e844: ldr             x0, [fp, #0x10]
    // 0xb4e848: r17 = 519
    //     0xb4e848: movz            x17, #0x207
    // 0xb4e84c: str             x0, [x3, x17]
    // 0xb4e850: ldurb           w16, [x3, #-1]
    // 0xb4e854: ldurb           w17, [x0, #-1]
    // 0xb4e858: and             x16, x17, x16, lsr #2
    // 0xb4e85c: tst             x16, HEAP, lsr #32
    // 0xb4e860: b.eq            #0xb4e868
    // 0xb4e864: r0 = WriteBarrierWrappers()
    //     0xb4e864: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4e868: mov             x0, x1
    // 0xb4e86c: r17 = 527
    //     0xb4e86c: movz            x17, #0x20f
    // 0xb4e870: str             x0, [x3, x17]
    // 0xb4e874: ldurb           w16, [x3, #-1]
    // 0xb4e878: ldurb           w17, [x0, #-1]
    // 0xb4e87c: and             x16, x17, x16, lsr #2
    // 0xb4e880: tst             x16, HEAP, lsr #32
    // 0xb4e884: b.eq            #0xb4e88c
    // 0xb4e888: r0 = WriteBarrierWrappers()
    //     0xb4e888: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4e88c: stp             x7, x6, [SP, #0x10]
    // 0xb4e890: ldr             x16, [fp, #0x20]
    // 0xb4e894: ldr             lr, [fp, #0x18]
    // 0xb4e898: stp             lr, x16, [SP]
    // 0xb4e89c: mov             x1, x3
    // 0xb4e8a0: r3 = ""
    //     0xb4e8a0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4e8a4: r4 = const [0, 0x8, 0x4, 0x4, loyaltyPointsCallback, 0x4, loyaltyPointsText1, 0x5, loyaltyPointsText2, 0x6, loyaltyPointsText3, 0x7, null]
    //     0xb4e8a4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbcbb0] List(13) [0, 0x8, 0x4, 0x4, "loyaltyPointsCallback", 0x4, "loyaltyPointsText1", 0x5, "loyaltyPointsText2", 0x6, "loyaltyPointsText3", 0x7, Null]
    //     0xb4e8a8: ldr             x4, [x4, #0xbb0]
    // 0xb4e8ac: r0 = ConfirmationModal()
    //     0xb4e8ac: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb4e8b0: r0 = Null
    //     0xb4e8b0: mov             x0, NULL
    // 0xb4e8b4: LeaveFrame
    //     0xb4e8b4: mov             SP, fp
    //     0xb4e8b8: ldp             fp, lr, [SP], #0x10
    // 0xb4e8bc: ret
    //     0xb4e8bc: ret             
    // 0xb4e8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e8c4: b               #0xb4e844
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3b84, size: 0x28
    // 0xbd3b84: EnterFrame
    //     0xbd3b84: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3b88: mov             fp, SP
    // 0xbd3b8c: mov             x2, x1
    // 0xbd3b90: mov             x0, x1
    // 0xbd3b94: r1 = Function '_onDeviceBackButtonPressed@6655222690':.
    //     0xbd3b94: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde90] AnonymousClosure: (0xbd3bac), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd3b98: ldr             x1, [x1, #0xe90]
    // 0xbd3b9c: r0 = AllocateClosure()
    //     0xbd3b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3ba0: LeaveFrame
    //     0xbd3ba0: mov             SP, fp
    //     0xbd3ba4: ldp             fp, lr, [SP], #0x10
    // 0xbd3ba8: ret
    //     0xbd3ba8: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3bac, size: 0x34
    // 0xbd3bac: EnterFrame
    //     0xbd3bac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3bb0: mov             fp, SP
    // 0xbd3bb4: ldr             x0, [fp, #0x10]
    // 0xbd3bb8: LoadField: r1 = r0->field_27
    //     0xbd3bb8: ldur            x1, [x0, #0x27]
    // 0xbd3bbc: CheckStackOverflow
    //     0xbd3bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3bc0: cmp             SP, x16
    //     0xbd3bc4: b.ls            #0xbd3bd8
    // 0xbd3bc8: r0 = _onDeviceBackButtonPressed()
    //     0xbd3bc8: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3bcc: LeaveFrame
    //     0xbd3bcc: mov             SP, fp
    //     0xbd3bd0: ldp             fp, lr, [SP], #0x10
    // 0xbd3bd4: ret
    //     0xbd3bd4: ret             
    // 0xbd3bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3bdc: b               #0xbd3bc8
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdd968, size: 0x34
    // 0xbdd968: EnterFrame
    //     0xbdd968: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd96c: mov             fp, SP
    // 0xbdd970: CheckStackOverflow
    //     0xbdd970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd974: cmp             SP, x16
    //     0xbdd978: b.ls            #0xbdd994
    // 0xbdd97c: r1 = <Widget>
    //     0xbdd97c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdd980: r2 = 0
    //     0xbdd980: movz            x2, #0
    // 0xbdd984: r0 = _GrowableList()
    //     0xbdd984: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdd988: LeaveFrame
    //     0xbdd988: mov             SP, fp
    //     0xbdd98c: ldp             fp, lr, [SP], #0x10
    // 0xbdd990: ret
    //     0xbdd990: ret             
    // 0xbdd994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd998: b               #0xbdd97c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8844, size: 0xd4
    // 0xbe8844: EnterFrame
    //     0xbe8844: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8848: mov             fp, SP
    // 0xbe884c: AllocStack(0x10)
    //     0xbe884c: sub             SP, SP, #0x10
    // 0xbe8850: CheckStackOverflow
    //     0xbe8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8854: cmp             SP, x16
    //     0xbe8858: b.ls            #0xbe8904
    // 0xbe885c: r0 = LoadStaticField(0x2868)
    //     0xbe885c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8860: ldr             x0, [x0, #0x50d0]
    //     0xbe8864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8868: cmp             x0, x16
    // 0xbe886c: b.eq            #0xbe890c
    // 0xbe8870: mov             x1, x0
    // 0xbe8874: r2 = "insurance.paymentSuccessHeader"
    //     0xbe8874: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdea8] "insurance.paymentSuccessHeader"
    //     0xbe8878: ldr             x2, [x2, #0xea8]
    // 0xbe887c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe887c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8880: r0 = text()
    //     0xbe8880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8884: stur            x0, [fp, #-8]
    // 0xbe8888: r0 = MultiStyleText()
    //     0xbe8888: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe888c: mov             x1, x0
    // 0xbe8890: ldur            x0, [fp, #-8]
    // 0xbe8894: stur            x1, [fp, #-0x10]
    // 0xbe8898: StoreField: r1->field_f = r0
    //     0xbe8898: stur            x0, [x1, #0xf]
    // 0xbe889c: d0 = 1.250000
    //     0xbe889c: fmov            d0, #1.25000000
    // 0xbe88a0: StoreField: r1->field_27 = d0
    //     0xbe88a0: stur            d0, [x1, #0x27]
    // 0xbe88a4: d0 = 18.000000
    //     0xbe88a4: fmov            d0, #18.00000000
    // 0xbe88a8: StoreField: r1->field_2f = d0
    //     0xbe88a8: stur            d0, [x1, #0x2f]
    // 0xbe88ac: r0 = Instance_TextAlign
    //     0xbe88ac: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe88b0: StoreField: r1->field_37 = r0
    //     0xbe88b0: stur            x0, [x1, #0x37]
    // 0xbe88b4: r0 = XmlBasedHeaderText()
    //     0xbe88b4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe88b8: mov             x1, x0
    // 0xbe88bc: ldur            x0, [fp, #-0x10]
    // 0xbe88c0: stur            x1, [fp, #-8]
    // 0xbe88c4: StoreField: r1->field_7 = r0
    //     0xbe88c4: stur            x0, [x1, #7]
    // 0xbe88c8: r0 = ConfirmationHeading()
    //     0xbe88c8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe88cc: ldur            x1, [fp, #-8]
    // 0xbe88d0: StoreField: r0->field_1f = r1
    //     0xbe88d0: stur            x1, [x0, #0x1f]
    // 0xbe88d4: r1 = Instance_EdgeInsets
    //     0xbe88d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe88d8: ldr             x1, [x1, #0x58]
    // 0xbe88dc: StoreField: r0->field_f = r1
    //     0xbe88dc: stur            x1, [x0, #0xf]
    // 0xbe88e0: d0 = 44.000000
    //     0xbe88e0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe88e4: ldr             d0, [x17, #0xe10]
    // 0xbe88e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe88e8: stur            d0, [x0, #0x17]
    // 0xbe88ec: r1 = Instance__ConfirmationType
    //     0xbe88ec: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe88f0: ldr             x1, [x1, #0x518]
    // 0xbe88f4: StoreField: r0->field_27 = r1
    //     0xbe88f4: stur            x1, [x0, #0x27]
    // 0xbe88f8: LeaveFrame
    //     0xbe88f8: mov             SP, fp
    //     0xbe88fc: ldp             fp, lr, [SP], #0x10
    // 0xbe8900: ret
    //     0xbe8900: ret             
    // 0xbe8904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8908: b               #0xbe885c
    // 0xbe890c: r9 = insuranceTranslations
    //     0xbe890c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8910: ldr             x9, [x9, #0xcf8]
    // 0xbe8914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82d34, size: 0x40
    // 0xc82d34: EnterFrame
    //     0xc82d34: stp             fp, lr, [SP, #-0x10]!
    //     0xc82d38: mov             fp, SP
    // 0xc82d3c: AllocStack(0x8)
    //     0xc82d3c: sub             SP, SP, #8
    // 0xc82d40: SetupParameters(InsurancePaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc82d40: stur            x1, [fp, #-8]
    // 0xc82d44: r1 = 1
    //     0xc82d44: movz            x1, #0x1
    // 0xc82d48: r0 = AllocateContext()
    //     0xc82d48: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82d4c: mov             x1, x0
    // 0xc82d50: ldur            x0, [fp, #-8]
    // 0xc82d54: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82d54: stur            x0, [x1, #0x17]
    // 0xc82d58: mov             x2, x1
    // 0xc82d5c: r1 = Function '<anonymous closure>':.
    //     0xc82d5c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdeb8] AnonymousClosure: (0xc82d74), in [package:insurance/src/ui/pin_view/modals/insurance_payment_success_modal.dart] InsurancePaymentSuccessModal::cta1Callback (0xc82d34)
    //     0xc82d60: ldr             x1, [x1, #0xeb8]
    // 0xc82d64: r0 = AllocateClosure()
    //     0xc82d64: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82d68: LeaveFrame
    //     0xc82d68: mov             SP, fp
    //     0xc82d6c: ldp             fp, lr, [SP], #0x10
    // 0xc82d70: ret
    //     0xc82d70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc82d74, size: 0xe4
    // 0xc82d74: EnterFrame
    //     0xc82d74: stp             fp, lr, [SP, #-0x10]!
    //     0xc82d78: mov             fp, SP
    // 0xc82d7c: AllocStack(0x20)
    //     0xc82d7c: sub             SP, SP, #0x20
    // 0xc82d80: ldr             x0, [fp, #0x10]
    // 0xc82d84: LoadField: r2 = r0->field_27
    //     0xc82d84: ldur            x2, [x0, #0x27]
    // 0xc82d88: stur            x2, [fp, #-8]
    // 0xc82d8c: CheckStackOverflow
    //     0xc82d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82d90: cmp             SP, x16
    //     0xc82d94: b.ls            #0xc82e38
    // 0xc82d98: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc82d98: ldur            x0, [x2, #0x17]
    // 0xc82d9c: r17 = 495
    //     0xc82d9c: movz            x17, #0x1ef
    // 0xc82da0: ldr             x1, [x0, x17]
    // 0xc82da4: r16 = Sentinel
    //     0xc82da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82da8: cmp             x1, x16
    // 0xc82dac: b.eq            #0xc82e40
    // 0xc82db0: r16 = true
    //     0xc82db0: add             x16, NULL, #0x20  ; true
    // 0xc82db4: str             x16, [SP]
    // 0xc82db8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc82db8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc82dbc: ldr             x4, [x4, #0x548]
    // 0xc82dc0: r0 = of()
    //     0xc82dc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc82dc4: r16 = <Object?>
    //     0xc82dc4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xc82dc8: stp             x0, x16, [SP]
    // 0xc82dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc82dcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc82dd0: r0 = pop()
    //     0xc82dd0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc82dd4: ldur            x0, [fp, #-8]
    // 0xc82dd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc82dd8: ldur            x1, [x0, #0x17]
    // 0xc82ddc: stur            x1, [fp, #-0x10]
    // 0xc82de0: r17 = 519
    //     0xc82de0: movz            x17, #0x207
    // 0xc82de4: ldr             x0, [x1, x17]
    // 0xc82de8: LoadField: r2 = r0->field_2f
    //     0xc82de8: ldur            x2, [x0, #0x2f]
    // 0xc82dec: stur            x2, [fp, #-8]
    // 0xc82df0: r0 = TransactionBillReceiptModalArgs()
    //     0xc82df0: bl              #0xc82f1c  ; AllocateTransactionBillReceiptModalArgsStub -> TransactionBillReceiptModalArgs (size=0x10)
    // 0xc82df4: mov             x1, x0
    // 0xc82df8: ldur            x0, [fp, #-8]
    // 0xc82dfc: StoreField: r1->field_7 = r0
    //     0xc82dfc: stur            x0, [x1, #7]
    // 0xc82e00: ldur            x0, [fp, #-0x10]
    // 0xc82e04: r17 = 495
    //     0xc82e04: movz            x17, #0x1ef
    // 0xc82e08: ldr             x2, [x0, x17]
    // 0xc82e0c: r16 = Sentinel
    //     0xc82e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82e10: cmp             x2, x16
    // 0xc82e14: b.eq            #0xc82e4c
    // 0xc82e18: mov             x16, x1
    // 0xc82e1c: mov             x1, x2
    // 0xc82e20: mov             x2, x16
    // 0xc82e24: r0 = show()
    //     0xc82e24: bl              #0xc82e58  ; [package:insurance/src/ui/transaction_bill_receipt_modal/transaction_bill_receipt_modal.dart] TransactionBillReceiptModal::show
    // 0xc82e28: r0 = Null
    //     0xc82e28: mov             x0, NULL
    // 0xc82e2c: LeaveFrame
    //     0xc82e2c: mov             SP, fp
    //     0xc82e30: ldp             fp, lr, [SP], #0x10
    // 0xc82e34: ret
    //     0xc82e34: ret             
    // 0xc82e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82e3c: b               #0xc82d98
    // 0xc82e40: r9 = context
    //     0xc82e40: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc82e44: ldr             x9, [x9, #0x588]
    // 0xc82e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc82e4c: r9 = context
    //     0xc82e4c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc82e50: ldr             x9, [x9, #0x588]
    // 0xc82e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82e54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
