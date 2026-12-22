// lib: , url: package:bkash_next/ui/main/bkash_to_bank/models/money_transfer_data.dart

// class id: 1050211, size: 0x8
class :: {
}

// class id: 12082, size: 0xb0, field offset: 0x8
class MoneyTransferData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef7314, size: 0x238
    // 0xef7314: EnterFrame
    //     0xef7314: stp             fp, lr, [SP, #-0x10]!
    //     0xef7318: mov             fp, SP
    // 0xef731c: AllocStack(0x8)
    //     0xef731c: sub             SP, SP, #8
    // 0xef7320: CheckStackOverflow
    //     0xef7320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7324: cmp             SP, x16
    //     0xef7328: b.ls            #0xef7544
    // 0xef732c: r1 = Null
    //     0xef732c: mov             x1, NULL
    // 0xef7330: r2 = 82
    //     0xef7330: movz            x2, #0x52
    // 0xef7334: r0 = AllocateArray()
    //     0xef7334: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7338: r16 = "MoneyTransferData{bankName: "
    //     0xef7338: add             x16, PP, #0x81, lsl #12  ; [pp+0x81278] "MoneyTransferData{bankName: "
    //     0xef733c: ldr             x16, [x16, #0x278]
    // 0xef7340: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7340: stur            x16, [x0, #0x17]
    // 0xef7344: ldr             x1, [fp, #0x10]
    // 0xef7348: LoadField: r2 = r1->field_7
    //     0xef7348: ldur            x2, [x1, #7]
    // 0xef734c: StoreField: r0->field_1f = r2
    //     0xef734c: stur            x2, [x0, #0x1f]
    // 0xef7350: r16 = ", accountName: "
    //     0xef7350: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb80] ", accountName: "
    //     0xef7354: ldr             x16, [x16, #0xb80]
    // 0xef7358: StoreField: r0->field_27 = r16
    //     0xef7358: stur            x16, [x0, #0x27]
    // 0xef735c: LoadField: r2 = r1->field_f
    //     0xef735c: ldur            x2, [x1, #0xf]
    // 0xef7360: StoreField: r0->field_2f = r2
    //     0xef7360: stur            x2, [x0, #0x2f]
    // 0xef7364: r16 = ", accountNo: "
    //     0xef7364: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb78] ", accountNo: "
    //     0xef7368: ldr             x16, [x16, #0xb78]
    // 0xef736c: StoreField: r0->field_37 = r16
    //     0xef736c: stur            x16, [x0, #0x37]
    // 0xef7370: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef7370: ldur            x2, [x1, #0x17]
    // 0xef7374: StoreField: r0->field_3f = r2
    //     0xef7374: stur            x2, [x0, #0x3f]
    // 0xef7378: r16 = ", accountHash: "
    //     0xef7378: add             x16, PP, #0x81, lsl #12  ; [pp+0x81280] ", accountHash: "
    //     0xef737c: ldr             x16, [x16, #0x280]
    // 0xef7380: StoreField: r0->field_47 = r16
    //     0xef7380: stur            x16, [x0, #0x47]
    // 0xef7384: LoadField: r2 = r1->field_1f
    //     0xef7384: ldur            x2, [x1, #0x1f]
    // 0xef7388: StoreField: r0->field_4f = r2
    //     0xef7388: stur            x2, [x0, #0x4f]
    // 0xef738c: r16 = ", accountType: "
    //     0xef738c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81288] ", accountType: "
    //     0xef7390: ldr             x16, [x16, #0x288]
    // 0xef7394: StoreField: r0->field_57 = r16
    //     0xef7394: stur            x16, [x0, #0x57]
    // 0xef7398: LoadField: r2 = r1->field_27
    //     0xef7398: ldur            x2, [x1, #0x27]
    // 0xef739c: StoreField: r0->field_5f = r2
    //     0xef739c: stur            x2, [x0, #0x5f]
    // 0xef73a0: r16 = ", linkType: "
    //     0xef73a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddf0] ", linkType: "
    //     0xef73a4: ldr             x16, [x16, #0xdf0]
    // 0xef73a8: StoreField: r0->field_67 = r16
    //     0xef73a8: stur            x16, [x0, #0x67]
    // 0xef73ac: LoadField: r2 = r1->field_2f
    //     0xef73ac: ldur            x2, [x1, #0x2f]
    // 0xef73b0: StoreField: r0->field_6f = r2
    //     0xef73b0: stur            x2, [x0, #0x6f]
    // 0xef73b4: r16 = ", logoUrl: "
    //     0xef73b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c8] ", logoUrl: "
    //     0xef73b8: ldr             x16, [x16, #0x3c8]
    // 0xef73bc: StoreField: r0->field_77 = r16
    //     0xef73bc: stur            x16, [x0, #0x77]
    // 0xef73c0: LoadField: r2 = r1->field_37
    //     0xef73c0: ldur            x2, [x1, #0x37]
    // 0xef73c4: StoreField: r0->field_7f = r2
    //     0xef73c4: stur            x2, [x0, #0x7f]
    // 0xef73c8: r16 = ", amount: "
    //     0xef73c8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd0] ", amount: "
    //     0xef73cc: ldr             x16, [x16, #0xdd0]
    // 0xef73d0: StoreField: r0->field_87 = r16
    //     0xef73d0: stur            x16, [x0, #0x87]
    // 0xef73d4: LoadField: r2 = r1->field_3f
    //     0xef73d4: ldur            x2, [x1, #0x3f]
    // 0xef73d8: StoreField: r0->field_8f = r2
    //     0xef73d8: stur            x2, [x0, #0x8f]
    // 0xef73dc: r16 = ", fee: "
    //     0xef73dc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de68] ", fee: "
    //     0xef73e0: ldr             x16, [x16, #0xe68]
    // 0xef73e4: StoreField: r0->field_97 = r16
    //     0xef73e4: stur            x16, [x0, #0x97]
    // 0xef73e8: LoadField: r2 = r1->field_47
    //     0xef73e8: ldur            x2, [x1, #0x47]
    // 0xef73ec: StoreField: r0->field_9f = r2
    //     0xef73ec: stur            x2, [x0, #0x9f]
    // 0xef73f0: r16 = ", bankCode: "
    //     0xef73f0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81290] ", bankCode: "
    //     0xef73f4: ldr             x16, [x16, #0x290]
    // 0xef73f8: StoreField: r0->field_a7 = r16
    //     0xef73f8: stur            x16, [x0, #0xa7]
    // 0xef73fc: LoadField: r2 = r1->field_4f
    //     0xef73fc: ldur            x2, [x1, #0x4f]
    // 0xef7400: StoreField: r0->field_af = r2
    //     0xef7400: stur            x2, [x0, #0xaf]
    // 0xef7404: r16 = ", receiverIdentifier: "
    //     0xef7404: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd8] ", receiverIdentifier: "
    //     0xef7408: ldr             x16, [x16, #0xdd8]
    // 0xef740c: StoreField: r0->field_b7 = r16
    //     0xef740c: stur            x16, [x0, #0xb7]
    // 0xef7410: LoadField: r2 = r1->field_57
    //     0xef7410: ldur            x2, [x1, #0x57]
    // 0xef7414: StoreField: r0->field_bf = r2
    //     0xef7414: stur            x2, [x0, #0xbf]
    // 0xef7418: r16 = ", referenceText: "
    //     0xef7418: add             x16, PP, #0x32, lsl #12  ; [pp+0x32de8] ", referenceText: "
    //     0xef741c: ldr             x16, [x16, #0xde8]
    // 0xef7420: StoreField: r0->field_c7 = r16
    //     0xef7420: stur            x16, [x0, #0xc7]
    // 0xef7424: LoadField: r2 = r1->field_5f
    //     0xef7424: ldur            x2, [x1, #0x5f]
    // 0xef7428: StoreField: r0->field_cf = r2
    //     0xef7428: stur            x2, [x0, #0xcf]
    // 0xef742c: r16 = ", aesKey: "
    //     0xef742c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f40] ", aesKey: "
    //     0xef7430: ldr             x16, [x16, #0xf40]
    // 0xef7434: StoreField: r0->field_d7 = r16
    //     0xef7434: stur            x16, [x0, #0xd7]
    // 0xef7438: LoadField: r2 = r1->field_67
    //     0xef7438: ldur            x2, [x1, #0x67]
    // 0xef743c: StoreField: r0->field_df = r2
    //     0xef743c: stur            x2, [x0, #0xdf]
    // 0xef7440: r16 = ", rsaKey: "
    //     0xef7440: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f8] ", rsaKey: "
    //     0xef7444: ldr             x16, [x16, #0x1f8]
    // 0xef7448: StoreField: r0->field_e7 = r16
    //     0xef7448: stur            x16, [x0, #0xe7]
    // 0xef744c: LoadField: r2 = r1->field_6f
    //     0xef744c: ldur            x2, [x1, #0x6f]
    // 0xef7450: StoreField: r0->field_ef = r2
    //     0xef7450: stur            x2, [x0, #0xef]
    // 0xef7454: r16 = ", encryptedPin: "
    //     0xef7454: add             x16, PP, #0x32, lsl #12  ; [pp+0x32df0] ", encryptedPin: "
    //     0xef7458: ldr             x16, [x16, #0xdf0]
    // 0xef745c: StoreField: r0->field_f7 = r16
    //     0xef745c: stur            x16, [x0, #0xf7]
    // 0xef7460: LoadField: r2 = r1->field_77
    //     0xef7460: ldur            x2, [x1, #0x77]
    // 0xef7464: StoreField: r0->field_ff = r2
    //     0xef7464: stur            x2, [x0, #0xff]
    // 0xef7468: r2 = 60
    //     0xef7468: movz            x2, #0x3c
    // 0xef746c: add             x3, x0, x2, lsl #2
    // 0xef7470: r16 = ", pinNonce: "
    //     0xef7470: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xef7474: ldr             x16, [x16, #0xe00]
    // 0xef7478: ArrayStore: r3[0] = r16  ; List_8
    //     0xef7478: stur            x16, [x3, #0x17]
    // 0xef747c: LoadField: r2 = r1->field_7f
    //     0xef747c: ldur            x2, [x1, #0x7f]
    // 0xef7480: r3 = 62
    //     0xef7480: movz            x3, #0x3e
    // 0xef7484: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef7484: add             x4, x0, x3, lsl #2
    //     0xef7488: stur            x2, [x4, #0x17]
    // 0xef748c: r2 = 64
    //     0xef748c: movz            x2, #0x40
    // 0xef7490: add             x3, x0, x2, lsl #2
    // 0xef7494: r16 = ", availableBalance: "
    //     0xef7494: add             x16, PP, #0x48, lsl #12  ; [pp+0x48150] ", availableBalance: "
    //     0xef7498: ldr             x16, [x16, #0x150]
    // 0xef749c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef749c: stur            x16, [x3, #0x17]
    // 0xef74a0: LoadField: r2 = r1->field_87
    //     0xef74a0: ldur            x2, [x1, #0x87]
    // 0xef74a4: r3 = 66
    //     0xef74a4: movz            x3, #0x42
    // 0xef74a8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef74a8: add             x4, x0, x3, lsl #2
    //     0xef74ac: stur            x2, [x4, #0x17]
    // 0xef74b0: r2 = 68
    //     0xef74b0: movz            x2, #0x44
    // 0xef74b4: add             x3, x0, x2, lsl #2
    // 0xef74b8: r16 = ", currentBalance: "
    //     0xef74b8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e08] ", currentBalance: "
    //     0xef74bc: ldr             x16, [x16, #0xe08]
    // 0xef74c0: ArrayStore: r3[0] = r16  ; List_8
    //     0xef74c0: stur            x16, [x3, #0x17]
    // 0xef74c4: LoadField: r2 = r1->field_8f
    //     0xef74c4: ldur            x2, [x1, #0x8f]
    // 0xef74c8: r3 = 70
    //     0xef74c8: movz            x3, #0x46
    // 0xef74cc: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef74cc: add             x4, x0, x3, lsl #2
    //     0xef74d0: stur            x2, [x4, #0x17]
    // 0xef74d4: r2 = 72
    //     0xef74d4: movz            x2, #0x48
    // 0xef74d8: add             x3, x0, x2, lsl #2
    // 0xef74dc: r16 = ", minimumAmount: "
    //     0xef74dc: add             x16, PP, #0x81, lsl #12  ; [pp+0x81298] ", minimumAmount: "
    //     0xef74e0: ldr             x16, [x16, #0x298]
    // 0xef74e4: ArrayStore: r3[0] = r16  ; List_8
    //     0xef74e4: stur            x16, [x3, #0x17]
    // 0xef74e8: LoadField: r2 = r1->field_97
    //     0xef74e8: ldur            x2, [x1, #0x97]
    // 0xef74ec: r3 = 74
    //     0xef74ec: movz            x3, #0x4a
    // 0xef74f0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef74f0: add             x4, x0, x3, lsl #2
    //     0xef74f4: stur            x2, [x4, #0x17]
    // 0xef74f8: r2 = 76
    //     0xef74f8: movz            x2, #0x4c
    // 0xef74fc: add             x3, x0, x2, lsl #2
    // 0xef7500: r16 = ", otherAccountAddMoneyEnabled: "
    //     0xef7500: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbe0] ", otherAccountAddMoneyEnabled: "
    //     0xef7504: ldr             x16, [x16, #0xbe0]
    // 0xef7508: ArrayStore: r3[0] = r16  ; List_8
    //     0xef7508: stur            x16, [x3, #0x17]
    // 0xef750c: LoadField: r2 = r1->field_a7
    //     0xef750c: ldur            x2, [x1, #0xa7]
    // 0xef7510: r1 = 78
    //     0xef7510: movz            x1, #0x4e
    // 0xef7514: ArrayStore: r0[r1] = r2  ; List_8
    //     0xef7514: add             x3, x0, x1, lsl #2
    //     0xef7518: stur            x2, [x3, #0x17]
    // 0xef751c: r1 = 80
    //     0xef751c: movz            x1, #0x50
    // 0xef7520: add             x2, x0, x1, lsl #2
    // 0xef7524: r16 = "}"
    //     0xef7524: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef7528: ldr             x16, [x16, #0xc58]
    // 0xef752c: ArrayStore: r2[0] = r16  ; List_8
    //     0xef752c: stur            x16, [x2, #0x17]
    // 0xef7530: str             x0, [SP]
    // 0xef7534: r0 = _interpolate()
    //     0xef7534: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7538: LeaveFrame
    //     0xef7538: mov             SP, fp
    //     0xef753c: ldp             fp, lr, [SP], #0x10
    // 0xef7540: ret
    //     0xef7540: ret             
    // 0xef7544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7548: b               #0xef732c
  }
}
