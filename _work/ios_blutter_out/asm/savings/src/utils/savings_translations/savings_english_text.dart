// lib: , url: package:savings/src/utils/savings_translations/savings_english_text.dart

// class id: 1056129, size: 0x8
class :: {
}

// class id: 889, size: 0x8, field offset: 0x8
class SavingsEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xab9bb4, size: 0x34
    // 0xab9bb4: EnterFrame
    //     0xab9bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xab9bb8: mov             fp, SP
    // 0xab9bbc: ldr             x0, [fp, #0x10]
    // 0xab9bc0: LoadField: r1 = r0->field_27
    //     0xab9bc0: ldur            x1, [x0, #0x27]
    // 0xab9bc4: CheckStackOverflow
    //     0xab9bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9bc8: cmp             SP, x16
    //     0xab9bcc: b.ls            #0xab9be0
    // 0xab9bd0: r0 = get()
    //     0xab9bd0: bl              #0xab9be8  ; [package:savings/src/utils/savings_translations/savings_english_text.dart] SavingsEnglishText::get
    // 0xab9bd4: LeaveFrame
    //     0xab9bd4: mov             SP, fp
    //     0xab9bd8: ldp             fp, lr, [SP], #0x10
    // 0xab9bdc: ret
    //     0xab9bdc: ret             
    // 0xab9be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9be4: b               #0xab9bd0
  }
  _ get(/* No info */) {
    // ** addr: 0xab9be8, size: 0x25cc
    // 0xab9be8: EnterFrame
    //     0xab9be8: stp             fp, lr, [SP, #-0x10]!
    //     0xab9bec: mov             fp, SP
    // 0xab9bf0: AllocStack(0x20)
    //     0xab9bf0: sub             SP, SP, #0x20
    // 0xab9bf4: r0 = 72
    //     0xab9bf4: movz            x0, #0x48
    // 0xab9bf8: CheckStackOverflow
    //     0xab9bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9bfc: cmp             SP, x16
    //     0xab9c00: b.ls            #0xabc1ac
    // 0xab9c04: mov             x2, x0
    // 0xab9c08: r1 = Null
    //     0xab9c08: mov             x1, NULL
    // 0xab9c0c: r0 = AllocateArray()
    //     0xab9c0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab9c10: stur            x0, [fp, #-8]
    // 0xab9c14: r16 = "savings"
    //     0xab9c14: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0xab9c18: ldr             x16, [x16, #0x908]
    // 0xab9c1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xab9c1c: stur            x16, [x0, #0x17]
    // 0xab9c20: r1 = Null
    //     0xab9c20: mov             x1, NULL
    // 0xab9c24: r2 = 432
    //     0xab9c24: movz            x2, #0x1b0
    // 0xab9c28: r0 = AllocateArray()
    //     0xab9c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab9c2c: r16 = "title"
    //     0xab9c2c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xab9c30: ArrayStore: r0[0] = r16  ; List_8
    //     0xab9c30: stur            x16, [x0, #0x17]
    // 0xab9c34: r16 = "Savings"
    //     0xab9c34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13aa0] "Savings"
    //     0xab9c38: ldr             x16, [x16, #0xaa0]
    // 0xab9c3c: StoreField: r0->field_1f = r16
    //     0xab9c3c: stur            x16, [x0, #0x1f]
    // 0xab9c40: r16 = "anErrorOccurred"
    //     0xab9c40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xab9c44: ldr             x16, [x16, #0x3d8]
    // 0xab9c48: StoreField: r0->field_27 = r16
    //     0xab9c48: stur            x16, [x0, #0x27]
    // 0xab9c4c: r16 = "An error occurred. Please try again"
    //     0xab9c4c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xab9c50: ldr             x16, [x16, #0x668]
    // 0xab9c54: StoreField: r0->field_2f = r16
    //     0xab9c54: stur            x16, [x0, #0x2f]
    // 0xab9c58: r16 = "noOrSlowInternetConnection"
    //     0xab9c58: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xab9c5c: ldr             x16, [x16, #0x3a8]
    // 0xab9c60: StoreField: r0->field_37 = r16
    //     0xab9c60: stur            x16, [x0, #0x37]
    // 0xab9c64: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0xab9c64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0xab9c68: ldr             x16, [x16, #0x3b0]
    // 0xab9c6c: StoreField: r0->field_3f = r16
    //     0xab9c6c: stur            x16, [x0, #0x3f]
    // 0xab9c70: r16 = "networkConnectivityError"
    //     0xab9c70: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xab9c74: ldr             x16, [x16, #0x398]
    // 0xab9c78: StoreField: r0->field_47 = r16
    //     0xab9c78: stur            x16, [x0, #0x47]
    // 0xab9c7c: r16 = "Please turn on your internet connection, and try again"
    //     0xab9c7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0xab9c80: ldr             x16, [x16, #0x3a0]
    // 0xab9c84: StoreField: r0->field_4f = r16
    //     0xab9c84: stur            x16, [x0, #0x4f]
    // 0xab9c88: r16 = "acceptAndProceed"
    //     0xab9c88: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5c8] "acceptAndProceed"
    //     0xab9c8c: ldr             x16, [x16, #0x5c8]
    // 0xab9c90: StoreField: r0->field_57 = r16
    //     0xab9c90: stur            x16, [x0, #0x57]
    // 0xab9c94: r16 = "Accept"
    //     0xab9c94: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xab9c98: ldr             x16, [x16, #0x5e0]
    // 0xab9c9c: StoreField: r0->field_5f = r16
    //     0xab9c9c: stur            x16, [x0, #0x5f]
    // 0xab9ca0: r16 = "errorInsufficientBalance"
    //     0xab9ca0: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] "errorInsufficientBalance"
    //     0xab9ca4: ldr             x16, [x16, #0xbb8]
    // 0xab9ca8: StoreField: r0->field_67 = r16
    //     0xab9ca8: stur            x16, [x0, #0x67]
    // 0xab9cac: r16 = "Insufficient balance"
    //     0xab9cac: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] "Insufficient balance"
    //     0xab9cb0: ldr             x16, [x16, #0xbc0]
    // 0xab9cb4: StoreField: r0->field_6f = r16
    //     0xab9cb4: stur            x16, [x0, #0x6f]
    // 0xab9cb8: r16 = "accept"
    //     0xab9cb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0xab9cbc: ldr             x16, [x16, #0x5d8]
    // 0xab9cc0: StoreField: r0->field_77 = r16
    //     0xab9cc0: stur            x16, [x0, #0x77]
    // 0xab9cc4: r16 = "Accept"
    //     0xab9cc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xab9cc8: ldr             x16, [x16, #0x5e0]
    // 0xab9ccc: StoreField: r0->field_7f = r16
    //     0xab9ccc: stur            x16, [x0, #0x7f]
    // 0xab9cd0: r16 = "autoDeductionTime"
    //     0xab9cd0: add             x16, PP, #0x57, lsl #12  ; [pp+0x577b8] "autoDeductionTime"
    //     0xab9cd4: ldr             x16, [x16, #0x7b8]
    // 0xab9cd8: StoreField: r0->field_87 = r16
    //     0xab9cd8: stur            x16, [x0, #0x87]
    // 0xab9cdc: r16 = "Auto Deduction Day"
    //     0xab9cdc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5d0] "Auto Deduction Day"
    //     0xab9ce0: ldr             x16, [x16, #0x5d0]
    // 0xab9ce4: StoreField: r0->field_8f = r16
    //     0xab9ce4: stur            x16, [x0, #0x8f]
    // 0xab9ce8: r16 = "confirm"
    //     0xab9ce8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0xab9cec: ldr             x16, [x16, #0x510]
    // 0xab9cf0: StoreField: r0->field_97 = r16
    //     0xab9cf0: stur            x16, [x0, #0x97]
    // 0xab9cf4: r16 = "Confirm"
    //     0xab9cf4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0xab9cf8: ldr             x16, [x16, #0x518]
    // 0xab9cfc: StoreField: r0->field_9f = r16
    //     0xab9cfc: stur            x16, [x0, #0x9f]
    // 0xab9d00: r16 = "iConfirm"
    //     0xab9d00: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5d8] "iConfirm"
    //     0xab9d04: ldr             x16, [x16, #0x5d8]
    // 0xab9d08: StoreField: r0->field_a7 = r16
    //     0xab9d08: stur            x16, [x0, #0xa7]
    // 0xab9d0c: r16 = "I Confirm"
    //     0xab9d0c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5e0] "I Confirm"
    //     0xab9d10: ldr             x16, [x16, #0x5e0]
    // 0xab9d14: StoreField: r0->field_af = r16
    //     0xab9d14: stur            x16, [x0, #0xaf]
    // 0xab9d18: r16 = "seeDetails"
    //     0xab9d18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12978] "seeDetails"
    //     0xab9d1c: ldr             x16, [x16, #0x978]
    // 0xab9d20: StoreField: r0->field_b7 = r16
    //     0xab9d20: stur            x16, [x0, #0xb7]
    // 0xab9d24: r16 = "See Details"
    //     0xab9d24: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a30] "See Details"
    //     0xab9d28: ldr             x16, [x16, #0xa30]
    // 0xab9d2c: StoreField: r0->field_bf = r16
    //     0xab9d2c: stur            x16, [x0, #0xbf]
    // 0xab9d30: r16 = "savingScheme"
    //     0xab9d30: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5e8] "savingScheme"
    //     0xab9d34: ldr             x16, [x16, #0x5e8]
    // 0xab9d38: StoreField: r0->field_c7 = r16
    //     0xab9d38: stur            x16, [x0, #0xc7]
    // 0xab9d3c: r16 = "Savings Scheme"
    //     0xab9d3c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5f0] "Savings Scheme"
    //     0xab9d40: ldr             x16, [x16, #0x5f0]
    // 0xab9d44: StoreField: r0->field_cf = r16
    //     0xab9d44: stur            x16, [x0, #0xcf]
    // 0xab9d48: r16 = "seeLess"
    //     0xab9d48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12980] "seeLess"
    //     0xab9d4c: ldr             x16, [x16, #0x980]
    // 0xab9d50: StoreField: r0->field_d7 = r16
    //     0xab9d50: stur            x16, [x0, #0xd7]
    // 0xab9d54: r16 = "See less"
    //     0xab9d54: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5f8] "See less"
    //     0xab9d58: ldr             x16, [x16, #0x5f8]
    // 0xab9d5c: StoreField: r0->field_df = r16
    //     0xab9d5c: stur            x16, [x0, #0xdf]
    // 0xab9d60: r16 = "offeredBy"
    //     0xab9d60: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f600] "offeredBy"
    //     0xab9d64: ldr             x16, [x16, #0x600]
    // 0xab9d68: StoreField: r0->field_e7 = r16
    //     0xab9d68: stur            x16, [x0, #0xe7]
    // 0xab9d6c: r16 = "Offered By"
    //     0xab9d6c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f608] "Offered By"
    //     0xab9d70: ldr             x16, [x16, #0x608]
    // 0xab9d74: StoreField: r0->field_ef = r16
    //     0xab9d74: stur            x16, [x0, #0xef]
    // 0xab9d78: r16 = "cancel"
    //     0xab9d78: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xab9d7c: StoreField: r0->field_f7 = r16
    //     0xab9d7c: stur            x16, [x0, #0xf7]
    // 0xab9d80: r16 = "Cancel"
    //     0xab9d80: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xab9d84: ldr             x16, [x16, #0x3e0]
    // 0xab9d88: StoreField: r0->field_ff = r16
    //     0xab9d88: stur            x16, [x0, #0xff]
    // 0xab9d8c: r1 = 60
    //     0xab9d8c: movz            x1, #0x3c
    // 0xab9d90: add             x2, x0, x1, lsl #2
    // 0xab9d94: r16 = "proceed"
    //     0xab9d94: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0xab9d98: ldr             x16, [x16, #0x530]
    // 0xab9d9c: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9d9c: stur            x16, [x2, #0x17]
    // 0xab9da0: r2 = 62
    //     0xab9da0: movz            x2, #0x3e
    // 0xab9da4: add             x3, x0, x2, lsl #2
    // 0xab9da8: r16 = "Proceed"
    //     0xab9da8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xab9dac: ldr             x16, [x16, #0x2d8]
    // 0xab9db0: ArrayStore: r3[0] = r16  ; List_8
    //     0xab9db0: stur            x16, [x3, #0x17]
    // 0xab9db4: r3 = 64
    //     0xab9db4: movz            x3, #0x40
    // 0xab9db8: add             x4, x0, x3, lsl #2
    // 0xab9dbc: r16 = "availableBalance"
    //     0xab9dbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xab9dc0: ldr             x16, [x16, #0xae8]
    // 0xab9dc4: ArrayStore: r4[0] = r16  ; List_8
    //     0xab9dc4: stur            x16, [x4, #0x17]
    // 0xab9dc8: r4 = 66
    //     0xab9dc8: movz            x4, #0x42
    // 0xab9dcc: add             x5, x0, x4, lsl #2
    // 0xab9dd0: r16 = "Available Balance:"
    //     0xab9dd0: add             x16, PP, #0x10, lsl #12  ; [pp+0x105c8] "Available Balance:"
    //     0xab9dd4: ldr             x16, [x16, #0x5c8]
    // 0xab9dd8: ArrayStore: r5[0] = r16  ; List_8
    //     0xab9dd8: stur            x16, [x5, #0x17]
    // 0xab9ddc: r5 = 68
    //     0xab9ddc: movz            x5, #0x44
    // 0xab9de0: add             x6, x0, x5, lsl #2
    // 0xab9de4: r16 = "currentNomineeInfo"
    //     0xab9de4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f610] "currentNomineeInfo"
    //     0xab9de8: ldr             x16, [x16, #0x610]
    // 0xab9dec: ArrayStore: r6[0] = r16  ; List_8
    //     0xab9dec: stur            x16, [x6, #0x17]
    // 0xab9df0: r6 = 70
    //     0xab9df0: movz            x6, #0x46
    // 0xab9df4: add             x7, x0, x6, lsl #2
    // 0xab9df8: r16 = "Current Nominee Information"
    //     0xab9df8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f618] "Current Nominee Information"
    //     0xab9dfc: ldr             x16, [x16, #0x618]
    // 0xab9e00: ArrayStore: r7[0] = r16  ; List_8
    //     0xab9e00: stur            x16, [x7, #0x17]
    // 0xab9e04: r7 = 72
    //     0xab9e04: movz            x7, #0x48
    // 0xab9e08: add             x8, x0, x7, lsl #2
    // 0xab9e0c: r16 = "sameNomineeNidErrorMessage"
    //     0xab9e0c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f620] "sameNomineeNidErrorMessage"
    //     0xab9e10: ldr             x16, [x16, #0x620]
    // 0xab9e14: ArrayStore: r8[0] = r16  ; List_8
    //     0xab9e14: stur            x16, [x8, #0x17]
    // 0xab9e18: r8 = 74
    //     0xab9e18: movz            x8, #0x4a
    // 0xab9e1c: add             x9, x0, x8, lsl #2
    // 0xab9e20: r16 = "Nominee NID, Date of Birth and Relation can not be the same as before"
    //     0xab9e20: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f628] "Nominee NID, Date of Birth and Relation can not be the same as before"
    //     0xab9e24: ldr             x16, [x16, #0x628]
    // 0xab9e28: ArrayStore: r9[0] = r16  ; List_8
    //     0xab9e28: stur            x16, [x9, #0x17]
    // 0xab9e2c: r9 = 76
    //     0xab9e2c: movz            x9, #0x4c
    // 0xab9e30: add             x10, x0, x9, lsl #2
    // 0xab9e34: r16 = "openNewSavings"
    //     0xab9e34: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f630] "openNewSavings"
    //     0xab9e38: ldr             x16, [x16, #0x630]
    // 0xab9e3c: ArrayStore: r10[0] = r16  ; List_8
    //     0xab9e3c: stur            x16, [x10, #0x17]
    // 0xab9e40: r10 = 78
    //     0xab9e40: movz            x10, #0x4e
    // 0xab9e44: add             x11, x0, x10, lsl #2
    // 0xab9e48: r16 = "Open New Savings Scheme"
    //     0xab9e48: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f638] "Open New Savings Scheme"
    //     0xab9e4c: ldr             x16, [x16, #0x638]
    // 0xab9e50: ArrayStore: r11[0] = r16  ; List_8
    //     0xab9e50: stur            x16, [x11, #0x17]
    // 0xab9e54: r11 = 80
    //     0xab9e54: movz            x11, #0x50
    // 0xab9e58: add             x12, x0, x11, lsl #2
    // 0xab9e5c: r16 = "total"
    //     0xab9e5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xab9e60: ldr             x16, [x16, #0xd90]
    // 0xab9e64: ArrayStore: r12[0] = r16  ; List_8
    //     0xab9e64: stur            x16, [x12, #0x17]
    // 0xab9e68: r12 = 82
    //     0xab9e68: movz            x12, #0x52
    // 0xab9e6c: add             x13, x0, x12, lsl #2
    // 0xab9e70: r16 = "Total"
    //     0xab9e70: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xab9e74: ldr             x16, [x16, #0xd98]
    // 0xab9e78: ArrayStore: r13[0] = r16  ; List_8
    //     0xab9e78: stur            x16, [x13, #0x17]
    // 0xab9e7c: r13 = 84
    //     0xab9e7c: movz            x13, #0x54
    // 0xab9e80: add             x14, x0, x13, lsl #2
    // 0xab9e84: r16 = "partnerNameLabel"
    //     0xab9e84: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f640] "partnerNameLabel"
    //     0xab9e88: ldr             x16, [x16, #0x640]
    // 0xab9e8c: ArrayStore: r14[0] = r16  ; List_8
    //     0xab9e8c: stur            x16, [x14, #0x17]
    // 0xab9e90: r14 = 86
    //     0xab9e90: movz            x14, #0x56
    // 0xab9e94: add             x19, x0, x14, lsl #2
    // 0xab9e98: r16 = "Organization"
    //     0xab9e98: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f648] "Organization"
    //     0xab9e9c: ldr             x16, [x16, #0x648]
    // 0xab9ea0: ArrayStore: r19[0] = r16  ; List_8
    //     0xab9ea0: stur            x16, [x19, #0x17]
    // 0xab9ea4: r19 = 88
    //     0xab9ea4: movz            x19, #0x58
    // 0xab9ea8: add             x20, x0, x19, lsl #2
    // 0xab9eac: r16 = "term"
    //     0xab9eac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f650] "term"
    //     0xab9eb0: ldr             x16, [x16, #0x650]
    // 0xab9eb4: ArrayStore: r20[0] = r16  ; List_8
    //     0xab9eb4: stur            x16, [x20, #0x17]
    // 0xab9eb8: r20 = 90
    //     0xab9eb8: movz            x20, #0x5a
    // 0xab9ebc: add             x23, x0, x20, lsl #2
    // 0xab9ec0: r16 = "Term"
    //     0xab9ec0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56558] "Term"
    //     0xab9ec4: ldr             x16, [x16, #0x558]
    // 0xab9ec8: ArrayStore: r23[0] = r16  ; List_8
    //     0xab9ec8: stur            x16, [x23, #0x17]
    // 0xab9ecc: r23 = 92
    //     0xab9ecc: movz            x23, #0x5c
    // 0xab9ed0: add             x24, x0, x23, lsl #2
    // 0xab9ed4: r16 = "depositFrequency"
    //     0xab9ed4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f658] "depositFrequency"
    //     0xab9ed8: ldr             x16, [x16, #0x658]
    // 0xab9edc: ArrayStore: r24[0] = r16  ; List_8
    //     0xab9edc: stur            x16, [x24, #0x17]
    // 0xab9ee0: r24 = 94
    //     0xab9ee0: movz            x24, #0x5e
    // 0xab9ee4: add             x25, x0, x24, lsl #2
    // 0xab9ee8: r16 = "Deposit Frequency"
    //     0xab9ee8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f660] "Deposit Frequency"
    //     0xab9eec: ldr             x16, [x16, #0x660]
    // 0xab9ef0: ArrayStore: r25[0] = r16  ; List_8
    //     0xab9ef0: stur            x16, [x25, #0x17]
    // 0xab9ef4: r25 = 96
    //     0xab9ef4: movz            x25, #0x60
    // 0xab9ef8: add             x1, x0, x25, lsl #2
    // 0xab9efc: r16 = "time"
    //     0xab9efc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xab9f00: ldr             x16, [x16, #0xd58]
    // 0xab9f04: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9f04: stur            x16, [x1, #0x17]
    // 0xab9f08: r1 = 98
    //     0xab9f08: movz            x1, #0x62
    // 0xab9f0c: add             x2, x0, x1, lsl #2
    // 0xab9f10: r16 = "Time"
    //     0xab9f10: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xab9f14: ldr             x16, [x16, #0xd60]
    // 0xab9f18: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9f18: stur            x16, [x2, #0x17]
    // 0xab9f1c: r2 = 100
    //     0xab9f1c: movz            x2, #0x64
    // 0xab9f20: add             x1, x0, x2, lsl #2
    // 0xab9f24: r16 = "backToHome"
    //     0xab9f24: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xab9f28: ldr             x16, [x16, #0xb08]
    // 0xab9f2c: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9f2c: stur            x16, [x1, #0x17]
    // 0xab9f30: r1 = 102
    //     0xab9f30: movz            x1, #0x66
    // 0xab9f34: add             x2, x0, x1, lsl #2
    // 0xab9f38: r16 = "Back to Home"
    //     0xab9f38: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xab9f3c: ldr             x16, [x16, #0xb10]
    // 0xab9f40: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9f40: stur            x16, [x2, #0x17]
    // 0xab9f44: r2 = 104
    //     0xab9f44: movz            x2, #0x68
    // 0xab9f48: add             x1, x0, x2, lsl #2
    // 0xab9f4c: r16 = "tapAndHoldTitle"
    //     0xab9f4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xab9f50: ldr             x16, [x16, #0x5e8]
    // 0xab9f54: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9f54: stur            x16, [x1, #0x17]
    // 0xab9f58: r1 = 106
    //     0xab9f58: movz            x1, #0x6a
    // 0xab9f5c: add             x2, x0, x1, lsl #2
    // 0xab9f60: r16 = "<label><lightCerise>Confirm to </lightCerise><boldCerise>start Savings</boldCerise></label>"
    //     0xab9f60: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f668] "<label><lightCerise>Confirm to </lightCerise><boldCerise>start Savings</boldCerise></label>"
    //     0xab9f64: ldr             x16, [x16, #0x668]
    // 0xab9f68: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9f68: stur            x16, [x2, #0x17]
    // 0xab9f6c: r2 = 108
    //     0xab9f6c: movz            x2, #0x6c
    // 0xab9f70: add             x1, x0, x2, lsl #2
    // 0xab9f74: r16 = "tapAndHoldLabel"
    //     0xab9f74: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xab9f78: ldr             x16, [x16, #0x198]
    // 0xab9f7c: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9f7c: stur            x16, [x1, #0x17]
    // 0xab9f80: r1 = 110
    //     0xab9f80: movz            x1, #0x6e
    // 0xab9f84: add             x2, x0, x1, lsl #2
    // 0xab9f88: r16 = "Tap and hold to start Savings"
    //     0xab9f88: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f670] "Tap and hold to start Savings"
    //     0xab9f8c: ldr             x16, [x16, #0x670]
    // 0xab9f90: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9f90: stur            x16, [x2, #0x17]
    // 0xab9f94: r2 = 112
    //     0xab9f94: movz            x2, #0x70
    // 0xab9f98: add             x1, x0, x2, lsl #2
    // 0xab9f9c: r16 = "confirmationTitle"
    //     0xab9f9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "confirmationTitle"
    //     0xab9fa0: ldr             x16, [x16, #0xb90]
    // 0xab9fa4: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9fa4: stur            x16, [x1, #0x17]
    // 0xab9fa8: r1 = 114
    //     0xab9fa8: movz            x1, #0x72
    // 0xab9fac: add             x2, x0, x1, lsl #2
    // 0xab9fb0: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Savings </boldCerise><lightCerise>request has been submitted for processing</lightCerise></label>"
    //     0xab9fb0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f678] "<label><lightCerise>Your </lightCerise><boldCerise>Savings </boldCerise><lightCerise>request has been submitted for processing</lightCerise></label>"
    //     0xab9fb4: ldr             x16, [x16, #0x678]
    // 0xab9fb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9fb8: stur            x16, [x2, #0x17]
    // 0xab9fbc: r2 = 116
    //     0xab9fbc: movz            x2, #0x74
    // 0xab9fc0: add             x1, x0, x2, lsl #2
    // 0xab9fc4: r16 = "failedTitle"
    //     0xab9fc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10798] "failedTitle"
    //     0xab9fc8: ldr             x16, [x16, #0x798]
    // 0xab9fcc: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9fcc: stur            x16, [x1, #0x17]
    // 0xab9fd0: r1 = 118
    //     0xab9fd0: movz            x1, #0x76
    // 0xab9fd4: add             x2, x0, x1, lsl #2
    // 0xab9fd8: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Savings </boldCerise><lightCerise>request is </lightCerise><boldScarlet>unsuccessful</boldScarlet></label>"
    //     0xab9fd8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f680] "<label><lightCerise>Your </lightCerise><boldCerise>Savings </boldCerise><lightCerise>request is </lightCerise><boldScarlet>unsuccessful</boldScarlet></label>"
    //     0xab9fdc: ldr             x16, [x16, #0x680]
    // 0xab9fe0: ArrayStore: r2[0] = r16  ; List_8
    //     0xab9fe0: stur            x16, [x2, #0x17]
    // 0xab9fe4: r2 = 120
    //     0xab9fe4: movz            x2, #0x78
    // 0xab9fe8: add             x1, x0, x2, lsl #2
    // 0xab9fec: r16 = "eTinUpdated"
    //     0xab9fec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f688] "eTinUpdated"
    //     0xab9ff0: ldr             x16, [x16, #0x688]
    // 0xab9ff4: ArrayStore: r1[0] = r16  ; List_8
    //     0xab9ff4: stur            x16, [x1, #0x17]
    // 0xab9ff8: r1 = 122
    //     0xab9ff8: movz            x1, #0x7a
    // 0xab9ffc: add             x2, x0, x1, lsl #2
    // 0xaba000: r16 = "<label><boldCerise>eTIN Information </boldCerise> <lightCerise>has been </lightCerise><boldLightGreen>updated</boldLightGreen></label>"
    //     0xaba000: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f690] "<label><boldCerise>eTIN Information </boldCerise> <lightCerise>has been </lightCerise><boldLightGreen>updated</boldLightGreen></label>"
    //     0xaba004: ldr             x16, [x16, #0x690]
    // 0xaba008: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba008: stur            x16, [x2, #0x17]
    // 0xaba00c: r2 = 124
    //     0xaba00c: movz            x2, #0x7c
    // 0xaba010: add             x1, x0, x2, lsl #2
    // 0xaba014: r16 = "eTinLabel"
    //     0xaba014: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f698] "eTinLabel"
    //     0xaba018: ldr             x16, [x16, #0x698]
    // 0xaba01c: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba01c: stur            x16, [x1, #0x17]
    // 0xaba020: r1 = 126
    //     0xaba020: movz            x1, #0x7e
    // 0xaba024: add             x2, x0, x1, lsl #2
    // 0xaba028: r16 = "eTin Number"
    //     0xaba028: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6a0] "eTin Number"
    //     0xaba02c: ldr             x16, [x16, #0x6a0]
    // 0xaba030: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba030: stur            x16, [x2, #0x17]
    // 0xaba034: r2 = 128
    //     0xaba034: movz            x2, #0x80
    // 0xaba038: add             x1, x0, x2, lsl #2
    // 0xaba03c: r16 = "nid"
    //     0xaba03c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6a8] "nid"
    //     0xaba040: ldr             x16, [x16, #0x6a8]
    // 0xaba044: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba044: stur            x16, [x1, #0x17]
    // 0xaba048: r1 = 130
    //     0xaba048: movz            x1, #0x82
    // 0xaba04c: add             x2, x0, x1, lsl #2
    // 0xaba050: r16 = "NID No: "
    //     0xaba050: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6b0] "NID No: "
    //     0xaba054: ldr             x16, [x16, #0x6b0]
    // 0xaba058: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba058: stur            x16, [x2, #0x17]
    // 0xaba05c: r2 = 132
    //     0xaba05c: movz            x2, #0x84
    // 0xaba060: add             x1, x0, x2, lsl #2
    // 0xaba064: r16 = "dateOfBirth"
    //     0xaba064: add             x16, PP, #0x45, lsl #12  ; [pp+0x45808] "dateOfBirth"
    //     0xaba068: ldr             x16, [x16, #0x808]
    // 0xaba06c: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba06c: stur            x16, [x1, #0x17]
    // 0xaba070: r1 = 134
    //     0xaba070: movz            x1, #0x86
    // 0xaba074: add             x2, x0, x1, lsl #2
    // 0xaba078: r16 = "Date of Birth: "
    //     0xaba078: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6b8] "Date of Birth: "
    //     0xaba07c: ldr             x16, [x16, #0x6b8]
    // 0xaba080: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba080: stur            x16, [x2, #0x17]
    // 0xaba084: r2 = 136
    //     0xaba084: movz            x2, #0x88
    // 0xaba088: add             x1, x0, x2, lsl #2
    // 0xaba08c: r16 = "relationship"
    //     0xaba08c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6c0] "relationship"
    //     0xaba090: ldr             x16, [x16, #0x6c0]
    // 0xaba094: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba094: stur            x16, [x1, #0x17]
    // 0xaba098: r1 = 138
    //     0xaba098: movz            x1, #0x8a
    // 0xaba09c: add             x2, x0, x1, lsl #2
    // 0xaba0a0: r16 = "Relationship: "
    //     0xaba0a0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6c8] "Relationship: "
    //     0xaba0a4: ldr             x16, [x16, #0x6c8]
    // 0xaba0a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba0a8: stur            x16, [x2, #0x17]
    // 0xaba0ac: r2 = 140
    //     0xaba0ac: movz            x2, #0x8c
    // 0xaba0b0: add             x1, x0, x2, lsl #2
    // 0xaba0b4: r16 = "requestId"
    //     0xaba0b4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xaba0b8: ldr             x16, [x16, #0xfb0]
    // 0xaba0bc: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba0bc: stur            x16, [x1, #0x17]
    // 0xaba0c0: r1 = 142
    //     0xaba0c0: movz            x1, #0x8e
    // 0xaba0c4: add             x2, x0, x1, lsl #2
    // 0xaba0c8: r16 = "Request ID"
    //     0xaba0c8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58528] "Request ID"
    //     0xaba0cc: ldr             x16, [x16, #0x528]
    // 0xaba0d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba0d0: stur            x16, [x2, #0x17]
    // 0xaba0d4: r2 = 144
    //     0xaba0d4: movz            x2, #0x90
    // 0xaba0d8: add             x1, x0, x2, lsl #2
    // 0xaba0dc: r16 = "confirmationExtraWidgetText"
    //     0xaba0dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d0] "confirmationExtraWidgetText"
    //     0xaba0e0: ldr             x16, [x16, #0x6d0]
    // 0xaba0e4: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba0e4: stur            x16, [x1, #0x17]
    // 0xaba0e8: r1 = 146
    //     0xaba0e8: movz            x1, #0x92
    // 0xaba0ec: add             x2, x0, x1, lsl #2
    // 0xaba0f0: r16 = "Request in process. You will receive a confirmation within 48 hours."
    //     0xaba0f0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d8] "Request in process. You will receive a confirmation within 48 hours."
    //     0xaba0f4: ldr             x16, [x16, #0x6d8]
    // 0xaba0f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba0f8: stur            x16, [x2, #0x17]
    // 0xaba0fc: r2 = 148
    //     0xaba0fc: movz            x2, #0x94
    // 0xaba100: add             x1, x0, x2, lsl #2
    // 0xaba104: r16 = "failedExtraWidgetText"
    //     0xaba104: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6e0] "failedExtraWidgetText"
    //     0xaba108: ldr             x16, [x16, #0x6e0]
    // 0xaba10c: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba10c: stur            x16, [x1, #0x17]
    // 0xaba110: r1 = 150
    //     0xaba110: movz            x1, #0x96
    // 0xaba114: add             x2, x0, x1, lsl #2
    // 0xaba118: r16 = "Your Savings request is unsuccessful. Please try again."
    //     0xaba118: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6e8] "Your Savings request is unsuccessful. Please try again."
    //     0xaba11c: ldr             x16, [x16, #0x6e8]
    // 0xaba120: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba120: stur            x16, [x2, #0x17]
    // 0xaba124: r2 = 152
    //     0xaba124: movz            x2, #0x98
    // 0xaba128: add             x1, x0, x2, lsl #2
    // 0xaba12c: r16 = "update"
    //     0xaba12c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e120] "update"
    //     0xaba130: ldr             x16, [x16, #0x120]
    // 0xaba134: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba134: stur            x16, [x1, #0x17]
    // 0xaba138: r1 = 154
    //     0xaba138: movz            x1, #0x9a
    // 0xaba13c: add             x2, x0, x1, lsl #2
    // 0xaba140: r16 = "Update"
    //     0xaba140: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] "Update"
    //     0xaba144: ldr             x16, [x16, #0xff8]
    // 0xaba148: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba148: stur            x16, [x2, #0x17]
    // 0xaba14c: r2 = 156
    //     0xaba14c: movz            x2, #0x9c
    // 0xaba150: add             x1, x0, x2, lsl #2
    // 0xaba154: r16 = "nomineeUpdateSuccessModalHeader"
    //     0xaba154: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6f0] "nomineeUpdateSuccessModalHeader"
    //     0xaba158: ldr             x16, [x16, #0x6f0]
    // 0xaba15c: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba15c: stur            x16, [x1, #0x17]
    // 0xaba160: r1 = 158
    //     0xaba160: movz            x1, #0x9e
    // 0xaba164: add             x2, x0, x1, lsl #2
    // 0xaba168: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Nominee </boldCerise><lightCerise>updating request is </lightCerise><boldLightGreen>successful</boldLightGreen></label>"
    //     0xaba168: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6f8] "<label><lightCerise>Your </lightCerise><boldCerise>Nominee </boldCerise><lightCerise>updating request is </lightCerise><boldLightGreen>successful</boldLightGreen></label>"
    //     0xaba16c: ldr             x16, [x16, #0x6f8]
    // 0xaba170: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba170: stur            x16, [x2, #0x17]
    // 0xaba174: r2 = 160
    //     0xaba174: movz            x2, #0xa0
    // 0xaba178: add             x1, x0, x2, lsl #2
    // 0xaba17c: r16 = "nomineeUpdateFailedModalHeader"
    //     0xaba17c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f700] "nomineeUpdateFailedModalHeader"
    //     0xaba180: ldr             x16, [x16, #0x700]
    // 0xaba184: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba184: stur            x16, [x1, #0x17]
    // 0xaba188: r1 = 162
    //     0xaba188: movz            x1, #0xa2
    // 0xaba18c: add             x2, x0, x1, lsl #2
    // 0xaba190: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Nominee </boldCerise><lightCerise>updating request has </lightCerise><boldScarlet>Failed</boldScarlet></label>"
    //     0xaba190: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f708] "<label><lightCerise>Your </lightCerise><boldCerise>Nominee </boldCerise><lightCerise>updating request has </lightCerise><boldScarlet>Failed</boldScarlet></label>"
    //     0xaba194: ldr             x16, [x16, #0x708]
    // 0xaba198: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba198: stur            x16, [x2, #0x17]
    // 0xaba19c: r2 = 164
    //     0xaba19c: movz            x2, #0xa4
    // 0xaba1a0: add             x1, x0, x2, lsl #2
    // 0xaba1a4: r16 = "enterPartnerName"
    //     0xaba1a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f710] "enterPartnerName"
    //     0xaba1a8: ldr             x16, [x16, #0x710]
    // 0xaba1ac: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba1ac: stur            x16, [x1, #0x17]
    // 0xaba1b0: r1 = 166
    //     0xaba1b0: movz            x1, #0xa6
    // 0xaba1b4: add             x2, x0, x1, lsl #2
    // 0xaba1b8: r16 = "Enter Institution name"
    //     0xaba1b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f718] "Enter Institution name"
    //     0xaba1bc: ldr             x16, [x16, #0x718]
    // 0xaba1c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba1c0: stur            x16, [x2, #0x17]
    // 0xaba1c4: r2 = 168
    //     0xaba1c4: movz            x2, #0xa8
    // 0xaba1c8: add             x1, x0, x2, lsl #2
    // 0xaba1cc: r16 = "to"
    //     0xaba1cc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0xaba1d0: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba1d0: stur            x16, [x1, #0x17]
    // 0xaba1d4: r1 = 170
    //     0xaba1d4: movz            x1, #0xaa
    // 0xaba1d8: add             x2, x0, x1, lsl #2
    // 0xaba1dc: r16 = "Select your Institution"
    //     0xaba1dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f720] "Select your Institution"
    //     0xaba1e0: ldr             x16, [x16, #0x720]
    // 0xaba1e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba1e4: stur            x16, [x2, #0x17]
    // 0xaba1e8: r2 = 172
    //     0xaba1e8: movz            x2, #0xac
    // 0xaba1ec: add             x1, x0, x2, lsl #2
    // 0xaba1f0: r16 = "otherPartners"
    //     0xaba1f0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f728] "otherPartners"
    //     0xaba1f4: ldr             x16, [x16, #0x728]
    // 0xaba1f8: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba1f8: stur            x16, [x1, #0x17]
    // 0xaba1fc: r1 = 174
    //     0xaba1fc: movz            x1, #0xae
    // 0xaba200: add             x2, x0, x1, lsl #2
    // 0xaba204: r16 = "All Institutions"
    //     0xaba204: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b8] "All Institutions"
    //     0xaba208: ldr             x16, [x16, #0x7b8]
    // 0xaba20c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba20c: stur            x16, [x2, #0x17]
    // 0xaba210: r2 = 176
    //     0xaba210: movz            x2, #0xb0
    // 0xaba214: add             x1, x0, x2, lsl #2
    // 0xaba218: r16 = "noMatchingPartner"
    //     0xaba218: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f730] "noMatchingPartner"
    //     0xaba21c: ldr             x16, [x16, #0x730]
    // 0xaba220: ArrayStore: r1[0] = r16  ; List_8
    //     0xaba220: stur            x16, [x1, #0x17]
    // 0xaba224: r1 = 178
    //     0xaba224: movz            x1, #0xb2
    // 0xaba228: add             x2, x0, x1, lsl #2
    // 0xaba22c: r16 = "No matching Institution"
    //     0xaba22c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f738] "No matching Institution"
    //     0xaba230: ldr             x16, [x16, #0x738]
    // 0xaba234: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba234: stur            x16, [x2, #0x17]
    // 0xaba238: r1 = 180
    //     0xaba238: movz            x1, #0xb4
    // 0xaba23c: add             x2, x0, x1, lsl #2
    // 0xaba240: r16 = "loadingPartners"
    //     0xaba240: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f740] "loadingPartners"
    //     0xaba244: ldr             x16, [x16, #0x740]
    // 0xaba248: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba248: stur            x16, [x2, #0x17]
    // 0xaba24c: r1 = 182
    //     0xaba24c: movz            x1, #0xb6
    // 0xaba250: add             x2, x0, x1, lsl #2
    // 0xaba254: r16 = "Loading Institutions..."
    //     0xaba254: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f748] "Loading Institutions..."
    //     0xaba258: ldr             x16, [x16, #0x748]
    // 0xaba25c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba25c: stur            x16, [x2, #0x17]
    // 0xaba260: r1 = 184
    //     0xaba260: movz            x1, #0xb8
    // 0xaba264: add             x2, x0, x1, lsl #2
    // 0xaba268: r16 = "productType"
    //     0xaba268: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f750] "productType"
    //     0xaba26c: ldr             x16, [x16, #0x750]
    // 0xaba270: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba270: stur            x16, [x2, #0x17]
    // 0xaba274: r1 = 186
    //     0xaba274: movz            x1, #0xba
    // 0xaba278: add             x2, x0, x1, lsl #2
    // 0xaba27c: r16 = "Product Type: "
    //     0xaba27c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f758] "Product Type: "
    //     0xaba280: ldr             x16, [x16, #0x758]
    // 0xaba284: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba284: stur            x16, [x2, #0x17]
    // 0xaba288: r1 = 188
    //     0xaba288: movz            x1, #0xbc
    // 0xaba28c: add             x2, x0, x1, lsl #2
    // 0xaba290: r16 = "interestRate"
    //     0xaba290: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e08] "interestRate"
    //     0xaba294: ldr             x16, [x16, #0xe08]
    // 0xaba298: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba298: stur            x16, [x2, #0x17]
    // 0xaba29c: r1 = 190
    //     0xaba29c: movz            x1, #0xbe
    // 0xaba2a0: add             x2, x0, x1, lsl #2
    // 0xaba2a4: r16 = "Interest Rate {{rate}}% p.a."
    //     0xaba2a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f760] "Interest Rate {{rate}}% p.a."
    //     0xaba2a8: ldr             x16, [x16, #0x760]
    // 0xaba2ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba2ac: stur            x16, [x2, #0x17]
    // 0xaba2b0: r1 = 192
    //     0xaba2b0: movz            x1, #0xc0
    // 0xaba2b4: add             x2, x0, x1, lsl #2
    // 0xaba2b8: r16 = "accountNotEligibleTitle"
    //     0xaba2b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f768] "accountNotEligibleTitle"
    //     0xaba2bc: ldr             x16, [x16, #0x768]
    // 0xaba2c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba2c0: stur            x16, [x2, #0x17]
    // 0xaba2c4: r1 = 194
    //     0xaba2c4: movz            x1, #0xc2
    // 0xaba2c8: add             x2, x0, x1, lsl #2
    // 0xaba2cc: r16 = "Sorry, your bKash Account is not ready yet for Opening a Savings Scheme."
    //     0xaba2cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f770] "Sorry, your bKash Account is not ready yet for Opening a Savings Scheme."
    //     0xaba2d0: ldr             x16, [x16, #0x770]
    // 0xaba2d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba2d4: stur            x16, [x2, #0x17]
    // 0xaba2d8: r1 = 196
    //     0xaba2d8: movz            x1, #0xc4
    // 0xaba2dc: add             x2, x0, x1, lsl #2
    // 0xaba2e0: r16 = "accountNotEligibleText"
    //     0xaba2e0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f778] "accountNotEligibleText"
    //     0xaba2e4: ldr             x16, [x16, #0x778]
    // 0xaba2e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba2e8: stur            x16, [x2, #0x17]
    // 0xaba2ec: r1 = 198
    //     0xaba2ec: movz            x1, #0xc6
    // 0xaba2f0: add             x2, x0, x1, lsl #2
    // 0xaba2f4: r16 = "The Savings service has been made available to a limited group of customers. Customers will be notified once the service is available for everyone. Thank you for being with bKash."
    //     0xaba2f4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f780] "The Savings service has been made available to a limited group of customers. Customers will be notified once the service is available for everyone. Thank you for being with bKash."
    //     0xaba2f8: ldr             x16, [x16, #0x780]
    // 0xaba2fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba2fc: stur            x16, [x2, #0x17]
    // 0xaba300: r1 = 200
    //     0xaba300: movz            x1, #0xc8
    // 0xaba304: add             x2, x0, x1, lsl #2
    // 0xaba308: r16 = "amount"
    //     0xaba308: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xaba30c: ldr             x16, [x16, #0xad8]
    // 0xaba310: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba310: stur            x16, [x2, #0x17]
    // 0xaba314: r1 = 202
    //     0xaba314: movz            x1, #0xca
    // 0xaba318: add             x2, x0, x1, lsl #2
    // 0xaba31c: r16 = "Amount"
    //     0xaba31c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xaba320: ldr             x16, [x16, #0xae0]
    // 0xaba324: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba324: stur            x16, [x2, #0x17]
    // 0xaba328: r1 = 204
    //     0xaba328: movz            x1, #0xcc
    // 0xaba32c: add             x2, x0, x1, lsl #2
    // 0xaba330: r16 = "fee"
    //     0xaba330: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xaba334: ldr             x16, [x16, #0xb28]
    // 0xaba338: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba338: stur            x16, [x2, #0x17]
    // 0xaba33c: r1 = 206
    //     0xaba33c: movz            x1, #0xce
    // 0xaba340: add             x2, x0, x1, lsl #2
    // 0xaba344: r16 = "Charge"
    //     0xaba344: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0xaba348: ldr             x16, [x16, #0xb30]
    // 0xaba34c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba34c: stur            x16, [x2, #0x17]
    // 0xaba350: r1 = 208
    //     0xaba350: movz            x1, #0xd0
    // 0xaba354: add             x2, x0, x1, lsl #2
    // 0xaba358: r16 = "enterPin"
    //     0xaba358: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xaba35c: ldr             x16, [x16, #0x378]
    // 0xaba360: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba360: stur            x16, [x2, #0x17]
    // 0xaba364: r1 = 210
    //     0xaba364: movz            x1, #0xd2
    // 0xaba368: add             x2, x0, x1, lsl #2
    // 0xaba36c: r16 = "Enter PIN"
    //     0xaba36c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0xaba370: ldr             x16, [x16, #0x380]
    // 0xaba374: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba374: stur            x16, [x2, #0x17]
    // 0xaba378: r1 = 212
    //     0xaba378: movz            x1, #0xd4
    // 0xaba37c: add             x2, x0, x1, lsl #2
    // 0xaba380: r16 = "currentAmount"
    //     0xaba380: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f788] "currentAmount"
    //     0xaba384: ldr             x16, [x16, #0x788]
    // 0xaba388: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba388: stur            x16, [x2, #0x17]
    // 0xaba38c: r1 = 214
    //     0xaba38c: movz            x1, #0xd6
    // 0xaba390: add             x2, x0, x1, lsl #2
    // 0xaba394: r16 = "Current Amount"
    //     0xaba394: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f790] "Current Amount"
    //     0xaba398: ldr             x16, [x16, #0x790]
    // 0xaba39c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba39c: stur            x16, [x2, #0x17]
    // 0xaba3a0: r1 = 216
    //     0xaba3a0: movz            x1, #0xd8
    // 0xaba3a4: add             x2, x0, x1, lsl #2
    // 0xaba3a8: r16 = "receivableAmount"
    //     0xaba3a8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f798] "receivableAmount"
    //     0xaba3ac: ldr             x16, [x16, #0x798]
    // 0xaba3b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba3b0: stur            x16, [x2, #0x17]
    // 0xaba3b4: r1 = 218
    //     0xaba3b4: movz            x1, #0xda
    // 0xaba3b8: add             x2, x0, x1, lsl #2
    // 0xaba3bc: r16 = "Receivable Amount"
    //     0xaba3bc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7a0] "Receivable Amount"
    //     0xaba3c0: ldr             x16, [x16, #0x7a0]
    // 0xaba3c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba3c4: stur            x16, [x2, #0x17]
    // 0xaba3c8: r1 = 220
    //     0xaba3c8: movz            x1, #0xdc
    // 0xaba3cc: add             x2, x0, x1, lsl #2
    // 0xaba3d0: r16 = "noCharge"
    //     0xaba3d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xaba3d4: ldr             x16, [x16, #0xe10]
    // 0xaba3d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba3d8: stur            x16, [x2, #0x17]
    // 0xaba3dc: r1 = 222
    //     0xaba3dc: movz            x1, #0xde
    // 0xaba3e0: add             x2, x0, x1, lsl #2
    // 0xaba3e4: r16 = "No Charge"
    //     0xaba3e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0xaba3e8: ldr             x16, [x16, #0xe18]
    // 0xaba3ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba3ec: stur            x16, [x2, #0x17]
    // 0xaba3f0: r1 = 224
    //     0xaba3f0: movz            x1, #0xe0
    // 0xaba3f4: add             x2, x0, x1, lsl #2
    // 0xaba3f8: r16 = "maturedSavingsCancelRedBannerError"
    //     0xaba3f8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7a8] "maturedSavingsCancelRedBannerError"
    //     0xaba3fc: ldr             x16, [x16, #0x7a8]
    // 0xaba400: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba400: stur            x16, [x2, #0x17]
    // 0xaba404: r1 = 226
    //     0xaba404: movz            x1, #0xe2
    // 0xaba408: add             x2, x0, x1, lsl #2
    // 0xaba40c: r16 = "Can\'t perform the action. Savings is already matured. Disbursement to your bKash Account is in process"
    //     0xaba40c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7b0] "Can\'t perform the action. Savings is already matured. Disbursement to your bKash Account is in process"
    //     0xaba410: ldr             x16, [x16, #0x7b0]
    // 0xaba414: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba414: stur            x16, [x2, #0x17]
    // 0xaba418: r1 = 228
    //     0xaba418: movz            x1, #0xe4
    // 0xaba41c: add             x2, x0, x1, lsl #2
    // 0xaba420: r16 = "savingsCreatedBy"
    //     0xaba420: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7b8] "savingsCreatedBy"
    //     0xaba424: ldr             x16, [x16, #0x7b8]
    // 0xaba428: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba428: stur            x16, [x2, #0x17]
    // 0xaba42c: r1 = 230
    //     0xaba42c: movz            x1, #0xe6
    // 0xaba430: add             x2, x0, x1, lsl #2
    // 0xaba434: r16 = "Institution"
    //     0xaba434: add             x16, PP, #0x11, lsl #12  ; [pp+0x116e0] "Institution"
    //     0xaba438: ldr             x16, [x16, #0x6e0]
    // 0xaba43c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba43c: stur            x16, [x2, #0x17]
    // 0xaba440: r1 = 232
    //     0xaba440: movz            x1, #0xe8
    // 0xaba444: add             x2, x0, x1, lsl #2
    // 0xaba448: r16 = "taxInfoWidgetTitle"
    //     0xaba448: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7c0] "taxInfoWidgetTitle"
    //     0xaba44c: ldr             x16, [x16, #0x7c0]
    // 0xaba450: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba450: stur            x16, [x2, #0x17]
    // 0xaba454: r1 = 234
    //     0xaba454: movz            x1, #0xea
    // 0xaba458: add             x2, x0, x1, lsl #2
    // 0xaba45c: r16 = "Government Tax & Duty will be applicable"
    //     0xaba45c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7c8] "Government Tax & Duty will be applicable"
    //     0xaba460: ldr             x16, [x16, #0x7c8]
    // 0xaba464: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba464: stur            x16, [x2, #0x17]
    // 0xaba468: r1 = 236
    //     0xaba468: movz            x1, #0xec
    // 0xaba46c: add             x2, x0, x1, lsl #2
    // 0xaba470: r16 = "savingsProfileTitle"
    //     0xaba470: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7d0] "savingsProfileTitle"
    //     0xaba474: ldr             x16, [x16, #0x7d0]
    // 0xaba478: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba478: stur            x16, [x2, #0x17]
    // 0xaba47c: r1 = 238
    //     0xaba47c: movz            x1, #0xee
    // 0xaba480: add             x2, x0, x1, lsl #2
    // 0xaba484: r16 = "e-TIN and Tax Certificate"
    //     0xaba484: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7d8] "e-TIN and Tax Certificate"
    //     0xaba488: ldr             x16, [x16, #0x7d8]
    // 0xaba48c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba48c: stur            x16, [x2, #0x17]
    // 0xaba490: r1 = 240
    //     0xaba490: movz            x1, #0xf0
    // 0xaba494: add             x2, x0, x1, lsl #2
    // 0xaba498: r16 = "faqPageTitle"
    //     0xaba498: add             x16, PP, #0x58, lsl #12  ; [pp+0x58160] "faqPageTitle"
    //     0xaba49c: ldr             x16, [x16, #0x160]
    // 0xaba4a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba4a0: stur            x16, [x2, #0x17]
    // 0xaba4a4: r1 = 242
    //     0xaba4a4: movz            x1, #0xf2
    // 0xaba4a8: add             x2, x0, x1, lsl #2
    // 0xaba4ac: r16 = "FAQ"
    //     0xaba4ac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58168] "FAQ"
    //     0xaba4b0: ldr             x16, [x16, #0x168]
    // 0xaba4b4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba4b4: stur            x16, [x2, #0x17]
    // 0xaba4b8: r1 = 244
    //     0xaba4b8: movz            x1, #0xf4
    // 0xaba4bc: add             x2, x0, x1, lsl #2
    // 0xaba4c0: r16 = "regularSavings"
    //     0xaba4c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7e0] "regularSavings"
    //     0xaba4c4: ldr             x16, [x16, #0x7e0]
    // 0xaba4c8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba4c8: stur            x16, [x2, #0x17]
    // 0xaba4cc: r1 = 246
    //     0xaba4cc: movz            x1, #0xf6
    // 0xaba4d0: add             x2, x0, x1, lsl #2
    // 0xaba4d4: r16 = "DPS"
    //     0xaba4d4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7e8] "DPS"
    //     0xaba4d8: ldr             x16, [x16, #0x7e8]
    // 0xaba4dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba4dc: stur            x16, [x2, #0x17]
    // 0xaba4e0: r1 = 248
    //     0xaba4e0: movz            x1, #0xf8
    // 0xaba4e4: add             x2, x0, x1, lsl #2
    // 0xaba4e8: r16 = "islamicSavings"
    //     0xaba4e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7f0] "islamicSavings"
    //     0xaba4ec: ldr             x16, [x16, #0x7f0]
    // 0xaba4f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba4f0: stur            x16, [x2, #0x17]
    // 0xaba4f4: r1 = 250
    //     0xaba4f4: movz            x1, #0xfa
    // 0xaba4f8: add             x2, x0, x1, lsl #2
    // 0xaba4fc: r16 = "Islamic DPS"
    //     0xaba4fc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7f8] "Islamic DPS"
    //     0xaba500: ldr             x16, [x16, #0x7f8]
    // 0xaba504: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba504: stur            x16, [x2, #0x17]
    // 0xaba508: r1 = 252
    //     0xaba508: movz            x1, #0xfc
    // 0xaba50c: add             x2, x0, x1, lsl #2
    // 0xaba510: r16 = "fdrSavings"
    //     0xaba510: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f800] "fdrSavings"
    //     0xaba514: ldr             x16, [x16, #0x800]
    // 0xaba518: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba518: stur            x16, [x2, #0x17]
    // 0xaba51c: r1 = 254
    //     0xaba51c: movz            x1, #0xfe
    // 0xaba520: add             x2, x0, x1, lsl #2
    // 0xaba524: r16 = "FDR (Fixed Deposit)"
    //     0xaba524: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f808] "FDR (Fixed Deposit)"
    //     0xaba528: ldr             x16, [x16, #0x808]
    // 0xaba52c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba52c: stur            x16, [x2, #0x17]
    // 0xaba530: r1 = 256
    //     0xaba530: movz            x1, #0x100
    // 0xaba534: add             x2, x0, x1, lsl #2
    // 0xaba538: r16 = "selectSavingsType"
    //     0xaba538: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f810] "selectSavingsType"
    //     0xaba53c: ldr             x16, [x16, #0x810]
    // 0xaba540: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba540: stur            x16, [x2, #0x17]
    // 0xaba544: r1 = 258
    //     0xaba544: movz            x1, #0x102
    // 0xaba548: add             x2, x0, x1, lsl #2
    // 0xaba54c: r16 = "Select Savings Type"
    //     0xaba54c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f818] "Select Savings Type"
    //     0xaba550: ldr             x16, [x16, #0x818]
    // 0xaba554: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba554: stur            x16, [x2, #0x17]
    // 0xaba558: r1 = 260
    //     0xaba558: movz            x1, #0x104
    // 0xaba55c: add             x2, x0, x1, lsl #2
    // 0xaba560: r16 = "copied"
    //     0xaba560: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xaba564: ldr             x16, [x16, #0x368]
    // 0xaba568: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba568: stur            x16, [x2, #0x17]
    // 0xaba56c: r1 = 262
    //     0xaba56c: movz            x1, #0x106
    // 0xaba570: add             x2, x0, x1, lsl #2
    // 0xaba574: r16 = "Copied"
    //     0xaba574: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xaba578: ldr             x16, [x16, #0x370]
    // 0xaba57c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba57c: stur            x16, [x2, #0x17]
    // 0xaba580: r1 = 264
    //     0xaba580: movz            x1, #0x108
    // 0xaba584: add             x2, x0, x1, lsl #2
    // 0xaba588: r16 = "mostPopular"
    //     0xaba588: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f820] "mostPopular"
    //     0xaba58c: ldr             x16, [x16, #0x820]
    // 0xaba590: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba590: stur            x16, [x2, #0x17]
    // 0xaba594: r1 = 266
    //     0xaba594: movz            x1, #0x10a
    // 0xaba598: add             x2, x0, x1, lsl #2
    // 0xaba59c: r16 = "Most Popular"
    //     0xaba59c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f828] "Most Popular"
    //     0xaba5a0: ldr             x16, [x16, #0x828]
    // 0xaba5a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba5a4: stur            x16, [x2, #0x17]
    // 0xaba5a8: r1 = 268
    //     0xaba5a8: movz            x1, #0x10c
    // 0xaba5ac: add             x2, x0, x1, lsl #2
    // 0xaba5b0: r16 = "forDetails"
    //     0xaba5b0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f830] "forDetails"
    //     0xaba5b4: ldr             x16, [x16, #0x830]
    // 0xaba5b8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba5b8: stur            x16, [x2, #0x17]
    // 0xaba5bc: r1 = 270
    //     0xaba5bc: movz            x1, #0x10e
    // 0xaba5c0: add             x2, x0, x1, lsl #2
    // 0xaba5c4: r16 = "For details, check"
    //     0xaba5c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f838] "For details, check"
    //     0xaba5c8: ldr             x16, [x16, #0x838]
    // 0xaba5cc: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba5cc: stur            x16, [x2, #0x17]
    // 0xaba5d0: r1 = 272
    //     0xaba5d0: movz            x1, #0x110
    // 0xaba5d4: add             x2, x0, x1, lsl #2
    // 0xaba5d8: r16 = "interestRateGeneral"
    //     0xaba5d8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f840] "interestRateGeneral"
    //     0xaba5dc: ldr             x16, [x16, #0x840]
    // 0xaba5e0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba5e0: stur            x16, [x2, #0x17]
    // 0xaba5e4: r1 = 274
    //     0xaba5e4: movz            x1, #0x112
    // 0xaba5e8: add             x2, x0, x1, lsl #2
    // 0xaba5ec: r16 = "{{label}} {{rate}}% p.a."
    //     0xaba5ec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f848] "{{label}} {{rate}}% p.a."
    //     0xaba5f0: ldr             x16, [x16, #0x848]
    // 0xaba5f4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba5f4: stur            x16, [x2, #0x17]
    // 0xaba5f8: r1 = 276
    //     0xaba5f8: movz            x1, #0x114
    // 0xaba5fc: add             x2, x0, x1, lsl #2
    // 0xaba600: r16 = "interestRateIslamic"
    //     0xaba600: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f850] "interestRateIslamic"
    //     0xaba604: ldr             x16, [x16, #0x850]
    // 0xaba608: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba608: stur            x16, [x2, #0x17]
    // 0xaba60c: r1 = 278
    //     0xaba60c: movz            x1, #0x116
    // 0xaba610: add             x2, x0, x1, lsl #2
    // 0xaba614: r16 = "{{label}} {{rate}}"
    //     0xaba614: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f858] "{{label}} {{rate}}"
    //     0xaba618: ldr             x16, [x16, #0x858]
    // 0xaba61c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba61c: stur            x16, [x2, #0x17]
    // 0xaba620: r1 = 280
    //     0xaba620: movz            x1, #0x118
    // 0xaba624: add             x2, x0, x1, lsl #2
    // 0xaba628: r16 = "productTypeWithLabel"
    //     0xaba628: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f860] "productTypeWithLabel"
    //     0xaba62c: ldr             x16, [x16, #0x860]
    // 0xaba630: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba630: stur            x16, [x2, #0x17]
    // 0xaba634: r1 = 282
    //     0xaba634: movz            x1, #0x11a
    // 0xaba638: add             x2, x0, x1, lsl #2
    // 0xaba63c: r16 = "{{label}}: {{type}}"
    //     0xaba63c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f868] "{{label}}: {{type}}"
    //     0xaba640: ldr             x16, [x16, #0x868]
    // 0xaba644: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba644: stur            x16, [x2, #0x17]
    // 0xaba648: r1 = 284
    //     0xaba648: movz            x1, #0x11c
    // 0xaba64c: add             x2, x0, x1, lsl #2
    // 0xaba650: r16 = "savingsSummary"
    //     0xaba650: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f870] "savingsSummary"
    //     0xaba654: ldr             x16, [x16, #0x870]
    // 0xaba658: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba658: stur            x16, [x2, #0x17]
    // 0xaba65c: r1 = 286
    //     0xaba65c: movz            x1, #0x11e
    // 0xaba660: add             x2, x0, x1, lsl #2
    // 0xaba664: r16 = "Organization Details"
    //     0xaba664: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f878] "Organization Details"
    //     0xaba668: ldr             x16, [x16, #0x878]
    // 0xaba66c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba66c: stur            x16, [x2, #0x17]
    // 0xaba670: r1 = 288
    //     0xaba670: movz            x1, #0x120
    // 0xaba674: add             x2, x0, x1, lsl #2
    // 0xaba678: r16 = "firstStep"
    //     0xaba678: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f880] "firstStep"
    //     0xaba67c: ldr             x16, [x16, #0x880]
    // 0xaba680: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba680: stur            x16, [x2, #0x17]
    // 0xaba684: r1 = 290
    //     0xaba684: movz            x1, #0x122
    // 0xaba688: add             x2, x0, x1, lsl #2
    // 0xaba68c: r16 = "First Step to Create Your Savings Plan"
    //     0xaba68c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f888] "First Step to Create Your Savings Plan"
    //     0xaba690: ldr             x16, [x16, #0x888]
    // 0xaba694: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba694: stur            x16, [x2, #0x17]
    // 0xaba698: r1 = 292
    //     0xaba698: movz            x1, #0x124
    // 0xaba69c: add             x2, x0, x1, lsl #2
    // 0xaba6a0: r16 = "secondStep"
    //     0xaba6a0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f890] "secondStep"
    //     0xaba6a4: ldr             x16, [x16, #0x890]
    // 0xaba6a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba6a8: stur            x16, [x2, #0x17]
    // 0xaba6ac: r1 = 294
    //     0xaba6ac: movz            x1, #0x126
    // 0xaba6b0: add             x2, x0, x1, lsl #2
    // 0xaba6b4: r16 = "Second Step to Create Your Savings Plan"
    //     0xaba6b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f898] "Second Step to Create Your Savings Plan"
    //     0xaba6b8: ldr             x16, [x16, #0x898]
    // 0xaba6bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba6bc: stur            x16, [x2, #0x17]
    // 0xaba6c0: r1 = 296
    //     0xaba6c0: movz            x1, #0x128
    // 0xaba6c4: add             x2, x0, x1, lsl #2
    // 0xaba6c8: r16 = "thirdStep"
    //     0xaba6c8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8a0] "thirdStep"
    //     0xaba6cc: ldr             x16, [x16, #0x8a0]
    // 0xaba6d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba6d0: stur            x16, [x2, #0x17]
    // 0xaba6d4: r1 = 298
    //     0xaba6d4: movz            x1, #0x12a
    // 0xaba6d8: add             x2, x0, x1, lsl #2
    // 0xaba6dc: r16 = "Third Step to Create Your Savings Plan"
    //     0xaba6dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8a8] "Third Step to Create Your Savings Plan"
    //     0xaba6e0: ldr             x16, [x16, #0x8a8]
    // 0xaba6e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba6e4: stur            x16, [x2, #0x17]
    // 0xaba6e8: r1 = 300
    //     0xaba6e8: movz            x1, #0x12c
    // 0xaba6ec: add             x2, x0, x1, lsl #2
    // 0xaba6f0: r16 = "lastStep"
    //     0xaba6f0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8b0] "lastStep"
    //     0xaba6f4: ldr             x16, [x16, #0x8b0]
    // 0xaba6f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba6f8: stur            x16, [x2, #0x17]
    // 0xaba6fc: r1 = 302
    //     0xaba6fc: movz            x1, #0x12e
    // 0xaba700: add             x2, x0, x1, lsl #2
    // 0xaba704: r16 = "Last Step to Create Your Savings Plan"
    //     0xaba704: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8b8] "Last Step to Create Your Savings Plan"
    //     0xaba708: ldr             x16, [x16, #0x8b8]
    // 0xaba70c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba70c: stur            x16, [x2, #0x17]
    // 0xaba710: r1 = 304
    //     0xaba710: movz            x1, #0x130
    // 0xaba714: add             x2, x0, x1, lsl #2
    // 0xaba718: r16 = "selectStartDate"
    //     0xaba718: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8c0] "selectStartDate"
    //     0xaba71c: ldr             x16, [x16, #0x8c0]
    // 0xaba720: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba720: stur            x16, [x2, #0x17]
    // 0xaba724: r1 = 306
    //     0xaba724: movz            x1, #0x132
    // 0xaba728: add             x2, x0, x1, lsl #2
    // 0xaba72c: r16 = "Select Start Date"
    //     0xaba72c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf978] "Select Start Date"
    //     0xaba730: ldr             x16, [x16, #0x978]
    // 0xaba734: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba734: stur            x16, [x2, #0x17]
    // 0xaba738: r1 = 308
    //     0xaba738: movz            x1, #0x134
    // 0xaba73c: add             x2, x0, x1, lsl #2
    // 0xaba740: r16 = "nomineeHistoryNotFound"
    //     0xaba740: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8c8] "nomineeHistoryNotFound"
    //     0xaba744: ldr             x16, [x16, #0x8c8]
    // 0xaba748: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba748: stur            x16, [x2, #0x17]
    // 0xaba74c: r1 = 310
    //     0xaba74c: movz            x1, #0x136
    // 0xaba750: add             x2, x0, x1, lsl #2
    // 0xaba754: r16 = "Select Nominee"
    //     0xaba754: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8d0] "Select Nominee"
    //     0xaba758: ldr             x16, [x16, #0x8d0]
    // 0xaba75c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba75c: stur            x16, [x2, #0x17]
    // 0xaba760: r1 = 312
    //     0xaba760: movz            x1, #0x138
    // 0xaba764: add             x2, x0, x1, lsl #2
    // 0xaba768: r16 = "addNewNominee"
    //     0xaba768: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8d8] "addNewNominee"
    //     0xaba76c: ldr             x16, [x16, #0x8d8]
    // 0xaba770: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba770: stur            x16, [x2, #0x17]
    // 0xaba774: r1 = 314
    //     0xaba774: movz            x1, #0x13a
    // 0xaba778: add             x2, x0, x1, lsl #2
    // 0xaba77c: r16 = "Add New Nominee"
    //     0xaba77c: add             x16, PP, #0x58, lsl #12  ; [pp+0x582a0] "Add New Nominee"
    //     0xaba780: ldr             x16, [x16, #0x2a0]
    // 0xaba784: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba784: stur            x16, [x2, #0x17]
    // 0xaba788: r1 = 316
    //     0xaba788: movz            x1, #0x13c
    // 0xaba78c: add             x2, x0, x1, lsl #2
    // 0xaba790: r16 = "saved"
    //     0xaba790: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8e0] "saved"
    //     0xaba794: ldr             x16, [x16, #0x8e0]
    // 0xaba798: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba798: stur            x16, [x2, #0x17]
    // 0xaba79c: r1 = 318
    //     0xaba79c: movz            x1, #0x13e
    // 0xaba7a0: add             x2, x0, x1, lsl #2
    // 0xaba7a4: r16 = "{{value}} Saved"
    //     0xaba7a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8e8] "{{value}} Saved"
    //     0xaba7a8: ldr             x16, [x16, #0x8e8]
    // 0xaba7ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba7ac: stur            x16, [x2, #0x17]
    // 0xaba7b0: r1 = 320
    //     0xaba7b0: movz            x1, #0x140
    // 0xaba7b4: add             x2, x0, x1, lsl #2
    // 0xaba7b8: r16 = "of"
    //     0xaba7b8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e060] "of"
    //     0xaba7bc: ldr             x16, [x16, #0x60]
    // 0xaba7c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba7c0: stur            x16, [x2, #0x17]
    // 0xaba7c4: r1 = 322
    //     0xaba7c4: movz            x1, #0x142
    // 0xaba7c8: add             x2, x0, x1, lsl #2
    // 0xaba7cc: r16 = "of {{value}}"
    //     0xaba7cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8f0] "of {{value}}"
    //     0xaba7d0: ldr             x16, [x16, #0x8f0]
    // 0xaba7d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba7d4: stur            x16, [x2, #0x17]
    // 0xaba7d8: r1 = 324
    //     0xaba7d8: movz            x1, #0x144
    // 0xaba7dc: add             x2, x0, x1, lsl #2
    // 0xaba7e0: r16 = "trackSavingPlanText"
    //     0xaba7e0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f8f8] "trackSavingPlanText"
    //     0xaba7e4: ldr             x16, [x16, #0x8f8]
    // 0xaba7e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba7e8: stur            x16, [x2, #0x17]
    // 0xaba7ec: r1 = 326
    //     0xaba7ec: movz            x1, #0x146
    // 0xaba7f0: add             x2, x0, x1, lsl #2
    // 0xaba7f4: r16 = "Track Savings plan or any missed payments instantly"
    //     0xaba7f4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f900] "Track Savings plan or any missed payments instantly"
    //     0xaba7f8: ldr             x16, [x16, #0x900]
    // 0xaba7fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba7fc: stur            x16, [x2, #0x17]
    // 0xaba800: r1 = 328
    //     0xaba800: movz            x1, #0x148
    // 0xaba804: add             x2, x0, x1, lsl #2
    // 0xaba808: r16 = "missedPaymentText"
    //     0xaba808: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f908] "missedPaymentText"
    //     0xaba80c: ldr             x16, [x16, #0x908]
    // 0xaba810: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba810: stur            x16, [x2, #0x17]
    // 0xaba814: r1 = 330
    //     0xaba814: movz            x1, #0x14a
    // 0xaba818: add             x2, x0, x1, lsl #2
    // 0xaba81c: r16 = "Missed Payments"
    //     0xaba81c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f910] "Missed Payments"
    //     0xaba820: ldr             x16, [x16, #0x910]
    // 0xaba824: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba824: stur            x16, [x2, #0x17]
    // 0xaba828: r1 = 332
    //     0xaba828: movz            x1, #0x14c
    // 0xaba82c: add             x2, x0, x1, lsl #2
    // 0xaba830: r16 = "savingsPlanCtaText"
    //     0xaba830: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f918] "savingsPlanCtaText"
    //     0xaba834: ldr             x16, [x16, #0x918]
    // 0xaba838: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba838: stur            x16, [x2, #0x17]
    // 0xaba83c: r1 = 334
    //     0xaba83c: movz            x1, #0x14e
    // 0xaba840: add             x2, x0, x1, lsl #2
    // 0xaba844: r16 = "Savings Plan Details"
    //     0xaba844: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f920] "Savings Plan Details"
    //     0xaba848: ldr             x16, [x16, #0x920]
    // 0xaba84c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba84c: stur            x16, [x2, #0x17]
    // 0xaba850: r1 = 336
    //     0xaba850: movz            x1, #0x150
    // 0xaba854: add             x2, x0, x1, lsl #2
    // 0xaba858: r16 = "orgDetailsLabel"
    //     0xaba858: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f928] "orgDetailsLabel"
    //     0xaba85c: ldr             x16, [x16, #0x928]
    // 0xaba860: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba860: stur            x16, [x2, #0x17]
    // 0xaba864: r1 = 338
    //     0xaba864: movz            x1, #0x152
    // 0xaba868: add             x2, x0, x1, lsl #2
    // 0xaba86c: r16 = "Organization Details"
    //     0xaba86c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f878] "Organization Details"
    //     0xaba870: ldr             x16, [x16, #0x878]
    // 0xaba874: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba874: stur            x16, [x2, #0x17]
    // 0xaba878: r1 = 340
    //     0xaba878: movz            x1, #0x154
    // 0xaba87c: add             x2, x0, x1, lsl #2
    // 0xaba880: r16 = "noOrganisationFound"
    //     0xaba880: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f930] "noOrganisationFound"
    //     0xaba884: ldr             x16, [x16, #0x930]
    // 0xaba888: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba888: stur            x16, [x2, #0x17]
    // 0xaba88c: r1 = 342
    //     0xaba88c: movz            x1, #0x156
    // 0xaba890: add             x2, x0, x1, lsl #2
    // 0xaba894: r16 = "No Organization found.\nTry again with different selection"
    //     0xaba894: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f938] "No Organization found.\nTry again with different selection"
    //     0xaba898: ldr             x16, [x16, #0x938]
    // 0xaba89c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba89c: stur            x16, [x2, #0x17]
    // 0xaba8a0: r1 = 344
    //     0xaba8a0: movz            x1, #0x158
    // 0xaba8a4: add             x2, x0, x1, lsl #2
    // 0xaba8a8: r16 = "accountNo"
    //     0xaba8a8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xaba8ac: ldr             x16, [x16, #0x700]
    // 0xaba8b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba8b0: stur            x16, [x2, #0x17]
    // 0xaba8b4: r1 = 346
    //     0xaba8b4: movz            x1, #0x15a
    // 0xaba8b8: add             x2, x0, x1, lsl #2
    // 0xaba8bc: r16 = "Account No."
    //     0xaba8bc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f940] "Account No."
    //     0xaba8c0: ldr             x16, [x16, #0x940]
    // 0xaba8c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba8c4: stur            x16, [x2, #0x17]
    // 0xaba8c8: r1 = 348
    //     0xaba8c8: movz            x1, #0x15c
    // 0xaba8cc: add             x2, x0, x1, lsl #2
    // 0xaba8d0: r16 = "requestNo"
    //     0xaba8d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f948] "requestNo"
    //     0xaba8d4: ldr             x16, [x16, #0x948]
    // 0xaba8d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba8d8: stur            x16, [x2, #0x17]
    // 0xaba8dc: r1 = 350
    //     0xaba8dc: movz            x1, #0x15e
    // 0xaba8e0: add             x2, x0, x1, lsl #2
    // 0xaba8e4: r16 = "Request Id"
    //     0xaba8e4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f950] "Request Id"
    //     0xaba8e8: ldr             x16, [x16, #0x950]
    // 0xaba8ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba8ec: stur            x16, [x2, #0x17]
    // 0xaba8f0: r1 = 352
    //     0xaba8f0: movz            x1, #0x160
    // 0xaba8f4: add             x2, x0, x1, lsl #2
    // 0xaba8f8: r16 = "interestRateTrailingText"
    //     0xaba8f8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f958] "interestRateTrailingText"
    //     0xaba8fc: ldr             x16, [x16, #0x958]
    // 0xaba900: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba900: stur            x16, [x2, #0x17]
    // 0xaba904: r1 = 354
    //     0xaba904: movz            x1, #0x162
    // 0xaba908: add             x2, x0, x1, lsl #2
    // 0xaba90c: r16 = "% p.a."
    //     0xaba90c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f960] "% p.a."
    //     0xaba910: ldr             x16, [x16, #0x960]
    // 0xaba914: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba914: stur            x16, [x2, #0x17]
    // 0xaba918: r1 = 356
    //     0xaba918: movz            x1, #0x164
    // 0xaba91c: add             x2, x0, x1, lsl #2
    // 0xaba920: r16 = "allSchemeDashboardPage"
    //     0xaba920: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f968] "allSchemeDashboardPage"
    //     0xaba924: ldr             x16, [x16, #0x968]
    // 0xaba928: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba928: stur            x16, [x2, #0x17]
    // 0xaba92c: r1 = 358
    //     0xaba92c: movz            x1, #0x166
    // 0xaba930: add             x2, x0, x1, lsl #2
    // 0xaba934: r16 = "Savings Summary"
    //     0xaba934: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f970] "Savings Summary"
    //     0xaba938: ldr             x16, [x16, #0x970]
    // 0xaba93c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba93c: stur            x16, [x2, #0x17]
    // 0xaba940: r1 = 360
    //     0xaba940: movz            x1, #0x168
    // 0xaba944: add             x2, x0, x1, lsl #2
    // 0xaba948: r16 = "selectedScheme"
    //     0xaba948: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f978] "selectedScheme"
    //     0xaba94c: ldr             x16, [x16, #0x978]
    // 0xaba950: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba950: stur            x16, [x2, #0x17]
    // 0xaba954: r1 = 362
    //     0xaba954: movz            x1, #0x16a
    // 0xaba958: add             x2, x0, x1, lsl #2
    // 0xaba95c: r16 = "Selected Scheme"
    //     0xaba95c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f980] "Selected Scheme"
    //     0xaba960: ldr             x16, [x16, #0x980]
    // 0xaba964: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba964: stur            x16, [x2, #0x17]
    // 0xaba968: r1 = 364
    //     0xaba968: movz            x1, #0x16c
    // 0xaba96c: add             x2, x0, x1, lsl #2
    // 0xaba970: r16 = "modifyScheme"
    //     0xaba970: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f988] "modifyScheme"
    //     0xaba974: ldr             x16, [x16, #0x988]
    // 0xaba978: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba978: stur            x16, [x2, #0x17]
    // 0xaba97c: r1 = 366
    //     0xaba97c: movz            x1, #0x16e
    // 0xaba980: add             x2, x0, x1, lsl #2
    // 0xaba984: r16 = "Modify"
    //     0xaba984: add             x16, PP, #0x58, lsl #12  ; [pp+0x582a8] "Modify"
    //     0xaba988: ldr             x16, [x16, #0x2a8]
    // 0xaba98c: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba98c: stur            x16, [x2, #0x17]
    // 0xaba990: r1 = 368
    //     0xaba990: movz            x1, #0x170
    // 0xaba994: add             x2, x0, x1, lsl #2
    // 0xaba998: r16 = "pinProceedButton"
    //     0xaba998: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xaba99c: ldr             x16, [x16, #0x580]
    // 0xaba9a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba9a0: stur            x16, [x2, #0x17]
    // 0xaba9a4: r1 = 370
    //     0xaba9a4: movz            x1, #0x172
    // 0xaba9a8: add             x2, x0, x1, lsl #2
    // 0xaba9ac: r16 = "Confirm your PIN"
    //     0xaba9ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0xaba9b0: ldr             x16, [x16, #0x2b0]
    // 0xaba9b4: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba9b4: stur            x16, [x2, #0x17]
    // 0xaba9b8: r1 = 372
    //     0xaba9b8: movz            x1, #0x174
    // 0xaba9bc: add             x2, x0, x1, lsl #2
    // 0xaba9c0: r16 = "interestRateText"
    //     0xaba9c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f990] "interestRateText"
    //     0xaba9c4: ldr             x16, [x16, #0x990]
    // 0xaba9c8: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba9c8: stur            x16, [x2, #0x17]
    // 0xaba9cc: r1 = 374
    //     0xaba9cc: movz            x1, #0x176
    // 0xaba9d0: add             x2, x0, x1, lsl #2
    // 0xaba9d4: r16 = "Interest Rate p.a"
    //     0xaba9d4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f998] "Interest Rate p.a"
    //     0xaba9d8: ldr             x16, [x16, #0x998]
    // 0xaba9dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba9dc: stur            x16, [x2, #0x17]
    // 0xaba9e0: r1 = 376
    //     0xaba9e0: movz            x1, #0x178
    // 0xaba9e4: add             x2, x0, x1, lsl #2
    // 0xaba9e8: r16 = "manage"
    //     0xaba9e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11498] "manage"
    //     0xaba9ec: ldr             x16, [x16, #0x498]
    // 0xaba9f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xaba9f0: stur            x16, [x2, #0x17]
    // 0xaba9f4: r1 = 378
    //     0xaba9f4: movz            x1, #0x17a
    // 0xaba9f8: add             x2, x0, x1, lsl #2
    // 0xaba9fc: r16 = "Manage"
    //     0xaba9fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c68] "Manage"
    //     0xabaa00: ldr             x16, [x16, #0xc68]
    // 0xabaa04: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa04: stur            x16, [x2, #0x17]
    // 0xabaa08: r1 = 380
    //     0xabaa08: movz            x1, #0x17c
    // 0xabaa0c: add             x2, x0, x1, lsl #2
    // 0xabaa10: r16 = "remove"
    //     0xabaa10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0xabaa14: ldr             x16, [x16, #0x538]
    // 0xabaa18: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa18: stur            x16, [x2, #0x17]
    // 0xabaa1c: r1 = 382
    //     0xabaa1c: movz            x1, #0x17e
    // 0xabaa20: add             x2, x0, x1, lsl #2
    // 0xabaa24: r16 = "Remove"
    //     0xabaa24: add             x16, PP, #0xf, lsl #12  ; [pp+0xf248] "Remove"
    //     0xabaa28: ldr             x16, [x16, #0x248]
    // 0xabaa2c: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa2c: stur            x16, [x2, #0x17]
    // 0xabaa30: r1 = 384
    //     0xabaa30: movz            x1, #0x180
    // 0xabaa34: add             x2, x0, x1, lsl #2
    // 0xabaa38: r16 = "yes"
    //     0xabaa38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11190] "yes"
    //     0xabaa3c: ldr             x16, [x16, #0x190]
    // 0xabaa40: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa40: stur            x16, [x2, #0x17]
    // 0xabaa44: r1 = 386
    //     0xabaa44: movz            x1, #0x182
    // 0xabaa48: add             x2, x0, x1, lsl #2
    // 0xabaa4c: r16 = "Yes"
    //     0xabaa4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee98] "Yes"
    //     0xabaa50: ldr             x16, [x16, #0xe98]
    // 0xabaa54: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa54: stur            x16, [x2, #0x17]
    // 0xabaa58: r1 = 388
    //     0xabaa58: movz            x1, #0x184
    // 0xabaa5c: add             x2, x0, x1, lsl #2
    // 0xabaa60: r16 = "no"
    //     0xabaa60: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xabaa64: ldr             x16, [x16, #0xb28]
    // 0xabaa68: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa68: stur            x16, [x2, #0x17]
    // 0xabaa6c: r1 = 390
    //     0xabaa6c: movz            x1, #0x186
    // 0xabaa70: add             x2, x0, x1, lsl #2
    // 0xabaa74: r16 = "No"
    //     0xabaa74: add             x16, PP, #0xe, lsl #12  ; [pp+0xeea8] "No"
    //     0xabaa78: ldr             x16, [x16, #0xea8]
    // 0xabaa7c: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa7c: stur            x16, [x2, #0x17]
    // 0xabaa80: r1 = 392
    //     0xabaa80: movz            x1, #0x188
    // 0xabaa84: add             x2, x0, x1, lsl #2
    // 0xabaa88: r16 = "deletePageNomineeNotFound"
    //     0xabaa88: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9a0] "deletePageNomineeNotFound"
    //     0xabaa8c: ldr             x16, [x16, #0x9a0]
    // 0xabaa90: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaa90: stur            x16, [x2, #0x17]
    // 0xabaa94: r1 = 394
    //     0xabaa94: movz            x1, #0x18a
    // 0xabaa98: add             x2, x0, x1, lsl #2
    // 0xabaa9c: r16 = "No Nominee Found!"
    //     0xabaa9c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9a8] "No Nominee Found!"
    //     0xabaaa0: ldr             x16, [x16, #0x9a8]
    // 0xabaaa4: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaaa4: stur            x16, [x2, #0x17]
    // 0xabaaa8: r1 = 396
    //     0xabaaa8: movz            x1, #0x18c
    // 0xabaaac: add             x2, x0, x1, lsl #2
    // 0xabaab0: r16 = "viewDetail"
    //     0xabaab0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58728] "viewDetail"
    //     0xabaab4: ldr             x16, [x16, #0x728]
    // 0xabaab8: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaab8: stur            x16, [x2, #0x17]
    // 0xabaabc: r1 = 398
    //     0xabaabc: movz            x1, #0x18e
    // 0xabaac0: add             x2, x0, x1, lsl #2
    // 0xabaac4: r16 = "Details"
    //     0xabaac4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10950] "Details"
    //     0xabaac8: ldr             x16, [x16, #0x950]
    // 0xabaacc: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaacc: stur            x16, [x2, #0x17]
    // 0xabaad0: r1 = 400
    //     0xabaad0: movz            x1, #0x190
    // 0xabaad4: add             x2, x0, x1, lsl #2
    // 0xabaad8: r16 = "syncTime"
    //     0xabaad8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9b0] "syncTime"
    //     0xabaadc: ldr             x16, [x16, #0x9b0]
    // 0xabaae0: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaae0: stur            x16, [x2, #0x17]
    // 0xabaae4: r1 = 402
    //     0xabaae4: movz            x1, #0x192
    // 0xabaae8: add             x2, x0, x1, lsl #2
    // 0xabaaec: r16 = "(Last Update: {{time}})"
    //     0xabaaec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9b8] "(Last Update: {{time}})"
    //     0xabaaf0: ldr             x16, [x16, #0x9b8]
    // 0xabaaf4: ArrayStore: r2[0] = r16  ; List_8
    //     0xabaaf4: stur            x16, [x2, #0x17]
    // 0xabaaf8: r1 = 404
    //     0xabaaf8: movz            x1, #0x194
    // 0xabaafc: add             x2, x0, x1, lsl #2
    // 0xabab00: r16 = "unSyncedConfirmation"
    //     0xabab00: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9c0] "unSyncedConfirmation"
    //     0xabab04: ldr             x16, [x16, #0x9c0]
    // 0xabab08: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab08: stur            x16, [x2, #0x17]
    // 0xabab0c: r1 = 406
    //     0xabab0c: movz            x1, #0x196
    // 0xabab10: add             x2, x0, x1, lsl #2
    // 0xabab14: r16 = "Deposit Confirmation in Process"
    //     0xabab14: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9c8] "Deposit Confirmation in Process"
    //     0xabab18: ldr             x16, [x16, #0x9c8]
    // 0xabab1c: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab1c: stur            x16, [x2, #0x17]
    // 0xabab20: r1 = 408
    //     0xabab20: movz            x1, #0x198
    // 0xabab24: add             x2, x0, x1, lsl #2
    // 0xabab28: r16 = "close"
    //     0xabab28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0xabab2c: ldr             x16, [x16, #0x6e0]
    // 0xabab30: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab30: stur            x16, [x2, #0x17]
    // 0xabab34: r1 = 410
    //     0xabab34: movz            x1, #0x19a
    // 0xabab38: add             x2, x0, x1, lsl #2
    // 0xabab3c: r16 = "Close"
    //     0xabab3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xabab40: ldr             x16, [x16, #0x718]
    // 0xabab44: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab44: stur            x16, [x2, #0x17]
    // 0xabab48: r1 = 412
    //     0xabab48: movz            x1, #0x19c
    // 0xabab4c: add             x2, x0, x1, lsl #2
    // 0xabab50: r16 = "interestPayoutFrequency"
    //     0xabab50: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9d0] "interestPayoutFrequency"
    //     0xabab54: ldr             x16, [x16, #0x9d0]
    // 0xabab58: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab58: stur            x16, [x2, #0x17]
    // 0xabab5c: r1 = 414
    //     0xabab5c: movz            x1, #0x19e
    // 0xabab60: add             x2, x0, x1, lsl #2
    // 0xabab64: r16 = "Receive Interest Earning: {{frequency}}"
    //     0xabab64: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9d8] "Receive Interest Earning: {{frequency}}"
    //     0xabab68: ldr             x16, [x16, #0x9d8]
    // 0xabab6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab6c: stur            x16, [x2, #0x17]
    // 0xabab70: r1 = 416
    //     0xabab70: movz            x1, #0x1a0
    // 0xabab74: add             x2, x0, x1, lsl #2
    // 0xabab78: r16 = "enabled"
    //     0xabab78: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0xabab7c: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab7c: stur            x16, [x2, #0x17]
    // 0xabab80: r1 = 418
    //     0xabab80: movz            x1, #0x1a2
    // 0xabab84: add             x2, x0, x1, lsl #2
    // 0xabab88: r16 = "Enabled"
    //     0xabab88: add             x16, PP, #0x58, lsl #12  ; [pp+0x58738] "Enabled"
    //     0xabab8c: ldr             x16, [x16, #0x738]
    // 0xabab90: ArrayStore: r2[0] = r16  ; List_8
    //     0xabab90: stur            x16, [x2, #0x17]
    // 0xabab94: r1 = 420
    //     0xabab94: movz            x1, #0x1a4
    // 0xabab98: add             x2, x0, x1, lsl #2
    // 0xabab9c: r16 = "disabled"
    //     0xabab9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a8] "disabled"
    //     0xababa0: ldr             x16, [x16, #0x5a8]
    // 0xababa4: ArrayStore: r2[0] = r16  ; List_8
    //     0xababa4: stur            x16, [x2, #0x17]
    // 0xababa8: r1 = 422
    //     0xababa8: movz            x1, #0x1a6
    // 0xababac: add             x2, x0, x1, lsl #2
    // 0xababb0: r16 = "Disabled"
    //     0xababb0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58740] "Disabled"
    //     0xababb4: ldr             x16, [x16, #0x740]
    // 0xababb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xababb8: stur            x16, [x2, #0x17]
    // 0xababbc: r1 = 424
    //     0xababbc: movz            x1, #0x1a8
    // 0xababc0: add             x2, x0, x1, lsl #2
    // 0xababc4: r16 = "seeMoreButton"
    //     0xababc4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9e0] "seeMoreButton"
    //     0xababc8: ldr             x16, [x16, #0x9e0]
    // 0xababcc: ArrayStore: r2[0] = r16  ; List_8
    //     0xababcc: stur            x16, [x2, #0x17]
    // 0xababd0: r1 = 426
    //     0xababd0: movz            x1, #0x1aa
    // 0xababd4: add             x2, x0, x1, lsl #2
    // 0xababd8: r16 = "See More"
    //     0xababd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe708] "See More"
    //     0xababdc: ldr             x16, [x16, #0x708]
    // 0xababe0: ArrayStore: r2[0] = r16  ; List_8
    //     0xababe0: stur            x16, [x2, #0x17]
    // 0xababe4: r1 = 428
    //     0xababe4: movz            x1, #0x1ac
    // 0xababe8: add             x2, x0, x1, lsl #2
    // 0xababec: r16 = "seeLessButton"
    //     0xababec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9e8] "seeLessButton"
    //     0xababf0: ldr             x16, [x16, #0x9e8]
    // 0xababf4: ArrayStore: r2[0] = r16  ; List_8
    //     0xababf4: stur            x16, [x2, #0x17]
    // 0xababf8: r1 = 430
    //     0xababf8: movz            x1, #0x1ae
    // 0xababfc: add             x2, x0, x1, lsl #2
    // 0xabac00: r16 = "See Less"
    //     0xabac00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12988] "See Less"
    //     0xabac04: ldr             x16, [x16, #0x988]
    // 0xabac08: ArrayStore: r2[0] = r16  ; List_8
    //     0xabac08: stur            x16, [x2, #0x17]
    // 0xabac0c: r16 = <String, String>
    //     0xabac0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabac10: ldr             x16, [x16, #0xba8]
    // 0xabac14: stp             x0, x16, [SP]
    // 0xabac18: r0 = Map._fromLiteral()
    //     0xabac18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabac1c: ldur            x1, [fp, #-8]
    // 0xabac20: add             x25, x1, #0x1f
    // 0xabac24: str             x0, [x25]
    // 0xabac28: tbz             w0, #0, #0xabac44
    // 0xabac2c: ldurb           w16, [x1, #-1]
    // 0xabac30: ldurb           w17, [x0, #-1]
    // 0xabac34: and             x16, x17, x16, lsr #2
    // 0xabac38: tst             x16, HEAP, lsr #32
    // 0xabac3c: b.eq            #0xabac44
    // 0xabac40: r0 = ArrayWriteBarrier()
    //     0xabac40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabac44: ldur            x0, [fp, #-8]
    // 0xabac48: r16 = "procuctType"
    //     0xabac48: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9f0] "procuctType"
    //     0xabac4c: ldr             x16, [x16, #0x9f0]
    // 0xabac50: StoreField: r0->field_27 = r16
    //     0xabac50: stur            x16, [x0, #0x27]
    // 0xabac54: r1 = Null
    //     0xabac54: mov             x1, NULL
    // 0xabac58: r2 = 4
    //     0xabac58: movz            x2, #0x4
    // 0xabac5c: r0 = AllocateArray()
    //     0xabac5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabac60: r16 = "sectionHeader"
    //     0xabac60: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f9f8] "sectionHeader"
    //     0xabac64: ldr             x16, [x16, #0x9f8]
    // 0xabac68: ArrayStore: r0[0] = r16  ; List_8
    //     0xabac68: stur            x16, [x0, #0x17]
    // 0xabac6c: r16 = "Select Savings Type"
    //     0xabac6c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f818] "Select Savings Type"
    //     0xabac70: ldr             x16, [x16, #0x818]
    // 0xabac74: StoreField: r0->field_1f = r16
    //     0xabac74: stur            x16, [x0, #0x1f]
    // 0xabac78: r16 = <String, String>
    //     0xabac78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabac7c: ldr             x16, [x16, #0xba8]
    // 0xabac80: stp             x0, x16, [SP]
    // 0xabac84: r0 = Map._fromLiteral()
    //     0xabac84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabac88: ldur            x1, [fp, #-8]
    // 0xabac8c: add             x25, x1, #0x2f
    // 0xabac90: str             x0, [x25]
    // 0xabac94: tbz             w0, #0, #0xabacb0
    // 0xabac98: ldurb           w16, [x1, #-1]
    // 0xabac9c: ldurb           w17, [x0, #-1]
    // 0xabaca0: and             x16, x17, x16, lsr #2
    // 0xabaca4: tst             x16, HEAP, lsr #32
    // 0xabaca8: b.eq            #0xabacb0
    // 0xabacac: r0 = ArrayWriteBarrier()
    //     0xabacac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabacb0: ldur            x0, [fp, #-8]
    // 0xabacb4: r16 = "emptySchemePage"
    //     0xabacb4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa00] "emptySchemePage"
    //     0xabacb8: ldr             x16, [x16, #0xa00]
    // 0xabacbc: StoreField: r0->field_37 = r16
    //     0xabacbc: stur            x16, [x0, #0x37]
    // 0xabacc0: r1 = Null
    //     0xabacc0: mov             x1, NULL
    // 0xabacc4: r2 = 4
    //     0xabacc4: movz            x2, #0x4
    // 0xabacc8: r0 = AllocateArray()
    //     0xabacc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabaccc: r16 = "goBackToSavingsPage"
    //     0xabaccc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa08] "goBackToSavingsPage"
    //     0xabacd0: ldr             x16, [x16, #0xa08]
    // 0xabacd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xabacd4: stur            x16, [x0, #0x17]
    // 0xabacd8: r16 = "Go Back to Savings Page"
    //     0xabacd8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa10] "Go Back to Savings Page"
    //     0xabacdc: ldr             x16, [x16, #0xa10]
    // 0xabace0: StoreField: r0->field_1f = r16
    //     0xabace0: stur            x16, [x0, #0x1f]
    // 0xabace4: r16 = <String, String>
    //     0xabace4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabace8: ldr             x16, [x16, #0xba8]
    // 0xabacec: stp             x0, x16, [SP]
    // 0xabacf0: r0 = Map._fromLiteral()
    //     0xabacf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabacf4: ldur            x1, [fp, #-8]
    // 0xabacf8: add             x25, x1, #0x3f
    // 0xabacfc: str             x0, [x25]
    // 0xabad00: tbz             w0, #0, #0xabad1c
    // 0xabad04: ldurb           w16, [x1, #-1]
    // 0xabad08: ldurb           w17, [x0, #-1]
    // 0xabad0c: and             x16, x17, x16, lsr #2
    // 0xabad10: tst             x16, HEAP, lsr #32
    // 0xabad14: b.eq            #0xabad1c
    // 0xabad18: r0 = ArrayWriteBarrier()
    //     0xabad18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabad1c: ldur            x0, [fp, #-8]
    // 0xabad20: r16 = "eligibility"
    //     0xabad20: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa18] "eligibility"
    //     0xabad24: ldr             x16, [x16, #0xa18]
    // 0xabad28: StoreField: r0->field_47 = r16
    //     0xabad28: stur            x16, [x0, #0x47]
    // 0xabad2c: r1 = Null
    //     0xabad2c: mov             x1, NULL
    // 0xabad30: r2 = 12
    //     0xabad30: movz            x2, #0xc
    // 0xabad34: r0 = AllocateArray()
    //     0xabad34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabad38: r16 = "header"
    //     0xabad38: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xabad3c: ldr             x16, [x16, #0x728]
    // 0xabad40: ArrayStore: r0[0] = r16  ; List_8
    //     0xabad40: stur            x16, [x0, #0x17]
    // 0xabad44: r16 = "Please update your information!"
    //     0xabad44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "Please update your information!"
    //     0xabad48: ldr             x16, [x16, #0x798]
    // 0xabad4c: StoreField: r0->field_1f = r16
    //     0xabad4c: stur            x16, [x0, #0x1f]
    // 0xabad50: r16 = "details"
    //     0xabad50: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0xabad54: ldr             x16, [x16, #0xa70]
    // 0xabad58: StoreField: r0->field_27 = r16
    //     0xabad58: stur            x16, [x0, #0x27]
    // 0xabad5c: r16 = "To avail this service, please update your information using NID."
    //     0xabad5c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa20] "To avail this service, please update your information using NID."
    //     0xabad60: ldr             x16, [x16, #0xa20]
    // 0xabad64: StoreField: r0->field_2f = r16
    //     0xabad64: stur            x16, [x0, #0x2f]
    // 0xabad68: r16 = "ctaText"
    //     0xabad68: add             x16, PP, #0x22, lsl #12  ; [pp+0x22920] "ctaText"
    //     0xabad6c: ldr             x16, [x16, #0x920]
    // 0xabad70: StoreField: r0->field_37 = r16
    //     0xabad70: stur            x16, [x0, #0x37]
    // 0xabad74: r16 = "Update Information"
    //     0xabad74: add             x16, PP, #0x12, lsl #12  ; [pp+0x127b8] "Update Information"
    //     0xabad78: ldr             x16, [x16, #0x7b8]
    // 0xabad7c: StoreField: r0->field_3f = r16
    //     0xabad7c: stur            x16, [x0, #0x3f]
    // 0xabad80: r16 = <String, String>
    //     0xabad80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabad84: ldr             x16, [x16, #0xba8]
    // 0xabad88: stp             x0, x16, [SP]
    // 0xabad8c: r0 = Map._fromLiteral()
    //     0xabad8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabad90: ldur            x1, [fp, #-8]
    // 0xabad94: add             x25, x1, #0x4f
    // 0xabad98: str             x0, [x25]
    // 0xabad9c: tbz             w0, #0, #0xabadb8
    // 0xabada0: ldurb           w16, [x1, #-1]
    // 0xabada4: ldurb           w17, [x0, #-1]
    // 0xabada8: and             x16, x17, x16, lsr #2
    // 0xabadac: tst             x16, HEAP, lsr #32
    // 0xabadb0: b.eq            #0xabadb8
    // 0xabadb4: r0 = ArrayWriteBarrier()
    //     0xabadb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabadb8: ldur            x0, [fp, #-8]
    // 0xabadbc: r16 = "eTin"
    //     0xabadbc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa28] "eTin"
    //     0xabadc0: ldr             x16, [x16, #0xa28]
    // 0xabadc4: StoreField: r0->field_57 = r16
    //     0xabadc4: stur            x16, [x0, #0x57]
    // 0xabadc8: r1 = Null
    //     0xabadc8: mov             x1, NULL
    // 0xabadcc: r2 = 8
    //     0xabadcc: movz            x2, #0x8
    // 0xabadd0: r0 = AllocateArray()
    //     0xabadd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabadd4: r16 = "title"
    //     0xabadd4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xabadd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xabadd8: stur            x16, [x0, #0x17]
    // 0xabaddc: r16 = "eTIN information"
    //     0xabaddc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa30] "eTIN information"
    //     0xabade0: ldr             x16, [x16, #0xa30]
    // 0xabade4: StoreField: r0->field_1f = r16
    //     0xabade4: stur            x16, [x0, #0x1f]
    // 0xabade8: r16 = "hintText"
    //     0xabade8: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] "hintText"
    // 0xabadec: StoreField: r0->field_27 = r16
    //     0xabadec: stur            x16, [x0, #0x27]
    // 0xabadf0: r16 = "Enter eTIN Number"
    //     0xabadf0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa38] "Enter eTIN Number"
    //     0xabadf4: ldr             x16, [x16, #0xa38]
    // 0xabadf8: StoreField: r0->field_2f = r16
    //     0xabadf8: stur            x16, [x0, #0x2f]
    // 0xabadfc: r16 = <String, String>
    //     0xabadfc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabae00: ldr             x16, [x16, #0xba8]
    // 0xabae04: stp             x0, x16, [SP]
    // 0xabae08: r0 = Map._fromLiteral()
    //     0xabae08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabae0c: ldur            x1, [fp, #-8]
    // 0xabae10: add             x25, x1, #0x5f
    // 0xabae14: str             x0, [x25]
    // 0xabae18: tbz             w0, #0, #0xabae34
    // 0xabae1c: ldurb           w16, [x1, #-1]
    // 0xabae20: ldurb           w17, [x0, #-1]
    // 0xabae24: and             x16, x17, x16, lsr #2
    // 0xabae28: tst             x16, HEAP, lsr #32
    // 0xabae2c: b.eq            #0xabae34
    // 0xabae30: r0 = ArrayWriteBarrier()
    //     0xabae30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabae34: ldur            x0, [fp, #-8]
    // 0xabae38: r16 = "nomineeSelection"
    //     0xabae38: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa40] "nomineeSelection"
    //     0xabae3c: ldr             x16, [x16, #0xa40]
    // 0xabae40: StoreField: r0->field_67 = r16
    //     0xabae40: stur            x16, [x0, #0x67]
    // 0xabae44: r1 = Null
    //     0xabae44: mov             x1, NULL
    // 0xabae48: r2 = 20
    //     0xabae48: movz            x2, #0x14
    // 0xabae4c: r0 = AllocateArray()
    //     0xabae4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabae50: r16 = "title"
    //     0xabae50: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xabae54: ArrayStore: r0[0] = r16  ; List_8
    //     0xabae54: stur            x16, [x0, #0x17]
    // 0xabae58: r16 = "I authorize the following person as my nominee"
    //     0xabae58: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa48] "I authorize the following person as my nominee"
    //     0xabae5c: ldr             x16, [x16, #0xa48]
    // 0xabae60: StoreField: r0->field_1f = r16
    //     0xabae60: stur            x16, [x0, #0x1f]
    // 0xabae64: r16 = "nomineeNidHint"
    //     0xabae64: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa50] "nomineeNidHint"
    //     0xabae68: ldr             x16, [x16, #0xa50]
    // 0xabae6c: StoreField: r0->field_27 = r16
    //     0xabae6c: stur            x16, [x0, #0x27]
    // 0xabae70: r16 = "Enter Nominee NID no."
    //     0xabae70: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa58] "Enter Nominee NID no."
    //     0xabae74: ldr             x16, [x16, #0xa58]
    // 0xabae78: StoreField: r0->field_2f = r16
    //     0xabae78: stur            x16, [x0, #0x2f]
    // 0xabae7c: r16 = "nomineeDateOfBirthHint"
    //     0xabae7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa60] "nomineeDateOfBirthHint"
    //     0xabae80: ldr             x16, [x16, #0xa60]
    // 0xabae84: StoreField: r0->field_37 = r16
    //     0xabae84: stur            x16, [x0, #0x37]
    // 0xabae88: r16 = "Select Date of Birth"
    //     0xabae88: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa68] "Select Date of Birth"
    //     0xabae8c: ldr             x16, [x16, #0xa68]
    // 0xabae90: StoreField: r0->field_3f = r16
    //     0xabae90: stur            x16, [x0, #0x3f]
    // 0xabae94: r16 = "manageNominee"
    //     0xabae94: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa70] "manageNominee"
    //     0xabae98: ldr             x16, [x16, #0xa70]
    // 0xabae9c: StoreField: r0->field_47 = r16
    //     0xabae9c: stur            x16, [x0, #0x47]
    // 0xabaea0: r16 = "Manage Nominee"
    //     0xabaea0: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c8] "Manage Nominee"
    //     0xabaea4: ldr             x16, [x16, #0x2c8]
    // 0xabaea8: StoreField: r0->field_4f = r16
    //     0xabaea8: stur            x16, [x0, #0x4f]
    // 0xabaeac: r16 = "removeNomineeAlertDialogueText"
    //     0xabaeac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa78] "removeNomineeAlertDialogueText"
    //     0xabaeb0: ldr             x16, [x16, #0xa78]
    // 0xabaeb4: StoreField: r0->field_57 = r16
    //     0xabaeb4: stur            x16, [x0, #0x57]
    // 0xabaeb8: r16 = "Do you want to remove this saved nominee\?"
    //     0xabaeb8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa80] "Do you want to remove this saved nominee\?"
    //     0xabaebc: ldr             x16, [x16, #0xa80]
    // 0xabaec0: StoreField: r0->field_5f = r16
    //     0xabaec0: stur            x16, [x0, #0x5f]
    // 0xabaec4: r16 = <String, String>
    //     0xabaec4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabaec8: ldr             x16, [x16, #0xba8]
    // 0xabaecc: stp             x0, x16, [SP]
    // 0xabaed0: r0 = Map._fromLiteral()
    //     0xabaed0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabaed4: ldur            x1, [fp, #-8]
    // 0xabaed8: add             x25, x1, #0x6f
    // 0xabaedc: str             x0, [x25]
    // 0xabaee0: tbz             w0, #0, #0xabaefc
    // 0xabaee4: ldurb           w16, [x1, #-1]
    // 0xabaee8: ldurb           w17, [x0, #-1]
    // 0xabaeec: and             x16, x17, x16, lsr #2
    // 0xabaef0: tst             x16, HEAP, lsr #32
    // 0xabaef4: b.eq            #0xabaefc
    // 0xabaef8: r0 = ArrayWriteBarrier()
    //     0xabaef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabaefc: ldur            x0, [fp, #-8]
    // 0xabaf00: r16 = "cancelSavings"
    //     0xabaf00: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa88] "cancelSavings"
    //     0xabaf04: ldr             x16, [x16, #0xa88]
    // 0xabaf08: StoreField: r0->field_77 = r16
    //     0xabaf08: stur            x16, [x0, #0x77]
    // 0xabaf0c: r1 = Null
    //     0xabaf0c: mov             x1, NULL
    // 0xabaf10: r2 = 64
    //     0xabaf10: movz            x2, #0x40
    // 0xabaf14: r0 = AllocateArray()
    //     0xabaf14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabaf18: r16 = "title"
    //     0xabaf18: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xabaf1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xabaf1c: stur            x16, [x0, #0x17]
    // 0xabaf20: r16 = "Cancel Savings"
    //     0xabaf20: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa90] "Cancel Savings"
    //     0xabaf24: ldr             x16, [x16, #0xa90]
    // 0xabaf28: StoreField: r0->field_1f = r16
    //     0xabaf28: stur            x16, [x0, #0x1f]
    // 0xabaf2c: r16 = "tapAndHoldTitle"
    //     0xabaf2c: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xabaf30: ldr             x16, [x16, #0x5e8]
    // 0xabaf34: StoreField: r0->field_27 = r16
    //     0xabaf34: stur            x16, [x0, #0x27]
    // 0xabaf38: r16 = "<label><lightCerise>Confirm to </lightCerise><boldCerise>Cancel Savings</boldCerise></label>"
    //     0xabaf38: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa98] "<label><lightCerise>Confirm to </lightCerise><boldCerise>Cancel Savings</boldCerise></label>"
    //     0xabaf3c: ldr             x16, [x16, #0xa98]
    // 0xabaf40: StoreField: r0->field_2f = r16
    //     0xabaf40: stur            x16, [x0, #0x2f]
    // 0xabaf44: r16 = "tapAndHoldLabel"
    //     0xabaf44: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xabaf48: ldr             x16, [x16, #0x198]
    // 0xabaf4c: StoreField: r0->field_37 = r16
    //     0xabaf4c: stur            x16, [x0, #0x37]
    // 0xabaf50: r16 = "Tap and hold to Cancel Savings"
    //     0xabaf50: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5faa0] "Tap and hold to Cancel Savings"
    //     0xabaf54: ldr             x16, [x16, #0xaa0]
    // 0xabaf58: StoreField: r0->field_3f = r16
    //     0xabaf58: stur            x16, [x0, #0x3f]
    // 0xabaf5c: r16 = "confirmationTitle"
    //     0xabaf5c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "confirmationTitle"
    //     0xabaf60: ldr             x16, [x16, #0xb90]
    // 0xabaf64: StoreField: r0->field_47 = r16
    //     0xabaf64: stur            x16, [x0, #0x47]
    // 0xabaf68: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Cancel Savings </boldCerise><lightCerise>request has been submitted for processing</lightCerise></label>"
    //     0xabaf68: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5faa8] "<label><lightCerise>Your </lightCerise><boldCerise>Cancel Savings </boldCerise><lightCerise>request has been submitted for processing</lightCerise></label>"
    //     0xabaf6c: ldr             x16, [x16, #0xaa8]
    // 0xabaf70: StoreField: r0->field_4f = r16
    //     0xabaf70: stur            x16, [x0, #0x4f]
    // 0xabaf74: r16 = "failedTitle"
    //     0xabaf74: add             x16, PP, #0x10, lsl #12  ; [pp+0x10798] "failedTitle"
    //     0xabaf78: ldr             x16, [x16, #0x798]
    // 0xabaf7c: StoreField: r0->field_57 = r16
    //     0xabaf7c: stur            x16, [x0, #0x57]
    // 0xabaf80: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Cancel Savings </boldCerise><lightCerise>request is </lightCerise><boldScarlet>unsuccessful</boldScarlet></label>"
    //     0xabaf80: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fab0] "<label><lightCerise>Your </lightCerise><boldCerise>Cancel Savings </boldCerise><lightCerise>request is </lightCerise><boldScarlet>unsuccessful</boldScarlet></label>"
    //     0xabaf84: ldr             x16, [x16, #0xab0]
    // 0xabaf88: StoreField: r0->field_5f = r16
    //     0xabaf88: stur            x16, [x0, #0x5f]
    // 0xabaf8c: r16 = "confirmationExtraWidgetText"
    //     0xabaf8c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d0] "confirmationExtraWidgetText"
    //     0xabaf90: ldr             x16, [x16, #0x6d0]
    // 0xabaf94: StoreField: r0->field_67 = r16
    //     0xabaf94: stur            x16, [x0, #0x67]
    // 0xabaf98: r16 = "Your expected amount will be added to your bKash Account. Please check your balance later."
    //     0xabaf98: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fab8] "Your expected amount will be added to your bKash Account. Please check your balance later."
    //     0xabaf9c: ldr             x16, [x16, #0xab8]
    // 0xabafa0: StoreField: r0->field_6f = r16
    //     0xabafa0: stur            x16, [x0, #0x6f]
    // 0xabafa4: r16 = "failedExtraWidgetText"
    //     0xabafa4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6e0] "failedExtraWidgetText"
    //     0xabafa8: ldr             x16, [x16, #0x6e0]
    // 0xabafac: StoreField: r0->field_77 = r16
    //     0xabafac: stur            x16, [x0, #0x77]
    // 0xabafb0: r16 = "Your Savings Cancel request is unsuccessful. Please try again."
    //     0xabafb0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fac0] "Your Savings Cancel request is unsuccessful. Please try again."
    //     0xabafb4: ldr             x16, [x16, #0xac0]
    // 0xabafb8: StoreField: r0->field_7f = r16
    //     0xabafb8: stur            x16, [x0, #0x7f]
    // 0xabafbc: r16 = "to"
    //     0xabafbc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0xabafc0: StoreField: r0->field_87 = r16
    //     0xabafc0: stur            x16, [x0, #0x87]
    // 0xabafc4: r16 = "Recipient"
    //     0xabafc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed78] "Recipient"
    //     0xabafc8: ldr             x16, [x16, #0xd78]
    // 0xabafcc: StoreField: r0->field_8f = r16
    //     0xabafcc: stur            x16, [x0, #0x8f]
    // 0xabafd0: r16 = "deposit"
    //     0xabafd0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fac8] "deposit"
    //     0xabafd4: ldr             x16, [x16, #0xac8]
    // 0xabafd8: StoreField: r0->field_97 = r16
    //     0xabafd8: stur            x16, [x0, #0x97]
    // 0xabafdc: r16 = "Deposit"
    //     0xabafdc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fad0] "Deposit"
    //     0xabafe0: ldr             x16, [x16, #0xad0]
    // 0xabafe4: StoreField: r0->field_9f = r16
    //     0xabafe4: stur            x16, [x0, #0x9f]
    // 0xabafe8: r16 = "interest"
    //     0xabafe8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xabafec: ldr             x16, [x16, #0xad8]
    // 0xabaff0: StoreField: r0->field_a7 = r16
    //     0xabaff0: stur            x16, [x0, #0xa7]
    // 0xabaff4: r16 = "Interest"
    //     0xabaff4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba0] "Interest"
    //     0xabaff8: ldr             x16, [x16, #0xba0]
    // 0xabaffc: StoreField: r0->field_af = r16
    //     0xabaffc: stur            x16, [x0, #0xaf]
    // 0xabb000: r16 = "aitAmount"
    //     0xabb000: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fae0] "aitAmount"
    //     0xabb004: ldr             x16, [x16, #0xae0]
    // 0xabb008: StoreField: r0->field_b7 = r16
    //     0xabb008: stur            x16, [x0, #0xb7]
    // 0xabb00c: r16 = "AIT Amount"
    //     0xabb00c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fae8] "AIT Amount"
    //     0xabb010: ldr             x16, [x16, #0xae8]
    // 0xabb014: StoreField: r0->field_bf = r16
    //     0xabb014: stur            x16, [x0, #0xbf]
    // 0xabb018: r16 = "exciseDuty"
    //     0xabb018: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5faf0] "exciseDuty"
    //     0xabb01c: ldr             x16, [x16, #0xaf0]
    // 0xabb020: StoreField: r0->field_c7 = r16
    //     0xabb020: stur            x16, [x0, #0xc7]
    // 0xabb024: r16 = "Excise Duty"
    //     0xabb024: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5faf8] "Excise Duty"
    //     0xabb028: ldr             x16, [x16, #0xaf8]
    // 0xabb02c: StoreField: r0->field_cf = r16
    //     0xabb02c: stur            x16, [x0, #0xcf]
    // 0xabb030: r16 = "profit"
    //     0xabb030: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb00] "profit"
    //     0xabb034: ldr             x16, [x16, #0xb00]
    // 0xabb038: StoreField: r0->field_d7 = r16
    //     0xabb038: stur            x16, [x0, #0xd7]
    // 0xabb03c: r16 = "Profit"
    //     0xabb03c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb08] "Profit"
    //     0xabb040: ldr             x16, [x16, #0xb08]
    // 0xabb044: StoreField: r0->field_df = r16
    //     0xabb044: stur            x16, [x0, #0xdf]
    // 0xabb048: r16 = "amountBreakDownSectionTitle"
    //     0xabb048: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb10] "amountBreakDownSectionTitle"
    //     0xabb04c: ldr             x16, [x16, #0xb10]
    // 0xabb050: StoreField: r0->field_e7 = r16
    //     0xabb050: stur            x16, [x0, #0xe7]
    // 0xabb054: r16 = "Current Amount"
    //     0xabb054: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f790] "Current Amount"
    //     0xabb058: ldr             x16, [x16, #0x790]
    // 0xabb05c: StoreField: r0->field_ef = r16
    //     0xabb05c: stur            x16, [x0, #0xef]
    // 0xabb060: r16 = "totalPayaoutLabel"
    //     0xabb060: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb18] "totalPayaoutLabel"
    //     0xabb064: ldr             x16, [x16, #0xb18]
    // 0xabb068: StoreField: r0->field_f7 = r16
    //     0xabb068: stur            x16, [x0, #0xf7]
    // 0xabb06c: r16 = "Total"
    //     0xabb06c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xabb070: ldr             x16, [x16, #0xd98]
    // 0xabb074: StoreField: r0->field_ff = r16
    //     0xabb074: stur            x16, [x0, #0xff]
    // 0xabb078: r1 = 60
    //     0xabb078: movz            x1, #0x3c
    // 0xabb07c: add             x2, x0, x1, lsl #2
    // 0xabb080: r16 = "maturityDetailsSectionTitle"
    //     0xabb080: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb20] "maturityDetailsSectionTitle"
    //     0xabb084: ldr             x16, [x16, #0xb20]
    // 0xabb088: ArrayStore: r2[0] = r16  ; List_8
    //     0xabb088: stur            x16, [x2, #0x17]
    // 0xabb08c: r2 = 62
    //     0xabb08c: movz            x2, #0x3e
    // 0xabb090: add             x3, x0, x2, lsl #2
    // 0xabb094: r16 = "Maturity Details"
    //     0xabb094: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb28] "Maturity Details"
    //     0xabb098: ldr             x16, [x16, #0xb28]
    // 0xabb09c: ArrayStore: r3[0] = r16  ; List_8
    //     0xabb09c: stur            x16, [x3, #0x17]
    // 0xabb0a0: r16 = <String, String>
    //     0xabb0a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb0a4: ldr             x16, [x16, #0xba8]
    // 0xabb0a8: stp             x0, x16, [SP]
    // 0xabb0ac: r0 = Map._fromLiteral()
    //     0xabb0ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb0b0: ldur            x1, [fp, #-8]
    // 0xabb0b4: add             x25, x1, #0x7f
    // 0xabb0b8: str             x0, [x25]
    // 0xabb0bc: tbz             w0, #0, #0xabb0d8
    // 0xabb0c0: ldurb           w16, [x1, #-1]
    // 0xabb0c4: ldurb           w17, [x0, #-1]
    // 0xabb0c8: and             x16, x17, x16, lsr #2
    // 0xabb0cc: tst             x16, HEAP, lsr #32
    // 0xabb0d0: b.eq            #0xabb0d8
    // 0xabb0d4: r0 = ArrayWriteBarrier()
    //     0xabb0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb0d8: ldur            x0, [fp, #-8]
    // 0xabb0dc: r16 = "installmentPlan"
    //     0xabb0dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb30] "installmentPlan"
    //     0xabb0e0: ldr             x16, [x16, #0xb30]
    // 0xabb0e4: StoreField: r0->field_87 = r16
    //     0xabb0e4: stur            x16, [x0, #0x87]
    // 0xabb0e8: r1 = Null
    //     0xabb0e8: mov             x1, NULL
    // 0xabb0ec: r2 = 36
    //     0xabb0ec: movz            x2, #0x24
    // 0xabb0f0: r0 = AllocateArray()
    //     0xabb0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb0f4: r16 = "from"
    //     0xabb0f4: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0xabb0f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb0f8: stur            x16, [x0, #0x17]
    // 0xabb0fc: r16 = "From"
    //     0xabb0fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe908] "From"
    //     0xabb100: ldr             x16, [x16, #0x908]
    // 0xabb104: StoreField: r0->field_1f = r16
    //     0xabb104: stur            x16, [x0, #0x1f]
    // 0xabb108: r16 = "to"
    //     0xabb108: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0xabb10c: StoreField: r0->field_27 = r16
    //     0xabb10c: stur            x16, [x0, #0x27]
    // 0xabb110: r16 = "To"
    //     0xabb110: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xabb114: ldr             x16, [x16, #0x758]
    // 0xabb118: StoreField: r0->field_2f = r16
    //     0xabb118: stur            x16, [x0, #0x2f]
    // 0xabb11c: r16 = "datePickerHeader"
    //     0xabb11c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586e0] "datePickerHeader"
    //     0xabb120: ldr             x16, [x16, #0x6e0]
    // 0xabb124: StoreField: r0->field_37 = r16
    //     0xabb124: stur            x16, [x0, #0x37]
    // 0xabb128: r16 = "Select Month and Year"
    //     0xabb128: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb38] "Select Month and Year"
    //     0xabb12c: ldr             x16, [x16, #0xb38]
    // 0xabb130: StoreField: r0->field_3f = r16
    //     0xabb130: stur            x16, [x0, #0x3f]
    // 0xabb134: r16 = "ok"
    //     0xabb134: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0xabb138: ldr             x16, [x16, #0x1d0]
    // 0xabb13c: StoreField: r0->field_47 = r16
    //     0xabb13c: stur            x16, [x0, #0x47]
    // 0xabb140: r16 = "Ok"
    //     0xabb140: add             x16, PP, #0xf, lsl #12  ; [pp+0xf968] "Ok"
    //     0xabb144: ldr             x16, [x16, #0x968]
    // 0xabb148: StoreField: r0->field_4f = r16
    //     0xabb148: stur            x16, [x0, #0x4f]
    // 0xabb14c: r16 = "cancel"
    //     0xabb14c: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xabb150: StoreField: r0->field_57 = r16
    //     0xabb150: stur            x16, [x0, #0x57]
    // 0xabb154: r16 = "Cancel"
    //     0xabb154: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xabb158: ldr             x16, [x16, #0x3e0]
    // 0xabb15c: StoreField: r0->field_5f = r16
    //     0xabb15c: stur            x16, [x0, #0x5f]
    // 0xabb160: r16 = "autoDeductionTime"
    //     0xabb160: add             x16, PP, #0x57, lsl #12  ; [pp+0x577b8] "autoDeductionTime"
    //     0xabb164: ldr             x16, [x16, #0x7b8]
    // 0xabb168: StoreField: r0->field_67 = r16
    //     0xabb168: stur            x16, [x0, #0x67]
    // 0xabb16c: r16 = "Auto Deduction Day"
    //     0xabb16c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f5d0] "Auto Deduction Day"
    //     0xabb170: ldr             x16, [x16, #0x5d0]
    // 0xabb174: StoreField: r0->field_6f = r16
    //     0xabb174: stur            x16, [x0, #0x6f]
    // 0xabb178: r16 = "depositPlanFilterLabel"
    //     0xabb178: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb40] "depositPlanFilterLabel"
    //     0xabb17c: ldr             x16, [x16, #0xb40]
    // 0xabb180: StoreField: r0->field_77 = r16
    //     0xabb180: stur            x16, [x0, #0x77]
    // 0xabb184: r16 = "Deposit Plan (Filter by Month and Year):"
    //     0xabb184: add             x16, PP, #0x58, lsl #12  ; [pp+0x586c8] "Deposit Plan (Filter by Month and Year):"
    //     0xabb188: ldr             x16, [x16, #0x6c8]
    // 0xabb18c: StoreField: r0->field_7f = r16
    //     0xabb18c: stur            x16, [x0, #0x7f]
    // 0xabb190: r16 = "depositStatusConjunction"
    //     0xabb190: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb48] "depositStatusConjunction"
    //     0xabb194: ldr             x16, [x16, #0xb48]
    // 0xabb198: StoreField: r0->field_87 = r16
    //     0xabb198: stur            x16, [x0, #0x87]
    // 0xabb19c: r16 = " on"
    //     0xabb19c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb50] " on"
    //     0xabb1a0: ldr             x16, [x16, #0xb50]
    // 0xabb1a4: StoreField: r0->field_8f = r16
    //     0xabb1a4: stur            x16, [x0, #0x8f]
    // 0xabb1a8: r16 = "depositStatusConjunctionPrefix"
    //     0xabb1a8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb58] "depositStatusConjunctionPrefix"
    //     0xabb1ac: ldr             x16, [x16, #0xb58]
    // 0xabb1b0: StoreField: r0->field_97 = r16
    //     0xabb1b0: stur            x16, [x0, #0x97]
    // 0xabb1b4: r16 = ""
    //     0xabb1b4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xabb1b8: StoreField: r0->field_9f = r16
    //     0xabb1b8: stur            x16, [x0, #0x9f]
    // 0xabb1bc: r16 = <String, String>
    //     0xabb1bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb1c0: ldr             x16, [x16, #0xba8]
    // 0xabb1c4: stp             x0, x16, [SP]
    // 0xabb1c8: r0 = Map._fromLiteral()
    //     0xabb1c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb1cc: ldur            x1, [fp, #-8]
    // 0xabb1d0: add             x25, x1, #0x8f
    // 0xabb1d4: str             x0, [x25]
    // 0xabb1d8: tbz             w0, #0, #0xabb1f4
    // 0xabb1dc: ldurb           w16, [x1, #-1]
    // 0xabb1e0: ldurb           w17, [x0, #-1]
    // 0xabb1e4: and             x16, x17, x16, lsr #2
    // 0xabb1e8: tst             x16, HEAP, lsr #32
    // 0xabb1ec: b.eq            #0xabb1f4
    // 0xabb1f0: r0 = ArrayWriteBarrier()
    //     0xabb1f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb1f4: ldur            x0, [fp, #-8]
    // 0xabb1f8: r16 = "missedDepositPlan"
    //     0xabb1f8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb60] "missedDepositPlan"
    //     0xabb1fc: ldr             x16, [x16, #0xb60]
    // 0xabb200: StoreField: r0->field_97 = r16
    //     0xabb200: stur            x16, [x0, #0x97]
    // 0xabb204: r1 = Null
    //     0xabb204: mov             x1, NULL
    // 0xabb208: r2 = 56
    //     0xabb208: movz            x2, #0x38
    // 0xabb20c: r0 = AllocateArray()
    //     0xabb20c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb210: r16 = "missedPinPageHeader"
    //     0xabb210: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb68] "missedPinPageHeader"
    //     0xabb214: ldr             x16, [x16, #0xb68]
    // 0xabb218: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb218: stur            x16, [x0, #0x17]
    // 0xabb21c: r16 = "Savings Repayment"
    //     0xabb21c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb70] "Savings Repayment"
    //     0xabb220: ldr             x16, [x16, #0xb70]
    // 0xabb224: StoreField: r0->field_1f = r16
    //     0xabb224: stur            x16, [x0, #0x1f]
    // 0xabb228: r16 = "bottomSheetHeader"
    //     0xabb228: add             x16, PP, #0x39, lsl #12  ; [pp+0x398b0] "bottomSheetHeader"
    //     0xabb22c: ldr             x16, [x16, #0x8b0]
    // 0xabb230: StoreField: r0->field_27 = r16
    //     0xabb230: stur            x16, [x0, #0x27]
    // 0xabb234: r16 = "Missed Deposit Lists"
    //     0xabb234: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb78] "Missed Deposit Lists"
    //     0xabb238: ldr             x16, [x16, #0xb78]
    // 0xabb23c: StoreField: r0->field_2f = r16
    //     0xabb23c: stur            x16, [x0, #0x2f]
    // 0xabb240: r16 = "bottomSheetSubHeader"
    //     0xabb240: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb80] "bottomSheetSubHeader"
    //     0xabb244: ldr             x16, [x16, #0xb80]
    // 0xabb248: StoreField: r0->field_37 = r16
    //     0xabb248: stur            x16, [x0, #0x37]
    // 0xabb24c: r16 = "Pay missed deposits one at a time"
    //     0xabb24c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb88] "Pay missed deposits one at a time"
    //     0xabb250: ldr             x16, [x16, #0xb88]
    // 0xabb254: StoreField: r0->field_3f = r16
    //     0xabb254: stur            x16, [x0, #0x3f]
    // 0xabb258: r16 = "bottomSheetProceedButton"
    //     0xabb258: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb90] "bottomSheetProceedButton"
    //     0xabb25c: ldr             x16, [x16, #0xb90]
    // 0xabb260: StoreField: r0->field_47 = r16
    //     0xabb260: stur            x16, [x0, #0x47]
    // 0xabb264: r16 = "Pay Now"
    //     0xabb264: add             x16, PP, #0x10, lsl #12  ; [pp+0x10248] "Pay Now"
    //     0xabb268: ldr             x16, [x16, #0x248]
    // 0xabb26c: StoreField: r0->field_4f = r16
    //     0xabb26c: stur            x16, [x0, #0x4f]
    // 0xabb270: r16 = "missedInstallmentCTA"
    //     0xabb270: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fb98] "missedInstallmentCTA"
    //     0xabb274: ldr             x16, [x16, #0xb98]
    // 0xabb278: StoreField: r0->field_57 = r16
    //     0xabb278: stur            x16, [x0, #0x57]
    // 0xabb27c: r16 = "Pay Missed Deposits"
    //     0xabb27c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fba0] "Pay Missed Deposits"
    //     0xabb280: ldr             x16, [x16, #0xba0]
    // 0xabb284: StoreField: r0->field_5f = r16
    //     0xabb284: stur            x16, [x0, #0x5f]
    // 0xabb288: r16 = "confirmationTitle"
    //     0xabb288: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "confirmationTitle"
    //     0xabb28c: ldr             x16, [x16, #0xb90]
    // 0xabb290: StoreField: r0->field_67 = r16
    //     0xabb290: stur            x16, [x0, #0x67]
    // 0xabb294: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Savings Repayment </boldCerise><lightCerise>request has been submitted for processing</lightCerise></label>"
    //     0xabb294: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fba8] "<label><lightCerise>Your </lightCerise><boldCerise>Savings Repayment </boldCerise><lightCerise>request has been submitted for processing</lightCerise></label>"
    //     0xabb298: ldr             x16, [x16, #0xba8]
    // 0xabb29c: StoreField: r0->field_6f = r16
    //     0xabb29c: stur            x16, [x0, #0x6f]
    // 0xabb2a0: r16 = "paymentType"
    //     0xabb2a0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58470] "paymentType"
    //     0xabb2a4: ldr             x16, [x16, #0x470]
    // 0xabb2a8: StoreField: r0->field_77 = r16
    //     0xabb2a8: stur            x16, [x0, #0x77]
    // 0xabb2ac: r16 = "Payment Type"
    //     0xabb2ac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58478] "Payment Type"
    //     0xabb2b0: ldr             x16, [x16, #0x478]
    // 0xabb2b4: StoreField: r0->field_7f = r16
    //     0xabb2b4: stur            x16, [x0, #0x7f]
    // 0xabb2b8: r16 = "paymentTypeValue"
    //     0xabb2b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbb0] "paymentTypeValue"
    //     0xabb2bc: ldr             x16, [x16, #0xbb0]
    // 0xabb2c0: StoreField: r0->field_87 = r16
    //     0xabb2c0: stur            x16, [x0, #0x87]
    // 0xabb2c4: r16 = "Missed Payment"
    //     0xabb2c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbb8] "Missed Payment"
    //     0xabb2c8: ldr             x16, [x16, #0xbb8]
    // 0xabb2cc: StoreField: r0->field_8f = r16
    //     0xabb2cc: stur            x16, [x0, #0x8f]
    // 0xabb2d0: r16 = "confirmationExtraWidgetText"
    //     0xabb2d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d0] "confirmationExtraWidgetText"
    //     0xabb2d4: ldr             x16, [x16, #0x6d0]
    // 0xabb2d8: StoreField: r0->field_97 = r16
    //     0xabb2d8: stur            x16, [x0, #0x97]
    // 0xabb2dc: r16 = "Request in process. A confirmation will be received within 24 hours."
    //     0xabb2dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbc0] "Request in process. A confirmation will be received within 24 hours."
    //     0xabb2e0: ldr             x16, [x16, #0xbc0]
    // 0xabb2e4: StoreField: r0->field_9f = r16
    //     0xabb2e4: stur            x16, [x0, #0x9f]
    // 0xabb2e8: r16 = "failedTitle"
    //     0xabb2e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10798] "failedTitle"
    //     0xabb2ec: ldr             x16, [x16, #0x798]
    // 0xabb2f0: StoreField: r0->field_a7 = r16
    //     0xabb2f0: stur            x16, [x0, #0xa7]
    // 0xabb2f4: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Savings Repayment </boldCerise><lightCerise>request is </lightCerise><boldScarlet>not successful</boldScarlet></label>"
    //     0xabb2f4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbc8] "<label><lightCerise>Your </lightCerise><boldCerise>Savings Repayment </boldCerise><lightCerise>request is </lightCerise><boldScarlet>not successful</boldScarlet></label>"
    //     0xabb2f8: ldr             x16, [x16, #0xbc8]
    // 0xabb2fc: StoreField: r0->field_af = r16
    //     0xabb2fc: stur            x16, [x0, #0xaf]
    // 0xabb300: r16 = "failedExtraWidgetText"
    //     0xabb300: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6e0] "failedExtraWidgetText"
    //     0xabb304: ldr             x16, [x16, #0x6e0]
    // 0xabb308: StoreField: r0->field_b7 = r16
    //     0xabb308: stur            x16, [x0, #0xb7]
    // 0xabb30c: r16 = "Your Savings Repayment request has failed. Please try again."
    //     0xabb30c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbd0] "Your Savings Repayment request has failed. Please try again."
    //     0xabb310: ldr             x16, [x16, #0xbd0]
    // 0xabb314: StoreField: r0->field_bf = r16
    //     0xabb314: stur            x16, [x0, #0xbf]
    // 0xabb318: r16 = "savingsCreatedBy"
    //     0xabb318: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f7b8] "savingsCreatedBy"
    //     0xabb31c: ldr             x16, [x16, #0x7b8]
    // 0xabb320: StoreField: r0->field_c7 = r16
    //     0xabb320: stur            x16, [x0, #0xc7]
    // 0xabb324: r16 = "Organization"
    //     0xabb324: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f648] "Organization"
    //     0xabb328: ldr             x16, [x16, #0x648]
    // 0xabb32c: StoreField: r0->field_cf = r16
    //     0xabb32c: stur            x16, [x0, #0xcf]
    // 0xabb330: r16 = "tapAndHoldLabel"
    //     0xabb330: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xabb334: ldr             x16, [x16, #0x198]
    // 0xabb338: StoreField: r0->field_d7 = r16
    //     0xabb338: stur            x16, [x0, #0xd7]
    // 0xabb33c: r16 = "Tap and hold to Savings Repayment"
    //     0xabb33c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbd8] "Tap and hold to Savings Repayment"
    //     0xabb340: ldr             x16, [x16, #0xbd8]
    // 0xabb344: StoreField: r0->field_df = r16
    //     0xabb344: stur            x16, [x0, #0xdf]
    // 0xabb348: r16 = "tapAndHoldTitle"
    //     0xabb348: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xabb34c: ldr             x16, [x16, #0x5e8]
    // 0xabb350: StoreField: r0->field_e7 = r16
    //     0xabb350: stur            x16, [x0, #0xe7]
    // 0xabb354: r16 = "<label><lightCerise>Confirm to </lightCerise><boldCerise>Savings Repayment</boldCerise></label>"
    //     0xabb354: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbe0] "<label><lightCerise>Confirm to </lightCerise><boldCerise>Savings Repayment</boldCerise></label>"
    //     0xabb358: ldr             x16, [x16, #0xbe0]
    // 0xabb35c: StoreField: r0->field_ef = r16
    //     0xabb35c: stur            x16, [x0, #0xef]
    // 0xabb360: r16 = <String, String>
    //     0xabb360: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb364: ldr             x16, [x16, #0xba8]
    // 0xabb368: stp             x0, x16, [SP]
    // 0xabb36c: r0 = Map._fromLiteral()
    //     0xabb36c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb370: ldur            x1, [fp, #-8]
    // 0xabb374: add             x25, x1, #0x9f
    // 0xabb378: str             x0, [x25]
    // 0xabb37c: tbz             w0, #0, #0xabb398
    // 0xabb380: ldurb           w16, [x1, #-1]
    // 0xabb384: ldurb           w17, [x0, #-1]
    // 0xabb388: and             x16, x17, x16, lsr #2
    // 0xabb38c: tst             x16, HEAP, lsr #32
    // 0xabb390: b.eq            #0xabb398
    // 0xabb394: r0 = ArrayWriteBarrier()
    //     0xabb394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb398: ldur            x0, [fp, #-8]
    // 0xabb39c: r16 = "backToHome"
    //     0xabb39c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xabb3a0: ldr             x16, [x16, #0xb08]
    // 0xabb3a4: StoreField: r0->field_a7 = r16
    //     0xabb3a4: stur            x16, [x0, #0xa7]
    // 0xabb3a8: r16 = "Back to Home"
    //     0xabb3a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xabb3ac: ldr             x16, [x16, #0xb10]
    // 0xabb3b0: StoreField: r0->field_af = r16
    //     0xabb3b0: stur            x16, [x0, #0xaf]
    // 0xabb3b4: r16 = "backToSavingsDashboard"
    //     0xabb3b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbe8] "backToSavingsDashboard"
    //     0xabb3b8: ldr             x16, [x16, #0xbe8]
    // 0xabb3bc: StoreField: r0->field_b7 = r16
    //     0xabb3bc: stur            x16, [x0, #0xb7]
    // 0xabb3c0: r16 = "Back to the Savings Dashboard"
    //     0xabb3c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbf0] "Back to the Savings Dashboard"
    //     0xabb3c4: ldr             x16, [x16, #0xbf0]
    // 0xabb3c8: StoreField: r0->field_bf = r16
    //     0xabb3c8: stur            x16, [x0, #0xbf]
    // 0xabb3cc: r16 = "assistedSavings"
    //     0xabb3cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fbf8] "assistedSavings"
    //     0xabb3d0: ldr             x16, [x16, #0xbf8]
    // 0xabb3d4: StoreField: r0->field_c7 = r16
    //     0xabb3d4: stur            x16, [x0, #0xc7]
    // 0xabb3d8: r1 = Null
    //     0xabb3d8: mov             x1, NULL
    // 0xabb3dc: r2 = 40
    //     0xabb3dc: movz            x2, #0x28
    // 0xabb3e0: r0 = AllocateArray()
    //     0xabb3e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb3e4: r16 = "title"
    //     0xabb3e4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xabb3e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb3e8: stur            x16, [x0, #0x17]
    // 0xabb3ec: r16 = "Savings Requests"
    //     0xabb3ec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc00] "Savings Requests"
    //     0xabb3f0: ldr             x16, [x16, #0xc00]
    // 0xabb3f4: StoreField: r0->field_1f = r16
    //     0xabb3f4: stur            x16, [x0, #0x1f]
    // 0xabb3f8: r16 = "decline"
    //     0xabb3f8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc08] "decline"
    //     0xabb3fc: ldr             x16, [x16, #0xc08]
    // 0xabb400: StoreField: r0->field_27 = r16
    //     0xabb400: stur            x16, [x0, #0x27]
    // 0xabb404: r16 = "Decline/Report"
    //     0xabb404: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc10] "Decline/Report"
    //     0xabb408: ldr             x16, [x16, #0xc10]
    // 0xabb40c: StoreField: r0->field_2f = r16
    //     0xabb40c: stur            x16, [x0, #0x2f]
    // 0xabb410: r16 = "accept"
    //     0xabb410: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0xabb414: ldr             x16, [x16, #0x5d8]
    // 0xabb418: StoreField: r0->field_37 = r16
    //     0xabb418: stur            x16, [x0, #0x37]
    // 0xabb41c: r16 = "Accept"
    //     0xabb41c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xabb420: ldr             x16, [x16, #0x5e0]
    // 0xabb424: StoreField: r0->field_3f = r16
    //     0xabb424: stur            x16, [x0, #0x3f]
    // 0xabb428: r16 = "declineHeader"
    //     0xabb428: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc18] "declineHeader"
    //     0xabb42c: ldr             x16, [x16, #0xc18]
    // 0xabb430: StoreField: r0->field_47 = r16
    //     0xabb430: stur            x16, [x0, #0x47]
    // 0xabb434: r16 = "Savings Requests"
    //     0xabb434: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc00] "Savings Requests"
    //     0xabb438: ldr             x16, [x16, #0xc00]
    // 0xabb43c: StoreField: r0->field_4f = r16
    //     0xabb43c: stur            x16, [x0, #0x4f]
    // 0xabb440: r16 = "declineText"
    //     0xabb440: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc20] "declineText"
    //     0xabb444: ldr             x16, [x16, #0xc20]
    // 0xabb448: StoreField: r0->field_57 = r16
    //     0xabb448: stur            x16, [x0, #0x57]
    // 0xabb44c: r16 = "Decline Request only"
    //     0xabb44c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc28] "Decline Request only"
    //     0xabb450: ldr             x16, [x16, #0xc28]
    // 0xabb454: StoreField: r0->field_5f = r16
    //     0xabb454: stur            x16, [x0, #0x5f]
    // 0xabb458: r16 = "declineAndReportText"
    //     0xabb458: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc30] "declineAndReportText"
    //     0xabb45c: ldr             x16, [x16, #0xc30]
    // 0xabb460: StoreField: r0->field_67 = r16
    //     0xabb460: stur            x16, [x0, #0x67]
    // 0xabb464: r16 = "Decline and Report!"
    //     0xabb464: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc38] "Decline and Report!"
    //     0xabb468: ldr             x16, [x16, #0xc38]
    // 0xabb46c: StoreField: r0->field_6f = r16
    //     0xabb46c: stur            x16, [x0, #0x6f]
    // 0xabb470: r16 = "declineAndReportText2"
    //     0xabb470: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc40] "declineAndReportText2"
    //     0xabb474: ldr             x16, [x16, #0xc40]
    // 0xabb478: StoreField: r0->field_77 = r16
    //     0xabb478: stur            x16, [x0, #0x77]
    // 0xabb47c: r16 = "Request initiated without my permission"
    //     0xabb47c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc48] "Request initiated without my permission"
    //     0xabb480: ldr             x16, [x16, #0xc48]
    // 0xabb484: StoreField: r0->field_7f = r16
    //     0xabb484: stur            x16, [x0, #0x7f]
    // 0xabb488: r16 = "cancel"
    //     0xabb488: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xabb48c: StoreField: r0->field_87 = r16
    //     0xabb48c: stur            x16, [x0, #0x87]
    // 0xabb490: r16 = "Cancel"
    //     0xabb490: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xabb494: ldr             x16, [x16, #0x3e0]
    // 0xabb498: StoreField: r0->field_8f = r16
    //     0xabb498: stur            x16, [x0, #0x8f]
    // 0xabb49c: r16 = "declineSuccess"
    //     0xabb49c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc50] "declineSuccess"
    //     0xabb4a0: ldr             x16, [x16, #0xc50]
    // 0xabb4a4: StoreField: r0->field_97 = r16
    //     0xabb4a4: stur            x16, [x0, #0x97]
    // 0xabb4a8: r16 = "Your savings decline request is successful"
    //     0xabb4a8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc58] "Your savings decline request is successful"
    //     0xabb4ac: ldr             x16, [x16, #0xc58]
    // 0xabb4b0: StoreField: r0->field_9f = r16
    //     0xabb4b0: stur            x16, [x0, #0x9f]
    // 0xabb4b4: r16 = "declineAndReportSuccess"
    //     0xabb4b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc60] "declineAndReportSuccess"
    //     0xabb4b8: ldr             x16, [x16, #0xc60]
    // 0xabb4bc: StoreField: r0->field_a7 = r16
    //     0xabb4bc: stur            x16, [x0, #0xa7]
    // 0xabb4c0: r16 = "Your report is successfully submitted"
    //     0xabb4c0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc68] "Your report is successfully submitted"
    //     0xabb4c4: ldr             x16, [x16, #0xc68]
    // 0xabb4c8: StoreField: r0->field_af = r16
    //     0xabb4c8: stur            x16, [x0, #0xaf]
    // 0xabb4cc: r16 = <String, String>
    //     0xabb4cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb4d0: ldr             x16, [x16, #0xba8]
    // 0xabb4d4: stp             x0, x16, [SP]
    // 0xabb4d8: r0 = Map._fromLiteral()
    //     0xabb4d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb4dc: ldur            x1, [fp, #-8]
    // 0xabb4e0: add             x25, x1, #0xcf
    // 0xabb4e4: str             x0, [x25]
    // 0xabb4e8: tbz             w0, #0, #0xabb504
    // 0xabb4ec: ldurb           w16, [x1, #-1]
    // 0xabb4f0: ldurb           w17, [x0, #-1]
    // 0xabb4f4: and             x16, x17, x16, lsr #2
    // 0xabb4f8: tst             x16, HEAP, lsr #32
    // 0xabb4fc: b.eq            #0xabb504
    // 0xabb500: r0 = ArrayWriteBarrier()
    //     0xabb500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb504: ldur            x0, [fp, #-8]
    // 0xabb508: r16 = "personalizedSavingsLimit"
    //     0xabb508: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc70] "personalizedSavingsLimit"
    //     0xabb50c: ldr             x16, [x16, #0xc70]
    // 0xabb510: StoreField: r0->field_d7 = r16
    //     0xabb510: stur            x16, [x0, #0xd7]
    // 0xabb514: r16 = "<label><medium14greyishbrown>Min: </medium14greyishbrown><regular14greyishbrown>{{minAmount}} and </regular14greyishbrown><medium14greyishbrown>Max: </medium14greyishbrown><regular14greyishbrown>{{maxAmount}}</regular14greyishbrown></label>"
    //     0xabb514: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc78] "<label><medium14greyishbrown>Min: </medium14greyishbrown><regular14greyishbrown>{{minAmount}} and </regular14greyishbrown><medium14greyishbrown>Max: </medium14greyishbrown><regular14greyishbrown>{{maxAmount}}</regular14greyishbrown></label>"
    //     0xabb518: ldr             x16, [x16, #0xc78]
    // 0xabb51c: StoreField: r0->field_df = r16
    //     0xabb51c: stur            x16, [x0, #0xdf]
    // 0xabb520: r16 = "modifySavingsSchemeBottomSheet"
    //     0xabb520: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc80] "modifySavingsSchemeBottomSheet"
    //     0xabb524: ldr             x16, [x16, #0xc80]
    // 0xabb528: StoreField: r0->field_e7 = r16
    //     0xabb528: stur            x16, [x0, #0xe7]
    // 0xabb52c: r1 = Null
    //     0xabb52c: mov             x1, NULL
    // 0xabb530: r2 = 32
    //     0xabb530: movz            x2, #0x20
    // 0xabb534: r0 = AllocateArray()
    //     0xabb534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb538: r16 = "title"
    //     0xabb538: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xabb53c: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb53c: stur            x16, [x0, #0x17]
    // 0xabb540: r16 = "Selected Savings Scheme"
    //     0xabb540: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc88] "Selected Savings Scheme"
    //     0xabb544: ldr             x16, [x16, #0xc88]
    // 0xabb548: StoreField: r0->field_1f = r16
    //     0xabb548: stur            x16, [x0, #0x1f]
    // 0xabb54c: r16 = "depositFrequencyContentTitle"
    //     0xabb54c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc90] "depositFrequencyContentTitle"
    //     0xabb550: ldr             x16, [x16, #0xc90]
    // 0xabb554: StoreField: r0->field_27 = r16
    //     0xabb554: stur            x16, [x0, #0x27]
    // 0xabb558: r16 = "Select Deposit Frequency"
    //     0xabb558: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc98] "Select Deposit Frequency"
    //     0xabb55c: ldr             x16, [x16, #0xc98]
    // 0xabb560: StoreField: r0->field_2f = r16
    //     0xabb560: stur            x16, [x0, #0x2f]
    // 0xabb564: r16 = "termContentTitle"
    //     0xabb564: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fca0] "termContentTitle"
    //     0xabb568: ldr             x16, [x16, #0xca0]
    // 0xabb56c: StoreField: r0->field_37 = r16
    //     0xabb56c: stur            x16, [x0, #0x37]
    // 0xabb570: r16 = "Select Term"
    //     0xabb570: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fca8] "Select Term"
    //     0xabb574: ldr             x16, [x16, #0xca8]
    // 0xabb578: StoreField: r0->field_3f = r16
    //     0xabb578: stur            x16, [x0, #0x3f]
    // 0xabb57c: r16 = "profitTypeTitle"
    //     0xabb57c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcb0] "profitTypeTitle"
    //     0xabb580: ldr             x16, [x16, #0xcb0]
    // 0xabb584: StoreField: r0->field_47 = r16
    //     0xabb584: stur            x16, [x0, #0x47]
    // 0xabb588: r16 = "Select Profit Type"
    //     0xabb588: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcb8] "Select Profit Type"
    //     0xabb58c: ldr             x16, [x16, #0xcb8]
    // 0xabb590: StoreField: r0->field_4f = r16
    //     0xabb590: stur            x16, [x0, #0x4f]
    // 0xabb594: r16 = "search"
    //     0xabb594: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] "search"
    //     0xabb598: ldr             x16, [x16, #0xaf0]
    // 0xabb59c: StoreField: r0->field_57 = r16
    //     0xabb59c: stur            x16, [x0, #0x57]
    // 0xabb5a0: r16 = "Search"
    //     0xabb5a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x104c0] "Search"
    //     0xabb5a4: ldr             x16, [x16, #0x4c0]
    // 0xabb5a8: StoreField: r0->field_5f = r16
    //     0xabb5a8: stur            x16, [x0, #0x5f]
    // 0xabb5ac: r16 = "depositFrequencyHint"
    //     0xabb5ac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcc0] "depositFrequencyHint"
    //     0xabb5b0: ldr             x16, [x16, #0xcc0]
    // 0xabb5b4: StoreField: r0->field_67 = r16
    //     0xabb5b4: stur            x16, [x0, #0x67]
    // 0xabb5b8: r16 = "Select Deposit Frequency"
    //     0xabb5b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc98] "Select Deposit Frequency"
    //     0xabb5bc: ldr             x16, [x16, #0xc98]
    // 0xabb5c0: StoreField: r0->field_6f = r16
    //     0xabb5c0: stur            x16, [x0, #0x6f]
    // 0xabb5c4: r16 = "termFrequencyHint"
    //     0xabb5c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcc8] "termFrequencyHint"
    //     0xabb5c8: ldr             x16, [x16, #0xcc8]
    // 0xabb5cc: StoreField: r0->field_77 = r16
    //     0xabb5cc: stur            x16, [x0, #0x77]
    // 0xabb5d0: r16 = "Select Term"
    //     0xabb5d0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fca8] "Select Term"
    //     0xabb5d4: ldr             x16, [x16, #0xca8]
    // 0xabb5d8: StoreField: r0->field_7f = r16
    //     0xabb5d8: stur            x16, [x0, #0x7f]
    // 0xabb5dc: r16 = "savingsTypeHint"
    //     0xabb5dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcd0] "savingsTypeHint"
    //     0xabb5e0: ldr             x16, [x16, #0xcd0]
    // 0xabb5e4: StoreField: r0->field_87 = r16
    //     0xabb5e4: stur            x16, [x0, #0x87]
    // 0xabb5e8: r16 = "Select Savings Type"
    //     0xabb5e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f818] "Select Savings Type"
    //     0xabb5ec: ldr             x16, [x16, #0x818]
    // 0xabb5f0: StoreField: r0->field_8f = r16
    //     0xabb5f0: stur            x16, [x0, #0x8f]
    // 0xabb5f4: r16 = <String, String>
    //     0xabb5f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb5f8: ldr             x16, [x16, #0xba8]
    // 0xabb5fc: stp             x0, x16, [SP]
    // 0xabb600: r0 = Map._fromLiteral()
    //     0xabb600: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb604: ldur            x1, [fp, #-8]
    // 0xabb608: add             x25, x1, #0xef
    // 0xabb60c: str             x0, [x25]
    // 0xabb610: tbz             w0, #0, #0xabb62c
    // 0xabb614: ldurb           w16, [x1, #-1]
    // 0xabb618: ldurb           w17, [x0, #-1]
    // 0xabb61c: and             x16, x17, x16, lsr #2
    // 0xabb620: tst             x16, HEAP, lsr #32
    // 0xabb624: b.eq            #0xabb62c
    // 0xabb628: r0 = ArrayWriteBarrier()
    //     0xabb628: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb62c: ldur            x0, [fp, #-8]
    // 0xabb630: r16 = "contactPermission"
    //     0xabb630: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcd8] "contactPermission"
    //     0xabb634: ldr             x16, [x16, #0xcd8]
    // 0xabb638: StoreField: r0->field_f7 = r16
    //     0xabb638: stur            x16, [x0, #0xf7]
    // 0xabb63c: r1 = Null
    //     0xabb63c: mov             x1, NULL
    // 0xabb640: r2 = 24
    //     0xabb640: movz            x2, #0x18
    // 0xabb644: r0 = AllocateArray()
    //     0xabb644: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb648: r16 = "noMatchingContact"
    //     0xabb648: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fce0] "noMatchingContact"
    //     0xabb64c: ldr             x16, [x16, #0xce0]
    // 0xabb650: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb650: stur            x16, [x0, #0x17]
    // 0xabb654: r16 = "No Contact Found"
    //     0xabb654: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ac0] "No Contact Found"
    //     0xabb658: ldr             x16, [x16, #0xac0]
    // 0xabb65c: StoreField: r0->field_1f = r16
    //     0xabb65c: stur            x16, [x0, #0x1f]
    // 0xabb660: r16 = "enableSettings"
    //     0xabb660: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ac8] "enableSettings"
    //     0xabb664: ldr             x16, [x16, #0xac8]
    // 0xabb668: StoreField: r0->field_27 = r16
    //     0xabb668: stur            x16, [x0, #0x27]
    // 0xabb66c: r16 = "Enable in settings"
    //     0xabb66c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb80] "Enable in settings"
    //     0xabb670: ldr             x16, [x16, #0xb80]
    // 0xabb674: StoreField: r0->field_2f = r16
    //     0xabb674: stur            x16, [x0, #0x2f]
    // 0xabb678: r16 = "needPermission"
    //     0xabb678: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad0] "needPermission"
    //     0xabb67c: ldr             x16, [x16, #0xad0]
    // 0xabb680: StoreField: r0->field_37 = r16
    //     0xabb680: stur            x16, [x0, #0x37]
    // 0xabb684: r16 = "bKash needs access to your phone contacts"
    //     0xabb684: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf0] "bKash needs access to your phone contacts"
    //     0xabb688: ldr             x16, [x16, #0xbf0]
    // 0xabb68c: StoreField: r0->field_3f = r16
    //     0xabb68c: stur            x16, [x0, #0x3f]
    // 0xabb690: r16 = "seeAllNumbers"
    //     0xabb690: add             x16, PP, #0xe, lsl #12  ; [pp+0xee00] "seeAllNumbers"
    //     0xabb694: ldr             x16, [x16, #0xe00]
    // 0xabb698: StoreField: r0->field_47 = r16
    //     0xabb698: stur            x16, [x0, #0x47]
    // 0xabb69c: r16 = "See all numbers"
    //     0xabb69c: add             x16, PP, #0xf, lsl #12  ; [pp+0xff68] "See all numbers"
    //     0xabb6a0: ldr             x16, [x16, #0xf68]
    // 0xabb6a4: StoreField: r0->field_4f = r16
    //     0xabb6a4: stur            x16, [x0, #0x4f]
    // 0xabb6a8: r16 = "addNominee"
    //     0xabb6a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad8] "addNominee"
    //     0xabb6ac: ldr             x16, [x16, #0xad8]
    // 0xabb6b0: StoreField: r0->field_57 = r16
    //     0xabb6b0: stur            x16, [x0, #0x57]
    // 0xabb6b4: r16 = "Add Nominee"
    //     0xabb6b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fce8] "Add Nominee"
    //     0xabb6b8: ldr             x16, [x16, #0xce8]
    // 0xabb6bc: StoreField: r0->field_5f = r16
    //     0xabb6bc: stur            x16, [x0, #0x5f]
    // 0xabb6c0: r16 = "tapToContinue"
    //     0xabb6c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed38] "tapToContinue"
    //     0xabb6c4: ldr             x16, [x16, #0xd38]
    // 0xabb6c8: StoreField: r0->field_67 = r16
    //     0xabb6c8: stur            x16, [x0, #0x67]
    // 0xabb6cc: r16 = "Tap to Proceed"
    //     0xabb6cc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14428] "Tap to Proceed"
    //     0xabb6d0: ldr             x16, [x16, #0x428]
    // 0xabb6d4: StoreField: r0->field_6f = r16
    //     0xabb6d4: stur            x16, [x0, #0x6f]
    // 0xabb6d8: r16 = <String, String>
    //     0xabb6d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb6dc: ldr             x16, [x16, #0xba8]
    // 0xabb6e0: stp             x0, x16, [SP]
    // 0xabb6e4: r0 = Map._fromLiteral()
    //     0xabb6e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb6e8: ldur            x1, [fp, #-8]
    // 0xabb6ec: add             x25, x1, #0xff
    // 0xabb6f0: str             x0, [x25]
    // 0xabb6f4: tbz             w0, #0, #0xabb710
    // 0xabb6f8: ldurb           w16, [x1, #-1]
    // 0xabb6fc: ldurb           w17, [x0, #-1]
    // 0xabb700: and             x16, x17, x16, lsr #2
    // 0xabb704: tst             x16, HEAP, lsr #32
    // 0xabb708: b.eq            #0xabb710
    // 0xabb70c: r0 = ArrayWriteBarrier()
    //     0xabb70c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb710: ldur            x0, [fp, #-8]
    // 0xabb714: r3 = 60
    //     0xabb714: movz            x3, #0x3c
    // 0xabb718: add             x1, x0, x3, lsl #2
    // 0xabb71c: r16 = "planDetails"
    //     0xabb71c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcf0] "planDetails"
    //     0xabb720: ldr             x16, [x16, #0xcf0]
    // 0xabb724: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb724: stur            x16, [x1, #0x17]
    // 0xabb728: r1 = Null
    //     0xabb728: mov             x1, NULL
    // 0xabb72c: r2 = 8
    //     0xabb72c: movz            x2, #0x8
    // 0xabb730: r0 = AllocateArray()
    //     0xabb730: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb734: r16 = "autoRenewEnabled"
    //     0xabb734: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fcf8] "autoRenewEnabled"
    //     0xabb738: ldr             x16, [x16, #0xcf8]
    // 0xabb73c: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb73c: stur            x16, [x0, #0x17]
    // 0xabb740: r16 = "Auto Renew Enabled"
    //     0xabb740: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd00] "Auto Renew Enabled"
    //     0xabb744: ldr             x16, [x16, #0xd00]
    // 0xabb748: StoreField: r0->field_1f = r16
    //     0xabb748: stur            x16, [x0, #0x1f]
    // 0xabb74c: r16 = "enableAutoRenew"
    //     0xabb74c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd08] "enableAutoRenew"
    //     0xabb750: ldr             x16, [x16, #0xd08]
    // 0xabb754: StoreField: r0->field_27 = r16
    //     0xabb754: stur            x16, [x0, #0x27]
    // 0xabb758: r16 = "Enable Auto Renew"
    //     0xabb758: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd10] "Enable Auto Renew"
    //     0xabb75c: ldr             x16, [x16, #0xd10]
    // 0xabb760: StoreField: r0->field_2f = r16
    //     0xabb760: stur            x16, [x0, #0x2f]
    // 0xabb764: r16 = <String, String>
    //     0xabb764: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabb768: ldr             x16, [x16, #0xba8]
    // 0xabb76c: stp             x0, x16, [SP]
    // 0xabb770: r0 = Map._fromLiteral()
    //     0xabb770: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabb774: ldur            x1, [fp, #-8]
    // 0xabb778: r3 = 62
    //     0xabb778: movz            x3, #0x3e
    // 0xabb77c: add             x25, x1, x3, lsl #2
    // 0xabb780: add             x25, x25, #0x17
    // 0xabb784: str             x0, [x25]
    // 0xabb788: tbz             w0, #0, #0xabb7a4
    // 0xabb78c: ldurb           w16, [x1, #-1]
    // 0xabb790: ldurb           w17, [x0, #-1]
    // 0xabb794: and             x16, x17, x16, lsr #2
    // 0xabb798: tst             x16, HEAP, lsr #32
    // 0xabb79c: b.eq            #0xabb7a4
    // 0xabb7a0: r0 = ArrayWriteBarrier()
    //     0xabb7a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabb7a4: ldur            x0, [fp, #-8]
    // 0xabb7a8: r4 = 64
    //     0xabb7a8: movz            x4, #0x40
    // 0xabb7ac: add             x1, x0, x4, lsl #2
    // 0xabb7b0: r16 = "fdr"
    //     0xabb7b0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd18] "fdr"
    //     0xabb7b4: ldr             x16, [x16, #0xd18]
    // 0xabb7b8: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb7b8: stur            x16, [x1, #0x17]
    // 0xabb7bc: r1 = Null
    //     0xabb7bc: mov             x1, NULL
    // 0xabb7c0: r2 = 176
    //     0xabb7c0: movz            x2, #0xb0
    // 0xabb7c4: r0 = AllocateArray()
    //     0xabb7c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabb7c8: stur            x0, [fp, #-0x10]
    // 0xabb7cc: r16 = "institutionNameLabel"
    //     0xabb7cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd20] "institutionNameLabel"
    //     0xabb7d0: ldr             x16, [x16, #0xd20]
    // 0xabb7d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xabb7d4: stur            x16, [x0, #0x17]
    // 0xabb7d8: r16 = "Institution"
    //     0xabb7d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x116e0] "Institution"
    //     0xabb7dc: ldr             x16, [x16, #0x6e0]
    // 0xabb7e0: StoreField: r0->field_1f = r16
    //     0xabb7e0: stur            x16, [x0, #0x1f]
    // 0xabb7e4: r16 = "amount"
    //     0xabb7e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xabb7e8: ldr             x16, [x16, #0xad8]
    // 0xabb7ec: StoreField: r0->field_27 = r16
    //     0xabb7ec: stur            x16, [x0, #0x27]
    // 0xabb7f0: r16 = "Amount"
    //     0xabb7f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xabb7f4: ldr             x16, [x16, #0xae0]
    // 0xabb7f8: StoreField: r0->field_2f = r16
    //     0xabb7f8: stur            x16, [x0, #0x2f]
    // 0xabb7fc: r16 = "charge"
    //     0xabb7fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0xabb800: ldr             x16, [x16, #0xe60]
    // 0xabb804: StoreField: r0->field_37 = r16
    //     0xabb804: stur            x16, [x0, #0x37]
    // 0xabb808: r16 = "Charge"
    //     0xabb808: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0xabb80c: ldr             x16, [x16, #0xb30]
    // 0xabb810: StoreField: r0->field_3f = r16
    //     0xabb810: stur            x16, [x0, #0x3f]
    // 0xabb814: r16 = "total"
    //     0xabb814: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xabb818: ldr             x16, [x16, #0xd90]
    // 0xabb81c: StoreField: r0->field_47 = r16
    //     0xabb81c: stur            x16, [x0, #0x47]
    // 0xabb820: r16 = "Total"
    //     0xabb820: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xabb824: ldr             x16, [x16, #0xd98]
    // 0xabb828: StoreField: r0->field_4f = r16
    //     0xabb828: stur            x16, [x0, #0x4f]
    // 0xabb82c: r16 = "noCharge"
    //     0xabb82c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xabb830: ldr             x16, [x16, #0xe10]
    // 0xabb834: StoreField: r0->field_57 = r16
    //     0xabb834: stur            x16, [x0, #0x57]
    // 0xabb838: r16 = "No Charge"
    //     0xabb838: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0xabb83c: ldr             x16, [x16, #0xe18]
    // 0xabb840: StoreField: r0->field_5f = r16
    //     0xabb840: stur            x16, [x0, #0x5f]
    // 0xabb844: r16 = "enterPinHint"
    //     0xabb844: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd28] "enterPinHint"
    //     0xabb848: ldr             x16, [x16, #0xd28]
    // 0xabb84c: StoreField: r0->field_67 = r16
    //     0xabb84c: stur            x16, [x0, #0x67]
    // 0xabb850: r16 = "Enter PIN"
    //     0xabb850: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0xabb854: ldr             x16, [x16, #0x380]
    // 0xabb858: StoreField: r0->field_6f = r16
    //     0xabb858: stur            x16, [x0, #0x6f]
    // 0xabb85c: r16 = "pinProceedButton"
    //     0xabb85c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xabb860: ldr             x16, [x16, #0x580]
    // 0xabb864: StoreField: r0->field_77 = r16
    //     0xabb864: stur            x16, [x0, #0x77]
    // 0xabb868: r16 = "Confirm your PIN"
    //     0xabb868: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0xabb86c: ldr             x16, [x16, #0x2b0]
    // 0xabb870: StoreField: r0->field_7f = r16
    //     0xabb870: stur            x16, [x0, #0x7f]
    // 0xabb874: r16 = "tapAndHoldTitle"
    //     0xabb874: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xabb878: ldr             x16, [x16, #0x5e8]
    // 0xabb87c: StoreField: r0->field_87 = r16
    //     0xabb87c: stur            x16, [x0, #0x87]
    // 0xabb880: r16 = "<label><SemiBold18GreyishBrown>Confirm To Open Savings</SemiBold18GreyishBrown></label>"
    //     0xabb880: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd30] "<label><SemiBold18GreyishBrown>Confirm To Open Savings</SemiBold18GreyishBrown></label>"
    //     0xabb884: ldr             x16, [x16, #0xd30]
    // 0xabb888: StoreField: r0->field_8f = r16
    //     0xabb888: stur            x16, [x0, #0x8f]
    // 0xabb88c: r16 = "tapAndHoldLabel"
    //     0xabb88c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xabb890: ldr             x16, [x16, #0x198]
    // 0xabb894: StoreField: r0->field_97 = r16
    //     0xabb894: stur            x16, [x0, #0x97]
    // 0xabb898: r16 = "Tap and hold to start Savings"
    //     0xabb898: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f670] "Tap and hold to start Savings"
    //     0xabb89c: ldr             x16, [x16, #0x670]
    // 0xabb8a0: StoreField: r0->field_9f = r16
    //     0xabb8a0: stur            x16, [x0, #0x9f]
    // 0xabb8a4: r16 = "backToHome"
    //     0xabb8a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xabb8a8: ldr             x16, [x16, #0xb08]
    // 0xabb8ac: StoreField: r0->field_a7 = r16
    //     0xabb8ac: stur            x16, [x0, #0xa7]
    // 0xabb8b0: r16 = "Back to Home"
    //     0xabb8b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xabb8b4: ldr             x16, [x16, #0xb10]
    // 0xabb8b8: StoreField: r0->field_af = r16
    //     0xabb8b8: stur            x16, [x0, #0xaf]
    // 0xabb8bc: r16 = "confirmationTitle"
    //     0xabb8bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "confirmationTitle"
    //     0xabb8c0: ldr             x16, [x16, #0xb90]
    // 0xabb8c4: StoreField: r0->field_b7 = r16
    //     0xabb8c4: stur            x16, [x0, #0xb7]
    // 0xabb8c8: r16 = "<label><SemiBold18GreyishBrown>Your Savings opening request has been submitted for processing</SemiBold18GreyishBrown></label>"
    //     0xabb8c8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd38] "<label><SemiBold18GreyishBrown>Your Savings opening request has been submitted for processing</SemiBold18GreyishBrown></label>"
    //     0xabb8cc: ldr             x16, [x16, #0xd38]
    // 0xabb8d0: StoreField: r0->field_bf = r16
    //     0xabb8d0: stur            x16, [x0, #0xbf]
    // 0xabb8d4: r16 = "time"
    //     0xabb8d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xabb8d8: ldr             x16, [x16, #0xd58]
    // 0xabb8dc: StoreField: r0->field_c7 = r16
    //     0xabb8dc: stur            x16, [x0, #0xc7]
    // 0xabb8e0: r16 = "Time"
    //     0xabb8e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xabb8e4: ldr             x16, [x16, #0xd60]
    // 0xabb8e8: StoreField: r0->field_cf = r16
    //     0xabb8e8: stur            x16, [x0, #0xcf]
    // 0xabb8ec: r16 = "requestId"
    //     0xabb8ec: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xabb8f0: ldr             x16, [x16, #0xfb0]
    // 0xabb8f4: StoreField: r0->field_d7 = r16
    //     0xabb8f4: stur            x16, [x0, #0xd7]
    // 0xabb8f8: r16 = "Request ID"
    //     0xabb8f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58528] "Request ID"
    //     0xabb8fc: ldr             x16, [x16, #0x528]
    // 0xabb900: StoreField: r0->field_df = r16
    //     0xabb900: stur            x16, [x0, #0xdf]
    // 0xabb904: r16 = "copied"
    //     0xabb904: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xabb908: ldr             x16, [x16, #0x368]
    // 0xabb90c: StoreField: r0->field_e7 = r16
    //     0xabb90c: stur            x16, [x0, #0xe7]
    // 0xabb910: r16 = "Copied"
    //     0xabb910: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xabb914: ldr             x16, [x16, #0x370]
    // 0xabb918: StoreField: r0->field_ef = r16
    //     0xabb918: stur            x16, [x0, #0xef]
    // 0xabb91c: r16 = "confirmationExtraWidgetText"
    //     0xabb91c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d0] "confirmationExtraWidgetText"
    //     0xabb920: ldr             x16, [x16, #0x6d0]
    // 0xabb924: StoreField: r0->field_f7 = r16
    //     0xabb924: stur            x16, [x0, #0xf7]
    // 0xabb928: r16 = " You will receive a confirmation within 24 hours."
    //     0xabb928: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd40] " You will receive a confirmation within 24 hours."
    //     0xabb92c: ldr             x16, [x16, #0xd40]
    // 0xabb930: StoreField: r0->field_ff = r16
    //     0xabb930: stur            x16, [x0, #0xff]
    // 0xabb934: r3 = 60
    //     0xabb934: movz            x3, #0x3c
    // 0xabb938: add             x1, x0, x3, lsl #2
    // 0xabb93c: r16 = "failedTitle"
    //     0xabb93c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10798] "failedTitle"
    //     0xabb940: ldr             x16, [x16, #0x798]
    // 0xabb944: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb944: stur            x16, [x1, #0x17]
    // 0xabb948: r4 = 62
    //     0xabb948: movz            x4, #0x3e
    // 0xabb94c: add             x1, x0, x4, lsl #2
    // 0xabb950: r16 = "<label><SemiBold18GreyishBrown>Your Savings request is </SemiBold18GreyishBrown><boldScarlet>unsuccessful</boldScarlet></label>"
    //     0xabb950: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd48] "<label><SemiBold18GreyishBrown>Your Savings request is </SemiBold18GreyishBrown><boldScarlet>unsuccessful</boldScarlet></label>"
    //     0xabb954: ldr             x16, [x16, #0xd48]
    // 0xabb958: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb958: stur            x16, [x1, #0x17]
    // 0xabb95c: r5 = 64
    //     0xabb95c: movz            x5, #0x40
    // 0xabb960: add             x1, x0, x5, lsl #2
    // 0xabb964: r16 = "fdrDetailsTitle"
    //     0xabb964: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd50] "fdrDetailsTitle"
    //     0xabb968: ldr             x16, [x16, #0xd50]
    // 0xabb96c: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb96c: stur            x16, [x1, #0x17]
    // 0xabb970: r6 = 66
    //     0xabb970: movz            x6, #0x42
    // 0xabb974: add             x1, x0, x6, lsl #2
    // 0xabb978: r16 = "FDR (Fixed Deposit) Summary"
    //     0xabb978: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd58] "FDR (Fixed Deposit) Summary"
    //     0xabb97c: ldr             x16, [x16, #0xd58]
    // 0xabb980: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb980: stur            x16, [x1, #0x17]
    // 0xabb984: r7 = 68
    //     0xabb984: movz            x7, #0x44
    // 0xabb988: add             x1, x0, x7, lsl #2
    // 0xabb98c: r16 = "emptySchemePageDescription"
    //     0xabb98c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd60] "emptySchemePageDescription"
    //     0xabb990: ldr             x16, [x16, #0xd60]
    // 0xabb994: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb994: stur            x16, [x1, #0x17]
    // 0xabb998: r8 = 70
    //     0xabb998: movz            x8, #0x46
    // 0xabb99c: add             x1, x0, x8, lsl #2
    // 0xabb9a0: r16 = "No organization is found with your selected scheme. Modify your scheme criteria."
    //     0xabb9a0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd68] "No organization is found with your selected scheme. Modify your scheme criteria."
    //     0xabb9a4: ldr             x16, [x16, #0xd68]
    // 0xabb9a8: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb9a8: stur            x16, [x1, #0x17]
    // 0xabb9ac: r9 = 72
    //     0xabb9ac: movz            x9, #0x48
    // 0xabb9b0: add             x1, x0, x9, lsl #2
    // 0xabb9b4: r16 = "maturityOnLabel"
    //     0xabb9b4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd70] "maturityOnLabel"
    //     0xabb9b8: ldr             x16, [x16, #0xd70]
    // 0xabb9bc: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb9bc: stur            x16, [x1, #0x17]
    // 0xabb9c0: r10 = 74
    //     0xabb9c0: movz            x10, #0x4a
    // 0xabb9c4: add             x1, x0, x10, lsl #2
    // 0xabb9c8: r16 = "Maturity on "
    //     0xabb9c8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd78] "Maturity on "
    //     0xabb9cc: ldr             x16, [x16, #0xd78]
    // 0xabb9d0: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb9d0: stur            x16, [x1, #0x17]
    // 0xabb9d4: r11 = 76
    //     0xabb9d4: movz            x11, #0x4c
    // 0xabb9d8: add             x1, x0, x11, lsl #2
    // 0xabb9dc: r16 = "profitReceived"
    //     0xabb9dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd80] "profitReceived"
    //     0xabb9e0: ldr             x16, [x16, #0xd80]
    // 0xabb9e4: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb9e4: stur            x16, [x1, #0x17]
    // 0xabb9e8: r12 = 78
    //     0xabb9e8: movz            x12, #0x4e
    // 0xabb9ec: add             x1, x0, x12, lsl #2
    // 0xabb9f0: r16 = "<label><Medium14FoldPrimaryText>Total Interest Earned </Medium14FoldPrimaryText><Medium14Cerise>{{profitAmount}}</Medium14Cerise></label>"
    //     0xabb9f0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd88] "<label><Medium14FoldPrimaryText>Total Interest Earned </Medium14FoldPrimaryText><Medium14Cerise>{{profitAmount}}</Medium14Cerise></label>"
    //     0xabb9f4: ldr             x16, [x16, #0xd88]
    // 0xabb9f8: ArrayStore: r1[0] = r16  ; List_8
    //     0xabb9f8: stur            x16, [x1, #0x17]
    // 0xabb9fc: r13 = 80
    //     0xabb9fc: movz            x13, #0x50
    // 0xabba00: add             x1, x0, x13, lsl #2
    // 0xabba04: r16 = "profitLost"
    //     0xabba04: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd90] "profitLost"
    //     0xabba08: ldr             x16, [x16, #0xd90]
    // 0xabba0c: ArrayStore: r1[0] = r16  ; List_8
    //     0xabba0c: stur            x16, [x1, #0x17]
    // 0xabba10: r14 = 82
    //     0xabba10: movz            x14, #0x52
    // 0xabba14: add             x1, x0, x14, lsl #2
    // 0xabba18: r16 = "<label><Medium14FoldPrimaryText>Loss of interest </Medium14FoldPrimaryText><Medium14Scarlet>{{lostAmount}}</Medium14Scarlet></label>"
    //     0xabba18: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fd98] "<label><Medium14FoldPrimaryText>Loss of interest </Medium14FoldPrimaryText><Medium14Scarlet>{{lostAmount}}</Medium14Scarlet></label>"
    //     0xabba1c: ldr             x16, [x16, #0xd98]
    // 0xabba20: ArrayStore: r1[0] = r16  ; List_8
    //     0xabba20: stur            x16, [x1, #0x17]
    // 0xabba24: r2 = 84
    //     0xabba24: movz            x2, #0x54
    // 0xabba28: add             x1, x0, x2, lsl #2
    // 0xabba2c: r16 = "planDetailsSectionTitle"
    //     0xabba2c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fda0] "planDetailsSectionTitle"
    //     0xabba30: ldr             x16, [x16, #0xda0]
    // 0xabba34: ArrayStore: r1[0] = r16  ; List_8
    //     0xabba34: stur            x16, [x1, #0x17]
    // 0xabba38: r1 = 86
    //     0xabba38: movz            x1, #0x56
    // 0xabba3c: add             x19, x0, x1, lsl #2
    // 0xabba40: r16 = "Plan Details"
    //     0xabba40: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fda8] "Plan Details"
    //     0xabba44: ldr             x16, [x16, #0xda8]
    // 0xabba48: ArrayStore: r19[0] = r16  ; List_8
    //     0xabba48: stur            x16, [x19, #0x17]
    // 0xabba4c: r1 = 88
    //     0xabba4c: movz            x1, #0x58
    // 0xabba50: add             x19, x0, x1, lsl #2
    // 0xabba54: r16 = "depositAmount"
    //     0xabba54: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] "depositAmount"
    //     0xabba58: ldr             x16, [x16, #0xdb0]
    // 0xabba5c: ArrayStore: r19[0] = r16  ; List_8
    //     0xabba5c: stur            x16, [x19, #0x17]
    // 0xabba60: r1 = 90
    //     0xabba60: movz            x1, #0x5a
    // 0xabba64: add             x19, x0, x1, lsl #2
    // 0xabba68: r16 = "Deposit Amount"
    //     0xabba68: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdb8] "Deposit Amount"
    //     0xabba6c: ldr             x16, [x16, #0xdb8]
    // 0xabba70: ArrayStore: r19[0] = r16  ; List_8
    //     0xabba70: stur            x16, [x19, #0x17]
    // 0xabba74: r1 = 92
    //     0xabba74: movz            x1, #0x5c
    // 0xabba78: add             x19, x0, x1, lsl #2
    // 0xabba7c: r16 = "interestEarning"
    //     0xabba7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdc0] "interestEarning"
    //     0xabba80: ldr             x16, [x16, #0xdc0]
    // 0xabba84: ArrayStore: r19[0] = r16  ; List_8
    //     0xabba84: stur            x16, [x19, #0x17]
    // 0xabba88: r1 = 94
    //     0xabba88: movz            x1, #0x5e
    // 0xabba8c: add             x19, x0, x1, lsl #2
    // 0xabba90: r16 = "Interest Earning ({{interestRate}}% p.a.)"
    //     0xabba90: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdc8] "Interest Earning ({{interestRate}}% p.a.)"
    //     0xabba94: ldr             x16, [x16, #0xdc8]
    // 0xabba98: ArrayStore: r19[0] = r16  ; List_8
    //     0xabba98: stur            x16, [x19, #0x17]
    // 0xabba9c: r1 = 96
    //     0xabba9c: movz            x1, #0x60
    // 0xabbaa0: add             x19, x0, x1, lsl #2
    // 0xabbaa4: r16 = "autoRenewDisableModalTitle"
    //     0xabbaa4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdd0] "autoRenewDisableModalTitle"
    //     0xabbaa8: ldr             x16, [x16, #0xdd0]
    // 0xabbaac: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbaac: stur            x16, [x19, #0x17]
    // 0xabbab0: r1 = 98
    //     0xabbab0: movz            x1, #0x62
    // 0xabbab4: add             x19, x0, x1, lsl #2
    // 0xabbab8: r16 = "Disable Auto Renew"
    //     0xabbab8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdd8] "Disable Auto Renew"
    //     0xabbabc: ldr             x16, [x16, #0xdd8]
    // 0xabbac0: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbac0: stur            x16, [x19, #0x17]
    // 0xabbac4: r1 = 100
    //     0xabbac4: movz            x1, #0x64
    // 0xabbac8: add             x19, x0, x1, lsl #2
    // 0xabbacc: r16 = "autoRenewDisableModalBody"
    //     0xabbacc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fde0] "autoRenewDisableModalBody"
    //     0xabbad0: ldr             x16, [x16, #0xde0]
    // 0xabbad4: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbad4: stur            x16, [x19, #0x17]
    // 0xabbad8: r1 = 102
    //     0xabbad8: movz            x1, #0x66
    // 0xabbadc: add             x19, x0, x1, lsl #2
    // 0xabbae0: r16 = "If auto renew is turned off, you will receive deposit amount and interest at maturity. \n\nNote: \nYou can change \'auto-renew\' settings only 3 times.\nDisable/enable until 3 days before maturity date."
    //     0xabbae0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fde8] "If auto renew is turned off, you will receive deposit amount and interest at maturity. \n\nNote: \nYou can change \'auto-renew\' settings only 3 times.\nDisable/enable until 3 days before maturity date."
    //     0xabbae4: ldr             x16, [x16, #0xde8]
    // 0xabbae8: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbae8: stur            x16, [x19, #0x17]
    // 0xabbaec: r1 = 104
    //     0xabbaec: movz            x1, #0x68
    // 0xabbaf0: add             x19, x0, x1, lsl #2
    // 0xabbaf4: r16 = "autoRenewDisableModalProceedButton"
    //     0xabbaf4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "autoRenewDisableModalProceedButton"
    //     0xabbaf8: ldr             x16, [x16, #0xdf0]
    // 0xabbafc: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbafc: stur            x16, [x19, #0x17]
    // 0xabbb00: r1 = 106
    //     0xabbb00: movz            x1, #0x6a
    // 0xabbb04: add             x19, x0, x1, lsl #2
    // 0xabbb08: r16 = "Disable Auto Renew"
    //     0xabbb08: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdd8] "Disable Auto Renew"
    //     0xabbb0c: ldr             x16, [x16, #0xdd8]
    // 0xabbb10: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb10: stur            x16, [x19, #0x17]
    // 0xabbb14: r1 = 108
    //     0xabbb14: movz            x1, #0x6c
    // 0xabbb18: add             x19, x0, x1, lsl #2
    // 0xabbb1c: r16 = "receiptCtaText"
    //     0xabbb1c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf8] "receiptCtaText"
    //     0xabbb20: ldr             x16, [x16, #0xdf8]
    // 0xabbb24: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb24: stur            x16, [x19, #0x17]
    // 0xabbb28: r1 = 110
    //     0xabbb28: movz            x1, #0x6e
    // 0xabbb2c: add             x19, x0, x1, lsl #2
    // 0xabbb30: r16 = "Download Receipt"
    //     0xabbb30: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f8] "Download Receipt"
    //     0xabbb34: ldr             x16, [x16, #0xf8]
    // 0xabbb38: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb38: stur            x16, [x19, #0x17]
    // 0xabbb3c: r1 = 112
    //     0xabbb3c: movz            x1, #0x70
    // 0xabbb40: add             x19, x0, x1, lsl #2
    // 0xabbb44: r16 = "receiptDownloadCtaText"
    //     0xabbb44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe00] "receiptDownloadCtaText"
    //     0xabbb48: ldr             x16, [x16, #0xe00]
    // 0xabbb4c: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb4c: stur            x16, [x19, #0x17]
    // 0xabbb50: r1 = 114
    //     0xabbb50: movz            x1, #0x72
    // 0xabbb54: add             x19, x0, x1, lsl #2
    // 0xabbb58: r16 = "Download Receipt"
    //     0xabbb58: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f8] "Download Receipt"
    //     0xabbb5c: ldr             x16, [x16, #0xf8]
    // 0xabbb60: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb60: stur            x16, [x19, #0x17]
    // 0xabbb64: r1 = 116
    //     0xabbb64: movz            x1, #0x74
    // 0xabbb68: add             x19, x0, x1, lsl #2
    // 0xabbb6c: r16 = "pdfLoadingErrorMsg"
    //     0xabbb6c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe08] "pdfLoadingErrorMsg"
    //     0xabbb70: ldr             x16, [x16, #0xe08]
    // 0xabbb74: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb74: stur            x16, [x19, #0x17]
    // 0xabbb78: r1 = 118
    //     0xabbb78: movz            x1, #0x76
    // 0xabbb7c: add             x19, x0, x1, lsl #2
    // 0xabbb80: r16 = "An error occurred\nUnable to load this screen. Please try again."
    //     0xabbb80: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe10] "An error occurred\nUnable to load this screen. Please try again."
    //     0xabbb84: ldr             x16, [x16, #0xe10]
    // 0xabbb88: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb88: stur            x16, [x19, #0x17]
    // 0xabbb8c: r1 = 120
    //     0xabbb8c: movz            x1, #0x78
    // 0xabbb90: add             x19, x0, x1, lsl #2
    // 0xabbb94: r16 = "pdfLoadingRetryCtaText"
    //     0xabbb94: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe18] "pdfLoadingRetryCtaText"
    //     0xabbb98: ldr             x16, [x16, #0xe18]
    // 0xabbb9c: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbb9c: stur            x16, [x19, #0x17]
    // 0xabbba0: r1 = 122
    //     0xabbba0: movz            x1, #0x7a
    // 0xabbba4: add             x19, x0, x1, lsl #2
    // 0xabbba8: r16 = "Try Again"
    //     0xabbba8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ac0] "Try Again"
    //     0xabbbac: ldr             x16, [x16, #0xac0]
    // 0xabbbb0: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbbb0: stur            x16, [x19, #0x17]
    // 0xabbbb4: r1 = 124
    //     0xabbbb4: movz            x1, #0x7c
    // 0xabbbb8: add             x19, x0, x1, lsl #2
    // 0xabbbbc: r16 = "milestoneProgressNotStarted"
    //     0xabbbbc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe20] "milestoneProgressNotStarted"
    //     0xabbbc0: ldr             x16, [x16, #0xe20]
    // 0xabbbc4: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbbc4: stur            x16, [x19, #0x17]
    // 0xabbbc8: r1 = 126
    //     0xabbbc8: movz            x1, #0x7e
    // 0xabbbcc: add             x19, x0, x1, lsl #2
    // 0xabbbd0: r16 = "You will earn interest soon"
    //     0xabbbd0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe28] "You will earn interest soon"
    //     0xabbbd4: ldr             x16, [x16, #0xe28]
    // 0xabbbd8: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbbd8: stur            x16, [x19, #0x17]
    // 0xabbbdc: r1 = 128
    //     0xabbbdc: movz            x1, #0x80
    // 0xabbbe0: add             x19, x0, x1, lsl #2
    // 0xabbbe4: r16 = "milestoneProgressFirstText"
    //     0xabbbe4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe30] "milestoneProgressFirstText"
    //     0xabbbe8: ldr             x16, [x16, #0xe30]
    // 0xabbbec: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbbec: stur            x16, [x19, #0x17]
    // 0xabbbf0: r1 = 130
    //     0xabbbf0: movz            x1, #0x82
    // 0xabbbf4: add             x19, x0, x1, lsl #2
    // 0xabbbf8: r16 = "{{currentMilestone}} Interest Received"
    //     0xabbbf8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe38] "{{currentMilestone}} Interest Received"
    //     0xabbbfc: ldr             x16, [x16, #0xe38]
    // 0xabbc00: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc00: stur            x16, [x19, #0x17]
    // 0xabbc04: r1 = 132
    //     0xabbc04: movz            x1, #0x84
    // 0xabbc08: add             x19, x0, x1, lsl #2
    // 0xabbc0c: r16 = "milestoneProgressSecondText"
    //     0xabbc0c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe40] "milestoneProgressSecondText"
    //     0xabbc10: ldr             x16, [x16, #0xe40]
    // 0xabbc14: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc14: stur            x16, [x19, #0x17]
    // 0xabbc18: r1 = 134
    //     0xabbc18: movz            x1, #0x86
    // 0xabbc1c: add             x19, x0, x1, lsl #2
    // 0xabbc20: r16 = "Out of {{totalMilestone}} Times"
    //     0xabbc20: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe48] "Out of {{totalMilestone}} Times"
    //     0xabbc24: ldr             x16, [x16, #0xe48]
    // 0xabbc28: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc28: stur            x16, [x19, #0x17]
    // 0xabbc2c: r1 = 136
    //     0xabbc2c: movz            x1, #0x88
    // 0xabbc30: add             x19, x0, x1, lsl #2
    // 0xabbc34: r16 = "planDetailsCtaText"
    //     0xabbc34: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe50] "planDetailsCtaText"
    //     0xabbc38: ldr             x16, [x16, #0xe50]
    // 0xabbc3c: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc3c: stur            x16, [x19, #0x17]
    // 0xabbc40: r1 = 138
    //     0xabbc40: movz            x1, #0x8a
    // 0xabbc44: add             x19, x0, x1, lsl #2
    // 0xabbc48: r16 = "Interest Earning Plan Details"
    //     0xabbc48: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe58] "Interest Earning Plan Details"
    //     0xabbc4c: ldr             x16, [x16, #0xe58]
    // 0xabbc50: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc50: stur            x16, [x19, #0x17]
    // 0xabbc54: r1 = 140
    //     0xabbc54: movz            x1, #0x8c
    // 0xabbc58: add             x19, x0, x1, lsl #2
    // 0xabbc5c: r16 = "fdrDetailsText"
    //     0xabbc5c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe60] "fdrDetailsText"
    //     0xabbc60: ldr             x16, [x16, #0xe60]
    // 0xabbc64: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc64: stur            x16, [x19, #0x17]
    // 0xabbc68: r1 = 142
    //     0xabbc68: movz            x1, #0x8e
    // 0xabbc6c: add             x19, x0, x1, lsl #2
    // 0xabbc70: r16 = "FDR (Fixed Deposit) Details"
    //     0xabbc70: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe68] "FDR (Fixed Deposit) Details"
    //     0xabbc74: ldr             x16, [x16, #0xe68]
    // 0xabbc78: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc78: stur            x16, [x19, #0x17]
    // 0xabbc7c: r1 = 144
    //     0xabbc7c: movz            x1, #0x90
    // 0xabbc80: add             x19, x0, x1, lsl #2
    // 0xabbc84: r16 = "tncLabel"
    //     0xabbc84: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe70] "tncLabel"
    //     0xabbc88: ldr             x16, [x16, #0xe70]
    // 0xabbc8c: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbc8c: stur            x16, [x19, #0x17]
    // 0xabbc90: r1 = 146
    //     0xabbc90: movz            x1, #0x92
    // 0xabbc94: add             x19, x0, x1, lsl #2
    // 0xabbc98: r16 = "Terms and Conditions"
    //     0xabbc98: add             x16, PP, #0xe, lsl #12  ; [pp+0xe990] "Terms and Conditions"
    //     0xabbc9c: ldr             x16, [x16, #0x990]
    // 0xabbca0: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbca0: stur            x16, [x19, #0x17]
    // 0xabbca4: r1 = 148
    //     0xabbca4: movz            x1, #0x94
    // 0xabbca8: add             x19, x0, x1, lsl #2
    // 0xabbcac: r16 = "maturityText"
    //     0xabbcac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe78] "maturityText"
    //     0xabbcb0: ldr             x16, [x16, #0xe78]
    // 0xabbcb4: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbcb4: stur            x16, [x19, #0x17]
    // 0xabbcb8: r1 = 150
    //     0xabbcb8: movz            x1, #0x96
    // 0xabbcbc: add             x19, x0, x1, lsl #2
    // 0xabbcc0: r16 = "Maturity Date: {{maturityDate}}"
    //     0xabbcc0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe80] "Maturity Date: {{maturityDate}}"
    //     0xabbcc4: ldr             x16, [x16, #0xe80]
    // 0xabbcc8: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbcc8: stur            x16, [x19, #0x17]
    // 0xabbccc: r1 = 152
    //     0xabbccc: movz            x1, #0x98
    // 0xabbcd0: add             x19, x0, x1, lsl #2
    // 0xabbcd4: r16 = "lastRenewalText"
    //     0xabbcd4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe88] "lastRenewalText"
    //     0xabbcd8: ldr             x16, [x16, #0xe88]
    // 0xabbcdc: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbcdc: stur            x16, [x19, #0x17]
    // 0xabbce0: r1 = 154
    //     0xabbce0: movz            x1, #0x9a
    // 0xabbce4: add             x19, x0, x1, lsl #2
    // 0xabbce8: r16 = "Last Renewed on {{lastRenewalDate}}"
    //     0xabbce8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe90] "Last Renewed on {{lastRenewalDate}}"
    //     0xabbcec: ldr             x16, [x16, #0xe90]
    // 0xabbcf0: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbcf0: stur            x16, [x19, #0x17]
    // 0xabbcf4: r1 = 156
    //     0xabbcf4: movz            x1, #0x9c
    // 0xabbcf8: add             x19, x0, x1, lsl #2
    // 0xabbcfc: r16 = "cancelFdr"
    //     0xabbcfc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fe98] "cancelFdr"
    //     0xabbd00: ldr             x16, [x16, #0xe98]
    // 0xabbd04: ArrayStore: r19[0] = r16  ; List_8
    //     0xabbd04: stur            x16, [x19, #0x17]
    // 0xabbd08: r1 = Null
    //     0xabbd08: mov             x1, NULL
    // 0xabbd0c: r0 = AllocateArray()
    //     0xabbd0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabbd10: r16 = "title"
    //     0xabbd10: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xabbd14: ArrayStore: r0[0] = r16  ; List_8
    //     0xabbd14: stur            x16, [x0, #0x17]
    // 0xabbd18: r16 = "Cancel Savings"
    //     0xabbd18: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa90] "Cancel Savings"
    //     0xabbd1c: ldr             x16, [x16, #0xa90]
    // 0xabbd20: StoreField: r0->field_1f = r16
    //     0xabbd20: stur            x16, [x0, #0x1f]
    // 0xabbd24: r16 = "recepient"
    //     0xabbd24: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fea0] "recepient"
    //     0xabbd28: ldr             x16, [x16, #0xea0]
    // 0xabbd2c: StoreField: r0->field_27 = r16
    //     0xabbd2c: stur            x16, [x0, #0x27]
    // 0xabbd30: r16 = "Recipient"
    //     0xabbd30: add             x16, PP, #0xe, lsl #12  ; [pp+0xed78] "Recipient"
    //     0xabbd34: ldr             x16, [x16, #0xd78]
    // 0xabbd38: StoreField: r0->field_2f = r16
    //     0xabbd38: stur            x16, [x0, #0x2f]
    // 0xabbd3c: r16 = "amount"
    //     0xabbd3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xabbd40: ldr             x16, [x16, #0xad8]
    // 0xabbd44: StoreField: r0->field_37 = r16
    //     0xabbd44: stur            x16, [x0, #0x37]
    // 0xabbd48: r16 = "Amount"
    //     0xabbd48: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xabbd4c: ldr             x16, [x16, #0xae0]
    // 0xabbd50: StoreField: r0->field_3f = r16
    //     0xabbd50: stur            x16, [x0, #0x3f]
    // 0xabbd54: r16 = "fee"
    //     0xabbd54: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xabbd58: ldr             x16, [x16, #0xb28]
    // 0xabbd5c: StoreField: r0->field_47 = r16
    //     0xabbd5c: stur            x16, [x0, #0x47]
    // 0xabbd60: r16 = "Charge"
    //     0xabbd60: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0xabbd64: ldr             x16, [x16, #0xb30]
    // 0xabbd68: StoreField: r0->field_4f = r16
    //     0xabbd68: stur            x16, [x0, #0x4f]
    // 0xabbd6c: r16 = "total"
    //     0xabbd6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xabbd70: ldr             x16, [x16, #0xd90]
    // 0xabbd74: StoreField: r0->field_57 = r16
    //     0xabbd74: stur            x16, [x0, #0x57]
    // 0xabbd78: r16 = "Total"
    //     0xabbd78: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xabbd7c: ldr             x16, [x16, #0xd98]
    // 0xabbd80: StoreField: r0->field_5f = r16
    //     0xabbd80: stur            x16, [x0, #0x5f]
    // 0xabbd84: r16 = "enterPin"
    //     0xabbd84: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xabbd88: ldr             x16, [x16, #0x378]
    // 0xabbd8c: StoreField: r0->field_67 = r16
    //     0xabbd8c: stur            x16, [x0, #0x67]
    // 0xabbd90: r16 = "Enter PIN"
    //     0xabbd90: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0xabbd94: ldr             x16, [x16, #0x380]
    // 0xabbd98: StoreField: r0->field_6f = r16
    //     0xabbd98: stur            x16, [x0, #0x6f]
    // 0xabbd9c: r16 = "pinProceedButton"
    //     0xabbd9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xabbda0: ldr             x16, [x16, #0x580]
    // 0xabbda4: StoreField: r0->field_77 = r16
    //     0xabbda4: stur            x16, [x0, #0x77]
    // 0xabbda8: r16 = "Confirm your PIN"
    //     0xabbda8: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0xabbdac: ldr             x16, [x16, #0x2b0]
    // 0xabbdb0: StoreField: r0->field_7f = r16
    //     0xabbdb0: stur            x16, [x0, #0x7f]
    // 0xabbdb4: r16 = "tapAndHoldTitle"
    //     0xabbdb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xabbdb8: ldr             x16, [x16, #0x5e8]
    // 0xabbdbc: StoreField: r0->field_87 = r16
    //     0xabbdbc: stur            x16, [x0, #0x87]
    // 0xabbdc0: r16 = "<label><SemiBold18FoldPrimaryText>Confirm to Cancel Savings</SemiBold18FoldPrimaryText></label>"
    //     0xabbdc0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fea8] "<label><SemiBold18FoldPrimaryText>Confirm to Cancel Savings</SemiBold18FoldPrimaryText></label>"
    //     0xabbdc4: ldr             x16, [x16, #0xea8]
    // 0xabbdc8: StoreField: r0->field_8f = r16
    //     0xabbdc8: stur            x16, [x0, #0x8f]
    // 0xabbdcc: r16 = "partnerNameLabel"
    //     0xabbdcc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f640] "partnerNameLabel"
    //     0xabbdd0: ldr             x16, [x16, #0x640]
    // 0xabbdd4: StoreField: r0->field_97 = r16
    //     0xabbdd4: stur            x16, [x0, #0x97]
    // 0xabbdd8: r16 = "Organization"
    //     0xabbdd8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f648] "Organization"
    //     0xabbddc: ldr             x16, [x16, #0x648]
    // 0xabbde0: StoreField: r0->field_9f = r16
    //     0xabbde0: stur            x16, [x0, #0x9f]
    // 0xabbde4: r16 = "productTypeLabel"
    //     0xabbde4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5feb0] "productTypeLabel"
    //     0xabbde8: ldr             x16, [x16, #0xeb0]
    // 0xabbdec: StoreField: r0->field_a7 = r16
    //     0xabbdec: stur            x16, [x0, #0xa7]
    // 0xabbdf0: r16 = "Type"
    //     0xabbdf0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c0] "Type"
    //     0xabbdf4: ldr             x16, [x16, #0x8c0]
    // 0xabbdf8: StoreField: r0->field_af = r16
    //     0xabbdf8: stur            x16, [x0, #0xaf]
    // 0xabbdfc: r16 = "tapAndHoldLabel"
    //     0xabbdfc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xabbe00: ldr             x16, [x16, #0x198]
    // 0xabbe04: StoreField: r0->field_b7 = r16
    //     0xabbe04: stur            x16, [x0, #0xb7]
    // 0xabbe08: r16 = "Tap and hold to cancel Savings"
    //     0xabbe08: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5feb8] "Tap and hold to cancel Savings"
    //     0xabbe0c: ldr             x16, [x16, #0xeb8]
    // 0xabbe10: StoreField: r0->field_bf = r16
    //     0xabbe10: stur            x16, [x0, #0xbf]
    // 0xabbe14: r16 = "noCharge"
    //     0xabbe14: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xabbe18: ldr             x16, [x16, #0xe10]
    // 0xabbe1c: StoreField: r0->field_c7 = r16
    //     0xabbe1c: stur            x16, [x0, #0xc7]
    // 0xabbe20: r16 = "No Charge"
    //     0xabbe20: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0xabbe24: ldr             x16, [x16, #0xe18]
    // 0xabbe28: StoreField: r0->field_cf = r16
    //     0xabbe28: stur            x16, [x0, #0xcf]
    // 0xabbe2c: r16 = "backToHome"
    //     0xabbe2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xabbe30: ldr             x16, [x16, #0xb08]
    // 0xabbe34: StoreField: r0->field_d7 = r16
    //     0xabbe34: stur            x16, [x0, #0xd7]
    // 0xabbe38: r16 = "Back to Home"
    //     0xabbe38: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xabbe3c: ldr             x16, [x16, #0xb10]
    // 0xabbe40: StoreField: r0->field_df = r16
    //     0xabbe40: stur            x16, [x0, #0xdf]
    // 0xabbe44: r16 = "confirmationTitle"
    //     0xabbe44: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "confirmationTitle"
    //     0xabbe48: ldr             x16, [x16, #0xb90]
    // 0xabbe4c: StoreField: r0->field_e7 = r16
    //     0xabbe4c: stur            x16, [x0, #0xe7]
    // 0xabbe50: r16 = "<label><SemiBold18FoldPrimaryText>Savings Cancellation request has been submitted</SemiBold18FoldPrimaryText></label>"
    //     0xabbe50: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fec0] "<label><SemiBold18FoldPrimaryText>Savings Cancellation request has been submitted</SemiBold18FoldPrimaryText></label>"
    //     0xabbe54: ldr             x16, [x16, #0xec0]
    // 0xabbe58: StoreField: r0->field_ef = r16
    //     0xabbe58: stur            x16, [x0, #0xef]
    // 0xabbe5c: r16 = "time"
    //     0xabbe5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xabbe60: ldr             x16, [x16, #0xd58]
    // 0xabbe64: StoreField: r0->field_f7 = r16
    //     0xabbe64: stur            x16, [x0, #0xf7]
    // 0xabbe68: r16 = "Time"
    //     0xabbe68: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xabbe6c: ldr             x16, [x16, #0xd60]
    // 0xabbe70: StoreField: r0->field_ff = r16
    //     0xabbe70: stur            x16, [x0, #0xff]
    // 0xabbe74: r1 = 60
    //     0xabbe74: movz            x1, #0x3c
    // 0xabbe78: add             x2, x0, x1, lsl #2
    // 0xabbe7c: r16 = "confirmationExtraWidgetText"
    //     0xabbe7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6d0] "confirmationExtraWidgetText"
    //     0xabbe80: ldr             x16, [x16, #0x6d0]
    // 0xabbe84: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbe84: stur            x16, [x2, #0x17]
    // 0xabbe88: r1 = 62
    //     0xabbe88: movz            x1, #0x3e
    // 0xabbe8c: add             x2, x0, x1, lsl #2
    // 0xabbe90: r16 = "Expected amount will be deposited to your bKash Account within 48h."
    //     0xabbe90: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fec8] "Expected amount will be deposited to your bKash Account within 48h."
    //     0xabbe94: ldr             x16, [x16, #0xec8]
    // 0xabbe98: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbe98: stur            x16, [x2, #0x17]
    // 0xabbe9c: r1 = 64
    //     0xabbe9c: movz            x1, #0x40
    // 0xabbea0: add             x2, x0, x1, lsl #2
    // 0xabbea4: r16 = "failedTitle"
    //     0xabbea4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10798] "failedTitle"
    //     0xabbea8: ldr             x16, [x16, #0x798]
    // 0xabbeac: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbeac: stur            x16, [x2, #0x17]
    // 0xabbeb0: r1 = 66
    //     0xabbeb0: movz            x1, #0x42
    // 0xabbeb4: add             x2, x0, x1, lsl #2
    // 0xabbeb8: r16 = "<label><SemiBold18FoldPrimaryText>Your Cancel Savings request has been </SemiBold18FoldPrimaryText><boldScarlet>Failed</boldScarlet></label>"
    //     0xabbeb8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fed0] "<label><SemiBold18FoldPrimaryText>Your Cancel Savings request has been </SemiBold18FoldPrimaryText><boldScarlet>Failed</boldScarlet></label>"
    //     0xabbebc: ldr             x16, [x16, #0xed0]
    // 0xabbec0: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbec0: stur            x16, [x2, #0x17]
    // 0xabbec4: r2 = 68
    //     0xabbec4: movz            x2, #0x44
    // 0xabbec8: add             x3, x0, x2, lsl #2
    // 0xabbecc: r16 = "failedExtraWidgetText"
    //     0xabbecc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f6e0] "failedExtraWidgetText"
    //     0xabbed0: ldr             x16, [x16, #0x6e0]
    // 0xabbed4: ArrayStore: r3[0] = r16  ; List_8
    //     0xabbed4: stur            x16, [x3, #0x17]
    // 0xabbed8: r3 = 70
    //     0xabbed8: movz            x3, #0x46
    // 0xabbedc: add             x4, x0, x3, lsl #2
    // 0xabbee0: r16 = "Your Cancel Savings request has been Failed. Please try again later."
    //     0xabbee0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fed8] "Your Cancel Savings request has been Failed. Please try again later."
    //     0xabbee4: ldr             x16, [x16, #0xed8]
    // 0xabbee8: ArrayStore: r4[0] = r16  ; List_8
    //     0xabbee8: stur            x16, [x4, #0x17]
    // 0xabbeec: r4 = 72
    //     0xabbeec: movz            x4, #0x48
    // 0xabbef0: add             x5, x0, x4, lsl #2
    // 0xabbef4: r16 = "cancelFdrReceivableInterest"
    //     0xabbef4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fee0] "cancelFdrReceivableInterest"
    //     0xabbef8: ldr             x16, [x16, #0xee0]
    // 0xabbefc: ArrayStore: r5[0] = r16  ; List_8
    //     0xabbefc: stur            x16, [x5, #0x17]
    // 0xabbf00: r4 = 74
    //     0xabbf00: movz            x4, #0x4a
    // 0xabbf04: add             x5, x0, x4, lsl #2
    // 0xabbf08: r16 = "Receivable Interest"
    //     0xabbf08: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fee8] "Receivable Interest"
    //     0xabbf0c: ldr             x16, [x16, #0xee8]
    // 0xabbf10: ArrayStore: r5[0] = r16  ; List_8
    //     0xabbf10: stur            x16, [x5, #0x17]
    // 0xabbf14: r4 = 76
    //     0xabbf14: movz            x4, #0x4c
    // 0xabbf18: add             x5, x0, x4, lsl #2
    // 0xabbf1c: r16 = "receivableDetails"
    //     0xabbf1c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fef0] "receivableDetails"
    //     0xabbf20: ldr             x16, [x16, #0xef0]
    // 0xabbf24: ArrayStore: r5[0] = r16  ; List_8
    //     0xabbf24: stur            x16, [x5, #0x17]
    // 0xabbf28: r4 = 78
    //     0xabbf28: movz            x4, #0x4e
    // 0xabbf2c: add             x5, x0, x4, lsl #2
    // 0xabbf30: r16 = "Receivable Details"
    //     0xabbf30: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fef8] "Receivable Details"
    //     0xabbf34: ldr             x16, [x16, #0xef8]
    // 0xabbf38: ArrayStore: r5[0] = r16  ; List_8
    //     0xabbf38: stur            x16, [x5, #0x17]
    // 0xabbf3c: r4 = 80
    //     0xabbf3c: movz            x4, #0x50
    // 0xabbf40: add             x5, x0, x4, lsl #2
    // 0xabbf44: r16 = "currentAmount"
    //     0xabbf44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f788] "currentAmount"
    //     0xabbf48: ldr             x16, [x16, #0x788]
    // 0xabbf4c: ArrayStore: r5[0] = r16  ; List_8
    //     0xabbf4c: stur            x16, [x5, #0x17]
    // 0xabbf50: r4 = 82
    //     0xabbf50: movz            x4, #0x52
    // 0xabbf54: add             x5, x0, x4, lsl #2
    // 0xabbf58: r16 = "Current Amount"
    //     0xabbf58: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f790] "Current Amount"
    //     0xabbf5c: ldr             x16, [x16, #0x790]
    // 0xabbf60: ArrayStore: r5[0] = r16  ; List_8
    //     0xabbf60: stur            x16, [x5, #0x17]
    // 0xabbf64: r16 = <String, String>
    //     0xabbf64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabbf68: ldr             x16, [x16, #0xba8]
    // 0xabbf6c: stp             x0, x16, [SP]
    // 0xabbf70: r0 = Map._fromLiteral()
    //     0xabbf70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabbf74: ldur            x1, [fp, #-0x10]
    // 0xabbf78: r2 = 158
    //     0xabbf78: movz            x2, #0x9e
    // 0xabbf7c: add             x25, x1, x2, lsl #2
    // 0xabbf80: add             x25, x25, #0x17
    // 0xabbf84: str             x0, [x25]
    // 0xabbf88: tbz             w0, #0, #0xabbfa4
    // 0xabbf8c: ldurb           w16, [x1, #-1]
    // 0xabbf90: ldurb           w17, [x0, #-1]
    // 0xabbf94: and             x16, x17, x16, lsr #2
    // 0xabbf98: tst             x16, HEAP, lsr #32
    // 0xabbf9c: b.eq            #0xabbfa4
    // 0xabbfa0: r0 = ArrayWriteBarrier()
    //     0xabbfa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabbfa4: ldur            x0, [fp, #-0x10]
    // 0xabbfa8: r1 = 160
    //     0xabbfa8: movz            x1, #0xa0
    // 0xabbfac: add             x2, x0, x1, lsl #2
    // 0xabbfb0: r16 = "receiptGenerationDelayTitle"
    //     0xabbfb0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff00] "receiptGenerationDelayTitle"
    //     0xabbfb4: ldr             x16, [x16, #0xf00]
    // 0xabbfb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbfb8: stur            x16, [x2, #0x17]
    // 0xabbfbc: r1 = 162
    //     0xabbfbc: movz            x1, #0xa2
    // 0xabbfc0: add             x2, x0, x1, lsl #2
    // 0xabbfc4: r16 = "Sorry!"
    //     0xabbfc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11398] "Sorry!"
    //     0xabbfc8: ldr             x16, [x16, #0x398]
    // 0xabbfcc: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbfcc: stur            x16, [x2, #0x17]
    // 0xabbfd0: r1 = 164
    //     0xabbfd0: movz            x1, #0xa4
    // 0xabbfd4: add             x2, x0, x1, lsl #2
    // 0xabbfd8: r16 = "receiptGenerationDelayDescription"
    //     0xabbfd8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff08] "receiptGenerationDelayDescription"
    //     0xabbfdc: ldr             x16, [x16, #0xf08]
    // 0xabbfe0: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbfe0: stur            x16, [x2, #0x17]
    // 0xabbfe4: r1 = 166
    //     0xabbfe4: movz            x1, #0xa6
    // 0xabbfe8: add             x2, x0, x1, lsl #2
    // 0xabbfec: r16 = "Processing delay. Please try again shortly."
    //     0xabbfec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff10] "Processing delay. Please try again shortly."
    //     0xabbff0: ldr             x16, [x16, #0xf10]
    // 0xabbff4: ArrayStore: r2[0] = r16  ; List_8
    //     0xabbff4: stur            x16, [x2, #0x17]
    // 0xabbff8: r1 = 168
    //     0xabbff8: movz            x1, #0xa8
    // 0xabbffc: add             x2, x0, x1, lsl #2
    // 0xabc000: r16 = "receiptGenerationDelayTryAgainCta"
    //     0xabc000: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff18] "receiptGenerationDelayTryAgainCta"
    //     0xabc004: ldr             x16, [x16, #0xf18]
    // 0xabc008: ArrayStore: r2[0] = r16  ; List_8
    //     0xabc008: stur            x16, [x2, #0x17]
    // 0xabc00c: r1 = 170
    //     0xabc00c: movz            x1, #0xaa
    // 0xabc010: add             x2, x0, x1, lsl #2
    // 0xabc014: r16 = "Try Again"
    //     0xabc014: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ac0] "Try Again"
    //     0xabc018: ldr             x16, [x16, #0xac0]
    // 0xabc01c: ArrayStore: r2[0] = r16  ; List_8
    //     0xabc01c: stur            x16, [x2, #0x17]
    // 0xabc020: r1 = 172
    //     0xabc020: movz            x1, #0xac
    // 0xabc024: add             x2, x0, x1, lsl #2
    // 0xabc028: r16 = "singleDeposit"
    //     0xabc028: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff20] "singleDeposit"
    //     0xabc02c: ldr             x16, [x16, #0xf20]
    // 0xabc030: ArrayStore: r2[0] = r16  ; List_8
    //     0xabc030: stur            x16, [x2, #0x17]
    // 0xabc034: r1 = 174
    //     0xabc034: movz            x1, #0xae
    // 0xabc038: add             x2, x0, x1, lsl #2
    // 0xabc03c: r16 = "Fixed Deposit"
    //     0xabc03c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff28] "Fixed Deposit"
    //     0xabc040: ldr             x16, [x16, #0xf28]
    // 0xabc044: ArrayStore: r2[0] = r16  ; List_8
    //     0xabc044: stur            x16, [x2, #0x17]
    // 0xabc048: r16 = <String, Object>
    //     0xabc048: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xabc04c: ldr             x16, [x16, #0x520]
    // 0xabc050: stp             x0, x16, [SP]
    // 0xabc054: r0 = Map._fromLiteral()
    //     0xabc054: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabc058: ldur            x1, [fp, #-8]
    // 0xabc05c: r2 = 66
    //     0xabc05c: movz            x2, #0x42
    // 0xabc060: add             x25, x1, x2, lsl #2
    // 0xabc064: add             x25, x25, #0x17
    // 0xabc068: str             x0, [x25]
    // 0xabc06c: tbz             w0, #0, #0xabc088
    // 0xabc070: ldurb           w16, [x1, #-1]
    // 0xabc074: ldurb           w17, [x0, #-1]
    // 0xabc078: and             x16, x17, x16, lsr #2
    // 0xabc07c: tst             x16, HEAP, lsr #32
    // 0xabc080: b.eq            #0xabc088
    // 0xabc084: r0 = ArrayWriteBarrier()
    //     0xabc084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabc088: ldur            x3, [fp, #-8]
    // 0xabc08c: r0 = 68
    //     0xabc08c: movz            x0, #0x44
    // 0xabc090: add             x1, x3, x0, lsl #2
    // 0xabc094: r16 = "mySavingsPlans"
    //     0xabc094: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff30] "mySavingsPlans"
    //     0xabc098: ldr             x16, [x16, #0xf30]
    // 0xabc09c: ArrayStore: r1[0] = r16  ; List_8
    //     0xabc09c: stur            x16, [x1, #0x17]
    // 0xabc0a0: r1 = Null
    //     0xabc0a0: mov             x1, NULL
    // 0xabc0a4: r2 = 28
    //     0xabc0a4: movz            x2, #0x1c
    // 0xabc0a8: r0 = AllocateArray()
    //     0xabc0a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xabc0ac: r16 = "sectionTitle"
    //     0xabc0ac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff38] "sectionTitle"
    //     0xabc0b0: ldr             x16, [x16, #0xf38]
    // 0xabc0b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xabc0b4: stur            x16, [x0, #0x17]
    // 0xabc0b8: r16 = "My Savings"
    //     0xabc0b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff40] "My Savings"
    //     0xabc0bc: ldr             x16, [x16, #0xf40]
    // 0xabc0c0: StoreField: r0->field_1f = r16
    //     0xabc0c0: stur            x16, [x0, #0x1f]
    // 0xabc0c4: r16 = "filter"
    //     0xabc0c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0xabc0c8: ldr             x16, [x16, #0xd28]
    // 0xabc0cc: StoreField: r0->field_27 = r16
    //     0xabc0cc: stur            x16, [x0, #0x27]
    // 0xabc0d0: r16 = "Filter"
    //     0xabc0d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd30] "Filter"
    //     0xabc0d4: ldr             x16, [x16, #0xd30]
    // 0xabc0d8: StoreField: r0->field_2f = r16
    //     0xabc0d8: stur            x16, [x0, #0x2f]
    // 0xabc0dc: r16 = "filtered"
    //     0xabc0dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd38] "filtered"
    //     0xabc0e0: ldr             x16, [x16, #0xd38]
    // 0xabc0e4: StoreField: r0->field_37 = r16
    //     0xabc0e4: stur            x16, [x0, #0x37]
    // 0xabc0e8: r16 = "Filtered"
    //     0xabc0e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] "Filtered"
    //     0xabc0ec: ldr             x16, [x16, #0xd40]
    // 0xabc0f0: StoreField: r0->field_3f = r16
    //     0xabc0f0: stur            x16, [x0, #0x3f]
    // 0xabc0f4: r16 = "done"
    //     0xabc0f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9e0] "done"
    //     0xabc0f8: ldr             x16, [x16, #0x9e0]
    // 0xabc0fc: StoreField: r0->field_47 = r16
    //     0xabc0fc: stur            x16, [x0, #0x47]
    // 0xabc100: r16 = "Done"
    //     0xabc100: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c30] "Done"
    //     0xabc104: ldr             x16, [x16, #0xc30]
    // 0xabc108: StoreField: r0->field_4f = r16
    //     0xabc108: stur            x16, [x0, #0x4f]
    // 0xabc10c: r16 = "selectService"
    //     0xabc10c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff48] "selectService"
    //     0xabc110: ldr             x16, [x16, #0xf48]
    // 0xabc114: StoreField: r0->field_57 = r16
    //     0xabc114: stur            x16, [x0, #0x57]
    // 0xabc118: r16 = "Select Service"
    //     0xabc118: add             x16, PP, #0x56, lsl #12  ; [pp+0x56588] "Select Service"
    //     0xabc11c: ldr             x16, [x16, #0x588]
    // 0xabc120: StoreField: r0->field_5f = r16
    //     0xabc120: stur            x16, [x0, #0x5f]
    // 0xabc124: r16 = "clear"
    //     0xabc124: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d00] "clear"
    //     0xabc128: ldr             x16, [x16, #0xd00]
    // 0xabc12c: StoreField: r0->field_67 = r16
    //     0xabc12c: stur            x16, [x0, #0x67]
    // 0xabc130: r16 = "Clear"
    //     0xabc130: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd20] "Clear"
    //     0xabc134: ldr             x16, [x16, #0xd20]
    // 0xabc138: StoreField: r0->field_6f = r16
    //     0xabc138: stur            x16, [x0, #0x6f]
    // 0xabc13c: r16 = "cancel"
    //     0xabc13c: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xabc140: StoreField: r0->field_77 = r16
    //     0xabc140: stur            x16, [x0, #0x77]
    // 0xabc144: r16 = "Cancel"
    //     0xabc144: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xabc148: ldr             x16, [x16, #0x3e0]
    // 0xabc14c: StoreField: r0->field_7f = r16
    //     0xabc14c: stur            x16, [x0, #0x7f]
    // 0xabc150: r16 = <String, String>
    //     0xabc150: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xabc154: ldr             x16, [x16, #0xba8]
    // 0xabc158: stp             x0, x16, [SP]
    // 0xabc15c: r0 = Map._fromLiteral()
    //     0xabc15c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabc160: ldur            x1, [fp, #-8]
    // 0xabc164: r2 = 70
    //     0xabc164: movz            x2, #0x46
    // 0xabc168: add             x25, x1, x2, lsl #2
    // 0xabc16c: add             x25, x25, #0x17
    // 0xabc170: str             x0, [x25]
    // 0xabc174: tbz             w0, #0, #0xabc190
    // 0xabc178: ldurb           w16, [x1, #-1]
    // 0xabc17c: ldurb           w17, [x0, #-1]
    // 0xabc180: and             x16, x17, x16, lsr #2
    // 0xabc184: tst             x16, HEAP, lsr #32
    // 0xabc188: b.eq            #0xabc190
    // 0xabc18c: r0 = ArrayWriteBarrier()
    //     0xabc18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xabc190: r16 = <String, dynamic>
    //     0xabc190: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xabc194: ldur            lr, [fp, #-8]
    // 0xabc198: stp             lr, x16, [SP]
    // 0xabc19c: r0 = Map._fromLiteral()
    //     0xabc19c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xabc1a0: LeaveFrame
    //     0xabc1a0: mov             SP, fp
    //     0xabc1a4: ldp             fp, lr, [SP], #0x10
    // 0xabc1a8: ret
    //     0xabc1a8: ret             
    // 0xabc1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabc1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabc1b0: b               #0xab9c04
  }
}
