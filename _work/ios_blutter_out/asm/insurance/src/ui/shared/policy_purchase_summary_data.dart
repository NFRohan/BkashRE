// lib: , url: package:insurance/src/ui/shared/policy_purchase_summary_data.dart

// class id: 1054147, size: 0x8
class :: {
}

// class id: 2357, size: 0x38, field offset: 0x8
class PolicyPurchaseSummaryData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x807698, size: 0x298
    // 0x807698: EnterFrame
    //     0x807698: stp             fp, lr, [SP, #-0x10]!
    //     0x80769c: mov             fp, SP
    // 0x8076a0: AllocStack(0x30)
    //     0x8076a0: sub             SP, SP, #0x30
    // 0x8076a4: LoadField: r0 = r4->field_1f
    //     0x8076a4: ldur            x0, [x4, #0x1f]
    // 0x8076a8: LoadField: r2 = r4->field_37
    //     0x8076a8: ldur            x2, [x4, #0x37]
    // 0x8076ac: r16 = "additionalInfoMap"
    //     0x8076ac: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd5c0] "additionalInfoMap"
    //     0x8076b0: ldr             x16, [x16, #0x5c0]
    // 0x8076b4: cmp             x2, x16
    // 0x8076b8: b.ne            #0x8076d8
    // 0x8076bc: LoadField: r2 = r4->field_3f
    //     0x8076bc: ldur            x2, [x4, #0x3f]
    // 0x8076c0: sub             x3, x0, x2
    // 0x8076c4: add             x2, fp, x3, lsl #2
    // 0x8076c8: ldr             x2, [x2, #8]
    // 0x8076cc: mov             x3, x2
    // 0x8076d0: r2 = 1
    //     0x8076d0: movz            x2, #0x1
    // 0x8076d4: b               #0x8076e0
    // 0x8076d8: r3 = Null
    //     0x8076d8: mov             x3, NULL
    // 0x8076dc: r2 = 0
    //     0x8076dc: movz            x2, #0
    // 0x8076e0: lsl             x5, x2, #1
    // 0x8076e4: lsl             x6, x5, #1
    // 0x8076e8: add             x7, x6, #8
    // 0x8076ec: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x8076ec: add             x16, x4, x7, lsl #2
    //     0x8076f0: ldur            x8, [x16, #0x17]
    // 0x8076f4: r16 = "nomineeInfoMap"
    //     0x8076f4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd5c8] "nomineeInfoMap"
    //     0x8076f8: ldr             x16, [x16, #0x5c8]
    // 0x8076fc: cmp             x8, x16
    // 0x807700: b.ne            #0x807730
    // 0x807704: add             x2, x6, #0xa
    // 0x807708: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x807708: add             x16, x4, x2, lsl #2
    //     0x80770c: ldur            x6, [x16, #0x17]
    // 0x807710: sub             x2, x0, x6
    // 0x807714: add             x6, fp, x2, lsl #2
    // 0x807718: ldr             x6, [x6, #8]
    // 0x80771c: add             x2, x5, #2
    // 0x807720: asr             x5, x2, #1
    // 0x807724: mov             x2, x5
    // 0x807728: mov             x5, x6
    // 0x80772c: b               #0x807734
    // 0x807730: r5 = Null
    //     0x807730: mov             x5, NULL
    // 0x807734: lsl             x6, x2, #1
    // 0x807738: lsl             x7, x6, #1
    // 0x80773c: add             x8, x7, #8
    // 0x807740: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x807740: add             x16, x4, x8, lsl #2
    //     0x807744: ldur            x9, [x16, #0x17]
    // 0x807748: r16 = "policyHoldersList"
    //     0x807748: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd5d0] "policyHoldersList"
    //     0x80774c: ldr             x16, [x16, #0x5d0]
    // 0x807750: cmp             x9, x16
    // 0x807754: b.ne            #0x807784
    // 0x807758: add             x2, x7, #0xa
    // 0x80775c: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x80775c: add             x16, x4, x2, lsl #2
    //     0x807760: ldur            x7, [x16, #0x17]
    // 0x807764: sub             x2, x0, x7
    // 0x807768: add             x7, fp, x2, lsl #2
    // 0x80776c: ldr             x7, [x7, #8]
    // 0x807770: add             x2, x6, #2
    // 0x807774: asr             x6, x2, #1
    // 0x807778: mov             x2, x6
    // 0x80777c: mov             x6, x7
    // 0x807780: b               #0x807788
    // 0x807784: r6 = Null
    //     0x807784: mov             x6, NULL
    // 0x807788: lsl             x7, x2, #1
    // 0x80778c: lsl             x8, x7, #1
    // 0x807790: add             x9, x8, #8
    // 0x807794: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x807794: add             x16, x4, x9, lsl #2
    //     0x807798: ldur            x10, [x16, #0x17]
    // 0x80779c: r16 = "proposalNo"
    //     0x80779c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71750] "proposalNo"
    //     0x8077a0: ldr             x16, [x16, #0x750]
    // 0x8077a4: cmp             x10, x16
    // 0x8077a8: b.ne            #0x8077d8
    // 0x8077ac: add             x2, x8, #0xa
    // 0x8077b0: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x8077b0: add             x16, x4, x2, lsl #2
    //     0x8077b4: ldur            x8, [x16, #0x17]
    // 0x8077b8: sub             x2, x0, x8
    // 0x8077bc: add             x8, fp, x2, lsl #2
    // 0x8077c0: ldr             x8, [x8, #8]
    // 0x8077c4: add             x2, x7, #2
    // 0x8077c8: asr             x7, x2, #1
    // 0x8077cc: mov             x2, x7
    // 0x8077d0: mov             x7, x8
    // 0x8077d4: b               #0x8077dc
    // 0x8077d8: r7 = Null
    //     0x8077d8: mov             x7, NULL
    // 0x8077dc: lsl             x8, x2, #1
    // 0x8077e0: lsl             x9, x8, #1
    // 0x8077e4: add             x10, x9, #8
    // 0x8077e8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x8077e8: add             x16, x4, x10, lsl #2
    //     0x8077ec: ldur            x11, [x16, #0x17]
    // 0x8077f0: r16 = "selectedProduct"
    //     0x8077f0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd5d8] "selectedProduct"
    //     0x8077f4: ldr             x16, [x16, #0x5d8]
    // 0x8077f8: cmp             x11, x16
    // 0x8077fc: b.ne            #0x80782c
    // 0x807800: add             x2, x9, #0xa
    // 0x807804: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x807804: add             x16, x4, x2, lsl #2
    //     0x807808: ldur            x9, [x16, #0x17]
    // 0x80780c: sub             x2, x0, x9
    // 0x807810: add             x9, fp, x2, lsl #2
    // 0x807814: ldr             x9, [x9, #8]
    // 0x807818: add             x2, x8, #2
    // 0x80781c: asr             x8, x2, #1
    // 0x807820: mov             x2, x8
    // 0x807824: mov             x8, x9
    // 0x807828: b               #0x807830
    // 0x80782c: r8 = Null
    //     0x80782c: mov             x8, NULL
    // 0x807830: lsl             x9, x2, #1
    // 0x807834: lsl             x2, x9, #1
    // 0x807838: add             x9, x2, #8
    // 0x80783c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x80783c: add             x16, x4, x9, lsl #2
    //     0x807840: ldur            x10, [x16, #0x17]
    // 0x807844: r16 = "selectedProductDetails"
    //     0x807844: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd5e0] "selectedProductDetails"
    //     0x807848: ldr             x16, [x16, #0x5e0]
    // 0x80784c: cmp             x10, x16
    // 0x807850: b.ne            #0x807870
    // 0x807854: add             x9, x2, #0xa
    // 0x807858: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x807858: add             x16, x4, x9, lsl #2
    //     0x80785c: ldur            x2, [x16, #0x17]
    // 0x807860: sub             x4, x0, x2
    // 0x807864: add             x0, fp, x4, lsl #2
    // 0x807868: ldr             x0, [x0, #8]
    // 0x80786c: b               #0x807874
    // 0x807870: r0 = Null
    //     0x807870: mov             x0, NULL
    // 0x807874: cmp             x8, NULL
    // 0x807878: b.ne            #0x807884
    // 0x80787c: LoadField: r2 = r1->field_7
    //     0x80787c: ldur            x2, [x1, #7]
    // 0x807880: b               #0x807888
    // 0x807884: mov             x2, x8
    // 0x807888: stur            x2, [fp, #-0x30]
    // 0x80788c: cmp             x0, NULL
    // 0x807890: b.ne            #0x807898
    // 0x807894: LoadField: r0 = r1->field_f
    //     0x807894: ldur            x0, [x1, #0xf]
    // 0x807898: stur            x0, [fp, #-0x28]
    // 0x80789c: cmp             x6, NULL
    // 0x8078a0: b.ne            #0x8078ac
    // 0x8078a4: LoadField: r4 = r1->field_27
    //     0x8078a4: ldur            x4, [x1, #0x27]
    // 0x8078a8: b               #0x8078b0
    // 0x8078ac: mov             x4, x6
    // 0x8078b0: stur            x4, [fp, #-0x20]
    // 0x8078b4: cmp             x5, NULL
    // 0x8078b8: b.ne            #0x8078c0
    // 0x8078bc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x8078bc: ldur            x5, [x1, #0x17]
    // 0x8078c0: stur            x5, [fp, #-0x18]
    // 0x8078c4: cmp             x3, NULL
    // 0x8078c8: b.ne            #0x8078d0
    // 0x8078cc: LoadField: r3 = r1->field_1f
    //     0x8078cc: ldur            x3, [x1, #0x1f]
    // 0x8078d0: stur            x3, [fp, #-0x10]
    // 0x8078d4: cmp             x7, NULL
    // 0x8078d8: b.ne            #0x8078e8
    // 0x8078dc: LoadField: r6 = r1->field_2f
    //     0x8078dc: ldur            x6, [x1, #0x2f]
    // 0x8078e0: mov             x1, x6
    // 0x8078e4: b               #0x8078ec
    // 0x8078e8: mov             x1, x7
    // 0x8078ec: stur            x1, [fp, #-8]
    // 0x8078f0: r0 = PolicyPurchaseSummaryData()
    //     0x8078f0: bl              #0x807930  ; AllocatePolicyPurchaseSummaryDataStub -> PolicyPurchaseSummaryData (size=0x38)
    // 0x8078f4: ldur            x1, [fp, #-0x30]
    // 0x8078f8: StoreField: r0->field_7 = r1
    //     0x8078f8: stur            x1, [x0, #7]
    // 0x8078fc: ldur            x1, [fp, #-0x28]
    // 0x807900: StoreField: r0->field_f = r1
    //     0x807900: stur            x1, [x0, #0xf]
    // 0x807904: ldur            x1, [fp, #-0x20]
    // 0x807908: StoreField: r0->field_27 = r1
    //     0x807908: stur            x1, [x0, #0x27]
    // 0x80790c: ldur            x1, [fp, #-0x18]
    // 0x807910: ArrayStore: r0[0] = r1  ; List_8
    //     0x807910: stur            x1, [x0, #0x17]
    // 0x807914: ldur            x1, [fp, #-0x10]
    // 0x807918: StoreField: r0->field_1f = r1
    //     0x807918: stur            x1, [x0, #0x1f]
    // 0x80791c: ldur            x1, [fp, #-8]
    // 0x807920: StoreField: r0->field_2f = r1
    //     0x807920: stur            x1, [x0, #0x2f]
    // 0x807924: LeaveFrame
    //     0x807924: mov             SP, fp
    //     0x807928: ldp             fp, lr, [SP], #0x10
    // 0x80792c: ret
    //     0x80792c: ret             
  }
}
