// lib: models, url: package:remittance_data/src/models/models.dart

// class id: 1055788, size: 0x8
class :: {

  static _ _$RemittanceTransactionRequestToJson(/* No info */) {
    // ** addr: 0x3f26d0, size: 0x104
    // 0x3f26d0: EnterFrame
    //     0x3f26d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f26d4: mov             fp, SP
    // 0x3f26d8: AllocStack(0x18)
    //     0x3f26d8: sub             SP, SP, #0x18
    // 0x3f26dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f26dc: mov             x0, x1
    //     0x3f26e0: stur            x1, [fp, #-8]
    // 0x3f26e4: CheckStackOverflow
    //     0x3f26e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f26e8: cmp             SP, x16
    //     0x3f26ec: b.ls            #0x3f27cc
    // 0x3f26f0: r1 = Null
    //     0x3f26f0: mov             x1, NULL
    // 0x3f26f4: r2 = 36
    //     0x3f26f4: movz            x2, #0x24
    // 0x3f26f8: r0 = AllocateArray()
    //     0x3f26f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f26fc: r16 = "userIdentityNumber"
    //     0x3f26fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f2700: ldr             x16, [x16, #0xf40]
    // 0x3f2704: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f2704: stur            x16, [x0, #0x17]
    // 0x3f2708: ldur            x1, [fp, #-8]
    // 0x3f270c: LoadField: r2 = r1->field_f
    //     0x3f270c: ldur            x2, [x1, #0xf]
    // 0x3f2710: StoreField: r0->field_1f = r2
    //     0x3f2710: stur            x2, [x0, #0x1f]
    // 0x3f2714: r16 = "simSerial"
    //     0x3f2714: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f2718: ldr             x16, [x16, #0x200]
    // 0x3f271c: StoreField: r0->field_27 = r16
    //     0x3f271c: stur            x16, [x0, #0x27]
    // 0x3f2720: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f2720: ldur            x2, [x1, #0x17]
    // 0x3f2724: StoreField: r0->field_2f = r2
    //     0x3f2724: stur            x2, [x0, #0x2f]
    // 0x3f2728: r16 = "userFingerPrintId"
    //     0x3f2728: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f272c: ldr             x16, [x16, #0xbc0]
    // 0x3f2730: StoreField: r0->field_37 = r16
    //     0x3f2730: stur            x16, [x0, #0x37]
    // 0x3f2734: LoadField: r2 = r1->field_1f
    //     0x3f2734: ldur            x2, [x1, #0x1f]
    // 0x3f2738: StoreField: r0->field_3f = r2
    //     0x3f2738: stur            x2, [x0, #0x3f]
    // 0x3f273c: r16 = "countryCode"
    //     0x3f273c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f2740: ldr             x16, [x16, #0xf38]
    // 0x3f2744: StoreField: r0->field_47 = r16
    //     0x3f2744: stur            x16, [x0, #0x47]
    // 0x3f2748: LoadField: r2 = r1->field_27
    //     0x3f2748: ldur            x2, [x1, #0x27]
    // 0x3f274c: StoreField: r0->field_4f = r2
    //     0x3f274c: stur            x2, [x0, #0x4f]
    // 0x3f2750: r16 = "encryptedPin"
    //     0x3f2750: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x3f2754: ldr             x16, [x16, #0x298]
    // 0x3f2758: StoreField: r0->field_57 = r16
    //     0x3f2758: stur            x16, [x0, #0x57]
    // 0x3f275c: LoadField: r2 = r1->field_2f
    //     0x3f275c: ldur            x2, [x1, #0x2f]
    // 0x3f2760: StoreField: r0->field_5f = r2
    //     0x3f2760: stur            x2, [x0, #0x5f]
    // 0x3f2764: r16 = "pinNonce"
    //     0x3f2764: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3f2768: ldr             x16, [x16, #0x2a0]
    // 0x3f276c: StoreField: r0->field_67 = r16
    //     0x3f276c: stur            x16, [x0, #0x67]
    // 0x3f2770: LoadField: r2 = r1->field_37
    //     0x3f2770: ldur            x2, [x1, #0x37]
    // 0x3f2774: StoreField: r0->field_6f = r2
    //     0x3f2774: stur            x2, [x0, #0x6f]
    // 0x3f2778: r16 = "amount"
    //     0x3f2778: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3f277c: ldr             x16, [x16, #0xad8]
    // 0x3f2780: StoreField: r0->field_77 = r16
    //     0x3f2780: stur            x16, [x0, #0x77]
    // 0x3f2784: LoadField: r2 = r1->field_3f
    //     0x3f2784: ldur            x2, [x1, #0x3f]
    // 0x3f2788: StoreField: r0->field_7f = r2
    //     0x3f2788: stur            x2, [x0, #0x7f]
    // 0x3f278c: r16 = "sessionId"
    //     0x3f278c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x3f2790: ldr             x16, [x16, #0x5a8]
    // 0x3f2794: StoreField: r0->field_87 = r16
    //     0x3f2794: stur            x16, [x0, #0x87]
    // 0x3f2798: LoadField: r2 = r1->field_47
    //     0x3f2798: ldur            x2, [x1, #0x47]
    // 0x3f279c: StoreField: r0->field_8f = r2
    //     0x3f279c: stur            x2, [x0, #0x8f]
    // 0x3f27a0: r16 = "inputFields"
    //     0x3f27a0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70090] "inputFields"
    //     0x3f27a4: ldr             x16, [x16, #0x90]
    // 0x3f27a8: StoreField: r0->field_97 = r16
    //     0x3f27a8: stur            x16, [x0, #0x97]
    // 0x3f27ac: LoadField: r2 = r1->field_4f
    //     0x3f27ac: ldur            x2, [x1, #0x4f]
    // 0x3f27b0: StoreField: r0->field_9f = r2
    //     0x3f27b0: stur            x2, [x0, #0x9f]
    // 0x3f27b4: r16 = <String, dynamic>
    //     0x3f27b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f27b8: stp             x0, x16, [SP]
    // 0x3f27bc: r0 = Map._fromLiteral()
    //     0x3f27bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f27c0: LeaveFrame
    //     0x3f27c0: mov             SP, fp
    //     0x3f27c4: ldp             fp, lr, [SP], #0x10
    // 0x3f27c8: ret
    //     0x3f27c8: ret             
    // 0x3f27cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f27cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f27d0: b               #0x3f26f0
  }
  static _ _$TokenizedPartnerDetailsRequestToJson(/* No info */) {
    // ** addr: 0x3f286c, size: 0xb4
    // 0x3f286c: EnterFrame
    //     0x3f286c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2870: mov             fp, SP
    // 0x3f2874: AllocStack(0x18)
    //     0x3f2874: sub             SP, SP, #0x18
    // 0x3f2878: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f2878: mov             x0, x1
    //     0x3f287c: stur            x1, [fp, #-8]
    // 0x3f2880: CheckStackOverflow
    //     0x3f2880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2884: cmp             SP, x16
    //     0x3f2888: b.ls            #0x3f2918
    // 0x3f288c: r1 = Null
    //     0x3f288c: mov             x1, NULL
    // 0x3f2890: r2 = 20
    //     0x3f2890: movz            x2, #0x14
    // 0x3f2894: r0 = AllocateArray()
    //     0x3f2894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f2898: r16 = "userIdentityNumber"
    //     0x3f2898: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f289c: ldr             x16, [x16, #0xf40]
    // 0x3f28a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f28a0: stur            x16, [x0, #0x17]
    // 0x3f28a4: ldur            x1, [fp, #-8]
    // 0x3f28a8: LoadField: r2 = r1->field_f
    //     0x3f28a8: ldur            x2, [x1, #0xf]
    // 0x3f28ac: StoreField: r0->field_1f = r2
    //     0x3f28ac: stur            x2, [x0, #0x1f]
    // 0x3f28b0: r16 = "simSerial"
    //     0x3f28b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f28b4: ldr             x16, [x16, #0x200]
    // 0x3f28b8: StoreField: r0->field_27 = r16
    //     0x3f28b8: stur            x16, [x0, #0x27]
    // 0x3f28bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f28bc: ldur            x2, [x1, #0x17]
    // 0x3f28c0: StoreField: r0->field_2f = r2
    //     0x3f28c0: stur            x2, [x0, #0x2f]
    // 0x3f28c4: r16 = "userFingerPrintId"
    //     0x3f28c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f28c8: ldr             x16, [x16, #0xbc0]
    // 0x3f28cc: StoreField: r0->field_37 = r16
    //     0x3f28cc: stur            x16, [x0, #0x37]
    // 0x3f28d0: LoadField: r2 = r1->field_1f
    //     0x3f28d0: ldur            x2, [x1, #0x1f]
    // 0x3f28d4: StoreField: r0->field_3f = r2
    //     0x3f28d4: stur            x2, [x0, #0x3f]
    // 0x3f28d8: r16 = "countryCode"
    //     0x3f28d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f28dc: ldr             x16, [x16, #0xf38]
    // 0x3f28e0: StoreField: r0->field_47 = r16
    //     0x3f28e0: stur            x16, [x0, #0x47]
    // 0x3f28e4: LoadField: r2 = r1->field_27
    //     0x3f28e4: ldur            x2, [x1, #0x27]
    // 0x3f28e8: StoreField: r0->field_4f = r2
    //     0x3f28e8: stur            x2, [x0, #0x4f]
    // 0x3f28ec: r16 = "partnerId"
    //     0x3f28ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0x3f28f0: ldr             x16, [x16, #0xec0]
    // 0x3f28f4: StoreField: r0->field_57 = r16
    //     0x3f28f4: stur            x16, [x0, #0x57]
    // 0x3f28f8: LoadField: r2 = r1->field_2f
    //     0x3f28f8: ldur            x2, [x1, #0x2f]
    // 0x3f28fc: StoreField: r0->field_5f = r2
    //     0x3f28fc: stur            x2, [x0, #0x5f]
    // 0x3f2900: r16 = <String, dynamic>
    //     0x3f2900: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f2904: stp             x0, x16, [SP]
    // 0x3f2908: r0 = Map._fromLiteral()
    //     0x3f2908: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f290c: LeaveFrame
    //     0x3f290c: mov             SP, fp
    //     0x3f2910: ldp             fp, lr, [SP], #0x10
    // 0x3f2914: ret
    //     0x3f2914: ret             
    // 0x3f2918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f291c: b               #0x3f288c
  }
  static _ _$VerifyCustomerRequestToJson(/* No info */) {
    // ** addr: 0x3f29b8, size: 0xc8
    // 0x3f29b8: EnterFrame
    //     0x3f29b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f29bc: mov             fp, SP
    // 0x3f29c0: AllocStack(0x18)
    //     0x3f29c0: sub             SP, SP, #0x18
    // 0x3f29c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f29c4: mov             x0, x1
    //     0x3f29c8: stur            x1, [fp, #-8]
    // 0x3f29cc: CheckStackOverflow
    //     0x3f29cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f29d0: cmp             SP, x16
    //     0x3f29d4: b.ls            #0x3f2a78
    // 0x3f29d8: r1 = Null
    //     0x3f29d8: mov             x1, NULL
    // 0x3f29dc: r2 = 24
    //     0x3f29dc: movz            x2, #0x18
    // 0x3f29e0: r0 = AllocateArray()
    //     0x3f29e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f29e4: r16 = "userIdentityNumber"
    //     0x3f29e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f29e8: ldr             x16, [x16, #0xf40]
    // 0x3f29ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f29ec: stur            x16, [x0, #0x17]
    // 0x3f29f0: ldur            x1, [fp, #-8]
    // 0x3f29f4: LoadField: r2 = r1->field_f
    //     0x3f29f4: ldur            x2, [x1, #0xf]
    // 0x3f29f8: StoreField: r0->field_1f = r2
    //     0x3f29f8: stur            x2, [x0, #0x1f]
    // 0x3f29fc: r16 = "simSerial"
    //     0x3f29fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f2a00: ldr             x16, [x16, #0x200]
    // 0x3f2a04: StoreField: r0->field_27 = r16
    //     0x3f2a04: stur            x16, [x0, #0x27]
    // 0x3f2a08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f2a08: ldur            x2, [x1, #0x17]
    // 0x3f2a0c: StoreField: r0->field_2f = r2
    //     0x3f2a0c: stur            x2, [x0, #0x2f]
    // 0x3f2a10: r16 = "userFingerPrintId"
    //     0x3f2a10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f2a14: ldr             x16, [x16, #0xbc0]
    // 0x3f2a18: StoreField: r0->field_37 = r16
    //     0x3f2a18: stur            x16, [x0, #0x37]
    // 0x3f2a1c: LoadField: r2 = r1->field_1f
    //     0x3f2a1c: ldur            x2, [x1, #0x1f]
    // 0x3f2a20: StoreField: r0->field_3f = r2
    //     0x3f2a20: stur            x2, [x0, #0x3f]
    // 0x3f2a24: r16 = "countryCode"
    //     0x3f2a24: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f2a28: ldr             x16, [x16, #0xf38]
    // 0x3f2a2c: StoreField: r0->field_47 = r16
    //     0x3f2a2c: stur            x16, [x0, #0x47]
    // 0x3f2a30: LoadField: r2 = r1->field_27
    //     0x3f2a30: ldur            x2, [x1, #0x27]
    // 0x3f2a34: StoreField: r0->field_4f = r2
    //     0x3f2a34: stur            x2, [x0, #0x4f]
    // 0x3f2a38: r16 = "amount"
    //     0x3f2a38: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3f2a3c: ldr             x16, [x16, #0xad8]
    // 0x3f2a40: StoreField: r0->field_57 = r16
    //     0x3f2a40: stur            x16, [x0, #0x57]
    // 0x3f2a44: LoadField: r2 = r1->field_2f
    //     0x3f2a44: ldur            x2, [x1, #0x2f]
    // 0x3f2a48: StoreField: r0->field_5f = r2
    //     0x3f2a48: stur            x2, [x0, #0x5f]
    // 0x3f2a4c: r16 = "inputFields"
    //     0x3f2a4c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70090] "inputFields"
    //     0x3f2a50: ldr             x16, [x16, #0x90]
    // 0x3f2a54: StoreField: r0->field_67 = r16
    //     0x3f2a54: stur            x16, [x0, #0x67]
    // 0x3f2a58: LoadField: r2 = r1->field_37
    //     0x3f2a58: ldur            x2, [x1, #0x37]
    // 0x3f2a5c: StoreField: r0->field_6f = r2
    //     0x3f2a5c: stur            x2, [x0, #0x6f]
    // 0x3f2a60: r16 = <String, dynamic>
    //     0x3f2a60: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f2a64: stp             x0, x16, [SP]
    // 0x3f2a68: r0 = Map._fromLiteral()
    //     0x3f2a68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f2a6c: LeaveFrame
    //     0x3f2a6c: mov             SP, fp
    //     0x3f2a70: ldp             fp, lr, [SP], #0x10
    // 0x3f2a74: ret
    //     0x3f2a74: ret             
    // 0x3f2a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2a7c: b               #0x3f29d8
  }
  static _ _$RemittanceTransactionResponseFromJson(/* No info */) {
    // ** addr: 0x103b9f8, size: 0x344
    // 0x103b9f8: EnterFrame
    //     0x103b9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x103b9fc: mov             fp, SP
    // 0x103ba00: AllocStack(0x40)
    //     0x103ba00: sub             SP, SP, #0x40
    // 0x103ba04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x103ba04: mov             x3, x1
    //     0x103ba08: stur            x1, [fp, #-8]
    // 0x103ba0c: CheckStackOverflow
    //     0x103ba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ba10: cmp             SP, x16
    //     0x103ba14: b.ls            #0x103bd34
    // 0x103ba18: r0 = LoadClassIdInstr(r3)
    //     0x103ba18: ldur            x0, [x3, #-1]
    //     0x103ba1c: ubfx            x0, x0, #0xc, #0x14
    // 0x103ba20: mov             x1, x3
    // 0x103ba24: r2 = "txnReference"
    //     0x103ba24: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e958] "txnReference"
    //     0x103ba28: ldr             x2, [x2, #0x958]
    // 0x103ba2c: mov             lr, x0
    // 0x103ba30: ldr             lr, [x21, lr, lsl #3]
    // 0x103ba34: blr             lr
    // 0x103ba38: mov             x3, x0
    // 0x103ba3c: r2 = Null
    //     0x103ba3c: mov             x2, NULL
    // 0x103ba40: r1 = Null
    //     0x103ba40: mov             x1, NULL
    // 0x103ba44: stur            x3, [fp, #-0x10]
    // 0x103ba48: r4 = 60
    //     0x103ba48: movz            x4, #0x3c
    // 0x103ba4c: tbz             w0, #0, #0x103ba58
    // 0x103ba50: r4 = LoadClassIdInstr(r0)
    //     0x103ba50: ldur            x4, [x0, #-1]
    //     0x103ba54: ubfx            x4, x4, #0xc, #0x14
    // 0x103ba58: sub             x4, x4, #0x5e
    // 0x103ba5c: cmp             x4, #1
    // 0x103ba60: b.ls            #0x103ba74
    // 0x103ba64: r8 = String?
    //     0x103ba64: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103ba68: r3 = Null
    //     0x103ba68: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e960] Null
    //     0x103ba6c: ldr             x3, [x3, #0x960]
    // 0x103ba70: r0 = String?()
    //     0x103ba70: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103ba74: ldur            x0, [fp, #-0x10]
    // 0x103ba78: cmp             x0, NULL
    // 0x103ba7c: b.ne            #0x103ba88
    // 0x103ba80: r4 = ""
    //     0x103ba80: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x103ba84: b               #0x103ba8c
    // 0x103ba88: mov             x4, x0
    // 0x103ba8c: ldur            x3, [fp, #-8]
    // 0x103ba90: stur            x4, [fp, #-0x10]
    // 0x103ba94: r0 = LoadClassIdInstr(r3)
    //     0x103ba94: ldur            x0, [x3, #-1]
    //     0x103ba98: ubfx            x0, x0, #0xc, #0x14
    // 0x103ba9c: mov             x1, x3
    // 0x103baa0: r2 = "originatingCountry"
    //     0x103baa0: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e970] "originatingCountry"
    //     0x103baa4: ldr             x2, [x2, #0x970]
    // 0x103baa8: mov             lr, x0
    // 0x103baac: ldr             lr, [x21, lr, lsl #3]
    // 0x103bab0: blr             lr
    // 0x103bab4: mov             x3, x0
    // 0x103bab8: r2 = Null
    //     0x103bab8: mov             x2, NULL
    // 0x103babc: r1 = Null
    //     0x103babc: mov             x1, NULL
    // 0x103bac0: stur            x3, [fp, #-0x18]
    // 0x103bac4: r4 = 60
    //     0x103bac4: movz            x4, #0x3c
    // 0x103bac8: tbz             w0, #0, #0x103bad4
    // 0x103bacc: r4 = LoadClassIdInstr(r0)
    //     0x103bacc: ldur            x4, [x0, #-1]
    //     0x103bad0: ubfx            x4, x4, #0xc, #0x14
    // 0x103bad4: sub             x4, x4, #0x5e
    // 0x103bad8: cmp             x4, #1
    // 0x103badc: b.ls            #0x103baf0
    // 0x103bae0: r8 = String?
    //     0x103bae0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103bae4: r3 = Null
    //     0x103bae4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e978] Null
    //     0x103bae8: ldr             x3, [x3, #0x978]
    // 0x103baec: r0 = String?()
    //     0x103baec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103baf0: ldur            x0, [fp, #-0x18]
    // 0x103baf4: cmp             x0, NULL
    // 0x103baf8: b.ne            #0x103bb04
    // 0x103bafc: r4 = ""
    //     0x103bafc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x103bb00: b               #0x103bb08
    // 0x103bb04: mov             x4, x0
    // 0x103bb08: ldur            x3, [fp, #-8]
    // 0x103bb0c: stur            x4, [fp, #-0x18]
    // 0x103bb10: r0 = LoadClassIdInstr(r3)
    //     0x103bb10: ldur            x0, [x3, #-1]
    //     0x103bb14: ubfx            x0, x0, #0xc, #0x14
    // 0x103bb18: mov             x1, x3
    // 0x103bb1c: r2 = "amount"
    //     0x103bb1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x103bb20: ldr             x2, [x2, #0xad8]
    // 0x103bb24: mov             lr, x0
    // 0x103bb28: ldr             lr, [x21, lr, lsl #3]
    // 0x103bb2c: blr             lr
    // 0x103bb30: mov             x3, x0
    // 0x103bb34: r2 = Null
    //     0x103bb34: mov             x2, NULL
    // 0x103bb38: r1 = Null
    //     0x103bb38: mov             x1, NULL
    // 0x103bb3c: stur            x3, [fp, #-0x20]
    // 0x103bb40: r4 = 60
    //     0x103bb40: movz            x4, #0x3c
    // 0x103bb44: tbz             w0, #0, #0x103bb50
    // 0x103bb48: r4 = LoadClassIdInstr(r0)
    //     0x103bb48: ldur            x4, [x0, #-1]
    //     0x103bb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x103bb50: sub             x4, x4, #0x5e
    // 0x103bb54: cmp             x4, #1
    // 0x103bb58: b.ls            #0x103bb6c
    // 0x103bb5c: r8 = String?
    //     0x103bb5c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103bb60: r3 = Null
    //     0x103bb60: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e988] Null
    //     0x103bb64: ldr             x3, [x3, #0x988]
    // 0x103bb68: r0 = String?()
    //     0x103bb68: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103bb6c: ldur            x0, [fp, #-0x20]
    // 0x103bb70: cmp             x0, NULL
    // 0x103bb74: b.ne            #0x103bb80
    // 0x103bb78: r4 = ""
    //     0x103bb78: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x103bb7c: b               #0x103bb84
    // 0x103bb80: mov             x4, x0
    // 0x103bb84: ldur            x3, [fp, #-8]
    // 0x103bb88: stur            x4, [fp, #-0x20]
    // 0x103bb8c: r0 = LoadClassIdInstr(r3)
    //     0x103bb8c: ldur            x0, [x3, #-1]
    //     0x103bb90: ubfx            x0, x0, #0xc, #0x14
    // 0x103bb94: mov             x1, x3
    // 0x103bb98: r2 = "message"
    //     0x103bb98: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x103bb9c: mov             lr, x0
    // 0x103bba0: ldr             lr, [x21, lr, lsl #3]
    // 0x103bba4: blr             lr
    // 0x103bba8: mov             x3, x0
    // 0x103bbac: r2 = Null
    //     0x103bbac: mov             x2, NULL
    // 0x103bbb0: r1 = Null
    //     0x103bbb0: mov             x1, NULL
    // 0x103bbb4: stur            x3, [fp, #-0x28]
    // 0x103bbb8: r4 = 60
    //     0x103bbb8: movz            x4, #0x3c
    // 0x103bbbc: tbz             w0, #0, #0x103bbc8
    // 0x103bbc0: r4 = LoadClassIdInstr(r0)
    //     0x103bbc0: ldur            x4, [x0, #-1]
    //     0x103bbc4: ubfx            x4, x4, #0xc, #0x14
    // 0x103bbc8: sub             x4, x4, #0x5a
    // 0x103bbcc: cmp             x4, #2
    // 0x103bbd0: b.ls            #0x103bbe8
    // 0x103bbd4: r8 = List?
    //     0x103bbd4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x103bbd8: ldr             x8, [x8, #0x8c0]
    // 0x103bbdc: r3 = Null
    //     0x103bbdc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e998] Null
    //     0x103bbe0: ldr             x3, [x3, #0x998]
    // 0x103bbe4: r0 = List?()
    //     0x103bbe4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x103bbe8: ldur            x0, [fp, #-0x28]
    // 0x103bbec: cmp             x0, NULL
    // 0x103bbf0: b.ne            #0x103bbfc
    // 0x103bbf4: r0 = Null
    //     0x103bbf4: mov             x0, NULL
    // 0x103bbf8: b               #0x103bc64
    // 0x103bbfc: r1 = Function '<anonymous closure>': static.
    //     0x103bbfc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e9a8] AnonymousClosure: static (0x103bd48), in [package:remittance_data/src/models/models.dart] ::_$RemittanceTransactionResponseFromJson (0x103b9f8)
    //     0x103bc00: ldr             x1, [x1, #0x9a8]
    // 0x103bc04: r2 = Null
    //     0x103bc04: mov             x2, NULL
    // 0x103bc08: r0 = AllocateClosure()
    //     0x103bc08: bl              #0x136e268  ; AllocateClosureStub
    // 0x103bc0c: mov             x1, x0
    // 0x103bc10: ldur            x0, [fp, #-0x28]
    // 0x103bc14: r2 = LoadClassIdInstr(r0)
    //     0x103bc14: ldur            x2, [x0, #-1]
    //     0x103bc18: ubfx            x2, x2, #0xc, #0x14
    // 0x103bc1c: r16 = <LocalizationMessageResponse>
    //     0x103bc1c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x103bc20: ldr             x16, [x16, #0x650]
    // 0x103bc24: stp             x0, x16, [SP, #8]
    // 0x103bc28: str             x1, [SP]
    // 0x103bc2c: mov             x0, x2
    // 0x103bc30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103bc30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103bc34: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x103bc34: sub             lr, x0, #0xf5f
    //     0x103bc38: ldr             lr, [x21, lr, lsl #3]
    //     0x103bc3c: blr             lr
    // 0x103bc40: r1 = LoadClassIdInstr(r0)
    //     0x103bc40: ldur            x1, [x0, #-1]
    //     0x103bc44: ubfx            x1, x1, #0xc, #0x14
    // 0x103bc48: mov             x16, x0
    // 0x103bc4c: mov             x0, x1
    // 0x103bc50: mov             x1, x16
    // 0x103bc54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103bc54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103bc58: mov             lr, x0
    // 0x103bc5c: ldr             lr, [x21, lr, lsl #3]
    // 0x103bc60: blr             lr
    // 0x103bc64: cmp             x0, NULL
    // 0x103bc68: b.ne            #0x103bc78
    // 0x103bc6c: r6 = const []
    //     0x103bc6c: add             x6, PP, #0x9e, lsl #12  ; [pp+0x9e9b0] List<LocalizationMessageResponse>(0)
    //     0x103bc70: ldr             x6, [x6, #0x9b0]
    // 0x103bc74: b               #0x103bc7c
    // 0x103bc78: mov             x6, x0
    // 0x103bc7c: ldur            x1, [fp, #-8]
    // 0x103bc80: ldur            x5, [fp, #-0x10]
    // 0x103bc84: ldur            x4, [fp, #-0x18]
    // 0x103bc88: ldur            x3, [fp, #-0x20]
    // 0x103bc8c: stur            x6, [fp, #-0x28]
    // 0x103bc90: r0 = LoadClassIdInstr(r1)
    //     0x103bc90: ldur            x0, [x1, #-1]
    //     0x103bc94: ubfx            x0, x0, #0xc, #0x14
    // 0x103bc98: r2 = "updateTime"
    //     0x103bc98: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x103bc9c: ldr             x2, [x2, #0x590]
    // 0x103bca0: mov             lr, x0
    // 0x103bca4: ldr             lr, [x21, lr, lsl #3]
    // 0x103bca8: blr             lr
    // 0x103bcac: mov             x3, x0
    // 0x103bcb0: r2 = Null
    //     0x103bcb0: mov             x2, NULL
    // 0x103bcb4: r1 = Null
    //     0x103bcb4: mov             x1, NULL
    // 0x103bcb8: stur            x3, [fp, #-8]
    // 0x103bcbc: r4 = 60
    //     0x103bcbc: movz            x4, #0x3c
    // 0x103bcc0: tbz             w0, #0, #0x103bccc
    // 0x103bcc4: r4 = LoadClassIdInstr(r0)
    //     0x103bcc4: ldur            x4, [x0, #-1]
    //     0x103bcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x103bccc: sub             x4, x4, #0x5e
    // 0x103bcd0: cmp             x4, #1
    // 0x103bcd4: b.ls            #0x103bce8
    // 0x103bcd8: r8 = String?
    //     0x103bcd8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103bcdc: r3 = Null
    //     0x103bcdc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e9b8] Null
    //     0x103bce0: ldr             x3, [x3, #0x9b8]
    // 0x103bce4: r0 = String?()
    //     0x103bce4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103bce8: ldur            x1, [fp, #-8]
    // 0x103bcec: r0 = fromJsonToDateTime()
    //     0x103bcec: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x103bcf0: r1 = <RemittanceTransactionResponse>
    //     0x103bcf0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e9c8] TypeArguments: <RemittanceTransactionResponse>
    //     0x103bcf4: ldr             x1, [x1, #0x9c8]
    // 0x103bcf8: stur            x0, [fp, #-8]
    // 0x103bcfc: r0 = RemittanceTransactionResponse()
    //     0x103bcfc: bl              #0x103bd3c  ; AllocateRemittanceTransactionResponseStub -> RemittanceTransactionResponse (size=0x38)
    // 0x103bd00: ldur            x1, [fp, #-0x10]
    // 0x103bd04: StoreField: r0->field_f = r1
    //     0x103bd04: stur            x1, [x0, #0xf]
    // 0x103bd08: ldur            x1, [fp, #-0x18]
    // 0x103bd0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x103bd0c: stur            x1, [x0, #0x17]
    // 0x103bd10: ldur            x1, [fp, #-0x20]
    // 0x103bd14: StoreField: r0->field_1f = r1
    //     0x103bd14: stur            x1, [x0, #0x1f]
    // 0x103bd18: ldur            x1, [fp, #-0x28]
    // 0x103bd1c: StoreField: r0->field_27 = r1
    //     0x103bd1c: stur            x1, [x0, #0x27]
    // 0x103bd20: ldur            x1, [fp, #-8]
    // 0x103bd24: StoreField: r0->field_2f = r1
    //     0x103bd24: stur            x1, [x0, #0x2f]
    // 0x103bd28: LeaveFrame
    //     0x103bd28: mov             SP, fp
    //     0x103bd2c: ldp             fp, lr, [SP], #0x10
    // 0x103bd30: ret
    //     0x103bd30: ret             
    // 0x103bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bd38: b               #0x103ba18
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x103bd48, size: 0x4c
    // 0x103bd48: EnterFrame
    //     0x103bd48: stp             fp, lr, [SP, #-0x10]!
    //     0x103bd4c: mov             fp, SP
    // 0x103bd50: CheckStackOverflow
    //     0x103bd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103bd54: cmp             SP, x16
    //     0x103bd58: b.ls            #0x103bd8c
    // 0x103bd5c: ldr             x0, [fp, #0x10]
    // 0x103bd60: r2 = Null
    //     0x103bd60: mov             x2, NULL
    // 0x103bd64: r1 = Null
    //     0x103bd64: mov             x1, NULL
    // 0x103bd68: r8 = Map<String, dynamic>
    //     0x103bd68: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x103bd6c: r3 = Null
    //     0x103bd6c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e9d0] Null
    //     0x103bd70: ldr             x3, [x3, #0x9d0]
    // 0x103bd74: r0 = Map<String, dynamic>()
    //     0x103bd74: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x103bd78: ldr             x1, [fp, #0x10]
    // 0x103bd7c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x103bd7c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x103bd80: LeaveFrame
    //     0x103bd80: mov             SP, fp
    //     0x103bd84: ldp             fp, lr, [SP], #0x10
    // 0x103bd88: ret
    //     0x103bd88: ret             
    // 0x103bd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103bd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103bd90: b               #0x103bd5c
  }
  static _ _$VerifyCustomerResponseFromJson(/* No info */) {
    // ** addr: 0x103bdd4, size: 0x24c
    // 0x103bdd4: EnterFrame
    //     0x103bdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x103bdd8: mov             fp, SP
    // 0x103bddc: AllocStack(0x38)
    //     0x103bddc: sub             SP, SP, #0x38
    // 0x103bde0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x103bde0: mov             x3, x1
    //     0x103bde4: stur            x1, [fp, #-8]
    // 0x103bde8: CheckStackOverflow
    //     0x103bde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103bdec: cmp             SP, x16
    //     0x103bdf0: b.ls            #0x103c018
    // 0x103bdf4: r0 = LoadClassIdInstr(r3)
    //     0x103bdf4: ldur            x0, [x3, #-1]
    //     0x103bdf8: ubfx            x0, x0, #0xc, #0x14
    // 0x103bdfc: mov             x1, x3
    // 0x103be00: r2 = "verified"
    //     0x103be00: add             x2, PP, #0x36, lsl #12  ; [pp+0x36a10] "verified"
    //     0x103be04: ldr             x2, [x2, #0xa10]
    // 0x103be08: mov             lr, x0
    // 0x103be0c: ldr             lr, [x21, lr, lsl #3]
    // 0x103be10: blr             lr
    // 0x103be14: mov             x3, x0
    // 0x103be18: r2 = Null
    //     0x103be18: mov             x2, NULL
    // 0x103be1c: r1 = Null
    //     0x103be1c: mov             x1, NULL
    // 0x103be20: stur            x3, [fp, #-0x10]
    // 0x103be24: r4 = 60
    //     0x103be24: movz            x4, #0x3c
    // 0x103be28: tbz             w0, #0, #0x103be34
    // 0x103be2c: r4 = LoadClassIdInstr(r0)
    //     0x103be2c: ldur            x4, [x0, #-1]
    //     0x103be30: ubfx            x4, x4, #0xc, #0x14
    // 0x103be34: cmp             x4, #0x3f
    // 0x103be38: b.eq            #0x103be4c
    // 0x103be3c: r8 = bool
    //     0x103be3c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x103be40: r3 = Null
    //     0x103be40: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eba0] Null
    //     0x103be44: ldr             x3, [x3, #0xba0]
    // 0x103be48: r0 = bool()
    //     0x103be48: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x103be4c: ldur            x3, [fp, #-8]
    // 0x103be50: r0 = LoadClassIdInstr(r3)
    //     0x103be50: ldur            x0, [x3, #-1]
    //     0x103be54: ubfx            x0, x0, #0xc, #0x14
    // 0x103be58: mov             x1, x3
    // 0x103be5c: r2 = "message"
    //     0x103be5c: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x103be60: mov             lr, x0
    // 0x103be64: ldr             lr, [x21, lr, lsl #3]
    // 0x103be68: blr             lr
    // 0x103be6c: mov             x3, x0
    // 0x103be70: r2 = Null
    //     0x103be70: mov             x2, NULL
    // 0x103be74: r1 = Null
    //     0x103be74: mov             x1, NULL
    // 0x103be78: stur            x3, [fp, #-0x18]
    // 0x103be7c: r4 = 60
    //     0x103be7c: movz            x4, #0x3c
    // 0x103be80: tbz             w0, #0, #0x103be8c
    // 0x103be84: r4 = LoadClassIdInstr(r0)
    //     0x103be84: ldur            x4, [x0, #-1]
    //     0x103be88: ubfx            x4, x4, #0xc, #0x14
    // 0x103be8c: sub             x4, x4, #0x5a
    // 0x103be90: cmp             x4, #2
    // 0x103be94: b.ls            #0x103bea8
    // 0x103be98: r8 = List
    //     0x103be98: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x103be9c: r3 = Null
    //     0x103be9c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ebb0] Null
    //     0x103bea0: ldr             x3, [x3, #0xbb0]
    // 0x103bea4: r0 = List()
    //     0x103bea4: bl              #0x1379974  ; IsType_List_Stub
    // 0x103bea8: r1 = Function '<anonymous closure>': static.
    //     0x103bea8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ebc0] AnonymousClosure: static (0x103c02c), in [package:remittance_data/src/models/models.dart] ::_$VerifyCustomerResponseFromJson (0x103bdd4)
    //     0x103beac: ldr             x1, [x1, #0xbc0]
    // 0x103beb0: r2 = Null
    //     0x103beb0: mov             x2, NULL
    // 0x103beb4: r0 = AllocateClosure()
    //     0x103beb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x103beb8: mov             x1, x0
    // 0x103bebc: ldur            x0, [fp, #-0x18]
    // 0x103bec0: r2 = LoadClassIdInstr(r0)
    //     0x103bec0: ldur            x2, [x0, #-1]
    //     0x103bec4: ubfx            x2, x2, #0xc, #0x14
    // 0x103bec8: r16 = <LocalizationMessageResponse>
    //     0x103bec8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x103becc: ldr             x16, [x16, #0x650]
    // 0x103bed0: stp             x0, x16, [SP, #8]
    // 0x103bed4: str             x1, [SP]
    // 0x103bed8: mov             x0, x2
    // 0x103bedc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103bedc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103bee0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x103bee0: sub             lr, x0, #0xf5f
    //     0x103bee4: ldr             lr, [x21, lr, lsl #3]
    //     0x103bee8: blr             lr
    // 0x103beec: r1 = LoadClassIdInstr(r0)
    //     0x103beec: ldur            x1, [x0, #-1]
    //     0x103bef0: ubfx            x1, x1, #0xc, #0x14
    // 0x103bef4: mov             x16, x0
    // 0x103bef8: mov             x0, x1
    // 0x103befc: mov             x1, x16
    // 0x103bf00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103bf00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103bf04: mov             lr, x0
    // 0x103bf08: ldr             lr, [x21, lr, lsl #3]
    // 0x103bf0c: blr             lr
    // 0x103bf10: mov             x4, x0
    // 0x103bf14: ldur            x3, [fp, #-8]
    // 0x103bf18: stur            x4, [fp, #-0x18]
    // 0x103bf1c: r0 = LoadClassIdInstr(r3)
    //     0x103bf1c: ldur            x0, [x3, #-1]
    //     0x103bf20: ubfx            x0, x0, #0xc, #0x14
    // 0x103bf24: mov             x1, x3
    // 0x103bf28: r2 = "sessionId"
    //     0x103bf28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x103bf2c: ldr             x2, [x2, #0x5a8]
    // 0x103bf30: mov             lr, x0
    // 0x103bf34: ldr             lr, [x21, lr, lsl #3]
    // 0x103bf38: blr             lr
    // 0x103bf3c: mov             x3, x0
    // 0x103bf40: r2 = Null
    //     0x103bf40: mov             x2, NULL
    // 0x103bf44: r1 = Null
    //     0x103bf44: mov             x1, NULL
    // 0x103bf48: stur            x3, [fp, #-0x20]
    // 0x103bf4c: r4 = 60
    //     0x103bf4c: movz            x4, #0x3c
    // 0x103bf50: tbz             w0, #0, #0x103bf5c
    // 0x103bf54: r4 = LoadClassIdInstr(r0)
    //     0x103bf54: ldur            x4, [x0, #-1]
    //     0x103bf58: ubfx            x4, x4, #0xc, #0x14
    // 0x103bf5c: sub             x4, x4, #0x5e
    // 0x103bf60: cmp             x4, #1
    // 0x103bf64: b.ls            #0x103bf78
    // 0x103bf68: r8 = String
    //     0x103bf68: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x103bf6c: r3 = Null
    //     0x103bf6c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ebc8] Null
    //     0x103bf70: ldr             x3, [x3, #0xbc8]
    // 0x103bf74: r0 = String()
    //     0x103bf74: bl              #0x1376c68  ; IsType_String_Stub
    // 0x103bf78: ldur            x1, [fp, #-8]
    // 0x103bf7c: r0 = LoadClassIdInstr(r1)
    //     0x103bf7c: ldur            x0, [x1, #-1]
    //     0x103bf80: ubfx            x0, x0, #0xc, #0x14
    // 0x103bf84: r2 = "updateTime"
    //     0x103bf84: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x103bf88: ldr             x2, [x2, #0x590]
    // 0x103bf8c: mov             lr, x0
    // 0x103bf90: ldr             lr, [x21, lr, lsl #3]
    // 0x103bf94: blr             lr
    // 0x103bf98: mov             x3, x0
    // 0x103bf9c: r2 = Null
    //     0x103bf9c: mov             x2, NULL
    // 0x103bfa0: r1 = Null
    //     0x103bfa0: mov             x1, NULL
    // 0x103bfa4: stur            x3, [fp, #-8]
    // 0x103bfa8: r4 = 60
    //     0x103bfa8: movz            x4, #0x3c
    // 0x103bfac: tbz             w0, #0, #0x103bfb8
    // 0x103bfb0: r4 = LoadClassIdInstr(r0)
    //     0x103bfb0: ldur            x4, [x0, #-1]
    //     0x103bfb4: ubfx            x4, x4, #0xc, #0x14
    // 0x103bfb8: sub             x4, x4, #0x5e
    // 0x103bfbc: cmp             x4, #1
    // 0x103bfc0: b.ls            #0x103bfd4
    // 0x103bfc4: r8 = String?
    //     0x103bfc4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103bfc8: r3 = Null
    //     0x103bfc8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ebd8] Null
    //     0x103bfcc: ldr             x3, [x3, #0xbd8]
    // 0x103bfd0: r0 = String?()
    //     0x103bfd0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103bfd4: ldur            x1, [fp, #-8]
    // 0x103bfd8: r0 = fromJsonToDateTime()
    //     0x103bfd8: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x103bfdc: r1 = <VerifyCustomerResponse>
    //     0x103bfdc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ebe8] TypeArguments: <VerifyCustomerResponse>
    //     0x103bfe0: ldr             x1, [x1, #0xbe8]
    // 0x103bfe4: stur            x0, [fp, #-8]
    // 0x103bfe8: r0 = VerifyCustomerResponse()
    //     0x103bfe8: bl              #0x103c020  ; AllocateVerifyCustomerResponseStub -> VerifyCustomerResponse (size=0x30)
    // 0x103bfec: ldur            x1, [fp, #-0x10]
    // 0x103bff0: StoreField: r0->field_f = r1
    //     0x103bff0: stur            x1, [x0, #0xf]
    // 0x103bff4: ldur            x1, [fp, #-0x18]
    // 0x103bff8: StoreField: r0->field_1f = r1
    //     0x103bff8: stur            x1, [x0, #0x1f]
    // 0x103bffc: ldur            x1, [fp, #-0x20]
    // 0x103c000: ArrayStore: r0[0] = r1  ; List_8
    //     0x103c000: stur            x1, [x0, #0x17]
    // 0x103c004: ldur            x1, [fp, #-8]
    // 0x103c008: StoreField: r0->field_27 = r1
    //     0x103c008: stur            x1, [x0, #0x27]
    // 0x103c00c: LeaveFrame
    //     0x103c00c: mov             SP, fp
    //     0x103c010: ldp             fp, lr, [SP], #0x10
    // 0x103c014: ret
    //     0x103c014: ret             
    // 0x103c018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c01c: b               #0x103bdf4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x103c02c, size: 0x4c
    // 0x103c02c: EnterFrame
    //     0x103c02c: stp             fp, lr, [SP, #-0x10]!
    //     0x103c030: mov             fp, SP
    // 0x103c034: CheckStackOverflow
    //     0x103c034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c038: cmp             SP, x16
    //     0x103c03c: b.ls            #0x103c070
    // 0x103c040: ldr             x0, [fp, #0x10]
    // 0x103c044: r2 = Null
    //     0x103c044: mov             x2, NULL
    // 0x103c048: r1 = Null
    //     0x103c048: mov             x1, NULL
    // 0x103c04c: r8 = Map<String, dynamic>
    //     0x103c04c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x103c050: r3 = Null
    //     0x103c050: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ebf0] Null
    //     0x103c054: ldr             x3, [x3, #0xbf0]
    // 0x103c058: r0 = Map<String, dynamic>()
    //     0x103c058: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x103c05c: ldr             x1, [fp, #0x10]
    // 0x103c060: r0 = _$LocalizationMessageResponseFromJson()
    //     0x103c060: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x103c064: LeaveFrame
    //     0x103c064: mov             SP, fp
    //     0x103c068: ldp             fp, lr, [SP], #0x10
    // 0x103c06c: ret
    //     0x103c06c: ret             
    // 0x103c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c074: b               #0x103c040
  }
  static _ _$TokenizedPartnerDetailsResponseFromJson(/* No info */) {
    // ** addr: 0x103c0b8, size: 0x184
    // 0x103c0b8: EnterFrame
    //     0x103c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x103c0bc: mov             fp, SP
    // 0x103c0c0: AllocStack(0x28)
    //     0x103c0c0: sub             SP, SP, #0x28
    // 0x103c0c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x103c0c4: mov             x3, x1
    //     0x103c0c8: stur            x1, [fp, #-8]
    // 0x103c0cc: CheckStackOverflow
    //     0x103c0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c0d0: cmp             SP, x16
    //     0x103c0d4: b.ls            #0x103c234
    // 0x103c0d8: r0 = LoadClassIdInstr(r3)
    //     0x103c0d8: ldur            x0, [x3, #-1]
    //     0x103c0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x103c0e0: mov             x1, x3
    // 0x103c0e4: r2 = "inputFields"
    //     0x103c0e4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70090] "inputFields"
    //     0x103c0e8: ldr             x2, [x2, #0x90]
    // 0x103c0ec: mov             lr, x0
    // 0x103c0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x103c0f4: blr             lr
    // 0x103c0f8: mov             x3, x0
    // 0x103c0fc: r2 = Null
    //     0x103c0fc: mov             x2, NULL
    // 0x103c100: r1 = Null
    //     0x103c100: mov             x1, NULL
    // 0x103c104: stur            x3, [fp, #-0x10]
    // 0x103c108: r4 = 60
    //     0x103c108: movz            x4, #0x3c
    // 0x103c10c: tbz             w0, #0, #0x103c118
    // 0x103c110: r4 = LoadClassIdInstr(r0)
    //     0x103c110: ldur            x4, [x0, #-1]
    //     0x103c114: ubfx            x4, x4, #0xc, #0x14
    // 0x103c118: sub             x4, x4, #0x5a
    // 0x103c11c: cmp             x4, #2
    // 0x103c120: b.ls            #0x103c134
    // 0x103c124: r8 = List
    //     0x103c124: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x103c128: r3 = Null
    //     0x103c128: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e9e0] Null
    //     0x103c12c: ldr             x3, [x3, #0x9e0]
    // 0x103c130: r0 = List()
    //     0x103c130: bl              #0x1379974  ; IsType_List_Stub
    // 0x103c134: r1 = Function '<anonymous closure>': static.
    //     0x103c134: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e9f0] AnonymousClosure: static (0x103c248), in [package:remittance_data/src/models/models.dart] ::_$TokenizedPartnerDetailsResponseFromJson (0x103c0b8)
    //     0x103c138: ldr             x1, [x1, #0x9f0]
    // 0x103c13c: r2 = Null
    //     0x103c13c: mov             x2, NULL
    // 0x103c140: r0 = AllocateClosure()
    //     0x103c140: bl              #0x136e268  ; AllocateClosureStub
    // 0x103c144: mov             x1, x0
    // 0x103c148: ldur            x0, [fp, #-0x10]
    // 0x103c14c: r2 = LoadClassIdInstr(r0)
    //     0x103c14c: ldur            x2, [x0, #-1]
    //     0x103c150: ubfx            x2, x2, #0xc, #0x14
    // 0x103c154: r16 = <InputFieldConfigResponse>
    //     0x103c154: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e9f8] TypeArguments: <InputFieldConfigResponse>
    //     0x103c158: ldr             x16, [x16, #0x9f8]
    // 0x103c15c: stp             x0, x16, [SP, #8]
    // 0x103c160: str             x1, [SP]
    // 0x103c164: mov             x0, x2
    // 0x103c168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103c168: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103c16c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x103c16c: sub             lr, x0, #0xf5f
    //     0x103c170: ldr             lr, [x21, lr, lsl #3]
    //     0x103c174: blr             lr
    // 0x103c178: r1 = LoadClassIdInstr(r0)
    //     0x103c178: ldur            x1, [x0, #-1]
    //     0x103c17c: ubfx            x1, x1, #0xc, #0x14
    // 0x103c180: mov             x16, x0
    // 0x103c184: mov             x0, x1
    // 0x103c188: mov             x1, x16
    // 0x103c18c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103c18c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103c190: mov             lr, x0
    // 0x103c194: ldr             lr, [x21, lr, lsl #3]
    // 0x103c198: blr             lr
    // 0x103c19c: mov             x3, x0
    // 0x103c1a0: ldur            x1, [fp, #-8]
    // 0x103c1a4: stur            x3, [fp, #-0x10]
    // 0x103c1a8: r0 = LoadClassIdInstr(r1)
    //     0x103c1a8: ldur            x0, [x1, #-1]
    //     0x103c1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x103c1b0: r2 = "updateTime"
    //     0x103c1b0: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x103c1b4: ldr             x2, [x2, #0x590]
    // 0x103c1b8: mov             lr, x0
    // 0x103c1bc: ldr             lr, [x21, lr, lsl #3]
    // 0x103c1c0: blr             lr
    // 0x103c1c4: mov             x3, x0
    // 0x103c1c8: r2 = Null
    //     0x103c1c8: mov             x2, NULL
    // 0x103c1cc: r1 = Null
    //     0x103c1cc: mov             x1, NULL
    // 0x103c1d0: stur            x3, [fp, #-8]
    // 0x103c1d4: r4 = 60
    //     0x103c1d4: movz            x4, #0x3c
    // 0x103c1d8: tbz             w0, #0, #0x103c1e4
    // 0x103c1dc: r4 = LoadClassIdInstr(r0)
    //     0x103c1dc: ldur            x4, [x0, #-1]
    //     0x103c1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x103c1e4: sub             x4, x4, #0x5e
    // 0x103c1e8: cmp             x4, #1
    // 0x103c1ec: b.ls            #0x103c200
    // 0x103c1f0: r8 = String?
    //     0x103c1f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103c1f4: r3 = Null
    //     0x103c1f4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea00] Null
    //     0x103c1f8: ldr             x3, [x3, #0xa00]
    // 0x103c1fc: r0 = String?()
    //     0x103c1fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103c200: ldur            x1, [fp, #-8]
    // 0x103c204: r0 = fromJsonToDateTime()
    //     0x103c204: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x103c208: r1 = <TokenizedPartnerDetailsResponse>
    //     0x103c208: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ea10] TypeArguments: <TokenizedPartnerDetailsResponse>
    //     0x103c20c: ldr             x1, [x1, #0xa10]
    // 0x103c210: stur            x0, [fp, #-8]
    // 0x103c214: r0 = TokenizedPartnerDetailsResponse()
    //     0x103c214: bl              #0x103c23c  ; AllocateTokenizedPartnerDetailsResponseStub -> TokenizedPartnerDetailsResponse (size=0x20)
    // 0x103c218: ldur            x1, [fp, #-0x10]
    // 0x103c21c: StoreField: r0->field_f = r1
    //     0x103c21c: stur            x1, [x0, #0xf]
    // 0x103c220: ldur            x1, [fp, #-8]
    // 0x103c224: ArrayStore: r0[0] = r1  ; List_8
    //     0x103c224: stur            x1, [x0, #0x17]
    // 0x103c228: LeaveFrame
    //     0x103c228: mov             SP, fp
    //     0x103c22c: ldp             fp, lr, [SP], #0x10
    // 0x103c230: ret
    //     0x103c230: ret             
    // 0x103c234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c238: b               #0x103c0d8
  }
  [closure] static InputFieldConfigResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x103c248, size: 0x4c
    // 0x103c248: EnterFrame
    //     0x103c248: stp             fp, lr, [SP, #-0x10]!
    //     0x103c24c: mov             fp, SP
    // 0x103c250: CheckStackOverflow
    //     0x103c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c254: cmp             SP, x16
    //     0x103c258: b.ls            #0x103c28c
    // 0x103c25c: ldr             x0, [fp, #0x10]
    // 0x103c260: r2 = Null
    //     0x103c260: mov             x2, NULL
    // 0x103c264: r1 = Null
    //     0x103c264: mov             x1, NULL
    // 0x103c268: r8 = Map<String, dynamic>
    //     0x103c268: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x103c26c: r3 = Null
    //     0x103c26c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea18] Null
    //     0x103c270: ldr             x3, [x3, #0xa18]
    // 0x103c274: r0 = Map<String, dynamic>()
    //     0x103c274: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x103c278: ldr             x1, [fp, #0x10]
    // 0x103c27c: r0 = _$InputFieldConfigResponseFromJson()
    //     0x103c27c: bl              #0x103c294  ; [package:remittance_data/src/models/models.dart] ::_$InputFieldConfigResponseFromJson
    // 0x103c280: LeaveFrame
    //     0x103c280: mov             SP, fp
    //     0x103c284: ldp             fp, lr, [SP], #0x10
    // 0x103c288: ret
    //     0x103c288: ret             
    // 0x103c28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103c28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103c290: b               #0x103c25c
  }
  static _ _$InputFieldConfigResponseFromJson(/* No info */) {
    // ** addr: 0x103c294, size: 0x874
    // 0x103c294: EnterFrame
    //     0x103c294: stp             fp, lr, [SP, #-0x10]!
    //     0x103c298: mov             fp, SP
    // 0x103c29c: AllocStack(0x98)
    //     0x103c29c: sub             SP, SP, #0x98
    // 0x103c2a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x103c2a0: mov             x3, x1
    //     0x103c2a4: stur            x1, [fp, #-8]
    // 0x103c2a8: CheckStackOverflow
    //     0x103c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103c2ac: cmp             SP, x16
    //     0x103c2b0: b.ls            #0x103cb00
    // 0x103c2b4: r0 = LoadClassIdInstr(r3)
    //     0x103c2b4: ldur            x0, [x3, #-1]
    //     0x103c2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x103c2bc: mov             x1, x3
    // 0x103c2c0: r2 = "labelId"
    //     0x103c2c0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39318] "labelId"
    //     0x103c2c4: ldr             x2, [x2, #0x318]
    // 0x103c2c8: mov             lr, x0
    // 0x103c2cc: ldr             lr, [x21, lr, lsl #3]
    // 0x103c2d0: blr             lr
    // 0x103c2d4: mov             x3, x0
    // 0x103c2d8: r2 = Null
    //     0x103c2d8: mov             x2, NULL
    // 0x103c2dc: r1 = Null
    //     0x103c2dc: mov             x1, NULL
    // 0x103c2e0: stur            x3, [fp, #-0x10]
    // 0x103c2e4: r4 = 60
    //     0x103c2e4: movz            x4, #0x3c
    // 0x103c2e8: tbz             w0, #0, #0x103c2f4
    // 0x103c2ec: r4 = LoadClassIdInstr(r0)
    //     0x103c2ec: ldur            x4, [x0, #-1]
    //     0x103c2f0: ubfx            x4, x4, #0xc, #0x14
    // 0x103c2f4: sub             x4, x4, #0x5e
    // 0x103c2f8: cmp             x4, #1
    // 0x103c2fc: b.ls            #0x103c310
    // 0x103c300: r8 = String
    //     0x103c300: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x103c304: r3 = Null
    //     0x103c304: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea28] Null
    //     0x103c308: ldr             x3, [x3, #0xa28]
    // 0x103c30c: r0 = String()
    //     0x103c30c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x103c310: ldur            x3, [fp, #-8]
    // 0x103c314: r0 = LoadClassIdInstr(r3)
    //     0x103c314: ldur            x0, [x3, #-1]
    //     0x103c318: ubfx            x0, x0, #0xc, #0x14
    // 0x103c31c: mov             x1, x3
    // 0x103c320: r2 = "type"
    //     0x103c320: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x103c324: mov             lr, x0
    // 0x103c328: ldr             lr, [x21, lr, lsl #3]
    // 0x103c32c: blr             lr
    // 0x103c330: mov             x3, x0
    // 0x103c334: r2 = Null
    //     0x103c334: mov             x2, NULL
    // 0x103c338: r1 = Null
    //     0x103c338: mov             x1, NULL
    // 0x103c33c: stur            x3, [fp, #-0x18]
    // 0x103c340: r4 = 60
    //     0x103c340: movz            x4, #0x3c
    // 0x103c344: tbz             w0, #0, #0x103c350
    // 0x103c348: r4 = LoadClassIdInstr(r0)
    //     0x103c348: ldur            x4, [x0, #-1]
    //     0x103c34c: ubfx            x4, x4, #0xc, #0x14
    // 0x103c350: sub             x4, x4, #0x5e
    // 0x103c354: cmp             x4, #1
    // 0x103c358: b.ls            #0x103c36c
    // 0x103c35c: r8 = String
    //     0x103c35c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x103c360: r3 = Null
    //     0x103c360: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea38] Null
    //     0x103c364: ldr             x3, [x3, #0xa38]
    // 0x103c368: r0 = String()
    //     0x103c368: bl              #0x1376c68  ; IsType_String_Stub
    // 0x103c36c: ldur            x3, [fp, #-8]
    // 0x103c370: r0 = LoadClassIdInstr(r3)
    //     0x103c370: ldur            x0, [x3, #-1]
    //     0x103c374: ubfx            x0, x0, #0xc, #0x14
    // 0x103c378: mov             x1, x3
    // 0x103c37c: r2 = "displayOrder"
    //     0x103c37c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x103c380: ldr             x2, [x2, #0x858]
    // 0x103c384: mov             lr, x0
    // 0x103c388: ldr             lr, [x21, lr, lsl #3]
    // 0x103c38c: blr             lr
    // 0x103c390: mov             x3, x0
    // 0x103c394: r2 = Null
    //     0x103c394: mov             x2, NULL
    // 0x103c398: r1 = Null
    //     0x103c398: mov             x1, NULL
    // 0x103c39c: stur            x3, [fp, #-0x20]
    // 0x103c3a0: tbz             w0, #0, #0x103c3c8
    // 0x103c3a4: r4 = LoadClassIdInstr(r0)
    //     0x103c3a4: ldur            x4, [x0, #-1]
    //     0x103c3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x103c3ac: sub             x4, x4, #0x3c
    // 0x103c3b0: cmp             x4, #2
    // 0x103c3b4: b.ls            #0x103c3c8
    // 0x103c3b8: r8 = num
    //     0x103c3b8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x103c3bc: r3 = Null
    //     0x103c3bc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea48] Null
    //     0x103c3c0: ldr             x3, [x3, #0xa48]
    // 0x103c3c4: r0 = num()
    //     0x103c3c4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x103c3c8: ldur            x0, [fp, #-0x20]
    // 0x103c3cc: r1 = 60
    //     0x103c3cc: movz            x1, #0x3c
    // 0x103c3d0: tbz             w0, #0, #0x103c3dc
    // 0x103c3d4: r1 = LoadClassIdInstr(r0)
    //     0x103c3d4: ldur            x1, [x0, #-1]
    //     0x103c3d8: ubfx            x1, x1, #0xc, #0x14
    // 0x103c3dc: str             x0, [SP]
    // 0x103c3e0: mov             x0, x1
    // 0x103c3e4: mov             lr, x0
    // 0x103c3e8: ldr             lr, [x21, lr, lsl #3]
    // 0x103c3ec: blr             lr
    // 0x103c3f0: mov             x4, x0
    // 0x103c3f4: ldur            x3, [fp, #-8]
    // 0x103c3f8: stur            x4, [fp, #-0x20]
    // 0x103c3fc: r0 = LoadClassIdInstr(r3)
    //     0x103c3fc: ldur            x0, [x3, #-1]
    //     0x103c400: ubfx            x0, x0, #0xc, #0x14
    // 0x103c404: mov             x1, x3
    // 0x103c408: r2 = "labelText"
    //     0x103c408: add             x2, PP, #0x39, lsl #12  ; [pp+0x39340] "labelText"
    //     0x103c40c: ldr             x2, [x2, #0x340]
    // 0x103c410: mov             lr, x0
    // 0x103c414: ldr             lr, [x21, lr, lsl #3]
    // 0x103c418: blr             lr
    // 0x103c41c: mov             x3, x0
    // 0x103c420: r2 = Null
    //     0x103c420: mov             x2, NULL
    // 0x103c424: r1 = Null
    //     0x103c424: mov             x1, NULL
    // 0x103c428: stur            x3, [fp, #-0x28]
    // 0x103c42c: r4 = 60
    //     0x103c42c: movz            x4, #0x3c
    // 0x103c430: tbz             w0, #0, #0x103c43c
    // 0x103c434: r4 = LoadClassIdInstr(r0)
    //     0x103c434: ldur            x4, [x0, #-1]
    //     0x103c438: ubfx            x4, x4, #0xc, #0x14
    // 0x103c43c: sub             x4, x4, #0x5a
    // 0x103c440: cmp             x4, #2
    // 0x103c444: b.ls            #0x103c458
    // 0x103c448: r8 = List
    //     0x103c448: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x103c44c: r3 = Null
    //     0x103c44c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea58] Null
    //     0x103c450: ldr             x3, [x3, #0xa58]
    // 0x103c454: r0 = List()
    //     0x103c454: bl              #0x1379974  ; IsType_List_Stub
    // 0x103c458: r1 = Function '<anonymous closure>': static.
    //     0x103c458: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ea68] AnonymousClosure: static (0x103cbac), in [package:remittance_data/src/models/models.dart] ::_$InputFieldConfigResponseFromJson (0x103c294)
    //     0x103c45c: ldr             x1, [x1, #0xa68]
    // 0x103c460: r2 = Null
    //     0x103c460: mov             x2, NULL
    // 0x103c464: r0 = AllocateClosure()
    //     0x103c464: bl              #0x136e268  ; AllocateClosureStub
    // 0x103c468: mov             x1, x0
    // 0x103c46c: ldur            x0, [fp, #-0x28]
    // 0x103c470: r2 = LoadClassIdInstr(r0)
    //     0x103c470: ldur            x2, [x0, #-1]
    //     0x103c474: ubfx            x2, x2, #0xc, #0x14
    // 0x103c478: r16 = <LocalizationMessageResponse>
    //     0x103c478: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x103c47c: ldr             x16, [x16, #0x650]
    // 0x103c480: stp             x0, x16, [SP, #8]
    // 0x103c484: str             x1, [SP]
    // 0x103c488: mov             x0, x2
    // 0x103c48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103c48c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103c490: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x103c490: sub             lr, x0, #0xf5f
    //     0x103c494: ldr             lr, [x21, lr, lsl #3]
    //     0x103c498: blr             lr
    // 0x103c49c: r1 = LoadClassIdInstr(r0)
    //     0x103c49c: ldur            x1, [x0, #-1]
    //     0x103c4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x103c4a4: mov             x16, x0
    // 0x103c4a8: mov             x0, x1
    // 0x103c4ac: mov             x1, x16
    // 0x103c4b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103c4b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103c4b4: mov             lr, x0
    // 0x103c4b8: ldr             lr, [x21, lr, lsl #3]
    // 0x103c4bc: blr             lr
    // 0x103c4c0: mov             x4, x0
    // 0x103c4c4: ldur            x3, [fp, #-8]
    // 0x103c4c8: stur            x4, [fp, #-0x28]
    // 0x103c4cc: r0 = LoadClassIdInstr(r3)
    //     0x103c4cc: ldur            x0, [x3, #-1]
    //     0x103c4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x103c4d4: mov             x1, x3
    // 0x103c4d8: r2 = "placeHolderText"
    //     0x103c4d8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57c40] "placeHolderText"
    //     0x103c4dc: ldr             x2, [x2, #0xc40]
    // 0x103c4e0: mov             lr, x0
    // 0x103c4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x103c4e8: blr             lr
    // 0x103c4ec: mov             x3, x0
    // 0x103c4f0: r2 = Null
    //     0x103c4f0: mov             x2, NULL
    // 0x103c4f4: r1 = Null
    //     0x103c4f4: mov             x1, NULL
    // 0x103c4f8: stur            x3, [fp, #-0x30]
    // 0x103c4fc: r4 = 60
    //     0x103c4fc: movz            x4, #0x3c
    // 0x103c500: tbz             w0, #0, #0x103c50c
    // 0x103c504: r4 = LoadClassIdInstr(r0)
    //     0x103c504: ldur            x4, [x0, #-1]
    //     0x103c508: ubfx            x4, x4, #0xc, #0x14
    // 0x103c50c: sub             x4, x4, #0x5a
    // 0x103c510: cmp             x4, #2
    // 0x103c514: b.ls            #0x103c52c
    // 0x103c518: r8 = List?
    //     0x103c518: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x103c51c: ldr             x8, [x8, #0x8c0]
    // 0x103c520: r3 = Null
    //     0x103c520: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea70] Null
    //     0x103c524: ldr             x3, [x3, #0xa70]
    // 0x103c528: r0 = List?()
    //     0x103c528: bl              #0x17fac  ; IsType_List?_Stub
    // 0x103c52c: ldur            x0, [fp, #-0x30]
    // 0x103c530: cmp             x0, NULL
    // 0x103c534: b.ne            #0x103c540
    // 0x103c538: r4 = Null
    //     0x103c538: mov             x4, NULL
    // 0x103c53c: b               #0x103c5ac
    // 0x103c540: r1 = Function '<anonymous closure>': static.
    //     0x103c540: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ea80] AnonymousClosure: static (0x103cb60), in [package:remittance_data/src/models/models.dart] ::_$InputFieldConfigResponseFromJson (0x103c294)
    //     0x103c544: ldr             x1, [x1, #0xa80]
    // 0x103c548: r2 = Null
    //     0x103c548: mov             x2, NULL
    // 0x103c54c: r0 = AllocateClosure()
    //     0x103c54c: bl              #0x136e268  ; AllocateClosureStub
    // 0x103c550: mov             x1, x0
    // 0x103c554: ldur            x0, [fp, #-0x30]
    // 0x103c558: r2 = LoadClassIdInstr(r0)
    //     0x103c558: ldur            x2, [x0, #-1]
    //     0x103c55c: ubfx            x2, x2, #0xc, #0x14
    // 0x103c560: r16 = <LocalizationMessageResponse>
    //     0x103c560: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x103c564: ldr             x16, [x16, #0x650]
    // 0x103c568: stp             x0, x16, [SP, #8]
    // 0x103c56c: str             x1, [SP]
    // 0x103c570: mov             x0, x2
    // 0x103c574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103c574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103c578: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x103c578: sub             lr, x0, #0xf5f
    //     0x103c57c: ldr             lr, [x21, lr, lsl #3]
    //     0x103c580: blr             lr
    // 0x103c584: r1 = LoadClassIdInstr(r0)
    //     0x103c584: ldur            x1, [x0, #-1]
    //     0x103c588: ubfx            x1, x1, #0xc, #0x14
    // 0x103c58c: mov             x16, x0
    // 0x103c590: mov             x0, x1
    // 0x103c594: mov             x1, x16
    // 0x103c598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103c598: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103c59c: mov             lr, x0
    // 0x103c5a0: ldr             lr, [x21, lr, lsl #3]
    // 0x103c5a4: blr             lr
    // 0x103c5a8: mov             x4, x0
    // 0x103c5ac: ldur            x3, [fp, #-8]
    // 0x103c5b0: stur            x4, [fp, #-0x30]
    // 0x103c5b4: r0 = LoadClassIdInstr(r3)
    //     0x103c5b4: ldur            x0, [x3, #-1]
    //     0x103c5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x103c5bc: mov             x1, x3
    // 0x103c5c0: r2 = "validationRegex"
    //     0x103c5c0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57c60] "validationRegex"
    //     0x103c5c4: ldr             x2, [x2, #0xc60]
    // 0x103c5c8: mov             lr, x0
    // 0x103c5cc: ldr             lr, [x21, lr, lsl #3]
    // 0x103c5d0: blr             lr
    // 0x103c5d4: mov             x3, x0
    // 0x103c5d8: r2 = Null
    //     0x103c5d8: mov             x2, NULL
    // 0x103c5dc: r1 = Null
    //     0x103c5dc: mov             x1, NULL
    // 0x103c5e0: stur            x3, [fp, #-0x38]
    // 0x103c5e4: r4 = 60
    //     0x103c5e4: movz            x4, #0x3c
    // 0x103c5e8: tbz             w0, #0, #0x103c5f4
    // 0x103c5ec: r4 = LoadClassIdInstr(r0)
    //     0x103c5ec: ldur            x4, [x0, #-1]
    //     0x103c5f0: ubfx            x4, x4, #0xc, #0x14
    // 0x103c5f4: sub             x4, x4, #0x5e
    // 0x103c5f8: cmp             x4, #1
    // 0x103c5fc: b.ls            #0x103c610
    // 0x103c600: r8 = String?
    //     0x103c600: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103c604: r3 = Null
    //     0x103c604: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea88] Null
    //     0x103c608: ldr             x3, [x3, #0xa88]
    // 0x103c60c: r0 = String?()
    //     0x103c60c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103c610: ldur            x3, [fp, #-8]
    // 0x103c614: r0 = LoadClassIdInstr(r3)
    //     0x103c614: ldur            x0, [x3, #-1]
    //     0x103c618: ubfx            x0, x0, #0xc, #0x14
    // 0x103c61c: mov             x1, x3
    // 0x103c620: r2 = "validationErrorText"
    //     0x103c620: add             x2, PP, #0x57, lsl #12  ; [pp+0x57c78] "validationErrorText"
    //     0x103c624: ldr             x2, [x2, #0xc78]
    // 0x103c628: mov             lr, x0
    // 0x103c62c: ldr             lr, [x21, lr, lsl #3]
    // 0x103c630: blr             lr
    // 0x103c634: mov             x3, x0
    // 0x103c638: r2 = Null
    //     0x103c638: mov             x2, NULL
    // 0x103c63c: r1 = Null
    //     0x103c63c: mov             x1, NULL
    // 0x103c640: stur            x3, [fp, #-0x40]
    // 0x103c644: r4 = 60
    //     0x103c644: movz            x4, #0x3c
    // 0x103c648: tbz             w0, #0, #0x103c654
    // 0x103c64c: r4 = LoadClassIdInstr(r0)
    //     0x103c64c: ldur            x4, [x0, #-1]
    //     0x103c650: ubfx            x4, x4, #0xc, #0x14
    // 0x103c654: sub             x4, x4, #0x5a
    // 0x103c658: cmp             x4, #2
    // 0x103c65c: b.ls            #0x103c674
    // 0x103c660: r8 = List?
    //     0x103c660: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x103c664: ldr             x8, [x8, #0x8c0]
    // 0x103c668: r3 = Null
    //     0x103c668: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ea98] Null
    //     0x103c66c: ldr             x3, [x3, #0xa98]
    // 0x103c670: r0 = List?()
    //     0x103c670: bl              #0x17fac  ; IsType_List?_Stub
    // 0x103c674: ldur            x0, [fp, #-0x40]
    // 0x103c678: cmp             x0, NULL
    // 0x103c67c: b.ne            #0x103c688
    // 0x103c680: r10 = Null
    //     0x103c680: mov             x10, NULL
    // 0x103c684: b               #0x103c6f4
    // 0x103c688: r1 = Function '<anonymous closure>': static.
    //     0x103c688: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eaa8] AnonymousClosure: static (0x103cb14), in [package:remittance_data/src/models/models.dart] ::_$InputFieldConfigResponseFromJson (0x103c294)
    //     0x103c68c: ldr             x1, [x1, #0xaa8]
    // 0x103c690: r2 = Null
    //     0x103c690: mov             x2, NULL
    // 0x103c694: r0 = AllocateClosure()
    //     0x103c694: bl              #0x136e268  ; AllocateClosureStub
    // 0x103c698: mov             x1, x0
    // 0x103c69c: ldur            x0, [fp, #-0x40]
    // 0x103c6a0: r2 = LoadClassIdInstr(r0)
    //     0x103c6a0: ldur            x2, [x0, #-1]
    //     0x103c6a4: ubfx            x2, x2, #0xc, #0x14
    // 0x103c6a8: r16 = <LocalizationMessageResponse>
    //     0x103c6a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x103c6ac: ldr             x16, [x16, #0x650]
    // 0x103c6b0: stp             x0, x16, [SP, #8]
    // 0x103c6b4: str             x1, [SP]
    // 0x103c6b8: mov             x0, x2
    // 0x103c6bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x103c6bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x103c6c0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x103c6c0: sub             lr, x0, #0xf5f
    //     0x103c6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x103c6c8: blr             lr
    // 0x103c6cc: r1 = LoadClassIdInstr(r0)
    //     0x103c6cc: ldur            x1, [x0, #-1]
    //     0x103c6d0: ubfx            x1, x1, #0xc, #0x14
    // 0x103c6d4: mov             x16, x0
    // 0x103c6d8: mov             x0, x1
    // 0x103c6dc: mov             x1, x16
    // 0x103c6e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103c6e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x103c6e4: mov             lr, x0
    // 0x103c6e8: ldr             lr, [x21, lr, lsl #3]
    // 0x103c6ec: blr             lr
    // 0x103c6f0: mov             x10, x0
    // 0x103c6f4: ldur            x3, [fp, #-8]
    // 0x103c6f8: ldur            x9, [fp, #-0x10]
    // 0x103c6fc: ldur            x8, [fp, #-0x18]
    // 0x103c700: ldur            x7, [fp, #-0x20]
    // 0x103c704: ldur            x6, [fp, #-0x28]
    // 0x103c708: ldur            x5, [fp, #-0x30]
    // 0x103c70c: ldur            x4, [fp, #-0x38]
    // 0x103c710: stur            x10, [fp, #-0x40]
    // 0x103c714: r0 = LoadClassIdInstr(r3)
    //     0x103c714: ldur            x0, [x3, #-1]
    //     0x103c718: ubfx            x0, x0, #0xc, #0x14
    // 0x103c71c: mov             x1, x3
    // 0x103c720: r2 = "editable"
    //     0x103c720: add             x2, PP, #0x57, lsl #12  ; [pp+0x57c98] "editable"
    //     0x103c724: ldr             x2, [x2, #0xc98]
    // 0x103c728: mov             lr, x0
    // 0x103c72c: ldr             lr, [x21, lr, lsl #3]
    // 0x103c730: blr             lr
    // 0x103c734: mov             x3, x0
    // 0x103c738: r2 = Null
    //     0x103c738: mov             x2, NULL
    // 0x103c73c: r1 = Null
    //     0x103c73c: mov             x1, NULL
    // 0x103c740: stur            x3, [fp, #-0x48]
    // 0x103c744: r4 = 60
    //     0x103c744: movz            x4, #0x3c
    // 0x103c748: tbz             w0, #0, #0x103c754
    // 0x103c74c: r4 = LoadClassIdInstr(r0)
    //     0x103c74c: ldur            x4, [x0, #-1]
    //     0x103c750: ubfx            x4, x4, #0xc, #0x14
    // 0x103c754: cmp             x4, #0x3f
    // 0x103c758: b.eq            #0x103c76c
    // 0x103c75c: r8 = bool
    //     0x103c75c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x103c760: r3 = Null
    //     0x103c760: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eab0] Null
    //     0x103c764: ldr             x3, [x3, #0xab0]
    // 0x103c768: r0 = bool()
    //     0x103c768: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x103c76c: ldur            x3, [fp, #-8]
    // 0x103c770: r0 = LoadClassIdInstr(r3)
    //     0x103c770: ldur            x0, [x3, #-1]
    //     0x103c774: ubfx            x0, x0, #0xc, #0x14
    // 0x103c778: mov             x1, x3
    // 0x103c77c: r2 = "mandatory"
    //     0x103c77c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eac0] "mandatory"
    //     0x103c780: ldr             x2, [x2, #0xac0]
    // 0x103c784: mov             lr, x0
    // 0x103c788: ldr             lr, [x21, lr, lsl #3]
    // 0x103c78c: blr             lr
    // 0x103c790: mov             x3, x0
    // 0x103c794: r2 = Null
    //     0x103c794: mov             x2, NULL
    // 0x103c798: r1 = Null
    //     0x103c798: mov             x1, NULL
    // 0x103c79c: stur            x3, [fp, #-0x50]
    // 0x103c7a0: r4 = 60
    //     0x103c7a0: movz            x4, #0x3c
    // 0x103c7a4: tbz             w0, #0, #0x103c7b0
    // 0x103c7a8: r4 = LoadClassIdInstr(r0)
    //     0x103c7a8: ldur            x4, [x0, #-1]
    //     0x103c7ac: ubfx            x4, x4, #0xc, #0x14
    // 0x103c7b0: cmp             x4, #0x3f
    // 0x103c7b4: b.eq            #0x103c7c8
    // 0x103c7b8: r8 = bool
    //     0x103c7b8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x103c7bc: r3 = Null
    //     0x103c7bc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eac8] Null
    //     0x103c7c0: ldr             x3, [x3, #0xac8]
    // 0x103c7c4: r0 = bool()
    //     0x103c7c4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x103c7c8: ldur            x3, [fp, #-8]
    // 0x103c7cc: r0 = LoadClassIdInstr(r3)
    //     0x103c7cc: ldur            x0, [x3, #-1]
    //     0x103c7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x103c7d4: mov             x1, x3
    // 0x103c7d8: r2 = "minimumAmount"
    //     0x103c7d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13688] "minimumAmount"
    //     0x103c7dc: ldr             x2, [x2, #0x688]
    // 0x103c7e0: mov             lr, x0
    // 0x103c7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x103c7e8: blr             lr
    // 0x103c7ec: mov             x3, x0
    // 0x103c7f0: r2 = Null
    //     0x103c7f0: mov             x2, NULL
    // 0x103c7f4: r1 = Null
    //     0x103c7f4: mov             x1, NULL
    // 0x103c7f8: stur            x3, [fp, #-0x58]
    // 0x103c7fc: r4 = 60
    //     0x103c7fc: movz            x4, #0x3c
    // 0x103c800: tbz             w0, #0, #0x103c80c
    // 0x103c804: r4 = LoadClassIdInstr(r0)
    //     0x103c804: ldur            x4, [x0, #-1]
    //     0x103c808: ubfx            x4, x4, #0xc, #0x14
    // 0x103c80c: sub             x4, x4, #0x5e
    // 0x103c810: cmp             x4, #1
    // 0x103c814: b.ls            #0x103c828
    // 0x103c818: r8 = String?
    //     0x103c818: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103c81c: r3 = Null
    //     0x103c81c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ead8] Null
    //     0x103c820: ldr             x3, [x3, #0xad8]
    // 0x103c824: r0 = String?()
    //     0x103c824: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103c828: ldur            x3, [fp, #-8]
    // 0x103c82c: r0 = LoadClassIdInstr(r3)
    //     0x103c82c: ldur            x0, [x3, #-1]
    //     0x103c830: ubfx            x0, x0, #0xc, #0x14
    // 0x103c834: mov             x1, x3
    // 0x103c838: r2 = "maximumAmount"
    //     0x103c838: add             x2, PP, #0x26, lsl #12  ; [pp+0x260d0] "maximumAmount"
    //     0x103c83c: ldr             x2, [x2, #0xd0]
    // 0x103c840: mov             lr, x0
    // 0x103c844: ldr             lr, [x21, lr, lsl #3]
    // 0x103c848: blr             lr
    // 0x103c84c: mov             x3, x0
    // 0x103c850: r2 = Null
    //     0x103c850: mov             x2, NULL
    // 0x103c854: r1 = Null
    //     0x103c854: mov             x1, NULL
    // 0x103c858: stur            x3, [fp, #-0x60]
    // 0x103c85c: r4 = 60
    //     0x103c85c: movz            x4, #0x3c
    // 0x103c860: tbz             w0, #0, #0x103c86c
    // 0x103c864: r4 = LoadClassIdInstr(r0)
    //     0x103c864: ldur            x4, [x0, #-1]
    //     0x103c868: ubfx            x4, x4, #0xc, #0x14
    // 0x103c86c: sub             x4, x4, #0x5e
    // 0x103c870: cmp             x4, #1
    // 0x103c874: b.ls            #0x103c888
    // 0x103c878: r8 = String?
    //     0x103c878: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103c87c: r3 = Null
    //     0x103c87c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eae8] Null
    //     0x103c880: ldr             x3, [x3, #0xae8]
    // 0x103c884: r0 = String?()
    //     0x103c884: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103c888: ldur            x3, [fp, #-8]
    // 0x103c88c: r0 = LoadClassIdInstr(r3)
    //     0x103c88c: ldur            x0, [x3, #-1]
    //     0x103c890: ubfx            x0, x0, #0xc, #0x14
    // 0x103c894: mov             x1, x3
    // 0x103c898: r2 = "digitalInputFormatter"
    //     0x103c898: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eaf8] "digitalInputFormatter"
    //     0x103c89c: ldr             x2, [x2, #0xaf8]
    // 0x103c8a0: mov             lr, x0
    // 0x103c8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x103c8a8: blr             lr
    // 0x103c8ac: mov             x3, x0
    // 0x103c8b0: r2 = Null
    //     0x103c8b0: mov             x2, NULL
    // 0x103c8b4: r1 = Null
    //     0x103c8b4: mov             x1, NULL
    // 0x103c8b8: stur            x3, [fp, #-0x68]
    // 0x103c8bc: r4 = 60
    //     0x103c8bc: movz            x4, #0x3c
    // 0x103c8c0: tbz             w0, #0, #0x103c8cc
    // 0x103c8c4: r4 = LoadClassIdInstr(r0)
    //     0x103c8c4: ldur            x4, [x0, #-1]
    //     0x103c8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x103c8cc: sub             x4, x4, #0x5e
    // 0x103c8d0: cmp             x4, #1
    // 0x103c8d4: b.ls            #0x103c8e8
    // 0x103c8d8: r8 = String?
    //     0x103c8d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103c8dc: r3 = Null
    //     0x103c8dc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb00] Null
    //     0x103c8e0: ldr             x3, [x3, #0xb00]
    // 0x103c8e4: r0 = String?()
    //     0x103c8e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103c8e8: ldur            x3, [fp, #-8]
    // 0x103c8ec: r0 = LoadClassIdInstr(r3)
    //     0x103c8ec: ldur            x0, [x3, #-1]
    //     0x103c8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x103c8f4: mov             x1, x3
    // 0x103c8f8: r2 = "decimalTextInputFormatter"
    //     0x103c8f8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eb10] "decimalTextInputFormatter"
    //     0x103c8fc: ldr             x2, [x2, #0xb10]
    // 0x103c900: mov             lr, x0
    // 0x103c904: ldr             lr, [x21, lr, lsl #3]
    // 0x103c908: blr             lr
    // 0x103c90c: mov             x3, x0
    // 0x103c910: r2 = Null
    //     0x103c910: mov             x2, NULL
    // 0x103c914: r1 = Null
    //     0x103c914: mov             x1, NULL
    // 0x103c918: stur            x3, [fp, #-0x70]
    // 0x103c91c: r4 = 60
    //     0x103c91c: movz            x4, #0x3c
    // 0x103c920: tbz             w0, #0, #0x103c92c
    // 0x103c924: r4 = LoadClassIdInstr(r0)
    //     0x103c924: ldur            x4, [x0, #-1]
    //     0x103c928: ubfx            x4, x4, #0xc, #0x14
    // 0x103c92c: sub             x4, x4, #0x5e
    // 0x103c930: cmp             x4, #1
    // 0x103c934: b.ls            #0x103c948
    // 0x103c938: r8 = String?
    //     0x103c938: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x103c93c: r3 = Null
    //     0x103c93c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb18] Null
    //     0x103c940: ldr             x3, [x3, #0xb18]
    // 0x103c944: r0 = String?()
    //     0x103c944: bl              #0x116c4  ; IsType_String?_Stub
    // 0x103c948: ldur            x3, [fp, #-8]
    // 0x103c94c: r0 = LoadClassIdInstr(r3)
    //     0x103c94c: ldur            x0, [x3, #-1]
    //     0x103c950: ubfx            x0, x0, #0xc, #0x14
    // 0x103c954: mov             x1, x3
    // 0x103c958: r2 = "truncateInput"
    //     0x103c958: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eb28] "truncateInput"
    //     0x103c95c: ldr             x2, [x2, #0xb28]
    // 0x103c960: mov             lr, x0
    // 0x103c964: ldr             lr, [x21, lr, lsl #3]
    // 0x103c968: blr             lr
    // 0x103c96c: mov             x3, x0
    // 0x103c970: r2 = Null
    //     0x103c970: mov             x2, NULL
    // 0x103c974: r1 = Null
    //     0x103c974: mov             x1, NULL
    // 0x103c978: stur            x3, [fp, #-0x78]
    // 0x103c97c: r4 = 60
    //     0x103c97c: movz            x4, #0x3c
    // 0x103c980: tbz             w0, #0, #0x103c98c
    // 0x103c984: r4 = LoadClassIdInstr(r0)
    //     0x103c984: ldur            x4, [x0, #-1]
    //     0x103c988: ubfx            x4, x4, #0xc, #0x14
    // 0x103c98c: cmp             x4, #0x3f
    // 0x103c990: b.eq            #0x103c9a4
    // 0x103c994: r8 = bool
    //     0x103c994: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x103c998: r3 = Null
    //     0x103c998: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb30] Null
    //     0x103c99c: ldr             x3, [x3, #0xb30]
    // 0x103c9a0: r0 = bool()
    //     0x103c9a0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x103c9a4: ldur            x3, [fp, #-8]
    // 0x103c9a8: r0 = LoadClassIdInstr(r3)
    //     0x103c9a8: ldur            x0, [x3, #-1]
    //     0x103c9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x103c9b0: mov             x1, x3
    // 0x103c9b4: r2 = "displayField"
    //     0x103c9b4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eb40] "displayField"
    //     0x103c9b8: ldr             x2, [x2, #0xb40]
    // 0x103c9bc: mov             lr, x0
    // 0x103c9c0: ldr             lr, [x21, lr, lsl #3]
    // 0x103c9c4: blr             lr
    // 0x103c9c8: mov             x3, x0
    // 0x103c9cc: r2 = Null
    //     0x103c9cc: mov             x2, NULL
    // 0x103c9d0: r1 = Null
    //     0x103c9d0: mov             x1, NULL
    // 0x103c9d4: stur            x3, [fp, #-0x80]
    // 0x103c9d8: r4 = 60
    //     0x103c9d8: movz            x4, #0x3c
    // 0x103c9dc: tbz             w0, #0, #0x103c9e8
    // 0x103c9e0: r4 = LoadClassIdInstr(r0)
    //     0x103c9e0: ldur            x4, [x0, #-1]
    //     0x103c9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x103c9e8: cmp             x4, #0x3f
    // 0x103c9ec: b.eq            #0x103ca00
    // 0x103c9f0: r8 = bool
    //     0x103c9f0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x103c9f4: r3 = Null
    //     0x103c9f4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb48] Null
    //     0x103c9f8: ldr             x3, [x3, #0xb48]
    // 0x103c9fc: r0 = bool()
    //     0x103c9fc: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x103ca00: ldur            x1, [fp, #-8]
    // 0x103ca04: r0 = LoadClassIdInstr(r1)
    //     0x103ca04: ldur            x0, [x1, #-1]
    //     0x103ca08: ubfx            x0, x0, #0xc, #0x14
    // 0x103ca0c: r2 = "mtcnNumberMask"
    //     0x103ca0c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eb58] "mtcnNumberMask"
    //     0x103ca10: ldr             x2, [x2, #0xb58]
    // 0x103ca14: mov             lr, x0
    // 0x103ca18: ldr             lr, [x21, lr, lsl #3]
    // 0x103ca1c: blr             lr
    // 0x103ca20: mov             x3, x0
    // 0x103ca24: r2 = Null
    //     0x103ca24: mov             x2, NULL
    // 0x103ca28: r1 = Null
    //     0x103ca28: mov             x1, NULL
    // 0x103ca2c: stur            x3, [fp, #-8]
    // 0x103ca30: r4 = 60
    //     0x103ca30: movz            x4, #0x3c
    // 0x103ca34: tbz             w0, #0, #0x103ca40
    // 0x103ca38: r4 = LoadClassIdInstr(r0)
    //     0x103ca38: ldur            x4, [x0, #-1]
    //     0x103ca3c: ubfx            x4, x4, #0xc, #0x14
    // 0x103ca40: sub             x4, x4, #0x5e
    // 0x103ca44: cmp             x4, #1
    // 0x103ca48: b.ls            #0x103ca5c
    // 0x103ca4c: r8 = String
    //     0x103ca4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x103ca50: r3 = Null
    //     0x103ca50: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb60] Null
    //     0x103ca54: ldr             x3, [x3, #0xb60]
    // 0x103ca58: r0 = String()
    //     0x103ca58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x103ca5c: r1 = <InputFieldConfigResponse>
    //     0x103ca5c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e9f8] TypeArguments: <InputFieldConfigResponse>
    //     0x103ca60: ldr             x1, [x1, #0x9f8]
    // 0x103ca64: r0 = InputFieldConfigResponse()
    //     0x103ca64: bl              #0x103cb08  ; AllocateInputFieldConfigResponseStub -> InputFieldConfigResponse (size=0x90)
    // 0x103ca68: ldur            x1, [fp, #-0x10]
    // 0x103ca6c: StoreField: r0->field_f = r1
    //     0x103ca6c: stur            x1, [x0, #0xf]
    // 0x103ca70: ldur            x1, [fp, #-0x18]
    // 0x103ca74: ArrayStore: r0[0] = r1  ; List_8
    //     0x103ca74: stur            x1, [x0, #0x17]
    // 0x103ca78: ldur            x1, [fp, #-0x20]
    // 0x103ca7c: asr             x2, x1, #1
    // 0x103ca80: tbz             w1, #0, #0x103ca88
    // 0x103ca84: LoadField: r2 = r1->field_7
    //     0x103ca84: ldur            x2, [x1, #7]
    // 0x103ca88: StoreField: r0->field_1f = r2
    //     0x103ca88: stur            x2, [x0, #0x1f]
    // 0x103ca8c: ldur            x1, [fp, #-0x28]
    // 0x103ca90: StoreField: r0->field_27 = r1
    //     0x103ca90: stur            x1, [x0, #0x27]
    // 0x103ca94: ldur            x1, [fp, #-0x30]
    // 0x103ca98: StoreField: r0->field_2f = r1
    //     0x103ca98: stur            x1, [x0, #0x2f]
    // 0x103ca9c: ldur            x1, [fp, #-0x38]
    // 0x103caa0: StoreField: r0->field_37 = r1
    //     0x103caa0: stur            x1, [x0, #0x37]
    // 0x103caa4: ldur            x1, [fp, #-0x40]
    // 0x103caa8: StoreField: r0->field_3f = r1
    //     0x103caa8: stur            x1, [x0, #0x3f]
    // 0x103caac: ldur            x1, [fp, #-0x48]
    // 0x103cab0: StoreField: r0->field_47 = r1
    //     0x103cab0: stur            x1, [x0, #0x47]
    // 0x103cab4: ldur            x1, [fp, #-0x50]
    // 0x103cab8: StoreField: r0->field_4f = r1
    //     0x103cab8: stur            x1, [x0, #0x4f]
    // 0x103cabc: ldur            x1, [fp, #-0x58]
    // 0x103cac0: StoreField: r0->field_57 = r1
    //     0x103cac0: stur            x1, [x0, #0x57]
    // 0x103cac4: ldur            x1, [fp, #-0x60]
    // 0x103cac8: StoreField: r0->field_5f = r1
    //     0x103cac8: stur            x1, [x0, #0x5f]
    // 0x103cacc: ldur            x1, [fp, #-0x68]
    // 0x103cad0: StoreField: r0->field_67 = r1
    //     0x103cad0: stur            x1, [x0, #0x67]
    // 0x103cad4: ldur            x1, [fp, #-0x70]
    // 0x103cad8: StoreField: r0->field_6f = r1
    //     0x103cad8: stur            x1, [x0, #0x6f]
    // 0x103cadc: ldur            x1, [fp, #-0x78]
    // 0x103cae0: StoreField: r0->field_77 = r1
    //     0x103cae0: stur            x1, [x0, #0x77]
    // 0x103cae4: ldur            x1, [fp, #-0x80]
    // 0x103cae8: StoreField: r0->field_7f = r1
    //     0x103cae8: stur            x1, [x0, #0x7f]
    // 0x103caec: ldur            x1, [fp, #-8]
    // 0x103caf0: StoreField: r0->field_87 = r1
    //     0x103caf0: stur            x1, [x0, #0x87]
    // 0x103caf4: LeaveFrame
    //     0x103caf4: mov             SP, fp
    //     0x103caf8: ldp             fp, lr, [SP], #0x10
    // 0x103cafc: ret
    //     0x103cafc: ret             
    // 0x103cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cb04: b               #0x103c2b4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x103cb14, size: 0x4c
    // 0x103cb14: EnterFrame
    //     0x103cb14: stp             fp, lr, [SP, #-0x10]!
    //     0x103cb18: mov             fp, SP
    // 0x103cb1c: CheckStackOverflow
    //     0x103cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cb20: cmp             SP, x16
    //     0x103cb24: b.ls            #0x103cb58
    // 0x103cb28: ldr             x0, [fp, #0x10]
    // 0x103cb2c: r2 = Null
    //     0x103cb2c: mov             x2, NULL
    // 0x103cb30: r1 = Null
    //     0x103cb30: mov             x1, NULL
    // 0x103cb34: r8 = Map<String, dynamic>
    //     0x103cb34: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x103cb38: r3 = Null
    //     0x103cb38: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb70] Null
    //     0x103cb3c: ldr             x3, [x3, #0xb70]
    // 0x103cb40: r0 = Map<String, dynamic>()
    //     0x103cb40: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x103cb44: ldr             x1, [fp, #0x10]
    // 0x103cb48: r0 = _$LocalizationMessageResponseFromJson()
    //     0x103cb48: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x103cb4c: LeaveFrame
    //     0x103cb4c: mov             SP, fp
    //     0x103cb50: ldp             fp, lr, [SP], #0x10
    // 0x103cb54: ret
    //     0x103cb54: ret             
    // 0x103cb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cb5c: b               #0x103cb28
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x103cb60, size: 0x4c
    // 0x103cb60: EnterFrame
    //     0x103cb60: stp             fp, lr, [SP, #-0x10]!
    //     0x103cb64: mov             fp, SP
    // 0x103cb68: CheckStackOverflow
    //     0x103cb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cb6c: cmp             SP, x16
    //     0x103cb70: b.ls            #0x103cba4
    // 0x103cb74: ldr             x0, [fp, #0x10]
    // 0x103cb78: r2 = Null
    //     0x103cb78: mov             x2, NULL
    // 0x103cb7c: r1 = Null
    //     0x103cb7c: mov             x1, NULL
    // 0x103cb80: r8 = Map<String, dynamic>
    //     0x103cb80: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x103cb84: r3 = Null
    //     0x103cb84: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb80] Null
    //     0x103cb88: ldr             x3, [x3, #0xb80]
    // 0x103cb8c: r0 = Map<String, dynamic>()
    //     0x103cb8c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x103cb90: ldr             x1, [fp, #0x10]
    // 0x103cb94: r0 = _$LocalizationMessageResponseFromJson()
    //     0x103cb94: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x103cb98: LeaveFrame
    //     0x103cb98: mov             SP, fp
    //     0x103cb9c: ldp             fp, lr, [SP], #0x10
    // 0x103cba0: ret
    //     0x103cba0: ret             
    // 0x103cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cba8: b               #0x103cb74
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x103cbac, size: 0x4c
    // 0x103cbac: EnterFrame
    //     0x103cbac: stp             fp, lr, [SP, #-0x10]!
    //     0x103cbb0: mov             fp, SP
    // 0x103cbb4: CheckStackOverflow
    //     0x103cbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103cbb8: cmp             SP, x16
    //     0x103cbbc: b.ls            #0x103cbf0
    // 0x103cbc0: ldr             x0, [fp, #0x10]
    // 0x103cbc4: r2 = Null
    //     0x103cbc4: mov             x2, NULL
    // 0x103cbc8: r1 = Null
    //     0x103cbc8: mov             x1, NULL
    // 0x103cbcc: r8 = Map<String, dynamic>
    //     0x103cbcc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x103cbd0: r3 = Null
    //     0x103cbd0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb90] Null
    //     0x103cbd4: ldr             x3, [x3, #0xb90]
    // 0x103cbd8: r0 = Map<String, dynamic>()
    //     0x103cbd8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x103cbdc: ldr             x1, [fp, #0x10]
    // 0x103cbe0: r0 = _$LocalizationMessageResponseFromJson()
    //     0x103cbe0: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x103cbe4: LeaveFrame
    //     0x103cbe4: mov             SP, fp
    //     0x103cbe8: ldp             fp, lr, [SP], #0x10
    // 0x103cbec: ret
    //     0x103cbec: ret             
    // 0x103cbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103cbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103cbf4: b               #0x103cbc0
  }
}

