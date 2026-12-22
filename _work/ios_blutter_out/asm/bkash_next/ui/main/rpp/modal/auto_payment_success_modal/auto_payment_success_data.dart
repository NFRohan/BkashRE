// lib: , url: package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_data.dart

// class id: 1051026, size: 0x8
class :: {
}

// class id: 11672, size: 0x60, field offset: 0x8
abstract class AutoPaymentSuccessData extends Object {
}

// class id: 11673, size: 0x70, field offset: 0x60
class PayBillAutoPaymentSuccessData extends AutoPaymentSuccessData {

  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x1113c30, size: 0x268
    // 0x1113c30: EnterFrame
    //     0x1113c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1113c34: mov             fp, SP
    // 0x1113c38: AllocStack(0x30)
    //     0x1113c38: sub             SP, SP, #0x30
    // 0x1113c3c: SetupParameters(PayBillAutoPaymentSuccessData this /* r1 => r1, fp-0x18 */)
    //     0x1113c3c: stur            x1, [fp, #-0x18]
    // 0x1113c40: CheckStackOverflow
    //     0x1113c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113c44: cmp             SP, x16
    //     0x1113c48: b.ls            #0x1113e90
    // 0x1113c4c: LoadField: r0 = r1->field_1f
    //     0x1113c4c: ldur            x0, [x1, #0x1f]
    // 0x1113c50: stur            x0, [fp, #-0x10]
    // 0x1113c54: LoadField: r2 = r1->field_27
    //     0x1113c54: ldur            x2, [x1, #0x27]
    // 0x1113c58: stur            x2, [fp, #-8]
    // 0x1113c5c: r0 = ConfirmationCell()
    //     0x1113c5c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113c60: mov             x1, x0
    // 0x1113c64: ldur            x0, [fp, #-0x10]
    // 0x1113c68: stur            x1, [fp, #-0x20]
    // 0x1113c6c: StoreField: r1->field_7 = r0
    //     0x1113c6c: stur            x0, [x1, #7]
    // 0x1113c70: ldur            x0, [fp, #-8]
    // 0x1113c74: StoreField: r1->field_f = r0
    //     0x1113c74: stur            x0, [x1, #0xf]
    // 0x1113c78: ldur            x0, [fp, #-0x18]
    // 0x1113c7c: LoadField: r2 = r0->field_5f
    //     0x1113c7c: ldur            x2, [x0, #0x5f]
    // 0x1113c80: stur            x2, [fp, #-0x10]
    // 0x1113c84: LoadField: r3 = r0->field_67
    //     0x1113c84: ldur            x3, [x0, #0x67]
    // 0x1113c88: stur            x3, [fp, #-8]
    // 0x1113c8c: r0 = ConfirmationCell()
    //     0x1113c8c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113c90: mov             x3, x0
    // 0x1113c94: ldur            x0, [fp, #-0x10]
    // 0x1113c98: stur            x3, [fp, #-0x28]
    // 0x1113c9c: StoreField: r3->field_7 = r0
    //     0x1113c9c: stur            x0, [x3, #7]
    // 0x1113ca0: ldur            x0, [fp, #-8]
    // 0x1113ca4: StoreField: r3->field_f = r0
    //     0x1113ca4: stur            x0, [x3, #0xf]
    // 0x1113ca8: r1 = Null
    //     0x1113ca8: mov             x1, NULL
    // 0x1113cac: r2 = 4
    //     0x1113cac: movz            x2, #0x4
    // 0x1113cb0: r0 = AllocateArray()
    //     0x1113cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113cb4: mov             x2, x0
    // 0x1113cb8: ldur            x0, [fp, #-0x20]
    // 0x1113cbc: stur            x2, [fp, #-8]
    // 0x1113cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113cc0: stur            x0, [x2, #0x17]
    // 0x1113cc4: ldur            x0, [fp, #-0x28]
    // 0x1113cc8: StoreField: r2->field_1f = r0
    //     0x1113cc8: stur            x0, [x2, #0x1f]
    // 0x1113ccc: r1 = <ConfirmationCell>
    //     0x1113ccc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113cd0: ldr             x1, [x1, #0x698]
    // 0x1113cd4: r0 = AllocateGrowableArray()
    //     0x1113cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113cd8: mov             x1, x0
    // 0x1113cdc: ldur            x0, [fp, #-8]
    // 0x1113ce0: stur            x1, [fp, #-0x10]
    // 0x1113ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113ce4: stur            x0, [x1, #0x17]
    // 0x1113ce8: r2 = 4
    //     0x1113ce8: movz            x2, #0x4
    // 0x1113cec: StoreField: r1->field_f = r2
    //     0x1113cec: stur            x2, [x1, #0xf]
    // 0x1113cf0: r0 = ConfirmationRow()
    //     0x1113cf0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113cf4: mov             x1, x0
    // 0x1113cf8: ldur            x0, [fp, #-0x10]
    // 0x1113cfc: stur            x1, [fp, #-0x20]
    // 0x1113d00: StoreField: r1->field_7 = r0
    //     0x1113d00: stur            x0, [x1, #7]
    // 0x1113d04: ldur            x0, [fp, #-0x18]
    // 0x1113d08: LoadField: r2 = r0->field_2f
    //     0x1113d08: ldur            x2, [x0, #0x2f]
    // 0x1113d0c: stur            x2, [fp, #-0x10]
    // 0x1113d10: LoadField: r3 = r0->field_37
    //     0x1113d10: ldur            x3, [x0, #0x37]
    // 0x1113d14: stur            x3, [fp, #-8]
    // 0x1113d18: r0 = ConfirmationCell()
    //     0x1113d18: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113d1c: mov             x1, x0
    // 0x1113d20: ldur            x0, [fp, #-0x10]
    // 0x1113d24: stur            x1, [fp, #-0x28]
    // 0x1113d28: StoreField: r1->field_7 = r0
    //     0x1113d28: stur            x0, [x1, #7]
    // 0x1113d2c: ldur            x0, [fp, #-8]
    // 0x1113d30: StoreField: r1->field_f = r0
    //     0x1113d30: stur            x0, [x1, #0xf]
    // 0x1113d34: ldur            x0, [fp, #-0x18]
    // 0x1113d38: LoadField: r2 = r0->field_3f
    //     0x1113d38: ldur            x2, [x0, #0x3f]
    // 0x1113d3c: stur            x2, [fp, #-0x10]
    // 0x1113d40: LoadField: r3 = r0->field_47
    //     0x1113d40: ldur            x3, [x0, #0x47]
    // 0x1113d44: stur            x3, [fp, #-8]
    // 0x1113d48: r0 = ConfirmationCell()
    //     0x1113d48: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113d4c: mov             x3, x0
    // 0x1113d50: ldur            x0, [fp, #-0x10]
    // 0x1113d54: stur            x3, [fp, #-0x30]
    // 0x1113d58: StoreField: r3->field_7 = r0
    //     0x1113d58: stur            x0, [x3, #7]
    // 0x1113d5c: ldur            x0, [fp, #-8]
    // 0x1113d60: StoreField: r3->field_f = r0
    //     0x1113d60: stur            x0, [x3, #0xf]
    // 0x1113d64: r1 = Null
    //     0x1113d64: mov             x1, NULL
    // 0x1113d68: r2 = 4
    //     0x1113d68: movz            x2, #0x4
    // 0x1113d6c: r0 = AllocateArray()
    //     0x1113d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113d70: mov             x2, x0
    // 0x1113d74: ldur            x0, [fp, #-0x28]
    // 0x1113d78: stur            x2, [fp, #-8]
    // 0x1113d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113d7c: stur            x0, [x2, #0x17]
    // 0x1113d80: ldur            x0, [fp, #-0x30]
    // 0x1113d84: StoreField: r2->field_1f = r0
    //     0x1113d84: stur            x0, [x2, #0x1f]
    // 0x1113d88: r1 = <ConfirmationCell>
    //     0x1113d88: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113d8c: ldr             x1, [x1, #0x698]
    // 0x1113d90: r0 = AllocateGrowableArray()
    //     0x1113d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113d94: mov             x1, x0
    // 0x1113d98: ldur            x0, [fp, #-8]
    // 0x1113d9c: stur            x1, [fp, #-0x10]
    // 0x1113da0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113da0: stur            x0, [x1, #0x17]
    // 0x1113da4: r2 = 4
    //     0x1113da4: movz            x2, #0x4
    // 0x1113da8: StoreField: r1->field_f = r2
    //     0x1113da8: stur            x2, [x1, #0xf]
    // 0x1113dac: r0 = ConfirmationRow()
    //     0x1113dac: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113db0: mov             x1, x0
    // 0x1113db4: ldur            x0, [fp, #-0x10]
    // 0x1113db8: stur            x1, [fp, #-0x28]
    // 0x1113dbc: StoreField: r1->field_7 = r0
    //     0x1113dbc: stur            x0, [x1, #7]
    // 0x1113dc0: ldur            x0, [fp, #-0x18]
    // 0x1113dc4: LoadField: r2 = r0->field_4f
    //     0x1113dc4: ldur            x2, [x0, #0x4f]
    // 0x1113dc8: stur            x2, [fp, #-0x10]
    // 0x1113dcc: LoadField: r3 = r0->field_57
    //     0x1113dcc: ldur            x3, [x0, #0x57]
    // 0x1113dd0: stur            x3, [fp, #-8]
    // 0x1113dd4: r0 = ConfirmationCell()
    //     0x1113dd4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113dd8: mov             x1, x0
    // 0x1113ddc: ldur            x0, [fp, #-0x10]
    // 0x1113de0: stur            x1, [fp, #-0x18]
    // 0x1113de4: StoreField: r1->field_7 = r0
    //     0x1113de4: stur            x0, [x1, #7]
    // 0x1113de8: ldur            x0, [fp, #-8]
    // 0x1113dec: StoreField: r1->field_f = r0
    //     0x1113dec: stur            x0, [x1, #0xf]
    // 0x1113df0: r0 = ConfirmationCell()
    //     0x1113df0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113df4: mov             x3, x0
    // 0x1113df8: r0 = ""
    //     0x1113df8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1113dfc: stur            x3, [fp, #-8]
    // 0x1113e00: StoreField: r3->field_7 = r0
    //     0x1113e00: stur            x0, [x3, #7]
    // 0x1113e04: StoreField: r3->field_f = r0
    //     0x1113e04: stur            x0, [x3, #0xf]
    // 0x1113e08: r1 = Null
    //     0x1113e08: mov             x1, NULL
    // 0x1113e0c: r2 = 4
    //     0x1113e0c: movz            x2, #0x4
    // 0x1113e10: r0 = AllocateArray()
    //     0x1113e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113e14: mov             x2, x0
    // 0x1113e18: ldur            x0, [fp, #-0x18]
    // 0x1113e1c: stur            x2, [fp, #-0x10]
    // 0x1113e20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113e20: stur            x0, [x2, #0x17]
    // 0x1113e24: ldur            x0, [fp, #-8]
    // 0x1113e28: StoreField: r2->field_1f = r0
    //     0x1113e28: stur            x0, [x2, #0x1f]
    // 0x1113e2c: r1 = <ConfirmationCell>
    //     0x1113e2c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113e30: ldr             x1, [x1, #0x698]
    // 0x1113e34: r0 = AllocateGrowableArray()
    //     0x1113e34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113e38: mov             x1, x0
    // 0x1113e3c: ldur            x0, [fp, #-0x10]
    // 0x1113e40: stur            x1, [fp, #-8]
    // 0x1113e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113e44: stur            x0, [x1, #0x17]
    // 0x1113e48: r0 = 4
    //     0x1113e48: movz            x0, #0x4
    // 0x1113e4c: StoreField: r1->field_f = r0
    //     0x1113e4c: stur            x0, [x1, #0xf]
    // 0x1113e50: r0 = ConfirmationRow()
    //     0x1113e50: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113e54: mov             x1, x0
    // 0x1113e58: ldur            x0, [fp, #-8]
    // 0x1113e5c: stur            x1, [fp, #-0x10]
    // 0x1113e60: StoreField: r1->field_7 = r0
    //     0x1113e60: stur            x0, [x1, #7]
    // 0x1113e64: r0 = ConfirmationTableModel()
    //     0x1113e64: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1113e68: mov             x1, x0
    // 0x1113e6c: ldur            x2, [fp, #-0x20]
    // 0x1113e70: ldur            x3, [fp, #-0x28]
    // 0x1113e74: ldur            x5, [fp, #-0x10]
    // 0x1113e78: stur            x0, [fp, #-8]
    // 0x1113e7c: r0 = ConfirmationTableModel.threeRow()
    //     0x1113e7c: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x1113e80: ldur            x0, [fp, #-8]
    // 0x1113e84: LeaveFrame
    //     0x1113e84: mov             SP, fp
    //     0x1113e88: ldp             fp, lr, [SP], #0x10
    // 0x1113e8c: ret
    //     0x1113e8c: ret             
    // 0x1113e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113e94: b               #0x1113c4c
  }
}

