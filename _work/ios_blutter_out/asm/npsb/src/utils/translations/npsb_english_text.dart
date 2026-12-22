// lib: , url: package:npsb/src/utils/translations/npsb_english_text.dart

// class id: 1055227, size: 0x8
class :: {
}

// class id: 1612, size: 0x8, field offset: 0x8
class NpsbEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xa68324, size: 0x34
    // 0xa68324: EnterFrame
    //     0xa68324: stp             fp, lr, [SP, #-0x10]!
    //     0xa68328: mov             fp, SP
    // 0xa6832c: ldr             x0, [fp, #0x10]
    // 0xa68330: LoadField: r1 = r0->field_27
    //     0xa68330: ldur            x1, [x0, #0x27]
    // 0xa68334: CheckStackOverflow
    //     0xa68334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68338: cmp             SP, x16
    //     0xa6833c: b.ls            #0xa68350
    // 0xa68340: r0 = get()
    //     0xa68340: bl              #0xa68358  ; [package:npsb/src/utils/translations/npsb_english_text.dart] NpsbEnglishText::get
    // 0xa68344: LeaveFrame
    //     0xa68344: mov             SP, fp
    //     0xa68348: ldp             fp, lr, [SP], #0x10
    // 0xa6834c: ret
    //     0xa6834c: ret             
    // 0xa68350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68354: b               #0xa68340
  }
  _ get(/* No info */) {
    // ** addr: 0xa68358, size: 0x1830
    // 0xa68358: EnterFrame
    //     0xa68358: stp             fp, lr, [SP, #-0x10]!
    //     0xa6835c: mov             fp, SP
    // 0xa68360: AllocStack(0x18)
    //     0xa68360: sub             SP, SP, #0x18
    // 0xa68364: r0 = 76
    //     0xa68364: movz            x0, #0x4c
    // 0xa68368: CheckStackOverflow
    //     0xa68368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6836c: cmp             SP, x16
    //     0xa68370: b.ls            #0xa69b80
    // 0xa68374: mov             x2, x0
    // 0xa68378: r1 = Null
    //     0xa68378: mov             x1, NULL
    // 0xa6837c: r0 = AllocateArray()
    //     0xa6837c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68380: stur            x0, [fp, #-8]
    // 0xa68384: r16 = "title"
    //     0xa68384: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa68388: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68388: stur            x16, [x0, #0x17]
    // 0xa6838c: r16 = "NPSB"
    //     0xa6838c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa68390: ldr             x16, [x16, #0xf20]
    // 0xa68394: StoreField: r0->field_1f = r16
    //     0xa68394: stur            x16, [x0, #0x1f]
    // 0xa68398: r16 = "anErrorOccurred"
    //     0xa68398: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xa6839c: ldr             x16, [x16, #0x3d8]
    // 0xa683a0: StoreField: r0->field_27 = r16
    //     0xa683a0: stur            x16, [x0, #0x27]
    // 0xa683a4: r16 = "An error occurred. Please try again"
    //     0xa683a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xa683a8: ldr             x16, [x16, #0x668]
    // 0xa683ac: StoreField: r0->field_2f = r16
    //     0xa683ac: stur            x16, [x0, #0x2f]
    // 0xa683b0: r16 = "networkConnectivityError"
    //     0xa683b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xa683b4: ldr             x16, [x16, #0x398]
    // 0xa683b8: StoreField: r0->field_37 = r16
    //     0xa683b8: stur            x16, [x0, #0x37]
    // 0xa683bc: r16 = "Please turn on your internet connection, and try again"
    //     0xa683bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0xa683c0: ldr             x16, [x16, #0x3a0]
    // 0xa683c4: StoreField: r0->field_3f = r16
    //     0xa683c4: stur            x16, [x0, #0x3f]
    // 0xa683c8: r16 = "noOrSlowInternetConnection"
    //     0xa683c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xa683cc: ldr             x16, [x16, #0x3a8]
    // 0xa683d0: StoreField: r0->field_47 = r16
    //     0xa683d0: stur            x16, [x0, #0x47]
    // 0xa683d4: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0xa683d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0xa683d8: ldr             x16, [x16, #0x3b0]
    // 0xa683dc: StoreField: r0->field_4f = r16
    //     0xa683dc: stur            x16, [x0, #0x4f]
    // 0xa683e0: r16 = "closeText"
    //     0xa683e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce0] "closeText"
    //     0xa683e4: ldr             x16, [x16, #0xce0]
    // 0xa683e8: StoreField: r0->field_57 = r16
    //     0xa683e8: stur            x16, [x0, #0x57]
    // 0xa683ec: r16 = "Close"
    //     0xa683ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xa683f0: ldr             x16, [x16, #0x718]
    // 0xa683f4: StoreField: r0->field_5f = r16
    //     0xa683f4: stur            x16, [x0, #0x5f]
    // 0xa683f8: r16 = "backToHome"
    //     0xa683f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa683fc: ldr             x16, [x16, #0xb08]
    // 0xa68400: StoreField: r0->field_67 = r16
    //     0xa68400: stur            x16, [x0, #0x67]
    // 0xa68404: r16 = "Back to Home"
    //     0xa68404: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xa68408: ldr             x16, [x16, #0xb10]
    // 0xa6840c: StoreField: r0->field_6f = r16
    //     0xa6840c: stur            x16, [x0, #0x6f]
    // 0xa68410: r16 = "beneficiaryInput"
    //     0xa68410: add             x16, PP, #0x65, lsl #12  ; [pp+0x65908] "beneficiaryInput"
    //     0xa68414: ldr             x16, [x16, #0x908]
    // 0xa68418: StoreField: r0->field_77 = r16
    //     0xa68418: stur            x16, [x0, #0x77]
    // 0xa6841c: r1 = Null
    //     0xa6841c: mov             x1, NULL
    // 0xa68420: r2 = 48
    //     0xa68420: movz            x2, #0x30
    // 0xa68424: r0 = AllocateArray()
    //     0xa68424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68428: r16 = "pageTitleForBank"
    //     0xa68428: add             x16, PP, #0x65, lsl #12  ; [pp+0x65910] "pageTitleForBank"
    //     0xa6842c: ldr             x16, [x16, #0x910]
    // 0xa68430: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68430: stur            x16, [x0, #0x17]
    // 0xa68434: r16 = "Add Bank Account"
    //     0xa68434: add             x16, PP, #0x13, lsl #12  ; [pp+0x136a8] "Add Bank Account"
    //     0xa68438: ldr             x16, [x16, #0x6a8]
    // 0xa6843c: StoreField: r0->field_1f = r16
    //     0xa6843c: stur            x16, [x0, #0x1f]
    // 0xa68440: r16 = "infoLabelForAccount"
    //     0xa68440: add             x16, PP, #0x65, lsl #12  ; [pp+0x65918] "infoLabelForAccount"
    //     0xa68444: ldr             x16, [x16, #0x918]
    // 0xa68448: StoreField: r0->field_27 = r16
    //     0xa68448: stur            x16, [x0, #0x27]
    // 0xa6844c: r16 = "Add Bank Account Information"
    //     0xa6844c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65920] "Add Bank Account Information"
    //     0xa68450: ldr             x16, [x16, #0x920]
    // 0xa68454: StoreField: r0->field_2f = r16
    //     0xa68454: stur            x16, [x0, #0x2f]
    // 0xa68458: r16 = "bankAccountInputLabel"
    //     0xa68458: add             x16, PP, #0x65, lsl #12  ; [pp+0x65928] "bankAccountInputLabel"
    //     0xa6845c: ldr             x16, [x16, #0x928]
    // 0xa68460: StoreField: r0->field_37 = r16
    //     0xa68460: stur            x16, [x0, #0x37]
    // 0xa68464: r16 = "Bank Account Number"
    //     0xa68464: add             x16, PP, #0x13, lsl #12  ; [pp+0x13728] "Bank Account Number"
    //     0xa68468: ldr             x16, [x16, #0x728]
    // 0xa6846c: StoreField: r0->field_3f = r16
    //     0xa6846c: stur            x16, [x0, #0x3f]
    // 0xa68470: r16 = "bankAccountInputHint"
    //     0xa68470: add             x16, PP, #0x65, lsl #12  ; [pp+0x65930] "bankAccountInputHint"
    //     0xa68474: ldr             x16, [x16, #0x930]
    // 0xa68478: StoreField: r0->field_47 = r16
    //     0xa68478: stur            x16, [x0, #0x47]
    // 0xa6847c: r16 = "Enter Bank Account Number"
    //     0xa6847c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65938] "Enter Bank Account Number"
    //     0xa68480: ldr             x16, [x16, #0x938]
    // 0xa68484: StoreField: r0->field_4f = r16
    //     0xa68484: stur            x16, [x0, #0x4f]
    // 0xa68488: r16 = "referenceInputLabel"
    //     0xa68488: add             x16, PP, #0x11, lsl #12  ; [pp+0x11830] "referenceInputLabel"
    //     0xa6848c: ldr             x16, [x16, #0x830]
    // 0xa68490: StoreField: r0->field_57 = r16
    //     0xa68490: stur            x16, [x0, #0x57]
    // 0xa68494: r16 = "Reference"
    //     0xa68494: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca0] "Reference"
    //     0xa68498: ldr             x16, [x16, #0xca0]
    // 0xa6849c: StoreField: r0->field_5f = r16
    //     0xa6849c: stur            x16, [x0, #0x5f]
    // 0xa684a0: r16 = "referenceInputHintForBank"
    //     0xa684a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65940] "referenceInputHintForBank"
    //     0xa684a4: ldr             x16, [x16, #0x940]
    // 0xa684a8: StoreField: r0->field_67 = r16
    //     0xa684a8: stur            x16, [x0, #0x67]
    // 0xa684ac: r16 = "Enter Saved Bank Name as"
    //     0xa684ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65948] "Enter Saved Bank Name as"
    //     0xa684b0: ldr             x16, [x16, #0x948]
    // 0xa684b4: StoreField: r0->field_6f = r16
    //     0xa684b4: stur            x16, [x0, #0x6f]
    // 0xa684b8: r16 = "referenceInputHintForMfs"
    //     0xa684b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65950] "referenceInputHintForMfs"
    //     0xa684bc: ldr             x16, [x16, #0x950]
    // 0xa684c0: StoreField: r0->field_77 = r16
    //     0xa684c0: stur            x16, [x0, #0x77]
    // 0xa684c4: r16 = "Enter Saved MFS Name as"
    //     0xa684c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65958] "Enter Saved MFS Name as"
    //     0xa684c8: ldr             x16, [x16, #0x958]
    // 0xa684cc: StoreField: r0->field_7f = r16
    //     0xa684cc: stur            x16, [x0, #0x7f]
    // 0xa684d0: r16 = "pageTitleForWallet"
    //     0xa684d0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65960] "pageTitleForWallet"
    //     0xa684d4: ldr             x16, [x16, #0x960]
    // 0xa684d8: StoreField: r0->field_87 = r16
    //     0xa684d8: stur            x16, [x0, #0x87]
    // 0xa684dc: r16 = "Add MFS Account"
    //     0xa684dc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65968] "Add MFS Account"
    //     0xa684e0: ldr             x16, [x16, #0x968]
    // 0xa684e4: StoreField: r0->field_8f = r16
    //     0xa684e4: stur            x16, [x0, #0x8f]
    // 0xa684e8: r16 = "infoLabelForWallet"
    //     0xa684e8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65970] "infoLabelForWallet"
    //     0xa684ec: ldr             x16, [x16, #0x970]
    // 0xa684f0: StoreField: r0->field_97 = r16
    //     0xa684f0: stur            x16, [x0, #0x97]
    // 0xa684f4: r16 = "Add MFS Account Information"
    //     0xa684f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65978] "Add MFS Account Information"
    //     0xa684f8: ldr             x16, [x16, #0x978]
    // 0xa684fc: StoreField: r0->field_9f = r16
    //     0xa684fc: stur            x16, [x0, #0x9f]
    // 0xa68500: r16 = "WalletInputLabel"
    //     0xa68500: add             x16, PP, #0x65, lsl #12  ; [pp+0x65980] "WalletInputLabel"
    //     0xa68504: ldr             x16, [x16, #0x980]
    // 0xa68508: StoreField: r0->field_a7 = r16
    //     0xa68508: stur            x16, [x0, #0xa7]
    // 0xa6850c: r16 = "MFS Account Number"
    //     0xa6850c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65988] "MFS Account Number"
    //     0xa68510: ldr             x16, [x16, #0x988]
    // 0xa68514: StoreField: r0->field_af = r16
    //     0xa68514: stur            x16, [x0, #0xaf]
    // 0xa68518: r16 = "enterWalletInputHint"
    //     0xa68518: add             x16, PP, #0x65, lsl #12  ; [pp+0x65990] "enterWalletInputHint"
    //     0xa6851c: ldr             x16, [x16, #0x990]
    // 0xa68520: StoreField: r0->field_b7 = r16
    //     0xa68520: stur            x16, [x0, #0xb7]
    // 0xa68524: r16 = "Enter MFS Account Number"
    //     0xa68524: add             x16, PP, #0x65, lsl #12  ; [pp+0x65998] "Enter MFS Account Number"
    //     0xa68528: ldr             x16, [x16, #0x998]
    // 0xa6852c: StoreField: r0->field_bf = r16
    //     0xa6852c: stur            x16, [x0, #0xbf]
    // 0xa68530: r16 = "proceedButtonText"
    //     0xa68530: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0xa68534: ldr             x16, [x16, #0x798]
    // 0xa68538: StoreField: r0->field_c7 = r16
    //     0xa68538: stur            x16, [x0, #0xc7]
    // 0xa6853c: r16 = "Proceed"
    //     0xa6853c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xa68540: ldr             x16, [x16, #0x2d8]
    // 0xa68544: StoreField: r0->field_cf = r16
    //     0xa68544: stur            x16, [x0, #0xcf]
    // 0xa68548: r16 = <String, String>
    //     0xa68548: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6854c: ldr             x16, [x16, #0xba8]
    // 0xa68550: stp             x0, x16, [SP]
    // 0xa68554: r0 = Map._fromLiteral()
    //     0xa68554: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68558: ldur            x1, [fp, #-8]
    // 0xa6855c: add             x25, x1, #0x7f
    // 0xa68560: str             x0, [x25]
    // 0xa68564: tbz             w0, #0, #0xa68580
    // 0xa68568: ldurb           w16, [x1, #-1]
    // 0xa6856c: ldurb           w17, [x0, #-1]
    // 0xa68570: and             x16, x17, x16, lsr #2
    // 0xa68574: tst             x16, HEAP, lsr #32
    // 0xa68578: b.eq            #0xa68580
    // 0xa6857c: r0 = ArrayWriteBarrier()
    //     0xa6857c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68580: ldur            x0, [fp, #-8]
    // 0xa68584: r16 = "addBeneficiaryPinView"
    //     0xa68584: add             x16, PP, #0x65, lsl #12  ; [pp+0x659a0] "addBeneficiaryPinView"
    //     0xa68588: ldr             x16, [x16, #0x9a0]
    // 0xa6858c: StoreField: r0->field_87 = r16
    //     0xa6858c: stur            x16, [x0, #0x87]
    // 0xa68590: r1 = Null
    //     0xa68590: mov             x1, NULL
    // 0xa68594: r2 = 68
    //     0xa68594: movz            x2, #0x44
    // 0xa68598: r0 = AllocateArray()
    //     0xa68598: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6859c: r16 = "bank"
    //     0xa6859c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56420] "bank"
    //     0xa685a0: ldr             x16, [x16, #0x420]
    // 0xa685a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa685a4: stur            x16, [x0, #0x17]
    // 0xa685a8: r16 = "Bank"
    //     0xa685a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x659a8] "Bank"
    //     0xa685ac: ldr             x16, [x16, #0x9a8]
    // 0xa685b0: StoreField: r0->field_1f = r16
    //     0xa685b0: stur            x16, [x0, #0x1f]
    // 0xa685b4: r16 = "mfs"
    //     0xa685b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] "mfs"
    //     0xa685b8: ldr             x16, [x16, #0x9b0]
    // 0xa685bc: StoreField: r0->field_27 = r16
    //     0xa685bc: stur            x16, [x0, #0x27]
    // 0xa685c0: r16 = "MFS"
    //     0xa685c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65668] "MFS"
    //     0xa685c4: ldr             x16, [x16, #0x668]
    // 0xa685c8: StoreField: r0->field_2f = r16
    //     0xa685c8: stur            x16, [x0, #0x2f]
    // 0xa685cc: r16 = "accountNumberTitleForBank"
    //     0xa685cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b8] "accountNumberTitleForBank"
    //     0xa685d0: ldr             x16, [x16, #0x9b8]
    // 0xa685d4: StoreField: r0->field_37 = r16
    //     0xa685d4: stur            x16, [x0, #0x37]
    // 0xa685d8: r16 = "Bank Account Number"
    //     0xa685d8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13728] "Bank Account Number"
    //     0xa685dc: ldr             x16, [x16, #0x728]
    // 0xa685e0: StoreField: r0->field_3f = r16
    //     0xa685e0: stur            x16, [x0, #0x3f]
    // 0xa685e4: r16 = "accountNumberTitleForMfs"
    //     0xa685e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x659c0] "accountNumberTitleForMfs"
    //     0xa685e8: ldr             x16, [x16, #0x9c0]
    // 0xa685ec: StoreField: r0->field_47 = r16
    //     0xa685ec: stur            x16, [x0, #0x47]
    // 0xa685f0: r16 = "MFS Account Number"
    //     0xa685f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65988] "MFS Account Number"
    //     0xa685f4: ldr             x16, [x16, #0x988]
    // 0xa685f8: StoreField: r0->field_4f = r16
    //     0xa685f8: stur            x16, [x0, #0x4f]
    // 0xa685fc: r16 = "accountTitle"
    //     0xa685fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x659c8] "accountTitle"
    //     0xa68600: ldr             x16, [x16, #0x9c8]
    // 0xa68604: StoreField: r0->field_57 = r16
    //     0xa68604: stur            x16, [x0, #0x57]
    // 0xa68608: r16 = "Account Title"
    //     0xa68608: add             x16, PP, #0x65, lsl #12  ; [pp+0x659d0] "Account Title"
    //     0xa6860c: ldr             x16, [x16, #0x9d0]
    // 0xa68610: StoreField: r0->field_5f = r16
    //     0xa68610: stur            x16, [x0, #0x5f]
    // 0xa68614: r16 = "enterPin"
    //     0xa68614: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xa68618: ldr             x16, [x16, #0x378]
    // 0xa6861c: StoreField: r0->field_67 = r16
    //     0xa6861c: stur            x16, [x0, #0x67]
    // 0xa68620: r16 = "Enter PIN"
    //     0xa68620: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0xa68624: ldr             x16, [x16, #0x380]
    // 0xa68628: StoreField: r0->field_6f = r16
    //     0xa68628: stur            x16, [x0, #0x6f]
    // 0xa6862c: r16 = "proceedButtonText"
    //     0xa6862c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0xa68630: ldr             x16, [x16, #0x798]
    // 0xa68634: StoreField: r0->field_77 = r16
    //     0xa68634: stur            x16, [x0, #0x77]
    // 0xa68638: r16 = "Confirm PIN"
    //     0xa68638: add             x16, PP, #0xf, lsl #12  ; [pp+0xf588] "Confirm PIN"
    //     0xa6863c: ldr             x16, [x16, #0x588]
    // 0xa68640: StoreField: r0->field_7f = r16
    //     0xa68640: stur            x16, [x0, #0x7f]
    // 0xa68644: r16 = "tapAndHoldLabelForBank"
    //     0xa68644: add             x16, PP, #0x65, lsl #12  ; [pp+0x659d8] "tapAndHoldLabelForBank"
    //     0xa68648: ldr             x16, [x16, #0x9d8]
    // 0xa6864c: StoreField: r0->field_87 = r16
    //     0xa6864c: stur            x16, [x0, #0x87]
    // 0xa68650: r16 = "Tap and Hold to Add Account"
    //     0xa68650: add             x16, PP, #0x65, lsl #12  ; [pp+0x659e0] "Tap and Hold to Add Account"
    //     0xa68654: ldr             x16, [x16, #0x9e0]
    // 0xa68658: StoreField: r0->field_8f = r16
    //     0xa68658: stur            x16, [x0, #0x8f]
    // 0xa6865c: r16 = "tapAndHoldLabelForMfs"
    //     0xa6865c: add             x16, PP, #0x65, lsl #12  ; [pp+0x659e8] "tapAndHoldLabelForMfs"
    //     0xa68660: ldr             x16, [x16, #0x9e8]
    // 0xa68664: StoreField: r0->field_97 = r16
    //     0xa68664: stur            x16, [x0, #0x97]
    // 0xa68668: r16 = "Tap and Hold to Add Account"
    //     0xa68668: add             x16, PP, #0x65, lsl #12  ; [pp+0x659e0] "Tap and Hold to Add Account"
    //     0xa6866c: ldr             x16, [x16, #0x9e0]
    // 0xa68670: StoreField: r0->field_9f = r16
    //     0xa68670: stur            x16, [x0, #0x9f]
    // 0xa68674: r16 = "TapAndHoldTitleForBank"
    //     0xa68674: add             x16, PP, #0x65, lsl #12  ; [pp+0x659f0] "TapAndHoldTitleForBank"
    //     0xa68678: ldr             x16, [x16, #0x9f0]
    // 0xa6867c: StoreField: r0->field_a7 = r16
    //     0xa6867c: stur            x16, [x0, #0xa7]
    // 0xa68680: r16 = "<label><SemiBold18GreyishBrown>Confirm to Add Bank Account</SemiBold18GreyishBrown></label>"
    //     0xa68680: add             x16, PP, #0x65, lsl #12  ; [pp+0x659f8] "<label><SemiBold18GreyishBrown>Confirm to Add Bank Account</SemiBold18GreyishBrown></label>"
    //     0xa68684: ldr             x16, [x16, #0x9f8]
    // 0xa68688: StoreField: r0->field_af = r16
    //     0xa68688: stur            x16, [x0, #0xaf]
    // 0xa6868c: r16 = "TapAndHoldTitleForMfs"
    //     0xa6868c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a00] "TapAndHoldTitleForMfs"
    //     0xa68690: ldr             x16, [x16, #0xa00]
    // 0xa68694: StoreField: r0->field_b7 = r16
    //     0xa68694: stur            x16, [x0, #0xb7]
    // 0xa68698: r16 = "<label><SemiBold18GreyishBrown>Confirm to Add MFS Account</SemiBold18GreyishBrown></label>"
    //     0xa68698: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a08] "<label><SemiBold18GreyishBrown>Confirm to Add MFS Account</SemiBold18GreyishBrown></label>"
    //     0xa6869c: ldr             x16, [x16, #0xa08]
    // 0xa686a0: StoreField: r0->field_bf = r16
    //     0xa686a0: stur            x16, [x0, #0xbf]
    // 0xa686a4: r16 = "successHeaderForBank"
    //     0xa686a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a10] "successHeaderForBank"
    //     0xa686a8: ldr             x16, [x16, #0xa10]
    // 0xa686ac: StoreField: r0->field_c7 = r16
    //     0xa686ac: stur            x16, [x0, #0xc7]
    // 0xa686b0: r16 = "<label><Bold18GreyishBrown>Bank account addition is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa686b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a18] "<label><Bold18GreyishBrown>Bank account addition is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa686b4: ldr             x16, [x16, #0xa18]
    // 0xa686b8: StoreField: r0->field_cf = r16
    //     0xa686b8: stur            x16, [x0, #0xcf]
    // 0xa686bc: r16 = "successHeaderForMfs"
    //     0xa686bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a20] "successHeaderForMfs"
    //     0xa686c0: ldr             x16, [x16, #0xa20]
    // 0xa686c4: StoreField: r0->field_d7 = r16
    //     0xa686c4: stur            x16, [x0, #0xd7]
    // 0xa686c8: r16 = "<label><Bold18GreyishBrown>MFS account addition is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa686c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a28] "<label><Bold18GreyishBrown>MFS account addition is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa686cc: ldr             x16, [x16, #0xa28]
    // 0xa686d0: StoreField: r0->field_df = r16
    //     0xa686d0: stur            x16, [x0, #0xdf]
    // 0xa686d4: r16 = "time"
    //     0xa686d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa686d8: ldr             x16, [x16, #0xd58]
    // 0xa686dc: StoreField: r0->field_e7 = r16
    //     0xa686dc: stur            x16, [x0, #0xe7]
    // 0xa686e0: r16 = "Time"
    //     0xa686e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xa686e4: ldr             x16, [x16, #0xd60]
    // 0xa686e8: StoreField: r0->field_ef = r16
    //     0xa686e8: stur            x16, [x0, #0xef]
    // 0xa686ec: r16 = "transferMoneyCtaTextForBank"
    //     0xa686ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a30] "transferMoneyCtaTextForBank"
    //     0xa686f0: ldr             x16, [x16, #0xa30]
    // 0xa686f4: StoreField: r0->field_f7 = r16
    //     0xa686f4: stur            x16, [x0, #0xf7]
    // 0xa686f8: r16 = "Transfer Balance to this Bank Account"
    //     0xa686f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a38] "Transfer Balance to this Bank Account"
    //     0xa686fc: ldr             x16, [x16, #0xa38]
    // 0xa68700: StoreField: r0->field_ff = r16
    //     0xa68700: stur            x16, [x0, #0xff]
    // 0xa68704: r1 = 60
    //     0xa68704: movz            x1, #0x3c
    // 0xa68708: add             x2, x0, x1, lsl #2
    // 0xa6870c: r16 = "transferMoneyCtaTextForMfs"
    //     0xa6870c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a40] "transferMoneyCtaTextForMfs"
    //     0xa68710: ldr             x16, [x16, #0xa40]
    // 0xa68714: ArrayStore: r2[0] = r16  ; List_8
    //     0xa68714: stur            x16, [x2, #0x17]
    // 0xa68718: r2 = 62
    //     0xa68718: movz            x2, #0x3e
    // 0xa6871c: add             x3, x0, x2, lsl #2
    // 0xa68720: r16 = "Transfer Balance to this MFS Account"
    //     0xa68720: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a48] "Transfer Balance to this MFS Account"
    //     0xa68724: ldr             x16, [x16, #0xa48]
    // 0xa68728: ArrayStore: r3[0] = r16  ; List_8
    //     0xa68728: stur            x16, [x3, #0x17]
    // 0xa6872c: r3 = 64
    //     0xa6872c: movz            x3, #0x40
    // 0xa68730: add             x4, x0, x3, lsl #2
    // 0xa68734: r16 = "backToHome"
    //     0xa68734: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa68738: ldr             x16, [x16, #0xb08]
    // 0xa6873c: ArrayStore: r4[0] = r16  ; List_8
    //     0xa6873c: stur            x16, [x4, #0x17]
    // 0xa68740: r4 = 66
    //     0xa68740: movz            x4, #0x42
    // 0xa68744: add             x5, x0, x4, lsl #2
    // 0xa68748: r16 = "Back to Home"
    //     0xa68748: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xa6874c: ldr             x16, [x16, #0xb10]
    // 0xa68750: ArrayStore: r5[0] = r16  ; List_8
    //     0xa68750: stur            x16, [x5, #0x17]
    // 0xa68754: r16 = <String, String>
    //     0xa68754: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68758: ldr             x16, [x16, #0xba8]
    // 0xa6875c: stp             x0, x16, [SP]
    // 0xa68760: r0 = Map._fromLiteral()
    //     0xa68760: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68764: ldur            x1, [fp, #-8]
    // 0xa68768: add             x25, x1, #0x8f
    // 0xa6876c: str             x0, [x25]
    // 0xa68770: tbz             w0, #0, #0xa6878c
    // 0xa68774: ldurb           w16, [x1, #-1]
    // 0xa68778: ldurb           w17, [x0, #-1]
    // 0xa6877c: and             x16, x17, x16, lsr #2
    // 0xa68780: tst             x16, HEAP, lsr #32
    // 0xa68784: b.eq            #0xa6878c
    // 0xa68788: r0 = ArrayWriteBarrier()
    //     0xa68788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6878c: ldur            x0, [fp, #-8]
    // 0xa68790: r16 = "dashboard"
    //     0xa68790: add             x16, PP, #0x52, lsl #12  ; [pp+0x527d8] "dashboard"
    //     0xa68794: ldr             x16, [x16, #0x7d8]
    // 0xa68798: StoreField: r0->field_97 = r16
    //     0xa68798: stur            x16, [x0, #0x97]
    // 0xa6879c: r1 = Null
    //     0xa6879c: mov             x1, NULL
    // 0xa687a0: r2 = 80
    //     0xa687a0: movz            x2, #0x50
    // 0xa687a4: r0 = AllocateArray()
    //     0xa687a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa687a8: r16 = "dashboardPageTitle"
    //     0xa687a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a50] "dashboardPageTitle"
    //     0xa687ac: ldr             x16, [x16, #0xa50]
    // 0xa687b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa687b0: stur            x16, [x0, #0x17]
    // 0xa687b4: r16 = "NPSB"
    //     0xa687b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa687b8: ldr             x16, [x16, #0xf20]
    // 0xa687bc: StoreField: r0->field_1f = r16
    //     0xa687bc: stur            x16, [x0, #0x1f]
    // 0xa687c0: r16 = "destinationSectionTitle"
    //     0xa687c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a58] "destinationSectionTitle"
    //     0xa687c4: ldr             x16, [x16, #0xa58]
    // 0xa687c8: StoreField: r0->field_27 = r16
    //     0xa687c8: stur            x16, [x0, #0x27]
    // 0xa687cc: r16 = "Transfer your balance to-"
    //     0xa687cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a60] "Transfer your balance to-"
    //     0xa687d0: ldr             x16, [x16, #0xa60]
    // 0xa687d4: StoreField: r0->field_2f = r16
    //     0xa687d4: stur            x16, [x0, #0x2f]
    // 0xa687d8: r16 = "othersSectionTitle"
    //     0xa687d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a68] "othersSectionTitle"
    //     0xa687dc: ldr             x16, [x16, #0xa68]
    // 0xa687e0: StoreField: r0->field_37 = r16
    //     0xa687e0: stur            x16, [x0, #0x37]
    // 0xa687e4: r16 = "Manage Account"
    //     0xa687e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12700] "Manage Account"
    //     0xa687e8: ldr             x16, [x16, #0x700]
    // 0xa687ec: StoreField: r0->field_3f = r16
    //     0xa687ec: stur            x16, [x0, #0x3f]
    // 0xa687f0: r16 = "bkashToBankTitle"
    //     0xa687f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a70] "bkashToBankTitle"
    //     0xa687f4: ldr             x16, [x16, #0xa70]
    // 0xa687f8: StoreField: r0->field_47 = r16
    //     0xa687f8: stur            x16, [x0, #0x47]
    // 0xa687fc: r16 = "Bank Account"
    //     0xa687fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x132c0] "Bank Account"
    //     0xa68800: ldr             x16, [x16, #0x2c0]
    // 0xa68804: StoreField: r0->field_4f = r16
    //     0xa68804: stur            x16, [x0, #0x4f]
    // 0xa68808: r16 = "bkashToBankSubtitle"
    //     0xa68808: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a78] "bkashToBankSubtitle"
    //     0xa6880c: ldr             x16, [x16, #0xa78]
    // 0xa68810: StoreField: r0->field_57 = r16
    //     0xa68810: stur            x16, [x0, #0x57]
    // 0xa68814: r16 = "{{bankCount}} Banks"
    //     0xa68814: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a80] "{{bankCount}} Banks"
    //     0xa68818: ldr             x16, [x16, #0xa80]
    // 0xa6881c: StoreField: r0->field_5f = r16
    //     0xa6881c: stur            x16, [x0, #0x5f]
    // 0xa68820: r16 = "bkashToWalletTitle"
    //     0xa68820: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a88] "bkashToWalletTitle"
    //     0xa68824: ldr             x16, [x16, #0xa88]
    // 0xa68828: StoreField: r0->field_67 = r16
    //     0xa68828: stur            x16, [x0, #0x67]
    // 0xa6882c: r16 = "Mobile Wallet"
    //     0xa6882c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a90] "Mobile Wallet"
    //     0xa68830: ldr             x16, [x16, #0xa90]
    // 0xa68834: StoreField: r0->field_6f = r16
    //     0xa68834: stur            x16, [x0, #0x6f]
    // 0xa68838: r16 = "bkashToWalletSubtitle"
    //     0xa68838: add             x16, PP, #0x65, lsl #12  ; [pp+0x65a98] "bkashToWalletSubtitle"
    //     0xa6883c: ldr             x16, [x16, #0xa98]
    // 0xa68840: StoreField: r0->field_77 = r16
    //     0xa68840: stur            x16, [x0, #0x77]
    // 0xa68844: r16 = "{{walletCount}} MFS"
    //     0xa68844: add             x16, PP, #0x65, lsl #12  ; [pp+0x65aa0] "{{walletCount}} MFS"
    //     0xa68848: ldr             x16, [x16, #0xaa0]
    // 0xa6884c: StoreField: r0->field_7f = r16
    //     0xa6884c: stur            x16, [x0, #0x7f]
    // 0xa68850: r16 = "beneficiaryManagementTitle"
    //     0xa68850: add             x16, PP, #0x65, lsl #12  ; [pp+0x65aa8] "beneficiaryManagementTitle"
    //     0xa68854: ldr             x16, [x16, #0xaa8]
    // 0xa68858: StoreField: r0->field_87 = r16
    //     0xa68858: stur            x16, [x0, #0x87]
    // 0xa6885c: r16 = "Beneficiary Management"
    //     0xa6885c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ab0] "Beneficiary Management"
    //     0xa68860: ldr             x16, [x16, #0xab0]
    // 0xa68864: StoreField: r0->field_8f = r16
    //     0xa68864: stur            x16, [x0, #0x8f]
    // 0xa68868: r16 = "beneficiaryManagementSubtitle"
    //     0xa68868: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ab8] "beneficiaryManagementSubtitle"
    //     0xa6886c: ldr             x16, [x16, #0xab8]
    // 0xa68870: StoreField: r0->field_97 = r16
    //     0xa68870: stur            x16, [x0, #0x97]
    // 0xa68874: r16 = "Bank and MFS"
    //     0xa68874: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ac0] "Bank and MFS"
    //     0xa68878: ldr             x16, [x16, #0xac0]
    // 0xa6887c: StoreField: r0->field_9f = r16
    //     0xa6887c: stur            x16, [x0, #0x9f]
    // 0xa68880: r16 = "addBeneficiaryDisclaimerHeadingForBank"
    //     0xa68880: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ac8] "addBeneficiaryDisclaimerHeadingForBank"
    //     0xa68884: ldr             x16, [x16, #0xac8]
    // 0xa68888: StoreField: r0->field_a7 = r16
    //     0xa68888: stur            x16, [x0, #0xa7]
    // 0xa6888c: r16 = "Add Bank Account"
    //     0xa6888c: add             x16, PP, #0x13, lsl #12  ; [pp+0x136a8] "Add Bank Account"
    //     0xa68890: ldr             x16, [x16, #0x6a8]
    // 0xa68894: StoreField: r0->field_af = r16
    //     0xa68894: stur            x16, [x0, #0xaf]
    // 0xa68898: r16 = "addBeneficiaryDisclaimerTitleForBank"
    //     0xa68898: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ad0] "addBeneficiaryDisclaimerTitleForBank"
    //     0xa6889c: ldr             x16, [x16, #0xad0]
    // 0xa688a0: StoreField: r0->field_b7 = r16
    //     0xa688a0: stur            x16, [x0, #0xb7]
    // 0xa688a4: r16 = "No Bank Account Added Yet"
    //     0xa688a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ad8] "No Bank Account Added Yet"
    //     0xa688a8: ldr             x16, [x16, #0xad8]
    // 0xa688ac: StoreField: r0->field_bf = r16
    //     0xa688ac: stur            x16, [x0, #0xbf]
    // 0xa688b0: r16 = "addBeneficiaryDisclaimerSubtitleForBank"
    //     0xa688b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ae0] "addBeneficiaryDisclaimerSubtitleForBank"
    //     0xa688b4: ldr             x16, [x16, #0xae0]
    // 0xa688b8: StoreField: r0->field_c7 = r16
    //     0xa688b8: stur            x16, [x0, #0xc7]
    // 0xa688bc: r16 = "Please add your beneficiary bank account information selecting from the enlisted Banks to Transfer Balance."
    //     0xa688bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ae8] "Please add your beneficiary bank account information selecting from the enlisted Banks to Transfer Balance."
    //     0xa688c0: ldr             x16, [x16, #0xae8]
    // 0xa688c4: StoreField: r0->field_cf = r16
    //     0xa688c4: stur            x16, [x0, #0xcf]
    // 0xa688c8: r16 = "addBeneficiaryDisclaimerHeadingForWallet"
    //     0xa688c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65af0] "addBeneficiaryDisclaimerHeadingForWallet"
    //     0xa688cc: ldr             x16, [x16, #0xaf0]
    // 0xa688d0: StoreField: r0->field_d7 = r16
    //     0xa688d0: stur            x16, [x0, #0xd7]
    // 0xa688d4: r16 = "Add MFS Account"
    //     0xa688d4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65968] "Add MFS Account"
    //     0xa688d8: ldr             x16, [x16, #0x968]
    // 0xa688dc: StoreField: r0->field_df = r16
    //     0xa688dc: stur            x16, [x0, #0xdf]
    // 0xa688e0: r16 = "addBeneficiaryDisclaimerTitleForWallet"
    //     0xa688e0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65af8] "addBeneficiaryDisclaimerTitleForWallet"
    //     0xa688e4: ldr             x16, [x16, #0xaf8]
    // 0xa688e8: StoreField: r0->field_e7 = r16
    //     0xa688e8: stur            x16, [x0, #0xe7]
    // 0xa688ec: r16 = "No MFS Account Added Yet"
    //     0xa688ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b00] "No MFS Account Added Yet"
    //     0xa688f0: ldr             x16, [x16, #0xb00]
    // 0xa688f4: StoreField: r0->field_ef = r16
    //     0xa688f4: stur            x16, [x0, #0xef]
    // 0xa688f8: r16 = "addBeneficiaryDisclaimerSubtitleForWallet"
    //     0xa688f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b08] "addBeneficiaryDisclaimerSubtitleForWallet"
    //     0xa688fc: ldr             x16, [x16, #0xb08]
    // 0xa68900: StoreField: r0->field_f7 = r16
    //     0xa68900: stur            x16, [x0, #0xf7]
    // 0xa68904: r16 = "Please add your beneficiary MFS account information selecting from the enlisted MFS to Transfer Balance."
    //     0xa68904: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b10] "Please add your beneficiary MFS account information selecting from the enlisted MFS to Transfer Balance."
    //     0xa68908: ldr             x16, [x16, #0xb10]
    // 0xa6890c: StoreField: r0->field_ff = r16
    //     0xa6890c: stur            x16, [x0, #0xff]
    // 0xa68910: r1 = 60
    //     0xa68910: movz            x1, #0x3c
    // 0xa68914: add             x2, x0, x1, lsl #2
    // 0xa68918: r16 = "addBeneficiaryDisclaimerHeadingForCard"
    //     0xa68918: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b18] "addBeneficiaryDisclaimerHeadingForCard"
    //     0xa6891c: ldr             x16, [x16, #0xb18]
    // 0xa68920: ArrayStore: r2[0] = r16  ; List_8
    //     0xa68920: stur            x16, [x2, #0x17]
    // 0xa68924: r2 = 62
    //     0xa68924: movz            x2, #0x3e
    // 0xa68928: add             x3, x0, x2, lsl #2
    // 0xa6892c: r16 = "Card addition"
    //     0xa6892c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b20] "Card addition"
    //     0xa68930: ldr             x16, [x16, #0xb20]
    // 0xa68934: ArrayStore: r3[0] = r16  ; List_8
    //     0xa68934: stur            x16, [x3, #0x17]
    // 0xa68938: r3 = 64
    //     0xa68938: movz            x3, #0x40
    // 0xa6893c: add             x4, x0, x3, lsl #2
    // 0xa68940: r16 = "addBeneficiaryDisclaimerTitleForCard"
    //     0xa68940: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b28] "addBeneficiaryDisclaimerTitleForCard"
    //     0xa68944: ldr             x16, [x16, #0xb28]
    // 0xa68948: ArrayStore: r4[0] = r16  ; List_8
    //     0xa68948: stur            x16, [x4, #0x17]
    // 0xa6894c: r4 = 66
    //     0xa6894c: movz            x4, #0x42
    // 0xa68950: add             x5, x0, x4, lsl #2
    // 0xa68954: r16 = "No Beneficiary Card added yet"
    //     0xa68954: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b30] "No Beneficiary Card added yet"
    //     0xa68958: ldr             x16, [x16, #0xb30]
    // 0xa6895c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6895c: stur            x16, [x5, #0x17]
    // 0xa68960: r5 = 68
    //     0xa68960: movz            x5, #0x44
    // 0xa68964: add             x6, x0, x5, lsl #2
    // 0xa68968: r16 = "addBeneficiaryDisclaimerSubtitleForCard"
    //     0xa68968: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b38] "addBeneficiaryDisclaimerSubtitleForCard"
    //     0xa6896c: ldr             x16, [x16, #0xb38]
    // 0xa68970: ArrayStore: r6[0] = r16  ; List_8
    //     0xa68970: stur            x16, [x6, #0x17]
    // 0xa68974: r6 = 70
    //     0xa68974: movz            x6, #0x46
    // 0xa68978: add             x7, x0, x6, lsl #2
    // 0xa6897c: r16 = "Please add your beneficiary bank card information selecting from enlisted banks to transfer money"
    //     0xa6897c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b40] "Please add your beneficiary bank card information selecting from enlisted banks to transfer money"
    //     0xa68980: ldr             x16, [x16, #0xb40]
    // 0xa68984: ArrayStore: r7[0] = r16  ; List_8
    //     0xa68984: stur            x16, [x7, #0x17]
    // 0xa68988: r7 = 72
    //     0xa68988: movz            x7, #0x48
    // 0xa6898c: add             x8, x0, x7, lsl #2
    // 0xa68990: r16 = "addBankBeneficiaryButtonText"
    //     0xa68990: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b48] "addBankBeneficiaryButtonText"
    //     0xa68994: ldr             x16, [x16, #0xb48]
    // 0xa68998: ArrayStore: r8[0] = r16  ; List_8
    //     0xa68998: stur            x16, [x8, #0x17]
    // 0xa6899c: r8 = 74
    //     0xa6899c: movz            x8, #0x4a
    // 0xa689a0: add             x9, x0, x8, lsl #2
    // 0xa689a4: r16 = "Add Bank Account"
    //     0xa689a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x136a8] "Add Bank Account"
    //     0xa689a8: ldr             x16, [x16, #0x6a8]
    // 0xa689ac: ArrayStore: r9[0] = r16  ; List_8
    //     0xa689ac: stur            x16, [x9, #0x17]
    // 0xa689b0: r9 = 76
    //     0xa689b0: movz            x9, #0x4c
    // 0xa689b4: add             x10, x0, x9, lsl #2
    // 0xa689b8: r16 = "addMFSBeneficiaryButtonText"
    //     0xa689b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b50] "addMFSBeneficiaryButtonText"
    //     0xa689bc: ldr             x16, [x16, #0xb50]
    // 0xa689c0: ArrayStore: r10[0] = r16  ; List_8
    //     0xa689c0: stur            x16, [x10, #0x17]
    // 0xa689c4: r10 = 78
    //     0xa689c4: movz            x10, #0x4e
    // 0xa689c8: add             x11, x0, x10, lsl #2
    // 0xa689cc: r16 = "Add MFS Account"
    //     0xa689cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65968] "Add MFS Account"
    //     0xa689d0: ldr             x16, [x16, #0x968]
    // 0xa689d4: ArrayStore: r11[0] = r16  ; List_8
    //     0xa689d4: stur            x16, [x11, #0x17]
    // 0xa689d8: r16 = <String, String>
    //     0xa689d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa689dc: ldr             x16, [x16, #0xba8]
    // 0xa689e0: stp             x0, x16, [SP]
    // 0xa689e4: r0 = Map._fromLiteral()
    //     0xa689e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa689e8: ldur            x1, [fp, #-8]
    // 0xa689ec: add             x25, x1, #0x9f
    // 0xa689f0: str             x0, [x25]
    // 0xa689f4: tbz             w0, #0, #0xa68a10
    // 0xa689f8: ldurb           w16, [x1, #-1]
    // 0xa689fc: ldurb           w17, [x0, #-1]
    // 0xa68a00: and             x16, x17, x16, lsr #2
    // 0xa68a04: tst             x16, HEAP, lsr #32
    // 0xa68a08: b.eq            #0xa68a10
    // 0xa68a0c: r0 = ArrayWriteBarrier()
    //     0xa68a0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68a10: ldur            x0, [fp, #-8]
    // 0xa68a14: r16 = "bankListPage"
    //     0xa68a14: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b58] "bankListPage"
    //     0xa68a18: ldr             x16, [x16, #0xb58]
    // 0xa68a1c: StoreField: r0->field_a7 = r16
    //     0xa68a1c: stur            x16, [x0, #0xa7]
    // 0xa68a20: r1 = Null
    //     0xa68a20: mov             x1, NULL
    // 0xa68a24: r2 = 16
    //     0xa68a24: movz            x2, #0x10
    // 0xa68a28: r0 = AllocateArray()
    //     0xa68a28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68a2c: r16 = "pageTitle"
    //     0xa68a2c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa68a30: ldr             x16, [x16, #0xb60]
    // 0xa68a34: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68a34: stur            x16, [x0, #0x17]
    // 0xa68a38: r16 = "Bank Transfer (NPSB)"
    //     0xa68a38: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b68] "Bank Transfer (NPSB)"
    //     0xa68a3c: ldr             x16, [x16, #0xb68]
    // 0xa68a40: StoreField: r0->field_1f = r16
    //     0xa68a40: stur            x16, [x0, #0x1f]
    // 0xa68a44: r16 = "searchHint"
    //     0xa68a44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa68a48: ldr             x16, [x16, #0xb08]
    // 0xa68a4c: StoreField: r0->field_27 = r16
    //     0xa68a4c: stur            x16, [x0, #0x27]
    // 0xa68a50: r16 = "Enter Bank Name"
    //     0xa68a50: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d0] "Enter Bank Name"
    //     0xa68a54: ldr             x16, [x16, #0x4d0]
    // 0xa68a58: StoreField: r0->field_2f = r16
    //     0xa68a58: stur            x16, [x0, #0x2f]
    // 0xa68a5c: r16 = "listHeader"
    //     0xa68a5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa68a60: ldr             x16, [x16, #0xb70]
    // 0xa68a64: StoreField: r0->field_37 = r16
    //     0xa68a64: stur            x16, [x0, #0x37]
    // 0xa68a68: r16 = "Select Bank to Add for Transfer"
    //     0xa68a68: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b78] "Select Bank to Add for Transfer"
    //     0xa68a6c: ldr             x16, [x16, #0xb78]
    // 0xa68a70: StoreField: r0->field_3f = r16
    //     0xa68a70: stur            x16, [x0, #0x3f]
    // 0xa68a74: r16 = "notFound"
    //     0xa68a74: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa68a78: ldr             x16, [x16, #0xb80]
    // 0xa68a7c: StoreField: r0->field_47 = r16
    //     0xa68a7c: stur            x16, [x0, #0x47]
    // 0xa68a80: r16 = "No matching bank found! Please try again."
    //     0xa68a80: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b88] "No matching bank found! Please try again."
    //     0xa68a84: ldr             x16, [x16, #0xb88]
    // 0xa68a88: StoreField: r0->field_4f = r16
    //     0xa68a88: stur            x16, [x0, #0x4f]
    // 0xa68a8c: r16 = <String, String>
    //     0xa68a8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68a90: ldr             x16, [x16, #0xba8]
    // 0xa68a94: stp             x0, x16, [SP]
    // 0xa68a98: r0 = Map._fromLiteral()
    //     0xa68a98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68a9c: ldur            x1, [fp, #-8]
    // 0xa68aa0: add             x25, x1, #0xaf
    // 0xa68aa4: str             x0, [x25]
    // 0xa68aa8: tbz             w0, #0, #0xa68ac4
    // 0xa68aac: ldurb           w16, [x1, #-1]
    // 0xa68ab0: ldurb           w17, [x0, #-1]
    // 0xa68ab4: and             x16, x17, x16, lsr #2
    // 0xa68ab8: tst             x16, HEAP, lsr #32
    // 0xa68abc: b.eq            #0xa68ac4
    // 0xa68ac0: r0 = ArrayWriteBarrier()
    //     0xa68ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68ac4: ldur            x0, [fp, #-8]
    // 0xa68ac8: r16 = "mfsListPage"
    //     0xa68ac8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b90] "mfsListPage"
    //     0xa68acc: ldr             x16, [x16, #0xb90]
    // 0xa68ad0: StoreField: r0->field_b7 = r16
    //     0xa68ad0: stur            x16, [x0, #0xb7]
    // 0xa68ad4: r1 = Null
    //     0xa68ad4: mov             x1, NULL
    // 0xa68ad8: r2 = 16
    //     0xa68ad8: movz            x2, #0x10
    // 0xa68adc: r0 = AllocateArray()
    //     0xa68adc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68ae0: r16 = "pageTitle"
    //     0xa68ae0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa68ae4: ldr             x16, [x16, #0xb60]
    // 0xa68ae8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68ae8: stur            x16, [x0, #0x17]
    // 0xa68aec: r16 = "MFS Transfer (NPSB)"
    //     0xa68aec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b98] "MFS Transfer (NPSB)"
    //     0xa68af0: ldr             x16, [x16, #0xb98]
    // 0xa68af4: StoreField: r0->field_1f = r16
    //     0xa68af4: stur            x16, [x0, #0x1f]
    // 0xa68af8: r16 = "searchHint"
    //     0xa68af8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa68afc: ldr             x16, [x16, #0xb08]
    // 0xa68b00: StoreField: r0->field_27 = r16
    //     0xa68b00: stur            x16, [x0, #0x27]
    // 0xa68b04: r16 = "Enter MFS Name"
    //     0xa68b04: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ba0] "Enter MFS Name"
    //     0xa68b08: ldr             x16, [x16, #0xba0]
    // 0xa68b0c: StoreField: r0->field_2f = r16
    //     0xa68b0c: stur            x16, [x0, #0x2f]
    // 0xa68b10: r16 = "listHeader"
    //     0xa68b10: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa68b14: ldr             x16, [x16, #0xb70]
    // 0xa68b18: StoreField: r0->field_37 = r16
    //     0xa68b18: stur            x16, [x0, #0x37]
    // 0xa68b1c: r16 = "Select MFS to Add for Transfer"
    //     0xa68b1c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ba8] "Select MFS to Add for Transfer"
    //     0xa68b20: ldr             x16, [x16, #0xba8]
    // 0xa68b24: StoreField: r0->field_3f = r16
    //     0xa68b24: stur            x16, [x0, #0x3f]
    // 0xa68b28: r16 = "notFound"
    //     0xa68b28: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa68b2c: ldr             x16, [x16, #0xb80]
    // 0xa68b30: StoreField: r0->field_47 = r16
    //     0xa68b30: stur            x16, [x0, #0x47]
    // 0xa68b34: r16 = "No matching MFS found! Please try again."
    //     0xa68b34: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bb0] "No matching MFS found! Please try again."
    //     0xa68b38: ldr             x16, [x16, #0xbb0]
    // 0xa68b3c: StoreField: r0->field_4f = r16
    //     0xa68b3c: stur            x16, [x0, #0x4f]
    // 0xa68b40: r16 = <String, String>
    //     0xa68b40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68b44: ldr             x16, [x16, #0xba8]
    // 0xa68b48: stp             x0, x16, [SP]
    // 0xa68b4c: r0 = Map._fromLiteral()
    //     0xa68b4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68b50: ldur            x1, [fp, #-8]
    // 0xa68b54: add             x25, x1, #0xbf
    // 0xa68b58: str             x0, [x25]
    // 0xa68b5c: tbz             w0, #0, #0xa68b78
    // 0xa68b60: ldurb           w16, [x1, #-1]
    // 0xa68b64: ldurb           w17, [x0, #-1]
    // 0xa68b68: and             x16, x17, x16, lsr #2
    // 0xa68b6c: tst             x16, HEAP, lsr #32
    // 0xa68b70: b.eq            #0xa68b78
    // 0xa68b74: r0 = ArrayWriteBarrier()
    //     0xa68b74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68b78: ldur            x0, [fp, #-8]
    // 0xa68b7c: r16 = "bankBeneficiaryListPage"
    //     0xa68b7c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bb8] "bankBeneficiaryListPage"
    //     0xa68b80: ldr             x16, [x16, #0xbb8]
    // 0xa68b84: StoreField: r0->field_c7 = r16
    //     0xa68b84: stur            x16, [x0, #0xc7]
    // 0xa68b88: r1 = Null
    //     0xa68b88: mov             x1, NULL
    // 0xa68b8c: r2 = 20
    //     0xa68b8c: movz            x2, #0x14
    // 0xa68b90: r0 = AllocateArray()
    //     0xa68b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68b94: r16 = "pageTitle"
    //     0xa68b94: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa68b98: ldr             x16, [x16, #0xb60]
    // 0xa68b9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68b9c: stur            x16, [x0, #0x17]
    // 0xa68ba0: r16 = "Bank Transfer (NPSB)"
    //     0xa68ba0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b68] "Bank Transfer (NPSB)"
    //     0xa68ba4: ldr             x16, [x16, #0xb68]
    // 0xa68ba8: StoreField: r0->field_1f = r16
    //     0xa68ba8: stur            x16, [x0, #0x1f]
    // 0xa68bac: r16 = "searchHint"
    //     0xa68bac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa68bb0: ldr             x16, [x16, #0xb08]
    // 0xa68bb4: StoreField: r0->field_27 = r16
    //     0xa68bb4: stur            x16, [x0, #0x27]
    // 0xa68bb8: r16 = "Enter Bank Name"
    //     0xa68bb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d0] "Enter Bank Name"
    //     0xa68bbc: ldr             x16, [x16, #0x4d0]
    // 0xa68bc0: StoreField: r0->field_2f = r16
    //     0xa68bc0: stur            x16, [x0, #0x2f]
    // 0xa68bc4: r16 = "listHeader"
    //     0xa68bc4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa68bc8: ldr             x16, [x16, #0xb70]
    // 0xa68bcc: StoreField: r0->field_37 = r16
    //     0xa68bcc: stur            x16, [x0, #0x37]
    // 0xa68bd0: r16 = "Select Beneficiary to Transfer"
    //     0xa68bd0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bc0] "Select Beneficiary to Transfer"
    //     0xa68bd4: ldr             x16, [x16, #0xbc0]
    // 0xa68bd8: StoreField: r0->field_3f = r16
    //     0xa68bd8: stur            x16, [x0, #0x3f]
    // 0xa68bdc: r16 = "notFound"
    //     0xa68bdc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa68be0: ldr             x16, [x16, #0xb80]
    // 0xa68be4: StoreField: r0->field_47 = r16
    //     0xa68be4: stur            x16, [x0, #0x47]
    // 0xa68be8: r16 = "No matching bank found! Please try again."
    //     0xa68be8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b88] "No matching bank found! Please try again."
    //     0xa68bec: ldr             x16, [x16, #0xb88]
    // 0xa68bf0: StoreField: r0->field_4f = r16
    //     0xa68bf0: stur            x16, [x0, #0x4f]
    // 0xa68bf4: r16 = "addBankAccount"
    //     0xa68bf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13478] "addBankAccount"
    //     0xa68bf8: ldr             x16, [x16, #0x478]
    // 0xa68bfc: StoreField: r0->field_57 = r16
    //     0xa68bfc: stur            x16, [x0, #0x57]
    // 0xa68c00: r16 = "Add Bank Account"
    //     0xa68c00: add             x16, PP, #0x13, lsl #12  ; [pp+0x136a8] "Add Bank Account"
    //     0xa68c04: ldr             x16, [x16, #0x6a8]
    // 0xa68c08: StoreField: r0->field_5f = r16
    //     0xa68c08: stur            x16, [x0, #0x5f]
    // 0xa68c0c: r16 = <String, String>
    //     0xa68c0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68c10: ldr             x16, [x16, #0xba8]
    // 0xa68c14: stp             x0, x16, [SP]
    // 0xa68c18: r0 = Map._fromLiteral()
    //     0xa68c18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68c1c: ldur            x1, [fp, #-8]
    // 0xa68c20: add             x25, x1, #0xcf
    // 0xa68c24: str             x0, [x25]
    // 0xa68c28: tbz             w0, #0, #0xa68c44
    // 0xa68c2c: ldurb           w16, [x1, #-1]
    // 0xa68c30: ldurb           w17, [x0, #-1]
    // 0xa68c34: and             x16, x17, x16, lsr #2
    // 0xa68c38: tst             x16, HEAP, lsr #32
    // 0xa68c3c: b.eq            #0xa68c44
    // 0xa68c40: r0 = ArrayWriteBarrier()
    //     0xa68c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68c44: ldur            x0, [fp, #-8]
    // 0xa68c48: r16 = "mfsBeneficiaryListPage"
    //     0xa68c48: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bc8] "mfsBeneficiaryListPage"
    //     0xa68c4c: ldr             x16, [x16, #0xbc8]
    // 0xa68c50: StoreField: r0->field_d7 = r16
    //     0xa68c50: stur            x16, [x0, #0xd7]
    // 0xa68c54: r1 = Null
    //     0xa68c54: mov             x1, NULL
    // 0xa68c58: r2 = 20
    //     0xa68c58: movz            x2, #0x14
    // 0xa68c5c: r0 = AllocateArray()
    //     0xa68c5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68c60: r16 = "pageTitle"
    //     0xa68c60: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b60] "pageTitle"
    //     0xa68c64: ldr             x16, [x16, #0xb60]
    // 0xa68c68: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68c68: stur            x16, [x0, #0x17]
    // 0xa68c6c: r16 = "MFS Transfer (NPSB)"
    //     0xa68c6c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b98] "MFS Transfer (NPSB)"
    //     0xa68c70: ldr             x16, [x16, #0xb98]
    // 0xa68c74: StoreField: r0->field_1f = r16
    //     0xa68c74: stur            x16, [x0, #0x1f]
    // 0xa68c78: r16 = "searchHint"
    //     0xa68c78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "searchHint"
    //     0xa68c7c: ldr             x16, [x16, #0xb08]
    // 0xa68c80: StoreField: r0->field_27 = r16
    //     0xa68c80: stur            x16, [x0, #0x27]
    // 0xa68c84: r16 = "Enter name or number"
    //     0xa68c84: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba0] "Enter name or number"
    //     0xa68c88: ldr             x16, [x16, #0xba0]
    // 0xa68c8c: StoreField: r0->field_2f = r16
    //     0xa68c8c: stur            x16, [x0, #0x2f]
    // 0xa68c90: r16 = "listHeader"
    //     0xa68c90: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b70] "listHeader"
    //     0xa68c94: ldr             x16, [x16, #0xb70]
    // 0xa68c98: StoreField: r0->field_37 = r16
    //     0xa68c98: stur            x16, [x0, #0x37]
    // 0xa68c9c: r16 = "Select Beneficiary to Transfer"
    //     0xa68c9c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bc0] "Select Beneficiary to Transfer"
    //     0xa68ca0: ldr             x16, [x16, #0xbc0]
    // 0xa68ca4: StoreField: r0->field_3f = r16
    //     0xa68ca4: stur            x16, [x0, #0x3f]
    // 0xa68ca8: r16 = "notFound"
    //     0xa68ca8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b80] "notFound"
    //     0xa68cac: ldr             x16, [x16, #0xb80]
    // 0xa68cb0: StoreField: r0->field_47 = r16
    //     0xa68cb0: stur            x16, [x0, #0x47]
    // 0xa68cb4: r16 = "No matching MFS found! Please try again."
    //     0xa68cb4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bb0] "No matching MFS found! Please try again."
    //     0xa68cb8: ldr             x16, [x16, #0xbb0]
    // 0xa68cbc: StoreField: r0->field_4f = r16
    //     0xa68cbc: stur            x16, [x0, #0x4f]
    // 0xa68cc0: r16 = "addMfsAccount"
    //     0xa68cc0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bd0] "addMfsAccount"
    //     0xa68cc4: ldr             x16, [x16, #0xbd0]
    // 0xa68cc8: StoreField: r0->field_57 = r16
    //     0xa68cc8: stur            x16, [x0, #0x57]
    // 0xa68ccc: r16 = "Add MFS Account"
    //     0xa68ccc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65968] "Add MFS Account"
    //     0xa68cd0: ldr             x16, [x16, #0x968]
    // 0xa68cd4: StoreField: r0->field_5f = r16
    //     0xa68cd4: stur            x16, [x0, #0x5f]
    // 0xa68cd8: r16 = <String, String>
    //     0xa68cd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68cdc: ldr             x16, [x16, #0xba8]
    // 0xa68ce0: stp             x0, x16, [SP]
    // 0xa68ce4: r0 = Map._fromLiteral()
    //     0xa68ce4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68ce8: ldur            x1, [fp, #-8]
    // 0xa68cec: add             x25, x1, #0xdf
    // 0xa68cf0: str             x0, [x25]
    // 0xa68cf4: tbz             w0, #0, #0xa68d10
    // 0xa68cf8: ldurb           w16, [x1, #-1]
    // 0xa68cfc: ldurb           w17, [x0, #-1]
    // 0xa68d00: and             x16, x17, x16, lsr #2
    // 0xa68d04: tst             x16, HEAP, lsr #32
    // 0xa68d08: b.eq            #0xa68d10
    // 0xa68d0c: r0 = ArrayWriteBarrier()
    //     0xa68d0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68d10: ldur            x0, [fp, #-8]
    // 0xa68d14: r16 = "beneficiaryManagementPage"
    //     0xa68d14: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bd8] "beneficiaryManagementPage"
    //     0xa68d18: ldr             x16, [x16, #0xbd8]
    // 0xa68d1c: StoreField: r0->field_e7 = r16
    //     0xa68d1c: stur            x16, [x0, #0xe7]
    // 0xa68d20: r1 = Null
    //     0xa68d20: mov             x1, NULL
    // 0xa68d24: r2 = 48
    //     0xa68d24: movz            x2, #0x30
    // 0xa68d28: r0 = AllocateArray()
    //     0xa68d28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68d2c: r16 = "beneficiaryManagement"
    //     0xa68d2c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65be0] "beneficiaryManagement"
    //     0xa68d30: ldr             x16, [x16, #0xbe0]
    // 0xa68d34: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68d34: stur            x16, [x0, #0x17]
    // 0xa68d38: r16 = "Beneficiary Management"
    //     0xa68d38: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ab0] "Beneficiary Management"
    //     0xa68d3c: ldr             x16, [x16, #0xab0]
    // 0xa68d40: StoreField: r0->field_1f = r16
    //     0xa68d40: stur            x16, [x0, #0x1f]
    // 0xa68d44: r16 = "beneficiaryManagementBottomModalTitle"
    //     0xa68d44: add             x16, PP, #0x65, lsl #12  ; [pp+0x65be8] "beneficiaryManagementBottomModalTitle"
    //     0xa68d48: ldr             x16, [x16, #0xbe8]
    // 0xa68d4c: StoreField: r0->field_27 = r16
    //     0xa68d4c: stur            x16, [x0, #0x27]
    // 0xa68d50: r16 = "Select Your Transfer Source"
    //     0xa68d50: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bf0] "Select Your Transfer Source"
    //     0xa68d54: ldr             x16, [x16, #0xbf0]
    // 0xa68d58: StoreField: r0->field_2f = r16
    //     0xa68d58: stur            x16, [x0, #0x2f]
    // 0xa68d5c: r16 = "beneficiaryManagementBottomModalBankAccountOption"
    //     0xa68d5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65bf8] "beneficiaryManagementBottomModalBankAccountOption"
    //     0xa68d60: ldr             x16, [x16, #0xbf8]
    // 0xa68d64: StoreField: r0->field_37 = r16
    //     0xa68d64: stur            x16, [x0, #0x37]
    // 0xa68d68: r16 = "Bank Account"
    //     0xa68d68: add             x16, PP, #0x13, lsl #12  ; [pp+0x132c0] "Bank Account"
    //     0xa68d6c: ldr             x16, [x16, #0x2c0]
    // 0xa68d70: StoreField: r0->field_3f = r16
    //     0xa68d70: stur            x16, [x0, #0x3f]
    // 0xa68d74: r16 = "beneficiaryManagementBottomModalWalletOption"
    //     0xa68d74: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c00] "beneficiaryManagementBottomModalWalletOption"
    //     0xa68d78: ldr             x16, [x16, #0xc00]
    // 0xa68d7c: StoreField: r0->field_47 = r16
    //     0xa68d7c: stur            x16, [x0, #0x47]
    // 0xa68d80: r16 = "MFS Account"
    //     0xa68d80: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c08] "MFS Account"
    //     0xa68d84: ldr             x16, [x16, #0xc08]
    // 0xa68d88: StoreField: r0->field_4f = r16
    //     0xa68d88: stur            x16, [x0, #0x4f]
    // 0xa68d8c: r16 = "all"
    //     0xa68d8c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de68] "all"
    //     0xa68d90: ldr             x16, [x16, #0xe68]
    // 0xa68d94: StoreField: r0->field_57 = r16
    //     0xa68d94: stur            x16, [x0, #0x57]
    // 0xa68d98: r16 = "All"
    //     0xa68d98: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c10] "All"
    //     0xa68d9c: ldr             x16, [x16, #0xc10]
    // 0xa68da0: StoreField: r0->field_5f = r16
    //     0xa68da0: stur            x16, [x0, #0x5f]
    // 0xa68da4: r16 = "bankAccount"
    //     0xa68da4: add             x16, PP, #0x13, lsl #12  ; [pp+0x132b8] "bankAccount"
    //     0xa68da8: ldr             x16, [x16, #0x2b8]
    // 0xa68dac: StoreField: r0->field_67 = r16
    //     0xa68dac: stur            x16, [x0, #0x67]
    // 0xa68db0: r16 = "Bank Account"
    //     0xa68db0: add             x16, PP, #0x13, lsl #12  ; [pp+0x132c0] "Bank Account"
    //     0xa68db4: ldr             x16, [x16, #0x2c0]
    // 0xa68db8: StoreField: r0->field_6f = r16
    //     0xa68db8: stur            x16, [x0, #0x6f]
    // 0xa68dbc: r16 = "wallet"
    //     0xa68dbc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xa68dc0: ldr             x16, [x16, #0xdd0]
    // 0xa68dc4: StoreField: r0->field_77 = r16
    //     0xa68dc4: stur            x16, [x0, #0x77]
    // 0xa68dc8: r16 = "MFS Account"
    //     0xa68dc8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c08] "MFS Account"
    //     0xa68dcc: ldr             x16, [x16, #0xc08]
    // 0xa68dd0: StoreField: r0->field_7f = r16
    //     0xa68dd0: stur            x16, [x0, #0x7f]
    // 0xa68dd4: r16 = "addAccount"
    //     0xa68dd4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c18] "addAccount"
    //     0xa68dd8: ldr             x16, [x16, #0xc18]
    // 0xa68ddc: StoreField: r0->field_87 = r16
    //     0xa68ddc: stur            x16, [x0, #0x87]
    // 0xa68de0: r16 = "Add Account"
    //     0xa68de0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c20] "Add Account"
    //     0xa68de4: ldr             x16, [x16, #0xc20]
    // 0xa68de8: StoreField: r0->field_8f = r16
    //     0xa68de8: stur            x16, [x0, #0x8f]
    // 0xa68dec: r16 = "manage"
    //     0xa68dec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11498] "manage"
    //     0xa68df0: ldr             x16, [x16, #0x498]
    // 0xa68df4: StoreField: r0->field_97 = r16
    //     0xa68df4: stur            x16, [x0, #0x97]
    // 0xa68df8: r16 = "Manage"
    //     0xa68df8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c68] "Manage"
    //     0xa68dfc: ldr             x16, [x16, #0xc68]
    // 0xa68e00: StoreField: r0->field_9f = r16
    //     0xa68e00: stur            x16, [x0, #0x9f]
    // 0xa68e04: r16 = "noBeneficiaryFound"
    //     0xa68e04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13538] "noBeneficiaryFound"
    //     0xa68e08: ldr             x16, [x16, #0x538]
    // 0xa68e0c: StoreField: r0->field_a7 = r16
    //     0xa68e0c: stur            x16, [x0, #0xa7]
    // 0xa68e10: r16 = "No Account Saved"
    //     0xa68e10: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c28] "No Account Saved"
    //     0xa68e14: ldr             x16, [x16, #0xc28]
    // 0xa68e18: StoreField: r0->field_af = r16
    //     0xa68e18: stur            x16, [x0, #0xaf]
    // 0xa68e1c: r16 = "noBeneficiaryFoundDescription"
    //     0xa68e1c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c30] "noBeneficiaryFoundDescription"
    //     0xa68e20: ldr             x16, [x16, #0xc30]
    // 0xa68e24: StoreField: r0->field_b7 = r16
    //     0xa68e24: stur            x16, [x0, #0xb7]
    // 0xa68e28: r16 = "Please add your beneficiary bank/MFS Account information searching from enlisted Banks/MFS to transfer balance"
    //     0xa68e28: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c38] "Please add your beneficiary bank/MFS Account information searching from enlisted Banks/MFS to transfer balance"
    //     0xa68e2c: ldr             x16, [x16, #0xc38]
    // 0xa68e30: StoreField: r0->field_bf = r16
    //     0xa68e30: stur            x16, [x0, #0xbf]
    // 0xa68e34: r16 = "addBeneficiaryAccount"
    //     0xa68e34: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c40] "addBeneficiaryAccount"
    //     0xa68e38: ldr             x16, [x16, #0xc40]
    // 0xa68e3c: StoreField: r0->field_c7 = r16
    //     0xa68e3c: stur            x16, [x0, #0xc7]
    // 0xa68e40: r16 = "Add Account"
    //     0xa68e40: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c20] "Add Account"
    //     0xa68e44: ldr             x16, [x16, #0xc20]
    // 0xa68e48: StoreField: r0->field_cf = r16
    //     0xa68e48: stur            x16, [x0, #0xcf]
    // 0xa68e4c: r16 = <String, String>
    //     0xa68e4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68e50: ldr             x16, [x16, #0xba8]
    // 0xa68e54: stp             x0, x16, [SP]
    // 0xa68e58: r0 = Map._fromLiteral()
    //     0xa68e58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68e5c: ldur            x1, [fp, #-8]
    // 0xa68e60: add             x25, x1, #0xef
    // 0xa68e64: str             x0, [x25]
    // 0xa68e68: tbz             w0, #0, #0xa68e84
    // 0xa68e6c: ldurb           w16, [x1, #-1]
    // 0xa68e70: ldurb           w17, [x0, #-1]
    // 0xa68e74: and             x16, x17, x16, lsr #2
    // 0xa68e78: tst             x16, HEAP, lsr #32
    // 0xa68e7c: b.eq            #0xa68e84
    // 0xa68e80: r0 = ArrayWriteBarrier()
    //     0xa68e80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68e84: ldur            x0, [fp, #-8]
    // 0xa68e88: r16 = "amountInputPage"
    //     0xa68e88: add             x16, PP, #0x63, lsl #12  ; [pp+0x634d8] "amountInputPage"
    //     0xa68e8c: ldr             x16, [x16, #0x4d8]
    // 0xa68e90: StoreField: r0->field_f7 = r16
    //     0xa68e90: stur            x16, [x0, #0xf7]
    // 0xa68e94: r1 = Null
    //     0xa68e94: mov             x1, NULL
    // 0xa68e98: r2 = 24
    //     0xa68e98: movz            x2, #0x18
    // 0xa68e9c: r0 = AllocateArray()
    //     0xa68e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68ea0: r16 = "bankTitle"
    //     0xa68ea0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c48] "bankTitle"
    //     0xa68ea4: ldr             x16, [x16, #0xc48]
    // 0xa68ea8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68ea8: stur            x16, [x0, #0x17]
    // 0xa68eac: r16 = "Bank Transfer (NPSB)"
    //     0xa68eac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b68] "Bank Transfer (NPSB)"
    //     0xa68eb0: ldr             x16, [x16, #0xb68]
    // 0xa68eb4: StoreField: r0->field_1f = r16
    //     0xa68eb4: stur            x16, [x0, #0x1f]
    // 0xa68eb8: r16 = "mfsTitle"
    //     0xa68eb8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c50] "mfsTitle"
    //     0xa68ebc: ldr             x16, [x16, #0xc50]
    // 0xa68ec0: StoreField: r0->field_27 = r16
    //     0xa68ec0: stur            x16, [x0, #0x27]
    // 0xa68ec4: r16 = "MFS Transfer (NPSB)"
    //     0xa68ec4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b98] "MFS Transfer (NPSB)"
    //     0xa68ec8: ldr             x16, [x16, #0xb98]
    // 0xa68ecc: StoreField: r0->field_2f = r16
    //     0xa68ecc: stur            x16, [x0, #0x2f]
    // 0xa68ed0: r16 = "availableBalance"
    //     0xa68ed0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xa68ed4: ldr             x16, [x16, #0xae8]
    // 0xa68ed8: StoreField: r0->field_37 = r16
    //     0xa68ed8: stur            x16, [x0, #0x37]
    // 0xa68edc: r16 = "Available Balance: "
    //     0xa68edc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] "Available Balance: "
    //     0xa68ee0: ldr             x16, [x16, #0xb00]
    // 0xa68ee4: StoreField: r0->field_3f = r16
    //     0xa68ee4: stur            x16, [x0, #0x3f]
    // 0xa68ee8: r16 = "recipient"
    //     0xa68ee8: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0xa68eec: ldr             x16, [x16, #0x3e8]
    // 0xa68ef0: StoreField: r0->field_47 = r16
    //     0xa68ef0: stur            x16, [x0, #0x47]
    // 0xa68ef4: r16 = "To"
    //     0xa68ef4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xa68ef8: ldr             x16, [x16, #0x758]
    // 0xa68efc: StoreField: r0->field_4f = r16
    //     0xa68efc: stur            x16, [x0, #0x4f]
    // 0xa68f00: r16 = "continue"
    //     0xa68f00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1e0] "continue"
    //     0xa68f04: ldr             x16, [x16, #0x1e0]
    // 0xa68f08: StoreField: r0->field_57 = r16
    //     0xa68f08: stur            x16, [x0, #0x57]
    // 0xa68f0c: r16 = "Proceed"
    //     0xa68f0c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xa68f10: ldr             x16, [x16, #0x2d8]
    // 0xa68f14: StoreField: r0->field_5f = r16
    //     0xa68f14: stur            x16, [x0, #0x5f]
    // 0xa68f18: r16 = "enterAmount"
    //     0xa68f18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "enterAmount"
    //     0xa68f1c: ldr             x16, [x16, #0x88]
    // 0xa68f20: StoreField: r0->field_67 = r16
    //     0xa68f20: stur            x16, [x0, #0x67]
    // 0xa68f24: r16 = "Amount"
    //     0xa68f24: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xa68f28: ldr             x16, [x16, #0xae0]
    // 0xa68f2c: StoreField: r0->field_6f = r16
    //     0xa68f2c: stur            x16, [x0, #0x6f]
    // 0xa68f30: r16 = <String, String>
    //     0xa68f30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa68f34: ldr             x16, [x16, #0xba8]
    // 0xa68f38: stp             x0, x16, [SP]
    // 0xa68f3c: r0 = Map._fromLiteral()
    //     0xa68f3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa68f40: ldur            x1, [fp, #-8]
    // 0xa68f44: add             x25, x1, #0xff
    // 0xa68f48: str             x0, [x25]
    // 0xa68f4c: tbz             w0, #0, #0xa68f68
    // 0xa68f50: ldurb           w16, [x1, #-1]
    // 0xa68f54: ldurb           w17, [x0, #-1]
    // 0xa68f58: and             x16, x17, x16, lsr #2
    // 0xa68f5c: tst             x16, HEAP, lsr #32
    // 0xa68f60: b.eq            #0xa68f68
    // 0xa68f64: r0 = ArrayWriteBarrier()
    //     0xa68f64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa68f68: ldur            x0, [fp, #-8]
    // 0xa68f6c: r3 = 60
    //     0xa68f6c: movz            x3, #0x3c
    // 0xa68f70: add             x1, x0, x3, lsl #2
    // 0xa68f74: r16 = "trxPinView"
    //     0xa68f74: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c58] "trxPinView"
    //     0xa68f78: ldr             x16, [x16, #0xc58]
    // 0xa68f7c: ArrayStore: r1[0] = r16  ; List_8
    //     0xa68f7c: stur            x16, [x1, #0x17]
    // 0xa68f80: r1 = Null
    //     0xa68f80: mov             x1, NULL
    // 0xa68f84: r2 = 144
    //     0xa68f84: movz            x2, #0x90
    // 0xa68f88: r0 = AllocateArray()
    //     0xa68f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa68f8c: r16 = "recipient"
    //     0xa68f8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0xa68f90: ldr             x16, [x16, #0x3e8]
    // 0xa68f94: ArrayStore: r0[0] = r16  ; List_8
    //     0xa68f94: stur            x16, [x0, #0x17]
    // 0xa68f98: r16 = "To"
    //     0xa68f98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10758] "To"
    //     0xa68f9c: ldr             x16, [x16, #0x758]
    // 0xa68fa0: StoreField: r0->field_1f = r16
    //     0xa68fa0: stur            x16, [x0, #0x1f]
    // 0xa68fa4: r16 = "amount"
    //     0xa68fa4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa68fa8: ldr             x16, [x16, #0xad8]
    // 0xa68fac: StoreField: r0->field_27 = r16
    //     0xa68fac: stur            x16, [x0, #0x27]
    // 0xa68fb0: r16 = "Amount"
    //     0xa68fb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0xa68fb4: ldr             x16, [x16, #0xae0]
    // 0xa68fb8: StoreField: r0->field_2f = r16
    //     0xa68fb8: stur            x16, [x0, #0x2f]
    // 0xa68fbc: r16 = "charge"
    //     0xa68fbc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0xa68fc0: ldr             x16, [x16, #0xe60]
    // 0xa68fc4: StoreField: r0->field_37 = r16
    //     0xa68fc4: stur            x16, [x0, #0x37]
    // 0xa68fc8: r16 = "Charge"
    //     0xa68fc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0xa68fcc: ldr             x16, [x16, #0xb30]
    // 0xa68fd0: StoreField: r0->field_3f = r16
    //     0xa68fd0: stur            x16, [x0, #0x3f]
    // 0xa68fd4: r16 = "total"
    //     0xa68fd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xa68fd8: ldr             x16, [x16, #0xd90]
    // 0xa68fdc: StoreField: r0->field_47 = r16
    //     0xa68fdc: stur            x16, [x0, #0x47]
    // 0xa68fe0: r16 = "Total"
    //     0xa68fe0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xa68fe4: ldr             x16, [x16, #0xd98]
    // 0xa68fe8: StoreField: r0->field_4f = r16
    //     0xa68fe8: stur            x16, [x0, #0x4f]
    // 0xa68fec: r16 = "reference"
    //     0xa68fec: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0xa68ff0: ldr             x16, [x16, #0xc98]
    // 0xa68ff4: StoreField: r0->field_57 = r16
    //     0xa68ff4: stur            x16, [x0, #0x57]
    // 0xa68ff8: r16 = "Reference"
    //     0xa68ff8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca0] "Reference"
    //     0xa68ffc: ldr             x16, [x16, #0xca0]
    // 0xa69000: StoreField: r0->field_5f = r16
    //     0xa69000: stur            x16, [x0, #0x5f]
    // 0xa69004: r16 = "referenceHint"
    //     0xa69004: add             x16, PP, #0x58, lsl #12  ; [pp+0x58500] "referenceHint"
    //     0xa69008: ldr             x16, [x16, #0x500]
    // 0xa6900c: StoreField: r0->field_67 = r16
    //     0xa6900c: stur            x16, [x0, #0x67]
    // 0xa69010: r16 = "Tap to add a note"
    //     0xa69010: add             x16, PP, #0xe, lsl #12  ; [pp+0xed30] "Tap to add a note"
    //     0xa69014: ldr             x16, [x16, #0xd30]
    // 0xa69018: StoreField: r0->field_6f = r16
    //     0xa69018: stur            x16, [x0, #0x6f]
    // 0xa6901c: r16 = "pinProceedButton"
    //     0xa6901c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0xa69020: ldr             x16, [x16, #0x580]
    // 0xa69024: StoreField: r0->field_77 = r16
    //     0xa69024: stur            x16, [x0, #0x77]
    // 0xa69028: r16 = "Confirm PIN"
    //     0xa69028: add             x16, PP, #0xf, lsl #12  ; [pp+0xf588] "Confirm PIN"
    //     0xa6902c: ldr             x16, [x16, #0x588]
    // 0xa69030: StoreField: r0->field_7f = r16
    //     0xa69030: stur            x16, [x0, #0x7f]
    // 0xa69034: r16 = "enterPin"
    //     0xa69034: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0xa69038: ldr             x16, [x16, #0x378]
    // 0xa6903c: StoreField: r0->field_87 = r16
    //     0xa6903c: stur            x16, [x0, #0x87]
    // 0xa69040: r16 = "Enter PIN"
    //     0xa69040: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0xa69044: ldr             x16, [x16, #0x380]
    // 0xa69048: StoreField: r0->field_8f = r16
    //     0xa69048: stur            x16, [x0, #0x8f]
    // 0xa6904c: r16 = "totalAmount"
    //     0xa6904c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0xa69050: ldr             x16, [x16, #0xb18]
    // 0xa69054: StoreField: r0->field_97 = r16
    //     0xa69054: stur            x16, [x0, #0x97]
    // 0xa69058: r16 = "Total"
    //     0xa69058: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xa6905c: ldr             x16, [x16, #0xd98]
    // 0xa69060: StoreField: r0->field_9f = r16
    //     0xa69060: stur            x16, [x0, #0x9f]
    // 0xa69064: r16 = "newBalance"
    //     0xa69064: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0xa69068: ldr             x16, [x16, #0xbf8]
    // 0xa6906c: StoreField: r0->field_a7 = r16
    //     0xa6906c: stur            x16, [x0, #0xa7]
    // 0xa69070: r16 = "New Balance"
    //     0xa69070: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] "New Balance"
    //     0xa69074: ldr             x16, [x16, #0x4b0]
    // 0xa69078: StoreField: r0->field_af = r16
    //     0xa69078: stur            x16, [x0, #0xaf]
    // 0xa6907c: r16 = "noCharge"
    //     0xa6907c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xa69080: ldr             x16, [x16, #0xe10]
    // 0xa69084: StoreField: r0->field_b7 = r16
    //     0xa69084: stur            x16, [x0, #0xb7]
    // 0xa69088: r16 = "No Charge"
    //     0xa69088: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0xa6908c: ldr             x16, [x16, #0xe18]
    // 0xa69090: StoreField: r0->field_bf = r16
    //     0xa69090: stur            x16, [x0, #0xbf]
    // 0xa69094: r16 = "tapAndHoldLabelForBank"
    //     0xa69094: add             x16, PP, #0x65, lsl #12  ; [pp+0x659d8] "tapAndHoldLabelForBank"
    //     0xa69098: ldr             x16, [x16, #0x9d8]
    // 0xa6909c: StoreField: r0->field_c7 = r16
    //     0xa6909c: stur            x16, [x0, #0xc7]
    // 0xa690a0: r16 = "Tap and Hold to Bank Transfer"
    //     0xa690a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c60] "Tap and Hold to Bank Transfer"
    //     0xa690a4: ldr             x16, [x16, #0xc60]
    // 0xa690a8: StoreField: r0->field_cf = r16
    //     0xa690a8: stur            x16, [x0, #0xcf]
    // 0xa690ac: r16 = "tapAndHoldLabelForMfs"
    //     0xa690ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x659e8] "tapAndHoldLabelForMfs"
    //     0xa690b0: ldr             x16, [x16, #0x9e8]
    // 0xa690b4: StoreField: r0->field_d7 = r16
    //     0xa690b4: stur            x16, [x0, #0xd7]
    // 0xa690b8: r16 = "Tap and Hold to MFS Transfer"
    //     0xa690b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c68] "Tap and Hold to MFS Transfer"
    //     0xa690bc: ldr             x16, [x16, #0xc68]
    // 0xa690c0: StoreField: r0->field_df = r16
    //     0xa690c0: stur            x16, [x0, #0xdf]
    // 0xa690c4: r16 = "bankName"
    //     0xa690c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0xa690c8: ldr             x16, [x16, #0x368]
    // 0xa690cc: StoreField: r0->field_e7 = r16
    //     0xa690cc: stur            x16, [x0, #0xe7]
    // 0xa690d0: r16 = "Bank Name"
    //     0xa690d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13370] "Bank Name"
    //     0xa690d4: ldr             x16, [x16, #0x370]
    // 0xa690d8: StoreField: r0->field_ef = r16
    //     0xa690d8: stur            x16, [x0, #0xef]
    // 0xa690dc: r16 = "mfsName"
    //     0xa690dc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c70] "mfsName"
    //     0xa690e0: ldr             x16, [x16, #0xc70]
    // 0xa690e4: StoreField: r0->field_f7 = r16
    //     0xa690e4: stur            x16, [x0, #0xf7]
    // 0xa690e8: r16 = "MFS Name"
    //     0xa690e8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c78] "MFS Name"
    //     0xa690ec: ldr             x16, [x16, #0xc78]
    // 0xa690f0: StoreField: r0->field_ff = r16
    //     0xa690f0: stur            x16, [x0, #0xff]
    // 0xa690f4: r1 = 60
    //     0xa690f4: movz            x1, #0x3c
    // 0xa690f8: add             x2, x0, x1, lsl #2
    // 0xa690fc: r16 = "tapAndHoldTitleBank"
    //     0xa690fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c80] "tapAndHoldTitleBank"
    //     0xa69100: ldr             x16, [x16, #0xc80]
    // 0xa69104: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69104: stur            x16, [x2, #0x17]
    // 0xa69108: r2 = 62
    //     0xa69108: movz            x2, #0x3e
    // 0xa6910c: add             x3, x0, x2, lsl #2
    // 0xa69110: r16 = "<label><SemiBold18GreyishBrown>Confirm Bank Transfer (NPSB)</SemiBold18GreyishBrown></label>"
    //     0xa69110: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c88] "<label><SemiBold18GreyishBrown>Confirm Bank Transfer (NPSB)</SemiBold18GreyishBrown></label>"
    //     0xa69114: ldr             x16, [x16, #0xc88]
    // 0xa69118: ArrayStore: r3[0] = r16  ; List_8
    //     0xa69118: stur            x16, [x3, #0x17]
    // 0xa6911c: r3 = 64
    //     0xa6911c: movz            x3, #0x40
    // 0xa69120: add             x4, x0, x3, lsl #2
    // 0xa69124: r16 = "tapAndHoldTitleMfs"
    //     0xa69124: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c90] "tapAndHoldTitleMfs"
    //     0xa69128: ldr             x16, [x16, #0xc90]
    // 0xa6912c: ArrayStore: r4[0] = r16  ; List_8
    //     0xa6912c: stur            x16, [x4, #0x17]
    // 0xa69130: r4 = 66
    //     0xa69130: movz            x4, #0x42
    // 0xa69134: add             x5, x0, x4, lsl #2
    // 0xa69138: r16 = "<label><SemiBold18GreyishBrown>Confirm MFS Transfer (NPSB)</SemiBold18GreyishBrown></label>"
    //     0xa69138: add             x16, PP, #0x65, lsl #12  ; [pp+0x65c98] "<label><SemiBold18GreyishBrown>Confirm MFS Transfer (NPSB)</SemiBold18GreyishBrown></label>"
    //     0xa6913c: ldr             x16, [x16, #0xc98]
    // 0xa69140: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69140: stur            x16, [x5, #0x17]
    // 0xa69144: r5 = 68
    //     0xa69144: movz            x5, #0x44
    // 0xa69148: add             x6, x0, x5, lsl #2
    // 0xa6914c: r16 = "time"
    //     0xa6914c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa69150: ldr             x16, [x16, #0xd58]
    // 0xa69154: ArrayStore: r6[0] = r16  ; List_8
    //     0xa69154: stur            x16, [x6, #0x17]
    // 0xa69158: r6 = 70
    //     0xa69158: movz            x6, #0x46
    // 0xa6915c: add             x7, x0, x6, lsl #2
    // 0xa69160: r16 = "Time"
    //     0xa69160: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xa69164: ldr             x16, [x16, #0xd60]
    // 0xa69168: ArrayStore: r7[0] = r16  ; List_8
    //     0xa69168: stur            x16, [x7, #0x17]
    // 0xa6916c: r7 = 72
    //     0xa6916c: movz            x7, #0x48
    // 0xa69170: add             x8, x0, x7, lsl #2
    // 0xa69174: r16 = "transactionID"
    //     0xa69174: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb0] "transactionID"
    //     0xa69178: ldr             x16, [x16, #0xdb0]
    // 0xa6917c: ArrayStore: r8[0] = r16  ; List_8
    //     0xa6917c: stur            x16, [x8, #0x17]
    // 0xa69180: r8 = 74
    //     0xa69180: movz            x8, #0x4a
    // 0xa69184: add             x9, x0, x8, lsl #2
    // 0xa69188: r16 = "Transaction ID"
    //     0xa69188: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0xa6918c: ldr             x16, [x16, #0xdb8]
    // 0xa69190: ArrayStore: r9[0] = r16  ; List_8
    //     0xa69190: stur            x16, [x9, #0x17]
    // 0xa69194: r9 = 76
    //     0xa69194: movz            x9, #0x4c
    // 0xa69198: add             x10, x0, x9, lsl #2
    // 0xa6919c: r16 = "copied"
    //     0xa6919c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xa691a0: ldr             x16, [x16, #0x368]
    // 0xa691a4: ArrayStore: r10[0] = r16  ; List_8
    //     0xa691a4: stur            x16, [x10, #0x17]
    // 0xa691a8: r10 = 78
    //     0xa691a8: movz            x10, #0x4e
    // 0xa691ac: add             x11, x0, x10, lsl #2
    // 0xa691b0: r16 = "Trx Id copied"
    //     0xa691b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ca0] "Trx Id copied"
    //     0xa691b4: ldr             x16, [x16, #0xca0]
    // 0xa691b8: ArrayStore: r11[0] = r16  ; List_8
    //     0xa691b8: stur            x16, [x11, #0x17]
    // 0xa691bc: r11 = 80
    //     0xa691bc: movz            x11, #0x50
    // 0xa691c0: add             x12, x0, x11, lsl #2
    // 0xa691c4: r16 = "trxSuccessHeaderBank"
    //     0xa691c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ca8] "trxSuccessHeaderBank"
    //     0xa691c8: ldr             x16, [x16, #0xca8]
    // 0xa691cc: ArrayStore: r12[0] = r16  ; List_8
    //     0xa691cc: stur            x16, [x12, #0x17]
    // 0xa691d0: r12 = 82
    //     0xa691d0: movz            x12, #0x52
    // 0xa691d4: add             x13, x0, x12, lsl #2
    // 0xa691d8: r16 = "<label><Bold18GreyishBrown>Your Bank Transfer (NPSB) is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa691d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cb0] "<label><Bold18GreyishBrown>Your Bank Transfer (NPSB) is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa691dc: ldr             x16, [x16, #0xcb0]
    // 0xa691e0: ArrayStore: r13[0] = r16  ; List_8
    //     0xa691e0: stur            x16, [x13, #0x17]
    // 0xa691e4: r13 = 84
    //     0xa691e4: movz            x13, #0x54
    // 0xa691e8: add             x14, x0, x13, lsl #2
    // 0xa691ec: r16 = "trxSuccessHeaderMfs"
    //     0xa691ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cb8] "trxSuccessHeaderMfs"
    //     0xa691f0: ldr             x16, [x16, #0xcb8]
    // 0xa691f4: ArrayStore: r14[0] = r16  ; List_8
    //     0xa691f4: stur            x16, [x14, #0x17]
    // 0xa691f8: r14 = 86
    //     0xa691f8: movz            x14, #0x56
    // 0xa691fc: add             x19, x0, x14, lsl #2
    // 0xa69200: r16 = "<label><Bold18GreyishBrown>Your MFS Transfer (NPSB) is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa69200: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cc0] "<label><Bold18GreyishBrown>Your MFS Transfer (NPSB) is</Bold18GreyishBrown><boldLightGreen> successful</boldLightGreen></label>"
    //     0xa69204: ldr             x16, [x16, #0xcc0]
    // 0xa69208: ArrayStore: r19[0] = r16  ; List_8
    //     0xa69208: stur            x16, [x19, #0x17]
    // 0xa6920c: r19 = 88
    //     0xa6920c: movz            x19, #0x58
    // 0xa69210: add             x20, x0, x19, lsl #2
    // 0xa69214: r16 = "backToHome"
    //     0xa69214: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa69218: ldr             x16, [x16, #0xb08]
    // 0xa6921c: ArrayStore: r20[0] = r16  ; List_8
    //     0xa6921c: stur            x16, [x20, #0x17]
    // 0xa69220: r20 = 90
    //     0xa69220: movz            x20, #0x5a
    // 0xa69224: add             x23, x0, x20, lsl #2
    // 0xa69228: r16 = "Back to home"
    //     0xa69228: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ea0] "Back to home"
    //     0xa6922c: ldr             x16, [x16, #0xea0]
    // 0xa69230: ArrayStore: r23[0] = r16  ; List_8
    //     0xa69230: stur            x16, [x23, #0x17]
    // 0xa69234: r23 = 92
    //     0xa69234: movz            x23, #0x5c
    // 0xa69238: add             x24, x0, x23, lsl #2
    // 0xa6923c: r16 = "trxFailedHeaderBank"
    //     0xa6923c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cc8] "trxFailedHeaderBank"
    //     0xa69240: ldr             x16, [x16, #0xcc8]
    // 0xa69244: ArrayStore: r24[0] = r16  ; List_8
    //     0xa69244: stur            x16, [x24, #0x17]
    // 0xa69248: r24 = 94
    //     0xa69248: movz            x24, #0x5e
    // 0xa6924c: add             x25, x0, x24, lsl #2
    // 0xa69250: r16 = "<label><Bold18GreyishBrown>Your Bank Transfer (NPSB) is</Bold18GreyishBrown><medium18scarlet> Unsuccessful</medium18scarlet></label>"
    //     0xa69250: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cd0] "<label><Bold18GreyishBrown>Your Bank Transfer (NPSB) is</Bold18GreyishBrown><medium18scarlet> Unsuccessful</medium18scarlet></label>"
    //     0xa69254: ldr             x16, [x16, #0xcd0]
    // 0xa69258: ArrayStore: r25[0] = r16  ; List_8
    //     0xa69258: stur            x16, [x25, #0x17]
    // 0xa6925c: r25 = 96
    //     0xa6925c: movz            x25, #0x60
    // 0xa69260: add             x1, x0, x25, lsl #2
    // 0xa69264: r16 = "trxFailedHeaderMfs"
    //     0xa69264: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cd8] "trxFailedHeaderMfs"
    //     0xa69268: ldr             x16, [x16, #0xcd8]
    // 0xa6926c: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6926c: stur            x16, [x1, #0x17]
    // 0xa69270: r1 = 98
    //     0xa69270: movz            x1, #0x62
    // 0xa69274: add             x2, x0, x1, lsl #2
    // 0xa69278: r16 = "<label><Bold18GreyishBrown>Your MFS Transfer (NPSB) is</Bold18GreyishBrown><medium18scarlet> Unsuccessful</medium18scarlet></label>"
    //     0xa69278: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ce0] "<label><Bold18GreyishBrown>Your MFS Transfer (NPSB) is</Bold18GreyishBrown><medium18scarlet> Unsuccessful</medium18scarlet></label>"
    //     0xa6927c: ldr             x16, [x16, #0xce0]
    // 0xa69280: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69280: stur            x16, [x2, #0x17]
    // 0xa69284: r2 = 100
    //     0xa69284: movz            x2, #0x64
    // 0xa69288: add             x1, x0, x2, lsl #2
    // 0xa6928c: r16 = "sentFrom"
    //     0xa6928c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5b0] "sentFrom"
    //     0xa69290: ldr             x16, [x16, #0x5b0]
    // 0xa69294: ArrayStore: r1[0] = r16  ; List_8
    //     0xa69294: stur            x16, [x1, #0x17]
    // 0xa69298: r1 = 102
    //     0xa69298: movz            x1, #0x66
    // 0xa6929c: add             x2, x0, x1, lsl #2
    // 0xa692a0: r16 = "Sender"
    //     0xa692a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ce8] "Sender"
    //     0xa692a4: ldr             x16, [x16, #0xce8]
    // 0xa692a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa692a8: stur            x16, [x2, #0x17]
    // 0xa692ac: r2 = 104
    //     0xa692ac: movz            x2, #0x68
    // 0xa692b0: add             x1, x0, x2, lsl #2
    // 0xa692b4: r16 = "share"
    //     0xa692b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "share"
    //     0xa692b8: ldr             x16, [x16, #0xa80]
    // 0xa692bc: ArrayStore: r1[0] = r16  ; List_8
    //     0xa692bc: stur            x16, [x1, #0x17]
    // 0xa692c0: r1 = 106
    //     0xa692c0: movz            x1, #0x6a
    // 0xa692c4: add             x2, x0, x1, lsl #2
    // 0xa692c8: r16 = "Share"
    //     0xa692c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "Share"
    //     0xa692cc: ldr             x16, [x16, #0xa88]
    // 0xa692d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa692d0: stur            x16, [x2, #0x17]
    // 0xa692d4: r2 = 108
    //     0xa692d4: movz            x2, #0x6c
    // 0xa692d8: add             x1, x0, x2, lsl #2
    // 0xa692dc: r16 = "trxPendingMfsHeader"
    //     0xa692dc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cf0] "trxPendingMfsHeader"
    //     0xa692e0: ldr             x16, [x16, #0xcf0]
    // 0xa692e4: ArrayStore: r1[0] = r16  ; List_8
    //     0xa692e4: stur            x16, [x1, #0x17]
    // 0xa692e8: r1 = 110
    //     0xa692e8: movz            x1, #0x6e
    // 0xa692ec: add             x2, x0, x1, lsl #2
    // 0xa692f0: r16 = "<label><Bold18GreyishBrown>Your MFS Transfer (NPSB) request has been submitted for processing</Bold18GreyishBrown></label>"
    //     0xa692f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65cf8] "<label><Bold18GreyishBrown>Your MFS Transfer (NPSB) request has been submitted for processing</Bold18GreyishBrown></label>"
    //     0xa692f4: ldr             x16, [x16, #0xcf8]
    // 0xa692f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa692f8: stur            x16, [x2, #0x17]
    // 0xa692fc: r2 = 112
    //     0xa692fc: movz            x2, #0x70
    // 0xa69300: add             x1, x0, x2, lsl #2
    // 0xa69304: r16 = "trxPendingBankHeader"
    //     0xa69304: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d00] "trxPendingBankHeader"
    //     0xa69308: ldr             x16, [x16, #0xd00]
    // 0xa6930c: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6930c: stur            x16, [x1, #0x17]
    // 0xa69310: r1 = 114
    //     0xa69310: movz            x1, #0x72
    // 0xa69314: add             x2, x0, x1, lsl #2
    // 0xa69318: r16 = "<label><Bold18GreyishBrown>Your Bank Transfer (NPSB) request has been submitted for processing</Bold18GreyishBrown></label>"
    //     0xa69318: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d08] "<label><Bold18GreyishBrown>Your Bank Transfer (NPSB) request has been submitted for processing</Bold18GreyishBrown></label>"
    //     0xa6931c: ldr             x16, [x16, #0xd08]
    // 0xa69320: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69320: stur            x16, [x2, #0x17]
    // 0xa69324: r2 = 116
    //     0xa69324: movz            x2, #0x74
    // 0xa69328: add             x1, x0, x2, lsl #2
    // 0xa6932c: r16 = "note"
    //     0xa6932c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4f0] "note"
    //     0xa69330: ldr             x16, [x16, #0x4f0]
    // 0xa69334: ArrayStore: r1[0] = r16  ; List_8
    //     0xa69334: stur            x16, [x1, #0x17]
    // 0xa69338: r1 = 118
    //     0xa69338: movz            x1, #0x76
    // 0xa6933c: add             x2, x0, x1, lsl #2
    // 0xa69340: r16 = "Note"
    //     0xa69340: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4f8] "Note"
    //     0xa69344: ldr             x16, [x16, #0x4f8]
    // 0xa69348: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69348: stur            x16, [x2, #0x17]
    // 0xa6934c: r2 = 120
    //     0xa6934c: movz            x2, #0x78
    // 0xa69350: add             x1, x0, x2, lsl #2
    // 0xa69354: r16 = "npsbPinPageForBankPageTitle"
    //     0xa69354: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d10] "npsbPinPageForBankPageTitle"
    //     0xa69358: ldr             x16, [x16, #0xd10]
    // 0xa6935c: ArrayStore: r1[0] = r16  ; List_8
    //     0xa6935c: stur            x16, [x1, #0x17]
    // 0xa69360: r1 = 122
    //     0xa69360: movz            x1, #0x7a
    // 0xa69364: add             x2, x0, x1, lsl #2
    // 0xa69368: r16 = "Bank Transfer (NPSB)"
    //     0xa69368: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b68] "Bank Transfer (NPSB)"
    //     0xa6936c: ldr             x16, [x16, #0xb68]
    // 0xa69370: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69370: stur            x16, [x2, #0x17]
    // 0xa69374: r2 = 124
    //     0xa69374: movz            x2, #0x7c
    // 0xa69378: add             x1, x0, x2, lsl #2
    // 0xa6937c: r16 = "npsbPinPageForMfsPageTitle"
    //     0xa6937c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d18] "npsbPinPageForMfsPageTitle"
    //     0xa69380: ldr             x16, [x16, #0xd18]
    // 0xa69384: ArrayStore: r1[0] = r16  ; List_8
    //     0xa69384: stur            x16, [x1, #0x17]
    // 0xa69388: r1 = 126
    //     0xa69388: movz            x1, #0x7e
    // 0xa6938c: add             x2, x0, x1, lsl #2
    // 0xa69390: r16 = "MFS Transfer (NPSB)"
    //     0xa69390: add             x16, PP, #0x65, lsl #12  ; [pp+0x65b98] "MFS Transfer (NPSB)"
    //     0xa69394: ldr             x16, [x16, #0xb98]
    // 0xa69398: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69398: stur            x16, [x2, #0x17]
    // 0xa6939c: r1 = 128
    //     0xa6939c: movz            x1, #0x80
    // 0xa693a0: add             x2, x0, x1, lsl #2
    // 0xa693a4: r16 = "shareModalHeader"
    //     0xa693a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d20] "shareModalHeader"
    //     0xa693a8: ldr             x16, [x16, #0xd20]
    // 0xa693ac: ArrayStore: r2[0] = r16  ; List_8
    //     0xa693ac: stur            x16, [x2, #0x17]
    // 0xa693b0: r1 = 130
    //     0xa693b0: movz            x1, #0x82
    // 0xa693b4: add             x2, x0, x1, lsl #2
    // 0xa693b8: r16 = "Share"
    //     0xa693b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "Share"
    //     0xa693bc: ldr             x16, [x16, #0xa88]
    // 0xa693c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa693c0: stur            x16, [x2, #0x17]
    // 0xa693c4: r1 = 132
    //     0xa693c4: movz            x1, #0x84
    // 0xa693c8: add             x2, x0, x1, lsl #2
    // 0xa693cc: r16 = "shareModalClose"
    //     0xa693cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d28] "shareModalClose"
    //     0xa693d0: ldr             x16, [x16, #0xd28]
    // 0xa693d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa693d4: stur            x16, [x2, #0x17]
    // 0xa693d8: r1 = 134
    //     0xa693d8: movz            x1, #0x86
    // 0xa693dc: add             x2, x0, x1, lsl #2
    // 0xa693e0: r16 = "Close"
    //     0xa693e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xa693e4: ldr             x16, [x16, #0x718]
    // 0xa693e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa693e8: stur            x16, [x2, #0x17]
    // 0xa693ec: r1 = 136
    //     0xa693ec: movz            x1, #0x88
    // 0xa693f0: add             x2, x0, x1, lsl #2
    // 0xa693f4: r16 = "shareModalBody1"
    //     0xa693f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d30] "shareModalBody1"
    //     0xa693f8: ldr             x16, [x16, #0xd30]
    // 0xa693fc: ArrayStore: r2[0] = r16  ; List_8
    //     0xa693fc: stur            x16, [x2, #0x17]
    // 0xa69400: r1 = 138
    //     0xa69400: movz            x1, #0x8a
    // 0xa69404: add             x2, x0, x1, lsl #2
    // 0xa69408: r16 = "Hiding Your Balance"
    //     0xa69408: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ae0] "Hiding Your Balance"
    //     0xa6940c: ldr             x16, [x16, #0xae0]
    // 0xa69410: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69410: stur            x16, [x2, #0x17]
    // 0xa69414: r1 = 140
    //     0xa69414: movz            x1, #0x8c
    // 0xa69418: add             x2, x0, x1, lsl #2
    // 0xa6941c: r16 = "shareModalBody2"
    //     0xa6941c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d38] "shareModalBody2"
    //     0xa69420: ldr             x16, [x16, #0xd38]
    // 0xa69424: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69424: stur            x16, [x2, #0x17]
    // 0xa69428: r1 = 142
    //     0xa69428: movz            x1, #0x8e
    // 0xa6942c: add             x2, x0, x1, lsl #2
    // 0xa69430: r16 = "Share card will be ready in few seconds"
    //     0xa69430: add             x16, PP, #0x14, lsl #12  ; [pp+0x14af0] "Share card will be ready in few seconds"
    //     0xa69434: ldr             x16, [x16, #0xaf0]
    // 0xa69438: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69438: stur            x16, [x2, #0x17]
    // 0xa6943c: r16 = <String, String>
    //     0xa6943c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa69440: ldr             x16, [x16, #0xba8]
    // 0xa69444: stp             x0, x16, [SP]
    // 0xa69448: r0 = Map._fromLiteral()
    //     0xa69448: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6944c: ldur            x1, [fp, #-8]
    // 0xa69450: r3 = 62
    //     0xa69450: movz            x3, #0x3e
    // 0xa69454: add             x25, x1, x3, lsl #2
    // 0xa69458: add             x25, x25, #0x17
    // 0xa6945c: str             x0, [x25]
    // 0xa69460: tbz             w0, #0, #0xa6947c
    // 0xa69464: ldurb           w16, [x1, #-1]
    // 0xa69468: ldurb           w17, [x0, #-1]
    // 0xa6946c: and             x16, x17, x16, lsr #2
    // 0xa69470: tst             x16, HEAP, lsr #32
    // 0xa69474: b.eq            #0xa6947c
    // 0xa69478: r0 = ArrayWriteBarrier()
    //     0xa69478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6947c: ldur            x4, [fp, #-8]
    // 0xa69480: r0 = 64
    //     0xa69480: movz            x0, #0x40
    // 0xa69484: add             x1, x4, x0, lsl #2
    // 0xa69488: r16 = "beneficiaryManagementModal"
    //     0xa69488: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d40] "beneficiaryManagementModal"
    //     0xa6948c: ldr             x16, [x16, #0xd40]
    // 0xa69490: ArrayStore: r1[0] = r16  ; List_8
    //     0xa69490: stur            x16, [x1, #0x17]
    // 0xa69494: mov             x2, x0
    // 0xa69498: r1 = Null
    //     0xa69498: mov             x1, NULL
    // 0xa6949c: r0 = AllocateArray()
    //     0xa6949c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa694a0: r16 = "removeAccountTitle"
    //     0xa694a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d48] "removeAccountTitle"
    //     0xa694a4: ldr             x16, [x16, #0xd48]
    // 0xa694a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa694a8: stur            x16, [x0, #0x17]
    // 0xa694ac: r16 = "Remove Saved Account"
    //     0xa694ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d50] "Remove Saved Account"
    //     0xa694b0: ldr             x16, [x16, #0xd50]
    // 0xa694b4: StoreField: r0->field_1f = r16
    //     0xa694b4: stur            x16, [x0, #0x1f]
    // 0xa694b8: r16 = "editReferenceTitle"
    //     0xa694b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d58] "editReferenceTitle"
    //     0xa694bc: ldr             x16, [x16, #0xd58]
    // 0xa694c0: StoreField: r0->field_27 = r16
    //     0xa694c0: stur            x16, [x0, #0x27]
    // 0xa694c4: r16 = "Manage Account Details"
    //     0xa694c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d60] "Manage Account Details"
    //     0xa694c8: ldr             x16, [x16, #0xd60]
    // 0xa694cc: StoreField: r0->field_2f = r16
    //     0xa694cc: stur            x16, [x0, #0x2f]
    // 0xa694d0: r16 = "closeButtonText"
    //     0xa694d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ad0] "closeButtonText"
    //     0xa694d4: ldr             x16, [x16, #0xad0]
    // 0xa694d8: StoreField: r0->field_37 = r16
    //     0xa694d8: stur            x16, [x0, #0x37]
    // 0xa694dc: r16 = "Close"
    //     0xa694dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0xa694e0: ldr             x16, [x16, #0x718]
    // 0xa694e4: StoreField: r0->field_3f = r16
    //     0xa694e4: stur            x16, [x0, #0x3f]
    // 0xa694e8: r16 = "referenceTitle"
    //     0xa694e8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d68] "referenceTitle"
    //     0xa694ec: ldr             x16, [x16, #0xd68]
    // 0xa694f0: StoreField: r0->field_47 = r16
    //     0xa694f0: stur            x16, [x0, #0x47]
    // 0xa694f4: r16 = "Account Title"
    //     0xa694f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x659d0] "Account Title"
    //     0xa694f8: ldr             x16, [x16, #0x9d0]
    // 0xa694fc: StoreField: r0->field_4f = r16
    //     0xa694fc: stur            x16, [x0, #0x4f]
    // 0xa69500: r16 = "removeAccount"
    //     0xa69500: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d70] "removeAccount"
    //     0xa69504: ldr             x16, [x16, #0xd70]
    // 0xa69508: StoreField: r0->field_57 = r16
    //     0xa69508: stur            x16, [x0, #0x57]
    // 0xa6950c: r16 = "Remove Account"
    //     0xa6950c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d78] "Remove Account"
    //     0xa69510: ldr             x16, [x16, #0xd78]
    // 0xa69514: StoreField: r0->field_5f = r16
    //     0xa69514: stur            x16, [x0, #0x5f]
    // 0xa69518: r16 = "updateReference"
    //     0xa69518: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d80] "updateReference"
    //     0xa6951c: ldr             x16, [x16, #0xd80]
    // 0xa69520: StoreField: r0->field_67 = r16
    //     0xa69520: stur            x16, [x0, #0x67]
    // 0xa69524: r16 = "Update"
    //     0xa69524: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] "Update"
    //     0xa69528: ldr             x16, [x16, #0xff8]
    // 0xa6952c: StoreField: r0->field_6f = r16
    //     0xa6952c: stur            x16, [x0, #0x6f]
    // 0xa69530: r16 = "referenceInputHintForBank"
    //     0xa69530: add             x16, PP, #0x65, lsl #12  ; [pp+0x65940] "referenceInputHintForBank"
    //     0xa69534: ldr             x16, [x16, #0x940]
    // 0xa69538: StoreField: r0->field_77 = r16
    //     0xa69538: stur            x16, [x0, #0x77]
    // 0xa6953c: r16 = "Enter Saved Bank Name as"
    //     0xa6953c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65948] "Enter Saved Bank Name as"
    //     0xa69540: ldr             x16, [x16, #0x948]
    // 0xa69544: StoreField: r0->field_7f = r16
    //     0xa69544: stur            x16, [x0, #0x7f]
    // 0xa69548: r16 = "referenceInputHintForMfs"
    //     0xa69548: add             x16, PP, #0x65, lsl #12  ; [pp+0x65950] "referenceInputHintForMfs"
    //     0xa6954c: ldr             x16, [x16, #0x950]
    // 0xa69550: StoreField: r0->field_87 = r16
    //     0xa69550: stur            x16, [x0, #0x87]
    // 0xa69554: r16 = "Enter Saved MFS Name as"
    //     0xa69554: add             x16, PP, #0x65, lsl #12  ; [pp+0x65958] "Enter Saved MFS Name as"
    //     0xa69558: ldr             x16, [x16, #0x958]
    // 0xa6955c: StoreField: r0->field_8f = r16
    //     0xa6955c: stur            x16, [x0, #0x8f]
    // 0xa69560: r16 = "removeBankTitle"
    //     0xa69560: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d88] "removeBankTitle"
    //     0xa69564: ldr             x16, [x16, #0xd88]
    // 0xa69568: StoreField: r0->field_97 = r16
    //     0xa69568: stur            x16, [x0, #0x97]
    // 0xa6956c: r16 = "Bank Account Removal"
    //     0xa6956c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d90] "Bank Account Removal"
    //     0xa69570: ldr             x16, [x16, #0xd90]
    // 0xa69574: StoreField: r0->field_9f = r16
    //     0xa69574: stur            x16, [x0, #0x9f]
    // 0xa69578: r16 = "removeMfsTitle"
    //     0xa69578: add             x16, PP, #0x65, lsl #12  ; [pp+0x65d98] "removeMfsTitle"
    //     0xa6957c: ldr             x16, [x16, #0xd98]
    // 0xa69580: StoreField: r0->field_a7 = r16
    //     0xa69580: stur            x16, [x0, #0xa7]
    // 0xa69584: r16 = "MFS Account Removal"
    //     0xa69584: add             x16, PP, #0x65, lsl #12  ; [pp+0x65da0] "MFS Account Removal"
    //     0xa69588: ldr             x16, [x16, #0xda0]
    // 0xa6958c: StoreField: r0->field_af = r16
    //     0xa6958c: stur            x16, [x0, #0xaf]
    // 0xa69590: r16 = "removeBankSubtitle"
    //     0xa69590: add             x16, PP, #0x65, lsl #12  ; [pp+0x65da8] "removeBankSubtitle"
    //     0xa69594: ldr             x16, [x16, #0xda8]
    // 0xa69598: StoreField: r0->field_b7 = r16
    //     0xa69598: stur            x16, [x0, #0xb7]
    // 0xa6959c: r16 = "By confirming removal, you are agreeing to remove this beneficiary Bank Account from the added beneficiary account list"
    //     0xa6959c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65db0] "By confirming removal, you are agreeing to remove this beneficiary Bank Account from the added beneficiary account list"
    //     0xa695a0: ldr             x16, [x16, #0xdb0]
    // 0xa695a4: StoreField: r0->field_bf = r16
    //     0xa695a4: stur            x16, [x0, #0xbf]
    // 0xa695a8: r16 = "removeMfsSubtitle"
    //     0xa695a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65db8] "removeMfsSubtitle"
    //     0xa695ac: ldr             x16, [x16, #0xdb8]
    // 0xa695b0: StoreField: r0->field_c7 = r16
    //     0xa695b0: stur            x16, [x0, #0xc7]
    // 0xa695b4: r16 = "By confirming removal, you are agreeing to remove this beneficiary MFS Account from the added beneficiary account list"
    //     0xa695b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65dc0] "By confirming removal, you are agreeing to remove this beneficiary MFS Account from the added beneficiary account list"
    //     0xa695b8: ldr             x16, [x16, #0xdc0]
    // 0xa695bc: StoreField: r0->field_cf = r16
    //     0xa695bc: stur            x16, [x0, #0xcf]
    // 0xa695c0: r16 = "noThanksBtn"
    //     0xa695c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65dc8] "noThanksBtn"
    //     0xa695c4: ldr             x16, [x16, #0xdc8]
    // 0xa695c8: StoreField: r0->field_d7 = r16
    //     0xa695c8: stur            x16, [x0, #0xd7]
    // 0xa695cc: r16 = "No, Thanks"
    //     0xa695cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c40] "No, Thanks"
    //     0xa695d0: ldr             x16, [x16, #0xc40]
    // 0xa695d4: StoreField: r0->field_df = r16
    //     0xa695d4: stur            x16, [x0, #0xdf]
    // 0xa695d8: r16 = "yesRemoveBtn"
    //     0xa695d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65dd0] "yesRemoveBtn"
    //     0xa695dc: ldr             x16, [x16, #0xdd0]
    // 0xa695e0: StoreField: r0->field_e7 = r16
    //     0xa695e0: stur            x16, [x0, #0xe7]
    // 0xa695e4: r16 = "Yes, Remove"
    //     0xa695e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65dd8] "Yes, Remove"
    //     0xa695e8: ldr             x16, [x16, #0xdd8]
    // 0xa695ec: StoreField: r0->field_ef = r16
    //     0xa695ec: stur            x16, [x0, #0xef]
    // 0xa695f0: r16 = "accountDeleteSuccessMsg"
    //     0xa695f0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65de0] "accountDeleteSuccessMsg"
    //     0xa695f4: ldr             x16, [x16, #0xde0]
    // 0xa695f8: StoreField: r0->field_f7 = r16
    //     0xa695f8: stur            x16, [x0, #0xf7]
    // 0xa695fc: r16 = "Account Removed Successfully"
    //     0xa695fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65de8] "Account Removed Successfully"
    //     0xa69600: ldr             x16, [x16, #0xde8]
    // 0xa69604: StoreField: r0->field_ff = r16
    //     0xa69604: stur            x16, [x0, #0xff]
    // 0xa69608: r1 = 60
    //     0xa69608: movz            x1, #0x3c
    // 0xa6960c: add             x2, x0, x1, lsl #2
    // 0xa69610: r16 = "accountUpdateSuccessMsg"
    //     0xa69610: add             x16, PP, #0x65, lsl #12  ; [pp+0x65df0] "accountUpdateSuccessMsg"
    //     0xa69614: ldr             x16, [x16, #0xdf0]
    // 0xa69618: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69618: stur            x16, [x2, #0x17]
    // 0xa6961c: r2 = 62
    //     0xa6961c: movz            x2, #0x3e
    // 0xa69620: add             x3, x0, x2, lsl #2
    // 0xa69624: r16 = "Account Title Updated Successfully"
    //     0xa69624: add             x16, PP, #0x65, lsl #12  ; [pp+0x65df8] "Account Title Updated Successfully"
    //     0xa69628: ldr             x16, [x16, #0xdf8]
    // 0xa6962c: ArrayStore: r3[0] = r16  ; List_8
    //     0xa6962c: stur            x16, [x3, #0x17]
    // 0xa69630: r16 = <String, String>
    //     0xa69630: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa69634: ldr             x16, [x16, #0xba8]
    // 0xa69638: stp             x0, x16, [SP]
    // 0xa6963c: r0 = Map._fromLiteral()
    //     0xa6963c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa69640: ldur            x1, [fp, #-8]
    // 0xa69644: r3 = 66
    //     0xa69644: movz            x3, #0x42
    // 0xa69648: add             x25, x1, x3, lsl #2
    // 0xa6964c: add             x25, x25, #0x17
    // 0xa69650: str             x0, [x25]
    // 0xa69654: tbz             w0, #0, #0xa69670
    // 0xa69658: ldurb           w16, [x1, #-1]
    // 0xa6965c: ldurb           w17, [x0, #-1]
    // 0xa69660: and             x16, x17, x16, lsr #2
    // 0xa69664: tst             x16, HEAP, lsr #32
    // 0xa69668: b.eq            #0xa69670
    // 0xa6966c: r0 = ArrayWriteBarrier()
    //     0xa6966c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa69670: ldur            x0, [fp, #-8]
    // 0xa69674: r4 = 68
    //     0xa69674: movz            x4, #0x44
    // 0xa69678: add             x1, x0, x4, lsl #2
    // 0xa6967c: r16 = "faceMatching"
    //     0xa6967c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "faceMatching"
    //     0xa69680: ldr             x16, [x16, #0xb30]
    // 0xa69684: ArrayStore: r1[0] = r16  ; List_8
    //     0xa69684: stur            x16, [x1, #0x17]
    // 0xa69688: r1 = Null
    //     0xa69688: mov             x1, NULL
    // 0xa6968c: r2 = 124
    //     0xa6968c: movz            x2, #0x7c
    // 0xa69690: r0 = AllocateArray()
    //     0xa69690: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa69694: r16 = "title"
    //     0xa69694: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa69698: ArrayStore: r0[0] = r16  ; List_8
    //     0xa69698: stur            x16, [x0, #0x17]
    // 0xa6969c: r16 = "Verify Your Face"
    //     0xa6969c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e00] "Verify Your Face"
    //     0xa696a0: ldr             x16, [x16, #0xe00]
    // 0xa696a4: StoreField: r0->field_1f = r16
    //     0xa696a4: stur            x16, [x0, #0x1f]
    // 0xa696a8: r16 = "faceMatchInstructionPageTitle"
    //     0xa696a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e08] "faceMatchInstructionPageTitle"
    //     0xa696ac: ldr             x16, [x16, #0xe08]
    // 0xa696b0: StoreField: r0->field_27 = r16
    //     0xa696b0: stur            x16, [x0, #0x27]
    // 0xa696b4: r16 = "Scan your face for verification"
    //     0xa696b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e10] "Scan your face for verification"
    //     0xa696b8: ldr             x16, [x16, #0xe10]
    // 0xa696bc: StoreField: r0->field_2f = r16
    //     0xa696bc: stur            x16, [x0, #0x2f]
    // 0xa696c0: r16 = "faceMatchInstructionPageSubTitle"
    //     0xa696c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e18] "faceMatchInstructionPageSubTitle"
    //     0xa696c4: ldr             x16, [x16, #0xe18]
    // 0xa696c8: StoreField: r0->field_37 = r16
    //     0xa696c8: stur            x16, [x0, #0x37]
    // 0xa696cc: r16 = "Perform provided gestures & take photo"
    //     0xa696cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e20] "Perform provided gestures & take photo"
    //     0xa696d0: ldr             x16, [x16, #0xe20]
    // 0xa696d4: StoreField: r0->field_3f = r16
    //     0xa696d4: stur            x16, [x0, #0x3f]
    // 0xa696d8: r16 = "firstStepInstructionOne"
    //     0xa696d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cc8] "firstStepInstructionOne"
    //     0xa696dc: ldr             x16, [x16, #0xcc8]
    // 0xa696e0: StoreField: r0->field_47 = r16
    //     0xa696e0: stur            x16, [x0, #0x47]
    // 0xa696e4: r16 = "Make sure there is sufficient light"
    //     0xa696e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e28] "Make sure there is sufficient light"
    //     0xa696e8: ldr             x16, [x16, #0xe28]
    // 0xa696ec: StoreField: r0->field_4f = r16
    //     0xa696ec: stur            x16, [x0, #0x4f]
    // 0xa696f0: r16 = "firstStepInstructionTwo"
    //     0xa696f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cd8] "firstStepInstructionTwo"
    //     0xa696f4: ldr             x16, [x16, #0xcd8]
    // 0xa696f8: StoreField: r0->field_57 = r16
    //     0xa696f8: stur            x16, [x0, #0x57]
    // 0xa696fc: r16 = "Follow provided gestures and perform"
    //     0xa696fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e30] "Follow provided gestures and perform"
    //     0xa69700: ldr             x16, [x16, #0xe30]
    // 0xa69704: StoreField: r0->field_5f = r16
    //     0xa69704: stur            x16, [x0, #0x5f]
    // 0xa69708: r16 = "firstStepInstructionThree"
    //     0xa69708: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ce8] "firstStepInstructionThree"
    //     0xa6970c: ldr             x16, [x16, #0xce8]
    // 0xa69710: StoreField: r0->field_67 = r16
    //     0xa69710: stur            x16, [x0, #0x67]
    // 0xa69714: r16 = "Keep your face within the frame"
    //     0xa69714: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e38] "Keep your face within the frame"
    //     0xa69718: ldr             x16, [x16, #0xe38]
    // 0xa6971c: StoreField: r0->field_6f = r16
    //     0xa6971c: stur            x16, [x0, #0x6f]
    // 0xa69720: r16 = "firstStepCTA"
    //     0xa69720: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b78] "firstStepCTA"
    //     0xa69724: ldr             x16, [x16, #0xb78]
    // 0xa69728: StoreField: r0->field_77 = r16
    //     0xa69728: stur            x16, [x0, #0x77]
    // 0xa6972c: r16 = "Start Now"
    //     0xa6972c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e40] "Start Now"
    //     0xa69730: ldr             x16, [x16, #0xe40]
    // 0xa69734: StoreField: r0->field_7f = r16
    //     0xa69734: stur            x16, [x0, #0x7f]
    // 0xa69738: r16 = "verificationInProgressTitle"
    //     0xa69738: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e48] "verificationInProgressTitle"
    //     0xa6973c: ldr             x16, [x16, #0xe48]
    // 0xa69740: StoreField: r0->field_87 = r16
    //     0xa69740: stur            x16, [x0, #0x87]
    // 0xa69744: r16 = "Your face verification is in process"
    //     0xa69744: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e50] "Your face verification is in process"
    //     0xa69748: ldr             x16, [x16, #0xe50]
    // 0xa6974c: StoreField: r0->field_8f = r16
    //     0xa6974c: stur            x16, [x0, #0x8f]
    // 0xa69750: r16 = "verificationInProgressSubTitle"
    //     0xa69750: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e58] "verificationInProgressSubTitle"
    //     0xa69754: ldr             x16, [x16, #0xe58]
    // 0xa69758: StoreField: r0->field_97 = r16
    //     0xa69758: stur            x16, [x0, #0x97]
    // 0xa6975c: r16 = "Please wait for the process to complete.\nDo not close or refresh the app, as this may interrupt the process."
    //     0xa6975c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e60] "Please wait for the process to complete.\nDo not close or refresh the app, as this may interrupt the process."
    //     0xa69760: ldr             x16, [x16, #0xe60]
    // 0xa69764: StoreField: r0->field_9f = r16
    //     0xa69764: stur            x16, [x0, #0x9f]
    // 0xa69768: r16 = "goingBackConfirmation"
    //     0xa69768: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c48] "goingBackConfirmation"
    //     0xa6976c: ldr             x16, [x16, #0xc48]
    // 0xa69770: StoreField: r0->field_a7 = r16
    //     0xa69770: stur            x16, [x0, #0xa7]
    // 0xa69774: r16 = "Going back will result in a failed verification attempt. Do you want to cancel this session\?"
    //     0xa69774: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c50] "Going back will result in a failed verification attempt. Do you want to cancel this session\?"
    //     0xa69778: ldr             x16, [x16, #0xc50]
    // 0xa6977c: StoreField: r0->field_af = r16
    //     0xa6977c: stur            x16, [x0, #0xaf]
    // 0xa69780: r16 = "yes"
    //     0xa69780: add             x16, PP, #0x11, lsl #12  ; [pp+0x11190] "yes"
    //     0xa69784: ldr             x16, [x16, #0x190]
    // 0xa69788: StoreField: r0->field_b7 = r16
    //     0xa69788: stur            x16, [x0, #0xb7]
    // 0xa6978c: r16 = "Yes"
    //     0xa6978c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee98] "Yes"
    //     0xa69790: ldr             x16, [x16, #0xe98]
    // 0xa69794: StoreField: r0->field_bf = r16
    //     0xa69794: stur            x16, [x0, #0xbf]
    // 0xa69798: r16 = "no"
    //     0xa69798: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xa6979c: ldr             x16, [x16, #0xb28]
    // 0xa697a0: StoreField: r0->field_c7 = r16
    //     0xa697a0: stur            x16, [x0, #0xc7]
    // 0xa697a4: r16 = "No"
    //     0xa697a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeea8] "No"
    //     0xa697a8: ldr             x16, [x16, #0xea8]
    // 0xa697ac: StoreField: r0->field_cf = r16
    //     0xa697ac: stur            x16, [x0, #0xcf]
    // 0xa697b0: r16 = "verificationSuccessPageTitle"
    //     0xa697b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e68] "verificationSuccessPageTitle"
    //     0xa697b4: ldr             x16, [x16, #0xe68]
    // 0xa697b8: StoreField: r0->field_d7 = r16
    //     0xa697b8: stur            x16, [x0, #0xd7]
    // 0xa697bc: r16 = "Your face verification is successful!"
    //     0xa697bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e70] "Your face verification is successful!"
    //     0xa697c0: ldr             x16, [x16, #0xe70]
    // 0xa697c4: StoreField: r0->field_df = r16
    //     0xa697c4: stur            x16, [x0, #0xdf]
    // 0xa697c8: r16 = "verificationSuccessPageSubTitleForBank"
    //     0xa697c8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e78] "verificationSuccessPageSubTitleForBank"
    //     0xa697cc: ldr             x16, [x16, #0xe78]
    // 0xa697d0: StoreField: r0->field_e7 = r16
    //     0xa697d0: stur            x16, [x0, #0xe7]
    // 0xa697d4: r16 = "Your face verification is complete. Now you can add bank account."
    //     0xa697d4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e80] "Your face verification is complete. Now you can add bank account."
    //     0xa697d8: ldr             x16, [x16, #0xe80]
    // 0xa697dc: StoreField: r0->field_ef = r16
    //     0xa697dc: stur            x16, [x0, #0xef]
    // 0xa697e0: r16 = "verificationSuccessPageSubTitleForMfs"
    //     0xa697e0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e88] "verificationSuccessPageSubTitleForMfs"
    //     0xa697e4: ldr             x16, [x16, #0xe88]
    // 0xa697e8: StoreField: r0->field_f7 = r16
    //     0xa697e8: stur            x16, [x0, #0xf7]
    // 0xa697ec: r16 = "Your face verification is complete. Now you can add mobile account."
    //     0xa697ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e90] "Your face verification is complete. Now you can add mobile account."
    //     0xa697f0: ldr             x16, [x16, #0xe90]
    // 0xa697f4: StoreField: r0->field_ff = r16
    //     0xa697f4: stur            x16, [x0, #0xff]
    // 0xa697f8: r1 = 60
    //     0xa697f8: movz            x1, #0x3c
    // 0xa697fc: add             x2, x0, x1, lsl #2
    // 0xa69800: r16 = "verificationErrorPageTitle"
    //     0xa69800: add             x16, PP, #0x65, lsl #12  ; [pp+0x65e98] "verificationErrorPageTitle"
    //     0xa69804: ldr             x16, [x16, #0xe98]
    // 0xa69808: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69808: stur            x16, [x2, #0x17]
    // 0xa6980c: r1 = 62
    //     0xa6980c: movz            x1, #0x3e
    // 0xa69810: add             x2, x0, x1, lsl #2
    // 0xa69814: r16 = "Your face ID verification is unsuccessful"
    //     0xa69814: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ea0] "Your face ID verification is unsuccessful"
    //     0xa69818: ldr             x16, [x16, #0xea0]
    // 0xa6981c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6981c: stur            x16, [x2, #0x17]
    // 0xa69820: r1 = 64
    //     0xa69820: movz            x1, #0x40
    // 0xa69824: add             x2, x0, x1, lsl #2
    // 0xa69828: r16 = "verificationErrorPageSubTitle"
    //     0xa69828: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ea8] "verificationErrorPageSubTitle"
    //     0xa6982c: ldr             x16, [x16, #0xea8]
    // 0xa69830: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69830: stur            x16, [x2, #0x17]
    // 0xa69834: r1 = 66
    //     0xa69834: movz            x1, #0x42
    // 0xa69838: add             x2, x0, x1, lsl #2
    // 0xa6983c: r16 = "Your Face did not match. Please try again or call/live chat with us"
    //     0xa6983c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65eb0] "Your Face did not match. Please try again or call/live chat with us"
    //     0xa69840: ldr             x16, [x16, #0xeb0]
    // 0xa69844: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69844: stur            x16, [x2, #0x17]
    // 0xa69848: r1 = 68
    //     0xa69848: movz            x1, #0x44
    // 0xa6984c: add             x2, x0, x1, lsl #2
    // 0xa69850: r16 = "liveChat"
    //     0xa69850: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] "liveChat"
    //     0xa69854: ldr             x16, [x16, #0xa8]
    // 0xa69858: ArrayStore: r2[0] = r16  ; List_8
    //     0xa69858: stur            x16, [x2, #0x17]
    // 0xa6985c: r1 = 70
    //     0xa6985c: movz            x1, #0x46
    // 0xa69860: add             x2, x0, x1, lsl #2
    // 0xa69864: r16 = "Live Chat"
    //     0xa69864: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] "Live Chat"
    //     0xa69868: ldr             x16, [x16, #0xb0]
    // 0xa6986c: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6986c: stur            x16, [x2, #0x17]
    // 0xa69870: r2 = 72
    //     0xa69870: movz            x2, #0x48
    // 0xa69874: add             x3, x0, x2, lsl #2
    // 0xa69878: r16 = "proceed"
    //     0xa69878: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0xa6987c: ldr             x16, [x16, #0x530]
    // 0xa69880: ArrayStore: r3[0] = r16  ; List_8
    //     0xa69880: stur            x16, [x3, #0x17]
    // 0xa69884: r3 = 74
    //     0xa69884: movz            x3, #0x4a
    // 0xa69888: add             x4, x0, x3, lsl #2
    // 0xa6988c: r16 = "Proceed"
    //     0xa6988c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xa69890: ldr             x16, [x16, #0x2d8]
    // 0xa69894: ArrayStore: r4[0] = r16  ; List_8
    //     0xa69894: stur            x16, [x4, #0x17]
    // 0xa69898: r4 = 76
    //     0xa69898: movz            x4, #0x4c
    // 0xa6989c: add             x5, x0, x4, lsl #2
    // 0xa698a0: r16 = "multipleFaceDetected"
    //     0xa698a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bb0] "multipleFaceDetected"
    //     0xa698a4: ldr             x16, [x16, #0xbb0]
    // 0xa698a8: ArrayStore: r5[0] = r16  ; List_8
    //     0xa698a8: stur            x16, [x5, #0x17]
    // 0xa698ac: r4 = 78
    //     0xa698ac: movz            x4, #0x4e
    // 0xa698b0: add             x5, x0, x4, lsl #2
    // 0xa698b4: r16 = "Please keep only your face within frame"
    //     0xa698b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bb8] "Please keep only your face within frame"
    //     0xa698b8: ldr             x16, [x16, #0xbb8]
    // 0xa698bc: ArrayStore: r5[0] = r16  ; List_8
    //     0xa698bc: stur            x16, [x5, #0x17]
    // 0xa698c0: r4 = 80
    //     0xa698c0: movz            x4, #0x50
    // 0xa698c4: add             x5, x0, x4, lsl #2
    // 0xa698c8: r16 = "noFaceDetected"
    //     0xa698c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc0] "noFaceDetected"
    //     0xa698cc: ldr             x16, [x16, #0xbc0]
    // 0xa698d0: ArrayStore: r5[0] = r16  ; List_8
    //     0xa698d0: stur            x16, [x5, #0x17]
    // 0xa698d4: r4 = 82
    //     0xa698d4: movz            x4, #0x52
    // 0xa698d8: add             x5, x0, x4, lsl #2
    // 0xa698dc: r16 = "Please keep your face inside the circle"
    //     0xa698dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc8] "Please keep your face inside the circle"
    //     0xa698e0: ldr             x16, [x16, #0xbc8]
    // 0xa698e4: ArrayStore: r5[0] = r16  ; List_8
    //     0xa698e4: stur            x16, [x5, #0x17]
    // 0xa698e8: r4 = 84
    //     0xa698e8: movz            x4, #0x54
    // 0xa698ec: add             x5, x0, x4, lsl #2
    // 0xa698f0: r16 = "moveFurtherDistance"
    //     0xa698f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bd0] "moveFurtherDistance"
    //     0xa698f4: ldr             x16, [x16, #0xbd0]
    // 0xa698f8: ArrayStore: r5[0] = r16  ; List_8
    //     0xa698f8: stur            x16, [x5, #0x17]
    // 0xa698fc: r4 = 86
    //     0xa698fc: movz            x4, #0x56
    // 0xa69900: add             x5, x0, x4, lsl #2
    // 0xa69904: r16 = "Move face farther away from camera"
    //     0xa69904: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bd8] "Move face farther away from camera"
    //     0xa69908: ldr             x16, [x16, #0xbd8]
    // 0xa6990c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6990c: stur            x16, [x5, #0x17]
    // 0xa69910: r4 = 88
    //     0xa69910: movz            x4, #0x58
    // 0xa69914: add             x5, x0, x4, lsl #2
    // 0xa69918: r16 = "moveCloserDistance"
    //     0xa69918: add             x16, PP, #0x11, lsl #12  ; [pp+0x11be0] "moveCloserDistance"
    //     0xa6991c: ldr             x16, [x16, #0xbe0]
    // 0xa69920: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69920: stur            x16, [x5, #0x17]
    // 0xa69924: r4 = 90
    //     0xa69924: movz            x4, #0x5a
    // 0xa69928: add             x5, x0, x4, lsl #2
    // 0xa6992c: r16 = "Move face closer to camera"
    //     0xa6992c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11be8] "Move face closer to camera"
    //     0xa69930: ldr             x16, [x16, #0xbe8]
    // 0xa69934: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69934: stur            x16, [x5, #0x17]
    // 0xa69938: r4 = 92
    //     0xa69938: movz            x4, #0x5c
    // 0xa6993c: add             x5, x0, x4, lsl #2
    // 0xa69940: r16 = "faceOutsideOfCircle"
    //     0xa69940: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bf0] "faceOutsideOfCircle"
    //     0xa69944: ldr             x16, [x16, #0xbf0]
    // 0xa69948: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69948: stur            x16, [x5, #0x17]
    // 0xa6994c: r4 = 94
    //     0xa6994c: movz            x4, #0x5e
    // 0xa69950: add             x5, x0, x4, lsl #2
    // 0xa69954: r16 = "Please keep your face inside the circle"
    //     0xa69954: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc8] "Please keep your face inside the circle"
    //     0xa69958: ldr             x16, [x16, #0xbc8]
    // 0xa6995c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa6995c: stur            x16, [x5, #0x17]
    // 0xa69960: r4 = 96
    //     0xa69960: movz            x4, #0x60
    // 0xa69964: add             x5, x0, x4, lsl #2
    // 0xa69968: r16 = "noCameraFound"
    //     0xa69968: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bf8] "noCameraFound"
    //     0xa6996c: ldr             x16, [x16, #0xbf8]
    // 0xa69970: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69970: stur            x16, [x5, #0x17]
    // 0xa69974: r4 = 98
    //     0xa69974: movz            x4, #0x62
    // 0xa69978: add             x5, x0, x4, lsl #2
    // 0xa6997c: r16 = "Cannot detect camera. Please update your device or try with a different one."
    //     0xa6997c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c00] "Cannot detect camera. Please update your device or try with a different one."
    //     0xa69980: ldr             x16, [x16, #0xc00]
    // 0xa69984: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69984: stur            x16, [x5, #0x17]
    // 0xa69988: r4 = 100
    //     0xa69988: movz            x4, #0x64
    // 0xa6998c: add             x5, x0, x4, lsl #2
    // 0xa69990: r16 = "noCameraPermission"
    //     0xa69990: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c08] "noCameraPermission"
    //     0xa69994: ldr             x16, [x16, #0xc08]
    // 0xa69998: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69998: stur            x16, [x5, #0x17]
    // 0xa6999c: r4 = 102
    //     0xa6999c: movz            x4, #0x66
    // 0xa699a0: add             x5, x0, x4, lsl #2
    // 0xa699a4: r16 = "Please allow bKash App to access your camera"
    //     0xa699a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c10] "Please allow bKash App to access your camera"
    //     0xa699a8: ldr             x16, [x16, #0xc10]
    // 0xa699ac: ArrayStore: r5[0] = r16  ; List_8
    //     0xa699ac: stur            x16, [x5, #0x17]
    // 0xa699b0: r4 = 104
    //     0xa699b0: movz            x4, #0x68
    // 0xa699b4: add             x5, x0, x4, lsl #2
    // 0xa699b8: r16 = "tutorialInstruction"
    //     0xa699b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c18] "tutorialInstruction"
    //     0xa699bc: ldr             x16, [x16, #0xc18]
    // 0xa699c0: ArrayStore: r5[0] = r16  ; List_8
    //     0xa699c0: stur            x16, [x5, #0x17]
    // 0xa699c4: r4 = 106
    //     0xa699c4: movz            x4, #0x6a
    // 0xa699c8: add             x5, x0, x4, lsl #2
    // 0xa699cc: r16 = "Perform the following gesture in {{seconds}} seconds"
    //     0xa699cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c20] "Perform the following gesture in {{seconds}} seconds"
    //     0xa699d0: ldr             x16, [x16, #0xc20]
    // 0xa699d4: ArrayStore: r5[0] = r16  ; List_8
    //     0xa699d4: stur            x16, [x5, #0x17]
    // 0xa699d8: r4 = 108
    //     0xa699d8: movz            x4, #0x6c
    // 0xa699dc: add             x5, x0, x4, lsl #2
    // 0xa699e0: r16 = "faceNormalInstruction"
    //     0xa699e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c28] "faceNormalInstruction"
    //     0xa699e4: ldr             x16, [x16, #0xc28]
    // 0xa699e8: ArrayStore: r5[0] = r16  ; List_8
    //     0xa699e8: stur            x16, [x5, #0x17]
    // 0xa699ec: r4 = 110
    //     0xa699ec: movz            x4, #0x6e
    // 0xa699f0: add             x5, x0, x4, lsl #2
    // 0xa699f4: r16 = "Stay still and look at the camera"
    //     0xa699f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c30] "Stay still and look at the camera"
    //     0xa699f8: ldr             x16, [x16, #0xc30]
    // 0xa699fc: ArrayStore: r5[0] = r16  ; List_8
    //     0xa699fc: stur            x16, [x5, #0x17]
    // 0xa69a00: r4 = 112
    //     0xa69a00: movz            x4, #0x70
    // 0xa69a04: add             x5, x0, x4, lsl #2
    // 0xa69a08: r16 = "optionCancel"
    //     0xa69a08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11230] "optionCancel"
    //     0xa69a0c: ldr             x16, [x16, #0x230]
    // 0xa69a10: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69a10: stur            x16, [x5, #0x17]
    // 0xa69a14: r4 = 114
    //     0xa69a14: movz            x4, #0x72
    // 0xa69a18: add             x5, x0, x4, lsl #2
    // 0xa69a1c: r16 = "Cancel "
    //     0xa69a1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f48] "Cancel "
    //     0xa69a20: ldr             x16, [x16, #0xf48]
    // 0xa69a24: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69a24: stur            x16, [x5, #0x17]
    // 0xa69a28: r4 = 116
    //     0xa69a28: movz            x4, #0x74
    // 0xa69a2c: add             x5, x0, x4, lsl #2
    // 0xa69a30: r16 = "optionAllow"
    //     0xa69a30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f50] "optionAllow"
    //     0xa69a34: ldr             x16, [x16, #0xf50]
    // 0xa69a38: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69a38: stur            x16, [x5, #0x17]
    // 0xa69a3c: r4 = 118
    //     0xa69a3c: movz            x4, #0x76
    // 0xa69a40: add             x5, x0, x4, lsl #2
    // 0xa69a44: r16 = "Allow"
    //     0xa69a44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f58] "Allow"
    //     0xa69a48: ldr             x16, [x16, #0xf58]
    // 0xa69a4c: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69a4c: stur            x16, [x5, #0x17]
    // 0xa69a50: r4 = 120
    //     0xa69a50: movz            x4, #0x78
    // 0xa69a54: add             x5, x0, x4, lsl #2
    // 0xa69a58: r16 = "cameraPermissionPromptHeader"
    //     0xa69a58: add             x16, PP, #0x65, lsl #12  ; [pp+0x65eb8] "cameraPermissionPromptHeader"
    //     0xa69a5c: ldr             x16, [x16, #0xeb8]
    // 0xa69a60: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69a60: stur            x16, [x5, #0x17]
    // 0xa69a64: r4 = 122
    //     0xa69a64: movz            x4, #0x7a
    // 0xa69a68: add             x5, x0, x4, lsl #2
    // 0xa69a6c: r16 = "Allow Camera Permission"
    //     0xa69a6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf440] "Allow Camera Permission"
    //     0xa69a70: ldr             x16, [x16, #0x440]
    // 0xa69a74: ArrayStore: r5[0] = r16  ; List_8
    //     0xa69a74: stur            x16, [x5, #0x17]
    // 0xa69a78: r16 = <String, String>
    //     0xa69a78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa69a7c: ldr             x16, [x16, #0xba8]
    // 0xa69a80: stp             x0, x16, [SP]
    // 0xa69a84: r0 = Map._fromLiteral()
    //     0xa69a84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa69a88: ldur            x1, [fp, #-8]
    // 0xa69a8c: r2 = 70
    //     0xa69a8c: movz            x2, #0x46
    // 0xa69a90: add             x25, x1, x2, lsl #2
    // 0xa69a94: add             x25, x25, #0x17
    // 0xa69a98: str             x0, [x25]
    // 0xa69a9c: tbz             w0, #0, #0xa69ab8
    // 0xa69aa0: ldurb           w16, [x1, #-1]
    // 0xa69aa4: ldurb           w17, [x0, #-1]
    // 0xa69aa8: and             x16, x17, x16, lsr #2
    // 0xa69aac: tst             x16, HEAP, lsr #32
    // 0xa69ab0: b.eq            #0xa69ab8
    // 0xa69ab4: r0 = ArrayWriteBarrier()
    //     0xa69ab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa69ab8: ldur            x3, [fp, #-8]
    // 0xa69abc: r0 = 72
    //     0xa69abc: movz            x0, #0x48
    // 0xa69ac0: add             x1, x3, x0, lsl #2
    // 0xa69ac4: r16 = "informationUpdate"
    //     0xa69ac4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d50] "informationUpdate"
    //     0xa69ac8: ldr             x16, [x16, #0xd50]
    // 0xa69acc: ArrayStore: r1[0] = r16  ; List_8
    //     0xa69acc: stur            x16, [x1, #0x17]
    // 0xa69ad0: r1 = Null
    //     0xa69ad0: mov             x1, NULL
    // 0xa69ad4: r2 = 12
    //     0xa69ad4: movz            x2, #0xc
    // 0xa69ad8: r0 = AllocateArray()
    //     0xa69ad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa69adc: r16 = "informationUpdateHeader"
    //     0xa69adc: add             x16, PP, #0x58, lsl #12  ; [pp+0x58678] "informationUpdateHeader"
    //     0xa69ae0: ldr             x16, [x16, #0x678]
    // 0xa69ae4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa69ae4: stur            x16, [x0, #0x17]
    // 0xa69ae8: r16 = "Information Update Required!"
    //     0xa69ae8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bf8] "Information Update Required!"
    //     0xa69aec: ldr             x16, [x16, #0xbf8]
    // 0xa69af0: StoreField: r0->field_1f = r16
    //     0xa69af0: stur            x16, [x0, #0x1f]
    // 0xa69af4: r16 = "informationUpdateDetails"
    //     0xa69af4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58680] "informationUpdateDetails"
    //     0xa69af8: ldr             x16, [x16, #0x680]
    // 0xa69afc: StoreField: r0->field_27 = r16
    //     0xa69afc: stur            x16, [x0, #0x27]
    // 0xa69b00: r16 = "Please update your information to avail this service. Update your information from \'Information Update\' option in bKash App Menu by following few simple steps."
    //     0xa69b00: add             x16, PP, #0x58, lsl #12  ; [pp+0x58688] "Please update your information to avail this service. Update your information from \'Information Update\' option in bKash App Menu by following few simple steps."
    //     0xa69b04: ldr             x16, [x16, #0x688]
    // 0xa69b08: StoreField: r0->field_2f = r16
    //     0xa69b08: stur            x16, [x0, #0x2f]
    // 0xa69b0c: r16 = "informationUpdateCtaText"
    //     0xa69b0c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58690] "informationUpdateCtaText"
    //     0xa69b10: ldr             x16, [x16, #0x690]
    // 0xa69b14: StoreField: r0->field_37 = r16
    //     0xa69b14: stur            x16, [x0, #0x37]
    // 0xa69b18: r16 = "Update Information"
    //     0xa69b18: add             x16, PP, #0x12, lsl #12  ; [pp+0x127b8] "Update Information"
    //     0xa69b1c: ldr             x16, [x16, #0x7b8]
    // 0xa69b20: StoreField: r0->field_3f = r16
    //     0xa69b20: stur            x16, [x0, #0x3f]
    // 0xa69b24: r16 = <String, String>
    //     0xa69b24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa69b28: ldr             x16, [x16, #0xba8]
    // 0xa69b2c: stp             x0, x16, [SP]
    // 0xa69b30: r0 = Map._fromLiteral()
    //     0xa69b30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa69b34: ldur            x1, [fp, #-8]
    // 0xa69b38: r2 = 74
    //     0xa69b38: movz            x2, #0x4a
    // 0xa69b3c: add             x25, x1, x2, lsl #2
    // 0xa69b40: add             x25, x25, #0x17
    // 0xa69b44: str             x0, [x25]
    // 0xa69b48: tbz             w0, #0, #0xa69b64
    // 0xa69b4c: ldurb           w16, [x1, #-1]
    // 0xa69b50: ldurb           w17, [x0, #-1]
    // 0xa69b54: and             x16, x17, x16, lsr #2
    // 0xa69b58: tst             x16, HEAP, lsr #32
    // 0xa69b5c: b.eq            #0xa69b64
    // 0xa69b60: r0 = ArrayWriteBarrier()
    //     0xa69b60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa69b64: r16 = <String, dynamic>
    //     0xa69b64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa69b68: ldur            lr, [fp, #-8]
    // 0xa69b6c: stp             lr, x16, [SP]
    // 0xa69b70: r0 = Map._fromLiteral()
    //     0xa69b70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa69b74: LeaveFrame
    //     0xa69b74: mov             SP, fp
    //     0xa69b78: ldp             fp, lr, [SP], #0x10
    // 0xa69b7c: ret
    //     0xa69b7c: ret             
    // 0xa69b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69b84: b               #0xa68374
  }
}