// class id: 17243, size: 0x30, field offset: 0x10
class VerifyCustomerResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(VerifyCustomerResponse) {
    // ** addr: 0xaa7630, size: 0x48
    // 0xaa7630: EnterFrame
    //     0xaa7630: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7634: mov             fp, SP
    // 0xaa7638: CheckStackOverflow
    //     0xaa7638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa763c: cmp             SP, x16
    //     0xaa7640: b.ls            #0xaa7658
    // 0xaa7644: ldr             x1, [fp, #0x10]
    // 0xaa7648: r0 = <anonymous closure>()
    //     0xaa7648: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xaa764c: LeaveFrame
    //     0xaa764c: mov             SP, fp
    //     0xaa7650: ldp             fp, lr, [SP], #0x10
    // 0xaa7654: ret
    //     0xaa7654: ret             
    // 0xaa7658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa7658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa765c: b               #0xaa7644
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xb92ee8, size: 0xe0
    // 0xb92ee8: EnterFrame
    //     0xb92ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb92eec: mov             fp, SP
    // 0xb92ef0: AllocStack(0x38)
    //     0xb92ef0: sub             SP, SP, #0x38
    // 0xb92ef4: SetupParameters(VerifyCustomerResponse this /* r1 => r0, fp-0x20 */)
    //     0xb92ef4: mov             x0, x1
    //     0xb92ef8: stur            x1, [fp, #-0x20]
    // 0xb92efc: CheckStackOverflow
    //     0xb92efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92f00: cmp             SP, x16
    //     0xb92f04: b.ls            #0xb92fc0
    // 0xb92f08: LoadField: r3 = r0->field_f
    //     0xb92f08: ldur            x3, [x0, #0xf]
    // 0xb92f0c: stur            x3, [fp, #-0x18]
    // 0xb92f10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb92f10: ldur            x4, [x0, #0x17]
    // 0xb92f14: stur            x4, [fp, #-0x10]
    // 0xb92f18: LoadField: r5 = r0->field_1f
    //     0xb92f18: ldur            x5, [x0, #0x1f]
    // 0xb92f1c: stur            x5, [fp, #-8]
    // 0xb92f20: r1 = Function '<anonymous closure>':.
    //     0xb92f20: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3188] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xb92f24: ldr             x1, [x1, #0x188]
    // 0xb92f28: r2 = Null
    //     0xb92f28: mov             x2, NULL
    // 0xb92f2c: r0 = AllocateClosure()
    //     0xb92f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb92f30: r16 = <LocalizationMessage>
    //     0xb92f30: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb92f34: ldr             x16, [x16, #0x1a0]
    // 0xb92f38: ldur            lr, [fp, #-8]
    // 0xb92f3c: stp             lr, x16, [SP, #8]
    // 0xb92f40: str             x0, [SP]
    // 0xb92f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb92f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb92f48: r0 = map()
    //     0xb92f48: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb92f4c: r1 = LoadClassIdInstr(r0)
    //     0xb92f4c: ldur            x1, [x0, #-1]
    //     0xb92f50: ubfx            x1, x1, #0xc, #0x14
    // 0xb92f54: mov             x16, x0
    // 0xb92f58: mov             x0, x1
    // 0xb92f5c: mov             x1, x16
    // 0xb92f60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb92f60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb92f64: mov             lr, x0
    // 0xb92f68: ldr             lr, [x21, lr, lsl #3]
    // 0xb92f6c: blr             lr
    // 0xb92f70: mov             x1, x0
    // 0xb92f74: ldur            x0, [fp, #-0x20]
    // 0xb92f78: stur            x1, [fp, #-8]
    // 0xb92f7c: LoadField: r2 = r0->field_27
    //     0xb92f7c: ldur            x2, [x0, #0x27]
    // 0xb92f80: cmp             x2, NULL
    // 0xb92f84: b.ne            #0xb92f8c
    // 0xb92f88: r0 = _getCurrentMicros()
    //     0xb92f88: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb92f8c: ldur            x1, [fp, #-0x18]
    // 0xb92f90: ldur            x2, [fp, #-0x10]
    // 0xb92f94: ldur            x0, [fp, #-8]
    // 0xb92f98: r0 = VerifyCustomer()
    //     0xb92f98: bl              #0xb92fc8  ; AllocateVerifyCustomerStub -> VerifyCustomer (size=0x20)
    // 0xb92f9c: ldur            x1, [fp, #-0x18]
    // 0xb92fa0: StoreField: r0->field_7 = r1
    //     0xb92fa0: stur            x1, [x0, #7]
    // 0xb92fa4: ldur            x1, [fp, #-0x10]
    // 0xb92fa8: StoreField: r0->field_f = r1
    //     0xb92fa8: stur            x1, [x0, #0xf]
    // 0xb92fac: ldur            x1, [fp, #-8]
    // 0xb92fb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb92fb0: stur            x1, [x0, #0x17]
    // 0xb92fb4: LeaveFrame
    //     0xb92fb4: mov             SP, fp
    //     0xb92fb8: ldp             fp, lr, [SP], #0x10
    // 0xb92fbc: ret
    //     0xb92fbc: ret             
    // 0xb92fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92fc4: b               #0xb92f08
  }
}

