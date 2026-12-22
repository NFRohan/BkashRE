// lib: models, url: package:bkash_to_debit_card/src/data/models/models.dart

// class id: 1051453, size: 0x8
class :: {

  static _ _$DebitCardPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x3eb5e4, size: 0xdc
    // 0x3eb5e4: EnterFrame
    //     0x3eb5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb5e8: mov             fp, SP
    // 0x3eb5ec: AllocStack(0x18)
    //     0x3eb5ec: sub             SP, SP, #0x18
    // 0x3eb5f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3eb5f0: mov             x0, x1
    //     0x3eb5f4: stur            x1, [fp, #-8]
    // 0x3eb5f8: CheckStackOverflow
    //     0x3eb5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb5fc: cmp             SP, x16
    //     0x3eb600: b.ls            #0x3eb6b8
    // 0x3eb604: r1 = Null
    //     0x3eb604: mov             x1, NULL
    // 0x3eb608: r2 = 28
    //     0x3eb608: movz            x2, #0x1c
    // 0x3eb60c: r0 = AllocateArray()
    //     0x3eb60c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3eb610: r16 = "userIdentityNumber"
    //     0x3eb610: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3eb614: ldr             x16, [x16, #0xf40]
    // 0x3eb618: ArrayStore: r0[0] = r16  ; List_8
    //     0x3eb618: stur            x16, [x0, #0x17]
    // 0x3eb61c: ldur            x1, [fp, #-8]
    // 0x3eb620: LoadField: r2 = r1->field_f
    //     0x3eb620: ldur            x2, [x1, #0xf]
    // 0x3eb624: StoreField: r0->field_1f = r2
    //     0x3eb624: stur            x2, [x0, #0x1f]
    // 0x3eb628: r16 = "simSerial"
    //     0x3eb628: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3eb62c: ldr             x16, [x16, #0x200]
    // 0x3eb630: StoreField: r0->field_27 = r16
    //     0x3eb630: stur            x16, [x0, #0x27]
    // 0x3eb634: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3eb634: ldur            x2, [x1, #0x17]
    // 0x3eb638: StoreField: r0->field_2f = r2
    //     0x3eb638: stur            x2, [x0, #0x2f]
    // 0x3eb63c: r16 = "userFingerPrintId"
    //     0x3eb63c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3eb640: ldr             x16, [x16, #0xbc0]
    // 0x3eb644: StoreField: r0->field_37 = r16
    //     0x3eb644: stur            x16, [x0, #0x37]
    // 0x3eb648: LoadField: r2 = r1->field_1f
    //     0x3eb648: ldur            x2, [x1, #0x1f]
    // 0x3eb64c: StoreField: r0->field_3f = r2
    //     0x3eb64c: stur            x2, [x0, #0x3f]
    // 0x3eb650: r16 = "countryCode"
    //     0x3eb650: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3eb654: ldr             x16, [x16, #0xf38]
    // 0x3eb658: StoreField: r0->field_47 = r16
    //     0x3eb658: stur            x16, [x0, #0x47]
    // 0x3eb65c: LoadField: r2 = r1->field_27
    //     0x3eb65c: ldur            x2, [x1, #0x27]
    // 0x3eb660: StoreField: r0->field_4f = r2
    //     0x3eb660: stur            x2, [x0, #0x4f]
    // 0x3eb664: r16 = "retrievalReferenceNumber"
    //     0x3eb664: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c588] "retrievalReferenceNumber"
    //     0x3eb668: ldr             x16, [x16, #0x588]
    // 0x3eb66c: StoreField: r0->field_57 = r16
    //     0x3eb66c: stur            x16, [x0, #0x57]
    // 0x3eb670: LoadField: r2 = r1->field_2f
    //     0x3eb670: ldur            x2, [x1, #0x2f]
    // 0x3eb674: StoreField: r0->field_5f = r2
    //     0x3eb674: stur            x2, [x0, #0x5f]
    // 0x3eb678: r16 = "amount"
    //     0x3eb678: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3eb67c: ldr             x16, [x16, #0xad8]
    // 0x3eb680: StoreField: r0->field_67 = r16
    //     0x3eb680: stur            x16, [x0, #0x67]
    // 0x3eb684: LoadField: r2 = r1->field_37
    //     0x3eb684: ldur            x2, [x1, #0x37]
    // 0x3eb688: StoreField: r0->field_6f = r2
    //     0x3eb688: stur            x2, [x0, #0x6f]
    // 0x3eb68c: r16 = "receiverIdentifier"
    //     0x3eb68c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x3eb690: ldr             x16, [x16, #0xa70]
    // 0x3eb694: StoreField: r0->field_77 = r16
    //     0x3eb694: stur            x16, [x0, #0x77]
    // 0x3eb698: LoadField: r2 = r1->field_3f
    //     0x3eb698: ldur            x2, [x1, #0x3f]
    // 0x3eb69c: StoreField: r0->field_7f = r2
    //     0x3eb69c: stur            x2, [x0, #0x7f]
    // 0x3eb6a0: r16 = <String, dynamic>
    //     0x3eb6a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eb6a4: stp             x0, x16, [SP]
    // 0x3eb6a8: r0 = Map._fromLiteral()
    //     0x3eb6a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eb6ac: LeaveFrame
    //     0x3eb6ac: mov             SP, fp
    //     0x3eb6b0: ldp             fp, lr, [SP], #0x10
    // 0x3eb6b4: ret
    //     0x3eb6b4: ret             
    // 0x3eb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb6bc: b               #0x3eb604
  }
  static _ _$VisaDebitCardValidationRequestToJson(/* No info */) {
    // ** addr: 0x3eb758, size: 0xb4
    // 0x3eb758: EnterFrame
    //     0x3eb758: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb75c: mov             fp, SP
    // 0x3eb760: AllocStack(0x18)
    //     0x3eb760: sub             SP, SP, #0x18
    // 0x3eb764: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3eb764: mov             x0, x1
    //     0x3eb768: stur            x1, [fp, #-8]
    // 0x3eb76c: CheckStackOverflow
    //     0x3eb76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb770: cmp             SP, x16
    //     0x3eb774: b.ls            #0x3eb804
    // 0x3eb778: r1 = Null
    //     0x3eb778: mov             x1, NULL
    // 0x3eb77c: r2 = 20
    //     0x3eb77c: movz            x2, #0x14
    // 0x3eb780: r0 = AllocateArray()
    //     0x3eb780: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3eb784: r16 = "userIdentityNumber"
    //     0x3eb784: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3eb788: ldr             x16, [x16, #0xf40]
    // 0x3eb78c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3eb78c: stur            x16, [x0, #0x17]
    // 0x3eb790: ldur            x1, [fp, #-8]
    // 0x3eb794: LoadField: r2 = r1->field_f
    //     0x3eb794: ldur            x2, [x1, #0xf]
    // 0x3eb798: StoreField: r0->field_1f = r2
    //     0x3eb798: stur            x2, [x0, #0x1f]
    // 0x3eb79c: r16 = "simSerial"
    //     0x3eb79c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3eb7a0: ldr             x16, [x16, #0x200]
    // 0x3eb7a4: StoreField: r0->field_27 = r16
    //     0x3eb7a4: stur            x16, [x0, #0x27]
    // 0x3eb7a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3eb7a8: ldur            x2, [x1, #0x17]
    // 0x3eb7ac: StoreField: r0->field_2f = r2
    //     0x3eb7ac: stur            x2, [x0, #0x2f]
    // 0x3eb7b0: r16 = "userFingerPrintId"
    //     0x3eb7b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3eb7b4: ldr             x16, [x16, #0xbc0]
    // 0x3eb7b8: StoreField: r0->field_37 = r16
    //     0x3eb7b8: stur            x16, [x0, #0x37]
    // 0x3eb7bc: LoadField: r2 = r1->field_1f
    //     0x3eb7bc: ldur            x2, [x1, #0x1f]
    // 0x3eb7c0: StoreField: r0->field_3f = r2
    //     0x3eb7c0: stur            x2, [x0, #0x3f]
    // 0x3eb7c4: r16 = "encryptedCardNumber"
    //     0x3eb7c4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49970] "encryptedCardNumber"
    //     0x3eb7c8: ldr             x16, [x16, #0x970]
    // 0x3eb7cc: StoreField: r0->field_47 = r16
    //     0x3eb7cc: stur            x16, [x0, #0x47]
    // 0x3eb7d0: LoadField: r2 = r1->field_2f
    //     0x3eb7d0: ldur            x2, [x1, #0x2f]
    // 0x3eb7d4: StoreField: r0->field_4f = r2
    //     0x3eb7d4: stur            x2, [x0, #0x4f]
    // 0x3eb7d8: r16 = "pinNonce"
    //     0x3eb7d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3eb7dc: ldr             x16, [x16, #0x2a0]
    // 0x3eb7e0: StoreField: r0->field_57 = r16
    //     0x3eb7e0: stur            x16, [x0, #0x57]
    // 0x3eb7e4: LoadField: r2 = r1->field_37
    //     0x3eb7e4: ldur            x2, [x1, #0x37]
    // 0x3eb7e8: StoreField: r0->field_5f = r2
    //     0x3eb7e8: stur            x2, [x0, #0x5f]
    // 0x3eb7ec: r16 = <String, dynamic>
    //     0x3eb7ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eb7f0: stp             x0, x16, [SP]
    // 0x3eb7f4: r0 = Map._fromLiteral()
    //     0x3eb7f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eb7f8: LeaveFrame
    //     0x3eb7f8: mov             SP, fp
    //     0x3eb7fc: ldp             fp, lr, [SP], #0x10
    // 0x3eb800: ret
    //     0x3eb800: ret             
    // 0x3eb804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb808: b               #0x3eb778
  }
  static _ _$MoneyTransferRequestToJson(/* No info */) {
    // ** addr: 0x3eba6c, size: 0x104
    // 0x3eba6c: EnterFrame
    //     0x3eba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3eba70: mov             fp, SP
    // 0x3eba74: AllocStack(0x18)
    //     0x3eba74: sub             SP, SP, #0x18
    // 0x3eba78: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3eba78: mov             x0, x1
    //     0x3eba7c: stur            x1, [fp, #-8]
    // 0x3eba80: CheckStackOverflow
    //     0x3eba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eba84: cmp             SP, x16
    //     0x3eba88: b.ls            #0x3ebb68
    // 0x3eba8c: r1 = Null
    //     0x3eba8c: mov             x1, NULL
    // 0x3eba90: r2 = 36
    //     0x3eba90: movz            x2, #0x24
    // 0x3eba94: r0 = AllocateArray()
    //     0x3eba94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3eba98: r16 = "userIdentityNumber"
    //     0x3eba98: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3eba9c: ldr             x16, [x16, #0xf40]
    // 0x3ebaa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ebaa0: stur            x16, [x0, #0x17]
    // 0x3ebaa4: ldur            x1, [fp, #-8]
    // 0x3ebaa8: LoadField: r2 = r1->field_f
    //     0x3ebaa8: ldur            x2, [x1, #0xf]
    // 0x3ebaac: StoreField: r0->field_1f = r2
    //     0x3ebaac: stur            x2, [x0, #0x1f]
    // 0x3ebab0: r16 = "simSerial"
    //     0x3ebab0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ebab4: ldr             x16, [x16, #0x200]
    // 0x3ebab8: StoreField: r0->field_27 = r16
    //     0x3ebab8: stur            x16, [x0, #0x27]
    // 0x3ebabc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ebabc: ldur            x2, [x1, #0x17]
    // 0x3ebac0: StoreField: r0->field_2f = r2
    //     0x3ebac0: stur            x2, [x0, #0x2f]
    // 0x3ebac4: r16 = "userFingerPrintId"
    //     0x3ebac4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ebac8: ldr             x16, [x16, #0xbc0]
    // 0x3ebacc: StoreField: r0->field_37 = r16
    //     0x3ebacc: stur            x16, [x0, #0x37]
    // 0x3ebad0: LoadField: r2 = r1->field_1f
    //     0x3ebad0: ldur            x2, [x1, #0x1f]
    // 0x3ebad4: StoreField: r0->field_3f = r2
    //     0x3ebad4: stur            x2, [x0, #0x3f]
    // 0x3ebad8: r16 = "amount"
    //     0x3ebad8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3ebadc: ldr             x16, [x16, #0xad8]
    // 0x3ebae0: StoreField: r0->field_47 = r16
    //     0x3ebae0: stur            x16, [x0, #0x47]
    // 0x3ebae4: LoadField: r2 = r1->field_27
    //     0x3ebae4: ldur            x2, [x1, #0x27]
    // 0x3ebae8: StoreField: r0->field_4f = r2
    //     0x3ebae8: stur            x2, [x0, #0x4f]
    // 0x3ebaec: r16 = "retrievalReferenceNumber"
    //     0x3ebaec: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c588] "retrievalReferenceNumber"
    //     0x3ebaf0: ldr             x16, [x16, #0x588]
    // 0x3ebaf4: StoreField: r0->field_57 = r16
    //     0x3ebaf4: stur            x16, [x0, #0x57]
    // 0x3ebaf8: LoadField: r2 = r1->field_2f
    //     0x3ebaf8: ldur            x2, [x1, #0x2f]
    // 0x3ebafc: StoreField: r0->field_5f = r2
    //     0x3ebafc: stur            x2, [x0, #0x5f]
    // 0x3ebb00: r16 = "requestTime"
    //     0x3ebb00: add             x16, PP, #0x36, lsl #12  ; [pp+0x36ca8] "requestTime"
    //     0x3ebb04: ldr             x16, [x16, #0xca8]
    // 0x3ebb08: StoreField: r0->field_67 = r16
    //     0x3ebb08: stur            x16, [x0, #0x67]
    // 0x3ebb0c: LoadField: r2 = r1->field_37
    //     0x3ebb0c: ldur            x2, [x1, #0x37]
    // 0x3ebb10: StoreField: r0->field_6f = r2
    //     0x3ebb10: stur            x2, [x0, #0x6f]
    // 0x3ebb14: r16 = "encryptedPin"
    //     0x3ebb14: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x3ebb18: ldr             x16, [x16, #0x298]
    // 0x3ebb1c: StoreField: r0->field_77 = r16
    //     0x3ebb1c: stur            x16, [x0, #0x77]
    // 0x3ebb20: LoadField: r2 = r1->field_3f
    //     0x3ebb20: ldur            x2, [x1, #0x3f]
    // 0x3ebb24: StoreField: r0->field_7f = r2
    //     0x3ebb24: stur            x2, [x0, #0x7f]
    // 0x3ebb28: r16 = "pinNonce"
    //     0x3ebb28: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3ebb2c: ldr             x16, [x16, #0x2a0]
    // 0x3ebb30: StoreField: r0->field_87 = r16
    //     0x3ebb30: stur            x16, [x0, #0x87]
    // 0x3ebb34: LoadField: r2 = r1->field_47
    //     0x3ebb34: ldur            x2, [x1, #0x47]
    // 0x3ebb38: StoreField: r0->field_8f = r2
    //     0x3ebb38: stur            x2, [x0, #0x8f]
    // 0x3ebb3c: r16 = "receiverIdentifier"
    //     0x3ebb3c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x3ebb40: ldr             x16, [x16, #0xa70]
    // 0x3ebb44: StoreField: r0->field_97 = r16
    //     0x3ebb44: stur            x16, [x0, #0x97]
    // 0x3ebb48: LoadField: r2 = r1->field_4f
    //     0x3ebb48: ldur            x2, [x1, #0x4f]
    // 0x3ebb4c: StoreField: r0->field_9f = r2
    //     0x3ebb4c: stur            x2, [x0, #0x9f]
    // 0x3ebb50: r16 = <String, dynamic>
    //     0x3ebb50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ebb54: stp             x0, x16, [SP]
    // 0x3ebb58: r0 = Map._fromLiteral()
    //     0x3ebb58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ebb5c: LeaveFrame
    //     0x3ebb5c: mov             SP, fp
    //     0x3ebb60: ldp             fp, lr, [SP], #0x10
    // 0x3ebb64: ret
    //     0x3ebb64: ret             
    // 0x3ebb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebb6c: b               #0x3eba8c
  }
  static _ _$VisaDebitCardValidationResponseToJson(/* No info */) {
    // ** addr: 0x3ebc08, size: 0xfc
    // 0x3ebc08: EnterFrame
    //     0x3ebc08: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebc0c: mov             fp, SP
    // 0x3ebc10: AllocStack(0x20)
    //     0x3ebc10: sub             SP, SP, #0x20
    // 0x3ebc14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ebc14: mov             x0, x1
    //     0x3ebc18: stur            x1, [fp, #-8]
    // 0x3ebc1c: CheckStackOverflow
    //     0x3ebc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebc20: cmp             SP, x16
    //     0x3ebc24: b.ls            #0x3ebcfc
    // 0x3ebc28: r1 = Null
    //     0x3ebc28: mov             x1, NULL
    // 0x3ebc2c: r2 = 24
    //     0x3ebc2c: movz            x2, #0x18
    // 0x3ebc30: r0 = AllocateArray()
    //     0x3ebc30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ebc34: stur            x0, [fp, #-0x10]
    // 0x3ebc38: r16 = "valid"
    //     0x3ebc38: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c558] "valid"
    //     0x3ebc3c: ldr             x16, [x16, #0x558]
    // 0x3ebc40: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ebc40: stur            x16, [x0, #0x17]
    // 0x3ebc44: ldur            x1, [fp, #-8]
    // 0x3ebc48: LoadField: r2 = r1->field_f
    //     0x3ebc48: ldur            x2, [x1, #0xf]
    // 0x3ebc4c: StoreField: r0->field_1f = r2
    //     0x3ebc4c: stur            x2, [x0, #0x1f]
    // 0x3ebc50: r16 = "systemsTraceAuditNumber"
    //     0x3ebc50: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c570] "systemsTraceAuditNumber"
    //     0x3ebc54: ldr             x16, [x16, #0x570]
    // 0x3ebc58: StoreField: r0->field_27 = r16
    //     0x3ebc58: stur            x16, [x0, #0x27]
    // 0x3ebc5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ebc5c: ldur            x2, [x1, #0x17]
    // 0x3ebc60: StoreField: r0->field_2f = r2
    //     0x3ebc60: stur            x2, [x0, #0x2f]
    // 0x3ebc64: r16 = "retrievalReferenceNumber"
    //     0x3ebc64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c588] "retrievalReferenceNumber"
    //     0x3ebc68: ldr             x16, [x16, #0x588]
    // 0x3ebc6c: StoreField: r0->field_37 = r16
    //     0x3ebc6c: stur            x16, [x0, #0x37]
    // 0x3ebc70: LoadField: r2 = r1->field_1f
    //     0x3ebc70: ldur            x2, [x1, #0x1f]
    // 0x3ebc74: StoreField: r0->field_3f = r2
    //     0x3ebc74: stur            x2, [x0, #0x3f]
    // 0x3ebc78: r16 = "cardNumberTruncated"
    //     0x3ebc78: add             x16, PP, #0x39, lsl #12  ; [pp+0x393d8] "cardNumberTruncated"
    //     0x3ebc7c: ldr             x16, [x16, #0x3d8]
    // 0x3ebc80: StoreField: r0->field_47 = r16
    //     0x3ebc80: stur            x16, [x0, #0x47]
    // 0x3ebc84: LoadField: r2 = r1->field_27
    //     0x3ebc84: ldur            x2, [x1, #0x27]
    // 0x3ebc88: StoreField: r0->field_4f = r2
    //     0x3ebc88: stur            x2, [x0, #0x4f]
    // 0x3ebc8c: r16 = "bankName"
    //     0x3ebc8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x3ebc90: ldr             x16, [x16, #0x368]
    // 0x3ebc94: StoreField: r0->field_57 = r16
    //     0x3ebc94: stur            x16, [x0, #0x57]
    // 0x3ebc98: LoadField: r2 = r1->field_2f
    //     0x3ebc98: ldur            x2, [x1, #0x2f]
    // 0x3ebc9c: StoreField: r0->field_5f = r2
    //     0x3ebc9c: stur            x2, [x0, #0x5f]
    // 0x3ebca0: r16 = "updateTime"
    //     0x3ebca0: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3ebca4: ldr             x16, [x16, #0x590]
    // 0x3ebca8: StoreField: r0->field_67 = r16
    //     0x3ebca8: stur            x16, [x0, #0x67]
    // 0x3ebcac: LoadField: r2 = r1->field_37
    //     0x3ebcac: ldur            x2, [x1, #0x37]
    // 0x3ebcb0: mov             x1, x2
    // 0x3ebcb4: r0 = toJsonFromDateTime()
    //     0x3ebcb4: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3ebcb8: ldur            x1, [fp, #-0x10]
    // 0x3ebcbc: add             x25, x1, #0x6f
    // 0x3ebcc0: str             x0, [x25]
    // 0x3ebcc4: tbz             w0, #0, #0x3ebce0
    // 0x3ebcc8: ldurb           w16, [x1, #-1]
    // 0x3ebccc: ldurb           w17, [x0, #-1]
    // 0x3ebcd0: and             x16, x17, x16, lsr #2
    // 0x3ebcd4: tst             x16, HEAP, lsr #32
    // 0x3ebcd8: b.eq            #0x3ebce0
    // 0x3ebcdc: r0 = ArrayWriteBarrier()
    //     0x3ebcdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ebce0: r16 = <String, dynamic>
    //     0x3ebce0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ebce4: ldur            lr, [fp, #-0x10]
    // 0x3ebce8: stp             lr, x16, [SP]
    // 0x3ebcec: r0 = Map._fromLiteral()
    //     0x3ebcec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ebcf0: LeaveFrame
    //     0x3ebcf0: mov             SP, fp
    //     0x3ebcf4: ldp             fp, lr, [SP], #0x10
    // 0x3ebcf8: ret
    //     0x3ebcf8: ret             
    // 0x3ebcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebd00: b               #0x3ebc28
  }
  static _ _$VisaDebitPreInitResponseToJson(/* No info */) {
    // ** addr: 0x3ebd9c, size: 0xd4
    // 0x3ebd9c: EnterFrame
    //     0x3ebd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebda0: mov             fp, SP
    // 0x3ebda4: AllocStack(0x20)
    //     0x3ebda4: sub             SP, SP, #0x20
    // 0x3ebda8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ebda8: mov             x0, x1
    //     0x3ebdac: stur            x1, [fp, #-8]
    // 0x3ebdb0: CheckStackOverflow
    //     0x3ebdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebdb4: cmp             SP, x16
    //     0x3ebdb8: b.ls            #0x3ebe68
    // 0x3ebdbc: r1 = Null
    //     0x3ebdbc: mov             x1, NULL
    // 0x3ebdc0: r2 = 16
    //     0x3ebdc0: movz            x2, #0x10
    // 0x3ebdc4: r0 = AllocateArray()
    //     0x3ebdc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ebdc8: stur            x0, [fp, #-0x10]
    // 0x3ebdcc: r16 = "aesKey"
    //     0x3ebdcc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35d78] "aesKey"
    //     0x3ebdd0: ldr             x16, [x16, #0xd78]
    // 0x3ebdd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ebdd4: stur            x16, [x0, #0x17]
    // 0x3ebdd8: ldur            x1, [fp, #-8]
    // 0x3ebddc: LoadField: r2 = r1->field_f
    //     0x3ebddc: ldur            x2, [x1, #0xf]
    // 0x3ebde0: StoreField: r0->field_1f = r2
    //     0x3ebde0: stur            x2, [x0, #0x1f]
    // 0x3ebde4: r16 = "pinNonce"
    //     0x3ebde4: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3ebde8: ldr             x16, [x16, #0x2a0]
    // 0x3ebdec: StoreField: r0->field_27 = r16
    //     0x3ebdec: stur            x16, [x0, #0x27]
    // 0x3ebdf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ebdf0: ldur            x2, [x1, #0x17]
    // 0x3ebdf4: StoreField: r0->field_2f = r2
    //     0x3ebdf4: stur            x2, [x0, #0x2f]
    // 0x3ebdf8: r16 = "rsaPublicKey"
    //     0x3ebdf8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35da0] "rsaPublicKey"
    //     0x3ebdfc: ldr             x16, [x16, #0xda0]
    // 0x3ebe00: StoreField: r0->field_37 = r16
    //     0x3ebe00: stur            x16, [x0, #0x37]
    // 0x3ebe04: LoadField: r2 = r1->field_1f
    //     0x3ebe04: ldur            x2, [x1, #0x1f]
    // 0x3ebe08: StoreField: r0->field_3f = r2
    //     0x3ebe08: stur            x2, [x0, #0x3f]
    // 0x3ebe0c: r16 = "updateTime"
    //     0x3ebe0c: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3ebe10: ldr             x16, [x16, #0x590]
    // 0x3ebe14: StoreField: r0->field_47 = r16
    //     0x3ebe14: stur            x16, [x0, #0x47]
    // 0x3ebe18: LoadField: r2 = r1->field_27
    //     0x3ebe18: ldur            x2, [x1, #0x27]
    // 0x3ebe1c: mov             x1, x2
    // 0x3ebe20: r0 = toJsonFromDateTime()
    //     0x3ebe20: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3ebe24: ldur            x1, [fp, #-0x10]
    // 0x3ebe28: add             x25, x1, #0x4f
    // 0x3ebe2c: str             x0, [x25]
    // 0x3ebe30: tbz             w0, #0, #0x3ebe4c
    // 0x3ebe34: ldurb           w16, [x1, #-1]
    // 0x3ebe38: ldurb           w17, [x0, #-1]
    // 0x3ebe3c: and             x16, x17, x16, lsr #2
    // 0x3ebe40: tst             x16, HEAP, lsr #32
    // 0x3ebe44: b.eq            #0x3ebe4c
    // 0x3ebe48: r0 = ArrayWriteBarrier()
    //     0x3ebe48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ebe4c: r16 = <String, dynamic>
    //     0x3ebe4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ebe50: ldur            lr, [fp, #-0x10]
    // 0x3ebe54: stp             lr, x16, [SP]
    // 0x3ebe58: r0 = Map._fromLiteral()
    //     0x3ebe58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ebe5c: LeaveFrame
    //     0x3ebe5c: mov             SP, fp
    //     0x3ebe60: ldp             fp, lr, [SP], #0x10
    // 0x3ebe64: ret
    //     0x3ebe64: ret             
    // 0x3ebe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebe68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebe6c: b               #0x3ebdbc
  }
  static _ _$ErrorResponseFromJson(/* No info */) {
    // ** addr: 0x9c56a0, size: 0x1f0
    // 0x9c56a0: EnterFrame
    //     0x9c56a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c56a4: mov             fp, SP
    // 0x9c56a8: AllocStack(0x30)
    //     0x9c56a8: sub             SP, SP, #0x30
    // 0x9c56ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9c56ac: mov             x3, x1
    //     0x9c56b0: stur            x1, [fp, #-8]
    // 0x9c56b4: CheckStackOverflow
    //     0x9c56b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c56b8: cmp             SP, x16
    //     0x9c56bc: b.ls            #0x9c5888
    // 0x9c56c0: r0 = LoadClassIdInstr(r3)
    //     0x9c56c0: ldur            x0, [x3, #-1]
    //     0x9c56c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c56c8: mov             x1, x3
    // 0x9c56cc: r2 = "updateTime"
    //     0x9c56cc: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x9c56d0: ldr             x2, [x2, #0x590]
    // 0x9c56d4: mov             lr, x0
    // 0x9c56d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9c56dc: blr             lr
    // 0x9c56e0: mov             x3, x0
    // 0x9c56e4: r2 = Null
    //     0x9c56e4: mov             x2, NULL
    // 0x9c56e8: r1 = Null
    //     0x9c56e8: mov             x1, NULL
    // 0x9c56ec: stur            x3, [fp, #-0x10]
    // 0x9c56f0: r4 = 60
    //     0x9c56f0: movz            x4, #0x3c
    // 0x9c56f4: tbz             w0, #0, #0x9c5700
    // 0x9c56f8: r4 = LoadClassIdInstr(r0)
    //     0x9c56f8: ldur            x4, [x0, #-1]
    //     0x9c56fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9c5700: sub             x4, x4, #0x5e
    // 0x9c5704: cmp             x4, #1
    // 0x9c5708: b.ls            #0x9c571c
    // 0x9c570c: r8 = String?
    //     0x9c570c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9c5710: r3 = Null
    //     0x9c5710: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b2a8] Null
    //     0x9c5714: ldr             x3, [x3, #0x2a8]
    // 0x9c5718: r0 = String?()
    //     0x9c5718: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9c571c: ldur            x1, [fp, #-0x10]
    // 0x9c5720: r0 = fromJsonToDateTime()
    //     0x9c5720: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x9c5724: mov             x4, x0
    // 0x9c5728: ldur            x3, [fp, #-8]
    // 0x9c572c: stur            x4, [fp, #-0x10]
    // 0x9c5730: r0 = LoadClassIdInstr(r3)
    //     0x9c5730: ldur            x0, [x3, #-1]
    //     0x9c5734: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5738: mov             x1, x3
    // 0x9c573c: r2 = "errorMessage"
    //     0x9c573c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x9c5740: ldr             x2, [x2, #0x908]
    // 0x9c5744: mov             lr, x0
    // 0x9c5748: ldr             lr, [x21, lr, lsl #3]
    // 0x9c574c: blr             lr
    // 0x9c5750: mov             x3, x0
    // 0x9c5754: r2 = Null
    //     0x9c5754: mov             x2, NULL
    // 0x9c5758: r1 = Null
    //     0x9c5758: mov             x1, NULL
    // 0x9c575c: stur            x3, [fp, #-0x18]
    // 0x9c5760: r4 = 60
    //     0x9c5760: movz            x4, #0x3c
    // 0x9c5764: tbz             w0, #0, #0x9c5770
    // 0x9c5768: r4 = LoadClassIdInstr(r0)
    //     0x9c5768: ldur            x4, [x0, #-1]
    //     0x9c576c: ubfx            x4, x4, #0xc, #0x14
    // 0x9c5770: sub             x4, x4, #0x5a
    // 0x9c5774: cmp             x4, #2
    // 0x9c5778: b.ls            #0x9c578c
    // 0x9c577c: r8 = List
    //     0x9c577c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x9c5780: r3 = Null
    //     0x9c5780: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b2b8] Null
    //     0x9c5784: ldr             x3, [x3, #0x2b8]
    // 0x9c5788: r0 = List()
    //     0x9c5788: bl              #0x1379974  ; IsType_List_Stub
    // 0x9c578c: r1 = Function '<anonymous closure>': static.
    //     0x9c578c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2c8] AnonymousClosure: static (0x9c589c), in [package:bkash_to_debit_card/src/data/models/models.dart] ::_$ErrorResponseFromJson (0x9c56a0)
    //     0x9c5790: ldr             x1, [x1, #0x2c8]
    // 0x9c5794: r2 = Null
    //     0x9c5794: mov             x2, NULL
    // 0x9c5798: r0 = AllocateClosure()
    //     0x9c5798: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c579c: mov             x1, x0
    // 0x9c57a0: ldur            x0, [fp, #-0x18]
    // 0x9c57a4: r2 = LoadClassIdInstr(r0)
    //     0x9c57a4: ldur            x2, [x0, #-1]
    //     0x9c57a8: ubfx            x2, x2, #0xc, #0x14
    // 0x9c57ac: r16 = <LocalizationMessageResponse?>
    //     0x9c57ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b298] TypeArguments: <LocalizationMessageResponse?>
    //     0x9c57b0: ldr             x16, [x16, #0x298]
    // 0x9c57b4: stp             x0, x16, [SP, #8]
    // 0x9c57b8: str             x1, [SP]
    // 0x9c57bc: mov             x0, x2
    // 0x9c57c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c57c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c57c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9c57c4: sub             lr, x0, #0xf5f
    //     0x9c57c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c57cc: blr             lr
    // 0x9c57d0: r1 = LoadClassIdInstr(r0)
    //     0x9c57d0: ldur            x1, [x0, #-1]
    //     0x9c57d4: ubfx            x1, x1, #0xc, #0x14
    // 0x9c57d8: mov             x16, x0
    // 0x9c57dc: mov             x0, x1
    // 0x9c57e0: mov             x1, x16
    // 0x9c57e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c57e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c57e8: mov             lr, x0
    // 0x9c57ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9c57f0: blr             lr
    // 0x9c57f4: mov             x3, x0
    // 0x9c57f8: ldur            x1, [fp, #-8]
    // 0x9c57fc: stur            x3, [fp, #-0x18]
    // 0x9c5800: r0 = LoadClassIdInstr(r1)
    //     0x9c5800: ldur            x0, [x1, #-1]
    //     0x9c5804: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5808: r2 = "errorCode"
    //     0x9c5808: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x9c580c: ldr             x2, [x2, #0x650]
    // 0x9c5810: mov             lr, x0
    // 0x9c5814: ldr             lr, [x21, lr, lsl #3]
    // 0x9c5818: blr             lr
    // 0x9c581c: mov             x3, x0
    // 0x9c5820: r2 = Null
    //     0x9c5820: mov             x2, NULL
    // 0x9c5824: r1 = Null
    //     0x9c5824: mov             x1, NULL
    // 0x9c5828: stur            x3, [fp, #-8]
    // 0x9c582c: r4 = 60
    //     0x9c582c: movz            x4, #0x3c
    // 0x9c5830: tbz             w0, #0, #0x9c583c
    // 0x9c5834: r4 = LoadClassIdInstr(r0)
    //     0x9c5834: ldur            x4, [x0, #-1]
    //     0x9c5838: ubfx            x4, x4, #0xc, #0x14
    // 0x9c583c: sub             x4, x4, #0x5e
    // 0x9c5840: cmp             x4, #1
    // 0x9c5844: b.ls            #0x9c5858
    // 0x9c5848: r8 = String
    //     0x9c5848: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9c584c: r3 = Null
    //     0x9c584c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b2d0] Null
    //     0x9c5850: ldr             x3, [x3, #0x2d0]
    // 0x9c5854: r0 = String()
    //     0x9c5854: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9c5858: r1 = <ErrorResponse>
    //     0x9c5858: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2e0] TypeArguments: <ErrorResponse>
    //     0x9c585c: ldr             x1, [x1, #0x2e0]
    // 0x9c5860: r0 = ErrorResponse()
    //     0x9c5860: bl              #0x9c5890  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0x9c5864: ldur            x1, [fp, #-0x10]
    // 0x9c5868: StoreField: r0->field_f = r1
    //     0x9c5868: stur            x1, [x0, #0xf]
    // 0x9c586c: ldur            x1, [fp, #-0x18]
    // 0x9c5870: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c5870: stur            x1, [x0, #0x17]
    // 0x9c5874: ldur            x1, [fp, #-8]
    // 0x9c5878: StoreField: r0->field_1f = r1
    //     0x9c5878: stur            x1, [x0, #0x1f]
    // 0x9c587c: LeaveFrame
    //     0x9c587c: mov             SP, fp
    //     0x9c5880: ldp             fp, lr, [SP], #0x10
    // 0x9c5884: ret
    //     0x9c5884: ret             
    // 0x9c5888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c588c: b               #0x9c56c0
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9c589c, size: 0x60
    // 0x9c589c: EnterFrame
    //     0x9c589c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c58a0: mov             fp, SP
    // 0x9c58a4: CheckStackOverflow
    //     0x9c58a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c58a8: cmp             SP, x16
    //     0x9c58ac: b.ls            #0x9c58f4
    // 0x9c58b0: ldr             x3, [fp, #0x10]
    // 0x9c58b4: cmp             x3, NULL
    // 0x9c58b8: b.ne            #0x9c58c4
    // 0x9c58bc: r0 = Null
    //     0x9c58bc: mov             x0, NULL
    // 0x9c58c0: b               #0x9c58e8
    // 0x9c58c4: mov             x0, x3
    // 0x9c58c8: r2 = Null
    //     0x9c58c8: mov             x2, NULL
    // 0x9c58cc: r1 = Null
    //     0x9c58cc: mov             x1, NULL
    // 0x9c58d0: r8 = Map<String, dynamic>
    //     0x9c58d0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x9c58d4: r3 = Null
    //     0x9c58d4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b2e8] Null
    //     0x9c58d8: ldr             x3, [x3, #0x2e8]
    // 0x9c58dc: r0 = Map<String, dynamic>()
    //     0x9c58dc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x9c58e0: ldr             x1, [fp, #0x10]
    // 0x9c58e4: r0 = _$LocalizationMessageResponseFromJson()
    //     0x9c58e4: bl              #0x9c58fc  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x9c58e8: LeaveFrame
    //     0x9c58e8: mov             SP, fp
    //     0x9c58ec: ldp             fp, lr, [SP], #0x10
    // 0x9c58f0: ret
    //     0x9c58f0: ret             
    // 0x9c58f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c58f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c58f8: b               #0x9c58b0
  }
  static _ _$LocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0x9c58fc, size: 0x104
    // 0x9c58fc: EnterFrame
    //     0x9c58fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5900: mov             fp, SP
    // 0x9c5904: AllocStack(0x10)
    //     0x9c5904: sub             SP, SP, #0x10
    // 0x9c5908: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9c5908: mov             x3, x1
    //     0x9c590c: stur            x1, [fp, #-8]
    // 0x9c5910: CheckStackOverflow
    //     0x9c5910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5914: cmp             SP, x16
    //     0x9c5918: b.ls            #0x9c59f8
    // 0x9c591c: r0 = LoadClassIdInstr(r3)
    //     0x9c591c: ldur            x0, [x3, #-1]
    //     0x9c5920: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5924: mov             x1, x3
    // 0x9c5928: r2 = "language"
    //     0x9c5928: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x9c592c: ldr             x2, [x2, #0xa0]
    // 0x9c5930: mov             lr, x0
    // 0x9c5934: ldr             lr, [x21, lr, lsl #3]
    // 0x9c5938: blr             lr
    // 0x9c593c: mov             x3, x0
    // 0x9c5940: r2 = Null
    //     0x9c5940: mov             x2, NULL
    // 0x9c5944: r1 = Null
    //     0x9c5944: mov             x1, NULL
    // 0x9c5948: stur            x3, [fp, #-0x10]
    // 0x9c594c: r4 = 60
    //     0x9c594c: movz            x4, #0x3c
    // 0x9c5950: tbz             w0, #0, #0x9c595c
    // 0x9c5954: r4 = LoadClassIdInstr(r0)
    //     0x9c5954: ldur            x4, [x0, #-1]
    //     0x9c5958: ubfx            x4, x4, #0xc, #0x14
    // 0x9c595c: sub             x4, x4, #0x5e
    // 0x9c5960: cmp             x4, #1
    // 0x9c5964: b.ls            #0x9c5978
    // 0x9c5968: r8 = String
    //     0x9c5968: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9c596c: r3 = Null
    //     0x9c596c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b2f8] Null
    //     0x9c5970: ldr             x3, [x3, #0x2f8]
    // 0x9c5974: r0 = String()
    //     0x9c5974: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9c5978: ldur            x1, [fp, #-8]
    // 0x9c597c: r0 = LoadClassIdInstr(r1)
    //     0x9c597c: ldur            x0, [x1, #-1]
    //     0x9c5980: ubfx            x0, x0, #0xc, #0x14
    // 0x9c5984: r2 = "value"
    //     0x9c5984: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x9c5988: mov             lr, x0
    // 0x9c598c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c5990: blr             lr
    // 0x9c5994: mov             x3, x0
    // 0x9c5998: r2 = Null
    //     0x9c5998: mov             x2, NULL
    // 0x9c599c: r1 = Null
    //     0x9c599c: mov             x1, NULL
    // 0x9c59a0: stur            x3, [fp, #-8]
    // 0x9c59a4: r4 = 60
    //     0x9c59a4: movz            x4, #0x3c
    // 0x9c59a8: tbz             w0, #0, #0x9c59b4
    // 0x9c59ac: r4 = LoadClassIdInstr(r0)
    //     0x9c59ac: ldur            x4, [x0, #-1]
    //     0x9c59b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9c59b4: sub             x4, x4, #0x5e
    // 0x9c59b8: cmp             x4, #1
    // 0x9c59bc: b.ls            #0x9c59d0
    // 0x9c59c0: r8 = String
    //     0x9c59c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9c59c4: r3 = Null
    //     0x9c59c4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b308] Null
    //     0x9c59c8: ldr             x3, [x3, #0x308]
    // 0x9c59cc: r0 = String()
    //     0x9c59cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9c59d0: r1 = <LocalizationMessageResponse>
    //     0x9c59d0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0x9c59d4: ldr             x1, [x1, #0x318]
    // 0x9c59d8: r0 = LocalizationMessageResponse()
    //     0x9c59d8: bl              #0x9c5a00  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x9c59dc: ldur            x1, [fp, #-0x10]
    // 0x9c59e0: StoreField: r0->field_f = r1
    //     0x9c59e0: stur            x1, [x0, #0xf]
    // 0x9c59e4: ldur            x1, [fp, #-8]
    // 0x9c59e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9c59e8: stur            x1, [x0, #0x17]
    // 0x9c59ec: LeaveFrame
    //     0x9c59ec: mov             SP, fp
    //     0x9c59f0: ldp             fp, lr, [SP], #0x10
    // 0x9c59f4: ret
    //     0x9c59f4: ret             
    // 0x9c59f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c59f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c59fc: b               #0x9c591c
  }
  static _ _$DebitCardPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0x1018960, size: 0x234
    // 0x1018960: EnterFrame
    //     0x1018960: stp             fp, lr, [SP, #-0x10]!
    //     0x1018964: mov             fp, SP
    // 0x1018968: AllocStack(0x20)
    //     0x1018968: sub             SP, SP, #0x20
    // 0x101896c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101896c: mov             x3, x1
    //     0x1018970: stur            x1, [fp, #-8]
    // 0x1018974: CheckStackOverflow
    //     0x1018974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018978: cmp             SP, x16
    //     0x101897c: b.ls            #0x1018b8c
    // 0x1018980: r0 = LoadClassIdInstr(r3)
    //     0x1018980: ldur            x0, [x3, #-1]
    //     0x1018984: ubfx            x0, x0, #0xc, #0x14
    // 0x1018988: mov             x1, x3
    // 0x101898c: r2 = "fee"
    //     0x101898c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x1018990: ldr             x2, [x2, #0xb28]
    // 0x1018994: mov             lr, x0
    // 0x1018998: ldr             lr, [x21, lr, lsl #3]
    // 0x101899c: blr             lr
    // 0x10189a0: mov             x3, x0
    // 0x10189a4: r2 = Null
    //     0x10189a4: mov             x2, NULL
    // 0x10189a8: r1 = Null
    //     0x10189a8: mov             x1, NULL
    // 0x10189ac: stur            x3, [fp, #-0x10]
    // 0x10189b0: r4 = 60
    //     0x10189b0: movz            x4, #0x3c
    // 0x10189b4: tbz             w0, #0, #0x10189c0
    // 0x10189b8: r4 = LoadClassIdInstr(r0)
    //     0x10189b8: ldur            x4, [x0, #-1]
    //     0x10189bc: ubfx            x4, x4, #0xc, #0x14
    // 0x10189c0: sub             x4, x4, #0x5e
    // 0x10189c4: cmp             x4, #1
    // 0x10189c8: b.ls            #0x10189dc
    // 0x10189cc: r8 = String?
    //     0x10189cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10189d0: r3 = Null
    //     0x10189d0: add             x3, PP, #0x76, lsl #12  ; [pp+0x763a0] Null
    //     0x10189d4: ldr             x3, [x3, #0x3a0]
    // 0x10189d8: r0 = String?()
    //     0x10189d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10189dc: ldur            x0, [fp, #-0x10]
    // 0x10189e0: cmp             x0, NULL
    // 0x10189e4: b.ne            #0x10189f0
    // 0x10189e8: r4 = ""
    //     0x10189e8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10189ec: b               #0x10189f4
    // 0x10189f0: mov             x4, x0
    // 0x10189f4: ldur            x3, [fp, #-8]
    // 0x10189f8: stur            x4, [fp, #-0x10]
    // 0x10189fc: r0 = LoadClassIdInstr(r3)
    //     0x10189fc: ldur            x0, [x3, #-1]
    //     0x1018a00: ubfx            x0, x0, #0xc, #0x14
    // 0x1018a04: mov             x1, x3
    // 0x1018a08: r2 = "amount"
    //     0x1018a08: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x1018a0c: ldr             x2, [x2, #0xad8]
    // 0x1018a10: mov             lr, x0
    // 0x1018a14: ldr             lr, [x21, lr, lsl #3]
    // 0x1018a18: blr             lr
    // 0x1018a1c: mov             x3, x0
    // 0x1018a20: r2 = Null
    //     0x1018a20: mov             x2, NULL
    // 0x1018a24: r1 = Null
    //     0x1018a24: mov             x1, NULL
    // 0x1018a28: stur            x3, [fp, #-0x18]
    // 0x1018a2c: r4 = 60
    //     0x1018a2c: movz            x4, #0x3c
    // 0x1018a30: tbz             w0, #0, #0x1018a3c
    // 0x1018a34: r4 = LoadClassIdInstr(r0)
    //     0x1018a34: ldur            x4, [x0, #-1]
    //     0x1018a38: ubfx            x4, x4, #0xc, #0x14
    // 0x1018a3c: sub             x4, x4, #0x5e
    // 0x1018a40: cmp             x4, #1
    // 0x1018a44: b.ls            #0x1018a58
    // 0x1018a48: r8 = String?
    //     0x1018a48: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018a4c: r3 = Null
    //     0x1018a4c: add             x3, PP, #0x76, lsl #12  ; [pp+0x763b0] Null
    //     0x1018a50: ldr             x3, [x3, #0x3b0]
    // 0x1018a54: r0 = String?()
    //     0x1018a54: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018a58: ldur            x0, [fp, #-0x18]
    // 0x1018a5c: cmp             x0, NULL
    // 0x1018a60: b.ne            #0x1018a6c
    // 0x1018a64: r4 = ""
    //     0x1018a64: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018a68: b               #0x1018a70
    // 0x1018a6c: mov             x4, x0
    // 0x1018a70: ldur            x3, [fp, #-8]
    // 0x1018a74: stur            x4, [fp, #-0x18]
    // 0x1018a78: r0 = LoadClassIdInstr(r3)
    //     0x1018a78: ldur            x0, [x3, #-1]
    //     0x1018a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1018a80: mov             x1, x3
    // 0x1018a84: r2 = "receiverIdentifier"
    //     0x1018a84: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x1018a88: ldr             x2, [x2, #0xa70]
    // 0x1018a8c: mov             lr, x0
    // 0x1018a90: ldr             lr, [x21, lr, lsl #3]
    // 0x1018a94: blr             lr
    // 0x1018a98: mov             x3, x0
    // 0x1018a9c: r2 = Null
    //     0x1018a9c: mov             x2, NULL
    // 0x1018aa0: r1 = Null
    //     0x1018aa0: mov             x1, NULL
    // 0x1018aa4: stur            x3, [fp, #-0x20]
    // 0x1018aa8: r4 = 60
    //     0x1018aa8: movz            x4, #0x3c
    // 0x1018aac: tbz             w0, #0, #0x1018ab8
    // 0x1018ab0: r4 = LoadClassIdInstr(r0)
    //     0x1018ab0: ldur            x4, [x0, #-1]
    //     0x1018ab4: ubfx            x4, x4, #0xc, #0x14
    // 0x1018ab8: sub             x4, x4, #0x5e
    // 0x1018abc: cmp             x4, #1
    // 0x1018ac0: b.ls            #0x1018ad4
    // 0x1018ac4: r8 = String?
    //     0x1018ac4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018ac8: r3 = Null
    //     0x1018ac8: add             x3, PP, #0x76, lsl #12  ; [pp+0x763c0] Null
    //     0x1018acc: ldr             x3, [x3, #0x3c0]
    // 0x1018ad0: r0 = String?()
    //     0x1018ad0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018ad4: ldur            x0, [fp, #-0x20]
    // 0x1018ad8: cmp             x0, NULL
    // 0x1018adc: b.ne            #0x1018ae8
    // 0x1018ae0: r5 = ""
    //     0x1018ae0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018ae4: b               #0x1018aec
    // 0x1018ae8: mov             x5, x0
    // 0x1018aec: ldur            x1, [fp, #-8]
    // 0x1018af0: ldur            x4, [fp, #-0x10]
    // 0x1018af4: ldur            x3, [fp, #-0x18]
    // 0x1018af8: stur            x5, [fp, #-0x20]
    // 0x1018afc: r0 = LoadClassIdInstr(r1)
    //     0x1018afc: ldur            x0, [x1, #-1]
    //     0x1018b00: ubfx            x0, x0, #0xc, #0x14
    // 0x1018b04: r2 = "updateTime"
    //     0x1018b04: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1018b08: ldr             x2, [x2, #0x590]
    // 0x1018b0c: mov             lr, x0
    // 0x1018b10: ldr             lr, [x21, lr, lsl #3]
    // 0x1018b14: blr             lr
    // 0x1018b18: mov             x3, x0
    // 0x1018b1c: r2 = Null
    //     0x1018b1c: mov             x2, NULL
    // 0x1018b20: r1 = Null
    //     0x1018b20: mov             x1, NULL
    // 0x1018b24: stur            x3, [fp, #-8]
    // 0x1018b28: r4 = 60
    //     0x1018b28: movz            x4, #0x3c
    // 0x1018b2c: tbz             w0, #0, #0x1018b38
    // 0x1018b30: r4 = LoadClassIdInstr(r0)
    //     0x1018b30: ldur            x4, [x0, #-1]
    //     0x1018b34: ubfx            x4, x4, #0xc, #0x14
    // 0x1018b38: sub             x4, x4, #0x5e
    // 0x1018b3c: cmp             x4, #1
    // 0x1018b40: b.ls            #0x1018b54
    // 0x1018b44: r8 = String?
    //     0x1018b44: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018b48: r3 = Null
    //     0x1018b48: add             x3, PP, #0x76, lsl #12  ; [pp+0x763d0] Null
    //     0x1018b4c: ldr             x3, [x3, #0x3d0]
    // 0x1018b50: r0 = String?()
    //     0x1018b50: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018b54: ldur            x1, [fp, #-8]
    // 0x1018b58: r0 = fromJsonToDateTime()
    //     0x1018b58: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1018b5c: r1 = <DebitCardPreValidationResponse>
    //     0x1018b5c: add             x1, PP, #0x76, lsl #12  ; [pp+0x763e0] TypeArguments: <DebitCardPreValidationResponse>
    //     0x1018b60: ldr             x1, [x1, #0x3e0]
    // 0x1018b64: r0 = DebitCardPreValidationResponse()
    //     0x1018b64: bl              #0x1018b94  ; AllocateDebitCardPreValidationResponseStub -> DebitCardPreValidationResponse (size=0x28)
    // 0x1018b68: ldur            x1, [fp, #-0x10]
    // 0x1018b6c: StoreField: r0->field_f = r1
    //     0x1018b6c: stur            x1, [x0, #0xf]
    // 0x1018b70: ldur            x1, [fp, #-0x18]
    // 0x1018b74: ArrayStore: r0[0] = r1  ; List_8
    //     0x1018b74: stur            x1, [x0, #0x17]
    // 0x1018b78: ldur            x1, [fp, #-0x20]
    // 0x1018b7c: StoreField: r0->field_1f = r1
    //     0x1018b7c: stur            x1, [x0, #0x1f]
    // 0x1018b80: LeaveFrame
    //     0x1018b80: mov             SP, fp
    //     0x1018b84: ldp             fp, lr, [SP], #0x10
    // 0x1018b88: ret
    //     0x1018b88: ret             
    // 0x1018b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018b90: b               #0x1018980
  }
  static _ _$MoneyTransferResponseFromJson(/* No info */) {
    // ** addr: 0x1018be0, size: 0x4dc
    // 0x1018be0: EnterFrame
    //     0x1018be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1018be4: mov             fp, SP
    // 0x1018be8: AllocStack(0x48)
    //     0x1018be8: sub             SP, SP, #0x48
    // 0x1018bec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1018bec: mov             x3, x1
    //     0x1018bf0: stur            x1, [fp, #-8]
    // 0x1018bf4: CheckStackOverflow
    //     0x1018bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018bf8: cmp             SP, x16
    //     0x1018bfc: b.ls            #0x10190b4
    // 0x1018c00: r0 = LoadClassIdInstr(r3)
    //     0x1018c00: ldur            x0, [x3, #-1]
    //     0x1018c04: ubfx            x0, x0, #0xc, #0x14
    // 0x1018c08: mov             x1, x3
    // 0x1018c0c: r2 = "cardNumberTruncated"
    //     0x1018c0c: add             x2, PP, #0x39, lsl #12  ; [pp+0x393d8] "cardNumberTruncated"
    //     0x1018c10: ldr             x2, [x2, #0x3d8]
    // 0x1018c14: mov             lr, x0
    // 0x1018c18: ldr             lr, [x21, lr, lsl #3]
    // 0x1018c1c: blr             lr
    // 0x1018c20: mov             x3, x0
    // 0x1018c24: r2 = Null
    //     0x1018c24: mov             x2, NULL
    // 0x1018c28: r1 = Null
    //     0x1018c28: mov             x1, NULL
    // 0x1018c2c: stur            x3, [fp, #-0x10]
    // 0x1018c30: r4 = 60
    //     0x1018c30: movz            x4, #0x3c
    // 0x1018c34: tbz             w0, #0, #0x1018c40
    // 0x1018c38: r4 = LoadClassIdInstr(r0)
    //     0x1018c38: ldur            x4, [x0, #-1]
    //     0x1018c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1018c40: sub             x4, x4, #0x5e
    // 0x1018c44: cmp             x4, #1
    // 0x1018c48: b.ls            #0x1018c5c
    // 0x1018c4c: r8 = String?
    //     0x1018c4c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018c50: r3 = Null
    //     0x1018c50: add             x3, PP, #0x76, lsl #12  ; [pp+0x76308] Null
    //     0x1018c54: ldr             x3, [x3, #0x308]
    // 0x1018c58: r0 = String?()
    //     0x1018c58: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018c5c: ldur            x0, [fp, #-0x10]
    // 0x1018c60: cmp             x0, NULL
    // 0x1018c64: b.ne            #0x1018c70
    // 0x1018c68: r4 = ""
    //     0x1018c68: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018c6c: b               #0x1018c74
    // 0x1018c70: mov             x4, x0
    // 0x1018c74: ldur            x3, [fp, #-8]
    // 0x1018c78: stur            x4, [fp, #-0x10]
    // 0x1018c7c: r0 = LoadClassIdInstr(r3)
    //     0x1018c7c: ldur            x0, [x3, #-1]
    //     0x1018c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1018c84: mov             x1, x3
    // 0x1018c88: r2 = "trxID"
    //     0x1018c88: add             x2, PP, #0x36, lsl #12  ; [pp+0x367c8] "trxID"
    //     0x1018c8c: ldr             x2, [x2, #0x7c8]
    // 0x1018c90: mov             lr, x0
    // 0x1018c94: ldr             lr, [x21, lr, lsl #3]
    // 0x1018c98: blr             lr
    // 0x1018c9c: mov             x3, x0
    // 0x1018ca0: r2 = Null
    //     0x1018ca0: mov             x2, NULL
    // 0x1018ca4: r1 = Null
    //     0x1018ca4: mov             x1, NULL
    // 0x1018ca8: stur            x3, [fp, #-0x18]
    // 0x1018cac: r4 = 60
    //     0x1018cac: movz            x4, #0x3c
    // 0x1018cb0: tbz             w0, #0, #0x1018cbc
    // 0x1018cb4: r4 = LoadClassIdInstr(r0)
    //     0x1018cb4: ldur            x4, [x0, #-1]
    //     0x1018cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1018cbc: sub             x4, x4, #0x5e
    // 0x1018cc0: cmp             x4, #1
    // 0x1018cc4: b.ls            #0x1018cd8
    // 0x1018cc8: r8 = String?
    //     0x1018cc8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018ccc: r3 = Null
    //     0x1018ccc: add             x3, PP, #0x76, lsl #12  ; [pp+0x76318] Null
    //     0x1018cd0: ldr             x3, [x3, #0x318]
    // 0x1018cd4: r0 = String?()
    //     0x1018cd4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018cd8: ldur            x0, [fp, #-0x18]
    // 0x1018cdc: cmp             x0, NULL
    // 0x1018ce0: b.ne            #0x1018cec
    // 0x1018ce4: r4 = ""
    //     0x1018ce4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018ce8: b               #0x1018cf0
    // 0x1018cec: mov             x4, x0
    // 0x1018cf0: ldur            x3, [fp, #-8]
    // 0x1018cf4: stur            x4, [fp, #-0x18]
    // 0x1018cf8: r0 = LoadClassIdInstr(r3)
    //     0x1018cf8: ldur            x0, [x3, #-1]
    //     0x1018cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1018d00: mov             x1, x3
    // 0x1018d04: r2 = "currentBalance"
    //     0x1018d04: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x1018d08: ldr             x2, [x2, #0x7e0]
    // 0x1018d0c: mov             lr, x0
    // 0x1018d10: ldr             lr, [x21, lr, lsl #3]
    // 0x1018d14: blr             lr
    // 0x1018d18: mov             x3, x0
    // 0x1018d1c: r2 = Null
    //     0x1018d1c: mov             x2, NULL
    // 0x1018d20: r1 = Null
    //     0x1018d20: mov             x1, NULL
    // 0x1018d24: stur            x3, [fp, #-0x20]
    // 0x1018d28: r4 = 60
    //     0x1018d28: movz            x4, #0x3c
    // 0x1018d2c: tbz             w0, #0, #0x1018d38
    // 0x1018d30: r4 = LoadClassIdInstr(r0)
    //     0x1018d30: ldur            x4, [x0, #-1]
    //     0x1018d34: ubfx            x4, x4, #0xc, #0x14
    // 0x1018d38: sub             x4, x4, #0x5e
    // 0x1018d3c: cmp             x4, #1
    // 0x1018d40: b.ls            #0x1018d54
    // 0x1018d44: r8 = String?
    //     0x1018d44: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018d48: r3 = Null
    //     0x1018d48: add             x3, PP, #0x76, lsl #12  ; [pp+0x76328] Null
    //     0x1018d4c: ldr             x3, [x3, #0x328]
    // 0x1018d50: r0 = String?()
    //     0x1018d50: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018d54: ldur            x0, [fp, #-0x20]
    // 0x1018d58: cmp             x0, NULL
    // 0x1018d5c: b.ne            #0x1018d68
    // 0x1018d60: r4 = ""
    //     0x1018d60: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018d64: b               #0x1018d6c
    // 0x1018d68: mov             x4, x0
    // 0x1018d6c: ldur            x3, [fp, #-8]
    // 0x1018d70: stur            x4, [fp, #-0x20]
    // 0x1018d74: r0 = LoadClassIdInstr(r3)
    //     0x1018d74: ldur            x0, [x3, #-1]
    //     0x1018d78: ubfx            x0, x0, #0xc, #0x14
    // 0x1018d7c: mov             x1, x3
    // 0x1018d80: r2 = "availableBalance"
    //     0x1018d80: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x1018d84: ldr             x2, [x2, #0xae8]
    // 0x1018d88: mov             lr, x0
    // 0x1018d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1018d90: blr             lr
    // 0x1018d94: mov             x3, x0
    // 0x1018d98: r2 = Null
    //     0x1018d98: mov             x2, NULL
    // 0x1018d9c: r1 = Null
    //     0x1018d9c: mov             x1, NULL
    // 0x1018da0: stur            x3, [fp, #-0x28]
    // 0x1018da4: r4 = 60
    //     0x1018da4: movz            x4, #0x3c
    // 0x1018da8: tbz             w0, #0, #0x1018db4
    // 0x1018dac: r4 = LoadClassIdInstr(r0)
    //     0x1018dac: ldur            x4, [x0, #-1]
    //     0x1018db0: ubfx            x4, x4, #0xc, #0x14
    // 0x1018db4: sub             x4, x4, #0x5e
    // 0x1018db8: cmp             x4, #1
    // 0x1018dbc: b.ls            #0x1018dd0
    // 0x1018dc0: r8 = String?
    //     0x1018dc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018dc4: r3 = Null
    //     0x1018dc4: add             x3, PP, #0x76, lsl #12  ; [pp+0x76338] Null
    //     0x1018dc8: ldr             x3, [x3, #0x338]
    // 0x1018dcc: r0 = String?()
    //     0x1018dcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018dd0: ldur            x0, [fp, #-0x28]
    // 0x1018dd4: cmp             x0, NULL
    // 0x1018dd8: b.ne            #0x1018de4
    // 0x1018ddc: r4 = ""
    //     0x1018ddc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018de0: b               #0x1018de8
    // 0x1018de4: mov             x4, x0
    // 0x1018de8: ldur            x3, [fp, #-8]
    // 0x1018dec: stur            x4, [fp, #-0x28]
    // 0x1018df0: r0 = LoadClassIdInstr(r3)
    //     0x1018df0: ldur            x0, [x3, #-1]
    //     0x1018df4: ubfx            x0, x0, #0xc, #0x14
    // 0x1018df8: mov             x1, x3
    // 0x1018dfc: r2 = "amount"
    //     0x1018dfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x1018e00: ldr             x2, [x2, #0xad8]
    // 0x1018e04: mov             lr, x0
    // 0x1018e08: ldr             lr, [x21, lr, lsl #3]
    // 0x1018e0c: blr             lr
    // 0x1018e10: mov             x3, x0
    // 0x1018e14: r2 = Null
    //     0x1018e14: mov             x2, NULL
    // 0x1018e18: r1 = Null
    //     0x1018e18: mov             x1, NULL
    // 0x1018e1c: stur            x3, [fp, #-0x30]
    // 0x1018e20: r4 = 60
    //     0x1018e20: movz            x4, #0x3c
    // 0x1018e24: tbz             w0, #0, #0x1018e30
    // 0x1018e28: r4 = LoadClassIdInstr(r0)
    //     0x1018e28: ldur            x4, [x0, #-1]
    //     0x1018e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1018e30: sub             x4, x4, #0x5e
    // 0x1018e34: cmp             x4, #1
    // 0x1018e38: b.ls            #0x1018e4c
    // 0x1018e3c: r8 = String?
    //     0x1018e3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018e40: r3 = Null
    //     0x1018e40: add             x3, PP, #0x76, lsl #12  ; [pp+0x76348] Null
    //     0x1018e44: ldr             x3, [x3, #0x348]
    // 0x1018e48: r0 = String?()
    //     0x1018e48: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018e4c: ldur            x0, [fp, #-0x30]
    // 0x1018e50: cmp             x0, NULL
    // 0x1018e54: b.ne            #0x1018e60
    // 0x1018e58: r4 = ""
    //     0x1018e58: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018e5c: b               #0x1018e64
    // 0x1018e60: mov             x4, x0
    // 0x1018e64: ldur            x3, [fp, #-8]
    // 0x1018e68: stur            x4, [fp, #-0x30]
    // 0x1018e6c: r0 = LoadClassIdInstr(r3)
    //     0x1018e6c: ldur            x0, [x3, #-1]
    //     0x1018e70: ubfx            x0, x0, #0xc, #0x14
    // 0x1018e74: mov             x1, x3
    // 0x1018e78: r2 = "fee"
    //     0x1018e78: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x1018e7c: ldr             x2, [x2, #0xb28]
    // 0x1018e80: mov             lr, x0
    // 0x1018e84: ldr             lr, [x21, lr, lsl #3]
    // 0x1018e88: blr             lr
    // 0x1018e8c: mov             x3, x0
    // 0x1018e90: r2 = Null
    //     0x1018e90: mov             x2, NULL
    // 0x1018e94: r1 = Null
    //     0x1018e94: mov             x1, NULL
    // 0x1018e98: stur            x3, [fp, #-0x38]
    // 0x1018e9c: r4 = 60
    //     0x1018e9c: movz            x4, #0x3c
    // 0x1018ea0: tbz             w0, #0, #0x1018eac
    // 0x1018ea4: r4 = LoadClassIdInstr(r0)
    //     0x1018ea4: ldur            x4, [x0, #-1]
    //     0x1018ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x1018eac: sub             x4, x4, #0x5e
    // 0x1018eb0: cmp             x4, #1
    // 0x1018eb4: b.ls            #0x1018ec8
    // 0x1018eb8: r8 = String?
    //     0x1018eb8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018ebc: r3 = Null
    //     0x1018ebc: add             x3, PP, #0x76, lsl #12  ; [pp+0x76358] Null
    //     0x1018ec0: ldr             x3, [x3, #0x358]
    // 0x1018ec4: r0 = String?()
    //     0x1018ec4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018ec8: ldur            x0, [fp, #-0x38]
    // 0x1018ecc: cmp             x0, NULL
    // 0x1018ed0: b.ne            #0x1018edc
    // 0x1018ed4: r4 = ""
    //     0x1018ed4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018ed8: b               #0x1018ee0
    // 0x1018edc: mov             x4, x0
    // 0x1018ee0: ldur            x3, [fp, #-8]
    // 0x1018ee4: stur            x4, [fp, #-0x38]
    // 0x1018ee8: r0 = LoadClassIdInstr(r3)
    //     0x1018ee8: ldur            x0, [x3, #-1]
    //     0x1018eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1018ef0: mov             x1, x3
    // 0x1018ef4: r2 = "completedTime"
    //     0x1018ef4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36828] "completedTime"
    //     0x1018ef8: ldr             x2, [x2, #0x828]
    // 0x1018efc: mov             lr, x0
    // 0x1018f00: ldr             lr, [x21, lr, lsl #3]
    // 0x1018f04: blr             lr
    // 0x1018f08: mov             x3, x0
    // 0x1018f0c: r2 = Null
    //     0x1018f0c: mov             x2, NULL
    // 0x1018f10: r1 = Null
    //     0x1018f10: mov             x1, NULL
    // 0x1018f14: stur            x3, [fp, #-0x40]
    // 0x1018f18: r4 = 60
    //     0x1018f18: movz            x4, #0x3c
    // 0x1018f1c: tbz             w0, #0, #0x1018f28
    // 0x1018f20: r4 = LoadClassIdInstr(r0)
    //     0x1018f20: ldur            x4, [x0, #-1]
    //     0x1018f24: ubfx            x4, x4, #0xc, #0x14
    // 0x1018f28: sub             x4, x4, #0x5e
    // 0x1018f2c: cmp             x4, #1
    // 0x1018f30: b.ls            #0x1018f44
    // 0x1018f34: r8 = String?
    //     0x1018f34: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018f38: r3 = Null
    //     0x1018f38: add             x3, PP, #0x76, lsl #12  ; [pp+0x76368] Null
    //     0x1018f3c: ldr             x3, [x3, #0x368]
    // 0x1018f40: r0 = String?()
    //     0x1018f40: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018f44: ldur            x1, [fp, #-0x40]
    // 0x1018f48: r0 = fromJsonToDateTime()
    //     0x1018f48: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1018f4c: mov             x4, x0
    // 0x1018f50: ldur            x3, [fp, #-8]
    // 0x1018f54: stur            x4, [fp, #-0x40]
    // 0x1018f58: r0 = LoadClassIdInstr(r3)
    //     0x1018f58: ldur            x0, [x3, #-1]
    //     0x1018f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1018f60: mov             x1, x3
    // 0x1018f64: r2 = "reference"
    //     0x1018f64: add             x2, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x1018f68: ldr             x2, [x2, #0xc98]
    // 0x1018f6c: mov             lr, x0
    // 0x1018f70: ldr             lr, [x21, lr, lsl #3]
    // 0x1018f74: blr             lr
    // 0x1018f78: mov             x3, x0
    // 0x1018f7c: r2 = Null
    //     0x1018f7c: mov             x2, NULL
    // 0x1018f80: r1 = Null
    //     0x1018f80: mov             x1, NULL
    // 0x1018f84: stur            x3, [fp, #-0x48]
    // 0x1018f88: r4 = 60
    //     0x1018f88: movz            x4, #0x3c
    // 0x1018f8c: tbz             w0, #0, #0x1018f98
    // 0x1018f90: r4 = LoadClassIdInstr(r0)
    //     0x1018f90: ldur            x4, [x0, #-1]
    //     0x1018f94: ubfx            x4, x4, #0xc, #0x14
    // 0x1018f98: sub             x4, x4, #0x5e
    // 0x1018f9c: cmp             x4, #1
    // 0x1018fa0: b.ls            #0x1018fb4
    // 0x1018fa4: r8 = String?
    //     0x1018fa4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018fa8: r3 = Null
    //     0x1018fa8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76378] Null
    //     0x1018fac: ldr             x3, [x3, #0x378]
    // 0x1018fb0: r0 = String?()
    //     0x1018fb0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018fb4: ldur            x0, [fp, #-0x48]
    // 0x1018fb8: cmp             x0, NULL
    // 0x1018fbc: b.ne            #0x1018fc8
    // 0x1018fc0: r10 = ""
    //     0x1018fc0: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1018fc4: b               #0x1018fcc
    // 0x1018fc8: mov             x10, x0
    // 0x1018fcc: ldur            x1, [fp, #-8]
    // 0x1018fd0: ldur            x9, [fp, #-0x10]
    // 0x1018fd4: ldur            x8, [fp, #-0x18]
    // 0x1018fd8: ldur            x7, [fp, #-0x20]
    // 0x1018fdc: ldur            x6, [fp, #-0x28]
    // 0x1018fe0: ldur            x5, [fp, #-0x30]
    // 0x1018fe4: ldur            x4, [fp, #-0x38]
    // 0x1018fe8: ldur            x3, [fp, #-0x40]
    // 0x1018fec: stur            x10, [fp, #-0x48]
    // 0x1018ff0: r0 = LoadClassIdInstr(r1)
    //     0x1018ff0: ldur            x0, [x1, #-1]
    //     0x1018ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1018ff8: r2 = "updateTime"
    //     0x1018ff8: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1018ffc: ldr             x2, [x2, #0x590]
    // 0x1019000: mov             lr, x0
    // 0x1019004: ldr             lr, [x21, lr, lsl #3]
    // 0x1019008: blr             lr
    // 0x101900c: mov             x3, x0
    // 0x1019010: r2 = Null
    //     0x1019010: mov             x2, NULL
    // 0x1019014: r1 = Null
    //     0x1019014: mov             x1, NULL
    // 0x1019018: stur            x3, [fp, #-8]
    // 0x101901c: r4 = 60
    //     0x101901c: movz            x4, #0x3c
    // 0x1019020: tbz             w0, #0, #0x101902c
    // 0x1019024: r4 = LoadClassIdInstr(r0)
    //     0x1019024: ldur            x4, [x0, #-1]
    //     0x1019028: ubfx            x4, x4, #0xc, #0x14
    // 0x101902c: sub             x4, x4, #0x5e
    // 0x1019030: cmp             x4, #1
    // 0x1019034: b.ls            #0x1019048
    // 0x1019038: r8 = String?
    //     0x1019038: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101903c: r3 = Null
    //     0x101903c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76388] Null
    //     0x1019040: ldr             x3, [x3, #0x388]
    // 0x1019044: r0 = String?()
    //     0x1019044: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019048: ldur            x1, [fp, #-8]
    // 0x101904c: r0 = fromJsonToDateTime()
    //     0x101904c: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1019050: r1 = <MoneyTransferResponse>
    //     0x1019050: add             x1, PP, #0x76, lsl #12  ; [pp+0x76398] TypeArguments: <MoneyTransferResponse>
    //     0x1019054: ldr             x1, [x1, #0x398]
    // 0x1019058: stur            x0, [fp, #-8]
    // 0x101905c: r0 = MoneyTransferResponse()
    //     0x101905c: bl              #0x10190bc  ; AllocateMoneyTransferResponseStub -> MoneyTransferResponse (size=0x58)
    // 0x1019060: ldur            x1, [fp, #-0x10]
    // 0x1019064: StoreField: r0->field_f = r1
    //     0x1019064: stur            x1, [x0, #0xf]
    // 0x1019068: ldur            x1, [fp, #-0x18]
    // 0x101906c: ArrayStore: r0[0] = r1  ; List_8
    //     0x101906c: stur            x1, [x0, #0x17]
    // 0x1019070: ldur            x1, [fp, #-0x20]
    // 0x1019074: StoreField: r0->field_1f = r1
    //     0x1019074: stur            x1, [x0, #0x1f]
    // 0x1019078: ldur            x1, [fp, #-0x28]
    // 0x101907c: StoreField: r0->field_27 = r1
    //     0x101907c: stur            x1, [x0, #0x27]
    // 0x1019080: ldur            x1, [fp, #-0x30]
    // 0x1019084: StoreField: r0->field_2f = r1
    //     0x1019084: stur            x1, [x0, #0x2f]
    // 0x1019088: ldur            x1, [fp, #-0x38]
    // 0x101908c: StoreField: r0->field_37 = r1
    //     0x101908c: stur            x1, [x0, #0x37]
    // 0x1019090: ldur            x1, [fp, #-0x40]
    // 0x1019094: StoreField: r0->field_3f = r1
    //     0x1019094: stur            x1, [x0, #0x3f]
    // 0x1019098: ldur            x1, [fp, #-0x48]
    // 0x101909c: StoreField: r0->field_47 = r1
    //     0x101909c: stur            x1, [x0, #0x47]
    // 0x10190a0: ldur            x1, [fp, #-8]
    // 0x10190a4: StoreField: r0->field_4f = r1
    //     0x10190a4: stur            x1, [x0, #0x4f]
    // 0x10190a8: LeaveFrame
    //     0x10190a8: mov             SP, fp
    //     0x10190ac: ldp             fp, lr, [SP], #0x10
    // 0x10190b0: ret
    //     0x10190b0: ret             
    // 0x10190b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10190b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10190b8: b               #0x1018c00
  }
  static _ _$UiSettingsResponseFromJson(/* No info */) {
    // ** addr: 0x1019108, size: 0x7d4
    // 0x1019108: EnterFrame
    //     0x1019108: stp             fp, lr, [SP, #-0x10]!
    //     0x101910c: mov             fp, SP
    // 0x1019110: AllocStack(0x78)
    //     0x1019110: sub             SP, SP, #0x78
    // 0x1019114: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1019114: mov             x3, x1
    //     0x1019118: stur            x1, [fp, #-8]
    // 0x101911c: CheckStackOverflow
    //     0x101911c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019120: cmp             SP, x16
    //     0x1019124: b.ls            #0x10198d4
    // 0x1019128: r0 = LoadClassIdInstr(r3)
    //     0x1019128: ldur            x0, [x3, #-1]
    //     0x101912c: ubfx            x0, x0, #0xc, #0x14
    // 0x1019130: mov             x1, x3
    // 0x1019134: r2 = "transferMoneyVisaDebitSettingsVersion"
    //     0x1019134: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a08] "transferMoneyVisaDebitSettingsVersion"
    //     0x1019138: ldr             x2, [x2, #0xa08]
    // 0x101913c: mov             lr, x0
    // 0x1019140: ldr             lr, [x21, lr, lsl #3]
    // 0x1019144: blr             lr
    // 0x1019148: mov             x3, x0
    // 0x101914c: r2 = Null
    //     0x101914c: mov             x2, NULL
    // 0x1019150: r1 = Null
    //     0x1019150: mov             x1, NULL
    // 0x1019154: stur            x3, [fp, #-0x10]
    // 0x1019158: tbz             w0, #0, #0x1019184
    // 0x101915c: r4 = LoadClassIdInstr(r0)
    //     0x101915c: ldur            x4, [x0, #-1]
    //     0x1019160: ubfx            x4, x4, #0xc, #0x14
    // 0x1019164: sub             x4, x4, #0x3c
    // 0x1019168: cmp             x4, #2
    // 0x101916c: b.ls            #0x1019184
    // 0x1019170: r8 = num?
    //     0x1019170: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x1019174: ldr             x8, [x8, #0x260]
    // 0x1019178: r3 = Null
    //     0x1019178: add             x3, PP, #0x76, lsl #12  ; [pp+0x76150] Null
    //     0x101917c: ldr             x3, [x3, #0x150]
    // 0x1019180: r0 = DefaultNullableTypeTest()
    //     0x1019180: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1019184: ldur            x0, [fp, #-0x10]
    // 0x1019188: cmp             x0, NULL
    // 0x101918c: b.ne            #0x1019198
    // 0x1019190: r0 = Null
    //     0x1019190: mov             x0, NULL
    // 0x1019194: b               #0x10191bc
    // 0x1019198: r1 = 60
    //     0x1019198: movz            x1, #0x3c
    // 0x101919c: tbz             w0, #0, #0x10191a8
    // 0x10191a0: r1 = LoadClassIdInstr(r0)
    //     0x10191a0: ldur            x1, [x0, #-1]
    //     0x10191a4: ubfx            x1, x1, #0xc, #0x14
    // 0x10191a8: str             x0, [SP]
    // 0x10191ac: mov             x0, x1
    // 0x10191b0: mov             lr, x0
    // 0x10191b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10191b8: blr             lr
    // 0x10191bc: cmp             x0, NULL
    // 0x10191c0: b.ne            #0x10191cc
    // 0x10191c4: r4 = 0
    //     0x10191c4: movz            x4, #0
    // 0x10191c8: b               #0x10191dc
    // 0x10191cc: asr             x1, x0, #1
    // 0x10191d0: tbz             w0, #0, #0x10191d8
    // 0x10191d4: LoadField: r1 = r0->field_7
    //     0x10191d4: ldur            x1, [x0, #7]
    // 0x10191d8: mov             x4, x1
    // 0x10191dc: ldur            x3, [fp, #-8]
    // 0x10191e0: stur            x4, [fp, #-0x18]
    // 0x10191e4: r0 = LoadClassIdInstr(r3)
    //     0x10191e4: ldur            x0, [x3, #-1]
    //     0x10191e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10191ec: mov             x1, x3
    // 0x10191f0: r2 = "cardNumberHeaderText"
    //     0x10191f0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76160] "cardNumberHeaderText"
    //     0x10191f4: ldr             x2, [x2, #0x160]
    // 0x10191f8: mov             lr, x0
    // 0x10191fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1019200: blr             lr
    // 0x1019204: mov             x3, x0
    // 0x1019208: r2 = Null
    //     0x1019208: mov             x2, NULL
    // 0x101920c: r1 = Null
    //     0x101920c: mov             x1, NULL
    // 0x1019210: stur            x3, [fp, #-0x10]
    // 0x1019214: r4 = 60
    //     0x1019214: movz            x4, #0x3c
    // 0x1019218: tbz             w0, #0, #0x1019224
    // 0x101921c: r4 = LoadClassIdInstr(r0)
    //     0x101921c: ldur            x4, [x0, #-1]
    //     0x1019220: ubfx            x4, x4, #0xc, #0x14
    // 0x1019224: sub             x4, x4, #0x5a
    // 0x1019228: cmp             x4, #2
    // 0x101922c: b.ls            #0x1019240
    // 0x1019230: r8 = List
    //     0x1019230: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1019234: r3 = Null
    //     0x1019234: add             x3, PP, #0x76, lsl #12  ; [pp+0x76168] Null
    //     0x1019238: ldr             x3, [x3, #0x168]
    // 0x101923c: r0 = List()
    //     0x101923c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1019240: r1 = Function '<anonymous closure>': static.
    //     0x1019240: add             x1, PP, #0x76, lsl #12  ; [pp+0x76178] AnonymousClosure: static (0x10199c4), in [package:bkash_to_debit_card/src/data/models/models.dart] ::_$UiSettingsResponseFromJson (0x1019108)
    //     0x1019244: ldr             x1, [x1, #0x178]
    // 0x1019248: r2 = Null
    //     0x1019248: mov             x2, NULL
    // 0x101924c: r0 = AllocateClosure()
    //     0x101924c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1019250: mov             x1, x0
    // 0x1019254: ldur            x0, [fp, #-0x10]
    // 0x1019258: r2 = LoadClassIdInstr(r0)
    //     0x1019258: ldur            x2, [x0, #-1]
    //     0x101925c: ubfx            x2, x2, #0xc, #0x14
    // 0x1019260: r16 = <LocalizationMessageResponse>
    //     0x1019260: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0x1019264: ldr             x16, [x16, #0x318]
    // 0x1019268: stp             x0, x16, [SP, #8]
    // 0x101926c: str             x1, [SP]
    // 0x1019270: mov             x0, x2
    // 0x1019274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1019274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1019278: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1019278: sub             lr, x0, #0xf5f
    //     0x101927c: ldr             lr, [x21, lr, lsl #3]
    //     0x1019280: blr             lr
    // 0x1019284: r1 = LoadClassIdInstr(r0)
    //     0x1019284: ldur            x1, [x0, #-1]
    //     0x1019288: ubfx            x1, x1, #0xc, #0x14
    // 0x101928c: mov             x16, x0
    // 0x1019290: mov             x0, x1
    // 0x1019294: mov             x1, x16
    // 0x1019298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1019298: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101929c: mov             lr, x0
    // 0x10192a0: ldr             lr, [x21, lr, lsl #3]
    // 0x10192a4: blr             lr
    // 0x10192a8: mov             x4, x0
    // 0x10192ac: ldur            x3, [fp, #-8]
    // 0x10192b0: stur            x4, [fp, #-0x10]
    // 0x10192b4: r0 = LoadClassIdInstr(r3)
    //     0x10192b4: ldur            x0, [x3, #-1]
    //     0x10192b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10192bc: mov             x1, x3
    // 0x10192c0: r2 = "cardNumberInputHintText"
    //     0x10192c0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76180] "cardNumberInputHintText"
    //     0x10192c4: ldr             x2, [x2, #0x180]
    // 0x10192c8: mov             lr, x0
    // 0x10192cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10192d0: blr             lr
    // 0x10192d4: mov             x3, x0
    // 0x10192d8: r2 = Null
    //     0x10192d8: mov             x2, NULL
    // 0x10192dc: r1 = Null
    //     0x10192dc: mov             x1, NULL
    // 0x10192e0: stur            x3, [fp, #-0x20]
    // 0x10192e4: r4 = 60
    //     0x10192e4: movz            x4, #0x3c
    // 0x10192e8: tbz             w0, #0, #0x10192f4
    // 0x10192ec: r4 = LoadClassIdInstr(r0)
    //     0x10192ec: ldur            x4, [x0, #-1]
    //     0x10192f0: ubfx            x4, x4, #0xc, #0x14
    // 0x10192f4: sub             x4, x4, #0x5a
    // 0x10192f8: cmp             x4, #2
    // 0x10192fc: b.ls            #0x1019310
    // 0x1019300: r8 = List
    //     0x1019300: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1019304: r3 = Null
    //     0x1019304: add             x3, PP, #0x76, lsl #12  ; [pp+0x76188] Null
    //     0x1019308: ldr             x3, [x3, #0x188]
    // 0x101930c: r0 = List()
    //     0x101930c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1019310: r1 = Function '<anonymous closure>': static.
    //     0x1019310: add             x1, PP, #0x76, lsl #12  ; [pp+0x76198] AnonymousClosure: static (0x1019978), in [package:bkash_to_debit_card/src/data/models/models.dart] ::_$UiSettingsResponseFromJson (0x1019108)
    //     0x1019314: ldr             x1, [x1, #0x198]
    // 0x1019318: r2 = Null
    //     0x1019318: mov             x2, NULL
    // 0x101931c: r0 = AllocateClosure()
    //     0x101931c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1019320: mov             x1, x0
    // 0x1019324: ldur            x0, [fp, #-0x20]
    // 0x1019328: r2 = LoadClassIdInstr(r0)
    //     0x1019328: ldur            x2, [x0, #-1]
    //     0x101932c: ubfx            x2, x2, #0xc, #0x14
    // 0x1019330: r16 = <LocalizationMessageResponse>
    //     0x1019330: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0x1019334: ldr             x16, [x16, #0x318]
    // 0x1019338: stp             x0, x16, [SP, #8]
    // 0x101933c: str             x1, [SP]
    // 0x1019340: mov             x0, x2
    // 0x1019344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1019344: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1019348: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1019348: sub             lr, x0, #0xf5f
    //     0x101934c: ldr             lr, [x21, lr, lsl #3]
    //     0x1019350: blr             lr
    // 0x1019354: r1 = LoadClassIdInstr(r0)
    //     0x1019354: ldur            x1, [x0, #-1]
    //     0x1019358: ubfx            x1, x1, #0xc, #0x14
    // 0x101935c: mov             x16, x0
    // 0x1019360: mov             x0, x1
    // 0x1019364: mov             x1, x16
    // 0x1019368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1019368: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101936c: mov             lr, x0
    // 0x1019370: ldr             lr, [x21, lr, lsl #3]
    // 0x1019374: blr             lr
    // 0x1019378: mov             x4, x0
    // 0x101937c: ldur            x3, [fp, #-8]
    // 0x1019380: stur            x4, [fp, #-0x20]
    // 0x1019384: r0 = LoadClassIdInstr(r3)
    //     0x1019384: ldur            x0, [x3, #-1]
    //     0x1019388: ubfx            x0, x0, #0xc, #0x14
    // 0x101938c: mov             x1, x3
    // 0x1019390: r2 = "sampleImageUrl"
    //     0x1019390: add             x2, PP, #0x70, lsl #12  ; [pp+0x702a8] "sampleImageUrl"
    //     0x1019394: ldr             x2, [x2, #0x2a8]
    // 0x1019398: mov             lr, x0
    // 0x101939c: ldr             lr, [x21, lr, lsl #3]
    // 0x10193a0: blr             lr
    // 0x10193a4: mov             x3, x0
    // 0x10193a8: r2 = Null
    //     0x10193a8: mov             x2, NULL
    // 0x10193ac: r1 = Null
    //     0x10193ac: mov             x1, NULL
    // 0x10193b0: stur            x3, [fp, #-0x28]
    // 0x10193b4: r4 = 60
    //     0x10193b4: movz            x4, #0x3c
    // 0x10193b8: tbz             w0, #0, #0x10193c4
    // 0x10193bc: r4 = LoadClassIdInstr(r0)
    //     0x10193bc: ldur            x4, [x0, #-1]
    //     0x10193c0: ubfx            x4, x4, #0xc, #0x14
    // 0x10193c4: sub             x4, x4, #0x5e
    // 0x10193c8: cmp             x4, #1
    // 0x10193cc: b.ls            #0x10193e0
    // 0x10193d0: r8 = String
    //     0x10193d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10193d4: r3 = Null
    //     0x10193d4: add             x3, PP, #0x76, lsl #12  ; [pp+0x761a0] Null
    //     0x10193d8: ldr             x3, [x3, #0x1a0]
    // 0x10193dc: r0 = String()
    //     0x10193dc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10193e0: ldur            x3, [fp, #-8]
    // 0x10193e4: r0 = LoadClassIdInstr(r3)
    //     0x10193e4: ldur            x0, [x3, #-1]
    //     0x10193e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10193ec: mov             x1, x3
    // 0x10193f0: r2 = "tncSectionText"
    //     0x10193f0: add             x2, PP, #0x76, lsl #12  ; [pp+0x761b0] "tncSectionText"
    //     0x10193f4: ldr             x2, [x2, #0x1b0]
    // 0x10193f8: mov             lr, x0
    // 0x10193fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1019400: blr             lr
    // 0x1019404: mov             x3, x0
    // 0x1019408: r2 = Null
    //     0x1019408: mov             x2, NULL
    // 0x101940c: r1 = Null
    //     0x101940c: mov             x1, NULL
    // 0x1019410: stur            x3, [fp, #-0x30]
    // 0x1019414: r4 = 60
    //     0x1019414: movz            x4, #0x3c
    // 0x1019418: tbz             w0, #0, #0x1019424
    // 0x101941c: r4 = LoadClassIdInstr(r0)
    //     0x101941c: ldur            x4, [x0, #-1]
    //     0x1019420: ubfx            x4, x4, #0xc, #0x14
    // 0x1019424: sub             x4, x4, #0x5a
    // 0x1019428: cmp             x4, #2
    // 0x101942c: b.ls            #0x1019440
    // 0x1019430: r8 = List
    //     0x1019430: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1019434: r3 = Null
    //     0x1019434: add             x3, PP, #0x76, lsl #12  ; [pp+0x761b8] Null
    //     0x1019438: ldr             x3, [x3, #0x1b8]
    // 0x101943c: r0 = List()
    //     0x101943c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1019440: r1 = Function '<anonymous closure>': static.
    //     0x1019440: add             x1, PP, #0x76, lsl #12  ; [pp+0x761c8] AnonymousClosure: static (0x101992c), in [package:bkash_to_debit_card/src/data/models/models.dart] ::_$UiSettingsResponseFromJson (0x1019108)
    //     0x1019444: ldr             x1, [x1, #0x1c8]
    // 0x1019448: r2 = Null
    //     0x1019448: mov             x2, NULL
    // 0x101944c: r0 = AllocateClosure()
    //     0x101944c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1019450: mov             x1, x0
    // 0x1019454: ldur            x0, [fp, #-0x30]
    // 0x1019458: r2 = LoadClassIdInstr(r0)
    //     0x1019458: ldur            x2, [x0, #-1]
    //     0x101945c: ubfx            x2, x2, #0xc, #0x14
    // 0x1019460: r16 = <LocalizationMessageResponse>
    //     0x1019460: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0x1019464: ldr             x16, [x16, #0x318]
    // 0x1019468: stp             x0, x16, [SP, #8]
    // 0x101946c: str             x1, [SP]
    // 0x1019470: mov             x0, x2
    // 0x1019474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1019474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1019478: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1019478: sub             lr, x0, #0xf5f
    //     0x101947c: ldr             lr, [x21, lr, lsl #3]
    //     0x1019480: blr             lr
    // 0x1019484: r1 = LoadClassIdInstr(r0)
    //     0x1019484: ldur            x1, [x0, #-1]
    //     0x1019488: ubfx            x1, x1, #0xc, #0x14
    // 0x101948c: mov             x16, x0
    // 0x1019490: mov             x0, x1
    // 0x1019494: mov             x1, x16
    // 0x1019498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1019498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101949c: mov             lr, x0
    // 0x10194a0: ldr             lr, [x21, lr, lsl #3]
    // 0x10194a4: blr             lr
    // 0x10194a8: mov             x4, x0
    // 0x10194ac: ldur            x3, [fp, #-8]
    // 0x10194b0: stur            x4, [fp, #-0x30]
    // 0x10194b4: r0 = LoadClassIdInstr(r3)
    //     0x10194b4: ldur            x0, [x3, #-1]
    //     0x10194b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10194bc: mov             x1, x3
    // 0x10194c0: r2 = "amountList"
    //     0x10194c0: add             x2, PP, #0x76, lsl #12  ; [pp+0x761d0] "amountList"
    //     0x10194c4: ldr             x2, [x2, #0x1d0]
    // 0x10194c8: mov             lr, x0
    // 0x10194cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10194d0: blr             lr
    // 0x10194d4: mov             x3, x0
    // 0x10194d8: r2 = Null
    //     0x10194d8: mov             x2, NULL
    // 0x10194dc: r1 = Null
    //     0x10194dc: mov             x1, NULL
    // 0x10194e0: stur            x3, [fp, #-0x38]
    // 0x10194e4: r4 = 60
    //     0x10194e4: movz            x4, #0x3c
    // 0x10194e8: tbz             w0, #0, #0x10194f4
    // 0x10194ec: r4 = LoadClassIdInstr(r0)
    //     0x10194ec: ldur            x4, [x0, #-1]
    //     0x10194f0: ubfx            x4, x4, #0xc, #0x14
    // 0x10194f4: sub             x4, x4, #0x5a
    // 0x10194f8: cmp             x4, #2
    // 0x10194fc: b.ls            #0x1019510
    // 0x1019500: r8 = List
    //     0x1019500: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1019504: r3 = Null
    //     0x1019504: add             x3, PP, #0x76, lsl #12  ; [pp+0x761d8] Null
    //     0x1019508: ldr             x3, [x3, #0x1d8]
    // 0x101950c: r0 = List()
    //     0x101950c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1019510: r1 = Function '<anonymous closure>': static.
    //     0x1019510: add             x1, PP, #0x76, lsl #12  ; [pp+0x761e8] AnonymousClosure: static (0x10198dc), in [package:bkash_to_debit_card/src/data/models/models.dart] ::_$UiSettingsResponseFromJson (0x1019108)
    //     0x1019514: ldr             x1, [x1, #0x1e8]
    // 0x1019518: r2 = Null
    //     0x1019518: mov             x2, NULL
    // 0x101951c: r0 = AllocateClosure()
    //     0x101951c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1019520: mov             x1, x0
    // 0x1019524: ldur            x0, [fp, #-0x38]
    // 0x1019528: r2 = LoadClassIdInstr(r0)
    //     0x1019528: ldur            x2, [x0, #-1]
    //     0x101952c: ubfx            x2, x2, #0xc, #0x14
    // 0x1019530: r16 = <String>
    //     0x1019530: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1019534: stp             x0, x16, [SP, #8]
    // 0x1019538: str             x1, [SP]
    // 0x101953c: mov             x0, x2
    // 0x1019540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1019540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1019544: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1019544: sub             lr, x0, #0xf5f
    //     0x1019548: ldr             lr, [x21, lr, lsl #3]
    //     0x101954c: blr             lr
    // 0x1019550: r1 = LoadClassIdInstr(r0)
    //     0x1019550: ldur            x1, [x0, #-1]
    //     0x1019554: ubfx            x1, x1, #0xc, #0x14
    // 0x1019558: mov             x16, x0
    // 0x101955c: mov             x0, x1
    // 0x1019560: mov             x1, x16
    // 0x1019564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1019564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1019568: mov             lr, x0
    // 0x101956c: ldr             lr, [x21, lr, lsl #3]
    // 0x1019570: blr             lr
    // 0x1019574: mov             x4, x0
    // 0x1019578: ldur            x3, [fp, #-8]
    // 0x101957c: stur            x4, [fp, #-0x38]
    // 0x1019580: r0 = LoadClassIdInstr(r3)
    //     0x1019580: ldur            x0, [x3, #-1]
    //     0x1019584: ubfx            x0, x0, #0xc, #0x14
    // 0x1019588: mov             x1, x3
    // 0x101958c: r2 = "debitCardNumberMask"
    //     0x101958c: add             x2, PP, #0x76, lsl #12  ; [pp+0x761f0] "debitCardNumberMask"
    //     0x1019590: ldr             x2, [x2, #0x1f0]
    // 0x1019594: mov             lr, x0
    // 0x1019598: ldr             lr, [x21, lr, lsl #3]
    // 0x101959c: blr             lr
    // 0x10195a0: mov             x3, x0
    // 0x10195a4: r2 = Null
    //     0x10195a4: mov             x2, NULL
    // 0x10195a8: r1 = Null
    //     0x10195a8: mov             x1, NULL
    // 0x10195ac: stur            x3, [fp, #-0x40]
    // 0x10195b0: r4 = 60
    //     0x10195b0: movz            x4, #0x3c
    // 0x10195b4: tbz             w0, #0, #0x10195c0
    // 0x10195b8: r4 = LoadClassIdInstr(r0)
    //     0x10195b8: ldur            x4, [x0, #-1]
    //     0x10195bc: ubfx            x4, x4, #0xc, #0x14
    // 0x10195c0: sub             x4, x4, #0x5e
    // 0x10195c4: cmp             x4, #1
    // 0x10195c8: b.ls            #0x10195dc
    // 0x10195cc: r8 = String?
    //     0x10195cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10195d0: r3 = Null
    //     0x10195d0: add             x3, PP, #0x76, lsl #12  ; [pp+0x761f8] Null
    //     0x10195d4: ldr             x3, [x3, #0x1f8]
    // 0x10195d8: r0 = String?()
    //     0x10195d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10195dc: ldur            x0, [fp, #-0x40]
    // 0x10195e0: cmp             x0, NULL
    // 0x10195e4: b.ne            #0x10195f4
    // 0x10195e8: r4 = "#### #### #### ####"
    //     0x10195e8: add             x4, PP, #0x34, lsl #12  ; [pp+0x344d0] "#### #### #### ####"
    //     0x10195ec: ldr             x4, [x4, #0x4d0]
    // 0x10195f0: b               #0x10195f8
    // 0x10195f4: mov             x4, x0
    // 0x10195f8: ldur            x3, [fp, #-8]
    // 0x10195fc: stur            x4, [fp, #-0x40]
    // 0x1019600: r0 = LoadClassIdInstr(r3)
    //     0x1019600: ldur            x0, [x3, #-1]
    //     0x1019604: ubfx            x0, x0, #0xc, #0x14
    // 0x1019608: mov             x1, x3
    // 0x101960c: r2 = "debitCardNumberMaskSeparator"
    //     0x101960c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76208] "debitCardNumberMaskSeparator"
    //     0x1019610: ldr             x2, [x2, #0x208]
    // 0x1019614: mov             lr, x0
    // 0x1019618: ldr             lr, [x21, lr, lsl #3]
    // 0x101961c: blr             lr
    // 0x1019620: mov             x3, x0
    // 0x1019624: r2 = Null
    //     0x1019624: mov             x2, NULL
    // 0x1019628: r1 = Null
    //     0x1019628: mov             x1, NULL
    // 0x101962c: stur            x3, [fp, #-0x48]
    // 0x1019630: r4 = 60
    //     0x1019630: movz            x4, #0x3c
    // 0x1019634: tbz             w0, #0, #0x1019640
    // 0x1019638: r4 = LoadClassIdInstr(r0)
    //     0x1019638: ldur            x4, [x0, #-1]
    //     0x101963c: ubfx            x4, x4, #0xc, #0x14
    // 0x1019640: sub             x4, x4, #0x5e
    // 0x1019644: cmp             x4, #1
    // 0x1019648: b.ls            #0x101965c
    // 0x101964c: r8 = String?
    //     0x101964c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019650: r3 = Null
    //     0x1019650: add             x3, PP, #0x76, lsl #12  ; [pp+0x76210] Null
    //     0x1019654: ldr             x3, [x3, #0x210]
    // 0x1019658: r0 = String?()
    //     0x1019658: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101965c: ldur            x0, [fp, #-0x48]
    // 0x1019660: cmp             x0, NULL
    // 0x1019664: b.ne            #0x1019670
    // 0x1019668: r4 = " "
    //     0x1019668: ldr             x4, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x101966c: b               #0x1019674
    // 0x1019670: mov             x4, x0
    // 0x1019674: ldur            x3, [fp, #-8]
    // 0x1019678: stur            x4, [fp, #-0x48]
    // 0x101967c: r0 = LoadClassIdInstr(r3)
    //     0x101967c: ldur            x0, [x3, #-1]
    //     0x1019680: ubfx            x0, x0, #0xc, #0x14
    // 0x1019684: mov             x1, x3
    // 0x1019688: r2 = "cardValidationRegex"
    //     0x1019688: add             x2, PP, #0x46, lsl #12  ; [pp+0x46930] "cardValidationRegex"
    //     0x101968c: ldr             x2, [x2, #0x930]
    // 0x1019690: mov             lr, x0
    // 0x1019694: ldr             lr, [x21, lr, lsl #3]
    // 0x1019698: blr             lr
    // 0x101969c: mov             x3, x0
    // 0x10196a0: r2 = Null
    //     0x10196a0: mov             x2, NULL
    // 0x10196a4: r1 = Null
    //     0x10196a4: mov             x1, NULL
    // 0x10196a8: stur            x3, [fp, #-0x50]
    // 0x10196ac: r4 = 60
    //     0x10196ac: movz            x4, #0x3c
    // 0x10196b0: tbz             w0, #0, #0x10196bc
    // 0x10196b4: r4 = LoadClassIdInstr(r0)
    //     0x10196b4: ldur            x4, [x0, #-1]
    //     0x10196b8: ubfx            x4, x4, #0xc, #0x14
    // 0x10196bc: sub             x4, x4, #0x5e
    // 0x10196c0: cmp             x4, #1
    // 0x10196c4: b.ls            #0x10196d8
    // 0x10196c8: r8 = String?
    //     0x10196c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10196cc: r3 = Null
    //     0x10196cc: add             x3, PP, #0x76, lsl #12  ; [pp+0x76220] Null
    //     0x10196d0: ldr             x3, [x3, #0x220]
    // 0x10196d4: r0 = String?()
    //     0x10196d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10196d8: ldur            x3, [fp, #-8]
    // 0x10196dc: r0 = LoadClassIdInstr(r3)
    //     0x10196dc: ldur            x0, [x3, #-1]
    //     0x10196e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10196e4: mov             x1, x3
    // 0x10196e8: r2 = "showSampleImage"
    //     0x10196e8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33520] "showSampleImage"
    //     0x10196ec: ldr             x2, [x2, #0x520]
    // 0x10196f0: mov             lr, x0
    // 0x10196f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10196f8: blr             lr
    // 0x10196fc: mov             x3, x0
    // 0x1019700: r2 = Null
    //     0x1019700: mov             x2, NULL
    // 0x1019704: r1 = Null
    //     0x1019704: mov             x1, NULL
    // 0x1019708: stur            x3, [fp, #-0x58]
    // 0x101970c: r4 = 60
    //     0x101970c: movz            x4, #0x3c
    // 0x1019710: tbz             w0, #0, #0x101971c
    // 0x1019714: r4 = LoadClassIdInstr(r0)
    //     0x1019714: ldur            x4, [x0, #-1]
    //     0x1019718: ubfx            x4, x4, #0xc, #0x14
    // 0x101971c: cmp             x4, #0x3f
    // 0x1019720: b.eq            #0x1019734
    // 0x1019724: r8 = bool?
    //     0x1019724: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1019728: r3 = Null
    //     0x1019728: add             x3, PP, #0x76, lsl #12  ; [pp+0x76230] Null
    //     0x101972c: ldr             x3, [x3, #0x230]
    // 0x1019730: r0 = bool?()
    //     0x1019730: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1019734: ldur            x0, [fp, #-0x58]
    // 0x1019738: cmp             x0, NULL
    // 0x101973c: b.ne            #0x1019748
    // 0x1019740: r4 = false
    //     0x1019740: add             x4, NULL, #0x30  ; false
    // 0x1019744: b               #0x101974c
    // 0x1019748: mov             x4, x0
    // 0x101974c: ldur            x3, [fp, #-8]
    // 0x1019750: stur            x4, [fp, #-0x58]
    // 0x1019754: r0 = LoadClassIdInstr(r3)
    //     0x1019754: ldur            x0, [x3, #-1]
    //     0x1019758: ubfx            x0, x0, #0xc, #0x14
    // 0x101975c: mov             x1, x3
    // 0x1019760: r2 = "receiverIdentifier"
    //     0x1019760: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x1019764: ldr             x2, [x2, #0xa70]
    // 0x1019768: mov             lr, x0
    // 0x101976c: ldr             lr, [x21, lr, lsl #3]
    // 0x1019770: blr             lr
    // 0x1019774: mov             x3, x0
    // 0x1019778: r2 = Null
    //     0x1019778: mov             x2, NULL
    // 0x101977c: r1 = Null
    //     0x101977c: mov             x1, NULL
    // 0x1019780: stur            x3, [fp, #-0x60]
    // 0x1019784: r4 = 60
    //     0x1019784: movz            x4, #0x3c
    // 0x1019788: tbz             w0, #0, #0x1019794
    // 0x101978c: r4 = LoadClassIdInstr(r0)
    //     0x101978c: ldur            x4, [x0, #-1]
    //     0x1019790: ubfx            x4, x4, #0xc, #0x14
    // 0x1019794: sub             x4, x4, #0x5e
    // 0x1019798: cmp             x4, #1
    // 0x101979c: b.ls            #0x10197b0
    // 0x10197a0: r8 = String?
    //     0x10197a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10197a4: r3 = Null
    //     0x10197a4: add             x3, PP, #0x76, lsl #12  ; [pp+0x76240] Null
    //     0x10197a8: ldr             x3, [x3, #0x240]
    // 0x10197ac: r0 = String?()
    //     0x10197ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10197b0: ldur            x0, [fp, #-0x60]
    // 0x10197b4: cmp             x0, NULL
    // 0x10197b8: b.ne            #0x10197c4
    // 0x10197bc: r13 = ""
    //     0x10197bc: ldr             x13, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10197c0: b               #0x10197c8
    // 0x10197c4: mov             x13, x0
    // 0x10197c8: ldur            x1, [fp, #-8]
    // 0x10197cc: ldur            x12, [fp, #-0x18]
    // 0x10197d0: ldur            x11, [fp, #-0x10]
    // 0x10197d4: ldur            x10, [fp, #-0x20]
    // 0x10197d8: ldur            x9, [fp, #-0x28]
    // 0x10197dc: ldur            x8, [fp, #-0x30]
    // 0x10197e0: ldur            x7, [fp, #-0x38]
    // 0x10197e4: ldur            x6, [fp, #-0x40]
    // 0x10197e8: ldur            x5, [fp, #-0x48]
    // 0x10197ec: ldur            x4, [fp, #-0x50]
    // 0x10197f0: ldur            x3, [fp, #-0x58]
    // 0x10197f4: stur            x13, [fp, #-0x60]
    // 0x10197f8: r0 = LoadClassIdInstr(r1)
    //     0x10197f8: ldur            x0, [x1, #-1]
    //     0x10197fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1019800: r2 = "updateTime"
    //     0x1019800: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1019804: ldr             x2, [x2, #0x590]
    // 0x1019808: mov             lr, x0
    // 0x101980c: ldr             lr, [x21, lr, lsl #3]
    // 0x1019810: blr             lr
    // 0x1019814: mov             x3, x0
    // 0x1019818: r2 = Null
    //     0x1019818: mov             x2, NULL
    // 0x101981c: r1 = Null
    //     0x101981c: mov             x1, NULL
    // 0x1019820: stur            x3, [fp, #-8]
    // 0x1019824: r4 = 60
    //     0x1019824: movz            x4, #0x3c
    // 0x1019828: tbz             w0, #0, #0x1019834
    // 0x101982c: r4 = LoadClassIdInstr(r0)
    //     0x101982c: ldur            x4, [x0, #-1]
    //     0x1019830: ubfx            x4, x4, #0xc, #0x14
    // 0x1019834: sub             x4, x4, #0x5e
    // 0x1019838: cmp             x4, #1
    // 0x101983c: b.ls            #0x1019850
    // 0x1019840: r8 = String?
    //     0x1019840: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019844: r3 = Null
    //     0x1019844: add             x3, PP, #0x76, lsl #12  ; [pp+0x76250] Null
    //     0x1019848: ldr             x3, [x3, #0x250]
    // 0x101984c: r0 = String?()
    //     0x101984c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019850: ldur            x1, [fp, #-8]
    // 0x1019854: r0 = fromJsonToDateTime()
    //     0x1019854: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1019858: r1 = <UiSettingsResponse>
    //     0x1019858: add             x1, PP, #0x76, lsl #12  ; [pp+0x76148] TypeArguments: <UiSettingsResponse>
    //     0x101985c: ldr             x1, [x1, #0x148]
    // 0x1019860: stur            x0, [fp, #-8]
    // 0x1019864: r0 = UiSettingsResponse()
    //     0x1019864: bl              #0xc54bd8  ; AllocateUiSettingsResponseStub -> UiSettingsResponse (size=0x70)
    // 0x1019868: ldur            x1, [fp, #-0x18]
    // 0x101986c: StoreField: r0->field_f = r1
    //     0x101986c: stur            x1, [x0, #0xf]
    // 0x1019870: ldur            x1, [fp, #-0x10]
    // 0x1019874: ArrayStore: r0[0] = r1  ; List_8
    //     0x1019874: stur            x1, [x0, #0x17]
    // 0x1019878: ldur            x1, [fp, #-0x20]
    // 0x101987c: StoreField: r0->field_1f = r1
    //     0x101987c: stur            x1, [x0, #0x1f]
    // 0x1019880: ldur            x1, [fp, #-0x28]
    // 0x1019884: StoreField: r0->field_27 = r1
    //     0x1019884: stur            x1, [x0, #0x27]
    // 0x1019888: ldur            x1, [fp, #-0x30]
    // 0x101988c: StoreField: r0->field_2f = r1
    //     0x101988c: stur            x1, [x0, #0x2f]
    // 0x1019890: ldur            x1, [fp, #-0x38]
    // 0x1019894: StoreField: r0->field_37 = r1
    //     0x1019894: stur            x1, [x0, #0x37]
    // 0x1019898: ldur            x1, [fp, #-0x40]
    // 0x101989c: StoreField: r0->field_3f = r1
    //     0x101989c: stur            x1, [x0, #0x3f]
    // 0x10198a0: ldur            x1, [fp, #-0x48]
    // 0x10198a4: StoreField: r0->field_47 = r1
    //     0x10198a4: stur            x1, [x0, #0x47]
    // 0x10198a8: ldur            x1, [fp, #-0x50]
    // 0x10198ac: StoreField: r0->field_4f = r1
    //     0x10198ac: stur            x1, [x0, #0x4f]
    // 0x10198b0: ldur            x1, [fp, #-0x58]
    // 0x10198b4: StoreField: r0->field_57 = r1
    //     0x10198b4: stur            x1, [x0, #0x57]
    // 0x10198b8: ldur            x1, [fp, #-0x60]
    // 0x10198bc: StoreField: r0->field_5f = r1
    //     0x10198bc: stur            x1, [x0, #0x5f]
    // 0x10198c0: ldur            x1, [fp, #-8]
    // 0x10198c4: StoreField: r0->field_67 = r1
    //     0x10198c4: stur            x1, [x0, #0x67]
    // 0x10198c8: LeaveFrame
    //     0x10198c8: mov             SP, fp
    //     0x10198cc: ldp             fp, lr, [SP], #0x10
    // 0x10198d0: ret
    //     0x10198d0: ret             
    // 0x10198d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10198d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10198d8: b               #0x1019128
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10198dc, size: 0x50
    // 0x10198dc: EnterFrame
    //     0x10198dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10198e0: mov             fp, SP
    // 0x10198e4: ldr             x0, [fp, #0x10]
    // 0x10198e8: r2 = Null
    //     0x10198e8: mov             x2, NULL
    // 0x10198ec: r1 = Null
    //     0x10198ec: mov             x1, NULL
    // 0x10198f0: r4 = 60
    //     0x10198f0: movz            x4, #0x3c
    // 0x10198f4: tbz             w0, #0, #0x1019900
    // 0x10198f8: r4 = LoadClassIdInstr(r0)
    //     0x10198f8: ldur            x4, [x0, #-1]
    //     0x10198fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1019900: sub             x4, x4, #0x5e
    // 0x1019904: cmp             x4, #1
    // 0x1019908: b.ls            #0x101991c
    // 0x101990c: r8 = String
    //     0x101990c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1019910: r3 = Null
    //     0x1019910: add             x3, PP, #0x76, lsl #12  ; [pp+0x76260] Null
    //     0x1019914: ldr             x3, [x3, #0x260]
    // 0x1019918: r0 = String()
    //     0x1019918: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101991c: ldr             x0, [fp, #0x10]
    // 0x1019920: LeaveFrame
    //     0x1019920: mov             SP, fp
    //     0x1019924: ldp             fp, lr, [SP], #0x10
    // 0x1019928: ret
    //     0x1019928: ret             
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101992c, size: 0x4c
    // 0x101992c: EnterFrame
    //     0x101992c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019930: mov             fp, SP
    // 0x1019934: CheckStackOverflow
    //     0x1019934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019938: cmp             SP, x16
    //     0x101993c: b.ls            #0x1019970
    // 0x1019940: ldr             x0, [fp, #0x10]
    // 0x1019944: r2 = Null
    //     0x1019944: mov             x2, NULL
    // 0x1019948: r1 = Null
    //     0x1019948: mov             x1, NULL
    // 0x101994c: r8 = Map<String, dynamic>
    //     0x101994c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1019950: r3 = Null
    //     0x1019950: add             x3, PP, #0x76, lsl #12  ; [pp+0x76270] Null
    //     0x1019954: ldr             x3, [x3, #0x270]
    // 0x1019958: r0 = Map<String, dynamic>()
    //     0x1019958: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101995c: ldr             x1, [fp, #0x10]
    // 0x1019960: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1019960: bl              #0x9c58fc  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1019964: LeaveFrame
    //     0x1019964: mov             SP, fp
    //     0x1019968: ldp             fp, lr, [SP], #0x10
    // 0x101996c: ret
    //     0x101996c: ret             
    // 0x1019970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019974: b               #0x1019940
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1019978, size: 0x4c
    // 0x1019978: EnterFrame
    //     0x1019978: stp             fp, lr, [SP, #-0x10]!
    //     0x101997c: mov             fp, SP
    // 0x1019980: CheckStackOverflow
    //     0x1019980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019984: cmp             SP, x16
    //     0x1019988: b.ls            #0x10199bc
    // 0x101998c: ldr             x0, [fp, #0x10]
    // 0x1019990: r2 = Null
    //     0x1019990: mov             x2, NULL
    // 0x1019994: r1 = Null
    //     0x1019994: mov             x1, NULL
    // 0x1019998: r8 = Map<String, dynamic>
    //     0x1019998: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101999c: r3 = Null
    //     0x101999c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76280] Null
    //     0x10199a0: ldr             x3, [x3, #0x280]
    // 0x10199a4: r0 = Map<String, dynamic>()
    //     0x10199a4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10199a8: ldr             x1, [fp, #0x10]
    // 0x10199ac: r0 = _$LocalizationMessageResponseFromJson()
    //     0x10199ac: bl              #0x9c58fc  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x10199b0: LeaveFrame
    //     0x10199b0: mov             SP, fp
    //     0x10199b4: ldp             fp, lr, [SP], #0x10
    // 0x10199b8: ret
    //     0x10199b8: ret             
    // 0x10199bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10199bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10199c0: b               #0x101998c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10199c4, size: 0x4c
    // 0x10199c4: EnterFrame
    //     0x10199c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10199c8: mov             fp, SP
    // 0x10199cc: CheckStackOverflow
    //     0x10199cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10199d0: cmp             SP, x16
    //     0x10199d4: b.ls            #0x1019a08
    // 0x10199d8: ldr             x0, [fp, #0x10]
    // 0x10199dc: r2 = Null
    //     0x10199dc: mov             x2, NULL
    // 0x10199e0: r1 = Null
    //     0x10199e0: mov             x1, NULL
    // 0x10199e4: r8 = Map<String, dynamic>
    //     0x10199e4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10199e8: r3 = Null
    //     0x10199e8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76290] Null
    //     0x10199ec: ldr             x3, [x3, #0x290]
    // 0x10199f0: r0 = Map<String, dynamic>()
    //     0x10199f0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10199f4: ldr             x1, [fp, #0x10]
    // 0x10199f8: r0 = _$LocalizationMessageResponseFromJson()
    //     0x10199f8: bl              #0x9c58fc  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x10199fc: LeaveFrame
    //     0x10199fc: mov             SP, fp
    //     0x1019a00: ldp             fp, lr, [SP], #0x10
    // 0x1019a04: ret
    //     0x1019a04: ret             
    // 0x1019a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019a0c: b               #0x10199d8
  }
  static _ _$VisaDebitCardValidationResponseFromJson(/* No info */) {
    // ** addr: 0x1019a50, size: 0x2b0
    // 0x1019a50: EnterFrame
    //     0x1019a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1019a54: mov             fp, SP
    // 0x1019a58: AllocStack(0x30)
    //     0x1019a58: sub             SP, SP, #0x30
    // 0x1019a5c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1019a5c: mov             x3, x1
    //     0x1019a60: stur            x1, [fp, #-8]
    // 0x1019a64: CheckStackOverflow
    //     0x1019a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019a68: cmp             SP, x16
    //     0x1019a6c: b.ls            #0x1019cf8
    // 0x1019a70: r0 = LoadClassIdInstr(r3)
    //     0x1019a70: ldur            x0, [x3, #-1]
    //     0x1019a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1019a78: mov             x1, x3
    // 0x1019a7c: r2 = "valid"
    //     0x1019a7c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c558] "valid"
    //     0x1019a80: ldr             x2, [x2, #0x558]
    // 0x1019a84: mov             lr, x0
    // 0x1019a88: ldr             lr, [x21, lr, lsl #3]
    // 0x1019a8c: blr             lr
    // 0x1019a90: mov             x3, x0
    // 0x1019a94: r2 = Null
    //     0x1019a94: mov             x2, NULL
    // 0x1019a98: r1 = Null
    //     0x1019a98: mov             x1, NULL
    // 0x1019a9c: stur            x3, [fp, #-0x10]
    // 0x1019aa0: r4 = 60
    //     0x1019aa0: movz            x4, #0x3c
    // 0x1019aa4: tbz             w0, #0, #0x1019ab0
    // 0x1019aa8: r4 = LoadClassIdInstr(r0)
    //     0x1019aa8: ldur            x4, [x0, #-1]
    //     0x1019aac: ubfx            x4, x4, #0xc, #0x14
    // 0x1019ab0: cmp             x4, #0x3f
    // 0x1019ab4: b.eq            #0x1019ac8
    // 0x1019ab8: r8 = bool?
    //     0x1019ab8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1019abc: r3 = Null
    //     0x1019abc: add             x3, PP, #0x76, lsl #12  ; [pp+0x762a0] Null
    //     0x1019ac0: ldr             x3, [x3, #0x2a0]
    // 0x1019ac4: r0 = bool?()
    //     0x1019ac4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1019ac8: ldur            x3, [fp, #-8]
    // 0x1019acc: r0 = LoadClassIdInstr(r3)
    //     0x1019acc: ldur            x0, [x3, #-1]
    //     0x1019ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1019ad4: mov             x1, x3
    // 0x1019ad8: r2 = "systemsTraceAuditNumber"
    //     0x1019ad8: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c570] "systemsTraceAuditNumber"
    //     0x1019adc: ldr             x2, [x2, #0x570]
    // 0x1019ae0: mov             lr, x0
    // 0x1019ae4: ldr             lr, [x21, lr, lsl #3]
    // 0x1019ae8: blr             lr
    // 0x1019aec: mov             x3, x0
    // 0x1019af0: r2 = Null
    //     0x1019af0: mov             x2, NULL
    // 0x1019af4: r1 = Null
    //     0x1019af4: mov             x1, NULL
    // 0x1019af8: stur            x3, [fp, #-0x18]
    // 0x1019afc: r4 = 60
    //     0x1019afc: movz            x4, #0x3c
    // 0x1019b00: tbz             w0, #0, #0x1019b0c
    // 0x1019b04: r4 = LoadClassIdInstr(r0)
    //     0x1019b04: ldur            x4, [x0, #-1]
    //     0x1019b08: ubfx            x4, x4, #0xc, #0x14
    // 0x1019b0c: sub             x4, x4, #0x5e
    // 0x1019b10: cmp             x4, #1
    // 0x1019b14: b.ls            #0x1019b28
    // 0x1019b18: r8 = String?
    //     0x1019b18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019b1c: r3 = Null
    //     0x1019b1c: add             x3, PP, #0x76, lsl #12  ; [pp+0x762b0] Null
    //     0x1019b20: ldr             x3, [x3, #0x2b0]
    // 0x1019b24: r0 = String?()
    //     0x1019b24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019b28: ldur            x3, [fp, #-8]
    // 0x1019b2c: r0 = LoadClassIdInstr(r3)
    //     0x1019b2c: ldur            x0, [x3, #-1]
    //     0x1019b30: ubfx            x0, x0, #0xc, #0x14
    // 0x1019b34: mov             x1, x3
    // 0x1019b38: r2 = "retrievalReferenceNumber"
    //     0x1019b38: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c588] "retrievalReferenceNumber"
    //     0x1019b3c: ldr             x2, [x2, #0x588]
    // 0x1019b40: mov             lr, x0
    // 0x1019b44: ldr             lr, [x21, lr, lsl #3]
    // 0x1019b48: blr             lr
    // 0x1019b4c: mov             x3, x0
    // 0x1019b50: r2 = Null
    //     0x1019b50: mov             x2, NULL
    // 0x1019b54: r1 = Null
    //     0x1019b54: mov             x1, NULL
    // 0x1019b58: stur            x3, [fp, #-0x20]
    // 0x1019b5c: r4 = 60
    //     0x1019b5c: movz            x4, #0x3c
    // 0x1019b60: tbz             w0, #0, #0x1019b6c
    // 0x1019b64: r4 = LoadClassIdInstr(r0)
    //     0x1019b64: ldur            x4, [x0, #-1]
    //     0x1019b68: ubfx            x4, x4, #0xc, #0x14
    // 0x1019b6c: sub             x4, x4, #0x5e
    // 0x1019b70: cmp             x4, #1
    // 0x1019b74: b.ls            #0x1019b88
    // 0x1019b78: r8 = String?
    //     0x1019b78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019b7c: r3 = Null
    //     0x1019b7c: add             x3, PP, #0x76, lsl #12  ; [pp+0x762c0] Null
    //     0x1019b80: ldr             x3, [x3, #0x2c0]
    // 0x1019b84: r0 = String?()
    //     0x1019b84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019b88: ldur            x3, [fp, #-8]
    // 0x1019b8c: r0 = LoadClassIdInstr(r3)
    //     0x1019b8c: ldur            x0, [x3, #-1]
    //     0x1019b90: ubfx            x0, x0, #0xc, #0x14
    // 0x1019b94: mov             x1, x3
    // 0x1019b98: r2 = "cardNumberTruncated"
    //     0x1019b98: add             x2, PP, #0x39, lsl #12  ; [pp+0x393d8] "cardNumberTruncated"
    //     0x1019b9c: ldr             x2, [x2, #0x3d8]
    // 0x1019ba0: mov             lr, x0
    // 0x1019ba4: ldr             lr, [x21, lr, lsl #3]
    // 0x1019ba8: blr             lr
    // 0x1019bac: mov             x3, x0
    // 0x1019bb0: r2 = Null
    //     0x1019bb0: mov             x2, NULL
    // 0x1019bb4: r1 = Null
    //     0x1019bb4: mov             x1, NULL
    // 0x1019bb8: stur            x3, [fp, #-0x28]
    // 0x1019bbc: r4 = 60
    //     0x1019bbc: movz            x4, #0x3c
    // 0x1019bc0: tbz             w0, #0, #0x1019bcc
    // 0x1019bc4: r4 = LoadClassIdInstr(r0)
    //     0x1019bc4: ldur            x4, [x0, #-1]
    //     0x1019bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1019bcc: sub             x4, x4, #0x5e
    // 0x1019bd0: cmp             x4, #1
    // 0x1019bd4: b.ls            #0x1019be8
    // 0x1019bd8: r8 = String?
    //     0x1019bd8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019bdc: r3 = Null
    //     0x1019bdc: add             x3, PP, #0x76, lsl #12  ; [pp+0x762d0] Null
    //     0x1019be0: ldr             x3, [x3, #0x2d0]
    // 0x1019be4: r0 = String?()
    //     0x1019be4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019be8: ldur            x3, [fp, #-8]
    // 0x1019bec: r0 = LoadClassIdInstr(r3)
    //     0x1019bec: ldur            x0, [x3, #-1]
    //     0x1019bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1019bf4: mov             x1, x3
    // 0x1019bf8: r2 = "bankName"
    //     0x1019bf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x1019bfc: ldr             x2, [x2, #0x368]
    // 0x1019c00: mov             lr, x0
    // 0x1019c04: ldr             lr, [x21, lr, lsl #3]
    // 0x1019c08: blr             lr
    // 0x1019c0c: mov             x3, x0
    // 0x1019c10: r2 = Null
    //     0x1019c10: mov             x2, NULL
    // 0x1019c14: r1 = Null
    //     0x1019c14: mov             x1, NULL
    // 0x1019c18: stur            x3, [fp, #-0x30]
    // 0x1019c1c: r4 = 60
    //     0x1019c1c: movz            x4, #0x3c
    // 0x1019c20: tbz             w0, #0, #0x1019c2c
    // 0x1019c24: r4 = LoadClassIdInstr(r0)
    //     0x1019c24: ldur            x4, [x0, #-1]
    //     0x1019c28: ubfx            x4, x4, #0xc, #0x14
    // 0x1019c2c: sub             x4, x4, #0x5e
    // 0x1019c30: cmp             x4, #1
    // 0x1019c34: b.ls            #0x1019c48
    // 0x1019c38: r8 = String?
    //     0x1019c38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019c3c: r3 = Null
    //     0x1019c3c: add             x3, PP, #0x76, lsl #12  ; [pp+0x762e0] Null
    //     0x1019c40: ldr             x3, [x3, #0x2e0]
    // 0x1019c44: r0 = String?()
    //     0x1019c44: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019c48: ldur            x1, [fp, #-8]
    // 0x1019c4c: r0 = LoadClassIdInstr(r1)
    //     0x1019c4c: ldur            x0, [x1, #-1]
    //     0x1019c50: ubfx            x0, x0, #0xc, #0x14
    // 0x1019c54: r2 = "updateTime"
    //     0x1019c54: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1019c58: ldr             x2, [x2, #0x590]
    // 0x1019c5c: mov             lr, x0
    // 0x1019c60: ldr             lr, [x21, lr, lsl #3]
    // 0x1019c64: blr             lr
    // 0x1019c68: mov             x3, x0
    // 0x1019c6c: r2 = Null
    //     0x1019c6c: mov             x2, NULL
    // 0x1019c70: r1 = Null
    //     0x1019c70: mov             x1, NULL
    // 0x1019c74: stur            x3, [fp, #-8]
    // 0x1019c78: r4 = 60
    //     0x1019c78: movz            x4, #0x3c
    // 0x1019c7c: tbz             w0, #0, #0x1019c88
    // 0x1019c80: r4 = LoadClassIdInstr(r0)
    //     0x1019c80: ldur            x4, [x0, #-1]
    //     0x1019c84: ubfx            x4, x4, #0xc, #0x14
    // 0x1019c88: sub             x4, x4, #0x5e
    // 0x1019c8c: cmp             x4, #1
    // 0x1019c90: b.ls            #0x1019ca4
    // 0x1019c94: r8 = String?
    //     0x1019c94: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019c98: r3 = Null
    //     0x1019c98: add             x3, PP, #0x76, lsl #12  ; [pp+0x762f0] Null
    //     0x1019c9c: ldr             x3, [x3, #0x2f0]
    // 0x1019ca0: r0 = String?()
    //     0x1019ca0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019ca4: ldur            x1, [fp, #-8]
    // 0x1019ca8: r0 = fromJsonToDateTime()
    //     0x1019ca8: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1019cac: r1 = <VisaDebitCardValidationResponse>
    //     0x1019cac: add             x1, PP, #0x76, lsl #12  ; [pp+0x76300] TypeArguments: <VisaDebitCardValidationResponse>
    //     0x1019cb0: ldr             x1, [x1, #0x300]
    // 0x1019cb4: stur            x0, [fp, #-8]
    // 0x1019cb8: r0 = VisaDebitCardValidationResponse()
    //     0x1019cb8: bl              #0x1019d00  ; AllocateVisaDebitCardValidationResponseStub -> VisaDebitCardValidationResponse (size=0x40)
    // 0x1019cbc: ldur            x1, [fp, #-0x10]
    // 0x1019cc0: StoreField: r0->field_f = r1
    //     0x1019cc0: stur            x1, [x0, #0xf]
    // 0x1019cc4: ldur            x1, [fp, #-0x18]
    // 0x1019cc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1019cc8: stur            x1, [x0, #0x17]
    // 0x1019ccc: ldur            x1, [fp, #-0x20]
    // 0x1019cd0: StoreField: r0->field_1f = r1
    //     0x1019cd0: stur            x1, [x0, #0x1f]
    // 0x1019cd4: ldur            x1, [fp, #-0x28]
    // 0x1019cd8: StoreField: r0->field_27 = r1
    //     0x1019cd8: stur            x1, [x0, #0x27]
    // 0x1019cdc: ldur            x1, [fp, #-0x30]
    // 0x1019ce0: StoreField: r0->field_2f = r1
    //     0x1019ce0: stur            x1, [x0, #0x2f]
    // 0x1019ce4: ldur            x1, [fp, #-8]
    // 0x1019ce8: StoreField: r0->field_37 = r1
    //     0x1019ce8: stur            x1, [x0, #0x37]
    // 0x1019cec: LeaveFrame
    //     0x1019cec: mov             SP, fp
    //     0x1019cf0: ldp             fp, lr, [SP], #0x10
    // 0x1019cf4: ret
    //     0x1019cf4: ret             
    // 0x1019cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019cfc: b               #0x1019a70
  }
  static _ _$VisaDebitPreInitResponseFromJson(/* No info */) {
    // ** addr: 0x1019d4c, size: 0x1e4
    // 0x1019d4c: EnterFrame
    //     0x1019d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019d50: mov             fp, SP
    // 0x1019d54: AllocStack(0x20)
    //     0x1019d54: sub             SP, SP, #0x20
    // 0x1019d58: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1019d58: mov             x3, x1
    //     0x1019d5c: stur            x1, [fp, #-8]
    // 0x1019d60: CheckStackOverflow
    //     0x1019d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019d64: cmp             SP, x16
    //     0x1019d68: b.ls            #0x1019f28
    // 0x1019d6c: r0 = LoadClassIdInstr(r3)
    //     0x1019d6c: ldur            x0, [x3, #-1]
    //     0x1019d70: ubfx            x0, x0, #0xc, #0x14
    // 0x1019d74: mov             x1, x3
    // 0x1019d78: r2 = "aesKey"
    //     0x1019d78: add             x2, PP, #0x35, lsl #12  ; [pp+0x35d78] "aesKey"
    //     0x1019d7c: ldr             x2, [x2, #0xd78]
    // 0x1019d80: mov             lr, x0
    // 0x1019d84: ldr             lr, [x21, lr, lsl #3]
    // 0x1019d88: blr             lr
    // 0x1019d8c: mov             x3, x0
    // 0x1019d90: r2 = Null
    //     0x1019d90: mov             x2, NULL
    // 0x1019d94: r1 = Null
    //     0x1019d94: mov             x1, NULL
    // 0x1019d98: stur            x3, [fp, #-0x10]
    // 0x1019d9c: r4 = 60
    //     0x1019d9c: movz            x4, #0x3c
    // 0x1019da0: tbz             w0, #0, #0x1019dac
    // 0x1019da4: r4 = LoadClassIdInstr(r0)
    //     0x1019da4: ldur            x4, [x0, #-1]
    //     0x1019da8: ubfx            x4, x4, #0xc, #0x14
    // 0x1019dac: sub             x4, x4, #0x5e
    // 0x1019db0: cmp             x4, #1
    // 0x1019db4: b.ls            #0x1019dc8
    // 0x1019db8: r8 = String?
    //     0x1019db8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019dbc: r3 = Null
    //     0x1019dbc: add             x3, PP, #0x76, lsl #12  ; [pp+0x763e8] Null
    //     0x1019dc0: ldr             x3, [x3, #0x3e8]
    // 0x1019dc4: r0 = String?()
    //     0x1019dc4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019dc8: ldur            x3, [fp, #-8]
    // 0x1019dcc: r0 = LoadClassIdInstr(r3)
    //     0x1019dcc: ldur            x0, [x3, #-1]
    //     0x1019dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1019dd4: mov             x1, x3
    // 0x1019dd8: r2 = "pinNonce"
    //     0x1019dd8: add             x2, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x1019ddc: ldr             x2, [x2, #0x2a0]
    // 0x1019de0: mov             lr, x0
    // 0x1019de4: ldr             lr, [x21, lr, lsl #3]
    // 0x1019de8: blr             lr
    // 0x1019dec: mov             x3, x0
    // 0x1019df0: r2 = Null
    //     0x1019df0: mov             x2, NULL
    // 0x1019df4: r1 = Null
    //     0x1019df4: mov             x1, NULL
    // 0x1019df8: stur            x3, [fp, #-0x18]
    // 0x1019dfc: r4 = 60
    //     0x1019dfc: movz            x4, #0x3c
    // 0x1019e00: tbz             w0, #0, #0x1019e0c
    // 0x1019e04: r4 = LoadClassIdInstr(r0)
    //     0x1019e04: ldur            x4, [x0, #-1]
    //     0x1019e08: ubfx            x4, x4, #0xc, #0x14
    // 0x1019e0c: sub             x4, x4, #0x5e
    // 0x1019e10: cmp             x4, #1
    // 0x1019e14: b.ls            #0x1019e28
    // 0x1019e18: r8 = String?
    //     0x1019e18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019e1c: r3 = Null
    //     0x1019e1c: add             x3, PP, #0x76, lsl #12  ; [pp+0x763f8] Null
    //     0x1019e20: ldr             x3, [x3, #0x3f8]
    // 0x1019e24: r0 = String?()
    //     0x1019e24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019e28: ldur            x3, [fp, #-8]
    // 0x1019e2c: r0 = LoadClassIdInstr(r3)
    //     0x1019e2c: ldur            x0, [x3, #-1]
    //     0x1019e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1019e34: mov             x1, x3
    // 0x1019e38: r2 = "rsaPublicKey"
    //     0x1019e38: add             x2, PP, #0x35, lsl #12  ; [pp+0x35da0] "rsaPublicKey"
    //     0x1019e3c: ldr             x2, [x2, #0xda0]
    // 0x1019e40: mov             lr, x0
    // 0x1019e44: ldr             lr, [x21, lr, lsl #3]
    // 0x1019e48: blr             lr
    // 0x1019e4c: mov             x3, x0
    // 0x1019e50: r2 = Null
    //     0x1019e50: mov             x2, NULL
    // 0x1019e54: r1 = Null
    //     0x1019e54: mov             x1, NULL
    // 0x1019e58: stur            x3, [fp, #-0x20]
    // 0x1019e5c: r4 = 60
    //     0x1019e5c: movz            x4, #0x3c
    // 0x1019e60: tbz             w0, #0, #0x1019e6c
    // 0x1019e64: r4 = LoadClassIdInstr(r0)
    //     0x1019e64: ldur            x4, [x0, #-1]
    //     0x1019e68: ubfx            x4, x4, #0xc, #0x14
    // 0x1019e6c: sub             x4, x4, #0x5e
    // 0x1019e70: cmp             x4, #1
    // 0x1019e74: b.ls            #0x1019e88
    // 0x1019e78: r8 = String?
    //     0x1019e78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019e7c: r3 = Null
    //     0x1019e7c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76408] Null
    //     0x1019e80: ldr             x3, [x3, #0x408]
    // 0x1019e84: r0 = String?()
    //     0x1019e84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019e88: ldur            x1, [fp, #-8]
    // 0x1019e8c: r0 = LoadClassIdInstr(r1)
    //     0x1019e8c: ldur            x0, [x1, #-1]
    //     0x1019e90: ubfx            x0, x0, #0xc, #0x14
    // 0x1019e94: r2 = "updateTime"
    //     0x1019e94: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1019e98: ldr             x2, [x2, #0x590]
    // 0x1019e9c: mov             lr, x0
    // 0x1019ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x1019ea4: blr             lr
    // 0x1019ea8: mov             x3, x0
    // 0x1019eac: r2 = Null
    //     0x1019eac: mov             x2, NULL
    // 0x1019eb0: r1 = Null
    //     0x1019eb0: mov             x1, NULL
    // 0x1019eb4: stur            x3, [fp, #-8]
    // 0x1019eb8: r4 = 60
    //     0x1019eb8: movz            x4, #0x3c
    // 0x1019ebc: tbz             w0, #0, #0x1019ec8
    // 0x1019ec0: r4 = LoadClassIdInstr(r0)
    //     0x1019ec0: ldur            x4, [x0, #-1]
    //     0x1019ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x1019ec8: sub             x4, x4, #0x5e
    // 0x1019ecc: cmp             x4, #1
    // 0x1019ed0: b.ls            #0x1019ee4
    // 0x1019ed4: r8 = String?
    //     0x1019ed4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019ed8: r3 = Null
    //     0x1019ed8: add             x3, PP, #0x76, lsl #12  ; [pp+0x76418] Null
    //     0x1019edc: ldr             x3, [x3, #0x418]
    // 0x1019ee0: r0 = String?()
    //     0x1019ee0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019ee4: ldur            x1, [fp, #-8]
    // 0x1019ee8: r0 = fromJsonToDateTime()
    //     0x1019ee8: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1019eec: r1 = <VisaDebitPreInitResponse>
    //     0x1019eec: add             x1, PP, #0x76, lsl #12  ; [pp+0x76428] TypeArguments: <VisaDebitPreInitResponse>
    //     0x1019ef0: ldr             x1, [x1, #0x428]
    // 0x1019ef4: stur            x0, [fp, #-8]
    // 0x1019ef8: r0 = VisaDebitPreInitResponse()
    //     0x1019ef8: bl              #0x1019f30  ; AllocateVisaDebitPreInitResponseStub -> VisaDebitPreInitResponse (size=0x30)
    // 0x1019efc: ldur            x1, [fp, #-0x10]
    // 0x1019f00: StoreField: r0->field_f = r1
    //     0x1019f00: stur            x1, [x0, #0xf]
    // 0x1019f04: ldur            x1, [fp, #-0x18]
    // 0x1019f08: ArrayStore: r0[0] = r1  ; List_8
    //     0x1019f08: stur            x1, [x0, #0x17]
    // 0x1019f0c: ldur            x1, [fp, #-0x20]
    // 0x1019f10: StoreField: r0->field_1f = r1
    //     0x1019f10: stur            x1, [x0, #0x1f]
    // 0x1019f14: ldur            x1, [fp, #-8]
    // 0x1019f18: StoreField: r0->field_27 = r1
    //     0x1019f18: stur            x1, [x0, #0x27]
    // 0x1019f1c: LeaveFrame
    //     0x1019f1c: mov             SP, fp
    //     0x1019f20: ldp             fp, lr, [SP], #0x10
    // 0x1019f24: ret
    //     0x1019f24: ret             
    // 0x1019f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019f2c: b               #0x1019d6c
  }
}

