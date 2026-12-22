// lib: , url: package:payoneer/src/ui/confirmation_pages/remittance_link_pending_modal.dart

// class id: 1055471, size: 0x8
class :: {
}

// class id: 3605, size: 0x248, field offset: 0x208
class RemittanceLinkPendingModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b6eac, size: 0x250
    // 0x2b6eac: EnterFrame
    //     0x2b6eac: stp             fp, lr, [SP, #-0x10]!
    //     0x2b6eb0: mov             fp, SP
    // 0x2b6eb4: AllocStack(0x28)
    //     0x2b6eb4: sub             SP, SP, #0x28
    // 0x2b6eb8: SetupParameters(RemittanceLinkPendingModal this /* r1 => r3, fp-0x8 */)
    //     0x2b6eb8: mov             x3, x1
    //     0x2b6ebc: stur            x1, [fp, #-8]
    // 0x2b6ec0: CheckStackOverflow
    //     0x2b6ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b6ec4: cmp             SP, x16
    //     0x2b6ec8: b.ls            #0x2b70e8
    // 0x2b6ecc: r0 = LoadStaticField(0x1714)
    //     0x2b6ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6ed0: ldr             x0, [x0, #0x2e28]
    //     0x2b6ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b6ed8: cmp             x0, x16
    // 0x2b6edc: b.eq            #0x2b70f0
    // 0x2b6ee0: mov             x1, x0
    // 0x2b6ee4: r2 = "payoneer.time"
    //     0x2b6ee4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8030] "payoneer.time"
    //     0x2b6ee8: ldr             x2, [x2, #0x30]
    // 0x2b6eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6eec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6ef0: r0 = text()
    //     0x2b6ef0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6ef4: mov             x1, x0
    // 0x2b6ef8: ldur            x0, [fp, #-8]
    // 0x2b6efc: stur            x1, [fp, #-0x18]
    // 0x2b6f00: r17 = 519
    //     0x2b6f00: movz            x17, #0x207
    // 0x2b6f04: ldr             x2, [x0, x17]
    // 0x2b6f08: stur            x2, [fp, #-0x10]
    // 0x2b6f0c: r0 = ConfirmationCell()
    //     0x2b6f0c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6f10: mov             x1, x0
    // 0x2b6f14: ldur            x0, [fp, #-0x18]
    // 0x2b6f18: stur            x1, [fp, #-0x20]
    // 0x2b6f1c: StoreField: r1->field_7 = r0
    //     0x2b6f1c: stur            x0, [x1, #7]
    // 0x2b6f20: ldur            x0, [fp, #-0x10]
    // 0x2b6f24: StoreField: r1->field_f = r0
    //     0x2b6f24: stur            x0, [x1, #0xf]
    // 0x2b6f28: ldur            x0, [fp, #-8]
    // 0x2b6f2c: r17 = 535
    //     0x2b6f2c: movz            x17, #0x217
    // 0x2b6f30: ldr             x2, [x0, x17]
    // 0x2b6f34: stur            x2, [fp, #-0x18]
    // 0x2b6f38: r17 = 527
    //     0x2b6f38: movz            x17, #0x20f
    // 0x2b6f3c: ldr             x3, [x0, x17]
    // 0x2b6f40: stur            x3, [fp, #-0x10]
    // 0x2b6f44: r0 = ConfirmationCell()
    //     0x2b6f44: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6f48: mov             x3, x0
    // 0x2b6f4c: ldur            x0, [fp, #-0x18]
    // 0x2b6f50: stur            x3, [fp, #-0x28]
    // 0x2b6f54: StoreField: r3->field_7 = r0
    //     0x2b6f54: stur            x0, [x3, #7]
    // 0x2b6f58: ldur            x0, [fp, #-0x10]
    // 0x2b6f5c: StoreField: r3->field_f = r0
    //     0x2b6f5c: stur            x0, [x3, #0xf]
    // 0x2b6f60: r1 = Null
    //     0x2b6f60: mov             x1, NULL
    // 0x2b6f64: r2 = 4
    //     0x2b6f64: movz            x2, #0x4
    // 0x2b6f68: r0 = AllocateArray()
    //     0x2b6f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b6f6c: mov             x2, x0
    // 0x2b6f70: ldur            x0, [fp, #-0x20]
    // 0x2b6f74: stur            x2, [fp, #-0x10]
    // 0x2b6f78: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b6f78: stur            x0, [x2, #0x17]
    // 0x2b6f7c: ldur            x0, [fp, #-0x28]
    // 0x2b6f80: StoreField: r2->field_1f = r0
    //     0x2b6f80: stur            x0, [x2, #0x1f]
    // 0x2b6f84: r1 = <ConfirmationCell>
    //     0x2b6f84: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b6f88: ldr             x1, [x1, #0x698]
    // 0x2b6f8c: r0 = AllocateGrowableArray()
    //     0x2b6f8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b6f90: mov             x1, x0
    // 0x2b6f94: ldur            x0, [fp, #-0x10]
    // 0x2b6f98: stur            x1, [fp, #-0x18]
    // 0x2b6f9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b6f9c: stur            x0, [x1, #0x17]
    // 0x2b6fa0: r2 = 4
    //     0x2b6fa0: movz            x2, #0x4
    // 0x2b6fa4: StoreField: r1->field_f = r2
    //     0x2b6fa4: stur            x2, [x1, #0xf]
    // 0x2b6fa8: r0 = ConfirmationRow()
    //     0x2b6fa8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b6fac: mov             x1, x0
    // 0x2b6fb0: ldur            x0, [fp, #-0x18]
    // 0x2b6fb4: stur            x1, [fp, #-0x20]
    // 0x2b6fb8: StoreField: r1->field_7 = r0
    //     0x2b6fb8: stur            x0, [x1, #7]
    // 0x2b6fbc: ldur            x0, [fp, #-8]
    // 0x2b6fc0: r17 = 543
    //     0x2b6fc0: movz            x17, #0x21f
    // 0x2b6fc4: ldr             x2, [x0, x17]
    // 0x2b6fc8: stur            x2, [fp, #-0x18]
    // 0x2b6fcc: r17 = 551
    //     0x2b6fcc: movz            x17, #0x227
    // 0x2b6fd0: ldr             x3, [x0, x17]
    // 0x2b6fd4: stur            x3, [fp, #-0x10]
    // 0x2b6fd8: r0 = ConfirmationCell()
    //     0x2b6fd8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b6fdc: mov             x1, x0
    // 0x2b6fe0: ldur            x0, [fp, #-0x18]
    // 0x2b6fe4: stur            x1, [fp, #-0x28]
    // 0x2b6fe8: StoreField: r1->field_7 = r0
    //     0x2b6fe8: stur            x0, [x1, #7]
    // 0x2b6fec: ldur            x0, [fp, #-0x10]
    // 0x2b6ff0: StoreField: r1->field_f = r0
    //     0x2b6ff0: stur            x0, [x1, #0xf]
    // 0x2b6ff4: ldur            x0, [fp, #-8]
    // 0x2b6ff8: r17 = 567
    //     0x2b6ff8: movz            x17, #0x237
    // 0x2b6ffc: ldr             x2, [x0, x17]
    // 0x2b7000: stur            x2, [fp, #-0x18]
    // 0x2b7004: r17 = 559
    //     0x2b7004: movz            x17, #0x22f
    // 0x2b7008: ldr             x3, [x0, x17]
    // 0x2b700c: stur            x3, [fp, #-0x10]
    // 0x2b7010: r0 = ConfirmationCell()
    //     0x2b7010: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7014: mov             x3, x0
    // 0x2b7018: ldur            x0, [fp, #-0x18]
    // 0x2b701c: stur            x3, [fp, #-8]
    // 0x2b7020: StoreField: r3->field_7 = r0
    //     0x2b7020: stur            x0, [x3, #7]
    // 0x2b7024: ldur            x0, [fp, #-0x10]
    // 0x2b7028: StoreField: r3->field_f = r0
    //     0x2b7028: stur            x0, [x3, #0xf]
    // 0x2b702c: r1 = Null
    //     0x2b702c: mov             x1, NULL
    // 0x2b7030: r2 = 4
    //     0x2b7030: movz            x2, #0x4
    // 0x2b7034: r0 = AllocateArray()
    //     0x2b7034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b7038: mov             x2, x0
    // 0x2b703c: ldur            x0, [fp, #-0x28]
    // 0x2b7040: stur            x2, [fp, #-0x10]
    // 0x2b7044: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7044: stur            x0, [x2, #0x17]
    // 0x2b7048: ldur            x0, [fp, #-8]
    // 0x2b704c: StoreField: r2->field_1f = r0
    //     0x2b704c: stur            x0, [x2, #0x1f]
    // 0x2b7050: r1 = <ConfirmationCell>
    //     0x2b7050: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b7054: ldr             x1, [x1, #0x698]
    // 0x2b7058: r0 = AllocateGrowableArray()
    //     0x2b7058: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b705c: mov             x1, x0
    // 0x2b7060: ldur            x0, [fp, #-0x10]
    // 0x2b7064: stur            x1, [fp, #-8]
    // 0x2b7068: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b7068: stur            x0, [x1, #0x17]
    // 0x2b706c: r2 = 4
    //     0x2b706c: movz            x2, #0x4
    // 0x2b7070: StoreField: r1->field_f = r2
    //     0x2b7070: stur            x2, [x1, #0xf]
    // 0x2b7074: r0 = ConfirmationRow()
    //     0x2b7074: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b7078: mov             x3, x0
    // 0x2b707c: ldur            x0, [fp, #-8]
    // 0x2b7080: stur            x3, [fp, #-0x10]
    // 0x2b7084: StoreField: r3->field_7 = r0
    //     0x2b7084: stur            x0, [x3, #7]
    // 0x2b7088: r1 = Null
    //     0x2b7088: mov             x1, NULL
    // 0x2b708c: r2 = 4
    //     0x2b708c: movz            x2, #0x4
    // 0x2b7090: r0 = AllocateArray()
    //     0x2b7090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b7094: mov             x2, x0
    // 0x2b7098: ldur            x0, [fp, #-0x20]
    // 0x2b709c: stur            x2, [fp, #-8]
    // 0x2b70a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b70a0: stur            x0, [x2, #0x17]
    // 0x2b70a4: ldur            x0, [fp, #-0x10]
    // 0x2b70a8: StoreField: r2->field_1f = r0
    //     0x2b70a8: stur            x0, [x2, #0x1f]
    // 0x2b70ac: r1 = <ConfirmationRow>
    //     0x2b70ac: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b70b0: ldr             x1, [x1, #0x168]
    // 0x2b70b4: r0 = AllocateGrowableArray()
    //     0x2b70b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b70b8: mov             x1, x0
    // 0x2b70bc: ldur            x0, [fp, #-8]
    // 0x2b70c0: stur            x1, [fp, #-0x10]
    // 0x2b70c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b70c4: stur            x0, [x1, #0x17]
    // 0x2b70c8: r0 = 4
    //     0x2b70c8: movz            x0, #0x4
    // 0x2b70cc: StoreField: r1->field_f = r0
    //     0x2b70cc: stur            x0, [x1, #0xf]
    // 0x2b70d0: r0 = ConfirmationTableModel()
    //     0x2b70d0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b70d4: ldur            x1, [fp, #-0x10]
    // 0x2b70d8: StoreField: r0->field_7 = r1
    //     0x2b70d8: stur            x1, [x0, #7]
    // 0x2b70dc: LeaveFrame
    //     0x2b70dc: mov             SP, fp
    //     0x2b70e0: ldp             fp, lr, [SP], #0x10
    // 0x2b70e4: ret
    //     0x2b70e4: ret             
    // 0x2b70e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b70e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b70ec: b               #0x2b6ecc
    // 0x2b70f0: r9 = payoneerTranslations
    //     0x2b70f0: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x2b70f4: ldr             x9, [x9, #0x9d0]
    // 0x2b70f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b70f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RemittanceLinkPendingModal(/* No info */) {
    // ** addr: 0xb869cc, size: 0x190
    // 0xb869cc: EnterFrame
    //     0xb869cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb869d0: mov             fp, SP
    // 0xb869d4: AllocStack(0x8)
    //     0xb869d4: sub             SP, SP, #8
    // 0xb869d8: SetupParameters(RemittanceLinkPendingModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb869d8: mov             x4, x3
    //     0xb869dc: mov             x3, x5
    //     0xb869e0: mov             x5, x2
    //     0xb869e4: mov             x2, x6
    //     0xb869e8: mov             x6, x1
    //     0xb869ec: mov             x1, x7
    // 0xb869f0: CheckStackOverflow
    //     0xb869f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb869f4: cmp             SP, x16
    //     0xb869f8: b.ls            #0xb86b54
    // 0xb869fc: ldr             x0, [fp, #0x10]
    // 0xb86a00: r17 = 519
    //     0xb86a00: movz            x17, #0x207
    // 0xb86a04: str             x0, [x6, x17]
    // 0xb86a08: ldurb           w16, [x6, #-1]
    // 0xb86a0c: ldurb           w17, [x0, #-1]
    // 0xb86a10: and             x16, x17, x16, lsr #2
    // 0xb86a14: tst             x16, HEAP, lsr #32
    // 0xb86a18: b.eq            #0xb86a20
    // 0xb86a1c: r0 = WriteBarrierWrappers()
    //     0xb86a1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86a20: ldr             x0, [fp, #0x20]
    // 0xb86a24: r17 = 527
    //     0xb86a24: movz            x17, #0x20f
    // 0xb86a28: str             x0, [x6, x17]
    // 0xb86a2c: ldurb           w16, [x6, #-1]
    // 0xb86a30: ldurb           w17, [x0, #-1]
    // 0xb86a34: and             x16, x17, x16, lsr #2
    // 0xb86a38: tst             x16, HEAP, lsr #32
    // 0xb86a3c: b.eq            #0xb86a44
    // 0xb86a40: r0 = WriteBarrierWrappers()
    //     0xb86a40: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86a44: ldr             x0, [fp, #0x18]
    // 0xb86a48: r17 = 535
    //     0xb86a48: movz            x17, #0x217
    // 0xb86a4c: str             x0, [x6, x17]
    // 0xb86a50: ldurb           w16, [x6, #-1]
    // 0xb86a54: ldurb           w17, [x0, #-1]
    // 0xb86a58: and             x16, x17, x16, lsr #2
    // 0xb86a5c: tst             x16, HEAP, lsr #32
    // 0xb86a60: b.eq            #0xb86a68
    // 0xb86a64: r0 = WriteBarrierWrappers()
    //     0xb86a64: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86a68: ldr             x0, [fp, #0x30]
    // 0xb86a6c: r17 = 575
    //     0xb86a6c: movz            x17, #0x23f
    // 0xb86a70: str             x0, [x6, x17]
    // 0xb86a74: ldurb           w16, [x6, #-1]
    // 0xb86a78: ldurb           w17, [x0, #-1]
    // 0xb86a7c: and             x16, x17, x16, lsr #2
    // 0xb86a80: tst             x16, HEAP, lsr #32
    // 0xb86a84: b.eq            #0xb86a8c
    // 0xb86a88: r0 = WriteBarrierWrappers()
    //     0xb86a88: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86a8c: mov             x0, x3
    // 0xb86a90: r17 = 551
    //     0xb86a90: movz            x17, #0x227
    // 0xb86a94: str             x0, [x6, x17]
    // 0xb86a98: ldurb           w16, [x6, #-1]
    // 0xb86a9c: ldurb           w17, [x0, #-1]
    // 0xb86aa0: and             x16, x17, x16, lsr #2
    // 0xb86aa4: tst             x16, HEAP, lsr #32
    // 0xb86aa8: b.eq            #0xb86ab0
    // 0xb86aac: r0 = WriteBarrierWrappers()
    //     0xb86aac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86ab0: mov             x0, x2
    // 0xb86ab4: r17 = 543
    //     0xb86ab4: movz            x17, #0x21f
    // 0xb86ab8: str             x0, [x6, x17]
    // 0xb86abc: ldurb           w16, [x6, #-1]
    // 0xb86ac0: ldurb           w17, [x0, #-1]
    // 0xb86ac4: and             x16, x17, x16, lsr #2
    // 0xb86ac8: tst             x16, HEAP, lsr #32
    // 0xb86acc: b.eq            #0xb86ad4
    // 0xb86ad0: r0 = WriteBarrierWrappers()
    //     0xb86ad0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86ad4: mov             x0, x1
    // 0xb86ad8: r17 = 559
    //     0xb86ad8: movz            x17, #0x22f
    // 0xb86adc: str             x0, [x6, x17]
    // 0xb86ae0: ldurb           w16, [x6, #-1]
    // 0xb86ae4: ldurb           w17, [x0, #-1]
    // 0xb86ae8: and             x16, x17, x16, lsr #2
    // 0xb86aec: tst             x16, HEAP, lsr #32
    // 0xb86af0: b.eq            #0xb86af8
    // 0xb86af4: r0 = WriteBarrierWrappers()
    //     0xb86af4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86af8: ldr             x0, [fp, #0x38]
    // 0xb86afc: r17 = 567
    //     0xb86afc: movz            x17, #0x237
    // 0xb86b00: str             x0, [x6, x17]
    // 0xb86b04: ldurb           w16, [x6, #-1]
    // 0xb86b08: ldurb           w17, [x0, #-1]
    // 0xb86b0c: and             x16, x17, x16, lsr #2
    // 0xb86b10: tst             x16, HEAP, lsr #32
    // 0xb86b14: b.eq            #0xb86b1c
    // 0xb86b18: r0 = WriteBarrierWrappers()
    //     0xb86b18: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb86b1c: r16 = Instance_BoxFit
    //     0xb86b1c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xb86b20: ldr             x16, [x16, #0xc28]
    // 0xb86b24: str             x16, [SP]
    // 0xb86b28: mov             x1, x6
    // 0xb86b2c: mov             x2, x4
    // 0xb86b30: mov             x3, x5
    // 0xb86b34: ldr             x5, [fp, #0x28]
    // 0xb86b38: r4 = const [0, 0x5, 0x1, 0x4, logoImageFit, 0x4, null]
    //     0xb86b38: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe36b0] List(7) [0, 0x5, 0x1, 0x4, "logoImageFit", 0x4, Null]
    //     0xb86b3c: ldr             x4, [x4, #0x6b0]
    // 0xb86b40: r0 = ConfirmationModal()
    //     0xb86b40: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb86b44: r0 = Null
    //     0xb86b44: mov             x0, NULL
    // 0xb86b48: LeaveFrame
    //     0xb86b48: mov             SP, fp
    //     0xb86b4c: ldp             fp, lr, [SP], #0x10
    // 0xb86b50: ret
    //     0xb86b50: ret             
    // 0xb86b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb86b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb86b58: b               #0xb869fc
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd41d4, size: 0x28
    // 0xbd41d4: EnterFrame
    //     0xbd41d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd41d8: mov             fp, SP
    // 0xbd41dc: mov             x0, x1
    // 0xbd41e0: r1 = Function '<anonymous closure>':.
    //     0xbd41e0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8078] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0xbd41e4: ldr             x1, [x1, #0x78]
    // 0xbd41e8: r2 = Null
    //     0xbd41e8: mov             x2, NULL
    // 0xbd41ec: r0 = AllocateClosure()
    //     0xbd41ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd41f0: LeaveFrame
    //     0xbd41f0: mov             SP, fp
    //     0xbd41f4: ldp             fp, lr, [SP], #0x10
    // 0xbd41f8: ret
    //     0xbd41f8: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdeed4, size: 0xd0
    // 0xbdeed4: EnterFrame
    //     0xbdeed4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdeed8: mov             fp, SP
    // 0xbdeedc: AllocStack(0x18)
    //     0xbdeedc: sub             SP, SP, #0x18
    // 0xbdeee0: CheckStackOverflow
    //     0xbdeee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdeee4: cmp             SP, x16
    //     0xbdeee8: b.ls            #0xbdef9c
    // 0xbdeeec: r17 = 575
    //     0xbdeeec: movz            x17, #0x23f
    // 0xbdeef0: ldr             x0, [x1, x17]
    // 0xbdeef4: stur            x0, [fp, #-8]
    // 0xbdeef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdeefc: ldr             x0, [x0, #0x2178]
    // 0xbdef00: r16 = Sentinel
    //     0xbdef00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdef04: cmp             x0, x16
    // 0xbdef08: b.ne            #0xbdef18
    // 0xbdef0c: r2 = regular14brownGrey
    //     0xbdef0c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdef10: ldr             x2, [x2, #0x730]
    // 0xbdef14: r0 = InitLateFinalStaticField()
    //     0xbdef14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdef18: stur            x0, [fp, #-0x10]
    // 0xbdef1c: r0 = Regular14BrownGrey()
    //     0xbdef1c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdef20: mov             x1, x0
    // 0xbdef24: ldur            x0, [fp, #-8]
    // 0xbdef28: stur            x1, [fp, #-0x18]
    // 0xbdef2c: StoreField: r1->field_f = r0
    //     0xbdef2c: stur            x0, [x1, #0xf]
    // 0xbdef30: ldur            x0, [fp, #-0x10]
    // 0xbdef34: StoreField: r1->field_1f = r0
    //     0xbdef34: stur            x0, [x1, #0x1f]
    // 0xbdef38: r0 = Padding()
    //     0xbdef38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdef3c: mov             x3, x0
    // 0xbdef40: r0 = Instance_EdgeInsets
    //     0xbdef40: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdef44: ldr             x0, [x0, #0x9d0]
    // 0xbdef48: stur            x3, [fp, #-8]
    // 0xbdef4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdef4c: stur            x0, [x3, #0x17]
    // 0xbdef50: ldur            x0, [fp, #-0x18]
    // 0xbdef54: StoreField: r3->field_f = r0
    //     0xbdef54: stur            x0, [x3, #0xf]
    // 0xbdef58: r1 = Null
    //     0xbdef58: mov             x1, NULL
    // 0xbdef5c: r2 = 2
    //     0xbdef5c: movz            x2, #0x2
    // 0xbdef60: r0 = AllocateArray()
    //     0xbdef60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdef64: mov             x2, x0
    // 0xbdef68: ldur            x0, [fp, #-8]
    // 0xbdef6c: stur            x2, [fp, #-0x10]
    // 0xbdef70: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdef70: stur            x0, [x2, #0x17]
    // 0xbdef74: r1 = <Widget?>
    //     0xbdef74: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdef78: ldr             x1, [x1, #0x9d8]
    // 0xbdef7c: r0 = AllocateGrowableArray()
    //     0xbdef7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdef80: ldur            x1, [fp, #-0x10]
    // 0xbdef84: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdef84: stur            x1, [x0, #0x17]
    // 0xbdef88: r1 = 2
    //     0xbdef88: movz            x1, #0x2
    // 0xbdef8c: StoreField: r0->field_f = r1
    //     0xbdef8c: stur            x1, [x0, #0xf]
    // 0xbdef90: LeaveFrame
    //     0xbdef90: mov             SP, fp
    //     0xbdef94: ldp             fp, lr, [SP], #0x10
    // 0xbdef98: ret
    //     0xbdef98: ret             
    // 0xbdef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdef9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdefa0: b               #0xbdeeec
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9638, size: 0xd4
    // 0xbe9638: EnterFrame
    //     0xbe9638: stp             fp, lr, [SP, #-0x10]!
    //     0xbe963c: mov             fp, SP
    // 0xbe9640: AllocStack(0x10)
    //     0xbe9640: sub             SP, SP, #0x10
    // 0xbe9644: CheckStackOverflow
    //     0xbe9644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9648: cmp             SP, x16
    //     0xbe964c: b.ls            #0xbe96f8
    // 0xbe9650: r0 = LoadStaticField(0x1714)
    //     0xbe9650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9654: ldr             x0, [x0, #0x2e28]
    //     0xbe9658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe965c: cmp             x0, x16
    // 0xbe9660: b.eq            #0xbe9700
    // 0xbe9664: mov             x1, x0
    // 0xbe9668: r2 = "linkPending.header"
    //     0xbe9668: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8070] "linkPending.header"
    //     0xbe966c: ldr             x2, [x2, #0x70]
    // 0xbe9670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9674: r0 = text()
    //     0xbe9674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9678: stur            x0, [fp, #-8]
    // 0xbe967c: r0 = MultiStyleText()
    //     0xbe967c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9680: mov             x1, x0
    // 0xbe9684: ldur            x0, [fp, #-8]
    // 0xbe9688: stur            x1, [fp, #-0x10]
    // 0xbe968c: StoreField: r1->field_f = r0
    //     0xbe968c: stur            x0, [x1, #0xf]
    // 0xbe9690: d0 = 1.250000
    //     0xbe9690: fmov            d0, #1.25000000
    // 0xbe9694: StoreField: r1->field_27 = d0
    //     0xbe9694: stur            d0, [x1, #0x27]
    // 0xbe9698: d0 = 18.000000
    //     0xbe9698: fmov            d0, #18.00000000
    // 0xbe969c: StoreField: r1->field_2f = d0
    //     0xbe969c: stur            d0, [x1, #0x2f]
    // 0xbe96a0: r0 = Instance_TextAlign
    //     0xbe96a0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe96a4: StoreField: r1->field_37 = r0
    //     0xbe96a4: stur            x0, [x1, #0x37]
    // 0xbe96a8: r0 = XmlBasedHeaderText()
    //     0xbe96a8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe96ac: mov             x1, x0
    // 0xbe96b0: ldur            x0, [fp, #-0x10]
    // 0xbe96b4: stur            x1, [fp, #-8]
    // 0xbe96b8: StoreField: r1->field_7 = r0
    //     0xbe96b8: stur            x0, [x1, #7]
    // 0xbe96bc: r0 = ConfirmationHeading()
    //     0xbe96bc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe96c0: ldur            x1, [fp, #-8]
    // 0xbe96c4: StoreField: r0->field_1f = r1
    //     0xbe96c4: stur            x1, [x0, #0x1f]
    // 0xbe96c8: r1 = Instance_EdgeInsets
    //     0xbe96c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe96cc: ldr             x1, [x1, #0x58]
    // 0xbe96d0: StoreField: r0->field_f = r1
    //     0xbe96d0: stur            x1, [x0, #0xf]
    // 0xbe96d4: d0 = 44.000000
    //     0xbe96d4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe96d8: ldr             d0, [x17, #0xe10]
    // 0xbe96dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe96dc: stur            d0, [x0, #0x17]
    // 0xbe96e0: r1 = Instance__ConfirmationType
    //     0xbe96e0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe96e4: ldr             x1, [x1, #0x340]
    // 0xbe96e8: StoreField: r0->field_27 = r1
    //     0xbe96e8: stur            x1, [x0, #0x27]
    // 0xbe96ec: LeaveFrame
    //     0xbe96ec: mov             SP, fp
    //     0xbe96f0: ldp             fp, lr, [SP], #0x10
    // 0xbe96f4: ret
    //     0xbe96f4: ret             
    // 0xbe96f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe96f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe96fc: b               #0xbe9650
    // 0xbe9700: r9 = payoneerTranslations
    //     0xbe9700: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xbe9704: ldr             x9, [x9, #0x9d0]
    // 0xbe9708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc837b0, size: 0x40
    // 0xc837b0: EnterFrame
    //     0xc837b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc837b4: mov             fp, SP
    // 0xc837b8: AllocStack(0x8)
    //     0xc837b8: sub             SP, SP, #8
    // 0xc837bc: SetupParameters(RemittanceLinkPendingModal this /* r1 => r1, fp-0x8 */)
    //     0xc837bc: stur            x1, [fp, #-8]
    // 0xc837c0: r1 = 1
    //     0xc837c0: movz            x1, #0x1
    // 0xc837c4: r0 = AllocateContext()
    //     0xc837c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc837c8: mov             x1, x0
    // 0xc837cc: ldur            x0, [fp, #-8]
    // 0xc837d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc837d0: stur            x0, [x1, #0x17]
    // 0xc837d4: mov             x2, x1
    // 0xc837d8: r1 = Function '<anonymous closure>':.
    //     0xc837d8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8080] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc837dc: ldr             x1, [x1, #0x80]
    // 0xc837e0: r0 = AllocateClosure()
    //     0xc837e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc837e4: LeaveFrame
    //     0xc837e4: mov             SP, fp
    //     0xc837e8: ldp             fp, lr, [SP], #0x10
    // 0xc837ec: ret
    //     0xc837ec: ret             
  }
}
