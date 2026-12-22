// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart

// class id: 1049979, size: 0x8
class :: {
}

// class id: 12258, size: 0x18, field offset: 0x8
class BSAmountLabelRowHandler extends Object {

  _ BSAmountLabelRowHandler(/* No info */) {
    // ** addr: 0x9a6ad0, size: 0xf0
    // 0x9a6ad0: EnterFrame
    //     0x9a6ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6ad4: mov             fp, SP
    // 0x9a6ad8: AllocStack(0x10)
    //     0x9a6ad8: sub             SP, SP, #0x10
    // 0x9a6adc: SetupParameters(BSAmountLabelRowHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a6adc: mov             x3, x1
    //     0x9a6ae0: mov             x0, x2
    //     0x9a6ae4: stur            x1, [fp, #-8]
    //     0x9a6ae8: stur            x2, [fp, #-0x10]
    // 0x9a6aec: CheckStackOverflow
    //     0x9a6aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6af0: cmp             SP, x16
    //     0x9a6af4: b.ls            #0x9a6bb8
    // 0x9a6af8: r1 = <BSBaseAmountInfoWidgetBuilder>
    //     0x9a6af8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc44d8] TypeArguments: <BSBaseAmountInfoWidgetBuilder>
    //     0x9a6afc: ldr             x1, [x1, #0x4d8]
    // 0x9a6b00: r2 = 0
    //     0x9a6b00: movz            x2, #0
    // 0x9a6b04: r0 = _GrowableList()
    //     0x9a6b04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a6b08: ldur            x3, [fp, #-8]
    // 0x9a6b0c: stur            x0, [x3, #0xf]
    // 0x9a6b10: ldurb           w16, [x3, #-1]
    // 0x9a6b14: ldurb           w17, [x0, #-1]
    // 0x9a6b18: and             x16, x17, x16, lsr #2
    // 0x9a6b1c: tst             x16, HEAP, lsr #32
    // 0x9a6b20: b.eq            #0x9a6b28
    // 0x9a6b24: r0 = WriteBarrierWrappers()
    //     0x9a6b24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a6b28: ldur            x0, [fp, #-0x10]
    // 0x9a6b2c: stur            x0, [x3, #7]
    // 0x9a6b30: ldurb           w16, [x3, #-1]
    // 0x9a6b34: ldurb           w17, [x0, #-1]
    // 0x9a6b38: and             x16, x17, x16, lsr #2
    // 0x9a6b3c: tst             x16, HEAP, lsr #32
    // 0x9a6b40: b.eq            #0x9a6b48
    // 0x9a6b44: r0 = WriteBarrierWrappers()
    //     0x9a6b44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a6b48: mov             x1, x3
    // 0x9a6b4c: ldur            x2, [fp, #-0x10]
    // 0x9a6b50: r0 = _sortBillJourneyWidgets()
    //     0x9a6b50: bl              #0x9a8ef8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_sortBillJourneyWidgets
    // 0x9a6b54: ldur            x1, [fp, #-8]
    // 0x9a6b58: r0 = _removeAmountInfo()
    //     0x9a6b58: bl              #0x9a8d54  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeAmountInfo
    // 0x9a6b5c: ldur            x1, [fp, #-8]
    // 0x9a6b60: r0 = _removeNameInfo()
    //     0x9a6b60: bl              #0x9a8bcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeNameInfo
    // 0x9a6b64: ldur            x1, [fp, #-8]
    // 0x9a6b68: r0 = _removeBillRefInfo()
    //     0x9a6b68: bl              #0x9a89b0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeBillRefInfo
    // 0x9a6b6c: ldur            x1, [fp, #-8]
    // 0x9a6b70: r0 = _removeDueDateInfo()
    //     0x9a6b70: bl              #0x9a87f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeDueDateInfo
    // 0x9a6b74: ldur            x1, [fp, #-8]
    // 0x9a6b78: r0 = _removeSpecialInfo()
    //     0x9a6b78: bl              #0x9a863c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeSpecialInfo
    // 0x9a6b7c: ldur            x1, [fp, #-8]
    // 0x9a6b80: r0 = _removeBurnerInfo()
    //     0x9a6b80: bl              #0x9a83a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeBurnerInfo
    // 0x9a6b84: ldur            x1, [fp, #-8]
    // 0x9a6b88: r0 = _removeMobileNumber()
    //     0x9a6b88: bl              #0x9a8024  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeMobileNumber
    // 0x9a6b8c: ldur            x1, [fp, #-8]
    // 0x9a6b90: r2 = 0
    //     0x9a6b90: movz            x2, #0
    // 0x9a6b94: r0 = _removeInsertingJson()
    //     0x9a6b94: bl              #0x9a7218  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeInsertingJson
    // 0x9a6b98: ldur            x1, [fp, #-8]
    // 0x9a6b9c: r0 = _equalizeDisplayList()
    //     0x9a6b9c: bl              #0x9a7134  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_equalizeDisplayList
    // 0x9a6ba0: ldur            x1, [fp, #-8]
    // 0x9a6ba4: r0 = _removePageSettingsListView()
    //     0x9a6ba4: bl              #0x9a6bc0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removePageSettingsListView
    // 0x9a6ba8: r0 = Null
    //     0x9a6ba8: mov             x0, NULL
    // 0x9a6bac: LeaveFrame
    //     0x9a6bac: mov             SP, fp
    //     0x9a6bb0: ldp             fp, lr, [SP], #0x10
    // 0x9a6bb4: ret
    //     0x9a6bb4: ret             
    // 0x9a6bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6bbc: b               #0x9a6af8
  }
  _ _removePageSettingsListView(/* No info */) {
    // ** addr: 0x9a6bc0, size: 0x514
    // 0x9a6bc0: EnterFrame
    //     0x9a6bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6bc4: mov             fp, SP
    // 0x9a6bc8: AllocStack(0x118)
    //     0x9a6bc8: sub             SP, SP, #0x118
    // 0x9a6bcc: CheckStackOverflow
    //     0x9a6bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6bd0: cmp             SP, x16
    //     0x9a6bd4: b.ls            #0x9a70bc
    // 0x9a6bd8: LoadField: r2 = r1->field_7
    //     0x9a6bd8: ldur            x2, [x1, #7]
    // 0x9a6bdc: stur            x2, [fp, #-0x30]
    // 0x9a6be0: LoadField: r0 = r2->field_f
    //     0x9a6be0: ldur            x0, [x2, #0xf]
    // 0x9a6be4: asr             x1, x0, #1
    // 0x9a6be8: stur            x1, [fp, #-0x28]
    // 0x9a6bec: r0 = 0
    //     0x9a6bec: movz            x0, #0
    // 0x9a6bf0: CheckStackOverflow
    //     0x9a6bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6bf4: cmp             SP, x16
    //     0x9a6bf8: b.ls            #0x9a70c4
    // 0x9a6bfc: LoadField: r3 = r2->field_f
    //     0x9a6bfc: ldur            x3, [x2, #0xf]
    // 0x9a6c00: asr             x4, x3, #1
    // 0x9a6c04: cmp             x1, x4
    // 0x9a6c08: b.ne            #0x9a70a0
    // 0x9a6c0c: cmp             x0, x4
    // 0x9a6c10: b.ge            #0x9a7070
    // 0x9a6c14: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9a6c14: ldur            x3, [x2, #0x17]
    // 0x9a6c18: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0x9a6c18: add             x16, x3, x0, lsl #3
    //     0x9a6c1c: ldur            x4, [x16, #0x17]
    // 0x9a6c20: stur            x4, [fp, #-0x20]
    // 0x9a6c24: add             x3, x0, #1
    // 0x9a6c28: stur            x3, [fp, #-0x18]
    // 0x9a6c2c: LoadField: r5 = r4->field_f
    //     0x9a6c2c: ldur            x5, [x4, #0xf]
    // 0x9a6c30: stur            x5, [fp, #-0x10]
    // 0x9a6c34: LoadField: r6 = r5->field_1f
    //     0x9a6c34: ldur            x6, [x5, #0x1f]
    // 0x9a6c38: stur            x6, [fp, #-8]
    // 0x9a6c3c: cmp             x6, NULL
    // 0x9a6c40: b.ne            #0x9a6c4c
    // 0x9a6c44: r0 = Null
    //     0x9a6c44: mov             x0, NULL
    // 0x9a6c48: b               #0x9a6c54
    // 0x9a6c4c: LoadField: r7 = r6->field_7
    //     0x9a6c4c: ldur            x7, [x6, #7]
    // 0x9a6c50: mov             x0, x7
    // 0x9a6c54: r7 = LoadClassIdInstr(r0)
    //     0x9a6c54: ldur            x7, [x0, #-1]
    //     0x9a6c58: ubfx            x7, x7, #0xc, #0x14
    // 0x9a6c5c: r16 = "listview"
    //     0x9a6c5c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc44f8] "listview"
    //     0x9a6c60: ldr             x16, [x16, #0x4f8]
    // 0x9a6c64: stp             x16, x0, [SP]
    // 0x9a6c68: mov             x0, x7
    // 0x9a6c6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a6c6c: movz            x17, #0x4c28
    //     0x9a6c70: movk            x17, #0x1, lsl #16
    //     0x9a6c74: add             lr, x0, x17
    //     0x9a6c78: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6c7c: blr             lr
    // 0x9a6c80: tbz             w0, #4, #0x9a6c94
    // 0x9a6c84: ldur            x0, [fp, #-0x18]
    // 0x9a6c88: ldur            x2, [fp, #-0x30]
    // 0x9a6c8c: ldur            x1, [fp, #-0x28]
    // 0x9a6c90: b               #0x9a6bf0
    // 0x9a6c94: ldur            x0, [fp, #-8]
    // 0x9a6c98: ldur            x1, [fp, #-0x30]
    // 0x9a6c9c: ldur            x2, [fp, #-0x20]
    // 0x9a6ca0: r0 = remove()
    //     0x9a6ca0: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a6ca4: ldur            x0, [fp, #-8]
    // 0x9a6ca8: cmp             x0, NULL
    // 0x9a6cac: b.ne            #0x9a6cb8
    // 0x9a6cb0: r0 = Null
    //     0x9a6cb0: mov             x0, NULL
    // 0x9a6cb4: b               #0x9a6cc0
    // 0x9a6cb8: LoadField: r1 = r0->field_af
    //     0x9a6cb8: ldur            x1, [x0, #0xaf]
    // 0x9a6cbc: r0 = sorted()
    //     0x9a6cbc: bl              #0x9a70d4  ; [package:bkash_next/domain/bill_service/entities/pay_bill/settings/list_view_config_entity.dart] ListViewConfigEntity::sorted
    // 0x9a6cc0: cmp             x0, NULL
    // 0x9a6cc4: b.ne            #0x9a6ce0
    // 0x9a6cc8: r1 = <BSListItemConfigEntity>
    //     0x9a6cc8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33378] TypeArguments: <BSListItemConfigEntity>
    //     0x9a6ccc: ldr             x1, [x1, #0x378]
    // 0x9a6cd0: r2 = 0
    //     0x9a6cd0: movz            x2, #0
    // 0x9a6cd4: r0 = _GrowableList()
    //     0x9a6cd4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a6cd8: mov             x3, x0
    // 0x9a6cdc: b               #0x9a6ce4
    // 0x9a6ce0: mov             x3, x0
    // 0x9a6ce4: ldur            x1, [fp, #-0x10]
    // 0x9a6ce8: ldur            x0, [fp, #-0x20]
    // 0x9a6cec: stur            x3, [fp, #-0x60]
    // 0x9a6cf0: LoadField: r4 = r3->field_7
    //     0x9a6cf0: ldur            x4, [x3, #7]
    // 0x9a6cf4: stur            x4, [fp, #-0x58]
    // 0x9a6cf8: LoadField: r2 = r3->field_f
    //     0x9a6cf8: ldur            x2, [x3, #0xf]
    // 0x9a6cfc: asr             x5, x2, #1
    // 0x9a6d00: stur            x5, [fp, #-0x28]
    // 0x9a6d04: LoadField: r6 = r1->field_7
    //     0x9a6d04: ldur            x6, [x1, #7]
    // 0x9a6d08: stur            x6, [fp, #-0x50]
    // 0x9a6d0c: LoadField: r7 = r1->field_f
    //     0x9a6d0c: ldur            x7, [x1, #0xf]
    // 0x9a6d10: stur            x7, [fp, #-0x48]
    // 0x9a6d14: LoadField: r8 = r1->field_27
    //     0x9a6d14: ldur            x8, [x1, #0x27]
    // 0x9a6d18: stur            x8, [fp, #-0x40]
    // 0x9a6d1c: LoadField: r9 = r0->field_7
    //     0x9a6d1c: ldur            x9, [x0, #7]
    // 0x9a6d20: stur            x9, [fp, #-0x38]
    // 0x9a6d24: ldur            x11, [fp, #-0x30]
    // 0x9a6d28: r0 = 0
    //     0x9a6d28: movz            x0, #0
    // 0x9a6d2c: ldur            x10, [fp, #-8]
    // 0x9a6d30: CheckStackOverflow
    //     0x9a6d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6d34: cmp             SP, x16
    //     0x9a6d38: b.ls            #0x9a70cc
    // 0x9a6d3c: LoadField: r1 = r3->field_f
    //     0x9a6d3c: ldur            x1, [x3, #0xf]
    // 0x9a6d40: asr             x2, x1, #1
    // 0x9a6d44: cmp             x5, x2
    // 0x9a6d48: b.ne            #0x9a7080
    // 0x9a6d4c: cmp             x0, x2
    // 0x9a6d50: b.ge            #0x9a7070
    // 0x9a6d54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9a6d54: ldur            x1, [x3, #0x17]
    // 0x9a6d58: ArrayLoad: r12 = r1[r0]  ; List_8
    //     0x9a6d58: add             x16, x1, x0, lsl #3
    //     0x9a6d5c: ldur            x12, [x16, #0x17]
    // 0x9a6d60: stur            x12, [fp, #-0x10]
    // 0x9a6d64: add             x13, x0, #1
    // 0x9a6d68: stur            x13, [fp, #-0x18]
    // 0x9a6d6c: cmp             x12, NULL
    // 0x9a6d70: b.ne            #0x9a6da0
    // 0x9a6d74: mov             x0, x12
    // 0x9a6d78: mov             x2, x4
    // 0x9a6d7c: r1 = Null
    //     0x9a6d7c: mov             x1, NULL
    // 0x9a6d80: cmp             x2, NULL
    // 0x9a6d84: b.eq            #0x9a6da0
    // 0x9a6d88: LoadField: r4 = r2->field_27
    //     0x9a6d88: ldur            x4, [x2, #0x27]
    // 0x9a6d8c: r8 = X0
    //     0x9a6d8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9a6d90: LoadField: r9 = r4->field_7
    //     0x9a6d90: ldur            x9, [x4, #7]
    // 0x9a6d94: r3 = Null
    //     0x9a6d94: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4500] Null
    //     0x9a6d98: ldr             x3, [x3, #0x500]
    // 0x9a6d9c: blr             x9
    // 0x9a6da0: ldur            x0, [fp, #-8]
    // 0x9a6da4: cmp             x0, NULL
    // 0x9a6da8: b.ne            #0x9a6dbc
    // 0x9a6dac: r7 = Null
    //     0x9a6dac: mov             x7, NULL
    // 0x9a6db0: r2 = "info"
    //     0x9a6db0: add             x2, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x9a6db4: ldr             x2, [x2, #0x8d8]
    // 0x9a6db8: b               #0x9a6f50
    // 0x9a6dbc: ldur            x1, [fp, #-0x10]
    // 0x9a6dc0: LoadField: r2 = r1->field_1f
    //     0x9a6dc0: ldur            x2, [x1, #0x1f]
    // 0x9a6dc4: stur            x2, [fp, #-0x20]
    // 0x9a6dc8: LoadField: r3 = r1->field_7
    //     0x9a6dc8: ldur            x3, [x1, #7]
    // 0x9a6dcc: stur            x3, [fp, #-0x68]
    // 0x9a6dd0: LoadField: r4 = r0->field_f
    //     0x9a6dd0: ldur            x4, [x0, #0xf]
    // 0x9a6dd4: stur            x4, [fp, #-0x70]
    // 0x9a6dd8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x9a6dd8: ldur            x5, [x0, #0x17]
    // 0x9a6ddc: r17 = -264
    //     0x9a6ddc: movn            x17, #0x107
    // 0x9a6de0: str             x5, [fp, x17]
    // 0x9a6de4: LoadField: r6 = r0->field_1f
    //     0x9a6de4: ldur            x6, [x0, #0x1f]
    // 0x9a6de8: stur            x6, [fp, #-0x100]
    // 0x9a6dec: LoadField: r7 = r0->field_27
    //     0x9a6dec: ldur            x7, [x0, #0x27]
    // 0x9a6df0: stur            x7, [fp, #-0xf8]
    // 0x9a6df4: LoadField: r8 = r0->field_2f
    //     0x9a6df4: ldur            x8, [x0, #0x2f]
    // 0x9a6df8: stur            x8, [fp, #-0xf0]
    // 0x9a6dfc: LoadField: r9 = r0->field_37
    //     0x9a6dfc: ldur            x9, [x0, #0x37]
    // 0x9a6e00: stur            x9, [fp, #-0xe8]
    // 0x9a6e04: LoadField: r10 = r0->field_3f
    //     0x9a6e04: ldur            x10, [x0, #0x3f]
    // 0x9a6e08: stur            x10, [fp, #-0xe0]
    // 0x9a6e0c: LoadField: r11 = r0->field_47
    //     0x9a6e0c: ldur            x11, [x0, #0x47]
    // 0x9a6e10: stur            x11, [fp, #-0xd8]
    // 0x9a6e14: LoadField: r12 = r0->field_4f
    //     0x9a6e14: ldur            x12, [x0, #0x4f]
    // 0x9a6e18: stur            x12, [fp, #-0xd0]
    // 0x9a6e1c: LoadField: r13 = r0->field_5f
    //     0x9a6e1c: ldur            x13, [x0, #0x5f]
    // 0x9a6e20: stur            x13, [fp, #-0xc8]
    // 0x9a6e24: LoadField: r14 = r0->field_67
    //     0x9a6e24: ldur            x14, [x0, #0x67]
    // 0x9a6e28: stur            x14, [fp, #-0xc0]
    // 0x9a6e2c: LoadField: r19 = r0->field_6f
    //     0x9a6e2c: ldur            x19, [x0, #0x6f]
    // 0x9a6e30: stur            x19, [fp, #-0xb8]
    // 0x9a6e34: LoadField: r20 = r0->field_77
    //     0x9a6e34: ldur            x20, [x0, #0x77]
    // 0x9a6e38: stur            x20, [fp, #-0xb0]
    // 0x9a6e3c: LoadField: r23 = r0->field_7f
    //     0x9a6e3c: ldur            x23, [x0, #0x7f]
    // 0x9a6e40: stur            x23, [fp, #-0xa8]
    // 0x9a6e44: LoadField: r24 = r0->field_87
    //     0x9a6e44: ldur            x24, [x0, #0x87]
    // 0x9a6e48: stur            x24, [fp, #-0xa0]
    // 0x9a6e4c: LoadField: r25 = r0->field_8f
    //     0x9a6e4c: ldur            x25, [x0, #0x8f]
    // 0x9a6e50: stur            x25, [fp, #-0x98]
    // 0x9a6e54: LoadField: r1 = r0->field_97
    //     0x9a6e54: ldur            x1, [x0, #0x97]
    // 0x9a6e58: stur            x1, [fp, #-0x78]
    // 0x9a6e5c: LoadField: r2 = r0->field_9f
    //     0x9a6e5c: ldur            x2, [x0, #0x9f]
    // 0x9a6e60: stur            x2, [fp, #-0x80]
    // 0x9a6e64: LoadField: r3 = r0->field_a7
    //     0x9a6e64: ldur            x3, [x0, #0xa7]
    // 0x9a6e68: stur            x3, [fp, #-0x88]
    // 0x9a6e6c: LoadField: r4 = r0->field_af
    //     0x9a6e6c: ldur            x4, [x0, #0xaf]
    // 0x9a6e70: stur            x4, [fp, #-0x90]
    // 0x9a6e74: r0 = WidgetMetadataEntity()
    //     0x9a6e74: bl              #0x50a628  ; AllocateWidgetMetadataEntityStub -> WidgetMetadataEntity (size=0xc0)
    // 0x9a6e78: mov             x3, x0
    // 0x9a6e7c: r2 = "info"
    //     0x9a6e7c: add             x2, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x9a6e80: ldr             x2, [x2, #0x8d8]
    // 0x9a6e84: StoreField: r3->field_7 = r2
    //     0x9a6e84: stur            x2, [x3, #7]
    // 0x9a6e88: ldur            x0, [fp, #-0x70]
    // 0x9a6e8c: StoreField: r3->field_f = r0
    //     0x9a6e8c: stur            x0, [x3, #0xf]
    // 0x9a6e90: r17 = -264
    //     0x9a6e90: movn            x17, #0x107
    // 0x9a6e94: ldr             x0, [fp, x17]
    // 0x9a6e98: ArrayStore: r3[0] = r0  ; List_8
    //     0x9a6e98: stur            x0, [x3, #0x17]
    // 0x9a6e9c: ldur            x0, [fp, #-0x100]
    // 0x9a6ea0: StoreField: r3->field_1f = r0
    //     0x9a6ea0: stur            x0, [x3, #0x1f]
    // 0x9a6ea4: ldur            x0, [fp, #-0xf8]
    // 0x9a6ea8: StoreField: r3->field_27 = r0
    //     0x9a6ea8: stur            x0, [x3, #0x27]
    // 0x9a6eac: ldur            x0, [fp, #-0xf0]
    // 0x9a6eb0: StoreField: r3->field_2f = r0
    //     0x9a6eb0: stur            x0, [x3, #0x2f]
    // 0x9a6eb4: ldur            x0, [fp, #-0xe8]
    // 0x9a6eb8: StoreField: r3->field_37 = r0
    //     0x9a6eb8: stur            x0, [x3, #0x37]
    // 0x9a6ebc: ldur            x0, [fp, #-0xe0]
    // 0x9a6ec0: StoreField: r3->field_3f = r0
    //     0x9a6ec0: stur            x0, [x3, #0x3f]
    // 0x9a6ec4: ldur            x0, [fp, #-0xd8]
    // 0x9a6ec8: StoreField: r3->field_47 = r0
    //     0x9a6ec8: stur            x0, [x3, #0x47]
    // 0x9a6ecc: ldur            x0, [fp, #-0xd0]
    // 0x9a6ed0: StoreField: r3->field_4f = r0
    //     0x9a6ed0: stur            x0, [x3, #0x4f]
    // 0x9a6ed4: ldur            x0, [fp, #-0x20]
    // 0x9a6ed8: StoreField: r3->field_57 = r0
    //     0x9a6ed8: stur            x0, [x3, #0x57]
    // 0x9a6edc: ldur            x0, [fp, #-0xc8]
    // 0x9a6ee0: StoreField: r3->field_5f = r0
    //     0x9a6ee0: stur            x0, [x3, #0x5f]
    // 0x9a6ee4: ldur            x0, [fp, #-0xc0]
    // 0x9a6ee8: StoreField: r3->field_67 = r0
    //     0x9a6ee8: stur            x0, [x3, #0x67]
    // 0x9a6eec: ldur            x0, [fp, #-0xb8]
    // 0x9a6ef0: StoreField: r3->field_6f = r0
    //     0x9a6ef0: stur            x0, [x3, #0x6f]
    // 0x9a6ef4: ldur            x0, [fp, #-0xb0]
    // 0x9a6ef8: StoreField: r3->field_77 = r0
    //     0x9a6ef8: stur            x0, [x3, #0x77]
    // 0x9a6efc: ldur            x0, [fp, #-0xa8]
    // 0x9a6f00: StoreField: r3->field_7f = r0
    //     0x9a6f00: stur            x0, [x3, #0x7f]
    // 0x9a6f04: ldur            x0, [fp, #-0xa0]
    // 0x9a6f08: StoreField: r3->field_87 = r0
    //     0x9a6f08: stur            x0, [x3, #0x87]
    // 0x9a6f0c: ldur            x0, [fp, #-0x98]
    // 0x9a6f10: StoreField: r3->field_8f = r0
    //     0x9a6f10: stur            x0, [x3, #0x8f]
    // 0x9a6f14: ldur            x0, [fp, #-0x78]
    // 0x9a6f18: StoreField: r3->field_97 = r0
    //     0x9a6f18: stur            x0, [x3, #0x97]
    // 0x9a6f1c: ldur            x0, [fp, #-0x80]
    // 0x9a6f20: StoreField: r3->field_9f = r0
    //     0x9a6f20: stur            x0, [x3, #0x9f]
    // 0x9a6f24: ldur            x0, [fp, #-0x88]
    // 0x9a6f28: StoreField: r3->field_a7 = r0
    //     0x9a6f28: stur            x0, [x3, #0xa7]
    // 0x9a6f2c: ldur            x0, [fp, #-0x90]
    // 0x9a6f30: StoreField: r3->field_af = r0
    //     0x9a6f30: stur            x0, [x3, #0xaf]
    // 0x9a6f34: ldur            x4, [fp, #-0x68]
    // 0x9a6f38: adds            x0, x4, x4
    // 0x9a6f3c: b.vc            #0x9a6f48
    // 0x9a6f40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9a6f40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9a6f44: StoreField: r0->field_7 = r4
    //     0x9a6f44: stur            x4, [x0, #7]
    // 0x9a6f48: StoreField: r3->field_b7 = r0
    //     0x9a6f48: stur            x0, [x3, #0xb7]
    // 0x9a6f4c: mov             x7, x3
    // 0x9a6f50: ldur            x6, [fp, #-0x30]
    // 0x9a6f54: ldur            x1, [fp, #-0x50]
    // 0x9a6f58: ldur            x3, [fp, #-0x48]
    // 0x9a6f5c: ldur            x4, [fp, #-0x40]
    // 0x9a6f60: ldur            x5, [fp, #-0x38]
    // 0x9a6f64: ldur            x0, [fp, #-0x10]
    // 0x9a6f68: stur            x7, [fp, #-0x70]
    // 0x9a6f6c: LoadField: r8 = r0->field_f
    //     0x9a6f6c: ldur            x8, [x0, #0xf]
    // 0x9a6f70: stur            x8, [fp, #-0x20]
    // 0x9a6f74: r0 = WidgetSettingsEntity()
    //     0x9a6f74: bl              #0x50a224  ; AllocateWidgetSettingsEntityStub -> WidgetSettingsEntity (size=0x30)
    // 0x9a6f78: mov             x1, x0
    // 0x9a6f7c: ldur            x0, [fp, #-0x50]
    // 0x9a6f80: stur            x1, [fp, #-0x78]
    // 0x9a6f84: StoreField: r1->field_7 = r0
    //     0x9a6f84: stur            x0, [x1, #7]
    // 0x9a6f88: ldur            x2, [fp, #-0x48]
    // 0x9a6f8c: StoreField: r1->field_f = r2
    //     0x9a6f8c: stur            x2, [x1, #0xf]
    // 0x9a6f90: ldur            x3, [fp, #-0x70]
    // 0x9a6f94: StoreField: r1->field_1f = r3
    //     0x9a6f94: stur            x3, [x1, #0x1f]
    // 0x9a6f98: ldur            x3, [fp, #-0x40]
    // 0x9a6f9c: StoreField: r1->field_27 = r3
    //     0x9a6f9c: stur            x3, [x1, #0x27]
    // 0x9a6fa0: ldur            x4, [fp, #-0x20]
    // 0x9a6fa4: ArrayStore: r1[0] = r4  ; List_8
    //     0x9a6fa4: stur            x4, [x1, #0x17]
    // 0x9a6fa8: ldur            x4, [fp, #-0x10]
    // 0x9a6fac: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x9a6fac: ldur            x5, [x4, #0x17]
    // 0x9a6fb0: stur            x5, [fp, #-0x20]
    // 0x9a6fb4: r0 = BSBillInfoWidgetBuilder()
    //     0x9a6fb4: bl              #0x9a9194  ; AllocateBSBillInfoWidgetBuilderStub -> BSBillInfoWidgetBuilder (size=0x20)
    // 0x9a6fb8: mov             x2, x0
    // 0x9a6fbc: ldur            x0, [fp, #-0x20]
    // 0x9a6fc0: stur            x2, [fp, #-0x10]
    // 0x9a6fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a6fc4: stur            x0, [x2, #0x17]
    // 0x9a6fc8: ldur            x0, [fp, #-0x38]
    // 0x9a6fcc: StoreField: r2->field_7 = r0
    //     0x9a6fcc: stur            x0, [x2, #7]
    // 0x9a6fd0: ldur            x1, [fp, #-0x78]
    // 0x9a6fd4: StoreField: r2->field_f = r1
    //     0x9a6fd4: stur            x1, [x2, #0xf]
    // 0x9a6fd8: ldur            x3, [fp, #-0x30]
    // 0x9a6fdc: LoadField: r1 = r3->field_f
    //     0x9a6fdc: ldur            x1, [x3, #0xf]
    // 0x9a6fe0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9a6fe0: ldur            x4, [x3, #0x17]
    // 0x9a6fe4: LoadField: r5 = r4->field_f
    //     0x9a6fe4: ldur            x5, [x4, #0xf]
    // 0x9a6fe8: asr             x4, x1, #1
    // 0x9a6fec: stur            x4, [fp, #-0x68]
    // 0x9a6ff0: asr             x1, x5, #1
    // 0x9a6ff4: cmp             x4, x1
    // 0x9a6ff8: b.ne            #0x9a7004
    // 0x9a6ffc: mov             x1, x3
    // 0x9a7000: r0 = _growToNextCapacity()
    //     0x9a7000: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a7004: ldur            x2, [fp, #-0x30]
    // 0x9a7008: ldur            x3, [fp, #-0x68]
    // 0x9a700c: add             x0, x3, #1
    // 0x9a7010: lsl             x1, x0, #1
    // 0x9a7014: StoreField: r2->field_f = r1
    //     0x9a7014: stur            x1, [x2, #0xf]
    // 0x9a7018: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a7018: ldur            x1, [x2, #0x17]
    // 0x9a701c: ldur            x0, [fp, #-0x10]
    // 0x9a7020: add             x25, x1, x3, lsl #3
    // 0x9a7024: add             x25, x25, #0x17
    // 0x9a7028: str             x0, [x25]
    // 0x9a702c: tbz             w0, #0, #0x9a7048
    // 0x9a7030: ldurb           w16, [x1, #-1]
    // 0x9a7034: ldurb           w17, [x0, #-1]
    // 0x9a7038: and             x16, x17, x16, lsr #2
    // 0x9a703c: tst             x16, HEAP, lsr #32
    // 0x9a7040: b.eq            #0x9a7048
    // 0x9a7044: r0 = ArrayWriteBarrier()
    //     0x9a7044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a7048: ldur            x0, [fp, #-0x18]
    // 0x9a704c: mov             x11, x2
    // 0x9a7050: ldur            x3, [fp, #-0x60]
    // 0x9a7054: ldur            x6, [fp, #-0x50]
    // 0x9a7058: ldur            x7, [fp, #-0x48]
    // 0x9a705c: ldur            x8, [fp, #-0x40]
    // 0x9a7060: ldur            x9, [fp, #-0x38]
    // 0x9a7064: ldur            x4, [fp, #-0x58]
    // 0x9a7068: ldur            x5, [fp, #-0x28]
    // 0x9a706c: b               #0x9a6d2c
    // 0x9a7070: r0 = Null
    //     0x9a7070: mov             x0, NULL
    // 0x9a7074: LeaveFrame
    //     0x9a7074: mov             SP, fp
    //     0x9a7078: ldp             fp, lr, [SP], #0x10
    // 0x9a707c: ret
    //     0x9a707c: ret             
    // 0x9a7080: mov             x0, x3
    // 0x9a7084: r0 = ConcurrentModificationError()
    //     0x9a7084: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a7088: mov             x1, x0
    // 0x9a708c: ldur            x0, [fp, #-0x60]
    // 0x9a7090: StoreField: r1->field_f = r0
    //     0x9a7090: stur            x0, [x1, #0xf]
    // 0x9a7094: mov             x0, x1
    // 0x9a7098: r0 = Throw()
    //     0x9a7098: bl              #0x136d1ac  ; ThrowStub
    // 0x9a709c: brk             #0
    // 0x9a70a0: r0 = ConcurrentModificationError()
    //     0x9a70a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a70a4: mov             x1, x0
    // 0x9a70a8: ldur            x0, [fp, #-0x30]
    // 0x9a70ac: StoreField: r1->field_f = r0
    //     0x9a70ac: stur            x0, [x1, #0xf]
    // 0x9a70b0: mov             x0, x1
    // 0x9a70b4: r0 = Throw()
    //     0x9a70b4: bl              #0x136d1ac  ; ThrowStub
    // 0x9a70b8: brk             #0
    // 0x9a70bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a70bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a70c0: b               #0x9a6bd8
    // 0x9a70c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a70c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a70c8: b               #0x9a6bfc
    // 0x9a70cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a70cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a70d0: b               #0x9a6d3c
  }
  _ _equalizeDisplayList(/* No info */) {
    // ** addr: 0x9a7134, size: 0xe4
    // 0x9a7134: EnterFrame
    //     0x9a7134: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7138: mov             fp, SP
    // 0x9a713c: AllocStack(0x20)
    //     0x9a713c: sub             SP, SP, #0x20
    // 0x9a7140: SetupParameters(BSAmountLabelRowHandler this /* r1 => r0, fp-0x10 */)
    //     0x9a7140: mov             x0, x1
    //     0x9a7144: stur            x1, [fp, #-0x10]
    // 0x9a7148: CheckStackOverflow
    //     0x9a7148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a714c: cmp             SP, x16
    //     0x9a7150: b.ls            #0x9a7210
    // 0x9a7154: LoadField: r3 = r0->field_f
    //     0x9a7154: ldur            x3, [x0, #0xf]
    // 0x9a7158: stur            x3, [fp, #-8]
    // 0x9a715c: LoadField: r1 = r3->field_f
    //     0x9a715c: ldur            x1, [x3, #0xf]
    // 0x9a7160: asr             x2, x1, #1
    // 0x9a7164: cmp             x2, #3
    // 0x9a7168: b.ge            #0x9a7200
    // 0x9a716c: LoadField: r1 = r0->field_7
    //     0x9a716c: ldur            x1, [x0, #7]
    // 0x9a7170: LoadField: r2 = r1->field_f
    //     0x9a7170: ldur            x2, [x1, #0xf]
    // 0x9a7174: cbz             x2, #0x9a7200
    // 0x9a7178: r2 = 0
    //     0x9a7178: movz            x2, #0
    // 0x9a717c: r0 = removeAt()
    //     0x9a717c: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x9a7180: mov             x2, x0
    // 0x9a7184: ldur            x0, [fp, #-8]
    // 0x9a7188: stur            x2, [fp, #-0x20]
    // 0x9a718c: LoadField: r1 = r0->field_f
    //     0x9a718c: ldur            x1, [x0, #0xf]
    // 0x9a7190: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a7190: ldur            x3, [x0, #0x17]
    // 0x9a7194: LoadField: r4 = r3->field_f
    //     0x9a7194: ldur            x4, [x3, #0xf]
    // 0x9a7198: asr             x3, x1, #1
    // 0x9a719c: stur            x3, [fp, #-0x18]
    // 0x9a71a0: asr             x1, x4, #1
    // 0x9a71a4: cmp             x3, x1
    // 0x9a71a8: b.ne            #0x9a71b4
    // 0x9a71ac: mov             x1, x0
    // 0x9a71b0: r0 = _growToNextCapacity()
    //     0x9a71b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a71b4: ldur            x0, [fp, #-8]
    // 0x9a71b8: ldur            x2, [fp, #-0x18]
    // 0x9a71bc: add             x1, x2, #1
    // 0x9a71c0: lsl             x3, x1, #1
    // 0x9a71c4: StoreField: r0->field_f = r3
    //     0x9a71c4: stur            x3, [x0, #0xf]
    // 0x9a71c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a71c8: ldur            x1, [x0, #0x17]
    // 0x9a71cc: ldur            x0, [fp, #-0x20]
    // 0x9a71d0: add             x25, x1, x2, lsl #3
    // 0x9a71d4: add             x25, x25, #0x17
    // 0x9a71d8: str             x0, [x25]
    // 0x9a71dc: tbz             w0, #0, #0x9a71f8
    // 0x9a71e0: ldurb           w16, [x1, #-1]
    // 0x9a71e4: ldurb           w17, [x0, #-1]
    // 0x9a71e8: and             x16, x17, x16, lsr #2
    // 0x9a71ec: tst             x16, HEAP, lsr #32
    // 0x9a71f0: b.eq            #0x9a71f8
    // 0x9a71f4: r0 = ArrayWriteBarrier()
    //     0x9a71f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a71f8: ldur            x1, [fp, #-0x10]
    // 0x9a71fc: r0 = _equalizeDisplayList()
    //     0x9a71fc: bl              #0x9a7134  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_equalizeDisplayList
    // 0x9a7200: r0 = Null
    //     0x9a7200: mov             x0, NULL
    // 0x9a7204: LeaveFrame
    //     0x9a7204: mov             SP, fp
    //     0x9a7208: ldp             fp, lr, [SP], #0x10
    // 0x9a720c: ret
    //     0x9a720c: ret             
    // 0x9a7210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7214: b               #0x9a7154
  }
  _ _removeInsertingJson(/* No info */) {
    // ** addr: 0x9a7218, size: 0x4f0
    // 0x9a7218: EnterFrame
    //     0x9a7218: stp             fp, lr, [SP, #-0x10]!
    //     0x9a721c: mov             fp, SP
    // 0x9a7220: AllocStack(0x70)
    //     0x9a7220: sub             SP, SP, #0x70
    // 0x9a7224: SetupParameters(BSAmountLabelRowHandler this /* r1 => r3, fp-0x30 */)
    //     0x9a7224: mov             x3, x1
    //     0x9a7228: stur            x1, [fp, #-0x30]
    // 0x9a722c: CheckStackOverflow
    //     0x9a722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7230: cmp             SP, x16
    //     0x9a7234: b.ls            #0x9a76ec
    // 0x9a7238: LoadField: r4 = r3->field_7
    //     0x9a7238: ldur            x4, [x3, #7]
    // 0x9a723c: stur            x4, [fp, #-0x28]
    // 0x9a7240: mov             x5, x2
    // 0x9a7244: stur            x5, [fp, #-0x20]
    // 0x9a7248: CheckStackOverflow
    //     0x9a7248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a724c: cmp             SP, x16
    //     0x9a7250: b.ls            #0x9a76f4
    // 0x9a7254: LoadField: r0 = r4->field_f
    //     0x9a7254: ldur            x0, [x4, #0xf]
    // 0x9a7258: asr             x1, x0, #1
    // 0x9a725c: cmp             x5, x1
    // 0x9a7260: b.ge            #0x9a76d0
    // 0x9a7264: mov             x0, x1
    // 0x9a7268: mov             x1, x5
    // 0x9a726c: cmp             x1, x0
    // 0x9a7270: b.hs            #0x9a76fc
    // 0x9a7274: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9a7274: ldur            x0, [x4, #0x17]
    // 0x9a7278: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x9a7278: add             x16, x0, x5, lsl #3
    //     0x9a727c: ldur            x6, [x16, #0x17]
    // 0x9a7280: stur            x6, [fp, #-0x18]
    // 0x9a7284: r7 = LoadClassIdInstr(r6)
    //     0x9a7284: ldur            x7, [x6, #-1]
    //     0x9a7288: ubfx            x7, x7, #0xc, #0x14
    // 0x9a728c: stur            x7, [fp, #-0x10]
    // 0x9a7290: r17 = 12267
    //     0x9a7290: movz            x17, #0x2feb
    // 0x9a7294: cmp             x7, x17
    // 0x9a7298: b.ne            #0x9a7330
    // 0x9a729c: LoadField: r8 = r6->field_7
    //     0x9a729c: ldur            x8, [x6, #7]
    // 0x9a72a0: mov             x0, x8
    // 0x9a72a4: stur            x8, [fp, #-8]
    // 0x9a72a8: r2 = Null
    //     0x9a72a8: mov             x2, NULL
    // 0x9a72ac: r1 = Null
    //     0x9a72ac: mov             x1, NULL
    // 0x9a72b0: r4 = LoadClassIdInstr(r0)
    //     0x9a72b0: ldur            x4, [x0, #-1]
    //     0x9a72b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a72b8: r17 = 12204
    //     0x9a72b8: movz            x17, #0x2fac
    // 0x9a72bc: cmp             x4, x17
    // 0x9a72c0: b.eq            #0x9a72d8
    // 0x9a72c4: r8 = BillerInfoSettingsHandler
    //     0x9a72c4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4518] Type: BillerInfoSettingsHandler
    //     0x9a72c8: ldr             x8, [x8, #0x518]
    // 0x9a72cc: r3 = Null
    //     0x9a72cc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4520] Null
    //     0x9a72d0: ldr             x3, [x3, #0x520]
    // 0x9a72d4: r0 = DefaultTypeTest()
    //     0x9a72d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a72d8: ldur            x0, [fp, #-0x18]
    // 0x9a72dc: LoadField: r3 = r0->field_f
    //     0x9a72dc: ldur            x3, [x0, #0xf]
    // 0x9a72e0: mov             x1, x3
    // 0x9a72e4: ldur            x2, [fp, #-8]
    // 0x9a72e8: stur            x3, [fp, #-0x38]
    // 0x9a72ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a72ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a72f0: r0 = getWidgetMetaData()
    //     0x9a72f0: bl              #0x47cd9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getWidgetMetaData
    // 0x9a72f4: r1 = LoadClassIdInstr(r0)
    //     0x9a72f4: ldur            x1, [x0, #-1]
    //     0x9a72f8: ubfx            x1, x1, #0xc, #0x14
    // 0x9a72fc: r17 = 12186
    //     0x9a72fc: movz            x17, #0x2f9a
    // 0x9a7300: cmp             x1, x17
    // 0x9a7304: b.ne            #0x9a7320
    // 0x9a7308: LoadField: r1 = r0->field_7
    //     0x9a7308: ldur            x1, [x0, #7]
    // 0x9a730c: LoadField: r0 = r1->field_27
    //     0x9a730c: ldur            x0, [x1, #0x27]
    // 0x9a7310: mov             x4, x0
    // 0x9a7314: ldur            x3, [fp, #-8]
    // 0x9a7318: ldur            x0, [fp, #-0x38]
    // 0x9a731c: b               #0x9a73c4
    // 0x9a7320: ldur            x3, [fp, #-8]
    // 0x9a7324: ldur            x0, [fp, #-0x38]
    // 0x9a7328: r4 = ""
    //     0x9a7328: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a732c: b               #0x9a73c4
    // 0x9a7330: mov             x3, x6
    // 0x9a7334: LoadField: r4 = r3->field_7
    //     0x9a7334: ldur            x4, [x3, #7]
    // 0x9a7338: mov             x0, x4
    // 0x9a733c: stur            x4, [fp, #-8]
    // 0x9a7340: r2 = Null
    //     0x9a7340: mov             x2, NULL
    // 0x9a7344: r1 = Null
    //     0x9a7344: mov             x1, NULL
    // 0x9a7348: r4 = LoadClassIdInstr(r0)
    //     0x9a7348: ldur            x4, [x0, #-1]
    //     0x9a734c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7350: r17 = -12205
    //     0x9a7350: movn            x17, #0x2fac
    // 0x9a7354: add             x4, x4, x17
    // 0x9a7358: cmp             x4, #1
    // 0x9a735c: b.ls            #0x9a7374
    // 0x9a7360: r8 = AmountSettingsHandler
    //     0x9a7360: add             x8, PP, #0x51, lsl #12  ; [pp+0x517b0] Type: AmountSettingsHandler
    //     0x9a7364: ldr             x8, [x8, #0x7b0]
    // 0x9a7368: r3 = Null
    //     0x9a7368: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4530] Null
    //     0x9a736c: ldr             x3, [x3, #0x530]
    // 0x9a7370: r0 = DefaultTypeTest()
    //     0x9a7370: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a7374: ldur            x0, [fp, #-0x18]
    // 0x9a7378: LoadField: r3 = r0->field_f
    //     0x9a7378: ldur            x3, [x0, #0xf]
    // 0x9a737c: mov             x1, x3
    // 0x9a7380: ldur            x2, [fp, #-8]
    // 0x9a7384: stur            x3, [fp, #-0x38]
    // 0x9a7388: r0 = getWidgetMetaData()
    //     0x9a7388: bl              #0x47c3d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getWidgetMetaData
    // 0x9a738c: r1 = LoadClassIdInstr(r0)
    //     0x9a738c: ldur            x1, [x0, #-1]
    //     0x9a7390: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7394: r17 = 12186
    //     0x9a7394: movz            x17, #0x2f9a
    // 0x9a7398: cmp             x1, x17
    // 0x9a739c: b.ne            #0x9a73b8
    // 0x9a73a0: LoadField: r1 = r0->field_7
    //     0x9a73a0: ldur            x1, [x0, #7]
    // 0x9a73a4: LoadField: r0 = r1->field_27
    //     0x9a73a4: ldur            x0, [x1, #0x27]
    // 0x9a73a8: mov             x4, x0
    // 0x9a73ac: ldur            x3, [fp, #-8]
    // 0x9a73b0: ldur            x0, [fp, #-0x38]
    // 0x9a73b4: b               #0x9a73c4
    // 0x9a73b8: ldur            x3, [fp, #-8]
    // 0x9a73bc: ldur            x0, [fp, #-0x38]
    // 0x9a73c0: r4 = ""
    //     0x9a73c0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a73c4: mov             x1, x4
    // 0x9a73c8: stur            x4, [fp, #-8]
    // 0x9a73cc: stur            x3, [fp, #-0x38]
    // 0x9a73d0: stur            x0, [fp, #-0x40]
    // 0x9a73d4: r2 = "{"
    //     0x9a73d4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x9a73d8: ldr             x2, [x2, #0xc48]
    // 0x9a73dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a73dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a73e0: r0 = startsWith()
    //     0x9a73e0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x9a73e4: tbnz            w0, #4, #0x9a741c
    // 0x9a73e8: ldur            x1, [fp, #-8]
    // 0x9a73ec: LoadField: r0 = r1->field_7
    //     0x9a73ec: ldur            x0, [x1, #7]
    // 0x9a73f0: asr             x2, x0, #1
    // 0x9a73f4: sub             x0, x2, #1
    // 0x9a73f8: lsl             x2, x0, #1
    // 0x9a73fc: stp             x2, x1, [SP, #8]
    // 0x9a7400: r16 = "}"
    //     0x9a7400: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x9a7404: ldr             x16, [x16, #0xc58]
    // 0x9a7408: str             x16, [SP]
    // 0x9a740c: r0 = _substringMatches()
    //     0x9a740c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x9a7410: tbnz            w0, #4, #0x9a741c
    // 0x9a7414: ldur            x0, [fp, #-0x20]
    // 0x9a7418: b               #0x9a745c
    // 0x9a741c: ldur            x3, [fp, #-8]
    // 0x9a7420: r0 = LoadClassIdInstr(r3)
    //     0x9a7420: ldur            x0, [x3, #-1]
    //     0x9a7424: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7428: mov             x1, x3
    // 0x9a742c: r2 = "\n"
    //     0x9a742c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x9a7430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a7430: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a7434: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9a7434: sub             lr, x0, #0xffe
    //     0x9a7438: ldr             lr, [x21, lr, lsl #3]
    //     0x9a743c: blr             lr
    // 0x9a7440: tbz             w0, #4, #0x9a7458
    // 0x9a7444: ldur            x0, [fp, #-0x20]
    // 0x9a7448: add             x5, x0, #1
    // 0x9a744c: ldur            x3, [fp, #-0x30]
    // 0x9a7450: ldur            x4, [fp, #-0x28]
    // 0x9a7454: b               #0x9a7244
    // 0x9a7458: ldur            x0, [fp, #-0x20]
    // 0x9a745c: ldur            x1, [fp, #-0x28]
    // 0x9a7460: ldur            x2, [fp, #-0x18]
    // 0x9a7464: r0 = remove()
    //     0x9a7464: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a7468: ldur            x1, [fp, #-0x30]
    // 0x9a746c: ldur            x2, [fp, #-8]
    // 0x9a7470: r0 = _safeJsonDecode()
    //     0x9a7470: bl              #0x9a7770  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_safeJsonDecode
    // 0x9a7474: r1 = Function '<anonymous closure>':.
    //     0x9a7474: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4540] AnonymousClosure: static (0x3fd528), in [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.containsNull (0x3fd540)
    //     0x9a7478: ldr             x1, [x1, #0x540]
    // 0x9a747c: r2 = Null
    //     0x9a747c: mov             x2, NULL
    // 0x9a7480: stur            x0, [fp, #-8]
    // 0x9a7484: r0 = AllocateClosure()
    //     0x9a7484: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a7488: ldur            x1, [fp, #-8]
    // 0x9a748c: mov             x2, x0
    // 0x9a7490: r0 = removeWhere()
    //     0x9a7490: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x9a7494: ldur            x2, [fp, #-8]
    // 0x9a7498: LoadField: r0 = r2->field_1f
    //     0x9a7498: ldur            x0, [x2, #0x1f]
    // 0x9a749c: asr             x1, x0, #1
    // 0x9a74a0: asr             x0, x1, #1
    // 0x9a74a4: LoadField: r1 = r2->field_27
    //     0x9a74a4: ldur            x1, [x2, #0x27]
    // 0x9a74a8: asr             x3, x1, #1
    // 0x9a74ac: sub             x1, x0, x3
    // 0x9a74b0: cbz             x1, #0x9a76c0
    // 0x9a74b4: ldur            x0, [fp, #-0x38]
    // 0x9a74b8: LoadField: r1 = r0->field_7
    //     0x9a74b8: ldur            x1, [x0, #7]
    // 0x9a74bc: r0 = clear()
    //     0x9a74bc: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9a74c0: ldur            x0, [fp, #-0x38]
    // 0x9a74c4: LoadField: r1 = r0->field_7
    //     0x9a74c4: ldur            x1, [x0, #7]
    // 0x9a74c8: ldur            x2, [fp, #-8]
    // 0x9a74cc: r0 = addAll()
    //     0x9a74cc: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x9a74d0: ldur            x0, [fp, #-8]
    // 0x9a74d4: LoadField: r2 = r0->field_7
    //     0x9a74d4: ldur            x2, [x0, #7]
    // 0x9a74d8: r1 = Null
    //     0x9a74d8: mov             x1, NULL
    // 0x9a74dc: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x9a74dc: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x9a74e0: r30 = InstantiateTypeArgumentsStub
    //     0x9a74e0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9a74e4: LoadField: r30 = r30->field_7
    //     0x9a74e4: ldur            lr, [lr, #7]
    // 0x9a74e8: blr             lr
    // 0x9a74ec: mov             x1, x0
    // 0x9a74f0: r0 = _CompactEntriesIterable()
    //     0x9a74f0: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x9a74f4: mov             x1, x0
    // 0x9a74f8: ldur            x0, [fp, #-8]
    // 0x9a74fc: StoreField: r1->field_f = r0
    //     0x9a74fc: stur            x0, [x1, #0xf]
    // 0x9a7500: r0 = iterator()
    //     0x9a7500: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x9a7504: stur            x0, [fp, #-8]
    // 0x9a7508: ldur            x3, [fp, #-0x28]
    // 0x9a750c: ldur            x4, [fp, #-0x10]
    // 0x9a7510: ldur            x2, [fp, #-0x38]
    // 0x9a7514: CheckStackOverflow
    //     0x9a7514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7518: cmp             SP, x16
    //     0x9a751c: b.ls            #0x9a7700
    // 0x9a7520: mov             x1, x0
    // 0x9a7524: r0 = moveNext()
    //     0x9a7524: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x9a7528: tbnz            w0, #4, #0x9a76c0
    // 0x9a752c: ldur            x0, [fp, #-8]
    // 0x9a7530: LoadField: r1 = r0->field_37
    //     0x9a7530: ldur            x1, [x0, #0x37]
    // 0x9a7534: cmp             x1, NULL
    // 0x9a7538: b.eq            #0x9a76e0
    // 0x9a753c: ldur            x2, [fp, #-0x10]
    // 0x9a7540: LoadField: r3 = r1->field_f
    //     0x9a7540: ldur            x3, [x1, #0xf]
    // 0x9a7544: stur            x3, [fp, #-0x18]
    // 0x9a7548: r0 = _$LocalizationMessageImpl()
    //     0x9a7548: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9a754c: mov             x1, x0
    // 0x9a7550: r0 = "en"
    //     0x9a7550: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a7554: ldr             x0, [x0, #0x660]
    // 0x9a7558: stur            x1, [fp, #-0x48]
    // 0x9a755c: StoreField: r1->field_7 = r0
    //     0x9a755c: stur            x0, [x1, #7]
    // 0x9a7560: ldur            x2, [fp, #-0x18]
    // 0x9a7564: StoreField: r1->field_f = r2
    //     0x9a7564: stur            x2, [x1, #0xf]
    // 0x9a7568: r0 = _$LocalizationMessageImpl()
    //     0x9a7568: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9a756c: mov             x3, x0
    // 0x9a7570: r0 = "bn"
    //     0x9a7570: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9a7574: ldr             x0, [x0, #0x670]
    // 0x9a7578: stur            x3, [fp, #-0x50]
    // 0x9a757c: StoreField: r3->field_7 = r0
    //     0x9a757c: stur            x0, [x3, #7]
    // 0x9a7580: ldur            x1, [fp, #-0x18]
    // 0x9a7584: StoreField: r3->field_f = r1
    //     0x9a7584: stur            x1, [x3, #0xf]
    // 0x9a7588: r1 = Null
    //     0x9a7588: mov             x1, NULL
    // 0x9a758c: r2 = 4
    //     0x9a758c: movz            x2, #0x4
    // 0x9a7590: r0 = AllocateArray()
    //     0x9a7590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a7594: mov             x2, x0
    // 0x9a7598: ldur            x0, [fp, #-0x48]
    // 0x9a759c: stur            x2, [fp, #-0x18]
    // 0x9a75a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a75a0: stur            x0, [x2, #0x17]
    // 0x9a75a4: ldur            x0, [fp, #-0x50]
    // 0x9a75a8: StoreField: r2->field_1f = r0
    //     0x9a75a8: stur            x0, [x2, #0x1f]
    // 0x9a75ac: r1 = <LocalizationMessage>
    //     0x9a75ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9a75b0: ldr             x1, [x1, #0x6b0]
    // 0x9a75b4: r0 = AllocateGrowableArray()
    //     0x9a75b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9a75b8: mov             x1, x0
    // 0x9a75bc: ldur            x0, [fp, #-0x18]
    // 0x9a75c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a75c0: stur            x0, [x1, #0x17]
    // 0x9a75c4: r0 = 4
    //     0x9a75c4: movz            x0, #0x4
    // 0x9a75c8: StoreField: r1->field_f = r0
    //     0x9a75c8: stur            x0, [x1, #0xf]
    // 0x9a75cc: ldur            x3, [fp, #-0x10]
    // 0x9a75d0: r17 = 12267
    //     0x9a75d0: movz            x17, #0x2feb
    // 0x9a75d4: cmp             x3, x17
    // 0x9a75d8: b.ne            #0x9a7610
    // 0x9a75dc: ldur            x4, [fp, #-0x38]
    // 0x9a75e0: mov             x2, x1
    // 0x9a75e4: ldur            x1, [fp, #-0x40]
    // 0x9a75e8: r0 = copyWith()
    //     0x9a75e8: bl              #0x9a7708  ; [package:bkash_next/domain/bill_service/entities/pay_bill/settings/widget_settings_entity.dart] WidgetSettingsEntity::copyWith
    // 0x9a75ec: stur            x0, [fp, #-0x18]
    // 0x9a75f0: r0 = BSBillInfoWidgetBuilder()
    //     0x9a75f0: bl              #0x9a9194  ; AllocateBSBillInfoWidgetBuilderStub -> BSBillInfoWidgetBuilder (size=0x20)
    // 0x9a75f4: mov             x1, x0
    // 0x9a75f8: ldur            x0, [fp, #-0x38]
    // 0x9a75fc: StoreField: r1->field_7 = r0
    //     0x9a75fc: stur            x0, [x1, #7]
    // 0x9a7600: ldur            x2, [fp, #-0x18]
    // 0x9a7604: StoreField: r1->field_f = r2
    //     0x9a7604: stur            x2, [x1, #0xf]
    // 0x9a7608: mov             x3, x1
    // 0x9a760c: b               #0x9a7640
    // 0x9a7610: ldur            x0, [fp, #-0x38]
    // 0x9a7614: mov             x2, x1
    // 0x9a7618: ldur            x1, [fp, #-0x40]
    // 0x9a761c: r0 = copyWith()
    //     0x9a761c: bl              #0x9a7708  ; [package:bkash_next/domain/bill_service/entities/pay_bill/settings/widget_settings_entity.dart] WidgetSettingsEntity::copyWith
    // 0x9a7620: stur            x0, [fp, #-0x18]
    // 0x9a7624: r0 = BSAmountWidgetBuilder()
    //     0x9a7624: bl              #0x9a9188  ; AllocateBSAmountWidgetBuilderStub -> BSAmountWidgetBuilder (size=0x18)
    // 0x9a7628: mov             x1, x0
    // 0x9a762c: ldur            x0, [fp, #-0x38]
    // 0x9a7630: StoreField: r1->field_7 = r0
    //     0x9a7630: stur            x0, [x1, #7]
    // 0x9a7634: ldur            x2, [fp, #-0x18]
    // 0x9a7638: StoreField: r1->field_f = r2
    //     0x9a7638: stur            x2, [x1, #0xf]
    // 0x9a763c: mov             x3, x1
    // 0x9a7640: ldur            x2, [fp, #-0x28]
    // 0x9a7644: stur            x3, [fp, #-0x18]
    // 0x9a7648: LoadField: r1 = r2->field_f
    //     0x9a7648: ldur            x1, [x2, #0xf]
    // 0x9a764c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9a764c: ldur            x4, [x2, #0x17]
    // 0x9a7650: LoadField: r5 = r4->field_f
    //     0x9a7650: ldur            x5, [x4, #0xf]
    // 0x9a7654: asr             x4, x1, #1
    // 0x9a7658: stur            x4, [fp, #-0x58]
    // 0x9a765c: asr             x1, x5, #1
    // 0x9a7660: cmp             x4, x1
    // 0x9a7664: b.ne            #0x9a7670
    // 0x9a7668: mov             x1, x2
    // 0x9a766c: r0 = _growToNextCapacity()
    //     0x9a766c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a7670: ldur            x2, [fp, #-0x28]
    // 0x9a7674: ldur            x3, [fp, #-0x58]
    // 0x9a7678: add             x0, x3, #1
    // 0x9a767c: lsl             x1, x0, #1
    // 0x9a7680: StoreField: r2->field_f = r1
    //     0x9a7680: stur            x1, [x2, #0xf]
    // 0x9a7684: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a7684: ldur            x1, [x2, #0x17]
    // 0x9a7688: ldur            x0, [fp, #-0x18]
    // 0x9a768c: add             x25, x1, x3, lsl #3
    // 0x9a7690: add             x25, x25, #0x17
    // 0x9a7694: str             x0, [x25]
    // 0x9a7698: tbz             w0, #0, #0x9a76b4
    // 0x9a769c: ldurb           w16, [x1, #-1]
    // 0x9a76a0: ldurb           w17, [x0, #-1]
    // 0x9a76a4: and             x16, x17, x16, lsr #2
    // 0x9a76a8: tst             x16, HEAP, lsr #32
    // 0x9a76ac: b.eq            #0x9a76b4
    // 0x9a76b0: r0 = ArrayWriteBarrier()
    //     0x9a76b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a76b4: mov             x3, x2
    // 0x9a76b8: ldur            x0, [fp, #-8]
    // 0x9a76bc: b               #0x9a750c
    // 0x9a76c0: ldur            x0, [fp, #-0x20]
    // 0x9a76c4: add             x2, x0, #1
    // 0x9a76c8: ldur            x1, [fp, #-0x30]
    // 0x9a76cc: r0 = _removeInsertingJson()
    //     0x9a76cc: bl              #0x9a7218  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_removeInsertingJson
    // 0x9a76d0: r0 = Null
    //     0x9a76d0: mov             x0, NULL
    // 0x9a76d4: LeaveFrame
    //     0x9a76d4: mov             SP, fp
    //     0x9a76d8: ldp             fp, lr, [SP], #0x10
    // 0x9a76dc: ret
    //     0x9a76dc: ret             
    // 0x9a76e0: r0 = noElement()
    //     0x9a76e0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x9a76e4: r0 = Throw()
    //     0x9a76e4: bl              #0x136d1ac  ; ThrowStub
    // 0x9a76e8: brk             #0
    // 0x9a76ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a76ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a76f0: b               #0x9a7238
    // 0x9a76f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a76f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a76f8: b               #0x9a7254
    // 0x9a76fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a76fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a7700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7704: b               #0x9a7520
  }
  _ _safeJsonDecode(/* No info */) {
    // ** addr: 0x9a7770, size: 0x3c4
    // 0x9a7770: EnterFrame
    //     0x9a7770: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7774: mov             fp, SP
    // 0x9a7778: AllocStack(0xc8)
    //     0x9a7778: sub             SP, SP, #0xc8
    // 0x9a777c: SetupParameters(BSAmountLabelRowHandler this /* r1 => r3, fp-0x88 */, dynamic _ /* r2 => r0, fp-0x90 */)
    //     0x9a777c: mov             x3, x1
    //     0x9a7780: mov             x0, x2
    //     0x9a7784: stur            x1, [fp, #-0x88]
    //     0x9a7788: stur            x2, [fp, #-0x90]
    // 0x9a778c: CheckStackOverflow
    //     0x9a778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7790: cmp             SP, x16
    //     0x9a7794: b.ls            #0x9a7b1c
    // 0x9a7798: mov             x2, x0
    // 0x9a779c: r1 = Instance_JsonCodec
    //     0x9a779c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x9a77a0: ldr             x1, [x1, #0x5f0]
    // 0x9a77a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a77a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a77a8: r0 = decode()
    //     0x9a77a8: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x9a77ac: mov             x3, x0
    // 0x9a77b0: r2 = Null
    //     0x9a77b0: mov             x2, NULL
    // 0x9a77b4: r1 = Null
    //     0x9a77b4: mov             x1, NULL
    // 0x9a77b8: stur            x3, [fp, #-0x98]
    // 0x9a77bc: r8 = Map<String, dynamic>
    //     0x9a77bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x9a77c0: r3 = Null
    //     0x9a77c0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4548] Null
    //     0x9a77c4: ldr             x3, [x3, #0x548]
    // 0x9a77c8: r0 = Map<String, dynamic>()
    //     0x9a77c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x9a77cc: ldur            x1, [fp, #-0x88]
    // 0x9a77d0: ldur            x2, [fp, #-0x98]
    // 0x9a77d4: r0 = _flattenMapFrom()
    //     0x9a77d4: bl              #0x9a7b34  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_flattenMapFrom
    // 0x9a77d8: LeaveFrame
    //     0x9a77d8: mov             SP, fp
    //     0x9a77dc: ldp             fp, lr, [SP], #0x10
    // 0x9a77e0: ret
    //     0x9a77e0: ret             
    // 0x9a77e4: sub             SP, fp, #0xc8
    // 0x9a77e8: ldur            x2, [fp, #-0x90]
    // 0x9a77ec: stur            x0, [fp, #-0x88]
    // 0x9a77f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a77f4: ldr             x0, [x0, #0xd70]
    // 0x9a77f8: r16 = Sentinel
    //     0x9a77f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a77fc: cmp             x0, x16
    // 0x9a7800: b.ne            #0x9a780c
    // 0x9a7804: r2 = debugPrint
    //     0x9a7804: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x9a7808: r0 = InitLateStaticField()
    //     0x9a7808: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a780c: r1 = Null
    //     0x9a780c: mov             x1, NULL
    // 0x9a7810: r2 = 4
    //     0x9a7810: movz            x2, #0x4
    // 0x9a7814: stur            x0, [fp, #-0x98]
    // 0x9a7818: r0 = AllocateArray()
    //     0x9a7818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a781c: r16 = "JSON Decode Error: "
    //     0x9a781c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4558] "JSON Decode Error: "
    //     0x9a7820: ldr             x16, [x16, #0x558]
    // 0x9a7824: ArrayStore: r0[0] = r16  ; List_8
    //     0x9a7824: stur            x16, [x0, #0x17]
    // 0x9a7828: ldur            x1, [fp, #-0x88]
    // 0x9a782c: StoreField: r0->field_1f = r1
    //     0x9a782c: stur            x1, [x0, #0x1f]
    // 0x9a7830: str             x0, [SP]
    // 0x9a7834: r0 = _interpolate()
    //     0x9a7834: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9a7838: ldur            x16, [fp, #-0x98]
    // 0x9a783c: stp             x0, x16, [SP]
    // 0x9a7840: ldur            x0, [fp, #-0x98]
    // 0x9a7844: ClosureCall
    //     0x9a7844: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7848: ldur            x2, [x0, #0x37]
    //     0x9a784c: blr             x2
    // 0x9a7850: ldur            x3, [fp, #-0x90]
    // 0x9a7854: r0 = LoadClassIdInstr(r3)
    //     0x9a7854: ldur            x0, [x3, #-1]
    //     0x9a7858: ubfx            x0, x0, #0xc, #0x14
    // 0x9a785c: mov             x1, x3
    // 0x9a7860: r2 = "\n"
    //     0x9a7860: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x9a7864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a7864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a7868: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9a7868: sub             lr, x0, #0xffe
    //     0x9a786c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7870: blr             lr
    // 0x9a7874: tbnz            w0, #4, #0x9a7ae0
    // 0x9a7878: ldur            x3, [fp, #-0x90]
    // 0x9a787c: r0 = LoadClassIdInstr(r3)
    //     0x9a787c: ldur            x0, [x3, #-1]
    //     0x9a7880: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7884: mov             x1, x3
    // 0x9a7888: r2 = ":"
    //     0x9a7888: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x9a788c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a788c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a7890: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9a7890: sub             lr, x0, #0xffe
    //     0x9a7894: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7898: blr             lr
    // 0x9a789c: tbnz            w0, #4, #0x9a7ae0
    // 0x9a78a0: ldur            x1, [fp, #-0x90]
    // 0x9a78a4: r16 = <String, String>
    //     0x9a78a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9a78a8: ldr             x16, [x16, #0xba8]
    // 0x9a78ac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9a78b0: stp             lr, x16, [SP]
    // 0x9a78b4: r0 = Map._fromLiteral()
    //     0x9a78b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a78b8: mov             x3, x0
    // 0x9a78bc: ldur            x1, [fp, #-0x90]
    // 0x9a78c0: stur            x3, [fp, #-0x88]
    // 0x9a78c4: r0 = LoadClassIdInstr(r1)
    //     0x9a78c4: ldur            x0, [x1, #-1]
    //     0x9a78c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a78cc: r2 = "\n"
    //     0x9a78cc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x9a78d0: mov             lr, x0
    // 0x9a78d4: ldr             lr, [x21, lr, lsl #3]
    // 0x9a78d8: blr             lr
    // 0x9a78dc: stur            x0, [fp, #-0x90]
    // 0x9a78e0: LoadField: r1 = r0->field_7
    //     0x9a78e0: ldur            x1, [x0, #7]
    // 0x9a78e4: r0 = ListIterator()
    //     0x9a78e4: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x9a78e8: mov             x4, x0
    // 0x9a78ec: ldur            x3, [fp, #-0x90]
    // 0x9a78f0: stur            x4, [fp, #-0xb0]
    // 0x9a78f4: StoreField: r4->field_f = r3
    //     0x9a78f4: stur            x3, [x4, #0xf]
    // 0x9a78f8: LoadField: r0 = r3->field_f
    //     0x9a78f8: ldur            x0, [x3, #0xf]
    // 0x9a78fc: asr             x5, x0, #1
    // 0x9a7900: stur            x5, [fp, #-0xa8]
    // 0x9a7904: ArrayStore: r4[0] = r5  ; List_8
    //     0x9a7904: stur            x5, [x4, #0x17]
    // 0x9a7908: StoreField: r4->field_1f = rZR
    //     0x9a7908: stur            xzr, [x4, #0x1f]
    // 0x9a790c: r1 = 0
    //     0x9a790c: movz            x1, #0
    // 0x9a7910: CheckStackOverflow
    //     0x9a7910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7914: cmp             SP, x16
    //     0x9a7918: b.ls            #0x9a7b24
    // 0x9a791c: LoadField: r0 = r3->field_f
    //     0x9a791c: ldur            x0, [x3, #0xf]
    // 0x9a7920: asr             x2, x0, #1
    // 0x9a7924: cmp             x5, x2
    // 0x9a7928: b.ne            #0x9a7afc
    // 0x9a792c: cmp             x1, x2
    // 0x9a7930: b.ge            #0x9a7ac8
    // 0x9a7934: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9a7934: ldur            x0, [x3, #0x17]
    // 0x9a7938: ArrayLoad: r6 = r0[r1]  ; List_8
    //     0x9a7938: add             x16, x0, x1, lsl #3
    //     0x9a793c: ldur            x6, [x16, #0x17]
    // 0x9a7940: mov             x0, x6
    // 0x9a7944: stur            x6, [fp, #-0x98]
    // 0x9a7948: stur            x0, [x4, #0x27]
    // 0x9a794c: ldurb           w16, [x4, #-1]
    // 0x9a7950: ldurb           w17, [x0, #-1]
    // 0x9a7954: and             x16, x17, x16, lsr #2
    // 0x9a7958: tst             x16, HEAP, lsr #32
    // 0x9a795c: b.eq            #0x9a7964
    // 0x9a7960: r0 = WriteBarrierWrappers()
    //     0x9a7960: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9a7964: add             x7, x1, #1
    // 0x9a7968: stur            x7, [fp, #-0xa0]
    // 0x9a796c: StoreField: r4->field_1f = r7
    //     0x9a796c: stur            x7, [x4, #0x1f]
    // 0x9a7970: r0 = LoadClassIdInstr(r6)
    //     0x9a7970: ldur            x0, [x6, #-1]
    //     0x9a7974: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7978: mov             x1, x6
    // 0x9a797c: r2 = ":"
    //     0x9a797c: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x9a7980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a7980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a7984: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9a7984: sub             lr, x0, #0xffe
    //     0x9a7988: ldr             lr, [x21, lr, lsl #3]
    //     0x9a798c: blr             lr
    // 0x9a7990: tbnz            w0, #4, #0x9a7ab4
    // 0x9a7994: ldur            x1, [fp, #-0x98]
    // 0x9a7998: r0 = LoadClassIdInstr(r1)
    //     0x9a7998: ldur            x0, [x1, #-1]
    //     0x9a799c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a79a0: r2 = ":"
    //     0x9a79a0: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x9a79a4: mov             lr, x0
    // 0x9a79a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a79ac: blr             lr
    // 0x9a79b0: mov             x4, x0
    // 0x9a79b4: stur            x4, [fp, #-0x98]
    // 0x9a79b8: LoadField: r0 = r4->field_f
    //     0x9a79b8: ldur            x0, [x4, #0xf]
    // 0x9a79bc: asr             x1, x0, #1
    // 0x9a79c0: cmp             x1, #2
    // 0x9a79c4: b.ne            #0x9a7ab4
    // 0x9a79c8: mov             x0, x1
    // 0x9a79cc: r1 = 0
    //     0x9a79cc: movz            x1, #0
    // 0x9a79d0: cmp             x1, x0
    // 0x9a79d4: b.hs            #0x9a7b2c
    // 0x9a79d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9a79d8: ldur            x0, [x4, #0x17]
    // 0x9a79dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a79dc: ldur            x1, [x0, #0x17]
    // 0x9a79e0: r2 = "{"
    //     0x9a79e0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x9a79e4: ldr             x2, [x2, #0xc48]
    // 0x9a79e8: r3 = ""
    //     0x9a79e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a79ec: r0 = replaceAll()
    //     0x9a79ec: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9a79f0: mov             x4, x0
    // 0x9a79f4: ldur            x2, [fp, #-0x98]
    // 0x9a79f8: stur            x4, [fp, #-0xb8]
    // 0x9a79fc: LoadField: r0 = r2->field_f
    //     0x9a79fc: ldur            x0, [x2, #0xf]
    // 0x9a7a00: asr             x1, x0, #1
    // 0x9a7a04: mov             x0, x1
    // 0x9a7a08: r1 = 1
    //     0x9a7a08: movz            x1, #0x1
    // 0x9a7a0c: cmp             x1, x0
    // 0x9a7a10: b.hs            #0x9a7b30
    // 0x9a7a14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9a7a14: ldur            x0, [x2, #0x17]
    // 0x9a7a18: LoadField: r1 = r0->field_1f
    //     0x9a7a18: ldur            x1, [x0, #0x1f]
    // 0x9a7a1c: r2 = "}"
    //     0x9a7a1c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x9a7a20: ldr             x2, [x2, #0xc58]
    // 0x9a7a24: r3 = ""
    //     0x9a7a24: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a7a28: r0 = replaceAll()
    //     0x9a7a28: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9a7a2c: mov             x1, x0
    // 0x9a7a30: stur            x1, [fp, #-0x98]
    // 0x9a7a34: LoadField: r0 = r1->field_7
    //     0x9a7a34: ldur            x0, [x1, #7]
    // 0x9a7a38: cbz             x0, #0x9a7ab4
    // 0x9a7a3c: r0 = LoadClassIdInstr(r1)
    //     0x9a7a3c: ldur            x0, [x1, #-1]
    //     0x9a7a40: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7a44: str             x1, [SP]
    // 0x9a7a48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9a7a48: sub             lr, x0, #1, lsl #12
    //     0x9a7a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7a50: blr             lr
    // 0x9a7a54: r1 = LoadClassIdInstr(r0)
    //     0x9a7a54: ldur            x1, [x0, #-1]
    //     0x9a7a58: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7a5c: r16 = "null"
    //     0x9a7a5c: ldr             x16, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x9a7a60: stp             x16, x0, [SP]
    // 0x9a7a64: mov             x0, x1
    // 0x9a7a68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a7a68: movz            x17, #0x4c28
    //     0x9a7a6c: movk            x17, #0x1, lsl #16
    //     0x9a7a70: add             lr, x0, x17
    //     0x9a7a74: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7a78: blr             lr
    // 0x9a7a7c: tbz             w0, #4, #0x9a7ab4
    // 0x9a7a80: ldur            x1, [fp, #-0x88]
    // 0x9a7a84: ldur            x2, [fp, #-0xb8]
    // 0x9a7a88: r0 = _hashCode()
    //     0x9a7a88: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9a7a8c: mov             x2, x0
    // 0x9a7a90: adds            x0, x2, x2
    // 0x9a7a94: b.vc            #0x9a7aa0
    // 0x9a7a98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9a7a98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9a7a9c: StoreField: r0->field_7 = r2
    //     0x9a7a9c: stur            x2, [x0, #7]
    // 0x9a7aa0: ldur            x1, [fp, #-0x88]
    // 0x9a7aa4: ldur            x2, [fp, #-0xb8]
    // 0x9a7aa8: ldur            x3, [fp, #-0x98]
    // 0x9a7aac: mov             x5, x0
    // 0x9a7ab0: r0 = _set()
    //     0x9a7ab0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9a7ab4: ldur            x1, [fp, #-0xa0]
    // 0x9a7ab8: ldur            x3, [fp, #-0x90]
    // 0x9a7abc: ldur            x4, [fp, #-0xb0]
    // 0x9a7ac0: ldur            x5, [fp, #-0xa8]
    // 0x9a7ac4: b               #0x9a7910
    // 0x9a7ac8: mov             x0, x4
    // 0x9a7acc: StoreField: r0->field_27 = rNULL
    //     0x9a7acc: stur            NULL, [x0, #0x27]
    // 0x9a7ad0: ldur            x0, [fp, #-0x88]
    // 0x9a7ad4: LeaveFrame
    //     0x9a7ad4: mov             SP, fp
    //     0x9a7ad8: ldp             fp, lr, [SP], #0x10
    // 0x9a7adc: ret
    //     0x9a7adc: ret             
    // 0x9a7ae0: r16 = <String, dynamic>
    //     0x9a7ae0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a7ae4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9a7ae8: stp             lr, x16, [SP]
    // 0x9a7aec: r0 = Map._fromLiteral()
    //     0x9a7aec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a7af0: LeaveFrame
    //     0x9a7af0: mov             SP, fp
    //     0x9a7af4: ldp             fp, lr, [SP], #0x10
    // 0x9a7af8: ret
    //     0x9a7af8: ret             
    // 0x9a7afc: mov             x0, x3
    // 0x9a7b00: r0 = ConcurrentModificationError()
    //     0x9a7b00: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a7b04: mov             x1, x0
    // 0x9a7b08: ldur            x0, [fp, #-0x90]
    // 0x9a7b0c: StoreField: r1->field_f = r0
    //     0x9a7b0c: stur            x0, [x1, #0xf]
    // 0x9a7b10: mov             x0, x1
    // 0x9a7b14: r0 = Throw()
    //     0x9a7b14: bl              #0x136d1ac  ; ThrowStub
    // 0x9a7b18: brk             #0
    // 0x9a7b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7b20: b               #0x9a7798
    // 0x9a7b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7b28: b               #0x9a791c
    // 0x9a7b2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a7b2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a7b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a7b30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _flattenMapFrom(/* No info */) {
    // ** addr: 0x9a7b34, size: 0xd4
    // 0x9a7b34: EnterFrame
    //     0x9a7b34: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7b38: mov             fp, SP
    // 0x9a7b3c: AllocStack(0x28)
    //     0x9a7b3c: sub             SP, SP, #0x28
    // 0x9a7b40: SetupParameters(BSAmountLabelRowHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a7b40: stur            x1, [fp, #-8]
    //     0x9a7b44: stur            x2, [fp, #-0x10]
    // 0x9a7b48: CheckStackOverflow
    //     0x9a7b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7b4c: cmp             SP, x16
    //     0x9a7b50: b.ls            #0x9a7c00
    // 0x9a7b54: r1 = 3
    //     0x9a7b54: movz            x1, #0x3
    // 0x9a7b58: r0 = AllocateContext()
    //     0x9a7b58: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a7b5c: mov             x1, x0
    // 0x9a7b60: ldur            x0, [fp, #-8]
    // 0x9a7b64: stur            x1, [fp, #-0x18]
    // 0x9a7b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a7b68: stur            x0, [x1, #0x17]
    // 0x9a7b6c: r16 = <String, dynamic>
    //     0x9a7b6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a7b70: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9a7b74: stp             lr, x16, [SP]
    // 0x9a7b78: r0 = Map._fromLiteral()
    //     0x9a7b78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a7b7c: mov             x4, x0
    // 0x9a7b80: ldur            x3, [fp, #-0x18]
    // 0x9a7b84: stur            x4, [fp, #-8]
    // 0x9a7b88: stur            x0, [x3, #0x1f]
    // 0x9a7b8c: ldurb           w16, [x3, #-1]
    // 0x9a7b90: ldurb           w17, [x0, #-1]
    // 0x9a7b94: and             x16, x17, x16, lsr #2
    // 0x9a7b98: tst             x16, HEAP, lsr #32
    // 0x9a7b9c: b.eq            #0x9a7ba4
    // 0x9a7ba0: r0 = WriteBarrierWrappers()
    //     0x9a7ba0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a7ba4: mov             x2, x3
    // 0x9a7ba8: r1 = Function 'mergeIntoOut':.
    //     0x9a7ba8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4560] AnonymousClosure: (0x9a7c08), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_flattenMapFrom (0x9a7b34)
    //     0x9a7bac: ldr             x1, [x1, #0x560]
    // 0x9a7bb0: r0 = AllocateClosure()
    //     0x9a7bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a7bb4: mov             x2, x0
    // 0x9a7bb8: ldur            x1, [fp, #-0x18]
    // 0x9a7bbc: stur            x0, [x1, #0x27]
    // 0x9a7bc0: ldurb           w16, [x1, #-1]
    // 0x9a7bc4: ldurb           w17, [x0, #-1]
    // 0x9a7bc8: and             x16, x17, x16, lsr #2
    // 0x9a7bcc: tst             x16, HEAP, lsr #32
    // 0x9a7bd0: b.eq            #0x9a7bd8
    // 0x9a7bd4: r0 = WriteBarrierWrappers()
    //     0x9a7bd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a7bd8: ldur            x16, [fp, #-0x10]
    // 0x9a7bdc: stp             x16, x2, [SP]
    // 0x9a7be0: mov             x0, x2
    // 0x9a7be4: ClosureCall
    //     0x9a7be4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7be8: ldur            x2, [x0, #0x37]
    //     0x9a7bec: blr             x2
    // 0x9a7bf0: ldur            x0, [fp, #-8]
    // 0x9a7bf4: LeaveFrame
    //     0x9a7bf4: mov             SP, fp
    //     0x9a7bf8: ldp             fp, lr, [SP], #0x10
    // 0x9a7bfc: ret
    //     0x9a7bfc: ret             
    // 0x9a7c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7c04: b               #0x9a7b54
  }
  [closure] void mergeIntoOut(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9a7c08, size: 0x280
    // 0x9a7c08: EnterFrame
    //     0x9a7c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7c0c: mov             fp, SP
    // 0x9a7c10: AllocStack(0x48)
    //     0x9a7c10: sub             SP, SP, #0x48
    // 0x9a7c14: ldr             x0, [fp, #0x18]
    // 0x9a7c18: LoadField: r2 = r0->field_27
    //     0x9a7c18: ldur            x2, [x0, #0x27]
    // 0x9a7c1c: stur            x2, [fp, #-8]
    // 0x9a7c20: CheckStackOverflow
    //     0x9a7c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7c24: cmp             SP, x16
    //     0x9a7c28: b.ls            #0x9a7e78
    // 0x9a7c2c: ldr             x1, [fp, #0x10]
    // 0x9a7c30: r0 = LoadClassIdInstr(r1)
    //     0x9a7c30: ldur            x0, [x1, #-1]
    //     0x9a7c34: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7c38: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x9a7c38: sub             lr, x0, #0xaa0
    //     0x9a7c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7c40: blr             lr
    // 0x9a7c44: r1 = LoadClassIdInstr(r0)
    //     0x9a7c44: ldur            x1, [x0, #-1]
    //     0x9a7c48: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7c4c: mov             x16, x0
    // 0x9a7c50: mov             x0, x1
    // 0x9a7c54: mov             x1, x16
    // 0x9a7c58: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9a7c58: add             lr, x0, #0xc1d
    //     0x9a7c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7c60: blr             lr
    // 0x9a7c64: mov             x3, x0
    // 0x9a7c68: ldur            x2, [fp, #-8]
    // 0x9a7c6c: stur            x3, [fp, #-0x28]
    // 0x9a7c70: LoadField: r4 = r2->field_1f
    //     0x9a7c70: ldur            x4, [x2, #0x1f]
    // 0x9a7c74: stur            x4, [fp, #-0x20]
    // 0x9a7c78: LoadField: r5 = r4->field_7
    //     0x9a7c78: ldur            x5, [x4, #7]
    // 0x9a7c7c: stur            x5, [fp, #-0x18]
    // 0x9a7c80: LoadField: r6 = r2->field_27
    //     0x9a7c80: ldur            x6, [x2, #0x27]
    // 0x9a7c84: stur            x6, [fp, #-0x10]
    // 0x9a7c88: CheckStackOverflow
    //     0x9a7c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7c8c: cmp             SP, x16
    //     0x9a7c90: b.ls            #0x9a7e80
    // 0x9a7c94: r0 = LoadClassIdInstr(r3)
    //     0x9a7c94: ldur            x0, [x3, #-1]
    //     0x9a7c98: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7c9c: mov             x1, x3
    // 0x9a7ca0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9a7ca0: sub             lr, x0, #0xd83
    //     0x9a7ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7ca8: blr             lr
    // 0x9a7cac: tbnz            w0, #4, #0x9a7e68
    // 0x9a7cb0: ldur            x2, [fp, #-0x28]
    // 0x9a7cb4: r0 = LoadClassIdInstr(r2)
    //     0x9a7cb4: ldur            x0, [x2, #-1]
    //     0x9a7cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7cbc: mov             x1, x2
    // 0x9a7cc0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9a7cc0: sub             lr, x0, #0xc19
    //     0x9a7cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7cc8: blr             lr
    // 0x9a7ccc: LoadField: r3 = r0->field_f
    //     0x9a7ccc: ldur            x3, [x0, #0xf]
    // 0x9a7cd0: stur            x3, [fp, #-0x38]
    // 0x9a7cd4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9a7cd4: ldur            x4, [x0, #0x17]
    // 0x9a7cd8: mov             x0, x4
    // 0x9a7cdc: stur            x4, [fp, #-0x30]
    // 0x9a7ce0: r2 = Null
    //     0x9a7ce0: mov             x2, NULL
    // 0x9a7ce4: r1 = Null
    //     0x9a7ce4: mov             x1, NULL
    // 0x9a7ce8: cmp             x0, NULL
    // 0x9a7cec: b.eq            #0x9a7d80
    // 0x9a7cf0: tbz             w0, #0, #0x9a7d80
    // 0x9a7cf4: r3 = LoadClassIdInstr(r0)
    //     0x9a7cf4: ldur            x3, [x0, #-1]
    //     0x9a7cf8: ubfx            x3, x3, #0xc, #0x14
    // 0x9a7cfc: r17 = 19609
    //     0x9a7cfc: movz            x17, #0x4c99
    // 0x9a7d00: cmp             x3, x17
    // 0x9a7d04: b.eq            #0x9a7d88
    // 0x9a7d08: r4 = LoadClassIdInstr(r0)
    //     0x9a7d08: ldur            x4, [x0, #-1]
    //     0x9a7d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7d10: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x9a7d14: ldr             x3, [x3, #0x18]
    // 0x9a7d18: ldr             x3, [x3, x4, lsl #3]
    // 0x9a7d1c: LoadField: r3 = r3->field_4f
    //     0x9a7d1c: ldur            x3, [x3, #0x4f]
    // 0x9a7d20: cmp             x3, NULL
    // 0x9a7d24: b.eq            #0x9a7d80
    // 0x9a7d28: LoadField: r3 = r3->field_f
    //     0x9a7d28: ldur            w3, [x3, #0xf]
    // 0x9a7d2c: lsr             x3, x3, #3
    // 0x9a7d30: r17 = 19609
    //     0x9a7d30: movz            x17, #0x4c99
    // 0x9a7d34: cmp             x3, x17
    // 0x9a7d38: b.eq            #0x9a7d88
    // 0x9a7d3c: r3 = SubtypeTestCache
    //     0x9a7d3c: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4568] SubtypeTestCache
    //     0x9a7d40: ldr             x3, [x3, #0x568]
    // 0x9a7d44: r30 = Subtype1TestCacheStub
    //     0x9a7d44: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x9a7d48: LoadField: r30 = r30->field_7
    //     0x9a7d48: ldur            lr, [lr, #7]
    // 0x9a7d4c: blr             lr
    // 0x9a7d50: cmp             x7, NULL
    // 0x9a7d54: b.eq            #0x9a7d60
    // 0x9a7d58: tbnz            w7, #4, #0x9a7d80
    // 0x9a7d5c: b               #0x9a7d88
    // 0x9a7d60: r8 = Map
    //     0x9a7d60: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4570] Type: Map
    //     0x9a7d64: ldr             x8, [x8, #0x570]
    // 0x9a7d68: r3 = SubtypeTestCache
    //     0x9a7d68: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4578] SubtypeTestCache
    //     0x9a7d6c: ldr             x3, [x3, #0x578]
    // 0x9a7d70: r30 = InstanceOfStub
    //     0x9a7d70: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x9a7d74: LoadField: r30 = r30->field_7
    //     0x9a7d74: ldur            lr, [lr, #7]
    // 0x9a7d78: blr             lr
    // 0x9a7d7c: b               #0x9a7d8c
    // 0x9a7d80: r0 = false
    //     0x9a7d80: add             x0, NULL, #0x30  ; false
    // 0x9a7d84: b               #0x9a7d8c
    // 0x9a7d88: r0 = true
    //     0x9a7d88: add             x0, NULL, #0x20  ; true
    // 0x9a7d8c: tbnz            w0, #4, #0x9a7dc4
    // 0x9a7d90: ldur            x0, [fp, #-8]
    // 0x9a7d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a7d94: ldur            x1, [x0, #0x17]
    // 0x9a7d98: ldur            x2, [fp, #-0x30]
    // 0x9a7d9c: r0 = _asStringDynamicMap()
    //     0x9a7d9c: bl              #0x9a7e88  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_asStringDynamicMap
    // 0x9a7da0: cmp             x0, NULL
    // 0x9a7da4: b.eq            #0x9a7dc4
    // 0x9a7da8: ldur            x16, [fp, #-0x10]
    // 0x9a7dac: stp             x0, x16, [SP]
    // 0x9a7db0: ldur            x0, [fp, #-0x10]
    // 0x9a7db4: ClosureCall
    //     0x9a7db4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9a7db8: ldur            x2, [x0, #0x37]
    //     0x9a7dbc: blr             x2
    // 0x9a7dc0: b               #0x9a7e50
    // 0x9a7dc4: ldur            x0, [fp, #-0x38]
    // 0x9a7dc8: ldur            x2, [fp, #-0x18]
    // 0x9a7dcc: r1 = Null
    //     0x9a7dcc: mov             x1, NULL
    // 0x9a7dd0: cmp             x2, NULL
    // 0x9a7dd4: b.eq            #0x9a7df0
    // 0x9a7dd8: LoadField: r4 = r2->field_27
    //     0x9a7dd8: ldur            x4, [x2, #0x27]
    // 0x9a7ddc: r8 = X0
    //     0x9a7ddc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9a7de0: LoadField: r9 = r4->field_7
    //     0x9a7de0: ldur            x9, [x4, #7]
    // 0x9a7de4: r3 = Null
    //     0x9a7de4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4580] Null
    //     0x9a7de8: ldr             x3, [x3, #0x580]
    // 0x9a7dec: blr             x9
    // 0x9a7df0: ldur            x0, [fp, #-0x30]
    // 0x9a7df4: ldur            x2, [fp, #-0x18]
    // 0x9a7df8: r1 = Null
    //     0x9a7df8: mov             x1, NULL
    // 0x9a7dfc: cmp             x2, NULL
    // 0x9a7e00: b.eq            #0x9a7e1c
    // 0x9a7e04: LoadField: r4 = r2->field_2f
    //     0x9a7e04: ldur            x4, [x2, #0x2f]
    // 0x9a7e08: r8 = X1
    //     0x9a7e08: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x9a7e0c: LoadField: r9 = r4->field_7
    //     0x9a7e0c: ldur            x9, [x4, #7]
    // 0x9a7e10: r3 = Null
    //     0x9a7e10: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4590] Null
    //     0x9a7e14: ldr             x3, [x3, #0x590]
    // 0x9a7e18: blr             x9
    // 0x9a7e1c: ldur            x1, [fp, #-0x20]
    // 0x9a7e20: ldur            x2, [fp, #-0x38]
    // 0x9a7e24: r0 = _hashCode()
    //     0x9a7e24: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9a7e28: mov             x2, x0
    // 0x9a7e2c: adds            x0, x2, x2
    // 0x9a7e30: b.vc            #0x9a7e3c
    // 0x9a7e34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9a7e34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9a7e38: StoreField: r0->field_7 = r2
    //     0x9a7e38: stur            x2, [x0, #7]
    // 0x9a7e3c: ldur            x1, [fp, #-0x20]
    // 0x9a7e40: ldur            x2, [fp, #-0x38]
    // 0x9a7e44: ldur            x3, [fp, #-0x30]
    // 0x9a7e48: mov             x5, x0
    // 0x9a7e4c: r0 = _set()
    //     0x9a7e4c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9a7e50: ldur            x2, [fp, #-8]
    // 0x9a7e54: ldur            x3, [fp, #-0x28]
    // 0x9a7e58: ldur            x4, [fp, #-0x20]
    // 0x9a7e5c: ldur            x6, [fp, #-0x10]
    // 0x9a7e60: ldur            x5, [fp, #-0x18]
    // 0x9a7e64: b               #0x9a7c88
    // 0x9a7e68: r0 = Null
    //     0x9a7e68: mov             x0, NULL
    // 0x9a7e6c: LeaveFrame
    //     0x9a7e6c: mov             SP, fp
    //     0x9a7e70: ldp             fp, lr, [SP], #0x10
    // 0x9a7e74: ret
    //     0x9a7e74: ret             
    // 0x9a7e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7e7c: b               #0x9a7c2c
    // 0x9a7e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7e84: b               #0x9a7c94
  }
  _ _asStringDynamicMap(/* No info */) {
    // ** addr: 0x9a7e88, size: 0x19c
    // 0x9a7e88: EnterFrame
    //     0x9a7e88: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7e8c: mov             fp, SP
    // 0x9a7e90: AllocStack(0x38)
    //     0x9a7e90: sub             SP, SP, #0x38
    // 0x9a7e94: SetupParameters(BSAmountLabelRowHandler this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x9a7e94: mov             x0, x1
    //     0x9a7e98: mov             x1, x2
    //     0x9a7e9c: stur            x2, [fp, #-8]
    // 0x9a7ea0: CheckStackOverflow
    //     0x9a7ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7ea4: cmp             SP, x16
    //     0x9a7ea8: b.ls            #0x9a8014
    // 0x9a7eac: r16 = <String, dynamic>
    //     0x9a7eac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a7eb0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9a7eb4: stp             lr, x16, [SP]
    // 0x9a7eb8: r0 = Map._fromLiteral()
    //     0x9a7eb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a7ebc: mov             x2, x0
    // 0x9a7ec0: ldur            x1, [fp, #-8]
    // 0x9a7ec4: stur            x2, [fp, #-0x10]
    // 0x9a7ec8: r0 = LoadClassIdInstr(r1)
    //     0x9a7ec8: ldur            x0, [x1, #-1]
    //     0x9a7ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7ed0: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x9a7ed0: sub             lr, x0, #0xaa0
    //     0x9a7ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7ed8: blr             lr
    // 0x9a7edc: r1 = LoadClassIdInstr(r0)
    //     0x9a7edc: ldur            x1, [x0, #-1]
    //     0x9a7ee0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7ee4: mov             x16, x0
    // 0x9a7ee8: mov             x0, x1
    // 0x9a7eec: mov             x1, x16
    // 0x9a7ef0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9a7ef0: add             lr, x0, #0xc1d
    //     0x9a7ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7ef8: blr             lr
    // 0x9a7efc: mov             x2, x0
    // 0x9a7f00: stur            x2, [fp, #-8]
    // 0x9a7f04: CheckStackOverflow
    //     0x9a7f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7f08: cmp             SP, x16
    //     0x9a7f0c: b.ls            #0x9a801c
    // 0x9a7f10: r0 = LoadClassIdInstr(r2)
    //     0x9a7f10: ldur            x0, [x2, #-1]
    //     0x9a7f14: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7f18: mov             x1, x2
    // 0x9a7f1c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9a7f1c: sub             lr, x0, #0xd83
    //     0x9a7f20: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7f24: blr             lr
    // 0x9a7f28: tbnz            w0, #4, #0x9a8004
    // 0x9a7f2c: ldur            x2, [fp, #-8]
    // 0x9a7f30: r0 = LoadClassIdInstr(r2)
    //     0x9a7f30: ldur            x0, [x2, #-1]
    //     0x9a7f34: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7f38: mov             x1, x2
    // 0x9a7f3c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x9a7f3c: sub             lr, x0, #0xc19
    //     0x9a7f40: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7f44: blr             lr
    // 0x9a7f48: mov             x3, x0
    // 0x9a7f4c: stur            x3, [fp, #-0x20]
    // 0x9a7f50: LoadField: r4 = r3->field_f
    //     0x9a7f50: ldur            x4, [x3, #0xf]
    // 0x9a7f54: stur            x4, [fp, #-0x18]
    // 0x9a7f58: r0 = 60
    //     0x9a7f58: movz            x0, #0x3c
    // 0x9a7f5c: tbz             w4, #0, #0x9a7f68
    // 0x9a7f60: r0 = LoadClassIdInstr(r4)
    //     0x9a7f60: ldur            x0, [x4, #-1]
    //     0x9a7f64: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7f68: sub             x16, x0, #0x5e
    // 0x9a7f6c: cmp             x16, #1
    // 0x9a7f70: b.hi            #0x9a7ff4
    // 0x9a7f74: mov             x0, x4
    // 0x9a7f78: r2 = Null
    //     0x9a7f78: mov             x2, NULL
    // 0x9a7f7c: r1 = Null
    //     0x9a7f7c: mov             x1, NULL
    // 0x9a7f80: r4 = 60
    //     0x9a7f80: movz            x4, #0x3c
    // 0x9a7f84: tbz             w0, #0, #0x9a7f90
    // 0x9a7f88: r4 = LoadClassIdInstr(r0)
    //     0x9a7f88: ldur            x4, [x0, #-1]
    //     0x9a7f8c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a7f90: sub             x4, x4, #0x5e
    // 0x9a7f94: cmp             x4, #1
    // 0x9a7f98: b.ls            #0x9a7fac
    // 0x9a7f9c: r8 = String
    //     0x9a7f9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9a7fa0: r3 = Null
    //     0x9a7fa0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc45a0] Null
    //     0x9a7fa4: ldr             x3, [x3, #0x5a0]
    // 0x9a7fa8: r0 = String()
    //     0x9a7fa8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9a7fac: ldur            x0, [fp, #-0x20]
    // 0x9a7fb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a7fb0: ldur            x3, [x0, #0x17]
    // 0x9a7fb4: ldur            x1, [fp, #-0x10]
    // 0x9a7fb8: ldur            x2, [fp, #-0x18]
    // 0x9a7fbc: stur            x3, [fp, #-0x28]
    // 0x9a7fc0: r0 = _hashCode()
    //     0x9a7fc0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9a7fc4: mov             x2, x0
    // 0x9a7fc8: adds            x0, x2, x2
    // 0x9a7fcc: b.vc            #0x9a7fd8
    // 0x9a7fd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9a7fd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9a7fd4: StoreField: r0->field_7 = r2
    //     0x9a7fd4: stur            x2, [x0, #7]
    // 0x9a7fd8: ldur            x1, [fp, #-0x10]
    // 0x9a7fdc: ldur            x2, [fp, #-0x18]
    // 0x9a7fe0: ldur            x3, [fp, #-0x28]
    // 0x9a7fe4: mov             x5, x0
    // 0x9a7fe8: r0 = _set()
    //     0x9a7fe8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9a7fec: ldur            x2, [fp, #-8]
    // 0x9a7ff0: b               #0x9a7f04
    // 0x9a7ff4: r0 = Null
    //     0x9a7ff4: mov             x0, NULL
    // 0x9a7ff8: LeaveFrame
    //     0x9a7ff8: mov             SP, fp
    //     0x9a7ffc: ldp             fp, lr, [SP], #0x10
    // 0x9a8000: ret
    //     0x9a8000: ret             
    // 0x9a8004: ldur            x0, [fp, #-0x10]
    // 0x9a8008: LeaveFrame
    //     0x9a8008: mov             SP, fp
    //     0x9a800c: ldp             fp, lr, [SP], #0x10
    // 0x9a8010: ret
    //     0x9a8010: ret             
    // 0x9a8014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8018: b               #0x9a7eac
    // 0x9a801c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a801c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8020: b               #0x9a7f10
  }
  _ _removeMobileNumber(/* No info */) {
    // ** addr: 0x9a8024, size: 0x384
    // 0x9a8024: EnterFrame
    //     0x9a8024: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8028: mov             fp, SP
    // 0x9a802c: AllocStack(0x80)
    //     0x9a802c: sub             SP, SP, #0x80
    // 0x9a8030: SetupParameters(BSAmountLabelRowHandler this /* r1 => r2, fp-0x28 */)
    //     0x9a8030: mov             x2, x1
    //     0x9a8034: stur            x1, [fp, #-0x28]
    // 0x9a8038: CheckStackOverflow
    //     0x9a8038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a803c: cmp             SP, x16
    //     0x9a8040: b.ls            #0x9a8398
    // 0x9a8044: LoadField: r3 = r2->field_7
    //     0x9a8044: ldur            x3, [x2, #7]
    // 0x9a8048: stur            x3, [fp, #-0x20]
    // 0x9a804c: LoadField: r0 = r3->field_f
    //     0x9a804c: ldur            x0, [x3, #0xf]
    // 0x9a8050: asr             x4, x0, #1
    // 0x9a8054: stur            x4, [fp, #-0x18]
    // 0x9a8058: r0 = 0
    //     0x9a8058: movz            x0, #0
    // 0x9a805c: CheckStackOverflow
    //     0x9a805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8060: cmp             SP, x16
    //     0x9a8064: b.ls            #0x9a83a0
    // 0x9a8068: LoadField: r1 = r3->field_f
    //     0x9a8068: ldur            x1, [x3, #0xf]
    // 0x9a806c: asr             x5, x1, #1
    // 0x9a8070: cmp             x4, x5
    // 0x9a8074: b.ne            #0x9a8378
    // 0x9a8078: cmp             x0, x5
    // 0x9a807c: b.ge            #0x9a8368
    // 0x9a8080: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9a8080: ldur            x1, [x3, #0x17]
    // 0x9a8084: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x9a8084: add             x16, x1, x0, lsl #3
    //     0x9a8088: ldur            x5, [x16, #0x17]
    // 0x9a808c: stur            x5, [fp, #-0x10]
    // 0x9a8090: add             x6, x0, #1
    // 0x9a8094: stur            x6, [fp, #-8]
    // 0x9a8098: r0 = LoadClassIdInstr(r5)
    //     0x9a8098: ldur            x0, [x5, #-1]
    //     0x9a809c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a80a0: mov             x1, x5
    // 0x9a80a4: mov             lr, x0
    // 0x9a80a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a80ac: blr             lr
    // 0x9a80b0: mov             x3, x0
    // 0x9a80b4: ldur            x0, [fp, #-0x10]
    // 0x9a80b8: stur            x3, [fp, #-0x40]
    // 0x9a80bc: LoadField: r4 = r0->field_f
    //     0x9a80bc: ldur            x4, [x0, #0xf]
    // 0x9a80c0: stur            x4, [fp, #-0x38]
    // 0x9a80c4: LoadField: r5 = r4->field_f
    //     0x9a80c4: ldur            x5, [x4, #0xf]
    // 0x9a80c8: stur            x5, [fp, #-0x30]
    // 0x9a80cc: r1 = Null
    //     0x9a80cc: mov             x1, NULL
    // 0x9a80d0: r2 = 4
    //     0x9a80d0: movz            x2, #0x4
    // 0x9a80d4: r0 = AllocateArray()
    //     0x9a80d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a80d8: stur            x0, [fp, #-0x48]
    // 0x9a80dc: r16 = "contactNumber"
    //     0x9a80dc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49828] "contactNumber"
    //     0x9a80e0: ldr             x16, [x16, #0x828]
    // 0x9a80e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9a80e4: stur            x16, [x0, #0x17]
    // 0x9a80e8: r16 = "mobileNumber"
    //     0x9a80e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11de0] "mobileNumber"
    //     0x9a80ec: ldr             x16, [x16, #0xde0]
    // 0x9a80f0: StoreField: r0->field_1f = r16
    //     0x9a80f0: stur            x16, [x0, #0x1f]
    // 0x9a80f4: r1 = <String>
    //     0x9a80f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9a80f8: r0 = AllocateGrowableArray()
    //     0x9a80f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9a80fc: mov             x1, x0
    // 0x9a8100: ldur            x0, [fp, #-0x48]
    // 0x9a8104: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a8104: stur            x0, [x1, #0x17]
    // 0x9a8108: r0 = 4
    //     0x9a8108: movz            x0, #0x4
    // 0x9a810c: StoreField: r1->field_f = r0
    //     0x9a810c: stur            x0, [x1, #0xf]
    // 0x9a8110: ldur            x2, [fp, #-0x30]
    // 0x9a8114: r0 = contains()
    //     0x9a8114: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9a8118: tbnz            w0, #4, #0x9a832c
    // 0x9a811c: r16 = "^(01\\d{9}|\\+8801\\d{9})$"
    //     0x9a811c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a080] "^(01\\d{9}|\\+8801\\d{9})$"
    //     0x9a8120: ldr             x16, [x16, #0x80]
    // 0x9a8124: stp             x16, NULL, [SP, #0x20]
    // 0x9a8128: r16 = false
    //     0x9a8128: add             x16, NULL, #0x30  ; false
    // 0x9a812c: r30 = true
    //     0x9a812c: add             lr, NULL, #0x20  ; true
    // 0x9a8130: stp             lr, x16, [SP, #0x10]
    // 0x9a8134: r16 = false
    //     0x9a8134: add             x16, NULL, #0x30  ; false
    // 0x9a8138: r30 = false
    //     0x9a8138: add             lr, NULL, #0x30  ; false
    // 0x9a813c: stp             lr, x16, [SP]
    // 0x9a8140: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9a8140: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9a8144: r0 = _RegExp()
    //     0x9a8144: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9a8148: ldur            x16, [fp, #-0x40]
    // 0x9a814c: stp             x16, x0, [SP, #8]
    // 0x9a8150: str             xzr, [SP]
    // 0x9a8154: r0 = _ExecuteMatch()
    //     0x9a8154: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9a8158: cmp             x0, NULL
    // 0x9a815c: b.ne            #0x9a818c
    // 0x9a8160: ldur            x0, [fp, #-0x28]
    // 0x9a8164: r1 = "en"
    //     0x9a8164: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a8168: ldr             x1, [x1, #0x660]
    // 0x9a816c: r2 = "SMS Mobile No."
    //     0x9a816c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc45b0] "SMS Mobile No."
    //     0x9a8170: ldr             x2, [x2, #0x5b0]
    // 0x9a8174: r3 = "bn"
    //     0x9a8174: add             x3, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9a8178: ldr             x3, [x3, #0x670]
    // 0x9a817c: r4 = "SMS মোবাইল নাম্বার"
    //     0x9a817c: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc45b8] "SMS মোবাইল নাম্বার"
    //     0x9a8180: ldr             x4, [x4, #0x5b8]
    // 0x9a8184: r5 = 4
    //     0x9a8184: movz            x5, #0x4
    // 0x9a8188: b               #0x9a8354
    // 0x9a818c: ldur            x0, [fp, #-0x28]
    // 0x9a8190: LoadField: r2 = r0->field_f
    //     0x9a8190: ldur            x2, [x0, #0xf]
    // 0x9a8194: stur            x2, [fp, #-0x30]
    // 0x9a8198: LoadField: r0 = r2->field_f
    //     0x9a8198: ldur            x0, [x2, #0xf]
    // 0x9a819c: asr             x3, x0, #1
    // 0x9a81a0: stur            x3, [fp, #-0x50]
    // 0x9a81a4: cmp             x3, #5
    // 0x9a81a8: b.ge            #0x9a8218
    // 0x9a81ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9a81ac: ldur            x0, [x2, #0x17]
    // 0x9a81b0: LoadField: r1 = r0->field_f
    //     0x9a81b0: ldur            x1, [x0, #0xf]
    // 0x9a81b4: asr             x0, x1, #1
    // 0x9a81b8: cmp             x3, x0
    // 0x9a81bc: b.ne            #0x9a81c8
    // 0x9a81c0: mov             x1, x2
    // 0x9a81c4: r0 = _growToNextCapacity()
    //     0x9a81c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a81c8: ldur            x0, [fp, #-0x30]
    // 0x9a81cc: ldur            x2, [fp, #-0x50]
    // 0x9a81d0: add             x1, x2, #1
    // 0x9a81d4: lsl             x3, x1, #1
    // 0x9a81d8: StoreField: r0->field_f = r3
    //     0x9a81d8: stur            x3, [x0, #0xf]
    // 0x9a81dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a81dc: ldur            x1, [x0, #0x17]
    // 0x9a81e0: ldur            x0, [fp, #-0x10]
    // 0x9a81e4: add             x25, x1, x2, lsl #3
    // 0x9a81e8: add             x25, x25, #0x17
    // 0x9a81ec: str             x0, [x25]
    // 0x9a81f0: tbz             w0, #0, #0x9a820c
    // 0x9a81f4: ldurb           w16, [x1, #-1]
    // 0x9a81f8: ldurb           w17, [x0, #-1]
    // 0x9a81fc: and             x16, x17, x16, lsr #2
    // 0x9a8200: tst             x16, HEAP, lsr #32
    // 0x9a8204: b.eq            #0x9a820c
    // 0x9a8208: r0 = ArrayWriteBarrier()
    //     0x9a8208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a820c: ldur            x1, [fp, #-0x20]
    // 0x9a8210: ldur            x2, [fp, #-0x10]
    // 0x9a8214: r0 = remove()
    //     0x9a8214: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a8218: ldur            x1, [fp, #-0x20]
    // 0x9a821c: r0 = first()
    //     0x9a821c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x9a8220: LoadField: r1 = r0->field_7
    //     0x9a8220: ldur            x1, [x0, #7]
    // 0x9a8224: LoadField: r0 = r1->field_f
    //     0x9a8224: ldur            x0, [x1, #0xf]
    // 0x9a8228: LoadField: r1 = r0->field_f
    //     0x9a8228: ldur            x1, [x0, #0xf]
    // 0x9a822c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a822c: ldur            x0, [x1, #0x17]
    // 0x9a8230: r1 = LoadClassIdInstr(r0)
    //     0x9a8230: ldur            x1, [x0, #-1]
    //     0x9a8234: ubfx            x1, x1, #0xc, #0x14
    // 0x9a8238: str             x0, [SP]
    // 0x9a823c: mov             x0, x1
    // 0x9a8240: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9a8240: sub             lr, x0, #0xffa
    //     0x9a8244: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8248: blr             lr
    // 0x9a824c: r1 = LoadClassIdInstr(r0)
    //     0x9a824c: ldur            x1, [x0, #-1]
    //     0x9a8250: ubfx            x1, x1, #0xc, #0x14
    // 0x9a8254: r16 = "PREPAID"
    //     0x9a8254: add             x16, PP, #0xf, lsl #12  ; [pp+0xfef8] "PREPAID"
    //     0x9a8258: ldr             x16, [x16, #0xef8]
    // 0x9a825c: stp             x16, x0, [SP]
    // 0x9a8260: mov             x0, x1
    // 0x9a8264: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a8264: movz            x17, #0x4c28
    //     0x9a8268: movk            x17, #0x1, lsl #16
    //     0x9a826c: add             lr, x0, x17
    //     0x9a8270: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8274: blr             lr
    // 0x9a8278: tbnz            w0, #4, #0x9a8368
    // 0x9a827c: ldur            x0, [fp, #-0x38]
    // 0x9a8280: r0 = _$LocalizationMessageImpl()
    //     0x9a8280: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9a8284: r1 = "en"
    //     0x9a8284: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a8288: ldr             x1, [x1, #0x660]
    // 0x9a828c: stur            x0, [fp, #-0x10]
    // 0x9a8290: StoreField: r0->field_7 = r1
    //     0x9a8290: stur            x1, [x0, #7]
    // 0x9a8294: r2 = "SMS Mobile No."
    //     0x9a8294: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc45b0] "SMS Mobile No."
    //     0x9a8298: ldr             x2, [x2, #0x5b0]
    // 0x9a829c: StoreField: r0->field_f = r2
    //     0x9a829c: stur            x2, [x0, #0xf]
    // 0x9a82a0: r0 = _$LocalizationMessageImpl()
    //     0x9a82a0: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9a82a4: r3 = "bn"
    //     0x9a82a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9a82a8: ldr             x3, [x3, #0x670]
    // 0x9a82ac: stur            x0, [fp, #-0x30]
    // 0x9a82b0: StoreField: r0->field_7 = r3
    //     0x9a82b0: stur            x3, [x0, #7]
    // 0x9a82b4: r4 = "SMS মোবাইল নাম্বার"
    //     0x9a82b4: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc45b8] "SMS মোবাইল নাম্বার"
    //     0x9a82b8: ldr             x4, [x4, #0x5b8]
    // 0x9a82bc: StoreField: r0->field_f = r4
    //     0x9a82bc: stur            x4, [x0, #0xf]
    // 0x9a82c0: r1 = Null
    //     0x9a82c0: mov             x1, NULL
    // 0x9a82c4: r2 = 4
    //     0x9a82c4: movz            x2, #0x4
    // 0x9a82c8: r0 = AllocateArray()
    //     0x9a82c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a82cc: mov             x2, x0
    // 0x9a82d0: ldur            x0, [fp, #-0x10]
    // 0x9a82d4: stur            x2, [fp, #-0x40]
    // 0x9a82d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a82d8: stur            x0, [x2, #0x17]
    // 0x9a82dc: ldur            x0, [fp, #-0x30]
    // 0x9a82e0: StoreField: r2->field_1f = r0
    //     0x9a82e0: stur            x0, [x2, #0x1f]
    // 0x9a82e4: r1 = <LocalizationMessage>
    //     0x9a82e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9a82e8: ldr             x1, [x1, #0x6b0]
    // 0x9a82ec: r0 = AllocateGrowableArray()
    //     0x9a82ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9a82f0: mov             x1, x0
    // 0x9a82f4: ldur            x0, [fp, #-0x40]
    // 0x9a82f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a82f8: stur            x0, [x1, #0x17]
    // 0x9a82fc: r5 = 4
    //     0x9a82fc: movz            x5, #0x4
    // 0x9a8300: StoreField: r1->field_f = r5
    //     0x9a8300: stur            x5, [x1, #0xf]
    // 0x9a8304: mov             x0, x1
    // 0x9a8308: ldur            x1, [fp, #-0x38]
    // 0x9a830c: stur            x0, [x1, #0x17]
    // 0x9a8310: ldurb           w16, [x1, #-1]
    // 0x9a8314: ldurb           w17, [x0, #-1]
    // 0x9a8318: and             x16, x17, x16, lsr #2
    // 0x9a831c: tst             x16, HEAP, lsr #32
    // 0x9a8320: b.eq            #0x9a8328
    // 0x9a8324: r0 = WriteBarrierWrappers()
    //     0x9a8324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a8328: b               #0x9a8368
    // 0x9a832c: ldur            x0, [fp, #-0x28]
    // 0x9a8330: r1 = "en"
    //     0x9a8330: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a8334: ldr             x1, [x1, #0x660]
    // 0x9a8338: r2 = "SMS Mobile No."
    //     0x9a8338: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc45b0] "SMS Mobile No."
    //     0x9a833c: ldr             x2, [x2, #0x5b0]
    // 0x9a8340: r3 = "bn"
    //     0x9a8340: add             x3, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9a8344: ldr             x3, [x3, #0x670]
    // 0x9a8348: r4 = "SMS মোবাইল নাম্বার"
    //     0x9a8348: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc45b8] "SMS মোবাইল নাম্বার"
    //     0x9a834c: ldr             x4, [x4, #0x5b8]
    // 0x9a8350: r5 = 4
    //     0x9a8350: movz            x5, #0x4
    // 0x9a8354: mov             x2, x0
    // 0x9a8358: ldur            x0, [fp, #-8]
    // 0x9a835c: ldur            x3, [fp, #-0x20]
    // 0x9a8360: ldur            x4, [fp, #-0x18]
    // 0x9a8364: b               #0x9a805c
    // 0x9a8368: r0 = Null
    //     0x9a8368: mov             x0, NULL
    // 0x9a836c: LeaveFrame
    //     0x9a836c: mov             SP, fp
    //     0x9a8370: ldp             fp, lr, [SP], #0x10
    // 0x9a8374: ret
    //     0x9a8374: ret             
    // 0x9a8378: mov             x0, x3
    // 0x9a837c: r0 = ConcurrentModificationError()
    //     0x9a837c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a8380: mov             x1, x0
    // 0x9a8384: ldur            x0, [fp, #-0x20]
    // 0x9a8388: StoreField: r1->field_f = r0
    //     0x9a8388: stur            x0, [x1, #0xf]
    // 0x9a838c: mov             x0, x1
    // 0x9a8390: r0 = Throw()
    //     0x9a8390: bl              #0x136d1ac  ; ThrowStub
    // 0x9a8394: brk             #0
    // 0x9a8398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a839c: b               #0x9a8044
    // 0x9a83a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a83a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a83a4: b               #0x9a8068
  }
  _ _removeBurnerInfo(/* No info */) {
    // ** addr: 0x9a83a8, size: 0x294
    // 0x9a83a8: EnterFrame
    //     0x9a83a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a83ac: mov             fp, SP
    // 0x9a83b0: AllocStack(0x50)
    //     0x9a83b0: sub             SP, SP, #0x50
    // 0x9a83b4: SetupParameters(BSAmountLabelRowHandler this /* r1 => r1, fp-0x8 */)
    //     0x9a83b4: stur            x1, [fp, #-8]
    // 0x9a83b8: CheckStackOverflow
    //     0x9a83b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a83bc: cmp             SP, x16
    //     0x9a83c0: b.ls            #0x9a862c
    // 0x9a83c4: r0 = _$LocalizationMessageImpl()
    //     0x9a83c4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9a83c8: mov             x1, x0
    // 0x9a83cc: r0 = "en"
    //     0x9a83cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9a83d0: ldr             x0, [x0, #0x660]
    // 0x9a83d4: stur            x1, [fp, #-0x10]
    // 0x9a83d8: StoreField: r1->field_7 = r0
    //     0x9a83d8: stur            x0, [x1, #7]
    // 0x9a83dc: r0 = "Appliances"
    //     0x9a83dc: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc45c0] "Appliances"
    //     0x9a83e0: ldr             x0, [x0, #0x5c0]
    // 0x9a83e4: StoreField: r1->field_f = r0
    //     0x9a83e4: stur            x0, [x1, #0xf]
    // 0x9a83e8: r0 = _$LocalizationMessageImpl()
    //     0x9a83e8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9a83ec: mov             x3, x0
    // 0x9a83f0: r0 = "bn"
    //     0x9a83f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9a83f4: ldr             x0, [x0, #0x670]
    // 0x9a83f8: stur            x3, [fp, #-0x18]
    // 0x9a83fc: StoreField: r3->field_7 = r0
    //     0x9a83fc: stur            x0, [x3, #7]
    // 0x9a8400: r0 = "অ্যাপ্লায়েন্স"
    //     0x9a8400: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc45c8] "অ্যাপ্লায়েন্স"
    //     0x9a8404: ldr             x0, [x0, #0x5c8]
    // 0x9a8408: StoreField: r3->field_f = r0
    //     0x9a8408: stur            x0, [x3, #0xf]
    // 0x9a840c: r1 = Null
    //     0x9a840c: mov             x1, NULL
    // 0x9a8410: r2 = 4
    //     0x9a8410: movz            x2, #0x4
    // 0x9a8414: r0 = AllocateArray()
    //     0x9a8414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a8418: mov             x2, x0
    // 0x9a841c: ldur            x0, [fp, #-0x10]
    // 0x9a8420: stur            x2, [fp, #-0x20]
    // 0x9a8424: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a8424: stur            x0, [x2, #0x17]
    // 0x9a8428: ldur            x0, [fp, #-0x18]
    // 0x9a842c: StoreField: r2->field_1f = r0
    //     0x9a842c: stur            x0, [x2, #0x1f]
    // 0x9a8430: r1 = <LocalizationMessage>
    //     0x9a8430: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9a8434: ldr             x1, [x1, #0x6b0]
    // 0x9a8438: r0 = AllocateGrowableArray()
    //     0x9a8438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9a843c: mov             x1, x0
    // 0x9a8440: ldur            x0, [fp, #-0x20]
    // 0x9a8444: stur            x1, [fp, #-0x38]
    // 0x9a8448: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a8448: stur            x0, [x1, #0x17]
    // 0x9a844c: r0 = 4
    //     0x9a844c: movz            x0, #0x4
    // 0x9a8450: StoreField: r1->field_f = r0
    //     0x9a8450: stur            x0, [x1, #0xf]
    // 0x9a8454: ldur            x2, [fp, #-8]
    // 0x9a8458: LoadField: r3 = r2->field_7
    //     0x9a8458: ldur            x3, [x2, #7]
    // 0x9a845c: stur            x3, [fp, #-0x20]
    // 0x9a8460: LoadField: r0 = r3->field_f
    //     0x9a8460: ldur            x0, [x3, #0xf]
    // 0x9a8464: asr             x4, x0, #1
    // 0x9a8468: stur            x4, [fp, #-0x30]
    // 0x9a846c: r0 = 0
    //     0x9a846c: movz            x0, #0
    // 0x9a8470: CheckStackOverflow
    //     0x9a8470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8474: cmp             SP, x16
    //     0x9a8478: b.ls            #0x9a8634
    // 0x9a847c: LoadField: r5 = r3->field_f
    //     0x9a847c: ldur            x5, [x3, #0xf]
    // 0x9a8480: asr             x6, x5, #1
    // 0x9a8484: cmp             x4, x6
    // 0x9a8488: b.ne            #0x9a860c
    // 0x9a848c: cmp             x0, x6
    // 0x9a8490: b.ge            #0x9a85fc
    // 0x9a8494: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x9a8494: ldur            x5, [x3, #0x17]
    // 0x9a8498: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x9a8498: add             x16, x5, x0, lsl #3
    //     0x9a849c: ldur            x6, [x16, #0x17]
    // 0x9a84a0: stur            x6, [fp, #-0x18]
    // 0x9a84a4: add             x5, x0, #1
    // 0x9a84a8: stur            x5, [fp, #-0x28]
    // 0x9a84ac: LoadField: r7 = r6->field_f
    //     0x9a84ac: ldur            x7, [x6, #0xf]
    // 0x9a84b0: stur            x7, [fp, #-0x10]
    // 0x9a84b4: LoadField: r0 = r7->field_1f
    //     0x9a84b4: ldur            x0, [x7, #0x1f]
    // 0x9a84b8: cmp             x0, NULL
    // 0x9a84bc: b.ne            #0x9a84c8
    // 0x9a84c0: r0 = Null
    //     0x9a84c0: mov             x0, NULL
    // 0x9a84c4: b               #0x9a84d0
    // 0x9a84c8: LoadField: r8 = r0->field_7
    //     0x9a84c8: ldur            x8, [x0, #7]
    // 0x9a84cc: mov             x0, x8
    // 0x9a84d0: cmp             x0, NULL
    // 0x9a84d4: b.ne            #0x9a84e0
    // 0x9a84d8: r0 = Null
    //     0x9a84d8: mov             x0, NULL
    // 0x9a84dc: b               #0x9a8504
    // 0x9a84e0: r8 = LoadClassIdInstr(r0)
    //     0x9a84e0: ldur            x8, [x0, #-1]
    //     0x9a84e4: ubfx            x8, x8, #0xc, #0x14
    // 0x9a84e8: str             x0, [SP]
    // 0x9a84ec: mov             x0, x8
    // 0x9a84f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9a84f0: sub             lr, x0, #1, lsl #12
    //     0x9a84f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a84f8: blr             lr
    // 0x9a84fc: mov             x1, x0
    // 0x9a8500: mov             x0, x1
    // 0x9a8504: r1 = LoadClassIdInstr(r0)
    //     0x9a8504: ldur            x1, [x0, #-1]
    //     0x9a8508: ubfx            x1, x1, #0xc, #0x14
    // 0x9a850c: r16 = "two-column-list"
    //     0x9a850c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4440] "two-column-list"
    //     0x9a8510: ldr             x16, [x16, #0x440]
    // 0x9a8514: stp             x16, x0, [SP]
    // 0x9a8518: mov             x0, x1
    // 0x9a851c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a851c: movz            x17, #0x4c28
    //     0x9a8520: movk            x17, #0x1, lsl #16
    //     0x9a8524: add             lr, x0, x17
    //     0x9a8528: ldr             lr, [x21, lr, lsl #3]
    //     0x9a852c: blr             lr
    // 0x9a8530: tbz             w0, #4, #0x9a854c
    // 0x9a8534: ldur            x0, [fp, #-0x28]
    // 0x9a8538: ldur            x2, [fp, #-8]
    // 0x9a853c: ldur            x3, [fp, #-0x20]
    // 0x9a8540: ldur            x1, [fp, #-0x38]
    // 0x9a8544: ldur            x4, [fp, #-0x30]
    // 0x9a8548: b               #0x9a8470
    // 0x9a854c: ldur            x0, [fp, #-8]
    // 0x9a8550: LoadField: r2 = r0->field_f
    //     0x9a8550: ldur            x2, [x0, #0xf]
    // 0x9a8554: stur            x2, [fp, #-0x40]
    // 0x9a8558: LoadField: r0 = r2->field_f
    //     0x9a8558: ldur            x0, [x2, #0xf]
    // 0x9a855c: asr             x3, x0, #1
    // 0x9a8560: stur            x3, [fp, #-0x28]
    // 0x9a8564: cmp             x3, #5
    // 0x9a8568: b.ge            #0x9a85d8
    // 0x9a856c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9a856c: ldur            x0, [x2, #0x17]
    // 0x9a8570: LoadField: r1 = r0->field_f
    //     0x9a8570: ldur            x1, [x0, #0xf]
    // 0x9a8574: asr             x0, x1, #1
    // 0x9a8578: cmp             x3, x0
    // 0x9a857c: b.ne            #0x9a8588
    // 0x9a8580: mov             x1, x2
    // 0x9a8584: r0 = _growToNextCapacity()
    //     0x9a8584: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a8588: ldur            x0, [fp, #-0x40]
    // 0x9a858c: ldur            x2, [fp, #-0x28]
    // 0x9a8590: add             x1, x2, #1
    // 0x9a8594: lsl             x3, x1, #1
    // 0x9a8598: StoreField: r0->field_f = r3
    //     0x9a8598: stur            x3, [x0, #0xf]
    // 0x9a859c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a859c: ldur            x1, [x0, #0x17]
    // 0x9a85a0: ldur            x0, [fp, #-0x18]
    // 0x9a85a4: add             x25, x1, x2, lsl #3
    // 0x9a85a8: add             x25, x25, #0x17
    // 0x9a85ac: str             x0, [x25]
    // 0x9a85b0: tbz             w0, #0, #0x9a85cc
    // 0x9a85b4: ldurb           w16, [x1, #-1]
    // 0x9a85b8: ldurb           w17, [x0, #-1]
    // 0x9a85bc: and             x16, x17, x16, lsr #2
    // 0x9a85c0: tst             x16, HEAP, lsr #32
    // 0x9a85c4: b.eq            #0x9a85cc
    // 0x9a85c8: r0 = ArrayWriteBarrier()
    //     0x9a85c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a85cc: ldur            x1, [fp, #-0x20]
    // 0x9a85d0: ldur            x2, [fp, #-0x18]
    // 0x9a85d4: r0 = remove()
    //     0x9a85d4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a85d8: ldur            x1, [fp, #-0x10]
    // 0x9a85dc: ldur            x0, [fp, #-0x38]
    // 0x9a85e0: stur            x0, [x1, #0x17]
    // 0x9a85e4: ldurb           w16, [x1, #-1]
    // 0x9a85e8: ldurb           w17, [x0, #-1]
    // 0x9a85ec: and             x16, x17, x16, lsr #2
    // 0x9a85f0: tst             x16, HEAP, lsr #32
    // 0x9a85f4: b.eq            #0x9a85fc
    // 0x9a85f8: r0 = WriteBarrierWrappers()
    //     0x9a85f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a85fc: r0 = Null
    //     0x9a85fc: mov             x0, NULL
    // 0x9a8600: LeaveFrame
    //     0x9a8600: mov             SP, fp
    //     0x9a8604: ldp             fp, lr, [SP], #0x10
    // 0x9a8608: ret
    //     0x9a8608: ret             
    // 0x9a860c: mov             x0, x3
    // 0x9a8610: r0 = ConcurrentModificationError()
    //     0x9a8610: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a8614: mov             x1, x0
    // 0x9a8618: ldur            x0, [fp, #-0x20]
    // 0x9a861c: StoreField: r1->field_f = r0
    //     0x9a861c: stur            x0, [x1, #0xf]
    // 0x9a8620: mov             x0, x1
    // 0x9a8624: r0 = Throw()
    //     0x9a8624: bl              #0x136d1ac  ; ThrowStub
    // 0x9a8628: brk             #0
    // 0x9a862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a862c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8630: b               #0x9a83c4
    // 0x9a8634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8638: b               #0x9a847c
  }
  _ _removeSpecialInfo(/* No info */) {
    // ** addr: 0x9a863c, size: 0x1bc
    // 0x9a863c: EnterFrame
    //     0x9a863c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8640: mov             fp, SP
    // 0x9a8644: AllocStack(0x48)
    //     0x9a8644: sub             SP, SP, #0x48
    // 0x9a8648: CheckStackOverflow
    //     0x9a8648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a864c: cmp             SP, x16
    //     0x9a8650: b.ls            #0x9a87e8
    // 0x9a8654: LoadField: r2 = r1->field_f
    //     0x9a8654: ldur            x2, [x1, #0xf]
    // 0x9a8658: stur            x2, [fp, #-0x28]
    // 0x9a865c: LoadField: r0 = r2->field_f
    //     0x9a865c: ldur            x0, [x2, #0xf]
    // 0x9a8660: asr             x3, x0, #1
    // 0x9a8664: cmp             x3, #5
    // 0x9a8668: b.ge            #0x9a87b8
    // 0x9a866c: LoadField: r3 = r1->field_7
    //     0x9a866c: ldur            x3, [x1, #7]
    // 0x9a8670: stur            x3, [fp, #-0x20]
    // 0x9a8674: LoadField: r0 = r3->field_f
    //     0x9a8674: ldur            x0, [x3, #0xf]
    // 0x9a8678: asr             x4, x0, #1
    // 0x9a867c: stur            x4, [fp, #-0x18]
    // 0x9a8680: r0 = 0
    //     0x9a8680: movz            x0, #0
    // 0x9a8684: CheckStackOverflow
    //     0x9a8684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8688: cmp             SP, x16
    //     0x9a868c: b.ls            #0x9a87f0
    // 0x9a8690: LoadField: r1 = r3->field_f
    //     0x9a8690: ldur            x1, [x3, #0xf]
    // 0x9a8694: asr             x5, x1, #1
    // 0x9a8698: cmp             x4, x5
    // 0x9a869c: b.ne            #0x9a87c8
    // 0x9a86a0: cmp             x0, x5
    // 0x9a86a4: b.ge            #0x9a87b8
    // 0x9a86a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9a86a8: ldur            x1, [x3, #0x17]
    // 0x9a86ac: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x9a86ac: add             x16, x1, x0, lsl #3
    //     0x9a86b0: ldur            x5, [x16, #0x17]
    // 0x9a86b4: stur            x5, [fp, #-0x10]
    // 0x9a86b8: add             x6, x0, #1
    // 0x9a86bc: stur            x6, [fp, #-8]
    // 0x9a86c0: r0 = LoadClassIdInstr(r5)
    //     0x9a86c0: ldur            x0, [x5, #-1]
    //     0x9a86c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a86c8: mov             x1, x5
    // 0x9a86cc: mov             lr, x0
    // 0x9a86d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9a86d4: blr             lr
    // 0x9a86d8: stur            x0, [fp, #-0x30]
    // 0x9a86dc: r1 = 1
    //     0x9a86dc: movz            x1, #0x1
    // 0x9a86e0: r0 = AllocateContext()
    //     0x9a86e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a86e4: mov             x1, x0
    // 0x9a86e8: ldur            x0, [fp, #-0x30]
    // 0x9a86ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a86ec: stur            x0, [x1, #0x17]
    // 0x9a86f0: mov             x2, x1
    // 0x9a86f4: r1 = Function '<anonymous closure>': static.
    //     0x9a86f4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc45d0] AnonymousClosure: static (0x485d84), of [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] AmountSpecialInfo
    //     0x9a86f8: ldr             x1, [x1, #0x5d0]
    // 0x9a86fc: r0 = AllocateClosure()
    //     0x9a86fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a8700: r16 = <AmountSpecialInfo>
    //     0x9a8700: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc45d8] TypeArguments: <AmountSpecialInfo>
    //     0x9a8704: ldr             x16, [x16, #0x5d8]
    // 0x9a8708: r30 = const [Instance of 'AmountSpecialInfo', Instance of 'AmountSpecialInfo']
    //     0x9a8708: add             lr, PP, #0xc4, lsl #12  ; [pp+0xc45e0] List<AmountSpecialInfo>(2)
    //     0x9a870c: ldr             lr, [lr, #0x5e0]
    // 0x9a8710: stp             lr, x16, [SP, #8]
    // 0x9a8714: str             x0, [SP]
    // 0x9a8718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a8718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a871c: r0 = IterableExtension.firstWhereOrNull()
    //     0x9a871c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9a8720: cmp             x0, NULL
    // 0x9a8724: b.ne            #0x9a873c
    // 0x9a8728: ldur            x0, [fp, #-8]
    // 0x9a872c: ldur            x3, [fp, #-0x20]
    // 0x9a8730: ldur            x2, [fp, #-0x28]
    // 0x9a8734: ldur            x4, [fp, #-0x18]
    // 0x9a8738: b               #0x9a8684
    // 0x9a873c: ldur            x0, [fp, #-0x28]
    // 0x9a8740: LoadField: r1 = r0->field_f
    //     0x9a8740: ldur            x1, [x0, #0xf]
    // 0x9a8744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a8744: ldur            x2, [x0, #0x17]
    // 0x9a8748: LoadField: r3 = r2->field_f
    //     0x9a8748: ldur            x3, [x2, #0xf]
    // 0x9a874c: asr             x2, x1, #1
    // 0x9a8750: stur            x2, [fp, #-8]
    // 0x9a8754: asr             x1, x3, #1
    // 0x9a8758: cmp             x2, x1
    // 0x9a875c: b.ne            #0x9a8768
    // 0x9a8760: mov             x1, x0
    // 0x9a8764: r0 = _growToNextCapacity()
    //     0x9a8764: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a8768: ldur            x0, [fp, #-0x28]
    // 0x9a876c: ldur            x2, [fp, #-8]
    // 0x9a8770: add             x1, x2, #1
    // 0x9a8774: lsl             x3, x1, #1
    // 0x9a8778: StoreField: r0->field_f = r3
    //     0x9a8778: stur            x3, [x0, #0xf]
    // 0x9a877c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a877c: ldur            x1, [x0, #0x17]
    // 0x9a8780: ldur            x0, [fp, #-0x10]
    // 0x9a8784: add             x25, x1, x2, lsl #3
    // 0x9a8788: add             x25, x25, #0x17
    // 0x9a878c: str             x0, [x25]
    // 0x9a8790: tbz             w0, #0, #0x9a87ac
    // 0x9a8794: ldurb           w16, [x1, #-1]
    // 0x9a8798: ldurb           w17, [x0, #-1]
    // 0x9a879c: and             x16, x17, x16, lsr #2
    // 0x9a87a0: tst             x16, HEAP, lsr #32
    // 0x9a87a4: b.eq            #0x9a87ac
    // 0x9a87a8: r0 = ArrayWriteBarrier()
    //     0x9a87a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a87ac: ldur            x1, [fp, #-0x20]
    // 0x9a87b0: ldur            x2, [fp, #-0x10]
    // 0x9a87b4: r0 = remove()
    //     0x9a87b4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a87b8: r0 = Null
    //     0x9a87b8: mov             x0, NULL
    // 0x9a87bc: LeaveFrame
    //     0x9a87bc: mov             SP, fp
    //     0x9a87c0: ldp             fp, lr, [SP], #0x10
    // 0x9a87c4: ret
    //     0x9a87c4: ret             
    // 0x9a87c8: mov             x0, x3
    // 0x9a87cc: r0 = ConcurrentModificationError()
    //     0x9a87cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a87d0: mov             x1, x0
    // 0x9a87d4: ldur            x0, [fp, #-0x20]
    // 0x9a87d8: StoreField: r1->field_f = r0
    //     0x9a87d8: stur            x0, [x1, #0xf]
    // 0x9a87dc: mov             x0, x1
    // 0x9a87e0: r0 = Throw()
    //     0x9a87e0: bl              #0x136d1ac  ; ThrowStub
    // 0x9a87e4: brk             #0
    // 0x9a87e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a87e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a87ec: b               #0x9a8654
    // 0x9a87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a87f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a87f4: b               #0x9a8690
  }
  _ _removeDueDateInfo(/* No info */) {
    // ** addr: 0x9a87f8, size: 0x1b8
    // 0x9a87f8: EnterFrame
    //     0x9a87f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a87fc: mov             fp, SP
    // 0x9a8800: AllocStack(0x38)
    //     0x9a8800: sub             SP, SP, #0x38
    // 0x9a8804: CheckStackOverflow
    //     0x9a8804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8808: cmp             SP, x16
    //     0x9a880c: b.ls            #0x9a89a0
    // 0x9a8810: LoadField: r2 = r1->field_f
    //     0x9a8810: ldur            x2, [x1, #0xf]
    // 0x9a8814: stur            x2, [fp, #-0x28]
    // 0x9a8818: LoadField: r0 = r2->field_f
    //     0x9a8818: ldur            x0, [x2, #0xf]
    // 0x9a881c: asr             x3, x0, #1
    // 0x9a8820: cmp             x3, #5
    // 0x9a8824: b.ge            #0x9a8970
    // 0x9a8828: LoadField: r3 = r1->field_7
    //     0x9a8828: ldur            x3, [x1, #7]
    // 0x9a882c: stur            x3, [fp, #-0x20]
    // 0x9a8830: LoadField: r0 = r3->field_f
    //     0x9a8830: ldur            x0, [x3, #0xf]
    // 0x9a8834: asr             x1, x0, #1
    // 0x9a8838: stur            x1, [fp, #-0x18]
    // 0x9a883c: r0 = 0
    //     0x9a883c: movz            x0, #0
    // 0x9a8840: CheckStackOverflow
    //     0x9a8840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8844: cmp             SP, x16
    //     0x9a8848: b.ls            #0x9a89a8
    // 0x9a884c: LoadField: r4 = r3->field_f
    //     0x9a884c: ldur            x4, [x3, #0xf]
    // 0x9a8850: asr             x5, x4, #1
    // 0x9a8854: cmp             x1, x5
    // 0x9a8858: b.ne            #0x9a8980
    // 0x9a885c: cmp             x0, x5
    // 0x9a8860: b.ge            #0x9a8970
    // 0x9a8864: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9a8864: ldur            x4, [x3, #0x17]
    // 0x9a8868: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x9a8868: add             x16, x4, x0, lsl #3
    //     0x9a886c: ldur            x5, [x16, #0x17]
    // 0x9a8870: stur            x5, [fp, #-0x10]
    // 0x9a8874: add             x4, x0, #1
    // 0x9a8878: stur            x4, [fp, #-8]
    // 0x9a887c: LoadField: r0 = r5->field_f
    //     0x9a887c: ldur            x0, [x5, #0xf]
    // 0x9a8880: LoadField: r6 = r0->field_1f
    //     0x9a8880: ldur            x6, [x0, #0x1f]
    // 0x9a8884: cmp             x6, NULL
    // 0x9a8888: b.ne            #0x9a8894
    // 0x9a888c: r6 = Null
    //     0x9a888c: mov             x6, NULL
    // 0x9a8890: b               #0x9a889c
    // 0x9a8894: LoadField: r7 = r6->field_57
    //     0x9a8894: ldur            x7, [x6, #0x57]
    // 0x9a8898: mov             x6, x7
    // 0x9a889c: cmp             x6, NULL
    // 0x9a88a0: b.ne            #0x9a88ac
    // 0x9a88a4: r0 = ""
    //     0x9a88a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a88a8: b               #0x9a88b0
    // 0x9a88ac: mov             x0, x6
    // 0x9a88b0: r6 = LoadClassIdInstr(r0)
    //     0x9a88b0: ldur            x6, [x0, #-1]
    //     0x9a88b4: ubfx            x6, x6, #0xc, #0x14
    // 0x9a88b8: r16 = "checkbill.dueDate"
    //     0x9a88b8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc45e8] "checkbill.dueDate"
    //     0x9a88bc: ldr             x16, [x16, #0x5e8]
    // 0x9a88c0: stp             x16, x0, [SP]
    // 0x9a88c4: mov             x0, x6
    // 0x9a88c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a88c8: movz            x17, #0x4c28
    //     0x9a88cc: movk            x17, #0x1, lsl #16
    //     0x9a88d0: add             lr, x0, x17
    //     0x9a88d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a88d8: blr             lr
    // 0x9a88dc: tbz             w0, #4, #0x9a88f4
    // 0x9a88e0: ldur            x0, [fp, #-8]
    // 0x9a88e4: ldur            x3, [fp, #-0x20]
    // 0x9a88e8: ldur            x2, [fp, #-0x28]
    // 0x9a88ec: ldur            x1, [fp, #-0x18]
    // 0x9a88f0: b               #0x9a8840
    // 0x9a88f4: ldur            x0, [fp, #-0x28]
    // 0x9a88f8: LoadField: r1 = r0->field_f
    //     0x9a88f8: ldur            x1, [x0, #0xf]
    // 0x9a88fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a88fc: ldur            x2, [x0, #0x17]
    // 0x9a8900: LoadField: r3 = r2->field_f
    //     0x9a8900: ldur            x3, [x2, #0xf]
    // 0x9a8904: asr             x2, x1, #1
    // 0x9a8908: stur            x2, [fp, #-8]
    // 0x9a890c: asr             x1, x3, #1
    // 0x9a8910: cmp             x2, x1
    // 0x9a8914: b.ne            #0x9a8920
    // 0x9a8918: mov             x1, x0
    // 0x9a891c: r0 = _growToNextCapacity()
    //     0x9a891c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a8920: ldur            x0, [fp, #-0x28]
    // 0x9a8924: ldur            x2, [fp, #-8]
    // 0x9a8928: add             x1, x2, #1
    // 0x9a892c: lsl             x3, x1, #1
    // 0x9a8930: StoreField: r0->field_f = r3
    //     0x9a8930: stur            x3, [x0, #0xf]
    // 0x9a8934: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a8934: ldur            x1, [x0, #0x17]
    // 0x9a8938: ldur            x0, [fp, #-0x10]
    // 0x9a893c: add             x25, x1, x2, lsl #3
    // 0x9a8940: add             x25, x25, #0x17
    // 0x9a8944: str             x0, [x25]
    // 0x9a8948: tbz             w0, #0, #0x9a8964
    // 0x9a894c: ldurb           w16, [x1, #-1]
    // 0x9a8950: ldurb           w17, [x0, #-1]
    // 0x9a8954: and             x16, x17, x16, lsr #2
    // 0x9a8958: tst             x16, HEAP, lsr #32
    // 0x9a895c: b.eq            #0x9a8964
    // 0x9a8960: r0 = ArrayWriteBarrier()
    //     0x9a8960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a8964: ldur            x1, [fp, #-0x20]
    // 0x9a8968: ldur            x2, [fp, #-0x10]
    // 0x9a896c: r0 = remove()
    //     0x9a896c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a8970: r0 = Null
    //     0x9a8970: mov             x0, NULL
    // 0x9a8974: LeaveFrame
    //     0x9a8974: mov             SP, fp
    //     0x9a8978: ldp             fp, lr, [SP], #0x10
    // 0x9a897c: ret
    //     0x9a897c: ret             
    // 0x9a8980: mov             x0, x3
    // 0x9a8984: r0 = ConcurrentModificationError()
    //     0x9a8984: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a8988: mov             x1, x0
    // 0x9a898c: ldur            x0, [fp, #-0x20]
    // 0x9a8990: StoreField: r1->field_f = r0
    //     0x9a8990: stur            x0, [x1, #0xf]
    // 0x9a8994: mov             x0, x1
    // 0x9a8998: r0 = Throw()
    //     0x9a8998: bl              #0x136d1ac  ; ThrowStub
    // 0x9a899c: brk             #0
    // 0x9a89a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a89a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a89a4: b               #0x9a8810
    // 0x9a89a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a89a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a89ac: b               #0x9a884c
  }
  _ _removeBillRefInfo(/* No info */) {
    // ** addr: 0x9a89b0, size: 0x21c
    // 0x9a89b0: EnterFrame
    //     0x9a89b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a89b4: mov             fp, SP
    // 0x9a89b8: AllocStack(0x48)
    //     0x9a89b8: sub             SP, SP, #0x48
    // 0x9a89bc: SetupParameters(BSAmountLabelRowHandler this /* r1 => r0, fp-0x10 */)
    //     0x9a89bc: mov             x0, x1
    //     0x9a89c0: stur            x1, [fp, #-0x10]
    // 0x9a89c4: CheckStackOverflow
    //     0x9a89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a89c8: cmp             SP, x16
    //     0x9a89cc: b.ls            #0x9a8bbc
    // 0x9a89d0: LoadField: r3 = r0->field_f
    //     0x9a89d0: ldur            x3, [x0, #0xf]
    // 0x9a89d4: stur            x3, [fp, #-8]
    // 0x9a89d8: LoadField: r1 = r3->field_f
    //     0x9a89d8: ldur            x1, [x3, #0xf]
    // 0x9a89dc: asr             x2, x1, #1
    // 0x9a89e0: cmp             x2, #5
    // 0x9a89e4: b.ge            #0x9a8b8c
    // 0x9a89e8: r4 = 6
    //     0x9a89e8: movz            x4, #0x6
    // 0x9a89ec: mov             x2, x4
    // 0x9a89f0: r1 = Null
    //     0x9a89f0: mov             x1, NULL
    // 0x9a89f4: r0 = AllocateArray()
    //     0x9a89f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9a89f8: stur            x0, [fp, #-0x18]
    // 0x9a89fc: r16 = "invoice_number"
    //     0x9a89fc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6f8] "invoice_number"
    //     0x9a8a00: ldr             x16, [x16, #0x6f8]
    // 0x9a8a04: ArrayStore: r0[0] = r16  ; List_8
    //     0x9a8a04: stur            x16, [x0, #0x17]
    // 0x9a8a08: r16 = "customer_number"
    //     0x9a8a08: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e720] "customer_number"
    //     0x9a8a0c: ldr             x16, [x16, #0x720]
    // 0x9a8a10: StoreField: r0->field_1f = r16
    //     0x9a8a10: stur            x16, [x0, #0x1f]
    // 0x9a8a14: r16 = "bill_account_number"
    //     0x9a8a14: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x9a8a18: ldr             x16, [x16, #0x718]
    // 0x9a8a1c: StoreField: r0->field_27 = r16
    //     0x9a8a1c: stur            x16, [x0, #0x27]
    // 0x9a8a20: r1 = <String>
    //     0x9a8a20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9a8a24: r0 = AllocateGrowableArray()
    //     0x9a8a24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9a8a28: mov             x3, x0
    // 0x9a8a2c: ldur            x0, [fp, #-0x18]
    // 0x9a8a30: stur            x3, [fp, #-0x38]
    // 0x9a8a34: ArrayStore: r3[0] = r0  ; List_8
    //     0x9a8a34: stur            x0, [x3, #0x17]
    // 0x9a8a38: r0 = 6
    //     0x9a8a38: movz            x0, #0x6
    // 0x9a8a3c: StoreField: r3->field_f = r0
    //     0x9a8a3c: stur            x0, [x3, #0xf]
    // 0x9a8a40: ldur            x0, [fp, #-0x10]
    // 0x9a8a44: LoadField: r4 = r0->field_7
    //     0x9a8a44: ldur            x4, [x0, #7]
    // 0x9a8a48: stur            x4, [fp, #-0x30]
    // 0x9a8a4c: LoadField: r0 = r4->field_f
    //     0x9a8a4c: ldur            x0, [x4, #0xf]
    // 0x9a8a50: asr             x5, x0, #1
    // 0x9a8a54: stur            x5, [fp, #-0x28]
    // 0x9a8a58: r0 = 0
    //     0x9a8a58: movz            x0, #0
    // 0x9a8a5c: CheckStackOverflow
    //     0x9a8a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8a60: cmp             SP, x16
    //     0x9a8a64: b.ls            #0x9a8bc4
    // 0x9a8a68: LoadField: r1 = r4->field_f
    //     0x9a8a68: ldur            x1, [x4, #0xf]
    // 0x9a8a6c: asr             x2, x1, #1
    // 0x9a8a70: cmp             x5, x2
    // 0x9a8a74: b.ne            #0x9a8b9c
    // 0x9a8a78: cmp             x0, x2
    // 0x9a8a7c: b.ge            #0x9a8b8c
    // 0x9a8a80: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x9a8a80: ldur            x1, [x4, #0x17]
    // 0x9a8a84: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x9a8a84: add             x16, x1, x0, lsl #3
    //     0x9a8a88: ldur            x6, [x16, #0x17]
    // 0x9a8a8c: stur            x6, [fp, #-0x18]
    // 0x9a8a90: add             x7, x0, #1
    // 0x9a8a94: stur            x7, [fp, #-0x20]
    // 0x9a8a98: LoadField: r0 = r6->field_f
    //     0x9a8a98: ldur            x0, [x6, #0xf]
    // 0x9a8a9c: LoadField: r1 = r0->field_7
    //     0x9a8a9c: ldur            x1, [x0, #7]
    // 0x9a8aa0: cmp             x1, NULL
    // 0x9a8aa4: b.ne            #0x9a8ab0
    // 0x9a8aa8: r2 = ""
    //     0x9a8aa8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a8aac: b               #0x9a8ab4
    // 0x9a8ab0: mov             x2, x1
    // 0x9a8ab4: LoadField: r8 = r0->field_f
    //     0x9a8ab4: ldur            x8, [x0, #0xf]
    // 0x9a8ab8: mov             x1, x3
    // 0x9a8abc: stur            x8, [fp, #-0x10]
    // 0x9a8ac0: r0 = contains()
    //     0x9a8ac0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9a8ac4: tbz             w0, #4, #0x9a8b10
    // 0x9a8ac8: ldur            x0, [fp, #-0x10]
    // 0x9a8acc: r1 = LoadClassIdInstr(r0)
    //     0x9a8acc: ldur            x1, [x0, #-1]
    //     0x9a8ad0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a8ad4: r16 = "billReferenceNumber"
    //     0x9a8ad4: add             x16, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x9a8ad8: ldr             x16, [x16, #0xd8]
    // 0x9a8adc: stp             x16, x0, [SP]
    // 0x9a8ae0: mov             x0, x1
    // 0x9a8ae4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a8ae4: movz            x17, #0x4c28
    //     0x9a8ae8: movk            x17, #0x1, lsl #16
    //     0x9a8aec: add             lr, x0, x17
    //     0x9a8af0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8af4: blr             lr
    // 0x9a8af8: tbz             w0, #4, #0x9a8b10
    // 0x9a8afc: ldur            x0, [fp, #-0x20]
    // 0x9a8b00: ldur            x4, [fp, #-0x30]
    // 0x9a8b04: ldur            x3, [fp, #-0x38]
    // 0x9a8b08: ldur            x5, [fp, #-0x28]
    // 0x9a8b0c: b               #0x9a8a5c
    // 0x9a8b10: ldur            x0, [fp, #-8]
    // 0x9a8b14: LoadField: r1 = r0->field_f
    //     0x9a8b14: ldur            x1, [x0, #0xf]
    // 0x9a8b18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a8b18: ldur            x2, [x0, #0x17]
    // 0x9a8b1c: LoadField: r3 = r2->field_f
    //     0x9a8b1c: ldur            x3, [x2, #0xf]
    // 0x9a8b20: asr             x2, x1, #1
    // 0x9a8b24: stur            x2, [fp, #-0x20]
    // 0x9a8b28: asr             x1, x3, #1
    // 0x9a8b2c: cmp             x2, x1
    // 0x9a8b30: b.ne            #0x9a8b3c
    // 0x9a8b34: mov             x1, x0
    // 0x9a8b38: r0 = _growToNextCapacity()
    //     0x9a8b38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a8b3c: ldur            x0, [fp, #-8]
    // 0x9a8b40: ldur            x2, [fp, #-0x20]
    // 0x9a8b44: add             x1, x2, #1
    // 0x9a8b48: lsl             x3, x1, #1
    // 0x9a8b4c: StoreField: r0->field_f = r3
    //     0x9a8b4c: stur            x3, [x0, #0xf]
    // 0x9a8b50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a8b50: ldur            x1, [x0, #0x17]
    // 0x9a8b54: ldur            x0, [fp, #-0x18]
    // 0x9a8b58: add             x25, x1, x2, lsl #3
    // 0x9a8b5c: add             x25, x25, #0x17
    // 0x9a8b60: str             x0, [x25]
    // 0x9a8b64: tbz             w0, #0, #0x9a8b80
    // 0x9a8b68: ldurb           w16, [x1, #-1]
    // 0x9a8b6c: ldurb           w17, [x0, #-1]
    // 0x9a8b70: and             x16, x17, x16, lsr #2
    // 0x9a8b74: tst             x16, HEAP, lsr #32
    // 0x9a8b78: b.eq            #0x9a8b80
    // 0x9a8b7c: r0 = ArrayWriteBarrier()
    //     0x9a8b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a8b80: ldur            x1, [fp, #-0x30]
    // 0x9a8b84: ldur            x2, [fp, #-0x18]
    // 0x9a8b88: r0 = remove()
    //     0x9a8b88: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a8b8c: r0 = Null
    //     0x9a8b8c: mov             x0, NULL
    // 0x9a8b90: LeaveFrame
    //     0x9a8b90: mov             SP, fp
    //     0x9a8b94: ldp             fp, lr, [SP], #0x10
    // 0x9a8b98: ret
    //     0x9a8b98: ret             
    // 0x9a8b9c: mov             x0, x4
    // 0x9a8ba0: r0 = ConcurrentModificationError()
    //     0x9a8ba0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a8ba4: mov             x1, x0
    // 0x9a8ba8: ldur            x0, [fp, #-0x30]
    // 0x9a8bac: StoreField: r1->field_f = r0
    //     0x9a8bac: stur            x0, [x1, #0xf]
    // 0x9a8bb0: mov             x0, x1
    // 0x9a8bb4: r0 = Throw()
    //     0x9a8bb4: bl              #0x136d1ac  ; ThrowStub
    // 0x9a8bb8: brk             #0
    // 0x9a8bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8bc0: b               #0x9a89d0
    // 0x9a8bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8bc8: b               #0x9a8a68
  }
  _ _removeNameInfo(/* No info */) {
    // ** addr: 0x9a8bcc, size: 0x188
    // 0x9a8bcc: EnterFrame
    //     0x9a8bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8bd0: mov             fp, SP
    // 0x9a8bd4: AllocStack(0x38)
    //     0x9a8bd4: sub             SP, SP, #0x38
    // 0x9a8bd8: CheckStackOverflow
    //     0x9a8bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8bdc: cmp             SP, x16
    //     0x9a8be0: b.ls            #0x9a8d44
    // 0x9a8be4: LoadField: r2 = r1->field_f
    //     0x9a8be4: ldur            x2, [x1, #0xf]
    // 0x9a8be8: stur            x2, [fp, #-0x28]
    // 0x9a8bec: LoadField: r0 = r2->field_f
    //     0x9a8bec: ldur            x0, [x2, #0xf]
    // 0x9a8bf0: asr             x3, x0, #1
    // 0x9a8bf4: cmp             x3, #5
    // 0x9a8bf8: b.ge            #0x9a8d14
    // 0x9a8bfc: LoadField: r3 = r1->field_7
    //     0x9a8bfc: ldur            x3, [x1, #7]
    // 0x9a8c00: stur            x3, [fp, #-0x20]
    // 0x9a8c04: LoadField: r0 = r3->field_f
    //     0x9a8c04: ldur            x0, [x3, #0xf]
    // 0x9a8c08: asr             x1, x0, #1
    // 0x9a8c0c: stur            x1, [fp, #-0x18]
    // 0x9a8c10: r0 = 0
    //     0x9a8c10: movz            x0, #0
    // 0x9a8c14: CheckStackOverflow
    //     0x9a8c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8c18: cmp             SP, x16
    //     0x9a8c1c: b.ls            #0x9a8d4c
    // 0x9a8c20: LoadField: r4 = r3->field_f
    //     0x9a8c20: ldur            x4, [x3, #0xf]
    // 0x9a8c24: asr             x5, x4, #1
    // 0x9a8c28: cmp             x1, x5
    // 0x9a8c2c: b.ne            #0x9a8d24
    // 0x9a8c30: cmp             x0, x5
    // 0x9a8c34: b.ge            #0x9a8d14
    // 0x9a8c38: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9a8c38: ldur            x4, [x3, #0x17]
    // 0x9a8c3c: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x9a8c3c: add             x16, x4, x0, lsl #3
    //     0x9a8c40: ldur            x5, [x16, #0x17]
    // 0x9a8c44: stur            x5, [fp, #-0x10]
    // 0x9a8c48: add             x4, x0, #1
    // 0x9a8c4c: stur            x4, [fp, #-8]
    // 0x9a8c50: LoadField: r0 = r5->field_f
    //     0x9a8c50: ldur            x0, [x5, #0xf]
    // 0x9a8c54: LoadField: r6 = r0->field_7
    //     0x9a8c54: ldur            x6, [x0, #7]
    // 0x9a8c58: r0 = LoadClassIdInstr(r6)
    //     0x9a8c58: ldur            x0, [x6, #-1]
    //     0x9a8c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a8c60: r16 = "account_name"
    //     0x9a8c60: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc45f0] "account_name"
    //     0x9a8c64: ldr             x16, [x16, #0x5f0]
    // 0x9a8c68: stp             x16, x6, [SP]
    // 0x9a8c6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a8c6c: movz            x17, #0x4c28
    //     0x9a8c70: movk            x17, #0x1, lsl #16
    //     0x9a8c74: add             lr, x0, x17
    //     0x9a8c78: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8c7c: blr             lr
    // 0x9a8c80: tbz             w0, #4, #0x9a8c98
    // 0x9a8c84: ldur            x0, [fp, #-8]
    // 0x9a8c88: ldur            x3, [fp, #-0x20]
    // 0x9a8c8c: ldur            x2, [fp, #-0x28]
    // 0x9a8c90: ldur            x1, [fp, #-0x18]
    // 0x9a8c94: b               #0x9a8c14
    // 0x9a8c98: ldur            x0, [fp, #-0x28]
    // 0x9a8c9c: LoadField: r1 = r0->field_f
    //     0x9a8c9c: ldur            x1, [x0, #0xf]
    // 0x9a8ca0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a8ca0: ldur            x2, [x0, #0x17]
    // 0x9a8ca4: LoadField: r3 = r2->field_f
    //     0x9a8ca4: ldur            x3, [x2, #0xf]
    // 0x9a8ca8: asr             x2, x1, #1
    // 0x9a8cac: stur            x2, [fp, #-8]
    // 0x9a8cb0: asr             x1, x3, #1
    // 0x9a8cb4: cmp             x2, x1
    // 0x9a8cb8: b.ne            #0x9a8cc4
    // 0x9a8cbc: mov             x1, x0
    // 0x9a8cc0: r0 = _growToNextCapacity()
    //     0x9a8cc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a8cc4: ldur            x0, [fp, #-0x28]
    // 0x9a8cc8: ldur            x2, [fp, #-8]
    // 0x9a8ccc: add             x1, x2, #1
    // 0x9a8cd0: lsl             x3, x1, #1
    // 0x9a8cd4: StoreField: r0->field_f = r3
    //     0x9a8cd4: stur            x3, [x0, #0xf]
    // 0x9a8cd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a8cd8: ldur            x1, [x0, #0x17]
    // 0x9a8cdc: ldur            x0, [fp, #-0x10]
    // 0x9a8ce0: add             x25, x1, x2, lsl #3
    // 0x9a8ce4: add             x25, x25, #0x17
    // 0x9a8ce8: str             x0, [x25]
    // 0x9a8cec: tbz             w0, #0, #0x9a8d08
    // 0x9a8cf0: ldurb           w16, [x1, #-1]
    // 0x9a8cf4: ldurb           w17, [x0, #-1]
    // 0x9a8cf8: and             x16, x17, x16, lsr #2
    // 0x9a8cfc: tst             x16, HEAP, lsr #32
    // 0x9a8d00: b.eq            #0x9a8d08
    // 0x9a8d04: r0 = ArrayWriteBarrier()
    //     0x9a8d04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a8d08: ldur            x1, [fp, #-0x20]
    // 0x9a8d0c: ldur            x2, [fp, #-0x10]
    // 0x9a8d10: r0 = remove()
    //     0x9a8d10: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a8d14: r0 = Null
    //     0x9a8d14: mov             x0, NULL
    // 0x9a8d18: LeaveFrame
    //     0x9a8d18: mov             SP, fp
    //     0x9a8d1c: ldp             fp, lr, [SP], #0x10
    // 0x9a8d20: ret
    //     0x9a8d20: ret             
    // 0x9a8d24: mov             x0, x3
    // 0x9a8d28: r0 = ConcurrentModificationError()
    //     0x9a8d28: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a8d2c: mov             x1, x0
    // 0x9a8d30: ldur            x0, [fp, #-0x20]
    // 0x9a8d34: StoreField: r1->field_f = r0
    //     0x9a8d34: stur            x0, [x1, #0xf]
    // 0x9a8d38: mov             x0, x1
    // 0x9a8d3c: r0 = Throw()
    //     0x9a8d3c: bl              #0x136d1ac  ; ThrowStub
    // 0x9a8d40: brk             #0
    // 0x9a8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8d48: b               #0x9a8be4
    // 0x9a8d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8d50: b               #0x9a8c20
  }
  _ _removeAmountInfo(/* No info */) {
    // ** addr: 0x9a8d54, size: 0x1a4
    // 0x9a8d54: EnterFrame
    //     0x9a8d54: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8d58: mov             fp, SP
    // 0x9a8d5c: AllocStack(0x30)
    //     0x9a8d5c: sub             SP, SP, #0x30
    // 0x9a8d60: CheckStackOverflow
    //     0x9a8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8d64: cmp             SP, x16
    //     0x9a8d68: b.ls            #0x9a8ee8
    // 0x9a8d6c: LoadField: r0 = r1->field_f
    //     0x9a8d6c: ldur            x0, [x1, #0xf]
    // 0x9a8d70: stur            x0, [fp, #-0x10]
    // 0x9a8d74: LoadField: r2 = r0->field_f
    //     0x9a8d74: ldur            x2, [x0, #0xf]
    // 0x9a8d78: asr             x3, x2, #1
    // 0x9a8d7c: cmp             x3, #5
    // 0x9a8d80: b.ge            #0x9a8ed8
    // 0x9a8d84: LoadField: r2 = r1->field_7
    //     0x9a8d84: ldur            x2, [x1, #7]
    // 0x9a8d88: mov             x1, x2
    // 0x9a8d8c: stur            x2, [fp, #-8]
    // 0x9a8d90: r0 = first()
    //     0x9a8d90: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x9a8d94: LoadField: r1 = r0->field_7
    //     0x9a8d94: ldur            x1, [x0, #7]
    // 0x9a8d98: LoadField: r0 = r1->field_f
    //     0x9a8d98: ldur            x0, [x1, #0xf]
    // 0x9a8d9c: LoadField: r1 = r0->field_f
    //     0x9a8d9c: ldur            x1, [x0, #0xf]
    // 0x9a8da0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a8da0: ldur            x0, [x1, #0x17]
    // 0x9a8da4: r1 = LoadClassIdInstr(r0)
    //     0x9a8da4: ldur            x1, [x0, #-1]
    //     0x9a8da8: ubfx            x1, x1, #0xc, #0x14
    // 0x9a8dac: str             x0, [SP]
    // 0x9a8db0: mov             x0, x1
    // 0x9a8db4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9a8db4: sub             lr, x0, #0xffa
    //     0x9a8db8: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8dbc: blr             lr
    // 0x9a8dc0: r1 = LoadClassIdInstr(r0)
    //     0x9a8dc0: ldur            x1, [x0, #-1]
    //     0x9a8dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x9a8dc8: r16 = "PREPAID"
    //     0x9a8dc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfef8] "PREPAID"
    //     0x9a8dcc: ldr             x16, [x16, #0xef8]
    // 0x9a8dd0: stp             x16, x0, [SP]
    // 0x9a8dd4: mov             x0, x1
    // 0x9a8dd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a8dd8: movz            x17, #0x4c28
    //     0x9a8ddc: movk            x17, #0x1, lsl #16
    //     0x9a8de0: add             lr, x0, x17
    //     0x9a8de4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a8de8: blr             lr
    // 0x9a8dec: tbnz            w0, #4, #0x9a8ed8
    // 0x9a8df0: ldur            x0, [fp, #-8]
    // 0x9a8df4: LoadField: r1 = r0->field_f
    //     0x9a8df4: ldur            x1, [x0, #0xf]
    // 0x9a8df8: asr             x2, x1, #1
    // 0x9a8dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a8dfc: ldur            x1, [x0, #0x17]
    // 0x9a8e00: r3 = 0
    //     0x9a8e00: movz            x3, #0
    // 0x9a8e04: CheckStackOverflow
    //     0x9a8e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8e08: cmp             SP, x16
    //     0x9a8e0c: b.ls            #0x9a8ef0
    // 0x9a8e10: cmp             x3, x2
    // 0x9a8e14: b.ge            #0x9a8ed8
    // 0x9a8e18: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x9a8e18: add             x16, x1, x3, lsl #3
    //     0x9a8e1c: ldur            x4, [x16, #0x17]
    // 0x9a8e20: stur            x4, [fp, #-0x20]
    // 0x9a8e24: add             x5, x3, #1
    // 0x9a8e28: LoadField: r3 = r4->field_f
    //     0x9a8e28: ldur            x3, [x4, #0xf]
    // 0x9a8e2c: LoadField: r6 = r3->field_1f
    //     0x9a8e2c: ldur            x6, [x3, #0x1f]
    // 0x9a8e30: cmp             x6, NULL
    // 0x9a8e34: b.ne            #0x9a8e40
    // 0x9a8e38: r3 = Null
    //     0x9a8e38: mov             x3, NULL
    // 0x9a8e3c: b               #0x9a8e48
    // 0x9a8e40: LoadField: r7 = r6->field_77
    //     0x9a8e40: ldur            x7, [x6, #0x77]
    // 0x9a8e44: mov             x3, x7
    // 0x9a8e48: cmp             x3, NULL
    // 0x9a8e4c: b.eq            #0x9a8e54
    // 0x9a8e50: tbz             w3, #4, #0x9a8e5c
    // 0x9a8e54: mov             x3, x5
    // 0x9a8e58: b               #0x9a8e04
    // 0x9a8e5c: ldur            x2, [fp, #-0x10]
    // 0x9a8e60: LoadField: r1 = r2->field_f
    //     0x9a8e60: ldur            x1, [x2, #0xf]
    // 0x9a8e64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9a8e64: ldur            x3, [x2, #0x17]
    // 0x9a8e68: LoadField: r5 = r3->field_f
    //     0x9a8e68: ldur            x5, [x3, #0xf]
    // 0x9a8e6c: asr             x3, x1, #1
    // 0x9a8e70: stur            x3, [fp, #-0x18]
    // 0x9a8e74: asr             x1, x5, #1
    // 0x9a8e78: cmp             x3, x1
    // 0x9a8e7c: b.ne            #0x9a8e88
    // 0x9a8e80: mov             x1, x2
    // 0x9a8e84: r0 = _growToNextCapacity()
    //     0x9a8e84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a8e88: ldur            x0, [fp, #-0x10]
    // 0x9a8e8c: ldur            x2, [fp, #-0x18]
    // 0x9a8e90: add             x1, x2, #1
    // 0x9a8e94: lsl             x3, x1, #1
    // 0x9a8e98: StoreField: r0->field_f = r3
    //     0x9a8e98: stur            x3, [x0, #0xf]
    // 0x9a8e9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a8e9c: ldur            x1, [x0, #0x17]
    // 0x9a8ea0: ldur            x0, [fp, #-0x20]
    // 0x9a8ea4: add             x25, x1, x2, lsl #3
    // 0x9a8ea8: add             x25, x25, #0x17
    // 0x9a8eac: str             x0, [x25]
    // 0x9a8eb0: tbz             w0, #0, #0x9a8ecc
    // 0x9a8eb4: ldurb           w16, [x1, #-1]
    // 0x9a8eb8: ldurb           w17, [x0, #-1]
    // 0x9a8ebc: and             x16, x17, x16, lsr #2
    // 0x9a8ec0: tst             x16, HEAP, lsr #32
    // 0x9a8ec4: b.eq            #0x9a8ecc
    // 0x9a8ec8: r0 = ArrayWriteBarrier()
    //     0x9a8ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a8ecc: ldur            x1, [fp, #-8]
    // 0x9a8ed0: ldur            x2, [fp, #-0x20]
    // 0x9a8ed4: r0 = remove()
    //     0x9a8ed4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x9a8ed8: r0 = Null
    //     0x9a8ed8: mov             x0, NULL
    // 0x9a8edc: LeaveFrame
    //     0x9a8edc: mov             SP, fp
    //     0x9a8ee0: ldp             fp, lr, [SP], #0x10
    // 0x9a8ee4: ret
    //     0x9a8ee4: ret             
    // 0x9a8ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8eec: b               #0x9a8d6c
    // 0x9a8ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8ef4: b               #0x9a8e10
  }
  _ _sortBillJourneyWidgets(/* No info */) {
    // ** addr: 0x9a8ef8, size: 0xf4
    // 0x9a8ef8: EnterFrame
    //     0x9a8ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8efc: mov             fp, SP
    // 0x9a8f00: AllocStack(0x28)
    //     0x9a8f00: sub             SP, SP, #0x28
    // 0x9a8f04: SetupParameters(BSAmountLabelRowHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a8f04: mov             x3, x1
    //     0x9a8f08: mov             x0, x2
    //     0x9a8f0c: stur            x1, [fp, #-8]
    //     0x9a8f10: stur            x2, [fp, #-0x10]
    // 0x9a8f14: CheckStackOverflow
    //     0x9a8f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8f18: cmp             SP, x16
    //     0x9a8f1c: b.ls            #0x9a8fe4
    // 0x9a8f20: mov             x2, x3
    // 0x9a8f24: r1 = Function '_getDisplayOrder@3565300951':.
    //     0x9a8f24: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc45f8] AnonymousClosure: (0x9a9070), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_getDisplayOrder (0x9a90a8)
    //     0x9a8f28: ldr             x1, [x1, #0x5f8]
    // 0x9a8f2c: r0 = AllocateClosure()
    //     0x9a8f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a8f30: ldur            x1, [fp, #-0x10]
    // 0x9a8f34: mov             x2, x0
    // 0x9a8f38: r0 = where()
    //     0x9a8f38: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9a8f3c: LoadField: r1 = r0->field_7
    //     0x9a8f3c: ldur            x1, [x0, #7]
    // 0x9a8f40: mov             x2, x0
    // 0x9a8f44: r0 = _GrowableList.of()
    //     0x9a8f44: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9a8f48: stur            x0, [fp, #-0x18]
    // 0x9a8f4c: r1 = 1
    //     0x9a8f4c: movz            x1, #0x1
    // 0x9a8f50: r0 = AllocateContext()
    //     0x9a8f50: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a8f54: mov             x4, x0
    // 0x9a8f58: ldur            x0, [fp, #-0x18]
    // 0x9a8f5c: stur            x4, [fp, #-0x20]
    // 0x9a8f60: ArrayStore: r4[0] = r0  ; List_8
    //     0x9a8f60: stur            x0, [x4, #0x17]
    // 0x9a8f64: LoadField: r1 = r0->field_f
    //     0x9a8f64: ldur            x1, [x0, #0xf]
    // 0x9a8f68: asr             x2, x1, #1
    // 0x9a8f6c: cmp             x2, #5
    // 0x9a8f70: b.le            #0x9a8f84
    // 0x9a8f74: sub             x3, x2, #1
    // 0x9a8f78: mov             x1, x0
    // 0x9a8f7c: r2 = 4
    //     0x9a8f7c: movz            x2, #0x4
    // 0x9a8f80: r0 = removeRange()
    //     0x9a8f80: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x9a8f84: ldur            x0, [fp, #-8]
    // 0x9a8f88: r1 = Function '<anonymous closure>':.
    //     0x9a8f88: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4600] AnonymousClosure: (0x9a8fec), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_sortBillJourneyWidgets (0x9a8ef8)
    //     0x9a8f8c: ldr             x1, [x1, #0x600]
    // 0x9a8f90: r2 = Null
    //     0x9a8f90: mov             x2, NULL
    // 0x9a8f94: r0 = AllocateClosure()
    //     0x9a8f94: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a8f98: str             x0, [SP]
    // 0x9a8f9c: ldur            x1, [fp, #-0x18]
    // 0x9a8fa0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9a8fa0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9a8fa4: r0 = sort()
    //     0x9a8fa4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x9a8fa8: ldur            x0, [fp, #-8]
    // 0x9a8fac: LoadField: r1 = r0->field_f
    //     0x9a8fac: ldur            x1, [x0, #0xf]
    // 0x9a8fb0: ldur            x2, [fp, #-0x18]
    // 0x9a8fb4: r0 = addAll()
    //     0x9a8fb4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9a8fb8: ldur            x2, [fp, #-0x20]
    // 0x9a8fbc: r1 = Function '<anonymous closure>':.
    //     0x9a8fbc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4608] AnonymousClosure: (0x4fa758), in [package:graphql/src/cache/cache.dart] GraphQLCache::removeOptimisticPatch (0x4fa68c)
    //     0x9a8fc0: ldr             x1, [x1, #0x608]
    // 0x9a8fc4: r0 = AllocateClosure()
    //     0x9a8fc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a8fc8: ldur            x1, [fp, #-0x10]
    // 0x9a8fcc: mov             x2, x0
    // 0x9a8fd0: r0 = removeWhere()
    //     0x9a8fd0: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x9a8fd4: r0 = Null
    //     0x9a8fd4: mov             x0, NULL
    // 0x9a8fd8: LeaveFrame
    //     0x9a8fd8: mov             SP, fp
    //     0x9a8fdc: ldp             fp, lr, [SP], #0x10
    // 0x9a8fe0: ret
    //     0x9a8fe0: ret             
    // 0x9a8fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8fe8: b               #0x9a8f20
  }
  [closure] int <anonymous closure>(dynamic, BSBaseAmountInfoWidgetBuilder, BSBaseAmountInfoWidgetBuilder) {
    // ** addr: 0x9a8fec, size: 0x84
    // 0x9a8fec: EnterFrame
    //     0x9a8fec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8ff0: mov             fp, SP
    // 0x9a8ff4: CheckStackOverflow
    //     0x9a8ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8ff8: cmp             SP, x16
    //     0x9a8ffc: b.ls            #0x9a9058
    // 0x9a9000: ldr             x0, [fp, #0x18]
    // 0x9a9004: LoadField: r1 = r0->field_f
    //     0x9a9004: ldur            x1, [x0, #0xf]
    // 0x9a9008: LoadField: r0 = r1->field_1f
    //     0x9a9008: ldur            x0, [x1, #0x1f]
    // 0x9a900c: cmp             x0, NULL
    // 0x9a9010: b.eq            #0x9a9060
    // 0x9a9014: LoadField: r1 = r0->field_b7
    //     0x9a9014: ldur            x1, [x0, #0xb7]
    // 0x9a9018: cmp             x1, NULL
    // 0x9a901c: b.eq            #0x9a9064
    // 0x9a9020: ldr             x0, [fp, #0x10]
    // 0x9a9024: LoadField: r2 = r0->field_f
    //     0x9a9024: ldur            x2, [x0, #0xf]
    // 0x9a9028: LoadField: r0 = r2->field_1f
    //     0x9a9028: ldur            x0, [x2, #0x1f]
    // 0x9a902c: cmp             x0, NULL
    // 0x9a9030: b.eq            #0x9a9068
    // 0x9a9034: LoadField: r2 = r0->field_b7
    //     0x9a9034: ldur            x2, [x0, #0xb7]
    // 0x9a9038: cmp             x2, NULL
    // 0x9a903c: b.eq            #0x9a906c
    // 0x9a9040: r0 = compareTo()
    //     0x9a9040: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x9a9044: lsl             x1, x0, #1
    // 0x9a9048: mov             x0, x1
    // 0x9a904c: LeaveFrame
    //     0x9a904c: mov             SP, fp
    //     0x9a9050: ldp             fp, lr, [SP], #0x10
    // 0x9a9054: ret
    //     0x9a9054: ret             
    // 0x9a9058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a905c: b               #0x9a9000
    // 0x9a9060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a9064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a9068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a906c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a906c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _getDisplayOrder(dynamic, BSBaseAmountInfoWidgetBuilder) {
    // ** addr: 0x9a9070, size: 0x38
    // 0x9a9070: EnterFrame
    //     0x9a9070: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9074: mov             fp, SP
    // 0x9a9078: ldr             x0, [fp, #0x18]
    // 0x9a907c: LoadField: r1 = r0->field_27
    //     0x9a907c: ldur            x1, [x0, #0x27]
    // 0x9a9080: CheckStackOverflow
    //     0x9a9080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9084: cmp             SP, x16
    //     0x9a9088: b.ls            #0x9a90a0
    // 0x9a908c: ldr             x2, [fp, #0x10]
    // 0x9a9090: r0 = _getDisplayOrder()
    //     0x9a9090: bl              #0x9a90a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::_getDisplayOrder
    // 0x9a9094: LeaveFrame
    //     0x9a9094: mov             SP, fp
    //     0x9a9098: ldp             fp, lr, [SP], #0x10
    // 0x9a909c: ret
    //     0x9a909c: ret             
    // 0x9a90a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a90a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a90a4: b               #0x9a908c
  }
  _ _getDisplayOrder(/* No info */) {
    // ** addr: 0x9a90a8, size: 0x88
    // 0x9a90a8: EnterFrame
    //     0x9a90a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a90ac: mov             fp, SP
    // 0x9a90b0: AllocStack(0x10)
    //     0x9a90b0: sub             SP, SP, #0x10
    // 0x9a90b4: CheckStackOverflow
    //     0x9a90b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a90b8: cmp             SP, x16
    //     0x9a90bc: b.ls            #0x9a9128
    // 0x9a90c0: LoadField: r0 = r2->field_f
    //     0x9a90c0: ldur            x0, [x2, #0xf]
    // 0x9a90c4: LoadField: r1 = r0->field_1f
    //     0x9a90c4: ldur            x1, [x0, #0x1f]
    // 0x9a90c8: cmp             x1, NULL
    // 0x9a90cc: b.eq            #0x9a9118
    // 0x9a90d0: LoadField: r0 = r1->field_b7
    //     0x9a90d0: ldur            x0, [x1, #0xb7]
    // 0x9a90d4: cmp             x0, NULL
    // 0x9a90d8: b.eq            #0x9a9118
    // 0x9a90dc: LoadField: r0 = r1->field_7
    //     0x9a90dc: ldur            x0, [x1, #7]
    // 0x9a90e0: r1 = LoadClassIdInstr(r0)
    //     0x9a90e0: ldur            x1, [x0, #-1]
    //     0x9a90e4: ubfx            x1, x1, #0xc, #0x14
    // 0x9a90e8: r16 = "listview"
    //     0x9a90e8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc44f8] "listview"
    //     0x9a90ec: ldr             x16, [x16, #0x4f8]
    // 0x9a90f0: stp             x16, x0, [SP]
    // 0x9a90f4: mov             x0, x1
    // 0x9a90f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a90f8: movz            x17, #0x4c28
    //     0x9a90fc: movk            x17, #0x1, lsl #16
    //     0x9a9100: add             lr, x0, x17
    //     0x9a9104: ldr             lr, [x21, lr, lsl #3]
    //     0x9a9108: blr             lr
    // 0x9a910c: eor             x1, x0, #0x10
    // 0x9a9110: mov             x0, x1
    // 0x9a9114: b               #0x9a911c
    // 0x9a9118: r0 = false
    //     0x9a9118: add             x0, NULL, #0x30  ; false
    // 0x9a911c: LeaveFrame
    //     0x9a911c: mov             SP, fp
    //     0x9a9120: ldp             fp, lr, [SP], #0x10
    // 0x9a9124: ret
    //     0x9a9124: ret             
    // 0x9a9128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a912c: b               #0x9a90c0
  }
}
