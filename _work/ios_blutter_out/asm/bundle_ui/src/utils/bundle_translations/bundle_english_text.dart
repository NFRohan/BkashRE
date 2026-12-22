// lib: , url: package:bundle_ui/src/utils/bundle_translations/bundle_english_text.dart

// class id: 1051581, size: 0x8
class :: {
}

// class id: 10850, size: 0x8, field offset: 0x8
class BundleEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0x9c7330, size: 0x34
    // 0x9c7330: EnterFrame
    //     0x9c7330: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7334: mov             fp, SP
    // 0x9c7338: ldr             x0, [fp, #0x10]
    // 0x9c733c: LoadField: r1 = r0->field_27
    //     0x9c733c: ldur            x1, [x0, #0x27]
    // 0x9c7340: CheckStackOverflow
    //     0x9c7340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7344: cmp             SP, x16
    //     0x9c7348: b.ls            #0x9c735c
    // 0x9c734c: r0 = get()
    //     0x9c734c: bl              #0x9c7364  ; [package:bundle_ui/src/utils/bundle_translations/bundle_english_text.dart] BundleEnglishText::get
    // 0x9c7350: LeaveFrame
    //     0x9c7350: mov             SP, fp
    //     0x9c7354: ldp             fp, lr, [SP], #0x10
    // 0x9c7358: ret
    //     0x9c7358: ret             
    // 0x9c735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c735c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7360: b               #0x9c734c
  }
  _ get(/* No info */) {
    // ** addr: 0x9c7364, size: 0x838
    // 0x9c7364: EnterFrame
    //     0x9c7364: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7368: mov             fp, SP
    // 0x9c736c: AllocStack(0x18)
    //     0x9c736c: sub             SP, SP, #0x18
    // 0x9c7370: CheckStackOverflow
    //     0x9c7370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7374: cmp             SP, x16
    //     0x9c7378: b.ls            #0x9c7b94
    // 0x9c737c: r1 = Null
    //     0x9c737c: mov             x1, NULL
    // 0x9c7380: r2 = 4
    //     0x9c7380: movz            x2, #0x4
    // 0x9c7384: r0 = AllocateArray()
    //     0x9c7384: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c7388: stur            x0, [fp, #-8]
    // 0x9c738c: r16 = "bundle"
    //     0x9c738c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a90] "bundle"
    //     0x9c7390: ldr             x16, [x16, #0xa90]
    // 0x9c7394: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c7394: stur            x16, [x0, #0x17]
    // 0x9c7398: r1 = Null
    //     0x9c7398: mov             x1, NULL
    // 0x9c739c: r2 = 220
    //     0x9c739c: movz            x2, #0xdc
    // 0x9c73a0: r0 = AllocateArray()
    //     0x9c73a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c73a4: r16 = "anErrorOccurred"
    //     0x9c73a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x9c73a8: ldr             x16, [x16, #0x3d8]
    // 0x9c73ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c73ac: stur            x16, [x0, #0x17]
    // 0x9c73b0: r16 = "An error occurred. Please try again"
    //     0x9c73b0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x9c73b4: ldr             x16, [x16, #0x668]
    // 0x9c73b8: StoreField: r0->field_1f = r16
    //     0x9c73b8: stur            x16, [x0, #0x1f]
    // 0x9c73bc: r16 = "noOrSlowInternetConnection"
    //     0x9c73bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0x9c73c0: ldr             x16, [x16, #0x3a8]
    // 0x9c73c4: StoreField: r0->field_27 = r16
    //     0x9c73c4: stur            x16, [x0, #0x27]
    // 0x9c73c8: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0x9c73c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0x9c73cc: ldr             x16, [x16, #0x3b0]
    // 0x9c73d0: StoreField: r0->field_2f = r16
    //     0x9c73d0: stur            x16, [x0, #0x2f]
    // 0x9c73d4: r16 = "networkConnectivityError"
    //     0x9c73d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0x9c73d8: ldr             x16, [x16, #0x398]
    // 0x9c73dc: StoreField: r0->field_37 = r16
    //     0x9c73dc: stur            x16, [x0, #0x37]
    // 0x9c73e0: r16 = "Please turn on your internet connection, and try again"
    //     0x9c73e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0x9c73e4: ldr             x16, [x16, #0x3a0]
    // 0x9c73e8: StoreField: r0->field_3f = r16
    //     0x9c73e8: stur            x16, [x0, #0x3f]
    // 0x9c73ec: r16 = "yesText"
    //     0x9c73ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a50] "yesText"
    //     0x9c73f0: ldr             x16, [x16, #0xa50]
    // 0x9c73f4: StoreField: r0->field_47 = r16
    //     0x9c73f4: stur            x16, [x0, #0x47]
    // 0x9c73f8: r16 = "Yes"
    //     0x9c73f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xee98] "Yes"
    //     0x9c73fc: ldr             x16, [x16, #0xe98]
    // 0x9c7400: StoreField: r0->field_4f = r16
    //     0x9c7400: stur            x16, [x0, #0x4f]
    // 0x9c7404: r16 = "noText"
    //     0x9c7404: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a58] "noText"
    //     0x9c7408: ldr             x16, [x16, #0xa58]
    // 0x9c740c: StoreField: r0->field_57 = r16
    //     0x9c740c: stur            x16, [x0, #0x57]
    // 0x9c7410: r16 = "No"
    //     0x9c7410: add             x16, PP, #0xe, lsl #12  ; [pp+0xeea8] "No"
    //     0x9c7414: ldr             x16, [x16, #0xea8]
    // 0x9c7418: StoreField: r0->field_5f = r16
    //     0x9c7418: stur            x16, [x0, #0x5f]
    // 0x9c741c: r16 = "okText"
    //     0x9c741c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a60] "okText"
    //     0x9c7420: ldr             x16, [x16, #0xa60]
    // 0x9c7424: StoreField: r0->field_67 = r16
    //     0x9c7424: stur            x16, [x0, #0x67]
    // 0x9c7428: r16 = "Ok"
    //     0x9c7428: add             x16, PP, #0xf, lsl #12  ; [pp+0xf968] "Ok"
    //     0x9c742c: ldr             x16, [x16, #0x968]
    // 0x9c7430: StoreField: r0->field_6f = r16
    //     0x9c7430: stur            x16, [x0, #0x6f]
    // 0x9c7434: r16 = "title"
    //     0x9c7434: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x9c7438: StoreField: r0->field_77 = r16
    //     0x9c7438: stur            x16, [x0, #0x77]
    // 0x9c743c: r16 = "bKash Bundle"
    //     0x9c743c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a98] "bKash Bundle"
    //     0x9c7440: ldr             x16, [x16, #0xa98]
    // 0x9c7444: StoreField: r0->field_7f = r16
    //     0x9c7444: stur            x16, [x0, #0x7f]
    // 0x9c7448: r16 = "close"
    //     0x9c7448: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0x9c744c: ldr             x16, [x16, #0x6e0]
    // 0x9c7450: StoreField: r0->field_87 = r16
    //     0x9c7450: stur            x16, [x0, #0x87]
    // 0x9c7454: r16 = "Close"
    //     0x9c7454: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0x9c7458: ldr             x16, [x16, #0x718]
    // 0x9c745c: StoreField: r0->field_8f = r16
    //     0x9c745c: stur            x16, [x0, #0x8f]
    // 0x9c7460: r16 = "next"
    //     0x9c7460: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "next"
    //     0x9c7464: ldr             x16, [x16, #0xa60]
    // 0x9c7468: StoreField: r0->field_97 = r16
    //     0x9c7468: stur            x16, [x0, #0x97]
    // 0x9c746c: r16 = "Next"
    //     0x9c746c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea68] "Next"
    //     0x9c7470: ldr             x16, [x16, #0xa68]
    // 0x9c7474: StoreField: r0->field_9f = r16
    //     0x9c7474: stur            x16, [x0, #0x9f]
    // 0x9c7478: r16 = "amount"
    //     0x9c7478: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x9c747c: ldr             x16, [x16, #0xad8]
    // 0x9c7480: StoreField: r0->field_a7 = r16
    //     0x9c7480: stur            x16, [x0, #0xa7]
    // 0x9c7484: r16 = "Amount"
    //     0x9c7484: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0x9c7488: ldr             x16, [x16, #0xae0]
    // 0x9c748c: StoreField: r0->field_af = r16
    //     0x9c748c: stur            x16, [x0, #0xaf]
    // 0x9c7490: r16 = "charge"
    //     0x9c7490: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x9c7494: ldr             x16, [x16, #0xe60]
    // 0x9c7498: StoreField: r0->field_b7 = r16
    //     0x9c7498: stur            x16, [x0, #0xb7]
    // 0x9c749c: r16 = "Charge"
    //     0x9c749c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0x9c74a0: ldr             x16, [x16, #0xb30]
    // 0x9c74a4: StoreField: r0->field_bf = r16
    //     0x9c74a4: stur            x16, [x0, #0xbf]
    // 0x9c74a8: r16 = "total"
    //     0x9c74a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x9c74ac: ldr             x16, [x16, #0xd90]
    // 0x9c74b0: StoreField: r0->field_c7 = r16
    //     0x9c74b0: stur            x16, [x0, #0xc7]
    // 0x9c74b4: r16 = "Total"
    //     0x9c74b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0x9c74b8: ldr             x16, [x16, #0xd98]
    // 0x9c74bc: StoreField: r0->field_cf = r16
    //     0x9c74bc: stur            x16, [x0, #0xcf]
    // 0x9c74c0: r16 = "enterPin"
    //     0x9c74c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x9c74c4: ldr             x16, [x16, #0x378]
    // 0x9c74c8: StoreField: r0->field_d7 = r16
    //     0x9c74c8: stur            x16, [x0, #0xd7]
    // 0x9c74cc: r16 = "Enter PIN"
    //     0x9c74cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0x9c74d0: ldr             x16, [x16, #0x380]
    // 0x9c74d4: StoreField: r0->field_df = r16
    //     0x9c74d4: stur            x16, [x0, #0xdf]
    // 0x9c74d8: r16 = "cancel"
    //     0x9c74d8: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x9c74dc: StoreField: r0->field_e7 = r16
    //     0x9c74dc: stur            x16, [x0, #0xe7]
    // 0x9c74e0: r16 = "Cancel"
    //     0x9c74e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x9c74e4: ldr             x16, [x16, #0x3e0]
    // 0x9c74e8: StoreField: r0->field_ef = r16
    //     0x9c74e8: stur            x16, [x0, #0xef]
    // 0x9c74ec: r16 = "backToHome"
    //     0x9c74ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x9c74f0: ldr             x16, [x16, #0xb08]
    // 0x9c74f4: StoreField: r0->field_f7 = r16
    //     0x9c74f4: stur            x16, [x0, #0xf7]
    // 0x9c74f8: r16 = "Back to Home"
    //     0x9c74f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0x9c74fc: ldr             x16, [x16, #0xb10]
    // 0x9c7500: StoreField: r0->field_ff = r16
    //     0x9c7500: stur            x16, [x0, #0xff]
    // 0x9c7504: r1 = 60
    //     0x9c7504: movz            x1, #0x3c
    // 0x9c7508: add             x2, x0, x1, lsl #2
    // 0x9c750c: r16 = "time"
    //     0x9c750c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x9c7510: ldr             x16, [x16, #0xd58]
    // 0x9c7514: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7514: stur            x16, [x2, #0x17]
    // 0x9c7518: r1 = 62
    //     0x9c7518: movz            x1, #0x3e
    // 0x9c751c: add             x2, x0, x1, lsl #2
    // 0x9c7520: r16 = "Time"
    //     0x9c7520: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0x9c7524: ldr             x16, [x16, #0xd60]
    // 0x9c7528: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7528: stur            x16, [x2, #0x17]
    // 0x9c752c: r1 = 64
    //     0x9c752c: movz            x1, #0x40
    // 0x9c7530: add             x2, x0, x1, lsl #2
    // 0x9c7534: r16 = "for"
    //     0x9c7534: add             x16, PP, #0xe, lsl #12  ; [pp+0xee70] "for"
    //     0x9c7538: ldr             x16, [x16, #0xe70]
    // 0x9c753c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c753c: stur            x16, [x2, #0x17]
    // 0x9c7540: r1 = 66
    //     0x9c7540: movz            x1, #0x42
    // 0x9c7544: add             x2, x0, x1, lsl #2
    // 0x9c7548: r16 = "For"
    //     0x9c7548: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "For"
    //     0x9c754c: ldr             x16, [x16, #0xde0]
    // 0x9c7550: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7550: stur            x16, [x2, #0x17]
    // 0x9c7554: r1 = 68
    //     0x9c7554: movz            x1, #0x44
    // 0x9c7558: add             x2, x0, x1, lsl #2
    // 0x9c755c: r16 = "noCharge"
    //     0x9c755c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x9c7560: ldr             x16, [x16, #0xe10]
    // 0x9c7564: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7564: stur            x16, [x2, #0x17]
    // 0x9c7568: r1 = 70
    //     0x9c7568: movz            x1, #0x46
    // 0x9c756c: add             x2, x0, x1, lsl #2
    // 0x9c7570: r16 = "No Charge"
    //     0x9c7570: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0x9c7574: ldr             x16, [x16, #0xe18]
    // 0x9c7578: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7578: stur            x16, [x2, #0x17]
    // 0x9c757c: r1 = 72
    //     0x9c757c: movz            x1, #0x48
    // 0x9c7580: add             x2, x0, x1, lsl #2
    // 0x9c7584: r16 = "newBalance"
    //     0x9c7584: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x9c7588: ldr             x16, [x16, #0xbf8]
    // 0x9c758c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c758c: stur            x16, [x2, #0x17]
    // 0x9c7590: r1 = 74
    //     0x9c7590: movz            x1, #0x4a
    // 0x9c7594: add             x2, x0, x1, lsl #2
    // 0x9c7598: r16 = "New balance"
    //     0x9c7598: add             x16, PP, #0xe, lsl #12  ; [pp+0xec00] "New balance"
    //     0x9c759c: ldr             x16, [x16, #0xc00]
    // 0x9c75a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c75a0: stur            x16, [x2, #0x17]
    // 0x9c75a4: r1 = 76
    //     0x9c75a4: movz            x1, #0x4c
    // 0x9c75a8: add             x2, x0, x1, lsl #2
    // 0x9c75ac: r16 = "purchaseSuccessModalHeadingTitle"
    //     0x9c75ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a68] "purchaseSuccessModalHeadingTitle"
    //     0x9c75b0: ldr             x16, [x16, #0xa68]
    // 0x9c75b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c75b4: stur            x16, [x2, #0x17]
    // 0x9c75b8: r1 = 78
    //     0x9c75b8: movz            x1, #0x4e
    // 0x9c75bc: add             x2, x0, x1, lsl #2
    // 0x9c75c0: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>bKash Bundle Purchase </boldCerise><lightCerise>is </lightCerise><boldLightGreen>successful</boldLightGreen></label>"
    //     0x9c75c0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a70] "<label><lightCerise>Your </lightCerise><boldCerise>bKash Bundle Purchase </boldCerise><lightCerise>is </lightCerise><boldLightGreen>successful</boldLightGreen></label>"
    //     0x9c75c4: ldr             x16, [x16, #0xa70]
    // 0x9c75c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c75c8: stur            x16, [x2, #0x17]
    // 0x9c75cc: r1 = 80
    //     0x9c75cc: movz            x1, #0x50
    // 0x9c75d0: add             x2, x0, x1, lsl #2
    // 0x9c75d4: r16 = "purchaseFailureModalHeadingTitle"
    //     0x9c75d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a78] "purchaseFailureModalHeadingTitle"
    //     0x9c75d8: ldr             x16, [x16, #0xa78]
    // 0x9c75dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c75dc: stur            x16, [x2, #0x17]
    // 0x9c75e0: r1 = 82
    //     0x9c75e0: movz            x1, #0x52
    // 0x9c75e4: add             x2, x0, x1, lsl #2
    // 0x9c75e8: r16 = "<label><lightCerise>Your </lightCerise><boldCerise>bKash Bundle Purchase </boldCerise><lightCerise>is </lightCerise><boldCerise>unsuccessful</boldCerise></label>"
    //     0x9c75e8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a80] "<label><lightCerise>Your </lightCerise><boldCerise>bKash Bundle Purchase </boldCerise><lightCerise>is </lightCerise><boldCerise>unsuccessful</boldCerise></label>"
    //     0x9c75ec: ldr             x16, [x16, #0xa80]
    // 0x9c75f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c75f0: stur            x16, [x2, #0x17]
    // 0x9c75f4: r1 = 84
    //     0x9c75f4: movz            x1, #0x54
    // 0x9c75f8: add             x2, x0, x1, lsl #2
    // 0x9c75fc: r16 = "details"
    //     0x9c75fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x9c7600: ldr             x16, [x16, #0xa70]
    // 0x9c7604: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7604: stur            x16, [x2, #0x17]
    // 0x9c7608: r1 = 86
    //     0x9c7608: movz            x1, #0x56
    // 0x9c760c: add             x2, x0, x1, lsl #2
    // 0x9c7610: r16 = "Bundle Details"
    //     0x9c7610: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a88] "Bundle Details"
    //     0x9c7614: ldr             x16, [x16, #0xa88]
    // 0x9c7618: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7618: stur            x16, [x2, #0x17]
    // 0x9c761c: r1 = 88
    //     0x9c761c: movz            x1, #0x58
    // 0x9c7620: add             x2, x0, x1, lsl #2
    // 0x9c7624: r16 = "usageDetails"
    //     0x9c7624: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a90] "usageDetails"
    //     0x9c7628: ldr             x16, [x16, #0xa90]
    // 0x9c762c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c762c: stur            x16, [x2, #0x17]
    // 0x9c7630: r1 = 90
    //     0x9c7630: movz            x1, #0x5a
    // 0x9c7634: add             x2, x0, x1, lsl #2
    // 0x9c7638: r16 = "Usage Details"
    //     0x9c7638: add             x16, PP, #0x59, lsl #12  ; [pp+0x59a98] "Usage Details"
    //     0x9c763c: ldr             x16, [x16, #0xa98]
    // 0x9c7640: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7640: stur            x16, [x2, #0x17]
    // 0x9c7644: r1 = 92
    //     0x9c7644: movz            x1, #0x5c
    // 0x9c7648: add             x2, x0, x1, lsl #2
    // 0x9c764c: r16 = "packDetailsHeader"
    //     0x9c764c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59aa0] "packDetailsHeader"
    //     0x9c7650: ldr             x16, [x16, #0xaa0]
    // 0x9c7654: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7654: stur            x16, [x2, #0x17]
    // 0x9c7658: r1 = 94
    //     0x9c7658: movz            x1, #0x5e
    // 0x9c765c: add             x2, x0, x1, lsl #2
    // 0x9c7660: r16 = "This Kom Khoroch Pack Includes"
    //     0x9c7660: add             x16, PP, #0x59, lsl #12  ; [pp+0x59aa8] "This Kom Khoroch Pack Includes"
    //     0x9c7664: ldr             x16, [x16, #0xaa8]
    // 0x9c7668: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7668: stur            x16, [x2, #0x17]
    // 0x9c766c: r1 = 96
    //     0x9c766c: movz            x1, #0x60
    // 0x9c7670: add             x2, x0, x1, lsl #2
    // 0x9c7674: r16 = "termsAndConditionText"
    //     0x9c7674: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d40] "termsAndConditionText"
    //     0x9c7678: ldr             x16, [x16, #0xd40]
    // 0x9c767c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c767c: stur            x16, [x2, #0x17]
    // 0x9c7680: r1 = 98
    //     0x9c7680: movz            x1, #0x62
    // 0x9c7684: add             x2, x0, x1, lsl #2
    // 0x9c7688: r16 = "Terms and Conditions"
    //     0x9c7688: add             x16, PP, #0xe, lsl #12  ; [pp+0xe990] "Terms and Conditions"
    //     0x9c768c: ldr             x16, [x16, #0x990]
    // 0x9c7690: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7690: stur            x16, [x2, #0x17]
    // 0x9c7694: r1 = 100
    //     0x9c7694: movz            x1, #0x64
    // 0x9c7698: add             x2, x0, x1, lsl #2
    // 0x9c769c: r16 = "nextButtonText"
    //     0x9c769c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f68] "nextButtonText"
    //     0x9c76a0: ldr             x16, [x16, #0xf68]
    // 0x9c76a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c76a4: stur            x16, [x2, #0x17]
    // 0x9c76a8: r1 = 102
    //     0x9c76a8: movz            x1, #0x66
    // 0x9c76ac: add             x2, x0, x1, lsl #2
    // 0x9c76b0: r16 = "Activate Now"
    //     0x9c76b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ab0] "Activate Now"
    //     0x9c76b4: ldr             x16, [x16, #0xab0]
    // 0x9c76b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c76b8: stur            x16, [x2, #0x17]
    // 0x9c76bc: r1 = 104
    //     0x9c76bc: movz            x1, #0x68
    // 0x9c76c0: add             x2, x0, x1, lsl #2
    // 0x9c76c4: r16 = "tapAndHoldTitle"
    //     0x9c76c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "tapAndHoldTitle"
    //     0x9c76c8: ldr             x16, [x16, #0x5e8]
    // 0x9c76cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c76cc: stur            x16, [x2, #0x17]
    // 0x9c76d0: r1 = 106
    //     0x9c76d0: movz            x1, #0x6a
    // 0x9c76d4: add             x2, x0, x1, lsl #2
    // 0x9c76d8: r16 = "<label><lightCerise>Confirm to </lightCerise><boldCerise>buy bKash Bundle</boldCerise></label>"
    //     0x9c76d8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ab8] "<label><lightCerise>Confirm to </lightCerise><boldCerise>buy bKash Bundle</boldCerise></label>"
    //     0x9c76dc: ldr             x16, [x16, #0xab8]
    // 0x9c76e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c76e0: stur            x16, [x2, #0x17]
    // 0x9c76e4: r1 = 108
    //     0x9c76e4: movz            x1, #0x6c
    // 0x9c76e8: add             x2, x0, x1, lsl #2
    // 0x9c76ec: r16 = "tapAndHoldLabel"
    //     0x9c76ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10198] "tapAndHoldLabel"
    //     0x9c76f0: ldr             x16, [x16, #0x198]
    // 0x9c76f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c76f4: stur            x16, [x2, #0x17]
    // 0x9c76f8: r1 = 110
    //     0x9c76f8: movz            x1, #0x6e
    // 0x9c76fc: add             x2, x0, x1, lsl #2
    // 0x9c7700: r16 = "Tap and Hold to Buy Bundle"
    //     0x9c7700: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac0] "Tap and Hold to Buy Bundle"
    //     0x9c7704: ldr             x16, [x16, #0xac0]
    // 0x9c7708: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7708: stur            x16, [x2, #0x17]
    // 0x9c770c: r1 = 112
    //     0x9c770c: movz            x1, #0x70
    // 0x9c7710: add             x2, x0, x1, lsl #2
    // 0x9c7714: r16 = "purchasedBundlesHeader"
    //     0x9c7714: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ac8] "purchasedBundlesHeader"
    //     0x9c7718: ldr             x16, [x16, #0xac8]
    // 0x9c771c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c771c: stur            x16, [x2, #0x17]
    // 0x9c7720: r1 = 114
    //     0x9c7720: movz            x1, #0x72
    // 0x9c7724: add             x2, x0, x1, lsl #2
    // 0x9c7728: r16 = "My Bundles"
    //     0x9c7728: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ad0] "My Bundles"
    //     0x9c772c: ldr             x16, [x16, #0xad0]
    // 0x9c7730: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7730: stur            x16, [x2, #0x17]
    // 0x9c7734: r1 = 116
    //     0x9c7734: movz            x1, #0x74
    // 0x9c7738: add             x2, x0, x1, lsl #2
    // 0x9c773c: r16 = "noPurchasedBundle"
    //     0x9c773c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ad8] "noPurchasedBundle"
    //     0x9c7740: ldr             x16, [x16, #0xad8]
    // 0x9c7744: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7744: stur            x16, [x2, #0x17]
    // 0x9c7748: r1 = 118
    //     0x9c7748: movz            x1, #0x76
    // 0x9c774c: add             x2, x0, x1, lsl #2
    // 0x9c7750: r16 = "Want to save money\? Buy bKash Bundle now!"
    //     0x9c7750: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ae0] "Want to save money\? Buy bKash Bundle now!"
    //     0x9c7754: ldr             x16, [x16, #0xae0]
    // 0x9c7758: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7758: stur            x16, [x2, #0x17]
    // 0x9c775c: r1 = 120
    //     0x9c775c: movz            x1, #0x78
    // 0x9c7760: add             x2, x0, x1, lsl #2
    // 0x9c7764: r16 = "noAvailableBundle"
    //     0x9c7764: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ae8] "noAvailableBundle"
    //     0x9c7768: ldr             x16, [x16, #0xae8]
    // 0x9c776c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c776c: stur            x16, [x2, #0x17]
    // 0x9c7770: r1 = 122
    //     0x9c7770: movz            x1, #0x7a
    // 0x9c7774: add             x2, x0, x1, lsl #2
    // 0x9c7778: r16 = "Stay Tuned!\nExciting bKash Bundles are coming soon, only for you!"
    //     0x9c7778: add             x16, PP, #0x59, lsl #12  ; [pp+0x59af0] "Stay Tuned!\nExciting bKash Bundles are coming soon, only for you!"
    //     0x9c777c: ldr             x16, [x16, #0xaf0]
    // 0x9c7780: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7780: stur            x16, [x2, #0x17]
    // 0x9c7784: r1 = 124
    //     0x9c7784: movz            x1, #0x7c
    // 0x9c7788: add             x2, x0, x1, lsl #2
    // 0x9c778c: r16 = "availableBundleHeader"
    //     0x9c778c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59af8] "availableBundleHeader"
    //     0x9c7790: ldr             x16, [x16, #0xaf8]
    // 0x9c7794: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7794: stur            x16, [x2, #0x17]
    // 0x9c7798: r1 = 126
    //     0x9c7798: movz            x1, #0x7e
    // 0x9c779c: add             x2, x0, x1, lsl #2
    // 0x9c77a0: r16 = "Available Bundles"
    //     0x9c77a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b00] "Available Bundles"
    //     0x9c77a4: ldr             x16, [x16, #0xb00]
    // 0x9c77a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c77a8: stur            x16, [x2, #0x17]
    // 0x9c77ac: r1 = 128
    //     0x9c77ac: movz            x1, #0x80
    // 0x9c77b0: add             x2, x0, x1, lsl #2
    // 0x9c77b4: r16 = "viewUsage"
    //     0x9c77b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b08] "viewUsage"
    //     0x9c77b8: ldr             x16, [x16, #0xb08]
    // 0x9c77bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c77bc: stur            x16, [x2, #0x17]
    // 0x9c77c0: r1 = 130
    //     0x9c77c0: movz            x1, #0x82
    // 0x9c77c4: add             x2, x0, x1, lsl #2
    // 0x9c77c8: r16 = "Current Usage"
    //     0x9c77c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b10] "Current Usage"
    //     0x9c77cc: ldr             x16, [x16, #0xb10]
    // 0x9c77d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c77d0: stur            x16, [x2, #0x17]
    // 0x9c77d4: r1 = 132
    //     0x9c77d4: movz            x1, #0x84
    // 0x9c77d8: add             x2, x0, x1, lsl #2
    // 0x9c77dc: r16 = "remainingDays"
    //     0x9c77dc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b18] "remainingDays"
    //     0x9c77e0: ldr             x16, [x16, #0xb18]
    // 0x9c77e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c77e4: stur            x16, [x2, #0x17]
    // 0x9c77e8: r1 = 134
    //     0x9c77e8: movz            x1, #0x86
    // 0x9c77ec: add             x2, x0, x1, lsl #2
    // 0x9c77f0: r16 = "<label><Regular12GreyishBrown>Expires On: {{expireTimeWithDate}}</Regular12GreyishBrown></label>"
    //     0x9c77f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b20] "<label><Regular12GreyishBrown>Expires On: {{expireTimeWithDate}}</Regular12GreyishBrown></label>"
    //     0x9c77f4: ldr             x16, [x16, #0xb20]
    // 0x9c77f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c77f8: stur            x16, [x2, #0x17]
    // 0x9c77fc: r1 = 136
    //     0x9c77fc: movz            x1, #0x88
    // 0x9c7800: add             x2, x0, x1, lsl #2
    // 0x9c7804: r16 = "remainingHours"
    //     0x9c7804: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b28] "remainingHours"
    //     0x9c7808: ldr             x16, [x16, #0xb28]
    // 0x9c780c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c780c: stur            x16, [x2, #0x17]
    // 0x9c7810: r1 = 138
    //     0x9c7810: movz            x1, #0x8a
    // 0x9c7814: add             x2, x0, x1, lsl #2
    // 0x9c7818: r16 = "<label><Regular12Scarlet>Expiring in: {{remainingHours}}</Regular12Scarlet></label>"
    //     0x9c7818: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b30] "<label><Regular12Scarlet>Expiring in: {{remainingHours}}</Regular12Scarlet></label>"
    //     0x9c781c: ldr             x16, [x16, #0xb30]
    // 0x9c7820: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7820: stur            x16, [x2, #0x17]
    // 0x9c7824: r1 = 140
    //     0x9c7824: movz            x1, #0x8c
    // 0x9c7828: add             x2, x0, x1, lsl #2
    // 0x9c782c: r16 = "insufficient_balance"
    //     0x9c782c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b38] "insufficient_balance"
    //     0x9c7830: ldr             x16, [x16, #0xb38]
    // 0x9c7834: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7834: stur            x16, [x2, #0x17]
    // 0x9c7838: r1 = 142
    //     0x9c7838: movz            x1, #0x8e
    // 0x9c783c: add             x2, x0, x1, lsl #2
    // 0x9c7840: r16 = "Insufficient balance. Please use Add Money feature from homescreen to add to your account balance, and perform transactions comfortably."
    //     0x9c7840: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b40] "Insufficient balance. Please use Add Money feature from homescreen to add to your account balance, and perform transactions comfortably."
    //     0x9c7844: ldr             x16, [x16, #0xb40]
    // 0x9c7848: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7848: stur            x16, [x2, #0x17]
    // 0x9c784c: r1 = 144
    //     0x9c784c: movz            x1, #0x90
    // 0x9c7850: add             x2, x0, x1, lsl #2
    // 0x9c7854: r16 = "left"
    //     0x9c7854: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x9c7858: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7858: stur            x16, [x2, #0x17]
    // 0x9c785c: r1 = 146
    //     0x9c785c: movz            x1, #0x92
    // 0x9c7860: add             x2, x0, x1, lsl #2
    // 0x9c7864: r16 = "Left"
    //     0x9c7864: add             x16, PP, #0x14, lsl #12  ; [pp+0x14358] "Left"
    //     0x9c7868: ldr             x16, [x16, #0x358]
    // 0x9c786c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c786c: stur            x16, [x2, #0x17]
    // 0x9c7870: r1 = 148
    //     0x9c7870: movz            x1, #0x94
    // 0x9c7874: add             x2, x0, x1, lsl #2
    // 0x9c7878: r16 = "pinProceedButton"
    //     0x9c7878: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x9c787c: ldr             x16, [x16, #0x580]
    // 0x9c7880: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7880: stur            x16, [x2, #0x17]
    // 0x9c7884: r1 = 150
    //     0x9c7884: movz            x1, #0x96
    // 0x9c7888: add             x2, x0, x1, lsl #2
    // 0x9c788c: r16 = "Confirm your PIN"
    //     0x9c788c: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0x9c7890: ldr             x16, [x16, #0x2b0]
    // 0x9c7894: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7894: stur            x16, [x2, #0x17]
    // 0x9c7898: r1 = 152
    //     0x9c7898: movz            x1, #0x98
    // 0x9c789c: add             x2, x0, x1, lsl #2
    // 0x9c78a0: r16 = "buyNow"
    //     0x9c78a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b48] "buyNow"
    //     0x9c78a4: ldr             x16, [x16, #0xb48]
    // 0x9c78a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c78a8: stur            x16, [x2, #0x17]
    // 0x9c78ac: r1 = 154
    //     0x9c78ac: movz            x1, #0x9a
    // 0x9c78b0: add             x2, x0, x1, lsl #2
    // 0x9c78b4: r16 = "Buy Now"
    //     0x9c78b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b50] "Buy Now"
    //     0x9c78b8: ldr             x16, [x16, #0xb50]
    // 0x9c78bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c78bc: stur            x16, [x2, #0x17]
    // 0x9c78c0: r1 = 156
    //     0x9c78c0: movz            x1, #0x9c
    // 0x9c78c4: add             x2, x0, x1, lsl #2
    // 0x9c78c8: r16 = "seeAll"
    //     0x9c78c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d0] "seeAll"
    //     0x9c78cc: ldr             x16, [x16, #0x6d0]
    // 0x9c78d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c78d0: stur            x16, [x2, #0x17]
    // 0x9c78d4: r1 = 158
    //     0x9c78d4: movz            x1, #0x9e
    // 0x9c78d8: add             x2, x0, x1, lsl #2
    // 0x9c78dc: r16 = "See All"
    //     0x9c78dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d8] "See All"
    //     0x9c78e0: ldr             x16, [x16, #0x6d8]
    // 0x9c78e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c78e4: stur            x16, [x2, #0x17]
    // 0x9c78e8: r1 = 160
    //     0x9c78e8: movz            x1, #0xa0
    // 0x9c78ec: add             x2, x0, x1, lsl #2
    // 0x9c78f0: r16 = "trxId"
    //     0x9c78f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13560] "trxId"
    //     0x9c78f4: ldr             x16, [x16, #0x560]
    // 0x9c78f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c78f8: stur            x16, [x2, #0x17]
    // 0x9c78fc: r1 = 162
    //     0x9c78fc: movz            x1, #0xa2
    // 0x9c7900: add             x2, x0, x1, lsl #2
    // 0x9c7904: r16 = "Transaction ID"
    //     0x9c7904: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0x9c7908: ldr             x16, [x16, #0xdb8]
    // 0x9c790c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c790c: stur            x16, [x2, #0x17]
    // 0x9c7910: r1 = 164
    //     0x9c7910: movz            x1, #0xa4
    // 0x9c7914: add             x2, x0, x1, lsl #2
    // 0x9c7918: r16 = "copied"
    //     0x9c7918: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x9c791c: ldr             x16, [x16, #0x368]
    // 0x9c7920: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7920: stur            x16, [x2, #0x17]
    // 0x9c7924: r1 = 166
    //     0x9c7924: movz            x1, #0xa6
    // 0x9c7928: add             x2, x0, x1, lsl #2
    // 0x9c792c: r16 = "Copied"
    //     0x9c792c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0x9c7930: ldr             x16, [x16, #0x370]
    // 0x9c7934: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7934: stur            x16, [x2, #0x17]
    // 0x9c7938: r1 = 168
    //     0x9c7938: movz            x1, #0xa8
    // 0x9c793c: add             x2, x0, x1, lsl #2
    // 0x9c7940: r16 = "extend"
    //     0x9c7940: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x9c7944: ldr             x16, [x16, #0x230]
    // 0x9c7948: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7948: stur            x16, [x2, #0x17]
    // 0x9c794c: r1 = 170
    //     0x9c794c: movz            x1, #0xaa
    // 0x9c7950: add             x2, x0, x1, lsl #2
    // 0x9c7954: r16 = "Buy Again"
    //     0x9c7954: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b58] "Buy Again"
    //     0x9c7958: ldr             x16, [x16, #0xb58]
    // 0x9c795c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c795c: stur            x16, [x2, #0x17]
    // 0x9c7960: r1 = 172
    //     0x9c7960: movz            x1, #0xac
    // 0x9c7964: add             x2, x0, x1, lsl #2
    // 0x9c7968: r16 = "viewCta"
    //     0x9c7968: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b60] "viewCta"
    //     0x9c796c: ldr             x16, [x16, #0xb60]
    // 0x9c7970: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7970: stur            x16, [x2, #0x17]
    // 0x9c7974: r1 = 174
    //     0x9c7974: movz            x1, #0xae
    // 0x9c7978: add             x2, x0, x1, lsl #2
    // 0x9c797c: r16 = "Details"
    //     0x9c797c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10950] "Details"
    //     0x9c7980: ldr             x16, [x16, #0x950]
    // 0x9c7984: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7984: stur            x16, [x2, #0x17]
    // 0x9c7988: r1 = 176
    //     0x9c7988: movz            x1, #0xb0
    // 0x9c798c: add             x2, x0, x1, lsl #2
    // 0x9c7990: r16 = "remainingServiceText"
    //     0x9c7990: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b68] "remainingServiceText"
    //     0x9c7994: ldr             x16, [x16, #0xb68]
    // 0x9c7998: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7998: stur            x16, [x2, #0x17]
    // 0x9c799c: r1 = 178
    //     0x9c799c: movz            x1, #0xb2
    // 0x9c79a0: add             x2, x0, x1, lsl #2
    // 0x9c79a4: r16 = "remaining"
    //     0x9c79a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b70] "remaining"
    //     0x9c79a8: ldr             x16, [x16, #0xb70]
    // 0x9c79ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c79ac: stur            x16, [x2, #0x17]
    // 0x9c79b0: r1 = 180
    //     0x9c79b0: movz            x1, #0xb4
    // 0x9c79b4: add             x2, x0, x1, lsl #2
    // 0x9c79b8: r16 = "bundleViewModalDisclaimerText"
    //     0x9c79b8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b78] "bundleViewModalDisclaimerText"
    //     0x9c79bc: ldr             x16, [x16, #0xb78]
    // 0x9c79c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c79c0: stur            x16, [x2, #0x17]
    // 0x9c79c4: r1 = 182
    //     0x9c79c4: movz            x1, #0xb6
    // 0x9c79c8: add             x2, x0, x1, lsl #2
    // 0x9c79cc: r16 = "Renew your Bundle now and add the remaining balance with the new balance!"
    //     0x9c79cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b80] "Renew your Bundle now and add the remaining balance with the new balance!"
    //     0x9c79d0: ldr             x16, [x16, #0xb80]
    // 0x9c79d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c79d4: stur            x16, [x2, #0x17]
    // 0x9c79d8: r1 = 184
    //     0x9c79d8: movz            x1, #0xb8
    // 0x9c79dc: add             x2, x0, x1, lsl #2
    // 0x9c79e0: r16 = "bundleExtendModalDisclaimerText"
    //     0x9c79e0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b88] "bundleExtendModalDisclaimerText"
    //     0x9c79e4: ldr             x16, [x16, #0xb88]
    // 0x9c79e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c79e8: stur            x16, [x2, #0x17]
    // 0x9c79ec: r1 = 186
    //     0x9c79ec: movz            x1, #0xba
    // 0x9c79f0: add             x2, x0, x1, lsl #2
    // 0x9c79f4: r16 = "Remaining balance will be added with the new balance"
    //     0x9c79f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b90] "Remaining balance will be added with the new balance"
    //     0x9c79f8: ldr             x16, [x16, #0xb90]
    // 0x9c79fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c79fc: stur            x16, [x2, #0x17]
    // 0x9c7a00: r1 = 188
    //     0x9c7a00: movz            x1, #0xbc
    // 0x9c7a04: add             x2, x0, x1, lsl #2
    // 0x9c7a08: r16 = "bundleOfferingHeader"
    //     0x9c7a08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b98] "bundleOfferingHeader"
    //     0x9c7a0c: ldr             x16, [x16, #0xb98]
    // 0x9c7a10: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a10: stur            x16, [x2, #0x17]
    // 0x9c7a14: r1 = 190
    //     0x9c7a14: movz            x1, #0xbe
    // 0x9c7a18: add             x2, x0, x1, lsl #2
    // 0x9c7a1c: r16 = "This Bundle includes"
    //     0x9c7a1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ba0] "This Bundle includes"
    //     0x9c7a20: ldr             x16, [x16, #0xba0]
    // 0x9c7a24: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a24: stur            x16, [x2, #0x17]
    // 0x9c7a28: r1 = 192
    //     0x9c7a28: movz            x1, #0xc0
    // 0x9c7a2c: add             x2, x0, x1, lsl #2
    // 0x9c7a30: r16 = "nonExtendableBundleMessage"
    //     0x9c7a30: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ba8] "nonExtendableBundleMessage"
    //     0x9c7a34: ldr             x16, [x16, #0xba8]
    // 0x9c7a38: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a38: stur            x16, [x2, #0x17]
    // 0x9c7a3c: r1 = 194
    //     0x9c7a3c: movz            x1, #0xc2
    // 0x9c7a40: add             x2, x0, x1, lsl #2
    // 0x9c7a44: r16 = "This Bundle cannot be bought again!"
    //     0x9c7a44: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bb0] "This Bundle cannot be bought again!"
    //     0x9c7a48: ldr             x16, [x16, #0xbb0]
    // 0x9c7a4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a4c: stur            x16, [x2, #0x17]
    // 0x9c7a50: r1 = 196
    //     0x9c7a50: movz            x1, #0xc4
    // 0x9c7a54: add             x2, x0, x1, lsl #2
    // 0x9c7a58: r16 = "viewDetailsToBuy"
    //     0x9c7a58: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bb8] "viewDetailsToBuy"
    //     0x9c7a5c: ldr             x16, [x16, #0xbb8]
    // 0x9c7a60: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a60: stur            x16, [x2, #0x17]
    // 0x9c7a64: r1 = 198
    //     0x9c7a64: movz            x1, #0xc6
    // 0x9c7a68: add             x2, x0, x1, lsl #2
    // 0x9c7a6c: r16 = "View Details & Buy"
    //     0x9c7a6c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bc0] "View Details & Buy"
    //     0x9c7a70: ldr             x16, [x16, #0xbc0]
    // 0x9c7a74: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a74: stur            x16, [x2, #0x17]
    // 0x9c7a78: r1 = 200
    //     0x9c7a78: movz            x1, #0xc8
    // 0x9c7a7c: add             x2, x0, x1, lsl #2
    // 0x9c7a80: r16 = "youHaveEarned"
    //     0x9c7a80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a50] "youHaveEarned"
    //     0x9c7a84: ldr             x16, [x16, #0xa50]
    // 0x9c7a88: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a88: stur            x16, [x2, #0x17]
    // 0x9c7a8c: r1 = 202
    //     0x9c7a8c: movz            x1, #0xca
    // 0x9c7a90: add             x2, x0, x1, lsl #2
    // 0x9c7a94: r16 = "You have earned"
    //     0x9c7a94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a58] "You have earned"
    //     0x9c7a98: ldr             x16, [x16, #0xa58]
    // 0x9c7a9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7a9c: stur            x16, [x2, #0x17]
    // 0x9c7aa0: r1 = 204
    //     0x9c7aa0: movz            x1, #0xcc
    // 0x9c7aa4: add             x2, x0, x1, lsl #2
    // 0x9c7aa8: r16 = "bkashPoints"
    //     0x9c7aa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a60] "bkashPoints"
    //     0x9c7aac: ldr             x16, [x16, #0xa60]
    // 0x9c7ab0: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7ab0: stur            x16, [x2, #0x17]
    // 0x9c7ab4: r1 = 206
    //     0x9c7ab4: movz            x1, #0xce
    // 0x9c7ab8: add             x2, x0, x1, lsl #2
    // 0x9c7abc: r16 = "bKash Reward Points"
    //     0x9c7abc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a68] "bKash Reward Points"
    //     0x9c7ac0: ldr             x16, [x16, #0xa68]
    // 0x9c7ac4: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7ac4: stur            x16, [x2, #0x17]
    // 0x9c7ac8: r1 = 208
    //     0x9c7ac8: movz            x1, #0xd0
    // 0x9c7acc: add             x2, x0, x1, lsl #2
    // 0x9c7ad0: r16 = "checkLoyaltyPoints"
    //     0x9c7ad0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a70] "checkLoyaltyPoints"
    //     0x9c7ad4: ldr             x16, [x16, #0xa70]
    // 0x9c7ad8: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7ad8: stur            x16, [x2, #0x17]
    // 0x9c7adc: r1 = 210
    //     0x9c7adc: movz            x1, #0xd2
    // 0x9c7ae0: add             x2, x0, x1, lsl #2
    // 0x9c7ae4: r16 = "<label><regular>To use your points, check your </regular><ceriseUnderlined>bKash Rewards</ceriseUnderlined></label>"
    //     0x9c7ae4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a78] "<label><regular>To use your points, check your </regular><ceriseUnderlined>bKash Rewards</ceriseUnderlined></label>"
    //     0x9c7ae8: ldr             x16, [x16, #0xa78]
    // 0x9c7aec: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7aec: stur            x16, [x2, #0x17]
    // 0x9c7af0: r1 = 212
    //     0x9c7af0: movz            x1, #0xd4
    // 0x9c7af4: add             x2, x0, x1, lsl #2
    // 0x9c7af8: r16 = "sendMoneyFilterTabTitle"
    //     0x9c7af8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bc8] "sendMoneyFilterTabTitle"
    //     0x9c7afc: ldr             x16, [x16, #0xbc8]
    // 0x9c7b00: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7b00: stur            x16, [x2, #0x17]
    // 0x9c7b04: r1 = 214
    //     0x9c7b04: movz            x1, #0xd6
    // 0x9c7b08: add             x2, x0, x1, lsl #2
    // 0x9c7b0c: r16 = "Send Money"
    //     0x9c7b0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xecd8] "Send Money"
    //     0x9c7b10: ldr             x16, [x16, #0xcd8]
    // 0x9c7b14: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7b14: stur            x16, [x2, #0x17]
    // 0x9c7b18: r1 = 216
    //     0x9c7b18: movz            x1, #0xd8
    // 0x9c7b1c: add             x2, x0, x1, lsl #2
    // 0x9c7b20: r16 = "cashOutFilterTabTitle"
    //     0x9c7b20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59bd0] "cashOutFilterTabTitle"
    //     0x9c7b24: ldr             x16, [x16, #0xbd0]
    // 0x9c7b28: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7b28: stur            x16, [x2, #0x17]
    // 0x9c7b2c: r1 = 218
    //     0x9c7b2c: movz            x1, #0xda
    // 0x9c7b30: add             x2, x0, x1, lsl #2
    // 0x9c7b34: r16 = "Cash Out"
    //     0x9c7b34: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb70] "Cash Out"
    //     0x9c7b38: ldr             x16, [x16, #0xb70]
    // 0x9c7b3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9c7b3c: stur            x16, [x2, #0x17]
    // 0x9c7b40: r16 = <String, String>
    //     0x9c7b40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9c7b44: ldr             x16, [x16, #0xba8]
    // 0x9c7b48: stp             x0, x16, [SP]
    // 0x9c7b4c: r0 = Map._fromLiteral()
    //     0x9c7b4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c7b50: ldur            x1, [fp, #-8]
    // 0x9c7b54: add             x25, x1, #0x1f
    // 0x9c7b58: str             x0, [x25]
    // 0x9c7b5c: tbz             w0, #0, #0x9c7b78
    // 0x9c7b60: ldurb           w16, [x1, #-1]
    // 0x9c7b64: ldurb           w17, [x0, #-1]
    // 0x9c7b68: and             x16, x17, x16, lsr #2
    // 0x9c7b6c: tst             x16, HEAP, lsr #32
    // 0x9c7b70: b.eq            #0x9c7b78
    // 0x9c7b74: r0 = ArrayWriteBarrier()
    //     0x9c7b74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9c7b78: r16 = <String, dynamic>
    //     0x9c7b78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c7b7c: ldur            lr, [fp, #-8]
    // 0x9c7b80: stp             lr, x16, [SP]
    // 0x9c7b84: r0 = Map._fromLiteral()
    //     0x9c7b84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c7b88: LeaveFrame
    //     0x9c7b88: mov             SP, fp
    //     0x9c7b8c: ldp             fp, lr, [SP], #0x10
    // 0x9c7b90: ret
    //     0x9c7b90: ret             
    // 0x9c7b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7b98: b               #0x9c737c
  }
}
