// lib: , url: package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart

// class id: 1050456, size: 0x8
class :: {
}

// class id: 3649, size: 0x298, field offset: 0x208
class MobileRechargeSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ab194, size: 0x2c
    // 0x2ab194: EnterFrame
    //     0x2ab194: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab198: mov             fp, SP
    // 0x2ab19c: CheckStackOverflow
    //     0x2ab19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab1a0: cmp             SP, x16
    //     0x2ab1a4: b.ls            #0x2ab1b8
    // 0x2ab1a8: r0 = _getTableData()
    //     0x2ab1a8: bl              #0x2ab1c0  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_getTableData
    // 0x2ab1ac: LeaveFrame
    //     0x2ab1ac: mov             SP, fp
    //     0x2ab1b0: ldp             fp, lr, [SP], #0x10
    // 0x2ab1b4: ret
    //     0x2ab1b4: ret             
    // 0x2ab1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab1bc: b               #0x2ab1a8
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0x2ab1c0, size: 0x40
    // 0x2ab1c0: EnterFrame
    //     0x2ab1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab1c4: mov             fp, SP
    // 0x2ab1c8: CheckStackOverflow
    //     0x2ab1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab1cc: cmp             SP, x16
    //     0x2ab1d0: b.ls            #0x2ab1f8
    // 0x2ab1d4: r17 = 599
    //     0x2ab1d4: movz            x17, #0x257
    // 0x2ab1d8: ldr             x0, [x1, x17]
    // 0x2ab1dc: tbnz            w0, #4, #0x2ab1e8
    // 0x2ab1e0: r0 = _getPayLaterMobileRechargeTableData()
    //     0x2ab1e0: bl              #0x2abc74  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_getPayLaterMobileRechargeTableData
    // 0x2ab1e4: b               #0x2ab1ec
    // 0x2ab1e8: r0 = _getRegularMobileRechargeTableData()
    //     0x2ab1e8: bl              #0x2ab200  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_getRegularMobileRechargeTableData
    // 0x2ab1ec: LeaveFrame
    //     0x2ab1ec: mov             SP, fp
    //     0x2ab1f0: ldp             fp, lr, [SP], #0x10
    // 0x2ab1f4: ret
    //     0x2ab1f4: ret             
    // 0x2ab1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab1fc: b               #0x2ab1d4
  }
  _ _getRegularMobileRechargeTableData(/* No info */) {
    // ** addr: 0x2ab200, size: 0x3b8
    // 0x2ab200: EnterFrame
    //     0x2ab200: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab204: mov             fp, SP
    // 0x2ab208: AllocStack(0x38)
    //     0x2ab208: sub             SP, SP, #0x38
    // 0x2ab20c: SetupParameters(MobileRechargeSuccessModal this /* r1 => r1, fp-0x18 */)
    //     0x2ab20c: stur            x1, [fp, #-0x18]
    // 0x2ab210: CheckStackOverflow
    //     0x2ab210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab214: cmp             SP, x16
    //     0x2ab218: b.ls            #0x2ab5a8
    // 0x2ab21c: r17 = 591
    //     0x2ab21c: movz            x17, #0x24f
    // 0x2ab220: ldr             x0, [x1, x17]
    // 0x2ab224: stur            x0, [fp, #-0x10]
    // 0x2ab228: cmp             x0, NULL
    // 0x2ab22c: b.ne            #0x2ab264
    // 0x2ab230: r1 = <ConfirmationRow>
    //     0x2ab230: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ab234: ldr             x1, [x1, #0x168]
    // 0x2ab238: r2 = 0
    //     0x2ab238: movz            x2, #0
    // 0x2ab23c: r0 = _GrowableList()
    //     0x2ab23c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ab240: stur            x0, [fp, #-8]
    // 0x2ab244: r0 = ConfirmationTableModel()
    //     0x2ab244: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ab248: mov             x1, x0
    // 0x2ab24c: ldur            x0, [fp, #-8]
    // 0x2ab250: StoreField: r1->field_7 = r0
    //     0x2ab250: stur            x0, [x1, #7]
    // 0x2ab254: mov             x0, x1
    // 0x2ab258: LeaveFrame
    //     0x2ab258: mov             SP, fp
    //     0x2ab25c: ldp             fp, lr, [SP], #0x10
    // 0x2ab260: ret
    //     0x2ab260: ret             
    // 0x2ab264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ab268: ldr             x0, [x0, #0x2ed8]
    // 0x2ab26c: r16 = Sentinel
    //     0x2ab26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ab270: cmp             x0, x16
    // 0x2ab274: b.ne            #0x2ab284
    // 0x2ab278: r2 = allTranslations
    //     0x2ab278: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ab27c: ldr             x2, [x2, #0x5f0]
    // 0x2ab280: r0 = InitLateStaticField()
    //     0x2ab280: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ab284: mov             x1, x0
    // 0x2ab288: r2 = "airtime.time"
    //     0x2ab288: add             x2, PP, #0x67, lsl #12  ; [pp+0x67448] "airtime.time"
    //     0x2ab28c: ldr             x2, [x2, #0x448]
    // 0x2ab290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab290: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab294: r0 = text()
    //     0x2ab294: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab298: mov             x2, x0
    // 0x2ab29c: ldur            x0, [fp, #-0x10]
    // 0x2ab2a0: stur            x2, [fp, #-8]
    // 0x2ab2a4: LoadField: r1 = r0->field_27
    //     0x2ab2a4: ldur            x1, [x0, #0x27]
    // 0x2ab2a8: cmp             x1, NULL
    // 0x2ab2ac: b.eq            #0x2ab5b0
    // 0x2ab2b0: r0 = formatDateTime()
    //     0x2ab2b0: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2ab2b4: stur            x0, [fp, #-0x20]
    // 0x2ab2b8: r0 = ConfirmationCell()
    //     0x2ab2b8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ab2bc: mov             x3, x0
    // 0x2ab2c0: ldur            x0, [fp, #-8]
    // 0x2ab2c4: stur            x3, [fp, #-0x28]
    // 0x2ab2c8: StoreField: r3->field_7 = r0
    //     0x2ab2c8: stur            x0, [x3, #7]
    // 0x2ab2cc: ldur            x0, [fp, #-0x20]
    // 0x2ab2d0: StoreField: r3->field_f = r0
    //     0x2ab2d0: stur            x0, [x3, #0xf]
    // 0x2ab2d4: r1 = LoadStaticField(0x176c)
    //     0x2ab2d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ab2d8: ldr             x1, [x1, #0x2ed8]
    //     0x2ab2dc: add             x2, PP, #0x67, lsl #12  ; [pp+0x674b0] "airtime.transactionID"
    //     0x2ab2e0: ldr             x2, [x2, #0x4b0]
    // 0x2ab2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab2e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab2e8: r0 = text()
    //     0x2ab2e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab2ec: mov             x3, x0
    // 0x2ab2f0: ldur            x0, [fp, #-0x10]
    // 0x2ab2f4: stur            x3, [fp, #-0x20]
    // 0x2ab2f8: LoadField: r4 = r0->field_7
    //     0x2ab2f8: ldur            x4, [x0, #7]
    // 0x2ab2fc: stur            x4, [fp, #-8]
    // 0x2ab300: cmp             x4, NULL
    // 0x2ab304: b.eq            #0x2ab5b4
    // 0x2ab308: r1 = LoadStaticField(0x176c)
    //     0x2ab308: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ab30c: ldr             x1, [x1, #0x2ed8]
    //     0x2ab310: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x2ab314: ldr             x2, [x2, #0x748]
    // 0x2ab318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab31c: r0 = text()
    //     0x2ab31c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab320: stur            x0, [fp, #-0x30]
    // 0x2ab324: r0 = CopyableCell()
    //     0x2ab324: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2ab328: mov             x3, x0
    // 0x2ab32c: ldur            x0, [fp, #-0x30]
    // 0x2ab330: stur            x3, [fp, #-0x38]
    // 0x2ab334: StoreField: r3->field_37 = r0
    //     0x2ab334: stur            x0, [x3, #0x37]
    // 0x2ab338: ldur            x0, [fp, #-0x20]
    // 0x2ab33c: StoreField: r3->field_7 = r0
    //     0x2ab33c: stur            x0, [x3, #7]
    // 0x2ab340: ldur            x0, [fp, #-8]
    // 0x2ab344: StoreField: r3->field_f = r0
    //     0x2ab344: stur            x0, [x3, #0xf]
    // 0x2ab348: r1 = Null
    //     0x2ab348: mov             x1, NULL
    // 0x2ab34c: r2 = 4
    //     0x2ab34c: movz            x2, #0x4
    // 0x2ab350: r0 = AllocateArray()
    //     0x2ab350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ab354: mov             x2, x0
    // 0x2ab358: ldur            x0, [fp, #-0x28]
    // 0x2ab35c: stur            x2, [fp, #-8]
    // 0x2ab360: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ab360: stur            x0, [x2, #0x17]
    // 0x2ab364: ldur            x0, [fp, #-0x38]
    // 0x2ab368: StoreField: r2->field_1f = r0
    //     0x2ab368: stur            x0, [x2, #0x1f]
    // 0x2ab36c: r1 = <ConfirmationCell>
    //     0x2ab36c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ab370: ldr             x1, [x1, #0x698]
    // 0x2ab374: r0 = AllocateGrowableArray()
    //     0x2ab374: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ab378: mov             x1, x0
    // 0x2ab37c: ldur            x0, [fp, #-8]
    // 0x2ab380: stur            x1, [fp, #-0x20]
    // 0x2ab384: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ab384: stur            x0, [x1, #0x17]
    // 0x2ab388: r2 = 4
    //     0x2ab388: movz            x2, #0x4
    // 0x2ab38c: StoreField: r1->field_f = r2
    //     0x2ab38c: stur            x2, [x1, #0xf]
    // 0x2ab390: r0 = ConfirmationRow()
    //     0x2ab390: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ab394: mov             x2, x0
    // 0x2ab398: ldur            x0, [fp, #-0x20]
    // 0x2ab39c: stur            x2, [fp, #-8]
    // 0x2ab3a0: StoreField: r2->field_7 = r0
    //     0x2ab3a0: stur            x0, [x2, #7]
    // 0x2ab3a4: ldur            x1, [fp, #-0x18]
    // 0x2ab3a8: r0 = _getColumnWidget()
    //     0x2ab3a8: bl              #0x2ab658  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_getColumnWidget
    // 0x2ab3ac: stur            x0, [fp, #-0x20]
    // 0x2ab3b0: r1 = LoadStaticField(0x176c)
    //     0x2ab3b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ab3b4: ldr             x1, [x1, #0x2ed8]
    //     0x2ab3b8: add             x2, PP, #0x90, lsl #12  ; [pp+0x90270] "airtime.newBalance"
    //     0x2ab3bc: ldr             x2, [x2, #0x270]
    // 0x2ab3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab3c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab3c4: r0 = text()
    //     0x2ab3c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab3c8: mov             x2, x0
    // 0x2ab3cc: ldur            x0, [fp, #-0x10]
    // 0x2ab3d0: stur            x2, [fp, #-0x28]
    // 0x2ab3d4: LoadField: r1 = r0->field_f
    //     0x2ab3d4: ldur            x1, [x0, #0xf]
    // 0x2ab3d8: r0 = getFormattedAmountForCurrency()
    //     0x2ab3d8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ab3dc: stur            x0, [fp, #-0x10]
    // 0x2ab3e0: r0 = HidableCell()
    //     0x2ab3e0: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2ab3e4: mov             x3, x0
    // 0x2ab3e8: r0 = false
    //     0x2ab3e8: add             x0, NULL, #0x30  ; false
    // 0x2ab3ec: stur            x3, [fp, #-0x30]
    // 0x2ab3f0: StoreField: r3->field_37 = r0
    //     0x2ab3f0: stur            x0, [x3, #0x37]
    // 0x2ab3f4: ldur            x0, [fp, #-0x28]
    // 0x2ab3f8: StoreField: r3->field_7 = r0
    //     0x2ab3f8: stur            x0, [x3, #7]
    // 0x2ab3fc: ldur            x0, [fp, #-0x10]
    // 0x2ab400: StoreField: r3->field_f = r0
    //     0x2ab400: stur            x0, [x3, #0xf]
    // 0x2ab404: r0 = ""
    //     0x2ab404: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab408: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ab408: stur            x0, [x3, #0x17]
    // 0x2ab40c: r1 = Null
    //     0x2ab40c: mov             x1, NULL
    // 0x2ab410: r2 = 4
    //     0x2ab410: movz            x2, #0x4
    // 0x2ab414: r0 = AllocateArray()
    //     0x2ab414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ab418: mov             x2, x0
    // 0x2ab41c: ldur            x0, [fp, #-0x20]
    // 0x2ab420: stur            x2, [fp, #-0x10]
    // 0x2ab424: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ab424: stur            x0, [x2, #0x17]
    // 0x2ab428: ldur            x0, [fp, #-0x30]
    // 0x2ab42c: StoreField: r2->field_1f = r0
    //     0x2ab42c: stur            x0, [x2, #0x1f]
    // 0x2ab430: r1 = <ConfirmationCell>
    //     0x2ab430: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ab434: ldr             x1, [x1, #0x698]
    // 0x2ab438: r0 = AllocateGrowableArray()
    //     0x2ab438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ab43c: mov             x1, x0
    // 0x2ab440: ldur            x0, [fp, #-0x10]
    // 0x2ab444: stur            x1, [fp, #-0x20]
    // 0x2ab448: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ab448: stur            x0, [x1, #0x17]
    // 0x2ab44c: r2 = 4
    //     0x2ab44c: movz            x2, #0x4
    // 0x2ab450: StoreField: r1->field_f = r2
    //     0x2ab450: stur            x2, [x1, #0xf]
    // 0x2ab454: r0 = ConfirmationRow()
    //     0x2ab454: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ab458: mov             x3, x0
    // 0x2ab45c: ldur            x0, [fp, #-0x20]
    // 0x2ab460: stur            x3, [fp, #-0x10]
    // 0x2ab464: StoreField: r3->field_7 = r0
    //     0x2ab464: stur            x0, [x3, #7]
    // 0x2ab468: r1 = LoadStaticField(0x176c)
    //     0x2ab468: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ab46c: ldr             x1, [x1, #0x2ed8]
    //     0x2ab470: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0x2ab474: ldr             x2, [x2, #0x790]
    // 0x2ab478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab47c: r0 = text()
    //     0x2ab47c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab480: mov             x1, x0
    // 0x2ab484: ldur            x0, [fp, #-0x18]
    // 0x2ab488: stur            x1, [fp, #-0x28]
    // 0x2ab48c: r17 = 583
    //     0x2ab48c: movz            x17, #0x247
    // 0x2ab490: ldr             x2, [x0, x17]
    // 0x2ab494: stur            x2, [fp, #-0x20]
    // 0x2ab498: LoadField: r0 = r2->field_7f
    //     0x2ab498: ldur            x0, [x2, #0x7f]
    // 0x2ab49c: cmp             x0, NULL
    // 0x2ab4a0: b.ne            #0x2ab4a8
    // 0x2ab4a4: r0 = ""
    //     0x2ab4a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab4a8: stur            x0, [fp, #-0x18]
    // 0x2ab4ac: r0 = ConfirmationCell()
    //     0x2ab4ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ab4b0: mov             x3, x0
    // 0x2ab4b4: ldur            x0, [fp, #-0x28]
    // 0x2ab4b8: stur            x3, [fp, #-0x30]
    // 0x2ab4bc: StoreField: r3->field_7 = r0
    //     0x2ab4bc: stur            x0, [x3, #7]
    // 0x2ab4c0: ldur            x0, [fp, #-0x18]
    // 0x2ab4c4: StoreField: r3->field_f = r0
    //     0x2ab4c4: stur            x0, [x3, #0xf]
    // 0x2ab4c8: r1 = LoadStaticField(0x176c)
    //     0x2ab4c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ab4cc: ldr             x1, [x1, #0x2ed8]
    //     0x2ab4d0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0x2ab4d4: ldr             x2, [x2, #0x798]
    // 0x2ab4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab4d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab4dc: r0 = text()
    //     0x2ab4dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab4e0: mov             x1, x0
    // 0x2ab4e4: ldur            x0, [fp, #-0x20]
    // 0x2ab4e8: stur            x1, [fp, #-0x28]
    // 0x2ab4ec: LoadField: r2 = r0->field_77
    //     0x2ab4ec: ldur            x2, [x0, #0x77]
    // 0x2ab4f0: cmp             x2, NULL
    // 0x2ab4f4: b.ne            #0x2ab4fc
    // 0x2ab4f8: r2 = ""
    //     0x2ab4f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab4fc: ldur            x0, [fp, #-0x30]
    // 0x2ab500: stur            x2, [fp, #-0x18]
    // 0x2ab504: r0 = ConfirmationCell()
    //     0x2ab504: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ab508: mov             x3, x0
    // 0x2ab50c: ldur            x0, [fp, #-0x28]
    // 0x2ab510: stur            x3, [fp, #-0x20]
    // 0x2ab514: StoreField: r3->field_7 = r0
    //     0x2ab514: stur            x0, [x3, #7]
    // 0x2ab518: ldur            x0, [fp, #-0x18]
    // 0x2ab51c: StoreField: r3->field_f = r0
    //     0x2ab51c: stur            x0, [x3, #0xf]
    // 0x2ab520: r1 = Null
    //     0x2ab520: mov             x1, NULL
    // 0x2ab524: r2 = 4
    //     0x2ab524: movz            x2, #0x4
    // 0x2ab528: r0 = AllocateArray()
    //     0x2ab528: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ab52c: mov             x2, x0
    // 0x2ab530: ldur            x0, [fp, #-0x30]
    // 0x2ab534: stur            x2, [fp, #-0x18]
    // 0x2ab538: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ab538: stur            x0, [x2, #0x17]
    // 0x2ab53c: ldur            x0, [fp, #-0x20]
    // 0x2ab540: StoreField: r2->field_1f = r0
    //     0x2ab540: stur            x0, [x2, #0x1f]
    // 0x2ab544: r1 = <ConfirmationCell>
    //     0x2ab544: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ab548: ldr             x1, [x1, #0x698]
    // 0x2ab54c: r0 = AllocateGrowableArray()
    //     0x2ab54c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ab550: mov             x1, x0
    // 0x2ab554: ldur            x0, [fp, #-0x18]
    // 0x2ab558: stur            x1, [fp, #-0x20]
    // 0x2ab55c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ab55c: stur            x0, [x1, #0x17]
    // 0x2ab560: r0 = 4
    //     0x2ab560: movz            x0, #0x4
    // 0x2ab564: StoreField: r1->field_f = r0
    //     0x2ab564: stur            x0, [x1, #0xf]
    // 0x2ab568: r0 = ConfirmationRow()
    //     0x2ab568: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ab56c: mov             x1, x0
    // 0x2ab570: ldur            x0, [fp, #-0x20]
    // 0x2ab574: stur            x1, [fp, #-0x18]
    // 0x2ab578: StoreField: r1->field_7 = r0
    //     0x2ab578: stur            x0, [x1, #7]
    // 0x2ab57c: r0 = ConfirmationTableModel()
    //     0x2ab57c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ab580: mov             x1, x0
    // 0x2ab584: ldur            x2, [fp, #-8]
    // 0x2ab588: ldur            x3, [fp, #-0x10]
    // 0x2ab58c: ldur            x5, [fp, #-0x18]
    // 0x2ab590: stur            x0, [fp, #-8]
    // 0x2ab594: r0 = ConfirmationTableModel.threeRow()
    //     0x2ab594: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x2ab598: ldur            x0, [fp, #-8]
    // 0x2ab59c: LeaveFrame
    //     0x2ab59c: mov             SP, fp
    //     0x2ab5a0: ldp             fp, lr, [SP], #0x10
    // 0x2ab5a4: ret
    //     0x2ab5a4: ret             
    // 0x2ab5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab5ac: b               #0x2ab21c
    // 0x2ab5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ab5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2ab5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ab5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getColumnWidget(/* No info */) {
    // ** addr: 0x2ab658, size: 0x2dc
    // 0x2ab658: EnterFrame
    //     0x2ab658: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab65c: mov             fp, SP
    // 0x2ab660: AllocStack(0x30)
    //     0x2ab660: sub             SP, SP, #0x30
    // 0x2ab664: SetupParameters(MobileRechargeSuccessModal this /* r1 => r0, fp-0x18 */)
    //     0x2ab664: mov             x0, x1
    //     0x2ab668: stur            x1, [fp, #-0x18]
    // 0x2ab66c: CheckStackOverflow
    //     0x2ab66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ab670: cmp             SP, x16
    //     0x2ab674: b.ls            #0x2ab91c
    // 0x2ab678: r17 = 623
    //     0x2ab678: movz            x17, #0x26f
    // 0x2ab67c: ldr             x2, [x0, x17]
    // 0x2ab680: stur            x2, [fp, #-0x10]
    // 0x2ab684: cmp             x2, NULL
    // 0x2ab688: b.eq            #0x2ab698
    // 0x2ab68c: LoadField: r1 = r2->field_f
    //     0x2ab68c: ldur            x1, [x2, #0xf]
    // 0x2ab690: mov             x3, x1
    // 0x2ab694: b               #0x2ab6c8
    // 0x2ab698: r17 = 591
    //     0x2ab698: movz            x17, #0x24f
    // 0x2ab69c: ldr             x1, [x0, x17]
    // 0x2ab6a0: cmp             x1, NULL
    // 0x2ab6a4: b.ne            #0x2ab6b0
    // 0x2ab6a8: r1 = Null
    //     0x2ab6a8: mov             x1, NULL
    // 0x2ab6ac: b               #0x2ab6b8
    // 0x2ab6b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2ab6b0: ldur            x3, [x1, #0x17]
    // 0x2ab6b4: mov             x1, x3
    // 0x2ab6b8: cmp             x1, NULL
    // 0x2ab6bc: b.ne            #0x2ab6c4
    // 0x2ab6c0: r1 = ""
    //     0x2ab6c0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab6c4: mov             x3, x1
    // 0x2ab6c8: stur            x3, [fp, #-8]
    // 0x2ab6cc: cmp             x2, NULL
    // 0x2ab6d0: b.eq            #0x2ab6dc
    // 0x2ab6d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ab6d4: ldur            x1, [x2, #0x17]
    // 0x2ab6d8: b               #0x2ab708
    // 0x2ab6dc: r17 = 591
    //     0x2ab6dc: movz            x17, #0x24f
    // 0x2ab6e0: ldr             x1, [x0, x17]
    // 0x2ab6e4: cmp             x1, NULL
    // 0x2ab6e8: b.ne            #0x2ab6f4
    // 0x2ab6ec: r1 = Null
    //     0x2ab6ec: mov             x1, NULL
    // 0x2ab6f0: b               #0x2ab6fc
    // 0x2ab6f4: LoadField: r4 = r1->field_1f
    //     0x2ab6f4: ldur            x4, [x1, #0x1f]
    // 0x2ab6f8: mov             x1, x4
    // 0x2ab6fc: cmp             x1, NULL
    // 0x2ab700: b.ne            #0x2ab708
    // 0x2ab704: r1 = ""
    //     0x2ab704: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab708: r0 = safelyParseDouble()
    //     0x2ab708: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ab70c: r0 = inline_Allocate_Double()
    //     0x2ab70c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2ab710: add             x0, x0, #0x10
    //     0x2ab714: cmp             x1, x0
    //     0x2ab718: b.ls            #0x2ab924
    //     0x2ab71c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2ab720: sub             x0, x0, #0xf
    //     0x2ab724: movz            x1, #0xe15c
    //     0x2ab728: movk            x1, #0x3, lsl #16
    //     0x2ab72c: stur            x1, [x0, #-1]
    // 0x2ab730: dmb             ish
    // 0x2ab734: StoreField: r0->field_7 = d0
    //     0x2ab734: stur            d0, [x0, #7]
    // 0x2ab738: str             x0, [SP]
    // 0x2ab73c: ldur            x1, [fp, #-8]
    // 0x2ab740: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2ab740: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2ab744: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x2ab744: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x2ab748: mov             x3, x0
    // 0x2ab74c: ldur            x0, [fp, #-0x10]
    // 0x2ab750: stur            x3, [fp, #-8]
    // 0x2ab754: cmp             x0, NULL
    // 0x2ab758: b.eq            #0x2ab768
    // 0x2ab75c: LoadField: r1 = r0->field_f
    //     0x2ab75c: ldur            x1, [x0, #0xf]
    // 0x2ab760: ldur            x4, [fp, #-0x18]
    // 0x2ab764: b               #0x2ab798
    // 0x2ab768: ldur            x4, [fp, #-0x18]
    // 0x2ab76c: r17 = 591
    //     0x2ab76c: movz            x17, #0x24f
    // 0x2ab770: ldr             x1, [x4, x17]
    // 0x2ab774: cmp             x1, NULL
    // 0x2ab778: b.ne            #0x2ab784
    // 0x2ab77c: r1 = Null
    //     0x2ab77c: mov             x1, NULL
    // 0x2ab780: b               #0x2ab78c
    // 0x2ab784: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2ab784: ldur            x2, [x1, #0x17]
    // 0x2ab788: mov             x1, x2
    // 0x2ab78c: cmp             x1, NULL
    // 0x2ab790: b.ne            #0x2ab798
    // 0x2ab794: r1 = ""
    //     0x2ab794: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab798: cmp             x0, NULL
    // 0x2ab79c: b.eq            #0x2ab7a8
    // 0x2ab7a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2ab7a0: ldur            x2, [x0, #0x17]
    // 0x2ab7a4: b               #0x2ab7d4
    // 0x2ab7a8: r17 = 591
    //     0x2ab7a8: movz            x17, #0x24f
    // 0x2ab7ac: ldr             x2, [x4, x17]
    // 0x2ab7b0: cmp             x2, NULL
    // 0x2ab7b4: b.ne            #0x2ab7c0
    // 0x2ab7b8: r2 = Null
    //     0x2ab7b8: mov             x2, NULL
    // 0x2ab7bc: b               #0x2ab7c8
    // 0x2ab7c0: LoadField: r5 = r2->field_1f
    //     0x2ab7c0: ldur            x5, [x2, #0x1f]
    // 0x2ab7c4: mov             x2, x5
    // 0x2ab7c8: cmp             x2, NULL
    // 0x2ab7cc: b.ne            #0x2ab7d4
    // 0x2ab7d0: r2 = ""
    //     0x2ab7d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab7d4: r0 = getFormattedTotalAmountDescription()
    //     0x2ab7d4: bl              #0x2abb10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedTotalAmountDescription
    // 0x2ab7d8: mov             x2, x0
    // 0x2ab7dc: ldur            x0, [fp, #-0x18]
    // 0x2ab7e0: stur            x2, [fp, #-0x28]
    // 0x2ab7e4: r17 = 583
    //     0x2ab7e4: movz            x17, #0x247
    // 0x2ab7e8: ldr             x3, [x0, x17]
    // 0x2ab7ec: stur            x3, [fp, #-0x20]
    // 0x2ab7f0: LoadField: r0 = r3->field_1f
    //     0x2ab7f0: ldur            x0, [x3, #0x1f]
    // 0x2ab7f4: cmp             x0, NULL
    // 0x2ab7f8: b.ne            #0x2ab804
    // 0x2ab7fc: r1 = "0"
    //     0x2ab7fc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2ab800: b               #0x2ab808
    // 0x2ab804: mov             x1, x0
    // 0x2ab808: r0 = safelyParseDouble()
    //     0x2ab808: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ab80c: mov             v1.16b, v0.16b
    // 0x2ab810: d0 = 0.000000
    //     0x2ab810: eor             v0.16b, v0.16b, v0.16b
    // 0x2ab814: fcmp            d1, d0
    // 0x2ab818: b.eq            #0x2ab830
    // 0x2ab81c: ldur            x0, [fp, #-0x20]
    // 0x2ab820: LoadField: r1 = r0->field_1f
    //     0x2ab820: ldur            x1, [x0, #0x1f]
    // 0x2ab824: r0 = getFormattedAmountForCurrency()
    //     0x2ab824: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2ab828: mov             x1, x0
    // 0x2ab82c: b               #0x2ab834
    // 0x2ab830: r1 = ""
    //     0x2ab830: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ab834: ldur            x0, [fp, #-0x10]
    // 0x2ab838: stur            x1, [fp, #-0x18]
    // 0x2ab83c: cmp             x0, NULL
    // 0x2ab840: b.eq            #0x2ab8ac
    // 0x2ab844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ab848: ldr             x0, [x0, #0x2ed8]
    // 0x2ab84c: r16 = Sentinel
    //     0x2ab84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ab850: cmp             x0, x16
    // 0x2ab854: b.ne            #0x2ab864
    // 0x2ab858: r2 = allTranslations
    //     0x2ab858: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ab85c: ldr             x2, [x2, #0x5f0]
    // 0x2ab860: r0 = InitLateStaticField()
    //     0x2ab860: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ab864: mov             x1, x0
    // 0x2ab868: r2 = "airtime.total"
    //     0x2ab868: add             x2, PP, #0x67, lsl #12  ; [pp+0x67298] "airtime.total"
    //     0x2ab86c: ldr             x2, [x2, #0x298]
    // 0x2ab870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab874: r0 = text()
    //     0x2ab874: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab878: stur            x0, [fp, #-0x10]
    // 0x2ab87c: r0 = SvgCell()
    //     0x2ab87c: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0x2ab880: mov             x1, x0
    // 0x2ab884: ldur            x2, [fp, #-0x10]
    // 0x2ab888: ldur            x3, [fp, #-8]
    // 0x2ab88c: ldur            x5, [fp, #-0x28]
    // 0x2ab890: stur            x0, [fp, #-0x10]
    // 0x2ab894: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2ab894: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2ab898: r0 = SvgCell.threeLine()
    //     0x2ab898: bl              #0x2ab940  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] SvgCell::SvgCell.threeLine
    // 0x2ab89c: ldur            x0, [fp, #-0x10]
    // 0x2ab8a0: LeaveFrame
    //     0x2ab8a0: mov             SP, fp
    //     0x2ab8a4: ldp             fp, lr, [SP], #0x10
    // 0x2ab8a8: ret
    //     0x2ab8a8: ret             
    // 0x2ab8ac: ldur            x2, [fp, #-8]
    // 0x2ab8b0: ldur            x0, [fp, #-0x28]
    // 0x2ab8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ab8b8: ldr             x0, [x0, #0x2ed8]
    // 0x2ab8bc: r16 = Sentinel
    //     0x2ab8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ab8c0: cmp             x0, x16
    // 0x2ab8c4: b.ne            #0x2ab8d4
    // 0x2ab8c8: r2 = allTranslations
    //     0x2ab8c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ab8cc: ldr             x2, [x2, #0x5f0]
    // 0x2ab8d0: r0 = InitLateStaticField()
    //     0x2ab8d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ab8d4: mov             x1, x0
    // 0x2ab8d8: r2 = "airtime.total"
    //     0x2ab8d8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67298] "airtime.total"
    //     0x2ab8dc: ldr             x2, [x2, #0x298]
    // 0x2ab8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ab8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ab8e4: r0 = text()
    //     0x2ab8e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ab8e8: stur            x0, [fp, #-0x10]
    // 0x2ab8ec: r0 = StrikethroughCell()
    //     0x2ab8ec: bl              #0x2ab934  ; AllocateStrikethroughCellStub -> StrikethroughCell (size=0x40)
    // 0x2ab8f0: ldur            x1, [fp, #-0x18]
    // 0x2ab8f4: StoreField: r0->field_37 = r1
    //     0x2ab8f4: stur            x1, [x0, #0x37]
    // 0x2ab8f8: ldur            x1, [fp, #-0x10]
    // 0x2ab8fc: StoreField: r0->field_7 = r1
    //     0x2ab8fc: stur            x1, [x0, #7]
    // 0x2ab900: ldur            x1, [fp, #-8]
    // 0x2ab904: StoreField: r0->field_f = r1
    //     0x2ab904: stur            x1, [x0, #0xf]
    // 0x2ab908: ldur            x1, [fp, #-0x28]
    // 0x2ab90c: ArrayStore: r0[0] = r1  ; List_8
    //     0x2ab90c: stur            x1, [x0, #0x17]
    // 0x2ab910: LeaveFrame
    //     0x2ab910: mov             SP, fp
    //     0x2ab914: ldp             fp, lr, [SP], #0x10
    // 0x2ab918: ret
    //     0x2ab918: ret             
    // 0x2ab91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab920: b               #0x2ab678
    // 0x2ab924: SaveReg d0
    //     0x2ab924: str             q0, [SP, #-0x10]!
    // 0x2ab928: r0 = AllocateDouble()
    //     0x2ab928: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ab92c: RestoreReg d0
    //     0x2ab92c: ldr             q0, [SP], #0x10
    // 0x2ab930: b               #0x2ab734
  }
  _ _getPayLaterMobileRechargeTableData(/* No info */) {
    // ** addr: 0x2abc74, size: 0xb0
    // 0x2abc74: EnterFrame
    //     0x2abc74: stp             fp, lr, [SP, #-0x10]!
    //     0x2abc78: mov             fp, SP
    // 0x2abc7c: AllocStack(0x18)
    //     0x2abc7c: sub             SP, SP, #0x18
    // 0x2abc80: SetupParameters(MobileRechargeSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0x2abc80: stur            x1, [fp, #-8]
    // 0x2abc84: CheckStackOverflow
    //     0x2abc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abc88: cmp             SP, x16
    //     0x2abc8c: b.ls            #0x2abd10
    // 0x2abc90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2abc94: ldr             x0, [x0, #0x2a98]
    // 0x2abc98: r16 = Sentinel
    //     0x2abc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2abc9c: cmp             x0, x16
    // 0x2abca0: b.ne            #0x2abcb0
    // 0x2abca4: r2 = sl
    //     0x2abca4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2abca8: ldr             x2, [x2, #0x478]
    // 0x2abcac: r0 = InitLateStaticField()
    //     0x2abcac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2abcb0: r16 = <GlobalStorage>
    //     0x2abcb0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x2abcb4: ldr             x16, [x16, #0xa20]
    // 0x2abcb8: stp             x0, x16, [SP]
    // 0x2abcbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2abcbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2abcc0: r0 = call()
    //     0x2abcc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2abcc4: r17 = 383
    //     0x2abcc4: movz            x17, #0x17f
    // 0x2abcc8: ldr             x1, [x0, x17]
    // 0x2abccc: cmp             x1, NULL
    // 0x2abcd0: b.eq            #0x2abd18
    // 0x2abcd4: ldur            x0, [fp, #-8]
    // 0x2abcd8: r17 = 583
    //     0x2abcd8: movz            x17, #0x247
    // 0x2abcdc: ldr             x3, [x0, x17]
    // 0x2abce0: r17 = 615
    //     0x2abce0: movz            x17, #0x267
    // 0x2abce4: ldr             x2, [x0, x17]
    // 0x2abce8: cmp             x2, NULL
    // 0x2abcec: b.eq            #0x2abd1c
    // 0x2abcf0: r17 = 607
    //     0x2abcf0: movz            x17, #0x25f
    // 0x2abcf4: ldr             x5, [x0, x17]
    // 0x2abcf8: cmp             x5, NULL
    // 0x2abcfc: b.eq            #0x2abd20
    // 0x2abd00: r0 = fetchPayLaterMobileRechargeSuccessModalTableModelContent()
    //     0x2abd00: bl              #0x2abd24  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::fetchPayLaterMobileRechargeSuccessModalTableModelContent
    // 0x2abd04: LeaveFrame
    //     0x2abd04: mov             SP, fp
    //     0x2abd08: ldp             fp, lr, [SP], #0x10
    // 0x2abd0c: ret
    //     0x2abd0c: ret             
    // 0x2abd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2abd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2abd14: b               #0x2abc90
    // 0x2abd18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2abd18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2abd1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2abd1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2abd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2abd20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  const get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c2d0, size: 0xc
    // 0x39c2d0: r17 = 655
    //     0x39c2d0: movz            x17, #0x28f
    // 0x39c2d4: ldr             x0, [x1, x17]
    // 0x39c2d8: ret
    //     0x39c2d8: ret             
  }
  get _ isShareOptionAvailable(/* No info */) {
    // ** addr: 0x3a3d7c, size: 0xc
    // 0x3a3d7c: r17 = 631
    //     0x3a3d7c: movz            x17, #0x277
    // 0x3a3d80: ldr             x0, [x1, x17]
    // 0x3a3d84: ret
    //     0x3a3d84: ret             
  }
  _ MobileRechargeSuccessModal(/* No info */) {
    // ** addr: 0x5974b4, size: 0x628
    // 0x5974b4: EnterFrame
    //     0x5974b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5974b8: mov             fp, SP
    // 0x5974bc: AllocStack(0xd8)
    //     0x5974bc: sub             SP, SP, #0xd8
    // 0x5974c0: mov             x0, x5
    // 0x5974c4: mov             x5, x2
    // 0x5974c8: stur            x2, [fp, #-0x10]
    // 0x5974cc: mov             x2, x6
    // 0x5974d0: mov             x6, x1
    // 0x5974d4: mov             x1, x7
    // 0x5974d8: stur            x3, [fp, #-8]
    // 0x5974dc: LoadField: r7 = r4->field_1f
    //     0x5974dc: ldur            x7, [x4, #0x1f]
    // 0x5974e0: sub             x8, x7, #0x26
    // 0x5974e4: add             x9, fp, x8, lsl #2
    // 0x5974e8: ldr             x9, [x9, #0x70]
    // 0x5974ec: add             x10, fp, x8, lsl #2
    // 0x5974f0: ldr             x10, [x10, #0x68]
    // 0x5974f4: stur            x10, [fp, #-0x60]
    // 0x5974f8: add             x11, fp, x8, lsl #2
    // 0x5974fc: ldr             x11, [x11, #0x60]
    // 0x597500: add             x12, fp, x8, lsl #2
    // 0x597504: ldr             x12, [x12, #0x58]
    // 0x597508: add             x13, fp, x8, lsl #2
    // 0x59750c: ldr             x13, [x13, #0x50]
    // 0x597510: add             x14, fp, x8, lsl #2
    // 0x597514: ldr             x14, [x14, #0x48]
    // 0x597518: add             x19, fp, x8, lsl #2
    // 0x59751c: ldr             x19, [x19, #0x40]
    // 0x597520: stur            x19, [fp, #-0x38]
    // 0x597524: add             x20, fp, x8, lsl #2
    // 0x597528: ldr             x20, [x20, #0x38]
    // 0x59752c: stur            x20, [fp, #-0x30]
    // 0x597530: add             x23, fp, x8, lsl #2
    // 0x597534: ldr             x23, [x23, #0x30]
    // 0x597538: stur            x23, [fp, #-0x28]
    // 0x59753c: add             x24, fp, x8, lsl #2
    // 0x597540: ldr             x24, [x24, #0x28]
    // 0x597544: stur            x24, [fp, #-0x20]
    // 0x597548: add             x25, fp, x8, lsl #2
    // 0x59754c: ldr             x25, [x25, #0x20]
    // 0x597550: stur            x25, [fp, #-0x18]
    // 0x597554: add             x3, fp, x8, lsl #2
    // 0x597558: ldr             x3, [x3, #0x18]
    // 0x59755c: add             x5, fp, x8, lsl #2
    // 0x597560: ldr             x5, [x5, #0x10]
    // 0x597564: LoadField: r8 = r4->field_37
    //     0x597564: ldur            x8, [x4, #0x37]
    // 0x597568: r16 = "applyPreValidationResult"
    //     0x597568: add             x16, PP, #0x67, lsl #12  ; [pp+0x674a8] "applyPreValidationResult"
    //     0x59756c: ldr             x16, [x16, #0x4a8]
    // 0x597570: cmp             x8, x16
    // 0x597574: b.ne            #0x597594
    // 0x597578: LoadField: r8 = r4->field_3f
    //     0x597578: ldur            x8, [x4, #0x3f]
    // 0x59757c: sub             x25, x7, x8
    // 0x597580: add             x8, fp, x25, lsl #2
    // 0x597584: ldr             x8, [x8, #8]
    // 0x597588: mov             x25, x8
    // 0x59758c: r8 = 1
    //     0x59758c: movz            x8, #0x1
    // 0x597590: b               #0x59759c
    // 0x597594: r25 = Null
    //     0x597594: mov             x25, NULL
    // 0x597598: r8 = 0
    //     0x597598: movz            x8, #0
    // 0x59759c: lsl             x24, x8, #1
    // 0x5975a0: lsl             x23, x24, #1
    // 0x5975a4: add             x20, x23, #8
    // 0x5975a8: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x5975a8: add             x16, x4, x20, lsl #2
    //     0x5975ac: ldur            x19, [x16, #0x17]
    // 0x5975b0: r16 = "byteDataController"
    //     0x5975b0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53700] "byteDataController"
    //     0x5975b4: ldr             x16, [x16, #0x700]
    // 0x5975b8: cmp             x19, x16
    // 0x5975bc: b.ne            #0x5975e8
    // 0x5975c0: add             x8, x23, #0xa
    // 0x5975c4: ArrayLoad: r19 = r4[r8]  ; List_8
    //     0x5975c4: add             x16, x4, x8, lsl #2
    //     0x5975c8: ldur            x19, [x16, #0x17]
    // 0x5975cc: sub             x8, x7, x19
    // 0x5975d0: add             x19, fp, x8, lsl #2
    // 0x5975d4: ldr             x19, [x19, #8]
    // 0x5975d8: add             x8, x24, #2
    // 0x5975dc: asr             x20, x8, #1
    // 0x5975e0: mov             x8, x20
    // 0x5975e4: b               #0x5975ec
    // 0x5975e8: r19 = Null
    //     0x5975e8: mov             x19, NULL
    // 0x5975ec: stur            x19, [fp, #-0x40]
    // 0x5975f0: lsl             x20, x8, #1
    // 0x5975f4: lsl             x23, x20, #1
    // 0x5975f8: add             x24, x23, #8
    // 0x5975fc: ArrayLoad: r19 = r4[r24]  ; List_8
    //     0x5975fc: add             x16, x4, x24, lsl #2
    //     0x597600: ldur            x19, [x16, #0x17]
    // 0x597604: r16 = "mapOfFieldNames"
    //     0x597604: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a18] "mapOfFieldNames"
    //     0x597608: ldr             x16, [x16, #0xa18]
    // 0x59760c: cmp             x19, x16
    // 0x597610: b.ne            #0x59763c
    // 0x597614: add             x8, x23, #0xa
    // 0x597618: ArrayLoad: r19 = r4[r8]  ; List_8
    //     0x597618: add             x16, x4, x8, lsl #2
    //     0x59761c: ldur            x19, [x16, #0x17]
    // 0x597620: sub             x8, x7, x19
    // 0x597624: add             x19, fp, x8, lsl #2
    // 0x597628: ldr             x19, [x19, #8]
    // 0x59762c: add             x8, x20, #2
    // 0x597630: asr             x20, x8, #1
    // 0x597634: mov             x8, x20
    // 0x597638: b               #0x597644
    // 0x59763c: r19 = _ConstMap len:0
    //     0x59763c: add             x19, PP, #0x62, lsl #12  ; [pp+0x62a20] Map<TableCellPosition, String>(0)
    //     0x597640: ldr             x19, [x19, #0xa20]
    // 0x597644: stur            x19, [fp, #-0x48]
    // 0x597648: lsl             x20, x8, #1
    // 0x59764c: lsl             x23, x20, #1
    // 0x597650: add             x24, x23, #8
    // 0x597654: ArrayLoad: r19 = r4[r24]  ; List_8
    //     0x597654: add             x16, x4, x24, lsl #2
    //     0x597658: ldur            x19, [x16, #0x17]
    // 0x59765c: r16 = "mapOfValues"
    //     0x59765c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62a28] "mapOfValues"
    //     0x597660: ldr             x16, [x16, #0xa28]
    // 0x597664: cmp             x19, x16
    // 0x597668: b.ne            #0x597694
    // 0x59766c: add             x8, x23, #0xa
    // 0x597670: ArrayLoad: r19 = r4[r8]  ; List_8
    //     0x597670: add             x16, x4, x8, lsl #2
    //     0x597674: ldur            x19, [x16, #0x17]
    // 0x597678: sub             x8, x7, x19
    // 0x59767c: add             x19, fp, x8, lsl #2
    // 0x597680: ldr             x19, [x19, #8]
    // 0x597684: add             x8, x20, #2
    // 0x597688: asr             x20, x8, #1
    // 0x59768c: mov             x8, x20
    // 0x597690: b               #0x59769c
    // 0x597694: r19 = _ConstMap len:0
    //     0x597694: add             x19, PP, #0x62, lsl #12  ; [pp+0x62a20] Map<TableCellPosition, String>(0)
    //     0x597698: ldr             x19, [x19, #0xa20]
    // 0x59769c: stur            x19, [fp, #-0x50]
    // 0x5976a0: lsl             x20, x8, #1
    // 0x5976a4: lsl             x23, x20, #1
    // 0x5976a8: add             x24, x23, #8
    // 0x5976ac: ArrayLoad: r19 = r4[r24]  ; List_8
    //     0x5976ac: add             x16, x4, x24, lsl #2
    //     0x5976b0: ldur            x19, [x16, #0x17]
    // 0x5976b4: r16 = "modalCompleter"
    //     0x5976b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] "modalCompleter"
    //     0x5976b8: ldr             x16, [x16, #0x748]
    // 0x5976bc: cmp             x19, x16
    // 0x5976c0: b.ne            #0x5976ec
    // 0x5976c4: add             x8, x23, #0xa
    // 0x5976c8: ArrayLoad: r19 = r4[r8]  ; List_8
    //     0x5976c8: add             x16, x4, x8, lsl #2
    //     0x5976cc: ldur            x19, [x16, #0x17]
    // 0x5976d0: sub             x8, x7, x19
    // 0x5976d4: add             x19, fp, x8, lsl #2
    // 0x5976d8: ldr             x19, [x19, #8]
    // 0x5976dc: add             x8, x20, #2
    // 0x5976e0: asr             x20, x8, #1
    // 0x5976e4: mov             x8, x20
    // 0x5976e8: b               #0x5976f0
    // 0x5976ec: r19 = Null
    //     0x5976ec: mov             x19, NULL
    // 0x5976f0: stur            x19, [fp, #-0x58]
    // 0x5976f4: lsl             x20, x8, #1
    // 0x5976f8: lsl             x23, x20, #1
    // 0x5976fc: add             x24, x23, #8
    // 0x597700: ArrayLoad: r19 = r4[r24]  ; List_8
    //     0x597700: add             x16, x4, x24, lsl #2
    //     0x597704: ldur            x19, [x16, #0x17]
    // 0x597708: r16 = "payLaterPayment"
    //     0x597708: add             x16, PP, #0x62, lsl #12  ; [pp+0x627a8] "payLaterPayment"
    //     0x59770c: ldr             x16, [x16, #0x7a8]
    // 0x597710: cmp             x19, x16
    // 0x597714: b.ne            #0x597740
    // 0x597718: add             x8, x23, #0xa
    // 0x59771c: ArrayLoad: r19 = r4[r8]  ; List_8
    //     0x59771c: add             x16, x4, x8, lsl #2
    //     0x597720: ldur            x19, [x16, #0x17]
    // 0x597724: sub             x8, x7, x19
    // 0x597728: add             x19, fp, x8, lsl #2
    // 0x59772c: ldr             x19, [x19, #8]
    // 0x597730: add             x8, x20, #2
    // 0x597734: asr             x20, x8, #1
    // 0x597738: mov             x8, x20
    // 0x59773c: b               #0x597744
    // 0x597740: r19 = Null
    //     0x597740: mov             x19, NULL
    // 0x597744: lsl             x20, x8, #1
    // 0x597748: lsl             x23, x20, #1
    // 0x59774c: add             x24, x23, #8
    // 0x597750: ArrayLoad: r10 = r4[r24]  ; List_8
    //     0x597750: add             x16, x4, x24, lsl #2
    //     0x597754: ldur            x10, [x16, #0x17]
    // 0x597758: r16 = "shareButtonImageAssetPath"
    //     0x597758: add             x16, PP, #0x53, lsl #12  ; [pp+0x53750] "shareButtonImageAssetPath"
    //     0x59775c: ldr             x16, [x16, #0x750]
    // 0x597760: cmp             x10, x16
    // 0x597764: b.ne            #0x597790
    // 0x597768: add             x8, x23, #0xa
    // 0x59776c: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x59776c: add             x16, x4, x8, lsl #2
    //     0x597770: ldur            x10, [x16, #0x17]
    // 0x597774: sub             x8, x7, x10
    // 0x597778: add             x10, fp, x8, lsl #2
    // 0x59777c: ldr             x10, [x10, #8]
    // 0x597780: add             x8, x20, #2
    // 0x597784: asr             x20, x8, #1
    // 0x597788: mov             x8, x20
    // 0x59778c: b               #0x597794
    // 0x597790: r10 = Null
    //     0x597790: mov             x10, NULL
    // 0x597794: stur            x10, [fp, #-0x68]
    // 0x597798: lsl             x20, x8, #1
    // 0x59779c: lsl             x23, x20, #1
    // 0x5977a0: add             x24, x23, #8
    // 0x5977a4: ArrayLoad: r10 = r4[r24]  ; List_8
    //     0x5977a4: add             x16, x4, x24, lsl #2
    //     0x5977a8: ldur            x10, [x16, #0x17]
    // 0x5977ac: r16 = "shareButtonText"
    //     0x5977ac: add             x16, PP, #0x53, lsl #12  ; [pp+0x53758] "shareButtonText"
    //     0x5977b0: ldr             x16, [x16, #0x758]
    // 0x5977b4: cmp             x10, x16
    // 0x5977b8: b.ne            #0x5977e4
    // 0x5977bc: add             x8, x23, #0xa
    // 0x5977c0: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x5977c0: add             x16, x4, x8, lsl #2
    //     0x5977c4: ldur            x10, [x16, #0x17]
    // 0x5977c8: sub             x8, x7, x10
    // 0x5977cc: add             x10, fp, x8, lsl #2
    // 0x5977d0: ldr             x10, [x10, #8]
    // 0x5977d4: add             x8, x20, #2
    // 0x5977d8: asr             x20, x8, #1
    // 0x5977dc: mov             x8, x20
    // 0x5977e0: b               #0x5977e8
    // 0x5977e4: r10 = Null
    //     0x5977e4: mov             x10, NULL
    // 0x5977e8: stur            x10, [fp, #-0x70]
    // 0x5977ec: lsl             x20, x8, #1
    // 0x5977f0: lsl             x23, x20, #1
    // 0x5977f4: add             x24, x23, #8
    // 0x5977f8: ArrayLoad: r10 = r4[r24]  ; List_8
    //     0x5977f8: add             x16, x4, x24, lsl #2
    //     0x5977fc: ldur            x10, [x16, #0x17]
    // 0x597800: r16 = "shareByteData"
    //     0x597800: add             x16, PP, #0x53, lsl #12  ; [pp+0x53760] "shareByteData"
    //     0x597804: ldr             x16, [x16, #0x760]
    // 0x597808: cmp             x10, x16
    // 0x59780c: b.ne            #0x597838
    // 0x597810: add             x8, x23, #0xa
    // 0x597814: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x597814: add             x16, x4, x8, lsl #2
    //     0x597818: ldur            x10, [x16, #0x17]
    // 0x59781c: sub             x8, x7, x10
    // 0x597820: add             x10, fp, x8, lsl #2
    // 0x597824: ldr             x10, [x10, #8]
    // 0x597828: add             x8, x20, #2
    // 0x59782c: asr             x20, x8, #1
    // 0x597830: mov             x8, x20
    // 0x597834: b               #0x59783c
    // 0x597838: r10 = Null
    //     0x597838: mov             x10, NULL
    // 0x59783c: lsl             x20, x8, #1
    // 0x597840: lsl             x8, x20, #1
    // 0x597844: add             x20, x8, #8
    // 0x597848: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x597848: add             x16, x4, x20, lsl #2
    //     0x59784c: ldur            x23, [x16, #0x17]
    // 0x597850: r16 = "shareableSuccessfulTransactionCubit"
    //     0x597850: add             x16, PP, #0x53, lsl #12  ; [pp+0x53768] "shareableSuccessfulTransactionCubit"
    //     0x597854: ldr             x16, [x16, #0x768]
    // 0x597858: cmp             x23, x16
    // 0x59785c: b.ne            #0x59787c
    // 0x597860: add             x20, x8, #0xa
    // 0x597864: ArrayLoad: r8 = r4[r20]  ; List_8
    //     0x597864: add             x16, x4, x20, lsl #2
    //     0x597868: ldur            x8, [x16, #0x17]
    // 0x59786c: sub             x4, x7, x8
    // 0x597870: add             x7, fp, x4, lsl #2
    // 0x597874: ldr             x7, [x7, #8]
    // 0x597878: b               #0x597880
    // 0x59787c: r7 = Null
    //     0x59787c: mov             x7, NULL
    // 0x597880: ldur            x4, [fp, #-0x38]
    // 0x597884: CheckStackOverflow
    //     0x597884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x597888: cmp             SP, x16
    //     0x59788c: b.ls            #0x597ad4
    // 0x597890: r17 = 527
    //     0x597890: movz            x17, #0x20f
    // 0x597894: str             x0, [x6, x17]
    // 0x597898: ldurb           w16, [x6, #-1]
    // 0x59789c: ldurb           w17, [x0, #-1]
    // 0x5978a0: and             x16, x17, x16, lsr #2
    // 0x5978a4: tst             x16, HEAP, lsr #32
    // 0x5978a8: b.eq            #0x5978b0
    // 0x5978ac: r0 = WriteBarrierWrappers()
    //     0x5978ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5978b0: mov             x0, x2
    // 0x5978b4: r17 = 575
    //     0x5978b4: movz            x17, #0x23f
    // 0x5978b8: str             x0, [x6, x17]
    // 0x5978bc: ldurb           w16, [x6, #-1]
    // 0x5978c0: ldurb           w17, [x0, #-1]
    // 0x5978c4: and             x16, x17, x16, lsr #2
    // 0x5978c8: tst             x16, HEAP, lsr #32
    // 0x5978cc: b.eq            #0x5978d4
    // 0x5978d0: r0 = WriteBarrierWrappers()
    //     0x5978d0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5978d4: mov             x0, x1
    // 0x5978d8: r17 = 519
    //     0x5978d8: movz            x17, #0x207
    // 0x5978dc: str             x0, [x6, x17]
    // 0x5978e0: ldurb           w16, [x6, #-1]
    // 0x5978e4: ldurb           w17, [x0, #-1]
    // 0x5978e8: and             x16, x17, x16, lsr #2
    // 0x5978ec: tst             x16, HEAP, lsr #32
    // 0x5978f0: b.eq            #0x5978f8
    // 0x5978f4: r0 = WriteBarrierWrappers()
    //     0x5978f4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5978f8: r17 = 599
    //     0x5978f8: movz            x17, #0x257
    // 0x5978fc: str             x12, [x6, x17]
    // 0x597900: mov             x0, x5
    // 0x597904: r17 = 543
    //     0x597904: movz            x17, #0x21f
    // 0x597908: str             x0, [x6, x17]
    // 0x59790c: ldurb           w16, [x6, #-1]
    // 0x597910: ldurb           w17, [x0, #-1]
    // 0x597914: and             x16, x17, x16, lsr #2
    // 0x597918: tst             x16, HEAP, lsr #32
    // 0x59791c: b.eq            #0x597924
    // 0x597920: r0 = WriteBarrierWrappers()
    //     0x597920: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x597924: mov             x0, x11
    // 0x597928: r17 = 623
    //     0x597928: movz            x17, #0x26f
    // 0x59792c: str             x0, [x6, x17]
    // 0x597930: ldurb           w16, [x6, #-1]
    // 0x597934: ldurb           w17, [x0, #-1]
    // 0x597938: and             x16, x17, x16, lsr #2
    // 0x59793c: tst             x16, HEAP, lsr #32
    // 0x597940: b.eq            #0x597948
    // 0x597944: r0 = WriteBarrierWrappers()
    //     0x597944: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x597948: r17 = 567
    //     0x597948: movz            x17, #0x237
    // 0x59794c: str             x13, [x6, x17]
    // 0x597950: r17 = 559
    //     0x597950: movz            x17, #0x22f
    // 0x597954: str             x14, [x6, x17]
    // 0x597958: mov             x0, x3
    // 0x59795c: r17 = 583
    //     0x59795c: movz            x17, #0x247
    // 0x597960: str             x0, [x6, x17]
    // 0x597964: ldurb           w16, [x6, #-1]
    // 0x597968: ldurb           w17, [x0, #-1]
    // 0x59796c: and             x16, x17, x16, lsr #2
    // 0x597970: tst             x16, HEAP, lsr #32
    // 0x597974: b.eq            #0x59797c
    // 0x597978: r0 = WriteBarrierWrappers()
    //     0x597978: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x59797c: mov             x0, x9
    // 0x597980: r17 = 591
    //     0x597980: movz            x17, #0x24f
    // 0x597984: str             x0, [x6, x17]
    // 0x597988: ldurb           w16, [x6, #-1]
    // 0x59798c: ldurb           w17, [x0, #-1]
    // 0x597990: and             x16, x17, x16, lsr #2
    // 0x597994: tst             x16, HEAP, lsr #32
    // 0x597998: b.eq            #0x5979a0
    // 0x59799c: r0 = WriteBarrierWrappers()
    //     0x59799c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5979a0: mov             x0, x25
    // 0x5979a4: r17 = 615
    //     0x5979a4: movz            x17, #0x267
    // 0x5979a8: str             x0, [x6, x17]
    // 0x5979ac: ldurb           w16, [x6, #-1]
    // 0x5979b0: ldurb           w17, [x0, #-1]
    // 0x5979b4: and             x16, x17, x16, lsr #2
    // 0x5979b8: tst             x16, HEAP, lsr #32
    // 0x5979bc: b.eq            #0x5979c4
    // 0x5979c0: r0 = WriteBarrierWrappers()
    //     0x5979c0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5979c4: mov             x0, x19
    // 0x5979c8: r17 = 607
    //     0x5979c8: movz            x17, #0x25f
    // 0x5979cc: str             x0, [x6, x17]
    // 0x5979d0: ldurb           w16, [x6, #-1]
    // 0x5979d4: ldurb           w17, [x0, #-1]
    // 0x5979d8: and             x16, x17, x16, lsr #2
    // 0x5979dc: tst             x16, HEAP, lsr #32
    // 0x5979e0: b.eq            #0x5979e8
    // 0x5979e4: r0 = WriteBarrierWrappers()
    //     0x5979e4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5979e8: ldur            x0, [fp, #-0x60]
    // 0x5979ec: r17 = 655
    //     0x5979ec: movz            x17, #0x28f
    // 0x5979f0: str             x0, [x6, x17]
    // 0x5979f4: ldurb           w16, [x6, #-1]
    // 0x5979f8: ldurb           w17, [x0, #-1]
    // 0x5979fc: and             x16, x17, x16, lsr #2
    // 0x597a00: tst             x16, HEAP, lsr #32
    // 0x597a04: b.eq            #0x597a0c
    // 0x597a08: r0 = WriteBarrierWrappers()
    //     0x597a08: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x597a0c: r17 = 631
    //     0x597a0c: movz            x17, #0x277
    // 0x597a10: str             x4, [x6, x17]
    // 0x597a14: ldur            x0, [fp, #-0x50]
    // 0x597a18: r17 = 639
    //     0x597a18: movz            x17, #0x27f
    // 0x597a1c: str             x0, [x6, x17]
    // 0x597a20: ldurb           w16, [x6, #-1]
    // 0x597a24: ldurb           w17, [x0, #-1]
    // 0x597a28: and             x16, x17, x16, lsr #2
    // 0x597a2c: tst             x16, HEAP, lsr #32
    // 0x597a30: b.eq            #0x597a38
    // 0x597a34: r0 = WriteBarrierWrappers()
    //     0x597a34: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x597a38: ldur            x0, [fp, #-0x48]
    // 0x597a3c: r17 = 647
    //     0x597a3c: movz            x17, #0x287
    // 0x597a40: str             x0, [x6, x17]
    // 0x597a44: ldurb           w16, [x6, #-1]
    // 0x597a48: ldurb           w17, [x0, #-1]
    // 0x597a4c: and             x16, x17, x16, lsr #2
    // 0x597a50: tst             x16, HEAP, lsr #32
    // 0x597a54: b.eq            #0x597a5c
    // 0x597a58: r0 = WriteBarrierWrappers()
    //     0x597a58: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x597a5c: r16 = true
    //     0x597a5c: add             x16, NULL, #0x20  ; true
    // 0x597a60: r30 = 48.000000
    //     0x597a60: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x597a64: ldr             lr, [lr, #0xaf8]
    // 0x597a68: stp             lr, x16, [SP, #0x58]
    // 0x597a6c: r16 = false
    //     0x597a6c: add             x16, NULL, #0x30  ; false
    // 0x597a70: ldur            lr, [fp, #-0x30]
    // 0x597a74: stp             lr, x16, [SP, #0x48]
    // 0x597a78: ldur            x16, [fp, #-0x28]
    // 0x597a7c: ldur            lr, [fp, #-0x20]
    // 0x597a80: stp             lr, x16, [SP, #0x38]
    // 0x597a84: ldur            x16, [fp, #-0x18]
    // 0x597a88: ldur            lr, [fp, #-0x40]
    // 0x597a8c: stp             lr, x16, [SP, #0x28]
    // 0x597a90: stp             x10, x7, [SP, #0x18]
    // 0x597a94: ldur            x16, [fp, #-0x58]
    // 0x597a98: ldur            lr, [fp, #-0x70]
    // 0x597a9c: stp             lr, x16, [SP, #8]
    // 0x597aa0: ldur            x16, [fp, #-0x68]
    // 0x597aa4: str             x16, [SP]
    // 0x597aa8: mov             x1, x6
    // 0x597aac: ldur            x2, [fp, #-0x10]
    // 0x597ab0: ldur            x3, [fp, #-8]
    // 0x597ab4: r5 = ""
    //     0x597ab4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x597ab8: r4 = const [0, 0x11, 0xd, 0x4, byteDataController, 0xb, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, loyaltyPointsCallback, 0x7, loyaltyPointsText1, 0x8, loyaltyPointsText2, 0x9, loyaltyPointsText3, 0xa, modalCompleter, 0xe, shareButtonImageAssetPath, 0x10, shareButtonText, 0xf, shareByteData, 0xd, shareableSuccessfulTransactionCubit, 0xc, null]
    //     0x597ab8: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a30] List(31) [0, 0x11, 0xd, 0x4, "byteDataController", 0xb, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, "loyaltyPointsCallback", 0x7, "loyaltyPointsText1", 0x8, "loyaltyPointsText2", 0x9, "loyaltyPointsText3", 0xa, "modalCompleter", 0xe, "shareButtonImageAssetPath", 0x10, "shareButtonText", 0xf, "shareByteData", 0xd, "shareableSuccessfulTransactionCubit", 0xc, Null]
    //     0x597abc: ldr             x4, [x4, #0xa30]
    // 0x597ac0: r0 = ConfirmationModal()
    //     0x597ac0: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x597ac4: r0 = Null
    //     0x597ac4: mov             x0, NULL
    // 0x597ac8: LeaveFrame
    //     0x597ac8: mov             SP, fp
    //     0x597acc: ldp             fp, lr, [SP], #0x10
    // 0x597ad0: ret
    //     0x597ad0: ret             
    // 0x597ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x597ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x597ad8: b               #0x597890
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd96f4, size: 0x68
    // 0xbd96f4: EnterFrame
    //     0xbd96f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd96f8: mov             fp, SP
    // 0xbd96fc: AllocStack(0x10)
    //     0xbd96fc: sub             SP, SP, #0x10
    // 0xbd9700: CheckStackOverflow
    //     0xbd9700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9704: cmp             SP, x16
    //     0xbd9708: b.ls            #0xbd9754
    // 0xbd970c: r0 = _buildAutoPayAndShareWidget()
    //     0xbd970c: bl              #0xbd975c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_buildAutoPayAndShareWidget
    // 0xbd9710: r1 = Null
    //     0xbd9710: mov             x1, NULL
    // 0xbd9714: r2 = 2
    //     0xbd9714: movz            x2, #0x2
    // 0xbd9718: stur            x0, [fp, #-8]
    // 0xbd971c: r0 = AllocateArray()
    //     0xbd971c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd9720: mov             x2, x0
    // 0xbd9724: ldur            x0, [fp, #-8]
    // 0xbd9728: stur            x2, [fp, #-0x10]
    // 0xbd972c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd972c: stur            x0, [x2, #0x17]
    // 0xbd9730: r1 = <Widget>
    //     0xbd9730: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd9734: r0 = AllocateGrowableArray()
    //     0xbd9734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd9738: ldur            x1, [fp, #-0x10]
    // 0xbd973c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd973c: stur            x1, [x0, #0x17]
    // 0xbd9740: r1 = 2
    //     0xbd9740: movz            x1, #0x2
    // 0xbd9744: StoreField: r0->field_f = r1
    //     0xbd9744: stur            x1, [x0, #0xf]
    // 0xbd9748: LeaveFrame
    //     0xbd9748: mov             SP, fp
    //     0xbd974c: ldp             fp, lr, [SP], #0x10
    // 0xbd9750: ret
    //     0xbd9750: ret             
    // 0xbd9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd9754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd9758: b               #0xbd970c
  }
  get _ _buildAutoPayAndShareWidget(/* No info */) {
    // ** addr: 0xbd975c, size: 0x300
    // 0xbd975c: EnterFrame
    //     0xbd975c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd9760: mov             fp, SP
    // 0xbd9764: AllocStack(0x28)
    //     0xbd9764: sub             SP, SP, #0x28
    // 0xbd9768: SetupParameters(MobileRechargeSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbd9768: mov             x0, x1
    //     0xbd976c: stur            x1, [fp, #-8]
    // 0xbd9770: CheckStackOverflow
    //     0xbd9770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9774: cmp             SP, x16
    //     0xbd9778: b.ls            #0xbd9a54
    // 0xbd977c: r1 = <Widget>
    //     0xbd977c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd9780: r2 = 0
    //     0xbd9780: movz            x2, #0
    // 0xbd9784: r0 = _GrowableList()
    //     0xbd9784: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd9788: mov             x2, x0
    // 0xbd978c: ldur            x0, [fp, #-8]
    // 0xbd9790: stur            x2, [fp, #-0x18]
    // 0xbd9794: r17 = 559
    //     0xbd9794: movz            x17, #0x22f
    // 0xbd9798: ldr             x3, [x0, x17]
    // 0xbd979c: stur            x3, [fp, #-0x10]
    // 0xbd97a0: eor             x1, x3, #0x10
    // 0xbd97a4: tbnz            w1, #4, #0xbd9828
    // 0xbd97a8: mov             x1, x0
    // 0xbd97ac: r0 = _shareButtonCta()
    //     0xbd97ac: bl              #0xbda07c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_shareButtonCta
    // 0xbd97b0: mov             x2, x0
    // 0xbd97b4: ldur            x0, [fp, #-0x18]
    // 0xbd97b8: stur            x2, [fp, #-0x28]
    // 0xbd97bc: LoadField: r1 = r0->field_f
    //     0xbd97bc: ldur            x1, [x0, #0xf]
    // 0xbd97c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd97c0: ldur            x3, [x0, #0x17]
    // 0xbd97c4: LoadField: r4 = r3->field_f
    //     0xbd97c4: ldur            x4, [x3, #0xf]
    // 0xbd97c8: asr             x3, x1, #1
    // 0xbd97cc: stur            x3, [fp, #-0x20]
    // 0xbd97d0: asr             x1, x4, #1
    // 0xbd97d4: cmp             x3, x1
    // 0xbd97d8: b.ne            #0xbd97e4
    // 0xbd97dc: mov             x1, x0
    // 0xbd97e0: r0 = _growToNextCapacity()
    //     0xbd97e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd97e4: ldur            x2, [fp, #-0x18]
    // 0xbd97e8: ldur            x3, [fp, #-0x20]
    // 0xbd97ec: add             x0, x3, #1
    // 0xbd97f0: lsl             x1, x0, #1
    // 0xbd97f4: StoreField: r2->field_f = r1
    //     0xbd97f4: stur            x1, [x2, #0xf]
    // 0xbd97f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd97f8: ldur            x1, [x2, #0x17]
    // 0xbd97fc: ldur            x0, [fp, #-0x28]
    // 0xbd9800: add             x25, x1, x3, lsl #3
    // 0xbd9804: add             x25, x25, #0x17
    // 0xbd9808: str             x0, [x25]
    // 0xbd980c: tbz             w0, #0, #0xbd9828
    // 0xbd9810: ldurb           w16, [x1, #-1]
    // 0xbd9814: ldurb           w17, [x0, #-1]
    // 0xbd9818: and             x16, x17, x16, lsr #2
    // 0xbd981c: tst             x16, HEAP, lsr #32
    // 0xbd9820: b.eq            #0xbd9828
    // 0xbd9824: r0 = ArrayWriteBarrier()
    //     0xbd9824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9828: ldur            x0, [fp, #-0x10]
    // 0xbd982c: eor             x1, x0, #0x10
    // 0xbd9830: tbz             w1, #4, #0xbd98c8
    // 0xbd9834: ldur            x3, [fp, #-8]
    // 0xbd9838: r17 = 567
    //     0xbd9838: movz            x17, #0x237
    // 0xbd983c: ldr             x1, [x3, x17]
    // 0xbd9840: eor             x4, x1, #0x10
    // 0xbd9844: tbnz            w4, #4, #0xbd98c8
    // 0xbd9848: mov             x1, x3
    // 0xbd984c: r0 = _autoPayAndShareButtonHorizontal()
    //     0xbd984c: bl              #0xbd9d88  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_autoPayAndShareButtonHorizontal
    // 0xbd9850: mov             x2, x0
    // 0xbd9854: ldur            x0, [fp, #-0x18]
    // 0xbd9858: stur            x2, [fp, #-0x28]
    // 0xbd985c: LoadField: r1 = r0->field_f
    //     0xbd985c: ldur            x1, [x0, #0xf]
    // 0xbd9860: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd9860: ldur            x3, [x0, #0x17]
    // 0xbd9864: LoadField: r4 = r3->field_f
    //     0xbd9864: ldur            x4, [x3, #0xf]
    // 0xbd9868: asr             x3, x1, #1
    // 0xbd986c: stur            x3, [fp, #-0x20]
    // 0xbd9870: asr             x1, x4, #1
    // 0xbd9874: cmp             x3, x1
    // 0xbd9878: b.ne            #0xbd9884
    // 0xbd987c: mov             x1, x0
    // 0xbd9880: r0 = _growToNextCapacity()
    //     0xbd9880: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9884: ldur            x2, [fp, #-0x18]
    // 0xbd9888: ldur            x3, [fp, #-0x20]
    // 0xbd988c: add             x0, x3, #1
    // 0xbd9890: lsl             x1, x0, #1
    // 0xbd9894: StoreField: r2->field_f = r1
    //     0xbd9894: stur            x1, [x2, #0xf]
    // 0xbd9898: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd9898: ldur            x1, [x2, #0x17]
    // 0xbd989c: ldur            x0, [fp, #-0x28]
    // 0xbd98a0: add             x25, x1, x3, lsl #3
    // 0xbd98a4: add             x25, x25, #0x17
    // 0xbd98a8: str             x0, [x25]
    // 0xbd98ac: tbz             w0, #0, #0xbd98c8
    // 0xbd98b0: ldurb           w16, [x1, #-1]
    // 0xbd98b4: ldurb           w17, [x0, #-1]
    // 0xbd98b8: and             x16, x17, x16, lsr #2
    // 0xbd98bc: tst             x16, HEAP, lsr #32
    // 0xbd98c0: b.eq            #0xbd98c8
    // 0xbd98c4: r0 = ArrayWriteBarrier()
    //     0xbd98c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd98c8: ldur            x0, [fp, #-0x10]
    // 0xbd98cc: eor             x1, x0, #0x10
    // 0xbd98d0: tbz             w1, #4, #0xbd9964
    // 0xbd98d4: ldur            x1, [fp, #-8]
    // 0xbd98d8: r17 = 567
    //     0xbd98d8: movz            x17, #0x237
    // 0xbd98dc: ldr             x0, [x1, x17]
    // 0xbd98e0: eor             x3, x0, #0x10
    // 0xbd98e4: tbz             w3, #4, #0xbd9964
    // 0xbd98e8: r0 = _autoPayDisclaimerAndShareButtonVertical()
    //     0xbd98e8: bl              #0xbd9a5c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_autoPayDisclaimerAndShareButtonVertical
    // 0xbd98ec: mov             x2, x0
    // 0xbd98f0: ldur            x0, [fp, #-0x18]
    // 0xbd98f4: stur            x2, [fp, #-8]
    // 0xbd98f8: LoadField: r1 = r0->field_f
    //     0xbd98f8: ldur            x1, [x0, #0xf]
    // 0xbd98fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd98fc: ldur            x3, [x0, #0x17]
    // 0xbd9900: LoadField: r4 = r3->field_f
    //     0xbd9900: ldur            x4, [x3, #0xf]
    // 0xbd9904: asr             x3, x1, #1
    // 0xbd9908: stur            x3, [fp, #-0x20]
    // 0xbd990c: asr             x1, x4, #1
    // 0xbd9910: cmp             x3, x1
    // 0xbd9914: b.ne            #0xbd9920
    // 0xbd9918: mov             x1, x0
    // 0xbd991c: r0 = _growToNextCapacity()
    //     0xbd991c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9920: ldur            x2, [fp, #-0x18]
    // 0xbd9924: ldur            x3, [fp, #-0x20]
    // 0xbd9928: add             x0, x3, #1
    // 0xbd992c: lsl             x1, x0, #1
    // 0xbd9930: StoreField: r2->field_f = r1
    //     0xbd9930: stur            x1, [x2, #0xf]
    // 0xbd9934: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd9934: ldur            x1, [x2, #0x17]
    // 0xbd9938: ldur            x0, [fp, #-8]
    // 0xbd993c: add             x25, x1, x3, lsl #3
    // 0xbd9940: add             x25, x25, #0x17
    // 0xbd9944: str             x0, [x25]
    // 0xbd9948: tbz             w0, #0, #0xbd9964
    // 0xbd994c: ldurb           w16, [x1, #-1]
    // 0xbd9950: ldurb           w17, [x0, #-1]
    // 0xbd9954: and             x16, x17, x16, lsr #2
    // 0xbd9958: tst             x16, HEAP, lsr #32
    // 0xbd995c: b.eq            #0xbd9964
    // 0xbd9960: r0 = ArrayWriteBarrier()
    //     0xbd9960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9964: r0 = CustomDividerView()
    //     0xbd9964: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xbd9968: d0 = 1.000000
    //     0xbd9968: fmov            d0, #1.00000000
    // 0xbd996c: stur            x0, [fp, #-8]
    // 0xbd9970: StoreField: r0->field_f = d0
    //     0xbd9970: stur            d0, [x0, #0xf]
    // 0xbd9974: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbd9974: stur            xzr, [x0, #0x17]
    // 0xbd9978: StoreField: r0->field_1f = rZR
    //     0xbd9978: stur            xzr, [x0, #0x1f]
    // 0xbd997c: StoreField: r0->field_27 = rZR
    //     0xbd997c: stur            xzr, [x0, #0x27]
    // 0xbd9980: StoreField: r0->field_2f = rZR
    //     0xbd9980: stur            xzr, [x0, #0x2f]
    // 0xbd9984: ldur            x2, [fp, #-0x18]
    // 0xbd9988: LoadField: r1 = r2->field_f
    //     0xbd9988: ldur            x1, [x2, #0xf]
    // 0xbd998c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbd998c: ldur            x3, [x2, #0x17]
    // 0xbd9990: LoadField: r4 = r3->field_f
    //     0xbd9990: ldur            x4, [x3, #0xf]
    // 0xbd9994: asr             x3, x1, #1
    // 0xbd9998: stur            x3, [fp, #-0x20]
    // 0xbd999c: asr             x1, x4, #1
    // 0xbd99a0: cmp             x3, x1
    // 0xbd99a4: b.ne            #0xbd99b0
    // 0xbd99a8: mov             x1, x2
    // 0xbd99ac: r0 = _growToNextCapacity()
    //     0xbd99ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd99b0: ldur            x2, [fp, #-0x18]
    // 0xbd99b4: ldur            x3, [fp, #-0x20]
    // 0xbd99b8: add             x0, x3, #1
    // 0xbd99bc: lsl             x1, x0, #1
    // 0xbd99c0: StoreField: r2->field_f = r1
    //     0xbd99c0: stur            x1, [x2, #0xf]
    // 0xbd99c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd99c4: ldur            x1, [x2, #0x17]
    // 0xbd99c8: ldur            x0, [fp, #-8]
    // 0xbd99cc: add             x25, x1, x3, lsl #3
    // 0xbd99d0: add             x25, x25, #0x17
    // 0xbd99d4: str             x0, [x25]
    // 0xbd99d8: tbz             w0, #0, #0xbd99f4
    // 0xbd99dc: ldurb           w16, [x1, #-1]
    // 0xbd99e0: ldurb           w17, [x0, #-1]
    // 0xbd99e4: and             x16, x17, x16, lsr #2
    // 0xbd99e8: tst             x16, HEAP, lsr #32
    // 0xbd99ec: b.eq            #0xbd99f4
    // 0xbd99f0: r0 = ArrayWriteBarrier()
    //     0xbd99f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd99f4: r0 = Column()
    //     0xbd99f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd99f8: r1 = Instance_Axis
    //     0xbd99f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd99fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd99fc: stur            x1, [x0, #0x17]
    // 0xbd9a00: r1 = Instance_MainAxisAlignment
    //     0xbd9a00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd9a04: ldr             x1, [x1, #0x460]
    // 0xbd9a08: StoreField: r0->field_1f = r1
    //     0xbd9a08: stur            x1, [x0, #0x1f]
    // 0xbd9a0c: r1 = Instance_MainAxisSize
    //     0xbd9a0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd9a10: ldr             x1, [x1, #0xa28]
    // 0xbd9a14: StoreField: r0->field_27 = r1
    //     0xbd9a14: stur            x1, [x0, #0x27]
    // 0xbd9a18: r1 = Instance_CrossAxisAlignment
    //     0xbd9a18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd9a1c: ldr             x1, [x1, #0xa50]
    // 0xbd9a20: StoreField: r0->field_2f = r1
    //     0xbd9a20: stur            x1, [x0, #0x2f]
    // 0xbd9a24: r1 = Instance_VerticalDirection
    //     0xbd9a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd9a28: ldr             x1, [x1, #0x478]
    // 0xbd9a2c: StoreField: r0->field_3f = r1
    //     0xbd9a2c: stur            x1, [x0, #0x3f]
    // 0xbd9a30: r1 = Instance_Clip
    //     0xbd9a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd9a34: ldr             x1, [x1, #0x480]
    // 0xbd9a38: StoreField: r0->field_4f = r1
    //     0xbd9a38: stur            x1, [x0, #0x4f]
    // 0xbd9a3c: StoreField: r0->field_57 = rZR
    //     0xbd9a3c: stur            xzr, [x0, #0x57]
    // 0xbd9a40: ldur            x1, [fp, #-0x18]
    // 0xbd9a44: StoreField: r0->field_f = r1
    //     0xbd9a44: stur            x1, [x0, #0xf]
    // 0xbd9a48: LeaveFrame
    //     0xbd9a48: mov             SP, fp
    //     0xbd9a4c: ldp             fp, lr, [SP], #0x10
    // 0xbd9a50: ret
    //     0xbd9a50: ret             
    // 0xbd9a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd9a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd9a58: b               #0xbd977c
  }
  get _ _autoPayDisclaimerAndShareButtonVertical(/* No info */) {
    // ** addr: 0xbd9a5c, size: 0x320
    // 0xbd9a5c: EnterFrame
    //     0xbd9a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd9a60: mov             fp, SP
    // 0xbd9a64: AllocStack(0x38)
    //     0xbd9a64: sub             SP, SP, #0x38
    // 0xbd9a68: SetupParameters(MobileRechargeSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbd9a68: mov             x0, x1
    //     0xbd9a6c: stur            x1, [fp, #-8]
    // 0xbd9a70: CheckStackOverflow
    //     0xbd9a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9a74: cmp             SP, x16
    //     0xbd9a78: b.ls            #0xbd9d6c
    // 0xbd9a7c: mov             x1, x0
    // 0xbd9a80: r0 = _shareButtonCta()
    //     0xbd9a80: bl              #0xbda07c  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_shareButtonCta
    // 0xbd9a84: r1 = Null
    //     0xbd9a84: mov             x1, NULL
    // 0xbd9a88: r2 = 2
    //     0xbd9a88: movz            x2, #0x2
    // 0xbd9a8c: stur            x0, [fp, #-0x10]
    // 0xbd9a90: r0 = AllocateArray()
    //     0xbd9a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd9a94: mov             x2, x0
    // 0xbd9a98: ldur            x0, [fp, #-0x10]
    // 0xbd9a9c: stur            x2, [fp, #-0x18]
    // 0xbd9aa0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9aa0: stur            x0, [x2, #0x17]
    // 0xbd9aa4: r1 = <Widget>
    //     0xbd9aa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd9aa8: r0 = AllocateGrowableArray()
    //     0xbd9aa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd9aac: mov             x1, x0
    // 0xbd9ab0: ldur            x0, [fp, #-0x18]
    // 0xbd9ab4: stur            x1, [fp, #-0x20]
    // 0xbd9ab8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd9ab8: stur            x0, [x1, #0x17]
    // 0xbd9abc: r2 = 2
    //     0xbd9abc: movz            x2, #0x2
    // 0xbd9ac0: StoreField: r1->field_f = r2
    //     0xbd9ac0: stur            x2, [x1, #0xf]
    // 0xbd9ac4: ldur            x2, [fp, #-8]
    // 0xbd9ac8: r17 = 631
    //     0xbd9ac8: movz            x17, #0x277
    // 0xbd9acc: ldr             x3, [x2, x17]
    // 0xbd9ad0: stur            x3, [fp, #-0x10]
    // 0xbd9ad4: tbnz            w3, #4, #0xbd9b44
    // 0xbd9ad8: r0 = CustomDividerView()
    //     0xbd9ad8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xbd9adc: d0 = 1.000000
    //     0xbd9adc: fmov            d0, #1.00000000
    // 0xbd9ae0: stur            x0, [fp, #-0x28]
    // 0xbd9ae4: StoreField: r0->field_f = d0
    //     0xbd9ae4: stur            d0, [x0, #0xf]
    // 0xbd9ae8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbd9ae8: stur            xzr, [x0, #0x17]
    // 0xbd9aec: StoreField: r0->field_1f = rZR
    //     0xbd9aec: stur            xzr, [x0, #0x1f]
    // 0xbd9af0: StoreField: r0->field_27 = rZR
    //     0xbd9af0: stur            xzr, [x0, #0x27]
    // 0xbd9af4: StoreField: r0->field_2f = rZR
    //     0xbd9af4: stur            xzr, [x0, #0x2f]
    // 0xbd9af8: ldur            x1, [fp, #-0x20]
    // 0xbd9afc: r0 = _growToNextCapacity()
    //     0xbd9afc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9b00: ldur            x2, [fp, #-0x20]
    // 0xbd9b04: r0 = 4
    //     0xbd9b04: movz            x0, #0x4
    // 0xbd9b08: StoreField: r2->field_f = r0
    //     0xbd9b08: stur            x0, [x2, #0xf]
    // 0xbd9b0c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbd9b0c: ldur            x3, [x2, #0x17]
    // 0xbd9b10: mov             x1, x3
    // 0xbd9b14: ldur            x0, [fp, #-0x28]
    // 0xbd9b18: add             x25, x1, #0x1f
    // 0xbd9b1c: str             x0, [x25]
    // 0xbd9b20: tbz             w0, #0, #0xbd9b3c
    // 0xbd9b24: ldurb           w16, [x1, #-1]
    // 0xbd9b28: ldurb           w17, [x0, #-1]
    // 0xbd9b2c: and             x16, x17, x16, lsr #2
    // 0xbd9b30: tst             x16, HEAP, lsr #32
    // 0xbd9b34: b.eq            #0xbd9b3c
    // 0xbd9b38: r0 = ArrayWriteBarrier()
    //     0xbd9b38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9b3c: r1 = 2
    //     0xbd9b3c: movz            x1, #0x2
    // 0xbd9b40: b               #0xbd9b50
    // 0xbd9b44: mov             x2, x1
    // 0xbd9b48: mov             x3, x0
    // 0xbd9b4c: r1 = 1
    //     0xbd9b4c: movz            x1, #0x1
    // 0xbd9b50: ldur            x0, [fp, #-0x10]
    // 0xbd9b54: stur            x3, [fp, #-0x18]
    // 0xbd9b58: stur            x1, [fp, #-0x30]
    // 0xbd9b5c: tbz             w0, #4, #0xbd9bf8
    // 0xbd9b60: r0 = SizedBox()
    //     0xbd9b60: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd9b64: mov             x2, x0
    // 0xbd9b68: r0 = 10.000000
    //     0xbd9b68: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xbd9b6c: stur            x2, [fp, #-0x10]
    // 0xbd9b70: StoreField: r2->field_1f = r0
    //     0xbd9b70: stur            x0, [x2, #0x1f]
    // 0xbd9b74: ldur            x0, [fp, #-0x18]
    // 0xbd9b78: LoadField: r1 = r0->field_f
    //     0xbd9b78: ldur            x1, [x0, #0xf]
    // 0xbd9b7c: asr             x0, x1, #1
    // 0xbd9b80: ldur            x3, [fp, #-0x30]
    // 0xbd9b84: cmp             x3, x0
    // 0xbd9b88: b.ne            #0xbd9b94
    // 0xbd9b8c: ldur            x1, [fp, #-0x20]
    // 0xbd9b90: r0 = _growToNextCapacity()
    //     0xbd9b90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9b94: ldur            x3, [fp, #-0x20]
    // 0xbd9b98: ldur            x2, [fp, #-0x30]
    // 0xbd9b9c: add             x4, x2, #1
    // 0xbd9ba0: lsl             x0, x4, #1
    // 0xbd9ba4: StoreField: r3->field_f = r0
    //     0xbd9ba4: stur            x0, [x3, #0xf]
    // 0xbd9ba8: mov             x0, x4
    // 0xbd9bac: mov             x1, x2
    // 0xbd9bb0: cmp             x1, x0
    // 0xbd9bb4: b.hs            #0xbd9d74
    // 0xbd9bb8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xbd9bb8: ldur            x5, [x3, #0x17]
    // 0xbd9bbc: mov             x1, x5
    // 0xbd9bc0: ldur            x0, [fp, #-0x10]
    // 0xbd9bc4: add             x25, x1, x2, lsl #3
    // 0xbd9bc8: add             x25, x25, #0x17
    // 0xbd9bcc: str             x0, [x25]
    // 0xbd9bd0: tbz             w0, #0, #0xbd9bec
    // 0xbd9bd4: ldurb           w16, [x1, #-1]
    // 0xbd9bd8: ldurb           w17, [x0, #-1]
    // 0xbd9bdc: and             x16, x17, x16, lsr #2
    // 0xbd9be0: tst             x16, HEAP, lsr #32
    // 0xbd9be4: b.eq            #0xbd9bec
    // 0xbd9be8: r0 = ArrayWriteBarrier()
    //     0xbd9be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9bec: mov             x2, x4
    // 0xbd9bf0: mov             x1, x5
    // 0xbd9bf4: b               #0xbd9c08
    // 0xbd9bf8: mov             x0, x3
    // 0xbd9bfc: mov             x3, x2
    // 0xbd9c00: mov             x2, x1
    // 0xbd9c04: mov             x1, x0
    // 0xbd9c08: ldur            x0, [fp, #-8]
    // 0xbd9c0c: stur            x2, [fp, #-0x30]
    // 0xbd9c10: stur            x1, [fp, #-0x38]
    // 0xbd9c14: r17 = 567
    //     0xbd9c14: movz            x17, #0x237
    // 0xbd9c18: ldr             x4, [x0, x17]
    // 0xbd9c1c: stur            x4, [fp, #-0x28]
    // 0xbd9c20: r17 = 575
    //     0xbd9c20: movz            x17, #0x23f
    // 0xbd9c24: ldr             x5, [x0, x17]
    // 0xbd9c28: stur            x5, [fp, #-0x18]
    // 0xbd9c2c: r17 = 599
    //     0xbd9c2c: movz            x17, #0x257
    // 0xbd9c30: ldr             x6, [x0, x17]
    // 0xbd9c34: stur            x6, [fp, #-0x10]
    // 0xbd9c38: r0 = RecurringMobileRechargeBtn()
    //     0xbd9c38: bl              #0xbd9d7c  ; AllocateRecurringMobileRechargeBtnStub -> RecurringMobileRechargeBtn (size=0x28)
    // 0xbd9c3c: mov             x1, x0
    // 0xbd9c40: ldur            x0, [fp, #-0x28]
    // 0xbd9c44: stur            x1, [fp, #-8]
    // 0xbd9c48: StoreField: r1->field_f = r0
    //     0xbd9c48: stur            x0, [x1, #0xf]
    // 0xbd9c4c: ldur            x0, [fp, #-0x18]
    // 0xbd9c50: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd9c50: stur            x0, [x1, #0x17]
    // 0xbd9c54: ldur            x0, [fp, #-0x10]
    // 0xbd9c58: StoreField: r1->field_1f = r0
    //     0xbd9c58: stur            x0, [x1, #0x1f]
    // 0xbd9c5c: r0 = SizedBox()
    //     0xbd9c5c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd9c60: mov             x1, x0
    // 0xbd9c64: r0 = inf
    //     0xbd9c64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbd9c68: ldr             x0, [x0, #0xbb8]
    // 0xbd9c6c: stur            x1, [fp, #-0x10]
    // 0xbd9c70: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd9c70: stur            x0, [x1, #0x17]
    // 0xbd9c74: ldur            x0, [fp, #-8]
    // 0xbd9c78: StoreField: r1->field_f = r0
    //     0xbd9c78: stur            x0, [x1, #0xf]
    // 0xbd9c7c: r0 = Padding()
    //     0xbd9c7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd9c80: mov             x2, x0
    // 0xbd9c84: r0 = Instance_EdgeInsets
    //     0xbd9c84: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbd9c88: ldr             x0, [x0, #0x58]
    // 0xbd9c8c: stur            x2, [fp, #-8]
    // 0xbd9c90: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9c90: stur            x0, [x2, #0x17]
    // 0xbd9c94: ldur            x0, [fp, #-0x10]
    // 0xbd9c98: StoreField: r2->field_f = r0
    //     0xbd9c98: stur            x0, [x2, #0xf]
    // 0xbd9c9c: ldur            x0, [fp, #-0x38]
    // 0xbd9ca0: LoadField: r1 = r0->field_f
    //     0xbd9ca0: ldur            x1, [x0, #0xf]
    // 0xbd9ca4: asr             x0, x1, #1
    // 0xbd9ca8: ldur            x3, [fp, #-0x30]
    // 0xbd9cac: cmp             x3, x0
    // 0xbd9cb0: b.ne            #0xbd9cbc
    // 0xbd9cb4: ldur            x1, [fp, #-0x20]
    // 0xbd9cb8: r0 = _growToNextCapacity()
    //     0xbd9cb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9cbc: ldur            x3, [fp, #-0x20]
    // 0xbd9cc0: ldur            x2, [fp, #-0x30]
    // 0xbd9cc4: add             x0, x2, #1
    // 0xbd9cc8: lsl             x1, x0, #1
    // 0xbd9ccc: StoreField: r3->field_f = r1
    //     0xbd9ccc: stur            x1, [x3, #0xf]
    // 0xbd9cd0: mov             x1, x2
    // 0xbd9cd4: cmp             x1, x0
    // 0xbd9cd8: b.hs            #0xbd9d78
    // 0xbd9cdc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbd9cdc: ldur            x1, [x3, #0x17]
    // 0xbd9ce0: ldur            x0, [fp, #-8]
    // 0xbd9ce4: add             x25, x1, x2, lsl #3
    // 0xbd9ce8: add             x25, x25, #0x17
    // 0xbd9cec: str             x0, [x25]
    // 0xbd9cf0: tbz             w0, #0, #0xbd9d0c
    // 0xbd9cf4: ldurb           w16, [x1, #-1]
    // 0xbd9cf8: ldurb           w17, [x0, #-1]
    // 0xbd9cfc: and             x16, x17, x16, lsr #2
    // 0xbd9d00: tst             x16, HEAP, lsr #32
    // 0xbd9d04: b.eq            #0xbd9d0c
    // 0xbd9d08: r0 = ArrayWriteBarrier()
    //     0xbd9d08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9d0c: r0 = Column()
    //     0xbd9d0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd9d10: r1 = Instance_Axis
    //     0xbd9d10: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd9d14: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd9d14: stur            x1, [x0, #0x17]
    // 0xbd9d18: r1 = Instance_MainAxisAlignment
    //     0xbd9d18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd9d1c: ldr             x1, [x1, #0x460]
    // 0xbd9d20: StoreField: r0->field_1f = r1
    //     0xbd9d20: stur            x1, [x0, #0x1f]
    // 0xbd9d24: r1 = Instance_MainAxisSize
    //     0xbd9d24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd9d28: ldr             x1, [x1, #0xa28]
    // 0xbd9d2c: StoreField: r0->field_27 = r1
    //     0xbd9d2c: stur            x1, [x0, #0x27]
    // 0xbd9d30: r1 = Instance_CrossAxisAlignment
    //     0xbd9d30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd9d34: ldr             x1, [x1, #0xa50]
    // 0xbd9d38: StoreField: r0->field_2f = r1
    //     0xbd9d38: stur            x1, [x0, #0x2f]
    // 0xbd9d3c: r1 = Instance_VerticalDirection
    //     0xbd9d3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd9d40: ldr             x1, [x1, #0x478]
    // 0xbd9d44: StoreField: r0->field_3f = r1
    //     0xbd9d44: stur            x1, [x0, #0x3f]
    // 0xbd9d48: r1 = Instance_Clip
    //     0xbd9d48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd9d4c: ldr             x1, [x1, #0x480]
    // 0xbd9d50: StoreField: r0->field_4f = r1
    //     0xbd9d50: stur            x1, [x0, #0x4f]
    // 0xbd9d54: StoreField: r0->field_57 = rZR
    //     0xbd9d54: stur            xzr, [x0, #0x57]
    // 0xbd9d58: ldur            x1, [fp, #-0x20]
    // 0xbd9d5c: StoreField: r0->field_f = r1
    //     0xbd9d5c: stur            x1, [x0, #0xf]
    // 0xbd9d60: LeaveFrame
    //     0xbd9d60: mov             SP, fp
    //     0xbd9d64: ldp             fp, lr, [SP], #0x10
    // 0xbd9d68: ret
    //     0xbd9d68: ret             
    // 0xbd9d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd9d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd9d70: b               #0xbd9a7c
    // 0xbd9d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd9d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd9d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd9d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _autoPayAndShareButtonHorizontal(/* No info */) {
    // ** addr: 0xbd9d88, size: 0x2f4
    // 0xbd9d88: EnterFrame
    //     0xbd9d88: stp             fp, lr, [SP, #-0x10]!
    //     0xbd9d8c: mov             fp, SP
    // 0xbd9d90: AllocStack(0x38)
    //     0xbd9d90: sub             SP, SP, #0x38
    // 0xbd9d94: SetupParameters(MobileRechargeSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd9d94: stur            x1, [fp, #-8]
    // 0xbd9d98: CheckStackOverflow
    //     0xbd9d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9d9c: cmp             SP, x16
    //     0xbd9da0: b.ls            #0xbda068
    // 0xbd9da4: r0 = BoxConstraints()
    //     0xbd9da4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xbd9da8: stur            x0, [fp, #-0x28]
    // 0xbd9dac: StoreField: r0->field_7 = rZR
    //     0xbd9dac: stur            xzr, [x0, #7]
    // 0xbd9db0: d0 = inf
    //     0xbd9db0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xbd9db4: StoreField: r0->field_f = d0
    //     0xbd9db4: stur            d0, [x0, #0xf]
    // 0xbd9db8: d0 = 68.000000
    //     0xbd9db8: add             x17, PP, #0x84, lsl #12  ; [pp+0x847d0] IMM: double(68) from 0x4051000000000000
    //     0xbd9dbc: ldr             d0, [x17, #0x7d0]
    // 0xbd9dc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbd9dc0: stur            d0, [x0, #0x17]
    // 0xbd9dc4: d0 = 100.000000
    //     0xbd9dc4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xbd9dc8: StoreField: r0->field_1f = d0
    //     0xbd9dc8: stur            d0, [x0, #0x1f]
    // 0xbd9dcc: ldur            x1, [fp, #-8]
    // 0xbd9dd0: r17 = 567
    //     0xbd9dd0: movz            x17, #0x237
    // 0xbd9dd4: ldr             x2, [x1, x17]
    // 0xbd9dd8: stur            x2, [fp, #-0x20]
    // 0xbd9ddc: r17 = 575
    //     0xbd9ddc: movz            x17, #0x23f
    // 0xbd9de0: ldr             x3, [x1, x17]
    // 0xbd9de4: stur            x3, [fp, #-0x18]
    // 0xbd9de8: r17 = 599
    //     0xbd9de8: movz            x17, #0x257
    // 0xbd9dec: ldr             x4, [x1, x17]
    // 0xbd9df0: stur            x4, [fp, #-0x10]
    // 0xbd9df4: r0 = RecurringMobileRechargeBtn()
    //     0xbd9df4: bl              #0xbd9d7c  ; AllocateRecurringMobileRechargeBtnStub -> RecurringMobileRechargeBtn (size=0x28)
    // 0xbd9df8: mov             x2, x0
    // 0xbd9dfc: ldur            x0, [fp, #-0x20]
    // 0xbd9e00: stur            x2, [fp, #-0x30]
    // 0xbd9e04: StoreField: r2->field_f = r0
    //     0xbd9e04: stur            x0, [x2, #0xf]
    // 0xbd9e08: ldur            x0, [fp, #-0x18]
    // 0xbd9e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9e0c: stur            x0, [x2, #0x17]
    // 0xbd9e10: ldur            x0, [fp, #-0x10]
    // 0xbd9e14: StoreField: r2->field_1f = r0
    //     0xbd9e14: stur            x0, [x2, #0x1f]
    // 0xbd9e18: r1 = <FlexParentData>
    //     0xbd9e18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbd9e1c: ldr             x1, [x1, #0x498]
    // 0xbd9e20: r0 = Expanded()
    //     0xbd9e20: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xbd9e24: mov             x3, x0
    // 0xbd9e28: r0 = 1
    //     0xbd9e28: movz            x0, #0x1
    // 0xbd9e2c: stur            x3, [fp, #-0x10]
    // 0xbd9e30: StoreField: r3->field_1f = r0
    //     0xbd9e30: stur            x0, [x3, #0x1f]
    // 0xbd9e34: r4 = Instance_FlexFit
    //     0xbd9e34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xbd9e38: ldr             x4, [x4, #0xe78]
    // 0xbd9e3c: StoreField: r3->field_27 = r4
    //     0xbd9e3c: stur            x4, [x3, #0x27]
    // 0xbd9e40: ldur            x1, [fp, #-0x30]
    // 0xbd9e44: StoreField: r3->field_f = r1
    //     0xbd9e44: stur            x1, [x3, #0xf]
    // 0xbd9e48: r1 = Null
    //     0xbd9e48: mov             x1, NULL
    // 0xbd9e4c: r2 = 2
    //     0xbd9e4c: movz            x2, #0x2
    // 0xbd9e50: r0 = AllocateArray()
    //     0xbd9e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd9e54: mov             x2, x0
    // 0xbd9e58: ldur            x0, [fp, #-0x10]
    // 0xbd9e5c: stur            x2, [fp, #-0x18]
    // 0xbd9e60: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9e60: stur            x0, [x2, #0x17]
    // 0xbd9e64: r1 = <Widget>
    //     0xbd9e64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd9e68: r0 = AllocateGrowableArray()
    //     0xbd9e68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd9e6c: mov             x1, x0
    // 0xbd9e70: ldur            x0, [fp, #-0x18]
    // 0xbd9e74: stur            x1, [fp, #-0x20]
    // 0xbd9e78: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd9e78: stur            x0, [x1, #0x17]
    // 0xbd9e7c: r0 = 2
    //     0xbd9e7c: movz            x0, #0x2
    // 0xbd9e80: StoreField: r1->field_f = r0
    //     0xbd9e80: stur            x0, [x1, #0xf]
    // 0xbd9e84: ldur            x0, [fp, #-8]
    // 0xbd9e88: r17 = 631
    //     0xbd9e88: movz            x17, #0x277
    // 0xbd9e8c: ldr             x2, [x0, x17]
    // 0xbd9e90: stur            x2, [fp, #-0x10]
    // 0xbd9e94: tbnz            w2, #4, #0xbd9ef4
    // 0xbd9e98: r0 = SizedBox()
    //     0xbd9e98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd9e9c: mov             x2, x0
    // 0xbd9ea0: r0 = 16.000000
    //     0xbd9ea0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xbd9ea4: ldr             x0, [x0, #0xde0]
    // 0xbd9ea8: stur            x2, [fp, #-0x18]
    // 0xbd9eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9eac: stur            x0, [x2, #0x17]
    // 0xbd9eb0: ldur            x1, [fp, #-0x20]
    // 0xbd9eb4: r0 = _growToNextCapacity()
    //     0xbd9eb4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9eb8: ldur            x3, [fp, #-0x20]
    // 0xbd9ebc: r0 = 4
    //     0xbd9ebc: movz            x0, #0x4
    // 0xbd9ec0: StoreField: r3->field_f = r0
    //     0xbd9ec0: stur            x0, [x3, #0xf]
    // 0xbd9ec4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbd9ec4: ldur            x1, [x3, #0x17]
    // 0xbd9ec8: ldur            x0, [fp, #-0x18]
    // 0xbd9ecc: add             x25, x1, #0x1f
    // 0xbd9ed0: str             x0, [x25]
    // 0xbd9ed4: tbz             w0, #0, #0xbd9ef0
    // 0xbd9ed8: ldurb           w16, [x1, #-1]
    // 0xbd9edc: ldurb           w17, [x0, #-1]
    // 0xbd9ee0: and             x16, x17, x16, lsr #2
    // 0xbd9ee4: tst             x16, HEAP, lsr #32
    // 0xbd9ee8: b.eq            #0xbd9ef0
    // 0xbd9eec: r0 = ArrayWriteBarrier()
    //     0xbd9eec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9ef0: b               #0xbd9ef8
    // 0xbd9ef4: mov             x3, x1
    // 0xbd9ef8: ldur            x0, [fp, #-0x10]
    // 0xbd9efc: tbnz            w0, #4, #0xbd9fc4
    // 0xbd9f00: ldur            x1, [fp, #-8]
    // 0xbd9f04: r17 = 495
    //     0xbd9f04: movz            x17, #0x1ef
    // 0xbd9f08: ldr             x2, [x1, x17]
    // 0xbd9f0c: r16 = Sentinel
    //     0xbd9f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd9f10: cmp             x2, x16
    // 0xbd9f14: b.eq            #0xbda070
    // 0xbd9f18: r0 = createShareButton()
    //     0xbd9f18: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbd9f1c: r1 = <FlexParentData>
    //     0xbd9f1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xbd9f20: ldr             x1, [x1, #0x498]
    // 0xbd9f24: stur            x0, [fp, #-8]
    // 0xbd9f28: r0 = Expanded()
    //     0xbd9f28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xbd9f2c: mov             x2, x0
    // 0xbd9f30: r0 = 1
    //     0xbd9f30: movz            x0, #0x1
    // 0xbd9f34: stur            x2, [fp, #-0x10]
    // 0xbd9f38: StoreField: r2->field_1f = r0
    //     0xbd9f38: stur            x0, [x2, #0x1f]
    // 0xbd9f3c: r0 = Instance_FlexFit
    //     0xbd9f3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xbd9f40: ldr             x0, [x0, #0xe78]
    // 0xbd9f44: StoreField: r2->field_27 = r0
    //     0xbd9f44: stur            x0, [x2, #0x27]
    // 0xbd9f48: ldur            x0, [fp, #-8]
    // 0xbd9f4c: StoreField: r2->field_f = r0
    //     0xbd9f4c: stur            x0, [x2, #0xf]
    // 0xbd9f50: ldur            x0, [fp, #-0x20]
    // 0xbd9f54: LoadField: r1 = r0->field_f
    //     0xbd9f54: ldur            x1, [x0, #0xf]
    // 0xbd9f58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd9f58: ldur            x3, [x0, #0x17]
    // 0xbd9f5c: LoadField: r4 = r3->field_f
    //     0xbd9f5c: ldur            x4, [x3, #0xf]
    // 0xbd9f60: asr             x3, x1, #1
    // 0xbd9f64: stur            x3, [fp, #-0x38]
    // 0xbd9f68: asr             x1, x4, #1
    // 0xbd9f6c: cmp             x3, x1
    // 0xbd9f70: b.ne            #0xbd9f7c
    // 0xbd9f74: mov             x1, x0
    // 0xbd9f78: r0 = _growToNextCapacity()
    //     0xbd9f78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9f7c: ldur            x2, [fp, #-0x20]
    // 0xbd9f80: ldur            x3, [fp, #-0x38]
    // 0xbd9f84: add             x0, x3, #1
    // 0xbd9f88: lsl             x1, x0, #1
    // 0xbd9f8c: StoreField: r2->field_f = r1
    //     0xbd9f8c: stur            x1, [x2, #0xf]
    // 0xbd9f90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd9f90: ldur            x1, [x2, #0x17]
    // 0xbd9f94: ldur            x0, [fp, #-0x10]
    // 0xbd9f98: add             x25, x1, x3, lsl #3
    // 0xbd9f9c: add             x25, x25, #0x17
    // 0xbd9fa0: str             x0, [x25]
    // 0xbd9fa4: tbz             w0, #0, #0xbd9fc0
    // 0xbd9fa8: ldurb           w16, [x1, #-1]
    // 0xbd9fac: ldurb           w17, [x0, #-1]
    // 0xbd9fb0: and             x16, x17, x16, lsr #2
    // 0xbd9fb4: tst             x16, HEAP, lsr #32
    // 0xbd9fb8: b.eq            #0xbd9fc0
    // 0xbd9fbc: r0 = ArrayWriteBarrier()
    //     0xbd9fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9fc0: b               #0xbd9fc8
    // 0xbd9fc4: mov             x2, x3
    // 0xbd9fc8: ldur            x0, [fp, #-0x28]
    // 0xbd9fcc: r0 = Row()
    //     0xbd9fcc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xbd9fd0: mov             x1, x0
    // 0xbd9fd4: r0 = Instance_Axis
    //     0xbd9fd4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xbd9fd8: stur            x1, [fp, #-8]
    // 0xbd9fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd9fdc: stur            x0, [x1, #0x17]
    // 0xbd9fe0: r0 = Instance_MainAxisAlignment
    //     0xbd9fe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd9fe4: ldr             x0, [x0, #0x460]
    // 0xbd9fe8: StoreField: r1->field_1f = r0
    //     0xbd9fe8: stur            x0, [x1, #0x1f]
    // 0xbd9fec: r0 = Instance_MainAxisSize
    //     0xbd9fec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbd9ff0: ldr             x0, [x0, #0x468]
    // 0xbd9ff4: StoreField: r1->field_27 = r0
    //     0xbd9ff4: stur            x0, [x1, #0x27]
    // 0xbd9ff8: r0 = Instance_CrossAxisAlignment
    //     0xbd9ff8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd9ffc: ldr             x0, [x0, #0xa50]
    // 0xbda000: StoreField: r1->field_2f = r0
    //     0xbda000: stur            x0, [x1, #0x2f]
    // 0xbda004: r0 = Instance_VerticalDirection
    //     0xbda004: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbda008: ldr             x0, [x0, #0x478]
    // 0xbda00c: StoreField: r1->field_3f = r0
    //     0xbda00c: stur            x0, [x1, #0x3f]
    // 0xbda010: r0 = Instance_Clip
    //     0xbda010: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbda014: ldr             x0, [x0, #0x480]
    // 0xbda018: StoreField: r1->field_4f = r0
    //     0xbda018: stur            x0, [x1, #0x4f]
    // 0xbda01c: StoreField: r1->field_57 = rZR
    //     0xbda01c: stur            xzr, [x1, #0x57]
    // 0xbda020: ldur            x0, [fp, #-0x20]
    // 0xbda024: StoreField: r1->field_f = r0
    //     0xbda024: stur            x0, [x1, #0xf]
    // 0xbda028: r0 = Padding()
    //     0xbda028: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbda02c: mov             x1, x0
    // 0xbda030: r0 = Instance_EdgeInsets
    //     0xbda030: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbda034: ldr             x0, [x0, #0x940]
    // 0xbda038: stur            x1, [fp, #-0x10]
    // 0xbda03c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda03c: stur            x0, [x1, #0x17]
    // 0xbda040: ldur            x0, [fp, #-8]
    // 0xbda044: StoreField: r1->field_f = r0
    //     0xbda044: stur            x0, [x1, #0xf]
    // 0xbda048: r0 = ConstrainedBox()
    //     0xbda048: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xbda04c: ldur            x1, [fp, #-0x28]
    // 0xbda050: ArrayStore: r0[0] = r1  ; List_8
    //     0xbda050: stur            x1, [x0, #0x17]
    // 0xbda054: ldur            x1, [fp, #-0x10]
    // 0xbda058: StoreField: r0->field_f = r1
    //     0xbda058: stur            x1, [x0, #0xf]
    // 0xbda05c: LeaveFrame
    //     0xbda05c: mov             SP, fp
    //     0xbda060: ldp             fp, lr, [SP], #0x10
    // 0xbda064: ret
    //     0xbda064: ret             
    // 0xbda068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda06c: b               #0xbd9da4
    // 0xbda070: r9 = context
    //     0xbda070: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbda074: ldr             x9, [x9, #0x588]
    // 0xbda078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbda078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shareButtonCta(/* No info */) {
    // ** addr: 0xbda07c, size: 0xbc
    // 0xbda07c: EnterFrame
    //     0xbda07c: stp             fp, lr, [SP, #-0x10]!
    //     0xbda080: mov             fp, SP
    // 0xbda084: AllocStack(0x10)
    //     0xbda084: sub             SP, SP, #0x10
    // 0xbda088: CheckStackOverflow
    //     0xbda088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda08c: cmp             SP, x16
    //     0xbda090: b.ls            #0xbda124
    // 0xbda094: r17 = 631
    //     0xbda094: movz            x17, #0x277
    // 0xbda098: ldr             x0, [x1, x17]
    // 0xbda09c: tbz             w0, #4, #0xbda0c4
    // 0xbda0a0: r0 = Container()
    //     0xbda0a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbda0a4: mov             x1, x0
    // 0xbda0a8: stur            x0, [fp, #-8]
    // 0xbda0ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbda0ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbda0b0: r0 = Container()
    //     0xbda0b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbda0b4: ldur            x0, [fp, #-8]
    // 0xbda0b8: LeaveFrame
    //     0xbda0b8: mov             SP, fp
    //     0xbda0bc: ldp             fp, lr, [SP], #0x10
    // 0xbda0c0: ret
    //     0xbda0c0: ret             
    // 0xbda0c4: r17 = 495
    //     0xbda0c4: movz            x17, #0x1ef
    // 0xbda0c8: ldr             x2, [x1, x17]
    // 0xbda0cc: r16 = Sentinel
    //     0xbda0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda0d0: cmp             x2, x16
    // 0xbda0d4: b.eq            #0xbda12c
    // 0xbda0d8: r0 = createShareButton()
    //     0xbda0d8: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbda0dc: stur            x0, [fp, #-8]
    // 0xbda0e0: r0 = SizedBox()
    //     0xbda0e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbda0e4: mov             x1, x0
    // 0xbda0e8: r0 = inf
    //     0xbda0e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbda0ec: ldr             x0, [x0, #0xbb8]
    // 0xbda0f0: stur            x1, [fp, #-0x10]
    // 0xbda0f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda0f4: stur            x0, [x1, #0x17]
    // 0xbda0f8: ldur            x0, [fp, #-8]
    // 0xbda0fc: StoreField: r1->field_f = r0
    //     0xbda0fc: stur            x0, [x1, #0xf]
    // 0xbda100: r0 = Padding()
    //     0xbda100: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbda104: r1 = Instance_EdgeInsets
    //     0xbda104: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbda108: ldr             x1, [x1, #0x940]
    // 0xbda10c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbda10c: stur            x1, [x0, #0x17]
    // 0xbda110: ldur            x1, [fp, #-0x10]
    // 0xbda114: StoreField: r0->field_f = r1
    //     0xbda114: stur            x1, [x0, #0xf]
    // 0xbda118: LeaveFrame
    //     0xbda118: mov             SP, fp
    //     0xbda11c: ldp             fp, lr, [SP], #0x10
    // 0xbda120: ret
    //     0xbda120: ret             
    // 0xbda124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda128: b               #0xbda094
    // 0xbda12c: r9 = context
    //     0xbda12c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbda130: ldr             x9, [x9, #0x588]
    // 0xbda134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbda134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe57f8, size: 0x2c
    // 0xbe57f8: EnterFrame
    //     0xbe57f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe57fc: mov             fp, SP
    // 0xbe5800: CheckStackOverflow
    //     0xbe5800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5804: cmp             SP, x16
    //     0xbe5808: b.ls            #0xbe581c
    // 0xbe580c: r0 = _getHeading()
    //     0xbe580c: bl              #0xbe5824  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::_getHeading
    // 0xbe5810: LeaveFrame
    //     0xbe5810: mov             SP, fp
    //     0xbe5814: ldp             fp, lr, [SP], #0x10
    // 0xbe5818: ret
    //     0xbe5818: ret             
    // 0xbe581c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe581c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5820: b               #0xbe580c
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe5824, size: 0x254
    // 0xbe5824: EnterFrame
    //     0xbe5824: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5828: mov             fp, SP
    // 0xbe582c: AllocStack(0x30)
    //     0xbe582c: sub             SP, SP, #0x30
    // 0xbe5830: CheckStackOverflow
    //     0xbe5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5834: cmp             SP, x16
    //     0xbe5838: b.ls            #0xbe5a70
    // 0xbe583c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5840: ldr             x0, [x0, #0x2ed8]
    // 0xbe5844: r16 = Sentinel
    //     0xbe5844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5848: cmp             x0, x16
    // 0xbe584c: b.ne            #0xbe585c
    // 0xbe5850: r2 = allTranslations
    //     0xbe5850: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5854: ldr             x2, [x2, #0x5f0]
    // 0xbe5858: r0 = InitLateStaticField()
    //     0xbe5858: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe585c: mov             x1, x0
    // 0xbe5860: r2 = "airtime.your"
    //     0xbe5860: add             x2, PP, #0x90, lsl #12  ; [pp+0x90258] "airtime.your"
    //     0xbe5864: ldr             x2, [x2, #0x258]
    // 0xbe5868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5868: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe586c: r0 = text()
    //     0xbe586c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5870: r1 = Null
    //     0xbe5870: mov             x1, NULL
    // 0xbe5874: r2 = 4
    //     0xbe5874: movz            x2, #0x4
    // 0xbe5878: stur            x0, [fp, #-8]
    // 0xbe587c: r0 = AllocateArray()
    //     0xbe587c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5880: mov             x1, x0
    // 0xbe5884: ldur            x0, [fp, #-8]
    // 0xbe5888: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5888: stur            x0, [x1, #0x17]
    // 0xbe588c: r16 = " "
    //     0xbe588c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe5890: StoreField: r1->field_1f = r16
    //     0xbe5890: stur            x16, [x1, #0x1f]
    // 0xbe5894: str             x1, [SP]
    // 0xbe5898: r0 = _interpolate()
    //     0xbe5898: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe589c: stur            x0, [fp, #-8]
    // 0xbe58a0: r0 = HeaderTextModel()
    //     0xbe58a0: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe58a4: mov             x3, x0
    // 0xbe58a8: ldur            x0, [fp, #-8]
    // 0xbe58ac: stur            x3, [fp, #-0x10]
    // 0xbe58b0: StoreField: r3->field_7 = r0
    //     0xbe58b0: stur            x0, [x3, #7]
    // 0xbe58b4: r0 = Instance_HeadingTextStyle
    //     0xbe58b4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe58b8: ldr             x0, [x0, #0x528]
    // 0xbe58bc: StoreField: r3->field_f = r0
    //     0xbe58bc: stur            x0, [x3, #0xf]
    // 0xbe58c0: r1 = LoadStaticField(0x176c)
    //     0xbe58c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe58c4: ldr             x1, [x1, #0x2ed8]
    //     0xbe58c8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0xbe58cc: ldr             x2, [x2, #0x138]
    // 0xbe58d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe58d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe58d4: r0 = text()
    //     0xbe58d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe58d8: r1 = Null
    //     0xbe58d8: mov             x1, NULL
    // 0xbe58dc: r2 = 4
    //     0xbe58dc: movz            x2, #0x4
    // 0xbe58e0: stur            x0, [fp, #-8]
    // 0xbe58e4: r0 = AllocateArray()
    //     0xbe58e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe58e8: mov             x1, x0
    // 0xbe58ec: ldur            x0, [fp, #-8]
    // 0xbe58f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe58f0: stur            x0, [x1, #0x17]
    // 0xbe58f4: r16 = " "
    //     0xbe58f4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe58f8: StoreField: r1->field_1f = r16
    //     0xbe58f8: stur            x16, [x1, #0x1f]
    // 0xbe58fc: str             x1, [SP]
    // 0xbe5900: r0 = _interpolate()
    //     0xbe5900: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe5904: stur            x0, [fp, #-8]
    // 0xbe5908: r0 = HeaderTextModel()
    //     0xbe5908: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe590c: mov             x3, x0
    // 0xbe5910: ldur            x0, [fp, #-8]
    // 0xbe5914: stur            x3, [fp, #-0x18]
    // 0xbe5918: StoreField: r3->field_7 = r0
    //     0xbe5918: stur            x0, [x3, #7]
    // 0xbe591c: r0 = Instance_HeadingTextStyle
    //     0xbe591c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe5920: ldr             x0, [x0, #0x530]
    // 0xbe5924: StoreField: r3->field_f = r0
    //     0xbe5924: stur            x0, [x3, #0xf]
    // 0xbe5928: r1 = LoadStaticField(0x176c)
    //     0xbe5928: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe592c: ldr             x1, [x1, #0x2ed8]
    //     0xbe5930: add             x2, PP, #0x90, lsl #12  ; [pp+0x90260] "airtime.is"
    //     0xbe5934: ldr             x2, [x2, #0x260]
    // 0xbe5938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5938: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe593c: r0 = text()
    //     0xbe593c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5940: r1 = Null
    //     0xbe5940: mov             x1, NULL
    // 0xbe5944: r2 = 4
    //     0xbe5944: movz            x2, #0x4
    // 0xbe5948: stur            x0, [fp, #-8]
    // 0xbe594c: r0 = AllocateArray()
    //     0xbe594c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5950: mov             x1, x0
    // 0xbe5954: ldur            x0, [fp, #-8]
    // 0xbe5958: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5958: stur            x0, [x1, #0x17]
    // 0xbe595c: r16 = " "
    //     0xbe595c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe5960: StoreField: r1->field_1f = r16
    //     0xbe5960: stur            x16, [x1, #0x1f]
    // 0xbe5964: str             x1, [SP]
    // 0xbe5968: r0 = _interpolate()
    //     0xbe5968: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe596c: stur            x0, [fp, #-8]
    // 0xbe5970: r0 = HeaderTextModel()
    //     0xbe5970: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5974: mov             x3, x0
    // 0xbe5978: ldur            x0, [fp, #-8]
    // 0xbe597c: stur            x3, [fp, #-0x20]
    // 0xbe5980: StoreField: r3->field_7 = r0
    //     0xbe5980: stur            x0, [x3, #7]
    // 0xbe5984: r0 = Instance_HeadingTextStyle
    //     0xbe5984: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe5988: ldr             x0, [x0, #0x528]
    // 0xbe598c: StoreField: r3->field_f = r0
    //     0xbe598c: stur            x0, [x3, #0xf]
    // 0xbe5990: r1 = LoadStaticField(0x176c)
    //     0xbe5990: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5994: ldr             x1, [x1, #0x2ed8]
    //     0xbe5998: add             x2, PP, #0x90, lsl #12  ; [pp+0x90268] "airtime.successfullyDone"
    //     0xbe599c: ldr             x2, [x2, #0x268]
    // 0xbe59a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe59a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe59a4: r0 = text()
    //     0xbe59a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe59a8: stur            x0, [fp, #-8]
    // 0xbe59ac: r0 = HeaderTextModel()
    //     0xbe59ac: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe59b0: mov             x3, x0
    // 0xbe59b4: ldur            x0, [fp, #-8]
    // 0xbe59b8: stur            x3, [fp, #-0x28]
    // 0xbe59bc: StoreField: r3->field_7 = r0
    //     0xbe59bc: stur            x0, [x3, #7]
    // 0xbe59c0: r0 = Instance_HeadingTextStyle
    //     0xbe59c0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe59c4: ldr             x0, [x0, #0x550]
    // 0xbe59c8: StoreField: r3->field_f = r0
    //     0xbe59c8: stur            x0, [x3, #0xf]
    // 0xbe59cc: r1 = Null
    //     0xbe59cc: mov             x1, NULL
    // 0xbe59d0: r2 = 8
    //     0xbe59d0: movz            x2, #0x8
    // 0xbe59d4: r0 = AllocateArray()
    //     0xbe59d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe59d8: mov             x2, x0
    // 0xbe59dc: ldur            x0, [fp, #-0x10]
    // 0xbe59e0: stur            x2, [fp, #-8]
    // 0xbe59e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe59e4: stur            x0, [x2, #0x17]
    // 0xbe59e8: ldur            x0, [fp, #-0x18]
    // 0xbe59ec: StoreField: r2->field_1f = r0
    //     0xbe59ec: stur            x0, [x2, #0x1f]
    // 0xbe59f0: ldur            x0, [fp, #-0x20]
    // 0xbe59f4: StoreField: r2->field_27 = r0
    //     0xbe59f4: stur            x0, [x2, #0x27]
    // 0xbe59f8: ldur            x0, [fp, #-0x28]
    // 0xbe59fc: StoreField: r2->field_2f = r0
    //     0xbe59fc: stur            x0, [x2, #0x2f]
    // 0xbe5a00: r1 = <HeaderTextModel>
    //     0xbe5a00: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe5a04: ldr             x1, [x1, #0x568]
    // 0xbe5a08: r0 = AllocateGrowableArray()
    //     0xbe5a08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe5a0c: mov             x1, x0
    // 0xbe5a10: ldur            x0, [fp, #-8]
    // 0xbe5a14: stur            x1, [fp, #-0x10]
    // 0xbe5a18: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe5a18: stur            x0, [x1, #0x17]
    // 0xbe5a1c: r0 = 8
    //     0xbe5a1c: movz            x0, #0x8
    // 0xbe5a20: StoreField: r1->field_f = r0
    //     0xbe5a20: stur            x0, [x1, #0xf]
    // 0xbe5a24: r0 = ModelBasedHeaderText()
    //     0xbe5a24: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe5a28: mov             x1, x0
    // 0xbe5a2c: ldur            x0, [fp, #-0x10]
    // 0xbe5a30: stur            x1, [fp, #-8]
    // 0xbe5a34: StoreField: r1->field_7 = r0
    //     0xbe5a34: stur            x0, [x1, #7]
    // 0xbe5a38: r0 = ConfirmationHeading()
    //     0xbe5a38: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe5a3c: ldur            x1, [fp, #-8]
    // 0xbe5a40: StoreField: r0->field_1f = r1
    //     0xbe5a40: stur            x1, [x0, #0x1f]
    // 0xbe5a44: r1 = Instance_EdgeInsets
    //     0xbe5a44: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe5a48: ldr             x1, [x1, #0x58]
    // 0xbe5a4c: StoreField: r0->field_f = r1
    //     0xbe5a4c: stur            x1, [x0, #0xf]
    // 0xbe5a50: d0 = 48.000000
    //     0xbe5a50: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe5a54: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe5a54: stur            d0, [x0, #0x17]
    // 0xbe5a58: r1 = Instance__ConfirmationType
    //     0xbe5a58: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe5a5c: ldr             x1, [x1, #0x518]
    // 0xbe5a60: StoreField: r0->field_27 = r1
    //     0xbe5a60: stur            x1, [x0, #0x27]
    // 0xbe5a64: LeaveFrame
    //     0xbe5a64: mov             SP, fp
    //     0xbe5a68: ldp             fp, lr, [SP], #0x10
    // 0xbe5a6c: ret
    //     0xbe5a6c: ret             
    // 0xbe5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5a74: b               #0xbe583c
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x111077c, size: 0x88
    // 0x111077c: EnterFrame
    //     0x111077c: stp             fp, lr, [SP, #-0x10]!
    //     0x1110780: mov             fp, SP
    // 0x1110784: AllocStack(0x20)
    //     0x1110784: sub             SP, SP, #0x20
    // 0x1110788: SetupParameters(MobileRechargeSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x1110788: mov             x0, x1
    //     0x111078c: stur            x1, [fp, #-8]
    // 0x1110790: CheckStackOverflow
    //     0x1110790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110794: cmp             SP, x16
    //     0x1110798: b.ls            #0x11107fc
    // 0x111079c: mov             x1, x0
    // 0x11107a0: r0 = serviceName()
    //     0x11107a0: bl              #0x1110804  ; [package:bkash_next/ui/main/mobile_recharge/confirmation_pages/mobile_recharge_success_modal.dart] MobileRechargeSuccessModal::serviceName
    // 0x11107a4: ldur            x1, [fp, #-8]
    // 0x11107a8: stur            x0, [fp, #-0x20]
    // 0x11107ac: r17 = 639
    //     0x11107ac: movz            x17, #0x27f
    // 0x11107b0: ldr             x2, [x1, x17]
    // 0x11107b4: stur            x2, [fp, #-0x18]
    // 0x11107b8: r17 = 647
    //     0x11107b8: movz            x17, #0x287
    // 0x11107bc: ldr             x3, [x1, x17]
    // 0x11107c0: stur            x3, [fp, #-0x10]
    // 0x11107c4: r0 = getAccountWidgetForShare()
    //     0x11107c4: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x11107c8: stur            x0, [fp, #-8]
    // 0x11107cc: r0 = ShareableData()
    //     0x11107cc: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x11107d0: ldur            x1, [fp, #-0x20]
    // 0x11107d4: StoreField: r0->field_7 = r1
    //     0x11107d4: stur            x1, [x0, #7]
    // 0x11107d8: ldur            x1, [fp, #-0x18]
    // 0x11107dc: StoreField: r0->field_f = r1
    //     0x11107dc: stur            x1, [x0, #0xf]
    // 0x11107e0: ldur            x1, [fp, #-0x10]
    // 0x11107e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11107e4: stur            x1, [x0, #0x17]
    // 0x11107e8: ldur            x1, [fp, #-8]
    // 0x11107ec: StoreField: r0->field_1f = r1
    //     0x11107ec: stur            x1, [x0, #0x1f]
    // 0x11107f0: LeaveFrame
    //     0x11107f0: mov             SP, fp
    //     0x11107f4: ldp             fp, lr, [SP], #0x10
    // 0x11107f8: ret
    //     0x11107f8: ret             
    // 0x11107fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11107fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110800: b               #0x111079c
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x1110804, size: 0x5c
    // 0x1110804: EnterFrame
    //     0x1110804: stp             fp, lr, [SP, #-0x10]!
    //     0x1110808: mov             fp, SP
    // 0x111080c: CheckStackOverflow
    //     0x111080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110810: cmp             SP, x16
    //     0x1110814: b.ls            #0x1110858
    // 0x1110818: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111081c: ldr             x0, [x0, #0x2ed8]
    // 0x1110820: r16 = Sentinel
    //     0x1110820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1110824: cmp             x0, x16
    // 0x1110828: b.ne            #0x1110838
    // 0x111082c: r2 = allTranslations
    //     0x111082c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1110830: ldr             x2, [x2, #0x5f0]
    // 0x1110834: r0 = InitLateStaticField()
    //     0x1110834: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1110838: mov             x1, x0
    // 0x111083c: r2 = "airtime.mobileRecharge"
    //     0x111083c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0x1110840: ldr             x2, [x2, #0x138]
    // 0x1110844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1110844: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1110848: r0 = text()
    //     0x1110848: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x111084c: LeaveFrame
    //     0x111084c: mov             SP, fp
    //     0x1110850: ldp             fp, lr, [SP], #0x10
    // 0x1110854: ret
    //     0x1110854: ret             
    // 0x1110858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111085c: b               #0x1110818
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x13001ec, size: 0x3c
    // 0x13001ec: EnterFrame
    //     0x13001ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13001f0: mov             fp, SP
    // 0x13001f4: CheckStackOverflow
    //     0x13001f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13001f8: cmp             SP, x16
    //     0x13001fc: b.ls            #0x1300220
    // 0x1300200: r1 = "AIRTIME"
    //     0x1300200: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x1300204: ldr             x1, [x1, #0x378]
    // 0x1300208: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300208: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x130020c: mov             x1, x0
    // 0x1300210: r0 = getImageGenerationProcessingWidget()
    //     0x1300210: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x1300214: LeaveFrame
    //     0x1300214: mov             SP, fp
    //     0x1300218: ldp             fp, lr, [SP], #0x10
    // 0x130021c: ret
    //     0x130021c: ret             
    // 0x1300220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300224: b               #0x1300200
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x1300228, size: 0x34
    // 0x1300228: EnterFrame
    //     0x1300228: stp             fp, lr, [SP, #-0x10]!
    //     0x130022c: mov             fp, SP
    // 0x1300230: CheckStackOverflow
    //     0x1300230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300234: cmp             SP, x16
    //     0x1300238: b.ls            #0x1300254
    // 0x130023c: r1 = "AIRTIME"
    //     0x130023c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x1300240: ldr             x1, [x1, #0x378]
    // 0x1300244: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300244: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x1300248: LeaveFrame
    //     0x1300248: mov             SP, fp
    //     0x130024c: ldp             fp, lr, [SP], #0x10
    // 0x1300250: ret
    //     0x1300250: ret             
    // 0x1300254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300258: b               #0x130023c
  }
}
