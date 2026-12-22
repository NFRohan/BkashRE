// lib: , url: package:flutter_contacts/properties/phone.dart

// class id: 1053164, size: 0x8
class :: {

  static late final Map<String, PhoneLabel> _stringToPhoneLabel; // offset: 0x4780
  static late final Map<PhoneLabel, String> _phoneLabelToString; // offset: 0x4778

  static Map<PhoneLabel, String> _phoneLabelToString() {
    // ** addr: 0x14337c, size: 0x2f0
    // 0x14337c: EnterFrame
    //     0x14337c: stp             fp, lr, [SP, #-0x10]!
    //     0x143380: mov             fp, SP
    // 0x143384: AllocStack(0x10)
    //     0x143384: sub             SP, SP, #0x10
    // 0x143388: CheckStackOverflow
    //     0x143388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14338c: cmp             SP, x16
    //     0x143390: b.ls            #0x143664
    // 0x143394: r1 = Null
    //     0x143394: mov             x1, NULL
    // 0x143398: r2 = 92
    //     0x143398: movz            x2, #0x5c
    // 0x14339c: r0 = AllocateArray()
    //     0x14339c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1433a0: r16 = Instance_PhoneLabel
    //     0x1433a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a978] Obj!PhoneLabel@1450f9f1
    //     0x1433a4: ldr             x16, [x16, #0x978]
    // 0x1433a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1433a8: stur            x16, [x0, #0x17]
    // 0x1433ac: r16 = "assistant"
    //     0x1433ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a970] "assistant"
    //     0x1433b0: ldr             x16, [x16, #0x970]
    // 0x1433b4: StoreField: r0->field_1f = r16
    //     0x1433b4: stur            x16, [x0, #0x1f]
    // 0x1433b8: r16 = Instance_PhoneLabel
    //     0x1433b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a988] Obj!PhoneLabel@1450f9d1
    //     0x1433bc: ldr             x16, [x16, #0x988]
    // 0x1433c0: StoreField: r0->field_27 = r16
    //     0x1433c0: stur            x16, [x0, #0x27]
    // 0x1433c4: r16 = "callback"
    //     0x1433c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a980] "callback"
    //     0x1433c8: ldr             x16, [x16, #0x980]
    // 0x1433cc: StoreField: r0->field_2f = r16
    //     0x1433cc: stur            x16, [x0, #0x2f]
    // 0x1433d0: r16 = Instance_PhoneLabel
    //     0x1433d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!PhoneLabel@1450f9b1
    //     0x1433d4: ldr             x16, [x16, #0x998]
    // 0x1433d8: StoreField: r0->field_37 = r16
    //     0x1433d8: stur            x16, [x0, #0x37]
    // 0x1433dc: r16 = "car"
    //     0x1433dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a990] "car"
    //     0x1433e0: ldr             x16, [x16, #0x990]
    // 0x1433e4: StoreField: r0->field_3f = r16
    //     0x1433e4: stur            x16, [x0, #0x3f]
    // 0x1433e8: r16 = Instance_PhoneLabel
    //     0x1433e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!PhoneLabel@1450f991
    //     0x1433ec: ldr             x16, [x16, #0x9a8]
    // 0x1433f0: StoreField: r0->field_47 = r16
    //     0x1433f0: stur            x16, [x0, #0x47]
    // 0x1433f4: r16 = "companyMain"
    //     0x1433f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9a0] "companyMain"
    //     0x1433f8: ldr             x16, [x16, #0x9a0]
    // 0x1433fc: StoreField: r0->field_4f = r16
    //     0x1433fc: stur            x16, [x0, #0x4f]
    // 0x143400: r16 = Instance_PhoneLabel
    //     0x143400: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9b8] Obj!PhoneLabel@1450f971
    //     0x143404: ldr             x16, [x16, #0x9b8]
    // 0x143408: StoreField: r0->field_57 = r16
    //     0x143408: stur            x16, [x0, #0x57]
    // 0x14340c: r16 = "faxHome"
    //     0x14340c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9b0] "faxHome"
    //     0x143410: ldr             x16, [x16, #0x9b0]
    // 0x143414: StoreField: r0->field_5f = r16
    //     0x143414: stur            x16, [x0, #0x5f]
    // 0x143418: r16 = Instance_PhoneLabel
    //     0x143418: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9c8] Obj!PhoneLabel@1450f951
    //     0x14341c: ldr             x16, [x16, #0x9c8]
    // 0x143420: StoreField: r0->field_67 = r16
    //     0x143420: stur            x16, [x0, #0x67]
    // 0x143424: r16 = "faxOther"
    //     0x143424: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] "faxOther"
    //     0x143428: ldr             x16, [x16, #0x9c0]
    // 0x14342c: StoreField: r0->field_6f = r16
    //     0x14342c: stur            x16, [x0, #0x6f]
    // 0x143430: r16 = Instance_PhoneLabel
    //     0x143430: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] Obj!PhoneLabel@1450f931
    //     0x143434: ldr             x16, [x16, #0x9d8]
    // 0x143438: StoreField: r0->field_77 = r16
    //     0x143438: stur            x16, [x0, #0x77]
    // 0x14343c: r16 = "faxWork"
    //     0x14343c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] "faxWork"
    //     0x143440: ldr             x16, [x16, #0x9d0]
    // 0x143444: StoreField: r0->field_7f = r16
    //     0x143444: stur            x16, [x0, #0x7f]
    // 0x143448: r16 = Instance_PhoneLabel
    //     0x143448: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9e0] Obj!PhoneLabel@1450f911
    //     0x14344c: ldr             x16, [x16, #0x9e0]
    // 0x143450: StoreField: r0->field_87 = r16
    //     0x143450: stur            x16, [x0, #0x87]
    // 0x143454: r16 = "home"
    //     0x143454: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] "home"
    //     0x143458: ldr             x16, [x16, #0x648]
    // 0x14345c: StoreField: r0->field_8f = r16
    //     0x14345c: stur            x16, [x0, #0x8f]
    // 0x143460: r16 = Instance_PhoneLabel
    //     0x143460: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9f0] Obj!PhoneLabel@1450f8f1
    //     0x143464: ldr             x16, [x16, #0x9f0]
    // 0x143468: StoreField: r0->field_97 = r16
    //     0x143468: stur            x16, [x0, #0x97]
    // 0x14346c: r16 = "iPhone"
    //     0x14346c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9e8] "iPhone"
    //     0x143470: ldr             x16, [x16, #0x9e8]
    // 0x143474: StoreField: r0->field_9f = r16
    //     0x143474: stur            x16, [x0, #0x9f]
    // 0x143478: r16 = Instance_PhoneLabel
    //     0x143478: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa00] Obj!PhoneLabel@1450f8d1
    //     0x14347c: ldr             x16, [x16, #0xa00]
    // 0x143480: StoreField: r0->field_a7 = r16
    //     0x143480: stur            x16, [x0, #0xa7]
    // 0x143484: r16 = "isdn"
    //     0x143484: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9f8] "isdn"
    //     0x143488: ldr             x16, [x16, #0x9f8]
    // 0x14348c: StoreField: r0->field_af = r16
    //     0x14348c: stur            x16, [x0, #0xaf]
    // 0x143490: r16 = Instance_PhoneLabel
    //     0x143490: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa10] Obj!PhoneLabel@1450f8b1
    //     0x143494: ldr             x16, [x16, #0xa10]
    // 0x143498: StoreField: r0->field_b7 = r16
    //     0x143498: stur            x16, [x0, #0xb7]
    // 0x14349c: r16 = "main"
    //     0x14349c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x1434a0: ldr             x16, [x16, #0xa08]
    // 0x1434a4: StoreField: r0->field_bf = r16
    //     0x1434a4: stur            x16, [x0, #0xbf]
    // 0x1434a8: r16 = Instance_PhoneLabel
    //     0x1434a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa20] Obj!PhoneLabel@1450f891
    //     0x1434ac: ldr             x16, [x16, #0xa20]
    // 0x1434b0: StoreField: r0->field_c7 = r16
    //     0x1434b0: stur            x16, [x0, #0xc7]
    // 0x1434b4: r16 = "mms"
    //     0x1434b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa18] "mms"
    //     0x1434b8: ldr             x16, [x16, #0xa18]
    // 0x1434bc: StoreField: r0->field_cf = r16
    //     0x1434bc: stur            x16, [x0, #0xcf]
    // 0x1434c0: r16 = Instance_PhoneLabel
    //     0x1434c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a938] Obj!PhoneLabel@1450f871
    //     0x1434c4: ldr             x16, [x16, #0x938]
    // 0x1434c8: StoreField: r0->field_d7 = r16
    //     0x1434c8: stur            x16, [x0, #0xd7]
    // 0x1434cc: r16 = "mobile"
    //     0x1434cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "mobile"
    //     0x1434d0: ldr             x16, [x16, #0xa28]
    // 0x1434d4: StoreField: r0->field_df = r16
    //     0x1434d4: stur            x16, [x0, #0xdf]
    // 0x1434d8: r16 = Instance_PhoneLabel
    //     0x1434d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] Obj!PhoneLabel@1450f851
    //     0x1434dc: ldr             x16, [x16, #0xa38]
    // 0x1434e0: StoreField: r0->field_e7 = r16
    //     0x1434e0: stur            x16, [x0, #0xe7]
    // 0x1434e4: r16 = "pager"
    //     0x1434e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "pager"
    //     0x1434e8: ldr             x16, [x16, #0xa30]
    // 0x1434ec: StoreField: r0->field_ef = r16
    //     0x1434ec: stur            x16, [x0, #0xef]
    // 0x1434f0: r16 = Instance_PhoneLabel
    //     0x1434f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!PhoneLabel@1450f831
    //     0x1434f4: ldr             x16, [x16, #0xa48]
    // 0x1434f8: StoreField: r0->field_f7 = r16
    //     0x1434f8: stur            x16, [x0, #0xf7]
    // 0x1434fc: r16 = "radio"
    //     0x1434fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "radio"
    //     0x143500: ldr             x16, [x16, #0xa40]
    // 0x143504: StoreField: r0->field_ff = r16
    //     0x143504: stur            x16, [x0, #0xff]
    // 0x143508: r1 = 60
    //     0x143508: movz            x1, #0x3c
    // 0x14350c: add             x2, x0, x1, lsl #2
    // 0x143510: r16 = Instance_PhoneLabel
    //     0x143510: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] Obj!PhoneLabel@1450f811
    //     0x143514: ldr             x16, [x16, #0xa58]
    // 0x143518: ArrayStore: r2[0] = r16  ; List_8
    //     0x143518: stur            x16, [x2, #0x17]
    // 0x14351c: r1 = 62
    //     0x14351c: movz            x1, #0x3e
    // 0x143520: add             x2, x0, x1, lsl #2
    // 0x143524: r16 = "school"
    //     0x143524: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa50] "school"
    //     0x143528: ldr             x16, [x16, #0xa50]
    // 0x14352c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14352c: stur            x16, [x2, #0x17]
    // 0x143530: r1 = 64
    //     0x143530: movz            x1, #0x40
    // 0x143534: add             x2, x0, x1, lsl #2
    // 0x143538: r16 = Instance_PhoneLabel
    //     0x143538: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!PhoneLabel@1450f7f1
    //     0x14353c: ldr             x16, [x16, #0xa68]
    // 0x143540: ArrayStore: r2[0] = r16  ; List_8
    //     0x143540: stur            x16, [x2, #0x17]
    // 0x143544: r1 = 66
    //     0x143544: movz            x1, #0x42
    // 0x143548: add             x2, x0, x1, lsl #2
    // 0x14354c: r16 = "telex"
    //     0x14354c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "telex"
    //     0x143550: ldr             x16, [x16, #0xa60]
    // 0x143554: ArrayStore: r2[0] = r16  ; List_8
    //     0x143554: stur            x16, [x2, #0x17]
    // 0x143558: r1 = 68
    //     0x143558: movz            x1, #0x44
    // 0x14355c: add             x2, x0, x1, lsl #2
    // 0x143560: r16 = Instance_PhoneLabel
    //     0x143560: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa78] Obj!PhoneLabel@1450f7d1
    //     0x143564: ldr             x16, [x16, #0xa78]
    // 0x143568: ArrayStore: r2[0] = r16  ; List_8
    //     0x143568: stur            x16, [x2, #0x17]
    // 0x14356c: r1 = 70
    //     0x14356c: movz            x1, #0x46
    // 0x143570: add             x2, x0, x1, lsl #2
    // 0x143574: r16 = "ttyTtd"
    //     0x143574: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa70] "ttyTtd"
    //     0x143578: ldr             x16, [x16, #0xa70]
    // 0x14357c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14357c: stur            x16, [x2, #0x17]
    // 0x143580: r1 = 72
    //     0x143580: movz            x1, #0x48
    // 0x143584: add             x2, x0, x1, lsl #2
    // 0x143588: r16 = Instance_PhoneLabel
    //     0x143588: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa88] Obj!PhoneLabel@1450f7b1
    //     0x14358c: ldr             x16, [x16, #0xa88]
    // 0x143590: ArrayStore: r2[0] = r16  ; List_8
    //     0x143590: stur            x16, [x2, #0x17]
    // 0x143594: r1 = 74
    //     0x143594: movz            x1, #0x4a
    // 0x143598: add             x2, x0, x1, lsl #2
    // 0x14359c: r16 = "work"
    //     0x14359c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa80] "work"
    //     0x1435a0: ldr             x16, [x16, #0xa80]
    // 0x1435a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1435a4: stur            x16, [x2, #0x17]
    // 0x1435a8: r1 = 76
    //     0x1435a8: movz            x1, #0x4c
    // 0x1435ac: add             x2, x0, x1, lsl #2
    // 0x1435b0: r16 = Instance_PhoneLabel
    //     0x1435b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa98] Obj!PhoneLabel@1450f791
    //     0x1435b4: ldr             x16, [x16, #0xa98]
    // 0x1435b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1435b8: stur            x16, [x2, #0x17]
    // 0x1435bc: r1 = 78
    //     0x1435bc: movz            x1, #0x4e
    // 0x1435c0: add             x2, x0, x1, lsl #2
    // 0x1435c4: r16 = "workMobile"
    //     0x1435c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa90] "workMobile"
    //     0x1435c8: ldr             x16, [x16, #0xa90]
    // 0x1435cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1435cc: stur            x16, [x2, #0x17]
    // 0x1435d0: r1 = 80
    //     0x1435d0: movz            x1, #0x50
    // 0x1435d4: add             x2, x0, x1, lsl #2
    // 0x1435d8: r16 = Instance_PhoneLabel
    //     0x1435d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaa8] Obj!PhoneLabel@1450f771
    //     0x1435dc: ldr             x16, [x16, #0xaa8]
    // 0x1435e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1435e0: stur            x16, [x2, #0x17]
    // 0x1435e4: r1 = 82
    //     0x1435e4: movz            x1, #0x52
    // 0x1435e8: add             x2, x0, x1, lsl #2
    // 0x1435ec: r16 = "workPager"
    //     0x1435ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaa0] "workPager"
    //     0x1435f0: ldr             x16, [x16, #0xaa0]
    // 0x1435f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1435f4: stur            x16, [x2, #0x17]
    // 0x1435f8: r1 = 84
    //     0x1435f8: movz            x1, #0x54
    // 0x1435fc: add             x2, x0, x1, lsl #2
    // 0x143600: r16 = Instance_PhoneLabel
    //     0x143600: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab0] Obj!PhoneLabel@1450f751
    //     0x143604: ldr             x16, [x16, #0xab0]
    // 0x143608: ArrayStore: r2[0] = r16  ; List_8
    //     0x143608: stur            x16, [x2, #0x17]
    // 0x14360c: r1 = 86
    //     0x14360c: movz            x1, #0x56
    // 0x143610: add             x2, x0, x1, lsl #2
    // 0x143614: r16 = "other"
    //     0x143614: add             x16, PP, #0x14, lsl #12  ; [pp+0x145d8] "other"
    //     0x143618: ldr             x16, [x16, #0x5d8]
    // 0x14361c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14361c: stur            x16, [x2, #0x17]
    // 0x143620: r1 = 88
    //     0x143620: movz            x1, #0x58
    // 0x143624: add             x2, x0, x1, lsl #2
    // 0x143628: r16 = Instance_PhoneLabel
    //     0x143628: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aac0] Obj!PhoneLabel@1450f731
    //     0x14362c: ldr             x16, [x16, #0xac0]
    // 0x143630: ArrayStore: r2[0] = r16  ; List_8
    //     0x143630: stur            x16, [x2, #0x17]
    // 0x143634: r1 = 90
    //     0x143634: movz            x1, #0x5a
    // 0x143638: add             x2, x0, x1, lsl #2
    // 0x14363c: r16 = "custom"
    //     0x14363c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab8] "custom"
    //     0x143640: ldr             x16, [x16, #0xab8]
    // 0x143644: ArrayStore: r2[0] = r16  ; List_8
    //     0x143644: stur            x16, [x2, #0x17]
    // 0x143648: r16 = <PhoneLabel, String>
    //     0x143648: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d238] TypeArguments: <PhoneLabel, String>
    //     0x14364c: ldr             x16, [x16, #0x238]
    // 0x143650: stp             x0, x16, [SP]
    // 0x143654: r0 = Map._fromLiteral()
    //     0x143654: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x143658: LeaveFrame
    //     0x143658: mov             SP, fp
    //     0x14365c: ldp             fp, lr, [SP], #0x10
    // 0x143660: ret
    //     0x143660: ret             
    // 0x143664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143668: b               #0x143394
  }
  static Map<String, PhoneLabel> _stringToPhoneLabel() {
    // ** addr: 0x148714, size: 0x2f0
    // 0x148714: EnterFrame
    //     0x148714: stp             fp, lr, [SP, #-0x10]!
    //     0x148718: mov             fp, SP
    // 0x14871c: AllocStack(0x10)
    //     0x14871c: sub             SP, SP, #0x10
    // 0x148720: CheckStackOverflow
    //     0x148720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148724: cmp             SP, x16
    //     0x148728: b.ls            #0x1489fc
    // 0x14872c: r1 = Null
    //     0x14872c: mov             x1, NULL
    // 0x148730: r2 = 92
    //     0x148730: movz            x2, #0x5c
    // 0x148734: r0 = AllocateArray()
    //     0x148734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x148738: r16 = "assistant"
    //     0x148738: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a970] "assistant"
    //     0x14873c: ldr             x16, [x16, #0x970]
    // 0x148740: ArrayStore: r0[0] = r16  ; List_8
    //     0x148740: stur            x16, [x0, #0x17]
    // 0x148744: r16 = Instance_PhoneLabel
    //     0x148744: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a978] Obj!PhoneLabel@1450f9f1
    //     0x148748: ldr             x16, [x16, #0x978]
    // 0x14874c: StoreField: r0->field_1f = r16
    //     0x14874c: stur            x16, [x0, #0x1f]
    // 0x148750: r16 = "callback"
    //     0x148750: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a980] "callback"
    //     0x148754: ldr             x16, [x16, #0x980]
    // 0x148758: StoreField: r0->field_27 = r16
    //     0x148758: stur            x16, [x0, #0x27]
    // 0x14875c: r16 = Instance_PhoneLabel
    //     0x14875c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a988] Obj!PhoneLabel@1450f9d1
    //     0x148760: ldr             x16, [x16, #0x988]
    // 0x148764: StoreField: r0->field_2f = r16
    //     0x148764: stur            x16, [x0, #0x2f]
    // 0x148768: r16 = "car"
    //     0x148768: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a990] "car"
    //     0x14876c: ldr             x16, [x16, #0x990]
    // 0x148770: StoreField: r0->field_37 = r16
    //     0x148770: stur            x16, [x0, #0x37]
    // 0x148774: r16 = Instance_PhoneLabel
    //     0x148774: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!PhoneLabel@1450f9b1
    //     0x148778: ldr             x16, [x16, #0x998]
    // 0x14877c: StoreField: r0->field_3f = r16
    //     0x14877c: stur            x16, [x0, #0x3f]
    // 0x148780: r16 = "companyMain"
    //     0x148780: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9a0] "companyMain"
    //     0x148784: ldr             x16, [x16, #0x9a0]
    // 0x148788: StoreField: r0->field_47 = r16
    //     0x148788: stur            x16, [x0, #0x47]
    // 0x14878c: r16 = Instance_PhoneLabel
    //     0x14878c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!PhoneLabel@1450f991
    //     0x148790: ldr             x16, [x16, #0x9a8]
    // 0x148794: StoreField: r0->field_4f = r16
    //     0x148794: stur            x16, [x0, #0x4f]
    // 0x148798: r16 = "faxHome"
    //     0x148798: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9b0] "faxHome"
    //     0x14879c: ldr             x16, [x16, #0x9b0]
    // 0x1487a0: StoreField: r0->field_57 = r16
    //     0x1487a0: stur            x16, [x0, #0x57]
    // 0x1487a4: r16 = Instance_PhoneLabel
    //     0x1487a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9b8] Obj!PhoneLabel@1450f971
    //     0x1487a8: ldr             x16, [x16, #0x9b8]
    // 0x1487ac: StoreField: r0->field_5f = r16
    //     0x1487ac: stur            x16, [x0, #0x5f]
    // 0x1487b0: r16 = "faxOther"
    //     0x1487b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] "faxOther"
    //     0x1487b4: ldr             x16, [x16, #0x9c0]
    // 0x1487b8: StoreField: r0->field_67 = r16
    //     0x1487b8: stur            x16, [x0, #0x67]
    // 0x1487bc: r16 = Instance_PhoneLabel
    //     0x1487bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9c8] Obj!PhoneLabel@1450f951
    //     0x1487c0: ldr             x16, [x16, #0x9c8]
    // 0x1487c4: StoreField: r0->field_6f = r16
    //     0x1487c4: stur            x16, [x0, #0x6f]
    // 0x1487c8: r16 = "faxWork"
    //     0x1487c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] "faxWork"
    //     0x1487cc: ldr             x16, [x16, #0x9d0]
    // 0x1487d0: StoreField: r0->field_77 = r16
    //     0x1487d0: stur            x16, [x0, #0x77]
    // 0x1487d4: r16 = Instance_PhoneLabel
    //     0x1487d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] Obj!PhoneLabel@1450f931
    //     0x1487d8: ldr             x16, [x16, #0x9d8]
    // 0x1487dc: StoreField: r0->field_7f = r16
    //     0x1487dc: stur            x16, [x0, #0x7f]
    // 0x1487e0: r16 = "home"
    //     0x1487e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] "home"
    //     0x1487e4: ldr             x16, [x16, #0x648]
    // 0x1487e8: StoreField: r0->field_87 = r16
    //     0x1487e8: stur            x16, [x0, #0x87]
    // 0x1487ec: r16 = Instance_PhoneLabel
    //     0x1487ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9e0] Obj!PhoneLabel@1450f911
    //     0x1487f0: ldr             x16, [x16, #0x9e0]
    // 0x1487f4: StoreField: r0->field_8f = r16
    //     0x1487f4: stur            x16, [x0, #0x8f]
    // 0x1487f8: r16 = "iPhone"
    //     0x1487f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9e8] "iPhone"
    //     0x1487fc: ldr             x16, [x16, #0x9e8]
    // 0x148800: StoreField: r0->field_97 = r16
    //     0x148800: stur            x16, [x0, #0x97]
    // 0x148804: r16 = Instance_PhoneLabel
    //     0x148804: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9f0] Obj!PhoneLabel@1450f8f1
    //     0x148808: ldr             x16, [x16, #0x9f0]
    // 0x14880c: StoreField: r0->field_9f = r16
    //     0x14880c: stur            x16, [x0, #0x9f]
    // 0x148810: r16 = "isdn"
    //     0x148810: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9f8] "isdn"
    //     0x148814: ldr             x16, [x16, #0x9f8]
    // 0x148818: StoreField: r0->field_a7 = r16
    //     0x148818: stur            x16, [x0, #0xa7]
    // 0x14881c: r16 = Instance_PhoneLabel
    //     0x14881c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa00] Obj!PhoneLabel@1450f8d1
    //     0x148820: ldr             x16, [x16, #0xa00]
    // 0x148824: StoreField: r0->field_af = r16
    //     0x148824: stur            x16, [x0, #0xaf]
    // 0x148828: r16 = "main"
    //     0x148828: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x14882c: ldr             x16, [x16, #0xa08]
    // 0x148830: StoreField: r0->field_b7 = r16
    //     0x148830: stur            x16, [x0, #0xb7]
    // 0x148834: r16 = Instance_PhoneLabel
    //     0x148834: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa10] Obj!PhoneLabel@1450f8b1
    //     0x148838: ldr             x16, [x16, #0xa10]
    // 0x14883c: StoreField: r0->field_bf = r16
    //     0x14883c: stur            x16, [x0, #0xbf]
    // 0x148840: r16 = "mms"
    //     0x148840: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa18] "mms"
    //     0x148844: ldr             x16, [x16, #0xa18]
    // 0x148848: StoreField: r0->field_c7 = r16
    //     0x148848: stur            x16, [x0, #0xc7]
    // 0x14884c: r16 = Instance_PhoneLabel
    //     0x14884c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa20] Obj!PhoneLabel@1450f891
    //     0x148850: ldr             x16, [x16, #0xa20]
    // 0x148854: StoreField: r0->field_cf = r16
    //     0x148854: stur            x16, [x0, #0xcf]
    // 0x148858: r16 = "mobile"
    //     0x148858: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "mobile"
    //     0x14885c: ldr             x16, [x16, #0xa28]
    // 0x148860: StoreField: r0->field_d7 = r16
    //     0x148860: stur            x16, [x0, #0xd7]
    // 0x148864: r16 = Instance_PhoneLabel
    //     0x148864: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a938] Obj!PhoneLabel@1450f871
    //     0x148868: ldr             x16, [x16, #0x938]
    // 0x14886c: StoreField: r0->field_df = r16
    //     0x14886c: stur            x16, [x0, #0xdf]
    // 0x148870: r16 = "pager"
    //     0x148870: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa30] "pager"
    //     0x148874: ldr             x16, [x16, #0xa30]
    // 0x148878: StoreField: r0->field_e7 = r16
    //     0x148878: stur            x16, [x0, #0xe7]
    // 0x14887c: r16 = Instance_PhoneLabel
    //     0x14887c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] Obj!PhoneLabel@1450f851
    //     0x148880: ldr             x16, [x16, #0xa38]
    // 0x148884: StoreField: r0->field_ef = r16
    //     0x148884: stur            x16, [x0, #0xef]
    // 0x148888: r16 = "radio"
    //     0x148888: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa40] "radio"
    //     0x14888c: ldr             x16, [x16, #0xa40]
    // 0x148890: StoreField: r0->field_f7 = r16
    //     0x148890: stur            x16, [x0, #0xf7]
    // 0x148894: r16 = Instance_PhoneLabel
    //     0x148894: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!PhoneLabel@1450f831
    //     0x148898: ldr             x16, [x16, #0xa48]
    // 0x14889c: StoreField: r0->field_ff = r16
    //     0x14889c: stur            x16, [x0, #0xff]
    // 0x1488a0: r1 = 60
    //     0x1488a0: movz            x1, #0x3c
    // 0x1488a4: add             x2, x0, x1, lsl #2
    // 0x1488a8: r16 = "school"
    //     0x1488a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa50] "school"
    //     0x1488ac: ldr             x16, [x16, #0xa50]
    // 0x1488b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1488b0: stur            x16, [x2, #0x17]
    // 0x1488b4: r1 = 62
    //     0x1488b4: movz            x1, #0x3e
    // 0x1488b8: add             x2, x0, x1, lsl #2
    // 0x1488bc: r16 = Instance_PhoneLabel
    //     0x1488bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] Obj!PhoneLabel@1450f811
    //     0x1488c0: ldr             x16, [x16, #0xa58]
    // 0x1488c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1488c4: stur            x16, [x2, #0x17]
    // 0x1488c8: r1 = 64
    //     0x1488c8: movz            x1, #0x40
    // 0x1488cc: add             x2, x0, x1, lsl #2
    // 0x1488d0: r16 = "telex"
    //     0x1488d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "telex"
    //     0x1488d4: ldr             x16, [x16, #0xa60]
    // 0x1488d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1488d8: stur            x16, [x2, #0x17]
    // 0x1488dc: r1 = 66
    //     0x1488dc: movz            x1, #0x42
    // 0x1488e0: add             x2, x0, x1, lsl #2
    // 0x1488e4: r16 = Instance_PhoneLabel
    //     0x1488e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!PhoneLabel@1450f7f1
    //     0x1488e8: ldr             x16, [x16, #0xa68]
    // 0x1488ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x1488ec: stur            x16, [x2, #0x17]
    // 0x1488f0: r1 = 68
    //     0x1488f0: movz            x1, #0x44
    // 0x1488f4: add             x2, x0, x1, lsl #2
    // 0x1488f8: r16 = "ttyTtd"
    //     0x1488f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa70] "ttyTtd"
    //     0x1488fc: ldr             x16, [x16, #0xa70]
    // 0x148900: ArrayStore: r2[0] = r16  ; List_8
    //     0x148900: stur            x16, [x2, #0x17]
    // 0x148904: r1 = 70
    //     0x148904: movz            x1, #0x46
    // 0x148908: add             x2, x0, x1, lsl #2
    // 0x14890c: r16 = Instance_PhoneLabel
    //     0x14890c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa78] Obj!PhoneLabel@1450f7d1
    //     0x148910: ldr             x16, [x16, #0xa78]
    // 0x148914: ArrayStore: r2[0] = r16  ; List_8
    //     0x148914: stur            x16, [x2, #0x17]
    // 0x148918: r1 = 72
    //     0x148918: movz            x1, #0x48
    // 0x14891c: add             x2, x0, x1, lsl #2
    // 0x148920: r16 = "work"
    //     0x148920: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa80] "work"
    //     0x148924: ldr             x16, [x16, #0xa80]
    // 0x148928: ArrayStore: r2[0] = r16  ; List_8
    //     0x148928: stur            x16, [x2, #0x17]
    // 0x14892c: r1 = 74
    //     0x14892c: movz            x1, #0x4a
    // 0x148930: add             x2, x0, x1, lsl #2
    // 0x148934: r16 = Instance_PhoneLabel
    //     0x148934: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa88] Obj!PhoneLabel@1450f7b1
    //     0x148938: ldr             x16, [x16, #0xa88]
    // 0x14893c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14893c: stur            x16, [x2, #0x17]
    // 0x148940: r1 = 76
    //     0x148940: movz            x1, #0x4c
    // 0x148944: add             x2, x0, x1, lsl #2
    // 0x148948: r16 = "workMobile"
    //     0x148948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa90] "workMobile"
    //     0x14894c: ldr             x16, [x16, #0xa90]
    // 0x148950: ArrayStore: r2[0] = r16  ; List_8
    //     0x148950: stur            x16, [x2, #0x17]
    // 0x148954: r1 = 78
    //     0x148954: movz            x1, #0x4e
    // 0x148958: add             x2, x0, x1, lsl #2
    // 0x14895c: r16 = Instance_PhoneLabel
    //     0x14895c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa98] Obj!PhoneLabel@1450f791
    //     0x148960: ldr             x16, [x16, #0xa98]
    // 0x148964: ArrayStore: r2[0] = r16  ; List_8
    //     0x148964: stur            x16, [x2, #0x17]
    // 0x148968: r1 = 80
    //     0x148968: movz            x1, #0x50
    // 0x14896c: add             x2, x0, x1, lsl #2
    // 0x148970: r16 = "workPager"
    //     0x148970: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaa0] "workPager"
    //     0x148974: ldr             x16, [x16, #0xaa0]
    // 0x148978: ArrayStore: r2[0] = r16  ; List_8
    //     0x148978: stur            x16, [x2, #0x17]
    // 0x14897c: r1 = 82
    //     0x14897c: movz            x1, #0x52
    // 0x148980: add             x2, x0, x1, lsl #2
    // 0x148984: r16 = Instance_PhoneLabel
    //     0x148984: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aaa8] Obj!PhoneLabel@1450f771
    //     0x148988: ldr             x16, [x16, #0xaa8]
    // 0x14898c: ArrayStore: r2[0] = r16  ; List_8
    //     0x14898c: stur            x16, [x2, #0x17]
    // 0x148990: r1 = 84
    //     0x148990: movz            x1, #0x54
    // 0x148994: add             x2, x0, x1, lsl #2
    // 0x148998: r16 = "other"
    //     0x148998: add             x16, PP, #0x14, lsl #12  ; [pp+0x145d8] "other"
    //     0x14899c: ldr             x16, [x16, #0x5d8]
    // 0x1489a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1489a0: stur            x16, [x2, #0x17]
    // 0x1489a4: r1 = 86
    //     0x1489a4: movz            x1, #0x56
    // 0x1489a8: add             x2, x0, x1, lsl #2
    // 0x1489ac: r16 = Instance_PhoneLabel
    //     0x1489ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab0] Obj!PhoneLabel@1450f751
    //     0x1489b0: ldr             x16, [x16, #0xab0]
    // 0x1489b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1489b4: stur            x16, [x2, #0x17]
    // 0x1489b8: r1 = 88
    //     0x1489b8: movz            x1, #0x58
    // 0x1489bc: add             x2, x0, x1, lsl #2
    // 0x1489c0: r16 = "custom"
    //     0x1489c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab8] "custom"
    //     0x1489c4: ldr             x16, [x16, #0xab8]
    // 0x1489c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1489c8: stur            x16, [x2, #0x17]
    // 0x1489cc: r1 = 90
    //     0x1489cc: movz            x1, #0x5a
    // 0x1489d0: add             x2, x0, x1, lsl #2
    // 0x1489d4: r16 = Instance_PhoneLabel
    //     0x1489d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aac0] Obj!PhoneLabel@1450f731
    //     0x1489d8: ldr             x16, [x16, #0xac0]
    // 0x1489dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1489dc: stur            x16, [x2, #0x17]
    // 0x1489e0: r16 = <String, PhoneLabel>
    //     0x1489e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aac8] TypeArguments: <String, PhoneLabel>
    //     0x1489e4: ldr             x16, [x16, #0xac8]
    // 0x1489e8: stp             x0, x16, [SP]
    // 0x1489ec: r0 = Map._fromLiteral()
    //     0x1489ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1489f0: LeaveFrame
    //     0x1489f0: mov             SP, fp
    //     0x1489f4: ldp             fp, lr, [SP], #0x10
    // 0x1489f8: ret
    //     0x1489f8: ret             
    // 0x1489fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1489fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a00: b               #0x14872c
  }
}

