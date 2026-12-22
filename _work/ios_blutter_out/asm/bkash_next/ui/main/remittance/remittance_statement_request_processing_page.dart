// lib: , url: package:bkash_next/ui/main/remittance/remittance_statement_request_processing_page.dart

// class id: 1050942, size: 0x8
class :: {
}

// class id: 3641, size: 0x228, field offset: 0x208
class RemittanceStatementRequestProcessingModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ac9cc, size: 0x190
    // 0x2ac9cc: EnterFrame
    //     0x2ac9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac9d0: mov             fp, SP
    // 0x2ac9d4: AllocStack(0x20)
    //     0x2ac9d4: sub             SP, SP, #0x20
    // 0x2ac9d8: SetupParameters(RemittanceStatementRequestProcessingModal this /* r1 => r1, fp-0x8 */)
    //     0x2ac9d8: stur            x1, [fp, #-8]
    // 0x2ac9dc: CheckStackOverflow
    //     0x2ac9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac9e0: cmp             SP, x16
    //     0x2ac9e4: b.ls            #0x2acb54
    // 0x2ac9e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ac9ec: ldr             x0, [x0, #0x2ed8]
    // 0x2ac9f0: r16 = Sentinel
    //     0x2ac9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ac9f4: cmp             x0, x16
    // 0x2ac9f8: b.ne            #0x2aca08
    // 0x2ac9fc: r2 = allTranslations
    //     0x2ac9fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2aca00: ldr             x2, [x2, #0x5f0]
    // 0x2aca04: r0 = InitLateStaticField()
    //     0x2aca04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2aca08: mov             x1, x0
    // 0x2aca0c: r2 = "statement.request.startDate"
    //     0x2aca0c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c308] "statement.request.startDate"
    //     0x2aca10: ldr             x2, [x2, #0x308]
    // 0x2aca14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2aca14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2aca18: r0 = text()
    //     0x2aca18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2aca1c: mov             x1, x0
    // 0x2aca20: ldur            x0, [fp, #-8]
    // 0x2aca24: stur            x1, [fp, #-0x18]
    // 0x2aca28: r17 = 535
    //     0x2aca28: movz            x17, #0x217
    // 0x2aca2c: ldr             x2, [x0, x17]
    // 0x2aca30: stur            x2, [fp, #-0x10]
    // 0x2aca34: LoadField: r0 = r2->field_7
    //     0x2aca34: ldur            x0, [x2, #7]
    // 0x2aca38: stur            x0, [fp, #-8]
    // 0x2aca3c: r0 = ConfirmationCell()
    //     0x2aca3c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aca40: mov             x3, x0
    // 0x2aca44: ldur            x0, [fp, #-0x18]
    // 0x2aca48: stur            x3, [fp, #-0x20]
    // 0x2aca4c: StoreField: r3->field_7 = r0
    //     0x2aca4c: stur            x0, [x3, #7]
    // 0x2aca50: ldur            x0, [fp, #-8]
    // 0x2aca54: StoreField: r3->field_f = r0
    //     0x2aca54: stur            x0, [x3, #0xf]
    // 0x2aca58: r1 = LoadStaticField(0x176c)
    //     0x2aca58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2aca5c: ldr             x1, [x1, #0x2ed8]
    //     0x2aca60: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c310] "statement.request.endDate"
    //     0x2aca64: ldr             x2, [x2, #0x310]
    // 0x2aca68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2aca68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2aca6c: r0 = text()
    //     0x2aca6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2aca70: mov             x1, x0
    // 0x2aca74: ldur            x0, [fp, #-0x10]
    // 0x2aca78: stur            x1, [fp, #-0x18]
    // 0x2aca7c: LoadField: r2 = r0->field_f
    //     0x2aca7c: ldur            x2, [x0, #0xf]
    // 0x2aca80: stur            x2, [fp, #-8]
    // 0x2aca84: r0 = ConfirmationCell()
    //     0x2aca84: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aca88: mov             x3, x0
    // 0x2aca8c: ldur            x0, [fp, #-0x18]
    // 0x2aca90: stur            x3, [fp, #-0x10]
    // 0x2aca94: StoreField: r3->field_7 = r0
    //     0x2aca94: stur            x0, [x3, #7]
    // 0x2aca98: ldur            x0, [fp, #-8]
    // 0x2aca9c: StoreField: r3->field_f = r0
    //     0x2aca9c: stur            x0, [x3, #0xf]
    // 0x2acaa0: r1 = Null
    //     0x2acaa0: mov             x1, NULL
    // 0x2acaa4: r2 = 4
    //     0x2acaa4: movz            x2, #0x4
    // 0x2acaa8: r0 = AllocateArray()
    //     0x2acaa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2acaac: mov             x2, x0
    // 0x2acab0: ldur            x0, [fp, #-0x20]
    // 0x2acab4: stur            x2, [fp, #-8]
    // 0x2acab8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2acab8: stur            x0, [x2, #0x17]
    // 0x2acabc: ldur            x0, [fp, #-0x10]
    // 0x2acac0: StoreField: r2->field_1f = r0
    //     0x2acac0: stur            x0, [x2, #0x1f]
    // 0x2acac4: r1 = <ConfirmationCell>
    //     0x2acac4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2acac8: ldr             x1, [x1, #0x698]
    // 0x2acacc: r0 = AllocateGrowableArray()
    //     0x2acacc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2acad0: mov             x1, x0
    // 0x2acad4: ldur            x0, [fp, #-8]
    // 0x2acad8: stur            x1, [fp, #-0x10]
    // 0x2acadc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2acadc: stur            x0, [x1, #0x17]
    // 0x2acae0: r0 = 4
    //     0x2acae0: movz            x0, #0x4
    // 0x2acae4: StoreField: r1->field_f = r0
    //     0x2acae4: stur            x0, [x1, #0xf]
    // 0x2acae8: r0 = ConfirmationRow()
    //     0x2acae8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2acaec: mov             x3, x0
    // 0x2acaf0: ldur            x0, [fp, #-0x10]
    // 0x2acaf4: stur            x3, [fp, #-8]
    // 0x2acaf8: StoreField: r3->field_7 = r0
    //     0x2acaf8: stur            x0, [x3, #7]
    // 0x2acafc: r1 = Null
    //     0x2acafc: mov             x1, NULL
    // 0x2acb00: r2 = 2
    //     0x2acb00: movz            x2, #0x2
    // 0x2acb04: r0 = AllocateArray()
    //     0x2acb04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2acb08: mov             x2, x0
    // 0x2acb0c: ldur            x0, [fp, #-8]
    // 0x2acb10: stur            x2, [fp, #-0x10]
    // 0x2acb14: ArrayStore: r2[0] = r0  ; List_8
    //     0x2acb14: stur            x0, [x2, #0x17]
    // 0x2acb18: r1 = <ConfirmationRow>
    //     0x2acb18: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2acb1c: ldr             x1, [x1, #0x168]
    // 0x2acb20: r0 = AllocateGrowableArray()
    //     0x2acb20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2acb24: mov             x1, x0
    // 0x2acb28: ldur            x0, [fp, #-0x10]
    // 0x2acb2c: stur            x1, [fp, #-8]
    // 0x2acb30: ArrayStore: r1[0] = r0  ; List_8
    //     0x2acb30: stur            x0, [x1, #0x17]
    // 0x2acb34: r0 = 2
    //     0x2acb34: movz            x0, #0x2
    // 0x2acb38: StoreField: r1->field_f = r0
    //     0x2acb38: stur            x0, [x1, #0xf]
    // 0x2acb3c: r0 = ConfirmationTableModel()
    //     0x2acb3c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2acb40: ldur            x1, [fp, #-8]
    // 0x2acb44: StoreField: r0->field_7 = r1
    //     0x2acb44: stur            x1, [x0, #7]
    // 0x2acb48: LeaveFrame
    //     0x2acb48: mov             SP, fp
    //     0x2acb4c: ldp             fp, lr, [SP], #0x10
    // 0x2acb50: ret
    //     0x2acb50: ret             
    // 0x2acb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acb58: b               #0x2ac9e8
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdac30, size: 0x104
    // 0xbdac30: EnterFrame
    //     0xbdac30: stp             fp, lr, [SP, #-0x10]!
    //     0xbdac34: mov             fp, SP
    // 0xbdac38: AllocStack(0x18)
    //     0xbdac38: sub             SP, SP, #0x18
    // 0xbdac3c: SetupParameters(RemittanceStatementRequestProcessingModal this /* r1 => r0, fp-0x8 */)
    //     0xbdac3c: mov             x0, x1
    //     0xbdac40: stur            x1, [fp, #-8]
    // 0xbdac44: CheckStackOverflow
    //     0xbdac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdac48: cmp             SP, x16
    //     0xbdac4c: b.ls            #0xbdad2c
    // 0xbdac50: r1 = <Widget>
    //     0xbdac50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdac54: r2 = 0
    //     0xbdac54: movz            x2, #0
    // 0xbdac58: r0 = _GrowableList()
    //     0xbdac58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdac5c: stur            x0, [fp, #-0x10]
    // 0xbdac60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdac64: ldr             x0, [x0, #0x2ed8]
    // 0xbdac68: r16 = Sentinel
    //     0xbdac68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdac6c: cmp             x0, x16
    // 0xbdac70: b.ne            #0xbdac80
    // 0xbdac74: r2 = allTranslations
    //     0xbdac74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbdac78: ldr             x2, [x2, #0x5f0]
    // 0xbdac7c: r0 = InitLateStaticField()
    //     0xbdac7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbdac80: mov             x1, x0
    // 0xbdac84: r2 = "statement.request.note"
    //     0xbdac84: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c2f8] "statement.request.note"
    //     0xbdac88: ldr             x2, [x2, #0x2f8]
    // 0xbdac8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdac8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdac90: r0 = text()
    //     0xbdac90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdac94: mov             x2, x0
    // 0xbdac98: ldur            x0, [fp, #-8]
    // 0xbdac9c: stur            x2, [fp, #-0x18]
    // 0xbdaca0: r17 = 535
    //     0xbdaca0: movz            x17, #0x217
    // 0xbdaca4: ldr             x1, [x0, x17]
    // 0xbdaca8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbdaca8: ldur            x3, [x1, #0x17]
    // 0xbdacac: mov             x1, x3
    // 0xbdacb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdacb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdacb4: r0 = fetchLocalizedText()
    //     0xbdacb4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xbdacb8: ldur            x1, [fp, #-8]
    // 0xbdacbc: ldur            x2, [fp, #-0x18]
    // 0xbdacc0: mov             x3, x0
    // 0xbdacc4: r0 = _getExtraInfoWidget()
    //     0xbdacc4: bl              #0xbdad34  ; [package:bkash_next/ui/main/remittance/remittance_statement_request_processing_page.dart] RemittanceStatementRequestProcessingModal::_getExtraInfoWidget
    // 0xbdacc8: r1 = Null
    //     0xbdacc8: mov             x1, NULL
    // 0xbdaccc: r2 = 4
    //     0xbdaccc: movz            x2, #0x4
    // 0xbdacd0: stur            x0, [fp, #-8]
    // 0xbdacd4: r0 = AllocateArray()
    //     0xbdacd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdacd8: mov             x2, x0
    // 0xbdacdc: ldur            x0, [fp, #-8]
    // 0xbdace0: stur            x2, [fp, #-0x18]
    // 0xbdace4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdace4: stur            x0, [x2, #0x17]
    // 0xbdace8: r16 = Instance_CustomDividerView
    //     0xbdace8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbdacec: ldr             x16, [x16, #0xdd0]
    // 0xbdacf0: StoreField: r2->field_1f = r16
    //     0xbdacf0: stur            x16, [x2, #0x1f]
    // 0xbdacf4: r1 = <Widget>
    //     0xbdacf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdacf8: r0 = AllocateGrowableArray()
    //     0xbdacf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdacfc: mov             x1, x0
    // 0xbdad00: ldur            x0, [fp, #-0x18]
    // 0xbdad04: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdad04: stur            x0, [x1, #0x17]
    // 0xbdad08: r0 = 4
    //     0xbdad08: movz            x0, #0x4
    // 0xbdad0c: StoreField: r1->field_f = r0
    //     0xbdad0c: stur            x0, [x1, #0xf]
    // 0xbdad10: mov             x2, x1
    // 0xbdad14: ldur            x1, [fp, #-0x10]
    // 0xbdad18: r0 = addAll()
    //     0xbdad18: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbdad1c: ldur            x0, [fp, #-0x10]
    // 0xbdad20: LeaveFrame
    //     0xbdad20: mov             SP, fp
    //     0xbdad24: ldp             fp, lr, [SP], #0x10
    // 0xbdad28: ret
    //     0xbdad28: ret             
    // 0xbdad2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdad2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdad30: b               #0xbdac50
  }
  _ _getExtraInfoWidget(/* No info */) {
    // ** addr: 0xbdad34, size: 0x1a4
    // 0xbdad34: EnterFrame
    //     0xbdad34: stp             fp, lr, [SP, #-0x10]!
    //     0xbdad38: mov             fp, SP
    // 0xbdad3c: AllocStack(0x28)
    //     0xbdad3c: sub             SP, SP, #0x28
    // 0xbdad40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xbdad40: stur            x2, [fp, #-8]
    //     0xbdad44: stur            x3, [fp, #-0x10]
    // 0xbdad48: CheckStackOverflow
    //     0xbdad48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdad4c: cmp             SP, x16
    //     0xbdad50: b.ls            #0xbdaed0
    // 0xbdad54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdad58: ldr             x0, [x0, #0x21f8]
    // 0xbdad5c: r16 = Sentinel
    //     0xbdad5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdad60: cmp             x0, x16
    // 0xbdad64: b.ne            #0xbdad74
    // 0xbdad68: r2 = medium12brownishGrey
    //     0xbdad68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbdad6c: ldr             x2, [x2, #0xe28]
    // 0xbdad70: r0 = InitLateFinalStaticField()
    //     0xbdad70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdad74: r16 = 1.500000
    //     0xbdad74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdad78: ldr             x16, [x16, #0xb30]
    // 0xbdad7c: str             x16, [SP]
    // 0xbdad80: mov             x1, x0
    // 0xbdad84: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdad84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdad88: ldr             x4, [x4, #0xb48]
    // 0xbdad8c: r0 = copyWith()
    //     0xbdad8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdad90: stur            x0, [fp, #-0x18]
    // 0xbdad94: r0 = Text()
    //     0xbdad94: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdad98: mov             x1, x0
    // 0xbdad9c: ldur            x0, [fp, #-8]
    // 0xbdada0: stur            x1, [fp, #-0x20]
    // 0xbdada4: StoreField: r1->field_f = r0
    //     0xbdada4: stur            x0, [x1, #0xf]
    // 0xbdada8: ldur            x0, [fp, #-0x18]
    // 0xbdadac: StoreField: r1->field_1f = r0
    //     0xbdadac: stur            x0, [x1, #0x1f]
    // 0xbdadb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdadb4: ldr             x0, [x0, #0x2110]
    // 0xbdadb8: r16 = Sentinel
    //     0xbdadb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdadbc: cmp             x0, x16
    // 0xbdadc0: b.ne            #0xbdadd0
    // 0xbdadc4: r2 = medium14greyishBrown
    //     0xbdadc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdadc8: ldr             x2, [x2, #0x5d8]
    // 0xbdadcc: r0 = InitLateFinalStaticField()
    //     0xbdadcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdadd0: r16 = 1.500000
    //     0xbdadd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdadd4: ldr             x16, [x16, #0xb30]
    // 0xbdadd8: str             x16, [SP]
    // 0xbdaddc: mov             x1, x0
    // 0xbdade0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdade0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdade4: ldr             x4, [x4, #0xb48]
    // 0xbdade8: r0 = copyWith()
    //     0xbdade8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdadec: stur            x0, [fp, #-8]
    // 0xbdadf0: r0 = Text()
    //     0xbdadf0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdadf4: mov             x3, x0
    // 0xbdadf8: ldur            x0, [fp, #-0x10]
    // 0xbdadfc: stur            x3, [fp, #-0x18]
    // 0xbdae00: StoreField: r3->field_f = r0
    //     0xbdae00: stur            x0, [x3, #0xf]
    // 0xbdae04: ldur            x0, [fp, #-8]
    // 0xbdae08: StoreField: r3->field_1f = r0
    //     0xbdae08: stur            x0, [x3, #0x1f]
    // 0xbdae0c: r1 = Null
    //     0xbdae0c: mov             x1, NULL
    // 0xbdae10: r2 = 4
    //     0xbdae10: movz            x2, #0x4
    // 0xbdae14: r0 = AllocateArray()
    //     0xbdae14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdae18: mov             x2, x0
    // 0xbdae1c: ldur            x0, [fp, #-0x20]
    // 0xbdae20: stur            x2, [fp, #-8]
    // 0xbdae24: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdae24: stur            x0, [x2, #0x17]
    // 0xbdae28: ldur            x0, [fp, #-0x18]
    // 0xbdae2c: StoreField: r2->field_1f = r0
    //     0xbdae2c: stur            x0, [x2, #0x1f]
    // 0xbdae30: r1 = <Widget>
    //     0xbdae30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdae34: r0 = AllocateGrowableArray()
    //     0xbdae34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdae38: mov             x1, x0
    // 0xbdae3c: ldur            x0, [fp, #-8]
    // 0xbdae40: stur            x1, [fp, #-0x10]
    // 0xbdae44: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdae44: stur            x0, [x1, #0x17]
    // 0xbdae48: r0 = 4
    //     0xbdae48: movz            x0, #0x4
    // 0xbdae4c: StoreField: r1->field_f = r0
    //     0xbdae4c: stur            x0, [x1, #0xf]
    // 0xbdae50: r0 = Column()
    //     0xbdae50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbdae54: mov             x1, x0
    // 0xbdae58: r0 = Instance_Axis
    //     0xbdae58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbdae5c: stur            x1, [fp, #-8]
    // 0xbdae60: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdae60: stur            x0, [x1, #0x17]
    // 0xbdae64: r0 = Instance_MainAxisAlignment
    //     0xbdae64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbdae68: ldr             x0, [x0, #0x460]
    // 0xbdae6c: StoreField: r1->field_1f = r0
    //     0xbdae6c: stur            x0, [x1, #0x1f]
    // 0xbdae70: r0 = Instance_MainAxisSize
    //     0xbdae70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbdae74: ldr             x0, [x0, #0x468]
    // 0xbdae78: StoreField: r1->field_27 = r0
    //     0xbdae78: stur            x0, [x1, #0x27]
    // 0xbdae7c: r0 = Instance_CrossAxisAlignment
    //     0xbdae7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbdae80: ldr             x0, [x0, #0x470]
    // 0xbdae84: StoreField: r1->field_2f = r0
    //     0xbdae84: stur            x0, [x1, #0x2f]
    // 0xbdae88: r0 = Instance_VerticalDirection
    //     0xbdae88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbdae8c: ldr             x0, [x0, #0x478]
    // 0xbdae90: StoreField: r1->field_3f = r0
    //     0xbdae90: stur            x0, [x1, #0x3f]
    // 0xbdae94: r0 = Instance_Clip
    //     0xbdae94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbdae98: ldr             x0, [x0, #0x480]
    // 0xbdae9c: StoreField: r1->field_4f = r0
    //     0xbdae9c: stur            x0, [x1, #0x4f]
    // 0xbdaea0: StoreField: r1->field_57 = rZR
    //     0xbdaea0: stur            xzr, [x1, #0x57]
    // 0xbdaea4: ldur            x0, [fp, #-0x10]
    // 0xbdaea8: StoreField: r1->field_f = r0
    //     0xbdaea8: stur            x0, [x1, #0xf]
    // 0xbdaeac: r0 = Padding()
    //     0xbdaeac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdaeb0: r1 = Instance_EdgeInsets
    //     0xbdaeb0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c300] Obj!EdgeInsets@14451ba1
    //     0xbdaeb4: ldr             x1, [x1, #0x300]
    // 0xbdaeb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdaeb8: stur            x1, [x0, #0x17]
    // 0xbdaebc: ldur            x1, [fp, #-8]
    // 0xbdaec0: StoreField: r0->field_f = r1
    //     0xbdaec0: stur            x1, [x0, #0xf]
    // 0xbdaec4: LeaveFrame
    //     0xbdaec4: mov             SP, fp
    //     0xbdaec8: ldp             fp, lr, [SP], #0x10
    // 0xbdaecc: ret
    //     0xbdaecc: ret             
    // 0xbdaed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdaed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdaed4: b               #0xbdad54
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe63e4, size: 0x94
    // 0xbe63e4: EnterFrame
    //     0xbe63e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe63e8: mov             fp, SP
    // 0xbe63ec: AllocStack(0x10)
    //     0xbe63ec: sub             SP, SP, #0x10
    // 0xbe63f0: r17 = 543
    //     0xbe63f0: movz            x17, #0x21f
    // 0xbe63f4: ldr             x0, [x1, x17]
    // 0xbe63f8: stur            x0, [fp, #-8]
    // 0xbe63fc: r0 = MultiStyleText()
    //     0xbe63fc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe6400: mov             x1, x0
    // 0xbe6404: ldur            x0, [fp, #-8]
    // 0xbe6408: stur            x1, [fp, #-0x10]
    // 0xbe640c: StoreField: r1->field_f = r0
    //     0xbe640c: stur            x0, [x1, #0xf]
    // 0xbe6410: d0 = 1.250000
    //     0xbe6410: fmov            d0, #1.25000000
    // 0xbe6414: StoreField: r1->field_27 = d0
    //     0xbe6414: stur            d0, [x1, #0x27]
    // 0xbe6418: d0 = 18.000000
    //     0xbe6418: fmov            d0, #18.00000000
    // 0xbe641c: StoreField: r1->field_2f = d0
    //     0xbe641c: stur            d0, [x1, #0x2f]
    // 0xbe6420: r0 = Instance_TextAlign
    //     0xbe6420: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe6424: StoreField: r1->field_37 = r0
    //     0xbe6424: stur            x0, [x1, #0x37]
    // 0xbe6428: r0 = XmlBasedHeaderText()
    //     0xbe6428: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe642c: mov             x1, x0
    // 0xbe6430: ldur            x0, [fp, #-0x10]
    // 0xbe6434: stur            x1, [fp, #-8]
    // 0xbe6438: StoreField: r1->field_7 = r0
    //     0xbe6438: stur            x0, [x1, #7]
    // 0xbe643c: r0 = ConfirmationHeading()
    //     0xbe643c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe6440: ldur            x1, [fp, #-8]
    // 0xbe6444: StoreField: r0->field_1f = r1
    //     0xbe6444: stur            x1, [x0, #0x1f]
    // 0xbe6448: r1 = Instance_EdgeInsets
    //     0xbe6448: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe644c: ldr             x1, [x1, #0x58]
    // 0xbe6450: StoreField: r0->field_f = r1
    //     0xbe6450: stur            x1, [x0, #0xf]
    // 0xbe6454: d0 = 44.000000
    //     0xbe6454: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe6458: ldr             d0, [x17, #0xe10]
    // 0xbe645c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe645c: stur            d0, [x0, #0x17]
    // 0xbe6460: r1 = Instance__ConfirmationType
    //     0xbe6460: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe6464: ldr             x1, [x1, #0x340]
    // 0xbe6468: StoreField: r0->field_27 = r1
    //     0xbe6468: stur            x1, [x0, #0x27]
    // 0xbe646c: LeaveFrame
    //     0xbe646c: mov             SP, fp
    //     0xbe6470: ldp             fp, lr, [SP], #0x10
    // 0xbe6474: ret
    //     0xbe6474: ret             
  }
}

// class id: 11727, size: 0x20, field offset: 0x8
class RemittanceStatementRequestProcessingModalData extends Object {
}