// class id: 16873, size: 0x18, field offset: 0x10
class UiSettingsResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc54494, size: 0x744
    // 0xc54494: EnterFrame
    //     0xc54494: stp             fp, lr, [SP, #-0x10]!
    //     0xc54498: mov             fp, SP
    // 0xc5449c: AllocStack(0x90)
    //     0xc5449c: sub             SP, SP, #0x90
    // 0xc544a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc544a0: stur            x2, [fp, #-0x20]
    // 0xc544a4: CheckStackOverflow
    //     0xc544a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc544a8: cmp             SP, x16
    //     0xc544ac: b.ls            #0xc54bc0
    // 0xc544b0: LoadField: r3 = r2->field_2f
    //     0xc544b0: ldur            x3, [x2, #0x2f]
    // 0xc544b4: add             x0, x3, #1
    // 0xc544b8: LoadField: r1 = r2->field_27
    //     0xc544b8: ldur            x1, [x2, #0x27]
    // 0xc544bc: cmp             x0, x1
    // 0xc544c0: b.gt            #0xc54b64
    // 0xc544c4: LoadField: r4 = r2->field_7
    //     0xc544c4: ldur            x4, [x2, #7]
    // 0xc544c8: stur            x4, [fp, #-0x18]
    // 0xc544cc: StoreField: r2->field_2f = r0
    //     0xc544cc: stur            x0, [x2, #0x2f]
    // 0xc544d0: LoadField: r0 = r4->field_f
    //     0xc544d0: ldur            x0, [x4, #0xf]
    // 0xc544d4: asr             x5, x0, #1
    // 0xc544d8: mov             x0, x5
    // 0xc544dc: mov             x1, x3
    // 0xc544e0: stur            x5, [fp, #-0x10]
    // 0xc544e4: cmp             x1, x0
    // 0xc544e8: b.hs            #0xc54bc8
    // 0xc544ec: LoadField: r0 = r4->field_7
    //     0xc544ec: ldur            x0, [x4, #7]
    // 0xc544f0: ldrb            w1, [x0, x3]
    // 0xc544f4: stur            x1, [fp, #-8]
    // 0xc544f8: r16 = <int, dynamic>
    //     0xc544f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc544fc: ldr             x16, [x16, #0x770]
    // 0xc54500: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc54504: stp             lr, x16, [SP]
    // 0xc54508: r0 = Map._fromLiteral()
    //     0xc54508: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc5450c: mov             x2, x0
    // 0xc54510: stur            x2, [fp, #-0x38]
    // 0xc54514: r6 = 0
    //     0xc54514: movz            x6, #0
    // 0xc54518: ldur            x3, [fp, #-0x20]
    // 0xc5451c: ldur            x4, [fp, #-0x18]
    // 0xc54520: ldur            x5, [fp, #-8]
    // 0xc54524: stur            x6, [fp, #-0x30]
    // 0xc54528: CheckStackOverflow
    //     0xc54528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5452c: cmp             SP, x16
    //     0xc54530: b.ls            #0xc54bcc
    // 0xc54534: cmp             x6, x5
    // 0xc54538: b.ge            #0xc545b8
    // 0xc5453c: LoadField: r7 = r3->field_2f
    //     0xc5453c: ldur            x7, [x3, #0x2f]
    // 0xc54540: add             x0, x7, #1
    // 0xc54544: LoadField: r1 = r3->field_27
    //     0xc54544: ldur            x1, [x3, #0x27]
    // 0xc54548: cmp             x0, x1
    // 0xc5454c: b.gt            #0xc54b8c
    // 0xc54550: StoreField: r3->field_2f = r0
    //     0xc54550: stur            x0, [x3, #0x2f]
    // 0xc54554: ldur            x0, [fp, #-0x10]
    // 0xc54558: mov             x1, x7
    // 0xc5455c: cmp             x1, x0
    // 0xc54560: b.hs            #0xc54bd4
    // 0xc54564: LoadField: r0 = r4->field_7
    //     0xc54564: ldur            x0, [x4, #7]
    // 0xc54568: ldrb            w8, [x0, x7]
    // 0xc5456c: mov             x1, x3
    // 0xc54570: stur            x8, [fp, #-0x28]
    // 0xc54574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc54574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc54578: r0 = read()
    //     0xc54578: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc5457c: mov             x1, x0
    // 0xc54580: ldur            x0, [fp, #-0x28]
    // 0xc54584: lsl             x2, x0, #1
    // 0xc54588: ldur            x4, [fp, #-0x38]
    // 0xc5458c: r0 = LoadClassIdInstr(r4)
    //     0xc5458c: ldur            x0, [x4, #-1]
    //     0xc54590: ubfx            x0, x0, #0xc, #0x14
    // 0xc54594: mov             x3, x1
    // 0xc54598: mov             x1, x4
    // 0xc5459c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc5459c: sub             lr, x0, #0xfff
    //     0xc545a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc545a4: blr             lr
    // 0xc545a8: ldur            x0, [fp, #-0x30]
    // 0xc545ac: add             x6, x0, #1
    // 0xc545b0: ldur            x2, [fp, #-0x38]
    // 0xc545b4: b               #0xc54518
    // 0xc545b8: mov             x3, x2
    // 0xc545bc: r0 = LoadClassIdInstr(r3)
    //     0xc545bc: ldur            x0, [x3, #-1]
    //     0xc545c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc545c4: mov             x1, x3
    // 0xc545c8: r2 = 0
    //     0xc545c8: movz            x2, #0
    // 0xc545cc: mov             lr, x0
    // 0xc545d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc545d4: blr             lr
    // 0xc545d8: mov             x3, x0
    // 0xc545dc: r2 = Null
    //     0xc545dc: mov             x2, NULL
    // 0xc545e0: r1 = Null
    //     0xc545e0: mov             x1, NULL
    // 0xc545e4: stur            x3, [fp, #-0x18]
    // 0xc545e8: tbz             w0, #0, #0xc54610
    // 0xc545ec: r4 = LoadClassIdInstr(r0)
    //     0xc545ec: ldur            x4, [x0, #-1]
    //     0xc545f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc545f4: sub             x4, x4, #0x3c
    // 0xc545f8: cmp             x4, #1
    // 0xc545fc: b.ls            #0xc54610
    // 0xc54600: r8 = int
    //     0xc54600: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xc54604: r3 = Null
    //     0xc54604: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bca8] Null
    //     0xc54608: ldr             x3, [x3, #0xca8]
    // 0xc5460c: r0 = int()
    //     0xc5460c: bl              #0x137819c  ; IsType_int_Stub
    // 0xc54610: ldur            x3, [fp, #-0x38]
    // 0xc54614: r0 = LoadClassIdInstr(r3)
    //     0xc54614: ldur            x0, [x3, #-1]
    //     0xc54618: ubfx            x0, x0, #0xc, #0x14
    // 0xc5461c: mov             x1, x3
    // 0xc54620: r2 = 2
    //     0xc54620: movz            x2, #0x2
    // 0xc54624: mov             lr, x0
    // 0xc54628: ldr             lr, [x21, lr, lsl #3]
    // 0xc5462c: blr             lr
    // 0xc54630: mov             x3, x0
    // 0xc54634: r2 = Null
    //     0xc54634: mov             x2, NULL
    // 0xc54638: r1 = Null
    //     0xc54638: mov             x1, NULL
    // 0xc5463c: stur            x3, [fp, #-0x20]
    // 0xc54640: r4 = 60
    //     0xc54640: movz            x4, #0x3c
    // 0xc54644: tbz             w0, #0, #0xc54650
    // 0xc54648: r4 = LoadClassIdInstr(r0)
    //     0xc54648: ldur            x4, [x0, #-1]
    //     0xc5464c: ubfx            x4, x4, #0xc, #0x14
    // 0xc54650: sub             x4, x4, #0x5a
    // 0xc54654: cmp             x4, #2
    // 0xc54658: b.ls            #0xc5466c
    // 0xc5465c: r8 = List
    //     0xc5465c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc54660: r3 = Null
    //     0xc54660: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bcb8] Null
    //     0xc54664: ldr             x3, [x3, #0xcb8]
    // 0xc54668: r0 = List()
    //     0xc54668: bl              #0x1379974  ; IsType_List_Stub
    // 0xc5466c: ldur            x0, [fp, #-0x20]
    // 0xc54670: r1 = LoadClassIdInstr(r0)
    //     0xc54670: ldur            x1, [x0, #-1]
    //     0xc54674: ubfx            x1, x1, #0xc, #0x14
    // 0xc54678: r16 = <LocalizationMessageResponse>
    //     0xc54678: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xc5467c: ldr             x16, [x16, #0x318]
    // 0xc54680: stp             x0, x16, [SP]
    // 0xc54684: mov             x0, x1
    // 0xc54688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc54688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5468c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc5468c: sub             lr, x0, #0xcaf
    //     0xc54690: ldr             lr, [x21, lr, lsl #3]
    //     0xc54694: blr             lr
    // 0xc54698: mov             x4, x0
    // 0xc5469c: ldur            x3, [fp, #-0x38]
    // 0xc546a0: stur            x4, [fp, #-0x20]
    // 0xc546a4: r0 = LoadClassIdInstr(r3)
    //     0xc546a4: ldur            x0, [x3, #-1]
    //     0xc546a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc546ac: mov             x1, x3
    // 0xc546b0: r2 = 4
    //     0xc546b0: movz            x2, #0x4
    // 0xc546b4: mov             lr, x0
    // 0xc546b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc546bc: blr             lr
    // 0xc546c0: mov             x3, x0
    // 0xc546c4: r2 = Null
    //     0xc546c4: mov             x2, NULL
    // 0xc546c8: r1 = Null
    //     0xc546c8: mov             x1, NULL
    // 0xc546cc: stur            x3, [fp, #-0x40]
    // 0xc546d0: r4 = 60
    //     0xc546d0: movz            x4, #0x3c
    // 0xc546d4: tbz             w0, #0, #0xc546e0
    // 0xc546d8: r4 = LoadClassIdInstr(r0)
    //     0xc546d8: ldur            x4, [x0, #-1]
    //     0xc546dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc546e0: sub             x4, x4, #0x5a
    // 0xc546e4: cmp             x4, #2
    // 0xc546e8: b.ls            #0xc546fc
    // 0xc546ec: r8 = List
    //     0xc546ec: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc546f0: r3 = Null
    //     0xc546f0: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bcc8] Null
    //     0xc546f4: ldr             x3, [x3, #0xcc8]
    // 0xc546f8: r0 = List()
    //     0xc546f8: bl              #0x1379974  ; IsType_List_Stub
    // 0xc546fc: ldur            x0, [fp, #-0x40]
    // 0xc54700: r1 = LoadClassIdInstr(r0)
    //     0xc54700: ldur            x1, [x0, #-1]
    //     0xc54704: ubfx            x1, x1, #0xc, #0x14
    // 0xc54708: r16 = <LocalizationMessageResponse>
    //     0xc54708: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xc5470c: ldr             x16, [x16, #0x318]
    // 0xc54710: stp             x0, x16, [SP]
    // 0xc54714: mov             x0, x1
    // 0xc54718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc54718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5471c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc5471c: sub             lr, x0, #0xcaf
    //     0xc54720: ldr             lr, [x21, lr, lsl #3]
    //     0xc54724: blr             lr
    // 0xc54728: mov             x4, x0
    // 0xc5472c: ldur            x3, [fp, #-0x38]
    // 0xc54730: stur            x4, [fp, #-0x40]
    // 0xc54734: r0 = LoadClassIdInstr(r3)
    //     0xc54734: ldur            x0, [x3, #-1]
    //     0xc54738: ubfx            x0, x0, #0xc, #0x14
    // 0xc5473c: mov             x1, x3
    // 0xc54740: r2 = 6
    //     0xc54740: movz            x2, #0x6
    // 0xc54744: mov             lr, x0
    // 0xc54748: ldr             lr, [x21, lr, lsl #3]
    // 0xc5474c: blr             lr
    // 0xc54750: mov             x3, x0
    // 0xc54754: r2 = Null
    //     0xc54754: mov             x2, NULL
    // 0xc54758: r1 = Null
    //     0xc54758: mov             x1, NULL
    // 0xc5475c: stur            x3, [fp, #-0x48]
    // 0xc54760: r4 = 60
    //     0xc54760: movz            x4, #0x3c
    // 0xc54764: tbz             w0, #0, #0xc54770
    // 0xc54768: r4 = LoadClassIdInstr(r0)
    //     0xc54768: ldur            x4, [x0, #-1]
    //     0xc5476c: ubfx            x4, x4, #0xc, #0x14
    // 0xc54770: sub             x4, x4, #0x5e
    // 0xc54774: cmp             x4, #1
    // 0xc54778: b.ls            #0xc5478c
    // 0xc5477c: r8 = String
    //     0xc5477c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc54780: r3 = Null
    //     0xc54780: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bcd8] Null
    //     0xc54784: ldr             x3, [x3, #0xcd8]
    // 0xc54788: r0 = String()
    //     0xc54788: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc5478c: ldur            x3, [fp, #-0x38]
    // 0xc54790: r0 = LoadClassIdInstr(r3)
    //     0xc54790: ldur            x0, [x3, #-1]
    //     0xc54794: ubfx            x0, x0, #0xc, #0x14
    // 0xc54798: mov             x1, x3
    // 0xc5479c: r2 = 8
    //     0xc5479c: movz            x2, #0x8
    // 0xc547a0: mov             lr, x0
    // 0xc547a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc547a8: blr             lr
    // 0xc547ac: mov             x3, x0
    // 0xc547b0: r2 = Null
    //     0xc547b0: mov             x2, NULL
    // 0xc547b4: r1 = Null
    //     0xc547b4: mov             x1, NULL
    // 0xc547b8: stur            x3, [fp, #-0x50]
    // 0xc547bc: r4 = 60
    //     0xc547bc: movz            x4, #0x3c
    // 0xc547c0: tbz             w0, #0, #0xc547cc
    // 0xc547c4: r4 = LoadClassIdInstr(r0)
    //     0xc547c4: ldur            x4, [x0, #-1]
    //     0xc547c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc547cc: sub             x4, x4, #0x5a
    // 0xc547d0: cmp             x4, #2
    // 0xc547d4: b.ls            #0xc547e8
    // 0xc547d8: r8 = List
    //     0xc547d8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc547dc: r3 = Null
    //     0xc547dc: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bce8] Null
    //     0xc547e0: ldr             x3, [x3, #0xce8]
    // 0xc547e4: r0 = List()
    //     0xc547e4: bl              #0x1379974  ; IsType_List_Stub
    // 0xc547e8: ldur            x0, [fp, #-0x50]
    // 0xc547ec: r1 = LoadClassIdInstr(r0)
    //     0xc547ec: ldur            x1, [x0, #-1]
    //     0xc547f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc547f4: r16 = <LocalizationMessageResponse>
    //     0xc547f4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xc547f8: ldr             x16, [x16, #0x318]
    // 0xc547fc: stp             x0, x16, [SP]
    // 0xc54800: mov             x0, x1
    // 0xc54804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc54804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc54808: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc54808: sub             lr, x0, #0xcaf
    //     0xc5480c: ldr             lr, [x21, lr, lsl #3]
    //     0xc54810: blr             lr
    // 0xc54814: mov             x4, x0
    // 0xc54818: ldur            x3, [fp, #-0x38]
    // 0xc5481c: stur            x4, [fp, #-0x50]
    // 0xc54820: r0 = LoadClassIdInstr(r3)
    //     0xc54820: ldur            x0, [x3, #-1]
    //     0xc54824: ubfx            x0, x0, #0xc, #0x14
    // 0xc54828: mov             x1, x3
    // 0xc5482c: r2 = 10
    //     0xc5482c: movz            x2, #0xa
    // 0xc54830: mov             lr, x0
    // 0xc54834: ldr             lr, [x21, lr, lsl #3]
    // 0xc54838: blr             lr
    // 0xc5483c: mov             x3, x0
    // 0xc54840: r2 = Null
    //     0xc54840: mov             x2, NULL
    // 0xc54844: r1 = Null
    //     0xc54844: mov             x1, NULL
    // 0xc54848: stur            x3, [fp, #-0x58]
    // 0xc5484c: r4 = 60
    //     0xc5484c: movz            x4, #0x3c
    // 0xc54850: tbz             w0, #0, #0xc5485c
    // 0xc54854: r4 = LoadClassIdInstr(r0)
    //     0xc54854: ldur            x4, [x0, #-1]
    //     0xc54858: ubfx            x4, x4, #0xc, #0x14
    // 0xc5485c: sub             x4, x4, #0x5a
    // 0xc54860: cmp             x4, #2
    // 0xc54864: b.ls            #0xc54878
    // 0xc54868: r8 = List
    //     0xc54868: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xc5486c: r3 = Null
    //     0xc5486c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bcf8] Null
    //     0xc54870: ldr             x3, [x3, #0xcf8]
    // 0xc54874: r0 = List()
    //     0xc54874: bl              #0x1379974  ; IsType_List_Stub
    // 0xc54878: ldur            x0, [fp, #-0x58]
    // 0xc5487c: r1 = LoadClassIdInstr(r0)
    //     0xc5487c: ldur            x1, [x0, #-1]
    //     0xc54880: ubfx            x1, x1, #0xc, #0x14
    // 0xc54884: r16 = <String>
    //     0xc54884: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc54888: stp             x0, x16, [SP]
    // 0xc5488c: mov             x0, x1
    // 0xc54890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc54890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc54894: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc54894: sub             lr, x0, #0xcaf
    //     0xc54898: ldr             lr, [x21, lr, lsl #3]
    //     0xc5489c: blr             lr
    // 0xc548a0: mov             x4, x0
    // 0xc548a4: ldur            x3, [fp, #-0x38]
    // 0xc548a8: stur            x4, [fp, #-0x58]
    // 0xc548ac: r0 = LoadClassIdInstr(r3)
    //     0xc548ac: ldur            x0, [x3, #-1]
    //     0xc548b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc548b4: mov             x1, x3
    // 0xc548b8: r2 = 12
    //     0xc548b8: movz            x2, #0xc
    // 0xc548bc: mov             lr, x0
    // 0xc548c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc548c4: blr             lr
    // 0xc548c8: mov             x3, x0
    // 0xc548cc: r2 = Null
    //     0xc548cc: mov             x2, NULL
    // 0xc548d0: r1 = Null
    //     0xc548d0: mov             x1, NULL
    // 0xc548d4: stur            x3, [fp, #-0x60]
    // 0xc548d8: r4 = 60
    //     0xc548d8: movz            x4, #0x3c
    // 0xc548dc: tbz             w0, #0, #0xc548e8
    // 0xc548e0: r4 = LoadClassIdInstr(r0)
    //     0xc548e0: ldur            x4, [x0, #-1]
    //     0xc548e4: ubfx            x4, x4, #0xc, #0x14
    // 0xc548e8: sub             x4, x4, #0x5e
    // 0xc548ec: cmp             x4, #1
    // 0xc548f0: b.ls            #0xc54904
    // 0xc548f4: r8 = String?
    //     0xc548f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc548f8: r3 = Null
    //     0xc548f8: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bd08] Null
    //     0xc548fc: ldr             x3, [x3, #0xd08]
    // 0xc54900: r0 = String?()
    //     0xc54900: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc54904: ldur            x3, [fp, #-0x38]
    // 0xc54908: r0 = LoadClassIdInstr(r3)
    //     0xc54908: ldur            x0, [x3, #-1]
    //     0xc5490c: ubfx            x0, x0, #0xc, #0x14
    // 0xc54910: mov             x1, x3
    // 0xc54914: r2 = 14
    //     0xc54914: movz            x2, #0xe
    // 0xc54918: mov             lr, x0
    // 0xc5491c: ldr             lr, [x21, lr, lsl #3]
    // 0xc54920: blr             lr
    // 0xc54924: mov             x3, x0
    // 0xc54928: r2 = Null
    //     0xc54928: mov             x2, NULL
    // 0xc5492c: r1 = Null
    //     0xc5492c: mov             x1, NULL
    // 0xc54930: stur            x3, [fp, #-0x68]
    // 0xc54934: r4 = 60
    //     0xc54934: movz            x4, #0x3c
    // 0xc54938: tbz             w0, #0, #0xc54944
    // 0xc5493c: r4 = LoadClassIdInstr(r0)
    //     0xc5493c: ldur            x4, [x0, #-1]
    //     0xc54940: ubfx            x4, x4, #0xc, #0x14
    // 0xc54944: sub             x4, x4, #0x5e
    // 0xc54948: cmp             x4, #1
    // 0xc5494c: b.ls            #0xc54960
    // 0xc54950: r8 = String?
    //     0xc54950: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc54954: r3 = Null
    //     0xc54954: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bd18] Null
    //     0xc54958: ldr             x3, [x3, #0xd18]
    // 0xc5495c: r0 = String?()
    //     0xc5495c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc54960: ldur            x3, [fp, #-0x38]
    // 0xc54964: r0 = LoadClassIdInstr(r3)
    //     0xc54964: ldur            x0, [x3, #-1]
    //     0xc54968: ubfx            x0, x0, #0xc, #0x14
    // 0xc5496c: mov             x1, x3
    // 0xc54970: r2 = 16
    //     0xc54970: movz            x2, #0x10
    // 0xc54974: mov             lr, x0
    // 0xc54978: ldr             lr, [x21, lr, lsl #3]
    // 0xc5497c: blr             lr
    // 0xc54980: mov             x3, x0
    // 0xc54984: r2 = Null
    //     0xc54984: mov             x2, NULL
    // 0xc54988: r1 = Null
    //     0xc54988: mov             x1, NULL
    // 0xc5498c: stur            x3, [fp, #-0x70]
    // 0xc54990: r4 = 60
    //     0xc54990: movz            x4, #0x3c
    // 0xc54994: tbz             w0, #0, #0xc549a0
    // 0xc54998: r4 = LoadClassIdInstr(r0)
    //     0xc54998: ldur            x4, [x0, #-1]
    //     0xc5499c: ubfx            x4, x4, #0xc, #0x14
    // 0xc549a0: sub             x4, x4, #0x5e
    // 0xc549a4: cmp             x4, #1
    // 0xc549a8: b.ls            #0xc549bc
    // 0xc549ac: r8 = String?
    //     0xc549ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc549b0: r3 = Null
    //     0xc549b0: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bd28] Null
    //     0xc549b4: ldr             x3, [x3, #0xd28]
    // 0xc549b8: r0 = String?()
    //     0xc549b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc549bc: ldur            x3, [fp, #-0x38]
    // 0xc549c0: r0 = LoadClassIdInstr(r3)
    //     0xc549c0: ldur            x0, [x3, #-1]
    //     0xc549c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc549c8: mov             x1, x3
    // 0xc549cc: r2 = 18
    //     0xc549cc: movz            x2, #0x12
    // 0xc549d0: mov             lr, x0
    // 0xc549d4: ldr             lr, [x21, lr, lsl #3]
    // 0xc549d8: blr             lr
    // 0xc549dc: mov             x3, x0
    // 0xc549e0: r2 = Null
    //     0xc549e0: mov             x2, NULL
    // 0xc549e4: r1 = Null
    //     0xc549e4: mov             x1, NULL
    // 0xc549e8: stur            x3, [fp, #-0x78]
    // 0xc549ec: r4 = 60
    //     0xc549ec: movz            x4, #0x3c
    // 0xc549f0: tbz             w0, #0, #0xc549fc
    // 0xc549f4: r4 = LoadClassIdInstr(r0)
    //     0xc549f4: ldur            x4, [x0, #-1]
    //     0xc549f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc549fc: cmp             x4, #0x3f
    // 0xc54a00: b.eq            #0xc54a14
    // 0xc54a04: r8 = bool?
    //     0xc54a04: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xc54a08: r3 = Null
    //     0xc54a08: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bd38] Null
    //     0xc54a0c: ldr             x3, [x3, #0xd38]
    // 0xc54a10: r0 = bool?()
    //     0xc54a10: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xc54a14: ldur            x3, [fp, #-0x38]
    // 0xc54a18: r0 = LoadClassIdInstr(r3)
    //     0xc54a18: ldur            x0, [x3, #-1]
    //     0xc54a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc54a20: mov             x1, x3
    // 0xc54a24: r2 = 20
    //     0xc54a24: movz            x2, #0x14
    // 0xc54a28: mov             lr, x0
    // 0xc54a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xc54a30: blr             lr
    // 0xc54a34: mov             x3, x0
    // 0xc54a38: r2 = Null
    //     0xc54a38: mov             x2, NULL
    // 0xc54a3c: r1 = Null
    //     0xc54a3c: mov             x1, NULL
    // 0xc54a40: stur            x3, [fp, #-0x80]
    // 0xc54a44: r4 = 60
    //     0xc54a44: movz            x4, #0x3c
    // 0xc54a48: tbz             w0, #0, #0xc54a54
    // 0xc54a4c: r4 = LoadClassIdInstr(r0)
    //     0xc54a4c: ldur            x4, [x0, #-1]
    //     0xc54a50: ubfx            x4, x4, #0xc, #0x14
    // 0xc54a54: sub             x4, x4, #0x5e
    // 0xc54a58: cmp             x4, #1
    // 0xc54a5c: b.ls            #0xc54a70
    // 0xc54a60: r8 = String?
    //     0xc54a60: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc54a64: r3 = Null
    //     0xc54a64: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bd48] Null
    //     0xc54a68: ldr             x3, [x3, #0xd48]
    // 0xc54a6c: r0 = String?()
    //     0xc54a6c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc54a70: ldur            x1, [fp, #-0x38]
    // 0xc54a74: r0 = LoadClassIdInstr(r1)
    //     0xc54a74: ldur            x0, [x1, #-1]
    //     0xc54a78: ubfx            x0, x0, #0xc, #0x14
    // 0xc54a7c: r2 = 22
    //     0xc54a7c: movz            x2, #0x16
    // 0xc54a80: mov             lr, x0
    // 0xc54a84: ldr             lr, [x21, lr, lsl #3]
    // 0xc54a88: blr             lr
    // 0xc54a8c: mov             x3, x0
    // 0xc54a90: r2 = Null
    //     0xc54a90: mov             x2, NULL
    // 0xc54a94: r1 = Null
    //     0xc54a94: mov             x1, NULL
    // 0xc54a98: stur            x3, [fp, #-0x38]
    // 0xc54a9c: r4 = 60
    //     0xc54a9c: movz            x4, #0x3c
    // 0xc54aa0: tbz             w0, #0, #0xc54aac
    // 0xc54aa4: r4 = LoadClassIdInstr(r0)
    //     0xc54aa4: ldur            x4, [x0, #-1]
    //     0xc54aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xc54aac: r17 = -20559
    //     0xc54aac: movn            x17, #0x504e
    // 0xc54ab0: add             x4, x4, x17
    // 0xc54ab4: cmp             x4, #1
    // 0xc54ab8: b.ls            #0xc54ad0
    // 0xc54abc: r8 = DateTime?
    //     0xc54abc: add             x8, PP, #0x48, lsl #12  ; [pp+0x48ac0] Type: DateTime?
    //     0xc54ac0: ldr             x8, [x8, #0xac0]
    // 0xc54ac4: r3 = Null
    //     0xc54ac4: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bd58] Null
    //     0xc54ac8: ldr             x3, [x3, #0xd58]
    // 0xc54acc: r0 = DateTime?()
    //     0xc54acc: bl              #0x4df6f8  ; IsType_DateTime?_Stub
    // 0xc54ad0: ldur            x0, [fp, #-0x18]
    // 0xc54ad4: asr             x2, x0, #1
    // 0xc54ad8: tbz             w0, #0, #0xc54ae0
    // 0xc54adc: LoadField: r2 = r0->field_7
    //     0xc54adc: ldur            x2, [x0, #7]
    // 0xc54ae0: stur            x2, [fp, #-8]
    // 0xc54ae4: r1 = <UiSettingsResponse>
    //     0xc54ae4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76148] TypeArguments: <UiSettingsResponse>
    //     0xc54ae8: ldr             x1, [x1, #0x148]
    // 0xc54aec: r0 = UiSettingsResponse()
    //     0xc54aec: bl              #0xc54bd8  ; AllocateUiSettingsResponseStub -> UiSettingsResponse (size=0x70)
    // 0xc54af0: mov             x1, x0
    // 0xc54af4: ldur            x0, [fp, #-8]
    // 0xc54af8: StoreField: r1->field_f = r0
    //     0xc54af8: stur            x0, [x1, #0xf]
    // 0xc54afc: ldur            x0, [fp, #-0x20]
    // 0xc54b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xc54b00: stur            x0, [x1, #0x17]
    // 0xc54b04: ldur            x0, [fp, #-0x40]
    // 0xc54b08: StoreField: r1->field_1f = r0
    //     0xc54b08: stur            x0, [x1, #0x1f]
    // 0xc54b0c: ldur            x0, [fp, #-0x48]
    // 0xc54b10: StoreField: r1->field_27 = r0
    //     0xc54b10: stur            x0, [x1, #0x27]
    // 0xc54b14: ldur            x0, [fp, #-0x50]
    // 0xc54b18: StoreField: r1->field_2f = r0
    //     0xc54b18: stur            x0, [x1, #0x2f]
    // 0xc54b1c: ldur            x0, [fp, #-0x58]
    // 0xc54b20: StoreField: r1->field_37 = r0
    //     0xc54b20: stur            x0, [x1, #0x37]
    // 0xc54b24: ldur            x0, [fp, #-0x60]
    // 0xc54b28: StoreField: r1->field_3f = r0
    //     0xc54b28: stur            x0, [x1, #0x3f]
    // 0xc54b2c: ldur            x0, [fp, #-0x68]
    // 0xc54b30: StoreField: r1->field_47 = r0
    //     0xc54b30: stur            x0, [x1, #0x47]
    // 0xc54b34: ldur            x0, [fp, #-0x70]
    // 0xc54b38: StoreField: r1->field_4f = r0
    //     0xc54b38: stur            x0, [x1, #0x4f]
    // 0xc54b3c: ldur            x0, [fp, #-0x78]
    // 0xc54b40: StoreField: r1->field_57 = r0
    //     0xc54b40: stur            x0, [x1, #0x57]
    // 0xc54b44: ldur            x0, [fp, #-0x80]
    // 0xc54b48: StoreField: r1->field_5f = r0
    //     0xc54b48: stur            x0, [x1, #0x5f]
    // 0xc54b4c: ldur            x0, [fp, #-0x38]
    // 0xc54b50: StoreField: r1->field_67 = r0
    //     0xc54b50: stur            x0, [x1, #0x67]
    // 0xc54b54: mov             x0, x1
    // 0xc54b58: LeaveFrame
    //     0xc54b58: mov             SP, fp
    //     0xc54b5c: ldp             fp, lr, [SP], #0x10
    // 0xc54b60: ret
    //     0xc54b60: ret             
    // 0xc54b64: r0 = RangeError()
    //     0xc54b64: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc54b68: mov             x1, x0
    // 0xc54b6c: r0 = "Not enough bytes available."
    //     0xc54b6c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc54b70: ldr             x0, [x0, #0x128]
    // 0xc54b74: StoreField: r1->field_27 = r0
    //     0xc54b74: stur            x0, [x1, #0x27]
    // 0xc54b78: r2 = false
    //     0xc54b78: add             x2, NULL, #0x30  ; false
    // 0xc54b7c: StoreField: r1->field_f = r2
    //     0xc54b7c: stur            x2, [x1, #0xf]
    // 0xc54b80: mov             x0, x1
    // 0xc54b84: r0 = Throw()
    //     0xc54b84: bl              #0x136d1ac  ; ThrowStub
    // 0xc54b88: brk             #0
    // 0xc54b8c: r0 = "Not enough bytes available."
    //     0xc54b8c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc54b90: ldr             x0, [x0, #0x128]
    // 0xc54b94: r2 = false
    //     0xc54b94: add             x2, NULL, #0x30  ; false
    // 0xc54b98: r0 = RangeError()
    //     0xc54b98: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc54b9c: mov             x1, x0
    // 0xc54ba0: r0 = "Not enough bytes available."
    //     0xc54ba0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc54ba4: ldr             x0, [x0, #0x128]
    // 0xc54ba8: StoreField: r1->field_27 = r0
    //     0xc54ba8: stur            x0, [x1, #0x27]
    // 0xc54bac: r0 = false
    //     0xc54bac: add             x0, NULL, #0x30  ; false
    // 0xc54bb0: StoreField: r1->field_f = r0
    //     0xc54bb0: stur            x0, [x1, #0xf]
    // 0xc54bb4: mov             x0, x1
    // 0xc54bb8: r0 = Throw()
    //     0xc54bb8: bl              #0x136d1ac  ; ThrowStub
    // 0xc54bbc: brk             #0
    // 0xc54bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54bc4: b               #0xc544b0
    // 0xc54bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc54bc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc54bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54bd0: b               #0xc54534
    // 0xc54bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc54bd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcc5ec0, size: 0x720
    // 0xcc5ec0: EnterFrame
    //     0xcc5ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5ec4: mov             fp, SP
    // 0xcc5ec8: AllocStack(0x28)
    //     0xcc5ec8: sub             SP, SP, #0x28
    // 0xcc5ecc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcc5ecc: mov             x4, x2
    //     0xcc5ed0: stur            x2, [fp, #-8]
    //     0xcc5ed4: stur            x3, [fp, #-0x10]
    // 0xcc5ed8: CheckStackOverflow
    //     0xcc5ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5edc: cmp             SP, x16
    //     0xcc5ee0: b.ls            #0xcc65a4
    // 0xcc5ee4: mov             x0, x3
    // 0xcc5ee8: r2 = Null
    //     0xcc5ee8: mov             x2, NULL
    // 0xcc5eec: r1 = Null
    //     0xcc5eec: mov             x1, NULL
    // 0xcc5ef0: r4 = 60
    //     0xcc5ef0: movz            x4, #0x3c
    // 0xcc5ef4: tbz             w0, #0, #0xcc5f00
    // 0xcc5ef8: r4 = LoadClassIdInstr(r0)
    //     0xcc5ef8: ldur            x4, [x0, #-1]
    //     0xcc5efc: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5f00: r17 = 17467
    //     0xcc5f00: movz            x17, #0x443b
    // 0xcc5f04: cmp             x4, x17
    // 0xcc5f08: b.eq            #0xcc5f20
    // 0xcc5f0c: r8 = UiSettingsResponse
    //     0xcc5f0c: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bc88] Type: UiSettingsResponse
    //     0xcc5f10: ldr             x8, [x8, #0xc88]
    // 0xcc5f14: r3 = Null
    //     0xcc5f14: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bc90] Null
    //     0xcc5f18: ldr             x3, [x3, #0xc90]
    // 0xcc5f1c: r0 = UiSettingsResponse()
    //     0xcc5f1c: bl              #0x9c49c0  ; IsType_UiSettingsResponse_Stub
    // 0xcc5f20: ldur            x0, [fp, #-8]
    // 0xcc5f24: LoadField: r1 = r0->field_f
    //     0xcc5f24: ldur            x1, [x0, #0xf]
    // 0xcc5f28: LoadField: r2 = r1->field_f
    //     0xcc5f28: ldur            x2, [x1, #0xf]
    // 0xcc5f2c: LoadField: r1 = r0->field_1f
    //     0xcc5f2c: ldur            x1, [x0, #0x1f]
    // 0xcc5f30: asr             x3, x2, #1
    // 0xcc5f34: sub             x2, x3, x1
    // 0xcc5f38: cmp             x2, #1
    // 0xcc5f3c: b.ge            #0xcc5f4c
    // 0xcc5f40: mov             x1, x0
    // 0xcc5f44: r2 = 1
    //     0xcc5f44: movz            x2, #0x1
    // 0xcc5f48: r0 = _increaseBufferSize()
    //     0xcc5f48: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc5f4c: ldur            x3, [fp, #-8]
    // 0xcc5f50: r2 = 12
    //     0xcc5f50: movz            x2, #0xc
    // 0xcc5f54: LoadField: r4 = r3->field_f
    //     0xcc5f54: ldur            x4, [x3, #0xf]
    // 0xcc5f58: LoadField: r5 = r3->field_1f
    //     0xcc5f58: ldur            x5, [x3, #0x1f]
    // 0xcc5f5c: add             x6, x5, #1
    // 0xcc5f60: StoreField: r3->field_1f = r6
    //     0xcc5f60: stur            x6, [x3, #0x1f]
    // 0xcc5f64: LoadField: r0 = r4->field_f
    //     0xcc5f64: ldur            x0, [x4, #0xf]
    // 0xcc5f68: asr             x7, x0, #1
    // 0xcc5f6c: mov             x0, x7
    // 0xcc5f70: mov             x1, x5
    // 0xcc5f74: cmp             x1, x0
    // 0xcc5f78: b.hs            #0xcc65ac
    // 0xcc5f7c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcc5f7c: add             x0, x4, x5
    //     0xcc5f80: strb            w2, [x0, #0x17]
    // 0xcc5f84: sub             x0, x7, x6
    // 0xcc5f88: cmp             x0, #1
    // 0xcc5f8c: b.ge            #0xcc5f9c
    // 0xcc5f90: mov             x1, x3
    // 0xcc5f94: r2 = 1
    //     0xcc5f94: movz            x2, #0x1
    // 0xcc5f98: r0 = _increaseBufferSize()
    //     0xcc5f98: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc5f9c: ldur            x2, [fp, #-8]
    // 0xcc5fa0: ldur            x3, [fp, #-0x10]
    // 0xcc5fa4: LoadField: r4 = r2->field_f
    //     0xcc5fa4: ldur            x4, [x2, #0xf]
    // 0xcc5fa8: LoadField: r5 = r2->field_1f
    //     0xcc5fa8: ldur            x5, [x2, #0x1f]
    // 0xcc5fac: add             x0, x5, #1
    // 0xcc5fb0: StoreField: r2->field_1f = r0
    //     0xcc5fb0: stur            x0, [x2, #0x1f]
    // 0xcc5fb4: LoadField: r0 = r4->field_f
    //     0xcc5fb4: ldur            x0, [x4, #0xf]
    // 0xcc5fb8: asr             x1, x0, #1
    // 0xcc5fbc: mov             x0, x1
    // 0xcc5fc0: mov             x1, x5
    // 0xcc5fc4: cmp             x1, x0
    // 0xcc5fc8: b.hs            #0xcc65b0
    // 0xcc5fcc: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcc5fcc: add             x0, x4, x5
    //     0xcc5fd0: strb            wzr, [x0, #0x17]
    // 0xcc5fd4: LoadField: r4 = r3->field_f
    //     0xcc5fd4: ldur            x4, [x3, #0xf]
    // 0xcc5fd8: adds            x0, x4, x4
    // 0xcc5fdc: b.vc            #0xcc5fe8
    // 0xcc5fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcc5fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcc5fe4: StoreField: r0->field_7 = r4
    //     0xcc5fe4: stur            x4, [x0, #7]
    // 0xcc5fe8: r16 = <int>
    //     0xcc5fe8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xcc5fec: stp             x2, x16, [SP, #8]
    // 0xcc5ff0: str             x0, [SP]
    // 0xcc5ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc5ff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc5ff8: r0 = write()
    //     0xcc5ff8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc5ffc: ldur            x0, [fp, #-8]
    // 0xcc6000: LoadField: r1 = r0->field_f
    //     0xcc6000: ldur            x1, [x0, #0xf]
    // 0xcc6004: LoadField: r2 = r1->field_f
    //     0xcc6004: ldur            x2, [x1, #0xf]
    // 0xcc6008: LoadField: r1 = r0->field_1f
    //     0xcc6008: ldur            x1, [x0, #0x1f]
    // 0xcc600c: asr             x3, x2, #1
    // 0xcc6010: sub             x2, x3, x1
    // 0xcc6014: cmp             x2, #1
    // 0xcc6018: b.ge            #0xcc6028
    // 0xcc601c: mov             x1, x0
    // 0xcc6020: r2 = 1
    //     0xcc6020: movz            x2, #0x1
    // 0xcc6024: r0 = _increaseBufferSize()
    //     0xcc6024: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc6028: ldur            x2, [fp, #-8]
    // 0xcc602c: ldur            x3, [fp, #-0x10]
    // 0xcc6030: r4 = 1
    //     0xcc6030: movz            x4, #0x1
    // 0xcc6034: LoadField: r5 = r2->field_f
    //     0xcc6034: ldur            x5, [x2, #0xf]
    // 0xcc6038: LoadField: r6 = r2->field_1f
    //     0xcc6038: ldur            x6, [x2, #0x1f]
    // 0xcc603c: add             x0, x6, #1
    // 0xcc6040: StoreField: r2->field_1f = r0
    //     0xcc6040: stur            x0, [x2, #0x1f]
    // 0xcc6044: LoadField: r0 = r5->field_f
    //     0xcc6044: ldur            x0, [x5, #0xf]
    // 0xcc6048: asr             x1, x0, #1
    // 0xcc604c: mov             x0, x1
    // 0xcc6050: mov             x1, x6
    // 0xcc6054: cmp             x1, x0
    // 0xcc6058: b.hs            #0xcc65b4
    // 0xcc605c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc605c: add             x0, x5, x6
    //     0xcc6060: strb            w4, [x0, #0x17]
    // 0xcc6064: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcc6064: ldur            x0, [x3, #0x17]
    // 0xcc6068: r16 = <List<LocalizationMessageResponse>>
    //     0xcc6068: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bca0] TypeArguments: <List<LocalizationMessageResponse>>
    //     0xcc606c: ldr             x16, [x16, #0xca0]
    // 0xcc6070: stp             x2, x16, [SP, #8]
    // 0xcc6074: str             x0, [SP]
    // 0xcc6078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6078: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc607c: r0 = write()
    //     0xcc607c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6080: ldur            x0, [fp, #-8]
    // 0xcc6084: LoadField: r1 = r0->field_f
    //     0xcc6084: ldur            x1, [x0, #0xf]
    // 0xcc6088: LoadField: r2 = r1->field_f
    //     0xcc6088: ldur            x2, [x1, #0xf]
    // 0xcc608c: LoadField: r1 = r0->field_1f
    //     0xcc608c: ldur            x1, [x0, #0x1f]
    // 0xcc6090: asr             x3, x2, #1
    // 0xcc6094: sub             x2, x3, x1
    // 0xcc6098: cmp             x2, #1
    // 0xcc609c: b.ge            #0xcc60ac
    // 0xcc60a0: mov             x1, x0
    // 0xcc60a4: r2 = 1
    //     0xcc60a4: movz            x2, #0x1
    // 0xcc60a8: r0 = _increaseBufferSize()
    //     0xcc60a8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc60ac: ldur            x2, [fp, #-8]
    // 0xcc60b0: ldur            x3, [fp, #-0x10]
    // 0xcc60b4: r4 = 2
    //     0xcc60b4: movz            x4, #0x2
    // 0xcc60b8: LoadField: r5 = r2->field_f
    //     0xcc60b8: ldur            x5, [x2, #0xf]
    // 0xcc60bc: LoadField: r6 = r2->field_1f
    //     0xcc60bc: ldur            x6, [x2, #0x1f]
    // 0xcc60c0: add             x0, x6, #1
    // 0xcc60c4: StoreField: r2->field_1f = r0
    //     0xcc60c4: stur            x0, [x2, #0x1f]
    // 0xcc60c8: LoadField: r0 = r5->field_f
    //     0xcc60c8: ldur            x0, [x5, #0xf]
    // 0xcc60cc: asr             x1, x0, #1
    // 0xcc60d0: mov             x0, x1
    // 0xcc60d4: mov             x1, x6
    // 0xcc60d8: cmp             x1, x0
    // 0xcc60dc: b.hs            #0xcc65b8
    // 0xcc60e0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc60e0: add             x0, x5, x6
    //     0xcc60e4: strb            w4, [x0, #0x17]
    // 0xcc60e8: LoadField: r0 = r3->field_1f
    //     0xcc60e8: ldur            x0, [x3, #0x1f]
    // 0xcc60ec: r16 = <List<LocalizationMessageResponse>>
    //     0xcc60ec: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bca0] TypeArguments: <List<LocalizationMessageResponse>>
    //     0xcc60f0: ldr             x16, [x16, #0xca0]
    // 0xcc60f4: stp             x2, x16, [SP, #8]
    // 0xcc60f8: str             x0, [SP]
    // 0xcc60fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc60fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6100: r0 = write()
    //     0xcc6100: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6104: ldur            x0, [fp, #-8]
    // 0xcc6108: LoadField: r1 = r0->field_f
    //     0xcc6108: ldur            x1, [x0, #0xf]
    // 0xcc610c: LoadField: r2 = r1->field_f
    //     0xcc610c: ldur            x2, [x1, #0xf]
    // 0xcc6110: LoadField: r1 = r0->field_1f
    //     0xcc6110: ldur            x1, [x0, #0x1f]
    // 0xcc6114: asr             x3, x2, #1
    // 0xcc6118: sub             x2, x3, x1
    // 0xcc611c: cmp             x2, #1
    // 0xcc6120: b.ge            #0xcc6130
    // 0xcc6124: mov             x1, x0
    // 0xcc6128: r2 = 1
    //     0xcc6128: movz            x2, #0x1
    // 0xcc612c: r0 = _increaseBufferSize()
    //     0xcc612c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc6130: ldur            x2, [fp, #-8]
    // 0xcc6134: ldur            x3, [fp, #-0x10]
    // 0xcc6138: r4 = 3
    //     0xcc6138: movz            x4, #0x3
    // 0xcc613c: LoadField: r5 = r2->field_f
    //     0xcc613c: ldur            x5, [x2, #0xf]
    // 0xcc6140: LoadField: r6 = r2->field_1f
    //     0xcc6140: ldur            x6, [x2, #0x1f]
    // 0xcc6144: add             x0, x6, #1
    // 0xcc6148: StoreField: r2->field_1f = r0
    //     0xcc6148: stur            x0, [x2, #0x1f]
    // 0xcc614c: LoadField: r0 = r5->field_f
    //     0xcc614c: ldur            x0, [x5, #0xf]
    // 0xcc6150: asr             x1, x0, #1
    // 0xcc6154: mov             x0, x1
    // 0xcc6158: mov             x1, x6
    // 0xcc615c: cmp             x1, x0
    // 0xcc6160: b.hs            #0xcc65bc
    // 0xcc6164: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc6164: add             x0, x5, x6
    //     0xcc6168: strb            w4, [x0, #0x17]
    // 0xcc616c: LoadField: r0 = r3->field_27
    //     0xcc616c: ldur            x0, [x3, #0x27]
    // 0xcc6170: r16 = <String>
    //     0xcc6170: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcc6174: stp             x2, x16, [SP, #8]
    // 0xcc6178: str             x0, [SP]
    // 0xcc617c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc617c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6180: r0 = write()
    //     0xcc6180: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6184: ldur            x0, [fp, #-8]
    // 0xcc6188: LoadField: r1 = r0->field_f
    //     0xcc6188: ldur            x1, [x0, #0xf]
    // 0xcc618c: LoadField: r2 = r1->field_f
    //     0xcc618c: ldur            x2, [x1, #0xf]
    // 0xcc6190: LoadField: r1 = r0->field_1f
    //     0xcc6190: ldur            x1, [x0, #0x1f]
    // 0xcc6194: asr             x3, x2, #1
    // 0xcc6198: sub             x2, x3, x1
    // 0xcc619c: cmp             x2, #1
    // 0xcc61a0: b.ge            #0xcc61b0
    // 0xcc61a4: mov             x1, x0
    // 0xcc61a8: r2 = 1
    //     0xcc61a8: movz            x2, #0x1
    // 0xcc61ac: r0 = _increaseBufferSize()
    //     0xcc61ac: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc61b0: ldur            x2, [fp, #-8]
    // 0xcc61b4: ldur            x3, [fp, #-0x10]
    // 0xcc61b8: r4 = 4
    //     0xcc61b8: movz            x4, #0x4
    // 0xcc61bc: LoadField: r5 = r2->field_f
    //     0xcc61bc: ldur            x5, [x2, #0xf]
    // 0xcc61c0: LoadField: r6 = r2->field_1f
    //     0xcc61c0: ldur            x6, [x2, #0x1f]
    // 0xcc61c4: add             x0, x6, #1
    // 0xcc61c8: StoreField: r2->field_1f = r0
    //     0xcc61c8: stur            x0, [x2, #0x1f]
    // 0xcc61cc: LoadField: r0 = r5->field_f
    //     0xcc61cc: ldur            x0, [x5, #0xf]
    // 0xcc61d0: asr             x1, x0, #1
    // 0xcc61d4: mov             x0, x1
    // 0xcc61d8: mov             x1, x6
    // 0xcc61dc: cmp             x1, x0
    // 0xcc61e0: b.hs            #0xcc65c0
    // 0xcc61e4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc61e4: add             x0, x5, x6
    //     0xcc61e8: strb            w4, [x0, #0x17]
    // 0xcc61ec: LoadField: r0 = r3->field_2f
    //     0xcc61ec: ldur            x0, [x3, #0x2f]
    // 0xcc61f0: r16 = <List<LocalizationMessageResponse>>
    //     0xcc61f0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bca0] TypeArguments: <List<LocalizationMessageResponse>>
    //     0xcc61f4: ldr             x16, [x16, #0xca0]
    // 0xcc61f8: stp             x2, x16, [SP, #8]
    // 0xcc61fc: str             x0, [SP]
    // 0xcc6200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6204: r0 = write()
    //     0xcc6204: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6208: ldur            x0, [fp, #-8]
    // 0xcc620c: LoadField: r1 = r0->field_f
    //     0xcc620c: ldur            x1, [x0, #0xf]
    // 0xcc6210: LoadField: r2 = r1->field_f
    //     0xcc6210: ldur            x2, [x1, #0xf]
    // 0xcc6214: LoadField: r1 = r0->field_1f
    //     0xcc6214: ldur            x1, [x0, #0x1f]
    // 0xcc6218: asr             x3, x2, #1
    // 0xcc621c: sub             x2, x3, x1
    // 0xcc6220: cmp             x2, #1
    // 0xcc6224: b.ge            #0xcc6234
    // 0xcc6228: mov             x1, x0
    // 0xcc622c: r2 = 1
    //     0xcc622c: movz            x2, #0x1
    // 0xcc6230: r0 = _increaseBufferSize()
    //     0xcc6230: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc6234: ldur            x2, [fp, #-8]
    // 0xcc6238: ldur            x3, [fp, #-0x10]
    // 0xcc623c: r4 = 5
    //     0xcc623c: movz            x4, #0x5
    // 0xcc6240: LoadField: r5 = r2->field_f
    //     0xcc6240: ldur            x5, [x2, #0xf]
    // 0xcc6244: LoadField: r6 = r2->field_1f
    //     0xcc6244: ldur            x6, [x2, #0x1f]
    // 0xcc6248: add             x0, x6, #1
    // 0xcc624c: StoreField: r2->field_1f = r0
    //     0xcc624c: stur            x0, [x2, #0x1f]
    // 0xcc6250: LoadField: r0 = r5->field_f
    //     0xcc6250: ldur            x0, [x5, #0xf]
    // 0xcc6254: asr             x1, x0, #1
    // 0xcc6258: mov             x0, x1
    // 0xcc625c: mov             x1, x6
    // 0xcc6260: cmp             x1, x0
    // 0xcc6264: b.hs            #0xcc65c4
    // 0xcc6268: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc6268: add             x0, x5, x6
    //     0xcc626c: strb            w4, [x0, #0x17]
    // 0xcc6270: LoadField: r0 = r3->field_37
    //     0xcc6270: ldur            x0, [x3, #0x37]
    // 0xcc6274: r16 = <List<String>>
    //     0xcc6274: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0xcc6278: ldr             x16, [x16, #0x340]
    // 0xcc627c: stp             x2, x16, [SP, #8]
    // 0xcc6280: str             x0, [SP]
    // 0xcc6284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6288: r0 = write()
    //     0xcc6288: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc628c: ldur            x0, [fp, #-8]
    // 0xcc6290: LoadField: r1 = r0->field_f
    //     0xcc6290: ldur            x1, [x0, #0xf]
    // 0xcc6294: LoadField: r2 = r1->field_f
    //     0xcc6294: ldur            x2, [x1, #0xf]
    // 0xcc6298: LoadField: r1 = r0->field_1f
    //     0xcc6298: ldur            x1, [x0, #0x1f]
    // 0xcc629c: asr             x3, x2, #1
    // 0xcc62a0: sub             x2, x3, x1
    // 0xcc62a4: cmp             x2, #1
    // 0xcc62a8: b.ge            #0xcc62b8
    // 0xcc62ac: mov             x1, x0
    // 0xcc62b0: r2 = 1
    //     0xcc62b0: movz            x2, #0x1
    // 0xcc62b4: r0 = _increaseBufferSize()
    //     0xcc62b4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc62b8: ldur            x2, [fp, #-8]
    // 0xcc62bc: ldur            x3, [fp, #-0x10]
    // 0xcc62c0: r4 = 6
    //     0xcc62c0: movz            x4, #0x6
    // 0xcc62c4: LoadField: r5 = r2->field_f
    //     0xcc62c4: ldur            x5, [x2, #0xf]
    // 0xcc62c8: LoadField: r6 = r2->field_1f
    //     0xcc62c8: ldur            x6, [x2, #0x1f]
    // 0xcc62cc: add             x0, x6, #1
    // 0xcc62d0: StoreField: r2->field_1f = r0
    //     0xcc62d0: stur            x0, [x2, #0x1f]
    // 0xcc62d4: LoadField: r0 = r5->field_f
    //     0xcc62d4: ldur            x0, [x5, #0xf]
    // 0xcc62d8: asr             x1, x0, #1
    // 0xcc62dc: mov             x0, x1
    // 0xcc62e0: mov             x1, x6
    // 0xcc62e4: cmp             x1, x0
    // 0xcc62e8: b.hs            #0xcc65c8
    // 0xcc62ec: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc62ec: add             x0, x5, x6
    //     0xcc62f0: strb            w4, [x0, #0x17]
    // 0xcc62f4: LoadField: r0 = r3->field_3f
    //     0xcc62f4: ldur            x0, [x3, #0x3f]
    // 0xcc62f8: r16 = <String?>
    //     0xcc62f8: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcc62fc: stp             x2, x16, [SP, #8]
    // 0xcc6300: str             x0, [SP]
    // 0xcc6304: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6308: r0 = write()
    //     0xcc6308: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc630c: ldur            x0, [fp, #-8]
    // 0xcc6310: LoadField: r1 = r0->field_f
    //     0xcc6310: ldur            x1, [x0, #0xf]
    // 0xcc6314: LoadField: r2 = r1->field_f
    //     0xcc6314: ldur            x2, [x1, #0xf]
    // 0xcc6318: LoadField: r1 = r0->field_1f
    //     0xcc6318: ldur            x1, [x0, #0x1f]
    // 0xcc631c: asr             x3, x2, #1
    // 0xcc6320: sub             x2, x3, x1
    // 0xcc6324: cmp             x2, #1
    // 0xcc6328: b.ge            #0xcc6338
    // 0xcc632c: mov             x1, x0
    // 0xcc6330: r2 = 1
    //     0xcc6330: movz            x2, #0x1
    // 0xcc6334: r0 = _increaseBufferSize()
    //     0xcc6334: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc6338: ldur            x2, [fp, #-8]
    // 0xcc633c: ldur            x3, [fp, #-0x10]
    // 0xcc6340: r4 = 7
    //     0xcc6340: movz            x4, #0x7
    // 0xcc6344: LoadField: r5 = r2->field_f
    //     0xcc6344: ldur            x5, [x2, #0xf]
    // 0xcc6348: LoadField: r6 = r2->field_1f
    //     0xcc6348: ldur            x6, [x2, #0x1f]
    // 0xcc634c: add             x0, x6, #1
    // 0xcc6350: StoreField: r2->field_1f = r0
    //     0xcc6350: stur            x0, [x2, #0x1f]
    // 0xcc6354: LoadField: r0 = r5->field_f
    //     0xcc6354: ldur            x0, [x5, #0xf]
    // 0xcc6358: asr             x1, x0, #1
    // 0xcc635c: mov             x0, x1
    // 0xcc6360: mov             x1, x6
    // 0xcc6364: cmp             x1, x0
    // 0xcc6368: b.hs            #0xcc65cc
    // 0xcc636c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc636c: add             x0, x5, x6
    //     0xcc6370: strb            w4, [x0, #0x17]
    // 0xcc6374: LoadField: r0 = r3->field_47
    //     0xcc6374: ldur            x0, [x3, #0x47]
    // 0xcc6378: r16 = <String?>
    //     0xcc6378: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcc637c: stp             x2, x16, [SP, #8]
    // 0xcc6380: str             x0, [SP]
    // 0xcc6384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6388: r0 = write()
    //     0xcc6388: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc638c: ldur            x0, [fp, #-8]
    // 0xcc6390: LoadField: r1 = r0->field_f
    //     0xcc6390: ldur            x1, [x0, #0xf]
    // 0xcc6394: LoadField: r2 = r1->field_f
    //     0xcc6394: ldur            x2, [x1, #0xf]
    // 0xcc6398: LoadField: r1 = r0->field_1f
    //     0xcc6398: ldur            x1, [x0, #0x1f]
    // 0xcc639c: asr             x3, x2, #1
    // 0xcc63a0: sub             x2, x3, x1
    // 0xcc63a4: cmp             x2, #1
    // 0xcc63a8: b.ge            #0xcc63b8
    // 0xcc63ac: mov             x1, x0
    // 0xcc63b0: r2 = 1
    //     0xcc63b0: movz            x2, #0x1
    // 0xcc63b4: r0 = _increaseBufferSize()
    //     0xcc63b4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc63b8: ldur            x2, [fp, #-8]
    // 0xcc63bc: ldur            x3, [fp, #-0x10]
    // 0xcc63c0: r4 = 8
    //     0xcc63c0: movz            x4, #0x8
    // 0xcc63c4: LoadField: r5 = r2->field_f
    //     0xcc63c4: ldur            x5, [x2, #0xf]
    // 0xcc63c8: LoadField: r6 = r2->field_1f
    //     0xcc63c8: ldur            x6, [x2, #0x1f]
    // 0xcc63cc: add             x0, x6, #1
    // 0xcc63d0: StoreField: r2->field_1f = r0
    //     0xcc63d0: stur            x0, [x2, #0x1f]
    // 0xcc63d4: LoadField: r0 = r5->field_f
    //     0xcc63d4: ldur            x0, [x5, #0xf]
    // 0xcc63d8: asr             x1, x0, #1
    // 0xcc63dc: mov             x0, x1
    // 0xcc63e0: mov             x1, x6
    // 0xcc63e4: cmp             x1, x0
    // 0xcc63e8: b.hs            #0xcc65d0
    // 0xcc63ec: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc63ec: add             x0, x5, x6
    //     0xcc63f0: strb            w4, [x0, #0x17]
    // 0xcc63f4: LoadField: r0 = r3->field_4f
    //     0xcc63f4: ldur            x0, [x3, #0x4f]
    // 0xcc63f8: r16 = <String?>
    //     0xcc63f8: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcc63fc: stp             x2, x16, [SP, #8]
    // 0xcc6400: str             x0, [SP]
    // 0xcc6404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6404: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6408: r0 = write()
    //     0xcc6408: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc640c: ldur            x0, [fp, #-8]
    // 0xcc6410: LoadField: r1 = r0->field_f
    //     0xcc6410: ldur            x1, [x0, #0xf]
    // 0xcc6414: LoadField: r2 = r1->field_f
    //     0xcc6414: ldur            x2, [x1, #0xf]
    // 0xcc6418: LoadField: r1 = r0->field_1f
    //     0xcc6418: ldur            x1, [x0, #0x1f]
    // 0xcc641c: asr             x3, x2, #1
    // 0xcc6420: sub             x2, x3, x1
    // 0xcc6424: cmp             x2, #1
    // 0xcc6428: b.ge            #0xcc6438
    // 0xcc642c: mov             x1, x0
    // 0xcc6430: r2 = 1
    //     0xcc6430: movz            x2, #0x1
    // 0xcc6434: r0 = _increaseBufferSize()
    //     0xcc6434: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc6438: ldur            x2, [fp, #-8]
    // 0xcc643c: ldur            x3, [fp, #-0x10]
    // 0xcc6440: r4 = 9
    //     0xcc6440: movz            x4, #0x9
    // 0xcc6444: LoadField: r5 = r2->field_f
    //     0xcc6444: ldur            x5, [x2, #0xf]
    // 0xcc6448: LoadField: r6 = r2->field_1f
    //     0xcc6448: ldur            x6, [x2, #0x1f]
    // 0xcc644c: add             x0, x6, #1
    // 0xcc6450: StoreField: r2->field_1f = r0
    //     0xcc6450: stur            x0, [x2, #0x1f]
    // 0xcc6454: LoadField: r0 = r5->field_f
    //     0xcc6454: ldur            x0, [x5, #0xf]
    // 0xcc6458: asr             x1, x0, #1
    // 0xcc645c: mov             x0, x1
    // 0xcc6460: mov             x1, x6
    // 0xcc6464: cmp             x1, x0
    // 0xcc6468: b.hs            #0xcc65d4
    // 0xcc646c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc646c: add             x0, x5, x6
    //     0xcc6470: strb            w4, [x0, #0x17]
    // 0xcc6474: LoadField: r0 = r3->field_57
    //     0xcc6474: ldur            x0, [x3, #0x57]
    // 0xcc6478: r16 = <bool?>
    //     0xcc6478: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcc647c: ldr             x16, [x16, #0x440]
    // 0xcc6480: stp             x2, x16, [SP, #8]
    // 0xcc6484: str             x0, [SP]
    // 0xcc6488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6488: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc648c: r0 = write()
    //     0xcc648c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6490: ldur            x0, [fp, #-8]
    // 0xcc6494: LoadField: r1 = r0->field_f
    //     0xcc6494: ldur            x1, [x0, #0xf]
    // 0xcc6498: LoadField: r2 = r1->field_f
    //     0xcc6498: ldur            x2, [x1, #0xf]
    // 0xcc649c: LoadField: r1 = r0->field_1f
    //     0xcc649c: ldur            x1, [x0, #0x1f]
    // 0xcc64a0: asr             x3, x2, #1
    // 0xcc64a4: sub             x2, x3, x1
    // 0xcc64a8: cmp             x2, #1
    // 0xcc64ac: b.ge            #0xcc64bc
    // 0xcc64b0: mov             x1, x0
    // 0xcc64b4: r2 = 1
    //     0xcc64b4: movz            x2, #0x1
    // 0xcc64b8: r0 = _increaseBufferSize()
    //     0xcc64b8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc64bc: ldur            x2, [fp, #-8]
    // 0xcc64c0: ldur            x3, [fp, #-0x10]
    // 0xcc64c4: r4 = 10
    //     0xcc64c4: movz            x4, #0xa
    // 0xcc64c8: LoadField: r5 = r2->field_f
    //     0xcc64c8: ldur            x5, [x2, #0xf]
    // 0xcc64cc: LoadField: r6 = r2->field_1f
    //     0xcc64cc: ldur            x6, [x2, #0x1f]
    // 0xcc64d0: add             x0, x6, #1
    // 0xcc64d4: StoreField: r2->field_1f = r0
    //     0xcc64d4: stur            x0, [x2, #0x1f]
    // 0xcc64d8: LoadField: r0 = r5->field_f
    //     0xcc64d8: ldur            x0, [x5, #0xf]
    // 0xcc64dc: asr             x1, x0, #1
    // 0xcc64e0: mov             x0, x1
    // 0xcc64e4: mov             x1, x6
    // 0xcc64e8: cmp             x1, x0
    // 0xcc64ec: b.hs            #0xcc65d8
    // 0xcc64f0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc64f0: add             x0, x5, x6
    //     0xcc64f4: strb            w4, [x0, #0x17]
    // 0xcc64f8: LoadField: r0 = r3->field_5f
    //     0xcc64f8: ldur            x0, [x3, #0x5f]
    // 0xcc64fc: r16 = <String?>
    //     0xcc64fc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcc6500: stp             x2, x16, [SP, #8]
    // 0xcc6504: str             x0, [SP]
    // 0xcc6508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6508: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc650c: r0 = write()
    //     0xcc650c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6510: ldur            x0, [fp, #-8]
    // 0xcc6514: LoadField: r1 = r0->field_f
    //     0xcc6514: ldur            x1, [x0, #0xf]
    // 0xcc6518: LoadField: r2 = r1->field_f
    //     0xcc6518: ldur            x2, [x1, #0xf]
    // 0xcc651c: LoadField: r1 = r0->field_1f
    //     0xcc651c: ldur            x1, [x0, #0x1f]
    // 0xcc6520: asr             x3, x2, #1
    // 0xcc6524: sub             x2, x3, x1
    // 0xcc6528: cmp             x2, #1
    // 0xcc652c: b.ge            #0xcc653c
    // 0xcc6530: mov             x1, x0
    // 0xcc6534: r2 = 1
    //     0xcc6534: movz            x2, #0x1
    // 0xcc6538: r0 = _increaseBufferSize()
    //     0xcc6538: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc653c: ldur            x2, [fp, #-8]
    // 0xcc6540: ldur            x3, [fp, #-0x10]
    // 0xcc6544: r4 = 11
    //     0xcc6544: movz            x4, #0xb
    // 0xcc6548: LoadField: r5 = r2->field_f
    //     0xcc6548: ldur            x5, [x2, #0xf]
    // 0xcc654c: LoadField: r6 = r2->field_1f
    //     0xcc654c: ldur            x6, [x2, #0x1f]
    // 0xcc6550: add             x0, x6, #1
    // 0xcc6554: StoreField: r2->field_1f = r0
    //     0xcc6554: stur            x0, [x2, #0x1f]
    // 0xcc6558: LoadField: r0 = r5->field_f
    //     0xcc6558: ldur            x0, [x5, #0xf]
    // 0xcc655c: asr             x1, x0, #1
    // 0xcc6560: mov             x0, x1
    // 0xcc6564: mov             x1, x6
    // 0xcc6568: cmp             x1, x0
    // 0xcc656c: b.hs            #0xcc65dc
    // 0xcc6570: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc6570: add             x0, x5, x6
    //     0xcc6574: strb            w4, [x0, #0x17]
    // 0xcc6578: LoadField: r0 = r3->field_67
    //     0xcc6578: ldur            x0, [x3, #0x67]
    // 0xcc657c: r16 = <DateTime?>
    //     0xcc657c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xcc6580: ldr             x16, [x16, #0xa98]
    // 0xcc6584: stp             x2, x16, [SP, #8]
    // 0xcc6588: str             x0, [SP]
    // 0xcc658c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc658c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6590: r0 = write()
    //     0xcc6590: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc6594: r0 = Null
    //     0xcc6594: mov             x0, NULL
    // 0xcc6598: LeaveFrame
    //     0xcc6598: mov             SP, fp
    //     0xcc659c: ldp             fp, lr, [SP], #0x10
    // 0xcc65a0: ret
    //     0xcc65a0: ret             
    // 0xcc65a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc65a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc65a8: b               #0xcc5ee4
    // 0xcc65ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc65dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc65dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9b400, size: 0xa0
    // 0xe9b400: EnterFrame
    //     0xe9b400: stp             fp, lr, [SP, #-0x10]!
    //     0xe9b404: mov             fp, SP
    // 0xe9b408: AllocStack(0x10)
    //     0xe9b408: sub             SP, SP, #0x10
    // 0xe9b40c: CheckStackOverflow
    //     0xe9b40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9b410: cmp             SP, x16
    //     0xe9b414: b.ls            #0xe9b498
    // 0xe9b418: ldr             x0, [fp, #0x10]
    // 0xe9b41c: cmp             x0, NULL
    // 0xe9b420: b.ne            #0xe9b434
    // 0xe9b424: r0 = false
    //     0xe9b424: add             x0, NULL, #0x30  ; false
    // 0xe9b428: LeaveFrame
    //     0xe9b428: mov             SP, fp
    //     0xe9b42c: ldp             fp, lr, [SP], #0x10
    // 0xe9b430: ret
    //     0xe9b430: ret             
    // 0xe9b434: ldr             x1, [fp, #0x18]
    // 0xe9b438: cmp             x1, x0
    // 0xe9b43c: b.ne            #0xe9b448
    // 0xe9b440: r0 = true
    //     0xe9b440: add             x0, NULL, #0x20  ; true
    // 0xe9b444: b               #0xe9b48c
    // 0xe9b448: r1 = 60
    //     0xe9b448: movz            x1, #0x3c
    // 0xe9b44c: tbz             w0, #0, #0xe9b458
    // 0xe9b450: r1 = LoadClassIdInstr(r0)
    //     0xe9b450: ldur            x1, [x0, #-1]
    //     0xe9b454: ubfx            x1, x1, #0xc, #0x14
    // 0xe9b458: r17 = 16873
    //     0xe9b458: movz            x17, #0x41e9
    // 0xe9b45c: cmp             x1, x17
    // 0xe9b460: b.ne            #0xe9b488
    // 0xe9b464: r16 = UiSettingsResponseAdapter
    //     0xe9b464: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bc80] Type: UiSettingsResponseAdapter
    //     0xe9b468: ldr             x16, [x16, #0xc80]
    // 0xe9b46c: r30 = UiSettingsResponseAdapter
    //     0xe9b46c: add             lr, PP, #0x8b, lsl #12  ; [pp+0x8bc80] Type: UiSettingsResponseAdapter
    //     0xe9b470: ldr             lr, [lr, #0xc80]
    // 0xe9b474: stp             lr, x16, [SP]
    // 0xe9b478: r0 = ==()
    //     0xe9b478: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9b47c: tbnz            w0, #4, #0xe9b488
    // 0xe9b480: r0 = true
    //     0xe9b480: add             x0, NULL, #0x20  ; true
    // 0xe9b484: b               #0xe9b48c
    // 0xe9b488: r0 = false
    //     0xe9b488: add             x0, NULL, #0x30  ; false
    // 0xe9b48c: LeaveFrame
    //     0xe9b48c: mov             SP, fp
    //     0xe9b490: ldp             fp, lr, [SP], #0x10
    // 0xe9b494: ret
    //     0xe9b494: ret             
    // 0xe9b498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9b498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9b49c: b               #0xe9b418
  }
}