// class id: 17244, size: 0x90, field offset: 0x10
class InputFieldConfigResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xb919ec, size: 0x258
    // 0xb919ec: EnterFrame
    //     0xb919ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb919f0: mov             fp, SP
    // 0xb919f4: AllocStack(0x88)
    //     0xb919f4: sub             SP, SP, #0x88
    // 0xb919f8: SetupParameters(InputFieldConfigResponse this /* r1 => r0, fp-0x28 */)
    //     0xb919f8: mov             x0, x1
    //     0xb919fc: stur            x1, [fp, #-0x28]
    // 0xb91a00: CheckStackOverflow
    //     0xb91a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91a04: cmp             SP, x16
    //     0xb91a08: b.ls            #0xb91c3c
    // 0xb91a0c: LoadField: r3 = r0->field_f
    //     0xb91a0c: ldur            x3, [x0, #0xf]
    // 0xb91a10: stur            x3, [fp, #-0x20]
    // 0xb91a14: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb91a14: ldur            x4, [x0, #0x17]
    // 0xb91a18: stur            x4, [fp, #-0x18]
    // 0xb91a1c: LoadField: r5 = r0->field_1f
    //     0xb91a1c: ldur            x5, [x0, #0x1f]
    // 0xb91a20: stur            x5, [fp, #-0x10]
    // 0xb91a24: LoadField: r6 = r0->field_27
    //     0xb91a24: ldur            x6, [x0, #0x27]
    // 0xb91a28: stur            x6, [fp, #-8]
    // 0xb91a2c: r1 = Function '<anonymous closure>':.
    //     0xb91a2c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30c0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xb91a30: ldr             x1, [x1, #0xc0]
    // 0xb91a34: r2 = Null
    //     0xb91a34: mov             x2, NULL
    // 0xb91a38: r0 = AllocateClosure()
    //     0xb91a38: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91a3c: r16 = <LocalizationMessage>
    //     0xb91a3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb91a40: ldr             x16, [x16, #0x1a0]
    // 0xb91a44: ldur            lr, [fp, #-8]
    // 0xb91a48: stp             lr, x16, [SP, #8]
    // 0xb91a4c: str             x0, [SP]
    // 0xb91a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb91a50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb91a54: r0 = map()
    //     0xb91a54: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb91a58: r1 = LoadClassIdInstr(r0)
    //     0xb91a58: ldur            x1, [x0, #-1]
    //     0xb91a5c: ubfx            x1, x1, #0xc, #0x14
    // 0xb91a60: mov             x16, x0
    // 0xb91a64: mov             x0, x1
    // 0xb91a68: mov             x1, x16
    // 0xb91a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91a6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91a70: mov             lr, x0
    // 0xb91a74: ldr             lr, [x21, lr, lsl #3]
    // 0xb91a78: blr             lr
    // 0xb91a7c: mov             x3, x0
    // 0xb91a80: ldur            x0, [fp, #-0x28]
    // 0xb91a84: stur            x3, [fp, #-0x30]
    // 0xb91a88: LoadField: r4 = r0->field_2f
    //     0xb91a88: ldur            x4, [x0, #0x2f]
    // 0xb91a8c: stur            x4, [fp, #-8]
    // 0xb91a90: cmp             x4, NULL
    // 0xb91a94: b.ne            #0xb91aa0
    // 0xb91a98: r3 = Null
    //     0xb91a98: mov             x3, NULL
    // 0xb91a9c: b               #0xb91af8
    // 0xb91aa0: r1 = Function '<anonymous closure>':.
    //     0xb91aa0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30c8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xb91aa4: ldr             x1, [x1, #0xc8]
    // 0xb91aa8: r2 = Null
    //     0xb91aa8: mov             x2, NULL
    // 0xb91aac: r0 = AllocateClosure()
    //     0xb91aac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91ab0: r16 = <LocalizationMessage>
    //     0xb91ab0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb91ab4: ldr             x16, [x16, #0x1a0]
    // 0xb91ab8: ldur            lr, [fp, #-8]
    // 0xb91abc: stp             lr, x16, [SP, #8]
    // 0xb91ac0: str             x0, [SP]
    // 0xb91ac4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb91ac4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb91ac8: r0 = map()
    //     0xb91ac8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb91acc: r1 = LoadClassIdInstr(r0)
    //     0xb91acc: ldur            x1, [x0, #-1]
    //     0xb91ad0: ubfx            x1, x1, #0xc, #0x14
    // 0xb91ad4: mov             x16, x0
    // 0xb91ad8: mov             x0, x1
    // 0xb91adc: mov             x1, x16
    // 0xb91ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91ae0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91ae4: mov             lr, x0
    // 0xb91ae8: ldr             lr, [x21, lr, lsl #3]
    // 0xb91aec: blr             lr
    // 0xb91af0: mov             x3, x0
    // 0xb91af4: ldur            x0, [fp, #-0x28]
    // 0xb91af8: stur            x3, [fp, #-0x40]
    // 0xb91afc: LoadField: r4 = r0->field_37
    //     0xb91afc: ldur            x4, [x0, #0x37]
    // 0xb91b00: stur            x4, [fp, #-0x38]
    // 0xb91b04: LoadField: r5 = r0->field_3f
    //     0xb91b04: ldur            x5, [x0, #0x3f]
    // 0xb91b08: stur            x5, [fp, #-8]
    // 0xb91b0c: cmp             x5, NULL
    // 0xb91b10: b.ne            #0xb91b20
    // 0xb91b14: mov             x1, x3
    // 0xb91b18: mov             x2, x4
    // 0xb91b1c: b               #0xb91b7c
    // 0xb91b20: r1 = Function '<anonymous closure>':.
    //     0xb91b20: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30d0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xb91b24: ldr             x1, [x1, #0xd0]
    // 0xb91b28: r2 = Null
    //     0xb91b28: mov             x2, NULL
    // 0xb91b2c: r0 = AllocateClosure()
    //     0xb91b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91b30: r16 = <LocalizationMessage>
    //     0xb91b30: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb91b34: ldr             x16, [x16, #0x1a0]
    // 0xb91b38: ldur            lr, [fp, #-8]
    // 0xb91b3c: stp             lr, x16, [SP, #8]
    // 0xb91b40: str             x0, [SP]
    // 0xb91b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb91b44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb91b48: r0 = map()
    //     0xb91b48: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb91b4c: r1 = LoadClassIdInstr(r0)
    //     0xb91b4c: ldur            x1, [x0, #-1]
    //     0xb91b50: ubfx            x1, x1, #0xc, #0x14
    // 0xb91b54: mov             x16, x0
    // 0xb91b58: mov             x0, x1
    // 0xb91b5c: mov             x1, x16
    // 0xb91b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb91b60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91b64: mov             lr, x0
    // 0xb91b68: ldr             lr, [x21, lr, lsl #3]
    // 0xb91b6c: blr             lr
    // 0xb91b70: ldur            x0, [fp, #-0x28]
    // 0xb91b74: ldur            x1, [fp, #-0x40]
    // 0xb91b78: ldur            x2, [fp, #-0x38]
    // 0xb91b7c: ldur            x4, [fp, #-0x20]
    // 0xb91b80: ldur            x5, [fp, #-0x18]
    // 0xb91b84: ldur            x6, [fp, #-0x10]
    // 0xb91b88: ldur            x3, [fp, #-0x30]
    // 0xb91b8c: LoadField: r7 = r0->field_4f
    //     0xb91b8c: ldur            x7, [x0, #0x4f]
    // 0xb91b90: stur            x7, [fp, #-0x70]
    // 0xb91b94: LoadField: r8 = r0->field_57
    //     0xb91b94: ldur            x8, [x0, #0x57]
    // 0xb91b98: stur            x8, [fp, #-0x68]
    // 0xb91b9c: LoadField: r9 = r0->field_5f
    //     0xb91b9c: ldur            x9, [x0, #0x5f]
    // 0xb91ba0: stur            x9, [fp, #-0x60]
    // 0xb91ba4: LoadField: r10 = r0->field_6f
    //     0xb91ba4: ldur            x10, [x0, #0x6f]
    // 0xb91ba8: stur            x10, [fp, #-0x58]
    // 0xb91bac: LoadField: r11 = r0->field_77
    //     0xb91bac: ldur            x11, [x0, #0x77]
    // 0xb91bb0: stur            x11, [fp, #-0x50]
    // 0xb91bb4: LoadField: r12 = r0->field_7f
    //     0xb91bb4: ldur            x12, [x0, #0x7f]
    // 0xb91bb8: stur            x12, [fp, #-0x48]
    // 0xb91bbc: LoadField: r13 = r0->field_87
    //     0xb91bbc: ldur            x13, [x0, #0x87]
    // 0xb91bc0: stur            x13, [fp, #-8]
    // 0xb91bc4: r0 = InputFieldConfig()
    //     0xb91bc4: bl              #0xb91cb0  ; AllocateInputFieldConfigStub -> InputFieldConfig (size=0x78)
    // 0xb91bc8: ldur            x1, [fp, #-0x20]
    // 0xb91bcc: StoreField: r0->field_7 = r1
    //     0xb91bcc: stur            x1, [x0, #7]
    // 0xb91bd0: ldur            x1, [fp, #-0x18]
    // 0xb91bd4: StoreField: r0->field_f = r1
    //     0xb91bd4: stur            x1, [x0, #0xf]
    // 0xb91bd8: ldur            x1, [fp, #-0x10]
    // 0xb91bdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xb91bdc: stur            x1, [x0, #0x17]
    // 0xb91be0: ldur            x1, [fp, #-0x30]
    // 0xb91be4: StoreField: r0->field_4f = r1
    //     0xb91be4: stur            x1, [x0, #0x4f]
    // 0xb91be8: ldur            x1, [fp, #-0x40]
    // 0xb91bec: StoreField: r0->field_57 = r1
    //     0xb91bec: stur            x1, [x0, #0x57]
    // 0xb91bf0: ldur            x1, [fp, #-0x38]
    // 0xb91bf4: StoreField: r0->field_27 = r1
    //     0xb91bf4: stur            x1, [x0, #0x27]
    // 0xb91bf8: ldur            x1, [fp, #-8]
    // 0xb91bfc: StoreField: r0->field_2f = r1
    //     0xb91bfc: stur            x1, [x0, #0x2f]
    // 0xb91c00: ldur            x1, [fp, #-0x58]
    // 0xb91c04: StoreField: r0->field_37 = r1
    //     0xb91c04: stur            x1, [x0, #0x37]
    // 0xb91c08: ldur            x1, [fp, #-0x68]
    // 0xb91c0c: StoreField: r0->field_3f = r1
    //     0xb91c0c: stur            x1, [x0, #0x3f]
    // 0xb91c10: ldur            x1, [fp, #-0x60]
    // 0xb91c14: StoreField: r0->field_47 = r1
    //     0xb91c14: stur            x1, [x0, #0x47]
    // 0xb91c18: ldur            x1, [fp, #-0x70]
    // 0xb91c1c: StoreField: r0->field_5f = r1
    //     0xb91c1c: stur            x1, [x0, #0x5f]
    // 0xb91c20: ldur            x1, [fp, #-0x50]
    // 0xb91c24: StoreField: r0->field_67 = r1
    //     0xb91c24: stur            x1, [x0, #0x67]
    // 0xb91c28: ldur            x1, [fp, #-0x48]
    // 0xb91c2c: StoreField: r0->field_6f = r1
    //     0xb91c2c: stur            x1, [x0, #0x6f]
    // 0xb91c30: LeaveFrame
    //     0xb91c30: mov             SP, fp
    //     0xb91c34: ldp             fp, lr, [SP], #0x10
    // 0xb91c38: ret
    //     0xb91c38: ret             
    // 0xb91c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91c40: b               #0xb91a0c
  }
  Map<String, dynamic> toJson(InputFieldConfigResponse) {
    // ** addr: 0xb91c5c, size: 0x48
    // 0xb91c5c: EnterFrame
    //     0xb91c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91c60: mov             fp, SP
    // 0xb91c64: CheckStackOverflow
    //     0xb91c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91c68: cmp             SP, x16
    //     0xb91c6c: b.ls            #0xb91c84
    // 0xb91c70: ldr             x1, [fp, #0x10]
    // 0xb91c74: r0 = <anonymous closure>()
    //     0xb91c74: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb91c78: LeaveFrame
    //     0xb91c78: mov             SP, fp
    //     0xb91c7c: ldp             fp, lr, [SP], #0x10
    // 0xb91c80: ret
    //     0xb91c80: ret             
    // 0xb91c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91c88: b               #0xb91c70
  }
}

