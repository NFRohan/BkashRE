// lib: , url: package:loan/src/ui/feature_flow/mobile_recharge/mobile_recharge_success_modal_table_model_transformer.dart

// class id: 1054631, size: 0x8
class :: {
}

// class id: 2075, size: 0x10, field offset: 0x10
class MobileRechargeSuccessModalTableModelTransformer extends Transformer<dynamic, dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x1258910, size: 0x720
    // 0x1258910: EnterFrame
    //     0x1258910: stp             fp, lr, [SP, #-0x10]!
    //     0x1258914: mov             fp, SP
    // 0x1258918: AllocStack(0x60)
    //     0x1258918: sub             SP, SP, #0x60
    // 0x125891c: SetupParameters(MobileRechargeSuccessModalTableModelTransformer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x125891c: mov             x4, x1
    //     0x1258920: mov             x3, x2
    //     0x1258924: stur            x1, [fp, #-8]
    //     0x1258928: stur            x2, [fp, #-0x10]
    // 0x125892c: CheckStackOverflow
    //     0x125892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1258930: cmp             SP, x16
    //     0x1258934: b.ls            #0x125901c
    // 0x1258938: mov             x0, x3
    // 0x125893c: r2 = Null
    //     0x125893c: mov             x2, NULL
    // 0x1258940: r1 = Null
    //     0x1258940: mov             x1, NULL
    // 0x1258944: r4 = 60
    //     0x1258944: movz            x4, #0x3c
    // 0x1258948: tbz             w0, #0, #0x1258954
    // 0x125894c: r4 = LoadClassIdInstr(r0)
    //     0x125894c: ldur            x4, [x0, #-1]
    //     0x1258950: ubfx            x4, x4, #0xc, #0x14
    // 0x1258954: cmp             x4, #0x853
    // 0x1258958: b.eq            #0x1258970
    // 0x125895c: r8 = PayLaterMobileRechargePinPageData
    //     0x125895c: add             x8, PP, #0x71, lsl #12  ; [pp+0x71458] Type: PayLaterMobileRechargePinPageData
    //     0x1258960: ldr             x8, [x8, #0x458]
    // 0x1258964: r3 = Null
    //     0x1258964: add             x3, PP, #0x71, lsl #12  ; [pp+0x714b8] Null
    //     0x1258968: ldr             x3, [x3, #0x4b8]
    // 0x125896c: r0 = PayLaterMobileRechargePinPageData()
    //     0x125896c: bl              #0x2ac158  ; IsType_PayLaterMobileRechargePinPageData_Stub
    // 0x1258970: r0 = LoadStaticField(0x29e0)
    //     0x1258970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1258974: ldr             x0, [x0, #0x53c0]
    //     0x1258978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125897c: cmp             x0, x16
    // 0x1258980: b.eq            #0x1259024
    // 0x1258984: mov             x1, x0
    // 0x1258988: r2 = "payLater.airtime.time"
    //     0x1258988: add             x2, PP, #0x71, lsl #12  ; [pp+0x714c8] "payLater.airtime.time"
    //     0x125898c: ldr             x2, [x2, #0x4c8]
    // 0x1258990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258994: r0 = text()
    //     0x1258994: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258998: mov             x1, x0
    // 0x125899c: ldur            x0, [fp, #-0x10]
    // 0x12589a0: stur            x1, [fp, #-0x20]
    // 0x12589a4: LoadField: r2 = r0->field_5f
    //     0x12589a4: ldur            x2, [x0, #0x5f]
    // 0x12589a8: cmp             x2, NULL
    // 0x12589ac: b.ne            #0x12589b4
    // 0x12589b0: r2 = ""
    //     0x12589b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12589b4: stur            x2, [fp, #-0x18]
    // 0x12589b8: r0 = ConfirmationCell()
    //     0x12589b8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x12589bc: mov             x3, x0
    // 0x12589c0: ldur            x0, [fp, #-0x20]
    // 0x12589c4: stur            x3, [fp, #-0x28]
    // 0x12589c8: StoreField: r3->field_7 = r0
    //     0x12589c8: stur            x0, [x3, #7]
    // 0x12589cc: ldur            x0, [fp, #-0x18]
    // 0x12589d0: StoreField: r3->field_f = r0
    //     0x12589d0: stur            x0, [x3, #0xf]
    // 0x12589d4: r1 = LoadStaticField(0x29e0)
    //     0x12589d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12589d8: ldr             x1, [x1, #0x53c0]
    //     0x12589dc: add             x2, PP, #0x71, lsl #12  ; [pp+0x714d0] "payLater.airtime.transactionId"
    //     0x12589e0: ldr             x2, [x2, #0x4d0]
    // 0x12589e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12589e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12589e8: r0 = text()
    //     0x12589e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12589ec: mov             x3, x0
    // 0x12589f0: ldur            x0, [fp, #-0x10]
    // 0x12589f4: stur            x3, [fp, #-0x20]
    // 0x12589f8: LoadField: r1 = r0->field_67
    //     0x12589f8: ldur            x1, [x0, #0x67]
    // 0x12589fc: cmp             x1, NULL
    // 0x1258a00: b.ne            #0x1258a0c
    // 0x1258a04: r5 = ""
    //     0x1258a04: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1258a08: b               #0x1258a10
    // 0x1258a0c: mov             x5, x1
    // 0x1258a10: ldur            x4, [fp, #-0x28]
    // 0x1258a14: stur            x5, [fp, #-0x18]
    // 0x1258a18: r1 = LoadStaticField(0x29e0)
    //     0x1258a18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258a1c: ldr             x1, [x1, #0x53c0]
    //     0x1258a20: add             x2, PP, #0x71, lsl #12  ; [pp+0x714d8] "payLater.airtime.copied"
    //     0x1258a24: ldr             x2, [x2, #0x4d8]
    // 0x1258a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258a28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258a2c: r0 = text()
    //     0x1258a2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258a30: stur            x0, [fp, #-0x30]
    // 0x1258a34: r0 = CopyableCell()
    //     0x1258a34: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x1258a38: mov             x3, x0
    // 0x1258a3c: ldur            x0, [fp, #-0x30]
    // 0x1258a40: stur            x3, [fp, #-0x38]
    // 0x1258a44: StoreField: r3->field_37 = r0
    //     0x1258a44: stur            x0, [x3, #0x37]
    // 0x1258a48: ldur            x0, [fp, #-0x20]
    // 0x1258a4c: StoreField: r3->field_7 = r0
    //     0x1258a4c: stur            x0, [x3, #7]
    // 0x1258a50: ldur            x0, [fp, #-0x18]
    // 0x1258a54: StoreField: r3->field_f = r0
    //     0x1258a54: stur            x0, [x3, #0xf]
    // 0x1258a58: r1 = Null
    //     0x1258a58: mov             x1, NULL
    // 0x1258a5c: r2 = 4
    //     0x1258a5c: movz            x2, #0x4
    // 0x1258a60: r0 = AllocateArray()
    //     0x1258a60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1258a64: mov             x2, x0
    // 0x1258a68: ldur            x0, [fp, #-0x28]
    // 0x1258a6c: stur            x2, [fp, #-0x18]
    // 0x1258a70: ArrayStore: r2[0] = r0  ; List_8
    //     0x1258a70: stur            x0, [x2, #0x17]
    // 0x1258a74: ldur            x0, [fp, #-0x38]
    // 0x1258a78: StoreField: r2->field_1f = r0
    //     0x1258a78: stur            x0, [x2, #0x1f]
    // 0x1258a7c: r1 = <ConfirmationCell>
    //     0x1258a7c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1258a80: ldr             x1, [x1, #0x698]
    // 0x1258a84: r0 = AllocateGrowableArray()
    //     0x1258a84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1258a88: mov             x1, x0
    // 0x1258a8c: ldur            x0, [fp, #-0x18]
    // 0x1258a90: stur            x1, [fp, #-0x20]
    // 0x1258a94: ArrayStore: r1[0] = r0  ; List_8
    //     0x1258a94: stur            x0, [x1, #0x17]
    // 0x1258a98: r2 = 4
    //     0x1258a98: movz            x2, #0x4
    // 0x1258a9c: StoreField: r1->field_f = r2
    //     0x1258a9c: stur            x2, [x1, #0xf]
    // 0x1258aa0: r0 = ConfirmationRow()
    //     0x1258aa0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1258aa4: mov             x3, x0
    // 0x1258aa8: ldur            x0, [fp, #-0x20]
    // 0x1258aac: stur            x3, [fp, #-0x18]
    // 0x1258ab0: StoreField: r3->field_7 = r0
    //     0x1258ab0: stur            x0, [x3, #7]
    // 0x1258ab4: r1 = LoadStaticField(0x29e0)
    //     0x1258ab4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258ab8: ldr             x1, [x1, #0x53c0]
    //     0x1258abc: add             x2, PP, #0x71, lsl #12  ; [pp+0x71470] "payLater.airtime.recharging"
    //     0x1258ac0: ldr             x2, [x2, #0x470]
    // 0x1258ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258ac4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258ac8: r0 = text()
    //     0x1258ac8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258acc: mov             x2, x0
    // 0x1258ad0: ldur            x0, [fp, #-0x10]
    // 0x1258ad4: stur            x2, [fp, #-0x28]
    // 0x1258ad8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1258ad8: ldur            x3, [x0, #0x17]
    // 0x1258adc: mov             x1, x3
    // 0x1258ae0: stur            x3, [fp, #-0x20]
    // 0x1258ae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258ae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258ae8: r0 = getFormattedAmountForCurrency()
    //     0x1258ae8: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1258aec: ldur            x1, [fp, #-8]
    // 0x1258af0: ldur            x2, [fp, #-0x20]
    // 0x1258af4: stur            x0, [fp, #-8]
    // 0x1258af8: r0 = _charge()
    //     0x1258af8: bl              #0x12590e8  ; [package:loan/src/ui/feature_flow/mobile_recharge/mobile_recharge_success_modal_table_model_transformer.dart] MobileRechargeSuccessModalTableModelTransformer::_charge
    // 0x1258afc: stur            x0, [fp, #-0x20]
    // 0x1258b00: r0 = ConfirmationCell()
    //     0x1258b00: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1258b04: mov             x3, x0
    // 0x1258b08: ldur            x0, [fp, #-0x28]
    // 0x1258b0c: stur            x3, [fp, #-0x30]
    // 0x1258b10: StoreField: r3->field_7 = r0
    //     0x1258b10: stur            x0, [x3, #7]
    // 0x1258b14: ldur            x0, [fp, #-8]
    // 0x1258b18: StoreField: r3->field_f = r0
    //     0x1258b18: stur            x0, [x3, #0xf]
    // 0x1258b1c: ldur            x0, [fp, #-0x20]
    // 0x1258b20: ArrayStore: r3[0] = r0  ; List_8
    //     0x1258b20: stur            x0, [x3, #0x17]
    // 0x1258b24: r1 = LoadStaticField(0x29e0)
    //     0x1258b24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258b28: ldr             x1, [x1, #0x53c0]
    //     0x1258b2c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71478] "payLater.airtime.newBalance"
    //     0x1258b30: ldr             x2, [x2, #0x478]
    // 0x1258b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258b34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258b38: r0 = text()
    //     0x1258b38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258b3c: mov             x2, x0
    // 0x1258b40: ldur            x0, [fp, #-0x10]
    // 0x1258b44: stur            x2, [fp, #-8]
    // 0x1258b48: LoadField: r1 = r0->field_47
    //     0x1258b48: ldur            x1, [x0, #0x47]
    // 0x1258b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258b4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258b50: r0 = getFormattedAmountForCurrency()
    //     0x1258b50: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1258b54: stur            x0, [fp, #-0x20]
    // 0x1258b58: r0 = HidableCell()
    //     0x1258b58: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x1258b5c: mov             x3, x0
    // 0x1258b60: r0 = false
    //     0x1258b60: add             x0, NULL, #0x30  ; false
    // 0x1258b64: stur            x3, [fp, #-0x28]
    // 0x1258b68: StoreField: r3->field_37 = r0
    //     0x1258b68: stur            x0, [x3, #0x37]
    // 0x1258b6c: ldur            x0, [fp, #-8]
    // 0x1258b70: StoreField: r3->field_7 = r0
    //     0x1258b70: stur            x0, [x3, #7]
    // 0x1258b74: ldur            x0, [fp, #-0x20]
    // 0x1258b78: StoreField: r3->field_f = r0
    //     0x1258b78: stur            x0, [x3, #0xf]
    // 0x1258b7c: r0 = ""
    //     0x1258b7c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1258b80: ArrayStore: r3[0] = r0  ; List_8
    //     0x1258b80: stur            x0, [x3, #0x17]
    // 0x1258b84: r1 = Null
    //     0x1258b84: mov             x1, NULL
    // 0x1258b88: r2 = 4
    //     0x1258b88: movz            x2, #0x4
    // 0x1258b8c: r0 = AllocateArray()
    //     0x1258b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1258b90: mov             x2, x0
    // 0x1258b94: ldur            x0, [fp, #-0x30]
    // 0x1258b98: stur            x2, [fp, #-8]
    // 0x1258b9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1258b9c: stur            x0, [x2, #0x17]
    // 0x1258ba0: ldur            x0, [fp, #-0x28]
    // 0x1258ba4: StoreField: r2->field_1f = r0
    //     0x1258ba4: stur            x0, [x2, #0x1f]
    // 0x1258ba8: r1 = <ConfirmationCell>
    //     0x1258ba8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1258bac: ldr             x1, [x1, #0x698]
    // 0x1258bb0: r0 = AllocateGrowableArray()
    //     0x1258bb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1258bb4: mov             x1, x0
    // 0x1258bb8: ldur            x0, [fp, #-8]
    // 0x1258bbc: stur            x1, [fp, #-0x20]
    // 0x1258bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1258bc0: stur            x0, [x1, #0x17]
    // 0x1258bc4: r2 = 4
    //     0x1258bc4: movz            x2, #0x4
    // 0x1258bc8: StoreField: r1->field_f = r2
    //     0x1258bc8: stur            x2, [x1, #0xf]
    // 0x1258bcc: r0 = ConfirmationRow()
    //     0x1258bcc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1258bd0: mov             x3, x0
    // 0x1258bd4: ldur            x0, [fp, #-0x20]
    // 0x1258bd8: stur            x3, [fp, #-8]
    // 0x1258bdc: StoreField: r3->field_7 = r0
    //     0x1258bdc: stur            x0, [x3, #7]
    // 0x1258be0: r1 = LoadStaticField(0x29e0)
    //     0x1258be0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258be4: ldr             x1, [x1, #0x53c0]
    //     0x1258be8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71480] "payLater.airtime.type"
    //     0x1258bec: ldr             x2, [x2, #0x480]
    // 0x1258bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258bf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258bf4: r0 = text()
    //     0x1258bf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258bf8: mov             x1, x0
    // 0x1258bfc: ldur            x0, [fp, #-0x10]
    // 0x1258c00: stur            x1, [fp, #-0x28]
    // 0x1258c04: LoadField: r2 = r0->field_4f
    //     0x1258c04: ldur            x2, [x0, #0x4f]
    // 0x1258c08: stur            x2, [fp, #-0x20]
    // 0x1258c0c: r0 = ConfirmationCell()
    //     0x1258c0c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1258c10: mov             x3, x0
    // 0x1258c14: ldur            x0, [fp, #-0x28]
    // 0x1258c18: stur            x3, [fp, #-0x30]
    // 0x1258c1c: StoreField: r3->field_7 = r0
    //     0x1258c1c: stur            x0, [x3, #7]
    // 0x1258c20: ldur            x0, [fp, #-0x20]
    // 0x1258c24: StoreField: r3->field_f = r0
    //     0x1258c24: stur            x0, [x3, #0xf]
    // 0x1258c28: r1 = LoadStaticField(0x29e0)
    //     0x1258c28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258c2c: ldr             x1, [x1, #0x53c0]
    //     0x1258c30: add             x2, PP, #0x71, lsl #12  ; [pp+0x71488] "payLater.airtime.operator"
    //     0x1258c34: ldr             x2, [x2, #0x488]
    // 0x1258c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258c38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258c3c: r0 = text()
    //     0x1258c3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258c40: mov             x1, x0
    // 0x1258c44: ldur            x0, [fp, #-0x10]
    // 0x1258c48: stur            x1, [fp, #-0x28]
    // 0x1258c4c: LoadField: r2 = r0->field_57
    //     0x1258c4c: ldur            x2, [x0, #0x57]
    // 0x1258c50: stur            x2, [fp, #-0x20]
    // 0x1258c54: r0 = ConfirmationCell()
    //     0x1258c54: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1258c58: mov             x3, x0
    // 0x1258c5c: ldur            x0, [fp, #-0x28]
    // 0x1258c60: stur            x3, [fp, #-0x38]
    // 0x1258c64: StoreField: r3->field_7 = r0
    //     0x1258c64: stur            x0, [x3, #7]
    // 0x1258c68: ldur            x0, [fp, #-0x20]
    // 0x1258c6c: StoreField: r3->field_f = r0
    //     0x1258c6c: stur            x0, [x3, #0xf]
    // 0x1258c70: r1 = Null
    //     0x1258c70: mov             x1, NULL
    // 0x1258c74: r2 = 4
    //     0x1258c74: movz            x2, #0x4
    // 0x1258c78: r0 = AllocateArray()
    //     0x1258c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1258c7c: mov             x2, x0
    // 0x1258c80: ldur            x0, [fp, #-0x30]
    // 0x1258c84: stur            x2, [fp, #-0x20]
    // 0x1258c88: ArrayStore: r2[0] = r0  ; List_8
    //     0x1258c88: stur            x0, [x2, #0x17]
    // 0x1258c8c: ldur            x0, [fp, #-0x38]
    // 0x1258c90: StoreField: r2->field_1f = r0
    //     0x1258c90: stur            x0, [x2, #0x1f]
    // 0x1258c94: r1 = <ConfirmationCell>
    //     0x1258c94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1258c98: ldr             x1, [x1, #0x698]
    // 0x1258c9c: r0 = AllocateGrowableArray()
    //     0x1258c9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1258ca0: mov             x1, x0
    // 0x1258ca4: ldur            x0, [fp, #-0x20]
    // 0x1258ca8: stur            x1, [fp, #-0x28]
    // 0x1258cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1258cac: stur            x0, [x1, #0x17]
    // 0x1258cb0: r2 = 4
    //     0x1258cb0: movz            x2, #0x4
    // 0x1258cb4: StoreField: r1->field_f = r2
    //     0x1258cb4: stur            x2, [x1, #0xf]
    // 0x1258cb8: r0 = ConfirmationRow()
    //     0x1258cb8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1258cbc: mov             x3, x0
    // 0x1258cc0: ldur            x0, [fp, #-0x28]
    // 0x1258cc4: stur            x3, [fp, #-0x20]
    // 0x1258cc8: StoreField: r3->field_7 = r0
    //     0x1258cc8: stur            x0, [x3, #7]
    // 0x1258ccc: r1 = LoadStaticField(0x29e0)
    //     0x1258ccc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258cd0: ldr             x1, [x1, #0x53c0]
    //     0x1258cd4: add             x2, PP, #0x71, lsl #12  ; [pp+0x71490] "payLater.airtime.repaymentPlan"
    //     0x1258cd8: ldr             x2, [x2, #0x490]
    // 0x1258cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258cdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258ce0: r0 = text()
    //     0x1258ce0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258ce4: mov             x2, x0
    // 0x1258ce8: ldur            x0, [fp, #-0x10]
    // 0x1258cec: stur            x2, [fp, #-0x28]
    // 0x1258cf0: LoadField: r1 = r0->field_7
    //     0x1258cf0: ldur            x1, [x0, #7]
    // 0x1258cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258cf8: r0 = fetchLocalizedText()
    //     0x1258cf8: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x1258cfc: mov             x2, x0
    // 0x1258d00: ldur            x0, [fp, #-0x10]
    // 0x1258d04: stur            x2, [fp, #-0x30]
    // 0x1258d08: LoadField: r1 = r0->field_f
    //     0x1258d08: ldur            x1, [x0, #0xf]
    // 0x1258d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258d0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258d10: r0 = fetchLocalizedText()
    //     0x1258d10: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x1258d14: stur            x0, [fp, #-0x38]
    // 0x1258d18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1258d1c: ldr             x0, [x0, #0x2238]
    // 0x1258d20: r16 = Sentinel
    //     0x1258d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1258d24: cmp             x0, x16
    // 0x1258d28: b.ne            #0x1258d38
    // 0x1258d2c: r2 = regular12greyishBrown
    //     0x1258d2c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x1258d30: ldr             x2, [x2, #0x600]
    // 0x1258d34: r0 = InitLateFinalStaticField()
    //     0x1258d34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1258d38: r16 = Instance_FontWeight
    //     0x1258d38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x1258d3c: ldr             x16, [x16, #0xb48]
    // 0x1258d40: str             x16, [SP]
    // 0x1258d44: mov             x1, x0
    // 0x1258d48: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x1258d48: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x1258d4c: ldr             x4, [x4, #0x9f8]
    // 0x1258d50: r0 = copyWith()
    //     0x1258d50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1258d54: stur            x0, [fp, #-0x40]
    // 0x1258d58: r0 = ConfirmationCell()
    //     0x1258d58: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1258d5c: mov             x3, x0
    // 0x1258d60: ldur            x0, [fp, #-0x28]
    // 0x1258d64: stur            x3, [fp, #-0x48]
    // 0x1258d68: StoreField: r3->field_7 = r0
    //     0x1258d68: stur            x0, [x3, #7]
    // 0x1258d6c: ldur            x0, [fp, #-0x30]
    // 0x1258d70: StoreField: r3->field_f = r0
    //     0x1258d70: stur            x0, [x3, #0xf]
    // 0x1258d74: ldur            x0, [fp, #-0x38]
    // 0x1258d78: ArrayStore: r3[0] = r0  ; List_8
    //     0x1258d78: stur            x0, [x3, #0x17]
    // 0x1258d7c: ldur            x0, [fp, #-0x40]
    // 0x1258d80: StoreField: r3->field_27 = r0
    //     0x1258d80: stur            x0, [x3, #0x27]
    // 0x1258d84: ldur            x0, [fp, #-0x10]
    // 0x1258d88: LoadField: r4 = r0->field_3f
    //     0x1258d88: ldur            x4, [x0, #0x3f]
    // 0x1258d8c: stur            x4, [fp, #-0x28]
    // 0x1258d90: r1 = LoadStaticField(0x29e0)
    //     0x1258d90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258d94: ldr             x1, [x1, #0x53c0]
    //     0x1258d98: add             x2, PP, #0x71, lsl #12  ; [pp+0x71230] "payLater.payment.loanFrom"
    //     0x1258d9c: ldr             x2, [x2, #0x230]
    // 0x1258da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258da0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258da4: r0 = text()
    //     0x1258da4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258da8: mov             x1, x0
    // 0x1258dac: ldur            x0, [fp, #-0x10]
    // 0x1258db0: stur            x1, [fp, #-0x38]
    // 0x1258db4: LoadField: r2 = r0->field_37
    //     0x1258db4: ldur            x2, [x0, #0x37]
    // 0x1258db8: stur            x2, [fp, #-0x30]
    // 0x1258dbc: r0 = ImageCell()
    //     0x1258dbc: bl              #0x2b55ac  ; AllocateImageCellStub -> ImageCell (size=0x48)
    // 0x1258dc0: mov             x3, x0
    // 0x1258dc4: ldur            x0, [fp, #-0x28]
    // 0x1258dc8: stur            x3, [fp, #-0x40]
    // 0x1258dcc: StoreField: r3->field_3f = r0
    //     0x1258dcc: stur            x0, [x3, #0x3f]
    // 0x1258dd0: r0 = ""
    //     0x1258dd0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1258dd4: StoreField: r3->field_37 = r0
    //     0x1258dd4: stur            x0, [x3, #0x37]
    // 0x1258dd8: ldur            x0, [fp, #-0x38]
    // 0x1258ddc: StoreField: r3->field_7 = r0
    //     0x1258ddc: stur            x0, [x3, #7]
    // 0x1258de0: ldur            x0, [fp, #-0x30]
    // 0x1258de4: StoreField: r3->field_f = r0
    //     0x1258de4: stur            x0, [x3, #0xf]
    // 0x1258de8: r1 = Null
    //     0x1258de8: mov             x1, NULL
    // 0x1258dec: r2 = 4
    //     0x1258dec: movz            x2, #0x4
    // 0x1258df0: r0 = AllocateArray()
    //     0x1258df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1258df4: mov             x2, x0
    // 0x1258df8: ldur            x0, [fp, #-0x48]
    // 0x1258dfc: stur            x2, [fp, #-0x28]
    // 0x1258e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1258e00: stur            x0, [x2, #0x17]
    // 0x1258e04: ldur            x0, [fp, #-0x40]
    // 0x1258e08: StoreField: r2->field_1f = r0
    //     0x1258e08: stur            x0, [x2, #0x1f]
    // 0x1258e0c: r1 = <ConfirmationCell>
    //     0x1258e0c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1258e10: ldr             x1, [x1, #0x698]
    // 0x1258e14: r0 = AllocateGrowableArray()
    //     0x1258e14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1258e18: mov             x1, x0
    // 0x1258e1c: ldur            x0, [fp, #-0x28]
    // 0x1258e20: stur            x1, [fp, #-0x30]
    // 0x1258e24: ArrayStore: r1[0] = r0  ; List_8
    //     0x1258e24: stur            x0, [x1, #0x17]
    // 0x1258e28: r2 = 4
    //     0x1258e28: movz            x2, #0x4
    // 0x1258e2c: StoreField: r1->field_f = r2
    //     0x1258e2c: stur            x2, [x1, #0xf]
    // 0x1258e30: r0 = ConfirmationRow()
    //     0x1258e30: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1258e34: mov             x3, x0
    // 0x1258e38: ldur            x0, [fp, #-0x30]
    // 0x1258e3c: stur            x3, [fp, #-0x28]
    // 0x1258e40: StoreField: r3->field_7 = r0
    //     0x1258e40: stur            x0, [x3, #7]
    // 0x1258e44: r1 = LoadStaticField(0x29e0)
    //     0x1258e44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258e48: ldr             x1, [x1, #0x53c0]
    //     0x1258e4c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71498] "payLater.airtime.totalRepayment"
    //     0x1258e50: ldr             x2, [x2, #0x498]
    // 0x1258e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258e58: r0 = text()
    //     0x1258e58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258e5c: mov             x2, x0
    // 0x1258e60: ldur            x0, [fp, #-0x10]
    // 0x1258e64: stur            x2, [fp, #-0x30]
    // 0x1258e68: LoadField: r1 = r0->field_1f
    //     0x1258e68: ldur            x1, [x0, #0x1f]
    // 0x1258e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258e70: r0 = getFormattedAmountForCurrency()
    //     0x1258e70: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1258e74: stur            x0, [fp, #-0x38]
    // 0x1258e78: r0 = ConfirmationCell()
    //     0x1258e78: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1258e7c: mov             x3, x0
    // 0x1258e80: ldur            x0, [fp, #-0x30]
    // 0x1258e84: stur            x3, [fp, #-0x40]
    // 0x1258e88: StoreField: r3->field_7 = r0
    //     0x1258e88: stur            x0, [x3, #7]
    // 0x1258e8c: ldur            x0, [fp, #-0x38]
    // 0x1258e90: StoreField: r3->field_f = r0
    //     0x1258e90: stur            x0, [x3, #0xf]
    // 0x1258e94: r1 = LoadStaticField(0x29e0)
    //     0x1258e94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1258e98: ldr             x1, [x1, #0x53c0]
    //     0x1258e9c: add             x2, PP, #0x71, lsl #12  ; [pp+0x714a0] "payLater.airtime.payNow"
    //     0x1258ea0: ldr             x2, [x2, #0x4a0]
    // 0x1258ea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1258ea4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1258ea8: r0 = text()
    //     0x1258ea8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1258eac: mov             x2, x0
    // 0x1258eb0: ldur            x0, [fp, #-0x10]
    // 0x1258eb4: stur            x2, [fp, #-0x30]
    // 0x1258eb8: LoadField: r1 = r0->field_27
    //     0x1258eb8: ldur            x1, [x0, #0x27]
    // 0x1258ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258ec0: r0 = getFormattedAmountForCurrency()
    //     0x1258ec0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1258ec4: mov             x3, x0
    // 0x1258ec8: ldur            x0, [fp, #-0x10]
    // 0x1258ecc: stur            x3, [fp, #-0x48]
    // 0x1258ed0: LoadField: r4 = r0->field_6f
    //     0x1258ed0: ldur            x4, [x0, #0x6f]
    // 0x1258ed4: stur            x4, [fp, #-0x38]
    // 0x1258ed8: LoadField: r0 = r4->field_f
    //     0x1258ed8: ldur            x0, [x4, #0xf]
    // 0x1258edc: asr             x1, x0, #1
    // 0x1258ee0: cmp             x1, #1
    // 0x1258ee4: b.le            #0x1258f54
    // 0x1258ee8: r1 = Function '<anonymous closure>':.
    //     0x1258ee8: add             x1, PP, #0x71, lsl #12  ; [pp+0x714e0] AnonymousClosure: (0x12591f4), in [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_tap_and_hold_table_data_transformer.dart] PayMerchantTapAndHoldTableDataTransformer::transform (0x1259fa4)
    //     0x1258eec: ldr             x1, [x1, #0x4e0]
    // 0x1258ef0: r2 = Null
    //     0x1258ef0: mov             x2, NULL
    // 0x1258ef4: r0 = AllocateClosure()
    //     0x1258ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1258ef8: r16 = <String>
    //     0x1258ef8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1258efc: ldur            lr, [fp, #-0x38]
    // 0x1258f00: stp             lr, x16, [SP, #8]
    // 0x1258f04: str             x0, [SP]
    // 0x1258f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1258f08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1258f0c: r0 = map()
    //     0x1258f0c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1258f10: r1 = LoadClassIdInstr(r0)
    //     0x1258f10: ldur            x1, [x0, #-1]
    //     0x1258f14: ubfx            x1, x1, #0xc, #0x14
    // 0x1258f18: mov             x16, x0
    // 0x1258f1c: mov             x0, x1
    // 0x1258f20: mov             x1, x16
    // 0x1258f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1258f24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1258f28: mov             lr, x0
    // 0x1258f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1258f30: blr             lr
    // 0x1258f34: r16 = " + "
    //     0x1258f34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x1258f38: ldr             x16, [x16, #0x6c0]
    // 0x1258f3c: str             x16, [SP]
    // 0x1258f40: mov             x1, x0
    // 0x1258f44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1258f44: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1258f48: r0 = join()
    //     0x1258f48: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1258f4c: mov             x3, x0
    // 0x1258f50: b               #0x1258f58
    // 0x1258f54: r3 = ""
    //     0x1258f54: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1258f58: ldur            x2, [fp, #-0x40]
    // 0x1258f5c: ldur            x1, [fp, #-0x30]
    // 0x1258f60: ldur            x0, [fp, #-0x48]
    // 0x1258f64: stur            x3, [fp, #-0x10]
    // 0x1258f68: r0 = ConfirmationCell()
    //     0x1258f68: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1258f6c: mov             x3, x0
    // 0x1258f70: ldur            x0, [fp, #-0x30]
    // 0x1258f74: stur            x3, [fp, #-0x38]
    // 0x1258f78: StoreField: r3->field_7 = r0
    //     0x1258f78: stur            x0, [x3, #7]
    // 0x1258f7c: ldur            x0, [fp, #-0x48]
    // 0x1258f80: StoreField: r3->field_f = r0
    //     0x1258f80: stur            x0, [x3, #0xf]
    // 0x1258f84: ldur            x0, [fp, #-0x10]
    // 0x1258f88: ArrayStore: r3[0] = r0  ; List_8
    //     0x1258f88: stur            x0, [x3, #0x17]
    // 0x1258f8c: r1 = Null
    //     0x1258f8c: mov             x1, NULL
    // 0x1258f90: r2 = 4
    //     0x1258f90: movz            x2, #0x4
    // 0x1258f94: r0 = AllocateArray()
    //     0x1258f94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1258f98: mov             x2, x0
    // 0x1258f9c: ldur            x0, [fp, #-0x40]
    // 0x1258fa0: stur            x2, [fp, #-0x10]
    // 0x1258fa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1258fa4: stur            x0, [x2, #0x17]
    // 0x1258fa8: ldur            x0, [fp, #-0x38]
    // 0x1258fac: StoreField: r2->field_1f = r0
    //     0x1258fac: stur            x0, [x2, #0x1f]
    // 0x1258fb0: r1 = <ConfirmationCell>
    //     0x1258fb0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1258fb4: ldr             x1, [x1, #0x698]
    // 0x1258fb8: r0 = AllocateGrowableArray()
    //     0x1258fb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1258fbc: mov             x1, x0
    // 0x1258fc0: ldur            x0, [fp, #-0x10]
    // 0x1258fc4: stur            x1, [fp, #-0x30]
    // 0x1258fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1258fc8: stur            x0, [x1, #0x17]
    // 0x1258fcc: r0 = 4
    //     0x1258fcc: movz            x0, #0x4
    // 0x1258fd0: StoreField: r1->field_f = r0
    //     0x1258fd0: stur            x0, [x1, #0xf]
    // 0x1258fd4: r0 = ConfirmationRow()
    //     0x1258fd4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1258fd8: mov             x1, x0
    // 0x1258fdc: ldur            x0, [fp, #-0x30]
    // 0x1258fe0: stur            x1, [fp, #-0x10]
    // 0x1258fe4: StoreField: r1->field_7 = r0
    //     0x1258fe4: stur            x0, [x1, #7]
    // 0x1258fe8: r0 = ConfirmationTableModel()
    //     0x1258fe8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1258fec: mov             x1, x0
    // 0x1258ff0: ldur            x2, [fp, #-0x18]
    // 0x1258ff4: ldur            x3, [fp, #-8]
    // 0x1258ff8: ldur            x5, [fp, #-0x20]
    // 0x1258ffc: ldur            x6, [fp, #-0x28]
    // 0x1259000: ldur            x7, [fp, #-0x10]
    // 0x1259004: stur            x0, [fp, #-8]
    // 0x1259008: r0 = ConfirmationTableModel.fiveRow()
    //     0x1259008: bl              #0x1259030  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fiveRow
    // 0x125900c: ldur            x0, [fp, #-8]
    // 0x1259010: LeaveFrame
    //     0x1259010: mov             SP, fp
    //     0x1259014: ldp             fp, lr, [SP], #0x10
    // 0x1259018: ret
    //     0x1259018: ret             
    // 0x125901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1259020: b               #0x1258938
    // 0x1259024: r9 = loanTranslations
    //     0x1259024: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x1259028: ldr             x9, [x9, #0xcb8]
    // 0x125902c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x125902c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _charge(/* No info */) {
    // ** addr: 0x12590e8, size: 0x10c
    // 0x12590e8: EnterFrame
    //     0x12590e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12590ec: mov             fp, SP
    // 0x12590f0: AllocStack(0x18)
    //     0x12590f0: sub             SP, SP, #0x18
    // 0x12590f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12590f4: mov             x0, x2
    //     0x12590f8: stur            x2, [fp, #-8]
    // 0x12590fc: CheckStackOverflow
    //     0x12590fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1259100: cmp             SP, x16
    //     0x1259104: b.ls            #0x12591e0
    // 0x1259108: r1 = "0.00"
    //     0x1259108: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x125910c: ldr             x1, [x1, #0xb98]
    // 0x1259110: r0 = safelyParseDouble()
    //     0x1259110: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x1259114: mov             v1.16b, v0.16b
    // 0x1259118: d0 = 0.000000
    //     0x1259118: eor             v0.16b, v0.16b, v0.16b
    // 0x125911c: fcmp            d1, d0
    // 0x1259120: b.ne            #0x1259158
    // 0x1259124: r0 = LoadStaticField(0x29e0)
    //     0x1259124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1259128: ldr             x0, [x0, #0x53c0]
    //     0x125912c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1259130: cmp             x0, x16
    // 0x1259134: b.eq            #0x12591e8
    // 0x1259138: mov             x1, x0
    // 0x125913c: r2 = "payLater.airtime.noCharge"
    //     0x125913c: add             x2, PP, #0x71, lsl #12  ; [pp+0x714b0] "payLater.airtime.noCharge"
    //     0x1259140: ldr             x2, [x2, #0x4b0]
    // 0x1259144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259148: r0 = text()
    //     0x1259148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125914c: LeaveFrame
    //     0x125914c: mov             SP, fp
    //     0x1259150: ldp             fp, lr, [SP], #0x10
    // 0x1259154: ret
    //     0x1259154: ret             
    // 0x1259158: ldur            x1, [fp, #-8]
    // 0x125915c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125915c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259160: r0 = getFormattedAmountForCurrency()
    //     0x1259160: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259164: r1 = Null
    //     0x1259164: mov             x1, NULL
    // 0x1259168: r2 = 6
    //     0x1259168: movz            x2, #0x6
    // 0x125916c: stur            x0, [fp, #-8]
    // 0x1259170: r0 = AllocateArray()
    //     0x1259170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259174: mov             x2, x0
    // 0x1259178: ldur            x0, [fp, #-8]
    // 0x125917c: stur            x2, [fp, #-0x10]
    // 0x1259180: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259180: stur            x0, [x2, #0x17]
    // 0x1259184: r16 = " + "
    //     0x1259184: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x1259188: ldr             x16, [x16, #0x6c0]
    // 0x125918c: StoreField: r2->field_1f = r16
    //     0x125918c: stur            x16, [x2, #0x1f]
    // 0x1259190: r1 = "0.00"
    //     0x1259190: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] "0.00"
    //     0x1259194: ldr             x1, [x1, #0xb98]
    // 0x1259198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259198: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125919c: r0 = getFormattedAmountForCurrency()
    //     0x125919c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x12591a0: ldur            x1, [fp, #-0x10]
    // 0x12591a4: add             x25, x1, #0x27
    // 0x12591a8: str             x0, [x25]
    // 0x12591ac: tbz             w0, #0, #0x12591c8
    // 0x12591b0: ldurb           w16, [x1, #-1]
    // 0x12591b4: ldurb           w17, [x0, #-1]
    // 0x12591b8: and             x16, x17, x16, lsr #2
    // 0x12591bc: tst             x16, HEAP, lsr #32
    // 0x12591c0: b.eq            #0x12591c8
    // 0x12591c4: r0 = ArrayWriteBarrier()
    //     0x12591c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12591c8: ldur            x16, [fp, #-0x10]
    // 0x12591cc: str             x16, [SP]
    // 0x12591d0: r0 = _interpolate()
    //     0x12591d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12591d4: LeaveFrame
    //     0x12591d4: mov             SP, fp
    //     0x12591d8: ldp             fp, lr, [SP], #0x10
    // 0x12591dc: ret
    //     0x12591dc: ret             
    // 0x12591e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12591e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12591e4: b               #0x1259108
    // 0x12591e8: r9 = loanTranslations
    //     0x12591e8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x12591ec: ldr             x9, [x9, #0xcb8]
    // 0x12591f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12591f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