// class id: 16874, size: 0x18, field offset: 0x10
class LocalizationMessageResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc54218, size: 0x27c
    // 0xc54218: EnterFrame
    //     0xc54218: stp             fp, lr, [SP, #-0x10]!
    //     0xc5421c: mov             fp, SP
    // 0xc54220: AllocStack(0x48)
    //     0xc54220: sub             SP, SP, #0x48
    // 0xc54224: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc54224: stur            x2, [fp, #-0x20]
    // 0xc54228: CheckStackOverflow
    //     0xc54228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5422c: cmp             SP, x16
    //     0xc54230: b.ls            #0xc5447c
    // 0xc54234: LoadField: r3 = r2->field_2f
    //     0xc54234: ldur            x3, [x2, #0x2f]
    // 0xc54238: add             x0, x3, #1
    // 0xc5423c: LoadField: r1 = r2->field_27
    //     0xc5423c: ldur            x1, [x2, #0x27]
    // 0xc54240: cmp             x0, x1
    // 0xc54244: b.gt            #0xc54420
    // 0xc54248: LoadField: r4 = r2->field_7
    //     0xc54248: ldur            x4, [x2, #7]
    // 0xc5424c: stur            x4, [fp, #-0x18]
    // 0xc54250: StoreField: r2->field_2f = r0
    //     0xc54250: stur            x0, [x2, #0x2f]
    // 0xc54254: LoadField: r0 = r4->field_f
    //     0xc54254: ldur            x0, [x4, #0xf]
    // 0xc54258: asr             x5, x0, #1
    // 0xc5425c: mov             x0, x5
    // 0xc54260: mov             x1, x3
    // 0xc54264: stur            x5, [fp, #-0x10]
    // 0xc54268: cmp             x1, x0
    // 0xc5426c: b.hs            #0xc54484
    // 0xc54270: LoadField: r0 = r4->field_7
    //     0xc54270: ldur            x0, [x4, #7]
    // 0xc54274: ldrb            w1, [x0, x3]
    // 0xc54278: stur            x1, [fp, #-8]
    // 0xc5427c: r16 = <int, dynamic>
    //     0xc5427c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc54280: ldr             x16, [x16, #0x770]
    // 0xc54284: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc54288: stp             lr, x16, [SP]
    // 0xc5428c: r0 = Map._fromLiteral()
    //     0xc5428c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc54290: mov             x2, x0
    // 0xc54294: stur            x2, [fp, #-0x38]
    // 0xc54298: r6 = 0
    //     0xc54298: movz            x6, #0
    // 0xc5429c: ldur            x3, [fp, #-0x20]
    // 0xc542a0: ldur            x4, [fp, #-0x18]
    // 0xc542a4: ldur            x5, [fp, #-8]
    // 0xc542a8: stur            x6, [fp, #-0x30]
    // 0xc542ac: CheckStackOverflow
    //     0xc542ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc542b0: cmp             SP, x16
    //     0xc542b4: b.ls            #0xc54488
    // 0xc542b8: cmp             x6, x5
    // 0xc542bc: b.ge            #0xc5433c
    // 0xc542c0: LoadField: r7 = r3->field_2f
    //     0xc542c0: ldur            x7, [x3, #0x2f]
    // 0xc542c4: add             x0, x7, #1
    // 0xc542c8: LoadField: r1 = r3->field_27
    //     0xc542c8: ldur            x1, [x3, #0x27]
    // 0xc542cc: cmp             x0, x1
    // 0xc542d0: b.gt            #0xc54448
    // 0xc542d4: StoreField: r3->field_2f = r0
    //     0xc542d4: stur            x0, [x3, #0x2f]
    // 0xc542d8: ldur            x0, [fp, #-0x10]
    // 0xc542dc: mov             x1, x7
    // 0xc542e0: cmp             x1, x0
    // 0xc542e4: b.hs            #0xc54490
    // 0xc542e8: LoadField: r0 = r4->field_7
    //     0xc542e8: ldur            x0, [x4, #7]
    // 0xc542ec: ldrb            w8, [x0, x7]
    // 0xc542f0: mov             x1, x3
    // 0xc542f4: stur            x8, [fp, #-0x28]
    // 0xc542f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc542f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc542fc: r0 = read()
    //     0xc542fc: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc54300: mov             x1, x0
    // 0xc54304: ldur            x0, [fp, #-0x28]
    // 0xc54308: lsl             x2, x0, #1
    // 0xc5430c: ldur            x4, [fp, #-0x38]
    // 0xc54310: r0 = LoadClassIdInstr(r4)
    //     0xc54310: ldur            x0, [x4, #-1]
    //     0xc54314: ubfx            x0, x0, #0xc, #0x14
    // 0xc54318: mov             x3, x1
    // 0xc5431c: mov             x1, x4
    // 0xc54320: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc54320: sub             lr, x0, #0xfff
    //     0xc54324: ldr             lr, [x21, lr, lsl #3]
    //     0xc54328: blr             lr
    // 0xc5432c: ldur            x0, [fp, #-0x30]
    // 0xc54330: add             x6, x0, #1
    // 0xc54334: ldur            x2, [fp, #-0x38]
    // 0xc54338: b               #0xc5429c
    // 0xc5433c: mov             x3, x2
    // 0xc54340: r0 = LoadClassIdInstr(r3)
    //     0xc54340: ldur            x0, [x3, #-1]
    //     0xc54344: ubfx            x0, x0, #0xc, #0x14
    // 0xc54348: mov             x1, x3
    // 0xc5434c: r2 = 0
    //     0xc5434c: movz            x2, #0
    // 0xc54350: mov             lr, x0
    // 0xc54354: ldr             lr, [x21, lr, lsl #3]
    // 0xc54358: blr             lr
    // 0xc5435c: mov             x3, x0
    // 0xc54360: r2 = Null
    //     0xc54360: mov             x2, NULL
    // 0xc54364: r1 = Null
    //     0xc54364: mov             x1, NULL
    // 0xc54368: stur            x3, [fp, #-0x18]
    // 0xc5436c: r4 = 60
    //     0xc5436c: movz            x4, #0x3c
    // 0xc54370: tbz             w0, #0, #0xc5437c
    // 0xc54374: r4 = LoadClassIdInstr(r0)
    //     0xc54374: ldur            x4, [x0, #-1]
    //     0xc54378: ubfx            x4, x4, #0xc, #0x14
    // 0xc5437c: sub             x4, x4, #0x5e
    // 0xc54380: cmp             x4, #1
    // 0xc54384: b.ls            #0xc54398
    // 0xc54388: r8 = String
    //     0xc54388: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc5438c: r3 = Null
    //     0xc5438c: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bc60] Null
    //     0xc54390: ldr             x3, [x3, #0xc60]
    // 0xc54394: r0 = String()
    //     0xc54394: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc54398: ldur            x1, [fp, #-0x38]
    // 0xc5439c: r0 = LoadClassIdInstr(r1)
    //     0xc5439c: ldur            x0, [x1, #-1]
    //     0xc543a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc543a4: r2 = 2
    //     0xc543a4: movz            x2, #0x2
    // 0xc543a8: mov             lr, x0
    // 0xc543ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc543b0: blr             lr
    // 0xc543b4: mov             x3, x0
    // 0xc543b8: r2 = Null
    //     0xc543b8: mov             x2, NULL
    // 0xc543bc: r1 = Null
    //     0xc543bc: mov             x1, NULL
    // 0xc543c0: stur            x3, [fp, #-0x20]
    // 0xc543c4: r4 = 60
    //     0xc543c4: movz            x4, #0x3c
    // 0xc543c8: tbz             w0, #0, #0xc543d4
    // 0xc543cc: r4 = LoadClassIdInstr(r0)
    //     0xc543cc: ldur            x4, [x0, #-1]
    //     0xc543d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc543d4: sub             x4, x4, #0x5e
    // 0xc543d8: cmp             x4, #1
    // 0xc543dc: b.ls            #0xc543f0
    // 0xc543e0: r8 = String
    //     0xc543e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc543e4: r3 = Null
    //     0xc543e4: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bc70] Null
    //     0xc543e8: ldr             x3, [x3, #0xc70]
    // 0xc543ec: r0 = String()
    //     0xc543ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc543f0: r1 = <LocalizationMessageResponse>
    //     0xc543f0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xc543f4: ldr             x1, [x1, #0x318]
    // 0xc543f8: r0 = LocalizationMessageResponse()
    //     0xc543f8: bl              #0x9c5a00  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xc543fc: mov             x1, x0
    // 0xc54400: ldur            x0, [fp, #-0x18]
    // 0xc54404: StoreField: r1->field_f = r0
    //     0xc54404: stur            x0, [x1, #0xf]
    // 0xc54408: ldur            x0, [fp, #-0x20]
    // 0xc5440c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc5440c: stur            x0, [x1, #0x17]
    // 0xc54410: mov             x0, x1
    // 0xc54414: LeaveFrame
    //     0xc54414: mov             SP, fp
    //     0xc54418: ldp             fp, lr, [SP], #0x10
    // 0xc5441c: ret
    //     0xc5441c: ret             
    // 0xc54420: r0 = RangeError()
    //     0xc54420: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc54424: mov             x1, x0
    // 0xc54428: r0 = "Not enough bytes available."
    //     0xc54428: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc5442c: ldr             x0, [x0, #0x128]
    // 0xc54430: StoreField: r1->field_27 = r0
    //     0xc54430: stur            x0, [x1, #0x27]
    // 0xc54434: r2 = false
    //     0xc54434: add             x2, NULL, #0x30  ; false
    // 0xc54438: StoreField: r1->field_f = r2
    //     0xc54438: stur            x2, [x1, #0xf]
    // 0xc5443c: mov             x0, x1
    // 0xc54440: r0 = Throw()
    //     0xc54440: bl              #0x136d1ac  ; ThrowStub
    // 0xc54444: brk             #0
    // 0xc54448: r0 = "Not enough bytes available."
    //     0xc54448: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc5444c: ldr             x0, [x0, #0x128]
    // 0xc54450: r2 = false
    //     0xc54450: add             x2, NULL, #0x30  ; false
    // 0xc54454: r0 = RangeError()
    //     0xc54454: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc54458: mov             x1, x0
    // 0xc5445c: r0 = "Not enough bytes available."
    //     0xc5445c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc54460: ldr             x0, [x0, #0x128]
    // 0xc54464: StoreField: r1->field_27 = r0
    //     0xc54464: stur            x0, [x1, #0x27]
    // 0xc54468: r0 = false
    //     0xc54468: add             x0, NULL, #0x30  ; false
    // 0xc5446c: StoreField: r1->field_f = r0
    //     0xc5446c: stur            x0, [x1, #0xf]
    // 0xc54470: mov             x0, x1
    // 0xc54474: r0 = Throw()
    //     0xc54474: bl              #0x136d1ac  ; ThrowStub
    // 0xc54478: brk             #0
    // 0xc5447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5447c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54480: b               #0xc54234
    // 0xc54484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc54484: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc54488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5448c: b               #0xc542b8
    // 0xc54490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc54490: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcc5cf0, size: 0x1d0
    // 0xcc5cf0: EnterFrame
    //     0xcc5cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5cf4: mov             fp, SP
    // 0xcc5cf8: AllocStack(0x28)
    //     0xcc5cf8: sub             SP, SP, #0x28
    // 0xcc5cfc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcc5cfc: mov             x4, x2
    //     0xcc5d00: stur            x2, [fp, #-8]
    //     0xcc5d04: stur            x3, [fp, #-0x10]
    // 0xcc5d08: CheckStackOverflow
    //     0xcc5d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5d0c: cmp             SP, x16
    //     0xcc5d10: b.ls            #0xcc5eac
    // 0xcc5d14: mov             x0, x3
    // 0xcc5d18: r2 = Null
    //     0xcc5d18: mov             x2, NULL
    // 0xcc5d1c: r1 = Null
    //     0xcc5d1c: mov             x1, NULL
    // 0xcc5d20: r4 = 60
    //     0xcc5d20: movz            x4, #0x3c
    // 0xcc5d24: tbz             w0, #0, #0xcc5d30
    // 0xcc5d28: r4 = LoadClassIdInstr(r0)
    //     0xcc5d28: ldur            x4, [x0, #-1]
    //     0xcc5d2c: ubfx            x4, x4, #0xc, #0x14
    // 0xcc5d30: r17 = 17468
    //     0xcc5d30: movz            x17, #0x443c
    // 0xcc5d34: cmp             x4, x17
    // 0xcc5d38: b.eq            #0xcc5d50
    // 0xcc5d3c: r8 = LocalizationMessageResponse
    //     0xcc5d3c: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bc48] Type: LocalizationMessageResponse
    //     0xcc5d40: ldr             x8, [x8, #0xc48]
    // 0xcc5d44: r3 = Null
    //     0xcc5d44: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bc50] Null
    //     0xcc5d48: ldr             x3, [x3, #0xc50]
    // 0xcc5d4c: r0 = LocalizationMessageResponse()
    //     0xcc5d4c: bl              #0x3eb9b0  ; IsType_LocalizationMessageResponse_Stub
    // 0xcc5d50: ldur            x0, [fp, #-8]
    // 0xcc5d54: LoadField: r1 = r0->field_f
    //     0xcc5d54: ldur            x1, [x0, #0xf]
    // 0xcc5d58: LoadField: r2 = r1->field_f
    //     0xcc5d58: ldur            x2, [x1, #0xf]
    // 0xcc5d5c: LoadField: r1 = r0->field_1f
    //     0xcc5d5c: ldur            x1, [x0, #0x1f]
    // 0xcc5d60: asr             x3, x2, #1
    // 0xcc5d64: sub             x2, x3, x1
    // 0xcc5d68: cmp             x2, #1
    // 0xcc5d6c: b.ge            #0xcc5d7c
    // 0xcc5d70: mov             x1, x0
    // 0xcc5d74: r2 = 1
    //     0xcc5d74: movz            x2, #0x1
    // 0xcc5d78: r0 = _increaseBufferSize()
    //     0xcc5d78: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc5d7c: ldur            x3, [fp, #-8]
    // 0xcc5d80: r2 = 2
    //     0xcc5d80: movz            x2, #0x2
    // 0xcc5d84: LoadField: r4 = r3->field_f
    //     0xcc5d84: ldur            x4, [x3, #0xf]
    // 0xcc5d88: LoadField: r5 = r3->field_1f
    //     0xcc5d88: ldur            x5, [x3, #0x1f]
    // 0xcc5d8c: add             x6, x5, #1
    // 0xcc5d90: StoreField: r3->field_1f = r6
    //     0xcc5d90: stur            x6, [x3, #0x1f]
    // 0xcc5d94: LoadField: r0 = r4->field_f
    //     0xcc5d94: ldur            x0, [x4, #0xf]
    // 0xcc5d98: asr             x7, x0, #1
    // 0xcc5d9c: mov             x0, x7
    // 0xcc5da0: mov             x1, x5
    // 0xcc5da4: cmp             x1, x0
    // 0xcc5da8: b.hs            #0xcc5eb4
    // 0xcc5dac: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcc5dac: add             x0, x4, x5
    //     0xcc5db0: strb            w2, [x0, #0x17]
    // 0xcc5db4: sub             x0, x7, x6
    // 0xcc5db8: cmp             x0, #1
    // 0xcc5dbc: b.ge            #0xcc5dcc
    // 0xcc5dc0: mov             x1, x3
    // 0xcc5dc4: r2 = 1
    //     0xcc5dc4: movz            x2, #0x1
    // 0xcc5dc8: r0 = _increaseBufferSize()
    //     0xcc5dc8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc5dcc: ldur            x2, [fp, #-8]
    // 0xcc5dd0: ldur            x3, [fp, #-0x10]
    // 0xcc5dd4: LoadField: r4 = r2->field_f
    //     0xcc5dd4: ldur            x4, [x2, #0xf]
    // 0xcc5dd8: LoadField: r5 = r2->field_1f
    //     0xcc5dd8: ldur            x5, [x2, #0x1f]
    // 0xcc5ddc: add             x0, x5, #1
    // 0xcc5de0: StoreField: r2->field_1f = r0
    //     0xcc5de0: stur            x0, [x2, #0x1f]
    // 0xcc5de4: LoadField: r0 = r4->field_f
    //     0xcc5de4: ldur            x0, [x4, #0xf]
    // 0xcc5de8: asr             x1, x0, #1
    // 0xcc5dec: mov             x0, x1
    // 0xcc5df0: mov             x1, x5
    // 0xcc5df4: cmp             x1, x0
    // 0xcc5df8: b.hs            #0xcc5eb8
    // 0xcc5dfc: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcc5dfc: add             x0, x4, x5
    //     0xcc5e00: strb            wzr, [x0, #0x17]
    // 0xcc5e04: LoadField: r0 = r3->field_f
    //     0xcc5e04: ldur            x0, [x3, #0xf]
    // 0xcc5e08: r16 = <String>
    //     0xcc5e08: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcc5e0c: stp             x2, x16, [SP, #8]
    // 0xcc5e10: str             x0, [SP]
    // 0xcc5e14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc5e14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc5e18: r0 = write()
    //     0xcc5e18: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc5e1c: ldur            x0, [fp, #-8]
    // 0xcc5e20: LoadField: r1 = r0->field_f
    //     0xcc5e20: ldur            x1, [x0, #0xf]
    // 0xcc5e24: LoadField: r2 = r1->field_f
    //     0xcc5e24: ldur            x2, [x1, #0xf]
    // 0xcc5e28: LoadField: r1 = r0->field_1f
    //     0xcc5e28: ldur            x1, [x0, #0x1f]
    // 0xcc5e2c: asr             x3, x2, #1
    // 0xcc5e30: sub             x2, x3, x1
    // 0xcc5e34: cmp             x2, #1
    // 0xcc5e38: b.ge            #0xcc5e48
    // 0xcc5e3c: mov             x1, x0
    // 0xcc5e40: r2 = 1
    //     0xcc5e40: movz            x2, #0x1
    // 0xcc5e44: r0 = _increaseBufferSize()
    //     0xcc5e44: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcc5e48: ldur            x2, [fp, #-8]
    // 0xcc5e4c: ldur            x3, [fp, #-0x10]
    // 0xcc5e50: r4 = 1
    //     0xcc5e50: movz            x4, #0x1
    // 0xcc5e54: LoadField: r5 = r2->field_f
    //     0xcc5e54: ldur            x5, [x2, #0xf]
    // 0xcc5e58: LoadField: r6 = r2->field_1f
    //     0xcc5e58: ldur            x6, [x2, #0x1f]
    // 0xcc5e5c: add             x0, x6, #1
    // 0xcc5e60: StoreField: r2->field_1f = r0
    //     0xcc5e60: stur            x0, [x2, #0x1f]
    // 0xcc5e64: LoadField: r0 = r5->field_f
    //     0xcc5e64: ldur            x0, [x5, #0xf]
    // 0xcc5e68: asr             x1, x0, #1
    // 0xcc5e6c: mov             x0, x1
    // 0xcc5e70: mov             x1, x6
    // 0xcc5e74: cmp             x1, x0
    // 0xcc5e78: b.hs            #0xcc5ebc
    // 0xcc5e7c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcc5e7c: add             x0, x5, x6
    //     0xcc5e80: strb            w4, [x0, #0x17]
    // 0xcc5e84: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcc5e84: ldur            x0, [x3, #0x17]
    // 0xcc5e88: r16 = <String>
    //     0xcc5e88: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xcc5e8c: stp             x2, x16, [SP, #8]
    // 0xcc5e90: str             x0, [SP]
    // 0xcc5e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc5e94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc5e98: r0 = write()
    //     0xcc5e98: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcc5e9c: r0 = Null
    //     0xcc5e9c: mov             x0, NULL
    // 0xcc5ea0: LeaveFrame
    //     0xcc5ea0: mov             SP, fp
    //     0xcc5ea4: ldp             fp, lr, [SP], #0x10
    // 0xcc5ea8: ret
    //     0xcc5ea8: ret             
    // 0xcc5eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5eb0: b               #0xcc5d14
    // 0xcc5eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc5eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc5ebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5ebc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9b360, size: 0xa0
    // 0xe9b360: EnterFrame
    //     0xe9b360: stp             fp, lr, [SP, #-0x10]!
    //     0xe9b364: mov             fp, SP
    // 0xe9b368: AllocStack(0x10)
    //     0xe9b368: sub             SP, SP, #0x10
    // 0xe9b36c: CheckStackOverflow
    //     0xe9b36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9b370: cmp             SP, x16
    //     0xe9b374: b.ls            #0xe9b3f8
    // 0xe9b378: ldr             x0, [fp, #0x10]
    // 0xe9b37c: cmp             x0, NULL
    // 0xe9b380: b.ne            #0xe9b394
    // 0xe9b384: r0 = false
    //     0xe9b384: add             x0, NULL, #0x30  ; false
    // 0xe9b388: LeaveFrame
    //     0xe9b388: mov             SP, fp
    //     0xe9b38c: ldp             fp, lr, [SP], #0x10
    // 0xe9b390: ret
    //     0xe9b390: ret             
    // 0xe9b394: ldr             x1, [fp, #0x18]
    // 0xe9b398: cmp             x1, x0
    // 0xe9b39c: b.ne            #0xe9b3a8
    // 0xe9b3a0: r0 = true
    //     0xe9b3a0: add             x0, NULL, #0x20  ; true
    // 0xe9b3a4: b               #0xe9b3ec
    // 0xe9b3a8: r1 = 60
    //     0xe9b3a8: movz            x1, #0x3c
    // 0xe9b3ac: tbz             w0, #0, #0xe9b3b8
    // 0xe9b3b0: r1 = LoadClassIdInstr(r0)
    //     0xe9b3b0: ldur            x1, [x0, #-1]
    //     0xe9b3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe9b3b8: r17 = 16874
    //     0xe9b3b8: movz            x17, #0x41ea
    // 0xe9b3bc: cmp             x1, x17
    // 0xe9b3c0: b.ne            #0xe9b3e8
    // 0xe9b3c4: r16 = LocalizationMessageResponseAdapter
    //     0xe9b3c4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bc40] Type: LocalizationMessageResponseAdapter
    //     0xe9b3c8: ldr             x16, [x16, #0xc40]
    // 0xe9b3cc: r30 = LocalizationMessageResponseAdapter
    //     0xe9b3cc: add             lr, PP, #0x8b, lsl #12  ; [pp+0x8bc40] Type: LocalizationMessageResponseAdapter
    //     0xe9b3d0: ldr             lr, [lr, #0xc40]
    // 0xe9b3d4: stp             lr, x16, [SP]
    // 0xe9b3d8: r0 = ==()
    //     0xe9b3d8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9b3dc: tbnz            w0, #4, #0xe9b3e8
    // 0xe9b3e0: r0 = true
    //     0xe9b3e0: add             x0, NULL, #0x20  ; true
    // 0xe9b3e4: b               #0xe9b3ec
    // 0xe9b3e8: r0 = false
    //     0xe9b3e8: add             x0, NULL, #0x30  ; false
    // 0xe9b3ec: LeaveFrame
    //     0xe9b3ec: mov             SP, fp
    //     0xe9b3f0: ldp             fp, lr, [SP], #0x10
    // 0xe9b3f4: ret
    //     0xe9b3f4: ret             
    // 0xe9b3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9b3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9b3fc: b               #0xe9b378
  }
}

