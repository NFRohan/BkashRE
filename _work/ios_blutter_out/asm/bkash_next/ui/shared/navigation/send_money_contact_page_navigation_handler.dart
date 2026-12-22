// lib: , url: package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart

// class id: 1051307, size: 0x8
class :: {
}

// class id: 11509, size: 0xc0, field offset: 0x98
class SendMoneyNavigationArguments extends NavigationArguments {

  factory _ SendMoneyNavigationArguments.fromNavArgs(/* No info */) {
    // ** addr: 0x67ee14, size: 0x12c
    // 0x67ee14: EnterFrame
    //     0x67ee14: stp             fp, lr, [SP, #-0x10]!
    //     0x67ee18: mov             fp, SP
    // 0x67ee1c: AllocStack(0x110)
    //     0x67ee1c: sub             SP, SP, #0x110
    // 0x67ee20: CheckStackOverflow
    //     0x67ee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ee24: cmp             SP, x16
    //     0x67ee28: b.ls            #0x67ef38
    // 0x67ee2c: LoadField: r0 = r2->field_7
    //     0x67ee2c: ldur            x0, [x2, #7]
    // 0x67ee30: stur            x0, [fp, #-0x78]
    // 0x67ee34: LoadField: r1 = r2->field_f
    //     0x67ee34: ldur            x1, [x2, #0xf]
    // 0x67ee38: stur            x1, [fp, #-0x70]
    // 0x67ee3c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x67ee3c: ldur            x3, [x2, #0x17]
    // 0x67ee40: stur            x3, [fp, #-0x68]
    // 0x67ee44: LoadField: r4 = r2->field_27
    //     0x67ee44: ldur            x4, [x2, #0x27]
    // 0x67ee48: stur            x4, [fp, #-0x60]
    // 0x67ee4c: LoadField: r5 = r2->field_2f
    //     0x67ee4c: ldur            x5, [x2, #0x2f]
    // 0x67ee50: stur            x5, [fp, #-0x58]
    // 0x67ee54: LoadField: r6 = r2->field_37
    //     0x67ee54: ldur            x6, [x2, #0x37]
    // 0x67ee58: stur            x6, [fp, #-0x50]
    // 0x67ee5c: LoadField: r7 = r2->field_3f
    //     0x67ee5c: ldur            x7, [x2, #0x3f]
    // 0x67ee60: stur            x7, [fp, #-0x48]
    // 0x67ee64: LoadField: r8 = r2->field_47
    //     0x67ee64: ldur            x8, [x2, #0x47]
    // 0x67ee68: stur            x8, [fp, #-0x40]
    // 0x67ee6c: LoadField: r9 = r2->field_4f
    //     0x67ee6c: ldur            x9, [x2, #0x4f]
    // 0x67ee70: stur            x9, [fp, #-0x38]
    // 0x67ee74: LoadField: r10 = r2->field_57
    //     0x67ee74: ldur            x10, [x2, #0x57]
    // 0x67ee78: stur            x10, [fp, #-0x30]
    // 0x67ee7c: LoadField: r11 = r2->field_67
    //     0x67ee7c: ldur            x11, [x2, #0x67]
    // 0x67ee80: stur            x11, [fp, #-0x28]
    // 0x67ee84: LoadField: r12 = r2->field_6f
    //     0x67ee84: ldur            x12, [x2, #0x6f]
    // 0x67ee88: stur            x12, [fp, #-0x20]
    // 0x67ee8c: LoadField: r13 = r2->field_77
    //     0x67ee8c: ldur            x13, [x2, #0x77]
    // 0x67ee90: stur            x13, [fp, #-0x18]
    // 0x67ee94: LoadField: r14 = r2->field_7f
    //     0x67ee94: ldur            x14, [x2, #0x7f]
    // 0x67ee98: stur            x14, [fp, #-0x10]
    // 0x67ee9c: LoadField: r19 = r2->field_87
    //     0x67ee9c: ldur            x19, [x2, #0x87]
    // 0x67eea0: stur            x19, [fp, #-8]
    // 0x67eea4: r0 = SendMoneyNavigationArguments()
    //     0x67eea4: bl              #0x67f77c  ; AllocateSendMoneyNavigationArgumentsStub -> SendMoneyNavigationArguments (size=0xc0)
    // 0x67eea8: stur            x0, [fp, #-0x80]
    // 0x67eeac: ldur            x16, [fp, #-0x78]
    // 0x67eeb0: ldur            lr, [fp, #-0x70]
    // 0x67eeb4: stp             lr, x16, [SP, #0x80]
    // 0x67eeb8: ldur            x16, [fp, #-0x68]
    // 0x67eebc: ldur            lr, [fp, #-0x60]
    // 0x67eec0: stp             lr, x16, [SP, #0x70]
    // 0x67eec4: ldur            x16, [fp, #-0x58]
    // 0x67eec8: ldur            lr, [fp, #-0x50]
    // 0x67eecc: stp             lr, x16, [SP, #0x60]
    // 0x67eed0: ldur            x16, [fp, #-0x48]
    // 0x67eed4: ldur            lr, [fp, #-0x40]
    // 0x67eed8: stp             lr, x16, [SP, #0x50]
    // 0x67eedc: ldur            x16, [fp, #-0x38]
    // 0x67eee0: ldur            lr, [fp, #-0x30]
    // 0x67eee4: stp             lr, x16, [SP, #0x40]
    // 0x67eee8: ldur            x16, [fp, #-0x28]
    // 0x67eeec: ldur            lr, [fp, #-0x20]
    // 0x67eef0: stp             lr, x16, [SP, #0x30]
    // 0x67eef4: ldur            x16, [fp, #-0x18]
    // 0x67eef8: ldur            lr, [fp, #-0x10]
    // 0x67eefc: stp             lr, x16, [SP, #0x20]
    // 0x67ef00: ldur            x16, [fp, #-8]
    // 0x67ef04: r30 = false
    //     0x67ef04: add             lr, NULL, #0x30  ; false
    // 0x67ef08: stp             lr, x16, [SP, #0x10]
    // 0x67ef0c: r16 = false
    //     0x67ef0c: add             x16, NULL, #0x30  ; false
    // 0x67ef10: r30 = true
    //     0x67ef10: add             lr, NULL, #0x20  ; true
    // 0x67ef14: stp             lr, x16, [SP]
    // 0x67ef18: mov             x1, x0
    // 0x67ef1c: r4 = const [0, 0x13, 0x12, 0x1, amount, 0x4, baseItemDataModel, 0xf, category, 0x6, counter, 0x9, displayName, 0x2, dynamicQrPaymentHash, 0xc, groupId, 0xe, id, 0x1, interactionType, 0x7, invoicePdfUrl, 0xd, logoUrl, 0x8, navigateToAutoPayPage, 0x10, navigateToSendMoneyGroupPage, 0x11, phoneNumber, 0x3, qrReferenceId, 0xb, qrShortenId, 0xa, reference, 0x5, shouldCheckRppSubscription, 0x12, null]
    //     0x67ef1c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d428] List(41) [0, 0x13, 0x12, 0x1, "amount", 0x4, "baseItemDataModel", 0xf, "category", 0x6, "counter", 0x9, "displayName", 0x2, "dynamicQrPaymentHash", 0xc, "groupId", 0xe, "id", 0x1, "interactionType", 0x7, "invoicePdfUrl", 0xd, "logoUrl", 0x8, "navigateToAutoPayPage", 0x10, "navigateToSendMoneyGroupPage", 0x11, "phoneNumber", 0x3, "qrReferenceId", 0xb, "qrShortenId", 0xa, "reference", 0x5, "shouldCheckRppSubscription", 0x12, Null]
    //     0x67ef20: ldr             x4, [x4, #0x428]
    // 0x67ef24: r0 = SendMoneyNavigationArguments()
    //     0x67ef24: bl              #0x67ef40  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyNavigationArguments::SendMoneyNavigationArguments
    // 0x67ef28: ldur            x0, [fp, #-0x80]
    // 0x67ef2c: LeaveFrame
    //     0x67ef2c: mov             SP, fp
    //     0x67ef30: ldp             fp, lr, [SP], #0x10
    // 0x67ef34: ret
    //     0x67ef34: ret             
    // 0x67ef38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ef38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ef3c: b               #0x67ee2c
  }
  _ SendMoneyNavigationArguments(/* No info */) {
    // ** addr: 0x67ef40, size: 0x83c
    // 0x67ef40: EnterFrame
    //     0x67ef40: stp             fp, lr, [SP, #-0x10]!
    //     0x67ef44: mov             fp, SP
    // 0x67ef48: AllocStack(0x28)
    //     0x67ef48: sub             SP, SP, #0x28
    // 0x67ef4c: LoadField: r2 = r4->field_1f
    //     0x67ef4c: ldur            x2, [x4, #0x1f]
    // 0x67ef50: LoadField: r3 = r4->field_37
    //     0x67ef50: ldur            x3, [x4, #0x37]
    // 0x67ef54: r16 = "amount"
    //     0x67ef54: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x67ef58: ldr             x16, [x16, #0xad8]
    // 0x67ef5c: cmp             x3, x16
    // 0x67ef60: b.ne            #0x67ef80
    // 0x67ef64: LoadField: r3 = r4->field_3f
    //     0x67ef64: ldur            x3, [x4, #0x3f]
    // 0x67ef68: sub             x5, x2, x3
    // 0x67ef6c: add             x3, fp, x5, lsl #2
    // 0x67ef70: ldr             x3, [x3, #8]
    // 0x67ef74: mov             x5, x3
    // 0x67ef78: r3 = 1
    //     0x67ef78: movz            x3, #0x1
    // 0x67ef7c: b               #0x67ef88
    // 0x67ef80: r5 = Null
    //     0x67ef80: mov             x5, NULL
    // 0x67ef84: r3 = 0
    //     0x67ef84: movz            x3, #0
    // 0x67ef88: lsl             x6, x3, #1
    // 0x67ef8c: lsl             x7, x6, #1
    // 0x67ef90: add             x8, x7, #8
    // 0x67ef94: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x67ef94: add             x16, x4, x8, lsl #2
    //     0x67ef98: ldur            x9, [x16, #0x17]
    // 0x67ef9c: r16 = "baseItemDataModel"
    //     0x67ef9c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d430] "baseItemDataModel"
    //     0x67efa0: ldr             x16, [x16, #0x430]
    // 0x67efa4: cmp             x9, x16
    // 0x67efa8: b.ne            #0x67efd8
    // 0x67efac: add             x8, x7, #0xa
    // 0x67efb0: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x67efb0: add             x16, x4, x8, lsl #2
    //     0x67efb4: ldur            x7, [x16, #0x17]
    // 0x67efb8: sub             x8, x2, x7
    // 0x67efbc: add             x7, fp, x8, lsl #2
    // 0x67efc0: ldr             x7, [x7, #8]
    // 0x67efc4: add             x8, x6, #2
    // 0x67efc8: asr             x6, x8, #1
    // 0x67efcc: mov             x3, x6
    // 0x67efd0: mov             x6, x7
    // 0x67efd4: b               #0x67efdc
    // 0x67efd8: r6 = Null
    //     0x67efd8: mov             x6, NULL
    // 0x67efdc: stur            x6, [fp, #-8]
    // 0x67efe0: lsl             x7, x3, #1
    // 0x67efe4: lsl             x8, x7, #1
    // 0x67efe8: add             x9, x8, #8
    // 0x67efec: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x67efec: add             x16, x4, x9, lsl #2
    //     0x67eff0: ldur            x10, [x16, #0x17]
    // 0x67eff4: r16 = "category"
    //     0x67eff4: ldr             x16, [PP, #0x7d78]  ; [pp+0x7d78] "category"
    // 0x67eff8: cmp             x10, x16
    // 0x67effc: b.ne            #0x67f02c
    // 0x67f000: add             x9, x8, #0xa
    // 0x67f004: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x67f004: add             x16, x4, x9, lsl #2
    //     0x67f008: ldur            x8, [x16, #0x17]
    // 0x67f00c: sub             x9, x2, x8
    // 0x67f010: add             x8, fp, x9, lsl #2
    // 0x67f014: ldr             x8, [x8, #8]
    // 0x67f018: add             x9, x7, #2
    // 0x67f01c: asr             x7, x9, #1
    // 0x67f020: mov             x3, x7
    // 0x67f024: mov             x7, x8
    // 0x67f028: b               #0x67f030
    // 0x67f02c: r7 = Null
    //     0x67f02c: mov             x7, NULL
    // 0x67f030: lsl             x8, x3, #1
    // 0x67f034: lsl             x9, x8, #1
    // 0x67f038: add             x10, x9, #8
    // 0x67f03c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x67f03c: add             x16, x4, x10, lsl #2
    //     0x67f040: ldur            x11, [x16, #0x17]
    // 0x67f044: r16 = "counter"
    //     0x67f044: add             x16, PP, #0x38, lsl #12  ; [pp+0x38610] "counter"
    //     0x67f048: ldr             x16, [x16, #0x610]
    // 0x67f04c: cmp             x11, x16
    // 0x67f050: b.ne            #0x67f080
    // 0x67f054: add             x10, x9, #0xa
    // 0x67f058: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x67f058: add             x16, x4, x10, lsl #2
    //     0x67f05c: ldur            x9, [x16, #0x17]
    // 0x67f060: sub             x10, x2, x9
    // 0x67f064: add             x9, fp, x10, lsl #2
    // 0x67f068: ldr             x9, [x9, #8]
    // 0x67f06c: add             x10, x8, #2
    // 0x67f070: asr             x8, x10, #1
    // 0x67f074: mov             x3, x8
    // 0x67f078: mov             x8, x9
    // 0x67f07c: b               #0x67f084
    // 0x67f080: r8 = Null
    //     0x67f080: mov             x8, NULL
    // 0x67f084: lsl             x9, x3, #1
    // 0x67f088: lsl             x10, x9, #1
    // 0x67f08c: add             x11, x10, #8
    // 0x67f090: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x67f090: add             x16, x4, x11, lsl #2
    //     0x67f094: ldur            x12, [x16, #0x17]
    // 0x67f098: r16 = "displayName"
    //     0x67f098: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8a0] "displayName"
    //     0x67f09c: ldr             x16, [x16, #0x8a0]
    // 0x67f0a0: cmp             x12, x16
    // 0x67f0a4: b.ne            #0x67f0d4
    // 0x67f0a8: add             x11, x10, #0xa
    // 0x67f0ac: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x67f0ac: add             x16, x4, x11, lsl #2
    //     0x67f0b0: ldur            x10, [x16, #0x17]
    // 0x67f0b4: sub             x11, x2, x10
    // 0x67f0b8: add             x10, fp, x11, lsl #2
    // 0x67f0bc: ldr             x10, [x10, #8]
    // 0x67f0c0: add             x11, x9, #2
    // 0x67f0c4: asr             x9, x11, #1
    // 0x67f0c8: mov             x3, x9
    // 0x67f0cc: mov             x9, x10
    // 0x67f0d0: b               #0x67f0d8
    // 0x67f0d4: r9 = Null
    //     0x67f0d4: mov             x9, NULL
    // 0x67f0d8: lsl             x10, x3, #1
    // 0x67f0dc: lsl             x11, x10, #1
    // 0x67f0e0: add             x12, x11, #8
    // 0x67f0e4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x67f0e4: add             x16, x4, x12, lsl #2
    //     0x67f0e8: ldur            x13, [x16, #0x17]
    // 0x67f0ec: r16 = "dynamicQrPaymentHash"
    //     0x67f0ec: add             x16, PP, #0x38, lsl #12  ; [pp+0x385b0] "dynamicQrPaymentHash"
    //     0x67f0f0: ldr             x16, [x16, #0x5b0]
    // 0x67f0f4: cmp             x13, x16
    // 0x67f0f8: b.ne            #0x67f128
    // 0x67f0fc: add             x12, x11, #0xa
    // 0x67f100: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x67f100: add             x16, x4, x12, lsl #2
    //     0x67f104: ldur            x11, [x16, #0x17]
    // 0x67f108: sub             x12, x2, x11
    // 0x67f10c: add             x11, fp, x12, lsl #2
    // 0x67f110: ldr             x11, [x11, #8]
    // 0x67f114: add             x12, x10, #2
    // 0x67f118: asr             x10, x12, #1
    // 0x67f11c: mov             x3, x10
    // 0x67f120: mov             x10, x11
    // 0x67f124: b               #0x67f12c
    // 0x67f128: r10 = Null
    //     0x67f128: mov             x10, NULL
    // 0x67f12c: stur            x10, [fp, #-0x20]
    // 0x67f130: lsl             x11, x3, #1
    // 0x67f134: lsl             x12, x11, #1
    // 0x67f138: add             x13, x12, #8
    // 0x67f13c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x67f13c: add             x16, x4, x13, lsl #2
    //     0x67f140: ldur            x14, [x16, #0x17]
    // 0x67f144: r16 = "groupId"
    //     0x67f144: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x67f148: ldr             x16, [x16, #0xe8]
    // 0x67f14c: cmp             x14, x16
    // 0x67f150: b.ne            #0x67f180
    // 0x67f154: add             x13, x12, #0xa
    // 0x67f158: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x67f158: add             x16, x4, x13, lsl #2
    //     0x67f15c: ldur            x12, [x16, #0x17]
    // 0x67f160: sub             x13, x2, x12
    // 0x67f164: add             x12, fp, x13, lsl #2
    // 0x67f168: ldr             x12, [x12, #8]
    // 0x67f16c: add             x13, x11, #2
    // 0x67f170: asr             x11, x13, #1
    // 0x67f174: mov             x3, x11
    // 0x67f178: mov             x11, x12
    // 0x67f17c: b               #0x67f184
    // 0x67f180: r11 = Null
    //     0x67f180: mov             x11, NULL
    // 0x67f184: stur            x11, [fp, #-0x10]
    // 0x67f188: lsl             x12, x3, #1
    // 0x67f18c: lsl             x13, x12, #1
    // 0x67f190: add             x14, x13, #8
    // 0x67f194: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x67f194: add             x16, x4, x14, lsl #2
    //     0x67f198: ldur            x19, [x16, #0x17]
    // 0x67f19c: r16 = "id"
    //     0x67f19c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x67f1a0: ldr             x16, [x16, #0xf0]
    // 0x67f1a4: cmp             x19, x16
    // 0x67f1a8: b.ne            #0x67f1d8
    // 0x67f1ac: add             x14, x13, #0xa
    // 0x67f1b0: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x67f1b0: add             x16, x4, x14, lsl #2
    //     0x67f1b4: ldur            x13, [x16, #0x17]
    // 0x67f1b8: sub             x14, x2, x13
    // 0x67f1bc: add             x13, fp, x14, lsl #2
    // 0x67f1c0: ldr             x13, [x13, #8]
    // 0x67f1c4: add             x14, x12, #2
    // 0x67f1c8: asr             x12, x14, #1
    // 0x67f1cc: mov             x0, x13
    // 0x67f1d0: mov             x3, x12
    // 0x67f1d4: b               #0x67f1dc
    // 0x67f1d8: r0 = Null
    //     0x67f1d8: mov             x0, NULL
    // 0x67f1dc: lsl             x12, x3, #1
    // 0x67f1e0: lsl             x13, x12, #1
    // 0x67f1e4: add             x14, x13, #8
    // 0x67f1e8: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x67f1e8: add             x16, x4, x14, lsl #2
    //     0x67f1ec: ldur            x19, [x16, #0x17]
    // 0x67f1f0: r16 = "interactionType"
    //     0x67f1f0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x67f1f4: ldr             x16, [x16, #0xa10]
    // 0x67f1f8: cmp             x19, x16
    // 0x67f1fc: b.ne            #0x67f22c
    // 0x67f200: add             x14, x13, #0xa
    // 0x67f204: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x67f204: add             x16, x4, x14, lsl #2
    //     0x67f208: ldur            x13, [x16, #0x17]
    // 0x67f20c: sub             x14, x2, x13
    // 0x67f210: add             x13, fp, x14, lsl #2
    // 0x67f214: ldr             x13, [x13, #8]
    // 0x67f218: add             x14, x12, #2
    // 0x67f21c: asr             x12, x14, #1
    // 0x67f220: mov             x3, x12
    // 0x67f224: mov             x12, x13
    // 0x67f228: b               #0x67f234
    // 0x67f22c: r12 = Instance_InteractionType
    //     0x67f22c: add             x12, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x67f230: ldr             x12, [x12, #0xc40]
    // 0x67f234: lsl             x13, x3, #1
    // 0x67f238: lsl             x14, x13, #1
    // 0x67f23c: add             x19, x14, #8
    // 0x67f240: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x67f240: add             x16, x4, x19, lsl #2
    //     0x67f244: ldur            x20, [x16, #0x17]
    // 0x67f248: r16 = "invoicePdfUrl"
    //     0x67f248: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d438] "invoicePdfUrl"
    //     0x67f24c: ldr             x16, [x16, #0x438]
    // 0x67f250: cmp             x20, x16
    // 0x67f254: b.ne            #0x67f284
    // 0x67f258: add             x19, x14, #0xa
    // 0x67f25c: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x67f25c: add             x16, x4, x19, lsl #2
    //     0x67f260: ldur            x14, [x16, #0x17]
    // 0x67f264: sub             x19, x2, x14
    // 0x67f268: add             x14, fp, x19, lsl #2
    // 0x67f26c: ldr             x14, [x14, #8]
    // 0x67f270: add             x19, x13, #2
    // 0x67f274: asr             x13, x19, #1
    // 0x67f278: mov             x3, x13
    // 0x67f27c: mov             x13, x14
    // 0x67f280: b               #0x67f288
    // 0x67f284: r13 = Null
    //     0x67f284: mov             x13, NULL
    // 0x67f288: stur            x13, [fp, #-0x18]
    // 0x67f28c: lsl             x14, x3, #1
    // 0x67f290: lsl             x19, x14, #1
    // 0x67f294: add             x20, x19, #8
    // 0x67f298: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x67f298: add             x16, x4, x20, lsl #2
    //     0x67f29c: ldur            x23, [x16, #0x17]
    // 0x67f2a0: r16 = "logoUrl"
    //     0x67f2a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x67f2a4: ldr             x16, [x16, #0x870]
    // 0x67f2a8: cmp             x23, x16
    // 0x67f2ac: b.ne            #0x67f2dc
    // 0x67f2b0: add             x20, x19, #0xa
    // 0x67f2b4: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x67f2b4: add             x16, x4, x20, lsl #2
    //     0x67f2b8: ldur            x19, [x16, #0x17]
    // 0x67f2bc: sub             x20, x2, x19
    // 0x67f2c0: add             x19, fp, x20, lsl #2
    // 0x67f2c4: ldr             x19, [x19, #8]
    // 0x67f2c8: add             x20, x14, #2
    // 0x67f2cc: asr             x14, x20, #1
    // 0x67f2d0: mov             x3, x14
    // 0x67f2d4: mov             x14, x19
    // 0x67f2d8: b               #0x67f2e0
    // 0x67f2dc: r14 = ""
    //     0x67f2dc: ldr             x14, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67f2e0: lsl             x19, x3, #1
    // 0x67f2e4: lsl             x20, x19, #1
    // 0x67f2e8: add             x23, x20, #8
    // 0x67f2ec: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x67f2ec: add             x16, x4, x23, lsl #2
    //     0x67f2f0: ldur            x24, [x16, #0x17]
    // 0x67f2f4: r16 = "navigateToAutoPayPage"
    //     0x67f2f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d440] "navigateToAutoPayPage"
    //     0x67f2f8: ldr             x16, [x16, #0x440]
    // 0x67f2fc: cmp             x24, x16
    // 0x67f300: b.ne            #0x67f330
    // 0x67f304: add             x23, x20, #0xa
    // 0x67f308: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x67f308: add             x16, x4, x23, lsl #2
    //     0x67f30c: ldur            x20, [x16, #0x17]
    // 0x67f310: sub             x23, x2, x20
    // 0x67f314: add             x20, fp, x23, lsl #2
    // 0x67f318: ldr             x20, [x20, #8]
    // 0x67f31c: add             x23, x19, #2
    // 0x67f320: asr             x19, x23, #1
    // 0x67f324: mov             x3, x19
    // 0x67f328: mov             x19, x20
    // 0x67f32c: b               #0x67f334
    // 0x67f330: r19 = false
    //     0x67f330: add             x19, NULL, #0x30  ; false
    // 0x67f334: lsl             x20, x3, #1
    // 0x67f338: lsl             x23, x20, #1
    // 0x67f33c: add             x24, x23, #8
    // 0x67f340: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x67f340: add             x16, x4, x24, lsl #2
    //     0x67f344: ldur            x25, [x16, #0x17]
    // 0x67f348: r16 = "navigateToSendMoneyGroupPage"
    //     0x67f348: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d448] "navigateToSendMoneyGroupPage"
    //     0x67f34c: ldr             x16, [x16, #0x448]
    // 0x67f350: cmp             x25, x16
    // 0x67f354: b.ne            #0x67f384
    // 0x67f358: add             x24, x23, #0xa
    // 0x67f35c: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x67f35c: add             x16, x4, x24, lsl #2
    //     0x67f360: ldur            x23, [x16, #0x17]
    // 0x67f364: sub             x24, x2, x23
    // 0x67f368: add             x23, fp, x24, lsl #2
    // 0x67f36c: ldr             x23, [x23, #8]
    // 0x67f370: add             x24, x20, #2
    // 0x67f374: asr             x20, x24, #1
    // 0x67f378: mov             x3, x20
    // 0x67f37c: mov             x20, x23
    // 0x67f380: b               #0x67f388
    // 0x67f384: r20 = false
    //     0x67f384: add             x20, NULL, #0x30  ; false
    // 0x67f388: lsl             x23, x3, #1
    // 0x67f38c: lsl             x24, x23, #1
    // 0x67f390: add             x25, x24, #8
    // 0x67f394: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x67f394: add             x16, x4, x25, lsl #2
    //     0x67f398: ldur            x6, [x16, #0x17]
    // 0x67f39c: r16 = "phoneNumber"
    //     0x67f39c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x67f3a0: ldr             x16, [x16, #0x660]
    // 0x67f3a4: cmp             x6, x16
    // 0x67f3a8: b.ne            #0x67f3d8
    // 0x67f3ac: add             x6, x24, #0xa
    // 0x67f3b0: ArrayLoad: r24 = r4[r6]  ; List_8
    //     0x67f3b0: add             x16, x4, x6, lsl #2
    //     0x67f3b4: ldur            x24, [x16, #0x17]
    // 0x67f3b8: sub             x6, x2, x24
    // 0x67f3bc: add             x24, fp, x6, lsl #2
    // 0x67f3c0: ldr             x24, [x24, #8]
    // 0x67f3c4: add             x6, x23, #2
    // 0x67f3c8: asr             x23, x6, #1
    // 0x67f3cc: mov             x6, x24
    // 0x67f3d0: mov             x3, x23
    // 0x67f3d4: b               #0x67f3dc
    // 0x67f3d8: r6 = Null
    //     0x67f3d8: mov             x6, NULL
    // 0x67f3dc: lsl             x23, x3, #1
    // 0x67f3e0: lsl             x24, x23, #1
    // 0x67f3e4: add             x25, x24, #8
    // 0x67f3e8: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x67f3e8: add             x16, x4, x25, lsl #2
    //     0x67f3ec: ldur            x11, [x16, #0x17]
    // 0x67f3f0: r16 = "popRoute"
    //     0x67f3f0: ldr             x16, [PP, #0x1960]  ; [pp+0x1960] "popRoute"
    // 0x67f3f4: cmp             x11, x16
    // 0x67f3f8: b.ne            #0x67f428
    // 0x67f3fc: add             x11, x24, #0xa
    // 0x67f400: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x67f400: add             x16, x4, x11, lsl #2
    //     0x67f404: ldur            x24, [x16, #0x17]
    // 0x67f408: sub             x11, x2, x24
    // 0x67f40c: add             x24, fp, x11, lsl #2
    // 0x67f410: ldr             x24, [x24, #8]
    // 0x67f414: add             x11, x23, #2
    // 0x67f418: asr             x23, x11, #1
    // 0x67f41c: mov             x11, x24
    // 0x67f420: mov             x3, x23
    // 0x67f424: b               #0x67f42c
    // 0x67f428: r11 = false
    //     0x67f428: add             x11, NULL, #0x30  ; false
    // 0x67f42c: lsl             x23, x3, #1
    // 0x67f430: lsl             x24, x23, #1
    // 0x67f434: add             x25, x24, #8
    // 0x67f438: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x67f438: add             x16, x4, x25, lsl #2
    //     0x67f43c: ldur            x13, [x16, #0x17]
    // 0x67f440: r16 = "qrReferenceId"
    //     0x67f440: add             x16, PP, #0x38, lsl #12  ; [pp+0x38598] "qrReferenceId"
    //     0x67f444: ldr             x16, [x16, #0x598]
    // 0x67f448: cmp             x13, x16
    // 0x67f44c: b.ne            #0x67f47c
    // 0x67f450: add             x13, x24, #0xa
    // 0x67f454: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x67f454: add             x16, x4, x13, lsl #2
    //     0x67f458: ldur            x24, [x16, #0x17]
    // 0x67f45c: sub             x13, x2, x24
    // 0x67f460: add             x24, fp, x13, lsl #2
    // 0x67f464: ldr             x24, [x24, #8]
    // 0x67f468: add             x13, x23, #2
    // 0x67f46c: asr             x23, x13, #1
    // 0x67f470: mov             x13, x24
    // 0x67f474: mov             x3, x23
    // 0x67f478: b               #0x67f480
    // 0x67f47c: r13 = Null
    //     0x67f47c: mov             x13, NULL
    // 0x67f480: stur            x13, [fp, #-0x28]
    // 0x67f484: lsl             x23, x3, #1
    // 0x67f488: lsl             x24, x23, #1
    // 0x67f48c: add             x25, x24, #8
    // 0x67f490: ArrayLoad: r10 = r4[r25]  ; List_8
    //     0x67f490: add             x16, x4, x25, lsl #2
    //     0x67f494: ldur            x10, [x16, #0x17]
    // 0x67f498: r16 = "qrShortenId"
    //     0x67f498: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d450] "qrShortenId"
    //     0x67f49c: ldr             x16, [x16, #0x450]
    // 0x67f4a0: cmp             x10, x16
    // 0x67f4a4: b.ne            #0x67f4d4
    // 0x67f4a8: add             x10, x24, #0xa
    // 0x67f4ac: ArrayLoad: r24 = r4[r10]  ; List_8
    //     0x67f4ac: add             x16, x4, x10, lsl #2
    //     0x67f4b0: ldur            x24, [x16, #0x17]
    // 0x67f4b4: sub             x10, x2, x24
    // 0x67f4b8: add             x24, fp, x10, lsl #2
    // 0x67f4bc: ldr             x24, [x24, #8]
    // 0x67f4c0: add             x10, x23, #2
    // 0x67f4c4: asr             x23, x10, #1
    // 0x67f4c8: mov             x10, x24
    // 0x67f4cc: mov             x3, x23
    // 0x67f4d0: b               #0x67f4d8
    // 0x67f4d4: r10 = Null
    //     0x67f4d4: mov             x10, NULL
    // 0x67f4d8: lsl             x23, x3, #1
    // 0x67f4dc: lsl             x24, x23, #1
    // 0x67f4e0: add             x25, x24, #8
    // 0x67f4e4: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x67f4e4: add             x16, x4, x25, lsl #2
    //     0x67f4e8: ldur            x13, [x16, #0x17]
    // 0x67f4ec: r16 = "reference"
    //     0x67f4ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x67f4f0: ldr             x16, [x16, #0xc98]
    // 0x67f4f4: cmp             x13, x16
    // 0x67f4f8: b.ne            #0x67f528
    // 0x67f4fc: add             x13, x24, #0xa
    // 0x67f500: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x67f500: add             x16, x4, x13, lsl #2
    //     0x67f504: ldur            x24, [x16, #0x17]
    // 0x67f508: sub             x13, x2, x24
    // 0x67f50c: add             x24, fp, x13, lsl #2
    // 0x67f510: ldr             x24, [x24, #8]
    // 0x67f514: add             x13, x23, #2
    // 0x67f518: asr             x23, x13, #1
    // 0x67f51c: mov             x13, x24
    // 0x67f520: mov             x3, x23
    // 0x67f524: b               #0x67f52c
    // 0x67f528: r13 = Null
    //     0x67f528: mov             x13, NULL
    // 0x67f52c: lsl             x23, x3, #1
    // 0x67f530: lsl             x3, x23, #1
    // 0x67f534: add             x23, x3, #8
    // 0x67f538: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x67f538: add             x16, x4, x23, lsl #2
    //     0x67f53c: ldur            x24, [x16, #0x17]
    // 0x67f540: r16 = "shouldCheckRppSubscription"
    //     0x67f540: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d458] "shouldCheckRppSubscription"
    //     0x67f544: ldr             x16, [x16, #0x458]
    // 0x67f548: cmp             x24, x16
    // 0x67f54c: b.ne            #0x67f570
    // 0x67f550: add             x23, x3, #0xa
    // 0x67f554: ArrayLoad: r3 = r4[r23]  ; List_8
    //     0x67f554: add             x16, x4, x23, lsl #2
    //     0x67f558: ldur            x3, [x16, #0x17]
    // 0x67f55c: sub             x4, x2, x3
    // 0x67f560: add             x2, fp, x4, lsl #2
    // 0x67f564: ldr             x2, [x2, #8]
    // 0x67f568: mov             x3, x2
    // 0x67f56c: b               #0x67f574
    // 0x67f570: r3 = false
    //     0x67f570: add             x3, NULL, #0x30  ; false
    // 0x67f574: r2 = false
    //     0x67f574: add             x2, NULL, #0x30  ; false
    // 0x67f578: StoreField: r1->field_97 = r19
    //     0x67f578: stur            x19, [x1, #0x97]
    // 0x67f57c: StoreField: r1->field_9f = r20
    //     0x67f57c: stur            x20, [x1, #0x9f]
    // 0x67f580: StoreField: r1->field_a7 = r2
    //     0x67f580: stur            x2, [x1, #0xa7]
    // 0x67f584: StoreField: r1->field_af = r3
    //     0x67f584: stur            x3, [x1, #0xaf]
    // 0x67f588: StoreField: r1->field_b7 = r11
    //     0x67f588: stur            x11, [x1, #0xb7]
    // 0x67f58c: stur            x0, [x1, #7]
    // 0x67f590: ldurb           w16, [x1, #-1]
    // 0x67f594: ldurb           w17, [x0, #-1]
    // 0x67f598: and             x16, x17, x16, lsr #2
    // 0x67f59c: tst             x16, HEAP, lsr #32
    // 0x67f5a0: b.eq            #0x67f5a8
    // 0x67f5a4: r0 = WriteBarrierWrappers()
    //     0x67f5a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f5a8: mov             x0, x9
    // 0x67f5ac: stur            x0, [x1, #0xf]
    // 0x67f5b0: ldurb           w16, [x1, #-1]
    // 0x67f5b4: ldurb           w17, [x0, #-1]
    // 0x67f5b8: and             x16, x17, x16, lsr #2
    // 0x67f5bc: tst             x16, HEAP, lsr #32
    // 0x67f5c0: b.eq            #0x67f5c8
    // 0x67f5c4: r0 = WriteBarrierWrappers()
    //     0x67f5c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f5c8: mov             x0, x6
    // 0x67f5cc: stur            x0, [x1, #0x17]
    // 0x67f5d0: ldurb           w16, [x1, #-1]
    // 0x67f5d4: ldurb           w17, [x0, #-1]
    // 0x67f5d8: and             x16, x17, x16, lsr #2
    // 0x67f5dc: tst             x16, HEAP, lsr #32
    // 0x67f5e0: b.eq            #0x67f5e8
    // 0x67f5e4: r0 = WriteBarrierWrappers()
    //     0x67f5e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f5e8: mov             x0, x5
    // 0x67f5ec: stur            x0, [x1, #0x27]
    // 0x67f5f0: ldurb           w16, [x1, #-1]
    // 0x67f5f4: ldurb           w17, [x0, #-1]
    // 0x67f5f8: and             x16, x17, x16, lsr #2
    // 0x67f5fc: tst             x16, HEAP, lsr #32
    // 0x67f600: b.eq            #0x67f608
    // 0x67f604: r0 = WriteBarrierWrappers()
    //     0x67f604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f608: mov             x0, x13
    // 0x67f60c: stur            x0, [x1, #0x2f]
    // 0x67f610: ldurb           w16, [x1, #-1]
    // 0x67f614: ldurb           w17, [x0, #-1]
    // 0x67f618: and             x16, x17, x16, lsr #2
    // 0x67f61c: tst             x16, HEAP, lsr #32
    // 0x67f620: b.eq            #0x67f628
    // 0x67f624: r0 = WriteBarrierWrappers()
    //     0x67f624: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f628: mov             x0, x7
    // 0x67f62c: stur            x0, [x1, #0x37]
    // 0x67f630: ldurb           w16, [x1, #-1]
    // 0x67f634: ldurb           w17, [x0, #-1]
    // 0x67f638: and             x16, x17, x16, lsr #2
    // 0x67f63c: tst             x16, HEAP, lsr #32
    // 0x67f640: b.eq            #0x67f648
    // 0x67f644: r0 = WriteBarrierWrappers()
    //     0x67f644: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f648: mov             x0, x12
    // 0x67f64c: stur            x0, [x1, #0x3f]
    // 0x67f650: ldurb           w16, [x1, #-1]
    // 0x67f654: ldurb           w17, [x0, #-1]
    // 0x67f658: and             x16, x17, x16, lsr #2
    // 0x67f65c: tst             x16, HEAP, lsr #32
    // 0x67f660: b.eq            #0x67f668
    // 0x67f664: r0 = WriteBarrierWrappers()
    //     0x67f664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f668: mov             x0, x14
    // 0x67f66c: stur            x0, [x1, #0x47]
    // 0x67f670: ldurb           w16, [x1, #-1]
    // 0x67f674: ldurb           w17, [x0, #-1]
    // 0x67f678: and             x16, x17, x16, lsr #2
    // 0x67f67c: tst             x16, HEAP, lsr #32
    // 0x67f680: b.eq            #0x67f688
    // 0x67f684: r0 = WriteBarrierWrappers()
    //     0x67f684: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f688: mov             x0, x8
    // 0x67f68c: stur            x0, [x1, #0x4f]
    // 0x67f690: ldurb           w16, [x1, #-1]
    // 0x67f694: ldurb           w17, [x0, #-1]
    // 0x67f698: and             x16, x17, x16, lsr #2
    // 0x67f69c: tst             x16, HEAP, lsr #32
    // 0x67f6a0: b.eq            #0x67f6a8
    // 0x67f6a4: r0 = WriteBarrierWrappers()
    //     0x67f6a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f6a8: mov             x0, x10
    // 0x67f6ac: stur            x0, [x1, #0x57]
    // 0x67f6b0: ldurb           w16, [x1, #-1]
    // 0x67f6b4: ldurb           w17, [x0, #-1]
    // 0x67f6b8: and             x16, x17, x16, lsr #2
    // 0x67f6bc: tst             x16, HEAP, lsr #32
    // 0x67f6c0: b.eq            #0x67f6c8
    // 0x67f6c4: r0 = WriteBarrierWrappers()
    //     0x67f6c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f6c8: ldur            x0, [fp, #-0x28]
    // 0x67f6cc: stur            x0, [x1, #0x67]
    // 0x67f6d0: ldurb           w16, [x1, #-1]
    // 0x67f6d4: ldurb           w17, [x0, #-1]
    // 0x67f6d8: and             x16, x17, x16, lsr #2
    // 0x67f6dc: tst             x16, HEAP, lsr #32
    // 0x67f6e0: b.eq            #0x67f6e8
    // 0x67f6e4: r0 = WriteBarrierWrappers()
    //     0x67f6e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f6e8: ldur            x0, [fp, #-0x20]
    // 0x67f6ec: stur            x0, [x1, #0x6f]
    // 0x67f6f0: ldurb           w16, [x1, #-1]
    // 0x67f6f4: ldurb           w17, [x0, #-1]
    // 0x67f6f8: and             x16, x17, x16, lsr #2
    // 0x67f6fc: tst             x16, HEAP, lsr #32
    // 0x67f700: b.eq            #0x67f708
    // 0x67f704: r0 = WriteBarrierWrappers()
    //     0x67f704: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f708: ldur            x0, [fp, #-0x18]
    // 0x67f70c: stur            x0, [x1, #0x77]
    // 0x67f710: ldurb           w16, [x1, #-1]
    // 0x67f714: ldurb           w17, [x0, #-1]
    // 0x67f718: and             x16, x17, x16, lsr #2
    // 0x67f71c: tst             x16, HEAP, lsr #32
    // 0x67f720: b.eq            #0x67f728
    // 0x67f724: r0 = WriteBarrierWrappers()
    //     0x67f724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f728: ldur            x0, [fp, #-0x10]
    // 0x67f72c: stur            x0, [x1, #0x7f]
    // 0x67f730: ldurb           w16, [x1, #-1]
    // 0x67f734: ldurb           w17, [x0, #-1]
    // 0x67f738: and             x16, x17, x16, lsr #2
    // 0x67f73c: tst             x16, HEAP, lsr #32
    // 0x67f740: b.eq            #0x67f748
    // 0x67f744: r0 = WriteBarrierWrappers()
    //     0x67f744: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f748: ldur            x0, [fp, #-8]
    // 0x67f74c: stur            x0, [x1, #0x87]
    // 0x67f750: ldurb           w16, [x1, #-1]
    // 0x67f754: ldurb           w17, [x0, #-1]
    // 0x67f758: and             x16, x17, x16, lsr #2
    // 0x67f75c: tst             x16, HEAP, lsr #32
    // 0x67f760: b.eq            #0x67f768
    // 0x67f764: r0 = WriteBarrierWrappers()
    //     0x67f764: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f768: StoreField: r1->field_8f = rZR
    //     0x67f768: stur            xzr, [x1, #0x8f]
    // 0x67f76c: r0 = Null
    //     0x67f76c: mov             x0, NULL
    // 0x67f770: LeaveFrame
    //     0x67f770: mov             SP, fp
    //     0x67f774: ldp             fp, lr, [SP], #0x10
    // 0x67f778: ret
    //     0x67f778: ret             
  }
}

