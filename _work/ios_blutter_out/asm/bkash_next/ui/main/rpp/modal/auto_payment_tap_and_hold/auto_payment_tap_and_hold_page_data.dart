// lib: , url: package:bkash_next/ui/main/rpp/modal/auto_payment_tap_and_hold/auto_payment_tap_and_hold_page_data.dart

// class id: 1051028, size: 0x8
class :: {
}

// class id: 11668, size: 0x48, field offset: 0x8
class PayBillAutoPaymentTapAndHoldPageData extends Object
    implements AutoPaymentTapAndHoldPageData {

  get _ reminderNote(/* No info */) {
    // ** addr: 0x118ddac, size: 0x5c
    // 0x118ddac: EnterFrame
    //     0x118ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x118ddb0: mov             fp, SP
    // 0x118ddb4: CheckStackOverflow
    //     0x118ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ddb8: cmp             SP, x16
    //     0x118ddbc: b.ls            #0x118de00
    // 0x118ddc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118ddc4: ldr             x0, [x0, #0x2ed8]
    // 0x118ddc8: r16 = Sentinel
    //     0x118ddc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118ddcc: cmp             x0, x16
    // 0x118ddd0: b.ne            #0x118dde0
    // 0x118ddd4: r2 = allTranslations
    //     0x118ddd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118ddd8: ldr             x2, [x2, #0x5f0]
    // 0x118dddc: r0 = InitLateStaticField()
    //     0x118dddc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118dde0: mov             x1, x0
    // 0x118dde4: r2 = "rpp.reminderNote"
    //     0x118dde4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0610] "rpp.reminderNote"
    //     0x118dde8: ldr             x2, [x2, #0x610]
    // 0x118ddec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118ddec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118ddf0: r0 = text()
    //     0x118ddf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118ddf4: LeaveFrame
    //     0x118ddf4: mov             SP, fp
    //     0x118ddf8: ldp             fp, lr, [SP], #0x10
    // 0x118ddfc: ret
    //     0x118ddfc: ret             
    // 0x118de00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118de00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118de04: b               #0x118ddc0
  }
  get _ tapAndHoldLabel(/* No info */) {
    // ** addr: 0x118e184, size: 0x5c
    // 0x118e184: EnterFrame
    //     0x118e184: stp             fp, lr, [SP, #-0x10]!
    //     0x118e188: mov             fp, SP
    // 0x118e18c: CheckStackOverflow
    //     0x118e18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118e190: cmp             SP, x16
    //     0x118e194: b.ls            #0x118e1d8
    // 0x118e198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118e19c: ldr             x0, [x0, #0x2ed8]
    // 0x118e1a0: r16 = Sentinel
    //     0x118e1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118e1a4: cmp             x0, x16
    // 0x118e1a8: b.ne            #0x118e1b8
    // 0x118e1ac: r2 = allTranslations
    //     0x118e1ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118e1b0: ldr             x2, [x2, #0x5f0]
    // 0x118e1b4: r0 = InitLateStaticField()
    //     0x118e1b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118e1b8: mov             x1, x0
    // 0x118e1bc: r2 = "rpp.tapAndHoldLabelPayBill"
    //     0x118e1bc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a918] "rpp.tapAndHoldLabelPayBill"
    //     0x118e1c0: ldr             x2, [x2, #0x918]
    // 0x118e1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118e1c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118e1c8: r0 = text()
    //     0x118e1c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118e1cc: LeaveFrame
    //     0x118e1cc: mov             SP, fp
    //     0x118e1d0: ldp             fp, lr, [SP], #0x10
    // 0x118e1d4: ret
    //     0x118e1d4: ret             
    // 0x118e1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118e1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118e1dc: b               #0x118e198
  }
  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x118e614, size: 0x1e4
    // 0x118e614: EnterFrame
    //     0x118e614: stp             fp, lr, [SP, #-0x10]!
    //     0x118e618: mov             fp, SP
    // 0x118e61c: AllocStack(0x28)
    //     0x118e61c: sub             SP, SP, #0x28
    // 0x118e620: SetupParameters(PayBillAutoPaymentTapAndHoldPageData this /* r1 => r1, fp-0x18 */)
    //     0x118e620: stur            x1, [fp, #-0x18]
    // 0x118e624: LoadField: r0 = r1->field_7
    //     0x118e624: ldur            x0, [x1, #7]
    // 0x118e628: stur            x0, [fp, #-0x10]
    // 0x118e62c: LoadField: r2 = r1->field_f
    //     0x118e62c: ldur            x2, [x1, #0xf]
    // 0x118e630: stur            x2, [fp, #-8]
    // 0x118e634: r0 = ConfirmationCell()
    //     0x118e634: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e638: mov             x1, x0
    // 0x118e63c: ldur            x0, [fp, #-0x10]
    // 0x118e640: stur            x1, [fp, #-0x20]
    // 0x118e644: StoreField: r1->field_7 = r0
    //     0x118e644: stur            x0, [x1, #7]
    // 0x118e648: ldur            x0, [fp, #-8]
    // 0x118e64c: StoreField: r1->field_f = r0
    //     0x118e64c: stur            x0, [x1, #0xf]
    // 0x118e650: ldur            x0, [fp, #-0x18]
    // 0x118e654: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x118e654: ldur            x2, [x0, #0x17]
    // 0x118e658: stur            x2, [fp, #-0x10]
    // 0x118e65c: LoadField: r3 = r0->field_1f
    //     0x118e65c: ldur            x3, [x0, #0x1f]
    // 0x118e660: stur            x3, [fp, #-8]
    // 0x118e664: r0 = ConfirmationCell()
    //     0x118e664: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e668: mov             x3, x0
    // 0x118e66c: ldur            x0, [fp, #-0x10]
    // 0x118e670: stur            x3, [fp, #-0x28]
    // 0x118e674: StoreField: r3->field_7 = r0
    //     0x118e674: stur            x0, [x3, #7]
    // 0x118e678: ldur            x0, [fp, #-8]
    // 0x118e67c: StoreField: r3->field_f = r0
    //     0x118e67c: stur            x0, [x3, #0xf]
    // 0x118e680: r1 = Null
    //     0x118e680: mov             x1, NULL
    // 0x118e684: r2 = 4
    //     0x118e684: movz            x2, #0x4
    // 0x118e688: r0 = AllocateArray()
    //     0x118e688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e68c: mov             x2, x0
    // 0x118e690: ldur            x0, [fp, #-0x20]
    // 0x118e694: stur            x2, [fp, #-8]
    // 0x118e698: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e698: stur            x0, [x2, #0x17]
    // 0x118e69c: ldur            x0, [fp, #-0x28]
    // 0x118e6a0: StoreField: r2->field_1f = r0
    //     0x118e6a0: stur            x0, [x2, #0x1f]
    // 0x118e6a4: r1 = <ConfirmationCell>
    //     0x118e6a4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e6a8: ldr             x1, [x1, #0x698]
    // 0x118e6ac: r0 = AllocateGrowableArray()
    //     0x118e6ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e6b0: mov             x1, x0
    // 0x118e6b4: ldur            x0, [fp, #-8]
    // 0x118e6b8: stur            x1, [fp, #-0x10]
    // 0x118e6bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e6bc: stur            x0, [x1, #0x17]
    // 0x118e6c0: r2 = 4
    //     0x118e6c0: movz            x2, #0x4
    // 0x118e6c4: StoreField: r1->field_f = r2
    //     0x118e6c4: stur            x2, [x1, #0xf]
    // 0x118e6c8: r0 = ConfirmationRow()
    //     0x118e6c8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e6cc: mov             x1, x0
    // 0x118e6d0: ldur            x0, [fp, #-0x10]
    // 0x118e6d4: stur            x1, [fp, #-0x20]
    // 0x118e6d8: StoreField: r1->field_7 = r0
    //     0x118e6d8: stur            x0, [x1, #7]
    // 0x118e6dc: ldur            x0, [fp, #-0x18]
    // 0x118e6e0: LoadField: r2 = r0->field_27
    //     0x118e6e0: ldur            x2, [x0, #0x27]
    // 0x118e6e4: stur            x2, [fp, #-0x10]
    // 0x118e6e8: LoadField: r3 = r0->field_2f
    //     0x118e6e8: ldur            x3, [x0, #0x2f]
    // 0x118e6ec: stur            x3, [fp, #-8]
    // 0x118e6f0: r0 = ConfirmationCell()
    //     0x118e6f0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e6f4: mov             x1, x0
    // 0x118e6f8: ldur            x0, [fp, #-0x10]
    // 0x118e6fc: stur            x1, [fp, #-0x28]
    // 0x118e700: StoreField: r1->field_7 = r0
    //     0x118e700: stur            x0, [x1, #7]
    // 0x118e704: ldur            x0, [fp, #-8]
    // 0x118e708: StoreField: r1->field_f = r0
    //     0x118e708: stur            x0, [x1, #0xf]
    // 0x118e70c: ldur            x0, [fp, #-0x18]
    // 0x118e710: LoadField: r2 = r0->field_37
    //     0x118e710: ldur            x2, [x0, #0x37]
    // 0x118e714: stur            x2, [fp, #-0x10]
    // 0x118e718: LoadField: r3 = r0->field_3f
    //     0x118e718: ldur            x3, [x0, #0x3f]
    // 0x118e71c: stur            x3, [fp, #-8]
    // 0x118e720: r0 = ConfirmationCell()
    //     0x118e720: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e724: mov             x3, x0
    // 0x118e728: ldur            x0, [fp, #-0x10]
    // 0x118e72c: stur            x3, [fp, #-0x18]
    // 0x118e730: StoreField: r3->field_7 = r0
    //     0x118e730: stur            x0, [x3, #7]
    // 0x118e734: ldur            x0, [fp, #-8]
    // 0x118e738: StoreField: r3->field_f = r0
    //     0x118e738: stur            x0, [x3, #0xf]
    // 0x118e73c: r1 = Null
    //     0x118e73c: mov             x1, NULL
    // 0x118e740: r2 = 4
    //     0x118e740: movz            x2, #0x4
    // 0x118e744: r0 = AllocateArray()
    //     0x118e744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e748: mov             x2, x0
    // 0x118e74c: ldur            x0, [fp, #-0x28]
    // 0x118e750: stur            x2, [fp, #-8]
    // 0x118e754: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e754: stur            x0, [x2, #0x17]
    // 0x118e758: ldur            x0, [fp, #-0x18]
    // 0x118e75c: StoreField: r2->field_1f = r0
    //     0x118e75c: stur            x0, [x2, #0x1f]
    // 0x118e760: r1 = <ConfirmationCell>
    //     0x118e760: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e764: ldr             x1, [x1, #0x698]
    // 0x118e768: r0 = AllocateGrowableArray()
    //     0x118e768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e76c: mov             x1, x0
    // 0x118e770: ldur            x0, [fp, #-8]
    // 0x118e774: stur            x1, [fp, #-0x10]
    // 0x118e778: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e778: stur            x0, [x1, #0x17]
    // 0x118e77c: r2 = 4
    //     0x118e77c: movz            x2, #0x4
    // 0x118e780: StoreField: r1->field_f = r2
    //     0x118e780: stur            x2, [x1, #0xf]
    // 0x118e784: r0 = ConfirmationRow()
    //     0x118e784: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e788: mov             x3, x0
    // 0x118e78c: ldur            x0, [fp, #-0x10]
    // 0x118e790: stur            x3, [fp, #-8]
    // 0x118e794: StoreField: r3->field_7 = r0
    //     0x118e794: stur            x0, [x3, #7]
    // 0x118e798: r1 = Null
    //     0x118e798: mov             x1, NULL
    // 0x118e79c: r2 = 4
    //     0x118e79c: movz            x2, #0x4
    // 0x118e7a0: r0 = AllocateArray()
    //     0x118e7a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e7a4: mov             x2, x0
    // 0x118e7a8: ldur            x0, [fp, #-0x20]
    // 0x118e7ac: stur            x2, [fp, #-0x10]
    // 0x118e7b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e7b0: stur            x0, [x2, #0x17]
    // 0x118e7b4: ldur            x0, [fp, #-8]
    // 0x118e7b8: StoreField: r2->field_1f = r0
    //     0x118e7b8: stur            x0, [x2, #0x1f]
    // 0x118e7bc: r1 = <ConfirmationRow>
    //     0x118e7bc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x118e7c0: ldr             x1, [x1, #0x168]
    // 0x118e7c4: r0 = AllocateGrowableArray()
    //     0x118e7c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e7c8: mov             x1, x0
    // 0x118e7cc: ldur            x0, [fp, #-0x10]
    // 0x118e7d0: stur            x1, [fp, #-8]
    // 0x118e7d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e7d4: stur            x0, [x1, #0x17]
    // 0x118e7d8: r0 = 4
    //     0x118e7d8: movz            x0, #0x4
    // 0x118e7dc: StoreField: r1->field_f = r0
    //     0x118e7dc: stur            x0, [x1, #0xf]
    // 0x118e7e0: r0 = ConfirmationTableModel()
    //     0x118e7e0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x118e7e4: ldur            x1, [fp, #-8]
    // 0x118e7e8: StoreField: r0->field_7 = r1
    //     0x118e7e8: stur            x1, [x0, #7]
    // 0x118e7ec: LeaveFrame
    //     0x118e7ec: mov             SP, fp
    //     0x118e7f0: ldp             fp, lr, [SP], #0x10
    // 0x118e7f4: ret
    //     0x118e7f4: ret             
  }
}

