// lib: , url: package:savings/src/ui/missed_installment_pin_view/missed_installment_tap_and_hold_modal.dart

// class id: 1056049, size: 0x8
class :: {
}

// class id: 3557, size: 0x190, field offset: 0x178
class MissedInstallmentTapAndHoldModal extends TapAndHoldModal {

  _ MissedInstallmentTapAndHoldModal(/* No info */) {
    // ** addr: 0xbb44dc, size: 0xbc
    // 0xbb44dc: EnterFrame
    //     0xbb44dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb44e0: mov             fp, SP
    // 0xbb44e4: mov             x16, x3
    // 0xbb44e8: mov             x3, x1
    // 0xbb44ec: mov             x1, x16
    // 0xbb44f0: mov             x0, x6
    // 0xbb44f4: mov             x6, x7
    // 0xbb44f8: CheckStackOverflow
    //     0xbb44f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb44fc: cmp             SP, x16
    //     0xbb4500: b.ls            #0xbb4590
    // 0xbb4504: r17 = 375
    //     0xbb4504: movz            x17, #0x177
    // 0xbb4508: str             x0, [x3, x17]
    // 0xbb450c: ldurb           w16, [x3, #-1]
    // 0xbb4510: ldurb           w17, [x0, #-1]
    // 0xbb4514: and             x16, x17, x16, lsr #2
    // 0xbb4518: tst             x16, HEAP, lsr #32
    // 0xbb451c: b.eq            #0xbb4524
    // 0xbb4520: r0 = WriteBarrierWrappers()
    //     0xbb4520: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb4524: ldr             x0, [fp, #0x10]
    // 0xbb4528: r17 = 383
    //     0xbb4528: movz            x17, #0x17f
    // 0xbb452c: str             x0, [x3, x17]
    // 0xbb4530: ldurb           w16, [x3, #-1]
    // 0xbb4534: ldurb           w17, [x0, #-1]
    // 0xbb4538: and             x16, x17, x16, lsr #2
    // 0xbb453c: tst             x16, HEAP, lsr #32
    // 0xbb4540: b.eq            #0xbb4548
    // 0xbb4544: r0 = WriteBarrierWrappers()
    //     0xbb4544: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb4548: mov             x0, x1
    // 0xbb454c: r17 = 391
    //     0xbb454c: movz            x17, #0x187
    // 0xbb4550: str             x0, [x3, x17]
    // 0xbb4554: ldurb           w16, [x3, #-1]
    // 0xbb4558: ldurb           w17, [x0, #-1]
    // 0xbb455c: and             x16, x17, x16, lsr #2
    // 0xbb4560: tst             x16, HEAP, lsr #32
    // 0xbb4564: b.eq            #0xbb456c
    // 0xbb4568: r0 = WriteBarrierWrappers()
    //     0xbb4568: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb456c: mov             x1, x3
    // 0xbb4570: ldr             x7, [fp, #0x18]
    // 0xbb4574: r3 = ""
    //     0xbb4574: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb4578: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xbb4578: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0xbb457c: r0 = TapAndHoldModal()
    //     0xbb457c: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0xbb4580: r0 = Null
    //     0xbb4580: mov             x0, NULL
    // 0xbb4584: LeaveFrame
    //     0xbb4584: mov             SP, fp
    //     0xbb4588: ldp             fp, lr, [SP], #0x10
    // 0xbb458c: ret
    //     0xbb458c: ret             
    // 0xbb4590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4594: b               #0xbb4504
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c6ce8, size: 0xd4
    // 0x10c6ce8: EnterFrame
    //     0x10c6ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6cec: mov             fp, SP
    // 0x10c6cf0: AllocStack(0x10)
    //     0x10c6cf0: sub             SP, SP, #0x10
    // 0x10c6cf4: CheckStackOverflow
    //     0x10c6cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6cf8: cmp             SP, x16
    //     0x10c6cfc: b.ls            #0x10c6da8
    // 0x10c6d00: r0 = LoadStaticField(0x2d44)
    //     0x10c6d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10c6d04: ldr             x0, [x0, #0x5a88]
    //     0x10c6d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6d0c: cmp             x0, x16
    // 0x10c6d10: b.eq            #0x10c6db0
    // 0x10c6d14: mov             x1, x0
    // 0x10c6d18: r2 = "missedDepositPlan.tapAndHoldTitle"
    //     0x10c6d18: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc640] "missedDepositPlan.tapAndHoldTitle"
    //     0x10c6d1c: ldr             x2, [x2, #0x640]
    // 0x10c6d20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c6d20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c6d24: r0 = text()
    //     0x10c6d24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c6d28: stur            x0, [fp, #-8]
    // 0x10c6d2c: r0 = MultiStyleText()
    //     0x10c6d2c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c6d30: mov             x1, x0
    // 0x10c6d34: ldur            x0, [fp, #-8]
    // 0x10c6d38: stur            x1, [fp, #-0x10]
    // 0x10c6d3c: StoreField: r1->field_f = r0
    //     0x10c6d3c: stur            x0, [x1, #0xf]
    // 0x10c6d40: d0 = 1.000000
    //     0x10c6d40: fmov            d0, #1.00000000
    // 0x10c6d44: StoreField: r1->field_27 = d0
    //     0x10c6d44: stur            d0, [x1, #0x27]
    // 0x10c6d48: d0 = 18.000000
    //     0x10c6d48: fmov            d0, #18.00000000
    // 0x10c6d4c: StoreField: r1->field_2f = d0
    //     0x10c6d4c: stur            d0, [x1, #0x2f]
    // 0x10c6d50: r0 = Instance_TextAlign
    //     0x10c6d50: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c6d54: StoreField: r1->field_37 = r0
    //     0x10c6d54: stur            x0, [x1, #0x37]
    // 0x10c6d58: r0 = XmlBasedHeaderText()
    //     0x10c6d58: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c6d5c: mov             x1, x0
    // 0x10c6d60: ldur            x0, [fp, #-0x10]
    // 0x10c6d64: stur            x1, [fp, #-8]
    // 0x10c6d68: StoreField: r1->field_7 = r0
    //     0x10c6d68: stur            x0, [x1, #7]
    // 0x10c6d6c: r0 = ConfirmationHeading()
    //     0x10c6d6c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c6d70: ldur            x1, [fp, #-8]
    // 0x10c6d74: StoreField: r0->field_1f = r1
    //     0x10c6d74: stur            x1, [x0, #0x1f]
    // 0x10c6d78: r1 = Instance_EdgeInsets
    //     0x10c6d78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c6d7c: ldr             x1, [x1, #0x58]
    // 0x10c6d80: StoreField: r0->field_f = r1
    //     0x10c6d80: stur            x1, [x0, #0xf]
    // 0x10c6d84: d0 = 44.000000
    //     0x10c6d84: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c6d88: ldr             d0, [x17, #0xe10]
    // 0x10c6d8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c6d8c: stur            d0, [x0, #0x17]
    // 0x10c6d90: r1 = Instance__ConfirmationType
    //     0x10c6d90: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c6d94: ldr             x1, [x1, #0x340]
    // 0x10c6d98: StoreField: r0->field_27 = r1
    //     0x10c6d98: stur            x1, [x0, #0x27]
    // 0x10c6d9c: LeaveFrame
    //     0x10c6d9c: mov             SP, fp
    //     0x10c6da0: ldp             fp, lr, [SP], #0x10
    // 0x10c6da4: ret
    //     0x10c6da4: ret             
    // 0x10c6da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6dac: b               #0x10c6d00
    // 0x10c6db0: r9 = savingsTranslations
    //     0x10c6db0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x10c6db4: ldr             x9, [x9, #0x4e0]
    // 0x10c6db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAccountWidget(/* No info */) {
    // ** addr: 0x10f2ba0, size: 0xc0
    // 0x10f2ba0: EnterFrame
    //     0x10f2ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2ba4: mov             fp, SP
    // 0x10f2ba8: AllocStack(0x28)
    //     0x10f2ba8: sub             SP, SP, #0x28
    // 0x10f2bac: r17 = 311
    //     0x10f2bac: movz            x17, #0x137
    // 0x10f2bb0: ldr             x0, [x1, x17]
    // 0x10f2bb4: stur            x0, [fp, #-0x28]
    // 0x10f2bb8: r17 = 303
    //     0x10f2bb8: movz            x17, #0x12f
    // 0x10f2bbc: ldr             x2, [x1, x17]
    // 0x10f2bc0: cmp             x2, NULL
    // 0x10f2bc4: b.ne            #0x10f2bcc
    // 0x10f2bc8: r2 = ""
    //     0x10f2bc8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2bcc: stur            x2, [fp, #-0x20]
    // 0x10f2bd0: r17 = 287
    //     0x10f2bd0: movz            x17, #0x11f
    // 0x10f2bd4: ldr             x3, [x1, x17]
    // 0x10f2bd8: cmp             x3, NULL
    // 0x10f2bdc: b.ne            #0x10f2be4
    // 0x10f2be0: r3 = ""
    //     0x10f2be0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2be4: stur            x3, [fp, #-0x18]
    // 0x10f2be8: r17 = 295
    //     0x10f2be8: movz            x17, #0x127
    // 0x10f2bec: ldr             x4, [x1, x17]
    // 0x10f2bf0: cmp             x4, NULL
    // 0x10f2bf4: b.ne            #0x10f2bfc
    // 0x10f2bf8: r4 = ""
    //     0x10f2bf8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2bfc: stur            x4, [fp, #-0x10]
    // 0x10f2c00: r17 = 327
    //     0x10f2c00: movz            x17, #0x147
    // 0x10f2c04: ldr             x5, [x1, x17]
    // 0x10f2c08: stur            x5, [fp, #-8]
    // 0x10f2c0c: r0 = SavingsTapAndHoldModalAccountTileWidget()
    //     0x10f2c0c: bl              #0x10f29b8  ; AllocateSavingsTapAndHoldModalAccountTileWidgetStub -> SavingsTapAndHoldModalAccountTileWidget (size=0x50)
    // 0x10f2c10: ldur            x1, [fp, #-0x20]
    // 0x10f2c14: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f2c14: stur            x1, [x0, #0x17]
    // 0x10f2c18: ldur            x1, [fp, #-0x18]
    // 0x10f2c1c: StoreField: r0->field_1f = r1
    //     0x10f2c1c: stur            x1, [x0, #0x1f]
    // 0x10f2c20: ldur            x1, [fp, #-0x10]
    // 0x10f2c24: StoreField: r0->field_27 = r1
    //     0x10f2c24: stur            x1, [x0, #0x27]
    // 0x10f2c28: d0 = 44.000000
    //     0x10f2c28: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10f2c2c: ldr             d0, [x17, #0xe10]
    // 0x10f2c30: StoreField: r0->field_f = d0
    //     0x10f2c30: stur            d0, [x0, #0xf]
    // 0x10f2c34: ldur            x1, [fp, #-0x28]
    // 0x10f2c38: StoreField: r0->field_2f = r1
    //     0x10f2c38: stur            x1, [x0, #0x2f]
    // 0x10f2c3c: ldur            x1, [fp, #-8]
    // 0x10f2c40: StoreField: r0->field_37 = r1
    //     0x10f2c40: stur            x1, [x0, #0x37]
    // 0x10f2c44: r1 = ""
    //     0x10f2c44: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2c48: StoreField: r0->field_3f = r1
    //     0x10f2c48: stur            x1, [x0, #0x3f]
    // 0x10f2c4c: r1 = false
    //     0x10f2c4c: add             x1, NULL, #0x30  ; false
    // 0x10f2c50: StoreField: r0->field_47 = r1
    //     0x10f2c50: stur            x1, [x0, #0x47]
    // 0x10f2c54: LeaveFrame
    //     0x10f2c54: mov             SP, fp
    //     0x10f2c58: ldp             fp, lr, [SP], #0x10
    // 0x10f2c5c: ret
    //     0x10f2c5c: ret             
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x1108b14, size: 0x1a4
    // 0x1108b14: EnterFrame
    //     0x1108b14: stp             fp, lr, [SP, #-0x10]!
    //     0x1108b18: mov             fp, SP
    // 0x1108b1c: AllocStack(0x28)
    //     0x1108b1c: sub             SP, SP, #0x28
    // 0x1108b20: SetupParameters(MissedInstallmentTapAndHoldModal this /* r1 => r3, fp-0x8 */)
    //     0x1108b20: mov             x3, x1
    //     0x1108b24: stur            x1, [fp, #-8]
    // 0x1108b28: CheckStackOverflow
    //     0x1108b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108b2c: cmp             SP, x16
    //     0x1108b30: b.ls            #0x1108ca4
    // 0x1108b34: r0 = LoadStaticField(0x2d44)
    //     0x1108b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1108b38: ldr             x0, [x0, #0x5a88]
    //     0x1108b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1108b40: cmp             x0, x16
    // 0x1108b44: b.eq            #0x1108cac
    // 0x1108b48: mov             x1, x0
    // 0x1108b4c: r2 = "missedDepositPlan.paymentType"
    //     0x1108b4c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9880] "missedDepositPlan.paymentType"
    //     0x1108b50: ldr             x2, [x2, #0x880]
    // 0x1108b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108b54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108b58: r0 = text()
    //     0x1108b58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108b5c: mov             x1, x0
    // 0x1108b60: ldur            x0, [fp, #-8]
    // 0x1108b64: stur            x1, [fp, #-0x18]
    // 0x1108b68: r17 = 375
    //     0x1108b68: movz            x17, #0x177
    // 0x1108b6c: ldr             x2, [x0, x17]
    // 0x1108b70: stur            x2, [fp, #-0x10]
    // 0x1108b74: r0 = ConfirmationCell()
    //     0x1108b74: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108b78: mov             x3, x0
    // 0x1108b7c: ldur            x0, [fp, #-0x18]
    // 0x1108b80: stur            x3, [fp, #-0x20]
    // 0x1108b84: StoreField: r3->field_7 = r0
    //     0x1108b84: stur            x0, [x3, #7]
    // 0x1108b88: ldur            x0, [fp, #-0x10]
    // 0x1108b8c: StoreField: r3->field_f = r0
    //     0x1108b8c: stur            x0, [x3, #0xf]
    // 0x1108b90: r1 = LoadStaticField(0x2d44)
    //     0x1108b90: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1108b94: ldr             x1, [x1, #0x5a88]
    //     0x1108b98: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x1108b9c: ldr             x2, [x2, #0x220]
    // 0x1108ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1108ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1108ba4: r0 = text()
    //     0x1108ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1108ba8: mov             x1, x0
    // 0x1108bac: ldur            x0, [fp, #-8]
    // 0x1108bb0: stur            x1, [fp, #-0x28]
    // 0x1108bb4: r17 = 383
    //     0x1108bb4: movz            x17, #0x17f
    // 0x1108bb8: ldr             x2, [x0, x17]
    // 0x1108bbc: stur            x2, [fp, #-0x18]
    // 0x1108bc0: r17 = 391
    //     0x1108bc0: movz            x17, #0x187
    // 0x1108bc4: ldr             x3, [x0, x17]
    // 0x1108bc8: stur            x3, [fp, #-0x10]
    // 0x1108bcc: r0 = ConfirmationCell()
    //     0x1108bcc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1108bd0: mov             x3, x0
    // 0x1108bd4: ldur            x0, [fp, #-0x28]
    // 0x1108bd8: stur            x3, [fp, #-8]
    // 0x1108bdc: StoreField: r3->field_7 = r0
    //     0x1108bdc: stur            x0, [x3, #7]
    // 0x1108be0: ldur            x0, [fp, #-0x18]
    // 0x1108be4: StoreField: r3->field_f = r0
    //     0x1108be4: stur            x0, [x3, #0xf]
    // 0x1108be8: ldur            x0, [fp, #-0x10]
    // 0x1108bec: ArrayStore: r3[0] = r0  ; List_8
    //     0x1108bec: stur            x0, [x3, #0x17]
    // 0x1108bf0: r1 = Null
    //     0x1108bf0: mov             x1, NULL
    // 0x1108bf4: r2 = 4
    //     0x1108bf4: movz            x2, #0x4
    // 0x1108bf8: r0 = AllocateArray()
    //     0x1108bf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108bfc: mov             x2, x0
    // 0x1108c00: ldur            x0, [fp, #-0x20]
    // 0x1108c04: stur            x2, [fp, #-0x10]
    // 0x1108c08: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108c08: stur            x0, [x2, #0x17]
    // 0x1108c0c: ldur            x0, [fp, #-8]
    // 0x1108c10: StoreField: r2->field_1f = r0
    //     0x1108c10: stur            x0, [x2, #0x1f]
    // 0x1108c14: r1 = <ConfirmationCell>
    //     0x1108c14: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1108c18: ldr             x1, [x1, #0x698]
    // 0x1108c1c: r0 = AllocateGrowableArray()
    //     0x1108c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108c20: mov             x1, x0
    // 0x1108c24: ldur            x0, [fp, #-0x10]
    // 0x1108c28: stur            x1, [fp, #-8]
    // 0x1108c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108c2c: stur            x0, [x1, #0x17]
    // 0x1108c30: r0 = 4
    //     0x1108c30: movz            x0, #0x4
    // 0x1108c34: StoreField: r1->field_f = r0
    //     0x1108c34: stur            x0, [x1, #0xf]
    // 0x1108c38: r0 = ConfirmationRow()
    //     0x1108c38: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1108c3c: mov             x3, x0
    // 0x1108c40: ldur            x0, [fp, #-8]
    // 0x1108c44: stur            x3, [fp, #-0x10]
    // 0x1108c48: StoreField: r3->field_7 = r0
    //     0x1108c48: stur            x0, [x3, #7]
    // 0x1108c4c: r1 = Null
    //     0x1108c4c: mov             x1, NULL
    // 0x1108c50: r2 = 2
    //     0x1108c50: movz            x2, #0x2
    // 0x1108c54: r0 = AllocateArray()
    //     0x1108c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1108c58: mov             x2, x0
    // 0x1108c5c: ldur            x0, [fp, #-0x10]
    // 0x1108c60: stur            x2, [fp, #-8]
    // 0x1108c64: ArrayStore: r2[0] = r0  ; List_8
    //     0x1108c64: stur            x0, [x2, #0x17]
    // 0x1108c68: r1 = <ConfirmationRow>
    //     0x1108c68: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1108c6c: ldr             x1, [x1, #0x168]
    // 0x1108c70: r0 = AllocateGrowableArray()
    //     0x1108c70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1108c74: mov             x1, x0
    // 0x1108c78: ldur            x0, [fp, #-8]
    // 0x1108c7c: stur            x1, [fp, #-0x10]
    // 0x1108c80: ArrayStore: r1[0] = r0  ; List_8
    //     0x1108c80: stur            x0, [x1, #0x17]
    // 0x1108c84: r0 = 2
    //     0x1108c84: movz            x0, #0x2
    // 0x1108c88: StoreField: r1->field_f = r0
    //     0x1108c88: stur            x0, [x1, #0xf]
    // 0x1108c8c: r0 = ConfirmationTableModel()
    //     0x1108c8c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1108c90: ldur            x1, [fp, #-0x10]
    // 0x1108c94: StoreField: r0->field_7 = r1
    //     0x1108c94: stur            x1, [x0, #7]
    // 0x1108c98: LeaveFrame
    //     0x1108c98: mov             SP, fp
    //     0x1108c9c: ldp             fp, lr, [SP], #0x10
    // 0x1108ca0: ret
    //     0x1108ca0: ret             
    // 0x1108ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108ca8: b               #0x1108b34
    // 0x1108cac: r9 = savingsTranslations
    //     0x1108cac: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x1108cb0: ldr             x9, [x9, #0x4e0]
    // 0x1108cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1108cb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