// class id: 17245, size: 0x20, field offset: 0x10
class TokenizedPartnerDetailsResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(TokenizedPartnerDetailsResponse) {
    // ** addr: 0xaa748c, size: 0x48
    // 0xaa748c: EnterFrame
    //     0xaa748c: stp             fp, lr, [SP, #-0x10]!
    //     0xaa7490: mov             fp, SP
    // 0xaa7494: CheckStackOverflow
    //     0xaa7494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa7498: cmp             SP, x16
    //     0xaa749c: b.ls            #0xaa74b4
    // 0xaa74a0: ldr             x1, [fp, #0x10]
    // 0xaa74a4: r0 = <anonymous closure>()
    //     0xaa74a4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xaa74a8: LeaveFrame
    //     0xaa74a8: mov             SP, fp
    //     0xaa74ac: ldp             fp, lr, [SP], #0x10
    // 0xaa74b0: ret
    //     0xaa74b0: ret             
    // 0xaa74b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa74b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa74b8: b               #0xaa74a0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xb9191c, size: 0x94
    // 0xb9191c: EnterFrame
    //     0xb9191c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91920: mov             fp, SP
    // 0xb91924: AllocStack(0x20)
    //     0xb91924: sub             SP, SP, #0x20
    // 0xb91928: CheckStackOverflow
    //     0xb91928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9192c: cmp             SP, x16
    //     0xb91930: b.ls            #0xb919a8
    // 0xb91934: LoadField: r0 = r1->field_f
    //     0xb91934: ldur            x0, [x1, #0xf]
    // 0xb91938: stur            x0, [fp, #-8]
    // 0xb9193c: r1 = Function '<anonymous closure>':.
    //     0xb9193c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30b0] AnonymousClosure: (0xb919bc), in [package:remittance_data/src/models/models.dart] TokenizedPartnerDetailsResponse::toEntity (0xb9191c)
    //     0xb91940: ldr             x1, [x1, #0xb0]
    // 0xb91944: r2 = Null
    //     0xb91944: mov             x2, NULL
    // 0xb91948: r0 = AllocateClosure()
    //     0xb91948: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9194c: r16 = <InputFieldConfig>
    //     0xb9194c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe30b8] TypeArguments: <InputFieldConfig>
    //     0xb91950: ldr             x16, [x16, #0xb8]
    // 0xb91954: ldur            lr, [fp, #-8]
    // 0xb91958: stp             lr, x16, [SP, #8]
    // 0xb9195c: str             x0, [SP]
    // 0xb91960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb91960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb91964: r0 = map()
    //     0xb91964: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb91968: r1 = LoadClassIdInstr(r0)
    //     0xb91968: ldur            x1, [x0, #-1]
    //     0xb9196c: ubfx            x1, x1, #0xc, #0x14
    // 0xb91970: mov             x16, x0
    // 0xb91974: mov             x0, x1
    // 0xb91978: mov             x1, x16
    // 0xb9197c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9197c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb91980: mov             lr, x0
    // 0xb91984: ldr             lr, [x21, lr, lsl #3]
    // 0xb91988: blr             lr
    // 0xb9198c: stur            x0, [fp, #-8]
    // 0xb91990: r0 = TokenizedPartnerDetails()
    //     0xb91990: bl              #0xb919b0  ; AllocateTokenizedPartnerDetailsStub -> TokenizedPartnerDetails (size=0x10)
    // 0xb91994: ldur            x1, [fp, #-8]
    // 0xb91998: StoreField: r0->field_7 = r1
    //     0xb91998: stur            x1, [x0, #7]
    // 0xb9199c: LeaveFrame
    //     0xb9199c: mov             SP, fp
    //     0xb919a0: ldp             fp, lr, [SP], #0x10
    // 0xb919a4: ret
    //     0xb919a4: ret             
    // 0xb919a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb919a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb919ac: b               #0xb91934
  }
  [closure] InputFieldConfig <anonymous closure>(dynamic, InputFieldConfigResponse) {
    // ** addr: 0xb919bc, size: 0x30
    // 0xb919bc: EnterFrame
    //     0xb919bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb919c0: mov             fp, SP
    // 0xb919c4: CheckStackOverflow
    //     0xb919c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb919c8: cmp             SP, x16
    //     0xb919cc: b.ls            #0xb919e4
    // 0xb919d0: ldr             x1, [fp, #0x10]
    // 0xb919d4: r0 = toEntity()
    //     0xb919d4: bl              #0xb919ec  ; [package:remittance_data/src/models/models.dart] InputFieldConfigResponse::toEntity
    // 0xb919d8: LeaveFrame
    //     0xb919d8: mov             SP, fp
    //     0xb919dc: ldp             fp, lr, [SP], #0x10
    // 0xb919e0: ret
    //     0xb919e0: ret             
    // 0xb919e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb919e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb919e8: b               #0xb919d0
  }
}

