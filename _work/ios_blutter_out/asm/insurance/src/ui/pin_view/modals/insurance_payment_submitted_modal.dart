// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_payment_submitted_modal.dart

// class id: 1054103, size: 0x8
class :: {
}

// class id: 3622, size: 0x230, field offset: 0x208
class InsurancePaymentSubmittedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b2de4, size: 0x40
    // 0x2b2de4: EnterFrame
    //     0x2b2de4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2de8: mov             fp, SP
    // 0x2b2dec: AllocStack(0x8)
    //     0x2b2dec: sub             SP, SP, #8
    // 0x2b2df0: CheckStackOverflow
    //     0x2b2df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2df4: cmp             SP, x16
    //     0x2b2df8: b.ls            #0x2b2e1c
    // 0x2b2dfc: r0 = getSubmittedTable()
    //     0x2b2dfc: bl              #0x2b2e24  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_submitted_modal.dart] InsurancePaymentSubmittedModal::getSubmittedTable
    // 0x2b2e00: stur            x0, [fp, #-8]
    // 0x2b2e04: r0 = ConfirmationTableModel()
    //     0x2b2e04: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b2e08: ldur            x1, [fp, #-8]
    // 0x2b2e0c: StoreField: r0->field_7 = r1
    //     0x2b2e0c: stur            x1, [x0, #7]
    // 0x2b2e10: LeaveFrame
    //     0x2b2e10: mov             SP, fp
    //     0x2b2e14: ldp             fp, lr, [SP], #0x10
    // 0x2b2e18: ret
    //     0x2b2e18: ret             
    // 0x2b2e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2e20: b               #0x2b2dfc
  }
  _ getSubmittedTable(/* No info */) {
    // ** addr: 0x2b2e24, size: 0x27c
    // 0x2b2e24: EnterFrame
    //     0x2b2e24: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2e28: mov             fp, SP
    // 0x2b2e2c: AllocStack(0x38)
    //     0x2b2e2c: sub             SP, SP, #0x38
    // 0x2b2e30: SetupParameters(InsurancePaymentSubmittedModal this /* r1 => r0, fp-0x8 */)
    //     0x2b2e30: mov             x0, x1
    //     0x2b2e34: stur            x1, [fp, #-8]
    // 0x2b2e38: CheckStackOverflow
    //     0x2b2e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2e3c: cmp             SP, x16
    //     0x2b2e40: b.ls            #0x2b308c
    // 0x2b2e44: r17 = 535
    //     0x2b2e44: movz            x17, #0x217
    // 0x2b2e48: ldr             x1, [x0, x17]
    // 0x2b2e4c: r17 = 543
    //     0x2b2e4c: movz            x17, #0x21f
    // 0x2b2e50: ldr             x2, [x0, x17]
    // 0x2b2e54: r0 = getFormattedTotalAmountDescription()
    //     0x2b2e54: bl              #0x2b3190  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedTotalAmountDescription
    // 0x2b2e58: r1 = <ConfirmationCell>
    //     0x2b2e58: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b2e5c: ldr             x1, [x1, #0x698]
    // 0x2b2e60: r2 = 0
    //     0x2b2e60: movz            x2, #0
    // 0x2b2e64: stur            x0, [fp, #-0x10]
    // 0x2b2e68: r0 = _GrowableList()
    //     0x2b2e68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b2e6c: mov             x3, x0
    // 0x2b2e70: stur            x3, [fp, #-0x18]
    // 0x2b2e74: r0 = LoadStaticField(0x2868)
    //     0x2b2e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b2e78: ldr             x0, [x0, #0x50d0]
    //     0x2b2e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b2e80: cmp             x0, x16
    // 0x2b2e84: b.eq            #0x2b3094
    // 0x2b2e88: mov             x1, x0
    // 0x2b2e8c: r2 = "insurance.time"
    //     0x2b2e8c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde98] "insurance.time"
    //     0x2b2e90: ldr             x2, [x2, #0xe98]
    // 0x2b2e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b2e94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b2e98: r0 = text()
    //     0x2b2e98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b2e9c: mov             x1, x0
    // 0x2b2ea0: ldur            x0, [fp, #-8]
    // 0x2b2ea4: stur            x1, [fp, #-0x20]
    // 0x2b2ea8: r17 = 519
    //     0x2b2ea8: movz            x17, #0x207
    // 0x2b2eac: ldr             x2, [x0, x17]
    // 0x2b2eb0: cmp             x2, NULL
    // 0x2b2eb4: b.ne            #0x2b2eec
    // 0x2b2eb8: r0 = DateTime()
    //     0x2b2eb8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b2ebc: mov             x1, x0
    // 0x2b2ec0: r0 = false
    //     0x2b2ec0: add             x0, NULL, #0x30  ; false
    // 0x2b2ec4: stur            x1, [fp, #-0x28]
    // 0x2b2ec8: StoreField: r1->field_7 = r0
    //     0x2b2ec8: stur            x0, [x1, #7]
    // 0x2b2ecc: r0 = _getCurrentMicros()
    //     0x2b2ecc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b2ed0: asr             x1, x0, #1
    // 0x2b2ed4: tbz             w0, #0, #0x2b2edc
    // 0x2b2ed8: LoadField: r1 = r0->field_7
    //     0x2b2ed8: ldur            x1, [x0, #7]
    // 0x2b2edc: ldur            x0, [fp, #-0x28]
    // 0x2b2ee0: StoreField: r0->field_f = r1
    //     0x2b2ee0: stur            x1, [x0, #0xf]
    // 0x2b2ee4: mov             x1, x0
    // 0x2b2ee8: b               #0x2b2ef0
    // 0x2b2eec: mov             x1, x2
    // 0x2b2ef0: ldur            x2, [fp, #-0x18]
    // 0x2b2ef4: ldur            x0, [fp, #-0x20]
    // 0x2b2ef8: r0 = formatDateTime()
    //     0x2b2ef8: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b2efc: stur            x0, [fp, #-0x28]
    // 0x2b2f00: r0 = ConfirmationCell()
    //     0x2b2f00: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b2f04: mov             x2, x0
    // 0x2b2f08: ldur            x0, [fp, #-0x20]
    // 0x2b2f0c: stur            x2, [fp, #-0x38]
    // 0x2b2f10: StoreField: r2->field_7 = r0
    //     0x2b2f10: stur            x0, [x2, #7]
    // 0x2b2f14: ldur            x0, [fp, #-0x28]
    // 0x2b2f18: StoreField: r2->field_f = r0
    //     0x2b2f18: stur            x0, [x2, #0xf]
    // 0x2b2f1c: ldur            x0, [fp, #-0x18]
    // 0x2b2f20: LoadField: r1 = r0->field_f
    //     0x2b2f20: ldur            x1, [x0, #0xf]
    // 0x2b2f24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b2f24: ldur            x3, [x0, #0x17]
    // 0x2b2f28: LoadField: r4 = r3->field_f
    //     0x2b2f28: ldur            x4, [x3, #0xf]
    // 0x2b2f2c: asr             x3, x1, #1
    // 0x2b2f30: stur            x3, [fp, #-0x30]
    // 0x2b2f34: asr             x1, x4, #1
    // 0x2b2f38: cmp             x3, x1
    // 0x2b2f3c: b.ne            #0x2b2f48
    // 0x2b2f40: mov             x1, x0
    // 0x2b2f44: r0 = _growToNextCapacity()
    //     0x2b2f44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b2f48: ldur            x4, [fp, #-8]
    // 0x2b2f4c: ldur            x5, [fp, #-0x10]
    // 0x2b2f50: ldur            x3, [fp, #-0x18]
    // 0x2b2f54: ldur            x2, [fp, #-0x30]
    // 0x2b2f58: add             x0, x2, #1
    // 0x2b2f5c: lsl             x1, x0, #1
    // 0x2b2f60: StoreField: r3->field_f = r1
    //     0x2b2f60: stur            x1, [x3, #0xf]
    // 0x2b2f64: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b2f64: ldur            x1, [x3, #0x17]
    // 0x2b2f68: ldur            x0, [fp, #-0x38]
    // 0x2b2f6c: add             x25, x1, x2, lsl #3
    // 0x2b2f70: add             x25, x25, #0x17
    // 0x2b2f74: str             x0, [x25]
    // 0x2b2f78: tbz             w0, #0, #0x2b2f94
    // 0x2b2f7c: ldurb           w16, [x1, #-1]
    // 0x2b2f80: ldurb           w17, [x0, #-1]
    // 0x2b2f84: and             x16, x17, x16, lsr #2
    // 0x2b2f88: tst             x16, HEAP, lsr #32
    // 0x2b2f8c: b.eq            #0x2b2f94
    // 0x2b2f90: r0 = ArrayWriteBarrier()
    //     0x2b2f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b2f94: r1 = LoadStaticField(0x2868)
    //     0x2b2f94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b2f98: ldr             x1, [x1, #0x50d0]
    //     0x2b2f9c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc558] "insurance.total"
    //     0x2b2fa0: ldr             x2, [x2, #0x558]
    // 0x2b2fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b2fa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b2fa8: r0 = text()
    //     0x2b2fa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b2fac: mov             x2, x0
    // 0x2b2fb0: ldur            x0, [fp, #-8]
    // 0x2b2fb4: stur            x2, [fp, #-0x20]
    // 0x2b2fb8: r17 = 551
    //     0x2b2fb8: movz            x17, #0x227
    // 0x2b2fbc: ldr             x1, [x0, x17]
    // 0x2b2fc0: r0 = getFormattedAmountForCurrency()
    //     0x2b2fc0: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b2fc4: stur            x0, [fp, #-0x28]
    // 0x2b2fc8: r0 = ConfirmationCell()
    //     0x2b2fc8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b2fcc: mov             x2, x0
    // 0x2b2fd0: ldur            x0, [fp, #-0x20]
    // 0x2b2fd4: stur            x2, [fp, #-0x38]
    // 0x2b2fd8: StoreField: r2->field_7 = r0
    //     0x2b2fd8: stur            x0, [x2, #7]
    // 0x2b2fdc: ldur            x0, [fp, #-0x28]
    // 0x2b2fe0: StoreField: r2->field_f = r0
    //     0x2b2fe0: stur            x0, [x2, #0xf]
    // 0x2b2fe4: ldur            x0, [fp, #-0x10]
    // 0x2b2fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b2fe8: stur            x0, [x2, #0x17]
    // 0x2b2fec: ldur            x0, [fp, #-0x18]
    // 0x2b2ff0: LoadField: r1 = r0->field_f
    //     0x2b2ff0: ldur            x1, [x0, #0xf]
    // 0x2b2ff4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b2ff4: ldur            x3, [x0, #0x17]
    // 0x2b2ff8: LoadField: r4 = r3->field_f
    //     0x2b2ff8: ldur            x4, [x3, #0xf]
    // 0x2b2ffc: asr             x3, x1, #1
    // 0x2b3000: stur            x3, [fp, #-0x30]
    // 0x2b3004: asr             x1, x4, #1
    // 0x2b3008: cmp             x3, x1
    // 0x2b300c: b.ne            #0x2b3018
    // 0x2b3010: mov             x1, x0
    // 0x2b3014: r0 = _growToNextCapacity()
    //     0x2b3014: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b3018: ldur            x4, [fp, #-8]
    // 0x2b301c: ldur            x2, [fp, #-0x18]
    // 0x2b3020: ldur            x3, [fp, #-0x30]
    // 0x2b3024: add             x0, x3, #1
    // 0x2b3028: lsl             x1, x0, #1
    // 0x2b302c: StoreField: r2->field_f = r1
    //     0x2b302c: stur            x1, [x2, #0xf]
    // 0x2b3030: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2b3030: ldur            x1, [x2, #0x17]
    // 0x2b3034: ldur            x0, [fp, #-0x38]
    // 0x2b3038: add             x25, x1, x3, lsl #3
    // 0x2b303c: add             x25, x25, #0x17
    // 0x2b3040: str             x0, [x25]
    // 0x2b3044: tbz             w0, #0, #0x2b3060
    // 0x2b3048: ldurb           w16, [x1, #-1]
    // 0x2b304c: ldurb           w17, [x0, #-1]
    // 0x2b3050: and             x16, x17, x16, lsr #2
    // 0x2b3054: tst             x16, HEAP, lsr #32
    // 0x2b3058: b.eq            #0x2b3060
    // 0x2b305c: r0 = ArrayWriteBarrier()
    //     0x2b305c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b3060: r17 = 527
    //     0x2b3060: movz            x17, #0x20f
    // 0x2b3064: ldr             x1, [x4, x17]
    // 0x2b3068: r0 = toConfirmationCellList()
    //     0x2b3068: bl              #0x2aeba8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toConfirmationCellList
    // 0x2b306c: ldur            x1, [fp, #-0x18]
    // 0x2b3070: mov             x2, x0
    // 0x2b3074: r0 = addAll()
    //     0x2b3074: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x2b3078: ldur            x1, [fp, #-0x18]
    // 0x2b307c: r0 = getTwoColumnRows()
    //     0x2b307c: bl              #0x2ae9f0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getTwoColumnRows
    // 0x2b3080: LeaveFrame
    //     0x2b3080: mov             SP, fp
    //     0x2b3084: ldp             fp, lr, [SP], #0x10
    // 0x2b3088: ret
    //     0x2b3088: ret             
    // 0x2b308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b308c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3090: b               #0x2b2e44
    // 0x2b3094: r9 = insuranceTranslations
    //     0x2b3094: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b3098: ldr             x9, [x9, #0xcf8]
    // 0x2b309c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b309c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InsurancePaymentSubmittedModal(/* No info */) {
    // ** addr: 0xb4e364, size: 0x11c
    // 0xb4e364: EnterFrame
    //     0xb4e364: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e368: mov             fp, SP
    // 0xb4e36c: AllocStack(0x8)
    //     0xb4e36c: sub             SP, SP, #8
    // 0xb4e370: SetupParameters(InsurancePaymentSubmittedModal this /* r1 => r6 */, dynamic _ /* r6 => r2 */, [dynamic _ /* r5 */])
    //     0xb4e370: mov             x16, x6
    //     0xb4e374: mov             x6, x1
    //     0xb4e378: mov             x1, x16
    //     0xb4e37c: mov             x4, x2
    //     0xb4e380: mov             x2, x5
    //     0xb4e384: mov             x5, x7
    // 0xb4e388: CheckStackOverflow
    //     0xb4e388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e38c: cmp             SP, x16
    //     0xb4e390: b.ls            #0xb4e478
    // 0xb4e394: ldr             x0, [fp, #0x10]
    // 0xb4e398: r17 = 519
    //     0xb4e398: movz            x17, #0x207
    // 0xb4e39c: str             x0, [x6, x17]
    // 0xb4e3a0: ldurb           w16, [x6, #-1]
    // 0xb4e3a4: ldurb           w17, [x0, #-1]
    // 0xb4e3a8: and             x16, x17, x16, lsr #2
    // 0xb4e3ac: tst             x16, HEAP, lsr #32
    // 0xb4e3b0: b.eq            #0xb4e3b8
    // 0xb4e3b4: r0 = WriteBarrierWrappers()
    //     0xb4e3b4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb4e3b8: mov             x0, x2
    // 0xb4e3bc: r17 = 527
    //     0xb4e3bc: movz            x17, #0x20f
    // 0xb4e3c0: str             x0, [x6, x17]
    // 0xb4e3c4: ldurb           w16, [x6, #-1]
    // 0xb4e3c8: ldurb           w17, [x0, #-1]
    // 0xb4e3cc: and             x16, x17, x16, lsr #2
    // 0xb4e3d0: tst             x16, HEAP, lsr #32
    // 0xb4e3d4: b.eq            #0xb4e3dc
    // 0xb4e3d8: r0 = WriteBarrierWrappers()
    //     0xb4e3d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb4e3dc: mov             x0, x3
    // 0xb4e3e0: r17 = 535
    //     0xb4e3e0: movz            x17, #0x217
    // 0xb4e3e4: str             x0, [x6, x17]
    // 0xb4e3e8: ldurb           w16, [x6, #-1]
    // 0xb4e3ec: ldurb           w17, [x0, #-1]
    // 0xb4e3f0: and             x16, x17, x16, lsr #2
    // 0xb4e3f4: tst             x16, HEAP, lsr #32
    // 0xb4e3f8: b.eq            #0xb4e400
    // 0xb4e3fc: r0 = WriteBarrierWrappers()
    //     0xb4e3fc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb4e400: mov             x0, x1
    // 0xb4e404: r17 = 543
    //     0xb4e404: movz            x17, #0x21f
    // 0xb4e408: str             x0, [x6, x17]
    // 0xb4e40c: ldurb           w16, [x6, #-1]
    // 0xb4e410: ldurb           w17, [x0, #-1]
    // 0xb4e414: and             x16, x17, x16, lsr #2
    // 0xb4e418: tst             x16, HEAP, lsr #32
    // 0xb4e41c: b.eq            #0xb4e424
    // 0xb4e420: r0 = WriteBarrierWrappers()
    //     0xb4e420: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb4e424: ldr             x0, [fp, #0x18]
    // 0xb4e428: r17 = 551
    //     0xb4e428: movz            x17, #0x227
    // 0xb4e42c: str             x0, [x6, x17]
    // 0xb4e430: ldurb           w16, [x6, #-1]
    // 0xb4e434: ldurb           w17, [x0, #-1]
    // 0xb4e438: and             x16, x17, x16, lsr #2
    // 0xb4e43c: tst             x16, HEAP, lsr #32
    // 0xb4e440: b.eq            #0xb4e448
    // 0xb4e444: r0 = WriteBarrierWrappers()
    //     0xb4e444: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb4e448: r16 = true
    //     0xb4e448: add             x16, NULL, #0x20  ; true
    // 0xb4e44c: str             x16, [SP]
    // 0xb4e450: mov             x1, x6
    // 0xb4e454: mov             x2, x4
    // 0xb4e458: r3 = ""
    //     0xb4e458: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4e45c: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb4e45c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb4e460: ldr             x4, [x4, #0x788]
    // 0xb4e464: r0 = ConfirmationModal()
    //     0xb4e464: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb4e468: r0 = Null
    //     0xb4e468: mov             x0, NULL
    // 0xb4e46c: LeaveFrame
    //     0xb4e46c: mov             SP, fp
    //     0xb4e470: ldp             fp, lr, [SP], #0x10
    // 0xb4e474: ret
    //     0xb4e474: ret             
    // 0xb4e478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e47c: b               #0xb4e394
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3b28, size: 0x28
    // 0xbd3b28: EnterFrame
    //     0xbd3b28: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3b2c: mov             fp, SP
    // 0xbd3b30: mov             x2, x1
    // 0xbd3b34: mov             x0, x1
    // 0xbd3b38: r1 = Function '_onDeviceBackButtonPressed@6654299034':.
    //     0xbd3b38: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcded8] AnonymousClosure: (0xbd3b50), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd3b3c: ldr             x1, [x1, #0xed8]
    // 0xbd3b40: r0 = AllocateClosure()
    //     0xbd3b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3b44: LeaveFrame
    //     0xbd3b44: mov             SP, fp
    //     0xbd3b48: ldp             fp, lr, [SP], #0x10
    // 0xbd3b4c: ret
    //     0xbd3b4c: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3b50, size: 0x34
    // 0xbd3b50: EnterFrame
    //     0xbd3b50: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3b54: mov             fp, SP
    // 0xbd3b58: ldr             x0, [fp, #0x10]
    // 0xbd3b5c: LoadField: r1 = r0->field_27
    //     0xbd3b5c: ldur            x1, [x0, #0x27]
    // 0xbd3b60: CheckStackOverflow
    //     0xbd3b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3b64: cmp             SP, x16
    //     0xbd3b68: b.ls            #0xbd3b7c
    // 0xbd3b6c: r0 = _onDeviceBackButtonPressed()
    //     0xbd3b6c: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3b70: LeaveFrame
    //     0xbd3b70: mov             SP, fp
    //     0xbd3b74: ldp             fp, lr, [SP], #0x10
    // 0xbd3b78: ret
    //     0xbd3b78: ret             
    // 0xbd3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3b80: b               #0xbd3b6c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdd764, size: 0x204
    // 0xbdd764: EnterFrame
    //     0xbdd764: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd768: mov             fp, SP
    // 0xbdd76c: AllocStack(0x20)
    //     0xbdd76c: sub             SP, SP, #0x20
    // 0xbdd770: CheckStackOverflow
    //     0xbdd770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd774: cmp             SP, x16
    //     0xbdd778: b.ls            #0xbdd954
    // 0xbdd77c: r0 = LoadStaticField(0x2868)
    //     0xbdd77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdd780: ldr             x0, [x0, #0x50d0]
    //     0xbdd784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd788: cmp             x0, x16
    // 0xbdd78c: b.eq            #0xbdd95c
    // 0xbdd790: mov             x1, x0
    // 0xbdd794: r2 = "insurance.pleaseWaitForConfirmation"
    //     0xbdd794: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdec8] "insurance.pleaseWaitForConfirmation"
    //     0xbdd798: ldr             x2, [x2, #0xec8]
    // 0xbdd79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdd79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdd7a0: r0 = text()
    //     0xbdd7a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdd7a4: stur            x0, [fp, #-8]
    // 0xbdd7a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdd7ac: ldr             x0, [x0, #0x20a0]
    // 0xbdd7b0: r16 = Sentinel
    //     0xbdd7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd7b4: cmp             x0, x16
    // 0xbdd7b8: b.ne            #0xbdd7c8
    // 0xbdd7bc: r2 = medium16greyishBrown
    //     0xbdd7bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xbdd7c0: ldr             x2, [x2, #0xd68]
    // 0xbdd7c4: r0 = InitLateFinalStaticField()
    //     0xbdd7c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdd7c8: stur            x0, [fp, #-0x10]
    // 0xbdd7cc: r0 = Medium16GreyishBrown()
    //     0xbdd7cc: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xbdd7d0: mov             x3, x0
    // 0xbdd7d4: ldur            x0, [fp, #-8]
    // 0xbdd7d8: stur            x3, [fp, #-0x18]
    // 0xbdd7dc: StoreField: r3->field_f = r0
    //     0xbdd7dc: stur            x0, [x3, #0xf]
    // 0xbdd7e0: ldur            x0, [fp, #-0x10]
    // 0xbdd7e4: StoreField: r3->field_1f = r0
    //     0xbdd7e4: stur            x0, [x3, #0x1f]
    // 0xbdd7e8: r1 = LoadStaticField(0x2868)
    //     0xbdd7e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbdd7ec: ldr             x1, [x1, #0x50d0]
    //     0xbdd7f0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcded0] "insurance.ifYouDoNotReceive"
    //     0xbdd7f4: ldr             x2, [x2, #0xed0]
    // 0xbdd7f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdd7f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdd7fc: r0 = text()
    //     0xbdd7fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdd800: stur            x0, [fp, #-8]
    // 0xbdd804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdd808: ldr             x0, [x0, #0x2170]
    // 0xbdd80c: r16 = Sentinel
    //     0xbdd80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd810: cmp             x0, x16
    // 0xbdd814: b.ne            #0xbdd824
    // 0xbdd818: r2 = regular14brownishGrey
    //     0xbdd818: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdd81c: ldr             x2, [x2, #0xd8]
    // 0xbdd820: r0 = InitLateFinalStaticField()
    //     0xbdd820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdd824: stur            x0, [fp, #-0x10]
    // 0xbdd828: r0 = Regular14BrownishGrey()
    //     0xbdd828: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xbdd82c: mov             x3, x0
    // 0xbdd830: ldur            x0, [fp, #-8]
    // 0xbdd834: stur            x3, [fp, #-0x20]
    // 0xbdd838: StoreField: r3->field_f = r0
    //     0xbdd838: stur            x0, [x3, #0xf]
    // 0xbdd83c: ldur            x0, [fp, #-0x10]
    // 0xbdd840: StoreField: r3->field_1f = r0
    //     0xbdd840: stur            x0, [x3, #0x1f]
    // 0xbdd844: r1 = Null
    //     0xbdd844: mov             x1, NULL
    // 0xbdd848: r2 = 6
    //     0xbdd848: movz            x2, #0x6
    // 0xbdd84c: r0 = AllocateArray()
    //     0xbdd84c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd850: mov             x2, x0
    // 0xbdd854: ldur            x0, [fp, #-0x18]
    // 0xbdd858: stur            x2, [fp, #-8]
    // 0xbdd85c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd85c: stur            x0, [x2, #0x17]
    // 0xbdd860: r16 = Instance_SizedBox
    //     0xbdd860: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xbdd864: ldr             x16, [x16, #0x9b0]
    // 0xbdd868: StoreField: r2->field_1f = r16
    //     0xbdd868: stur            x16, [x2, #0x1f]
    // 0xbdd86c: ldur            x0, [fp, #-0x20]
    // 0xbdd870: StoreField: r2->field_27 = r0
    //     0xbdd870: stur            x0, [x2, #0x27]
    // 0xbdd874: r1 = <Widget>
    //     0xbdd874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdd878: r0 = AllocateGrowableArray()
    //     0xbdd878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd87c: mov             x1, x0
    // 0xbdd880: ldur            x0, [fp, #-8]
    // 0xbdd884: stur            x1, [fp, #-0x10]
    // 0xbdd888: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd888: stur            x0, [x1, #0x17]
    // 0xbdd88c: r0 = 6
    //     0xbdd88c: movz            x0, #0x6
    // 0xbdd890: StoreField: r1->field_f = r0
    //     0xbdd890: stur            x0, [x1, #0xf]
    // 0xbdd894: r0 = Column()
    //     0xbdd894: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdd898: mov             x1, x0
    // 0xbdd89c: r0 = Instance_Axis
    //     0xbdd89c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdd8a0: stur            x1, [fp, #-8]
    // 0xbdd8a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdd8a4: stur            x0, [x1, #0x17]
    // 0xbdd8a8: r0 = Instance_MainAxisAlignment
    //     0xbdd8a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdd8ac: ldr             x0, [x0, #0x460]
    // 0xbdd8b0: StoreField: r1->field_1f = r0
    //     0xbdd8b0: stur            x0, [x1, #0x1f]
    // 0xbdd8b4: r0 = Instance_MainAxisSize
    //     0xbdd8b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbdd8b8: ldr             x0, [x0, #0x468]
    // 0xbdd8bc: StoreField: r1->field_27 = r0
    //     0xbdd8bc: stur            x0, [x1, #0x27]
    // 0xbdd8c0: r0 = Instance_CrossAxisAlignment
    //     0xbdd8c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdd8c4: ldr             x0, [x0, #0x470]
    // 0xbdd8c8: StoreField: r1->field_2f = r0
    //     0xbdd8c8: stur            x0, [x1, #0x2f]
    // 0xbdd8cc: r0 = Instance_VerticalDirection
    //     0xbdd8cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdd8d0: ldr             x0, [x0, #0x478]
    // 0xbdd8d4: StoreField: r1->field_3f = r0
    //     0xbdd8d4: stur            x0, [x1, #0x3f]
    // 0xbdd8d8: r0 = Instance_Clip
    //     0xbdd8d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdd8dc: ldr             x0, [x0, #0x480]
    // 0xbdd8e0: StoreField: r1->field_4f = r0
    //     0xbdd8e0: stur            x0, [x1, #0x4f]
    // 0xbdd8e4: StoreField: r1->field_57 = rZR
    //     0xbdd8e4: stur            xzr, [x1, #0x57]
    // 0xbdd8e8: ldur            x0, [fp, #-0x10]
    // 0xbdd8ec: StoreField: r1->field_f = r0
    //     0xbdd8ec: stur            x0, [x1, #0xf]
    // 0xbdd8f0: r0 = Padding()
    //     0xbdd8f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdd8f4: mov             x3, x0
    // 0xbdd8f8: r0 = Instance_EdgeInsets
    //     0xbdd8f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbdd8fc: ldr             x0, [x0, #0x4e8]
    // 0xbdd900: stur            x3, [fp, #-0x10]
    // 0xbdd904: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdd904: stur            x0, [x3, #0x17]
    // 0xbdd908: ldur            x0, [fp, #-8]
    // 0xbdd90c: StoreField: r3->field_f = r0
    //     0xbdd90c: stur            x0, [x3, #0xf]
    // 0xbdd910: r1 = Null
    //     0xbdd910: mov             x1, NULL
    // 0xbdd914: r2 = 2
    //     0xbdd914: movz            x2, #0x2
    // 0xbdd918: r0 = AllocateArray()
    //     0xbdd918: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd91c: mov             x2, x0
    // 0xbdd920: ldur            x0, [fp, #-0x10]
    // 0xbdd924: stur            x2, [fp, #-8]
    // 0xbdd928: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd928: stur            x0, [x2, #0x17]
    // 0xbdd92c: r1 = <Widget?>
    //     0xbdd92c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdd930: ldr             x1, [x1, #0x9d8]
    // 0xbdd934: r0 = AllocateGrowableArray()
    //     0xbdd934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd938: ldur            x1, [fp, #-8]
    // 0xbdd93c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd93c: stur            x1, [x0, #0x17]
    // 0xbdd940: r1 = 2
    //     0xbdd940: movz            x1, #0x2
    // 0xbdd944: StoreField: r0->field_f = r1
    //     0xbdd944: stur            x1, [x0, #0xf]
    // 0xbdd948: LeaveFrame
    //     0xbdd948: mov             SP, fp
    //     0xbdd94c: ldp             fp, lr, [SP], #0x10
    // 0xbdd950: ret
    //     0xbdd950: ret             
    // 0xbdd954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd958: b               #0xbdd77c
    // 0xbdd95c: r9 = insuranceTranslations
    //     0xbdd95c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbdd960: ldr             x9, [x9, #0xcf8]
    // 0xbdd964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8770, size: 0xd4
    // 0xbe8770: EnterFrame
    //     0xbe8770: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8774: mov             fp, SP
    // 0xbe8778: AllocStack(0x10)
    //     0xbe8778: sub             SP, SP, #0x10
    // 0xbe877c: CheckStackOverflow
    //     0xbe877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8780: cmp             SP, x16
    //     0xbe8784: b.ls            #0xbe8830
    // 0xbe8788: r0 = LoadStaticField(0x2868)
    //     0xbe8788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe878c: ldr             x0, [x0, #0x50d0]
    //     0xbe8790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8794: cmp             x0, x16
    // 0xbe8798: b.eq            #0xbe8838
    // 0xbe879c: mov             x1, x0
    // 0xbe87a0: r2 = "insurance.paymentSubmittedHeader"
    //     0xbe87a0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdee0] "insurance.paymentSubmittedHeader"
    //     0xbe87a4: ldr             x2, [x2, #0xee0]
    // 0xbe87a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe87a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe87ac: r0 = text()
    //     0xbe87ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe87b0: stur            x0, [fp, #-8]
    // 0xbe87b4: r0 = MultiStyleText()
    //     0xbe87b4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe87b8: mov             x1, x0
    // 0xbe87bc: ldur            x0, [fp, #-8]
    // 0xbe87c0: stur            x1, [fp, #-0x10]
    // 0xbe87c4: StoreField: r1->field_f = r0
    //     0xbe87c4: stur            x0, [x1, #0xf]
    // 0xbe87c8: d0 = 1.000000
    //     0xbe87c8: fmov            d0, #1.00000000
    // 0xbe87cc: StoreField: r1->field_27 = d0
    //     0xbe87cc: stur            d0, [x1, #0x27]
    // 0xbe87d0: d0 = 18.000000
    //     0xbe87d0: fmov            d0, #18.00000000
    // 0xbe87d4: StoreField: r1->field_2f = d0
    //     0xbe87d4: stur            d0, [x1, #0x2f]
    // 0xbe87d8: r0 = Instance_TextAlign
    //     0xbe87d8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe87dc: StoreField: r1->field_37 = r0
    //     0xbe87dc: stur            x0, [x1, #0x37]
    // 0xbe87e0: r0 = XmlBasedHeaderText()
    //     0xbe87e0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe87e4: mov             x1, x0
    // 0xbe87e8: ldur            x0, [fp, #-0x10]
    // 0xbe87ec: stur            x1, [fp, #-8]
    // 0xbe87f0: StoreField: r1->field_7 = r0
    //     0xbe87f0: stur            x0, [x1, #7]
    // 0xbe87f4: r0 = ConfirmationHeading()
    //     0xbe87f4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe87f8: ldur            x1, [fp, #-8]
    // 0xbe87fc: StoreField: r0->field_1f = r1
    //     0xbe87fc: stur            x1, [x0, #0x1f]
    // 0xbe8800: r1 = Instance_EdgeInsets
    //     0xbe8800: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8804: ldr             x1, [x1, #0x58]
    // 0xbe8808: StoreField: r0->field_f = r1
    //     0xbe8808: stur            x1, [x0, #0xf]
    // 0xbe880c: d0 = 44.000000
    //     0xbe880c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8810: ldr             d0, [x17, #0xe10]
    // 0xbe8814: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8814: stur            d0, [x0, #0x17]
    // 0xbe8818: r1 = Instance__ConfirmationType
    //     0xbe8818: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe881c: ldr             x1, [x1, #0x340]
    // 0xbe8820: StoreField: r0->field_27 = r1
    //     0xbe8820: stur            x1, [x0, #0x27]
    // 0xbe8824: LeaveFrame
    //     0xbe8824: mov             SP, fp
    //     0xbe8828: ldp             fp, lr, [SP], #0x10
    // 0xbe882c: ret
    //     0xbe882c: ret             
    // 0xbe8830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8834: b               #0xbe8788
    // 0xbe8838: r9 = insuranceTranslations
    //     0xbe8838: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe883c: ldr             x9, [x9, #0xcf8]
    // 0xbe8840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82cf4, size: 0x40
    // 0xc82cf4: EnterFrame
    //     0xc82cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc82cf8: mov             fp, SP
    // 0xc82cfc: AllocStack(0x8)
    //     0xc82cfc: sub             SP, SP, #8
    // 0xc82d00: SetupParameters(InsurancePaymentSubmittedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82d00: stur            x1, [fp, #-8]
    // 0xc82d04: r1 = 1
    //     0xc82d04: movz            x1, #0x1
    // 0xc82d08: r0 = AllocateContext()
    //     0xc82d08: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82d0c: mov             x1, x0
    // 0xc82d10: ldur            x0, [fp, #-8]
    // 0xc82d14: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82d14: stur            x0, [x1, #0x17]
    // 0xc82d18: mov             x2, x1
    // 0xc82d1c: r1 = Function '<anonymous closure>':.
    //     0xc82d1c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdee8] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc82d20: ldr             x1, [x1, #0xee8]
    // 0xc82d24: r0 = AllocateClosure()
    //     0xc82d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82d28: LeaveFrame
    //     0xc82d28: mov             SP, fp
    //     0xc82d2c: ldp             fp, lr, [SP], #0x10
    // 0xc82d30: ret
    //     0xc82d30: ret             
  }
}
