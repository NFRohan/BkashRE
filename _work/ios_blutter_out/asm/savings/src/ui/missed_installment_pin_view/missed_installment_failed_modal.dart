// lib: , url: package:savings/src/ui/missed_installment_pin_view/missed_installment_failed_modal.dart

// class id: 1056046, size: 0x8
class :: {
}

// class id: 3590, size: 0x220, field offset: 0x208
class MissedInstallmentFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ba510, size: 0x1a4
    // 0x2ba510: EnterFrame
    //     0x2ba510: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba514: mov             fp, SP
    // 0x2ba518: AllocStack(0x28)
    //     0x2ba518: sub             SP, SP, #0x28
    // 0x2ba51c: SetupParameters(MissedInstallmentFailedModal this /* r1 => r3, fp-0x8 */)
    //     0x2ba51c: mov             x3, x1
    //     0x2ba520: stur            x1, [fp, #-8]
    // 0x2ba524: CheckStackOverflow
    //     0x2ba524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba528: cmp             SP, x16
    //     0x2ba52c: b.ls            #0x2ba6a0
    // 0x2ba530: r0 = LoadStaticField(0x2d44)
    //     0x2ba530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba534: ldr             x0, [x0, #0x5a88]
    //     0x2ba538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ba53c: cmp             x0, x16
    // 0x2ba540: b.eq            #0x2ba6a8
    // 0x2ba544: mov             x1, x0
    // 0x2ba548: r2 = "savings.total"
    //     0x2ba548: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x2ba54c: ldr             x2, [x2, #0x220]
    // 0x2ba550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba554: r0 = text()
    //     0x2ba554: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba558: mov             x1, x0
    // 0x2ba55c: ldur            x0, [fp, #-8]
    // 0x2ba560: stur            x1, [fp, #-0x20]
    // 0x2ba564: r17 = 519
    //     0x2ba564: movz            x17, #0x207
    // 0x2ba568: ldr             x2, [x0, x17]
    // 0x2ba56c: stur            x2, [fp, #-0x18]
    // 0x2ba570: r17 = 527
    //     0x2ba570: movz            x17, #0x20f
    // 0x2ba574: ldr             x3, [x0, x17]
    // 0x2ba578: stur            x3, [fp, #-0x10]
    // 0x2ba57c: r0 = ConfirmationCell()
    //     0x2ba57c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba580: mov             x3, x0
    // 0x2ba584: ldur            x0, [fp, #-0x20]
    // 0x2ba588: stur            x3, [fp, #-0x28]
    // 0x2ba58c: StoreField: r3->field_7 = r0
    //     0x2ba58c: stur            x0, [x3, #7]
    // 0x2ba590: ldur            x0, [fp, #-0x18]
    // 0x2ba594: StoreField: r3->field_f = r0
    //     0x2ba594: stur            x0, [x3, #0xf]
    // 0x2ba598: ldur            x0, [fp, #-0x10]
    // 0x2ba59c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ba59c: stur            x0, [x3, #0x17]
    // 0x2ba5a0: r1 = LoadStaticField(0x2d44)
    //     0x2ba5a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba5a4: ldr             x1, [x1, #0x5a88]
    //     0x2ba5a8: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9880] "missedDepositPlan.paymentType"
    //     0x2ba5ac: ldr             x2, [x2, #0x880]
    // 0x2ba5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba5b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba5b4: r0 = text()
    //     0x2ba5b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba5b8: mov             x1, x0
    // 0x2ba5bc: ldur            x0, [fp, #-8]
    // 0x2ba5c0: stur            x1, [fp, #-0x18]
    // 0x2ba5c4: r17 = 535
    //     0x2ba5c4: movz            x17, #0x217
    // 0x2ba5c8: ldr             x2, [x0, x17]
    // 0x2ba5cc: stur            x2, [fp, #-0x10]
    // 0x2ba5d0: r0 = ConfirmationCell()
    //     0x2ba5d0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba5d4: mov             x3, x0
    // 0x2ba5d8: ldur            x0, [fp, #-0x18]
    // 0x2ba5dc: stur            x3, [fp, #-8]
    // 0x2ba5e0: StoreField: r3->field_7 = r0
    //     0x2ba5e0: stur            x0, [x3, #7]
    // 0x2ba5e4: ldur            x0, [fp, #-0x10]
    // 0x2ba5e8: StoreField: r3->field_f = r0
    //     0x2ba5e8: stur            x0, [x3, #0xf]
    // 0x2ba5ec: r1 = Null
    //     0x2ba5ec: mov             x1, NULL
    // 0x2ba5f0: r2 = 4
    //     0x2ba5f0: movz            x2, #0x4
    // 0x2ba5f4: r0 = AllocateArray()
    //     0x2ba5f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba5f8: mov             x2, x0
    // 0x2ba5fc: ldur            x0, [fp, #-0x28]
    // 0x2ba600: stur            x2, [fp, #-0x10]
    // 0x2ba604: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba604: stur            x0, [x2, #0x17]
    // 0x2ba608: ldur            x0, [fp, #-8]
    // 0x2ba60c: StoreField: r2->field_1f = r0
    //     0x2ba60c: stur            x0, [x2, #0x1f]
    // 0x2ba610: r1 = <ConfirmationCell>
    //     0x2ba610: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ba614: ldr             x1, [x1, #0x698]
    // 0x2ba618: r0 = AllocateGrowableArray()
    //     0x2ba618: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba61c: mov             x1, x0
    // 0x2ba620: ldur            x0, [fp, #-0x10]
    // 0x2ba624: stur            x1, [fp, #-8]
    // 0x2ba628: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba628: stur            x0, [x1, #0x17]
    // 0x2ba62c: r0 = 4
    //     0x2ba62c: movz            x0, #0x4
    // 0x2ba630: StoreField: r1->field_f = r0
    //     0x2ba630: stur            x0, [x1, #0xf]
    // 0x2ba634: r0 = ConfirmationRow()
    //     0x2ba634: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ba638: mov             x3, x0
    // 0x2ba63c: ldur            x0, [fp, #-8]
    // 0x2ba640: stur            x3, [fp, #-0x10]
    // 0x2ba644: StoreField: r3->field_7 = r0
    //     0x2ba644: stur            x0, [x3, #7]
    // 0x2ba648: r1 = Null
    //     0x2ba648: mov             x1, NULL
    // 0x2ba64c: r2 = 2
    //     0x2ba64c: movz            x2, #0x2
    // 0x2ba650: r0 = AllocateArray()
    //     0x2ba650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba654: mov             x2, x0
    // 0x2ba658: ldur            x0, [fp, #-0x10]
    // 0x2ba65c: stur            x2, [fp, #-8]
    // 0x2ba660: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba660: stur            x0, [x2, #0x17]
    // 0x2ba664: r1 = <ConfirmationRow>
    //     0x2ba664: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ba668: ldr             x1, [x1, #0x168]
    // 0x2ba66c: r0 = AllocateGrowableArray()
    //     0x2ba66c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba670: mov             x1, x0
    // 0x2ba674: ldur            x0, [fp, #-8]
    // 0x2ba678: stur            x1, [fp, #-0x10]
    // 0x2ba67c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba67c: stur            x0, [x1, #0x17]
    // 0x2ba680: r0 = 2
    //     0x2ba680: movz            x0, #0x2
    // 0x2ba684: StoreField: r1->field_f = r0
    //     0x2ba684: stur            x0, [x1, #0xf]
    // 0x2ba688: r0 = ConfirmationTableModel()
    //     0x2ba688: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ba68c: ldur            x1, [fp, #-0x10]
    // 0x2ba690: StoreField: r0->field_7 = r1
    //     0x2ba690: stur            x1, [x0, #7]
    // 0x2ba694: LeaveFrame
    //     0x2ba694: mov             SP, fp
    //     0x2ba698: ldp             fp, lr, [SP], #0x10
    // 0x2ba69c: ret
    //     0x2ba69c: ret             
    // 0x2ba6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba6a4: b               #0x2ba530
    // 0x2ba6a8: r9 = savingsTranslations
    //     0x2ba6a8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2ba6ac: ldr             x9, [x9, #0x4e0]
    // 0x2ba6b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ba6b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAccountWidget(/* No info */) {
    // ** addr: 0x39aeb0, size: 0x74
    // 0x39aeb0: EnterFrame
    //     0x39aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x39aeb4: mov             fp, SP
    // 0x39aeb8: AllocStack(0x18)
    //     0x39aeb8: sub             SP, SP, #0x18
    // 0x39aebc: CheckStackOverflow
    //     0x39aebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39aec0: cmp             SP, x16
    //     0x39aec4: b.ls            #0x39af1c
    // 0x39aec8: r17 = 303
    //     0x39aec8: movz            x17, #0x12f
    // 0x39aecc: ldr             x5, [x1, x17]
    // 0x39aed0: stur            x5, [fp, #-0x18]
    // 0x39aed4: r17 = 287
    //     0x39aed4: movz            x17, #0x11f
    // 0x39aed8: ldr             x3, [x1, x17]
    // 0x39aedc: stur            x3, [fp, #-0x10]
    // 0x39aee0: r17 = 295
    //     0x39aee0: movz            x17, #0x127
    // 0x39aee4: ldr             x2, [x1, x17]
    // 0x39aee8: stur            x2, [fp, #-8]
    // 0x39aeec: r0 = SavingsConfirmationModalAccountTileWidget()
    //     0x39aeec: bl              #0x39b184  ; AllocateSavingsConfirmationModalAccountTileWidgetStub -> SavingsConfirmationModalAccountTileWidget (size=0x60)
    // 0x39aef0: mov             x1, x0
    // 0x39aef4: ldur            x2, [fp, #-8]
    // 0x39aef8: ldur            x3, [fp, #-0x10]
    // 0x39aefc: ldur            x5, [fp, #-0x18]
    // 0x39af00: stur            x0, [fp, #-8]
    // 0x39af04: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x39af04: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x39af08: r0 = SavingsConfirmationModalAccountTileWidget()
    //     0x39af08: bl              #0x39af24  ; [package:savings/src/ui/common/savings_confirmation_modal_account_tile_widget.dart] SavingsConfirmationModalAccountTileWidget::SavingsConfirmationModalAccountTileWidget
    // 0x39af0c: ldur            x0, [fp, #-8]
    // 0x39af10: LeaveFrame
    //     0x39af10: mov             SP, fp
    //     0x39af14: ldp             fp, lr, [SP], #0x10
    // 0x39af18: ret
    //     0x39af18: ret             
    // 0x39af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39af1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39af20: b               #0x39aec8
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fd3c, size: 0x5c
    // 0x39fd3c: EnterFrame
    //     0x39fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x39fd40: mov             fp, SP
    // 0x39fd44: CheckStackOverflow
    //     0x39fd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fd48: cmp             SP, x16
    //     0x39fd4c: b.ls            #0x39fd84
    // 0x39fd50: r0 = LoadStaticField(0x2d44)
    //     0x39fd50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fd54: ldr             x0, [x0, #0x5a88]
    //     0x39fd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fd5c: cmp             x0, x16
    // 0x39fd60: b.eq            #0x39fd8c
    // 0x39fd64: mov             x1, x0
    // 0x39fd68: r2 = "savings.backToHome"
    //     0x39fd68: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94d0] "savings.backToHome"
    //     0x39fd6c: ldr             x2, [x2, #0x4d0]
    // 0x39fd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fd70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fd74: r0 = text()
    //     0x39fd74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fd78: LeaveFrame
    //     0x39fd78: mov             SP, fp
    //     0x39fd7c: ldp             fp, lr, [SP], #0x10
    // 0x39fd80: ret
    //     0x39fd80: ret             
    // 0x39fd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fd88: b               #0x39fd50
    // 0x39fd8c: r9 = savingsTranslations
    //     0x39fd8c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x39fd90: ldr             x9, [x9, #0x4e0]
    // 0x39fd94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fd94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MissedInstallmentFailedModal(/* No info */) {
    // ** addr: 0x8fe620, size: 0xc0
    // 0x8fe620: EnterFrame
    //     0x8fe620: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe624: mov             fp, SP
    // 0x8fe628: mov             x4, x1
    // 0x8fe62c: mov             x16, x3
    // 0x8fe630: mov             x3, x2
    // 0x8fe634: mov             x2, x16
    // 0x8fe638: mov             x1, x6
    // 0x8fe63c: mov             x0, x7
    // 0x8fe640: CheckStackOverflow
    //     0x8fe640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe644: cmp             SP, x16
    //     0x8fe648: b.ls            #0x8fe6d8
    // 0x8fe64c: r17 = 519
    //     0x8fe64c: movz            x17, #0x207
    // 0x8fe650: str             x0, [x4, x17]
    // 0x8fe654: ldurb           w16, [x4, #-1]
    // 0x8fe658: ldurb           w17, [x0, #-1]
    // 0x8fe65c: and             x16, x17, x16, lsr #2
    // 0x8fe660: tst             x16, HEAP, lsr #32
    // 0x8fe664: b.eq            #0x8fe66c
    // 0x8fe668: r0 = WriteBarrierWrappers()
    //     0x8fe668: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe66c: mov             x0, x2
    // 0x8fe670: r17 = 527
    //     0x8fe670: movz            x17, #0x20f
    // 0x8fe674: str             x0, [x4, x17]
    // 0x8fe678: ldurb           w16, [x4, #-1]
    // 0x8fe67c: ldurb           w17, [x0, #-1]
    // 0x8fe680: and             x16, x17, x16, lsr #2
    // 0x8fe684: tst             x16, HEAP, lsr #32
    // 0x8fe688: b.eq            #0x8fe690
    // 0x8fe68c: r0 = WriteBarrierWrappers()
    //     0x8fe68c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe690: mov             x0, x1
    // 0x8fe694: r17 = 535
    //     0x8fe694: movz            x17, #0x217
    // 0x8fe698: str             x0, [x4, x17]
    // 0x8fe69c: ldurb           w16, [x4, #-1]
    // 0x8fe6a0: ldurb           w17, [x0, #-1]
    // 0x8fe6a4: and             x16, x17, x16, lsr #2
    // 0x8fe6a8: tst             x16, HEAP, lsr #32
    // 0x8fe6ac: b.eq            #0x8fe6b4
    // 0x8fe6b0: r0 = WriteBarrierWrappers()
    //     0x8fe6b0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe6b4: mov             x1, x4
    // 0x8fe6b8: mov             x2, x3
    // 0x8fe6bc: r3 = ""
    //     0x8fe6bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fe6c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8fe6c0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8fe6c4: r0 = ConfirmationModal()
    //     0x8fe6c4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x8fe6c8: r0 = Null
    //     0x8fe6c8: mov             x0, NULL
    // 0x8fe6cc: LeaveFrame
    //     0x8fe6cc: mov             SP, fp
    //     0x8fe6d0: ldp             fp, lr, [SP], #0x10
    // 0x8fe6d4: ret
    //     0x8fe6d4: ret             
    // 0x8fe6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe6dc: b               #0x8fe64c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdfbe4, size: 0x114
    // 0xbdfbe4: EnterFrame
    //     0xbdfbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdfbe8: mov             fp, SP
    // 0xbdfbec: AllocStack(0x20)
    //     0xbdfbec: sub             SP, SP, #0x20
    // 0xbdfbf0: CheckStackOverflow
    //     0xbdfbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfbf4: cmp             SP, x16
    //     0xbdfbf8: b.ls            #0xbdfce4
    // 0xbdfbfc: r0 = LoadStaticField(0x2d44)
    //     0xbdfbfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdfc00: ldr             x0, [x0, #0x5a88]
    //     0xbdfc04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdfc08: cmp             x0, x16
    // 0xbdfc0c: b.eq            #0xbdfcec
    // 0xbdfc10: mov             x1, x0
    // 0xbdfc14: r2 = "missedDepositPlan.failedExtraWidgetText"
    //     0xbdfc14: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc680] "missedDepositPlan.failedExtraWidgetText"
    //     0xbdfc18: ldr             x2, [x2, #0x680]
    // 0xbdfc1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdfc1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdfc20: r0 = text()
    //     0xbdfc20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdfc24: stur            x0, [fp, #-8]
    // 0xbdfc28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdfc2c: ldr             x0, [x0, #0x2170]
    // 0xbdfc30: r16 = Sentinel
    //     0xbdfc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdfc34: cmp             x0, x16
    // 0xbdfc38: b.ne            #0xbdfc48
    // 0xbdfc3c: r2 = regular14brownishGrey
    //     0xbdfc3c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdfc40: ldr             x2, [x2, #0xd8]
    // 0xbdfc44: r0 = InitLateFinalStaticField()
    //     0xbdfc44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdfc48: r16 = 1.250000
    //     0xbdfc48: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdfc4c: ldr             x16, [x16, #0xc10]
    // 0xbdfc50: str             x16, [SP]
    // 0xbdfc54: mov             x1, x0
    // 0xbdfc58: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdfc58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdfc5c: ldr             x4, [x4, #0xb48]
    // 0xbdfc60: r0 = copyWith()
    //     0xbdfc60: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdfc64: stur            x0, [fp, #-0x10]
    // 0xbdfc68: r0 = Text()
    //     0xbdfc68: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdfc6c: mov             x1, x0
    // 0xbdfc70: ldur            x0, [fp, #-8]
    // 0xbdfc74: stur            x1, [fp, #-0x18]
    // 0xbdfc78: StoreField: r1->field_f = r0
    //     0xbdfc78: stur            x0, [x1, #0xf]
    // 0xbdfc7c: ldur            x0, [fp, #-0x10]
    // 0xbdfc80: StoreField: r1->field_1f = r0
    //     0xbdfc80: stur            x0, [x1, #0x1f]
    // 0xbdfc84: r0 = Padding()
    //     0xbdfc84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdfc88: mov             x3, x0
    // 0xbdfc8c: r0 = Instance_EdgeInsets
    //     0xbdfc8c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc688] Obj!EdgeInsets@14452c21
    //     0xbdfc90: ldr             x0, [x0, #0x688]
    // 0xbdfc94: stur            x3, [fp, #-8]
    // 0xbdfc98: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdfc98: stur            x0, [x3, #0x17]
    // 0xbdfc9c: ldur            x0, [fp, #-0x18]
    // 0xbdfca0: StoreField: r3->field_f = r0
    //     0xbdfca0: stur            x0, [x3, #0xf]
    // 0xbdfca4: r1 = Null
    //     0xbdfca4: mov             x1, NULL
    // 0xbdfca8: r2 = 2
    //     0xbdfca8: movz            x2, #0x2
    // 0xbdfcac: r0 = AllocateArray()
    //     0xbdfcac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdfcb0: mov             x2, x0
    // 0xbdfcb4: ldur            x0, [fp, #-8]
    // 0xbdfcb8: stur            x2, [fp, #-0x10]
    // 0xbdfcbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdfcbc: stur            x0, [x2, #0x17]
    // 0xbdfcc0: r1 = <Widget>
    //     0xbdfcc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdfcc4: r0 = AllocateGrowableArray()
    //     0xbdfcc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdfcc8: ldur            x1, [fp, #-0x10]
    // 0xbdfccc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdfccc: stur            x1, [x0, #0x17]
    // 0xbdfcd0: r1 = 2
    //     0xbdfcd0: movz            x1, #0x2
    // 0xbdfcd4: StoreField: r0->field_f = r1
    //     0xbdfcd4: stur            x1, [x0, #0xf]
    // 0xbdfcd8: LeaveFrame
    //     0xbdfcd8: mov             SP, fp
    //     0xbdfcdc: ldp             fp, lr, [SP], #0x10
    // 0xbdfce0: ret
    //     0xbdfce0: ret             
    // 0xbdfce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdfce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdfce8: b               #0xbdfbfc
    // 0xbdfcec: r9 = savingsTranslations
    //     0xbdfcec: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdfcf0: ldr             x9, [x9, #0x4e0]
    // 0xbdfcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdfcf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea30c, size: 0xd4
    // 0xbea30c: EnterFrame
    //     0xbea30c: stp             fp, lr, [SP, #-0x10]!
    //     0xbea310: mov             fp, SP
    // 0xbea314: AllocStack(0x10)
    //     0xbea314: sub             SP, SP, #0x10
    // 0xbea318: CheckStackOverflow
    //     0xbea318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea31c: cmp             SP, x16
    //     0xbea320: b.ls            #0xbea3cc
    // 0xbea324: r0 = LoadStaticField(0x2d44)
    //     0xbea324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea328: ldr             x0, [x0, #0x5a88]
    //     0xbea32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea330: cmp             x0, x16
    // 0xbea334: b.eq            #0xbea3d4
    // 0xbea338: mov             x1, x0
    // 0xbea33c: r2 = "missedDepositPlan.failedTitle"
    //     0xbea33c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc690] "missedDepositPlan.failedTitle"
    //     0xbea340: ldr             x2, [x2, #0x690]
    // 0xbea344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea348: r0 = text()
    //     0xbea348: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea34c: stur            x0, [fp, #-8]
    // 0xbea350: r0 = MultiStyleText()
    //     0xbea350: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea354: mov             x1, x0
    // 0xbea358: ldur            x0, [fp, #-8]
    // 0xbea35c: stur            x1, [fp, #-0x10]
    // 0xbea360: StoreField: r1->field_f = r0
    //     0xbea360: stur            x0, [x1, #0xf]
    // 0xbea364: d0 = 1.250000
    //     0xbea364: fmov            d0, #1.25000000
    // 0xbea368: StoreField: r1->field_27 = d0
    //     0xbea368: stur            d0, [x1, #0x27]
    // 0xbea36c: d0 = 18.000000
    //     0xbea36c: fmov            d0, #18.00000000
    // 0xbea370: StoreField: r1->field_2f = d0
    //     0xbea370: stur            d0, [x1, #0x2f]
    // 0xbea374: r0 = Instance_TextAlign
    //     0xbea374: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea378: StoreField: r1->field_37 = r0
    //     0xbea378: stur            x0, [x1, #0x37]
    // 0xbea37c: r0 = XmlBasedHeaderText()
    //     0xbea37c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea380: mov             x1, x0
    // 0xbea384: ldur            x0, [fp, #-0x10]
    // 0xbea388: stur            x1, [fp, #-8]
    // 0xbea38c: StoreField: r1->field_7 = r0
    //     0xbea38c: stur            x0, [x1, #7]
    // 0xbea390: r0 = ConfirmationHeading()
    //     0xbea390: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea394: ldur            x1, [fp, #-8]
    // 0xbea398: StoreField: r0->field_1f = r1
    //     0xbea398: stur            x1, [x0, #0x1f]
    // 0xbea39c: r1 = Instance_EdgeInsets
    //     0xbea39c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea3a0: ldr             x1, [x1, #0x58]
    // 0xbea3a4: StoreField: r0->field_f = r1
    //     0xbea3a4: stur            x1, [x0, #0xf]
    // 0xbea3a8: d0 = 44.000000
    //     0xbea3a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea3ac: ldr             d0, [x17, #0xe10]
    // 0xbea3b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea3b0: stur            d0, [x0, #0x17]
    // 0xbea3b4: r1 = Instance__ConfirmationType
    //     0xbea3b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbea3b8: ldr             x1, [x1, #0x9e8]
    // 0xbea3bc: StoreField: r0->field_27 = r1
    //     0xbea3bc: stur            x1, [x0, #0x27]
    // 0xbea3c0: LeaveFrame
    //     0xbea3c0: mov             SP, fp
    //     0xbea3c4: ldp             fp, lr, [SP], #0x10
    // 0xbea3c8: ret
    //     0xbea3c8: ret             
    // 0xbea3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea3d0: b               #0xbea324
    // 0xbea3d4: r9 = savingsTranslations
    //     0xbea3d4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea3d8: ldr             x9, [x9, #0x4e0]
    // 0xbea3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea3dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83ce0, size: 0x40
    // 0xc83ce0: EnterFrame
    //     0xc83ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83ce4: mov             fp, SP
    // 0xc83ce8: AllocStack(0x8)
    //     0xc83ce8: sub             SP, SP, #8
    // 0xc83cec: SetupParameters(MissedInstallmentFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83cec: stur            x1, [fp, #-8]
    // 0xc83cf0: r1 = 1
    //     0xc83cf0: movz            x1, #0x1
    // 0xc83cf4: r0 = AllocateContext()
    //     0xc83cf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83cf8: mov             x1, x0
    // 0xc83cfc: ldur            x0, [fp, #-8]
    // 0xc83d00: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83d00: stur            x0, [x1, #0x17]
    // 0xc83d04: mov             x2, x1
    // 0xc83d08: r1 = Function '<anonymous closure>':.
    //     0xc83d08: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc698] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83d0c: ldr             x1, [x1, #0x698]
    // 0xc83d10: r0 = AllocateClosure()
    //     0xc83d10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83d14: LeaveFrame
    //     0xc83d14: mov             SP, fp
    //     0xc83d18: ldp             fp, lr, [SP], #0x10
    // 0xc83d1c: ret
    //     0xc83d1c: ret             
  }
}
