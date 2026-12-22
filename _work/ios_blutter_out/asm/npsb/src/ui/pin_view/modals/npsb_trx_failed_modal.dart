// lib: , url: package:npsb/src/ui/pin_view/modals/npsb_trx_failed_modal.dart

// class id: 1055203, size: 0x8
class :: {
}

// class id: 3609, size: 0x248, field offset: 0x208
class NpsbTrxFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b6098, size: 0x2f8
    // 0x2b6098: EnterFrame
    //     0x2b6098: stp             fp, lr, [SP, #-0x10]!
    //     0x2b609c: mov             fp, SP
    // 0x2b60a0: AllocStack(0x38)
    //     0x2b60a0: sub             SP, SP, #0x38
    // 0x2b60a4: SetupParameters(NpsbTrxFailedModal this /* r1 => r0, fp-0x10 */)
    //     0x2b60a4: mov             x0, x1
    //     0x2b60a8: stur            x1, [fp, #-0x10]
    // 0x2b60ac: CheckStackOverflow
    //     0x2b60ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b60b0: cmp             SP, x16
    //     0x2b60b4: b.ls            #0x2b637c
    // 0x2b60b8: r17 = 543
    //     0x2b60b8: movz            x17, #0x21f
    // 0x2b60bc: ldr             x2, [x0, x17]
    // 0x2b60c0: mov             x1, x2
    // 0x2b60c4: stur            x2, [fp, #-8]
    // 0x2b60c8: r0 = safelyParseDouble()
    //     0x2b60c8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b60cc: ldur            x0, [fp, #-0x10]
    // 0x2b60d0: stur            d0, [fp, #-0x38]
    // 0x2b60d4: r17 = 551
    //     0x2b60d4: movz            x17, #0x227
    // 0x2b60d8: ldr             x2, [x0, x17]
    // 0x2b60dc: mov             x1, x2
    // 0x2b60e0: stur            x2, [fp, #-0x18]
    // 0x2b60e4: r0 = safelyParseDouble()
    //     0x2b60e4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b60e8: mov             v1.16b, v0.16b
    // 0x2b60ec: ldur            d0, [fp, #-0x38]
    // 0x2b60f0: fadd            d2, d0, d1
    // 0x2b60f4: mov             v0.16b, v2.16b
    // 0x2b60f8: r0 = roundToTwoDecimalNumber()
    //     0x2b60f8: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b60fc: ldur            x1, [fp, #-8]
    // 0x2b6100: ldur            x2, [fp, #-0x18]
    // 0x2b6104: stur            x0, [fp, #-8]
    // 0x2b6108: r0 = getFormattedTotalAmountDescription()
    //     0x2b6108: bl              #0x2b641c  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFormattedTotalAmountDescription
    // 0x2b610c: mov             x3, x0
    // 0x2b6110: stur            x3, [fp, #-0x18]
    // 0x2b6114: r0 = LoadStaticField(0x2a5c)
    //     0x2b6114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6118: ldr             x0, [x0, #0x54b8]
    //     0x2b611c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b6120: cmp             x0, x16
    // 0x2b6124: b.eq            #0x2b6384
    // 0x2b6128: mov             x1, x0
    // 0x2b612c: r2 = "trxPinView.time"
    //     0x2b612c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbac68] "trxPinView.time"
    //     0x2b6130: ldr             x2, [x2, #0xc68]
    // 0x2b6134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6138: r0 = text()
    //     0x2b6138: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b613c: mov             x2, x0
    // 0x2b6140: ldur            x0, [fp, #-0x10]
    // 0x2b6144: stur            x2, [fp, #-0x20]
    // 0x2b6148: r17 = 535
    //     0x2b6148: movz            x17, #0x217
    // 0x2b614c: ldr             x1, [x0, x17]
    // 0x2b6150: LoadField: r3 = r1->field_7
    //     0x2b6150: ldur            x3, [x1, #7]
    // 0x2b6154: cmp             x3, NULL
    // 0x2b6158: b.eq            #0x2b616c
    // 0x2b615c: mov             x1, x3
    // 0x2b6160: r0 = formatDateTime()
    //     0x2b6160: bl              #0x2b6390  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::formatDateTime
    // 0x2b6164: mov             x4, x0
    // 0x2b6168: b               #0x2b6170
    // 0x2b616c: r4 = ""
    //     0x2b616c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b6170: ldur            x0, [fp, #-0x10]
    // 0x2b6174: ldur            x3, [fp, #-8]
    // 0x2b6178: ldur            x2, [fp, #-0x18]
    // 0x2b617c: ldur            x1, [fp, #-0x20]
    // 0x2b6180: stur            x4, [fp, #-0x28]
    // 0x2b6184: r0 = ConfirmationCell()
    //     0x2b6184: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6188: mov             x3, x0
    // 0x2b618c: ldur            x0, [fp, #-0x20]
    // 0x2b6190: stur            x3, [fp, #-0x30]
    // 0x2b6194: StoreField: r3->field_7 = r0
    //     0x2b6194: stur            x0, [x3, #7]
    // 0x2b6198: ldur            x0, [fp, #-0x28]
    // 0x2b619c: StoreField: r3->field_f = r0
    //     0x2b619c: stur            x0, [x3, #0xf]
    // 0x2b61a0: r1 = LoadStaticField(0x2a5c)
    //     0x2b61a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b61a4: ldr             x1, [x1, #0x54b8]
    //     0x2b61a8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab28] "trxPinView.total"
    //     0x2b61ac: ldr             x2, [x2, #0xb28]
    // 0x2b61b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b61b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b61b4: r0 = text()
    //     0x2b61b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b61b8: stur            x0, [fp, #-0x20]
    // 0x2b61bc: r0 = ConfirmationCell()
    //     0x2b61bc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b61c0: mov             x3, x0
    // 0x2b61c4: ldur            x0, [fp, #-0x20]
    // 0x2b61c8: stur            x3, [fp, #-0x28]
    // 0x2b61cc: StoreField: r3->field_7 = r0
    //     0x2b61cc: stur            x0, [x3, #7]
    // 0x2b61d0: ldur            x0, [fp, #-8]
    // 0x2b61d4: StoreField: r3->field_f = r0
    //     0x2b61d4: stur            x0, [x3, #0xf]
    // 0x2b61d8: ldur            x0, [fp, #-0x18]
    // 0x2b61dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b61dc: stur            x0, [x3, #0x17]
    // 0x2b61e0: r1 = Null
    //     0x2b61e0: mov             x1, NULL
    // 0x2b61e4: r2 = 4
    //     0x2b61e4: movz            x2, #0x4
    // 0x2b61e8: r0 = AllocateArray()
    //     0x2b61e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b61ec: mov             x2, x0
    // 0x2b61f0: ldur            x0, [fp, #-0x30]
    // 0x2b61f4: stur            x2, [fp, #-8]
    // 0x2b61f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b61f8: stur            x0, [x2, #0x17]
    // 0x2b61fc: ldur            x0, [fp, #-0x28]
    // 0x2b6200: StoreField: r2->field_1f = r0
    //     0x2b6200: stur            x0, [x2, #0x1f]
    // 0x2b6204: r1 = <ConfirmationCell>
    //     0x2b6204: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6208: ldr             x1, [x1, #0x698]
    // 0x2b620c: r0 = AllocateGrowableArray()
    //     0x2b620c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b6210: mov             x1, x0
    // 0x2b6214: ldur            x0, [fp, #-8]
    // 0x2b6218: stur            x1, [fp, #-0x18]
    // 0x2b621c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b621c: stur            x0, [x1, #0x17]
    // 0x2b6220: r2 = 4
    //     0x2b6220: movz            x2, #0x4
    // 0x2b6224: StoreField: r1->field_f = r2
    //     0x2b6224: stur            x2, [x1, #0xf]
    // 0x2b6228: r0 = ConfirmationRow()
    //     0x2b6228: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b622c: mov             x3, x0
    // 0x2b6230: ldur            x0, [fp, #-0x18]
    // 0x2b6234: stur            x3, [fp, #-8]
    // 0x2b6238: StoreField: r3->field_7 = r0
    //     0x2b6238: stur            x0, [x3, #7]
    // 0x2b623c: r1 = LoadStaticField(0x2a5c)
    //     0x2b623c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6240: ldr             x1, [x1, #0x54b8]
    //     0x2b6244: add             x2, PP, #0xba, lsl #12  ; [pp+0xbab30] "trxPinView.reference"
    //     0x2b6248: ldr             x2, [x2, #0xb30]
    // 0x2b624c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b624c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6250: r0 = text()
    //     0x2b6250: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6254: mov             x1, x0
    // 0x2b6258: ldur            x0, [fp, #-0x10]
    // 0x2b625c: stur            x1, [fp, #-0x20]
    // 0x2b6260: r17 = 559
    //     0x2b6260: movz            x17, #0x22f
    // 0x2b6264: ldr             x2, [x0, x17]
    // 0x2b6268: stur            x2, [fp, #-0x18]
    // 0x2b626c: r0 = ConfirmationCell()
    //     0x2b626c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6270: mov             x1, x0
    // 0x2b6274: ldur            x0, [fp, #-0x20]
    // 0x2b6278: stur            x1, [fp, #-0x28]
    // 0x2b627c: StoreField: r1->field_7 = r0
    //     0x2b627c: stur            x0, [x1, #7]
    // 0x2b6280: ldur            x0, [fp, #-0x18]
    // 0x2b6284: StoreField: r1->field_f = r0
    //     0x2b6284: stur            x0, [x1, #0xf]
    // 0x2b6288: ldur            x0, [fp, #-0x10]
    // 0x2b628c: r17 = 527
    //     0x2b628c: movz            x17, #0x20f
    // 0x2b6290: ldr             x2, [x0, x17]
    // 0x2b6294: stur            x2, [fp, #-0x20]
    // 0x2b6298: r17 = 567
    //     0x2b6298: movz            x17, #0x237
    // 0x2b629c: ldr             x3, [x0, x17]
    // 0x2b62a0: stur            x3, [fp, #-0x18]
    // 0x2b62a4: r0 = ConfirmationCell()
    //     0x2b62a4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b62a8: mov             x3, x0
    // 0x2b62ac: ldur            x0, [fp, #-0x20]
    // 0x2b62b0: stur            x3, [fp, #-0x10]
    // 0x2b62b4: StoreField: r3->field_7 = r0
    //     0x2b62b4: stur            x0, [x3, #7]
    // 0x2b62b8: ldur            x0, [fp, #-0x18]
    // 0x2b62bc: StoreField: r3->field_f = r0
    //     0x2b62bc: stur            x0, [x3, #0xf]
    // 0x2b62c0: r1 = Null
    //     0x2b62c0: mov             x1, NULL
    // 0x2b62c4: r2 = 4
    //     0x2b62c4: movz            x2, #0x4
    // 0x2b62c8: r0 = AllocateArray()
    //     0x2b62c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b62cc: mov             x2, x0
    // 0x2b62d0: ldur            x0, [fp, #-0x28]
    // 0x2b62d4: stur            x2, [fp, #-0x18]
    // 0x2b62d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b62d8: stur            x0, [x2, #0x17]
    // 0x2b62dc: ldur            x0, [fp, #-0x10]
    // 0x2b62e0: StoreField: r2->field_1f = r0
    //     0x2b62e0: stur            x0, [x2, #0x1f]
    // 0x2b62e4: r1 = <ConfirmationCell>
    //     0x2b62e4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b62e8: ldr             x1, [x1, #0x698]
    // 0x2b62ec: r0 = AllocateGrowableArray()
    //     0x2b62ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b62f0: mov             x1, x0
    // 0x2b62f4: ldur            x0, [fp, #-0x18]
    // 0x2b62f8: stur            x1, [fp, #-0x10]
    // 0x2b62fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b62fc: stur            x0, [x1, #0x17]
    // 0x2b6300: r2 = 4
    //     0x2b6300: movz            x2, #0x4
    // 0x2b6304: StoreField: r1->field_f = r2
    //     0x2b6304: stur            x2, [x1, #0xf]
    // 0x2b6308: r0 = ConfirmationRow()
    //     0x2b6308: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b630c: mov             x3, x0
    // 0x2b6310: ldur            x0, [fp, #-0x10]
    // 0x2b6314: stur            x3, [fp, #-0x18]
    // 0x2b6318: StoreField: r3->field_7 = r0
    //     0x2b6318: stur            x0, [x3, #7]
    // 0x2b631c: r1 = Null
    //     0x2b631c: mov             x1, NULL
    // 0x2b6320: r2 = 4
    //     0x2b6320: movz            x2, #0x4
    // 0x2b6324: r0 = AllocateArray()
    //     0x2b6324: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6328: mov             x2, x0
    // 0x2b632c: ldur            x0, [fp, #-8]
    // 0x2b6330: stur            x2, [fp, #-0x10]
    // 0x2b6334: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6334: stur            x0, [x2, #0x17]
    // 0x2b6338: ldur            x0, [fp, #-0x18]
    // 0x2b633c: StoreField: r2->field_1f = r0
    //     0x2b633c: stur            x0, [x2, #0x1f]
    // 0x2b6340: r1 = <ConfirmationRow>
    //     0x2b6340: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b6344: ldr             x1, [x1, #0x168]
    // 0x2b6348: r0 = AllocateGrowableArray()
    //     0x2b6348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b634c: mov             x1, x0
    // 0x2b6350: ldur            x0, [fp, #-0x10]
    // 0x2b6354: stur            x1, [fp, #-8]
    // 0x2b6358: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b6358: stur            x0, [x1, #0x17]
    // 0x2b635c: r0 = 4
    //     0x2b635c: movz            x0, #0x4
    // 0x2b6360: StoreField: r1->field_f = r0
    //     0x2b6360: stur            x0, [x1, #0xf]
    // 0x2b6364: r0 = ConfirmationTableModel()
    //     0x2b6364: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b6368: ldur            x1, [fp, #-8]
    // 0x2b636c: StoreField: r0->field_7 = r1
    //     0x2b636c: stur            x1, [x0, #7]
    // 0x2b6370: LeaveFrame
    //     0x2b6370: mov             SP, fp
    //     0x2b6374: ldp             fp, lr, [SP], #0x10
    // 0x2b6378: ret
    //     0x2b6378: ret             
    // 0x2b637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b637c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6380: b               #0x2b60b8
    // 0x2b6384: r9 = npsbTranslations
    //     0x2b6384: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b6388: ldr             x9, [x9, #0x8b8]
    // 0x2b638c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b638c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe92c4, size: 0x94
    // 0xbe92c4: EnterFrame
    //     0xbe92c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe92c8: mov             fp, SP
    // 0xbe92cc: AllocStack(0x10)
    //     0xbe92cc: sub             SP, SP, #0x10
    // 0xbe92d0: r17 = 519
    //     0xbe92d0: movz            x17, #0x207
    // 0xbe92d4: ldr             x0, [x1, x17]
    // 0xbe92d8: stur            x0, [fp, #-8]
    // 0xbe92dc: r0 = MultiStyleText()
    //     0xbe92dc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe92e0: mov             x1, x0
    // 0xbe92e4: ldur            x0, [fp, #-8]
    // 0xbe92e8: stur            x1, [fp, #-0x10]
    // 0xbe92ec: StoreField: r1->field_f = r0
    //     0xbe92ec: stur            x0, [x1, #0xf]
    // 0xbe92f0: d0 = 1.250000
    //     0xbe92f0: fmov            d0, #1.25000000
    // 0xbe92f4: StoreField: r1->field_27 = d0
    //     0xbe92f4: stur            d0, [x1, #0x27]
    // 0xbe92f8: d0 = 18.000000
    //     0xbe92f8: fmov            d0, #18.00000000
    // 0xbe92fc: StoreField: r1->field_2f = d0
    //     0xbe92fc: stur            d0, [x1, #0x2f]
    // 0xbe9300: r0 = Instance_TextAlign
    //     0xbe9300: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9304: StoreField: r1->field_37 = r0
    //     0xbe9304: stur            x0, [x1, #0x37]
    // 0xbe9308: r0 = XmlBasedHeaderText()
    //     0xbe9308: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe930c: mov             x1, x0
    // 0xbe9310: ldur            x0, [fp, #-0x10]
    // 0xbe9314: stur            x1, [fp, #-8]
    // 0xbe9318: StoreField: r1->field_7 = r0
    //     0xbe9318: stur            x0, [x1, #7]
    // 0xbe931c: r0 = ConfirmationHeading()
    //     0xbe931c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9320: ldur            x1, [fp, #-8]
    // 0xbe9324: StoreField: r0->field_1f = r1
    //     0xbe9324: stur            x1, [x0, #0x1f]
    // 0xbe9328: r1 = Instance_EdgeInsets
    //     0xbe9328: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe932c: ldr             x1, [x1, #0x58]
    // 0xbe9330: StoreField: r0->field_f = r1
    //     0xbe9330: stur            x1, [x0, #0xf]
    // 0xbe9334: d0 = 44.000000
    //     0xbe9334: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9338: ldr             d0, [x17, #0xe10]
    // 0xbe933c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe933c: stur            d0, [x0, #0x17]
    // 0xbe9340: r1 = Instance__ConfirmationType
    //     0xbe9340: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe9344: ldr             x1, [x1, #0x9e8]
    // 0xbe9348: StoreField: r0->field_27 = r1
    //     0xbe9348: stur            x1, [x0, #0x27]
    // 0xbe934c: LeaveFrame
    //     0xbe934c: mov             SP, fp
    //     0xbe9350: ldp             fp, lr, [SP], #0x10
    // 0xbe9354: ret
    //     0xbe9354: ret             
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83434, size: 0x40
    // 0xc83434: EnterFrame
    //     0xc83434: stp             fp, lr, [SP, #-0x10]!
    //     0xc83438: mov             fp, SP
    // 0xc8343c: AllocStack(0x8)
    //     0xc8343c: sub             SP, SP, #8
    // 0xc83440: SetupParameters(NpsbTrxFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83440: stur            x1, [fp, #-8]
    // 0xc83444: r1 = 1
    //     0xc83444: movz            x1, #0x1
    // 0xc83448: r0 = AllocateContext()
    //     0xc83448: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8344c: mov             x1, x0
    // 0xc83450: ldur            x0, [fp, #-8]
    // 0xc83454: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83454: stur            x0, [x1, #0x17]
    // 0xc83458: mov             x2, x1
    // 0xc8345c: r1 = Function '<anonymous closure>':.
    //     0xc8345c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd118] AnonymousClosure: (0xc83474), in [package:npsb/src/ui/pin_view/modals/npsb_trx_failed_modal.dart] NpsbTrxFailedModal::cta1Callback (0xc83434)
    //     0xc83460: ldr             x1, [x1, #0x118]
    // 0xc83464: r0 = AllocateClosure()
    //     0xc83464: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83468: LeaveFrame
    //     0xc83468: mov             SP, fp
    //     0xc8346c: ldp             fp, lr, [SP], #0x10
    // 0xc83470: ret
    //     0xc83470: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc83474, size: 0xd4
    // 0xc83474: EnterFrame
    //     0xc83474: stp             fp, lr, [SP, #-0x10]!
    //     0xc83478: mov             fp, SP
    // 0xc8347c: AllocStack(0x10)
    //     0xc8347c: sub             SP, SP, #0x10
    // 0xc83480: ldr             x0, [fp, #0x10]
    // 0xc83484: LoadField: r2 = r0->field_27
    //     0xc83484: ldur            x2, [x0, #0x27]
    // 0xc83488: stur            x2, [fp, #-8]
    // 0xc8348c: CheckStackOverflow
    //     0xc8348c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83490: cmp             SP, x16
    //     0xc83494: b.ls            #0xc83530
    // 0xc83498: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc83498: ldur            x0, [x2, #0x17]
    // 0xc8349c: r17 = 575
    //     0xc8349c: movz            x17, #0x23f
    // 0xc834a0: ldr             x1, [x0, x17]
    // 0xc834a4: cmp             x1, NULL
    // 0xc834a8: b.eq            #0xc83538
    // 0xc834ac: LoadField: r0 = r1->field_27
    //     0xc834ac: ldur            x0, [x1, #0x27]
    // 0xc834b0: mov             x1, x0
    // 0xc834b4: r0 = _onTrxFailedBackToHomeTapEvent()
    //     0xc834b4: bl              #0xb7ca88  ; [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_onTrxFailedBackToHomeTapEvent
    // 0xc834b8: ldur            x0, [fp, #-8]
    // 0xc834bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc834bc: ldur            x1, [x0, #0x17]
    // 0xc834c0: r17 = 495
    //     0xc834c0: movz            x17, #0x1ef
    // 0xc834c4: ldr             x0, [x1, x17]
    // 0xc834c8: r16 = Sentinel
    //     0xc834c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc834cc: cmp             x0, x16
    // 0xc834d0: b.eq            #0xc8353c
    // 0xc834d4: r16 = true
    //     0xc834d4: add             x16, NULL, #0x20  ; true
    // 0xc834d8: str             x16, [SP]
    // 0xc834dc: mov             x1, x0
    // 0xc834e0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc834e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc834e4: ldr             x4, [x4, #0x548]
    // 0xc834e8: r0 = of()
    //     0xc834e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc834ec: stur            x0, [fp, #-8]
    // 0xc834f0: r1 = 1
    //     0xc834f0: movz            x1, #0x1
    // 0xc834f4: r0 = AllocateContext()
    //     0xc834f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc834f8: mov             x1, x0
    // 0xc834fc: r0 = "/"
    //     0xc834fc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc83500: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83500: stur            x0, [x1, #0x17]
    // 0xc83504: mov             x2, x1
    // 0xc83508: r1 = Function '<anonymous closure>': static.
    //     0xc83508: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc8350c: ldr             x1, [x1, #0xf30]
    // 0xc83510: r0 = AllocateClosure()
    //     0xc83510: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83514: ldur            x1, [fp, #-8]
    // 0xc83518: mov             x2, x0
    // 0xc8351c: r0 = popUntil()
    //     0xc8351c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc83520: r0 = Null
    //     0xc83520: mov             x0, NULL
    // 0xc83524: LeaveFrame
    //     0xc83524: mov             SP, fp
    //     0xc83528: ldp             fp, lr, [SP], #0x10
    // 0xc8352c: ret
    //     0xc8352c: ret             
    // 0xc83530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83534: b               #0xc83498
    // 0xc83538: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc83538: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xc8353c: r9 = context
    //     0xc8353c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83540: ldr             x9, [x9, #0x588]
    // 0xc83544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