// class id: 17462, size: 0x30, field offset: 0x10
class VisaDebitPreInitResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(VisaDebitPreInitResponse) {
    // ** addr: 0x3ebd04, size: 0x2c
    // 0x3ebd04: EnterFrame
    //     0x3ebd04: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebd08: mov             fp, SP
    // 0x3ebd0c: CheckStackOverflow
    //     0x3ebd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebd10: cmp             SP, x16
    //     0x3ebd14: b.ls            #0x3ebd28
    // 0x3ebd18: r0 = _$VisaDebitPreInitResponseToJson()
    //     0x3ebd18: bl              #0x3ebd9c  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitPreInitResponseToJson
    // 0x3ebd1c: LeaveFrame
    //     0x3ebd1c: mov             SP, fp
    //     0x3ebd20: ldp             fp, lr, [SP], #0x10
    // 0x3ebd24: ret
    //     0x3ebd24: ret             
    // 0x3ebd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebd2c: b               #0x3ebd18
  }
  Map<String, dynamic> toJson(VisaDebitPreInitResponse) {
    // ** addr: 0x3ebd48, size: 0x48
    // 0x3ebd48: EnterFrame
    //     0x3ebd48: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebd4c: mov             fp, SP
    // 0x3ebd50: CheckStackOverflow
    //     0x3ebd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebd54: cmp             SP, x16
    //     0x3ebd58: b.ls            #0x3ebd70
    // 0x3ebd5c: ldr             x1, [fp, #0x10]
    // 0x3ebd60: r0 = _$VisaDebitPreInitResponseToJson()
    //     0x3ebd60: bl              #0x3ebd9c  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitPreInitResponseToJson
    // 0x3ebd64: LeaveFrame
    //     0x3ebd64: mov             SP, fp
    //     0x3ebd68: ldp             fp, lr, [SP], #0x10
    // 0x3ebd6c: ret
    //     0x3ebd6c: ret             
    // 0x3ebd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebd74: b               #0x3ebd5c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaefce0, size: 0x78
    // 0xaefce0: EnterFrame
    //     0xaefce0: stp             fp, lr, [SP, #-0x10]!
    //     0xaefce4: mov             fp, SP
    // 0xaefce8: AllocStack(0x18)
    //     0xaefce8: sub             SP, SP, #0x18
    // 0xaefcec: LoadField: r0 = r1->field_f
    //     0xaefcec: ldur            x0, [x1, #0xf]
    // 0xaefcf0: cmp             x0, NULL
    // 0xaefcf4: b.ne            #0xaefcfc
    // 0xaefcf8: r0 = ""
    //     0xaefcf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaefcfc: stur            x0, [fp, #-0x18]
    // 0xaefd00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaefd00: ldur            x2, [x1, #0x17]
    // 0xaefd04: cmp             x2, NULL
    // 0xaefd08: b.ne            #0xaefd10
    // 0xaefd0c: r2 = ""
    //     0xaefd0c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaefd10: stur            x2, [fp, #-0x10]
    // 0xaefd14: LoadField: r3 = r1->field_1f
    //     0xaefd14: ldur            x3, [x1, #0x1f]
    // 0xaefd18: cmp             x3, NULL
    // 0xaefd1c: b.ne            #0xaefd28
    // 0xaefd20: r1 = ""
    //     0xaefd20: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaefd24: b               #0xaefd2c
    // 0xaefd28: mov             x1, x3
    // 0xaefd2c: stur            x1, [fp, #-8]
    // 0xaefd30: r0 = VisaDebitPreInit()
    //     0xaefd30: bl              #0xaefd58  ; AllocateVisaDebitPreInitStub -> VisaDebitPreInit (size=0x20)
    // 0xaefd34: ldur            x1, [fp, #-0x18]
    // 0xaefd38: StoreField: r0->field_7 = r1
    //     0xaefd38: stur            x1, [x0, #7]
    // 0xaefd3c: ldur            x1, [fp, #-0x10]
    // 0xaefd40: StoreField: r0->field_f = r1
    //     0xaefd40: stur            x1, [x0, #0xf]
    // 0xaefd44: ldur            x1, [fp, #-8]
    // 0xaefd48: ArrayStore: r0[0] = r1  ; List_8
    //     0xaefd48: stur            x1, [x0, #0x17]
    // 0xaefd4c: LeaveFrame
    //     0xaefd4c: mov             SP, fp
    //     0xaefd50: ldp             fp, lr, [SP], #0x10
    // 0xaefd54: ret
    //     0xaefd54: ret             
  }
}

