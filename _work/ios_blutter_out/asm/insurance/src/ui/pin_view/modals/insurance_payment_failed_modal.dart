// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart

// class id: 1054102, size: 0x8
class :: {
}

// class id: 3623, size: 0x218, field offset: 0x208
class InsurancePaymentFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ae808, size: 0x40
    // 0x2ae808: EnterFrame
    //     0x2ae808: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae80c: mov             fp, SP
    // 0x2ae810: AllocStack(0x8)
    //     0x2ae810: sub             SP, SP, #8
    // 0x2ae814: CheckStackOverflow
    //     0x2ae814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae818: cmp             SP, x16
    //     0x2ae81c: b.ls            #0x2ae840
    // 0x2ae820: r0 = getFailedTable()
    //     0x2ae820: bl              #0x2ae848  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::getFailedTable
    // 0x2ae824: stur            x0, [fp, #-8]
    // 0x2ae828: r0 = ConfirmationTableModel()
    //     0x2ae828: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ae82c: ldur            x1, [fp, #-8]
    // 0x2ae830: StoreField: r0->field_7 = r1
    //     0x2ae830: stur            x1, [x0, #7]
    // 0x2ae834: LeaveFrame
    //     0x2ae834: mov             SP, fp
    //     0x2ae838: ldp             fp, lr, [SP], #0x10
    // 0x2ae83c: ret
    //     0x2ae83c: ret             
    // 0x2ae840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae844: b               #0x2ae820
  }
  _ getFailedTable(/* No info */) {
    // ** addr: 0x2ae848, size: 0x1a8
    // 0x2ae848: EnterFrame
    //     0x2ae848: stp             fp, lr, [SP, #-0x10]!
    //     0x2ae84c: mov             fp, SP
    // 0x2ae850: AllocStack(0x28)
    //     0x2ae850: sub             SP, SP, #0x28
    // 0x2ae854: SetupParameters(InsurancePaymentFailedModal this /* r1 => r0, fp-0x8 */)
    //     0x2ae854: mov             x0, x1
    //     0x2ae858: stur            x1, [fp, #-8]
    // 0x2ae85c: CheckStackOverflow
    //     0x2ae85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ae860: cmp             SP, x16
    //     0x2ae864: b.ls            #0x2ae9dc
    // 0x2ae868: r1 = <ConfirmationCell>
    //     0x2ae868: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ae86c: ldr             x1, [x1, #0x698]
    // 0x2ae870: r2 = 0
    //     0x2ae870: movz            x2, #0
    // 0x2ae874: r0 = _GrowableList()
    //     0x2ae874: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ae878: mov             x2, x0
    // 0x2ae87c: ldur            x0, [fp, #-8]
    // 0x2ae880: stur            x2, [fp, #-0x10]
    // 0x2ae884: r17 = 527
    //     0x2ae884: movz            x17, #0x20f
    // 0x2ae888: ldr             x1, [x0, x17]
    // 0x2ae88c: r0 = toConfirmationCellList()
    //     0x2ae88c: bl              #0x2aeba8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toConfirmationCellList
    // 0x2ae890: ldur            x1, [fp, #-0x10]
    // 0x2ae894: mov             x2, x0
    // 0x2ae898: r0 = addAll()
    //     0x2ae898: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x2ae89c: r0 = LoadStaticField(0x2868)
    //     0x2ae89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ae8a0: ldr             x0, [x0, #0x50d0]
    //     0x2ae8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ae8a8: cmp             x0, x16
    // 0x2ae8ac: b.eq            #0x2ae9e4
    // 0x2ae8b0: mov             x1, x0
    // 0x2ae8b4: r2 = "insurance.time"
    //     0x2ae8b4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde98] "insurance.time"
    //     0x2ae8b8: ldr             x2, [x2, #0xe98]
    // 0x2ae8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ae8bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ae8c0: r0 = text()
    //     0x2ae8c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ae8c4: mov             x1, x0
    // 0x2ae8c8: ldur            x0, [fp, #-8]
    // 0x2ae8cc: stur            x1, [fp, #-0x18]
    // 0x2ae8d0: r17 = 519
    //     0x2ae8d0: movz            x17, #0x207
    // 0x2ae8d4: ldr             x2, [x0, x17]
    // 0x2ae8d8: cmp             x2, NULL
    // 0x2ae8dc: b.ne            #0x2ae8e8
    // 0x2ae8e0: r0 = Null
    //     0x2ae8e0: mov             x0, NULL
    // 0x2ae8e4: b               #0x2ae8ec
    // 0x2ae8e8: LoadField: r0 = r2->field_7
    //     0x2ae8e8: ldur            x0, [x2, #7]
    // 0x2ae8ec: cmp             x0, NULL
    // 0x2ae8f0: b.ne            #0x2ae928
    // 0x2ae8f4: r0 = DateTime()
    //     0x2ae8f4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2ae8f8: mov             x1, x0
    // 0x2ae8fc: r0 = false
    //     0x2ae8fc: add             x0, NULL, #0x30  ; false
    // 0x2ae900: stur            x1, [fp, #-8]
    // 0x2ae904: StoreField: r1->field_7 = r0
    //     0x2ae904: stur            x0, [x1, #7]
    // 0x2ae908: r0 = _getCurrentMicros()
    //     0x2ae908: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2ae90c: asr             x1, x0, #1
    // 0x2ae910: tbz             w0, #0, #0x2ae918
    // 0x2ae914: LoadField: r1 = r0->field_7
    //     0x2ae914: ldur            x1, [x0, #7]
    // 0x2ae918: ldur            x0, [fp, #-8]
    // 0x2ae91c: StoreField: r0->field_f = r1
    //     0x2ae91c: stur            x1, [x0, #0xf]
    // 0x2ae920: mov             x1, x0
    // 0x2ae924: b               #0x2ae92c
    // 0x2ae928: mov             x1, x0
    // 0x2ae92c: ldur            x2, [fp, #-0x10]
    // 0x2ae930: ldur            x0, [fp, #-0x18]
    // 0x2ae934: r0 = formatDateTime()
    //     0x2ae934: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ae938: stur            x0, [fp, #-8]
    // 0x2ae93c: r0 = ConfirmationCell()
    //     0x2ae93c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ae940: mov             x2, x0
    // 0x2ae944: ldur            x0, [fp, #-0x18]
    // 0x2ae948: stur            x2, [fp, #-0x28]
    // 0x2ae94c: StoreField: r2->field_7 = r0
    //     0x2ae94c: stur            x0, [x2, #7]
    // 0x2ae950: ldur            x0, [fp, #-8]
    // 0x2ae954: StoreField: r2->field_f = r0
    //     0x2ae954: stur            x0, [x2, #0xf]
    // 0x2ae958: ldur            x0, [fp, #-0x10]
    // 0x2ae95c: LoadField: r1 = r0->field_f
    //     0x2ae95c: ldur            x1, [x0, #0xf]
    // 0x2ae960: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2ae960: ldur            x3, [x0, #0x17]
    // 0x2ae964: LoadField: r4 = r3->field_f
    //     0x2ae964: ldur            x4, [x3, #0xf]
    // 0x2ae968: asr             x3, x1, #1
    // 0x2ae96c: stur            x3, [fp, #-0x20]
    // 0x2ae970: asr             x1, x4, #1
    // 0x2ae974: cmp             x3, x1
    // 0x2ae978: b.ne            #0x2ae984
    // 0x2ae97c: mov             x1, x0
    // 0x2ae980: r0 = _growToNextCapacity()
    //     0x2ae980: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2ae984: ldur            x2, [fp, #-0x10]
    // 0x2ae988: ldur            x3, [fp, #-0x20]
    // 0x2ae98c: add             x0, x3, #1
    // 0x2ae990: lsl             x1, x0, #1
    // 0x2ae994: StoreField: r2->field_f = r1
    //     0x2ae994: stur            x1, [x2, #0xf]
    // 0x2ae998: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ae998: ldur            x1, [x2, #0x17]
    // 0x2ae99c: ldur            x0, [fp, #-0x28]
    // 0x2ae9a0: add             x25, x1, x3, lsl #3
    // 0x2ae9a4: add             x25, x25, #0x17
    // 0x2ae9a8: str             x0, [x25]
    // 0x2ae9ac: tbz             w0, #0, #0x2ae9c8
    // 0x2ae9b0: ldurb           w16, [x1, #-1]
    // 0x2ae9b4: ldurb           w17, [x0, #-1]
    // 0x2ae9b8: and             x16, x17, x16, lsr #2
    // 0x2ae9bc: tst             x16, HEAP, lsr #32
    // 0x2ae9c0: b.eq            #0x2ae9c8
    // 0x2ae9c4: r0 = ArrayWriteBarrier()
    //     0x2ae9c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ae9c8: mov             x1, x2
    // 0x2ae9cc: r0 = getTwoColumnRows()
    //     0x2ae9cc: bl              #0x2ae9f0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getTwoColumnRows
    // 0x2ae9d0: LeaveFrame
    //     0x2ae9d0: mov             SP, fp
    //     0x2ae9d4: ldp             fp, lr, [SP], #0x10
    // 0x2ae9d8: ret
    //     0x2ae9d8: ret             
    // 0x2ae9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ae9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ae9e0: b               #0x2ae868
    // 0x2ae9e4: r9 = insuranceTranslations
    //     0x2ae9e4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2ae9e8: ldr             x9, [x9, #0xcf8]
    // 0x2ae9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ae9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InsurancePaymentFailedModal(/* No info */) {
    // ** addr: 0xb4e598, size: 0xa4
    // 0xb4e598: EnterFrame
    //     0xb4e598: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e59c: mov             fp, SP
    // 0xb4e5a0: AllocStack(0x8)
    //     0xb4e5a0: sub             SP, SP, #8
    // 0xb4e5a4: SetupParameters(InsurancePaymentFailedModal this /* r1 => r3 */, dynamic _ /* r3 => r5 */)
    //     0xb4e5a4: mov             x16, x3
    //     0xb4e5a8: mov             x3, x1
    //     0xb4e5ac: mov             x1, x16
    //     0xb4e5b0: mov             x0, x5
    //     0xb4e5b4: mov             x5, x6
    // 0xb4e5b8: CheckStackOverflow
    //     0xb4e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e5bc: cmp             SP, x16
    //     0xb4e5c0: b.ls            #0xb4e634
    // 0xb4e5c4: r17 = 519
    //     0xb4e5c4: movz            x17, #0x207
    // 0xb4e5c8: str             x0, [x3, x17]
    // 0xb4e5cc: ldurb           w16, [x3, #-1]
    // 0xb4e5d0: ldurb           w17, [x0, #-1]
    // 0xb4e5d4: and             x16, x17, x16, lsr #2
    // 0xb4e5d8: tst             x16, HEAP, lsr #32
    // 0xb4e5dc: b.eq            #0xb4e5e4
    // 0xb4e5e0: r0 = WriteBarrierWrappers()
    //     0xb4e5e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4e5e4: mov             x0, x1
    // 0xb4e5e8: r17 = 527
    //     0xb4e5e8: movz            x17, #0x20f
    // 0xb4e5ec: str             x0, [x3, x17]
    // 0xb4e5f0: ldurb           w16, [x3, #-1]
    // 0xb4e5f4: ldurb           w17, [x0, #-1]
    // 0xb4e5f8: and             x16, x17, x16, lsr #2
    // 0xb4e5fc: tst             x16, HEAP, lsr #32
    // 0xb4e600: b.eq            #0xb4e608
    // 0xb4e604: r0 = WriteBarrierWrappers()
    //     0xb4e604: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4e608: r16 = true
    //     0xb4e608: add             x16, NULL, #0x20  ; true
    // 0xb4e60c: str             x16, [SP]
    // 0xb4e610: mov             x1, x3
    // 0xb4e614: r3 = ""
    //     0xb4e614: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4e618: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb4e618: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb4e61c: ldr             x4, [x4, #0x788]
    // 0xb4e620: r0 = ConfirmationModal()
    //     0xb4e620: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb4e624: r0 = Null
    //     0xb4e624: mov             x0, NULL
    // 0xb4e628: LeaveFrame
    //     0xb4e628: mov             SP, fp
    //     0xb4e62c: ldp             fp, lr, [SP], #0x10
    // 0xb4e630: ret
    //     0xb4e630: ret             
    // 0xb4e634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e638: b               #0xb4e5c4
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd39e4, size: 0x28
    // 0xbd39e4: EnterFrame
    //     0xbd39e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd39e8: mov             fp, SP
    // 0xbd39ec: mov             x2, x1
    // 0xbd39f0: mov             x0, x1
    // 0xbd39f4: r1 = Function '_onDeviceBackButtonPressed@6653195488':.
    //     0xbd39f4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdef0] AnonymousClosure: (0xbd3a0c), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd39f8: ldr             x1, [x1, #0xef0]
    // 0xbd39fc: r0 = AllocateClosure()
    //     0xbd39fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3a00: LeaveFrame
    //     0xbd3a00: mov             SP, fp
    //     0xbd3a04: ldp             fp, lr, [SP], #0x10
    // 0xbd3a08: ret
    //     0xbd3a08: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3a0c, size: 0x34
    // 0xbd3a0c: EnterFrame
    //     0xbd3a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3a10: mov             fp, SP
    // 0xbd3a14: ldr             x0, [fp, #0x10]
    // 0xbd3a18: LoadField: r1 = r0->field_27
    //     0xbd3a18: ldur            x1, [x0, #0x27]
    // 0xbd3a1c: CheckStackOverflow
    //     0xbd3a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3a20: cmp             SP, x16
    //     0xbd3a24: b.ls            #0xbd3a38
    // 0xbd3a28: r0 = _onDeviceBackButtonPressed()
    //     0xbd3a28: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3a2c: LeaveFrame
    //     0xbd3a2c: mov             SP, fp
    //     0xbd3a30: ldp             fp, lr, [SP], #0x10
    // 0xbd3a34: ret
    //     0xbd3a34: ret             
    // 0xbd3a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3a3c: b               #0xbd3a28
  }
  _ _onDeviceBackButtonPressed(/* No info */) async {
    // ** addr: 0xbd3a40, size: 0xe8
    // 0xbd3a40: EnterFrame
    //     0xbd3a40: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3a44: mov             fp, SP
    // 0xbd3a48: AllocStack(0x18)
    //     0xbd3a48: sub             SP, SP, #0x18
    // 0xbd3a4c: SetupParameters(InsurancePaymentFailedModal this /* r1 => r1, fp-0x10 */)
    //     0xbd3a4c: stur            NULL, [fp, #-8]
    //     0xbd3a50: stur            x1, [fp, #-0x10]
    // 0xbd3a54: CheckStackOverflow
    //     0xbd3a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3a58: cmp             SP, x16
    //     0xbd3a5c: b.ls            #0xbd3b14
    // 0xbd3a60: InitAsync() -> Future<bool>
    //     0xbd3a60: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd3a64: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd3a68: ldur            x0, [fp, #-0x10]
    // 0xbd3a6c: r17 = 495
    //     0xbd3a6c: movz            x17, #0x1ef
    // 0xbd3a70: ldr             x1, [x0, x17]
    // 0xbd3a74: r16 = Sentinel
    //     0xbd3a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3a78: cmp             x1, x16
    // 0xbd3a7c: b.eq            #0xbd3b1c
    // 0xbd3a80: r16 = true
    //     0xbd3a80: add             x16, NULL, #0x20  ; true
    // 0xbd3a84: str             x16, [SP]
    // 0xbd3a88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd3a88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd3a8c: ldr             x4, [x4, #0x548]
    // 0xbd3a90: r0 = of()
    //     0xbd3a90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd3a94: stur            x0, [fp, #-0x10]
    // 0xbd3a98: r1 = 1
    //     0xbd3a98: movz            x1, #0x1
    // 0xbd3a9c: r0 = AllocateContext()
    //     0xbd3a9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3aa0: mov             x1, x0
    // 0xbd3aa4: r0 = "/"
    //     0xbd3aa4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd3aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3aa8: stur            x0, [x1, #0x17]
    // 0xbd3aac: mov             x2, x1
    // 0xbd3ab0: r1 = Function '<anonymous closure>': static.
    //     0xbd3ab0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd3ab4: ldr             x1, [x1, #0xf30]
    // 0xbd3ab8: r0 = AllocateClosure()
    //     0xbd3ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3abc: ldur            x1, [fp, #-0x10]
    // 0xbd3ac0: mov             x2, x0
    // 0xbd3ac4: r0 = popUntil()
    //     0xbd3ac4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd3ac8: r1 = <bool>
    //     0xbd3ac8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd3acc: r0 = _Future()
    //     0xbd3acc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd3ad0: stur            x0, [fp, #-0x10]
    // 0xbd3ad4: StoreField: r0->field_f = rZR
    //     0xbd3ad4: stur            xzr, [x0, #0xf]
    // 0xbd3ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd3adc: ldr             x0, [x0, #0x760]
    // 0xbd3ae0: r16 = Sentinel
    //     0xbd3ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd3ae4: cmp             x0, x16
    // 0xbd3ae8: b.ne            #0xbd3af4
    // 0xbd3aec: r2 = _current
    //     0xbd3aec: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd3af0: r0 = InitLateStaticField()
    //     0xbd3af0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd3af4: mov             x1, x0
    // 0xbd3af8: ldur            x0, [fp, #-0x10]
    // 0xbd3afc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd3afc: stur            x1, [x0, #0x17]
    // 0xbd3b00: mov             x1, x0
    // 0xbd3b04: r2 = true
    //     0xbd3b04: add             x2, NULL, #0x20  ; true
    // 0xbd3b08: r0 = _asyncComplete()
    //     0xbd3b08: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd3b0c: ldur            x0, [fp, #-0x10]
    // 0xbd3b10: r0 = ReturnAsync()
    //     0xbd3b10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd3b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3b18: b               #0xbd3a60
    // 0xbd3b1c: r9 = context
    //     0xbd3b1c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd3b20: ldr             x9, [x9, #0x588]
    // 0xbd3b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd3b24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdd678, size: 0xec
    // 0xbdd678: EnterFrame
    //     0xbdd678: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd67c: mov             fp, SP
    // 0xbdd680: AllocStack(0x18)
    //     0xbdd680: sub             SP, SP, #0x18
    // 0xbdd684: CheckStackOverflow
    //     0xbdd684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd688: cmp             SP, x16
    //     0xbdd68c: b.ls            #0xbdd75c
    // 0xbdd690: r17 = 519
    //     0xbdd690: movz            x17, #0x207
    // 0xbdd694: ldr             x0, [x1, x17]
    // 0xbdd698: cmp             x0, NULL
    // 0xbdd69c: b.ne            #0xbdd6a8
    // 0xbdd6a0: r1 = Null
    //     0xbdd6a0: mov             x1, NULL
    // 0xbdd6a4: b               #0xbdd6ac
    // 0xbdd6a8: LoadField: r1 = r0->field_f
    //     0xbdd6a8: ldur            x1, [x0, #0xf]
    // 0xbdd6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd6ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd6b0: r0 = fetchLocalizedText()
    //     0xbdd6b0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xbdd6b4: stur            x0, [fp, #-8]
    // 0xbdd6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdd6bc: ldr             x0, [x0, #0x2170]
    // 0xbdd6c0: r16 = Sentinel
    //     0xbdd6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd6c4: cmp             x0, x16
    // 0xbdd6c8: b.ne            #0xbdd6d8
    // 0xbdd6cc: r2 = regular14brownishGrey
    //     0xbdd6cc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdd6d0: ldr             x2, [x2, #0xd8]
    // 0xbdd6d4: r0 = InitLateFinalStaticField()
    //     0xbdd6d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdd6d8: stur            x0, [fp, #-0x10]
    // 0xbdd6dc: r0 = Regular14BrownishGrey()
    //     0xbdd6dc: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xbdd6e0: mov             x1, x0
    // 0xbdd6e4: ldur            x0, [fp, #-8]
    // 0xbdd6e8: stur            x1, [fp, #-0x18]
    // 0xbdd6ec: StoreField: r1->field_f = r0
    //     0xbdd6ec: stur            x0, [x1, #0xf]
    // 0xbdd6f0: ldur            x0, [fp, #-0x10]
    // 0xbdd6f4: StoreField: r1->field_1f = r0
    //     0xbdd6f4: stur            x0, [x1, #0x1f]
    // 0xbdd6f8: r0 = Padding()
    //     0xbdd6f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdd6fc: mov             x3, x0
    // 0xbdd700: r0 = Instance_EdgeInsets
    //     0xbdd700: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdd704: ldr             x0, [x0, #0x9d0]
    // 0xbdd708: stur            x3, [fp, #-8]
    // 0xbdd70c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdd70c: stur            x0, [x3, #0x17]
    // 0xbdd710: ldur            x0, [fp, #-0x18]
    // 0xbdd714: StoreField: r3->field_f = r0
    //     0xbdd714: stur            x0, [x3, #0xf]
    // 0xbdd718: r1 = Null
    //     0xbdd718: mov             x1, NULL
    // 0xbdd71c: r2 = 2
    //     0xbdd71c: movz            x2, #0x2
    // 0xbdd720: r0 = AllocateArray()
    //     0xbdd720: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd724: mov             x2, x0
    // 0xbdd728: ldur            x0, [fp, #-8]
    // 0xbdd72c: stur            x2, [fp, #-0x10]
    // 0xbdd730: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd730: stur            x0, [x2, #0x17]
    // 0xbdd734: r1 = <Widget?>
    //     0xbdd734: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdd738: ldr             x1, [x1, #0x9d8]
    // 0xbdd73c: r0 = AllocateGrowableArray()
    //     0xbdd73c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd740: ldur            x1, [fp, #-0x10]
    // 0xbdd744: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd744: stur            x1, [x0, #0x17]
    // 0xbdd748: r1 = 2
    //     0xbdd748: movz            x1, #0x2
    // 0xbdd74c: StoreField: r0->field_f = r1
    //     0xbdd74c: stur            x1, [x0, #0xf]
    // 0xbdd750: LeaveFrame
    //     0xbdd750: mov             SP, fp
    //     0xbdd754: ldp             fp, lr, [SP], #0x10
    // 0xbdd758: ret
    //     0xbdd758: ret             
    // 0xbdd75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd760: b               #0xbdd690
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe869c, size: 0xd4
    // 0xbe869c: EnterFrame
    //     0xbe869c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe86a0: mov             fp, SP
    // 0xbe86a4: AllocStack(0x10)
    //     0xbe86a4: sub             SP, SP, #0x10
    // 0xbe86a8: CheckStackOverflow
    //     0xbe86a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe86ac: cmp             SP, x16
    //     0xbe86b0: b.ls            #0xbe875c
    // 0xbe86b4: r0 = LoadStaticField(0x2868)
    //     0xbe86b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe86b8: ldr             x0, [x0, #0x50d0]
    //     0xbe86bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe86c0: cmp             x0, x16
    // 0xbe86c4: b.eq            #0xbe8764
    // 0xbe86c8: mov             x1, x0
    // 0xbe86cc: r2 = "insurance.paymentFailedHeader"
    //     0xbe86cc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdef8] "insurance.paymentFailedHeader"
    //     0xbe86d0: ldr             x2, [x2, #0xef8]
    // 0xbe86d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe86d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe86d8: r0 = text()
    //     0xbe86d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe86dc: stur            x0, [fp, #-8]
    // 0xbe86e0: r0 = MultiStyleText()
    //     0xbe86e0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe86e4: mov             x1, x0
    // 0xbe86e8: ldur            x0, [fp, #-8]
    // 0xbe86ec: stur            x1, [fp, #-0x10]
    // 0xbe86f0: StoreField: r1->field_f = r0
    //     0xbe86f0: stur            x0, [x1, #0xf]
    // 0xbe86f4: d0 = 1.000000
    //     0xbe86f4: fmov            d0, #1.00000000
    // 0xbe86f8: StoreField: r1->field_27 = d0
    //     0xbe86f8: stur            d0, [x1, #0x27]
    // 0xbe86fc: d0 = 18.000000
    //     0xbe86fc: fmov            d0, #18.00000000
    // 0xbe8700: StoreField: r1->field_2f = d0
    //     0xbe8700: stur            d0, [x1, #0x2f]
    // 0xbe8704: r0 = Instance_TextAlign
    //     0xbe8704: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8708: StoreField: r1->field_37 = r0
    //     0xbe8708: stur            x0, [x1, #0x37]
    // 0xbe870c: r0 = XmlBasedHeaderText()
    //     0xbe870c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8710: mov             x1, x0
    // 0xbe8714: ldur            x0, [fp, #-0x10]
    // 0xbe8718: stur            x1, [fp, #-8]
    // 0xbe871c: StoreField: r1->field_7 = r0
    //     0xbe871c: stur            x0, [x1, #7]
    // 0xbe8720: r0 = ConfirmationHeading()
    //     0xbe8720: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8724: ldur            x1, [fp, #-8]
    // 0xbe8728: StoreField: r0->field_1f = r1
    //     0xbe8728: stur            x1, [x0, #0x1f]
    // 0xbe872c: r1 = Instance_EdgeInsets
    //     0xbe872c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8730: ldr             x1, [x1, #0x58]
    // 0xbe8734: StoreField: r0->field_f = r1
    //     0xbe8734: stur            x1, [x0, #0xf]
    // 0xbe8738: d0 = 44.000000
    //     0xbe8738: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe873c: ldr             d0, [x17, #0xe10]
    // 0xbe8740: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8740: stur            d0, [x0, #0x17]
    // 0xbe8744: r1 = Instance__ConfirmationType
    //     0xbe8744: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe8748: ldr             x1, [x1, #0x9e8]
    // 0xbe874c: StoreField: r0->field_27 = r1
    //     0xbe874c: stur            x1, [x0, #0x27]
    // 0xbe8750: LeaveFrame
    //     0xbe8750: mov             SP, fp
    //     0xbe8754: ldp             fp, lr, [SP], #0x10
    // 0xbe8758: ret
    //     0xbe8758: ret             
    // 0xbe875c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe875c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8760: b               #0xbe86b4
    // 0xbe8764: r9 = insuranceTranslations
    //     0xbe8764: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8768: ldr             x9, [x9, #0xcf8]
    // 0xbe876c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe876c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82cb4, size: 0x40
    // 0xc82cb4: EnterFrame
    //     0xc82cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc82cb8: mov             fp, SP
    // 0xc82cbc: AllocStack(0x8)
    //     0xc82cbc: sub             SP, SP, #8
    // 0xc82cc0: SetupParameters(InsurancePaymentFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82cc0: stur            x1, [fp, #-8]
    // 0xc82cc4: r1 = 1
    //     0xc82cc4: movz            x1, #0x1
    // 0xc82cc8: r0 = AllocateContext()
    //     0xc82cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82ccc: mov             x1, x0
    // 0xc82cd0: ldur            x0, [fp, #-8]
    // 0xc82cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82cd4: stur            x0, [x1, #0x17]
    // 0xc82cd8: mov             x2, x1
    // 0xc82cdc: r1 = Function '<anonymous closure>':.
    //     0xc82cdc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf00] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc82ce0: ldr             x1, [x1, #0xf00]
    // 0xc82ce4: r0 = AllocateClosure()
    //     0xc82ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82ce8: LeaveFrame
    //     0xc82ce8: mov             SP, fp
    //     0xc82cec: ldp             fp, lr, [SP], #0x10
    // 0xc82cf0: ret
    //     0xc82cf0: ret             
  }
}
