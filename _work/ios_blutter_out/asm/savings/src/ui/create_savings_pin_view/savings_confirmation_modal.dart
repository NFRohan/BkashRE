// lib: , url: package:savings/src/ui/create_savings_pin_view/savings_confirmation_modal.dart

// class id: 1055962, size: 0x8
class :: {
}

// class id: 3598, size: 0x238, field offset: 0x208
class SavingsConfirmationModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b929c, size: 0x294
    // 0x2b929c: EnterFrame
    //     0x2b929c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b92a0: mov             fp, SP
    // 0x2b92a4: AllocStack(0x30)
    //     0x2b92a4: sub             SP, SP, #0x30
    // 0x2b92a8: SetupParameters(SavingsConfirmationModal this /* r1 => r3, fp-0x8 */)
    //     0x2b92a8: mov             x3, x1
    //     0x2b92ac: stur            x1, [fp, #-8]
    // 0x2b92b0: CheckStackOverflow
    //     0x2b92b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b92b4: cmp             SP, x16
    //     0x2b92b8: b.ls            #0x2b951c
    // 0x2b92bc: r0 = LoadStaticField(0x2d44)
    //     0x2b92bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b92c0: ldr             x0, [x0, #0x5a88]
    //     0x2b92c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b92c8: cmp             x0, x16
    // 0x2b92cc: b.eq            #0x2b9524
    // 0x2b92d0: mov             x1, x0
    // 0x2b92d4: r2 = "savings.time"
    //     0x2b92d4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94e8] "savings.time"
    //     0x2b92d8: ldr             x2, [x2, #0x4e8]
    // 0x2b92dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b92dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b92e0: r0 = text()
    //     0x2b92e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b92e4: mov             x1, x0
    // 0x2b92e8: ldur            x0, [fp, #-8]
    // 0x2b92ec: stur            x1, [fp, #-0x18]
    // 0x2b92f0: r17 = 519
    //     0x2b92f0: movz            x17, #0x207
    // 0x2b92f4: ldr             x2, [x0, x17]
    // 0x2b92f8: stur            x2, [fp, #-0x10]
    // 0x2b92fc: r0 = ConfirmationCell()
    //     0x2b92fc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9300: mov             x3, x0
    // 0x2b9304: ldur            x0, [fp, #-0x18]
    // 0x2b9308: stur            x3, [fp, #-0x20]
    // 0x2b930c: StoreField: r3->field_7 = r0
    //     0x2b930c: stur            x0, [x3, #7]
    // 0x2b9310: ldur            x0, [fp, #-0x10]
    // 0x2b9314: StoreField: r3->field_f = r0
    //     0x2b9314: stur            x0, [x3, #0xf]
    // 0x2b9318: r1 = LoadStaticField(0x2d44)
    //     0x2b9318: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b931c: ldr             x1, [x1, #0x5a88]
    //     0x2b9320: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc10] "savings.requestId"
    //     0x2b9324: ldr             x2, [x2, #0xc10]
    // 0x2b9328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b932c: r0 = text()
    //     0x2b932c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9330: mov             x3, x0
    // 0x2b9334: ldur            x0, [fp, #-8]
    // 0x2b9338: stur            x3, [fp, #-0x18]
    // 0x2b933c: r17 = 543
    //     0x2b933c: movz            x17, #0x21f
    // 0x2b9340: ldr             x4, [x0, x17]
    // 0x2b9344: stur            x4, [fp, #-0x10]
    // 0x2b9348: r1 = LoadStaticField(0x2d44)
    //     0x2b9348: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b934c: ldr             x1, [x1, #0x5a88]
    //     0x2b9350: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc18] "savings.copied"
    //     0x2b9354: ldr             x2, [x2, #0xc18]
    // 0x2b9358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b935c: r0 = text()
    //     0x2b935c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9360: stur            x0, [fp, #-0x28]
    // 0x2b9364: r0 = CopyableCell()
    //     0x2b9364: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b9368: mov             x3, x0
    // 0x2b936c: ldur            x0, [fp, #-0x28]
    // 0x2b9370: stur            x3, [fp, #-0x30]
    // 0x2b9374: StoreField: r3->field_37 = r0
    //     0x2b9374: stur            x0, [x3, #0x37]
    // 0x2b9378: ldur            x0, [fp, #-0x18]
    // 0x2b937c: StoreField: r3->field_7 = r0
    //     0x2b937c: stur            x0, [x3, #7]
    // 0x2b9380: ldur            x0, [fp, #-0x10]
    // 0x2b9384: StoreField: r3->field_f = r0
    //     0x2b9384: stur            x0, [x3, #0xf]
    // 0x2b9388: r1 = Null
    //     0x2b9388: mov             x1, NULL
    // 0x2b938c: r2 = 4
    //     0x2b938c: movz            x2, #0x4
    // 0x2b9390: r0 = AllocateArray()
    //     0x2b9390: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9394: mov             x2, x0
    // 0x2b9398: ldur            x0, [fp, #-0x20]
    // 0x2b939c: stur            x2, [fp, #-0x10]
    // 0x2b93a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b93a0: stur            x0, [x2, #0x17]
    // 0x2b93a4: ldur            x0, [fp, #-0x30]
    // 0x2b93a8: StoreField: r2->field_1f = r0
    //     0x2b93a8: stur            x0, [x2, #0x1f]
    // 0x2b93ac: r1 = <ConfirmationCell>
    //     0x2b93ac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b93b0: ldr             x1, [x1, #0x698]
    // 0x2b93b4: r0 = AllocateGrowableArray()
    //     0x2b93b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b93b8: mov             x1, x0
    // 0x2b93bc: ldur            x0, [fp, #-0x10]
    // 0x2b93c0: stur            x1, [fp, #-0x18]
    // 0x2b93c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b93c4: stur            x0, [x1, #0x17]
    // 0x2b93c8: r2 = 4
    //     0x2b93c8: movz            x2, #0x4
    // 0x2b93cc: StoreField: r1->field_f = r2
    //     0x2b93cc: stur            x2, [x1, #0xf]
    // 0x2b93d0: r0 = ConfirmationRow()
    //     0x2b93d0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b93d4: mov             x3, x0
    // 0x2b93d8: ldur            x0, [fp, #-0x18]
    // 0x2b93dc: stur            x3, [fp, #-0x10]
    // 0x2b93e0: StoreField: r3->field_7 = r0
    //     0x2b93e0: stur            x0, [x3, #7]
    // 0x2b93e4: r1 = LoadStaticField(0x2d44)
    //     0x2b93e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b93e8: ldr             x1, [x1, #0x5a88]
    //     0x2b93ec: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x2b93f0: ldr             x2, [x2, #0x220]
    // 0x2b93f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b93f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b93f8: r0 = text()
    //     0x2b93f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b93fc: mov             x1, x0
    // 0x2b9400: ldur            x0, [fp, #-8]
    // 0x2b9404: stur            x1, [fp, #-0x28]
    // 0x2b9408: r17 = 527
    //     0x2b9408: movz            x17, #0x20f
    // 0x2b940c: ldr             x2, [x0, x17]
    // 0x2b9410: stur            x2, [fp, #-0x20]
    // 0x2b9414: r17 = 535
    //     0x2b9414: movz            x17, #0x217
    // 0x2b9418: ldr             x3, [x0, x17]
    // 0x2b941c: stur            x3, [fp, #-0x18]
    // 0x2b9420: r0 = ConfirmationCell()
    //     0x2b9420: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9424: mov             x1, x0
    // 0x2b9428: ldur            x0, [fp, #-0x28]
    // 0x2b942c: stur            x1, [fp, #-8]
    // 0x2b9430: StoreField: r1->field_7 = r0
    //     0x2b9430: stur            x0, [x1, #7]
    // 0x2b9434: ldur            x0, [fp, #-0x20]
    // 0x2b9438: StoreField: r1->field_f = r0
    //     0x2b9438: stur            x0, [x1, #0xf]
    // 0x2b943c: ldur            x0, [fp, #-0x18]
    // 0x2b9440: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9440: stur            x0, [x1, #0x17]
    // 0x2b9444: r0 = ConfirmationCell()
    //     0x2b9444: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9448: mov             x3, x0
    // 0x2b944c: r0 = ""
    //     0x2b944c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b9450: stur            x3, [fp, #-0x18]
    // 0x2b9454: StoreField: r3->field_7 = r0
    //     0x2b9454: stur            x0, [x3, #7]
    // 0x2b9458: StoreField: r3->field_f = r0
    //     0x2b9458: stur            x0, [x3, #0xf]
    // 0x2b945c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b945c: stur            x0, [x3, #0x17]
    // 0x2b9460: r1 = Null
    //     0x2b9460: mov             x1, NULL
    // 0x2b9464: r2 = 4
    //     0x2b9464: movz            x2, #0x4
    // 0x2b9468: r0 = AllocateArray()
    //     0x2b9468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b946c: mov             x2, x0
    // 0x2b9470: ldur            x0, [fp, #-8]
    // 0x2b9474: stur            x2, [fp, #-0x20]
    // 0x2b9478: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9478: stur            x0, [x2, #0x17]
    // 0x2b947c: ldur            x0, [fp, #-0x18]
    // 0x2b9480: StoreField: r2->field_1f = r0
    //     0x2b9480: stur            x0, [x2, #0x1f]
    // 0x2b9484: r1 = <ConfirmationCell>
    //     0x2b9484: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9488: ldr             x1, [x1, #0x698]
    // 0x2b948c: r0 = AllocateGrowableArray()
    //     0x2b948c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9490: mov             x1, x0
    // 0x2b9494: ldur            x0, [fp, #-0x20]
    // 0x2b9498: stur            x1, [fp, #-8]
    // 0x2b949c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b949c: stur            x0, [x1, #0x17]
    // 0x2b94a0: r2 = 4
    //     0x2b94a0: movz            x2, #0x4
    // 0x2b94a4: StoreField: r1->field_f = r2
    //     0x2b94a4: stur            x2, [x1, #0xf]
    // 0x2b94a8: r0 = ConfirmationRow()
    //     0x2b94a8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b94ac: mov             x3, x0
    // 0x2b94b0: ldur            x0, [fp, #-8]
    // 0x2b94b4: stur            x3, [fp, #-0x18]
    // 0x2b94b8: StoreField: r3->field_7 = r0
    //     0x2b94b8: stur            x0, [x3, #7]
    // 0x2b94bc: r1 = Null
    //     0x2b94bc: mov             x1, NULL
    // 0x2b94c0: r2 = 4
    //     0x2b94c0: movz            x2, #0x4
    // 0x2b94c4: r0 = AllocateArray()
    //     0x2b94c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b94c8: mov             x2, x0
    // 0x2b94cc: ldur            x0, [fp, #-0x10]
    // 0x2b94d0: stur            x2, [fp, #-8]
    // 0x2b94d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b94d4: stur            x0, [x2, #0x17]
    // 0x2b94d8: ldur            x0, [fp, #-0x18]
    // 0x2b94dc: StoreField: r2->field_1f = r0
    //     0x2b94dc: stur            x0, [x2, #0x1f]
    // 0x2b94e0: r1 = <ConfirmationRow>
    //     0x2b94e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b94e4: ldr             x1, [x1, #0x168]
    // 0x2b94e8: r0 = AllocateGrowableArray()
    //     0x2b94e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b94ec: mov             x1, x0
    // 0x2b94f0: ldur            x0, [fp, #-8]
    // 0x2b94f4: stur            x1, [fp, #-0x10]
    // 0x2b94f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b94f8: stur            x0, [x1, #0x17]
    // 0x2b94fc: r0 = 4
    //     0x2b94fc: movz            x0, #0x4
    // 0x2b9500: StoreField: r1->field_f = r0
    //     0x2b9500: stur            x0, [x1, #0xf]
    // 0x2b9504: r0 = ConfirmationTableModel()
    //     0x2b9504: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b9508: ldur            x1, [fp, #-0x10]
    // 0x2b950c: StoreField: r0->field_7 = r1
    //     0x2b950c: stur            x1, [x0, #7]
    // 0x2b9510: LeaveFrame
    //     0x2b9510: mov             SP, fp
    //     0x2b9514: ldp             fp, lr, [SP], #0x10
    // 0x2b9518: ret
    //     0x2b9518: ret             
    // 0x2b951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b951c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9520: b               #0x2b92bc
    // 0x2b9524: r9 = savingsTranslations
    //     0x2b9524: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b9528: ldr             x9, [x9, #0x4e0]
    // 0x2b952c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b952c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SavingsConfirmationModal(/* No info */) {
    // ** addr: 0xb9b28c, size: 0x110
    // 0xb9b28c: EnterFrame
    //     0xb9b28c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b290: mov             fp, SP
    // 0xb9b294: AllocStack(0x8)
    //     0xb9b294: sub             SP, SP, #8
    // 0xb9b298: r8 = ""
    //     0xb9b298: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9b29c: r4 = false
    //     0xb9b29c: add             x4, NULL, #0x30  ; false
    // 0xb9b2a0: mov             x16, x6
    // 0xb9b2a4: mov             x6, x1
    // 0xb9b2a8: mov             x1, x16
    // 0xb9b2ac: mov             x16, x3
    // 0xb9b2b0: mov             x3, x2
    // 0xb9b2b4: mov             x2, x16
    // 0xb9b2b8: mov             x0, x7
    // 0xb9b2bc: CheckStackOverflow
    //     0xb9b2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b2c0: cmp             SP, x16
    //     0xb9b2c4: b.ls            #0xb9b394
    // 0xb9b2c8: r17 = 519
    //     0xb9b2c8: movz            x17, #0x207
    // 0xb9b2cc: str             x0, [x6, x17]
    // 0xb9b2d0: ldurb           w16, [x6, #-1]
    // 0xb9b2d4: ldurb           w17, [x0, #-1]
    // 0xb9b2d8: and             x16, x17, x16, lsr #2
    // 0xb9b2dc: tst             x16, HEAP, lsr #32
    // 0xb9b2e0: b.eq            #0xb9b2e8
    // 0xb9b2e4: r0 = WriteBarrierWrappers()
    //     0xb9b2e4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9b2e8: ldr             x0, [fp, #0x10]
    // 0xb9b2ec: r17 = 527
    //     0xb9b2ec: movz            x17, #0x20f
    // 0xb9b2f0: str             x0, [x6, x17]
    // 0xb9b2f4: ldurb           w16, [x6, #-1]
    // 0xb9b2f8: ldurb           w17, [x0, #-1]
    // 0xb9b2fc: and             x16, x17, x16, lsr #2
    // 0xb9b300: tst             x16, HEAP, lsr #32
    // 0xb9b304: b.eq            #0xb9b30c
    // 0xb9b308: r0 = WriteBarrierWrappers()
    //     0xb9b308: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9b30c: mov             x0, x2
    // 0xb9b310: r17 = 535
    //     0xb9b310: movz            x17, #0x217
    // 0xb9b314: str             x0, [x6, x17]
    // 0xb9b318: ldurb           w16, [x6, #-1]
    // 0xb9b31c: ldurb           w17, [x0, #-1]
    // 0xb9b320: and             x16, x17, x16, lsr #2
    // 0xb9b324: tst             x16, HEAP, lsr #32
    // 0xb9b328: b.eq            #0xb9b330
    // 0xb9b32c: r0 = WriteBarrierWrappers()
    //     0xb9b32c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9b330: mov             x0, x1
    // 0xb9b334: r17 = 543
    //     0xb9b334: movz            x17, #0x21f
    // 0xb9b338: str             x0, [x6, x17]
    // 0xb9b33c: ldurb           w16, [x6, #-1]
    // 0xb9b340: ldurb           w17, [x0, #-1]
    // 0xb9b344: and             x16, x17, x16, lsr #2
    // 0xb9b348: tst             x16, HEAP, lsr #32
    // 0xb9b34c: b.eq            #0xb9b354
    // 0xb9b350: r0 = WriteBarrierWrappers()
    //     0xb9b350: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9b354: r17 = 551
    //     0xb9b354: movz            x17, #0x227
    // 0xb9b358: str             x8, [x6, x17]
    // 0xb9b35c: r17 = 559
    //     0xb9b35c: movz            x17, #0x22f
    // 0xb9b360: str             x4, [x6, x17]
    // 0xb9b364: r16 = true
    //     0xb9b364: add             x16, NULL, #0x20  ; true
    // 0xb9b368: str             x16, [SP]
    // 0xb9b36c: mov             x1, x6
    // 0xb9b370: mov             x2, x3
    // 0xb9b374: mov             x3, x8
    // 0xb9b378: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb9b378: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb9b37c: ldr             x4, [x4, #0x788]
    // 0xb9b380: r0 = ConfirmationModal()
    //     0xb9b380: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb9b384: r0 = Null
    //     0xb9b384: mov             x0, NULL
    // 0xb9b388: LeaveFrame
    //     0xb9b388: mov             SP, fp
    //     0xb9b38c: ldp             fp, lr, [SP], #0x10
    // 0xb9b390: ret
    //     0xb9b390: ret             
    // 0xb9b394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b398: b               #0xb9b2c8
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf56c, size: 0x114
    // 0xbdf56c: EnterFrame
    //     0xbdf56c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf570: mov             fp, SP
    // 0xbdf574: AllocStack(0x20)
    //     0xbdf574: sub             SP, SP, #0x20
    // 0xbdf578: CheckStackOverflow
    //     0xbdf578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf57c: cmp             SP, x16
    //     0xbdf580: b.ls            #0xbdf66c
    // 0xbdf584: r0 = LoadStaticField(0x2d44)
    //     0xbdf584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf588: ldr             x0, [x0, #0x5a88]
    //     0xbdf58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf590: cmp             x0, x16
    // 0xbdf594: b.eq            #0xbdf674
    // 0xbdf598: mov             x1, x0
    // 0xbdf59c: r2 = "savings.confirmationExtraWidgetText"
    //     0xbdf59c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc08] "savings.confirmationExtraWidgetText"
    //     0xbdf5a0: ldr             x2, [x2, #0xc08]
    // 0xbdf5a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf5a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf5a8: r0 = text()
    //     0xbdf5a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf5ac: stur            x0, [fp, #-8]
    // 0xbdf5b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf5b4: ldr             x0, [x0, #0x2170]
    // 0xbdf5b8: r16 = Sentinel
    //     0xbdf5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf5bc: cmp             x0, x16
    // 0xbdf5c0: b.ne            #0xbdf5d0
    // 0xbdf5c4: r2 = regular14brownishGrey
    //     0xbdf5c4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdf5c8: ldr             x2, [x2, #0xd8]
    // 0xbdf5cc: r0 = InitLateFinalStaticField()
    //     0xbdf5cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf5d0: r16 = 1.500000
    //     0xbdf5d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdf5d4: ldr             x16, [x16, #0xb30]
    // 0xbdf5d8: str             x16, [SP]
    // 0xbdf5dc: mov             x1, x0
    // 0xbdf5e0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdf5e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdf5e4: ldr             x4, [x4, #0xb48]
    // 0xbdf5e8: r0 = copyWith()
    //     0xbdf5e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdf5ec: stur            x0, [fp, #-0x10]
    // 0xbdf5f0: r0 = Text()
    //     0xbdf5f0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdf5f4: mov             x1, x0
    // 0xbdf5f8: ldur            x0, [fp, #-8]
    // 0xbdf5fc: stur            x1, [fp, #-0x18]
    // 0xbdf600: StoreField: r1->field_f = r0
    //     0xbdf600: stur            x0, [x1, #0xf]
    // 0xbdf604: ldur            x0, [fp, #-0x10]
    // 0xbdf608: StoreField: r1->field_1f = r0
    //     0xbdf608: stur            x0, [x1, #0x1f]
    // 0xbdf60c: r0 = Padding()
    //     0xbdf60c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf610: mov             x3, x0
    // 0xbdf614: r0 = Instance_EdgeInsets
    //     0xbdf614: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc688] Obj!EdgeInsets@14452c21
    //     0xbdf618: ldr             x0, [x0, #0x688]
    // 0xbdf61c: stur            x3, [fp, #-8]
    // 0xbdf620: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf620: stur            x0, [x3, #0x17]
    // 0xbdf624: ldur            x0, [fp, #-0x18]
    // 0xbdf628: StoreField: r3->field_f = r0
    //     0xbdf628: stur            x0, [x3, #0xf]
    // 0xbdf62c: r1 = Null
    //     0xbdf62c: mov             x1, NULL
    // 0xbdf630: r2 = 2
    //     0xbdf630: movz            x2, #0x2
    // 0xbdf634: r0 = AllocateArray()
    //     0xbdf634: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf638: mov             x2, x0
    // 0xbdf63c: ldur            x0, [fp, #-8]
    // 0xbdf640: stur            x2, [fp, #-0x10]
    // 0xbdf644: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf644: stur            x0, [x2, #0x17]
    // 0xbdf648: r1 = <Widget>
    //     0xbdf648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf64c: r0 = AllocateGrowableArray()
    //     0xbdf64c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf650: ldur            x1, [fp, #-0x10]
    // 0xbdf654: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf654: stur            x1, [x0, #0x17]
    // 0xbdf658: r1 = 2
    //     0xbdf658: movz            x1, #0x2
    // 0xbdf65c: StoreField: r0->field_f = r1
    //     0xbdf65c: stur            x1, [x0, #0xf]
    // 0xbdf660: LeaveFrame
    //     0xbdf660: mov             SP, fp
    //     0xbdf664: ldp             fp, lr, [SP], #0x10
    // 0xbdf668: ret
    //     0xbdf668: ret             
    // 0xbdf66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf670: b               #0xbdf584
    // 0xbdf674: r9 = savingsTranslations
    //     0xbdf674: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdf678: ldr             x9, [x9, #0x4e0]
    // 0xbdf67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf67c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9c14, size: 0xd4
    // 0xbe9c14: EnterFrame
    //     0xbe9c14: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9c18: mov             fp, SP
    // 0xbe9c1c: AllocStack(0x10)
    //     0xbe9c1c: sub             SP, SP, #0x10
    // 0xbe9c20: CheckStackOverflow
    //     0xbe9c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9c24: cmp             SP, x16
    //     0xbe9c28: b.ls            #0xbe9cd4
    // 0xbe9c2c: r0 = LoadStaticField(0x2d44)
    //     0xbe9c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9c30: ldr             x0, [x0, #0x5a88]
    //     0xbe9c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9c38: cmp             x0, x16
    // 0xbe9c3c: b.eq            #0xbe9cdc
    // 0xbe9c40: mov             x1, x0
    // 0xbe9c44: r2 = "savings.confirmationTitle"
    //     0xbe9c44: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc20] "savings.confirmationTitle"
    //     0xbe9c48: ldr             x2, [x2, #0xc20]
    // 0xbe9c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9c4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9c50: r0 = text()
    //     0xbe9c50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9c54: stur            x0, [fp, #-8]
    // 0xbe9c58: r0 = MultiStyleText()
    //     0xbe9c58: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9c5c: mov             x1, x0
    // 0xbe9c60: ldur            x0, [fp, #-8]
    // 0xbe9c64: stur            x1, [fp, #-0x10]
    // 0xbe9c68: StoreField: r1->field_f = r0
    //     0xbe9c68: stur            x0, [x1, #0xf]
    // 0xbe9c6c: d0 = 1.250000
    //     0xbe9c6c: fmov            d0, #1.25000000
    // 0xbe9c70: StoreField: r1->field_27 = d0
    //     0xbe9c70: stur            d0, [x1, #0x27]
    // 0xbe9c74: d0 = 18.000000
    //     0xbe9c74: fmov            d0, #18.00000000
    // 0xbe9c78: StoreField: r1->field_2f = d0
    //     0xbe9c78: stur            d0, [x1, #0x2f]
    // 0xbe9c7c: r0 = Instance_TextAlign
    //     0xbe9c7c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9c80: StoreField: r1->field_37 = r0
    //     0xbe9c80: stur            x0, [x1, #0x37]
    // 0xbe9c84: r0 = XmlBasedHeaderText()
    //     0xbe9c84: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9c88: mov             x1, x0
    // 0xbe9c8c: ldur            x0, [fp, #-0x10]
    // 0xbe9c90: stur            x1, [fp, #-8]
    // 0xbe9c94: StoreField: r1->field_7 = r0
    //     0xbe9c94: stur            x0, [x1, #7]
    // 0xbe9c98: r0 = ConfirmationHeading()
    //     0xbe9c98: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9c9c: ldur            x1, [fp, #-8]
    // 0xbe9ca0: StoreField: r0->field_1f = r1
    //     0xbe9ca0: stur            x1, [x0, #0x1f]
    // 0xbe9ca4: r1 = Instance_EdgeInsets
    //     0xbe9ca4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe9ca8: ldr             x1, [x1, #0x58]
    // 0xbe9cac: StoreField: r0->field_f = r1
    //     0xbe9cac: stur            x1, [x0, #0xf]
    // 0xbe9cb0: d0 = 44.000000
    //     0xbe9cb0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9cb4: ldr             d0, [x17, #0xe10]
    // 0xbe9cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9cb8: stur            d0, [x0, #0x17]
    // 0xbe9cbc: r1 = Instance__ConfirmationType
    //     0xbe9cbc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe9cc0: ldr             x1, [x1, #0x340]
    // 0xbe9cc4: StoreField: r0->field_27 = r1
    //     0xbe9cc4: stur            x1, [x0, #0x27]
    // 0xbe9cc8: LeaveFrame
    //     0xbe9cc8: mov             SP, fp
    //     0xbe9ccc: ldp             fp, lr, [SP], #0x10
    // 0xbe9cd0: ret
    //     0xbe9cd0: ret             
    // 0xbe9cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9cd8: b               #0xbe9c2c
    // 0xbe9cdc: r9 = savingsTranslations
    //     0xbe9cdc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbe9ce0: ldr             x9, [x9, #0x4e0]
    // 0xbe9ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83ae0, size: 0x40
    // 0xc83ae0: EnterFrame
    //     0xc83ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83ae4: mov             fp, SP
    // 0xc83ae8: AllocStack(0x8)
    //     0xc83ae8: sub             SP, SP, #8
    // 0xc83aec: SetupParameters(SavingsConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83aec: stur            x1, [fp, #-8]
    // 0xc83af0: r1 = 1
    //     0xc83af0: movz            x1, #0x1
    // 0xc83af4: r0 = AllocateContext()
    //     0xc83af4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83af8: mov             x1, x0
    // 0xc83afc: ldur            x0, [fp, #-8]
    // 0xc83b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83b00: stur            x0, [x1, #0x17]
    // 0xc83b04: mov             x2, x1
    // 0xc83b08: r1 = Function '<anonymous closure>':.
    //     0xc83b08: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc28] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83b0c: ldr             x1, [x1, #0xc28]
    // 0xc83b10: r0 = AllocateClosure()
    //     0xc83b10: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83b14: LeaveFrame
    //     0xc83b14: mov             SP, fp
    //     0xc83b18: ldp             fp, lr, [SP], #0x10
    // 0xc83b1c: ret
    //     0xc83b1c: ret             
  }
}
