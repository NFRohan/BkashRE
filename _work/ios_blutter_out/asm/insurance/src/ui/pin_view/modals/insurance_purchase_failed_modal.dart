// lib: , url: package:insurance/src/ui/pin_view/modals/insurance_purchase_failed_modal.dart

// class id: 1054106, size: 0x8
class :: {
}

// class id: 3620, size: 0x210, field offset: 0x208
class InsurancePurchaseFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b3700, size: 0x40
    // 0x2b3700: EnterFrame
    //     0x2b3700: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3704: mov             fp, SP
    // 0x2b3708: AllocStack(0x8)
    //     0x2b3708: sub             SP, SP, #8
    // 0x2b370c: CheckStackOverflow
    //     0x2b370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3710: cmp             SP, x16
    //     0x2b3714: b.ls            #0x2b3738
    // 0x2b3718: r0 = _buildFailedTable()
    //     0x2b3718: bl              #0x2b3740  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_failed_modal.dart] InsurancePurchaseFailedModal::_buildFailedTable
    // 0x2b371c: stur            x0, [fp, #-8]
    // 0x2b3720: r0 = ConfirmationTableModel()
    //     0x2b3720: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b3724: ldur            x1, [fp, #-8]
    // 0x2b3728: StoreField: r0->field_7 = r1
    //     0x2b3728: stur            x1, [x0, #7]
    // 0x2b372c: LeaveFrame
    //     0x2b372c: mov             SP, fp
    //     0x2b3730: ldp             fp, lr, [SP], #0x10
    // 0x2b3734: ret
    //     0x2b3734: ret             
    // 0x2b3738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b373c: b               #0x2b3718
  }
  _ _buildFailedTable(/* No info */) {
    // ** addr: 0x2b3740, size: 0x474
    // 0x2b3740: EnterFrame
    //     0x2b3740: stp             fp, lr, [SP, #-0x10]!
    //     0x2b3744: mov             fp, SP
    // 0x2b3748: AllocStack(0x50)
    //     0x2b3748: sub             SP, SP, #0x50
    // 0x2b374c: SetupParameters(InsurancePurchaseFailedModal this /* r1 => r1, fp-0x8 */)
    //     0x2b374c: stur            x1, [fp, #-8]
    // 0x2b3750: CheckStackOverflow
    //     0x2b3750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b3754: cmp             SP, x16
    //     0x2b3758: b.ls            #0x2b3b70
    // 0x2b375c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2b3760: ldr             x0, [x0, #0x50b8]
    // 0x2b3764: r16 = Sentinel
    //     0x2b3764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3768: cmp             x0, x16
    // 0x2b376c: b.ne            #0x2b377c
    // 0x2b3770: r2 = sl
    //     0x2b3770: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x2b3774: ldr             x2, [x2, #0xcf0]
    // 0x2b3778: r0 = InitLateFinalStaticField()
    //     0x2b3778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2b377c: stur            x0, [fp, #-0x10]
    // 0x2b3780: r16 = <InsuranceDataContainer>
    //     0x2b3780: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3784: ldr             x16, [x16, #0xd60]
    // 0x2b3788: stp             x0, x16, [SP]
    // 0x2b378c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b378c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3790: r0 = call()
    //     0x2b3790: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3794: LoadField: r1 = r0->field_87
    //     0x2b3794: ldur            x1, [x0, #0x87]
    // 0x2b3798: r16 = Sentinel
    //     0x2b3798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b379c: cmp             x1, x16
    // 0x2b37a0: b.eq            #0x2b3b78
    // 0x2b37a4: LoadField: r0 = r1->field_f
    //     0x2b37a4: ldur            x0, [x1, #0xf]
    // 0x2b37a8: mov             x1, x0
    // 0x2b37ac: r0 = safelyParseDouble()
    //     0x2b37ac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b37b0: stur            d0, [fp, #-0x40]
    // 0x2b37b4: r16 = <InsuranceDataContainer>
    //     0x2b37b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b37b8: ldr             x16, [x16, #0xd60]
    // 0x2b37bc: ldur            lr, [fp, #-0x10]
    // 0x2b37c0: stp             lr, x16, [SP]
    // 0x2b37c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b37c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b37c8: r0 = call()
    //     0x2b37c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b37cc: LoadField: r1 = r0->field_87
    //     0x2b37cc: ldur            x1, [x0, #0x87]
    // 0x2b37d0: r16 = Sentinel
    //     0x2b37d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b37d4: cmp             x1, x16
    // 0x2b37d8: b.eq            #0x2b3b84
    // 0x2b37dc: LoadField: r0 = r1->field_7
    //     0x2b37dc: ldur            x0, [x1, #7]
    // 0x2b37e0: mov             x1, x0
    // 0x2b37e4: r0 = safelyParseDouble()
    //     0x2b37e4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b37e8: mov             v1.16b, v0.16b
    // 0x2b37ec: ldur            d0, [fp, #-0x40]
    // 0x2b37f0: fadd            d2, d0, d1
    // 0x2b37f4: mov             v0.16b, v2.16b
    // 0x2b37f8: r0 = roundToTwoDecimalNumber()
    //     0x2b37f8: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b37fc: stur            x0, [fp, #-0x18]
    // 0x2b3800: r16 = <InsuranceDataContainer>
    //     0x2b3800: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3804: ldr             x16, [x16, #0xd60]
    // 0x2b3808: ldur            lr, [fp, #-0x10]
    // 0x2b380c: stp             lr, x16, [SP]
    // 0x2b3810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3810: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3814: r0 = call()
    //     0x2b3814: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3818: LoadField: r1 = r0->field_87
    //     0x2b3818: ldur            x1, [x0, #0x87]
    // 0x2b381c: r16 = Sentinel
    //     0x2b381c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3820: cmp             x1, x16
    // 0x2b3824: b.eq            #0x2b3b90
    // 0x2b3828: LoadField: r0 = r1->field_f
    //     0x2b3828: ldur            x0, [x1, #0xf]
    // 0x2b382c: stur            x0, [fp, #-0x20]
    // 0x2b3830: r16 = <InsuranceDataContainer>
    //     0x2b3830: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b3834: ldr             x16, [x16, #0xd60]
    // 0x2b3838: ldur            lr, [fp, #-0x10]
    // 0x2b383c: stp             lr, x16, [SP]
    // 0x2b3840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b3840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3844: r0 = call()
    //     0x2b3844: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3848: LoadField: r1 = r0->field_87
    //     0x2b3848: ldur            x1, [x0, #0x87]
    // 0x2b384c: r16 = Sentinel
    //     0x2b384c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3850: cmp             x1, x16
    // 0x2b3854: b.eq            #0x2b3b9c
    // 0x2b3858: LoadField: r2 = r1->field_7
    //     0x2b3858: ldur            x2, [x1, #7]
    // 0x2b385c: ldur            x1, [fp, #-0x20]
    // 0x2b3860: r0 = getFormattedTotalAmountDescription()
    //     0x2b3860: bl              #0x2b3190  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedTotalAmountDescription
    // 0x2b3864: mov             x3, x0
    // 0x2b3868: stur            x3, [fp, #-0x20]
    // 0x2b386c: r0 = LoadStaticField(0x2868)
    //     0x2b386c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3870: ldr             x0, [x0, #0x50d0]
    //     0x2b3874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b3878: cmp             x0, x16
    // 0x2b387c: b.eq            #0x2b3ba8
    // 0x2b3880: mov             x1, x0
    // 0x2b3884: r2 = "insurance.purchaseTime"
    //     0x2b3884: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcddc8] "insurance.purchaseTime"
    //     0x2b3888: ldr             x2, [x2, #0xdc8]
    // 0x2b388c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b388c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3890: r0 = text()
    //     0x2b3890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3894: ldur            x1, [fp, #-8]
    // 0x2b3898: stur            x0, [fp, #-0x28]
    // 0x2b389c: r17 = 519
    //     0x2b389c: movz            x17, #0x207
    // 0x2b38a0: ldr             x2, [x1, x17]
    // 0x2b38a4: cmp             x2, NULL
    // 0x2b38a8: b.ne            #0x2b38b4
    // 0x2b38ac: r2 = Null
    //     0x2b38ac: mov             x2, NULL
    // 0x2b38b0: b               #0x2b38bc
    // 0x2b38b4: LoadField: r3 = r2->field_7
    //     0x2b38b4: ldur            x3, [x2, #7]
    // 0x2b38b8: mov             x2, x3
    // 0x2b38bc: cmp             x2, NULL
    // 0x2b38c0: b.ne            #0x2b38f8
    // 0x2b38c4: r0 = DateTime()
    //     0x2b38c4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b38c8: mov             x1, x0
    // 0x2b38cc: r0 = false
    //     0x2b38cc: add             x0, NULL, #0x30  ; false
    // 0x2b38d0: stur            x1, [fp, #-0x30]
    // 0x2b38d4: StoreField: r1->field_7 = r0
    //     0x2b38d4: stur            x0, [x1, #7]
    // 0x2b38d8: r0 = _getCurrentMicros()
    //     0x2b38d8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b38dc: asr             x1, x0, #1
    // 0x2b38e0: tbz             w0, #0, #0x2b38e8
    // 0x2b38e4: LoadField: r1 = r0->field_7
    //     0x2b38e4: ldur            x1, [x0, #7]
    // 0x2b38e8: ldur            x0, [fp, #-0x30]
    // 0x2b38ec: StoreField: r0->field_f = r1
    //     0x2b38ec: stur            x1, [x0, #0xf]
    // 0x2b38f0: mov             x1, x0
    // 0x2b38f4: b               #0x2b38fc
    // 0x2b38f8: mov             x1, x2
    // 0x2b38fc: ldur            x2, [fp, #-0x20]
    // 0x2b3900: ldur            x0, [fp, #-0x28]
    // 0x2b3904: r0 = formatDateTime()
    //     0x2b3904: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b3908: stur            x0, [fp, #-0x30]
    // 0x2b390c: r0 = ConfirmationCell()
    //     0x2b390c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3910: mov             x3, x0
    // 0x2b3914: ldur            x0, [fp, #-0x28]
    // 0x2b3918: stur            x3, [fp, #-0x38]
    // 0x2b391c: StoreField: r3->field_7 = r0
    //     0x2b391c: stur            x0, [x3, #7]
    // 0x2b3920: ldur            x0, [fp, #-0x30]
    // 0x2b3924: StoreField: r3->field_f = r0
    //     0x2b3924: stur            x0, [x3, #0xf]
    // 0x2b3928: r1 = LoadStaticField(0x2868)
    //     0x2b3928: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b392c: ldr             x1, [x1, #0x50d0]
    //     0x2b3930: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0x2b3934: ldr             x2, [x2, #0x548]
    // 0x2b3938: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3938: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b393c: r0 = text()
    //     0x2b393c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3940: ldur            x1, [fp, #-0x18]
    // 0x2b3944: stur            x0, [fp, #-0x18]
    // 0x2b3948: r0 = getFormattedAmountForCurrency()
    //     0x2b3948: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b394c: stur            x0, [fp, #-0x28]
    // 0x2b3950: r0 = ConfirmationCell()
    //     0x2b3950: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3954: mov             x3, x0
    // 0x2b3958: ldur            x0, [fp, #-0x18]
    // 0x2b395c: stur            x3, [fp, #-0x30]
    // 0x2b3960: StoreField: r3->field_7 = r0
    //     0x2b3960: stur            x0, [x3, #7]
    // 0x2b3964: ldur            x0, [fp, #-0x28]
    // 0x2b3968: StoreField: r3->field_f = r0
    //     0x2b3968: stur            x0, [x3, #0xf]
    // 0x2b396c: ldur            x0, [fp, #-0x20]
    // 0x2b3970: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b3970: stur            x0, [x3, #0x17]
    // 0x2b3974: r1 = Null
    //     0x2b3974: mov             x1, NULL
    // 0x2b3978: r2 = 4
    //     0x2b3978: movz            x2, #0x4
    // 0x2b397c: r0 = AllocateArray()
    //     0x2b397c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b3980: mov             x2, x0
    // 0x2b3984: ldur            x0, [fp, #-0x38]
    // 0x2b3988: stur            x2, [fp, #-0x18]
    // 0x2b398c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b398c: stur            x0, [x2, #0x17]
    // 0x2b3990: ldur            x0, [fp, #-0x30]
    // 0x2b3994: StoreField: r2->field_1f = r0
    //     0x2b3994: stur            x0, [x2, #0x1f]
    // 0x2b3998: r1 = <ConfirmationCell>
    //     0x2b3998: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b399c: ldr             x1, [x1, #0x698]
    // 0x2b39a0: r0 = AllocateGrowableArray()
    //     0x2b39a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b39a4: mov             x1, x0
    // 0x2b39a8: ldur            x0, [fp, #-0x18]
    // 0x2b39ac: stur            x1, [fp, #-0x20]
    // 0x2b39b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b39b0: stur            x0, [x1, #0x17]
    // 0x2b39b4: r2 = 4
    //     0x2b39b4: movz            x2, #0x4
    // 0x2b39b8: StoreField: r1->field_f = r2
    //     0x2b39b8: stur            x2, [x1, #0xf]
    // 0x2b39bc: r0 = ConfirmationRow()
    //     0x2b39bc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b39c0: mov             x3, x0
    // 0x2b39c4: ldur            x0, [fp, #-0x20]
    // 0x2b39c8: stur            x3, [fp, #-0x18]
    // 0x2b39cc: StoreField: r3->field_7 = r0
    //     0x2b39cc: stur            x0, [x3, #7]
    // 0x2b39d0: r1 = LoadStaticField(0x2868)
    //     0x2b39d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b39d4: ldr             x1, [x1, #0x50d0]
    //     0x2b39d8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc588] "insurance.coverageUpTo"
    //     0x2b39dc: ldr             x2, [x2, #0x588]
    // 0x2b39e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b39e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b39e4: r0 = text()
    //     0x2b39e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b39e8: stur            x0, [fp, #-0x20]
    // 0x2b39ec: r16 = <InsuranceDataContainer>
    //     0x2b39ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x2b39f0: ldr             x16, [x16, #0xd60]
    // 0x2b39f4: ldur            lr, [fp, #-0x10]
    // 0x2b39f8: stp             lr, x16, [SP]
    // 0x2b39fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2b39fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2b3a00: r0 = call()
    //     0x2b3a00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2b3a04: LoadField: r1 = r0->field_77
    //     0x2b3a04: ldur            x1, [x0, #0x77]
    // 0x2b3a08: LoadField: r0 = r1->field_f
    //     0x2b3a08: ldur            x0, [x1, #0xf]
    // 0x2b3a0c: cmp             x0, NULL
    // 0x2b3a10: b.ne            #0x2b3a1c
    // 0x2b3a14: r1 = Null
    //     0x2b3a14: mov             x1, NULL
    // 0x2b3a18: b               #0x2b3a20
    // 0x2b3a1c: LoadField: r1 = r0->field_27
    //     0x2b3a1c: ldur            x1, [x0, #0x27]
    // 0x2b3a20: ldur            x0, [fp, #-0x20]
    // 0x2b3a24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b3a24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b3a28: r0 = fetchLocalizedText()
    //     0x2b3a28: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b3a2c: mov             x1, x0
    // 0x2b3a30: r0 = getFormattedAmountForCurrency()
    //     0x2b3a30: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x2b3a34: stur            x0, [fp, #-0x10]
    // 0x2b3a38: r0 = ConfirmationCell()
    //     0x2b3a38: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3a3c: mov             x3, x0
    // 0x2b3a40: ldur            x0, [fp, #-0x20]
    // 0x2b3a44: stur            x3, [fp, #-0x28]
    // 0x2b3a48: StoreField: r3->field_7 = r0
    //     0x2b3a48: stur            x0, [x3, #7]
    // 0x2b3a4c: ldur            x0, [fp, #-0x10]
    // 0x2b3a50: StoreField: r3->field_f = r0
    //     0x2b3a50: stur            x0, [x3, #0xf]
    // 0x2b3a54: r1 = LoadStaticField(0x2868)
    //     0x2b3a54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b3a58: ldr             x1, [x1, #0x50d0]
    //     0x2b3a5c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc590] "insurance.paymentType"
    //     0x2b3a60: ldr             x2, [x2, #0x590]
    // 0x2b3a64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b3a64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b3a68: r0 = text()
    //     0x2b3a68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b3a6c: ldur            x1, [fp, #-8]
    // 0x2b3a70: stur            x0, [fp, #-8]
    // 0x2b3a74: r0 = _dataContainer()
    //     0x2b3a74: bl              #0x2b3bb4  ; [package:insurance/src/ui/claim/insurance_claim_home_page.dart] _InsuranceClaimHomePageState::_dataContainer
    // 0x2b3a78: LoadField: r1 = r0->field_77
    //     0x2b3a78: ldur            x1, [x0, #0x77]
    // 0x2b3a7c: LoadField: r0 = r1->field_f
    //     0x2b3a7c: ldur            x0, [x1, #0xf]
    // 0x2b3a80: cmp             x0, NULL
    // 0x2b3a84: b.ne            #0x2b3a90
    // 0x2b3a88: r1 = Null
    //     0x2b3a88: mov             x1, NULL
    // 0x2b3a8c: b               #0x2b3a94
    // 0x2b3a90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b3a90: ldur            x1, [x0, #0x17]
    // 0x2b3a94: ldur            x3, [fp, #-0x18]
    // 0x2b3a98: ldur            x2, [fp, #-0x28]
    // 0x2b3a9c: ldur            x0, [fp, #-8]
    // 0x2b3aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b3aa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b3aa4: r0 = fetchLocalizedText()
    //     0x2b3aa4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x2b3aa8: stur            x0, [fp, #-0x10]
    // 0x2b3aac: r0 = ConfirmationCell()
    //     0x2b3aac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b3ab0: mov             x3, x0
    // 0x2b3ab4: ldur            x0, [fp, #-8]
    // 0x2b3ab8: stur            x3, [fp, #-0x20]
    // 0x2b3abc: StoreField: r3->field_7 = r0
    //     0x2b3abc: stur            x0, [x3, #7]
    // 0x2b3ac0: ldur            x0, [fp, #-0x10]
    // 0x2b3ac4: StoreField: r3->field_f = r0
    //     0x2b3ac4: stur            x0, [x3, #0xf]
    // 0x2b3ac8: r1 = Null
    //     0x2b3ac8: mov             x1, NULL
    // 0x2b3acc: r2 = 4
    //     0x2b3acc: movz            x2, #0x4
    // 0x2b3ad0: r0 = AllocateArray()
    //     0x2b3ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b3ad4: mov             x2, x0
    // 0x2b3ad8: ldur            x0, [fp, #-0x28]
    // 0x2b3adc: stur            x2, [fp, #-8]
    // 0x2b3ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b3ae0: stur            x0, [x2, #0x17]
    // 0x2b3ae4: ldur            x0, [fp, #-0x20]
    // 0x2b3ae8: StoreField: r2->field_1f = r0
    //     0x2b3ae8: stur            x0, [x2, #0x1f]
    // 0x2b3aec: r1 = <ConfirmationCell>
    //     0x2b3aec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b3af0: ldr             x1, [x1, #0x698]
    // 0x2b3af4: r0 = AllocateGrowableArray()
    //     0x2b3af4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b3af8: mov             x1, x0
    // 0x2b3afc: ldur            x0, [fp, #-8]
    // 0x2b3b00: stur            x1, [fp, #-0x10]
    // 0x2b3b04: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b3b04: stur            x0, [x1, #0x17]
    // 0x2b3b08: r2 = 4
    //     0x2b3b08: movz            x2, #0x4
    // 0x2b3b0c: StoreField: r1->field_f = r2
    //     0x2b3b0c: stur            x2, [x1, #0xf]
    // 0x2b3b10: r0 = ConfirmationRow()
    //     0x2b3b10: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b3b14: mov             x3, x0
    // 0x2b3b18: ldur            x0, [fp, #-0x10]
    // 0x2b3b1c: stur            x3, [fp, #-8]
    // 0x2b3b20: StoreField: r3->field_7 = r0
    //     0x2b3b20: stur            x0, [x3, #7]
    // 0x2b3b24: r1 = Null
    //     0x2b3b24: mov             x1, NULL
    // 0x2b3b28: r2 = 4
    //     0x2b3b28: movz            x2, #0x4
    // 0x2b3b2c: r0 = AllocateArray()
    //     0x2b3b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b3b30: mov             x2, x0
    // 0x2b3b34: ldur            x0, [fp, #-0x18]
    // 0x2b3b38: stur            x2, [fp, #-0x10]
    // 0x2b3b3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b3b3c: stur            x0, [x2, #0x17]
    // 0x2b3b40: ldur            x0, [fp, #-8]
    // 0x2b3b44: StoreField: r2->field_1f = r0
    //     0x2b3b44: stur            x0, [x2, #0x1f]
    // 0x2b3b48: r1 = <ConfirmationRow>
    //     0x2b3b48: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b3b4c: ldr             x1, [x1, #0x168]
    // 0x2b3b50: r0 = AllocateGrowableArray()
    //     0x2b3b50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b3b54: ldur            x1, [fp, #-0x10]
    // 0x2b3b58: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b3b58: stur            x1, [x0, #0x17]
    // 0x2b3b5c: r1 = 4
    //     0x2b3b5c: movz            x1, #0x4
    // 0x2b3b60: StoreField: r0->field_f = r1
    //     0x2b3b60: stur            x1, [x0, #0xf]
    // 0x2b3b64: LeaveFrame
    //     0x2b3b64: mov             SP, fp
    //     0x2b3b68: ldp             fp, lr, [SP], #0x10
    // 0x2b3b6c: ret
    //     0x2b3b6c: ret             
    // 0x2b3b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3b74: b               #0x2b375c
    // 0x2b3b78: r9 = preValidationData
    //     0x2b3b78: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b3b7c: ldr             x9, [x9, #0x5a0]
    // 0x2b3b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b3b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b3b84: r9 = preValidationData
    //     0x2b3b84: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b3b88: ldr             x9, [x9, #0x5a0]
    // 0x2b3b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b3b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b3b90: r9 = preValidationData
    //     0x2b3b90: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b3b94: ldr             x9, [x9, #0x5a0]
    // 0x2b3b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b3b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b3b9c: r9 = preValidationData
    //     0x2b3b9c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x2b3ba0: ldr             x9, [x9, #0x5a0]
    // 0x2b3ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b3ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b3ba8: r9 = insuranceTranslations
    //     0x2b3ba8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x2b3bac: ldr             x9, [x9, #0xcf8]
    // 0x2b3bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b3bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3be0, size: 0x28
    // 0xbd3be0: EnterFrame
    //     0xbd3be0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3be4: mov             fp, SP
    // 0xbd3be8: mov             x2, x1
    // 0xbd3bec: mov             x0, x1
    // 0xbd3bf0: r1 = Function '_onDeviceBackButtonPressed@6657147891':.
    //     0xbd3bf0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde58] AnonymousClosure: (0xbd3c08), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd3bf4: ldr             x1, [x1, #0xe58]
    // 0xbd3bf8: r0 = AllocateClosure()
    //     0xbd3bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3bfc: LeaveFrame
    //     0xbd3bfc: mov             SP, fp
    //     0xbd3c00: ldp             fp, lr, [SP], #0x10
    // 0xbd3c04: ret
    //     0xbd3c04: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd3c08, size: 0x34
    // 0xbd3c08: EnterFrame
    //     0xbd3c08: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3c0c: mov             fp, SP
    // 0xbd3c10: ldr             x0, [fp, #0x10]
    // 0xbd3c14: LoadField: r1 = r0->field_27
    //     0xbd3c14: ldur            x1, [x0, #0x27]
    // 0xbd3c18: CheckStackOverflow
    //     0xbd3c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3c1c: cmp             SP, x16
    //     0xbd3c20: b.ls            #0xbd3c34
    // 0xbd3c24: r0 = _onDeviceBackButtonPressed()
    //     0xbd3c24: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd3c28: LeaveFrame
    //     0xbd3c28: mov             SP, fp
    //     0xbd3c2c: ldp             fp, lr, [SP], #0x10
    // 0xbd3c30: ret
    //     0xbd3c30: ret             
    // 0xbd3c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd3c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd3c38: b               #0xbd3c24
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdd99c, size: 0x6c
    // 0xbdd99c: EnterFrame
    //     0xbdd99c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd9a0: mov             fp, SP
    // 0xbdd9a4: AllocStack(0x10)
    //     0xbdd9a4: sub             SP, SP, #0x10
    // 0xbdd9a8: CheckStackOverflow
    //     0xbdd9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd9ac: cmp             SP, x16
    //     0xbdd9b0: b.ls            #0xbdda00
    // 0xbdd9b4: r0 = _buildDescriptionTextView()
    //     0xbdd9b4: bl              #0xbdda08  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_failed_modal.dart] InsurancePurchaseFailedModal::_buildDescriptionTextView
    // 0xbdd9b8: r1 = Null
    //     0xbdd9b8: mov             x1, NULL
    // 0xbdd9bc: r2 = 2
    //     0xbdd9bc: movz            x2, #0x2
    // 0xbdd9c0: stur            x0, [fp, #-8]
    // 0xbdd9c4: r0 = AllocateArray()
    //     0xbdd9c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd9c8: mov             x2, x0
    // 0xbdd9cc: ldur            x0, [fp, #-8]
    // 0xbdd9d0: stur            x2, [fp, #-0x10]
    // 0xbdd9d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd9d4: stur            x0, [x2, #0x17]
    // 0xbdd9d8: r1 = <Widget?>
    //     0xbdd9d8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdd9dc: ldr             x1, [x1, #0x9d8]
    // 0xbdd9e0: r0 = AllocateGrowableArray()
    //     0xbdd9e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd9e4: ldur            x1, [fp, #-0x10]
    // 0xbdd9e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd9e8: stur            x1, [x0, #0x17]
    // 0xbdd9ec: r1 = 2
    //     0xbdd9ec: movz            x1, #0x2
    // 0xbdd9f0: StoreField: r0->field_f = r1
    //     0xbdd9f0: stur            x1, [x0, #0xf]
    // 0xbdd9f4: LeaveFrame
    //     0xbdd9f4: mov             SP, fp
    //     0xbdd9f8: ldp             fp, lr, [SP], #0x10
    // 0xbdd9fc: ret
    //     0xbdd9fc: ret             
    // 0xbdda00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdda00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdda04: b               #0xbdd9b4
  }
  _ _buildDescriptionTextView(/* No info */) {
    // ** addr: 0xbdda08, size: 0xd0
    // 0xbdda08: EnterFrame
    //     0xbdda08: stp             fp, lr, [SP, #-0x10]!
    //     0xbdda0c: mov             fp, SP
    // 0xbdda10: AllocStack(0x20)
    //     0xbdda10: sub             SP, SP, #0x20
    // 0xbdda14: CheckStackOverflow
    //     0xbdda14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdda18: cmp             SP, x16
    //     0xbdda1c: b.ls            #0xbddad0
    // 0xbdda20: r17 = 519
    //     0xbdda20: movz            x17, #0x207
    // 0xbdda24: ldr             x0, [x1, x17]
    // 0xbdda28: cmp             x0, NULL
    // 0xbdda2c: b.ne            #0xbdda38
    // 0xbdda30: r1 = Null
    //     0xbdda30: mov             x1, NULL
    // 0xbdda34: b               #0xbdda3c
    // 0xbdda38: LoadField: r1 = r0->field_f
    //     0xbdda38: ldur            x1, [x0, #0xf]
    // 0xbdda3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdda3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdda40: r0 = fetchLocalizedText()
    //     0xbdda40: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xbdda44: stur            x0, [fp, #-8]
    // 0xbdda48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdda4c: ldr             x0, [x0, #0x2170]
    // 0xbdda50: r16 = Sentinel
    //     0xbdda50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdda54: cmp             x0, x16
    // 0xbdda58: b.ne            #0xbdda68
    // 0xbdda5c: r2 = regular14brownishGrey
    //     0xbdda5c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdda60: ldr             x2, [x2, #0xd8]
    // 0xbdda64: r0 = InitLateFinalStaticField()
    //     0xbdda64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdda68: r16 = 1.500000
    //     0xbdda68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdda6c: ldr             x16, [x16, #0xb30]
    // 0xbdda70: str             x16, [SP]
    // 0xbdda74: mov             x1, x0
    // 0xbdda78: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdda78: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdda7c: ldr             x4, [x4, #0xb48]
    // 0xbdda80: r0 = copyWith()
    //     0xbdda80: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdda84: stur            x0, [fp, #-0x10]
    // 0xbdda88: r0 = Text()
    //     0xbdda88: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdda8c: mov             x1, x0
    // 0xbdda90: ldur            x0, [fp, #-8]
    // 0xbdda94: stur            x1, [fp, #-0x18]
    // 0xbdda98: StoreField: r1->field_f = r0
    //     0xbdda98: stur            x0, [x1, #0xf]
    // 0xbdda9c: ldur            x0, [fp, #-0x10]
    // 0xbddaa0: StoreField: r1->field_1f = r0
    //     0xbddaa0: stur            x0, [x1, #0x1f]
    // 0xbddaa4: r0 = Instance_TextAlign
    //     0xbddaa4: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xbddaa8: StoreField: r1->field_2f = r0
    //     0xbddaa8: stur            x0, [x1, #0x2f]
    // 0xbddaac: r0 = Padding()
    //     0xbddaac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbddab0: r1 = Instance_EdgeInsets
    //     0xbddab0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbddab4: ldr             x1, [x1, #0x4e8]
    // 0xbddab8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbddab8: stur            x1, [x0, #0x17]
    // 0xbddabc: ldur            x1, [fp, #-0x18]
    // 0xbddac0: StoreField: r0->field_f = r1
    //     0xbddac0: stur            x1, [x0, #0xf]
    // 0xbddac4: LeaveFrame
    //     0xbddac4: mov             SP, fp
    //     0xbddac8: ldp             fp, lr, [SP], #0x10
    // 0xbddacc: ret
    //     0xbddacc: ret             
    // 0xbddad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbddad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbddad4: b               #0xbdda20
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8918, size: 0xd4
    // 0xbe8918: EnterFrame
    //     0xbe8918: stp             fp, lr, [SP, #-0x10]!
    //     0xbe891c: mov             fp, SP
    // 0xbe8920: AllocStack(0x10)
    //     0xbe8920: sub             SP, SP, #0x10
    // 0xbe8924: CheckStackOverflow
    //     0xbe8924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8928: cmp             SP, x16
    //     0xbe892c: b.ls            #0xbe89d8
    // 0xbe8930: r0 = LoadStaticField(0x2868)
    //     0xbe8930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8934: ldr             x0, [x0, #0x50d0]
    //     0xbe8938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe893c: cmp             x0, x16
    // 0xbe8940: b.eq            #0xbe89e0
    // 0xbe8944: mov             x1, x0
    // 0xbe8948: r2 = "insurance.purchaseFailedHeader"
    //     0xbe8948: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcde60] "insurance.purchaseFailedHeader"
    //     0xbe894c: ldr             x2, [x2, #0xe60]
    // 0xbe8950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8950: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8954: r0 = text()
    //     0xbe8954: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8958: stur            x0, [fp, #-8]
    // 0xbe895c: r0 = MultiStyleText()
    //     0xbe895c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8960: mov             x1, x0
    // 0xbe8964: ldur            x0, [fp, #-8]
    // 0xbe8968: stur            x1, [fp, #-0x10]
    // 0xbe896c: StoreField: r1->field_f = r0
    //     0xbe896c: stur            x0, [x1, #0xf]
    // 0xbe8970: d0 = 1.500000
    //     0xbe8970: fmov            d0, #1.50000000
    // 0xbe8974: StoreField: r1->field_27 = d0
    //     0xbe8974: stur            d0, [x1, #0x27]
    // 0xbe8978: d0 = 18.000000
    //     0xbe8978: fmov            d0, #18.00000000
    // 0xbe897c: StoreField: r1->field_2f = d0
    //     0xbe897c: stur            d0, [x1, #0x2f]
    // 0xbe8980: r0 = Instance_TextAlign
    //     0xbe8980: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8984: StoreField: r1->field_37 = r0
    //     0xbe8984: stur            x0, [x1, #0x37]
    // 0xbe8988: r0 = XmlBasedHeaderText()
    //     0xbe8988: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe898c: mov             x1, x0
    // 0xbe8990: ldur            x0, [fp, #-0x10]
    // 0xbe8994: stur            x1, [fp, #-8]
    // 0xbe8998: StoreField: r1->field_7 = r0
    //     0xbe8998: stur            x0, [x1, #7]
    // 0xbe899c: r0 = ConfirmationHeading()
    //     0xbe899c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe89a0: ldur            x1, [fp, #-8]
    // 0xbe89a4: StoreField: r0->field_1f = r1
    //     0xbe89a4: stur            x1, [x0, #0x1f]
    // 0xbe89a8: r1 = Instance_EdgeInsets
    //     0xbe89a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe89ac: ldr             x1, [x1, #0x58]
    // 0xbe89b0: StoreField: r0->field_f = r1
    //     0xbe89b0: stur            x1, [x0, #0xf]
    // 0xbe89b4: d0 = 44.000000
    //     0xbe89b4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe89b8: ldr             d0, [x17, #0xe10]
    // 0xbe89bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe89bc: stur            d0, [x0, #0x17]
    // 0xbe89c0: r1 = Instance__ConfirmationType
    //     0xbe89c0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe89c4: ldr             x1, [x1, #0x9e8]
    // 0xbe89c8: StoreField: r0->field_27 = r1
    //     0xbe89c8: stur            x1, [x0, #0x27]
    // 0xbe89cc: LeaveFrame
    //     0xbe89cc: mov             SP, fp
    //     0xbe89d0: ldp             fp, lr, [SP], #0x10
    // 0xbe89d4: ret
    //     0xbe89d4: ret             
    // 0xbe89d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe89d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe89dc: b               #0xbe8930
    // 0xbe89e0: r9 = insuranceTranslations
    //     0xbe89e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xbe89e4: ldr             x9, [x9, #0xcf8]
    // 0xbe89e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe89e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82f28, size: 0x40
    // 0xc82f28: EnterFrame
    //     0xc82f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc82f2c: mov             fp, SP
    // 0xc82f30: AllocStack(0x8)
    //     0xc82f30: sub             SP, SP, #8
    // 0xc82f34: SetupParameters(InsurancePurchaseFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc82f34: stur            x1, [fp, #-8]
    // 0xc82f38: r1 = 1
    //     0xc82f38: movz            x1, #0x1
    // 0xc82f3c: r0 = AllocateContext()
    //     0xc82f3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82f40: mov             x1, x0
    // 0xc82f44: ldur            x0, [fp, #-8]
    // 0xc82f48: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82f48: stur            x0, [x1, #0x17]
    // 0xc82f4c: mov             x2, x1
    // 0xc82f50: r1 = Function '<anonymous closure>':.
    //     0xc82f50: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcde68] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc82f54: ldr             x1, [x1, #0xe68]
    // 0xc82f58: r0 = AllocateClosure()
    //     0xc82f58: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82f5c: LeaveFrame
    //     0xc82f5c: mov             SP, fp
    //     0xc82f60: ldp             fp, lr, [SP], #0x10
    // 0xc82f64: ret
    //     0xc82f64: ret             
  }
}
