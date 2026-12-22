// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_payment_trx_tap_and_hold_modal.dart

// class id: 1054105, size: 0x8
class :: {
}

// class id: 3569, size: 0x190, field offset: 0x178
class InsurancePaymentTrxTapAndHoldModal extends TapAndHoldModal {

  _ InsurancePaymentTrxTapAndHoldModal(/* No info */) {
    // ** addr: 0xb4f0c8, size: 0xd8
    // 0xb4f0c8: EnterFrame
    //     0xb4f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f0cc: mov             fp, SP
    // 0xb4f0d0: AllocStack(0x8)
    //     0xb4f0d0: sub             SP, SP, #8
    // 0xb4f0d4: SetupParameters(InsurancePaymentTrxTapAndHoldModal this /* r1 => r4 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r5 */)
    //     0xb4f0d4: mov             x4, x1
    //     0xb4f0d8: mov             x0, x3
    //     0xb4f0dc: mov             x3, x2
    //     0xb4f0e0: mov             x2, x5
    //     0xb4f0e4: mov             x1, x6
    //     0xb4f0e8: mov             x5, x7
    // 0xb4f0ec: CheckStackOverflow
    //     0xb4f0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f0f0: cmp             SP, x16
    //     0xb4f0f4: b.ls            #0xb4f198
    // 0xb4f0f8: r17 = 375
    //     0xb4f0f8: movz            x17, #0x177
    // 0xb4f0fc: str             x0, [x4, x17]
    // 0xb4f100: ldurb           w16, [x4, #-1]
    // 0xb4f104: ldurb           w17, [x0, #-1]
    // 0xb4f108: and             x16, x17, x16, lsr #2
    // 0xb4f10c: tst             x16, HEAP, lsr #32
    // 0xb4f110: b.eq            #0xb4f118
    // 0xb4f114: r0 = WriteBarrierWrappers()
    //     0xb4f114: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb4f118: mov             x0, x1
    // 0xb4f11c: r17 = 383
    //     0xb4f11c: movz            x17, #0x17f
    // 0xb4f120: str             x0, [x4, x17]
    // 0xb4f124: ldurb           w16, [x4, #-1]
    // 0xb4f128: ldurb           w17, [x0, #-1]
    // 0xb4f12c: and             x16, x17, x16, lsr #2
    // 0xb4f130: tst             x16, HEAP, lsr #32
    // 0xb4f134: b.eq            #0xb4f13c
    // 0xb4f138: r0 = WriteBarrierWrappers()
    //     0xb4f138: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb4f13c: mov             x0, x2
    // 0xb4f140: r17 = 391
    //     0xb4f140: movz            x17, #0x187
    // 0xb4f144: str             x0, [x4, x17]
    // 0xb4f148: ldurb           w16, [x4, #-1]
    // 0xb4f14c: ldurb           w17, [x0, #-1]
    // 0xb4f150: and             x16, x17, x16, lsr #2
    // 0xb4f154: tst             x16, HEAP, lsr #32
    // 0xb4f158: b.eq            #0xb4f160
    // 0xb4f15c: r0 = WriteBarrierWrappers()
    //     0xb4f15c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb4f160: r16 = true
    //     0xb4f160: add             x16, NULL, #0x20  ; true
    // 0xb4f164: str             x16, [SP]
    // 0xb4f168: mov             x1, x4
    // 0xb4f16c: mov             x2, x3
    // 0xb4f170: ldr             x6, [fp, #0x18]
    // 0xb4f174: ldr             x7, [fp, #0x10]
    // 0xb4f178: r3 = ""
    //     0xb4f178: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4f17c: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb4f17c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb4f180: ldr             x4, [x4, #0x180]
    // 0xb4f184: r0 = TapAndHoldModal()
    //     0xb4f184: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb4f188: r0 = Null
    //     0xb4f188: mov             x0, NULL
    // 0xb4f18c: LeaveFrame
    //     0xb4f18c: mov             SP, fp
    //     0xb4f190: ldp             fp, lr, [SP], #0x10
    // 0xb4f194: ret
    //     0xb4f194: ret             
    // 0xb4f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f19c: b               #0xb4f0f8
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6230, size: 0xd4
    // 0x10c6230: EnterFrame
    //     0x10c6230: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6234: mov             fp, SP
    // 0x10c6238: AllocStack(0x10)
    //     0x10c6238: sub             SP, SP, #0x10
    // 0x10c623c: CheckStackOverflow
    //     0x10c623c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6240: cmp             SP, x16
    //     0x10c6244: b.ls            #0x10c62f0
    // 0x10c6248: r0 = LoadStaticField(0x2868)
    //     0x10c6248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c624c: ldr             x0, [x0, #0x50d0]
    //     0x10c6250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6254: cmp             x0, x16
    // 0x10c6258: b.eq            #0x10c62f8
    // 0x10c625c: mov             x1, x0
    // 0x10c6260: r2 = "insurance.tapAndHoldTitle"
    //     0x10c6260: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde88] "insurance.tapAndHoldTitle"
    //     0x10c6264: ldr             x2, [x2, #0xe88]
    // 0x10c6268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c626c: r0 = text()
    //     0x10c626c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6270: stur            x0, [fp, #-8]
    // 0x10c6274: r0 = MultiStyleText()
    //     0x10c6274: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c6278: mov             x1, x0
    // 0x10c627c: ldur            x0, [fp, #-8]
    // 0x10c6280: stur            x1, [fp, #-0x10]
    // 0x10c6284: StoreField: r1->field_f = r0
    //     0x10c6284: stur            x0, [x1, #0xf]
    // 0x10c6288: d0 = 1.000000
    //     0x10c6288: fmov            d0, #1.00000000
    // 0x10c628c: StoreField: r1->field_27 = d0
    //     0x10c628c: stur            d0, [x1, #0x27]
    // 0x10c6290: d0 = 18.000000
    //     0x10c6290: fmov            d0, #18.00000000
    // 0x10c6294: StoreField: r1->field_2f = d0
    //     0x10c6294: stur            d0, [x1, #0x2f]
    // 0x10c6298: r0 = Instance_TextAlign
    //     0x10c6298: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c629c: StoreField: r1->field_37 = r0
    //     0x10c629c: stur            x0, [x1, #0x37]
    // 0x10c62a0: r0 = XmlBasedHeaderText()
    //     0x10c62a0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c62a4: mov             x1, x0
    // 0x10c62a8: ldur            x0, [fp, #-0x10]
    // 0x10c62ac: stur            x1, [fp, #-8]
    // 0x10c62b0: StoreField: r1->field_7 = r0
    //     0x10c62b0: stur            x0, [x1, #7]
    // 0x10c62b4: r0 = ConfirmationHeading()
    //     0x10c62b4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c62b8: ldur            x1, [fp, #-8]
    // 0x10c62bc: StoreField: r0->field_1f = r1
    //     0x10c62bc: stur            x1, [x0, #0x1f]
    // 0x10c62c0: r1 = Instance_EdgeInsets
    //     0x10c62c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c62c4: ldr             x1, [x1, #0x58]
    // 0x10c62c8: StoreField: r0->field_f = r1
    //     0x10c62c8: stur            x1, [x0, #0xf]
    // 0x10c62cc: d0 = 44.000000
    //     0x10c62cc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c62d0: ldr             d0, [x17, #0xe10]
    // 0x10c62d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c62d4: stur            d0, [x0, #0x17]
    // 0x10c62d8: r1 = Instance__ConfirmationType
    //     0x10c62d8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c62dc: ldr             x1, [x1, #0x340]
    // 0x10c62e0: StoreField: r0->field_27 = r1
    //     0x10c62e0: stur            x1, [x0, #0x27]
    // 0x10c62e4: LeaveFrame
    //     0x10c62e4: mov             SP, fp
    //     0x10c62e8: ldp             fp, lr, [SP], #0x10
    // 0x10c62ec: ret
    //     0x10c62ec: ret             
    // 0x10c62f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c62f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c62f4: b               #0x10c6248
    // 0x10c62f8: r9 = insuranceTranslations
    //     0x10c62f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x10c62fc: ldr             x9, [x9, #0xcf8]
    // 0x10c6300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1106b88, size: 0x40
    // 0x1106b88: EnterFrame
    //     0x1106b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1106b8c: mov             fp, SP
    // 0x1106b90: AllocStack(0x8)
    //     0x1106b90: sub             SP, SP, #8
    // 0x1106b94: CheckStackOverflow
    //     0x1106b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1106b98: cmp             SP, x16
    //     0x1106b9c: b.ls            #0x1106bc0
    // 0x1106ba0: r0 = getConfirmationTable()
    //     0x1106ba0: bl              #0x1106bc8  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_trx_tap_and_hold_modal.dart] InsurancePaymentTrxTapAndHoldModal::getConfirmationTable
    // 0x1106ba4: stur            x0, [fp, #-8]
    // 0x1106ba8: r0 = ConfirmationTableModel()
    //     0x1106ba8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1106bac: ldur            x1, [fp, #-8]
    // 0x1106bb0: StoreField: r0->field_7 = r1
    //     0x1106bb0: stur            x1, [x0, #7]
    // 0x1106bb4: LeaveFrame
    //     0x1106bb4: mov             SP, fp
    //     0x1106bb8: ldp             fp, lr, [SP], #0x10
    // 0x1106bbc: ret
    //     0x1106bbc: ret             
    // 0x1106bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1106bc4: b               #0x1106ba0
  }
  _ getConfirmationTable(/* No info */) {
    // ** addr: 0x1106bc8, size: 0x1b8
    // 0x1106bc8: EnterFrame
    //     0x1106bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1106bcc: mov             fp, SP
    // 0x1106bd0: AllocStack(0x38)
    //     0x1106bd0: sub             SP, SP, #0x38
    // 0x1106bd4: SetupParameters(InsurancePaymentTrxTapAndHoldModal this /* r1 => r0, fp-0x10 */)
    //     0x1106bd4: mov             x0, x1
    //     0x1106bd8: stur            x1, [fp, #-0x10]
    // 0x1106bdc: CheckStackOverflow
    //     0x1106bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1106be0: cmp             SP, x16
    //     0x1106be4: b.ls            #0x1106d6c
    // 0x1106be8: r17 = 383
    //     0x1106be8: movz            x17, #0x17f
    // 0x1106bec: ldr             x2, [x0, x17]
    // 0x1106bf0: mov             x1, x2
    // 0x1106bf4: stur            x2, [fp, #-8]
    // 0x1106bf8: r0 = safelyParseDouble()
    //     0x1106bf8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1106bfc: ldur            x0, [fp, #-0x10]
    // 0x1106c00: stur            d0, [fp, #-0x38]
    // 0x1106c04: r17 = 375
    //     0x1106c04: movz            x17, #0x177
    // 0x1106c08: ldr             x2, [x0, x17]
    // 0x1106c0c: mov             x1, x2
    // 0x1106c10: stur            x2, [fp, #-0x18]
    // 0x1106c14: r0 = safelyParseDouble()
    //     0x1106c14: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1106c18: mov             v1.16b, v0.16b
    // 0x1106c1c: ldur            d0, [fp, #-0x38]
    // 0x1106c20: fadd            d2, d1, d0
    // 0x1106c24: mov             v0.16b, v2.16b
    // 0x1106c28: r0 = roundToTwoDecimalNumber()
    //     0x1106c28: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x1106c2c: ldur            x1, [fp, #-0x18]
    // 0x1106c30: ldur            x2, [fp, #-8]
    // 0x1106c34: stur            x0, [fp, #-8]
    // 0x1106c38: r0 = getFormattedTotalAmountDescription()
    //     0x1106c38: bl              #0x2b3190  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedTotalAmountDescription
    // 0x1106c3c: mov             x2, x0
    // 0x1106c40: ldur            x0, [fp, #-0x10]
    // 0x1106c44: stur            x2, [fp, #-0x18]
    // 0x1106c48: r17 = 391
    //     0x1106c48: movz            x17, #0x187
    // 0x1106c4c: ldr             x1, [x0, x17]
    // 0x1106c50: r0 = toConfirmationCellList()
    //     0x1106c50: bl              #0x2aeba8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toConfirmationCellList
    // 0x1106c54: mov             x3, x0
    // 0x1106c58: stur            x3, [fp, #-0x10]
    // 0x1106c5c: r0 = LoadStaticField(0x2868)
    //     0x1106c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1106c60: ldr             x0, [x0, #0x50d0]
    //     0x1106c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1106c68: cmp             x0, x16
    // 0x1106c6c: b.eq            #0x1106d74
    // 0x1106c70: mov             x1, x0
    // 0x1106c74: r2 = "insurance.total"
    //     0x1106c74: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc558] "insurance.total"
    //     0x1106c78: ldr             x2, [x2, #0x558]
    // 0x1106c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1106c7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1106c80: r0 = text()
    //     0x1106c80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1106c84: ldur            x1, [fp, #-8]
    // 0x1106c88: stur            x0, [fp, #-8]
    // 0x1106c8c: r0 = getFormattedAmountForCurrency()
    //     0x1106c8c: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x1106c90: stur            x0, [fp, #-0x20]
    // 0x1106c94: r0 = ConfirmationCell()
    //     0x1106c94: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1106c98: mov             x3, x0
    // 0x1106c9c: ldur            x0, [fp, #-8]
    // 0x1106ca0: stur            x3, [fp, #-0x28]
    // 0x1106ca4: StoreField: r3->field_7 = r0
    //     0x1106ca4: stur            x0, [x3, #7]
    // 0x1106ca8: ldur            x0, [fp, #-0x20]
    // 0x1106cac: StoreField: r3->field_f = r0
    //     0x1106cac: stur            x0, [x3, #0xf]
    // 0x1106cb0: ldur            x0, [fp, #-0x18]
    // 0x1106cb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1106cb4: stur            x0, [x3, #0x17]
    // 0x1106cb8: ldur            x4, [fp, #-0x10]
    // 0x1106cbc: LoadField: r2 = r4->field_7
    //     0x1106cbc: ldur            x2, [x4, #7]
    // 0x1106cc0: mov             x0, x3
    // 0x1106cc4: r1 = Null
    //     0x1106cc4: mov             x1, NULL
    // 0x1106cc8: cmp             x2, NULL
    // 0x1106ccc: b.eq            #0x1106ce8
    // 0x1106cd0: LoadField: r4 = r2->field_27
    //     0x1106cd0: ldur            x4, [x2, #0x27]
    // 0x1106cd4: r8 = X0
    //     0x1106cd4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1106cd8: LoadField: r9 = r4->field_7
    //     0x1106cd8: ldur            x9, [x4, #7]
    // 0x1106cdc: r3 = Null
    //     0x1106cdc: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcde70] Null
    //     0x1106ce0: ldr             x3, [x3, #0xe70]
    // 0x1106ce4: blr             x9
    // 0x1106ce8: ldur            x0, [fp, #-0x10]
    // 0x1106cec: LoadField: r1 = r0->field_f
    //     0x1106cec: ldur            x1, [x0, #0xf]
    // 0x1106cf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1106cf0: ldur            x2, [x0, #0x17]
    // 0x1106cf4: LoadField: r3 = r2->field_f
    //     0x1106cf4: ldur            x3, [x2, #0xf]
    // 0x1106cf8: asr             x2, x1, #1
    // 0x1106cfc: stur            x2, [fp, #-0x30]
    // 0x1106d00: asr             x1, x3, #1
    // 0x1106d04: cmp             x2, x1
    // 0x1106d08: b.ne            #0x1106d14
    // 0x1106d0c: mov             x1, x0
    // 0x1106d10: r0 = _growToNextCapacity()
    //     0x1106d10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1106d14: ldur            x2, [fp, #-0x10]
    // 0x1106d18: ldur            x3, [fp, #-0x30]
    // 0x1106d1c: add             x0, x3, #1
    // 0x1106d20: lsl             x1, x0, #1
    // 0x1106d24: StoreField: r2->field_f = r1
    //     0x1106d24: stur            x1, [x2, #0xf]
    // 0x1106d28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1106d28: ldur            x1, [x2, #0x17]
    // 0x1106d2c: ldur            x0, [fp, #-0x28]
    // 0x1106d30: add             x25, x1, x3, lsl #3
    // 0x1106d34: add             x25, x25, #0x17
    // 0x1106d38: str             x0, [x25]
    // 0x1106d3c: tbz             w0, #0, #0x1106d58
    // 0x1106d40: ldurb           w16, [x1, #-1]
    // 0x1106d44: ldurb           w17, [x0, #-1]
    // 0x1106d48: and             x16, x17, x16, lsr #2
    // 0x1106d4c: tst             x16, HEAP, lsr #32
    // 0x1106d50: b.eq            #0x1106d58
    // 0x1106d54: r0 = ArrayWriteBarrier()
    //     0x1106d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1106d58: mov             x1, x2
    // 0x1106d5c: r0 = getTwoColumnRows()
    //     0x1106d5c: bl              #0x2ae9f0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getTwoColumnRows
    // 0x1106d60: LeaveFrame
    //     0x1106d60: mov             SP, fp
    //     0x1106d64: ldp             fp, lr, [SP], #0x10
    // 0x1106d68: ret
    //     0x1106d68: ret             
    // 0x1106d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1106d70: b               #0x1106be8
    // 0x1106d74: r9 = insuranceTranslations
    //     0x1106d74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x1106d78: ldr             x9, [x9, #0xcf8]
    // 0x1106d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1106d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
