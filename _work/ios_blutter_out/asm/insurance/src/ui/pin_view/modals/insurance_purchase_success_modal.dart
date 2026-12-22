// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_purchase_success_modal.dart

// class id: 1054108, size: 0x8
class :: {
}

// class id: 3618, size: 0x210, field offset: 0x208
class InsurancePurchaseSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b4408, size: 0x40
    // 0x2b4408: EnterFrame
    //     0x2b4408: stp             fp, lr, [SP, #-0x10]!
    //     0x2b440c: mov             fp, SP
    // 0x2b4410: AllocStack(0x8)
    //     0x2b4410: sub             SP, SP, #8
    // 0x2b4414: CheckStackOverflow
    //     0x2b4414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4418: cmp             SP, x16
    //     0x2b441c: b.ls            #0x2b4440
    // 0x2b4420: r0 = _buildSuccessTable()
    //     0x2b4420: bl              #0x2b4448  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_success_modal.dart] InsurancePurchaseSuccessModal::_buildSuccessTable
    // 0x2b4424: stur            x0, [fp, #-8]
    // 0x2b4428: r0 = ConfirmationTableModel()
    //     0x2b4428: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b442c: ldur            x1, [fp, #-8]
    // 0x2b4430: StoreField: r0->field_7 = r1
    //     0x2b4430: stur            x1, [x0, #7]
    // 0x2b4434: LeaveFrame
    //     0x2b4434: mov             SP, fp
    //     0x2b4438: ldp             fp, lr, [SP], #0x10
    // 0x2b443c: ret
    //     0x2b443c: ret             
    // 0x2b4440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b4440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b4444: b               #0x2b4420
  }
  _ _buildSuccessTable(/* No info */) {
    // ** addr: 0x2b4448, size: 0x48c
    // 0x2b4448: EnterFrame
    //     0x2b4448: stp             fp, lr, [SP, #-0x10]!
    //     0x2b444c: mov             fp, SP
    // 0x2b4450: AllocStack(0x58)
    //     0x2b4450: sub             SP, SP, #0x58
    // 0x2b4454: SetupParameters(InsurancePurchaseSuccessModal this /* r1 => r0, fp-0x18 */)
    //     0x2b4454: mov             x0, x1
    //     0x2b4458: stur            x1, [fp, #-0x18]
    // 0x2b445c: CheckStackOverflow
    //     0x2b445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b4460: cmp             SP, x16
    //     0x2b4464: b.ls            #0x2b48c0
    // 0x2b4468: r17 = 519
    //     0x2b4468: movz            x17, #0x207
    // 0x2b446c: ldr             x2, [x0, x17]
    // 0x2b4470: stur            x2, [fp, #-0x10]
    // 0x2b4474: LoadField: r3 = r2->field_f
    //     0x2b4474: ldur            x3, [x2, #0xf]
    // 0x2b4478: mov             x1, x3
    // 0x2b447c: stur            x3, [fp, #-8]
    // 0x2b4480: r0 = safelyParseDouble()
    //     0x2b4480: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b4484: ldur            x0, [fp, #-0x10]
    // 0x2b4488: stur            d0, [fp, #-0x48]
    // 0x2b448c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2b448c: ldur            x2, [x0, #0x17]
    // 0x2b4490: mov             x1, x2
    // 0x2b4494: stur            x2, [fp, #-0x20]
    // 0x2b4498: r0 = safelyParseDouble()
    //     0x2b4498: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b449c: mov             v1.16b, v0.16b
    // 0x2b44a0: ldur            d0, [fp, #-0x48]
    // 0x2b44a4: fadd            d2, d0, d1
    // 0x2b44a8: mov             v0.16b, v2.16b
    // 0x2b44ac: r0 = roundToTwoDecimalNumber()
    //     0x2b44ac: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b44b0: ldur            x1, [fp, #-8]
    // 0x2b44b4: ldur            x2, [fp, #-0x20]
    // 0x2b44b8: stur            x0, [fp, #-8]
    // 0x2b44bc: r0 = getFormattedTotalAmountDescription()
    //     0x2b44bc: bl              #0x2b3190  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedTotalAmountDescription
    // 0x2b44c0: mov             x3, x0
    // 0x2b44c4: stur            x3, [fp, #-0x20]
    // 0x2b44c8: r0 = LoadStaticField(0x2868)
    //     0x2b44c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b44cc: ldr             x0, [x0, #0x50d0]
    //     0x2b44d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b44d4: cmp             x0, x16
    // 0x2b44d8: b.eq            #0x2b48c8
    // 0x2b44dc: mov             x1, x0
    // 0x2b44e0: r2 = "insurance.purchaseTime"
    //     0x2b44e0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc8] "insurance.purchaseTime"
    //     0x2b44e4: ldr             x2, [x2, #0xdc8]
    // 0x2b44e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b44e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b44ec: r0 = text()
    //     0x2b44ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b44f0: mov             x1, x0
    // 0x2b44f4: ldur            x0, [fp, #-0x10]
    // 0x2b44f8: stur            x1, [fp, #-0x28]
    // 0x2b44fc: LoadField: r2 = r0->field_1f
    //     0x2b44fc: ldur            x2, [x0, #0x1f]
    // 0x2b4500: cmp             x2, NULL
    // 0x2b4504: b.ne            #0x2b453c
    // 0x2b4508: r0 = DateTime()
    //     0x2b4508: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b450c: mov             x1, x0
    // 0x2b4510: r0 = false
    //     0x2b4510: add             x0, NULL, #0x30  ; false
    // 0x2b4514: stur            x1, [fp, #-0x30]
    // 0x2b4518: StoreField: r1->field_7 = r0
    //     0x2b4518: stur            x0, [x1, #7]
    // 0x2b451c: r0 = _getCurrentMicros()
    //     0x2b451c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b4520: asr             x1, x0, #1
    // 0x2b4524: tbz             w0, #0, #0x2b452c
    // 0x2b4528: LoadField: r1 = r0->field_7
    //     0x2b4528: ldur            x1, [x0, #7]
    // 0x2b452c: ldur            x0, [fp, #-0x30]
    // 0x2b4530: StoreField: r0->field_f = r1
    //     0x2b4530: stur            x1, [x0, #0xf]
    // 0x2b4534: mov             x1, x0
    // 0x2b4538: b               #0x2b4540
    // 0x2b453c: mov             x1, x2
    // 0x2b4540: ldur            x0, [fp, #-0x10]
    // 0x2b4544: ldur            x3, [fp, #-0x20]
    // 0x2b4548: ldur            x2, [fp, #-0x28]
    // 0x2b454c: r0 = formatDateTime()
    //     0x2b454c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b4550: stur            x0, [fp, #-0x30]
    // 0x2b4554: r0 = ConfirmationCell()
    //     0x2b4554: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4558: mov             x3, x0
    // 0x2b455c: ldur            x0, [fp, #-0x28]
    // 0x2b4560: stur            x3, [fp, #-0x38]
    // 0x2b4564: StoreField: r3->field_7 = r0
    //     0x2b4564: stur            x0, [x3, #7]
    // 0x2b4568: ldur            x0, [fp, #-0x30]
    // 0x2b456c: StoreField: r3->field_f = r0
    //     0x2b456c: stur            x0, [x3, #0xf]
    // 0x2b4570: r1 = LoadStaticField(0x2868)
    //     0x2b4570: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4574: ldr             x1, [x1, #0x50d0]
    //     0x2b4578: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde20] "insurance.transactionID"
    //     0x2b457c: ldr             x2, [x2, #0xe20]
    // 0x2b4580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4584: r0 = text()
    //     0x2b4584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4588: mov             x3, x0
    // 0x2b458c: ldur            x0, [fp, #-0x10]
    // 0x2b4590: stur            x3, [fp, #-0x30]
    // 0x2b4594: LoadField: r4 = r0->field_7
    //     0x2b4594: ldur            x4, [x0, #7]
    // 0x2b4598: stur            x4, [fp, #-0x28]
    // 0x2b459c: r1 = LoadStaticField(0x2868)
    //     0x2b459c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b45a0: ldr             x1, [x1, #0x50d0]
    //     0x2b45a4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde28] "insurance.copied"
    //     0x2b45a8: ldr             x2, [x2, #0xe28]
    // 0x2b45ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b45ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b45b0: r0 = text()
    //     0x2b45b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b45b4: stur            x0, [fp, #-0x10]
    // 0x2b45b8: r0 = CopyableCell()
    //     0x2b45b8: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b45bc: mov             x3, x0
    // 0x2b45c0: ldur            x0, [fp, #-0x10]
    // 0x2b45c4: stur            x3, [fp, #-0x40]
    // 0x2b45c8: StoreField: r3->field_37 = r0
    //     0x2b45c8: stur            x0, [x3, #0x37]
    // 0x2b45cc: ldur            x0, [fp, #-0x30]
    // 0x2b45d0: StoreField: r3->field_7 = r0
    //     0x2b45d0: stur            x0, [x3, #7]
    // 0x2b45d4: ldur            x0, [fp, #-0x28]
    // 0x2b45d8: StoreField: r3->field_f = r0
    //     0x2b45d8: stur            x0, [x3, #0xf]
    // 0x2b45dc: r1 = Null
    //     0x2b45dc: mov             x1, NULL
    // 0x2b45e0: r2 = 4
    //     0x2b45e0: movz            x2, #0x4
    // 0x2b45e4: r0 = AllocateArray()
    //     0x2b45e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b45e8: mov             x2, x0
    // 0x2b45ec: ldur            x0, [fp, #-0x38]
    // 0x2b45f0: stur            x2, [fp, #-0x10]
    // 0x2b45f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b45f4: stur            x0, [x2, #0x17]
    // 0x2b45f8: ldur            x0, [fp, #-0x40]
    // 0x2b45fc: StoreField: r2->field_1f = r0
    //     0x2b45fc: stur            x0, [x2, #0x1f]
    // 0x2b4600: r1 = <ConfirmationCell>
    //     0x2b4600: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b4604: ldr             x1, [x1, #0x698]
    // 0x2b4608: r0 = AllocateGrowableArray()
    //     0x2b4608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b460c: mov             x1, x0
    // 0x2b4610: ldur            x0, [fp, #-0x10]
    // 0x2b4614: stur            x1, [fp, #-0x28]
    // 0x2b4618: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4618: stur            x0, [x1, #0x17]
    // 0x2b461c: r2 = 4
    //     0x2b461c: movz            x2, #0x4
    // 0x2b4620: StoreField: r1->field_f = r2
    //     0x2b4620: stur            x2, [x1, #0xf]
    // 0x2b4624: r0 = ConfirmationRow()
    //     0x2b4624: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b4628: mov             x3, x0
    // 0x2b462c: ldur            x0, [fp, #-0x28]
    // 0x2b4630: stur            x3, [fp, #-0x10]
    // 0x2b4634: StoreField: r3->field_7 = r0
    //     0x2b4634: stur            x0, [x3, #7]
    // 0x2b4638: r1 = LoadStaticField(0x2868)
    //     0x2b4638: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b463c: ldr             x1, [x1, #0x50d0]
    //     0x2b4640: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0x2b4644: ldr             x2, [x2, #0x548]
    // 0x2b4648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b464c: r0 = text()
    //     0x2b464c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b4650: ldur            x1, [fp, #-8]
    // 0x2b4654: stur            x0, [fp, #-8]
    // 0x2b4658: r0 = getFormattedAmountForCurrency()
    //     0x2b4658: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b465c: stur            x0, [fp, #-0x28]
    // 0x2b4660: r0 = ConfirmationCell()
    //     0x2b4660: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4664: mov             x3, x0
    // 0x2b4668: ldur            x0, [fp, #-8]
    // 0x2b466c: stur            x3, [fp, #-0x30]
    // 0x2b4670: StoreField: r3->field_7 = r0
    //     0x2b4670: stur            x0, [x3, #7]
    // 0x2b4674: ldur            x0, [fp, #-0x28]
    // 0x2b4678: StoreField: r3->field_f = r0
    //     0x2b4678: stur            x0, [x3, #0xf]
    // 0x2b467c: ldur            x0, [fp, #-0x20]
    // 0x2b4680: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b4680: stur            x0, [x3, #0x17]
    // 0x2b4684: r1 = LoadStaticField(0x2868)
    //     0x2b4684: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4688: ldr             x1, [x1, #0x50d0]
    //     0x2b468c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc588] "insurance.coverageUpTo"
    //     0x2b4690: ldr             x2, [x2, #0x588]
    // 0x2b4694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4698: r0 = text()
    //     0x2b4698: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b469c: stur            x0, [fp, #-8]
    // 0x2b46a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b46a4: ldr             x0, [x0, #0x50b8]
    // 0x2b46a8: r16 = Sentinel
    //     0x2b46a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b46ac: cmp             x0, x16
    // 0x2b46b0: b.ne            #0x2b46c0
    // 0x2b46b4: r2 = sl
    //     0x2b46b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x2b46b8: ldr             x2, [x2, #0xcf0]
    // 0x2b46bc: r0 = InitLateFinalStaticField()
    //     0x2b46bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2b46c0: r16 = <InsuranceDataContainer>
    //     0x2b46c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b46c4: ldr             x16, [x16, #0xd60]
    // 0x2b46c8: stp             x0, x16, [SP]
    // 0x2b46cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b46cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b46d0: r0 = call()
    //     0x2b46d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b46d4: LoadField: r1 = r0->field_77
    //     0x2b46d4: ldur            x1, [x0, #0x77]
    // 0x2b46d8: LoadField: r0 = r1->field_f
    //     0x2b46d8: ldur            x0, [x1, #0xf]
    // 0x2b46dc: cmp             x0, NULL
    // 0x2b46e0: b.ne            #0x2b46ec
    // 0x2b46e4: r1 = Null
    //     0x2b46e4: mov             x1, NULL
    // 0x2b46e8: b               #0x2b46f0
    // 0x2b46ec: LoadField: r1 = r0->field_27
    //     0x2b46ec: ldur            x1, [x0, #0x27]
    // 0x2b46f0: ldur            x2, [fp, #-0x30]
    // 0x2b46f4: ldur            x0, [fp, #-8]
    // 0x2b46f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b46f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b46fc: r0 = fetchLocalizedText()
    //     0x2b46fc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b4700: mov             x1, x0
    // 0x2b4704: r0 = getFormattedAmountForCurrency()
    //     0x2b4704: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b4708: stur            x0, [fp, #-0x20]
    // 0x2b470c: r0 = ConfirmationCell()
    //     0x2b470c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b4710: mov             x3, x0
    // 0x2b4714: ldur            x0, [fp, #-8]
    // 0x2b4718: stur            x3, [fp, #-0x28]
    // 0x2b471c: StoreField: r3->field_7 = r0
    //     0x2b471c: stur            x0, [x3, #7]
    // 0x2b4720: ldur            x0, [fp, #-0x20]
    // 0x2b4724: StoreField: r3->field_f = r0
    //     0x2b4724: stur            x0, [x3, #0xf]
    // 0x2b4728: r1 = Null
    //     0x2b4728: mov             x1, NULL
    // 0x2b472c: r2 = 4
    //     0x2b472c: movz            x2, #0x4
    // 0x2b4730: r0 = AllocateArray()
    //     0x2b4730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4734: mov             x2, x0
    // 0x2b4738: ldur            x0, [fp, #-0x30]
    // 0x2b473c: stur            x2, [fp, #-8]
    // 0x2b4740: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4740: stur            x0, [x2, #0x17]
    // 0x2b4744: ldur            x0, [fp, #-0x28]
    // 0x2b4748: StoreField: r2->field_1f = r0
    //     0x2b4748: stur            x0, [x2, #0x1f]
    // 0x2b474c: r1 = <ConfirmationCell>
    //     0x2b474c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b4750: ldr             x1, [x1, #0x698]
    // 0x2b4754: r0 = AllocateGrowableArray()
    //     0x2b4754: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4758: mov             x1, x0
    // 0x2b475c: ldur            x0, [fp, #-8]
    // 0x2b4760: stur            x1, [fp, #-0x20]
    // 0x2b4764: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b4764: stur            x0, [x1, #0x17]
    // 0x2b4768: r2 = 4
    //     0x2b4768: movz            x2, #0x4
    // 0x2b476c: StoreField: r1->field_f = r2
    //     0x2b476c: stur            x2, [x1, #0xf]
    // 0x2b4770: r0 = ConfirmationRow()
    //     0x2b4770: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b4774: mov             x3, x0
    // 0x2b4778: ldur            x0, [fp, #-0x20]
    // 0x2b477c: stur            x3, [fp, #-8]
    // 0x2b4780: StoreField: r3->field_7 = r0
    //     0x2b4780: stur            x0, [x3, #7]
    // 0x2b4784: r1 = LoadStaticField(0x2868)
    //     0x2b4784: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b4788: ldr             x1, [x1, #0x50d0]
    //     0x2b478c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc590] "insurance.paymentType"
    //     0x2b4790: ldr             x2, [x2, #0x590]
    // 0x2b4794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b4794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b4798: r0 = text()
    //     0x2b4798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b479c: ldur            x1, [fp, #-0x18]
    // 0x2b47a0: stur            x0, [fp, #-0x18]
    // 0x2b47a4: r0 = _dataContainer()
    //     0x2b47a4: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0x2b47a8: LoadField: r1 = r0->field_77
    //     0x2b47a8: ldur            x1, [x0, #0x77]
    // 0x2b47ac: LoadField: r0 = r1->field_f
    //     0x2b47ac: ldur            x0, [x1, #0xf]
    // 0x2b47b0: cmp             x0, NULL
    // 0x2b47b4: b.ne            #0x2b47c0
    // 0x2b47b8: r1 = Null
    //     0x2b47b8: mov             x1, NULL
    // 0x2b47bc: b               #0x2b47c4
    // 0x2b47c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b47c0: ldur            x1, [x0, #0x17]
    // 0x2b47c4: ldur            x3, [fp, #-0x10]
    // 0x2b47c8: ldur            x2, [fp, #-8]
    // 0x2b47cc: ldur            x0, [fp, #-0x18]
    // 0x2b47d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b47d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b47d4: r0 = fetchLocalizedText()
    //     0x2b47d4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b47d8: stur            x0, [fp, #-0x20]
    // 0x2b47dc: r0 = ConfirmationCell()
    //     0x2b47dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b47e0: mov             x1, x0
    // 0x2b47e4: ldur            x0, [fp, #-0x18]
    // 0x2b47e8: stur            x1, [fp, #-0x28]
    // 0x2b47ec: StoreField: r1->field_7 = r0
    //     0x2b47ec: stur            x0, [x1, #7]
    // 0x2b47f0: ldur            x0, [fp, #-0x20]
    // 0x2b47f4: StoreField: r1->field_f = r0
    //     0x2b47f4: stur            x0, [x1, #0xf]
    // 0x2b47f8: r0 = ConfirmationCell()
    //     0x2b47f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b47fc: mov             x3, x0
    // 0x2b4800: r0 = ""
    //     0x2b4800: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b4804: stur            x3, [fp, #-0x18]
    // 0x2b4808: StoreField: r3->field_7 = r0
    //     0x2b4808: stur            x0, [x3, #7]
    // 0x2b480c: StoreField: r3->field_f = r0
    //     0x2b480c: stur            x0, [x3, #0xf]
    // 0x2b4810: r1 = Null
    //     0x2b4810: mov             x1, NULL
    // 0x2b4814: r2 = 4
    //     0x2b4814: movz            x2, #0x4
    // 0x2b4818: r0 = AllocateArray()
    //     0x2b4818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b481c: mov             x2, x0
    // 0x2b4820: ldur            x0, [fp, #-0x28]
    // 0x2b4824: stur            x2, [fp, #-0x20]
    // 0x2b4828: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4828: stur            x0, [x2, #0x17]
    // 0x2b482c: ldur            x0, [fp, #-0x18]
    // 0x2b4830: StoreField: r2->field_1f = r0
    //     0x2b4830: stur            x0, [x2, #0x1f]
    // 0x2b4834: r1 = <ConfirmationCell>
    //     0x2b4834: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b4838: ldr             x1, [x1, #0x698]
    // 0x2b483c: r0 = AllocateGrowableArray()
    //     0x2b483c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b4840: mov             x1, x0
    // 0x2b4844: ldur            x0, [fp, #-0x20]
    // 0x2b4848: stur            x1, [fp, #-0x18]
    // 0x2b484c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b484c: stur            x0, [x1, #0x17]
    // 0x2b4850: r0 = 4
    //     0x2b4850: movz            x0, #0x4
    // 0x2b4854: StoreField: r1->field_f = r0
    //     0x2b4854: stur            x0, [x1, #0xf]
    // 0x2b4858: r0 = ConfirmationRow()
    //     0x2b4858: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b485c: mov             x3, x0
    // 0x2b4860: ldur            x0, [fp, #-0x18]
    // 0x2b4864: stur            x3, [fp, #-0x20]
    // 0x2b4868: StoreField: r3->field_7 = r0
    //     0x2b4868: stur            x0, [x3, #7]
    // 0x2b486c: r1 = Null
    //     0x2b486c: mov             x1, NULL
    // 0x2b4870: r2 = 6
    //     0x2b4870: movz            x2, #0x6
    // 0x2b4874: r0 = AllocateArray()
    //     0x2b4874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b4878: mov             x2, x0
    // 0x2b487c: ldur            x0, [fp, #-0x10]
    // 0x2b4880: stur            x2, [fp, #-0x18]
    // 0x2b4884: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b4884: stur            x0, [x2, #0x17]
    // 0x2b4888: ldur            x0, [fp, #-8]
    // 0x2b488c: StoreField: r2->field_1f = r0
    //     0x2b488c: stur            x0, [x2, #0x1f]
    // 0x2b4890: ldur            x0, [fp, #-0x20]
    // 0x2b4894: StoreField: r2->field_27 = r0
    //     0x2b4894: stur            x0, [x2, #0x27]
    // 0x2b4898: r1 = <ConfirmationRow>
    //     0x2b4898: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b489c: ldr             x1, [x1, #0x168]
    // 0x2b48a0: r0 = AllocateGrowableArray()
    //     0x2b48a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b48a4: ldur            x1, [fp, #-0x18]
    // 0x2b48a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b48a8: stur            x1, [x0, #0x17]
    // 0x2b48ac: r1 = 6
    //     0x2b48ac: movz            x1, #0x6
    // 0x2b48b0: StoreField: r0->field_f = r1
    //     0x2b48b0: stur            x1, [x0, #0xf]
    // 0x2b48b4: LeaveFrame
    //     0x2b48b4: mov             SP, fp
    //     0x2b48b8: ldp             fp, lr, [SP], #0x10
    // 0x2b48bc: ret
    //     0x2b48bc: ret             
    // 0x2b48c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b48c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b48c4: b               #0x2b4468
    // 0x2b48c8: r9 = insuranceTranslations
    //     0x2b48c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b48cc: ldr             x9, [x9, #0xcf8]
    // 0x2b48d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b48d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3c98, size: 0x28
    // 0xbd3c98: EnterFrame
    //     0xbd3c98: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3c9c: mov             fp, SP
    // 0xbd3ca0: mov             x2, x1
    // 0xbd3ca4: mov             x0, x1
    // 0xbd3ca8: r1 = Function '_onDeviceBackButtonPressed@6659224217':.
    //     0xbd3ca8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde18] AnonymousClosure: (0xbd3cc0), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd3cac: ldr             x1, [x1, #0xe18]
    // 0xbd3cb0: r0 = AllocateClosure()
    //     0xbd3cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3cb4: LeaveFrame
    //     0xbd3cb4: mov             SP, fp
    //     0xbd3cb8: ldp             fp, lr, [SP], #0x10
    // 0xbd3cbc: ret
    //     0xbd3cbc: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3cc0, size: 0x34
    // 0xbd3cc0: EnterFrame
    //     0xbd3cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3cc4: mov             fp, SP
    // 0xbd3cc8: ldr             x0, [fp, #0x10]
    // 0xbd3ccc: LoadField: r1 = r0->field_27
    //     0xbd3ccc: ldur            x1, [x0, #0x27]
    // 0xbd3cd0: CheckStackOverflow
    //     0xbd3cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3cd4: cmp             SP, x16
    //     0xbd3cd8: b.ls            #0xbd3cec
    // 0xbd3cdc: r0 = _onDeviceBackButtonPressed()
    //     0xbd3cdc: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3ce0: LeaveFrame
    //     0xbd3ce0: mov             SP, fp
    //     0xbd3ce4: ldp             fp, lr, [SP], #0x10
    // 0xbd3ce8: ret
    //     0xbd3ce8: ret             
    // 0xbd3cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3cf0: b               #0xbd3cdc
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8ac0, size: 0xd4
    // 0xbe8ac0: EnterFrame
    //     0xbe8ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8ac4: mov             fp, SP
    // 0xbe8ac8: AllocStack(0x10)
    //     0xbe8ac8: sub             SP, SP, #0x10
    // 0xbe8acc: CheckStackOverflow
    //     0xbe8acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8ad0: cmp             SP, x16
    //     0xbe8ad4: b.ls            #0xbe8b80
    // 0xbe8ad8: r0 = LoadStaticField(0x2868)
    //     0xbe8ad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8adc: ldr             x0, [x0, #0x50d0]
    //     0xbe8ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe8ae4: cmp             x0, x16
    // 0xbe8ae8: b.eq            #0xbe8b88
    // 0xbe8aec: mov             x1, x0
    // 0xbe8af0: r2 = "insurance.purchaseSuccessHeader"
    //     0xbe8af0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde30] "insurance.purchaseSuccessHeader"
    //     0xbe8af4: ldr             x2, [x2, #0xe30]
    // 0xbe8af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8af8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8afc: r0 = text()
    //     0xbe8afc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8b00: stur            x0, [fp, #-8]
    // 0xbe8b04: r0 = MultiStyleText()
    //     0xbe8b04: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8b08: mov             x1, x0
    // 0xbe8b0c: ldur            x0, [fp, #-8]
    // 0xbe8b10: stur            x1, [fp, #-0x10]
    // 0xbe8b14: StoreField: r1->field_f = r0
    //     0xbe8b14: stur            x0, [x1, #0xf]
    // 0xbe8b18: d0 = 1.500000
    //     0xbe8b18: fmov            d0, #1.50000000
    // 0xbe8b1c: StoreField: r1->field_27 = d0
    //     0xbe8b1c: stur            d0, [x1, #0x27]
    // 0xbe8b20: d0 = 18.000000
    //     0xbe8b20: fmov            d0, #18.00000000
    // 0xbe8b24: StoreField: r1->field_2f = d0
    //     0xbe8b24: stur            d0, [x1, #0x2f]
    // 0xbe8b28: r0 = Instance_TextAlign
    //     0xbe8b28: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8b2c: StoreField: r1->field_37 = r0
    //     0xbe8b2c: stur            x0, [x1, #0x37]
    // 0xbe8b30: r0 = XmlBasedHeaderText()
    //     0xbe8b30: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8b34: mov             x1, x0
    // 0xbe8b38: ldur            x0, [fp, #-0x10]
    // 0xbe8b3c: stur            x1, [fp, #-8]
    // 0xbe8b40: StoreField: r1->field_7 = r0
    //     0xbe8b40: stur            x0, [x1, #7]
    // 0xbe8b44: r0 = ConfirmationHeading()
    //     0xbe8b44: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8b48: ldur            x1, [fp, #-8]
    // 0xbe8b4c: StoreField: r0->field_1f = r1
    //     0xbe8b4c: stur            x1, [x0, #0x1f]
    // 0xbe8b50: r1 = Instance_EdgeInsets
    //     0xbe8b50: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8b54: ldr             x1, [x1, #0x58]
    // 0xbe8b58: StoreField: r0->field_f = r1
    //     0xbe8b58: stur            x1, [x0, #0xf]
    // 0xbe8b5c: d0 = 44.000000
    //     0xbe8b5c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe8b60: ldr             d0, [x17, #0xe10]
    // 0xbe8b64: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8b64: stur            d0, [x0, #0x17]
    // 0xbe8b68: r1 = Instance__ConfirmationType
    //     0xbe8b68: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe8b6c: ldr             x1, [x1, #0x518]
    // 0xbe8b70: StoreField: r0->field_27 = r1
    //     0xbe8b70: stur            x1, [x0, #0x27]
    // 0xbe8b74: LeaveFrame
    //     0xbe8b74: mov             SP, fp
    //     0xbe8b78: ldp             fp, lr, [SP], #0x10
    // 0xbe8b7c: ret
    //     0xbe8b7c: ret             
    // 0xbe8b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8b84: b               #0xbe8ad8
    // 0xbe8b88: r9 = insuranceTranslations
    //     0xbe8b88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe8b8c: ldr             x9, [x9, #0xcf8]
    // 0xbe8b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82fa8, size: 0x40
    // 0xc82fa8: EnterFrame
    //     0xc82fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc82fac: mov             fp, SP
    // 0xc82fb0: AllocStack(0x8)
    //     0xc82fb0: sub             SP, SP, #8
    // 0xc82fb4: SetupParameters(InsurancePurchaseSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc82fb4: stur            x1, [fp, #-8]
    // 0xc82fb8: r1 = 1
    //     0xc82fb8: movz            x1, #0x1
    // 0xc82fbc: r0 = AllocateContext()
    //     0xc82fbc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82fc0: mov             x1, x0
    // 0xc82fc4: ldur            x0, [fp, #-8]
    // 0xc82fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82fc8: stur            x0, [x1, #0x17]
    // 0xc82fcc: mov             x2, x1
    // 0xc82fd0: r1 = Function '<anonymous closure>':.
    //     0xc82fd0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde38] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc82fd4: ldr             x1, [x1, #0xe38]
    // 0xc82fd8: r0 = AllocateClosure()
    //     0xc82fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82fdc: LeaveFrame
    //     0xc82fdc: mov             SP, fp
    //     0xc82fe0: ldp             fp, lr, [SP], #0x10
    // 0xc82fe4: ret
    //     0xc82fe4: ret             
  }
}