// class id: 11674, size: 0x80, field offset: 0x60
class AirtimeAutoPaymentSuccessData extends AutoPaymentSuccessData {

  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x11139b0, size: 0x280
    // 0x11139b0: EnterFrame
    //     0x11139b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11139b4: mov             fp, SP
    // 0x11139b8: AllocStack(0x30)
    //     0x11139b8: sub             SP, SP, #0x30
    // 0x11139bc: SetupParameters(AirtimeAutoPaymentSuccessData this /* r1 => r1, fp-0x18 */)
    //     0x11139bc: stur            x1, [fp, #-0x18]
    // 0x11139c0: CheckStackOverflow
    //     0x11139c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11139c4: cmp             SP, x16
    //     0x11139c8: b.ls            #0x1113c28
    // 0x11139cc: LoadField: r0 = r1->field_1f
    //     0x11139cc: ldur            x0, [x1, #0x1f]
    // 0x11139d0: stur            x0, [fp, #-0x10]
    // 0x11139d4: LoadField: r2 = r1->field_27
    //     0x11139d4: ldur            x2, [x1, #0x27]
    // 0x11139d8: stur            x2, [fp, #-8]
    // 0x11139dc: r0 = ConfirmationCell()
    //     0x11139dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11139e0: mov             x1, x0
    // 0x11139e4: ldur            x0, [fp, #-0x10]
    // 0x11139e8: stur            x1, [fp, #-0x20]
    // 0x11139ec: StoreField: r1->field_7 = r0
    //     0x11139ec: stur            x0, [x1, #7]
    // 0x11139f0: ldur            x0, [fp, #-8]
    // 0x11139f4: StoreField: r1->field_f = r0
    //     0x11139f4: stur            x0, [x1, #0xf]
    // 0x11139f8: ldur            x0, [fp, #-0x18]
    // 0x11139fc: LoadField: r2 = r0->field_2f
    //     0x11139fc: ldur            x2, [x0, #0x2f]
    // 0x1113a00: stur            x2, [fp, #-0x10]
    // 0x1113a04: LoadField: r3 = r0->field_37
    //     0x1113a04: ldur            x3, [x0, #0x37]
    // 0x1113a08: stur            x3, [fp, #-8]
    // 0x1113a0c: r0 = ConfirmationCell()
    //     0x1113a0c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113a10: mov             x3, x0
    // 0x1113a14: ldur            x0, [fp, #-0x10]
    // 0x1113a18: stur            x3, [fp, #-0x28]
    // 0x1113a1c: StoreField: r3->field_7 = r0
    //     0x1113a1c: stur            x0, [x3, #7]
    // 0x1113a20: ldur            x0, [fp, #-8]
    // 0x1113a24: StoreField: r3->field_f = r0
    //     0x1113a24: stur            x0, [x3, #0xf]
    // 0x1113a28: r1 = Null
    //     0x1113a28: mov             x1, NULL
    // 0x1113a2c: r2 = 4
    //     0x1113a2c: movz            x2, #0x4
    // 0x1113a30: r0 = AllocateArray()
    //     0x1113a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113a34: mov             x2, x0
    // 0x1113a38: ldur            x0, [fp, #-0x20]
    // 0x1113a3c: stur            x2, [fp, #-8]
    // 0x1113a40: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113a40: stur            x0, [x2, #0x17]
    // 0x1113a44: ldur            x0, [fp, #-0x28]
    // 0x1113a48: StoreField: r2->field_1f = r0
    //     0x1113a48: stur            x0, [x2, #0x1f]
    // 0x1113a4c: r1 = <ConfirmationCell>
    //     0x1113a4c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113a50: ldr             x1, [x1, #0x698]
    // 0x1113a54: r0 = AllocateGrowableArray()
    //     0x1113a54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113a58: mov             x1, x0
    // 0x1113a5c: ldur            x0, [fp, #-8]
    // 0x1113a60: stur            x1, [fp, #-0x10]
    // 0x1113a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113a64: stur            x0, [x1, #0x17]
    // 0x1113a68: r2 = 4
    //     0x1113a68: movz            x2, #0x4
    // 0x1113a6c: StoreField: r1->field_f = r2
    //     0x1113a6c: stur            x2, [x1, #0xf]
    // 0x1113a70: r0 = ConfirmationRow()
    //     0x1113a70: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113a74: mov             x1, x0
    // 0x1113a78: ldur            x0, [fp, #-0x10]
    // 0x1113a7c: stur            x1, [fp, #-0x20]
    // 0x1113a80: StoreField: r1->field_7 = r0
    //     0x1113a80: stur            x0, [x1, #7]
    // 0x1113a84: ldur            x0, [fp, #-0x18]
    // 0x1113a88: LoadField: r2 = r0->field_5f
    //     0x1113a88: ldur            x2, [x0, #0x5f]
    // 0x1113a8c: stur            x2, [fp, #-0x10]
    // 0x1113a90: LoadField: r3 = r0->field_67
    //     0x1113a90: ldur            x3, [x0, #0x67]
    // 0x1113a94: stur            x3, [fp, #-8]
    // 0x1113a98: r0 = ConfirmationCell()
    //     0x1113a98: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113a9c: mov             x1, x0
    // 0x1113aa0: ldur            x0, [fp, #-0x10]
    // 0x1113aa4: stur            x1, [fp, #-0x28]
    // 0x1113aa8: StoreField: r1->field_7 = r0
    //     0x1113aa8: stur            x0, [x1, #7]
    // 0x1113aac: ldur            x0, [fp, #-8]
    // 0x1113ab0: StoreField: r1->field_f = r0
    //     0x1113ab0: stur            x0, [x1, #0xf]
    // 0x1113ab4: ldur            x0, [fp, #-0x18]
    // 0x1113ab8: LoadField: r2 = r0->field_6f
    //     0x1113ab8: ldur            x2, [x0, #0x6f]
    // 0x1113abc: stur            x2, [fp, #-0x10]
    // 0x1113ac0: LoadField: r3 = r0->field_77
    //     0x1113ac0: ldur            x3, [x0, #0x77]
    // 0x1113ac4: stur            x3, [fp, #-8]
    // 0x1113ac8: r0 = ConfirmationCell()
    //     0x1113ac8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113acc: mov             x3, x0
    // 0x1113ad0: ldur            x0, [fp, #-0x10]
    // 0x1113ad4: stur            x3, [fp, #-0x30]
    // 0x1113ad8: StoreField: r3->field_7 = r0
    //     0x1113ad8: stur            x0, [x3, #7]
    // 0x1113adc: ldur            x0, [fp, #-8]
    // 0x1113ae0: StoreField: r3->field_f = r0
    //     0x1113ae0: stur            x0, [x3, #0xf]
    // 0x1113ae4: r1 = Null
    //     0x1113ae4: mov             x1, NULL
    // 0x1113ae8: r2 = 4
    //     0x1113ae8: movz            x2, #0x4
    // 0x1113aec: r0 = AllocateArray()
    //     0x1113aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113af0: mov             x2, x0
    // 0x1113af4: ldur            x0, [fp, #-0x28]
    // 0x1113af8: stur            x2, [fp, #-8]
    // 0x1113afc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113afc: stur            x0, [x2, #0x17]
    // 0x1113b00: ldur            x0, [fp, #-0x30]
    // 0x1113b04: StoreField: r2->field_1f = r0
    //     0x1113b04: stur            x0, [x2, #0x1f]
    // 0x1113b08: r1 = <ConfirmationCell>
    //     0x1113b08: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113b0c: ldr             x1, [x1, #0x698]
    // 0x1113b10: r0 = AllocateGrowableArray()
    //     0x1113b10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113b14: mov             x1, x0
    // 0x1113b18: ldur            x0, [fp, #-8]
    // 0x1113b1c: stur            x1, [fp, #-0x10]
    // 0x1113b20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113b20: stur            x0, [x1, #0x17]
    // 0x1113b24: r2 = 4
    //     0x1113b24: movz            x2, #0x4
    // 0x1113b28: StoreField: r1->field_f = r2
    //     0x1113b28: stur            x2, [x1, #0xf]
    // 0x1113b2c: r0 = ConfirmationRow()
    //     0x1113b2c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113b30: mov             x1, x0
    // 0x1113b34: ldur            x0, [fp, #-0x10]
    // 0x1113b38: stur            x1, [fp, #-0x28]
    // 0x1113b3c: StoreField: r1->field_7 = r0
    //     0x1113b3c: stur            x0, [x1, #7]
    // 0x1113b40: ldur            x0, [fp, #-0x18]
    // 0x1113b44: LoadField: r2 = r0->field_3f
    //     0x1113b44: ldur            x2, [x0, #0x3f]
    // 0x1113b48: stur            x2, [fp, #-0x10]
    // 0x1113b4c: LoadField: r3 = r0->field_47
    //     0x1113b4c: ldur            x3, [x0, #0x47]
    // 0x1113b50: stur            x3, [fp, #-8]
    // 0x1113b54: r0 = ConfirmationCell()
    //     0x1113b54: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113b58: mov             x1, x0
    // 0x1113b5c: ldur            x0, [fp, #-0x10]
    // 0x1113b60: stur            x1, [fp, #-0x30]
    // 0x1113b64: StoreField: r1->field_7 = r0
    //     0x1113b64: stur            x0, [x1, #7]
    // 0x1113b68: ldur            x0, [fp, #-8]
    // 0x1113b6c: StoreField: r1->field_f = r0
    //     0x1113b6c: stur            x0, [x1, #0xf]
    // 0x1113b70: ldur            x0, [fp, #-0x18]
    // 0x1113b74: LoadField: r2 = r0->field_4f
    //     0x1113b74: ldur            x2, [x0, #0x4f]
    // 0x1113b78: stur            x2, [fp, #-0x10]
    // 0x1113b7c: LoadField: r3 = r0->field_57
    //     0x1113b7c: ldur            x3, [x0, #0x57]
    // 0x1113b80: stur            x3, [fp, #-8]
    // 0x1113b84: r0 = ConfirmationCell()
    //     0x1113b84: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113b88: mov             x3, x0
    // 0x1113b8c: ldur            x0, [fp, #-0x10]
    // 0x1113b90: stur            x3, [fp, #-0x18]
    // 0x1113b94: StoreField: r3->field_7 = r0
    //     0x1113b94: stur            x0, [x3, #7]
    // 0x1113b98: ldur            x0, [fp, #-8]
    // 0x1113b9c: StoreField: r3->field_f = r0
    //     0x1113b9c: stur            x0, [x3, #0xf]
    // 0x1113ba0: r1 = Null
    //     0x1113ba0: mov             x1, NULL
    // 0x1113ba4: r2 = 4
    //     0x1113ba4: movz            x2, #0x4
    // 0x1113ba8: r0 = AllocateArray()
    //     0x1113ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113bac: mov             x2, x0
    // 0x1113bb0: ldur            x0, [fp, #-0x30]
    // 0x1113bb4: stur            x2, [fp, #-8]
    // 0x1113bb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113bb8: stur            x0, [x2, #0x17]
    // 0x1113bbc: ldur            x0, [fp, #-0x18]
    // 0x1113bc0: StoreField: r2->field_1f = r0
    //     0x1113bc0: stur            x0, [x2, #0x1f]
    // 0x1113bc4: r1 = <ConfirmationCell>
    //     0x1113bc4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113bc8: ldr             x1, [x1, #0x698]
    // 0x1113bcc: r0 = AllocateGrowableArray()
    //     0x1113bcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113bd0: mov             x1, x0
    // 0x1113bd4: ldur            x0, [fp, #-8]
    // 0x1113bd8: stur            x1, [fp, #-0x10]
    // 0x1113bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113bdc: stur            x0, [x1, #0x17]
    // 0x1113be0: r0 = 4
    //     0x1113be0: movz            x0, #0x4
    // 0x1113be4: StoreField: r1->field_f = r0
    //     0x1113be4: stur            x0, [x1, #0xf]
    // 0x1113be8: r0 = ConfirmationRow()
    //     0x1113be8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113bec: mov             x1, x0
    // 0x1113bf0: ldur            x0, [fp, #-0x10]
    // 0x1113bf4: stur            x1, [fp, #-8]
    // 0x1113bf8: StoreField: r1->field_7 = r0
    //     0x1113bf8: stur            x0, [x1, #7]
    // 0x1113bfc: r0 = ConfirmationTableModel()
    //     0x1113bfc: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1113c00: mov             x1, x0
    // 0x1113c04: ldur            x2, [fp, #-0x20]
    // 0x1113c08: ldur            x3, [fp, #-0x28]
    // 0x1113c0c: ldur            x5, [fp, #-8]
    // 0x1113c10: stur            x0, [fp, #-8]
    // 0x1113c14: r0 = ConfirmationTableModel.threeRow()
    //     0x1113c14: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x1113c18: ldur            x0, [fp, #-8]
    // 0x1113c1c: LeaveFrame
    //     0x1113c1c: mov             SP, fp
    //     0x1113c20: ldp             fp, lr, [SP], #0x10
    // 0x1113c24: ret
    //     0x1113c24: ret             
    // 0x1113c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113c2c: b               #0x11139cc
  }
}