// class id: 17246, size: 0x38, field offset: 0x10
class RemittanceTransactionResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(RemittanceTransactionResponse) {
    // ** addr: 0xaa77d4, size: 0x48
    // 0xaa77d4: EnterFrame
    //     0xaa77d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa77d8: mov             fp, SP
    // 0xaa77dc: CheckStackOverflow
    //     0xaa77dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa77e0: cmp             SP, x16
    //     0xaa77e4: b.ls            #0xaa77fc
    // 0xaa77e8: ldr             x1, [fp, #0x10]
    // 0xaa77ec: r0 = <anonymous closure>()
    //     0xaa77ec: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xaa77f0: LeaveFrame
    //     0xaa77f0: mov             SP, fp
    //     0xaa77f4: ldp             fp, lr, [SP], #0x10
    // 0xaa77f8: ret
    //     0xaa77f8: ret             
    // 0xaa77fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa77fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa7800: b               #0xaa77e8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xb94f68, size: 0x138
    // 0xb94f68: EnterFrame
    //     0xb94f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb94f6c: mov             fp, SP
    // 0xb94f70: AllocStack(0x38)
    //     0xb94f70: sub             SP, SP, #0x38
    // 0xb94f74: SetupParameters(RemittanceTransactionResponse this /* r1 => r0, fp-0x20 */)
    //     0xb94f74: mov             x0, x1
    //     0xb94f78: stur            x1, [fp, #-0x20]
    // 0xb94f7c: CheckStackOverflow
    //     0xb94f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94f80: cmp             SP, x16
    //     0xb94f84: b.ls            #0xb95098
    // 0xb94f88: LoadField: r3 = r0->field_f
    //     0xb94f88: ldur            x3, [x0, #0xf]
    // 0xb94f8c: stur            x3, [fp, #-0x18]
    // 0xb94f90: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb94f90: ldur            x4, [x0, #0x17]
    // 0xb94f94: stur            x4, [fp, #-0x10]
    // 0xb94f98: LoadField: r5 = r0->field_27
    //     0xb94f98: ldur            x5, [x0, #0x27]
    // 0xb94f9c: stur            x5, [fp, #-8]
    // 0xb94fa0: r1 = Function '<anonymous closure>':.
    //     0xb94fa0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5250] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xb94fa4: ldr             x1, [x1, #0x250]
    // 0xb94fa8: r2 = Null
    //     0xb94fa8: mov             x2, NULL
    // 0xb94fac: r0 = AllocateClosure()
    //     0xb94fac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94fb0: mov             x1, x0
    // 0xb94fb4: ldur            x0, [fp, #-8]
    // 0xb94fb8: r2 = LoadClassIdInstr(r0)
    //     0xb94fb8: ldur            x2, [x0, #-1]
    //     0xb94fbc: ubfx            x2, x2, #0xc, #0x14
    // 0xb94fc0: r16 = <LocalizationMessage>
    //     0xb94fc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb94fc4: ldr             x16, [x16, #0x1a0]
    // 0xb94fc8: stp             x0, x16, [SP, #8]
    // 0xb94fcc: str             x1, [SP]
    // 0xb94fd0: mov             x0, x2
    // 0xb94fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb94fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb94fd8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xb94fd8: sub             lr, x0, #0xf5f
    //     0xb94fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xb94fe0: blr             lr
    // 0xb94fe4: r1 = LoadClassIdInstr(r0)
    //     0xb94fe4: ldur            x1, [x0, #-1]
    //     0xb94fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xb94fec: mov             x16, x0
    // 0xb94ff0: mov             x0, x1
    // 0xb94ff4: mov             x1, x16
    // 0xb94ff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb94ff8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb94ffc: mov             lr, x0
    // 0xb95000: ldr             lr, [x21, lr, lsl #3]
    // 0xb95004: blr             lr
    // 0xb95008: mov             x1, x0
    // 0xb9500c: ldur            x0, [fp, #-0x20]
    // 0xb95010: stur            x1, [fp, #-8]
    // 0xb95014: LoadField: r2 = r0->field_2f
    //     0xb95014: ldur            x2, [x0, #0x2f]
    // 0xb95018: cmp             x2, NULL
    // 0xb9501c: b.ne            #0xb95054
    // 0xb95020: r0 = DateTime()
    //     0xb95020: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb95024: mov             x1, x0
    // 0xb95028: r0 = false
    //     0xb95028: add             x0, NULL, #0x30  ; false
    // 0xb9502c: stur            x1, [fp, #-0x20]
    // 0xb95030: StoreField: r1->field_7 = r0
    //     0xb95030: stur            x0, [x1, #7]
    // 0xb95034: r0 = _getCurrentMicros()
    //     0xb95034: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb95038: asr             x1, x0, #1
    // 0xb9503c: tbz             w0, #0, #0xb95044
    // 0xb95040: LoadField: r1 = r0->field_7
    //     0xb95040: ldur            x1, [x0, #7]
    // 0xb95044: ldur            x0, [fp, #-0x20]
    // 0xb95048: StoreField: r0->field_f = r1
    //     0xb95048: stur            x1, [x0, #0xf]
    // 0xb9504c: mov             x3, x0
    // 0xb95050: b               #0xb95058
    // 0xb95054: mov             x3, x2
    // 0xb95058: ldur            x1, [fp, #-0x18]
    // 0xb9505c: ldur            x2, [fp, #-0x10]
    // 0xb95060: ldur            x0, [fp, #-8]
    // 0xb95064: stur            x3, [fp, #-0x20]
    // 0xb95068: r0 = RemittanceTransaction()
    //     0xb95068: bl              #0xb950a0  ; AllocateRemittanceTransactionStub -> RemittanceTransaction (size=0x28)
    // 0xb9506c: ldur            x1, [fp, #-0x18]
    // 0xb95070: StoreField: r0->field_7 = r1
    //     0xb95070: stur            x1, [x0, #7]
    // 0xb95074: ldur            x1, [fp, #-0x10]
    // 0xb95078: StoreField: r0->field_f = r1
    //     0xb95078: stur            x1, [x0, #0xf]
    // 0xb9507c: ldur            x1, [fp, #-8]
    // 0xb95080: ArrayStore: r0[0] = r1  ; List_8
    //     0xb95080: stur            x1, [x0, #0x17]
    // 0xb95084: ldur            x1, [fp, #-0x20]
    // 0xb95088: StoreField: r0->field_1f = r1
    //     0xb95088: stur            x1, [x0, #0x1f]
    // 0xb9508c: LeaveFrame
    //     0xb9508c: mov             SP, fp
    //     0xb95090: ldp             fp, lr, [SP], #0x10
    // 0xb95094: ret
    //     0xb95094: ret             
    // 0xb95098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9509c: b               #0xb94f88
  }
}

