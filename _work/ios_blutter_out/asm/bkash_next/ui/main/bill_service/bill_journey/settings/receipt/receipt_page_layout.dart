// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/receipt/receipt_page_layout.dart

// class id: 1050026, size: 0x8
class :: {
}

// class id: 12213, size: 0x8, field offset: 0x8
class ReceiptPageLayout extends BaseInputLayout {

  static _ getSavedBillWidget(/* No info */) {
    // ** addr: 0x9a9b28, size: 0x134
    // 0x9a9b28: EnterFrame
    //     0x9a9b28: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9b2c: mov             fp, SP
    // 0x9a9b30: AllocStack(0x30)
    //     0x9a9b30: sub             SP, SP, #0x30
    // 0x9a9b34: CheckStackOverflow
    //     0x9a9b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9b38: cmp             SP, x16
    //     0x9a9b3c: b.ls            #0x9a9c4c
    // 0x9a9b40: LoadField: r0 = r1->field_f
    //     0x9a9b40: ldur            x0, [x1, #0xf]
    // 0x9a9b44: stur            x0, [fp, #-0x20]
    // 0x9a9b48: LoadField: r1 = r0->field_f
    //     0x9a9b48: ldur            x1, [x0, #0xf]
    // 0x9a9b4c: asr             x2, x1, #1
    // 0x9a9b50: stur            x2, [fp, #-0x18]
    // 0x9a9b54: r1 = 0
    //     0x9a9b54: movz            x1, #0
    // 0x9a9b58: CheckStackOverflow
    //     0x9a9b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9b5c: cmp             SP, x16
    //     0x9a9b60: b.ls            #0x9a9c54
    // 0x9a9b64: LoadField: r3 = r0->field_f
    //     0x9a9b64: ldur            x3, [x0, #0xf]
    // 0x9a9b68: asr             x4, x3, #1
    // 0x9a9b6c: cmp             x2, x4
    // 0x9a9b70: b.ne            #0x9a9c30
    // 0x9a9b74: cmp             x1, x4
    // 0x9a9b78: b.ge            #0x9a9c20
    // 0x9a9b7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a9b7c: ldur            x3, [x0, #0x17]
    // 0x9a9b80: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x9a9b80: add             x16, x3, x1, lsl #3
    //     0x9a9b84: ldur            x4, [x16, #0x17]
    // 0x9a9b88: stur            x4, [fp, #-0x10]
    // 0x9a9b8c: add             x3, x1, #1
    // 0x9a9b90: stur            x3, [fp, #-8]
    // 0x9a9b94: str             x4, [SP]
    // 0x9a9b98: r0 = offsetInBytes()
    //     0x9a9b98: bl              #0x135ea90  ; [dart:typed_data] _TypedListView::offsetInBytes
    // 0x9a9b9c: cmp             x0, NULL
    // 0x9a9ba0: b.ne            #0x9a9bac
    // 0x9a9ba4: r0 = Null
    //     0x9a9ba4: mov             x0, NULL
    // 0x9a9ba8: b               #0x9a9bb4
    // 0x9a9bac: str             x0, [SP]
    // 0x9a9bb0: r0 = value()
    //     0x9a9bb0: bl              #0x130e0  ; [dart:_internal] FinalizerEntry::value
    // 0x9a9bb4: r1 = 60
    //     0x9a9bb4: movz            x1, #0x3c
    // 0x9a9bb8: tbz             w0, #0, #0x9a9bc4
    // 0x9a9bbc: r1 = LoadClassIdInstr(r0)
    //     0x9a9bbc: ldur            x1, [x0, #-1]
    //     0x9a9bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a9bc4: r16 = "save_bill_widget"
    //     0x9a9bc4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc40c8] "save_bill_widget"
    //     0x9a9bc8: ldr             x16, [x16, #0xc8]
    // 0x9a9bcc: stp             x16, x0, [SP]
    // 0x9a9bd0: mov             x0, x1
    // 0x9a9bd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a9bd4: movz            x17, #0x4c28
    //     0x9a9bd8: movk            x17, #0x1, lsl #16
    //     0x9a9bdc: add             lr, x0, x17
    //     0x9a9be0: ldr             lr, [x21, lr, lsl #3]
    //     0x9a9be4: blr             lr
    // 0x9a9be8: tbz             w0, #4, #0x9a9bfc
    // 0x9a9bec: ldur            x1, [fp, #-8]
    // 0x9a9bf0: ldur            x0, [fp, #-0x20]
    // 0x9a9bf4: ldur            x2, [fp, #-0x18]
    // 0x9a9bf8: b               #0x9a9b58
    // 0x9a9bfc: ldur            x0, [fp, #-0x10]
    // 0x9a9c00: r0 = SaveBillWidgetSettingsEntity()
    //     0x9a9c00: bl              #0x9a9c5c  ; AllocateSaveBillWidgetSettingsEntityStub -> SaveBillWidgetSettingsEntity (size=0x10)
    // 0x9a9c04: mov             x1, x0
    // 0x9a9c08: ldur            x0, [fp, #-0x10]
    // 0x9a9c0c: StoreField: r1->field_7 = r0
    //     0x9a9c0c: stur            x0, [x1, #7]
    // 0x9a9c10: mov             x0, x1
    // 0x9a9c14: LeaveFrame
    //     0x9a9c14: mov             SP, fp
    //     0x9a9c18: ldp             fp, lr, [SP], #0x10
    // 0x9a9c1c: ret
    //     0x9a9c1c: ret             
    // 0x9a9c20: r0 = Null
    //     0x9a9c20: mov             x0, NULL
    // 0x9a9c24: LeaveFrame
    //     0x9a9c24: mov             SP, fp
    //     0x9a9c28: ldp             fp, lr, [SP], #0x10
    // 0x9a9c2c: ret
    //     0x9a9c2c: ret             
    // 0x9a9c30: r0 = ConcurrentModificationError()
    //     0x9a9c30: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a9c34: mov             x1, x0
    // 0x9a9c38: ldur            x0, [fp, #-0x20]
    // 0x9a9c3c: StoreField: r1->field_f = r0
    //     0x9a9c3c: stur            x0, [x1, #0xf]
    // 0x9a9c40: mov             x0, x1
    // 0x9a9c44: r0 = Throw()
    //     0x9a9c44: bl              #0x136d1ac  ; ThrowStub
    // 0x9a9c48: brk             #0
    // 0x9a9c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9c50: b               #0x9a9b40
    // 0x9a9c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9c58: b               #0x9a9b64
  }
}
