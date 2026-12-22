// lib: , url: package:npsb_domain/src/entities/bank_list/bank.dart

// class id: 1055245, size: 0x8
class :: {
}

// class id: 14533, size: 0xb8, field offset: 0x48
//   const constructor, 
class Bank extends BaseInstitution {

  const String dyn:get:logo(Bank) {
    // ** addr: 0x85a644, size: 0x24
    // 0x85a644: ldr             x1, [SP]
    // 0x85a648: LoadField: r0 = r1->field_6f
    //     0x85a648: ldur            x0, [x1, #0x6f]
    // 0x85a64c: ret
    //     0x85a64c: ret             
  }
  String toString(Bank) {
    // ** addr: 0xef0430, size: 0x1f0
    // 0xef0430: EnterFrame
    //     0xef0430: stp             fp, lr, [SP, #-0x10]!
    //     0xef0434: mov             fp, SP
    // 0xef0438: AllocStack(0x8)
    //     0xef0438: sub             SP, SP, #8
    // 0xef043c: CheckStackOverflow
    //     0xef043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0440: cmp             SP, x16
    //     0xef0444: b.ls            #0xef0618
    // 0xef0448: r1 = Null
    //     0xef0448: mov             x1, NULL
    // 0xef044c: r2 = 74
    //     0xef044c: movz            x2, #0x4a
    // 0xef0450: r0 = AllocateArray()
    //     0xef0450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0454: r16 = "Bank{bankCode: "
    //     0xef0454: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb90] "Bank{bankCode: "
    //     0xef0458: ldr             x16, [x16, #0xb90]
    // 0xef045c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef045c: stur            x16, [x0, #0x17]
    // 0xef0460: ldr             x1, [fp, #0x10]
    // 0xef0464: LoadField: r2 = r1->field_47
    //     0xef0464: ldur            x2, [x1, #0x47]
    // 0xef0468: StoreField: r0->field_1f = r2
    //     0xef0468: stur            x2, [x0, #0x1f]
    // 0xef046c: r16 = ", bankShortCode: "
    //     0xef046c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb98] ", bankShortCode: "
    //     0xef0470: ldr             x16, [x16, #0xb98]
    // 0xef0474: StoreField: r0->field_27 = r16
    //     0xef0474: stur            x16, [x0, #0x27]
    // 0xef0478: LoadField: r2 = r1->field_4f
    //     0xef0478: ldur            x2, [x1, #0x4f]
    // 0xef047c: StoreField: r0->field_2f = r2
    //     0xef047c: stur            x2, [x0, #0x2f]
    // 0xef0480: r16 = ", transferMoneyShortCode: "
    //     0xef0480: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bba0] ", transferMoneyShortCode: "
    //     0xef0484: ldr             x16, [x16, #0xba0]
    // 0xef0488: StoreField: r0->field_37 = r16
    //     0xef0488: stur            x16, [x0, #0x37]
    // 0xef048c: LoadField: r2 = r1->field_57
    //     0xef048c: ldur            x2, [x1, #0x57]
    // 0xef0490: StoreField: r0->field_3f = r2
    //     0xef0490: stur            x2, [x0, #0x3f]
    // 0xef0494: r16 = ", transferMoneyOthersShortCode: "
    //     0xef0494: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bba8] ", transferMoneyOthersShortCode: "
    //     0xef0498: ldr             x16, [x16, #0xba8]
    // 0xef049c: StoreField: r0->field_47 = r16
    //     0xef049c: stur            x16, [x0, #0x47]
    // 0xef04a0: LoadField: r2 = r1->field_5f
    //     0xef04a0: ldur            x2, [x1, #0x5f]
    // 0xef04a4: StoreField: r0->field_4f = r2
    //     0xef04a4: stur            x2, [x0, #0x4f]
    // 0xef04a8: r16 = ", linkType: "
    //     0xef04a8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddf0] ", linkType: "
    //     0xef04ac: ldr             x16, [x16, #0xdf0]
    // 0xef04b0: StoreField: r0->field_57 = r16
    //     0xef04b0: stur            x16, [x0, #0x57]
    // 0xef04b4: LoadField: r2 = r1->field_67
    //     0xef04b4: ldur            x2, [x1, #0x67]
    // 0xef04b8: StoreField: r0->field_5f = r2
    //     0xef04b8: stur            x2, [x0, #0x5f]
    // 0xef04bc: r16 = ", logo: "
    //     0xef04bc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbb0] ", logo: "
    //     0xef04c0: ldr             x16, [x16, #0xbb0]
    // 0xef04c4: StoreField: r0->field_67 = r16
    //     0xef04c4: stur            x16, [x0, #0x67]
    // 0xef04c8: LoadField: r2 = r1->field_6f
    //     0xef04c8: ldur            x2, [x1, #0x6f]
    // 0xef04cc: StoreField: r0->field_6f = r2
    //     0xef04cc: stur            x2, [x0, #0x6f]
    // 0xef04d0: r16 = ", localizedNames: "
    //     0xef04d0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbb8] ", localizedNames: "
    //     0xef04d4: ldr             x16, [x16, #0xbb8]
    // 0xef04d8: StoreField: r0->field_77 = r16
    //     0xef04d8: stur            x16, [x0, #0x77]
    // 0xef04dc: LoadField: r2 = r1->field_77
    //     0xef04dc: ldur            x2, [x1, #0x77]
    // 0xef04e0: StoreField: r0->field_7f = r2
    //     0xef04e0: stur            x2, [x0, #0x7f]
    // 0xef04e4: r16 = ", addMoneyHotKey: "
    //     0xef04e4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbc0] ", addMoneyHotKey: "
    //     0xef04e8: ldr             x16, [x16, #0xbc0]
    // 0xef04ec: StoreField: r0->field_87 = r16
    //     0xef04ec: stur            x16, [x0, #0x87]
    // 0xef04f0: LoadField: r2 = r1->field_7f
    //     0xef04f0: ldur            x2, [x1, #0x7f]
    // 0xef04f4: StoreField: r0->field_8f = r2
    //     0xef04f4: stur            x2, [x0, #0x8f]
    // 0xef04f8: r16 = ", transferMoneyHotKey: "
    //     0xef04f8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbc8] ", transferMoneyHotKey: "
    //     0xef04fc: ldr             x16, [x16, #0xbc8]
    // 0xef0500: StoreField: r0->field_97 = r16
    //     0xef0500: stur            x16, [x0, #0x97]
    // 0xef0504: LoadField: r2 = r1->field_87
    //     0xef0504: ldur            x2, [x1, #0x87]
    // 0xef0508: StoreField: r0->field_9f = r2
    //     0xef0508: stur            x2, [x0, #0x9f]
    // 0xef050c: r16 = ", minimumTrxAmount: "
    //     0xef050c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb60] ", minimumTrxAmount: "
    //     0xef0510: ldr             x16, [x16, #0xb60]
    // 0xef0514: StoreField: r0->field_a7 = r16
    //     0xef0514: stur            x16, [x0, #0xa7]
    // 0xef0518: LoadField: r2 = r1->field_3f
    //     0xef0518: ldur            x2, [x1, #0x3f]
    // 0xef051c: StoreField: r0->field_af = r2
    //     0xef051c: stur            x2, [x0, #0xaf]
    // 0xef0520: r16 = ", otherAccountValidationEnabled: "
    //     0xef0520: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbd0] ", otherAccountValidationEnabled: "
    //     0xef0524: ldr             x16, [x16, #0xbd0]
    // 0xef0528: StoreField: r0->field_b7 = r16
    //     0xef0528: stur            x16, [x0, #0xb7]
    // 0xef052c: LoadField: r2 = r1->field_8f
    //     0xef052c: ldur            x2, [x1, #0x8f]
    // 0xef0530: StoreField: r0->field_bf = r2
    //     0xef0530: stur            x2, [x0, #0xbf]
    // 0xef0534: r16 = ", linkOtherAccountAddEnabled: "
    //     0xef0534: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbd8] ", linkOtherAccountAddEnabled: "
    //     0xef0538: ldr             x16, [x16, #0xbd8]
    // 0xef053c: StoreField: r0->field_c7 = r16
    //     0xef053c: stur            x16, [x0, #0xc7]
    // 0xef0540: LoadField: r2 = r1->field_97
    //     0xef0540: ldur            x2, [x1, #0x97]
    // 0xef0544: StoreField: r0->field_cf = r2
    //     0xef0544: stur            x2, [x0, #0xcf]
    // 0xef0548: r16 = ", otherAccountAddMoneyEnabled: "
    //     0xef0548: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbe0] ", otherAccountAddMoneyEnabled: "
    //     0xef054c: ldr             x16, [x16, #0xbe0]
    // 0xef0550: StoreField: r0->field_d7 = r16
    //     0xef0550: stur            x16, [x0, #0xd7]
    // 0xef0554: LoadField: r2 = r1->field_9f
    //     0xef0554: ldur            x2, [x1, #0x9f]
    // 0xef0558: StoreField: r0->field_df = r2
    //     0xef0558: stur            x2, [x0, #0xdf]
    // 0xef055c: r16 = ", allowedFeatureList: "
    //     0xef055c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30358] ", allowedFeatureList: "
    //     0xef0560: ldr             x16, [x16, #0x358]
    // 0xef0564: StoreField: r0->field_e7 = r16
    //     0xef0564: stur            x16, [x0, #0xe7]
    // 0xef0568: LoadField: r2 = r1->field_a7
    //     0xef0568: ldur            x2, [x1, #0xa7]
    // 0xef056c: StoreField: r0->field_ef = r2
    //     0xef056c: stur            x2, [x0, #0xef]
    // 0xef0570: r16 = ", featureDeactivationMessage: "
    //     0xef0570: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bbe8] ", featureDeactivationMessage: "
    //     0xef0574: ldr             x16, [x16, #0xbe8]
    // 0xef0578: StoreField: r0->field_f7 = r16
    //     0xef0578: stur            x16, [x0, #0xf7]
    // 0xef057c: LoadField: r2 = r1->field_af
    //     0xef057c: ldur            x2, [x1, #0xaf]
    // 0xef0580: StoreField: r0->field_ff = r2
    //     0xef0580: stur            x2, [x0, #0xff]
    // 0xef0584: r2 = 60
    //     0xef0584: movz            x2, #0x3c
    // 0xef0588: add             x3, x0, x2, lsl #2
    // 0xef058c: r16 = ", accountNo: "
    //     0xef058c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb78] ", accountNo: "
    //     0xef0590: ldr             x16, [x16, #0xb78]
    // 0xef0594: ArrayStore: r3[0] = r16  ; List_8
    //     0xef0594: stur            x16, [x3, #0x17]
    // 0xef0598: LoadField: r2 = r1->field_7
    //     0xef0598: ldur            x2, [x1, #7]
    // 0xef059c: r3 = 62
    //     0xef059c: movz            x3, #0x3e
    // 0xef05a0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef05a0: add             x4, x0, x3, lsl #2
    //     0xef05a4: stur            x2, [x4, #0x17]
    // 0xef05a8: r2 = 64
    //     0xef05a8: movz            x2, #0x40
    // 0xef05ac: add             x3, x0, x2, lsl #2
    // 0xef05b0: r16 = ", accountName: "
    //     0xef05b0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb80] ", accountName: "
    //     0xef05b4: ldr             x16, [x16, #0xb80]
    // 0xef05b8: ArrayStore: r3[0] = r16  ; List_8
    //     0xef05b8: stur            x16, [x3, #0x17]
    // 0xef05bc: LoadField: r2 = r1->field_f
    //     0xef05bc: ldur            x2, [x1, #0xf]
    // 0xef05c0: r3 = 66
    //     0xef05c0: movz            x3, #0x42
    // 0xef05c4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef05c4: add             x4, x0, x3, lsl #2
    //     0xef05c8: stur            x2, [x4, #0x17]
    // 0xef05cc: r2 = 68
    //     0xef05cc: movz            x2, #0x44
    // 0xef05d0: add             x3, x0, x2, lsl #2
    // 0xef05d4: r16 = ", financialInstituteId: "
    //     0xef05d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb88] ", financialInstituteId: "
    //     0xef05d8: ldr             x16, [x16, #0xb88]
    // 0xef05dc: ArrayStore: r3[0] = r16  ; List_8
    //     0xef05dc: stur            x16, [x3, #0x17]
    // 0xef05e0: LoadField: r2 = r1->field_37
    //     0xef05e0: ldur            x2, [x1, #0x37]
    // 0xef05e4: r1 = 70
    //     0xef05e4: movz            x1, #0x46
    // 0xef05e8: ArrayStore: r0[r1] = r2  ; List_8
    //     0xef05e8: add             x3, x0, x1, lsl #2
    //     0xef05ec: stur            x2, [x3, #0x17]
    // 0xef05f0: r1 = 72
    //     0xef05f0: movz            x1, #0x48
    // 0xef05f4: add             x2, x0, x1, lsl #2
    // 0xef05f8: r16 = "}"
    //     0xef05f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef05fc: ldr             x16, [x16, #0xc58]
    // 0xef0600: ArrayStore: r2[0] = r16  ; List_8
    //     0xef0600: stur            x16, [x2, #0x17]
    // 0xef0604: str             x0, [SP]
    // 0xef0608: r0 = _interpolate()
    //     0xef0608: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef060c: LeaveFrame
    //     0xef060c: mov             SP, fp
    //     0xef0610: ldp             fp, lr, [SP], #0x10
    // 0xef0614: ret
    //     0xef0614: ret             
    // 0xef0618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef061c: b               #0xef0448
  }
}
