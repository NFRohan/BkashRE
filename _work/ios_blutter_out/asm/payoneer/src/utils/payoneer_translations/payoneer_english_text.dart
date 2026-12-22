// lib: , url: package:payoneer/src/utils/payoneer_translations/payoneer_english_text.dart

// class id: 1055492, size: 0x8
class :: {
}

// class id: 1434, size: 0x8, field offset: 0x8
class PayoneerEnglishText extends Object {

  [closure] Map<String, dynamic> get(dynamic) {
    // ** addr: 0xa99608, size: 0x34
    // 0xa99608: EnterFrame
    //     0xa99608: stp             fp, lr, [SP, #-0x10]!
    //     0xa9960c: mov             fp, SP
    // 0xa99610: ldr             x0, [fp, #0x10]
    // 0xa99614: LoadField: r1 = r0->field_27
    //     0xa99614: ldur            x1, [x0, #0x27]
    // 0xa99618: CheckStackOverflow
    //     0xa99618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9961c: cmp             SP, x16
    //     0xa99620: b.ls            #0xa99634
    // 0xa99624: r0 = get()
    //     0xa99624: bl              #0xa9963c  ; [package:payoneer/src/utils/payoneer_translations/payoneer_english_text.dart] PayoneerEnglishText::get
    // 0xa99628: LeaveFrame
    //     0xa99628: mov             SP, fp
    //     0xa9962c: ldp             fp, lr, [SP], #0x10
    // 0xa99630: ret
    //     0xa99630: ret             
    // 0xa99634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99638: b               #0xa99624
  }
  _ get(/* No info */) {
    // ** addr: 0xa9963c, size: 0x4d0
    // 0xa9963c: EnterFrame
    //     0xa9963c: stp             fp, lr, [SP, #-0x10]!
    //     0xa99640: mov             fp, SP
    // 0xa99644: AllocStack(0x18)
    //     0xa99644: sub             SP, SP, #0x18
    // 0xa99648: CheckStackOverflow
    //     0xa99648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9964c: cmp             SP, x16
    //     0xa99650: b.ls            #0xa99b04
    // 0xa99654: r1 = Null
    //     0xa99654: mov             x1, NULL
    // 0xa99658: r2 = 24
    //     0xa99658: movz            x2, #0x18
    // 0xa9965c: r0 = AllocateArray()
    //     0xa9965c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99660: stur            x0, [fp, #-8]
    // 0xa99664: r16 = "payoneer"
    //     0xa99664: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0xa99668: ldr             x16, [x16, #0xd38]
    // 0xa9966c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9966c: stur            x16, [x0, #0x17]
    // 0xa99670: r1 = Null
    //     0xa99670: mov             x1, NULL
    // 0xa99674: r2 = 64
    //     0xa99674: movz            x2, #0x40
    // 0xa99678: r0 = AllocateArray()
    //     0xa99678: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9967c: r16 = "title"
    //     0xa9967c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa99680: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99680: stur            x16, [x0, #0x17]
    // 0xa99684: r16 = "Remittance"
    //     0xa99684: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ae8] "Remittance"
    //     0xa99688: ldr             x16, [x16, #0xae8]
    // 0xa9968c: StoreField: r0->field_1f = r16
    //     0xa9968c: stur            x16, [x0, #0x1f]
    // 0xa99690: r16 = "anErrorOccurred"
    //     0xa99690: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xa99694: ldr             x16, [x16, #0x3d8]
    // 0xa99698: StoreField: r0->field_27 = r16
    //     0xa99698: stur            x16, [x0, #0x27]
    // 0xa9969c: r16 = "An error occurred. Please try again"
    //     0xa9969c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xa996a0: ldr             x16, [x16, #0x668]
    // 0xa996a4: StoreField: r0->field_2f = r16
    //     0xa996a4: stur            x16, [x0, #0x2f]
    // 0xa996a8: r16 = "noOrSlowInternetConnection"
    //     0xa996a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xa996ac: ldr             x16, [x16, #0x3a8]
    // 0xa996b0: StoreField: r0->field_37 = r16
    //     0xa996b0: stur            x16, [x0, #0x37]
    // 0xa996b4: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0xa996b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0xa996b8: ldr             x16, [x16, #0x3b0]
    // 0xa996bc: StoreField: r0->field_3f = r16
    //     0xa996bc: stur            x16, [x0, #0x3f]
    // 0xa996c0: r16 = "networkConnectivityError"
    //     0xa996c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xa996c4: ldr             x16, [x16, #0x398]
    // 0xa996c8: StoreField: r0->field_47 = r16
    //     0xa996c8: stur            x16, [x0, #0x47]
    // 0xa996cc: r16 = "Please turn on your internet connection, and try again"
    //     0xa996cc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0xa996d0: ldr             x16, [x16, #0x3a0]
    // 0xa996d4: StoreField: r0->field_4f = r16
    //     0xa996d4: stur            x16, [x0, #0x4f]
    // 0xa996d8: r16 = "remove"
    //     0xa996d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf538] "remove"
    //     0xa996dc: ldr             x16, [x16, #0x538]
    // 0xa996e0: StoreField: r0->field_57 = r16
    //     0xa996e0: stur            x16, [x0, #0x57]
    // 0xa996e4: r16 = "Remove"
    //     0xa996e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf248] "Remove"
    //     0xa996e8: ldr             x16, [x16, #0x248]
    // 0xa996ec: StoreField: r0->field_5f = r16
    //     0xa996ec: stur            x16, [x0, #0x5f]
    // 0xa996f0: r16 = "cancel"
    //     0xa996f0: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xa996f4: StoreField: r0->field_67 = r16
    //     0xa996f4: stur            x16, [x0, #0x67]
    // 0xa996f8: r16 = "Cancel"
    //     0xa996f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0xa996fc: ldr             x16, [x16, #0x3e0]
    // 0xa99700: StoreField: r0->field_6f = r16
    //     0xa99700: stur            x16, [x0, #0x6f]
    // 0xa99704: r16 = "confirm"
    //     0xa99704: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0xa99708: ldr             x16, [x16, #0x510]
    // 0xa9970c: StoreField: r0->field_77 = r16
    //     0xa9970c: stur            x16, [x0, #0x77]
    // 0xa99710: r16 = "Confirm"
    //     0xa99710: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0xa99714: ldr             x16, [x16, #0x518]
    // 0xa99718: StoreField: r0->field_7f = r16
    //     0xa99718: stur            x16, [x0, #0x7f]
    // 0xa9971c: r16 = "accountRemovedText"
    //     0xa9971c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cc8] "accountRemovedText"
    //     0xa99720: ldr             x16, [x16, #0xcc8]
    // 0xa99724: StoreField: r0->field_87 = r16
    //     0xa99724: stur            x16, [x0, #0x87]
    // 0xa99728: r16 = "Account has been removed"
    //     0xa99728: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cd0] "Account has been removed"
    //     0xa9972c: ldr             x16, [x16, #0xcd0]
    // 0xa99730: StoreField: r0->field_8f = r16
    //     0xa99730: stur            x16, [x0, #0x8f]
    // 0xa99734: r16 = "proceedButtonText"
    //     0xa99734: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0xa99738: ldr             x16, [x16, #0x798]
    // 0xa9973c: StoreField: r0->field_97 = r16
    //     0xa9973c: stur            x16, [x0, #0x97]
    // 0xa99740: r16 = "Proceed"
    //     0xa99740: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2d8] "Proceed"
    //     0xa99744: ldr             x16, [x16, #0x2d8]
    // 0xa99748: StoreField: r0->field_9f = r16
    //     0xa99748: stur            x16, [x0, #0x9f]
    // 0xa9974c: r16 = "currencyTypeTitle"
    //     0xa9974c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cd8] "currencyTypeTitle"
    //     0xa99750: ldr             x16, [x16, #0xcd8]
    // 0xa99754: StoreField: r0->field_a7 = r16
    //     0xa99754: stur            x16, [x0, #0xa7]
    // 0xa99758: r16 = "Currency type"
    //     0xa99758: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ce0] "Currency type"
    //     0xa9975c: ldr             x16, [x16, #0xce0]
    // 0xa99760: StoreField: r0->field_af = r16
    //     0xa99760: stur            x16, [x0, #0xaf]
    // 0xa99764: r16 = "backToHome"
    //     0xa99764: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0xa99768: ldr             x16, [x16, #0xb08]
    // 0xa9976c: StoreField: r0->field_b7 = r16
    //     0xa9976c: stur            x16, [x0, #0xb7]
    // 0xa99770: r16 = "Back to Home"
    //     0xa99770: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb10] "Back to Home"
    //     0xa99774: ldr             x16, [x16, #0xb10]
    // 0xa99778: StoreField: r0->field_bf = r16
    //     0xa99778: stur            x16, [x0, #0xbf]
    // 0xa9977c: r16 = "fundWithdrawalSuccessTitle"
    //     0xa9977c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ce8] "fundWithdrawalSuccessTitle"
    //     0xa99780: ldr             x16, [x16, #0xce8]
    // 0xa99784: StoreField: r0->field_c7 = r16
    //     0xa99784: stur            x16, [x0, #0xc7]
    // 0xa99788: r16 = "<label><boldCerise>Remittance Fund Withdrawal request to bKash </boldCerise><lightCerise>has been submitted</lightCerise></label>"
    //     0xa99788: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cf0] "<label><boldCerise>Remittance Fund Withdrawal request to bKash </boldCerise><lightCerise>has been submitted</lightCerise></label>"
    //     0xa9978c: ldr             x16, [x16, #0xcf0]
    // 0xa99790: StoreField: r0->field_cf = r16
    //     0xa99790: stur            x16, [x0, #0xcf]
    // 0xa99794: r16 = "time"
    //     0xa99794: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xa99798: ldr             x16, [x16, #0xd58]
    // 0xa9979c: StoreField: r0->field_d7 = r16
    //     0xa9979c: stur            x16, [x0, #0xd7]
    // 0xa997a0: r16 = "Time"
    //     0xa997a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0xa997a4: ldr             x16, [x16, #0xd60]
    // 0xa997a8: StoreField: r0->field_df = r16
    //     0xa997a8: stur            x16, [x0, #0xdf]
    // 0xa997ac: r16 = "total"
    //     0xa997ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0xa997b0: ldr             x16, [x16, #0xd90]
    // 0xa997b4: StoreField: r0->field_e7 = r16
    //     0xa997b4: stur            x16, [x0, #0xe7]
    // 0xa997b8: r16 = "Total"
    //     0xa997b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0xa997bc: ldr             x16, [x16, #0xd98]
    // 0xa997c0: StoreField: r0->field_ef = r16
    //     0xa997c0: stur            x16, [x0, #0xef]
    // 0xa997c4: r16 = "noCharge"
    //     0xa997c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0xa997c8: ldr             x16, [x16, #0xe10]
    // 0xa997cc: StoreField: r0->field_f7 = r16
    //     0xa997cc: stur            x16, [x0, #0xf7]
    // 0xa997d0: r16 = "No Charge"
    //     0xa997d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xee18] "No Charge"
    //     0xa997d4: ldr             x16, [x16, #0xe18]
    // 0xa997d8: StoreField: r0->field_ff = r16
    //     0xa997d8: stur            x16, [x0, #0xff]
    // 0xa997dc: r1 = 60
    //     0xa997dc: movz            x1, #0x3c
    // 0xa997e0: add             x2, x0, x1, lsl #2
    // 0xa997e4: r16 = "copied"
    //     0xa997e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0xa997e8: ldr             x16, [x16, #0x368]
    // 0xa997ec: ArrayStore: r2[0] = r16  ; List_8
    //     0xa997ec: stur            x16, [x2, #0x17]
    // 0xa997f0: r1 = 62
    //     0xa997f0: movz            x1, #0x3e
    // 0xa997f4: add             x2, x0, x1, lsl #2
    // 0xa997f8: r16 = "Copied"
    //     0xa997f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xa997fc: ldr             x16, [x16, #0x370]
    // 0xa99800: ArrayStore: r2[0] = r16  ; List_8
    //     0xa99800: stur            x16, [x2, #0x17]
    // 0xa99804: r16 = <String, String>
    //     0xa99804: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99808: ldr             x16, [x16, #0xba8]
    // 0xa9980c: stp             x0, x16, [SP]
    // 0xa99810: r0 = Map._fromLiteral()
    //     0xa99810: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99814: ldur            x1, [fp, #-8]
    // 0xa99818: add             x25, x1, #0x1f
    // 0xa9981c: str             x0, [x25]
    // 0xa99820: tbz             w0, #0, #0xa9983c
    // 0xa99824: ldurb           w16, [x1, #-1]
    // 0xa99828: ldurb           w17, [x0, #-1]
    // 0xa9982c: and             x16, x17, x16, lsr #2
    // 0xa99830: tst             x16, HEAP, lsr #32
    // 0xa99834: b.eq            #0xa9983c
    // 0xa99838: r0 = ArrayWriteBarrier()
    //     0xa99838: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9983c: ldur            x0, [fp, #-8]
    // 0xa99840: r16 = "eligibility"
    //     0xa99840: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa18] "eligibility"
    //     0xa99844: ldr             x16, [x16, #0xa18]
    // 0xa99848: StoreField: r0->field_27 = r16
    //     0xa99848: stur            x16, [x0, #0x27]
    // 0xa9984c: r1 = Null
    //     0xa9984c: mov             x1, NULL
    // 0xa99850: r2 = 12
    //     0xa99850: movz            x2, #0xc
    // 0xa99854: r0 = AllocateArray()
    //     0xa99854: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99858: r16 = "header"
    //     0xa99858: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa9985c: ldr             x16, [x16, #0x728]
    // 0xa99860: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99860: stur            x16, [x0, #0x17]
    // 0xa99864: r16 = "Please update your information!"
    //     0xa99864: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "Please update your information!"
    //     0xa99868: ldr             x16, [x16, #0x798]
    // 0xa9986c: StoreField: r0->field_1f = r16
    //     0xa9986c: stur            x16, [x0, #0x1f]
    // 0xa99870: r16 = "details"
    //     0xa99870: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0xa99874: ldr             x16, [x16, #0xa70]
    // 0xa99878: StoreField: r0->field_27 = r16
    //     0xa99878: stur            x16, [x0, #0x27]
    // 0xa9987c: r16 = "To avail this service, please update your information using NID."
    //     0xa9987c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fa20] "To avail this service, please update your information using NID."
    //     0xa99880: ldr             x16, [x16, #0xa20]
    // 0xa99884: StoreField: r0->field_2f = r16
    //     0xa99884: stur            x16, [x0, #0x2f]
    // 0xa99888: r16 = "ctaText"
    //     0xa99888: add             x16, PP, #0x22, lsl #12  ; [pp+0x22920] "ctaText"
    //     0xa9988c: ldr             x16, [x16, #0x920]
    // 0xa99890: StoreField: r0->field_37 = r16
    //     0xa99890: stur            x16, [x0, #0x37]
    // 0xa99894: r16 = "Update Information"
    //     0xa99894: add             x16, PP, #0x12, lsl #12  ; [pp+0x127b8] "Update Information"
    //     0xa99898: ldr             x16, [x16, #0x7b8]
    // 0xa9989c: StoreField: r0->field_3f = r16
    //     0xa9989c: stur            x16, [x0, #0x3f]
    // 0xa998a0: r16 = <String, String>
    //     0xa998a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa998a4: ldr             x16, [x16, #0xba8]
    // 0xa998a8: stp             x0, x16, [SP]
    // 0xa998ac: r0 = Map._fromLiteral()
    //     0xa998ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa998b0: ldur            x1, [fp, #-8]
    // 0xa998b4: add             x25, x1, #0x2f
    // 0xa998b8: str             x0, [x25]
    // 0xa998bc: tbz             w0, #0, #0xa998d8
    // 0xa998c0: ldurb           w16, [x1, #-1]
    // 0xa998c4: ldurb           w17, [x0, #-1]
    // 0xa998c8: and             x16, x17, x16, lsr #2
    // 0xa998cc: tst             x16, HEAP, lsr #32
    // 0xa998d0: b.eq            #0xa998d8
    // 0xa998d4: r0 = ArrayWriteBarrier()
    //     0xa998d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa998d8: ldur            x0, [fp, #-8]
    // 0xa998dc: r16 = "linkSuccess"
    //     0xa998dc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96cf8] "linkSuccess"
    //     0xa998e0: ldr             x16, [x16, #0xcf8]
    // 0xa998e4: StoreField: r0->field_37 = r16
    //     0xa998e4: stur            x16, [x0, #0x37]
    // 0xa998e8: r1 = Null
    //     0xa998e8: mov             x1, NULL
    // 0xa998ec: r2 = 8
    //     0xa998ec: movz            x2, #0x8
    // 0xa998f0: r0 = AllocateArray()
    //     0xa998f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa998f4: r16 = "header"
    //     0xa998f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa998f8: ldr             x16, [x16, #0x728]
    // 0xa998fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa998fc: stur            x16, [x0, #0x17]
    // 0xa99900: r16 = "<label><boldCerise>Your Remittance Account </boldCerise><lightCerise>has been </lightCerise><boldLightGreen>added</boldLightGreen></label>"
    //     0xa99900: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d00] "<label><boldCerise>Your Remittance Account </boldCerise><lightCerise>has been </lightCerise><boldLightGreen>added</boldLightGreen></label>"
    //     0xa99904: ldr             x16, [x16, #0xd00]
    // 0xa99908: StoreField: r0->field_1f = r16
    //     0xa99908: stur            x16, [x0, #0x1f]
    // 0xa9990c: r16 = "cta2Text"
    //     0xa9990c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d08] "cta2Text"
    //     0xa99910: ldr             x16, [x16, #0xd08]
    // 0xa99914: StoreField: r0->field_27 = r16
    //     0xa99914: stur            x16, [x0, #0x27]
    // 0xa99918: r16 = "Withdraw money from this account"
    //     0xa99918: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d10] "Withdraw money from this account"
    //     0xa9991c: ldr             x16, [x16, #0xd10]
    // 0xa99920: StoreField: r0->field_2f = r16
    //     0xa99920: stur            x16, [x0, #0x2f]
    // 0xa99924: r16 = <String, String>
    //     0xa99924: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99928: ldr             x16, [x16, #0xba8]
    // 0xa9992c: stp             x0, x16, [SP]
    // 0xa99930: r0 = Map._fromLiteral()
    //     0xa99930: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99934: ldur            x1, [fp, #-8]
    // 0xa99938: add             x25, x1, #0x3f
    // 0xa9993c: str             x0, [x25]
    // 0xa99940: tbz             w0, #0, #0xa9995c
    // 0xa99944: ldurb           w16, [x1, #-1]
    // 0xa99948: ldurb           w17, [x0, #-1]
    // 0xa9994c: and             x16, x17, x16, lsr #2
    // 0xa99950: tst             x16, HEAP, lsr #32
    // 0xa99954: b.eq            #0xa9995c
    // 0xa99958: r0 = ArrayWriteBarrier()
    //     0xa99958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9995c: ldur            x0, [fp, #-8]
    // 0xa99960: r16 = "linkFailed"
    //     0xa99960: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d18] "linkFailed"
    //     0xa99964: ldr             x16, [x16, #0xd18]
    // 0xa99968: StoreField: r0->field_47 = r16
    //     0xa99968: stur            x16, [x0, #0x47]
    // 0xa9996c: r1 = Null
    //     0xa9996c: mov             x1, NULL
    // 0xa99970: r2 = 4
    //     0xa99970: movz            x2, #0x4
    // 0xa99974: r0 = AllocateArray()
    //     0xa99974: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99978: r16 = "header"
    //     0xa99978: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa9997c: ldr             x16, [x16, #0x728]
    // 0xa99980: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99980: stur            x16, [x0, #0x17]
    // 0xa99984: r16 = "<label><boldCerise>Your Remittance Account </boldCerise><lightCerise>addition has </lightCerise><boldScarlet>failed</boldScarlet></label>"
    //     0xa99984: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d20] "<label><boldCerise>Your Remittance Account </boldCerise><lightCerise>addition has </lightCerise><boldScarlet>failed</boldScarlet></label>"
    //     0xa99988: ldr             x16, [x16, #0xd20]
    // 0xa9998c: StoreField: r0->field_1f = r16
    //     0xa9998c: stur            x16, [x0, #0x1f]
    // 0xa99990: r16 = <String, String>
    //     0xa99990: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99994: ldr             x16, [x16, #0xba8]
    // 0xa99998: stp             x0, x16, [SP]
    // 0xa9999c: r0 = Map._fromLiteral()
    //     0xa9999c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa999a0: ldur            x1, [fp, #-8]
    // 0xa999a4: add             x25, x1, #0x4f
    // 0xa999a8: str             x0, [x25]
    // 0xa999ac: tbz             w0, #0, #0xa999c8
    // 0xa999b0: ldurb           w16, [x1, #-1]
    // 0xa999b4: ldurb           w17, [x0, #-1]
    // 0xa999b8: and             x16, x17, x16, lsr #2
    // 0xa999bc: tst             x16, HEAP, lsr #32
    // 0xa999c0: b.eq            #0xa999c8
    // 0xa999c4: r0 = ArrayWriteBarrier()
    //     0xa999c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa999c8: ldur            x0, [fp, #-8]
    // 0xa999cc: r16 = "linkPending"
    //     0xa999cc: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d28] "linkPending"
    //     0xa999d0: ldr             x16, [x16, #0xd28]
    // 0xa999d4: StoreField: r0->field_57 = r16
    //     0xa999d4: stur            x16, [x0, #0x57]
    // 0xa999d8: r1 = Null
    //     0xa999d8: mov             x1, NULL
    // 0xa999dc: r2 = 4
    //     0xa999dc: movz            x2, #0x4
    // 0xa999e0: r0 = AllocateArray()
    //     0xa999e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa999e4: r16 = "header"
    //     0xa999e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa999e8: ldr             x16, [x16, #0x728]
    // 0xa999ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xa999ec: stur            x16, [x0, #0x17]
    // 0xa999f0: r16 = "<label><boldCerise>Your Remittance Account </boldCerise><lightCerise>linking request has been </lightCerise><boldScarlet>submitted</boldScarlet></label>"
    //     0xa999f0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d30] "<label><boldCerise>Your Remittance Account </boldCerise><lightCerise>linking request has been </lightCerise><boldScarlet>submitted</boldScarlet></label>"
    //     0xa999f4: ldr             x16, [x16, #0xd30]
    // 0xa999f8: StoreField: r0->field_1f = r16
    //     0xa999f8: stur            x16, [x0, #0x1f]
    // 0xa999fc: r16 = <String, String>
    //     0xa999fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99a00: ldr             x16, [x16, #0xba8]
    // 0xa99a04: stp             x0, x16, [SP]
    // 0xa99a08: r0 = Map._fromLiteral()
    //     0xa99a08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99a0c: ldur            x1, [fp, #-8]
    // 0xa99a10: add             x25, x1, #0x5f
    // 0xa99a14: str             x0, [x25]
    // 0xa99a18: tbz             w0, #0, #0xa99a34
    // 0xa99a1c: ldurb           w16, [x1, #-1]
    // 0xa99a20: ldurb           w17, [x0, #-1]
    // 0xa99a24: and             x16, x17, x16, lsr #2
    // 0xa99a28: tst             x16, HEAP, lsr #32
    // 0xa99a2c: b.eq            #0xa99a34
    // 0xa99a30: r0 = ArrayWriteBarrier()
    //     0xa99a30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99a34: ldur            x0, [fp, #-8]
    // 0xa99a38: r16 = "createAccount"
    //     0xa99a38: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d38] "createAccount"
    //     0xa99a3c: ldr             x16, [x16, #0xd38]
    // 0xa99a40: StoreField: r0->field_67 = r16
    //     0xa99a40: stur            x16, [x0, #0x67]
    // 0xa99a44: r1 = Null
    //     0xa99a44: mov             x1, NULL
    // 0xa99a48: r2 = 16
    //     0xa99a48: movz            x2, #0x10
    // 0xa99a4c: r0 = AllocateArray()
    //     0xa99a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa99a50: r16 = "submittedHeader"
    //     0xa99a50: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d40] "submittedHeader"
    //     0xa99a54: ldr             x16, [x16, #0xd40]
    // 0xa99a58: ArrayStore: r0[0] = r16  ; List_8
    //     0xa99a58: stur            x16, [x0, #0x17]
    // 0xa99a5c: r16 = "Submitted for review"
    //     0xa99a5c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d48] "Submitted for review"
    //     0xa99a60: ldr             x16, [x16, #0xd48]
    // 0xa99a64: StoreField: r0->field_1f = r16
    //     0xa99a64: stur            x16, [x0, #0x1f]
    // 0xa99a68: r16 = "description1"
    //     0xa99a68: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d50] "description1"
    //     0xa99a6c: ldr             x16, [x16, #0xd50]
    // 0xa99a70: StoreField: r0->field_27 = r16
    //     0xa99a70: stur            x16, [x0, #0x27]
    // 0xa99a74: r16 = "Your Payoneer application has been submittted successfully and is now being reviewed"
    //     0xa99a74: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d58] "Your Payoneer application has been submittted successfully and is now being reviewed"
    //     0xa99a78: ldr             x16, [x16, #0xd58]
    // 0xa99a7c: StoreField: r0->field_2f = r16
    //     0xa99a7c: stur            x16, [x0, #0x2f]
    // 0xa99a80: r16 = "description2"
    //     0xa99a80: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d60] "description2"
    //     0xa99a84: ldr             x16, [x16, #0xd60]
    // 0xa99a88: StoreField: r0->field_37 = r16
    //     0xa99a88: stur            x16, [x0, #0x37]
    // 0xa99a8c: r16 = "You will receive an email notification from Payoneer within next three business days, once your application has been reviewed. Please check your email to see if Payoneer requires any more information."
    //     0xa99a8c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d68] "You will receive an email notification from Payoneer within next three business days, once your application has been reviewed. Please check your email to see if Payoneer requires any more information."
    //     0xa99a90: ldr             x16, [x16, #0xd68]
    // 0xa99a94: StoreField: r0->field_3f = r16
    //     0xa99a94: stur            x16, [x0, #0x3f]
    // 0xa99a98: r16 = "queries"
    //     0xa99a98: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d70] "queries"
    //     0xa99a9c: ldr             x16, [x16, #0xd70]
    // 0xa99aa0: StoreField: r0->field_47 = r16
    //     0xa99aa0: stur            x16, [x0, #0x47]
    // 0xa99aa4: r16 = "For any queries, visit\nhttps://payoneer.custhelp.com/"
    //     0xa99aa4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96d78] "For any queries, visit\nhttps://payoneer.custhelp.com/"
    //     0xa99aa8: ldr             x16, [x16, #0xd78]
    // 0xa99aac: StoreField: r0->field_4f = r16
    //     0xa99aac: stur            x16, [x0, #0x4f]
    // 0xa99ab0: r16 = <String, String>
    //     0xa99ab0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99ab4: ldr             x16, [x16, #0xba8]
    // 0xa99ab8: stp             x0, x16, [SP]
    // 0xa99abc: r0 = Map._fromLiteral()
    //     0xa99abc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99ac0: ldur            x1, [fp, #-8]
    // 0xa99ac4: add             x25, x1, #0x6f
    // 0xa99ac8: str             x0, [x25]
    // 0xa99acc: tbz             w0, #0, #0xa99ae8
    // 0xa99ad0: ldurb           w16, [x1, #-1]
    // 0xa99ad4: ldurb           w17, [x0, #-1]
    // 0xa99ad8: and             x16, x17, x16, lsr #2
    // 0xa99adc: tst             x16, HEAP, lsr #32
    // 0xa99ae0: b.eq            #0xa99ae8
    // 0xa99ae4: r0 = ArrayWriteBarrier()
    //     0xa99ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa99ae8: r16 = <String, dynamic>
    //     0xa99ae8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa99aec: ldur            lr, [fp, #-8]
    // 0xa99af0: stp             lr, x16, [SP]
    // 0xa99af4: r0 = Map._fromLiteral()
    //     0xa99af4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99af8: LeaveFrame
    //     0xa99af8: mov             SP, fp
    //     0xa99afc: ldp             fp, lr, [SP], #0x10
    // 0xa99b00: ret
    //     0xa99b00: ret             
    // 0xa99b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99b08: b               #0xa99654
  }
}