// class id: 17247, size: 0x30, field offset: 0x10
abstract class BaseRequest extends BaseModel<dynamic> {
}

// class id: 17248, size: 0x30, field offset: 0x30
abstract class AppStatusRequest extends BaseRequest {

  _ AppStatusRequest(/* No info */) {
    // ** addr: 0xb9171c, size: 0x15c
    // 0xb9171c: EnterFrame
    //     0xb9171c: stp             fp, lr, [SP, #-0x10]!
    //     0xb91720: mov             fp, SP
    // 0xb91724: AllocStack(0x30)
    //     0xb91724: sub             SP, SP, #0x30
    // 0xb91728: SetupParameters(AppStatusRequest this /* r1 => r1, fp-0x8 */)
    //     0xb91728: stur            x1, [fp, #-8]
    // 0xb9172c: CheckStackOverflow
    //     0xb9172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91730: cmp             SP, x16
    //     0xb91734: b.ls            #0xb91870
    // 0xb91738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9173c: ldr             x0, [x0, #0x5640]
    // 0xb91740: r16 = Sentinel
    //     0xb91740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb91744: cmp             x0, x16
    // 0xb91748: b.ne            #0xb91758
    // 0xb9174c: r2 = sl
    //     0xb9174c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb91750: ldr             x2, [x2, #0xff0]
    // 0xb91754: r0 = InitLateStaticField()
    //     0xb91754: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb91758: r16 = <RequiredDataPropsFromApp>
    //     0xb91758: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xb9175c: ldr             x16, [x16, #0xff8]
    // 0xb91760: stp             x0, x16, [SP]
    // 0xb91764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91764: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb91768: r0 = call()
    //     0xb91768: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb9176c: LoadField: r1 = r0->field_7
    //     0xb9176c: ldur            x1, [x0, #7]
    // 0xb91770: stur            x1, [fp, #-0x10]
    // 0xb91774: r0 = LoadStaticField(0x2b20)
    //     0xb91774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb91778: ldr             x0, [x0, #0x5640]
    //     0xb9177c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xb91780: ldr             x16, [x16, #0xff8]
    // 0xb91784: stp             x0, x16, [SP]
    // 0xb91788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9178c: r0 = call()
    //     0xb9178c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb91790: LoadField: r1 = r0->field_f
    //     0xb91790: ldur            x1, [x0, #0xf]
    // 0xb91794: stur            x1, [fp, #-0x18]
    // 0xb91798: r0 = LoadStaticField(0x2b20)
    //     0xb91798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb9179c: ldr             x0, [x0, #0x5640]
    //     0xb917a0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xb917a4: ldr             x16, [x16, #0xff8]
    // 0xb917a8: stp             x0, x16, [SP]
    // 0xb917ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb917ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb917b0: r0 = call()
    //     0xb917b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb917b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb917b4: ldur            x1, [x0, #0x17]
    // 0xb917b8: stur            x1, [fp, #-0x20]
    // 0xb917bc: r0 = LoadStaticField(0x2b20)
    //     0xb917bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb917c0: ldr             x0, [x0, #0x5640]
    //     0xb917c4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cff8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xb917c8: ldr             x16, [x16, #0xff8]
    // 0xb917cc: stp             x0, x16, [SP]
    // 0xb917d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb917d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb917d4: r0 = call()
    //     0xb917d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb917d8: LoadField: r1 = r0->field_47
    //     0xb917d8: ldur            x1, [x0, #0x47]
    // 0xb917dc: ldur            x0, [fp, #-0x10]
    // 0xb917e0: ldur            x2, [fp, #-8]
    // 0xb917e4: stur            x0, [x2, #0xf]
    // 0xb917e8: ldurb           w16, [x2, #-1]
    // 0xb917ec: ldurb           w17, [x0, #-1]
    // 0xb917f0: and             x16, x17, x16, lsr #2
    // 0xb917f4: tst             x16, HEAP, lsr #32
    // 0xb917f8: b.eq            #0xb91800
    // 0xb917fc: r0 = WriteBarrierWrappers()
    //     0xb917fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb91800: ldur            x0, [fp, #-0x18]
    // 0xb91804: stur            x0, [x2, #0x17]
    // 0xb91808: ldurb           w16, [x2, #-1]
    // 0xb9180c: ldurb           w17, [x0, #-1]
    // 0xb91810: and             x16, x17, x16, lsr #2
    // 0xb91814: tst             x16, HEAP, lsr #32
    // 0xb91818: b.eq            #0xb91820
    // 0xb9181c: r0 = WriteBarrierWrappers()
    //     0xb9181c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb91820: ldur            x0, [fp, #-0x20]
    // 0xb91824: stur            x0, [x2, #0x1f]
    // 0xb91828: ldurb           w16, [x2, #-1]
    // 0xb9182c: ldurb           w17, [x0, #-1]
    // 0xb91830: and             x16, x17, x16, lsr #2
    // 0xb91834: tst             x16, HEAP, lsr #32
    // 0xb91838: b.eq            #0xb91840
    // 0xb9183c: r0 = WriteBarrierWrappers()
    //     0xb9183c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb91840: mov             x0, x1
    // 0xb91844: stur            x0, [x2, #0x27]
    // 0xb91848: ldurb           w16, [x2, #-1]
    // 0xb9184c: ldurb           w17, [x0, #-1]
    // 0xb91850: and             x16, x17, x16, lsr #2
    // 0xb91854: tst             x16, HEAP, lsr #32
    // 0xb91858: b.eq            #0xb91860
    // 0xb9185c: r0 = WriteBarrierWrappers()
    //     0xb9185c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb91860: r0 = Null
    //     0xb91860: mov             x0, NULL
    // 0xb91864: LeaveFrame
    //     0xb91864: mov             SP, fp
    //     0xb91868: ldp             fp, lr, [SP], #0x10
    // 0xb9186c: ret
    //     0xb9186c: ret             
    // 0xb91870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91874: b               #0xb91738
  }
}

