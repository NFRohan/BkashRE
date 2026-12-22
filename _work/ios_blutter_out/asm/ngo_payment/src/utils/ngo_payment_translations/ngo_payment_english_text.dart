// lib: , url: package:ngo_payment/src/utils/ngo_payment_translations/ngo_payment_english_text.dart

// class id: 1055113, size: 0x8
class :: {
}

// class id: 1645, size: 0x8, field offset: 0x8
class NgoPaymentEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xa53fc8, size: 0x34
    // 0xa53fc8: EnterFrame
    //     0xa53fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa53fcc: mov             fp, SP
    // 0xa53fd0: ldr             x0, [fp, #0x10]
    // 0xa53fd4: LoadField: r1 = r0->field_27
    //     0xa53fd4: ldur            x1, [x0, #0x27]
    // 0xa53fd8: CheckStackOverflow
    //     0xa53fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53fdc: cmp             SP, x16
    //     0xa53fe0: b.ls            #0xa53ff4
    // 0xa53fe4: r0 = get()
    //     0xa53fe4: bl              #0xa53ffc  ; [package:ngo_payment/src/utils/ngo_payment_translations/ngo_payment_english_text.dart] NgoPaymentEnglishText::get
    // 0xa53fe8: LeaveFrame
    //     0xa53fe8: mov             SP, fp
    //     0xa53fec: ldp             fp, lr, [SP], #0x10
    // 0xa53ff0: ret
    //     0xa53ff0: ret             
    // 0xa53ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53ff8: b               #0xa53fe4
  }
  _ get(/* No info */) {
    // ** addr: 0xa53ffc, size: 0x5e0
    // 0xa53ffc: EnterFrame
    //     0xa53ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xa54000: mov             fp, SP
    // 0xa54004: AllocStack(0x18)
    //     0xa54004: sub             SP, SP, #0x18
    // 0xa54008: CheckStackOverflow
    //     0xa54008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5400c: cmp             SP, x16
    //     0xa54010: b.ls            #0xa545d4
    // 0xa54014: r1 = Null
    //     0xa54014: mov             x1, NULL
    // 0xa54018: r2 = 4
    //     0xa54018: movz            x2, #0x4
    // 0xa5401c: r0 = AllocateArray()
    //     0xa5401c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa54020: stur            x0, [fp, #-8]
    // 0xa54024: r16 = "ngoPayment"
    //     0xa54024: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d40] "ngoPayment"
    //     0xa54028: ldr             x16, [x16, #0xd40]
    // 0xa5402c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa5402c: stur            x16, [x0, #0x17]
    // 0xa54030: r1 = Null
    //     0xa54030: mov             x1, NULL
    // 0xa54034: r2 = 160
    //     0xa54034: movz            x2, #0xa0
    // 0xa54038: r0 = AllocateArray()
    //     0xa54038: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5403c: r16 = "title"
    //     0xa5403c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa54040: ArrayStore: r0[0] = r16  ; List_8
    //     0xa54040: stur            x16, [x0, #0x17]
    // 0xa54044: r16 = "Microfinance"
    //     0xa54044: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d48] "Microfinance"
    //     0xa54048: ldr             x16, [x16, #0xd48]
    // 0xa5404c: StoreField: r0->field_1f = r16
    //     0xa5404c: stur            x16, [x0, #0x1f]
    // 0xa54050: r16 = "anErrorOccurred"
    //     0xa54050: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xa54054: ldr             x16, [x16, #0x3d8]
    // 0xa54058: StoreField: r0->field_27 = r16
    //     0xa54058: stur            x16, [x0, #0x27]
    // 0xa5405c: r16 = "An error occurred. Please try again"
    //     0xa5405c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xa54060: ldr             x16, [x16, #0x668]
    // 0xa54064: StoreField: r0->field_2f = r16
    //     0xa54064: stur            x16, [x0, #0x2f]
    // 0xa54068: r16 = "noOrSlowInternetConnection"
    //     0xa54068: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xa5406c: ldr             x16, [x16, #0x3a8]
    // 0xa54070: StoreField: r0->field_37 = r16
    //     0xa54070: stur            x16, [x0, #0x37]
    // 0xa54074: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0xa54074: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0xa54078: ldr             x16, [x16, #0x3b0]
    // 0xa5407c: StoreField: r0->field_3f = r16
    //     0xa5407c: stur            x16, [x0, #0x3f]
    // 0xa54080: r16 = "networkConnectivityError"
    //     0xa54080: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xa54084: ldr             x16, [x16, #0x398]
    // 0xa54088: StoreField: r0->field_47 = r16
    //     0xa54088: stur            x16, [x0, #0x47]
    // 0xa5408c: r16 = "Please turn on your internet connection, and try again"
    //     0xa5408c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0xa54090: ldr             x16, [x16, #0x3a0]
    // 0xa54094: StoreField: r0->field_4f = r16
    //     0xa54094: stur            x16, [x0, #0x4f]
    // 0xa54098: r16 = "ngoSearchTitle"
    //     0xa54098: add             x16, PP, #0x66, lsl #12  ; [pp+0x66670] "ngoSearchTitle"
    //     0xa5409c: ldr             x16, [x16, #0x670]
    // 0xa540a0: StoreField: r0->field_57 = r16
    //     0xa540a0: stur            x16, [x0, #0x57]
    // 0xa540a4: r16 = "Search Institution"
    //     0xa540a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f8] "Search Institution"
    //     0xa540a8: ldr             x16, [x16, #0x6f8]
    // 0xa540ac: StoreField: r0->field_5f = r16
    //     0xa540ac: stur            x16, [x0, #0x5f]
    // 0xa540b0: r16 = "paymentReceipts"
    //     0xa540b0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66678] "paymentReceipts"
    //     0xa540b4: ldr             x16, [x16, #0x678]
    // 0xa540b8: StoreField: r0->field_67 = r16
    //     0xa540b8: stur            x16, [x0, #0x67]
    // 0xa540bc: r16 = "Receipts"
    //     0xa540bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11178] "Receipts"
    //     0xa540c0: ldr             x16, [x16, #0x178]
    // 0xa540c4: StoreField: r0->field_6f = r16
    //     0xa540c4: stur            x16, [x0, #0x6f]
    // 0xa540c8: r16 = "download"
    //     0xa540c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "download"
    //     0xa540cc: ldr             x16, [x16, #0x908]
    // 0xa540d0: StoreField: r0->field_77 = r16
    //     0xa540d0: stur            x16, [x0, #0x77]
    // 0xa540d4: r16 = "Download"
    //     0xa540d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf910] "Download"
    //     0xa540d8: ldr             x16, [x16, #0x910]
    // 0xa540dc: StoreField: r0->field_7f = r16
    //     0xa540dc: stur            x16, [x0, #0x7f]
    // 0xa540e0: r16 = "to"
    //     0xa540e0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0xa540e4: StoreField: r0->field_87 = r16
    //     0xa540e4: stur            x16, [x0, #0x87]
    // 0xa540e8: r16 = "To"
    //     0xa540e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xa540ec: ldr             x16, [x16, #0x758]
    // 0xa540f0: StoreField: r0->field_8f = r16
    //     0xa540f0: stur            x16, [x0, #0x8f]
    // 0xa540f4: r16 = "confirm"
    //     0xa540f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0xa540f8: ldr             x16, [x16, #0x510]
    // 0xa540fc: StoreField: r0->field_97 = r16
    //     0xa540fc: stur            x16, [x0, #0x97]
    // 0xa54100: r16 = "Confirm"
    //     0xa54100: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0xa54104: ldr             x16, [x16, #0x518]
    // 0xa54108: StoreField: r0->field_9f = r16
    //     0xa54108: stur            x16, [x0, #0x9f]
    // 0xa5410c: r16 = "removeAccount"
    //     0xa5410c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d70] "removeAccount"
    //     0xa54110: ldr             x16, [x16, #0xd70]
    // 0xa54114: StoreField: r0->field_a7 = r16
    //     0xa54114: stur            x16, [x0, #0xa7]
    // 0xa54118: r16 = "Do you want to remove this saved account\?"
    //     0xa54118: add             x16, PP, #0x66, lsl #12  ; [pp+0x66680] "Do you want to remove this saved account\?"
    //     0xa5411c: ldr             x16, [x16, #0x680]
    // 0xa54120: StoreField: r0->field_af = r16
    //     0xa54120: stur            x16, [x0, #0xaf]
    // 0xa54124: r16 = "yes"
    //     0xa54124: add             x16, PP, #0x11, lsl #12  ; [pp+0x11190] "yes"
    //     0xa54128: ldr             x16, [x16, #0x190]
    // 0xa5412c: StoreField: r0->field_b7 = r16
    //     0xa5412c: stur            x16, [x0, #0xb7]
    // 0xa54130: r16 = "Yes"
    //     0xa54130: add             x16, PP, #0xe, lsl #12  ; [pp+0xee98] "Yes"
    //     0xa54134: ldr             x16, [x16, #0xe98]
    // 0xa54138: StoreField: r0->field_bf = r16
    //     0xa54138: stur            x16, [x0, #0xbf]
    // 0xa5413c: r16 = "no"
    //     0xa5413c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xa54140: ldr             x16, [x16, #0xb28]
    // 0xa54144: StoreField: r0->field_c7 = r16
    //     0xa54144: stur            x16, [x0, #0xc7]
    // 0xa54148: r16 = "No"
    //     0xa54148: add             x16, PP, #0xe, lsl #12  ; [pp+0xeea8] "No"
    //     0xa5414c: ldr             x16, [x16, #0xea8]
    // 0xa54150: StoreField: r0->field_cf = r16
    //     0xa54150: stur            x16, [x0, #0xcf]
    // 0xa54154: r16 = "accountRemoved"
    //     0xa54154: add             x16, PP, #0x66, lsl #12  ; [pp+0x66688] "accountRemoved"
    //     0xa54158: ldr             x16, [x16, #0x688]
    // 0xa5415c: StoreField: r0->field_d7 = r16
    //     0xa5415c: stur            x16, [x0, #0xd7]
    // 0xa54160: r16 = "Saved Account has been removed"
    //     0xa54160: add             x16, PP, #0x66, lsl #12  ; [pp+0x66690] "Saved Account has been removed"
    //     0xa54164: ldr             x16, [x16, #0x690]
    // 0xa54168: StoreField: r0->field_df = r16
    //     0xa54168: stur            x16, [x0, #0xdf]
    // 0xa5416c: r16 = "availableBalance"
    //     0xa5416c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xa54170: ldr             x16, [x16, #0xae8]
    // 0xa54174: StoreField: r0->field_e7 = r16
    //     0xa54174: stur            x16, [x0, #0xe7]
    // 0xa54178: r16 = "Available Balance: "
    //     0xa54178: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] "Available Balance: "
    //     0xa5417c: ldr             x16, [x16, #0xb00]
    // 0xa54180: StoreField: r0->field_ef = r16
    //     0xa54180: stur            x16, [x0, #0xef]
    // 0xa54184: r16 = "seeMore"
    //     0xa54184: add             x16, PP, #0x66, lsl #12  ; [pp+0x66698] "seeMore"
    //     0xa54188: ldr             x16, [x16, #0x698]
    // 0xa5418c: StoreField: r0->field_f7 = r16
    //     0xa5418c: stur            x16, [x0, #0xf7]
    // 0xa54190: r16 = "See more"
    //     0xa54190: add             x16, PP, #0x66, lsl #12  ; [pp+0x666a0] "See more"
    //     0xa54194: ldr             x16, [x16, #0x6a0]
    // 0xa54198: StoreField: r0->field_ff = r16
    //     0xa54198: stur            x16, [x0, #0xff]
    // 0xa5419c: r1 = 60
    //     0xa5419c: movz            x1, #0x3c
    // 0xa541a0: add             x2, x0, x1, lsl #2
    // 0xa541a4: r16 = "seeLess"
    //     0xa541a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12980] "seeLess"
    //     0xa541a8: ldr             x16, [x16, #0x980]
    // 0xa541ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa541ac: stur            x16, [x2, #0x17]
    // 0xa541b0: r1 = 62
    //     0xa541b0: movz            x1, #0x3e
    // 0xa541b4: add             x2, x0, x1, lsl #2
    // 0xa541b8: r16 = "Close"
    //     0xa541b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xa541bc: ldr             x16, [x16, #0x718]
    // 0xa541c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa541c0: stur            x16, [x2, #0x17]
    // 0xa541c4: r1 = 64
    //     0xa541c4: movz            x1, #0x40
    // 0xa541c8: add             x2, x0, x1, lsl #2
    // 0xa541cc: r16 = "backToNgoPage"
    //     0xa541cc: add             x16, PP, #0x66, lsl #12  ; [pp+0x666a8] "backToNgoPage"
    //     0xa541d0: ldr             x16, [x16, #0x6a8]
    // 0xa541d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa541d4: stur            x16, [x2, #0x17]
    // 0xa541d8: r1 = 66
    //     0xa541d8: movz            x1, #0x42
    // 0xa541dc: add             x2, x0, x1, lsl #2
    // 0xa541e0: r16 = "Back to Microfinance"
    //     0xa541e0: add             x16, PP, #0x66, lsl #12  ; [pp+0x666b0] "Back to Microfinance"
    //     0xa541e4: ldr             x16, [x16, #0x6b0]
    // 0xa541e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa541e8: stur            x16, [x2, #0x17]
    // 0xa541ec: r1 = 68
    //     0xa541ec: movz            x1, #0x44
    // 0xa541f0: add             x2, x0, x1, lsl #2
    // 0xa541f4: r16 = "noDataFound"
    //     0xa541f4: add             x16, PP, #0x66, lsl #12  ; [pp+0x666b8] "noDataFound"
    //     0xa541f8: ldr             x16, [x16, #0x6b8]
    // 0xa541fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa541fc: stur            x16, [x2, #0x17]
    // 0xa54200: r1 = 70
    //     0xa54200: movz            x1, #0x46
    // 0xa54204: add             x2, x0, x1, lsl #2
    // 0xa54208: r16 = "No Data Found"
    //     0xa54208: add             x16, PP, #0x66, lsl #12  ; [pp+0x666c0] "No Data Found"
    //     0xa5420c: ldr             x16, [x16, #0x6c0]
    // 0xa54210: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54210: stur            x16, [x2, #0x17]
    // 0xa54214: r1 = 72
    //     0xa54214: movz            x1, #0x48
    // 0xa54218: add             x2, x0, x1, lsl #2
    // 0xa5421c: r16 = "from"
    //     0xa5421c: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0xa54220: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54220: stur            x16, [x2, #0x17]
    // 0xa54224: r1 = 74
    //     0xa54224: movz            x1, #0x4a
    // 0xa54228: add             x2, x0, x1, lsl #2
    // 0xa5422c: r16 = "From"
    //     0xa5422c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe908] "From"
    //     0xa54230: ldr             x16, [x16, #0x908]
    // 0xa54234: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54234: stur            x16, [x2, #0x17]
    // 0xa54238: r1 = 76
    //     0xa54238: movz            x1, #0x4c
    // 0xa5423c: add             x2, x0, x1, lsl #2
    // 0xa54240: r16 = "proceed"
    //     0xa54240: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0xa54244: ldr             x16, [x16, #0x530]
    // 0xa54248: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54248: stur            x16, [x2, #0x17]
    // 0xa5424c: r1 = 78
    //     0xa5424c: movz            x1, #0x4e
    // 0xa54250: add             x2, x0, x1, lsl #2
    // 0xa54254: r16 = "Proceed"
    //     0xa54254: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xa54258: ldr             x16, [x16, #0x2d8]
    // 0xa5425c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5425c: stur            x16, [x2, #0x17]
    // 0xa54260: r1 = 80
    //     0xa54260: movz            x1, #0x50
    // 0xa54264: add             x2, x0, x1, lsl #2
    // 0xa54268: r16 = "disclaimerText"
    //     0xa54268: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb8] "disclaimerText"
    //     0xa5426c: ldr             x16, [x16, #0xeb8]
    // 0xa54270: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54270: stur            x16, [x2, #0x17]
    // 0xa54274: r1 = 82
    //     0xa54274: movz            x1, #0x52
    // 0xa54278: add             x2, x0, x1, lsl #2
    // 0xa5427c: r16 = "Information appearing in the following screens will be used by institution for identity verification."
    //     0xa5427c: add             x16, PP, #0x66, lsl #12  ; [pp+0x666c8] "Information appearing in the following screens will be used by institution for identity verification."
    //     0xa54280: ldr             x16, [x16, #0x6c8]
    // 0xa54284: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54284: stur            x16, [x2, #0x17]
    // 0xa54288: r1 = 84
    //     0xa54288: movz            x1, #0x54
    // 0xa5428c: add             x2, x0, x1, lsl #2
    // 0xa54290: r16 = "digitalPassBookCtaText"
    //     0xa54290: add             x16, PP, #0x66, lsl #12  ; [pp+0x666d0] "digitalPassBookCtaText"
    //     0xa54294: ldr             x16, [x16, #0x6d0]
    // 0xa54298: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54298: stur            x16, [x2, #0x17]
    // 0xa5429c: r1 = 86
    //     0xa5429c: movz            x1, #0x56
    // 0xa542a0: add             x2, x0, x1, lsl #2
    // 0xa542a4: r16 = "Digital Passbook"
    //     0xa542a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x666d8] "Digital Passbook"
    //     0xa542a8: ldr             x16, [x16, #0x6d8]
    // 0xa542ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa542ac: stur            x16, [x2, #0x17]
    // 0xa542b0: r1 = 88
    //     0xa542b0: movz            x1, #0x58
    // 0xa542b4: add             x2, x0, x1, lsl #2
    // 0xa542b8: r16 = "till"
    //     0xa542b8: add             x16, PP, #0x66, lsl #12  ; [pp+0x666e0] "till"
    //     0xa542bc: ldr             x16, [x16, #0x6e0]
    // 0xa542c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa542c0: stur            x16, [x2, #0x17]
    // 0xa542c4: r1 = 90
    //     0xa542c4: movz            x1, #0x5a
    // 0xa542c8: add             x2, x0, x1, lsl #2
    // 0xa542cc: r16 = "To"
    //     0xa542cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xa542d0: ldr             x16, [x16, #0x758]
    // 0xa542d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa542d4: stur            x16, [x2, #0x17]
    // 0xa542d8: r1 = 92
    //     0xa542d8: movz            x1, #0x5c
    // 0xa542dc: add             x2, x0, x1, lsl #2
    // 0xa542e0: r16 = "tapAndHoldTitle"
    //     0xa542e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xa542e4: ldr             x16, [x16, #0x5e8]
    // 0xa542e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa542e8: stur            x16, [x2, #0x17]
    // 0xa542ec: r1 = 94
    //     0xa542ec: movz            x1, #0x5e
    // 0xa542f0: add             x2, x0, x1, lsl #2
    // 0xa542f4: r16 = "<label><lightCerise>Confirm to </lightCerise><boldCerise>Microfinance Payment</boldCerise></label>"
    //     0xa542f4: add             x16, PP, #0x66, lsl #12  ; [pp+0x666e8] "<label><lightCerise>Confirm to </lightCerise><boldCerise>Microfinance Payment</boldCerise></label>"
    //     0xa542f8: ldr             x16, [x16, #0x6e8]
    // 0xa542fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa542fc: stur            x16, [x2, #0x17]
    // 0xa54300: r1 = 96
    //     0xa54300: movz            x1, #0x60
    // 0xa54304: add             x2, x0, x1, lsl #2
    // 0xa54308: r16 = "newBalance"
    //     0xa54308: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0xa5430c: ldr             x16, [x16, #0xbf8]
    // 0xa54310: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54310: stur            x16, [x2, #0x17]
    // 0xa54314: r1 = 98
    //     0xa54314: movz            x1, #0x62
    // 0xa54318: add             x2, x0, x1, lsl #2
    // 0xa5431c: r16 = "New Balance"
    //     0xa5431c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] "New Balance"
    //     0xa54320: ldr             x16, [x16, #0x4b0]
    // 0xa54324: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54324: stur            x16, [x2, #0x17]
    // 0xa54328: r1 = 100
    //     0xa54328: movz            x1, #0x64
    // 0xa5432c: add             x2, x0, x1, lsl #2
    // 0xa54330: r16 = "noCharge"
    //     0xa54330: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xa54334: ldr             x16, [x16, #0xe10]
    // 0xa54338: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54338: stur            x16, [x2, #0x17]
    // 0xa5433c: r1 = 102
    //     0xa5433c: movz            x1, #0x66
    // 0xa54340: add             x2, x0, x1, lsl #2
    // 0xa54344: r16 = "No Charge"
    //     0xa54344: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0xa54348: ldr             x16, [x16, #0xe18]
    // 0xa5434c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5434c: stur            x16, [x2, #0x17]
    // 0xa54350: r1 = 104
    //     0xa54350: movz            x1, #0x68
    // 0xa54354: add             x2, x0, x1, lsl #2
    // 0xa54358: r16 = "backToHome"
    //     0xa54358: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa5435c: ldr             x16, [x16, #0xb08]
    // 0xa54360: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54360: stur            x16, [x2, #0x17]
    // 0xa54364: r1 = 106
    //     0xa54364: movz            x1, #0x6a
    // 0xa54368: add             x2, x0, x1, lsl #2
    // 0xa5436c: r16 = "Back to Home"
    //     0xa5436c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xa54370: ldr             x16, [x16, #0xb10]
    // 0xa54374: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54374: stur            x16, [x2, #0x17]
    // 0xa54378: r1 = 108
    //     0xa54378: movz            x1, #0x6c
    // 0xa5437c: add             x2, x0, x1, lsl #2
    // 0xa54380: r16 = "confirmationTitle"
    //     0xa54380: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b90] "confirmationTitle"
    //     0xa54384: ldr             x16, [x16, #0xb90]
    // 0xa54388: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54388: stur            x16, [x2, #0x17]
    // 0xa5438c: r1 = 110
    //     0xa5438c: movz            x1, #0x6e
    // 0xa54390: add             x2, x0, x1, lsl #2
    // 0xa54394: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>Microfinance payment </boldCerise><lightCerise>request has been </lightCerise><boldCerise>submitted </boldCerise><lightCerise>for processing</lightCerise></label>"
    //     0xa54394: add             x16, PP, #0x66, lsl #12  ; [pp+0x666f0] "<label><lightCerise>Your </lightCerise><boldCerise>Microfinance payment </boldCerise><lightCerise>request has been </lightCerise><boldCerise>submitted </boldCerise><lightCerise>for processing</lightCerise></label>"
    //     0xa54398: ldr             x16, [x16, #0x6f0]
    // 0xa5439c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5439c: stur            x16, [x2, #0x17]
    // 0xa543a0: r1 = 112
    //     0xa543a0: movz            x1, #0x70
    // 0xa543a4: add             x2, x0, x1, lsl #2
    // 0xa543a8: r16 = "amount"
    //     0xa543a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa543ac: ldr             x16, [x16, #0xad8]
    // 0xa543b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa543b0: stur            x16, [x2, #0x17]
    // 0xa543b4: r1 = 114
    //     0xa543b4: movz            x1, #0x72
    // 0xa543b8: add             x2, x0, x1, lsl #2
    // 0xa543bc: r16 = "Amount"
    //     0xa543bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xa543c0: ldr             x16, [x16, #0xae0]
    // 0xa543c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa543c4: stur            x16, [x2, #0x17]
    // 0xa543c8: r1 = 116
    //     0xa543c8: movz            x1, #0x74
    // 0xa543cc: add             x2, x0, x1, lsl #2
    // 0xa543d0: r16 = "charge"
    //     0xa543d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0xa543d4: ldr             x16, [x16, #0xe60]
    // 0xa543d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa543d8: stur            x16, [x2, #0x17]
    // 0xa543dc: r1 = 118
    //     0xa543dc: movz            x1, #0x76
    // 0xa543e0: add             x2, x0, x1, lsl #2
    // 0xa543e4: r16 = "Charge"
    //     0xa543e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0xa543e8: ldr             x16, [x16, #0xb30]
    // 0xa543ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa543ec: stur            x16, [x2, #0x17]
    // 0xa543f0: r1 = 120
    //     0xa543f0: movz            x1, #0x78
    // 0xa543f4: add             x2, x0, x1, lsl #2
    // 0xa543f8: r16 = "total"
    //     0xa543f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xa543fc: ldr             x16, [x16, #0xd90]
    // 0xa54400: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54400: stur            x16, [x2, #0x17]
    // 0xa54404: r1 = 122
    //     0xa54404: movz            x1, #0x7a
    // 0xa54408: add             x2, x0, x1, lsl #2
    // 0xa5440c: r16 = "Total"
    //     0xa5440c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xa54410: ldr             x16, [x16, #0xd98]
    // 0xa54414: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54414: stur            x16, [x2, #0x17]
    // 0xa54418: r1 = 124
    //     0xa54418: movz            x1, #0x7c
    // 0xa5441c: add             x2, x0, x1, lsl #2
    // 0xa54420: r16 = "enterPin"
    //     0xa54420: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xa54424: ldr             x16, [x16, #0x378]
    // 0xa54428: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54428: stur            x16, [x2, #0x17]
    // 0xa5442c: r1 = 126
    //     0xa5442c: movz            x1, #0x7e
    // 0xa54430: add             x2, x0, x1, lsl #2
    // 0xa54434: r16 = "Enter Pin"
    //     0xa54434: add             x16, PP, #0x58, lsl #12  ; [pp+0x581e0] "Enter Pin"
    //     0xa54438: ldr             x16, [x16, #0x1e0]
    // 0xa5443c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5443c: stur            x16, [x2, #0x17]
    // 0xa54440: r1 = 128
    //     0xa54440: movz            x1, #0x80
    // 0xa54444: add             x2, x0, x1, lsl #2
    // 0xa54448: r16 = "tapAndHoldLabel"
    //     0xa54448: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xa5444c: ldr             x16, [x16, #0x198]
    // 0xa54450: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54450: stur            x16, [x2, #0x17]
    // 0xa54454: r1 = 130
    //     0xa54454: movz            x1, #0x82
    // 0xa54458: add             x2, x0, x1, lsl #2
    // 0xa5445c: r16 = "Tap and hold to make payment"
    //     0xa5445c: add             x16, PP, #0x66, lsl #12  ; [pp+0x666f8] "Tap and hold to make payment"
    //     0xa54460: ldr             x16, [x16, #0x6f8]
    // 0xa54464: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54464: stur            x16, [x2, #0x17]
    // 0xa54468: r1 = 132
    //     0xa54468: movz            x1, #0x84
    // 0xa5446c: add             x2, x0, x1, lsl #2
    // 0xa54470: r16 = "close"
    //     0xa54470: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0xa54474: ldr             x16, [x16, #0x6e0]
    // 0xa54478: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54478: stur            x16, [x2, #0x17]
    // 0xa5447c: r1 = 134
    //     0xa5447c: movz            x1, #0x86
    // 0xa54480: add             x2, x0, x1, lsl #2
    // 0xa54484: r16 = "Close"
    //     0xa54484: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xa54488: ldr             x16, [x16, #0x718]
    // 0xa5448c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5448c: stur            x16, [x2, #0x17]
    // 0xa54490: r1 = 136
    //     0xa54490: movz            x1, #0x88
    // 0xa54494: add             x2, x0, x1, lsl #2
    // 0xa54498: r16 = "emptyReceiptTitle"
    //     0xa54498: add             x16, PP, #0x66, lsl #12  ; [pp+0x66700] "emptyReceiptTitle"
    //     0xa5449c: ldr             x16, [x16, #0x700]
    // 0xa544a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa544a0: stur            x16, [x2, #0x17]
    // 0xa544a4: r1 = 138
    //     0xa544a4: movz            x1, #0x8a
    // 0xa544a8: add             x2, x0, x1, lsl #2
    // 0xa544ac: r16 = "You don\'t have any Microfinance Payment receipt now"
    //     0xa544ac: add             x16, PP, #0x66, lsl #12  ; [pp+0x66708] "You don\'t have any Microfinance Payment receipt now"
    //     0xa544b0: ldr             x16, [x16, #0x708]
    // 0xa544b4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa544b4: stur            x16, [x2, #0x17]
    // 0xa544b8: r1 = 140
    //     0xa544b8: movz            x1, #0x8c
    // 0xa544bc: add             x2, x0, x1, lsl #2
    // 0xa544c0: r16 = "passbookProductName"
    //     0xa544c0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66710] "passbookProductName"
    //     0xa544c4: ldr             x16, [x16, #0x710]
    // 0xa544c8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa544c8: stur            x16, [x2, #0x17]
    // 0xa544cc: r1 = 142
    //     0xa544cc: movz            x1, #0x8e
    // 0xa544d0: add             x2, x0, x1, lsl #2
    // 0xa544d4: r16 = "Product Name"
    //     0xa544d4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66718] "Product Name"
    //     0xa544d8: ldr             x16, [x16, #0x718]
    // 0xa544dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa544dc: stur            x16, [x2, #0x17]
    // 0xa544e0: r1 = 144
    //     0xa544e0: movz            x1, #0x90
    // 0xa544e4: add             x2, x0, x1, lsl #2
    // 0xa544e8: r16 = "searchNoMatch"
    //     0xa544e8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66720] "searchNoMatch"
    //     0xa544ec: ldr             x16, [x16, #0x720]
    // 0xa544f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa544f0: stur            x16, [x2, #0x17]
    // 0xa544f4: r1 = 146
    //     0xa544f4: movz            x1, #0x92
    // 0xa544f8: add             x2, x0, x1, lsl #2
    // 0xa544fc: r16 = "No matching institution"
    //     0xa544fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11718] "No matching institution"
    //     0xa54500: ldr             x16, [x16, #0x718]
    // 0xa54504: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54504: stur            x16, [x2, #0x17]
    // 0xa54508: r1 = 148
    //     0xa54508: movz            x1, #0x94
    // 0xa5450c: add             x2, x0, x1, lsl #2
    // 0xa54510: r16 = "errorInsufficientBalance"
    //     0xa54510: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] "errorInsufficientBalance"
    //     0xa54514: ldr             x16, [x16, #0xbb8]
    // 0xa54518: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54518: stur            x16, [x2, #0x17]
    // 0xa5451c: r1 = 150
    //     0xa5451c: movz            x1, #0x96
    // 0xa54520: add             x2, x0, x1, lsl #2
    // 0xa54524: r16 = "Insufficient balance"
    //     0xa54524: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] "Insufficient balance"
    //     0xa54528: ldr             x16, [x16, #0xbc0]
    // 0xa5452c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5452c: stur            x16, [x2, #0x17]
    // 0xa54530: r1 = 152
    //     0xa54530: movz            x1, #0x98
    // 0xa54534: add             x2, x0, x1, lsl #2
    // 0xa54538: r16 = "tapToWatchVideo"
    //     0xa54538: add             x16, PP, #0x66, lsl #12  ; [pp+0x66728] "tapToWatchVideo"
    //     0xa5453c: ldr             x16, [x16, #0x728]
    // 0xa54540: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54540: stur            x16, [x2, #0x17]
    // 0xa54544: r1 = 154
    //     0xa54544: movz            x1, #0x9a
    // 0xa54548: add             x2, x0, x1, lsl #2
    // 0xa5454c: r16 = "How to make Microfinance Payment\?"
    //     0xa5454c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66730] "How to make Microfinance Payment\?"
    //     0xa54550: ldr             x16, [x16, #0x730]
    // 0xa54554: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54554: stur            x16, [x2, #0x17]
    // 0xa54558: r1 = 156
    //     0xa54558: movz            x1, #0x9c
    // 0xa5455c: add             x2, x0, x1, lsl #2
    // 0xa54560: r16 = "pinProceedButton"
    //     0xa54560: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xa54564: ldr             x16, [x16, #0x580]
    // 0xa54568: ArrayStore: r2[0] = r16  ; List_8
    //     0xa54568: stur            x16, [x2, #0x17]
    // 0xa5456c: r1 = 158
    //     0xa5456c: movz            x1, #0x9e
    // 0xa54570: add             x2, x0, x1, lsl #2
    // 0xa54574: r16 = "Confirm your PIN"
    //     0xa54574: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0xa54578: ldr             x16, [x16, #0x2b0]
    // 0xa5457c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa5457c: stur            x16, [x2, #0x17]
    // 0xa54580: r16 = <String, String>
    //     0xa54580: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa54584: ldr             x16, [x16, #0xba8]
    // 0xa54588: stp             x0, x16, [SP]
    // 0xa5458c: r0 = Map._fromLiteral()
    //     0xa5458c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa54590: ldur            x1, [fp, #-8]
    // 0xa54594: add             x25, x1, #0x1f
    // 0xa54598: str             x0, [x25]
    // 0xa5459c: tbz             w0, #0, #0xa545b8
    // 0xa545a0: ldurb           w16, [x1, #-1]
    // 0xa545a4: ldurb           w17, [x0, #-1]
    // 0xa545a8: and             x16, x17, x16, lsr #2
    // 0xa545ac: tst             x16, HEAP, lsr #32
    // 0xa545b0: b.eq            #0xa545b8
    // 0xa545b4: r0 = ArrayWriteBarrier()
    //     0xa545b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa545b8: r16 = <String, dynamic>
    //     0xa545b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa545bc: ldur            lr, [fp, #-8]
    // 0xa545c0: stp             lr, x16, [SP]
    // 0xa545c4: r0 = Map._fromLiteral()
    //     0xa545c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa545c8: LeaveFrame
    //     0xa545c8: mov             SP, fp
    //     0xa545cc: ldp             fp, lr, [SP], #0x10
    // 0xa545d0: ret
    //     0xa545d0: ret             
    // 0xa545d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa545d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa545d8: b               #0xa54014
  }
}
