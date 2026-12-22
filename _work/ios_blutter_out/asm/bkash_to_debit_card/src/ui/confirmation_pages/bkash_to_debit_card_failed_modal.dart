// lib: , url: package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_failed_modal.dart

// class id: 1051496, size: 0x8
class :: {
}

// class id: 3633, size: 0x228, field offset: 0x208
class BkashToDebitCardFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ad0c4, size: 0x40
    // 0x2ad0c4: EnterFrame
    //     0x2ad0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad0c8: mov             fp, SP
    // 0x2ad0cc: AllocStack(0x8)
    //     0x2ad0cc: sub             SP, SP, #8
    // 0x2ad0d0: CheckStackOverflow
    //     0x2ad0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad0d4: cmp             SP, x16
    //     0x2ad0d8: b.ls            #0x2ad0fc
    // 0x2ad0dc: r0 = getFailedTable()
    //     0x2ad0dc: bl              #0x2ad104  ; [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_failed_modal.dart] BkashToDebitCardFailedModal::getFailedTable
    // 0x2ad0e0: stur            x0, [fp, #-8]
    // 0x2ad0e4: r0 = ConfirmationTableModel()
    //     0x2ad0e4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ad0e8: ldur            x1, [fp, #-8]
    // 0x2ad0ec: StoreField: r0->field_7 = r1
    //     0x2ad0ec: stur            x1, [x0, #7]
    // 0x2ad0f0: LeaveFrame
    //     0x2ad0f0: mov             SP, fp
    //     0x2ad0f4: ldp             fp, lr, [SP], #0x10
    // 0x2ad0f8: ret
    //     0x2ad0f8: ret             
    // 0x2ad0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad100: b               #0x2ad0dc
  }
  _ getFailedTable(/* No info */) {
    // ** addr: 0x2ad104, size: 0x200
    // 0x2ad104: EnterFrame
    //     0x2ad104: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad108: mov             fp, SP
    // 0x2ad10c: AllocStack(0x38)
    //     0x2ad10c: sub             SP, SP, #0x38
    // 0x2ad110: SetupParameters(BkashToDebitCardFailedModal this /* r1 => r0, fp-0x8 */)
    //     0x2ad110: mov             x0, x1
    //     0x2ad114: stur            x1, [fp, #-8]
    // 0x2ad118: CheckStackOverflow
    //     0x2ad118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad11c: cmp             SP, x16
    //     0x2ad120: b.ls            #0x2ad2f0
    // 0x2ad124: r1 = <ConfirmationRow>
    //     0x2ad124: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ad128: ldr             x1, [x1, #0x168]
    // 0x2ad12c: r2 = 0
    //     0x2ad12c: movz            x2, #0
    // 0x2ad130: r0 = _GrowableList()
    //     0x2ad130: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ad134: mov             x2, x0
    // 0x2ad138: ldur            x0, [fp, #-8]
    // 0x2ad13c: stur            x2, [fp, #-0x18]
    // 0x2ad140: r17 = 527
    //     0x2ad140: movz            x17, #0x20f
    // 0x2ad144: ldr             x3, [x0, x17]
    // 0x2ad148: mov             x1, x3
    // 0x2ad14c: stur            x3, [fp, #-0x10]
    // 0x2ad150: r0 = safelyParseDouble()
    //     0x2ad150: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ad154: ldur            x0, [fp, #-8]
    // 0x2ad158: stur            d0, [fp, #-0x38]
    // 0x2ad15c: r17 = 519
    //     0x2ad15c: movz            x17, #0x207
    // 0x2ad160: ldr             x2, [x0, x17]
    // 0x2ad164: mov             x1, x2
    // 0x2ad168: stur            x2, [fp, #-0x20]
    // 0x2ad16c: r0 = safelyParseDouble()
    //     0x2ad16c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ad170: mov             v1.16b, v0.16b
    // 0x2ad174: ldur            d0, [fp, #-0x38]
    // 0x2ad178: fadd            d2, d1, d0
    // 0x2ad17c: mov             v0.16b, v2.16b
    // 0x2ad180: r0 = roundToTwoDecimalNumber()
    //     0x2ad180: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2ad184: ldur            x1, [fp, #-0x20]
    // 0x2ad188: ldur            x2, [fp, #-0x10]
    // 0x2ad18c: stur            x0, [fp, #-8]
    // 0x2ad190: r0 = getFormattedTotalAmountDescription()
    //     0x2ad190: bl              #0x2ad3d8  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedTotalAmountDescription
    // 0x2ad194: mov             x3, x0
    // 0x2ad198: stur            x3, [fp, #-0x10]
    // 0x2ad19c: r0 = LoadStaticField(0x16a0)
    //     0x2ad19c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad1a0: ldr             x0, [x0, #0x2d40]
    //     0x2ad1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad1a8: cmp             x0, x16
    // 0x2ad1ac: b.eq            #0x2ad2f8
    // 0x2ad1b0: mov             x1, x0
    // 0x2ad1b4: r2 = "bkashToDebitCard.total"
    //     0x2ad1b4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d28] "bkashToDebitCard.total"
    //     0x2ad1b8: ldr             x2, [x2, #0xd28]
    // 0x2ad1bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad1bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad1c0: r0 = text()
    //     0x2ad1c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad1c4: ldur            x1, [fp, #-8]
    // 0x2ad1c8: stur            x0, [fp, #-8]
    // 0x2ad1cc: r0 = getFormattedAmountForCurrency()
    //     0x2ad1cc: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x2ad1d0: stur            x0, [fp, #-0x20]
    // 0x2ad1d4: r0 = ConfirmationCell()
    //     0x2ad1d4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ad1d8: mov             x1, x0
    // 0x2ad1dc: ldur            x0, [fp, #-8]
    // 0x2ad1e0: stur            x1, [fp, #-0x28]
    // 0x2ad1e4: StoreField: r1->field_7 = r0
    //     0x2ad1e4: stur            x0, [x1, #7]
    // 0x2ad1e8: ldur            x0, [fp, #-0x20]
    // 0x2ad1ec: StoreField: r1->field_f = r0
    //     0x2ad1ec: stur            x0, [x1, #0xf]
    // 0x2ad1f0: ldur            x0, [fp, #-0x10]
    // 0x2ad1f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad1f4: stur            x0, [x1, #0x17]
    // 0x2ad1f8: r0 = ConfirmationCell()
    //     0x2ad1f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ad1fc: mov             x3, x0
    // 0x2ad200: r0 = ""
    //     0x2ad200: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ad204: stur            x3, [fp, #-8]
    // 0x2ad208: StoreField: r3->field_7 = r0
    //     0x2ad208: stur            x0, [x3, #7]
    // 0x2ad20c: StoreField: r3->field_f = r0
    //     0x2ad20c: stur            x0, [x3, #0xf]
    // 0x2ad210: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ad210: stur            x0, [x3, #0x17]
    // 0x2ad214: r1 = Null
    //     0x2ad214: mov             x1, NULL
    // 0x2ad218: r2 = 4
    //     0x2ad218: movz            x2, #0x4
    // 0x2ad21c: r0 = AllocateArray()
    //     0x2ad21c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ad220: mov             x2, x0
    // 0x2ad224: ldur            x0, [fp, #-0x28]
    // 0x2ad228: stur            x2, [fp, #-0x10]
    // 0x2ad22c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ad22c: stur            x0, [x2, #0x17]
    // 0x2ad230: ldur            x0, [fp, #-8]
    // 0x2ad234: StoreField: r2->field_1f = r0
    //     0x2ad234: stur            x0, [x2, #0x1f]
    // 0x2ad238: r1 = <ConfirmationCell>
    //     0x2ad238: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ad23c: ldr             x1, [x1, #0x698]
    // 0x2ad240: r0 = AllocateGrowableArray()
    //     0x2ad240: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ad244: mov             x1, x0
    // 0x2ad248: ldur            x0, [fp, #-0x10]
    // 0x2ad24c: stur            x1, [fp, #-8]
    // 0x2ad250: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad250: stur            x0, [x1, #0x17]
    // 0x2ad254: r0 = 4
    //     0x2ad254: movz            x0, #0x4
    // 0x2ad258: StoreField: r1->field_f = r0
    //     0x2ad258: stur            x0, [x1, #0xf]
    // 0x2ad25c: r0 = ConfirmationRow()
    //     0x2ad25c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ad260: mov             x2, x0
    // 0x2ad264: ldur            x0, [fp, #-8]
    // 0x2ad268: stur            x2, [fp, #-0x10]
    // 0x2ad26c: StoreField: r2->field_7 = r0
    //     0x2ad26c: stur            x0, [x2, #7]
    // 0x2ad270: ldur            x0, [fp, #-0x18]
    // 0x2ad274: LoadField: r1 = r0->field_f
    //     0x2ad274: ldur            x1, [x0, #0xf]
    // 0x2ad278: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ad278: ldur            x3, [x0, #0x17]
    // 0x2ad27c: LoadField: r4 = r3->field_f
    //     0x2ad27c: ldur            x4, [x3, #0xf]
    // 0x2ad280: asr             x3, x1, #1
    // 0x2ad284: stur            x3, [fp, #-0x30]
    // 0x2ad288: asr             x1, x4, #1
    // 0x2ad28c: cmp             x3, x1
    // 0x2ad290: b.ne            #0x2ad29c
    // 0x2ad294: mov             x1, x0
    // 0x2ad298: r0 = _growToNextCapacity()
    //     0x2ad298: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ad29c: ldur            x2, [fp, #-0x18]
    // 0x2ad2a0: ldur            x3, [fp, #-0x30]
    // 0x2ad2a4: add             x4, x3, #1
    // 0x2ad2a8: lsl             x5, x4, #1
    // 0x2ad2ac: StoreField: r2->field_f = r5
    //     0x2ad2ac: stur            x5, [x2, #0xf]
    // 0x2ad2b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ad2b0: ldur            x1, [x2, #0x17]
    // 0x2ad2b4: ldur            x0, [fp, #-0x10]
    // 0x2ad2b8: add             x25, x1, x3, lsl #3
    // 0x2ad2bc: add             x25, x25, #0x17
    // 0x2ad2c0: str             x0, [x25]
    // 0x2ad2c4: tbz             w0, #0, #0x2ad2e0
    // 0x2ad2c8: ldurb           w16, [x1, #-1]
    // 0x2ad2cc: ldurb           w17, [x0, #-1]
    // 0x2ad2d0: and             x16, x17, x16, lsr #2
    // 0x2ad2d4: tst             x16, HEAP, lsr #32
    // 0x2ad2d8: b.eq            #0x2ad2e0
    // 0x2ad2dc: r0 = ArrayWriteBarrier()
    //     0x2ad2dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ad2e0: mov             x0, x2
    // 0x2ad2e4: LeaveFrame
    //     0x2ad2e4: mov             SP, fp
    //     0x2ad2e8: ldp             fp, lr, [SP], #0x10
    // 0x2ad2ec: ret
    //     0x2ad2ec: ret             
    // 0x2ad2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad2f4: b               #0x2ad124
    // 0x2ad2f8: r9 = bkashToDebitCardTranslations
    //     0x2ad2f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x2ad2fc: ldr             x9, [x9, #0xd48]
    // 0x2ad300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ad300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd315c, size: 0x40
    // 0xbd315c: EnterFrame
    //     0xbd315c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3160: mov             fp, SP
    // 0xbd3164: AllocStack(0x8)
    //     0xbd3164: sub             SP, SP, #8
    // 0xbd3168: SetupParameters(BkashToDebitCardFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xbd3168: stur            x1, [fp, #-8]
    // 0xbd316c: r1 = 1
    //     0xbd316c: movz            x1, #0x1
    // 0xbd3170: r0 = AllocateContext()
    //     0xbd3170: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3174: mov             x1, x0
    // 0xbd3178: ldur            x0, [fp, #-8]
    // 0xbd317c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd317c: stur            x0, [x1, #0x17]
    // 0xbd3180: mov             x2, x1
    // 0xbd3184: r1 = Function '<anonymous closure>':.
    //     0xbd3184: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe06f8] AnonymousClosure: (0xbd319c), in [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_failed_modal.dart] BkashToDebitCardFailedModal::onWillPop (0xbd315c)
    //     0xbd3188: ldr             x1, [x1, #0x6f8]
    // 0xbd318c: r0 = AllocateClosure()
    //     0xbd318c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3190: LeaveFrame
    //     0xbd3190: mov             SP, fp
    //     0xbd3194: ldp             fp, lr, [SP], #0x10
    // 0xbd3198: ret
    //     0xbd3198: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd319c, size: 0x118
    // 0xbd319c: EnterFrame
    //     0xbd319c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd31a0: mov             fp, SP
    // 0xbd31a4: AllocStack(0x18)
    //     0xbd31a4: sub             SP, SP, #0x18
    // 0xbd31a8: stur            NULL, [fp, #-8]
    // 0xbd31ac: r0 = 0
    //     0xbd31ac: movz            x0, #0
    // 0xbd31b0: add             x1, fp, x0, lsl #2
    // 0xbd31b4: ldr             x1, [x1, #0x10]
    // 0xbd31b8: LoadField: r2 = r1->field_27
    //     0xbd31b8: ldur            x2, [x1, #0x27]
    // 0xbd31bc: stur            x2, [fp, #-0x10]
    // 0xbd31c0: CheckStackOverflow
    //     0xbd31c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd31c4: cmp             SP, x16
    //     0xbd31c8: b.ls            #0xbd32a0
    // 0xbd31cc: InitAsync() -> Future<bool>
    //     0xbd31cc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd31d0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd31d4: ldur            x0, [fp, #-0x10]
    // 0xbd31d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd31d8: ldur            x1, [x0, #0x17]
    // 0xbd31dc: r17 = 543
    //     0xbd31dc: movz            x17, #0x21f
    // 0xbd31e0: ldr             x2, [x1, x17]
    // 0xbd31e4: LoadField: r1 = r2->field_27
    //     0xbd31e4: ldur            x1, [x2, #0x27]
    // 0xbd31e8: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xbd31e8: bl              #0xaf086c  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage
    // 0xbd31ec: ldur            x0, [fp, #-0x10]
    // 0xbd31f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd31f0: ldur            x1, [x0, #0x17]
    // 0xbd31f4: r17 = 495
    //     0xbd31f4: movz            x17, #0x1ef
    // 0xbd31f8: ldr             x0, [x1, x17]
    // 0xbd31fc: r16 = Sentinel
    //     0xbd31fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3200: cmp             x0, x16
    // 0xbd3204: b.eq            #0xbd32a8
    // 0xbd3208: r16 = true
    //     0xbd3208: add             x16, NULL, #0x20  ; true
    // 0xbd320c: str             x16, [SP]
    // 0xbd3210: mov             x1, x0
    // 0xbd3214: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd3214: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd3218: ldr             x4, [x4, #0x548]
    // 0xbd321c: r0 = of()
    //     0xbd321c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd3220: stur            x0, [fp, #-0x10]
    // 0xbd3224: r1 = 1
    //     0xbd3224: movz            x1, #0x1
    // 0xbd3228: r0 = AllocateContext()
    //     0xbd3228: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd322c: mov             x1, x0
    // 0xbd3230: r0 = "/"
    //     0xbd3230: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd3234: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3234: stur            x0, [x1, #0x17]
    // 0xbd3238: mov             x2, x1
    // 0xbd323c: r1 = Function '<anonymous closure>': static.
    //     0xbd323c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd3240: ldr             x1, [x1, #0xf30]
    // 0xbd3244: r0 = AllocateClosure()
    //     0xbd3244: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3248: ldur            x1, [fp, #-0x10]
    // 0xbd324c: mov             x2, x0
    // 0xbd3250: r0 = popUntil()
    //     0xbd3250: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd3254: r1 = <bool>
    //     0xbd3254: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd3258: r0 = _Future()
    //     0xbd3258: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd325c: stur            x0, [fp, #-0x10]
    // 0xbd3260: StoreField: r0->field_f = rZR
    //     0xbd3260: stur            xzr, [x0, #0xf]
    // 0xbd3264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd3268: ldr             x0, [x0, #0x760]
    // 0xbd326c: r16 = Sentinel
    //     0xbd326c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3270: cmp             x0, x16
    // 0xbd3274: b.ne            #0xbd3280
    // 0xbd3278: r2 = _current
    //     0xbd3278: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd327c: r0 = InitLateStaticField()
    //     0xbd327c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd3280: mov             x1, x0
    // 0xbd3284: ldur            x0, [fp, #-0x10]
    // 0xbd3288: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd3288: stur            x1, [x0, #0x17]
    // 0xbd328c: mov             x1, x0
    // 0xbd3290: r2 = true
    //     0xbd3290: add             x2, NULL, #0x20  ; true
    // 0xbd3294: r0 = _asyncComplete()
    //     0xbd3294: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd3298: ldur            x0, [fp, #-0x10]
    // 0xbd329c: r0 = ReturnAsync()
    //     0xbd329c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd32a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd32a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd32a4: b               #0xbd31cc
    // 0xbd32a8: r9 = context
    //     0xbd32a8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd32ac: ldr             x9, [x9, #0x588]
    // 0xbd32b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd32b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdc95c, size: 0xd8
    // 0xbdc95c: EnterFrame
    //     0xbdc95c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc960: mov             fp, SP
    // 0xbdc964: AllocStack(0x18)
    //     0xbdc964: sub             SP, SP, #0x18
    // 0xbdc968: CheckStackOverflow
    //     0xbdc968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc96c: cmp             SP, x16
    //     0xbdc970: b.ls            #0xbdca2c
    // 0xbdc974: r17 = 535
    //     0xbdc974: movz            x17, #0x217
    // 0xbdc978: ldr             x0, [x1, x17]
    // 0xbdc97c: mov             x1, x0
    // 0xbdc980: r0 = getLocalizedErrorText()
    //     0xbdc980: bl              #0xbdca34  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getLocalizedErrorText
    // 0xbdc984: stur            x0, [fp, #-8]
    // 0xbdc988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdc98c: ldr             x0, [x0, #0x2178]
    // 0xbdc990: r16 = Sentinel
    //     0xbdc990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdc994: cmp             x0, x16
    // 0xbdc998: b.ne            #0xbdc9a8
    // 0xbdc99c: r2 = regular14brownGrey
    //     0xbdc99c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdc9a0: ldr             x2, [x2, #0x730]
    // 0xbdc9a4: r0 = InitLateFinalStaticField()
    //     0xbdc9a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdc9a8: stur            x0, [fp, #-0x10]
    // 0xbdc9ac: r0 = Regular14BrownGrey()
    //     0xbdc9ac: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdc9b0: mov             x1, x0
    // 0xbdc9b4: ldur            x0, [fp, #-8]
    // 0xbdc9b8: stur            x1, [fp, #-0x18]
    // 0xbdc9bc: StoreField: r1->field_f = r0
    //     0xbdc9bc: stur            x0, [x1, #0xf]
    // 0xbdc9c0: ldur            x0, [fp, #-0x10]
    // 0xbdc9c4: StoreField: r1->field_1f = r0
    //     0xbdc9c4: stur            x0, [x1, #0x1f]
    // 0xbdc9c8: r0 = Padding()
    //     0xbdc9c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdc9cc: mov             x3, x0
    // 0xbdc9d0: r0 = Instance_EdgeInsets
    //     0xbdc9d0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdc9d4: ldr             x0, [x0, #0x9d0]
    // 0xbdc9d8: stur            x3, [fp, #-8]
    // 0xbdc9dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdc9dc: stur            x0, [x3, #0x17]
    // 0xbdc9e0: ldur            x0, [fp, #-0x18]
    // 0xbdc9e4: StoreField: r3->field_f = r0
    //     0xbdc9e4: stur            x0, [x3, #0xf]
    // 0xbdc9e8: r1 = Null
    //     0xbdc9e8: mov             x1, NULL
    // 0xbdc9ec: r2 = 2
    //     0xbdc9ec: movz            x2, #0x2
    // 0xbdc9f0: r0 = AllocateArray()
    //     0xbdc9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdc9f4: mov             x2, x0
    // 0xbdc9f8: ldur            x0, [fp, #-8]
    // 0xbdc9fc: stur            x2, [fp, #-0x10]
    // 0xbdca00: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdca00: stur            x0, [x2, #0x17]
    // 0xbdca04: r1 = <Widget?>
    //     0xbdca04: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdca08: ldr             x1, [x1, #0x9d8]
    // 0xbdca0c: r0 = AllocateGrowableArray()
    //     0xbdca0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdca10: ldur            x1, [fp, #-0x10]
    // 0xbdca14: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdca14: stur            x1, [x0, #0x17]
    // 0xbdca18: r1 = 2
    //     0xbdca18: movz            x1, #0x2
    // 0xbdca1c: StoreField: r0->field_f = r1
    //     0xbdca1c: stur            x1, [x0, #0xf]
    // 0xbdca20: LeaveFrame
    //     0xbdca20: mov             SP, fp
    //     0xbdca24: ldp             fp, lr, [SP], #0x10
    // 0xbdca28: ret
    //     0xbdca28: ret             
    // 0xbdca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdca2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdca30: b               #0xbdc974
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe7e90, size: 0xd4
    // 0xbe7e90: EnterFrame
    //     0xbe7e90: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7e94: mov             fp, SP
    // 0xbe7e98: AllocStack(0x10)
    //     0xbe7e98: sub             SP, SP, #0x10
    // 0xbe7e9c: CheckStackOverflow
    //     0xbe7e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7ea0: cmp             SP, x16
    //     0xbe7ea4: b.ls            #0xbe7f50
    // 0xbe7ea8: r0 = LoadStaticField(0x16a0)
    //     0xbe7ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe7eac: ldr             x0, [x0, #0x2d40]
    //     0xbe7eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe7eb4: cmp             x0, x16
    // 0xbe7eb8: b.eq            #0xbe7f58
    // 0xbe7ebc: mov             x1, x0
    // 0xbe7ec0: r2 = "bkashToDebitCard.failedTitle"
    //     0xbe7ec0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe06f0] "bkashToDebitCard.failedTitle"
    //     0xbe7ec4: ldr             x2, [x2, #0x6f0]
    // 0xbe7ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7ecc: r0 = text()
    //     0xbe7ecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7ed0: stur            x0, [fp, #-8]
    // 0xbe7ed4: r0 = MultiStyleText()
    //     0xbe7ed4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe7ed8: mov             x1, x0
    // 0xbe7edc: ldur            x0, [fp, #-8]
    // 0xbe7ee0: stur            x1, [fp, #-0x10]
    // 0xbe7ee4: StoreField: r1->field_f = r0
    //     0xbe7ee4: stur            x0, [x1, #0xf]
    // 0xbe7ee8: d0 = 1.250000
    //     0xbe7ee8: fmov            d0, #1.25000000
    // 0xbe7eec: StoreField: r1->field_27 = d0
    //     0xbe7eec: stur            d0, [x1, #0x27]
    // 0xbe7ef0: d0 = 18.000000
    //     0xbe7ef0: fmov            d0, #18.00000000
    // 0xbe7ef4: StoreField: r1->field_2f = d0
    //     0xbe7ef4: stur            d0, [x1, #0x2f]
    // 0xbe7ef8: r0 = Instance_TextAlign
    //     0xbe7ef8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe7efc: StoreField: r1->field_37 = r0
    //     0xbe7efc: stur            x0, [x1, #0x37]
    // 0xbe7f00: r0 = XmlBasedHeaderText()
    //     0xbe7f00: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe7f04: mov             x1, x0
    // 0xbe7f08: ldur            x0, [fp, #-0x10]
    // 0xbe7f0c: stur            x1, [fp, #-8]
    // 0xbe7f10: StoreField: r1->field_7 = r0
    //     0xbe7f10: stur            x0, [x1, #7]
    // 0xbe7f14: r0 = ConfirmationHeading()
    //     0xbe7f14: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe7f18: ldur            x1, [fp, #-8]
    // 0xbe7f1c: StoreField: r0->field_1f = r1
    //     0xbe7f1c: stur            x1, [x0, #0x1f]
    // 0xbe7f20: r1 = Instance_EdgeInsets
    //     0xbe7f20: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe7f24: ldr             x1, [x1, #0x58]
    // 0xbe7f28: StoreField: r0->field_f = r1
    //     0xbe7f28: stur            x1, [x0, #0xf]
    // 0xbe7f2c: d0 = 44.000000
    //     0xbe7f2c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe7f30: ldr             d0, [x17, #0xe10]
    // 0xbe7f34: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe7f34: stur            d0, [x0, #0x17]
    // 0xbe7f38: r1 = Instance__ConfirmationType
    //     0xbe7f38: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe7f3c: ldr             x1, [x1, #0x9e8]
    // 0xbe7f40: StoreField: r0->field_27 = r1
    //     0xbe7f40: stur            x1, [x0, #0x27]
    // 0xbe7f44: LeaveFrame
    //     0xbe7f44: mov             SP, fp
    //     0xbe7f48: ldp             fp, lr, [SP], #0x10
    // 0xbe7f4c: ret
    //     0xbe7f4c: ret             
    // 0xbe7f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7f54: b               #0xbe7ea8
    // 0xbe7f58: r9 = bkashToDebitCardTranslations
    //     0xbe7f58: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xbe7f5c: ldr             x9, [x9, #0xd48]
    // 0xbe7f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe7f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc821fc, size: 0x40
    // 0xc821fc: EnterFrame
    //     0xc821fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc82200: mov             fp, SP
    // 0xc82204: AllocStack(0x8)
    //     0xc82204: sub             SP, SP, #8
    // 0xc82208: SetupParameters(BkashToDebitCardFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82208: stur            x1, [fp, #-8]
    // 0xc8220c: r1 = 1
    //     0xc8220c: movz            x1, #0x1
    // 0xc82210: r0 = AllocateContext()
    //     0xc82210: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82214: mov             x1, x0
    // 0xc82218: ldur            x0, [fp, #-8]
    // 0xc8221c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8221c: stur            x0, [x1, #0x17]
    // 0xc82220: mov             x2, x1
    // 0xc82224: r1 = Function '<anonymous closure>':.
    //     0xc82224: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0700] AnonymousClosure: (0xc8223c), in [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_failed_modal.dart] BkashToDebitCardFailedModal::cta1Callback (0xc821fc)
    //     0xc82228: ldr             x1, [x1, #0x700]
    // 0xc8222c: r0 = AllocateClosure()
    //     0xc8222c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82230: LeaveFrame
    //     0xc82230: mov             SP, fp
    //     0xc82234: ldp             fp, lr, [SP], #0x10
    // 0xc82238: ret
    //     0xc82238: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc8223c, size: 0xc8
    // 0xc8223c: EnterFrame
    //     0xc8223c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82240: mov             fp, SP
    // 0xc82244: AllocStack(0x10)
    //     0xc82244: sub             SP, SP, #0x10
    // 0xc82248: ldr             x0, [fp, #0x10]
    // 0xc8224c: LoadField: r2 = r0->field_27
    //     0xc8224c: ldur            x2, [x0, #0x27]
    // 0xc82250: stur            x2, [fp, #-8]
    // 0xc82254: CheckStackOverflow
    //     0xc82254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82258: cmp             SP, x16
    //     0xc8225c: b.ls            #0xc822f0
    // 0xc82260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc82260: ldur            x0, [x2, #0x17]
    // 0xc82264: r17 = 543
    //     0xc82264: movz            x17, #0x21f
    // 0xc82268: ldr             x1, [x0, x17]
    // 0xc8226c: LoadField: r0 = r1->field_27
    //     0xc8226c: ldur            x0, [x1, #0x27]
    // 0xc82270: mov             x1, x0
    // 0xc82274: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xc82274: bl              #0xaf086c  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage
    // 0xc82278: ldur            x0, [fp, #-8]
    // 0xc8227c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc8227c: ldur            x1, [x0, #0x17]
    // 0xc82280: r17 = 495
    //     0xc82280: movz            x17, #0x1ef
    // 0xc82284: ldr             x0, [x1, x17]
    // 0xc82288: r16 = Sentinel
    //     0xc82288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8228c: cmp             x0, x16
    // 0xc82290: b.eq            #0xc822f8
    // 0xc82294: r16 = true
    //     0xc82294: add             x16, NULL, #0x20  ; true
    // 0xc82298: str             x16, [SP]
    // 0xc8229c: mov             x1, x0
    // 0xc822a0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc822a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc822a4: ldr             x4, [x4, #0x548]
    // 0xc822a8: r0 = of()
    //     0xc822a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc822ac: stur            x0, [fp, #-8]
    // 0xc822b0: r1 = 1
    //     0xc822b0: movz            x1, #0x1
    // 0xc822b4: r0 = AllocateContext()
    //     0xc822b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc822b8: mov             x1, x0
    // 0xc822bc: r0 = "/"
    //     0xc822bc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc822c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc822c0: stur            x0, [x1, #0x17]
    // 0xc822c4: mov             x2, x1
    // 0xc822c8: r1 = Function '<anonymous closure>': static.
    //     0xc822c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc822cc: ldr             x1, [x1, #0xf30]
    // 0xc822d0: r0 = AllocateClosure()
    //     0xc822d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc822d4: ldur            x1, [fp, #-8]
    // 0xc822d8: mov             x2, x0
    // 0xc822dc: r0 = popUntil()
    //     0xc822dc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc822e0: r0 = Null
    //     0xc822e0: mov             x0, NULL
    // 0xc822e4: LeaveFrame
    //     0xc822e4: mov             SP, fp
    //     0xc822e8: ldp             fp, lr, [SP], #0x10
    // 0xc822ec: ret
    //     0xc822ec: ret             
    // 0xc822f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc822f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc822f4: b               #0xc82260
    // 0xc822f8: r9 = context
    //     0xc822f8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc822fc: ldr             x9, [x9, #0x588]
    // 0xc82300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
