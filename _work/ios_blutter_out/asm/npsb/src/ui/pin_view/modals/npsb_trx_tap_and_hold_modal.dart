// lib: , url: package:npsb/src/ui/pin_view/modals/npsb_trx_tap_and_hold_modal.dart

// class id: 1055206, size: 0x8
class :: {
}

// class id: 3562, size: 0x1c8, field offset: 0x178
class NpsbTrxTapAndHoldModal extends TapAndHoldModal {

  _ NpsbTrxTapAndHoldModal(/* No info */) {
    // ** addr: 0xb7e1e0, size: 0x1d4
    // 0xb7e1e0: EnterFrame
    //     0xb7e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e1e4: mov             fp, SP
    // 0xb7e1e8: AllocStack(0x8)
    //     0xb7e1e8: sub             SP, SP, #8
    // 0xb7e1ec: SetupParameters(NpsbTrxTapAndHoldModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb7e1ec: mov             x0, x5
    //     0xb7e1f0: mov             x5, x1
    //     0xb7e1f4: mov             x4, x2
    //     0xb7e1f8: mov             x2, x6
    //     0xb7e1fc: mov             x1, x7
    // 0xb7e200: CheckStackOverflow
    //     0xb7e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e204: cmp             SP, x16
    //     0xb7e208: b.ls            #0xb7e3ac
    // 0xb7e20c: r17 = 391
    //     0xb7e20c: movz            x17, #0x187
    // 0xb7e210: str             x0, [x5, x17]
    // 0xb7e214: ldurb           w16, [x5, #-1]
    // 0xb7e218: ldurb           w17, [x0, #-1]
    // 0xb7e21c: and             x16, x17, x16, lsr #2
    // 0xb7e220: tst             x16, HEAP, lsr #32
    // 0xb7e224: b.eq            #0xb7e22c
    // 0xb7e228: r0 = WriteBarrierWrappers()
    //     0xb7e228: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e22c: ldr             x0, [fp, #0x30]
    // 0xb7e230: r17 = 399
    //     0xb7e230: movz            x17, #0x18f
    // 0xb7e234: str             x0, [x5, x17]
    // 0xb7e238: ldurb           w16, [x5, #-1]
    // 0xb7e23c: ldurb           w17, [x0, #-1]
    // 0xb7e240: and             x16, x17, x16, lsr #2
    // 0xb7e244: tst             x16, HEAP, lsr #32
    // 0xb7e248: b.eq            #0xb7e250
    // 0xb7e24c: r0 = WriteBarrierWrappers()
    //     0xb7e24c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e250: ldr             x0, [fp, #0x10]
    // 0xb7e254: r17 = 375
    //     0xb7e254: movz            x17, #0x177
    // 0xb7e258: str             x0, [x5, x17]
    // 0xb7e25c: ldurb           w16, [x5, #-1]
    // 0xb7e260: ldurb           w17, [x0, #-1]
    // 0xb7e264: and             x16, x17, x16, lsr #2
    // 0xb7e268: tst             x16, HEAP, lsr #32
    // 0xb7e26c: b.eq            #0xb7e274
    // 0xb7e270: r0 = WriteBarrierWrappers()
    //     0xb7e270: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e274: mov             x0, x2
    // 0xb7e278: r17 = 383
    //     0xb7e278: movz            x17, #0x17f
    // 0xb7e27c: str             x0, [x5, x17]
    // 0xb7e280: ldurb           w16, [x5, #-1]
    // 0xb7e284: ldurb           w17, [x0, #-1]
    // 0xb7e288: and             x16, x17, x16, lsr #2
    // 0xb7e28c: tst             x16, HEAP, lsr #32
    // 0xb7e290: b.eq            #0xb7e298
    // 0xb7e294: r0 = WriteBarrierWrappers()
    //     0xb7e294: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e298: ldr             x0, [fp, #0x38]
    // 0xb7e29c: r17 = 407
    //     0xb7e29c: movz            x17, #0x197
    // 0xb7e2a0: str             x0, [x5, x17]
    // 0xb7e2a4: ldurb           w16, [x5, #-1]
    // 0xb7e2a8: ldurb           w17, [x0, #-1]
    // 0xb7e2ac: and             x16, x17, x16, lsr #2
    // 0xb7e2b0: tst             x16, HEAP, lsr #32
    // 0xb7e2b4: b.eq            #0xb7e2bc
    // 0xb7e2b8: r0 = WriteBarrierWrappers()
    //     0xb7e2b8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e2bc: ldr             x0, [fp, #0x48]
    // 0xb7e2c0: r17 = 415
    //     0xb7e2c0: movz            x17, #0x19f
    // 0xb7e2c4: str             x0, [x5, x17]
    // 0xb7e2c8: ldurb           w16, [x5, #-1]
    // 0xb7e2cc: ldurb           w17, [x0, #-1]
    // 0xb7e2d0: and             x16, x17, x16, lsr #2
    // 0xb7e2d4: tst             x16, HEAP, lsr #32
    // 0xb7e2d8: b.eq            #0xb7e2e0
    // 0xb7e2dc: r0 = WriteBarrierWrappers()
    //     0xb7e2dc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e2e0: ldr             x0, [fp, #0x58]
    // 0xb7e2e4: r17 = 423
    //     0xb7e2e4: movz            x17, #0x1a7
    // 0xb7e2e8: str             x0, [x5, x17]
    // 0xb7e2ec: ldurb           w16, [x5, #-1]
    // 0xb7e2f0: ldurb           w17, [x0, #-1]
    // 0xb7e2f4: and             x16, x17, x16, lsr #2
    // 0xb7e2f8: tst             x16, HEAP, lsr #32
    // 0xb7e2fc: b.eq            #0xb7e304
    // 0xb7e300: r0 = WriteBarrierWrappers()
    //     0xb7e300: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e304: ldr             x0, [fp, #0x40]
    // 0xb7e308: r17 = 431
    //     0xb7e308: movz            x17, #0x1af
    // 0xb7e30c: str             x0, [x5, x17]
    // 0xb7e310: ldurb           w16, [x5, #-1]
    // 0xb7e314: ldurb           w17, [x0, #-1]
    // 0xb7e318: and             x16, x17, x16, lsr #2
    // 0xb7e31c: tst             x16, HEAP, lsr #32
    // 0xb7e320: b.eq            #0xb7e328
    // 0xb7e324: r0 = WriteBarrierWrappers()
    //     0xb7e324: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e328: ldr             x0, [fp, #0x50]
    // 0xb7e32c: r17 = 439
    //     0xb7e32c: movz            x17, #0x1b7
    // 0xb7e330: str             x0, [x5, x17]
    // 0xb7e334: ldurb           w16, [x5, #-1]
    // 0xb7e338: ldurb           w17, [x0, #-1]
    // 0xb7e33c: and             x16, x17, x16, lsr #2
    // 0xb7e340: tst             x16, HEAP, lsr #32
    // 0xb7e344: b.eq            #0xb7e34c
    // 0xb7e348: r0 = WriteBarrierWrappers()
    //     0xb7e348: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e34c: mov             x0, x1
    // 0xb7e350: r17 = 447
    //     0xb7e350: movz            x17, #0x1bf
    // 0xb7e354: str             x0, [x5, x17]
    // 0xb7e358: ldurb           w16, [x5, #-1]
    // 0xb7e35c: ldurb           w17, [x0, #-1]
    // 0xb7e360: and             x16, x17, x16, lsr #2
    // 0xb7e364: tst             x16, HEAP, lsr #32
    // 0xb7e368: b.eq            #0xb7e370
    // 0xb7e36c: r0 = WriteBarrierWrappers()
    //     0xb7e36c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7e370: r16 = true
    //     0xb7e370: add             x16, NULL, #0x20  ; true
    // 0xb7e374: str             x16, [SP]
    // 0xb7e378: mov             x1, x5
    // 0xb7e37c: mov             x2, x3
    // 0xb7e380: mov             x3, x4
    // 0xb7e384: ldr             x5, [fp, #0x28]
    // 0xb7e388: ldr             x6, [fp, #0x20]
    // 0xb7e38c: ldr             x7, [fp, #0x18]
    // 0xb7e390: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xb7e390: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xb7e394: ldr             x4, [x4, #0x180]
    // 0xb7e398: r0 = TapAndHoldModal()
    //     0xb7e398: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xb7e39c: r0 = Null
    //     0xb7e39c: mov             x0, NULL
    // 0xb7e3a0: LeaveFrame
    //     0xb7e3a0: mov             SP, fp
    //     0xb7e3a4: ldp             fp, lr, [SP], #0x10
    // 0xb7e3a8: ret
    //     0xb7e3a8: ret             
    // 0xb7e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e3b0: b               #0xb7e20c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6900, size: 0x94
    // 0x10c6900: EnterFrame
    //     0x10c6900: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6904: mov             fp, SP
    // 0x10c6908: AllocStack(0x10)
    //     0x10c6908: sub             SP, SP, #0x10
    // 0x10c690c: r17 = 375
    //     0x10c690c: movz            x17, #0x177
    // 0x10c6910: ldr             x0, [x1, x17]
    // 0x10c6914: stur            x0, [fp, #-8]
    // 0x10c6918: r0 = MultiStyleText()
    //     0x10c6918: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c691c: mov             x1, x0
    // 0x10c6920: ldur            x0, [fp, #-8]
    // 0x10c6924: stur            x1, [fp, #-0x10]
    // 0x10c6928: StoreField: r1->field_f = r0
    //     0x10c6928: stur            x0, [x1, #0xf]
    // 0x10c692c: d0 = 1.000000
    //     0x10c692c: fmov            d0, #1.00000000
    // 0x10c6930: StoreField: r1->field_27 = d0
    //     0x10c6930: stur            d0, [x1, #0x27]
    // 0x10c6934: d0 = 18.000000
    //     0x10c6934: fmov            d0, #18.00000000
    // 0x10c6938: StoreField: r1->field_2f = d0
    //     0x10c6938: stur            d0, [x1, #0x2f]
    // 0x10c693c: r0 = Instance_TextAlign
    //     0x10c693c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6940: StoreField: r1->field_37 = r0
    //     0x10c6940: stur            x0, [x1, #0x37]
    // 0x10c6944: r0 = XmlBasedHeaderText()
    //     0x10c6944: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6948: mov             x1, x0
    // 0x10c694c: ldur            x0, [fp, #-0x10]
    // 0x10c6950: stur            x1, [fp, #-8]
    // 0x10c6954: StoreField: r1->field_7 = r0
    //     0x10c6954: stur            x0, [x1, #7]
    // 0x10c6958: r0 = ConfirmationHeading()
    //     0x10c6958: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c695c: ldur            x1, [fp, #-8]
    // 0x10c6960: StoreField: r0->field_1f = r1
    //     0x10c6960: stur            x1, [x0, #0x1f]
    // 0x10c6964: r1 = Instance_EdgeInsets
    //     0x10c6964: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6968: ldr             x1, [x1, #0x58]
    // 0x10c696c: StoreField: r0->field_f = r1
    //     0x10c696c: stur            x1, [x0, #0xf]
    // 0x10c6970: d0 = 44.000000
    //     0x10c6970: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6974: ldr             d0, [x17, #0xe10]
    // 0x10c6978: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6978: stur            d0, [x0, #0x17]
    // 0x10c697c: r1 = Instance__ConfirmationType
    //     0x10c697c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6980: ldr             x1, [x1, #0x340]
    // 0x10c6984: StoreField: r0->field_27 = r1
    //     0x10c6984: stur            x1, [x0, #0x27]
    // 0x10c6988: LeaveFrame
    //     0x10c6988: mov             SP, fp
    //     0x10c698c: ldp             fp, lr, [SP], #0x10
    // 0x10c6990: ret
    //     0x10c6990: ret             
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x110800c, size: 0x40
    // 0x110800c: EnterFrame
    //     0x110800c: stp             fp, lr, [SP, #-0x10]!
    //     0x1108010: mov             fp, SP
    // 0x1108014: AllocStack(0x8)
    //     0x1108014: sub             SP, SP, #8
    // 0x1108018: CheckStackOverflow
    //     0x1108018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110801c: cmp             SP, x16
    //     0x1108020: b.ls            #0x1108044
    // 0x1108024: r0 = _getConfirmationTableModel()
    //     0x1108024: bl              #0x110804c  ; [package:npsb/src/ui/pin_view/modals/npsb_trx_tap_and_hold_modal.dart] NpsbTrxTapAndHoldModal::_getConfirmationTableModel
    // 0x1108028: stur            x0, [fp, #-8]
    // 0x110802c: r0 = ConfirmationTableModel()
    //     0x110802c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1108030: ldur            x1, [fp, #-8]
    // 0x1108034: StoreField: r0->field_7 = r1
    //     0x1108034: stur            x1, [x0, #7]
    // 0x1108038: LeaveFrame
    //     0x1108038: mov             SP, fp
    //     0x110803c: ldp             fp, lr, [SP], #0x10
    // 0x1108040: ret
    //     0x1108040: ret             
    // 0x1108044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108048: b               #0x1108024
  }
  _ _getConfirmationTableModel(/* No info */) {
    // ** addr: 0x110804c, size: 0x1ec
    // 0x110804c: EnterFrame
    //     0x110804c: stp             fp, lr, [SP, #-0x10]!
    //     0x1108050: mov             fp, SP
    // 0x1108054: AllocStack(0x38)
    //     0x1108054: sub             SP, SP, #0x38
    // 0x1108058: SetupParameters(NpsbTrxTapAndHoldModal this /* r1 => r0, fp-0x10 */)
    //     0x1108058: mov             x0, x1
    //     0x110805c: stur            x1, [fp, #-0x10]
    // 0x1108060: CheckStackOverflow
    //     0x1108060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108064: cmp             SP, x16
    //     0x1108068: b.ls            #0x1108230
    // 0x110806c: r17 = 399
    //     0x110806c: movz            x17, #0x18f
    // 0x1108070: ldr             x2, [x0, x17]
    // 0x1108074: mov             x1, x2
    // 0x1108078: stur            x2, [fp, #-8]
    // 0x110807c: r0 = safelyParseDouble()
    //     0x110807c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1108080: ldur            x0, [fp, #-0x10]
    // 0x1108084: stur            d0, [fp, #-0x38]
    // 0x1108088: r17 = 391
    //     0x1108088: movz            x17, #0x187
    // 0x110808c: ldr             x2, [x0, x17]
    // 0x1108090: mov             x1, x2
    // 0x1108094: stur            x2, [fp, #-0x18]
    // 0x1108098: r0 = safelyParseDouble()
    //     0x1108098: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x110809c: mov             v1.16b, v0.16b
    // 0x11080a0: ldur            d0, [fp, #-0x38]
    // 0x11080a4: fadd            d2, d0, d1
    // 0x11080a8: mov             v0.16b, v2.16b
    // 0x11080ac: r0 = roundToTwoDecimalNumber()
    //     0x11080ac: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x11080b0: mov             x1, x0
    // 0x11080b4: ldur            x0, [fp, #-0x10]
    // 0x11080b8: r17 = 383
    //     0x11080b8: movz            x17, #0x17f
    // 0x11080bc: ldr             x2, [x0, x17]
    // 0x11080c0: stur            x2, [fp, #-0x20]
    // 0x11080c4: r0 = getFormattedAmountForCurrency()
    //     0x11080c4: bl              #0x2b6550  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedAmountForCurrency
    // 0x11080c8: ldur            x1, [fp, #-0x18]
    // 0x11080cc: ldur            x2, [fp, #-8]
    // 0x11080d0: stur            x0, [fp, #-8]
    // 0x11080d4: r0 = getFormattedTotalAmountDescription()
    //     0x11080d4: bl              #0x2b641c  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedTotalAmountDescription
    // 0x11080d8: stur            x0, [fp, #-0x18]
    // 0x11080dc: r0 = ConfirmationCell()
    //     0x11080dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11080e0: mov             x1, x0
    // 0x11080e4: ldur            x0, [fp, #-0x20]
    // 0x11080e8: stur            x1, [fp, #-0x28]
    // 0x11080ec: StoreField: r1->field_7 = r0
    //     0x11080ec: stur            x0, [x1, #7]
    // 0x11080f0: ldur            x0, [fp, #-8]
    // 0x11080f4: StoreField: r1->field_f = r0
    //     0x11080f4: stur            x0, [x1, #0xf]
    // 0x11080f8: ldur            x0, [fp, #-0x18]
    // 0x11080fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11080fc: stur            x0, [x1, #0x17]
    // 0x1108100: ldur            x0, [fp, #-0x10]
    // 0x1108104: r17 = 407
    //     0x1108104: movz            x17, #0x197
    // 0x1108108: ldr             x2, [x0, x17]
    // 0x110810c: stur            x2, [fp, #-0x18]
    // 0x1108110: r17 = 431
    //     0x1108110: movz            x17, #0x1af
    // 0x1108114: ldr             x3, [x0, x17]
    // 0x1108118: stur            x3, [fp, #-8]
    // 0x110811c: r0 = ConfirmationCell()
    //     0x110811c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108120: mov             x1, x0
    // 0x1108124: ldur            x0, [fp, #-0x18]
    // 0x1108128: stur            x1, [fp, #-0x20]
    // 0x110812c: StoreField: r1->field_7 = r0
    //     0x110812c: stur            x0, [x1, #7]
    // 0x1108130: ldur            x0, [fp, #-8]
    // 0x1108134: StoreField: r1->field_f = r0
    //     0x1108134: stur            x0, [x1, #0xf]
    // 0x1108138: ldur            x0, [fp, #-0x10]
    // 0x110813c: r17 = 415
    //     0x110813c: movz            x17, #0x19f
    // 0x1108140: ldr             x2, [x0, x17]
    // 0x1108144: stur            x2, [fp, #-0x18]
    // 0x1108148: r17 = 439
    //     0x1108148: movz            x17, #0x1b7
    // 0x110814c: ldr             x3, [x0, x17]
    // 0x1108150: stur            x3, [fp, #-8]
    // 0x1108154: r0 = ConfirmationCell()
    //     0x1108154: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108158: mov             x1, x0
    // 0x110815c: ldur            x0, [fp, #-0x18]
    // 0x1108160: stur            x1, [fp, #-0x30]
    // 0x1108164: StoreField: r1->field_7 = r0
    //     0x1108164: stur            x0, [x1, #7]
    // 0x1108168: ldur            x0, [fp, #-8]
    // 0x110816c: StoreField: r1->field_f = r0
    //     0x110816c: stur            x0, [x1, #0xf]
    // 0x1108170: ldur            x0, [fp, #-0x10]
    // 0x1108174: r17 = 423
    //     0x1108174: movz            x17, #0x1a7
    // 0x1108178: ldr             x2, [x0, x17]
    // 0x110817c: stur            x2, [fp, #-0x18]
    // 0x1108180: r17 = 447
    //     0x1108180: movz            x17, #0x1bf
    // 0x1108184: ldr             x3, [x0, x17]
    // 0x1108188: stur            x3, [fp, #-8]
    // 0x110818c: r0 = ConfirmationCell()
    //     0x110818c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108190: mov             x3, x0
    // 0x1108194: ldur            x0, [fp, #-0x18]
    // 0x1108198: stur            x3, [fp, #-0x10]
    // 0x110819c: StoreField: r3->field_7 = r0
    //     0x110819c: stur            x0, [x3, #7]
    // 0x11081a0: ldur            x0, [fp, #-8]
    // 0x11081a4: StoreField: r3->field_f = r0
    //     0x11081a4: stur            x0, [x3, #0xf]
    // 0x11081a8: r1 = <ConfirmationCell>
    //     0x11081a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x11081ac: ldr             x1, [x1, #0x698]
    // 0x11081b0: r2 = 0
    //     0x11081b0: movz            x2, #0
    // 0x11081b4: r0 = _GrowableList()
    //     0x11081b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11081b8: r1 = Null
    //     0x11081b8: mov             x1, NULL
    // 0x11081bc: r2 = 8
    //     0x11081bc: movz            x2, #0x8
    // 0x11081c0: stur            x0, [fp, #-8]
    // 0x11081c4: r0 = AllocateArray()
    //     0x11081c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11081c8: mov             x2, x0
    // 0x11081cc: ldur            x0, [fp, #-0x28]
    // 0x11081d0: stur            x2, [fp, #-0x18]
    // 0x11081d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11081d4: stur            x0, [x2, #0x17]
    // 0x11081d8: ldur            x0, [fp, #-0x20]
    // 0x11081dc: StoreField: r2->field_1f = r0
    //     0x11081dc: stur            x0, [x2, #0x1f]
    // 0x11081e0: ldur            x0, [fp, #-0x30]
    // 0x11081e4: StoreField: r2->field_27 = r0
    //     0x11081e4: stur            x0, [x2, #0x27]
    // 0x11081e8: ldur            x0, [fp, #-0x10]
    // 0x11081ec: StoreField: r2->field_2f = r0
    //     0x11081ec: stur            x0, [x2, #0x2f]
    // 0x11081f0: r1 = <ConfirmationCell>
    //     0x11081f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x11081f4: ldr             x1, [x1, #0x698]
    // 0x11081f8: r0 = AllocateGrowableArray()
    //     0x11081f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11081fc: mov             x1, x0
    // 0x1108200: ldur            x0, [fp, #-0x18]
    // 0x1108204: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108204: stur            x0, [x1, #0x17]
    // 0x1108208: r0 = 8
    //     0x1108208: movz            x0, #0x8
    // 0x110820c: StoreField: r1->field_f = r0
    //     0x110820c: stur            x0, [x1, #0xf]
    // 0x1108210: mov             x2, x1
    // 0x1108214: ldur            x1, [fp, #-8]
    // 0x1108218: r0 = addAll()
    //     0x1108218: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x110821c: ldur            x1, [fp, #-8]
    // 0x1108220: r0 = getTwoColumnRows()
    //     0x1108220: bl              #0x2ae9f0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getTwoColumnRows
    // 0x1108224: LeaveFrame
    //     0x1108224: mov             SP, fp
    //     0x1108228: ldp             fp, lr, [SP], #0x10
    // 0x110822c: ret
    //     0x110822c: ret             
    // 0x1108230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108234: b               #0x110806c
  }
}