// class id: 17249, size: 0x40, field offset: 0x30
class VerifyCustomerRequest extends AppStatusRequest {

  Map<String, dynamic> toJson(VerifyCustomerRequest) {
    // ** addr: 0x3f2920, size: 0x2c
    // 0x3f2920: EnterFrame
    //     0x3f2920: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2924: mov             fp, SP
    // 0x3f2928: CheckStackOverflow
    //     0x3f2928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f292c: cmp             SP, x16
    //     0x3f2930: b.ls            #0x3f2944
    // 0x3f2934: r0 = _$VerifyCustomerRequestToJson()
    //     0x3f2934: bl              #0x3f29b8  ; [package:remittance_data/src/models/models.dart] ::_$VerifyCustomerRequestToJson
    // 0x3f2938: LeaveFrame
    //     0x3f2938: mov             SP, fp
    //     0x3f293c: ldp             fp, lr, [SP], #0x10
    // 0x3f2940: ret
    //     0x3f2940: ret             
    // 0x3f2944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2948: b               #0x3f2934
  }
  Map<String, dynamic> toJson(VerifyCustomerRequest) {
    // ** addr: 0x3f2964, size: 0x48
    // 0x3f2964: EnterFrame
    //     0x3f2964: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2968: mov             fp, SP
    // 0x3f296c: CheckStackOverflow
    //     0x3f296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2970: cmp             SP, x16
    //     0x3f2974: b.ls            #0x3f298c
    // 0x3f2978: ldr             x1, [fp, #0x10]
    // 0x3f297c: r0 = _$VerifyCustomerRequestToJson()
    //     0x3f297c: bl              #0x3f29b8  ; [package:remittance_data/src/models/models.dart] ::_$VerifyCustomerRequestToJson
    // 0x3f2980: LeaveFrame
    //     0x3f2980: mov             SP, fp
    //     0x3f2984: ldp             fp, lr, [SP], #0x10
    // 0x3f2988: ret
    //     0x3f2988: ret             
    // 0x3f298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f298c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2990: b               #0x3f2978
  }
}