// class id: 11669, size: 0x58, field offset: 0x8
class AirtimeAutoPaymentTapAndHoldPageData extends Object
    implements AutoPaymentTapAndHoldPageData {

  get _ reminderNote(/* No info */) {
    // ** addr: 0x118dd50, size: 0x5c
    // 0x118dd50: EnterFrame
    //     0x118dd50: stp             fp, lr, [SP, #-0x10]!
    //     0x118dd54: mov             fp, SP
    // 0x118dd58: CheckStackOverflow
    //     0x118dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118dd5c: cmp             SP, x16
    //     0x118dd60: b.ls            #0x118dda4
    // 0x118dd64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118dd68: ldr             x0, [x0, #0x2ed8]
    // 0x118dd6c: r16 = Sentinel
    //     0x118dd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118dd70: cmp             x0, x16
    // 0x118dd74: b.ne            #0x118dd84
    // 0x118dd78: r2 = allTranslations
    //     0x118dd78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118dd7c: ldr             x2, [x2, #0x5f0]
    // 0x118dd80: r0 = InitLateStaticField()
    //     0x118dd80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118dd84: mov             x1, x0
    // 0x118dd88: r2 = "rpp.mrReminderNote"
    //     0x118dd88: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0620] "rpp.mrReminderNote"
    //     0x118dd8c: ldr             x2, [x2, #0x620]
    // 0x118dd90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118dd90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118dd94: r0 = text()
    //     0x118dd94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118dd98: LeaveFrame
    //     0x118dd98: mov             SP, fp
    //     0x118dd9c: ldp             fp, lr, [SP], #0x10
    // 0x118dda0: ret
    //     0x118dda0: ret             
    // 0x118dda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118dda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118dda8: b               #0x118dd64
  }
  get _ tapAndHoldLabel(/* No info */) {
    // ** addr: 0x118e128, size: 0x5c
    // 0x118e128: EnterFrame
    //     0x118e128: stp             fp, lr, [SP, #-0x10]!
    //     0x118e12c: mov             fp, SP
    // 0x118e130: CheckStackOverflow
    //     0x118e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118e134: cmp             SP, x16
    //     0x118e138: b.ls            #0x118e17c
    // 0x118e13c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118e140: ldr             x0, [x0, #0x2ed8]
    // 0x118e144: r16 = Sentinel
    //     0x118e144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118e148: cmp             x0, x16
    // 0x118e14c: b.ne            #0x118e15c
    // 0x118e150: r2 = allTranslations
    //     0x118e150: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118e154: ldr             x2, [x2, #0x5f0]
    // 0x118e158: r0 = InitLateStaticField()
    //     0x118e158: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118e15c: mov             x1, x0
    // 0x118e160: r2 = "rpp.tapAndHoldLabel"
    //     0x118e160: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a920] "rpp.tapAndHoldLabel"
    //     0x118e164: ldr             x2, [x2, #0x920]
    // 0x118e168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118e168: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118e16c: r0 = text()
    //     0x118e16c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118e170: LeaveFrame
    //     0x118e170: mov             SP, fp
    //     0x118e174: ldp             fp, lr, [SP], #0x10
    // 0x118e178: ret
    //     0x118e178: ret             
    // 0x118e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118e17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118e180: b               #0x118e13c
  }
  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x118e3ac, size: 0x268
    // 0x118e3ac: EnterFrame
    //     0x118e3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x118e3b0: mov             fp, SP
    // 0x118e3b4: AllocStack(0x30)
    //     0x118e3b4: sub             SP, SP, #0x30
    // 0x118e3b8: SetupParameters(AirtimeAutoPaymentTapAndHoldPageData this /* r1 => r1, fp-0x18 */)
    //     0x118e3b8: stur            x1, [fp, #-0x18]
    // 0x118e3bc: CheckStackOverflow
    //     0x118e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118e3c0: cmp             SP, x16
    //     0x118e3c4: b.ls            #0x118e60c
    // 0x118e3c8: LoadField: r0 = r1->field_7
    //     0x118e3c8: ldur            x0, [x1, #7]
    // 0x118e3cc: stur            x0, [fp, #-0x10]
    // 0x118e3d0: LoadField: r2 = r1->field_f
    //     0x118e3d0: ldur            x2, [x1, #0xf]
    // 0x118e3d4: stur            x2, [fp, #-8]
    // 0x118e3d8: r0 = ConfirmationCell()
    //     0x118e3d8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e3dc: mov             x1, x0
    // 0x118e3e0: ldur            x0, [fp, #-0x10]
    // 0x118e3e4: stur            x1, [fp, #-0x20]
    // 0x118e3e8: StoreField: r1->field_7 = r0
    //     0x118e3e8: stur            x0, [x1, #7]
    // 0x118e3ec: ldur            x0, [fp, #-8]
    // 0x118e3f0: StoreField: r1->field_f = r0
    //     0x118e3f0: stur            x0, [x1, #0xf]
    // 0x118e3f4: ldur            x0, [fp, #-0x18]
    // 0x118e3f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x118e3f8: ldur            x2, [x0, #0x17]
    // 0x118e3fc: stur            x2, [fp, #-0x10]
    // 0x118e400: LoadField: r3 = r0->field_1f
    //     0x118e400: ldur            x3, [x0, #0x1f]
    // 0x118e404: stur            x3, [fp, #-8]
    // 0x118e408: r0 = ConfirmationCell()
    //     0x118e408: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e40c: mov             x3, x0
    // 0x118e410: ldur            x0, [fp, #-0x10]
    // 0x118e414: stur            x3, [fp, #-0x28]
    // 0x118e418: StoreField: r3->field_7 = r0
    //     0x118e418: stur            x0, [x3, #7]
    // 0x118e41c: ldur            x0, [fp, #-8]
    // 0x118e420: StoreField: r3->field_f = r0
    //     0x118e420: stur            x0, [x3, #0xf]
    // 0x118e424: r1 = Null
    //     0x118e424: mov             x1, NULL
    // 0x118e428: r2 = 4
    //     0x118e428: movz            x2, #0x4
    // 0x118e42c: r0 = AllocateArray()
    //     0x118e42c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e430: mov             x2, x0
    // 0x118e434: ldur            x0, [fp, #-0x20]
    // 0x118e438: stur            x2, [fp, #-8]
    // 0x118e43c: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e43c: stur            x0, [x2, #0x17]
    // 0x118e440: ldur            x0, [fp, #-0x28]
    // 0x118e444: StoreField: r2->field_1f = r0
    //     0x118e444: stur            x0, [x2, #0x1f]
    // 0x118e448: r1 = <ConfirmationCell>
    //     0x118e448: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e44c: ldr             x1, [x1, #0x698]
    // 0x118e450: r0 = AllocateGrowableArray()
    //     0x118e450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e454: mov             x1, x0
    // 0x118e458: ldur            x0, [fp, #-8]
    // 0x118e45c: stur            x1, [fp, #-0x10]
    // 0x118e460: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e460: stur            x0, [x1, #0x17]
    // 0x118e464: r2 = 4
    //     0x118e464: movz            x2, #0x4
    // 0x118e468: StoreField: r1->field_f = r2
    //     0x118e468: stur            x2, [x1, #0xf]
    // 0x118e46c: r0 = ConfirmationRow()
    //     0x118e46c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e470: mov             x1, x0
    // 0x118e474: ldur            x0, [fp, #-0x10]
    // 0x118e478: stur            x1, [fp, #-0x20]
    // 0x118e47c: StoreField: r1->field_7 = r0
    //     0x118e47c: stur            x0, [x1, #7]
    // 0x118e480: ldur            x0, [fp, #-0x18]
    // 0x118e484: LoadField: r2 = r0->field_27
    //     0x118e484: ldur            x2, [x0, #0x27]
    // 0x118e488: stur            x2, [fp, #-0x10]
    // 0x118e48c: LoadField: r3 = r0->field_2f
    //     0x118e48c: ldur            x3, [x0, #0x2f]
    // 0x118e490: stur            x3, [fp, #-8]
    // 0x118e494: r0 = ConfirmationCell()
    //     0x118e494: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e498: mov             x1, x0
    // 0x118e49c: ldur            x0, [fp, #-0x10]
    // 0x118e4a0: stur            x1, [fp, #-0x28]
    // 0x118e4a4: StoreField: r1->field_7 = r0
    //     0x118e4a4: stur            x0, [x1, #7]
    // 0x118e4a8: ldur            x0, [fp, #-8]
    // 0x118e4ac: StoreField: r1->field_f = r0
    //     0x118e4ac: stur            x0, [x1, #0xf]
    // 0x118e4b0: ldur            x0, [fp, #-0x18]
    // 0x118e4b4: LoadField: r2 = r0->field_37
    //     0x118e4b4: ldur            x2, [x0, #0x37]
    // 0x118e4b8: stur            x2, [fp, #-0x10]
    // 0x118e4bc: LoadField: r3 = r0->field_3f
    //     0x118e4bc: ldur            x3, [x0, #0x3f]
    // 0x118e4c0: stur            x3, [fp, #-8]
    // 0x118e4c4: r0 = ConfirmationCell()
    //     0x118e4c4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e4c8: mov             x3, x0
    // 0x118e4cc: ldur            x0, [fp, #-0x10]
    // 0x118e4d0: stur            x3, [fp, #-0x30]
    // 0x118e4d4: StoreField: r3->field_7 = r0
    //     0x118e4d4: stur            x0, [x3, #7]
    // 0x118e4d8: ldur            x0, [fp, #-8]
    // 0x118e4dc: StoreField: r3->field_f = r0
    //     0x118e4dc: stur            x0, [x3, #0xf]
    // 0x118e4e0: r1 = Null
    //     0x118e4e0: mov             x1, NULL
    // 0x118e4e4: r2 = 4
    //     0x118e4e4: movz            x2, #0x4
    // 0x118e4e8: r0 = AllocateArray()
    //     0x118e4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e4ec: mov             x2, x0
    // 0x118e4f0: ldur            x0, [fp, #-0x28]
    // 0x118e4f4: stur            x2, [fp, #-8]
    // 0x118e4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e4f8: stur            x0, [x2, #0x17]
    // 0x118e4fc: ldur            x0, [fp, #-0x30]
    // 0x118e500: StoreField: r2->field_1f = r0
    //     0x118e500: stur            x0, [x2, #0x1f]
    // 0x118e504: r1 = <ConfirmationCell>
    //     0x118e504: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e508: ldr             x1, [x1, #0x698]
    // 0x118e50c: r0 = AllocateGrowableArray()
    //     0x118e50c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e510: mov             x1, x0
    // 0x118e514: ldur            x0, [fp, #-8]
    // 0x118e518: stur            x1, [fp, #-0x10]
    // 0x118e51c: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e51c: stur            x0, [x1, #0x17]
    // 0x118e520: r2 = 4
    //     0x118e520: movz            x2, #0x4
    // 0x118e524: StoreField: r1->field_f = r2
    //     0x118e524: stur            x2, [x1, #0xf]
    // 0x118e528: r0 = ConfirmationRow()
    //     0x118e528: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e52c: mov             x1, x0
    // 0x118e530: ldur            x0, [fp, #-0x10]
    // 0x118e534: stur            x1, [fp, #-0x28]
    // 0x118e538: StoreField: r1->field_7 = r0
    //     0x118e538: stur            x0, [x1, #7]
    // 0x118e53c: ldur            x0, [fp, #-0x18]
    // 0x118e540: LoadField: r2 = r0->field_47
    //     0x118e540: ldur            x2, [x0, #0x47]
    // 0x118e544: stur            x2, [fp, #-0x10]
    // 0x118e548: LoadField: r3 = r0->field_4f
    //     0x118e548: ldur            x3, [x0, #0x4f]
    // 0x118e54c: stur            x3, [fp, #-8]
    // 0x118e550: r0 = ConfirmationCell()
    //     0x118e550: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e554: mov             x1, x0
    // 0x118e558: ldur            x0, [fp, #-0x10]
    // 0x118e55c: stur            x1, [fp, #-0x18]
    // 0x118e560: StoreField: r1->field_7 = r0
    //     0x118e560: stur            x0, [x1, #7]
    // 0x118e564: ldur            x0, [fp, #-8]
    // 0x118e568: StoreField: r1->field_f = r0
    //     0x118e568: stur            x0, [x1, #0xf]
    // 0x118e56c: r0 = ConfirmationCell()
    //     0x118e56c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e570: mov             x3, x0
    // 0x118e574: r0 = ""
    //     0x118e574: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118e578: stur            x3, [fp, #-8]
    // 0x118e57c: StoreField: r3->field_7 = r0
    //     0x118e57c: stur            x0, [x3, #7]
    // 0x118e580: StoreField: r3->field_f = r0
    //     0x118e580: stur            x0, [x3, #0xf]
    // 0x118e584: r1 = Null
    //     0x118e584: mov             x1, NULL
    // 0x118e588: r2 = 4
    //     0x118e588: movz            x2, #0x4
    // 0x118e58c: r0 = AllocateArray()
    //     0x118e58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e590: mov             x2, x0
    // 0x118e594: ldur            x0, [fp, #-0x18]
    // 0x118e598: stur            x2, [fp, #-0x10]
    // 0x118e59c: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e59c: stur            x0, [x2, #0x17]
    // 0x118e5a0: ldur            x0, [fp, #-8]
    // 0x118e5a4: StoreField: r2->field_1f = r0
    //     0x118e5a4: stur            x0, [x2, #0x1f]
    // 0x118e5a8: r1 = <ConfirmationCell>
    //     0x118e5a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e5ac: ldr             x1, [x1, #0x698]
    // 0x118e5b0: r0 = AllocateGrowableArray()
    //     0x118e5b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e5b4: mov             x1, x0
    // 0x118e5b8: ldur            x0, [fp, #-0x10]
    // 0x118e5bc: stur            x1, [fp, #-8]
    // 0x118e5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e5c0: stur            x0, [x1, #0x17]
    // 0x118e5c4: r0 = 4
    //     0x118e5c4: movz            x0, #0x4
    // 0x118e5c8: StoreField: r1->field_f = r0
    //     0x118e5c8: stur            x0, [x1, #0xf]
    // 0x118e5cc: r0 = ConfirmationRow()
    //     0x118e5cc: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e5d0: mov             x1, x0
    // 0x118e5d4: ldur            x0, [fp, #-8]
    // 0x118e5d8: stur            x1, [fp, #-0x10]
    // 0x118e5dc: StoreField: r1->field_7 = r0
    //     0x118e5dc: stur            x0, [x1, #7]
    // 0x118e5e0: r0 = ConfirmationTableModel()
    //     0x118e5e0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x118e5e4: mov             x1, x0
    // 0x118e5e8: ldur            x2, [fp, #-0x20]
    // 0x118e5ec: ldur            x3, [fp, #-0x28]
    // 0x118e5f0: ldur            x5, [fp, #-0x10]
    // 0x118e5f4: stur            x0, [fp, #-8]
    // 0x118e5f8: r0 = ConfirmationTableModel.threeRow()
    //     0x118e5f8: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x118e5fc: ldur            x0, [fp, #-8]
    // 0x118e600: LeaveFrame
    //     0x118e600: mov             SP, fp
    //     0x118e604: ldp             fp, lr, [SP], #0x10
    // 0x118e608: ret
    //     0x118e608: ret             
    // 0x118e60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118e60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118e610: b               #0x118e3c8
  }
}

