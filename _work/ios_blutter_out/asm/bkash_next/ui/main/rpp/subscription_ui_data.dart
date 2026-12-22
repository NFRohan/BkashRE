// lib: , url: package:bkash_next/ui/main/rpp/subscription_ui_data.dart

// class id: 1051056, size: 0x8
class :: {
}

// class id: 11662, size: 0x80, field offset: 0x8
class SubscriptionUiData extends Object {

  _ getAutoPaymentFailureData(/* No info */) {
    // ** addr: 0x64c554, size: 0x338
    // 0x64c554: EnterFrame
    //     0x64c554: stp             fp, lr, [SP, #-0x10]!
    //     0x64c558: mov             fp, SP
    // 0x64c55c: AllocStack(0x40)
    //     0x64c55c: sub             SP, SP, #0x40
    // 0x64c560: SetupParameters(SubscriptionUiData this /* r1 => r1, fp-0x10 */)
    //     0x64c560: stur            x1, [fp, #-0x10]
    // 0x64c564: CheckStackOverflow
    //     0x64c564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c568: cmp             SP, x16
    //     0x64c56c: b.ls            #0x64c884
    // 0x64c570: LoadField: r0 = r1->field_7
    //     0x64c570: ldur            x0, [x1, #7]
    // 0x64c574: stur            x0, [fp, #-8]
    // 0x64c578: r16 = "PAY_BILL"
    //     0x64c578: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x64c57c: ldr             x16, [x16, #0xdc8]
    // 0x64c580: stp             x16, x0, [SP]
    // 0x64c584: r0 = ==()
    //     0x64c584: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64c588: tbnz            w0, #4, #0x64c66c
    // 0x64c58c: ldur            x0, [fp, #-0x10]
    // 0x64c590: LoadField: r1 = r0->field_67
    //     0x64c590: ldur            x1, [x0, #0x67]
    // 0x64c594: cmp             x1, NULL
    // 0x64c598: b.ne            #0x64c5a4
    // 0x64c59c: r1 = Null
    //     0x64c59c: mov             x1, NULL
    // 0x64c5a0: b               #0x64c5ac
    // 0x64c5a4: LoadField: r2 = r1->field_3f
    //     0x64c5a4: ldur            x2, [x1, #0x3f]
    // 0x64c5a8: mov             x1, x2
    // 0x64c5ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c5ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c5b0: r0 = fetchLocalizedText()
    //     0x64c5b0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c5b4: mov             x2, x0
    // 0x64c5b8: ldur            x0, [fp, #-0x10]
    // 0x64c5bc: stur            x2, [fp, #-0x18]
    // 0x64c5c0: LoadField: r1 = r0->field_37
    //     0x64c5c0: ldur            x1, [x0, #0x37]
    // 0x64c5c4: cmp             x1, NULL
    // 0x64c5c8: b.ne            #0x64c5d0
    // 0x64c5cc: r1 = "0"
    //     0x64c5cc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64c5d0: r0 = getFormattedAmountForCurrency()
    //     0x64c5d0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64c5d4: mov             x2, x0
    // 0x64c5d8: ldur            x0, [fp, #-0x10]
    // 0x64c5dc: stur            x2, [fp, #-0x20]
    // 0x64c5e0: LoadField: r1 = r0->field_67
    //     0x64c5e0: ldur            x1, [x0, #0x67]
    // 0x64c5e4: cmp             x1, NULL
    // 0x64c5e8: b.ne            #0x64c5f4
    // 0x64c5ec: r1 = Null
    //     0x64c5ec: mov             x1, NULL
    // 0x64c5f0: b               #0x64c5fc
    // 0x64c5f4: LoadField: r3 = r1->field_37
    //     0x64c5f4: ldur            x3, [x1, #0x37]
    // 0x64c5f8: mov             x1, x3
    // 0x64c5fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c5fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c600: r0 = fetchLocalizedText()
    //     0x64c600: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c604: mov             x1, x0
    // 0x64c608: ldur            x0, [fp, #-0x10]
    // 0x64c60c: stur            x1, [fp, #-0x30]
    // 0x64c610: LoadField: r2 = r0->field_2f
    //     0x64c610: ldur            x2, [x0, #0x2f]
    // 0x64c614: cmp             x2, NULL
    // 0x64c618: b.ne            #0x64c624
    // 0x64c61c: r3 = ""
    //     0x64c61c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64c620: b               #0x64c628
    // 0x64c624: mov             x3, x2
    // 0x64c628: ldur            x2, [fp, #-0x18]
    // 0x64c62c: ldur            x0, [fp, #-0x20]
    // 0x64c630: stur            x3, [fp, #-0x28]
    // 0x64c634: r0 = PayBillAutoPaymentFailureData()
    //     0x64c634: bl              #0x64c8a4  ; AllocatePayBillAutoPaymentFailureDataStub -> PayBillAutoPaymentFailureData (size=0x28)
    // 0x64c638: mov             x1, x0
    // 0x64c63c: ldur            x0, [fp, #-0x18]
    // 0x64c640: StoreField: r1->field_7 = r0
    //     0x64c640: stur            x0, [x1, #7]
    // 0x64c644: ldur            x0, [fp, #-0x20]
    // 0x64c648: StoreField: r1->field_f = r0
    //     0x64c648: stur            x0, [x1, #0xf]
    // 0x64c64c: ldur            x0, [fp, #-0x30]
    // 0x64c650: ArrayStore: r1[0] = r0  ; List_8
    //     0x64c650: stur            x0, [x1, #0x17]
    // 0x64c654: ldur            x0, [fp, #-0x28]
    // 0x64c658: StoreField: r1->field_1f = r0
    //     0x64c658: stur            x0, [x1, #0x1f]
    // 0x64c65c: mov             x0, x1
    // 0x64c660: LeaveFrame
    //     0x64c660: mov             SP, fp
    //     0x64c664: ldp             fp, lr, [SP], #0x10
    // 0x64c668: ret
    //     0x64c668: ret             
    // 0x64c66c: ldur            x0, [fp, #-0x10]
    // 0x64c670: ldur            x16, [fp, #-8]
    // 0x64c674: r30 = "SEND_MONEY"
    //     0x64c674: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x64c678: ldr             lr, [lr, #0xcc0]
    // 0x64c67c: stp             lr, x16, [SP]
    // 0x64c680: r0 = ==()
    //     0x64c680: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64c684: tbnz            w0, #4, #0x64c774
    // 0x64c688: ldur            x0, [fp, #-0x10]
    // 0x64c68c: LoadField: r1 = r0->field_67
    //     0x64c68c: ldur            x1, [x0, #0x67]
    // 0x64c690: cmp             x1, NULL
    // 0x64c694: b.ne            #0x64c6a0
    // 0x64c698: r1 = Null
    //     0x64c698: mov             x1, NULL
    // 0x64c69c: b               #0x64c6a8
    // 0x64c6a0: LoadField: r2 = r1->field_3f
    //     0x64c6a0: ldur            x2, [x1, #0x3f]
    // 0x64c6a4: mov             x1, x2
    // 0x64c6a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c6a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c6ac: r0 = fetchLocalizedText()
    //     0x64c6ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c6b0: mov             x2, x0
    // 0x64c6b4: ldur            x0, [fp, #-0x10]
    // 0x64c6b8: stur            x2, [fp, #-0x18]
    // 0x64c6bc: LoadField: r1 = r0->field_37
    //     0x64c6bc: ldur            x1, [x0, #0x37]
    // 0x64c6c0: cmp             x1, NULL
    // 0x64c6c4: b.ne            #0x64c6cc
    // 0x64c6c8: r1 = "0"
    //     0x64c6c8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64c6cc: r0 = getFormattedAmountForCurrency()
    //     0x64c6cc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64c6d0: mov             x2, x0
    // 0x64c6d4: ldur            x0, [fp, #-0x10]
    // 0x64c6d8: stur            x2, [fp, #-0x20]
    // 0x64c6dc: LoadField: r1 = r0->field_67
    //     0x64c6dc: ldur            x1, [x0, #0x67]
    // 0x64c6e0: cmp             x1, NULL
    // 0x64c6e4: b.ne            #0x64c6f0
    // 0x64c6e8: r1 = Null
    //     0x64c6e8: mov             x1, NULL
    // 0x64c6ec: b               #0x64c6f8
    // 0x64c6f0: LoadField: r3 = r1->field_47
    //     0x64c6f0: ldur            x3, [x1, #0x47]
    // 0x64c6f4: mov             x1, x3
    // 0x64c6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c6f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c6fc: r0 = fetchLocalizedText()
    //     0x64c6fc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c700: mov             x2, x0
    // 0x64c704: ldur            x0, [fp, #-0x10]
    // 0x64c708: stur            x2, [fp, #-0x28]
    // 0x64c70c: LoadField: r1 = r0->field_3f
    //     0x64c70c: ldur            x1, [x0, #0x3f]
    // 0x64c710: cmp             x1, NULL
    // 0x64c714: b.ne            #0x64c720
    // 0x64c718: r1 = Null
    //     0x64c718: mov             x1, NULL
    // 0x64c71c: b               #0x64c728
    // 0x64c720: LoadField: r0 = r1->field_f
    //     0x64c720: ldur            x0, [x1, #0xf]
    // 0x64c724: mov             x1, x0
    // 0x64c728: ldur            x3, [fp, #-0x18]
    // 0x64c72c: ldur            x0, [fp, #-0x20]
    // 0x64c730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c730: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c734: r0 = fetchLocalizedText()
    //     0x64c734: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c738: stur            x0, [fp, #-0x30]
    // 0x64c73c: r0 = SendMoneyAutoPaymentFailureData()
    //     0x64c73c: bl              #0x64c898  ; AllocateSendMoneyAutoPaymentFailureDataStub -> SendMoneyAutoPaymentFailureData (size=0x28)
    // 0x64c740: mov             x1, x0
    // 0x64c744: ldur            x0, [fp, #-0x20]
    // 0x64c748: StoreField: r1->field_f = r0
    //     0x64c748: stur            x0, [x1, #0xf]
    // 0x64c74c: ldur            x0, [fp, #-0x18]
    // 0x64c750: StoreField: r1->field_7 = r0
    //     0x64c750: stur            x0, [x1, #7]
    // 0x64c754: ldur            x0, [fp, #-0x28]
    // 0x64c758: ArrayStore: r1[0] = r0  ; List_8
    //     0x64c758: stur            x0, [x1, #0x17]
    // 0x64c75c: ldur            x0, [fp, #-0x30]
    // 0x64c760: StoreField: r1->field_1f = r0
    //     0x64c760: stur            x0, [x1, #0x1f]
    // 0x64c764: mov             x0, x1
    // 0x64c768: LeaveFrame
    //     0x64c768: mov             SP, fp
    //     0x64c76c: ldp             fp, lr, [SP], #0x10
    // 0x64c770: ret
    //     0x64c770: ret             
    // 0x64c774: ldur            x0, [fp, #-0x10]
    // 0x64c778: ldur            x16, [fp, #-8]
    // 0x64c77c: r30 = "AIRTIME"
    //     0x64c77c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64c780: ldr             lr, [lr, #0x378]
    // 0x64c784: stp             lr, x16, [SP]
    // 0x64c788: r0 = ==()
    //     0x64c788: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64c78c: tbnz            w0, #4, #0x64c874
    // 0x64c790: ldur            x0, [fp, #-0x10]
    // 0x64c794: LoadField: r1 = r0->field_67
    //     0x64c794: ldur            x1, [x0, #0x67]
    // 0x64c798: cmp             x1, NULL
    // 0x64c79c: b.ne            #0x64c7a8
    // 0x64c7a0: r1 = Null
    //     0x64c7a0: mov             x1, NULL
    // 0x64c7a4: b               #0x64c7b0
    // 0x64c7a8: LoadField: r2 = r1->field_3f
    //     0x64c7a8: ldur            x2, [x1, #0x3f]
    // 0x64c7ac: mov             x1, x2
    // 0x64c7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c7b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c7b4: r0 = fetchLocalizedText()
    //     0x64c7b4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c7b8: mov             x2, x0
    // 0x64c7bc: ldur            x0, [fp, #-0x10]
    // 0x64c7c0: stur            x2, [fp, #-8]
    // 0x64c7c4: LoadField: r1 = r0->field_37
    //     0x64c7c4: ldur            x1, [x0, #0x37]
    // 0x64c7c8: cmp             x1, NULL
    // 0x64c7cc: b.ne            #0x64c7d4
    // 0x64c7d0: r1 = "0"
    //     0x64c7d0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64c7d4: r0 = getFormattedAmountForCurrency()
    //     0x64c7d4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64c7d8: mov             x2, x0
    // 0x64c7dc: ldur            x0, [fp, #-0x10]
    // 0x64c7e0: stur            x2, [fp, #-0x18]
    // 0x64c7e4: LoadField: r1 = r0->field_67
    //     0x64c7e4: ldur            x1, [x0, #0x67]
    // 0x64c7e8: cmp             x1, NULL
    // 0x64c7ec: b.ne            #0x64c7f8
    // 0x64c7f0: r1 = Null
    //     0x64c7f0: mov             x1, NULL
    // 0x64c7f4: b               #0x64c800
    // 0x64c7f8: LoadField: r3 = r1->field_47
    //     0x64c7f8: ldur            x3, [x1, #0x47]
    // 0x64c7fc: mov             x1, x3
    // 0x64c800: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c800: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c804: r0 = fetchLocalizedText()
    //     0x64c804: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c808: mov             x2, x0
    // 0x64c80c: ldur            x0, [fp, #-0x10]
    // 0x64c810: stur            x2, [fp, #-0x20]
    // 0x64c814: LoadField: r1 = r0->field_3f
    //     0x64c814: ldur            x1, [x0, #0x3f]
    // 0x64c818: cmp             x1, NULL
    // 0x64c81c: b.ne            #0x64c828
    // 0x64c820: r1 = Null
    //     0x64c820: mov             x1, NULL
    // 0x64c824: b               #0x64c830
    // 0x64c828: LoadField: r0 = r1->field_f
    //     0x64c828: ldur            x0, [x1, #0xf]
    // 0x64c82c: mov             x1, x0
    // 0x64c830: ldur            x3, [fp, #-8]
    // 0x64c834: ldur            x0, [fp, #-0x18]
    // 0x64c838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64c838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64c83c: r0 = fetchLocalizedText()
    //     0x64c83c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64c840: stur            x0, [fp, #-0x10]
    // 0x64c844: r0 = AirtimeAutoPaymentFailureData()
    //     0x64c844: bl              #0x64c88c  ; AllocateAirtimeAutoPaymentFailureDataStub -> AirtimeAutoPaymentFailureData (size=0x28)
    // 0x64c848: ldur            x1, [fp, #-8]
    // 0x64c84c: StoreField: r0->field_7 = r1
    //     0x64c84c: stur            x1, [x0, #7]
    // 0x64c850: ldur            x1, [fp, #-0x18]
    // 0x64c854: StoreField: r0->field_f = r1
    //     0x64c854: stur            x1, [x0, #0xf]
    // 0x64c858: ldur            x1, [fp, #-0x20]
    // 0x64c85c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64c85c: stur            x1, [x0, #0x17]
    // 0x64c860: ldur            x1, [fp, #-0x10]
    // 0x64c864: StoreField: r0->field_1f = r1
    //     0x64c864: stur            x1, [x0, #0x1f]
    // 0x64c868: LeaveFrame
    //     0x64c868: mov             SP, fp
    //     0x64c86c: ldp             fp, lr, [SP], #0x10
    // 0x64c870: ret
    //     0x64c870: ret             
    // 0x64c874: r0 = Null
    //     0x64c874: mov             x0, NULL
    // 0x64c878: LeaveFrame
    //     0x64c878: mov             SP, fp
    //     0x64c87c: ldp             fp, lr, [SP], #0x10
    // 0x64c880: ret
    //     0x64c880: ret             
    // 0x64c884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c888: b               #0x64c570
  }
  _ getRppSuccessData(/* No info */) {
    // ** addr: 0x64cb8c, size: 0xf0
    // 0x64cb8c: EnterFrame
    //     0x64cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x64cb90: mov             fp, SP
    // 0x64cb94: AllocStack(0x28)
    //     0x64cb94: sub             SP, SP, #0x28
    // 0x64cb98: SetupParameters(SubscriptionUiData this /* r1 => r1, fp-0x18 */)
    //     0x64cb98: stur            x1, [fp, #-0x18]
    // 0x64cb9c: CheckStackOverflow
    //     0x64cb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cba0: cmp             SP, x16
    //     0x64cba4: b.ls            #0x64cc74
    // 0x64cba8: LoadField: r0 = r1->field_27
    //     0x64cba8: ldur            x0, [x1, #0x27]
    // 0x64cbac: cmp             x0, NULL
    // 0x64cbb0: b.eq            #0x64cbc4
    // 0x64cbb4: LoadField: r2 = r0->field_7
    //     0x64cbb4: ldur            x2, [x0, #7]
    // 0x64cbb8: cbz             x2, #0x64cbc4
    // 0x64cbbc: mov             x2, x0
    // 0x64cbc0: b               #0x64cbcc
    // 0x64cbc4: LoadField: r0 = r1->field_f
    //     0x64cbc4: ldur            x0, [x1, #0xf]
    // 0x64cbc8: mov             x2, x0
    // 0x64cbcc: stur            x2, [fp, #-0x10]
    // 0x64cbd0: LoadField: r0 = r1->field_7
    //     0x64cbd0: ldur            x0, [x1, #7]
    // 0x64cbd4: stur            x0, [fp, #-8]
    // 0x64cbd8: r16 = "PAY_BILL"
    //     0x64cbd8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x64cbdc: ldr             x16, [x16, #0xdc8]
    // 0x64cbe0: stp             x16, x0, [SP]
    // 0x64cbe4: r0 = ==()
    //     0x64cbe4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64cbe8: tbnz            w0, #4, #0x64cc04
    // 0x64cbec: ldur            x1, [fp, #-0x18]
    // 0x64cbf0: ldur            x2, [fp, #-0x10]
    // 0x64cbf4: r0 = payBillAutoPaymentSuccessData()
    //     0x64cbf4: bl              #0x64d578  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::payBillAutoPaymentSuccessData
    // 0x64cbf8: LeaveFrame
    //     0x64cbf8: mov             SP, fp
    //     0x64cbfc: ldp             fp, lr, [SP], #0x10
    // 0x64cc00: ret
    //     0x64cc00: ret             
    // 0x64cc04: ldur            x16, [fp, #-8]
    // 0x64cc08: r30 = "SEND_MONEY"
    //     0x64cc08: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x64cc0c: ldr             lr, [lr, #0xcc0]
    // 0x64cc10: stp             lr, x16, [SP]
    // 0x64cc14: r0 = ==()
    //     0x64cc14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64cc18: tbnz            w0, #4, #0x64cc34
    // 0x64cc1c: ldur            x1, [fp, #-0x18]
    // 0x64cc20: ldur            x2, [fp, #-0x10]
    // 0x64cc24: r0 = sendMoneyAutoPaymentSuccessData()
    //     0x64cc24: bl              #0x64d360  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::sendMoneyAutoPaymentSuccessData
    // 0x64cc28: LeaveFrame
    //     0x64cc28: mov             SP, fp
    //     0x64cc2c: ldp             fp, lr, [SP], #0x10
    // 0x64cc30: ret
    //     0x64cc30: ret             
    // 0x64cc34: ldur            x16, [fp, #-8]
    // 0x64cc38: r30 = "AIRTIME"
    //     0x64cc38: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64cc3c: ldr             lr, [lr, #0x378]
    // 0x64cc40: stp             lr, x16, [SP]
    // 0x64cc44: r0 = ==()
    //     0x64cc44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64cc48: tbnz            w0, #4, #0x64cc64
    // 0x64cc4c: ldur            x1, [fp, #-0x18]
    // 0x64cc50: ldur            x2, [fp, #-0x10]
    // 0x64cc54: r0 = airtimeAutoPaymentSuccessData()
    //     0x64cc54: bl              #0x64cc7c  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::airtimeAutoPaymentSuccessData
    // 0x64cc58: LeaveFrame
    //     0x64cc58: mov             SP, fp
    //     0x64cc5c: ldp             fp, lr, [SP], #0x10
    // 0x64cc60: ret
    //     0x64cc60: ret             
    // 0x64cc64: r0 = Null
    //     0x64cc64: mov             x0, NULL
    // 0x64cc68: LeaveFrame
    //     0x64cc68: mov             SP, fp
    //     0x64cc6c: ldp             fp, lr, [SP], #0x10
    // 0x64cc70: ret
    //     0x64cc70: ret             
    // 0x64cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cc78: b               #0x64cba8
  }
  _ airtimeAutoPaymentSuccessData(/* No info */) {
    // ** addr: 0x64cc7c, size: 0x2a8
    // 0x64cc7c: EnterFrame
    //     0x64cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x64cc80: mov             fp, SP
    // 0x64cc84: AllocStack(0x78)
    //     0x64cc84: sub             SP, SP, #0x78
    // 0x64cc88: SetupParameters(SubscriptionUiData this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x64cc88: mov             x0, x1
    //     0x64cc8c: stur            x1, [fp, #-0x18]
    //     0x64cc90: stur            x2, [fp, #-0x20]
    // 0x64cc94: CheckStackOverflow
    //     0x64cc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cc98: cmp             SP, x16
    //     0x64cc9c: b.ls            #0x64cf1c
    // 0x64cca0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64cca0: ldur            x3, [x0, #0x17]
    // 0x64cca4: stur            x3, [fp, #-0x10]
    // 0x64cca8: LoadField: r4 = r0->field_1f
    //     0x64cca8: ldur            x4, [x0, #0x1f]
    // 0x64ccac: stur            x4, [fp, #-8]
    // 0x64ccb0: LoadField: r1 = r0->field_67
    //     0x64ccb0: ldur            x1, [x0, #0x67]
    // 0x64ccb4: cmp             x1, NULL
    // 0x64ccb8: b.ne            #0x64ccc4
    // 0x64ccbc: r1 = Null
    //     0x64ccbc: mov             x1, NULL
    // 0x64ccc0: b               #0x64cccc
    // 0x64ccc4: LoadField: r5 = r1->field_3f
    //     0x64ccc4: ldur            x5, [x1, #0x3f]
    // 0x64ccc8: mov             x1, x5
    // 0x64cccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64cccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64ccd0: r0 = fetchLocalizedText()
    //     0x64ccd0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64ccd4: mov             x2, x0
    // 0x64ccd8: ldur            x0, [fp, #-0x18]
    // 0x64ccdc: stur            x2, [fp, #-0x28]
    // 0x64cce0: LoadField: r1 = r0->field_37
    //     0x64cce0: ldur            x1, [x0, #0x37]
    // 0x64cce4: cmp             x1, NULL
    // 0x64cce8: b.ne            #0x64ccf0
    // 0x64ccec: r1 = "0"
    //     0x64ccec: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64ccf0: r0 = getFormattedAmountForCurrency()
    //     0x64ccf0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64ccf4: mov             x2, x0
    // 0x64ccf8: ldur            x0, [fp, #-0x18]
    // 0x64ccfc: stur            x2, [fp, #-0x30]
    // 0x64cd00: LoadField: r1 = r0->field_67
    //     0x64cd00: ldur            x1, [x0, #0x67]
    // 0x64cd04: cmp             x1, NULL
    // 0x64cd08: b.ne            #0x64cd14
    // 0x64cd0c: r1 = Null
    //     0x64cd0c: mov             x1, NULL
    // 0x64cd10: b               #0x64cd1c
    // 0x64cd14: LoadField: r3 = r1->field_47
    //     0x64cd14: ldur            x3, [x1, #0x47]
    // 0x64cd18: mov             x1, x3
    // 0x64cd1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64cd1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64cd20: r0 = fetchLocalizedText()
    //     0x64cd20: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64cd24: mov             x2, x0
    // 0x64cd28: ldur            x0, [fp, #-0x18]
    // 0x64cd2c: stur            x2, [fp, #-0x38]
    // 0x64cd30: LoadField: r1 = r0->field_3f
    //     0x64cd30: ldur            x1, [x0, #0x3f]
    // 0x64cd34: cmp             x1, NULL
    // 0x64cd38: b.ne            #0x64cd44
    // 0x64cd3c: r1 = Null
    //     0x64cd3c: mov             x1, NULL
    // 0x64cd40: b               #0x64cd4c
    // 0x64cd44: LoadField: r3 = r1->field_f
    //     0x64cd44: ldur            x3, [x1, #0xf]
    // 0x64cd48: mov             x1, x3
    // 0x64cd4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64cd4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64cd50: r0 = fetchLocalizedText()
    //     0x64cd50: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64cd54: mov             x2, x0
    // 0x64cd58: ldur            x0, [fp, #-0x18]
    // 0x64cd5c: stur            x2, [fp, #-0x40]
    // 0x64cd60: LoadField: r1 = r0->field_67
    //     0x64cd60: ldur            x1, [x0, #0x67]
    // 0x64cd64: cmp             x1, NULL
    // 0x64cd68: b.ne            #0x64cd74
    // 0x64cd6c: r1 = Null
    //     0x64cd6c: mov             x1, NULL
    // 0x64cd70: b               #0x64cd7c
    // 0x64cd74: LoadField: r3 = r1->field_27
    //     0x64cd74: ldur            x3, [x1, #0x27]
    // 0x64cd78: mov             x1, x3
    // 0x64cd7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64cd7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64cd80: r0 = fetchLocalizedText()
    //     0x64cd80: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64cd84: stur            x0, [fp, #-0x48]
    // 0x64cd88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64cd8c: ldr             x0, [x0, #0x2ed8]
    // 0x64cd90: r16 = Sentinel
    //     0x64cd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64cd94: cmp             x0, x16
    // 0x64cd98: b.ne            #0x64cda8
    // 0x64cd9c: r2 = allTranslations
    //     0x64cd9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64cda0: ldr             x2, [x2, #0x5f0]
    // 0x64cda4: r0 = InitLateStaticField()
    //     0x64cda4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64cda8: mov             x1, x0
    // 0x64cdac: r2 = "airtime.type"
    //     0x64cdac: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0x64cdb0: ldr             x2, [x2, #0x790]
    // 0x64cdb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64cdb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64cdb8: r0 = text()
    //     0x64cdb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64cdbc: ldur            x1, [fp, #-0x18]
    // 0x64cdc0: stur            x0, [fp, #-0x50]
    // 0x64cdc4: r0 = _getAirtimeTypeTitle()
    //     0x64cdc4: bl              #0x64d248  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getAirtimeTypeTitle
    // 0x64cdc8: stur            x0, [fp, #-0x58]
    // 0x64cdcc: r1 = LoadStaticField(0x176c)
    //     0x64cdcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64cdd0: ldr             x1, [x1, #0x2ed8]
    //     0x64cdd4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0x64cdd8: ldr             x2, [x2, #0x798]
    // 0x64cddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64cddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64cde0: r0 = text()
    //     0x64cde0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64cde4: ldur            x1, [fp, #-0x18]
    // 0x64cde8: stur            x0, [fp, #-0x60]
    // 0x64cdec: r0 = _getOperatorTitle()
    //     0x64cdec: bl              #0x64cfc8  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getOperatorTitle
    // 0x64cdf0: mov             x3, x0
    // 0x64cdf4: ldur            x0, [fp, #-0x18]
    // 0x64cdf8: stur            x3, [fp, #-0x68]
    // 0x64cdfc: LoadField: r2 = r0->field_47
    //     0x64cdfc: ldur            x2, [x0, #0x47]
    // 0x64ce00: mov             x1, x0
    // 0x64ce04: r0 = _getFormattedDate()
    //     0x64ce04: bl              #0x64cf30  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getFormattedDate
    // 0x64ce08: mov             x2, x0
    // 0x64ce0c: ldur            x0, [fp, #-0x18]
    // 0x64ce10: stur            x2, [fp, #-0x70]
    // 0x64ce14: LoadField: r1 = r0->field_67
    //     0x64ce14: ldur            x1, [x0, #0x67]
    // 0x64ce18: cmp             x1, NULL
    // 0x64ce1c: b.ne            #0x64ce28
    // 0x64ce20: r1 = Null
    //     0x64ce20: mov             x1, NULL
    // 0x64ce24: b               #0x64ce30
    // 0x64ce28: LoadField: r3 = r1->field_2f
    //     0x64ce28: ldur            x3, [x1, #0x2f]
    // 0x64ce2c: mov             x1, x3
    // 0x64ce30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64ce30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64ce34: r0 = fetchLocalizedText()
    //     0x64ce34: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64ce38: mov             x1, x0
    // 0x64ce3c: ldur            x0, [fp, #-0x18]
    // 0x64ce40: stur            x1, [fp, #-0x78]
    // 0x64ce44: LoadField: r2 = r0->field_4f
    //     0x64ce44: ldur            x2, [x0, #0x4f]
    // 0x64ce48: cmp             x2, NULL
    // 0x64ce4c: b.ne            #0x64ce58
    // 0x64ce50: r14 = ""
    //     0x64ce50: ldr             x14, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64ce54: b               #0x64ce5c
    // 0x64ce58: mov             x14, x2
    // 0x64ce5c: ldur            x11, [fp, #-0x20]
    // 0x64ce60: ldur            x12, [fp, #-0x10]
    // 0x64ce64: ldur            x13, [fp, #-8]
    // 0x64ce68: ldur            x10, [fp, #-0x28]
    // 0x64ce6c: ldur            x9, [fp, #-0x30]
    // 0x64ce70: ldur            x8, [fp, #-0x38]
    // 0x64ce74: ldur            x7, [fp, #-0x40]
    // 0x64ce78: ldur            x6, [fp, #-0x48]
    // 0x64ce7c: ldur            x5, [fp, #-0x50]
    // 0x64ce80: ldur            x4, [fp, #-0x58]
    // 0x64ce84: ldur            x3, [fp, #-0x60]
    // 0x64ce88: ldur            x2, [fp, #-0x68]
    // 0x64ce8c: ldur            x0, [fp, #-0x70]
    // 0x64ce90: stur            x14, [fp, #-0x18]
    // 0x64ce94: r0 = AirtimeAutoPaymentSuccessData()
    //     0x64ce94: bl              #0x64cf24  ; AllocateAirtimeAutoPaymentSuccessDataStub -> AirtimeAutoPaymentSuccessData (size=0x80)
    // 0x64ce98: ldur            x1, [fp, #-0x60]
    // 0x64ce9c: StoreField: r0->field_6f = r1
    //     0x64ce9c: stur            x1, [x0, #0x6f]
    // 0x64cea0: ldur            x1, [fp, #-0x68]
    // 0x64cea4: StoreField: r0->field_77 = r1
    //     0x64cea4: stur            x1, [x0, #0x77]
    // 0x64cea8: ldur            x1, [fp, #-0x50]
    // 0x64ceac: StoreField: r0->field_5f = r1
    //     0x64ceac: stur            x1, [x0, #0x5f]
    // 0x64ceb0: ldur            x1, [fp, #-0x58]
    // 0x64ceb4: StoreField: r0->field_67 = r1
    //     0x64ceb4: stur            x1, [x0, #0x67]
    // 0x64ceb8: ldur            x1, [fp, #-0x20]
    // 0x64cebc: StoreField: r0->field_7 = r1
    //     0x64cebc: stur            x1, [x0, #7]
    // 0x64cec0: ldur            x1, [fp, #-0x10]
    // 0x64cec4: StoreField: r0->field_f = r1
    //     0x64cec4: stur            x1, [x0, #0xf]
    // 0x64cec8: ldur            x1, [fp, #-8]
    // 0x64cecc: ArrayStore: r0[0] = r1  ; List_8
    //     0x64cecc: stur            x1, [x0, #0x17]
    // 0x64ced0: ldur            x1, [fp, #-0x28]
    // 0x64ced4: StoreField: r0->field_1f = r1
    //     0x64ced4: stur            x1, [x0, #0x1f]
    // 0x64ced8: ldur            x1, [fp, #-0x30]
    // 0x64cedc: StoreField: r0->field_27 = r1
    //     0x64cedc: stur            x1, [x0, #0x27]
    // 0x64cee0: ldur            x1, [fp, #-0x38]
    // 0x64cee4: StoreField: r0->field_2f = r1
    //     0x64cee4: stur            x1, [x0, #0x2f]
    // 0x64cee8: ldur            x1, [fp, #-0x40]
    // 0x64ceec: StoreField: r0->field_37 = r1
    //     0x64ceec: stur            x1, [x0, #0x37]
    // 0x64cef0: ldur            x1, [fp, #-0x48]
    // 0x64cef4: StoreField: r0->field_3f = r1
    //     0x64cef4: stur            x1, [x0, #0x3f]
    // 0x64cef8: ldur            x1, [fp, #-0x70]
    // 0x64cefc: StoreField: r0->field_47 = r1
    //     0x64cefc: stur            x1, [x0, #0x47]
    // 0x64cf00: ldur            x1, [fp, #-0x78]
    // 0x64cf04: StoreField: r0->field_4f = r1
    //     0x64cf04: stur            x1, [x0, #0x4f]
    // 0x64cf08: ldur            x1, [fp, #-0x18]
    // 0x64cf0c: StoreField: r0->field_57 = r1
    //     0x64cf0c: stur            x1, [x0, #0x57]
    // 0x64cf10: LeaveFrame
    //     0x64cf10: mov             SP, fp
    //     0x64cf14: ldp             fp, lr, [SP], #0x10
    // 0x64cf18: ret
    //     0x64cf18: ret             
    // 0x64cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cf20: b               #0x64cca0
  }
  _ _getFormattedDate(/* No info */) {
    // ** addr: 0x64cf30, size: 0x50
    // 0x64cf30: EnterFrame
    //     0x64cf30: stp             fp, lr, [SP, #-0x10]!
    //     0x64cf34: mov             fp, SP
    // 0x64cf38: AllocStack(0x8)
    //     0x64cf38: sub             SP, SP, #8
    // 0x64cf3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x64cf3c: stur            x2, [fp, #-8]
    // 0x64cf40: CheckStackOverflow
    //     0x64cf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cf44: cmp             SP, x16
    //     0x64cf48: b.ls            #0x64cf78
    // 0x64cf4c: cmp             x2, NULL
    // 0x64cf50: b.ne            #0x64cf5c
    // 0x64cf54: r0 = ""
    //     0x64cf54: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64cf58: b               #0x64cf6c
    // 0x64cf5c: r0 = dateTimeFormatter_MMMM_d_yyyy()
    //     0x64cf5c: bl              #0x64cf80  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::dateTimeFormatter_MMMM_d_yyyy
    // 0x64cf60: mov             x1, x0
    // 0x64cf64: ldur            x2, [fp, #-8]
    // 0x64cf68: r0 = format()
    //     0x64cf68: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x64cf6c: LeaveFrame
    //     0x64cf6c: mov             SP, fp
    //     0x64cf70: ldp             fp, lr, [SP], #0x10
    // 0x64cf74: ret
    //     0x64cf74: ret             
    // 0x64cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cf7c: b               #0x64cf4c
  }
  _ _getOperatorTitle(/* No info */) {
    // ** addr: 0x64cfc8, size: 0x158
    // 0x64cfc8: EnterFrame
    //     0x64cfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x64cfcc: mov             fp, SP
    // 0x64cfd0: AllocStack(0x20)
    //     0x64cfd0: sub             SP, SP, #0x20
    // 0x64cfd4: CheckStackOverflow
    //     0x64cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64cfd8: cmp             SP, x16
    //     0x64cfdc: b.ls            #0x64d114
    // 0x64cfe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64cfe4: ldr             x0, [x0, #0x2a98]
    // 0x64cfe8: r16 = Sentinel
    //     0x64cfe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64cfec: cmp             x0, x16
    // 0x64cff0: b.ne            #0x64d000
    // 0x64cff4: r2 = sl
    //     0x64cff4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64cff8: ldr             x2, [x2, #0x478]
    // 0x64cffc: r0 = InitLateStaticField()
    //     0x64cffc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64d000: r16 = <MobileRechargeBloc>
    //     0x64d000: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64d004: ldr             x16, [x16, #0xa70]
    // 0x64d008: stp             x0, x16, [SP]
    // 0x64d00c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64d00c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64d010: r0 = call()
    //     0x64d010: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64d014: LoadField: r1 = r0->field_5f
    //     0x64d014: ldur            x1, [x0, #0x5f]
    // 0x64d018: stur            x1, [fp, #-8]
    // 0x64d01c: r0 = LoadStaticField(0x154c)
    //     0x64d01c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64d020: ldr             x0, [x0, #0x2a98]
    //     0x64d024: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64d028: ldr             x16, [x16, #0xa70]
    // 0x64d02c: stp             x0, x16, [SP]
    // 0x64d030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64d030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64d034: r0 = call()
    //     0x64d034: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64d038: LoadField: r1 = r0->field_5f
    //     0x64d038: ldur            x1, [x0, #0x5f]
    // 0x64d03c: cmp             x1, NULL
    // 0x64d040: b.ne            #0x64d058
    // 0x64d044: r1 = <Telco>
    //     0x64d044: add             x1, PP, #0x24, lsl #12  ; [pp+0x24de0] TypeArguments: <Telco>
    //     0x64d048: ldr             x1, [x1, #0xde0]
    // 0x64d04c: r2 = 0
    //     0x64d04c: movz            x2, #0
    // 0x64d050: r0 = _GrowableList()
    //     0x64d050: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x64d054: mov             x1, x0
    // 0x64d058: stur            x1, [fp, #-0x10]
    // 0x64d05c: r0 = LoadStaticField(0x154c)
    //     0x64d05c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64d060: ldr             x0, [x0, #0x2a98]
    //     0x64d064: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64d068: ldr             x16, [x16, #0xa70]
    // 0x64d06c: stp             x0, x16, [SP]
    // 0x64d070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64d070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64d074: r0 = call()
    //     0x64d074: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64d078: LoadField: r1 = r0->field_67
    //     0x64d078: ldur            x1, [x0, #0x67]
    // 0x64d07c: cmp             x1, NULL
    // 0x64d080: b.ne            #0x64d08c
    // 0x64d084: r0 = Null
    //     0x64d084: mov             x0, NULL
    // 0x64d088: b               #0x64d090
    // 0x64d08c: LoadField: r0 = r1->field_f
    //     0x64d08c: ldur            x0, [x1, #0xf]
    // 0x64d090: cmp             x0, NULL
    // 0x64d094: b.ne            #0x64d0a0
    // 0x64d098: r2 = ""
    //     0x64d098: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d09c: b               #0x64d0a4
    // 0x64d0a0: mov             x2, x0
    // 0x64d0a4: ldur            x1, [fp, #-0x10]
    // 0x64d0a8: r0 = getMNOIndex()
    //     0x64d0a8: bl              #0x64d120  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMNOIndex
    // 0x64d0ac: mov             x2, x0
    // 0x64d0b0: cmn             x2, #1
    // 0x64d0b4: b.le            #0x64d104
    // 0x64d0b8: ldur            x3, [fp, #-8]
    // 0x64d0bc: cmp             x3, NULL
    // 0x64d0c0: b.ne            #0x64d0cc
    // 0x64d0c4: r1 = Null
    //     0x64d0c4: mov             x1, NULL
    // 0x64d0c8: b               #0x64d0f8
    // 0x64d0cc: LoadField: r0 = r3->field_f
    //     0x64d0cc: ldur            x0, [x3, #0xf]
    // 0x64d0d0: asr             x1, x0, #1
    // 0x64d0d4: mov             x0, x1
    // 0x64d0d8: mov             x1, x2
    // 0x64d0dc: cmp             x1, x0
    // 0x64d0e0: b.hs            #0x64d11c
    // 0x64d0e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x64d0e4: ldur            x0, [x3, #0x17]
    // 0x64d0e8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x64d0e8: add             x16, x0, x2, lsl #3
    //     0x64d0ec: ldur            x1, [x16, #0x17]
    // 0x64d0f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64d0f0: ldur            x0, [x1, #0x17]
    // 0x64d0f4: mov             x1, x0
    // 0x64d0f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d0f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d0fc: r0 = fetchLocalizedText()
    //     0x64d0fc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d100: b               #0x64d108
    // 0x64d104: r0 = ""
    //     0x64d104: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d108: LeaveFrame
    //     0x64d108: mov             SP, fp
    //     0x64d10c: ldp             fp, lr, [SP], #0x10
    // 0x64d110: ret
    //     0x64d110: ret             
    // 0x64d114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d118: b               #0x64cfe0
    // 0x64d11c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64d11c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getAirtimeTypeTitle(/* No info */) {
    // ** addr: 0x64d248, size: 0x118
    // 0x64d248: EnterFrame
    //     0x64d248: stp             fp, lr, [SP, #-0x10]!
    //     0x64d24c: mov             fp, SP
    // 0x64d250: AllocStack(0x20)
    //     0x64d250: sub             SP, SP, #0x20
    // 0x64d254: SetupParameters(SubscriptionUiData this /* r1 => r1, fp-0x8 */)
    //     0x64d254: stur            x1, [fp, #-8]
    // 0x64d258: CheckStackOverflow
    //     0x64d258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d25c: cmp             SP, x16
    //     0x64d260: b.ls            #0x64d354
    // 0x64d264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64d268: ldr             x0, [x0, #0x2a98]
    // 0x64d26c: r16 = Sentinel
    //     0x64d26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64d270: cmp             x0, x16
    // 0x64d274: b.ne            #0x64d284
    // 0x64d278: r2 = sl
    //     0x64d278: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64d27c: ldr             x2, [x2, #0x478]
    // 0x64d280: r0 = InitLateStaticField()
    //     0x64d280: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64d284: r16 = <MobileRechargeBloc>
    //     0x64d284: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64d288: ldr             x16, [x16, #0xa70]
    // 0x64d28c: stp             x0, x16, [SP]
    // 0x64d290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64d290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64d294: r0 = call()
    //     0x64d294: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64d298: LoadField: r1 = r0->field_67
    //     0x64d298: ldur            x1, [x0, #0x67]
    // 0x64d29c: cmp             x1, NULL
    // 0x64d2a0: b.ne            #0x64d2ac
    // 0x64d2a4: r0 = Null
    //     0x64d2a4: mov             x0, NULL
    // 0x64d2a8: b               #0x64d2b0
    // 0x64d2ac: LoadField: r0 = r1->field_5f
    //     0x64d2ac: ldur            x0, [x1, #0x5f]
    // 0x64d2b0: cmp             x0, NULL
    // 0x64d2b4: b.ne            #0x64d2d0
    // 0x64d2b8: r1 = <Airtime>
    //     0x64d2b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <Airtime>
    //     0x64d2bc: ldr             x1, [x1, #0x5c8]
    // 0x64d2c0: r2 = 0
    //     0x64d2c0: movz            x2, #0
    // 0x64d2c4: r0 = _GrowableList()
    //     0x64d2c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x64d2c8: mov             x3, x0
    // 0x64d2cc: b               #0x64d2d4
    // 0x64d2d0: mov             x3, x0
    // 0x64d2d4: ldur            x0, [fp, #-8]
    // 0x64d2d8: stur            x3, [fp, #-0x10]
    // 0x64d2dc: LoadField: r1 = r0->field_77
    //     0x64d2dc: ldur            x1, [x0, #0x77]
    // 0x64d2e0: cmp             x1, NULL
    // 0x64d2e4: b.ne            #0x64d2f0
    // 0x64d2e8: r2 = ""
    //     0x64d2e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d2ec: b               #0x64d2f4
    // 0x64d2f0: mov             x2, x1
    // 0x64d2f4: mov             x1, x3
    // 0x64d2f8: r0 = getAirtimeTypeIndex()
    //     0x64d2f8: bl              #0x59d794  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getAirtimeTypeIndex
    // 0x64d2fc: mov             x2, x0
    // 0x64d300: cmn             x2, #1
    // 0x64d304: b.le            #0x64d344
    // 0x64d308: ldur            x3, [fp, #-0x10]
    // 0x64d30c: LoadField: r0 = r3->field_f
    //     0x64d30c: ldur            x0, [x3, #0xf]
    // 0x64d310: asr             x1, x0, #1
    // 0x64d314: mov             x0, x1
    // 0x64d318: mov             x1, x2
    // 0x64d31c: cmp             x1, x0
    // 0x64d320: b.hs            #0x64d35c
    // 0x64d324: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x64d324: ldur            x0, [x3, #0x17]
    // 0x64d328: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x64d328: add             x16, x0, x2, lsl #3
    //     0x64d32c: ldur            x1, [x16, #0x17]
    // 0x64d330: LoadField: r0 = r1->field_7
    //     0x64d330: ldur            x0, [x1, #7]
    // 0x64d334: mov             x1, x0
    // 0x64d338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d33c: r0 = fetchLocalizedText()
    //     0x64d33c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d340: b               #0x64d348
    // 0x64d344: r0 = ""
    //     0x64d344: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d348: LeaveFrame
    //     0x64d348: mov             SP, fp
    //     0x64d34c: ldp             fp, lr, [SP], #0x10
    // 0x64d350: ret
    //     0x64d350: ret             
    // 0x64d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d358: b               #0x64d264
    // 0x64d35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64d35c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ sendMoneyAutoPaymentSuccessData(/* No info */) {
    // ** addr: 0x64d360, size: 0x20c
    // 0x64d360: EnterFrame
    //     0x64d360: stp             fp, lr, [SP, #-0x10]!
    //     0x64d364: mov             fp, SP
    // 0x64d368: AllocStack(0x58)
    //     0x64d368: sub             SP, SP, #0x58
    // 0x64d36c: SetupParameters(SubscriptionUiData this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x64d36c: mov             x0, x1
    //     0x64d370: stur            x1, [fp, #-0x18]
    //     0x64d374: stur            x2, [fp, #-0x20]
    // 0x64d378: CheckStackOverflow
    //     0x64d378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d37c: cmp             SP, x16
    //     0x64d380: b.ls            #0x64d564
    // 0x64d384: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64d384: ldur            x3, [x0, #0x17]
    // 0x64d388: stur            x3, [fp, #-0x10]
    // 0x64d38c: LoadField: r4 = r0->field_1f
    //     0x64d38c: ldur            x4, [x0, #0x1f]
    // 0x64d390: stur            x4, [fp, #-8]
    // 0x64d394: LoadField: r1 = r0->field_67
    //     0x64d394: ldur            x1, [x0, #0x67]
    // 0x64d398: cmp             x1, NULL
    // 0x64d39c: b.ne            #0x64d3a8
    // 0x64d3a0: r1 = Null
    //     0x64d3a0: mov             x1, NULL
    // 0x64d3a4: b               #0x64d3b0
    // 0x64d3a8: LoadField: r5 = r1->field_3f
    //     0x64d3a8: ldur            x5, [x1, #0x3f]
    // 0x64d3ac: mov             x1, x5
    // 0x64d3b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d3b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d3b4: r0 = fetchLocalizedText()
    //     0x64d3b4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d3b8: mov             x2, x0
    // 0x64d3bc: ldur            x0, [fp, #-0x18]
    // 0x64d3c0: stur            x2, [fp, #-0x28]
    // 0x64d3c4: LoadField: r1 = r0->field_37
    //     0x64d3c4: ldur            x1, [x0, #0x37]
    // 0x64d3c8: cmp             x1, NULL
    // 0x64d3cc: b.ne            #0x64d3d4
    // 0x64d3d0: r1 = "0"
    //     0x64d3d0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64d3d4: r0 = getFormattedAmountForCurrency()
    //     0x64d3d4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64d3d8: mov             x2, x0
    // 0x64d3dc: ldur            x0, [fp, #-0x18]
    // 0x64d3e0: stur            x2, [fp, #-0x30]
    // 0x64d3e4: LoadField: r1 = r0->field_67
    //     0x64d3e4: ldur            x1, [x0, #0x67]
    // 0x64d3e8: cmp             x1, NULL
    // 0x64d3ec: b.ne            #0x64d3f8
    // 0x64d3f0: r1 = Null
    //     0x64d3f0: mov             x1, NULL
    // 0x64d3f4: b               #0x64d400
    // 0x64d3f8: LoadField: r3 = r1->field_47
    //     0x64d3f8: ldur            x3, [x1, #0x47]
    // 0x64d3fc: mov             x1, x3
    // 0x64d400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d400: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d404: r0 = fetchLocalizedText()
    //     0x64d404: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d408: mov             x2, x0
    // 0x64d40c: ldur            x0, [fp, #-0x18]
    // 0x64d410: stur            x2, [fp, #-0x38]
    // 0x64d414: LoadField: r1 = r0->field_3f
    //     0x64d414: ldur            x1, [x0, #0x3f]
    // 0x64d418: cmp             x1, NULL
    // 0x64d41c: b.ne            #0x64d428
    // 0x64d420: r1 = Null
    //     0x64d420: mov             x1, NULL
    // 0x64d424: b               #0x64d430
    // 0x64d428: LoadField: r3 = r1->field_f
    //     0x64d428: ldur            x3, [x1, #0xf]
    // 0x64d42c: mov             x1, x3
    // 0x64d430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d430: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d434: r0 = fetchLocalizedText()
    //     0x64d434: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d438: mov             x2, x0
    // 0x64d43c: ldur            x0, [fp, #-0x18]
    // 0x64d440: stur            x2, [fp, #-0x40]
    // 0x64d444: LoadField: r1 = r0->field_67
    //     0x64d444: ldur            x1, [x0, #0x67]
    // 0x64d448: cmp             x1, NULL
    // 0x64d44c: b.ne            #0x64d458
    // 0x64d450: r1 = Null
    //     0x64d450: mov             x1, NULL
    // 0x64d454: b               #0x64d460
    // 0x64d458: LoadField: r3 = r1->field_27
    //     0x64d458: ldur            x3, [x1, #0x27]
    // 0x64d45c: mov             x1, x3
    // 0x64d460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d460: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d464: r0 = fetchLocalizedText()
    //     0x64d464: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d468: mov             x3, x0
    // 0x64d46c: ldur            x0, [fp, #-0x18]
    // 0x64d470: stur            x3, [fp, #-0x48]
    // 0x64d474: LoadField: r2 = r0->field_47
    //     0x64d474: ldur            x2, [x0, #0x47]
    // 0x64d478: mov             x1, x0
    // 0x64d47c: r0 = _getFormattedDate()
    //     0x64d47c: bl              #0x64cf30  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getFormattedDate
    // 0x64d480: mov             x2, x0
    // 0x64d484: ldur            x0, [fp, #-0x18]
    // 0x64d488: stur            x2, [fp, #-0x50]
    // 0x64d48c: LoadField: r1 = r0->field_67
    //     0x64d48c: ldur            x1, [x0, #0x67]
    // 0x64d490: cmp             x1, NULL
    // 0x64d494: b.ne            #0x64d4a0
    // 0x64d498: r1 = Null
    //     0x64d498: mov             x1, NULL
    // 0x64d49c: b               #0x64d4a8
    // 0x64d4a0: LoadField: r3 = r1->field_2f
    //     0x64d4a0: ldur            x3, [x1, #0x2f]
    // 0x64d4a4: mov             x1, x3
    // 0x64d4a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d4a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d4ac: r0 = fetchLocalizedText()
    //     0x64d4ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d4b0: mov             x1, x0
    // 0x64d4b4: ldur            x0, [fp, #-0x18]
    // 0x64d4b8: stur            x1, [fp, #-0x58]
    // 0x64d4bc: LoadField: r2 = r0->field_4f
    //     0x64d4bc: ldur            x2, [x0, #0x4f]
    // 0x64d4c0: cmp             x2, NULL
    // 0x64d4c4: b.ne            #0x64d4d0
    // 0x64d4c8: r10 = ""
    //     0x64d4c8: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d4cc: b               #0x64d4d4
    // 0x64d4d0: mov             x10, x2
    // 0x64d4d4: ldur            x7, [fp, #-0x20]
    // 0x64d4d8: ldur            x8, [fp, #-0x10]
    // 0x64d4dc: ldur            x9, [fp, #-8]
    // 0x64d4e0: ldur            x6, [fp, #-0x28]
    // 0x64d4e4: ldur            x5, [fp, #-0x30]
    // 0x64d4e8: ldur            x4, [fp, #-0x38]
    // 0x64d4ec: ldur            x3, [fp, #-0x40]
    // 0x64d4f0: ldur            x2, [fp, #-0x48]
    // 0x64d4f4: ldur            x0, [fp, #-0x50]
    // 0x64d4f8: stur            x10, [fp, #-0x18]
    // 0x64d4fc: r0 = SendMoneyAutoPaymentSuccessData()
    //     0x64d4fc: bl              #0x64d56c  ; AllocateSendMoneyAutoPaymentSuccessDataStub -> SendMoneyAutoPaymentSuccessData (size=0x60)
    // 0x64d500: ldur            x1, [fp, #-0x20]
    // 0x64d504: StoreField: r0->field_7 = r1
    //     0x64d504: stur            x1, [x0, #7]
    // 0x64d508: ldur            x1, [fp, #-0x10]
    // 0x64d50c: StoreField: r0->field_f = r1
    //     0x64d50c: stur            x1, [x0, #0xf]
    // 0x64d510: ldur            x1, [fp, #-8]
    // 0x64d514: ArrayStore: r0[0] = r1  ; List_8
    //     0x64d514: stur            x1, [x0, #0x17]
    // 0x64d518: ldur            x1, [fp, #-0x28]
    // 0x64d51c: StoreField: r0->field_1f = r1
    //     0x64d51c: stur            x1, [x0, #0x1f]
    // 0x64d520: ldur            x1, [fp, #-0x30]
    // 0x64d524: StoreField: r0->field_27 = r1
    //     0x64d524: stur            x1, [x0, #0x27]
    // 0x64d528: ldur            x1, [fp, #-0x38]
    // 0x64d52c: StoreField: r0->field_2f = r1
    //     0x64d52c: stur            x1, [x0, #0x2f]
    // 0x64d530: ldur            x1, [fp, #-0x40]
    // 0x64d534: StoreField: r0->field_37 = r1
    //     0x64d534: stur            x1, [x0, #0x37]
    // 0x64d538: ldur            x1, [fp, #-0x48]
    // 0x64d53c: StoreField: r0->field_3f = r1
    //     0x64d53c: stur            x1, [x0, #0x3f]
    // 0x64d540: ldur            x1, [fp, #-0x50]
    // 0x64d544: StoreField: r0->field_47 = r1
    //     0x64d544: stur            x1, [x0, #0x47]
    // 0x64d548: ldur            x1, [fp, #-0x58]
    // 0x64d54c: StoreField: r0->field_4f = r1
    //     0x64d54c: stur            x1, [x0, #0x4f]
    // 0x64d550: ldur            x1, [fp, #-0x18]
    // 0x64d554: StoreField: r0->field_57 = r1
    //     0x64d554: stur            x1, [x0, #0x57]
    // 0x64d558: LeaveFrame
    //     0x64d558: mov             SP, fp
    //     0x64d55c: ldp             fp, lr, [SP], #0x10
    // 0x64d560: ret
    //     0x64d560: ret             
    // 0x64d564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d568: b               #0x64d384
  }
  _ payBillAutoPaymentSuccessData(/* No info */) {
    // ** addr: 0x64d578, size: 0x278
    // 0x64d578: EnterFrame
    //     0x64d578: stp             fp, lr, [SP, #-0x10]!
    //     0x64d57c: mov             fp, SP
    // 0x64d580: AllocStack(0x68)
    //     0x64d580: sub             SP, SP, #0x68
    // 0x64d584: SetupParameters(SubscriptionUiData this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x64d584: mov             x0, x1
    //     0x64d588: stur            x1, [fp, #-0x18]
    //     0x64d58c: stur            x2, [fp, #-0x20]
    // 0x64d590: CheckStackOverflow
    //     0x64d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d594: cmp             SP, x16
    //     0x64d598: b.ls            #0x64d7e8
    // 0x64d59c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64d59c: ldur            x3, [x0, #0x17]
    // 0x64d5a0: stur            x3, [fp, #-0x10]
    // 0x64d5a4: LoadField: r4 = r0->field_1f
    //     0x64d5a4: ldur            x4, [x0, #0x1f]
    // 0x64d5a8: stur            x4, [fp, #-8]
    // 0x64d5ac: LoadField: r1 = r0->field_67
    //     0x64d5ac: ldur            x1, [x0, #0x67]
    // 0x64d5b0: cmp             x1, NULL
    // 0x64d5b4: b.ne            #0x64d5c0
    // 0x64d5b8: r1 = Null
    //     0x64d5b8: mov             x1, NULL
    // 0x64d5bc: b               #0x64d5c8
    // 0x64d5c0: LoadField: r5 = r1->field_3f
    //     0x64d5c0: ldur            x5, [x1, #0x3f]
    // 0x64d5c4: mov             x1, x5
    // 0x64d5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d5c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d5cc: r0 = fetchLocalizedText()
    //     0x64d5cc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d5d0: mov             x2, x0
    // 0x64d5d4: ldur            x0, [fp, #-0x18]
    // 0x64d5d8: stur            x2, [fp, #-0x28]
    // 0x64d5dc: LoadField: r1 = r0->field_37
    //     0x64d5dc: ldur            x1, [x0, #0x37]
    // 0x64d5e0: cmp             x1, NULL
    // 0x64d5e4: b.ne            #0x64d5ec
    // 0x64d5e8: r1 = "0"
    //     0x64d5e8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x64d5ec: r0 = getFormattedAmountForCurrency()
    //     0x64d5ec: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x64d5f0: stur            x0, [fp, #-0x30]
    // 0x64d5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64d5f8: ldr             x0, [x0, #0x2ed8]
    // 0x64d5fc: r16 = Sentinel
    //     0x64d5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64d600: cmp             x0, x16
    // 0x64d604: b.ne            #0x64d614
    // 0x64d608: r2 = allTranslations
    //     0x64d608: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x64d60c: ldr             x2, [x2, #0x5f0]
    // 0x64d610: r0 = InitLateStaticField()
    //     0x64d610: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64d614: mov             x1, x0
    // 0x64d618: r2 = "rpp.autoPayFrequency"
    //     0x64d618: add             x2, PP, #0x53, lsl #12  ; [pp+0x537b8] "rpp.autoPayFrequency"
    //     0x64d61c: ldr             x2, [x2, #0x7b8]
    // 0x64d620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64d620: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64d624: r0 = text()
    //     0x64d624: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x64d628: mov             x2, x0
    // 0x64d62c: ldur            x0, [fp, #-0x18]
    // 0x64d630: stur            x2, [fp, #-0x38]
    // 0x64d634: LoadField: r1 = r0->field_3f
    //     0x64d634: ldur            x1, [x0, #0x3f]
    // 0x64d638: cmp             x1, NULL
    // 0x64d63c: b.ne            #0x64d648
    // 0x64d640: r1 = Null
    //     0x64d640: mov             x1, NULL
    // 0x64d644: b               #0x64d650
    // 0x64d648: LoadField: r3 = r1->field_f
    //     0x64d648: ldur            x3, [x1, #0xf]
    // 0x64d64c: mov             x1, x3
    // 0x64d650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d650: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d654: r0 = fetchLocalizedText()
    //     0x64d654: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d658: mov             x2, x0
    // 0x64d65c: ldur            x0, [fp, #-0x18]
    // 0x64d660: stur            x2, [fp, #-0x40]
    // 0x64d664: LoadField: r1 = r0->field_67
    //     0x64d664: ldur            x1, [x0, #0x67]
    // 0x64d668: cmp             x1, NULL
    // 0x64d66c: b.ne            #0x64d678
    // 0x64d670: r1 = Null
    //     0x64d670: mov             x1, NULL
    // 0x64d674: b               #0x64d680
    // 0x64d678: LoadField: r3 = r1->field_27
    //     0x64d678: ldur            x3, [x1, #0x27]
    // 0x64d67c: mov             x1, x3
    // 0x64d680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d684: r0 = fetchLocalizedText()
    //     0x64d684: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d688: mov             x3, x0
    // 0x64d68c: ldur            x0, [fp, #-0x18]
    // 0x64d690: stur            x3, [fp, #-0x48]
    // 0x64d694: LoadField: r2 = r0->field_47
    //     0x64d694: ldur            x2, [x0, #0x47]
    // 0x64d698: mov             x1, x0
    // 0x64d69c: r0 = _getFormattedDate()
    //     0x64d69c: bl              #0x64cf30  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getFormattedDate
    // 0x64d6a0: mov             x2, x0
    // 0x64d6a4: ldur            x0, [fp, #-0x18]
    // 0x64d6a8: stur            x2, [fp, #-0x50]
    // 0x64d6ac: LoadField: r1 = r0->field_67
    //     0x64d6ac: ldur            x1, [x0, #0x67]
    // 0x64d6b0: cmp             x1, NULL
    // 0x64d6b4: b.ne            #0x64d6c0
    // 0x64d6b8: r1 = Null
    //     0x64d6b8: mov             x1, NULL
    // 0x64d6bc: b               #0x64d6c8
    // 0x64d6c0: LoadField: r3 = r1->field_2f
    //     0x64d6c0: ldur            x3, [x1, #0x2f]
    // 0x64d6c4: mov             x1, x3
    // 0x64d6c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d6c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d6cc: r0 = fetchLocalizedText()
    //     0x64d6cc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d6d0: mov             x2, x0
    // 0x64d6d4: ldur            x0, [fp, #-0x18]
    // 0x64d6d8: stur            x2, [fp, #-0x60]
    // 0x64d6dc: LoadField: r1 = r0->field_4f
    //     0x64d6dc: ldur            x1, [x0, #0x4f]
    // 0x64d6e0: cmp             x1, NULL
    // 0x64d6e4: b.ne            #0x64d6f0
    // 0x64d6e8: r3 = ""
    //     0x64d6e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d6ec: b               #0x64d6f4
    // 0x64d6f0: mov             x3, x1
    // 0x64d6f4: stur            x3, [fp, #-0x58]
    // 0x64d6f8: LoadField: r1 = r0->field_67
    //     0x64d6f8: ldur            x1, [x0, #0x67]
    // 0x64d6fc: cmp             x1, NULL
    // 0x64d700: b.ne            #0x64d70c
    // 0x64d704: r1 = Null
    //     0x64d704: mov             x1, NULL
    // 0x64d708: b               #0x64d714
    // 0x64d70c: LoadField: r4 = r1->field_37
    //     0x64d70c: ldur            x4, [x1, #0x37]
    // 0x64d710: mov             x1, x4
    // 0x64d714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d718: r0 = fetchLocalizedText()
    //     0x64d718: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64d71c: mov             x1, x0
    // 0x64d720: ldur            x0, [fp, #-0x18]
    // 0x64d724: stur            x1, [fp, #-0x68]
    // 0x64d728: LoadField: r2 = r0->field_2f
    //     0x64d728: ldur            x2, [x0, #0x2f]
    // 0x64d72c: cmp             x2, NULL
    // 0x64d730: b.ne            #0x64d73c
    // 0x64d734: r12 = ""
    //     0x64d734: ldr             x12, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64d738: b               #0x64d740
    // 0x64d73c: mov             x12, x2
    // 0x64d740: ldur            x9, [fp, #-0x20]
    // 0x64d744: ldur            x10, [fp, #-0x10]
    // 0x64d748: ldur            x11, [fp, #-8]
    // 0x64d74c: ldur            x8, [fp, #-0x28]
    // 0x64d750: ldur            x7, [fp, #-0x30]
    // 0x64d754: ldur            x6, [fp, #-0x38]
    // 0x64d758: ldur            x5, [fp, #-0x40]
    // 0x64d75c: ldur            x4, [fp, #-0x48]
    // 0x64d760: ldur            x3, [fp, #-0x50]
    // 0x64d764: ldur            x0, [fp, #-0x60]
    // 0x64d768: ldur            x2, [fp, #-0x58]
    // 0x64d76c: stur            x12, [fp, #-0x18]
    // 0x64d770: r0 = PayBillAutoPaymentSuccessData()
    //     0x64d770: bl              #0x64d7f0  ; AllocatePayBillAutoPaymentSuccessDataStub -> PayBillAutoPaymentSuccessData (size=0x70)
    // 0x64d774: ldur            x1, [fp, #-0x68]
    // 0x64d778: StoreField: r0->field_5f = r1
    //     0x64d778: stur            x1, [x0, #0x5f]
    // 0x64d77c: ldur            x1, [fp, #-0x18]
    // 0x64d780: StoreField: r0->field_67 = r1
    //     0x64d780: stur            x1, [x0, #0x67]
    // 0x64d784: ldur            x1, [fp, #-0x20]
    // 0x64d788: StoreField: r0->field_7 = r1
    //     0x64d788: stur            x1, [x0, #7]
    // 0x64d78c: ldur            x1, [fp, #-0x10]
    // 0x64d790: StoreField: r0->field_f = r1
    //     0x64d790: stur            x1, [x0, #0xf]
    // 0x64d794: ldur            x1, [fp, #-8]
    // 0x64d798: ArrayStore: r0[0] = r1  ; List_8
    //     0x64d798: stur            x1, [x0, #0x17]
    // 0x64d79c: ldur            x1, [fp, #-0x28]
    // 0x64d7a0: StoreField: r0->field_1f = r1
    //     0x64d7a0: stur            x1, [x0, #0x1f]
    // 0x64d7a4: ldur            x1, [fp, #-0x30]
    // 0x64d7a8: StoreField: r0->field_27 = r1
    //     0x64d7a8: stur            x1, [x0, #0x27]
    // 0x64d7ac: ldur            x1, [fp, #-0x38]
    // 0x64d7b0: StoreField: r0->field_2f = r1
    //     0x64d7b0: stur            x1, [x0, #0x2f]
    // 0x64d7b4: ldur            x1, [fp, #-0x40]
    // 0x64d7b8: StoreField: r0->field_37 = r1
    //     0x64d7b8: stur            x1, [x0, #0x37]
    // 0x64d7bc: ldur            x1, [fp, #-0x48]
    // 0x64d7c0: StoreField: r0->field_3f = r1
    //     0x64d7c0: stur            x1, [x0, #0x3f]
    // 0x64d7c4: ldur            x1, [fp, #-0x50]
    // 0x64d7c8: StoreField: r0->field_47 = r1
    //     0x64d7c8: stur            x1, [x0, #0x47]
    // 0x64d7cc: ldur            x1, [fp, #-0x60]
    // 0x64d7d0: StoreField: r0->field_4f = r1
    //     0x64d7d0: stur            x1, [x0, #0x4f]
    // 0x64d7d4: ldur            x1, [fp, #-0x58]
    // 0x64d7d8: StoreField: r0->field_57 = r1
    //     0x64d7d8: stur            x1, [x0, #0x57]
    // 0x64d7dc: LeaveFrame
    //     0x64d7dc: mov             SP, fp
    //     0x64d7e0: ldp             fp, lr, [SP], #0x10
    // 0x64d7e4: ret
    //     0x64d7e4: ret             
    // 0x64d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d7ec: b               #0x64d59c
  }
  _ getAutoPaymentTapAndHoldPageData(/* No info */) {
    // ** addr: 0xab8700, size: 0x544
    // 0xab8700: EnterFrame
    //     0xab8700: stp             fp, lr, [SP, #-0x10]!
    //     0xab8704: mov             fp, SP
    // 0xab8708: AllocStack(0x60)
    //     0xab8708: sub             SP, SP, #0x60
    // 0xab870c: SetupParameters(SubscriptionUiData this /* r1 => r1, fp-0x10 */)
    //     0xab870c: stur            x1, [fp, #-0x10]
    // 0xab8710: CheckStackOverflow
    //     0xab8710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab8714: cmp             SP, x16
    //     0xab8718: b.ls            #0xab8c3c
    // 0xab871c: LoadField: r0 = r1->field_7
    //     0xab871c: ldur            x0, [x1, #7]
    // 0xab8720: stur            x0, [fp, #-8]
    // 0xab8724: r16 = "PAY_BILL"
    //     0xab8724: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xab8728: ldr             x16, [x16, #0xdc8]
    // 0xab872c: stp             x16, x0, [SP]
    // 0xab8730: r0 = ==()
    //     0xab8730: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xab8734: tbnz            w0, #4, #0xab88e0
    // 0xab8738: ldur            x0, [fp, #-0x10]
    // 0xab873c: LoadField: r1 = r0->field_67
    //     0xab873c: ldur            x1, [x0, #0x67]
    // 0xab8740: cmp             x1, NULL
    // 0xab8744: b.ne            #0xab8750
    // 0xab8748: r1 = Null
    //     0xab8748: mov             x1, NULL
    // 0xab874c: b               #0xab8758
    // 0xab8750: LoadField: r2 = r1->field_3f
    //     0xab8750: ldur            x2, [x1, #0x3f]
    // 0xab8754: mov             x1, x2
    // 0xab8758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8758: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab875c: r0 = fetchLocalizedText()
    //     0xab875c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8760: mov             x2, x0
    // 0xab8764: ldur            x0, [fp, #-0x10]
    // 0xab8768: stur            x2, [fp, #-0x18]
    // 0xab876c: LoadField: r1 = r0->field_37
    //     0xab876c: ldur            x1, [x0, #0x37]
    // 0xab8770: cmp             x1, NULL
    // 0xab8774: b.ne            #0xab877c
    // 0xab8778: r1 = "0"
    //     0xab8778: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xab877c: r0 = getFormattedAmountForCurrency()
    //     0xab877c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xab8780: mov             x2, x0
    // 0xab8784: ldur            x0, [fp, #-0x10]
    // 0xab8788: stur            x2, [fp, #-0x20]
    // 0xab878c: LoadField: r1 = r0->field_67
    //     0xab878c: ldur            x1, [x0, #0x67]
    // 0xab8790: cmp             x1, NULL
    // 0xab8794: b.ne            #0xab87a0
    // 0xab8798: r1 = Null
    //     0xab8798: mov             x1, NULL
    // 0xab879c: b               #0xab87a8
    // 0xab87a0: LoadField: r3 = r1->field_37
    //     0xab87a0: ldur            x3, [x1, #0x37]
    // 0xab87a4: mov             x1, x3
    // 0xab87a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab87a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab87ac: r0 = fetchLocalizedText()
    //     0xab87ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab87b0: ldur            x1, [fp, #-0x10]
    // 0xab87b4: stur            x0, [fp, #-0x30]
    // 0xab87b8: LoadField: r2 = r1->field_2f
    //     0xab87b8: ldur            x2, [x1, #0x2f]
    // 0xab87bc: cmp             x2, NULL
    // 0xab87c0: b.ne            #0xab87c8
    // 0xab87c4: r2 = ""
    //     0xab87c4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab87c8: stur            x2, [fp, #-0x28]
    // 0xab87cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab87d0: ldr             x0, [x0, #0x2ed8]
    // 0xab87d4: r16 = Sentinel
    //     0xab87d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab87d8: cmp             x0, x16
    // 0xab87dc: b.ne            #0xab87ec
    // 0xab87e0: r2 = allTranslations
    //     0xab87e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xab87e4: ldr             x2, [x2, #0x5f0]
    // 0xab87e8: r0 = InitLateStaticField()
    //     0xab87e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab87ec: mov             x1, x0
    // 0xab87f0: r2 = "rpp.autoPayFrequency"
    //     0xab87f0: add             x2, PP, #0x53, lsl #12  ; [pp+0x537b8] "rpp.autoPayFrequency"
    //     0xab87f4: ldr             x2, [x2, #0x7b8]
    // 0xab87f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab87f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab87fc: r0 = text()
    //     0xab87fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xab8800: mov             x2, x0
    // 0xab8804: ldur            x0, [fp, #-0x10]
    // 0xab8808: stur            x2, [fp, #-0x38]
    // 0xab880c: LoadField: r1 = r0->field_3f
    //     0xab880c: ldur            x1, [x0, #0x3f]
    // 0xab8810: cmp             x1, NULL
    // 0xab8814: b.ne            #0xab8820
    // 0xab8818: r1 = Null
    //     0xab8818: mov             x1, NULL
    // 0xab881c: b               #0xab8828
    // 0xab8820: LoadField: r3 = r1->field_f
    //     0xab8820: ldur            x3, [x1, #0xf]
    // 0xab8824: mov             x1, x3
    // 0xab8828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab882c: r0 = fetchLocalizedText()
    //     0xab882c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8830: mov             x2, x0
    // 0xab8834: ldur            x0, [fp, #-0x10]
    // 0xab8838: stur            x2, [fp, #-0x40]
    // 0xab883c: LoadField: r1 = r0->field_67
    //     0xab883c: ldur            x1, [x0, #0x67]
    // 0xab8840: cmp             x1, NULL
    // 0xab8844: b.ne            #0xab8850
    // 0xab8848: r1 = Null
    //     0xab8848: mov             x1, NULL
    // 0xab884c: b               #0xab8858
    // 0xab8850: LoadField: r3 = r1->field_27
    //     0xab8850: ldur            x3, [x1, #0x27]
    // 0xab8854: mov             x1, x3
    // 0xab8858: ldur            x7, [fp, #-0x18]
    // 0xab885c: ldur            x6, [fp, #-0x20]
    // 0xab8860: ldur            x4, [fp, #-0x30]
    // 0xab8864: ldur            x5, [fp, #-0x28]
    // 0xab8868: ldur            x3, [fp, #-0x38]
    // 0xab886c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab886c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8870: r0 = fetchLocalizedText()
    //     0xab8870: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8874: ldur            x1, [fp, #-0x10]
    // 0xab8878: stur            x0, [fp, #-0x48]
    // 0xab887c: LoadField: r2 = r1->field_47
    //     0xab887c: ldur            x2, [x1, #0x47]
    // 0xab8880: r0 = _getFormattedDate()
    //     0xab8880: bl              #0x64cf30  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getFormattedDate
    // 0xab8884: stur            x0, [fp, #-0x50]
    // 0xab8888: r0 = PayBillAutoPaymentTapAndHoldPageData()
    //     0xab8888: bl              #0xab8c5c  ; AllocatePayBillAutoPaymentTapAndHoldPageDataStub -> PayBillAutoPaymentTapAndHoldPageData (size=0x48)
    // 0xab888c: mov             x1, x0
    // 0xab8890: ldur            x0, [fp, #-0x18]
    // 0xab8894: StoreField: r1->field_7 = r0
    //     0xab8894: stur            x0, [x1, #7]
    // 0xab8898: ldur            x0, [fp, #-0x20]
    // 0xab889c: StoreField: r1->field_f = r0
    //     0xab889c: stur            x0, [x1, #0xf]
    // 0xab88a0: ldur            x0, [fp, #-0x30]
    // 0xab88a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xab88a4: stur            x0, [x1, #0x17]
    // 0xab88a8: ldur            x0, [fp, #-0x28]
    // 0xab88ac: StoreField: r1->field_1f = r0
    //     0xab88ac: stur            x0, [x1, #0x1f]
    // 0xab88b0: ldur            x0, [fp, #-0x38]
    // 0xab88b4: StoreField: r1->field_27 = r0
    //     0xab88b4: stur            x0, [x1, #0x27]
    // 0xab88b8: ldur            x0, [fp, #-0x40]
    // 0xab88bc: StoreField: r1->field_2f = r0
    //     0xab88bc: stur            x0, [x1, #0x2f]
    // 0xab88c0: ldur            x0, [fp, #-0x48]
    // 0xab88c4: StoreField: r1->field_37 = r0
    //     0xab88c4: stur            x0, [x1, #0x37]
    // 0xab88c8: ldur            x0, [fp, #-0x50]
    // 0xab88cc: StoreField: r1->field_3f = r0
    //     0xab88cc: stur            x0, [x1, #0x3f]
    // 0xab88d0: mov             x0, x1
    // 0xab88d4: LeaveFrame
    //     0xab88d4: mov             SP, fp
    //     0xab88d8: ldp             fp, lr, [SP], #0x10
    // 0xab88dc: ret
    //     0xab88dc: ret             
    // 0xab88e0: ldur            x1, [fp, #-0x10]
    // 0xab88e4: ldur            x16, [fp, #-8]
    // 0xab88e8: r30 = "SEND_MONEY"
    //     0xab88e8: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xab88ec: ldr             lr, [lr, #0xcc0]
    // 0xab88f0: stp             lr, x16, [SP]
    // 0xab88f4: r0 = ==()
    //     0xab88f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xab88f8: tbnz            w0, #4, #0xab8a3c
    // 0xab88fc: ldur            x0, [fp, #-0x10]
    // 0xab8900: LoadField: r1 = r0->field_37
    //     0xab8900: ldur            x1, [x0, #0x37]
    // 0xab8904: cmp             x1, NULL
    // 0xab8908: b.ne            #0xab8910
    // 0xab890c: r1 = "0"
    //     0xab890c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xab8910: r0 = getFormattedAmountForCurrency()
    //     0xab8910: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xab8914: mov             x2, x0
    // 0xab8918: ldur            x0, [fp, #-0x10]
    // 0xab891c: stur            x2, [fp, #-0x18]
    // 0xab8920: LoadField: r1 = r0->field_67
    //     0xab8920: ldur            x1, [x0, #0x67]
    // 0xab8924: cmp             x1, NULL
    // 0xab8928: b.ne            #0xab8934
    // 0xab892c: r1 = Null
    //     0xab892c: mov             x1, NULL
    // 0xab8930: b               #0xab893c
    // 0xab8934: LoadField: r3 = r1->field_3f
    //     0xab8934: ldur            x3, [x1, #0x3f]
    // 0xab8938: mov             x1, x3
    // 0xab893c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab893c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8940: r0 = fetchLocalizedText()
    //     0xab8940: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8944: mov             x2, x0
    // 0xab8948: ldur            x0, [fp, #-0x10]
    // 0xab894c: stur            x2, [fp, #-0x20]
    // 0xab8950: LoadField: r1 = r0->field_67
    //     0xab8950: ldur            x1, [x0, #0x67]
    // 0xab8954: cmp             x1, NULL
    // 0xab8958: b.ne            #0xab8964
    // 0xab895c: r1 = Null
    //     0xab895c: mov             x1, NULL
    // 0xab8960: b               #0xab896c
    // 0xab8964: LoadField: r3 = r1->field_47
    //     0xab8964: ldur            x3, [x1, #0x47]
    // 0xab8968: mov             x1, x3
    // 0xab896c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab896c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8970: r0 = fetchLocalizedText()
    //     0xab8970: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8974: mov             x2, x0
    // 0xab8978: ldur            x0, [fp, #-0x10]
    // 0xab897c: stur            x2, [fp, #-0x28]
    // 0xab8980: LoadField: r1 = r0->field_3f
    //     0xab8980: ldur            x1, [x0, #0x3f]
    // 0xab8984: cmp             x1, NULL
    // 0xab8988: b.ne            #0xab8994
    // 0xab898c: r1 = Null
    //     0xab898c: mov             x1, NULL
    // 0xab8990: b               #0xab899c
    // 0xab8994: LoadField: r3 = r1->field_f
    //     0xab8994: ldur            x3, [x1, #0xf]
    // 0xab8998: mov             x1, x3
    // 0xab899c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab899c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab89a0: r0 = fetchLocalizedText()
    //     0xab89a0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab89a4: mov             x2, x0
    // 0xab89a8: ldur            x0, [fp, #-0x10]
    // 0xab89ac: stur            x2, [fp, #-0x30]
    // 0xab89b0: LoadField: r1 = r0->field_67
    //     0xab89b0: ldur            x1, [x0, #0x67]
    // 0xab89b4: cmp             x1, NULL
    // 0xab89b8: b.ne            #0xab89c4
    // 0xab89bc: r1 = Null
    //     0xab89bc: mov             x1, NULL
    // 0xab89c0: b               #0xab89cc
    // 0xab89c4: LoadField: r3 = r1->field_27
    //     0xab89c4: ldur            x3, [x1, #0x27]
    // 0xab89c8: mov             x1, x3
    // 0xab89cc: ldur            x5, [fp, #-0x18]
    // 0xab89d0: ldur            x4, [fp, #-0x20]
    // 0xab89d4: ldur            x3, [fp, #-0x28]
    // 0xab89d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab89d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab89dc: r0 = fetchLocalizedText()
    //     0xab89dc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab89e0: ldur            x1, [fp, #-0x10]
    // 0xab89e4: stur            x0, [fp, #-0x38]
    // 0xab89e8: LoadField: r2 = r1->field_47
    //     0xab89e8: ldur            x2, [x1, #0x47]
    // 0xab89ec: r0 = _getFormattedDate()
    //     0xab89ec: bl              #0x64cf30  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getFormattedDate
    // 0xab89f0: stur            x0, [fp, #-0x40]
    // 0xab89f4: r0 = SendMoneyAutoPaymentTapAndHoldPageData()
    //     0xab89f4: bl              #0xab8c50  ; AllocateSendMoneyAutoPaymentTapAndHoldPageDataStub -> SendMoneyAutoPaymentTapAndHoldPageData (size=0x38)
    // 0xab89f8: mov             x1, x0
    // 0xab89fc: ldur            x0, [fp, #-0x18]
    // 0xab8a00: StoreField: r1->field_f = r0
    //     0xab8a00: stur            x0, [x1, #0xf]
    // 0xab8a04: ldur            x0, [fp, #-0x20]
    // 0xab8a08: StoreField: r1->field_7 = r0
    //     0xab8a08: stur            x0, [x1, #7]
    // 0xab8a0c: ldur            x0, [fp, #-0x28]
    // 0xab8a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xab8a10: stur            x0, [x1, #0x17]
    // 0xab8a14: ldur            x0, [fp, #-0x30]
    // 0xab8a18: StoreField: r1->field_1f = r0
    //     0xab8a18: stur            x0, [x1, #0x1f]
    // 0xab8a1c: ldur            x0, [fp, #-0x38]
    // 0xab8a20: StoreField: r1->field_27 = r0
    //     0xab8a20: stur            x0, [x1, #0x27]
    // 0xab8a24: ldur            x0, [fp, #-0x40]
    // 0xab8a28: StoreField: r1->field_2f = r0
    //     0xab8a28: stur            x0, [x1, #0x2f]
    // 0xab8a2c: mov             x0, x1
    // 0xab8a30: LeaveFrame
    //     0xab8a30: mov             SP, fp
    //     0xab8a34: ldp             fp, lr, [SP], #0x10
    // 0xab8a38: ret
    //     0xab8a38: ret             
    // 0xab8a3c: ldur            x1, [fp, #-0x10]
    // 0xab8a40: ldur            x16, [fp, #-8]
    // 0xab8a44: r30 = "AIRTIME"
    //     0xab8a44: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xab8a48: ldr             lr, [lr, #0x378]
    // 0xab8a4c: stp             lr, x16, [SP]
    // 0xab8a50: r0 = ==()
    //     0xab8a50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xab8a54: tbnz            w0, #4, #0xab8c2c
    // 0xab8a58: ldur            x0, [fp, #-0x10]
    // 0xab8a5c: LoadField: r1 = r0->field_37
    //     0xab8a5c: ldur            x1, [x0, #0x37]
    // 0xab8a60: cmp             x1, NULL
    // 0xab8a64: b.ne            #0xab8a6c
    // 0xab8a68: r1 = "0"
    //     0xab8a68: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xab8a6c: r0 = getFormattedAmountForCurrency()
    //     0xab8a6c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xab8a70: mov             x2, x0
    // 0xab8a74: ldur            x0, [fp, #-0x10]
    // 0xab8a78: stur            x2, [fp, #-8]
    // 0xab8a7c: LoadField: r1 = r0->field_67
    //     0xab8a7c: ldur            x1, [x0, #0x67]
    // 0xab8a80: cmp             x1, NULL
    // 0xab8a84: b.ne            #0xab8a90
    // 0xab8a88: r1 = Null
    //     0xab8a88: mov             x1, NULL
    // 0xab8a8c: b               #0xab8a98
    // 0xab8a90: LoadField: r3 = r1->field_3f
    //     0xab8a90: ldur            x3, [x1, #0x3f]
    // 0xab8a94: mov             x1, x3
    // 0xab8a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8a98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8a9c: r0 = fetchLocalizedText()
    //     0xab8a9c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8aa0: mov             x2, x0
    // 0xab8aa4: ldur            x0, [fp, #-0x10]
    // 0xab8aa8: stur            x2, [fp, #-0x18]
    // 0xab8aac: LoadField: r1 = r0->field_67
    //     0xab8aac: ldur            x1, [x0, #0x67]
    // 0xab8ab0: cmp             x1, NULL
    // 0xab8ab4: b.ne            #0xab8ac0
    // 0xab8ab8: r1 = Null
    //     0xab8ab8: mov             x1, NULL
    // 0xab8abc: b               #0xab8ac8
    // 0xab8ac0: LoadField: r3 = r1->field_47
    //     0xab8ac0: ldur            x3, [x1, #0x47]
    // 0xab8ac4: mov             x1, x3
    // 0xab8ac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8ac8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8acc: r0 = fetchLocalizedText()
    //     0xab8acc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8ad0: mov             x2, x0
    // 0xab8ad4: ldur            x0, [fp, #-0x10]
    // 0xab8ad8: stur            x2, [fp, #-0x20]
    // 0xab8adc: LoadField: r1 = r0->field_3f
    //     0xab8adc: ldur            x1, [x0, #0x3f]
    // 0xab8ae0: cmp             x1, NULL
    // 0xab8ae4: b.ne            #0xab8af0
    // 0xab8ae8: r1 = Null
    //     0xab8ae8: mov             x1, NULL
    // 0xab8aec: b               #0xab8af8
    // 0xab8af0: LoadField: r3 = r1->field_f
    //     0xab8af0: ldur            x3, [x1, #0xf]
    // 0xab8af4: mov             x1, x3
    // 0xab8af8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8af8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8afc: r0 = fetchLocalizedText()
    //     0xab8afc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8b00: stur            x0, [fp, #-0x28]
    // 0xab8b04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab8b08: ldr             x0, [x0, #0x2ed8]
    // 0xab8b0c: r16 = Sentinel
    //     0xab8b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab8b10: cmp             x0, x16
    // 0xab8b14: b.ne            #0xab8b24
    // 0xab8b18: r2 = allTranslations
    //     0xab8b18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xab8b1c: ldr             x2, [x2, #0x5f0]
    // 0xab8b20: r0 = InitLateStaticField()
    //     0xab8b20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab8b24: mov             x1, x0
    // 0xab8b28: r2 = "airtime.type"
    //     0xab8b28: add             x2, PP, #0x53, lsl #12  ; [pp+0x53790] "airtime.type"
    //     0xab8b2c: ldr             x2, [x2, #0x790]
    // 0xab8b30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab8b30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab8b34: r0 = text()
    //     0xab8b34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xab8b38: ldur            x1, [fp, #-0x10]
    // 0xab8b3c: stur            x0, [fp, #-0x30]
    // 0xab8b40: r0 = _getAirtimeTypeTitle()
    //     0xab8b40: bl              #0x64d248  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getAirtimeTypeTitle
    // 0xab8b44: stur            x0, [fp, #-0x38]
    // 0xab8b48: r1 = LoadStaticField(0x176c)
    //     0xab8b48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xab8b4c: ldr             x1, [x1, #0x2ed8]
    //     0xab8b50: add             x2, PP, #0x53, lsl #12  ; [pp+0x53798] "airtime.mobileOperator"
    //     0xab8b54: ldr             x2, [x2, #0x798]
    // 0xab8b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab8b58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab8b5c: r0 = text()
    //     0xab8b5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xab8b60: ldur            x1, [fp, #-0x10]
    // 0xab8b64: stur            x0, [fp, #-0x40]
    // 0xab8b68: r0 = _getOperatorTitle()
    //     0xab8b68: bl              #0x64cfc8  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getOperatorTitle
    // 0xab8b6c: mov             x2, x0
    // 0xab8b70: ldur            x0, [fp, #-0x10]
    // 0xab8b74: stur            x2, [fp, #-0x48]
    // 0xab8b78: LoadField: r1 = r0->field_67
    //     0xab8b78: ldur            x1, [x0, #0x67]
    // 0xab8b7c: cmp             x1, NULL
    // 0xab8b80: b.ne            #0xab8b8c
    // 0xab8b84: r1 = Null
    //     0xab8b84: mov             x1, NULL
    // 0xab8b88: b               #0xab8b94
    // 0xab8b8c: LoadField: r3 = r1->field_27
    //     0xab8b8c: ldur            x3, [x1, #0x27]
    // 0xab8b90: mov             x1, x3
    // 0xab8b94: ldur            x9, [fp, #-8]
    // 0xab8b98: ldur            x8, [fp, #-0x18]
    // 0xab8b9c: ldur            x7, [fp, #-0x20]
    // 0xab8ba0: ldur            x6, [fp, #-0x28]
    // 0xab8ba4: ldur            x5, [fp, #-0x30]
    // 0xab8ba8: ldur            x4, [fp, #-0x38]
    // 0xab8bac: ldur            x3, [fp, #-0x40]
    // 0xab8bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab8bb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab8bb4: r0 = fetchLocalizedText()
    //     0xab8bb4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab8bb8: ldur            x1, [fp, #-0x10]
    // 0xab8bbc: stur            x0, [fp, #-0x50]
    // 0xab8bc0: LoadField: r2 = r1->field_47
    //     0xab8bc0: ldur            x2, [x1, #0x47]
    // 0xab8bc4: r0 = _getFormattedDate()
    //     0xab8bc4: bl              #0x64cf30  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::_getFormattedDate
    // 0xab8bc8: stur            x0, [fp, #-0x10]
    // 0xab8bcc: r0 = AirtimeAutoPaymentTapAndHoldPageData()
    //     0xab8bcc: bl              #0xab8c44  ; AllocateAirtimeAutoPaymentTapAndHoldPageDataStub -> AirtimeAutoPaymentTapAndHoldPageData (size=0x58)
    // 0xab8bd0: ldur            x1, [fp, #-0x18]
    // 0xab8bd4: StoreField: r0->field_7 = r1
    //     0xab8bd4: stur            x1, [x0, #7]
    // 0xab8bd8: ldur            x1, [fp, #-8]
    // 0xab8bdc: StoreField: r0->field_f = r1
    //     0xab8bdc: stur            x1, [x0, #0xf]
    // 0xab8be0: ldur            x1, [fp, #-0x20]
    // 0xab8be4: ArrayStore: r0[0] = r1  ; List_8
    //     0xab8be4: stur            x1, [x0, #0x17]
    // 0xab8be8: ldur            x1, [fp, #-0x28]
    // 0xab8bec: StoreField: r0->field_1f = r1
    //     0xab8bec: stur            x1, [x0, #0x1f]
    // 0xab8bf0: ldur            x1, [fp, #-0x50]
    // 0xab8bf4: StoreField: r0->field_47 = r1
    //     0xab8bf4: stur            x1, [x0, #0x47]
    // 0xab8bf8: ldur            x1, [fp, #-0x10]
    // 0xab8bfc: StoreField: r0->field_4f = r1
    //     0xab8bfc: stur            x1, [x0, #0x4f]
    // 0xab8c00: ldur            x1, [fp, #-0x40]
    // 0xab8c04: StoreField: r0->field_37 = r1
    //     0xab8c04: stur            x1, [x0, #0x37]
    // 0xab8c08: ldur            x1, [fp, #-0x48]
    // 0xab8c0c: StoreField: r0->field_3f = r1
    //     0xab8c0c: stur            x1, [x0, #0x3f]
    // 0xab8c10: ldur            x1, [fp, #-0x30]
    // 0xab8c14: StoreField: r0->field_27 = r1
    //     0xab8c14: stur            x1, [x0, #0x27]
    // 0xab8c18: ldur            x1, [fp, #-0x38]
    // 0xab8c1c: StoreField: r0->field_2f = r1
    //     0xab8c1c: stur            x1, [x0, #0x2f]
    // 0xab8c20: LeaveFrame
    //     0xab8c20: mov             SP, fp
    //     0xab8c24: ldp             fp, lr, [SP], #0x10
    // 0xab8c28: ret
    //     0xab8c28: ret             
    // 0xab8c2c: r0 = Null
    //     0xab8c2c: mov             x0, NULL
    // 0xab8c30: LeaveFrame
    //     0xab8c30: mov             SP, fp
    //     0xab8c34: ldp             fp, lr, [SP], #0x10
    // 0xab8c38: ret
    //     0xab8c38: ret             
    // 0xab8c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab8c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab8c40: b               #0xab871c
  }
  static _ getSubscriptionItemPlaceHolderImage(/* No info */) {
    // ** addr: 0xd640e0, size: 0x6c
    // 0xd640e0: EnterFrame
    //     0xd640e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd640e4: mov             fp, SP
    // 0xd640e8: AllocStack(0x10)
    //     0xd640e8: sub             SP, SP, #0x10
    // 0xd640ec: CheckStackOverflow
    //     0xd640ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd640f0: cmp             SP, x16
    //     0xd640f4: b.ls            #0xd64144
    // 0xd640f8: r0 = LoadClassIdInstr(r1)
    //     0xd640f8: ldur            x0, [x1, #-1]
    //     0xd640fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd64100: r16 = "PAY_BILL"
    //     0xd64100: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xd64104: ldr             x16, [x16, #0xdc8]
    // 0xd64108: stp             x16, x1, [SP]
    // 0xd6410c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd6410c: movz            x17, #0x4c28
    //     0xd64110: movk            x17, #0x1, lsl #16
    //     0xd64114: add             lr, x0, x17
    //     0xd64118: ldr             lr, [x21, lr, lsl #3]
    //     0xd6411c: blr             lr
    // 0xd64120: tbnz            w0, #4, #0xd64130
    // 0xd64124: r0 = "assets/fallback_tile_image.png"
    //     0xd64124: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd64128: ldr             x0, [x0, #0xa90]
    // 0xd6412c: b               #0xd64138
    // 0xd64130: r0 = "assets/global_avatar.png"
    //     0xd64130: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xd64134: ldr             x0, [x0, #0x9e8]
    // 0xd64138: LeaveFrame
    //     0xd64138: mov             SP, fp
    //     0xd6413c: ldp             fp, lr, [SP], #0x10
    // 0xd64140: ret
    //     0xd64140: ret             
    // 0xd64144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd64144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd64148: b               #0xd640f8
  }
}