// class id: 17463, size: 0x40, field offset: 0x10
class VisaDebitCardValidationResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(VisaDebitCardValidationResponse) {
    // ** addr: 0x3ebb70, size: 0x2c
    // 0x3ebb70: EnterFrame
    //     0x3ebb70: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebb74: mov             fp, SP
    // 0x3ebb78: CheckStackOverflow
    //     0x3ebb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebb7c: cmp             SP, x16
    //     0x3ebb80: b.ls            #0x3ebb94
    // 0x3ebb84: r0 = _$VisaDebitCardValidationResponseToJson()
    //     0x3ebb84: bl              #0x3ebc08  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitCardValidationResponseToJson
    // 0x3ebb88: LeaveFrame
    //     0x3ebb88: mov             SP, fp
    //     0x3ebb8c: ldp             fp, lr, [SP], #0x10
    // 0x3ebb90: ret
    //     0x3ebb90: ret             
    // 0x3ebb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebb98: b               #0x3ebb84
  }
  Map<String, dynamic> toJson(VisaDebitCardValidationResponse) {
    // ** addr: 0x3ebbb4, size: 0x48
    // 0x3ebbb4: EnterFrame
    //     0x3ebbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebbb8: mov             fp, SP
    // 0x3ebbbc: CheckStackOverflow
    //     0x3ebbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebbc0: cmp             SP, x16
    //     0x3ebbc4: b.ls            #0x3ebbdc
    // 0x3ebbc8: ldr             x1, [fp, #0x10]
    // 0x3ebbcc: r0 = _$VisaDebitCardValidationResponseToJson()
    //     0x3ebbcc: bl              #0x3ebc08  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitCardValidationResponseToJson
    // 0x3ebbd0: LeaveFrame
    //     0x3ebbd0: mov             SP, fp
    //     0x3ebbd4: ldp             fp, lr, [SP], #0x10
    // 0x3ebbd8: ret
    //     0x3ebbd8: ret             
    // 0x3ebbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebbe0: b               #0x3ebbc8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaef8a8, size: 0x4c
    // 0xaef8a8: EnterFrame
    //     0xaef8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaef8ac: mov             fp, SP
    // 0xaef8b0: AllocStack(0x18)
    //     0xaef8b0: sub             SP, SP, #0x18
    // 0xaef8b4: LoadField: r0 = r1->field_1f
    //     0xaef8b4: ldur            x0, [x1, #0x1f]
    // 0xaef8b8: stur            x0, [fp, #-0x18]
    // 0xaef8bc: LoadField: r2 = r1->field_27
    //     0xaef8bc: ldur            x2, [x1, #0x27]
    // 0xaef8c0: stur            x2, [fp, #-0x10]
    // 0xaef8c4: LoadField: r3 = r1->field_2f
    //     0xaef8c4: ldur            x3, [x1, #0x2f]
    // 0xaef8c8: stur            x3, [fp, #-8]
    // 0xaef8cc: r0 = VisaDebitCardValidation()
    //     0xaef8cc: bl              #0xaef8f4  ; AllocateVisaDebitCardValidationStub -> VisaDebitCardValidation (size=0x20)
    // 0xaef8d0: ldur            x1, [fp, #-0x18]
    // 0xaef8d4: StoreField: r0->field_7 = r1
    //     0xaef8d4: stur            x1, [x0, #7]
    // 0xaef8d8: ldur            x1, [fp, #-0x10]
    // 0xaef8dc: StoreField: r0->field_f = r1
    //     0xaef8dc: stur            x1, [x0, #0xf]
    // 0xaef8e0: ldur            x1, [fp, #-8]
    // 0xaef8e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xaef8e4: stur            x1, [x0, #0x17]
    // 0xaef8e8: LeaveFrame
    //     0xaef8e8: mov             SP, fp
    //     0xaef8ec: ldp             fp, lr, [SP], #0x10
    // 0xaef8f0: ret
    //     0xaef8f0: ret             
  }
}