// class id: 11675, size: 0x60, field offset: 0x60
class SendMoneyAutoPaymentSuccessData extends AutoPaymentSuccessData {

  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x11137cc, size: 0x1e4
    // 0x11137cc: EnterFrame
    //     0x11137cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11137d0: mov             fp, SP
    // 0x11137d4: AllocStack(0x28)
    //     0x11137d4: sub             SP, SP, #0x28
    // 0x11137d8: SetupParameters(SendMoneyAutoPaymentSuccessData this /* r1 => r1, fp-0x18 */)
    //     0x11137d8: stur            x1, [fp, #-0x18]
    // 0x11137dc: LoadField: r0 = r1->field_1f
    //     0x11137dc: ldur            x0, [x1, #0x1f]
    // 0x11137e0: stur            x0, [fp, #-0x10]
    // 0x11137e4: LoadField: r2 = r1->field_27
    //     0x11137e4: ldur            x2, [x1, #0x27]
    // 0x11137e8: stur            x2, [fp, #-8]
    // 0x11137ec: r0 = ConfirmationCell()
    //     0x11137ec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11137f0: mov             x1, x0
    // 0x11137f4: ldur            x0, [fp, #-0x10]
    // 0x11137f8: stur            x1, [fp, #-0x20]
    // 0x11137fc: StoreField: r1->field_7 = r0
    //     0x11137fc: stur            x0, [x1, #7]
    // 0x1113800: ldur            x0, [fp, #-8]
    // 0x1113804: StoreField: r1->field_f = r0
    //     0x1113804: stur            x0, [x1, #0xf]
    // 0x1113808: ldur            x0, [fp, #-0x18]
    // 0x111380c: LoadField: r2 = r0->field_2f
    //     0x111380c: ldur            x2, [x0, #0x2f]
    // 0x1113810: stur            x2, [fp, #-0x10]
    // 0x1113814: LoadField: r3 = r0->field_37
    //     0x1113814: ldur            x3, [x0, #0x37]
    // 0x1113818: stur            x3, [fp, #-8]
    // 0x111381c: r0 = ConfirmationCell()
    //     0x111381c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1113820: mov             x3, x0
    // 0x1113824: ldur            x0, [fp, #-0x10]
    // 0x1113828: stur            x3, [fp, #-0x28]
    // 0x111382c: StoreField: r3->field_7 = r0
    //     0x111382c: stur            x0, [x3, #7]
    // 0x1113830: ldur            x0, [fp, #-8]
    // 0x1113834: StoreField: r3->field_f = r0
    //     0x1113834: stur            x0, [x3, #0xf]
    // 0x1113838: r1 = Null
    //     0x1113838: mov             x1, NULL
    // 0x111383c: r2 = 4
    //     0x111383c: movz            x2, #0x4
    // 0x1113840: r0 = AllocateArray()
    //     0x1113840: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113844: mov             x2, x0
    // 0x1113848: ldur            x0, [fp, #-0x20]
    // 0x111384c: stur            x2, [fp, #-8]
    // 0x1113850: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113850: stur            x0, [x2, #0x17]
    // 0x1113854: ldur            x0, [fp, #-0x28]
    // 0x1113858: StoreField: r2->field_1f = r0
    //     0x1113858: stur            x0, [x2, #0x1f]
    // 0x111385c: r1 = <ConfirmationCell>
    //     0x111385c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1113860: ldr             x1, [x1, #0x698]
    // 0x1113864: r0 = AllocateGrowableArray()
    //     0x1113864: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113868: mov             x1, x0
    // 0x111386c: ldur            x0, [fp, #-8]
    // 0x1113870: stur            x1, [fp, #-0x10]
    // 0x1113874: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113874: stur            x0, [x1, #0x17]
    // 0x1113878: r2 = 4
    //     0x1113878: movz            x2, #0x4
    // 0x111387c: StoreField: r1->field_f = r2
    //     0x111387c: stur            x2, [x1, #0xf]
    // 0x1113880: r0 = ConfirmationRow()
    //     0x1113880: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113884: mov             x1, x0
    // 0x1113888: ldur            x0, [fp, #-0x10]
    // 0x111388c: stur            x1, [fp, #-0x20]
    // 0x1113890: StoreField: r1->field_7 = r0
    //     0x1113890: stur            x0, [x1, #7]
    // 0x1113894: ldur            x0, [fp, #-0x18]
    // 0x1113898: LoadField: r2 = r0->field_3f
    //     0x1113898: ldur            x2, [x0, #0x3f]
    // 0x111389c: stur            x2, [fp, #-0x10]
    // 0x11138a0: LoadField: r3 = r0->field_47
    //     0x11138a0: ldur            x3, [x0, #0x47]
    // 0x11138a4: stur            x3, [fp, #-8]
    // 0x11138a8: r0 = ConfirmationCell()
    //     0x11138a8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11138ac: mov             x1, x0
    // 0x11138b0: ldur            x0, [fp, #-0x10]
    // 0x11138b4: stur            x1, [fp, #-0x28]
    // 0x11138b8: StoreField: r1->field_7 = r0
    //     0x11138b8: stur            x0, [x1, #7]
    // 0x11138bc: ldur            x0, [fp, #-8]
    // 0x11138c0: StoreField: r1->field_f = r0
    //     0x11138c0: stur            x0, [x1, #0xf]
    // 0x11138c4: ldur            x0, [fp, #-0x18]
    // 0x11138c8: LoadField: r2 = r0->field_4f
    //     0x11138c8: ldur            x2, [x0, #0x4f]
    // 0x11138cc: stur            x2, [fp, #-0x10]
    // 0x11138d0: LoadField: r3 = r0->field_57
    //     0x11138d0: ldur            x3, [x0, #0x57]
    // 0x11138d4: stur            x3, [fp, #-8]
    // 0x11138d8: r0 = ConfirmationCell()
    //     0x11138d8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11138dc: mov             x3, x0
    // 0x11138e0: ldur            x0, [fp, #-0x10]
    // 0x11138e4: stur            x3, [fp, #-0x18]
    // 0x11138e8: StoreField: r3->field_7 = r0
    //     0x11138e8: stur            x0, [x3, #7]
    // 0x11138ec: ldur            x0, [fp, #-8]
    // 0x11138f0: StoreField: r3->field_f = r0
    //     0x11138f0: stur            x0, [x3, #0xf]
    // 0x11138f4: r1 = Null
    //     0x11138f4: mov             x1, NULL
    // 0x11138f8: r2 = 4
    //     0x11138f8: movz            x2, #0x4
    // 0x11138fc: r0 = AllocateArray()
    //     0x11138fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1113900: mov             x2, x0
    // 0x1113904: ldur            x0, [fp, #-0x28]
    // 0x1113908: stur            x2, [fp, #-8]
    // 0x111390c: ArrayStore: r2[0] = r0  ; List_8
    //     0x111390c: stur            x0, [x2, #0x17]
    // 0x1113910: ldur            x0, [fp, #-0x18]
    // 0x1113914: StoreField: r2->field_1f = r0
    //     0x1113914: stur            x0, [x2, #0x1f]
    // 0x1113918: r1 = <ConfirmationCell>
    //     0x1113918: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x111391c: ldr             x1, [x1, #0x698]
    // 0x1113920: r0 = AllocateGrowableArray()
    //     0x1113920: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113924: mov             x1, x0
    // 0x1113928: ldur            x0, [fp, #-8]
    // 0x111392c: stur            x1, [fp, #-0x10]
    // 0x1113930: ArrayStore: r1[0] = r0  ; List_8
    //     0x1113930: stur            x0, [x1, #0x17]
    // 0x1113934: r2 = 4
    //     0x1113934: movz            x2, #0x4
    // 0x1113938: StoreField: r1->field_f = r2
    //     0x1113938: stur            x2, [x1, #0xf]
    // 0x111393c: r0 = ConfirmationRow()
    //     0x111393c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1113940: mov             x3, x0
    // 0x1113944: ldur            x0, [fp, #-0x10]
    // 0x1113948: stur            x3, [fp, #-8]
    // 0x111394c: StoreField: r3->field_7 = r0
    //     0x111394c: stur            x0, [x3, #7]
    // 0x1113950: r1 = Null
    //     0x1113950: mov             x1, NULL
    // 0x1113954: r2 = 4
    //     0x1113954: movz            x2, #0x4
    // 0x1113958: r0 = AllocateArray()
    //     0x1113958: bl              #0x136ef84  ; AllocateArrayStub
    // 0x111395c: mov             x2, x0
    // 0x1113960: ldur            x0, [fp, #-0x20]
    // 0x1113964: stur            x2, [fp, #-0x10]
    // 0x1113968: ArrayStore: r2[0] = r0  ; List_8
    //     0x1113968: stur            x0, [x2, #0x17]
    // 0x111396c: ldur            x0, [fp, #-8]
    // 0x1113970: StoreField: r2->field_1f = r0
    //     0x1113970: stur            x0, [x2, #0x1f]
    // 0x1113974: r1 = <ConfirmationRow>
    //     0x1113974: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1113978: ldr             x1, [x1, #0x168]
    // 0x111397c: r0 = AllocateGrowableArray()
    //     0x111397c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1113980: mov             x1, x0
    // 0x1113984: ldur            x0, [fp, #-0x10]
    // 0x1113988: stur            x1, [fp, #-8]
    // 0x111398c: ArrayStore: r1[0] = r0  ; List_8
    //     0x111398c: stur            x0, [x1, #0x17]
    // 0x1113990: r0 = 4
    //     0x1113990: movz            x0, #0x4
    // 0x1113994: StoreField: r1->field_f = r0
    //     0x1113994: stur            x0, [x1, #0xf]
    // 0x1113998: r0 = ConfirmationTableModel()
    //     0x1113998: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x111399c: ldur            x1, [fp, #-8]
    // 0x11139a0: StoreField: r0->field_7 = r1
    //     0x11139a0: stur            x1, [x0, #7]
    // 0x11139a4: LeaveFrame
    //     0x11139a4: mov             SP, fp
    //     0x11139a8: ldp             fp, lr, [SP], #0x10
    // 0x11139ac: ret
    //     0x11139ac: ret             
  }
}
