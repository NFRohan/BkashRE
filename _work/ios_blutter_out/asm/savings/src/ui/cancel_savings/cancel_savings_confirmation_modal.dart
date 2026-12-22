// lib: , url: package:savings/src/ui/cancel_savings/cancel_savings_confirmation_modal.dart

// class id: 1055920, size: 0x8
class :: {
}

// class id: 3600, size: 0x248, field offset: 0x208
class CancelSavingsConfirmationModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b8d18, size: 0x30c
    // 0x2b8d18: EnterFrame
    //     0x2b8d18: stp             fp, lr, [SP, #-0x10]!
    //     0x2b8d1c: mov             fp, SP
    // 0x2b8d20: AllocStack(0x30)
    //     0x2b8d20: sub             SP, SP, #0x30
    // 0x2b8d24: SetupParameters(CancelSavingsConfirmationModal this /* r1 => r3, fp-0x8 */)
    //     0x2b8d24: mov             x3, x1
    //     0x2b8d28: stur            x1, [fp, #-8]
    // 0x2b8d2c: CheckStackOverflow
    //     0x2b8d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8d30: cmp             SP, x16
    //     0x2b8d34: b.ls            #0x2b9010
    // 0x2b8d38: r0 = LoadStaticField(0x2d44)
    //     0x2b8d38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8d3c: ldr             x0, [x0, #0x5a88]
    //     0x2b8d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b8d44: cmp             x0, x16
    // 0x2b8d48: b.eq            #0x2b9018
    // 0x2b8d4c: mov             x1, x0
    // 0x2b8d50: r2 = "savings.time"
    //     0x2b8d50: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94e8] "savings.time"
    //     0x2b8d54: ldr             x2, [x2, #0x4e8]
    // 0x2b8d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8d58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8d5c: r0 = text()
    //     0x2b8d5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8d60: mov             x1, x0
    // 0x2b8d64: ldur            x0, [fp, #-8]
    // 0x2b8d68: stur            x1, [fp, #-0x18]
    // 0x2b8d6c: r17 = 519
    //     0x2b8d6c: movz            x17, #0x207
    // 0x2b8d70: ldr             x2, [x0, x17]
    // 0x2b8d74: stur            x2, [fp, #-0x10]
    // 0x2b8d78: r0 = ConfirmationCell()
    //     0x2b8d78: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8d7c: mov             x3, x0
    // 0x2b8d80: ldur            x0, [fp, #-0x18]
    // 0x2b8d84: stur            x3, [fp, #-0x20]
    // 0x2b8d88: StoreField: r3->field_7 = r0
    //     0x2b8d88: stur            x0, [x3, #7]
    // 0x2b8d8c: ldur            x0, [fp, #-0x10]
    // 0x2b8d90: StoreField: r3->field_f = r0
    //     0x2b8d90: stur            x0, [x3, #0xf]
    // 0x2b8d94: r0 = ""
    //     0x2b8d94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8d98: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b8d98: stur            x0, [x3, #0x17]
    // 0x2b8d9c: r1 = LoadStaticField(0x2d44)
    //     0x2b8d9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8da0: ldr             x1, [x1, #0x5a88]
    //     0x2b8da4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x2b8da8: ldr             x2, [x2, #0x220]
    // 0x2b8dac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8dac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8db0: r0 = text()
    //     0x2b8db0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8db4: mov             x1, x0
    // 0x2b8db8: ldur            x0, [fp, #-8]
    // 0x2b8dbc: stur            x1, [fp, #-0x28]
    // 0x2b8dc0: r17 = 527
    //     0x2b8dc0: movz            x17, #0x20f
    // 0x2b8dc4: ldr             x2, [x0, x17]
    // 0x2b8dc8: stur            x2, [fp, #-0x18]
    // 0x2b8dcc: r17 = 535
    //     0x2b8dcc: movz            x17, #0x217
    // 0x2b8dd0: ldr             x3, [x0, x17]
    // 0x2b8dd4: stur            x3, [fp, #-0x10]
    // 0x2b8dd8: r0 = ConfirmationCell()
    //     0x2b8dd8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8ddc: mov             x3, x0
    // 0x2b8de0: ldur            x0, [fp, #-0x28]
    // 0x2b8de4: stur            x3, [fp, #-0x30]
    // 0x2b8de8: StoreField: r3->field_7 = r0
    //     0x2b8de8: stur            x0, [x3, #7]
    // 0x2b8dec: ldur            x0, [fp, #-0x18]
    // 0x2b8df0: StoreField: r3->field_f = r0
    //     0x2b8df0: stur            x0, [x3, #0xf]
    // 0x2b8df4: ldur            x0, [fp, #-0x10]
    // 0x2b8df8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b8df8: stur            x0, [x3, #0x17]
    // 0x2b8dfc: r1 = Null
    //     0x2b8dfc: mov             x1, NULL
    // 0x2b8e00: r2 = 4
    //     0x2b8e00: movz            x2, #0x4
    // 0x2b8e04: r0 = AllocateArray()
    //     0x2b8e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8e08: mov             x2, x0
    // 0x2b8e0c: ldur            x0, [fp, #-0x20]
    // 0x2b8e10: stur            x2, [fp, #-0x10]
    // 0x2b8e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b8e14: stur            x0, [x2, #0x17]
    // 0x2b8e18: ldur            x0, [fp, #-0x30]
    // 0x2b8e1c: StoreField: r2->field_1f = r0
    //     0x2b8e1c: stur            x0, [x2, #0x1f]
    // 0x2b8e20: r1 = <ConfirmationCell>
    //     0x2b8e20: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b8e24: ldr             x1, [x1, #0x698]
    // 0x2b8e28: r0 = AllocateGrowableArray()
    //     0x2b8e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b8e2c: mov             x1, x0
    // 0x2b8e30: ldur            x0, [fp, #-0x10]
    // 0x2b8e34: stur            x1, [fp, #-0x18]
    // 0x2b8e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b8e38: stur            x0, [x1, #0x17]
    // 0x2b8e3c: r2 = 4
    //     0x2b8e3c: movz            x2, #0x4
    // 0x2b8e40: StoreField: r1->field_f = r2
    //     0x2b8e40: stur            x2, [x1, #0xf]
    // 0x2b8e44: r0 = ConfirmationRow()
    //     0x2b8e44: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b8e48: mov             x3, x0
    // 0x2b8e4c: ldur            x0, [fp, #-0x18]
    // 0x2b8e50: stur            x3, [fp, #-0x10]
    // 0x2b8e54: StoreField: r3->field_7 = r0
    //     0x2b8e54: stur            x0, [x3, #7]
    // 0x2b8e58: r1 = LoadStaticField(0x2d44)
    //     0x2b8e58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8e5c: ldr             x1, [x1, #0x5a88]
    //     0x2b8e60: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9208] "savings.partnerNameLabel"
    //     0x2b8e64: ldr             x2, [x2, #0x208]
    // 0x2b8e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8e68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8e6c: r0 = text()
    //     0x2b8e6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8e70: mov             x1, x0
    // 0x2b8e74: ldur            x0, [fp, #-8]
    // 0x2b8e78: stur            x1, [fp, #-0x20]
    // 0x2b8e7c: r17 = 543
    //     0x2b8e7c: movz            x17, #0x21f
    // 0x2b8e80: ldr             x2, [x0, x17]
    // 0x2b8e84: stur            x2, [fp, #-0x18]
    // 0x2b8e88: r0 = ConfirmationCell()
    //     0x2b8e88: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8e8c: mov             x1, x0
    // 0x2b8e90: ldur            x0, [fp, #-0x20]
    // 0x2b8e94: stur            x1, [fp, #-0x28]
    // 0x2b8e98: StoreField: r1->field_7 = r0
    //     0x2b8e98: stur            x0, [x1, #7]
    // 0x2b8e9c: ldur            x0, [fp, #-0x18]
    // 0x2b8ea0: StoreField: r1->field_f = r0
    //     0x2b8ea0: stur            x0, [x1, #0xf]
    // 0x2b8ea4: ldur            x0, [fp, #-8]
    // 0x2b8ea8: r17 = 551
    //     0x2b8ea8: movz            x17, #0x227
    // 0x2b8eac: ldr             x2, [x0, x17]
    // 0x2b8eb0: stur            x2, [fp, #-0x20]
    // 0x2b8eb4: r17 = 559
    //     0x2b8eb4: movz            x17, #0x22f
    // 0x2b8eb8: ldr             x3, [x0, x17]
    // 0x2b8ebc: stur            x3, [fp, #-0x18]
    // 0x2b8ec0: r0 = ConfirmationCell()
    //     0x2b8ec0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8ec4: mov             x3, x0
    // 0x2b8ec8: ldur            x0, [fp, #-0x20]
    // 0x2b8ecc: stur            x3, [fp, #-0x30]
    // 0x2b8ed0: StoreField: r3->field_7 = r0
    //     0x2b8ed0: stur            x0, [x3, #7]
    // 0x2b8ed4: ldur            x0, [fp, #-0x18]
    // 0x2b8ed8: StoreField: r3->field_f = r0
    //     0x2b8ed8: stur            x0, [x3, #0xf]
    // 0x2b8edc: r1 = Null
    //     0x2b8edc: mov             x1, NULL
    // 0x2b8ee0: r2 = 4
    //     0x2b8ee0: movz            x2, #0x4
    // 0x2b8ee4: r0 = AllocateArray()
    //     0x2b8ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8ee8: mov             x2, x0
    // 0x2b8eec: ldur            x0, [fp, #-0x28]
    // 0x2b8ef0: stur            x2, [fp, #-0x18]
    // 0x2b8ef4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b8ef4: stur            x0, [x2, #0x17]
    // 0x2b8ef8: ldur            x0, [fp, #-0x30]
    // 0x2b8efc: StoreField: r2->field_1f = r0
    //     0x2b8efc: stur            x0, [x2, #0x1f]
    // 0x2b8f00: r1 = <ConfirmationCell>
    //     0x2b8f00: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b8f04: ldr             x1, [x1, #0x698]
    // 0x2b8f08: r0 = AllocateGrowableArray()
    //     0x2b8f08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b8f0c: mov             x1, x0
    // 0x2b8f10: ldur            x0, [fp, #-0x18]
    // 0x2b8f14: stur            x1, [fp, #-0x20]
    // 0x2b8f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b8f18: stur            x0, [x1, #0x17]
    // 0x2b8f1c: r2 = 4
    //     0x2b8f1c: movz            x2, #0x4
    // 0x2b8f20: StoreField: r1->field_f = r2
    //     0x2b8f20: stur            x2, [x1, #0xf]
    // 0x2b8f24: r0 = ConfirmationRow()
    //     0x2b8f24: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b8f28: mov             x1, x0
    // 0x2b8f2c: ldur            x0, [fp, #-0x20]
    // 0x2b8f30: stur            x1, [fp, #-0x28]
    // 0x2b8f34: StoreField: r1->field_7 = r0
    //     0x2b8f34: stur            x0, [x1, #7]
    // 0x2b8f38: ldur            x0, [fp, #-8]
    // 0x2b8f3c: r17 = 567
    //     0x2b8f3c: movz            x17, #0x237
    // 0x2b8f40: ldr             x2, [x0, x17]
    // 0x2b8f44: stur            x2, [fp, #-0x20]
    // 0x2b8f48: r17 = 575
    //     0x2b8f48: movz            x17, #0x23f
    // 0x2b8f4c: ldr             x3, [x0, x17]
    // 0x2b8f50: stur            x3, [fp, #-0x18]
    // 0x2b8f54: r0 = ConfirmationCell()
    //     0x2b8f54: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8f58: mov             x1, x0
    // 0x2b8f5c: ldur            x0, [fp, #-0x20]
    // 0x2b8f60: stur            x1, [fp, #-8]
    // 0x2b8f64: StoreField: r1->field_7 = r0
    //     0x2b8f64: stur            x0, [x1, #7]
    // 0x2b8f68: ldur            x0, [fp, #-0x18]
    // 0x2b8f6c: StoreField: r1->field_f = r0
    //     0x2b8f6c: stur            x0, [x1, #0xf]
    // 0x2b8f70: r0 = ConfirmationCell()
    //     0x2b8f70: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8f74: mov             x3, x0
    // 0x2b8f78: r0 = ""
    //     0x2b8f78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8f7c: stur            x3, [fp, #-0x18]
    // 0x2b8f80: StoreField: r3->field_7 = r0
    //     0x2b8f80: stur            x0, [x3, #7]
    // 0x2b8f84: StoreField: r3->field_f = r0
    //     0x2b8f84: stur            x0, [x3, #0xf]
    // 0x2b8f88: r1 = Null
    //     0x2b8f88: mov             x1, NULL
    // 0x2b8f8c: r2 = 4
    //     0x2b8f8c: movz            x2, #0x4
    // 0x2b8f90: r0 = AllocateArray()
    //     0x2b8f90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8f94: mov             x2, x0
    // 0x2b8f98: ldur            x0, [fp, #-8]
    // 0x2b8f9c: stur            x2, [fp, #-0x20]
    // 0x2b8fa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b8fa0: stur            x0, [x2, #0x17]
    // 0x2b8fa4: ldur            x0, [fp, #-0x18]
    // 0x2b8fa8: StoreField: r2->field_1f = r0
    //     0x2b8fa8: stur            x0, [x2, #0x1f]
    // 0x2b8fac: r1 = <ConfirmationCell>
    //     0x2b8fac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b8fb0: ldr             x1, [x1, #0x698]
    // 0x2b8fb4: r0 = AllocateGrowableArray()
    //     0x2b8fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b8fb8: mov             x1, x0
    // 0x2b8fbc: ldur            x0, [fp, #-0x20]
    // 0x2b8fc0: stur            x1, [fp, #-8]
    // 0x2b8fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b8fc4: stur            x0, [x1, #0x17]
    // 0x2b8fc8: r0 = 4
    //     0x2b8fc8: movz            x0, #0x4
    // 0x2b8fcc: StoreField: r1->field_f = r0
    //     0x2b8fcc: stur            x0, [x1, #0xf]
    // 0x2b8fd0: r0 = ConfirmationRow()
    //     0x2b8fd0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b8fd4: mov             x1, x0
    // 0x2b8fd8: ldur            x0, [fp, #-8]
    // 0x2b8fdc: stur            x1, [fp, #-0x18]
    // 0x2b8fe0: StoreField: r1->field_7 = r0
    //     0x2b8fe0: stur            x0, [x1, #7]
    // 0x2b8fe4: r0 = ConfirmationTableModel()
    //     0x2b8fe4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b8fe8: mov             x1, x0
    // 0x2b8fec: ldur            x2, [fp, #-0x10]
    // 0x2b8ff0: ldur            x3, [fp, #-0x28]
    // 0x2b8ff4: ldur            x5, [fp, #-0x18]
    // 0x2b8ff8: stur            x0, [fp, #-8]
    // 0x2b8ffc: r0 = ConfirmationTableModel.threeRow()
    //     0x2b8ffc: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x2b9000: ldur            x0, [fp, #-8]
    // 0x2b9004: LeaveFrame
    //     0x2b9004: mov             SP, fp
    //     0x2b9008: ldp             fp, lr, [SP], #0x10
    // 0x2b900c: ret
    //     0x2b900c: ret             
    // 0x2b9010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b9010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b9014: b               #0x2b8d38
    // 0x2b9018: r9 = savingsTranslations
    //     0x2b9018: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2b901c: ldr             x9, [x9, #0x4e0]
    // 0x2b9020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b9020: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ CancelSavingsConfirmationModal(/* No info */) {
    // ** addr: 0xb988e4, size: 0x18c
    // 0xb988e4: EnterFrame
    //     0xb988e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb988e8: mov             fp, SP
    // 0xb988ec: AllocStack(0x8)
    //     0xb988ec: sub             SP, SP, #8
    // 0xb988f0: SetupParameters(CancelSavingsConfirmationModal this /* r1 => r6 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xb988f0: mov             x4, x3
    //     0xb988f4: mov             x3, x5
    //     0xb988f8: mov             x5, x2
    //     0xb988fc: mov             x2, x6
    //     0xb98900: mov             x6, x1
    //     0xb98904: mov             x1, x7
    // 0xb98908: CheckStackOverflow
    //     0xb98908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9890c: cmp             SP, x16
    //     0xb98910: b.ls            #0xb98a68
    // 0xb98914: ldr             x0, [fp, #0x18]
    // 0xb98918: r17 = 519
    //     0xb98918: movz            x17, #0x207
    // 0xb9891c: str             x0, [x6, x17]
    // 0xb98920: ldurb           w16, [x6, #-1]
    // 0xb98924: ldurb           w17, [x0, #-1]
    // 0xb98928: and             x16, x17, x16, lsr #2
    // 0xb9892c: tst             x16, HEAP, lsr #32
    // 0xb98930: b.eq            #0xb98938
    // 0xb98934: r0 = WriteBarrierWrappers()
    //     0xb98934: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98938: ldr             x0, [fp, #0x10]
    // 0xb9893c: r17 = 527
    //     0xb9893c: movz            x17, #0x20f
    // 0xb98940: str             x0, [x6, x17]
    // 0xb98944: ldurb           w16, [x6, #-1]
    // 0xb98948: ldurb           w17, [x0, #-1]
    // 0xb9894c: and             x16, x17, x16, lsr #2
    // 0xb98950: tst             x16, HEAP, lsr #32
    // 0xb98954: b.eq            #0xb9895c
    // 0xb98958: r0 = WriteBarrierWrappers()
    //     0xb98958: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9895c: mov             x0, x1
    // 0xb98960: r17 = 535
    //     0xb98960: movz            x17, #0x217
    // 0xb98964: str             x0, [x6, x17]
    // 0xb98968: ldurb           w16, [x6, #-1]
    // 0xb9896c: ldurb           w17, [x0, #-1]
    // 0xb98970: and             x16, x17, x16, lsr #2
    // 0xb98974: tst             x16, HEAP, lsr #32
    // 0xb98978: b.eq            #0xb98980
    // 0xb9897c: r0 = WriteBarrierWrappers()
    //     0xb9897c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98980: ldr             x0, [fp, #0x30]
    // 0xb98984: r17 = 543
    //     0xb98984: movz            x17, #0x21f
    // 0xb98988: str             x0, [x6, x17]
    // 0xb9898c: ldurb           w16, [x6, #-1]
    // 0xb98990: ldurb           w17, [x0, #-1]
    // 0xb98994: and             x16, x17, x16, lsr #2
    // 0xb98998: tst             x16, HEAP, lsr #32
    // 0xb9899c: b.eq            #0xb989a4
    // 0xb989a0: r0 = WriteBarrierWrappers()
    //     0xb989a0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb989a4: ldr             x0, [fp, #0x20]
    // 0xb989a8: r17 = 551
    //     0xb989a8: movz            x17, #0x227
    // 0xb989ac: str             x0, [x6, x17]
    // 0xb989b0: ldurb           w16, [x6, #-1]
    // 0xb989b4: ldurb           w17, [x0, #-1]
    // 0xb989b8: and             x16, x17, x16, lsr #2
    // 0xb989bc: tst             x16, HEAP, lsr #32
    // 0xb989c0: b.eq            #0xb989c8
    // 0xb989c4: r0 = WriteBarrierWrappers()
    //     0xb989c4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb989c8: ldr             x0, [fp, #0x28]
    // 0xb989cc: r17 = 559
    //     0xb989cc: movz            x17, #0x22f
    // 0xb989d0: str             x0, [x6, x17]
    // 0xb989d4: ldurb           w16, [x6, #-1]
    // 0xb989d8: ldurb           w17, [x0, #-1]
    // 0xb989dc: and             x16, x17, x16, lsr #2
    // 0xb989e0: tst             x16, HEAP, lsr #32
    // 0xb989e4: b.eq            #0xb989ec
    // 0xb989e8: r0 = WriteBarrierWrappers()
    //     0xb989e8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb989ec: mov             x0, x2
    // 0xb989f0: r17 = 567
    //     0xb989f0: movz            x17, #0x237
    // 0xb989f4: str             x0, [x6, x17]
    // 0xb989f8: ldurb           w16, [x6, #-1]
    // 0xb989fc: ldurb           w17, [x0, #-1]
    // 0xb98a00: and             x16, x17, x16, lsr #2
    // 0xb98a04: tst             x16, HEAP, lsr #32
    // 0xb98a08: b.eq            #0xb98a10
    // 0xb98a0c: r0 = WriteBarrierWrappers()
    //     0xb98a0c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98a10: mov             x0, x3
    // 0xb98a14: r17 = 575
    //     0xb98a14: movz            x17, #0x23f
    // 0xb98a18: str             x0, [x6, x17]
    // 0xb98a1c: ldurb           w16, [x6, #-1]
    // 0xb98a20: ldurb           w17, [x0, #-1]
    // 0xb98a24: and             x16, x17, x16, lsr #2
    // 0xb98a28: tst             x16, HEAP, lsr #32
    // 0xb98a2c: b.eq            #0xb98a34
    // 0xb98a30: r0 = WriteBarrierWrappers()
    //     0xb98a30: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb98a34: r16 = true
    //     0xb98a34: add             x16, NULL, #0x20  ; true
    // 0xb98a38: str             x16, [SP]
    // 0xb98a3c: mov             x1, x6
    // 0xb98a40: mov             x2, x4
    // 0xb98a44: mov             x3, x5
    // 0xb98a48: r5 = ""
    //     0xb98a48: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb98a4c: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb98a4c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb98a50: ldr             x4, [x4, #0x788]
    // 0xb98a54: r0 = ConfirmationModal()
    //     0xb98a54: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb98a58: r0 = Null
    //     0xb98a58: mov             x0, NULL
    // 0xb98a5c: LeaveFrame
    //     0xb98a5c: mov             SP, fp
    //     0xb98a60: ldp             fp, lr, [SP], #0x10
    // 0xb98a64: ret
    //     0xb98a64: ret             
    // 0xb98a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98a6c: b               #0xb98914
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf344, size: 0x114
    // 0xbdf344: EnterFrame
    //     0xbdf344: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf348: mov             fp, SP
    // 0xbdf34c: AllocStack(0x20)
    //     0xbdf34c: sub             SP, SP, #0x20
    // 0xbdf350: CheckStackOverflow
    //     0xbdf350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf354: cmp             SP, x16
    //     0xbdf358: b.ls            #0xbdf444
    // 0xbdf35c: r0 = LoadStaticField(0x2d44)
    //     0xbdf35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf360: ldr             x0, [x0, #0x5a88]
    //     0xbdf364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf368: cmp             x0, x16
    // 0xbdf36c: b.eq            #0xbdf44c
    // 0xbdf370: mov             x1, x0
    // 0xbdf374: r2 = "cancelSavings.confirmationExtraWidgetText"
    //     0xbdf374: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccd58] "cancelSavings.confirmationExtraWidgetText"
    //     0xbdf378: ldr             x2, [x2, #0xd58]
    // 0xbdf37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf37c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf380: r0 = text()
    //     0xbdf380: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf384: stur            x0, [fp, #-8]
    // 0xbdf388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf38c: ldr             x0, [x0, #0x2110]
    // 0xbdf390: r16 = Sentinel
    //     0xbdf390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf394: cmp             x0, x16
    // 0xbdf398: b.ne            #0xbdf3a8
    // 0xbdf39c: r2 = medium14greyishBrown
    //     0xbdf39c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbdf3a0: ldr             x2, [x2, #0x5d8]
    // 0xbdf3a4: r0 = InitLateFinalStaticField()
    //     0xbdf3a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf3a8: r16 = 1.250000
    //     0xbdf3a8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdf3ac: ldr             x16, [x16, #0xc10]
    // 0xbdf3b0: str             x16, [SP]
    // 0xbdf3b4: mov             x1, x0
    // 0xbdf3b8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdf3b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdf3bc: ldr             x4, [x4, #0xb48]
    // 0xbdf3c0: r0 = copyWith()
    //     0xbdf3c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdf3c4: stur            x0, [fp, #-0x10]
    // 0xbdf3c8: r0 = Text()
    //     0xbdf3c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdf3cc: mov             x1, x0
    // 0xbdf3d0: ldur            x0, [fp, #-8]
    // 0xbdf3d4: stur            x1, [fp, #-0x18]
    // 0xbdf3d8: StoreField: r1->field_f = r0
    //     0xbdf3d8: stur            x0, [x1, #0xf]
    // 0xbdf3dc: ldur            x0, [fp, #-0x10]
    // 0xbdf3e0: StoreField: r1->field_1f = r0
    //     0xbdf3e0: stur            x0, [x1, #0x1f]
    // 0xbdf3e4: r0 = Padding()
    //     0xbdf3e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf3e8: mov             x3, x0
    // 0xbdf3ec: r0 = Instance_EdgeInsets
    //     0xbdf3ec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xbdf3f0: ldr             x0, [x0, #0x118]
    // 0xbdf3f4: stur            x3, [fp, #-8]
    // 0xbdf3f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf3f8: stur            x0, [x3, #0x17]
    // 0xbdf3fc: ldur            x0, [fp, #-0x18]
    // 0xbdf400: StoreField: r3->field_f = r0
    //     0xbdf400: stur            x0, [x3, #0xf]
    // 0xbdf404: r1 = Null
    //     0xbdf404: mov             x1, NULL
    // 0xbdf408: r2 = 2
    //     0xbdf408: movz            x2, #0x2
    // 0xbdf40c: r0 = AllocateArray()
    //     0xbdf40c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf410: mov             x2, x0
    // 0xbdf414: ldur            x0, [fp, #-8]
    // 0xbdf418: stur            x2, [fp, #-0x10]
    // 0xbdf41c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf41c: stur            x0, [x2, #0x17]
    // 0xbdf420: r1 = <Widget>
    //     0xbdf420: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdf424: r0 = AllocateGrowableArray()
    //     0xbdf424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf428: ldur            x1, [fp, #-0x10]
    // 0xbdf42c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf42c: stur            x1, [x0, #0x17]
    // 0xbdf430: r1 = 2
    //     0xbdf430: movz            x1, #0x2
    // 0xbdf434: StoreField: r0->field_f = r1
    //     0xbdf434: stur            x1, [x0, #0xf]
    // 0xbdf438: LeaveFrame
    //     0xbdf438: mov             SP, fp
    //     0xbdf43c: ldp             fp, lr, [SP], #0x10
    // 0xbdf440: ret
    //     0xbdf440: ret             
    // 0xbdf444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf448: b               #0xbdf35c
    // 0xbdf44c: r9 = savingsTranslations
    //     0xbdf44c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdf450: ldr             x9, [x9, #0x4e0]
    // 0xbdf454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9a34, size: 0xf0
    // 0xbe9a34: EnterFrame
    //     0xbe9a34: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9a38: mov             fp, SP
    // 0xbe9a3c: AllocStack(0x10)
    //     0xbe9a3c: sub             SP, SP, #0x10
    // 0xbe9a40: CheckStackOverflow
    //     0xbe9a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9a44: cmp             SP, x16
    //     0xbe9a48: b.ls            #0xbe9b10
    // 0xbe9a4c: r0 = LoadStaticField(0x2d44)
    //     0xbe9a4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9a50: ldr             x0, [x0, #0x5a88]
    //     0xbe9a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9a58: cmp             x0, x16
    // 0xbe9a5c: b.eq            #0xbe9b18
    // 0xbe9a60: mov             x1, x0
    // 0xbe9a64: r2 = "cancelSavings.confirmationTitle"
    //     0xbe9a64: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccd60] "cancelSavings.confirmationTitle"
    //     0xbe9a68: ldr             x2, [x2, #0xd60]
    // 0xbe9a6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9a6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9a70: r0 = text()
    //     0xbe9a70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9a74: stur            x0, [fp, #-8]
    // 0xbe9a78: r0 = MultiStyleText()
    //     0xbe9a78: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9a7c: mov             x1, x0
    // 0xbe9a80: ldur            x0, [fp, #-8]
    // 0xbe9a84: stur            x1, [fp, #-0x10]
    // 0xbe9a88: StoreField: r1->field_f = r0
    //     0xbe9a88: stur            x0, [x1, #0xf]
    // 0xbe9a8c: d0 = 1.250000
    //     0xbe9a8c: fmov            d0, #1.25000000
    // 0xbe9a90: StoreField: r1->field_27 = d0
    //     0xbe9a90: stur            d0, [x1, #0x27]
    // 0xbe9a94: d0 = 18.000000
    //     0xbe9a94: fmov            d0, #18.00000000
    // 0xbe9a98: StoreField: r1->field_2f = d0
    //     0xbe9a98: stur            d0, [x1, #0x2f]
    // 0xbe9a9c: r0 = Instance_TextAlign
    //     0xbe9a9c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9aa0: StoreField: r1->field_37 = r0
    //     0xbe9aa0: stur            x0, [x1, #0x37]
    // 0xbe9aa4: r0 = XmlBasedHeaderText()
    //     0xbe9aa4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9aa8: mov             x1, x0
    // 0xbe9aac: ldur            x0, [fp, #-0x10]
    // 0xbe9ab0: stur            x1, [fp, #-8]
    // 0xbe9ab4: StoreField: r1->field_7 = r0
    //     0xbe9ab4: stur            x0, [x1, #7]
    // 0xbe9ab8: r0 = EdgeInsets()
    //     0xbe9ab8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbe9abc: d0 = 20.000000
    //     0xbe9abc: fmov            d0, #20.00000000
    // 0xbe9ac0: stur            x0, [fp, #-0x10]
    // 0xbe9ac4: StoreField: r0->field_7 = d0
    //     0xbe9ac4: stur            d0, [x0, #7]
    // 0xbe9ac8: StoreField: r0->field_f = rZR
    //     0xbe9ac8: stur            xzr, [x0, #0xf]
    // 0xbe9acc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9acc: stur            d0, [x0, #0x17]
    // 0xbe9ad0: d0 = 15.000000
    //     0xbe9ad0: fmov            d0, #15.00000000
    // 0xbe9ad4: StoreField: r0->field_1f = d0
    //     0xbe9ad4: stur            d0, [x0, #0x1f]
    // 0xbe9ad8: r0 = ConfirmationHeading()
    //     0xbe9ad8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9adc: ldur            x1, [fp, #-8]
    // 0xbe9ae0: StoreField: r0->field_1f = r1
    //     0xbe9ae0: stur            x1, [x0, #0x1f]
    // 0xbe9ae4: ldur            x1, [fp, #-0x10]
    // 0xbe9ae8: StoreField: r0->field_f = r1
    //     0xbe9ae8: stur            x1, [x0, #0xf]
    // 0xbe9aec: d0 = 44.000000
    //     0xbe9aec: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9af0: ldr             d0, [x17, #0xe10]
    // 0xbe9af4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9af4: stur            d0, [x0, #0x17]
    // 0xbe9af8: r1 = Instance__ConfirmationType
    //     0xbe9af8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe9afc: ldr             x1, [x1, #0x340]
    // 0xbe9b00: StoreField: r0->field_27 = r1
    //     0xbe9b00: stur            x1, [x0, #0x27]
    // 0xbe9b04: LeaveFrame
    //     0xbe9b04: mov             SP, fp
    //     0xbe9b08: ldp             fp, lr, [SP], #0x10
    // 0xbe9b0c: ret
    //     0xbe9b0c: ret             
    // 0xbe9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9b14: b               #0xbe9a4c
    // 0xbe9b18: r9 = savingsTranslations
    //     0xbe9b18: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbe9b1c: ldr             x9, [x9, #0x4e0]
    // 0xbe9b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83a60, size: 0x40
    // 0xc83a60: EnterFrame
    //     0xc83a60: stp             fp, lr, [SP, #-0x10]!
    //     0xc83a64: mov             fp, SP
    // 0xc83a68: AllocStack(0x8)
    //     0xc83a68: sub             SP, SP, #8
    // 0xc83a6c: SetupParameters(CancelSavingsConfirmationModal this /* r1 => r1, fp-0x8 */)
    //     0xc83a6c: stur            x1, [fp, #-8]
    // 0xc83a70: r1 = 1
    //     0xc83a70: movz            x1, #0x1
    // 0xc83a74: r0 = AllocateContext()
    //     0xc83a74: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83a78: mov             x1, x0
    // 0xc83a7c: ldur            x0, [fp, #-8]
    // 0xc83a80: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83a80: stur            x0, [x1, #0x17]
    // 0xc83a84: mov             x2, x1
    // 0xc83a88: r1 = Function '<anonymous closure>':.
    //     0xc83a88: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd68] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83a8c: ldr             x1, [x1, #0xd68]
    // 0xc83a90: r0 = AllocateClosure()
    //     0xc83a90: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83a94: LeaveFrame
    //     0xc83a94: mov             SP, fp
    //     0xc83a98: ldp             fp, lr, [SP], #0x10
    // 0xc83a9c: ret
    //     0xc83a9c: ret             
  }
}