// class id: 17464, size: 0x58, field offset: 0x10
class MoneyTransferRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MoneyTransferRequest) {
    // ** addr: 0x3eb9d4, size: 0x2c
    // 0x3eb9d4: EnterFrame
    //     0x3eb9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb9d8: mov             fp, SP
    // 0x3eb9dc: CheckStackOverflow
    //     0x3eb9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb9e0: cmp             SP, x16
    //     0x3eb9e4: b.ls            #0x3eb9f8
    // 0x3eb9e8: r0 = _$MoneyTransferRequestToJson()
    //     0x3eb9e8: bl              #0x3eba6c  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$MoneyTransferRequestToJson
    // 0x3eb9ec: LeaveFrame
    //     0x3eb9ec: mov             SP, fp
    //     0x3eb9f0: ldp             fp, lr, [SP], #0x10
    // 0x3eb9f4: ret
    //     0x3eb9f4: ret             
    // 0x3eb9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb9fc: b               #0x3eb9e8
  }
  Map<String, dynamic> toJson(MoneyTransferRequest) {
    // ** addr: 0x3eba18, size: 0x48
    // 0x3eba18: EnterFrame
    //     0x3eba18: stp             fp, lr, [SP, #-0x10]!
    //     0x3eba1c: mov             fp, SP
    // 0x3eba20: CheckStackOverflow
    //     0x3eba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eba24: cmp             SP, x16
    //     0x3eba28: b.ls            #0x3eba40
    // 0x3eba2c: ldr             x1, [fp, #0x10]
    // 0x3eba30: r0 = _$MoneyTransferRequestToJson()
    //     0x3eba30: bl              #0x3eba6c  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$MoneyTransferRequestToJson
    // 0x3eba34: LeaveFrame
    //     0x3eba34: mov             SP, fp
    //     0x3eba38: ldp             fp, lr, [SP], #0x10
    // 0x3eba3c: ret
    //     0x3eba3c: ret             
    // 0x3eba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eba44: b               #0x3eba2c
  }
}

