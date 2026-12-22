// lib: , url: package:ngo_payment/src/ui/confirmation_pages/ngo_payment_trx_tap_and_hold_modal.dart

// class id: 1055073, size: 0x8
class :: {
}

// class id: 3564, size: 0x198, field offset: 0x178
class NgoPaymentTrxTapAndHoldModal extends TapAndHoldModal {

  _ NgoPaymentTrxTapAndHoldModal(/* No info */) {
    // ** addr: 0xb72304, size: 0xfc
    // 0xb72304: EnterFrame
    //     0xb72304: stp             fp, lr, [SP, #-0x10]!
    //     0xb72308: mov             fp, SP
    // 0xb7230c: AllocStack(0x8)
    //     0xb7230c: sub             SP, SP, #8
    // 0xb72310: SetupParameters(NgoPaymentTrxTapAndHoldModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb72310: mov             x0, x5
    //     0xb72314: mov             x5, x1
    //     0xb72318: mov             x4, x2
    //     0xb7231c: mov             x2, x6
    //     0xb72320: mov             x1, x7
    // 0xb72324: CheckStackOverflow
    //     0xb72324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72328: cmp             SP, x16
    //     0xb7232c: b.ls            #0xb723f8
    // 0xb72330: r17 = 391
    //     0xb72330: movz            x17, #0x187
    // 0xb72334: str             x0, [x5, x17]
    // 0xb72338: ldurb           w16, [x5, #-1]
    // 0xb7233c: ldurb           w17, [x0, #-1]
    // 0xb72340: and             x16, x17, x16, lsr #2
    // 0xb72344: tst             x16, HEAP, lsr #32
    // 0xb72348: b.eq            #0xb72350
    // 0xb7234c: r0 = WriteBarrierWrappers()
    //     0xb7234c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb72350: mov             x0, x3
    // 0xb72354: r17 = 375
    //     0xb72354: movz            x17, #0x177
    // 0xb72358: str             x0, [x5, x17]
    // 0xb7235c: ldurb           w16, [x5, #-1]
    // 0xb72360: ldurb           w17, [x0, #-1]
    // 0xb72364: and             x16, x17, x16, lsr #2
    // 0xb72368: tst             x16, HEAP, lsr #32
    // 0xb7236c: b.eq            #0xb72374
    // 0xb72370: r0 = WriteBarrierWrappers()
    //     0xb72370: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb72374: mov             x0, x1
    // 0xb72378: r17 = 383
    //     0xb72378: movz            x17, #0x17f
    // 0xb7237c: str             x0, [x5, x17]
    // 0xb72380: ldurb           w16, [x5, #-1]
    // 0xb72384: ldurb           w17, [x0, #-1]
    // 0xb72388: and             x16, x17, x16, lsr #2
    // 0xb7238c: tst             x16, HEAP, lsr #32
    // 0xb72390: b.eq            #0xb72398
    // 0xb72394: r0 = WriteBarrierWrappers()
    //     0xb72394: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb72398: mov             x0, x2
    // 0xb7239c: r17 = 399
    //     0xb7239c: movz            x17, #0x18f
    // 0xb723a0: str             x0, [x5, x17]
    // 0xb723a4: ldurb           w16, [x5, #-1]
    // 0xb723a8: ldurb           w17, [x0, #-1]
    // 0xb723ac: and             x16, x17, x16, lsr #2
    // 0xb723b0: tst             x16, HEAP, lsr #32
    // 0xb723b4: b.eq            #0xb723bc
    // 0xb723b8: r0 = WriteBarrierWrappers()
    //     0xb723b8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb723bc: r16 = true
    //     0xb723bc: add             x16, NULL, #0x20  ; true
    // 0xb723c0: str             x16, [SP]
    // 0xb723c4: mov             x1, x5
    // 0xb723c8: mov             x2, x4
    // 0xb723cc: ldr             x5, [fp, #0x20]
    // 0xb723d0: ldr             x6, [fp, #0x18]
    // 0xb723d4: ldr             x7, [fp, #0x10]
    // 0xb723d8: r3 = ""
    //     0xb723d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb723dc: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb723dc: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb723e0: ldr             x4, [x4, #0x180]
    // 0xb723e4: r0 = TapAndHoldModal()
    //     0xb723e4: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb723e8: r0 = Null
    //     0xb723e8: mov             x0, NULL
    // 0xb723ec: LeaveFrame
    //     0xb723ec: mov             SP, fp
    //     0xb723f0: ldp             fp, lr, [SP], #0x10
    // 0xb723f4: ret
    //     0xb723f4: ret             
    // 0xb723f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb723f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb723fc: b               #0xb72330
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6654, size: 0xd4
    // 0x10c6654: EnterFrame
    //     0x10c6654: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6658: mov             fp, SP
    // 0x10c665c: AllocStack(0x10)
    //     0x10c665c: sub             SP, SP, #0x10
    // 0x10c6660: CheckStackOverflow
    //     0x10c6660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6664: cmp             SP, x16
    //     0x10c6668: b.ls            #0x10c6714
    // 0x10c666c: r0 = LoadStaticField(0x1710)
    //     0x10c666c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6670: ldr             x0, [x0, #0x2e20]
    //     0x10c6674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6678: cmp             x0, x16
    // 0x10c667c: b.eq            #0x10c671c
    // 0x10c6680: mov             x1, x0
    // 0x10c6684: r2 = "ngoPayment.tapAndHoldTitle"
    //     0x10c6684: add             x2, PP, #0xde, lsl #12  ; [pp+0xdef08] "ngoPayment.tapAndHoldTitle"
    //     0x10c6688: ldr             x2, [x2, #0xf08]
    // 0x10c668c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c668c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6690: r0 = text()
    //     0x10c6690: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6694: stur            x0, [fp, #-8]
    // 0x10c6698: r0 = MultiStyleText()
    //     0x10c6698: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c669c: mov             x1, x0
    // 0x10c66a0: ldur            x0, [fp, #-8]
    // 0x10c66a4: stur            x1, [fp, #-0x10]
    // 0x10c66a8: StoreField: r1->field_f = r0
    //     0x10c66a8: stur            x0, [x1, #0xf]
    // 0x10c66ac: d0 = 1.000000
    //     0x10c66ac: fmov            d0, #1.00000000
    // 0x10c66b0: StoreField: r1->field_27 = d0
    //     0x10c66b0: stur            d0, [x1, #0x27]
    // 0x10c66b4: d0 = 18.000000
    //     0x10c66b4: fmov            d0, #18.00000000
    // 0x10c66b8: StoreField: r1->field_2f = d0
    //     0x10c66b8: stur            d0, [x1, #0x2f]
    // 0x10c66bc: r0 = Instance_TextAlign
    //     0x10c66bc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c66c0: StoreField: r1->field_37 = r0
    //     0x10c66c0: stur            x0, [x1, #0x37]
    // 0x10c66c4: r0 = XmlBasedHeaderText()
    //     0x10c66c4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c66c8: mov             x1, x0
    // 0x10c66cc: ldur            x0, [fp, #-0x10]
    // 0x10c66d0: stur            x1, [fp, #-8]
    // 0x10c66d4: StoreField: r1->field_7 = r0
    //     0x10c66d4: stur            x0, [x1, #7]
    // 0x10c66d8: r0 = ConfirmationHeading()
    //     0x10c66d8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c66dc: ldur            x1, [fp, #-8]
    // 0x10c66e0: StoreField: r0->field_1f = r1
    //     0x10c66e0: stur            x1, [x0, #0x1f]
    // 0x10c66e4: r1 = Instance_EdgeInsets
    //     0x10c66e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c66e8: ldr             x1, [x1, #0x58]
    // 0x10c66ec: StoreField: r0->field_f = r1
    //     0x10c66ec: stur            x1, [x0, #0xf]
    // 0x10c66f0: d0 = 44.000000
    //     0x10c66f0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c66f4: ldr             d0, [x17, #0xe10]
    // 0x10c66f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c66f8: stur            d0, [x0, #0x17]
    // 0x10c66fc: r1 = Instance__ConfirmationType
    //     0x10c66fc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6700: ldr             x1, [x1, #0x340]
    // 0x10c6704: StoreField: r0->field_27 = r1
    //     0x10c6704: stur            x1, [x0, #0x27]
    // 0x10c6708: LeaveFrame
    //     0x10c6708: mov             SP, fp
    //     0x10c670c: ldp             fp, lr, [SP], #0x10
    // 0x10c6710: ret
    //     0x10c6710: ret             
    // 0x10c6714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6718: b               #0x10c666c
    // 0x10c671c: r9 = ngoPaymentTranslations
    //     0x10c671c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x10c6720: ldr             x9, [x9, #0x8d0]
    // 0x10c6724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1107880, size: 0x40
    // 0x1107880: EnterFrame
    //     0x1107880: stp             fp, lr, [SP, #-0x10]!
    //     0x1107884: mov             fp, SP
    // 0x1107888: AllocStack(0x8)
    //     0x1107888: sub             SP, SP, #8
    // 0x110788c: CheckStackOverflow
    //     0x110788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107890: cmp             SP, x16
    //     0x1107894: b.ls            #0x11078b8
    // 0x1107898: r0 = getConfirmationTable()
    //     0x1107898: bl              #0x11078c0  ; [package:ngo_payment/src/ui/confirmation_pages/ngo_payment_trx_tap_and_hold_modal.dart] NgoPaymentTrxTapAndHoldModal::getConfirmationTable
    // 0x110789c: stur            x0, [fp, #-8]
    // 0x11078a0: r0 = ConfirmationTableModel()
    //     0x11078a0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x11078a4: ldur            x1, [fp, #-8]
    // 0x11078a8: StoreField: r0->field_7 = r1
    //     0x11078a8: stur            x1, [x0, #7]
    // 0x11078ac: LeaveFrame
    //     0x11078ac: mov             SP, fp
    //     0x11078b0: ldp             fp, lr, [SP], #0x10
    // 0x11078b4: ret
    //     0x11078b4: ret             
    // 0x11078b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11078b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11078bc: b               #0x1107898
  }
  _ getConfirmationTable(/* No info */) {
    // ** addr: 0x11078c0, size: 0x4bc
    // 0x11078c0: EnterFrame
    //     0x11078c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11078c4: mov             fp, SP
    // 0x11078c8: AllocStack(0x58)
    //     0x11078c8: sub             SP, SP, #0x58
    // 0x11078cc: SetupParameters(NgoPaymentTrxTapAndHoldModal this /* r1 => r0, fp-0x8 */)
    //     0x11078cc: mov             x0, x1
    //     0x11078d0: stur            x1, [fp, #-8]
    // 0x11078d4: CheckStackOverflow
    //     0x11078d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11078d8: cmp             SP, x16
    //     0x11078dc: b.ls            #0x1107d54
    // 0x11078e0: r1 = <ConfirmationRow>
    //     0x11078e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x11078e4: ldr             x1, [x1, #0x168]
    // 0x11078e8: r2 = 0
    //     0x11078e8: movz            x2, #0
    // 0x11078ec: r0 = _GrowableList()
    //     0x11078ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11078f0: mov             x2, x0
    // 0x11078f4: ldur            x0, [fp, #-8]
    // 0x11078f8: stur            x2, [fp, #-0x18]
    // 0x11078fc: r17 = 383
    //     0x11078fc: movz            x17, #0x17f
    // 0x1107900: ldr             x3, [x0, x17]
    // 0x1107904: mov             x1, x3
    // 0x1107908: stur            x3, [fp, #-0x10]
    // 0x110790c: r0 = safelyParseDouble()
    //     0x110790c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1107910: ldur            x0, [fp, #-8]
    // 0x1107914: stur            d0, [fp, #-0x58]
    // 0x1107918: r17 = 375
    //     0x1107918: movz            x17, #0x177
    // 0x110791c: ldr             x2, [x0, x17]
    // 0x1107920: mov             x1, x2
    // 0x1107924: stur            x2, [fp, #-0x20]
    // 0x1107928: r0 = safelyParseDouble()
    //     0x1107928: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x110792c: mov             v1.16b, v0.16b
    // 0x1107930: ldur            d0, [fp, #-0x58]
    // 0x1107934: fadd            d2, d1, d0
    // 0x1107938: mov             v0.16b, v2.16b
    // 0x110793c: r0 = roundToTwoDecimalNumber()
    //     0x110793c: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x1107940: mov             x3, x0
    // 0x1107944: ldur            x0, [fp, #-8]
    // 0x1107948: stur            x3, [fp, #-0x28]
    // 0x110794c: r17 = 391
    //     0x110794c: movz            x17, #0x187
    // 0x1107950: ldr             x1, [x0, x17]
    // 0x1107954: mov             x2, x3
    // 0x1107958: r0 = getFormattedNewBalance()
    //     0x1107958: bl              #0x1107e6c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedNewBalance
    // 0x110795c: ldur            x1, [fp, #-0x20]
    // 0x1107960: ldur            x2, [fp, #-0x10]
    // 0x1107964: stur            x0, [fp, #-0x10]
    // 0x1107968: r0 = getFormattedTotalAmountDescription()
    //     0x1107968: bl              #0x1107d7c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedTotalAmountDescription
    // 0x110796c: mov             x3, x0
    // 0x1107970: stur            x3, [fp, #-0x20]
    // 0x1107974: r0 = LoadStaticField(0x1710)
    //     0x1107974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1107978: ldr             x0, [x0, #0x2e20]
    //     0x110797c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107980: cmp             x0, x16
    // 0x1107984: b.eq            #0x1107d5c
    // 0x1107988: mov             x1, x0
    // 0x110798c: r2 = "ngoPayment.total"
    //     0x110798c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5870] "ngoPayment.total"
    //     0x1107990: ldr             x2, [x2, #0x870]
    // 0x1107994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1107994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1107998: r0 = text()
    //     0x1107998: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x110799c: ldur            x1, [fp, #-0x28]
    // 0x11079a0: stur            x0, [fp, #-0x28]
    // 0x11079a4: r0 = getFormattedAmountForCurrency()
    //     0x11079a4: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x11079a8: stur            x0, [fp, #-0x30]
    // 0x11079ac: r0 = ConfirmationCell()
    //     0x11079ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11079b0: mov             x3, x0
    // 0x11079b4: ldur            x0, [fp, #-0x28]
    // 0x11079b8: stur            x3, [fp, #-0x38]
    // 0x11079bc: StoreField: r3->field_7 = r0
    //     0x11079bc: stur            x0, [x3, #7]
    // 0x11079c0: ldur            x0, [fp, #-0x30]
    // 0x11079c4: StoreField: r3->field_f = r0
    //     0x11079c4: stur            x0, [x3, #0xf]
    // 0x11079c8: ldur            x0, [fp, #-0x20]
    // 0x11079cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x11079cc: stur            x0, [x3, #0x17]
    // 0x11079d0: r1 = LoadStaticField(0x1710)
    //     0x11079d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11079d4: ldr             x1, [x1, #0x2e20]
    //     0x11079d8: add             x2, PP, #0xde, lsl #12  ; [pp+0xdef00] "ngoPayment.newBalance"
    //     0x11079dc: ldr             x2, [x2, #0xf00]
    // 0x11079e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11079e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11079e4: r0 = text()
    //     0x11079e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11079e8: ldur            x1, [fp, #-0x10]
    // 0x11079ec: stur            x0, [fp, #-0x10]
    // 0x11079f0: r0 = getFormattedAmountForCurrency()
    //     0x11079f0: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x11079f4: stur            x0, [fp, #-0x20]
    // 0x11079f8: r0 = ConfirmationCell()
    //     0x11079f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11079fc: mov             x3, x0
    // 0x1107a00: ldur            x0, [fp, #-0x10]
    // 0x1107a04: stur            x3, [fp, #-0x28]
    // 0x1107a08: StoreField: r3->field_7 = r0
    //     0x1107a08: stur            x0, [x3, #7]
    // 0x1107a0c: ldur            x0, [fp, #-0x20]
    // 0x1107a10: StoreField: r3->field_f = r0
    //     0x1107a10: stur            x0, [x3, #0xf]
    // 0x1107a14: r0 = ""
    //     0x1107a14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1107a18: ArrayStore: r3[0] = r0  ; List_8
    //     0x1107a18: stur            x0, [x3, #0x17]
    // 0x1107a1c: r1 = Null
    //     0x1107a1c: mov             x1, NULL
    // 0x1107a20: r2 = 4
    //     0x1107a20: movz            x2, #0x4
    // 0x1107a24: r0 = AllocateArray()
    //     0x1107a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107a28: mov             x2, x0
    // 0x1107a2c: ldur            x0, [fp, #-0x38]
    // 0x1107a30: stur            x2, [fp, #-0x10]
    // 0x1107a34: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107a34: stur            x0, [x2, #0x17]
    // 0x1107a38: ldur            x0, [fp, #-0x28]
    // 0x1107a3c: StoreField: r2->field_1f = r0
    //     0x1107a3c: stur            x0, [x2, #0x1f]
    // 0x1107a40: r1 = <ConfirmationCell>
    //     0x1107a40: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1107a44: ldr             x1, [x1, #0x698]
    // 0x1107a48: r0 = AllocateGrowableArray()
    //     0x1107a48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107a4c: mov             x1, x0
    // 0x1107a50: ldur            x0, [fp, #-0x10]
    // 0x1107a54: stur            x1, [fp, #-0x20]
    // 0x1107a58: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107a58: stur            x0, [x1, #0x17]
    // 0x1107a5c: r2 = 4
    //     0x1107a5c: movz            x2, #0x4
    // 0x1107a60: StoreField: r1->field_f = r2
    //     0x1107a60: stur            x2, [x1, #0xf]
    // 0x1107a64: r0 = ConfirmationRow()
    //     0x1107a64: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1107a68: mov             x2, x0
    // 0x1107a6c: ldur            x0, [fp, #-0x20]
    // 0x1107a70: stur            x2, [fp, #-0x10]
    // 0x1107a74: StoreField: r2->field_7 = r0
    //     0x1107a74: stur            x0, [x2, #7]
    // 0x1107a78: ldur            x0, [fp, #-0x18]
    // 0x1107a7c: LoadField: r1 = r0->field_f
    //     0x1107a7c: ldur            x1, [x0, #0xf]
    // 0x1107a80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1107a80: ldur            x3, [x0, #0x17]
    // 0x1107a84: LoadField: r4 = r3->field_f
    //     0x1107a84: ldur            x4, [x3, #0xf]
    // 0x1107a88: asr             x3, x1, #1
    // 0x1107a8c: stur            x3, [fp, #-0x40]
    // 0x1107a90: asr             x1, x4, #1
    // 0x1107a94: cmp             x3, x1
    // 0x1107a98: b.ne            #0x1107aa4
    // 0x1107a9c: mov             x1, x0
    // 0x1107aa0: r0 = _growToNextCapacity()
    //     0x1107aa0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1107aa4: ldur            x4, [fp, #-8]
    // 0x1107aa8: ldur            x2, [fp, #-0x18]
    // 0x1107aac: ldur            x3, [fp, #-0x40]
    // 0x1107ab0: add             x0, x3, #1
    // 0x1107ab4: lsl             x1, x0, #1
    // 0x1107ab8: StoreField: r2->field_f = r1
    //     0x1107ab8: stur            x1, [x2, #0xf]
    // 0x1107abc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1107abc: ldur            x1, [x2, #0x17]
    // 0x1107ac0: ldur            x0, [fp, #-0x10]
    // 0x1107ac4: add             x25, x1, x3, lsl #3
    // 0x1107ac8: add             x25, x25, #0x17
    // 0x1107acc: str             x0, [x25]
    // 0x1107ad0: tbz             w0, #0, #0x1107aec
    // 0x1107ad4: ldurb           w16, [x1, #-1]
    // 0x1107ad8: ldurb           w17, [x0, #-1]
    // 0x1107adc: and             x16, x17, x16, lsr #2
    // 0x1107ae0: tst             x16, HEAP, lsr #32
    // 0x1107ae4: b.eq            #0x1107aec
    // 0x1107ae8: r0 = ArrayWriteBarrier()
    //     0x1107ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1107aec: r17 = 399
    //     0x1107aec: movz            x17, #0x18f
    // 0x1107af0: ldr             x0, [x4, x17]
    // 0x1107af4: stur            x0, [fp, #-0x10]
    // 0x1107af8: r3 = 0
    //     0x1107af8: movz            x3, #0
    // 0x1107afc: stur            x3, [fp, #-0x40]
    // 0x1107b00: CheckStackOverflow
    //     0x1107b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107b04: cmp             SP, x16
    //     0x1107b08: b.ls            #0x1107d68
    // 0x1107b0c: LoadField: r1 = r0->field_f
    //     0x1107b0c: ldur            x1, [x0, #0xf]
    // 0x1107b10: asr             x4, x1, #1
    // 0x1107b14: cmp             x3, x4
    // 0x1107b18: b.ge            #0x1107d44
    // 0x1107b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1107b1c: ldur            x1, [x0, #0x17]
    // 0x1107b20: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x1107b20: add             x16, x1, x3, lsl #3
    //     0x1107b24: ldur            x4, [x16, #0x17]
    // 0x1107b28: LoadField: r1 = r4->field_27
    //     0x1107b28: ldur            x1, [x4, #0x27]
    // 0x1107b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107b2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107b30: r0 = fetchLocalizedText()
    //     0x1107b30: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x1107b34: mov             x3, x0
    // 0x1107b38: ldur            x2, [fp, #-0x10]
    // 0x1107b3c: stur            x3, [fp, #-0x28]
    // 0x1107b40: LoadField: r0 = r2->field_f
    //     0x1107b40: ldur            x0, [x2, #0xf]
    // 0x1107b44: asr             x4, x0, #1
    // 0x1107b48: mov             x0, x4
    // 0x1107b4c: ldur            x1, [fp, #-0x40]
    // 0x1107b50: stur            x4, [fp, #-0x48]
    // 0x1107b54: cmp             x1, x0
    // 0x1107b58: b.hs            #0x1107d70
    // 0x1107b5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1107b5c: ldur            x0, [x2, #0x17]
    // 0x1107b60: ldur            x1, [fp, #-0x40]
    // 0x1107b64: stur            x0, [fp, #-0x20]
    // 0x1107b68: ArrayLoad: r5 = r0[r1]  ; List_8
    //     0x1107b68: add             x16, x0, x1, lsl #3
    //     0x1107b6c: ldur            x5, [x16, #0x17]
    // 0x1107b70: LoadField: r6 = r5->field_1f
    //     0x1107b70: ldur            x6, [x5, #0x1f]
    // 0x1107b74: stur            x6, [fp, #-8]
    // 0x1107b78: r0 = ConfirmationCell()
    //     0x1107b78: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107b7c: mov             x2, x0
    // 0x1107b80: ldur            x0, [fp, #-0x28]
    // 0x1107b84: stur            x2, [fp, #-0x30]
    // 0x1107b88: StoreField: r2->field_7 = r0
    //     0x1107b88: stur            x0, [x2, #7]
    // 0x1107b8c: ldur            x0, [fp, #-8]
    // 0x1107b90: StoreField: r2->field_f = r0
    //     0x1107b90: stur            x0, [x2, #0xf]
    // 0x1107b94: ldur            x0, [fp, #-0x48]
    // 0x1107b98: sub             x1, x0, #1
    // 0x1107b9c: ldur            x3, [fp, #-0x40]
    // 0x1107ba0: cmp             x3, x1
    // 0x1107ba4: b.ge            #0x1107c38
    // 0x1107ba8: ldur            x4, [fp, #-0x10]
    // 0x1107bac: ldur            x5, [fp, #-0x20]
    // 0x1107bb0: add             x6, x3, #1
    // 0x1107bb4: mov             x1, x6
    // 0x1107bb8: stur            x6, [fp, #-0x50]
    // 0x1107bbc: cmp             x1, x0
    // 0x1107bc0: b.hs            #0x1107d74
    // 0x1107bc4: ArrayLoad: r0 = r5[r6]  ; List_8
    //     0x1107bc4: add             x16, x5, x6, lsl #3
    //     0x1107bc8: ldur            x0, [x16, #0x17]
    // 0x1107bcc: LoadField: r1 = r0->field_27
    //     0x1107bcc: ldur            x1, [x0, #0x27]
    // 0x1107bd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107bd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107bd4: r0 = fetchLocalizedText()
    //     0x1107bd4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x1107bd8: mov             x3, x0
    // 0x1107bdc: ldur            x2, [fp, #-0x10]
    // 0x1107be0: stur            x3, [fp, #-0x20]
    // 0x1107be4: LoadField: r0 = r2->field_f
    //     0x1107be4: ldur            x0, [x2, #0xf]
    // 0x1107be8: asr             x1, x0, #1
    // 0x1107bec: mov             x0, x1
    // 0x1107bf0: ldur            x1, [fp, #-0x50]
    // 0x1107bf4: cmp             x1, x0
    // 0x1107bf8: b.hs            #0x1107d78
    // 0x1107bfc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1107bfc: ldur            x0, [x2, #0x17]
    // 0x1107c00: ldur            x1, [fp, #-0x50]
    // 0x1107c04: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x1107c04: add             x16, x0, x1, lsl #3
    //     0x1107c08: ldur            x4, [x16, #0x17]
    // 0x1107c0c: LoadField: r0 = r4->field_1f
    //     0x1107c0c: ldur            x0, [x4, #0x1f]
    // 0x1107c10: stur            x0, [fp, #-8]
    // 0x1107c14: r0 = ConfirmationCell()
    //     0x1107c14: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107c18: mov             x1, x0
    // 0x1107c1c: ldur            x0, [fp, #-0x20]
    // 0x1107c20: StoreField: r1->field_7 = r0
    //     0x1107c20: stur            x0, [x1, #7]
    // 0x1107c24: ldur            x0, [fp, #-8]
    // 0x1107c28: StoreField: r1->field_f = r0
    //     0x1107c28: stur            x0, [x1, #0xf]
    // 0x1107c2c: mov             x6, x1
    // 0x1107c30: r0 = ""
    //     0x1107c30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1107c34: b               #0x1107c50
    // 0x1107c38: r0 = ConfirmationCell()
    //     0x1107c38: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107c3c: mov             x1, x0
    // 0x1107c40: r0 = ""
    //     0x1107c40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1107c44: StoreField: r1->field_7 = r0
    //     0x1107c44: stur            x0, [x1, #7]
    // 0x1107c48: StoreField: r1->field_f = r0
    //     0x1107c48: stur            x0, [x1, #0xf]
    // 0x1107c4c: mov             x6, x1
    // 0x1107c50: ldur            x4, [fp, #-0x18]
    // 0x1107c54: ldur            x1, [fp, #-0x40]
    // 0x1107c58: ldur            x3, [fp, #-0x30]
    // 0x1107c5c: r5 = 4
    //     0x1107c5c: movz            x5, #0x4
    // 0x1107c60: stur            x6, [fp, #-8]
    // 0x1107c64: add             x7, x1, #2
    // 0x1107c68: mov             x2, x5
    // 0x1107c6c: stur            x7, [fp, #-0x48]
    // 0x1107c70: r1 = Null
    //     0x1107c70: mov             x1, NULL
    // 0x1107c74: r0 = AllocateArray()
    //     0x1107c74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107c78: mov             x2, x0
    // 0x1107c7c: ldur            x0, [fp, #-0x30]
    // 0x1107c80: stur            x2, [fp, #-0x20]
    // 0x1107c84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107c84: stur            x0, [x2, #0x17]
    // 0x1107c88: ldur            x0, [fp, #-8]
    // 0x1107c8c: StoreField: r2->field_1f = r0
    //     0x1107c8c: stur            x0, [x2, #0x1f]
    // 0x1107c90: r1 = <ConfirmationCell>
    //     0x1107c90: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1107c94: ldr             x1, [x1, #0x698]
    // 0x1107c98: r0 = AllocateGrowableArray()
    //     0x1107c98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107c9c: mov             x1, x0
    // 0x1107ca0: ldur            x0, [fp, #-0x20]
    // 0x1107ca4: stur            x1, [fp, #-8]
    // 0x1107ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107ca8: stur            x0, [x1, #0x17]
    // 0x1107cac: r0 = 4
    //     0x1107cac: movz            x0, #0x4
    // 0x1107cb0: StoreField: r1->field_f = r0
    //     0x1107cb0: stur            x0, [x1, #0xf]
    // 0x1107cb4: r0 = ConfirmationRow()
    //     0x1107cb4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1107cb8: mov             x2, x0
    // 0x1107cbc: ldur            x0, [fp, #-8]
    // 0x1107cc0: stur            x2, [fp, #-0x20]
    // 0x1107cc4: StoreField: r2->field_7 = r0
    //     0x1107cc4: stur            x0, [x2, #7]
    // 0x1107cc8: ldur            x0, [fp, #-0x18]
    // 0x1107ccc: LoadField: r1 = r0->field_f
    //     0x1107ccc: ldur            x1, [x0, #0xf]
    // 0x1107cd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1107cd0: ldur            x3, [x0, #0x17]
    // 0x1107cd4: LoadField: r4 = r3->field_f
    //     0x1107cd4: ldur            x4, [x3, #0xf]
    // 0x1107cd8: asr             x3, x1, #1
    // 0x1107cdc: stur            x3, [fp, #-0x40]
    // 0x1107ce0: asr             x1, x4, #1
    // 0x1107ce4: cmp             x3, x1
    // 0x1107ce8: b.ne            #0x1107cf4
    // 0x1107cec: mov             x1, x0
    // 0x1107cf0: r0 = _growToNextCapacity()
    //     0x1107cf0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1107cf4: ldur            x2, [fp, #-0x18]
    // 0x1107cf8: ldur            x3, [fp, #-0x40]
    // 0x1107cfc: add             x4, x3, #1
    // 0x1107d00: lsl             x5, x4, #1
    // 0x1107d04: StoreField: r2->field_f = r5
    //     0x1107d04: stur            x5, [x2, #0xf]
    // 0x1107d08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1107d08: ldur            x1, [x2, #0x17]
    // 0x1107d0c: ldur            x0, [fp, #-0x20]
    // 0x1107d10: add             x25, x1, x3, lsl #3
    // 0x1107d14: add             x25, x25, #0x17
    // 0x1107d18: str             x0, [x25]
    // 0x1107d1c: tbz             w0, #0, #0x1107d38
    // 0x1107d20: ldurb           w16, [x1, #-1]
    // 0x1107d24: ldurb           w17, [x0, #-1]
    // 0x1107d28: and             x16, x17, x16, lsr #2
    // 0x1107d2c: tst             x16, HEAP, lsr #32
    // 0x1107d30: b.eq            #0x1107d38
    // 0x1107d34: r0 = ArrayWriteBarrier()
    //     0x1107d34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1107d38: ldur            x3, [fp, #-0x48]
    // 0x1107d3c: ldur            x0, [fp, #-0x10]
    // 0x1107d40: b               #0x1107afc
    // 0x1107d44: mov             x0, x2
    // 0x1107d48: LeaveFrame
    //     0x1107d48: mov             SP, fp
    //     0x1107d4c: ldp             fp, lr, [SP], #0x10
    // 0x1107d50: ret
    //     0x1107d50: ret             
    // 0x1107d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107d58: b               #0x11078e0
    // 0x1107d5c: r9 = ngoPaymentTranslations
    //     0x1107d5c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x1107d60: ldr             x9, [x9, #0x8d0]
    // 0x1107d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107d6c: b               #0x1107b0c
    // 0x1107d70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1107d70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1107d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1107d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1107d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1107d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
