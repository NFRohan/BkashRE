// lib: , url: package:bkash_next/ui/main/mini_program/payment/mini_program_payment_successful_page.dart

// class id: 1050427, size: 0x8
class :: {
}

// class id: 3653, size: 0x230, field offset: 0x208
class MiniProgramPaymentSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2a59f0, size: 0x314
    // 0x2a59f0: EnterFrame
    //     0x2a59f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a59f4: mov             fp, SP
    // 0x2a59f8: AllocStack(0x38)
    //     0x2a59f8: sub             SP, SP, #0x38
    // 0x2a59fc: SetupParameters(MiniProgramPaymentSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0x2a59fc: stur            x1, [fp, #-8]
    // 0x2a5a00: CheckStackOverflow
    //     0x2a5a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5a04: cmp             SP, x16
    //     0x2a5a08: b.ls            #0x2a5cf8
    // 0x2a5a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2a5a10: ldr             x0, [x0, #0x2ed8]
    // 0x2a5a14: r16 = Sentinel
    //     0x2a5a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2a5a18: cmp             x0, x16
    // 0x2a5a1c: b.ne            #0x2a5a2c
    // 0x2a5a20: r2 = allTranslations
    //     0x2a5a20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2a5a24: ldr             x2, [x2, #0x5f0]
    // 0x2a5a28: r0 = InitLateStaticField()
    //     0x2a5a28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2a5a2c: mov             x1, x0
    // 0x2a5a30: r2 = "miniProgram.time"
    //     0x2a5a30: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb01c8] "miniProgram.time"
    //     0x2a5a34: ldr             x2, [x2, #0x1c8]
    // 0x2a5a38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a5a38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a5a3c: r0 = text()
    //     0x2a5a3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2a5a40: stur            x0, [fp, #-0x10]
    // 0x2a5a44: r0 = DateFormat()
    //     0x2a5a44: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x2a5a48: mov             x1, x0
    // 0x2a5a4c: r2 = "hh:mma dd/MM/yy"
    //     0x2a5a4c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0x2a5a50: ldr             x2, [x2, #0xc0]
    // 0x2a5a54: stur            x0, [fp, #-0x18]
    // 0x2a5a58: r0 = DateFormat()
    //     0x2a5a58: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x2a5a5c: ldur            x0, [fp, #-8]
    // 0x2a5a60: r17 = 551
    //     0x2a5a60: movz            x17, #0x227
    // 0x2a5a64: ldr             x3, [x0, x17]
    // 0x2a5a68: stur            x3, [fp, #-0x20]
    // 0x2a5a6c: LoadField: r2 = r3->field_1f
    //     0x2a5a6c: ldur            x2, [x3, #0x1f]
    // 0x2a5a70: cmp             x2, NULL
    // 0x2a5a74: b.eq            #0x2a5d00
    // 0x2a5a78: ldur            x1, [fp, #-0x18]
    // 0x2a5a7c: r0 = format()
    //     0x2a5a7c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x2a5a80: r1 = LoadClassIdInstr(r0)
    //     0x2a5a80: ldur            x1, [x0, #-1]
    //     0x2a5a84: ubfx            x1, x1, #0xc, #0x14
    // 0x2a5a88: str             x0, [SP]
    // 0x2a5a8c: mov             x0, x1
    // 0x2a5a90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2a5a90: sub             lr, x0, #1, lsl #12
    //     0x2a5a94: ldr             lr, [x21, lr, lsl #3]
    //     0x2a5a98: blr             lr
    // 0x2a5a9c: stur            x0, [fp, #-8]
    // 0x2a5aa0: r0 = ConfirmationCell()
    //     0x2a5aa0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2a5aa4: mov             x3, x0
    // 0x2a5aa8: ldur            x0, [fp, #-0x10]
    // 0x2a5aac: stur            x3, [fp, #-0x18]
    // 0x2a5ab0: StoreField: r3->field_7 = r0
    //     0x2a5ab0: stur            x0, [x3, #7]
    // 0x2a5ab4: ldur            x0, [fp, #-8]
    // 0x2a5ab8: StoreField: r3->field_f = r0
    //     0x2a5ab8: stur            x0, [x3, #0xf]
    // 0x2a5abc: r1 = LoadStaticField(0x176c)
    //     0x2a5abc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2a5ac0: ldr             x1, [x1, #0x2ed8]
    //     0x2a5ac4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb01d0] "miniProgram.trxId"
    //     0x2a5ac8: ldr             x2, [x2, #0x1d0]
    // 0x2a5acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a5acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a5ad0: r0 = text()
    //     0x2a5ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2a5ad4: mov             x3, x0
    // 0x2a5ad8: ldur            x0, [fp, #-0x20]
    // 0x2a5adc: stur            x3, [fp, #-0x10]
    // 0x2a5ae0: LoadField: r1 = r0->field_7
    //     0x2a5ae0: ldur            x1, [x0, #7]
    // 0x2a5ae4: cmp             x1, NULL
    // 0x2a5ae8: b.ne            #0x2a5af4
    // 0x2a5aec: r5 = ""
    //     0x2a5aec: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2a5af0: b               #0x2a5af8
    // 0x2a5af4: mov             x5, x1
    // 0x2a5af8: ldur            x4, [fp, #-0x18]
    // 0x2a5afc: stur            x5, [fp, #-8]
    // 0x2a5b00: r1 = LoadStaticField(0x176c)
    //     0x2a5b00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2a5b04: ldr             x1, [x1, #0x2ed8]
    //     0x2a5b08: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb01d8] "miniProgram.copied"
    //     0x2a5b0c: ldr             x2, [x2, #0x1d8]
    // 0x2a5b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a5b10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a5b14: r0 = text()
    //     0x2a5b14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2a5b18: stur            x0, [fp, #-0x28]
    // 0x2a5b1c: r0 = CopyableCell()
    //     0x2a5b1c: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2a5b20: mov             x3, x0
    // 0x2a5b24: ldur            x0, [fp, #-0x28]
    // 0x2a5b28: stur            x3, [fp, #-0x30]
    // 0x2a5b2c: StoreField: r3->field_37 = r0
    //     0x2a5b2c: stur            x0, [x3, #0x37]
    // 0x2a5b30: ldur            x0, [fp, #-0x10]
    // 0x2a5b34: StoreField: r3->field_7 = r0
    //     0x2a5b34: stur            x0, [x3, #7]
    // 0x2a5b38: ldur            x0, [fp, #-8]
    // 0x2a5b3c: StoreField: r3->field_f = r0
    //     0x2a5b3c: stur            x0, [x3, #0xf]
    // 0x2a5b40: r1 = Null
    //     0x2a5b40: mov             x1, NULL
    // 0x2a5b44: r2 = 4
    //     0x2a5b44: movz            x2, #0x4
    // 0x2a5b48: r0 = AllocateArray()
    //     0x2a5b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a5b4c: mov             x2, x0
    // 0x2a5b50: ldur            x0, [fp, #-0x18]
    // 0x2a5b54: stur            x2, [fp, #-8]
    // 0x2a5b58: ArrayStore: r2[0] = r0  ; List_8
    //     0x2a5b58: stur            x0, [x2, #0x17]
    // 0x2a5b5c: ldur            x0, [fp, #-0x30]
    // 0x2a5b60: StoreField: r2->field_1f = r0
    //     0x2a5b60: stur            x0, [x2, #0x1f]
    // 0x2a5b64: r1 = <ConfirmationCell>
    //     0x2a5b64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2a5b68: ldr             x1, [x1, #0x698]
    // 0x2a5b6c: r0 = AllocateGrowableArray()
    //     0x2a5b6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2a5b70: mov             x1, x0
    // 0x2a5b74: ldur            x0, [fp, #-8]
    // 0x2a5b78: stur            x1, [fp, #-0x10]
    // 0x2a5b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a5b7c: stur            x0, [x1, #0x17]
    // 0x2a5b80: r2 = 4
    //     0x2a5b80: movz            x2, #0x4
    // 0x2a5b84: StoreField: r1->field_f = r2
    //     0x2a5b84: stur            x2, [x1, #0xf]
    // 0x2a5b88: r0 = ConfirmationRow()
    //     0x2a5b88: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2a5b8c: mov             x3, x0
    // 0x2a5b90: ldur            x0, [fp, #-0x10]
    // 0x2a5b94: stur            x3, [fp, #-8]
    // 0x2a5b98: StoreField: r3->field_7 = r0
    //     0x2a5b98: stur            x0, [x3, #7]
    // 0x2a5b9c: r1 = LoadStaticField(0x176c)
    //     0x2a5b9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2a5ba0: ldr             x1, [x1, #0x2ed8]
    //     0x2a5ba4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb01e0] "miniProgram.total"
    //     0x2a5ba8: ldr             x2, [x2, #0x1e0]
    // 0x2a5bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a5bac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a5bb0: r0 = text()
    //     0x2a5bb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2a5bb4: mov             x2, x0
    // 0x2a5bb8: ldur            x0, [fp, #-0x20]
    // 0x2a5bbc: stur            x2, [fp, #-0x10]
    // 0x2a5bc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2a5bc0: ldur            x1, [x0, #0x17]
    // 0x2a5bc4: r0 = getFormattedAmountForCurrency()
    //     0x2a5bc4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2a5bc8: stur            x0, [fp, #-0x18]
    // 0x2a5bcc: r0 = ConfirmationCell()
    //     0x2a5bcc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2a5bd0: mov             x3, x0
    // 0x2a5bd4: ldur            x0, [fp, #-0x10]
    // 0x2a5bd8: stur            x3, [fp, #-0x28]
    // 0x2a5bdc: StoreField: r3->field_7 = r0
    //     0x2a5bdc: stur            x0, [x3, #7]
    // 0x2a5be0: ldur            x0, [fp, #-0x18]
    // 0x2a5be4: StoreField: r3->field_f = r0
    //     0x2a5be4: stur            x0, [x3, #0xf]
    // 0x2a5be8: r1 = LoadStaticField(0x176c)
    //     0x2a5be8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2a5bec: ldr             x1, [x1, #0x2ed8]
    //     0x2a5bf0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb01e8] "miniProgram.newBalance"
    //     0x2a5bf4: ldr             x2, [x2, #0x1e8]
    // 0x2a5bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2a5bf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2a5bfc: r0 = text()
    //     0x2a5bfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2a5c00: mov             x2, x0
    // 0x2a5c04: ldur            x0, [fp, #-0x20]
    // 0x2a5c08: stur            x2, [fp, #-0x10]
    // 0x2a5c0c: LoadField: r1 = r0->field_f
    //     0x2a5c0c: ldur            x1, [x0, #0xf]
    // 0x2a5c10: r0 = getFormattedAmountForCurrency()
    //     0x2a5c10: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x2a5c14: stur            x0, [fp, #-0x18]
    // 0x2a5c18: r0 = HidableCell()
    //     0x2a5c18: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x2a5c1c: mov             x3, x0
    // 0x2a5c20: r0 = false
    //     0x2a5c20: add             x0, NULL, #0x30  ; false
    // 0x2a5c24: stur            x3, [fp, #-0x20]
    // 0x2a5c28: StoreField: r3->field_37 = r0
    //     0x2a5c28: stur            x0, [x3, #0x37]
    // 0x2a5c2c: ldur            x0, [fp, #-0x10]
    // 0x2a5c30: StoreField: r3->field_7 = r0
    //     0x2a5c30: stur            x0, [x3, #7]
    // 0x2a5c34: ldur            x0, [fp, #-0x18]
    // 0x2a5c38: StoreField: r3->field_f = r0
    //     0x2a5c38: stur            x0, [x3, #0xf]
    // 0x2a5c3c: r1 = Null
    //     0x2a5c3c: mov             x1, NULL
    // 0x2a5c40: r2 = 4
    //     0x2a5c40: movz            x2, #0x4
    // 0x2a5c44: r0 = AllocateArray()
    //     0x2a5c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a5c48: mov             x2, x0
    // 0x2a5c4c: ldur            x0, [fp, #-0x28]
    // 0x2a5c50: stur            x2, [fp, #-0x10]
    // 0x2a5c54: ArrayStore: r2[0] = r0  ; List_8
    //     0x2a5c54: stur            x0, [x2, #0x17]
    // 0x2a5c58: ldur            x0, [fp, #-0x20]
    // 0x2a5c5c: StoreField: r2->field_1f = r0
    //     0x2a5c5c: stur            x0, [x2, #0x1f]
    // 0x2a5c60: r1 = <ConfirmationCell>
    //     0x2a5c60: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2a5c64: ldr             x1, [x1, #0x698]
    // 0x2a5c68: r0 = AllocateGrowableArray()
    //     0x2a5c68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2a5c6c: mov             x1, x0
    // 0x2a5c70: ldur            x0, [fp, #-0x10]
    // 0x2a5c74: stur            x1, [fp, #-0x18]
    // 0x2a5c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a5c78: stur            x0, [x1, #0x17]
    // 0x2a5c7c: r2 = 4
    //     0x2a5c7c: movz            x2, #0x4
    // 0x2a5c80: StoreField: r1->field_f = r2
    //     0x2a5c80: stur            x2, [x1, #0xf]
    // 0x2a5c84: r0 = ConfirmationRow()
    //     0x2a5c84: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2a5c88: mov             x3, x0
    // 0x2a5c8c: ldur            x0, [fp, #-0x18]
    // 0x2a5c90: stur            x3, [fp, #-0x10]
    // 0x2a5c94: StoreField: r3->field_7 = r0
    //     0x2a5c94: stur            x0, [x3, #7]
    // 0x2a5c98: r1 = Null
    //     0x2a5c98: mov             x1, NULL
    // 0x2a5c9c: r2 = 4
    //     0x2a5c9c: movz            x2, #0x4
    // 0x2a5ca0: r0 = AllocateArray()
    //     0x2a5ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2a5ca4: mov             x2, x0
    // 0x2a5ca8: ldur            x0, [fp, #-8]
    // 0x2a5cac: stur            x2, [fp, #-0x18]
    // 0x2a5cb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2a5cb0: stur            x0, [x2, #0x17]
    // 0x2a5cb4: ldur            x0, [fp, #-0x10]
    // 0x2a5cb8: StoreField: r2->field_1f = r0
    //     0x2a5cb8: stur            x0, [x2, #0x1f]
    // 0x2a5cbc: r1 = <ConfirmationRow>
    //     0x2a5cbc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2a5cc0: ldr             x1, [x1, #0x168]
    // 0x2a5cc4: r0 = AllocateGrowableArray()
    //     0x2a5cc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2a5cc8: mov             x1, x0
    // 0x2a5ccc: ldur            x0, [fp, #-0x18]
    // 0x2a5cd0: stur            x1, [fp, #-8]
    // 0x2a5cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a5cd4: stur            x0, [x1, #0x17]
    // 0x2a5cd8: r0 = 4
    //     0x2a5cd8: movz            x0, #0x4
    // 0x2a5cdc: StoreField: r1->field_f = r0
    //     0x2a5cdc: stur            x0, [x1, #0xf]
    // 0x2a5ce0: r0 = ConfirmationTableModel()
    //     0x2a5ce0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2a5ce4: ldur            x1, [fp, #-8]
    // 0x2a5ce8: StoreField: r0->field_7 = r1
    //     0x2a5ce8: stur            x1, [x0, #7]
    // 0x2a5cec: LeaveFrame
    //     0x2a5cec: mov             SP, fp
    //     0x2a5cf0: ldp             fp, lr, [SP], #0x10
    // 0x2a5cf4: ret
    //     0x2a5cf4: ret             
    // 0x2a5cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a5cfc: b               #0x2a5a0c
    // 0x2a5d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a5d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MiniProgramPaymentSuccessModal(/* No info */) {
    // ** addr: 0xa1951c, size: 0x118
    // 0xa1951c: EnterFrame
    //     0xa1951c: stp             fp, lr, [SP, #-0x10]!
    //     0xa19520: mov             fp, SP
    // 0xa19524: AllocStack(0x10)
    //     0xa19524: sub             SP, SP, #0x10
    // 0xa19528: SetupParameters(MiniProgramPaymentSuccessModal this /* r1 => r6 */, dynamic _ /* r2 => r4 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xa19528: mov             x4, x2
    //     0xa1952c: mov             x2, x6
    //     0xa19530: mov             x6, x1
    //     0xa19534: mov             x1, x7
    // 0xa19538: CheckStackOverflow
    //     0xa19538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1953c: cmp             SP, x16
    //     0xa19540: b.ls            #0xa1962c
    // 0xa19544: ldr             x0, [fp, #0x20]
    // 0xa19548: r17 = 519
    //     0xa19548: movz            x17, #0x207
    // 0xa1954c: str             x0, [x6, x17]
    // 0xa19550: ldurb           w16, [x6, #-1]
    // 0xa19554: ldurb           w17, [x0, #-1]
    // 0xa19558: and             x16, x17, x16, lsr #2
    // 0xa1955c: tst             x16, HEAP, lsr #32
    // 0xa19560: b.eq            #0xa19568
    // 0xa19564: r0 = WriteBarrierWrappers()
    //     0xa19564: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa19568: ldr             x0, [fp, #0x18]
    // 0xa1956c: r17 = 527
    //     0xa1956c: movz            x17, #0x20f
    // 0xa19570: str             x0, [x6, x17]
    // 0xa19574: ldurb           w16, [x6, #-1]
    // 0xa19578: ldurb           w17, [x0, #-1]
    // 0xa1957c: and             x16, x17, x16, lsr #2
    // 0xa19580: tst             x16, HEAP, lsr #32
    // 0xa19584: b.eq            #0xa1958c
    // 0xa19588: r0 = WriteBarrierWrappers()
    //     0xa19588: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa1958c: mov             x0, x1
    // 0xa19590: r17 = 551
    //     0xa19590: movz            x17, #0x227
    // 0xa19594: str             x0, [x6, x17]
    // 0xa19598: ldurb           w16, [x6, #-1]
    // 0xa1959c: ldurb           w17, [x0, #-1]
    // 0xa195a0: and             x16, x17, x16, lsr #2
    // 0xa195a4: tst             x16, HEAP, lsr #32
    // 0xa195a8: b.eq            #0xa195b0
    // 0xa195ac: r0 = WriteBarrierWrappers()
    //     0xa195ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa195b0: ldr             x0, [fp, #0x10]
    // 0xa195b4: r17 = 535
    //     0xa195b4: movz            x17, #0x217
    // 0xa195b8: str             x0, [x6, x17]
    // 0xa195bc: ldurb           w16, [x6, #-1]
    // 0xa195c0: ldurb           w17, [x0, #-1]
    // 0xa195c4: and             x16, x17, x16, lsr #2
    // 0xa195c8: tst             x16, HEAP, lsr #32
    // 0xa195cc: b.eq            #0xa195d4
    // 0xa195d0: r0 = WriteBarrierWrappers()
    //     0xa195d0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa195d4: mov             x0, x2
    // 0xa195d8: r17 = 543
    //     0xa195d8: movz            x17, #0x21f
    // 0xa195dc: str             x0, [x6, x17]
    // 0xa195e0: ldurb           w16, [x6, #-1]
    // 0xa195e4: ldurb           w17, [x0, #-1]
    // 0xa195e8: and             x16, x17, x16, lsr #2
    // 0xa195ec: tst             x16, HEAP, lsr #32
    // 0xa195f0: b.eq            #0xa195f8
    // 0xa195f4: r0 = WriteBarrierWrappers()
    //     0xa195f4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa195f8: r16 = true
    //     0xa195f8: add             x16, NULL, #0x20  ; true
    // 0xa195fc: r30 = 48.000000
    //     0xa195fc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xa19600: ldr             lr, [lr, #0xaf8]
    // 0xa19604: stp             lr, x16, [SP]
    // 0xa19608: mov             x1, x6
    // 0xa1960c: mov             x2, x4
    // 0xa19610: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x4, logoSize, 0x5, null]
    //     0xa19610: add             x4, PP, #0x62, lsl #12  ; [pp+0x62998] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x4, "logoSize", 0x5, Null]
    //     0xa19614: ldr             x4, [x4, #0x998]
    // 0xa19618: r0 = ConfirmationModal()
    //     0xa19618: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xa1961c: r0 = Null
    //     0xa1961c: mov             x0, NULL
    // 0xa19620: LeaveFrame
    //     0xa19620: mov             SP, fp
    //     0xa19624: ldp             fp, lr, [SP], #0x10
    // 0xa19628: ret
    //     0xa19628: ret             
    // 0xa1962c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1962c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19630: b               #0xa19544
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe50e0, size: 0xd0
    // 0xbe50e0: EnterFrame
    //     0xbe50e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe50e4: mov             fp, SP
    // 0xbe50e8: AllocStack(0x10)
    //     0xbe50e8: sub             SP, SP, #0x10
    // 0xbe50ec: CheckStackOverflow
    //     0xbe50ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe50f0: cmp             SP, x16
    //     0xbe50f4: b.ls            #0xbe51a8
    // 0xbe50f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe50fc: ldr             x0, [x0, #0x2ed8]
    // 0xbe5100: r16 = Sentinel
    //     0xbe5100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5104: cmp             x0, x16
    // 0xbe5108: b.ne            #0xbe5118
    // 0xbe510c: r2 = allTranslations
    //     0xbe510c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5110: ldr             x2, [x2, #0x5f0]
    // 0xbe5114: r0 = InitLateStaticField()
    //     0xbe5114: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5118: mov             x1, x0
    // 0xbe511c: r2 = "miniProgram.purchaseSuccessful"
    //     0xbe511c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb01c0] "miniProgram.purchaseSuccessful"
    //     0xbe5120: ldr             x2, [x2, #0x1c0]
    // 0xbe5124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5128: r0 = text()
    //     0xbe5128: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe512c: stur            x0, [fp, #-8]
    // 0xbe5130: r0 = MultiStyleText()
    //     0xbe5130: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe5134: mov             x1, x0
    // 0xbe5138: ldur            x0, [fp, #-8]
    // 0xbe513c: stur            x1, [fp, #-0x10]
    // 0xbe5140: StoreField: r1->field_f = r0
    //     0xbe5140: stur            x0, [x1, #0xf]
    // 0xbe5144: d0 = 1.500000
    //     0xbe5144: fmov            d0, #1.50000000
    // 0xbe5148: StoreField: r1->field_27 = d0
    //     0xbe5148: stur            d0, [x1, #0x27]
    // 0xbe514c: d0 = 18.000000
    //     0xbe514c: fmov            d0, #18.00000000
    // 0xbe5150: StoreField: r1->field_2f = d0
    //     0xbe5150: stur            d0, [x1, #0x2f]
    // 0xbe5154: r0 = Instance_TextAlign
    //     0xbe5154: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe5158: StoreField: r1->field_37 = r0
    //     0xbe5158: stur            x0, [x1, #0x37]
    // 0xbe515c: r0 = XmlBasedHeaderText()
    //     0xbe515c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe5160: mov             x1, x0
    // 0xbe5164: ldur            x0, [fp, #-0x10]
    // 0xbe5168: stur            x1, [fp, #-8]
    // 0xbe516c: StoreField: r1->field_7 = r0
    //     0xbe516c: stur            x0, [x1, #7]
    // 0xbe5170: r0 = ConfirmationHeading()
    //     0xbe5170: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe5174: ldur            x1, [fp, #-8]
    // 0xbe5178: StoreField: r0->field_1f = r1
    //     0xbe5178: stur            x1, [x0, #0x1f]
    // 0xbe517c: r1 = Instance_EdgeInsets
    //     0xbe517c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe5180: ldr             x1, [x1, #0x58]
    // 0xbe5184: StoreField: r0->field_f = r1
    //     0xbe5184: stur            x1, [x0, #0xf]
    // 0xbe5188: d0 = 48.000000
    //     0xbe5188: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xbe518c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe518c: stur            d0, [x0, #0x17]
    // 0xbe5190: r1 = Instance__ConfirmationType
    //     0xbe5190: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe5194: ldr             x1, [x1, #0x518]
    // 0xbe5198: StoreField: r0->field_27 = r1
    //     0xbe5198: stur            x1, [x0, #0x27]
    // 0xbe519c: LeaveFrame
    //     0xbe519c: mov             SP, fp
    //     0xbe51a0: ldp             fp, lr, [SP], #0x10
    // 0xbe51a4: ret
    //     0xbe51a4: ret             
    // 0xbe51a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe51a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe51ac: b               #0xbe50f8
  }
}