// class id: 17465, size: 0x58, field offset: 0x10
class MoneyTransferResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MoneyTransferResponse) {
    // ** addr: 0x9c4ba0, size: 0x48
    // 0x9c4ba0: EnterFrame
    //     0x9c4ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4ba4: mov             fp, SP
    // 0x9c4ba8: CheckStackOverflow
    //     0x9c4ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4bac: cmp             SP, x16
    //     0x9c4bb0: b.ls            #0x9c4bc8
    // 0x9c4bb4: ldr             x1, [fp, #0x10]
    // 0x9c4bb8: r0 = <anonymous closure>()
    //     0x9c4bb8: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x9c4bbc: LeaveFrame
    //     0x9c4bbc: mov             SP, fp
    //     0x9c4bc0: ldp             fp, lr, [SP], #0x10
    // 0x9c4bc4: ret
    //     0x9c4bc4: ret             
    // 0x9c4bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4bcc: b               #0x9c4bb4
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaf2ccc, size: 0x5c
    // 0xaf2ccc: EnterFrame
    //     0xaf2ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2cd0: mov             fp, SP
    // 0xaf2cd4: AllocStack(0x20)
    //     0xaf2cd4: sub             SP, SP, #0x20
    // 0xaf2cd8: LoadField: r0 = r1->field_f
    //     0xaf2cd8: ldur            x0, [x1, #0xf]
    // 0xaf2cdc: stur            x0, [fp, #-0x20]
    // 0xaf2ce0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf2ce0: ldur            x2, [x1, #0x17]
    // 0xaf2ce4: stur            x2, [fp, #-0x18]
    // 0xaf2ce8: LoadField: r3 = r1->field_27
    //     0xaf2ce8: ldur            x3, [x1, #0x27]
    // 0xaf2cec: stur            x3, [fp, #-0x10]
    // 0xaf2cf0: LoadField: r4 = r1->field_3f
    //     0xaf2cf0: ldur            x4, [x1, #0x3f]
    // 0xaf2cf4: stur            x4, [fp, #-8]
    // 0xaf2cf8: r0 = MoneyTransfer()
    //     0xaf2cf8: bl              #0xaf2d28  ; AllocateMoneyTransferStub -> MoneyTransfer (size=0x28)
    // 0xaf2cfc: ldur            x1, [fp, #-0x20]
    // 0xaf2d00: StoreField: r0->field_7 = r1
    //     0xaf2d00: stur            x1, [x0, #7]
    // 0xaf2d04: ldur            x1, [fp, #-0x18]
    // 0xaf2d08: StoreField: r0->field_f = r1
    //     0xaf2d08: stur            x1, [x0, #0xf]
    // 0xaf2d0c: ldur            x1, [fp, #-0x10]
    // 0xaf2d10: ArrayStore: r0[0] = r1  ; List_8
    //     0xaf2d10: stur            x1, [x0, #0x17]
    // 0xaf2d14: ldur            x1, [fp, #-8]
    // 0xaf2d18: StoreField: r0->field_1f = r1
    //     0xaf2d18: stur            x1, [x0, #0x1f]
    // 0xaf2d1c: LeaveFrame
    //     0xaf2d1c: mov             SP, fp
    //     0xaf2d20: ldp             fp, lr, [SP], #0x10
    // 0xaf2d24: ret
    //     0xaf2d24: ret             
  }
}

// class id: 17466, size: 0x28, field offset: 0x10
class DebitCardPreValidationResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(DebitCardPreValidationResponse) {
    // ** addr: 0x9c4418, size: 0x48
    // 0x9c4418: EnterFrame
    //     0x9c4418: stp             fp, lr, [SP, #-0x10]!
    //     0x9c441c: mov             fp, SP
    // 0x9c4420: CheckStackOverflow
    //     0x9c4420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4424: cmp             SP, x16
    //     0x9c4428: b.ls            #0x9c4440
    // 0x9c442c: ldr             x1, [fp, #0x10]
    // 0x9c4430: r0 = <anonymous closure>()
    //     0x9c4430: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x9c4434: LeaveFrame
    //     0x9c4434: mov             SP, fp
    //     0x9c4438: ldp             fp, lr, [SP], #0x10
    // 0x9c443c: ret
    //     0x9c443c: ret             
    // 0x9c4440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4444: b               #0x9c442c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaeb550, size: 0x3c
    // 0xaeb550: EnterFrame
    //     0xaeb550: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb554: mov             fp, SP
    // 0xaeb558: AllocStack(0x10)
    //     0xaeb558: sub             SP, SP, #0x10
    // 0xaeb55c: LoadField: r0 = r1->field_f
    //     0xaeb55c: ldur            x0, [x1, #0xf]
    // 0xaeb560: stur            x0, [fp, #-0x10]
    // 0xaeb564: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaeb564: ldur            x2, [x1, #0x17]
    // 0xaeb568: stur            x2, [fp, #-8]
    // 0xaeb56c: r0 = PreValidation()
    //     0xaeb56c: bl              #0xaeb58c  ; AllocatePreValidationStub -> PreValidation (size=0x18)
    // 0xaeb570: ldur            x1, [fp, #-0x10]
    // 0xaeb574: StoreField: r0->field_7 = r1
    //     0xaeb574: stur            x1, [x0, #7]
    // 0xaeb578: ldur            x1, [fp, #-8]
    // 0xaeb57c: StoreField: r0->field_f = r1
    //     0xaeb57c: stur            x1, [x0, #0xf]
    // 0xaeb580: LeaveFrame
    //     0xaeb580: mov             SP, fp
    //     0xaeb584: ldp             fp, lr, [SP], #0x10
    // 0xaeb588: ret
    //     0xaeb588: ret             
  }
}

// class id: 17467, size: 0x70, field offset: 0x10
class UiSettingsResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(UiSettingsResponse) {
    // ** addr: 0x9c4990, size: 0x48
    // 0x9c4990: EnterFrame
    //     0x9c4990: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4994: mov             fp, SP
    // 0x9c4998: CheckStackOverflow
    //     0x9c4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c499c: cmp             SP, x16
    //     0x9c49a0: b.ls            #0x9c49b8
    // 0x9c49a4: ldr             x1, [fp, #0x10]
    // 0x9c49a8: r0 = <anonymous closure>()
    //     0x9c49a8: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x9c49ac: LeaveFrame
    //     0x9c49ac: mov             SP, fp
    //     0x9c49b0: ldp             fp, lr, [SP], #0x10
    // 0x9c49b4: ret
    //     0x9c49b4: ret             
    // 0x9c49b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c49b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c49bc: b               #0x9c49a4
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaeccc0, size: 0x234
    // 0xaeccc0: EnterFrame
    //     0xaeccc0: stp             fp, lr, [SP, #-0x10]!
    //     0xaeccc4: mov             fp, SP
    // 0xaeccc8: AllocStack(0x70)
    //     0xaeccc8: sub             SP, SP, #0x70
    // 0xaecccc: SetupParameters(UiSettingsResponse this /* r1 => r0, fp-0x10 */)
    //     0xaecccc: mov             x0, x1
    //     0xaeccd0: stur            x1, [fp, #-0x10]
    // 0xaeccd4: CheckStackOverflow
    //     0xaeccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeccd8: cmp             SP, x16
    //     0xaeccdc: b.ls            #0xaeceec
    // 0xaecce0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaecce0: ldur            x3, [x0, #0x17]
    // 0xaecce4: stur            x3, [fp, #-8]
    // 0xaecce8: r1 = Function '<anonymous closure>':.
    //     0xaecce8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c50] AnonymousClosure: (0xaecf00), in [package:bkash_to_debit_card/src/data/models/models.dart] UiSettingsResponse::toEntity (0xaeccc0)
    //     0xaeccec: ldr             x1, [x1, #0xc50]
    // 0xaeccf0: r2 = Null
    //     0xaeccf0: mov             x2, NULL
    // 0xaeccf4: r0 = AllocateClosure()
    //     0xaeccf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeccf8: mov             x1, x0
    // 0xaeccfc: ldur            x0, [fp, #-8]
    // 0xaecd00: r2 = LoadClassIdInstr(r0)
    //     0xaecd00: ldur            x2, [x0, #-1]
    //     0xaecd04: ubfx            x2, x2, #0xc, #0x14
    // 0xaecd08: r16 = <LocalizationMessage>
    //     0xaecd08: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0xaecd0c: ldr             x16, [x16, #0xc58]
    // 0xaecd10: stp             x0, x16, [SP, #8]
    // 0xaecd14: str             x1, [SP]
    // 0xaecd18: mov             x0, x2
    // 0xaecd1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaecd1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaecd20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xaecd20: sub             lr, x0, #0xf5f
    //     0xaecd24: ldr             lr, [x21, lr, lsl #3]
    //     0xaecd28: blr             lr
    // 0xaecd2c: r1 = LoadClassIdInstr(r0)
    //     0xaecd2c: ldur            x1, [x0, #-1]
    //     0xaecd30: ubfx            x1, x1, #0xc, #0x14
    // 0xaecd34: mov             x16, x0
    // 0xaecd38: mov             x0, x1
    // 0xaecd3c: mov             x1, x16
    // 0xaecd40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaecd40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaecd44: mov             lr, x0
    // 0xaecd48: ldr             lr, [x21, lr, lsl #3]
    // 0xaecd4c: blr             lr
    // 0xaecd50: mov             x3, x0
    // 0xaecd54: ldur            x0, [fp, #-0x10]
    // 0xaecd58: stur            x3, [fp, #-0x18]
    // 0xaecd5c: LoadField: r4 = r0->field_1f
    //     0xaecd5c: ldur            x4, [x0, #0x1f]
    // 0xaecd60: stur            x4, [fp, #-8]
    // 0xaecd64: r1 = Function '<anonymous closure>':.
    //     0xaecd64: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c60] AnonymousClosure: (0xaecf00), in [package:bkash_to_debit_card/src/data/models/models.dart] UiSettingsResponse::toEntity (0xaeccc0)
    //     0xaecd68: ldr             x1, [x1, #0xc60]
    // 0xaecd6c: r2 = Null
    //     0xaecd6c: mov             x2, NULL
    // 0xaecd70: r0 = AllocateClosure()
    //     0xaecd70: bl              #0x136e268  ; AllocateClosureStub
    // 0xaecd74: mov             x1, x0
    // 0xaecd78: ldur            x0, [fp, #-8]
    // 0xaecd7c: r2 = LoadClassIdInstr(r0)
    //     0xaecd7c: ldur            x2, [x0, #-1]
    //     0xaecd80: ubfx            x2, x2, #0xc, #0x14
    // 0xaecd84: r16 = <LocalizationMessage>
    //     0xaecd84: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0xaecd88: ldr             x16, [x16, #0xc58]
    // 0xaecd8c: stp             x0, x16, [SP, #8]
    // 0xaecd90: str             x1, [SP]
    // 0xaecd94: mov             x0, x2
    // 0xaecd98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaecd98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaecd9c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xaecd9c: sub             lr, x0, #0xf5f
    //     0xaecda0: ldr             lr, [x21, lr, lsl #3]
    //     0xaecda4: blr             lr
    // 0xaecda8: r1 = LoadClassIdInstr(r0)
    //     0xaecda8: ldur            x1, [x0, #-1]
    //     0xaecdac: ubfx            x1, x1, #0xc, #0x14
    // 0xaecdb0: mov             x16, x0
    // 0xaecdb4: mov             x0, x1
    // 0xaecdb8: mov             x1, x16
    // 0xaecdbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaecdbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaecdc0: mov             lr, x0
    // 0xaecdc4: ldr             lr, [x21, lr, lsl #3]
    // 0xaecdc8: blr             lr
    // 0xaecdcc: mov             x3, x0
    // 0xaecdd0: ldur            x0, [fp, #-0x10]
    // 0xaecdd4: stur            x3, [fp, #-0x28]
    // 0xaecdd8: LoadField: r4 = r0->field_27
    //     0xaecdd8: ldur            x4, [x0, #0x27]
    // 0xaecddc: stur            x4, [fp, #-0x20]
    // 0xaecde0: LoadField: r5 = r0->field_2f
    //     0xaecde0: ldur            x5, [x0, #0x2f]
    // 0xaecde4: stur            x5, [fp, #-8]
    // 0xaecde8: r1 = Function '<anonymous closure>':.
    //     0xaecde8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c68] AnonymousClosure: (0xaecf00), in [package:bkash_to_debit_card/src/data/models/models.dart] UiSettingsResponse::toEntity (0xaeccc0)
    //     0xaecdec: ldr             x1, [x1, #0xc68]
    // 0xaecdf0: r2 = Null
    //     0xaecdf0: mov             x2, NULL
    // 0xaecdf4: r0 = AllocateClosure()
    //     0xaecdf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaecdf8: mov             x1, x0
    // 0xaecdfc: ldur            x0, [fp, #-8]
    // 0xaece00: r2 = LoadClassIdInstr(r0)
    //     0xaece00: ldur            x2, [x0, #-1]
    //     0xaece04: ubfx            x2, x2, #0xc, #0x14
    // 0xaece08: r16 = <LocalizationMessage>
    //     0xaece08: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0xaece0c: ldr             x16, [x16, #0xc58]
    // 0xaece10: stp             x0, x16, [SP, #8]
    // 0xaece14: str             x1, [SP]
    // 0xaece18: mov             x0, x2
    // 0xaece1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaece1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaece20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xaece20: sub             lr, x0, #0xf5f
    //     0xaece24: ldr             lr, [x21, lr, lsl #3]
    //     0xaece28: blr             lr
    // 0xaece2c: r1 = LoadClassIdInstr(r0)
    //     0xaece2c: ldur            x1, [x0, #-1]
    //     0xaece30: ubfx            x1, x1, #0xc, #0x14
    // 0xaece34: mov             x16, x0
    // 0xaece38: mov             x0, x1
    // 0xaece3c: mov             x1, x16
    // 0xaece40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaece40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaece44: mov             lr, x0
    // 0xaece48: ldr             lr, [x21, lr, lsl #3]
    // 0xaece4c: blr             lr
    // 0xaece50: mov             x1, x0
    // 0xaece54: ldur            x0, [fp, #-0x10]
    // 0xaece58: stur            x1, [fp, #-0x58]
    // 0xaece5c: LoadField: r2 = r0->field_37
    //     0xaece5c: ldur            x2, [x0, #0x37]
    // 0xaece60: stur            x2, [fp, #-0x50]
    // 0xaece64: LoadField: r3 = r0->field_3f
    //     0xaece64: ldur            x3, [x0, #0x3f]
    // 0xaece68: stur            x3, [fp, #-0x48]
    // 0xaece6c: LoadField: r4 = r0->field_47
    //     0xaece6c: ldur            x4, [x0, #0x47]
    // 0xaece70: stur            x4, [fp, #-0x40]
    // 0xaece74: LoadField: r5 = r0->field_4f
    //     0xaece74: ldur            x5, [x0, #0x4f]
    // 0xaece78: stur            x5, [fp, #-0x38]
    // 0xaece7c: LoadField: r6 = r0->field_57
    //     0xaece7c: ldur            x6, [x0, #0x57]
    // 0xaece80: stur            x6, [fp, #-0x30]
    // 0xaece84: LoadField: r7 = r0->field_5f
    //     0xaece84: ldur            x7, [x0, #0x5f]
    // 0xaece88: stur            x7, [fp, #-8]
    // 0xaece8c: r0 = UiSettings()
    //     0xaece8c: bl              #0xaecef4  ; AllocateUiSettingsStub -> UiSettings (size=0x58)
    // 0xaece90: ldur            x1, [fp, #-0x18]
    // 0xaece94: StoreField: r0->field_7 = r1
    //     0xaece94: stur            x1, [x0, #7]
    // 0xaece98: ldur            x1, [fp, #-0x28]
    // 0xaece9c: StoreField: r0->field_f = r1
    //     0xaece9c: stur            x1, [x0, #0xf]
    // 0xaecea0: ldur            x1, [fp, #-0x20]
    // 0xaecea4: ArrayStore: r0[0] = r1  ; List_8
    //     0xaecea4: stur            x1, [x0, #0x17]
    // 0xaecea8: ldur            x1, [fp, #-0x58]
    // 0xaeceac: StoreField: r0->field_1f = r1
    //     0xaeceac: stur            x1, [x0, #0x1f]
    // 0xaeceb0: ldur            x1, [fp, #-0x50]
    // 0xaeceb4: StoreField: r0->field_27 = r1
    //     0xaeceb4: stur            x1, [x0, #0x27]
    // 0xaeceb8: ldur            x1, [fp, #-0x48]
    // 0xaecebc: StoreField: r0->field_2f = r1
    //     0xaecebc: stur            x1, [x0, #0x2f]
    // 0xaecec0: ldur            x1, [fp, #-0x40]
    // 0xaecec4: StoreField: r0->field_37 = r1
    //     0xaecec4: stur            x1, [x0, #0x37]
    // 0xaecec8: ldur            x1, [fp, #-0x38]
    // 0xaececc: StoreField: r0->field_3f = r1
    //     0xaececc: stur            x1, [x0, #0x3f]
    // 0xaeced0: ldur            x1, [fp, #-0x30]
    // 0xaeced4: StoreField: r0->field_47 = r1
    //     0xaeced4: stur            x1, [x0, #0x47]
    // 0xaeced8: ldur            x1, [fp, #-8]
    // 0xaecedc: StoreField: r0->field_4f = r1
    //     0xaecedc: stur            x1, [x0, #0x4f]
    // 0xaecee0: LeaveFrame
    //     0xaecee0: mov             SP, fp
    //     0xaecee4: ldp             fp, lr, [SP], #0x10
    // 0xaecee8: ret
    //     0xaecee8: ret             
    // 0xaeceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeceec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaecef0: b               #0xaecce0
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0xaecf00, size: 0x30
    // 0xaecf00: EnterFrame
    //     0xaecf00: stp             fp, lr, [SP, #-0x10]!
    //     0xaecf04: mov             fp, SP
    // 0xaecf08: CheckStackOverflow
    //     0xaecf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaecf0c: cmp             SP, x16
    //     0xaecf10: b.ls            #0xaecf28
    // 0xaecf14: ldr             x1, [fp, #0x10]
    // 0xaecf18: r0 = toEntity()
    //     0xaecf18: bl              #0xaecf30  ; [package:bkash_to_debit_card/src/data/models/models.dart] LocalizationMessageResponse::toEntity
    // 0xaecf1c: LeaveFrame
    //     0xaecf1c: mov             SP, fp
    //     0xaecf20: ldp             fp, lr, [SP], #0x10
    // 0xaecf24: ret
    //     0xaecf24: ret             
    // 0xaecf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaecf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaecf2c: b               #0xaecf14
  }
}

// class id: 17468, size: 0x20, field offset: 0x10
//   const constructor, 
class LocalizationMessageResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x3eb93c, size: 0x2c
    // 0x3eb93c: EnterFrame
    //     0x3eb93c: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb940: mov             fp, SP
    // 0x3eb944: CheckStackOverflow
    //     0x3eb944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb948: cmp             SP, x16
    //     0x3eb94c: b.ls            #0x3eb960
    // 0x3eb950: r0 = _$LocalizationMessageResponseToJson()
    //     0x3eb950: bl              #0x27c58  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0x3eb954: LeaveFrame
    //     0x3eb954: mov             SP, fp
    //     0x3eb958: ldp             fp, lr, [SP], #0x10
    // 0x3eb95c: ret
    //     0x3eb95c: ret             
    // 0x3eb960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb964: b               #0x3eb950
  }
  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x3eb980, size: 0x48
    // 0x3eb980: EnterFrame
    //     0x3eb980: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb984: mov             fp, SP
    // 0x3eb988: CheckStackOverflow
    //     0x3eb988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb98c: cmp             SP, x16
    //     0x3eb990: b.ls            #0x3eb9a8
    // 0x3eb994: ldr             x1, [fp, #0x10]
    // 0x3eb998: r0 = _$LocalizationMessageResponseToJson()
    //     0x3eb998: bl              #0x27c58  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0x3eb99c: LeaveFrame
    //     0x3eb99c: mov             SP, fp
    //     0x3eb9a0: ldp             fp, lr, [SP], #0x10
    // 0x3eb9a4: ret
    //     0x3eb9a4: ret             
    // 0x3eb9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb9ac: b               #0x3eb994
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaecf30, size: 0x3c
    // 0xaecf30: EnterFrame
    //     0xaecf30: stp             fp, lr, [SP, #-0x10]!
    //     0xaecf34: mov             fp, SP
    // 0xaecf38: AllocStack(0x10)
    //     0xaecf38: sub             SP, SP, #0x10
    // 0xaecf3c: LoadField: r0 = r1->field_f
    //     0xaecf3c: ldur            x0, [x1, #0xf]
    // 0xaecf40: stur            x0, [fp, #-0x10]
    // 0xaecf44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaecf44: ldur            x2, [x1, #0x17]
    // 0xaecf48: stur            x2, [fp, #-8]
    // 0xaecf4c: r0 = LocalizationMessage()
    //     0xaecf4c: bl              #0x6b7380  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xaecf50: ldur            x1, [fp, #-0x10]
    // 0xaecf54: StoreField: r0->field_7 = r1
    //     0xaecf54: stur            x1, [x0, #7]
    // 0xaecf58: ldur            x1, [fp, #-8]
    // 0xaecf5c: StoreField: r0->field_f = r1
    //     0xaecf5c: stur            x1, [x0, #0xf]
    // 0xaecf60: LeaveFrame
    //     0xaecf60: mov             SP, fp
    //     0xaecf64: ldp             fp, lr, [SP], #0x10
    // 0xaecf68: ret
    //     0xaecf68: ret             
  }
}

// class id: 17469, size: 0x28, field offset: 0x10
class ErrorResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ErrorResponse) {
    // ** addr: 0x3eb8a4, size: 0x2c
    // 0x3eb8a4: EnterFrame
    //     0x3eb8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb8a8: mov             fp, SP
    // 0x3eb8ac: CheckStackOverflow
    //     0x3eb8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb8b0: cmp             SP, x16
    //     0x3eb8b4: b.ls            #0x3eb8c8
    // 0x3eb8b8: r0 = _$ErrorResponseToJson()
    //     0x3eb8b8: bl              #0x3c883c  ; [package:bkash_map/src/data/models/models.dart] ::_$ErrorResponseToJson
    // 0x3eb8bc: LeaveFrame
    //     0x3eb8bc: mov             SP, fp
    //     0x3eb8c0: ldp             fp, lr, [SP], #0x10
    // 0x3eb8c4: ret
    //     0x3eb8c4: ret             
    // 0x3eb8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb8cc: b               #0x3eb8b8
  }
  Map<String, dynamic> toJson(ErrorResponse) {
    // ** addr: 0x3eb8e8, size: 0x48
    // 0x3eb8e8: EnterFrame
    //     0x3eb8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb8ec: mov             fp, SP
    // 0x3eb8f0: CheckStackOverflow
    //     0x3eb8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb8f4: cmp             SP, x16
    //     0x3eb8f8: b.ls            #0x3eb910
    // 0x3eb8fc: ldr             x1, [fp, #0x10]
    // 0x3eb900: r0 = _$ErrorResponseToJson()
    //     0x3eb900: bl              #0x3c883c  ; [package:bkash_map/src/data/models/models.dart] ::_$ErrorResponseToJson
    // 0x3eb904: LeaveFrame
    //     0x3eb904: mov             SP, fp
    //     0x3eb908: ldp             fp, lr, [SP], #0x10
    // 0x3eb90c: ret
    //     0x3eb90c: ret             
    // 0x3eb910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb914: b               #0x3eb8fc
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaf2b80, size: 0xb4
    // 0xaf2b80: EnterFrame
    //     0xaf2b80: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2b84: mov             fp, SP
    // 0xaf2b88: AllocStack(0x30)
    //     0xaf2b88: sub             SP, SP, #0x30
    // 0xaf2b8c: SetupParameters(ErrorResponse this /* r1 => r0, fp-0x10 */)
    //     0xaf2b8c: mov             x0, x1
    //     0xaf2b90: stur            x1, [fp, #-0x10]
    // 0xaf2b94: CheckStackOverflow
    //     0xaf2b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2b98: cmp             SP, x16
    //     0xaf2b9c: b.ls            #0xaf2c2c
    // 0xaf2ba0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaf2ba0: ldur            x3, [x0, #0x17]
    // 0xaf2ba4: stur            x3, [fp, #-8]
    // 0xaf2ba8: r1 = Function '<anonymous closure>':.
    //     0xaf2ba8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ee0] AnonymousClosure: (0xaf2c40), in [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponse::toEntity (0xaf2b80)
    //     0xaf2bac: ldr             x1, [x1, #0xee0]
    // 0xaf2bb0: r2 = Null
    //     0xaf2bb0: mov             x2, NULL
    // 0xaf2bb4: r0 = AllocateClosure()
    //     0xaf2bb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf2bb8: r16 = <LocalizationMessage?>
    //     0xaf2bb8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8ee8] TypeArguments: <LocalizationMessage?>
    //     0xaf2bbc: ldr             x16, [x16, #0xee8]
    // 0xaf2bc0: ldur            lr, [fp, #-8]
    // 0xaf2bc4: stp             lr, x16, [SP, #8]
    // 0xaf2bc8: str             x0, [SP]
    // 0xaf2bcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf2bcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf2bd0: r0 = map()
    //     0xaf2bd0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xaf2bd4: r1 = LoadClassIdInstr(r0)
    //     0xaf2bd4: ldur            x1, [x0, #-1]
    //     0xaf2bd8: ubfx            x1, x1, #0xc, #0x14
    // 0xaf2bdc: mov             x16, x0
    // 0xaf2be0: mov             x0, x1
    // 0xaf2be4: mov             x1, x16
    // 0xaf2be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf2be8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf2bec: mov             lr, x0
    // 0xaf2bf0: ldr             lr, [x21, lr, lsl #3]
    // 0xaf2bf4: blr             lr
    // 0xaf2bf8: mov             x1, x0
    // 0xaf2bfc: ldur            x0, [fp, #-0x10]
    // 0xaf2c00: stur            x1, [fp, #-0x18]
    // 0xaf2c04: LoadField: r2 = r0->field_1f
    //     0xaf2c04: ldur            x2, [x0, #0x1f]
    // 0xaf2c08: stur            x2, [fp, #-8]
    // 0xaf2c0c: r0 = ErrorDataModel()
    //     0xaf2c0c: bl              #0xaf2c34  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x18)
    // 0xaf2c10: ldur            x1, [fp, #-0x18]
    // 0xaf2c14: StoreField: r0->field_7 = r1
    //     0xaf2c14: stur            x1, [x0, #7]
    // 0xaf2c18: ldur            x1, [fp, #-8]
    // 0xaf2c1c: StoreField: r0->field_f = r1
    //     0xaf2c1c: stur            x1, [x0, #0xf]
    // 0xaf2c20: LeaveFrame
    //     0xaf2c20: mov             SP, fp
    //     0xaf2c24: ldp             fp, lr, [SP], #0x10
    // 0xaf2c28: ret
    //     0xaf2c28: ret             
    // 0xaf2c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2c30: b               #0xaf2ba0
  }
  [closure] LocalizationMessage? <anonymous closure>(dynamic, LocalizationMessageResponse?) {
    // ** addr: 0xaf2c40, size: 0x40
    // 0xaf2c40: EnterFrame
    //     0xaf2c40: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2c44: mov             fp, SP
    // 0xaf2c48: CheckStackOverflow
    //     0xaf2c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2c4c: cmp             SP, x16
    //     0xaf2c50: b.ls            #0xaf2c78
    // 0xaf2c54: ldr             x1, [fp, #0x10]
    // 0xaf2c58: cmp             x1, NULL
    // 0xaf2c5c: b.ne            #0xaf2c68
    // 0xaf2c60: r0 = Null
    //     0xaf2c60: mov             x0, NULL
    // 0xaf2c64: b               #0xaf2c6c
    // 0xaf2c68: r0 = toEntity()
    //     0xaf2c68: bl              #0xaecf30  ; [package:bkash_to_debit_card/src/data/models/models.dart] LocalizationMessageResponse::toEntity
    // 0xaf2c6c: LeaveFrame
    //     0xaf2c6c: mov             SP, fp
    //     0xaf2c70: ldp             fp, lr, [SP], #0x10
    // 0xaf2c74: ret
    //     0xaf2c74: ret             
    // 0xaf2c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2c7c: b               #0xaf2c54
  }
}

// class id: 17470, size: 0x30, field offset: 0x10
abstract class BaseRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x3eb4b0, size: 0x2c
    // 0x3eb4b0: EnterFrame
    //     0x3eb4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb4b4: mov             fp, SP
    // 0x3eb4b8: CheckStackOverflow
    //     0x3eb4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb4bc: cmp             SP, x16
    //     0x3eb4c0: b.ls            #0x3eb4d4
    // 0x3eb4c4: r0 = _$CheckBalanceRequestToJson()
    //     0x3eb4c4: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0x3eb4c8: LeaveFrame
    //     0x3eb4c8: mov             SP, fp
    //     0x3eb4cc: ldp             fp, lr, [SP], #0x10
    // 0x3eb4d0: ret
    //     0x3eb4d0: ret             
    // 0x3eb4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb4d8: b               #0x3eb4c4
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x3eb4f4, size: 0x48
    // 0x3eb4f4: EnterFrame
    //     0x3eb4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb4f8: mov             fp, SP
    // 0x3eb4fc: CheckStackOverflow
    //     0x3eb4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb500: cmp             SP, x16
    //     0x3eb504: b.ls            #0x3eb51c
    // 0x3eb508: ldr             x1, [fp, #0x10]
    // 0x3eb50c: r0 = _$CheckBalanceRequestToJson()
    //     0x3eb50c: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0x3eb510: LeaveFrame
    //     0x3eb510: mov             SP, fp
    //     0x3eb514: ldp             fp, lr, [SP], #0x10
    // 0x3eb518: ret
    //     0x3eb518: ret             
    // 0x3eb51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb520: b               #0x3eb508
  }
}

// class id: 17471, size: 0x30, field offset: 0x30
class VisaDebitCardPreInitRequest extends BaseRequest {

