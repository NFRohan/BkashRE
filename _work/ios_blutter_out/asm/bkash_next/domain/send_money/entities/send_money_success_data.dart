// lib: , url: package:bkash_next/domain/send_money/entities/send_money_success_data.dart

// class id: 1049886, size: 0x8
class :: {
}

// class id: 12443, size: 0x60, field offset: 0x8
class SendMoneySuccessData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef5e00, size: 0x118
    // 0xef5e00: EnterFrame
    //     0xef5e00: stp             fp, lr, [SP, #-0x10]!
    //     0xef5e04: mov             fp, SP
    // 0xef5e08: AllocStack(0x8)
    //     0xef5e08: sub             SP, SP, #8
    // 0xef5e0c: CheckStackOverflow
    //     0xef5e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5e10: cmp             SP, x16
    //     0xef5e14: b.ls            #0xef5f10
    // 0xef5e18: r1 = Null
    //     0xef5e18: mov             x1, NULL
    // 0xef5e1c: r2 = 42
    //     0xef5e1c: movz            x2, #0x2a
    // 0xef5e20: r0 = AllocateArray()
    //     0xef5e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5e24: r16 = "SendMoneyResponseData{trxID: "
    //     0xef5e24: add             x16, PP, #0x48, lsl #12  ; [pp+0x48148] "SendMoneyResponseData{trxID: "
    //     0xef5e28: ldr             x16, [x16, #0x148]
    // 0xef5e2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5e2c: stur            x16, [x0, #0x17]
    // 0xef5e30: ldr             x1, [fp, #0x10]
    // 0xef5e34: LoadField: r2 = r1->field_7
    //     0xef5e34: ldur            x2, [x1, #7]
    // 0xef5e38: StoreField: r0->field_1f = r2
    //     0xef5e38: stur            x2, [x0, #0x1f]
    // 0xef5e3c: r16 = ", currentBalance: "
    //     0xef5e3c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e08] ", currentBalance: "
    //     0xef5e40: ldr             x16, [x16, #0xe08]
    // 0xef5e44: StoreField: r0->field_27 = r16
    //     0xef5e44: stur            x16, [x0, #0x27]
    // 0xef5e48: LoadField: r2 = r1->field_f
    //     0xef5e48: ldur            x2, [x1, #0xf]
    // 0xef5e4c: StoreField: r0->field_2f = r2
    //     0xef5e4c: stur            x2, [x0, #0x2f]
    // 0xef5e50: r16 = ", availableBalance: "
    //     0xef5e50: add             x16, PP, #0x48, lsl #12  ; [pp+0x48150] ", availableBalance: "
    //     0xef5e54: ldr             x16, [x16, #0x150]
    // 0xef5e58: StoreField: r0->field_37 = r16
    //     0xef5e58: stur            x16, [x0, #0x37]
    // 0xef5e5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5e5c: ldur            x2, [x1, #0x17]
    // 0xef5e60: StoreField: r0->field_3f = r2
    //     0xef5e60: stur            x2, [x0, #0x3f]
    // 0xef5e64: r16 = ", amount: "
    //     0xef5e64: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd0] ", amount: "
    //     0xef5e68: ldr             x16, [x16, #0xdd0]
    // 0xef5e6c: StoreField: r0->field_47 = r16
    //     0xef5e6c: stur            x16, [x0, #0x47]
    // 0xef5e70: LoadField: r2 = r1->field_1f
    //     0xef5e70: ldur            x2, [x1, #0x1f]
    // 0xef5e74: StoreField: r0->field_4f = r2
    //     0xef5e74: stur            x2, [x0, #0x4f]
    // 0xef5e78: r16 = ", fee: "
    //     0xef5e78: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de68] ", fee: "
    //     0xef5e7c: ldr             x16, [x16, #0xe68]
    // 0xef5e80: StoreField: r0->field_57 = r16
    //     0xef5e80: stur            x16, [x0, #0x57]
    // 0xef5e84: LoadField: r2 = r1->field_27
    //     0xef5e84: ldur            x2, [x1, #0x27]
    // 0xef5e88: StoreField: r0->field_5f = r2
    //     0xef5e88: stur            x2, [x0, #0x5f]
    // 0xef5e8c: r16 = ", completedTime: "
    //     0xef5e8c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48158] ", completedTime: "
    //     0xef5e90: ldr             x16, [x16, #0x158]
    // 0xef5e94: StoreField: r0->field_67 = r16
    //     0xef5e94: stur            x16, [x0, #0x67]
    // 0xef5e98: LoadField: r2 = r1->field_2f
    //     0xef5e98: ldur            x2, [x1, #0x2f]
    // 0xef5e9c: StoreField: r0->field_6f = r2
    //     0xef5e9c: stur            x2, [x0, #0x6f]
    // 0xef5ea0: r16 = ", reference: "
    //     0xef5ea0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48160] ", reference: "
    //     0xef5ea4: ldr             x16, [x16, #0x160]
    // 0xef5ea8: StoreField: r0->field_77 = r16
    //     0xef5ea8: stur            x16, [x0, #0x77]
    // 0xef5eac: LoadField: r2 = r1->field_37
    //     0xef5eac: ldur            x2, [x1, #0x37]
    // 0xef5eb0: StoreField: r0->field_7f = r2
    //     0xef5eb0: stur            x2, [x0, #0x7f]
    // 0xef5eb4: r16 = ", updateTime: "
    //     0xef5eb4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de78] ", updateTime: "
    //     0xef5eb8: ldr             x16, [x16, #0xe78]
    // 0xef5ebc: StoreField: r0->field_87 = r16
    //     0xef5ebc: stur            x16, [x0, #0x87]
    // 0xef5ec0: LoadField: r2 = r1->field_3f
    //     0xef5ec0: ldur            x2, [x1, #0x3f]
    // 0xef5ec4: StoreField: r0->field_8f = r2
    //     0xef5ec4: stur            x2, [x0, #0x8f]
    // 0xef5ec8: r16 = ", trxReceiptUrl: "
    //     0xef5ec8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48168] ", trxReceiptUrl: "
    //     0xef5ecc: ldr             x16, [x16, #0x168]
    // 0xef5ed0: StoreField: r0->field_97 = r16
    //     0xef5ed0: stur            x16, [x0, #0x97]
    // 0xef5ed4: LoadField: r2 = r1->field_47
    //     0xef5ed4: ldur            x2, [x1, #0x47]
    // 0xef5ed8: StoreField: r0->field_9f = r2
    //     0xef5ed8: stur            x2, [x0, #0x9f]
    // 0xef5edc: r16 = ", bundleApplied: "
    //     0xef5edc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48170] ", bundleApplied: "
    //     0xef5ee0: ldr             x16, [x16, #0x170]
    // 0xef5ee4: StoreField: r0->field_a7 = r16
    //     0xef5ee4: stur            x16, [x0, #0xa7]
    // 0xef5ee8: LoadField: r2 = r1->field_57
    //     0xef5ee8: ldur            x2, [x1, #0x57]
    // 0xef5eec: StoreField: r0->field_af = r2
    //     0xef5eec: stur            x2, [x0, #0xaf]
    // 0xef5ef0: r16 = "}"
    //     0xef5ef0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef5ef4: ldr             x16, [x16, #0xc58]
    // 0xef5ef8: StoreField: r0->field_b7 = r16
    //     0xef5ef8: stur            x16, [x0, #0xb7]
    // 0xef5efc: str             x0, [SP]
    // 0xef5f00: r0 = _interpolate()
    //     0xef5f00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5f04: LeaveFrame
    //     0xef5f04: mov             SP, fp
    //     0xef5f08: ldp             fp, lr, [SP], #0x10
    // 0xef5f0c: ret
    //     0xef5f0c: ret             
    // 0xef5f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5f14: b               #0xef5e18
  }
}
