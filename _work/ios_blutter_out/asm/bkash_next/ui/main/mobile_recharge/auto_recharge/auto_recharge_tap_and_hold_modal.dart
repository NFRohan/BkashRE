// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_tap_and_hold_modal.dart

// class id: 1050441, size: 0x8
class :: {
}

// class id: 3580, size: 0x1a0, field offset: 0x178
class AutoRechargeTapAndHoldModal extends TapAndHoldModal {

  _ AutoRechargeTapAndHoldModal(/* No info */) {
    // ** addr: 0x599b3c, size: 0x110
    // 0x599b3c: EnterFrame
    //     0x599b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x599b40: mov             fp, SP
    // 0x599b44: AllocStack(0x8)
    //     0x599b44: sub             SP, SP, #8
    // 0x599b48: SetupParameters(AutoRechargeTapAndHoldModal this /* r1 => r4 */, dynamic _ /* r5 => r6 */, dynamic _ /* r6 => r7 */, dynamic _ /* r7 => r1 */)
    //     0x599b48: mov             x4, x1
    //     0x599b4c: mov             x1, x7
    //     0x599b50: mov             x7, x6
    //     0x599b54: mov             x6, x5
    // 0x599b58: CheckStackOverflow
    //     0x599b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x599b5c: cmp             SP, x16
    //     0x599b60: b.ls            #0x599c44
    // 0x599b64: ldr             x0, [fp, #0x20]
    // 0x599b68: r17 = 375
    //     0x599b68: movz            x17, #0x177
    // 0x599b6c: str             x0, [x4, x17]
    // 0x599b70: ldurb           w16, [x4, #-1]
    // 0x599b74: ldurb           w17, [x0, #-1]
    // 0x599b78: and             x16, x17, x16, lsr #2
    // 0x599b7c: tst             x16, HEAP, lsr #32
    // 0x599b80: b.eq            #0x599b88
    // 0x599b84: r0 = WriteBarrierWrappers()
    //     0x599b84: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x599b88: ldr             x0, [fp, #0x18]
    // 0x599b8c: r17 = 391
    //     0x599b8c: movz            x17, #0x187
    // 0x599b90: str             x0, [x4, x17]
    // 0x599b94: ldurb           w16, [x4, #-1]
    // 0x599b98: ldurb           w17, [x0, #-1]
    // 0x599b9c: and             x16, x17, x16, lsr #2
    // 0x599ba0: tst             x16, HEAP, lsr #32
    // 0x599ba4: b.eq            #0x599bac
    // 0x599ba8: r0 = WriteBarrierWrappers()
    //     0x599ba8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x599bac: mov             x0, x1
    // 0x599bb0: r17 = 399
    //     0x599bb0: movz            x17, #0x18f
    // 0x599bb4: str             x0, [x4, x17]
    // 0x599bb8: ldurb           w16, [x4, #-1]
    // 0x599bbc: ldurb           w17, [x0, #-1]
    // 0x599bc0: and             x16, x17, x16, lsr #2
    // 0x599bc4: tst             x16, HEAP, lsr #32
    // 0x599bc8: b.eq            #0x599bd0
    // 0x599bcc: r0 = WriteBarrierWrappers()
    //     0x599bcc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x599bd0: ldr             x0, [fp, #0x10]
    // 0x599bd4: r17 = 383
    //     0x599bd4: movz            x17, #0x17f
    // 0x599bd8: str             x0, [x4, x17]
    // 0x599bdc: ldurb           w16, [x4, #-1]
    // 0x599be0: ldurb           w17, [x0, #-1]
    // 0x599be4: and             x16, x17, x16, lsr #2
    // 0x599be8: tst             x16, HEAP, lsr #32
    // 0x599bec: b.eq            #0x599bf4
    // 0x599bf0: r0 = WriteBarrierWrappers()
    //     0x599bf0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x599bf4: ldr             x0, [fp, #0x28]
    // 0x599bf8: r17 = 407
    //     0x599bf8: movz            x17, #0x197
    // 0x599bfc: str             x0, [x4, x17]
    // 0x599c00: ldurb           w16, [x4, #-1]
    // 0x599c04: ldurb           w17, [x0, #-1]
    // 0x599c08: and             x16, x17, x16, lsr #2
    // 0x599c0c: tst             x16, HEAP, lsr #32
    // 0x599c10: b.eq            #0x599c18
    // 0x599c14: r0 = WriteBarrierWrappers()
    //     0x599c14: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x599c18: r16 = true
    //     0x599c18: add             x16, NULL, #0x20  ; true
    // 0x599c1c: str             x16, [SP]
    // 0x599c20: mov             x1, x4
    // 0x599c24: r5 = ""
    //     0x599c24: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x599c28: r4 = const [0, 0x7, 0x1, 0x6, isLogoShapeCircle, 0x6, null]
    //     0x599c28: add             x4, PP, #0x61, lsl #12  ; [pp+0x61180] List(7) [0, 0x7, 0x1, 0x6, "isLogoShapeCircle", 0x6, Null]
    //     0x599c2c: ldr             x4, [x4, #0x180]
    // 0x599c30: r0 = TapAndHoldModal()
    //     0x599c30: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0x599c34: r0 = Null
    //     0x599c34: mov             x0, NULL
    // 0x599c38: LeaveFrame
    //     0x599c38: mov             SP, fp
    //     0x599c3c: ldp             fp, lr, [SP], #0x10
    // 0x599c40: ret
    //     0x599c40: ret             
    // 0x599c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x599c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x599c48: b               #0x599b64
  }
  get _ extraInfoWidget(/* No info */) {
    // ** addr: 0xf22cb8, size: 0xb8
    // 0xf22cb8: EnterFrame
    //     0xf22cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf22cbc: mov             fp, SP
    // 0xf22cc0: AllocStack(0x18)
    //     0xf22cc0: sub             SP, SP, #0x18
    // 0xf22cc4: SetupParameters(AutoRechargeTapAndHoldModal this /* r1 => r1, fp-0x8 */)
    //     0xf22cc4: stur            x1, [fp, #-8]
    // 0xf22cc8: CheckStackOverflow
    //     0xf22cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22ccc: cmp             SP, x16
    //     0xf22cd0: b.ls            #0xf22d68
    // 0xf22cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf22cd8: ldr             x0, [x0, #0x2ed8]
    // 0xf22cdc: r16 = Sentinel
    //     0xf22cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf22ce0: cmp             x0, x16
    // 0xf22ce4: b.ne            #0xf22cf4
    // 0xf22ce8: r2 = allTranslations
    //     0xf22ce8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf22cec: ldr             x2, [x2, #0x5f0]
    // 0xf22cf0: r0 = InitLateStaticField()
    //     0xf22cf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf22cf4: mov             x1, x0
    // 0xf22cf8: r2 = "global.note"
    //     0xf22cf8: add             x2, PP, #0x90, lsl #12  ; [pp+0x902c8] "global.note"
    //     0xf22cfc: ldr             x2, [x2, #0x2c8]
    // 0xf22d00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf22d00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf22d04: r0 = text()
    //     0xf22d04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf22d08: mov             x1, x0
    // 0xf22d0c: ldur            x0, [fp, #-8]
    // 0xf22d10: stur            x1, [fp, #-0x18]
    // 0xf22d14: r17 = 383
    //     0xf22d14: movz            x17, #0x17f
    // 0xf22d18: ldr             x2, [x0, x17]
    // 0xf22d1c: stur            x2, [fp, #-0x10]
    // 0xf22d20: r0 = ConfirmationCell()
    //     0xf22d20: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xf22d24: mov             x1, x0
    // 0xf22d28: ldur            x0, [fp, #-0x18]
    // 0xf22d2c: stur            x1, [fp, #-8]
    // 0xf22d30: StoreField: r1->field_7 = r0
    //     0xf22d30: stur            x0, [x1, #7]
    // 0xf22d34: ldur            x0, [fp, #-0x10]
    // 0xf22d38: StoreField: r1->field_f = r0
    //     0xf22d38: stur            x0, [x1, #0xf]
    // 0xf22d3c: r0 = BasicCellWidget()
    //     0xf22d3c: bl              #0xbd93d4  ; AllocateBasicCellWidgetStub -> BasicCellWidget (size=0x48)
    // 0xf22d40: ldur            x1, [fp, #-8]
    // 0xf22d44: StoreField: r0->field_f = r1
    //     0xf22d44: stur            x1, [x0, #0xf]
    // 0xf22d48: r1 = true
    //     0xf22d48: add             x1, NULL, #0x20  ; true
    // 0xf22d4c: StoreField: r0->field_37 = r1
    //     0xf22d4c: stur            x1, [x0, #0x37]
    // 0xf22d50: d0 = 1.420000
    //     0xf22d50: add             x17, PP, #0x90, lsl #12  ; [pp+0x902d0] IMM: double(1.42) from 0x3ff6b851eb851eb8
    //     0xf22d54: ldr             d0, [x17, #0x2d0]
    // 0xf22d58: StoreField: r0->field_3f = d0
    //     0xf22d58: stur            d0, [x0, #0x3f]
    // 0xf22d5c: LeaveFrame
    //     0xf22d5c: mov             SP, fp
    //     0xf22d60: ldp             fp, lr, [SP], #0x10
    // 0xf22d64: ret
    //     0xf22d64: ret             
    // 0xf22d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22d6c: b               #0xf22cd4
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1105cd8, size: 0x1bc
    // 0x1105cd8: EnterFrame
    //     0x1105cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1105cdc: mov             fp, SP
    // 0x1105ce0: AllocStack(0x28)
    //     0x1105ce0: sub             SP, SP, #0x28
    // 0x1105ce4: SetupParameters(AutoRechargeTapAndHoldModal this /* r1 => r0, fp-0x8 */)
    //     0x1105ce4: mov             x0, x1
    //     0x1105ce8: stur            x1, [fp, #-8]
    // 0x1105cec: CheckStackOverflow
    //     0x1105cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105cf0: cmp             SP, x16
    //     0x1105cf4: b.ls            #0x1105e88
    // 0x1105cf8: r17 = 399
    //     0x1105cf8: movz            x17, #0x18f
    // 0x1105cfc: ldr             x1, [x0, x17]
    // 0x1105d00: r0 = getFormattedAmountForCurrency()
    //     0x1105d00: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x1105d04: stur            x0, [fp, #-0x10]
    // 0x1105d08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1105d0c: ldr             x0, [x0, #0x2ed8]
    // 0x1105d10: r16 = Sentinel
    //     0x1105d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1105d14: cmp             x0, x16
    // 0x1105d18: b.ne            #0x1105d28
    // 0x1105d1c: r2 = allTranslations
    //     0x1105d1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1105d20: ldr             x2, [x2, #0x5f0]
    // 0x1105d24: r0 = InitLateStaticField()
    //     0x1105d24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1105d28: mov             x1, x0
    // 0x1105d2c: r2 = "airtime.amount"
    //     0x1105d2c: add             x2, PP, #0x67, lsl #12  ; [pp+0x672a8] "airtime.amount"
    //     0x1105d30: ldr             x2, [x2, #0x2a8]
    // 0x1105d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105d34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105d38: r0 = text()
    //     0x1105d38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1105d3c: stur            x0, [fp, #-0x18]
    // 0x1105d40: r1 = LoadStaticField(0x176c)
    //     0x1105d40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1105d44: ldr             x1, [x1, #0x2ed8]
    //     0x1105d48: add             x2, PP, #0x67, lsl #12  ; [pp+0x67988] "airtime.autoRechargeNoCharge"
    //     0x1105d4c: ldr             x2, [x2, #0x988]
    // 0x1105d50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105d50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105d54: r0 = text()
    //     0x1105d54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1105d58: stur            x0, [fp, #-0x20]
    // 0x1105d5c: r0 = ConfirmationCell()
    //     0x1105d5c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1105d60: mov             x3, x0
    // 0x1105d64: ldur            x0, [fp, #-0x18]
    // 0x1105d68: stur            x3, [fp, #-0x28]
    // 0x1105d6c: StoreField: r3->field_7 = r0
    //     0x1105d6c: stur            x0, [x3, #7]
    // 0x1105d70: ldur            x0, [fp, #-0x10]
    // 0x1105d74: StoreField: r3->field_f = r0
    //     0x1105d74: stur            x0, [x3, #0xf]
    // 0x1105d78: ldur            x0, [fp, #-0x20]
    // 0x1105d7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1105d7c: stur            x0, [x3, #0x17]
    // 0x1105d80: r1 = LoadStaticField(0x176c)
    //     0x1105d80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1105d84: ldr             x1, [x1, #0x2ed8]
    //     0x1105d88: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0x1105d8c: ldr             x2, [x2, #0x798]
    // 0x1105d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105d90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105d94: r0 = text()
    //     0x1105d94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1105d98: mov             x1, x0
    // 0x1105d9c: ldur            x0, [fp, #-8]
    // 0x1105da0: stur            x1, [fp, #-0x18]
    // 0x1105da4: r17 = 391
    //     0x1105da4: movz            x17, #0x187
    // 0x1105da8: ldr             x2, [x0, x17]
    // 0x1105dac: stur            x2, [fp, #-0x10]
    // 0x1105db0: cmp             x2, NULL
    // 0x1105db4: b.eq            #0x1105e90
    // 0x1105db8: r0 = ConfirmationCell()
    //     0x1105db8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1105dbc: mov             x3, x0
    // 0x1105dc0: ldur            x0, [fp, #-0x18]
    // 0x1105dc4: stur            x3, [fp, #-8]
    // 0x1105dc8: StoreField: r3->field_7 = r0
    //     0x1105dc8: stur            x0, [x3, #7]
    // 0x1105dcc: ldur            x0, [fp, #-0x10]
    // 0x1105dd0: StoreField: r3->field_f = r0
    //     0x1105dd0: stur            x0, [x3, #0xf]
    // 0x1105dd4: r1 = Null
    //     0x1105dd4: mov             x1, NULL
    // 0x1105dd8: r2 = 4
    //     0x1105dd8: movz            x2, #0x4
    // 0x1105ddc: r0 = AllocateArray()
    //     0x1105ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1105de0: mov             x2, x0
    // 0x1105de4: ldur            x0, [fp, #-0x28]
    // 0x1105de8: stur            x2, [fp, #-0x10]
    // 0x1105dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105dec: stur            x0, [x2, #0x17]
    // 0x1105df0: ldur            x0, [fp, #-8]
    // 0x1105df4: StoreField: r2->field_1f = r0
    //     0x1105df4: stur            x0, [x2, #0x1f]
    // 0x1105df8: r1 = <ConfirmationCell>
    //     0x1105df8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1105dfc: ldr             x1, [x1, #0x698]
    // 0x1105e00: r0 = AllocateGrowableArray()
    //     0x1105e00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1105e04: mov             x1, x0
    // 0x1105e08: ldur            x0, [fp, #-0x10]
    // 0x1105e0c: stur            x1, [fp, #-8]
    // 0x1105e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105e10: stur            x0, [x1, #0x17]
    // 0x1105e14: r0 = 4
    //     0x1105e14: movz            x0, #0x4
    // 0x1105e18: StoreField: r1->field_f = r0
    //     0x1105e18: stur            x0, [x1, #0xf]
    // 0x1105e1c: r0 = ConfirmationRow()
    //     0x1105e1c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1105e20: mov             x3, x0
    // 0x1105e24: ldur            x0, [fp, #-8]
    // 0x1105e28: stur            x3, [fp, #-0x10]
    // 0x1105e2c: StoreField: r3->field_7 = r0
    //     0x1105e2c: stur            x0, [x3, #7]
    // 0x1105e30: r1 = Null
    //     0x1105e30: mov             x1, NULL
    // 0x1105e34: r2 = 2
    //     0x1105e34: movz            x2, #0x2
    // 0x1105e38: r0 = AllocateArray()
    //     0x1105e38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1105e3c: mov             x2, x0
    // 0x1105e40: ldur            x0, [fp, #-0x10]
    // 0x1105e44: stur            x2, [fp, #-8]
    // 0x1105e48: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105e48: stur            x0, [x2, #0x17]
    // 0x1105e4c: r1 = <ConfirmationRow>
    //     0x1105e4c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1105e50: ldr             x1, [x1, #0x168]
    // 0x1105e54: r0 = AllocateGrowableArray()
    //     0x1105e54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1105e58: mov             x1, x0
    // 0x1105e5c: ldur            x0, [fp, #-8]
    // 0x1105e60: stur            x1, [fp, #-0x10]
    // 0x1105e64: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105e64: stur            x0, [x1, #0x17]
    // 0x1105e68: r0 = 2
    //     0x1105e68: movz            x0, #0x2
    // 0x1105e6c: StoreField: r1->field_f = r0
    //     0x1105e6c: stur            x0, [x1, #0xf]
    // 0x1105e70: r0 = ConfirmationTableModel()
    //     0x1105e70: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1105e74: ldur            x1, [fp, #-0x10]
    // 0x1105e78: StoreField: r0->field_7 = r1
    //     0x1105e78: stur            x1, [x0, #7]
    // 0x1105e7c: LeaveFrame
    //     0x1105e7c: mov             SP, fp
    //     0x1105e80: ldp             fp, lr, [SP], #0x10
    // 0x1105e84: ret
    //     0x1105e84: ret             
    // 0x1105e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105e8c: b               #0x1105cf8
    // 0x1105e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
