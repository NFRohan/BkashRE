// lib: , url: package:bundle_ui/src/ui/pin_view/bundle_tap_and_hold_modal.dart

// class id: 1051576, size: 0x8
class :: {
}

// class id: 3571, size: 0x198, field offset: 0x178
class BundleTapAndHoldModal extends TapAndHoldModal {

  _ BundleTapAndHoldModal(/* No info */) {
    // ** addr: 0xaf5204, size: 0xe8
    // 0xaf5204: EnterFrame
    //     0xaf5204: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5208: mov             fp, SP
    // 0xaf520c: AllocStack(0x8)
    //     0xaf520c: sub             SP, SP, #8
    // 0xaf5210: r4 = "0"
    //     0xaf5210: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xaf5214: mov             x16, x5
    // 0xaf5218: mov             x5, x1
    // 0xaf521c: mov             x1, x16
    // 0xaf5220: mov             x16, x3
    // 0xaf5224: mov             x3, x2
    // 0xaf5228: mov             x2, x16
    // 0xaf522c: mov             x0, x6
    // 0xaf5230: mov             x6, x7
    // 0xaf5234: CheckStackOverflow
    //     0xaf5234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5238: cmp             SP, x16
    //     0xaf523c: b.ls            #0xaf52e4
    // 0xaf5240: r17 = 391
    //     0xaf5240: movz            x17, #0x187
    // 0xaf5244: str             x0, [x5, x17]
    // 0xaf5248: ldurb           w16, [x5, #-1]
    // 0xaf524c: ldurb           w17, [x0, #-1]
    // 0xaf5250: and             x16, x17, x16, lsr #2
    // 0xaf5254: tst             x16, HEAP, lsr #32
    // 0xaf5258: b.eq            #0xaf5260
    // 0xaf525c: r0 = WriteBarrierWrappers()
    //     0xaf525c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf5260: mov             x0, x1
    // 0xaf5264: r17 = 375
    //     0xaf5264: movz            x17, #0x177
    // 0xaf5268: str             x0, [x5, x17]
    // 0xaf526c: ldurb           w16, [x5, #-1]
    // 0xaf5270: ldurb           w17, [x0, #-1]
    // 0xaf5274: and             x16, x17, x16, lsr #2
    // 0xaf5278: tst             x16, HEAP, lsr #32
    // 0xaf527c: b.eq            #0xaf5284
    // 0xaf5280: r0 = WriteBarrierWrappers()
    //     0xaf5280: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf5284: r17 = 383
    //     0xaf5284: movz            x17, #0x17f
    // 0xaf5288: str             x4, [x5, x17]
    // 0xaf528c: ldr             x0, [fp, #0x10]
    // 0xaf5290: r17 = 399
    //     0xaf5290: movz            x17, #0x18f
    // 0xaf5294: str             x0, [x5, x17]
    // 0xaf5298: ldurb           w16, [x5, #-1]
    // 0xaf529c: ldurb           w17, [x0, #-1]
    // 0xaf52a0: and             x16, x17, x16, lsr #2
    // 0xaf52a4: tst             x16, HEAP, lsr #32
    // 0xaf52a8: b.eq            #0xaf52b0
    // 0xaf52ac: r0 = WriteBarrierWrappers()
    //     0xaf52ac: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaf52b0: r16 = true
    //     0xaf52b0: add             x16, NULL, #0x20  ; true
    // 0xaf52b4: str             x16, [SP]
    // 0xaf52b8: mov             x1, x5
    // 0xaf52bc: ldr             x7, [fp, #0x18]
    // 0xaf52c0: r5 = "assets/global_avatar.png"
    //     0xaf52c0: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xaf52c4: ldr             x5, [x5, #0x9e8]
    // 0xaf52c8: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0xaf52c8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0xaf52cc: ldr             x4, [x4, #0x180]
    // 0xaf52d0: r0 = TapAndHoldModal()
    //     0xaf52d0: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xaf52d4: r0 = Null
    //     0xaf52d4: mov             x0, NULL
    // 0xaf52d8: LeaveFrame
    //     0xaf52d8: mov             SP, fp
    //     0xaf52dc: ldp             fp, lr, [SP], #0x10
    // 0xaf52e0: ret
    //     0xaf52e0: ret             
    // 0xaf52e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf52e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf52e8: b               #0xaf5240
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c609c, size: 0xd4
    // 0x10c609c: EnterFrame
    //     0x10c609c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c60a0: mov             fp, SP
    // 0x10c60a4: AllocStack(0x10)
    //     0x10c60a4: sub             SP, SP, #0x10
    // 0x10c60a8: CheckStackOverflow
    //     0x10c60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c60ac: cmp             SP, x16
    //     0x10c60b0: b.ls            #0x10c615c
    // 0x10c60b4: r0 = LoadStaticField(0x1a60)
    //     0x10c60b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c60b8: ldr             x0, [x0, #0x34c0]
    //     0x10c60bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c60c0: cmp             x0, x16
    // 0x10c60c4: b.eq            #0x10c6164
    // 0x10c60c8: mov             x1, x0
    // 0x10c60cc: r2 = "bundle.tapAndHoldTitle"
    //     0x10c60cc: add             x2, PP, #0xce, lsl #12  ; [pp+0xcee98] "bundle.tapAndHoldTitle"
    //     0x10c60d0: ldr             x2, [x2, #0xe98]
    // 0x10c60d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c60d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c60d8: r0 = text()
    //     0x10c60d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c60dc: stur            x0, [fp, #-8]
    // 0x10c60e0: r0 = MultiStyleText()
    //     0x10c60e0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c60e4: mov             x1, x0
    // 0x10c60e8: ldur            x0, [fp, #-8]
    // 0x10c60ec: stur            x1, [fp, #-0x10]
    // 0x10c60f0: StoreField: r1->field_f = r0
    //     0x10c60f0: stur            x0, [x1, #0xf]
    // 0x10c60f4: d0 = 1.000000
    //     0x10c60f4: fmov            d0, #1.00000000
    // 0x10c60f8: StoreField: r1->field_27 = d0
    //     0x10c60f8: stur            d0, [x1, #0x27]
    // 0x10c60fc: d0 = 18.000000
    //     0x10c60fc: fmov            d0, #18.00000000
    // 0x10c6100: StoreField: r1->field_2f = d0
    //     0x10c6100: stur            d0, [x1, #0x2f]
    // 0x10c6104: r0 = Instance_TextAlign
    //     0x10c6104: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6108: StoreField: r1->field_37 = r0
    //     0x10c6108: stur            x0, [x1, #0x37]
    // 0x10c610c: r0 = XmlBasedHeaderText()
    //     0x10c610c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6110: mov             x1, x0
    // 0x10c6114: ldur            x0, [fp, #-0x10]
    // 0x10c6118: stur            x1, [fp, #-8]
    // 0x10c611c: StoreField: r1->field_7 = r0
    //     0x10c611c: stur            x0, [x1, #7]
    // 0x10c6120: r0 = ConfirmationHeading()
    //     0x10c6120: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6124: ldur            x1, [fp, #-8]
    // 0x10c6128: StoreField: r0->field_1f = r1
    //     0x10c6128: stur            x1, [x0, #0x1f]
    // 0x10c612c: r1 = Instance_EdgeInsets
    //     0x10c612c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6130: ldr             x1, [x1, #0x58]
    // 0x10c6134: StoreField: r0->field_f = r1
    //     0x10c6134: stur            x1, [x0, #0xf]
    // 0x10c6138: d0 = 44.000000
    //     0x10c6138: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c613c: ldr             d0, [x17, #0xe10]
    // 0x10c6140: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6140: stur            d0, [x0, #0x17]
    // 0x10c6144: r1 = Instance__ConfirmationType
    //     0x10c6144: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6148: ldr             x1, [x1, #0x340]
    // 0x10c614c: StoreField: r0->field_27 = r1
    //     0x10c614c: stur            x1, [x0, #0x27]
    // 0x10c6150: LeaveFrame
    //     0x10c6150: mov             SP, fp
    //     0x10c6154: ldp             fp, lr, [SP], #0x10
    // 0x10c6158: ret
    //     0x10c6158: ret             
    // 0x10c615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c615c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6160: b               #0x10c60b4
    // 0x10c6164: r9 = bundleTranslations
    //     0x10c6164: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x10c6168: ldr             x9, [x9, #0xd50]
    // 0x10c616c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c616c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x11068dc, size: 0x40
    // 0x11068dc: EnterFrame
    //     0x11068dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11068e0: mov             fp, SP
    // 0x11068e4: AllocStack(0x8)
    //     0x11068e4: sub             SP, SP, #8
    // 0x11068e8: CheckStackOverflow
    //     0x11068e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11068ec: cmp             SP, x16
    //     0x11068f0: b.ls            #0x1106914
    // 0x11068f4: r0 = getConfirmationTable()
    //     0x11068f4: bl              #0x110691c  ; [package:bundle_ui/src/ui/pin_view/bundle_tap_and_hold_modal.dart] BundleTapAndHoldModal::getConfirmationTable
    // 0x11068f8: stur            x0, [fp, #-8]
    // 0x11068fc: r0 = ConfirmationTableModel()
    //     0x11068fc: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1106900: ldur            x1, [fp, #-8]
    // 0x1106904: StoreField: r0->field_7 = r1
    //     0x1106904: stur            x1, [x0, #7]
    // 0x1106908: LeaveFrame
    //     0x1106908: mov             SP, fp
    //     0x110690c: ldp             fp, lr, [SP], #0x10
    // 0x1106910: ret
    //     0x1106910: ret             
    // 0x1106914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1106918: b               #0x11068f4
  }
  _ getConfirmationTable(/* No info */) {
    // ** addr: 0x110691c, size: 0x260
    // 0x110691c: EnterFrame
    //     0x110691c: stp             fp, lr, [SP, #-0x10]!
    //     0x1106920: mov             fp, SP
    // 0x1106924: AllocStack(0x40)
    //     0x1106924: sub             SP, SP, #0x40
    // 0x1106928: SetupParameters(BundleTapAndHoldModal this /* r1 => r0, fp-0x8 */)
    //     0x1106928: mov             x0, x1
    //     0x110692c: stur            x1, [fp, #-8]
    // 0x1106930: CheckStackOverflow
    //     0x1106930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1106934: cmp             SP, x16
    //     0x1106938: b.ls            #0x1106b68
    // 0x110693c: r1 = <ConfirmationRow>
    //     0x110693c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1106940: ldr             x1, [x1, #0x168]
    // 0x1106944: r2 = 0
    //     0x1106944: movz            x2, #0
    // 0x1106948: r0 = _GrowableList()
    //     0x1106948: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x110694c: r1 = "0"
    //     0x110694c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1106950: stur            x0, [fp, #-0x10]
    // 0x1106954: r0 = _parse()
    //     0x1106954: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x1106958: cmp             x0, NULL
    // 0x110695c: b.ne            #0x1106968
    // 0x1106960: d0 = 0.000000
    //     0x1106960: eor             v0.16b, v0.16b, v0.16b
    // 0x1106964: b               #0x110696c
    // 0x1106968: LoadField: d0 = r0->field_7
    //     0x1106968: ldur            d0, [x0, #7]
    // 0x110696c: ldur            x0, [fp, #-8]
    // 0x1106970: stur            d0, [fp, #-0x40]
    // 0x1106974: r17 = 375
    //     0x1106974: movz            x17, #0x177
    // 0x1106978: ldr             x2, [x0, x17]
    // 0x110697c: mov             x1, x2
    // 0x1106980: stur            x2, [fp, #-0x18]
    // 0x1106984: r0 = _parse()
    //     0x1106984: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x1106988: cmp             x0, NULL
    // 0x110698c: b.ne            #0x11069a4
    // 0x1106990: ldur            d0, [fp, #-0x40]
    // 0x1106994: d1 = 0.000000
    //     0x1106994: eor             v1.16b, v1.16b, v1.16b
    // 0x1106998: fadd            d2, d0, d1
    // 0x110699c: mov             v0.16b, v2.16b
    // 0x11069a0: b               #0x11069a8
    // 0x11069a4: LoadField: d0 = r0->field_7
    //     0x11069a4: ldur            d0, [x0, #7]
    // 0x11069a8: ldur            x0, [fp, #-8]
    // 0x11069ac: ldur            x1, [fp, #-0x10]
    // 0x11069b0: r0 = roundToTwoDecimalNumber()
    //     0x11069b0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x11069b4: mov             x3, x0
    // 0x11069b8: ldur            x0, [fp, #-8]
    // 0x11069bc: stur            x3, [fp, #-0x20]
    // 0x11069c0: r17 = 391
    //     0x11069c0: movz            x17, #0x187
    // 0x11069c4: ldr             x1, [x0, x17]
    // 0x11069c8: mov             x2, x3
    // 0x11069cc: r0 = getFormattedNewBalance()
    //     0x11069cc: bl              #0xaf5360  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedNewBalance
    // 0x11069d0: ldur            x1, [fp, #-0x18]
    // 0x11069d4: stur            x0, [fp, #-8]
    // 0x11069d8: r0 = getFormattedTotalAmountDescription()
    //     0x11069d8: bl              #0x2addc0  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedTotalAmountDescription
    // 0x11069dc: mov             x3, x0
    // 0x11069e0: stur            x3, [fp, #-0x18]
    // 0x11069e4: r0 = LoadStaticField(0x1a60)
    //     0x11069e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11069e8: ldr             x0, [x0, #0x34c0]
    //     0x11069ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11069f0: cmp             x0, x16
    // 0x11069f4: b.eq            #0x1106b70
    // 0x11069f8: mov             x1, x0
    // 0x11069fc: r2 = "bundle.total"
    //     0x11069fc: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf9a0] "bundle.total"
    //     0x1106a00: ldr             x2, [x2, #0x9a0]
    // 0x1106a04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1106a04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1106a08: r0 = text()
    //     0x1106a08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1106a0c: ldur            x1, [fp, #-0x20]
    // 0x1106a10: stur            x0, [fp, #-0x20]
    // 0x1106a14: r0 = getFormattedAmountForCurrency()
    //     0x1106a14: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0x1106a18: stur            x0, [fp, #-0x28]
    // 0x1106a1c: r0 = ConfirmationCell()
    //     0x1106a1c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1106a20: mov             x3, x0
    // 0x1106a24: ldur            x0, [fp, #-0x20]
    // 0x1106a28: stur            x3, [fp, #-0x30]
    // 0x1106a2c: StoreField: r3->field_7 = r0
    //     0x1106a2c: stur            x0, [x3, #7]
    // 0x1106a30: ldur            x0, [fp, #-0x28]
    // 0x1106a34: StoreField: r3->field_f = r0
    //     0x1106a34: stur            x0, [x3, #0xf]
    // 0x1106a38: ldur            x0, [fp, #-0x18]
    // 0x1106a3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1106a3c: stur            x0, [x3, #0x17]
    // 0x1106a40: r1 = LoadStaticField(0x1a60)
    //     0x1106a40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1106a44: ldr             x1, [x1, #0x34c0]
    //     0x1106a48: add             x2, PP, #0xce, lsl #12  ; [pp+0xcee90] "bundle.newBalance"
    //     0x1106a4c: ldr             x2, [x2, #0xe90]
    // 0x1106a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1106a50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1106a54: r0 = text()
    //     0x1106a54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1106a58: ldur            x1, [fp, #-8]
    // 0x1106a5c: stur            x0, [fp, #-8]
    // 0x1106a60: r0 = getFormattedAmountForCurrency()
    //     0x1106a60: bl              #0x2adcec  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedAmountForCurrency
    // 0x1106a64: stur            x0, [fp, #-0x18]
    // 0x1106a68: r0 = ConfirmationCell()
    //     0x1106a68: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1106a6c: mov             x3, x0
    // 0x1106a70: ldur            x0, [fp, #-8]
    // 0x1106a74: stur            x3, [fp, #-0x20]
    // 0x1106a78: StoreField: r3->field_7 = r0
    //     0x1106a78: stur            x0, [x3, #7]
    // 0x1106a7c: ldur            x0, [fp, #-0x18]
    // 0x1106a80: StoreField: r3->field_f = r0
    //     0x1106a80: stur            x0, [x3, #0xf]
    // 0x1106a84: r0 = ""
    //     0x1106a84: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1106a88: ArrayStore: r3[0] = r0  ; List_8
    //     0x1106a88: stur            x0, [x3, #0x17]
    // 0x1106a8c: r1 = Null
    //     0x1106a8c: mov             x1, NULL
    // 0x1106a90: r2 = 4
    //     0x1106a90: movz            x2, #0x4
    // 0x1106a94: r0 = AllocateArray()
    //     0x1106a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1106a98: mov             x2, x0
    // 0x1106a9c: ldur            x0, [fp, #-0x30]
    // 0x1106aa0: stur            x2, [fp, #-8]
    // 0x1106aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1106aa4: stur            x0, [x2, #0x17]
    // 0x1106aa8: ldur            x0, [fp, #-0x20]
    // 0x1106aac: StoreField: r2->field_1f = r0
    //     0x1106aac: stur            x0, [x2, #0x1f]
    // 0x1106ab0: r1 = <ConfirmationCell>
    //     0x1106ab0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1106ab4: ldr             x1, [x1, #0x698]
    // 0x1106ab8: r0 = AllocateGrowableArray()
    //     0x1106ab8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1106abc: mov             x1, x0
    // 0x1106ac0: ldur            x0, [fp, #-8]
    // 0x1106ac4: stur            x1, [fp, #-0x18]
    // 0x1106ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1106ac8: stur            x0, [x1, #0x17]
    // 0x1106acc: r0 = 4
    //     0x1106acc: movz            x0, #0x4
    // 0x1106ad0: StoreField: r1->field_f = r0
    //     0x1106ad0: stur            x0, [x1, #0xf]
    // 0x1106ad4: r0 = ConfirmationRow()
    //     0x1106ad4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1106ad8: mov             x2, x0
    // 0x1106adc: ldur            x0, [fp, #-0x18]
    // 0x1106ae0: stur            x2, [fp, #-8]
    // 0x1106ae4: StoreField: r2->field_7 = r0
    //     0x1106ae4: stur            x0, [x2, #7]
    // 0x1106ae8: ldur            x0, [fp, #-0x10]
    // 0x1106aec: LoadField: r1 = r0->field_f
    //     0x1106aec: ldur            x1, [x0, #0xf]
    // 0x1106af0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1106af0: ldur            x3, [x0, #0x17]
    // 0x1106af4: LoadField: r4 = r3->field_f
    //     0x1106af4: ldur            x4, [x3, #0xf]
    // 0x1106af8: asr             x3, x1, #1
    // 0x1106afc: stur            x3, [fp, #-0x38]
    // 0x1106b00: asr             x1, x4, #1
    // 0x1106b04: cmp             x3, x1
    // 0x1106b08: b.ne            #0x1106b14
    // 0x1106b0c: mov             x1, x0
    // 0x1106b10: r0 = _growToNextCapacity()
    //     0x1106b10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1106b14: ldur            x2, [fp, #-0x10]
    // 0x1106b18: ldur            x3, [fp, #-0x38]
    // 0x1106b1c: add             x4, x3, #1
    // 0x1106b20: lsl             x5, x4, #1
    // 0x1106b24: StoreField: r2->field_f = r5
    //     0x1106b24: stur            x5, [x2, #0xf]
    // 0x1106b28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1106b28: ldur            x1, [x2, #0x17]
    // 0x1106b2c: ldur            x0, [fp, #-8]
    // 0x1106b30: add             x25, x1, x3, lsl #3
    // 0x1106b34: add             x25, x25, #0x17
    // 0x1106b38: str             x0, [x25]
    // 0x1106b3c: tbz             w0, #0, #0x1106b58
    // 0x1106b40: ldurb           w16, [x1, #-1]
    // 0x1106b44: ldurb           w17, [x0, #-1]
    // 0x1106b48: and             x16, x17, x16, lsr #2
    // 0x1106b4c: tst             x16, HEAP, lsr #32
    // 0x1106b50: b.eq            #0x1106b58
    // 0x1106b54: r0 = ArrayWriteBarrier()
    //     0x1106b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1106b58: mov             x0, x2
    // 0x1106b5c: LeaveFrame
    //     0x1106b5c: mov             SP, fp
    //     0x1106b60: ldp             fp, lr, [SP], #0x10
    // 0x1106b64: ret
    //     0x1106b64: ret             
    // 0x1106b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1106b6c: b               #0x110693c
    // 0x1106b70: r9 = bundleTranslations
    //     0x1106b70: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x1106b74: ldr             x9, [x9, #0xd50]
    // 0x1106b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1106b78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