// class id: 17250, size: 0x38, field offset: 0x30
class TokenizedPartnerDetailsRequest extends AppStatusRequest {

  Map<String, dynamic> toJson(TokenizedPartnerDetailsRequest) {
    // ** addr: 0x3f27d4, size: 0x2c
    // 0x3f27d4: EnterFrame
    //     0x3f27d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f27d8: mov             fp, SP
    // 0x3f27dc: CheckStackOverflow
    //     0x3f27dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f27e0: cmp             SP, x16
    //     0x3f27e4: b.ls            #0x3f27f8
    // 0x3f27e8: r0 = _$TokenizedPartnerDetailsRequestToJson()
    //     0x3f27e8: bl              #0x3f286c  ; [package:remittance_data/src/models/models.dart] ::_$TokenizedPartnerDetailsRequestToJson
    // 0x3f27ec: LeaveFrame
    //     0x3f27ec: mov             SP, fp
    //     0x3f27f0: ldp             fp, lr, [SP], #0x10
    // 0x3f27f4: ret
    //     0x3f27f4: ret             
    // 0x3f27f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f27f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f27fc: b               #0x3f27e8
  }
  Map<String, dynamic> toJson(TokenizedPartnerDetailsRequest) {
    // ** addr: 0x3f2818, size: 0x48
    // 0x3f2818: EnterFrame
    //     0x3f2818: stp             fp, lr, [SP, #-0x10]!
    //     0x3f281c: mov             fp, SP
    // 0x3f2820: CheckStackOverflow
    //     0x3f2820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2824: cmp             SP, x16
    //     0x3f2828: b.ls            #0x3f2840
    // 0x3f282c: ldr             x1, [fp, #0x10]
    // 0x3f2830: r0 = _$TokenizedPartnerDetailsRequestToJson()
    //     0x3f2830: bl              #0x3f286c  ; [package:remittance_data/src/models/models.dart] ::_$TokenizedPartnerDetailsRequestToJson
    // 0x3f2834: LeaveFrame
    //     0x3f2834: mov             SP, fp
    //     0x3f2838: ldp             fp, lr, [SP], #0x10
    // 0x3f283c: ret
    //     0x3f283c: ret             
    // 0x3f2840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2844: b               #0x3f282c
  }
}

// class id: 17251, size: 0x58, field offset: 0x30
class RemittanceTransactionRequest extends AppStatusRequest {

  Map<String, dynamic> toJson(RemittanceTransactionRequest) {
    // ** addr: 0x3f2610, size: 0x2c
    // 0x3f2610: EnterFrame
    //     0x3f2610: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2614: mov             fp, SP
    // 0x3f2618: CheckStackOverflow
    //     0x3f2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f261c: cmp             SP, x16
    //     0x3f2620: b.ls            #0x3f2634
    // 0x3f2624: r0 = _$RemittanceTransactionRequestToJson()
    //     0x3f2624: bl              #0x3f26d0  ; [package:remittance_data/src/models/models.dart] ::_$RemittanceTransactionRequestToJson
    // 0x3f2628: LeaveFrame
    //     0x3f2628: mov             SP, fp
    //     0x3f262c: ldp             fp, lr, [SP], #0x10
    // 0x3f2630: ret
    //     0x3f2630: ret             
    // 0x3f2634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f2634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2638: b               #0x3f2624
  }
  Map<String, dynamic> toJson(RemittanceTransactionRequest) {
    // ** addr: 0x3f2654, size: 0x48
    // 0x3f2654: EnterFrame
    //     0x3f2654: stp             fp, lr, [SP, #-0x10]!
    //     0x3f2658: mov             fp, SP
    // 0x3f265c: CheckStackOverflow
    //     0x3f265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f2660: cmp             SP, x16
    //     0x3f2664: b.ls            #0x3f267c
    // 0x3f2668: ldr             x1, [fp, #0x10]
    // 0x3f266c: r0 = _$RemittanceTransactionRequestToJson()
    //     0x3f266c: bl              #0x3f26d0  ; [package:remittance_data/src/models/models.dart] ::_$RemittanceTransactionRequestToJson
    // 0x3f2670: LeaveFrame
    //     0x3f2670: mov             SP, fp
    //     0x3f2674: ldp             fp, lr, [SP], #0x10
    // 0x3f2678: ret
    //     0x3f2678: ret             
    // 0x3f267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f267c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f2680: b               #0x3f2668
  }
}
