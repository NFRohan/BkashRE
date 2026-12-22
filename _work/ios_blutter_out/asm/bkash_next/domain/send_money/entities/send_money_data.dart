// lib: , url: package:bkash_next/domain/send_money/entities/send_money_data.dart

// class id: 1049883, size: 0x8
class :: {
}

// class id: 12446, size: 0xb0, field offset: 0x8
class SendMoneyData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef5cd4, size: 0x12c
    // 0xef5cd4: EnterFrame
    //     0xef5cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xef5cd8: mov             fp, SP
    // 0xef5cdc: AllocStack(0x8)
    //     0xef5cdc: sub             SP, SP, #8
    // 0xef5ce0: CheckStackOverflow
    //     0xef5ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5ce4: cmp             SP, x16
    //     0xef5ce8: b.ls            #0xef5df8
    // 0xef5cec: r1 = Null
    //     0xef5cec: mov             x1, NULL
    // 0xef5cf0: r2 = 46
    //     0xef5cf0: movz            x2, #0x2e
    // 0xef5cf4: r0 = AllocateArray()
    //     0xef5cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5cf8: r16 = "SendMoneyData{name: "
    //     0xef5cf8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dc8] "SendMoneyData{name: "
    //     0xef5cfc: ldr             x16, [x16, #0xdc8]
    // 0xef5d00: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5d00: stur            x16, [x0, #0x17]
    // 0xef5d04: ldr             x1, [fp, #0x10]
    // 0xef5d08: LoadField: r2 = r1->field_7
    //     0xef5d08: ldur            x2, [x1, #7]
    // 0xef5d0c: StoreField: r0->field_1f = r2
    //     0xef5d0c: stur            x2, [x0, #0x1f]
    // 0xef5d10: r16 = ", amount: "
    //     0xef5d10: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd0] ", amount: "
    //     0xef5d14: ldr             x16, [x16, #0xdd0]
    // 0xef5d18: StoreField: r0->field_27 = r16
    //     0xef5d18: stur            x16, [x0, #0x27]
    // 0xef5d1c: LoadField: r2 = r1->field_f
    //     0xef5d1c: ldur            x2, [x1, #0xf]
    // 0xef5d20: StoreField: r0->field_2f = r2
    //     0xef5d20: stur            x2, [x0, #0x2f]
    // 0xef5d24: r16 = ", fee: "
    //     0xef5d24: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de68] ", fee: "
    //     0xef5d28: ldr             x16, [x16, #0xe68]
    // 0xef5d2c: StoreField: r0->field_37 = r16
    //     0xef5d2c: stur            x16, [x0, #0x37]
    // 0xef5d30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5d30: ldur            x2, [x1, #0x17]
    // 0xef5d34: StoreField: r0->field_3f = r2
    //     0xef5d34: stur            x2, [x0, #0x3f]
    // 0xef5d38: r16 = ", receiverIdentifier: "
    //     0xef5d38: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd8] ", receiverIdentifier: "
    //     0xef5d3c: ldr             x16, [x16, #0xdd8]
    // 0xef5d40: StoreField: r0->field_47 = r16
    //     0xef5d40: stur            x16, [x0, #0x47]
    // 0xef5d44: LoadField: r2 = r1->field_1f
    //     0xef5d44: ldur            x2, [x1, #0x1f]
    // 0xef5d48: StoreField: r0->field_4f = r2
    //     0xef5d48: stur            x2, [x0, #0x4f]
    // 0xef5d4c: r16 = ", sendMoneyType: "
    //     0xef5d4c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32de0] ", sendMoneyType: "
    //     0xef5d50: ldr             x16, [x16, #0xde0]
    // 0xef5d54: StoreField: r0->field_57 = r16
    //     0xef5d54: stur            x16, [x0, #0x57]
    // 0xef5d58: LoadField: r2 = r1->field_27
    //     0xef5d58: ldur            x2, [x1, #0x27]
    // 0xef5d5c: StoreField: r0->field_5f = r2
    //     0xef5d5c: stur            x2, [x0, #0x5f]
    // 0xef5d60: r16 = ", referenceText: "
    //     0xef5d60: add             x16, PP, #0x32, lsl #12  ; [pp+0x32de8] ", referenceText: "
    //     0xef5d64: ldr             x16, [x16, #0xde8]
    // 0xef5d68: StoreField: r0->field_67 = r16
    //     0xef5d68: stur            x16, [x0, #0x67]
    // 0xef5d6c: LoadField: r2 = r1->field_2f
    //     0xef5d6c: ldur            x2, [x1, #0x2f]
    // 0xef5d70: StoreField: r0->field_6f = r2
    //     0xef5d70: stur            x2, [x0, #0x6f]
    // 0xef5d74: r16 = ", encryptedPin: "
    //     0xef5d74: add             x16, PP, #0x32, lsl #12  ; [pp+0x32df0] ", encryptedPin: "
    //     0xef5d78: ldr             x16, [x16, #0xdf0]
    // 0xef5d7c: StoreField: r0->field_77 = r16
    //     0xef5d7c: stur            x16, [x0, #0x77]
    // 0xef5d80: LoadField: r2 = r1->field_37
    //     0xef5d80: ldur            x2, [x1, #0x37]
    // 0xef5d84: StoreField: r0->field_7f = r2
    //     0xef5d84: stur            x2, [x0, #0x7f]
    // 0xef5d88: r16 = ", encryptedBiometricToken: "
    //     0xef5d88: add             x16, PP, #0x32, lsl #12  ; [pp+0x32df8] ", encryptedBiometricToken: "
    //     0xef5d8c: ldr             x16, [x16, #0xdf8]
    // 0xef5d90: StoreField: r0->field_87 = r16
    //     0xef5d90: stur            x16, [x0, #0x87]
    // 0xef5d94: LoadField: r2 = r1->field_3f
    //     0xef5d94: ldur            x2, [x1, #0x3f]
    // 0xef5d98: StoreField: r0->field_8f = r2
    //     0xef5d98: stur            x2, [x0, #0x8f]
    // 0xef5d9c: r16 = ", pinNonce: "
    //     0xef5d9c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xef5da0: ldr             x16, [x16, #0xe00]
    // 0xef5da4: StoreField: r0->field_97 = r16
    //     0xef5da4: stur            x16, [x0, #0x97]
    // 0xef5da8: LoadField: r2 = r1->field_47
    //     0xef5da8: ldur            x2, [x1, #0x47]
    // 0xef5dac: StoreField: r0->field_9f = r2
    //     0xef5dac: stur            x2, [x0, #0x9f]
    // 0xef5db0: r16 = ", currentBalance: "
    //     0xef5db0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e08] ", currentBalance: "
    //     0xef5db4: ldr             x16, [x16, #0xe08]
    // 0xef5db8: StoreField: r0->field_a7 = r16
    //     0xef5db8: stur            x16, [x0, #0xa7]
    // 0xef5dbc: LoadField: r2 = r1->field_57
    //     0xef5dbc: ldur            x2, [x1, #0x57]
    // 0xef5dc0: StoreField: r0->field_af = r2
    //     0xef5dc0: stur            x2, [x0, #0xaf]
    // 0xef5dc4: r16 = ", requestMoneyId: "
    //     0xef5dc4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e10] ", requestMoneyId: "
    //     0xef5dc8: ldr             x16, [x16, #0xe10]
    // 0xef5dcc: StoreField: r0->field_b7 = r16
    //     0xef5dcc: stur            x16, [x0, #0xb7]
    // 0xef5dd0: LoadField: r2 = r1->field_87
    //     0xef5dd0: ldur            x2, [x1, #0x87]
    // 0xef5dd4: StoreField: r0->field_bf = r2
    //     0xef5dd4: stur            x2, [x0, #0xbf]
    // 0xef5dd8: r16 = "}"
    //     0xef5dd8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef5ddc: ldr             x16, [x16, #0xc58]
    // 0xef5de0: StoreField: r0->field_c7 = r16
    //     0xef5de0: stur            x16, [x0, #0xc7]
    // 0xef5de4: str             x0, [SP]
    // 0xef5de8: r0 = _interpolate()
    //     0xef5de8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5dec: LeaveFrame
    //     0xef5dec: mov             SP, fp
    //     0xef5df0: ldp             fp, lr, [SP], #0x10
    // 0xef5df4: ret
    //     0xef5df4: ret             
    // 0xef5df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5dfc: b               #0xef5cec
  }
}
