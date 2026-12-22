// lib: , url: package:savings/src/ui/missed_installment_pin_view/missed_installment_confirmation_modal.dart

// class id: 1056045, size: 0x8
class :: {
}

// class id: 3591, size: 0x228, field offset: 0x208
class MissedInstallmentConfirmationModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ba2a0, size: 0x270
    // 0x2ba2a0: EnterFrame
    //     0x2ba2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba2a4: mov             fp, SP
    // 0x2ba2a8: AllocStack(0x28)
    //     0x2ba2a8: sub             SP, SP, #0x28
    // 0x2ba2ac: SetupParameters(MissedInstallmentConfirmationModal this /* r1 => r3, fp-0x8 */)
    //     0x2ba2ac: mov             x3, x1
    //     0x2ba2b0: stur            x1, [fp, #-8]
    // 0x2ba2b4: CheckStackOverflow
    //     0x2ba2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba2b8: cmp             SP, x16
    //     0x2ba2bc: b.ls            #0x2ba4fc
    // 0x2ba2c0: r0 = LoadStaticField(0x2d44)
    //     0x2ba2c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba2c4: ldr             x0, [x0, #0x5a88]
    //     0x2ba2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ba2cc: cmp             x0, x16
    // 0x2ba2d0: b.eq            #0x2ba504
    // 0x2ba2d4: mov             x1, x0
    // 0x2ba2d8: r2 = "savings.time"
    //     0x2ba2d8: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94e8] "savings.time"
    //     0x2ba2dc: ldr             x2, [x2, #0x4e8]
    // 0x2ba2e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba2e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba2e4: r0 = text()
    //     0x2ba2e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba2e8: mov             x1, x0
    // 0x2ba2ec: ldur            x0, [fp, #-8]
    // 0x2ba2f0: stur            x1, [fp, #-0x18]
    // 0x2ba2f4: r17 = 519
    //     0x2ba2f4: movz            x17, #0x207
    // 0x2ba2f8: ldr             x2, [x0, x17]
    // 0x2ba2fc: stur            x2, [fp, #-0x10]
    // 0x2ba300: r0 = ConfirmationCell()
    //     0x2ba300: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba304: mov             x3, x0
    // 0x2ba308: ldur            x0, [fp, #-0x18]
    // 0x2ba30c: stur            x3, [fp, #-0x20]
    // 0x2ba310: StoreField: r3->field_7 = r0
    //     0x2ba310: stur            x0, [x3, #7]
    // 0x2ba314: ldur            x0, [fp, #-0x10]
    // 0x2ba318: StoreField: r3->field_f = r0
    //     0x2ba318: stur            x0, [x3, #0xf]
    // 0x2ba31c: r1 = LoadStaticField(0x2d44)
    //     0x2ba31c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba320: ldr             x1, [x1, #0x5a88]
    //     0x2ba324: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9880] "missedDepositPlan.paymentType"
    //     0x2ba328: ldr             x2, [x2, #0x880]
    // 0x2ba32c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba32c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba330: r0 = text()
    //     0x2ba330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba334: mov             x1, x0
    // 0x2ba338: ldur            x0, [fp, #-8]
    // 0x2ba33c: stur            x1, [fp, #-0x18]
    // 0x2ba340: r17 = 543
    //     0x2ba340: movz            x17, #0x21f
    // 0x2ba344: ldr             x2, [x0, x17]
    // 0x2ba348: stur            x2, [fp, #-0x10]
    // 0x2ba34c: r0 = ConfirmationCell()
    //     0x2ba34c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba350: mov             x3, x0
    // 0x2ba354: ldur            x0, [fp, #-0x18]
    // 0x2ba358: stur            x3, [fp, #-0x28]
    // 0x2ba35c: StoreField: r3->field_7 = r0
    //     0x2ba35c: stur            x0, [x3, #7]
    // 0x2ba360: ldur            x0, [fp, #-0x10]
    // 0x2ba364: StoreField: r3->field_f = r0
    //     0x2ba364: stur            x0, [x3, #0xf]
    // 0x2ba368: r1 = Null
    //     0x2ba368: mov             x1, NULL
    // 0x2ba36c: r2 = 4
    //     0x2ba36c: movz            x2, #0x4
    // 0x2ba370: r0 = AllocateArray()
    //     0x2ba370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba374: mov             x2, x0
    // 0x2ba378: ldur            x0, [fp, #-0x20]
    // 0x2ba37c: stur            x2, [fp, #-0x10]
    // 0x2ba380: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba380: stur            x0, [x2, #0x17]
    // 0x2ba384: ldur            x0, [fp, #-0x28]
    // 0x2ba388: StoreField: r2->field_1f = r0
    //     0x2ba388: stur            x0, [x2, #0x1f]
    // 0x2ba38c: r1 = <ConfirmationCell>
    //     0x2ba38c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ba390: ldr             x1, [x1, #0x698]
    // 0x2ba394: r0 = AllocateGrowableArray()
    //     0x2ba394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba398: mov             x1, x0
    // 0x2ba39c: ldur            x0, [fp, #-0x10]
    // 0x2ba3a0: stur            x1, [fp, #-0x18]
    // 0x2ba3a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba3a4: stur            x0, [x1, #0x17]
    // 0x2ba3a8: r2 = 4
    //     0x2ba3a8: movz            x2, #0x4
    // 0x2ba3ac: StoreField: r1->field_f = r2
    //     0x2ba3ac: stur            x2, [x1, #0xf]
    // 0x2ba3b0: r0 = ConfirmationRow()
    //     0x2ba3b0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ba3b4: mov             x3, x0
    // 0x2ba3b8: ldur            x0, [fp, #-0x18]
    // 0x2ba3bc: stur            x3, [fp, #-0x10]
    // 0x2ba3c0: StoreField: r3->field_7 = r0
    //     0x2ba3c0: stur            x0, [x3, #7]
    // 0x2ba3c4: r1 = LoadStaticField(0x2d44)
    //     0x2ba3c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba3c8: ldr             x1, [x1, #0x5a88]
    //     0x2ba3cc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x2ba3d0: ldr             x2, [x2, #0x220]
    // 0x2ba3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba3d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba3d8: r0 = text()
    //     0x2ba3d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba3dc: mov             x1, x0
    // 0x2ba3e0: ldur            x0, [fp, #-8]
    // 0x2ba3e4: stur            x1, [fp, #-0x28]
    // 0x2ba3e8: r17 = 527
    //     0x2ba3e8: movz            x17, #0x20f
    // 0x2ba3ec: ldr             x2, [x0, x17]
    // 0x2ba3f0: stur            x2, [fp, #-0x20]
    // 0x2ba3f4: r17 = 535
    //     0x2ba3f4: movz            x17, #0x217
    // 0x2ba3f8: ldr             x3, [x0, x17]
    // 0x2ba3fc: stur            x3, [fp, #-0x18]
    // 0x2ba400: r0 = ConfirmationCell()
    //     0x2ba400: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba404: mov             x1, x0
    // 0x2ba408: ldur            x0, [fp, #-0x28]
    // 0x2ba40c: stur            x1, [fp, #-8]
    // 0x2ba410: StoreField: r1->field_7 = r0
    //     0x2ba410: stur            x0, [x1, #7]
    // 0x2ba414: ldur            x0, [fp, #-0x20]
    // 0x2ba418: StoreField: r1->field_f = r0
    //     0x2ba418: stur            x0, [x1, #0xf]
    // 0x2ba41c: ldur            x0, [fp, #-0x18]
    // 0x2ba420: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba420: stur            x0, [x1, #0x17]
    // 0x2ba424: r0 = ConfirmationCell()
    //     0x2ba424: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba428: mov             x3, x0
    // 0x2ba42c: r0 = ""
    //     0x2ba42c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ba430: stur            x3, [fp, #-0x18]
    // 0x2ba434: StoreField: r3->field_7 = r0
    //     0x2ba434: stur            x0, [x3, #7]
    // 0x2ba438: StoreField: r3->field_f = r0
    //     0x2ba438: stur            x0, [x3, #0xf]
    // 0x2ba43c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ba43c: stur            x0, [x3, #0x17]
    // 0x2ba440: r1 = Null
    //     0x2ba440: mov             x1, NULL
    // 0x2ba444: r2 = 4
    //     0x2ba444: movz            x2, #0x4
    // 0x2ba448: r0 = AllocateArray()
    //     0x2ba448: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba44c: mov             x2, x0
    // 0x2ba450: ldur            x0, [fp, #-8]
    // 0x2ba454: stur            x2, [fp, #-0x20]
    // 0x2ba458: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba458: stur            x0, [x2, #0x17]
    // 0x2ba45c: ldur            x0, [fp, #-0x18]
    // 0x2ba460: StoreField: r2->field_1f = r0
    //     0x2ba460: stur            x0, [x2, #0x1f]
    // 0x2ba464: r1 = <ConfirmationCell>
    //     0x2ba464: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ba468: ldr             x1, [x1, #0x698]
    // 0x2ba46c: r0 = AllocateGrowableArray()
    //     0x2ba46c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba470: mov             x1, x0
    // 0x2ba474: ldur            x0, [fp, #-0x20]
    // 0x2ba478: stur            x1, [fp, #-8]
    // 0x2ba47c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba47c: stur            x0, [x1, #0x17]
    // 0x2ba480: r2 = 4
    //     0x2ba480: movz            x2, #0x4
    // 0x2ba484: StoreField: r1->field_f = r2
    //     0x2ba484: stur            x2, [x1, #0xf]
    // 0x2ba488: r0 = ConfirmationRow()
    //     0x2ba488: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ba48c: mov             x3, x0
    // 0x2ba490: ldur            x0, [fp, #-8]
    // 0x2ba494: stur            x3, [fp, #-0x18]
    // 0x2ba498: StoreField: r3->field_7 = r0
    //     0x2ba498: stur            x0, [x3, #7]
    // 0x2ba49c: r1 = Null
    //     0x2ba49c: mov             x1, NULL
    // 0x2ba4a0: r2 = 4
    //     0x2ba4a0: movz            x2, #0x4
    // 0x2ba4a4: r0 = AllocateArray()
    //     0x2ba4a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba4a8: mov             x2, x0
    // 0x2ba4ac: ldur            x0, [fp, #-0x10]
    // 0x2ba4b0: stur            x2, [fp, #-8]
    // 0x2ba4b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba4b4: stur            x0, [x2, #0x17]
    // 0x2ba4b8: ldur            x0, [fp, #-0x18]
    // 0x2ba4bc: StoreField: r2->field_1f = r0
    //     0x2ba4bc: stur            x0, [x2, #0x1f]
    // 0x2ba4c0: r1 = <ConfirmationRow>
    //     0x2ba4c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ba4c4: ldr             x1, [x1, #0x168]
    // 0x2ba4c8: r0 = AllocateGrowableArray()
    //     0x2ba4c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba4cc: mov             x1, x0
    // 0x2ba4d0: ldur            x0, [fp, #-8]
    // 0x2ba4d4: stur            x1, [fp, #-0x10]
    // 0x2ba4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba4d8: stur            x0, [x1, #0x17]
    // 0x2ba4dc: r0 = 4
    //     0x2ba4dc: movz            x0, #0x4
    // 0x2ba4e0: StoreField: r1->field_f = r0
    //     0x2ba4e0: stur            x0, [x1, #0xf]
    // 0x2ba4e4: r0 = ConfirmationTableModel()
    //     0x2ba4e4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ba4e8: ldur            x1, [fp, #-0x10]
    // 0x2ba4ec: StoreField: r0->field_7 = r1
    //     0x2ba4ec: stur            x1, [x0, #7]
    // 0x2ba4f0: LeaveFrame
    //     0x2ba4f0: mov             SP, fp
    //     0x2ba4f4: ldp             fp, lr, [SP], #0x10
    // 0x2ba4f8: ret
    //     0x2ba4f8: ret             
    // 0x2ba4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba500: b               #0x2ba2c0
    // 0x2ba504: r9 = savingsTranslations
    //     0x2ba504: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2ba508: ldr             x9, [x9, #0x4e0]
    // 0x2ba50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ba50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MissedInstallmentConfirmationModal(/* No info */) {
    // ** addr: 0x8fe8fc, size: 0xe4
    // 0x8fe8fc: EnterFrame
    //     0x8fe8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe900: mov             fp, SP
    // 0x8fe904: mov             x4, x1
    // 0x8fe908: mov             x16, x3
    // 0x8fe90c: mov             x3, x2
    // 0x8fe910: mov             x2, x16
    // 0x8fe914: mov             x1, x6
    // 0x8fe918: mov             x0, x7
    // 0x8fe91c: CheckStackOverflow
    //     0x8fe91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe920: cmp             SP, x16
    //     0x8fe924: b.ls            #0x8fe9d8
    // 0x8fe928: r17 = 519
    //     0x8fe928: movz            x17, #0x207
    // 0x8fe92c: str             x0, [x4, x17]
    // 0x8fe930: ldurb           w16, [x4, #-1]
    // 0x8fe934: ldurb           w17, [x0, #-1]
    // 0x8fe938: and             x16, x17, x16, lsr #2
    // 0x8fe93c: tst             x16, HEAP, lsr #32
    // 0x8fe940: b.eq            #0x8fe948
    // 0x8fe944: r0 = WriteBarrierWrappers()
    //     0x8fe944: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe948: ldr             x0, [fp, #0x10]
    // 0x8fe94c: r17 = 527
    //     0x8fe94c: movz            x17, #0x20f
    // 0x8fe950: str             x0, [x4, x17]
    // 0x8fe954: ldurb           w16, [x4, #-1]
    // 0x8fe958: ldurb           w17, [x0, #-1]
    // 0x8fe95c: and             x16, x17, x16, lsr #2
    // 0x8fe960: tst             x16, HEAP, lsr #32
    // 0x8fe964: b.eq            #0x8fe96c
    // 0x8fe968: r0 = WriteBarrierWrappers()
    //     0x8fe968: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe96c: mov             x0, x2
    // 0x8fe970: r17 = 535
    //     0x8fe970: movz            x17, #0x217
    // 0x8fe974: str             x0, [x4, x17]
    // 0x8fe978: ldurb           w16, [x4, #-1]
    // 0x8fe97c: ldurb           w17, [x0, #-1]
    // 0x8fe980: and             x16, x17, x16, lsr #2
    // 0x8fe984: tst             x16, HEAP, lsr #32
    // 0x8fe988: b.eq            #0x8fe990
    // 0x8fe98c: r0 = WriteBarrierWrappers()
    //     0x8fe98c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe990: mov             x0, x1
    // 0x8fe994: r17 = 543
    //     0x8fe994: movz            x17, #0x21f
    // 0x8fe998: str             x0, [x4, x17]
    // 0x8fe99c: ldurb           w16, [x4, #-1]
    // 0x8fe9a0: ldurb           w17, [x0, #-1]
    // 0x8fe9a4: and             x16, x17, x16, lsr #2
    // 0x8fe9a8: tst             x16, HEAP, lsr #32
    // 0x8fe9ac: b.eq            #0x8fe9b4
    // 0x8fe9b0: r0 = WriteBarrierWrappers()
    //     0x8fe9b0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8fe9b4: mov             x1, x4
    // 0x8fe9b8: mov             x2, x3
    // 0x8fe9bc: r3 = ""
    //     0x8fe9bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fe9c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8fe9c0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8fe9c4: r0 = ConfirmationModal()
    //     0x8fe9c4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x8fe9c8: r0 = Null
    //     0x8fe9c8: mov             x0, NULL
    // 0x8fe9cc: LeaveFrame
    //     0x8fe9cc: mov             SP, fp
    //     0x8fe9d0: ldp             fp, lr, [SP], #0x10
    // 0x8fe9d4: ret
    //     0x8fe9d4: ret             
    // 0x8fe9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe9dc: b               #0x8fe928
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdfad0, size: 0x114
    // 0xbdfad0: EnterFrame
    //     0xbdfad0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdfad4: mov             fp, SP
    // 0xbdfad8: AllocStack(0x20)
    //     0xbdfad8: sub             SP, SP, #0x20
    // 0xbdfadc: CheckStackOverflow
    //     0xbdfadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfae0: cmp             SP, x16
    //     0xbdfae4: b.ls            #0xbdfbd0
    // 0xbdfae8: r0 = LoadStaticField(0x2d44)
    //     0xbdfae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdfaec: ldr             x0, [x0, #0x5a88]
    //     0xbdfaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdfaf4: cmp             x0, x16
    // 0xbdfaf8: b.eq            #0xbdfbd8
    // 0xbdfafc: mov             x1, x0
    // 0xbdfb00: r2 = "missedDepositPlan.confirmationExtraWidgetText"
    //     0xbdfb00: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc6a0] "missedDepositPlan.confirmationExtraWidgetText"
    //     0xbdfb04: ldr             x2, [x2, #0x6a0]
    // 0xbdfb08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdfb08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdfb0c: r0 = text()
    //     0xbdfb0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdfb10: stur            x0, [fp, #-8]
    // 0xbdfb14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdfb18: ldr             x0, [x0, #0x2110]
    // 0xbdfb1c: r16 = Sentinel
    //     0xbdfb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdfb20: cmp             x0, x16
    // 0xbdfb24: b.ne            #0xbdfb34
    // 0xbdfb28: r2 = medium14greyishBrown
    //     0xbdfb28: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdfb2c: ldr             x2, [x2, #0x5d8]
    // 0xbdfb30: r0 = InitLateFinalStaticField()
    //     0xbdfb30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdfb34: r16 = 1.250000
    //     0xbdfb34: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdfb38: ldr             x16, [x16, #0xc10]
    // 0xbdfb3c: str             x16, [SP]
    // 0xbdfb40: mov             x1, x0
    // 0xbdfb44: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdfb44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdfb48: ldr             x4, [x4, #0xb48]
    // 0xbdfb4c: r0 = copyWith()
    //     0xbdfb4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdfb50: stur            x0, [fp, #-0x10]
    // 0xbdfb54: r0 = Text()
    //     0xbdfb54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdfb58: mov             x1, x0
    // 0xbdfb5c: ldur            x0, [fp, #-8]
    // 0xbdfb60: stur            x1, [fp, #-0x18]
    // 0xbdfb64: StoreField: r1->field_f = r0
    //     0xbdfb64: stur            x0, [x1, #0xf]
    // 0xbdfb68: ldur            x0, [fp, #-0x10]
    // 0xbdfb6c: StoreField: r1->field_1f = r0
    //     0xbdfb6c: stur            x0, [x1, #0x1f]
    // 0xbdfb70: r0 = Padding()
    //     0xbdfb70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdfb74: mov             x3, x0
    // 0xbdfb78: r0 = Instance_EdgeInsets
    //     0xbdfb78: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc688] Obj!EdgeInsets@14452c21
    //     0xbdfb7c: ldr             x0, [x0, #0x688]
    // 0xbdfb80: stur            x3, [fp, #-8]
    // 0xbdfb84: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdfb84: stur            x0, [x3, #0x17]
    // 0xbdfb88: ldur            x0, [fp, #-0x18]
    // 0xbdfb8c: StoreField: r3->field_f = r0
    //     0xbdfb8c: stur            x0, [x3, #0xf]
    // 0xbdfb90: r1 = Null
    //     0xbdfb90: mov             x1, NULL
    // 0xbdfb94: r2 = 2
    //     0xbdfb94: movz            x2, #0x2
    // 0xbdfb98: r0 = AllocateArray()
    //     0xbdfb98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdfb9c: mov             x2, x0
    // 0xbdfba0: ldur            x0, [fp, #-8]
    // 0xbdfba4: stur            x2, [fp, #-0x10]
    // 0xbdfba8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdfba8: stur            x0, [x2, #0x17]
    // 0xbdfbac: r1 = <Widget>
    //     0xbdfbac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdfbb0: r0 = AllocateGrowableArray()
    //     0xbdfbb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdfbb4: ldur            x1, [fp, #-0x10]
    // 0xbdfbb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdfbb8: stur            x1, [x0, #0x17]
    // 0xbdfbbc: r1 = 2
    //     0xbdfbbc: movz            x1, #0x2
    // 0xbdfbc0: StoreField: r0->field_f = r1
    //     0xbdfbc0: stur            x1, [x0, #0xf]
    // 0xbdfbc4: LeaveFrame
    //     0xbdfbc4: mov             SP, fp
    //     0xbdfbc8: ldp             fp, lr, [SP], #0x10
    // 0xbdfbcc: ret
    //     0xbdfbcc: ret             
    // 0xbdfbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdfbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdfbd4: b               #0xbdfae8
    // 0xbdfbd8: r9 = savingsTranslations
    //     0xbdfbd8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdfbdc: ldr             x9, [x9, #0x4e0]
    // 0xbdfbe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdfbe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea238, size: 0xd4
    // 0xbea238: EnterFrame
    //     0xbea238: stp             fp, lr, [SP, #-0x10]!
    //     0xbea23c: mov             fp, SP
    // 0xbea240: AllocStack(0x10)
    //     0xbea240: sub             SP, SP, #0x10
    // 0xbea244: CheckStackOverflow
    //     0xbea244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea248: cmp             SP, x16
    //     0xbea24c: b.ls            #0xbea2f8
    // 0xbea250: r0 = LoadStaticField(0x2d44)
    //     0xbea250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea254: ldr             x0, [x0, #0x5a88]
    //     0xbea258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea25c: cmp             x0, x16
    // 0xbea260: b.eq            #0xbea300
    // 0xbea264: mov             x1, x0
    // 0xbea268: r2 = "missedDepositPlan.confirmationTitle"
    //     0xbea268: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc6a8] "missedDepositPlan.confirmationTitle"
    //     0xbea26c: ldr             x2, [x2, #0x6a8]
    // 0xbea270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea270: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea274: r0 = text()
    //     0xbea274: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea278: stur            x0, [fp, #-8]
    // 0xbea27c: r0 = MultiStyleText()
    //     0xbea27c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea280: mov             x1, x0
    // 0xbea284: ldur            x0, [fp, #-8]
    // 0xbea288: stur            x1, [fp, #-0x10]
    // 0xbea28c: StoreField: r1->field_f = r0
    //     0xbea28c: stur            x0, [x1, #0xf]
    // 0xbea290: d0 = 1.250000
    //     0xbea290: fmov            d0, #1.25000000
    // 0xbea294: StoreField: r1->field_27 = d0
    //     0xbea294: stur            d0, [x1, #0x27]
    // 0xbea298: d0 = 18.000000
    //     0xbea298: fmov            d0, #18.00000000
    // 0xbea29c: StoreField: r1->field_2f = d0
    //     0xbea29c: stur            d0, [x1, #0x2f]
    // 0xbea2a0: r0 = Instance_TextAlign
    //     0xbea2a0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea2a4: StoreField: r1->field_37 = r0
    //     0xbea2a4: stur            x0, [x1, #0x37]
    // 0xbea2a8: r0 = XmlBasedHeaderText()
    //     0xbea2a8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea2ac: mov             x1, x0
    // 0xbea2b0: ldur            x0, [fp, #-0x10]
    // 0xbea2b4: stur            x1, [fp, #-8]
    // 0xbea2b8: StoreField: r1->field_7 = r0
    //     0xbea2b8: stur            x0, [x1, #7]
    // 0xbea2bc: r0 = ConfirmationHeading()
    //     0xbea2bc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea2c0: ldur            x1, [fp, #-8]
    // 0xbea2c4: StoreField: r0->field_1f = r1
    //     0xbea2c4: stur            x1, [x0, #0x1f]
    // 0xbea2c8: r1 = Instance_EdgeInsets
    //     0xbea2c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea2cc: ldr             x1, [x1, #0x58]
    // 0xbea2d0: StoreField: r0->field_f = r1
    //     0xbea2d0: stur            x1, [x0, #0xf]
    // 0xbea2d4: d0 = 44.000000
    //     0xbea2d4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea2d8: ldr             d0, [x17, #0xe10]
    // 0xbea2dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea2dc: stur            d0, [x0, #0x17]
    // 0xbea2e0: r1 = Instance__ConfirmationType
    //     0xbea2e0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbea2e4: ldr             x1, [x1, #0x340]
    // 0xbea2e8: StoreField: r0->field_27 = r1
    //     0xbea2e8: stur            x1, [x0, #0x27]
    // 0xbea2ec: LeaveFrame
    //     0xbea2ec: mov             SP, fp
    //     0xbea2f0: ldp             fp, lr, [SP], #0x10
    // 0xbea2f4: ret
    //     0xbea2f4: ret             
    // 0xbea2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea2fc: b               #0xbea250
    // 0xbea300: r9 = savingsTranslations
    //     0xbea300: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea304: ldr             x9, [x9, #0x4e0]
    // 0xbea308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83ca0, size: 0x40
    // 0xc83ca0: EnterFrame
    //     0xc83ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83ca4: mov             fp, SP
    // 0xc83ca8: AllocStack(0x8)
    //     0xc83ca8: sub             SP, SP, #8
    // 0xc83cac: SetupParameters(MissedInstallmentConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83cac: stur            x1, [fp, #-8]
    // 0xc83cb0: r1 = 1
    //     0xc83cb0: movz            x1, #0x1
    // 0xc83cb4: r0 = AllocateContext()
    //     0xc83cb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83cb8: mov             x1, x0
    // 0xc83cbc: ldur            x0, [fp, #-8]
    // 0xc83cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83cc0: stur            x0, [x1, #0x17]
    // 0xc83cc4: mov             x2, x1
    // 0xc83cc8: r1 = Function '<anonymous closure>':.
    //     0xc83cc8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc6b0] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83ccc: ldr             x1, [x1, #0x6b0]
    // 0xc83cd0: r0 = AllocateClosure()
    //     0xc83cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83cd4: LeaveFrame
    //     0xc83cd4: mov             SP, fp
    //     0xc83cd8: ldp             fp, lr, [SP], #0x10
    // 0xc83cdc: ret
    //     0xc83cdc: ret             
  }
}
