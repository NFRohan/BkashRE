// lib: , url: package:savings/src/ui/fdr/pin_input_view/modal/fdr_creation_confirmation_modal.dart

// class id: 1056019, size: 0x8
class :: {
}

// class id: 3593, size: 0x228, field offset: 0x208
class FdrCreationConfirmationModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b9e60, size: 0x294
    // 0x2b9e60: EnterFrame
    //     0x2b9e60: stp             fp, lr, [SP, #-0x10]!
    //     0x2b9e64: mov             fp, SP
    // 0x2b9e68: AllocStack(0x30)
    //     0x2b9e68: sub             SP, SP, #0x30
    // 0x2b9e6c: SetupParameters(FdrCreationConfirmationModal this /* r1 => r3, fp-0x8 */)
    //     0x2b9e6c: mov             x3, x1
    //     0x2b9e70: stur            x1, [fp, #-8]
    // 0x2b9e74: CheckStackOverflow
    //     0x2b9e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b9e78: cmp             SP, x16
    //     0x2b9e7c: b.ls            #0x2ba0e0
    // 0x2b9e80: r0 = LoadStaticField(0x2d44)
    //     0x2b9e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9e84: ldr             x0, [x0, #0x5a88]
    //     0x2b9e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b9e8c: cmp             x0, x16
    // 0x2b9e90: b.eq            #0x2ba0e8
    // 0x2b9e94: mov             x1, x0
    // 0x2b9e98: r2 = "fdr.time"
    //     0x2b9e98: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc770] "fdr.time"
    //     0x2b9e9c: ldr             x2, [x2, #0x770]
    // 0x2b9ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9ea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9ea4: r0 = text()
    //     0x2b9ea4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9ea8: mov             x1, x0
    // 0x2b9eac: ldur            x0, [fp, #-8]
    // 0x2b9eb0: stur            x1, [fp, #-0x18]
    // 0x2b9eb4: r17 = 519
    //     0x2b9eb4: movz            x17, #0x207
    // 0x2b9eb8: ldr             x2, [x0, x17]
    // 0x2b9ebc: stur            x2, [fp, #-0x10]
    // 0x2b9ec0: r0 = ConfirmationCell()
    //     0x2b9ec0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9ec4: mov             x3, x0
    // 0x2b9ec8: ldur            x0, [fp, #-0x18]
    // 0x2b9ecc: stur            x3, [fp, #-0x20]
    // 0x2b9ed0: StoreField: r3->field_7 = r0
    //     0x2b9ed0: stur            x0, [x3, #7]
    // 0x2b9ed4: ldur            x0, [fp, #-0x10]
    // 0x2b9ed8: StoreField: r3->field_f = r0
    //     0x2b9ed8: stur            x0, [x3, #0xf]
    // 0x2b9edc: r1 = LoadStaticField(0x2d44)
    //     0x2b9edc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9ee0: ldr             x1, [x1, #0x5a88]
    //     0x2b9ee4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc798] "fdr.requestId"
    //     0x2b9ee8: ldr             x2, [x2, #0x798]
    // 0x2b9eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9eec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9ef0: r0 = text()
    //     0x2b9ef0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9ef4: mov             x3, x0
    // 0x2b9ef8: ldur            x0, [fp, #-8]
    // 0x2b9efc: stur            x3, [fp, #-0x18]
    // 0x2b9f00: r17 = 543
    //     0x2b9f00: movz            x17, #0x21f
    // 0x2b9f04: ldr             x4, [x0, x17]
    // 0x2b9f08: stur            x4, [fp, #-0x10]
    // 0x2b9f0c: r1 = LoadStaticField(0x2d44)
    //     0x2b9f0c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9f10: ldr             x1, [x1, #0x5a88]
    //     0x2b9f14: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc7a0] "fdr.copied"
    //     0x2b9f18: ldr             x2, [x2, #0x7a0]
    // 0x2b9f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9f20: r0 = text()
    //     0x2b9f20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9f24: stur            x0, [fp, #-0x28]
    // 0x2b9f28: r0 = CopyableCell()
    //     0x2b9f28: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b9f2c: mov             x3, x0
    // 0x2b9f30: ldur            x0, [fp, #-0x28]
    // 0x2b9f34: stur            x3, [fp, #-0x30]
    // 0x2b9f38: StoreField: r3->field_37 = r0
    //     0x2b9f38: stur            x0, [x3, #0x37]
    // 0x2b9f3c: ldur            x0, [fp, #-0x18]
    // 0x2b9f40: StoreField: r3->field_7 = r0
    //     0x2b9f40: stur            x0, [x3, #7]
    // 0x2b9f44: ldur            x0, [fp, #-0x10]
    // 0x2b9f48: StoreField: r3->field_f = r0
    //     0x2b9f48: stur            x0, [x3, #0xf]
    // 0x2b9f4c: r1 = Null
    //     0x2b9f4c: mov             x1, NULL
    // 0x2b9f50: r2 = 4
    //     0x2b9f50: movz            x2, #0x4
    // 0x2b9f54: r0 = AllocateArray()
    //     0x2b9f54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b9f58: mov             x2, x0
    // 0x2b9f5c: ldur            x0, [fp, #-0x20]
    // 0x2b9f60: stur            x2, [fp, #-0x10]
    // 0x2b9f64: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b9f64: stur            x0, [x2, #0x17]
    // 0x2b9f68: ldur            x0, [fp, #-0x30]
    // 0x2b9f6c: StoreField: r2->field_1f = r0
    //     0x2b9f6c: stur            x0, [x2, #0x1f]
    // 0x2b9f70: r1 = <ConfirmationCell>
    //     0x2b9f70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b9f74: ldr             x1, [x1, #0x698]
    // 0x2b9f78: r0 = AllocateGrowableArray()
    //     0x2b9f78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b9f7c: mov             x1, x0
    // 0x2b9f80: ldur            x0, [fp, #-0x10]
    // 0x2b9f84: stur            x1, [fp, #-0x18]
    // 0x2b9f88: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b9f88: stur            x0, [x1, #0x17]
    // 0x2b9f8c: r2 = 4
    //     0x2b9f8c: movz            x2, #0x4
    // 0x2b9f90: StoreField: r1->field_f = r2
    //     0x2b9f90: stur            x2, [x1, #0xf]
    // 0x2b9f94: r0 = ConfirmationRow()
    //     0x2b9f94: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b9f98: mov             x3, x0
    // 0x2b9f9c: ldur            x0, [fp, #-0x18]
    // 0x2b9fa0: stur            x3, [fp, #-0x10]
    // 0x2b9fa4: StoreField: r3->field_7 = r0
    //     0x2b9fa4: stur            x0, [x3, #7]
    // 0x2b9fa8: r1 = LoadStaticField(0x2d44)
    //     0x2b9fa8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b9fac: ldr             x1, [x1, #0x5a88]
    //     0x2b9fb0: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8050] "fdr.total"
    //     0x2b9fb4: ldr             x2, [x2, #0x50]
    // 0x2b9fb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b9fb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b9fbc: r0 = text()
    //     0x2b9fbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b9fc0: mov             x1, x0
    // 0x2b9fc4: ldur            x0, [fp, #-8]
    // 0x2b9fc8: stur            x1, [fp, #-0x28]
    // 0x2b9fcc: r17 = 527
    //     0x2b9fcc: movz            x17, #0x20f
    // 0x2b9fd0: ldr             x2, [x0, x17]
    // 0x2b9fd4: stur            x2, [fp, #-0x20]
    // 0x2b9fd8: r17 = 535
    //     0x2b9fd8: movz            x17, #0x217
    // 0x2b9fdc: ldr             x3, [x0, x17]
    // 0x2b9fe0: stur            x3, [fp, #-0x18]
    // 0x2b9fe4: r0 = ConfirmationCell()
    //     0x2b9fe4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b9fe8: mov             x1, x0
    // 0x2b9fec: ldur            x0, [fp, #-0x28]
    // 0x2b9ff0: stur            x1, [fp, #-8]
    // 0x2b9ff4: StoreField: r1->field_7 = r0
    //     0x2b9ff4: stur            x0, [x1, #7]
    // 0x2b9ff8: ldur            x0, [fp, #-0x20]
    // 0x2b9ffc: StoreField: r1->field_f = r0
    //     0x2b9ffc: stur            x0, [x1, #0xf]
    // 0x2ba000: ldur            x0, [fp, #-0x18]
    // 0x2ba004: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba004: stur            x0, [x1, #0x17]
    // 0x2ba008: r0 = ConfirmationCell()
    //     0x2ba008: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba00c: mov             x3, x0
    // 0x2ba010: r0 = ""
    //     0x2ba010: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ba014: stur            x3, [fp, #-0x18]
    // 0x2ba018: StoreField: r3->field_7 = r0
    //     0x2ba018: stur            x0, [x3, #7]
    // 0x2ba01c: StoreField: r3->field_f = r0
    //     0x2ba01c: stur            x0, [x3, #0xf]
    // 0x2ba020: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ba020: stur            x0, [x3, #0x17]
    // 0x2ba024: r1 = Null
    //     0x2ba024: mov             x1, NULL
    // 0x2ba028: r2 = 4
    //     0x2ba028: movz            x2, #0x4
    // 0x2ba02c: r0 = AllocateArray()
    //     0x2ba02c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba030: mov             x2, x0
    // 0x2ba034: ldur            x0, [fp, #-8]
    // 0x2ba038: stur            x2, [fp, #-0x20]
    // 0x2ba03c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba03c: stur            x0, [x2, #0x17]
    // 0x2ba040: ldur            x0, [fp, #-0x18]
    // 0x2ba044: StoreField: r2->field_1f = r0
    //     0x2ba044: stur            x0, [x2, #0x1f]
    // 0x2ba048: r1 = <ConfirmationCell>
    //     0x2ba048: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ba04c: ldr             x1, [x1, #0x698]
    // 0x2ba050: r0 = AllocateGrowableArray()
    //     0x2ba050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba054: mov             x1, x0
    // 0x2ba058: ldur            x0, [fp, #-0x20]
    // 0x2ba05c: stur            x1, [fp, #-8]
    // 0x2ba060: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba060: stur            x0, [x1, #0x17]
    // 0x2ba064: r2 = 4
    //     0x2ba064: movz            x2, #0x4
    // 0x2ba068: StoreField: r1->field_f = r2
    //     0x2ba068: stur            x2, [x1, #0xf]
    // 0x2ba06c: r0 = ConfirmationRow()
    //     0x2ba06c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ba070: mov             x3, x0
    // 0x2ba074: ldur            x0, [fp, #-8]
    // 0x2ba078: stur            x3, [fp, #-0x18]
    // 0x2ba07c: StoreField: r3->field_7 = r0
    //     0x2ba07c: stur            x0, [x3, #7]
    // 0x2ba080: r1 = Null
    //     0x2ba080: mov             x1, NULL
    // 0x2ba084: r2 = 4
    //     0x2ba084: movz            x2, #0x4
    // 0x2ba088: r0 = AllocateArray()
    //     0x2ba088: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba08c: mov             x2, x0
    // 0x2ba090: ldur            x0, [fp, #-0x10]
    // 0x2ba094: stur            x2, [fp, #-8]
    // 0x2ba098: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba098: stur            x0, [x2, #0x17]
    // 0x2ba09c: ldur            x0, [fp, #-0x18]
    // 0x2ba0a0: StoreField: r2->field_1f = r0
    //     0x2ba0a0: stur            x0, [x2, #0x1f]
    // 0x2ba0a4: r1 = <ConfirmationRow>
    //     0x2ba0a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ba0a8: ldr             x1, [x1, #0x168]
    // 0x2ba0ac: r0 = AllocateGrowableArray()
    //     0x2ba0ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba0b0: mov             x1, x0
    // 0x2ba0b4: ldur            x0, [fp, #-8]
    // 0x2ba0b8: stur            x1, [fp, #-0x10]
    // 0x2ba0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba0bc: stur            x0, [x1, #0x17]
    // 0x2ba0c0: r0 = 4
    //     0x2ba0c0: movz            x0, #0x4
    // 0x2ba0c4: StoreField: r1->field_f = r0
    //     0x2ba0c4: stur            x0, [x1, #0xf]
    // 0x2ba0c8: r0 = ConfirmationTableModel()
    //     0x2ba0c8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ba0cc: ldur            x1, [fp, #-0x10]
    // 0x2ba0d0: StoreField: r0->field_7 = r1
    //     0x2ba0d0: stur            x1, [x0, #7]
    // 0x2ba0d4: LeaveFrame
    //     0x2ba0d4: mov             SP, fp
    //     0x2ba0d8: ldp             fp, lr, [SP], #0x10
    // 0x2ba0dc: ret
    //     0x2ba0dc: ret             
    // 0x2ba0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba0e4: b               #0x2b9e80
    // 0x2ba0e8: r9 = savingsTranslations
    //     0x2ba0e8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2ba0ec: ldr             x9, [x9, #0x4e0]
    // 0x2ba0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ba0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FdrCreationConfirmationModal(/* No info */) {
    // ** addr: 0xbaf4e8, size: 0xf4
    // 0xbaf4e8: EnterFrame
    //     0xbaf4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf4ec: mov             fp, SP
    // 0xbaf4f0: AllocStack(0x8)
    //     0xbaf4f0: sub             SP, SP, #8
    // 0xbaf4f4: SetupParameters(FdrCreationConfirmationModal this /* r1 => r6 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r1 */)
    //     0xbaf4f4: mov             x4, x2
    //     0xbaf4f8: mov             x2, x5
    //     0xbaf4fc: mov             x5, x6
    //     0xbaf500: mov             x6, x1
    //     0xbaf504: mov             x1, x7
    // 0xbaf508: CheckStackOverflow
    //     0xbaf508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf50c: cmp             SP, x16
    //     0xbaf510: b.ls            #0xbaf5d4
    // 0xbaf514: ldr             x0, [fp, #0x18]
    // 0xbaf518: r17 = 519
    //     0xbaf518: movz            x17, #0x207
    // 0xbaf51c: str             x0, [x6, x17]
    // 0xbaf520: ldurb           w16, [x6, #-1]
    // 0xbaf524: ldurb           w17, [x0, #-1]
    // 0xbaf528: and             x16, x17, x16, lsr #2
    // 0xbaf52c: tst             x16, HEAP, lsr #32
    // 0xbaf530: b.eq            #0xbaf538
    // 0xbaf534: r0 = WriteBarrierWrappers()
    //     0xbaf534: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf538: ldr             x0, [fp, #0x10]
    // 0xbaf53c: r17 = 527
    //     0xbaf53c: movz            x17, #0x20f
    // 0xbaf540: str             x0, [x6, x17]
    // 0xbaf544: ldurb           w16, [x6, #-1]
    // 0xbaf548: ldurb           w17, [x0, #-1]
    // 0xbaf54c: and             x16, x17, x16, lsr #2
    // 0xbaf550: tst             x16, HEAP, lsr #32
    // 0xbaf554: b.eq            #0xbaf55c
    // 0xbaf558: r0 = WriteBarrierWrappers()
    //     0xbaf558: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf55c: mov             x0, x2
    // 0xbaf560: r17 = 535
    //     0xbaf560: movz            x17, #0x217
    // 0xbaf564: str             x0, [x6, x17]
    // 0xbaf568: ldurb           w16, [x6, #-1]
    // 0xbaf56c: ldurb           w17, [x0, #-1]
    // 0xbaf570: and             x16, x17, x16, lsr #2
    // 0xbaf574: tst             x16, HEAP, lsr #32
    // 0xbaf578: b.eq            #0xbaf580
    // 0xbaf57c: r0 = WriteBarrierWrappers()
    //     0xbaf57c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf580: mov             x0, x1
    // 0xbaf584: r17 = 543
    //     0xbaf584: movz            x17, #0x21f
    // 0xbaf588: str             x0, [x6, x17]
    // 0xbaf58c: ldurb           w16, [x6, #-1]
    // 0xbaf590: ldurb           w17, [x0, #-1]
    // 0xbaf594: and             x16, x17, x16, lsr #2
    // 0xbaf598: tst             x16, HEAP, lsr #32
    // 0xbaf59c: b.eq            #0xbaf5a4
    // 0xbaf5a0: r0 = WriteBarrierWrappers()
    //     0xbaf5a0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf5a4: r16 = true
    //     0xbaf5a4: add             x16, NULL, #0x20  ; true
    // 0xbaf5a8: str             x16, [SP]
    // 0xbaf5ac: mov             x1, x6
    // 0xbaf5b0: mov             x2, x3
    // 0xbaf5b4: mov             x3, x4
    // 0xbaf5b8: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xbaf5b8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xbaf5bc: ldr             x4, [x4, #0x788]
    // 0xbaf5c0: r0 = ConfirmationModal()
    //     0xbaf5c0: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbaf5c4: r0 = Null
    //     0xbaf5c4: mov             x0, NULL
    // 0xbaf5c8: LeaveFrame
    //     0xbaf5c8: mov             SP, fp
    //     0xbaf5cc: ldp             fp, lr, [SP], #0x10
    // 0xbaf5d0: ret
    //     0xbaf5d0: ret             
    // 0xbaf5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf5d8: b               #0xbaf514
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf8a8, size: 0x114
    // 0xbdf8a8: EnterFrame
    //     0xbdf8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf8ac: mov             fp, SP
    // 0xbdf8b0: AllocStack(0x20)
    //     0xbdf8b0: sub             SP, SP, #0x20
    // 0xbdf8b4: CheckStackOverflow
    //     0xbdf8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf8b8: cmp             SP, x16
    //     0xbdf8bc: b.ls            #0xbdf9a8
    // 0xbdf8c0: r0 = LoadStaticField(0x2d44)
    //     0xbdf8c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf8c4: ldr             x0, [x0, #0x5a88]
    //     0xbdf8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf8cc: cmp             x0, x16
    // 0xbdf8d0: b.eq            #0xbdf9b0
    // 0xbdf8d4: mov             x1, x0
    // 0xbdf8d8: r2 = "fdr.confirmationExtraWidgetText"
    //     0xbdf8d8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc790] "fdr.confirmationExtraWidgetText"
    //     0xbdf8dc: ldr             x2, [x2, #0x790]
    // 0xbdf8e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf8e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf8e4: r0 = text()
    //     0xbdf8e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf8e8: stur            x0, [fp, #-8]
    // 0xbdf8ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf8f0: ldr             x0, [x0, #0x2170]
    // 0xbdf8f4: r16 = Sentinel
    //     0xbdf8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf8f8: cmp             x0, x16
    // 0xbdf8fc: b.ne            #0xbdf90c
    // 0xbdf900: r2 = regular14brownishGrey
    //     0xbdf900: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdf904: ldr             x2, [x2, #0xd8]
    // 0xbdf908: r0 = InitLateFinalStaticField()
    //     0xbdf908: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf90c: r16 = 1.500000
    //     0xbdf90c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xbdf910: ldr             x16, [x16, #0xb30]
    // 0xbdf914: str             x16, [SP]
    // 0xbdf918: mov             x1, x0
    // 0xbdf91c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdf91c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdf920: ldr             x4, [x4, #0xb48]
    // 0xbdf924: r0 = copyWith()
    //     0xbdf924: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdf928: stur            x0, [fp, #-0x10]
    // 0xbdf92c: r0 = Text()
    //     0xbdf92c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdf930: mov             x1, x0
    // 0xbdf934: ldur            x0, [fp, #-8]
    // 0xbdf938: stur            x1, [fp, #-0x18]
    // 0xbdf93c: StoreField: r1->field_f = r0
    //     0xbdf93c: stur            x0, [x1, #0xf]
    // 0xbdf940: ldur            x0, [fp, #-0x10]
    // 0xbdf944: StoreField: r1->field_1f = r0
    //     0xbdf944: stur            x0, [x1, #0x1f]
    // 0xbdf948: r0 = Padding()
    //     0xbdf948: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf94c: mov             x3, x0
    // 0xbdf950: r0 = Instance_EdgeInsets
    //     0xbdf950: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc688] Obj!EdgeInsets@14452c21
    //     0xbdf954: ldr             x0, [x0, #0x688]
    // 0xbdf958: stur            x3, [fp, #-8]
    // 0xbdf95c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf95c: stur            x0, [x3, #0x17]
    // 0xbdf960: ldur            x0, [fp, #-0x18]
    // 0xbdf964: StoreField: r3->field_f = r0
    //     0xbdf964: stur            x0, [x3, #0xf]
    // 0xbdf968: r1 = Null
    //     0xbdf968: mov             x1, NULL
    // 0xbdf96c: r2 = 2
    //     0xbdf96c: movz            x2, #0x2
    // 0xbdf970: r0 = AllocateArray()
    //     0xbdf970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf974: mov             x2, x0
    // 0xbdf978: ldur            x0, [fp, #-8]
    // 0xbdf97c: stur            x2, [fp, #-0x10]
    // 0xbdf980: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf980: stur            x0, [x2, #0x17]
    // 0xbdf984: r1 = <Widget>
    //     0xbdf984: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf988: r0 = AllocateGrowableArray()
    //     0xbdf988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf98c: ldur            x1, [fp, #-0x10]
    // 0xbdf990: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf990: stur            x1, [x0, #0x17]
    // 0xbdf994: r1 = 2
    //     0xbdf994: movz            x1, #0x2
    // 0xbdf998: StoreField: r0->field_f = r1
    //     0xbdf998: stur            x1, [x0, #0xf]
    // 0xbdf99c: LeaveFrame
    //     0xbdf99c: mov             SP, fp
    //     0xbdf9a0: ldp             fp, lr, [SP], #0x10
    // 0xbdf9a4: ret
    //     0xbdf9a4: ret             
    // 0xbdf9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf9ac: b               #0xbdf8c0
    // 0xbdf9b0: r9 = savingsTranslations
    //     0xbdf9b0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdf9b4: ldr             x9, [x9, #0x4e0]
    // 0xbdf9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea090, size: 0xd4
    // 0xbea090: EnterFrame
    //     0xbea090: stp             fp, lr, [SP, #-0x10]!
    //     0xbea094: mov             fp, SP
    // 0xbea098: AllocStack(0x10)
    //     0xbea098: sub             SP, SP, #0x10
    // 0xbea09c: CheckStackOverflow
    //     0xbea09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea0a0: cmp             SP, x16
    //     0xbea0a4: b.ls            #0xbea150
    // 0xbea0a8: r0 = LoadStaticField(0x2d44)
    //     0xbea0a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea0ac: ldr             x0, [x0, #0x5a88]
    //     0xbea0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea0b4: cmp             x0, x16
    // 0xbea0b8: b.eq            #0xbea158
    // 0xbea0bc: mov             x1, x0
    // 0xbea0c0: r2 = "fdr.confirmationTitle"
    //     0xbea0c0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc7a8] "fdr.confirmationTitle"
    //     0xbea0c4: ldr             x2, [x2, #0x7a8]
    // 0xbea0c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea0c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea0cc: r0 = text()
    //     0xbea0cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea0d0: stur            x0, [fp, #-8]
    // 0xbea0d4: r0 = MultiStyleText()
    //     0xbea0d4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea0d8: mov             x1, x0
    // 0xbea0dc: ldur            x0, [fp, #-8]
    // 0xbea0e0: stur            x1, [fp, #-0x10]
    // 0xbea0e4: StoreField: r1->field_f = r0
    //     0xbea0e4: stur            x0, [x1, #0xf]
    // 0xbea0e8: d0 = 1.250000
    //     0xbea0e8: fmov            d0, #1.25000000
    // 0xbea0ec: StoreField: r1->field_27 = d0
    //     0xbea0ec: stur            d0, [x1, #0x27]
    // 0xbea0f0: d0 = 18.000000
    //     0xbea0f0: fmov            d0, #18.00000000
    // 0xbea0f4: StoreField: r1->field_2f = d0
    //     0xbea0f4: stur            d0, [x1, #0x2f]
    // 0xbea0f8: r0 = Instance_TextAlign
    //     0xbea0f8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea0fc: StoreField: r1->field_37 = r0
    //     0xbea0fc: stur            x0, [x1, #0x37]
    // 0xbea100: r0 = XmlBasedHeaderText()
    //     0xbea100: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea104: mov             x1, x0
    // 0xbea108: ldur            x0, [fp, #-0x10]
    // 0xbea10c: stur            x1, [fp, #-8]
    // 0xbea110: StoreField: r1->field_7 = r0
    //     0xbea110: stur            x0, [x1, #7]
    // 0xbea114: r0 = ConfirmationHeading()
    //     0xbea114: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea118: ldur            x1, [fp, #-8]
    // 0xbea11c: StoreField: r0->field_1f = r1
    //     0xbea11c: stur            x1, [x0, #0x1f]
    // 0xbea120: r1 = Instance_EdgeInsets
    //     0xbea120: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea124: ldr             x1, [x1, #0x58]
    // 0xbea128: StoreField: r0->field_f = r1
    //     0xbea128: stur            x1, [x0, #0xf]
    // 0xbea12c: d0 = 44.000000
    //     0xbea12c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea130: ldr             d0, [x17, #0xe10]
    // 0xbea134: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea134: stur            d0, [x0, #0x17]
    // 0xbea138: r1 = Instance__ConfirmationType
    //     0xbea138: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbea13c: ldr             x1, [x1, #0x340]
    // 0xbea140: StoreField: r0->field_27 = r1
    //     0xbea140: stur            x1, [x0, #0x27]
    // 0xbea144: LeaveFrame
    //     0xbea144: mov             SP, fp
    //     0xbea148: ldp             fp, lr, [SP], #0x10
    // 0xbea14c: ret
    //     0xbea14c: ret             
    // 0xbea150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea154: b               #0xbea0a8
    // 0xbea158: r9 = savingsTranslations
    //     0xbea158: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea15c: ldr             x9, [x9, #0x4e0]
    // 0xbea160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83c20, size: 0x40
    // 0xc83c20: EnterFrame
    //     0xc83c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc83c24: mov             fp, SP
    // 0xc83c28: AllocStack(0x8)
    //     0xc83c28: sub             SP, SP, #8
    // 0xc83c2c: SetupParameters(FdrCreationConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83c2c: stur            x1, [fp, #-8]
    // 0xc83c30: r1 = 1
    //     0xc83c30: movz            x1, #0x1
    // 0xc83c34: r0 = AllocateContext()
    //     0xc83c34: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83c38: mov             x1, x0
    // 0xc83c3c: ldur            x0, [fp, #-8]
    // 0xc83c40: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83c40: stur            x0, [x1, #0x17]
    // 0xc83c44: mov             x2, x1
    // 0xc83c48: r1 = Function '<anonymous closure>':.
    //     0xc83c48: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc7b0] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83c4c: ldr             x1, [x1, #0x7b0]
    // 0xc83c50: r0 = AllocateClosure()
    //     0xc83c50: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83c54: LeaveFrame
    //     0xc83c54: mov             SP, fp
    //     0xc83c58: ldp             fp, lr, [SP], #0x10
    // 0xc83c5c: ret
    //     0xc83c5c: ret             
  }
}