// class id: 11670, size: 0x38, field offset: 0x8
class SendMoneyAutoPaymentTapAndHoldPageData extends Object
    implements AutoPaymentTapAndHoldPageData {

  get _ reminderNote(/* No info */) {
    // ** addr: 0x118dcf4, size: 0x5c
    // 0x118dcf4: EnterFrame
    //     0x118dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x118dcf8: mov             fp, SP
    // 0x118dcfc: CheckStackOverflow
    //     0x118dcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118dd00: cmp             SP, x16
    //     0x118dd04: b.ls            #0x118dd48
    // 0x118dd08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118dd0c: ldr             x0, [x0, #0x2ed8]
    // 0x118dd10: r16 = Sentinel
    //     0x118dd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118dd14: cmp             x0, x16
    // 0x118dd18: b.ne            #0x118dd28
    // 0x118dd1c: r2 = allTranslations
    //     0x118dd1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x118dd20: ldr             x2, [x2, #0x5f0]
    // 0x118dd24: r0 = InitLateStaticField()
    //     0x118dd24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118dd28: mov             x1, x0
    // 0x118dd2c: r2 = "rpp.smReminderNote"
    //     0x118dd2c: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0618] "rpp.smReminderNote"
    //     0x118dd30: ldr             x2, [x2, #0x618]
    // 0x118dd34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118dd34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118dd38: r0 = text()
    //     0x118dd38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x118dd3c: LeaveFrame
    //     0x118dd3c: mov             SP, fp
    //     0x118dd40: ldp             fp, lr, [SP], #0x10
    // 0x118dd44: ret
    //     0x118dd44: ret             
    // 0x118dd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118dd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118dd4c: b               #0x118dd08
  }
  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x118e1e0, size: 0x1cc
    // 0x118e1e0: EnterFrame
    //     0x118e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x118e1e4: mov             fp, SP
    // 0x118e1e8: AllocStack(0x28)
    //     0x118e1e8: sub             SP, SP, #0x28
    // 0x118e1ec: SetupParameters(SendMoneyAutoPaymentTapAndHoldPageData this /* r1 => r1, fp-0x18 */)
    //     0x118e1ec: stur            x1, [fp, #-0x18]
    // 0x118e1f0: LoadField: r0 = r1->field_7
    //     0x118e1f0: ldur            x0, [x1, #7]
    // 0x118e1f4: stur            x0, [fp, #-0x10]
    // 0x118e1f8: LoadField: r2 = r1->field_f
    //     0x118e1f8: ldur            x2, [x1, #0xf]
    // 0x118e1fc: stur            x2, [fp, #-8]
    // 0x118e200: r0 = ConfirmationCell()
    //     0x118e200: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e204: mov             x1, x0
    // 0x118e208: ldur            x0, [fp, #-0x10]
    // 0x118e20c: stur            x1, [fp, #-0x20]
    // 0x118e210: StoreField: r1->field_7 = r0
    //     0x118e210: stur            x0, [x1, #7]
    // 0x118e214: ldur            x0, [fp, #-8]
    // 0x118e218: StoreField: r1->field_f = r0
    //     0x118e218: stur            x0, [x1, #0xf]
    // 0x118e21c: ldur            x0, [fp, #-0x18]
    // 0x118e220: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x118e220: ldur            x2, [x0, #0x17]
    // 0x118e224: stur            x2, [fp, #-0x10]
    // 0x118e228: LoadField: r3 = r0->field_1f
    //     0x118e228: ldur            x3, [x0, #0x1f]
    // 0x118e22c: stur            x3, [fp, #-8]
    // 0x118e230: r0 = ConfirmationCell()
    //     0x118e230: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e234: mov             x3, x0
    // 0x118e238: ldur            x0, [fp, #-0x10]
    // 0x118e23c: stur            x3, [fp, #-0x28]
    // 0x118e240: StoreField: r3->field_7 = r0
    //     0x118e240: stur            x0, [x3, #7]
    // 0x118e244: ldur            x0, [fp, #-8]
    // 0x118e248: StoreField: r3->field_f = r0
    //     0x118e248: stur            x0, [x3, #0xf]
    // 0x118e24c: r1 = Null
    //     0x118e24c: mov             x1, NULL
    // 0x118e250: r2 = 4
    //     0x118e250: movz            x2, #0x4
    // 0x118e254: r0 = AllocateArray()
    //     0x118e254: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e258: mov             x2, x0
    // 0x118e25c: ldur            x0, [fp, #-0x20]
    // 0x118e260: stur            x2, [fp, #-8]
    // 0x118e264: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e264: stur            x0, [x2, #0x17]
    // 0x118e268: ldur            x0, [fp, #-0x28]
    // 0x118e26c: StoreField: r2->field_1f = r0
    //     0x118e26c: stur            x0, [x2, #0x1f]
    // 0x118e270: r1 = <ConfirmationCell>
    //     0x118e270: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e274: ldr             x1, [x1, #0x698]
    // 0x118e278: r0 = AllocateGrowableArray()
    //     0x118e278: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e27c: mov             x1, x0
    // 0x118e280: ldur            x0, [fp, #-8]
    // 0x118e284: stur            x1, [fp, #-0x10]
    // 0x118e288: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e288: stur            x0, [x1, #0x17]
    // 0x118e28c: r2 = 4
    //     0x118e28c: movz            x2, #0x4
    // 0x118e290: StoreField: r1->field_f = r2
    //     0x118e290: stur            x2, [x1, #0xf]
    // 0x118e294: r0 = ConfirmationRow()
    //     0x118e294: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e298: mov             x1, x0
    // 0x118e29c: ldur            x0, [fp, #-0x10]
    // 0x118e2a0: stur            x1, [fp, #-0x20]
    // 0x118e2a4: StoreField: r1->field_7 = r0
    //     0x118e2a4: stur            x0, [x1, #7]
    // 0x118e2a8: ldur            x0, [fp, #-0x18]
    // 0x118e2ac: LoadField: r2 = r0->field_27
    //     0x118e2ac: ldur            x2, [x0, #0x27]
    // 0x118e2b0: stur            x2, [fp, #-0x10]
    // 0x118e2b4: LoadField: r3 = r0->field_2f
    //     0x118e2b4: ldur            x3, [x0, #0x2f]
    // 0x118e2b8: stur            x3, [fp, #-8]
    // 0x118e2bc: r0 = ConfirmationCell()
    //     0x118e2bc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e2c0: mov             x1, x0
    // 0x118e2c4: ldur            x0, [fp, #-0x10]
    // 0x118e2c8: stur            x1, [fp, #-0x18]
    // 0x118e2cc: StoreField: r1->field_7 = r0
    //     0x118e2cc: stur            x0, [x1, #7]
    // 0x118e2d0: ldur            x0, [fp, #-8]
    // 0x118e2d4: StoreField: r1->field_f = r0
    //     0x118e2d4: stur            x0, [x1, #0xf]
    // 0x118e2d8: r0 = ConfirmationCell()
    //     0x118e2d8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x118e2dc: mov             x3, x0
    // 0x118e2e0: r0 = ""
    //     0x118e2e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118e2e4: stur            x3, [fp, #-8]
    // 0x118e2e8: StoreField: r3->field_7 = r0
    //     0x118e2e8: stur            x0, [x3, #7]
    // 0x118e2ec: StoreField: r3->field_f = r0
    //     0x118e2ec: stur            x0, [x3, #0xf]
    // 0x118e2f0: r1 = Null
    //     0x118e2f0: mov             x1, NULL
    // 0x118e2f4: r2 = 4
    //     0x118e2f4: movz            x2, #0x4
    // 0x118e2f8: r0 = AllocateArray()
    //     0x118e2f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e2fc: mov             x2, x0
    // 0x118e300: ldur            x0, [fp, #-0x18]
    // 0x118e304: stur            x2, [fp, #-0x10]
    // 0x118e308: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e308: stur            x0, [x2, #0x17]
    // 0x118e30c: ldur            x0, [fp, #-8]
    // 0x118e310: StoreField: r2->field_1f = r0
    //     0x118e310: stur            x0, [x2, #0x1f]
    // 0x118e314: r1 = <ConfirmationCell>
    //     0x118e314: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x118e318: ldr             x1, [x1, #0x698]
    // 0x118e31c: r0 = AllocateGrowableArray()
    //     0x118e31c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e320: mov             x1, x0
    // 0x118e324: ldur            x0, [fp, #-0x10]
    // 0x118e328: stur            x1, [fp, #-8]
    // 0x118e32c: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e32c: stur            x0, [x1, #0x17]
    // 0x118e330: r2 = 4
    //     0x118e330: movz            x2, #0x4
    // 0x118e334: StoreField: r1->field_f = r2
    //     0x118e334: stur            x2, [x1, #0xf]
    // 0x118e338: r0 = ConfirmationRow()
    //     0x118e338: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x118e33c: mov             x3, x0
    // 0x118e340: ldur            x0, [fp, #-8]
    // 0x118e344: stur            x3, [fp, #-0x10]
    // 0x118e348: StoreField: r3->field_7 = r0
    //     0x118e348: stur            x0, [x3, #7]
    // 0x118e34c: r1 = Null
    //     0x118e34c: mov             x1, NULL
    // 0x118e350: r2 = 4
    //     0x118e350: movz            x2, #0x4
    // 0x118e354: r0 = AllocateArray()
    //     0x118e354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118e358: mov             x2, x0
    // 0x118e35c: ldur            x0, [fp, #-0x20]
    // 0x118e360: stur            x2, [fp, #-8]
    // 0x118e364: ArrayStore: r2[0] = r0  ; List_8
    //     0x118e364: stur            x0, [x2, #0x17]
    // 0x118e368: ldur            x0, [fp, #-0x10]
    // 0x118e36c: StoreField: r2->field_1f = r0
    //     0x118e36c: stur            x0, [x2, #0x1f]
    // 0x118e370: r1 = <ConfirmationRow>
    //     0x118e370: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x118e374: ldr             x1, [x1, #0x168]
    // 0x118e378: r0 = AllocateGrowableArray()
    //     0x118e378: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118e37c: mov             x1, x0
    // 0x118e380: ldur            x0, [fp, #-8]
    // 0x118e384: stur            x1, [fp, #-0x10]
    // 0x118e388: ArrayStore: r1[0] = r0  ; List_8
    //     0x118e388: stur            x0, [x1, #0x17]
    // 0x118e38c: r0 = 4
    //     0x118e38c: movz            x0, #0x4
    // 0x118e390: StoreField: r1->field_f = r0
    //     0x118e390: stur            x0, [x1, #0xf]
    // 0x118e394: r0 = ConfirmationTableModel()
    //     0x118e394: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x118e398: ldur            x1, [fp, #-0x10]
    // 0x118e39c: StoreField: r0->field_7 = r1
    //     0x118e39c: stur            x1, [x0, #7]
    // 0x118e3a0: LeaveFrame
    //     0x118e3a0: mov             SP, fp
    //     0x118e3a4: ldp             fp, lr, [SP], #0x10
    // 0x118e3a8: ret
    //     0x118e3a8: ret             
  }
}

// class id: 11671, size: 0x8, field offset: 0x8
abstract class AutoPaymentTapAndHoldPageData extends Object {
}
