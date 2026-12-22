// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart

// class id: 1050432, size: 0x8
class :: {
}

// class id: 3652, size: 0x230, field offset: 0x208
class AutoRechargeConfirmationModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2aaec4, size: 0x1ec
    // 0x2aaec4: EnterFrame
    //     0x2aaec4: stp             fp, lr, [SP, #-0x10]!
    //     0x2aaec8: mov             fp, SP
    // 0x2aaecc: AllocStack(0x28)
    //     0x2aaecc: sub             SP, SP, #0x28
    // 0x2aaed0: SetupParameters(AutoRechargeConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0x2aaed0: stur            x1, [fp, #-8]
    // 0x2aaed4: CheckStackOverflow
    //     0x2aaed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aaed8: cmp             SP, x16
    //     0x2aaedc: b.ls            #0x2ab0a4
    // 0x2aaee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2aaee4: ldr             x0, [x0, #0x2ed8]
    // 0x2aaee8: r16 = Sentinel
    //     0x2aaee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2aaeec: cmp             x0, x16
    // 0x2aaef0: b.ne            #0x2aaf00
    // 0x2aaef4: r2 = allTranslations
    //     0x2aaef4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2aaef8: ldr             x2, [x2, #0x5f0]
    // 0x2aaefc: r0 = InitLateStaticField()
    //     0x2aaefc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2aaf00: mov             x1, x0
    // 0x2aaf04: ldur            x0, [fp, #-8]
    // 0x2aaf08: r17 = 535
    //     0x2aaf08: movz            x17, #0x217
    // 0x2aaf0c: ldr             x2, [x0, x17]
    // 0x2aaf10: r16 = Instance_AutoRechargeType
    //     0x2aaf10: add             x16, PP, #0x67, lsl #12  ; [pp+0x67928] Obj!AutoRechargeType@1451a671
    //     0x2aaf14: ldr             x16, [x16, #0x928]
    // 0x2aaf18: cmp             x2, x16
    // 0x2aaf1c: b.ne            #0x2aaf2c
    // 0x2aaf20: r2 = "airtime.amount"
    //     0x2aaf20: add             x2, PP, #0x67, lsl #12  ; [pp+0x672a8] "airtime.amount"
    //     0x2aaf24: ldr             x2, [x2, #0x2a8]
    // 0x2aaf28: b               #0x2aaf34
    // 0x2aaf2c: r2 = "airtime.autoRecharge.newAmount"
    //     0x2aaf2c: add             x2, PP, #0x90, lsl #12  ; [pp+0x902d8] "airtime.autoRecharge.newAmount"
    //     0x2aaf30: ldr             x2, [x2, #0x2d8]
    // 0x2aaf34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2aaf34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2aaf38: r0 = text()
    //     0x2aaf38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2aaf3c: mov             x2, x0
    // 0x2aaf40: ldur            x0, [fp, #-8]
    // 0x2aaf44: stur            x2, [fp, #-0x10]
    // 0x2aaf48: r17 = 519
    //     0x2aaf48: movz            x17, #0x207
    // 0x2aaf4c: ldr             x1, [x0, x17]
    // 0x2aaf50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2aaf50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2aaf54: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x2aaf54: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x2aaf58: stur            x0, [fp, #-0x18]
    // 0x2aaf5c: r1 = LoadStaticField(0x176c)
    //     0x2aaf5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2aaf60: ldr             x1, [x1, #0x2ed8]
    //     0x2aaf64: add             x2, PP, #0x67, lsl #12  ; [pp+0x67988] "airtime.autoRechargeNoCharge"
    //     0x2aaf68: ldr             x2, [x2, #0x988]
    // 0x2aaf6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2aaf6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2aaf70: r0 = text()
    //     0x2aaf70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2aaf74: stur            x0, [fp, #-0x20]
    // 0x2aaf78: r0 = ConfirmationCell()
    //     0x2aaf78: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aaf7c: mov             x3, x0
    // 0x2aaf80: ldur            x0, [fp, #-0x10]
    // 0x2aaf84: stur            x3, [fp, #-0x28]
    // 0x2aaf88: StoreField: r3->field_7 = r0
    //     0x2aaf88: stur            x0, [x3, #7]
    // 0x2aaf8c: ldur            x0, [fp, #-0x18]
    // 0x2aaf90: StoreField: r3->field_f = r0
    //     0x2aaf90: stur            x0, [x3, #0xf]
    // 0x2aaf94: ldur            x0, [fp, #-0x20]
    // 0x2aaf98: ArrayStore: r3[0] = r0  ; List_8
    //     0x2aaf98: stur            x0, [x3, #0x17]
    // 0x2aaf9c: r1 = LoadStaticField(0x176c)
    //     0x2aaf9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2aafa0: ldr             x1, [x1, #0x2ed8]
    //     0x2aafa4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0x2aafa8: ldr             x2, [x2, #0x798]
    // 0x2aafac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2aafac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2aafb0: r0 = text()
    //     0x2aafb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2aafb4: mov             x1, x0
    // 0x2aafb8: ldur            x0, [fp, #-8]
    // 0x2aafbc: stur            x1, [fp, #-0x18]
    // 0x2aafc0: r17 = 527
    //     0x2aafc0: movz            x17, #0x20f
    // 0x2aafc4: ldr             x2, [x0, x17]
    // 0x2aafc8: stur            x2, [fp, #-0x10]
    // 0x2aafcc: cmp             x2, NULL
    // 0x2aafd0: b.eq            #0x2ab0ac
    // 0x2aafd4: r0 = ConfirmationCell()
    //     0x2aafd4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aafd8: mov             x3, x0
    // 0x2aafdc: ldur            x0, [fp, #-0x18]
    // 0x2aafe0: stur            x3, [fp, #-8]
    // 0x2aafe4: StoreField: r3->field_7 = r0
    //     0x2aafe4: stur            x0, [x3, #7]
    // 0x2aafe8: ldur            x0, [fp, #-0x10]
    // 0x2aafec: StoreField: r3->field_f = r0
    //     0x2aafec: stur            x0, [x3, #0xf]
    // 0x2aaff0: r1 = Null
    //     0x2aaff0: mov             x1, NULL
    // 0x2aaff4: r2 = 4
    //     0x2aaff4: movz            x2, #0x4
    // 0x2aaff8: r0 = AllocateArray()
    //     0x2aaff8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2aaffc: mov             x2, x0
    // 0x2ab000: ldur            x0, [fp, #-0x28]
    // 0x2ab004: stur            x2, [fp, #-0x10]
    // 0x2ab008: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ab008: stur            x0, [x2, #0x17]
    // 0x2ab00c: ldur            x0, [fp, #-8]
    // 0x2ab010: StoreField: r2->field_1f = r0
    //     0x2ab010: stur            x0, [x2, #0x1f]
    // 0x2ab014: r1 = <ConfirmationCell>
    //     0x2ab014: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ab018: ldr             x1, [x1, #0x698]
    // 0x2ab01c: r0 = AllocateGrowableArray()
    //     0x2ab01c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ab020: mov             x1, x0
    // 0x2ab024: ldur            x0, [fp, #-0x10]
    // 0x2ab028: stur            x1, [fp, #-8]
    // 0x2ab02c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ab02c: stur            x0, [x1, #0x17]
    // 0x2ab030: r0 = 4
    //     0x2ab030: movz            x0, #0x4
    // 0x2ab034: StoreField: r1->field_f = r0
    //     0x2ab034: stur            x0, [x1, #0xf]
    // 0x2ab038: r0 = ConfirmationRow()
    //     0x2ab038: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ab03c: mov             x3, x0
    // 0x2ab040: ldur            x0, [fp, #-8]
    // 0x2ab044: stur            x3, [fp, #-0x10]
    // 0x2ab048: StoreField: r3->field_7 = r0
    //     0x2ab048: stur            x0, [x3, #7]
    // 0x2ab04c: r1 = Null
    //     0x2ab04c: mov             x1, NULL
    // 0x2ab050: r2 = 2
    //     0x2ab050: movz            x2, #0x2
    // 0x2ab054: r0 = AllocateArray()
    //     0x2ab054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ab058: mov             x2, x0
    // 0x2ab05c: ldur            x0, [fp, #-0x10]
    // 0x2ab060: stur            x2, [fp, #-8]
    // 0x2ab064: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ab064: stur            x0, [x2, #0x17]
    // 0x2ab068: r1 = <ConfirmationRow>
    //     0x2ab068: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ab06c: ldr             x1, [x1, #0x168]
    // 0x2ab070: r0 = AllocateGrowableArray()
    //     0x2ab070: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ab074: mov             x1, x0
    // 0x2ab078: ldur            x0, [fp, #-8]
    // 0x2ab07c: stur            x1, [fp, #-0x10]
    // 0x2ab080: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ab080: stur            x0, [x1, #0x17]
    // 0x2ab084: r0 = 2
    //     0x2ab084: movz            x0, #0x2
    // 0x2ab088: StoreField: r1->field_f = r0
    //     0x2ab088: stur            x0, [x1, #0xf]
    // 0x2ab08c: r0 = ConfirmationTableModel()
    //     0x2ab08c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ab090: ldur            x1, [fp, #-0x10]
    // 0x2ab094: StoreField: r0->field_7 = r1
    //     0x2ab094: stur            x1, [x0, #7]
    // 0x2ab098: LeaveFrame
    //     0x2ab098: mov             SP, fp
    //     0x2ab09c: ldp             fp, lr, [SP], #0x10
    // 0x2ab0a0: ret
    //     0x2ab0a0: ret             
    // 0x2ab0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ab0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ab0a8: b               #0x2aaee0
    // 0x2ab0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ab0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AutoRechargeConfirmationModal(/* No info */) {
    // ** addr: 0x5942b8, size: 0x104
    // 0x5942b8: EnterFrame
    //     0x5942b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5942bc: mov             fp, SP
    // 0x5942c0: AllocStack(0x8)
    //     0x5942c0: sub             SP, SP, #8
    // 0x5942c4: SetupParameters(AutoRechargeConfirmationModal this /* r1 => r4 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0x5942c4: mov             x4, x1
    //     0x5942c8: mov             x0, x6
    //     0x5942cc: mov             x1, x7
    // 0x5942d0: CheckStackOverflow
    //     0x5942d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5942d4: cmp             SP, x16
    //     0x5942d8: b.ls            #0x5943b4
    // 0x5942dc: r17 = 519
    //     0x5942dc: movz            x17, #0x207
    // 0x5942e0: str             x0, [x4, x17]
    // 0x5942e4: ldurb           w16, [x4, #-1]
    // 0x5942e8: ldurb           w17, [x0, #-1]
    // 0x5942ec: and             x16, x17, x16, lsr #2
    // 0x5942f0: tst             x16, HEAP, lsr #32
    // 0x5942f4: b.eq            #0x5942fc
    // 0x5942f8: r0 = WriteBarrierWrappers()
    //     0x5942f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5942fc: mov             x0, x1
    // 0x594300: r17 = 527
    //     0x594300: movz            x17, #0x20f
    // 0x594304: str             x0, [x4, x17]
    // 0x594308: ldurb           w16, [x4, #-1]
    // 0x59430c: ldurb           w17, [x0, #-1]
    // 0x594310: and             x16, x17, x16, lsr #2
    // 0x594314: tst             x16, HEAP, lsr #32
    // 0x594318: b.eq            #0x594320
    // 0x59431c: r0 = WriteBarrierWrappers()
    //     0x59431c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x594320: ldr             x0, [fp, #0x20]
    // 0x594324: r17 = 535
    //     0x594324: movz            x17, #0x217
    // 0x594328: str             x0, [x4, x17]
    // 0x59432c: ldurb           w16, [x4, #-1]
    // 0x594330: ldurb           w17, [x0, #-1]
    // 0x594334: and             x16, x17, x16, lsr #2
    // 0x594338: tst             x16, HEAP, lsr #32
    // 0x59433c: b.eq            #0x594344
    // 0x594340: r0 = WriteBarrierWrappers()
    //     0x594340: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x594344: ldr             x0, [fp, #0x18]
    // 0x594348: r17 = 543
    //     0x594348: movz            x17, #0x21f
    // 0x59434c: str             x0, [x4, x17]
    // 0x594350: ldurb           w16, [x4, #-1]
    // 0x594354: ldurb           w17, [x0, #-1]
    // 0x594358: and             x16, x17, x16, lsr #2
    // 0x59435c: tst             x16, HEAP, lsr #32
    // 0x594360: b.eq            #0x594368
    // 0x594364: r0 = WriteBarrierWrappers()
    //     0x594364: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x594368: ldr             x0, [fp, #0x10]
    // 0x59436c: r17 = 551
    //     0x59436c: movz            x17, #0x227
    // 0x594370: str             x0, [x4, x17]
    // 0x594374: ldurb           w16, [x4, #-1]
    // 0x594378: ldurb           w17, [x0, #-1]
    // 0x59437c: and             x16, x17, x16, lsr #2
    // 0x594380: tst             x16, HEAP, lsr #32
    // 0x594384: b.eq            #0x59438c
    // 0x594388: r0 = WriteBarrierWrappers()
    //     0x594388: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x59438c: r16 = true
    //     0x59438c: add             x16, NULL, #0x20  ; true
    // 0x594390: str             x16, [SP]
    // 0x594394: mov             x1, x4
    // 0x594398: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x594398: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x59439c: ldr             x4, [x4, #0x788]
    // 0x5943a0: r0 = ConfirmationModal()
    //     0x5943a0: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x5943a4: r0 = Null
    //     0x5943a4: mov             x0, NULL
    // 0x5943a8: LeaveFrame
    //     0x5943a8: mov             SP, fp
    //     0x5943ac: ldp             fp, lr, [SP], #0x10
    // 0x5943b0: ret
    //     0x5943b0: ret             
    // 0x5943b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5943b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5943b8: b               #0x5942dc
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2cc0, size: 0x40
    // 0xbd2cc0: EnterFrame
    //     0xbd2cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2cc4: mov             fp, SP
    // 0xbd2cc8: AllocStack(0x8)
    //     0xbd2cc8: sub             SP, SP, #8
    // 0xbd2ccc: SetupParameters(AutoRechargeConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xbd2ccc: stur            x1, [fp, #-8]
    // 0xbd2cd0: r1 = 1
    //     0xbd2cd0: movz            x1, #0x1
    // 0xbd2cd4: r0 = AllocateContext()
    //     0xbd2cd4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2cd8: mov             x1, x0
    // 0xbd2cdc: ldur            x0, [fp, #-8]
    // 0xbd2ce0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2ce0: stur            x0, [x1, #0x17]
    // 0xbd2ce4: mov             x2, x1
    // 0xbd2ce8: r1 = Function '<anonymous closure>':.
    //     0xbd2ce8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90310] AnonymousClosure: (0xbd2d00), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::onWillPop (0xbd2cc0)
    //     0xbd2cec: ldr             x1, [x1, #0x310]
    // 0xbd2cf0: r0 = AllocateClosure()
    //     0xbd2cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2cf4: LeaveFrame
    //     0xbd2cf4: mov             SP, fp
    //     0xbd2cf8: ldp             fp, lr, [SP], #0x10
    // 0xbd2cfc: ret
    //     0xbd2cfc: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xbd2d00, size: 0xdc
    // 0xbd2d00: EnterFrame
    //     0xbd2d00: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2d04: mov             fp, SP
    // 0xbd2d08: AllocStack(0x8)
    //     0xbd2d08: sub             SP, SP, #8
    // 0xbd2d0c: ldr             x0, [fp, #0x10]
    // 0xbd2d10: LoadField: r1 = r0->field_27
    //     0xbd2d10: ldur            x1, [x0, #0x27]
    // 0xbd2d14: CheckStackOverflow
    //     0xbd2d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2d18: cmp             SP, x16
    //     0xbd2d1c: b.ls            #0xbd2dc8
    // 0xbd2d20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd2d20: ldur            x0, [x1, #0x17]
    // 0xbd2d24: r17 = 495
    //     0xbd2d24: movz            x17, #0x1ef
    // 0xbd2d28: ldr             x1, [x0, x17]
    // 0xbd2d2c: r16 = Sentinel
    //     0xbd2d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2d30: cmp             x1, x16
    // 0xbd2d34: b.eq            #0xbd2dd0
    // 0xbd2d38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2d38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2d3c: r0 = of()
    //     0xbd2d3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd2d40: stur            x0, [fp, #-8]
    // 0xbd2d44: r1 = 1
    //     0xbd2d44: movz            x1, #0x1
    // 0xbd2d48: r0 = AllocateContext()
    //     0xbd2d48: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2d4c: mov             x1, x0
    // 0xbd2d50: r0 = "/"
    //     0xbd2d50: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd2d54: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2d54: stur            x0, [x1, #0x17]
    // 0xbd2d58: mov             x2, x1
    // 0xbd2d5c: r1 = Function '<anonymous closure>': static.
    //     0xbd2d5c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd2d60: ldr             x1, [x1, #0xf30]
    // 0xbd2d64: r0 = AllocateClosure()
    //     0xbd2d64: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2d68: ldur            x1, [fp, #-8]
    // 0xbd2d6c: mov             x2, x0
    // 0xbd2d70: r0 = popUntil()
    //     0xbd2d70: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd2d74: r1 = <bool>
    //     0xbd2d74: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd2d78: r0 = _Future()
    //     0xbd2d78: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd2d7c: stur            x0, [fp, #-8]
    // 0xbd2d80: StoreField: r0->field_f = rZR
    //     0xbd2d80: stur            xzr, [x0, #0xf]
    // 0xbd2d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd2d88: ldr             x0, [x0, #0x760]
    // 0xbd2d8c: r16 = Sentinel
    //     0xbd2d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2d90: cmp             x0, x16
    // 0xbd2d94: b.ne            #0xbd2da0
    // 0xbd2d98: r2 = _current
    //     0xbd2d98: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd2d9c: r0 = InitLateStaticField()
    //     0xbd2d9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd2da0: mov             x1, x0
    // 0xbd2da4: ldur            x0, [fp, #-8]
    // 0xbd2da8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd2da8: stur            x1, [x0, #0x17]
    // 0xbd2dac: mov             x1, x0
    // 0xbd2db0: r2 = false
    //     0xbd2db0: add             x2, NULL, #0x30  ; false
    // 0xbd2db4: r0 = _asyncComplete()
    //     0xbd2db4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd2db8: ldur            x0, [fp, #-8]
    // 0xbd2dbc: LeaveFrame
    //     0xbd2dbc: mov             SP, fp
    //     0xbd2dc0: ldp             fp, lr, [SP], #0x10
    // 0xbd2dc4: ret
    //     0xbd2dc4: ret             
    // 0xbd2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2dcc: b               #0xbd2d20
    // 0xbd2dd0: r9 = context
    //     0xbd2dd0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd2dd4: ldr             x9, [x9, #0x588]
    // 0xbd2dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd2dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd2ddc, size: 0x98
    // 0xbd2ddc: EnterFrame
    //     0xbd2ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2de0: mov             fp, SP
    // 0xbd2de4: AllocStack(0x8)
    //     0xbd2de4: sub             SP, SP, #8
    // 0xbd2de8: ldr             x0, [fp, #0x10]
    // 0xbd2dec: LoadField: r1 = r0->field_27
    //     0xbd2dec: ldur            x1, [x0, #0x27]
    // 0xbd2df0: CheckStackOverflow
    //     0xbd2df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2df4: cmp             SP, x16
    //     0xbd2df8: b.ls            #0xbd2e60
    // 0xbd2dfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd2dfc: ldur            x0, [x1, #0x17]
    // 0xbd2e00: r17 = 495
    //     0xbd2e00: movz            x17, #0x1ef
    // 0xbd2e04: ldr             x1, [x0, x17]
    // 0xbd2e08: r16 = Sentinel
    //     0xbd2e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2e0c: cmp             x1, x16
    // 0xbd2e10: b.eq            #0xbd2e68
    // 0xbd2e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2e18: r0 = of()
    //     0xbd2e18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd2e1c: stur            x0, [fp, #-8]
    // 0xbd2e20: r1 = 1
    //     0xbd2e20: movz            x1, #0x1
    // 0xbd2e24: r0 = AllocateContext()
    //     0xbd2e24: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2e28: mov             x1, x0
    // 0xbd2e2c: r0 = "/"
    //     0xbd2e2c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd2e30: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2e30: stur            x0, [x1, #0x17]
    // 0xbd2e34: mov             x2, x1
    // 0xbd2e38: r1 = Function '<anonymous closure>': static.
    //     0xbd2e38: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd2e3c: ldr             x1, [x1, #0xf30]
    // 0xbd2e40: r0 = AllocateClosure()
    //     0xbd2e40: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2e44: ldur            x1, [fp, #-8]
    // 0xbd2e48: mov             x2, x0
    // 0xbd2e4c: r0 = popUntil()
    //     0xbd2e4c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd2e50: r0 = Null
    //     0xbd2e50: mov             x0, NULL
    // 0xbd2e54: LeaveFrame
    //     0xbd2e54: mov             SP, fp
    //     0xbd2e58: ldp             fp, lr, [SP], #0x10
    // 0xbd2e5c: ret
    //     0xbd2e5c: ret             
    // 0xbd2e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2e64: b               #0xbd2dfc
    // 0xbd2e68: r9 = context
    //     0xbd2e68: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd2e6c: ldr             x9, [x9, #0x588]
    // 0xbd2e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd2e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd90f8, size: 0x2dc
    // 0xbd90f8: EnterFrame
    //     0xbd90f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd90fc: mov             fp, SP
    // 0xbd9100: AllocStack(0x40)
    //     0xbd9100: sub             SP, SP, #0x40
    // 0xbd9104: SetupParameters(AutoRechargeConfirmationModal this /* r1 => r0, fp-0x8 */)
    //     0xbd9104: mov             x0, x1
    //     0xbd9108: stur            x1, [fp, #-8]
    // 0xbd910c: CheckStackOverflow
    //     0xbd910c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd9110: cmp             SP, x16
    //     0xbd9114: b.ls            #0xbd93c4
    // 0xbd9118: r1 = <Widget>
    //     0xbd9118: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd911c: r2 = 0
    //     0xbd911c: movz            x2, #0
    // 0xbd9120: r0 = _GrowableList()
    //     0xbd9120: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd9124: mov             x1, x0
    // 0xbd9128: ldur            x0, [fp, #-8]
    // 0xbd912c: stur            x1, [fp, #-0x18]
    // 0xbd9130: r17 = 535
    //     0xbd9130: movz            x17, #0x217
    // 0xbd9134: ldr             x2, [x0, x17]
    // 0xbd9138: stur            x2, [fp, #-0x10]
    // 0xbd913c: r16 = Instance_AutoRechargeType
    //     0xbd913c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67928] Obj!AutoRechargeType@1451a671
    //     0xbd9140: ldr             x16, [x16, #0x928]
    // 0xbd9144: cmp             x2, x16
    // 0xbd9148: b.eq            #0xbd915c
    // 0xbd914c: r16 = Instance_AutoRechargeType
    //     0xbd914c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67930] Obj!AutoRechargeType@1451a6b1
    //     0xbd9150: ldr             x16, [x16, #0x930]
    // 0xbd9154: cmp             x2, x16
    // 0xbd9158: b.ne            #0xbd9278
    // 0xbd915c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd9160: ldr             x0, [x0, #0x2ed8]
    // 0xbd9164: r16 = Sentinel
    //     0xbd9164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd9168: cmp             x0, x16
    // 0xbd916c: b.ne            #0xbd917c
    // 0xbd9170: r2 = allTranslations
    //     0xbd9170: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd9174: ldr             x2, [x2, #0x5f0]
    // 0xbd9178: r0 = InitLateStaticField()
    //     0xbd9178: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd917c: mov             x1, x0
    // 0xbd9180: r2 = "global.note"
    //     0xbd9180: add             x2, PP, #0x90, lsl #12  ; [pp+0x902c8] "global.note"
    //     0xbd9184: ldr             x2, [x2, #0x2c8]
    // 0xbd9188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd9188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd918c: r0 = text()
    //     0xbd918c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd9190: mov             x2, x0
    // 0xbd9194: ldur            x0, [fp, #-8]
    // 0xbd9198: stur            x2, [fp, #-0x20]
    // 0xbd919c: r17 = 543
    //     0xbd919c: movz            x17, #0x21f
    // 0xbd91a0: ldr             x1, [x0, x17]
    // 0xbd91a4: cmp             x1, NULL
    // 0xbd91a8: b.eq            #0xbd93cc
    // 0xbd91ac: LoadField: r3 = r1->field_3f
    //     0xbd91ac: ldur            x3, [x1, #0x3f]
    // 0xbd91b0: mov             x1, x3
    // 0xbd91b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd91b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd91b8: r0 = fetchLocalizedText()
    //     0xbd91b8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xbd91bc: stur            x0, [fp, #-0x28]
    // 0xbd91c0: r0 = ConfirmationCell()
    //     0xbd91c0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xbd91c4: mov             x1, x0
    // 0xbd91c8: ldur            x0, [fp, #-0x20]
    // 0xbd91cc: stur            x1, [fp, #-0x30]
    // 0xbd91d0: StoreField: r1->field_7 = r0
    //     0xbd91d0: stur            x0, [x1, #7]
    // 0xbd91d4: ldur            x0, [fp, #-0x28]
    // 0xbd91d8: StoreField: r1->field_f = r0
    //     0xbd91d8: stur            x0, [x1, #0xf]
    // 0xbd91dc: r0 = BasicCellWidget()
    //     0xbd91dc: bl              #0xbd93d4  ; AllocateBasicCellWidgetStub -> BasicCellWidget (size=0x48)
    // 0xbd91e0: mov             x2, x0
    // 0xbd91e4: ldur            x0, [fp, #-0x30]
    // 0xbd91e8: stur            x2, [fp, #-0x20]
    // 0xbd91ec: StoreField: r2->field_f = r0
    //     0xbd91ec: stur            x0, [x2, #0xf]
    // 0xbd91f0: r0 = true
    //     0xbd91f0: add             x0, NULL, #0x20  ; true
    // 0xbd91f4: StoreField: r2->field_37 = r0
    //     0xbd91f4: stur            x0, [x2, #0x37]
    // 0xbd91f8: d0 = 1.420000
    //     0xbd91f8: add             x17, PP, #0x90, lsl #12  ; [pp+0x902d0] IMM: double(1.42) from 0x3ff6b851eb851eb8
    //     0xbd91fc: ldr             d0, [x17, #0x2d0]
    // 0xbd9200: StoreField: r2->field_3f = d0
    //     0xbd9200: stur            d0, [x2, #0x3f]
    // 0xbd9204: ldur            x0, [fp, #-0x18]
    // 0xbd9208: LoadField: r1 = r0->field_f
    //     0xbd9208: ldur            x1, [x0, #0xf]
    // 0xbd920c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd920c: ldur            x3, [x0, #0x17]
    // 0xbd9210: LoadField: r4 = r3->field_f
    //     0xbd9210: ldur            x4, [x3, #0xf]
    // 0xbd9214: asr             x3, x1, #1
    // 0xbd9218: stur            x3, [fp, #-0x38]
    // 0xbd921c: asr             x1, x4, #1
    // 0xbd9220: cmp             x3, x1
    // 0xbd9224: b.ne            #0xbd9230
    // 0xbd9228: mov             x1, x0
    // 0xbd922c: r0 = _growToNextCapacity()
    //     0xbd922c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9230: ldur            x2, [fp, #-0x18]
    // 0xbd9234: ldur            x3, [fp, #-0x38]
    // 0xbd9238: add             x0, x3, #1
    // 0xbd923c: lsl             x1, x0, #1
    // 0xbd9240: StoreField: r2->field_f = r1
    //     0xbd9240: stur            x1, [x2, #0xf]
    // 0xbd9244: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd9244: ldur            x1, [x2, #0x17]
    // 0xbd9248: ldur            x0, [fp, #-0x20]
    // 0xbd924c: add             x25, x1, x3, lsl #3
    // 0xbd9250: add             x25, x25, #0x17
    // 0xbd9254: str             x0, [x25]
    // 0xbd9258: tbz             w0, #0, #0xbd9274
    // 0xbd925c: ldurb           w16, [x1, #-1]
    // 0xbd9260: ldurb           w17, [x0, #-1]
    // 0xbd9264: and             x16, x17, x16, lsr #2
    // 0xbd9268: tst             x16, HEAP, lsr #32
    // 0xbd926c: b.eq            #0xbd9274
    // 0xbd9270: r0 = ArrayWriteBarrier()
    //     0xbd9270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd9274: b               #0xbd927c
    // 0xbd9278: mov             x2, x1
    // 0xbd927c: ldur            x0, [fp, #-0x10]
    // 0xbd9280: r16 = Instance_AutoRechargeType
    //     0xbd9280: add             x16, PP, #0x67, lsl #12  ; [pp+0x67928] Obj!AutoRechargeType@1451a671
    //     0xbd9284: ldr             x16, [x16, #0x928]
    // 0xbd9288: cmp             x0, x16
    // 0xbd928c: b.eq            #0xbd92a0
    // 0xbd9290: r16 = Instance_AutoRechargeType
    //     0xbd9290: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b80] Obj!AutoRechargeType@1451a691
    //     0xbd9294: ldr             x16, [x16, #0xb80]
    // 0xbd9298: cmp             x0, x16
    // 0xbd929c: b.ne            #0xbd93b4
    // 0xbd92a0: ldur            x0, [fp, #-8]
    // 0xbd92a4: r17 = 543
    //     0xbd92a4: movz            x17, #0x21f
    // 0xbd92a8: ldr             x1, [x0, x17]
    // 0xbd92ac: cmp             x1, NULL
    // 0xbd92b0: b.eq            #0xbd93d0
    // 0xbd92b4: LoadField: r0 = r1->field_2f
    //     0xbd92b4: ldur            x0, [x1, #0x2f]
    // 0xbd92b8: mov             x1, x0
    // 0xbd92bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd92bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd92c0: r0 = fetchLocalizedText()
    //     0xbd92c0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xbd92c4: stur            x0, [fp, #-8]
    // 0xbd92c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd92cc: ldr             x0, [x0, #0x2170]
    // 0xbd92d0: r16 = Sentinel
    //     0xbd92d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd92d4: cmp             x0, x16
    // 0xbd92d8: b.ne            #0xbd92e8
    // 0xbd92dc: r2 = regular14brownishGrey
    //     0xbd92dc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbd92e0: ldr             x2, [x2, #0xd8]
    // 0xbd92e4: r0 = InitLateFinalStaticField()
    //     0xbd92e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd92e8: r16 = 1.420000
    //     0xbd92e8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0xbd92ec: ldr             x16, [x16, #0x6f8]
    // 0xbd92f0: str             x16, [SP]
    // 0xbd92f4: mov             x1, x0
    // 0xbd92f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd92f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd92fc: ldr             x4, [x4, #0xb48]
    // 0xbd9300: r0 = copyWith()
    //     0xbd9300: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd9304: stur            x0, [fp, #-0x10]
    // 0xbd9308: r0 = Text()
    //     0xbd9308: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbd930c: mov             x1, x0
    // 0xbd9310: ldur            x0, [fp, #-8]
    // 0xbd9314: stur            x1, [fp, #-0x20]
    // 0xbd9318: StoreField: r1->field_f = r0
    //     0xbd9318: stur            x0, [x1, #0xf]
    // 0xbd931c: ldur            x0, [fp, #-0x10]
    // 0xbd9320: StoreField: r1->field_1f = r0
    //     0xbd9320: stur            x0, [x1, #0x1f]
    // 0xbd9324: r0 = Padding()
    //     0xbd9324: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd9328: mov             x2, x0
    // 0xbd932c: r0 = Instance_EdgeInsets
    //     0xbd932c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbd9330: ldr             x0, [x0, #0x4e8]
    // 0xbd9334: stur            x2, [fp, #-8]
    // 0xbd9338: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd9338: stur            x0, [x2, #0x17]
    // 0xbd933c: ldur            x0, [fp, #-0x20]
    // 0xbd9340: StoreField: r2->field_f = r0
    //     0xbd9340: stur            x0, [x2, #0xf]
    // 0xbd9344: ldur            x0, [fp, #-0x18]
    // 0xbd9348: LoadField: r1 = r0->field_f
    //     0xbd9348: ldur            x1, [x0, #0xf]
    // 0xbd934c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbd934c: ldur            x3, [x0, #0x17]
    // 0xbd9350: LoadField: r4 = r3->field_f
    //     0xbd9350: ldur            x4, [x3, #0xf]
    // 0xbd9354: asr             x3, x1, #1
    // 0xbd9358: stur            x3, [fp, #-0x38]
    // 0xbd935c: asr             x1, x4, #1
    // 0xbd9360: cmp             x3, x1
    // 0xbd9364: b.ne            #0xbd9370
    // 0xbd9368: mov             x1, x0
    // 0xbd936c: r0 = _growToNextCapacity()
    //     0xbd936c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd9370: ldur            x2, [fp, #-0x18]
    // 0xbd9374: ldur            x3, [fp, #-0x38]
    // 0xbd9378: add             x4, x3, #1
    // 0xbd937c: lsl             x5, x4, #1
    // 0xbd9380: StoreField: r2->field_f = r5
    //     0xbd9380: stur            x5, [x2, #0xf]
    // 0xbd9384: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbd9384: ldur            x1, [x2, #0x17]
    // 0xbd9388: ldur            x0, [fp, #-8]
    // 0xbd938c: add             x25, x1, x3, lsl #3
    // 0xbd9390: add             x25, x25, #0x17
    // 0xbd9394: str             x0, [x25]
    // 0xbd9398: tbz             w0, #0, #0xbd93b4
    // 0xbd939c: ldurb           w16, [x1, #-1]
    // 0xbd93a0: ldurb           w17, [x0, #-1]
    // 0xbd93a4: and             x16, x17, x16, lsr #2
    // 0xbd93a8: tst             x16, HEAP, lsr #32
    // 0xbd93ac: b.eq            #0xbd93b4
    // 0xbd93b0: r0 = ArrayWriteBarrier()
    //     0xbd93b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd93b4: mov             x0, x2
    // 0xbd93b8: LeaveFrame
    //     0xbd93b8: mov             SP, fp
    //     0xbd93bc: ldp             fp, lr, [SP], #0x10
    // 0xbd93c0: ret
    //     0xbd93c0: ret             
    // 0xbd93c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd93c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd93c8: b               #0xbd9118
    // 0xbd93cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd93cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd93d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd93d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe51b0, size: 0x5c
    // 0xbe51b0: EnterFrame
    //     0xbe51b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe51b4: mov             fp, SP
    // 0xbe51b8: CheckStackOverflow
    //     0xbe51b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe51bc: cmp             SP, x16
    //     0xbe51c0: b.ls            #0xbe5204
    // 0xbe51c4: r17 = 535
    //     0xbe51c4: movz            x17, #0x217
    // 0xbe51c8: ldr             x0, [x1, x17]
    // 0xbe51cc: r16 = Instance_AutoRechargeType
    //     0xbe51cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67928] Obj!AutoRechargeType@1451a671
    //     0xbe51d0: ldr             x16, [x16, #0x928]
    // 0xbe51d4: cmp             x0, x16
    // 0xbe51d8: b.eq            #0xbe51ec
    // 0xbe51dc: r16 = Instance_AutoRechargeType
    //     0xbe51dc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b80] Obj!AutoRechargeType@1451a691
    //     0xbe51e0: ldr             x16, [x16, #0xb80]
    // 0xbe51e4: cmp             x0, x16
    // 0xbe51e8: b.ne            #0xbe51f4
    // 0xbe51ec: r0 = _activateDeactivateHeader()
    //     0xbe51ec: bl              #0xbe53f0  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::_activateDeactivateHeader
    // 0xbe51f0: b               #0xbe51f8
    // 0xbe51f4: r0 = _successHeader()
    //     0xbe51f4: bl              #0xbe520c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::_successHeader
    // 0xbe51f8: LeaveFrame
    //     0xbe51f8: mov             SP, fp
    //     0xbe51fc: ldp             fp, lr, [SP], #0x10
    // 0xbe5200: ret
    //     0xbe5200: ret             
    // 0xbe5204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5208: b               #0xbe51c4
  }
  get _ _successHeader(/* No info */) {
    // ** addr: 0xbe520c, size: 0x1e4
    // 0xbe520c: EnterFrame
    //     0xbe520c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5210: mov             fp, SP
    // 0xbe5214: AllocStack(0x28)
    //     0xbe5214: sub             SP, SP, #0x28
    // 0xbe5218: CheckStackOverflow
    //     0xbe5218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe521c: cmp             SP, x16
    //     0xbe5220: b.ls            #0xbe53e8
    // 0xbe5224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5228: ldr             x0, [x0, #0x2ed8]
    // 0xbe522c: r16 = Sentinel
    //     0xbe522c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5230: cmp             x0, x16
    // 0xbe5234: b.ne            #0xbe5244
    // 0xbe5238: r2 = allTranslations
    //     0xbe5238: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe523c: ldr             x2, [x2, #0x5f0]
    // 0xbe5240: r0 = InitLateStaticField()
    //     0xbe5240: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5244: mov             x1, x0
    // 0xbe5248: r2 = "airtime.autoRecharge.your"
    //     0xbe5248: add             x2, PP, #0x90, lsl #12  ; [pp+0x902e0] "airtime.autoRecharge.your"
    //     0xbe524c: ldr             x2, [x2, #0x2e0]
    // 0xbe5250: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5250: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5254: r0 = text()
    //     0xbe5254: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5258: stur            x0, [fp, #-8]
    // 0xbe525c: r0 = HeaderTextModel()
    //     0xbe525c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5260: mov             x3, x0
    // 0xbe5264: ldur            x0, [fp, #-8]
    // 0xbe5268: stur            x3, [fp, #-0x10]
    // 0xbe526c: StoreField: r3->field_7 = r0
    //     0xbe526c: stur            x0, [x3, #7]
    // 0xbe5270: r0 = Instance_HeadingTextStyle
    //     0xbe5270: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe5274: ldr             x0, [x0, #0x528]
    // 0xbe5278: StoreField: r3->field_f = r0
    //     0xbe5278: stur            x0, [x3, #0xf]
    // 0xbe527c: r1 = Null
    //     0xbe527c: mov             x1, NULL
    // 0xbe5280: r2 = 6
    //     0xbe5280: movz            x2, #0x6
    // 0xbe5284: r0 = AllocateArray()
    //     0xbe5284: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5288: stur            x0, [fp, #-8]
    // 0xbe528c: r16 = " "
    //     0xbe528c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe5290: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe5290: stur            x16, [x0, #0x17]
    // 0xbe5294: r1 = LoadStaticField(0x176c)
    //     0xbe5294: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5298: ldr             x1, [x1, #0x2ed8]
    //     0xbe529c: add             x2, PP, #0x90, lsl #12  ; [pp+0x902e8] "airtime.autoRecharge.modification"
    //     0xbe52a0: ldr             x2, [x2, #0x2e8]
    // 0xbe52a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe52a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe52a8: r0 = text()
    //     0xbe52a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe52ac: ldur            x1, [fp, #-8]
    // 0xbe52b0: add             x25, x1, #0x1f
    // 0xbe52b4: str             x0, [x25]
    // 0xbe52b8: tbz             w0, #0, #0xbe52d4
    // 0xbe52bc: ldurb           w16, [x1, #-1]
    // 0xbe52c0: ldurb           w17, [x0, #-1]
    // 0xbe52c4: and             x16, x17, x16, lsr #2
    // 0xbe52c8: tst             x16, HEAP, lsr #32
    // 0xbe52cc: b.eq            #0xbe52d4
    // 0xbe52d0: r0 = ArrayWriteBarrier()
    //     0xbe52d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe52d4: ldur            x0, [fp, #-8]
    // 0xbe52d8: r16 = " "
    //     0xbe52d8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe52dc: StoreField: r0->field_27 = r16
    //     0xbe52dc: stur            x16, [x0, #0x27]
    // 0xbe52e0: str             x0, [SP]
    // 0xbe52e4: r0 = _interpolate()
    //     0xbe52e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe52e8: stur            x0, [fp, #-8]
    // 0xbe52ec: r0 = HeaderTextModel()
    //     0xbe52ec: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe52f0: mov             x3, x0
    // 0xbe52f4: ldur            x0, [fp, #-8]
    // 0xbe52f8: stur            x3, [fp, #-0x18]
    // 0xbe52fc: StoreField: r3->field_7 = r0
    //     0xbe52fc: stur            x0, [x3, #7]
    // 0xbe5300: r0 = Instance_HeadingTextStyle
    //     0xbe5300: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe5304: ldr             x0, [x0, #0x530]
    // 0xbe5308: StoreField: r3->field_f = r0
    //     0xbe5308: stur            x0, [x3, #0xf]
    // 0xbe530c: r1 = LoadStaticField(0x176c)
    //     0xbe530c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5310: ldr             x1, [x1, #0x2ed8]
    //     0xbe5314: add             x2, PP, #0x90, lsl #12  ; [pp+0x902f0] "airtime.autoRecharge.changeSuccessful"
    //     0xbe5318: ldr             x2, [x2, #0x2f0]
    // 0xbe531c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe531c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5320: r0 = text()
    //     0xbe5320: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5324: stur            x0, [fp, #-8]
    // 0xbe5328: r0 = HeaderTextModel()
    //     0xbe5328: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe532c: mov             x3, x0
    // 0xbe5330: ldur            x0, [fp, #-8]
    // 0xbe5334: stur            x3, [fp, #-0x20]
    // 0xbe5338: StoreField: r3->field_7 = r0
    //     0xbe5338: stur            x0, [x3, #7]
    // 0xbe533c: r0 = Instance_HeadingTextStyle
    //     0xbe533c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe5340: ldr             x0, [x0, #0x528]
    // 0xbe5344: StoreField: r3->field_f = r0
    //     0xbe5344: stur            x0, [x3, #0xf]
    // 0xbe5348: r1 = Null
    //     0xbe5348: mov             x1, NULL
    // 0xbe534c: r2 = 6
    //     0xbe534c: movz            x2, #0x6
    // 0xbe5350: r0 = AllocateArray()
    //     0xbe5350: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5354: mov             x2, x0
    // 0xbe5358: ldur            x0, [fp, #-0x10]
    // 0xbe535c: stur            x2, [fp, #-8]
    // 0xbe5360: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe5360: stur            x0, [x2, #0x17]
    // 0xbe5364: ldur            x0, [fp, #-0x18]
    // 0xbe5368: StoreField: r2->field_1f = r0
    //     0xbe5368: stur            x0, [x2, #0x1f]
    // 0xbe536c: ldur            x0, [fp, #-0x20]
    // 0xbe5370: StoreField: r2->field_27 = r0
    //     0xbe5370: stur            x0, [x2, #0x27]
    // 0xbe5374: r1 = <HeaderTextModel>
    //     0xbe5374: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe5378: ldr             x1, [x1, #0x568]
    // 0xbe537c: r0 = AllocateGrowableArray()
    //     0xbe537c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe5380: mov             x1, x0
    // 0xbe5384: ldur            x0, [fp, #-8]
    // 0xbe5388: stur            x1, [fp, #-0x10]
    // 0xbe538c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe538c: stur            x0, [x1, #0x17]
    // 0xbe5390: r0 = 6
    //     0xbe5390: movz            x0, #0x6
    // 0xbe5394: StoreField: r1->field_f = r0
    //     0xbe5394: stur            x0, [x1, #0xf]
    // 0xbe5398: r0 = ModelBasedHeaderText()
    //     0xbe5398: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe539c: mov             x1, x0
    // 0xbe53a0: ldur            x0, [fp, #-0x10]
    // 0xbe53a4: stur            x1, [fp, #-8]
    // 0xbe53a8: StoreField: r1->field_7 = r0
    //     0xbe53a8: stur            x0, [x1, #7]
    // 0xbe53ac: r0 = ConfirmationHeading()
    //     0xbe53ac: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe53b0: ldur            x1, [fp, #-8]
    // 0xbe53b4: StoreField: r0->field_1f = r1
    //     0xbe53b4: stur            x1, [x0, #0x1f]
    // 0xbe53b8: r1 = Instance_EdgeInsets
    //     0xbe53b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe53bc: ldr             x1, [x1, #0x58]
    // 0xbe53c0: StoreField: r0->field_f = r1
    //     0xbe53c0: stur            x1, [x0, #0xf]
    // 0xbe53c4: d0 = 44.000000
    //     0xbe53c4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe53c8: ldr             d0, [x17, #0xe10]
    // 0xbe53cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe53cc: stur            d0, [x0, #0x17]
    // 0xbe53d0: r1 = Instance__ConfirmationType
    //     0xbe53d0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe53d4: ldr             x1, [x1, #0x518]
    // 0xbe53d8: StoreField: r0->field_27 = r1
    //     0xbe53d8: stur            x1, [x0, #0x27]
    // 0xbe53dc: LeaveFrame
    //     0xbe53dc: mov             SP, fp
    //     0xbe53e0: ldp             fp, lr, [SP], #0x10
    // 0xbe53e4: ret
    //     0xbe53e4: ret             
    // 0xbe53e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe53e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe53ec: b               #0xbe5224
  }
  get _ _activateDeactivateHeader(/* No info */) {
    // ** addr: 0xbe53f0, size: 0x210
    // 0xbe53f0: EnterFrame
    //     0xbe53f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe53f4: mov             fp, SP
    // 0xbe53f8: AllocStack(0x28)
    //     0xbe53f8: sub             SP, SP, #0x28
    // 0xbe53fc: CheckStackOverflow
    //     0xbe53fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5400: cmp             SP, x16
    //     0xbe5404: b.ls            #0xbe55f8
    // 0xbe5408: r17 = 535
    //     0xbe5408: movz            x17, #0x217
    // 0xbe540c: ldr             x0, [x1, x17]
    // 0xbe5410: r16 = Instance_AutoRechargeType
    //     0xbe5410: add             x16, PP, #0x67, lsl #12  ; [pp+0x67928] Obj!AutoRechargeType@1451a671
    //     0xbe5414: ldr             x16, [x16, #0x928]
    // 0xbe5418: cmp             x0, x16
    // 0xbe541c: b.ne            #0xbe5458
    // 0xbe5420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5424: ldr             x0, [x0, #0x2ed8]
    // 0xbe5428: r16 = Sentinel
    //     0xbe5428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe542c: cmp             x0, x16
    // 0xbe5430: b.ne            #0xbe5440
    // 0xbe5434: r2 = allTranslations
    //     0xbe5434: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5438: ldr             x2, [x2, #0x5f0]
    // 0xbe543c: r0 = InitLateStaticField()
    //     0xbe543c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5440: mov             x1, x0
    // 0xbe5444: r2 = "airtime.autoRecharge.activation"
    //     0xbe5444: add             x2, PP, #0x90, lsl #12  ; [pp+0x902f8] "airtime.autoRecharge.activation"
    //     0xbe5448: ldr             x2, [x2, #0x2f8]
    // 0xbe544c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe544c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5450: r0 = text()
    //     0xbe5450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5454: b               #0xbe548c
    // 0xbe5458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe545c: ldr             x0, [x0, #0x2ed8]
    // 0xbe5460: r16 = Sentinel
    //     0xbe5460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5464: cmp             x0, x16
    // 0xbe5468: b.ne            #0xbe5478
    // 0xbe546c: r2 = allTranslations
    //     0xbe546c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5470: ldr             x2, [x2, #0x5f0]
    // 0xbe5474: r0 = InitLateStaticField()
    //     0xbe5474: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5478: mov             x1, x0
    // 0xbe547c: r2 = "airtime.autoRecharge.deactivation"
    //     0xbe547c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90300] "airtime.autoRecharge.deactivation"
    //     0xbe5480: ldr             x2, [x2, #0x300]
    // 0xbe5484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5488: r0 = text()
    //     0xbe5488: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe548c: stur            x0, [fp, #-8]
    // 0xbe5490: r1 = LoadStaticField(0x176c)
    //     0xbe5490: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5494: ldr             x1, [x1, #0x2ed8]
    //     0xbe5498: add             x2, PP, #0x90, lsl #12  ; [pp+0x902e0] "airtime.autoRecharge.your"
    //     0xbe549c: ldr             x2, [x2, #0x2e0]
    // 0xbe54a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe54a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe54a4: r0 = text()
    //     0xbe54a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe54a8: stur            x0, [fp, #-0x10]
    // 0xbe54ac: r0 = HeaderTextModel()
    //     0xbe54ac: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe54b0: mov             x3, x0
    // 0xbe54b4: ldur            x0, [fp, #-0x10]
    // 0xbe54b8: stur            x3, [fp, #-0x18]
    // 0xbe54bc: StoreField: r3->field_7 = r0
    //     0xbe54bc: stur            x0, [x3, #7]
    // 0xbe54c0: r0 = Instance_HeadingTextStyle
    //     0xbe54c0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe54c4: ldr             x0, [x0, #0x528]
    // 0xbe54c8: StoreField: r3->field_f = r0
    //     0xbe54c8: stur            x0, [x3, #0xf]
    // 0xbe54cc: r1 = Null
    //     0xbe54cc: mov             x1, NULL
    // 0xbe54d0: r2 = 6
    //     0xbe54d0: movz            x2, #0x6
    // 0xbe54d4: r0 = AllocateArray()
    //     0xbe54d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe54d8: r16 = " "
    //     0xbe54d8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe54dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe54dc: stur            x16, [x0, #0x17]
    // 0xbe54e0: ldur            x1, [fp, #-8]
    // 0xbe54e4: StoreField: r0->field_1f = r1
    //     0xbe54e4: stur            x1, [x0, #0x1f]
    // 0xbe54e8: r16 = " "
    //     0xbe54e8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe54ec: StoreField: r0->field_27 = r16
    //     0xbe54ec: stur            x16, [x0, #0x27]
    // 0xbe54f0: str             x0, [SP]
    // 0xbe54f4: r0 = _interpolate()
    //     0xbe54f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe54f8: stur            x0, [fp, #-8]
    // 0xbe54fc: r0 = HeaderTextModel()
    //     0xbe54fc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe5500: mov             x3, x0
    // 0xbe5504: ldur            x0, [fp, #-8]
    // 0xbe5508: stur            x3, [fp, #-0x10]
    // 0xbe550c: StoreField: r3->field_7 = r0
    //     0xbe550c: stur            x0, [x3, #7]
    // 0xbe5510: r0 = Instance_HeadingTextStyle
    //     0xbe5510: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe5514: ldr             x0, [x0, #0x530]
    // 0xbe5518: StoreField: r3->field_f = r0
    //     0xbe5518: stur            x0, [x3, #0xf]
    // 0xbe551c: r1 = LoadStaticField(0x176c)
    //     0xbe551c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe5520: ldr             x1, [x1, #0x2ed8]
    //     0xbe5524: add             x2, PP, #0x90, lsl #12  ; [pp+0x90308] "airtime.autoRecharge.submitted"
    //     0xbe5528: ldr             x2, [x2, #0x308]
    // 0xbe552c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe552c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5530: r0 = text()
    //     0xbe5530: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5534: stur            x0, [fp, #-8]
    // 0xbe5538: r0 = HeaderTextModel()
    //     0xbe5538: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe553c: mov             x3, x0
    // 0xbe5540: ldur            x0, [fp, #-8]
    // 0xbe5544: stur            x3, [fp, #-0x20]
    // 0xbe5548: StoreField: r3->field_7 = r0
    //     0xbe5548: stur            x0, [x3, #7]
    // 0xbe554c: r0 = Instance_HeadingTextStyle
    //     0xbe554c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe5550: ldr             x0, [x0, #0x528]
    // 0xbe5554: StoreField: r3->field_f = r0
    //     0xbe5554: stur            x0, [x3, #0xf]
    // 0xbe5558: r1 = Null
    //     0xbe5558: mov             x1, NULL
    // 0xbe555c: r2 = 6
    //     0xbe555c: movz            x2, #0x6
    // 0xbe5560: r0 = AllocateArray()
    //     0xbe5560: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe5564: mov             x2, x0
    // 0xbe5568: ldur            x0, [fp, #-0x18]
    // 0xbe556c: stur            x2, [fp, #-8]
    // 0xbe5570: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe5570: stur            x0, [x2, #0x17]
    // 0xbe5574: ldur            x0, [fp, #-0x10]
    // 0xbe5578: StoreField: r2->field_1f = r0
    //     0xbe5578: stur            x0, [x2, #0x1f]
    // 0xbe557c: ldur            x0, [fp, #-0x20]
    // 0xbe5580: StoreField: r2->field_27 = r0
    //     0xbe5580: stur            x0, [x2, #0x27]
    // 0xbe5584: r1 = <HeaderTextModel>
    //     0xbe5584: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe5588: ldr             x1, [x1, #0x568]
    // 0xbe558c: r0 = AllocateGrowableArray()
    //     0xbe558c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe5590: mov             x1, x0
    // 0xbe5594: ldur            x0, [fp, #-8]
    // 0xbe5598: stur            x1, [fp, #-0x10]
    // 0xbe559c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe559c: stur            x0, [x1, #0x17]
    // 0xbe55a0: r0 = 6
    //     0xbe55a0: movz            x0, #0x6
    // 0xbe55a4: StoreField: r1->field_f = r0
    //     0xbe55a4: stur            x0, [x1, #0xf]
    // 0xbe55a8: r0 = ModelBasedHeaderText()
    //     0xbe55a8: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe55ac: mov             x1, x0
    // 0xbe55b0: ldur            x0, [fp, #-0x10]
    // 0xbe55b4: stur            x1, [fp, #-8]
    // 0xbe55b8: StoreField: r1->field_7 = r0
    //     0xbe55b8: stur            x0, [x1, #7]
    // 0xbe55bc: r0 = ConfirmationHeading()
    //     0xbe55bc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe55c0: ldur            x1, [fp, #-8]
    // 0xbe55c4: StoreField: r0->field_1f = r1
    //     0xbe55c4: stur            x1, [x0, #0x1f]
    // 0xbe55c8: r1 = Instance_EdgeInsets
    //     0xbe55c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe55cc: ldr             x1, [x1, #0x58]
    // 0xbe55d0: StoreField: r0->field_f = r1
    //     0xbe55d0: stur            x1, [x0, #0xf]
    // 0xbe55d4: d0 = 44.000000
    //     0xbe55d4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe55d8: ldr             d0, [x17, #0xe10]
    // 0xbe55dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe55dc: stur            d0, [x0, #0x17]
    // 0xbe55e0: r1 = Instance__ConfirmationType
    //     0xbe55e0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe55e4: ldr             x1, [x1, #0x340]
    // 0xbe55e8: StoreField: r0->field_27 = r1
    //     0xbe55e8: stur            x1, [x0, #0x27]
    // 0xbe55ec: LeaveFrame
    //     0xbe55ec: mov             SP, fp
    //     0xbe55f0: ldp             fp, lr, [SP], #0x10
    // 0xbe55f4: ret
    //     0xbe55f4: ret             
    // 0xbe55f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe55f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe55fc: b               #0xbe5408
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81644, size: 0x40
    // 0xc81644: EnterFrame
    //     0xc81644: stp             fp, lr, [SP, #-0x10]!
    //     0xc81648: mov             fp, SP
    // 0xc8164c: AllocStack(0x8)
    //     0xc8164c: sub             SP, SP, #8
    // 0xc81650: SetupParameters(AutoRechargeConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc81650: stur            x1, [fp, #-8]
    // 0xc81654: r1 = 1
    //     0xc81654: movz            x1, #0x1
    // 0xc81658: r0 = AllocateContext()
    //     0xc81658: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8165c: mov             x1, x0
    // 0xc81660: ldur            x0, [fp, #-8]
    // 0xc81664: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81664: stur            x0, [x1, #0x17]
    // 0xc81668: mov             x2, x1
    // 0xc8166c: r1 = Function '<anonymous closure>':.
    //     0xc8166c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90318] AnonymousClosure: (0xbd2ddc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::cta1Callback (0xc81644)
    //     0xc81670: ldr             x1, [x1, #0x318]
    // 0xc81674: r0 = AllocateClosure()
    //     0xc81674: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81678: LeaveFrame
    //     0xc81678: mov             SP, fp
    //     0xc8167c: ldp             fp, lr, [SP], #0x10
    // 0xc81680: ret
    //     0xc81680: ret             
  }
}
