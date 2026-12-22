// lib: , url: package:insurance/src/utils/insurance_translations/insurance_english_text.dart

// class id: 1054195, size: 0x8
class :: {
}

// class id: 2343, size: 0x8, field offset: 0x8
class InsuranceEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xa0859c, size: 0x34
    // 0xa0859c: EnterFrame
    //     0xa0859c: stp             fp, lr, [SP, #-0x10]!
    //     0xa085a0: mov             fp, SP
    // 0xa085a4: ldr             x0, [fp, #0x10]
    // 0xa085a8: LoadField: r1 = r0->field_27
    //     0xa085a8: ldur            x1, [x0, #0x27]
    // 0xa085ac: CheckStackOverflow
    //     0xa085ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa085b0: cmp             SP, x16
    //     0xa085b4: b.ls            #0xa085c8
    // 0xa085b8: r0 = get()
    //     0xa085b8: bl              #0xa085d0  ; [package:insurance/src/utils/insurance_translations/insurance_english_text.dart] InsuranceEnglishText::get
    // 0xa085bc: LeaveFrame
    //     0xa085bc: mov             SP, fp
    //     0xa085c0: ldp             fp, lr, [SP], #0x10
    // 0xa085c4: ret
    //     0xa085c4: ret             
    // 0xa085c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa085c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa085cc: b               #0xa085b8
  }
  _ get(/* No info */) {
    // ** addr: 0xa085d0, size: 0x1af0
    // 0xa085d0: EnterFrame
    //     0xa085d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa085d4: mov             fp, SP
    // 0xa085d8: AllocStack(0x18)
    //     0xa085d8: sub             SP, SP, #0x18
    // 0xa085dc: CheckStackOverflow
    //     0xa085dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa085e0: cmp             SP, x16
    //     0xa085e4: b.ls            #0xa0a0b8
    // 0xa085e8: r1 = Null
    //     0xa085e8: mov             x1, NULL
    // 0xa085ec: r2 = 4
    //     0xa085ec: movz            x2, #0x4
    // 0xa085f0: r0 = AllocateArray()
    //     0xa085f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa085f4: stur            x0, [fp, #-8]
    // 0xa085f8: r16 = "insurance"
    //     0xa085f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0xa085fc: ldr             x16, [x16, #0x688]
    // 0xa08600: ArrayStore: r0[0] = r16  ; List_8
    //     0xa08600: stur            x16, [x0, #0x17]
    // 0xa08604: r1 = Null
    //     0xa08604: mov             x1, NULL
    // 0xa08608: r2 = 700
    //     0xa08608: movz            x2, #0x2bc
    // 0xa0860c: r0 = AllocateArray()
    //     0xa0860c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa08610: r16 = "title"
    //     0xa08610: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa08614: ArrayStore: r0[0] = r16  ; List_8
    //     0xa08614: stur            x16, [x0, #0x17]
    // 0xa08618: r16 = "Insurance"
    //     0xa08618: add             x16, PP, #0x12, lsl #12  ; [pp+0x12690] "Insurance"
    //     0xa0861c: ldr             x16, [x16, #0x690]
    // 0xa08620: StoreField: r0->field_1f = r16
    //     0xa08620: stur            x16, [x0, #0x1f]
    // 0xa08624: r16 = "anErrorOccurred"
    //     0xa08624: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xa08628: ldr             x16, [x16, #0x3d8]
    // 0xa0862c: StoreField: r0->field_27 = r16
    //     0xa0862c: stur            x16, [x0, #0x27]
    // 0xa08630: r16 = "An error occurred. Please try again"
    //     0xa08630: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xa08634: ldr             x16, [x16, #0x668]
    // 0xa08638: StoreField: r0->field_2f = r16
    //     0xa08638: stur            x16, [x0, #0x2f]
    // 0xa0863c: r16 = "networkConnectivityError"
    //     0xa0863c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xa08640: ldr             x16, [x16, #0x398]
    // 0xa08644: StoreField: r0->field_37 = r16
    //     0xa08644: stur            x16, [x0, #0x37]
    // 0xa08648: r16 = "Please turn on your internet connection, and try again"
    //     0xa08648: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0xa0864c: ldr             x16, [x16, #0x3a0]
    // 0xa08650: StoreField: r0->field_3f = r16
    //     0xa08650: stur            x16, [x0, #0x3f]
    // 0xa08654: r16 = "noOrSlowInternetConnection"
    //     0xa08654: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xa08658: ldr             x16, [x16, #0x3a8]
    // 0xa0865c: StoreField: r0->field_47 = r16
    //     0xa0865c: stur            x16, [x0, #0x47]
    // 0xa08660: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0xa08660: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0xa08664: ldr             x16, [x16, #0x3b0]
    // 0xa08668: StoreField: r0->field_4f = r16
    //     0xa08668: stur            x16, [x0, #0x4f]
    // 0xa0866c: r16 = "backToHome"
    //     0xa0866c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa08670: ldr             x16, [x16, #0xb08]
    // 0xa08674: StoreField: r0->field_57 = r16
    //     0xa08674: stur            x16, [x0, #0x57]
    // 0xa08678: r16 = "Back to Home"
    //     0xa08678: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xa0867c: ldr             x16, [x16, #0xb10]
    // 0xa08680: StoreField: r0->field_5f = r16
    //     0xa08680: stur            x16, [x0, #0x5f]
    // 0xa08684: r16 = "getYourBillReceipt"
    //     0xa08684: add             x16, PP, #0x58, lsl #12  ; [pp+0x58128] "getYourBillReceipt"
    //     0xa08688: ldr             x16, [x16, #0x128]
    // 0xa0868c: StoreField: r0->field_67 = r16
    //     0xa0868c: stur            x16, [x0, #0x67]
    // 0xa08690: r16 = "<label><Light18Cerise>Get your </Light18Cerise><Medium18Cerise>Bill Receipt</Medium18Cerise></label>"
    //     0xa08690: add             x16, PP, #0x58, lsl #12  ; [pp+0x58130] "<label><Light18Cerise>Get your </Light18Cerise><Medium18Cerise>Bill Receipt</Medium18Cerise></label>"
    //     0xa08694: ldr             x16, [x16, #0x130]
    // 0xa08698: StoreField: r0->field_6f = r16
    //     0xa08698: stur            x16, [x0, #0x6f]
    // 0xa0869c: r16 = "downloadReceipt"
    //     0xa0869c: add             x16, PP, #0x13, lsl #12  ; [pp+0x131d8] "downloadReceipt"
    //     0xa086a0: ldr             x16, [x16, #0x1d8]
    // 0xa086a4: StoreField: r0->field_77 = r16
    //     0xa086a4: stur            x16, [x0, #0x77]
    // 0xa086a8: r16 = "<label><link14 url=\"{{receiptUrl}}\">Download Receipt</link14></label>"
    //     0xa086a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58138] "<label><link14 url=\"{{receiptUrl}}\">Download Receipt</link14></label>"
    //     0xa086ac: ldr             x16, [x16, #0x138]
    // 0xa086b0: StoreField: r0->field_7f = r16
    //     0xa086b0: stur            x16, [x0, #0x7f]
    // 0xa086b4: r16 = "saveThisAccount"
    //     0xa086b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58140] "saveThisAccount"
    //     0xa086b8: ldr             x16, [x16, #0x140]
    // 0xa086bc: StoreField: r0->field_87 = r16
    //     0xa086bc: stur            x16, [x0, #0x87]
    // 0xa086c0: r16 = "Save this premium"
    //     0xa086c0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58148] "Save this premium"
    //     0xa086c4: ldr             x16, [x16, #0x148]
    // 0xa086c8: StoreField: r0->field_8f = r16
    //     0xa086c8: stur            x16, [x0, #0x8f]
    // 0xa086cc: r16 = "to"
    //     0xa086cc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0xa086d0: StoreField: r0->field_97 = r16
    //     0xa086d0: stur            x16, [x0, #0x97]
    // 0xa086d4: r16 = "To"
    //     0xa086d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xa086d8: ldr             x16, [x16, #0x758]
    // 0xa086dc: StoreField: r0->field_9f = r16
    //     0xa086dc: stur            x16, [x0, #0x9f]
    // 0xa086e0: r16 = "noMatchingOrganizations"
    //     0xa086e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58150] "noMatchingOrganizations"
    //     0xa086e4: ldr             x16, [x16, #0x150]
    // 0xa086e8: StoreField: r0->field_a7 = r16
    //     0xa086e8: stur            x16, [x0, #0xa7]
    // 0xa086ec: r16 = "No matching insurance organization was found"
    //     0xa086ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58158] "No matching insurance organization was found"
    //     0xa086f0: ldr             x16, [x16, #0x158]
    // 0xa086f4: StoreField: r0->field_af = r16
    //     0xa086f4: stur            x16, [x0, #0xaf]
    // 0xa086f8: r16 = "proceed"
    //     0xa086f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0xa086fc: ldr             x16, [x16, #0x530]
    // 0xa08700: StoreField: r0->field_b7 = r16
    //     0xa08700: stur            x16, [x0, #0xb7]
    // 0xa08704: r16 = "Proceed"
    //     0xa08704: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xa08708: ldr             x16, [x16, #0x2d8]
    // 0xa0870c: StoreField: r0->field_bf = r16
    //     0xa0870c: stur            x16, [x0, #0xbf]
    // 0xa08710: r16 = "faqPageTitle"
    //     0xa08710: add             x16, PP, #0x58, lsl #12  ; [pp+0x58160] "faqPageTitle"
    //     0xa08714: ldr             x16, [x16, #0x160]
    // 0xa08718: StoreField: r0->field_c7 = r16
    //     0xa08718: stur            x16, [x0, #0xc7]
    // 0xa0871c: r16 = "FAQ"
    //     0xa0871c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58168] "FAQ"
    //     0xa08720: ldr             x16, [x16, #0x168]
    // 0xa08724: StoreField: r0->field_cf = r16
    //     0xa08724: stur            x16, [x0, #0xcf]
    // 0xa08728: r16 = "referenceName"
    //     0xa08728: add             x16, PP, #0x58, lsl #12  ; [pp+0x58170] "referenceName"
    //     0xa0872c: ldr             x16, [x16, #0x170]
    // 0xa08730: StoreField: r0->field_d7 = r16
    //     0xa08730: stur            x16, [x0, #0xd7]
    // 0xa08734: r16 = "Reference Name"
    //     0xa08734: add             x16, PP, #0x58, lsl #12  ; [pp+0x58178] "Reference Name"
    //     0xa08738: ldr             x16, [x16, #0x178]
    // 0xa0873c: StoreField: r0->field_df = r16
    //     0xa0873c: stur            x16, [x0, #0xdf]
    // 0xa08740: r16 = "enterReferenceName"
    //     0xa08740: add             x16, PP, #0x58, lsl #12  ; [pp+0x58180] "enterReferenceName"
    //     0xa08744: ldr             x16, [x16, #0x180]
    // 0xa08748: StoreField: r0->field_e7 = r16
    //     0xa08748: stur            x16, [x0, #0xe7]
    // 0xa0874c: r16 = "Enter Reference Name"
    //     0xa0874c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58188] "Enter Reference Name"
    //     0xa08750: ldr             x16, [x16, #0x188]
    // 0xa08754: StoreField: r0->field_ef = r16
    //     0xa08754: stur            x16, [x0, #0xef]
    // 0xa08758: r16 = "amount"
    //     0xa08758: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa0875c: ldr             x16, [x16, #0xad8]
    // 0xa08760: StoreField: r0->field_f7 = r16
    //     0xa08760: stur            x16, [x0, #0xf7]
    // 0xa08764: r16 = "Amount"
    //     0xa08764: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xa08768: ldr             x16, [x16, #0xae0]
    // 0xa0876c: StoreField: r0->field_ff = r16
    //     0xa0876c: stur            x16, [x0, #0xff]
    // 0xa08770: r1 = 60
    //     0xa08770: movz            x1, #0x3c
    // 0xa08774: add             x2, x0, x1, lsl #2
    // 0xa08778: r16 = "availableBalance"
    //     0xa08778: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xa0877c: ldr             x16, [x16, #0xae8]
    // 0xa08780: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08780: stur            x16, [x2, #0x17]
    // 0xa08784: r1 = 62
    //     0xa08784: movz            x1, #0x3e
    // 0xa08788: add             x2, x0, x1, lsl #2
    // 0xa0878c: r16 = "Available Balance: "
    //     0xa0878c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] "Available Balance: "
    //     0xa08790: ldr             x16, [x16, #0xb00]
    // 0xa08794: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08794: stur            x16, [x2, #0x17]
    // 0xa08798: r1 = 64
    //     0xa08798: movz            x1, #0x40
    // 0xa0879c: add             x2, x0, x1, lsl #2
    // 0xa087a0: r16 = "charge"
    //     0xa087a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0xa087a4: ldr             x16, [x16, #0xe60]
    // 0xa087a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa087a8: stur            x16, [x2, #0x17]
    // 0xa087ac: r1 = 66
    //     0xa087ac: movz            x1, #0x42
    // 0xa087b0: add             x2, x0, x1, lsl #2
    // 0xa087b4: r16 = "Charge"
    //     0xa087b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0xa087b8: ldr             x16, [x16, #0xb30]
    // 0xa087bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa087bc: stur            x16, [x2, #0x17]
    // 0xa087c0: r1 = 68
    //     0xa087c0: movz            x1, #0x44
    // 0xa087c4: add             x2, x0, x1, lsl #2
    // 0xa087c8: r16 = "total"
    //     0xa087c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xa087cc: ldr             x16, [x16, #0xd90]
    // 0xa087d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa087d0: stur            x16, [x2, #0x17]
    // 0xa087d4: r1 = 70
    //     0xa087d4: movz            x1, #0x46
    // 0xa087d8: add             x2, x0, x1, lsl #2
    // 0xa087dc: r16 = "Total"
    //     0xa087dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xa087e0: ldr             x16, [x16, #0xd98]
    // 0xa087e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa087e4: stur            x16, [x2, #0x17]
    // 0xa087e8: r1 = 72
    //     0xa087e8: movz            x1, #0x48
    // 0xa087ec: add             x2, x0, x1, lsl #2
    // 0xa087f0: r16 = "noCharge"
    //     0xa087f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xa087f4: ldr             x16, [x16, #0xe10]
    // 0xa087f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa087f8: stur            x16, [x2, #0x17]
    // 0xa087fc: r1 = 74
    //     0xa087fc: movz            x1, #0x4a
    // 0xa08800: add             x2, x0, x1, lsl #2
    // 0xa08804: r16 = "No charge"
    //     0xa08804: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b8] "No charge"
    //     0xa08808: ldr             x16, [x16, #0x4b8]
    // 0xa0880c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0880c: stur            x16, [x2, #0x17]
    // 0xa08810: r1 = 76
    //     0xa08810: movz            x1, #0x4c
    // 0xa08814: add             x2, x0, x1, lsl #2
    // 0xa08818: r16 = "tapAndHoldLabel"
    //     0xa08818: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0xa0881c: ldr             x16, [x16, #0x198]
    // 0xa08820: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08820: stur            x16, [x2, #0x17]
    // 0xa08824: r1 = 78
    //     0xa08824: movz            x1, #0x4e
    // 0xa08828: add             x2, x0, x1, lsl #2
    // 0xa0882c: r16 = "Tap and hold to make Payment"
    //     0xa0882c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58190] "Tap and hold to make Payment"
    //     0xa08830: ldr             x16, [x16, #0x190]
    // 0xa08834: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08834: stur            x16, [x2, #0x17]
    // 0xa08838: r1 = 80
    //     0xa08838: movz            x1, #0x50
    // 0xa0883c: add             x2, x0, x1, lsl #2
    // 0xa08840: r16 = "tapAndHoldTitle"
    //     0xa08840: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0xa08844: ldr             x16, [x16, #0x5e8]
    // 0xa08848: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08848: stur            x16, [x2, #0x17]
    // 0xa0884c: r1 = 82
    //     0xa0884c: movz            x1, #0x52
    // 0xa08850: add             x2, x0, x1, lsl #2
    // 0xa08854: r16 = "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Insurance Payment</medium18cerise></label>"
    //     0xa08854: add             x16, PP, #0x58, lsl #12  ; [pp+0x58198] "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Insurance Payment</medium18cerise></label>"
    //     0xa08858: ldr             x16, [x16, #0x198]
    // 0xa0885c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0885c: stur            x16, [x2, #0x17]
    // 0xa08860: r1 = 84
    //     0xa08860: movz            x1, #0x54
    // 0xa08864: add             x2, x0, x1, lsl #2
    // 0xa08868: r16 = "paymentSuccessHeader"
    //     0xa08868: add             x16, PP, #0x58, lsl #12  ; [pp+0x581a0] "paymentSuccessHeader"
    //     0xa0886c: ldr             x16, [x16, #0x1a0]
    // 0xa08870: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08870: stur            x16, [x2, #0x17]
    // 0xa08874: r1 = 86
    //     0xa08874: movz            x1, #0x56
    // 0xa08878: add             x2, x0, x1, lsl #2
    // 0xa0887c: r16 = "<label><medium18cerise>Insurance Payment</medium18cerise><lightCerise> is </lightCerise><boldLightGreen>successful</boldLightGreen></label>"
    //     0xa0887c: add             x16, PP, #0x58, lsl #12  ; [pp+0x581a8] "<label><medium18cerise>Insurance Payment</medium18cerise><lightCerise> is </lightCerise><boldLightGreen>successful</boldLightGreen></label>"
    //     0xa08880: ldr             x16, [x16, #0x1a8]
    // 0xa08884: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08884: stur            x16, [x2, #0x17]
    // 0xa08888: r1 = 88
    //     0xa08888: movz            x1, #0x58
    // 0xa0888c: add             x2, x0, x1, lsl #2
    // 0xa08890: r16 = "paymentFailedHeader"
    //     0xa08890: add             x16, PP, #0x58, lsl #12  ; [pp+0x581b0] "paymentFailedHeader"
    //     0xa08894: ldr             x16, [x16, #0x1b0]
    // 0xa08898: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08898: stur            x16, [x2, #0x17]
    // 0xa0889c: r1 = 90
    //     0xa0889c: movz            x1, #0x5a
    // 0xa088a0: add             x2, x0, x1, lsl #2
    // 0xa088a4: r16 = "<label><medium18cerise>Insurance Payment</medium18cerise><lightCerise> is </lightCerise><medium18scarlet>unsuccessful</medium18scarlet></label>"
    //     0xa088a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x581b8] "<label><medium18cerise>Insurance Payment</medium18cerise><lightCerise> is </lightCerise><medium18scarlet>unsuccessful</medium18scarlet></label>"
    //     0xa088a8: ldr             x16, [x16, #0x1b8]
    // 0xa088ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa088ac: stur            x16, [x2, #0x17]
    // 0xa088b0: r1 = 92
    //     0xa088b0: movz            x1, #0x5c
    // 0xa088b4: add             x2, x0, x1, lsl #2
    // 0xa088b8: r16 = "paymentSubmittedHeader"
    //     0xa088b8: add             x16, PP, #0x58, lsl #12  ; [pp+0x581c0] "paymentSubmittedHeader"
    //     0xa088bc: ldr             x16, [x16, #0x1c0]
    // 0xa088c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa088c0: stur            x16, [x2, #0x17]
    // 0xa088c4: r1 = 94
    //     0xa088c4: movz            x1, #0x5e
    // 0xa088c8: add             x2, x0, x1, lsl #2
    // 0xa088cc: r16 = "<label><medium18cerise>Insurance Payment</medium18cerise><Light18Cerise> has been </Light18Cerise><medium18cerise>submitted</medium18cerise></label>"
    //     0xa088cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x581c8] "<label><medium18cerise>Insurance Payment</medium18cerise><Light18Cerise> has been </Light18Cerise><medium18cerise>submitted</medium18cerise></label>"
    //     0xa088d0: ldr             x16, [x16, #0x1c8]
    // 0xa088d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa088d4: stur            x16, [x2, #0x17]
    // 0xa088d8: r1 = 96
    //     0xa088d8: movz            x1, #0x60
    // 0xa088dc: add             x2, x0, x1, lsl #2
    // 0xa088e0: r16 = "next"
    //     0xa088e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0xa088e4: ldr             x16, [x16, #0xa60]
    // 0xa088e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa088e8: stur            x16, [x2, #0x17]
    // 0xa088ec: r1 = 98
    //     0xa088ec: movz            x1, #0x62
    // 0xa088f0: add             x2, x0, x1, lsl #2
    // 0xa088f4: r16 = "Next"
    //     0xa088f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xea68] "Next"
    //     0xa088f8: ldr             x16, [x16, #0xa68]
    // 0xa088fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa088fc: stur            x16, [x2, #0x17]
    // 0xa08900: r1 = 100
    //     0xa08900: movz            x1, #0x64
    // 0xa08904: add             x2, x0, x1, lsl #2
    // 0xa08908: r16 = "download"
    //     0xa08908: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "download"
    //     0xa0890c: ldr             x16, [x16, #0x908]
    // 0xa08910: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08910: stur            x16, [x2, #0x17]
    // 0xa08914: r1 = 102
    //     0xa08914: movz            x1, #0x66
    // 0xa08918: add             x2, x0, x1, lsl #2
    // 0xa0891c: r16 = "Download"
    //     0xa0891c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf910] "Download"
    //     0xa08920: ldr             x16, [x16, #0x910]
    // 0xa08924: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08924: stur            x16, [x2, #0x17]
    // 0xa08928: r1 = 104
    //     0xa08928: movz            x1, #0x68
    // 0xa0892c: add             x2, x0, x1, lsl #2
    // 0xa08930: r16 = "noReceiptText1"
    //     0xa08930: add             x16, PP, #0x58, lsl #12  ; [pp+0x581d0] "noReceiptText1"
    //     0xa08934: ldr             x16, [x16, #0x1d0]
    // 0xa08938: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08938: stur            x16, [x2, #0x17]
    // 0xa0893c: r1 = 106
    //     0xa0893c: movz            x1, #0x6a
    // 0xa08940: add             x2, x0, x1, lsl #2
    // 0xa08944: r16 = "No Receipt Found!"
    //     0xa08944: add             x16, PP, #0x58, lsl #12  ; [pp+0x581d8] "No Receipt Found!"
    //     0xa08948: ldr             x16, [x16, #0x1d8]
    // 0xa0894c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0894c: stur            x16, [x2, #0x17]
    // 0xa08950: r1 = 108
    //     0xa08950: movz            x1, #0x6c
    // 0xa08954: add             x2, x0, x1, lsl #2
    // 0xa08958: r16 = "time"
    //     0xa08958: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa0895c: ldr             x16, [x16, #0xd58]
    // 0xa08960: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08960: stur            x16, [x2, #0x17]
    // 0xa08964: r1 = 110
    //     0xa08964: movz            x1, #0x6e
    // 0xa08968: add             x2, x0, x1, lsl #2
    // 0xa0896c: r16 = "Time"
    //     0xa0896c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xa08970: ldr             x16, [x16, #0xd60]
    // 0xa08974: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08974: stur            x16, [x2, #0x17]
    // 0xa08978: r1 = 112
    //     0xa08978: movz            x1, #0x70
    // 0xa0897c: add             x2, x0, x1, lsl #2
    // 0xa08980: r16 = "copied"
    //     0xa08980: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xa08984: ldr             x16, [x16, #0x368]
    // 0xa08988: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08988: stur            x16, [x2, #0x17]
    // 0xa0898c: r1 = 114
    //     0xa0898c: movz            x1, #0x72
    // 0xa08990: add             x2, x0, x1, lsl #2
    // 0xa08994: r16 = "Copied"
    //     0xa08994: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xa08998: ldr             x16, [x16, #0x370]
    // 0xa0899c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0899c: stur            x16, [x2, #0x17]
    // 0xa089a0: r1 = 116
    //     0xa089a0: movz            x1, #0x74
    // 0xa089a4: add             x2, x0, x1, lsl #2
    // 0xa089a8: r16 = "transactionID"
    //     0xa089a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb0] "transactionID"
    //     0xa089ac: ldr             x16, [x16, #0xdb0]
    // 0xa089b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa089b0: stur            x16, [x2, #0x17]
    // 0xa089b4: r1 = 118
    //     0xa089b4: movz            x1, #0x76
    // 0xa089b8: add             x2, x0, x1, lsl #2
    // 0xa089bc: r16 = "Transaction ID"
    //     0xa089bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0xa089c0: ldr             x16, [x16, #0xdb8]
    // 0xa089c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa089c4: stur            x16, [x2, #0x17]
    // 0xa089c8: r1 = 120
    //     0xa089c8: movz            x1, #0x78
    // 0xa089cc: add             x2, x0, x1, lsl #2
    // 0xa089d0: r16 = "newBalance"
    //     0xa089d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0xa089d4: ldr             x16, [x16, #0xbf8]
    // 0xa089d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa089d8: stur            x16, [x2, #0x17]
    // 0xa089dc: r1 = 122
    //     0xa089dc: movz            x1, #0x7a
    // 0xa089e0: add             x2, x0, x1, lsl #2
    // 0xa089e4: r16 = "New Balance"
    //     0xa089e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] "New Balance"
    //     0xa089e8: ldr             x16, [x16, #0x4b0]
    // 0xa089ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa089ec: stur            x16, [x2, #0x17]
    // 0xa089f0: r1 = 124
    //     0xa089f0: movz            x1, #0x7c
    // 0xa089f4: add             x2, x0, x1, lsl #2
    // 0xa089f8: r16 = "enterPin"
    //     0xa089f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xa089fc: ldr             x16, [x16, #0x378]
    // 0xa08a00: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a00: stur            x16, [x2, #0x17]
    // 0xa08a04: r1 = 126
    //     0xa08a04: movz            x1, #0x7e
    // 0xa08a08: add             x2, x0, x1, lsl #2
    // 0xa08a0c: r16 = "Enter Pin"
    //     0xa08a0c: add             x16, PP, #0x58, lsl #12  ; [pp+0x581e0] "Enter Pin"
    //     0xa08a10: ldr             x16, [x16, #0x1e0]
    // 0xa08a14: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a14: stur            x16, [x2, #0x17]
    // 0xa08a18: r1 = 128
    //     0xa08a18: movz            x1, #0x80
    // 0xa08a1c: add             x2, x0, x1, lsl #2
    // 0xa08a20: r16 = "removalConfirmationPopUpSectionText"
    //     0xa08a20: add             x16, PP, #0x58, lsl #12  ; [pp+0x581e8] "removalConfirmationPopUpSectionText"
    //     0xa08a24: ldr             x16, [x16, #0x1e8]
    // 0xa08a28: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a28: stur            x16, [x2, #0x17]
    // 0xa08a2c: r1 = 130
    //     0xa08a2c: movz            x1, #0x82
    // 0xa08a30: add             x2, x0, x1, lsl #2
    // 0xa08a34: r16 = "Do you want to remove the saved Premium\?"
    //     0xa08a34: add             x16, PP, #0x58, lsl #12  ; [pp+0x581f0] "Do you want to remove the saved Premium\?"
    //     0xa08a38: ldr             x16, [x16, #0x1f0]
    // 0xa08a3c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a3c: stur            x16, [x2, #0x17]
    // 0xa08a40: r1 = 132
    //     0xa08a40: movz            x1, #0x84
    // 0xa08a44: add             x2, x0, x1, lsl #2
    // 0xa08a48: r16 = "removalConfirmationPopUpYes"
    //     0xa08a48: add             x16, PP, #0x58, lsl #12  ; [pp+0x581f8] "removalConfirmationPopUpYes"
    //     0xa08a4c: ldr             x16, [x16, #0x1f8]
    // 0xa08a50: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a50: stur            x16, [x2, #0x17]
    // 0xa08a54: r1 = 134
    //     0xa08a54: movz            x1, #0x86
    // 0xa08a58: add             x2, x0, x1, lsl #2
    // 0xa08a5c: r16 = "Yes"
    //     0xa08a5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee98] "Yes"
    //     0xa08a60: ldr             x16, [x16, #0xe98]
    // 0xa08a64: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a64: stur            x16, [x2, #0x17]
    // 0xa08a68: r1 = 136
    //     0xa08a68: movz            x1, #0x88
    // 0xa08a6c: add             x2, x0, x1, lsl #2
    // 0xa08a70: r16 = "removalConfirmationPopUpNo"
    //     0xa08a70: add             x16, PP, #0x58, lsl #12  ; [pp+0x58200] "removalConfirmationPopUpNo"
    //     0xa08a74: ldr             x16, [x16, #0x200]
    // 0xa08a78: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a78: stur            x16, [x2, #0x17]
    // 0xa08a7c: r1 = 138
    //     0xa08a7c: movz            x1, #0x8a
    // 0xa08a80: add             x2, x0, x1, lsl #2
    // 0xa08a84: r16 = "No"
    //     0xa08a84: add             x16, PP, #0xe, lsl #12  ; [pp+0xeea8] "No"
    //     0xa08a88: ldr             x16, [x16, #0xea8]
    // 0xa08a8c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08a8c: stur            x16, [x2, #0x17]
    // 0xa08a90: r1 = 140
    //     0xa08a90: movz            x1, #0x8c
    // 0xa08a94: add             x2, x0, x1, lsl #2
    // 0xa08a98: r16 = "savedPremiumRemovalConfirmation"
    //     0xa08a98: add             x16, PP, #0x58, lsl #12  ; [pp+0x58208] "savedPremiumRemovalConfirmation"
    //     0xa08a9c: ldr             x16, [x16, #0x208]
    // 0xa08aa0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08aa0: stur            x16, [x2, #0x17]
    // 0xa08aa4: r1 = 142
    //     0xa08aa4: movz            x1, #0x8e
    // 0xa08aa8: add             x2, x0, x1, lsl #2
    // 0xa08aac: r16 = "Saved Premium has been removed successfully."
    //     0xa08aac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58210] "Saved Premium has been removed successfully."
    //     0xa08ab0: ldr             x16, [x16, #0x210]
    // 0xa08ab4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ab4: stur            x16, [x2, #0x17]
    // 0xa08ab8: r1 = 144
    //     0xa08ab8: movz            x1, #0x90
    // 0xa08abc: add             x2, x0, x1, lsl #2
    // 0xa08ac0: r16 = "manageSavedPoliciesSectionText"
    //     0xa08ac0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58218] "manageSavedPoliciesSectionText"
    //     0xa08ac4: ldr             x16, [x16, #0x218]
    // 0xa08ac8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ac8: stur            x16, [x2, #0x17]
    // 0xa08acc: r1 = 146
    //     0xa08acc: movz            x1, #0x92
    // 0xa08ad0: add             x2, x0, x1, lsl #2
    // 0xa08ad4: r16 = "Saved Premiums"
    //     0xa08ad4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58220] "Saved Premiums"
    //     0xa08ad8: ldr             x16, [x16, #0x220]
    // 0xa08adc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08adc: stur            x16, [x2, #0x17]
    // 0xa08ae0: r1 = 148
    //     0xa08ae0: movz            x1, #0x94
    // 0xa08ae4: add             x2, x0, x1, lsl #2
    // 0xa08ae8: r16 = "manageSavedPoliciesRemoveCTA"
    //     0xa08ae8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58228] "manageSavedPoliciesRemoveCTA"
    //     0xa08aec: ldr             x16, [x16, #0x228]
    // 0xa08af0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08af0: stur            x16, [x2, #0x17]
    // 0xa08af4: r1 = 150
    //     0xa08af4: movz            x1, #0x96
    // 0xa08af8: add             x2, x0, x1, lsl #2
    // 0xa08afc: r16 = "Remove"
    //     0xa08afc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf248] "Remove"
    //     0xa08b00: ldr             x16, [x16, #0x248]
    // 0xa08b04: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b04: stur            x16, [x2, #0x17]
    // 0xa08b08: r1 = 152
    //     0xa08b08: movz            x1, #0x98
    // 0xa08b0c: add             x2, x0, x1, lsl #2
    // 0xa08b10: r16 = "insuranceHomepageIfPolicySavedManageCTAText"
    //     0xa08b10: add             x16, PP, #0x58, lsl #12  ; [pp+0x58230] "insuranceHomepageIfPolicySavedManageCTAText"
    //     0xa08b14: ldr             x16, [x16, #0x230]
    // 0xa08b18: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b18: stur            x16, [x2, #0x17]
    // 0xa08b1c: r1 = 154
    //     0xa08b1c: movz            x1, #0x9a
    // 0xa08b20: add             x2, x0, x1, lsl #2
    // 0xa08b24: r16 = "Manage"
    //     0xa08b24: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c68] "Manage"
    //     0xa08b28: ldr             x16, [x16, #0xc68]
    // 0xa08b2c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b2c: stur            x16, [x2, #0x17]
    // 0xa08b30: r1 = 156
    //     0xa08b30: movz            x1, #0x9c
    // 0xa08b34: add             x2, x0, x1, lsl #2
    // 0xa08b38: r16 = "insuranceHomepageIfPolicySavedSectionText"
    //     0xa08b38: add             x16, PP, #0x58, lsl #12  ; [pp+0x58238] "insuranceHomepageIfPolicySavedSectionText"
    //     0xa08b3c: ldr             x16, [x16, #0x238]
    // 0xa08b40: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b40: stur            x16, [x2, #0x17]
    // 0xa08b44: r1 = 158
    //     0xa08b44: movz            x1, #0x9e
    // 0xa08b48: add             x2, x0, x1, lsl #2
    // 0xa08b4c: r16 = "Saved Policies"
    //     0xa08b4c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58240] "Saved Policies"
    //     0xa08b50: ldr             x16, [x16, #0x240]
    // 0xa08b54: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b54: stur            x16, [x2, #0x17]
    // 0xa08b58: r1 = 160
    //     0xa08b58: movz            x1, #0xa0
    // 0xa08b5c: add             x2, x0, x1, lsl #2
    // 0xa08b60: r16 = "pleaseWaitForConfirmation"
    //     0xa08b60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf550] "pleaseWaitForConfirmation"
    //     0xa08b64: ldr             x16, [x16, #0x550]
    // 0xa08b68: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b68: stur            x16, [x2, #0x17]
    // 0xa08b6c: r1 = 162
    //     0xa08b6c: movz            x1, #0xa2
    // 0xa08b70: add             x2, x0, x1, lsl #2
    // 0xa08b74: r16 = "Please wait for the confirmation"
    //     0xa08b74: add             x16, PP, #0xf, lsl #12  ; [pp+0xf558] "Please wait for the confirmation"
    //     0xa08b78: ldr             x16, [x16, #0x558]
    // 0xa08b7c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b7c: stur            x16, [x2, #0x17]
    // 0xa08b80: r1 = 164
    //     0xa08b80: movz            x1, #0xa4
    // 0xa08b84: add             x2, x0, x1, lsl #2
    // 0xa08b88: r16 = "ifYouDoNotReceive"
    //     0xa08b88: add             x16, PP, #0xf, lsl #12  ; [pp+0xf560] "ifYouDoNotReceive"
    //     0xa08b8c: ldr             x16, [x16, #0x560]
    // 0xa08b90: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08b90: stur            x16, [x2, #0x17]
    // 0xa08b94: r1 = 166
    //     0xa08b94: movz            x1, #0xa6
    // 0xa08b98: add             x2, x0, x1, lsl #2
    // 0xa08b9c: r16 = "If you don’t receive any notification within 24 hours, please call 16247"
    //     0xa08b9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf568] "If you don’t receive any notification within 24 hours, please call 16247"
    //     0xa08ba0: ldr             x16, [x16, #0x568]
    // 0xa08ba4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ba4: stur            x16, [x2, #0x17]
    // 0xa08ba8: r1 = 168
    //     0xa08ba8: movz            x1, #0xa8
    // 0xa08bac: add             x2, x0, x1, lsl #2
    // 0xa08bb0: r16 = "youHaveEarned"
    //     0xa08bb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a50] "youHaveEarned"
    //     0xa08bb4: ldr             x16, [x16, #0xa50]
    // 0xa08bb8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08bb8: stur            x16, [x2, #0x17]
    // 0xa08bbc: r1 = 170
    //     0xa08bbc: movz            x1, #0xaa
    // 0xa08bc0: add             x2, x0, x1, lsl #2
    // 0xa08bc4: r16 = "You have earned"
    //     0xa08bc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a58] "You have earned"
    //     0xa08bc8: ldr             x16, [x16, #0xa58]
    // 0xa08bcc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08bcc: stur            x16, [x2, #0x17]
    // 0xa08bd0: r1 = 172
    //     0xa08bd0: movz            x1, #0xac
    // 0xa08bd4: add             x2, x0, x1, lsl #2
    // 0xa08bd8: r16 = "bkashPoints"
    //     0xa08bd8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a60] "bkashPoints"
    //     0xa08bdc: ldr             x16, [x16, #0xa60]
    // 0xa08be0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08be0: stur            x16, [x2, #0x17]
    // 0xa08be4: r1 = 174
    //     0xa08be4: movz            x1, #0xae
    // 0xa08be8: add             x2, x0, x1, lsl #2
    // 0xa08bec: r16 = "bKash Reward Points"
    //     0xa08bec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a68] "bKash Reward Points"
    //     0xa08bf0: ldr             x16, [x16, #0xa68]
    // 0xa08bf4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08bf4: stur            x16, [x2, #0x17]
    // 0xa08bf8: r1 = 176
    //     0xa08bf8: movz            x1, #0xb0
    // 0xa08bfc: add             x2, x0, x1, lsl #2
    // 0xa08c00: r16 = "checkLoyaltyPoints"
    //     0xa08c00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a70] "checkLoyaltyPoints"
    //     0xa08c04: ldr             x16, [x16, #0xa70]
    // 0xa08c08: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c08: stur            x16, [x2, #0x17]
    // 0xa08c0c: r1 = 178
    //     0xa08c0c: movz            x1, #0xb2
    // 0xa08c10: add             x2, x0, x1, lsl #2
    // 0xa08c14: r16 = "<label><regular>To use your points, check your </regular><ceriseUnderlined>bKash Rewards</ceriseUnderlined></label>"
    //     0xa08c14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a78] "<label><regular>To use your points, check your </regular><ceriseUnderlined>bKash Rewards</ceriseUnderlined></label>"
    //     0xa08c18: ldr             x16, [x16, #0xa78]
    // 0xa08c1c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c1c: stur            x16, [x2, #0x17]
    // 0xa08c20: r1 = 180
    //     0xa08c20: movz            x1, #0xb4
    // 0xa08c24: add             x2, x0, x1, lsl #2
    // 0xa08c28: r16 = "pinProceedButton"
    //     0xa08c28: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xa08c2c: ldr             x16, [x16, #0x580]
    // 0xa08c30: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c30: stur            x16, [x2, #0x17]
    // 0xa08c34: r1 = 182
    //     0xa08c34: movz            x1, #0xb6
    // 0xa08c38: add             x2, x0, x1, lsl #2
    // 0xa08c3c: r16 = "Confirm your PIN"
    //     0xa08c3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0xa08c40: ldr             x16, [x16, #0x2b0]
    // 0xa08c44: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c44: stur            x16, [x2, #0x17]
    // 0xa08c48: r1 = 184
    //     0xa08c48: movz            x1, #0xb8
    // 0xa08c4c: add             x2, x0, x1, lsl #2
    // 0xa08c50: r16 = "members"
    //     0xa08c50: add             x16, PP, #0x14, lsl #12  ; [pp+0x14070] "members"
    //     0xa08c54: ldr             x16, [x16, #0x70]
    // 0xa08c58: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c58: stur            x16, [x2, #0x17]
    // 0xa08c5c: r1 = 186
    //     0xa08c5c: movz            x1, #0xba
    // 0xa08c60: add             x2, x0, x1, lsl #2
    // 0xa08c64: r16 = "Members"
    //     0xa08c64: add             x16, PP, #0x14, lsl #12  ; [pp+0x144a8] "Members"
    //     0xa08c68: ldr             x16, [x16, #0x4a8]
    // 0xa08c6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c6c: stur            x16, [x2, #0x17]
    // 0xa08c70: r1 = 188
    //     0xa08c70: movz            x1, #0xbc
    // 0xa08c74: add             x2, x0, x1, lsl #2
    // 0xa08c78: r16 = "multiMembers"
    //     0xa08c78: add             x16, PP, #0x58, lsl #12  ; [pp+0x58248] "multiMembers"
    //     0xa08c7c: ldr             x16, [x16, #0x248]
    // 0xa08c80: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c80: stur            x16, [x2, #0x17]
    // 0xa08c84: r1 = 190
    //     0xa08c84: movz            x1, #0xbe
    // 0xa08c88: add             x2, x0, x1, lsl #2
    // 0xa08c8c: r16 = "Member(s)"
    //     0xa08c8c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58250] "Member(s)"
    //     0xa08c90: ldr             x16, [x16, #0x250]
    // 0xa08c94: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08c94: stur            x16, [x2, #0x17]
    // 0xa08c98: r1 = 192
    //     0xa08c98: movz            x1, #0xc0
    // 0xa08c9c: add             x2, x0, x1, lsl #2
    // 0xa08ca0: r16 = "bottomModalCloseButtonText"
    //     0xa08ca0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58258] "bottomModalCloseButtonText"
    //     0xa08ca4: ldr             x16, [x16, #0x258]
    // 0xa08ca8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ca8: stur            x16, [x2, #0x17]
    // 0xa08cac: r1 = 194
    //     0xa08cac: movz            x1, #0xc2
    // 0xa08cb0: add             x2, x0, x1, lsl #2
    // 0xa08cb4: r16 = "Close"
    //     0xa08cb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xa08cb8: ldr             x16, [x16, #0x718]
    // 0xa08cbc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08cbc: stur            x16, [x2, #0x17]
    // 0xa08cc0: r1 = 196
    //     0xa08cc0: movz            x1, #0xc4
    // 0xa08cc4: add             x2, x0, x1, lsl #2
    // 0xa08cc8: r16 = "applyFor"
    //     0xa08cc8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58260] "applyFor"
    //     0xa08ccc: ldr             x16, [x16, #0x260]
    // 0xa08cd0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08cd0: stur            x16, [x2, #0x17]
    // 0xa08cd4: r1 = 198
    //     0xa08cd4: movz            x1, #0xc6
    // 0xa08cd8: add             x2, x0, x1, lsl #2
    // 0xa08cdc: r16 = "Apply for"
    //     0xa08cdc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58268] "Apply for"
    //     0xa08ce0: ldr             x16, [x16, #0x268]
    // 0xa08ce4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ce4: stur            x16, [x2, #0x17]
    // 0xa08ce8: r1 = 200
    //     0xa08ce8: movz            x1, #0xc8
    // 0xa08cec: add             x2, x0, x1, lsl #2
    // 0xa08cf0: r16 = "nextPremium"
    //     0xa08cf0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58270] "nextPremium"
    //     0xa08cf4: ldr             x16, [x16, #0x270]
    // 0xa08cf8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08cf8: stur            x16, [x2, #0x17]
    // 0xa08cfc: r1 = 202
    //     0xa08cfc: movz            x1, #0xca
    // 0xa08d00: add             x2, x0, x1, lsl #2
    // 0xa08d04: r16 = "Next premium"
    //     0xa08d04: add             x16, PP, #0x58, lsl #12  ; [pp+0x58278] "Next premium"
    //     0xa08d08: ldr             x16, [x16, #0x278]
    // 0xa08d0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d0c: stur            x16, [x2, #0x17]
    // 0xa08d10: r1 = 204
    //     0xa08d10: movz            x1, #0xcc
    // 0xa08d14: add             x2, x0, x1, lsl #2
    // 0xa08d18: r16 = "tutorialModalHeader"
    //     0xa08d18: add             x16, PP, #0x58, lsl #12  ; [pp+0x58280] "tutorialModalHeader"
    //     0xa08d1c: ldr             x16, [x16, #0x280]
    // 0xa08d20: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d20: stur            x16, [x2, #0x17]
    // 0xa08d24: r1 = 206
    //     0xa08d24: movz            x1, #0xce
    // 0xa08d28: add             x2, x0, x1, lsl #2
    // 0xa08d2c: r16 = "Insurance Tutorial"
    //     0xa08d2c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58288] "Insurance Tutorial"
    //     0xa08d30: ldr             x16, [x16, #0x288]
    // 0xa08d34: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d34: stur            x16, [x2, #0x17]
    // 0xa08d38: r1 = 208
    //     0xa08d38: movz            x1, #0xd0
    // 0xa08d3c: add             x2, x0, x1, lsl #2
    // 0xa08d40: r16 = "addNewNomineeButtonTextShort"
    //     0xa08d40: add             x16, PP, #0x58, lsl #12  ; [pp+0x58290] "addNewNomineeButtonTextShort"
    //     0xa08d44: ldr             x16, [x16, #0x290]
    // 0xa08d48: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d48: stur            x16, [x2, #0x17]
    // 0xa08d4c: r1 = 210
    //     0xa08d4c: movz            x1, #0xd2
    // 0xa08d50: add             x2, x0, x1, lsl #2
    // 0xa08d54: r16 = "Add New"
    //     0xa08d54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14848] "Add New"
    //     0xa08d58: ldr             x16, [x16, #0x848]
    // 0xa08d5c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d5c: stur            x16, [x2, #0x17]
    // 0xa08d60: r1 = 212
    //     0xa08d60: movz            x1, #0xd4
    // 0xa08d64: add             x2, x0, x1, lsl #2
    // 0xa08d68: r16 = "addNewNomineeButtonTextLong"
    //     0xa08d68: add             x16, PP, #0x58, lsl #12  ; [pp+0x58298] "addNewNomineeButtonTextLong"
    //     0xa08d6c: ldr             x16, [x16, #0x298]
    // 0xa08d70: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d70: stur            x16, [x2, #0x17]
    // 0xa08d74: r1 = 214
    //     0xa08d74: movz            x1, #0xd6
    // 0xa08d78: add             x2, x0, x1, lsl #2
    // 0xa08d7c: r16 = "Add New Nominee"
    //     0xa08d7c: add             x16, PP, #0x58, lsl #12  ; [pp+0x582a0] "Add New Nominee"
    //     0xa08d80: ldr             x16, [x16, #0x2a0]
    // 0xa08d84: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d84: stur            x16, [x2, #0x17]
    // 0xa08d88: r1 = 216
    //     0xa08d88: movz            x1, #0xd8
    // 0xa08d8c: add             x2, x0, x1, lsl #2
    // 0xa08d90: r16 = "modify"
    //     0xa08d90: add             x16, PP, #0x10, lsl #12  ; [pp+0x100b8] "modify"
    //     0xa08d94: ldr             x16, [x16, #0xb8]
    // 0xa08d98: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08d98: stur            x16, [x2, #0x17]
    // 0xa08d9c: r1 = 218
    //     0xa08d9c: movz            x1, #0xda
    // 0xa08da0: add             x2, x0, x1, lsl #2
    // 0xa08da4: r16 = "Modify"
    //     0xa08da4: add             x16, PP, #0x58, lsl #12  ; [pp+0x582a8] "Modify"
    //     0xa08da8: ldr             x16, [x16, #0x2a8]
    // 0xa08dac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08dac: stur            x16, [x2, #0x17]
    // 0xa08db0: r1 = 220
    //     0xa08db0: movz            x1, #0xdc
    // 0xa08db4: add             x2, x0, x1, lsl #2
    // 0xa08db8: r16 = "selectionLabel"
    //     0xa08db8: add             x16, PP, #0x58, lsl #12  ; [pp+0x582b0] "selectionLabel"
    //     0xa08dbc: ldr             x16, [x16, #0x2b0]
    // 0xa08dc0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08dc0: stur            x16, [x2, #0x17]
    // 0xa08dc4: r1 = 222
    //     0xa08dc4: movz            x1, #0xde
    // 0xa08dc8: add             x2, x0, x1, lsl #2
    // 0xa08dcc: r16 = "Coverage for"
    //     0xa08dcc: add             x16, PP, #0x58, lsl #12  ; [pp+0x582b8] "Coverage for"
    //     0xa08dd0: ldr             x16, [x16, #0x2b8]
    // 0xa08dd4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08dd4: stur            x16, [x2, #0x17]
    // 0xa08dd8: r1 = 224
    //     0xa08dd8: movz            x1, #0xe0
    // 0xa08ddc: add             x2, x0, x1, lsl #2
    // 0xa08de0: r16 = "manageNomineePageTitle"
    //     0xa08de0: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c0] "manageNomineePageTitle"
    //     0xa08de4: ldr             x16, [x16, #0x2c0]
    // 0xa08de8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08de8: stur            x16, [x2, #0x17]
    // 0xa08dec: r1 = 226
    //     0xa08dec: movz            x1, #0xe2
    // 0xa08df0: add             x2, x0, x1, lsl #2
    // 0xa08df4: r16 = "Manage Nominee"
    //     0xa08df4: add             x16, PP, #0x58, lsl #12  ; [pp+0x582c8] "Manage Nominee"
    //     0xa08df8: ldr             x16, [x16, #0x2c8]
    // 0xa08dfc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08dfc: stur            x16, [x2, #0x17]
    // 0xa08e00: r1 = 228
    //     0xa08e00: movz            x1, #0xe4
    // 0xa08e04: add             x2, x0, x1, lsl #2
    // 0xa08e08: r16 = "manageButtonText"
    //     0xa08e08: add             x16, PP, #0x58, lsl #12  ; [pp+0x582d0] "manageButtonText"
    //     0xa08e0c: ldr             x16, [x16, #0x2d0]
    // 0xa08e10: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e10: stur            x16, [x2, #0x17]
    // 0xa08e14: r1 = 230
    //     0xa08e14: movz            x1, #0xe6
    // 0xa08e18: add             x2, x0, x1, lsl #2
    // 0xa08e1c: r16 = "Manage"
    //     0xa08e1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c68] "Manage"
    //     0xa08e20: ldr             x16, [x16, #0xc68]
    // 0xa08e24: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e24: stur            x16, [x2, #0x17]
    // 0xa08e28: r1 = 232
    //     0xa08e28: movz            x1, #0xe8
    // 0xa08e2c: add             x2, x0, x1, lsl #2
    // 0xa08e30: r16 = "nameLabel"
    //     0xa08e30: add             x16, PP, #0x58, lsl #12  ; [pp+0x582d8] "nameLabel"
    //     0xa08e34: ldr             x16, [x16, #0x2d8]
    // 0xa08e38: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e38: stur            x16, [x2, #0x17]
    // 0xa08e3c: r1 = 234
    //     0xa08e3c: movz            x1, #0xea
    // 0xa08e40: add             x2, x0, x1, lsl #2
    // 0xa08e44: r16 = "Name"
    //     0xa08e44: add             x16, PP, #0x58, lsl #12  ; [pp+0x582e0] "Name"
    //     0xa08e48: ldr             x16, [x16, #0x2e0]
    // 0xa08e4c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e4c: stur            x16, [x2, #0x17]
    // 0xa08e50: r1 = 236
    //     0xa08e50: movz            x1, #0xec
    // 0xa08e54: add             x2, x0, x1, lsl #2
    // 0xa08e58: r16 = "nidLabel"
    //     0xa08e58: add             x16, PP, #0x58, lsl #12  ; [pp+0x582e8] "nidLabel"
    //     0xa08e5c: ldr             x16, [x16, #0x2e8]
    // 0xa08e60: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e60: stur            x16, [x2, #0x17]
    // 0xa08e64: r1 = 238
    //     0xa08e64: movz            x1, #0xee
    // 0xa08e68: add             x2, x0, x1, lsl #2
    // 0xa08e6c: r16 = "NID No"
    //     0xa08e6c: add             x16, PP, #0x58, lsl #12  ; [pp+0x582f0] "NID No"
    //     0xa08e70: ldr             x16, [x16, #0x2f0]
    // 0xa08e74: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e74: stur            x16, [x2, #0x17]
    // 0xa08e78: r1 = 240
    //     0xa08e78: movz            x1, #0xf0
    // 0xa08e7c: add             x2, x0, x1, lsl #2
    // 0xa08e80: r16 = "dobLabel"
    //     0xa08e80: add             x16, PP, #0x58, lsl #12  ; [pp+0x582f8] "dobLabel"
    //     0xa08e84: ldr             x16, [x16, #0x2f8]
    // 0xa08e88: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e88: stur            x16, [x2, #0x17]
    // 0xa08e8c: r1 = 242
    //     0xa08e8c: movz            x1, #0xf2
    // 0xa08e90: add             x2, x0, x1, lsl #2
    // 0xa08e94: r16 = "Birth Date"
    //     0xa08e94: add             x16, PP, #0x58, lsl #12  ; [pp+0x58300] "Birth Date"
    //     0xa08e98: ldr             x16, [x16, #0x300]
    // 0xa08e9c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08e9c: stur            x16, [x2, #0x17]
    // 0xa08ea0: r1 = 244
    //     0xa08ea0: movz            x1, #0xf4
    // 0xa08ea4: add             x2, x0, x1, lsl #2
    // 0xa08ea8: r16 = "relationshipLabel"
    //     0xa08ea8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58308] "relationshipLabel"
    //     0xa08eac: ldr             x16, [x16, #0x308]
    // 0xa08eb0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08eb0: stur            x16, [x2, #0x17]
    // 0xa08eb4: r1 = 246
    //     0xa08eb4: movz            x1, #0xf6
    // 0xa08eb8: add             x2, x0, x1, lsl #2
    // 0xa08ebc: r16 = "Relationship"
    //     0xa08ebc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58310] "Relationship"
    //     0xa08ec0: ldr             x16, [x16, #0x310]
    // 0xa08ec4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ec4: stur            x16, [x2, #0x17]
    // 0xa08ec8: r1 = 248
    //     0xa08ec8: movz            x1, #0xf8
    // 0xa08ecc: add             x2, x0, x1, lsl #2
    // 0xa08ed0: r16 = "mobileNoLabel"
    //     0xa08ed0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58318] "mobileNoLabel"
    //     0xa08ed4: ldr             x16, [x16, #0x318]
    // 0xa08ed8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ed8: stur            x16, [x2, #0x17]
    // 0xa08edc: r1 = 250
    //     0xa08edc: movz            x1, #0xfa
    // 0xa08ee0: add             x2, x0, x1, lsl #2
    // 0xa08ee4: r16 = "Mobile No"
    //     0xa08ee4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58320] "Mobile No"
    //     0xa08ee8: ldr             x16, [x16, #0x320]
    // 0xa08eec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08eec: stur            x16, [x2, #0x17]
    // 0xa08ef0: r1 = 252
    //     0xa08ef0: movz            x1, #0xfc
    // 0xa08ef4: add             x2, x0, x1, lsl #2
    // 0xa08ef8: r16 = "additionalInformation"
    //     0xa08ef8: add             x16, PP, #0x38, lsl #12  ; [pp+0x385f8] "additionalInformation"
    //     0xa08efc: ldr             x16, [x16, #0x5f8]
    // 0xa08f00: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f00: stur            x16, [x2, #0x17]
    // 0xa08f04: r1 = 254
    //     0xa08f04: movz            x1, #0xfe
    // 0xa08f08: add             x2, x0, x1, lsl #2
    // 0xa08f0c: r16 = "Additional Information"
    //     0xa08f0c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58328] "Additional Information"
    //     0xa08f10: ldr             x16, [x16, #0x328]
    // 0xa08f14: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f14: stur            x16, [x2, #0x17]
    // 0xa08f18: r1 = 256
    //     0xa08f18: movz            x1, #0x100
    // 0xa08f1c: add             x2, x0, x1, lsl #2
    // 0xa08f20: r16 = "shareEmailAddressTitle"
    //     0xa08f20: add             x16, PP, #0x58, lsl #12  ; [pp+0x58330] "shareEmailAddressTitle"
    //     0xa08f24: ldr             x16, [x16, #0x330]
    // 0xa08f28: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f28: stur            x16, [x2, #0x17]
    // 0xa08f2c: r1 = 258
    //     0xa08f2c: movz            x1, #0x102
    // 0xa08f30: add             x2, x0, x1, lsl #2
    // 0xa08f34: r16 = "Share your email address"
    //     0xa08f34: add             x16, PP, #0x58, lsl #12  ; [pp+0x58338] "Share your email address"
    //     0xa08f38: ldr             x16, [x16, #0x338]
    // 0xa08f3c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f3c: stur            x16, [x2, #0x17]
    // 0xa08f40: r1 = 260
    //     0xa08f40: movz            x1, #0x104
    // 0xa08f44: add             x2, x0, x1, lsl #2
    // 0xa08f48: r16 = "declaration"
    //     0xa08f48: add             x16, PP, #0x58, lsl #12  ; [pp+0x58340] "declaration"
    //     0xa08f4c: ldr             x16, [x16, #0x340]
    // 0xa08f50: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f50: stur            x16, [x2, #0x17]
    // 0xa08f54: r1 = 262
    //     0xa08f54: movz            x1, #0x106
    // 0xa08f58: add             x2, x0, x1, lsl #2
    // 0xa08f5c: r16 = "DECLARATION AND CONSENT"
    //     0xa08f5c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58348] "DECLARATION AND CONSENT"
    //     0xa08f60: ldr             x16, [x16, #0x348]
    // 0xa08f64: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f64: stur            x16, [x2, #0x17]
    // 0xa08f68: r1 = 264
    //     0xa08f68: movz            x1, #0x108
    // 0xa08f6c: add             x2, x0, x1, lsl #2
    // 0xa08f70: r16 = "agreeAndProceed"
    //     0xa08f70: add             x16, PP, #0x58, lsl #12  ; [pp+0x58350] "agreeAndProceed"
    //     0xa08f74: ldr             x16, [x16, #0x350]
    // 0xa08f78: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f78: stur            x16, [x2, #0x17]
    // 0xa08f7c: r1 = 266
    //     0xa08f7c: movz            x1, #0x10a
    // 0xa08f80: add             x2, x0, x1, lsl #2
    // 0xa08f84: r16 = "Agree and Proceed"
    //     0xa08f84: add             x16, PP, #0x58, lsl #12  ; [pp+0x58358] "Agree and Proceed"
    //     0xa08f88: ldr             x16, [x16, #0x358]
    // 0xa08f8c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08f8c: stur            x16, [x2, #0x17]
    // 0xa08f90: r1 = 268
    //     0xa08f90: movz            x1, #0x10c
    // 0xa08f94: add             x2, x0, x1, lsl #2
    // 0xa08f98: r16 = "noOfChildren"
    //     0xa08f98: add             x16, PP, #0x58, lsl #12  ; [pp+0x58360] "noOfChildren"
    //     0xa08f9c: ldr             x16, [x16, #0x360]
    // 0xa08fa0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08fa0: stur            x16, [x2, #0x17]
    // 0xa08fa4: r1 = 270
    //     0xa08fa4: movz            x1, #0x10e
    // 0xa08fa8: add             x2, x0, x1, lsl #2
    // 0xa08fac: r16 = "Number of Children"
    //     0xa08fac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58368] "Number of Children"
    //     0xa08fb0: ldr             x16, [x16, #0x368]
    // 0xa08fb4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08fb4: stur            x16, [x2, #0x17]
    // 0xa08fb8: r1 = 272
    //     0xa08fb8: movz            x1, #0x110
    // 0xa08fbc: add             x2, x0, x1, lsl #2
    // 0xa08fc0: r16 = "summaryPageTitle"
    //     0xa08fc0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58370] "summaryPageTitle"
    //     0xa08fc4: ldr             x16, [x16, #0x370]
    // 0xa08fc8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08fc8: stur            x16, [x2, #0x17]
    // 0xa08fcc: r1 = 274
    //     0xa08fcc: movz            x1, #0x112
    // 0xa08fd0: add             x2, x0, x1, lsl #2
    // 0xa08fd4: r16 = "Insurance Details"
    //     0xa08fd4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58378] "Insurance Details"
    //     0xa08fd8: ldr             x16, [x16, #0x378]
    // 0xa08fdc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08fdc: stur            x16, [x2, #0x17]
    // 0xa08fe0: r1 = 276
    //     0xa08fe0: movz            x1, #0x114
    // 0xa08fe4: add             x2, x0, x1, lsl #2
    // 0xa08fe8: r16 = "viewAll"
    //     0xa08fe8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11310] "viewAll"
    //     0xa08fec: ldr             x16, [x16, #0x310]
    // 0xa08ff0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa08ff0: stur            x16, [x2, #0x17]
    // 0xa08ff4: r1 = 278
    //     0xa08ff4: movz            x1, #0x116
    // 0xa08ff8: add             x2, x0, x1, lsl #2
    // 0xa08ffc: r16 = "See More"
    //     0xa08ffc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe708] "See More"
    //     0xa09000: ldr             x16, [x16, #0x708]
    // 0xa09004: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09004: stur            x16, [x2, #0x17]
    // 0xa09008: r1 = 280
    //     0xa09008: movz            x1, #0x118
    // 0xa0900c: add             x2, x0, x1, lsl #2
    // 0xa09010: r16 = "cashlessHospitals"
    //     0xa09010: add             x16, PP, #0x58, lsl #12  ; [pp+0x58380] "cashlessHospitals"
    //     0xa09014: ldr             x16, [x16, #0x380]
    // 0xa09018: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09018: stur            x16, [x2, #0x17]
    // 0xa0901c: r1 = 282
    //     0xa0901c: movz            x1, #0x11a
    // 0xa09020: add             x2, x0, x1, lsl #2
    // 0xa09024: r16 = "Cashless Hospitals"
    //     0xa09024: add             x16, PP, #0x58, lsl #12  ; [pp+0x58388] "Cashless Hospitals"
    //     0xa09028: ldr             x16, [x16, #0x388]
    // 0xa0902c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0902c: stur            x16, [x2, #0x17]
    // 0xa09030: r1 = 284
    //     0xa09030: movz            x1, #0x11c
    // 0xa09034: add             x2, x0, x1, lsl #2
    // 0xa09038: r16 = "hospitalsCovered"
    //     0xa09038: add             x16, PP, #0x58, lsl #12  ; [pp+0x58390] "hospitalsCovered"
    //     0xa0903c: ldr             x16, [x16, #0x390]
    // 0xa09040: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09040: stur            x16, [x2, #0x17]
    // 0xa09044: r1 = 286
    //     0xa09044: movz            x1, #0x11e
    // 0xa09048: add             x2, x0, x1, lsl #2
    // 0xa0904c: r16 = "{{count}} covered hospitals"
    //     0xa0904c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58398] "{{count}} covered hospitals"
    //     0xa09050: ldr             x16, [x16, #0x398]
    // 0xa09054: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09054: stur            x16, [x2, #0x17]
    // 0xa09058: r1 = 288
    //     0xa09058: movz            x1, #0x120
    // 0xa0905c: add             x2, x0, x1, lsl #2
    // 0xa09060: r16 = "browseYourNearestChoices"
    //     0xa09060: add             x16, PP, #0x58, lsl #12  ; [pp+0x583a0] "browseYourNearestChoices"
    //     0xa09064: ldr             x16, [x16, #0x3a0]
    // 0xa09068: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09068: stur            x16, [x2, #0x17]
    // 0xa0906c: r1 = 290
    //     0xa0906c: movz            x1, #0x122
    // 0xa09070: add             x2, x0, x1, lsl #2
    // 0xa09074: r16 = "Browse your nearest hospitals"
    //     0xa09074: add             x16, PP, #0x58, lsl #12  ; [pp+0x583a8] "Browse your nearest hospitals"
    //     0xa09078: ldr             x16, [x16, #0x3a8]
    // 0xa0907c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0907c: stur            x16, [x2, #0x17]
    // 0xa09080: r1 = 292
    //     0xa09080: movz            x1, #0x124
    // 0xa09084: add             x2, x0, x1, lsl #2
    // 0xa09088: r16 = "benefitDetails"
    //     0xa09088: add             x16, PP, #0x58, lsl #12  ; [pp+0x583b0] "benefitDetails"
    //     0xa0908c: ldr             x16, [x16, #0x3b0]
    // 0xa09090: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09090: stur            x16, [x2, #0x17]
    // 0xa09094: r1 = 294
    //     0xa09094: movz            x1, #0x126
    // 0xa09098: add             x2, x0, x1, lsl #2
    // 0xa0909c: r16 = "Benefit Details"
    //     0xa0909c: add             x16, PP, #0x58, lsl #12  ; [pp+0x583b8] "Benefit Details"
    //     0xa090a0: ldr             x16, [x16, #0x3b8]
    // 0xa090a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa090a4: stur            x16, [x2, #0x17]
    // 0xa090a8: r1 = 296
    //     0xa090a8: movz            x1, #0x128
    // 0xa090ac: add             x2, x0, x1, lsl #2
    // 0xa090b0: r16 = "searchHospitalHeader"
    //     0xa090b0: add             x16, PP, #0x58, lsl #12  ; [pp+0x583c0] "searchHospitalHeader"
    //     0xa090b4: ldr             x16, [x16, #0x3c0]
    // 0xa090b8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa090b8: stur            x16, [x2, #0x17]
    // 0xa090bc: r1 = 298
    //     0xa090bc: movz            x1, #0x12a
    // 0xa090c0: add             x2, x0, x1, lsl #2
    // 0xa090c4: r16 = "Search Hospital"
    //     0xa090c4: add             x16, PP, #0x58, lsl #12  ; [pp+0x583c8] "Search Hospital"
    //     0xa090c8: ldr             x16, [x16, #0x3c8]
    // 0xa090cc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa090cc: stur            x16, [x2, #0x17]
    // 0xa090d0: r1 = 300
    //     0xa090d0: movz            x1, #0x12c
    // 0xa090d4: add             x2, x0, x1, lsl #2
    // 0xa090d8: r16 = "enterHospitalNameOrDistrict"
    //     0xa090d8: add             x16, PP, #0x58, lsl #12  ; [pp+0x583d0] "enterHospitalNameOrDistrict"
    //     0xa090dc: ldr             x16, [x16, #0x3d0]
    // 0xa090e0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa090e0: stur            x16, [x2, #0x17]
    // 0xa090e4: r1 = 302
    //     0xa090e4: movz            x1, #0x12e
    // 0xa090e8: add             x2, x0, x1, lsl #2
    // 0xa090ec: r16 = "Enter Hospital Name or District"
    //     0xa090ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x583d8] "Enter Hospital Name or District"
    //     0xa090f0: ldr             x16, [x16, #0x3d8]
    // 0xa090f4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa090f4: stur            x16, [x2, #0x17]
    // 0xa090f8: r1 = 304
    //     0xa090f8: movz            x1, #0x130
    // 0xa090fc: add             x2, x0, x1, lsl #2
    // 0xa09100: r16 = "downloadHospitalList"
    //     0xa09100: add             x16, PP, #0x58, lsl #12  ; [pp+0x583e0] "downloadHospitalList"
    //     0xa09104: ldr             x16, [x16, #0x3e0]
    // 0xa09108: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09108: stur            x16, [x2, #0x17]
    // 0xa0910c: r1 = 306
    //     0xa0910c: movz            x1, #0x132
    // 0xa09110: add             x2, x0, x1, lsl #2
    // 0xa09114: r16 = "Download Hospital List"
    //     0xa09114: add             x16, PP, #0x58, lsl #12  ; [pp+0x583e8] "Download Hospital List"
    //     0xa09118: ldr             x16, [x16, #0x3e8]
    // 0xa0911c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0911c: stur            x16, [x2, #0x17]
    // 0xa09120: r1 = 308
    //     0xa09120: movz            x1, #0x134
    // 0xa09124: add             x2, x0, x1, lsl #2
    // 0xa09128: r16 = "allHospitals"
    //     0xa09128: add             x16, PP, #0x58, lsl #12  ; [pp+0x583f0] "allHospitals"
    //     0xa0912c: ldr             x16, [x16, #0x3f0]
    // 0xa09130: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09130: stur            x16, [x2, #0x17]
    // 0xa09134: r1 = 310
    //     0xa09134: movz            x1, #0x136
    // 0xa09138: add             x2, x0, x1, lsl #2
    // 0xa0913c: r16 = "All Hospitals"
    //     0xa0913c: add             x16, PP, #0x58, lsl #12  ; [pp+0x583f8] "All Hospitals"
    //     0xa09140: ldr             x16, [x16, #0x3f8]
    // 0xa09144: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09144: stur            x16, [x2, #0x17]
    // 0xa09148: r1 = 312
    //     0xa09148: movz            x1, #0x138
    // 0xa0914c: add             x2, x0, x1, lsl #2
    // 0xa09150: r16 = "noResultFound"
    //     0xa09150: add             x16, PP, #0x58, lsl #12  ; [pp+0x58400] "noResultFound"
    //     0xa09154: ldr             x16, [x16, #0x400]
    // 0xa09158: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09158: stur            x16, [x2, #0x17]
    // 0xa0915c: r1 = 314
    //     0xa0915c: movz            x1, #0x13a
    // 0xa09160: add             x2, x0, x1, lsl #2
    // 0xa09164: r16 = "No result found"
    //     0xa09164: add             x16, PP, #0x58, lsl #12  ; [pp+0x58408] "No result found"
    //     0xa09168: ldr             x16, [x16, #0x408]
    // 0xa0916c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0916c: stur            x16, [x2, #0x17]
    // 0xa09170: r1 = 316
    //     0xa09170: movz            x1, #0x13c
    // 0xa09174: add             x2, x0, x1, lsl #2
    // 0xa09178: r16 = "noHospitalsFoundWithKeyword"
    //     0xa09178: add             x16, PP, #0x58, lsl #12  ; [pp+0x58410] "noHospitalsFoundWithKeyword"
    //     0xa0917c: ldr             x16, [x16, #0x410]
    // 0xa09180: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09180: stur            x16, [x2, #0x17]
    // 0xa09184: r1 = 318
    //     0xa09184: movz            x1, #0x13e
    // 0xa09188: add             x2, x0, x1, lsl #2
    // 0xa0918c: r16 = "No hospital found matching this keyword"
    //     0xa0918c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58418] "No hospital found matching this keyword"
    //     0xa09190: ldr             x16, [x16, #0x418]
    // 0xa09194: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09194: stur            x16, [x2, #0x17]
    // 0xa09198: r1 = 320
    //     0xa09198: movz            x1, #0x140
    // 0xa0919c: add             x2, x0, x1, lsl #2
    // 0xa091a0: r16 = "productBrochure"
    //     0xa091a0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58420] "productBrochure"
    //     0xa091a4: ldr             x16, [x16, #0x420]
    // 0xa091a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa091a8: stur            x16, [x2, #0x17]
    // 0xa091ac: r1 = 322
    //     0xa091ac: movz            x1, #0x142
    // 0xa091b0: add             x2, x0, x1, lsl #2
    // 0xa091b4: r16 = "Policy Brochure"
    //     0xa091b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58428] "Policy Brochure"
    //     0xa091b8: ldr             x16, [x16, #0x428]
    // 0xa091bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa091bc: stur            x16, [x2, #0x17]
    // 0xa091c0: r1 = 324
    //     0xa091c0: movz            x1, #0x144
    // 0xa091c4: add             x2, x0, x1, lsl #2
    // 0xa091c8: r16 = "policyTermsAndConditions"
    //     0xa091c8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58430] "policyTermsAndConditions"
    //     0xa091cc: ldr             x16, [x16, #0x430]
    // 0xa091d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa091d0: stur            x16, [x2, #0x17]
    // 0xa091d4: r1 = 326
    //     0xa091d4: movz            x1, #0x146
    // 0xa091d8: add             x2, x0, x1, lsl #2
    // 0xa091dc: r16 = "Policy Terms & Conditions"
    //     0xa091dc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58438] "Policy Terms & Conditions"
    //     0xa091e0: ldr             x16, [x16, #0x438]
    // 0xa091e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa091e4: stur            x16, [x2, #0x17]
    // 0xa091e8: r1 = 328
    //     0xa091e8: movz            x1, #0x148
    // 0xa091ec: add             x2, x0, x1, lsl #2
    // 0xa091f0: r16 = "productBrochureDescription"
    //     0xa091f0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58440] "productBrochureDescription"
    //     0xa091f4: ldr             x16, [x16, #0x440]
    // 0xa091f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa091f8: stur            x16, [x2, #0x17]
    // 0xa091fc: r1 = 330
    //     0xa091fc: movz            x1, #0x14a
    // 0xa09200: add             x2, x0, x1, lsl #2
    // 0xa09204: r16 = "To know more about this insurance policy, you can view the policy details"
    //     0xa09204: add             x16, PP, #0x58, lsl #12  ; [pp+0x58448] "To know more about this insurance policy, you can view the policy details"
    //     0xa09208: ldr             x16, [x16, #0x448]
    // 0xa0920c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0920c: stur            x16, [x2, #0x17]
    // 0xa09210: r1 = 332
    //     0xa09210: movz            x1, #0x14c
    // 0xa09214: add             x2, x0, x1, lsl #2
    // 0xa09218: r16 = "downloadBrochure"
    //     0xa09218: add             x16, PP, #0x58, lsl #12  ; [pp+0x58450] "downloadBrochure"
    //     0xa0921c: ldr             x16, [x16, #0x450]
    // 0xa09220: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09220: stur            x16, [x2, #0x17]
    // 0xa09224: r1 = 334
    //     0xa09224: movz            x1, #0x14e
    // 0xa09228: add             x2, x0, x1, lsl #2
    // 0xa0922c: r16 = "View details"
    //     0xa0922c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58458] "View details"
    //     0xa09230: ldr             x16, [x16, #0x458]
    // 0xa09234: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09234: stur            x16, [x2, #0x17]
    // 0xa09238: r1 = 336
    //     0xa09238: movz            x1, #0x150
    // 0xa0923c: add             x2, x0, x1, lsl #2
    // 0xa09240: r16 = "insurancePartner"
    //     0xa09240: add             x16, PP, #0x58, lsl #12  ; [pp+0x58460] "insurancePartner"
    //     0xa09244: ldr             x16, [x16, #0x460]
    // 0xa09248: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09248: stur            x16, [x2, #0x17]
    // 0xa0924c: r1 = 338
    //     0xa0924c: movz            x1, #0x152
    // 0xa09250: add             x2, x0, x1, lsl #2
    // 0xa09254: r16 = "Insurance Partner"
    //     0xa09254: add             x16, PP, #0x58, lsl #12  ; [pp+0x58468] "Insurance Partner"
    //     0xa09258: ldr             x16, [x16, #0x468]
    // 0xa0925c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0925c: stur            x16, [x2, #0x17]
    // 0xa09260: r1 = 340
    //     0xa09260: movz            x1, #0x154
    // 0xa09264: add             x2, x0, x1, lsl #2
    // 0xa09268: r16 = "paymentType"
    //     0xa09268: add             x16, PP, #0x58, lsl #12  ; [pp+0x58470] "paymentType"
    //     0xa0926c: ldr             x16, [x16, #0x470]
    // 0xa09270: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09270: stur            x16, [x2, #0x17]
    // 0xa09274: r1 = 342
    //     0xa09274: movz            x1, #0x156
    // 0xa09278: add             x2, x0, x1, lsl #2
    // 0xa0927c: r16 = "Payment Type"
    //     0xa0927c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58478] "Payment Type"
    //     0xa09280: ldr             x16, [x16, #0x478]
    // 0xa09284: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09284: stur            x16, [x2, #0x17]
    // 0xa09288: r1 = 344
    //     0xa09288: movz            x1, #0x158
    // 0xa0928c: add             x2, x0, x1, lsl #2
    // 0xa09290: r16 = "insuranceType"
    //     0xa09290: add             x16, PP, #0x58, lsl #12  ; [pp+0x58480] "insuranceType"
    //     0xa09294: ldr             x16, [x16, #0x480]
    // 0xa09298: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09298: stur            x16, [x2, #0x17]
    // 0xa0929c: r1 = 346
    //     0xa0929c: movz            x1, #0x15a
    // 0xa092a0: add             x2, x0, x1, lsl #2
    // 0xa092a4: r16 = "Insurance Type"
    //     0xa092a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58488] "Insurance Type"
    //     0xa092a8: ldr             x16, [x16, #0x488]
    // 0xa092ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa092ac: stur            x16, [x2, #0x17]
    // 0xa092b0: r1 = 348
    //     0xa092b0: movz            x1, #0x15c
    // 0xa092b4: add             x2, x0, x1, lsl #2
    // 0xa092b8: r16 = "selectedPlanModalHeader"
    //     0xa092b8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58490] "selectedPlanModalHeader"
    //     0xa092bc: ldr             x16, [x16, #0x490]
    // 0xa092c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa092c0: stur            x16, [x2, #0x17]
    // 0xa092c4: r1 = 350
    //     0xa092c4: movz            x1, #0x15e
    // 0xa092c8: add             x2, x0, x1, lsl #2
    // 0xa092cc: r16 = "Selected plan"
    //     0xa092cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58498] "Selected plan"
    //     0xa092d0: ldr             x16, [x16, #0x498]
    // 0xa092d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa092d4: stur            x16, [x2, #0x17]
    // 0xa092d8: r1 = 352
    //     0xa092d8: movz            x1, #0x160
    // 0xa092dc: add             x2, x0, x1, lsl #2
    // 0xa092e0: r16 = "insurancePartnerDropdownHint"
    //     0xa092e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x584a0] "insurancePartnerDropdownHint"
    //     0xa092e4: ldr             x16, [x16, #0x4a0]
    // 0xa092e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa092e8: stur            x16, [x2, #0x17]
    // 0xa092ec: r1 = 354
    //     0xa092ec: movz            x1, #0x162
    // 0xa092f0: add             x2, x0, x1, lsl #2
    // 0xa092f4: r16 = "Select Insurance Institution"
    //     0xa092f4: add             x16, PP, #0x58, lsl #12  ; [pp+0x584a8] "Select Insurance Institution"
    //     0xa092f8: ldr             x16, [x16, #0x4a8]
    // 0xa092fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa092fc: stur            x16, [x2, #0x17]
    // 0xa09300: r1 = 356
    //     0xa09300: movz            x1, #0x164
    // 0xa09304: add             x2, x0, x1, lsl #2
    // 0xa09308: r16 = "policyFilterModalHeader"
    //     0xa09308: add             x16, PP, #0x58, lsl #12  ; [pp+0x584b0] "policyFilterModalHeader"
    //     0xa0930c: ldr             x16, [x16, #0x4b0]
    // 0xa09310: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09310: stur            x16, [x2, #0x17]
    // 0xa09314: r1 = 358
    //     0xa09314: movz            x1, #0x166
    // 0xa09318: add             x2, x0, x1, lsl #2
    // 0xa0931c: r16 = "Select Your Policy"
    //     0xa0931c: add             x16, PP, #0x58, lsl #12  ; [pp+0x584b8] "Select Your Policy"
    //     0xa09320: ldr             x16, [x16, #0x4b8]
    // 0xa09324: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09324: stur            x16, [x2, #0x17]
    // 0xa09328: r1 = 360
    //     0xa09328: movz            x1, #0x168
    // 0xa0932c: add             x2, x0, x1, lsl #2
    // 0xa09330: r16 = "insurancePartnerListModalTitle"
    //     0xa09330: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c0] "insurancePartnerListModalTitle"
    //     0xa09334: ldr             x16, [x16, #0x4c0]
    // 0xa09338: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09338: stur            x16, [x2, #0x17]
    // 0xa0933c: r1 = 362
    //     0xa0933c: movz            x1, #0x16a
    // 0xa09340: add             x2, x0, x1, lsl #2
    // 0xa09344: r16 = "Select Insurance Institution"
    //     0xa09344: add             x16, PP, #0x58, lsl #12  ; [pp+0x584a8] "Select Insurance Institution"
    //     0xa09348: ldr             x16, [x16, #0x4a8]
    // 0xa0934c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0934c: stur            x16, [x2, #0x17]
    // 0xa09350: r1 = 364
    //     0xa09350: movz            x1, #0x16c
    // 0xa09354: add             x2, x0, x1, lsl #2
    // 0xa09358: r16 = "filter"
    //     0xa09358: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0xa0935c: ldr             x16, [x16, #0xd28]
    // 0xa09360: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09360: stur            x16, [x2, #0x17]
    // 0xa09364: r1 = 366
    //     0xa09364: movz            x1, #0x16e
    // 0xa09368: add             x2, x0, x1, lsl #2
    // 0xa0936c: r16 = "Filter"
    //     0xa0936c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd30] "Filter"
    //     0xa09370: ldr             x16, [x16, #0xd30]
    // 0xa09374: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09374: stur            x16, [x2, #0x17]
    // 0xa09378: r1 = 368
    //     0xa09378: movz            x1, #0x170
    // 0xa0937c: add             x2, x0, x1, lsl #2
    // 0xa09380: r16 = "reset"
    //     0xa09380: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c8] "reset"
    //     0xa09384: ldr             x16, [x16, #0x4c8]
    // 0xa09388: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09388: stur            x16, [x2, #0x17]
    // 0xa0938c: r1 = 370
    //     0xa0938c: movz            x1, #0x172
    // 0xa09390: add             x2, x0, x1, lsl #2
    // 0xa09394: r16 = "Reset"
    //     0xa09394: add             x16, PP, #0x58, lsl #12  ; [pp+0x584d0] "Reset"
    //     0xa09398: ldr             x16, [x16, #0x4d0]
    // 0xa0939c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0939c: stur            x16, [x2, #0x17]
    // 0xa093a0: r1 = 372
    //     0xa093a0: movz            x1, #0x174
    // 0xa093a4: add             x2, x0, x1, lsl #2
    // 0xa093a8: r16 = "policyHolderBottomSheetHeader"
    //     0xa093a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x584d8] "policyHolderBottomSheetHeader"
    //     0xa093ac: ldr             x16, [x16, #0x4d8]
    // 0xa093b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa093b0: stur            x16, [x2, #0x17]
    // 0xa093b4: r1 = 374
    //     0xa093b4: movz            x1, #0x176
    // 0xa093b8: add             x2, x0, x1, lsl #2
    // 0xa093bc: r16 = "Select Policy Holder"
    //     0xa093bc: add             x16, PP, #0x58, lsl #12  ; [pp+0x584e0] "Select Policy Holder"
    //     0xa093c0: ldr             x16, [x16, #0x4e0]
    // 0xa093c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa093c4: stur            x16, [x2, #0x17]
    // 0xa093c8: r1 = 376
    //     0xa093c8: movz            x1, #0x178
    // 0xa093cc: add             x2, x0, x1, lsl #2
    // 0xa093d0: r16 = "confirm"
    //     0xa093d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0xa093d4: ldr             x16, [x16, #0x510]
    // 0xa093d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa093d8: stur            x16, [x2, #0x17]
    // 0xa093dc: r1 = 378
    //     0xa093dc: movz            x1, #0x17a
    // 0xa093e0: add             x2, x0, x1, lsl #2
    // 0xa093e4: r16 = "Confirm"
    //     0xa093e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0xa093e8: ldr             x16, [x16, #0x518]
    // 0xa093ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa093ec: stur            x16, [x2, #0x17]
    // 0xa093f0: r1 = 380
    //     0xa093f0: movz            x1, #0x17c
    // 0xa093f4: add             x2, x0, x1, lsl #2
    // 0xa093f8: r16 = "referenceCode"
    //     0xa093f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x584e8] "referenceCode"
    //     0xa093fc: ldr             x16, [x16, #0x4e8]
    // 0xa09400: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09400: stur            x16, [x2, #0x17]
    // 0xa09404: r1 = 382
    //     0xa09404: movz            x1, #0x17e
    // 0xa09408: add             x2, x0, x1, lsl #2
    // 0xa0940c: r16 = "Reference"
    //     0xa0940c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca0] "Reference"
    //     0xa09410: ldr             x16, [x16, #0xca0]
    // 0xa09414: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09414: stur            x16, [x2, #0x17]
    // 0xa09418: r1 = 384
    //     0xa09418: movz            x1, #0x180
    // 0xa0941c: add             x2, x0, x1, lsl #2
    // 0xa09420: r16 = "insuranceInstitution"
    //     0xa09420: add             x16, PP, #0x58, lsl #12  ; [pp+0x584f0] "insuranceInstitution"
    //     0xa09424: ldr             x16, [x16, #0x4f0]
    // 0xa09428: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09428: stur            x16, [x2, #0x17]
    // 0xa0942c: r1 = 386
    //     0xa0942c: movz            x1, #0x182
    // 0xa09430: add             x2, x0, x1, lsl #2
    // 0xa09434: r16 = "Insurance Institution"
    //     0xa09434: add             x16, PP, #0x58, lsl #12  ; [pp+0x584f8] "Insurance Institution"
    //     0xa09438: ldr             x16, [x16, #0x4f8]
    // 0xa0943c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0943c: stur            x16, [x2, #0x17]
    // 0xa09440: r1 = 388
    //     0xa09440: movz            x1, #0x184
    // 0xa09444: add             x2, x0, x1, lsl #2
    // 0xa09448: r16 = "referenceHint"
    //     0xa09448: add             x16, PP, #0x58, lsl #12  ; [pp+0x58500] "referenceHint"
    //     0xa0944c: ldr             x16, [x16, #0x500]
    // 0xa09450: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09450: stur            x16, [x2, #0x17]
    // 0xa09454: r1 = 390
    //     0xa09454: movz            x1, #0x186
    // 0xa09458: add             x2, x0, x1, lsl #2
    // 0xa0945c: r16 = "Tap to add a note"
    //     0xa0945c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed30] "Tap to add a note"
    //     0xa09460: ldr             x16, [x16, #0xd30]
    // 0xa09464: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09464: stur            x16, [x2, #0x17]
    // 0xa09468: r1 = 392
    //     0xa09468: movz            x1, #0x188
    // 0xa0946c: add             x2, x0, x1, lsl #2
    // 0xa09470: r16 = "coverageUpTo"
    //     0xa09470: add             x16, PP, #0x58, lsl #12  ; [pp+0x58508] "coverageUpTo"
    //     0xa09474: ldr             x16, [x16, #0x508]
    // 0xa09478: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09478: stur            x16, [x2, #0x17]
    // 0xa0947c: r1 = 394
    //     0xa0947c: movz            x1, #0x18a
    // 0xa09480: add             x2, x0, x1, lsl #2
    // 0xa09484: r16 = "Coverage Limit"
    //     0xa09484: add             x16, PP, #0x58, lsl #12  ; [pp+0x58510] "Coverage Limit"
    //     0xa09488: ldr             x16, [x16, #0x510]
    // 0xa0948c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0948c: stur            x16, [x2, #0x17]
    // 0xa09490: r1 = 396
    //     0xa09490: movz            x1, #0x18c
    // 0xa09494: add             x2, x0, x1, lsl #2
    // 0xa09498: r16 = "policyPurchaseTapAndHoldTitle"
    //     0xa09498: add             x16, PP, #0x58, lsl #12  ; [pp+0x58518] "policyPurchaseTapAndHoldTitle"
    //     0xa0949c: ldr             x16, [x16, #0x518]
    // 0xa094a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa094a0: stur            x16, [x2, #0x17]
    // 0xa094a4: r1 = 398
    //     0xa094a4: movz            x1, #0x18e
    // 0xa094a8: add             x2, x0, x1, lsl #2
    // 0xa094ac: r16 = "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Purchase Insurance </medium18cerise></label>"
    //     0xa094ac: add             x16, PP, #0x58, lsl #12  ; [pp+0x58520] "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Purchase Insurance </medium18cerise></label>"
    //     0xa094b0: ldr             x16, [x16, #0x520]
    // 0xa094b4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa094b4: stur            x16, [x2, #0x17]
    // 0xa094b8: r1 = 400
    //     0xa094b8: movz            x1, #0x190
    // 0xa094bc: add             x2, x0, x1, lsl #2
    // 0xa094c0: r16 = "requestId"
    //     0xa094c0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb0] "requestId"
    //     0xa094c4: ldr             x16, [x16, #0xfb0]
    // 0xa094c8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa094c8: stur            x16, [x2, #0x17]
    // 0xa094cc: r1 = 402
    //     0xa094cc: movz            x1, #0x192
    // 0xa094d0: add             x2, x0, x1, lsl #2
    // 0xa094d4: r16 = "Request ID"
    //     0xa094d4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58528] "Request ID"
    //     0xa094d8: ldr             x16, [x16, #0x528]
    // 0xa094dc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa094dc: stur            x16, [x2, #0x17]
    // 0xa094e0: r1 = 404
    //     0xa094e0: movz            x1, #0x194
    // 0xa094e4: add             x2, x0, x1, lsl #2
    // 0xa094e8: r16 = "premiumLeft"
    //     0xa094e8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58530] "premiumLeft"
    //     0xa094ec: ldr             x16, [x16, #0x530]
    // 0xa094f0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa094f0: stur            x16, [x2, #0x17]
    // 0xa094f4: r1 = 406
    //     0xa094f4: movz            x1, #0x196
    // 0xa094f8: add             x2, x0, x1, lsl #2
    // 0xa094fc: r16 = "Premiums Left"
    //     0xa094fc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58538] "Premiums Left"
    //     0xa09500: ldr             x16, [x16, #0x538]
    // 0xa09504: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09504: stur            x16, [x2, #0x17]
    // 0xa09508: r1 = 408
    //     0xa09508: movz            x1, #0x198
    // 0xa0950c: add             x2, x0, x1, lsl #2
    // 0xa09510: r16 = "premiumDeposited"
    //     0xa09510: add             x16, PP, #0x58, lsl #12  ; [pp+0x58540] "premiumDeposited"
    //     0xa09514: ldr             x16, [x16, #0x540]
    // 0xa09518: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09518: stur            x16, [x2, #0x17]
    // 0xa0951c: r1 = 410
    //     0xa0951c: movz            x1, #0x19a
    // 0xa09520: add             x2, x0, x1, lsl #2
    // 0xa09524: r16 = "Deposited"
    //     0xa09524: add             x16, PP, #0x58, lsl #12  ; [pp+0x58548] "Deposited"
    //     0xa09528: ldr             x16, [x16, #0x548]
    // 0xa0952c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0952c: stur            x16, [x2, #0x17]
    // 0xa09530: r1 = 412
    //     0xa09530: movz            x1, #0x19c
    // 0xa09534: add             x2, x0, x1, lsl #2
    // 0xa09538: r16 = "singlePremium"
    //     0xa09538: add             x16, PP, #0x58, lsl #12  ; [pp+0x58550] "singlePremium"
    //     0xa0953c: ldr             x16, [x16, #0x550]
    // 0xa09540: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09540: stur            x16, [x2, #0x17]
    // 0xa09544: r1 = 414
    //     0xa09544: movz            x1, #0x19e
    // 0xa09548: add             x2, x0, x1, lsl #2
    // 0xa0954c: r16 = "Single Premium"
    //     0xa0954c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58558] "Single Premium"
    //     0xa09550: ldr             x16, [x16, #0x558]
    // 0xa09554: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09554: stur            x16, [x2, #0x17]
    // 0xa09558: r1 = 416
    //     0xa09558: movz            x1, #0x1a0
    // 0xa0955c: add             x2, x0, x1, lsl #2
    // 0xa09560: r16 = "premium"
    //     0xa09560: add             x16, PP, #0x58, lsl #12  ; [pp+0x58560] "premium"
    //     0xa09564: ldr             x16, [x16, #0x560]
    // 0xa09568: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09568: stur            x16, [x2, #0x17]
    // 0xa0956c: r1 = 418
    //     0xa0956c: movz            x1, #0x1a2
    // 0xa09570: add             x2, x0, x1, lsl #2
    // 0xa09574: r16 = "Premium"
    //     0xa09574: add             x16, PP, #0x58, lsl #12  ; [pp+0x58568] "Premium"
    //     0xa09578: ldr             x16, [x16, #0x568]
    // 0xa0957c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0957c: stur            x16, [x2, #0x17]
    // 0xa09580: r1 = 420
    //     0xa09580: movz            x1, #0x1a4
    // 0xa09584: add             x2, x0, x1, lsl #2
    // 0xa09588: r16 = "noPremiumLeft"
    //     0xa09588: add             x16, PP, #0x58, lsl #12  ; [pp+0x58570] "noPremiumLeft"
    //     0xa0958c: ldr             x16, [x16, #0x570]
    // 0xa09590: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09590: stur            x16, [x2, #0x17]
    // 0xa09594: r1 = 422
    //     0xa09594: movz            x1, #0x1a6
    // 0xa09598: add             x2, x0, x1, lsl #2
    // 0xa0959c: r16 = "All Premium Deposited"
    //     0xa0959c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58578] "All Premium Deposited"
    //     0xa095a0: ldr             x16, [x16, #0x578]
    // 0xa095a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa095a4: stur            x16, [x2, #0x17]
    // 0xa095a8: r1 = 424
    //     0xa095a8: movz            x1, #0x1a8
    // 0xa095ac: add             x2, x0, x1, lsl #2
    // 0xa095b0: r16 = "purchaseSuccessHeader"
    //     0xa095b0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58580] "purchaseSuccessHeader"
    //     0xa095b4: ldr             x16, [x16, #0x580]
    // 0xa095b8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa095b8: stur            x16, [x2, #0x17]
    // 0xa095bc: r1 = 426
    //     0xa095bc: movz            x1, #0x1aa
    // 0xa095c0: add             x2, x0, x1, lsl #2
    // 0xa095c4: r16 = "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Purchase</medium18cerise><lightCerise> is</lightCerise><boldLightGreen> Successful</boldLightGreen></label>"
    //     0xa095c4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58588] "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Purchase</medium18cerise><lightCerise> is</lightCerise><boldLightGreen> Successful</boldLightGreen></label>"
    //     0xa095c8: ldr             x16, [x16, #0x588]
    // 0xa095cc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa095cc: stur            x16, [x2, #0x17]
    // 0xa095d0: r1 = 428
    //     0xa095d0: movz            x1, #0x1ac
    // 0xa095d4: add             x2, x0, x1, lsl #2
    // 0xa095d8: r16 = "backToMyPolicyList"
    //     0xa095d8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58590] "backToMyPolicyList"
    //     0xa095dc: ldr             x16, [x16, #0x590]
    // 0xa095e0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa095e0: stur            x16, [x2, #0x17]
    // 0xa095e4: r1 = 430
    //     0xa095e4: movz            x1, #0x1ae
    // 0xa095e8: add             x2, x0, x1, lsl #2
    // 0xa095ec: r16 = "Back to Your Policy List"
    //     0xa095ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58598] "Back to Your Policy List"
    //     0xa095f0: ldr             x16, [x16, #0x598]
    // 0xa095f4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa095f4: stur            x16, [x2, #0x17]
    // 0xa095f8: r1 = 432
    //     0xa095f8: movz            x1, #0x1b0
    // 0xa095fc: add             x2, x0, x1, lsl #2
    // 0xa09600: r16 = "purchaseSubmittedHeader"
    //     0xa09600: add             x16, PP, #0x58, lsl #12  ; [pp+0x585a0] "purchaseSubmittedHeader"
    //     0xa09604: ldr             x16, [x16, #0x5a0]
    // 0xa09608: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09608: stur            x16, [x2, #0x17]
    // 0xa0960c: r1 = 434
    //     0xa0960c: movz            x1, #0x1b2
    // 0xa09610: add             x2, x0, x1, lsl #2
    // 0xa09614: r16 = "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Purchase</medium18cerise><lightCerise> request has been submitted</lightCerise></label>"
    //     0xa09614: add             x16, PP, #0x58, lsl #12  ; [pp+0x585a8] "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Purchase</medium18cerise><lightCerise> request has been submitted</lightCerise></label>"
    //     0xa09618: ldr             x16, [x16, #0x5a8]
    // 0xa0961c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0961c: stur            x16, [x2, #0x17]
    // 0xa09620: r1 = 436
    //     0xa09620: movz            x1, #0x1b4
    // 0xa09624: add             x2, x0, x1, lsl #2
    // 0xa09628: r16 = "purchaseFailedHeader"
    //     0xa09628: add             x16, PP, #0x58, lsl #12  ; [pp+0x585b0] "purchaseFailedHeader"
    //     0xa0962c: ldr             x16, [x16, #0x5b0]
    // 0xa09630: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09630: stur            x16, [x2, #0x17]
    // 0xa09634: r1 = 438
    //     0xa09634: movz            x1, #0x1b6
    // 0xa09638: add             x2, x0, x1, lsl #2
    // 0xa0963c: r16 = "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Purchase</medium18cerise><lightCerise> request is</lightCerise><medium18scarlet> unsuccessful</medium18scarlet></label>"
    //     0xa0963c: add             x16, PP, #0x58, lsl #12  ; [pp+0x585b8] "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Purchase</medium18cerise><lightCerise> request is</lightCerise><medium18scarlet> unsuccessful</medium18scarlet></label>"
    //     0xa09640: ldr             x16, [x16, #0x5b8]
    // 0xa09644: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09644: stur            x16, [x2, #0x17]
    // 0xa09648: r1 = 440
    //     0xa09648: movz            x1, #0x1b8
    // 0xa0964c: add             x2, x0, x1, lsl #2
    // 0xa09650: r16 = "comparisonSummaryPageTitle"
    //     0xa09650: add             x16, PP, #0x58, lsl #12  ; [pp+0x585c0] "comparisonSummaryPageTitle"
    //     0xa09654: ldr             x16, [x16, #0x5c0]
    // 0xa09658: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09658: stur            x16, [x2, #0x17]
    // 0xa0965c: r1 = 442
    //     0xa0965c: movz            x1, #0x1ba
    // 0xa09660: add             x2, x0, x1, lsl #2
    // 0xa09664: r16 = "Comparison Summary"
    //     0xa09664: add             x16, PP, #0x58, lsl #12  ; [pp+0x585c8] "Comparison Summary"
    //     0xa09668: ldr             x16, [x16, #0x5c8]
    // 0xa0966c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0966c: stur            x16, [x2, #0x17]
    // 0xa09670: r1 = 444
    //     0xa09670: movz            x1, #0x1bc
    // 0xa09674: add             x2, x0, x1, lsl #2
    // 0xa09678: r16 = "compareListHeaderText"
    //     0xa09678: add             x16, PP, #0x58, lsl #12  ; [pp+0x585d0] "compareListHeaderText"
    //     0xa0967c: ldr             x16, [x16, #0x5d0]
    // 0xa09680: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09680: stur            x16, [x2, #0x17]
    // 0xa09684: r1 = 446
    //     0xa09684: movz            x1, #0x1be
    // 0xa09688: add             x2, x0, x1, lsl #2
    // 0xa0968c: r16 = "Select policy to compare"
    //     0xa0968c: add             x16, PP, #0x58, lsl #12  ; [pp+0x585d8] "Select policy to compare"
    //     0xa09690: ldr             x16, [x16, #0x5d8]
    // 0xa09694: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09694: stur            x16, [x2, #0x17]
    // 0xa09698: r1 = 448
    //     0xa09698: movz            x1, #0x1c0
    // 0xa0969c: add             x2, x0, x1, lsl #2
    // 0xa096a0: r16 = "compare"
    //     0xa096a0: add             x16, PP, #0x58, lsl #12  ; [pp+0x585e0] "compare"
    //     0xa096a4: ldr             x16, [x16, #0x5e0]
    // 0xa096a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa096a8: stur            x16, [x2, #0x17]
    // 0xa096ac: r1 = 450
    //     0xa096ac: movz            x1, #0x1c2
    // 0xa096b0: add             x2, x0, x1, lsl #2
    // 0xa096b4: r16 = "Compare"
    //     0xa096b4: add             x16, PP, #0x58, lsl #12  ; [pp+0x585e8] "Compare"
    //     0xa096b8: ldr             x16, [x16, #0x5e8]
    // 0xa096bc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa096bc: stur            x16, [x2, #0x17]
    // 0xa096c0: r1 = 452
    //     0xa096c0: movz            x1, #0x1c4
    // 0xa096c4: add             x2, x0, x1, lsl #2
    // 0xa096c8: r16 = "purchasePolicyCtaText"
    //     0xa096c8: add             x16, PP, #0x58, lsl #12  ; [pp+0x585f0] "purchasePolicyCtaText"
    //     0xa096cc: ldr             x16, [x16, #0x5f0]
    // 0xa096d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa096d0: stur            x16, [x2, #0x17]
    // 0xa096d4: r1 = 454
    //     0xa096d4: movz            x1, #0x1c6
    // 0xa096d8: add             x2, x0, x1, lsl #2
    // 0xa096dc: r16 = "Purchase this Policy"
    //     0xa096dc: add             x16, PP, #0x58, lsl #12  ; [pp+0x585f8] "Purchase this Policy"
    //     0xa096e0: ldr             x16, [x16, #0x5f8]
    // 0xa096e4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa096e4: stur            x16, [x2, #0x17]
    // 0xa096e8: r1 = 456
    //     0xa096e8: movz            x1, #0x1c8
    // 0xa096ec: add             x2, x0, x1, lsl #2
    // 0xa096f0: r16 = "sortBy"
    //     0xa096f0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58600] "sortBy"
    //     0xa096f4: ldr             x16, [x16, #0x600]
    // 0xa096f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa096f8: stur            x16, [x2, #0x17]
    // 0xa096fc: r1 = 458
    //     0xa096fc: movz            x1, #0x1ca
    // 0xa09700: add             x2, x0, x1, lsl #2
    // 0xa09704: r16 = "Sort By"
    //     0xa09704: add             x16, PP, #0x10, lsl #12  ; [pp+0x10258] "Sort By"
    //     0xa09708: ldr             x16, [x16, #0x258]
    // 0xa0970c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0970c: stur            x16, [x2, #0x17]
    // 0xa09710: r1 = 460
    //     0xa09710: movz            x1, #0x1cc
    // 0xa09714: add             x2, x0, x1, lsl #2
    // 0xa09718: r16 = "searchAnimationTextForLife"
    //     0xa09718: add             x16, PP, #0x58, lsl #12  ; [pp+0x58608] "searchAnimationTextForLife"
    //     0xa0971c: ldr             x16, [x16, #0x608]
    // 0xa09720: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09720: stur            x16, [x2, #0x17]
    // 0xa09724: r1 = 462
    //     0xa09724: movz            x1, #0x1ce
    // 0xa09728: add             x2, x0, x1, lsl #2
    // 0xa0972c: r16 = "Looking for the best Life Insurance plan for you"
    //     0xa0972c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58610] "Looking for the best Life Insurance plan for you"
    //     0xa09730: ldr             x16, [x16, #0x610]
    // 0xa09734: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09734: stur            x16, [x2, #0x17]
    // 0xa09738: r1 = 464
    //     0xa09738: movz            x1, #0x1d0
    // 0xa0973c: add             x2, x0, x1, lsl #2
    // 0xa09740: r16 = "searchAnimationTextForHealth"
    //     0xa09740: add             x16, PP, #0x58, lsl #12  ; [pp+0x58618] "searchAnimationTextForHealth"
    //     0xa09744: ldr             x16, [x16, #0x618]
    // 0xa09748: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09748: stur            x16, [x2, #0x17]
    // 0xa0974c: r1 = 466
    //     0xa0974c: movz            x1, #0x1d2
    // 0xa09750: add             x2, x0, x1, lsl #2
    // 0xa09754: r16 = "Looking for the best Health Insurance plan for you"
    //     0xa09754: add             x16, PP, #0x58, lsl #12  ; [pp+0x58620] "Looking for the best Health Insurance plan for you"
    //     0xa09758: ldr             x16, [x16, #0x620]
    // 0xa0975c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0975c: stur            x16, [x2, #0x17]
    // 0xa09760: r1 = 468
    //     0xa09760: movz            x1, #0x1d4
    // 0xa09764: add             x2, x0, x1, lsl #2
    // 0xa09768: r16 = "policyPurchaseListNoPolicyFoundText"
    //     0xa09768: add             x16, PP, #0x58, lsl #12  ; [pp+0x58628] "policyPurchaseListNoPolicyFoundText"
    //     0xa0976c: ldr             x16, [x16, #0x628]
    // 0xa09770: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09770: stur            x16, [x2, #0x17]
    // 0xa09774: r1 = 470
    //     0xa09774: movz            x1, #0x1d6
    // 0xa09778: add             x2, x0, x1, lsl #2
    // 0xa0977c: r16 = "No policy found based on your selection.\nPlease update your selection to explore other insurance plans."
    //     0xa0977c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58630] "No policy found based on your selection.\nPlease update your selection to explore other insurance plans."
    //     0xa09780: ldr             x16, [x16, #0x630]
    // 0xa09784: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09784: stur            x16, [x2, #0x17]
    // 0xa09788: r1 = 472
    //     0xa09788: movz            x1, #0x1d8
    // 0xa0978c: add             x2, x0, x1, lsl #2
    // 0xa09790: r16 = "watchPlanVideo"
    //     0xa09790: add             x16, PP, #0x58, lsl #12  ; [pp+0x58638] "watchPlanVideo"
    //     0xa09794: ldr             x16, [x16, #0x638]
    // 0xa09798: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09798: stur            x16, [x2, #0x17]
    // 0xa0979c: r1 = 474
    //     0xa0979c: movz            x1, #0x1da
    // 0xa097a0: add             x2, x0, x1, lsl #2
    // 0xa097a4: r16 = "Watch Policy Video"
    //     0xa097a4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58640] "Watch Policy Video"
    //     0xa097a8: ldr             x16, [x16, #0x640]
    // 0xa097ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa097ac: stur            x16, [x2, #0x17]
    // 0xa097b0: r1 = 476
    //     0xa097b0: movz            x1, #0x1dc
    // 0xa097b4: add             x2, x0, x1, lsl #2
    // 0xa097b8: r16 = "categoryPolicyHolderNotFound"
    //     0xa097b8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58648] "categoryPolicyHolderNotFound"
    //     0xa097bc: ldr             x16, [x16, #0x648]
    // 0xa097c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa097c0: stur            x16, [x2, #0x17]
    // 0xa097c4: r1 = 478
    //     0xa097c4: movz            x1, #0x1de
    // 0xa097c8: add             x2, x0, x1, lsl #2
    // 0xa097cc: r16 = "No policy holder is found in this category"
    //     0xa097cc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58650] "No policy holder is found in this category"
    //     0xa097d0: ldr             x16, [x16, #0x650]
    // 0xa097d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa097d4: stur            x16, [x2, #0x17]
    // 0xa097d8: r1 = 480
    //     0xa097d8: movz            x1, #0x1e0
    // 0xa097dc: add             x2, x0, x1, lsl #2
    // 0xa097e0: r16 = "noPolicyToCompareSortOrFilter"
    //     0xa097e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58658] "noPolicyToCompareSortOrFilter"
    //     0xa097e4: ldr             x16, [x16, #0x658]
    // 0xa097e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa097e8: stur            x16, [x2, #0x17]
    // 0xa097ec: r1 = 482
    //     0xa097ec: movz            x1, #0x1e2
    // 0xa097f0: add             x2, x0, x1, lsl #2
    // 0xa097f4: r16 = "You don\'t have any policy"
    //     0xa097f4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58660] "You don\'t have any policy"
    //     0xa097f8: ldr             x16, [x16, #0x660]
    // 0xa097fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa097fc: stur            x16, [x2, #0x17]
    // 0xa09800: r1 = 484
    //     0xa09800: movz            x1, #0x1e4
    // 0xa09804: add             x2, x0, x1, lsl #2
    // 0xa09808: r16 = "notEnoughPolicyToCompare"
    //     0xa09808: add             x16, PP, #0x58, lsl #12  ; [pp+0x58668] "notEnoughPolicyToCompare"
    //     0xa0980c: ldr             x16, [x16, #0x668]
    // 0xa09810: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09810: stur            x16, [x2, #0x17]
    // 0xa09814: r1 = 486
    //     0xa09814: movz            x1, #0x1e6
    // 0xa09818: add             x2, x0, x1, lsl #2
    // 0xa0981c: r16 = "Not enough policy for comparison"
    //     0xa0981c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58670] "Not enough policy for comparison"
    //     0xa09820: ldr             x16, [x16, #0x670]
    // 0xa09824: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09824: stur            x16, [x2, #0x17]
    // 0xa09828: r1 = 488
    //     0xa09828: movz            x1, #0x1e8
    // 0xa0982c: add             x2, x0, x1, lsl #2
    // 0xa09830: r16 = "informationUpdateHeader"
    //     0xa09830: add             x16, PP, #0x58, lsl #12  ; [pp+0x58678] "informationUpdateHeader"
    //     0xa09834: ldr             x16, [x16, #0x678]
    // 0xa09838: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09838: stur            x16, [x2, #0x17]
    // 0xa0983c: r1 = 490
    //     0xa0983c: movz            x1, #0x1ea
    // 0xa09840: add             x2, x0, x1, lsl #2
    // 0xa09844: r16 = "Information Update Required!"
    //     0xa09844: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bf8] "Information Update Required!"
    //     0xa09848: ldr             x16, [x16, #0xbf8]
    // 0xa0984c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0984c: stur            x16, [x2, #0x17]
    // 0xa09850: r1 = 492
    //     0xa09850: movz            x1, #0x1ec
    // 0xa09854: add             x2, x0, x1, lsl #2
    // 0xa09858: r16 = "informationUpdateDetails"
    //     0xa09858: add             x16, PP, #0x58, lsl #12  ; [pp+0x58680] "informationUpdateDetails"
    //     0xa0985c: ldr             x16, [x16, #0x680]
    // 0xa09860: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09860: stur            x16, [x2, #0x17]
    // 0xa09864: r1 = 494
    //     0xa09864: movz            x1, #0x1ee
    // 0xa09868: add             x2, x0, x1, lsl #2
    // 0xa0986c: r16 = "Please update your information to avail this service. Update your information from \'Information Update\' option in bKash App Menu by following few simple steps."
    //     0xa0986c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58688] "Please update your information to avail this service. Update your information from \'Information Update\' option in bKash App Menu by following few simple steps."
    //     0xa09870: ldr             x16, [x16, #0x688]
    // 0xa09874: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09874: stur            x16, [x2, #0x17]
    // 0xa09878: r1 = 496
    //     0xa09878: movz            x1, #0x1f0
    // 0xa0987c: add             x2, x0, x1, lsl #2
    // 0xa09880: r16 = "informationUpdateCtaText"
    //     0xa09880: add             x16, PP, #0x58, lsl #12  ; [pp+0x58690] "informationUpdateCtaText"
    //     0xa09884: ldr             x16, [x16, #0x690]
    // 0xa09888: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09888: stur            x16, [x2, #0x17]
    // 0xa0988c: r1 = 498
    //     0xa0988c: movz            x1, #0x1f2
    // 0xa09890: add             x2, x0, x1, lsl #2
    // 0xa09894: r16 = "Update Information"
    //     0xa09894: add             x16, PP, #0x12, lsl #12  ; [pp+0x127b8] "Update Information"
    //     0xa09898: ldr             x16, [x16, #0x7b8]
    // 0xa0989c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0989c: stur            x16, [x2, #0x17]
    // 0xa098a0: r1 = 500
    //     0xa098a0: movz            x1, #0x1f4
    // 0xa098a4: add             x2, x0, x1, lsl #2
    // 0xa098a8: r16 = "premiumPlanInformation"
    //     0xa098a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58698] "premiumPlanInformation"
    //     0xa098ac: ldr             x16, [x16, #0x698]
    // 0xa098b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa098b0: stur            x16, [x2, #0x17]
    // 0xa098b4: r1 = 502
    //     0xa098b4: movz            x1, #0x1f6
    // 0xa098b8: add             x2, x0, x1, lsl #2
    // 0xa098bc: r16 = "Premium Plan"
    //     0xa098bc: add             x16, PP, #0x58, lsl #12  ; [pp+0x586a0] "Premium Plan"
    //     0xa098c0: ldr             x16, [x16, #0x6a0]
    // 0xa098c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa098c4: stur            x16, [x2, #0x17]
    // 0xa098c8: r1 = 504
    //     0xa098c8: movz            x1, #0x1f8
    // 0xa098cc: add             x2, x0, x1, lsl #2
    // 0xa098d0: r16 = "autoPayment"
    //     0xa098d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11470] "autoPayment"
    //     0xa098d4: ldr             x16, [x16, #0x470]
    // 0xa098d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa098d8: stur            x16, [x2, #0x17]
    // 0xa098dc: r1 = 506
    //     0xa098dc: movz            x1, #0x1fa
    // 0xa098e0: add             x2, x0, x1, lsl #2
    // 0xa098e4: r16 = "Auto Payment"
    //     0xa098e4: add             x16, PP, #0x58, lsl #12  ; [pp+0x586a8] "Auto Payment"
    //     0xa098e8: ldr             x16, [x16, #0x6a8]
    // 0xa098ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa098ec: stur            x16, [x2, #0x17]
    // 0xa098f0: r1 = 508
    //     0xa098f0: movz            x1, #0x1fc
    // 0xa098f4: add             x2, x0, x1, lsl #2
    // 0xa098f8: r16 = "payMissedPremium"
    //     0xa098f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x586b0] "payMissedPremium"
    //     0xa098fc: ldr             x16, [x16, #0x6b0]
    // 0xa09900: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09900: stur            x16, [x2, #0x17]
    // 0xa09904: r1 = 510
    //     0xa09904: movz            x1, #0x1fe
    // 0xa09908: add             x2, x0, x1, lsl #2
    // 0xa0990c: r16 = "Pay Missed Premium"
    //     0xa0990c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586b8] "Pay Missed Premium"
    //     0xa09910: ldr             x16, [x16, #0x6b8]
    // 0xa09914: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09914: stur            x16, [x2, #0x17]
    // 0xa09918: r1 = 512
    //     0xa09918: movz            x1, #0x200
    // 0xa0991c: add             x2, x0, x1, lsl #2
    // 0xa09920: r16 = "premiumViewDepositPlanFilterTitle"
    //     0xa09920: add             x16, PP, #0x58, lsl #12  ; [pp+0x586c0] "premiumViewDepositPlanFilterTitle"
    //     0xa09924: ldr             x16, [x16, #0x6c0]
    // 0xa09928: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09928: stur            x16, [x2, #0x17]
    // 0xa0992c: r1 = 514
    //     0xa0992c: movz            x1, #0x202
    // 0xa09930: add             x2, x0, x1, lsl #2
    // 0xa09934: r16 = "Deposit Plan (Filter by Month and Year):"
    //     0xa09934: add             x16, PP, #0x58, lsl #12  ; [pp+0x586c8] "Deposit Plan (Filter by Month and Year):"
    //     0xa09938: ldr             x16, [x16, #0x6c8]
    // 0xa0993c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0993c: stur            x16, [x2, #0x17]
    // 0xa09940: r1 = 516
    //     0xa09940: movz            x1, #0x204
    // 0xa09944: add             x2, x0, x1, lsl #2
    // 0xa09948: r16 = "from"
    //     0xa09948: ldr             x16, [PP, #0x4f98]  ; [pp+0x4f98] "from"
    // 0xa0994c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0994c: stur            x16, [x2, #0x17]
    // 0xa09950: r1 = 518
    //     0xa09950: movz            x1, #0x206
    // 0xa09954: add             x2, x0, x1, lsl #2
    // 0xa09958: r16 = "From"
    //     0xa09958: add             x16, PP, #0xe, lsl #12  ; [pp+0xe908] "From"
    //     0xa0995c: ldr             x16, [x16, #0x908]
    // 0xa09960: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09960: stur            x16, [x2, #0x17]
    // 0xa09964: r1 = 520
    //     0xa09964: movz            x1, #0x208
    // 0xa09968: add             x2, x0, x1, lsl #2
    // 0xa0996c: r16 = "toLabel"
    //     0xa0996c: add             x16, PP, #0x58, lsl #12  ; [pp+0x586d0] "toLabel"
    //     0xa09970: ldr             x16, [x16, #0x6d0]
    // 0xa09974: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09974: stur            x16, [x2, #0x17]
    // 0xa09978: r1 = 522
    //     0xa09978: movz            x1, #0x20a
    // 0xa0997c: add             x2, x0, x1, lsl #2
    // 0xa09980: r16 = "To"
    //     0xa09980: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xa09984: ldr             x16, [x16, #0x758]
    // 0xa09988: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09988: stur            x16, [x2, #0x17]
    // 0xa0998c: r1 = 524
    //     0xa0998c: movz            x1, #0x20c
    // 0xa09990: add             x2, x0, x1, lsl #2
    // 0xa09994: r16 = "select"
    //     0xa09994: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d70] "select"
    //     0xa09998: ldr             x16, [x16, #0xd70]
    // 0xa0999c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0999c: stur            x16, [x2, #0x17]
    // 0xa099a0: r1 = 526
    //     0xa099a0: movz            x1, #0x20e
    // 0xa099a4: add             x2, x0, x1, lsl #2
    // 0xa099a8: r16 = "Select"
    //     0xa099a8: add             x16, PP, #0x58, lsl #12  ; [pp+0x586d8] "Select"
    //     0xa099ac: ldr             x16, [x16, #0x6d8]
    // 0xa099b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa099b0: stur            x16, [x2, #0x17]
    // 0xa099b4: r1 = 528
    //     0xa099b4: movz            x1, #0x210
    // 0xa099b8: add             x2, x0, x1, lsl #2
    // 0xa099bc: r16 = "datePickerHeader"
    //     0xa099bc: add             x16, PP, #0x58, lsl #12  ; [pp+0x586e0] "datePickerHeader"
    //     0xa099c0: ldr             x16, [x16, #0x6e0]
    // 0xa099c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa099c4: stur            x16, [x2, #0x17]
    // 0xa099c8: r1 = 530
    //     0xa099c8: movz            x1, #0x212
    // 0xa099cc: add             x2, x0, x1, lsl #2
    // 0xa099d0: r16 = "Select Date Month Year"
    //     0xa099d0: add             x16, PP, #0x58, lsl #12  ; [pp+0x586e8] "Select Date Month Year"
    //     0xa099d4: ldr             x16, [x16, #0x6e8]
    // 0xa099d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa099d8: stur            x16, [x2, #0x17]
    // 0xa099dc: r1 = 532
    //     0xa099dc: movz            x1, #0x214
    // 0xa099e0: add             x2, x0, x1, lsl #2
    // 0xa099e4: r16 = "ok"
    //     0xa099e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0xa099e8: ldr             x16, [x16, #0x1d0]
    // 0xa099ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa099ec: stur            x16, [x2, #0x17]
    // 0xa099f0: r1 = 534
    //     0xa099f0: movz            x1, #0x216
    // 0xa099f4: add             x2, x0, x1, lsl #2
    // 0xa099f8: r16 = "Ok"
    //     0xa099f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf968] "Ok"
    //     0xa099fc: ldr             x16, [x16, #0x968]
    // 0xa09a00: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a00: stur            x16, [x2, #0x17]
    // 0xa09a04: r1 = 536
    //     0xa09a04: movz            x1, #0x218
    // 0xa09a08: add             x2, x0, x1, lsl #2
    // 0xa09a0c: r16 = "cancel"
    //     0xa09a0c: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xa09a10: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a10: stur            x16, [x2, #0x17]
    // 0xa09a14: r1 = 538
    //     0xa09a14: movz            x1, #0x21a
    // 0xa09a18: add             x2, x0, x1, lsl #2
    // 0xa09a1c: r16 = "Cancel"
    //     0xa09a1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xa09a20: ldr             x16, [x16, #0x3e0]
    // 0xa09a24: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a24: stur            x16, [x2, #0x17]
    // 0xa09a28: r1 = 540
    //     0xa09a28: movz            x1, #0x21c
    // 0xa09a2c: add             x2, x0, x1, lsl #2
    // 0xa09a30: r16 = "previousSession"
    //     0xa09a30: add             x16, PP, #0x58, lsl #12  ; [pp+0x586f0] "previousSession"
    //     0xa09a34: ldr             x16, [x16, #0x6f0]
    // 0xa09a38: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a38: stur            x16, [x2, #0x17]
    // 0xa09a3c: r1 = 542
    //     0xa09a3c: movz            x1, #0x21e
    // 0xa09a40: add             x2, x0, x1, lsl #2
    // 0xa09a44: r16 = "Previously Saved Plan"
    //     0xa09a44: add             x16, PP, #0x58, lsl #12  ; [pp+0x586f8] "Previously Saved Plan"
    //     0xa09a48: ldr             x16, [x16, #0x6f8]
    // 0xa09a4c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a4c: stur            x16, [x2, #0x17]
    // 0xa09a50: r1 = 544
    //     0xa09a50: movz            x1, #0x220
    // 0xa09a54: add             x2, x0, x1, lsl #2
    // 0xa09a58: r16 = "purchaseNewPlan"
    //     0xa09a58: add             x16, PP, #0x58, lsl #12  ; [pp+0x58700] "purchaseNewPlan"
    //     0xa09a5c: ldr             x16, [x16, #0x700]
    // 0xa09a60: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a60: stur            x16, [x2, #0x17]
    // 0xa09a64: r1 = 546
    //     0xa09a64: movz            x1, #0x222
    // 0xa09a68: add             x2, x0, x1, lsl #2
    // 0xa09a6c: r16 = "Purchase New Policy"
    //     0xa09a6c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58708] "Purchase New Policy"
    //     0xa09a70: ldr             x16, [x16, #0x708]
    // 0xa09a74: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a74: stur            x16, [x2, #0x17]
    // 0xa09a78: r1 = 548
    //     0xa09a78: movz            x1, #0x224
    // 0xa09a7c: add             x2, x0, x1, lsl #2
    // 0xa09a80: r16 = "draftPlan"
    //     0xa09a80: add             x16, PP, #0x58, lsl #12  ; [pp+0x58710] "draftPlan"
    //     0xa09a84: ldr             x16, [x16, #0x710]
    // 0xa09a88: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a88: stur            x16, [x2, #0x17]
    // 0xa09a8c: r1 = 550
    //     0xa09a8c: movz            x1, #0x226
    // 0xa09a90: add             x2, x0, x1, lsl #2
    // 0xa09a94: r16 = "Previously Saved Plans ({{count}})"
    //     0xa09a94: add             x16, PP, #0x58, lsl #12  ; [pp+0x58718] "Previously Saved Plans ({{count}})"
    //     0xa09a98: ldr             x16, [x16, #0x718]
    // 0xa09a9c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09a9c: stur            x16, [x2, #0x17]
    // 0xa09aa0: r1 = 552
    //     0xa09aa0: movz            x1, #0x228
    // 0xa09aa4: add             x2, x0, x1, lsl #2
    // 0xa09aa8: r16 = "resume"
    //     0xa09aa8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58720] "resume"
    //     0xa09aac: ldr             x16, [x16, #0x720]
    // 0xa09ab0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ab0: stur            x16, [x2, #0x17]
    // 0xa09ab4: r1 = 554
    //     0xa09ab4: movz            x1, #0x22a
    // 0xa09ab8: add             x2, x0, x1, lsl #2
    // 0xa09abc: r16 = "Continue"
    //     0xa09abc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf340] "Continue"
    //     0xa09ac0: ldr             x16, [x16, #0x340]
    // 0xa09ac4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ac4: stur            x16, [x2, #0x17]
    // 0xa09ac8: r1 = 556
    //     0xa09ac8: movz            x1, #0x22c
    // 0xa09acc: add             x2, x0, x1, lsl #2
    // 0xa09ad0: r16 = "viewDetail"
    //     0xa09ad0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58728] "viewDetail"
    //     0xa09ad4: ldr             x16, [x16, #0x728]
    // 0xa09ad8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ad8: stur            x16, [x2, #0x17]
    // 0xa09adc: r1 = 558
    //     0xa09adc: movz            x1, #0x22e
    // 0xa09ae0: add             x2, x0, x1, lsl #2
    // 0xa09ae4: r16 = "Detail"
    //     0xa09ae4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58730] "Detail"
    //     0xa09ae8: ldr             x16, [x16, #0x730]
    // 0xa09aec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09aec: stur            x16, [x2, #0x17]
    // 0xa09af0: r1 = 560
    //     0xa09af0: movz            x1, #0x230
    // 0xa09af4: add             x2, x0, x1, lsl #2
    // 0xa09af8: r16 = "enabled"
    //     0xa09af8: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0xa09afc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09afc: stur            x16, [x2, #0x17]
    // 0xa09b00: r1 = 562
    //     0xa09b00: movz            x1, #0x232
    // 0xa09b04: add             x2, x0, x1, lsl #2
    // 0xa09b08: r16 = "Enabled"
    //     0xa09b08: add             x16, PP, #0x58, lsl #12  ; [pp+0x58738] "Enabled"
    //     0xa09b0c: ldr             x16, [x16, #0x738]
    // 0xa09b10: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b10: stur            x16, [x2, #0x17]
    // 0xa09b14: r1 = 564
    //     0xa09b14: movz            x1, #0x234
    // 0xa09b18: add             x2, x0, x1, lsl #2
    // 0xa09b1c: r16 = "disabled"
    //     0xa09b1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a8] "disabled"
    //     0xa09b20: ldr             x16, [x16, #0x5a8]
    // 0xa09b24: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b24: stur            x16, [x2, #0x17]
    // 0xa09b28: r1 = 566
    //     0xa09b28: movz            x1, #0x236
    // 0xa09b2c: add             x2, x0, x1, lsl #2
    // 0xa09b30: r16 = "Disabled"
    //     0xa09b30: add             x16, PP, #0x58, lsl #12  ; [pp+0x58740] "Disabled"
    //     0xa09b34: ldr             x16, [x16, #0x740]
    // 0xa09b38: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b38: stur            x16, [x2, #0x17]
    // 0xa09b3c: r1 = 568
    //     0xa09b3c: movz            x1, #0x238
    // 0xa09b40: add             x2, x0, x1, lsl #2
    // 0xa09b44: r16 = "cancelReasonPageTNC"
    //     0xa09b44: add             x16, PP, #0x58, lsl #12  ; [pp+0x58748] "cancelReasonPageTNC"
    //     0xa09b48: ldr             x16, [x16, #0x748]
    // 0xa09b4c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b4c: stur            x16, [x2, #0x17]
    // 0xa09b50: r1 = 570
    //     0xa09b50: movz            x1, #0x23a
    // 0xa09b54: add             x2, x0, x1, lsl #2
    // 0xa09b58: r16 = "<label><regular14greyishBrown>By proceeding, I am agreeing to cancellation </regular14greyishBrown><ceriseUnderlined>Terms & Conditions</ceriseUnderlined></label>"
    //     0xa09b58: add             x16, PP, #0x58, lsl #12  ; [pp+0x58750] "<label><regular14greyishBrown>By proceeding, I am agreeing to cancellation </regular14greyishBrown><ceriseUnderlined>Terms & Conditions</ceriseUnderlined></label>"
    //     0xa09b5c: ldr             x16, [x16, #0x750]
    // 0xa09b60: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b60: stur            x16, [x2, #0x17]
    // 0xa09b64: r1 = 572
    //     0xa09b64: movz            x1, #0x23c
    // 0xa09b68: add             x2, x0, x1, lsl #2
    // 0xa09b6c: r16 = "cancellationReason"
    //     0xa09b6c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58758] "cancellationReason"
    //     0xa09b70: ldr             x16, [x16, #0x758]
    // 0xa09b74: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b74: stur            x16, [x2, #0x17]
    // 0xa09b78: r1 = 574
    //     0xa09b78: movz            x1, #0x23e
    // 0xa09b7c: add             x2, x0, x1, lsl #2
    // 0xa09b80: r16 = "Cancellation Reason"
    //     0xa09b80: add             x16, PP, #0x58, lsl #12  ; [pp+0x58760] "Cancellation Reason"
    //     0xa09b84: ldr             x16, [x16, #0x760]
    // 0xa09b88: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b88: stur            x16, [x2, #0x17]
    // 0xa09b8c: r1 = 576
    //     0xa09b8c: movz            x1, #0x240
    // 0xa09b90: add             x2, x0, x1, lsl #2
    // 0xa09b94: r16 = "enterCancellationReason"
    //     0xa09b94: add             x16, PP, #0x58, lsl #12  ; [pp+0x58768] "enterCancellationReason"
    //     0xa09b98: ldr             x16, [x16, #0x768]
    // 0xa09b9c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09b9c: stur            x16, [x2, #0x17]
    // 0xa09ba0: r1 = 578
    //     0xa09ba0: movz            x1, #0x242
    // 0xa09ba4: add             x2, x0, x1, lsl #2
    // 0xa09ba8: r16 = "Enter Cancellation Reason"
    //     0xa09ba8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58770] "Enter Cancellation Reason"
    //     0xa09bac: ldr             x16, [x16, #0x770]
    // 0xa09bb0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09bb0: stur            x16, [x2, #0x17]
    // 0xa09bb4: r1 = 580
    //     0xa09bb4: movz            x1, #0x244
    // 0xa09bb8: add             x2, x0, x1, lsl #2
    // 0xa09bbc: r16 = "cancellationDate"
    //     0xa09bbc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58778] "cancellationDate"
    //     0xa09bc0: ldr             x16, [x16, #0x778]
    // 0xa09bc4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09bc4: stur            x16, [x2, #0x17]
    // 0xa09bc8: r1 = 582
    //     0xa09bc8: movz            x1, #0x246
    // 0xa09bcc: add             x2, x0, x1, lsl #2
    // 0xa09bd0: r16 = "Cancellation Date"
    //     0xa09bd0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58780] "Cancellation Date"
    //     0xa09bd4: ldr             x16, [x16, #0x780]
    // 0xa09bd8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09bd8: stur            x16, [x2, #0x17]
    // 0xa09bdc: r1 = 584
    //     0xa09bdc: movz            x1, #0x248
    // 0xa09be0: add             x2, x0, x1, lsl #2
    // 0xa09be4: r16 = "originalCoverageDuration"
    //     0xa09be4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58788] "originalCoverageDuration"
    //     0xa09be8: ldr             x16, [x16, #0x788]
    // 0xa09bec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09bec: stur            x16, [x2, #0x17]
    // 0xa09bf0: r1 = 586
    //     0xa09bf0: movz            x1, #0x24a
    // 0xa09bf4: add             x2, x0, x1, lsl #2
    // 0xa09bf8: r16 = "Original Coverage Duration"
    //     0xa09bf8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58790] "Original Coverage Duration"
    //     0xa09bfc: ldr             x16, [x16, #0x790]
    // 0xa09c00: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c00: stur            x16, [x2, #0x17]
    // 0xa09c04: r1 = 588
    //     0xa09c04: movz            x1, #0x24c
    // 0xa09c08: add             x2, x0, x1, lsl #2
    // 0xa09c0c: r16 = "policyNo"
    //     0xa09c0c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58798] "policyNo"
    //     0xa09c10: ldr             x16, [x16, #0x798]
    // 0xa09c14: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c14: stur            x16, [x2, #0x17]
    // 0xa09c18: r1 = 590
    //     0xa09c18: movz            x1, #0x24e
    // 0xa09c1c: add             x2, x0, x1, lsl #2
    // 0xa09c20: r16 = "Policy No"
    //     0xa09c20: add             x16, PP, #0x58, lsl #12  ; [pp+0x587a0] "Policy No"
    //     0xa09c24: ldr             x16, [x16, #0x7a0]
    // 0xa09c28: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c28: stur            x16, [x2, #0x17]
    // 0xa09c2c: r1 = 592
    //     0xa09c2c: movz            x1, #0x250
    // 0xa09c30: add             x2, x0, x1, lsl #2
    // 0xa09c34: r16 = "myself"
    //     0xa09c34: add             x16, PP, #0x58, lsl #12  ; [pp+0x587a8] "myself"
    //     0xa09c38: ldr             x16, [x16, #0x7a8]
    // 0xa09c3c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c3c: stur            x16, [x2, #0x17]
    // 0xa09c40: r1 = 594
    //     0xa09c40: movz            x1, #0x252
    // 0xa09c44: add             x2, x0, x1, lsl #2
    // 0xa09c48: r16 = "Myself"
    //     0xa09c48: add             x16, PP, #0x58, lsl #12  ; [pp+0x587b0] "Myself"
    //     0xa09c4c: ldr             x16, [x16, #0x7b0]
    // 0xa09c50: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c50: stur            x16, [x2, #0x17]
    // 0xa09c54: r1 = 596
    //     0xa09c54: movz            x1, #0x254
    // 0xa09c58: add             x2, x0, x1, lsl #2
    // 0xa09c5c: r16 = "purchaseEnterPin"
    //     0xa09c5c: add             x16, PP, #0x58, lsl #12  ; [pp+0x587b8] "purchaseEnterPin"
    //     0xa09c60: ldr             x16, [x16, #0x7b8]
    // 0xa09c64: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c64: stur            x16, [x2, #0x17]
    // 0xa09c68: r1 = 598
    //     0xa09c68: movz            x1, #0x256
    // 0xa09c6c: add             x2, x0, x1, lsl #2
    // 0xa09c70: r16 = "Enter Pin"
    //     0xa09c70: add             x16, PP, #0x58, lsl #12  ; [pp+0x581e0] "Enter Pin"
    //     0xa09c74: ldr             x16, [x16, #0x1e0]
    // 0xa09c78: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c78: stur            x16, [x2, #0x17]
    // 0xa09c7c: r1 = 600
    //     0xa09c7c: movz            x1, #0x258
    // 0xa09c80: add             x2, x0, x1, lsl #2
    // 0xa09c84: r16 = "purchasePinProceedButton"
    //     0xa09c84: add             x16, PP, #0x58, lsl #12  ; [pp+0x587c0] "purchasePinProceedButton"
    //     0xa09c88: ldr             x16, [x16, #0x7c0]
    // 0xa09c8c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09c8c: stur            x16, [x2, #0x17]
    // 0xa09c90: r1 = 602
    //     0xa09c90: movz            x1, #0x25a
    // 0xa09c94: add             x2, x0, x1, lsl #2
    // 0xa09c98: r16 = "Confirm PIN"
    //     0xa09c98: add             x16, PP, #0xf, lsl #12  ; [pp+0xf588] "Confirm PIN"
    //     0xa09c9c: ldr             x16, [x16, #0x588]
    // 0xa09ca0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ca0: stur            x16, [x2, #0x17]
    // 0xa09ca4: r1 = 604
    //     0xa09ca4: movz            x1, #0x25c
    // 0xa09ca8: add             x2, x0, x1, lsl #2
    // 0xa09cac: r16 = "purchaseTapAndHoldLabel"
    //     0xa09cac: add             x16, PP, #0x58, lsl #12  ; [pp+0x587c8] "purchaseTapAndHoldLabel"
    //     0xa09cb0: ldr             x16, [x16, #0x7c8]
    // 0xa09cb4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09cb4: stur            x16, [x2, #0x17]
    // 0xa09cb8: r1 = 606
    //     0xa09cb8: movz            x1, #0x25e
    // 0xa09cbc: add             x2, x0, x1, lsl #2
    // 0xa09cc0: r16 = "Tap and hold to purchase Insurance"
    //     0xa09cc0: add             x16, PP, #0x58, lsl #12  ; [pp+0x587d0] "Tap and hold to purchase Insurance"
    //     0xa09cc4: ldr             x16, [x16, #0x7d0]
    // 0xa09cc8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09cc8: stur            x16, [x2, #0x17]
    // 0xa09ccc: r1 = 608
    //     0xa09ccc: movz            x1, #0x260
    // 0xa09cd0: add             x2, x0, x1, lsl #2
    // 0xa09cd4: r16 = "purchaseTapAndHoldTitle"
    //     0xa09cd4: add             x16, PP, #0x58, lsl #12  ; [pp+0x587d8] "purchaseTapAndHoldTitle"
    //     0xa09cd8: ldr             x16, [x16, #0x7d8]
    // 0xa09cdc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09cdc: stur            x16, [x2, #0x17]
    // 0xa09ce0: r1 = 610
    //     0xa09ce0: movz            x1, #0x262
    // 0xa09ce4: add             x2, x0, x1, lsl #2
    // 0xa09ce8: r16 = "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Purchase Insurance</medium18cerise></label>"
    //     0xa09ce8: add             x16, PP, #0x58, lsl #12  ; [pp+0x587e0] "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Purchase Insurance</medium18cerise></label>"
    //     0xa09cec: ldr             x16, [x16, #0x7e0]
    // 0xa09cf0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09cf0: stur            x16, [x2, #0x17]
    // 0xa09cf4: r1 = 612
    //     0xa09cf4: movz            x1, #0x264
    // 0xa09cf8: add             x2, x0, x1, lsl #2
    // 0xa09cfc: r16 = "purchaseTime"
    //     0xa09cfc: add             x16, PP, #0x58, lsl #12  ; [pp+0x587e8] "purchaseTime"
    //     0xa09d00: ldr             x16, [x16, #0x7e8]
    // 0xa09d04: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d04: stur            x16, [x2, #0x17]
    // 0xa09d08: r1 = 614
    //     0xa09d08: movz            x1, #0x266
    // 0xa09d0c: add             x2, x0, x1, lsl #2
    // 0xa09d10: r16 = "Time"
    //     0xa09d10: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xa09d14: ldr             x16, [x16, #0xd60]
    // 0xa09d18: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d18: stur            x16, [x2, #0x17]
    // 0xa09d1c: r1 = 616
    //     0xa09d1c: movz            x1, #0x268
    // 0xa09d20: add             x2, x0, x1, lsl #2
    // 0xa09d24: r16 = "purchaseRequestId"
    //     0xa09d24: add             x16, PP, #0x58, lsl #12  ; [pp+0x587f0] "purchaseRequestId"
    //     0xa09d28: ldr             x16, [x16, #0x7f0]
    // 0xa09d2c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d2c: stur            x16, [x2, #0x17]
    // 0xa09d30: r1 = 618
    //     0xa09d30: movz            x1, #0x26a
    // 0xa09d34: add             x2, x0, x1, lsl #2
    // 0xa09d38: r16 = "Request ID"
    //     0xa09d38: add             x16, PP, #0x58, lsl #12  ; [pp+0x58528] "Request ID"
    //     0xa09d3c: ldr             x16, [x16, #0x528]
    // 0xa09d40: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d40: stur            x16, [x2, #0x17]
    // 0xa09d44: r1 = 620
    //     0xa09d44: movz            x1, #0x26c
    // 0xa09d48: add             x2, x0, x1, lsl #2
    // 0xa09d4c: r16 = "coverage"
    //     0xa09d4c: add             x16, PP, #0x58, lsl #12  ; [pp+0x587f8] "coverage"
    //     0xa09d50: ldr             x16, [x16, #0x7f8]
    // 0xa09d54: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d54: stur            x16, [x2, #0x17]
    // 0xa09d58: r1 = 622
    //     0xa09d58: movz            x1, #0x26e
    // 0xa09d5c: add             x2, x0, x1, lsl #2
    // 0xa09d60: r16 = "Coverage"
    //     0xa09d60: add             x16, PP, #0x58, lsl #12  ; [pp+0x58800] "Coverage"
    //     0xa09d64: ldr             x16, [x16, #0x800]
    // 0xa09d68: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d68: stur            x16, [x2, #0x17]
    // 0xa09d6c: r1 = 624
    //     0xa09d6c: movz            x1, #0x270
    // 0xa09d70: add             x2, x0, x1, lsl #2
    // 0xa09d74: r16 = "premiumAmount"
    //     0xa09d74: add             x16, PP, #0x58, lsl #12  ; [pp+0x58808] "premiumAmount"
    //     0xa09d78: ldr             x16, [x16, #0x808]
    // 0xa09d7c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d7c: stur            x16, [x2, #0x17]
    // 0xa09d80: r1 = 626
    //     0xa09d80: movz            x1, #0x272
    // 0xa09d84: add             x2, x0, x1, lsl #2
    // 0xa09d88: r16 = "Premium Amount"
    //     0xa09d88: add             x16, PP, #0x58, lsl #12  ; [pp+0x58810] "Premium Amount"
    //     0xa09d8c: ldr             x16, [x16, #0x810]
    // 0xa09d90: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09d90: stur            x16, [x2, #0x17]
    // 0xa09d94: r1 = 628
    //     0xa09d94: movz            x1, #0x274
    // 0xa09d98: add             x2, x0, x1, lsl #2
    // 0xa09d9c: r16 = "addPolicyHolderInformationTitle"
    //     0xa09d9c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58818] "addPolicyHolderInformationTitle"
    //     0xa09da0: ldr             x16, [x16, #0x818]
    // 0xa09da4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09da4: stur            x16, [x2, #0x17]
    // 0xa09da8: r1 = 630
    //     0xa09da8: movz            x1, #0x276
    // 0xa09dac: add             x2, x0, x1, lsl #2
    // 0xa09db0: r16 = "Add Policy Holder {{policyHolderNo}} Information"
    //     0xa09db0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58820] "Add Policy Holder {{policyHolderNo}} Information"
    //     0xa09db4: ldr             x16, [x16, #0x820]
    // 0xa09db8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09db8: stur            x16, [x2, #0x17]
    // 0xa09dbc: r1 = 632
    //     0xa09dbc: movz            x1, #0x278
    // 0xa09dc0: add             x2, x0, x1, lsl #2
    // 0xa09dc4: r16 = "cancelTapAndHoldLabel"
    //     0xa09dc4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58828] "cancelTapAndHoldLabel"
    //     0xa09dc8: ldr             x16, [x16, #0x828]
    // 0xa09dcc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09dcc: stur            x16, [x2, #0x17]
    // 0xa09dd0: r1 = 634
    //     0xa09dd0: movz            x1, #0x27a
    // 0xa09dd4: add             x2, x0, x1, lsl #2
    // 0xa09dd8: r16 = "Tap and hold to cancel Insurance"
    //     0xa09dd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58830] "Tap and hold to cancel Insurance"
    //     0xa09ddc: ldr             x16, [x16, #0x830]
    // 0xa09de0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09de0: stur            x16, [x2, #0x17]
    // 0xa09de4: r1 = 636
    //     0xa09de4: movz            x1, #0x27c
    // 0xa09de8: add             x2, x0, x1, lsl #2
    // 0xa09dec: r16 = "cancelTapAndHoldTitle"
    //     0xa09dec: add             x16, PP, #0x58, lsl #12  ; [pp+0x58838] "cancelTapAndHoldTitle"
    //     0xa09df0: ldr             x16, [x16, #0x838]
    // 0xa09df4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09df4: stur            x16, [x2, #0x17]
    // 0xa09df8: r1 = 638
    //     0xa09df8: movz            x1, #0x27e
    // 0xa09dfc: add             x2, x0, x1, lsl #2
    // 0xa09e00: r16 = "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Cancel Insurance</medium18cerise></label>"
    //     0xa09e00: add             x16, PP, #0x58, lsl #12  ; [pp+0x58840] "<label><lightCerise>Confirm to </lightCerise><medium18cerise>Cancel Insurance</medium18cerise></label>"
    //     0xa09e04: ldr             x16, [x16, #0x840]
    // 0xa09e08: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e08: stur            x16, [x2, #0x17]
    // 0xa09e0c: r1 = 640
    //     0xa09e0c: movz            x1, #0x280
    // 0xa09e10: add             x2, x0, x1, lsl #2
    // 0xa09e14: r16 = "cancelPolicySuccessHeader"
    //     0xa09e14: add             x16, PP, #0x58, lsl #12  ; [pp+0x58848] "cancelPolicySuccessHeader"
    //     0xa09e18: ldr             x16, [x16, #0x848]
    // 0xa09e1c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e1c: stur            x16, [x2, #0x17]
    // 0xa09e20: r1 = 642
    //     0xa09e20: movz            x1, #0x282
    // 0xa09e24: add             x2, x0, x1, lsl #2
    // 0xa09e28: r16 = "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Cancel</medium18cerise><lightCerise> Request is</lightCerise><boldLightGreen> Successful</boldLightGreen></label>"
    //     0xa09e28: add             x16, PP, #0x58, lsl #12  ; [pp+0x58850] "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Cancel</medium18cerise><lightCerise> Request is</lightCerise><boldLightGreen> Successful</boldLightGreen></label>"
    //     0xa09e2c: ldr             x16, [x16, #0x850]
    // 0xa09e30: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e30: stur            x16, [x2, #0x17]
    // 0xa09e34: r1 = 644
    //     0xa09e34: movz            x1, #0x284
    // 0xa09e38: add             x2, x0, x1, lsl #2
    // 0xa09e3c: r16 = "cancelFailedHeader"
    //     0xa09e3c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58858] "cancelFailedHeader"
    //     0xa09e40: ldr             x16, [x16, #0x858]
    // 0xa09e44: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e44: stur            x16, [x2, #0x17]
    // 0xa09e48: r1 = 646
    //     0xa09e48: movz            x1, #0x286
    // 0xa09e4c: add             x2, x0, x1, lsl #2
    // 0xa09e50: r16 = "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Cancel</medium18cerise><lightCerise> request is</lightCerise><medium18scarlet> Failed</medium18scarlet></label>"
    //     0xa09e50: add             x16, PP, #0x58, lsl #12  ; [pp+0x58860] "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Cancel</medium18cerise><lightCerise> request is</lightCerise><medium18scarlet> Failed</medium18scarlet></label>"
    //     0xa09e54: ldr             x16, [x16, #0x860]
    // 0xa09e58: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e58: stur            x16, [x2, #0x17]
    // 0xa09e5c: r1 = 648
    //     0xa09e5c: movz            x1, #0x288
    // 0xa09e60: add             x2, x0, x1, lsl #2
    // 0xa09e64: r16 = "cancelSubmittedHeader"
    //     0xa09e64: add             x16, PP, #0x58, lsl #12  ; [pp+0x58868] "cancelSubmittedHeader"
    //     0xa09e68: ldr             x16, [x16, #0x868]
    // 0xa09e6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e6c: stur            x16, [x2, #0x17]
    // 0xa09e70: r1 = 650
    //     0xa09e70: movz            x1, #0x28a
    // 0xa09e74: add             x2, x0, x1, lsl #2
    // 0xa09e78: r16 = "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Cancel</medium18cerise><lightCerise> request has been submitted</lightCerise></label>"
    //     0xa09e78: add             x16, PP, #0x58, lsl #12  ; [pp+0x58870] "<label><lightCerise>Your </lightCerise><medium18cerise>Insurance Cancel</medium18cerise><lightCerise> request has been submitted</lightCerise></label>"
    //     0xa09e7c: ldr             x16, [x16, #0x870]
    // 0xa09e80: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e80: stur            x16, [x2, #0x17]
    // 0xa09e84: r1 = 652
    //     0xa09e84: movz            x1, #0x28c
    // 0xa09e88: add             x2, x0, x1, lsl #2
    // 0xa09e8c: r16 = "autoDeductionDateSuffixText"
    //     0xa09e8c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58878] "autoDeductionDateSuffixText"
    //     0xa09e90: ldr             x16, [x16, #0x878]
    // 0xa09e94: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09e94: stur            x16, [x2, #0x17]
    // 0xa09e98: r1 = 654
    //     0xa09e98: movz            x1, #0x28e
    // 0xa09e9c: add             x2, x0, x1, lsl #2
    // 0xa09ea0: r16 = "th of Every Month"
    //     0xa09ea0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58880] "th of Every Month"
    //     0xa09ea4: ldr             x16, [x16, #0x880]
    // 0xa09ea8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ea8: stur            x16, [x2, #0x17]
    // 0xa09eac: r1 = 656
    //     0xa09eac: movz            x1, #0x290
    // 0xa09eb0: add             x2, x0, x1, lsl #2
    // 0xa09eb4: r16 = "claimableInsuranceNotFound"
    //     0xa09eb4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58888] "claimableInsuranceNotFound"
    //     0xa09eb8: ldr             x16, [x16, #0x888]
    // 0xa09ebc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ebc: stur            x16, [x2, #0x17]
    // 0xa09ec0: r1 = 658
    //     0xa09ec0: movz            x1, #0x292
    // 0xa09ec4: add             x2, x0, x1, lsl #2
    // 0xa09ec8: r16 = "No policy found"
    //     0xa09ec8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58890] "No policy found"
    //     0xa09ecc: ldr             x16, [x16, #0x890]
    // 0xa09ed0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ed0: stur            x16, [x2, #0x17]
    // 0xa09ed4: r1 = 660
    //     0xa09ed4: movz            x1, #0x294
    // 0xa09ed8: add             x2, x0, x1, lsl #2
    // 0xa09edc: r16 = "cancelPolicyProceedButtonText"
    //     0xa09edc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58898] "cancelPolicyProceedButtonText"
    //     0xa09ee0: ldr             x16, [x16, #0x898]
    // 0xa09ee4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ee4: stur            x16, [x2, #0x17]
    // 0xa09ee8: r1 = 662
    //     0xa09ee8: movz            x1, #0x296
    // 0xa09eec: add             x2, x0, x1, lsl #2
    // 0xa09ef0: r16 = "Cancel Policy"
    //     0xa09ef0: add             x16, PP, #0x58, lsl #12  ; [pp+0x588a0] "Cancel Policy"
    //     0xa09ef4: ldr             x16, [x16, #0x8a0]
    // 0xa09ef8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ef8: stur            x16, [x2, #0x17]
    // 0xa09efc: r1 = 664
    //     0xa09efc: movz            x1, #0x298
    // 0xa09f00: add             x2, x0, x1, lsl #2
    // 0xa09f04: r16 = "receiptAndDocumentPageTitle"
    //     0xa09f04: add             x16, PP, #0x58, lsl #12  ; [pp+0x588a8] "receiptAndDocumentPageTitle"
    //     0xa09f08: ldr             x16, [x16, #0x8a8]
    // 0xa09f0c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f0c: stur            x16, [x2, #0x17]
    // 0xa09f10: r1 = 666
    //     0xa09f10: movz            x1, #0x29a
    // 0xa09f14: add             x2, x0, x1, lsl #2
    // 0xa09f18: r16 = "Receipt & Document"
    //     0xa09f18: add             x16, PP, #0x58, lsl #12  ; [pp+0x588b0] "Receipt & Document"
    //     0xa09f1c: ldr             x16, [x16, #0x8b0]
    // 0xa09f20: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f20: stur            x16, [x2, #0x17]
    // 0xa09f24: r1 = 668
    //     0xa09f24: movz            x1, #0x29c
    // 0xa09f28: add             x2, x0, x1, lsl #2
    // 0xa09f2c: r16 = "filterBy"
    //     0xa09f2c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaf8] "filterBy"
    //     0xa09f30: ldr             x16, [x16, #0xaf8]
    // 0xa09f34: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f34: stur            x16, [x2, #0x17]
    // 0xa09f38: r1 = 670
    //     0xa09f38: movz            x1, #0x29e
    // 0xa09f3c: add             x2, x0, x1, lsl #2
    // 0xa09f40: r16 = "Filter By"
    //     0xa09f40: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb00] "Filter By"
    //     0xa09f44: ldr             x16, [x16, #0xb00]
    // 0xa09f48: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f48: stur            x16, [x2, #0x17]
    // 0xa09f4c: r1 = 672
    //     0xa09f4c: movz            x1, #0x2a0
    // 0xa09f50: add             x2, x0, x1, lsl #2
    // 0xa09f54: r16 = "premiumPaymentFilterText"
    //     0xa09f54: add             x16, PP, #0x58, lsl #12  ; [pp+0x588b8] "premiumPaymentFilterText"
    //     0xa09f58: ldr             x16, [x16, #0x8b8]
    // 0xa09f5c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f5c: stur            x16, [x2, #0x17]
    // 0xa09f60: r1 = 674
    //     0xa09f60: movz            x1, #0x2a2
    // 0xa09f64: add             x2, x0, x1, lsl #2
    // 0xa09f68: r16 = "Premium Payment"
    //     0xa09f68: add             x16, PP, #0x58, lsl #12  ; [pp+0x588c0] "Premium Payment"
    //     0xa09f6c: ldr             x16, [x16, #0x8c0]
    // 0xa09f70: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f70: stur            x16, [x2, #0x17]
    // 0xa09f74: r1 = 676
    //     0xa09f74: movz            x1, #0x2a4
    // 0xa09f78: add             x2, x0, x1, lsl #2
    // 0xa09f7c: r16 = "policyDocumentFilterText"
    //     0xa09f7c: add             x16, PP, #0x58, lsl #12  ; [pp+0x588c8] "policyDocumentFilterText"
    //     0xa09f80: ldr             x16, [x16, #0x8c8]
    // 0xa09f84: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f84: stur            x16, [x2, #0x17]
    // 0xa09f88: r1 = 678
    //     0xa09f88: movz            x1, #0x2a6
    // 0xa09f8c: add             x2, x0, x1, lsl #2
    // 0xa09f90: r16 = "Policy Document"
    //     0xa09f90: add             x16, PP, #0x58, lsl #12  ; [pp+0x588d0] "Policy Document"
    //     0xa09f94: ldr             x16, [x16, #0x8d0]
    // 0xa09f98: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09f98: stur            x16, [x2, #0x17]
    // 0xa09f9c: r1 = 680
    //     0xa09f9c: movz            x1, #0x2a8
    // 0xa09fa0: add             x2, x0, x1, lsl #2
    // 0xa09fa4: r16 = "viewCtaText"
    //     0xa09fa4: add             x16, PP, #0x58, lsl #12  ; [pp+0x588d8] "viewCtaText"
    //     0xa09fa8: ldr             x16, [x16, #0x8d8]
    // 0xa09fac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09fac: stur            x16, [x2, #0x17]
    // 0xa09fb0: r1 = 682
    //     0xa09fb0: movz            x1, #0x2aa
    // 0xa09fb4: add             x2, x0, x1, lsl #2
    // 0xa09fb8: r16 = "View"
    //     0xa09fb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c20] "View"
    //     0xa09fbc: ldr             x16, [x16, #0xc20]
    // 0xa09fc0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09fc0: stur            x16, [x2, #0x17]
    // 0xa09fc4: r1 = 684
    //     0xa09fc4: movz            x1, #0x2ac
    // 0xa09fc8: add             x2, x0, x1, lsl #2
    // 0xa09fcc: r16 = "pendingText"
    //     0xa09fcc: add             x16, PP, #0x58, lsl #12  ; [pp+0x588e0] "pendingText"
    //     0xa09fd0: ldr             x16, [x16, #0x8e0]
    // 0xa09fd4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09fd4: stur            x16, [x2, #0x17]
    // 0xa09fd8: r1 = 686
    //     0xa09fd8: movz            x1, #0x2ae
    // 0xa09fdc: add             x2, x0, x1, lsl #2
    // 0xa09fe0: r16 = "Pending"
    //     0xa09fe0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5a8] "Pending"
    //     0xa09fe4: ldr             x16, [x16, #0x5a8]
    // 0xa09fe8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09fe8: stur            x16, [x2, #0x17]
    // 0xa09fec: r1 = 688
    //     0xa09fec: movz            x1, #0x2b0
    // 0xa09ff0: add             x2, x0, x1, lsl #2
    // 0xa09ff4: r16 = "downloadReceiptCtaText"
    //     0xa09ff4: add             x16, PP, #0x58, lsl #12  ; [pp+0x588e8] "downloadReceiptCtaText"
    //     0xa09ff8: ldr             x16, [x16, #0x8e8]
    // 0xa09ffc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa09ffc: stur            x16, [x2, #0x17]
    // 0xa0a000: r1 = 690
    //     0xa0a000: movz            x1, #0x2b2
    // 0xa0a004: add             x2, x0, x1, lsl #2
    // 0xa0a008: r16 = "Download Receipt"
    //     0xa0a008: add             x16, PP, #0x11, lsl #12  ; [pp+0x110f8] "Download Receipt"
    //     0xa0a00c: ldr             x16, [x16, #0xf8]
    // 0xa0a010: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0a010: stur            x16, [x2, #0x17]
    // 0xa0a014: r1 = 692
    //     0xa0a014: movz            x1, #0x2b4
    // 0xa0a018: add             x2, x0, x1, lsl #2
    // 0xa0a01c: r16 = "errorLabelText"
    //     0xa0a01c: add             x16, PP, #0x58, lsl #12  ; [pp+0x588f0] "errorLabelText"
    //     0xa0a020: ldr             x16, [x16, #0x8f0]
    // 0xa0a024: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0a024: stur            x16, [x2, #0x17]
    // 0xa0a028: r1 = 694
    //     0xa0a028: movz            x1, #0x2b6
    // 0xa0a02c: add             x2, x0, x1, lsl #2
    // 0xa0a030: r16 = "An error occurred. Please try again."
    //     0xa0a030: add             x16, PP, #0x58, lsl #12  ; [pp+0x588f8] "An error occurred. Please try again."
    //     0xa0a034: ldr             x16, [x16, #0x8f8]
    // 0xa0a038: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0a038: stur            x16, [x2, #0x17]
    // 0xa0a03c: r1 = 696
    //     0xa0a03c: movz            x1, #0x2b8
    // 0xa0a040: add             x2, x0, x1, lsl #2
    // 0xa0a044: r16 = "retryCtaText"
    //     0xa0a044: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c38] "retryCtaText"
    //     0xa0a048: ldr             x16, [x16, #0xc38]
    // 0xa0a04c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0a04c: stur            x16, [x2, #0x17]
    // 0xa0a050: r1 = 698
    //     0xa0a050: movz            x1, #0x2ba
    // 0xa0a054: add             x2, x0, x1, lsl #2
    // 0xa0a058: r16 = "Try Again"
    //     0xa0a058: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ac0] "Try Again"
    //     0xa0a05c: ldr             x16, [x16, #0xac0]
    // 0xa0a060: ArrayStore: r2[0] = r16  ; List_8
    //     0xa0a060: stur            x16, [x2, #0x17]
    // 0xa0a064: r16 = <String, String>
    //     0xa0a064: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa0a068: ldr             x16, [x16, #0xba8]
    // 0xa0a06c: stp             x0, x16, [SP]
    // 0xa0a070: r0 = Map._fromLiteral()
    //     0xa0a070: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa0a074: ldur            x1, [fp, #-8]
    // 0xa0a078: add             x25, x1, #0x1f
    // 0xa0a07c: str             x0, [x25]
    // 0xa0a080: tbz             w0, #0, #0xa0a09c
    // 0xa0a084: ldurb           w16, [x1, #-1]
    // 0xa0a088: ldurb           w17, [x0, #-1]
    // 0xa0a08c: and             x16, x17, x16, lsr #2
    // 0xa0a090: tst             x16, HEAP, lsr #32
    // 0xa0a094: b.eq            #0xa0a09c
    // 0xa0a098: r0 = ArrayWriteBarrier()
    //     0xa0a098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0a09c: r16 = <String, dynamic>
    //     0xa0a09c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa0a0a0: ldur            lr, [fp, #-8]
    // 0xa0a0a4: stp             lr, x16, [SP]
    // 0xa0a0a8: r0 = Map._fromLiteral()
    //     0xa0a0a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa0a0ac: LeaveFrame
    //     0xa0a0ac: mov             SP, fp
    //     0xa0a0b0: ldp             fp, lr, [SP], #0x10
    // 0xa0a0b4: ret
    //     0xa0a0b4: ret             
    // 0xa0a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0a0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0a0bc: b               #0xa085e8
  }
}