// class id: 3392, size: 0x30, field offset: 0x8
class Phone extends Object {

  Map<String, dynamic> toJson(Phone) {
    // ** addr: 0x1431f0, size: 0x48
    // 0x1431f0: EnterFrame
    //     0x1431f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1431f4: mov             fp, SP
    // 0x1431f8: CheckStackOverflow
    //     0x1431f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1431fc: cmp             SP, x16
    //     0x143200: b.ls            #0x143218
    // 0x143204: ldr             x1, [fp, #0x10]
    // 0x143208: r0 = toJson()
    //     0x143208: bl              #0x143220  ; [package:flutter_contacts/properties/phone.dart] Phone::toJson
    // 0x14320c: LeaveFrame
    //     0x14320c: mov             SP, fp
    //     0x143210: ldp             fp, lr, [SP], #0x10
    // 0x143214: ret
    //     0x143214: ret             
    // 0x143218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14321c: b               #0x143204
  }
  Map<String, dynamic> toJson(Phone) {
    // ** addr: 0x143220, size: 0x15c
    // 0x143220: EnterFrame
    //     0x143220: stp             fp, lr, [SP, #-0x10]!
    //     0x143224: mov             fp, SP
    // 0x143228: AllocStack(0x28)
    //     0x143228: sub             SP, SP, #0x28
    // 0x14322c: SetupParameters(Phone this /* r1 => r0, fp-0x8 */)
    //     0x14322c: mov             x0, x1
    //     0x143230: stur            x1, [fp, #-8]
    // 0x143234: CheckStackOverflow
    //     0x143234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143238: cmp             SP, x16
    //     0x14323c: b.ls            #0x143374
    // 0x143240: r1 = Null
    //     0x143240: mov             x1, NULL
    // 0x143244: r2 = 20
    //     0x143244: movz            x2, #0x14
    // 0x143248: r0 = AllocateArray()
    //     0x143248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x14324c: stur            x0, [fp, #-0x10]
    // 0x143250: r16 = "number"
    //     0x143250: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x143254: ldr             x16, [x16, #0x8f0]
    // 0x143258: ArrayStore: r0[0] = r16  ; List_8
    //     0x143258: stur            x16, [x0, #0x17]
    // 0x14325c: ldur            x1, [fp, #-8]
    // 0x143260: LoadField: r2 = r1->field_7
    //     0x143260: ldur            x2, [x1, #7]
    // 0x143264: StoreField: r0->field_1f = r2
    //     0x143264: stur            x2, [x0, #0x1f]
    // 0x143268: r16 = "normalizedNumber"
    //     0x143268: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a908] "normalizedNumber"
    //     0x14326c: ldr             x16, [x16, #0x908]
    // 0x143270: StoreField: r0->field_27 = r16
    //     0x143270: stur            x16, [x0, #0x27]
    // 0x143274: LoadField: r2 = r1->field_f
    //     0x143274: ldur            x2, [x1, #0xf]
    // 0x143278: StoreField: r0->field_2f = r2
    //     0x143278: stur            x2, [x0, #0x2f]
    // 0x14327c: r16 = "label"
    //     0x14327c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x143280: ldr             x16, [x16, #0x8f8]
    // 0x143284: StoreField: r0->field_37 = r16
    //     0x143284: stur            x16, [x0, #0x37]
    // 0x143288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x14328c: ldr             x0, [x0, #0x4778]
    // 0x143290: r16 = Sentinel
    //     0x143290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x143294: cmp             x0, x16
    // 0x143298: b.ne            #0x1432a8
    // 0x14329c: r2 = _phoneLabelToString
    //     0x14329c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d230] Field <::._phoneLabelToString@6042141009>: static late final (offset: 0x4778)
    //     0x1432a0: ldr             x2, [x2, #0x230]
    // 0x1432a4: r0 = InitLateFinalStaticField()
    //     0x1432a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1432a8: mov             x3, x0
    // 0x1432ac: ldur            x0, [fp, #-8]
    // 0x1432b0: stur            x3, [fp, #-0x18]
    // 0x1432b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1432b4: ldur            x2, [x0, #0x17]
    // 0x1432b8: mov             x1, x3
    // 0x1432bc: r0 = _getValueOrData()
    //     0x1432bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1432c0: mov             x1, x0
    // 0x1432c4: ldur            x0, [fp, #-0x18]
    // 0x1432c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1432c8: ldur            x2, [x0, #0x17]
    // 0x1432cc: cmp             x2, x1
    // 0x1432d0: b.ne            #0x1432dc
    // 0x1432d4: r0 = Null
    //     0x1432d4: mov             x0, NULL
    // 0x1432d8: b               #0x1432e0
    // 0x1432dc: mov             x0, x1
    // 0x1432e0: ldur            x2, [fp, #-8]
    // 0x1432e4: ldur            x3, [fp, #-0x10]
    // 0x1432e8: mov             x1, x3
    // 0x1432ec: add             x25, x1, #0x3f
    // 0x1432f0: str             x0, [x25]
    // 0x1432f4: tbz             w0, #0, #0x143310
    // 0x1432f8: ldurb           w16, [x1, #-1]
    // 0x1432fc: ldurb           w17, [x0, #-1]
    // 0x143300: and             x16, x17, x16, lsr #2
    // 0x143304: tst             x16, HEAP, lsr #32
    // 0x143308: b.eq            #0x143310
    // 0x14330c: r0 = ArrayWriteBarrier()
    //     0x14330c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x143310: r16 = "customLabel"
    //     0x143310: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "customLabel"
    //     0x143314: ldr             x16, [x16, #0x940]
    // 0x143318: StoreField: r3->field_47 = r16
    //     0x143318: stur            x16, [x3, #0x47]
    // 0x14331c: LoadField: r0 = r2->field_1f
    //     0x14331c: ldur            x0, [x2, #0x1f]
    // 0x143320: mov             x1, x3
    // 0x143324: add             x25, x1, #0x4f
    // 0x143328: str             x0, [x25]
    // 0x14332c: tbz             w0, #0, #0x143348
    // 0x143330: ldurb           w16, [x1, #-1]
    // 0x143334: ldurb           w17, [x0, #-1]
    // 0x143338: and             x16, x17, x16, lsr #2
    // 0x14333c: tst             x16, HEAP, lsr #32
    // 0x143340: b.eq            #0x143348
    // 0x143344: r0 = ArrayWriteBarrier()
    //     0x143344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x143348: r16 = "isPrimary"
    //     0x143348: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a958] "isPrimary"
    //     0x14334c: ldr             x16, [x16, #0x958]
    // 0x143350: StoreField: r3->field_57 = r16
    //     0x143350: stur            x16, [x3, #0x57]
    // 0x143354: LoadField: r0 = r2->field_27
    //     0x143354: ldur            x0, [x2, #0x27]
    // 0x143358: StoreField: r3->field_5f = r0
    //     0x143358: stur            x0, [x3, #0x5f]
    // 0x14335c: r16 = <String, dynamic>
    //     0x14335c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x143360: stp             x3, x16, [SP]
    // 0x143364: r0 = Map._fromLiteral()
    //     0x143364: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x143368: LeaveFrame
    //     0x143368: mov             SP, fp
    //     0x14336c: ldp             fp, lr, [SP], #0x10
    // 0x143370: ret
    //     0x143370: ret             
    // 0x143374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143378: b               #0x143240
  }
  factory _ Phone.fromJson(/* No info */) {
    // ** addr: 0x148394, size: 0x374
    // 0x148394: EnterFrame
    //     0x148394: stp             fp, lr, [SP, #-0x10]!
    //     0x148398: mov             fp, SP
    // 0x14839c: AllocStack(0x28)
    //     0x14839c: sub             SP, SP, #0x28
    // 0x1483a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1483a0: mov             x0, x2
    //     0x1483a4: stur            x2, [fp, #-8]
    // 0x1483a8: CheckStackOverflow
    //     0x1483a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1483ac: cmp             SP, x16
    //     0x1483b0: b.ls            #0x148700
    // 0x1483b4: mov             x1, x0
    // 0x1483b8: r2 = "number"
    //     0x1483b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1483bc: ldr             x2, [x2, #0x8f0]
    // 0x1483c0: r0 = _getValueOrData()
    //     0x1483c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1483c4: ldur            x3, [fp, #-8]
    // 0x1483c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1483c8: ldur            x1, [x3, #0x17]
    // 0x1483cc: cmp             x1, x0
    // 0x1483d0: b.ne            #0x1483dc
    // 0x1483d4: r4 = Null
    //     0x1483d4: mov             x4, NULL
    // 0x1483d8: b               #0x1483e0
    // 0x1483dc: mov             x4, x0
    // 0x1483e0: mov             x0, x4
    // 0x1483e4: stur            x4, [fp, #-0x10]
    // 0x1483e8: r2 = Null
    //     0x1483e8: mov             x2, NULL
    // 0x1483ec: r1 = Null
    //     0x1483ec: mov             x1, NULL
    // 0x1483f0: r4 = 60
    //     0x1483f0: movz            x4, #0x3c
    // 0x1483f4: tbz             w0, #0, #0x148400
    // 0x1483f8: r4 = LoadClassIdInstr(r0)
    //     0x1483f8: ldur            x4, [x0, #-1]
    //     0x1483fc: ubfx            x4, x4, #0xc, #0x14
    // 0x148400: sub             x4, x4, #0x5e
    // 0x148404: cmp             x4, #1
    // 0x148408: b.ls            #0x14841c
    // 0x14840c: r8 = String?
    //     0x14840c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x148410: r3 = Null
    //     0x148410: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] Null
    //     0x148414: ldr             x3, [x3, #0x8f8]
    // 0x148418: r0 = String?()
    //     0x148418: bl              #0x116c4  ; IsType_String?_Stub
    // 0x14841c: ldur            x0, [fp, #-0x10]
    // 0x148420: cmp             x0, NULL
    // 0x148424: b.ne            #0x148430
    // 0x148428: r3 = ""
    //     0x148428: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x14842c: b               #0x148434
    // 0x148430: mov             x3, x0
    // 0x148434: ldur            x0, [fp, #-8]
    // 0x148438: mov             x1, x0
    // 0x14843c: stur            x3, [fp, #-0x10]
    // 0x148440: r2 = "normalizedNumber"
    //     0x148440: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a908] "normalizedNumber"
    //     0x148444: ldr             x2, [x2, #0x908]
    // 0x148448: r0 = _getValueOrData()
    //     0x148448: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14844c: ldur            x3, [fp, #-8]
    // 0x148450: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x148450: ldur            x1, [x3, #0x17]
    // 0x148454: cmp             x1, x0
    // 0x148458: b.ne            #0x148464
    // 0x14845c: r4 = Null
    //     0x14845c: mov             x4, NULL
    // 0x148460: b               #0x148468
    // 0x148464: mov             x4, x0
    // 0x148468: mov             x0, x4
    // 0x14846c: stur            x4, [fp, #-0x18]
    // 0x148470: r2 = Null
    //     0x148470: mov             x2, NULL
    // 0x148474: r1 = Null
    //     0x148474: mov             x1, NULL
    // 0x148478: r4 = 60
    //     0x148478: movz            x4, #0x3c
    // 0x14847c: tbz             w0, #0, #0x148488
    // 0x148480: r4 = LoadClassIdInstr(r0)
    //     0x148480: ldur            x4, [x0, #-1]
    //     0x148484: ubfx            x4, x4, #0xc, #0x14
    // 0x148488: sub             x4, x4, #0x5e
    // 0x14848c: cmp             x4, #1
    // 0x148490: b.ls            #0x1484a4
    // 0x148494: r8 = String?
    //     0x148494: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x148498: r3 = Null
    //     0x148498: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a910] Null
    //     0x14849c: ldr             x3, [x3, #0x910]
    // 0x1484a0: r0 = String?()
    //     0x1484a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1484a4: ldur            x0, [fp, #-0x18]
    // 0x1484a8: cmp             x0, NULL
    // 0x1484ac: b.ne            #0x1484b4
    // 0x1484b0: r0 = ""
    //     0x1484b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1484b4: ldur            x1, [fp, #-8]
    // 0x1484b8: stur            x0, [fp, #-0x18]
    // 0x1484bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1484c0: ldr             x0, [x0, #0x4780]
    // 0x1484c4: r16 = Sentinel
    //     0x1484c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1484c8: cmp             x0, x16
    // 0x1484cc: b.ne            #0x1484dc
    // 0x1484d0: r2 = _stringToPhoneLabel
    //     0x1484d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a920] Field <::._stringToPhoneLabel@6042141009>: static late final (offset: 0x4780)
    //     0x1484d4: ldr             x2, [x2, #0x920]
    // 0x1484d8: r0 = InitLateFinalStaticField()
    //     0x1484d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1484dc: ldur            x1, [fp, #-8]
    // 0x1484e0: r2 = "label"
    //     0x1484e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1484e4: ldr             x2, [x2, #0x8f8]
    // 0x1484e8: stur            x0, [fp, #-0x20]
    // 0x1484ec: r0 = _getValueOrData()
    //     0x1484ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1484f0: ldur            x3, [fp, #-8]
    // 0x1484f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1484f4: ldur            x1, [x3, #0x17]
    // 0x1484f8: cmp             x1, x0
    // 0x1484fc: b.ne            #0x148508
    // 0x148500: r4 = Null
    //     0x148500: mov             x4, NULL
    // 0x148504: b               #0x14850c
    // 0x148508: mov             x4, x0
    // 0x14850c: mov             x0, x4
    // 0x148510: stur            x4, [fp, #-0x28]
    // 0x148514: r2 = Null
    //     0x148514: mov             x2, NULL
    // 0x148518: r1 = Null
    //     0x148518: mov             x1, NULL
    // 0x14851c: r4 = 60
    //     0x14851c: movz            x4, #0x3c
    // 0x148520: tbz             w0, #0, #0x14852c
    // 0x148524: r4 = LoadClassIdInstr(r0)
    //     0x148524: ldur            x4, [x0, #-1]
    //     0x148528: ubfx            x4, x4, #0xc, #0x14
    // 0x14852c: sub             x4, x4, #0x5e
    // 0x148530: cmp             x4, #1
    // 0x148534: b.ls            #0x148548
    // 0x148538: r8 = String?
    //     0x148538: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x14853c: r3 = Null
    //     0x14853c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a928] Null
    //     0x148540: ldr             x3, [x3, #0x928]
    // 0x148544: r0 = String?()
    //     0x148544: bl              #0x116c4  ; IsType_String?_Stub
    // 0x148548: ldur            x0, [fp, #-0x28]
    // 0x14854c: cmp             x0, NULL
    // 0x148550: b.ne            #0x14855c
    // 0x148554: r2 = ""
    //     0x148554: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x148558: b               #0x148560
    // 0x14855c: mov             x2, x0
    // 0x148560: ldur            x0, [fp, #-0x20]
    // 0x148564: mov             x1, x0
    // 0x148568: r0 = _getValueOrData()
    //     0x148568: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14856c: mov             x1, x0
    // 0x148570: ldur            x0, [fp, #-0x20]
    // 0x148574: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x148574: ldur            x2, [x0, #0x17]
    // 0x148578: cmp             x2, x1
    // 0x14857c: b.ne            #0x148588
    // 0x148580: r0 = Null
    //     0x148580: mov             x0, NULL
    // 0x148584: b               #0x14858c
    // 0x148588: mov             x0, x1
    // 0x14858c: cmp             x0, NULL
    // 0x148590: b.ne            #0x1485a0
    // 0x148594: r3 = Instance_PhoneLabel
    //     0x148594: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a938] Obj!PhoneLabel@1450f871
    //     0x148598: ldr             x3, [x3, #0x938]
    // 0x14859c: b               #0x1485a4
    // 0x1485a0: mov             x3, x0
    // 0x1485a4: ldur            x0, [fp, #-8]
    // 0x1485a8: mov             x1, x0
    // 0x1485ac: stur            x3, [fp, #-0x20]
    // 0x1485b0: r2 = "customLabel"
    //     0x1485b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a940] "customLabel"
    //     0x1485b4: ldr             x2, [x2, #0x940]
    // 0x1485b8: r0 = _getValueOrData()
    //     0x1485b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1485bc: ldur            x3, [fp, #-8]
    // 0x1485c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1485c0: ldur            x1, [x3, #0x17]
    // 0x1485c4: cmp             x1, x0
    // 0x1485c8: b.ne            #0x1485d4
    // 0x1485cc: r4 = Null
    //     0x1485cc: mov             x4, NULL
    // 0x1485d0: b               #0x1485d8
    // 0x1485d4: mov             x4, x0
    // 0x1485d8: mov             x0, x4
    // 0x1485dc: stur            x4, [fp, #-0x28]
    // 0x1485e0: r2 = Null
    //     0x1485e0: mov             x2, NULL
    // 0x1485e4: r1 = Null
    //     0x1485e4: mov             x1, NULL
    // 0x1485e8: r4 = 60
    //     0x1485e8: movz            x4, #0x3c
    // 0x1485ec: tbz             w0, #0, #0x1485f8
    // 0x1485f0: r4 = LoadClassIdInstr(r0)
    //     0x1485f0: ldur            x4, [x0, #-1]
    //     0x1485f4: ubfx            x4, x4, #0xc, #0x14
    // 0x1485f8: sub             x4, x4, #0x5e
    // 0x1485fc: cmp             x4, #1
    // 0x148600: b.ls            #0x148614
    // 0x148604: r8 = String?
    //     0x148604: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x148608: r3 = Null
    //     0x148608: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a948] Null
    //     0x14860c: ldr             x3, [x3, #0x948]
    // 0x148610: r0 = String?()
    //     0x148610: bl              #0x116c4  ; IsType_String?_Stub
    // 0x148614: ldur            x0, [fp, #-0x28]
    // 0x148618: cmp             x0, NULL
    // 0x14861c: b.ne            #0x148628
    // 0x148620: r3 = ""
    //     0x148620: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x148624: b               #0x14862c
    // 0x148628: mov             x3, x0
    // 0x14862c: ldur            x0, [fp, #-8]
    // 0x148630: mov             x1, x0
    // 0x148634: stur            x3, [fp, #-0x28]
    // 0x148638: r2 = "isPrimary"
    //     0x148638: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a958] "isPrimary"
    //     0x14863c: ldr             x2, [x2, #0x958]
    // 0x148640: r0 = _getValueOrData()
    //     0x148640: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x148644: mov             x1, x0
    // 0x148648: ldur            x0, [fp, #-8]
    // 0x14864c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x14864c: ldur            x2, [x0, #0x17]
    // 0x148650: cmp             x2, x1
    // 0x148654: b.ne            #0x148660
    // 0x148658: r3 = Null
    //     0x148658: mov             x3, NULL
    // 0x14865c: b               #0x148664
    // 0x148660: mov             x3, x1
    // 0x148664: mov             x0, x3
    // 0x148668: stur            x3, [fp, #-8]
    // 0x14866c: r2 = Null
    //     0x14866c: mov             x2, NULL
    // 0x148670: r1 = Null
    //     0x148670: mov             x1, NULL
    // 0x148674: r4 = 60
    //     0x148674: movz            x4, #0x3c
    // 0x148678: tbz             w0, #0, #0x148684
    // 0x14867c: r4 = LoadClassIdInstr(r0)
    //     0x14867c: ldur            x4, [x0, #-1]
    //     0x148680: ubfx            x4, x4, #0xc, #0x14
    // 0x148684: cmp             x4, #0x3f
    // 0x148688: b.eq            #0x14869c
    // 0x14868c: r8 = bool?
    //     0x14868c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x148690: r3 = Null
    //     0x148690: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a960] Null
    //     0x148694: ldr             x3, [x3, #0x960]
    // 0x148698: r0 = bool?()
    //     0x148698: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x14869c: ldur            x0, [fp, #-8]
    // 0x1486a0: cmp             x0, NULL
    // 0x1486a4: b.ne            #0x1486b0
    // 0x1486a8: r4 = false
    //     0x1486a8: add             x4, NULL, #0x30  ; false
    // 0x1486ac: b               #0x1486b4
    // 0x1486b0: mov             x4, x0
    // 0x1486b4: ldur            x3, [fp, #-0x10]
    // 0x1486b8: ldur            x2, [fp, #-0x18]
    // 0x1486bc: ldur            x1, [fp, #-0x20]
    // 0x1486c0: ldur            x0, [fp, #-0x28]
    // 0x1486c4: stur            x4, [fp, #-8]
    // 0x1486c8: r0 = Phone()
    //     0x1486c8: bl              #0x148708  ; AllocatePhoneStub -> Phone (size=0x30)
    // 0x1486cc: ldur            x1, [fp, #-0x10]
    // 0x1486d0: StoreField: r0->field_7 = r1
    //     0x1486d0: stur            x1, [x0, #7]
    // 0x1486d4: ldur            x1, [fp, #-0x18]
    // 0x1486d8: StoreField: r0->field_f = r1
    //     0x1486d8: stur            x1, [x0, #0xf]
    // 0x1486dc: ldur            x1, [fp, #-0x20]
    // 0x1486e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1486e0: stur            x1, [x0, #0x17]
    // 0x1486e4: ldur            x1, [fp, #-0x28]
    // 0x1486e8: StoreField: r0->field_1f = r1
    //     0x1486e8: stur            x1, [x0, #0x1f]
    // 0x1486ec: ldur            x1, [fp, #-8]
    // 0x1486f0: StoreField: r0->field_27 = r1
    //     0x1486f0: stur            x1, [x0, #0x27]
    // 0x1486f4: LeaveFrame
    //     0x1486f4: mov             SP, fp
    //     0x1486f8: ldp             fp, lr, [SP], #0x10
    // 0x1486fc: ret
    //     0x1486fc: ret             
    // 0x148700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148704: b               #0x1483b4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe84420, size: 0x128
    // 0xe84420: EnterFrame
    //     0xe84420: stp             fp, lr, [SP, #-0x10]!
    //     0xe84424: mov             fp, SP
    // 0xe84428: AllocStack(0x20)
    //     0xe84428: sub             SP, SP, #0x20
    // 0xe8442c: CheckStackOverflow
    //     0xe8442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84430: cmp             SP, x16
    //     0xe84434: b.ls            #0xe84540
    // 0xe84438: ldr             x1, [fp, #0x10]
    // 0xe8443c: LoadField: r0 = r1->field_7
    //     0xe8443c: ldur            x0, [x1, #7]
    // 0xe84440: r2 = LoadClassIdInstr(r0)
    //     0xe84440: ldur            x2, [x0, #-1]
    //     0xe84444: ubfx            x2, x2, #0xc, #0x14
    // 0xe84448: str             x0, [SP]
    // 0xe8444c: mov             x0, x2
    // 0xe84450: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe84450: movz            x17, #0x9c87
    //     0xe84454: movk            x17, #0x1, lsl #16
    //     0xe84458: add             lr, x0, x17
    //     0xe8445c: ldr             lr, [x21, lr, lsl #3]
    //     0xe84460: blr             lr
    // 0xe84464: mov             x2, x0
    // 0xe84468: ldr             x1, [fp, #0x10]
    // 0xe8446c: stur            x2, [fp, #-8]
    // 0xe84470: LoadField: r0 = r1->field_f
    //     0xe84470: ldur            x0, [x1, #0xf]
    // 0xe84474: r3 = LoadClassIdInstr(r0)
    //     0xe84474: ldur            x3, [x0, #-1]
    //     0xe84478: ubfx            x3, x3, #0xc, #0x14
    // 0xe8447c: str             x0, [SP]
    // 0xe84480: mov             x0, x3
    // 0xe84484: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe84484: movz            x17, #0x9c87
    //     0xe84488: movk            x17, #0x1, lsl #16
    //     0xe8448c: add             lr, x0, x17
    //     0xe84490: ldr             lr, [x21, lr, lsl #3]
    //     0xe84494: blr             lr
    // 0xe84498: mov             x1, x0
    // 0xe8449c: ldur            x0, [fp, #-8]
    // 0xe844a0: asr             x2, x0, #1
    // 0xe844a4: asr             x0, x1, #1
    // 0xe844a8: eor             x1, x2, x0
    // 0xe844ac: ldr             x0, [fp, #0x10]
    // 0xe844b0: stur            x1, [fp, #-0x10]
    // 0xe844b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe844b4: ldur            x2, [x0, #0x17]
    // 0xe844b8: str             x2, [SP]
    // 0xe844bc: r0 = _getHash()
    //     0xe844bc: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe844c0: asr             x1, x0, #1
    // 0xe844c4: ldur            x0, [fp, #-0x10]
    // 0xe844c8: eor             x2, x0, x1
    // 0xe844cc: ldr             x1, [fp, #0x10]
    // 0xe844d0: stur            x2, [fp, #-0x18]
    // 0xe844d4: LoadField: r0 = r1->field_1f
    //     0xe844d4: ldur            x0, [x1, #0x1f]
    // 0xe844d8: r3 = LoadClassIdInstr(r0)
    //     0xe844d8: ldur            x3, [x0, #-1]
    //     0xe844dc: ubfx            x3, x3, #0xc, #0x14
    // 0xe844e0: str             x0, [SP]
    // 0xe844e4: mov             x0, x3
    // 0xe844e8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe844e8: movz            x17, #0x9c87
    //     0xe844ec: movk            x17, #0x1, lsl #16
    //     0xe844f0: add             lr, x0, x17
    //     0xe844f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe844f8: blr             lr
    // 0xe844fc: asr             x1, x0, #1
    // 0xe84500: ldur            x2, [fp, #-0x18]
    // 0xe84504: eor             x3, x2, x1
    // 0xe84508: ldr             x1, [fp, #0x10]
    // 0xe8450c: LoadField: r2 = r1->field_27
    //     0xe8450c: ldur            x2, [x1, #0x27]
    // 0xe84510: tst             x2, #0x10
    // 0xe84514: cset            x1, ne
    // 0xe84518: sub             x1, x1, #1
    // 0xe8451c: r16 = -12
    //     0xe8451c: movn            x16, #0xb
    // 0xe84520: and             x1, x1, x16
    // 0xe84524: add             x1, x1, #0x9aa
    // 0xe84528: asr             x2, x1, #1
    // 0xe8452c: eor             x1, x3, x2
    // 0xe84530: lsl             x0, x1, #1
    // 0xe84534: LeaveFrame
    //     0xe84534: mov             SP, fp
    //     0xe84538: ldp             fp, lr, [SP], #0x10
    // 0xe8453c: ret
    //     0xe8453c: ret             
    // 0xe84540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84544: b               #0xe84438
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6024, size: 0x140
    // 0xed6024: EnterFrame
    //     0xed6024: stp             fp, lr, [SP, #-0x10]!
    //     0xed6028: mov             fp, SP
    // 0xed602c: AllocStack(0x10)
    //     0xed602c: sub             SP, SP, #0x10
    // 0xed6030: CheckStackOverflow
    //     0xed6030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6034: cmp             SP, x16
    //     0xed6038: b.ls            #0xed615c
    // 0xed603c: ldr             x1, [fp, #0x10]
    // 0xed6040: cmp             x1, NULL
    // 0xed6044: b.ne            #0xed6058
    // 0xed6048: r0 = false
    //     0xed6048: add             x0, NULL, #0x30  ; false
    // 0xed604c: LeaveFrame
    //     0xed604c: mov             SP, fp
    //     0xed6050: ldp             fp, lr, [SP], #0x10
    // 0xed6054: ret
    //     0xed6054: ret             
    // 0xed6058: r0 = 60
    //     0xed6058: movz            x0, #0x3c
    // 0xed605c: tbz             w1, #0, #0xed6068
    // 0xed6060: r0 = LoadClassIdInstr(r1)
    //     0xed6060: ldur            x0, [x1, #-1]
    //     0xed6064: ubfx            x0, x0, #0xc, #0x14
    // 0xed6068: cmp             x0, #0xd40
    // 0xed606c: b.ne            #0xed614c
    // 0xed6070: ldr             x2, [fp, #0x18]
    // 0xed6074: LoadField: r0 = r1->field_7
    //     0xed6074: ldur            x0, [x1, #7]
    // 0xed6078: LoadField: r3 = r2->field_7
    //     0xed6078: ldur            x3, [x2, #7]
    // 0xed607c: r4 = LoadClassIdInstr(r0)
    //     0xed607c: ldur            x4, [x0, #-1]
    //     0xed6080: ubfx            x4, x4, #0xc, #0x14
    // 0xed6084: stp             x3, x0, [SP]
    // 0xed6088: mov             x0, x4
    // 0xed608c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed608c: movz            x17, #0x4c28
    //     0xed6090: movk            x17, #0x1, lsl #16
    //     0xed6094: add             lr, x0, x17
    //     0xed6098: ldr             lr, [x21, lr, lsl #3]
    //     0xed609c: blr             lr
    // 0xed60a0: tbnz            w0, #4, #0xed614c
    // 0xed60a4: ldr             x2, [fp, #0x18]
    // 0xed60a8: ldr             x1, [fp, #0x10]
    // 0xed60ac: LoadField: r0 = r1->field_f
    //     0xed60ac: ldur            x0, [x1, #0xf]
    // 0xed60b0: LoadField: r3 = r2->field_f
    //     0xed60b0: ldur            x3, [x2, #0xf]
    // 0xed60b4: r4 = LoadClassIdInstr(r0)
    //     0xed60b4: ldur            x4, [x0, #-1]
    //     0xed60b8: ubfx            x4, x4, #0xc, #0x14
    // 0xed60bc: stp             x3, x0, [SP]
    // 0xed60c0: mov             x0, x4
    // 0xed60c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed60c4: movz            x17, #0x4c28
    //     0xed60c8: movk            x17, #0x1, lsl #16
    //     0xed60cc: add             lr, x0, x17
    //     0xed60d0: ldr             lr, [x21, lr, lsl #3]
    //     0xed60d4: blr             lr
    // 0xed60d8: tbnz            w0, #4, #0xed614c
    // 0xed60dc: ldr             x2, [fp, #0x18]
    // 0xed60e0: ldr             x1, [fp, #0x10]
    // 0xed60e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed60e4: ldur            x0, [x1, #0x17]
    // 0xed60e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed60e8: ldur            x3, [x2, #0x17]
    // 0xed60ec: cmp             x0, x3
    // 0xed60f0: b.ne            #0xed614c
    // 0xed60f4: LoadField: r0 = r1->field_1f
    //     0xed60f4: ldur            x0, [x1, #0x1f]
    // 0xed60f8: LoadField: r3 = r2->field_1f
    //     0xed60f8: ldur            x3, [x2, #0x1f]
    // 0xed60fc: r4 = LoadClassIdInstr(r0)
    //     0xed60fc: ldur            x4, [x0, #-1]
    //     0xed6100: ubfx            x4, x4, #0xc, #0x14
    // 0xed6104: stp             x3, x0, [SP]
    // 0xed6108: mov             x0, x4
    // 0xed610c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed610c: movz            x17, #0x4c28
    //     0xed6110: movk            x17, #0x1, lsl #16
    //     0xed6114: add             lr, x0, x17
    //     0xed6118: ldr             lr, [x21, lr, lsl #3]
    //     0xed611c: blr             lr
    // 0xed6120: tbnz            w0, #4, #0xed614c
    // 0xed6124: ldr             x2, [fp, #0x18]
    // 0xed6128: ldr             x1, [fp, #0x10]
    // 0xed612c: LoadField: r3 = r1->field_27
    //     0xed612c: ldur            x3, [x1, #0x27]
    // 0xed6130: LoadField: r1 = r2->field_27
    //     0xed6130: ldur            x1, [x2, #0x27]
    // 0xed6134: cmp             x3, x1
    // 0xed6138: r16 = true
    //     0xed6138: add             x16, NULL, #0x20  ; true
    // 0xed613c: r17 = false
    //     0xed613c: add             x17, NULL, #0x30  ; false
    // 0xed6140: csel            x2, x16, x17, eq
    // 0xed6144: mov             x0, x2
    // 0xed6148: b               #0xed6150
    // 0xed614c: r0 = false
    //     0xed614c: add             x0, NULL, #0x30  ; false
    // 0xed6150: LeaveFrame
    //     0xed6150: mov             SP, fp
    //     0xed6154: ldp             fp, lr, [SP], #0x10
    // 0xed6158: ret
    //     0xed6158: ret             
    // 0xed615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed615c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6160: b               #0xed603c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf03660, size: 0xb0
    // 0xf03660: EnterFrame
    //     0xf03660: stp             fp, lr, [SP, #-0x10]!
    //     0xf03664: mov             fp, SP
    // 0xf03668: AllocStack(0x8)
    //     0xf03668: sub             SP, SP, #8
    // 0xf0366c: CheckStackOverflow
    //     0xf0366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03670: cmp             SP, x16
    //     0xf03674: b.ls            #0xf03708
    // 0xf03678: r1 = Null
    //     0xf03678: mov             x1, NULL
    // 0xf0367c: r2 = 22
    //     0xf0367c: movz            x2, #0x16
    // 0xf03680: r0 = AllocateArray()
    //     0xf03680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03684: r16 = "Phone(number="
    //     0xf03684: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d208] "Phone(number="
    //     0xf03688: ldr             x16, [x16, #0x208]
    // 0xf0368c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0368c: stur            x16, [x0, #0x17]
    // 0xf03690: ldr             x1, [fp, #0x10]
    // 0xf03694: LoadField: r2 = r1->field_7
    //     0xf03694: ldur            x2, [x1, #7]
    // 0xf03698: StoreField: r0->field_1f = r2
    //     0xf03698: stur            x2, [x0, #0x1f]
    // 0xf0369c: r16 = ", normalizedNumber="
    //     0xf0369c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d210] ", normalizedNumber="
    //     0xf036a0: ldr             x16, [x16, #0x210]
    // 0xf036a4: StoreField: r0->field_27 = r16
    //     0xf036a4: stur            x16, [x0, #0x27]
    // 0xf036a8: LoadField: r2 = r1->field_f
    //     0xf036a8: ldur            x2, [x1, #0xf]
    // 0xf036ac: StoreField: r0->field_2f = r2
    //     0xf036ac: stur            x2, [x0, #0x2f]
    // 0xf036b0: r16 = ", label="
    //     0xf036b0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d218] ", label="
    //     0xf036b4: ldr             x16, [x16, #0x218]
    // 0xf036b8: StoreField: r0->field_37 = r16
    //     0xf036b8: stur            x16, [x0, #0x37]
    // 0xf036bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf036bc: ldur            x2, [x1, #0x17]
    // 0xf036c0: StoreField: r0->field_3f = r2
    //     0xf036c0: stur            x2, [x0, #0x3f]
    // 0xf036c4: r16 = ", customLabel="
    //     0xf036c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d220] ", customLabel="
    //     0xf036c8: ldr             x16, [x16, #0x220]
    // 0xf036cc: StoreField: r0->field_47 = r16
    //     0xf036cc: stur            x16, [x0, #0x47]
    // 0xf036d0: LoadField: r2 = r1->field_1f
    //     0xf036d0: ldur            x2, [x1, #0x1f]
    // 0xf036d4: StoreField: r0->field_4f = r2
    //     0xf036d4: stur            x2, [x0, #0x4f]
    // 0xf036d8: r16 = ", isPrimary="
    //     0xf036d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d228] ", isPrimary="
    //     0xf036dc: ldr             x16, [x16, #0x228]
    // 0xf036e0: StoreField: r0->field_57 = r16
    //     0xf036e0: stur            x16, [x0, #0x57]
    // 0xf036e4: LoadField: r2 = r1->field_27
    //     0xf036e4: ldur            x2, [x1, #0x27]
    // 0xf036e8: StoreField: r0->field_5f = r2
    //     0xf036e8: stur            x2, [x0, #0x5f]
    // 0xf036ec: r16 = ")"
    //     0xf036ec: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf036f0: StoreField: r0->field_67 = r16
    //     0xf036f0: stur            x16, [x0, #0x67]
    // 0xf036f4: str             x0, [SP]
    // 0xf036f8: r0 = _interpolate()
    //     0xf036f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf036fc: LeaveFrame
    //     0xf036fc: mov             SP, fp
    //     0xf03700: ldp             fp, lr, [SP], #0x10
    // 0xf03704: ret
    //     0xf03704: ret             
    // 0xf03708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0370c: b               #0xf03678
  }
}

