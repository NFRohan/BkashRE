// lib: , url: package:loan/src/utils/loan_translations/loan_english_text.dart

// class id: 1054759, size: 0x8
class :: {
}

// class id: 2051, size: 0x8, field offset: 0x8
class LoanEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0x5aa3e0, size: 0x34
    // 0x5aa3e0: EnterFrame
    //     0x5aa3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa3e4: mov             fp, SP
    // 0x5aa3e8: ldr             x0, [fp, #0x10]
    // 0x5aa3ec: LoadField: r1 = r0->field_27
    //     0x5aa3ec: ldur            x1, [x0, #0x27]
    // 0x5aa3f0: CheckStackOverflow
    //     0x5aa3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa3f4: cmp             SP, x16
    //     0x5aa3f8: b.ls            #0x5aa40c
    // 0x5aa3fc: r0 = get()
    //     0x5aa3fc: bl              #0x5aa414  ; [package:loan/src/utils/loan_translations/loan_english_text.dart] LoanEnglishText::get
    // 0x5aa400: LeaveFrame
    //     0x5aa400: mov             SP, fp
    //     0x5aa404: ldp             fp, lr, [SP], #0x10
    // 0x5aa408: ret
    //     0x5aa408: ret             
    // 0x5aa40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa410: b               #0x5aa3fc
  }
  _ get(/* No info */) {
    // ** addr: 0x5aa414, size: 0x3040
    // 0x5aa414: EnterFrame
    //     0x5aa414: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa418: mov             fp, SP
    // 0x5aa41c: AllocStack(0x20)
    //     0x5aa41c: sub             SP, SP, #0x20
    // 0x5aa420: CheckStackOverflow
    //     0x5aa420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa424: cmp             SP, x16
    //     0x5aa428: b.ls            #0x5ad44c
    // 0x5aa42c: r1 = Null
    //     0x5aa42c: mov             x1, NULL
    // 0x5aa430: r2 = 24
    //     0x5aa430: movz            x2, #0x18
    // 0x5aa434: r0 = AllocateArray()
    //     0x5aa434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5aa438: stur            x0, [fp, #-8]
    // 0x5aa43c: r16 = "loan"
    //     0x5aa43c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11918] "loan"
    //     0x5aa440: ldr             x16, [x16, #0x918]
    // 0x5aa444: ArrayStore: r0[0] = r16  ; List_8
    //     0x5aa444: stur            x16, [x0, #0x17]
    // 0x5aa448: r1 = Null
    //     0x5aa448: mov             x1, NULL
    // 0x5aa44c: r2 = 92
    //     0x5aa44c: movz            x2, #0x5c
    // 0x5aa450: r0 = AllocateArray()
    //     0x5aa450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5aa454: r16 = "title"
    //     0x5aa454: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x5aa458: ArrayStore: r0[0] = r16  ; List_8
    //     0x5aa458: stur            x16, [x0, #0x17]
    // 0x5aa45c: r16 = "Loan"
    //     0x5aa45c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] "Loan"
    //     0x5aa460: ldr             x16, [x16, #0x728]
    // 0x5aa464: StoreField: r0->field_1f = r16
    //     0x5aa464: stur            x16, [x0, #0x1f]
    // 0x5aa468: r16 = "anErrorOccurred"
    //     0x5aa468: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x5aa46c: ldr             x16, [x16, #0x3d8]
    // 0x5aa470: StoreField: r0->field_27 = r16
    //     0x5aa470: stur            x16, [x0, #0x27]
    // 0x5aa474: r16 = "An error occurred. Please try again"
    //     0x5aa474: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x5aa478: ldr             x16, [x16, #0x668]
    // 0x5aa47c: StoreField: r0->field_2f = r16
    //     0x5aa47c: stur            x16, [x0, #0x2f]
    // 0x5aa480: r16 = "networkConnectivityError"
    //     0x5aa480: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0x5aa484: ldr             x16, [x16, #0x398]
    // 0x5aa488: StoreField: r0->field_37 = r16
    //     0x5aa488: stur            x16, [x0, #0x37]
    // 0x5aa48c: r16 = "Please turn on your internet connection, and try again"
    //     0x5aa48c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0x5aa490: ldr             x16, [x16, #0x3a0]
    // 0x5aa494: StoreField: r0->field_3f = r16
    //     0x5aa494: stur            x16, [x0, #0x3f]
    // 0x5aa498: r16 = "noOrSlowInternetConnection"
    //     0x5aa498: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0x5aa49c: ldr             x16, [x16, #0x3a8]
    // 0x5aa4a0: StoreField: r0->field_47 = r16
    //     0x5aa4a0: stur            x16, [x0, #0x47]
    // 0x5aa4a4: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0x5aa4a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0x5aa4a8: ldr             x16, [x16, #0x3b0]
    // 0x5aa4ac: StoreField: r0->field_4f = r16
    //     0x5aa4ac: stur            x16, [x0, #0x4f]
    // 0x5aa4b0: r16 = "dashboardView"
    //     0x5aa4b0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fd0] "dashboardView"
    //     0x5aa4b4: ldr             x16, [x16, #0xfd0]
    // 0x5aa4b8: StoreField: r0->field_57 = r16
    //     0x5aa4b8: stur            x16, [x0, #0x57]
    // 0x5aa4bc: r16 = "Loan History"
    //     0x5aa4bc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fd8] "Loan History"
    //     0x5aa4c0: ldr             x16, [x16, #0xfd8]
    // 0x5aa4c4: StoreField: r0->field_5f = r16
    //     0x5aa4c4: stur            x16, [x0, #0x5f]
    // 0x5aa4c8: r16 = "singleActiveLoan"
    //     0x5aa4c8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fe0] "singleActiveLoan"
    //     0x5aa4cc: ldr             x16, [x16, #0xfe0]
    // 0x5aa4d0: StoreField: r0->field_67 = r16
    //     0x5aa4d0: stur            x16, [x0, #0x67]
    // 0x5aa4d4: r16 = "<label><medium16greyishbrown>{{loanCount}} </medium16greyishbrown><medium14greyishbrown>Active Loan</medium14greyishbrown></label>"
    //     0x5aa4d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fe8] "<label><medium16greyishbrown>{{loanCount}} </medium16greyishbrown><medium14greyishbrown>Active Loan</medium14greyishbrown></label>"
    //     0x5aa4d8: ldr             x16, [x16, #0xfe8]
    // 0x5aa4dc: StoreField: r0->field_6f = r16
    //     0x5aa4dc: stur            x16, [x0, #0x6f]
    // 0x5aa4e0: r16 = "multipleActiveLoan"
    //     0x5aa4e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ff0] "multipleActiveLoan"
    //     0x5aa4e4: ldr             x16, [x16, #0xff0]
    // 0x5aa4e8: StoreField: r0->field_77 = r16
    //     0x5aa4e8: stur            x16, [x0, #0x77]
    // 0x5aa4ec: r16 = "<label><medium16greyishbrown>{{loanCount}} </medium16greyishbrown><medium14greyishbrown>Active Loans</medium14greyishbrown></label>"
    //     0x5aa4ec: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ff8] "<label><medium16greyishbrown>{{loanCount}} </medium16greyishbrown><medium14greyishbrown>Active Loans</medium14greyishbrown></label>"
    //     0x5aa4f0: ldr             x16, [x16, #0xff8]
    // 0x5aa4f4: StoreField: r0->field_7f = r16
    //     0x5aa4f4: stur            x16, [x0, #0x7f]
    // 0x5aa4f8: r16 = "noActiveLoan"
    //     0x5aa4f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56000] "noActiveLoan"
    //     0x5aa4fc: ldr             x16, [x16]
    // 0x5aa500: StoreField: r0->field_87 = r16
    //     0x5aa500: stur            x16, [x0, #0x87]
    // 0x5aa504: r16 = "No Active Loan"
    //     0x5aa504: add             x16, PP, #0x56, lsl #12  ; [pp+0x56008] "No Active Loan"
    //     0x5aa508: ldr             x16, [x16, #8]
    // 0x5aa50c: StoreField: r0->field_8f = r16
    //     0x5aa50c: stur            x16, [x0, #0x8f]
    // 0x5aa510: r16 = "overDueAmount"
    //     0x5aa510: add             x16, PP, #0x56, lsl #12  ; [pp+0x56010] "overDueAmount"
    //     0x5aa514: ldr             x16, [x16, #0x10]
    // 0x5aa518: StoreField: r0->field_97 = r16
    //     0x5aa518: stur            x16, [x0, #0x97]
    // 0x5aa51c: r16 = "Overdue Amount"
    //     0x5aa51c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56018] "Overdue Amount"
    //     0x5aa520: ldr             x16, [x16, #0x18]
    // 0x5aa524: StoreField: r0->field_9f = r16
    //     0x5aa524: stur            x16, [x0, #0x9f]
    // 0x5aa528: r16 = "availableLoanLimit"
    //     0x5aa528: add             x16, PP, #0x56, lsl #12  ; [pp+0x56020] "availableLoanLimit"
    //     0x5aa52c: ldr             x16, [x16, #0x20]
    // 0x5aa530: StoreField: r0->field_a7 = r16
    //     0x5aa530: stur            x16, [x0, #0xa7]
    // 0x5aa534: r16 = "{{user}}, your current loan limit"
    //     0x5aa534: add             x16, PP, #0x56, lsl #12  ; [pp+0x56028] "{{user}}, your current loan limit"
    //     0x5aa538: ldr             x16, [x16, #0x28]
    // 0x5aa53c: StoreField: r0->field_af = r16
    //     0x5aa53c: stur            x16, [x0, #0xaf]
    // 0x5aa540: r16 = "ineligibleForLoan"
    //     0x5aa540: add             x16, PP, #0x56, lsl #12  ; [pp+0x56030] "ineligibleForLoan"
    //     0x5aa544: ldr             x16, [x16, #0x30]
    // 0x5aa548: StoreField: r0->field_b7 = r16
    //     0x5aa548: stur            x16, [x0, #0xb7]
    // 0x5aa54c: r16 = "{{user}},"
    //     0x5aa54c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56038] "{{user}},"
    //     0x5aa550: ldr             x16, [x16, #0x38]
    // 0x5aa554: StoreField: r0->field_bf = r16
    //     0x5aa554: stur            x16, [x0, #0xbf]
    // 0x5aa558: r16 = "availableLimitReached"
    //     0x5aa558: add             x16, PP, #0x56, lsl #12  ; [pp+0x56040] "availableLimitReached"
    //     0x5aa55c: ldr             x16, [x16, #0x40]
    // 0x5aa560: StoreField: r0->field_c7 = r16
    //     0x5aa560: stur            x16, [x0, #0xc7]
    // 0x5aa564: r16 = "{{user}}, you have"
    //     0x5aa564: add             x16, PP, #0x56, lsl #12  ; [pp+0x56048] "{{user}}, you have"
    //     0x5aa568: ldr             x16, [x16, #0x48]
    // 0x5aa56c: StoreField: r0->field_cf = r16
    //     0x5aa56c: stur            x16, [x0, #0xcf]
    // 0x5aa570: r16 = "getLoan"
    //     0x5aa570: add             x16, PP, #0x56, lsl #12  ; [pp+0x56050] "getLoan"
    //     0x5aa574: ldr             x16, [x16, #0x50]
    // 0x5aa578: StoreField: r0->field_d7 = r16
    //     0x5aa578: stur            x16, [x0, #0xd7]
    // 0x5aa57c: r16 = "Get a Loan"
    //     0x5aa57c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12738] "Get a Loan"
    //     0x5aa580: ldr             x16, [x16, #0x738]
    // 0x5aa584: StoreField: r0->field_df = r16
    //     0x5aa584: stur            x16, [x0, #0xdf]
    // 0x5aa588: r16 = "repaid"
    //     0x5aa588: add             x16, PP, #0x56, lsl #12  ; [pp+0x56058] "repaid"
    //     0x5aa58c: ldr             x16, [x16, #0x58]
    // 0x5aa590: StoreField: r0->field_e7 = r16
    //     0x5aa590: stur            x16, [x0, #0xe7]
    // 0x5aa594: r16 = "Repaid"
    //     0x5aa594: add             x16, PP, #0x56, lsl #12  ; [pp+0x56060] "Repaid"
    //     0x5aa598: ldr             x16, [x16, #0x60]
    // 0x5aa59c: StoreField: r0->field_ef = r16
    //     0x5aa59c: stur            x16, [x0, #0xef]
    // 0x5aa5a0: r16 = "eligibleForPayLaterOnlyText"
    //     0x5aa5a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56068] "eligibleForPayLaterOnlyText"
    //     0x5aa5a4: ldr             x16, [x16, #0x68]
    // 0x5aa5a8: StoreField: r0->field_f7 = r16
    //     0x5aa5a8: stur            x16, [x0, #0xf7]
    // 0x5aa5ac: r16 = "which can be used only in Pay later. To get all loan services,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5aa5ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56070] "which can be used only in Pay later. To get all loan services,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5aa5b0: ldr             x16, [x16, #0x70]
    // 0x5aa5b4: StoreField: r0->field_ff = r16
    //     0x5aa5b4: stur            x16, [x0, #0xff]
    // 0x5aa5b8: r1 = 60
    //     0x5aa5b8: movz            x1, #0x3c
    // 0x5aa5bc: add             x2, x0, x1, lsl #2
    // 0x5aa5c0: r16 = "limitReached"
    //     0x5aa5c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c68] "limitReached"
    //     0x5aa5c4: ldr             x16, [x16, #0xc68]
    // 0x5aa5c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aa5c8: stur            x16, [x2, #0x17]
    // 0x5aa5cc: r2 = 62
    //     0x5aa5cc: movz            x2, #0x3e
    // 0x5aa5d0: add             x3, x0, x2, lsl #2
    // 0x5aa5d4: r16 = "Reached your Loan limit"
    //     0x5aa5d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56078] "Reached your Loan limit"
    //     0x5aa5d8: ldr             x16, [x16, #0x78]
    // 0x5aa5dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x5aa5dc: stur            x16, [x3, #0x17]
    // 0x5aa5e0: r3 = 64
    //     0x5aa5e0: movz            x3, #0x40
    // 0x5aa5e4: add             x4, x0, x3, lsl #2
    // 0x5aa5e8: r16 = "repayToExtendLimit"
    //     0x5aa5e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56080] "repayToExtendLimit"
    //     0x5aa5ec: ldr             x16, [x16, #0x80]
    // 0x5aa5f0: ArrayStore: r4[0] = r16  ; List_8
    //     0x5aa5f0: stur            x16, [x4, #0x17]
    // 0x5aa5f4: r4 = 66
    //     0x5aa5f4: movz            x4, #0x42
    // 0x5aa5f8: add             x5, x0, x4, lsl #2
    // 0x5aa5fc: r16 = "Repay your existing loan to avail loan again"
    //     0x5aa5fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56088] "Repay your existing loan to avail loan again"
    //     0x5aa600: ldr             x16, [x16, #0x88]
    // 0x5aa604: ArrayStore: r5[0] = r16  ; List_8
    //     0x5aa604: stur            x16, [x5, #0x17]
    // 0x5aa608: r5 = 68
    //     0x5aa608: movz            x5, #0x44
    // 0x5aa60c: add             x6, x0, x5, lsl #2
    // 0x5aa610: r16 = "inEligibleGlobally"
    //     0x5aa610: add             x16, PP, #0x56, lsl #12  ; [pp+0x56090] "inEligibleGlobally"
    //     0x5aa614: ldr             x16, [x16, #0x90]
    // 0x5aa618: ArrayStore: r6[0] = r16  ; List_8
    //     0x5aa618: stur            x16, [x6, #0x17]
    // 0x5aa61c: r6 = 70
    //     0x5aa61c: movz            x6, #0x46
    // 0x5aa620: add             x7, x0, x6, lsl #2
    // 0x5aa624: r16 = "Thank you for your interest"
    //     0x5aa624: add             x16, PP, #0x56, lsl #12  ; [pp+0x56098] "Thank you for your interest"
    //     0x5aa628: ldr             x16, [x16, #0x98]
    // 0x5aa62c: ArrayStore: r7[0] = r16  ; List_8
    //     0x5aa62c: stur            x16, [x7, #0x17]
    // 0x5aa630: r7 = 72
    //     0x5aa630: movz            x7, #0x48
    // 0x5aa634: add             x8, x0, x7, lsl #2
    // 0x5aa638: r16 = "globalIneligibleDescription"
    //     0x5aa638: add             x16, PP, #0x56, lsl #12  ; [pp+0x560a0] "globalIneligibleDescription"
    //     0x5aa63c: ldr             x16, [x16, #0xa0]
    // 0x5aa640: ArrayStore: r8[0] = r16  ; List_8
    //     0x5aa640: stur            x16, [x8, #0x17]
    // 0x5aa644: r8 = 74
    //     0x5aa644: movz            x8, #0x4a
    // 0x5aa648: add             x9, x0, x8, lsl #2
    // 0x5aa64c: r16 = "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5aa64c: add             x16, PP, #0x56, lsl #12  ; [pp+0x560a8] "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5aa650: ldr             x16, [x16, #0xa8]
    // 0x5aa654: ArrayStore: r9[0] = r16  ; List_8
    //     0x5aa654: stur            x16, [x9, #0x17]
    // 0x5aa658: r9 = 76
    //     0x5aa658: movz            x9, #0x4c
    // 0x5aa65c: add             x10, x0, x9, lsl #2
    // 0x5aa660: r16 = "repayOverdueForNewLoan"
    //     0x5aa660: add             x16, PP, #0x56, lsl #12  ; [pp+0x560b0] "repayOverdueForNewLoan"
    //     0x5aa664: ldr             x16, [x16, #0xb0]
    // 0x5aa668: ArrayStore: r10[0] = r16  ; List_8
    //     0x5aa668: stur            x16, [x10, #0x17]
    // 0x5aa66c: r10 = 78
    //     0x5aa66c: movz            x10, #0x4e
    // 0x5aa670: add             x11, x0, x10, lsl #2
    // 0x5aa674: r16 = "Please repay your existing loan dues before availing a new loan"
    //     0x5aa674: add             x16, PP, #0x56, lsl #12  ; [pp+0x560b8] "Please repay your existing loan dues before availing a new loan"
    //     0x5aa678: ldr             x16, [x16, #0xb8]
    // 0x5aa67c: ArrayStore: r11[0] = r16  ; List_8
    //     0x5aa67c: stur            x16, [x11, #0x17]
    // 0x5aa680: r11 = 80
    //     0x5aa680: movz            x11, #0x50
    // 0x5aa684: add             x12, x0, x11, lsl #2
    // 0x5aa688: r16 = "availableLimitLessThanMinimum"
    //     0x5aa688: add             x16, PP, #0x56, lsl #12  ; [pp+0x560c0] "availableLimitLessThanMinimum"
    //     0x5aa68c: ldr             x16, [x16, #0xc0]
    // 0x5aa690: ArrayStore: r12[0] = r16  ; List_8
    //     0x5aa690: stur            x16, [x12, #0x17]
    // 0x5aa694: r12 = 82
    //     0x5aa694: movz            x12, #0x52
    // 0x5aa698: add             x13, x0, x12, lsl #2
    // 0x5aa69c: r16 = "Minimum Loan Amount Tk. {{minimumAmount}}"
    //     0x5aa69c: add             x16, PP, #0x56, lsl #12  ; [pp+0x560c8] "Minimum Loan Amount Tk. {{minimumAmount}}"
    //     0x5aa6a0: ldr             x16, [x16, #0xc8]
    // 0x5aa6a4: ArrayStore: r13[0] = r16  ; List_8
    //     0x5aa6a4: stur            x16, [x13, #0x17]
    // 0x5aa6a8: r13 = 84
    //     0x5aa6a8: movz            x13, #0x54
    // 0x5aa6ac: add             x14, x0, x13, lsl #2
    // 0x5aa6b0: r16 = "fallbackUserName"
    //     0x5aa6b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x560d0] "fallbackUserName"
    //     0x5aa6b4: ldr             x16, [x16, #0xd0]
    // 0x5aa6b8: ArrayStore: r14[0] = r16  ; List_8
    //     0x5aa6b8: stur            x16, [x14, #0x17]
    // 0x5aa6bc: r14 = 86
    //     0x5aa6bc: movz            x14, #0x56
    // 0x5aa6c0: add             x19, x0, x14, lsl #2
    // 0x5aa6c4: r16 = "Dear User"
    //     0x5aa6c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x560d8] "Dear User"
    //     0x5aa6c8: ldr             x16, [x16, #0xd8]
    // 0x5aa6cc: ArrayStore: r19[0] = r16  ; List_8
    //     0x5aa6cc: stur            x16, [x19, #0x17]
    // 0x5aa6d0: r19 = 88
    //     0x5aa6d0: movz            x19, #0x58
    // 0x5aa6d4: add             x20, x0, x19, lsl #2
    // 0x5aa6d8: r16 = "nocRequest"
    //     0x5aa6d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x560e0] "nocRequest"
    //     0x5aa6dc: ldr             x16, [x16, #0xe0]
    // 0x5aa6e0: ArrayStore: r20[0] = r16  ; List_8
    //     0x5aa6e0: stur            x16, [x20, #0x17]
    // 0x5aa6e4: r20 = 90
    //     0x5aa6e4: movz            x20, #0x5a
    // 0x5aa6e8: add             x23, x0, x20, lsl #2
    // 0x5aa6ec: r16 = "No Objection Certificate (NOC)"
    //     0x5aa6ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x560e8] "No Objection Certificate (NOC)"
    //     0x5aa6f0: ldr             x16, [x16, #0xe8]
    // 0x5aa6f4: ArrayStore: r23[0] = r16  ; List_8
    //     0x5aa6f4: stur            x16, [x23, #0x17]
    // 0x5aa6f8: r16 = <String, String>
    //     0x5aa6f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5aa6fc: ldr             x16, [x16, #0xba8]
    // 0x5aa700: stp             x0, x16, [SP]
    // 0x5aa704: r0 = Map._fromLiteral()
    //     0x5aa704: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5aa708: ldur            x1, [fp, #-8]
    // 0x5aa70c: add             x25, x1, #0x1f
    // 0x5aa710: str             x0, [x25]
    // 0x5aa714: tbz             w0, #0, #0x5aa730
    // 0x5aa718: ldurb           w16, [x1, #-1]
    // 0x5aa71c: ldurb           w17, [x0, #-1]
    // 0x5aa720: and             x16, x17, x16, lsr #2
    // 0x5aa724: tst             x16, HEAP, lsr #32
    // 0x5aa728: b.eq            #0x5aa730
    // 0x5aa72c: r0 = ArrayWriteBarrier()
    //     0x5aa72c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5aa730: ldur            x0, [fp, #-8]
    // 0x5aa734: r16 = "global"
    //     0x5aa734: add             x16, PP, #0xf, lsl #12  ; [pp+0xf350] "global"
    //     0x5aa738: ldr             x16, [x16, #0x350]
    // 0x5aa73c: StoreField: r0->field_27 = r16
    //     0x5aa73c: stur            x16, [x0, #0x27]
    // 0x5aa740: r1 = Null
    //     0x5aa740: mov             x1, NULL
    // 0x5aa744: r2 = 220
    //     0x5aa744: movz            x2, #0xdc
    // 0x5aa748: r0 = AllocateArray()
    //     0x5aa748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5aa74c: r16 = "cancel"
    //     0x5aa74c: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x5aa750: ArrayStore: r0[0] = r16  ; List_8
    //     0x5aa750: stur            x16, [x0, #0x17]
    // 0x5aa754: r16 = "Cancel"
    //     0x5aa754: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x5aa758: ldr             x16, [x16, #0x3e0]
    // 0x5aa75c: StoreField: r0->field_1f = r16
    //     0x5aa75c: stur            x16, [x0, #0x1f]
    // 0x5aa760: r16 = "settleNow"
    //     0x5aa760: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a68] "settleNow"
    //     0x5aa764: ldr             x16, [x16, #0xa68]
    // 0x5aa768: StoreField: r0->field_27 = r16
    //     0x5aa768: stur            x16, [x0, #0x27]
    // 0x5aa76c: r16 = "Repay Loan"
    //     0x5aa76c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a70] "Repay Loan"
    //     0x5aa770: ldr             x16, [x16, #0xa70]
    // 0x5aa774: StoreField: r0->field_2f = r16
    //     0x5aa774: stur            x16, [x0, #0x2f]
    // 0x5aa778: r16 = "loanTaken"
    //     0x5aa778: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da0] "loanTaken"
    //     0x5aa77c: ldr             x16, [x16, #0xda0]
    // 0x5aa780: StoreField: r0->field_37 = r16
    //     0x5aa780: stur            x16, [x0, #0x37]
    // 0x5aa784: r16 = "Loan Taken"
    //     0x5aa784: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be8] "Loan Taken"
    //     0x5aa788: ldr             x16, [x16, #0xbe8]
    // 0x5aa78c: StoreField: r0->field_3f = r16
    //     0x5aa78c: stur            x16, [x0, #0x3f]
    // 0x5aa790: r16 = "loanId"
    //     0x5aa790: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] "loanId"
    //     0x5aa794: ldr             x16, [x16, #0xa00]
    // 0x5aa798: StoreField: r0->field_47 = r16
    //     0x5aa798: stur            x16, [x0, #0x47]
    // 0x5aa79c: r16 = "Loan ID: {{loanId}}"
    //     0x5aa79c: add             x16, PP, #0x56, lsl #12  ; [pp+0x560f0] "Loan ID: {{loanId}}"
    //     0x5aa7a0: ldr             x16, [x16, #0xf0]
    // 0x5aa7a4: StoreField: r0->field_4f = r16
    //     0x5aa7a4: stur            x16, [x0, #0x4f]
    // 0x5aa7a8: r16 = "payLaterId"
    //     0x5aa7a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x560f8] "payLaterId"
    //     0x5aa7ac: ldr             x16, [x16, #0xf8]
    // 0x5aa7b0: StoreField: r0->field_57 = r16
    //     0x5aa7b0: stur            x16, [x0, #0x57]
    // 0x5aa7b4: r16 = "Pay Later ID: {{loanId}}"
    //     0x5aa7b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56100] "Pay Later ID: {{loanId}}"
    //     0x5aa7b8: ldr             x16, [x16, #0x100]
    // 0x5aa7bc: StoreField: r0->field_5f = r16
    //     0x5aa7bc: stur            x16, [x0, #0x5f]
    // 0x5aa7c0: r16 = "active"
    //     0x5aa7c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] "active"
    //     0x5aa7c4: ldr             x16, [x16, #0xa10]
    // 0x5aa7c8: StoreField: r0->field_67 = r16
    //     0x5aa7c8: stur            x16, [x0, #0x67]
    // 0x5aa7cc: r16 = "Current"
    //     0x5aa7cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "Current"
    //     0x5aa7d0: ldr             x16, [x16, #0xa18]
    // 0x5aa7d4: StoreField: r0->field_6f = r16
    //     0x5aa7d4: stur            x16, [x0, #0x6f]
    // 0x5aa7d8: r16 = "overdue"
    //     0x5aa7d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd0] "overdue"
    //     0x5aa7dc: ldr             x16, [x16, #0xbd0]
    // 0x5aa7e0: StoreField: r0->field_77 = r16
    //     0x5aa7e0: stur            x16, [x0, #0x77]
    // 0x5aa7e4: r16 = "Overdue"
    //     0x5aa7e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] "Overdue"
    //     0x5aa7e8: ldr             x16, [x16, #0xbd8]
    // 0x5aa7ec: StoreField: r0->field_7f = r16
    //     0x5aa7ec: stur            x16, [x0, #0x7f]
    // 0x5aa7f0: r16 = "completed"
    //     0x5aa7f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] "completed"
    //     0x5aa7f4: ldr             x16, [x16, #0xa58]
    // 0x5aa7f8: StoreField: r0->field_87 = r16
    //     0x5aa7f8: stur            x16, [x0, #0x87]
    // 0x5aa7fc: r16 = "Completed"
    //     0x5aa7fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a60] "Completed"
    //     0x5aa800: ldr             x16, [x16, #0xa60]
    // 0x5aa804: StoreField: r0->field_8f = r16
    //     0x5aa804: stur            x16, [x0, #0x8f]
    // 0x5aa808: r16 = "loanFrom"
    //     0x5aa808: add             x16, PP, #0x12, lsl #12  ; [pp+0x12920] "loanFrom"
    //     0x5aa80c: ldr             x16, [x16, #0x920]
    // 0x5aa810: StoreField: r0->field_97 = r16
    //     0x5aa810: stur            x16, [x0, #0x97]
    // 0x5aa814: r16 = "Loan From"
    //     0x5aa814: add             x16, PP, #0x10, lsl #12  ; [pp+0x10990] "Loan From"
    //     0x5aa818: ldr             x16, [x16, #0x990]
    // 0x5aa81c: StoreField: r0->field_9f = r16
    //     0x5aa81c: stur            x16, [x0, #0x9f]
    // 0x5aa820: r16 = "termsAndConditionXml"
    //     0x5aa820: add             x16, PP, #0x56, lsl #12  ; [pp+0x56108] "termsAndConditionXml"
    //     0x5aa824: ldr             x16, [x16, #0x108]
    // 0x5aa828: StoreField: r0->field_a7 = r16
    //     0x5aa828: stur            x16, [x0, #0xa7]
    // 0x5aa82c: r16 = "<label><link14 url=\"{{tncUrl}}\">Terms & Conditions</link14></label>"
    //     0x5aa82c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56110] "<label><link14 url=\"{{tncUrl}}\">Terms & Conditions</link14></label>"
    //     0x5aa830: ldr             x16, [x16, #0x110]
    // 0x5aa834: StoreField: r0->field_af = r16
    //     0x5aa834: stur            x16, [x0, #0xaf]
    // 0x5aa838: r16 = "disbursementDate"
    //     0x5aa838: add             x16, PP, #0x56, lsl #12  ; [pp+0x56118] "disbursementDate"
    //     0x5aa83c: ldr             x16, [x16, #0x118]
    // 0x5aa840: StoreField: r0->field_b7 = r16
    //     0x5aa840: stur            x16, [x0, #0xb7]
    // 0x5aa844: r16 = "Loan Receiving Date"
    //     0x5aa844: add             x16, PP, #0x56, lsl #12  ; [pp+0x56120] "Loan Receiving Date"
    //     0x5aa848: ldr             x16, [x16, #0x120]
    // 0x5aa84c: StoreField: r0->field_bf = r16
    //     0x5aa84c: stur            x16, [x0, #0xbf]
    // 0x5aa850: r16 = "loanFor"
    //     0x5aa850: add             x16, PP, #0x56, lsl #12  ; [pp+0x56128] "loanFor"
    //     0x5aa854: ldr             x16, [x16, #0x128]
    // 0x5aa858: StoreField: r0->field_c7 = r16
    //     0x5aa858: stur            x16, [x0, #0xc7]
    // 0x5aa85c: r16 = "Loan For"
    //     0x5aa85c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56130] "Loan For"
    //     0x5aa860: ldr             x16, [x16, #0x130]
    // 0x5aa864: StoreField: r0->field_cf = r16
    //     0x5aa864: stur            x16, [x0, #0xcf]
    // 0x5aa868: r16 = "totalInterest"
    //     0x5aa868: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a8] "totalInterest"
    //     0x5aa86c: ldr             x16, [x16, #0x9a8]
    // 0x5aa870: StoreField: r0->field_d7 = r16
    //     0x5aa870: stur            x16, [x0, #0xd7]
    // 0x5aa874: r16 = "Total Interest"
    //     0x5aa874: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf8] "Total Interest"
    //     0x5aa878: ldr             x16, [x16, #0xbf8]
    // 0x5aa87c: StoreField: r0->field_df = r16
    //     0x5aa87c: stur            x16, [x0, #0xdf]
    // 0x5aa880: r16 = "latePenalty"
    //     0x5aa880: add             x16, PP, #0x56, lsl #12  ; [pp+0x56138] "latePenalty"
    //     0x5aa884: ldr             x16, [x16, #0x138]
    // 0x5aa888: StoreField: r0->field_e7 = r16
    //     0x5aa888: stur            x16, [x0, #0xe7]
    // 0x5aa88c: r16 = "Overdue Interest"
    //     0x5aa88c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56140] "Overdue Interest"
    //     0x5aa890: ldr             x16, [x16, #0x140]
    // 0x5aa894: StoreField: r0->field_ef = r16
    //     0x5aa894: stur            x16, [x0, #0xef]
    // 0x5aa898: r16 = "totalRepayment"
    //     0x5aa898: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "totalRepayment"
    //     0x5aa89c: ldr             x16, [x16, #0xba8]
    // 0x5aa8a0: StoreField: r0->field_f7 = r16
    //     0x5aa8a0: stur            x16, [x0, #0xf7]
    // 0x5aa8a4: r16 = "Total Repayment"
    //     0x5aa8a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "Total Repayment"
    //     0x5aa8a8: ldr             x16, [x16, #0x980]
    // 0x5aa8ac: StoreField: r0->field_ff = r16
    //     0x5aa8ac: stur            x16, [x0, #0xff]
    // 0x5aa8b0: r1 = 60
    //     0x5aa8b0: movz            x1, #0x3c
    // 0x5aa8b4: add             x2, x0, x1, lsl #2
    // 0x5aa8b8: r16 = "loanRepaid"
    //     0x5aa8b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56148] "loanRepaid"
    //     0x5aa8bc: ldr             x16, [x16, #0x148]
    // 0x5aa8c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aa8c0: stur            x16, [x2, #0x17]
    // 0x5aa8c4: r2 = 62
    //     0x5aa8c4: movz            x2, #0x3e
    // 0x5aa8c8: add             x3, x0, x2, lsl #2
    // 0x5aa8cc: r16 = "Loan Repaid"
    //     0x5aa8cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] "Loan Repaid"
    //     0x5aa8d0: ldr             x16, [x16, #0x9e0]
    // 0x5aa8d4: ArrayStore: r3[0] = r16  ; List_8
    //     0x5aa8d4: stur            x16, [x3, #0x17]
    // 0x5aa8d8: r3 = 64
    //     0x5aa8d8: movz            x3, #0x40
    // 0x5aa8dc: add             x4, x0, x3, lsl #2
    // 0x5aa8e0: r16 = "interestRatePerAnnum"
    //     0x5aa8e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56150] "interestRatePerAnnum"
    //     0x5aa8e4: ldr             x16, [x16, #0x150]
    // 0x5aa8e8: ArrayStore: r4[0] = r16  ; List_8
    //     0x5aa8e8: stur            x16, [x4, #0x17]
    // 0x5aa8ec: r4 = 66
    //     0x5aa8ec: movz            x4, #0x42
    // 0x5aa8f0: add             x5, x0, x4, lsl #2
    // 0x5aa8f4: r16 = "Interest Rate (per annum)"
    //     0x5aa8f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56158] "Interest Rate (per annum)"
    //     0x5aa8f8: ldr             x16, [x16, #0x158]
    // 0x5aa8fc: ArrayStore: r5[0] = r16  ; List_8
    //     0x5aa8fc: stur            x16, [x5, #0x17]
    // 0x5aa900: r5 = 68
    //     0x5aa900: movz            x5, #0x44
    // 0x5aa904: add             x6, x0, x5, lsl #2
    // 0x5aa908: r16 = "interestRatePerMonth"
    //     0x5aa908: add             x16, PP, #0x56, lsl #12  ; [pp+0x56160] "interestRatePerMonth"
    //     0x5aa90c: ldr             x16, [x16, #0x160]
    // 0x5aa910: ArrayStore: r6[0] = r16  ; List_8
    //     0x5aa910: stur            x16, [x6, #0x17]
    // 0x5aa914: r6 = 70
    //     0x5aa914: movz            x6, #0x46
    // 0x5aa918: add             x7, x0, x6, lsl #2
    // 0x5aa91c: r16 = "Interest Rate (per month)"
    //     0x5aa91c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56168] "Interest Rate (per month)"
    //     0x5aa920: ldr             x16, [x16, #0x168]
    // 0x5aa924: ArrayStore: r7[0] = r16  ; List_8
    //     0x5aa924: stur            x16, [x7, #0x17]
    // 0x5aa928: r7 = 72
    //     0x5aa928: movz            x7, #0x48
    // 0x5aa92c: add             x8, x0, x7, lsl #2
    // 0x5aa930: r16 = "instalmentPlan"
    //     0x5aa930: add             x16, PP, #0x56, lsl #12  ; [pp+0x56170] "instalmentPlan"
    //     0x5aa934: ldr             x16, [x16, #0x170]
    // 0x5aa938: ArrayStore: r8[0] = r16  ; List_8
    //     0x5aa938: stur            x16, [x8, #0x17]
    // 0x5aa93c: r8 = 74
    //     0x5aa93c: movz            x8, #0x4a
    // 0x5aa940: add             x9, x0, x8, lsl #2
    // 0x5aa944: r16 = "Instalment Plan"
    //     0x5aa944: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "Instalment Plan"
    //     0x5aa948: ldr             x16, [x16, #0x970]
    // 0x5aa94c: ArrayStore: r9[0] = r16  ; List_8
    //     0x5aa94c: stur            x16, [x9, #0x17]
    // 0x5aa950: r9 = 76
    //     0x5aa950: movz            x9, #0x4c
    // 0x5aa954: add             x10, x0, x9, lsl #2
    // 0x5aa958: r16 = "completedInstalment"
    //     0x5aa958: add             x16, PP, #0x56, lsl #12  ; [pp+0x56178] "completedInstalment"
    //     0x5aa95c: ldr             x16, [x16, #0x178]
    // 0x5aa960: ArrayStore: r10[0] = r16  ; List_8
    //     0x5aa960: stur            x16, [x10, #0x17]
    // 0x5aa964: r10 = 78
    //     0x5aa964: movz            x10, #0x4e
    // 0x5aa968: add             x11, x0, x10, lsl #2
    // 0x5aa96c: r16 = "Completed Instalment"
    //     0x5aa96c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c30] "Completed Instalment"
    //     0x5aa970: ldr             x16, [x16, #0xc30]
    // 0x5aa974: ArrayStore: r11[0] = r16  ; List_8
    //     0x5aa974: stur            x16, [x11, #0x17]
    // 0x5aa978: r11 = 80
    //     0x5aa978: movz            x11, #0x50
    // 0x5aa97c: add             x12, x0, x11, lsl #2
    // 0x5aa980: r16 = "repaymentInfoPrincipalAndInterest"
    //     0x5aa980: add             x16, PP, #0x10, lsl #12  ; [pp+0x10838] "repaymentInfoPrincipalAndInterest"
    //     0x5aa984: ldr             x16, [x16, #0x838]
    // 0x5aa988: ArrayStore: r12[0] = r16  ; List_8
    //     0x5aa988: stur            x16, [x12, #0x17]
    // 0x5aa98c: r12 = 82
    //     0x5aa98c: movz            x12, #0x52
    // 0x5aa990: add             x13, x0, x12, lsl #2
    // 0x5aa994: r16 = "Principal {{principal}} + Interest {{interest}}"
    //     0x5aa994: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "Principal {{principal}} + Interest {{interest}}"
    //     0x5aa998: ldr             x16, [x16, #0x840]
    // 0x5aa99c: ArrayStore: r13[0] = r16  ; List_8
    //     0x5aa99c: stur            x16, [x13, #0x17]
    // 0x5aa9a0: r13 = 84
    //     0x5aa9a0: movz            x13, #0x54
    // 0x5aa9a4: add             x14, x0, x13, lsl #2
    // 0x5aa9a8: r16 = "repaymentInfoPrincipalAndInterestWithLatePenalty"
    //     0x5aa9a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10848] "repaymentInfoPrincipalAndInterestWithLatePenalty"
    //     0x5aa9ac: ldr             x16, [x16, #0x848]
    // 0x5aa9b0: ArrayStore: r14[0] = r16  ; List_8
    //     0x5aa9b0: stur            x16, [x14, #0x17]
    // 0x5aa9b4: r14 = 86
    //     0x5aa9b4: movz            x14, #0x56
    // 0x5aa9b8: add             x19, x0, x14, lsl #2
    // 0x5aa9bc: r16 = "Principal {{principal}} + Interest {{interest}} + Overdue Interest {{latePenalty}}"
    //     0x5aa9bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10850] "Principal {{principal}} + Interest {{interest}} + Overdue Interest {{latePenalty}}"
    //     0x5aa9c0: ldr             x16, [x16, #0x850]
    // 0x5aa9c4: ArrayStore: r19[0] = r16  ; List_8
    //     0x5aa9c4: stur            x16, [x19, #0x17]
    // 0x5aa9c8: r19 = 88
    //     0x5aa9c8: movz            x19, #0x58
    // 0x5aa9cc: add             x20, x0, x19, lsl #2
    // 0x5aa9d0: r16 = "loanRepaymentCompleted"
    //     0x5aa9d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56180] "loanRepaymentCompleted"
    //     0x5aa9d4: ldr             x16, [x16, #0x180]
    // 0x5aa9d8: ArrayStore: r20[0] = r16  ; List_8
    //     0x5aa9d8: stur            x16, [x20, #0x17]
    // 0x5aa9dc: r20 = 90
    //     0x5aa9dc: movz            x20, #0x5a
    // 0x5aa9e0: add             x23, x0, x20, lsl #2
    // 0x5aa9e4: r16 = "This Loan Repayment is completed successfully"
    //     0x5aa9e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c68] "This Loan Repayment is completed successfully"
    //     0x5aa9e8: ldr             x16, [x16, #0xc68]
    // 0x5aa9ec: ArrayStore: r23[0] = r16  ; List_8
    //     0x5aa9ec: stur            x16, [x23, #0x17]
    // 0x5aa9f0: r23 = 92
    //     0x5aa9f0: movz            x23, #0x5c
    // 0x5aa9f4: add             x24, x0, x23, lsl #2
    // 0x5aa9f8: r16 = "loanRepaymentNotCompleted"
    //     0x5aa9f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56188] "loanRepaymentNotCompleted"
    //     0x5aa9fc: ldr             x16, [x16, #0x188]
    // 0x5aaa00: ArrayStore: r24[0] = r16  ; List_8
    //     0x5aaa00: stur            x16, [x24, #0x17]
    // 0x5aaa04: r24 = 94
    //     0x5aaa04: movz            x24, #0x5e
    // 0x5aaa08: add             x25, x0, x24, lsl #2
    // 0x5aaa0c: r16 = "This Loan Repayment is not completed yet"
    //     0x5aaa0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56190] "This Loan Repayment is not completed yet"
    //     0x5aaa10: ldr             x16, [x16, #0x190]
    // 0x5aaa14: ArrayStore: r25[0] = r16  ; List_8
    //     0x5aaa14: stur            x16, [x25, #0x17]
    // 0x5aaa18: r25 = 96
    //     0x5aaa18: movz            x25, #0x60
    // 0x5aaa1c: add             x1, x0, x25, lsl #2
    // 0x5aaa20: r16 = "selectRepaymentOption"
    //     0x5aaa20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56198] "selectRepaymentOption"
    //     0x5aaa24: ldr             x16, [x16, #0x198]
    // 0x5aaa28: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaa28: stur            x16, [x1, #0x17]
    // 0x5aaa2c: r1 = 98
    //     0x5aaa2c: movz            x1, #0x62
    // 0x5aaa30: add             x2, x0, x1, lsl #2
    // 0x5aaa34: r16 = "Select Repayment Option"
    //     0x5aaa34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa0] "Select Repayment Option"
    //     0x5aaa38: ldr             x16, [x16, #0xaa0]
    // 0x5aaa3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaa3c: stur            x16, [x2, #0x17]
    // 0x5aaa40: r2 = 100
    //     0x5aaa40: movz            x2, #0x64
    // 0x5aaa44: add             x1, x0, x2, lsl #2
    // 0x5aaa48: r16 = "importantInformation"
    //     0x5aaa48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf040] "importantInformation"
    //     0x5aaa4c: ldr             x16, [x16, #0x40]
    // 0x5aaa50: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaa50: stur            x16, [x1, #0x17]
    // 0x5aaa54: r1 = 102
    //     0x5aaa54: movz            x1, #0x66
    // 0x5aaa58: add             x2, x0, x1, lsl #2
    // 0x5aaa5c: r16 = "Important Information"
    //     0x5aaa5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf048] "Important Information"
    //     0x5aaa60: ldr             x16, [x16, #0x48]
    // 0x5aaa64: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaa64: stur            x16, [x2, #0x17]
    // 0x5aaa68: r2 = 104
    //     0x5aaa68: movz            x2, #0x68
    // 0x5aaa6c: add             x1, x0, x2, lsl #2
    // 0x5aaa70: r16 = "autoInstalmentDeductionFirstLine"
    //     0x5aaa70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e98] "autoInstalmentDeductionFirstLine"
    //     0x5aaa74: ldr             x16, [x16, #0xe98]
    // 0x5aaa78: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaa78: stur            x16, [x1, #0x17]
    // 0x5aaa7c: r1 = 106
    //     0x5aaa7c: movz            x1, #0x6a
    // 0x5aaa80: add             x2, x0, x1, lsl #2
    // 0x5aaa84: r16 = "Auto Instalment"
    //     0x5aaa84: add             x16, PP, #0x56, lsl #12  ; [pp+0x561a0] "Auto Instalment"
    //     0x5aaa88: ldr             x16, [x16, #0x1a0]
    // 0x5aaa8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaa8c: stur            x16, [x2, #0x17]
    // 0x5aaa90: r2 = 108
    //     0x5aaa90: movz            x2, #0x6c
    // 0x5aaa94: add             x1, x0, x2, lsl #2
    // 0x5aaa98: r16 = "autoInstalmentDeductionSecondLine"
    //     0x5aaa98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea8] "autoInstalmentDeductionSecondLine"
    //     0x5aaa9c: ldr             x16, [x16, #0xea8]
    // 0x5aaaa0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaaa0: stur            x16, [x1, #0x17]
    // 0x5aaaa4: r1 = 110
    //     0x5aaaa4: movz            x1, #0x6e
    // 0x5aaaa8: add             x2, x0, x1, lsl #2
    // 0x5aaaac: r16 = "Deduction"
    //     0x5aaaac: add             x16, PP, #0x56, lsl #12  ; [pp+0x561a8] "Deduction"
    //     0x5aaab0: ldr             x16, [x16, #0x1a8]
    // 0x5aaab4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaab4: stur            x16, [x2, #0x17]
    // 0x5aaab8: r2 = 112
    //     0x5aaab8: movz            x2, #0x70
    // 0x5aaabc: add             x1, x0, x2, lsl #2
    // 0x5aaac0: r16 = "autoInstalmentDeductionDescription"
    //     0x5aaac0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb8] "autoInstalmentDeductionDescription"
    //     0x5aaac4: ldr             x16, [x16, #0xeb8]
    // 0x5aaac8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaac8: stur            x16, [x1, #0x17]
    // 0x5aaacc: r1 = 114
    //     0x5aaacc: movz            x1, #0x72
    // 0x5aaad0: add             x2, x0, x1, lsl #2
    // 0x5aaad4: r16 = "Make sure you have sufficient balance in your bKash Account on Repayment date"
    //     0x5aaad4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec0] "Make sure you have sufficient balance in your bKash Account on Repayment date"
    //     0x5aaad8: ldr             x16, [x16, #0xec0]
    // 0x5aaadc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaadc: stur            x16, [x2, #0x17]
    // 0x5aaae0: r2 = 116
    //     0x5aaae0: movz            x2, #0x74
    // 0x5aaae4: add             x1, x0, x2, lsl #2
    // 0x5aaae8: r16 = "loanRepaymentFirstLine"
    //     0x5aaae8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec8] "loanRepaymentFirstLine"
    //     0x5aaaec: ldr             x16, [x16, #0xec8]
    // 0x5aaaf0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaaf0: stur            x16, [x1, #0x17]
    // 0x5aaaf4: r1 = 118
    //     0x5aaaf4: movz            x1, #0x76
    // 0x5aaaf8: add             x2, x0, x1, lsl #2
    // 0x5aaafc: r16 = "Loan"
    //     0x5aaafc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] "Loan"
    //     0x5aab00: ldr             x16, [x16, #0x728]
    // 0x5aab04: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aab04: stur            x16, [x2, #0x17]
    // 0x5aab08: r2 = 120
    //     0x5aab08: movz            x2, #0x78
    // 0x5aab0c: add             x1, x0, x2, lsl #2
    // 0x5aab10: r16 = "loanRepaymentSecondLine"
    //     0x5aab10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed8] "loanRepaymentSecondLine"
    //     0x5aab14: ldr             x16, [x16, #0xed8]
    // 0x5aab18: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aab18: stur            x16, [x1, #0x17]
    // 0x5aab1c: r1 = 122
    //     0x5aab1c: movz            x1, #0x7a
    // 0x5aab20: add             x2, x0, x1, lsl #2
    // 0x5aab24: r16 = "Repayment"
    //     0x5aab24: add             x16, PP, #0x56, lsl #12  ; [pp+0x561b0] "Repayment"
    //     0x5aab28: ldr             x16, [x16, #0x1b0]
    // 0x5aab2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aab2c: stur            x16, [x2, #0x17]
    // 0x5aab30: r2 = 124
    //     0x5aab30: movz            x2, #0x7c
    // 0x5aab34: add             x1, x0, x2, lsl #2
    // 0x5aab38: r16 = "loanRepaymentDescription"
    //     0x5aab38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee8] "loanRepaymentDescription"
    //     0x5aab3c: ldr             x16, [x16, #0xee8]
    // 0x5aab40: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aab40: stur            x16, [x1, #0x17]
    // 0x5aab44: r1 = 126
    //     0x5aab44: movz            x1, #0x7e
    // 0x5aab48: add             x2, x0, x1, lsl #2
    // 0x5aab4c: r16 = "Repay Loan at your convenience as Partial or Full Payment"
    //     0x5aab4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "Repay Loan at your convenience as Partial or Full Payment"
    //     0x5aab50: ldr             x16, [x16, #0xef0]
    // 0x5aab54: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aab54: stur            x16, [x2, #0x17]
    // 0x5aab58: r2 = 128
    //     0x5aab58: movz            x2, #0x80
    // 0x5aab5c: add             x1, x0, x2, lsl #2
    // 0x5aab60: r16 = "activeLoan"
    //     0x5aab60: add             x16, PP, #0x56, lsl #12  ; [pp+0x561b8] "activeLoan"
    //     0x5aab64: ldr             x16, [x16, #0x1b8]
    // 0x5aab68: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aab68: stur            x16, [x1, #0x17]
    // 0x5aab6c: r1 = 130
    //     0x5aab6c: movz            x1, #0x82
    // 0x5aab70: add             x2, x0, x1, lsl #2
    // 0x5aab74: r16 = "Active Loan"
    //     0x5aab74: add             x16, PP, #0x56, lsl #12  ; [pp+0x561c0] "Active Loan"
    //     0x5aab78: ldr             x16, [x16, #0x1c0]
    // 0x5aab7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aab7c: stur            x16, [x2, #0x17]
    // 0x5aab80: r2 = 132
    //     0x5aab80: movz            x2, #0x84
    // 0x5aab84: add             x1, x0, x2, lsl #2
    // 0x5aab88: r16 = "paidLoan"
    //     0x5aab88: add             x16, PP, #0x56, lsl #12  ; [pp+0x561c8] "paidLoan"
    //     0x5aab8c: ldr             x16, [x16, #0x1c8]
    // 0x5aab90: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aab90: stur            x16, [x1, #0x17]
    // 0x5aab94: r1 = 134
    //     0x5aab94: movz            x1, #0x86
    // 0x5aab98: add             x2, x0, x1, lsl #2
    // 0x5aab9c: r16 = "Paid Loan"
    //     0x5aab9c: add             x16, PP, #0x56, lsl #12  ; [pp+0x561d0] "Paid Loan"
    //     0x5aaba0: ldr             x16, [x16, #0x1d0]
    // 0x5aaba4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaba4: stur            x16, [x2, #0x17]
    // 0x5aaba8: r2 = 136
    //     0x5aaba8: movz            x2, #0x88
    // 0x5aabac: add             x1, x0, x2, lsl #2
    // 0x5aabb0: r16 = "noActiveLoanYet"
    //     0x5aabb0: add             x16, PP, #0x56, lsl #12  ; [pp+0x561d8] "noActiveLoanYet"
    //     0x5aabb4: ldr             x16, [x16, #0x1d8]
    // 0x5aabb8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aabb8: stur            x16, [x1, #0x17]
    // 0x5aabbc: r1 = 138
    //     0x5aabbc: movz            x1, #0x8a
    // 0x5aabc0: add             x2, x0, x1, lsl #2
    // 0x5aabc4: r16 = "No active loan"
    //     0x5aabc4: add             x16, PP, #0x56, lsl #12  ; [pp+0x561e0] "No active loan"
    //     0x5aabc8: ldr             x16, [x16, #0x1e0]
    // 0x5aabcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aabcc: stur            x16, [x2, #0x17]
    // 0x5aabd0: r2 = 140
    //     0x5aabd0: movz            x2, #0x8c
    // 0x5aabd4: add             x1, x0, x2, lsl #2
    // 0x5aabd8: r16 = "noPaidLoanYet"
    //     0x5aabd8: add             x16, PP, #0x56, lsl #12  ; [pp+0x561e8] "noPaidLoanYet"
    //     0x5aabdc: ldr             x16, [x16, #0x1e8]
    // 0x5aabe0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aabe0: stur            x16, [x1, #0x17]
    // 0x5aabe4: r1 = 142
    //     0x5aabe4: movz            x1, #0x8e
    // 0x5aabe8: add             x2, x0, x1, lsl #2
    // 0x5aabec: r16 = "No loan paid yet!"
    //     0x5aabec: add             x16, PP, #0x56, lsl #12  ; [pp+0x561f0] "No loan paid yet!"
    //     0x5aabf0: ldr             x16, [x16, #0x1f0]
    // 0x5aabf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aabf4: stur            x16, [x2, #0x17]
    // 0x5aabf8: r2 = 144
    //     0x5aabf8: movz            x2, #0x90
    // 0x5aabfc: add             x1, x0, x2, lsl #2
    // 0x5aac00: r16 = "getALoanToSeeActiveLoanDetails"
    //     0x5aac00: add             x16, PP, #0x56, lsl #12  ; [pp+0x561f8] "getALoanToSeeActiveLoanDetails"
    //     0x5aac04: ldr             x16, [x16, #0x1f8]
    // 0x5aac08: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aac08: stur            x16, [x1, #0x17]
    // 0x5aac0c: r1 = 146
    //     0x5aac0c: movz            x1, #0x92
    // 0x5aac10: add             x2, x0, x1, lsl #2
    // 0x5aac14: r16 = "Get a loan and see your active loan details here"
    //     0x5aac14: add             x16, PP, #0x56, lsl #12  ; [pp+0x56200] "Get a loan and see your active loan details here"
    //     0x5aac18: ldr             x16, [x16, #0x200]
    // 0x5aac1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aac1c: stur            x16, [x2, #0x17]
    // 0x5aac20: r2 = 148
    //     0x5aac20: movz            x2, #0x94
    // 0x5aac24: add             x1, x0, x2, lsl #2
    // 0x5aac28: r16 = "getALoanToSeePaidLoanDetails"
    //     0x5aac28: add             x16, PP, #0x56, lsl #12  ; [pp+0x56208] "getALoanToSeePaidLoanDetails"
    //     0x5aac2c: ldr             x16, [x16, #0x208]
    // 0x5aac30: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aac30: stur            x16, [x1, #0x17]
    // 0x5aac34: r1 = 150
    //     0x5aac34: movz            x1, #0x96
    // 0x5aac38: add             x2, x0, x1, lsl #2
    // 0x5aac3c: r16 = "Get a Loan and see your paid loan details here"
    //     0x5aac3c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56210] "Get a Loan and see your paid loan details here"
    //     0x5aac40: ldr             x16, [x16, #0x210]
    // 0x5aac44: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aac44: stur            x16, [x2, #0x17]
    // 0x5aac48: r2 = 152
    //     0x5aac48: movz            x2, #0x98
    // 0x5aac4c: add             x1, x0, x2, lsl #2
    // 0x5aac50: r16 = "nextRepaymentDate"
    //     0x5aac50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56218] "nextRepaymentDate"
    //     0x5aac54: ldr             x16, [x16, #0x218]
    // 0x5aac58: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aac58: stur            x16, [x1, #0x17]
    // 0x5aac5c: r1 = 154
    //     0x5aac5c: movz            x1, #0x9a
    // 0x5aac60: add             x2, x0, x1, lsl #2
    // 0x5aac64: r16 = "Next repayment date"
    //     0x5aac64: add             x16, PP, #0x56, lsl #12  ; [pp+0x56220] "Next repayment date"
    //     0x5aac68: ldr             x16, [x16, #0x220]
    // 0x5aac6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aac6c: stur            x16, [x2, #0x17]
    // 0x5aac70: r2 = 156
    //     0x5aac70: movz            x2, #0x9c
    // 0x5aac74: add             x1, x0, x2, lsl #2
    // 0x5aac78: r16 = "repaymentStatus"
    //     0x5aac78: add             x16, PP, #0x56, lsl #12  ; [pp+0x56228] "repaymentStatus"
    //     0x5aac7c: ldr             x16, [x16, #0x228]
    // 0x5aac80: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aac80: stur            x16, [x1, #0x17]
    // 0x5aac84: r1 = 158
    //     0x5aac84: movz            x1, #0x9e
    // 0x5aac88: add             x2, x0, x1, lsl #2
    // 0x5aac8c: r16 = "Status"
    //     0x5aac8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "Status"
    //     0x5aac90: ldr             x16, [x16, #0xb00]
    // 0x5aac94: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aac94: stur            x16, [x2, #0x17]
    // 0x5aac98: r2 = 160
    //     0x5aac98: movz            x2, #0xa0
    // 0x5aac9c: add             x1, x0, x2, lsl #2
    // 0x5aaca0: r16 = "loanOverdue"
    //     0x5aaca0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56230] "loanOverdue"
    //     0x5aaca4: ldr             x16, [x16, #0x230]
    // 0x5aaca8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaca8: stur            x16, [x1, #0x17]
    // 0x5aacac: r1 = 162
    //     0x5aacac: movz            x1, #0xa2
    // 0x5aacb0: add             x2, x0, x1, lsl #2
    // 0x5aacb4: r16 = "Loan Overdue"
    //     0x5aacb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56238] "Loan Overdue"
    //     0x5aacb8: ldr             x16, [x16, #0x238]
    // 0x5aacbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aacbc: stur            x16, [x2, #0x17]
    // 0x5aacc0: r2 = 164
    //     0x5aacc0: movz            x2, #0xa4
    // 0x5aacc4: add             x1, x0, x2, lsl #2
    // 0x5aacc8: r16 = "paymentOverdueFirstLine"
    //     0x5aacc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef8] "paymentOverdueFirstLine"
    //     0x5aaccc: ldr             x16, [x16, #0xef8]
    // 0x5aacd0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aacd0: stur            x16, [x1, #0x17]
    // 0x5aacd4: r1 = 166
    //     0x5aacd4: movz            x1, #0xa6
    // 0x5aacd8: add             x2, x0, x1, lsl #2
    // 0x5aacdc: r16 = "Payment"
    //     0x5aacdc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10618] "Payment"
    //     0x5aace0: ldr             x16, [x16, #0x618]
    // 0x5aace4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aace4: stur            x16, [x2, #0x17]
    // 0x5aace8: r2 = 168
    //     0x5aace8: movz            x2, #0xa8
    // 0x5aacec: add             x1, x0, x2, lsl #2
    // 0x5aacf0: r16 = "paymentOverdueSecondLine"
    //     0x5aacf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f00] "paymentOverdueSecondLine"
    //     0x5aacf4: ldr             x16, [x16, #0xf00]
    // 0x5aacf8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aacf8: stur            x16, [x1, #0x17]
    // 0x5aacfc: r1 = 170
    //     0x5aacfc: movz            x1, #0xaa
    // 0x5aad00: add             x2, x0, x1, lsl #2
    // 0x5aad04: r16 = "Overdue"
    //     0x5aad04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] "Overdue"
    //     0x5aad08: ldr             x16, [x16, #0xbd8]
    // 0x5aad0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aad0c: stur            x16, [x2, #0x17]
    // 0x5aad10: r2 = 172
    //     0x5aad10: movz            x2, #0xac
    // 0x5aad14: add             x1, x0, x2, lsl #2
    // 0x5aad18: r16 = "paymentOverdueDescription"
    //     0x5aad18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f10] "paymentOverdueDescription"
    //     0x5aad1c: ldr             x16, [x16, #0xf10]
    // 0x5aad20: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aad20: stur            x16, [x1, #0x17]
    // 0x5aad24: r1 = 174
    //     0x5aad24: movz            x1, #0xae
    // 0x5aad28: add             x2, x0, x1, lsl #2
    // 0x5aad2c: r16 = "Your loan instalment is overdue. This will negatively impact your loan eligibility and incur late fees. So repay your loan immediately."
    //     0x5aad2c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56240] "Your loan instalment is overdue. This will negatively impact your loan eligibility and incur late fees. So repay your loan immediately."
    //     0x5aad30: ldr             x16, [x16, #0x240]
    // 0x5aad34: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aad34: stur            x16, [x2, #0x17]
    // 0x5aad38: r2 = 176
    //     0x5aad38: movz            x2, #0xb0
    // 0x5aad3c: add             x1, x0, x2, lsl #2
    // 0x5aad40: r16 = "nanoLoanTapAndHoldHeader"
    //     0x5aad40: add             x16, PP, #0x56, lsl #12  ; [pp+0x56248] "nanoLoanTapAndHoldHeader"
    //     0x5aad44: ldr             x16, [x16, #0x248]
    // 0x5aad48: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aad48: stur            x16, [x1, #0x17]
    // 0x5aad4c: r1 = 178
    //     0x5aad4c: movz            x1, #0xb2
    // 0x5aad50: add             x2, x0, x1, lsl #2
    // 0x5aad54: r16 = "<label><lightCerise>Confirm to get a </lightCerise><boldCerise>Loan</boldCerise></label>"
    //     0x5aad54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56250] "<label><lightCerise>Confirm to get a </lightCerise><boldCerise>Loan</boldCerise></label>"
    //     0x5aad58: ldr             x16, [x16, #0x250]
    // 0x5aad5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aad5c: stur            x16, [x2, #0x17]
    // 0x5aad60: r2 = 180
    //     0x5aad60: movz            x2, #0xb4
    // 0x5aad64: add             x1, x0, x2, lsl #2
    // 0x5aad68: r16 = "nanoLoanAcceptTermsAndConditionXml"
    //     0x5aad68: add             x16, PP, #0x56, lsl #12  ; [pp+0x56258] "nanoLoanAcceptTermsAndConditionXml"
    //     0x5aad6c: ldr             x16, [x16, #0x258]
    // 0x5aad70: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aad70: stur            x16, [x1, #0x17]
    // 0x5aad74: r1 = 182
    //     0x5aad74: movz            x1, #0xb6
    // 0x5aad78: add             x2, x0, x1, lsl #2
    // 0x5aad7c: r16 = "<label><light14greyishBrown>Tap “Accept” below to proceed. For more details, please check </light14greyishBrown><link14 url=\"{{tncUrl}}\">Terms & Condition</link14></label>"
    //     0x5aad7c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56260] "<label><light14greyishBrown>Tap “Accept” below to proceed. For more details, please check </light14greyishBrown><link14 url=\"{{tncUrl}}\">Terms & Condition</link14></label>"
    //     0x5aad80: ldr             x16, [x16, #0x260]
    // 0x5aad84: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aad84: stur            x16, [x2, #0x17]
    // 0x5aad88: r2 = 184
    //     0x5aad88: movz            x2, #0xb8
    // 0x5aad8c: add             x1, x0, x2, lsl #2
    // 0x5aad90: r16 = "loanRepaymentTapAndHoldHeader"
    //     0x5aad90: add             x16, PP, #0x56, lsl #12  ; [pp+0x56268] "loanRepaymentTapAndHoldHeader"
    //     0x5aad94: ldr             x16, [x16, #0x268]
    // 0x5aad98: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aad98: stur            x16, [x1, #0x17]
    // 0x5aad9c: r1 = 186
    //     0x5aad9c: movz            x1, #0xba
    // 0x5aada0: add             x2, x0, x1, lsl #2
    // 0x5aada4: r16 = "<label><lightCerise>Confirm to </lightCerise><boldCerise>Repay Loan</boldCerise></label>"
    //     0x5aada4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56270] "<label><lightCerise>Confirm to </lightCerise><boldCerise>Repay Loan</boldCerise></label>"
    //     0x5aada8: ldr             x16, [x16, #0x270]
    // 0x5aadac: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aadac: stur            x16, [x2, #0x17]
    // 0x5aadb0: r2 = 188
    //     0x5aadb0: movz            x2, #0xbc
    // 0x5aadb4: add             x1, x0, x2, lsl #2
    // 0x5aadb8: r16 = "overdueRepayment"
    //     0x5aadb8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56278] "overdueRepayment"
    //     0x5aadbc: ldr             x16, [x16, #0x278]
    // 0x5aadc0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aadc0: stur            x16, [x1, #0x17]
    // 0x5aadc4: r1 = 190
    //     0x5aadc4: movz            x1, #0xbe
    // 0x5aadc8: add             x2, x0, x1, lsl #2
    // 0x5aadcc: r16 = "Overdue Loan Repayment"
    //     0x5aadcc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56280] "Overdue Loan Repayment"
    //     0x5aadd0: ldr             x16, [x16, #0x280]
    // 0x5aadd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aadd4: stur            x16, [x2, #0x17]
    // 0x5aadd8: r2 = 192
    //     0x5aadd8: movz            x2, #0xc0
    // 0x5aaddc: add             x1, x0, x2, lsl #2
    // 0x5aade0: r16 = "addMoney"
    //     0x5aade0: add             x16, PP, #0x11, lsl #12  ; [pp+0x118b0] "addMoney"
    //     0x5aade4: ldr             x16, [x16, #0x8b0]
    // 0x5aade8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aade8: stur            x16, [x1, #0x17]
    // 0x5aadec: r1 = 194
    //     0x5aadec: movz            x1, #0xc2
    // 0x5aadf0: add             x2, x0, x1, lsl #2
    // 0x5aadf4: r16 = "Add Money"
    //     0x5aadf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12618] "Add Money"
    //     0x5aadf8: ldr             x16, [x16, #0x618]
    // 0x5aadfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aadfc: stur            x16, [x2, #0x17]
    // 0x5aae00: r2 = 196
    //     0x5aae00: movz            x2, #0xc4
    // 0x5aae04: add             x1, x0, x2, lsl #2
    // 0x5aae08: r16 = "addMoneyPrompt"
    //     0x5aae08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56288] "addMoneyPrompt"
    //     0x5aae0c: ldr             x16, [x16, #0x288]
    // 0x5aae10: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aae10: stur            x16, [x1, #0x17]
    // 0x5aae14: r1 = 198
    //     0x5aae14: movz            x1, #0xc6
    // 0x5aae18: add             x2, x0, x1, lsl #2
    // 0x5aae1c: r16 = "You don’t have sufficient balance to proceed. Cash In from Agent or Add Money from bank or card to enable repayment automatically."
    //     0x5aae1c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56290] "You don’t have sufficient balance to proceed. Cash In from Agent or Add Money from bank or card to enable repayment automatically."
    //     0x5aae20: ldr             x16, [x16, #0x290]
    // 0x5aae24: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aae24: stur            x16, [x2, #0x17]
    // 0x5aae28: r2 = 200
    //     0x5aae28: movz            x2, #0xc8
    // 0x5aae2c: add             x1, x0, x2, lsl #2
    // 0x5aae30: r16 = "loanHistory"
    //     0x5aae30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56298] "loanHistory"
    //     0x5aae34: ldr             x16, [x16, #0x298]
    // 0x5aae38: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aae38: stur            x16, [x1, #0x17]
    // 0x5aae3c: r1 = 202
    //     0x5aae3c: movz            x1, #0xca
    // 0x5aae40: add             x2, x0, x1, lsl #2
    // 0x5aae44: r16 = "Loan History"
    //     0x5aae44: add             x16, PP, #0x55, lsl #12  ; [pp+0x55fd8] "Loan History"
    //     0x5aae48: ldr             x16, [x16, #0xfd8]
    // 0x5aae4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aae4c: stur            x16, [x2, #0x17]
    // 0x5aae50: r2 = 204
    //     0x5aae50: movz            x2, #0xcc
    // 0x5aae54: add             x1, x0, x2, lsl #2
    // 0x5aae58: r16 = "due"
    //     0x5aae58: add             x16, PP, #0x56, lsl #12  ; [pp+0x562a0] "due"
    //     0x5aae5c: ldr             x16, [x16, #0x2a0]
    // 0x5aae60: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aae60: stur            x16, [x1, #0x17]
    // 0x5aae64: r1 = 206
    //     0x5aae64: movz            x1, #0xce
    // 0x5aae68: add             x2, x0, x1, lsl #2
    // 0x5aae6c: r16 = "Due: "
    //     0x5aae6c: add             x16, PP, #0x56, lsl #12  ; [pp+0x562a8] "Due: "
    //     0x5aae70: ldr             x16, [x16, #0x2a8]
    // 0x5aae74: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aae74: stur            x16, [x2, #0x17]
    // 0x5aae78: r2 = 208
    //     0x5aae78: movz            x2, #0xd0
    // 0x5aae7c: add             x1, x0, x2, lsl #2
    // 0x5aae80: r16 = "details"
    //     0x5aae80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x5aae84: ldr             x16, [x16, #0xa70]
    // 0x5aae88: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aae88: stur            x16, [x1, #0x17]
    // 0x5aae8c: r1 = 210
    //     0x5aae8c: movz            x1, #0xd2
    // 0x5aae90: add             x2, x0, x1, lsl #2
    // 0x5aae94: r16 = "Details"
    //     0x5aae94: add             x16, PP, #0x10, lsl #12  ; [pp+0x10950] "Details"
    //     0x5aae98: ldr             x16, [x16, #0x950]
    // 0x5aae9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aae9c: stur            x16, [x2, #0x17]
    // 0x5aaea0: r2 = 212
    //     0x5aaea0: movz            x2, #0xd4
    // 0x5aaea4: add             x1, x0, x2, lsl #2
    // 0x5aaea8: r16 = "repayLoan"
    //     0x5aaea8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12db8] "repayLoan"
    //     0x5aaeac: ldr             x16, [x16, #0xdb8]
    // 0x5aaeb0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaeb0: stur            x16, [x1, #0x17]
    // 0x5aaeb4: r1 = 214
    //     0x5aaeb4: movz            x1, #0xd6
    // 0x5aaeb8: add             x2, x0, x1, lsl #2
    // 0x5aaebc: r16 = "Repay Loan"
    //     0x5aaebc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a70] "Repay Loan"
    //     0x5aaec0: ldr             x16, [x16, #0xa70]
    // 0x5aaec4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaec4: stur            x16, [x2, #0x17]
    // 0x5aaec8: r2 = 216
    //     0x5aaec8: movz            x2, #0xd8
    // 0x5aaecc: add             x1, x0, x2, lsl #2
    // 0x5aaed0: r16 = "pinProceedButton"
    //     0x5aaed0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x5aaed4: ldr             x16, [x16, #0x580]
    // 0x5aaed8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5aaed8: stur            x16, [x1, #0x17]
    // 0x5aaedc: r1 = 218
    //     0x5aaedc: movz            x1, #0xda
    // 0x5aaee0: add             x2, x0, x1, lsl #2
    // 0x5aaee4: r16 = "Confirm your PIN"
    //     0x5aaee4: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b0] "Confirm your PIN"
    //     0x5aaee8: ldr             x16, [x16, #0x2b0]
    // 0x5aaeec: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aaeec: stur            x16, [x2, #0x17]
    // 0x5aaef0: r16 = <String, String>
    //     0x5aaef0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5aaef4: ldr             x16, [x16, #0xba8]
    // 0x5aaef8: stp             x0, x16, [SP]
    // 0x5aaefc: r0 = Map._fromLiteral()
    //     0x5aaefc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5aaf00: ldur            x1, [fp, #-8]
    // 0x5aaf04: add             x25, x1, #0x2f
    // 0x5aaf08: str             x0, [x25]
    // 0x5aaf0c: tbz             w0, #0, #0x5aaf28
    // 0x5aaf10: ldurb           w16, [x1, #-1]
    // 0x5aaf14: ldurb           w17, [x0, #-1]
    // 0x5aaf18: and             x16, x17, x16, lsr #2
    // 0x5aaf1c: tst             x16, HEAP, lsr #32
    // 0x5aaf20: b.eq            #0x5aaf28
    // 0x5aaf24: r0 = ArrayWriteBarrier()
    //     0x5aaf24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5aaf28: ldur            x0, [fp, #-8]
    // 0x5aaf2c: r16 = "payLater"
    //     0x5aaf2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14028] "payLater"
    //     0x5aaf30: ldr             x16, [x16, #0x28]
    // 0x5aaf34: StoreField: r0->field_37 = r16
    //     0x5aaf34: stur            x16, [x0, #0x37]
    // 0x5aaf38: r1 = Null
    //     0x5aaf38: mov             x1, NULL
    // 0x5aaf3c: r2 = 148
    //     0x5aaf3c: movz            x2, #0x94
    // 0x5aaf40: r0 = AllocateArray()
    //     0x5aaf40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5aaf44: stur            x0, [fp, #-0x10]
    // 0x5aaf48: r16 = "payLater"
    //     0x5aaf48: add             x16, PP, #0x14, lsl #12  ; [pp+0x14028] "payLater"
    //     0x5aaf4c: ldr             x16, [x16, #0x28]
    // 0x5aaf50: ArrayStore: r0[0] = r16  ; List_8
    //     0x5aaf50: stur            x16, [x0, #0x17]
    // 0x5aaf54: r16 = "Pay Later"
    //     0x5aaf54: add             x16, PP, #0x14, lsl #12  ; [pp+0x14040] "Pay Later"
    //     0x5aaf58: ldr             x16, [x16, #0x40]
    // 0x5aaf5c: StoreField: r0->field_1f = r16
    //     0x5aaf5c: stur            x16, [x0, #0x1f]
    // 0x5aaf60: r16 = "makePayment"
    //     0x5aaf60: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb78] "makePayment"
    //     0x5aaf64: ldr             x16, [x16, #0xb78]
    // 0x5aaf68: StoreField: r0->field_27 = r16
    //     0x5aaf68: stur            x16, [x0, #0x27]
    // 0x5aaf6c: r16 = "Payment"
    //     0x5aaf6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10618] "Payment"
    //     0x5aaf70: ldr             x16, [x16, #0x618]
    // 0x5aaf74: StoreField: r0->field_2f = r16
    //     0x5aaf74: stur            x16, [x0, #0x2f]
    // 0x5aaf78: r16 = "airTime"
    //     0x5aaf78: add             x16, PP, #0x56, lsl #12  ; [pp+0x562b8] "airTime"
    //     0x5aaf7c: ldr             x16, [x16, #0x2b8]
    // 0x5aaf80: StoreField: r0->field_37 = r16
    //     0x5aaf80: stur            x16, [x0, #0x37]
    // 0x5aaf84: r16 = "Mobile Recharge"
    //     0x5aaf84: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb60] "Mobile Recharge"
    //     0x5aaf88: ldr             x16, [x16, #0xb60]
    // 0x5aaf8c: StoreField: r0->field_3f = r16
    //     0x5aaf8c: stur            x16, [x0, #0x3f]
    // 0x5aaf90: r16 = "selectRepaymentPlan"
    //     0x5aaf90: add             x16, PP, #0x56, lsl #12  ; [pp+0x562c0] "selectRepaymentPlan"
    //     0x5aaf94: ldr             x16, [x16, #0x2c0]
    // 0x5aaf98: StoreField: r0->field_47 = r16
    //     0x5aaf98: stur            x16, [x0, #0x47]
    // 0x5aaf9c: r16 = "Select Pay Later Plan"
    //     0x5aaf9c: add             x16, PP, #0x56, lsl #12  ; [pp+0x562c8] "Select Pay Later Plan"
    //     0x5aafa0: ldr             x16, [x16, #0x2c8]
    // 0x5aafa4: StoreField: r0->field_4f = r16
    //     0x5aafa4: stur            x16, [x0, #0x4f]
    // 0x5aafa8: r16 = "selectPlan"
    //     0x5aafa8: add             x16, PP, #0x56, lsl #12  ; [pp+0x562d0] "selectPlan"
    //     0x5aafac: ldr             x16, [x16, #0x2d0]
    // 0x5aafb0: StoreField: r0->field_57 = r16
    //     0x5aafb0: stur            x16, [x0, #0x57]
    // 0x5aafb4: r16 = "Select Plan"
    //     0x5aafb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x562d8] "Select Plan"
    //     0x5aafb8: ldr             x16, [x16, #0x2d8]
    // 0x5aafbc: StoreField: r0->field_5f = r16
    //     0x5aafbc: stur            x16, [x0, #0x5f]
    // 0x5aafc0: r16 = "availablePayLaterLimit"
    //     0x5aafc0: add             x16, PP, #0x56, lsl #12  ; [pp+0x562e0] "availablePayLaterLimit"
    //     0x5aafc4: ldr             x16, [x16, #0x2e0]
    // 0x5aafc8: StoreField: r0->field_67 = r16
    //     0x5aafc8: stur            x16, [x0, #0x67]
    // 0x5aafcc: r16 = "<label><Medium12GreyishBrown>Available Pay Later Limit: {{availableLimit}}</Medium12GreyishBrown></label>"
    //     0x5aafcc: add             x16, PP, #0x56, lsl #12  ; [pp+0x562e8] "<label><Medium12GreyishBrown>Available Pay Later Limit: {{availableLimit}}</Medium12GreyishBrown></label>"
    //     0x5aafd0: ldr             x16, [x16, #0x2e8]
    // 0x5aafd4: StoreField: r0->field_6f = r16
    //     0x5aafd4: stur            x16, [x0, #0x6f]
    // 0x5aafd8: r16 = "availableMobileRechargeLimit"
    //     0x5aafd8: add             x16, PP, #0x56, lsl #12  ; [pp+0x562f0] "availableMobileRechargeLimit"
    //     0x5aafdc: ldr             x16, [x16, #0x2f0]
    // 0x5aafe0: StoreField: r0->field_77 = r16
    //     0x5aafe0: stur            x16, [x0, #0x77]
    // 0x5aafe4: r16 = "<label><Medium12GreyishBrown>Available Pay Later (Mobile Recharge) Limit: {{availableLimit}}</Medium12GreyishBrown></label>"
    //     0x5aafe4: add             x16, PP, #0x56, lsl #12  ; [pp+0x562f8] "<label><Medium12GreyishBrown>Available Pay Later (Mobile Recharge) Limit: {{availableLimit}}</Medium12GreyishBrown></label>"
    //     0x5aafe8: ldr             x16, [x16, #0x2f8]
    // 0x5aafec: StoreField: r0->field_7f = r16
    //     0x5aafec: stur            x16, [x0, #0x7f]
    // 0x5aaff0: r16 = "deductionToday"
    //     0x5aaff0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56300] "deductionToday"
    //     0x5aaff4: ldr             x16, [x16, #0x300]
    // 0x5aaff8: StoreField: r0->field_87 = r16
    //     0x5aaff8: stur            x16, [x0, #0x87]
    // 0x5aaffc: r16 = "<label><regular12greyishBrown>Pay only </regular12greyishBrown><medium14greyishbrown>TK. {{deductionTodayAmount}} </medium14greyishbrown><regular12greyishBrown>now</regular12greyishBrown></label>"
    //     0x5aaffc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56308] "<label><regular12greyishBrown>Pay only </regular12greyishBrown><medium14greyishbrown>TK. {{deductionTodayAmount}} </medium14greyishbrown><regular12greyishBrown>now</regular12greyishBrown></label>"
    //     0x5ab000: ldr             x16, [x16, #0x308]
    // 0x5ab004: StoreField: r0->field_8f = r16
    //     0x5ab004: stur            x16, [x0, #0x8f]
    // 0x5ab008: r16 = "loanDetails"
    //     0x5ab008: add             x16, PP, #0x56, lsl #12  ; [pp+0x56310] "loanDetails"
    //     0x5ab00c: ldr             x16, [x16, #0x310]
    // 0x5ab010: StoreField: r0->field_97 = r16
    //     0x5ab010: stur            x16, [x0, #0x97]
    // 0x5ab014: r16 = "<label><medium14greyishbrown>{{loanTitle}} </medium14greyishbrown><regular12greyishBrown>({{loanInstallmentPerMonth}})</regular12greyishBrown></label>"
    //     0x5ab014: add             x16, PP, #0x56, lsl #12  ; [pp+0x56318] "<label><medium14greyishbrown>{{loanTitle}} </medium14greyishbrown><regular12greyishBrown>({{loanInstallmentPerMonth}})</regular12greyishBrown></label>"
    //     0x5ab018: ldr             x16, [x16, #0x318]
    // 0x5ab01c: StoreField: r0->field_9f = r16
    //     0x5ab01c: stur            x16, [x0, #0x9f]
    // 0x5ab020: r16 = "offerApplied"
    //     0x5ab020: add             x16, PP, #0x56, lsl #12  ; [pp+0x56320] "offerApplied"
    //     0x5ab024: ldr             x16, [x16, #0x320]
    // 0x5ab028: StoreField: r0->field_a7 = r16
    //     0x5ab028: stur            x16, [x0, #0xa7]
    // 0x5ab02c: r16 = "0% Interest"
    //     0x5ab02c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56328] "0% Interest"
    //     0x5ab030: ldr             x16, [x16, #0x328]
    // 0x5ab034: StoreField: r0->field_af = r16
    //     0x5ab034: stur            x16, [x0, #0xaf]
    // 0x5ab038: r16 = "repaymentPlanTermsAndCondition"
    //     0x5ab038: add             x16, PP, #0x56, lsl #12  ; [pp+0x56330] "repaymentPlanTermsAndCondition"
    //     0x5ab03c: ldr             x16, [x16, #0x330]
    // 0x5ab040: StoreField: r0->field_b7 = r16
    //     0x5ab040: stur            x16, [x0, #0xb7]
    // 0x5ab044: r16 = "<label><regular12brownishgrey>By proceeding you agree to </regular12brownishgrey><link12 url=\"{{tncUrl}}\">Terms & Conditions</link12><regular12brownishgrey> of bKash.</regular12brownishgrey></label>"
    //     0x5ab044: add             x16, PP, #0x56, lsl #12  ; [pp+0x56338] "<label><regular12brownishgrey>By proceeding you agree to </regular12brownishgrey><link12 url=\"{{tncUrl}}\">Terms & Conditions</link12><regular12brownishgrey> of bKash.</regular12brownishgrey></label>"
    //     0x5ab048: ldr             x16, [x16, #0x338]
    // 0x5ab04c: StoreField: r0->field_bf = r16
    //     0x5ab04c: stur            x16, [x0, #0xbf]
    // 0x5ab050: r16 = "ineligibleHeader"
    //     0x5ab050: add             x16, PP, #0x56, lsl #12  ; [pp+0x56340] "ineligibleHeader"
    //     0x5ab054: ldr             x16, [x16, #0x340]
    // 0x5ab058: StoreField: r0->field_c7 = r16
    //     0x5ab058: stur            x16, [x0, #0xc7]
    // 0x5ab05c: r16 = "Thank you for your interest"
    //     0x5ab05c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56098] "Thank you for your interest"
    //     0x5ab060: ldr             x16, [x16, #0x98]
    // 0x5ab064: StoreField: r0->field_cf = r16
    //     0x5ab064: stur            x16, [x0, #0xcf]
    // 0x5ab068: r16 = "ineligibleDescription"
    //     0x5ab068: add             x16, PP, #0x56, lsl #12  ; [pp+0x56348] "ineligibleDescription"
    //     0x5ab06c: ldr             x16, [x16, #0x348]
    // 0x5ab070: StoreField: r0->field_d7 = r16
    //     0x5ab070: stur            x16, [x0, #0xd7]
    // 0x5ab074: r16 = "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5ab074: add             x16, PP, #0x56, lsl #12  ; [pp+0x560a8] "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5ab078: ldr             x16, [x16, #0xa8]
    // 0x5ab07c: StoreField: r0->field_df = r16
    //     0x5ab07c: stur            x16, [x0, #0xdf]
    // 0x5ab080: r16 = "payLaterId"
    //     0x5ab080: add             x16, PP, #0x56, lsl #12  ; [pp+0x560f8] "payLaterId"
    //     0x5ab084: ldr             x16, [x16, #0xf8]
    // 0x5ab088: StoreField: r0->field_e7 = r16
    //     0x5ab088: stur            x16, [x0, #0xe7]
    // 0x5ab08c: r16 = "Pay Later ID: "
    //     0x5ab08c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56350] "Pay Later ID: "
    //     0x5ab090: ldr             x16, [x16, #0x350]
    // 0x5ab094: StoreField: r0->field_ef = r16
    //     0x5ab094: stur            x16, [x0, #0xef]
    // 0x5ab098: r16 = "enlistedServices"
    //     0x5ab098: add             x16, PP, #0x56, lsl #12  ; [pp+0x56358] "enlistedServices"
    //     0x5ab09c: ldr             x16, [x16, #0x358]
    // 0x5ab0a0: StoreField: r0->field_f7 = r16
    //     0x5ab0a0: stur            x16, [x0, #0xf7]
    // 0x5ab0a4: r16 = "Use this service for:"
    //     0x5ab0a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56360] "Use this service for:"
    //     0x5ab0a8: ldr             x16, [x16, #0x360]
    // 0x5ab0ac: StoreField: r0->field_ff = r16
    //     0x5ab0ac: stur            x16, [x0, #0xff]
    // 0x5ab0b0: r3 = 60
    //     0x5ab0b0: movz            x3, #0x3c
    // 0x5ab0b4: add             x1, x0, x3, lsl #2
    // 0x5ab0b8: r16 = "payment"
    //     0x5ab0b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x105c0] "payment"
    //     0x5ab0bc: ldr             x16, [x16, #0x5c0]
    // 0x5ab0c0: ArrayStore: r1[0] = r16  ; List_8
    //     0x5ab0c0: stur            x16, [x1, #0x17]
    // 0x5ab0c4: r1 = Null
    //     0x5ab0c4: mov             x1, NULL
    // 0x5ab0c8: r2 = 48
    //     0x5ab0c8: movz            x2, #0x30
    // 0x5ab0cc: r0 = AllocateArray()
    //     0x5ab0cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ab0d0: r16 = "total"
    //     0x5ab0d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x5ab0d4: ldr             x16, [x16, #0xd90]
    // 0x5ab0d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab0d8: stur            x16, [x0, #0x17]
    // 0x5ab0dc: r16 = "Total"
    //     0x5ab0dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0x5ab0e0: ldr             x16, [x16, #0xd98]
    // 0x5ab0e4: StoreField: r0->field_1f = r16
    //     0x5ab0e4: stur            x16, [x0, #0x1f]
    // 0x5ab0e8: r16 = "noCharge"
    //     0x5ab0e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x5ab0ec: ldr             x16, [x16, #0xe10]
    // 0x5ab0f0: StoreField: r0->field_27 = r16
    //     0x5ab0f0: stur            x16, [x0, #0x27]
    // 0x5ab0f4: r16 = "+ No Charge"
    //     0x5ab0f4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd80] "+ No Charge"
    //     0x5ab0f8: ldr             x16, [x16, #0xd80]
    // 0x5ab0fc: StoreField: r0->field_2f = r16
    //     0x5ab0fc: stur            x16, [x0, #0x2f]
    // 0x5ab100: r16 = "reference"
    //     0x5ab100: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x5ab104: ldr             x16, [x16, #0xc98]
    // 0x5ab108: StoreField: r0->field_37 = r16
    //     0x5ab108: stur            x16, [x0, #0x37]
    // 0x5ab10c: r16 = "Reference"
    //     0x5ab10c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeca0] "Reference"
    //     0x5ab110: ldr             x16, [x16, #0xca0]
    // 0x5ab114: StoreField: r0->field_3f = r16
    //     0x5ab114: stur            x16, [x0, #0x3f]
    // 0x5ab118: r16 = "repaymentPlan"
    //     0x5ab118: add             x16, PP, #0x12, lsl #12  ; [pp+0x12968] "repaymentPlan"
    //     0x5ab11c: ldr             x16, [x16, #0x968]
    // 0x5ab120: StoreField: r0->field_47 = r16
    //     0x5ab120: stur            x16, [x0, #0x47]
    // 0x5ab124: r16 = "Pay Later Plan"
    //     0x5ab124: add             x16, PP, #0x10, lsl #12  ; [pp+0x109b0] "Pay Later Plan"
    //     0x5ab128: ldr             x16, [x16, #0x9b0]
    // 0x5ab12c: StoreField: r0->field_4f = r16
    //     0x5ab12c: stur            x16, [x0, #0x4f]
    // 0x5ab130: r16 = "totalRepayment"
    //     0x5ab130: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "totalRepayment"
    //     0x5ab134: ldr             x16, [x16, #0xba8]
    // 0x5ab138: StoreField: r0->field_57 = r16
    //     0x5ab138: stur            x16, [x0, #0x57]
    // 0x5ab13c: r16 = "Total Repayment"
    //     0x5ab13c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "Total Repayment"
    //     0x5ab140: ldr             x16, [x16, #0x980]
    // 0x5ab144: StoreField: r0->field_5f = r16
    //     0x5ab144: stur            x16, [x0, #0x5f]
    // 0x5ab148: r16 = "loanFrom"
    //     0x5ab148: add             x16, PP, #0x12, lsl #12  ; [pp+0x12920] "loanFrom"
    //     0x5ab14c: ldr             x16, [x16, #0x920]
    // 0x5ab150: StoreField: r0->field_67 = r16
    //     0x5ab150: stur            x16, [x0, #0x67]
    // 0x5ab154: r16 = "Loan From"
    //     0x5ab154: add             x16, PP, #0x10, lsl #12  ; [pp+0x10990] "Loan From"
    //     0x5ab158: ldr             x16, [x16, #0x990]
    // 0x5ab15c: StoreField: r0->field_6f = r16
    //     0x5ab15c: stur            x16, [x0, #0x6f]
    // 0x5ab160: r16 = "payNow"
    //     0x5ab160: add             x16, PP, #0x10, lsl #12  ; [pp+0x10240] "payNow"
    //     0x5ab164: ldr             x16, [x16, #0x240]
    // 0x5ab168: StoreField: r0->field_77 = r16
    //     0x5ab168: stur            x16, [x0, #0x77]
    // 0x5ab16c: r16 = "Pay Now"
    //     0x5ab16c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10248] "Pay Now"
    //     0x5ab170: ldr             x16, [x16, #0x248]
    // 0x5ab174: StoreField: r0->field_7f = r16
    //     0x5ab174: stur            x16, [x0, #0x7f]
    // 0x5ab178: r16 = "time"
    //     0x5ab178: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x5ab17c: ldr             x16, [x16, #0xd58]
    // 0x5ab180: StoreField: r0->field_87 = r16
    //     0x5ab180: stur            x16, [x0, #0x87]
    // 0x5ab184: r16 = "Time"
    //     0x5ab184: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0x5ab188: ldr             x16, [x16, #0xd60]
    // 0x5ab18c: StoreField: r0->field_8f = r16
    //     0x5ab18c: stur            x16, [x0, #0x8f]
    // 0x5ab190: r16 = "transactionId"
    //     0x5ab190: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x5ab194: ldr             x16, [x16, #0x7c0]
    // 0x5ab198: StoreField: r0->field_97 = r16
    //     0x5ab198: stur            x16, [x0, #0x97]
    // 0x5ab19c: r16 = "Transaction ID"
    //     0x5ab19c: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0x5ab1a0: ldr             x16, [x16, #0xdb8]
    // 0x5ab1a4: StoreField: r0->field_9f = r16
    //     0x5ab1a4: stur            x16, [x0, #0x9f]
    // 0x5ab1a8: r16 = "newBalance"
    //     0x5ab1a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x5ab1ac: ldr             x16, [x16, #0xbf8]
    // 0x5ab1b0: StoreField: r0->field_a7 = r16
    //     0x5ab1b0: stur            x16, [x0, #0xa7]
    // 0x5ab1b4: r16 = "New Balance"
    //     0x5ab1b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] "New Balance"
    //     0x5ab1b8: ldr             x16, [x16, #0x4b0]
    // 0x5ab1bc: StoreField: r0->field_af = r16
    //     0x5ab1bc: stur            x16, [x0, #0xaf]
    // 0x5ab1c0: r16 = "paidAmount"
    //     0x5ab1c0: add             x16, PP, #0x39, lsl #12  ; [pp+0x396d0] "paidAmount"
    //     0x5ab1c4: ldr             x16, [x16, #0x6d0]
    // 0x5ab1c8: StoreField: r0->field_b7 = r16
    //     0x5ab1c8: stur            x16, [x0, #0xb7]
    // 0x5ab1cc: r16 = "Paid Amount"
    //     0x5ab1cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56368] "Paid Amount"
    //     0x5ab1d0: ldr             x16, [x16, #0x368]
    // 0x5ab1d4: StoreField: r0->field_bf = r16
    //     0x5ab1d4: stur            x16, [x0, #0xbf]
    // 0x5ab1d8: r16 = "copied"
    //     0x5ab1d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x5ab1dc: ldr             x16, [x16, #0x368]
    // 0x5ab1e0: StoreField: r0->field_c7 = r16
    //     0x5ab1e0: stur            x16, [x0, #0xc7]
    // 0x5ab1e4: r16 = "Copied"
    //     0x5ab1e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0x5ab1e8: ldr             x16, [x16, #0x370]
    // 0x5ab1ec: StoreField: r0->field_cf = r16
    //     0x5ab1ec: stur            x16, [x0, #0xcf]
    // 0x5ab1f0: r16 = <String, String>
    //     0x5ab1f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5ab1f4: ldr             x16, [x16, #0xba8]
    // 0x5ab1f8: stp             x0, x16, [SP]
    // 0x5ab1fc: r0 = Map._fromLiteral()
    //     0x5ab1fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ab200: ldur            x1, [fp, #-0x10]
    // 0x5ab204: r3 = 62
    //     0x5ab204: movz            x3, #0x3e
    // 0x5ab208: add             x25, x1, x3, lsl #2
    // 0x5ab20c: add             x25, x25, #0x17
    // 0x5ab210: str             x0, [x25]
    // 0x5ab214: tbz             w0, #0, #0x5ab230
    // 0x5ab218: ldurb           w16, [x1, #-1]
    // 0x5ab21c: ldurb           w17, [x0, #-1]
    // 0x5ab220: and             x16, x17, x16, lsr #2
    // 0x5ab224: tst             x16, HEAP, lsr #32
    // 0x5ab228: b.eq            #0x5ab230
    // 0x5ab22c: r0 = ArrayWriteBarrier()
    //     0x5ab22c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ab230: ldur            x0, [fp, #-0x10]
    // 0x5ab234: r4 = 64
    //     0x5ab234: movz            x4, #0x40
    // 0x5ab238: add             x1, x0, x4, lsl #2
    // 0x5ab23c: r16 = "airtime"
    //     0x5ab23c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd48] "airtime"
    //     0x5ab240: ldr             x16, [x16, #0xd48]
    // 0x5ab244: ArrayStore: r1[0] = r16  ; List_8
    //     0x5ab244: stur            x16, [x1, #0x17]
    // 0x5ab248: r1 = Null
    //     0x5ab248: mov             x1, NULL
    // 0x5ab24c: r2 = 88
    //     0x5ab24c: movz            x2, #0x58
    // 0x5ab250: r0 = AllocateArray()
    //     0x5ab250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ab254: r16 = "recharging"
    //     0x5ab254: add             x16, PP, #0x56, lsl #12  ; [pp+0x56370] "recharging"
    //     0x5ab258: ldr             x16, [x16, #0x370]
    // 0x5ab25c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab25c: stur            x16, [x0, #0x17]
    // 0x5ab260: r16 = "Recharge Amount"
    //     0x5ab260: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd58] "Recharge Amount"
    //     0x5ab264: ldr             x16, [x16, #0xd58]
    // 0x5ab268: StoreField: r0->field_1f = r16
    //     0x5ab268: stur            x16, [x0, #0x1f]
    // 0x5ab26c: r16 = "newBalance"
    //     0x5ab26c: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x5ab270: ldr             x16, [x16, #0xbf8]
    // 0x5ab274: StoreField: r0->field_27 = r16
    //     0x5ab274: stur            x16, [x0, #0x27]
    // 0x5ab278: r16 = "New Balance"
    //     0x5ab278: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] "New Balance"
    //     0x5ab27c: ldr             x16, [x16, #0x4b0]
    // 0x5ab280: StoreField: r0->field_2f = r16
    //     0x5ab280: stur            x16, [x0, #0x2f]
    // 0x5ab284: r16 = "noCharge"
    //     0x5ab284: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x5ab288: ldr             x16, [x16, #0xe10]
    // 0x5ab28c: StoreField: r0->field_37 = r16
    //     0x5ab28c: stur            x16, [x0, #0x37]
    // 0x5ab290: r16 = "+ No Charge"
    //     0x5ab290: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd80] "+ No Charge"
    //     0x5ab294: ldr             x16, [x16, #0xd80]
    // 0x5ab298: StoreField: r0->field_3f = r16
    //     0x5ab298: stur            x16, [x0, #0x3f]
    // 0x5ab29c: r16 = "type"
    //     0x5ab29c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x5ab2a0: StoreField: r0->field_47 = r16
    //     0x5ab2a0: stur            x16, [x0, #0x47]
    // 0x5ab2a4: r16 = "Type"
    //     0x5ab2a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c0] "Type"
    //     0x5ab2a8: ldr             x16, [x16, #0x8c0]
    // 0x5ab2ac: StoreField: r0->field_4f = r16
    //     0x5ab2ac: stur            x16, [x0, #0x4f]
    // 0x5ab2b0: r16 = "operator"
    //     0x5ab2b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x5ab2b4: ldr             x16, [x16, #0xbc8]
    // 0x5ab2b8: StoreField: r0->field_57 = r16
    //     0x5ab2b8: stur            x16, [x0, #0x57]
    // 0x5ab2bc: r16 = "Mobile Operator"
    //     0x5ab2bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe88] "Mobile Operator"
    //     0x5ab2c0: ldr             x16, [x16, #0xe88]
    // 0x5ab2c4: StoreField: r0->field_5f = r16
    //     0x5ab2c4: stur            x16, [x0, #0x5f]
    // 0x5ab2c8: r16 = "repaymentPlan"
    //     0x5ab2c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12968] "repaymentPlan"
    //     0x5ab2cc: ldr             x16, [x16, #0x968]
    // 0x5ab2d0: StoreField: r0->field_67 = r16
    //     0x5ab2d0: stur            x16, [x0, #0x67]
    // 0x5ab2d4: r16 = "Pay Later Plan"
    //     0x5ab2d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x109b0] "Pay Later Plan"
    //     0x5ab2d8: ldr             x16, [x16, #0x9b0]
    // 0x5ab2dc: StoreField: r0->field_6f = r16
    //     0x5ab2dc: stur            x16, [x0, #0x6f]
    // 0x5ab2e0: r16 = "totalRepayment"
    //     0x5ab2e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "totalRepayment"
    //     0x5ab2e4: ldr             x16, [x16, #0xba8]
    // 0x5ab2e8: StoreField: r0->field_77 = r16
    //     0x5ab2e8: stur            x16, [x0, #0x77]
    // 0x5ab2ec: r16 = "Total Repayment"
    //     0x5ab2ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "Total Repayment"
    //     0x5ab2f0: ldr             x16, [x16, #0x980]
    // 0x5ab2f4: StoreField: r0->field_7f = r16
    //     0x5ab2f4: stur            x16, [x0, #0x7f]
    // 0x5ab2f8: r16 = "loanFrom"
    //     0x5ab2f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12920] "loanFrom"
    //     0x5ab2fc: ldr             x16, [x16, #0x920]
    // 0x5ab300: StoreField: r0->field_87 = r16
    //     0x5ab300: stur            x16, [x0, #0x87]
    // 0x5ab304: r16 = "Loan From"
    //     0x5ab304: add             x16, PP, #0x10, lsl #12  ; [pp+0x10990] "Loan From"
    //     0x5ab308: ldr             x16, [x16, #0x990]
    // 0x5ab30c: StoreField: r0->field_8f = r16
    //     0x5ab30c: stur            x16, [x0, #0x8f]
    // 0x5ab310: r16 = "payNow"
    //     0x5ab310: add             x16, PP, #0x10, lsl #12  ; [pp+0x10240] "payNow"
    //     0x5ab314: ldr             x16, [x16, #0x240]
    // 0x5ab318: StoreField: r0->field_97 = r16
    //     0x5ab318: stur            x16, [x0, #0x97]
    // 0x5ab31c: r16 = "Pay Now"
    //     0x5ab31c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10248] "Pay Now"
    //     0x5ab320: ldr             x16, [x16, #0x248]
    // 0x5ab324: StoreField: r0->field_9f = r16
    //     0x5ab324: stur            x16, [x0, #0x9f]
    // 0x5ab328: r16 = "copied"
    //     0x5ab328: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x5ab32c: ldr             x16, [x16, #0x368]
    // 0x5ab330: StoreField: r0->field_a7 = r16
    //     0x5ab330: stur            x16, [x0, #0xa7]
    // 0x5ab334: r16 = "Copied"
    //     0x5ab334: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0x5ab338: ldr             x16, [x16, #0x370]
    // 0x5ab33c: StoreField: r0->field_af = r16
    //     0x5ab33c: stur            x16, [x0, #0xaf]
    // 0x5ab340: r16 = "time"
    //     0x5ab340: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x5ab344: ldr             x16, [x16, #0xd58]
    // 0x5ab348: StoreField: r0->field_b7 = r16
    //     0x5ab348: stur            x16, [x0, #0xb7]
    // 0x5ab34c: r16 = "Time"
    //     0x5ab34c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0x5ab350: ldr             x16, [x16, #0xd60]
    // 0x5ab354: StoreField: r0->field_bf = r16
    //     0x5ab354: stur            x16, [x0, #0xbf]
    // 0x5ab358: r16 = "transactionId"
    //     0x5ab358: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x5ab35c: ldr             x16, [x16, #0x7c0]
    // 0x5ab360: StoreField: r0->field_c7 = r16
    //     0x5ab360: stur            x16, [x0, #0xc7]
    // 0x5ab364: r16 = "Transaction ID"
    //     0x5ab364: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0x5ab368: ldr             x16, [x16, #0xdb8]
    // 0x5ab36c: StoreField: r0->field_cf = r16
    //     0x5ab36c: stur            x16, [x0, #0xcf]
    // 0x5ab370: r16 = "autoRepayment"
    //     0x5ab370: add             x16, PP, #0x12, lsl #12  ; [pp+0x12878] "autoRepayment"
    //     0x5ab374: ldr             x16, [x16, #0x878]
    // 0x5ab378: StoreField: r0->field_d7 = r16
    //     0x5ab378: stur            x16, [x0, #0xd7]
    // 0x5ab37c: r16 = "Auto Repayment"
    //     0x5ab37c: add             x16, PP, #0x10, lsl #12  ; [pp+0x108b0] "Auto Repayment"
    //     0x5ab380: ldr             x16, [x16, #0x8b0]
    // 0x5ab384: StoreField: r0->field_df = r16
    //     0x5ab384: stur            x16, [x0, #0xdf]
    // 0x5ab388: r16 = "overdueInterest"
    //     0x5ab388: add             x16, PP, #0x56, lsl #12  ; [pp+0x56378] "overdueInterest"
    //     0x5ab38c: ldr             x16, [x16, #0x378]
    // 0x5ab390: StoreField: r0->field_e7 = r16
    //     0x5ab390: stur            x16, [x0, #0xe7]
    // 0x5ab394: r16 = "Overdue Interest"
    //     0x5ab394: add             x16, PP, #0x56, lsl #12  ; [pp+0x56140] "Overdue Interest"
    //     0x5ab398: ldr             x16, [x16, #0x140]
    // 0x5ab39c: StoreField: r0->field_ef = r16
    //     0x5ab39c: stur            x16, [x0, #0xef]
    // 0x5ab3a0: r16 = "repaymentResponsibility"
    //     0x5ab3a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56380] "repaymentResponsibility"
    //     0x5ab3a4: ldr             x16, [x16, #0x380]
    // 0x5ab3a8: StoreField: r0->field_f7 = r16
    //     0x5ab3a8: stur            x16, [x0, #0xf7]
    // 0x5ab3ac: r16 = "Repayment Responsibility"
    //     0x5ab3ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56388] "Repayment Responsibility"
    //     0x5ab3b0: ldr             x16, [x16, #0x388]
    // 0x5ab3b4: StoreField: r0->field_ff = r16
    //     0x5ab3b4: stur            x16, [x0, #0xff]
    // 0x5ab3b8: r1 = 60
    //     0x5ab3b8: movz            x1, #0x3c
    // 0x5ab3bc: add             x2, x0, x1, lsl #2
    // 0x5ab3c0: r16 = "selfRepayment"
    //     0x5ab3c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56390] "selfRepayment"
    //     0x5ab3c4: ldr             x16, [x16, #0x390]
    // 0x5ab3c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab3c8: stur            x16, [x2, #0x17]
    // 0x5ab3cc: r2 = 62
    //     0x5ab3cc: movz            x2, #0x3e
    // 0x5ab3d0: add             x3, x0, x2, lsl #2
    // 0x5ab3d4: r16 = "Early / Self Repayment"
    //     0x5ab3d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56398] "Early / Self Repayment"
    //     0x5ab3d8: ldr             x16, [x16, #0x398]
    // 0x5ab3dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x5ab3dc: stur            x16, [x3, #0x17]
    // 0x5ab3e0: r3 = 64
    //     0x5ab3e0: movz            x3, #0x40
    // 0x5ab3e4: add             x4, x0, x3, lsl #2
    // 0x5ab3e8: r16 = "termsAndConditions"
    //     0x5ab3e8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0x5ab3ec: ldr             x16, [x16, #0x698]
    // 0x5ab3f0: ArrayStore: r4[0] = r16  ; List_8
    //     0x5ab3f0: stur            x16, [x4, #0x17]
    // 0x5ab3f4: r4 = 66
    //     0x5ab3f4: movz            x4, #0x42
    // 0x5ab3f8: add             x5, x0, x4, lsl #2
    // 0x5ab3fc: r16 = "Terms & Conditions"
    //     0x5ab3fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea58] "Terms & Conditions"
    //     0x5ab400: ldr             x16, [x16, #0xa58]
    // 0x5ab404: ArrayStore: r5[0] = r16  ; List_8
    //     0x5ab404: stur            x16, [x5, #0x17]
    // 0x5ab408: r5 = 68
    //     0x5ab408: movz            x5, #0x44
    // 0x5ab40c: add             x6, x0, x5, lsl #2
    // 0x5ab410: r16 = "loanAmountWillBe"
    //     0x5ab410: add             x16, PP, #0x56, lsl #12  ; [pp+0x563a0] "loanAmountWillBe"
    //     0x5ab414: ldr             x16, [x16, #0x3a0]
    // 0x5ab418: ArrayStore: r6[0] = r16  ; List_8
    //     0x5ab418: stur            x16, [x6, #0x17]
    // 0x5ab41c: r6 = 70
    //     0x5ab41c: movz            x6, #0x46
    // 0x5ab420: add             x7, x0, x6, lsl #2
    // 0x5ab424: r16 = "<label><light12greyishBrown>Loan amount will be auto-deducted from your bKash account on due date.</light12greyishBrown></label>"
    //     0x5ab424: add             x16, PP, #0x56, lsl #12  ; [pp+0x563a8] "<label><light12greyishBrown>Loan amount will be auto-deducted from your bKash account on due date.</light12greyishBrown></label>"
    //     0x5ab428: ldr             x16, [x16, #0x3a8]
    // 0x5ab42c: ArrayStore: r7[0] = r16  ; List_8
    //     0x5ab42c: stur            x16, [x7, #0x17]
    // 0x5ab430: r7 = 72
    //     0x5ab430: movz            x7, #0x48
    // 0x5ab434: add             x8, x0, x7, lsl #2
    // 0x5ab438: r16 = "inCaseOfNonRepayment"
    //     0x5ab438: add             x16, PP, #0x56, lsl #12  ; [pp+0x563b0] "inCaseOfNonRepayment"
    //     0x5ab43c: ldr             x16, [x16, #0x3b0]
    // 0x5ab440: ArrayStore: r8[0] = r16  ; List_8
    //     0x5ab440: stur            x16, [x8, #0x17]
    // 0x5ab444: r8 = 74
    //     0x5ab444: movz            x8, #0x4a
    // 0x5ab448: add             x9, x0, x8, lsl #2
    // 0x5ab44c: r16 = "<label><light12greyishBrown>In case of non-repayment within loan term, 0.05% overdue interest rate will be charged daily on outstanding amount.</light12greyishBrown></label>"
    //     0x5ab44c: add             x16, PP, #0x56, lsl #12  ; [pp+0x563b8] "<label><light12greyishBrown>In case of non-repayment within loan term, 0.05% overdue interest rate will be charged daily on outstanding amount.</light12greyishBrown></label>"
    //     0x5ab450: ldr             x16, [x16, #0x3b8]
    // 0x5ab454: ArrayStore: r9[0] = r16  ; List_8
    //     0x5ab454: stur            x16, [x9, #0x17]
    // 0x5ab458: r9 = 76
    //     0x5ab458: movz            x9, #0x4c
    // 0x5ab45c: add             x10, x0, x9, lsl #2
    // 0x5ab460: r16 = "pleaseRepay"
    //     0x5ab460: add             x16, PP, #0x56, lsl #12  ; [pp+0x563c0] "pleaseRepay"
    //     0x5ab464: ldr             x16, [x16, #0x3c0]
    // 0x5ab468: ArrayStore: r10[0] = r16  ; List_8
    //     0x5ab468: stur            x16, [x10, #0x17]
    // 0x5ab46c: r10 = 78
    //     0x5ab46c: movz            x10, #0x4e
    // 0x5ab470: add             x11, x0, x10, lsl #2
    // 0x5ab474: r16 = "<label><light12greyishBrown>Please repay responsibly and on time to avoid overdue interest and/or legal actions.</light12greyishBrown></label>"
    //     0x5ab474: add             x16, PP, #0x56, lsl #12  ; [pp+0x563c8] "<label><light12greyishBrown>Please repay responsibly and on time to avoid overdue interest and/or legal actions.</light12greyishBrown></label>"
    //     0x5ab478: ldr             x16, [x16, #0x3c8]
    // 0x5ab47c: ArrayStore: r11[0] = r16  ; List_8
    //     0x5ab47c: stur            x16, [x11, #0x17]
    // 0x5ab480: r11 = 80
    //     0x5ab480: movz            x11, #0x50
    // 0x5ab484: add             x12, x0, x11, lsl #2
    // 0x5ab488: r16 = "allowedAnytime"
    //     0x5ab488: add             x16, PP, #0x56, lsl #12  ; [pp+0x563d0] "allowedAnytime"
    //     0x5ab48c: ldr             x16, [x16, #0x3d0]
    // 0x5ab490: ArrayStore: r12[0] = r16  ; List_8
    //     0x5ab490: stur            x16, [x12, #0x17]
    // 0x5ab494: r12 = 82
    //     0x5ab494: movz            x12, #0x52
    // 0x5ab498: add             x13, x0, x12, lsl #2
    // 0x5ab49c: r16 = "<label><light12greyishBrown>Allowed anytime before due date without extra charges.</light12greyishBrown></label>"
    //     0x5ab49c: add             x16, PP, #0x56, lsl #12  ; [pp+0x563d8] "<label><light12greyishBrown>Allowed anytime before due date without extra charges.</light12greyishBrown></label>"
    //     0x5ab4a0: ldr             x16, [x16, #0x3d8]
    // 0x5ab4a4: ArrayStore: r13[0] = r16  ; List_8
    //     0x5ab4a4: stur            x16, [x13, #0x17]
    // 0x5ab4a8: r13 = 84
    //     0x5ab4a8: movz            x13, #0x54
    // 0x5ab4ac: add             x14, x0, x13, lsl #2
    // 0x5ab4b0: r16 = "byAccepting"
    //     0x5ab4b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x563e0] "byAccepting"
    //     0x5ab4b4: ldr             x16, [x16, #0x3e0]
    // 0x5ab4b8: ArrayStore: r14[0] = r16  ; List_8
    //     0x5ab4b8: stur            x16, [x14, #0x17]
    // 0x5ab4bc: r14 = 86
    //     0x5ab4bc: movz            x14, #0x56
    // 0x5ab4c0: add             x19, x0, x14, lsl #2
    // 0x5ab4c4: r16 = "            <label>\n            <light12greyishBrown>By accepting, you agree to City Bank’s Loan T&Cs. [</light12greyishBrown>\n            <link12 url=\"{{tncUrl}}\">View Details</link12>\n            <light12greyishBrown>]</light12greyishBrown>\n            </label>\n            "
    //     0x5ab4c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x563e8] "            <label>\n            <light12greyishBrown>By accepting, you agree to City Bank’s Loan T&Cs. [</light12greyishBrown>\n            <link12 url=\"{{tncUrl}}\">View Details</link12>\n            <light12greyishBrown>]</light12greyishBrown>\n            </label>\n            "
    //     0x5ab4c8: ldr             x16, [x16, #0x3e8]
    // 0x5ab4cc: ArrayStore: r19[0] = r16  ; List_8
    //     0x5ab4cc: stur            x16, [x19, #0x17]
    // 0x5ab4d0: r16 = <String, String>
    //     0x5ab4d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5ab4d4: ldr             x16, [x16, #0xba8]
    // 0x5ab4d8: stp             x0, x16, [SP]
    // 0x5ab4dc: r0 = Map._fromLiteral()
    //     0x5ab4dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ab4e0: ldur            x1, [fp, #-0x10]
    // 0x5ab4e4: r2 = 66
    //     0x5ab4e4: movz            x2, #0x42
    // 0x5ab4e8: add             x25, x1, x2, lsl #2
    // 0x5ab4ec: add             x25, x25, #0x17
    // 0x5ab4f0: str             x0, [x25]
    // 0x5ab4f4: tbz             w0, #0, #0x5ab510
    // 0x5ab4f8: ldurb           w16, [x1, #-1]
    // 0x5ab4fc: ldurb           w17, [x0, #-1]
    // 0x5ab500: and             x16, x17, x16, lsr #2
    // 0x5ab504: tst             x16, HEAP, lsr #32
    // 0x5ab508: b.eq            #0x5ab510
    // 0x5ab50c: r0 = ArrayWriteBarrier()
    //     0x5ab50c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ab510: ldur            x1, [fp, #-0x10]
    // 0x5ab514: r0 = 68
    //     0x5ab514: movz            x0, #0x44
    // 0x5ab518: add             x3, x1, x0, lsl #2
    // 0x5ab51c: r16 = "details"
    //     0x5ab51c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x5ab520: ldr             x16, [x16, #0xa70]
    // 0x5ab524: ArrayStore: r3[0] = r16  ; List_8
    //     0x5ab524: stur            x16, [x3, #0x17]
    // 0x5ab528: r3 = 70
    //     0x5ab528: movz            x3, #0x46
    // 0x5ab52c: add             x4, x1, x3, lsl #2
    // 0x5ab530: r16 = "Pay Later Plan"
    //     0x5ab530: add             x16, PP, #0x10, lsl #12  ; [pp+0x109b0] "Pay Later Plan"
    //     0x5ab534: ldr             x16, [x16, #0x9b0]
    // 0x5ab538: ArrayStore: r4[0] = r16  ; List_8
    //     0x5ab538: stur            x16, [x4, #0x17]
    // 0x5ab53c: r4 = 72
    //     0x5ab53c: movz            x4, #0x48
    // 0x5ab540: add             x5, x1, x4, lsl #2
    // 0x5ab544: r16 = "deductionFromBalance"
    //     0x5ab544: add             x16, PP, #0x56, lsl #12  ; [pp+0x563f0] "deductionFromBalance"
    //     0x5ab548: ldr             x16, [x16, #0x3f0]
    // 0x5ab54c: ArrayStore: r5[0] = r16  ; List_8
    //     0x5ab54c: stur            x16, [x5, #0x17]
    // 0x5ab550: r5 = 74
    //     0x5ab550: movz            x5, #0x4a
    // 0x5ab554: add             x6, x1, x5, lsl #2
    // 0x5ab558: r16 = "Pay Now"
    //     0x5ab558: add             x16, PP, #0x10, lsl #12  ; [pp+0x10248] "Pay Now"
    //     0x5ab55c: ldr             x16, [x16, #0x248]
    // 0x5ab560: ArrayStore: r6[0] = r16  ; List_8
    //     0x5ab560: stur            x16, [x6, #0x17]
    // 0x5ab564: r6 = 76
    //     0x5ab564: movz            x6, #0x4c
    // 0x5ab568: add             x7, x1, x6, lsl #2
    // 0x5ab56c: r16 = "byProceedingYouAgreeToBank"
    //     0x5ab56c: add             x16, PP, #0x56, lsl #12  ; [pp+0x563f8] "byProceedingYouAgreeToBank"
    //     0x5ab570: ldr             x16, [x16, #0x3f8]
    // 0x5ab574: ArrayStore: r7[0] = r16  ; List_8
    //     0x5ab574: stur            x16, [x7, #0x17]
    // 0x5ab578: r7 = 78
    //     0x5ab578: movz            x7, #0x4e
    // 0x5ab57c: add             x8, x1, x7, lsl #2
    // 0x5ab580: r16 = "<label><regular12brownishgrey>By proceeding you agree to the bank’s </regular12brownishgrey><link12 url=\"{{tncUrl}}\">Terms & Conditions</link12><regular12brownishgrey>. To know more, tap</regular12brownishgrey></label>"
    //     0x5ab580: add             x16, PP, #0x56, lsl #12  ; [pp+0x56400] "<label><regular12brownishgrey>By proceeding you agree to the bank’s </regular12brownishgrey><link12 url=\"{{tncUrl}}\">Terms & Conditions</link12><regular12brownishgrey>. To know more, tap</regular12brownishgrey></label>"
    //     0x5ab584: ldr             x16, [x16, #0x400]
    // 0x5ab588: ArrayStore: r8[0] = r16  ; List_8
    //     0x5ab588: stur            x16, [x8, #0x17]
    // 0x5ab58c: r8 = 80
    //     0x5ab58c: movz            x8, #0x50
    // 0x5ab590: add             x9, x1, x8, lsl #2
    // 0x5ab594: r16 = "totalInterest"
    //     0x5ab594: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a8] "totalInterest"
    //     0x5ab598: ldr             x16, [x16, #0x9a8]
    // 0x5ab59c: ArrayStore: r9[0] = r16  ; List_8
    //     0x5ab59c: stur            x16, [x9, #0x17]
    // 0x5ab5a0: r9 = 82
    //     0x5ab5a0: movz            x9, #0x52
    // 0x5ab5a4: add             x10, x1, x9, lsl #2
    // 0x5ab5a8: r16 = "Interest Rate: {{interestRate}}% p.a."
    //     0x5ab5a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56408] "Interest Rate: {{interestRate}}% p.a."
    //     0x5ab5ac: ldr             x16, [x16, #0x408]
    // 0x5ab5b0: ArrayStore: r10[0] = r16  ; List_8
    //     0x5ab5b0: stur            x16, [x10, #0x17]
    // 0x5ab5b4: r10 = 84
    //     0x5ab5b4: movz            x10, #0x54
    // 0x5ab5b8: add             x11, x1, x10, lsl #2
    // 0x5ab5bc: r16 = "totalMonthlyInterest"
    //     0x5ab5bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56410] "totalMonthlyInterest"
    //     0x5ab5c0: ldr             x16, [x16, #0x410]
    // 0x5ab5c4: ArrayStore: r11[0] = r16  ; List_8
    //     0x5ab5c4: stur            x16, [x11, #0x17]
    // 0x5ab5c8: r11 = 86
    //     0x5ab5c8: movz            x11, #0x56
    // 0x5ab5cc: add             x12, x1, x11, lsl #2
    // 0x5ab5d0: r16 = "Interest Rate: {{monthlyInterestRate}}% (per month)"
    //     0x5ab5d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56418] "Interest Rate: {{monthlyInterestRate}}% (per month)"
    //     0x5ab5d4: ldr             x16, [x16, #0x418]
    // 0x5ab5d8: ArrayStore: r12[0] = r16  ; List_8
    //     0x5ab5d8: stur            x16, [x12, #0x17]
    // 0x5ab5dc: r12 = 88
    //     0x5ab5dc: movz            x12, #0x58
    // 0x5ab5e0: add             x13, x1, x12, lsl #2
    // 0x5ab5e4: r16 = "bank"
    //     0x5ab5e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56420] "bank"
    //     0x5ab5e8: ldr             x16, [x16, #0x420]
    // 0x5ab5ec: ArrayStore: r13[0] = r16  ; List_8
    //     0x5ab5ec: stur            x16, [x13, #0x17]
    // 0x5ab5f0: r13 = 90
    //     0x5ab5f0: movz            x13, #0x5a
    // 0x5ab5f4: add             x14, x1, x13, lsl #2
    // 0x5ab5f8: r16 = "Bank: {{bankName}}"
    //     0x5ab5f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56428] "Bank: {{bankName}}"
    //     0x5ab5fc: ldr             x16, [x16, #0x428]
    // 0x5ab600: ArrayStore: r14[0] = r16  ; List_8
    //     0x5ab600: stur            x16, [x14, #0x17]
    // 0x5ab604: r14 = 92
    //     0x5ab604: movz            x14, #0x5c
    // 0x5ab608: add             x19, x1, x14, lsl #2
    // 0x5ab60c: r16 = "loanAmount"
    //     0x5ab60c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56430] "loanAmount"
    //     0x5ab610: ldr             x16, [x16, #0x430]
    // 0x5ab614: ArrayStore: r19[0] = r16  ; List_8
    //     0x5ab614: stur            x16, [x19, #0x17]
    // 0x5ab618: r19 = 94
    //     0x5ab618: movz            x19, #0x5e
    // 0x5ab61c: add             x20, x1, x19, lsl #2
    // 0x5ab620: r16 = "Loan Amount: {{loanAmount}}"
    //     0x5ab620: add             x16, PP, #0x56, lsl #12  ; [pp+0x56438] "Loan Amount: {{loanAmount}}"
    //     0x5ab624: ldr             x16, [x16, #0x438]
    // 0x5ab628: ArrayStore: r20[0] = r16  ; List_8
    //     0x5ab628: stur            x16, [x20, #0x17]
    // 0x5ab62c: r20 = 96
    //     0x5ab62c: movz            x20, #0x60
    // 0x5ab630: add             x23, x1, x20, lsl #2
    // 0x5ab634: r16 = "instalmentPlan"
    //     0x5ab634: add             x16, PP, #0x56, lsl #12  ; [pp+0x56170] "instalmentPlan"
    //     0x5ab638: ldr             x16, [x16, #0x170]
    // 0x5ab63c: ArrayStore: r23[0] = r16  ; List_8
    //     0x5ab63c: stur            x16, [x23, #0x17]
    // 0x5ab640: r23 = 98
    //     0x5ab640: movz            x23, #0x62
    // 0x5ab644: add             x24, x1, x23, lsl #2
    // 0x5ab648: r16 = "Instalment Plan"
    //     0x5ab648: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "Instalment Plan"
    //     0x5ab64c: ldr             x16, [x16, #0x970]
    // 0x5ab650: ArrayStore: r24[0] = r16  ; List_8
    //     0x5ab650: stur            x16, [x24, #0x17]
    // 0x5ab654: r24 = 100
    //     0x5ab654: movz            x24, #0x64
    // 0x5ab658: add             x25, x1, x24, lsl #2
    // 0x5ab65c: r16 = "scheduleOfCharge"
    //     0x5ab65c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56440] "scheduleOfCharge"
    //     0x5ab660: ldr             x16, [x16, #0x440]
    // 0x5ab664: ArrayStore: r25[0] = r16  ; List_8
    //     0x5ab664: stur            x16, [x25, #0x17]
    // 0x5ab668: r25 = 102
    //     0x5ab668: movz            x25, #0x66
    // 0x5ab66c: add             x0, x1, x25, lsl #2
    // 0x5ab670: r16 = "Processing Fee Details"
    //     0x5ab670: add             x16, PP, #0x56, lsl #12  ; [pp+0x56448] "Processing Fee Details"
    //     0x5ab674: ldr             x16, [x16, #0x448]
    // 0x5ab678: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab678: stur            x16, [x0, #0x17]
    // 0x5ab67c: r0 = 104
    //     0x5ab67c: movz            x0, #0x68
    // 0x5ab680: add             x2, x1, x0, lsl #2
    // 0x5ab684: r16 = "loanAmountInProcessingFeeSlab"
    //     0x5ab684: add             x16, PP, #0x56, lsl #12  ; [pp+0x56450] "loanAmountInProcessingFeeSlab"
    //     0x5ab688: ldr             x16, [x16, #0x450]
    // 0x5ab68c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab68c: stur            x16, [x2, #0x17]
    // 0x5ab690: r2 = 106
    //     0x5ab690: movz            x2, #0x6a
    // 0x5ab694: add             x0, x1, x2, lsl #2
    // 0x5ab698: r16 = "Loan Amount"
    //     0x5ab698: add             x16, PP, #0x10, lsl #12  ; [pp+0x10960] "Loan Amount"
    //     0x5ab69c: ldr             x16, [x16, #0x960]
    // 0x5ab6a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab6a0: stur            x16, [x0, #0x17]
    // 0x5ab6a4: r0 = 108
    //     0x5ab6a4: movz            x0, #0x6c
    // 0x5ab6a8: add             x2, x1, x0, lsl #2
    // 0x5ab6ac: r16 = "processingFee"
    //     0x5ab6ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e20] "processingFee"
    //     0x5ab6b0: ldr             x16, [x16, #0xe20]
    // 0x5ab6b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab6b4: stur            x16, [x2, #0x17]
    // 0x5ab6b8: r2 = 110
    //     0x5ab6b8: movz            x2, #0x6e
    // 0x5ab6bc: add             x0, x1, x2, lsl #2
    // 0x5ab6c0: r16 = "Processing Fee"
    //     0x5ab6c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56458] "Processing Fee"
    //     0x5ab6c4: ldr             x16, [x16, #0x458]
    // 0x5ab6c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab6c8: stur            x16, [x0, #0x17]
    // 0x5ab6cc: r0 = 112
    //     0x5ab6cc: movz            x0, #0x70
    // 0x5ab6d0: add             x2, x1, x0, lsl #2
    // 0x5ab6d4: r16 = "andAbove"
    //     0x5ab6d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56460] "andAbove"
    //     0x5ab6d8: ldr             x16, [x16, #0x460]
    // 0x5ab6dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab6dc: stur            x16, [x2, #0x17]
    // 0x5ab6e0: r2 = 114
    //     0x5ab6e0: movz            x2, #0x72
    // 0x5ab6e4: add             x0, x1, x2, lsl #2
    // 0x5ab6e8: r16 = "and above"
    //     0x5ab6e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56468] "and above"
    //     0x5ab6ec: ldr             x16, [x16, #0x468]
    // 0x5ab6f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab6f0: stur            x16, [x0, #0x17]
    // 0x5ab6f4: r0 = 116
    //     0x5ab6f4: movz            x0, #0x74
    // 0x5ab6f8: add             x2, x1, x0, lsl #2
    // 0x5ab6fc: r16 = "tncBottomSheetAgreement"
    //     0x5ab6fc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56470] "tncBottomSheetAgreement"
    //     0x5ab700: ldr             x16, [x16, #0x470]
    // 0x5ab704: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab704: stur            x16, [x2, #0x17]
    // 0x5ab708: r2 = 118
    //     0x5ab708: movz            x2, #0x76
    // 0x5ab70c: add             x0, x1, x2, lsl #2
    // 0x5ab710: r16 = "            <label>\n            <light12greyishBrown>You agree to the </light12greyishBrown>\n            <link12 url=\"{{tncUrl}}\">Terms & Conditions</link12>\n            <light12greyishBrown> of the loan service provided by the City Bank.</light12greyishBrown>\n            </label>\n            "
    //     0x5ab710: add             x16, PP, #0x56, lsl #12  ; [pp+0x56478] "            <label>\n            <light12greyishBrown>You agree to the </light12greyishBrown>\n            <link12 url=\"{{tncUrl}}\">Terms & Conditions</link12>\n            <light12greyishBrown> of the loan service provided by the City Bank.</light12greyishBrown>\n            </label>\n            "
    //     0x5ab714: ldr             x16, [x16, #0x478]
    // 0x5ab718: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab718: stur            x16, [x0, #0x17]
    // 0x5ab71c: r0 = 120
    //     0x5ab71c: movz            x0, #0x78
    // 0x5ab720: add             x2, x1, x0, lsl #2
    // 0x5ab724: r16 = "specialLimit"
    //     0x5ab724: add             x16, PP, #0x56, lsl #12  ; [pp+0x56480] "specialLimit"
    //     0x5ab728: ldr             x16, [x16, #0x480]
    // 0x5ab72c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab72c: stur            x16, [x2, #0x17]
    // 0x5ab730: r2 = 122
    //     0x5ab730: movz            x2, #0x7a
    // 0x5ab734: add             x0, x1, x2, lsl #2
    // 0x5ab738: r16 = "Special Pay Later"
    //     0x5ab738: add             x16, PP, #0x56, lsl #12  ; [pp+0x56488] "Special Pay Later"
    //     0x5ab73c: ldr             x16, [x16, #0x488]
    // 0x5ab740: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab740: stur            x16, [x0, #0x17]
    // 0x5ab744: r0 = 124
    //     0x5ab744: movz            x0, #0x7c
    // 0x5ab748: add             x2, x1, x0, lsl #2
    // 0x5ab74c: r16 = "specialLimitUnlocked"
    //     0x5ab74c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56490] "specialLimitUnlocked"
    //     0x5ab750: ldr             x16, [x16, #0x490]
    // 0x5ab754: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab754: stur            x16, [x2, #0x17]
    // 0x5ab758: r2 = 126
    //     0x5ab758: movz            x2, #0x7e
    // 0x5ab75c: add             x0, x1, x2, lsl #2
    // 0x5ab760: r16 = "Special Pay Later is not applicable for this merchant."
    //     0x5ab760: add             x16, PP, #0x56, lsl #12  ; [pp+0x56498] "Special Pay Later is not applicable for this merchant."
    //     0x5ab764: ldr             x16, [x16, #0x498]
    // 0x5ab768: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab768: stur            x16, [x0, #0x17]
    // 0x5ab76c: r0 = 128
    //     0x5ab76c: movz            x0, #0x80
    // 0x5ab770: add             x2, x1, x0, lsl #2
    // 0x5ab774: r16 = "youHaveReceivedExtra"
    //     0x5ab774: add             x16, PP, #0x56, lsl #12  ; [pp+0x564a0] "youHaveReceivedExtra"
    //     0x5ab778: ldr             x16, [x16, #0x4a0]
    // 0x5ab77c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab77c: stur            x16, [x2, #0x17]
    // 0x5ab780: r2 = 130
    //     0x5ab780: movz            x2, #0x82
    // 0x5ab784: add             x0, x1, x2, lsl #2
    // 0x5ab788: r16 = "<label><Regular12GreyishBrown>You can avail Special Pay Later up to </Regular12GreyishBrown><Medium16GreyishBrown>{{amount}} </Medium16GreyishBrown><Regular12GreyishBrown>at specific merchant.</Regular12GreyishBrown></label>"
    //     0x5ab788: add             x16, PP, #0x56, lsl #12  ; [pp+0x564a8] "<label><Regular12GreyishBrown>You can avail Special Pay Later up to </Regular12GreyishBrown><Medium16GreyishBrown>{{amount}} </Medium16GreyishBrown><Regular12GreyishBrown>at specific merchant.</Regular12GreyishBrown></label>"
    //     0x5ab78c: ldr             x16, [x16, #0x4a8]
    // 0x5ab790: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab790: stur            x16, [x0, #0x17]
    // 0x5ab794: r0 = 132
    //     0x5ab794: movz            x0, #0x84
    // 0x5ab798: add             x2, x1, x0, lsl #2
    // 0x5ab79c: r16 = "checkEligibleMerchants"
    //     0x5ab79c: add             x16, PP, #0x56, lsl #12  ; [pp+0x564b0] "checkEligibleMerchants"
    //     0x5ab7a0: ldr             x16, [x16, #0x4b0]
    // 0x5ab7a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab7a4: stur            x16, [x2, #0x17]
    // 0x5ab7a8: r2 = 134
    //     0x5ab7a8: movz            x2, #0x86
    // 0x5ab7ac: add             x0, x1, x2, lsl #2
    // 0x5ab7b0: r16 = "<label><Regular14Cerise url=\'{{url}}\'>Merchant List</Regular14Cerise></label>"
    //     0x5ab7b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x564b8] "<label><Regular14Cerise url=\'{{url}}\'>Merchant List</Regular14Cerise></label>"
    //     0x5ab7b4: ldr             x16, [x16, #0x4b8]
    // 0x5ab7b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab7b8: stur            x16, [x0, #0x17]
    // 0x5ab7bc: r0 = 136
    //     0x5ab7bc: movz            x0, #0x88
    // 0x5ab7c0: add             x2, x1, x0, lsl #2
    // 0x5ab7c4: r16 = "eligibleForSpecialPayLater"
    //     0x5ab7c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x564c0] "eligibleForSpecialPayLater"
    //     0x5ab7c8: ldr             x16, [x16, #0x4c0]
    // 0x5ab7cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab7cc: stur            x16, [x2, #0x17]
    // 0x5ab7d0: r2 = 138
    //     0x5ab7d0: movz            x2, #0x8a
    // 0x5ab7d4: add             x0, x1, x2, lsl #2
    // 0x5ab7d8: r16 = "<label><Regular12GreyishBrown>You have Special Pay Later Limit up to </Regular12GreyishBrown><Medium16GreyishBrown>{{amount}}</Medium16GreyishBrown></label>"
    //     0x5ab7d8: add             x16, PP, #0x56, lsl #12  ; [pp+0x564c8] "<label><Regular12GreyishBrown>You have Special Pay Later Limit up to </Regular12GreyishBrown><Medium16GreyishBrown>{{amount}}</Medium16GreyishBrown></label>"
    //     0x5ab7dc: ldr             x16, [x16, #0x4c8]
    // 0x5ab7e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab7e0: stur            x16, [x0, #0x17]
    // 0x5ab7e4: r0 = 140
    //     0x5ab7e4: movz            x0, #0x8c
    // 0x5ab7e8: add             x2, x1, x0, lsl #2
    // 0x5ab7ec: r16 = "seeEligibleMerchants"
    //     0x5ab7ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x564d0] "seeEligibleMerchants"
    //     0x5ab7f0: ldr             x16, [x16, #0x4d0]
    // 0x5ab7f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab7f4: stur            x16, [x2, #0x17]
    // 0x5ab7f8: r2 = 142
    //     0x5ab7f8: movz            x2, #0x8e
    // 0x5ab7fc: add             x0, x1, x2, lsl #2
    // 0x5ab800: r16 = "<label><Medium14Cerise url=\'{{url}}\'>Merchant list</Medium14Cerise></label>"
    //     0x5ab800: add             x16, PP, #0x56, lsl #12  ; [pp+0x564d8] "<label><Medium14Cerise url=\'{{url}}\'>Merchant list</Medium14Cerise></label>"
    //     0x5ab804: ldr             x16, [x16, #0x4d8]
    // 0x5ab808: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab808: stur            x16, [x0, #0x17]
    // 0x5ab80c: r0 = 144
    //     0x5ab80c: movz            x0, #0x90
    // 0x5ab810: add             x2, x1, x0, lsl #2
    // 0x5ab814: r16 = "specialPayLaterLimitReached"
    //     0x5ab814: add             x16, PP, #0x56, lsl #12  ; [pp+0x564e0] "specialPayLaterLimitReached"
    //     0x5ab818: ldr             x16, [x16, #0x4e0]
    // 0x5ab81c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ab81c: stur            x16, [x2, #0x17]
    // 0x5ab820: r2 = 146
    //     0x5ab820: movz            x2, #0x92
    // 0x5ab824: add             x0, x1, x2, lsl #2
    // 0x5ab828: r16 = "You have used the maximum Special Pay Later limit. Please pay the due to avail again"
    //     0x5ab828: add             x16, PP, #0x56, lsl #12  ; [pp+0x564e8] "You have used the maximum Special Pay Later limit. Please pay the due to avail again"
    //     0x5ab82c: ldr             x16, [x16, #0x4e8]
    // 0x5ab830: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab830: stur            x16, [x0, #0x17]
    // 0x5ab834: r16 = <String, Object>
    //     0x5ab834: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x5ab838: ldr             x16, [x16, #0x520]
    // 0x5ab83c: stp             x1, x16, [SP]
    // 0x5ab840: r0 = Map._fromLiteral()
    //     0x5ab840: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ab844: ldur            x1, [fp, #-8]
    // 0x5ab848: add             x25, x1, #0x3f
    // 0x5ab84c: str             x0, [x25]
    // 0x5ab850: tbz             w0, #0, #0x5ab86c
    // 0x5ab854: ldurb           w16, [x1, #-1]
    // 0x5ab858: ldurb           w17, [x0, #-1]
    // 0x5ab85c: and             x16, x17, x16, lsr #2
    // 0x5ab860: tst             x16, HEAP, lsr #32
    // 0x5ab864: b.eq            #0x5ab86c
    // 0x5ab868: r0 = ArrayWriteBarrier()
    //     0x5ab868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ab86c: ldur            x0, [fp, #-8]
    // 0x5ab870: r16 = "borrowMoney"
    //     0x5ab870: add             x16, PP, #0x12, lsl #12  ; [pp+0x12720] "borrowMoney"
    //     0x5ab874: ldr             x16, [x16, #0x720]
    // 0x5ab878: StoreField: r0->field_47 = r16
    //     0x5ab878: stur            x16, [x0, #0x47]
    // 0x5ab87c: r1 = Null
    //     0x5ab87c: mov             x1, NULL
    // 0x5ab880: r2 = 4
    //     0x5ab880: movz            x2, #0x4
    // 0x5ab884: r0 = AllocateArray()
    //     0x5ab884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ab888: stur            x0, [fp, #-0x10]
    // 0x5ab88c: r16 = "global"
    //     0x5ab88c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf350] "global"
    //     0x5ab890: ldr             x16, [x16, #0x350]
    // 0x5ab894: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab894: stur            x16, [x0, #0x17]
    // 0x5ab898: r1 = Null
    //     0x5ab898: mov             x1, NULL
    // 0x5ab89c: r2 = 676
    //     0x5ab89c: movz            x2, #0x2a4
    // 0x5ab8a0: r0 = AllocateArray()
    //     0x5ab8a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ab8a4: r16 = "copied"
    //     0x5ab8a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x5ab8a8: ldr             x16, [x16, #0x368]
    // 0x5ab8ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ab8ac: stur            x16, [x0, #0x17]
    // 0x5ab8b0: r16 = "Copied"
    //     0x5ab8b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0x5ab8b4: ldr             x16, [x16, #0x370]
    // 0x5ab8b8: StoreField: r0->field_1f = r16
    //     0x5ab8b8: stur            x16, [x0, #0x1f]
    // 0x5ab8bc: r16 = "tapAndHoldToFeatureName"
    //     0x5ab8bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf388] "tapAndHoldToFeatureName"
    //     0x5ab8c0: ldr             x16, [x16, #0x388]
    // 0x5ab8c4: StoreField: r0->field_27 = r16
    //     0x5ab8c4: stur            x16, [x0, #0x27]
    // 0x5ab8c8: r16 = "Tap and hold for {{featureName}}"
    //     0x5ab8c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf390] "Tap and hold for {{featureName}}"
    //     0x5ab8cc: ldr             x16, [x16, #0x390]
    // 0x5ab8d0: StoreField: r0->field_2f = r16
    //     0x5ab8d0: stur            x16, [x0, #0x2f]
    // 0x5ab8d4: r16 = "cancel"
    //     0x5ab8d4: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x5ab8d8: StoreField: r0->field_37 = r16
    //     0x5ab8d8: stur            x16, [x0, #0x37]
    // 0x5ab8dc: r16 = "Cancel"
    //     0x5ab8dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x5ab8e0: ldr             x16, [x16, #0x3e0]
    // 0x5ab8e4: StoreField: r0->field_3f = r16
    //     0x5ab8e4: stur            x16, [x0, #0x3f]
    // 0x5ab8e8: r16 = "borrowMoney"
    //     0x5ab8e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12720] "borrowMoney"
    //     0x5ab8ec: ldr             x16, [x16, #0x720]
    // 0x5ab8f0: StoreField: r0->field_47 = r16
    //     0x5ab8f0: stur            x16, [x0, #0x47]
    // 0x5ab8f4: r16 = "Loan"
    //     0x5ab8f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] "Loan"
    //     0x5ab8f8: ldr             x16, [x16, #0x728]
    // 0x5ab8fc: StoreField: r0->field_4f = r16
    //     0x5ab8fc: stur            x16, [x0, #0x4f]
    // 0x5ab900: r16 = "getALoan"
    //     0x5ab900: add             x16, PP, #0x12, lsl #12  ; [pp+0x12730] "getALoan"
    //     0x5ab904: ldr             x16, [x16, #0x730]
    // 0x5ab908: StoreField: r0->field_57 = r16
    //     0x5ab908: stur            x16, [x0, #0x57]
    // 0x5ab90c: r16 = "Get a Loan"
    //     0x5ab90c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12738] "Get a Loan"
    //     0x5ab910: ldr             x16, [x16, #0x738]
    // 0x5ab914: StoreField: r0->field_5f = r16
    //     0x5ab914: stur            x16, [x0, #0x5f]
    // 0x5ab918: r16 = "loan"
    //     0x5ab918: add             x16, PP, #0x11, lsl #12  ; [pp+0x11918] "loan"
    //     0x5ab91c: ldr             x16, [x16, #0x918]
    // 0x5ab920: StoreField: r0->field_67 = r16
    //     0x5ab920: stur            x16, [x0, #0x67]
    // 0x5ab924: r16 = "Loan"
    //     0x5ab924: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] "Loan"
    //     0x5ab928: ldr             x16, [x16, #0x728]
    // 0x5ab92c: StoreField: r0->field_6f = r16
    //     0x5ab92c: stur            x16, [x0, #0x6f]
    // 0x5ab930: r16 = "amount"
    //     0x5ab930: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x5ab934: ldr             x16, [x16, #0xad8]
    // 0x5ab938: StoreField: r0->field_77 = r16
    //     0x5ab938: stur            x16, [x0, #0x77]
    // 0x5ab93c: r16 = "Amount"
    //     0x5ab93c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] "Amount"
    //     0x5ab940: ldr             x16, [x16, #0xae0]
    // 0x5ab944: StoreField: r0->field_7f = r16
    //     0x5ab944: stur            x16, [x0, #0x7f]
    // 0x5ab948: r16 = "fromLoanPartners"
    //     0x5ab948: add             x16, PP, #0x12, lsl #12  ; [pp+0x12740] "fromLoanPartners"
    //     0x5ab94c: ldr             x16, [x16, #0x740]
    // 0x5ab950: StoreField: r0->field_87 = r16
    //     0x5ab950: stur            x16, [x0, #0x87]
    // 0x5ab954: r16 = "from Financial Institution"
    //     0x5ab954: add             x16, PP, #0x12, lsl #12  ; [pp+0x12748] "from Financial Institution"
    //     0x5ab958: ldr             x16, [x16, #0x748]
    // 0x5ab95c: StoreField: r0->field_8f = r16
    //     0x5ab95c: stur            x16, [x0, #0x8f]
    // 0x5ab960: r16 = "notEligibleHeading"
    //     0x5ab960: add             x16, PP, #0x12, lsl #12  ; [pp+0x12750] "notEligibleHeading"
    //     0x5ab964: ldr             x16, [x16, #0x750]
    // 0x5ab968: StoreField: r0->field_97 = r16
    //     0x5ab968: stur            x16, [x0, #0x97]
    // 0x5ab96c: r16 = "Thank you for your interest"
    //     0x5ab96c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56098] "Thank you for your interest"
    //     0x5ab970: ldr             x16, [x16, #0x98]
    // 0x5ab974: StoreField: r0->field_9f = r16
    //     0x5ab974: stur            x16, [x0, #0x9f]
    // 0x5ab978: r16 = "notEligibleDescription"
    //     0x5ab978: add             x16, PP, #0x12, lsl #12  ; [pp+0x12760] "notEligibleDescription"
    //     0x5ab97c: ldr             x16, [x16, #0x760]
    // 0x5ab980: StoreField: r0->field_a7 = r16
    //     0x5ab980: stur            x16, [x0, #0xa7]
    // 0x5ab984: r16 = "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5ab984: add             x16, PP, #0x56, lsl #12  ; [pp+0x560a8] "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5ab988: ldr             x16, [x16, #0xa8]
    // 0x5ab98c: StoreField: r0->field_af = r16
    //     0x5ab98c: stur            x16, [x0, #0xaf]
    // 0x5ab990: r16 = "eKycUnverifiedHeading"
    //     0x5ab990: add             x16, PP, #0x12, lsl #12  ; [pp+0x12770] "eKycUnverifiedHeading"
    //     0x5ab994: ldr             x16, [x16, #0x770]
    // 0x5ab998: StoreField: r0->field_b7 = r16
    //     0x5ab998: stur            x16, [x0, #0xb7]
    // 0x5ab99c: r16 = "Thank you for your interest"
    //     0x5ab99c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56098] "Thank you for your interest"
    //     0x5ab9a0: ldr             x16, [x16, #0x98]
    // 0x5ab9a4: StoreField: r0->field_bf = r16
    //     0x5ab9a4: stur            x16, [x0, #0xbf]
    // 0x5ab9a8: r16 = "eKycUnverifiedDescription"
    //     0x5ab9a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12780] "eKycUnverifiedDescription"
    //     0x5ab9ac: ldr             x16, [x16, #0x780]
    // 0x5ab9b0: StoreField: r0->field_c7 = r16
    //     0x5ab9b0: stur            x16, [x0, #0xc7]
    // 0x5ab9b4: r16 = "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5ab9b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x560a8] "To get loan,\n- Maintain balance in your bKash account\n- Make more transactions using Payment and Add Money"
    //     0x5ab9b8: ldr             x16, [x16, #0xa8]
    // 0x5ab9bc: StoreField: r0->field_cf = r16
    //     0x5ab9bc: stur            x16, [x0, #0xcf]
    // 0x5ab9c0: r16 = "eKycUpdateRequiredHeading"
    //     0x5ab9c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12790] "eKycUpdateRequiredHeading"
    //     0x5ab9c4: ldr             x16, [x16, #0x790]
    // 0x5ab9c8: StoreField: r0->field_d7 = r16
    //     0x5ab9c8: stur            x16, [x0, #0xd7]
    // 0x5ab9cc: r16 = "Please update your information!"
    //     0x5ab9cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "Please update your information!"
    //     0x5ab9d0: ldr             x16, [x16, #0x798]
    // 0x5ab9d4: StoreField: r0->field_df = r16
    //     0x5ab9d4: stur            x16, [x0, #0xdf]
    // 0x5ab9d8: r16 = "eKycUpdateRequiredDescription"
    //     0x5ab9d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a0] "eKycUpdateRequiredDescription"
    //     0x5ab9dc: ldr             x16, [x16, #0x7a0]
    // 0x5ab9e0: StoreField: r0->field_e7 = r16
    //     0x5ab9e0: stur            x16, [x0, #0xe7]
    // 0x5ab9e4: r16 = "Based on Financial Institution\'s credit policy, please update your information using NID to avail this service."
    //     0x5ab9e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a8] "Based on Financial Institution\'s credit policy, please update your information using NID to avail this service."
    //     0x5ab9e8: ldr             x16, [x16, #0x7a8]
    // 0x5ab9ec: StoreField: r0->field_ef = r16
    //     0x5ab9ec: stur            x16, [x0, #0xef]
    // 0x5ab9f0: r16 = "eKycUpdateRequiredFooterText"
    //     0x5ab9f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127b0] "eKycUpdateRequiredFooterText"
    //     0x5ab9f4: ldr             x16, [x16, #0x7b0]
    // 0x5ab9f8: StoreField: r0->field_f7 = r16
    //     0x5ab9f8: stur            x16, [x0, #0xf7]
    // 0x5ab9fc: r16 = "Update Information"
    //     0x5ab9fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x127b8] "Update Information"
    //     0x5aba00: ldr             x16, [x16, #0x7b8]
    // 0x5aba04: StoreField: r0->field_ff = r16
    //     0x5aba04: stur            x16, [x0, #0xff]
    // 0x5aba08: r1 = 60
    //     0x5aba08: movz            x1, #0x3c
    // 0x5aba0c: add             x2, x0, x1, lsl #2
    // 0x5aba10: r16 = "unsuccessfulIconTopText"
    //     0x5aba10: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "unsuccessfulIconTopText"
    //     0x5aba14: ldr             x16, [x16, #0x7c0]
    // 0x5aba18: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba18: stur            x16, [x2, #0x17]
    // 0x5aba1c: r1 = 62
    //     0x5aba1c: movz            x1, #0x3e
    // 0x5aba20: add             x2, x0, x1, lsl #2
    // 0x5aba24: r16 = "APPLICATION"
    //     0x5aba24: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c8] "APPLICATION"
    //     0x5aba28: ldr             x16, [x16, #0x7c8]
    // 0x5aba2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba2c: stur            x16, [x2, #0x17]
    // 0x5aba30: r1 = 64
    //     0x5aba30: movz            x1, #0x40
    // 0x5aba34: add             x2, x0, x1, lsl #2
    // 0x5aba38: r16 = "unsuccessfulIconBottomText"
    //     0x5aba38: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "unsuccessfulIconBottomText"
    //     0x5aba3c: ldr             x16, [x16, #0x7d0]
    // 0x5aba40: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba40: stur            x16, [x2, #0x17]
    // 0x5aba44: r1 = 66
    //     0x5aba44: movz            x1, #0x42
    // 0x5aba48: add             x2, x0, x1, lsl #2
    // 0x5aba4c: r16 = "UNSUCCESSFUL"
    //     0x5aba4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d8] "UNSUCCESSFUL"
    //     0x5aba50: ldr             x16, [x16, #0x7d8]
    // 0x5aba54: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba54: stur            x16, [x2, #0x17]
    // 0x5aba58: r1 = 68
    //     0x5aba58: movz            x1, #0x44
    // 0x5aba5c: add             x2, x0, x1, lsl #2
    // 0x5aba60: r16 = "unsuccessfulHeading"
    //     0x5aba60: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e0] "unsuccessfulHeading"
    //     0x5aba64: ldr             x16, [x16, #0x7e0]
    // 0x5aba68: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba68: stur            x16, [x2, #0x17]
    // 0x5aba6c: r1 = 70
    //     0x5aba6c: movz            x1, #0x46
    // 0x5aba70: add             x2, x0, x1, lsl #2
    // 0x5aba74: r16 = "Sorry, your Loan application is not successful"
    //     0x5aba74: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "Sorry, your Loan application is not successful"
    //     0x5aba78: ldr             x16, [x16, #0x7e8]
    // 0x5aba7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba7c: stur            x16, [x2, #0x17]
    // 0x5aba80: r1 = 72
    //     0x5aba80: movz            x1, #0x48
    // 0x5aba84: add             x2, x0, x1, lsl #2
    // 0x5aba88: r16 = "unsuccessfulDescription"
    //     0x5aba88: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f0] "unsuccessfulDescription"
    //     0x5aba8c: ldr             x16, [x16, #0x7f0]
    // 0x5aba90: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aba90: stur            x16, [x2, #0x17]
    // 0x5aba94: r1 = 74
    //     0x5aba94: movz            x1, #0x4a
    // 0x5aba98: add             x2, x0, x1, lsl #2
    // 0x5aba9c: r16 = "Please try again later"
    //     0x5aba9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] "Please try again later"
    //     0x5abaa0: ldr             x16, [x16, #0x7f8]
    // 0x5abaa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abaa4: stur            x16, [x2, #0x17]
    // 0x5abaa8: r1 = 76
    //     0x5abaa8: movz            x1, #0x4c
    // 0x5abaac: add             x2, x0, x1, lsl #2
    // 0x5abab0: r16 = "toKnowMoreTap"
    //     0x5abab0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12800] "toKnowMoreTap"
    //     0x5abab4: ldr             x16, [x16, #0x800]
    // 0x5abab8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abab8: stur            x16, [x2, #0x17]
    // 0x5ababc: r1 = 78
    //     0x5ababc: movz            x1, #0x4e
    // 0x5abac0: add             x2, x0, x1, lsl #2
    // 0x5abac4: r16 = "To know more, tap "
    //     0x5abac4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12808] "To know more, tap "
    //     0x5abac8: ldr             x16, [x16, #0x808]
    // 0x5abacc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abacc: stur            x16, [x2, #0x17]
    // 0x5abad0: r1 = 80
    //     0x5abad0: movz            x1, #0x50
    // 0x5abad4: add             x2, x0, x1, lsl #2
    // 0x5abad8: r16 = "acceptAndCheckCredit"
    //     0x5abad8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "acceptAndCheckCredit"
    //     0x5abadc: ldr             x16, [x16, #0x810]
    // 0x5abae0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abae0: stur            x16, [x2, #0x17]
    // 0x5abae4: r1 = 82
    //     0x5abae4: movz            x1, #0x52
    // 0x5abae8: add             x2, x0, x1, lsl #2
    // 0x5abaec: r16 = "Accept"
    //     0x5abaec: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x5abaf0: ldr             x16, [x16, #0x5e0]
    // 0x5abaf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abaf4: stur            x16, [x2, #0x17]
    // 0x5abaf8: r1 = 84
    //     0x5abaf8: movz            x1, #0x54
    // 0x5abafc: add             x2, x0, x1, lsl #2
    // 0x5abb00: r16 = "weOfferYouLoanUpTo"
    //     0x5abb00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12818] "weOfferYouLoanUpTo"
    //     0x5abb04: ldr             x16, [x16, #0x818]
    // 0x5abb08: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb08: stur            x16, [x2, #0x17]
    // 0x5abb0c: r1 = 86
    //     0x5abb0c: movz            x1, #0x56
    // 0x5abb10: add             x2, x0, x1, lsl #2
    // 0x5abb14: r16 = "{{username}}, you may avail Loan up to"
    //     0x5abb14: add             x16, PP, #0x56, lsl #12  ; [pp+0x564f0] "{{username}}, you may avail Loan up to"
    //     0x5abb18: ldr             x16, [x16, #0x4f0]
    // 0x5abb1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb1c: stur            x16, [x2, #0x17]
    // 0x5abb20: r1 = 88
    //     0x5abb20: movz            x1, #0x58
    // 0x5abb24: add             x2, x0, x1, lsl #2
    // 0x5abb28: r16 = "creditLimitMightVary"
    //     0x5abb28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12828] "creditLimitMightVary"
    //     0x5abb2c: ldr             x16, [x16, #0x828]
    // 0x5abb30: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb30: stur            x16, [x2, #0x17]
    // 0x5abb34: r1 = 90
    //     0x5abb34: movz            x1, #0x5a
    // 0x5abb38: add             x2, x0, x1, lsl #2
    // 0x5abb3c: r16 = "Loan limit might vary upon the bKash Account status."
    //     0x5abb3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12830] "Loan limit might vary upon the bKash Account status."
    //     0x5abb40: ldr             x16, [x16, #0x830]
    // 0x5abb44: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb44: stur            x16, [x2, #0x17]
    // 0x5abb48: r1 = 92
    //     0x5abb48: movz            x1, #0x5c
    // 0x5abb4c: add             x2, x0, x1, lsl #2
    // 0x5abb50: r16 = "getALoanText"
    //     0x5abb50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "getALoanText"
    //     0x5abb54: ldr             x16, [x16, #0x858]
    // 0x5abb58: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb58: stur            x16, [x2, #0x17]
    // 0x5abb5c: r1 = 94
    //     0x5abb5c: movz            x1, #0x5e
    // 0x5abb60: add             x2, x0, x1, lsl #2
    // 0x5abb64: r16 = "Get a City Bank Loan at bKash instantly!"
    //     0x5abb64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12860] "Get a City Bank Loan at bKash instantly!"
    //     0x5abb68: ldr             x16, [x16, #0x860]
    // 0x5abb6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb6c: stur            x16, [x2, #0x17]
    // 0x5abb70: r1 = 96
    //     0x5abb70: movz            x1, #0x60
    // 0x5abb74: add             x2, x0, x1, lsl #2
    // 0x5abb78: r16 = "simpleDailyInterest"
    //     0x5abb78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12868] "simpleDailyInterest"
    //     0x5abb7c: ldr             x16, [x16, #0x868]
    // 0x5abb80: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb80: stur            x16, [x2, #0x17]
    // 0x5abb84: r1 = 98
    //     0x5abb84: movz            x1, #0x62
    // 0x5abb88: add             x2, x0, x1, lsl #2
    // 0x5abb8c: r16 = "Simple Daily Interest"
    //     0x5abb8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12870] "Simple Daily Interest"
    //     0x5abb90: ldr             x16, [x16, #0x870]
    // 0x5abb94: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abb94: stur            x16, [x2, #0x17]
    // 0x5abb98: r1 = 100
    //     0x5abb98: movz            x1, #0x64
    // 0x5abb9c: add             x2, x0, x1, lsl #2
    // 0x5abba0: r16 = "autoRepayment"
    //     0x5abba0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12878] "autoRepayment"
    //     0x5abba4: ldr             x16, [x16, #0x878]
    // 0x5abba8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abba8: stur            x16, [x2, #0x17]
    // 0x5abbac: r1 = 102
    //     0x5abbac: movz            x1, #0x66
    // 0x5abbb0: add             x2, x0, x1, lsl #2
    // 0x5abbb4: r16 = "Auto Instalment"
    //     0x5abbb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x561a0] "Auto Instalment"
    //     0x5abbb8: ldr             x16, [x16, #0x1a0]
    // 0x5abbbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abbbc: stur            x16, [x2, #0x17]
    // 0x5abbc0: r1 = 104
    //     0x5abbc0: movz            x1, #0x68
    // 0x5abbc4: add             x2, x0, x1, lsl #2
    // 0x5abbc8: r16 = "gotIt"
    //     0x5abbc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12260] "gotIt"
    //     0x5abbcc: ldr             x16, [x16, #0x260]
    // 0x5abbd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abbd0: stur            x16, [x2, #0x17]
    // 0x5abbd4: r1 = 106
    //     0x5abbd4: movz            x1, #0x6a
    // 0x5abbd8: add             x2, x0, x1, lsl #2
    // 0x5abbdc: r16 = "Got it"
    //     0x5abbdc: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d0] "Got it"
    //     0x5abbe0: ldr             x16, [x16, #0x1d0]
    // 0x5abbe4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abbe4: stur            x16, [x2, #0x17]
    // 0x5abbe8: r1 = 108
    //     0x5abbe8: movz            x1, #0x6c
    // 0x5abbec: add             x2, x0, x1, lsl #2
    // 0x5abbf0: r16 = "loanPrompt"
    //     0x5abbf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12888] "loanPrompt"
    //     0x5abbf4: ldr             x16, [x16, #0x888]
    // 0x5abbf8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abbf8: stur            x16, [x2, #0x17]
    // 0x5abbfc: r1 = 110
    //     0x5abbfc: movz            x1, #0x6e
    // 0x5abc00: add             x2, x0, x1, lsl #2
    // 0x5abc04: r16 = ", Your available Loan limit"
    //     0x5abc04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12890] ", Your available Loan limit"
    //     0x5abc08: ldr             x16, [x16, #0x890]
    // 0x5abc0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc0c: stur            x16, [x2, #0x17]
    // 0x5abc10: r1 = 112
    //     0x5abc10: movz            x1, #0x70
    // 0x5abc14: add             x2, x0, x1, lsl #2
    // 0x5abc18: r16 = "interestPrompt"
    //     0x5abc18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12898] "interestPrompt"
    //     0x5abc1c: ldr             x16, [x16, #0x898]
    // 0x5abc20: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc20: stur            x16, [x2, #0x17]
    // 0x5abc24: r1 = 114
    //     0x5abc24: movz            x1, #0x72
    // 0x5abc28: add             x2, x0, x1, lsl #2
    // 0x5abc2c: r16 = "Daily Interest "
    //     0x5abc2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a0] "Daily Interest "
    //     0x5abc30: ldr             x16, [x16, #0x8a0]
    // 0x5abc34: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc34: stur            x16, [x2, #0x17]
    // 0x5abc38: r1 = 116
    //     0x5abc38: movz            x1, #0x74
    // 0x5abc3c: add             x2, x0, x1, lsl #2
    // 0x5abc40: r16 = "creditNotApprovedPrompt"
    //     0x5abc40: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a8] "creditNotApprovedPrompt"
    //     0x5abc44: ldr             x16, [x16, #0x8a8]
    // 0x5abc48: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc48: stur            x16, [x2, #0x17]
    // 0x5abc4c: r1 = 118
    //     0x5abc4c: movz            x1, #0x76
    // 0x5abc50: add             x2, x0, x1, lsl #2
    // 0x5abc54: r16 = "Sorry, your Loan application is not successful."
    //     0x5abc54: add             x16, PP, #0x12, lsl #12  ; [pp+0x128b0] "Sorry, your Loan application is not successful."
    //     0x5abc58: ldr             x16, [x16, #0x8b0]
    // 0x5abc5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc5c: stur            x16, [x2, #0x17]
    // 0x5abc60: r1 = 120
    //     0x5abc60: movz            x1, #0x78
    // 0x5abc64: add             x2, x0, x1, lsl #2
    // 0x5abc68: r16 = "consolationPrompt"
    //     0x5abc68: add             x16, PP, #0x12, lsl #12  ; [pp+0x128b8] "consolationPrompt"
    //     0x5abc6c: ldr             x16, [x16, #0x8b8]
    // 0x5abc70: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc70: stur            x16, [x2, #0x17]
    // 0x5abc74: r1 = 122
    //     0x5abc74: movz            x1, #0x7a
    // 0x5abc78: add             x2, x0, x1, lsl #2
    // 0x5abc7c: r16 = "Please try again later."
    //     0x5abc7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128c0] "Please try again later."
    //     0x5abc80: ldr             x16, [x16, #0x8c0]
    // 0x5abc84: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc84: stur            x16, [x2, #0x17]
    // 0x5abc88: r1 = 124
    //     0x5abc88: movz            x1, #0x7c
    // 0x5abc8c: add             x2, x0, x1, lsl #2
    // 0x5abc90: r16 = "agree"
    //     0x5abc90: add             x16, PP, #0x12, lsl #12  ; [pp+0x128c8] "agree"
    //     0x5abc94: ldr             x16, [x16, #0x8c8]
    // 0x5abc98: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abc98: stur            x16, [x2, #0x17]
    // 0x5abc9c: r1 = 126
    //     0x5abc9c: movz            x1, #0x7e
    // 0x5abca0: add             x2, x0, x1, lsl #2
    // 0x5abca4: r16 = "I agree"
    //     0x5abca4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128d0] "I agree"
    //     0x5abca8: ldr             x16, [x16, #0x8d0]
    // 0x5abcac: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abcac: stur            x16, [x2, #0x17]
    // 0x5abcb0: r1 = 128
    //     0x5abcb0: movz            x1, #0x80
    // 0x5abcb4: add             x2, x0, x1, lsl #2
    // 0x5abcb8: r16 = "proceed"
    //     0x5abcb8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0x5abcbc: ldr             x16, [x16, #0x530]
    // 0x5abcc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abcc0: stur            x16, [x2, #0x17]
    // 0x5abcc4: r1 = 130
    //     0x5abcc4: movz            x1, #0x82
    // 0x5abcc8: add             x2, x0, x1, lsl #2
    // 0x5abccc: r16 = "Proceed"
    //     0x5abccc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0x5abcd0: ldr             x16, [x16, #0x2d8]
    // 0x5abcd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abcd4: stur            x16, [x2, #0x17]
    // 0x5abcd8: r1 = 132
    //     0x5abcd8: movz            x1, #0x84
    // 0x5abcdc: add             x2, x0, x1, lsl #2
    // 0x5abce0: r16 = "enterBorrowAmount"
    //     0x5abce0: add             x16, PP, #0x12, lsl #12  ; [pp+0x128d8] "enterBorrowAmount"
    //     0x5abce4: ldr             x16, [x16, #0x8d8]
    // 0x5abce8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abce8: stur            x16, [x2, #0x17]
    // 0x5abcec: r1 = 134
    //     0x5abcec: movz            x1, #0x86
    // 0x5abcf0: add             x2, x0, x1, lsl #2
    // 0x5abcf4: r16 = "Enter Loan amount"
    //     0x5abcf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128e0] "Enter Loan amount"
    //     0x5abcf8: ldr             x16, [x16, #0x8e0]
    // 0x5abcfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abcfc: stur            x16, [x2, #0x17]
    // 0x5abd00: r1 = 136
    //     0x5abd00: movz            x1, #0x88
    // 0x5abd04: add             x2, x0, x1, lsl #2
    // 0x5abd08: r16 = "availableCreditLine"
    //     0x5abd08: add             x16, PP, #0x12, lsl #12  ; [pp+0x128e8] "availableCreditLine"
    //     0x5abd0c: ldr             x16, [x16, #0x8e8]
    // 0x5abd10: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd10: stur            x16, [x2, #0x17]
    // 0x5abd14: r1 = 138
    //     0x5abd14: movz            x1, #0x8a
    // 0x5abd18: add             x2, x0, x1, lsl #2
    // 0x5abd1c: r16 = "Available Loan limit"
    //     0x5abd1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128f0] "Available Loan limit"
    //     0x5abd20: ldr             x16, [x16, #0x8f0]
    // 0x5abd24: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd24: stur            x16, [x2, #0x17]
    // 0x5abd28: r1 = 140
    //     0x5abd28: movz            x1, #0x8c
    // 0x5abd2c: add             x2, x0, x1, lsl #2
    // 0x5abd30: r16 = "dailyInterest"
    //     0x5abd30: add             x16, PP, #0x12, lsl #12  ; [pp+0x128f8] "dailyInterest"
    //     0x5abd34: ldr             x16, [x16, #0x8f8]
    // 0x5abd38: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd38: stur            x16, [x2, #0x17]
    // 0x5abd3c: r1 = 142
    //     0x5abd3c: movz            x1, #0x8e
    // 0x5abd40: add             x2, x0, x1, lsl #2
    // 0x5abd44: r16 = "Daily Interest"
    //     0x5abd44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12900] "Daily Interest"
    //     0x5abd48: ldr             x16, [x16, #0x900]
    // 0x5abd4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd4c: stur            x16, [x2, #0x17]
    // 0x5abd50: r1 = 144
    //     0x5abd50: movz            x1, #0x90
    // 0x5abd54: add             x2, x0, x1, lsl #2
    // 0x5abd58: r16 = "loanDueDatePrompt"
    //     0x5abd58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12908] "loanDueDatePrompt"
    //     0x5abd5c: ldr             x16, [x16, #0x908]
    // 0x5abd60: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd60: stur            x16, [x2, #0x17]
    // 0x5abd64: r1 = 146
    //     0x5abd64: movz            x1, #0x92
    // 0x5abd68: add             x2, x0, x1, lsl #2
    // 0x5abd6c: r16 = "Due Date"
    //     0x5abd6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11308] "Due Date"
    //     0x5abd70: ldr             x16, [x16, #0x308]
    // 0x5abd74: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd74: stur            x16, [x2, #0x17]
    // 0x5abd78: r1 = 148
    //     0x5abd78: movz            x1, #0x94
    // 0x5abd7c: add             x2, x0, x1, lsl #2
    // 0x5abd80: r16 = "loanDateFormatter"
    //     0x5abd80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12910] "loanDateFormatter"
    //     0x5abd84: ldr             x16, [x16, #0x910]
    // 0x5abd88: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd88: stur            x16, [x2, #0x17]
    // 0x5abd8c: r1 = 150
    //     0x5abd8c: movz            x1, #0x96
    // 0x5abd90: add             x2, x0, x1, lsl #2
    // 0x5abd94: r16 = "{{repayDay}} day, every month"
    //     0x5abd94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12918] "{{repayDay}} day, every month"
    //     0x5abd98: ldr             x16, [x16, #0x918]
    // 0x5abd9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abd9c: stur            x16, [x2, #0x17]
    // 0x5abda0: r1 = 152
    //     0x5abda0: movz            x1, #0x98
    // 0x5abda4: add             x2, x0, x1, lsl #2
    // 0x5abda8: r16 = "loanFrom"
    //     0x5abda8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12920] "loanFrom"
    //     0x5abdac: ldr             x16, [x16, #0x920]
    // 0x5abdb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abdb0: stur            x16, [x2, #0x17]
    // 0x5abdb4: r1 = 154
    //     0x5abdb4: movz            x1, #0x9a
    // 0x5abdb8: add             x2, x0, x1, lsl #2
    // 0x5abdbc: r16 = "Loan From"
    //     0x5abdbc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10990] "Loan From"
    //     0x5abdc0: ldr             x16, [x16, #0x990]
    // 0x5abdc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abdc4: stur            x16, [x2, #0x17]
    // 0x5abdc8: r1 = 156
    //     0x5abdc8: movz            x1, #0x9c
    // 0x5abdcc: add             x2, x0, x1, lsl #2
    // 0x5abdd0: r16 = "accept"
    //     0x5abdd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115d8] "accept"
    //     0x5abdd4: ldr             x16, [x16, #0x5d8]
    // 0x5abdd8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abdd8: stur            x16, [x2, #0x17]
    // 0x5abddc: r1 = 158
    //     0x5abddc: movz            x1, #0x9e
    // 0x5abde0: add             x2, x0, x1, lsl #2
    // 0x5abde4: r16 = "Accept"
    //     0x5abde4: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x5abde8: ldr             x16, [x16, #0x5e0]
    // 0x5abdec: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abdec: stur            x16, [x2, #0x17]
    // 0x5abdf0: r1 = 160
    //     0x5abdf0: movz            x1, #0xa0
    // 0x5abdf4: add             x2, x0, x1, lsl #2
    // 0x5abdf8: r16 = "availableLoanLimitIs"
    //     0x5abdf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12928] "availableLoanLimitIs"
    //     0x5abdfc: ldr             x16, [x16, #0x928]
    // 0x5abe00: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe00: stur            x16, [x2, #0x17]
    // 0x5abe04: r1 = 162
    //     0x5abe04: movz            x1, #0xa2
    // 0x5abe08: add             x2, x0, x1, lsl #2
    // 0x5abe0c: r16 = ", Your available Loan limit"
    //     0x5abe0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12890] ", Your available Loan limit"
    //     0x5abe10: ldr             x16, [x16, #0x890]
    // 0x5abe14: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe14: stur            x16, [x2, #0x17]
    // 0x5abe18: r1 = 164
    //     0x5abe18: movz            x1, #0xa4
    // 0x5abe1c: add             x2, x0, x1, lsl #2
    // 0x5abe20: r16 = "dailyInterestIs"
    //     0x5abe20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12930] "dailyInterestIs"
    //     0x5abe24: ldr             x16, [x16, #0x930]
    // 0x5abe28: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe28: stur            x16, [x2, #0x17]
    // 0x5abe2c: r1 = 166
    //     0x5abe2c: movz            x1, #0xa6
    // 0x5abe30: add             x2, x0, x1, lsl #2
    // 0x5abe34: r16 = "Daily Interest "
    //     0x5abe34: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a0] "Daily Interest "
    //     0x5abe38: ldr             x16, [x16, #0x8a0]
    // 0x5abe3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe3c: stur            x16, [x2, #0x17]
    // 0x5abe40: r1 = 168
    //     0x5abe40: movz            x1, #0xa8
    // 0x5abe44: add             x2, x0, x1, lsl #2
    // 0x5abe48: r16 = "youHaveReachedYour"
    //     0x5abe48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12938] "youHaveReachedYour"
    //     0x5abe4c: ldr             x16, [x16, #0x938]
    // 0x5abe50: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe50: stur            x16, [x2, #0x17]
    // 0x5abe54: r1 = 170
    //     0x5abe54: movz            x1, #0xaa
    // 0x5abe58: add             x2, x0, x1, lsl #2
    // 0x5abe5c: r16 = ", you have reached your"
    //     0x5abe5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] ", you have reached your"
    //     0x5abe60: ldr             x16, [x16, #0x940]
    // 0x5abe64: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe64: stur            x16, [x2, #0x17]
    // 0x5abe68: r1 = 172
    //     0x5abe68: movz            x1, #0xac
    // 0x5abe6c: add             x2, x0, x1, lsl #2
    // 0x5abe70: r16 = "loanLimit"
    //     0x5abe70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12948] "loanLimit"
    //     0x5abe74: ldr             x16, [x16, #0x948]
    // 0x5abe78: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe78: stur            x16, [x2, #0x17]
    // 0x5abe7c: r1 = 174
    //     0x5abe7c: movz            x1, #0xae
    // 0x5abe80: add             x2, x0, x1, lsl #2
    // 0x5abe84: r16 = "Loan Limit"
    //     0x5abe84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12950] "Loan Limit"
    //     0x5abe88: ldr             x16, [x16, #0x950]
    // 0x5abe8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abe8c: stur            x16, [x2, #0x17]
    // 0x5abe90: r1 = 176
    //     0x5abe90: movz            x1, #0xb0
    // 0x5abe94: add             x2, x0, x1, lsl #2
    // 0x5abe98: r16 = "totalLoanLimit"
    //     0x5abe98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12958] "totalLoanLimit"
    //     0x5abe9c: ldr             x16, [x16, #0x958]
    // 0x5abea0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abea0: stur            x16, [x2, #0x17]
    // 0x5abea4: r1 = 178
    //     0x5abea4: movz            x1, #0xb2
    // 0x5abea8: add             x2, x0, x1, lsl #2
    // 0x5abeac: r16 = "Total loan limit"
    //     0x5abeac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12960] "Total loan limit"
    //     0x5abeb0: ldr             x16, [x16, #0x960]
    // 0x5abeb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abeb4: stur            x16, [x2, #0x17]
    // 0x5abeb8: r1 = 180
    //     0x5abeb8: movz            x1, #0xb4
    // 0x5abebc: add             x2, x0, x1, lsl #2
    // 0x5abec0: r16 = "repaymentPlan"
    //     0x5abec0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12968] "repaymentPlan"
    //     0x5abec4: ldr             x16, [x16, #0x968]
    // 0x5abec8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abec8: stur            x16, [x2, #0x17]
    // 0x5abecc: r1 = 182
    //     0x5abecc: movz            x1, #0xb6
    // 0x5abed0: add             x2, x0, x1, lsl #2
    // 0x5abed4: r16 = "Instalment Plan"
    //     0x5abed4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "Instalment Plan"
    //     0x5abed8: ldr             x16, [x16, #0x970]
    // 0x5abedc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abedc: stur            x16, [x2, #0x17]
    // 0x5abee0: r1 = 184
    //     0x5abee0: movz            x1, #0xb8
    // 0x5abee4: add             x2, x0, x1, lsl #2
    // 0x5abee8: r16 = "seeDetails"
    //     0x5abee8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12978] "seeDetails"
    //     0x5abeec: ldr             x16, [x16, #0x978]
    // 0x5abef0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abef0: stur            x16, [x2, #0x17]
    // 0x5abef4: r1 = 186
    //     0x5abef4: movz            x1, #0xba
    // 0x5abef8: add             x2, x0, x1, lsl #2
    // 0x5abefc: r16 = "See Details"
    //     0x5abefc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a30] "See Details"
    //     0x5abf00: ldr             x16, [x16, #0xa30]
    // 0x5abf04: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf04: stur            x16, [x2, #0x17]
    // 0x5abf08: r1 = 188
    //     0x5abf08: movz            x1, #0xbc
    // 0x5abf0c: add             x2, x0, x1, lsl #2
    // 0x5abf10: r16 = "seeLess"
    //     0x5abf10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12980] "seeLess"
    //     0x5abf14: ldr             x16, [x16, #0x980]
    // 0x5abf18: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf18: stur            x16, [x2, #0x17]
    // 0x5abf1c: r1 = 190
    //     0x5abf1c: movz            x1, #0xbe
    // 0x5abf20: add             x2, x0, x1, lsl #2
    // 0x5abf24: r16 = "See Less"
    //     0x5abf24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12988] "See Less"
    //     0x5abf28: ldr             x16, [x16, #0x988]
    // 0x5abf2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf2c: stur            x16, [x2, #0x17]
    // 0x5abf30: r1 = 192
    //     0x5abf30: movz            x1, #0xc0
    // 0x5abf34: add             x2, x0, x1, lsl #2
    // 0x5abf38: r16 = "totalAmount"
    //     0x5abf38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0x5abf3c: ldr             x16, [x16, #0xb18]
    // 0x5abf40: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf40: stur            x16, [x2, #0x17]
    // 0x5abf44: r1 = 194
    //     0x5abf44: movz            x1, #0xc2
    // 0x5abf48: add             x2, x0, x1, lsl #2
    // 0x5abf4c: r16 = "Total Repayment Amount {{totalAmt}}"
    //     0x5abf4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12990] "Total Repayment Amount {{totalAmt}}"
    //     0x5abf50: ldr             x16, [x16, #0x990]
    // 0x5abf54: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf54: stur            x16, [x2, #0x17]
    // 0x5abf58: r1 = 196
    //     0x5abf58: movz            x1, #0xc4
    // 0x5abf5c: add             x2, x0, x1, lsl #2
    // 0x5abf60: r16 = "repaymentPeriod"
    //     0x5abf60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12998] "repaymentPeriod"
    //     0x5abf64: ldr             x16, [x16, #0x998]
    // 0x5abf68: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf68: stur            x16, [x2, #0x17]
    // 0x5abf6c: r1 = 198
    //     0x5abf6c: movz            x1, #0xc6
    // 0x5abf70: add             x2, x0, x1, lsl #2
    // 0x5abf74: r16 = "Loan Term"
    //     0x5abf74: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a0] "Loan Term"
    //     0x5abf78: ldr             x16, [x16, #0x9a0]
    // 0x5abf7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf7c: stur            x16, [x2, #0x17]
    // 0x5abf80: r1 = 200
    //     0x5abf80: movz            x1, #0xc8
    // 0x5abf84: add             x2, x0, x1, lsl #2
    // 0x5abf88: r16 = "totalInterest"
    //     0x5abf88: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a8] "totalInterest"
    //     0x5abf8c: ldr             x16, [x16, #0x9a8]
    // 0x5abf90: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abf90: stur            x16, [x2, #0x17]
    // 0x5abf94: r1 = 202
    //     0x5abf94: movz            x1, #0xca
    // 0x5abf98: add             x2, x0, x1, lsl #2
    // 0x5abf9c: r16 = "Total Interest {{intAmt}}"
    //     0x5abf9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129b0] "Total Interest {{intAmt}}"
    //     0x5abfa0: ldr             x16, [x16, #0x9b0]
    // 0x5abfa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abfa4: stur            x16, [x2, #0x17]
    // 0x5abfa8: r1 = 204
    //     0x5abfa8: movz            x1, #0xcc
    // 0x5abfac: add             x2, x0, x1, lsl #2
    // 0x5abfb0: r16 = "intRatePercentage"
    //     0x5abfb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x129b8] "intRatePercentage"
    //     0x5abfb4: ldr             x16, [x16, #0x9b8]
    // 0x5abfb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abfb8: stur            x16, [x2, #0x17]
    // 0x5abfbc: r1 = 206
    //     0x5abfbc: movz            x1, #0xce
    // 0x5abfc0: add             x2, x0, x1, lsl #2
    // 0x5abfc4: r16 = "Interest Rate {{intRate}}% per annum"
    //     0x5abfc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x129c0] "Interest Rate {{intRate}}% per annum"
    //     0x5abfc8: ldr             x16, [x16, #0x9c0]
    // 0x5abfcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abfcc: stur            x16, [x2, #0x17]
    // 0x5abfd0: r1 = 208
    //     0x5abfd0: movz            x1, #0xd0
    // 0x5abfd4: add             x2, x0, x1, lsl #2
    // 0x5abfd8: r16 = "monthlyIntRatePercentage"
    //     0x5abfd8: add             x16, PP, #0x56, lsl #12  ; [pp+0x564f8] "monthlyIntRatePercentage"
    //     0x5abfdc: ldr             x16, [x16, #0x4f8]
    // 0x5abfe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abfe0: stur            x16, [x2, #0x17]
    // 0x5abfe4: r1 = 210
    //     0x5abfe4: movz            x1, #0xd2
    // 0x5abfe8: add             x2, x0, x1, lsl #2
    // 0x5abfec: r16 = "Interest Rate {{intRate}}% (per month)"
    //     0x5abfec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56500] "Interest Rate {{intRate}}% (per month)"
    //     0x5abff0: ldr             x16, [x16, #0x500]
    // 0x5abff4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5abff4: stur            x16, [x2, #0x17]
    // 0x5abff8: r1 = 212
    //     0x5abff8: movz            x1, #0xd4
    // 0x5abffc: add             x2, x0, x1, lsl #2
    // 0x5ac000: r16 = "intRatePa"
    //     0x5ac000: add             x16, PP, #0x12, lsl #12  ; [pp+0x129c8] "intRatePa"
    //     0x5ac004: ldr             x16, [x16, #0x9c8]
    // 0x5ac008: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac008: stur            x16, [x2, #0x17]
    // 0x5ac00c: r1 = 214
    //     0x5ac00c: movz            x1, #0xd6
    // 0x5ac010: add             x2, x0, x1, lsl #2
    // 0x5ac014: r16 = "(per annum)"
    //     0x5ac014: add             x16, PP, #0x12, lsl #12  ; [pp+0x129d0] "(per annum)"
    //     0x5ac018: ldr             x16, [x16, #0x9d0]
    // 0x5ac01c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac01c: stur            x16, [x2, #0x17]
    // 0x5ac020: r1 = 216
    //     0x5ac020: movz            x1, #0xd8
    // 0x5ac024: add             x2, x0, x1, lsl #2
    // 0x5ac028: r16 = "paidOff"
    //     0x5ac028: add             x16, PP, #0x12, lsl #12  ; [pp+0x129d8] "paidOff"
    //     0x5ac02c: ldr             x16, [x16, #0x9d8]
    // 0x5ac030: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac030: stur            x16, [x2, #0x17]
    // 0x5ac034: r1 = 218
    //     0x5ac034: movz            x1, #0xda
    // 0x5ac038: add             x2, x0, x1, lsl #2
    // 0x5ac03c: r16 = "Loan Repaid"
    //     0x5ac03c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] "Loan Repaid"
    //     0x5ac040: ldr             x16, [x16, #0x9e0]
    // 0x5ac044: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac044: stur            x16, [x2, #0x17]
    // 0x5ac048: r1 = 220
    //     0x5ac048: movz            x1, #0xdc
    // 0x5ac04c: add             x2, x0, x1, lsl #2
    // 0x5ac050: r16 = "nextDue"
    //     0x5ac050: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] "nextDue"
    //     0x5ac054: ldr             x16, [x16, #0x9e8]
    // 0x5ac058: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac058: stur            x16, [x2, #0x17]
    // 0x5ac05c: r1 = 222
    //     0x5ac05c: movz            x1, #0xde
    // 0x5ac060: add             x2, x0, x1, lsl #2
    // 0x5ac064: r16 = "Next Instalment"
    //     0x5ac064: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] "Next Instalment"
    //     0x5ac068: ldr             x16, [x16, #0x9f0]
    // 0x5ac06c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac06c: stur            x16, [x2, #0x17]
    // 0x5ac070: r1 = 224
    //     0x5ac070: movz            x1, #0xe0
    // 0x5ac074: add             x2, x0, x1, lsl #2
    // 0x5ac078: r16 = "filterBy"
    //     0x5ac078: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaf8] "filterBy"
    //     0x5ac07c: ldr             x16, [x16, #0xaf8]
    // 0x5ac080: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac080: stur            x16, [x2, #0x17]
    // 0x5ac084: r1 = 226
    //     0x5ac084: movz            x1, #0xe2
    // 0x5ac088: add             x2, x0, x1, lsl #2
    // 0x5ac08c: r16 = "Loan Status"
    //     0x5ac08c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] "Loan Status"
    //     0x5ac090: ldr             x16, [x16, #0x9f8]
    // 0x5ac094: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac094: stur            x16, [x2, #0x17]
    // 0x5ac098: r1 = 228
    //     0x5ac098: movz            x1, #0xe4
    // 0x5ac09c: add             x2, x0, x1, lsl #2
    // 0x5ac0a0: r16 = "loanId"
    //     0x5ac0a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] "loanId"
    //     0x5ac0a4: ldr             x16, [x16, #0xa00]
    // 0x5ac0a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac0a8: stur            x16, [x2, #0x17]
    // 0x5ac0ac: r1 = 230
    //     0x5ac0ac: movz            x1, #0xe6
    // 0x5ac0b0: add             x2, x0, x1, lsl #2
    // 0x5ac0b4: r16 = "Loan ID: "
    //     0x5ac0b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] "Loan ID: "
    //     0x5ac0b8: ldr             x16, [x16, #0xa08]
    // 0x5ac0bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac0bc: stur            x16, [x2, #0x17]
    // 0x5ac0c0: r1 = 232
    //     0x5ac0c0: movz            x1, #0xe8
    // 0x5ac0c4: add             x2, x0, x1, lsl #2
    // 0x5ac0c8: r16 = "active"
    //     0x5ac0c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] "active"
    //     0x5ac0cc: ldr             x16, [x16, #0xa10]
    // 0x5ac0d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac0d0: stur            x16, [x2, #0x17]
    // 0x5ac0d4: r1 = 234
    //     0x5ac0d4: movz            x1, #0xea
    // 0x5ac0d8: add             x2, x0, x1, lsl #2
    // 0x5ac0dc: r16 = "Current"
    //     0x5ac0dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "Current"
    //     0x5ac0e0: ldr             x16, [x16, #0xa18]
    // 0x5ac0e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac0e4: stur            x16, [x2, #0x17]
    // 0x5ac0e8: r1 = 236
    //     0x5ac0e8: movz            x1, #0xec
    // 0x5ac0ec: add             x2, x0, x1, lsl #2
    // 0x5ac0f0: r16 = "complete"
    //     0x5ac0f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "complete"
    //     0x5ac0f4: ldr             x16, [x16, #0xa20]
    // 0x5ac0f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac0f8: stur            x16, [x2, #0x17]
    // 0x5ac0fc: r1 = 238
    //     0x5ac0fc: movz            x1, #0xee
    // 0x5ac100: add             x2, x0, x1, lsl #2
    // 0x5ac104: r16 = "Paid"
    //     0x5ac104: add             x16, PP, #0x11, lsl #12  ; [pp+0x11050] "Paid"
    //     0x5ac108: ldr             x16, [x16, #0x50]
    // 0x5ac10c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac10c: stur            x16, [x2, #0x17]
    // 0x5ac110: r1 = 240
    //     0x5ac110: movz            x1, #0xf0
    // 0x5ac114: add             x2, x0, x1, lsl #2
    // 0x5ac118: r16 = "noBorrowMoneyHistoryFound"
    //     0x5ac118: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] "noBorrowMoneyHistoryFound"
    //     0x5ac11c: ldr             x16, [x16, #0xa28]
    // 0x5ac120: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac120: stur            x16, [x2, #0x17]
    // 0x5ac124: r1 = 242
    //     0x5ac124: movz            x1, #0xf2
    // 0x5ac128: add             x2, x0, x1, lsl #2
    // 0x5ac12c: r16 = "No Loan history found"
    //     0x5ac12c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] "No Loan history found"
    //     0x5ac130: ldr             x16, [x16, #0xa30]
    // 0x5ac134: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac134: stur            x16, [x2, #0x17]
    // 0x5ac138: r1 = 244
    //     0x5ac138: movz            x1, #0xf4
    // 0x5ac13c: add             x2, x0, x1, lsl #2
    // 0x5ac140: r16 = "noActiveBorrowMoneyFound"
    //     0x5ac140: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] "noActiveBorrowMoneyFound"
    //     0x5ac144: ldr             x16, [x16, #0xa38]
    // 0x5ac148: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac148: stur            x16, [x2, #0x17]
    // 0x5ac14c: r1 = 246
    //     0x5ac14c: movz            x1, #0xf6
    // 0x5ac150: add             x2, x0, x1, lsl #2
    // 0x5ac154: r16 = "No Current Loan"
    //     0x5ac154: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] "No Current Loan"
    //     0x5ac158: ldr             x16, [x16, #0xa40]
    // 0x5ac15c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac15c: stur            x16, [x2, #0x17]
    // 0x5ac160: r1 = 248
    //     0x5ac160: movz            x1, #0xf8
    // 0x5ac164: add             x2, x0, x1, lsl #2
    // 0x5ac168: r16 = "noCompleteBorrowMoneyFound"
    //     0x5ac168: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] "noCompleteBorrowMoneyFound"
    //     0x5ac16c: ldr             x16, [x16, #0xa48]
    // 0x5ac170: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac170: stur            x16, [x2, #0x17]
    // 0x5ac174: r1 = 250
    //     0x5ac174: movz            x1, #0xfa
    // 0x5ac178: add             x2, x0, x1, lsl #2
    // 0x5ac17c: r16 = "No Repaid Loan"
    //     0x5ac17c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "No Repaid Loan"
    //     0x5ac180: ldr             x16, [x16, #0xa50]
    // 0x5ac184: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac184: stur            x16, [x2, #0x17]
    // 0x5ac188: r1 = 252
    //     0x5ac188: movz            x1, #0xfc
    // 0x5ac18c: add             x2, x0, x1, lsl #2
    // 0x5ac190: r16 = "completed"
    //     0x5ac190: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] "completed"
    //     0x5ac194: ldr             x16, [x16, #0xa58]
    // 0x5ac198: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac198: stur            x16, [x2, #0x17]
    // 0x5ac19c: r1 = 254
    //     0x5ac19c: movz            x1, #0xfe
    // 0x5ac1a0: add             x2, x0, x1, lsl #2
    // 0x5ac1a4: r16 = "Completed"
    //     0x5ac1a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a60] "Completed"
    //     0x5ac1a8: ldr             x16, [x16, #0xa60]
    // 0x5ac1ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac1ac: stur            x16, [x2, #0x17]
    // 0x5ac1b0: r1 = 256
    //     0x5ac1b0: movz            x1, #0x100
    // 0x5ac1b4: add             x2, x0, x1, lsl #2
    // 0x5ac1b8: r16 = "settleNow"
    //     0x5ac1b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a68] "settleNow"
    //     0x5ac1bc: ldr             x16, [x16, #0xa68]
    // 0x5ac1c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac1c0: stur            x16, [x2, #0x17]
    // 0x5ac1c4: r1 = 258
    //     0x5ac1c4: movz            x1, #0x102
    // 0x5ac1c8: add             x2, x0, x1, lsl #2
    // 0x5ac1cc: r16 = "Repay Loan"
    //     0x5ac1cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a70] "Repay Loan"
    //     0x5ac1d0: ldr             x16, [x16, #0xa70]
    // 0x5ac1d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac1d4: stur            x16, [x2, #0x17]
    // 0x5ac1d8: r1 = 260
    //     0x5ac1d8: movz            x1, #0x104
    // 0x5ac1dc: add             x2, x0, x1, lsl #2
    // 0x5ac1e0: r16 = "totalPayable"
    //     0x5ac1e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a78] "totalPayable"
    //     0x5ac1e4: ldr             x16, [x16, #0xa78]
    // 0x5ac1e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac1e8: stur            x16, [x2, #0x17]
    // 0x5ac1ec: r1 = 262
    //     0x5ac1ec: movz            x1, #0x106
    // 0x5ac1f0: add             x2, x0, x1, lsl #2
    // 0x5ac1f4: r16 = "Repayment due: "
    //     0x5ac1f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a80] "Repayment due: "
    //     0x5ac1f8: ldr             x16, [x16, #0xa80]
    // 0x5ac1fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac1fc: stur            x16, [x2, #0x17]
    // 0x5ac200: r1 = 264
    //     0x5ac200: movz            x1, #0x108
    // 0x5ac204: add             x2, x0, x1, lsl #2
    // 0x5ac208: r16 = "repaymentDate"
    //     0x5ac208: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a88] "repaymentDate"
    //     0x5ac20c: ldr             x16, [x16, #0xa88]
    // 0x5ac210: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac210: stur            x16, [x2, #0x17]
    // 0x5ac214: r1 = 266
    //     0x5ac214: movz            x1, #0x10a
    // 0x5ac218: add             x2, x0, x1, lsl #2
    // 0x5ac21c: r16 = "Repayment date"
    //     0x5ac21c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a90] "Repayment date"
    //     0x5ac220: ldr             x16, [x16, #0xa90]
    // 0x5ac224: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac224: stur            x16, [x2, #0x17]
    // 0x5ac228: r1 = 268
    //     0x5ac228: movz            x1, #0x10c
    // 0x5ac22c: add             x2, x0, x1, lsl #2
    // 0x5ac230: r16 = "confirm"
    //     0x5ac230: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0x5ac234: ldr             x16, [x16, #0x510]
    // 0x5ac238: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac238: stur            x16, [x2, #0x17]
    // 0x5ac23c: r1 = 270
    //     0x5ac23c: movz            x1, #0x10e
    // 0x5ac240: add             x2, x0, x1, lsl #2
    // 0x5ac244: r16 = "Confirm"
    //     0x5ac244: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0x5ac248: ldr             x16, [x16, #0x518]
    // 0x5ac24c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac24c: stur            x16, [x2, #0x17]
    // 0x5ac250: r1 = 272
    //     0x5ac250: movz            x1, #0x110
    // 0x5ac254: add             x2, x0, x1, lsl #2
    // 0x5ac258: r16 = "selectPaymentOption"
    //     0x5ac258: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a98] "selectPaymentOption"
    //     0x5ac25c: ldr             x16, [x16, #0xa98]
    // 0x5ac260: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac260: stur            x16, [x2, #0x17]
    // 0x5ac264: r1 = 274
    //     0x5ac264: movz            x1, #0x112
    // 0x5ac268: add             x2, x0, x1, lsl #2
    // 0x5ac26c: r16 = "Select Repayment Option"
    //     0x5ac26c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa0] "Select Repayment Option"
    //     0x5ac270: ldr             x16, [x16, #0xaa0]
    // 0x5ac274: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac274: stur            x16, [x2, #0x17]
    // 0x5ac278: r1 = 276
    //     0x5ac278: movz            x1, #0x114
    // 0x5ac27c: add             x2, x0, x1, lsl #2
    // 0x5ac280: r16 = "fullRepayment"
    //     0x5ac280: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa8] "fullRepayment"
    //     0x5ac284: ldr             x16, [x16, #0xaa8]
    // 0x5ac288: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac288: stur            x16, [x2, #0x17]
    // 0x5ac28c: r1 = 278
    //     0x5ac28c: movz            x1, #0x116
    // 0x5ac290: add             x2, x0, x1, lsl #2
    // 0x5ac294: r16 = "Full Repayment"
    //     0x5ac294: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab0] "Full Repayment"
    //     0x5ac298: ldr             x16, [x16, #0xab0]
    // 0x5ac29c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac29c: stur            x16, [x2, #0x17]
    // 0x5ac2a0: r1 = 280
    //     0x5ac2a0: movz            x1, #0x118
    // 0x5ac2a4: add             x2, x0, x1, lsl #2
    // 0x5ac2a8: r16 = "partialRepayment"
    //     0x5ac2a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab8] "partialRepayment"
    //     0x5ac2ac: ldr             x16, [x16, #0xab8]
    // 0x5ac2b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac2b0: stur            x16, [x2, #0x17]
    // 0x5ac2b4: r1 = 282
    //     0x5ac2b4: movz            x1, #0x11a
    // 0x5ac2b8: add             x2, x0, x1, lsl #2
    // 0x5ac2bc: r16 = "Partial Repayment"
    //     0x5ac2bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac0] "Partial Repayment"
    //     0x5ac2c0: ldr             x16, [x16, #0xac0]
    // 0x5ac2c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac2c4: stur            x16, [x2, #0x17]
    // 0x5ac2c8: r1 = 284
    //     0x5ac2c8: movz            x1, #0x11c
    // 0x5ac2cc: add             x2, x0, x1, lsl #2
    // 0x5ac2d0: r16 = "dueAmount"
    //     0x5ac2d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x112f0] "dueAmount"
    //     0x5ac2d4: ldr             x16, [x16, #0x2f0]
    // 0x5ac2d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac2d8: stur            x16, [x2, #0x17]
    // 0x5ac2dc: r1 = 286
    //     0x5ac2dc: movz            x1, #0x11e
    // 0x5ac2e0: add             x2, x0, x1, lsl #2
    // 0x5ac2e4: r16 = "Amount {{full}}"
    //     0x5ac2e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac8] "Amount {{full}}"
    //     0x5ac2e8: ldr             x16, [x16, #0xac8]
    // 0x5ac2ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac2ec: stur            x16, [x2, #0x17]
    // 0x5ac2f0: r1 = 288
    //     0x5ac2f0: movz            x1, #0x120
    // 0x5ac2f4: add             x2, x0, x1, lsl #2
    // 0x5ac2f8: r16 = "minimum"
    //     0x5ac2f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad0] "minimum"
    //     0x5ac2fc: ldr             x16, [x16, #0xad0]
    // 0x5ac300: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac300: stur            x16, [x2, #0x17]
    // 0x5ac304: r1 = 290
    //     0x5ac304: movz            x1, #0x122
    // 0x5ac308: add             x2, x0, x1, lsl #2
    // 0x5ac30c: r16 = "Minimum {{min}}"
    //     0x5ac30c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad8] "Minimum {{min}}"
    //     0x5ac310: ldr             x16, [x16, #0xad8]
    // 0x5ac314: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac314: stur            x16, [x2, #0x17]
    // 0x5ac318: r1 = 292
    //     0x5ac318: movz            x1, #0x124
    // 0x5ac31c: add             x2, x0, x1, lsl #2
    // 0x5ac320: r16 = "partialLoanLimit"
    //     0x5ac320: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae0] "partialLoanLimit"
    //     0x5ac324: ldr             x16, [x16, #0xae0]
    // 0x5ac328: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac328: stur            x16, [x2, #0x17]
    // 0x5ac32c: r1 = 294
    //     0x5ac32c: movz            x1, #0x126
    // 0x5ac330: add             x2, x0, x1, lsl #2
    // 0x5ac334: r16 = "<label><regular14greyishbrown>Min </regular14greyishbrown><medium14greyishbrown>{{min}}</medium14greyishbrown><regular14greyishbrown> and Max </regular14greyishbrown><medium14greyishbrown>{{max}}</medium14greyishbrown></label>"
    //     0x5ac334: add             x16, PP, #0x56, lsl #12  ; [pp+0x56508] "<label><regular14greyishbrown>Min </regular14greyishbrown><medium14greyishbrown>{{min}}</medium14greyishbrown><regular14greyishbrown> and Max </regular14greyishbrown><medium14greyishbrown>{{max}}</medium14greyishbrown></label>"
    //     0x5ac338: ldr             x16, [x16, #0x508]
    // 0x5ac33c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac33c: stur            x16, [x2, #0x17]
    // 0x5ac340: r1 = 296
    //     0x5ac340: movz            x1, #0x128
    // 0x5ac344: add             x2, x0, x1, lsl #2
    // 0x5ac348: r16 = "invalidAmount"
    //     0x5ac348: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af0] "invalidAmount"
    //     0x5ac34c: ldr             x16, [x16, #0xaf0]
    // 0x5ac350: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac350: stur            x16, [x2, #0x17]
    // 0x5ac354: r1 = 298
    //     0x5ac354: movz            x1, #0x12a
    // 0x5ac358: add             x2, x0, x1, lsl #2
    // 0x5ac35c: r16 = "Invalid Amount"
    //     0x5ac35c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af8] "Invalid Amount"
    //     0x5ac360: ldr             x16, [x16, #0xaf8]
    // 0x5ac364: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac364: stur            x16, [x2, #0x17]
    // 0x5ac368: r1 = 300
    //     0x5ac368: movz            x1, #0x12c
    // 0x5ac36c: add             x2, x0, x1, lsl #2
    // 0x5ac370: r16 = "invalidPin"
    //     0x5ac370: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b00] "invalidPin"
    //     0x5ac374: ldr             x16, [x16, #0xb00]
    // 0x5ac378: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac378: stur            x16, [x2, #0x17]
    // 0x5ac37c: r1 = 302
    //     0x5ac37c: movz            x1, #0x12e
    // 0x5ac380: add             x2, x0, x1, lsl #2
    // 0x5ac384: r16 = "Invalid Pin"
    //     0x5ac384: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b08] "Invalid Pin"
    //     0x5ac388: ldr             x16, [x16, #0xb08]
    // 0x5ac38c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac38c: stur            x16, [x2, #0x17]
    // 0x5ac390: r1 = 304
    //     0x5ac390: movz            x1, #0x130
    // 0x5ac394: add             x2, x0, x1, lsl #2
    // 0x5ac398: r16 = "principal"
    //     0x5ac398: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b10] "principal"
    //     0x5ac39c: ldr             x16, [x16, #0xb10]
    // 0x5ac3a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac3a0: stur            x16, [x2, #0x17]
    // 0x5ac3a4: r1 = 306
    //     0x5ac3a4: movz            x1, #0x132
    // 0x5ac3a8: add             x2, x0, x1, lsl #2
    // 0x5ac3ac: r16 = "Principal"
    //     0x5ac3ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b18] "Principal"
    //     0x5ac3b0: ldr             x16, [x16, #0xb18]
    // 0x5ac3b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac3b4: stur            x16, [x2, #0x17]
    // 0x5ac3b8: r1 = 308
    //     0x5ac3b8: movz            x1, #0x134
    // 0x5ac3bc: add             x2, x0, x1, lsl #2
    // 0x5ac3c0: r16 = "loanSettlement"
    //     0x5ac3c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b20] "loanSettlement"
    //     0x5ac3c4: ldr             x16, [x16, #0xb20]
    // 0x5ac3c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac3c8: stur            x16, [x2, #0x17]
    // 0x5ac3cc: r1 = 310
    //     0x5ac3cc: movz            x1, #0x136
    // 0x5ac3d0: add             x2, x0, x1, lsl #2
    // 0x5ac3d4: r16 = "Loan Repayment"
    //     0x5ac3d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b28] "Loan Repayment"
    //     0x5ac3d8: ldr             x16, [x16, #0xb28]
    // 0x5ac3dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac3dc: stur            x16, [x2, #0x17]
    // 0x5ac3e0: r1 = 312
    //     0x5ac3e0: movz            x1, #0x138
    // 0x5ac3e4: add             x2, x0, x1, lsl #2
    // 0x5ac3e8: r16 = "newBalance"
    //     0x5ac3e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x5ac3ec: ldr             x16, [x16, #0xbf8]
    // 0x5ac3f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac3f0: stur            x16, [x2, #0x17]
    // 0x5ac3f4: r1 = 314
    //     0x5ac3f4: movz            x1, #0x13a
    // 0x5ac3f8: add             x2, x0, x1, lsl #2
    // 0x5ac3fc: r16 = "New Balance"
    //     0x5ac3fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4b0] "New Balance"
    //     0x5ac400: ldr             x16, [x16, #0x4b0]
    // 0x5ac404: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac404: stur            x16, [x2, #0x17]
    // 0x5ac408: r1 = 316
    //     0x5ac408: movz            x1, #0x13c
    // 0x5ac40c: add             x2, x0, x1, lsl #2
    // 0x5ac410: r16 = "nextDueDate"
    //     0x5ac410: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b30] "nextDueDate"
    //     0x5ac414: ldr             x16, [x16, #0xb30]
    // 0x5ac418: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac418: stur            x16, [x2, #0x17]
    // 0x5ac41c: r1 = 318
    //     0x5ac41c: movz            x1, #0x13e
    // 0x5ac420: add             x2, x0, x1, lsl #2
    // 0x5ac424: r16 = "Next Due Date"
    //     0x5ac424: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b38] "Next Due Date"
    //     0x5ac428: ldr             x16, [x16, #0xb38]
    // 0x5ac42c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac42c: stur            x16, [x2, #0x17]
    // 0x5ac430: r1 = 320
    //     0x5ac430: movz            x1, #0x140
    // 0x5ac434: add             x2, x0, x1, lsl #2
    // 0x5ac438: r16 = "nextDueAmount"
    //     0x5ac438: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b40] "nextDueAmount"
    //     0x5ac43c: ldr             x16, [x16, #0xb40]
    // 0x5ac440: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac440: stur            x16, [x2, #0x17]
    // 0x5ac444: r1 = 322
    //     0x5ac444: movz            x1, #0x142
    // 0x5ac448: add             x2, x0, x1, lsl #2
    // 0x5ac44c: r16 = "Next Due Amount"
    //     0x5ac44c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b48] "Next Due Amount"
    //     0x5ac450: ldr             x16, [x16, #0xb48]
    // 0x5ac454: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac454: stur            x16, [x2, #0x17]
    // 0x5ac458: r1 = 324
    //     0x5ac458: movz            x1, #0x144
    // 0x5ac45c: add             x2, x0, x1, lsl #2
    // 0x5ac460: r16 = "backToLoan"
    //     0x5ac460: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b70] "backToLoan"
    //     0x5ac464: ldr             x16, [x16, #0xb70]
    // 0x5ac468: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac468: stur            x16, [x2, #0x17]
    // 0x5ac46c: r1 = 326
    //     0x5ac46c: movz            x1, #0x146
    // 0x5ac470: add             x2, x0, x1, lsl #2
    // 0x5ac474: r16 = "Back to Loan"
    //     0x5ac474: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b78] "Back to Loan"
    //     0x5ac478: ldr             x16, [x16, #0xb78]
    // 0x5ac47c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac47c: stur            x16, [x2, #0x17]
    // 0x5ac480: r1 = 328
    //     0x5ac480: movz            x1, #0x148
    // 0x5ac484: add             x2, x0, x1, lsl #2
    // 0x5ac488: r16 = "backToHome"
    //     0x5ac488: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x5ac48c: ldr             x16, [x16, #0xb08]
    // 0x5ac490: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac490: stur            x16, [x2, #0x17]
    // 0x5ac494: r1 = 330
    //     0x5ac494: movz            x1, #0x14a
    // 0x5ac498: add             x2, x0, x1, lsl #2
    // 0x5ac49c: r16 = "Back to Home"
    //     0x5ac49c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0x5ac4a0: ldr             x16, [x16, #0xb10]
    // 0x5ac4a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac4a4: stur            x16, [x2, #0x17]
    // 0x5ac4a8: r1 = 332
    //     0x5ac4a8: movz            x1, #0x14c
    // 0x5ac4ac: add             x2, x0, x1, lsl #2
    // 0x5ac4b0: r16 = "repaymentAmount"
    //     0x5ac4b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b80] "repaymentAmount"
    //     0x5ac4b4: ldr             x16, [x16, #0xb80]
    // 0x5ac4b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac4b8: stur            x16, [x2, #0x17]
    // 0x5ac4bc: r1 = 334
    //     0x5ac4bc: movz            x1, #0x14e
    // 0x5ac4c0: add             x2, x0, x1, lsl #2
    // 0x5ac4c4: r16 = "Repayment Amount"
    //     0x5ac4c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b88] "Repayment Amount"
    //     0x5ac4c8: ldr             x16, [x16, #0xb88]
    // 0x5ac4cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac4cc: stur            x16, [x2, #0x17]
    // 0x5ac4d0: r1 = 336
    //     0x5ac4d0: movz            x1, #0x150
    // 0x5ac4d4: add             x2, x0, x1, lsl #2
    // 0x5ac4d8: r16 = "fee"
    //     0x5ac4d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x5ac4dc: ldr             x16, [x16, #0xb28]
    // 0x5ac4e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac4e0: stur            x16, [x2, #0x17]
    // 0x5ac4e4: r1 = 338
    //     0x5ac4e4: movz            x1, #0x152
    // 0x5ac4e8: add             x2, x0, x1, lsl #2
    // 0x5ac4ec: r16 = "Fee"
    //     0x5ac4ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b90] "Fee"
    //     0x5ac4f0: ldr             x16, [x16, #0xb90]
    // 0x5ac4f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac4f4: stur            x16, [x2, #0x17]
    // 0x5ac4f8: r1 = 340
    //     0x5ac4f8: movz            x1, #0x154
    // 0x5ac4fc: add             x2, x0, x1, lsl #2
    // 0x5ac500: r16 = "serviceCharge"
    //     0x5ac500: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b98] "serviceCharge"
    //     0x5ac504: ldr             x16, [x16, #0xb98]
    // 0x5ac508: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac508: stur            x16, [x2, #0x17]
    // 0x5ac50c: r1 = 342
    //     0x5ac50c: movz            x1, #0x156
    // 0x5ac510: add             x2, x0, x1, lsl #2
    // 0x5ac514: r16 = "Interest"
    //     0x5ac514: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba0] "Interest"
    //     0x5ac518: ldr             x16, [x16, #0xba0]
    // 0x5ac51c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac51c: stur            x16, [x2, #0x17]
    // 0x5ac520: r1 = 344
    //     0x5ac520: movz            x1, #0x158
    // 0x5ac524: add             x2, x0, x1, lsl #2
    // 0x5ac528: r16 = "totalRepayment"
    //     0x5ac528: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "totalRepayment"
    //     0x5ac52c: ldr             x16, [x16, #0xba8]
    // 0x5ac530: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac530: stur            x16, [x2, #0x17]
    // 0x5ac534: r1 = 346
    //     0x5ac534: movz            x1, #0x15a
    // 0x5ac538: add             x2, x0, x1, lsl #2
    // 0x5ac53c: r16 = "Total Repayment"
    //     0x5ac53c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "Total Repayment"
    //     0x5ac540: ldr             x16, [x16, #0x980]
    // 0x5ac544: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac544: stur            x16, [x2, #0x17]
    // 0x5ac548: r1 = 348
    //     0x5ac548: movz            x1, #0x15c
    // 0x5ac54c: add             x2, x0, x1, lsl #2
    // 0x5ac550: r16 = "overdue"
    //     0x5ac550: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd0] "overdue"
    //     0x5ac554: ldr             x16, [x16, #0xbd0]
    // 0x5ac558: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac558: stur            x16, [x2, #0x17]
    // 0x5ac55c: r1 = 350
    //     0x5ac55c: movz            x1, #0x15e
    // 0x5ac560: add             x2, x0, x1, lsl #2
    // 0x5ac564: r16 = "Overdue"
    //     0x5ac564: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] "Overdue"
    //     0x5ac568: ldr             x16, [x16, #0xbd8]
    // 0x5ac56c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac56c: stur            x16, [x2, #0x17]
    // 0x5ac570: r1 = 352
    //     0x5ac570: movz            x1, #0x160
    // 0x5ac574: add             x2, x0, x1, lsl #2
    // 0x5ac578: r16 = "principalAmount"
    //     0x5ac578: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] "principalAmount"
    //     0x5ac57c: ldr             x16, [x16, #0xbe0]
    // 0x5ac580: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac580: stur            x16, [x2, #0x17]
    // 0x5ac584: r1 = 354
    //     0x5ac584: movz            x1, #0x162
    // 0x5ac588: add             x2, x0, x1, lsl #2
    // 0x5ac58c: r16 = "Loan Taken"
    //     0x5ac58c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be8] "Loan Taken"
    //     0x5ac590: ldr             x16, [x16, #0xbe8]
    // 0x5ac594: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac594: stur            x16, [x2, #0x17]
    // 0x5ac598: r1 = 356
    //     0x5ac598: movz            x1, #0x164
    // 0x5ac59c: add             x2, x0, x1, lsl #2
    // 0x5ac5a0: r16 = "totalInterestText"
    //     0x5ac5a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf0] "totalInterestText"
    //     0x5ac5a4: ldr             x16, [x16, #0xbf0]
    // 0x5ac5a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac5a8: stur            x16, [x2, #0x17]
    // 0x5ac5ac: r1 = 358
    //     0x5ac5ac: movz            x1, #0x166
    // 0x5ac5b0: add             x2, x0, x1, lsl #2
    // 0x5ac5b4: r16 = "Total Interest"
    //     0x5ac5b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf8] "Total Interest"
    //     0x5ac5b8: ldr             x16, [x16, #0xbf8]
    // 0x5ac5bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac5bc: stur            x16, [x2, #0x17]
    // 0x5ac5c0: r1 = 360
    //     0x5ac5c0: movz            x1, #0x168
    // 0x5ac5c4: add             x2, x0, x1, lsl #2
    // 0x5ac5c8: r16 = "latePenalty"
    //     0x5ac5c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56138] "latePenalty"
    //     0x5ac5cc: ldr             x16, [x16, #0x138]
    // 0x5ac5d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac5d0: stur            x16, [x2, #0x17]
    // 0x5ac5d4: r1 = 362
    //     0x5ac5d4: movz            x1, #0x16a
    // 0x5ac5d8: add             x2, x0, x1, lsl #2
    // 0x5ac5dc: r16 = "Late Penalty"
    //     0x5ac5dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c08] "Late Penalty"
    //     0x5ac5e0: ldr             x16, [x16, #0xc08]
    // 0x5ac5e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac5e4: stur            x16, [x2, #0x17]
    // 0x5ac5e8: r1 = 364
    //     0x5ac5e8: movz            x1, #0x16c
    // 0x5ac5ec: add             x2, x0, x1, lsl #2
    // 0x5ac5f0: r16 = "totalAmountText"
    //     0x5ac5f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "totalAmountText"
    //     0x5ac5f4: ldr             x16, [x16, #0xc10]
    // 0x5ac5f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac5f8: stur            x16, [x2, #0x17]
    // 0x5ac5fc: r1 = 366
    //     0x5ac5fc: movz            x1, #0x16e
    // 0x5ac600: add             x2, x0, x1, lsl #2
    // 0x5ac604: r16 = "Total Repayment"
    //     0x5ac604: add             x16, PP, #0x10, lsl #12  ; [pp+0x10980] "Total Repayment"
    //     0x5ac608: ldr             x16, [x16, #0x980]
    // 0x5ac60c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac60c: stur            x16, [x2, #0x17]
    // 0x5ac610: r1 = 368
    //     0x5ac610: movz            x1, #0x170
    // 0x5ac614: add             x2, x0, x1, lsl #2
    // 0x5ac618: r16 = "totalPaidAmount"
    //     0x5ac618: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "totalPaidAmount"
    //     0x5ac61c: ldr             x16, [x16, #0xc18]
    // 0x5ac620: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac620: stur            x16, [x2, #0x17]
    // 0x5ac624: r1 = 370
    //     0x5ac624: movz            x1, #0x172
    // 0x5ac628: add             x2, x0, x1, lsl #2
    // 0x5ac62c: r16 = "Loan Repaid"
    //     0x5ac62c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] "Loan Repaid"
    //     0x5ac630: ldr             x16, [x16, #0x9e0]
    // 0x5ac634: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac634: stur            x16, [x2, #0x17]
    // 0x5ac638: r1 = 372
    //     0x5ac638: movz            x1, #0x174
    // 0x5ac63c: add             x2, x0, x1, lsl #2
    // 0x5ac640: r16 = "ongoingPlan"
    //     0x5ac640: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c20] "ongoingPlan"
    //     0x5ac644: ldr             x16, [x16, #0xc20]
    // 0x5ac648: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac648: stur            x16, [x2, #0x17]
    // 0x5ac64c: r1 = 374
    //     0x5ac64c: movz            x1, #0x176
    // 0x5ac650: add             x2, x0, x1, lsl #2
    // 0x5ac654: r16 = "Instalment Plan"
    //     0x5ac654: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "Instalment Plan"
    //     0x5ac658: ldr             x16, [x16, #0x970]
    // 0x5ac65c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac65c: stur            x16, [x2, #0x17]
    // 0x5ac660: r1 = 376
    //     0x5ac660: movz            x1, #0x178
    // 0x5ac664: add             x2, x0, x1, lsl #2
    // 0x5ac668: r16 = "completedPlan"
    //     0x5ac668: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c28] "completedPlan"
    //     0x5ac66c: ldr             x16, [x16, #0xc28]
    // 0x5ac670: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac670: stur            x16, [x2, #0x17]
    // 0x5ac674: r1 = 378
    //     0x5ac674: movz            x1, #0x17a
    // 0x5ac678: add             x2, x0, x1, lsl #2
    // 0x5ac67c: r16 = "Completed Instalment"
    //     0x5ac67c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c30] "Completed Instalment"
    //     0x5ac680: ldr             x16, [x16, #0xc30]
    // 0x5ac684: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac684: stur            x16, [x2, #0x17]
    // 0x5ac688: r1 = 380
    //     0x5ac688: movz            x1, #0x17c
    // 0x5ac68c: add             x2, x0, x1, lsl #2
    // 0x5ac690: r16 = "includePrincipal"
    //     0x5ac690: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "includePrincipal"
    //     0x5ac694: ldr             x16, [x16, #0xc38]
    // 0x5ac698: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac698: stur            x16, [x2, #0x17]
    // 0x5ac69c: r1 = 382
    //     0x5ac69c: movz            x1, #0x17e
    // 0x5ac6a0: add             x2, x0, x1, lsl #2
    // 0x5ac6a4: r16 = "Principal"
    //     0x5ac6a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b18] "Principal"
    //     0x5ac6a8: ldr             x16, [x16, #0xb18]
    // 0x5ac6ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac6ac: stur            x16, [x2, #0x17]
    // 0x5ac6b0: r1 = 384
    //     0x5ac6b0: movz            x1, #0x180
    // 0x5ac6b4: add             x2, x0, x1, lsl #2
    // 0x5ac6b8: r16 = "interestText"
    //     0x5ac6b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c40] "interestText"
    //     0x5ac6bc: ldr             x16, [x16, #0xc40]
    // 0x5ac6c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac6c0: stur            x16, [x2, #0x17]
    // 0x5ac6c4: r1 = 386
    //     0x5ac6c4: movz            x1, #0x182
    // 0x5ac6c8: add             x2, x0, x1, lsl #2
    // 0x5ac6cc: r16 = "Interest"
    //     0x5ac6cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba0] "Interest"
    //     0x5ac6d0: ldr             x16, [x16, #0xba0]
    // 0x5ac6d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac6d4: stur            x16, [x2, #0x17]
    // 0x5ac6d8: r1 = 388
    //     0x5ac6d8: movz            x1, #0x184
    // 0x5ac6dc: add             x2, x0, x1, lsl #2
    // 0x5ac6e0: r16 = "interestAndPenalty"
    //     0x5ac6e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c48] "interestAndPenalty"
    //     0x5ac6e4: ldr             x16, [x16, #0xc48]
    // 0x5ac6e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac6e8: stur            x16, [x2, #0x17]
    // 0x5ac6ec: r1 = 390
    //     0x5ac6ec: movz            x1, #0x186
    // 0x5ac6f0: add             x2, x0, x1, lsl #2
    // 0x5ac6f4: r16 = "Interest & Penalty"
    //     0x5ac6f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c50] "Interest & Penalty"
    //     0x5ac6f8: ldr             x16, [x16, #0xc50]
    // 0x5ac6fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac6fc: stur            x16, [x2, #0x17]
    // 0x5ac700: r1 = 392
    //     0x5ac700: movz            x1, #0x188
    // 0x5ac704: add             x2, x0, x1, lsl #2
    // 0x5ac708: r16 = "feeText"
    //     0x5ac708: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c58] "feeText"
    //     0x5ac70c: ldr             x16, [x16, #0xc58]
    // 0x5ac710: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac710: stur            x16, [x2, #0x17]
    // 0x5ac714: r1 = 394
    //     0x5ac714: movz            x1, #0x18a
    // 0x5ac718: add             x2, x0, x1, lsl #2
    // 0x5ac71c: r16 = "Late Penalty"
    //     0x5ac71c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c08] "Late Penalty"
    //     0x5ac720: ldr             x16, [x16, #0xc08]
    // 0x5ac724: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac724: stur            x16, [x2, #0x17]
    // 0x5ac728: r1 = 396
    //     0x5ac728: movz            x1, #0x18c
    // 0x5ac72c: add             x2, x0, x1, lsl #2
    // 0x5ac730: r16 = "thisLoanIsClosed"
    //     0x5ac730: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c60] "thisLoanIsClosed"
    //     0x5ac734: ldr             x16, [x16, #0xc60]
    // 0x5ac738: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac738: stur            x16, [x2, #0x17]
    // 0x5ac73c: r1 = 398
    //     0x5ac73c: movz            x1, #0x18e
    // 0x5ac740: add             x2, x0, x1, lsl #2
    // 0x5ac744: r16 = "This Loan Repayment is completed successfully"
    //     0x5ac744: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c68] "This Loan Repayment is completed successfully"
    //     0x5ac748: ldr             x16, [x16, #0xc68]
    // 0x5ac74c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac74c: stur            x16, [x2, #0x17]
    // 0x5ac750: r1 = 400
    //     0x5ac750: movz            x1, #0x190
    // 0x5ac754: add             x2, x0, x1, lsl #2
    // 0x5ac758: r16 = "thisLoanIsNotComplete"
    //     0x5ac758: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c70] "thisLoanIsNotComplete"
    //     0x5ac75c: ldr             x16, [x16, #0xc70]
    // 0x5ac760: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac760: stur            x16, [x2, #0x17]
    // 0x5ac764: r1 = 402
    //     0x5ac764: movz            x1, #0x192
    // 0x5ac768: add             x2, x0, x1, lsl #2
    // 0x5ac76c: r16 = "This Loan Repayment is not completed yet "
    //     0x5ac76c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c78] "This Loan Repayment is not completed yet "
    //     0x5ac770: ldr             x16, [x16, #0xc78]
    // 0x5ac774: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac774: stur            x16, [x2, #0x17]
    // 0x5ac778: r1 = 404
    //     0x5ac778: movz            x1, #0x194
    // 0x5ac77c: add             x2, x0, x1, lsl #2
    // 0x5ac780: r16 = "helpfulTips"
    //     0x5ac780: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c80] "helpfulTips"
    //     0x5ac784: ldr             x16, [x16, #0xc80]
    // 0x5ac788: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac788: stur            x16, [x2, #0x17]
    // 0x5ac78c: r1 = 406
    //     0x5ac78c: movz            x1, #0x196
    // 0x5ac790: add             x2, x0, x1, lsl #2
    // 0x5ac794: r16 = ""
    //     0x5ac794: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5ac798: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac798: stur            x16, [x2, #0x17]
    // 0x5ac79c: r1 = 408
    //     0x5ac79c: movz            x1, #0x198
    // 0x5ac7a0: add             x2, x0, x1, lsl #2
    // 0x5ac7a4: r16 = "tncBottomSheetAgreement"
    //     0x5ac7a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56470] "tncBottomSheetAgreement"
    //     0x5ac7a8: ldr             x16, [x16, #0x470]
    // 0x5ac7ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac7ac: stur            x16, [x2, #0x17]
    // 0x5ac7b0: r1 = 410
    //     0x5ac7b0: movz            x1, #0x19a
    // 0x5ac7b4: add             x2, x0, x1, lsl #2
    // 0x5ac7b8: r16 = "            <label>\n            <light12greyishBrown>By clicking on </light12greyishBrown>\n            <regular12greyishBrown>Accept</regular12greyishBrown>\n            <light12greyishBrown> below, you agree to the </light12greyishBrown>\n            <link12 url=\"{{tncUrl}}\">Terms & Conditions</link12>\n            <light12greyishBrown> of the Loan service provided by City Bank.</light12greyishBrown>\n            </label>\n            "
    //     0x5ac7b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56510] "            <label>\n            <light12greyishBrown>By clicking on </light12greyishBrown>\n            <regular12greyishBrown>Accept</regular12greyishBrown>\n            <light12greyishBrown> below, you agree to the </light12greyishBrown>\n            <link12 url=\"{{tncUrl}}\">Terms & Conditions</link12>\n            <light12greyishBrown> of the Loan service provided by City Bank.</light12greyishBrown>\n            </label>\n            "
    //     0x5ac7bc: ldr             x16, [x16, #0x510]
    // 0x5ac7c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac7c0: stur            x16, [x2, #0x17]
    // 0x5ac7c4: r1 = 412
    //     0x5ac7c4: movz            x1, #0x19c
    // 0x5ac7c8: add             x2, x0, x1, lsl #2
    // 0x5ac7cc: r16 = "specialAttention"
    //     0x5ac7cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc0] "specialAttention"
    //     0x5ac7d0: ldr             x16, [x16, #0xcc0]
    // 0x5ac7d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac7d4: stur            x16, [x2, #0x17]
    // 0x5ac7d8: r1 = 414
    //     0x5ac7d8: movz            x1, #0x19e
    // 0x5ac7dc: add             x2, x0, x1, lsl #2
    // 0x5ac7e0: r16 = "Special Attention"
    //     0x5ac7e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x108e8] "Special Attention"
    //     0x5ac7e4: ldr             x16, [x16, #0x8e8]
    // 0x5ac7e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac7e8: stur            x16, [x2, #0x17]
    // 0x5ac7ec: r1 = 416
    //     0x5ac7ec: movz            x1, #0x1a0
    // 0x5ac7f0: add             x2, x0, x1, lsl #2
    // 0x5ac7f4: r16 = "specialAttentionText"
    //     0x5ac7f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc8] "specialAttentionText"
    //     0x5ac7f8: ldr             x16, [x16, #0xcc8]
    // 0x5ac7fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac7fc: stur            x16, [x2, #0x17]
    // 0x5ac800: r1 = 418
    //     0x5ac800: movz            x1, #0x1a2
    // 0x5ac804: add             x2, x0, x1, lsl #2
    // 0x5ac808: r16 = "<label><light12greyishBrown>In case of failure in Loan Repayment, City Bank will take necessary action as per the prevailing law. Please repay your Loan responsibly and on time to avoid unwanted situations.</light12greyishBrown></label>"
    //     0x5ac808: add             x16, PP, #0x56, lsl #12  ; [pp+0x56518] "<label><light12greyishBrown>In case of failure in Loan Repayment, City Bank will take necessary action as per the prevailing law. Please repay your Loan responsibly and on time to avoid unwanted situations.</light12greyishBrown></label>"
    //     0x5ac80c: ldr             x16, [x16, #0x518]
    // 0x5ac810: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac810: stur            x16, [x2, #0x17]
    // 0x5ac814: r1 = 420
    //     0x5ac814: movz            x1, #0x1a4
    // 0x5ac818: add             x2, x0, x1, lsl #2
    // 0x5ac81c: r16 = "autoRepaymentCollections"
    //     0x5ac81c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cd8] "autoRepaymentCollections"
    //     0x5ac820: ldr             x16, [x16, #0xcd8]
    // 0x5ac824: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac824: stur            x16, [x2, #0x17]
    // 0x5ac828: r1 = 422
    //     0x5ac828: movz            x1, #0x1a6
    // 0x5ac82c: add             x2, x0, x1, lsl #2
    // 0x5ac830: r16 = "Auto Repayment"
    //     0x5ac830: add             x16, PP, #0x10, lsl #12  ; [pp+0x108b0] "Auto Repayment"
    //     0x5ac834: ldr             x16, [x16, #0x8b0]
    // 0x5ac838: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac838: stur            x16, [x2, #0x17]
    // 0x5ac83c: r1 = 424
    //     0x5ac83c: movz            x1, #0x1a8
    // 0x5ac840: add             x2, x0, x1, lsl #2
    // 0x5ac844: r16 = "moneyWillBeAutoDeducted"
    //     0x5ac844: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ce0] "moneyWillBeAutoDeducted"
    //     0x5ac848: ldr             x16, [x16, #0xce0]
    // 0x5ac84c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac84c: stur            x16, [x2, #0x17]
    // 0x5ac850: r1 = 426
    //     0x5ac850: movz            x1, #0x1aa
    // 0x5ac854: add             x2, x0, x1, lsl #2
    // 0x5ac858: r16 = "<label><light12greyishBrown>The repayment amount against your Loan(s) will be automatically deducted from your bKash account on repayment date. You may also repay early before your repayment date without any additional fees.</light12greyishBrown></label>"
    //     0x5ac858: add             x16, PP, #0x56, lsl #12  ; [pp+0x56520] "<label><light12greyishBrown>The repayment amount against your Loan(s) will be automatically deducted from your bKash account on repayment date. You may also repay early before your repayment date without any additional fees.</light12greyishBrown></label>"
    //     0x5ac85c: ldr             x16, [x16, #0x520]
    // 0x5ac860: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac860: stur            x16, [x2, #0x17]
    // 0x5ac864: r1 = 428
    //     0x5ac864: movz            x1, #0x1ac
    // 0x5ac868: add             x2, x0, x1, lsl #2
    // 0x5ac86c: r16 = "additionalFeesforLate"
    //     0x5ac86c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10908] "additionalFeesforLate"
    //     0x5ac870: ldr             x16, [x16, #0x908]
    // 0x5ac874: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac874: stur            x16, [x2, #0x17]
    // 0x5ac878: r1 = 430
    //     0x5ac878: movz            x1, #0x1ae
    // 0x5ac87c: add             x2, x0, x1, lsl #2
    // 0x5ac880: r16 = "Late Penalty for Late Repayment"
    //     0x5ac880: add             x16, PP, #0x10, lsl #12  ; [pp+0x10910] "Late Penalty for Late Repayment"
    //     0x5ac884: ldr             x16, [x16, #0x910]
    // 0x5ac888: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac888: stur            x16, [x2, #0x17]
    // 0x5ac88c: r1 = 432
    //     0x5ac88c: movz            x1, #0x1b0
    // 0x5ac890: add             x2, x0, x1, lsl #2
    // 0x5ac894: r16 = "penaltyChargeForLateRepayment"
    //     0x5ac894: add             x16, PP, #0x10, lsl #12  ; [pp+0x10918] "penaltyChargeForLateRepayment"
    //     0x5ac898: ldr             x16, [x16, #0x918]
    // 0x5ac89c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac89c: stur            x16, [x2, #0x17]
    // 0x5ac8a0: r1 = 434
    //     0x5ac8a0: movz            x1, #0x1b2
    // 0x5ac8a4: add             x2, x0, x1, lsl #2
    // 0x5ac8a8: r16 = "<label><light12greyishBrown>In case of late repayment, you will be charged an additional late penalty interest of 1.5% p.a. To avoid late penalty interest rate, please ensure that you have enough available balance in your bKash account on repayment date.</light12greyishBrown></label>"
    //     0x5ac8a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56528] "<label><light12greyishBrown>In case of late repayment, you will be charged an additional late penalty interest of 1.5% p.a. To avoid late penalty interest rate, please ensure that you have enough available balance in your bKash account on repayment date.</light12greyishBrown></label>"
    //     0x5ac8ac: ldr             x16, [x16, #0x528]
    // 0x5ac8b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac8b0: stur            x16, [x2, #0x17]
    // 0x5ac8b4: r1 = 436
    //     0x5ac8b4: movz            x1, #0x1b4
    // 0x5ac8b8: add             x2, x0, x1, lsl #2
    // 0x5ac8bc: r16 = "fullRepaymentBeforeClosureOfAccount"
    //     0x5ac8bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10928] "fullRepaymentBeforeClosureOfAccount"
    //     0x5ac8c0: ldr             x16, [x16, #0x928]
    // 0x5ac8c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac8c4: stur            x16, [x2, #0x17]
    // 0x5ac8c8: r1 = 438
    //     0x5ac8c8: movz            x1, #0x1b6
    // 0x5ac8cc: add             x2, x0, x1, lsl #2
    // 0x5ac8d0: r16 = "Full Repayment before Closure of Account"
    //     0x5ac8d0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10930] "Full Repayment before Closure of Account"
    //     0x5ac8d4: ldr             x16, [x16, #0x930]
    // 0x5ac8d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac8d8: stur            x16, [x2, #0x17]
    // 0x5ac8dc: r1 = 440
    //     0x5ac8dc: movz            x1, #0x1b8
    // 0x5ac8e0: add             x2, x0, x1, lsl #2
    // 0x5ac8e4: r16 = "ifYouWantToCloseYourAccount"
    //     0x5ac8e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10938] "ifYouWantToCloseYourAccount"
    //     0x5ac8e8: ldr             x16, [x16, #0x938]
    // 0x5ac8ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac8ec: stur            x16, [x2, #0x17]
    // 0x5ac8f0: r1 = 442
    //     0x5ac8f0: movz            x1, #0x1ba
    // 0x5ac8f4: add             x2, x0, x1, lsl #2
    // 0x5ac8f8: r16 = "<label><light12greyishBrown>If you want to close your bKash Account, please fully repay your Loan first.</light12greyishBrown></label>"
    //     0x5ac8f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56530] "<label><light12greyishBrown>If you want to close your bKash Account, please fully repay your Loan first.</light12greyishBrown></label>"
    //     0x5ac8fc: ldr             x16, [x16, #0x530]
    // 0x5ac900: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac900: stur            x16, [x2, #0x17]
    // 0x5ac904: r1 = 444
    //     0x5ac904: movz            x1, #0x1bc
    // 0x5ac908: add             x2, x0, x1, lsl #2
    // 0x5ac90c: r16 = "totalOverdue"
    //     0x5ac90c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d00] "totalOverdue"
    //     0x5ac910: ldr             x16, [x16, #0xd00]
    // 0x5ac914: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac914: stur            x16, [x2, #0x17]
    // 0x5ac918: r1 = 446
    //     0x5ac918: movz            x1, #0x1be
    // 0x5ac91c: add             x2, x0, x1, lsl #2
    // 0x5ac920: r16 = "Overdue"
    //     0x5ac920: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] "Overdue"
    //     0x5ac924: ldr             x16, [x16, #0xbd8]
    // 0x5ac928: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac928: stur            x16, [x2, #0x17]
    // 0x5ac92c: r1 = 448
    //     0x5ac92c: movz            x1, #0x1c0
    // 0x5ac930: add             x2, x0, x1, lsl #2
    // 0x5ac934: r16 = "dearUser"
    //     0x5ac934: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] "dearUser"
    //     0x5ac938: ldr             x16, [x16, #0xd08]
    // 0x5ac93c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac93c: stur            x16, [x2, #0x17]
    // 0x5ac940: r1 = 450
    //     0x5ac940: movz            x1, #0x1c2
    // 0x5ac944: add             x2, x0, x1, lsl #2
    // 0x5ac948: r16 = "Dear user"
    //     0x5ac948: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] "Dear user"
    //     0x5ac94c: ldr             x16, [x16, #0xd10]
    // 0x5ac950: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac950: stur            x16, [x2, #0x17]
    // 0x5ac954: r1 = 452
    //     0x5ac954: movz            x1, #0x1c4
    // 0x5ac958: add             x2, x0, x1, lsl #2
    // 0x5ac95c: r16 = "yourLoanStatusIs"
    //     0x5ac95c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d18] "yourLoanStatusIs"
    //     0x5ac960: ldr             x16, [x16, #0xd18]
    // 0x5ac964: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac964: stur            x16, [x2, #0x17]
    // 0x5ac968: r1 = 454
    //     0x5ac968: movz            x1, #0x1c6
    // 0x5ac96c: add             x2, x0, x1, lsl #2
    // 0x5ac970: r16 = ", Your loan status is being"
    //     0x5ac970: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d20] ", Your loan status is being"
    //     0x5ac974: ldr             x16, [x16, #0xd20]
    // 0x5ac978: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac978: stur            x16, [x2, #0x17]
    // 0x5ac97c: r1 = 456
    //     0x5ac97c: movz            x1, #0x1c8
    // 0x5ac980: add             x2, x0, x1, lsl #2
    // 0x5ac984: r16 = "requestSubmitted"
    //     0x5ac984: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bc8] "requestSubmitted"
    //     0x5ac988: ldr             x16, [x16, #0xbc8]
    // 0x5ac98c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac98c: stur            x16, [x2, #0x17]
    // 0x5ac990: r1 = 458
    //     0x5ac990: movz            x1, #0x1ca
    // 0x5ac994: add             x2, x0, x1, lsl #2
    // 0x5ac998: r16 = "Please wait for the confirmation!"
    //     0x5ac998: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d28] "Please wait for the confirmation!"
    //     0x5ac99c: ldr             x16, [x16, #0xd28]
    // 0x5ac9a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac9a0: stur            x16, [x2, #0x17]
    // 0x5ac9a4: r1 = 460
    //     0x5ac9a4: movz            x1, #0x1cc
    // 0x5ac9a8: add             x2, x0, x1, lsl #2
    // 0x5ac9ac: r16 = "yourLoanStatusCurrently"
    //     0x5ac9ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d30] "yourLoanStatusCurrently"
    //     0x5ac9b0: ldr             x16, [x16, #0xd30]
    // 0x5ac9b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac9b4: stur            x16, [x2, #0x17]
    // 0x5ac9b8: r1 = 462
    //     0x5ac9b8: movz            x1, #0x1ce
    // 0x5ac9bc: add             x2, x0, x1, lsl #2
    // 0x5ac9c0: r16 = ", Your bKash Account is currently"
    //     0x5ac9c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d38] ", Your bKash Account is currently"
    //     0x5ac9c4: ldr             x16, [x16, #0xd38]
    // 0x5ac9c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac9c8: stur            x16, [x2, #0x17]
    // 0x5ac9cc: r1 = 464
    //     0x5ac9cc: movz            x1, #0x1d0
    // 0x5ac9d0: add             x2, x0, x1, lsl #2
    // 0x5ac9d4: r16 = "forMoreLoan"
    //     0x5ac9d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d40] "forMoreLoan"
    //     0x5ac9d8: ldr             x16, [x16, #0xd40]
    // 0x5ac9dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac9dc: stur            x16, [x2, #0x17]
    // 0x5ac9e0: r1 = 466
    //     0x5ac9e0: movz            x1, #0x1d2
    // 0x5ac9e4: add             x2, x0, x1, lsl #2
    // 0x5ac9e8: r16 = "to take another Loan"
    //     0x5ac9e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d48] "to take another Loan"
    //     0x5ac9ec: ldr             x16, [x16, #0xd48]
    // 0x5ac9f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ac9f0: stur            x16, [x2, #0x17]
    // 0x5ac9f4: r1 = 468
    //     0x5ac9f4: movz            x1, #0x1d4
    // 0x5ac9f8: add             x2, x0, x1, lsl #2
    // 0x5ac9fc: r16 = "overdueTillToday"
    //     0x5ac9fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d50] "overdueTillToday"
    //     0x5aca00: ldr             x16, [x16, #0xd50]
    // 0x5aca04: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca04: stur            x16, [x2, #0x17]
    // 0x5aca08: r1 = 470
    //     0x5aca08: movz            x1, #0x1d6
    // 0x5aca0c: add             x2, x0, x1, lsl #2
    // 0x5aca10: r16 = "Overdue until today"
    //     0x5aca10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d58] "Overdue until today"
    //     0x5aca14: ldr             x16, [x16, #0xd58]
    // 0x5aca18: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca18: stur            x16, [x2, #0x17]
    // 0x5aca1c: r1 = 472
    //     0x5aca1c: movz            x1, #0x1d8
    // 0x5aca20: add             x2, x0, x1, lsl #2
    // 0x5aca24: r16 = "untilToday"
    //     0x5aca24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d60] "untilToday"
    //     0x5aca28: ldr             x16, [x16, #0xd60]
    // 0x5aca2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca2c: stur            x16, [x2, #0x17]
    // 0x5aca30: r1 = 474
    //     0x5aca30: movz            x1, #0x1da
    // 0x5aca34: add             x2, x0, x1, lsl #2
    // 0x5aca38: r16 = "until today"
    //     0x5aca38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d68] "until today"
    //     0x5aca3c: ldr             x16, [x16, #0xd68]
    // 0x5aca40: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca40: stur            x16, [x2, #0x17]
    // 0x5aca44: r1 = 476
    //     0x5aca44: movz            x1, #0x1dc
    // 0x5aca48: add             x2, x0, x1, lsl #2
    // 0x5aca4c: r16 = "notApplicableShortForm"
    //     0x5aca4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfce0] "notApplicableShortForm"
    //     0x5aca50: ldr             x16, [x16, #0xce0]
    // 0x5aca54: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca54: stur            x16, [x2, #0x17]
    // 0x5aca58: r1 = 478
    //     0x5aca58: movz            x1, #0x1de
    // 0x5aca5c: add             x2, x0, x1, lsl #2
    // 0x5aca60: r16 = "N/A"
    //     0x5aca60: add             x16, PP, #0xf, lsl #12  ; [pp+0xfce8] "N/A"
    //     0x5aca64: ldr             x16, [x16, #0xce8]
    // 0x5aca68: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca68: stur            x16, [x2, #0x17]
    // 0x5aca6c: r1 = 480
    //     0x5aca6c: movz            x1, #0x1e0
    // 0x5aca70: add             x2, x0, x1, lsl #2
    // 0x5aca74: r16 = "noCharge"
    //     0x5aca74: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x5aca78: ldr             x16, [x16, #0xe10]
    // 0x5aca7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca7c: stur            x16, [x2, #0x17]
    // 0x5aca80: r1 = 482
    //     0x5aca80: movz            x1, #0x1e2
    // 0x5aca84: add             x2, x0, x1, lsl #2
    // 0x5aca88: r16 = "No Charge"
    //     0x5aca88: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0x5aca8c: ldr             x16, [x16, #0xe18]
    // 0x5aca90: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aca90: stur            x16, [x2, #0x17]
    // 0x5aca94: r1 = 484
    //     0x5aca94: movz            x1, #0x1e4
    // 0x5aca98: add             x2, x0, x1, lsl #2
    // 0x5aca9c: r16 = "confirmToEnglish"
    //     0x5aca9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4c8] "confirmToEnglish"
    //     0x5acaa0: ldr             x16, [x16, #0x4c8]
    // 0x5acaa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acaa4: stur            x16, [x2, #0x17]
    // 0x5acaa8: r1 = 486
    //     0x5acaa8: movz            x1, #0x1e6
    // 0x5acaac: add             x2, x0, x1, lsl #2
    // 0x5acab0: r16 = "Confirm to "
    //     0x5acab0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb40] "Confirm to "
    //     0x5acab4: ldr             x16, [x16, #0xb40]
    // 0x5acab8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acab8: stur            x16, [x2, #0x17]
    // 0x5acabc: r1 = 488
    //     0x5acabc: movz            x1, #0x1e8
    // 0x5acac0: add             x2, x0, x1, lsl #2
    // 0x5acac4: r16 = "confirmToBangla"
    //     0x5acac4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d0] "confirmToBangla"
    //     0x5acac8: ldr             x16, [x16, #0x4d0]
    // 0x5acacc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acacc: stur            x16, [x2, #0x17]
    // 0x5acad0: r1 = 490
    //     0x5acad0: movz            x1, #0x1ea
    // 0x5acad4: add             x2, x0, x1, lsl #2
    // 0x5acad8: r16 = ""
    //     0x5acad8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5acadc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acadc: stur            x16, [x2, #0x17]
    // 0x5acae0: r1 = 492
    //     0x5acae0: movz            x1, #0x1ec
    // 0x5acae4: add             x2, x0, x1, lsl #2
    // 0x5acae8: r16 = "total"
    //     0x5acae8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x5acaec: ldr             x16, [x16, #0xd90]
    // 0x5acaf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acaf0: stur            x16, [x2, #0x17]
    // 0x5acaf4: r1 = 494
    //     0x5acaf4: movz            x1, #0x1ee
    // 0x5acaf8: add             x2, x0, x1, lsl #2
    // 0x5acafc: r16 = "Total"
    //     0x5acafc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0x5acb00: ldr             x16, [x16, #0xd98]
    // 0x5acb04: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb04: stur            x16, [x2, #0x17]
    // 0x5acb08: r1 = 496
    //     0x5acb08: movz            x1, #0x1f0
    // 0x5acb0c: add             x2, x0, x1, lsl #2
    // 0x5acb10: r16 = "errorInsufficientBalance"
    //     0x5acb10: add             x16, PP, #0xe, lsl #12  ; [pp+0xebb8] "errorInsufficientBalance"
    //     0x5acb14: ldr             x16, [x16, #0xbb8]
    // 0x5acb18: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb18: stur            x16, [x2, #0x17]
    // 0x5acb1c: r1 = 498
    //     0x5acb1c: movz            x1, #0x1f2
    // 0x5acb20: add             x2, x0, x1, lsl #2
    // 0x5acb24: r16 = "Insufficient balance"
    //     0x5acb24: add             x16, PP, #0xe, lsl #12  ; [pp+0xebc0] "Insufficient balance"
    //     0x5acb28: ldr             x16, [x16, #0xbc0]
    // 0x5acb2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb2c: stur            x16, [x2, #0x17]
    // 0x5acb30: r1 = 500
    //     0x5acb30: movz            x1, #0x1f4
    // 0x5acb34: add             x2, x0, x1, lsl #2
    // 0x5acb38: r16 = "time"
    //     0x5acb38: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x5acb3c: ldr             x16, [x16, #0xd58]
    // 0x5acb40: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb40: stur            x16, [x2, #0x17]
    // 0x5acb44: r1 = 502
    //     0x5acb44: movz            x1, #0x1f6
    // 0x5acb48: add             x2, x0, x1, lsl #2
    // 0x5acb4c: r16 = "Time"
    //     0x5acb4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0x5acb50: ldr             x16, [x16, #0xd60]
    // 0x5acb54: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb54: stur            x16, [x2, #0x17]
    // 0x5acb58: r1 = 504
    //     0x5acb58: movz            x1, #0x1f8
    // 0x5acb5c: add             x2, x0, x1, lsl #2
    // 0x5acb60: r16 = "transactionID"
    //     0x5acb60: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb0] "transactionID"
    //     0x5acb64: ldr             x16, [x16, #0xdb0]
    // 0x5acb68: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb68: stur            x16, [x2, #0x17]
    // 0x5acb6c: r1 = 506
    //     0x5acb6c: movz            x1, #0x1fa
    // 0x5acb70: add             x2, x0, x1, lsl #2
    // 0x5acb74: r16 = "Transaction ID"
    //     0x5acb74: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0x5acb78: ldr             x16, [x16, #0xdb8]
    // 0x5acb7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb7c: stur            x16, [x2, #0x17]
    // 0x5acb80: r1 = 508
    //     0x5acb80: movz            x1, #0x1fc
    // 0x5acb84: add             x2, x0, x1, lsl #2
    // 0x5acb88: r16 = "your"
    //     0x5acb88: add             x16, PP, #0xe, lsl #12  ; [pp+0xee20] "your"
    //     0x5acb8c: ldr             x16, [x16, #0xe20]
    // 0x5acb90: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acb90: stur            x16, [x2, #0x17]
    // 0x5acb94: r1 = 510
    //     0x5acb94: movz            x1, #0x1fe
    // 0x5acb98: add             x2, x0, x1, lsl #2
    // 0x5acb9c: r16 = "Your"
    //     0x5acb9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee28] "Your"
    //     0x5acba0: ldr             x16, [x16, #0xe28]
    // 0x5acba4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acba4: stur            x16, [x2, #0x17]
    // 0x5acba8: r1 = 512
    //     0x5acba8: movz            x1, #0x200
    // 0x5acbac: add             x2, x0, x1, lsl #2
    // 0x5acbb0: r16 = "is"
    //     0x5acbb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xee30] "is"
    //     0x5acbb4: ldr             x16, [x16, #0xe30]
    // 0x5acbb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acbb8: stur            x16, [x2, #0x17]
    // 0x5acbbc: r1 = 514
    //     0x5acbbc: movz            x1, #0x202
    // 0x5acbc0: add             x2, x0, x1, lsl #2
    // 0x5acbc4: r16 = "is"
    //     0x5acbc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xee30] "is"
    //     0x5acbc8: ldr             x16, [x16, #0xe30]
    // 0x5acbcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acbcc: stur            x16, [x2, #0x17]
    // 0x5acbd0: r1 = 516
    //     0x5acbd0: movz            x1, #0x204
    // 0x5acbd4: add             x2, x0, x1, lsl #2
    // 0x5acbd8: r16 = "successful"
    //     0x5acbd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xee38] "successful"
    //     0x5acbdc: ldr             x16, [x16, #0xe38]
    // 0x5acbe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acbe0: stur            x16, [x2, #0x17]
    // 0x5acbe4: r1 = 518
    //     0x5acbe4: movz            x1, #0x206
    // 0x5acbe8: add             x2, x0, x1, lsl #2
    // 0x5acbec: r16 = "successful"
    //     0x5acbec: add             x16, PP, #0xe, lsl #12  ; [pp+0xee38] "successful"
    //     0x5acbf0: ldr             x16, [x16, #0xe38]
    // 0x5acbf4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acbf4: stur            x16, [x2, #0x17]
    // 0x5acbf8: r1 = 520
    //     0x5acbf8: movz            x1, #0x208
    // 0x5acbfc: add             x2, x0, x1, lsl #2
    // 0x5acc00: r16 = "requestHas"
    //     0x5acc00: add             x16, PP, #0xe, lsl #12  ; [pp+0xee40] "requestHas"
    //     0x5acc04: ldr             x16, [x16, #0xe40]
    // 0x5acc08: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc08: stur            x16, [x2, #0x17]
    // 0x5acc0c: r1 = 522
    //     0x5acc0c: movz            x1, #0x20a
    // 0x5acc10: add             x2, x0, x1, lsl #2
    // 0x5acc14: r16 = "request has"
    //     0x5acc14: add             x16, PP, #0xe, lsl #12  ; [pp+0xee48] "request has"
    //     0x5acc18: ldr             x16, [x16, #0xe48]
    // 0x5acc1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc1c: stur            x16, [x2, #0x17]
    // 0x5acc20: r1 = 524
    //     0x5acc20: movz            x1, #0x20c
    // 0x5acc24: add             x2, x0, x1, lsl #2
    // 0x5acc28: r16 = "failed"
    //     0x5acc28: add             x16, PP, #0xe, lsl #12  ; [pp+0xee60] "failed"
    //     0x5acc2c: ldr             x16, [x16, #0xe60]
    // 0x5acc30: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc30: stur            x16, [x2, #0x17]
    // 0x5acc34: r1 = 526
    //     0x5acc34: movz            x1, #0x20e
    // 0x5acc38: add             x2, x0, x1, lsl #2
    // 0x5acc3c: r16 = "failed"
    //     0x5acc3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xee60] "failed"
    //     0x5acc40: ldr             x16, [x16, #0xe60]
    // 0x5acc44: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc44: stur            x16, [x2, #0x17]
    // 0x5acc48: r1 = 528
    //     0x5acc48: movz            x1, #0x210
    // 0x5acc4c: add             x2, x0, x1, lsl #2
    // 0x5acc50: r16 = "pleaseTryAgainLater"
    //     0x5acc50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d70] "pleaseTryAgainLater"
    //     0x5acc54: ldr             x16, [x16, #0xd70]
    // 0x5acc58: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc58: stur            x16, [x2, #0x17]
    // 0x5acc5c: r1 = 530
    //     0x5acc5c: movz            x1, #0x212
    // 0x5acc60: add             x2, x0, x1, lsl #2
    // 0x5acc64: r16 = "Please try again later"
    //     0x5acc64: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] "Please try again later"
    //     0x5acc68: ldr             x16, [x16, #0x7f8]
    // 0x5acc6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc6c: stur            x16, [x2, #0x17]
    // 0x5acc70: r1 = 532
    //     0x5acc70: movz            x1, #0x214
    // 0x5acc74: add             x2, x0, x1, lsl #2
    // 0x5acc78: r16 = "current"
    //     0x5acc78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d78] "current"
    //     0x5acc7c: ldr             x16, [x16, #0xd78]
    // 0x5acc80: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc80: stur            x16, [x2, #0x17]
    // 0x5acc84: r1 = 534
    //     0x5acc84: movz            x1, #0x216
    // 0x5acc88: add             x2, x0, x1, lsl #2
    // 0x5acc8c: r16 = "Current"
    //     0x5acc8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "Current"
    //     0x5acc90: ldr             x16, [x16, #0xa18]
    // 0x5acc94: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acc94: stur            x16, [x2, #0x17]
    // 0x5acc98: r1 = 536
    //     0x5acc98: movz            x1, #0x218
    // 0x5acc9c: add             x2, x0, x1, lsl #2
    // 0x5acca0: r16 = "proceedToPay"
    //     0x5acca0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11078] "proceedToPay"
    //     0x5acca4: ldr             x16, [x16, #0x78]
    // 0x5acca8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acca8: stur            x16, [x2, #0x17]
    // 0x5accac: r1 = 538
    //     0x5accac: movz            x1, #0x21a
    // 0x5accb0: add             x2, x0, x1, lsl #2
    // 0x5accb4: r16 = "Proceed to Pay"
    //     0x5accb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a20] "Proceed to Pay"
    //     0x5accb8: ldr             x16, [x16, #0xa20]
    // 0x5accbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5accbc: stur            x16, [x2, #0x17]
    // 0x5accc0: r1 = 540
    //     0x5accc0: movz            x1, #0x21c
    // 0x5accc4: add             x2, x0, x1, lsl #2
    // 0x5accc8: r16 = "updated"
    //     0x5accc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d80] "updated"
    //     0x5acccc: ldr             x16, [x16, #0xd80]
    // 0x5accd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5accd0: stur            x16, [x2, #0x17]
    // 0x5accd4: r1 = 542
    //     0x5accd4: movz            x1, #0x21e
    // 0x5accd8: add             x2, x0, x1, lsl #2
    // 0x5accdc: r16 = "Updated"
    //     0x5accdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xef90] "Updated"
    //     0x5acce0: ldr             x16, [x16, #0xf90]
    // 0x5acce4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acce4: stur            x16, [x2, #0x17]
    // 0x5acce8: r1 = 544
    //     0x5acce8: movz            x1, #0x220
    // 0x5accec: add             x2, x0, x1, lsl #2
    // 0x5accf0: r16 = "ineligible"
    //     0x5accf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d88] "ineligible"
    //     0x5accf4: ldr             x16, [x16, #0xd88]
    // 0x5accf8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5accf8: stur            x16, [x2, #0x17]
    // 0x5accfc: r1 = 546
    //     0x5accfc: movz            x1, #0x222
    // 0x5acd00: add             x2, x0, x1, lsl #2
    // 0x5acd04: r16 = "Ineligible"
    //     0x5acd04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d90] "Ineligible"
    //     0x5acd08: ldr             x16, [x16, #0xd90]
    // 0x5acd0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd0c: stur            x16, [x2, #0x17]
    // 0x5acd10: r1 = 548
    //     0x5acd10: movz            x1, #0x224
    // 0x5acd14: add             x2, x0, x1, lsl #2
    // 0x5acd18: r16 = "loanUserAgreement"
    //     0x5acd18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d98] "loanUserAgreement"
    //     0x5acd1c: ldr             x16, [x16, #0xd98]
    // 0x5acd20: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd20: stur            x16, [x2, #0x17]
    // 0x5acd24: r1 = 550
    //     0x5acd24: movz            x1, #0x226
    // 0x5acd28: add             x2, x0, x1, lsl #2
    // 0x5acd2c: r16 = "Loan Terms and Conditions"
    //     0x5acd2c: add             x16, PP, #0x10, lsl #12  ; [pp+0x108d0] "Loan Terms and Conditions"
    //     0x5acd30: ldr             x16, [x16, #0x8d0]
    // 0x5acd34: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd34: stur            x16, [x2, #0x17]
    // 0x5acd38: r1 = 552
    //     0x5acd38: movz            x1, #0x228
    // 0x5acd3c: add             x2, x0, x1, lsl #2
    // 0x5acd40: r16 = "loanTaken"
    //     0x5acd40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da0] "loanTaken"
    //     0x5acd44: ldr             x16, [x16, #0xda0]
    // 0x5acd48: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd48: stur            x16, [x2, #0x17]
    // 0x5acd4c: r1 = 554
    //     0x5acd4c: movz            x1, #0x22a
    // 0x5acd50: add             x2, x0, x1, lsl #2
    // 0x5acd54: r16 = "Loan Taken"
    //     0x5acd54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be8] "Loan Taken"
    //     0x5acd58: ldr             x16, [x16, #0xbe8]
    // 0x5acd5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd5c: stur            x16, [x2, #0x17]
    // 0x5acd60: r1 = 556
    //     0x5acd60: movz            x1, #0x22c
    // 0x5acd64: add             x2, x0, x1, lsl #2
    // 0x5acd68: r16 = "getALoanTapNHold"
    //     0x5acd68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da8] "getALoanTapNHold"
    //     0x5acd6c: ldr             x16, [x16, #0xda8]
    // 0x5acd70: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd70: stur            x16, [x2, #0x17]
    // 0x5acd74: r1 = 558
    //     0x5acd74: movz            x1, #0x22e
    // 0x5acd78: add             x2, x0, x1, lsl #2
    // 0x5acd7c: r16 = "get a Loan"
    //     0x5acd7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12db0] "get a Loan"
    //     0x5acd80: ldr             x16, [x16, #0xdb0]
    // 0x5acd84: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd84: stur            x16, [x2, #0x17]
    // 0x5acd88: r1 = 560
    //     0x5acd88: movz            x1, #0x230
    // 0x5acd8c: add             x2, x0, x1, lsl #2
    // 0x5acd90: r16 = "repayLoan"
    //     0x5acd90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12db8] "repayLoan"
    //     0x5acd94: ldr             x16, [x16, #0xdb8]
    // 0x5acd98: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acd98: stur            x16, [x2, #0x17]
    // 0x5acd9c: r1 = 562
    //     0x5acd9c: movz            x1, #0x232
    // 0x5acda0: add             x2, x0, x1, lsl #2
    // 0x5acda4: r16 = "Repay Loan"
    //     0x5acda4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a70] "Repay Loan"
    //     0x5acda8: ldr             x16, [x16, #0xa70]
    // 0x5acdac: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acdac: stur            x16, [x2, #0x17]
    // 0x5acdb0: r1 = 564
    //     0x5acdb0: movz            x1, #0x234
    // 0x5acdb4: add             x2, x0, x1, lsl #2
    // 0x5acdb8: r16 = "antPromotionText"
    //     0x5acdb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dc0] "antPromotionText"
    //     0x5acdbc: ldr             x16, [x16, #0xdc0]
    // 0x5acdc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acdc0: stur            x16, [x2, #0x17]
    // 0x5acdc4: r1 = 566
    //     0x5acdc4: movz            x1, #0x236
    // 0x5acdc8: add             x2, x0, x1, lsl #2
    // 0x5acdcc: r16 = "Technology powered by "
    //     0x5acdcc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dc8] "Technology powered by "
    //     0x5acdd0: ldr             x16, [x16, #0xdc8]
    // 0x5acdd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acdd4: stur            x16, [x2, #0x17]
    // 0x5acdd8: r1 = 568
    //     0x5acdd8: movz            x1, #0x238
    // 0x5acddc: add             x2, x0, x1, lsl #2
    // 0x5acde0: r16 = "minimumDrawdownAmountError"
    //     0x5acde0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dd0] "minimumDrawdownAmountError"
    //     0x5acde4: ldr             x16, [x16, #0xdd0]
    // 0x5acde8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acde8: stur            x16, [x2, #0x17]
    // 0x5acdec: r1 = 570
    //     0x5acdec: movz            x1, #0x23a
    // 0x5acdf0: add             x2, x0, x1, lsl #2
    // 0x5acdf4: r16 = "The minimum loan amount is {{minAmount}}"
    //     0x5acdf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dd8] "The minimum loan amount is {{minAmount}}"
    //     0x5acdf8: ldr             x16, [x16, #0xdd8]
    // 0x5acdfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acdfc: stur            x16, [x2, #0x17]
    // 0x5ace00: r1 = 572
    //     0x5ace00: movz            x1, #0x23c
    // 0x5ace04: add             x2, x0, x1, lsl #2
    // 0x5ace08: r16 = "for"
    //     0x5ace08: add             x16, PP, #0xe, lsl #12  ; [pp+0xee70] "for"
    //     0x5ace0c: ldr             x16, [x16, #0xe70]
    // 0x5ace10: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace10: stur            x16, [x2, #0x17]
    // 0x5ace14: r1 = 574
    //     0x5ace14: movz            x1, #0x23e
    // 0x5ace18: add             x2, x0, x1, lsl #2
    // 0x5ace1c: r16 = "For"
    //     0x5ace1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "For"
    //     0x5ace20: ldr             x16, [x16, #0xde0]
    // 0x5ace24: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace24: stur            x16, [x2, #0x17]
    // 0x5ace28: r1 = 576
    //     0x5ace28: movz            x1, #0x240
    // 0x5ace2c: add             x2, x0, x1, lsl #2
    // 0x5ace30: r16 = "bkashAccountStatus"
    //     0x5ace30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de8] "bkashAccountStatus"
    //     0x5ace34: ldr             x16, [x16, #0xde8]
    // 0x5ace38: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace38: stur            x16, [x2, #0x17]
    // 0x5ace3c: r1 = 578
    //     0x5ace3c: movz            x1, #0x242
    // 0x5ace40: add             x2, x0, x1, lsl #2
    // 0x5ace44: r16 = "bKash Account status"
    //     0x5ace44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12df0] "bKash Account status"
    //     0x5ace48: ldr             x16, [x16, #0xdf0]
    // 0x5ace4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace4c: stur            x16, [x2, #0x17]
    // 0x5ace50: r1 = 580
    //     0x5ace50: movz            x1, #0x244
    // 0x5ace54: add             x2, x0, x1, lsl #2
    // 0x5ace58: r16 = "lessThanOneTakaPartialRepaymentError"
    //     0x5ace58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12df8] "lessThanOneTakaPartialRepaymentError"
    //     0x5ace5c: ldr             x16, [x16, #0xdf8]
    // 0x5ace60: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace60: stur            x16, [x2, #0x17]
    // 0x5ace64: r1 = 582
    //     0x5ace64: movz            x1, #0x246
    // 0x5ace68: add             x2, x0, x1, lsl #2
    // 0x5ace6c: r16 = "Partial Repayment for this amount is not possible. Please clear this Loan with Full Repayment."
    //     0x5ace6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e00] "Partial Repayment for this amount is not possible. Please clear this Loan with Full Repayment."
    //     0x5ace70: ldr             x16, [x16, #0xe00]
    // 0x5ace74: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace74: stur            x16, [x2, #0x17]
    // 0x5ace78: r1 = 584
    //     0x5ace78: movz            x1, #0x248
    // 0x5ace7c: add             x2, x0, x1, lsl #2
    // 0x5ace80: r16 = "interestRate"
    //     0x5ace80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e08] "interestRate"
    //     0x5ace84: ldr             x16, [x16, #0xe08]
    // 0x5ace88: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace88: stur            x16, [x2, #0x17]
    // 0x5ace8c: r1 = 586
    //     0x5ace8c: movz            x1, #0x24a
    // 0x5ace90: add             x2, x0, x1, lsl #2
    // 0x5ace94: r16 = "Interest Rate"
    //     0x5ace94: add             x16, PP, #0x10, lsl #12  ; [pp+0x10970] "Interest Rate"
    //     0x5ace98: ldr             x16, [x16, #0x970]
    // 0x5ace9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ace9c: stur            x16, [x2, #0x17]
    // 0x5acea0: r1 = 588
    //     0x5acea0: movz            x1, #0x24c
    // 0x5acea4: add             x2, x0, x1, lsl #2
    // 0x5acea8: r16 = "disabledPartialPaymentText"
    //     0x5acea8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "disabledPartialPaymentText"
    //     0x5aceac: ldr             x16, [x16, #0xe10]
    // 0x5aceb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aceb0: stur            x16, [x2, #0x17]
    // 0x5aceb4: r1 = 590
    //     0x5aceb4: movz            x1, #0x24e
    // 0x5aceb8: add             x2, x0, x1, lsl #2
    // 0x5acebc: r16 = "Unavailable for repayment of less than Tk {{min}}"
    //     0x5acebc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e18] "Unavailable for repayment of less than Tk {{min}}"
    //     0x5acec0: ldr             x16, [x16, #0xe18]
    // 0x5acec4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acec4: stur            x16, [x2, #0x17]
    // 0x5acec8: r1 = 592
    //     0x5acec8: movz            x1, #0x250
    // 0x5acecc: add             x2, x0, x1, lsl #2
    // 0x5aced0: r16 = "processingFee"
    //     0x5aced0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e20] "processingFee"
    //     0x5aced4: ldr             x16, [x16, #0xe20]
    // 0x5aced8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aced8: stur            x16, [x2, #0x17]
    // 0x5acedc: r1 = 594
    //     0x5acedc: movz            x1, #0x252
    // 0x5acee0: add             x2, x0, x1, lsl #2
    // 0x5acee4: r16 = "Bank\'s Processing Fee"
    //     0x5acee4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "Bank\'s Processing Fee"
    //     0x5acee8: ldr             x16, [x16, #0xe28]
    // 0x5aceec: ArrayStore: r2[0] = r16  ; List_8
    //     0x5aceec: stur            x16, [x2, #0x17]
    // 0x5acef0: r1 = 596
    //     0x5acef0: movz            x1, #0x254
    // 0x5acef4: add             x2, x0, x1, lsl #2
    // 0x5acef8: r16 = "receivableLoanAmount"
    //     0x5acef8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e30] "receivableLoanAmount"
    //     0x5acefc: ldr             x16, [x16, #0xe30]
    // 0x5acf00: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf00: stur            x16, [x2, #0x17]
    // 0x5acf04: r1 = 598
    //     0x5acf04: movz            x1, #0x256
    // 0x5acf08: add             x2, x0, x1, lsl #2
    // 0x5acf0c: r16 = "Net Amount"
    //     0x5acf0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e38] "Net Amount"
    //     0x5acf10: ldr             x16, [x16, #0xe38]
    // 0x5acf14: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf14: stur            x16, [x2, #0x17]
    // 0x5acf18: r1 = 600
    //     0x5acf18: movz            x1, #0x258
    // 0x5acf1c: add             x2, x0, x1, lsl #2
    // 0x5acf20: r16 = "amountDetails"
    //     0x5acf20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e40] "amountDetails"
    //     0x5acf24: ldr             x16, [x16, #0xe40]
    // 0x5acf28: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf28: stur            x16, [x2, #0x17]
    // 0x5acf2c: r1 = 602
    //     0x5acf2c: movz            x1, #0x25a
    // 0x5acf30: add             x2, x0, x1, lsl #2
    // 0x5acf34: r16 = "Amount Details"
    //     0x5acf34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e48] "Amount Details"
    //     0x5acf38: ldr             x16, [x16, #0xe48]
    // 0x5acf3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf3c: stur            x16, [x2, #0x17]
    // 0x5acf40: r1 = 604
    //     0x5acf40: movz            x1, #0x25c
    // 0x5acf44: add             x2, x0, x1, lsl #2
    // 0x5acf48: r16 = "loanTakenWithAmount"
    //     0x5acf48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e50] "loanTakenWithAmount"
    //     0x5acf4c: ldr             x16, [x16, #0xe50]
    // 0x5acf50: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf50: stur            x16, [x2, #0x17]
    // 0x5acf54: r1 = 606
    //     0x5acf54: movz            x1, #0x25e
    // 0x5acf58: add             x2, x0, x1, lsl #2
    // 0x5acf5c: r16 = "Loan Taken {{drawDownAmt}}"
    //     0x5acf5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e58] "Loan Taken {{drawDownAmt}}"
    //     0x5acf60: ldr             x16, [x16, #0xe58]
    // 0x5acf64: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf64: stur            x16, [x2, #0x17]
    // 0x5acf68: r1 = 608
    //     0x5acf68: movz            x1, #0x260
    // 0x5acf6c: add             x2, x0, x1, lsl #2
    // 0x5acf70: r16 = "processingFeeWithAmount"
    //     0x5acf70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e60] "processingFeeWithAmount"
    //     0x5acf74: ldr             x16, [x16, #0xe60]
    // 0x5acf78: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf78: stur            x16, [x2, #0x17]
    // 0x5acf7c: r1 = 610
    //     0x5acf7c: movz            x1, #0x262
    // 0x5acf80: add             x2, x0, x1, lsl #2
    // 0x5acf84: r16 = "Bank\'s Processing Fee {{processingFee}}"
    //     0x5acf84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e68] "Bank\'s Processing Fee {{processingFee}}"
    //     0x5acf88: ldr             x16, [x16, #0xe68]
    // 0x5acf8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acf8c: stur            x16, [x2, #0x17]
    // 0x5acf90: r1 = 612
    //     0x5acf90: movz            x1, #0x264
    // 0x5acf94: add             x2, x0, x1, lsl #2
    // 0x5acf98: r16 = "receivableLoanAmountWithAmount"
    //     0x5acf98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e70] "receivableLoanAmountWithAmount"
    //     0x5acf9c: ldr             x16, [x16, #0xe70]
    // 0x5acfa0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acfa0: stur            x16, [x2, #0x17]
    // 0x5acfa4: r1 = 614
    //     0x5acfa4: movz            x1, #0x266
    // 0x5acfa8: add             x2, x0, x1, lsl #2
    // 0x5acfac: r16 = "Net Amount {{disbursementAmount}}"
    //     0x5acfac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e78] "Net Amount {{disbursementAmount}}"
    //     0x5acfb0: ldr             x16, [x16, #0xe78]
    // 0x5acfb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acfb4: stur            x16, [x2, #0x17]
    // 0x5acfb8: r1 = 616
    //     0x5acfb8: movz            x1, #0x268
    // 0x5acfbc: add             x2, x0, x1, lsl #2
    // 0x5acfc0: r16 = "months"
    //     0x5acfc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e80] "months"
    //     0x5acfc4: ldr             x16, [x16, #0xe80]
    // 0x5acfc8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acfc8: stur            x16, [x2, #0x17]
    // 0x5acfcc: r1 = 618
    //     0x5acfcc: movz            x1, #0x26a
    // 0x5acfd0: add             x2, x0, x1, lsl #2
    // 0x5acfd4: r16 = "months"
    //     0x5acfd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e80] "months"
    //     0x5acfd8: ldr             x16, [x16, #0xe80]
    // 0x5acfdc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acfdc: stur            x16, [x2, #0x17]
    // 0x5acfe0: r1 = 620
    //     0x5acfe0: movz            x1, #0x26c
    // 0x5acfe4: add             x2, x0, x1, lsl #2
    // 0x5acfe8: r16 = "month"
    //     0x5acfe8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d98] "month"
    //     0x5acfec: ldr             x16, [x16, #0xd98]
    // 0x5acff0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5acff0: stur            x16, [x2, #0x17]
    // 0x5acff4: r1 = 622
    //     0x5acff4: movz            x1, #0x26e
    // 0x5acff8: add             x2, x0, x1, lsl #2
    // 0x5acffc: r16 = "month"
    //     0x5acffc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d98] "month"
    //     0x5ad000: ldr             x16, [x16, #0xd98]
    // 0x5ad004: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad004: stur            x16, [x2, #0x17]
    // 0x5ad008: r1 = 624
    //     0x5ad008: movz            x1, #0x270
    // 0x5ad00c: add             x2, x0, x1, lsl #2
    // 0x5ad010: r16 = "disbursementSuspendedNotice"
    //     0x5ad010: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e88] "disbursementSuspendedNotice"
    //     0x5ad014: ldr             x16, [x16, #0xe88]
    // 0x5ad018: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad018: stur            x16, [x2, #0x17]
    // 0x5ad01c: r1 = 626
    //     0x5ad01c: movz            x1, #0x272
    // 0x5ad020: add             x2, x0, x1, lsl #2
    // 0x5ad024: r16 = "Dear Customer, new loan disbursements from City Bank under its Digital Loan Pilot initiative are not available now. Thanks for staying with bKash :)"
    //     0x5ad024: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e90] "Dear Customer, new loan disbursements from City Bank under its Digital Loan Pilot initiative are not available now. Thanks for staying with bKash :)"
    //     0x5ad028: ldr             x16, [x16, #0xe90]
    // 0x5ad02c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad02c: stur            x16, [x2, #0x17]
    // 0x5ad030: r1 = 628
    //     0x5ad030: movz            x1, #0x274
    // 0x5ad034: add             x2, x0, x1, lsl #2
    // 0x5ad038: r16 = "autoInstalmentDeductionFirstLine"
    //     0x5ad038: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e98] "autoInstalmentDeductionFirstLine"
    //     0x5ad03c: ldr             x16, [x16, #0xe98]
    // 0x5ad040: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad040: stur            x16, [x2, #0x17]
    // 0x5ad044: r1 = 630
    //     0x5ad044: movz            x1, #0x276
    // 0x5ad048: add             x2, x0, x1, lsl #2
    // 0x5ad04c: r16 = "AUTO INSTALMENT"
    //     0x5ad04c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea0] "AUTO INSTALMENT"
    //     0x5ad050: ldr             x16, [x16, #0xea0]
    // 0x5ad054: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad054: stur            x16, [x2, #0x17]
    // 0x5ad058: r1 = 632
    //     0x5ad058: movz            x1, #0x278
    // 0x5ad05c: add             x2, x0, x1, lsl #2
    // 0x5ad060: r16 = "autoInstalmentDeductionSecondLine"
    //     0x5ad060: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea8] "autoInstalmentDeductionSecondLine"
    //     0x5ad064: ldr             x16, [x16, #0xea8]
    // 0x5ad068: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad068: stur            x16, [x2, #0x17]
    // 0x5ad06c: r1 = 634
    //     0x5ad06c: movz            x1, #0x27a
    // 0x5ad070: add             x2, x0, x1, lsl #2
    // 0x5ad074: r16 = "PAYMENT"
    //     0x5ad074: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb0] "PAYMENT"
    //     0x5ad078: ldr             x16, [x16, #0xeb0]
    // 0x5ad07c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad07c: stur            x16, [x2, #0x17]
    // 0x5ad080: r1 = 636
    //     0x5ad080: movz            x1, #0x27c
    // 0x5ad084: add             x2, x0, x1, lsl #2
    // 0x5ad088: r16 = "autoInstalmentDeductionDescription"
    //     0x5ad088: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb8] "autoInstalmentDeductionDescription"
    //     0x5ad08c: ldr             x16, [x16, #0xeb8]
    // 0x5ad090: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad090: stur            x16, [x2, #0x17]
    // 0x5ad094: r1 = 638
    //     0x5ad094: movz            x1, #0x27e
    // 0x5ad098: add             x2, x0, x1, lsl #2
    // 0x5ad09c: r16 = "Make sure you have sufficient balance in your bKash Account on Repayment date"
    //     0x5ad09c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec0] "Make sure you have sufficient balance in your bKash Account on Repayment date"
    //     0x5ad0a0: ldr             x16, [x16, #0xec0]
    // 0x5ad0a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad0a4: stur            x16, [x2, #0x17]
    // 0x5ad0a8: r1 = 640
    //     0x5ad0a8: movz            x1, #0x280
    // 0x5ad0ac: add             x2, x0, x1, lsl #2
    // 0x5ad0b0: r16 = "loanRepaymentFirstLine"
    //     0x5ad0b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec8] "loanRepaymentFirstLine"
    //     0x5ad0b4: ldr             x16, [x16, #0xec8]
    // 0x5ad0b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad0b8: stur            x16, [x2, #0x17]
    // 0x5ad0bc: r1 = 642
    //     0x5ad0bc: movz            x1, #0x282
    // 0x5ad0c0: add             x2, x0, x1, lsl #2
    // 0x5ad0c4: r16 = "LOAN"
    //     0x5ad0c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x5ad0c8: ldr             x16, [x16, #0xed0]
    // 0x5ad0cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad0cc: stur            x16, [x2, #0x17]
    // 0x5ad0d0: r1 = 644
    //     0x5ad0d0: movz            x1, #0x284
    // 0x5ad0d4: add             x2, x0, x1, lsl #2
    // 0x5ad0d8: r16 = "loanRepaymentSecondLine"
    //     0x5ad0d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed8] "loanRepaymentSecondLine"
    //     0x5ad0dc: ldr             x16, [x16, #0xed8]
    // 0x5ad0e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad0e0: stur            x16, [x2, #0x17]
    // 0x5ad0e4: r1 = 646
    //     0x5ad0e4: movz            x1, #0x286
    // 0x5ad0e8: add             x2, x0, x1, lsl #2
    // 0x5ad0ec: r16 = "REPAYMENT"
    //     0x5ad0ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee0] "REPAYMENT"
    //     0x5ad0f0: ldr             x16, [x16, #0xee0]
    // 0x5ad0f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad0f4: stur            x16, [x2, #0x17]
    // 0x5ad0f8: r1 = 648
    //     0x5ad0f8: movz            x1, #0x288
    // 0x5ad0fc: add             x2, x0, x1, lsl #2
    // 0x5ad100: r16 = "loanRepaymentDescription"
    //     0x5ad100: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee8] "loanRepaymentDescription"
    //     0x5ad104: ldr             x16, [x16, #0xee8]
    // 0x5ad108: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad108: stur            x16, [x2, #0x17]
    // 0x5ad10c: r1 = 650
    //     0x5ad10c: movz            x1, #0x28a
    // 0x5ad110: add             x2, x0, x1, lsl #2
    // 0x5ad114: r16 = "Repay Loan at your convenience as Partial or Full Payment"
    //     0x5ad114: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "Repay Loan at your convenience as Partial or Full Payment"
    //     0x5ad118: ldr             x16, [x16, #0xef0]
    // 0x5ad11c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad11c: stur            x16, [x2, #0x17]
    // 0x5ad120: r1 = 652
    //     0x5ad120: movz            x1, #0x28c
    // 0x5ad124: add             x2, x0, x1, lsl #2
    // 0x5ad128: r16 = "paymentOverdueFirstLine"
    //     0x5ad128: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef8] "paymentOverdueFirstLine"
    //     0x5ad12c: ldr             x16, [x16, #0xef8]
    // 0x5ad130: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad130: stur            x16, [x2, #0x17]
    // 0x5ad134: r1 = 654
    //     0x5ad134: movz            x1, #0x28e
    // 0x5ad138: add             x2, x0, x1, lsl #2
    // 0x5ad13c: r16 = "PAYMENT"
    //     0x5ad13c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb0] "PAYMENT"
    //     0x5ad140: ldr             x16, [x16, #0xeb0]
    // 0x5ad144: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad144: stur            x16, [x2, #0x17]
    // 0x5ad148: r1 = 656
    //     0x5ad148: movz            x1, #0x290
    // 0x5ad14c: add             x2, x0, x1, lsl #2
    // 0x5ad150: r16 = "paymentOverdueSecondLine"
    //     0x5ad150: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f00] "paymentOverdueSecondLine"
    //     0x5ad154: ldr             x16, [x16, #0xf00]
    // 0x5ad158: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad158: stur            x16, [x2, #0x17]
    // 0x5ad15c: r1 = 658
    //     0x5ad15c: movz            x1, #0x292
    // 0x5ad160: add             x2, x0, x1, lsl #2
    // 0x5ad164: r16 = "OVERDUE"
    //     0x5ad164: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f08] "OVERDUE"
    //     0x5ad168: ldr             x16, [x16, #0xf08]
    // 0x5ad16c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad16c: stur            x16, [x2, #0x17]
    // 0x5ad170: r1 = 660
    //     0x5ad170: movz            x1, #0x294
    // 0x5ad174: add             x2, x0, x1, lsl #2
    // 0x5ad178: r16 = "enterPin"
    //     0x5ad178: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x5ad17c: ldr             x16, [x16, #0x378]
    // 0x5ad180: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad180: stur            x16, [x2, #0x17]
    // 0x5ad184: r1 = 662
    //     0x5ad184: movz            x1, #0x296
    // 0x5ad188: add             x2, x0, x1, lsl #2
    // 0x5ad18c: r16 = "Enter PIN"
    //     0x5ad18c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0x5ad190: ldr             x16, [x16, #0x380]
    // 0x5ad194: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad194: stur            x16, [x2, #0x17]
    // 0x5ad198: r1 = 664
    //     0x5ad198: movz            x1, #0x298
    // 0x5ad19c: add             x2, x0, x1, lsl #2
    // 0x5ad1a0: r16 = "paymentOverdueDescription"
    //     0x5ad1a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f10] "paymentOverdueDescription"
    //     0x5ad1a4: ldr             x16, [x16, #0xf10]
    // 0x5ad1a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad1a8: stur            x16, [x2, #0x17]
    // 0x5ad1ac: r1 = 666
    //     0x5ad1ac: movz            x1, #0x29a
    // 0x5ad1b0: add             x2, x0, x1, lsl #2
    // 0x5ad1b4: r16 = "You have failed to repay Loan on time. Please repay Loan instantly to avoid late penalty"
    //     0x5ad1b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f18] "You have failed to repay Loan on time. Please repay Loan instantly to avoid late penalty"
    //     0x5ad1b8: ldr             x16, [x16, #0xf18]
    // 0x5ad1bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad1bc: stur            x16, [x2, #0x17]
    // 0x5ad1c0: r1 = 668
    //     0x5ad1c0: movz            x1, #0x29c
    // 0x5ad1c4: add             x2, x0, x1, lsl #2
    // 0x5ad1c8: r16 = "loanSuccessModalHeadingTitle"
    //     0x5ad1c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f20] "loanSuccessModalHeadingTitle"
    //     0x5ad1cc: ldr             x16, [x16, #0xf20]
    // 0x5ad1d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad1d0: stur            x16, [x2, #0x17]
    // 0x5ad1d4: r1 = 670
    //     0x5ad1d4: movz            x1, #0x29e
    // 0x5ad1d8: add             x2, x0, x1, lsl #2
    // 0x5ad1dc: r16 = "<label><regularCerise>Your </regularCerise><boldCerise>{{featureName}} </boldCerise><regularCerise>is</regularCerise><boldLightGreen> successful</boldLightGreen></label>"
    //     0x5ad1dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f28] "<label><regularCerise>Your </regularCerise><boldCerise>{{featureName}} </boldCerise><regularCerise>is</regularCerise><boldLightGreen> successful</boldLightGreen></label>"
    //     0x5ad1e0: ldr             x16, [x16, #0xf28]
    // 0x5ad1e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad1e4: stur            x16, [x2, #0x17]
    // 0x5ad1e8: r1 = 672
    //     0x5ad1e8: movz            x1, #0x2a0
    // 0x5ad1ec: add             x2, x0, x1, lsl #2
    // 0x5ad1f0: r16 = "loanFailureTitle"
    //     0x5ad1f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f30] "loanFailureTitle"
    //     0x5ad1f4: ldr             x16, [x16, #0xf30]
    // 0x5ad1f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad1f8: stur            x16, [x2, #0x17]
    // 0x5ad1fc: r1 = 674
    //     0x5ad1fc: movz            x1, #0x2a2
    // 0x5ad200: add             x2, x0, x1, lsl #2
    // 0x5ad204: r16 = "<label><regularCerise>Your </regularCerise><boldCerise>{{featureName}} </boldCerise><regularCerise>request has</regularCerise><boldScarlet> failed</boldScarlet></label>"
    //     0x5ad204: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f38] "<label><regularCerise>Your </regularCerise><boldCerise>{{featureName}} </boldCerise><regularCerise>request has</regularCerise><boldScarlet> failed</boldScarlet></label>"
    //     0x5ad208: ldr             x16, [x16, #0xf38]
    // 0x5ad20c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5ad20c: stur            x16, [x2, #0x17]
    // 0x5ad210: r16 = <String, String>
    //     0x5ad210: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5ad214: ldr             x16, [x16, #0xba8]
    // 0x5ad218: stp             x0, x16, [SP]
    // 0x5ad21c: r0 = Map._fromLiteral()
    //     0x5ad21c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ad220: ldur            x1, [fp, #-0x10]
    // 0x5ad224: add             x25, x1, #0x1f
    // 0x5ad228: str             x0, [x25]
    // 0x5ad22c: tbz             w0, #0, #0x5ad248
    // 0x5ad230: ldurb           w16, [x1, #-1]
    // 0x5ad234: ldurb           w17, [x0, #-1]
    // 0x5ad238: and             x16, x17, x16, lsr #2
    // 0x5ad23c: tst             x16, HEAP, lsr #32
    // 0x5ad240: b.eq            #0x5ad248
    // 0x5ad244: r0 = ArrayWriteBarrier()
    //     0x5ad244: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ad248: r16 = <String, Map<String, String>>
    //     0x5ad248: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f40] TypeArguments: <String, Map<String, String>>
    //     0x5ad24c: ldr             x16, [x16, #0xf40]
    // 0x5ad250: ldur            lr, [fp, #-0x10]
    // 0x5ad254: stp             lr, x16, [SP]
    // 0x5ad258: r0 = Map._fromLiteral()
    //     0x5ad258: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ad25c: ldur            x1, [fp, #-8]
    // 0x5ad260: add             x25, x1, #0x4f
    // 0x5ad264: str             x0, [x25]
    // 0x5ad268: tbz             w0, #0, #0x5ad284
    // 0x5ad26c: ldurb           w16, [x1, #-1]
    // 0x5ad270: ldurb           w17, [x0, #-1]
    // 0x5ad274: and             x16, x17, x16, lsr #2
    // 0x5ad278: tst             x16, HEAP, lsr #32
    // 0x5ad27c: b.eq            #0x5ad284
    // 0x5ad280: r0 = ArrayWriteBarrier()
    //     0x5ad280: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ad284: ldur            x0, [fp, #-8]
    // 0x5ad288: r16 = "nanoLoan"
    //     0x5ad288: add             x16, PP, #0x56, lsl #12  ; [pp+0x56538] "nanoLoan"
    //     0x5ad28c: ldr             x16, [x16, #0x538]
    // 0x5ad290: StoreField: r0->field_57 = r16
    //     0x5ad290: stur            x16, [x0, #0x57]
    // 0x5ad294: r1 = Null
    //     0x5ad294: mov             x1, NULL
    // 0x5ad298: r2 = 16
    //     0x5ad298: movz            x2, #0x10
    // 0x5ad29c: r0 = AllocateArray()
    //     0x5ad29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ad2a0: r16 = "enterLoanScheme"
    //     0x5ad2a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56540] "enterLoanScheme"
    //     0x5ad2a4: ldr             x16, [x16, #0x540]
    // 0x5ad2a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ad2a8: stur            x16, [x0, #0x17]
    // 0x5ad2ac: r16 = "Enter Loan Scheme"
    //     0x5ad2ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56548] "Enter Loan Scheme"
    //     0x5ad2b0: ldr             x16, [x16, #0x548]
    // 0x5ad2b4: StoreField: r0->field_1f = r16
    //     0x5ad2b4: stur            x16, [x0, #0x1f]
    // 0x5ad2b8: r16 = "loanTerm"
    //     0x5ad2b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56550] "loanTerm"
    //     0x5ad2bc: ldr             x16, [x16, #0x550]
    // 0x5ad2c0: StoreField: r0->field_27 = r16
    //     0x5ad2c0: stur            x16, [x0, #0x27]
    // 0x5ad2c4: r16 = "Term"
    //     0x5ad2c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56558] "Term"
    //     0x5ad2c8: ldr             x16, [x16, #0x558]
    // 0x5ad2cc: StoreField: r0->field_2f = r16
    //     0x5ad2cc: stur            x16, [x0, #0x2f]
    // 0x5ad2d0: r16 = "minLoanAmount"
    //     0x5ad2d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56560] "minLoanAmount"
    //     0x5ad2d4: ldr             x16, [x16, #0x560]
    // 0x5ad2d8: StoreField: r0->field_37 = r16
    //     0x5ad2d8: stur            x16, [x0, #0x37]
    // 0x5ad2dc: r16 = "<label><medium14greyishbrown>Min Loan Amount</medium14greyishbrown><regular14greyishbrown> {{amount}}</regular14greyishbrown></label>"
    //     0x5ad2dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56568] "<label><medium14greyishbrown>Min Loan Amount</medium14greyishbrown><regular14greyishbrown> {{amount}}</regular14greyishbrown></label>"
    //     0x5ad2e0: ldr             x16, [x16, #0x568]
    // 0x5ad2e4: StoreField: r0->field_3f = r16
    //     0x5ad2e4: stur            x16, [x0, #0x3f]
    // 0x5ad2e8: r16 = "availableLoanLimit"
    //     0x5ad2e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56020] "availableLoanLimit"
    //     0x5ad2ec: ldr             x16, [x16, #0x20]
    // 0x5ad2f0: StoreField: r0->field_47 = r16
    //     0x5ad2f0: stur            x16, [x0, #0x47]
    // 0x5ad2f4: r16 = "Limit {{amount}}"
    //     0x5ad2f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56570] "Limit {{amount}}"
    //     0x5ad2f8: ldr             x16, [x16, #0x570]
    // 0x5ad2fc: StoreField: r0->field_4f = r16
    //     0x5ad2fc: stur            x16, [x0, #0x4f]
    // 0x5ad300: r16 = <String, String>
    //     0x5ad300: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5ad304: ldr             x16, [x16, #0xba8]
    // 0x5ad308: stp             x0, x16, [SP]
    // 0x5ad30c: r0 = Map._fromLiteral()
    //     0x5ad30c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ad310: ldur            x1, [fp, #-8]
    // 0x5ad314: add             x25, x1, #0x5f
    // 0x5ad318: str             x0, [x25]
    // 0x5ad31c: tbz             w0, #0, #0x5ad338
    // 0x5ad320: ldurb           w16, [x1, #-1]
    // 0x5ad324: ldurb           w17, [x0, #-1]
    // 0x5ad328: and             x16, x17, x16, lsr #2
    // 0x5ad32c: tst             x16, HEAP, lsr #32
    // 0x5ad330: b.eq            #0x5ad338
    // 0x5ad334: r0 = ArrayWriteBarrier()
    //     0x5ad334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ad338: ldur            x0, [fp, #-8]
    // 0x5ad33c: r16 = "filter"
    //     0x5ad33c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x5ad340: ldr             x16, [x16, #0xd28]
    // 0x5ad344: StoreField: r0->field_67 = r16
    //     0x5ad344: stur            x16, [x0, #0x67]
    // 0x5ad348: r1 = Null
    //     0x5ad348: mov             x1, NULL
    // 0x5ad34c: r2 = 28
    //     0x5ad34c: movz            x2, #0x1c
    // 0x5ad350: r0 = AllocateArray()
    //     0x5ad350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ad354: r16 = "myLoans"
    //     0x5ad354: add             x16, PP, #0x56, lsl #12  ; [pp+0x56578] "myLoans"
    //     0x5ad358: ldr             x16, [x16, #0x578]
    // 0x5ad35c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ad35c: stur            x16, [x0, #0x17]
    // 0x5ad360: r16 = "My Loans"
    //     0x5ad360: add             x16, PP, #0x56, lsl #12  ; [pp+0x56580] "My Loans"
    //     0x5ad364: ldr             x16, [x16, #0x580]
    // 0x5ad368: StoreField: r0->field_1f = r16
    //     0x5ad368: stur            x16, [x0, #0x1f]
    // 0x5ad36c: r16 = "filter"
    //     0x5ad36c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x5ad370: ldr             x16, [x16, #0xd28]
    // 0x5ad374: StoreField: r0->field_27 = r16
    //     0x5ad374: stur            x16, [x0, #0x27]
    // 0x5ad378: r16 = "Filter"
    //     0x5ad378: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd30] "Filter"
    //     0x5ad37c: ldr             x16, [x16, #0xd30]
    // 0x5ad380: StoreField: r0->field_2f = r16
    //     0x5ad380: stur            x16, [x0, #0x2f]
    // 0x5ad384: r16 = "filtered"
    //     0x5ad384: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd38] "filtered"
    //     0x5ad388: ldr             x16, [x16, #0xd38]
    // 0x5ad38c: StoreField: r0->field_37 = r16
    //     0x5ad38c: stur            x16, [x0, #0x37]
    // 0x5ad390: r16 = "Filtered"
    //     0x5ad390: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd40] "Filtered"
    //     0x5ad394: ldr             x16, [x16, #0xd40]
    // 0x5ad398: StoreField: r0->field_3f = r16
    //     0x5ad398: stur            x16, [x0, #0x3f]
    // 0x5ad39c: r16 = "header"
    //     0x5ad39c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x5ad3a0: ldr             x16, [x16, #0x728]
    // 0x5ad3a4: StoreField: r0->field_47 = r16
    //     0x5ad3a4: stur            x16, [x0, #0x47]
    // 0x5ad3a8: r16 = "Select Service"
    //     0x5ad3a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56588] "Select Service"
    //     0x5ad3ac: ldr             x16, [x16, #0x588]
    // 0x5ad3b0: StoreField: r0->field_4f = r16
    //     0x5ad3b0: stur            x16, [x0, #0x4f]
    // 0x5ad3b4: r16 = "cancel"
    //     0x5ad3b4: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x5ad3b8: StoreField: r0->field_57 = r16
    //     0x5ad3b8: stur            x16, [x0, #0x57]
    // 0x5ad3bc: r16 = "Cancel"
    //     0x5ad3bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x5ad3c0: ldr             x16, [x16, #0x3e0]
    // 0x5ad3c4: StoreField: r0->field_5f = r16
    //     0x5ad3c4: stur            x16, [x0, #0x5f]
    // 0x5ad3c8: r16 = "clear"
    //     0x5ad3c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d00] "clear"
    //     0x5ad3cc: ldr             x16, [x16, #0xd00]
    // 0x5ad3d0: StoreField: r0->field_67 = r16
    //     0x5ad3d0: stur            x16, [x0, #0x67]
    // 0x5ad3d4: r16 = "Clear"
    //     0x5ad3d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd20] "Clear"
    //     0x5ad3d8: ldr             x16, [x16, #0xd20]
    // 0x5ad3dc: StoreField: r0->field_6f = r16
    //     0x5ad3dc: stur            x16, [x0, #0x6f]
    // 0x5ad3e0: r16 = "proceed"
    //     0x5ad3e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0x5ad3e4: ldr             x16, [x16, #0x530]
    // 0x5ad3e8: StoreField: r0->field_77 = r16
    //     0x5ad3e8: stur            x16, [x0, #0x77]
    // 0x5ad3ec: r16 = "Done"
    //     0x5ad3ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c30] "Done"
    //     0x5ad3f0: ldr             x16, [x16, #0xc30]
    // 0x5ad3f4: StoreField: r0->field_7f = r16
    //     0x5ad3f4: stur            x16, [x0, #0x7f]
    // 0x5ad3f8: r16 = <String, String>
    //     0x5ad3f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5ad3fc: ldr             x16, [x16, #0xba8]
    // 0x5ad400: stp             x0, x16, [SP]
    // 0x5ad404: r0 = Map._fromLiteral()
    //     0x5ad404: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ad408: ldur            x1, [fp, #-8]
    // 0x5ad40c: add             x25, x1, #0x6f
    // 0x5ad410: str             x0, [x25]
    // 0x5ad414: tbz             w0, #0, #0x5ad430
    // 0x5ad418: ldurb           w16, [x1, #-1]
    // 0x5ad41c: ldurb           w17, [x0, #-1]
    // 0x5ad420: and             x16, x17, x16, lsr #2
    // 0x5ad424: tst             x16, HEAP, lsr #32
    // 0x5ad428: b.eq            #0x5ad430
    // 0x5ad42c: r0 = ArrayWriteBarrier()
    //     0x5ad42c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ad430: r16 = <String, dynamic>
    //     0x5ad430: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5ad434: ldur            lr, [fp, #-8]
    // 0x5ad438: stp             lr, x16, [SP]
    // 0x5ad43c: r0 = Map._fromLiteral()
    //     0x5ad43c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5ad440: LeaveFrame
    //     0x5ad440: mov             SP, fp
    //     0x5ad444: ldp             fp, lr, [SP], #0x10
    // 0x5ad448: ret
    //     0x5ad448: ret             
    // 0x5ad44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ad44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ad450: b               #0x5aa42c
  }
}