// class id: 11510, size: 0x8, field offset: 0x8
class SendMoneyContactPageNavigationHandler extends Object
    implements NavigationHandler {

  _ _isGroupSendMoneyFlow(/* No info */) {
    // ** addr: 0xbbdc68, size: 0x2c
    // 0xbbdc68: cmp             x2, NULL
    // 0xbbdc6c: b.eq            #0xbbdc8c
    // 0xbbdc70: LoadField: r1 = r2->field_7
    //     0xbbdc70: ldur            x1, [x2, #7]
    // 0xbbdc74: cbnz            x1, #0xbbdc80
    // 0xbbdc78: r2 = false
    //     0xbbdc78: add             x2, NULL, #0x30  ; false
    // 0xbbdc7c: b               #0xbbdc84
    // 0xbbdc80: r2 = true
    //     0xbbdc80: add             x2, NULL, #0x20  ; true
    // 0xbbdc84: mov             x0, x2
    // 0xbbdc88: b               #0xbbdc90
    // 0xbbdc8c: r0 = false
    //     0xbbdc8c: add             x0, NULL, #0x30  ; false
    // 0xbbdc90: ret
    //     0xbbdc90: ret             
  }
  _ navigateToNextPage(/* No info */) {
    // ** addr: 0x1118c98, size: 0x128
    // 0x1118c98: EnterFrame
    //     0x1118c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1118c9c: mov             fp, SP
    // 0x1118ca0: AllocStack(0x20)
    //     0x1118ca0: sub             SP, SP, #0x20
    // 0x1118ca4: mov             x3, x1
    // 0x1118ca8: mov             x0, x2
    // 0x1118cac: stur            x1, [fp, #-0x18]
    // 0x1118cb0: stur            x2, [fp, #-0x20]
    // 0x1118cb4: LoadField: r1 = r4->field_1f
    //     0x1118cb4: ldur            x1, [x4, #0x1f]
    // 0x1118cb8: LoadField: r2 = r4->field_37
    //     0x1118cb8: ldur            x2, [x4, #0x37]
    // 0x1118cbc: r16 = "navArgs"
    //     0x1118cbc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d08] "navArgs"
    //     0x1118cc0: ldr             x16, [x16, #0xd08]
    // 0x1118cc4: cmp             x2, x16
    // 0x1118cc8: b.ne            #0x1118ce8
    // 0x1118ccc: LoadField: r2 = r4->field_3f
    //     0x1118ccc: ldur            x2, [x4, #0x3f]
    // 0x1118cd0: sub             x5, x1, x2
    // 0x1118cd4: add             x2, fp, x5, lsl #2
    // 0x1118cd8: ldr             x2, [x2, #8]
    // 0x1118cdc: mov             x5, x2
    // 0x1118ce0: r2 = 1
    //     0x1118ce0: movz            x2, #0x1
    // 0x1118ce4: b               #0x1118cf0
    // 0x1118ce8: r5 = Null
    //     0x1118ce8: mov             x5, NULL
    // 0x1118cec: r2 = 0
    //     0x1118cec: movz            x2, #0
    // 0x1118cf0: stur            x5, [fp, #-0x10]
    // 0x1118cf4: lsl             x6, x2, #1
    // 0x1118cf8: lsl             x2, x6, #1
    // 0x1118cfc: add             x6, x2, #8
    // 0x1118d00: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x1118d00: add             x16, x4, x6, lsl #2
    //     0x1118d04: ldur            x7, [x16, #0x17]
    // 0x1118d08: r16 = "pageArgs"
    //     0x1118d08: add             x16, PP, #0x69, lsl #12  ; [pp+0x69d10] "pageArgs"
    //     0x1118d0c: ldr             x16, [x16, #0xd10]
    // 0x1118d10: cmp             x7, x16
    // 0x1118d14: b.ne            #0x1118d38
    // 0x1118d18: add             x6, x2, #0xa
    // 0x1118d1c: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x1118d1c: add             x16, x4, x6, lsl #2
    //     0x1118d20: ldur            x2, [x16, #0x17]
    // 0x1118d24: sub             x4, x1, x2
    // 0x1118d28: add             x1, fp, x4, lsl #2
    // 0x1118d2c: ldr             x1, [x1, #8]
    // 0x1118d30: mov             x4, x1
    // 0x1118d34: b               #0x1118d3c
    // 0x1118d38: r4 = Null
    //     0x1118d38: mov             x4, NULL
    // 0x1118d3c: stur            x4, [fp, #-8]
    // 0x1118d40: CheckStackOverflow
    //     0x1118d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118d44: cmp             SP, x16
    //     0x1118d48: b.ls            #0x1118db4
    // 0x1118d4c: cmp             x5, NULL
    // 0x1118d50: b.ne            #0x1118d5c
    // 0x1118d54: r2 = Null
    //     0x1118d54: mov             x2, NULL
    // 0x1118d58: b               #0x1118d64
    // 0x1118d5c: LoadField: r1 = r5->field_7f
    //     0x1118d5c: ldur            x1, [x5, #0x7f]
    // 0x1118d60: mov             x2, x1
    // 0x1118d64: mov             x1, x3
    // 0x1118d68: r0 = _isGroupSendMoneyFlow()
    //     0x1118d68: bl              #0xbbdc68  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_isGroupSendMoneyFlow
    // 0x1118d6c: tbnz            w0, #4, #0x1118d94
    // 0x1118d70: ldur            x3, [fp, #-0x10]
    // 0x1118d74: LoadField: r0 = r3->field_7f
    //     0x1118d74: ldur            x0, [x3, #0x7f]
    // 0x1118d78: cmp             x0, NULL
    // 0x1118d7c: b.eq            #0x1118dbc
    // 0x1118d80: ldur            x1, [fp, #-0x18]
    // 0x1118d84: ldur            x2, [fp, #-0x20]
    // 0x1118d88: mov             x3, x0
    // 0x1118d8c: r0 = _navigateToGroupSendMoney()
    //     0x1118d8c: bl              #0x111969c  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_navigateToGroupSendMoney
    // 0x1118d90: b               #0x1118da8
    // 0x1118d94: ldur            x3, [fp, #-0x10]
    // 0x1118d98: ldur            x1, [fp, #-0x18]
    // 0x1118d9c: ldur            x2, [fp, #-0x20]
    // 0x1118da0: ldur            x5, [fp, #-8]
    // 0x1118da4: r0 = _navigateToSendMoney()
    //     0x1118da4: bl              #0x1118dc0  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_navigateToSendMoney
    // 0x1118da8: LeaveFrame
    //     0x1118da8: mov             SP, fp
    //     0x1118dac: ldp             fp, lr, [SP], #0x10
    // 0x1118db0: ret
    //     0x1118db0: ret             
    // 0x1118db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118db8: b               #0x1118d4c
    // 0x1118dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1118dbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSendMoney(/* No info */) async {
    // ** addr: 0x1118dc0, size: 0x2d4
    // 0x1118dc0: EnterFrame
    //     0x1118dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1118dc4: mov             fp, SP
    // 0x1118dc8: AllocStack(0x58)
    //     0x1118dc8: sub             SP, SP, #0x58
    // 0x1118dcc: SetupParameters(SendMoneyContactPageNavigationHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1118dcc: stur            NULL, [fp, #-8]
    //     0x1118dd0: stur            x1, [fp, #-0x10]
    //     0x1118dd4: stur            x2, [fp, #-0x18]
    //     0x1118dd8: stur            x3, [fp, #-0x20]
    //     0x1118ddc: stur            x5, [fp, #-0x28]
    // 0x1118de0: CheckStackOverflow
    //     0x1118de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118de4: cmp             SP, x16
    //     0x1118de8: b.ls            #0x111908c
    // 0x1118dec: InitAsync() -> Future<Object?>
    //     0x1118dec: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x1118df0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1118df4: r1 = 1
    //     0x1118df4: movz            x1, #0x1
    // 0x1118df8: r0 = AllocateContext()
    //     0x1118df8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1118dfc: mov             x1, x0
    // 0x1118e00: ldur            x0, [fp, #-0x20]
    // 0x1118e04: stur            x1, [fp, #-0x30]
    // 0x1118e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1118e08: stur            x0, [x1, #0x17]
    // 0x1118e0c: cmp             x0, NULL
    // 0x1118e10: b.ne            #0x1118e1c
    // 0x1118e14: r2 = Null
    //     0x1118e14: mov             x2, NULL
    // 0x1118e18: b               #0x1118e20
    // 0x1118e1c: LoadField: r2 = r0->field_af
    //     0x1118e1c: ldur            x2, [x0, #0xaf]
    // 0x1118e20: cmp             x2, NULL
    // 0x1118e24: b.eq            #0x1118ea0
    // 0x1118e28: tbnz            w2, #4, #0x1118ea0
    // 0x1118e2c: r16 = <GlobalStorage>
    //     0x1118e2c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1118e30: ldr             x16, [x16, #0xa20]
    // 0x1118e34: ldur            lr, [fp, #-0x18]
    // 0x1118e38: stp             lr, x16, [SP]
    // 0x1118e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1118e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1118e40: r0 = ReadContext.read()
    //     0x1118e40: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1118e44: mov             x1, x0
    // 0x1118e48: r2 = "SEND_MONEY"
    //     0x1118e48: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1118e4c: ldr             x2, [x2, #0xcc0]
    // 0x1118e50: r0 = getFnfAndRppList()
    //     0x1118e50: bl              #0x56b264  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfAndRppList
    // 0x1118e54: cmp             x0, NULL
    // 0x1118e58: b.ne            #0x1118e64
    // 0x1118e5c: r0 = Null
    //     0x1118e5c: mov             x0, NULL
    // 0x1118e60: b               #0x1118e98
    // 0x1118e64: LoadField: r3 = r0->field_f
    //     0x1118e64: ldur            x3, [x0, #0xf]
    // 0x1118e68: ldur            x2, [fp, #-0x30]
    // 0x1118e6c: stur            x3, [fp, #-0x38]
    // 0x1118e70: r1 = Function '<anonymous closure>':.
    //     0x1118e70: add             x1, PP, #0x76, lsl #12  ; [pp+0x768b8] AnonymousClosure: (0x1119620), in [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_navigateToSendMoney (0x1118dc0)
    //     0x1118e74: ldr             x1, [x1, #0x8b8]
    // 0x1118e78: r0 = AllocateClosure()
    //     0x1118e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x1118e7c: r16 = <SubscriptionItemV2>
    //     0x1118e7c: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x1118e80: ldr             x16, [x16, #0x9d0]
    // 0x1118e84: ldur            lr, [fp, #-0x38]
    // 0x1118e88: stp             lr, x16, [SP, #8]
    // 0x1118e8c: str             x0, [SP]
    // 0x1118e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1118e90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1118e94: r0 = IterableExtension.firstWhereOrNull()
    //     0x1118e94: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1118e98: mov             x3, x0
    // 0x1118e9c: b               #0x1118ea4
    // 0x1118ea0: r3 = Null
    //     0x1118ea0: mov             x3, NULL
    // 0x1118ea4: cmp             x3, NULL
    // 0x1118ea8: b.eq            #0x1118ebc
    // 0x1118eac: ldur            x1, [fp, #-0x10]
    // 0x1118eb0: ldur            x2, [fp, #-0x18]
    // 0x1118eb4: r0 = _showRppSubscribedWarningBottomSheet()
    //     0x1118eb4: bl              #0x11193d4  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_showRppSubscribedWarningBottomSheet
    // 0x1118eb8: r0 = ReturnAsync()
    //     0x1118eb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1118ebc: ldur            x0, [fp, #-0x20]
    // 0x1118ec0: cmp             x0, NULL
    // 0x1118ec4: b.ne            #0x1118ed0
    // 0x1118ec8: r1 = Null
    //     0x1118ec8: mov             x1, NULL
    // 0x1118ecc: b               #0x1118ed4
    // 0x1118ed0: r1 = false
    //     0x1118ed0: add             x1, NULL, #0x30  ; false
    // 0x1118ed4: cmp             x1, NULL
    // 0x1118ed8: b.eq            #0x1118ee0
    // 0x1118edc: tbz             w1, #4, #0x1119080
    // 0x1118ee0: cmp             x0, NULL
    // 0x1118ee4: b.ne            #0x1118ef0
    // 0x1118ee8: r1 = Null
    //     0x1118ee8: mov             x1, NULL
    // 0x1118eec: b               #0x1118ef4
    // 0x1118ef0: LoadField: r1 = r0->field_97
    //     0x1118ef0: ldur            x1, [x0, #0x97]
    // 0x1118ef4: cmp             x1, NULL
    // 0x1118ef8: b.eq            #0x1118f38
    // 0x1118efc: tbnz            w1, #4, #0x1118f38
    // 0x1118f00: ldur            x1, [fp, #-0x18]
    // 0x1118f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1118f04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1118f08: r0 = of()
    //     0x1118f08: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1118f0c: r16 = <Object>
    //     0x1118f0c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1118f10: stp             x0, x16, [SP, #0x10]
    // 0x1118f14: r16 = "auto-payment-home-page"
    //     0x1118f14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x1118f18: ldr             x16, [x16, #0xa30]
    // 0x1118f1c: r30 = "SEND_MONEY"
    //     0x1118f1c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1118f20: ldr             lr, [lr, #0xcc0]
    // 0x1118f24: stp             lr, x16, [SP]
    // 0x1118f28: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1118f28: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1118f2c: ldr             x4, [x4, #0xf58]
    // 0x1118f30: r0 = pushNamed()
    //     0x1118f30: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1118f34: r0 = ReturnAsync()
    //     0x1118f34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1118f38: cmp             x0, NULL
    // 0x1118f3c: b.ne            #0x1118f48
    // 0x1118f40: r1 = Null
    //     0x1118f40: mov             x1, NULL
    // 0x1118f44: b               #0x1118f4c
    // 0x1118f48: LoadField: r1 = r0->field_9f
    //     0x1118f48: ldur            x1, [x0, #0x9f]
    // 0x1118f4c: cmp             x1, NULL
    // 0x1118f50: b.eq            #0x1118fc4
    // 0x1118f54: tbnz            w1, #4, #0x1118fc4
    // 0x1118f58: cmp             x0, NULL
    // 0x1118f5c: b.eq            #0x1118f98
    // 0x1118f60: LoadField: r1 = r0->field_b7
    //     0x1118f60: ldur            x1, [x0, #0xb7]
    // 0x1118f64: tbnz            w1, #4, #0x1118f98
    // 0x1118f68: r16 = <Object, Object?>
    //     0x1118f68: add             x16, PP, #0x76, lsl #12  ; [pp+0x768c0] TypeArguments: <Object, Object?>
    //     0x1118f6c: ldr             x16, [x16, #0x8c0]
    // 0x1118f70: ldur            lr, [fp, #-0x18]
    // 0x1118f74: stp             lr, x16, [SP, #0x10]
    // 0x1118f78: r16 = "/my_groups"
    //     0x1118f78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x1118f7c: ldr             x16, [x16, #0x390]
    // 0x1118f80: ldur            lr, [fp, #-0x28]
    // 0x1118f84: stp             lr, x16, [SP]
    // 0x1118f88: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1118f88: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1118f8c: ldr             x4, [x4, #0x8f8]
    // 0x1118f90: r0 = pushReplacementNamed()
    //     0x1118f90: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x1118f94: r0 = ReturnAsync()
    //     0x1118f94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1118f98: r16 = <Object>
    //     0x1118f98: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1118f9c: ldur            lr, [fp, #-0x18]
    // 0x1118fa0: stp             lr, x16, [SP, #0x10]
    // 0x1118fa4: r16 = "/my_groups"
    //     0x1118fa4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] "/my_groups"
    //     0x1118fa8: ldr             x16, [x16, #0x390]
    // 0x1118fac: ldur            lr, [fp, #-0x28]
    // 0x1118fb0: stp             lr, x16, [SP]
    // 0x1118fb4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1118fb4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1118fb8: ldr             x4, [x4, #0xf58]
    // 0x1118fbc: r0 = pushNamed()
    //     0x1118fbc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1118fc0: r0 = ReturnAsync()
    //     0x1118fc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1118fc4: cmp             x0, NULL
    // 0x1118fc8: b.ne            #0x1118fd4
    // 0x1118fcc: r1 = Null
    //     0x1118fcc: mov             x1, NULL
    // 0x1118fd0: b               #0x1118fd8
    // 0x1118fd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1118fd4: ldur            x1, [x0, #0x17]
    // 0x1118fd8: cmp             x1, NULL
    // 0x1118fdc: b.ne            #0x1118fe4
    // 0x1118fe0: r1 = ""
    //     0x1118fe0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1118fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1118fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1118fe8: r0 = getDeviceContactName()
    //     0x1118fe8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0x1118fec: mov             x2, x0
    // 0x1118ff0: ldur            x0, [fp, #-0x20]
    // 0x1118ff4: stur            x2, [fp, #-0x28]
    // 0x1118ff8: cmp             x0, NULL
    // 0x1118ffc: b.eq            #0x111905c
    // 0x1119000: LoadField: r1 = r0->field_3f
    //     0x1119000: ldur            x1, [x0, #0x3f]
    // 0x1119004: r16 = Instance_InteractionType
    //     0x1119004: add             x16, PP, #0x60, lsl #12  ; [pp+0x60910] Obj!InteractionType@14515591
    //     0x1119008: ldr             x16, [x16, #0x910]
    // 0x111900c: cmp             x1, x16
    // 0x1119010: b.ne            #0x111905c
    // 0x1119014: ldur            x1, [fp, #-0x10]
    // 0x1119018: r0 = _isWrongNumberDisclaimerEnabled()
    //     0x1119018: bl              #0x11192d0  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_isWrongNumberDisclaimerEnabled
    // 0x111901c: tbnz            w0, #4, #0x111905c
    // 0x1119020: ldur            x0, [fp, #-0x28]
    // 0x1119024: LoadField: r1 = r0->field_7
    //     0x1119024: ldur            x1, [x0, #7]
    // 0x1119028: cbnz            x1, #0x111905c
    // 0x111902c: ldur            x0, [fp, #-0x20]
    // 0x1119030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1119030: ldur            x1, [x0, #0x17]
    // 0x1119034: cmp             x1, NULL
    // 0x1119038: b.ne            #0x1119044
    // 0x111903c: r3 = ""
    //     0x111903c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1119040: b               #0x1119048
    // 0x1119044: mov             x3, x1
    // 0x1119048: ldur            x1, [fp, #-0x10]
    // 0x111904c: ldur            x2, [fp, #-0x18]
    // 0x1119050: r0 = _showUnsavedNumberDisclaimer()
    //     0x1119050: bl              #0x1119094  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_showUnsavedNumberDisclaimer
    // 0x1119054: r0 = Null
    //     0x1119054: mov             x0, NULL
    // 0x1119058: r0 = ReturnAsyncNotFuture()
    //     0x1119058: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111905c: r16 = <Object>
    //     0x111905c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1119060: ldur            lr, [fp, #-0x18]
    // 0x1119064: stp             lr, x16, [SP, #8]
    // 0x1119068: r16 = "/send_money/amount_view/"
    //     0x1119068: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x111906c: ldr             x16, [x16, #0xd50]
    // 0x1119070: str             x16, [SP]
    // 0x1119074: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1119074: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1119078: r0 = pushNamed()
    //     0x1119078: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x111907c: r0 = ReturnAsync()
    //     0x111907c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1119080: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1119080: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1119084: r0 = Throw()
    //     0x1119084: bl              #0x136d1ac  ; ThrowStub
    // 0x1119088: brk             #0
    // 0x111908c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111908c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119090: b               #0x1118dec
  }
  _ _showUnsavedNumberDisclaimer(/* No info */) {
    // ** addr: 0x1119094, size: 0x80
    // 0x1119094: EnterFrame
    //     0x1119094: stp             fp, lr, [SP, #-0x10]!
    //     0x1119098: mov             fp, SP
    // 0x111909c: AllocStack(0x38)
    //     0x111909c: sub             SP, SP, #0x38
    // 0x11190a0: SetupParameters(SendMoneyContactPageNavigationHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11190a0: stur            x1, [fp, #-8]
    //     0x11190a4: stur            x2, [fp, #-0x10]
    //     0x11190a8: stur            x3, [fp, #-0x18]
    // 0x11190ac: CheckStackOverflow
    //     0x11190ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11190b0: cmp             SP, x16
    //     0x11190b4: b.ls            #0x111910c
    // 0x11190b8: r1 = 1
    //     0x11190b8: movz            x1, #0x1
    // 0x11190bc: r0 = AllocateContext()
    //     0x11190bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11190c0: mov             x2, x0
    // 0x11190c4: ldur            x0, [fp, #-0x18]
    // 0x11190c8: stur            x2, [fp, #-0x20]
    // 0x11190cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x11190cc: stur            x0, [x2, #0x17]
    // 0x11190d0: ldur            x1, [fp, #-8]
    // 0x11190d4: r0 = _trackSendMoneyWrongNumberDisclaimerEvent()
    //     0x11190d4: bl              #0x1119114  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_trackSendMoneyWrongNumberDisclaimerEvent
    // 0x11190d8: ldur            x2, [fp, #-0x20]
    // 0x11190dc: r1 = Function '<anonymous closure>':.
    //     0x11190dc: add             x1, PP, #0x76, lsl #12  ; [pp+0x768c8] AnonymousClosure: (0x11191d8), in [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_showUnsavedNumberDisclaimer (0x1119094)
    //     0x11190e0: ldr             x1, [x1, #0x8c8]
    // 0x11190e4: r0 = AllocateClosure()
    //     0x11190e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11190e8: stp             x0, NULL, [SP, #8]
    // 0x11190ec: ldur            x16, [fp, #-0x10]
    // 0x11190f0: str             x16, [SP]
    // 0x11190f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11190f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11190f8: r0 = showSafeModalBottomSheet()
    //     0x11190f8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x11190fc: r0 = Null
    //     0x11190fc: mov             x0, NULL
    // 0x1119100: LeaveFrame
    //     0x1119100: mov             SP, fp
    //     0x1119104: ldp             fp, lr, [SP], #0x10
    // 0x1119108: ret
    //     0x1119108: ret             
    // 0x111910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111910c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119110: b               #0x11190b8
  }
  _ _trackSendMoneyWrongNumberDisclaimerEvent(/* No info */) {
    // ** addr: 0x1119114, size: 0xc4
    // 0x1119114: EnterFrame
    //     0x1119114: stp             fp, lr, [SP, #-0x10]!
    //     0x1119118: mov             fp, SP
    // 0x111911c: AllocStack(0x18)
    //     0x111911c: sub             SP, SP, #0x18
    // 0x1119120: CheckStackOverflow
    //     0x1119120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119124: cmp             SP, x16
    //     0x1119128: b.ls            #0x11191d0
    // 0x111912c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1119130: ldr             x0, [x0, #0x2a98]
    // 0x1119134: r16 = Sentinel
    //     0x1119134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1119138: cmp             x0, x16
    // 0x111913c: b.ne            #0x111914c
    // 0x1119140: r2 = sl
    //     0x1119140: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1119144: ldr             x2, [x2, #0x478]
    // 0x1119148: r0 = InitLateStaticField()
    //     0x1119148: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x111914c: r16 = <AppStateBloc>
    //     0x111914c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1119150: ldr             x16, [x16, #0xa60]
    // 0x1119154: stp             x0, x16, [SP]
    // 0x1119158: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1119158: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x111915c: r0 = call()
    //     0x111915c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1119160: LoadField: r3 = r0->field_97
    //     0x1119160: ldur            x3, [x0, #0x97]
    // 0x1119164: stur            x3, [fp, #-8]
    // 0x1119168: cmp             x3, NULL
    // 0x111916c: b.eq            #0x11191c0
    // 0x1119170: r1 = Null
    //     0x1119170: mov             x1, NULL
    // 0x1119174: r2 = 8
    //     0x1119174: movz            x2, #0x8
    // 0x1119178: r0 = AllocateArray()
    //     0x1119178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x111917c: r16 = "screen"
    //     0x111917c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x1119180: ldr             x16, [x16, #0xaf0]
    // 0x1119184: ArrayStore: r0[0] = r16  ; List_8
    //     0x1119184: stur            x16, [x0, #0x17]
    // 0x1119188: r16 = "/send_money"
    //     0x1119188: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x111918c: ldr             x16, [x16, #0xd30]
    // 0x1119190: StoreField: r0->field_1f = r16
    //     0x1119190: stur            x16, [x0, #0x1f]
    // 0x1119194: r16 = "action"
    //     0x1119194: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1119198: StoreField: r0->field_27 = r16
    //     0x1119198: stur            x16, [x0, #0x27]
    // 0x111919c: r16 = "tap_on_continue_inserting_wrong_number"
    //     0x111919c: add             x16, PP, #0x76, lsl #12  ; [pp+0x768d8] "tap_on_continue_inserting_wrong_number"
    //     0x11191a0: ldr             x16, [x16, #0x8d8]
    // 0x11191a4: StoreField: r0->field_2f = r16
    //     0x11191a4: stur            x16, [x0, #0x2f]
    // 0x11191a8: r16 = <String, dynamic>
    //     0x11191a8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11191ac: stp             x0, x16, [SP]
    // 0x11191b0: r0 = Map._fromLiteral()
    //     0x11191b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11191b4: ldur            x1, [fp, #-8]
    // 0x11191b8: mov             x2, x0
    // 0x11191bc: r0 = trackSendMoneyWrongNumberDisclaimerEvent()
    //     0x11191bc: bl              #0x583550  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSendMoneyWrongNumberDisclaimerEvent
    // 0x11191c0: r0 = Null
    //     0x11191c0: mov             x0, NULL
    // 0x11191c4: LeaveFrame
    //     0x11191c4: mov             SP, fp
    //     0x11191c8: ldp             fp, lr, [SP], #0x10
    // 0x11191cc: ret
    //     0x11191cc: ret             
    // 0x11191d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11191d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11191d4: b               #0x111912c
  }
  [closure] UnsavedNumberSendMoneyDisclaimer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11191d8, size: 0x7c
    // 0x11191d8: EnterFrame
    //     0x11191d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11191dc: mov             fp, SP
    // 0x11191e0: AllocStack(0x10)
    //     0x11191e0: sub             SP, SP, #0x10
    // 0x11191e4: ldr             x0, [fp, #0x18]
    // 0x11191e8: LoadField: r1 = r0->field_27
    //     0x11191e8: ldur            x1, [x0, #0x27]
    // 0x11191ec: stur            x1, [fp, #-8]
    // 0x11191f0: r1 = 1
    //     0x11191f0: movz            x1, #0x1
    // 0x11191f4: r0 = AllocateContext()
    //     0x11191f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11191f8: mov             x1, x0
    // 0x11191fc: ldur            x0, [fp, #-8]
    // 0x1119200: StoreField: r1->field_f = r0
    //     0x1119200: stur            x0, [x1, #0xf]
    // 0x1119204: ldr             x2, [fp, #0x10]
    // 0x1119208: ArrayStore: r1[0] = r2  ; List_8
    //     0x1119208: stur            x2, [x1, #0x17]
    // 0x111920c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x111920c: ldur            x3, [x0, #0x17]
    // 0x1119210: mov             x2, x1
    // 0x1119214: stur            x3, [fp, #-0x10]
    // 0x1119218: r1 = Function '<anonymous closure>':.
    //     0x1119218: add             x1, PP, #0x76, lsl #12  ; [pp+0x768d0] AnonymousClosure: (0x1119254), in [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_showUnsavedNumberDisclaimer (0x1119094)
    //     0x111921c: ldr             x1, [x1, #0x8d0]
    // 0x1119220: r0 = AllocateClosure()
    //     0x1119220: bl              #0x136e268  ; AllocateClosureStub
    // 0x1119224: stur            x0, [fp, #-8]
    // 0x1119228: r0 = UnsavedNumberSendMoneyDisclaimer()
    //     0x1119228: bl              #0x58368c  ; AllocateUnsavedNumberSendMoneyDisclaimerStub -> UnsavedNumberSendMoneyDisclaimer (size=0x28)
    // 0x111922c: ldur            x1, [fp, #-8]
    // 0x1119230: StoreField: r0->field_f = r1
    //     0x1119230: stur            x1, [x0, #0xf]
    // 0x1119234: ldur            x1, [fp, #-0x10]
    // 0x1119238: ArrayStore: r0[0] = r1  ; List_8
    //     0x1119238: stur            x1, [x0, #0x17]
    // 0x111923c: r1 = "/send_money"
    //     0x111923c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] "/send_money"
    //     0x1119240: ldr             x1, [x1, #0xd30]
    // 0x1119244: StoreField: r0->field_1f = r1
    //     0x1119244: stur            x1, [x0, #0x1f]
    // 0x1119248: LeaveFrame
    //     0x1119248: mov             SP, fp
    //     0x111924c: ldp             fp, lr, [SP], #0x10
    // 0x1119250: ret
    //     0x1119250: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1119254, size: 0x7c
    // 0x1119254: EnterFrame
    //     0x1119254: stp             fp, lr, [SP, #-0x10]!
    //     0x1119258: mov             fp, SP
    // 0x111925c: AllocStack(0x20)
    //     0x111925c: sub             SP, SP, #0x20
    // 0x1119260: ldr             x0, [fp, #0x10]
    // 0x1119264: LoadField: r2 = r0->field_27
    //     0x1119264: ldur            x2, [x0, #0x27]
    // 0x1119268: stur            x2, [fp, #-8]
    // 0x111926c: CheckStackOverflow
    //     0x111926c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119270: cmp             SP, x16
    //     0x1119274: b.ls            #0x11192c8
    // 0x1119278: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1119278: ldur            x1, [x2, #0x17]
    // 0x111927c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x111927c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1119280: r0 = of()
    //     0x1119280: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1119284: r16 = <Object?>
    //     0x1119284: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1119288: stp             x0, x16, [SP]
    // 0x111928c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x111928c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1119290: r0 = pop()
    //     0x1119290: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1119294: ldur            x0, [fp, #-8]
    // 0x1119298: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1119298: ldur            x1, [x0, #0x17]
    // 0x111929c: r16 = <Object?>
    //     0x111929c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11192a0: stp             x1, x16, [SP, #8]
    // 0x11192a4: r16 = "/send_money/amount_view/"
    //     0x11192a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x11192a8: ldr             x16, [x16, #0xd50]
    // 0x11192ac: str             x16, [SP]
    // 0x11192b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11192b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11192b4: r0 = pushNamed()
    //     0x11192b4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x11192b8: r0 = Null
    //     0x11192b8: mov             x0, NULL
    // 0x11192bc: LeaveFrame
    //     0x11192bc: mov             SP, fp
    //     0x11192c0: ldp             fp, lr, [SP], #0x10
    // 0x11192c4: ret
    //     0x11192c4: ret             
    // 0x11192c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11192c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11192cc: b               #0x1119278
  }
  get _ _isWrongNumberDisclaimerEnabled(/* No info */) {
    // ** addr: 0x11192d0, size: 0x104
    // 0x11192d0: EnterFrame
    //     0x11192d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11192d4: mov             fp, SP
    // 0x11192d8: AllocStack(0x20)
    //     0x11192d8: sub             SP, SP, #0x20
    // 0x11192dc: CheckStackOverflow
    //     0x11192dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11192e0: cmp             SP, x16
    //     0x11192e4: b.ls            #0x11193c0
    // 0x11192e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11192ec: ldr             x0, [x0, #0x2a98]
    // 0x11192f0: r16 = Sentinel
    //     0x11192f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11192f4: cmp             x0, x16
    // 0x11192f8: b.ne            #0x1119308
    // 0x11192fc: r2 = sl
    //     0x11192fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1119300: ldr             x2, [x2, #0x478]
    // 0x1119304: r0 = InitLateStaticField()
    //     0x1119304: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1119308: r16 = <AppStateBloc>
    //     0x1119308: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x111930c: ldr             x16, [x16, #0xa60]
    // 0x1119310: stp             x0, x16, [SP]
    // 0x1119314: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1119314: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1119318: r0 = call()
    //     0x1119318: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x111931c: LoadField: r1 = r0->field_77
    //     0x111931c: ldur            x1, [x0, #0x77]
    // 0x1119320: r16 = Sentinel
    //     0x1119320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1119324: cmp             x1, x16
    // 0x1119328: b.eq            #0x11193c8
    // 0x111932c: LoadField: r0 = r1->field_2f
    //     0x111932c: ldur            x0, [x1, #0x2f]
    // 0x1119330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1119330: ldur            x1, [x0, #0x17]
    // 0x1119334: cmp             x1, NULL
    // 0x1119338: b.ne            #0x1119344
    // 0x111933c: r1 = Null
    //     0x111933c: mov             x1, NULL
    // 0x1119340: b               #0x11193a0
    // 0x1119344: r17 = 263
    //     0x1119344: movz            x17, #0x107
    // 0x1119348: ldr             x0, [x1, x17]
    // 0x111934c: stur            x0, [fp, #-8]
    // 0x1119350: cmp             x0, NULL
    // 0x1119354: b.ne            #0x1119360
    // 0x1119358: r1 = Null
    //     0x1119358: mov             x1, NULL
    // 0x111935c: b               #0x11193a0
    // 0x1119360: r1 = Function '<anonymous closure>':.
    //     0x1119360: add             x1, PP, #0x76, lsl #12  ; [pp+0x768e0] AnonymousClosure: (0x583894), in [package:bkash_next/ui/main/rpp/send_money_rpp_creation/send_money_rpp_creation_home.dart] SendMoneyRPPCreationHome::_isWrongNumberDisclaimerEnabled (0x5838f0)
    //     0x1119364: ldr             x1, [x1, #0x8e0]
    // 0x1119368: r2 = Null
    //     0x1119368: mov             x2, NULL
    // 0x111936c: r0 = AllocateClosure()
    //     0x111936c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1119370: r16 = <SubFeatureSwitchResponse>
    //     0x1119370: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x1119374: ldr             x16, [x16, #0x420]
    // 0x1119378: ldur            lr, [fp, #-8]
    // 0x111937c: stp             lr, x16, [SP, #8]
    // 0x1119380: str             x0, [SP]
    // 0x1119384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1119384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1119388: r0 = IterableExtension.firstWhereOrNull()
    //     0x1119388: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x111938c: cmp             x0, NULL
    // 0x1119390: b.ne            #0x111939c
    // 0x1119394: r1 = Null
    //     0x1119394: mov             x1, NULL
    // 0x1119398: b               #0x11193a0
    // 0x111939c: LoadField: r1 = r0->field_f
    //     0x111939c: ldur            x1, [x0, #0xf]
    // 0x11193a0: cmp             x1, NULL
    // 0x11193a4: b.ne            #0x11193b0
    // 0x11193a8: r0 = false
    //     0x11193a8: add             x0, NULL, #0x30  ; false
    // 0x11193ac: b               #0x11193b4
    // 0x11193b0: mov             x0, x1
    // 0x11193b4: LeaveFrame
    //     0x11193b4: mov             SP, fp
    //     0x11193b8: ldp             fp, lr, [SP], #0x10
    // 0x11193bc: ret
    //     0x11193bc: ret             
    // 0x11193c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11193c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11193c4: b               #0x11192e8
    // 0x11193c8: r9 = latestAppSettingsValueNotifier
    //     0x11193c8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11193cc: ldr             x9, [x9, #0xfd0]
    // 0x11193d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11193d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showRppSubscribedWarningBottomSheet(/* No info */) async {
    // ** addr: 0x11193d4, size: 0x84
    // 0x11193d4: EnterFrame
    //     0x11193d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11193d8: mov             fp, SP
    // 0x11193dc: AllocStack(0x48)
    //     0x11193dc: sub             SP, SP, #0x48
    // 0x11193e0: SetupParameters(SendMoneyContactPageNavigationHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11193e0: stur            NULL, [fp, #-8]
    //     0x11193e4: stur            x1, [fp, #-0x10]
    //     0x11193e8: stur            x2, [fp, #-0x18]
    //     0x11193ec: stur            x3, [fp, #-0x20]
    // 0x11193f0: CheckStackOverflow
    //     0x11193f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11193f4: cmp             SP, x16
    //     0x11193f8: b.ls            #0x1119450
    // 0x11193fc: r1 = 1
    //     0x11193fc: movz            x1, #0x1
    // 0x1119400: r0 = AllocateContext()
    //     0x1119400: bl              #0x136de9c  ; AllocateContextStub
    // 0x1119404: mov             x1, x0
    // 0x1119408: ldur            x0, [fp, #-0x20]
    // 0x111940c: stur            x1, [fp, #-0x28]
    // 0x1119410: ArrayStore: r1[0] = r0  ; List_8
    //     0x1119410: stur            x0, [x1, #0x17]
    // 0x1119414: InitAsync() -> Future<Object?>
    //     0x1119414: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x1119418: bl              #0x1d29c  ; InitAsyncStub
    // 0x111941c: ldur            x2, [fp, #-0x28]
    // 0x1119420: r1 = Function '<anonymous closure>':.
    //     0x1119420: add             x1, PP, #0x76, lsl #12  ; [pp+0x768e8] AnonymousClosure: (0x1119458), in [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_showRppSubscribedWarningBottomSheet (0x11193d4)
    //     0x1119424: ldr             x1, [x1, #0x8e8]
    // 0x1119428: r0 = AllocateClosure()
    //     0x1119428: bl              #0x136e268  ; AllocateClosureStub
    // 0x111942c: r16 = <Object>
    //     0x111942c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1119430: stp             x0, x16, [SP, #0x10]
    // 0x1119434: ldur            x16, [fp, #-0x18]
    // 0x1119438: r30 = true
    //     0x1119438: add             lr, NULL, #0x20  ; true
    // 0x111943c: stp             lr, x16, [SP]
    // 0x1119440: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x1119440: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x1119444: ldr             x4, [x4, #0x988]
    // 0x1119448: r0 = showSafeModalBottomSheet()
    //     0x1119448: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x111944c: r0 = ReturnAsync()
    //     0x111944c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1119450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119454: b               #0x11193fc
  }
  [closure] RppSubscribedWarningBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1119458, size: 0x170
    // 0x1119458: EnterFrame
    //     0x1119458: stp             fp, lr, [SP, #-0x10]!
    //     0x111945c: mov             fp, SP
    // 0x1119460: AllocStack(0x40)
    //     0x1119460: sub             SP, SP, #0x40
    // 0x1119464: ldr             x0, [fp, #0x18]
    // 0x1119468: LoadField: r1 = r0->field_27
    //     0x1119468: ldur            x1, [x0, #0x27]
    // 0x111946c: stur            x1, [fp, #-8]
    // 0x1119470: CheckStackOverflow
    //     0x1119470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119474: cmp             SP, x16
    //     0x1119478: b.ls            #0x11195c0
    // 0x111947c: r1 = 1
    //     0x111947c: movz            x1, #0x1
    // 0x1119480: r0 = AllocateContext()
    //     0x1119480: bl              #0x136de9c  ; AllocateContextStub
    // 0x1119484: mov             x1, x0
    // 0x1119488: ldur            x0, [fp, #-8]
    // 0x111948c: stur            x1, [fp, #-0x10]
    // 0x1119490: StoreField: r1->field_f = r0
    //     0x1119490: stur            x0, [x1, #0xf]
    // 0x1119494: ldr             x2, [fp, #0x10]
    // 0x1119498: ArrayStore: r1[0] = r2  ; List_8
    //     0x1119498: stur            x2, [x1, #0x17]
    // 0x111949c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11194a0: ldr             x0, [x0, #0x2ed8]
    // 0x11194a4: r16 = Sentinel
    //     0x11194a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11194a8: cmp             x0, x16
    // 0x11194ac: b.ne            #0x11194bc
    // 0x11194b0: r2 = allTranslations
    //     0x11194b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11194b4: ldr             x2, [x2, #0x5f0]
    // 0x11194b8: r0 = InitLateStaticField()
    //     0x11194b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11194bc: mov             x1, x0
    // 0x11194c0: r2 = "rpp.wait"
    //     0x11194c0: add             x2, PP, #0x76, lsl #12  ; [pp+0x768f0] "rpp.wait"
    //     0x11194c4: ldr             x2, [x2, #0x8f0]
    // 0x11194c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11194c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11194cc: r0 = text()
    //     0x11194cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11194d0: stur            x0, [fp, #-0x18]
    // 0x11194d4: r1 = LoadStaticField(0x176c)
    //     0x11194d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11194d8: ldr             x1, [x1, #0x2ed8]
    //     0x11194dc: add             x2, PP, #0x76, lsl #12  ; [pp+0x768f8] "rpp.rppEnabledWarning"
    //     0x11194e0: ldr             x2, [x2, #0x8f8]
    // 0x11194e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11194e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11194e8: r0 = text()
    //     0x11194e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11194ec: stur            x0, [fp, #-0x28]
    // 0x11194f0: r3 = LoadStaticField(0x176c)
    //     0x11194f0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x11194f4: ldr             x3, [x3, #0x2ed8]
    // 0x11194f8: stur            x3, [fp, #-0x20]
    // 0x11194fc: r1 = Null
    //     0x11194fc: mov             x1, NULL
    // 0x1119500: r2 = 4
    //     0x1119500: movz            x2, #0x4
    // 0x1119504: r0 = AllocateArray()
    //     0x1119504: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1119508: r16 = "date"
    //     0x1119508: add             x16, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0x111950c: ldr             x16, [x16, #0x658]
    // 0x1119510: ArrayStore: r0[0] = r16  ; List_8
    //     0x1119510: stur            x16, [x0, #0x17]
    // 0x1119514: ldur            x1, [fp, #-8]
    // 0x1119518: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1119518: ldur            x2, [x1, #0x17]
    // 0x111951c: LoadField: r1 = r2->field_f
    //     0x111951c: ldur            x1, [x2, #0xf]
    // 0x1119520: StoreField: r0->field_1f = r1
    //     0x1119520: stur            x1, [x0, #0x1f]
    // 0x1119524: r16 = <String, dynamic>
    //     0x1119524: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1119528: stp             x0, x16, [SP]
    // 0x111952c: r0 = Map._fromLiteral()
    //     0x111952c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1119530: str             x0, [SP]
    // 0x1119534: ldur            x1, [fp, #-0x20]
    // 0x1119538: r2 = "rpp.nextPayment"
    //     0x1119538: add             x2, PP, #0x76, lsl #12  ; [pp+0x76900] "rpp.nextPayment"
    //     0x111953c: ldr             x2, [x2, #0x900]
    // 0x1119540: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x1119540: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x1119544: ldr             x4, [x4, #0xe0]
    // 0x1119548: r0 = text()
    //     0x1119548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x111954c: stur            x0, [fp, #-8]
    // 0x1119550: r1 = LoadStaticField(0x176c)
    //     0x1119550: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1119554: ldr             x1, [x1, #0x2ed8]
    //     0x1119558: add             x2, PP, #0x76, lsl #12  ; [pp+0x76908] "rpp.proceedAnyway"
    //     0x111955c: ldr             x2, [x2, #0x908]
    // 0x1119560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1119560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1119564: r0 = text()
    //     0x1119564: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1119568: stur            x0, [fp, #-0x20]
    // 0x111956c: r0 = RppSubscribedWarningBottomSheet()
    //     0x111956c: bl              #0x56b0c8  ; AllocateRppSubscribedWarningBottomSheetStub -> RppSubscribedWarningBottomSheet (size=0x38)
    // 0x1119570: mov             x3, x0
    // 0x1119574: ldur            x0, [fp, #-0x18]
    // 0x1119578: stur            x3, [fp, #-0x30]
    // 0x111957c: StoreField: r3->field_f = r0
    //     0x111957c: stur            x0, [x3, #0xf]
    // 0x1119580: ldur            x0, [fp, #-0x28]
    // 0x1119584: ArrayStore: r3[0] = r0  ; List_8
    //     0x1119584: stur            x0, [x3, #0x17]
    // 0x1119588: ldur            x0, [fp, #-8]
    // 0x111958c: StoreField: r3->field_1f = r0
    //     0x111958c: stur            x0, [x3, #0x1f]
    // 0x1119590: ldur            x0, [fp, #-0x20]
    // 0x1119594: StoreField: r3->field_27 = r0
    //     0x1119594: stur            x0, [x3, #0x27]
    // 0x1119598: ldur            x2, [fp, #-0x10]
    // 0x111959c: r1 = Function '<anonymous closure>':.
    //     0x111959c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76910] AnonymousClosure: (0x11195c8), in [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_showRppSubscribedWarningBottomSheet (0x11193d4)
    //     0x11195a0: ldr             x1, [x1, #0x910]
    // 0x11195a4: r0 = AllocateClosure()
    //     0x11195a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11195a8: mov             x1, x0
    // 0x11195ac: ldur            x0, [fp, #-0x30]
    // 0x11195b0: StoreField: r0->field_2f = r1
    //     0x11195b0: stur            x1, [x0, #0x2f]
    // 0x11195b4: LeaveFrame
    //     0x11195b4: mov             SP, fp
    //     0x11195b8: ldp             fp, lr, [SP], #0x10
    // 0x11195bc: ret
    //     0x11195bc: ret             
    // 0x11195c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11195c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11195c4: b               #0x111947c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11195c8, size: 0x58
    // 0x11195c8: EnterFrame
    //     0x11195c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11195cc: mov             fp, SP
    // 0x11195d0: AllocStack(0x18)
    //     0x11195d0: sub             SP, SP, #0x18
    // 0x11195d4: ldr             x0, [fp, #0x10]
    // 0x11195d8: LoadField: r1 = r0->field_27
    //     0x11195d8: ldur            x1, [x0, #0x27]
    // 0x11195dc: CheckStackOverflow
    //     0x11195dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11195e0: cmp             SP, x16
    //     0x11195e4: b.ls            #0x1119618
    // 0x11195e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11195e8: ldur            x0, [x1, #0x17]
    // 0x11195ec: r16 = <Object?>
    //     0x11195ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11195f0: stp             x0, x16, [SP, #8]
    // 0x11195f4: r16 = "/send_money/amount_view/"
    //     0x11195f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x11195f8: ldr             x16, [x16, #0xd50]
    // 0x11195fc: str             x16, [SP]
    // 0x1119600: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1119600: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1119604: r0 = pushNamed()
    //     0x1119604: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1119608: r0 = Null
    //     0x1119608: mov             x0, NULL
    // 0x111960c: LeaveFrame
    //     0x111960c: mov             SP, fp
    //     0x1119610: ldp             fp, lr, [SP], #0x10
    // 0x1119614: ret
    //     0x1119614: ret             
    // 0x1119618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111961c: b               #0x11195e8
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x1119620, size: 0x7c
    // 0x1119620: EnterFrame
    //     0x1119620: stp             fp, lr, [SP, #-0x10]!
    //     0x1119624: mov             fp, SP
    // 0x1119628: AllocStack(0x10)
    //     0x1119628: sub             SP, SP, #0x10
    // 0x111962c: ldr             x0, [fp, #0x18]
    // 0x1119630: LoadField: r1 = r0->field_27
    //     0x1119630: ldur            x1, [x0, #0x27]
    // 0x1119634: CheckStackOverflow
    //     0x1119634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1119638: cmp             SP, x16
    //     0x111963c: b.ls            #0x1119694
    // 0x1119640: ldr             x0, [fp, #0x10]
    // 0x1119644: LoadField: r2 = r0->field_7
    //     0x1119644: ldur            x2, [x0, #7]
    // 0x1119648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1119648: ldur            x0, [x1, #0x17]
    // 0x111964c: cmp             x0, NULL
    // 0x1119650: b.ne            #0x111965c
    // 0x1119654: r0 = Null
    //     0x1119654: mov             x0, NULL
    // 0x1119658: b               #0x1119664
    // 0x111965c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111965c: ldur            x1, [x0, #0x17]
    // 0x1119660: mov             x0, x1
    // 0x1119664: r1 = LoadClassIdInstr(r2)
    //     0x1119664: ldur            x1, [x2, #-1]
    //     0x1119668: ubfx            x1, x1, #0xc, #0x14
    // 0x111966c: stp             x0, x2, [SP]
    // 0x1119670: mov             x0, x1
    // 0x1119674: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1119674: movz            x17, #0x4c28
    //     0x1119678: movk            x17, #0x1, lsl #16
    //     0x111967c: add             lr, x0, x17
    //     0x1119680: ldr             lr, [x21, lr, lsl #3]
    //     0x1119684: blr             lr
    // 0x1119688: LeaveFrame
    //     0x1119688: mov             SP, fp
    //     0x111968c: ldp             fp, lr, [SP], #0x10
    // 0x1119690: ret
    //     0x1119690: ret             
    // 0x1119694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119698: b               #0x1119640
  }
  _ _navigateToGroupSendMoney(/* No info */) async {
    // ** addr: 0x111969c, size: 0xcc
    // 0x111969c: EnterFrame
    //     0x111969c: stp             fp, lr, [SP, #-0x10]!
    //     0x11196a0: mov             fp, SP
    // 0x11196a4: AllocStack(0x40)
    //     0x11196a4: sub             SP, SP, #0x40
    // 0x11196a8: SetupParameters(SendMoneyContactPageNavigationHandler this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x11196a8: stur            NULL, [fp, #-8]
    //     0x11196ac: stur            x1, [fp, #-0x10]
    //     0x11196b0: mov             x16, x3
    //     0x11196b4: mov             x3, x1
    //     0x11196b8: mov             x1, x16
    //     0x11196bc: stur            x2, [fp, #-0x18]
    //     0x11196c0: stur            x1, [fp, #-0x20]
    // 0x11196c4: CheckStackOverflow
    //     0x11196c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11196c8: cmp             SP, x16
    //     0x11196cc: b.ls            #0x1119760
    // 0x11196d0: InitAsync() -> Future<Object?>
    //     0x11196d0: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    //     0x11196d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11196d8: ldur            x1, [fp, #-0x20]
    // 0x11196dc: r2 = "SEND_MONEY"
    //     0x11196dc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x11196e0: ldr             x2, [x2, #0xcc0]
    // 0x11196e4: r0 = getGroupDetailsFromRecent()
    //     0x11196e4: bl              #0x6485a0  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupDetailsFromRecent
    // 0x11196e8: mov             x1, x0
    // 0x11196ec: stur            x1, [fp, #-0x20]
    // 0x11196f0: r0 = Await()
    //     0x11196f0: bl              #0x1d044  ; AwaitStub
    // 0x11196f4: stur            x0, [fp, #-0x10]
    // 0x11196f8: cmp             x0, NULL
    // 0x11196fc: b.eq            #0x1119758
    // 0x1119700: r1 = Null
    //     0x1119700: mov             x1, NULL
    // 0x1119704: r2 = 4
    //     0x1119704: movz            x2, #0x4
    // 0x1119708: r0 = AllocateArray()
    //     0x1119708: bl              #0x136ef84  ; AllocateArrayStub
    // 0x111970c: r16 = "groupDetails"
    //     0x111970c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b600] "groupDetails"
    //     0x1119710: ldr             x16, [x16, #0x600]
    // 0x1119714: ArrayStore: r0[0] = r16  ; List_8
    //     0x1119714: stur            x16, [x0, #0x17]
    // 0x1119718: ldur            x1, [fp, #-0x10]
    // 0x111971c: StoreField: r0->field_1f = r1
    //     0x111971c: stur            x1, [x0, #0x1f]
    // 0x1119720: r16 = <String, GroupDetails?>
    //     0x1119720: add             x16, PP, #0x76, lsl #12  ; [pp+0x76918] TypeArguments: <String, GroupDetails?>
    //     0x1119724: ldr             x16, [x16, #0x918]
    // 0x1119728: stp             x0, x16, [SP]
    // 0x111972c: r0 = Map._fromLiteral()
    //     0x111972c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1119730: r16 = <Object>
    //     0x1119730: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1119734: ldur            lr, [fp, #-0x18]
    // 0x1119738: stp             lr, x16, [SP, #0x10]
    // 0x111973c: r16 = "/send_money/amount_view/"
    //     0x111973c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x1119740: ldr             x16, [x16, #0xd50]
    // 0x1119744: stp             x0, x16, [SP]
    // 0x1119748: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1119748: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x111974c: ldr             x4, [x4, #0xf58]
    // 0x1119750: r0 = pushNamed()
    //     0x1119750: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x1119754: r0 = ReturnAsync()
    //     0x1119754: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1119758: r0 = Null
    //     0x1119758: mov             x0, NULL
    // 0x111975c: r0 = ReturnAsyncNotFuture()
    //     0x111975c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1119760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1119760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1119764: b               #0x11196d0
  }
}
