// lib: , url: package:savings/src/ui/cancel_savings/cancel_savings_failed_modal.dart

// class id: 1055921, size: 0x8
class :: {
}

// class id: 3599, size: 0x240, field offset: 0x208
class CancelSavingsFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b9024, size: 0x278
    // 0x2b9024: EnterFrame
    //     0x2b9024: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9028: mov             fp, SP
    // 0x2b902c: AllocStack(0x28)
    //     0x2b902c: sub             SP, SP, #0x28
    // 0x2b9030: SetupParameters(CancelSavingsFailedModal this /* r1 => r3, fp-0x8 */)
    //     0x2b9030: mov             x3, x1
    //     0x2b9034: stur            x1, [fp, #-8]
    // 0x2b9038: CheckStackOverflow
    //     0x2b9038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b903c: cmp             SP, x16
    //     0x2b9040: b.ls            #0x2b9288
    // 0x2b9044: r0 = LoadStaticField(0x2d44)
    //     0x2b9044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9048: ldr             x0, [x0, #0x5a88]
    //     0x2b904c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b9050: cmp             x0, x16
    // 0x2b9054: b.eq            #0x2b9290
    // 0x2b9058: mov             x1, x0
    // 0x2b905c: r2 = "savings.total"
    //     0x2b905c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x2b9060: ldr             x2, [x2, #0x220]
    // 0x2b9064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9068: r0 = text()
    //     0x2b9068: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b906c: mov             x1, x0
    // 0x2b9070: ldur            x0, [fp, #-8]
    // 0x2b9074: stur            x1, [fp, #-0x20]
    // 0x2b9078: r17 = 519
    //     0x2b9078: movz            x17, #0x207
    // 0x2b907c: ldr             x2, [x0, x17]
    // 0x2b9080: stur            x2, [fp, #-0x18]
    // 0x2b9084: r17 = 527
    //     0x2b9084: movz            x17, #0x20f
    // 0x2b9088: ldr             x3, [x0, x17]
    // 0x2b908c: stur            x3, [fp, #-0x10]
    // 0x2b9090: r0 = ConfirmationCell()
    //     0x2b9090: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9094: mov             x3, x0
    // 0x2b9098: ldur            x0, [fp, #-0x20]
    // 0x2b909c: stur            x3, [fp, #-0x28]
    // 0x2b90a0: StoreField: r3->field_7 = r0
    //     0x2b90a0: stur            x0, [x3, #7]
    // 0x2b90a4: ldur            x0, [fp, #-0x18]
    // 0x2b90a8: StoreField: r3->field_f = r0
    //     0x2b90a8: stur            x0, [x3, #0xf]
    // 0x2b90ac: ldur            x0, [fp, #-0x10]
    // 0x2b90b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b90b0: stur            x0, [x3, #0x17]
    // 0x2b90b4: r1 = LoadStaticField(0x2d44)
    //     0x2b90b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b90b8: ldr             x1, [x1, #0x5a88]
    //     0x2b90bc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9208] "savings.partnerNameLabel"
    //     0x2b90c0: ldr             x2, [x2, #0x208]
    // 0x2b90c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b90c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b90c8: r0 = text()
    //     0x2b90c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b90cc: mov             x1, x0
    // 0x2b90d0: ldur            x0, [fp, #-8]
    // 0x2b90d4: stur            x1, [fp, #-0x18]
    // 0x2b90d8: r17 = 535
    //     0x2b90d8: movz            x17, #0x217
    // 0x2b90dc: ldr             x2, [x0, x17]
    // 0x2b90e0: stur            x2, [fp, #-0x10]
    // 0x2b90e4: r0 = ConfirmationCell()
    //     0x2b90e4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b90e8: mov             x3, x0
    // 0x2b90ec: ldur            x0, [fp, #-0x18]
    // 0x2b90f0: stur            x3, [fp, #-0x20]
    // 0x2b90f4: StoreField: r3->field_7 = r0
    //     0x2b90f4: stur            x0, [x3, #7]
    // 0x2b90f8: ldur            x0, [fp, #-0x10]
    // 0x2b90fc: StoreField: r3->field_f = r0
    //     0x2b90fc: stur            x0, [x3, #0xf]
    // 0x2b9100: r1 = Null
    //     0x2b9100: mov             x1, NULL
    // 0x2b9104: r2 = 4
    //     0x2b9104: movz            x2, #0x4
    // 0x2b9108: r0 = AllocateArray()
    //     0x2b9108: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b910c: mov             x2, x0
    // 0x2b9110: ldur            x0, [fp, #-0x28]
    // 0x2b9114: stur            x2, [fp, #-0x10]
    // 0x2b9118: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9118: stur            x0, [x2, #0x17]
    // 0x2b911c: ldur            x0, [fp, #-0x20]
    // 0x2b9120: StoreField: r2->field_1f = r0
    //     0x2b9120: stur            x0, [x2, #0x1f]
    // 0x2b9124: r1 = <ConfirmationCell>
    //     0x2b9124: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9128: ldr             x1, [x1, #0x698]
    // 0x2b912c: r0 = AllocateGrowableArray()
    //     0x2b912c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9130: mov             x1, x0
    // 0x2b9134: ldur            x0, [fp, #-0x10]
    // 0x2b9138: stur            x1, [fp, #-0x18]
    // 0x2b913c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b913c: stur            x0, [x1, #0x17]
    // 0x2b9140: r2 = 4
    //     0x2b9140: movz            x2, #0x4
    // 0x2b9144: StoreField: r1->field_f = r2
    //     0x2b9144: stur            x2, [x1, #0xf]
    // 0x2b9148: r0 = ConfirmationRow()
    //     0x2b9148: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b914c: mov             x1, x0
    // 0x2b9150: ldur            x0, [fp, #-0x18]
    // 0x2b9154: stur            x1, [fp, #-0x20]
    // 0x2b9158: StoreField: r1->field_7 = r0
    //     0x2b9158: stur            x0, [x1, #7]
    // 0x2b915c: ldur            x0, [fp, #-8]
    // 0x2b9160: r17 = 543
    //     0x2b9160: movz            x17, #0x21f
    // 0x2b9164: ldr             x2, [x0, x17]
    // 0x2b9168: stur            x2, [fp, #-0x18]
    // 0x2b916c: r17 = 551
    //     0x2b916c: movz            x17, #0x227
    // 0x2b9170: ldr             x3, [x0, x17]
    // 0x2b9174: stur            x3, [fp, #-0x10]
    // 0x2b9178: r0 = ConfirmationCell()
    //     0x2b9178: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b917c: mov             x1, x0
    // 0x2b9180: ldur            x0, [fp, #-0x18]
    // 0x2b9184: stur            x1, [fp, #-0x28]
    // 0x2b9188: StoreField: r1->field_7 = r0
    //     0x2b9188: stur            x0, [x1, #7]
    // 0x2b918c: ldur            x0, [fp, #-0x10]
    // 0x2b9190: StoreField: r1->field_f = r0
    //     0x2b9190: stur            x0, [x1, #0xf]
    // 0x2b9194: ldur            x0, [fp, #-8]
    // 0x2b9198: r17 = 559
    //     0x2b9198: movz            x17, #0x22f
    // 0x2b919c: ldr             x2, [x0, x17]
    // 0x2b91a0: stur            x2, [fp, #-0x18]
    // 0x2b91a4: r17 = 567
    //     0x2b91a4: movz            x17, #0x237
    // 0x2b91a8: ldr             x3, [x0, x17]
    // 0x2b91ac: stur            x3, [fp, #-0x10]
    // 0x2b91b0: r0 = ConfirmationCell()
    //     0x2b91b0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b91b4: mov             x3, x0
    // 0x2b91b8: ldur            x0, [fp, #-0x18]
    // 0x2b91bc: stur            x3, [fp, #-8]
    // 0x2b91c0: StoreField: r3->field_7 = r0
    //     0x2b91c0: stur            x0, [x3, #7]
    // 0x2b91c4: ldur            x0, [fp, #-0x10]
    // 0x2b91c8: StoreField: r3->field_f = r0
    //     0x2b91c8: stur            x0, [x3, #0xf]
    // 0x2b91cc: r1 = Null
    //     0x2b91cc: mov             x1, NULL
    // 0x2b91d0: r2 = 4
    //     0x2b91d0: movz            x2, #0x4
    // 0x2b91d4: r0 = AllocateArray()
    //     0x2b91d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b91d8: mov             x2, x0
    // 0x2b91dc: ldur            x0, [fp, #-0x28]
    // 0x2b91e0: stur            x2, [fp, #-0x10]
    // 0x2b91e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b91e4: stur            x0, [x2, #0x17]
    // 0x2b91e8: ldur            x0, [fp, #-8]
    // 0x2b91ec: StoreField: r2->field_1f = r0
    //     0x2b91ec: stur            x0, [x2, #0x1f]
    // 0x2b91f0: r1 = <ConfirmationCell>
    //     0x2b91f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b91f4: ldr             x1, [x1, #0x698]
    // 0x2b91f8: r0 = AllocateGrowableArray()
    //     0x2b91f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b91fc: mov             x1, x0
    // 0x2b9200: ldur            x0, [fp, #-0x10]
    // 0x2b9204: stur            x1, [fp, #-8]
    // 0x2b9208: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9208: stur            x0, [x1, #0x17]
    // 0x2b920c: r2 = 4
    //     0x2b920c: movz            x2, #0x4
    // 0x2b9210: StoreField: r1->field_f = r2
    //     0x2b9210: stur            x2, [x1, #0xf]
    // 0x2b9214: r0 = ConfirmationRow()
    //     0x2b9214: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9218: mov             x3, x0
    // 0x2b921c: ldur            x0, [fp, #-8]
    // 0x2b9220: stur            x3, [fp, #-0x10]
    // 0x2b9224: StoreField: r3->field_7 = r0
    //     0x2b9224: stur            x0, [x3, #7]
    // 0x2b9228: r1 = Null
    //     0x2b9228: mov             x1, NULL
    // 0x2b922c: r2 = 4
    //     0x2b922c: movz            x2, #0x4
    // 0x2b9230: r0 = AllocateArray()
    //     0x2b9230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9234: mov             x2, x0
    // 0x2b9238: ldur            x0, [fp, #-0x20]
    // 0x2b923c: stur            x2, [fp, #-8]
    // 0x2b9240: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9240: stur            x0, [x2, #0x17]
    // 0x2b9244: ldur            x0, [fp, #-0x10]
    // 0x2b9248: StoreField: r2->field_1f = r0
    //     0x2b9248: stur            x0, [x2, #0x1f]
    // 0x2b924c: r1 = <ConfirmationRow>
    //     0x2b924c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b9250: ldr             x1, [x1, #0x168]
    // 0x2b9254: r0 = AllocateGrowableArray()
    //     0x2b9254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9258: mov             x1, x0
    // 0x2b925c: ldur            x0, [fp, #-8]
    // 0x2b9260: stur            x1, [fp, #-0x10]
    // 0x2b9264: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9264: stur            x0, [x1, #0x17]
    // 0x2b9268: r0 = 4
    //     0x2b9268: movz            x0, #0x4
    // 0x2b926c: StoreField: r1->field_f = r0
    //     0x2b926c: stur            x0, [x1, #0xf]
    // 0x2b9270: r0 = ConfirmationTableModel()
    //     0x2b9270: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b9274: ldur            x1, [fp, #-0x10]
    // 0x2b9278: StoreField: r0->field_7 = r1
    //     0x2b9278: stur            x1, [x0, #7]
    // 0x2b927c: LeaveFrame
    //     0x2b927c: mov             SP, fp
    //     0x2b9280: ldp             fp, lr, [SP], #0x10
    // 0x2b9284: ret
    //     0x2b9284: ret             
    // 0x2b9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b928c: b               #0x2b9044
    // 0x2b9290: r9 = savingsTranslations
    //     0x2b9290: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b9294: ldr             x9, [x9, #0x4e0]
    // 0x2b9298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b9298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ CancelSavingsFailedModal(/* No info */) {
    // ** addr: 0xb9876c, size: 0x168
    // 0xb9876c: EnterFrame
    //     0xb9876c: stp             fp, lr, [SP, #-0x10]!
    //     0xb98770: mov             fp, SP
    // 0xb98774: AllocStack(0x8)
    //     0xb98774: sub             SP, SP, #8
    // 0xb98778: SetupParameters(CancelSavingsFailedModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb98778: mov             x4, x3
    //     0xb9877c: mov             x3, x5
    //     0xb98780: mov             x5, x2
    //     0xb98784: mov             x2, x6
    //     0xb98788: mov             x6, x1
    //     0xb9878c: mov             x1, x7
    // 0xb98790: CheckStackOverflow
    //     0xb98790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98794: cmp             SP, x16
    //     0xb98798: b.ls            #0xb988cc
    // 0xb9879c: ldr             x0, [fp, #0x10]
    // 0xb987a0: r17 = 519
    //     0xb987a0: movz            x17, #0x207
    // 0xb987a4: str             x0, [x6, x17]
    // 0xb987a8: ldurb           w16, [x6, #-1]
    // 0xb987ac: ldurb           w17, [x0, #-1]
    // 0xb987b0: and             x16, x17, x16, lsr #2
    // 0xb987b4: tst             x16, HEAP, lsr #32
    // 0xb987b8: b.eq            #0xb987c0
    // 0xb987bc: r0 = WriteBarrierWrappers()
    //     0xb987bc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb987c0: mov             x0, x1
    // 0xb987c4: r17 = 527
    //     0xb987c4: movz            x17, #0x20f
    // 0xb987c8: str             x0, [x6, x17]
    // 0xb987cc: ldurb           w16, [x6, #-1]
    // 0xb987d0: ldurb           w17, [x0, #-1]
    // 0xb987d4: and             x16, x17, x16, lsr #2
    // 0xb987d8: tst             x16, HEAP, lsr #32
    // 0xb987dc: b.eq            #0xb987e4
    // 0xb987e0: r0 = WriteBarrierWrappers()
    //     0xb987e0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb987e4: ldr             x0, [fp, #0x28]
    // 0xb987e8: r17 = 535
    //     0xb987e8: movz            x17, #0x217
    // 0xb987ec: str             x0, [x6, x17]
    // 0xb987f0: ldurb           w16, [x6, #-1]
    // 0xb987f4: ldurb           w17, [x0, #-1]
    // 0xb987f8: and             x16, x17, x16, lsr #2
    // 0xb987fc: tst             x16, HEAP, lsr #32
    // 0xb98800: b.eq            #0xb98808
    // 0xb98804: r0 = WriteBarrierWrappers()
    //     0xb98804: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98808: ldr             x0, [fp, #0x18]
    // 0xb9880c: r17 = 543
    //     0xb9880c: movz            x17, #0x21f
    // 0xb98810: str             x0, [x6, x17]
    // 0xb98814: ldurb           w16, [x6, #-1]
    // 0xb98818: ldurb           w17, [x0, #-1]
    // 0xb9881c: and             x16, x17, x16, lsr #2
    // 0xb98820: tst             x16, HEAP, lsr #32
    // 0xb98824: b.eq            #0xb9882c
    // 0xb98828: r0 = WriteBarrierWrappers()
    //     0xb98828: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9882c: ldr             x0, [fp, #0x20]
    // 0xb98830: r17 = 551
    //     0xb98830: movz            x17, #0x227
    // 0xb98834: str             x0, [x6, x17]
    // 0xb98838: ldurb           w16, [x6, #-1]
    // 0xb9883c: ldurb           w17, [x0, #-1]
    // 0xb98840: and             x16, x17, x16, lsr #2
    // 0xb98844: tst             x16, HEAP, lsr #32
    // 0xb98848: b.eq            #0xb98850
    // 0xb9884c: r0 = WriteBarrierWrappers()
    //     0xb9884c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98850: mov             x0, x2
    // 0xb98854: r17 = 559
    //     0xb98854: movz            x17, #0x22f
    // 0xb98858: str             x0, [x6, x17]
    // 0xb9885c: ldurb           w16, [x6, #-1]
    // 0xb98860: ldurb           w17, [x0, #-1]
    // 0xb98864: and             x16, x17, x16, lsr #2
    // 0xb98868: tst             x16, HEAP, lsr #32
    // 0xb9886c: b.eq            #0xb98874
    // 0xb98870: r0 = WriteBarrierWrappers()
    //     0xb98870: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98874: mov             x0, x3
    // 0xb98878: r17 = 567
    //     0xb98878: movz            x17, #0x237
    // 0xb9887c: str             x0, [x6, x17]
    // 0xb98880: ldurb           w16, [x6, #-1]
    // 0xb98884: ldurb           w17, [x0, #-1]
    // 0xb98888: and             x16, x17, x16, lsr #2
    // 0xb9888c: tst             x16, HEAP, lsr #32
    // 0xb98890: b.eq            #0xb98898
    // 0xb98894: r0 = WriteBarrierWrappers()
    //     0xb98894: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98898: r16 = true
    //     0xb98898: add             x16, NULL, #0x20  ; true
    // 0xb9889c: str             x16, [SP]
    // 0xb988a0: mov             x1, x6
    // 0xb988a4: mov             x2, x4
    // 0xb988a8: mov             x3, x5
    // 0xb988ac: r5 = ""
    //     0xb988ac: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb988b0: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb988b0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb988b4: ldr             x4, [x4, #0x788]
    // 0xb988b8: r0 = ConfirmationModal()
    //     0xb988b8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb988bc: r0 = Null
    //     0xb988bc: mov             x0, NULL
    // 0xb988c0: LeaveFrame
    //     0xb988c0: mov             SP, fp
    //     0xb988c4: ldp             fp, lr, [SP], #0x10
    // 0xb988c8: ret
    //     0xb988c8: ret             
    // 0xb988cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb988cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb988d0: b               #0xb9879c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf458, size: 0x114
    // 0xbdf458: EnterFrame
    //     0xbdf458: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf45c: mov             fp, SP
    // 0xbdf460: AllocStack(0x20)
    //     0xbdf460: sub             SP, SP, #0x20
    // 0xbdf464: CheckStackOverflow
    //     0xbdf464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf468: cmp             SP, x16
    //     0xbdf46c: b.ls            #0xbdf558
    // 0xbdf470: r0 = LoadStaticField(0x2d44)
    //     0xbdf470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf474: ldr             x0, [x0, #0x5a88]
    //     0xbdf478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf47c: cmp             x0, x16
    // 0xbdf480: b.eq            #0xbdf560
    // 0xbdf484: mov             x1, x0
    // 0xbdf488: r2 = "cancelSavings.failedExtraWidgetText"
    //     0xbdf488: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccd40] "cancelSavings.failedExtraWidgetText"
    //     0xbdf48c: ldr             x2, [x2, #0xd40]
    // 0xbdf490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf494: r0 = text()
    //     0xbdf494: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf498: stur            x0, [fp, #-8]
    // 0xbdf49c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf4a0: ldr             x0, [x0, #0x2170]
    // 0xbdf4a4: r16 = Sentinel
    //     0xbdf4a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf4a8: cmp             x0, x16
    // 0xbdf4ac: b.ne            #0xbdf4bc
    // 0xbdf4b0: r2 = regular14brownishGrey
    //     0xbdf4b0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdf4b4: ldr             x2, [x2, #0xd8]
    // 0xbdf4b8: r0 = InitLateFinalStaticField()
    //     0xbdf4b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf4bc: r16 = 1.250000
    //     0xbdf4bc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdf4c0: ldr             x16, [x16, #0xc10]
    // 0xbdf4c4: str             x16, [SP]
    // 0xbdf4c8: mov             x1, x0
    // 0xbdf4cc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdf4cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdf4d0: ldr             x4, [x4, #0xb48]
    // 0xbdf4d4: r0 = copyWith()
    //     0xbdf4d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdf4d8: stur            x0, [fp, #-0x10]
    // 0xbdf4dc: r0 = Text()
    //     0xbdf4dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdf4e0: mov             x1, x0
    // 0xbdf4e4: ldur            x0, [fp, #-8]
    // 0xbdf4e8: stur            x1, [fp, #-0x18]
    // 0xbdf4ec: StoreField: r1->field_f = r0
    //     0xbdf4ec: stur            x0, [x1, #0xf]
    // 0xbdf4f0: ldur            x0, [fp, #-0x10]
    // 0xbdf4f4: StoreField: r1->field_1f = r0
    //     0xbdf4f4: stur            x0, [x1, #0x1f]
    // 0xbdf4f8: r0 = Padding()
    //     0xbdf4f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf4fc: mov             x3, x0
    // 0xbdf500: r0 = Instance_EdgeInsets
    //     0xbdf500: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xbdf504: ldr             x0, [x0, #0x118]
    // 0xbdf508: stur            x3, [fp, #-8]
    // 0xbdf50c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf50c: stur            x0, [x3, #0x17]
    // 0xbdf510: ldur            x0, [fp, #-0x18]
    // 0xbdf514: StoreField: r3->field_f = r0
    //     0xbdf514: stur            x0, [x3, #0xf]
    // 0xbdf518: r1 = Null
    //     0xbdf518: mov             x1, NULL
    // 0xbdf51c: r2 = 2
    //     0xbdf51c: movz            x2, #0x2
    // 0xbdf520: r0 = AllocateArray()
    //     0xbdf520: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf524: mov             x2, x0
    // 0xbdf528: ldur            x0, [fp, #-8]
    // 0xbdf52c: stur            x2, [fp, #-0x10]
    // 0xbdf530: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf530: stur            x0, [x2, #0x17]
    // 0xbdf534: r1 = <Widget>
    //     0xbdf534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf538: r0 = AllocateGrowableArray()
    //     0xbdf538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf53c: ldur            x1, [fp, #-0x10]
    // 0xbdf540: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf540: stur            x1, [x0, #0x17]
    // 0xbdf544: r1 = 2
    //     0xbdf544: movz            x1, #0x2
    // 0xbdf548: StoreField: r0->field_f = r1
    //     0xbdf548: stur            x1, [x0, #0xf]
    // 0xbdf54c: LeaveFrame
    //     0xbdf54c: mov             SP, fp
    //     0xbdf550: ldp             fp, lr, [SP], #0x10
    // 0xbdf554: ret
    //     0xbdf554: ret             
    // 0xbdf558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf55c: b               #0xbdf470
    // 0xbdf560: r9 = savingsTranslations
    //     0xbdf560: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdf564: ldr             x9, [x9, #0x4e0]
    // 0xbdf568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9b24, size: 0xf0
    // 0xbe9b24: EnterFrame
    //     0xbe9b24: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9b28: mov             fp, SP
    // 0xbe9b2c: AllocStack(0x10)
    //     0xbe9b2c: sub             SP, SP, #0x10
    // 0xbe9b30: CheckStackOverflow
    //     0xbe9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9b34: cmp             SP, x16
    //     0xbe9b38: b.ls            #0xbe9c00
    // 0xbe9b3c: r0 = LoadStaticField(0x2d44)
    //     0xbe9b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9b40: ldr             x0, [x0, #0x5a88]
    //     0xbe9b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9b48: cmp             x0, x16
    // 0xbe9b4c: b.eq            #0xbe9c08
    // 0xbe9b50: mov             x1, x0
    // 0xbe9b54: r2 = "cancelSavings.failedTitle"
    //     0xbe9b54: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccd48] "cancelSavings.failedTitle"
    //     0xbe9b58: ldr             x2, [x2, #0xd48]
    // 0xbe9b5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9b5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9b60: r0 = text()
    //     0xbe9b60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9b64: stur            x0, [fp, #-8]
    // 0xbe9b68: r0 = MultiStyleText()
    //     0xbe9b68: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9b6c: mov             x1, x0
    // 0xbe9b70: ldur            x0, [fp, #-8]
    // 0xbe9b74: stur            x1, [fp, #-0x10]
    // 0xbe9b78: StoreField: r1->field_f = r0
    //     0xbe9b78: stur            x0, [x1, #0xf]
    // 0xbe9b7c: d0 = 1.500000
    //     0xbe9b7c: fmov            d0, #1.50000000
    // 0xbe9b80: StoreField: r1->field_27 = d0
    //     0xbe9b80: stur            d0, [x1, #0x27]
    // 0xbe9b84: d0 = 18.000000
    //     0xbe9b84: fmov            d0, #18.00000000
    // 0xbe9b88: StoreField: r1->field_2f = d0
    //     0xbe9b88: stur            d0, [x1, #0x2f]
    // 0xbe9b8c: r0 = Instance_TextAlign
    //     0xbe9b8c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9b90: StoreField: r1->field_37 = r0
    //     0xbe9b90: stur            x0, [x1, #0x37]
    // 0xbe9b94: r0 = XmlBasedHeaderText()
    //     0xbe9b94: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9b98: mov             x1, x0
    // 0xbe9b9c: ldur            x0, [fp, #-0x10]
    // 0xbe9ba0: stur            x1, [fp, #-8]
    // 0xbe9ba4: StoreField: r1->field_7 = r0
    //     0xbe9ba4: stur            x0, [x1, #7]
    // 0xbe9ba8: r0 = EdgeInsets()
    //     0xbe9ba8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbe9bac: d0 = 20.000000
    //     0xbe9bac: fmov            d0, #20.00000000
    // 0xbe9bb0: stur            x0, [fp, #-0x10]
    // 0xbe9bb4: StoreField: r0->field_7 = d0
    //     0xbe9bb4: stur            d0, [x0, #7]
    // 0xbe9bb8: StoreField: r0->field_f = rZR
    //     0xbe9bb8: stur            xzr, [x0, #0xf]
    // 0xbe9bbc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9bbc: stur            d0, [x0, #0x17]
    // 0xbe9bc0: d0 = 25.000000
    //     0xbe9bc0: fmov            d0, #25.00000000
    // 0xbe9bc4: StoreField: r0->field_1f = d0
    //     0xbe9bc4: stur            d0, [x0, #0x1f]
    // 0xbe9bc8: r0 = ConfirmationHeading()
    //     0xbe9bc8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9bcc: ldur            x1, [fp, #-8]
    // 0xbe9bd0: StoreField: r0->field_1f = r1
    //     0xbe9bd0: stur            x1, [x0, #0x1f]
    // 0xbe9bd4: ldur            x1, [fp, #-0x10]
    // 0xbe9bd8: StoreField: r0->field_f = r1
    //     0xbe9bd8: stur            x1, [x0, #0xf]
    // 0xbe9bdc: d0 = 44.000000
    //     0xbe9bdc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9be0: ldr             d0, [x17, #0xe10]
    // 0xbe9be4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9be4: stur            d0, [x0, #0x17]
    // 0xbe9be8: r1 = Instance__ConfirmationType
    //     0xbe9be8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe9bec: ldr             x1, [x1, #0x9e8]
    // 0xbe9bf0: StoreField: r0->field_27 = r1
    //     0xbe9bf0: stur            x1, [x0, #0x27]
    // 0xbe9bf4: LeaveFrame
    //     0xbe9bf4: mov             SP, fp
    //     0xbe9bf8: ldp             fp, lr, [SP], #0x10
    // 0xbe9bfc: ret
    //     0xbe9bfc: ret             
    // 0xbe9c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9c04: b               #0xbe9b3c
    // 0xbe9c08: r9 = savingsTranslations
    //     0xbe9c08: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbe9c0c: ldr             x9, [x9, #0x4e0]
    // 0xbe9c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83aa0, size: 0x40
    // 0xc83aa0: EnterFrame
    //     0xc83aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83aa4: mov             fp, SP
    // 0xc83aa8: AllocStack(0x8)
    //     0xc83aa8: sub             SP, SP, #8
    // 0xc83aac: SetupParameters(CancelSavingsFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83aac: stur            x1, [fp, #-8]
    // 0xc83ab0: r1 = 1
    //     0xc83ab0: movz            x1, #0x1
    // 0xc83ab4: r0 = AllocateContext()
    //     0xc83ab4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83ab8: mov             x1, x0
    // 0xc83abc: ldur            x0, [fp, #-8]
    // 0xc83ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83ac0: stur            x0, [x1, #0x17]
    // 0xc83ac4: mov             x2, x1
    // 0xc83ac8: r1 = Function '<anonymous closure>':.
    //     0xc83ac8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd50] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83acc: ldr             x1, [x1, #0xd50]
    // 0xc83ad0: r0 = AllocateClosure()
    //     0xc83ad0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83ad4: LeaveFrame
    //     0xc83ad4: mov             SP, fp
    //     0xc83ad8: ldp             fp, lr, [SP], #0x10
    // 0xc83adc: ret
    //     0xc83adc: ret             
  }
}