// class id: 20355, size: 0x18, field offset: 0x18
enum SubscriptionFlow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88aa8, size: 0x60
    // 0xf88aa8: EnterFrame
    //     0xf88aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88aac: mov             fp, SP
    // 0xf88ab0: AllocStack(0x10)
    //     0xf88ab0: sub             SP, SP, #0x10
    // 0xf88ab4: SetupParameters(SubscriptionFlow this /* r1 => r0, fp-0x8 */)
    //     0xf88ab4: mov             x0, x1
    //     0xf88ab8: stur            x1, [fp, #-8]
    // 0xf88abc: CheckStackOverflow
    //     0xf88abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88ac0: cmp             SP, x16
    //     0xf88ac4: b.ls            #0xf88b00
    // 0xf88ac8: r1 = Null
    //     0xf88ac8: mov             x1, NULL
    // 0xf88acc: r2 = 4
    //     0xf88acc: movz            x2, #0x4
    // 0xf88ad0: r0 = AllocateArray()
    //     0xf88ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88ad4: r16 = "SubscriptionFlow."
    //     0xf88ad4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffe0] "SubscriptionFlow."
    //     0xf88ad8: ldr             x16, [x16, #0xfe0]
    // 0xf88adc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88adc: stur            x16, [x0, #0x17]
    // 0xf88ae0: ldur            x1, [fp, #-8]
    // 0xf88ae4: LoadField: r2 = r1->field_f
    //     0xf88ae4: ldur            x2, [x1, #0xf]
    // 0xf88ae8: StoreField: r0->field_1f = r2
    //     0xf88ae8: stur            x2, [x0, #0x1f]
    // 0xf88aec: str             x0, [SP]
    // 0xf88af0: r0 = _interpolate()
    //     0xf88af0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88af4: LeaveFrame
    //     0xf88af4: mov             SP, fp
    //     0xf88af8: ldp             fp, lr, [SP], #0x10
    // 0xf88afc: ret
    //     0xf88afc: ret             
    // 0xf88b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88b04: b               #0xf88ac8
  }
}