// class id: 20015, size: 0x18, field offset: 0x18
enum PhoneLabel extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f6a0, size: 0x60
    // 0xf8f6a0: EnterFrame
    //     0xf8f6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f6a4: mov             fp, SP
    // 0xf8f6a8: AllocStack(0x10)
    //     0xf8f6a8: sub             SP, SP, #0x10
    // 0xf8f6ac: SetupParameters(PhoneLabel this /* r1 => r0, fp-0x8 */)
    //     0xf8f6ac: mov             x0, x1
    //     0xf8f6b0: stur            x1, [fp, #-8]
    // 0xf8f6b4: CheckStackOverflow
    //     0xf8f6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f6b8: cmp             SP, x16
    //     0xf8f6bc: b.ls            #0xf8f6f8
    // 0xf8f6c0: r1 = Null
    //     0xf8f6c0: mov             x1, NULL
    // 0xf8f6c4: r2 = 4
    //     0xf8f6c4: movz            x2, #0x4
    // 0xf8f6c8: r0 = AllocateArray()
    //     0xf8f6c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f6cc: r16 = "PhoneLabel."
    //     0xf8f6cc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d240] "PhoneLabel."
    //     0xf8f6d0: ldr             x16, [x16, #0x240]
    // 0xf8f6d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f6d4: stur            x16, [x0, #0x17]
    // 0xf8f6d8: ldur            x1, [fp, #-8]
    // 0xf8f6dc: LoadField: r2 = r1->field_f
    //     0xf8f6dc: ldur            x2, [x1, #0xf]
    // 0xf8f6e0: StoreField: r0->field_1f = r2
    //     0xf8f6e0: stur            x2, [x0, #0x1f]
    // 0xf8f6e4: str             x0, [SP]
    // 0xf8f6e8: r0 = _interpolate()
    //     0xf8f6e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f6ec: LeaveFrame
    //     0xf8f6ec: mov             SP, fp
    //     0xf8f6f0: ldp             fp, lr, [SP], #0x10
    // 0xf8f6f4: ret
    //     0xf8f6f4: ret             
    // 0xf8f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f6fc: b               #0xf8f6c0
  }
}