  Map<String, dynamic> toJson(VisaDebitCardPreInitRequest) {
    // ** addr: 0x3eb80c, size: 0x2c
    // 0x3eb80c: EnterFrame
    //     0x3eb80c: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb810: mov             fp, SP
    // 0x3eb814: CheckStackOverflow
    //     0x3eb814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb818: cmp             SP, x16
    //     0x3eb81c: b.ls            #0x3eb830
    // 0x3eb820: r0 = _$ReportCriteriaRequestToJson()
    //     0x3eb820: bl              #0x3c7cc8  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaRequestToJson
    // 0x3eb824: LeaveFrame
    //     0x3eb824: mov             SP, fp
    //     0x3eb828: ldp             fp, lr, [SP], #0x10
    // 0x3eb82c: ret
    //     0x3eb82c: ret             
    // 0x3eb830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb834: b               #0x3eb820
  }
  Map<String, dynamic> toJson(VisaDebitCardPreInitRequest) {
    // ** addr: 0x3eb850, size: 0x48
    // 0x3eb850: EnterFrame
    //     0x3eb850: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb854: mov             fp, SP
    // 0x3eb858: CheckStackOverflow
    //     0x3eb858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb85c: cmp             SP, x16
    //     0x3eb860: b.ls            #0x3eb878
    // 0x3eb864: ldr             x1, [fp, #0x10]
    // 0x3eb868: r0 = _$ReportCriteriaRequestToJson()
    //     0x3eb868: bl              #0x3c7cc8  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaRequestToJson
    // 0x3eb86c: LeaveFrame
    //     0x3eb86c: mov             SP, fp
    //     0x3eb870: ldp             fp, lr, [SP], #0x10
    // 0x3eb874: ret
    //     0x3eb874: ret             
    // 0x3eb878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb87c: b               #0x3eb864
  }
  _ VisaDebitCardPreInitRequest(/* No info */) {
    // ** addr: 0xaed1f4, size: 0x10c
    // 0xaed1f4: EnterFrame
    //     0xaed1f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaed1f8: mov             fp, SP
    // 0xaed1fc: AllocStack(0x30)
    //     0xaed1fc: sub             SP, SP, #0x30
    // 0xaed200: SetupParameters(VisaDebitCardPreInitRequest this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xaed200: stur            x1, [fp, #-8]
    //     0xaed204: mov             x16, x3
    //     0xaed208: mov             x3, x1
    //     0xaed20c: mov             x1, x16
    //     0xaed210: mov             x0, x5
    //     0xaed214: stur            x2, [fp, #-0x10]
    //     0xaed218: stur            x1, [fp, #-0x18]
    //     0xaed21c: stur            x5, [fp, #-0x20]
    // 0xaed220: CheckStackOverflow
    //     0xaed220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed224: cmp             SP, x16
    //     0xaed228: b.ls            #0xaed2f8
    // 0xaed22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaed230: ldr             x0, [x0, #0x3bc8]
    // 0xaed234: r16 = Sentinel
    //     0xaed234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed238: cmp             x0, x16
    // 0xaed23c: b.ne            #0xaed24c
    // 0xaed240: r2 = sl
    //     0xaed240: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaed244: ldr             x2, [x2, #0x150]
    // 0xaed248: r0 = InitLateStaticField()
    //     0xaed248: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaed24c: r16 = <RequiredPropsFromApp>
    //     0xaed24c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0xaed250: ldr             x16, [x16, #0x158]
    // 0xaed254: stp             x0, x16, [SP]
    // 0xaed258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaed258: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaed25c: r0 = get()
    //     0xaed25c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaed260: LoadField: r1 = r0->field_87
    //     0xaed260: ldur            x1, [x0, #0x87]
    // 0xaed264: ldur            x0, [fp, #-0x10]
    // 0xaed268: ldur            x2, [fp, #-8]
    // 0xaed26c: stur            x0, [x2, #0xf]
    // 0xaed270: ldurb           w16, [x2, #-1]
    // 0xaed274: ldurb           w17, [x0, #-1]
    // 0xaed278: and             x16, x17, x16, lsr #2
    // 0xaed27c: tst             x16, HEAP, lsr #32
    // 0xaed280: b.eq            #0xaed288
    // 0xaed284: r0 = WriteBarrierWrappers()
    //     0xaed284: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaed288: ldur            x0, [fp, #-0x18]
    // 0xaed28c: stur            x0, [x2, #0x17]
    // 0xaed290: ldurb           w16, [x2, #-1]
    // 0xaed294: ldurb           w17, [x0, #-1]
    // 0xaed298: and             x16, x17, x16, lsr #2
    // 0xaed29c: tst             x16, HEAP, lsr #32
    // 0xaed2a0: b.eq            #0xaed2a8
    // 0xaed2a4: r0 = WriteBarrierWrappers()
    //     0xaed2a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaed2a8: ldur            x0, [fp, #-0x20]
    // 0xaed2ac: stur            x0, [x2, #0x1f]
    // 0xaed2b0: ldurb           w16, [x2, #-1]
    // 0xaed2b4: ldurb           w17, [x0, #-1]
    // 0xaed2b8: and             x16, x17, x16, lsr #2
    // 0xaed2bc: tst             x16, HEAP, lsr #32
    // 0xaed2c0: b.eq            #0xaed2c8
    // 0xaed2c4: r0 = WriteBarrierWrappers()
    //     0xaed2c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaed2c8: mov             x0, x1
    // 0xaed2cc: stur            x0, [x2, #0x27]
    // 0xaed2d0: ldurb           w16, [x2, #-1]
    // 0xaed2d4: ldurb           w17, [x0, #-1]
    // 0xaed2d8: and             x16, x17, x16, lsr #2
    // 0xaed2dc: tst             x16, HEAP, lsr #32
    // 0xaed2e0: b.eq            #0xaed2e8
    // 0xaed2e4: r0 = WriteBarrierWrappers()
    //     0xaed2e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaed2e8: r0 = Null
    //     0xaed2e8: mov             x0, NULL
    // 0xaed2ec: LeaveFrame
    //     0xaed2ec: mov             SP, fp
    //     0xaed2f0: ldp             fp, lr, [SP], #0x10
    // 0xaed2f4: ret
    //     0xaed2f4: ret             
    // 0xaed2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed2fc: b               #0xaed22c
  }
}

// class id: 17472, size: 0x40, field offset: 0x30
class VisaDebitCardValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(VisaDebitCardValidationRequest) {
    // ** addr: 0x3eb6c0, size: 0x2c
    // 0x3eb6c0: EnterFrame
    //     0x3eb6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb6c4: mov             fp, SP
    // 0x3eb6c8: CheckStackOverflow
    //     0x3eb6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb6cc: cmp             SP, x16
    //     0x3eb6d0: b.ls            #0x3eb6e4
    // 0x3eb6d4: r0 = _$VisaDebitCardValidationRequestToJson()
    //     0x3eb6d4: bl              #0x3eb758  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitCardValidationRequestToJson
    // 0x3eb6d8: LeaveFrame
    //     0x3eb6d8: mov             SP, fp
    //     0x3eb6dc: ldp             fp, lr, [SP], #0x10
    // 0x3eb6e0: ret
    //     0x3eb6e0: ret             
    // 0x3eb6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb6e8: b               #0x3eb6d4
  }
  Map<String, dynamic> toJson(VisaDebitCardValidationRequest) {
    // ** addr: 0x3eb704, size: 0x48
    // 0x3eb704: EnterFrame
    //     0x3eb704: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb708: mov             fp, SP
    // 0x3eb70c: CheckStackOverflow
    //     0x3eb70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb710: cmp             SP, x16
    //     0x3eb714: b.ls            #0x3eb72c
    // 0x3eb718: ldr             x1, [fp, #0x10]
    // 0x3eb71c: r0 = _$VisaDebitCardValidationRequestToJson()
    //     0x3eb71c: bl              #0x3eb758  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$VisaDebitCardValidationRequestToJson
    // 0x3eb720: LeaveFrame
    //     0x3eb720: mov             SP, fp
    //     0x3eb724: ldp             fp, lr, [SP], #0x10
    // 0x3eb728: ret
    //     0x3eb728: ret             
    // 0x3eb72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb730: b               #0x3eb718
  }
  _ VisaDebitCardValidationRequest(/* No info */) {
    // ** addr: 0xaef720, size: 0x14c
    // 0xaef720: EnterFrame
    //     0xaef720: stp             fp, lr, [SP, #-0x10]!
    //     0xaef724: mov             fp, SP
    // 0xaef728: AllocStack(0x30)
    //     0xaef728: sub             SP, SP, #0x30
    // 0xaef72c: SetupParameters(VisaDebitCardValidationRequest this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0xaef72c: mov             x4, x2
    //     0xaef730: stur            x2, [fp, #-0x10]
    //     0xaef734: mov             x2, x5
    //     0xaef738: stur            x5, [fp, #-0x20]
    //     0xaef73c: mov             x5, x1
    //     0xaef740: mov             x0, x6
    //     0xaef744: stur            x1, [fp, #-8]
    //     0xaef748: mov             x1, x7
    //     0xaef74c: stur            x3, [fp, #-0x18]
    // 0xaef750: CheckStackOverflow
    //     0xaef750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaef754: cmp             SP, x16
    //     0xaef758: b.ls            #0xaef864
    // 0xaef75c: stur            x0, [x5, #0x2f]
    // 0xaef760: ldurb           w16, [x5, #-1]
    // 0xaef764: ldurb           w17, [x0, #-1]
    // 0xaef768: and             x16, x17, x16, lsr #2
    // 0xaef76c: tst             x16, HEAP, lsr #32
    // 0xaef770: b.eq            #0xaef778
    // 0xaef774: r0 = WriteBarrierWrappers()
    //     0xaef774: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaef778: mov             x0, x1
    // 0xaef77c: stur            x0, [x5, #0x37]
    // 0xaef780: ldurb           w16, [x5, #-1]
    // 0xaef784: ldurb           w17, [x0, #-1]
    // 0xaef788: and             x16, x17, x16, lsr #2
    // 0xaef78c: tst             x16, HEAP, lsr #32
    // 0xaef790: b.eq            #0xaef798
    // 0xaef794: r0 = WriteBarrierWrappers()
    //     0xaef794: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaef798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaef79c: ldr             x0, [x0, #0x3bc8]
    // 0xaef7a0: r16 = Sentinel
    //     0xaef7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaef7a4: cmp             x0, x16
    // 0xaef7a8: b.ne            #0xaef7b8
    // 0xaef7ac: r2 = sl
    //     0xaef7ac: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaef7b0: ldr             x2, [x2, #0x150]
    // 0xaef7b4: r0 = InitLateStaticField()
    //     0xaef7b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaef7b8: r16 = <RequiredPropsFromApp>
    //     0xaef7b8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0xaef7bc: ldr             x16, [x16, #0x158]
    // 0xaef7c0: stp             x0, x16, [SP]
    // 0xaef7c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaef7c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaef7c8: r0 = get()
    //     0xaef7c8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaef7cc: LoadField: r1 = r0->field_87
    //     0xaef7cc: ldur            x1, [x0, #0x87]
    // 0xaef7d0: ldur            x0, [fp, #-0x10]
    // 0xaef7d4: ldur            x2, [fp, #-8]
    // 0xaef7d8: stur            x0, [x2, #0xf]
    // 0xaef7dc: ldurb           w16, [x2, #-1]
    // 0xaef7e0: ldurb           w17, [x0, #-1]
    // 0xaef7e4: and             x16, x17, x16, lsr #2
    // 0xaef7e8: tst             x16, HEAP, lsr #32
    // 0xaef7ec: b.eq            #0xaef7f4
    // 0xaef7f0: r0 = WriteBarrierWrappers()
    //     0xaef7f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaef7f4: ldur            x0, [fp, #-0x18]
    // 0xaef7f8: stur            x0, [x2, #0x17]
    // 0xaef7fc: ldurb           w16, [x2, #-1]
    // 0xaef800: ldurb           w17, [x0, #-1]
    // 0xaef804: and             x16, x17, x16, lsr #2
    // 0xaef808: tst             x16, HEAP, lsr #32
    // 0xaef80c: b.eq            #0xaef814
    // 0xaef810: r0 = WriteBarrierWrappers()
    //     0xaef810: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaef814: ldur            x0, [fp, #-0x20]
    // 0xaef818: stur            x0, [x2, #0x1f]
    // 0xaef81c: ldurb           w16, [x2, #-1]
    // 0xaef820: ldurb           w17, [x0, #-1]
    // 0xaef824: and             x16, x17, x16, lsr #2
    // 0xaef828: tst             x16, HEAP, lsr #32
    // 0xaef82c: b.eq            #0xaef834
    // 0xaef830: r0 = WriteBarrierWrappers()
    //     0xaef830: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaef834: mov             x0, x1
    // 0xaef838: stur            x0, [x2, #0x27]
    // 0xaef83c: ldurb           w16, [x2, #-1]
    // 0xaef840: ldurb           w17, [x0, #-1]
    // 0xaef844: and             x16, x17, x16, lsr #2
    // 0xaef848: tst             x16, HEAP, lsr #32
    // 0xaef84c: b.eq            #0xaef854
    // 0xaef850: r0 = WriteBarrierWrappers()
    //     0xaef850: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaef854: r0 = Null
    //     0xaef854: mov             x0, NULL
    // 0xaef858: LeaveFrame
    //     0xaef858: mov             SP, fp
    //     0xaef85c: ldp             fp, lr, [SP], #0x10
    // 0xaef860: ret
    //     0xaef860: ret             
    // 0xaef864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaef864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaef868: b               #0xaef75c
  }
}

// class id: 17473, size: 0x48, field offset: 0x30
class DebitCardPreValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(DebitCardPreValidationRequest) {
    // ** addr: 0x3eb54c, size: 0x2c
    // 0x3eb54c: EnterFrame
    //     0x3eb54c: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb550: mov             fp, SP
    // 0x3eb554: CheckStackOverflow
    //     0x3eb554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb558: cmp             SP, x16
    //     0x3eb55c: b.ls            #0x3eb570
    // 0x3eb560: r0 = _$DebitCardPreValidationRequestToJson()
    //     0x3eb560: bl              #0x3eb5e4  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$DebitCardPreValidationRequestToJson
    // 0x3eb564: LeaveFrame
    //     0x3eb564: mov             SP, fp
    //     0x3eb568: ldp             fp, lr, [SP], #0x10
    // 0x3eb56c: ret
    //     0x3eb56c: ret             
    // 0x3eb570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb574: b               #0x3eb560
  }
  Map<String, dynamic> toJson(DebitCardPreValidationRequest) {
    // ** addr: 0x3eb590, size: 0x48
    // 0x3eb590: EnterFrame
    //     0x3eb590: stp             fp, lr, [SP, #-0x10]!
    //     0x3eb594: mov             fp, SP
    // 0x3eb598: CheckStackOverflow
    //     0x3eb598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eb59c: cmp             SP, x16
    //     0x3eb5a0: b.ls            #0x3eb5b8
    // 0x3eb5a4: ldr             x1, [fp, #0x10]
    // 0x3eb5a8: r0 = _$DebitCardPreValidationRequestToJson()
    //     0x3eb5a8: bl              #0x3eb5e4  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$DebitCardPreValidationRequestToJson
    // 0x3eb5ac: LeaveFrame
    //     0x3eb5ac: mov             SP, fp
    //     0x3eb5b0: ldp             fp, lr, [SP], #0x10
    // 0x3eb5b4: ret
    //     0x3eb5b4: ret             
    // 0x3eb5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eb5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eb5bc: b               #0x3eb5a4
  }
  _ DebitCardPreValidationRequest(/* No info */) {
    // ** addr: 0xaeb3a8, size: 0x16c
    // 0xaeb3a8: EnterFrame
    //     0xaeb3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeb3ac: mov             fp, SP
    // 0xaeb3b0: AllocStack(0x30)
    //     0xaeb3b0: sub             SP, SP, #0x30
    // 0xaeb3b4: SetupParameters(DebitCardPreValidationRequest this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0 */, dynamic _ /* r7 => r1 */)
    //     0xaeb3b4: mov             x4, x2
    //     0xaeb3b8: stur            x2, [fp, #-0x10]
    //     0xaeb3bc: mov             x2, x5
    //     0xaeb3c0: stur            x5, [fp, #-0x20]
    //     0xaeb3c4: mov             x5, x1
    //     0xaeb3c8: mov             x0, x6
    //     0xaeb3cc: stur            x1, [fp, #-8]
    //     0xaeb3d0: mov             x1, x7
    //     0xaeb3d4: stur            x3, [fp, #-0x18]
    // 0xaeb3d8: CheckStackOverflow
    //     0xaeb3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeb3dc: cmp             SP, x16
    //     0xaeb3e0: b.ls            #0xaeb50c
    // 0xaeb3e4: stur            x0, [x5, #0x2f]
    // 0xaeb3e8: ldurb           w16, [x5, #-1]
    // 0xaeb3ec: ldurb           w17, [x0, #-1]
    // 0xaeb3f0: and             x16, x17, x16, lsr #2
    // 0xaeb3f4: tst             x16, HEAP, lsr #32
    // 0xaeb3f8: b.eq            #0xaeb400
    // 0xaeb3fc: r0 = WriteBarrierWrappers()
    //     0xaeb3fc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaeb400: mov             x0, x1
    // 0xaeb404: stur            x0, [x5, #0x37]
    // 0xaeb408: ldurb           w16, [x5, #-1]
    // 0xaeb40c: ldurb           w17, [x0, #-1]
    // 0xaeb410: and             x16, x17, x16, lsr #2
    // 0xaeb414: tst             x16, HEAP, lsr #32
    // 0xaeb418: b.eq            #0xaeb420
    // 0xaeb41c: r0 = WriteBarrierWrappers()
    //     0xaeb41c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaeb420: ldr             x0, [fp, #0x10]
    // 0xaeb424: stur            x0, [x5, #0x3f]
    // 0xaeb428: ldurb           w16, [x5, #-1]
    // 0xaeb42c: ldurb           w17, [x0, #-1]
    // 0xaeb430: and             x16, x17, x16, lsr #2
    // 0xaeb434: tst             x16, HEAP, lsr #32
    // 0xaeb438: b.eq            #0xaeb440
    // 0xaeb43c: r0 = WriteBarrierWrappers()
    //     0xaeb43c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xaeb440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaeb444: ldr             x0, [x0, #0x3bc8]
    // 0xaeb448: r16 = Sentinel
    //     0xaeb448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaeb44c: cmp             x0, x16
    // 0xaeb450: b.ne            #0xaeb460
    // 0xaeb454: r2 = sl
    //     0xaeb454: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0xaeb458: ldr             x2, [x2, #0x150]
    // 0xaeb45c: r0 = InitLateStaticField()
    //     0xaeb45c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaeb460: r16 = <RequiredPropsFromApp>
    //     0xaeb460: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b158] TypeArguments: <RequiredPropsFromApp>
    //     0xaeb464: ldr             x16, [x16, #0x158]
    // 0xaeb468: stp             x0, x16, [SP]
    // 0xaeb46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaeb46c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaeb470: r0 = get()
    //     0xaeb470: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaeb474: LoadField: r1 = r0->field_87
    //     0xaeb474: ldur            x1, [x0, #0x87]
    // 0xaeb478: ldur            x0, [fp, #-0x10]
    // 0xaeb47c: ldur            x2, [fp, #-8]
    // 0xaeb480: stur            x0, [x2, #0xf]
    // 0xaeb484: ldurb           w16, [x2, #-1]
    // 0xaeb488: ldurb           w17, [x0, #-1]
    // 0xaeb48c: and             x16, x17, x16, lsr #2
    // 0xaeb490: tst             x16, HEAP, lsr #32
    // 0xaeb494: b.eq            #0xaeb49c
    // 0xaeb498: r0 = WriteBarrierWrappers()
    //     0xaeb498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeb49c: ldur            x0, [fp, #-0x18]
    // 0xaeb4a0: stur            x0, [x2, #0x17]
    // 0xaeb4a4: ldurb           w16, [x2, #-1]
    // 0xaeb4a8: ldurb           w17, [x0, #-1]
    // 0xaeb4ac: and             x16, x17, x16, lsr #2
    // 0xaeb4b0: tst             x16, HEAP, lsr #32
    // 0xaeb4b4: b.eq            #0xaeb4bc
    // 0xaeb4b8: r0 = WriteBarrierWrappers()
    //     0xaeb4b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeb4bc: ldur            x0, [fp, #-0x20]
    // 0xaeb4c0: stur            x0, [x2, #0x1f]
    // 0xaeb4c4: ldurb           w16, [x2, #-1]
    // 0xaeb4c8: ldurb           w17, [x0, #-1]
    // 0xaeb4cc: and             x16, x17, x16, lsr #2
    // 0xaeb4d0: tst             x16, HEAP, lsr #32
    // 0xaeb4d4: b.eq            #0xaeb4dc
    // 0xaeb4d8: r0 = WriteBarrierWrappers()
    //     0xaeb4d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeb4dc: mov             x0, x1
    // 0xaeb4e0: stur            x0, [x2, #0x27]
    // 0xaeb4e4: ldurb           w16, [x2, #-1]
    // 0xaeb4e8: ldurb           w17, [x0, #-1]
    // 0xaeb4ec: and             x16, x17, x16, lsr #2
    // 0xaeb4f0: tst             x16, HEAP, lsr #32
    // 0xaeb4f4: b.eq            #0xaeb4fc
    // 0xaeb4f8: r0 = WriteBarrierWrappers()
    //     0xaeb4f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaeb4fc: r0 = Null
    //     0xaeb4fc: mov             x0, NULL
    // 0xaeb500: LeaveFrame
    //     0xaeb500: mov             SP, fp
    //     0xaeb504: ldp             fp, lr, [SP], #0x10
    // 0xaeb508: ret
    //     0xaeb508: ret             
    // 0xaeb50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb510: b               #0xaeb3e4
  }
}

// class id: 17474, size: 0x30, field offset: 0x30
class UiSettingsRequest extends BaseRequest {
}

// class id: 18451, size: 0x18, field offset: 0x10
class ErrorResponseBase extends BaseError {

  _ toEntity(/* No info */) {
    // ** addr: 0xaf282c, size: 0x238
    // 0xaf282c: EnterFrame
    //     0xaf282c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2830: mov             fp, SP
    // 0xaf2834: AllocStack(0x30)
    //     0xaf2834: sub             SP, SP, #0x30
    // 0xaf2838: SetupParameters(ErrorResponseBase this /* r1 => r1, fp-0x8 */)
    //     0xaf2838: stur            x1, [fp, #-8]
    // 0xaf283c: CheckStackOverflow
    //     0xaf283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2840: cmp             SP, x16
    //     0xaf2844: b.ls            #0xaf2a58
    // 0xaf2848: LoadField: r0 = r1->field_f
    //     0xaf2848: ldur            x0, [x1, #0xf]
    // 0xaf284c: cmp             x0, NULL
    // 0xaf2850: b.eq            #0xaf2868
    // 0xaf2854: mov             x1, x0
    // 0xaf2858: r0 = toEntity()
    //     0xaf2858: bl              #0xaf2b80  ; [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponse::toEntity
    // 0xaf285c: LeaveFrame
    //     0xaf285c: mov             SP, fp
    //     0xaf2860: ldp             fp, lr, [SP], #0x10
    // 0xaf2864: ret
    //     0xaf2864: ret             
    // 0xaf2868: LoadField: r0 = r1->field_7
    //     0xaf2868: ldur            x0, [x1, #7]
    // 0xaf286c: cmp             x0, NULL
    // 0xaf2870: b.eq            #0xaf2a38
    // 0xaf2874: r0 = DateTime()
    //     0xaf2874: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaf2878: mov             x1, x0
    // 0xaf287c: r0 = false
    //     0xaf287c: add             x0, NULL, #0x30  ; false
    // 0xaf2880: stur            x1, [fp, #-0x10]
    // 0xaf2884: StoreField: r1->field_7 = r0
    //     0xaf2884: stur            x0, [x1, #7]
    // 0xaf2888: r0 = _getCurrentMicros()
    //     0xaf2888: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf288c: asr             x1, x0, #1
    // 0xaf2890: tbz             w0, #0, #0xaf2898
    // 0xaf2894: LoadField: r1 = r0->field_7
    //     0xaf2894: ldur            x1, [x0, #7]
    // 0xaf2898: ldur            x0, [fp, #-0x10]
    // 0xaf289c: StoreField: r0->field_f = r1
    //     0xaf289c: stur            x1, [x0, #0xf]
    // 0xaf28a0: r1 = <LocalizationMessageResponse>
    //     0xaf28a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xaf28a4: ldr             x1, [x1, #0x318]
    // 0xaf28a8: r0 = LocalizationMessageResponse()
    //     0xaf28a8: bl              #0x9c5a00  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xaf28ac: mov             x2, x0
    // 0xaf28b0: r0 = "en"
    //     0xaf28b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xaf28b4: ldr             x0, [x0, #0x660]
    // 0xaf28b8: stur            x2, [fp, #-0x18]
    // 0xaf28bc: StoreField: r2->field_f = r0
    //     0xaf28bc: stur            x0, [x2, #0xf]
    // 0xaf28c0: r0 = "An error occurred. Please try again"
    //     0xaf28c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xaf28c4: ldr             x0, [x0, #0x668]
    // 0xaf28c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf28c8: stur            x0, [x2, #0x17]
    // 0xaf28cc: r1 = <LocalizationMessageResponse>
    //     0xaf28cc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xaf28d0: ldr             x1, [x1, #0x318]
    // 0xaf28d4: r0 = LocalizationMessageResponse()
    //     0xaf28d4: bl              #0x9c5a00  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xaf28d8: mov             x3, x0
    // 0xaf28dc: r0 = "bn"
    //     0xaf28dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xaf28e0: ldr             x0, [x0, #0x670]
    // 0xaf28e4: stur            x3, [fp, #-0x20]
    // 0xaf28e8: StoreField: r3->field_f = r0
    //     0xaf28e8: stur            x0, [x3, #0xf]
    // 0xaf28ec: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xaf28ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xaf28f0: ldr             x0, [x0, #0x678]
    // 0xaf28f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf28f4: stur            x0, [x3, #0x17]
    // 0xaf28f8: r1 = Null
    //     0xaf28f8: mov             x1, NULL
    // 0xaf28fc: r2 = 4
    //     0xaf28fc: movz            x2, #0x4
    // 0xaf2900: r0 = AllocateArray()
    //     0xaf2900: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf2904: mov             x2, x0
    // 0xaf2908: ldur            x0, [fp, #-0x18]
    // 0xaf290c: stur            x2, [fp, #-0x28]
    // 0xaf2910: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf2910: stur            x0, [x2, #0x17]
    // 0xaf2914: ldur            x0, [fp, #-0x20]
    // 0xaf2918: StoreField: r2->field_1f = r0
    //     0xaf2918: stur            x0, [x2, #0x1f]
    // 0xaf291c: r1 = <LocalizationMessageResponse?>
    //     0xaf291c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b298] TypeArguments: <LocalizationMessageResponse?>
    //     0xaf2920: ldr             x1, [x1, #0x298]
    // 0xaf2924: r0 = AllocateGrowableArray()
    //     0xaf2924: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf2928: mov             x1, x0
    // 0xaf292c: ldur            x0, [fp, #-0x28]
    // 0xaf2930: stur            x1, [fp, #-0x18]
    // 0xaf2934: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf2934: stur            x0, [x1, #0x17]
    // 0xaf2938: r0 = 4
    //     0xaf2938: movz            x0, #0x4
    // 0xaf293c: StoreField: r1->field_f = r0
    //     0xaf293c: stur            x0, [x1, #0xf]
    // 0xaf2940: ldur            x0, [fp, #-8]
    // 0xaf2944: LoadField: r2 = r0->field_7
    //     0xaf2944: ldur            x2, [x0, #7]
    // 0xaf2948: cmp             x2, NULL
    // 0xaf294c: b.eq            #0xaf2a60
    // 0xaf2950: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaf2950: ldur            x0, [x2, #0x17]
    // 0xaf2954: r16 = Instance_DioExceptionType
    //     0xaf2954: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0xaf2958: ldr             x16, [x16, #0x328]
    // 0xaf295c: cmp             x0, x16
    // 0xaf2960: b.eq            #0xaf2984
    // 0xaf2964: r16 = Instance_DioExceptionType
    //     0xaf2964: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0xaf2968: ldr             x16, [x16, #0x720]
    // 0xaf296c: cmp             x0, x16
    // 0xaf2970: b.eq            #0xaf2984
    // 0xaf2974: r16 = Instance_DioExceptionType
    //     0xaf2974: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a8] Obj!DioExceptionType@14514b31
    //     0xaf2978: ldr             x16, [x16, #0x5a8]
    // 0xaf297c: cmp             x0, x16
    // 0xaf2980: b.ne            #0xaf2994
    // 0xaf2984: mov             x0, x1
    // 0xaf2988: r3 = "408"
    //     0xaf2988: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8ed8] "408"
    //     0xaf298c: ldr             x3, [x3, #0xed8]
    // 0xaf2990: b               #0xaf29f8
    // 0xaf2994: LoadField: r0 = r2->field_f
    //     0xaf2994: ldur            x0, [x2, #0xf]
    // 0xaf2998: cmp             x0, NULL
    // 0xaf299c: b.ne            #0xaf29a8
    // 0xaf29a0: r0 = Null
    //     0xaf29a0: mov             x0, NULL
    // 0xaf29a4: b               #0xaf29e4
    // 0xaf29a8: LoadField: r2 = r0->field_1f
    //     0xaf29a8: ldur            x2, [x0, #0x1f]
    // 0xaf29ac: cmp             x2, NULL
    // 0xaf29b0: b.ne            #0xaf29bc
    // 0xaf29b4: r0 = Null
    //     0xaf29b4: mov             x0, NULL
    // 0xaf29b8: b               #0xaf29e4
    // 0xaf29bc: r0 = 60
    //     0xaf29bc: movz            x0, #0x3c
    // 0xaf29c0: tbz             w2, #0, #0xaf29cc
    // 0xaf29c4: r0 = LoadClassIdInstr(r2)
    //     0xaf29c4: ldur            x0, [x2, #-1]
    //     0xaf29c8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf29cc: str             x2, [SP]
    // 0xaf29d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xaf29d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xaf29d4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xaf29d4: movz            x17, #0xfbc9
    //     0xaf29d8: add             lr, x0, x17
    //     0xaf29dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaf29e0: blr             lr
    // 0xaf29e4: cmp             x0, NULL
    // 0xaf29e8: b.ne            #0xaf29f0
    // 0xaf29ec: r0 = ""
    //     0xaf29ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf29f0: mov             x3, x0
    // 0xaf29f4: ldur            x0, [fp, #-0x18]
    // 0xaf29f8: ldur            x2, [fp, #-0x10]
    // 0xaf29fc: stur            x3, [fp, #-0x20]
    // 0xaf2a00: r1 = <ErrorResponse>
    //     0xaf2a00: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2e0] TypeArguments: <ErrorResponse>
    //     0xaf2a04: ldr             x1, [x1, #0x2e0]
    // 0xaf2a08: r0 = ErrorResponse()
    //     0xaf2a08: bl              #0x9c5890  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0xaf2a0c: mov             x1, x0
    // 0xaf2a10: ldur            x0, [fp, #-0x10]
    // 0xaf2a14: StoreField: r1->field_f = r0
    //     0xaf2a14: stur            x0, [x1, #0xf]
    // 0xaf2a18: ldur            x0, [fp, #-0x18]
    // 0xaf2a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf2a1c: stur            x0, [x1, #0x17]
    // 0xaf2a20: ldur            x0, [fp, #-0x20]
    // 0xaf2a24: StoreField: r1->field_1f = r0
    //     0xaf2a24: stur            x0, [x1, #0x1f]
    // 0xaf2a28: r0 = toEntity()
    //     0xaf2a28: bl              #0xaf2b80  ; [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponse::toEntity
    // 0xaf2a2c: LeaveFrame
    //     0xaf2a2c: mov             SP, fp
    //     0xaf2a30: ldp             fp, lr, [SP], #0x10
    // 0xaf2a34: ret
    //     0xaf2a34: ret             
    // 0xaf2a38: mov             x0, x1
    // 0xaf2a3c: mov             x1, x0
    // 0xaf2a40: r0 = _getDefaultErrorResponse()
    //     0xaf2a40: bl              #0xaf2a64  ; [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponseBase::_getDefaultErrorResponse
    // 0xaf2a44: mov             x1, x0
    // 0xaf2a48: r0 = toEntity()
    //     0xaf2a48: bl              #0xaf2b80  ; [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponse::toEntity
    // 0xaf2a4c: LeaveFrame
    //     0xaf2a4c: mov             SP, fp
    //     0xaf2a50: ldp             fp, lr, [SP], #0x10
    // 0xaf2a54: ret
    //     0xaf2a54: ret             
    // 0xaf2a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2a5c: b               #0xaf2848
    // 0xaf2a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultErrorResponse(/* No info */) {
    // ** addr: 0xaf2a64, size: 0x11c
    // 0xaf2a64: EnterFrame
    //     0xaf2a64: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2a68: mov             fp, SP
    // 0xaf2a6c: AllocStack(0x20)
    //     0xaf2a6c: sub             SP, SP, #0x20
    // 0xaf2a70: CheckStackOverflow
    //     0xaf2a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2a74: cmp             SP, x16
    //     0xaf2a78: b.ls            #0xaf2b78
    // 0xaf2a7c: r0 = DateTime()
    //     0xaf2a7c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaf2a80: mov             x1, x0
    // 0xaf2a84: r0 = false
    //     0xaf2a84: add             x0, NULL, #0x30  ; false
    // 0xaf2a88: stur            x1, [fp, #-8]
    // 0xaf2a8c: StoreField: r1->field_7 = r0
    //     0xaf2a8c: stur            x0, [x1, #7]
    // 0xaf2a90: r0 = _getCurrentMicros()
    //     0xaf2a90: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf2a94: asr             x1, x0, #1
    // 0xaf2a98: tbz             w0, #0, #0xaf2aa0
    // 0xaf2a9c: LoadField: r1 = r0->field_7
    //     0xaf2a9c: ldur            x1, [x0, #7]
    // 0xaf2aa0: ldur            x0, [fp, #-8]
    // 0xaf2aa4: StoreField: r0->field_f = r1
    //     0xaf2aa4: stur            x1, [x0, #0xf]
    // 0xaf2aa8: r1 = <LocalizationMessageResponse>
    //     0xaf2aa8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xaf2aac: ldr             x1, [x1, #0x318]
    // 0xaf2ab0: r0 = LocalizationMessageResponse()
    //     0xaf2ab0: bl              #0x9c5a00  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xaf2ab4: mov             x2, x0
    // 0xaf2ab8: r0 = "en"
    //     0xaf2ab8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xaf2abc: ldr             x0, [x0, #0x660]
    // 0xaf2ac0: stur            x2, [fp, #-0x10]
    // 0xaf2ac4: StoreField: r2->field_f = r0
    //     0xaf2ac4: stur            x0, [x2, #0xf]
    // 0xaf2ac8: r0 = "An error occurred. Please try again"
    //     0xaf2ac8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xaf2acc: ldr             x0, [x0, #0x668]
    // 0xaf2ad0: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf2ad0: stur            x0, [x2, #0x17]
    // 0xaf2ad4: r1 = <LocalizationMessageResponse>
    //     0xaf2ad4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0xaf2ad8: ldr             x1, [x1, #0x318]
    // 0xaf2adc: r0 = LocalizationMessageResponse()
    //     0xaf2adc: bl              #0x9c5a00  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0xaf2ae0: mov             x3, x0
    // 0xaf2ae4: r0 = "bn"
    //     0xaf2ae4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xaf2ae8: ldr             x0, [x0, #0x670]
    // 0xaf2aec: stur            x3, [fp, #-0x18]
    // 0xaf2af0: StoreField: r3->field_f = r0
    //     0xaf2af0: stur            x0, [x3, #0xf]
    // 0xaf2af4: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xaf2af4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0xaf2af8: ldr             x0, [x0, #0x678]
    // 0xaf2afc: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf2afc: stur            x0, [x3, #0x17]
    // 0xaf2b00: r1 = Null
    //     0xaf2b00: mov             x1, NULL
    // 0xaf2b04: r2 = 4
    //     0xaf2b04: movz            x2, #0x4
    // 0xaf2b08: r0 = AllocateArray()
    //     0xaf2b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf2b0c: mov             x2, x0
    // 0xaf2b10: ldur            x0, [fp, #-0x10]
    // 0xaf2b14: stur            x2, [fp, #-0x20]
    // 0xaf2b18: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf2b18: stur            x0, [x2, #0x17]
    // 0xaf2b1c: ldur            x0, [fp, #-0x18]
    // 0xaf2b20: StoreField: r2->field_1f = r0
    //     0xaf2b20: stur            x0, [x2, #0x1f]
    // 0xaf2b24: r1 = <LocalizationMessageResponse?>
    //     0xaf2b24: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b298] TypeArguments: <LocalizationMessageResponse?>
    //     0xaf2b28: ldr             x1, [x1, #0x298]
    // 0xaf2b2c: r0 = AllocateGrowableArray()
    //     0xaf2b2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf2b30: mov             x2, x0
    // 0xaf2b34: ldur            x0, [fp, #-0x20]
    // 0xaf2b38: stur            x2, [fp, #-0x10]
    // 0xaf2b3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf2b3c: stur            x0, [x2, #0x17]
    // 0xaf2b40: r0 = 4
    //     0xaf2b40: movz            x0, #0x4
    // 0xaf2b44: StoreField: r2->field_f = r0
    //     0xaf2b44: stur            x0, [x2, #0xf]
    // 0xaf2b48: r1 = <ErrorResponse>
    //     0xaf2b48: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b2e0] TypeArguments: <ErrorResponse>
    //     0xaf2b4c: ldr             x1, [x1, #0x2e0]
    // 0xaf2b50: r0 = ErrorResponse()
    //     0xaf2b50: bl              #0x9c5890  ; AllocateErrorResponseStub -> ErrorResponse (size=0x28)
    // 0xaf2b54: ldur            x1, [fp, #-8]
    // 0xaf2b58: StoreField: r0->field_f = r1
    //     0xaf2b58: stur            x1, [x0, #0xf]
    // 0xaf2b5c: ldur            x1, [fp, #-0x10]
    // 0xaf2b60: ArrayStore: r0[0] = r1  ; List_8
    //     0xaf2b60: stur            x1, [x0, #0x17]
    // 0xaf2b64: r1 = ""
    //     0xaf2b64: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf2b68: StoreField: r0->field_1f = r1
    //     0xaf2b68: stur            x1, [x0, #0x1f]
    // 0xaf2b6c: LeaveFrame
    //     0xaf2b6c: mov             SP, fp
    //     0xaf2b70: ldp             fp, lr, [SP], #0x10
    // 0xaf2b74: ret
    //     0xaf2b74: ret             
    // 0xaf2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2b7c: b               #0xaf2a7c
  }
  _ generateError(/* No info */) {
    // ** addr: 0x10c74e0, size: 0xa8
    // 0x10c74e0: EnterFrame
    //     0x10c74e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c74e4: mov             fp, SP
    // 0x10c74e8: AllocStack(0x50)
    //     0x10c74e8: sub             SP, SP, #0x50
    // 0x10c74ec: SetupParameters(ErrorResponseBase this /* r1 => r2, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x10c74ec: mov             x0, x2
    //     0x10c74f0: stur            x2, [fp, #-0x50]
    //     0x10c74f4: mov             x2, x1
    //     0x10c74f8: stur            x1, [fp, #-0x48]
    // 0x10c74fc: CheckStackOverflow
    //     0x10c74fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7500: cmp             SP, x16
    //     0x10c7504: b.ls            #0x10c757c
    // 0x10c7508: cmp             x0, NULL
    // 0x10c750c: b.eq            #0x10c7584
    // 0x10c7510: mov             x1, x0
    // 0x10c7514: r0 = _$ErrorResponseFromJson()
    //     0x10c7514: bl              #0x9c56a0  ; [package:bkash_to_debit_card/src/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x10c7518: ldur            x2, [fp, #-0x48]
    // 0x10c751c: stur            x0, [x2, #0xf]
    // 0x10c7520: ldurb           w16, [x2, #-1]
    // 0x10c7524: ldurb           w17, [x0, #-1]
    // 0x10c7528: and             x16, x17, x16, lsr #2
    // 0x10c752c: tst             x16, HEAP, lsr #32
    // 0x10c7530: b.eq            #0x10c7538
    // 0x10c7534: r0 = WriteBarrierWrappers()
    //     0x10c7534: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10c7538: b               #0x10c756c
    // 0x10c753c: sub             SP, fp, #0x50
    // 0x10c7540: ldur            x2, [fp, #-0x48]
    // 0x10c7544: mov             x1, x2
    // 0x10c7548: r0 = _getDefaultErrorResponse()
    //     0x10c7548: bl              #0xaf2a64  ; [package:bkash_to_debit_card/src/data/models/models.dart] ErrorResponseBase::_getDefaultErrorResponse
    // 0x10c754c: ldur            x1, [fp, #-0x48]
    // 0x10c7550: stur            x0, [x1, #0xf]
    // 0x10c7554: ldurb           w16, [x1, #-1]
    // 0x10c7558: ldurb           w17, [x0, #-1]
    // 0x10c755c: and             x16, x17, x16, lsr #2
    // 0x10c7560: tst             x16, HEAP, lsr #32
    // 0x10c7564: b.eq            #0x10c756c
    // 0x10c7568: r0 = WriteBarrierWrappers()
    //     0x10c7568: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c756c: r0 = Null
    //     0x10c756c: mov             x0, NULL
    // 0x10c7570: LeaveFrame
    //     0x10c7570: mov             SP, fp
    //     0x10c7574: ldp             fp, lr, [SP], #0x10
    // 0x10c7578: ret
    //     0x10c7578: ret             
    // 0x10c757c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c757c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7580: b               #0x10c7508
    // 0x10c7584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c7584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
