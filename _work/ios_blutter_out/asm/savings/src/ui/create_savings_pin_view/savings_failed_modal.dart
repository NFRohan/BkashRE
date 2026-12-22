// lib: , url: package:savings/src/ui/create_savings_pin_view/savings_failed_modal.dart

// class id: 1055963, size: 0x8
class :: {
}

// class id: 3597, size: 0x248, field offset: 0x208
class SavingsFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b9530, size: 0x248
    // 0x2b9530: EnterFrame
    //     0x2b9530: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9534: mov             fp, SP
    // 0x2b9538: AllocStack(0x28)
    //     0x2b9538: sub             SP, SP, #0x28
    // 0x2b953c: SetupParameters(SavingsFailedModal this /* r1 => r3, fp-0x8 */)
    //     0x2b953c: mov             x3, x1
    //     0x2b9540: stur            x1, [fp, #-8]
    // 0x2b9544: CheckStackOverflow
    //     0x2b9544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9548: cmp             SP, x16
    //     0x2b954c: b.ls            #0x2b9764
    // 0x2b9550: r0 = LoadStaticField(0x2d44)
    //     0x2b9550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9554: ldr             x0, [x0, #0x5a88]
    //     0x2b9558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b955c: cmp             x0, x16
    // 0x2b9560: b.eq            #0x2b976c
    // 0x2b9564: mov             x1, x0
    // 0x2b9568: r2 = "savings.total"
    //     0x2b9568: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x2b956c: ldr             x2, [x2, #0x220]
    // 0x2b9570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9570: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9574: r0 = text()
    //     0x2b9574: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9578: mov             x1, x0
    // 0x2b957c: ldur            x0, [fp, #-8]
    // 0x2b9580: stur            x1, [fp, #-0x20]
    // 0x2b9584: r17 = 535
    //     0x2b9584: movz            x17, #0x217
    // 0x2b9588: ldr             x2, [x0, x17]
    // 0x2b958c: stur            x2, [fp, #-0x18]
    // 0x2b9590: r17 = 543
    //     0x2b9590: movz            x17, #0x21f
    // 0x2b9594: ldr             x3, [x0, x17]
    // 0x2b9598: stur            x3, [fp, #-0x10]
    // 0x2b959c: r0 = ConfirmationCell()
    //     0x2b959c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b95a0: mov             x1, x0
    // 0x2b95a4: ldur            x0, [fp, #-0x20]
    // 0x2b95a8: stur            x1, [fp, #-0x28]
    // 0x2b95ac: StoreField: r1->field_7 = r0
    //     0x2b95ac: stur            x0, [x1, #7]
    // 0x2b95b0: ldur            x0, [fp, #-0x18]
    // 0x2b95b4: StoreField: r1->field_f = r0
    //     0x2b95b4: stur            x0, [x1, #0xf]
    // 0x2b95b8: ldur            x0, [fp, #-0x10]
    // 0x2b95bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b95bc: stur            x0, [x1, #0x17]
    // 0x2b95c0: ldur            x0, [fp, #-8]
    // 0x2b95c4: r17 = 519
    //     0x2b95c4: movz            x17, #0x207
    // 0x2b95c8: ldr             x2, [x0, x17]
    // 0x2b95cc: stur            x2, [fp, #-0x18]
    // 0x2b95d0: r17 = 527
    //     0x2b95d0: movz            x17, #0x20f
    // 0x2b95d4: ldr             x3, [x0, x17]
    // 0x2b95d8: stur            x3, [fp, #-0x10]
    // 0x2b95dc: r0 = ConfirmationCell()
    //     0x2b95dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b95e0: mov             x3, x0
    // 0x2b95e4: ldur            x0, [fp, #-0x18]
    // 0x2b95e8: stur            x3, [fp, #-0x20]
    // 0x2b95ec: StoreField: r3->field_7 = r0
    //     0x2b95ec: stur            x0, [x3, #7]
    // 0x2b95f0: ldur            x0, [fp, #-0x10]
    // 0x2b95f4: StoreField: r3->field_f = r0
    //     0x2b95f4: stur            x0, [x3, #0xf]
    // 0x2b95f8: r1 = Null
    //     0x2b95f8: mov             x1, NULL
    // 0x2b95fc: r2 = 4
    //     0x2b95fc: movz            x2, #0x4
    // 0x2b9600: r0 = AllocateArray()
    //     0x2b9600: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9604: mov             x2, x0
    // 0x2b9608: ldur            x0, [fp, #-0x28]
    // 0x2b960c: stur            x2, [fp, #-0x10]
    // 0x2b9610: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9610: stur            x0, [x2, #0x17]
    // 0x2b9614: ldur            x0, [fp, #-0x20]
    // 0x2b9618: StoreField: r2->field_1f = r0
    //     0x2b9618: stur            x0, [x2, #0x1f]
    // 0x2b961c: r1 = <ConfirmationCell>
    //     0x2b961c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9620: ldr             x1, [x1, #0x698]
    // 0x2b9624: r0 = AllocateGrowableArray()
    //     0x2b9624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9628: mov             x1, x0
    // 0x2b962c: ldur            x0, [fp, #-0x10]
    // 0x2b9630: stur            x1, [fp, #-0x18]
    // 0x2b9634: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9634: stur            x0, [x1, #0x17]
    // 0x2b9638: r2 = 4
    //     0x2b9638: movz            x2, #0x4
    // 0x2b963c: StoreField: r1->field_f = r2
    //     0x2b963c: stur            x2, [x1, #0xf]
    // 0x2b9640: r0 = ConfirmationRow()
    //     0x2b9640: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9644: mov             x1, x0
    // 0x2b9648: ldur            x0, [fp, #-0x18]
    // 0x2b964c: stur            x1, [fp, #-0x20]
    // 0x2b9650: StoreField: r1->field_7 = r0
    //     0x2b9650: stur            x0, [x1, #7]
    // 0x2b9654: ldur            x0, [fp, #-8]
    // 0x2b9658: r17 = 551
    //     0x2b9658: movz            x17, #0x227
    // 0x2b965c: ldr             x2, [x0, x17]
    // 0x2b9660: stur            x2, [fp, #-0x18]
    // 0x2b9664: r17 = 559
    //     0x2b9664: movz            x17, #0x22f
    // 0x2b9668: ldr             x3, [x0, x17]
    // 0x2b966c: stur            x3, [fp, #-0x10]
    // 0x2b9670: r0 = ConfirmationCell()
    //     0x2b9670: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9674: mov             x1, x0
    // 0x2b9678: ldur            x0, [fp, #-0x18]
    // 0x2b967c: stur            x1, [fp, #-8]
    // 0x2b9680: StoreField: r1->field_7 = r0
    //     0x2b9680: stur            x0, [x1, #7]
    // 0x2b9684: ldur            x0, [fp, #-0x10]
    // 0x2b9688: StoreField: r1->field_f = r0
    //     0x2b9688: stur            x0, [x1, #0xf]
    // 0x2b968c: r0 = ConfirmationCell()
    //     0x2b968c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9690: mov             x3, x0
    // 0x2b9694: r0 = ""
    //     0x2b9694: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b9698: stur            x3, [fp, #-0x10]
    // 0x2b969c: StoreField: r3->field_7 = r0
    //     0x2b969c: stur            x0, [x3, #7]
    // 0x2b96a0: StoreField: r3->field_f = r0
    //     0x2b96a0: stur            x0, [x3, #0xf]
    // 0x2b96a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b96a4: stur            x0, [x3, #0x17]
    // 0x2b96a8: r1 = Null
    //     0x2b96a8: mov             x1, NULL
    // 0x2b96ac: r2 = 4
    //     0x2b96ac: movz            x2, #0x4
    // 0x2b96b0: r0 = AllocateArray()
    //     0x2b96b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b96b4: mov             x2, x0
    // 0x2b96b8: ldur            x0, [fp, #-8]
    // 0x2b96bc: stur            x2, [fp, #-0x18]
    // 0x2b96c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b96c0: stur            x0, [x2, #0x17]
    // 0x2b96c4: ldur            x0, [fp, #-0x10]
    // 0x2b96c8: StoreField: r2->field_1f = r0
    //     0x2b96c8: stur            x0, [x2, #0x1f]
    // 0x2b96cc: r1 = <ConfirmationCell>
    //     0x2b96cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b96d0: ldr             x1, [x1, #0x698]
    // 0x2b96d4: r0 = AllocateGrowableArray()
    //     0x2b96d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b96d8: mov             x1, x0
    // 0x2b96dc: ldur            x0, [fp, #-0x18]
    // 0x2b96e0: stur            x1, [fp, #-8]
    // 0x2b96e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b96e4: stur            x0, [x1, #0x17]
    // 0x2b96e8: r2 = 4
    //     0x2b96e8: movz            x2, #0x4
    // 0x2b96ec: StoreField: r1->field_f = r2
    //     0x2b96ec: stur            x2, [x1, #0xf]
    // 0x2b96f0: r0 = ConfirmationRow()
    //     0x2b96f0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b96f4: mov             x3, x0
    // 0x2b96f8: ldur            x0, [fp, #-8]
    // 0x2b96fc: stur            x3, [fp, #-0x10]
    // 0x2b9700: StoreField: r3->field_7 = r0
    //     0x2b9700: stur            x0, [x3, #7]
    // 0x2b9704: r1 = Null
    //     0x2b9704: mov             x1, NULL
    // 0x2b9708: r2 = 4
    //     0x2b9708: movz            x2, #0x4
    // 0x2b970c: r0 = AllocateArray()
    //     0x2b970c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9710: mov             x2, x0
    // 0x2b9714: ldur            x0, [fp, #-0x20]
    // 0x2b9718: stur            x2, [fp, #-8]
    // 0x2b971c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b971c: stur            x0, [x2, #0x17]
    // 0x2b9720: ldur            x0, [fp, #-0x10]
    // 0x2b9724: StoreField: r2->field_1f = r0
    //     0x2b9724: stur            x0, [x2, #0x1f]
    // 0x2b9728: r1 = <ConfirmationRow>
    //     0x2b9728: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b972c: ldr             x1, [x1, #0x168]
    // 0x2b9730: r0 = AllocateGrowableArray()
    //     0x2b9730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9734: mov             x1, x0
    // 0x2b9738: ldur            x0, [fp, #-8]
    // 0x2b973c: stur            x1, [fp, #-0x10]
    // 0x2b9740: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9740: stur            x0, [x1, #0x17]
    // 0x2b9744: r0 = 4
    //     0x2b9744: movz            x0, #0x4
    // 0x2b9748: StoreField: r1->field_f = r0
    //     0x2b9748: stur            x0, [x1, #0xf]
    // 0x2b974c: r0 = ConfirmationTableModel()
    //     0x2b974c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b9750: ldur            x1, [fp, #-0x10]
    // 0x2b9754: StoreField: r0->field_7 = r1
    //     0x2b9754: stur            x1, [x0, #7]
    // 0x2b9758: LeaveFrame
    //     0x2b9758: mov             SP, fp
    //     0x2b975c: ldp             fp, lr, [SP], #0x10
    // 0x2b9760: ret
    //     0x2b9760: ret             
    // 0x2b9764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9768: b               #0x2b9550
    // 0x2b976c: r9 = savingsTranslations
    //     0x2b976c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b9770: ldr             x9, [x9, #0x4e0]
    // 0x2b9774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b9774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SavingsFailedModal(/* No info */) {
    // ** addr: 0xb9af4c, size: 0x170
    // 0xb9af4c: EnterFrame
    //     0xb9af4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9af50: mov             fp, SP
    // 0xb9af54: AllocStack(0x8)
    //     0xb9af54: sub             SP, SP, #8
    // 0xb9af58: r8 = ""
    //     0xb9af58: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9af5c: r4 = false
    //     0xb9af5c: add             x4, NULL, #0x30  ; false
    // 0xb9af60: mov             x16, x6
    // 0xb9af64: mov             x6, x1
    // 0xb9af68: mov             x1, x16
    // 0xb9af6c: mov             x16, x2
    // 0xb9af70: mov             x2, x6
    // 0xb9af74: mov             x6, x16
    // 0xb9af78: mov             x16, x5
    // 0xb9af7c: mov             x5, x2
    // 0xb9af80: mov             x2, x16
    // 0xb9af84: mov             x16, x7
    // 0xb9af88: mov             x7, x5
    // 0xb9af8c: mov             x5, x16
    // 0xb9af90: CheckStackOverflow
    //     0xb9af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9af94: cmp             SP, x16
    //     0xb9af98: b.ls            #0xb9b0b4
    // 0xb9af9c: ldr             x0, [fp, #0x18]
    // 0xb9afa0: r17 = 519
    //     0xb9afa0: movz            x17, #0x207
    // 0xb9afa4: str             x0, [x7, x17]
    // 0xb9afa8: ldurb           w16, [x7, #-1]
    // 0xb9afac: ldurb           w17, [x0, #-1]
    // 0xb9afb0: and             x16, x17, x16, lsr #2
    // 0xb9afb4: tst             x16, HEAP, lsr #32
    // 0xb9afb8: b.eq            #0xb9afc0
    // 0xb9afbc: r0 = WriteBarrierWrappers()
    //     0xb9afbc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9afc0: ldr             x0, [fp, #0x20]
    // 0xb9afc4: r17 = 527
    //     0xb9afc4: movz            x17, #0x20f
    // 0xb9afc8: str             x0, [x7, x17]
    // 0xb9afcc: ldurb           w16, [x7, #-1]
    // 0xb9afd0: ldurb           w17, [x0, #-1]
    // 0xb9afd4: and             x16, x17, x16, lsr #2
    // 0xb9afd8: tst             x16, HEAP, lsr #32
    // 0xb9afdc: b.eq            #0xb9afe4
    // 0xb9afe0: r0 = WriteBarrierWrappers()
    //     0xb9afe0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9afe4: ldr             x0, [fp, #0x10]
    // 0xb9afe8: r17 = 535
    //     0xb9afe8: movz            x17, #0x217
    // 0xb9afec: str             x0, [x7, x17]
    // 0xb9aff0: ldurb           w16, [x7, #-1]
    // 0xb9aff4: ldurb           w17, [x0, #-1]
    // 0xb9aff8: and             x16, x17, x16, lsr #2
    // 0xb9affc: tst             x16, HEAP, lsr #32
    // 0xb9b000: b.eq            #0xb9b008
    // 0xb9b004: r0 = WriteBarrierWrappers()
    //     0xb9b004: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9b008: mov             x0, x3
    // 0xb9b00c: r17 = 543
    //     0xb9b00c: movz            x17, #0x21f
    // 0xb9b010: str             x0, [x7, x17]
    // 0xb9b014: ldurb           w16, [x7, #-1]
    // 0xb9b018: ldurb           w17, [x0, #-1]
    // 0xb9b01c: and             x16, x17, x16, lsr #2
    // 0xb9b020: tst             x16, HEAP, lsr #32
    // 0xb9b024: b.eq            #0xb9b02c
    // 0xb9b028: r0 = WriteBarrierWrappers()
    //     0xb9b028: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9b02c: mov             x0, x1
    // 0xb9b030: r17 = 551
    //     0xb9b030: movz            x17, #0x227
    // 0xb9b034: str             x0, [x7, x17]
    // 0xb9b038: ldurb           w16, [x7, #-1]
    // 0xb9b03c: ldurb           w17, [x0, #-1]
    // 0xb9b040: and             x16, x17, x16, lsr #2
    // 0xb9b044: tst             x16, HEAP, lsr #32
    // 0xb9b048: b.eq            #0xb9b050
    // 0xb9b04c: r0 = WriteBarrierWrappers()
    //     0xb9b04c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9b050: mov             x0, x2
    // 0xb9b054: r17 = 559
    //     0xb9b054: movz            x17, #0x22f
    // 0xb9b058: str             x0, [x7, x17]
    // 0xb9b05c: ldurb           w16, [x7, #-1]
    // 0xb9b060: ldurb           w17, [x0, #-1]
    // 0xb9b064: and             x16, x17, x16, lsr #2
    // 0xb9b068: tst             x16, HEAP, lsr #32
    // 0xb9b06c: b.eq            #0xb9b074
    // 0xb9b070: r0 = WriteBarrierWrappers()
    //     0xb9b070: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9b074: r17 = 567
    //     0xb9b074: movz            x17, #0x237
    // 0xb9b078: str             x8, [x7, x17]
    // 0xb9b07c: r17 = 575
    //     0xb9b07c: movz            x17, #0x23f
    // 0xb9b080: str             x4, [x7, x17]
    // 0xb9b084: r16 = true
    //     0xb9b084: add             x16, NULL, #0x20  ; true
    // 0xb9b088: str             x16, [SP]
    // 0xb9b08c: mov             x1, x7
    // 0xb9b090: mov             x2, x6
    // 0xb9b094: mov             x3, x8
    // 0xb9b098: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb9b098: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb9b09c: ldr             x4, [x4, #0x788]
    // 0xb9b0a0: r0 = ConfirmationModal()
    //     0xb9b0a0: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb9b0a4: r0 = Null
    //     0xb9b0a4: mov             x0, NULL
    // 0xb9b0a8: LeaveFrame
    //     0xb9b0a8: mov             SP, fp
    //     0xb9b0ac: ldp             fp, lr, [SP], #0x10
    // 0xb9b0b0: ret
    //     0xb9b0b0: ret             
    // 0xb9b0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b0b8: b               #0xb9af9c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9ce8, size: 0xd4
    // 0xbe9ce8: EnterFrame
    //     0xbe9ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9cec: mov             fp, SP
    // 0xbe9cf0: AllocStack(0x10)
    //     0xbe9cf0: sub             SP, SP, #0x10
    // 0xbe9cf4: CheckStackOverflow
    //     0xbe9cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9cf8: cmp             SP, x16
    //     0xbe9cfc: b.ls            #0xbe9da8
    // 0xbe9d00: r0 = LoadStaticField(0x2d44)
    //     0xbe9d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9d04: ldr             x0, [x0, #0x5a88]
    //     0xbe9d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9d0c: cmp             x0, x16
    // 0xbe9d10: b.eq            #0xbe9db0
    // 0xbe9d14: mov             x1, x0
    // 0xbe9d18: r2 = "savings.failedTitle"
    //     0xbe9d18: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccbf8] "savings.failedTitle"
    //     0xbe9d1c: ldr             x2, [x2, #0xbf8]
    // 0xbe9d20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9d20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9d24: r0 = text()
    //     0xbe9d24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9d28: stur            x0, [fp, #-8]
    // 0xbe9d2c: r0 = MultiStyleText()
    //     0xbe9d2c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9d30: mov             x1, x0
    // 0xbe9d34: ldur            x0, [fp, #-8]
    // 0xbe9d38: stur            x1, [fp, #-0x10]
    // 0xbe9d3c: StoreField: r1->field_f = r0
    //     0xbe9d3c: stur            x0, [x1, #0xf]
    // 0xbe9d40: d0 = 1.250000
    //     0xbe9d40: fmov            d0, #1.25000000
    // 0xbe9d44: StoreField: r1->field_27 = d0
    //     0xbe9d44: stur            d0, [x1, #0x27]
    // 0xbe9d48: d0 = 18.000000
    //     0xbe9d48: fmov            d0, #18.00000000
    // 0xbe9d4c: StoreField: r1->field_2f = d0
    //     0xbe9d4c: stur            d0, [x1, #0x2f]
    // 0xbe9d50: r0 = Instance_TextAlign
    //     0xbe9d50: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9d54: StoreField: r1->field_37 = r0
    //     0xbe9d54: stur            x0, [x1, #0x37]
    // 0xbe9d58: r0 = XmlBasedHeaderText()
    //     0xbe9d58: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9d5c: mov             x1, x0
    // 0xbe9d60: ldur            x0, [fp, #-0x10]
    // 0xbe9d64: stur            x1, [fp, #-8]
    // 0xbe9d68: StoreField: r1->field_7 = r0
    //     0xbe9d68: stur            x0, [x1, #7]
    // 0xbe9d6c: r0 = ConfirmationHeading()
    //     0xbe9d6c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9d70: ldur            x1, [fp, #-8]
    // 0xbe9d74: StoreField: r0->field_1f = r1
    //     0xbe9d74: stur            x1, [x0, #0x1f]
    // 0xbe9d78: r1 = Instance_EdgeInsets
    //     0xbe9d78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe9d7c: ldr             x1, [x1, #0x58]
    // 0xbe9d80: StoreField: r0->field_f = r1
    //     0xbe9d80: stur            x1, [x0, #0xf]
    // 0xbe9d84: d0 = 44.000000
    //     0xbe9d84: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9d88: ldr             d0, [x17, #0xe10]
    // 0xbe9d8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9d8c: stur            d0, [x0, #0x17]
    // 0xbe9d90: r1 = Instance__ConfirmationType
    //     0xbe9d90: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe9d94: ldr             x1, [x1, #0x9e8]
    // 0xbe9d98: StoreField: r0->field_27 = r1
    //     0xbe9d98: stur            x1, [x0, #0x27]
    // 0xbe9d9c: LeaveFrame
    //     0xbe9d9c: mov             SP, fp
    //     0xbe9da0: ldp             fp, lr, [SP], #0x10
    // 0xbe9da4: ret
    //     0xbe9da4: ret             
    // 0xbe9da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9dac: b               #0xbe9d00
    // 0xbe9db0: r9 = savingsTranslations
    //     0xbe9db0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbe9db4: ldr             x9, [x9, #0x4e0]
    // 0xbe9db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83b20, size: 0x40
    // 0xc83b20: EnterFrame
    //     0xc83b20: stp             fp, lr, [SP, #-0x10]!
    //     0xc83b24: mov             fp, SP
    // 0xc83b28: AllocStack(0x8)
    //     0xc83b28: sub             SP, SP, #8
    // 0xc83b2c: SetupParameters(SavingsFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83b2c: stur            x1, [fp, #-8]
    // 0xc83b30: r1 = 1
    //     0xc83b30: movz            x1, #0x1
    // 0xc83b34: r0 = AllocateContext()
    //     0xc83b34: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83b38: mov             x1, x0
    // 0xc83b3c: ldur            x0, [fp, #-8]
    // 0xc83b40: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83b40: stur            x0, [x1, #0x17]
    // 0xc83b44: mov             x2, x1
    // 0xc83b48: r1 = Function '<anonymous closure>':.
    //     0xc83b48: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc00] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83b4c: ldr             x1, [x1, #0xc00]
    // 0xc83b50: r0 = AllocateClosure()
    //     0xc83b50: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83b54: LeaveFrame
    //     0xc83b54: mov             SP, fp
    //     0xc83b58: ldp             fp, lr, [SP], #0x10
    // 0xc83b5c: ret
    //     0xc83b5c: ret             
  }
}
