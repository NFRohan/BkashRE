// lib: , url: package:npsb_data/src/data/model/models.dart

// class id: 1055231, size: 0x8
class :: {

  static _ _$NpsbBeneficiaryDeleteRequestToJson(/* No info */) {
    // ** addr: 0x89ccf4, size: 0xdc
    // 0x89ccf4: EnterFrame
    //     0x89ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0x89ccf8: mov             fp, SP
    // 0x89ccfc: AllocStack(0x18)
    //     0x89ccfc: sub             SP, SP, #0x18
    // 0x89cd00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x89cd00: mov             x0, x1
    //     0x89cd04: stur            x1, [fp, #-8]
    // 0x89cd08: CheckStackOverflow
    //     0x89cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cd0c: cmp             SP, x16
    //     0x89cd10: b.ls            #0x89cdc8
    // 0x89cd14: r1 = Null
    //     0x89cd14: mov             x1, NULL
    // 0x89cd18: r2 = 28
    //     0x89cd18: movz            x2, #0x1c
    // 0x89cd1c: r0 = AllocateArray()
    //     0x89cd1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89cd20: r16 = "userIdentityNumber"
    //     0x89cd20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x89cd24: ldr             x16, [x16, #0xf40]
    // 0x89cd28: ArrayStore: r0[0] = r16  ; List_8
    //     0x89cd28: stur            x16, [x0, #0x17]
    // 0x89cd2c: ldur            x1, [fp, #-8]
    // 0x89cd30: LoadField: r2 = r1->field_7
    //     0x89cd30: ldur            x2, [x1, #7]
    // 0x89cd34: StoreField: r0->field_1f = r2
    //     0x89cd34: stur            x2, [x0, #0x1f]
    // 0x89cd38: r16 = "simSerial"
    //     0x89cd38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x89cd3c: ldr             x16, [x16, #0x200]
    // 0x89cd40: StoreField: r0->field_27 = r16
    //     0x89cd40: stur            x16, [x0, #0x27]
    // 0x89cd44: LoadField: r2 = r1->field_f
    //     0x89cd44: ldur            x2, [x1, #0xf]
    // 0x89cd48: StoreField: r0->field_2f = r2
    //     0x89cd48: stur            x2, [x0, #0x2f]
    // 0x89cd4c: r16 = "userFingerPrintId"
    //     0x89cd4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x89cd50: ldr             x16, [x16, #0xbc0]
    // 0x89cd54: StoreField: r0->field_37 = r16
    //     0x89cd54: stur            x16, [x0, #0x37]
    // 0x89cd58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89cd58: ldur            x2, [x1, #0x17]
    // 0x89cd5c: StoreField: r0->field_3f = r2
    //     0x89cd5c: stur            x2, [x0, #0x3f]
    // 0x89cd60: r16 = "countryCode"
    //     0x89cd60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x89cd64: ldr             x16, [x16, #0xf38]
    // 0x89cd68: StoreField: r0->field_47 = r16
    //     0x89cd68: stur            x16, [x0, #0x47]
    // 0x89cd6c: LoadField: r2 = r1->field_1f
    //     0x89cd6c: ldur            x2, [x1, #0x1f]
    // 0x89cd70: StoreField: r0->field_4f = r2
    //     0x89cd70: stur            x2, [x0, #0x4f]
    // 0x89cd74: r16 = "accountHash"
    //     0x89cd74: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] "accountHash"
    //     0x89cd78: ldr             x16, [x16, #0x6e8]
    // 0x89cd7c: StoreField: r0->field_57 = r16
    //     0x89cd7c: stur            x16, [x0, #0x57]
    // 0x89cd80: LoadField: r2 = r1->field_27
    //     0x89cd80: ldur            x2, [x1, #0x27]
    // 0x89cd84: StoreField: r0->field_5f = r2
    //     0x89cd84: stur            x2, [x0, #0x5f]
    // 0x89cd88: r16 = "channel"
    //     0x89cd88: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec90] "channel"
    //     0x89cd8c: ldr             x16, [x16, #0xc90]
    // 0x89cd90: StoreField: r0->field_67 = r16
    //     0x89cd90: stur            x16, [x0, #0x67]
    // 0x89cd94: LoadField: r2 = r1->field_2f
    //     0x89cd94: ldur            x2, [x1, #0x2f]
    // 0x89cd98: StoreField: r0->field_6f = r2
    //     0x89cd98: stur            x2, [x0, #0x6f]
    // 0x89cd9c: r16 = "bankCode"
    //     0x89cd9c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x89cda0: ldr             x16, [x16, #0x988]
    // 0x89cda4: StoreField: r0->field_77 = r16
    //     0x89cda4: stur            x16, [x0, #0x77]
    // 0x89cda8: LoadField: r2 = r1->field_37
    //     0x89cda8: ldur            x2, [x1, #0x37]
    // 0x89cdac: StoreField: r0->field_7f = r2
    //     0x89cdac: stur            x2, [x0, #0x7f]
    // 0x89cdb0: r16 = <String, dynamic>
    //     0x89cdb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x89cdb4: stp             x0, x16, [SP]
    // 0x89cdb8: r0 = Map._fromLiteral()
    //     0x89cdb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89cdbc: LeaveFrame
    //     0x89cdbc: mov             SP, fp
    //     0x89cdc0: ldp             fp, lr, [SP], #0x10
    // 0x89cdc4: ret
    //     0x89cdc4: ret             
    // 0x89cdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cdcc: b               #0x89cd14
  }
  static _ _$NpsbBeneficiaryUpdateRequestToJson(/* No info */) {
    // ** addr: 0xa60060, size: 0xdc
    // 0xa60060: EnterFrame
    //     0xa60060: stp             fp, lr, [SP, #-0x10]!
    //     0xa60064: mov             fp, SP
    // 0xa60068: AllocStack(0x18)
    //     0xa60068: sub             SP, SP, #0x18
    // 0xa6006c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa6006c: mov             x0, x1
    //     0xa60070: stur            x1, [fp, #-8]
    // 0xa60074: CheckStackOverflow
    //     0xa60074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60078: cmp             SP, x16
    //     0xa6007c: b.ls            #0xa60134
    // 0xa60080: r1 = Null
    //     0xa60080: mov             x1, NULL
    // 0xa60084: r2 = 28
    //     0xa60084: movz            x2, #0x1c
    // 0xa60088: r0 = AllocateArray()
    //     0xa60088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6008c: r16 = "userIdentityNumber"
    //     0xa6008c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa60090: ldr             x16, [x16, #0xf40]
    // 0xa60094: ArrayStore: r0[0] = r16  ; List_8
    //     0xa60094: stur            x16, [x0, #0x17]
    // 0xa60098: ldur            x1, [fp, #-8]
    // 0xa6009c: LoadField: r2 = r1->field_7
    //     0xa6009c: ldur            x2, [x1, #7]
    // 0xa600a0: StoreField: r0->field_1f = r2
    //     0xa600a0: stur            x2, [x0, #0x1f]
    // 0xa600a4: r16 = "simSerial"
    //     0xa600a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa600a8: ldr             x16, [x16, #0x200]
    // 0xa600ac: StoreField: r0->field_27 = r16
    //     0xa600ac: stur            x16, [x0, #0x27]
    // 0xa600b0: LoadField: r2 = r1->field_f
    //     0xa600b0: ldur            x2, [x1, #0xf]
    // 0xa600b4: StoreField: r0->field_2f = r2
    //     0xa600b4: stur            x2, [x0, #0x2f]
    // 0xa600b8: r16 = "userFingerPrintId"
    //     0xa600b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa600bc: ldr             x16, [x16, #0xbc0]
    // 0xa600c0: StoreField: r0->field_37 = r16
    //     0xa600c0: stur            x16, [x0, #0x37]
    // 0xa600c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa600c4: ldur            x2, [x1, #0x17]
    // 0xa600c8: StoreField: r0->field_3f = r2
    //     0xa600c8: stur            x2, [x0, #0x3f]
    // 0xa600cc: r16 = "countryCode"
    //     0xa600cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa600d0: ldr             x16, [x16, #0xf38]
    // 0xa600d4: StoreField: r0->field_47 = r16
    //     0xa600d4: stur            x16, [x0, #0x47]
    // 0xa600d8: LoadField: r2 = r1->field_1f
    //     0xa600d8: ldur            x2, [x1, #0x1f]
    // 0xa600dc: StoreField: r0->field_4f = r2
    //     0xa600dc: stur            x2, [x0, #0x4f]
    // 0xa600e0: r16 = "accountHash"
    //     0xa600e0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] "accountHash"
    //     0xa600e4: ldr             x16, [x16, #0x6e8]
    // 0xa600e8: StoreField: r0->field_57 = r16
    //     0xa600e8: stur            x16, [x0, #0x57]
    // 0xa600ec: LoadField: r2 = r1->field_27
    //     0xa600ec: ldur            x2, [x1, #0x27]
    // 0xa600f0: StoreField: r0->field_5f = r2
    //     0xa600f0: stur            x2, [x0, #0x5f]
    // 0xa600f4: r16 = "accountRef"
    //     0xa600f4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37358] "accountRef"
    //     0xa600f8: ldr             x16, [x16, #0x358]
    // 0xa600fc: StoreField: r0->field_67 = r16
    //     0xa600fc: stur            x16, [x0, #0x67]
    // 0xa60100: LoadField: r2 = r1->field_2f
    //     0xa60100: ldur            x2, [x1, #0x2f]
    // 0xa60104: StoreField: r0->field_6f = r2
    //     0xa60104: stur            x2, [x0, #0x6f]
    // 0xa60108: r16 = "channel"
    //     0xa60108: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec90] "channel"
    //     0xa6010c: ldr             x16, [x16, #0xc90]
    // 0xa60110: StoreField: r0->field_77 = r16
    //     0xa60110: stur            x16, [x0, #0x77]
    // 0xa60114: LoadField: r2 = r1->field_37
    //     0xa60114: ldur            x2, [x1, #0x37]
    // 0xa60118: StoreField: r0->field_7f = r2
    //     0xa60118: stur            x2, [x0, #0x7f]
    // 0xa6011c: r16 = <String, dynamic>
    //     0xa6011c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa60120: stp             x0, x16, [SP]
    // 0xa60124: r0 = Map._fromLiteral()
    //     0xa60124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa60128: LeaveFrame
    //     0xa60128: mov             SP, fp
    //     0xa6012c: ldp             fp, lr, [SP], #0x10
    // 0xa60130: ret
    //     0xa60130: ret             
    // 0xa60134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60138: b               #0xa60080
  }
  static _ _$FundTransferRequestToJson(/* No info */) {
    // ** addr: 0xa61470, size: 0x168
    // 0xa61470: EnterFrame
    //     0xa61470: stp             fp, lr, [SP, #-0x10]!
    //     0xa61474: mov             fp, SP
    // 0xa61478: AllocStack(0x18)
    //     0xa61478: sub             SP, SP, #0x18
    // 0xa6147c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa6147c: mov             x0, x1
    //     0xa61480: stur            x1, [fp, #-8]
    // 0xa61484: CheckStackOverflow
    //     0xa61484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61488: cmp             SP, x16
    //     0xa6148c: b.ls            #0xa615d0
    // 0xa61490: r1 = Null
    //     0xa61490: mov             x1, NULL
    // 0xa61494: r2 = 56
    //     0xa61494: movz            x2, #0x38
    // 0xa61498: r0 = AllocateArray()
    //     0xa61498: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6149c: r16 = "userIdentityNumber"
    //     0xa6149c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa614a0: ldr             x16, [x16, #0xf40]
    // 0xa614a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa614a4: stur            x16, [x0, #0x17]
    // 0xa614a8: ldur            x1, [fp, #-8]
    // 0xa614ac: LoadField: r2 = r1->field_7
    //     0xa614ac: ldur            x2, [x1, #7]
    // 0xa614b0: StoreField: r0->field_1f = r2
    //     0xa614b0: stur            x2, [x0, #0x1f]
    // 0xa614b4: r16 = "simSerial"
    //     0xa614b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa614b8: ldr             x16, [x16, #0x200]
    // 0xa614bc: StoreField: r0->field_27 = r16
    //     0xa614bc: stur            x16, [x0, #0x27]
    // 0xa614c0: LoadField: r2 = r1->field_f
    //     0xa614c0: ldur            x2, [x1, #0xf]
    // 0xa614c4: StoreField: r0->field_2f = r2
    //     0xa614c4: stur            x2, [x0, #0x2f]
    // 0xa614c8: r16 = "userFingerPrintId"
    //     0xa614c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa614cc: ldr             x16, [x16, #0xbc0]
    // 0xa614d0: StoreField: r0->field_37 = r16
    //     0xa614d0: stur            x16, [x0, #0x37]
    // 0xa614d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa614d4: ldur            x2, [x1, #0x17]
    // 0xa614d8: StoreField: r0->field_3f = r2
    //     0xa614d8: stur            x2, [x0, #0x3f]
    // 0xa614dc: r16 = "countryCode"
    //     0xa614dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa614e0: ldr             x16, [x16, #0xf38]
    // 0xa614e4: StoreField: r0->field_47 = r16
    //     0xa614e4: stur            x16, [x0, #0x47]
    // 0xa614e8: LoadField: r2 = r1->field_1f
    //     0xa614e8: ldur            x2, [x1, #0x1f]
    // 0xa614ec: StoreField: r0->field_4f = r2
    //     0xa614ec: stur            x2, [x0, #0x4f]
    // 0xa614f0: r16 = "amount"
    //     0xa614f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa614f4: ldr             x16, [x16, #0xad8]
    // 0xa614f8: StoreField: r0->field_57 = r16
    //     0xa614f8: stur            x16, [x0, #0x57]
    // 0xa614fc: LoadField: r2 = r1->field_27
    //     0xa614fc: ldur            x2, [x1, #0x27]
    // 0xa61500: StoreField: r0->field_5f = r2
    //     0xa61500: stur            x2, [x0, #0x5f]
    // 0xa61504: r16 = "bankCode"
    //     0xa61504: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0xa61508: ldr             x16, [x16, #0x988]
    // 0xa6150c: StoreField: r0->field_67 = r16
    //     0xa6150c: stur            x16, [x0, #0x67]
    // 0xa61510: LoadField: r2 = r1->field_2f
    //     0xa61510: ldur            x2, [x1, #0x2f]
    // 0xa61514: StoreField: r0->field_6f = r2
    //     0xa61514: stur            x2, [x0, #0x6f]
    // 0xa61518: r16 = "accountHash"
    //     0xa61518: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] "accountHash"
    //     0xa6151c: ldr             x16, [x16, #0x6e8]
    // 0xa61520: StoreField: r0->field_77 = r16
    //     0xa61520: stur            x16, [x0, #0x77]
    // 0xa61524: LoadField: r2 = r1->field_37
    //     0xa61524: ldur            x2, [x1, #0x37]
    // 0xa61528: StoreField: r0->field_7f = r2
    //     0xa61528: stur            x2, [x0, #0x7f]
    // 0xa6152c: r16 = "reference"
    //     0xa6152c: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0xa61530: ldr             x16, [x16, #0xc98]
    // 0xa61534: StoreField: r0->field_87 = r16
    //     0xa61534: stur            x16, [x0, #0x87]
    // 0xa61538: LoadField: r2 = r1->field_3f
    //     0xa61538: ldur            x2, [x1, #0x3f]
    // 0xa6153c: StoreField: r0->field_8f = r2
    //     0xa6153c: stur            x2, [x0, #0x8f]
    // 0xa61540: r16 = "receiverIdentifier"
    //     0xa61540: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xa61544: ldr             x16, [x16, #0xa70]
    // 0xa61548: StoreField: r0->field_97 = r16
    //     0xa61548: stur            x16, [x0, #0x97]
    // 0xa6154c: LoadField: r2 = r1->field_47
    //     0xa6154c: ldur            x2, [x1, #0x47]
    // 0xa61550: StoreField: r0->field_9f = r2
    //     0xa61550: stur            x2, [x0, #0x9f]
    // 0xa61554: r16 = "encryptedPin"
    //     0xa61554: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0xa61558: ldr             x16, [x16, #0x298]
    // 0xa6155c: StoreField: r0->field_a7 = r16
    //     0xa6155c: stur            x16, [x0, #0xa7]
    // 0xa61560: LoadField: r2 = r1->field_4f
    //     0xa61560: ldur            x2, [x1, #0x4f]
    // 0xa61564: StoreField: r0->field_af = r2
    //     0xa61564: stur            x2, [x0, #0xaf]
    // 0xa61568: r16 = "pinNonce"
    //     0xa61568: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0xa6156c: ldr             x16, [x16, #0x2a0]
    // 0xa61570: StoreField: r0->field_b7 = r16
    //     0xa61570: stur            x16, [x0, #0xb7]
    // 0xa61574: LoadField: r2 = r1->field_57
    //     0xa61574: ldur            x2, [x1, #0x57]
    // 0xa61578: StoreField: r0->field_bf = r2
    //     0xa61578: stur            x2, [x0, #0xbf]
    // 0xa6157c: r16 = "institutionType"
    //     0xa6157c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec80] "institutionType"
    //     0xa61580: ldr             x16, [x16, #0xc80]
    // 0xa61584: StoreField: r0->field_c7 = r16
    //     0xa61584: stur            x16, [x0, #0xc7]
    // 0xa61588: LoadField: r2 = r1->field_5f
    //     0xa61588: ldur            x2, [x1, #0x5f]
    // 0xa6158c: StoreField: r0->field_cf = r2
    //     0xa6158c: stur            x2, [x0, #0xcf]
    // 0xa61590: r16 = "feeReference"
    //     0xa61590: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec88] "feeReference"
    //     0xa61594: ldr             x16, [x16, #0xc88]
    // 0xa61598: StoreField: r0->field_d7 = r16
    //     0xa61598: stur            x16, [x0, #0xd7]
    // 0xa6159c: LoadField: r2 = r1->field_67
    //     0xa6159c: ldur            x2, [x1, #0x67]
    // 0xa615a0: StoreField: r0->field_df = r2
    //     0xa615a0: stur            x2, [x0, #0xdf]
    // 0xa615a4: r16 = "transferMode"
    //     0xa615a4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49500] "transferMode"
    //     0xa615a8: ldr             x16, [x16, #0x500]
    // 0xa615ac: StoreField: r0->field_e7 = r16
    //     0xa615ac: stur            x16, [x0, #0xe7]
    // 0xa615b0: LoadField: r2 = r1->field_6f
    //     0xa615b0: ldur            x2, [x1, #0x6f]
    // 0xa615b4: StoreField: r0->field_ef = r2
    //     0xa615b4: stur            x2, [x0, #0xef]
    // 0xa615b8: r16 = <String, dynamic>
    //     0xa615b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa615bc: stp             x0, x16, [SP]
    // 0xa615c0: r0 = Map._fromLiteral()
    //     0xa615c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa615c4: LeaveFrame
    //     0xa615c4: mov             SP, fp
    //     0xa615c8: ldp             fp, lr, [SP], #0x10
    // 0xa615cc: ret
    //     0xa615cc: ret             
    // 0xa615d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa615d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa615d4: b               #0xa61490
  }
  static _ _$FaceMatchInitRequestToJson(/* No info */) {
    // ** addr: 0xa62294, size: 0xdc
    // 0xa62294: EnterFrame
    //     0xa62294: stp             fp, lr, [SP, #-0x10]!
    //     0xa62298: mov             fp, SP
    // 0xa6229c: AllocStack(0x18)
    //     0xa6229c: sub             SP, SP, #0x18
    // 0xa622a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa622a0: mov             x0, x1
    //     0xa622a4: stur            x1, [fp, #-8]
    // 0xa622a8: CheckStackOverflow
    //     0xa622a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa622ac: cmp             SP, x16
    //     0xa622b0: b.ls            #0xa62368
    // 0xa622b4: r1 = Null
    //     0xa622b4: mov             x1, NULL
    // 0xa622b8: r2 = 28
    //     0xa622b8: movz            x2, #0x1c
    // 0xa622bc: r0 = AllocateArray()
    //     0xa622bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa622c0: r16 = "userIdentityNumber"
    //     0xa622c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa622c4: ldr             x16, [x16, #0xf40]
    // 0xa622c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa622c8: stur            x16, [x0, #0x17]
    // 0xa622cc: ldur            x1, [fp, #-8]
    // 0xa622d0: LoadField: r2 = r1->field_7
    //     0xa622d0: ldur            x2, [x1, #7]
    // 0xa622d4: StoreField: r0->field_1f = r2
    //     0xa622d4: stur            x2, [x0, #0x1f]
    // 0xa622d8: r16 = "simSerial"
    //     0xa622d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa622dc: ldr             x16, [x16, #0x200]
    // 0xa622e0: StoreField: r0->field_27 = r16
    //     0xa622e0: stur            x16, [x0, #0x27]
    // 0xa622e4: LoadField: r2 = r1->field_f
    //     0xa622e4: ldur            x2, [x1, #0xf]
    // 0xa622e8: StoreField: r0->field_2f = r2
    //     0xa622e8: stur            x2, [x0, #0x2f]
    // 0xa622ec: r16 = "userFingerPrintId"
    //     0xa622ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa622f0: ldr             x16, [x16, #0xbc0]
    // 0xa622f4: StoreField: r0->field_37 = r16
    //     0xa622f4: stur            x16, [x0, #0x37]
    // 0xa622f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa622f8: ldur            x2, [x1, #0x17]
    // 0xa622fc: StoreField: r0->field_3f = r2
    //     0xa622fc: stur            x2, [x0, #0x3f]
    // 0xa62300: r16 = "countryCode"
    //     0xa62300: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa62304: ldr             x16, [x16, #0xf38]
    // 0xa62308: StoreField: r0->field_47 = r16
    //     0xa62308: stur            x16, [x0, #0x47]
    // 0xa6230c: LoadField: r2 = r1->field_1f
    //     0xa6230c: ldur            x2, [x1, #0x1f]
    // 0xa62310: StoreField: r0->field_4f = r2
    //     0xa62310: stur            x2, [x0, #0x4f]
    // 0xa62314: r16 = "featureName"
    //     0xa62314: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xa62318: ldr             x16, [x16, #0x4e8]
    // 0xa6231c: StoreField: r0->field_57 = r16
    //     0xa6231c: stur            x16, [x0, #0x57]
    // 0xa62320: LoadField: r2 = r1->field_27
    //     0xa62320: ldur            x2, [x1, #0x27]
    // 0xa62324: StoreField: r0->field_5f = r2
    //     0xa62324: stur            x2, [x0, #0x5f]
    // 0xa62328: r16 = "sdkVersion"
    //     0xa62328: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f70] "sdkVersion"
    //     0xa6232c: ldr             x16, [x16, #0xf70]
    // 0xa62330: StoreField: r0->field_67 = r16
    //     0xa62330: stur            x16, [x0, #0x67]
    // 0xa62334: LoadField: r2 = r1->field_2f
    //     0xa62334: ldur            x2, [x1, #0x2f]
    // 0xa62338: StoreField: r0->field_6f = r2
    //     0xa62338: stur            x2, [x0, #0x6f]
    // 0xa6233c: r16 = "osVersion"
    //     0xa6233c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f78] "osVersion"
    //     0xa62340: ldr             x16, [x16, #0xf78]
    // 0xa62344: StoreField: r0->field_77 = r16
    //     0xa62344: stur            x16, [x0, #0x77]
    // 0xa62348: LoadField: r2 = r1->field_37
    //     0xa62348: ldur            x2, [x1, #0x37]
    // 0xa6234c: StoreField: r0->field_7f = r2
    //     0xa6234c: stur            x2, [x0, #0x7f]
    // 0xa62350: r16 = <String, dynamic>
    //     0xa62350: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa62354: stp             x0, x16, [SP]
    // 0xa62358: r0 = Map._fromLiteral()
    //     0xa62358: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6235c: LeaveFrame
    //     0xa6235c: mov             SP, fp
    //     0xa62360: ldp             fp, lr, [SP], #0x10
    // 0xa62364: ret
    //     0xa62364: ret             
    // 0xa62368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6236c: b               #0xa622b4
  }
  static _ _$NpsbPreValidationRequestToJson(/* No info */) {
    // ** addr: 0xa632f4, size: 0x104
    // 0xa632f4: EnterFrame
    //     0xa632f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa632f8: mov             fp, SP
    // 0xa632fc: AllocStack(0x18)
    //     0xa632fc: sub             SP, SP, #0x18
    // 0xa63300: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa63300: mov             x0, x1
    //     0xa63304: stur            x1, [fp, #-8]
    // 0xa63308: CheckStackOverflow
    //     0xa63308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6330c: cmp             SP, x16
    //     0xa63310: b.ls            #0xa633f0
    // 0xa63314: r1 = Null
    //     0xa63314: mov             x1, NULL
    // 0xa63318: r2 = 36
    //     0xa63318: movz            x2, #0x24
    // 0xa6331c: r0 = AllocateArray()
    //     0xa6331c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa63320: r16 = "userIdentityNumber"
    //     0xa63320: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa63324: ldr             x16, [x16, #0xf40]
    // 0xa63328: ArrayStore: r0[0] = r16  ; List_8
    //     0xa63328: stur            x16, [x0, #0x17]
    // 0xa6332c: ldur            x1, [fp, #-8]
    // 0xa63330: LoadField: r2 = r1->field_7
    //     0xa63330: ldur            x2, [x1, #7]
    // 0xa63334: StoreField: r0->field_1f = r2
    //     0xa63334: stur            x2, [x0, #0x1f]
    // 0xa63338: r16 = "simSerial"
    //     0xa63338: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa6333c: ldr             x16, [x16, #0x200]
    // 0xa63340: StoreField: r0->field_27 = r16
    //     0xa63340: stur            x16, [x0, #0x27]
    // 0xa63344: LoadField: r2 = r1->field_f
    //     0xa63344: ldur            x2, [x1, #0xf]
    // 0xa63348: StoreField: r0->field_2f = r2
    //     0xa63348: stur            x2, [x0, #0x2f]
    // 0xa6334c: r16 = "userFingerPrintId"
    //     0xa6334c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa63350: ldr             x16, [x16, #0xbc0]
    // 0xa63354: StoreField: r0->field_37 = r16
    //     0xa63354: stur            x16, [x0, #0x37]
    // 0xa63358: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa63358: ldur            x2, [x1, #0x17]
    // 0xa6335c: StoreField: r0->field_3f = r2
    //     0xa6335c: stur            x2, [x0, #0x3f]
    // 0xa63360: r16 = "countryCode"
    //     0xa63360: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa63364: ldr             x16, [x16, #0xf38]
    // 0xa63368: StoreField: r0->field_47 = r16
    //     0xa63368: stur            x16, [x0, #0x47]
    // 0xa6336c: LoadField: r2 = r1->field_1f
    //     0xa6336c: ldur            x2, [x1, #0x1f]
    // 0xa63370: StoreField: r0->field_4f = r2
    //     0xa63370: stur            x2, [x0, #0x4f]
    // 0xa63374: r16 = "receiverIdentifier"
    //     0xa63374: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xa63378: ldr             x16, [x16, #0xa70]
    // 0xa6337c: StoreField: r0->field_57 = r16
    //     0xa6337c: stur            x16, [x0, #0x57]
    // 0xa63380: LoadField: r2 = r1->field_27
    //     0xa63380: ldur            x2, [x1, #0x27]
    // 0xa63384: StoreField: r0->field_5f = r2
    //     0xa63384: stur            x2, [x0, #0x5f]
    // 0xa63388: r16 = "amount"
    //     0xa63388: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa6338c: ldr             x16, [x16, #0xad8]
    // 0xa63390: StoreField: r0->field_67 = r16
    //     0xa63390: stur            x16, [x0, #0x67]
    // 0xa63394: LoadField: r2 = r1->field_2f
    //     0xa63394: ldur            x2, [x1, #0x2f]
    // 0xa63398: StoreField: r0->field_6f = r2
    //     0xa63398: stur            x2, [x0, #0x6f]
    // 0xa6339c: r16 = "transferMode"
    //     0xa6339c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49500] "transferMode"
    //     0xa633a0: ldr             x16, [x16, #0x500]
    // 0xa633a4: StoreField: r0->field_77 = r16
    //     0xa633a4: stur            x16, [x0, #0x77]
    // 0xa633a8: LoadField: r2 = r1->field_37
    //     0xa633a8: ldur            x2, [x1, #0x37]
    // 0xa633ac: StoreField: r0->field_7f = r2
    //     0xa633ac: stur            x2, [x0, #0x7f]
    // 0xa633b0: r16 = "institutionType"
    //     0xa633b0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec80] "institutionType"
    //     0xa633b4: ldr             x16, [x16, #0xc80]
    // 0xa633b8: StoreField: r0->field_87 = r16
    //     0xa633b8: stur            x16, [x0, #0x87]
    // 0xa633bc: LoadField: r2 = r1->field_3f
    //     0xa633bc: ldur            x2, [x1, #0x3f]
    // 0xa633c0: StoreField: r0->field_8f = r2
    //     0xa633c0: stur            x2, [x0, #0x8f]
    // 0xa633c4: r16 = "accountHash"
    //     0xa633c4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] "accountHash"
    //     0xa633c8: ldr             x16, [x16, #0x6e8]
    // 0xa633cc: StoreField: r0->field_97 = r16
    //     0xa633cc: stur            x16, [x0, #0x97]
    // 0xa633d0: LoadField: r2 = r1->field_47
    //     0xa633d0: ldur            x2, [x1, #0x47]
    // 0xa633d4: StoreField: r0->field_9f = r2
    //     0xa633d4: stur            x2, [x0, #0x9f]
    // 0xa633d8: r16 = <String, dynamic>
    //     0xa633d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa633dc: stp             x0, x16, [SP]
    // 0xa633e0: r0 = Map._fromLiteral()
    //     0xa633e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa633e4: LeaveFrame
    //     0xa633e4: mov             SP, fp
    //     0xa633e8: ldp             fp, lr, [SP], #0x10
    // 0xa633ec: ret
    //     0xa633ec: ret             
    // 0xa633f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa633f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa633f4: b               #0xa63314
  }
  static _ _$AddBeneficiaryRequestToJson(/* No info */) {
    // ** addr: 0xa63c78, size: 0x140
    // 0xa63c78: EnterFrame
    //     0xa63c78: stp             fp, lr, [SP, #-0x10]!
    //     0xa63c7c: mov             fp, SP
    // 0xa63c80: AllocStack(0x18)
    //     0xa63c80: sub             SP, SP, #0x18
    // 0xa63c84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa63c84: mov             x0, x1
    //     0xa63c88: stur            x1, [fp, #-8]
    // 0xa63c8c: CheckStackOverflow
    //     0xa63c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63c90: cmp             SP, x16
    //     0xa63c94: b.ls            #0xa63db0
    // 0xa63c98: r1 = Null
    //     0xa63c98: mov             x1, NULL
    // 0xa63c9c: r2 = 48
    //     0xa63c9c: movz            x2, #0x30
    // 0xa63ca0: r0 = AllocateArray()
    //     0xa63ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa63ca4: r16 = "userIdentityNumber"
    //     0xa63ca4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa63ca8: ldr             x16, [x16, #0xf40]
    // 0xa63cac: ArrayStore: r0[0] = r16  ; List_8
    //     0xa63cac: stur            x16, [x0, #0x17]
    // 0xa63cb0: ldur            x1, [fp, #-8]
    // 0xa63cb4: LoadField: r2 = r1->field_7
    //     0xa63cb4: ldur            x2, [x1, #7]
    // 0xa63cb8: StoreField: r0->field_1f = r2
    //     0xa63cb8: stur            x2, [x0, #0x1f]
    // 0xa63cbc: r16 = "simSerial"
    //     0xa63cbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa63cc0: ldr             x16, [x16, #0x200]
    // 0xa63cc4: StoreField: r0->field_27 = r16
    //     0xa63cc4: stur            x16, [x0, #0x27]
    // 0xa63cc8: LoadField: r2 = r1->field_f
    //     0xa63cc8: ldur            x2, [x1, #0xf]
    // 0xa63ccc: StoreField: r0->field_2f = r2
    //     0xa63ccc: stur            x2, [x0, #0x2f]
    // 0xa63cd0: r16 = "userFingerPrintId"
    //     0xa63cd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa63cd4: ldr             x16, [x16, #0xbc0]
    // 0xa63cd8: StoreField: r0->field_37 = r16
    //     0xa63cd8: stur            x16, [x0, #0x37]
    // 0xa63cdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa63cdc: ldur            x2, [x1, #0x17]
    // 0xa63ce0: StoreField: r0->field_3f = r2
    //     0xa63ce0: stur            x2, [x0, #0x3f]
    // 0xa63ce4: r16 = "countryCode"
    //     0xa63ce4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa63ce8: ldr             x16, [x16, #0xf38]
    // 0xa63cec: StoreField: r0->field_47 = r16
    //     0xa63cec: stur            x16, [x0, #0x47]
    // 0xa63cf0: LoadField: r2 = r1->field_1f
    //     0xa63cf0: ldur            x2, [x1, #0x1f]
    // 0xa63cf4: StoreField: r0->field_4f = r2
    //     0xa63cf4: stur            x2, [x0, #0x4f]
    // 0xa63cf8: r16 = "encryptedAccountNo"
    //     0xa63cf8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a1b0] "encryptedAccountNo"
    //     0xa63cfc: ldr             x16, [x16, #0x1b0]
    // 0xa63d00: StoreField: r0->field_57 = r16
    //     0xa63d00: stur            x16, [x0, #0x57]
    // 0xa63d04: LoadField: r2 = r1->field_27
    //     0xa63d04: ldur            x2, [x1, #0x27]
    // 0xa63d08: StoreField: r0->field_5f = r2
    //     0xa63d08: stur            x2, [x0, #0x5f]
    // 0xa63d0c: r16 = "accountRef"
    //     0xa63d0c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37358] "accountRef"
    //     0xa63d10: ldr             x16, [x16, #0x358]
    // 0xa63d14: StoreField: r0->field_67 = r16
    //     0xa63d14: stur            x16, [x0, #0x67]
    // 0xa63d18: LoadField: r2 = r1->field_2f
    //     0xa63d18: ldur            x2, [x1, #0x2f]
    // 0xa63d1c: StoreField: r0->field_6f = r2
    //     0xa63d1c: stur            x2, [x0, #0x6f]
    // 0xa63d20: r16 = "bankCode"
    //     0xa63d20: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0xa63d24: ldr             x16, [x16, #0x988]
    // 0xa63d28: StoreField: r0->field_77 = r16
    //     0xa63d28: stur            x16, [x0, #0x77]
    // 0xa63d2c: LoadField: r2 = r1->field_37
    //     0xa63d2c: ldur            x2, [x1, #0x37]
    // 0xa63d30: StoreField: r0->field_7f = r2
    //     0xa63d30: stur            x2, [x0, #0x7f]
    // 0xa63d34: r16 = "linkType"
    //     0xa63d34: add             x16, PP, #0x27, lsl #12  ; [pp+0x279a0] "linkType"
    //     0xa63d38: ldr             x16, [x16, #0x9a0]
    // 0xa63d3c: StoreField: r0->field_87 = r16
    //     0xa63d3c: stur            x16, [x0, #0x87]
    // 0xa63d40: LoadField: r2 = r1->field_3f
    //     0xa63d40: ldur            x2, [x1, #0x3f]
    // 0xa63d44: StoreField: r0->field_8f = r2
    //     0xa63d44: stur            x2, [x0, #0x8f]
    // 0xa63d48: r16 = "encryptedPin"
    //     0xa63d48: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0xa63d4c: ldr             x16, [x16, #0x298]
    // 0xa63d50: StoreField: r0->field_97 = r16
    //     0xa63d50: stur            x16, [x0, #0x97]
    // 0xa63d54: LoadField: r2 = r1->field_47
    //     0xa63d54: ldur            x2, [x1, #0x47]
    // 0xa63d58: StoreField: r0->field_9f = r2
    //     0xa63d58: stur            x2, [x0, #0x9f]
    // 0xa63d5c: r16 = "pinNonce"
    //     0xa63d5c: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0xa63d60: ldr             x16, [x16, #0x2a0]
    // 0xa63d64: StoreField: r0->field_a7 = r16
    //     0xa63d64: stur            x16, [x0, #0xa7]
    // 0xa63d68: LoadField: r2 = r1->field_4f
    //     0xa63d68: ldur            x2, [x1, #0x4f]
    // 0xa63d6c: StoreField: r0->field_af = r2
    //     0xa63d6c: stur            x2, [x0, #0xaf]
    // 0xa63d70: r16 = "channel"
    //     0xa63d70: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec90] "channel"
    //     0xa63d74: ldr             x16, [x16, #0xc90]
    // 0xa63d78: StoreField: r0->field_b7 = r16
    //     0xa63d78: stur            x16, [x0, #0xb7]
    // 0xa63d7c: LoadField: r2 = r1->field_57
    //     0xa63d7c: ldur            x2, [x1, #0x57]
    // 0xa63d80: StoreField: r0->field_bf = r2
    //     0xa63d80: stur            x2, [x0, #0xbf]
    // 0xa63d84: r16 = "financialInstituteId"
    //     0xa63d84: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec98] "financialInstituteId"
    //     0xa63d88: ldr             x16, [x16, #0xc98]
    // 0xa63d8c: StoreField: r0->field_c7 = r16
    //     0xa63d8c: stur            x16, [x0, #0xc7]
    // 0xa63d90: LoadField: r2 = r1->field_5f
    //     0xa63d90: ldur            x2, [x1, #0x5f]
    // 0xa63d94: StoreField: r0->field_cf = r2
    //     0xa63d94: stur            x2, [x0, #0xcf]
    // 0xa63d98: r16 = <String, dynamic>
    //     0xa63d98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa63d9c: stp             x0, x16, [SP]
    // 0xa63da0: r0 = Map._fromLiteral()
    //     0xa63da0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa63da4: LeaveFrame
    //     0xa63da4: mov             SP, fp
    //     0xa63da8: ldp             fp, lr, [SP], #0x10
    // 0xa63dac: ret
    //     0xa63dac: ret             
    // 0xa63db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63db4: b               #0xa63c98
  }
  static _ _$BeneficiaryListRequestToJson(/* No info */) {
    // ** addr: 0xa650b8, size: 0xb4
    // 0xa650b8: EnterFrame
    //     0xa650b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa650bc: mov             fp, SP
    // 0xa650c0: AllocStack(0x18)
    //     0xa650c0: sub             SP, SP, #0x18
    // 0xa650c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa650c4: mov             x0, x1
    //     0xa650c8: stur            x1, [fp, #-8]
    // 0xa650cc: CheckStackOverflow
    //     0xa650cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa650d0: cmp             SP, x16
    //     0xa650d4: b.ls            #0xa65164
    // 0xa650d8: r1 = Null
    //     0xa650d8: mov             x1, NULL
    // 0xa650dc: r2 = 20
    //     0xa650dc: movz            x2, #0x14
    // 0xa650e0: r0 = AllocateArray()
    //     0xa650e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa650e4: r16 = "userIdentityNumber"
    //     0xa650e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa650e8: ldr             x16, [x16, #0xf40]
    // 0xa650ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xa650ec: stur            x16, [x0, #0x17]
    // 0xa650f0: ldur            x1, [fp, #-8]
    // 0xa650f4: LoadField: r2 = r1->field_7
    //     0xa650f4: ldur            x2, [x1, #7]
    // 0xa650f8: StoreField: r0->field_1f = r2
    //     0xa650f8: stur            x2, [x0, #0x1f]
    // 0xa650fc: r16 = "simSerial"
    //     0xa650fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa65100: ldr             x16, [x16, #0x200]
    // 0xa65104: StoreField: r0->field_27 = r16
    //     0xa65104: stur            x16, [x0, #0x27]
    // 0xa65108: LoadField: r2 = r1->field_f
    //     0xa65108: ldur            x2, [x1, #0xf]
    // 0xa6510c: StoreField: r0->field_2f = r2
    //     0xa6510c: stur            x2, [x0, #0x2f]
    // 0xa65110: r16 = "userFingerPrintId"
    //     0xa65110: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa65114: ldr             x16, [x16, #0xbc0]
    // 0xa65118: StoreField: r0->field_37 = r16
    //     0xa65118: stur            x16, [x0, #0x37]
    // 0xa6511c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa6511c: ldur            x2, [x1, #0x17]
    // 0xa65120: StoreField: r0->field_3f = r2
    //     0xa65120: stur            x2, [x0, #0x3f]
    // 0xa65124: r16 = "countryCode"
    //     0xa65124: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa65128: ldr             x16, [x16, #0xf38]
    // 0xa6512c: StoreField: r0->field_47 = r16
    //     0xa6512c: stur            x16, [x0, #0x47]
    // 0xa65130: LoadField: r2 = r1->field_1f
    //     0xa65130: ldur            x2, [x1, #0x1f]
    // 0xa65134: StoreField: r0->field_4f = r2
    //     0xa65134: stur            x2, [x0, #0x4f]
    // 0xa65138: r16 = "channel"
    //     0xa65138: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec90] "channel"
    //     0xa6513c: ldr             x16, [x16, #0xc90]
    // 0xa65140: StoreField: r0->field_57 = r16
    //     0xa65140: stur            x16, [x0, #0x57]
    // 0xa65144: LoadField: r2 = r1->field_27
    //     0xa65144: ldur            x2, [x1, #0x27]
    // 0xa65148: StoreField: r0->field_5f = r2
    //     0xa65148: stur            x2, [x0, #0x5f]
    // 0xa6514c: r16 = <String, dynamic>
    //     0xa6514c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa65150: stp             x0, x16, [SP]
    // 0xa65154: r0 = Map._fromLiteral()
    //     0xa65154: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa65158: LeaveFrame
    //     0xa65158: mov             SP, fp
    //     0xa6515c: ldp             fp, lr, [SP], #0x10
    // 0xa65160: ret
    //     0xa65160: ret             
    // 0xa65164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65168: b               #0xa650d8
  }
  static _ _$BankListRequestToJson(/* No info */) {
    // ** addr: 0xa65590, size: 0xb4
    // 0xa65590: EnterFrame
    //     0xa65590: stp             fp, lr, [SP, #-0x10]!
    //     0xa65594: mov             fp, SP
    // 0xa65598: AllocStack(0x18)
    //     0xa65598: sub             SP, SP, #0x18
    // 0xa6559c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa6559c: mov             x0, x1
    //     0xa655a0: stur            x1, [fp, #-8]
    // 0xa655a4: CheckStackOverflow
    //     0xa655a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa655a8: cmp             SP, x16
    //     0xa655ac: b.ls            #0xa6563c
    // 0xa655b0: r1 = Null
    //     0xa655b0: mov             x1, NULL
    // 0xa655b4: r2 = 20
    //     0xa655b4: movz            x2, #0x14
    // 0xa655b8: r0 = AllocateArray()
    //     0xa655b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa655bc: r16 = "userIdentityNumber"
    //     0xa655bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa655c0: ldr             x16, [x16, #0xf40]
    // 0xa655c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa655c4: stur            x16, [x0, #0x17]
    // 0xa655c8: ldur            x1, [fp, #-8]
    // 0xa655cc: LoadField: r2 = r1->field_7
    //     0xa655cc: ldur            x2, [x1, #7]
    // 0xa655d0: StoreField: r0->field_1f = r2
    //     0xa655d0: stur            x2, [x0, #0x1f]
    // 0xa655d4: r16 = "simSerial"
    //     0xa655d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa655d8: ldr             x16, [x16, #0x200]
    // 0xa655dc: StoreField: r0->field_27 = r16
    //     0xa655dc: stur            x16, [x0, #0x27]
    // 0xa655e0: LoadField: r2 = r1->field_f
    //     0xa655e0: ldur            x2, [x1, #0xf]
    // 0xa655e4: StoreField: r0->field_2f = r2
    //     0xa655e4: stur            x2, [x0, #0x2f]
    // 0xa655e8: r16 = "userFingerPrintId"
    //     0xa655e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa655ec: ldr             x16, [x16, #0xbc0]
    // 0xa655f0: StoreField: r0->field_37 = r16
    //     0xa655f0: stur            x16, [x0, #0x37]
    // 0xa655f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa655f4: ldur            x2, [x1, #0x17]
    // 0xa655f8: StoreField: r0->field_3f = r2
    //     0xa655f8: stur            x2, [x0, #0x3f]
    // 0xa655fc: r16 = "countryCode"
    //     0xa655fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa65600: ldr             x16, [x16, #0xf38]
    // 0xa65604: StoreField: r0->field_47 = r16
    //     0xa65604: stur            x16, [x0, #0x47]
    // 0xa65608: LoadField: r2 = r1->field_1f
    //     0xa65608: ldur            x2, [x1, #0x1f]
    // 0xa6560c: StoreField: r0->field_4f = r2
    //     0xa6560c: stur            x2, [x0, #0x4f]
    // 0xa65610: r16 = "transferMode"
    //     0xa65610: add             x16, PP, #0x49, lsl #12  ; [pp+0x49500] "transferMode"
    //     0xa65614: ldr             x16, [x16, #0x500]
    // 0xa65618: StoreField: r0->field_57 = r16
    //     0xa65618: stur            x16, [x0, #0x57]
    // 0xa6561c: LoadField: r2 = r1->field_27
    //     0xa6561c: ldur            x2, [x1, #0x27]
    // 0xa65620: StoreField: r0->field_5f = r2
    //     0xa65620: stur            x2, [x0, #0x5f]
    // 0xa65624: r16 = <String, dynamic>
    //     0xa65624: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa65628: stp             x0, x16, [SP]
    // 0xa6562c: r0 = Map._fromLiteral()
    //     0xa6562c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa65630: LeaveFrame
    //     0xa65630: mov             SP, fp
    //     0xa65634: ldp             fp, lr, [SP], #0x10
    // 0xa65638: ret
    //     0xa65638: ret             
    // 0xa6563c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6563c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65640: b               #0xa655b0
  }
  static _ _$BankListResponseToJson(/* No info */) {
    // ** addr: 0xa657c0, size: 0xfc
    // 0xa657c0: EnterFrame
    //     0xa657c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa657c4: mov             fp, SP
    // 0xa657c8: AllocStack(0x20)
    //     0xa657c8: sub             SP, SP, #0x20
    // 0xa657cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa657cc: mov             x0, x1
    //     0xa657d0: stur            x1, [fp, #-8]
    // 0xa657d4: CheckStackOverflow
    //     0xa657d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa657d8: cmp             SP, x16
    //     0xa657dc: b.ls            #0xa658b4
    // 0xa657e0: r1 = Null
    //     0xa657e0: mov             x1, NULL
    // 0xa657e4: r2 = 24
    //     0xa657e4: movz            x2, #0x18
    // 0xa657e8: r0 = AllocateArray()
    //     0xa657e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa657ec: stur            x0, [fp, #-0x10]
    // 0xa657f0: r16 = "dataVersion"
    //     0xa657f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21818] "dataVersion"
    //     0xa657f4: ldr             x16, [x16, #0x818]
    // 0xa657f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa657f8: stur            x16, [x0, #0x17]
    // 0xa657fc: ldur            x1, [fp, #-8]
    // 0xa65800: LoadField: r2 = r1->field_f
    //     0xa65800: ldur            x2, [x1, #0xf]
    // 0xa65804: StoreField: r0->field_1f = r2
    //     0xa65804: stur            x2, [x0, #0x1f]
    // 0xa65808: r16 = "mfsDataVersion"
    //     0xa65808: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f0e8] "mfsDataVersion"
    //     0xa6580c: ldr             x16, [x16, #0xe8]
    // 0xa65810: StoreField: r0->field_27 = r16
    //     0xa65810: stur            x16, [x0, #0x27]
    // 0xa65814: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa65814: ldur            x2, [x1, #0x17]
    // 0xa65818: StoreField: r0->field_2f = r2
    //     0xa65818: stur            x2, [x0, #0x2f]
    // 0xa6581c: r16 = "banks"
    //     0xa6581c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27938] "banks"
    //     0xa65820: ldr             x16, [x16, #0x938]
    // 0xa65824: StoreField: r0->field_37 = r16
    //     0xa65824: stur            x16, [x0, #0x37]
    // 0xa65828: LoadField: r2 = r1->field_1f
    //     0xa65828: ldur            x2, [x1, #0x1f]
    // 0xa6582c: StoreField: r0->field_3f = r2
    //     0xa6582c: stur            x2, [x0, #0x3f]
    // 0xa65830: r16 = "mfsList"
    //     0xa65830: add             x16, PP, #0x27, lsl #12  ; [pp+0x27560] "mfsList"
    //     0xa65834: ldr             x16, [x16, #0x560]
    // 0xa65838: StoreField: r0->field_47 = r16
    //     0xa65838: stur            x16, [x0, #0x47]
    // 0xa6583c: LoadField: r2 = r1->field_27
    //     0xa6583c: ldur            x2, [x1, #0x27]
    // 0xa65840: StoreField: r0->field_4f = r2
    //     0xa65840: stur            x2, [x0, #0x4f]
    // 0xa65844: r16 = "termsAndConditions"
    //     0xa65844: add             x16, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xa65848: ldr             x16, [x16, #0x698]
    // 0xa6584c: StoreField: r0->field_57 = r16
    //     0xa6584c: stur            x16, [x0, #0x57]
    // 0xa65850: LoadField: r2 = r1->field_2f
    //     0xa65850: ldur            x2, [x1, #0x2f]
    // 0xa65854: StoreField: r0->field_5f = r2
    //     0xa65854: stur            x2, [x0, #0x5f]
    // 0xa65858: r16 = "updateTime"
    //     0xa65858: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xa6585c: ldr             x16, [x16, #0x590]
    // 0xa65860: StoreField: r0->field_67 = r16
    //     0xa65860: stur            x16, [x0, #0x67]
    // 0xa65864: LoadField: r2 = r1->field_37
    //     0xa65864: ldur            x2, [x1, #0x37]
    // 0xa65868: mov             x1, x2
    // 0xa6586c: r0 = toJsonFromDateTime()
    //     0xa6586c: bl              #0xa658bc  ; [package:api_base/api_base.dart] ::toJsonFromDateTime
    // 0xa65870: ldur            x1, [fp, #-0x10]
    // 0xa65874: add             x25, x1, #0x6f
    // 0xa65878: str             x0, [x25]
    // 0xa6587c: tbz             w0, #0, #0xa65898
    // 0xa65880: ldurb           w16, [x1, #-1]
    // 0xa65884: ldurb           w17, [x0, #-1]
    // 0xa65888: and             x16, x17, x16, lsr #2
    // 0xa6588c: tst             x16, HEAP, lsr #32
    // 0xa65890: b.eq            #0xa65898
    // 0xa65894: r0 = ArrayWriteBarrier()
    //     0xa65894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa65898: r16 = <String, dynamic>
    //     0xa65898: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa6589c: ldur            lr, [fp, #-0x10]
    // 0xa658a0: stp             lr, x16, [SP]
    // 0xa658a4: r0 = Map._fromLiteral()
    //     0xa658a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa658a8: LeaveFrame
    //     0xa658a8: mov             SP, fp
    //     0xa658ac: ldp             fp, lr, [SP], #0x10
    // 0xa658b0: ret
    //     0xa658b0: ret             
    // 0xa658b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa658b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa658b8: b               #0xa657e0
  }
  static _ _$FaceMatchingStatusCheckRequestToJson(/* No info */) {
    // ** addr: 0xa668b0, size: 0xc8
    // 0xa668b0: EnterFrame
    //     0xa668b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa668b4: mov             fp, SP
    // 0xa668b8: AllocStack(0x18)
    //     0xa668b8: sub             SP, SP, #0x18
    // 0xa668bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa668bc: mov             x0, x1
    //     0xa668c0: stur            x1, [fp, #-8]
    // 0xa668c4: CheckStackOverflow
    //     0xa668c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa668c8: cmp             SP, x16
    //     0xa668cc: b.ls            #0xa66970
    // 0xa668d0: r1 = Null
    //     0xa668d0: mov             x1, NULL
    // 0xa668d4: r2 = 24
    //     0xa668d4: movz            x2, #0x18
    // 0xa668d8: r0 = AllocateArray()
    //     0xa668d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa668dc: r16 = "userIdentityNumber"
    //     0xa668dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa668e0: ldr             x16, [x16, #0xf40]
    // 0xa668e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa668e4: stur            x16, [x0, #0x17]
    // 0xa668e8: ldur            x1, [fp, #-8]
    // 0xa668ec: LoadField: r2 = r1->field_7
    //     0xa668ec: ldur            x2, [x1, #7]
    // 0xa668f0: StoreField: r0->field_1f = r2
    //     0xa668f0: stur            x2, [x0, #0x1f]
    // 0xa668f4: r16 = "simSerial"
    //     0xa668f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa668f8: ldr             x16, [x16, #0x200]
    // 0xa668fc: StoreField: r0->field_27 = r16
    //     0xa668fc: stur            x16, [x0, #0x27]
    // 0xa66900: LoadField: r2 = r1->field_f
    //     0xa66900: ldur            x2, [x1, #0xf]
    // 0xa66904: StoreField: r0->field_2f = r2
    //     0xa66904: stur            x2, [x0, #0x2f]
    // 0xa66908: r16 = "userFingerPrintId"
    //     0xa66908: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa6690c: ldr             x16, [x16, #0xbc0]
    // 0xa66910: StoreField: r0->field_37 = r16
    //     0xa66910: stur            x16, [x0, #0x37]
    // 0xa66914: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa66914: ldur            x2, [x1, #0x17]
    // 0xa66918: StoreField: r0->field_3f = r2
    //     0xa66918: stur            x2, [x0, #0x3f]
    // 0xa6691c: r16 = "countryCode"
    //     0xa6691c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa66920: ldr             x16, [x16, #0xf38]
    // 0xa66924: StoreField: r0->field_47 = r16
    //     0xa66924: stur            x16, [x0, #0x47]
    // 0xa66928: LoadField: r2 = r1->field_1f
    //     0xa66928: ldur            x2, [x1, #0x1f]
    // 0xa6692c: StoreField: r0->field_4f = r2
    //     0xa6692c: stur            x2, [x0, #0x4f]
    // 0xa66930: r16 = "featureName"
    //     0xa66930: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xa66934: ldr             x16, [x16, #0x4e8]
    // 0xa66938: StoreField: r0->field_57 = r16
    //     0xa66938: stur            x16, [x0, #0x57]
    // 0xa6693c: LoadField: r2 = r1->field_27
    //     0xa6693c: ldur            x2, [x1, #0x27]
    // 0xa66940: StoreField: r0->field_5f = r2
    //     0xa66940: stur            x2, [x0, #0x5f]
    // 0xa66944: r16 = "beyeSessionId"
    //     0xa66944: add             x16, PP, #0x33, lsl #12  ; [pp+0x33f28] "beyeSessionId"
    //     0xa66948: ldr             x16, [x16, #0xf28]
    // 0xa6694c: StoreField: r0->field_67 = r16
    //     0xa6694c: stur            x16, [x0, #0x67]
    // 0xa66950: LoadField: r2 = r1->field_2f
    //     0xa66950: ldur            x2, [x1, #0x2f]
    // 0xa66954: StoreField: r0->field_6f = r2
    //     0xa66954: stur            x2, [x0, #0x6f]
    // 0xa66958: r16 = <String, dynamic>
    //     0xa66958: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa6695c: stp             x0, x16, [SP]
    // 0xa66960: r0 = Map._fromLiteral()
    //     0xa66960: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa66964: LeaveFrame
    //     0xa66964: mov             SP, fp
    //     0xa66968: ldp             fp, lr, [SP], #0x10
    // 0xa6696c: ret
    //     0xa6696c: ret             
    // 0xa66970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66974: b               #0xa668d0
  }
  static _ _$BankResponseToJson(/* No info */) {
    // ** addr: 0xc69ec4, size: 0x278
    // 0xc69ec4: EnterFrame
    //     0xc69ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc69ec8: mov             fp, SP
    // 0xc69ecc: AllocStack(0x18)
    //     0xc69ecc: sub             SP, SP, #0x18
    // 0xc69ed0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc69ed0: mov             x0, x1
    //     0xc69ed4: stur            x1, [fp, #-8]
    // 0xc69ed8: CheckStackOverflow
    //     0xc69ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69edc: cmp             SP, x16
    //     0xc69ee0: b.ls            #0xc6a134
    // 0xc69ee4: r1 = Null
    //     0xc69ee4: mov             x1, NULL
    // 0xc69ee8: r2 = 88
    //     0xc69ee8: movz            x2, #0x58
    // 0xc69eec: r0 = AllocateArray()
    //     0xc69eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc69ef0: r16 = "bankCode"
    //     0xc69ef0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0xc69ef4: ldr             x16, [x16, #0x988]
    // 0xc69ef8: ArrayStore: r0[0] = r16  ; List_8
    //     0xc69ef8: stur            x16, [x0, #0x17]
    // 0xc69efc: ldur            x1, [fp, #-8]
    // 0xc69f00: LoadField: r2 = r1->field_f
    //     0xc69f00: ldur            x2, [x1, #0xf]
    // 0xc69f04: StoreField: r0->field_1f = r2
    //     0xc69f04: stur            x2, [x0, #0x1f]
    // 0xc69f08: r16 = "bankShortCode"
    //     0xc69f08: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f300] "bankShortCode"
    //     0xc69f0c: ldr             x16, [x16, #0x300]
    // 0xc69f10: StoreField: r0->field_27 = r16
    //     0xc69f10: stur            x16, [x0, #0x27]
    // 0xc69f14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc69f14: ldur            x2, [x1, #0x17]
    // 0xc69f18: StoreField: r0->field_2f = r2
    //     0xc69f18: stur            x2, [x0, #0x2f]
    // 0xc69f1c: r16 = "transferMoneyShortCode"
    //     0xc69f1c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a48] "transferMoneyShortCode"
    //     0xc69f20: ldr             x16, [x16, #0xa48]
    // 0xc69f24: StoreField: r0->field_37 = r16
    //     0xc69f24: stur            x16, [x0, #0x37]
    // 0xc69f28: LoadField: r2 = r1->field_1f
    //     0xc69f28: ldur            x2, [x1, #0x1f]
    // 0xc69f2c: StoreField: r0->field_3f = r2
    //     0xc69f2c: stur            x2, [x0, #0x3f]
    // 0xc69f30: r16 = "transferMoneyOthersShortCode"
    //     0xc69f30: add             x16, PP, #0x27, lsl #12  ; [pp+0x27a60] "transferMoneyOthersShortCode"
    //     0xc69f34: ldr             x16, [x16, #0xa60]
    // 0xc69f38: StoreField: r0->field_47 = r16
    //     0xc69f38: stur            x16, [x0, #0x47]
    // 0xc69f3c: LoadField: r2 = r1->field_27
    //     0xc69f3c: ldur            x2, [x1, #0x27]
    // 0xc69f40: StoreField: r0->field_4f = r2
    //     0xc69f40: stur            x2, [x0, #0x4f]
    // 0xc69f44: r16 = "linkType"
    //     0xc69f44: add             x16, PP, #0x27, lsl #12  ; [pp+0x279a0] "linkType"
    //     0xc69f48: ldr             x16, [x16, #0x9a0]
    // 0xc69f4c: StoreField: r0->field_57 = r16
    //     0xc69f4c: stur            x16, [x0, #0x57]
    // 0xc69f50: LoadField: r2 = r1->field_2f
    //     0xc69f50: ldur            x2, [x1, #0x2f]
    // 0xc69f54: StoreField: r0->field_5f = r2
    //     0xc69f54: stur            x2, [x0, #0x5f]
    // 0xc69f58: r16 = "logo"
    //     0xc69f58: add             x16, PP, #0x27, lsl #12  ; [pp+0x27610] "logo"
    //     0xc69f5c: ldr             x16, [x16, #0x610]
    // 0xc69f60: StoreField: r0->field_67 = r16
    //     0xc69f60: stur            x16, [x0, #0x67]
    // 0xc69f64: LoadField: r2 = r1->field_37
    //     0xc69f64: ldur            x2, [x1, #0x37]
    // 0xc69f68: StoreField: r0->field_6f = r2
    //     0xc69f68: stur            x2, [x0, #0x6f]
    // 0xc69f6c: r16 = "localizedNames"
    //     0xc69f6c: add             x16, PP, #0x27, lsl #12  ; [pp+0x275f0] "localizedNames"
    //     0xc69f70: ldr             x16, [x16, #0x5f0]
    // 0xc69f74: StoreField: r0->field_77 = r16
    //     0xc69f74: stur            x16, [x0, #0x77]
    // 0xc69f78: LoadField: r2 = r1->field_3f
    //     0xc69f78: ldur            x2, [x1, #0x3f]
    // 0xc69f7c: StoreField: r0->field_7f = r2
    //     0xc69f7c: stur            x2, [x0, #0x7f]
    // 0xc69f80: r16 = "addMoneyHotKey"
    //     0xc69f80: add             x16, PP, #0x27, lsl #12  ; [pp+0x279f0] "addMoneyHotKey"
    //     0xc69f84: ldr             x16, [x16, #0x9f0]
    // 0xc69f88: StoreField: r0->field_87 = r16
    //     0xc69f88: stur            x16, [x0, #0x87]
    // 0xc69f8c: LoadField: r2 = r1->field_47
    //     0xc69f8c: ldur            x2, [x1, #0x47]
    // 0xc69f90: StoreField: r0->field_8f = r2
    //     0xc69f90: stur            x2, [x0, #0x8f]
    // 0xc69f94: r16 = "transferMoneyHotKey"
    //     0xc69f94: add             x16, PP, #0x27, lsl #12  ; [pp+0x27638] "transferMoneyHotKey"
    //     0xc69f98: ldr             x16, [x16, #0x638]
    // 0xc69f9c: StoreField: r0->field_97 = r16
    //     0xc69f9c: stur            x16, [x0, #0x97]
    // 0xc69fa0: LoadField: r2 = r1->field_4f
    //     0xc69fa0: ldur            x2, [x1, #0x4f]
    // 0xc69fa4: StoreField: r0->field_9f = r2
    //     0xc69fa4: stur            x2, [x0, #0x9f]
    // 0xc69fa8: r16 = "minimumTrxAmount"
    //     0xc69fa8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27278] "minimumTrxAmount"
    //     0xc69fac: ldr             x16, [x16, #0x278]
    // 0xc69fb0: StoreField: r0->field_a7 = r16
    //     0xc69fb0: stur            x16, [x0, #0xa7]
    // 0xc69fb4: LoadField: r2 = r1->field_57
    //     0xc69fb4: ldur            x2, [x1, #0x57]
    // 0xc69fb8: StoreField: r0->field_af = r2
    //     0xc69fb8: stur            x2, [x0, #0xaf]
    // 0xc69fbc: r16 = "accountValidationRegex"
    //     0xc69fbc: add             x16, PP, #0x27, lsl #12  ; [pp+0x275b0] "accountValidationRegex"
    //     0xc69fc0: ldr             x16, [x16, #0x5b0]
    // 0xc69fc4: StoreField: r0->field_b7 = r16
    //     0xc69fc4: stur            x16, [x0, #0xb7]
    // 0xc69fc8: LoadField: r2 = r1->field_5f
    //     0xc69fc8: ldur            x2, [x1, #0x5f]
    // 0xc69fcc: StoreField: r0->field_bf = r2
    //     0xc69fcc: stur            x2, [x0, #0xbf]
    // 0xc69fd0: r16 = "displayOrder"
    //     0xc69fd0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xc69fd4: ldr             x16, [x16, #0x858]
    // 0xc69fd8: StoreField: r0->field_c7 = r16
    //     0xc69fd8: stur            x16, [x0, #0xc7]
    // 0xc69fdc: LoadField: r2 = r1->field_67
    //     0xc69fdc: ldur            x2, [x1, #0x67]
    // 0xc69fe0: StoreField: r0->field_cf = r2
    //     0xc69fe0: stur            x2, [x0, #0xcf]
    // 0xc69fe4: r16 = "termsAndConditions"
    //     0xc69fe4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xc69fe8: ldr             x16, [x16, #0x698]
    // 0xc69fec: StoreField: r0->field_d7 = r16
    //     0xc69fec: stur            x16, [x0, #0xd7]
    // 0xc69ff0: LoadField: r2 = r1->field_6f
    //     0xc69ff0: ldur            x2, [x1, #0x6f]
    // 0xc69ff4: StoreField: r0->field_df = r2
    //     0xc69ff4: stur            x2, [x0, #0xdf]
    // 0xc69ff8: r16 = "otherAccountValidationEnabled"
    //     0xc69ff8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27aa8] "otherAccountValidationEnabled"
    //     0xc69ffc: ldr             x16, [x16, #0xaa8]
    // 0xc6a000: StoreField: r0->field_e7 = r16
    //     0xc6a000: stur            x16, [x0, #0xe7]
    // 0xc6a004: LoadField: r2 = r1->field_77
    //     0xc6a004: ldur            x2, [x1, #0x77]
    // 0xc6a008: StoreField: r0->field_ef = r2
    //     0xc6a008: stur            x2, [x0, #0xef]
    // 0xc6a00c: r16 = "linkOtherAccountAddEnabled"
    //     0xc6a00c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ac0] "linkOtherAccountAddEnabled"
    //     0xc6a010: ldr             x16, [x16, #0xac0]
    // 0xc6a014: StoreField: r0->field_f7 = r16
    //     0xc6a014: stur            x16, [x0, #0xf7]
    // 0xc6a018: LoadField: r2 = r1->field_7f
    //     0xc6a018: ldur            x2, [x1, #0x7f]
    // 0xc6a01c: StoreField: r0->field_ff = r2
    //     0xc6a01c: stur            x2, [x0, #0xff]
    // 0xc6a020: r2 = 60
    //     0xc6a020: movz            x2, #0x3c
    // 0xc6a024: add             x3, x0, x2, lsl #2
    // 0xc6a028: r16 = "otherAccountAddMoneyEnabled"
    //     0xc6a028: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ad8] "otherAccountAddMoneyEnabled"
    //     0xc6a02c: ldr             x16, [x16, #0xad8]
    // 0xc6a030: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a030: stur            x16, [x3, #0x17]
    // 0xc6a034: LoadField: r2 = r1->field_87
    //     0xc6a034: ldur            x2, [x1, #0x87]
    // 0xc6a038: r3 = 62
    //     0xc6a038: movz            x3, #0x3e
    // 0xc6a03c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xc6a03c: add             x4, x0, x3, lsl #2
    //     0xc6a040: stur            x2, [x4, #0x17]
    // 0xc6a044: r2 = 64
    //     0xc6a044: movz            x2, #0x40
    // 0xc6a048: add             x3, x0, x2, lsl #2
    // 0xc6a04c: r16 = "allowedFeatureList"
    //     0xc6a04c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ba8] "allowedFeatureList"
    //     0xc6a050: ldr             x16, [x16, #0xba8]
    // 0xc6a054: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a054: stur            x16, [x3, #0x17]
    // 0xc6a058: LoadField: r2 = r1->field_8f
    //     0xc6a058: ldur            x2, [x1, #0x8f]
    // 0xc6a05c: r3 = 66
    //     0xc6a05c: movz            x3, #0x42
    // 0xc6a060: ArrayStore: r0[r3] = r2  ; List_8
    //     0xc6a060: add             x4, x0, x3, lsl #2
    //     0xc6a064: stur            x2, [x4, #0x17]
    // 0xc6a068: r2 = 68
    //     0xc6a068: movz            x2, #0x44
    // 0xc6a06c: add             x3, x0, x2, lsl #2
    // 0xc6a070: r16 = "featureDeactivationMessage"
    //     0xc6a070: add             x16, PP, #0x27, lsl #12  ; [pp+0x27b08] "featureDeactivationMessage"
    //     0xc6a074: ldr             x16, [x16, #0xb08]
    // 0xc6a078: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a078: stur            x16, [x3, #0x17]
    // 0xc6a07c: LoadField: r2 = r1->field_97
    //     0xc6a07c: ldur            x2, [x1, #0x97]
    // 0xc6a080: r3 = 70
    //     0xc6a080: movz            x3, #0x46
    // 0xc6a084: ArrayStore: r0[r3] = r2  ; List_8
    //     0xc6a084: add             x4, x0, x3, lsl #2
    //     0xc6a088: stur            x2, [x4, #0x17]
    // 0xc6a08c: r2 = 72
    //     0xc6a08c: movz            x2, #0x48
    // 0xc6a090: add             x3, x0, x2, lsl #2
    // 0xc6a094: r16 = "accountNo"
    //     0xc6a094: add             x16, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xc6a098: ldr             x16, [x16, #0x700]
    // 0xc6a09c: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a09c: stur            x16, [x3, #0x17]
    // 0xc6a0a0: LoadField: r2 = r1->field_9f
    //     0xc6a0a0: ldur            x2, [x1, #0x9f]
    // 0xc6a0a4: r3 = 74
    //     0xc6a0a4: movz            x3, #0x4a
    // 0xc6a0a8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xc6a0a8: add             x4, x0, x3, lsl #2
    //     0xc6a0ac: stur            x2, [x4, #0x17]
    // 0xc6a0b0: r2 = 76
    //     0xc6a0b0: movz            x2, #0x4c
    // 0xc6a0b4: add             x3, x0, x2, lsl #2
    // 0xc6a0b8: r16 = "accountName"
    //     0xc6a0b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0xc6a0bc: ldr             x16, [x16, #0x548]
    // 0xc6a0c0: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a0c0: stur            x16, [x3, #0x17]
    // 0xc6a0c4: LoadField: r2 = r1->field_a7
    //     0xc6a0c4: ldur            x2, [x1, #0xa7]
    // 0xc6a0c8: r3 = 78
    //     0xc6a0c8: movz            x3, #0x4e
    // 0xc6a0cc: ArrayStore: r0[r3] = r2  ; List_8
    //     0xc6a0cc: add             x4, x0, x3, lsl #2
    //     0xc6a0d0: stur            x2, [x4, #0x17]
    // 0xc6a0d4: r2 = 80
    //     0xc6a0d4: movz            x2, #0x50
    // 0xc6a0d8: add             x3, x0, x2, lsl #2
    // 0xc6a0dc: r16 = "financialInstituteId"
    //     0xc6a0dc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec98] "financialInstituteId"
    //     0xc6a0e0: ldr             x16, [x16, #0xc98]
    // 0xc6a0e4: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a0e4: stur            x16, [x3, #0x17]
    // 0xc6a0e8: LoadField: r2 = r1->field_af
    //     0xc6a0e8: ldur            x2, [x1, #0xaf]
    // 0xc6a0ec: r3 = 82
    //     0xc6a0ec: movz            x3, #0x52
    // 0xc6a0f0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xc6a0f0: add             x4, x0, x3, lsl #2
    //     0xc6a0f4: stur            x2, [x4, #0x17]
    // 0xc6a0f8: r2 = 84
    //     0xc6a0f8: movz            x2, #0x54
    // 0xc6a0fc: add             x3, x0, x2, lsl #2
    // 0xc6a100: r16 = "referenceTitleRegex"
    //     0xc6a100: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f218] "referenceTitleRegex"
    //     0xc6a104: ldr             x16, [x16, #0x218]
    // 0xc6a108: ArrayStore: r3[0] = r16  ; List_8
    //     0xc6a108: stur            x16, [x3, #0x17]
    // 0xc6a10c: LoadField: r2 = r1->field_b7
    //     0xc6a10c: ldur            x2, [x1, #0xb7]
    // 0xc6a110: r1 = 86
    //     0xc6a110: movz            x1, #0x56
    // 0xc6a114: ArrayStore: r0[r1] = r2  ; List_8
    //     0xc6a114: add             x3, x0, x1, lsl #2
    //     0xc6a118: stur            x2, [x3, #0x17]
    // 0xc6a11c: r16 = <String, dynamic>
    //     0xc6a11c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc6a120: stp             x0, x16, [SP]
    // 0xc6a124: r0 = Map._fromLiteral()
    //     0xc6a124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6a128: LeaveFrame
    //     0xc6a128: mov             SP, fp
    //     0xc6a12c: ldp             fp, lr, [SP], #0x10
    // 0xc6a130: ret
    //     0xc6a130: ret             
    // 0xc6a134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a138: b               #0xc69ee4
  }
  static _ _$MfsResponseToJson(/* No info */) {
    // ** addr: 0xc6a720, size: 0x178
    // 0xc6a720: EnterFrame
    //     0xc6a720: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a724: mov             fp, SP
    // 0xc6a728: AllocStack(0x18)
    //     0xc6a728: sub             SP, SP, #0x18
    // 0xc6a72c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc6a72c: mov             x0, x1
    //     0xc6a730: stur            x1, [fp, #-8]
    // 0xc6a734: CheckStackOverflow
    //     0xc6a734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a738: cmp             SP, x16
    //     0xc6a73c: b.ls            #0xc6a890
    // 0xc6a740: r1 = Null
    //     0xc6a740: mov             x1, NULL
    // 0xc6a744: r2 = 60
    //     0xc6a744: movz            x2, #0x3c
    // 0xc6a748: r0 = AllocateArray()
    //     0xc6a748: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc6a74c: r16 = "orgCode"
    //     0xc6a74c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27658] "orgCode"
    //     0xc6a750: ldr             x16, [x16, #0x658]
    // 0xc6a754: ArrayStore: r0[0] = r16  ; List_8
    //     0xc6a754: stur            x16, [x0, #0x17]
    // 0xc6a758: ldur            x1, [fp, #-8]
    // 0xc6a75c: LoadField: r2 = r1->field_f
    //     0xc6a75c: ldur            x2, [x1, #0xf]
    // 0xc6a760: StoreField: r0->field_1f = r2
    //     0xc6a760: stur            x2, [x0, #0x1f]
    // 0xc6a764: r16 = "orgShortCode"
    //     0xc6a764: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0xc6a768: ldr             x16, [x16, #0x670]
    // 0xc6a76c: StoreField: r0->field_27 = r16
    //     0xc6a76c: stur            x16, [x0, #0x27]
    // 0xc6a770: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc6a770: ldur            x2, [x1, #0x17]
    // 0xc6a774: StoreField: r0->field_2f = r2
    //     0xc6a774: stur            x2, [x0, #0x2f]
    // 0xc6a778: r16 = "linkType"
    //     0xc6a778: add             x16, PP, #0x27, lsl #12  ; [pp+0x279a0] "linkType"
    //     0xc6a77c: ldr             x16, [x16, #0x9a0]
    // 0xc6a780: StoreField: r0->field_37 = r16
    //     0xc6a780: stur            x16, [x0, #0x37]
    // 0xc6a784: LoadField: r2 = r1->field_1f
    //     0xc6a784: ldur            x2, [x1, #0x1f]
    // 0xc6a788: StoreField: r0->field_3f = r2
    //     0xc6a788: stur            x2, [x0, #0x3f]
    // 0xc6a78c: r16 = "logoUrl"
    //     0xc6a78c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xc6a790: ldr             x16, [x16, #0x870]
    // 0xc6a794: StoreField: r0->field_47 = r16
    //     0xc6a794: stur            x16, [x0, #0x47]
    // 0xc6a798: LoadField: r2 = r1->field_27
    //     0xc6a798: ldur            x2, [x1, #0x27]
    // 0xc6a79c: StoreField: r0->field_4f = r2
    //     0xc6a79c: stur            x2, [x0, #0x4f]
    // 0xc6a7a0: r16 = "name"
    //     0xc6a7a0: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xc6a7a4: StoreField: r0->field_57 = r16
    //     0xc6a7a4: stur            x16, [x0, #0x57]
    // 0xc6a7a8: LoadField: r2 = r1->field_2f
    //     0xc6a7a8: ldur            x2, [x1, #0x2f]
    // 0xc6a7ac: StoreField: r0->field_5f = r2
    //     0xc6a7ac: stur            x2, [x0, #0x5f]
    // 0xc6a7b0: r16 = "transferMoneyHotKeys"
    //     0xc6a7b0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f1d8] "transferMoneyHotKeys"
    //     0xc6a7b4: ldr             x16, [x16, #0x1d8]
    // 0xc6a7b8: StoreField: r0->field_67 = r16
    //     0xc6a7b8: stur            x16, [x0, #0x67]
    // 0xc6a7bc: LoadField: r2 = r1->field_37
    //     0xc6a7bc: ldur            x2, [x1, #0x37]
    // 0xc6a7c0: StoreField: r0->field_6f = r2
    //     0xc6a7c0: stur            x2, [x0, #0x6f]
    // 0xc6a7c4: r16 = "minimumTrxAmount"
    //     0xc6a7c4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27278] "minimumTrxAmount"
    //     0xc6a7c8: ldr             x16, [x16, #0x278]
    // 0xc6a7cc: StoreField: r0->field_77 = r16
    //     0xc6a7cc: stur            x16, [x0, #0x77]
    // 0xc6a7d0: LoadField: r2 = r1->field_3f
    //     0xc6a7d0: ldur            x2, [x1, #0x3f]
    // 0xc6a7d4: StoreField: r0->field_7f = r2
    //     0xc6a7d4: stur            x2, [x0, #0x7f]
    // 0xc6a7d8: r16 = "accountValidationRegex"
    //     0xc6a7d8: add             x16, PP, #0x27, lsl #12  ; [pp+0x275b0] "accountValidationRegex"
    //     0xc6a7dc: ldr             x16, [x16, #0x5b0]
    // 0xc6a7e0: StoreField: r0->field_87 = r16
    //     0xc6a7e0: stur            x16, [x0, #0x87]
    // 0xc6a7e4: LoadField: r2 = r1->field_47
    //     0xc6a7e4: ldur            x2, [x1, #0x47]
    // 0xc6a7e8: StoreField: r0->field_8f = r2
    //     0xc6a7e8: stur            x2, [x0, #0x8f]
    // 0xc6a7ec: r16 = "referenceTitleRegex"
    //     0xc6a7ec: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f218] "referenceTitleRegex"
    //     0xc6a7f0: ldr             x16, [x16, #0x218]
    // 0xc6a7f4: StoreField: r0->field_97 = r16
    //     0xc6a7f4: stur            x16, [x0, #0x97]
    // 0xc6a7f8: LoadField: r2 = r1->field_4f
    //     0xc6a7f8: ldur            x2, [x1, #0x4f]
    // 0xc6a7fc: StoreField: r0->field_9f = r2
    //     0xc6a7fc: stur            x2, [x0, #0x9f]
    // 0xc6a800: r16 = "displayOrder"
    //     0xc6a800: add             x16, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xc6a804: ldr             x16, [x16, #0x858]
    // 0xc6a808: StoreField: r0->field_a7 = r16
    //     0xc6a808: stur            x16, [x0, #0xa7]
    // 0xc6a80c: LoadField: r2 = r1->field_57
    //     0xc6a80c: ldur            x2, [x1, #0x57]
    // 0xc6a810: StoreField: r0->field_af = r2
    //     0xc6a810: stur            x2, [x0, #0xaf]
    // 0xc6a814: r16 = "termsAndConditions"
    //     0xc6a814: add             x16, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xc6a818: ldr             x16, [x16, #0x698]
    // 0xc6a81c: StoreField: r0->field_b7 = r16
    //     0xc6a81c: stur            x16, [x0, #0xb7]
    // 0xc6a820: LoadField: r2 = r1->field_5f
    //     0xc6a820: ldur            x2, [x1, #0x5f]
    // 0xc6a824: StoreField: r0->field_bf = r2
    //     0xc6a824: stur            x2, [x0, #0xbf]
    // 0xc6a828: r16 = "addAccountSuccessMessage"
    //     0xc6a828: add             x16, PP, #0x35, lsl #12  ; [pp+0x35738] "addAccountSuccessMessage"
    //     0xc6a82c: ldr             x16, [x16, #0x738]
    // 0xc6a830: StoreField: r0->field_c7 = r16
    //     0xc6a830: stur            x16, [x0, #0xc7]
    // 0xc6a834: LoadField: r2 = r1->field_67
    //     0xc6a834: ldur            x2, [x1, #0x67]
    // 0xc6a838: StoreField: r0->field_cf = r2
    //     0xc6a838: stur            x2, [x0, #0xcf]
    // 0xc6a83c: r16 = "accountNo"
    //     0xc6a83c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xc6a840: ldr             x16, [x16, #0x700]
    // 0xc6a844: StoreField: r0->field_d7 = r16
    //     0xc6a844: stur            x16, [x0, #0xd7]
    // 0xc6a848: LoadField: r2 = r1->field_6f
    //     0xc6a848: ldur            x2, [x1, #0x6f]
    // 0xc6a84c: StoreField: r0->field_df = r2
    //     0xc6a84c: stur            x2, [x0, #0xdf]
    // 0xc6a850: r16 = "accountName"
    //     0xc6a850: add             x16, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0xc6a854: ldr             x16, [x16, #0x548]
    // 0xc6a858: StoreField: r0->field_e7 = r16
    //     0xc6a858: stur            x16, [x0, #0xe7]
    // 0xc6a85c: LoadField: r2 = r1->field_77
    //     0xc6a85c: ldur            x2, [x1, #0x77]
    // 0xc6a860: StoreField: r0->field_ef = r2
    //     0xc6a860: stur            x2, [x0, #0xef]
    // 0xc6a864: r16 = "financialInstituteId"
    //     0xc6a864: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec98] "financialInstituteId"
    //     0xc6a868: ldr             x16, [x16, #0xc98]
    // 0xc6a86c: StoreField: r0->field_f7 = r16
    //     0xc6a86c: stur            x16, [x0, #0xf7]
    // 0xc6a870: LoadField: r2 = r1->field_7f
    //     0xc6a870: ldur            x2, [x1, #0x7f]
    // 0xc6a874: StoreField: r0->field_ff = r2
    //     0xc6a874: stur            x2, [x0, #0xff]
    // 0xc6a878: r16 = <String, dynamic>
    //     0xc6a878: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc6a87c: stp             x0, x16, [SP]
    // 0xc6a880: r0 = Map._fromLiteral()
    //     0xc6a880: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6a884: LeaveFrame
    //     0xc6a884: mov             SP, fp
    //     0xc6a888: ldp             fp, lr, [SP], #0x10
    // 0xc6a88c: ret
    //     0xc6a88c: ret             
    // 0xc6a890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a894: b               #0xc6a740
  }
  static _ _$AddBeneficiaryResponseFromJson(/* No info */) {
    // ** addr: 0xf64068, size: 0x17c
    // 0xf64068: EnterFrame
    //     0xf64068: stp             fp, lr, [SP, #-0x10]!
    //     0xf6406c: mov             fp, SP
    // 0xf64070: AllocStack(0x18)
    //     0xf64070: sub             SP, SP, #0x18
    // 0xf64074: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf64074: mov             x3, x1
    //     0xf64078: stur            x1, [fp, #-8]
    // 0xf6407c: CheckStackOverflow
    //     0xf6407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64080: cmp             SP, x16
    //     0xf64084: b.ls            #0xf641dc
    // 0xf64088: r0 = LoadClassIdInstr(r3)
    //     0xf64088: ldur            x0, [x3, #-1]
    //     0xf6408c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64090: mov             x1, x3
    // 0xf64094: r2 = "accountHash"
    //     0xf64094: add             x2, PP, #0x35, lsl #12  ; [pp+0x356e8] "accountHash"
    //     0xf64098: ldr             x2, [x2, #0x6e8]
    // 0xf6409c: mov             lr, x0
    // 0xf640a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf640a4: blr             lr
    // 0xf640a8: mov             x3, x0
    // 0xf640ac: r2 = Null
    //     0xf640ac: mov             x2, NULL
    // 0xf640b0: r1 = Null
    //     0xf640b0: mov             x1, NULL
    // 0xf640b4: stur            x3, [fp, #-0x10]
    // 0xf640b8: r4 = 60
    //     0xf640b8: movz            x4, #0x3c
    // 0xf640bc: tbz             w0, #0, #0xf640c8
    // 0xf640c0: r4 = LoadClassIdInstr(r0)
    //     0xf640c0: ldur            x4, [x0, #-1]
    //     0xf640c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf640c8: sub             x4, x4, #0x5e
    // 0xf640cc: cmp             x4, #1
    // 0xf640d0: b.ls            #0xf640e4
    // 0xf640d4: r8 = String
    //     0xf640d4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf640d8: r3 = Null
    //     0xf640d8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eed8] Null
    //     0xf640dc: ldr             x3, [x3, #0xed8]
    // 0xf640e0: r0 = String()
    //     0xf640e0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf640e4: ldur            x3, [fp, #-8]
    // 0xf640e8: r0 = LoadClassIdInstr(r3)
    //     0xf640e8: ldur            x0, [x3, #-1]
    //     0xf640ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf640f0: mov             x1, x3
    // 0xf640f4: r2 = "accountNo"
    //     0xf640f4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xf640f8: ldr             x2, [x2, #0x700]
    // 0xf640fc: mov             lr, x0
    // 0xf64100: ldr             lr, [x21, lr, lsl #3]
    // 0xf64104: blr             lr
    // 0xf64108: mov             x3, x0
    // 0xf6410c: r2 = Null
    //     0xf6410c: mov             x2, NULL
    // 0xf64110: r1 = Null
    //     0xf64110: mov             x1, NULL
    // 0xf64114: stur            x3, [fp, #-0x18]
    // 0xf64118: r4 = 60
    //     0xf64118: movz            x4, #0x3c
    // 0xf6411c: tbz             w0, #0, #0xf64128
    // 0xf64120: r4 = LoadClassIdInstr(r0)
    //     0xf64120: ldur            x4, [x0, #-1]
    //     0xf64124: ubfx            x4, x4, #0xc, #0x14
    // 0xf64128: sub             x4, x4, #0x5e
    // 0xf6412c: cmp             x4, #1
    // 0xf64130: b.ls            #0xf64144
    // 0xf64134: r8 = String
    //     0xf64134: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf64138: r3 = Null
    //     0xf64138: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eee8] Null
    //     0xf6413c: ldr             x3, [x3, #0xee8]
    // 0xf64140: r0 = String()
    //     0xf64140: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf64144: ldur            x1, [fp, #-8]
    // 0xf64148: r0 = LoadClassIdInstr(r1)
    //     0xf64148: ldur            x0, [x1, #-1]
    //     0xf6414c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64150: r2 = "updateTime"
    //     0xf64150: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf64154: ldr             x2, [x2, #0x590]
    // 0xf64158: mov             lr, x0
    // 0xf6415c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64160: blr             lr
    // 0xf64164: mov             x3, x0
    // 0xf64168: r2 = Null
    //     0xf64168: mov             x2, NULL
    // 0xf6416c: r1 = Null
    //     0xf6416c: mov             x1, NULL
    // 0xf64170: stur            x3, [fp, #-8]
    // 0xf64174: r4 = 60
    //     0xf64174: movz            x4, #0x3c
    // 0xf64178: tbz             w0, #0, #0xf64184
    // 0xf6417c: r4 = LoadClassIdInstr(r0)
    //     0xf6417c: ldur            x4, [x0, #-1]
    //     0xf64180: ubfx            x4, x4, #0xc, #0x14
    // 0xf64184: sub             x4, x4, #0x5e
    // 0xf64188: cmp             x4, #1
    // 0xf6418c: b.ls            #0xf641a0
    // 0xf64190: r8 = String?
    //     0xf64190: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf64194: r3 = Null
    //     0xf64194: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eef8] Null
    //     0xf64198: ldr             x3, [x3, #0xef8]
    // 0xf6419c: r0 = String?()
    //     0xf6419c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf641a0: ldur            x1, [fp, #-8]
    // 0xf641a4: r0 = fromJsonToDateTime()
    //     0xf641a4: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf641a8: r1 = <AddBeneficiaryOutput>
    //     0xf641a8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ef08] TypeArguments: <AddBeneficiaryOutput>
    //     0xf641ac: ldr             x1, [x1, #0xf08]
    // 0xf641b0: stur            x0, [fp, #-8]
    // 0xf641b4: r0 = AddBeneficiaryResponse()
    //     0xf641b4: bl              #0xf641e4  ; AllocateAddBeneficiaryResponseStub -> AddBeneficiaryResponse (size=0x28)
    // 0xf641b8: ldur            x1, [fp, #-0x10]
    // 0xf641bc: StoreField: r0->field_f = r1
    //     0xf641bc: stur            x1, [x0, #0xf]
    // 0xf641c0: ldur            x1, [fp, #-0x18]
    // 0xf641c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf641c4: stur            x1, [x0, #0x17]
    // 0xf641c8: ldur            x1, [fp, #-8]
    // 0xf641cc: StoreField: r0->field_1f = r1
    //     0xf641cc: stur            x1, [x0, #0x1f]
    // 0xf641d0: LeaveFrame
    //     0xf641d0: mov             SP, fp
    //     0xf641d4: ldp             fp, lr, [SP], #0x10
    // 0xf641d8: ret
    //     0xf641d8: ret             
    // 0xf641dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf641dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf641e0: b               #0xf64088
  }
  static _ _$FaceMatchInitResponseFromJson(/* No info */) {
    // ** addr: 0xf64244, size: 0x380
    // 0xf64244: EnterFrame
    //     0xf64244: stp             fp, lr, [SP, #-0x10]!
    //     0xf64248: mov             fp, SP
    // 0xf6424c: AllocStack(0x48)
    //     0xf6424c: sub             SP, SP, #0x48
    // 0xf64250: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf64250: mov             x3, x1
    //     0xf64254: stur            x1, [fp, #-8]
    // 0xf64258: CheckStackOverflow
    //     0xf64258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6425c: cmp             SP, x16
    //     0xf64260: b.ls            #0xf645bc
    // 0xf64264: r0 = LoadClassIdInstr(r3)
    //     0xf64264: ldur            x0, [x3, #-1]
    //     0xf64268: ubfx            x0, x0, #0xc, #0x14
    // 0xf6426c: mov             x1, x3
    // 0xf64270: r2 = "beyeAccessToken"
    //     0xf64270: add             x2, PP, #0x35, lsl #12  ; [pp+0x35ed0] "beyeAccessToken"
    //     0xf64274: ldr             x2, [x2, #0xed0]
    // 0xf64278: mov             lr, x0
    // 0xf6427c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64280: blr             lr
    // 0xf64284: mov             x3, x0
    // 0xf64288: r2 = Null
    //     0xf64288: mov             x2, NULL
    // 0xf6428c: r1 = Null
    //     0xf6428c: mov             x1, NULL
    // 0xf64290: stur            x3, [fp, #-0x10]
    // 0xf64294: r4 = 60
    //     0xf64294: movz            x4, #0x3c
    // 0xf64298: tbz             w0, #0, #0xf642a4
    // 0xf6429c: r4 = LoadClassIdInstr(r0)
    //     0xf6429c: ldur            x4, [x0, #-1]
    //     0xf642a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf642a4: sub             x4, x4, #0x5e
    // 0xf642a8: cmp             x4, #1
    // 0xf642ac: b.ls            #0xf642c0
    // 0xf642b0: r8 = String
    //     0xf642b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf642b4: r3 = Null
    //     0xf642b4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed70] Null
    //     0xf642b8: ldr             x3, [x3, #0xd70]
    // 0xf642bc: r0 = String()
    //     0xf642bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf642c0: ldur            x3, [fp, #-8]
    // 0xf642c4: r0 = LoadClassIdInstr(r3)
    //     0xf642c4: ldur            x0, [x3, #-1]
    //     0xf642c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf642cc: mov             x1, x3
    // 0xf642d0: r2 = "beyeSessionId"
    //     0xf642d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f28] "beyeSessionId"
    //     0xf642d4: ldr             x2, [x2, #0xf28]
    // 0xf642d8: mov             lr, x0
    // 0xf642dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf642e0: blr             lr
    // 0xf642e4: mov             x3, x0
    // 0xf642e8: r2 = Null
    //     0xf642e8: mov             x2, NULL
    // 0xf642ec: r1 = Null
    //     0xf642ec: mov             x1, NULL
    // 0xf642f0: stur            x3, [fp, #-0x18]
    // 0xf642f4: r4 = 60
    //     0xf642f4: movz            x4, #0x3c
    // 0xf642f8: tbz             w0, #0, #0xf64304
    // 0xf642fc: r4 = LoadClassIdInstr(r0)
    //     0xf642fc: ldur            x4, [x0, #-1]
    //     0xf64300: ubfx            x4, x4, #0xc, #0x14
    // 0xf64304: sub             x4, x4, #0x5e
    // 0xf64308: cmp             x4, #1
    // 0xf6430c: b.ls            #0xf64320
    // 0xf64310: r8 = String
    //     0xf64310: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf64314: r3 = Null
    //     0xf64314: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed80] Null
    //     0xf64318: ldr             x3, [x3, #0xd80]
    // 0xf6431c: r0 = String()
    //     0xf6431c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf64320: ldur            x3, [fp, #-8]
    // 0xf64324: r0 = LoadClassIdInstr(r3)
    //     0xf64324: ldur            x0, [x3, #-1]
    //     0xf64328: ubfx            x0, x0, #0xc, #0x14
    // 0xf6432c: mov             x1, x3
    // 0xf64330: r2 = "beyeSessionExpiresInSeconds"
    //     0xf64330: add             x2, PP, #0x35, lsl #12  ; [pp+0x35ef8] "beyeSessionExpiresInSeconds"
    //     0xf64334: ldr             x2, [x2, #0xef8]
    // 0xf64338: mov             lr, x0
    // 0xf6433c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64340: blr             lr
    // 0xf64344: mov             x3, x0
    // 0xf64348: r2 = Null
    //     0xf64348: mov             x2, NULL
    // 0xf6434c: r1 = Null
    //     0xf6434c: mov             x1, NULL
    // 0xf64350: stur            x3, [fp, #-0x20]
    // 0xf64354: tbz             w0, #0, #0xf6437c
    // 0xf64358: r4 = LoadClassIdInstr(r0)
    //     0xf64358: ldur            x4, [x0, #-1]
    //     0xf6435c: ubfx            x4, x4, #0xc, #0x14
    // 0xf64360: sub             x4, x4, #0x3c
    // 0xf64364: cmp             x4, #2
    // 0xf64368: b.ls            #0xf6437c
    // 0xf6436c: r8 = num
    //     0xf6436c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xf64370: r3 = Null
    //     0xf64370: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed90] Null
    //     0xf64374: ldr             x3, [x3, #0xd90]
    // 0xf64378: r0 = num()
    //     0xf64378: bl              #0x13781cc  ; IsType_num_Stub
    // 0xf6437c: ldur            x0, [fp, #-0x20]
    // 0xf64380: r1 = 60
    //     0xf64380: movz            x1, #0x3c
    // 0xf64384: tbz             w0, #0, #0xf64390
    // 0xf64388: r1 = LoadClassIdInstr(r0)
    //     0xf64388: ldur            x1, [x0, #-1]
    //     0xf6438c: ubfx            x1, x1, #0xc, #0x14
    // 0xf64390: str             x0, [SP]
    // 0xf64394: mov             x0, x1
    // 0xf64398: mov             lr, x0
    // 0xf6439c: ldr             lr, [x21, lr, lsl #3]
    // 0xf643a0: blr             lr
    // 0xf643a4: mov             x4, x0
    // 0xf643a8: ldur            x3, [fp, #-8]
    // 0xf643ac: stur            x4, [fp, #-0x20]
    // 0xf643b0: r0 = LoadClassIdInstr(r3)
    //     0xf643b0: ldur            x0, [x3, #-1]
    //     0xf643b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf643b8: mov             x1, x3
    // 0xf643bc: r2 = "gestureChallenges"
    //     0xf643bc: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f10] "gestureChallenges"
    //     0xf643c0: ldr             x2, [x2, #0xf10]
    // 0xf643c4: mov             lr, x0
    // 0xf643c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf643cc: blr             lr
    // 0xf643d0: mov             x3, x0
    // 0xf643d4: r2 = Null
    //     0xf643d4: mov             x2, NULL
    // 0xf643d8: r1 = Null
    //     0xf643d8: mov             x1, NULL
    // 0xf643dc: stur            x3, [fp, #-0x28]
    // 0xf643e0: r4 = 60
    //     0xf643e0: movz            x4, #0x3c
    // 0xf643e4: tbz             w0, #0, #0xf643f0
    // 0xf643e8: r4 = LoadClassIdInstr(r0)
    //     0xf643e8: ldur            x4, [x0, #-1]
    //     0xf643ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf643f0: sub             x4, x4, #0x5a
    // 0xf643f4: cmp             x4, #2
    // 0xf643f8: b.ls            #0xf64410
    // 0xf643fc: r8 = List?
    //     0xf643fc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf64400: ldr             x8, [x8, #0x8c0]
    // 0xf64404: r3 = Null
    //     0xf64404: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eda0] Null
    //     0xf64408: ldr             x3, [x3, #0xda0]
    // 0xf6440c: r0 = List?()
    //     0xf6440c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf64410: ldur            x0, [fp, #-0x28]
    // 0xf64414: cmp             x0, NULL
    // 0xf64418: b.ne            #0xf64424
    // 0xf6441c: r7 = Null
    //     0xf6441c: mov             x7, NULL
    // 0xf64420: b               #0xf64490
    // 0xf64424: r1 = Function '<anonymous closure>': static.
    //     0xf64424: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6edb0] AnonymousClosure: static (0xf645d0), in [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchInitResponseFromJson (0xf64244)
    //     0xf64428: ldr             x1, [x1, #0xdb0]
    // 0xf6442c: r2 = Null
    //     0xf6442c: mov             x2, NULL
    // 0xf64430: r0 = AllocateClosure()
    //     0xf64430: bl              #0x136e268  ; AllocateClosureStub
    // 0xf64434: mov             x1, x0
    // 0xf64438: ldur            x0, [fp, #-0x28]
    // 0xf6443c: r2 = LoadClassIdInstr(r0)
    //     0xf6443c: ldur            x2, [x0, #-1]
    //     0xf64440: ubfx            x2, x2, #0xc, #0x14
    // 0xf64444: r16 = <GestureChallengeResponse>
    //     0xf64444: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6edb8] TypeArguments: <GestureChallengeResponse>
    //     0xf64448: ldr             x16, [x16, #0xdb8]
    // 0xf6444c: stp             x0, x16, [SP, #8]
    // 0xf64450: str             x1, [SP]
    // 0xf64454: mov             x0, x2
    // 0xf64458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64458: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6445c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6445c: sub             lr, x0, #0xf5f
    //     0xf64460: ldr             lr, [x21, lr, lsl #3]
    //     0xf64464: blr             lr
    // 0xf64468: r1 = LoadClassIdInstr(r0)
    //     0xf64468: ldur            x1, [x0, #-1]
    //     0xf6446c: ubfx            x1, x1, #0xc, #0x14
    // 0xf64470: mov             x16, x0
    // 0xf64474: mov             x0, x1
    // 0xf64478: mov             x1, x16
    // 0xf6447c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6447c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64480: mov             lr, x0
    // 0xf64484: ldr             lr, [x21, lr, lsl #3]
    // 0xf64488: blr             lr
    // 0xf6448c: mov             x7, x0
    // 0xf64490: ldur            x3, [fp, #-8]
    // 0xf64494: ldur            x6, [fp, #-0x10]
    // 0xf64498: ldur            x5, [fp, #-0x18]
    // 0xf6449c: ldur            x4, [fp, #-0x20]
    // 0xf644a0: stur            x7, [fp, #-0x28]
    // 0xf644a4: r0 = LoadClassIdInstr(r3)
    //     0xf644a4: ldur            x0, [x3, #-1]
    //     0xf644a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf644ac: mov             x1, x3
    // 0xf644b0: r2 = "registrationChannel"
    //     0xf644b0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f38] "registrationChannel"
    //     0xf644b4: ldr             x2, [x2, #0xf38]
    // 0xf644b8: mov             lr, x0
    // 0xf644bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf644c0: blr             lr
    // 0xf644c4: mov             x3, x0
    // 0xf644c8: r2 = Null
    //     0xf644c8: mov             x2, NULL
    // 0xf644cc: r1 = Null
    //     0xf644cc: mov             x1, NULL
    // 0xf644d0: stur            x3, [fp, #-0x30]
    // 0xf644d4: r4 = 60
    //     0xf644d4: movz            x4, #0x3c
    // 0xf644d8: tbz             w0, #0, #0xf644e4
    // 0xf644dc: r4 = LoadClassIdInstr(r0)
    //     0xf644dc: ldur            x4, [x0, #-1]
    //     0xf644e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf644e4: sub             x4, x4, #0x5e
    // 0xf644e8: cmp             x4, #1
    // 0xf644ec: b.ls            #0xf64500
    // 0xf644f0: r8 = String?
    //     0xf644f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf644f4: r3 = Null
    //     0xf644f4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6edc0] Null
    //     0xf644f8: ldr             x3, [x3, #0xdc0]
    // 0xf644fc: r0 = String?()
    //     0xf644fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf64500: ldur            x1, [fp, #-8]
    // 0xf64504: r0 = LoadClassIdInstr(r1)
    //     0xf64504: ldur            x0, [x1, #-1]
    //     0xf64508: ubfx            x0, x0, #0xc, #0x14
    // 0xf6450c: r2 = "updateTime"
    //     0xf6450c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf64510: ldr             x2, [x2, #0x590]
    // 0xf64514: mov             lr, x0
    // 0xf64518: ldr             lr, [x21, lr, lsl #3]
    // 0xf6451c: blr             lr
    // 0xf64520: mov             x3, x0
    // 0xf64524: r2 = Null
    //     0xf64524: mov             x2, NULL
    // 0xf64528: r1 = Null
    //     0xf64528: mov             x1, NULL
    // 0xf6452c: stur            x3, [fp, #-8]
    // 0xf64530: r4 = 60
    //     0xf64530: movz            x4, #0x3c
    // 0xf64534: tbz             w0, #0, #0xf64540
    // 0xf64538: r4 = LoadClassIdInstr(r0)
    //     0xf64538: ldur            x4, [x0, #-1]
    //     0xf6453c: ubfx            x4, x4, #0xc, #0x14
    // 0xf64540: sub             x4, x4, #0x5e
    // 0xf64544: cmp             x4, #1
    // 0xf64548: b.ls            #0xf6455c
    // 0xf6454c: r8 = String?
    //     0xf6454c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf64550: r3 = Null
    //     0xf64550: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6edd0] Null
    //     0xf64554: ldr             x3, [x3, #0xdd0]
    // 0xf64558: r0 = String?()
    //     0xf64558: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6455c: ldur            x1, [fp, #-8]
    // 0xf64560: r0 = fromJsonToDateTime()
    //     0xf64560: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf64564: r1 = <FaceMatchInit>
    //     0xf64564: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ede0] TypeArguments: <FaceMatchInit>
    //     0xf64568: ldr             x1, [x1, #0xde0]
    // 0xf6456c: stur            x0, [fp, #-8]
    // 0xf64570: r0 = FaceMatchInitResponse()
    //     0xf64570: bl              #0xf645c4  ; AllocateFaceMatchInitResponseStub -> FaceMatchInitResponse (size=0x40)
    // 0xf64574: ldur            x1, [fp, #-0x10]
    // 0xf64578: StoreField: r0->field_f = r1
    //     0xf64578: stur            x1, [x0, #0xf]
    // 0xf6457c: ldur            x1, [fp, #-0x18]
    // 0xf64580: ArrayStore: r0[0] = r1  ; List_8
    //     0xf64580: stur            x1, [x0, #0x17]
    // 0xf64584: ldur            x1, [fp, #-0x20]
    // 0xf64588: asr             x2, x1, #1
    // 0xf6458c: tbz             w1, #0, #0xf64594
    // 0xf64590: LoadField: r2 = r1->field_7
    //     0xf64590: ldur            x2, [x1, #7]
    // 0xf64594: StoreField: r0->field_1f = r2
    //     0xf64594: stur            x2, [x0, #0x1f]
    // 0xf64598: ldur            x1, [fp, #-0x28]
    // 0xf6459c: StoreField: r0->field_27 = r1
    //     0xf6459c: stur            x1, [x0, #0x27]
    // 0xf645a0: ldur            x1, [fp, #-0x30]
    // 0xf645a4: StoreField: r0->field_2f = r1
    //     0xf645a4: stur            x1, [x0, #0x2f]
    // 0xf645a8: ldur            x1, [fp, #-8]
    // 0xf645ac: StoreField: r0->field_37 = r1
    //     0xf645ac: stur            x1, [x0, #0x37]
    // 0xf645b0: LeaveFrame
    //     0xf645b0: mov             SP, fp
    //     0xf645b4: ldp             fp, lr, [SP], #0x10
    // 0xf645b8: ret
    //     0xf645b8: ret             
    // 0xf645bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf645bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf645c0: b               #0xf64264
  }
  [closure] static GestureChallengeResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf645d0, size: 0x4c
    // 0xf645d0: EnterFrame
    //     0xf645d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf645d4: mov             fp, SP
    // 0xf645d8: CheckStackOverflow
    //     0xf645d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf645dc: cmp             SP, x16
    //     0xf645e0: b.ls            #0xf64614
    // 0xf645e4: ldr             x0, [fp, #0x10]
    // 0xf645e8: r2 = Null
    //     0xf645e8: mov             x2, NULL
    // 0xf645ec: r1 = Null
    //     0xf645ec: mov             x1, NULL
    // 0xf645f0: r8 = Map<String, dynamic>
    //     0xf645f0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf645f4: r3 = Null
    //     0xf645f4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ede8] Null
    //     0xf645f8: ldr             x3, [x3, #0xde8]
    // 0xf645fc: r0 = Map<String, dynamic>()
    //     0xf645fc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf64600: ldr             x1, [fp, #0x10]
    // 0xf64604: r0 = _$GestureChallengeResponseFromJson()
    //     0xf64604: bl              #0xf6461c  ; [package:npsb_data/src/data/model/models.dart] ::_$GestureChallengeResponseFromJson
    // 0xf64608: LeaveFrame
    //     0xf64608: mov             SP, fp
    //     0xf6460c: ldp             fp, lr, [SP], #0x10
    // 0xf64610: ret
    //     0xf64610: ret             
    // 0xf64614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64618: b               #0xf645e4
  }
  static _ _$GestureChallengeResponseFromJson(/* No info */) {
    // ** addr: 0xf6461c, size: 0x534
    // 0xf6461c: EnterFrame
    //     0xf6461c: stp             fp, lr, [SP, #-0x10]!
    //     0xf64620: mov             fp, SP
    // 0xf64624: AllocStack(0x58)
    //     0xf64624: sub             SP, SP, #0x58
    // 0xf64628: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf64628: mov             x3, x1
    //     0xf6462c: stur            x1, [fp, #-8]
    // 0xf64630: CheckStackOverflow
    //     0xf64630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64634: cmp             SP, x16
    //     0xf64638: b.ls            #0xf64b48
    // 0xf6463c: r0 = LoadClassIdInstr(r3)
    //     0xf6463c: ldur            x0, [x3, #-1]
    //     0xf64640: ubfx            x0, x0, #0xc, #0x14
    // 0xf64644: mov             x1, x3
    // 0xf64648: r2 = "serial"
    //     0xf64648: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f78] "serial"
    //     0xf6464c: ldr             x2, [x2, #0xf78]
    // 0xf64650: mov             lr, x0
    // 0xf64654: ldr             lr, [x21, lr, lsl #3]
    // 0xf64658: blr             lr
    // 0xf6465c: mov             x3, x0
    // 0xf64660: r2 = Null
    //     0xf64660: mov             x2, NULL
    // 0xf64664: r1 = Null
    //     0xf64664: mov             x1, NULL
    // 0xf64668: stur            x3, [fp, #-0x10]
    // 0xf6466c: tbz             w0, #0, #0xf64694
    // 0xf64670: r4 = LoadClassIdInstr(r0)
    //     0xf64670: ldur            x4, [x0, #-1]
    //     0xf64674: ubfx            x4, x4, #0xc, #0x14
    // 0xf64678: sub             x4, x4, #0x3c
    // 0xf6467c: cmp             x4, #2
    // 0xf64680: b.ls            #0xf64694
    // 0xf64684: r8 = num
    //     0xf64684: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xf64688: r3 = Null
    //     0xf64688: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6edf8] Null
    //     0xf6468c: ldr             x3, [x3, #0xdf8]
    // 0xf64690: r0 = num()
    //     0xf64690: bl              #0x13781cc  ; IsType_num_Stub
    // 0xf64694: ldur            x0, [fp, #-0x10]
    // 0xf64698: r1 = 60
    //     0xf64698: movz            x1, #0x3c
    // 0xf6469c: tbz             w0, #0, #0xf646a8
    // 0xf646a0: r1 = LoadClassIdInstr(r0)
    //     0xf646a0: ldur            x1, [x0, #-1]
    //     0xf646a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf646a8: str             x0, [SP]
    // 0xf646ac: mov             x0, x1
    // 0xf646b0: mov             lr, x0
    // 0xf646b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf646b8: blr             lr
    // 0xf646bc: mov             x4, x0
    // 0xf646c0: ldur            x3, [fp, #-8]
    // 0xf646c4: stur            x4, [fp, #-0x10]
    // 0xf646c8: r0 = LoadClassIdInstr(r3)
    //     0xf646c8: ldur            x0, [x3, #-1]
    //     0xf646cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf646d0: mov             x1, x3
    // 0xf646d4: r2 = "challengeName"
    //     0xf646d4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35f90] "challengeName"
    //     0xf646d8: ldr             x2, [x2, #0xf90]
    // 0xf646dc: mov             lr, x0
    // 0xf646e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf646e4: blr             lr
    // 0xf646e8: mov             x3, x0
    // 0xf646ec: r2 = Null
    //     0xf646ec: mov             x2, NULL
    // 0xf646f0: r1 = Null
    //     0xf646f0: mov             x1, NULL
    // 0xf646f4: stur            x3, [fp, #-0x18]
    // 0xf646f8: r4 = 60
    //     0xf646f8: movz            x4, #0x3c
    // 0xf646fc: tbz             w0, #0, #0xf64708
    // 0xf64700: r4 = LoadClassIdInstr(r0)
    //     0xf64700: ldur            x4, [x0, #-1]
    //     0xf64704: ubfx            x4, x4, #0xc, #0x14
    // 0xf64708: sub             x4, x4, #0x5e
    // 0xf6470c: cmp             x4, #1
    // 0xf64710: b.ls            #0xf64724
    // 0xf64714: r8 = String
    //     0xf64714: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf64718: r3 = Null
    //     0xf64718: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee08] Null
    //     0xf6471c: ldr             x3, [x3, #0xe08]
    // 0xf64720: r0 = String()
    //     0xf64720: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf64724: ldur            x3, [fp, #-8]
    // 0xf64728: r0 = LoadClassIdInstr(r3)
    //     0xf64728: ldur            x0, [x3, #-1]
    //     0xf6472c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64730: mov             x1, x3
    // 0xf64734: r2 = "instructionImageUrl"
    //     0xf64734: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fa8] "instructionImageUrl"
    //     0xf64738: ldr             x2, [x2, #0xfa8]
    // 0xf6473c: mov             lr, x0
    // 0xf64740: ldr             lr, [x21, lr, lsl #3]
    // 0xf64744: blr             lr
    // 0xf64748: mov             x3, x0
    // 0xf6474c: r2 = Null
    //     0xf6474c: mov             x2, NULL
    // 0xf64750: r1 = Null
    //     0xf64750: mov             x1, NULL
    // 0xf64754: stur            x3, [fp, #-0x20]
    // 0xf64758: r4 = 60
    //     0xf64758: movz            x4, #0x3c
    // 0xf6475c: tbz             w0, #0, #0xf64768
    // 0xf64760: r4 = LoadClassIdInstr(r0)
    //     0xf64760: ldur            x4, [x0, #-1]
    //     0xf64764: ubfx            x4, x4, #0xc, #0x14
    // 0xf64768: sub             x4, x4, #0x5e
    // 0xf6476c: cmp             x4, #1
    // 0xf64770: b.ls            #0xf64784
    // 0xf64774: r8 = String?
    //     0xf64774: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf64778: r3 = Null
    //     0xf64778: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee18] Null
    //     0xf6477c: ldr             x3, [x3, #0xe18]
    // 0xf64780: r0 = String?()
    //     0xf64780: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf64784: ldur            x3, [fp, #-8]
    // 0xf64788: r0 = LoadClassIdInstr(r3)
    //     0xf64788: ldur            x0, [x3, #-1]
    //     0xf6478c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64790: mov             x1, x3
    // 0xf64794: r2 = "instructionHeaderText"
    //     0xf64794: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fc0] "instructionHeaderText"
    //     0xf64798: ldr             x2, [x2, #0xfc0]
    // 0xf6479c: mov             lr, x0
    // 0xf647a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf647a4: blr             lr
    // 0xf647a8: mov             x3, x0
    // 0xf647ac: r2 = Null
    //     0xf647ac: mov             x2, NULL
    // 0xf647b0: r1 = Null
    //     0xf647b0: mov             x1, NULL
    // 0xf647b4: stur            x3, [fp, #-0x28]
    // 0xf647b8: r4 = 60
    //     0xf647b8: movz            x4, #0x3c
    // 0xf647bc: tbz             w0, #0, #0xf647c8
    // 0xf647c0: r4 = LoadClassIdInstr(r0)
    //     0xf647c0: ldur            x4, [x0, #-1]
    //     0xf647c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf647c8: sub             x4, x4, #0x5a
    // 0xf647cc: cmp             x4, #2
    // 0xf647d0: b.ls            #0xf647e8
    // 0xf647d4: r8 = List?
    //     0xf647d4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf647d8: ldr             x8, [x8, #0x8c0]
    // 0xf647dc: r3 = Null
    //     0xf647dc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee28] Null
    //     0xf647e0: ldr             x3, [x3, #0xe28]
    // 0xf647e4: r0 = List?()
    //     0xf647e4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf647e8: ldur            x0, [fp, #-0x28]
    // 0xf647ec: cmp             x0, NULL
    // 0xf647f0: b.ne            #0xf647fc
    // 0xf647f4: r4 = Null
    //     0xf647f4: mov             x4, NULL
    // 0xf647f8: b               #0xf64868
    // 0xf647fc: r1 = Function '<anonymous closure>': static.
    //     0xf647fc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee38] AnonymousClosure: static (0xf64bf4), in [package:npsb_data/src/data/model/models.dart] ::_$GestureChallengeResponseFromJson (0xf6461c)
    //     0xf64800: ldr             x1, [x1, #0xe38]
    // 0xf64804: r2 = Null
    //     0xf64804: mov             x2, NULL
    // 0xf64808: r0 = AllocateClosure()
    //     0xf64808: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6480c: mov             x1, x0
    // 0xf64810: ldur            x0, [fp, #-0x28]
    // 0xf64814: r2 = LoadClassIdInstr(r0)
    //     0xf64814: ldur            x2, [x0, #-1]
    //     0xf64818: ubfx            x2, x2, #0xc, #0x14
    // 0xf6481c: r16 = <LocalizationMessageResponse>
    //     0xf6481c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf64820: ldr             x16, [x16, #0x650]
    // 0xf64824: stp             x0, x16, [SP, #8]
    // 0xf64828: str             x1, [SP]
    // 0xf6482c: mov             x0, x2
    // 0xf64830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64830: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf64834: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf64834: sub             lr, x0, #0xf5f
    //     0xf64838: ldr             lr, [x21, lr, lsl #3]
    //     0xf6483c: blr             lr
    // 0xf64840: r1 = LoadClassIdInstr(r0)
    //     0xf64840: ldur            x1, [x0, #-1]
    //     0xf64844: ubfx            x1, x1, #0xc, #0x14
    // 0xf64848: mov             x16, x0
    // 0xf6484c: mov             x0, x1
    // 0xf64850: mov             x1, x16
    // 0xf64854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf64854: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64858: mov             lr, x0
    // 0xf6485c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64860: blr             lr
    // 0xf64864: mov             x4, x0
    // 0xf64868: ldur            x3, [fp, #-8]
    // 0xf6486c: stur            x4, [fp, #-0x28]
    // 0xf64870: r0 = LoadClassIdInstr(r3)
    //     0xf64870: ldur            x0, [x3, #-1]
    //     0xf64874: ubfx            x0, x0, #0xc, #0x14
    // 0xf64878: mov             x1, x3
    // 0xf6487c: r2 = "instructionBodyText"
    //     0xf6487c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35fe0] "instructionBodyText"
    //     0xf64880: ldr             x2, [x2, #0xfe0]
    // 0xf64884: mov             lr, x0
    // 0xf64888: ldr             lr, [x21, lr, lsl #3]
    // 0xf6488c: blr             lr
    // 0xf64890: mov             x3, x0
    // 0xf64894: r2 = Null
    //     0xf64894: mov             x2, NULL
    // 0xf64898: r1 = Null
    //     0xf64898: mov             x1, NULL
    // 0xf6489c: stur            x3, [fp, #-0x30]
    // 0xf648a0: r4 = 60
    //     0xf648a0: movz            x4, #0x3c
    // 0xf648a4: tbz             w0, #0, #0xf648b0
    // 0xf648a8: r4 = LoadClassIdInstr(r0)
    //     0xf648a8: ldur            x4, [x0, #-1]
    //     0xf648ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf648b0: sub             x4, x4, #0x5a
    // 0xf648b4: cmp             x4, #2
    // 0xf648b8: b.ls            #0xf648d0
    // 0xf648bc: r8 = List?
    //     0xf648bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf648c0: ldr             x8, [x8, #0x8c0]
    // 0xf648c4: r3 = Null
    //     0xf648c4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee40] Null
    //     0xf648c8: ldr             x3, [x3, #0xe40]
    // 0xf648cc: r0 = List?()
    //     0xf648cc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf648d0: ldur            x0, [fp, #-0x30]
    // 0xf648d4: cmp             x0, NULL
    // 0xf648d8: b.ne            #0xf648e4
    // 0xf648dc: r4 = Null
    //     0xf648dc: mov             x4, NULL
    // 0xf648e0: b               #0xf64950
    // 0xf648e4: r1 = Function '<anonymous closure>': static.
    //     0xf648e4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee50] AnonymousClosure: static (0xf64ba8), in [package:npsb_data/src/data/model/models.dart] ::_$GestureChallengeResponseFromJson (0xf6461c)
    //     0xf648e8: ldr             x1, [x1, #0xe50]
    // 0xf648ec: r2 = Null
    //     0xf648ec: mov             x2, NULL
    // 0xf648f0: r0 = AllocateClosure()
    //     0xf648f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf648f4: mov             x1, x0
    // 0xf648f8: ldur            x0, [fp, #-0x30]
    // 0xf648fc: r2 = LoadClassIdInstr(r0)
    //     0xf648fc: ldur            x2, [x0, #-1]
    //     0xf64900: ubfx            x2, x2, #0xc, #0x14
    // 0xf64904: r16 = <LocalizationMessageResponse>
    //     0xf64904: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf64908: ldr             x16, [x16, #0x650]
    // 0xf6490c: stp             x0, x16, [SP, #8]
    // 0xf64910: str             x1, [SP]
    // 0xf64914: mov             x0, x2
    // 0xf64918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64918: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6491c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6491c: sub             lr, x0, #0xf5f
    //     0xf64920: ldr             lr, [x21, lr, lsl #3]
    //     0xf64924: blr             lr
    // 0xf64928: r1 = LoadClassIdInstr(r0)
    //     0xf64928: ldur            x1, [x0, #-1]
    //     0xf6492c: ubfx            x1, x1, #0xc, #0x14
    // 0xf64930: mov             x16, x0
    // 0xf64934: mov             x0, x1
    // 0xf64938: mov             x1, x16
    // 0xf6493c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6493c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64940: mov             lr, x0
    // 0xf64944: ldr             lr, [x21, lr, lsl #3]
    // 0xf64948: blr             lr
    // 0xf6494c: mov             x4, x0
    // 0xf64950: ldur            x3, [fp, #-8]
    // 0xf64954: stur            x4, [fp, #-0x30]
    // 0xf64958: r0 = LoadClassIdInstr(r3)
    //     0xf64958: ldur            x0, [x3, #-1]
    //     0xf6495c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64960: mov             x1, x3
    // 0xf64964: r2 = "instructionFooterText"
    //     0xf64964: add             x2, PP, #0x36, lsl #12  ; [pp+0x36000] "instructionFooterText"
    //     0xf64968: ldr             x2, [x2]
    // 0xf6496c: mov             lr, x0
    // 0xf64970: ldr             lr, [x21, lr, lsl #3]
    // 0xf64974: blr             lr
    // 0xf64978: mov             x3, x0
    // 0xf6497c: r2 = Null
    //     0xf6497c: mov             x2, NULL
    // 0xf64980: r1 = Null
    //     0xf64980: mov             x1, NULL
    // 0xf64984: stur            x3, [fp, #-0x38]
    // 0xf64988: r4 = 60
    //     0xf64988: movz            x4, #0x3c
    // 0xf6498c: tbz             w0, #0, #0xf64998
    // 0xf64990: r4 = LoadClassIdInstr(r0)
    //     0xf64990: ldur            x4, [x0, #-1]
    //     0xf64994: ubfx            x4, x4, #0xc, #0x14
    // 0xf64998: sub             x4, x4, #0x5a
    // 0xf6499c: cmp             x4, #2
    // 0xf649a0: b.ls            #0xf649b8
    // 0xf649a4: r8 = List?
    //     0xf649a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf649a8: ldr             x8, [x8, #0x8c0]
    // 0xf649ac: r3 = Null
    //     0xf649ac: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee58] Null
    //     0xf649b0: ldr             x3, [x3, #0xe58]
    // 0xf649b4: r0 = List?()
    //     0xf649b4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf649b8: ldur            x0, [fp, #-0x38]
    // 0xf649bc: cmp             x0, NULL
    // 0xf649c0: b.ne            #0xf649cc
    // 0xf649c4: r8 = Null
    //     0xf649c4: mov             x8, NULL
    // 0xf649c8: b               #0xf64a38
    // 0xf649cc: r1 = Function '<anonymous closure>': static.
    //     0xf649cc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ee68] AnonymousClosure: static (0xf64b5c), in [package:npsb_data/src/data/model/models.dart] ::_$GestureChallengeResponseFromJson (0xf6461c)
    //     0xf649d0: ldr             x1, [x1, #0xe68]
    // 0xf649d4: r2 = Null
    //     0xf649d4: mov             x2, NULL
    // 0xf649d8: r0 = AllocateClosure()
    //     0xf649d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf649dc: mov             x1, x0
    // 0xf649e0: ldur            x0, [fp, #-0x38]
    // 0xf649e4: r2 = LoadClassIdInstr(r0)
    //     0xf649e4: ldur            x2, [x0, #-1]
    //     0xf649e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf649ec: r16 = <LocalizationMessageResponse>
    //     0xf649ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf649f0: ldr             x16, [x16, #0x650]
    // 0xf649f4: stp             x0, x16, [SP, #8]
    // 0xf649f8: str             x1, [SP]
    // 0xf649fc: mov             x0, x2
    // 0xf64a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64a00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf64a04: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf64a04: sub             lr, x0, #0xf5f
    //     0xf64a08: ldr             lr, [x21, lr, lsl #3]
    //     0xf64a0c: blr             lr
    // 0xf64a10: r1 = LoadClassIdInstr(r0)
    //     0xf64a10: ldur            x1, [x0, #-1]
    //     0xf64a14: ubfx            x1, x1, #0xc, #0x14
    // 0xf64a18: mov             x16, x0
    // 0xf64a1c: mov             x0, x1
    // 0xf64a20: mov             x1, x16
    // 0xf64a24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf64a24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64a28: mov             lr, x0
    // 0xf64a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64a30: blr             lr
    // 0xf64a34: mov             x8, x0
    // 0xf64a38: ldur            x1, [fp, #-8]
    // 0xf64a3c: ldur            x7, [fp, #-0x10]
    // 0xf64a40: ldur            x6, [fp, #-0x18]
    // 0xf64a44: ldur            x5, [fp, #-0x20]
    // 0xf64a48: ldur            x4, [fp, #-0x28]
    // 0xf64a4c: ldur            x3, [fp, #-0x30]
    // 0xf64a50: stur            x8, [fp, #-0x38]
    // 0xf64a54: r0 = LoadClassIdInstr(r1)
    //     0xf64a54: ldur            x0, [x1, #-1]
    //     0xf64a58: ubfx            x0, x0, #0xc, #0x14
    // 0xf64a5c: r2 = "tutorialTimeoutInSeconds"
    //     0xf64a5c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36020] "tutorialTimeoutInSeconds"
    //     0xf64a60: ldr             x2, [x2, #0x20]
    // 0xf64a64: mov             lr, x0
    // 0xf64a68: ldr             lr, [x21, lr, lsl #3]
    // 0xf64a6c: blr             lr
    // 0xf64a70: mov             x3, x0
    // 0xf64a74: r2 = Null
    //     0xf64a74: mov             x2, NULL
    // 0xf64a78: r1 = Null
    //     0xf64a78: mov             x1, NULL
    // 0xf64a7c: stur            x3, [fp, #-8]
    // 0xf64a80: tbz             w0, #0, #0xf64aa8
    // 0xf64a84: r4 = LoadClassIdInstr(r0)
    //     0xf64a84: ldur            x4, [x0, #-1]
    //     0xf64a88: ubfx            x4, x4, #0xc, #0x14
    // 0xf64a8c: sub             x4, x4, #0x3c
    // 0xf64a90: cmp             x4, #2
    // 0xf64a94: b.ls            #0xf64aa8
    // 0xf64a98: r8 = num
    //     0xf64a98: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xf64a9c: r3 = Null
    //     0xf64a9c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee70] Null
    //     0xf64aa0: ldr             x3, [x3, #0xe70]
    // 0xf64aa4: r0 = num()
    //     0xf64aa4: bl              #0x13781cc  ; IsType_num_Stub
    // 0xf64aa8: ldur            x0, [fp, #-8]
    // 0xf64aac: r1 = 60
    //     0xf64aac: movz            x1, #0x3c
    // 0xf64ab0: tbz             w0, #0, #0xf64abc
    // 0xf64ab4: r1 = LoadClassIdInstr(r0)
    //     0xf64ab4: ldur            x1, [x0, #-1]
    //     0xf64ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xf64abc: str             x0, [SP]
    // 0xf64ac0: mov             x0, x1
    // 0xf64ac4: mov             lr, x0
    // 0xf64ac8: ldr             lr, [x21, lr, lsl #3]
    // 0xf64acc: blr             lr
    // 0xf64ad0: mov             x2, x0
    // 0xf64ad4: ldur            x0, [fp, #-0x10]
    // 0xf64ad8: stur            x2, [fp, #-8]
    // 0xf64adc: asr             x3, x0, #1
    // 0xf64ae0: tbz             w0, #0, #0xf64ae8
    // 0xf64ae4: LoadField: r3 = r0->field_7
    //     0xf64ae4: ldur            x3, [x0, #7]
    // 0xf64ae8: stur            x3, [fp, #-0x40]
    // 0xf64aec: r1 = <GestureChallengeEntity>
    //     0xf64aec: add             x1, PP, #0x65, lsl #12  ; [pp+0x65408] TypeArguments: <GestureChallengeEntity>
    //     0xf64af0: ldr             x1, [x1, #0x408]
    // 0xf64af4: r0 = GestureChallengeResponse()
    //     0xf64af4: bl              #0xf64b50  ; AllocateGestureChallengeResponseStub -> GestureChallengeResponse (size=0x48)
    // 0xf64af8: ldur            x1, [fp, #-0x40]
    // 0xf64afc: StoreField: r0->field_f = r1
    //     0xf64afc: stur            x1, [x0, #0xf]
    // 0xf64b00: ldur            x1, [fp, #-0x18]
    // 0xf64b04: ArrayStore: r0[0] = r1  ; List_8
    //     0xf64b04: stur            x1, [x0, #0x17]
    // 0xf64b08: ldur            x1, [fp, #-0x20]
    // 0xf64b0c: StoreField: r0->field_1f = r1
    //     0xf64b0c: stur            x1, [x0, #0x1f]
    // 0xf64b10: ldur            x1, [fp, #-0x28]
    // 0xf64b14: StoreField: r0->field_27 = r1
    //     0xf64b14: stur            x1, [x0, #0x27]
    // 0xf64b18: ldur            x1, [fp, #-0x30]
    // 0xf64b1c: StoreField: r0->field_2f = r1
    //     0xf64b1c: stur            x1, [x0, #0x2f]
    // 0xf64b20: ldur            x1, [fp, #-0x38]
    // 0xf64b24: StoreField: r0->field_37 = r1
    //     0xf64b24: stur            x1, [x0, #0x37]
    // 0xf64b28: ldur            x1, [fp, #-8]
    // 0xf64b2c: asr             x2, x1, #1
    // 0xf64b30: tbz             w1, #0, #0xf64b38
    // 0xf64b34: LoadField: r2 = r1->field_7
    //     0xf64b34: ldur            x2, [x1, #7]
    // 0xf64b38: StoreField: r0->field_3f = r2
    //     0xf64b38: stur            x2, [x0, #0x3f]
    // 0xf64b3c: LeaveFrame
    //     0xf64b3c: mov             SP, fp
    //     0xf64b40: ldp             fp, lr, [SP], #0x10
    // 0xf64b44: ret
    //     0xf64b44: ret             
    // 0xf64b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64b4c: b               #0xf6463c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf64b5c, size: 0x4c
    // 0xf64b5c: EnterFrame
    //     0xf64b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf64b60: mov             fp, SP
    // 0xf64b64: CheckStackOverflow
    //     0xf64b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64b68: cmp             SP, x16
    //     0xf64b6c: b.ls            #0xf64ba0
    // 0xf64b70: ldr             x0, [fp, #0x10]
    // 0xf64b74: r2 = Null
    //     0xf64b74: mov             x2, NULL
    // 0xf64b78: r1 = Null
    //     0xf64b78: mov             x1, NULL
    // 0xf64b7c: r8 = Map<String, dynamic>
    //     0xf64b7c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf64b80: r3 = Null
    //     0xf64b80: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee80] Null
    //     0xf64b84: ldr             x3, [x3, #0xe80]
    // 0xf64b88: r0 = Map<String, dynamic>()
    //     0xf64b88: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf64b8c: ldr             x1, [fp, #0x10]
    // 0xf64b90: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf64b90: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf64b94: LeaveFrame
    //     0xf64b94: mov             SP, fp
    //     0xf64b98: ldp             fp, lr, [SP], #0x10
    // 0xf64b9c: ret
    //     0xf64b9c: ret             
    // 0xf64ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64ba4: b               #0xf64b70
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf64ba8, size: 0x4c
    // 0xf64ba8: EnterFrame
    //     0xf64ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xf64bac: mov             fp, SP
    // 0xf64bb0: CheckStackOverflow
    //     0xf64bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64bb4: cmp             SP, x16
    //     0xf64bb8: b.ls            #0xf64bec
    // 0xf64bbc: ldr             x0, [fp, #0x10]
    // 0xf64bc0: r2 = Null
    //     0xf64bc0: mov             x2, NULL
    // 0xf64bc4: r1 = Null
    //     0xf64bc4: mov             x1, NULL
    // 0xf64bc8: r8 = Map<String, dynamic>
    //     0xf64bc8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf64bcc: r3 = Null
    //     0xf64bcc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ee90] Null
    //     0xf64bd0: ldr             x3, [x3, #0xe90]
    // 0xf64bd4: r0 = Map<String, dynamic>()
    //     0xf64bd4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf64bd8: ldr             x1, [fp, #0x10]
    // 0xf64bdc: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf64bdc: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf64be0: LeaveFrame
    //     0xf64be0: mov             SP, fp
    //     0xf64be4: ldp             fp, lr, [SP], #0x10
    // 0xf64be8: ret
    //     0xf64be8: ret             
    // 0xf64bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64bf0: b               #0xf64bbc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf64bf4, size: 0x4c
    // 0xf64bf4: EnterFrame
    //     0xf64bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf64bf8: mov             fp, SP
    // 0xf64bfc: CheckStackOverflow
    //     0xf64bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64c00: cmp             SP, x16
    //     0xf64c04: b.ls            #0xf64c38
    // 0xf64c08: ldr             x0, [fp, #0x10]
    // 0xf64c0c: r2 = Null
    //     0xf64c0c: mov             x2, NULL
    // 0xf64c10: r1 = Null
    //     0xf64c10: mov             x1, NULL
    // 0xf64c14: r8 = Map<String, dynamic>
    //     0xf64c14: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf64c18: r3 = Null
    //     0xf64c18: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eea0] Null
    //     0xf64c1c: ldr             x3, [x3, #0xea0]
    // 0xf64c20: r0 = Map<String, dynamic>()
    //     0xf64c20: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf64c24: ldr             x1, [fp, #0x10]
    // 0xf64c28: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf64c28: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf64c2c: LeaveFrame
    //     0xf64c2c: mov             SP, fp
    //     0xf64c30: ldp             fp, lr, [SP], #0x10
    // 0xf64c34: ret
    //     0xf64c34: ret             
    // 0xf64c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64c3c: b               #0xf64c08
  }
  static _ _$FaceMatchingStatusCheckResponseFromJson(/* No info */) {
    // ** addr: 0xf64c94, size: 0x188
    // 0xf64c94: EnterFrame
    //     0xf64c94: stp             fp, lr, [SP, #-0x10]!
    //     0xf64c98: mov             fp, SP
    // 0xf64c9c: AllocStack(0x30)
    //     0xf64c9c: sub             SP, SP, #0x30
    // 0xf64ca0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf64ca0: mov             x3, x1
    //     0xf64ca4: stur            x1, [fp, #-8]
    // 0xf64ca8: CheckStackOverflow
    //     0xf64ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64cac: cmp             SP, x16
    //     0xf64cb0: b.ls            #0xf64e14
    // 0xf64cb4: r0 = LoadClassIdInstr(r3)
    //     0xf64cb4: ldur            x0, [x3, #-1]
    //     0xf64cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf64cbc: mov             x1, x3
    // 0xf64cc0: r2 = "faceMatchingStatus"
    //     0xf64cc0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ad38] "faceMatchingStatus"
    //     0xf64cc4: ldr             x2, [x2, #0xd38]
    // 0xf64cc8: mov             lr, x0
    // 0xf64ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xf64cd0: blr             lr
    // 0xf64cd4: r16 = <FaceMatchingStatus, String>
    //     0xf64cd4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ece0] TypeArguments: <FaceMatchingStatus, String>
    //     0xf64cd8: ldr             x16, [x16, #0xce0]
    // 0xf64cdc: r30 = _ConstMap len:3
    //     0xf64cdc: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6ece8] Map<FaceMatchingStatus, String>(3)
    //     0xf64ce0: ldr             lr, [lr, #0xce8]
    // 0xf64ce4: stp             lr, x16, [SP, #8]
    // 0xf64ce8: str             x0, [SP]
    // 0xf64cec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf64cec: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf64cf0: r0 = $enumDecode()
    //     0xf64cf0: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf64cf4: mov             x4, x0
    // 0xf64cf8: ldur            x3, [fp, #-8]
    // 0xf64cfc: stur            x4, [fp, #-0x10]
    // 0xf64d00: r0 = LoadClassIdInstr(r3)
    //     0xf64d00: ldur            x0, [x3, #-1]
    //     0xf64d04: ubfx            x0, x0, #0xc, #0x14
    // 0xf64d08: mov             x1, x3
    // 0xf64d0c: r2 = "pinJourneyContent"
    //     0xf64d0c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ad50] "pinJourneyContent"
    //     0xf64d10: ldr             x2, [x2, #0xd50]
    // 0xf64d14: mov             lr, x0
    // 0xf64d18: ldr             lr, [x21, lr, lsl #3]
    // 0xf64d1c: blr             lr
    // 0xf64d20: cmp             x0, NULL
    // 0xf64d24: b.ne            #0xf64d30
    // 0xf64d28: r4 = Null
    //     0xf64d28: mov             x4, NULL
    // 0xf64d2c: b               #0xf64d80
    // 0xf64d30: ldur            x3, [fp, #-8]
    // 0xf64d34: r0 = LoadClassIdInstr(r3)
    //     0xf64d34: ldur            x0, [x3, #-1]
    //     0xf64d38: ubfx            x0, x0, #0xc, #0x14
    // 0xf64d3c: mov             x1, x3
    // 0xf64d40: r2 = "pinJourneyContent"
    //     0xf64d40: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ad50] "pinJourneyContent"
    //     0xf64d44: ldr             x2, [x2, #0xd50]
    // 0xf64d48: mov             lr, x0
    // 0xf64d4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64d50: blr             lr
    // 0xf64d54: mov             x3, x0
    // 0xf64d58: r2 = Null
    //     0xf64d58: mov             x2, NULL
    // 0xf64d5c: r1 = Null
    //     0xf64d5c: mov             x1, NULL
    // 0xf64d60: stur            x3, [fp, #-0x18]
    // 0xf64d64: r8 = Map<String, dynamic>
    //     0xf64d64: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf64d68: r3 = Null
    //     0xf64d68: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ecf0] Null
    //     0xf64d6c: ldr             x3, [x3, #0xcf0]
    // 0xf64d70: r0 = Map<String, dynamic>()
    //     0xf64d70: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf64d74: ldur            x1, [fp, #-0x18]
    // 0xf64d78: r0 = _$ContentResponseFromJson()
    //     0xf64d78: bl              #0xf64e28  ; [package:npsb_data/src/data/model/models.dart] ::_$ContentResponseFromJson
    // 0xf64d7c: mov             x4, x0
    // 0xf64d80: ldur            x1, [fp, #-8]
    // 0xf64d84: ldur            x3, [fp, #-0x10]
    // 0xf64d88: stur            x4, [fp, #-0x18]
    // 0xf64d8c: r0 = LoadClassIdInstr(r1)
    //     0xf64d8c: ldur            x0, [x1, #-1]
    //     0xf64d90: ubfx            x0, x0, #0xc, #0x14
    // 0xf64d94: r2 = "updateTime"
    //     0xf64d94: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf64d98: ldr             x2, [x2, #0x590]
    // 0xf64d9c: mov             lr, x0
    // 0xf64da0: ldr             lr, [x21, lr, lsl #3]
    // 0xf64da4: blr             lr
    // 0xf64da8: mov             x3, x0
    // 0xf64dac: r2 = Null
    //     0xf64dac: mov             x2, NULL
    // 0xf64db0: r1 = Null
    //     0xf64db0: mov             x1, NULL
    // 0xf64db4: stur            x3, [fp, #-8]
    // 0xf64db8: r4 = 60
    //     0xf64db8: movz            x4, #0x3c
    // 0xf64dbc: tbz             w0, #0, #0xf64dc8
    // 0xf64dc0: r4 = LoadClassIdInstr(r0)
    //     0xf64dc0: ldur            x4, [x0, #-1]
    //     0xf64dc4: ubfx            x4, x4, #0xc, #0x14
    // 0xf64dc8: sub             x4, x4, #0x5e
    // 0xf64dcc: cmp             x4, #1
    // 0xf64dd0: b.ls            #0xf64de4
    // 0xf64dd4: r8 = String?
    //     0xf64dd4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf64dd8: r3 = Null
    //     0xf64dd8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed00] Null
    //     0xf64ddc: ldr             x3, [x3, #0xd00]
    // 0xf64de0: r0 = String?()
    //     0xf64de0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf64de4: ldur            x1, [fp, #-8]
    // 0xf64de8: r0 = fromJsonToDateTime()
    //     0xf64de8: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf64dec: r1 = <FaceMatchingStatusWithContent>
    //     0xf64dec: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed10] TypeArguments: <FaceMatchingStatusWithContent>
    //     0xf64df0: ldr             x1, [x1, #0xd10]
    // 0xf64df4: r0 = FaceMatchingStatusCheckResponse()
    //     0xf64df4: bl              #0xf64e1c  ; AllocateFaceMatchingStatusCheckResponseStub -> FaceMatchingStatusCheckResponse (size=0x20)
    // 0xf64df8: ldur            x1, [fp, #-0x10]
    // 0xf64dfc: StoreField: r0->field_f = r1
    //     0xf64dfc: stur            x1, [x0, #0xf]
    // 0xf64e00: ldur            x1, [fp, #-0x18]
    // 0xf64e04: ArrayStore: r0[0] = r1  ; List_8
    //     0xf64e04: stur            x1, [x0, #0x17]
    // 0xf64e08: LeaveFrame
    //     0xf64e08: mov             SP, fp
    //     0xf64e0c: ldp             fp, lr, [SP], #0x10
    // 0xf64e10: ret
    //     0xf64e10: ret             
    // 0xf64e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64e18: b               #0xf64cb4
  }
  static _ _$ContentResponseFromJson(/* No info */) {
    // ** addr: 0xf64e28, size: 0x21c
    // 0xf64e28: EnterFrame
    //     0xf64e28: stp             fp, lr, [SP, #-0x10]!
    //     0xf64e2c: mov             fp, SP
    // 0xf64e30: AllocStack(0x28)
    //     0xf64e30: sub             SP, SP, #0x28
    // 0xf64e34: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf64e34: mov             x3, x1
    //     0xf64e38: stur            x1, [fp, #-8]
    // 0xf64e3c: CheckStackOverflow
    //     0xf64e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64e40: cmp             SP, x16
    //     0xf64e44: b.ls            #0xf6503c
    // 0xf64e48: r0 = LoadClassIdInstr(r3)
    //     0xf64e48: ldur            x0, [x3, #-1]
    //     0xf64e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf64e50: mov             x1, x3
    // 0xf64e54: r2 = "instructionHeader"
    //     0xf64e54: add             x2, PP, #0x35, lsl #12  ; [pp+0x350c0] "instructionHeader"
    //     0xf64e58: ldr             x2, [x2, #0xc0]
    // 0xf64e5c: mov             lr, x0
    // 0xf64e60: ldr             lr, [x21, lr, lsl #3]
    // 0xf64e64: blr             lr
    // 0xf64e68: mov             x3, x0
    // 0xf64e6c: r2 = Null
    //     0xf64e6c: mov             x2, NULL
    // 0xf64e70: r1 = Null
    //     0xf64e70: mov             x1, NULL
    // 0xf64e74: stur            x3, [fp, #-0x10]
    // 0xf64e78: r4 = 60
    //     0xf64e78: movz            x4, #0x3c
    // 0xf64e7c: tbz             w0, #0, #0xf64e88
    // 0xf64e80: r4 = LoadClassIdInstr(r0)
    //     0xf64e80: ldur            x4, [x0, #-1]
    //     0xf64e84: ubfx            x4, x4, #0xc, #0x14
    // 0xf64e88: sub             x4, x4, #0x5a
    // 0xf64e8c: cmp             x4, #2
    // 0xf64e90: b.ls            #0xf64ea8
    // 0xf64e94: r8 = List?
    //     0xf64e94: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf64e98: ldr             x8, [x8, #0x8c0]
    // 0xf64e9c: r3 = Null
    //     0xf64e9c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed18] Null
    //     0xf64ea0: ldr             x3, [x3, #0xd18]
    // 0xf64ea4: r0 = List?()
    //     0xf64ea4: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf64ea8: ldur            x0, [fp, #-0x10]
    // 0xf64eac: cmp             x0, NULL
    // 0xf64eb0: b.ne            #0xf64ebc
    // 0xf64eb4: r3 = Null
    //     0xf64eb4: mov             x3, NULL
    // 0xf64eb8: b               #0xf64f28
    // 0xf64ebc: r1 = Function '<anonymous closure>': static.
    //     0xf64ebc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed28] AnonymousClosure: static (0xf6509c), in [package:npsb_data/src/data/model/models.dart] ::_$ContentResponseFromJson (0xf64e28)
    //     0xf64ec0: ldr             x1, [x1, #0xd28]
    // 0xf64ec4: r2 = Null
    //     0xf64ec4: mov             x2, NULL
    // 0xf64ec8: r0 = AllocateClosure()
    //     0xf64ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf64ecc: mov             x1, x0
    // 0xf64ed0: ldur            x0, [fp, #-0x10]
    // 0xf64ed4: r2 = LoadClassIdInstr(r0)
    //     0xf64ed4: ldur            x2, [x0, #-1]
    //     0xf64ed8: ubfx            x2, x2, #0xc, #0x14
    // 0xf64edc: r16 = <LocalizationMessageResponse>
    //     0xf64edc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf64ee0: ldr             x16, [x16, #0x650]
    // 0xf64ee4: stp             x0, x16, [SP, #8]
    // 0xf64ee8: str             x1, [SP]
    // 0xf64eec: mov             x0, x2
    // 0xf64ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64ef0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf64ef4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf64ef4: sub             lr, x0, #0xf5f
    //     0xf64ef8: ldr             lr, [x21, lr, lsl #3]
    //     0xf64efc: blr             lr
    // 0xf64f00: r1 = LoadClassIdInstr(r0)
    //     0xf64f00: ldur            x1, [x0, #-1]
    //     0xf64f04: ubfx            x1, x1, #0xc, #0x14
    // 0xf64f08: mov             x16, x0
    // 0xf64f0c: mov             x0, x1
    // 0xf64f10: mov             x1, x16
    // 0xf64f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf64f14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64f18: mov             lr, x0
    // 0xf64f1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf64f20: blr             lr
    // 0xf64f24: mov             x3, x0
    // 0xf64f28: ldur            x1, [fp, #-8]
    // 0xf64f2c: stur            x3, [fp, #-0x10]
    // 0xf64f30: r0 = LoadClassIdInstr(r1)
    //     0xf64f30: ldur            x0, [x1, #-1]
    //     0xf64f34: ubfx            x0, x0, #0xc, #0x14
    // 0xf64f38: r2 = "instructionText"
    //     0xf64f38: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0xf64f3c: ldr             x2, [x2, #0x470]
    // 0xf64f40: mov             lr, x0
    // 0xf64f44: ldr             lr, [x21, lr, lsl #3]
    // 0xf64f48: blr             lr
    // 0xf64f4c: mov             x3, x0
    // 0xf64f50: r2 = Null
    //     0xf64f50: mov             x2, NULL
    // 0xf64f54: r1 = Null
    //     0xf64f54: mov             x1, NULL
    // 0xf64f58: stur            x3, [fp, #-8]
    // 0xf64f5c: r4 = 60
    //     0xf64f5c: movz            x4, #0x3c
    // 0xf64f60: tbz             w0, #0, #0xf64f6c
    // 0xf64f64: r4 = LoadClassIdInstr(r0)
    //     0xf64f64: ldur            x4, [x0, #-1]
    //     0xf64f68: ubfx            x4, x4, #0xc, #0x14
    // 0xf64f6c: sub             x4, x4, #0x5a
    // 0xf64f70: cmp             x4, #2
    // 0xf64f74: b.ls            #0xf64f8c
    // 0xf64f78: r8 = List?
    //     0xf64f78: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf64f7c: ldr             x8, [x8, #0x8c0]
    // 0xf64f80: r3 = Null
    //     0xf64f80: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed30] Null
    //     0xf64f84: ldr             x3, [x3, #0xd30]
    // 0xf64f88: r0 = List?()
    //     0xf64f88: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf64f8c: ldur            x0, [fp, #-8]
    // 0xf64f90: cmp             x0, NULL
    // 0xf64f94: b.ne            #0xf64fa0
    // 0xf64f98: r2 = Null
    //     0xf64f98: mov             x2, NULL
    // 0xf64f9c: b               #0xf6500c
    // 0xf64fa0: r1 = Function '<anonymous closure>': static.
    //     0xf64fa0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed40] AnonymousClosure: static (0xf65050), in [package:npsb_data/src/data/model/models.dart] ::_$ContentResponseFromJson (0xf64e28)
    //     0xf64fa4: ldr             x1, [x1, #0xd40]
    // 0xf64fa8: r2 = Null
    //     0xf64fa8: mov             x2, NULL
    // 0xf64fac: r0 = AllocateClosure()
    //     0xf64fac: bl              #0x136e268  ; AllocateClosureStub
    // 0xf64fb0: mov             x1, x0
    // 0xf64fb4: ldur            x0, [fp, #-8]
    // 0xf64fb8: r2 = LoadClassIdInstr(r0)
    //     0xf64fb8: ldur            x2, [x0, #-1]
    //     0xf64fbc: ubfx            x2, x2, #0xc, #0x14
    // 0xf64fc0: r16 = <LocalizationMessageResponse>
    //     0xf64fc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf64fc4: ldr             x16, [x16, #0x650]
    // 0xf64fc8: stp             x0, x16, [SP, #8]
    // 0xf64fcc: str             x1, [SP]
    // 0xf64fd0: mov             x0, x2
    // 0xf64fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf64fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf64fd8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf64fd8: sub             lr, x0, #0xf5f
    //     0xf64fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf64fe0: blr             lr
    // 0xf64fe4: r1 = LoadClassIdInstr(r0)
    //     0xf64fe4: ldur            x1, [x0, #-1]
    //     0xf64fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xf64fec: mov             x16, x0
    // 0xf64ff0: mov             x0, x1
    // 0xf64ff4: mov             x1, x16
    // 0xf64ff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf64ff8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf64ffc: mov             lr, x0
    // 0xf65000: ldr             lr, [x21, lr, lsl #3]
    // 0xf65004: blr             lr
    // 0xf65008: mov             x2, x0
    // 0xf6500c: ldur            x0, [fp, #-0x10]
    // 0xf65010: stur            x2, [fp, #-8]
    // 0xf65014: r1 = <FaceMatchingSuccessInfo>
    //     0xf65014: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed48] TypeArguments: <FaceMatchingSuccessInfo>
    //     0xf65018: ldr             x1, [x1, #0xd48]
    // 0xf6501c: r0 = ContentResponse()
    //     0xf6501c: bl              #0xf65044  ; AllocateContentResponseStub -> ContentResponse (size=0x20)
    // 0xf65020: ldur            x1, [fp, #-0x10]
    // 0xf65024: StoreField: r0->field_f = r1
    //     0xf65024: stur            x1, [x0, #0xf]
    // 0xf65028: ldur            x1, [fp, #-8]
    // 0xf6502c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6502c: stur            x1, [x0, #0x17]
    // 0xf65030: LeaveFrame
    //     0xf65030: mov             SP, fp
    //     0xf65034: ldp             fp, lr, [SP], #0x10
    // 0xf65038: ret
    //     0xf65038: ret             
    // 0xf6503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6503c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65040: b               #0xf64e48
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf65050, size: 0x4c
    // 0xf65050: EnterFrame
    //     0xf65050: stp             fp, lr, [SP, #-0x10]!
    //     0xf65054: mov             fp, SP
    // 0xf65058: CheckStackOverflow
    //     0xf65058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6505c: cmp             SP, x16
    //     0xf65060: b.ls            #0xf65094
    // 0xf65064: ldr             x0, [fp, #0x10]
    // 0xf65068: r2 = Null
    //     0xf65068: mov             x2, NULL
    // 0xf6506c: r1 = Null
    //     0xf6506c: mov             x1, NULL
    // 0xf65070: r8 = Map<String, dynamic>
    //     0xf65070: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf65074: r3 = Null
    //     0xf65074: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed50] Null
    //     0xf65078: ldr             x3, [x3, #0xd50]
    // 0xf6507c: r0 = Map<String, dynamic>()
    //     0xf6507c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf65080: ldr             x1, [fp, #0x10]
    // 0xf65084: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf65084: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf65088: LeaveFrame
    //     0xf65088: mov             SP, fp
    //     0xf6508c: ldp             fp, lr, [SP], #0x10
    // 0xf65090: ret
    //     0xf65090: ret             
    // 0xf65094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65098: b               #0xf65064
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6509c, size: 0x4c
    // 0xf6509c: EnterFrame
    //     0xf6509c: stp             fp, lr, [SP, #-0x10]!
    //     0xf650a0: mov             fp, SP
    // 0xf650a4: CheckStackOverflow
    //     0xf650a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf650a8: cmp             SP, x16
    //     0xf650ac: b.ls            #0xf650e0
    // 0xf650b0: ldr             x0, [fp, #0x10]
    // 0xf650b4: r2 = Null
    //     0xf650b4: mov             x2, NULL
    // 0xf650b8: r1 = Null
    //     0xf650b8: mov             x1, NULL
    // 0xf650bc: r8 = Map<String, dynamic>
    //     0xf650bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf650c0: r3 = Null
    //     0xf650c0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ed60] Null
    //     0xf650c4: ldr             x3, [x3, #0xd60]
    // 0xf650c8: r0 = Map<String, dynamic>()
    //     0xf650c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf650cc: ldr             x1, [fp, #0x10]
    // 0xf650d0: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf650d0: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf650d4: LeaveFrame
    //     0xf650d4: mov             SP, fp
    //     0xf650d8: ldp             fp, lr, [SP], #0x10
    // 0xf650dc: ret
    //     0xf650dc: ret             
    // 0xf650e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf650e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf650e4: b               #0xf650b0
  }
  static _ _$FaceMatchingEligibilityCheckResponseFromJson(/* No info */) {
    // ** addr: 0xf6513c, size: 0x94
    // 0xf6513c: EnterFrame
    //     0xf6513c: stp             fp, lr, [SP, #-0x10]!
    //     0xf65140: mov             fp, SP
    // 0xf65144: AllocStack(0x8)
    //     0xf65144: sub             SP, SP, #8
    // 0xf65148: CheckStackOverflow
    //     0xf65148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6514c: cmp             SP, x16
    //     0xf65150: b.ls            #0xf651c8
    // 0xf65154: r0 = LoadClassIdInstr(r1)
    //     0xf65154: ldur            x0, [x1, #-1]
    //     0xf65158: ubfx            x0, x0, #0xc, #0x14
    // 0xf6515c: r2 = "verified"
    //     0xf6515c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36a10] "verified"
    //     0xf65160: ldr             x2, [x2, #0xa10]
    // 0xf65164: mov             lr, x0
    // 0xf65168: ldr             lr, [x21, lr, lsl #3]
    // 0xf6516c: blr             lr
    // 0xf65170: mov             x3, x0
    // 0xf65174: r2 = Null
    //     0xf65174: mov             x2, NULL
    // 0xf65178: r1 = Null
    //     0xf65178: mov             x1, NULL
    // 0xf6517c: stur            x3, [fp, #-8]
    // 0xf65180: r4 = 60
    //     0xf65180: movz            x4, #0x3c
    // 0xf65184: tbz             w0, #0, #0xf65190
    // 0xf65188: r4 = LoadClassIdInstr(r0)
    //     0xf65188: ldur            x4, [x0, #-1]
    //     0xf6518c: ubfx            x4, x4, #0xc, #0x14
    // 0xf65190: cmp             x4, #0x3f
    // 0xf65194: b.eq            #0xf651a8
    // 0xf65198: r8 = bool
    //     0xf65198: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf6519c: r3 = Null
    //     0xf6519c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ecc8] Null
    //     0xf651a0: ldr             x3, [x3, #0xcc8]
    // 0xf651a4: r0 = bool()
    //     0xf651a4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf651a8: r1 = <EKYCInfo>
    //     0xf651a8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ecd8] TypeArguments: <EKYCInfo>
    //     0xf651ac: ldr             x1, [x1, #0xcd8]
    // 0xf651b0: r0 = FaceMatchingEligibilityCheckResponse()
    //     0xf651b0: bl              #0xf651d0  ; AllocateFaceMatchingEligibilityCheckResponseStub -> FaceMatchingEligibilityCheckResponse (size=0x18)
    // 0xf651b4: ldur            x1, [fp, #-8]
    // 0xf651b8: StoreField: r0->field_f = r1
    //     0xf651b8: stur            x1, [x0, #0xf]
    // 0xf651bc: LeaveFrame
    //     0xf651bc: mov             SP, fp
    //     0xf651c0: ldp             fp, lr, [SP], #0x10
    // 0xf651c4: ret
    //     0xf651c4: ret             
    // 0xf651c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf651c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf651cc: b               #0xf65154
  }
  static _ _$NpsbUiSettingsResponseFromJson(/* No info */) {
    // ** addr: 0xf6521c, size: 0x5f4
    // 0xf6521c: EnterFrame
    //     0xf6521c: stp             fp, lr, [SP, #-0x10]!
    //     0xf65220: mov             fp, SP
    // 0xf65224: AllocStack(0x58)
    //     0xf65224: sub             SP, SP, #0x58
    // 0xf65228: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf65228: mov             x3, x1
    //     0xf6522c: stur            x1, [fp, #-8]
    // 0xf65230: CheckStackOverflow
    //     0xf65230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65234: cmp             SP, x16
    //     0xf65238: b.ls            #0xf65808
    // 0xf6523c: r0 = LoadClassIdInstr(r3)
    //     0xf6523c: ldur            x0, [x3, #-1]
    //     0xf65240: ubfx            x0, x0, #0xc, #0x14
    // 0xf65244: mov             x1, x3
    // 0xf65248: r2 = "npsbUiSettingsDataVersion"
    //     0xf65248: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b10] "npsbUiSettingsDataVersion"
    //     0xf6524c: ldr             x2, [x2, #0xb10]
    // 0xf65250: mov             lr, x0
    // 0xf65254: ldr             lr, [x21, lr, lsl #3]
    // 0xf65258: blr             lr
    // 0xf6525c: mov             x3, x0
    // 0xf65260: r2 = Null
    //     0xf65260: mov             x2, NULL
    // 0xf65264: r1 = Null
    //     0xf65264: mov             x1, NULL
    // 0xf65268: stur            x3, [fp, #-0x10]
    // 0xf6526c: tbz             w0, #0, #0xf65298
    // 0xf65270: r4 = LoadClassIdInstr(r0)
    //     0xf65270: ldur            x4, [x0, #-1]
    //     0xf65274: ubfx            x4, x4, #0xc, #0x14
    // 0xf65278: sub             x4, x4, #0x3c
    // 0xf6527c: cmp             x4, #2
    // 0xf65280: b.ls            #0xf65298
    // 0xf65284: r8 = num?
    //     0xf65284: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf65288: ldr             x8, [x8, #0x260]
    // 0xf6528c: r3 = Null
    //     0xf6528c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ef28] Null
    //     0xf65290: ldr             x3, [x3, #0xf28]
    // 0xf65294: r0 = DefaultNullableTypeTest()
    //     0xf65294: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf65298: ldur            x0, [fp, #-0x10]
    // 0xf6529c: cmp             x0, NULL
    // 0xf652a0: b.ne            #0xf652ac
    // 0xf652a4: r4 = Null
    //     0xf652a4: mov             x4, NULL
    // 0xf652a8: b               #0xf652d4
    // 0xf652ac: r1 = 60
    //     0xf652ac: movz            x1, #0x3c
    // 0xf652b0: tbz             w0, #0, #0xf652bc
    // 0xf652b4: r1 = LoadClassIdInstr(r0)
    //     0xf652b4: ldur            x1, [x0, #-1]
    //     0xf652b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf652bc: str             x0, [SP]
    // 0xf652c0: mov             x0, x1
    // 0xf652c4: mov             lr, x0
    // 0xf652c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf652cc: blr             lr
    // 0xf652d0: mov             x4, x0
    // 0xf652d4: ldur            x3, [fp, #-8]
    // 0xf652d8: stur            x4, [fp, #-0x10]
    // 0xf652dc: r0 = LoadClassIdInstr(r3)
    //     0xf652dc: ldur            x0, [x3, #-1]
    //     0xf652e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf652e4: mov             x1, x3
    // 0xf652e8: r2 = "transferSources"
    //     0xf652e8: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ef38] "transferSources"
    //     0xf652ec: ldr             x2, [x2, #0xf38]
    // 0xf652f0: mov             lr, x0
    // 0xf652f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf652f8: blr             lr
    // 0xf652fc: mov             x3, x0
    // 0xf65300: r2 = Null
    //     0xf65300: mov             x2, NULL
    // 0xf65304: r1 = Null
    //     0xf65304: mov             x1, NULL
    // 0xf65308: stur            x3, [fp, #-0x18]
    // 0xf6530c: r4 = 60
    //     0xf6530c: movz            x4, #0x3c
    // 0xf65310: tbz             w0, #0, #0xf6531c
    // 0xf65314: r4 = LoadClassIdInstr(r0)
    //     0xf65314: ldur            x4, [x0, #-1]
    //     0xf65318: ubfx            x4, x4, #0xc, #0x14
    // 0xf6531c: sub             x4, x4, #0x5a
    // 0xf65320: cmp             x4, #2
    // 0xf65324: b.ls            #0xf6533c
    // 0xf65328: r8 = List?
    //     0xf65328: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf6532c: ldr             x8, [x8, #0x8c0]
    // 0xf65330: r3 = Null
    //     0xf65330: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ef40] Null
    //     0xf65334: ldr             x3, [x3, #0xf40]
    // 0xf65338: r0 = List?()
    //     0xf65338: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf6533c: ldur            x0, [fp, #-0x18]
    // 0xf65340: cmp             x0, NULL
    // 0xf65344: b.ne            #0xf65350
    // 0xf65348: r4 = Null
    //     0xf65348: mov             x4, NULL
    // 0xf6534c: b               #0xf653bc
    // 0xf65350: r1 = Function '<anonymous closure>': static.
    //     0xf65350: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ef50] AnonymousClosure: static (0xf659f8), in [package:npsb_data/src/data/model/models.dart] ::_$NpsbUiSettingsResponseFromJson (0xf6521c)
    //     0xf65354: ldr             x1, [x1, #0xf50]
    // 0xf65358: r2 = Null
    //     0xf65358: mov             x2, NULL
    // 0xf6535c: r0 = AllocateClosure()
    //     0xf6535c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf65360: mov             x1, x0
    // 0xf65364: ldur            x0, [fp, #-0x18]
    // 0xf65368: r2 = LoadClassIdInstr(r0)
    //     0xf65368: ldur            x2, [x0, #-1]
    //     0xf6536c: ubfx            x2, x2, #0xc, #0x14
    // 0xf65370: r16 = <NpsbSourceResponse>
    //     0xf65370: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecb0] TypeArguments: <NpsbSourceResponse>
    //     0xf65374: ldr             x16, [x16, #0xcb0]
    // 0xf65378: stp             x0, x16, [SP, #8]
    // 0xf6537c: str             x1, [SP]
    // 0xf65380: mov             x0, x2
    // 0xf65384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf65384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf65388: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf65388: sub             lr, x0, #0xf5f
    //     0xf6538c: ldr             lr, [x21, lr, lsl #3]
    //     0xf65390: blr             lr
    // 0xf65394: r1 = LoadClassIdInstr(r0)
    //     0xf65394: ldur            x1, [x0, #-1]
    //     0xf65398: ubfx            x1, x1, #0xc, #0x14
    // 0xf6539c: mov             x16, x0
    // 0xf653a0: mov             x0, x1
    // 0xf653a4: mov             x1, x16
    // 0xf653a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf653a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf653ac: mov             lr, x0
    // 0xf653b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf653b4: blr             lr
    // 0xf653b8: mov             x4, x0
    // 0xf653bc: ldur            x3, [fp, #-8]
    // 0xf653c0: stur            x4, [fp, #-0x18]
    // 0xf653c4: r0 = LoadClassIdInstr(r3)
    //     0xf653c4: ldur            x0, [x3, #-1]
    //     0xf653c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf653cc: mov             x1, x3
    // 0xf653d0: r2 = "beneficiaryManagementIconUrl"
    //     0xf653d0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ef58] "beneficiaryManagementIconUrl"
    //     0xf653d4: ldr             x2, [x2, #0xf58]
    // 0xf653d8: mov             lr, x0
    // 0xf653dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf653e0: blr             lr
    // 0xf653e4: mov             x3, x0
    // 0xf653e8: r2 = Null
    //     0xf653e8: mov             x2, NULL
    // 0xf653ec: r1 = Null
    //     0xf653ec: mov             x1, NULL
    // 0xf653f0: stur            x3, [fp, #-0x20]
    // 0xf653f4: r4 = 60
    //     0xf653f4: movz            x4, #0x3c
    // 0xf653f8: tbz             w0, #0, #0xf65404
    // 0xf653fc: r4 = LoadClassIdInstr(r0)
    //     0xf653fc: ldur            x4, [x0, #-1]
    //     0xf65400: ubfx            x4, x4, #0xc, #0x14
    // 0xf65404: sub             x4, x4, #0x5e
    // 0xf65408: cmp             x4, #1
    // 0xf6540c: b.ls            #0xf65420
    // 0xf65410: r8 = String?
    //     0xf65410: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf65414: r3 = Null
    //     0xf65414: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ef60] Null
    //     0xf65418: ldr             x3, [x3, #0xf60]
    // 0xf6541c: r0 = String?()
    //     0xf6541c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf65420: ldur            x3, [fp, #-8]
    // 0xf65424: r0 = LoadClassIdInstr(r3)
    //     0xf65424: ldur            x0, [x3, #-1]
    //     0xf65428: ubfx            x0, x0, #0xc, #0x14
    // 0xf6542c: mov             x1, x3
    // 0xf65430: r2 = "beneficiaryManagementTitle"
    //     0xf65430: add             x2, PP, #0x65, lsl #12  ; [pp+0x65aa8] "beneficiaryManagementTitle"
    //     0xf65434: ldr             x2, [x2, #0xaa8]
    // 0xf65438: mov             lr, x0
    // 0xf6543c: ldr             lr, [x21, lr, lsl #3]
    // 0xf65440: blr             lr
    // 0xf65444: mov             x3, x0
    // 0xf65448: r2 = Null
    //     0xf65448: mov             x2, NULL
    // 0xf6544c: r1 = Null
    //     0xf6544c: mov             x1, NULL
    // 0xf65450: stur            x3, [fp, #-0x28]
    // 0xf65454: r4 = 60
    //     0xf65454: movz            x4, #0x3c
    // 0xf65458: tbz             w0, #0, #0xf65464
    // 0xf6545c: r4 = LoadClassIdInstr(r0)
    //     0xf6545c: ldur            x4, [x0, #-1]
    //     0xf65460: ubfx            x4, x4, #0xc, #0x14
    // 0xf65464: sub             x4, x4, #0x5a
    // 0xf65468: cmp             x4, #2
    // 0xf6546c: b.ls            #0xf65484
    // 0xf65470: r8 = List?
    //     0xf65470: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf65474: ldr             x8, [x8, #0x8c0]
    // 0xf65478: r3 = Null
    //     0xf65478: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ef70] Null
    //     0xf6547c: ldr             x3, [x3, #0xf70]
    // 0xf65480: r0 = List?()
    //     0xf65480: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf65484: ldur            x0, [fp, #-0x28]
    // 0xf65488: cmp             x0, NULL
    // 0xf6548c: b.ne            #0xf65498
    // 0xf65490: r4 = Null
    //     0xf65490: mov             x4, NULL
    // 0xf65494: b               #0xf65504
    // 0xf65498: r1 = Function '<anonymous closure>': static.
    //     0xf65498: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ef80] AnonymousClosure: static (0xf659ac), in [package:npsb_data/src/data/model/models.dart] ::_$NpsbUiSettingsResponseFromJson (0xf6521c)
    //     0xf6549c: ldr             x1, [x1, #0xf80]
    // 0xf654a0: r2 = Null
    //     0xf654a0: mov             x2, NULL
    // 0xf654a4: r0 = AllocateClosure()
    //     0xf654a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf654a8: mov             x1, x0
    // 0xf654ac: ldur            x0, [fp, #-0x28]
    // 0xf654b0: r2 = LoadClassIdInstr(r0)
    //     0xf654b0: ldur            x2, [x0, #-1]
    //     0xf654b4: ubfx            x2, x2, #0xc, #0x14
    // 0xf654b8: r16 = <NpsbLocalizationMessageResponse>
    //     0xf654b8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf654bc: ldr             x16, [x16, #0xca0]
    // 0xf654c0: stp             x0, x16, [SP, #8]
    // 0xf654c4: str             x1, [SP]
    // 0xf654c8: mov             x0, x2
    // 0xf654cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf654cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf654d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf654d0: sub             lr, x0, #0xf5f
    //     0xf654d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf654d8: blr             lr
    // 0xf654dc: r1 = LoadClassIdInstr(r0)
    //     0xf654dc: ldur            x1, [x0, #-1]
    //     0xf654e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf654e4: mov             x16, x0
    // 0xf654e8: mov             x0, x1
    // 0xf654ec: mov             x1, x16
    // 0xf654f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf654f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf654f4: mov             lr, x0
    // 0xf654f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf654fc: blr             lr
    // 0xf65500: mov             x4, x0
    // 0xf65504: ldur            x3, [fp, #-8]
    // 0xf65508: stur            x4, [fp, #-0x28]
    // 0xf6550c: r0 = LoadClassIdInstr(r3)
    //     0xf6550c: ldur            x0, [x3, #-1]
    //     0xf65510: ubfx            x0, x0, #0xc, #0x14
    // 0xf65514: mov             x1, x3
    // 0xf65518: r2 = "bankTncInfoText"
    //     0xf65518: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ef88] "bankTncInfoText"
    //     0xf6551c: ldr             x2, [x2, #0xf88]
    // 0xf65520: mov             lr, x0
    // 0xf65524: ldr             lr, [x21, lr, lsl #3]
    // 0xf65528: blr             lr
    // 0xf6552c: mov             x3, x0
    // 0xf65530: r2 = Null
    //     0xf65530: mov             x2, NULL
    // 0xf65534: r1 = Null
    //     0xf65534: mov             x1, NULL
    // 0xf65538: stur            x3, [fp, #-0x30]
    // 0xf6553c: r4 = 60
    //     0xf6553c: movz            x4, #0x3c
    // 0xf65540: tbz             w0, #0, #0xf6554c
    // 0xf65544: r4 = LoadClassIdInstr(r0)
    //     0xf65544: ldur            x4, [x0, #-1]
    //     0xf65548: ubfx            x4, x4, #0xc, #0x14
    // 0xf6554c: sub             x4, x4, #0x5a
    // 0xf65550: cmp             x4, #2
    // 0xf65554: b.ls            #0xf6556c
    // 0xf65558: r8 = List?
    //     0xf65558: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf6555c: ldr             x8, [x8, #0x8c0]
    // 0xf65560: r3 = Null
    //     0xf65560: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ef90] Null
    //     0xf65564: ldr             x3, [x3, #0xf90]
    // 0xf65568: r0 = List?()
    //     0xf65568: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf6556c: ldur            x0, [fp, #-0x30]
    // 0xf65570: cmp             x0, NULL
    // 0xf65574: b.ne            #0xf65580
    // 0xf65578: r4 = Null
    //     0xf65578: mov             x4, NULL
    // 0xf6557c: b               #0xf655ec
    // 0xf65580: r1 = Function '<anonymous closure>': static.
    //     0xf65580: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6efa0] AnonymousClosure: static (0xf65960), in [package:npsb_data/src/data/model/models.dart] ::_$NpsbUiSettingsResponseFromJson (0xf6521c)
    //     0xf65584: ldr             x1, [x1, #0xfa0]
    // 0xf65588: r2 = Null
    //     0xf65588: mov             x2, NULL
    // 0xf6558c: r0 = AllocateClosure()
    //     0xf6558c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf65590: mov             x1, x0
    // 0xf65594: ldur            x0, [fp, #-0x30]
    // 0xf65598: r2 = LoadClassIdInstr(r0)
    //     0xf65598: ldur            x2, [x0, #-1]
    //     0xf6559c: ubfx            x2, x2, #0xc, #0x14
    // 0xf655a0: r16 = <NpsbLocalizationMessageResponse>
    //     0xf655a0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf655a4: ldr             x16, [x16, #0xca0]
    // 0xf655a8: stp             x0, x16, [SP, #8]
    // 0xf655ac: str             x1, [SP]
    // 0xf655b0: mov             x0, x2
    // 0xf655b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf655b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf655b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf655b8: sub             lr, x0, #0xf5f
    //     0xf655bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf655c0: blr             lr
    // 0xf655c4: r1 = LoadClassIdInstr(r0)
    //     0xf655c4: ldur            x1, [x0, #-1]
    //     0xf655c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf655cc: mov             x16, x0
    // 0xf655d0: mov             x0, x1
    // 0xf655d4: mov             x1, x16
    // 0xf655d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf655d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf655dc: mov             lr, x0
    // 0xf655e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf655e4: blr             lr
    // 0xf655e8: mov             x4, x0
    // 0xf655ec: ldur            x3, [fp, #-8]
    // 0xf655f0: stur            x4, [fp, #-0x30]
    // 0xf655f4: r0 = LoadClassIdInstr(r3)
    //     0xf655f4: ldur            x0, [x3, #-1]
    //     0xf655f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf655fc: mov             x1, x3
    // 0xf65600: r2 = "mfsTncInfoText"
    //     0xf65600: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6efa8] "mfsTncInfoText"
    //     0xf65604: ldr             x2, [x2, #0xfa8]
    // 0xf65608: mov             lr, x0
    // 0xf6560c: ldr             lr, [x21, lr, lsl #3]
    // 0xf65610: blr             lr
    // 0xf65614: mov             x3, x0
    // 0xf65618: r2 = Null
    //     0xf65618: mov             x2, NULL
    // 0xf6561c: r1 = Null
    //     0xf6561c: mov             x1, NULL
    // 0xf65620: stur            x3, [fp, #-0x38]
    // 0xf65624: r4 = 60
    //     0xf65624: movz            x4, #0x3c
    // 0xf65628: tbz             w0, #0, #0xf65634
    // 0xf6562c: r4 = LoadClassIdInstr(r0)
    //     0xf6562c: ldur            x4, [x0, #-1]
    //     0xf65630: ubfx            x4, x4, #0xc, #0x14
    // 0xf65634: sub             x4, x4, #0x5a
    // 0xf65638: cmp             x4, #2
    // 0xf6563c: b.ls            #0xf65654
    // 0xf65640: r8 = List?
    //     0xf65640: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf65644: ldr             x8, [x8, #0x8c0]
    // 0xf65648: r3 = Null
    //     0xf65648: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6efb0] Null
    //     0xf6564c: ldr             x3, [x3, #0xfb0]
    // 0xf65650: r0 = List?()
    //     0xf65650: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf65654: ldur            x0, [fp, #-0x38]
    // 0xf65658: cmp             x0, NULL
    // 0xf6565c: b.ne            #0xf65668
    // 0xf65660: r9 = Null
    //     0xf65660: mov             x9, NULL
    // 0xf65664: b               #0xf656d4
    // 0xf65668: r1 = Function '<anonymous closure>': static.
    //     0xf65668: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6efc0] AnonymousClosure: static (0xf65810), in [package:npsb_data/src/data/model/models.dart] ::_$NpsbUiSettingsResponseFromJson (0xf6521c)
    //     0xf6566c: ldr             x1, [x1, #0xfc0]
    // 0xf65670: r2 = Null
    //     0xf65670: mov             x2, NULL
    // 0xf65674: r0 = AllocateClosure()
    //     0xf65674: bl              #0x136e268  ; AllocateClosureStub
    // 0xf65678: mov             x1, x0
    // 0xf6567c: ldur            x0, [fp, #-0x38]
    // 0xf65680: r2 = LoadClassIdInstr(r0)
    //     0xf65680: ldur            x2, [x0, #-1]
    //     0xf65684: ubfx            x2, x2, #0xc, #0x14
    // 0xf65688: r16 = <NpsbLocalizationMessageResponse>
    //     0xf65688: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf6568c: ldr             x16, [x16, #0xca0]
    // 0xf65690: stp             x0, x16, [SP, #8]
    // 0xf65694: str             x1, [SP]
    // 0xf65698: mov             x0, x2
    // 0xf6569c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6569c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf656a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf656a0: sub             lr, x0, #0xf5f
    //     0xf656a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf656a8: blr             lr
    // 0xf656ac: r1 = LoadClassIdInstr(r0)
    //     0xf656ac: ldur            x1, [x0, #-1]
    //     0xf656b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf656b4: mov             x16, x0
    // 0xf656b8: mov             x0, x1
    // 0xf656bc: mov             x1, x16
    // 0xf656c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf656c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf656c4: mov             lr, x0
    // 0xf656c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf656cc: blr             lr
    // 0xf656d0: mov             x9, x0
    // 0xf656d4: ldur            x3, [fp, #-8]
    // 0xf656d8: ldur            x8, [fp, #-0x10]
    // 0xf656dc: ldur            x7, [fp, #-0x18]
    // 0xf656e0: ldur            x6, [fp, #-0x20]
    // 0xf656e4: ldur            x5, [fp, #-0x28]
    // 0xf656e8: ldur            x4, [fp, #-0x30]
    // 0xf656ec: stur            x9, [fp, #-0x38]
    // 0xf656f0: r0 = LoadClassIdInstr(r3)
    //     0xf656f0: ldur            x0, [x3, #-1]
    //     0xf656f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf656f8: mov             x1, x3
    // 0xf656fc: r2 = "faceVerificationEnabled"
    //     0xf656fc: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6efc8] "faceVerificationEnabled"
    //     0xf65700: ldr             x2, [x2, #0xfc8]
    // 0xf65704: mov             lr, x0
    // 0xf65708: ldr             lr, [x21, lr, lsl #3]
    // 0xf6570c: blr             lr
    // 0xf65710: mov             x3, x0
    // 0xf65714: r2 = Null
    //     0xf65714: mov             x2, NULL
    // 0xf65718: r1 = Null
    //     0xf65718: mov             x1, NULL
    // 0xf6571c: stur            x3, [fp, #-0x40]
    // 0xf65720: r4 = 60
    //     0xf65720: movz            x4, #0x3c
    // 0xf65724: tbz             w0, #0, #0xf65730
    // 0xf65728: r4 = LoadClassIdInstr(r0)
    //     0xf65728: ldur            x4, [x0, #-1]
    //     0xf6572c: ubfx            x4, x4, #0xc, #0x14
    // 0xf65730: cmp             x4, #0x3f
    // 0xf65734: b.eq            #0xf65748
    // 0xf65738: r8 = bool?
    //     0xf65738: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf6573c: r3 = Null
    //     0xf6573c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6efd0] Null
    //     0xf65740: ldr             x3, [x3, #0xfd0]
    // 0xf65744: r0 = bool?()
    //     0xf65744: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf65748: ldur            x1, [fp, #-8]
    // 0xf6574c: r0 = LoadClassIdInstr(r1)
    //     0xf6574c: ldur            x0, [x1, #-1]
    //     0xf65750: ubfx            x0, x0, #0xc, #0x14
    // 0xf65754: r2 = "updateTime"
    //     0xf65754: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf65758: ldr             x2, [x2, #0x590]
    // 0xf6575c: mov             lr, x0
    // 0xf65760: ldr             lr, [x21, lr, lsl #3]
    // 0xf65764: blr             lr
    // 0xf65768: mov             x3, x0
    // 0xf6576c: r2 = Null
    //     0xf6576c: mov             x2, NULL
    // 0xf65770: r1 = Null
    //     0xf65770: mov             x1, NULL
    // 0xf65774: stur            x3, [fp, #-8]
    // 0xf65778: r4 = 60
    //     0xf65778: movz            x4, #0x3c
    // 0xf6577c: tbz             w0, #0, #0xf65788
    // 0xf65780: r4 = LoadClassIdInstr(r0)
    //     0xf65780: ldur            x4, [x0, #-1]
    //     0xf65784: ubfx            x4, x4, #0xc, #0x14
    // 0xf65788: sub             x4, x4, #0x5e
    // 0xf6578c: cmp             x4, #1
    // 0xf65790: b.ls            #0xf657a4
    // 0xf65794: r8 = String?
    //     0xf65794: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf65798: r3 = Null
    //     0xf65798: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6efe0] Null
    //     0xf6579c: ldr             x3, [x3, #0xfe0]
    // 0xf657a0: r0 = String?()
    //     0xf657a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf657a4: ldur            x1, [fp, #-8]
    // 0xf657a8: r0 = fromJsonToDateTime()
    //     0xf657a8: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf657ac: r1 = <NpsbUiSettings>
    //     0xf657ac: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eff0] TypeArguments: <NpsbUiSettings>
    //     0xf657b0: ldr             x1, [x1, #0xff0]
    // 0xf657b4: stur            x0, [fp, #-8]
    // 0xf657b8: r0 = NpsbUiSettingsResponse()
    //     0xf657b8: bl              #0xc6ba2c  ; AllocateNpsbUiSettingsResponseStub -> NpsbUiSettingsResponse (size=0x50)
    // 0xf657bc: ldur            x1, [fp, #-0x10]
    // 0xf657c0: StoreField: r0->field_f = r1
    //     0xf657c0: stur            x1, [x0, #0xf]
    // 0xf657c4: ldur            x1, [fp, #-0x18]
    // 0xf657c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf657c8: stur            x1, [x0, #0x17]
    // 0xf657cc: ldur            x1, [fp, #-0x20]
    // 0xf657d0: StoreField: r0->field_1f = r1
    //     0xf657d0: stur            x1, [x0, #0x1f]
    // 0xf657d4: ldur            x1, [fp, #-0x28]
    // 0xf657d8: StoreField: r0->field_27 = r1
    //     0xf657d8: stur            x1, [x0, #0x27]
    // 0xf657dc: ldur            x1, [fp, #-0x30]
    // 0xf657e0: StoreField: r0->field_2f = r1
    //     0xf657e0: stur            x1, [x0, #0x2f]
    // 0xf657e4: ldur            x1, [fp, #-0x38]
    // 0xf657e8: StoreField: r0->field_37 = r1
    //     0xf657e8: stur            x1, [x0, #0x37]
    // 0xf657ec: ldur            x1, [fp, #-0x40]
    // 0xf657f0: StoreField: r0->field_3f = r1
    //     0xf657f0: stur            x1, [x0, #0x3f]
    // 0xf657f4: ldur            x1, [fp, #-8]
    // 0xf657f8: StoreField: r0->field_47 = r1
    //     0xf657f8: stur            x1, [x0, #0x47]
    // 0xf657fc: LeaveFrame
    //     0xf657fc: mov             SP, fp
    //     0xf65800: ldp             fp, lr, [SP], #0x10
    // 0xf65804: ret
    //     0xf65804: ret             
    // 0xf65808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6580c: b               #0xf6523c
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf65810, size: 0x4c
    // 0xf65810: EnterFrame
    //     0xf65810: stp             fp, lr, [SP, #-0x10]!
    //     0xf65814: mov             fp, SP
    // 0xf65818: CheckStackOverflow
    //     0xf65818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6581c: cmp             SP, x16
    //     0xf65820: b.ls            #0xf65854
    // 0xf65824: ldr             x0, [fp, #0x10]
    // 0xf65828: r2 = Null
    //     0xf65828: mov             x2, NULL
    // 0xf6582c: r1 = Null
    //     0xf6582c: mov             x1, NULL
    // 0xf65830: r8 = Map<String, dynamic>
    //     0xf65830: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf65834: r3 = Null
    //     0xf65834: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eff8] Null
    //     0xf65838: ldr             x3, [x3, #0xff8]
    // 0xf6583c: r0 = Map<String, dynamic>()
    //     0xf6583c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf65840: ldr             x1, [fp, #0x10]
    // 0xf65844: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf65844: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf65848: LeaveFrame
    //     0xf65848: mov             SP, fp
    //     0xf6584c: ldp             fp, lr, [SP], #0x10
    // 0xf65850: ret
    //     0xf65850: ret             
    // 0xf65854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65858: b               #0xf65824
  }
  static _ _$NpsbLocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0xf6585c, size: 0x104
    // 0xf6585c: EnterFrame
    //     0xf6585c: stp             fp, lr, [SP, #-0x10]!
    //     0xf65860: mov             fp, SP
    // 0xf65864: AllocStack(0x10)
    //     0xf65864: sub             SP, SP, #0x10
    // 0xf65868: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf65868: mov             x3, x1
    //     0xf6586c: stur            x1, [fp, #-8]
    // 0xf65870: CheckStackOverflow
    //     0xf65870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65874: cmp             SP, x16
    //     0xf65878: b.ls            #0xf65958
    // 0xf6587c: r0 = LoadClassIdInstr(r3)
    //     0xf6587c: ldur            x0, [x3, #-1]
    //     0xf65880: ubfx            x0, x0, #0xc, #0x14
    // 0xf65884: mov             x1, x3
    // 0xf65888: r2 = "language"
    //     0xf65888: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0xf6588c: ldr             x2, [x2, #0xa0]
    // 0xf65890: mov             lr, x0
    // 0xf65894: ldr             lr, [x21, lr, lsl #3]
    // 0xf65898: blr             lr
    // 0xf6589c: mov             x3, x0
    // 0xf658a0: r2 = Null
    //     0xf658a0: mov             x2, NULL
    // 0xf658a4: r1 = Null
    //     0xf658a4: mov             x1, NULL
    // 0xf658a8: stur            x3, [fp, #-0x10]
    // 0xf658ac: r4 = 60
    //     0xf658ac: movz            x4, #0x3c
    // 0xf658b0: tbz             w0, #0, #0xf658bc
    // 0xf658b4: r4 = LoadClassIdInstr(r0)
    //     0xf658b4: ldur            x4, [x0, #-1]
    //     0xf658b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf658bc: sub             x4, x4, #0x5e
    // 0xf658c0: cmp             x4, #1
    // 0xf658c4: b.ls            #0xf658d8
    // 0xf658c8: r8 = String?
    //     0xf658c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf658cc: r3 = Null
    //     0xf658cc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f008] Null
    //     0xf658d0: ldr             x3, [x3, #8]
    // 0xf658d4: r0 = String?()
    //     0xf658d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf658d8: ldur            x1, [fp, #-8]
    // 0xf658dc: r0 = LoadClassIdInstr(r1)
    //     0xf658dc: ldur            x0, [x1, #-1]
    //     0xf658e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf658e4: r2 = "value"
    //     0xf658e4: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xf658e8: mov             lr, x0
    // 0xf658ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf658f0: blr             lr
    // 0xf658f4: mov             x3, x0
    // 0xf658f8: r2 = Null
    //     0xf658f8: mov             x2, NULL
    // 0xf658fc: r1 = Null
    //     0xf658fc: mov             x1, NULL
    // 0xf65900: stur            x3, [fp, #-8]
    // 0xf65904: r4 = 60
    //     0xf65904: movz            x4, #0x3c
    // 0xf65908: tbz             w0, #0, #0xf65914
    // 0xf6590c: r4 = LoadClassIdInstr(r0)
    //     0xf6590c: ldur            x4, [x0, #-1]
    //     0xf65910: ubfx            x4, x4, #0xc, #0x14
    // 0xf65914: sub             x4, x4, #0x5e
    // 0xf65918: cmp             x4, #1
    // 0xf6591c: b.ls            #0xf65930
    // 0xf65920: r8 = String?
    //     0xf65920: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf65924: r3 = Null
    //     0xf65924: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f018] Null
    //     0xf65928: ldr             x3, [x3, #0x18]
    // 0xf6592c: r0 = String?()
    //     0xf6592c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf65930: r1 = <LocalizationMessage>
    //     0xf65930: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xf65934: ldr             x1, [x1, #0x1a0]
    // 0xf65938: r0 = NpsbLocalizationMessageResponse()
    //     0xf65938: bl              #0xc6b418  ; AllocateNpsbLocalizationMessageResponseStub -> NpsbLocalizationMessageResponse (size=0x20)
    // 0xf6593c: ldur            x1, [fp, #-0x10]
    // 0xf65940: StoreField: r0->field_f = r1
    //     0xf65940: stur            x1, [x0, #0xf]
    // 0xf65944: ldur            x1, [fp, #-8]
    // 0xf65948: ArrayStore: r0[0] = r1  ; List_8
    //     0xf65948: stur            x1, [x0, #0x17]
    // 0xf6594c: LeaveFrame
    //     0xf6594c: mov             SP, fp
    //     0xf65950: ldp             fp, lr, [SP], #0x10
    // 0xf65954: ret
    //     0xf65954: ret             
    // 0xf65958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6595c: b               #0xf6587c
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf65960, size: 0x4c
    // 0xf65960: EnterFrame
    //     0xf65960: stp             fp, lr, [SP, #-0x10]!
    //     0xf65964: mov             fp, SP
    // 0xf65968: CheckStackOverflow
    //     0xf65968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6596c: cmp             SP, x16
    //     0xf65970: b.ls            #0xf659a4
    // 0xf65974: ldr             x0, [fp, #0x10]
    // 0xf65978: r2 = Null
    //     0xf65978: mov             x2, NULL
    // 0xf6597c: r1 = Null
    //     0xf6597c: mov             x1, NULL
    // 0xf65980: r8 = Map<String, dynamic>
    //     0xf65980: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf65984: r3 = Null
    //     0xf65984: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f028] Null
    //     0xf65988: ldr             x3, [x3, #0x28]
    // 0xf6598c: r0 = Map<String, dynamic>()
    //     0xf6598c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf65990: ldr             x1, [fp, #0x10]
    // 0xf65994: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf65994: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf65998: LeaveFrame
    //     0xf65998: mov             SP, fp
    //     0xf6599c: ldp             fp, lr, [SP], #0x10
    // 0xf659a0: ret
    //     0xf659a0: ret             
    // 0xf659a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf659a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf659a8: b               #0xf65974
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf659ac, size: 0x4c
    // 0xf659ac: EnterFrame
    //     0xf659ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf659b0: mov             fp, SP
    // 0xf659b4: CheckStackOverflow
    //     0xf659b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf659b8: cmp             SP, x16
    //     0xf659bc: b.ls            #0xf659f0
    // 0xf659c0: ldr             x0, [fp, #0x10]
    // 0xf659c4: r2 = Null
    //     0xf659c4: mov             x2, NULL
    // 0xf659c8: r1 = Null
    //     0xf659c8: mov             x1, NULL
    // 0xf659cc: r8 = Map<String, dynamic>
    //     0xf659cc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf659d0: r3 = Null
    //     0xf659d0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f038] Null
    //     0xf659d4: ldr             x3, [x3, #0x38]
    // 0xf659d8: r0 = Map<String, dynamic>()
    //     0xf659d8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf659dc: ldr             x1, [fp, #0x10]
    // 0xf659e0: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf659e0: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf659e4: LeaveFrame
    //     0xf659e4: mov             SP, fp
    //     0xf659e8: ldp             fp, lr, [SP], #0x10
    // 0xf659ec: ret
    //     0xf659ec: ret             
    // 0xf659f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf659f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf659f4: b               #0xf659c0
  }
  [closure] static NpsbSourceResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf659f8, size: 0x4c
    // 0xf659f8: EnterFrame
    //     0xf659f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf659fc: mov             fp, SP
    // 0xf65a00: CheckStackOverflow
    //     0xf65a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65a04: cmp             SP, x16
    //     0xf65a08: b.ls            #0xf65a3c
    // 0xf65a0c: ldr             x0, [fp, #0x10]
    // 0xf65a10: r2 = Null
    //     0xf65a10: mov             x2, NULL
    // 0xf65a14: r1 = Null
    //     0xf65a14: mov             x1, NULL
    // 0xf65a18: r8 = Map<String, dynamic>
    //     0xf65a18: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf65a1c: r3 = Null
    //     0xf65a1c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f048] Null
    //     0xf65a20: ldr             x3, [x3, #0x48]
    // 0xf65a24: r0 = Map<String, dynamic>()
    //     0xf65a24: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf65a28: ldr             x1, [fp, #0x10]
    // 0xf65a2c: r0 = _$NpsbSourceResponseFromJson()
    //     0xf65a2c: bl              #0xf65a44  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbSourceResponseFromJson
    // 0xf65a30: LeaveFrame
    //     0xf65a30: mov             SP, fp
    //     0xf65a34: ldp             fp, lr, [SP], #0x10
    // 0xf65a38: ret
    //     0xf65a38: ret             
    // 0xf65a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65a40: b               #0xf65a0c
  }
  static _ _$NpsbSourceResponseFromJson(/* No info */) {
    // ** addr: 0xf65a44, size: 0x2a8
    // 0xf65a44: EnterFrame
    //     0xf65a44: stp             fp, lr, [SP, #-0x10]!
    //     0xf65a48: mov             fp, SP
    // 0xf65a4c: AllocStack(0x38)
    //     0xf65a4c: sub             SP, SP, #0x38
    // 0xf65a50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf65a50: mov             x3, x1
    //     0xf65a54: stur            x1, [fp, #-8]
    // 0xf65a58: CheckStackOverflow
    //     0xf65a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65a5c: cmp             SP, x16
    //     0xf65a60: b.ls            #0xf65ce4
    // 0xf65a64: r0 = LoadClassIdInstr(r3)
    //     0xf65a64: ldur            x0, [x3, #-1]
    //     0xf65a68: ubfx            x0, x0, #0xc, #0x14
    // 0xf65a6c: mov             x1, x3
    // 0xf65a70: r2 = "sourceIconUrl"
    //     0xf65a70: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f058] "sourceIconUrl"
    //     0xf65a74: ldr             x2, [x2, #0x58]
    // 0xf65a78: mov             lr, x0
    // 0xf65a7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf65a80: blr             lr
    // 0xf65a84: mov             x3, x0
    // 0xf65a88: r2 = Null
    //     0xf65a88: mov             x2, NULL
    // 0xf65a8c: r1 = Null
    //     0xf65a8c: mov             x1, NULL
    // 0xf65a90: stur            x3, [fp, #-0x10]
    // 0xf65a94: r4 = 60
    //     0xf65a94: movz            x4, #0x3c
    // 0xf65a98: tbz             w0, #0, #0xf65aa4
    // 0xf65a9c: r4 = LoadClassIdInstr(r0)
    //     0xf65a9c: ldur            x4, [x0, #-1]
    //     0xf65aa0: ubfx            x4, x4, #0xc, #0x14
    // 0xf65aa4: sub             x4, x4, #0x5e
    // 0xf65aa8: cmp             x4, #1
    // 0xf65aac: b.ls            #0xf65ac0
    // 0xf65ab0: r8 = String?
    //     0xf65ab0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf65ab4: r3 = Null
    //     0xf65ab4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f060] Null
    //     0xf65ab8: ldr             x3, [x3, #0x60]
    // 0xf65abc: r0 = String?()
    //     0xf65abc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf65ac0: ldur            x3, [fp, #-8]
    // 0xf65ac4: r0 = LoadClassIdInstr(r3)
    //     0xf65ac4: ldur            x0, [x3, #-1]
    //     0xf65ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xf65acc: mov             x1, x3
    // 0xf65ad0: r2 = "sourceTitle"
    //     0xf65ad0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f070] "sourceTitle"
    //     0xf65ad4: ldr             x2, [x2, #0x70]
    // 0xf65ad8: mov             lr, x0
    // 0xf65adc: ldr             lr, [x21, lr, lsl #3]
    // 0xf65ae0: blr             lr
    // 0xf65ae4: mov             x3, x0
    // 0xf65ae8: r2 = Null
    //     0xf65ae8: mov             x2, NULL
    // 0xf65aec: r1 = Null
    //     0xf65aec: mov             x1, NULL
    // 0xf65af0: stur            x3, [fp, #-0x18]
    // 0xf65af4: r4 = 60
    //     0xf65af4: movz            x4, #0x3c
    // 0xf65af8: tbz             w0, #0, #0xf65b04
    // 0xf65afc: r4 = LoadClassIdInstr(r0)
    //     0xf65afc: ldur            x4, [x0, #-1]
    //     0xf65b00: ubfx            x4, x4, #0xc, #0x14
    // 0xf65b04: sub             x4, x4, #0x5a
    // 0xf65b08: cmp             x4, #2
    // 0xf65b0c: b.ls            #0xf65b24
    // 0xf65b10: r8 = List?
    //     0xf65b10: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf65b14: ldr             x8, [x8, #0x8c0]
    // 0xf65b18: r3 = Null
    //     0xf65b18: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f078] Null
    //     0xf65b1c: ldr             x3, [x3, #0x78]
    // 0xf65b20: r0 = List?()
    //     0xf65b20: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf65b24: ldur            x0, [fp, #-0x18]
    // 0xf65b28: cmp             x0, NULL
    // 0xf65b2c: b.ne            #0xf65b38
    // 0xf65b30: r4 = Null
    //     0xf65b30: mov             x4, NULL
    // 0xf65b34: b               #0xf65ba4
    // 0xf65b38: r1 = Function '<anonymous closure>': static.
    //     0xf65b38: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f088] AnonymousClosure: static (0xf65cec), in [package:npsb_data/src/data/model/models.dart] ::_$NpsbSourceResponseFromJson (0xf65a44)
    //     0xf65b3c: ldr             x1, [x1, #0x88]
    // 0xf65b40: r2 = Null
    //     0xf65b40: mov             x2, NULL
    // 0xf65b44: r0 = AllocateClosure()
    //     0xf65b44: bl              #0x136e268  ; AllocateClosureStub
    // 0xf65b48: mov             x1, x0
    // 0xf65b4c: ldur            x0, [fp, #-0x18]
    // 0xf65b50: r2 = LoadClassIdInstr(r0)
    //     0xf65b50: ldur            x2, [x0, #-1]
    //     0xf65b54: ubfx            x2, x2, #0xc, #0x14
    // 0xf65b58: r16 = <NpsbLocalizationMessageResponse>
    //     0xf65b58: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf65b5c: ldr             x16, [x16, #0xca0]
    // 0xf65b60: stp             x0, x16, [SP, #8]
    // 0xf65b64: str             x1, [SP]
    // 0xf65b68: mov             x0, x2
    // 0xf65b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf65b6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf65b70: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf65b70: sub             lr, x0, #0xf5f
    //     0xf65b74: ldr             lr, [x21, lr, lsl #3]
    //     0xf65b78: blr             lr
    // 0xf65b7c: r1 = LoadClassIdInstr(r0)
    //     0xf65b7c: ldur            x1, [x0, #-1]
    //     0xf65b80: ubfx            x1, x1, #0xc, #0x14
    // 0xf65b84: mov             x16, x0
    // 0xf65b88: mov             x0, x1
    // 0xf65b8c: mov             x1, x16
    // 0xf65b90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf65b90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf65b94: mov             lr, x0
    // 0xf65b98: ldr             lr, [x21, lr, lsl #3]
    // 0xf65b9c: blr             lr
    // 0xf65ba0: mov             x4, x0
    // 0xf65ba4: ldur            x3, [fp, #-8]
    // 0xf65ba8: stur            x4, [fp, #-0x18]
    // 0xf65bac: r0 = LoadClassIdInstr(r3)
    //     0xf65bac: ldur            x0, [x3, #-1]
    //     0xf65bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xf65bb4: mov             x1, x3
    // 0xf65bb8: r2 = "displayOrder"
    //     0xf65bb8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xf65bbc: ldr             x2, [x2, #0x858]
    // 0xf65bc0: mov             lr, x0
    // 0xf65bc4: ldr             lr, [x21, lr, lsl #3]
    // 0xf65bc8: blr             lr
    // 0xf65bcc: mov             x3, x0
    // 0xf65bd0: r2 = Null
    //     0xf65bd0: mov             x2, NULL
    // 0xf65bd4: r1 = Null
    //     0xf65bd4: mov             x1, NULL
    // 0xf65bd8: stur            x3, [fp, #-0x20]
    // 0xf65bdc: tbz             w0, #0, #0xf65c08
    // 0xf65be0: r4 = LoadClassIdInstr(r0)
    //     0xf65be0: ldur            x4, [x0, #-1]
    //     0xf65be4: ubfx            x4, x4, #0xc, #0x14
    // 0xf65be8: sub             x4, x4, #0x3c
    // 0xf65bec: cmp             x4, #2
    // 0xf65bf0: b.ls            #0xf65c08
    // 0xf65bf4: r8 = num?
    //     0xf65bf4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf65bf8: ldr             x8, [x8, #0x260]
    // 0xf65bfc: r3 = Null
    //     0xf65bfc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f090] Null
    //     0xf65c00: ldr             x3, [x3, #0x90]
    // 0xf65c04: r0 = DefaultNullableTypeTest()
    //     0xf65c04: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf65c08: ldur            x0, [fp, #-0x20]
    // 0xf65c0c: cmp             x0, NULL
    // 0xf65c10: b.ne            #0xf65c1c
    // 0xf65c14: r5 = Null
    //     0xf65c14: mov             x5, NULL
    // 0xf65c18: b               #0xf65c44
    // 0xf65c1c: r1 = 60
    //     0xf65c1c: movz            x1, #0x3c
    // 0xf65c20: tbz             w0, #0, #0xf65c2c
    // 0xf65c24: r1 = LoadClassIdInstr(r0)
    //     0xf65c24: ldur            x1, [x0, #-1]
    //     0xf65c28: ubfx            x1, x1, #0xc, #0x14
    // 0xf65c2c: str             x0, [SP]
    // 0xf65c30: mov             x0, x1
    // 0xf65c34: mov             lr, x0
    // 0xf65c38: ldr             lr, [x21, lr, lsl #3]
    // 0xf65c3c: blr             lr
    // 0xf65c40: mov             x5, x0
    // 0xf65c44: ldur            x1, [fp, #-8]
    // 0xf65c48: ldur            x4, [fp, #-0x10]
    // 0xf65c4c: ldur            x3, [fp, #-0x18]
    // 0xf65c50: stur            x5, [fp, #-0x20]
    // 0xf65c54: r0 = LoadClassIdInstr(r1)
    //     0xf65c54: ldur            x0, [x1, #-1]
    //     0xf65c58: ubfx            x0, x0, #0xc, #0x14
    // 0xf65c5c: r2 = "institutionType"
    //     0xf65c5c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ec80] "institutionType"
    //     0xf65c60: ldr             x2, [x2, #0xc80]
    // 0xf65c64: mov             lr, x0
    // 0xf65c68: ldr             lr, [x21, lr, lsl #3]
    // 0xf65c6c: blr             lr
    // 0xf65c70: mov             x3, x0
    // 0xf65c74: r2 = Null
    //     0xf65c74: mov             x2, NULL
    // 0xf65c78: r1 = Null
    //     0xf65c78: mov             x1, NULL
    // 0xf65c7c: stur            x3, [fp, #-8]
    // 0xf65c80: r4 = 60
    //     0xf65c80: movz            x4, #0x3c
    // 0xf65c84: tbz             w0, #0, #0xf65c90
    // 0xf65c88: r4 = LoadClassIdInstr(r0)
    //     0xf65c88: ldur            x4, [x0, #-1]
    //     0xf65c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf65c90: sub             x4, x4, #0x5e
    // 0xf65c94: cmp             x4, #1
    // 0xf65c98: b.ls            #0xf65cac
    // 0xf65c9c: r8 = String?
    //     0xf65c9c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf65ca0: r3 = Null
    //     0xf65ca0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0a0] Null
    //     0xf65ca4: ldr             x3, [x3, #0xa0]
    // 0xf65ca8: r0 = String?()
    //     0xf65ca8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf65cac: r1 = <NpsbSource>
    //     0xf65cac: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0b0] TypeArguments: <NpsbSource>
    //     0xf65cb0: ldr             x1, [x1, #0xb0]
    // 0xf65cb4: r0 = NpsbSourceResponse()
    //     0xf65cb4: bl              #0xc6bde8  ; AllocateNpsbSourceResponseStub -> NpsbSourceResponse (size=0x30)
    // 0xf65cb8: ldur            x1, [fp, #-0x10]
    // 0xf65cbc: StoreField: r0->field_f = r1
    //     0xf65cbc: stur            x1, [x0, #0xf]
    // 0xf65cc0: ldur            x1, [fp, #-0x18]
    // 0xf65cc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf65cc4: stur            x1, [x0, #0x17]
    // 0xf65cc8: ldur            x1, [fp, #-0x20]
    // 0xf65ccc: StoreField: r0->field_1f = r1
    //     0xf65ccc: stur            x1, [x0, #0x1f]
    // 0xf65cd0: ldur            x1, [fp, #-8]
    // 0xf65cd4: StoreField: r0->field_27 = r1
    //     0xf65cd4: stur            x1, [x0, #0x27]
    // 0xf65cd8: LeaveFrame
    //     0xf65cd8: mov             SP, fp
    //     0xf65cdc: ldp             fp, lr, [SP], #0x10
    // 0xf65ce0: ret
    //     0xf65ce0: ret             
    // 0xf65ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65ce8: b               #0xf65a64
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf65cec, size: 0x4c
    // 0xf65cec: EnterFrame
    //     0xf65cec: stp             fp, lr, [SP, #-0x10]!
    //     0xf65cf0: mov             fp, SP
    // 0xf65cf4: CheckStackOverflow
    //     0xf65cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65cf8: cmp             SP, x16
    //     0xf65cfc: b.ls            #0xf65d30
    // 0xf65d00: ldr             x0, [fp, #0x10]
    // 0xf65d04: r2 = Null
    //     0xf65d04: mov             x2, NULL
    // 0xf65d08: r1 = Null
    //     0xf65d08: mov             x1, NULL
    // 0xf65d0c: r8 = Map<String, dynamic>
    //     0xf65d0c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf65d10: r3 = Null
    //     0xf65d10: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0b8] Null
    //     0xf65d14: ldr             x3, [x3, #0xb8]
    // 0xf65d18: r0 = Map<String, dynamic>()
    //     0xf65d18: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf65d1c: ldr             x1, [fp, #0x10]
    // 0xf65d20: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf65d20: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf65d24: LeaveFrame
    //     0xf65d24: mov             SP, fp
    //     0xf65d28: ldp             fp, lr, [SP], #0x10
    // 0xf65d2c: ret
    //     0xf65d2c: ret             
    // 0xf65d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65d34: b               #0xf65d00
  }
  static _ _$BankListResponseFromJson(/* No info */) {
    // ** addr: 0xf65d8c, size: 0x4dc
    // 0xf65d8c: EnterFrame
    //     0xf65d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf65d90: mov             fp, SP
    // 0xf65d94: AllocStack(0x48)
    //     0xf65d94: sub             SP, SP, #0x48
    // 0xf65d98: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf65d98: mov             x3, x1
    //     0xf65d9c: stur            x1, [fp, #-8]
    // 0xf65da0: CheckStackOverflow
    //     0xf65da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65da4: cmp             SP, x16
    //     0xf65da8: b.ls            #0xf66260
    // 0xf65dac: r0 = LoadClassIdInstr(r3)
    //     0xf65dac: ldur            x0, [x3, #-1]
    //     0xf65db0: ubfx            x0, x0, #0xc, #0x14
    // 0xf65db4: mov             x1, x3
    // 0xf65db8: r2 = "dataVersion"
    //     0xf65db8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21818] "dataVersion"
    //     0xf65dbc: ldr             x2, [x2, #0x818]
    // 0xf65dc0: mov             lr, x0
    // 0xf65dc4: ldr             lr, [x21, lr, lsl #3]
    // 0xf65dc8: blr             lr
    // 0xf65dcc: mov             x3, x0
    // 0xf65dd0: r2 = Null
    //     0xf65dd0: mov             x2, NULL
    // 0xf65dd4: r1 = Null
    //     0xf65dd4: mov             x1, NULL
    // 0xf65dd8: stur            x3, [fp, #-0x10]
    // 0xf65ddc: tbz             w0, #0, #0xf65e08
    // 0xf65de0: r4 = LoadClassIdInstr(r0)
    //     0xf65de0: ldur            x4, [x0, #-1]
    //     0xf65de4: ubfx            x4, x4, #0xc, #0x14
    // 0xf65de8: sub             x4, x4, #0x3c
    // 0xf65dec: cmp             x4, #2
    // 0xf65df0: b.ls            #0xf65e08
    // 0xf65df4: r8 = num?
    //     0xf65df4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf65df8: ldr             x8, [x8, #0x260]
    // 0xf65dfc: r3 = Null
    //     0xf65dfc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0d8] Null
    //     0xf65e00: ldr             x3, [x3, #0xd8]
    // 0xf65e04: r0 = DefaultNullableTypeTest()
    //     0xf65e04: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf65e08: ldur            x0, [fp, #-0x10]
    // 0xf65e0c: cmp             x0, NULL
    // 0xf65e10: b.ne            #0xf65e1c
    // 0xf65e14: r4 = Null
    //     0xf65e14: mov             x4, NULL
    // 0xf65e18: b               #0xf65e44
    // 0xf65e1c: r1 = 60
    //     0xf65e1c: movz            x1, #0x3c
    // 0xf65e20: tbz             w0, #0, #0xf65e2c
    // 0xf65e24: r1 = LoadClassIdInstr(r0)
    //     0xf65e24: ldur            x1, [x0, #-1]
    //     0xf65e28: ubfx            x1, x1, #0xc, #0x14
    // 0xf65e2c: str             x0, [SP]
    // 0xf65e30: mov             x0, x1
    // 0xf65e34: mov             lr, x0
    // 0xf65e38: ldr             lr, [x21, lr, lsl #3]
    // 0xf65e3c: blr             lr
    // 0xf65e40: mov             x4, x0
    // 0xf65e44: ldur            x3, [fp, #-8]
    // 0xf65e48: stur            x4, [fp, #-0x10]
    // 0xf65e4c: r0 = LoadClassIdInstr(r3)
    //     0xf65e4c: ldur            x0, [x3, #-1]
    //     0xf65e50: ubfx            x0, x0, #0xc, #0x14
    // 0xf65e54: mov             x1, x3
    // 0xf65e58: r2 = "mfsDataVersion"
    //     0xf65e58: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f0e8] "mfsDataVersion"
    //     0xf65e5c: ldr             x2, [x2, #0xe8]
    // 0xf65e60: mov             lr, x0
    // 0xf65e64: ldr             lr, [x21, lr, lsl #3]
    // 0xf65e68: blr             lr
    // 0xf65e6c: mov             x3, x0
    // 0xf65e70: r2 = Null
    //     0xf65e70: mov             x2, NULL
    // 0xf65e74: r1 = Null
    //     0xf65e74: mov             x1, NULL
    // 0xf65e78: stur            x3, [fp, #-0x18]
    // 0xf65e7c: tbz             w0, #0, #0xf65ea8
    // 0xf65e80: r4 = LoadClassIdInstr(r0)
    //     0xf65e80: ldur            x4, [x0, #-1]
    //     0xf65e84: ubfx            x4, x4, #0xc, #0x14
    // 0xf65e88: sub             x4, x4, #0x3c
    // 0xf65e8c: cmp             x4, #2
    // 0xf65e90: b.ls            #0xf65ea8
    // 0xf65e94: r8 = num?
    //     0xf65e94: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf65e98: ldr             x8, [x8, #0x260]
    // 0xf65e9c: r3 = Null
    //     0xf65e9c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0f0] Null
    //     0xf65ea0: ldr             x3, [x3, #0xf0]
    // 0xf65ea4: r0 = DefaultNullableTypeTest()
    //     0xf65ea4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf65ea8: ldur            x0, [fp, #-0x18]
    // 0xf65eac: cmp             x0, NULL
    // 0xf65eb0: b.ne            #0xf65ebc
    // 0xf65eb4: r4 = Null
    //     0xf65eb4: mov             x4, NULL
    // 0xf65eb8: b               #0xf65ee4
    // 0xf65ebc: r1 = 60
    //     0xf65ebc: movz            x1, #0x3c
    // 0xf65ec0: tbz             w0, #0, #0xf65ecc
    // 0xf65ec4: r1 = LoadClassIdInstr(r0)
    //     0xf65ec4: ldur            x1, [x0, #-1]
    //     0xf65ec8: ubfx            x1, x1, #0xc, #0x14
    // 0xf65ecc: str             x0, [SP]
    // 0xf65ed0: mov             x0, x1
    // 0xf65ed4: mov             lr, x0
    // 0xf65ed8: ldr             lr, [x21, lr, lsl #3]
    // 0xf65edc: blr             lr
    // 0xf65ee0: mov             x4, x0
    // 0xf65ee4: ldur            x3, [fp, #-8]
    // 0xf65ee8: stur            x4, [fp, #-0x18]
    // 0xf65eec: r0 = LoadClassIdInstr(r3)
    //     0xf65eec: ldur            x0, [x3, #-1]
    //     0xf65ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xf65ef4: mov             x1, x3
    // 0xf65ef8: r2 = "banks"
    //     0xf65ef8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27938] "banks"
    //     0xf65efc: ldr             x2, [x2, #0x938]
    // 0xf65f00: mov             lr, x0
    // 0xf65f04: ldr             lr, [x21, lr, lsl #3]
    // 0xf65f08: blr             lr
    // 0xf65f0c: mov             x3, x0
    // 0xf65f10: r2 = Null
    //     0xf65f10: mov             x2, NULL
    // 0xf65f14: r1 = Null
    //     0xf65f14: mov             x1, NULL
    // 0xf65f18: stur            x3, [fp, #-0x20]
    // 0xf65f1c: r4 = 60
    //     0xf65f1c: movz            x4, #0x3c
    // 0xf65f20: tbz             w0, #0, #0xf65f2c
    // 0xf65f24: r4 = LoadClassIdInstr(r0)
    //     0xf65f24: ldur            x4, [x0, #-1]
    //     0xf65f28: ubfx            x4, x4, #0xc, #0x14
    // 0xf65f2c: sub             x4, x4, #0x5a
    // 0xf65f30: cmp             x4, #2
    // 0xf65f34: b.ls            #0xf65f4c
    // 0xf65f38: r8 = List?
    //     0xf65f38: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf65f3c: ldr             x8, [x8, #0x8c0]
    // 0xf65f40: r3 = Null
    //     0xf65f40: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f100] Null
    //     0xf65f44: ldr             x3, [x3, #0x100]
    // 0xf65f48: r0 = List?()
    //     0xf65f48: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf65f4c: ldur            x0, [fp, #-0x20]
    // 0xf65f50: cmp             x0, NULL
    // 0xf65f54: b.ne            #0xf65f60
    // 0xf65f58: r4 = Null
    //     0xf65f58: mov             x4, NULL
    // 0xf65f5c: b               #0xf65fcc
    // 0xf65f60: r1 = Function '<anonymous closure>': static.
    //     0xf65f60: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f110] AnonymousClosure: static (0xf66d08), in [package:npsb_data/src/data/model/models.dart] ::_$BankListResponseFromJson (0xf65d8c)
    //     0xf65f64: ldr             x1, [x1, #0x110]
    // 0xf65f68: r2 = Null
    //     0xf65f68: mov             x2, NULL
    // 0xf65f6c: r0 = AllocateClosure()
    //     0xf65f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf65f70: mov             x1, x0
    // 0xf65f74: ldur            x0, [fp, #-0x20]
    // 0xf65f78: r2 = LoadClassIdInstr(r0)
    //     0xf65f78: ldur            x2, [x0, #-1]
    //     0xf65f7c: ubfx            x2, x2, #0xc, #0x14
    // 0xf65f80: r16 = <BankResponse>
    //     0xf65f80: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecb8] TypeArguments: <BankResponse>
    //     0xf65f84: ldr             x16, [x16, #0xcb8]
    // 0xf65f88: stp             x0, x16, [SP, #8]
    // 0xf65f8c: str             x1, [SP]
    // 0xf65f90: mov             x0, x2
    // 0xf65f94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf65f94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf65f98: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf65f98: sub             lr, x0, #0xf5f
    //     0xf65f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf65fa0: blr             lr
    // 0xf65fa4: r1 = LoadClassIdInstr(r0)
    //     0xf65fa4: ldur            x1, [x0, #-1]
    //     0xf65fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xf65fac: mov             x16, x0
    // 0xf65fb0: mov             x0, x1
    // 0xf65fb4: mov             x1, x16
    // 0xf65fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf65fb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf65fbc: mov             lr, x0
    // 0xf65fc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf65fc4: blr             lr
    // 0xf65fc8: mov             x4, x0
    // 0xf65fcc: ldur            x3, [fp, #-8]
    // 0xf65fd0: stur            x4, [fp, #-0x20]
    // 0xf65fd4: r0 = LoadClassIdInstr(r3)
    //     0xf65fd4: ldur            x0, [x3, #-1]
    //     0xf65fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf65fdc: mov             x1, x3
    // 0xf65fe0: r2 = "mfsList"
    //     0xf65fe0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27560] "mfsList"
    //     0xf65fe4: ldr             x2, [x2, #0x560]
    // 0xf65fe8: mov             lr, x0
    // 0xf65fec: ldr             lr, [x21, lr, lsl #3]
    // 0xf65ff0: blr             lr
    // 0xf65ff4: mov             x3, x0
    // 0xf65ff8: r2 = Null
    //     0xf65ff8: mov             x2, NULL
    // 0xf65ffc: r1 = Null
    //     0xf65ffc: mov             x1, NULL
    // 0xf66000: stur            x3, [fp, #-0x28]
    // 0xf66004: r4 = 60
    //     0xf66004: movz            x4, #0x3c
    // 0xf66008: tbz             w0, #0, #0xf66014
    // 0xf6600c: r4 = LoadClassIdInstr(r0)
    //     0xf6600c: ldur            x4, [x0, #-1]
    //     0xf66010: ubfx            x4, x4, #0xc, #0x14
    // 0xf66014: sub             x4, x4, #0x5a
    // 0xf66018: cmp             x4, #2
    // 0xf6601c: b.ls            #0xf66034
    // 0xf66020: r8 = List?
    //     0xf66020: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf66024: ldr             x8, [x8, #0x8c0]
    // 0xf66028: r3 = Null
    //     0xf66028: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f118] Null
    //     0xf6602c: ldr             x3, [x3, #0x118]
    // 0xf66030: r0 = List?()
    //     0xf66030: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf66034: ldur            x0, [fp, #-0x28]
    // 0xf66038: cmp             x0, NULL
    // 0xf6603c: b.ne            #0xf66048
    // 0xf66040: r4 = Null
    //     0xf66040: mov             x4, NULL
    // 0xf66044: b               #0xf660b4
    // 0xf66048: r1 = Function '<anonymous closure>': static.
    //     0xf66048: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f128] AnonymousClosure: static (0xf662b4), in [package:npsb_data/src/data/model/models.dart] ::_$BankListResponseFromJson (0xf65d8c)
    //     0xf6604c: ldr             x1, [x1, #0x128]
    // 0xf66050: r2 = Null
    //     0xf66050: mov             x2, NULL
    // 0xf66054: r0 = AllocateClosure()
    //     0xf66054: bl              #0x136e268  ; AllocateClosureStub
    // 0xf66058: mov             x1, x0
    // 0xf6605c: ldur            x0, [fp, #-0x28]
    // 0xf66060: r2 = LoadClassIdInstr(r0)
    //     0xf66060: ldur            x2, [x0, #-1]
    //     0xf66064: ubfx            x2, x2, #0xc, #0x14
    // 0xf66068: r16 = <MfsResponse>
    //     0xf66068: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecc0] TypeArguments: <MfsResponse>
    //     0xf6606c: ldr             x16, [x16, #0xcc0]
    // 0xf66070: stp             x0, x16, [SP, #8]
    // 0xf66074: str             x1, [SP]
    // 0xf66078: mov             x0, x2
    // 0xf6607c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6607c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf66080: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf66080: sub             lr, x0, #0xf5f
    //     0xf66084: ldr             lr, [x21, lr, lsl #3]
    //     0xf66088: blr             lr
    // 0xf6608c: r1 = LoadClassIdInstr(r0)
    //     0xf6608c: ldur            x1, [x0, #-1]
    //     0xf66090: ubfx            x1, x1, #0xc, #0x14
    // 0xf66094: mov             x16, x0
    // 0xf66098: mov             x0, x1
    // 0xf6609c: mov             x1, x16
    // 0xf660a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf660a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf660a4: mov             lr, x0
    // 0xf660a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf660ac: blr             lr
    // 0xf660b0: mov             x4, x0
    // 0xf660b4: ldur            x3, [fp, #-8]
    // 0xf660b8: stur            x4, [fp, #-0x28]
    // 0xf660bc: r0 = LoadClassIdInstr(r3)
    //     0xf660bc: ldur            x0, [x3, #-1]
    //     0xf660c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf660c4: mov             x1, x3
    // 0xf660c8: r2 = "termsAndConditions"
    //     0xf660c8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xf660cc: ldr             x2, [x2, #0x698]
    // 0xf660d0: mov             lr, x0
    // 0xf660d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf660d8: blr             lr
    // 0xf660dc: mov             x3, x0
    // 0xf660e0: r2 = Null
    //     0xf660e0: mov             x2, NULL
    // 0xf660e4: r1 = Null
    //     0xf660e4: mov             x1, NULL
    // 0xf660e8: stur            x3, [fp, #-0x30]
    // 0xf660ec: r4 = 60
    //     0xf660ec: movz            x4, #0x3c
    // 0xf660f0: tbz             w0, #0, #0xf660fc
    // 0xf660f4: r4 = LoadClassIdInstr(r0)
    //     0xf660f4: ldur            x4, [x0, #-1]
    //     0xf660f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf660fc: sub             x4, x4, #0x5a
    // 0xf66100: cmp             x4, #2
    // 0xf66104: b.ls            #0xf6611c
    // 0xf66108: r8 = List?
    //     0xf66108: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf6610c: ldr             x8, [x8, #0x8c0]
    // 0xf66110: r3 = Null
    //     0xf66110: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f130] Null
    //     0xf66114: ldr             x3, [x3, #0x130]
    // 0xf66118: r0 = List?()
    //     0xf66118: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf6611c: ldur            x0, [fp, #-0x30]
    // 0xf66120: cmp             x0, NULL
    // 0xf66124: b.ne            #0xf66130
    // 0xf66128: r7 = Null
    //     0xf66128: mov             x7, NULL
    // 0xf6612c: b               #0xf6619c
    // 0xf66130: r1 = Function '<anonymous closure>': static.
    //     0xf66130: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f140] AnonymousClosure: static (0xf66268), in [package:npsb_data/src/data/model/models.dart] ::_$BankListResponseFromJson (0xf65d8c)
    //     0xf66134: ldr             x1, [x1, #0x140]
    // 0xf66138: r2 = Null
    //     0xf66138: mov             x2, NULL
    // 0xf6613c: r0 = AllocateClosure()
    //     0xf6613c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf66140: mov             x1, x0
    // 0xf66144: ldur            x0, [fp, #-0x30]
    // 0xf66148: r2 = LoadClassIdInstr(r0)
    //     0xf66148: ldur            x2, [x0, #-1]
    //     0xf6614c: ubfx            x2, x2, #0xc, #0x14
    // 0xf66150: r16 = <NpsbLocalizationMessageResponse>
    //     0xf66150: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf66154: ldr             x16, [x16, #0xca0]
    // 0xf66158: stp             x0, x16, [SP, #8]
    // 0xf6615c: str             x1, [SP]
    // 0xf66160: mov             x0, x2
    // 0xf66164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf66164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf66168: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf66168: sub             lr, x0, #0xf5f
    //     0xf6616c: ldr             lr, [x21, lr, lsl #3]
    //     0xf66170: blr             lr
    // 0xf66174: r1 = LoadClassIdInstr(r0)
    //     0xf66174: ldur            x1, [x0, #-1]
    //     0xf66178: ubfx            x1, x1, #0xc, #0x14
    // 0xf6617c: mov             x16, x0
    // 0xf66180: mov             x0, x1
    // 0xf66184: mov             x1, x16
    // 0xf66188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf66188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6618c: mov             lr, x0
    // 0xf66190: ldr             lr, [x21, lr, lsl #3]
    // 0xf66194: blr             lr
    // 0xf66198: mov             x7, x0
    // 0xf6619c: ldur            x1, [fp, #-8]
    // 0xf661a0: ldur            x6, [fp, #-0x10]
    // 0xf661a4: ldur            x5, [fp, #-0x18]
    // 0xf661a8: ldur            x4, [fp, #-0x20]
    // 0xf661ac: ldur            x3, [fp, #-0x28]
    // 0xf661b0: stur            x7, [fp, #-0x30]
    // 0xf661b4: r0 = LoadClassIdInstr(r1)
    //     0xf661b4: ldur            x0, [x1, #-1]
    //     0xf661b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf661bc: r2 = "updateTime"
    //     0xf661bc: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf661c0: ldr             x2, [x2, #0x590]
    // 0xf661c4: mov             lr, x0
    // 0xf661c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf661cc: blr             lr
    // 0xf661d0: mov             x3, x0
    // 0xf661d4: r2 = Null
    //     0xf661d4: mov             x2, NULL
    // 0xf661d8: r1 = Null
    //     0xf661d8: mov             x1, NULL
    // 0xf661dc: stur            x3, [fp, #-8]
    // 0xf661e0: r4 = 60
    //     0xf661e0: movz            x4, #0x3c
    // 0xf661e4: tbz             w0, #0, #0xf661f0
    // 0xf661e8: r4 = LoadClassIdInstr(r0)
    //     0xf661e8: ldur            x4, [x0, #-1]
    //     0xf661ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf661f0: sub             x4, x4, #0x5e
    // 0xf661f4: cmp             x4, #1
    // 0xf661f8: b.ls            #0xf6620c
    // 0xf661fc: r8 = String?
    //     0xf661fc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66200: r3 = Null
    //     0xf66200: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f148] Null
    //     0xf66204: ldr             x3, [x3, #0x148]
    // 0xf66208: r0 = String?()
    //     0xf66208: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6620c: ldur            x1, [fp, #-8]
    // 0xf66210: r0 = fromJsonToDateTime()
    //     0xf66210: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf66214: r1 = <BankList>
    //     0xf66214: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f158] TypeArguments: <BankList>
    //     0xf66218: ldr             x1, [x1, #0x158]
    // 0xf6621c: stur            x0, [fp, #-8]
    // 0xf66220: r0 = BankListResponse()
    //     0xf66220: bl              #0xc6a6cc  ; AllocateBankListResponseStub -> BankListResponse (size=0x40)
    // 0xf66224: ldur            x1, [fp, #-0x10]
    // 0xf66228: StoreField: r0->field_f = r1
    //     0xf66228: stur            x1, [x0, #0xf]
    // 0xf6622c: ldur            x1, [fp, #-0x18]
    // 0xf66230: ArrayStore: r0[0] = r1  ; List_8
    //     0xf66230: stur            x1, [x0, #0x17]
    // 0xf66234: ldur            x1, [fp, #-0x20]
    // 0xf66238: StoreField: r0->field_1f = r1
    //     0xf66238: stur            x1, [x0, #0x1f]
    // 0xf6623c: ldur            x1, [fp, #-0x28]
    // 0xf66240: StoreField: r0->field_27 = r1
    //     0xf66240: stur            x1, [x0, #0x27]
    // 0xf66244: ldur            x1, [fp, #-0x30]
    // 0xf66248: StoreField: r0->field_2f = r1
    //     0xf66248: stur            x1, [x0, #0x2f]
    // 0xf6624c: ldur            x1, [fp, #-8]
    // 0xf66250: StoreField: r0->field_37 = r1
    //     0xf66250: stur            x1, [x0, #0x37]
    // 0xf66254: LeaveFrame
    //     0xf66254: mov             SP, fp
    //     0xf66258: ldp             fp, lr, [SP], #0x10
    // 0xf6625c: ret
    //     0xf6625c: ret             
    // 0xf66260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66264: b               #0xf65dac
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66268, size: 0x4c
    // 0xf66268: EnterFrame
    //     0xf66268: stp             fp, lr, [SP, #-0x10]!
    //     0xf6626c: mov             fp, SP
    // 0xf66270: CheckStackOverflow
    //     0xf66270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66274: cmp             SP, x16
    //     0xf66278: b.ls            #0xf662ac
    // 0xf6627c: ldr             x0, [fp, #0x10]
    // 0xf66280: r2 = Null
    //     0xf66280: mov             x2, NULL
    // 0xf66284: r1 = Null
    //     0xf66284: mov             x1, NULL
    // 0xf66288: r8 = Map<String, dynamic>
    //     0xf66288: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf6628c: r3 = Null
    //     0xf6628c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f160] Null
    //     0xf66290: ldr             x3, [x3, #0x160]
    // 0xf66294: r0 = Map<String, dynamic>()
    //     0xf66294: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf66298: ldr             x1, [fp, #0x10]
    // 0xf6629c: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf6629c: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf662a0: LeaveFrame
    //     0xf662a0: mov             SP, fp
    //     0xf662a4: ldp             fp, lr, [SP], #0x10
    // 0xf662a8: ret
    //     0xf662a8: ret             
    // 0xf662ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf662ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf662b0: b               #0xf6627c
  }
  [closure] static MfsResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf662b4, size: 0x4c
    // 0xf662b4: EnterFrame
    //     0xf662b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf662b8: mov             fp, SP
    // 0xf662bc: CheckStackOverflow
    //     0xf662bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf662c0: cmp             SP, x16
    //     0xf662c4: b.ls            #0xf662f8
    // 0xf662c8: ldr             x0, [fp, #0x10]
    // 0xf662cc: r2 = Null
    //     0xf662cc: mov             x2, NULL
    // 0xf662d0: r1 = Null
    //     0xf662d0: mov             x1, NULL
    // 0xf662d4: r8 = Map<String, dynamic>
    //     0xf662d4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf662d8: r3 = Null
    //     0xf662d8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f170] Null
    //     0xf662dc: ldr             x3, [x3, #0x170]
    // 0xf662e0: r0 = Map<String, dynamic>()
    //     0xf662e0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf662e4: ldr             x1, [fp, #0x10]
    // 0xf662e8: r0 = _$MfsResponseFromJson()
    //     0xf662e8: bl              #0xf66300  ; [package:npsb_data/src/data/model/models.dart] ::_$MfsResponseFromJson
    // 0xf662ec: LeaveFrame
    //     0xf662ec: mov             SP, fp
    //     0xf662f0: ldp             fp, lr, [SP], #0x10
    // 0xf662f4: ret
    //     0xf662f4: ret             
    // 0xf662f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf662f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf662fc: b               #0xf662c8
  }
  static _ _$MfsResponseFromJson(/* No info */) {
    // ** addr: 0xf66300, size: 0x8d4
    // 0xf66300: EnterFrame
    //     0xf66300: stp             fp, lr, [SP, #-0x10]!
    //     0xf66304: mov             fp, SP
    // 0xf66308: AllocStack(0x90)
    //     0xf66308: sub             SP, SP, #0x90
    // 0xf6630c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf6630c: mov             x3, x1
    //     0xf66310: stur            x1, [fp, #-8]
    // 0xf66314: CheckStackOverflow
    //     0xf66314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66318: cmp             SP, x16
    //     0xf6631c: b.ls            #0xf66bcc
    // 0xf66320: r0 = LoadClassIdInstr(r3)
    //     0xf66320: ldur            x0, [x3, #-1]
    //     0xf66324: ubfx            x0, x0, #0xc, #0x14
    // 0xf66328: mov             x1, x3
    // 0xf6632c: r2 = "orgCode"
    //     0xf6632c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27658] "orgCode"
    //     0xf66330: ldr             x2, [x2, #0x658]
    // 0xf66334: mov             lr, x0
    // 0xf66338: ldr             lr, [x21, lr, lsl #3]
    // 0xf6633c: blr             lr
    // 0xf66340: mov             x3, x0
    // 0xf66344: r2 = Null
    //     0xf66344: mov             x2, NULL
    // 0xf66348: r1 = Null
    //     0xf66348: mov             x1, NULL
    // 0xf6634c: stur            x3, [fp, #-0x10]
    // 0xf66350: r4 = 60
    //     0xf66350: movz            x4, #0x3c
    // 0xf66354: tbz             w0, #0, #0xf66360
    // 0xf66358: r4 = LoadClassIdInstr(r0)
    //     0xf66358: ldur            x4, [x0, #-1]
    //     0xf6635c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66360: sub             x4, x4, #0x5e
    // 0xf66364: cmp             x4, #1
    // 0xf66368: b.ls            #0xf6637c
    // 0xf6636c: r8 = String?
    //     0xf6636c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66370: r3 = Null
    //     0xf66370: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f180] Null
    //     0xf66374: ldr             x3, [x3, #0x180]
    // 0xf66378: r0 = String?()
    //     0xf66378: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6637c: ldur            x3, [fp, #-8]
    // 0xf66380: r0 = LoadClassIdInstr(r3)
    //     0xf66380: ldur            x0, [x3, #-1]
    //     0xf66384: ubfx            x0, x0, #0xc, #0x14
    // 0xf66388: mov             x1, x3
    // 0xf6638c: r2 = "orgShortCode"
    //     0xf6638c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0xf66390: ldr             x2, [x2, #0x670]
    // 0xf66394: mov             lr, x0
    // 0xf66398: ldr             lr, [x21, lr, lsl #3]
    // 0xf6639c: blr             lr
    // 0xf663a0: mov             x3, x0
    // 0xf663a4: r2 = Null
    //     0xf663a4: mov             x2, NULL
    // 0xf663a8: r1 = Null
    //     0xf663a8: mov             x1, NULL
    // 0xf663ac: stur            x3, [fp, #-0x18]
    // 0xf663b0: r4 = 60
    //     0xf663b0: movz            x4, #0x3c
    // 0xf663b4: tbz             w0, #0, #0xf663c0
    // 0xf663b8: r4 = LoadClassIdInstr(r0)
    //     0xf663b8: ldur            x4, [x0, #-1]
    //     0xf663bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf663c0: sub             x4, x4, #0x5e
    // 0xf663c4: cmp             x4, #1
    // 0xf663c8: b.ls            #0xf663dc
    // 0xf663cc: r8 = String?
    //     0xf663cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf663d0: r3 = Null
    //     0xf663d0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f190] Null
    //     0xf663d4: ldr             x3, [x3, #0x190]
    // 0xf663d8: r0 = String?()
    //     0xf663d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf663dc: ldur            x3, [fp, #-8]
    // 0xf663e0: r0 = LoadClassIdInstr(r3)
    //     0xf663e0: ldur            x0, [x3, #-1]
    //     0xf663e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf663e8: mov             x1, x3
    // 0xf663ec: r2 = "linkType"
    //     0xf663ec: add             x2, PP, #0x27, lsl #12  ; [pp+0x279a0] "linkType"
    //     0xf663f0: ldr             x2, [x2, #0x9a0]
    // 0xf663f4: mov             lr, x0
    // 0xf663f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf663fc: blr             lr
    // 0xf66400: mov             x3, x0
    // 0xf66404: r2 = Null
    //     0xf66404: mov             x2, NULL
    // 0xf66408: r1 = Null
    //     0xf66408: mov             x1, NULL
    // 0xf6640c: stur            x3, [fp, #-0x20]
    // 0xf66410: r4 = 60
    //     0xf66410: movz            x4, #0x3c
    // 0xf66414: tbz             w0, #0, #0xf66420
    // 0xf66418: r4 = LoadClassIdInstr(r0)
    //     0xf66418: ldur            x4, [x0, #-1]
    //     0xf6641c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66420: sub             x4, x4, #0x5e
    // 0xf66424: cmp             x4, #1
    // 0xf66428: b.ls            #0xf6643c
    // 0xf6642c: r8 = String?
    //     0xf6642c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66430: r3 = Null
    //     0xf66430: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f1a0] Null
    //     0xf66434: ldr             x3, [x3, #0x1a0]
    // 0xf66438: r0 = String?()
    //     0xf66438: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6643c: ldur            x3, [fp, #-8]
    // 0xf66440: r0 = LoadClassIdInstr(r3)
    //     0xf66440: ldur            x0, [x3, #-1]
    //     0xf66444: ubfx            x0, x0, #0xc, #0x14
    // 0xf66448: mov             x1, x3
    // 0xf6644c: r2 = "logoUrl"
    //     0xf6644c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf66450: ldr             x2, [x2, #0x870]
    // 0xf66454: mov             lr, x0
    // 0xf66458: ldr             lr, [x21, lr, lsl #3]
    // 0xf6645c: blr             lr
    // 0xf66460: mov             x3, x0
    // 0xf66464: r2 = Null
    //     0xf66464: mov             x2, NULL
    // 0xf66468: r1 = Null
    //     0xf66468: mov             x1, NULL
    // 0xf6646c: stur            x3, [fp, #-0x28]
    // 0xf66470: r4 = 60
    //     0xf66470: movz            x4, #0x3c
    // 0xf66474: tbz             w0, #0, #0xf66480
    // 0xf66478: r4 = LoadClassIdInstr(r0)
    //     0xf66478: ldur            x4, [x0, #-1]
    //     0xf6647c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66480: sub             x4, x4, #0x5e
    // 0xf66484: cmp             x4, #1
    // 0xf66488: b.ls            #0xf6649c
    // 0xf6648c: r8 = String?
    //     0xf6648c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66490: r3 = Null
    //     0xf66490: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f1b0] Null
    //     0xf66494: ldr             x3, [x3, #0x1b0]
    // 0xf66498: r0 = String?()
    //     0xf66498: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6649c: ldur            x3, [fp, #-8]
    // 0xf664a0: r0 = LoadClassIdInstr(r3)
    //     0xf664a0: ldur            x0, [x3, #-1]
    //     0xf664a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf664a8: mov             x1, x3
    // 0xf664ac: r2 = "name"
    //     0xf664ac: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xf664b0: mov             lr, x0
    // 0xf664b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf664b8: blr             lr
    // 0xf664bc: mov             x3, x0
    // 0xf664c0: r2 = Null
    //     0xf664c0: mov             x2, NULL
    // 0xf664c4: r1 = Null
    //     0xf664c4: mov             x1, NULL
    // 0xf664c8: stur            x3, [fp, #-0x30]
    // 0xf664cc: r4 = 60
    //     0xf664cc: movz            x4, #0x3c
    // 0xf664d0: tbz             w0, #0, #0xf664dc
    // 0xf664d4: r4 = LoadClassIdInstr(r0)
    //     0xf664d4: ldur            x4, [x0, #-1]
    //     0xf664d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf664dc: sub             x4, x4, #0x5a
    // 0xf664e0: cmp             x4, #2
    // 0xf664e4: b.ls            #0xf664fc
    // 0xf664e8: r8 = List?
    //     0xf664e8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf664ec: ldr             x8, [x8, #0x8c0]
    // 0xf664f0: r3 = Null
    //     0xf664f0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f1c0] Null
    //     0xf664f4: ldr             x3, [x3, #0x1c0]
    // 0xf664f8: r0 = List?()
    //     0xf664f8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf664fc: ldur            x0, [fp, #-0x30]
    // 0xf66500: cmp             x0, NULL
    // 0xf66504: b.ne            #0xf66510
    // 0xf66508: r4 = Null
    //     0xf66508: mov             x4, NULL
    // 0xf6650c: b               #0xf6657c
    // 0xf66510: r1 = Function '<anonymous closure>': static.
    //     0xf66510: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f1d0] AnonymousClosure: static (0xf66cbc), in [package:npsb_data/src/data/model/models.dart] ::_$MfsResponseFromJson (0xf66300)
    //     0xf66514: ldr             x1, [x1, #0x1d0]
    // 0xf66518: r2 = Null
    //     0xf66518: mov             x2, NULL
    // 0xf6651c: r0 = AllocateClosure()
    //     0xf6651c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf66520: mov             x1, x0
    // 0xf66524: ldur            x0, [fp, #-0x30]
    // 0xf66528: r2 = LoadClassIdInstr(r0)
    //     0xf66528: ldur            x2, [x0, #-1]
    //     0xf6652c: ubfx            x2, x2, #0xc, #0x14
    // 0xf66530: r16 = <NpsbLocalizationMessageResponse>
    //     0xf66530: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf66534: ldr             x16, [x16, #0xca0]
    // 0xf66538: stp             x0, x16, [SP, #8]
    // 0xf6653c: str             x1, [SP]
    // 0xf66540: mov             x0, x2
    // 0xf66544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf66544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf66548: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf66548: sub             lr, x0, #0xf5f
    //     0xf6654c: ldr             lr, [x21, lr, lsl #3]
    //     0xf66550: blr             lr
    // 0xf66554: r1 = LoadClassIdInstr(r0)
    //     0xf66554: ldur            x1, [x0, #-1]
    //     0xf66558: ubfx            x1, x1, #0xc, #0x14
    // 0xf6655c: mov             x16, x0
    // 0xf66560: mov             x0, x1
    // 0xf66564: mov             x1, x16
    // 0xf66568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf66568: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6656c: mov             lr, x0
    // 0xf66570: ldr             lr, [x21, lr, lsl #3]
    // 0xf66574: blr             lr
    // 0xf66578: mov             x4, x0
    // 0xf6657c: ldur            x3, [fp, #-8]
    // 0xf66580: stur            x4, [fp, #-0x30]
    // 0xf66584: r0 = LoadClassIdInstr(r3)
    //     0xf66584: ldur            x0, [x3, #-1]
    //     0xf66588: ubfx            x0, x0, #0xc, #0x14
    // 0xf6658c: mov             x1, x3
    // 0xf66590: r2 = "transferMoneyHotKeys"
    //     0xf66590: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f1d8] "transferMoneyHotKeys"
    //     0xf66594: ldr             x2, [x2, #0x1d8]
    // 0xf66598: mov             lr, x0
    // 0xf6659c: ldr             lr, [x21, lr, lsl #3]
    // 0xf665a0: blr             lr
    // 0xf665a4: mov             x3, x0
    // 0xf665a8: r2 = Null
    //     0xf665a8: mov             x2, NULL
    // 0xf665ac: r1 = Null
    //     0xf665ac: mov             x1, NULL
    // 0xf665b0: stur            x3, [fp, #-0x38]
    // 0xf665b4: r4 = 60
    //     0xf665b4: movz            x4, #0x3c
    // 0xf665b8: tbz             w0, #0, #0xf665c4
    // 0xf665bc: r4 = LoadClassIdInstr(r0)
    //     0xf665bc: ldur            x4, [x0, #-1]
    //     0xf665c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf665c4: sub             x4, x4, #0x5a
    // 0xf665c8: cmp             x4, #2
    // 0xf665cc: b.ls            #0xf665e4
    // 0xf665d0: r8 = List?
    //     0xf665d0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf665d4: ldr             x8, [x8, #0x8c0]
    // 0xf665d8: r3 = Null
    //     0xf665d8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f1e0] Null
    //     0xf665dc: ldr             x3, [x3, #0x1e0]
    // 0xf665e0: r0 = List?()
    //     0xf665e0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf665e4: ldur            x0, [fp, #-0x38]
    // 0xf665e8: cmp             x0, NULL
    // 0xf665ec: b.ne            #0xf665f8
    // 0xf665f0: r4 = Null
    //     0xf665f0: mov             x4, NULL
    // 0xf665f4: b               #0xf66660
    // 0xf665f8: r1 = Function '<anonymous closure>': static.
    //     0xf665f8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f1f0] AnonymousClosure: static (0xf66c6c), in [package:npsb_data/src/data/model/models.dart] ::_$MfsResponseFromJson (0xf66300)
    //     0xf665fc: ldr             x1, [x1, #0x1f0]
    // 0xf66600: r2 = Null
    //     0xf66600: mov             x2, NULL
    // 0xf66604: r0 = AllocateClosure()
    //     0xf66604: bl              #0x136e268  ; AllocateClosureStub
    // 0xf66608: mov             x1, x0
    // 0xf6660c: ldur            x0, [fp, #-0x38]
    // 0xf66610: r2 = LoadClassIdInstr(r0)
    //     0xf66610: ldur            x2, [x0, #-1]
    //     0xf66614: ubfx            x2, x2, #0xc, #0x14
    // 0xf66618: r16 = <String>
    //     0xf66618: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf6661c: stp             x0, x16, [SP, #8]
    // 0xf66620: str             x1, [SP]
    // 0xf66624: mov             x0, x2
    // 0xf66628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf66628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6662c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6662c: sub             lr, x0, #0xf5f
    //     0xf66630: ldr             lr, [x21, lr, lsl #3]
    //     0xf66634: blr             lr
    // 0xf66638: r1 = LoadClassIdInstr(r0)
    //     0xf66638: ldur            x1, [x0, #-1]
    //     0xf6663c: ubfx            x1, x1, #0xc, #0x14
    // 0xf66640: mov             x16, x0
    // 0xf66644: mov             x0, x1
    // 0xf66648: mov             x1, x16
    // 0xf6664c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6664c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf66650: mov             lr, x0
    // 0xf66654: ldr             lr, [x21, lr, lsl #3]
    // 0xf66658: blr             lr
    // 0xf6665c: mov             x4, x0
    // 0xf66660: ldur            x3, [fp, #-8]
    // 0xf66664: stur            x4, [fp, #-0x38]
    // 0xf66668: r0 = LoadClassIdInstr(r3)
    //     0xf66668: ldur            x0, [x3, #-1]
    //     0xf6666c: ubfx            x0, x0, #0xc, #0x14
    // 0xf66670: mov             x1, x3
    // 0xf66674: r2 = "minimumTrxAmount"
    //     0xf66674: add             x2, PP, #0x27, lsl #12  ; [pp+0x27278] "minimumTrxAmount"
    //     0xf66678: ldr             x2, [x2, #0x278]
    // 0xf6667c: mov             lr, x0
    // 0xf66680: ldr             lr, [x21, lr, lsl #3]
    // 0xf66684: blr             lr
    // 0xf66688: mov             x3, x0
    // 0xf6668c: r2 = Null
    //     0xf6668c: mov             x2, NULL
    // 0xf66690: r1 = Null
    //     0xf66690: mov             x1, NULL
    // 0xf66694: stur            x3, [fp, #-0x40]
    // 0xf66698: r4 = 60
    //     0xf66698: movz            x4, #0x3c
    // 0xf6669c: tbz             w0, #0, #0xf666a8
    // 0xf666a0: r4 = LoadClassIdInstr(r0)
    //     0xf666a0: ldur            x4, [x0, #-1]
    //     0xf666a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf666a8: sub             x4, x4, #0x5e
    // 0xf666ac: cmp             x4, #1
    // 0xf666b0: b.ls            #0xf666c4
    // 0xf666b4: r8 = String?
    //     0xf666b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf666b8: r3 = Null
    //     0xf666b8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f1f8] Null
    //     0xf666bc: ldr             x3, [x3, #0x1f8]
    // 0xf666c0: r0 = String?()
    //     0xf666c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf666c4: ldur            x3, [fp, #-8]
    // 0xf666c8: r0 = LoadClassIdInstr(r3)
    //     0xf666c8: ldur            x0, [x3, #-1]
    //     0xf666cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf666d0: mov             x1, x3
    // 0xf666d4: r2 = "accountValidationRegex"
    //     0xf666d4: add             x2, PP, #0x27, lsl #12  ; [pp+0x275b0] "accountValidationRegex"
    //     0xf666d8: ldr             x2, [x2, #0x5b0]
    // 0xf666dc: mov             lr, x0
    // 0xf666e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf666e4: blr             lr
    // 0xf666e8: mov             x3, x0
    // 0xf666ec: r2 = Null
    //     0xf666ec: mov             x2, NULL
    // 0xf666f0: r1 = Null
    //     0xf666f0: mov             x1, NULL
    // 0xf666f4: stur            x3, [fp, #-0x48]
    // 0xf666f8: r4 = 60
    //     0xf666f8: movz            x4, #0x3c
    // 0xf666fc: tbz             w0, #0, #0xf66708
    // 0xf66700: r4 = LoadClassIdInstr(r0)
    //     0xf66700: ldur            x4, [x0, #-1]
    //     0xf66704: ubfx            x4, x4, #0xc, #0x14
    // 0xf66708: sub             x4, x4, #0x5e
    // 0xf6670c: cmp             x4, #1
    // 0xf66710: b.ls            #0xf66724
    // 0xf66714: r8 = String?
    //     0xf66714: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66718: r3 = Null
    //     0xf66718: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f208] Null
    //     0xf6671c: ldr             x3, [x3, #0x208]
    // 0xf66720: r0 = String?()
    //     0xf66720: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66724: ldur            x3, [fp, #-8]
    // 0xf66728: r0 = LoadClassIdInstr(r3)
    //     0xf66728: ldur            x0, [x3, #-1]
    //     0xf6672c: ubfx            x0, x0, #0xc, #0x14
    // 0xf66730: mov             x1, x3
    // 0xf66734: r2 = "referenceTitleRegex"
    //     0xf66734: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f218] "referenceTitleRegex"
    //     0xf66738: ldr             x2, [x2, #0x218]
    // 0xf6673c: mov             lr, x0
    // 0xf66740: ldr             lr, [x21, lr, lsl #3]
    // 0xf66744: blr             lr
    // 0xf66748: mov             x3, x0
    // 0xf6674c: r2 = Null
    //     0xf6674c: mov             x2, NULL
    // 0xf66750: r1 = Null
    //     0xf66750: mov             x1, NULL
    // 0xf66754: stur            x3, [fp, #-0x50]
    // 0xf66758: r4 = 60
    //     0xf66758: movz            x4, #0x3c
    // 0xf6675c: tbz             w0, #0, #0xf66768
    // 0xf66760: r4 = LoadClassIdInstr(r0)
    //     0xf66760: ldur            x4, [x0, #-1]
    //     0xf66764: ubfx            x4, x4, #0xc, #0x14
    // 0xf66768: sub             x4, x4, #0x5e
    // 0xf6676c: cmp             x4, #1
    // 0xf66770: b.ls            #0xf66784
    // 0xf66774: r8 = String?
    //     0xf66774: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66778: r3 = Null
    //     0xf66778: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f220] Null
    //     0xf6677c: ldr             x3, [x3, #0x220]
    // 0xf66780: r0 = String?()
    //     0xf66780: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66784: ldur            x3, [fp, #-8]
    // 0xf66788: r0 = LoadClassIdInstr(r3)
    //     0xf66788: ldur            x0, [x3, #-1]
    //     0xf6678c: ubfx            x0, x0, #0xc, #0x14
    // 0xf66790: mov             x1, x3
    // 0xf66794: r2 = "displayOrder"
    //     0xf66794: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xf66798: ldr             x2, [x2, #0x858]
    // 0xf6679c: mov             lr, x0
    // 0xf667a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf667a4: blr             lr
    // 0xf667a8: mov             x3, x0
    // 0xf667ac: r2 = Null
    //     0xf667ac: mov             x2, NULL
    // 0xf667b0: r1 = Null
    //     0xf667b0: mov             x1, NULL
    // 0xf667b4: stur            x3, [fp, #-0x58]
    // 0xf667b8: tbz             w0, #0, #0xf667e4
    // 0xf667bc: r4 = LoadClassIdInstr(r0)
    //     0xf667bc: ldur            x4, [x0, #-1]
    //     0xf667c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf667c4: sub             x4, x4, #0x3c
    // 0xf667c8: cmp             x4, #2
    // 0xf667cc: b.ls            #0xf667e4
    // 0xf667d0: r8 = num?
    //     0xf667d0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf667d4: ldr             x8, [x8, #0x260]
    // 0xf667d8: r3 = Null
    //     0xf667d8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f230] Null
    //     0xf667dc: ldr             x3, [x3, #0x230]
    // 0xf667e0: r0 = DefaultNullableTypeTest()
    //     0xf667e0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf667e4: ldur            x0, [fp, #-0x58]
    // 0xf667e8: cmp             x0, NULL
    // 0xf667ec: b.ne            #0xf667f8
    // 0xf667f0: r4 = Null
    //     0xf667f0: mov             x4, NULL
    // 0xf667f4: b               #0xf66820
    // 0xf667f8: r1 = 60
    //     0xf667f8: movz            x1, #0x3c
    // 0xf667fc: tbz             w0, #0, #0xf66808
    // 0xf66800: r1 = LoadClassIdInstr(r0)
    //     0xf66800: ldur            x1, [x0, #-1]
    //     0xf66804: ubfx            x1, x1, #0xc, #0x14
    // 0xf66808: str             x0, [SP]
    // 0xf6680c: mov             x0, x1
    // 0xf66810: mov             lr, x0
    // 0xf66814: ldr             lr, [x21, lr, lsl #3]
    // 0xf66818: blr             lr
    // 0xf6681c: mov             x4, x0
    // 0xf66820: ldur            x3, [fp, #-8]
    // 0xf66824: stur            x4, [fp, #-0x58]
    // 0xf66828: r0 = LoadClassIdInstr(r3)
    //     0xf66828: ldur            x0, [x3, #-1]
    //     0xf6682c: ubfx            x0, x0, #0xc, #0x14
    // 0xf66830: mov             x1, x3
    // 0xf66834: r2 = "termsAndConditions"
    //     0xf66834: add             x2, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xf66838: ldr             x2, [x2, #0x698]
    // 0xf6683c: mov             lr, x0
    // 0xf66840: ldr             lr, [x21, lr, lsl #3]
    // 0xf66844: blr             lr
    // 0xf66848: mov             x3, x0
    // 0xf6684c: r2 = Null
    //     0xf6684c: mov             x2, NULL
    // 0xf66850: r1 = Null
    //     0xf66850: mov             x1, NULL
    // 0xf66854: stur            x3, [fp, #-0x60]
    // 0xf66858: r4 = 60
    //     0xf66858: movz            x4, #0x3c
    // 0xf6685c: tbz             w0, #0, #0xf66868
    // 0xf66860: r4 = LoadClassIdInstr(r0)
    //     0xf66860: ldur            x4, [x0, #-1]
    //     0xf66864: ubfx            x4, x4, #0xc, #0x14
    // 0xf66868: sub             x4, x4, #0x5a
    // 0xf6686c: cmp             x4, #2
    // 0xf66870: b.ls            #0xf66888
    // 0xf66874: r8 = List?
    //     0xf66874: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf66878: ldr             x8, [x8, #0x8c0]
    // 0xf6687c: r3 = Null
    //     0xf6687c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f240] Null
    //     0xf66880: ldr             x3, [x3, #0x240]
    // 0xf66884: r0 = List?()
    //     0xf66884: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf66888: ldur            x0, [fp, #-0x60]
    // 0xf6688c: cmp             x0, NULL
    // 0xf66890: b.ne            #0xf6689c
    // 0xf66894: r4 = Null
    //     0xf66894: mov             x4, NULL
    // 0xf66898: b               #0xf66908
    // 0xf6689c: r1 = Function '<anonymous closure>': static.
    //     0xf6689c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f250] AnonymousClosure: static (0xf66c20), in [package:npsb_data/src/data/model/models.dart] ::_$MfsResponseFromJson (0xf66300)
    //     0xf668a0: ldr             x1, [x1, #0x250]
    // 0xf668a4: r2 = Null
    //     0xf668a4: mov             x2, NULL
    // 0xf668a8: r0 = AllocateClosure()
    //     0xf668a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf668ac: mov             x1, x0
    // 0xf668b0: ldur            x0, [fp, #-0x60]
    // 0xf668b4: r2 = LoadClassIdInstr(r0)
    //     0xf668b4: ldur            x2, [x0, #-1]
    //     0xf668b8: ubfx            x2, x2, #0xc, #0x14
    // 0xf668bc: r16 = <NpsbLocalizationMessageResponse>
    //     0xf668bc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf668c0: ldr             x16, [x16, #0xca0]
    // 0xf668c4: stp             x0, x16, [SP, #8]
    // 0xf668c8: str             x1, [SP]
    // 0xf668cc: mov             x0, x2
    // 0xf668d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf668d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf668d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf668d4: sub             lr, x0, #0xf5f
    //     0xf668d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf668dc: blr             lr
    // 0xf668e0: r1 = LoadClassIdInstr(r0)
    //     0xf668e0: ldur            x1, [x0, #-1]
    //     0xf668e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf668e8: mov             x16, x0
    // 0xf668ec: mov             x0, x1
    // 0xf668f0: mov             x1, x16
    // 0xf668f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf668f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf668f8: mov             lr, x0
    // 0xf668fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf66900: blr             lr
    // 0xf66904: mov             x4, x0
    // 0xf66908: ldur            x3, [fp, #-8]
    // 0xf6690c: stur            x4, [fp, #-0x60]
    // 0xf66910: r0 = LoadClassIdInstr(r3)
    //     0xf66910: ldur            x0, [x3, #-1]
    //     0xf66914: ubfx            x0, x0, #0xc, #0x14
    // 0xf66918: mov             x1, x3
    // 0xf6691c: r2 = "addAccountSuccessMessage"
    //     0xf6691c: add             x2, PP, #0x35, lsl #12  ; [pp+0x35738] "addAccountSuccessMessage"
    //     0xf66920: ldr             x2, [x2, #0x738]
    // 0xf66924: mov             lr, x0
    // 0xf66928: ldr             lr, [x21, lr, lsl #3]
    // 0xf6692c: blr             lr
    // 0xf66930: mov             x3, x0
    // 0xf66934: r2 = Null
    //     0xf66934: mov             x2, NULL
    // 0xf66938: r1 = Null
    //     0xf66938: mov             x1, NULL
    // 0xf6693c: stur            x3, [fp, #-0x68]
    // 0xf66940: r4 = 60
    //     0xf66940: movz            x4, #0x3c
    // 0xf66944: tbz             w0, #0, #0xf66950
    // 0xf66948: r4 = LoadClassIdInstr(r0)
    //     0xf66948: ldur            x4, [x0, #-1]
    //     0xf6694c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66950: sub             x4, x4, #0x5a
    // 0xf66954: cmp             x4, #2
    // 0xf66958: b.ls            #0xf66970
    // 0xf6695c: r8 = List?
    //     0xf6695c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf66960: ldr             x8, [x8, #0x8c0]
    // 0xf66964: r3 = Null
    //     0xf66964: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f258] Null
    //     0xf66968: ldr             x3, [x3, #0x258]
    // 0xf6696c: r0 = List?()
    //     0xf6696c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf66970: ldur            x0, [fp, #-0x68]
    // 0xf66974: cmp             x0, NULL
    // 0xf66978: b.ne            #0xf66984
    // 0xf6697c: r19 = Null
    //     0xf6697c: mov             x19, NULL
    // 0xf66980: b               #0xf669f0
    // 0xf66984: r1 = Function '<anonymous closure>': static.
    //     0xf66984: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f268] AnonymousClosure: static (0xf66bd4), in [package:npsb_data/src/data/model/models.dart] ::_$MfsResponseFromJson (0xf66300)
    //     0xf66988: ldr             x1, [x1, #0x268]
    // 0xf6698c: r2 = Null
    //     0xf6698c: mov             x2, NULL
    // 0xf66990: r0 = AllocateClosure()
    //     0xf66990: bl              #0x136e268  ; AllocateClosureStub
    // 0xf66994: mov             x1, x0
    // 0xf66998: ldur            x0, [fp, #-0x68]
    // 0xf6699c: r2 = LoadClassIdInstr(r0)
    //     0xf6699c: ldur            x2, [x0, #-1]
    //     0xf669a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf669a4: r16 = <NpsbLocalizationMessageResponse>
    //     0xf669a4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf669a8: ldr             x16, [x16, #0xca0]
    // 0xf669ac: stp             x0, x16, [SP, #8]
    // 0xf669b0: str             x1, [SP]
    // 0xf669b4: mov             x0, x2
    // 0xf669b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf669b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf669bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf669bc: sub             lr, x0, #0xf5f
    //     0xf669c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf669c4: blr             lr
    // 0xf669c8: r1 = LoadClassIdInstr(r0)
    //     0xf669c8: ldur            x1, [x0, #-1]
    //     0xf669cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf669d0: mov             x16, x0
    // 0xf669d4: mov             x0, x1
    // 0xf669d8: mov             x1, x16
    // 0xf669dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf669dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf669e0: mov             lr, x0
    // 0xf669e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf669e8: blr             lr
    // 0xf669ec: mov             x19, x0
    // 0xf669f0: ldur            x3, [fp, #-8]
    // 0xf669f4: ldur            x14, [fp, #-0x10]
    // 0xf669f8: ldur            x13, [fp, #-0x18]
    // 0xf669fc: ldur            x12, [fp, #-0x20]
    // 0xf66a00: ldur            x11, [fp, #-0x28]
    // 0xf66a04: ldur            x10, [fp, #-0x30]
    // 0xf66a08: ldur            x9, [fp, #-0x38]
    // 0xf66a0c: ldur            x8, [fp, #-0x40]
    // 0xf66a10: ldur            x7, [fp, #-0x48]
    // 0xf66a14: ldur            x6, [fp, #-0x50]
    // 0xf66a18: ldur            x5, [fp, #-0x58]
    // 0xf66a1c: ldur            x4, [fp, #-0x60]
    // 0xf66a20: stur            x19, [fp, #-0x68]
    // 0xf66a24: r0 = LoadClassIdInstr(r3)
    //     0xf66a24: ldur            x0, [x3, #-1]
    //     0xf66a28: ubfx            x0, x0, #0xc, #0x14
    // 0xf66a2c: mov             x1, x3
    // 0xf66a30: r2 = "accountNo"
    //     0xf66a30: add             x2, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xf66a34: ldr             x2, [x2, #0x700]
    // 0xf66a38: mov             lr, x0
    // 0xf66a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66a40: blr             lr
    // 0xf66a44: mov             x3, x0
    // 0xf66a48: r2 = Null
    //     0xf66a48: mov             x2, NULL
    // 0xf66a4c: r1 = Null
    //     0xf66a4c: mov             x1, NULL
    // 0xf66a50: stur            x3, [fp, #-0x70]
    // 0xf66a54: r4 = 60
    //     0xf66a54: movz            x4, #0x3c
    // 0xf66a58: tbz             w0, #0, #0xf66a64
    // 0xf66a5c: r4 = LoadClassIdInstr(r0)
    //     0xf66a5c: ldur            x4, [x0, #-1]
    //     0xf66a60: ubfx            x4, x4, #0xc, #0x14
    // 0xf66a64: sub             x4, x4, #0x5e
    // 0xf66a68: cmp             x4, #1
    // 0xf66a6c: b.ls            #0xf66a80
    // 0xf66a70: r8 = String?
    //     0xf66a70: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66a74: r3 = Null
    //     0xf66a74: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f270] Null
    //     0xf66a78: ldr             x3, [x3, #0x270]
    // 0xf66a7c: r0 = String?()
    //     0xf66a7c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66a80: ldur            x3, [fp, #-8]
    // 0xf66a84: r0 = LoadClassIdInstr(r3)
    //     0xf66a84: ldur            x0, [x3, #-1]
    //     0xf66a88: ubfx            x0, x0, #0xc, #0x14
    // 0xf66a8c: mov             x1, x3
    // 0xf66a90: r2 = "accountName"
    //     0xf66a90: add             x2, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0xf66a94: ldr             x2, [x2, #0x548]
    // 0xf66a98: mov             lr, x0
    // 0xf66a9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66aa0: blr             lr
    // 0xf66aa4: mov             x3, x0
    // 0xf66aa8: r2 = Null
    //     0xf66aa8: mov             x2, NULL
    // 0xf66aac: r1 = Null
    //     0xf66aac: mov             x1, NULL
    // 0xf66ab0: stur            x3, [fp, #-0x78]
    // 0xf66ab4: r4 = 60
    //     0xf66ab4: movz            x4, #0x3c
    // 0xf66ab8: tbz             w0, #0, #0xf66ac4
    // 0xf66abc: r4 = LoadClassIdInstr(r0)
    //     0xf66abc: ldur            x4, [x0, #-1]
    //     0xf66ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xf66ac4: sub             x4, x4, #0x5e
    // 0xf66ac8: cmp             x4, #1
    // 0xf66acc: b.ls            #0xf66ae0
    // 0xf66ad0: r8 = String?
    //     0xf66ad0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66ad4: r3 = Null
    //     0xf66ad4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f280] Null
    //     0xf66ad8: ldr             x3, [x3, #0x280]
    // 0xf66adc: r0 = String?()
    //     0xf66adc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66ae0: ldur            x1, [fp, #-8]
    // 0xf66ae4: r0 = LoadClassIdInstr(r1)
    //     0xf66ae4: ldur            x0, [x1, #-1]
    //     0xf66ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xf66aec: r2 = "financialInstituteId"
    //     0xf66aec: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ec98] "financialInstituteId"
    //     0xf66af0: ldr             x2, [x2, #0xc98]
    // 0xf66af4: mov             lr, x0
    // 0xf66af8: ldr             lr, [x21, lr, lsl #3]
    // 0xf66afc: blr             lr
    // 0xf66b00: mov             x3, x0
    // 0xf66b04: r2 = Null
    //     0xf66b04: mov             x2, NULL
    // 0xf66b08: r1 = Null
    //     0xf66b08: mov             x1, NULL
    // 0xf66b0c: stur            x3, [fp, #-8]
    // 0xf66b10: r4 = 60
    //     0xf66b10: movz            x4, #0x3c
    // 0xf66b14: tbz             w0, #0, #0xf66b20
    // 0xf66b18: r4 = LoadClassIdInstr(r0)
    //     0xf66b18: ldur            x4, [x0, #-1]
    //     0xf66b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66b20: sub             x4, x4, #0x5e
    // 0xf66b24: cmp             x4, #1
    // 0xf66b28: b.ls            #0xf66b3c
    // 0xf66b2c: r8 = String?
    //     0xf66b2c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66b30: r3 = Null
    //     0xf66b30: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f290] Null
    //     0xf66b34: ldr             x3, [x3, #0x290]
    // 0xf66b38: r0 = String?()
    //     0xf66b38: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66b3c: r1 = <Mfs>
    //     0xf66b3c: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e8] TypeArguments: <Mfs>
    //     0xf66b40: ldr             x1, [x1, #0x5e8]
    // 0xf66b44: r0 = MfsResponse()
    //     0xf66b44: bl              #0xc6b190  ; AllocateMfsResponseStub -> MfsResponse (size=0x88)
    // 0xf66b48: ldur            x1, [fp, #-0x10]
    // 0xf66b4c: StoreField: r0->field_f = r1
    //     0xf66b4c: stur            x1, [x0, #0xf]
    // 0xf66b50: ldur            x1, [fp, #-0x18]
    // 0xf66b54: ArrayStore: r0[0] = r1  ; List_8
    //     0xf66b54: stur            x1, [x0, #0x17]
    // 0xf66b58: ldur            x1, [fp, #-0x20]
    // 0xf66b5c: StoreField: r0->field_1f = r1
    //     0xf66b5c: stur            x1, [x0, #0x1f]
    // 0xf66b60: ldur            x1, [fp, #-0x28]
    // 0xf66b64: StoreField: r0->field_27 = r1
    //     0xf66b64: stur            x1, [x0, #0x27]
    // 0xf66b68: ldur            x1, [fp, #-0x30]
    // 0xf66b6c: StoreField: r0->field_2f = r1
    //     0xf66b6c: stur            x1, [x0, #0x2f]
    // 0xf66b70: ldur            x1, [fp, #-0x38]
    // 0xf66b74: StoreField: r0->field_37 = r1
    //     0xf66b74: stur            x1, [x0, #0x37]
    // 0xf66b78: ldur            x1, [fp, #-0x40]
    // 0xf66b7c: StoreField: r0->field_3f = r1
    //     0xf66b7c: stur            x1, [x0, #0x3f]
    // 0xf66b80: ldur            x1, [fp, #-0x48]
    // 0xf66b84: StoreField: r0->field_47 = r1
    //     0xf66b84: stur            x1, [x0, #0x47]
    // 0xf66b88: ldur            x1, [fp, #-0x50]
    // 0xf66b8c: StoreField: r0->field_4f = r1
    //     0xf66b8c: stur            x1, [x0, #0x4f]
    // 0xf66b90: ldur            x1, [fp, #-0x58]
    // 0xf66b94: StoreField: r0->field_57 = r1
    //     0xf66b94: stur            x1, [x0, #0x57]
    // 0xf66b98: ldur            x1, [fp, #-0x60]
    // 0xf66b9c: StoreField: r0->field_5f = r1
    //     0xf66b9c: stur            x1, [x0, #0x5f]
    // 0xf66ba0: ldur            x1, [fp, #-0x68]
    // 0xf66ba4: StoreField: r0->field_67 = r1
    //     0xf66ba4: stur            x1, [x0, #0x67]
    // 0xf66ba8: ldur            x1, [fp, #-0x70]
    // 0xf66bac: StoreField: r0->field_6f = r1
    //     0xf66bac: stur            x1, [x0, #0x6f]
    // 0xf66bb0: ldur            x1, [fp, #-0x78]
    // 0xf66bb4: StoreField: r0->field_77 = r1
    //     0xf66bb4: stur            x1, [x0, #0x77]
    // 0xf66bb8: ldur            x1, [fp, #-8]
    // 0xf66bbc: StoreField: r0->field_7f = r1
    //     0xf66bbc: stur            x1, [x0, #0x7f]
    // 0xf66bc0: LeaveFrame
    //     0xf66bc0: mov             SP, fp
    //     0xf66bc4: ldp             fp, lr, [SP], #0x10
    // 0xf66bc8: ret
    //     0xf66bc8: ret             
    // 0xf66bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66bd0: b               #0xf66320
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66bd4, size: 0x4c
    // 0xf66bd4: EnterFrame
    //     0xf66bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf66bd8: mov             fp, SP
    // 0xf66bdc: CheckStackOverflow
    //     0xf66bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66be0: cmp             SP, x16
    //     0xf66be4: b.ls            #0xf66c18
    // 0xf66be8: ldr             x0, [fp, #0x10]
    // 0xf66bec: r2 = Null
    //     0xf66bec: mov             x2, NULL
    // 0xf66bf0: r1 = Null
    //     0xf66bf0: mov             x1, NULL
    // 0xf66bf4: r8 = Map<String, dynamic>
    //     0xf66bf4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf66bf8: r3 = Null
    //     0xf66bf8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2a0] Null
    //     0xf66bfc: ldr             x3, [x3, #0x2a0]
    // 0xf66c00: r0 = Map<String, dynamic>()
    //     0xf66c00: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf66c04: ldr             x1, [fp, #0x10]
    // 0xf66c08: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf66c08: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf66c0c: LeaveFrame
    //     0xf66c0c: mov             SP, fp
    //     0xf66c10: ldp             fp, lr, [SP], #0x10
    // 0xf66c14: ret
    //     0xf66c14: ret             
    // 0xf66c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66c1c: b               #0xf66be8
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66c20, size: 0x4c
    // 0xf66c20: EnterFrame
    //     0xf66c20: stp             fp, lr, [SP, #-0x10]!
    //     0xf66c24: mov             fp, SP
    // 0xf66c28: CheckStackOverflow
    //     0xf66c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66c2c: cmp             SP, x16
    //     0xf66c30: b.ls            #0xf66c64
    // 0xf66c34: ldr             x0, [fp, #0x10]
    // 0xf66c38: r2 = Null
    //     0xf66c38: mov             x2, NULL
    // 0xf66c3c: r1 = Null
    //     0xf66c3c: mov             x1, NULL
    // 0xf66c40: r8 = Map<String, dynamic>
    //     0xf66c40: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf66c44: r3 = Null
    //     0xf66c44: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2b0] Null
    //     0xf66c48: ldr             x3, [x3, #0x2b0]
    // 0xf66c4c: r0 = Map<String, dynamic>()
    //     0xf66c4c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf66c50: ldr             x1, [fp, #0x10]
    // 0xf66c54: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf66c54: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf66c58: LeaveFrame
    //     0xf66c58: mov             SP, fp
    //     0xf66c5c: ldp             fp, lr, [SP], #0x10
    // 0xf66c60: ret
    //     0xf66c60: ret             
    // 0xf66c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66c68: b               #0xf66c34
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66c6c, size: 0x50
    // 0xf66c6c: EnterFrame
    //     0xf66c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf66c70: mov             fp, SP
    // 0xf66c74: ldr             x0, [fp, #0x10]
    // 0xf66c78: r2 = Null
    //     0xf66c78: mov             x2, NULL
    // 0xf66c7c: r1 = Null
    //     0xf66c7c: mov             x1, NULL
    // 0xf66c80: r4 = 60
    //     0xf66c80: movz            x4, #0x3c
    // 0xf66c84: tbz             w0, #0, #0xf66c90
    // 0xf66c88: r4 = LoadClassIdInstr(r0)
    //     0xf66c88: ldur            x4, [x0, #-1]
    //     0xf66c8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66c90: sub             x4, x4, #0x5e
    // 0xf66c94: cmp             x4, #1
    // 0xf66c98: b.ls            #0xf66cac
    // 0xf66c9c: r8 = String
    //     0xf66c9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf66ca0: r3 = Null
    //     0xf66ca0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2c0] Null
    //     0xf66ca4: ldr             x3, [x3, #0x2c0]
    // 0xf66ca8: r0 = String()
    //     0xf66ca8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf66cac: ldr             x0, [fp, #0x10]
    // 0xf66cb0: LeaveFrame
    //     0xf66cb0: mov             SP, fp
    //     0xf66cb4: ldp             fp, lr, [SP], #0x10
    // 0xf66cb8: ret
    //     0xf66cb8: ret             
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66cbc, size: 0x4c
    // 0xf66cbc: EnterFrame
    //     0xf66cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf66cc0: mov             fp, SP
    // 0xf66cc4: CheckStackOverflow
    //     0xf66cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66cc8: cmp             SP, x16
    //     0xf66ccc: b.ls            #0xf66d00
    // 0xf66cd0: ldr             x0, [fp, #0x10]
    // 0xf66cd4: r2 = Null
    //     0xf66cd4: mov             x2, NULL
    // 0xf66cd8: r1 = Null
    //     0xf66cd8: mov             x1, NULL
    // 0xf66cdc: r8 = Map<String, dynamic>
    //     0xf66cdc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf66ce0: r3 = Null
    //     0xf66ce0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2d0] Null
    //     0xf66ce4: ldr             x3, [x3, #0x2d0]
    // 0xf66ce8: r0 = Map<String, dynamic>()
    //     0xf66ce8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf66cec: ldr             x1, [fp, #0x10]
    // 0xf66cf0: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf66cf0: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf66cf4: LeaveFrame
    //     0xf66cf4: mov             SP, fp
    //     0xf66cf8: ldp             fp, lr, [SP], #0x10
    // 0xf66cfc: ret
    //     0xf66cfc: ret             
    // 0xf66d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66d04: b               #0xf66cd0
  }
  [closure] static BankResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66d08, size: 0x4c
    // 0xf66d08: EnterFrame
    //     0xf66d08: stp             fp, lr, [SP, #-0x10]!
    //     0xf66d0c: mov             fp, SP
    // 0xf66d10: CheckStackOverflow
    //     0xf66d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66d14: cmp             SP, x16
    //     0xf66d18: b.ls            #0xf66d4c
    // 0xf66d1c: ldr             x0, [fp, #0x10]
    // 0xf66d20: r2 = Null
    //     0xf66d20: mov             x2, NULL
    // 0xf66d24: r1 = Null
    //     0xf66d24: mov             x1, NULL
    // 0xf66d28: r8 = Map<String, dynamic>
    //     0xf66d28: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf66d2c: r3 = Null
    //     0xf66d2c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2e0] Null
    //     0xf66d30: ldr             x3, [x3, #0x2e0]
    // 0xf66d34: r0 = Map<String, dynamic>()
    //     0xf66d34: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf66d38: ldr             x1, [fp, #0x10]
    // 0xf66d3c: r0 = _$BankResponseFromJson()
    //     0xf66d3c: bl              #0xf66d54  ; [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson
    // 0xf66d40: LeaveFrame
    //     0xf66d40: mov             SP, fp
    //     0xf66d44: ldp             fp, lr, [SP], #0x10
    // 0xf66d48: ret
    //     0xf66d48: ret             
    // 0xf66d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66d50: b               #0xf66d1c
  }
  static _ _$BankResponseFromJson(/* No info */) {
    // ** addr: 0xf66d54, size: 0xcc8
    // 0xf66d54: EnterFrame
    //     0xf66d54: stp             fp, lr, [SP, #-0x10]!
    //     0xf66d58: mov             fp, SP
    // 0xf66d5c: AllocStack(0xc8)
    //     0xf66d5c: sub             SP, SP, #0xc8
    // 0xf66d60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf66d60: mov             x3, x1
    //     0xf66d64: stur            x1, [fp, #-8]
    // 0xf66d68: CheckStackOverflow
    //     0xf66d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66d6c: cmp             SP, x16
    //     0xf66d70: b.ls            #0xf67a14
    // 0xf66d74: r0 = LoadClassIdInstr(r3)
    //     0xf66d74: ldur            x0, [x3, #-1]
    //     0xf66d78: ubfx            x0, x0, #0xc, #0x14
    // 0xf66d7c: mov             x1, x3
    // 0xf66d80: r2 = "bankCode"
    //     0xf66d80: add             x2, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0xf66d84: ldr             x2, [x2, #0x988]
    // 0xf66d88: mov             lr, x0
    // 0xf66d8c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66d90: blr             lr
    // 0xf66d94: mov             x3, x0
    // 0xf66d98: r2 = Null
    //     0xf66d98: mov             x2, NULL
    // 0xf66d9c: r1 = Null
    //     0xf66d9c: mov             x1, NULL
    // 0xf66da0: stur            x3, [fp, #-0x10]
    // 0xf66da4: r4 = 60
    //     0xf66da4: movz            x4, #0x3c
    // 0xf66da8: tbz             w0, #0, #0xf66db4
    // 0xf66dac: r4 = LoadClassIdInstr(r0)
    //     0xf66dac: ldur            x4, [x0, #-1]
    //     0xf66db0: ubfx            x4, x4, #0xc, #0x14
    // 0xf66db4: sub             x4, x4, #0x5e
    // 0xf66db8: cmp             x4, #1
    // 0xf66dbc: b.ls            #0xf66dd0
    // 0xf66dc0: r8 = String?
    //     0xf66dc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66dc4: r3 = Null
    //     0xf66dc4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f2f0] Null
    //     0xf66dc8: ldr             x3, [x3, #0x2f0]
    // 0xf66dcc: r0 = String?()
    //     0xf66dcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66dd0: ldur            x3, [fp, #-8]
    // 0xf66dd4: r0 = LoadClassIdInstr(r3)
    //     0xf66dd4: ldur            x0, [x3, #-1]
    //     0xf66dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf66ddc: mov             x1, x3
    // 0xf66de0: r2 = "bankShortCode"
    //     0xf66de0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f300] "bankShortCode"
    //     0xf66de4: ldr             x2, [x2, #0x300]
    // 0xf66de8: mov             lr, x0
    // 0xf66dec: ldr             lr, [x21, lr, lsl #3]
    // 0xf66df0: blr             lr
    // 0xf66df4: mov             x3, x0
    // 0xf66df8: r2 = Null
    //     0xf66df8: mov             x2, NULL
    // 0xf66dfc: r1 = Null
    //     0xf66dfc: mov             x1, NULL
    // 0xf66e00: stur            x3, [fp, #-0x18]
    // 0xf66e04: r4 = 60
    //     0xf66e04: movz            x4, #0x3c
    // 0xf66e08: tbz             w0, #0, #0xf66e14
    // 0xf66e0c: r4 = LoadClassIdInstr(r0)
    //     0xf66e0c: ldur            x4, [x0, #-1]
    //     0xf66e10: ubfx            x4, x4, #0xc, #0x14
    // 0xf66e14: sub             x4, x4, #0x5e
    // 0xf66e18: cmp             x4, #1
    // 0xf66e1c: b.ls            #0xf66e30
    // 0xf66e20: r8 = String?
    //     0xf66e20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66e24: r3 = Null
    //     0xf66e24: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f308] Null
    //     0xf66e28: ldr             x3, [x3, #0x308]
    // 0xf66e2c: r0 = String?()
    //     0xf66e2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66e30: ldur            x3, [fp, #-8]
    // 0xf66e34: r0 = LoadClassIdInstr(r3)
    //     0xf66e34: ldur            x0, [x3, #-1]
    //     0xf66e38: ubfx            x0, x0, #0xc, #0x14
    // 0xf66e3c: mov             x1, x3
    // 0xf66e40: r2 = "transferMoneyShortCode"
    //     0xf66e40: add             x2, PP, #0x27, lsl #12  ; [pp+0x27a48] "transferMoneyShortCode"
    //     0xf66e44: ldr             x2, [x2, #0xa48]
    // 0xf66e48: mov             lr, x0
    // 0xf66e4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66e50: blr             lr
    // 0xf66e54: mov             x3, x0
    // 0xf66e58: r2 = Null
    //     0xf66e58: mov             x2, NULL
    // 0xf66e5c: r1 = Null
    //     0xf66e5c: mov             x1, NULL
    // 0xf66e60: stur            x3, [fp, #-0x20]
    // 0xf66e64: r4 = 60
    //     0xf66e64: movz            x4, #0x3c
    // 0xf66e68: tbz             w0, #0, #0xf66e74
    // 0xf66e6c: r4 = LoadClassIdInstr(r0)
    //     0xf66e6c: ldur            x4, [x0, #-1]
    //     0xf66e70: ubfx            x4, x4, #0xc, #0x14
    // 0xf66e74: sub             x4, x4, #0x5e
    // 0xf66e78: cmp             x4, #1
    // 0xf66e7c: b.ls            #0xf66e90
    // 0xf66e80: r8 = String?
    //     0xf66e80: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66e84: r3 = Null
    //     0xf66e84: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f318] Null
    //     0xf66e88: ldr             x3, [x3, #0x318]
    // 0xf66e8c: r0 = String?()
    //     0xf66e8c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66e90: ldur            x3, [fp, #-8]
    // 0xf66e94: r0 = LoadClassIdInstr(r3)
    //     0xf66e94: ldur            x0, [x3, #-1]
    //     0xf66e98: ubfx            x0, x0, #0xc, #0x14
    // 0xf66e9c: mov             x1, x3
    // 0xf66ea0: r2 = "transferMoneyOthersShortCode"
    //     0xf66ea0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27a60] "transferMoneyOthersShortCode"
    //     0xf66ea4: ldr             x2, [x2, #0xa60]
    // 0xf66ea8: mov             lr, x0
    // 0xf66eac: ldr             lr, [x21, lr, lsl #3]
    // 0xf66eb0: blr             lr
    // 0xf66eb4: mov             x3, x0
    // 0xf66eb8: r2 = Null
    //     0xf66eb8: mov             x2, NULL
    // 0xf66ebc: r1 = Null
    //     0xf66ebc: mov             x1, NULL
    // 0xf66ec0: stur            x3, [fp, #-0x28]
    // 0xf66ec4: r4 = 60
    //     0xf66ec4: movz            x4, #0x3c
    // 0xf66ec8: tbz             w0, #0, #0xf66ed4
    // 0xf66ecc: r4 = LoadClassIdInstr(r0)
    //     0xf66ecc: ldur            x4, [x0, #-1]
    //     0xf66ed0: ubfx            x4, x4, #0xc, #0x14
    // 0xf66ed4: sub             x4, x4, #0x5e
    // 0xf66ed8: cmp             x4, #1
    // 0xf66edc: b.ls            #0xf66ef0
    // 0xf66ee0: r8 = String?
    //     0xf66ee0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66ee4: r3 = Null
    //     0xf66ee4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f328] Null
    //     0xf66ee8: ldr             x3, [x3, #0x328]
    // 0xf66eec: r0 = String?()
    //     0xf66eec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66ef0: ldur            x3, [fp, #-8]
    // 0xf66ef4: r0 = LoadClassIdInstr(r3)
    //     0xf66ef4: ldur            x0, [x3, #-1]
    //     0xf66ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf66efc: mov             x1, x3
    // 0xf66f00: r2 = "linkType"
    //     0xf66f00: add             x2, PP, #0x27, lsl #12  ; [pp+0x279a0] "linkType"
    //     0xf66f04: ldr             x2, [x2, #0x9a0]
    // 0xf66f08: mov             lr, x0
    // 0xf66f0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66f10: blr             lr
    // 0xf66f14: mov             x3, x0
    // 0xf66f18: r2 = Null
    //     0xf66f18: mov             x2, NULL
    // 0xf66f1c: r1 = Null
    //     0xf66f1c: mov             x1, NULL
    // 0xf66f20: stur            x3, [fp, #-0x30]
    // 0xf66f24: r4 = 60
    //     0xf66f24: movz            x4, #0x3c
    // 0xf66f28: tbz             w0, #0, #0xf66f34
    // 0xf66f2c: r4 = LoadClassIdInstr(r0)
    //     0xf66f2c: ldur            x4, [x0, #-1]
    //     0xf66f30: ubfx            x4, x4, #0xc, #0x14
    // 0xf66f34: sub             x4, x4, #0x5e
    // 0xf66f38: cmp             x4, #1
    // 0xf66f3c: b.ls            #0xf66f50
    // 0xf66f40: r8 = String?
    //     0xf66f40: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66f44: r3 = Null
    //     0xf66f44: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f338] Null
    //     0xf66f48: ldr             x3, [x3, #0x338]
    // 0xf66f4c: r0 = String?()
    //     0xf66f4c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66f50: ldur            x3, [fp, #-8]
    // 0xf66f54: r0 = LoadClassIdInstr(r3)
    //     0xf66f54: ldur            x0, [x3, #-1]
    //     0xf66f58: ubfx            x0, x0, #0xc, #0x14
    // 0xf66f5c: mov             x1, x3
    // 0xf66f60: r2 = "logo"
    //     0xf66f60: add             x2, PP, #0x27, lsl #12  ; [pp+0x27610] "logo"
    //     0xf66f64: ldr             x2, [x2, #0x610]
    // 0xf66f68: mov             lr, x0
    // 0xf66f6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf66f70: blr             lr
    // 0xf66f74: mov             x3, x0
    // 0xf66f78: r2 = Null
    //     0xf66f78: mov             x2, NULL
    // 0xf66f7c: r1 = Null
    //     0xf66f7c: mov             x1, NULL
    // 0xf66f80: stur            x3, [fp, #-0x38]
    // 0xf66f84: r4 = 60
    //     0xf66f84: movz            x4, #0x3c
    // 0xf66f88: tbz             w0, #0, #0xf66f94
    // 0xf66f8c: r4 = LoadClassIdInstr(r0)
    //     0xf66f8c: ldur            x4, [x0, #-1]
    //     0xf66f90: ubfx            x4, x4, #0xc, #0x14
    // 0xf66f94: sub             x4, x4, #0x5e
    // 0xf66f98: cmp             x4, #1
    // 0xf66f9c: b.ls            #0xf66fb0
    // 0xf66fa0: r8 = String?
    //     0xf66fa0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf66fa4: r3 = Null
    //     0xf66fa4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f348] Null
    //     0xf66fa8: ldr             x3, [x3, #0x348]
    // 0xf66fac: r0 = String?()
    //     0xf66fac: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf66fb0: ldur            x3, [fp, #-8]
    // 0xf66fb4: r0 = LoadClassIdInstr(r3)
    //     0xf66fb4: ldur            x0, [x3, #-1]
    //     0xf66fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf66fbc: mov             x1, x3
    // 0xf66fc0: r2 = "localizedNames"
    //     0xf66fc0: add             x2, PP, #0x27, lsl #12  ; [pp+0x275f0] "localizedNames"
    //     0xf66fc4: ldr             x2, [x2, #0x5f0]
    // 0xf66fc8: mov             lr, x0
    // 0xf66fcc: ldr             lr, [x21, lr, lsl #3]
    // 0xf66fd0: blr             lr
    // 0xf66fd4: mov             x3, x0
    // 0xf66fd8: r2 = Null
    //     0xf66fd8: mov             x2, NULL
    // 0xf66fdc: r1 = Null
    //     0xf66fdc: mov             x1, NULL
    // 0xf66fe0: stur            x3, [fp, #-0x40]
    // 0xf66fe4: r4 = 60
    //     0xf66fe4: movz            x4, #0x3c
    // 0xf66fe8: tbz             w0, #0, #0xf66ff4
    // 0xf66fec: r4 = LoadClassIdInstr(r0)
    //     0xf66fec: ldur            x4, [x0, #-1]
    //     0xf66ff0: ubfx            x4, x4, #0xc, #0x14
    // 0xf66ff4: sub             x4, x4, #0x5a
    // 0xf66ff8: cmp             x4, #2
    // 0xf66ffc: b.ls            #0xf67014
    // 0xf67000: r8 = List?
    //     0xf67000: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf67004: ldr             x8, [x8, #0x8c0]
    // 0xf67008: r3 = Null
    //     0xf67008: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f358] Null
    //     0xf6700c: ldr             x3, [x3, #0x358]
    // 0xf67010: r0 = List?()
    //     0xf67010: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf67014: ldur            x0, [fp, #-0x40]
    // 0xf67018: cmp             x0, NULL
    // 0xf6701c: b.ne            #0xf67028
    // 0xf67020: r4 = Null
    //     0xf67020: mov             x4, NULL
    // 0xf67024: b               #0xf67094
    // 0xf67028: r1 = Function '<anonymous closure>': static.
    //     0xf67028: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f368] AnonymousClosure: static (0xf67ba4), in [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson (0xf66d54)
    //     0xf6702c: ldr             x1, [x1, #0x368]
    // 0xf67030: r2 = Null
    //     0xf67030: mov             x2, NULL
    // 0xf67034: r0 = AllocateClosure()
    //     0xf67034: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67038: mov             x1, x0
    // 0xf6703c: ldur            x0, [fp, #-0x40]
    // 0xf67040: r2 = LoadClassIdInstr(r0)
    //     0xf67040: ldur            x2, [x0, #-1]
    //     0xf67044: ubfx            x2, x2, #0xc, #0x14
    // 0xf67048: r16 = <NpsbLocalizationMessageResponse>
    //     0xf67048: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf6704c: ldr             x16, [x16, #0xca0]
    // 0xf67050: stp             x0, x16, [SP, #8]
    // 0xf67054: str             x1, [SP]
    // 0xf67058: mov             x0, x2
    // 0xf6705c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6705c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67060: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67060: sub             lr, x0, #0xf5f
    //     0xf67064: ldr             lr, [x21, lr, lsl #3]
    //     0xf67068: blr             lr
    // 0xf6706c: r1 = LoadClassIdInstr(r0)
    //     0xf6706c: ldur            x1, [x0, #-1]
    //     0xf67070: ubfx            x1, x1, #0xc, #0x14
    // 0xf67074: mov             x16, x0
    // 0xf67078: mov             x0, x1
    // 0xf6707c: mov             x1, x16
    // 0xf67080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67080: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67084: mov             lr, x0
    // 0xf67088: ldr             lr, [x21, lr, lsl #3]
    // 0xf6708c: blr             lr
    // 0xf67090: mov             x4, x0
    // 0xf67094: ldur            x3, [fp, #-8]
    // 0xf67098: stur            x4, [fp, #-0x40]
    // 0xf6709c: r0 = LoadClassIdInstr(r3)
    //     0xf6709c: ldur            x0, [x3, #-1]
    //     0xf670a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf670a4: mov             x1, x3
    // 0xf670a8: r2 = "addMoneyHotKey"
    //     0xf670a8: add             x2, PP, #0x27, lsl #12  ; [pp+0x279f0] "addMoneyHotKey"
    //     0xf670ac: ldr             x2, [x2, #0x9f0]
    // 0xf670b0: mov             lr, x0
    // 0xf670b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf670b8: blr             lr
    // 0xf670bc: mov             x3, x0
    // 0xf670c0: r2 = Null
    //     0xf670c0: mov             x2, NULL
    // 0xf670c4: r1 = Null
    //     0xf670c4: mov             x1, NULL
    // 0xf670c8: stur            x3, [fp, #-0x48]
    // 0xf670cc: r4 = 60
    //     0xf670cc: movz            x4, #0x3c
    // 0xf670d0: tbz             w0, #0, #0xf670dc
    // 0xf670d4: r4 = LoadClassIdInstr(r0)
    //     0xf670d4: ldur            x4, [x0, #-1]
    //     0xf670d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf670dc: sub             x4, x4, #0x5a
    // 0xf670e0: cmp             x4, #2
    // 0xf670e4: b.ls            #0xf670fc
    // 0xf670e8: r8 = List?
    //     0xf670e8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf670ec: ldr             x8, [x8, #0x8c0]
    // 0xf670f0: r3 = Null
    //     0xf670f0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f370] Null
    //     0xf670f4: ldr             x3, [x3, #0x370]
    // 0xf670f8: r0 = List?()
    //     0xf670f8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf670fc: ldur            x0, [fp, #-0x48]
    // 0xf67100: cmp             x0, NULL
    // 0xf67104: b.ne            #0xf67110
    // 0xf67108: r4 = Null
    //     0xf67108: mov             x4, NULL
    // 0xf6710c: b               #0xf67178
    // 0xf67110: r1 = Function '<anonymous closure>': static.
    //     0xf67110: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f380] AnonymousClosure: static (0xf67b54), in [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson (0xf66d54)
    //     0xf67114: ldr             x1, [x1, #0x380]
    // 0xf67118: r2 = Null
    //     0xf67118: mov             x2, NULL
    // 0xf6711c: r0 = AllocateClosure()
    //     0xf6711c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67120: mov             x1, x0
    // 0xf67124: ldur            x0, [fp, #-0x48]
    // 0xf67128: r2 = LoadClassIdInstr(r0)
    //     0xf67128: ldur            x2, [x0, #-1]
    //     0xf6712c: ubfx            x2, x2, #0xc, #0x14
    // 0xf67130: r16 = <String>
    //     0xf67130: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf67134: stp             x0, x16, [SP, #8]
    // 0xf67138: str             x1, [SP]
    // 0xf6713c: mov             x0, x2
    // 0xf67140: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf67140: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67144: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67144: sub             lr, x0, #0xf5f
    //     0xf67148: ldr             lr, [x21, lr, lsl #3]
    //     0xf6714c: blr             lr
    // 0xf67150: r1 = LoadClassIdInstr(r0)
    //     0xf67150: ldur            x1, [x0, #-1]
    //     0xf67154: ubfx            x1, x1, #0xc, #0x14
    // 0xf67158: mov             x16, x0
    // 0xf6715c: mov             x0, x1
    // 0xf67160: mov             x1, x16
    // 0xf67164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67168: mov             lr, x0
    // 0xf6716c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67170: blr             lr
    // 0xf67174: mov             x4, x0
    // 0xf67178: ldur            x3, [fp, #-8]
    // 0xf6717c: stur            x4, [fp, #-0x48]
    // 0xf67180: r0 = LoadClassIdInstr(r3)
    //     0xf67180: ldur            x0, [x3, #-1]
    //     0xf67184: ubfx            x0, x0, #0xc, #0x14
    // 0xf67188: mov             x1, x3
    // 0xf6718c: r2 = "transferMoneyHotKey"
    //     0xf6718c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27638] "transferMoneyHotKey"
    //     0xf67190: ldr             x2, [x2, #0x638]
    // 0xf67194: mov             lr, x0
    // 0xf67198: ldr             lr, [x21, lr, lsl #3]
    // 0xf6719c: blr             lr
    // 0xf671a0: mov             x3, x0
    // 0xf671a4: r2 = Null
    //     0xf671a4: mov             x2, NULL
    // 0xf671a8: r1 = Null
    //     0xf671a8: mov             x1, NULL
    // 0xf671ac: stur            x3, [fp, #-0x50]
    // 0xf671b0: r4 = 60
    //     0xf671b0: movz            x4, #0x3c
    // 0xf671b4: tbz             w0, #0, #0xf671c0
    // 0xf671b8: r4 = LoadClassIdInstr(r0)
    //     0xf671b8: ldur            x4, [x0, #-1]
    //     0xf671bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf671c0: sub             x4, x4, #0x5a
    // 0xf671c4: cmp             x4, #2
    // 0xf671c8: b.ls            #0xf671e0
    // 0xf671cc: r8 = List?
    //     0xf671cc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf671d0: ldr             x8, [x8, #0x8c0]
    // 0xf671d4: r3 = Null
    //     0xf671d4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f388] Null
    //     0xf671d8: ldr             x3, [x3, #0x388]
    // 0xf671dc: r0 = List?()
    //     0xf671dc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf671e0: ldur            x0, [fp, #-0x50]
    // 0xf671e4: cmp             x0, NULL
    // 0xf671e8: b.ne            #0xf671f4
    // 0xf671ec: r4 = Null
    //     0xf671ec: mov             x4, NULL
    // 0xf671f0: b               #0xf6725c
    // 0xf671f4: r1 = Function '<anonymous closure>': static.
    //     0xf671f4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f398] AnonymousClosure: static (0xf67b04), in [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson (0xf66d54)
    //     0xf671f8: ldr             x1, [x1, #0x398]
    // 0xf671fc: r2 = Null
    //     0xf671fc: mov             x2, NULL
    // 0xf67200: r0 = AllocateClosure()
    //     0xf67200: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67204: mov             x1, x0
    // 0xf67208: ldur            x0, [fp, #-0x50]
    // 0xf6720c: r2 = LoadClassIdInstr(r0)
    //     0xf6720c: ldur            x2, [x0, #-1]
    //     0xf67210: ubfx            x2, x2, #0xc, #0x14
    // 0xf67214: r16 = <String>
    //     0xf67214: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf67218: stp             x0, x16, [SP, #8]
    // 0xf6721c: str             x1, [SP]
    // 0xf67220: mov             x0, x2
    // 0xf67224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf67224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67228: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67228: sub             lr, x0, #0xf5f
    //     0xf6722c: ldr             lr, [x21, lr, lsl #3]
    //     0xf67230: blr             lr
    // 0xf67234: r1 = LoadClassIdInstr(r0)
    //     0xf67234: ldur            x1, [x0, #-1]
    //     0xf67238: ubfx            x1, x1, #0xc, #0x14
    // 0xf6723c: mov             x16, x0
    // 0xf67240: mov             x0, x1
    // 0xf67244: mov             x1, x16
    // 0xf67248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67248: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6724c: mov             lr, x0
    // 0xf67250: ldr             lr, [x21, lr, lsl #3]
    // 0xf67254: blr             lr
    // 0xf67258: mov             x4, x0
    // 0xf6725c: ldur            x3, [fp, #-8]
    // 0xf67260: stur            x4, [fp, #-0x50]
    // 0xf67264: r0 = LoadClassIdInstr(r3)
    //     0xf67264: ldur            x0, [x3, #-1]
    //     0xf67268: ubfx            x0, x0, #0xc, #0x14
    // 0xf6726c: mov             x1, x3
    // 0xf67270: r2 = "minimumTrxAmount"
    //     0xf67270: add             x2, PP, #0x27, lsl #12  ; [pp+0x27278] "minimumTrxAmount"
    //     0xf67274: ldr             x2, [x2, #0x278]
    // 0xf67278: mov             lr, x0
    // 0xf6727c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67280: blr             lr
    // 0xf67284: mov             x3, x0
    // 0xf67288: r2 = Null
    //     0xf67288: mov             x2, NULL
    // 0xf6728c: r1 = Null
    //     0xf6728c: mov             x1, NULL
    // 0xf67290: stur            x3, [fp, #-0x58]
    // 0xf67294: r4 = 60
    //     0xf67294: movz            x4, #0x3c
    // 0xf67298: tbz             w0, #0, #0xf672a4
    // 0xf6729c: r4 = LoadClassIdInstr(r0)
    //     0xf6729c: ldur            x4, [x0, #-1]
    //     0xf672a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf672a4: sub             x4, x4, #0x5e
    // 0xf672a8: cmp             x4, #1
    // 0xf672ac: b.ls            #0xf672c0
    // 0xf672b0: r8 = String?
    //     0xf672b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf672b4: r3 = Null
    //     0xf672b4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3a0] Null
    //     0xf672b8: ldr             x3, [x3, #0x3a0]
    // 0xf672bc: r0 = String?()
    //     0xf672bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf672c0: ldur            x3, [fp, #-8]
    // 0xf672c4: r0 = LoadClassIdInstr(r3)
    //     0xf672c4: ldur            x0, [x3, #-1]
    //     0xf672c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf672cc: mov             x1, x3
    // 0xf672d0: r2 = "accountValidationRegex"
    //     0xf672d0: add             x2, PP, #0x27, lsl #12  ; [pp+0x275b0] "accountValidationRegex"
    //     0xf672d4: ldr             x2, [x2, #0x5b0]
    // 0xf672d8: mov             lr, x0
    // 0xf672dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf672e0: blr             lr
    // 0xf672e4: mov             x3, x0
    // 0xf672e8: r2 = Null
    //     0xf672e8: mov             x2, NULL
    // 0xf672ec: r1 = Null
    //     0xf672ec: mov             x1, NULL
    // 0xf672f0: stur            x3, [fp, #-0x60]
    // 0xf672f4: r4 = 60
    //     0xf672f4: movz            x4, #0x3c
    // 0xf672f8: tbz             w0, #0, #0xf67304
    // 0xf672fc: r4 = LoadClassIdInstr(r0)
    //     0xf672fc: ldur            x4, [x0, #-1]
    //     0xf67300: ubfx            x4, x4, #0xc, #0x14
    // 0xf67304: sub             x4, x4, #0x5e
    // 0xf67308: cmp             x4, #1
    // 0xf6730c: b.ls            #0xf67320
    // 0xf67310: r8 = String?
    //     0xf67310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67314: r3 = Null
    //     0xf67314: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3b0] Null
    //     0xf67318: ldr             x3, [x3, #0x3b0]
    // 0xf6731c: r0 = String?()
    //     0xf6731c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67320: ldur            x3, [fp, #-8]
    // 0xf67324: r0 = LoadClassIdInstr(r3)
    //     0xf67324: ldur            x0, [x3, #-1]
    //     0xf67328: ubfx            x0, x0, #0xc, #0x14
    // 0xf6732c: mov             x1, x3
    // 0xf67330: r2 = "displayOrder"
    //     0xf67330: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xf67334: ldr             x2, [x2, #0x858]
    // 0xf67338: mov             lr, x0
    // 0xf6733c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67340: blr             lr
    // 0xf67344: mov             x3, x0
    // 0xf67348: r2 = Null
    //     0xf67348: mov             x2, NULL
    // 0xf6734c: r1 = Null
    //     0xf6734c: mov             x1, NULL
    // 0xf67350: stur            x3, [fp, #-0x68]
    // 0xf67354: tbz             w0, #0, #0xf67380
    // 0xf67358: r4 = LoadClassIdInstr(r0)
    //     0xf67358: ldur            x4, [x0, #-1]
    //     0xf6735c: ubfx            x4, x4, #0xc, #0x14
    // 0xf67360: sub             x4, x4, #0x3c
    // 0xf67364: cmp             x4, #2
    // 0xf67368: b.ls            #0xf67380
    // 0xf6736c: r8 = num?
    //     0xf6736c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xf67370: ldr             x8, [x8, #0x260]
    // 0xf67374: r3 = Null
    //     0xf67374: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3c0] Null
    //     0xf67378: ldr             x3, [x3, #0x3c0]
    // 0xf6737c: r0 = DefaultNullableTypeTest()
    //     0xf6737c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf67380: ldur            x0, [fp, #-0x68]
    // 0xf67384: cmp             x0, NULL
    // 0xf67388: b.ne            #0xf67394
    // 0xf6738c: r4 = Null
    //     0xf6738c: mov             x4, NULL
    // 0xf67390: b               #0xf673bc
    // 0xf67394: r1 = 60
    //     0xf67394: movz            x1, #0x3c
    // 0xf67398: tbz             w0, #0, #0xf673a4
    // 0xf6739c: r1 = LoadClassIdInstr(r0)
    //     0xf6739c: ldur            x1, [x0, #-1]
    //     0xf673a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf673a4: str             x0, [SP]
    // 0xf673a8: mov             x0, x1
    // 0xf673ac: mov             lr, x0
    // 0xf673b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf673b4: blr             lr
    // 0xf673b8: mov             x4, x0
    // 0xf673bc: ldur            x3, [fp, #-8]
    // 0xf673c0: stur            x4, [fp, #-0x68]
    // 0xf673c4: r0 = LoadClassIdInstr(r3)
    //     0xf673c4: ldur            x0, [x3, #-1]
    //     0xf673c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf673cc: mov             x1, x3
    // 0xf673d0: r2 = "termsAndConditions"
    //     0xf673d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0xf673d4: ldr             x2, [x2, #0x698]
    // 0xf673d8: mov             lr, x0
    // 0xf673dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf673e0: blr             lr
    // 0xf673e4: mov             x3, x0
    // 0xf673e8: r2 = Null
    //     0xf673e8: mov             x2, NULL
    // 0xf673ec: r1 = Null
    //     0xf673ec: mov             x1, NULL
    // 0xf673f0: stur            x3, [fp, #-0x70]
    // 0xf673f4: r4 = 60
    //     0xf673f4: movz            x4, #0x3c
    // 0xf673f8: tbz             w0, #0, #0xf67404
    // 0xf673fc: r4 = LoadClassIdInstr(r0)
    //     0xf673fc: ldur            x4, [x0, #-1]
    //     0xf67400: ubfx            x4, x4, #0xc, #0x14
    // 0xf67404: sub             x4, x4, #0x5a
    // 0xf67408: cmp             x4, #2
    // 0xf6740c: b.ls            #0xf67424
    // 0xf67410: r8 = List?
    //     0xf67410: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf67414: ldr             x8, [x8, #0x8c0]
    // 0xf67418: r3 = Null
    //     0xf67418: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3d0] Null
    //     0xf6741c: ldr             x3, [x3, #0x3d0]
    // 0xf67420: r0 = List?()
    //     0xf67420: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf67424: ldur            x0, [fp, #-0x70]
    // 0xf67428: cmp             x0, NULL
    // 0xf6742c: b.ne            #0xf67438
    // 0xf67430: r4 = Null
    //     0xf67430: mov             x4, NULL
    // 0xf67434: b               #0xf674a4
    // 0xf67438: r1 = Function '<anonymous closure>': static.
    //     0xf67438: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f3e0] AnonymousClosure: static (0xf67ab8), in [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson (0xf66d54)
    //     0xf6743c: ldr             x1, [x1, #0x3e0]
    // 0xf67440: r2 = Null
    //     0xf67440: mov             x2, NULL
    // 0xf67444: r0 = AllocateClosure()
    //     0xf67444: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67448: mov             x1, x0
    // 0xf6744c: ldur            x0, [fp, #-0x70]
    // 0xf67450: r2 = LoadClassIdInstr(r0)
    //     0xf67450: ldur            x2, [x0, #-1]
    //     0xf67454: ubfx            x2, x2, #0xc, #0x14
    // 0xf67458: r16 = <NpsbLocalizationMessageResponse>
    //     0xf67458: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf6745c: ldr             x16, [x16, #0xca0]
    // 0xf67460: stp             x0, x16, [SP, #8]
    // 0xf67464: str             x1, [SP]
    // 0xf67468: mov             x0, x2
    // 0xf6746c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6746c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67470: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67470: sub             lr, x0, #0xf5f
    //     0xf67474: ldr             lr, [x21, lr, lsl #3]
    //     0xf67478: blr             lr
    // 0xf6747c: r1 = LoadClassIdInstr(r0)
    //     0xf6747c: ldur            x1, [x0, #-1]
    //     0xf67480: ubfx            x1, x1, #0xc, #0x14
    // 0xf67484: mov             x16, x0
    // 0xf67488: mov             x0, x1
    // 0xf6748c: mov             x1, x16
    // 0xf67490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67490: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67494: mov             lr, x0
    // 0xf67498: ldr             lr, [x21, lr, lsl #3]
    // 0xf6749c: blr             lr
    // 0xf674a0: mov             x4, x0
    // 0xf674a4: ldur            x3, [fp, #-8]
    // 0xf674a8: stur            x4, [fp, #-0x70]
    // 0xf674ac: r0 = LoadClassIdInstr(r3)
    //     0xf674ac: ldur            x0, [x3, #-1]
    //     0xf674b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf674b4: mov             x1, x3
    // 0xf674b8: r2 = "otherAccountValidationEnabled"
    //     0xf674b8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27aa8] "otherAccountValidationEnabled"
    //     0xf674bc: ldr             x2, [x2, #0xaa8]
    // 0xf674c0: mov             lr, x0
    // 0xf674c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf674c8: blr             lr
    // 0xf674cc: mov             x3, x0
    // 0xf674d0: r2 = Null
    //     0xf674d0: mov             x2, NULL
    // 0xf674d4: r1 = Null
    //     0xf674d4: mov             x1, NULL
    // 0xf674d8: stur            x3, [fp, #-0x78]
    // 0xf674dc: r4 = 60
    //     0xf674dc: movz            x4, #0x3c
    // 0xf674e0: tbz             w0, #0, #0xf674ec
    // 0xf674e4: r4 = LoadClassIdInstr(r0)
    //     0xf674e4: ldur            x4, [x0, #-1]
    //     0xf674e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf674ec: cmp             x4, #0x3f
    // 0xf674f0: b.eq            #0xf67504
    // 0xf674f4: r8 = bool?
    //     0xf674f4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf674f8: r3 = Null
    //     0xf674f8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3e8] Null
    //     0xf674fc: ldr             x3, [x3, #0x3e8]
    // 0xf67500: r0 = bool?()
    //     0xf67500: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf67504: ldur            x3, [fp, #-8]
    // 0xf67508: r0 = LoadClassIdInstr(r3)
    //     0xf67508: ldur            x0, [x3, #-1]
    //     0xf6750c: ubfx            x0, x0, #0xc, #0x14
    // 0xf67510: mov             x1, x3
    // 0xf67514: r2 = "linkOtherAccountAddEnabled"
    //     0xf67514: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ac0] "linkOtherAccountAddEnabled"
    //     0xf67518: ldr             x2, [x2, #0xac0]
    // 0xf6751c: mov             lr, x0
    // 0xf67520: ldr             lr, [x21, lr, lsl #3]
    // 0xf67524: blr             lr
    // 0xf67528: mov             x3, x0
    // 0xf6752c: r2 = Null
    //     0xf6752c: mov             x2, NULL
    // 0xf67530: r1 = Null
    //     0xf67530: mov             x1, NULL
    // 0xf67534: stur            x3, [fp, #-0x80]
    // 0xf67538: r4 = 60
    //     0xf67538: movz            x4, #0x3c
    // 0xf6753c: tbz             w0, #0, #0xf67548
    // 0xf67540: r4 = LoadClassIdInstr(r0)
    //     0xf67540: ldur            x4, [x0, #-1]
    //     0xf67544: ubfx            x4, x4, #0xc, #0x14
    // 0xf67548: cmp             x4, #0x3f
    // 0xf6754c: b.eq            #0xf67560
    // 0xf67550: r8 = bool?
    //     0xf67550: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf67554: r3 = Null
    //     0xf67554: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f3f8] Null
    //     0xf67558: ldr             x3, [x3, #0x3f8]
    // 0xf6755c: r0 = bool?()
    //     0xf6755c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf67560: ldur            x3, [fp, #-8]
    // 0xf67564: r0 = LoadClassIdInstr(r3)
    //     0xf67564: ldur            x0, [x3, #-1]
    //     0xf67568: ubfx            x0, x0, #0xc, #0x14
    // 0xf6756c: mov             x1, x3
    // 0xf67570: r2 = "otherAccountAddMoneyEnabled"
    //     0xf67570: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ad8] "otherAccountAddMoneyEnabled"
    //     0xf67574: ldr             x2, [x2, #0xad8]
    // 0xf67578: mov             lr, x0
    // 0xf6757c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67580: blr             lr
    // 0xf67584: mov             x3, x0
    // 0xf67588: r2 = Null
    //     0xf67588: mov             x2, NULL
    // 0xf6758c: r1 = Null
    //     0xf6758c: mov             x1, NULL
    // 0xf67590: stur            x3, [fp, #-0x88]
    // 0xf67594: r4 = 60
    //     0xf67594: movz            x4, #0x3c
    // 0xf67598: tbz             w0, #0, #0xf675a4
    // 0xf6759c: r4 = LoadClassIdInstr(r0)
    //     0xf6759c: ldur            x4, [x0, #-1]
    //     0xf675a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf675a4: cmp             x4, #0x3f
    // 0xf675a8: b.eq            #0xf675bc
    // 0xf675ac: r8 = bool?
    //     0xf675ac: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf675b0: r3 = Null
    //     0xf675b0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f408] Null
    //     0xf675b4: ldr             x3, [x3, #0x408]
    // 0xf675b8: r0 = bool?()
    //     0xf675b8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf675bc: ldur            x3, [fp, #-8]
    // 0xf675c0: r0 = LoadClassIdInstr(r3)
    //     0xf675c0: ldur            x0, [x3, #-1]
    //     0xf675c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf675c8: mov             x1, x3
    // 0xf675cc: r2 = "allowedFeatureList"
    //     0xf675cc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ba8] "allowedFeatureList"
    //     0xf675d0: ldr             x2, [x2, #0xba8]
    // 0xf675d4: mov             lr, x0
    // 0xf675d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf675dc: blr             lr
    // 0xf675e0: mov             x3, x0
    // 0xf675e4: r2 = Null
    //     0xf675e4: mov             x2, NULL
    // 0xf675e8: r1 = Null
    //     0xf675e8: mov             x1, NULL
    // 0xf675ec: stur            x3, [fp, #-0x90]
    // 0xf675f0: r4 = 60
    //     0xf675f0: movz            x4, #0x3c
    // 0xf675f4: tbz             w0, #0, #0xf67600
    // 0xf675f8: r4 = LoadClassIdInstr(r0)
    //     0xf675f8: ldur            x4, [x0, #-1]
    //     0xf675fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf67600: sub             x4, x4, #0x5a
    // 0xf67604: cmp             x4, #2
    // 0xf67608: b.ls            #0xf67620
    // 0xf6760c: r8 = List?
    //     0xf6760c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf67610: ldr             x8, [x8, #0x8c0]
    // 0xf67614: r3 = Null
    //     0xf67614: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f418] Null
    //     0xf67618: ldr             x3, [x3, #0x418]
    // 0xf6761c: r0 = List?()
    //     0xf6761c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf67620: ldur            x0, [fp, #-0x90]
    // 0xf67624: cmp             x0, NULL
    // 0xf67628: b.ne            #0xf67634
    // 0xf6762c: r4 = Null
    //     0xf6762c: mov             x4, NULL
    // 0xf67630: b               #0xf6769c
    // 0xf67634: r1 = Function '<anonymous closure>': static.
    //     0xf67634: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f428] AnonymousClosure: static (0xf67a68), in [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson (0xf66d54)
    //     0xf67638: ldr             x1, [x1, #0x428]
    // 0xf6763c: r2 = Null
    //     0xf6763c: mov             x2, NULL
    // 0xf67640: r0 = AllocateClosure()
    //     0xf67640: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67644: mov             x1, x0
    // 0xf67648: ldur            x0, [fp, #-0x90]
    // 0xf6764c: r2 = LoadClassIdInstr(r0)
    //     0xf6764c: ldur            x2, [x0, #-1]
    //     0xf67650: ubfx            x2, x2, #0xc, #0x14
    // 0xf67654: r16 = <String>
    //     0xf67654: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf67658: stp             x0, x16, [SP, #8]
    // 0xf6765c: str             x1, [SP]
    // 0xf67660: mov             x0, x2
    // 0xf67664: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf67664: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67668: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67668: sub             lr, x0, #0xf5f
    //     0xf6766c: ldr             lr, [x21, lr, lsl #3]
    //     0xf67670: blr             lr
    // 0xf67674: r1 = LoadClassIdInstr(r0)
    //     0xf67674: ldur            x1, [x0, #-1]
    //     0xf67678: ubfx            x1, x1, #0xc, #0x14
    // 0xf6767c: mov             x16, x0
    // 0xf67680: mov             x0, x1
    // 0xf67684: mov             x1, x16
    // 0xf67688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6768c: mov             lr, x0
    // 0xf67690: ldr             lr, [x21, lr, lsl #3]
    // 0xf67694: blr             lr
    // 0xf67698: mov             x4, x0
    // 0xf6769c: ldur            x3, [fp, #-8]
    // 0xf676a0: stur            x4, [fp, #-0x90]
    // 0xf676a4: r0 = LoadClassIdInstr(r3)
    //     0xf676a4: ldur            x0, [x3, #-1]
    //     0xf676a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf676ac: mov             x1, x3
    // 0xf676b0: r2 = "featureDeactivationMessage"
    //     0xf676b0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b08] "featureDeactivationMessage"
    //     0xf676b4: ldr             x2, [x2, #0xb08]
    // 0xf676b8: mov             lr, x0
    // 0xf676bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf676c0: blr             lr
    // 0xf676c4: mov             x3, x0
    // 0xf676c8: r2 = Null
    //     0xf676c8: mov             x2, NULL
    // 0xf676cc: r1 = Null
    //     0xf676cc: mov             x1, NULL
    // 0xf676d0: stur            x3, [fp, #-0x98]
    // 0xf676d4: r4 = 60
    //     0xf676d4: movz            x4, #0x3c
    // 0xf676d8: tbz             w0, #0, #0xf676e4
    // 0xf676dc: r4 = LoadClassIdInstr(r0)
    //     0xf676dc: ldur            x4, [x0, #-1]
    //     0xf676e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf676e4: sub             x4, x4, #0x5a
    // 0xf676e8: cmp             x4, #2
    // 0xf676ec: b.ls            #0xf67704
    // 0xf676f0: r8 = List?
    //     0xf676f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf676f4: ldr             x8, [x8, #0x8c0]
    // 0xf676f8: r3 = Null
    //     0xf676f8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f430] Null
    //     0xf676fc: ldr             x3, [x3, #0x430]
    // 0xf67700: r0 = List?()
    //     0xf67700: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf67704: ldur            x0, [fp, #-0x98]
    // 0xf67708: cmp             x0, NULL
    // 0xf6770c: b.ne            #0xf67718
    // 0xf67710: r1 = Null
    //     0xf67710: mov             x1, NULL
    // 0xf67714: b               #0xf67784
    // 0xf67718: r1 = Function '<anonymous closure>': static.
    //     0xf67718: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f440] AnonymousClosure: static (0xf67a1c), in [package:npsb_data/src/data/model/models.dart] ::_$BankResponseFromJson (0xf66d54)
    //     0xf6771c: ldr             x1, [x1, #0x440]
    // 0xf67720: r2 = Null
    //     0xf67720: mov             x2, NULL
    // 0xf67724: r0 = AllocateClosure()
    //     0xf67724: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67728: mov             x1, x0
    // 0xf6772c: ldur            x0, [fp, #-0x98]
    // 0xf67730: r2 = LoadClassIdInstr(r0)
    //     0xf67730: ldur            x2, [x0, #-1]
    //     0xf67734: ubfx            x2, x2, #0xc, #0x14
    // 0xf67738: r16 = <NpsbLocalizationMessageResponse>
    //     0xf67738: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xf6773c: ldr             x16, [x16, #0xca0]
    // 0xf67740: stp             x0, x16, [SP, #8]
    // 0xf67744: str             x1, [SP]
    // 0xf67748: mov             x0, x2
    // 0xf6774c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6774c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67750: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67750: sub             lr, x0, #0xf5f
    //     0xf67754: ldr             lr, [x21, lr, lsl #3]
    //     0xf67758: blr             lr
    // 0xf6775c: r1 = LoadClassIdInstr(r0)
    //     0xf6775c: ldur            x1, [x0, #-1]
    //     0xf67760: ubfx            x1, x1, #0xc, #0x14
    // 0xf67764: mov             x16, x0
    // 0xf67768: mov             x0, x1
    // 0xf6776c: mov             x1, x16
    // 0xf67770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67774: mov             lr, x0
    // 0xf67778: ldr             lr, [x21, lr, lsl #3]
    // 0xf6777c: blr             lr
    // 0xf67780: mov             x1, x0
    // 0xf67784: ldur            x3, [fp, #-8]
    // 0xf67788: ldur            x0, [fp, #-0x10]
    // 0xf6778c: ldur            x25, [fp, #-0x18]
    // 0xf67790: ldur            x24, [fp, #-0x20]
    // 0xf67794: ldur            x23, [fp, #-0x28]
    // 0xf67798: ldur            x20, [fp, #-0x30]
    // 0xf6779c: ldur            x19, [fp, #-0x38]
    // 0xf677a0: ldur            x14, [fp, #-0x40]
    // 0xf677a4: ldur            x13, [fp, #-0x48]
    // 0xf677a8: ldur            x12, [fp, #-0x50]
    // 0xf677ac: ldur            x11, [fp, #-0x58]
    // 0xf677b0: ldur            x10, [fp, #-0x60]
    // 0xf677b4: ldur            x9, [fp, #-0x68]
    // 0xf677b8: ldur            x8, [fp, #-0x70]
    // 0xf677bc: ldur            x7, [fp, #-0x78]
    // 0xf677c0: ldur            x6, [fp, #-0x80]
    // 0xf677c4: ldur            x5, [fp, #-0x88]
    // 0xf677c8: ldur            x4, [fp, #-0x90]
    // 0xf677cc: stur            x1, [fp, #-0x98]
    // 0xf677d0: r2 = LoadClassIdInstr(r3)
    //     0xf677d0: ldur            x2, [x3, #-1]
    //     0xf677d4: ubfx            x2, x2, #0xc, #0x14
    // 0xf677d8: mov             x0, x2
    // 0xf677dc: mov             x1, x3
    // 0xf677e0: r2 = "accountNo"
    //     0xf677e0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xf677e4: ldr             x2, [x2, #0x700]
    // 0xf677e8: mov             lr, x0
    // 0xf677ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf677f0: blr             lr
    // 0xf677f4: mov             x3, x0
    // 0xf677f8: r2 = Null
    //     0xf677f8: mov             x2, NULL
    // 0xf677fc: r1 = Null
    //     0xf677fc: mov             x1, NULL
    // 0xf67800: stur            x3, [fp, #-0xa0]
    // 0xf67804: r4 = 60
    //     0xf67804: movz            x4, #0x3c
    // 0xf67808: tbz             w0, #0, #0xf67814
    // 0xf6780c: r4 = LoadClassIdInstr(r0)
    //     0xf6780c: ldur            x4, [x0, #-1]
    //     0xf67810: ubfx            x4, x4, #0xc, #0x14
    // 0xf67814: sub             x4, x4, #0x5e
    // 0xf67818: cmp             x4, #1
    // 0xf6781c: b.ls            #0xf67830
    // 0xf67820: r8 = String?
    //     0xf67820: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67824: r3 = Null
    //     0xf67824: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f448] Null
    //     0xf67828: ldr             x3, [x3, #0x448]
    // 0xf6782c: r0 = String?()
    //     0xf6782c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67830: ldur            x3, [fp, #-8]
    // 0xf67834: r0 = LoadClassIdInstr(r3)
    //     0xf67834: ldur            x0, [x3, #-1]
    //     0xf67838: ubfx            x0, x0, #0xc, #0x14
    // 0xf6783c: mov             x1, x3
    // 0xf67840: r2 = "accountName"
    //     0xf67840: add             x2, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0xf67844: ldr             x2, [x2, #0x548]
    // 0xf67848: mov             lr, x0
    // 0xf6784c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67850: blr             lr
    // 0xf67854: mov             x3, x0
    // 0xf67858: r2 = Null
    //     0xf67858: mov             x2, NULL
    // 0xf6785c: r1 = Null
    //     0xf6785c: mov             x1, NULL
    // 0xf67860: stur            x3, [fp, #-0xa8]
    // 0xf67864: r4 = 60
    //     0xf67864: movz            x4, #0x3c
    // 0xf67868: tbz             w0, #0, #0xf67874
    // 0xf6786c: r4 = LoadClassIdInstr(r0)
    //     0xf6786c: ldur            x4, [x0, #-1]
    //     0xf67870: ubfx            x4, x4, #0xc, #0x14
    // 0xf67874: sub             x4, x4, #0x5e
    // 0xf67878: cmp             x4, #1
    // 0xf6787c: b.ls            #0xf67890
    // 0xf67880: r8 = String?
    //     0xf67880: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67884: r3 = Null
    //     0xf67884: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f458] Null
    //     0xf67888: ldr             x3, [x3, #0x458]
    // 0xf6788c: r0 = String?()
    //     0xf6788c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67890: ldur            x3, [fp, #-8]
    // 0xf67894: r0 = LoadClassIdInstr(r3)
    //     0xf67894: ldur            x0, [x3, #-1]
    //     0xf67898: ubfx            x0, x0, #0xc, #0x14
    // 0xf6789c: mov             x1, x3
    // 0xf678a0: r2 = "financialInstituteId"
    //     0xf678a0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ec98] "financialInstituteId"
    //     0xf678a4: ldr             x2, [x2, #0xc98]
    // 0xf678a8: mov             lr, x0
    // 0xf678ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf678b0: blr             lr
    // 0xf678b4: mov             x3, x0
    // 0xf678b8: r2 = Null
    //     0xf678b8: mov             x2, NULL
    // 0xf678bc: r1 = Null
    //     0xf678bc: mov             x1, NULL
    // 0xf678c0: stur            x3, [fp, #-0xb0]
    // 0xf678c4: r4 = 60
    //     0xf678c4: movz            x4, #0x3c
    // 0xf678c8: tbz             w0, #0, #0xf678d4
    // 0xf678cc: r4 = LoadClassIdInstr(r0)
    //     0xf678cc: ldur            x4, [x0, #-1]
    //     0xf678d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf678d4: sub             x4, x4, #0x5e
    // 0xf678d8: cmp             x4, #1
    // 0xf678dc: b.ls            #0xf678f0
    // 0xf678e0: r8 = String?
    //     0xf678e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf678e4: r3 = Null
    //     0xf678e4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f468] Null
    //     0xf678e8: ldr             x3, [x3, #0x468]
    // 0xf678ec: r0 = String?()
    //     0xf678ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf678f0: ldur            x1, [fp, #-8]
    // 0xf678f4: r0 = LoadClassIdInstr(r1)
    //     0xf678f4: ldur            x0, [x1, #-1]
    //     0xf678f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf678fc: r2 = "referenceTitleRegex"
    //     0xf678fc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f218] "referenceTitleRegex"
    //     0xf67900: ldr             x2, [x2, #0x218]
    // 0xf67904: mov             lr, x0
    // 0xf67908: ldr             lr, [x21, lr, lsl #3]
    // 0xf6790c: blr             lr
    // 0xf67910: mov             x3, x0
    // 0xf67914: r2 = Null
    //     0xf67914: mov             x2, NULL
    // 0xf67918: r1 = Null
    //     0xf67918: mov             x1, NULL
    // 0xf6791c: stur            x3, [fp, #-8]
    // 0xf67920: r4 = 60
    //     0xf67920: movz            x4, #0x3c
    // 0xf67924: tbz             w0, #0, #0xf67930
    // 0xf67928: r4 = LoadClassIdInstr(r0)
    //     0xf67928: ldur            x4, [x0, #-1]
    //     0xf6792c: ubfx            x4, x4, #0xc, #0x14
    // 0xf67930: sub             x4, x4, #0x5e
    // 0xf67934: cmp             x4, #1
    // 0xf67938: b.ls            #0xf6794c
    // 0xf6793c: r8 = String?
    //     0xf6793c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67940: r3 = Null
    //     0xf67940: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f478] Null
    //     0xf67944: ldr             x3, [x3, #0x478]
    // 0xf67948: r0 = String?()
    //     0xf67948: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6794c: r1 = <Bank>
    //     0xf6794c: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e0] TypeArguments: <Bank>
    //     0xf67950: ldr             x1, [x1, #0x5e0]
    // 0xf67954: r0 = BankResponse()
    //     0xf67954: bl              #0xc6a160  ; AllocateBankResponseStub -> BankResponse (size=0xc0)
    // 0xf67958: ldur            x1, [fp, #-0x10]
    // 0xf6795c: StoreField: r0->field_f = r1
    //     0xf6795c: stur            x1, [x0, #0xf]
    // 0xf67960: ldur            x1, [fp, #-0x18]
    // 0xf67964: ArrayStore: r0[0] = r1  ; List_8
    //     0xf67964: stur            x1, [x0, #0x17]
    // 0xf67968: ldur            x1, [fp, #-0x20]
    // 0xf6796c: StoreField: r0->field_1f = r1
    //     0xf6796c: stur            x1, [x0, #0x1f]
    // 0xf67970: ldur            x1, [fp, #-0x28]
    // 0xf67974: StoreField: r0->field_27 = r1
    //     0xf67974: stur            x1, [x0, #0x27]
    // 0xf67978: ldur            x1, [fp, #-0x30]
    // 0xf6797c: StoreField: r0->field_2f = r1
    //     0xf6797c: stur            x1, [x0, #0x2f]
    // 0xf67980: ldur            x1, [fp, #-0x38]
    // 0xf67984: StoreField: r0->field_37 = r1
    //     0xf67984: stur            x1, [x0, #0x37]
    // 0xf67988: ldur            x1, [fp, #-0x40]
    // 0xf6798c: StoreField: r0->field_3f = r1
    //     0xf6798c: stur            x1, [x0, #0x3f]
    // 0xf67990: ldur            x1, [fp, #-0x48]
    // 0xf67994: StoreField: r0->field_47 = r1
    //     0xf67994: stur            x1, [x0, #0x47]
    // 0xf67998: ldur            x1, [fp, #-0x50]
    // 0xf6799c: StoreField: r0->field_4f = r1
    //     0xf6799c: stur            x1, [x0, #0x4f]
    // 0xf679a0: ldur            x1, [fp, #-0x58]
    // 0xf679a4: StoreField: r0->field_57 = r1
    //     0xf679a4: stur            x1, [x0, #0x57]
    // 0xf679a8: ldur            x1, [fp, #-0x60]
    // 0xf679ac: StoreField: r0->field_5f = r1
    //     0xf679ac: stur            x1, [x0, #0x5f]
    // 0xf679b0: ldur            x1, [fp, #-0x68]
    // 0xf679b4: StoreField: r0->field_67 = r1
    //     0xf679b4: stur            x1, [x0, #0x67]
    // 0xf679b8: ldur            x1, [fp, #-0x70]
    // 0xf679bc: StoreField: r0->field_6f = r1
    //     0xf679bc: stur            x1, [x0, #0x6f]
    // 0xf679c0: ldur            x1, [fp, #-0x78]
    // 0xf679c4: StoreField: r0->field_77 = r1
    //     0xf679c4: stur            x1, [x0, #0x77]
    // 0xf679c8: ldur            x1, [fp, #-0x80]
    // 0xf679cc: StoreField: r0->field_7f = r1
    //     0xf679cc: stur            x1, [x0, #0x7f]
    // 0xf679d0: ldur            x1, [fp, #-0x88]
    // 0xf679d4: StoreField: r0->field_87 = r1
    //     0xf679d4: stur            x1, [x0, #0x87]
    // 0xf679d8: ldur            x1, [fp, #-0x90]
    // 0xf679dc: StoreField: r0->field_8f = r1
    //     0xf679dc: stur            x1, [x0, #0x8f]
    // 0xf679e0: ldur            x1, [fp, #-0x98]
    // 0xf679e4: StoreField: r0->field_97 = r1
    //     0xf679e4: stur            x1, [x0, #0x97]
    // 0xf679e8: ldur            x1, [fp, #-0xa0]
    // 0xf679ec: StoreField: r0->field_9f = r1
    //     0xf679ec: stur            x1, [x0, #0x9f]
    // 0xf679f0: ldur            x1, [fp, #-0xa8]
    // 0xf679f4: StoreField: r0->field_a7 = r1
    //     0xf679f4: stur            x1, [x0, #0xa7]
    // 0xf679f8: ldur            x1, [fp, #-0xb0]
    // 0xf679fc: StoreField: r0->field_af = r1
    //     0xf679fc: stur            x1, [x0, #0xaf]
    // 0xf67a00: ldur            x1, [fp, #-8]
    // 0xf67a04: StoreField: r0->field_b7 = r1
    //     0xf67a04: stur            x1, [x0, #0xb7]
    // 0xf67a08: LeaveFrame
    //     0xf67a08: mov             SP, fp
    //     0xf67a0c: ldp             fp, lr, [SP], #0x10
    // 0xf67a10: ret
    //     0xf67a10: ret             
    // 0xf67a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67a18: b               #0xf66d74
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67a1c, size: 0x4c
    // 0xf67a1c: EnterFrame
    //     0xf67a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf67a20: mov             fp, SP
    // 0xf67a24: CheckStackOverflow
    //     0xf67a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67a28: cmp             SP, x16
    //     0xf67a2c: b.ls            #0xf67a60
    // 0xf67a30: ldr             x0, [fp, #0x10]
    // 0xf67a34: r2 = Null
    //     0xf67a34: mov             x2, NULL
    // 0xf67a38: r1 = Null
    //     0xf67a38: mov             x1, NULL
    // 0xf67a3c: r8 = Map<String, dynamic>
    //     0xf67a3c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf67a40: r3 = Null
    //     0xf67a40: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f488] Null
    //     0xf67a44: ldr             x3, [x3, #0x488]
    // 0xf67a48: r0 = Map<String, dynamic>()
    //     0xf67a48: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf67a4c: ldr             x1, [fp, #0x10]
    // 0xf67a50: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf67a50: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf67a54: LeaveFrame
    //     0xf67a54: mov             SP, fp
    //     0xf67a58: ldp             fp, lr, [SP], #0x10
    // 0xf67a5c: ret
    //     0xf67a5c: ret             
    // 0xf67a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67a64: b               #0xf67a30
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67a68, size: 0x50
    // 0xf67a68: EnterFrame
    //     0xf67a68: stp             fp, lr, [SP, #-0x10]!
    //     0xf67a6c: mov             fp, SP
    // 0xf67a70: ldr             x0, [fp, #0x10]
    // 0xf67a74: r2 = Null
    //     0xf67a74: mov             x2, NULL
    // 0xf67a78: r1 = Null
    //     0xf67a78: mov             x1, NULL
    // 0xf67a7c: r4 = 60
    //     0xf67a7c: movz            x4, #0x3c
    // 0xf67a80: tbz             w0, #0, #0xf67a8c
    // 0xf67a84: r4 = LoadClassIdInstr(r0)
    //     0xf67a84: ldur            x4, [x0, #-1]
    //     0xf67a88: ubfx            x4, x4, #0xc, #0x14
    // 0xf67a8c: sub             x4, x4, #0x5e
    // 0xf67a90: cmp             x4, #1
    // 0xf67a94: b.ls            #0xf67aa8
    // 0xf67a98: r8 = String
    //     0xf67a98: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf67a9c: r3 = Null
    //     0xf67a9c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f498] Null
    //     0xf67aa0: ldr             x3, [x3, #0x498]
    // 0xf67aa4: r0 = String()
    //     0xf67aa4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf67aa8: ldr             x0, [fp, #0x10]
    // 0xf67aac: LeaveFrame
    //     0xf67aac: mov             SP, fp
    //     0xf67ab0: ldp             fp, lr, [SP], #0x10
    // 0xf67ab4: ret
    //     0xf67ab4: ret             
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67ab8, size: 0x4c
    // 0xf67ab8: EnterFrame
    //     0xf67ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xf67abc: mov             fp, SP
    // 0xf67ac0: CheckStackOverflow
    //     0xf67ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67ac4: cmp             SP, x16
    //     0xf67ac8: b.ls            #0xf67afc
    // 0xf67acc: ldr             x0, [fp, #0x10]
    // 0xf67ad0: r2 = Null
    //     0xf67ad0: mov             x2, NULL
    // 0xf67ad4: r1 = Null
    //     0xf67ad4: mov             x1, NULL
    // 0xf67ad8: r8 = Map<String, dynamic>
    //     0xf67ad8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf67adc: r3 = Null
    //     0xf67adc: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4a8] Null
    //     0xf67ae0: ldr             x3, [x3, #0x4a8]
    // 0xf67ae4: r0 = Map<String, dynamic>()
    //     0xf67ae4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf67ae8: ldr             x1, [fp, #0x10]
    // 0xf67aec: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf67aec: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf67af0: LeaveFrame
    //     0xf67af0: mov             SP, fp
    //     0xf67af4: ldp             fp, lr, [SP], #0x10
    // 0xf67af8: ret
    //     0xf67af8: ret             
    // 0xf67afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67b00: b               #0xf67acc
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67b04, size: 0x50
    // 0xf67b04: EnterFrame
    //     0xf67b04: stp             fp, lr, [SP, #-0x10]!
    //     0xf67b08: mov             fp, SP
    // 0xf67b0c: ldr             x0, [fp, #0x10]
    // 0xf67b10: r2 = Null
    //     0xf67b10: mov             x2, NULL
    // 0xf67b14: r1 = Null
    //     0xf67b14: mov             x1, NULL
    // 0xf67b18: r4 = 60
    //     0xf67b18: movz            x4, #0x3c
    // 0xf67b1c: tbz             w0, #0, #0xf67b28
    // 0xf67b20: r4 = LoadClassIdInstr(r0)
    //     0xf67b20: ldur            x4, [x0, #-1]
    //     0xf67b24: ubfx            x4, x4, #0xc, #0x14
    // 0xf67b28: sub             x4, x4, #0x5e
    // 0xf67b2c: cmp             x4, #1
    // 0xf67b30: b.ls            #0xf67b44
    // 0xf67b34: r8 = String
    //     0xf67b34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf67b38: r3 = Null
    //     0xf67b38: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4b8] Null
    //     0xf67b3c: ldr             x3, [x3, #0x4b8]
    // 0xf67b40: r0 = String()
    //     0xf67b40: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf67b44: ldr             x0, [fp, #0x10]
    // 0xf67b48: LeaveFrame
    //     0xf67b48: mov             SP, fp
    //     0xf67b4c: ldp             fp, lr, [SP], #0x10
    // 0xf67b50: ret
    //     0xf67b50: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67b54, size: 0x50
    // 0xf67b54: EnterFrame
    //     0xf67b54: stp             fp, lr, [SP, #-0x10]!
    //     0xf67b58: mov             fp, SP
    // 0xf67b5c: ldr             x0, [fp, #0x10]
    // 0xf67b60: r2 = Null
    //     0xf67b60: mov             x2, NULL
    // 0xf67b64: r1 = Null
    //     0xf67b64: mov             x1, NULL
    // 0xf67b68: r4 = 60
    //     0xf67b68: movz            x4, #0x3c
    // 0xf67b6c: tbz             w0, #0, #0xf67b78
    // 0xf67b70: r4 = LoadClassIdInstr(r0)
    //     0xf67b70: ldur            x4, [x0, #-1]
    //     0xf67b74: ubfx            x4, x4, #0xc, #0x14
    // 0xf67b78: sub             x4, x4, #0x5e
    // 0xf67b7c: cmp             x4, #1
    // 0xf67b80: b.ls            #0xf67b94
    // 0xf67b84: r8 = String
    //     0xf67b84: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf67b88: r3 = Null
    //     0xf67b88: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4c8] Null
    //     0xf67b8c: ldr             x3, [x3, #0x4c8]
    // 0xf67b90: r0 = String()
    //     0xf67b90: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf67b94: ldr             x0, [fp, #0x10]
    // 0xf67b98: LeaveFrame
    //     0xf67b98: mov             SP, fp
    //     0xf67b9c: ldp             fp, lr, [SP], #0x10
    // 0xf67ba0: ret
    //     0xf67ba0: ret             
  }
  [closure] static NpsbLocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf67ba4, size: 0x4c
    // 0xf67ba4: EnterFrame
    //     0xf67ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xf67ba8: mov             fp, SP
    // 0xf67bac: CheckStackOverflow
    //     0xf67bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67bb0: cmp             SP, x16
    //     0xf67bb4: b.ls            #0xf67be8
    // 0xf67bb8: ldr             x0, [fp, #0x10]
    // 0xf67bbc: r2 = Null
    //     0xf67bbc: mov             x2, NULL
    // 0xf67bc0: r1 = Null
    //     0xf67bc0: mov             x1, NULL
    // 0xf67bc4: r8 = Map<String, dynamic>
    //     0xf67bc4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf67bc8: r3 = Null
    //     0xf67bc8: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4d8] Null
    //     0xf67bcc: ldr             x3, [x3, #0x4d8]
    // 0xf67bd0: r0 = Map<String, dynamic>()
    //     0xf67bd0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf67bd4: ldr             x1, [fp, #0x10]
    // 0xf67bd8: r0 = _$NpsbLocalizationMessageResponseFromJson()
    //     0xf67bd8: bl              #0xf6585c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbLocalizationMessageResponseFromJson
    // 0xf67bdc: LeaveFrame
    //     0xf67bdc: mov             SP, fp
    //     0xf67be0: ldp             fp, lr, [SP], #0x10
    // 0xf67be4: ret
    //     0xf67be4: ret             
    // 0xf67be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67bec: b               #0xf67bb8
  }
  static _ _$NpsbPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0xf67c44, size: 0x24c
    // 0xf67c44: EnterFrame
    //     0xf67c44: stp             fp, lr, [SP, #-0x10]!
    //     0xf67c48: mov             fp, SP
    // 0xf67c4c: AllocStack(0x28)
    //     0xf67c4c: sub             SP, SP, #0x28
    // 0xf67c50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf67c50: mov             x3, x1
    //     0xf67c54: stur            x1, [fp, #-8]
    // 0xf67c58: CheckStackOverflow
    //     0xf67c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67c5c: cmp             SP, x16
    //     0xf67c60: b.ls            #0xf67e88
    // 0xf67c64: r0 = LoadClassIdInstr(r3)
    //     0xf67c64: ldur            x0, [x3, #-1]
    //     0xf67c68: ubfx            x0, x0, #0xc, #0x14
    // 0xf67c6c: mov             x1, x3
    // 0xf67c70: r2 = "fee"
    //     0xf67c70: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xf67c74: ldr             x2, [x2, #0xb28]
    // 0xf67c78: mov             lr, x0
    // 0xf67c7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67c80: blr             lr
    // 0xf67c84: mov             x3, x0
    // 0xf67c88: r2 = Null
    //     0xf67c88: mov             x2, NULL
    // 0xf67c8c: r1 = Null
    //     0xf67c8c: mov             x1, NULL
    // 0xf67c90: stur            x3, [fp, #-0x10]
    // 0xf67c94: r4 = 60
    //     0xf67c94: movz            x4, #0x3c
    // 0xf67c98: tbz             w0, #0, #0xf67ca4
    // 0xf67c9c: r4 = LoadClassIdInstr(r0)
    //     0xf67c9c: ldur            x4, [x0, #-1]
    //     0xf67ca0: ubfx            x4, x4, #0xc, #0x14
    // 0xf67ca4: sub             x4, x4, #0x5e
    // 0xf67ca8: cmp             x4, #1
    // 0xf67cac: b.ls            #0xf67cc0
    // 0xf67cb0: r8 = String?
    //     0xf67cb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67cb4: r3 = Null
    //     0xf67cb4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f640] Null
    //     0xf67cb8: ldr             x3, [x3, #0x640]
    // 0xf67cbc: r0 = String?()
    //     0xf67cbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67cc0: ldur            x3, [fp, #-8]
    // 0xf67cc4: r0 = LoadClassIdInstr(r3)
    //     0xf67cc4: ldur            x0, [x3, #-1]
    //     0xf67cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf67ccc: mov             x1, x3
    // 0xf67cd0: r2 = "amount"
    //     0xf67cd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xf67cd4: ldr             x2, [x2, #0xad8]
    // 0xf67cd8: mov             lr, x0
    // 0xf67cdc: ldr             lr, [x21, lr, lsl #3]
    // 0xf67ce0: blr             lr
    // 0xf67ce4: mov             x3, x0
    // 0xf67ce8: r2 = Null
    //     0xf67ce8: mov             x2, NULL
    // 0xf67cec: r1 = Null
    //     0xf67cec: mov             x1, NULL
    // 0xf67cf0: stur            x3, [fp, #-0x18]
    // 0xf67cf4: r4 = 60
    //     0xf67cf4: movz            x4, #0x3c
    // 0xf67cf8: tbz             w0, #0, #0xf67d04
    // 0xf67cfc: r4 = LoadClassIdInstr(r0)
    //     0xf67cfc: ldur            x4, [x0, #-1]
    //     0xf67d00: ubfx            x4, x4, #0xc, #0x14
    // 0xf67d04: sub             x4, x4, #0x5e
    // 0xf67d08: cmp             x4, #1
    // 0xf67d0c: b.ls            #0xf67d20
    // 0xf67d10: r8 = String?
    //     0xf67d10: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67d14: r3 = Null
    //     0xf67d14: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f650] Null
    //     0xf67d18: ldr             x3, [x3, #0x650]
    // 0xf67d1c: r0 = String?()
    //     0xf67d1c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67d20: ldur            x3, [fp, #-8]
    // 0xf67d24: r0 = LoadClassIdInstr(r3)
    //     0xf67d24: ldur            x0, [x3, #-1]
    //     0xf67d28: ubfx            x0, x0, #0xc, #0x14
    // 0xf67d2c: mov             x1, x3
    // 0xf67d30: r2 = "receiverIdentifier"
    //     0xf67d30: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xf67d34: ldr             x2, [x2, #0xa70]
    // 0xf67d38: mov             lr, x0
    // 0xf67d3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67d40: blr             lr
    // 0xf67d44: mov             x3, x0
    // 0xf67d48: r2 = Null
    //     0xf67d48: mov             x2, NULL
    // 0xf67d4c: r1 = Null
    //     0xf67d4c: mov             x1, NULL
    // 0xf67d50: stur            x3, [fp, #-0x20]
    // 0xf67d54: r4 = 60
    //     0xf67d54: movz            x4, #0x3c
    // 0xf67d58: tbz             w0, #0, #0xf67d64
    // 0xf67d5c: r4 = LoadClassIdInstr(r0)
    //     0xf67d5c: ldur            x4, [x0, #-1]
    //     0xf67d60: ubfx            x4, x4, #0xc, #0x14
    // 0xf67d64: sub             x4, x4, #0x5e
    // 0xf67d68: cmp             x4, #1
    // 0xf67d6c: b.ls            #0xf67d80
    // 0xf67d70: r8 = String?
    //     0xf67d70: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67d74: r3 = Null
    //     0xf67d74: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f660] Null
    //     0xf67d78: ldr             x3, [x3, #0x660]
    // 0xf67d7c: r0 = String?()
    //     0xf67d7c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67d80: ldur            x3, [fp, #-8]
    // 0xf67d84: r0 = LoadClassIdInstr(r3)
    //     0xf67d84: ldur            x0, [x3, #-1]
    //     0xf67d88: ubfx            x0, x0, #0xc, #0x14
    // 0xf67d8c: mov             x1, x3
    // 0xf67d90: r2 = "feeReference"
    //     0xf67d90: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ec88] "feeReference"
    //     0xf67d94: ldr             x2, [x2, #0xc88]
    // 0xf67d98: mov             lr, x0
    // 0xf67d9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67da0: blr             lr
    // 0xf67da4: mov             x3, x0
    // 0xf67da8: r2 = Null
    //     0xf67da8: mov             x2, NULL
    // 0xf67dac: r1 = Null
    //     0xf67dac: mov             x1, NULL
    // 0xf67db0: stur            x3, [fp, #-0x28]
    // 0xf67db4: r4 = 60
    //     0xf67db4: movz            x4, #0x3c
    // 0xf67db8: tbz             w0, #0, #0xf67dc4
    // 0xf67dbc: r4 = LoadClassIdInstr(r0)
    //     0xf67dbc: ldur            x4, [x0, #-1]
    //     0xf67dc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf67dc4: sub             x4, x4, #0x5e
    // 0xf67dc8: cmp             x4, #1
    // 0xf67dcc: b.ls            #0xf67de0
    // 0xf67dd0: r8 = String?
    //     0xf67dd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67dd4: r3 = Null
    //     0xf67dd4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f670] Null
    //     0xf67dd8: ldr             x3, [x3, #0x670]
    // 0xf67ddc: r0 = String?()
    //     0xf67ddc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67de0: ldur            x1, [fp, #-8]
    // 0xf67de4: r0 = LoadClassIdInstr(r1)
    //     0xf67de4: ldur            x0, [x1, #-1]
    //     0xf67de8: ubfx            x0, x0, #0xc, #0x14
    // 0xf67dec: r2 = "updateTime"
    //     0xf67dec: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf67df0: ldr             x2, [x2, #0x590]
    // 0xf67df4: mov             lr, x0
    // 0xf67df8: ldr             lr, [x21, lr, lsl #3]
    // 0xf67dfc: blr             lr
    // 0xf67e00: mov             x3, x0
    // 0xf67e04: r2 = Null
    //     0xf67e04: mov             x2, NULL
    // 0xf67e08: r1 = Null
    //     0xf67e08: mov             x1, NULL
    // 0xf67e0c: stur            x3, [fp, #-8]
    // 0xf67e10: r4 = 60
    //     0xf67e10: movz            x4, #0x3c
    // 0xf67e14: tbz             w0, #0, #0xf67e20
    // 0xf67e18: r4 = LoadClassIdInstr(r0)
    //     0xf67e18: ldur            x4, [x0, #-1]
    //     0xf67e1c: ubfx            x4, x4, #0xc, #0x14
    // 0xf67e20: sub             x4, x4, #0x5e
    // 0xf67e24: cmp             x4, #1
    // 0xf67e28: b.ls            #0xf67e3c
    // 0xf67e2c: r8 = String?
    //     0xf67e2c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf67e30: r3 = Null
    //     0xf67e30: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f680] Null
    //     0xf67e34: ldr             x3, [x3, #0x680]
    // 0xf67e38: r0 = String?()
    //     0xf67e38: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf67e3c: ldur            x1, [fp, #-8]
    // 0xf67e40: r0 = fromJsonToDateTime()
    //     0xf67e40: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf67e44: r1 = <NpsbPreValidationData>
    //     0xf67e44: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f690] TypeArguments: <NpsbPreValidationData>
    //     0xf67e48: ldr             x1, [x1, #0x690]
    // 0xf67e4c: stur            x0, [fp, #-8]
    // 0xf67e50: r0 = NpsbPreValidationResponse()
    //     0xf67e50: bl              #0xf67e90  ; AllocateNpsbPreValidationResponseStub -> NpsbPreValidationResponse (size=0x38)
    // 0xf67e54: ldur            x1, [fp, #-0x10]
    // 0xf67e58: StoreField: r0->field_f = r1
    //     0xf67e58: stur            x1, [x0, #0xf]
    // 0xf67e5c: ldur            x1, [fp, #-0x18]
    // 0xf67e60: ArrayStore: r0[0] = r1  ; List_8
    //     0xf67e60: stur            x1, [x0, #0x17]
    // 0xf67e64: ldur            x1, [fp, #-0x20]
    // 0xf67e68: StoreField: r0->field_1f = r1
    //     0xf67e68: stur            x1, [x0, #0x1f]
    // 0xf67e6c: ldur            x1, [fp, #-0x28]
    // 0xf67e70: StoreField: r0->field_27 = r1
    //     0xf67e70: stur            x1, [x0, #0x27]
    // 0xf67e74: ldur            x1, [fp, #-8]
    // 0xf67e78: StoreField: r0->field_2f = r1
    //     0xf67e78: stur            x1, [x0, #0x2f]
    // 0xf67e7c: LeaveFrame
    //     0xf67e7c: mov             SP, fp
    //     0xf67e80: ldp             fp, lr, [SP], #0x10
    // 0xf67e84: ret
    //     0xf67e84: ret             
    // 0xf67e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67e8c: b               #0xf67c64
  }
  static _ _$BeneficiaryListResponseFromJson(/* No info */) {
    // ** addr: 0xf67ef0, size: 0x11c
    // 0xf67ef0: EnterFrame
    //     0xf67ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xf67ef4: mov             fp, SP
    // 0xf67ef8: AllocStack(0x20)
    //     0xf67ef8: sub             SP, SP, #0x20
    // 0xf67efc: CheckStackOverflow
    //     0xf67efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67f00: cmp             SP, x16
    //     0xf67f04: b.ls            #0xf68004
    // 0xf67f08: r0 = LoadClassIdInstr(r1)
    //     0xf67f08: ldur            x0, [x1, #-1]
    //     0xf67f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf67f10: r2 = "accounts"
    //     0xf67f10: add             x2, PP, #0x37, lsl #12  ; [pp+0x372f8] "accounts"
    //     0xf67f14: ldr             x2, [x2, #0x2f8]
    // 0xf67f18: mov             lr, x0
    // 0xf67f1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf67f20: blr             lr
    // 0xf67f24: mov             x3, x0
    // 0xf67f28: r2 = Null
    //     0xf67f28: mov             x2, NULL
    // 0xf67f2c: r1 = Null
    //     0xf67f2c: mov             x1, NULL
    // 0xf67f30: stur            x3, [fp, #-8]
    // 0xf67f34: r4 = 60
    //     0xf67f34: movz            x4, #0x3c
    // 0xf67f38: tbz             w0, #0, #0xf67f44
    // 0xf67f3c: r4 = LoadClassIdInstr(r0)
    //     0xf67f3c: ldur            x4, [x0, #-1]
    //     0xf67f40: ubfx            x4, x4, #0xc, #0x14
    // 0xf67f44: sub             x4, x4, #0x5a
    // 0xf67f48: cmp             x4, #2
    // 0xf67f4c: b.ls            #0xf67f64
    // 0xf67f50: r8 = List?
    //     0xf67f50: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf67f54: ldr             x8, [x8, #0x8c0]
    // 0xf67f58: r3 = Null
    //     0xf67f58: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f570] Null
    //     0xf67f5c: ldr             x3, [x3, #0x570]
    // 0xf67f60: r0 = List?()
    //     0xf67f60: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf67f64: ldur            x0, [fp, #-8]
    // 0xf67f68: cmp             x0, NULL
    // 0xf67f6c: b.ne            #0xf67f78
    // 0xf67f70: r0 = Null
    //     0xf67f70: mov             x0, NULL
    // 0xf67f74: b               #0xf67fe0
    // 0xf67f78: r1 = Function '<anonymous closure>': static.
    //     0xf67f78: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f580] AnonymousClosure: static (0xf68018), in [package:npsb_data/src/data/model/models.dart] ::_$BeneficiaryListResponseFromJson (0xf67ef0)
    //     0xf67f7c: ldr             x1, [x1, #0x580]
    // 0xf67f80: r2 = Null
    //     0xf67f80: mov             x2, NULL
    // 0xf67f84: r0 = AllocateClosure()
    //     0xf67f84: bl              #0x136e268  ; AllocateClosureStub
    // 0xf67f88: mov             x1, x0
    // 0xf67f8c: ldur            x0, [fp, #-8]
    // 0xf67f90: r2 = LoadClassIdInstr(r0)
    //     0xf67f90: ldur            x2, [x0, #-1]
    //     0xf67f94: ubfx            x2, x2, #0xc, #0x14
    // 0xf67f98: r16 = <BeneficiaryResponse>
    //     0xf67f98: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f588] TypeArguments: <BeneficiaryResponse>
    //     0xf67f9c: ldr             x16, [x16, #0x588]
    // 0xf67fa0: stp             x0, x16, [SP, #8]
    // 0xf67fa4: str             x1, [SP]
    // 0xf67fa8: mov             x0, x2
    // 0xf67fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf67fac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf67fb0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf67fb0: sub             lr, x0, #0xf5f
    //     0xf67fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf67fb8: blr             lr
    // 0xf67fbc: r1 = LoadClassIdInstr(r0)
    //     0xf67fbc: ldur            x1, [x0, #-1]
    //     0xf67fc0: ubfx            x1, x1, #0xc, #0x14
    // 0xf67fc4: mov             x16, x0
    // 0xf67fc8: mov             x0, x1
    // 0xf67fcc: mov             x1, x16
    // 0xf67fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf67fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf67fd4: mov             lr, x0
    // 0xf67fd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf67fdc: blr             lr
    // 0xf67fe0: stur            x0, [fp, #-8]
    // 0xf67fe4: r1 = <BeneficiaryList>
    //     0xf67fe4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f590] TypeArguments: <BeneficiaryList>
    //     0xf67fe8: ldr             x1, [x1, #0x590]
    // 0xf67fec: r0 = BeneficiaryListResponse()
    //     0xf67fec: bl              #0xf6800c  ; AllocateBeneficiaryListResponseStub -> BeneficiaryListResponse (size=0x18)
    // 0xf67ff0: ldur            x1, [fp, #-8]
    // 0xf67ff4: StoreField: r0->field_f = r1
    //     0xf67ff4: stur            x1, [x0, #0xf]
    // 0xf67ff8: LeaveFrame
    //     0xf67ff8: mov             SP, fp
    //     0xf67ffc: ldp             fp, lr, [SP], #0x10
    // 0xf68000: ret
    //     0xf68000: ret             
    // 0xf68004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68008: b               #0xf67f08
  }
  [closure] static BeneficiaryResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf68018, size: 0x4c
    // 0xf68018: EnterFrame
    //     0xf68018: stp             fp, lr, [SP, #-0x10]!
    //     0xf6801c: mov             fp, SP
    // 0xf68020: CheckStackOverflow
    //     0xf68020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68024: cmp             SP, x16
    //     0xf68028: b.ls            #0xf6805c
    // 0xf6802c: ldr             x0, [fp, #0x10]
    // 0xf68030: r2 = Null
    //     0xf68030: mov             x2, NULL
    // 0xf68034: r1 = Null
    //     0xf68034: mov             x1, NULL
    // 0xf68038: r8 = Map<String, dynamic>
    //     0xf68038: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf6803c: r3 = Null
    //     0xf6803c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f598] Null
    //     0xf68040: ldr             x3, [x3, #0x598]
    // 0xf68044: r0 = Map<String, dynamic>()
    //     0xf68044: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf68048: ldr             x1, [fp, #0x10]
    // 0xf6804c: r0 = _$BeneficiaryResponseFromJson()
    //     0xf6804c: bl              #0xf68064  ; [package:npsb_data/src/data/model/models.dart] ::_$BeneficiaryResponseFromJson
    // 0xf68050: LeaveFrame
    //     0xf68050: mov             SP, fp
    //     0xf68054: ldp             fp, lr, [SP], #0x10
    // 0xf68058: ret
    //     0xf68058: ret             
    // 0xf6805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6805c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68060: b               #0xf6802c
  }
  static _ _$BeneficiaryResponseFromJson(/* No info */) {
    // ** addr: 0xf68064, size: 0x3e0
    // 0xf68064: EnterFrame
    //     0xf68064: stp             fp, lr, [SP, #-0x10]!
    //     0xf68068: mov             fp, SP
    // 0xf6806c: AllocStack(0x48)
    //     0xf6806c: sub             SP, SP, #0x48
    // 0xf68070: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf68070: mov             x3, x1
    //     0xf68074: stur            x1, [fp, #-8]
    // 0xf68078: CheckStackOverflow
    //     0xf68078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6807c: cmp             SP, x16
    //     0xf68080: b.ls            #0xf6843c
    // 0xf68084: r0 = LoadClassIdInstr(r3)
    //     0xf68084: ldur            x0, [x3, #-1]
    //     0xf68088: ubfx            x0, x0, #0xc, #0x14
    // 0xf6808c: mov             x1, x3
    // 0xf68090: r2 = "accountHash"
    //     0xf68090: add             x2, PP, #0x35, lsl #12  ; [pp+0x356e8] "accountHash"
    //     0xf68094: ldr             x2, [x2, #0x6e8]
    // 0xf68098: mov             lr, x0
    // 0xf6809c: ldr             lr, [x21, lr, lsl #3]
    // 0xf680a0: blr             lr
    // 0xf680a4: mov             x3, x0
    // 0xf680a8: r2 = Null
    //     0xf680a8: mov             x2, NULL
    // 0xf680ac: r1 = Null
    //     0xf680ac: mov             x1, NULL
    // 0xf680b0: stur            x3, [fp, #-0x10]
    // 0xf680b4: r4 = 60
    //     0xf680b4: movz            x4, #0x3c
    // 0xf680b8: tbz             w0, #0, #0xf680c4
    // 0xf680bc: r4 = LoadClassIdInstr(r0)
    //     0xf680bc: ldur            x4, [x0, #-1]
    //     0xf680c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf680c4: sub             x4, x4, #0x5e
    // 0xf680c8: cmp             x4, #1
    // 0xf680cc: b.ls            #0xf680e0
    // 0xf680d0: r8 = String?
    //     0xf680d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf680d4: r3 = Null
    //     0xf680d4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5a8] Null
    //     0xf680d8: ldr             x3, [x3, #0x5a8]
    // 0xf680dc: r0 = String?()
    //     0xf680dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf680e0: ldur            x3, [fp, #-8]
    // 0xf680e4: r0 = LoadClassIdInstr(r3)
    //     0xf680e4: ldur            x0, [x3, #-1]
    //     0xf680e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf680ec: mov             x1, x3
    // 0xf680f0: r2 = "accountNo"
    //     0xf680f0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35700] "accountNo"
    //     0xf680f4: ldr             x2, [x2, #0x700]
    // 0xf680f8: mov             lr, x0
    // 0xf680fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf68100: blr             lr
    // 0xf68104: mov             x3, x0
    // 0xf68108: r2 = Null
    //     0xf68108: mov             x2, NULL
    // 0xf6810c: r1 = Null
    //     0xf6810c: mov             x1, NULL
    // 0xf68110: stur            x3, [fp, #-0x18]
    // 0xf68114: r4 = 60
    //     0xf68114: movz            x4, #0x3c
    // 0xf68118: tbz             w0, #0, #0xf68124
    // 0xf6811c: r4 = LoadClassIdInstr(r0)
    //     0xf6811c: ldur            x4, [x0, #-1]
    //     0xf68120: ubfx            x4, x4, #0xc, #0x14
    // 0xf68124: sub             x4, x4, #0x5e
    // 0xf68128: cmp             x4, #1
    // 0xf6812c: b.ls            #0xf68140
    // 0xf68130: r8 = String?
    //     0xf68130: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68134: r3 = Null
    //     0xf68134: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5b8] Null
    //     0xf68138: ldr             x3, [x3, #0x5b8]
    // 0xf6813c: r0 = String?()
    //     0xf6813c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68140: ldur            x3, [fp, #-8]
    // 0xf68144: r0 = LoadClassIdInstr(r3)
    //     0xf68144: ldur            x0, [x3, #-1]
    //     0xf68148: ubfx            x0, x0, #0xc, #0x14
    // 0xf6814c: mov             x1, x3
    // 0xf68150: r2 = "accountRef"
    //     0xf68150: add             x2, PP, #0x37, lsl #12  ; [pp+0x37358] "accountRef"
    //     0xf68154: ldr             x2, [x2, #0x358]
    // 0xf68158: mov             lr, x0
    // 0xf6815c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68160: blr             lr
    // 0xf68164: mov             x3, x0
    // 0xf68168: r2 = Null
    //     0xf68168: mov             x2, NULL
    // 0xf6816c: r1 = Null
    //     0xf6816c: mov             x1, NULL
    // 0xf68170: stur            x3, [fp, #-0x20]
    // 0xf68174: r4 = 60
    //     0xf68174: movz            x4, #0x3c
    // 0xf68178: tbz             w0, #0, #0xf68184
    // 0xf6817c: r4 = LoadClassIdInstr(r0)
    //     0xf6817c: ldur            x4, [x0, #-1]
    //     0xf68180: ubfx            x4, x4, #0xc, #0x14
    // 0xf68184: sub             x4, x4, #0x5e
    // 0xf68188: cmp             x4, #1
    // 0xf6818c: b.ls            #0xf681a0
    // 0xf68190: r8 = String?
    //     0xf68190: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68194: r3 = Null
    //     0xf68194: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5c8] Null
    //     0xf68198: ldr             x3, [x3, #0x5c8]
    // 0xf6819c: r0 = String?()
    //     0xf6819c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf681a0: ldur            x3, [fp, #-8]
    // 0xf681a4: r0 = LoadClassIdInstr(r3)
    //     0xf681a4: ldur            x0, [x3, #-1]
    //     0xf681a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf681ac: mov             x1, x3
    // 0xf681b0: r2 = "bankCode"
    //     0xf681b0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0xf681b4: ldr             x2, [x2, #0x988]
    // 0xf681b8: mov             lr, x0
    // 0xf681bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf681c0: blr             lr
    // 0xf681c4: mov             x3, x0
    // 0xf681c8: r2 = Null
    //     0xf681c8: mov             x2, NULL
    // 0xf681cc: r1 = Null
    //     0xf681cc: mov             x1, NULL
    // 0xf681d0: stur            x3, [fp, #-0x28]
    // 0xf681d4: r4 = 60
    //     0xf681d4: movz            x4, #0x3c
    // 0xf681d8: tbz             w0, #0, #0xf681e4
    // 0xf681dc: r4 = LoadClassIdInstr(r0)
    //     0xf681dc: ldur            x4, [x0, #-1]
    //     0xf681e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf681e4: sub             x4, x4, #0x5e
    // 0xf681e8: cmp             x4, #1
    // 0xf681ec: b.ls            #0xf68200
    // 0xf681f0: r8 = String?
    //     0xf681f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf681f4: r3 = Null
    //     0xf681f4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5d8] Null
    //     0xf681f8: ldr             x3, [x3, #0x5d8]
    // 0xf681fc: r0 = String?()
    //     0xf681fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68200: ldur            x3, [fp, #-8]
    // 0xf68204: r0 = LoadClassIdInstr(r3)
    //     0xf68204: ldur            x0, [x3, #-1]
    //     0xf68208: ubfx            x0, x0, #0xc, #0x14
    // 0xf6820c: mov             x1, x3
    // 0xf68210: r2 = "linkType"
    //     0xf68210: add             x2, PP, #0x27, lsl #12  ; [pp+0x279a0] "linkType"
    //     0xf68214: ldr             x2, [x2, #0x9a0]
    // 0xf68218: mov             lr, x0
    // 0xf6821c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68220: blr             lr
    // 0xf68224: mov             x3, x0
    // 0xf68228: r2 = Null
    //     0xf68228: mov             x2, NULL
    // 0xf6822c: r1 = Null
    //     0xf6822c: mov             x1, NULL
    // 0xf68230: stur            x3, [fp, #-0x30]
    // 0xf68234: r4 = 60
    //     0xf68234: movz            x4, #0x3c
    // 0xf68238: tbz             w0, #0, #0xf68244
    // 0xf6823c: r4 = LoadClassIdInstr(r0)
    //     0xf6823c: ldur            x4, [x0, #-1]
    //     0xf68240: ubfx            x4, x4, #0xc, #0x14
    // 0xf68244: sub             x4, x4, #0x5e
    // 0xf68248: cmp             x4, #1
    // 0xf6824c: b.ls            #0xf68260
    // 0xf68250: r8 = String?
    //     0xf68250: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68254: r3 = Null
    //     0xf68254: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5e8] Null
    //     0xf68258: ldr             x3, [x3, #0x5e8]
    // 0xf6825c: r0 = String?()
    //     0xf6825c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68260: ldur            x3, [fp, #-8]
    // 0xf68264: r0 = LoadClassIdInstr(r3)
    //     0xf68264: ldur            x0, [x3, #-1]
    //     0xf68268: ubfx            x0, x0, #0xc, #0x14
    // 0xf6826c: mov             x1, x3
    // 0xf68270: r2 = "accountType"
    //     0xf68270: add             x2, PP, #0x37, lsl #12  ; [pp+0x37380] "accountType"
    //     0xf68274: ldr             x2, [x2, #0x380]
    // 0xf68278: mov             lr, x0
    // 0xf6827c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68280: blr             lr
    // 0xf68284: mov             x3, x0
    // 0xf68288: r2 = Null
    //     0xf68288: mov             x2, NULL
    // 0xf6828c: r1 = Null
    //     0xf6828c: mov             x1, NULL
    // 0xf68290: stur            x3, [fp, #-0x38]
    // 0xf68294: r4 = 60
    //     0xf68294: movz            x4, #0x3c
    // 0xf68298: tbz             w0, #0, #0xf682a4
    // 0xf6829c: r4 = LoadClassIdInstr(r0)
    //     0xf6829c: ldur            x4, [x0, #-1]
    //     0xf682a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf682a4: sub             x4, x4, #0x5e
    // 0xf682a8: cmp             x4, #1
    // 0xf682ac: b.ls            #0xf682c0
    // 0xf682b0: r8 = String?
    //     0xf682b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf682b4: r3 = Null
    //     0xf682b4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f5f8] Null
    //     0xf682b8: ldr             x3, [x3, #0x5f8]
    // 0xf682bc: r0 = String?()
    //     0xf682bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf682c0: ldur            x3, [fp, #-8]
    // 0xf682c4: r0 = LoadClassIdInstr(r3)
    //     0xf682c4: ldur            x0, [x3, #-1]
    //     0xf682c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf682cc: mov             x1, x3
    // 0xf682d0: r2 = "institutionType"
    //     0xf682d0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ec80] "institutionType"
    //     0xf682d4: ldr             x2, [x2, #0xc80]
    // 0xf682d8: mov             lr, x0
    // 0xf682dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf682e0: blr             lr
    // 0xf682e4: mov             x3, x0
    // 0xf682e8: r2 = Null
    //     0xf682e8: mov             x2, NULL
    // 0xf682ec: r1 = Null
    //     0xf682ec: mov             x1, NULL
    // 0xf682f0: stur            x3, [fp, #-0x40]
    // 0xf682f4: r4 = 60
    //     0xf682f4: movz            x4, #0x3c
    // 0xf682f8: tbz             w0, #0, #0xf68304
    // 0xf682fc: r4 = LoadClassIdInstr(r0)
    //     0xf682fc: ldur            x4, [x0, #-1]
    //     0xf68300: ubfx            x4, x4, #0xc, #0x14
    // 0xf68304: sub             x4, x4, #0x5e
    // 0xf68308: cmp             x4, #1
    // 0xf6830c: b.ls            #0xf68320
    // 0xf68310: r8 = String?
    //     0xf68310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68314: r3 = Null
    //     0xf68314: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f608] Null
    //     0xf68318: ldr             x3, [x3, #0x608]
    // 0xf6831c: r0 = String?()
    //     0xf6831c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68320: ldur            x3, [fp, #-8]
    // 0xf68324: r0 = LoadClassIdInstr(r3)
    //     0xf68324: ldur            x0, [x3, #-1]
    //     0xf68328: ubfx            x0, x0, #0xc, #0x14
    // 0xf6832c: mov             x1, x3
    // 0xf68330: r2 = "logoUrl"
    //     0xf68330: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf68334: ldr             x2, [x2, #0x870]
    // 0xf68338: mov             lr, x0
    // 0xf6833c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68340: blr             lr
    // 0xf68344: mov             x3, x0
    // 0xf68348: r2 = Null
    //     0xf68348: mov             x2, NULL
    // 0xf6834c: r1 = Null
    //     0xf6834c: mov             x1, NULL
    // 0xf68350: stur            x3, [fp, #-0x48]
    // 0xf68354: r4 = 60
    //     0xf68354: movz            x4, #0x3c
    // 0xf68358: tbz             w0, #0, #0xf68364
    // 0xf6835c: r4 = LoadClassIdInstr(r0)
    //     0xf6835c: ldur            x4, [x0, #-1]
    //     0xf68360: ubfx            x4, x4, #0xc, #0x14
    // 0xf68364: sub             x4, x4, #0x5e
    // 0xf68368: cmp             x4, #1
    // 0xf6836c: b.ls            #0xf68380
    // 0xf68370: r8 = String?
    //     0xf68370: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68374: r3 = Null
    //     0xf68374: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f618] Null
    //     0xf68378: ldr             x3, [x3, #0x618]
    // 0xf6837c: r0 = String?()
    //     0xf6837c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68380: ldur            x1, [fp, #-8]
    // 0xf68384: r0 = LoadClassIdInstr(r1)
    //     0xf68384: ldur            x0, [x1, #-1]
    //     0xf68388: ubfx            x0, x0, #0xc, #0x14
    // 0xf6838c: r2 = "institutionName"
    //     0xf6838c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f628] "institutionName"
    //     0xf68390: ldr             x2, [x2, #0x628]
    // 0xf68394: mov             lr, x0
    // 0xf68398: ldr             lr, [x21, lr, lsl #3]
    // 0xf6839c: blr             lr
    // 0xf683a0: mov             x3, x0
    // 0xf683a4: r2 = Null
    //     0xf683a4: mov             x2, NULL
    // 0xf683a8: r1 = Null
    //     0xf683a8: mov             x1, NULL
    // 0xf683ac: stur            x3, [fp, #-8]
    // 0xf683b0: r4 = 60
    //     0xf683b0: movz            x4, #0x3c
    // 0xf683b4: tbz             w0, #0, #0xf683c0
    // 0xf683b8: r4 = LoadClassIdInstr(r0)
    //     0xf683b8: ldur            x4, [x0, #-1]
    //     0xf683bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf683c0: sub             x4, x4, #0x5e
    // 0xf683c4: cmp             x4, #1
    // 0xf683c8: b.ls            #0xf683dc
    // 0xf683cc: r8 = String?
    //     0xf683cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf683d0: r3 = Null
    //     0xf683d0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f630] Null
    //     0xf683d4: ldr             x3, [x3, #0x630]
    // 0xf683d8: r0 = String?()
    //     0xf683d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf683dc: r1 = <Beneficiary>
    //     0xf683dc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xf683e0: ldr             x1, [x1, #0x230]
    // 0xf683e4: r0 = BeneficiaryResponse()
    //     0xf683e4: bl              #0xf68444  ; AllocateBeneficiaryResponseStub -> BeneficiaryResponse (size=0x58)
    // 0xf683e8: ldur            x1, [fp, #-0x10]
    // 0xf683ec: StoreField: r0->field_f = r1
    //     0xf683ec: stur            x1, [x0, #0xf]
    // 0xf683f0: ldur            x1, [fp, #-0x18]
    // 0xf683f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf683f4: stur            x1, [x0, #0x17]
    // 0xf683f8: ldur            x1, [fp, #-0x20]
    // 0xf683fc: StoreField: r0->field_1f = r1
    //     0xf683fc: stur            x1, [x0, #0x1f]
    // 0xf68400: ldur            x1, [fp, #-0x28]
    // 0xf68404: StoreField: r0->field_27 = r1
    //     0xf68404: stur            x1, [x0, #0x27]
    // 0xf68408: ldur            x1, [fp, #-0x30]
    // 0xf6840c: StoreField: r0->field_2f = r1
    //     0xf6840c: stur            x1, [x0, #0x2f]
    // 0xf68410: ldur            x1, [fp, #-0x38]
    // 0xf68414: StoreField: r0->field_37 = r1
    //     0xf68414: stur            x1, [x0, #0x37]
    // 0xf68418: ldur            x1, [fp, #-0x40]
    // 0xf6841c: StoreField: r0->field_3f = r1
    //     0xf6841c: stur            x1, [x0, #0x3f]
    // 0xf68420: ldur            x1, [fp, #-0x48]
    // 0xf68424: StoreField: r0->field_47 = r1
    //     0xf68424: stur            x1, [x0, #0x47]
    // 0xf68428: ldur            x1, [fp, #-8]
    // 0xf6842c: StoreField: r0->field_4f = r1
    //     0xf6842c: stur            x1, [x0, #0x4f]
    // 0xf68430: LeaveFrame
    //     0xf68430: mov             SP, fp
    //     0xf68434: ldp             fp, lr, [SP], #0x10
    // 0xf68438: ret
    //     0xf68438: ret             
    // 0xf6843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6843c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68440: b               #0xf68084
  }
  static _ _$FundTransferResponseFromJson(/* No info */) {
    // ** addr: 0xf684a4, size: 0x3d4
    // 0xf684a4: EnterFrame
    //     0xf684a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf684a8: mov             fp, SP
    // 0xf684ac: AllocStack(0x40)
    //     0xf684ac: sub             SP, SP, #0x40
    // 0xf684b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf684b0: mov             x3, x1
    //     0xf684b4: stur            x1, [fp, #-8]
    // 0xf684b8: CheckStackOverflow
    //     0xf684b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf684bc: cmp             SP, x16
    //     0xf684c0: b.ls            #0xf68870
    // 0xf684c4: r0 = LoadClassIdInstr(r3)
    //     0xf684c4: ldur            x0, [x3, #-1]
    //     0xf684c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf684cc: mov             x1, x3
    // 0xf684d0: r2 = "trxID"
    //     0xf684d0: add             x2, PP, #0x36, lsl #12  ; [pp+0x367c8] "trxID"
    //     0xf684d4: ldr             x2, [x2, #0x7c8]
    // 0xf684d8: mov             lr, x0
    // 0xf684dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf684e0: blr             lr
    // 0xf684e4: mov             x3, x0
    // 0xf684e8: r2 = Null
    //     0xf684e8: mov             x2, NULL
    // 0xf684ec: r1 = Null
    //     0xf684ec: mov             x1, NULL
    // 0xf684f0: stur            x3, [fp, #-0x10]
    // 0xf684f4: r4 = 60
    //     0xf684f4: movz            x4, #0x3c
    // 0xf684f8: tbz             w0, #0, #0xf68504
    // 0xf684fc: r4 = LoadClassIdInstr(r0)
    //     0xf684fc: ldur            x4, [x0, #-1]
    //     0xf68500: ubfx            x4, x4, #0xc, #0x14
    // 0xf68504: sub             x4, x4, #0x5e
    // 0xf68508: cmp             x4, #1
    // 0xf6850c: b.ls            #0xf68520
    // 0xf68510: r8 = String?
    //     0xf68510: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68514: r3 = Null
    //     0xf68514: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4e8] Null
    //     0xf68518: ldr             x3, [x3, #0x4e8]
    // 0xf6851c: r0 = String?()
    //     0xf6851c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68520: ldur            x3, [fp, #-8]
    // 0xf68524: r0 = LoadClassIdInstr(r3)
    //     0xf68524: ldur            x0, [x3, #-1]
    //     0xf68528: ubfx            x0, x0, #0xc, #0x14
    // 0xf6852c: mov             x1, x3
    // 0xf68530: r2 = "currentBalance"
    //     0xf68530: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0xf68534: ldr             x2, [x2, #0x7e0]
    // 0xf68538: mov             lr, x0
    // 0xf6853c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68540: blr             lr
    // 0xf68544: mov             x3, x0
    // 0xf68548: r2 = Null
    //     0xf68548: mov             x2, NULL
    // 0xf6854c: r1 = Null
    //     0xf6854c: mov             x1, NULL
    // 0xf68550: stur            x3, [fp, #-0x18]
    // 0xf68554: r4 = 60
    //     0xf68554: movz            x4, #0x3c
    // 0xf68558: tbz             w0, #0, #0xf68564
    // 0xf6855c: r4 = LoadClassIdInstr(r0)
    //     0xf6855c: ldur            x4, [x0, #-1]
    //     0xf68560: ubfx            x4, x4, #0xc, #0x14
    // 0xf68564: sub             x4, x4, #0x5e
    // 0xf68568: cmp             x4, #1
    // 0xf6856c: b.ls            #0xf68580
    // 0xf68570: r8 = String?
    //     0xf68570: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68574: r3 = Null
    //     0xf68574: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f4f8] Null
    //     0xf68578: ldr             x3, [x3, #0x4f8]
    // 0xf6857c: r0 = String?()
    //     0xf6857c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68580: ldur            x3, [fp, #-8]
    // 0xf68584: r0 = LoadClassIdInstr(r3)
    //     0xf68584: ldur            x0, [x3, #-1]
    //     0xf68588: ubfx            x0, x0, #0xc, #0x14
    // 0xf6858c: mov             x1, x3
    // 0xf68590: r2 = "amount"
    //     0xf68590: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xf68594: ldr             x2, [x2, #0xad8]
    // 0xf68598: mov             lr, x0
    // 0xf6859c: ldr             lr, [x21, lr, lsl #3]
    // 0xf685a0: blr             lr
    // 0xf685a4: mov             x3, x0
    // 0xf685a8: r2 = Null
    //     0xf685a8: mov             x2, NULL
    // 0xf685ac: r1 = Null
    //     0xf685ac: mov             x1, NULL
    // 0xf685b0: stur            x3, [fp, #-0x20]
    // 0xf685b4: r4 = 60
    //     0xf685b4: movz            x4, #0x3c
    // 0xf685b8: tbz             w0, #0, #0xf685c4
    // 0xf685bc: r4 = LoadClassIdInstr(r0)
    //     0xf685bc: ldur            x4, [x0, #-1]
    //     0xf685c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf685c4: sub             x4, x4, #0x5e
    // 0xf685c8: cmp             x4, #1
    // 0xf685cc: b.ls            #0xf685e0
    // 0xf685d0: r8 = String?
    //     0xf685d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf685d4: r3 = Null
    //     0xf685d4: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f508] Null
    //     0xf685d8: ldr             x3, [x3, #0x508]
    // 0xf685dc: r0 = String?()
    //     0xf685dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf685e0: ldur            x3, [fp, #-8]
    // 0xf685e4: r0 = LoadClassIdInstr(r3)
    //     0xf685e4: ldur            x0, [x3, #-1]
    //     0xf685e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf685ec: mov             x1, x3
    // 0xf685f0: r2 = "fee"
    //     0xf685f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xf685f4: ldr             x2, [x2, #0xb28]
    // 0xf685f8: mov             lr, x0
    // 0xf685fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf68600: blr             lr
    // 0xf68604: mov             x3, x0
    // 0xf68608: r2 = Null
    //     0xf68608: mov             x2, NULL
    // 0xf6860c: r1 = Null
    //     0xf6860c: mov             x1, NULL
    // 0xf68610: stur            x3, [fp, #-0x28]
    // 0xf68614: r4 = 60
    //     0xf68614: movz            x4, #0x3c
    // 0xf68618: tbz             w0, #0, #0xf68624
    // 0xf6861c: r4 = LoadClassIdInstr(r0)
    //     0xf6861c: ldur            x4, [x0, #-1]
    //     0xf68620: ubfx            x4, x4, #0xc, #0x14
    // 0xf68624: sub             x4, x4, #0x5e
    // 0xf68628: cmp             x4, #1
    // 0xf6862c: b.ls            #0xf68640
    // 0xf68630: r8 = String?
    //     0xf68630: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68634: r3 = Null
    //     0xf68634: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f518] Null
    //     0xf68638: ldr             x3, [x3, #0x518]
    // 0xf6863c: r0 = String?()
    //     0xf6863c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68640: ldur            x3, [fp, #-8]
    // 0xf68644: r0 = LoadClassIdInstr(r3)
    //     0xf68644: ldur            x0, [x3, #-1]
    //     0xf68648: ubfx            x0, x0, #0xc, #0x14
    // 0xf6864c: mov             x1, x3
    // 0xf68650: r2 = "completedTime"
    //     0xf68650: add             x2, PP, #0x36, lsl #12  ; [pp+0x36828] "completedTime"
    //     0xf68654: ldr             x2, [x2, #0x828]
    // 0xf68658: mov             lr, x0
    // 0xf6865c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68660: blr             lr
    // 0xf68664: mov             x3, x0
    // 0xf68668: r2 = Null
    //     0xf68668: mov             x2, NULL
    // 0xf6866c: r1 = Null
    //     0xf6866c: mov             x1, NULL
    // 0xf68670: stur            x3, [fp, #-0x30]
    // 0xf68674: r4 = 60
    //     0xf68674: movz            x4, #0x3c
    // 0xf68678: tbz             w0, #0, #0xf68684
    // 0xf6867c: r4 = LoadClassIdInstr(r0)
    //     0xf6867c: ldur            x4, [x0, #-1]
    //     0xf68680: ubfx            x4, x4, #0xc, #0x14
    // 0xf68684: sub             x4, x4, #0x5e
    // 0xf68688: cmp             x4, #1
    // 0xf6868c: b.ls            #0xf686a0
    // 0xf68690: r8 = String?
    //     0xf68690: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68694: r3 = Null
    //     0xf68694: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f528] Null
    //     0xf68698: ldr             x3, [x3, #0x528]
    // 0xf6869c: r0 = String?()
    //     0xf6869c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf686a0: ldur            x1, [fp, #-0x30]
    // 0xf686a4: r0 = fromJsonToDateTime()
    //     0xf686a4: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf686a8: mov             x4, x0
    // 0xf686ac: ldur            x3, [fp, #-8]
    // 0xf686b0: stur            x4, [fp, #-0x30]
    // 0xf686b4: r0 = LoadClassIdInstr(r3)
    //     0xf686b4: ldur            x0, [x3, #-1]
    //     0xf686b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf686bc: mov             x1, x3
    // 0xf686c0: r2 = "reference"
    //     0xf686c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0xf686c4: ldr             x2, [x2, #0xc98]
    // 0xf686c8: mov             lr, x0
    // 0xf686cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf686d0: blr             lr
    // 0xf686d4: mov             x3, x0
    // 0xf686d8: r2 = Null
    //     0xf686d8: mov             x2, NULL
    // 0xf686dc: r1 = Null
    //     0xf686dc: mov             x1, NULL
    // 0xf686e0: stur            x3, [fp, #-0x38]
    // 0xf686e4: r4 = 60
    //     0xf686e4: movz            x4, #0x3c
    // 0xf686e8: tbz             w0, #0, #0xf686f4
    // 0xf686ec: r4 = LoadClassIdInstr(r0)
    //     0xf686ec: ldur            x4, [x0, #-1]
    //     0xf686f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf686f4: sub             x4, x4, #0x5e
    // 0xf686f8: cmp             x4, #1
    // 0xf686fc: b.ls            #0xf68710
    // 0xf68700: r8 = String?
    //     0xf68700: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68704: r3 = Null
    //     0xf68704: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f538] Null
    //     0xf68708: ldr             x3, [x3, #0x538]
    // 0xf6870c: r0 = String?()
    //     0xf6870c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68710: ldur            x3, [fp, #-8]
    // 0xf68714: r0 = LoadClassIdInstr(r3)
    //     0xf68714: ldur            x0, [x3, #-1]
    //     0xf68718: ubfx            x0, x0, #0xc, #0x14
    // 0xf6871c: mov             x1, x3
    // 0xf68720: r2 = "updateTime"
    //     0xf68720: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf68724: ldr             x2, [x2, #0x590]
    // 0xf68728: mov             lr, x0
    // 0xf6872c: ldr             lr, [x21, lr, lsl #3]
    // 0xf68730: blr             lr
    // 0xf68734: mov             x3, x0
    // 0xf68738: r2 = Null
    //     0xf68738: mov             x2, NULL
    // 0xf6873c: r1 = Null
    //     0xf6873c: mov             x1, NULL
    // 0xf68740: stur            x3, [fp, #-0x40]
    // 0xf68744: r4 = 60
    //     0xf68744: movz            x4, #0x3c
    // 0xf68748: tbz             w0, #0, #0xf68754
    // 0xf6874c: r4 = LoadClassIdInstr(r0)
    //     0xf6874c: ldur            x4, [x0, #-1]
    //     0xf68750: ubfx            x4, x4, #0xc, #0x14
    // 0xf68754: sub             x4, x4, #0x5e
    // 0xf68758: cmp             x4, #1
    // 0xf6875c: b.ls            #0xf68770
    // 0xf68760: r8 = String?
    //     0xf68760: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68764: r3 = Null
    //     0xf68764: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f548] Null
    //     0xf68768: ldr             x3, [x3, #0x548]
    // 0xf6876c: r0 = String?()
    //     0xf6876c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68770: ldur            x1, [fp, #-0x40]
    // 0xf68774: r0 = fromJsonToDateTime()
    //     0xf68774: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf68778: mov             x4, x0
    // 0xf6877c: ldur            x3, [fp, #-8]
    // 0xf68780: stur            x4, [fp, #-0x40]
    // 0xf68784: r0 = LoadClassIdInstr(r3)
    //     0xf68784: ldur            x0, [x3, #-1]
    //     0xf68788: ubfx            x0, x0, #0xc, #0x14
    // 0xf6878c: mov             x1, x3
    // 0xf68790: r2 = "error"
    //     0xf68790: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0xf68794: mov             lr, x0
    // 0xf68798: ldr             lr, [x21, lr, lsl #3]
    // 0xf6879c: blr             lr
    // 0xf687a0: cmp             x0, NULL
    // 0xf687a4: b.ne            #0xf687b0
    // 0xf687a8: r8 = Null
    //     0xf687a8: mov             x8, NULL
    // 0xf687ac: b               #0xf687f8
    // 0xf687b0: ldur            x1, [fp, #-8]
    // 0xf687b4: r0 = LoadClassIdInstr(r1)
    //     0xf687b4: ldur            x0, [x1, #-1]
    //     0xf687b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf687bc: r2 = "error"
    //     0xf687bc: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0xf687c0: mov             lr, x0
    // 0xf687c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf687c8: blr             lr
    // 0xf687cc: mov             x3, x0
    // 0xf687d0: r2 = Null
    //     0xf687d0: mov             x2, NULL
    // 0xf687d4: r1 = Null
    //     0xf687d4: mov             x1, NULL
    // 0xf687d8: stur            x3, [fp, #-8]
    // 0xf687dc: r8 = Map<String, dynamic>
    //     0xf687dc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf687e0: r3 = Null
    //     0xf687e0: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f558] Null
    //     0xf687e4: ldr             x3, [x3, #0x558]
    // 0xf687e8: r0 = Map<String, dynamic>()
    //     0xf687e8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf687ec: ldur            x1, [fp, #-8]
    // 0xf687f0: r0 = _$ErrorResponseBaseFromJson()
    //     0xf687f0: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xf687f4: mov             x8, x0
    // 0xf687f8: ldur            x7, [fp, #-0x10]
    // 0xf687fc: ldur            x6, [fp, #-0x18]
    // 0xf68800: ldur            x5, [fp, #-0x20]
    // 0xf68804: ldur            x4, [fp, #-0x28]
    // 0xf68808: ldur            x3, [fp, #-0x30]
    // 0xf6880c: ldur            x2, [fp, #-0x38]
    // 0xf68810: ldur            x0, [fp, #-0x40]
    // 0xf68814: stur            x8, [fp, #-8]
    // 0xf68818: r1 = <FundTransferOutput>
    //     0xf68818: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f568] TypeArguments: <FundTransferOutput>
    //     0xf6881c: ldr             x1, [x1, #0x568]
    // 0xf68820: r0 = FundTransferResponse()
    //     0xf68820: bl              #0xf68878  ; AllocateFundTransferResponseStub -> FundTransferResponse (size=0x50)
    // 0xf68824: ldur            x1, [fp, #-0x10]
    // 0xf68828: StoreField: r0->field_f = r1
    //     0xf68828: stur            x1, [x0, #0xf]
    // 0xf6882c: ldur            x1, [fp, #-0x18]
    // 0xf68830: ArrayStore: r0[0] = r1  ; List_8
    //     0xf68830: stur            x1, [x0, #0x17]
    // 0xf68834: ldur            x1, [fp, #-0x20]
    // 0xf68838: StoreField: r0->field_1f = r1
    //     0xf68838: stur            x1, [x0, #0x1f]
    // 0xf6883c: ldur            x1, [fp, #-0x28]
    // 0xf68840: StoreField: r0->field_27 = r1
    //     0xf68840: stur            x1, [x0, #0x27]
    // 0xf68844: ldur            x1, [fp, #-0x30]
    // 0xf68848: StoreField: r0->field_2f = r1
    //     0xf68848: stur            x1, [x0, #0x2f]
    // 0xf6884c: ldur            x1, [fp, #-0x38]
    // 0xf68850: StoreField: r0->field_37 = r1
    //     0xf68850: stur            x1, [x0, #0x37]
    // 0xf68854: ldur            x1, [fp, #-0x40]
    // 0xf68858: StoreField: r0->field_3f = r1
    //     0xf68858: stur            x1, [x0, #0x3f]
    // 0xf6885c: ldur            x1, [fp, #-8]
    // 0xf68860: StoreField: r0->field_47 = r1
    //     0xf68860: stur            x1, [x0, #0x47]
    // 0xf68864: LeaveFrame
    //     0xf68864: mov             SP, fp
    //     0xf68868: ldp             fp, lr, [SP], #0x10
    // 0xf6886c: ret
    //     0xf6886c: ret             
    // 0xf68870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68874: b               #0xf684c4
  }
  static _ _$NpsbBeneficiaryUpdateResponseFromJson(/* No info */) {
    // ** addr: 0xf688d8, size: 0x90
    // 0xf688d8: EnterFrame
    //     0xf688d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf688dc: mov             fp, SP
    // 0xf688e0: AllocStack(0x8)
    //     0xf688e0: sub             SP, SP, #8
    // 0xf688e4: CheckStackOverflow
    //     0xf688e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf688e8: cmp             SP, x16
    //     0xf688ec: b.ls            #0xf68960
    // 0xf688f0: r0 = LoadClassIdInstr(r1)
    //     0xf688f0: ldur            x0, [x1, #-1]
    //     0xf688f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf688f8: r2 = "isUpdated"
    //     0xf688f8: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6ef10] "isUpdated"
    //     0xf688fc: ldr             x2, [x2, #0xf10]
    // 0xf68900: mov             lr, x0
    // 0xf68904: ldr             lr, [x21, lr, lsl #3]
    // 0xf68908: blr             lr
    // 0xf6890c: mov             x3, x0
    // 0xf68910: r2 = Null
    //     0xf68910: mov             x2, NULL
    // 0xf68914: r1 = Null
    //     0xf68914: mov             x1, NULL
    // 0xf68918: stur            x3, [fp, #-8]
    // 0xf6891c: r4 = 60
    //     0xf6891c: movz            x4, #0x3c
    // 0xf68920: tbz             w0, #0, #0xf6892c
    // 0xf68924: r4 = LoadClassIdInstr(r0)
    //     0xf68924: ldur            x4, [x0, #-1]
    //     0xf68928: ubfx            x4, x4, #0xc, #0x14
    // 0xf6892c: cmp             x4, #0x3f
    // 0xf68930: b.eq            #0xf68944
    // 0xf68934: r8 = bool?
    //     0xf68934: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf68938: r3 = Null
    //     0xf68938: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6ef18] Null
    //     0xf6893c: ldr             x3, [x3, #0xf18]
    // 0xf68940: r0 = bool?()
    //     0xf68940: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf68944: r1 = <bool>
    //     0xf68944: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xf68948: r0 = NpsbBeneficiaryUpdateResponse()
    //     0xf68948: bl              #0xf68968  ; AllocateNpsbBeneficiaryUpdateResponseStub -> NpsbBeneficiaryUpdateResponse (size=0x18)
    // 0xf6894c: ldur            x1, [fp, #-8]
    // 0xf68950: StoreField: r0->field_f = r1
    //     0xf68950: stur            x1, [x0, #0xf]
    // 0xf68954: LeaveFrame
    //     0xf68954: mov             SP, fp
    //     0xf68958: ldp             fp, lr, [SP], #0x10
    // 0xf6895c: ret
    //     0xf6895c: ret             
    // 0xf68960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68964: b               #0xf688f0
  }
  static _ _$NpsbBeneficiaryDeleteResponseFromJson(/* No info */) {
    // ** addr: 0xf689c8, size: 0x94
    // 0xf689c8: EnterFrame
    //     0xf689c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf689cc: mov             fp, SP
    // 0xf689d0: AllocStack(0x8)
    //     0xf689d0: sub             SP, SP, #8
    // 0xf689d4: CheckStackOverflow
    //     0xf689d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf689d8: cmp             SP, x16
    //     0xf689dc: b.ls            #0xf68a54
    // 0xf689e0: r0 = LoadClassIdInstr(r1)
    //     0xf689e0: ldur            x0, [x1, #-1]
    //     0xf689e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf689e8: r2 = "updateTime"
    //     0xf689e8: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf689ec: ldr             x2, [x2, #0x590]
    // 0xf689f0: mov             lr, x0
    // 0xf689f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf689f8: blr             lr
    // 0xf689fc: mov             x3, x0
    // 0xf68a00: r2 = Null
    //     0xf68a00: mov             x2, NULL
    // 0xf68a04: r1 = Null
    //     0xf68a04: mov             x1, NULL
    // 0xf68a08: stur            x3, [fp, #-8]
    // 0xf68a0c: r4 = 60
    //     0xf68a0c: movz            x4, #0x3c
    // 0xf68a10: tbz             w0, #0, #0xf68a1c
    // 0xf68a14: r4 = LoadClassIdInstr(r0)
    //     0xf68a14: ldur            x4, [x0, #-1]
    //     0xf68a18: ubfx            x4, x4, #0xc, #0x14
    // 0xf68a1c: sub             x4, x4, #0x5e
    // 0xf68a20: cmp             x4, #1
    // 0xf68a24: b.ls            #0xf68a38
    // 0xf68a28: r8 = String?
    //     0xf68a28: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf68a2c: r3 = Null
    //     0xf68a2c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6f0c8] Null
    //     0xf68a30: ldr             x3, [x3, #0xc8]
    // 0xf68a34: r0 = String?()
    //     0xf68a34: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf68a38: ldur            x1, [fp, #-8]
    // 0xf68a3c: r0 = fromJsonToDateTime()
    //     0xf68a3c: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf68a40: r1 = <bool>
    //     0xf68a40: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xf68a44: r0 = NpsbBeneficiaryDeleteResponse()
    //     0xf68a44: bl              #0xf68a5c  ; AllocateNpsbBeneficiaryDeleteResponseStub -> NpsbBeneficiaryDeleteResponse (size=0x10)
    // 0xf68a48: LeaveFrame
    //     0xf68a48: mov             SP, fp
    //     0xf68a4c: ldp             fp, lr, [SP], #0x10
    // 0xf68a50: ret
    //     0xf68a50: ret             
    // 0xf68a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68a58: b               #0xf689e0
  }
}

// class id: 16808, size: 0x18, field offset: 0x10
class NpsbSourceResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc6ba5c, size: 0x38c
    // 0xc6ba5c: EnterFrame
    //     0xc6ba5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ba60: mov             fp, SP
    // 0xc6ba64: AllocStack(0x50)
    //     0xc6ba64: sub             SP, SP, #0x50
    // 0xc6ba68: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc6ba68: stur            x2, [fp, #-0x20]
    // 0xc6ba6c: CheckStackOverflow
    //     0xc6ba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ba70: cmp             SP, x16
    //     0xc6ba74: b.ls            #0xc6bdd0
    // 0xc6ba78: LoadField: r3 = r2->field_2f
    //     0xc6ba78: ldur            x3, [x2, #0x2f]
    // 0xc6ba7c: add             x0, x3, #1
    // 0xc6ba80: LoadField: r1 = r2->field_27
    //     0xc6ba80: ldur            x1, [x2, #0x27]
    // 0xc6ba84: cmp             x0, x1
    // 0xc6ba88: b.gt            #0xc6bd74
    // 0xc6ba8c: LoadField: r4 = r2->field_7
    //     0xc6ba8c: ldur            x4, [x2, #7]
    // 0xc6ba90: stur            x4, [fp, #-0x18]
    // 0xc6ba94: StoreField: r2->field_2f = r0
    //     0xc6ba94: stur            x0, [x2, #0x2f]
    // 0xc6ba98: LoadField: r0 = r4->field_f
    //     0xc6ba98: ldur            x0, [x4, #0xf]
    // 0xc6ba9c: asr             x5, x0, #1
    // 0xc6baa0: mov             x0, x5
    // 0xc6baa4: mov             x1, x3
    // 0xc6baa8: stur            x5, [fp, #-0x10]
    // 0xc6baac: cmp             x1, x0
    // 0xc6bab0: b.hs            #0xc6bdd8
    // 0xc6bab4: LoadField: r0 = r4->field_7
    //     0xc6bab4: ldur            x0, [x4, #7]
    // 0xc6bab8: ldrb            w1, [x0, x3]
    // 0xc6babc: stur            x1, [fp, #-8]
    // 0xc6bac0: r16 = <int, dynamic>
    //     0xc6bac0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc6bac4: ldr             x16, [x16, #0x770]
    // 0xc6bac8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc6bacc: stp             lr, x16, [SP]
    // 0xc6bad0: r0 = Map._fromLiteral()
    //     0xc6bad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6bad4: mov             x2, x0
    // 0xc6bad8: stur            x2, [fp, #-0x38]
    // 0xc6badc: r6 = 0
    //     0xc6badc: movz            x6, #0
    // 0xc6bae0: ldur            x3, [fp, #-0x20]
    // 0xc6bae4: ldur            x4, [fp, #-0x18]
    // 0xc6bae8: ldur            x5, [fp, #-8]
    // 0xc6baec: stur            x6, [fp, #-0x30]
    // 0xc6baf0: CheckStackOverflow
    //     0xc6baf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6baf4: cmp             SP, x16
    //     0xc6baf8: b.ls            #0xc6bddc
    // 0xc6bafc: cmp             x6, x5
    // 0xc6bb00: b.ge            #0xc6bb80
    // 0xc6bb04: LoadField: r7 = r3->field_2f
    //     0xc6bb04: ldur            x7, [x3, #0x2f]
    // 0xc6bb08: add             x0, x7, #1
    // 0xc6bb0c: LoadField: r1 = r3->field_27
    //     0xc6bb0c: ldur            x1, [x3, #0x27]
    // 0xc6bb10: cmp             x0, x1
    // 0xc6bb14: b.gt            #0xc6bd9c
    // 0xc6bb18: StoreField: r3->field_2f = r0
    //     0xc6bb18: stur            x0, [x3, #0x2f]
    // 0xc6bb1c: ldur            x0, [fp, #-0x10]
    // 0xc6bb20: mov             x1, x7
    // 0xc6bb24: cmp             x1, x0
    // 0xc6bb28: b.hs            #0xc6bde4
    // 0xc6bb2c: LoadField: r0 = r4->field_7
    //     0xc6bb2c: ldur            x0, [x4, #7]
    // 0xc6bb30: ldrb            w8, [x0, x7]
    // 0xc6bb34: mov             x1, x3
    // 0xc6bb38: stur            x8, [fp, #-0x28]
    // 0xc6bb3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6bb3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6bb40: r0 = read()
    //     0xc6bb40: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc6bb44: mov             x1, x0
    // 0xc6bb48: ldur            x0, [fp, #-0x28]
    // 0xc6bb4c: lsl             x2, x0, #1
    // 0xc6bb50: ldur            x4, [fp, #-0x38]
    // 0xc6bb54: r0 = LoadClassIdInstr(r4)
    //     0xc6bb54: ldur            x0, [x4, #-1]
    //     0xc6bb58: ubfx            x0, x0, #0xc, #0x14
    // 0xc6bb5c: mov             x3, x1
    // 0xc6bb60: mov             x1, x4
    // 0xc6bb64: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc6bb64: sub             lr, x0, #0xfff
    //     0xc6bb68: ldr             lr, [x21, lr, lsl #3]
    //     0xc6bb6c: blr             lr
    // 0xc6bb70: ldur            x0, [fp, #-0x30]
    // 0xc6bb74: add             x6, x0, #1
    // 0xc6bb78: ldur            x2, [fp, #-0x38]
    // 0xc6bb7c: b               #0xc6bae0
    // 0xc6bb80: mov             x3, x2
    // 0xc6bb84: r0 = LoadClassIdInstr(r3)
    //     0xc6bb84: ldur            x0, [x3, #-1]
    //     0xc6bb88: ubfx            x0, x0, #0xc, #0x14
    // 0xc6bb8c: mov             x1, x3
    // 0xc6bb90: r2 = 0
    //     0xc6bb90: movz            x2, #0
    // 0xc6bb94: mov             lr, x0
    // 0xc6bb98: ldr             lr, [x21, lr, lsl #3]
    // 0xc6bb9c: blr             lr
    // 0xc6bba0: mov             x3, x0
    // 0xc6bba4: r2 = Null
    //     0xc6bba4: mov             x2, NULL
    // 0xc6bba8: r1 = Null
    //     0xc6bba8: mov             x1, NULL
    // 0xc6bbac: stur            x3, [fp, #-0x18]
    // 0xc6bbb0: r4 = 60
    //     0xc6bbb0: movz            x4, #0x3c
    // 0xc6bbb4: tbz             w0, #0, #0xc6bbc0
    // 0xc6bbb8: r4 = LoadClassIdInstr(r0)
    //     0xc6bbb8: ldur            x4, [x0, #-1]
    //     0xc6bbbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6bbc0: sub             x4, x4, #0x5e
    // 0xc6bbc4: cmp             x4, #1
    // 0xc6bbc8: b.ls            #0xc6bbdc
    // 0xc6bbcc: r8 = String?
    //     0xc6bbcc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6bbd0: r3 = Null
    //     0xc6bbd0: add             x3, PP, #0x89, lsl #12  ; [pp+0x897c8] Null
    //     0xc6bbd4: ldr             x3, [x3, #0x7c8]
    // 0xc6bbd8: r0 = String?()
    //     0xc6bbd8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6bbdc: ldur            x3, [fp, #-0x38]
    // 0xc6bbe0: r0 = LoadClassIdInstr(r3)
    //     0xc6bbe0: ldur            x0, [x3, #-1]
    //     0xc6bbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6bbe8: mov             x1, x3
    // 0xc6bbec: r2 = 2
    //     0xc6bbec: movz            x2, #0x2
    // 0xc6bbf0: mov             lr, x0
    // 0xc6bbf4: ldr             lr, [x21, lr, lsl #3]
    // 0xc6bbf8: blr             lr
    // 0xc6bbfc: mov             x3, x0
    // 0xc6bc00: r2 = Null
    //     0xc6bc00: mov             x2, NULL
    // 0xc6bc04: r1 = Null
    //     0xc6bc04: mov             x1, NULL
    // 0xc6bc08: stur            x3, [fp, #-0x20]
    // 0xc6bc0c: r4 = 60
    //     0xc6bc0c: movz            x4, #0x3c
    // 0xc6bc10: tbz             w0, #0, #0xc6bc1c
    // 0xc6bc14: r4 = LoadClassIdInstr(r0)
    //     0xc6bc14: ldur            x4, [x0, #-1]
    //     0xc6bc18: ubfx            x4, x4, #0xc, #0x14
    // 0xc6bc1c: sub             x4, x4, #0x5a
    // 0xc6bc20: cmp             x4, #2
    // 0xc6bc24: b.ls            #0xc6bc3c
    // 0xc6bc28: r8 = List?
    //     0xc6bc28: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6bc2c: ldr             x8, [x8, #0x8c0]
    // 0xc6bc30: r3 = Null
    //     0xc6bc30: add             x3, PP, #0x89, lsl #12  ; [pp+0x897d8] Null
    //     0xc6bc34: ldr             x3, [x3, #0x7d8]
    // 0xc6bc38: r0 = List?()
    //     0xc6bc38: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6bc3c: ldur            x0, [fp, #-0x20]
    // 0xc6bc40: cmp             x0, NULL
    // 0xc6bc44: b.ne            #0xc6bc50
    // 0xc6bc48: r5 = Null
    //     0xc6bc48: mov             x5, NULL
    // 0xc6bc4c: b               #0xc6bc7c
    // 0xc6bc50: r1 = LoadClassIdInstr(r0)
    //     0xc6bc50: ldur            x1, [x0, #-1]
    //     0xc6bc54: ubfx            x1, x1, #0xc, #0x14
    // 0xc6bc58: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6bc58: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6bc5c: ldr             x16, [x16, #0xca0]
    // 0xc6bc60: stp             x0, x16, [SP]
    // 0xc6bc64: mov             x0, x1
    // 0xc6bc68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6bc68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6bc6c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6bc6c: sub             lr, x0, #0xcaf
    //     0xc6bc70: ldr             lr, [x21, lr, lsl #3]
    //     0xc6bc74: blr             lr
    // 0xc6bc78: mov             x5, x0
    // 0xc6bc7c: ldur            x3, [fp, #-0x38]
    // 0xc6bc80: ldur            x4, [fp, #-0x18]
    // 0xc6bc84: stur            x5, [fp, #-0x20]
    // 0xc6bc88: r0 = LoadClassIdInstr(r3)
    //     0xc6bc88: ldur            x0, [x3, #-1]
    //     0xc6bc8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6bc90: mov             x1, x3
    // 0xc6bc94: r2 = 4
    //     0xc6bc94: movz            x2, #0x4
    // 0xc6bc98: mov             lr, x0
    // 0xc6bc9c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6bca0: blr             lr
    // 0xc6bca4: mov             x3, x0
    // 0xc6bca8: r2 = Null
    //     0xc6bca8: mov             x2, NULL
    // 0xc6bcac: r1 = Null
    //     0xc6bcac: mov             x1, NULL
    // 0xc6bcb0: stur            x3, [fp, #-0x40]
    // 0xc6bcb4: tbz             w0, #0, #0xc6bcdc
    // 0xc6bcb8: r4 = LoadClassIdInstr(r0)
    //     0xc6bcb8: ldur            x4, [x0, #-1]
    //     0xc6bcbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6bcc0: sub             x4, x4, #0x3c
    // 0xc6bcc4: cmp             x4, #1
    // 0xc6bcc8: b.ls            #0xc6bcdc
    // 0xc6bccc: r8 = int?
    //     0xc6bccc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc6bcd0: r3 = Null
    //     0xc6bcd0: add             x3, PP, #0x89, lsl #12  ; [pp+0x897e8] Null
    //     0xc6bcd4: ldr             x3, [x3, #0x7e8]
    // 0xc6bcd8: r0 = int?()
    //     0xc6bcd8: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc6bcdc: ldur            x1, [fp, #-0x38]
    // 0xc6bce0: r0 = LoadClassIdInstr(r1)
    //     0xc6bce0: ldur            x0, [x1, #-1]
    //     0xc6bce4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6bce8: r2 = 6
    //     0xc6bce8: movz            x2, #0x6
    // 0xc6bcec: mov             lr, x0
    // 0xc6bcf0: ldr             lr, [x21, lr, lsl #3]
    // 0xc6bcf4: blr             lr
    // 0xc6bcf8: mov             x3, x0
    // 0xc6bcfc: r2 = Null
    //     0xc6bcfc: mov             x2, NULL
    // 0xc6bd00: r1 = Null
    //     0xc6bd00: mov             x1, NULL
    // 0xc6bd04: stur            x3, [fp, #-0x38]
    // 0xc6bd08: r4 = 60
    //     0xc6bd08: movz            x4, #0x3c
    // 0xc6bd0c: tbz             w0, #0, #0xc6bd18
    // 0xc6bd10: r4 = LoadClassIdInstr(r0)
    //     0xc6bd10: ldur            x4, [x0, #-1]
    //     0xc6bd14: ubfx            x4, x4, #0xc, #0x14
    // 0xc6bd18: sub             x4, x4, #0x5e
    // 0xc6bd1c: cmp             x4, #1
    // 0xc6bd20: b.ls            #0xc6bd34
    // 0xc6bd24: r8 = String?
    //     0xc6bd24: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6bd28: r3 = Null
    //     0xc6bd28: add             x3, PP, #0x89, lsl #12  ; [pp+0x897f8] Null
    //     0xc6bd2c: ldr             x3, [x3, #0x7f8]
    // 0xc6bd30: r0 = String?()
    //     0xc6bd30: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6bd34: r1 = <NpsbSource>
    //     0xc6bd34: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0b0] TypeArguments: <NpsbSource>
    //     0xc6bd38: ldr             x1, [x1, #0xb0]
    // 0xc6bd3c: r0 = NpsbSourceResponse()
    //     0xc6bd3c: bl              #0xc6bde8  ; AllocateNpsbSourceResponseStub -> NpsbSourceResponse (size=0x30)
    // 0xc6bd40: mov             x1, x0
    // 0xc6bd44: ldur            x0, [fp, #-0x18]
    // 0xc6bd48: StoreField: r1->field_f = r0
    //     0xc6bd48: stur            x0, [x1, #0xf]
    // 0xc6bd4c: ldur            x0, [fp, #-0x20]
    // 0xc6bd50: ArrayStore: r1[0] = r0  ; List_8
    //     0xc6bd50: stur            x0, [x1, #0x17]
    // 0xc6bd54: ldur            x0, [fp, #-0x40]
    // 0xc6bd58: StoreField: r1->field_1f = r0
    //     0xc6bd58: stur            x0, [x1, #0x1f]
    // 0xc6bd5c: ldur            x0, [fp, #-0x38]
    // 0xc6bd60: StoreField: r1->field_27 = r0
    //     0xc6bd60: stur            x0, [x1, #0x27]
    // 0xc6bd64: mov             x0, x1
    // 0xc6bd68: LeaveFrame
    //     0xc6bd68: mov             SP, fp
    //     0xc6bd6c: ldp             fp, lr, [SP], #0x10
    // 0xc6bd70: ret
    //     0xc6bd70: ret             
    // 0xc6bd74: r0 = RangeError()
    //     0xc6bd74: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6bd78: mov             x1, x0
    // 0xc6bd7c: r0 = "Not enough bytes available."
    //     0xc6bd7c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6bd80: ldr             x0, [x0, #0x128]
    // 0xc6bd84: StoreField: r1->field_27 = r0
    //     0xc6bd84: stur            x0, [x1, #0x27]
    // 0xc6bd88: r2 = false
    //     0xc6bd88: add             x2, NULL, #0x30  ; false
    // 0xc6bd8c: StoreField: r1->field_f = r2
    //     0xc6bd8c: stur            x2, [x1, #0xf]
    // 0xc6bd90: mov             x0, x1
    // 0xc6bd94: r0 = Throw()
    //     0xc6bd94: bl              #0x136d1ac  ; ThrowStub
    // 0xc6bd98: brk             #0
    // 0xc6bd9c: r0 = "Not enough bytes available."
    //     0xc6bd9c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6bda0: ldr             x0, [x0, #0x128]
    // 0xc6bda4: r2 = false
    //     0xc6bda4: add             x2, NULL, #0x30  ; false
    // 0xc6bda8: r0 = RangeError()
    //     0xc6bda8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6bdac: mov             x1, x0
    // 0xc6bdb0: r0 = "Not enough bytes available."
    //     0xc6bdb0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6bdb4: ldr             x0, [x0, #0x128]
    // 0xc6bdb8: StoreField: r1->field_27 = r0
    //     0xc6bdb8: stur            x0, [x1, #0x27]
    // 0xc6bdbc: r0 = false
    //     0xc6bdbc: add             x0, NULL, #0x30  ; false
    // 0xc6bdc0: StoreField: r1->field_f = r0
    //     0xc6bdc0: stur            x0, [x1, #0xf]
    // 0xc6bdc4: mov             x0, x1
    // 0xc6bdc8: r0 = Throw()
    //     0xc6bdc8: bl              #0x136d1ac  ; ThrowStub
    // 0xc6bdcc: brk             #0
    // 0xc6bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bdd4: b               #0xc6ba78
    // 0xc6bdd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6bdd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6bddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bde0: b               #0xc6bafc
    // 0xc6bde4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6bde4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcd8c18, size: 0x2dc
    // 0xcd8c18: EnterFrame
    //     0xcd8c18: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8c1c: mov             fp, SP
    // 0xcd8c20: AllocStack(0x28)
    //     0xcd8c20: sub             SP, SP, #0x28
    // 0xcd8c24: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd8c24: mov             x4, x2
    //     0xcd8c28: stur            x2, [fp, #-8]
    //     0xcd8c2c: stur            x3, [fp, #-0x10]
    // 0xcd8c30: CheckStackOverflow
    //     0xcd8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8c34: cmp             SP, x16
    //     0xcd8c38: b.ls            #0xcd8ed8
    // 0xcd8c3c: mov             x0, x3
    // 0xcd8c40: r2 = Null
    //     0xcd8c40: mov             x2, NULL
    // 0xcd8c44: r1 = Null
    //     0xcd8c44: mov             x1, NULL
    // 0xcd8c48: r4 = 60
    //     0xcd8c48: movz            x4, #0x3c
    // 0xcd8c4c: tbz             w0, #0, #0xcd8c58
    // 0xcd8c50: r4 = LoadClassIdInstr(r0)
    //     0xcd8c50: ldur            x4, [x0, #-1]
    //     0xcd8c54: ubfx            x4, x4, #0xc, #0x14
    // 0xcd8c58: r17 = 18487
    //     0xcd8c58: movz            x17, #0x4837
    // 0xcd8c5c: cmp             x4, x17
    // 0xcd8c60: b.eq            #0xcd8c78
    // 0xcd8c64: r8 = NpsbSourceResponse
    //     0xcd8c64: add             x8, PP, #0x89, lsl #12  ; [pp+0x897b0] Type: NpsbSourceResponse
    //     0xcd8c68: ldr             x8, [x8, #0x7b0]
    // 0xcd8c6c: r3 = Null
    //     0xcd8c6c: add             x3, PP, #0x89, lsl #12  ; [pp+0x897b8] Null
    //     0xcd8c70: ldr             x3, [x3, #0x7b8]
    // 0xcd8c74: r0 = NpsbSourceResponse()
    //     0xcd8c74: bl              #0xc6ba38  ; IsType_NpsbSourceResponse_Stub
    // 0xcd8c78: ldur            x0, [fp, #-8]
    // 0xcd8c7c: LoadField: r1 = r0->field_f
    //     0xcd8c7c: ldur            x1, [x0, #0xf]
    // 0xcd8c80: LoadField: r2 = r1->field_f
    //     0xcd8c80: ldur            x2, [x1, #0xf]
    // 0xcd8c84: LoadField: r1 = r0->field_1f
    //     0xcd8c84: ldur            x1, [x0, #0x1f]
    // 0xcd8c88: asr             x3, x2, #1
    // 0xcd8c8c: sub             x2, x3, x1
    // 0xcd8c90: cmp             x2, #1
    // 0xcd8c94: b.ge            #0xcd8ca4
    // 0xcd8c98: mov             x1, x0
    // 0xcd8c9c: r2 = 1
    //     0xcd8c9c: movz            x2, #0x1
    // 0xcd8ca0: r0 = _increaseBufferSize()
    //     0xcd8ca0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8ca4: ldur            x3, [fp, #-8]
    // 0xcd8ca8: r2 = 4
    //     0xcd8ca8: movz            x2, #0x4
    // 0xcd8cac: LoadField: r4 = r3->field_f
    //     0xcd8cac: ldur            x4, [x3, #0xf]
    // 0xcd8cb0: LoadField: r5 = r3->field_1f
    //     0xcd8cb0: ldur            x5, [x3, #0x1f]
    // 0xcd8cb4: add             x6, x5, #1
    // 0xcd8cb8: StoreField: r3->field_1f = r6
    //     0xcd8cb8: stur            x6, [x3, #0x1f]
    // 0xcd8cbc: LoadField: r0 = r4->field_f
    //     0xcd8cbc: ldur            x0, [x4, #0xf]
    // 0xcd8cc0: asr             x7, x0, #1
    // 0xcd8cc4: mov             x0, x7
    // 0xcd8cc8: mov             x1, x5
    // 0xcd8ccc: cmp             x1, x0
    // 0xcd8cd0: b.hs            #0xcd8ee0
    // 0xcd8cd4: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcd8cd4: add             x0, x4, x5
    //     0xcd8cd8: strb            w2, [x0, #0x17]
    // 0xcd8cdc: sub             x0, x7, x6
    // 0xcd8ce0: cmp             x0, #1
    // 0xcd8ce4: b.ge            #0xcd8cf4
    // 0xcd8ce8: mov             x1, x3
    // 0xcd8cec: r2 = 1
    //     0xcd8cec: movz            x2, #0x1
    // 0xcd8cf0: r0 = _increaseBufferSize()
    //     0xcd8cf0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8cf4: ldur            x2, [fp, #-8]
    // 0xcd8cf8: ldur            x3, [fp, #-0x10]
    // 0xcd8cfc: LoadField: r4 = r2->field_f
    //     0xcd8cfc: ldur            x4, [x2, #0xf]
    // 0xcd8d00: LoadField: r5 = r2->field_1f
    //     0xcd8d00: ldur            x5, [x2, #0x1f]
    // 0xcd8d04: add             x0, x5, #1
    // 0xcd8d08: StoreField: r2->field_1f = r0
    //     0xcd8d08: stur            x0, [x2, #0x1f]
    // 0xcd8d0c: LoadField: r0 = r4->field_f
    //     0xcd8d0c: ldur            x0, [x4, #0xf]
    // 0xcd8d10: asr             x1, x0, #1
    // 0xcd8d14: mov             x0, x1
    // 0xcd8d18: mov             x1, x5
    // 0xcd8d1c: cmp             x1, x0
    // 0xcd8d20: b.hs            #0xcd8ee4
    // 0xcd8d24: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcd8d24: add             x0, x4, x5
    //     0xcd8d28: strb            wzr, [x0, #0x17]
    // 0xcd8d2c: LoadField: r0 = r3->field_f
    //     0xcd8d2c: ldur            x0, [x3, #0xf]
    // 0xcd8d30: r16 = <String?>
    //     0xcd8d30: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd8d34: stp             x2, x16, [SP, #8]
    // 0xcd8d38: str             x0, [SP]
    // 0xcd8d3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8d3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8d40: r0 = write()
    //     0xcd8d40: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8d44: ldur            x0, [fp, #-8]
    // 0xcd8d48: LoadField: r1 = r0->field_f
    //     0xcd8d48: ldur            x1, [x0, #0xf]
    // 0xcd8d4c: LoadField: r2 = r1->field_f
    //     0xcd8d4c: ldur            x2, [x1, #0xf]
    // 0xcd8d50: LoadField: r1 = r0->field_1f
    //     0xcd8d50: ldur            x1, [x0, #0x1f]
    // 0xcd8d54: asr             x3, x2, #1
    // 0xcd8d58: sub             x2, x3, x1
    // 0xcd8d5c: cmp             x2, #1
    // 0xcd8d60: b.ge            #0xcd8d70
    // 0xcd8d64: mov             x1, x0
    // 0xcd8d68: r2 = 1
    //     0xcd8d68: movz            x2, #0x1
    // 0xcd8d6c: r0 = _increaseBufferSize()
    //     0xcd8d6c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8d70: ldur            x2, [fp, #-8]
    // 0xcd8d74: ldur            x3, [fp, #-0x10]
    // 0xcd8d78: r4 = 1
    //     0xcd8d78: movz            x4, #0x1
    // 0xcd8d7c: LoadField: r5 = r2->field_f
    //     0xcd8d7c: ldur            x5, [x2, #0xf]
    // 0xcd8d80: LoadField: r6 = r2->field_1f
    //     0xcd8d80: ldur            x6, [x2, #0x1f]
    // 0xcd8d84: add             x0, x6, #1
    // 0xcd8d88: StoreField: r2->field_1f = r0
    //     0xcd8d88: stur            x0, [x2, #0x1f]
    // 0xcd8d8c: LoadField: r0 = r5->field_f
    //     0xcd8d8c: ldur            x0, [x5, #0xf]
    // 0xcd8d90: asr             x1, x0, #1
    // 0xcd8d94: mov             x0, x1
    // 0xcd8d98: mov             x1, x6
    // 0xcd8d9c: cmp             x1, x0
    // 0xcd8da0: b.hs            #0xcd8ee8
    // 0xcd8da4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8da4: add             x0, x5, x6
    //     0xcd8da8: strb            w4, [x0, #0x17]
    // 0xcd8dac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd8dac: ldur            x0, [x3, #0x17]
    // 0xcd8db0: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8db0: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8db4: ldr             x16, [x16, #0x4b0]
    // 0xcd8db8: stp             x2, x16, [SP, #8]
    // 0xcd8dbc: str             x0, [SP]
    // 0xcd8dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8dc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8dc4: r0 = write()
    //     0xcd8dc4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8dc8: ldur            x0, [fp, #-8]
    // 0xcd8dcc: LoadField: r1 = r0->field_f
    //     0xcd8dcc: ldur            x1, [x0, #0xf]
    // 0xcd8dd0: LoadField: r2 = r1->field_f
    //     0xcd8dd0: ldur            x2, [x1, #0xf]
    // 0xcd8dd4: LoadField: r1 = r0->field_1f
    //     0xcd8dd4: ldur            x1, [x0, #0x1f]
    // 0xcd8dd8: asr             x3, x2, #1
    // 0xcd8ddc: sub             x2, x3, x1
    // 0xcd8de0: cmp             x2, #1
    // 0xcd8de4: b.ge            #0xcd8df4
    // 0xcd8de8: mov             x1, x0
    // 0xcd8dec: r2 = 1
    //     0xcd8dec: movz            x2, #0x1
    // 0xcd8df0: r0 = _increaseBufferSize()
    //     0xcd8df0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8df4: ldur            x2, [fp, #-8]
    // 0xcd8df8: ldur            x3, [fp, #-0x10]
    // 0xcd8dfc: r4 = 2
    //     0xcd8dfc: movz            x4, #0x2
    // 0xcd8e00: LoadField: r5 = r2->field_f
    //     0xcd8e00: ldur            x5, [x2, #0xf]
    // 0xcd8e04: LoadField: r6 = r2->field_1f
    //     0xcd8e04: ldur            x6, [x2, #0x1f]
    // 0xcd8e08: add             x0, x6, #1
    // 0xcd8e0c: StoreField: r2->field_1f = r0
    //     0xcd8e0c: stur            x0, [x2, #0x1f]
    // 0xcd8e10: LoadField: r0 = r5->field_f
    //     0xcd8e10: ldur            x0, [x5, #0xf]
    // 0xcd8e14: asr             x1, x0, #1
    // 0xcd8e18: mov             x0, x1
    // 0xcd8e1c: mov             x1, x6
    // 0xcd8e20: cmp             x1, x0
    // 0xcd8e24: b.hs            #0xcd8eec
    // 0xcd8e28: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8e28: add             x0, x5, x6
    //     0xcd8e2c: strb            w4, [x0, #0x17]
    // 0xcd8e30: LoadField: r0 = r3->field_1f
    //     0xcd8e30: ldur            x0, [x3, #0x1f]
    // 0xcd8e34: r16 = <int?>
    //     0xcd8e34: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcd8e38: stp             x2, x16, [SP, #8]
    // 0xcd8e3c: str             x0, [SP]
    // 0xcd8e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8e40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8e44: r0 = write()
    //     0xcd8e44: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8e48: ldur            x0, [fp, #-8]
    // 0xcd8e4c: LoadField: r1 = r0->field_f
    //     0xcd8e4c: ldur            x1, [x0, #0xf]
    // 0xcd8e50: LoadField: r2 = r1->field_f
    //     0xcd8e50: ldur            x2, [x1, #0xf]
    // 0xcd8e54: LoadField: r1 = r0->field_1f
    //     0xcd8e54: ldur            x1, [x0, #0x1f]
    // 0xcd8e58: asr             x3, x2, #1
    // 0xcd8e5c: sub             x2, x3, x1
    // 0xcd8e60: cmp             x2, #1
    // 0xcd8e64: b.ge            #0xcd8e74
    // 0xcd8e68: mov             x1, x0
    // 0xcd8e6c: r2 = 1
    //     0xcd8e6c: movz            x2, #0x1
    // 0xcd8e70: r0 = _increaseBufferSize()
    //     0xcd8e70: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8e74: ldur            x2, [fp, #-8]
    // 0xcd8e78: ldur            x3, [fp, #-0x10]
    // 0xcd8e7c: r4 = 3
    //     0xcd8e7c: movz            x4, #0x3
    // 0xcd8e80: LoadField: r5 = r2->field_f
    //     0xcd8e80: ldur            x5, [x2, #0xf]
    // 0xcd8e84: LoadField: r6 = r2->field_1f
    //     0xcd8e84: ldur            x6, [x2, #0x1f]
    // 0xcd8e88: add             x0, x6, #1
    // 0xcd8e8c: StoreField: r2->field_1f = r0
    //     0xcd8e8c: stur            x0, [x2, #0x1f]
    // 0xcd8e90: LoadField: r0 = r5->field_f
    //     0xcd8e90: ldur            x0, [x5, #0xf]
    // 0xcd8e94: asr             x1, x0, #1
    // 0xcd8e98: mov             x0, x1
    // 0xcd8e9c: mov             x1, x6
    // 0xcd8ea0: cmp             x1, x0
    // 0xcd8ea4: b.hs            #0xcd8ef0
    // 0xcd8ea8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8ea8: add             x0, x5, x6
    //     0xcd8eac: strb            w4, [x0, #0x17]
    // 0xcd8eb0: LoadField: r0 = r3->field_27
    //     0xcd8eb0: ldur            x0, [x3, #0x27]
    // 0xcd8eb4: r16 = <String?>
    //     0xcd8eb4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd8eb8: stp             x2, x16, [SP, #8]
    // 0xcd8ebc: str             x0, [SP]
    // 0xcd8ec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8ec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8ec4: r0 = write()
    //     0xcd8ec4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8ec8: r0 = Null
    //     0xcd8ec8: mov             x0, NULL
    // 0xcd8ecc: LeaveFrame
    //     0xcd8ecc: mov             SP, fp
    //     0xcd8ed0: ldp             fp, lr, [SP], #0x10
    // 0xcd8ed4: ret
    //     0xcd8ed4: ret             
    // 0xcd8ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8edc: b               #0xcd8c3c
    // 0xcd8ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8ee0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8ee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8ee4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8ee8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8eec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8ef0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9dac0, size: 0xa0
    // 0xe9dac0: EnterFrame
    //     0xe9dac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9dac4: mov             fp, SP
    // 0xe9dac8: AllocStack(0x10)
    //     0xe9dac8: sub             SP, SP, #0x10
    // 0xe9dacc: CheckStackOverflow
    //     0xe9dacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9dad0: cmp             SP, x16
    //     0xe9dad4: b.ls            #0xe9db58
    // 0xe9dad8: ldr             x0, [fp, #0x10]
    // 0xe9dadc: cmp             x0, NULL
    // 0xe9dae0: b.ne            #0xe9daf4
    // 0xe9dae4: r0 = false
    //     0xe9dae4: add             x0, NULL, #0x30  ; false
    // 0xe9dae8: LeaveFrame
    //     0xe9dae8: mov             SP, fp
    //     0xe9daec: ldp             fp, lr, [SP], #0x10
    // 0xe9daf0: ret
    //     0xe9daf0: ret             
    // 0xe9daf4: ldr             x1, [fp, #0x18]
    // 0xe9daf8: cmp             x1, x0
    // 0xe9dafc: b.ne            #0xe9db08
    // 0xe9db00: r0 = true
    //     0xe9db00: add             x0, NULL, #0x20  ; true
    // 0xe9db04: b               #0xe9db4c
    // 0xe9db08: r1 = 60
    //     0xe9db08: movz            x1, #0x3c
    // 0xe9db0c: tbz             w0, #0, #0xe9db18
    // 0xe9db10: r1 = LoadClassIdInstr(r0)
    //     0xe9db10: ldur            x1, [x0, #-1]
    //     0xe9db14: ubfx            x1, x1, #0xc, #0x14
    // 0xe9db18: r17 = 16808
    //     0xe9db18: movz            x17, #0x41a8
    // 0xe9db1c: cmp             x1, x17
    // 0xe9db20: b.ne            #0xe9db48
    // 0xe9db24: r16 = NpsbSourceResponseAdapter
    //     0xe9db24: add             x16, PP, #0x89, lsl #12  ; [pp+0x897a8] Type: NpsbSourceResponseAdapter
    //     0xe9db28: ldr             x16, [x16, #0x7a8]
    // 0xe9db2c: r30 = NpsbSourceResponseAdapter
    //     0xe9db2c: add             lr, PP, #0x89, lsl #12  ; [pp+0x897a8] Type: NpsbSourceResponseAdapter
    //     0xe9db30: ldr             lr, [lr, #0x7a8]
    // 0xe9db34: stp             lr, x16, [SP]
    // 0xe9db38: r0 = ==()
    //     0xe9db38: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9db3c: tbnz            w0, #4, #0xe9db48
    // 0xe9db40: r0 = true
    //     0xe9db40: add             x0, NULL, #0x20  ; true
    // 0xe9db44: b               #0xe9db4c
    // 0xe9db48: r0 = false
    //     0xe9db48: add             x0, NULL, #0x30  ; false
    // 0xe9db4c: LeaveFrame
    //     0xe9db4c: mov             SP, fp
    //     0xe9db50: ldp             fp, lr, [SP], #0x10
    // 0xe9db54: ret
    //     0xe9db54: ret             
    // 0xe9db58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9db58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9db5c: b               #0xe9dad8
  }
}

// class id: 16809, size: 0x18, field offset: 0x10
class NpsbUiSettingsResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc6b424, size: 0x608
    // 0xc6b424: EnterFrame
    //     0xc6b424: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b428: mov             fp, SP
    // 0xc6b42c: AllocStack(0x70)
    //     0xc6b42c: sub             SP, SP, #0x70
    // 0xc6b430: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc6b430: stur            x2, [fp, #-0x20]
    // 0xc6b434: CheckStackOverflow
    //     0xc6b434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b438: cmp             SP, x16
    //     0xc6b43c: b.ls            #0xc6ba14
    // 0xc6b440: LoadField: r3 = r2->field_2f
    //     0xc6b440: ldur            x3, [x2, #0x2f]
    // 0xc6b444: add             x0, x3, #1
    // 0xc6b448: LoadField: r1 = r2->field_27
    //     0xc6b448: ldur            x1, [x2, #0x27]
    // 0xc6b44c: cmp             x0, x1
    // 0xc6b450: b.gt            #0xc6b9b8
    // 0xc6b454: LoadField: r4 = r2->field_7
    //     0xc6b454: ldur            x4, [x2, #7]
    // 0xc6b458: stur            x4, [fp, #-0x18]
    // 0xc6b45c: StoreField: r2->field_2f = r0
    //     0xc6b45c: stur            x0, [x2, #0x2f]
    // 0xc6b460: LoadField: r0 = r4->field_f
    //     0xc6b460: ldur            x0, [x4, #0xf]
    // 0xc6b464: asr             x5, x0, #1
    // 0xc6b468: mov             x0, x5
    // 0xc6b46c: mov             x1, x3
    // 0xc6b470: stur            x5, [fp, #-0x10]
    // 0xc6b474: cmp             x1, x0
    // 0xc6b478: b.hs            #0xc6ba1c
    // 0xc6b47c: LoadField: r0 = r4->field_7
    //     0xc6b47c: ldur            x0, [x4, #7]
    // 0xc6b480: ldrb            w1, [x0, x3]
    // 0xc6b484: stur            x1, [fp, #-8]
    // 0xc6b488: r16 = <int, dynamic>
    //     0xc6b488: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc6b48c: ldr             x16, [x16, #0x770]
    // 0xc6b490: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc6b494: stp             lr, x16, [SP]
    // 0xc6b498: r0 = Map._fromLiteral()
    //     0xc6b498: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6b49c: mov             x2, x0
    // 0xc6b4a0: stur            x2, [fp, #-0x38]
    // 0xc6b4a4: r6 = 0
    //     0xc6b4a4: movz            x6, #0
    // 0xc6b4a8: ldur            x3, [fp, #-0x20]
    // 0xc6b4ac: ldur            x4, [fp, #-0x18]
    // 0xc6b4b0: ldur            x5, [fp, #-8]
    // 0xc6b4b4: stur            x6, [fp, #-0x30]
    // 0xc6b4b8: CheckStackOverflow
    //     0xc6b4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b4bc: cmp             SP, x16
    //     0xc6b4c0: b.ls            #0xc6ba20
    // 0xc6b4c4: cmp             x6, x5
    // 0xc6b4c8: b.ge            #0xc6b548
    // 0xc6b4cc: LoadField: r7 = r3->field_2f
    //     0xc6b4cc: ldur            x7, [x3, #0x2f]
    // 0xc6b4d0: add             x0, x7, #1
    // 0xc6b4d4: LoadField: r1 = r3->field_27
    //     0xc6b4d4: ldur            x1, [x3, #0x27]
    // 0xc6b4d8: cmp             x0, x1
    // 0xc6b4dc: b.gt            #0xc6b9e0
    // 0xc6b4e0: StoreField: r3->field_2f = r0
    //     0xc6b4e0: stur            x0, [x3, #0x2f]
    // 0xc6b4e4: ldur            x0, [fp, #-0x10]
    // 0xc6b4e8: mov             x1, x7
    // 0xc6b4ec: cmp             x1, x0
    // 0xc6b4f0: b.hs            #0xc6ba28
    // 0xc6b4f4: LoadField: r0 = r4->field_7
    //     0xc6b4f4: ldur            x0, [x4, #7]
    // 0xc6b4f8: ldrb            w8, [x0, x7]
    // 0xc6b4fc: mov             x1, x3
    // 0xc6b500: stur            x8, [fp, #-0x28]
    // 0xc6b504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6b504: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6b508: r0 = read()
    //     0xc6b508: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc6b50c: mov             x1, x0
    // 0xc6b510: ldur            x0, [fp, #-0x28]
    // 0xc6b514: lsl             x2, x0, #1
    // 0xc6b518: ldur            x4, [fp, #-0x38]
    // 0xc6b51c: r0 = LoadClassIdInstr(r4)
    //     0xc6b51c: ldur            x0, [x4, #-1]
    //     0xc6b520: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b524: mov             x3, x1
    // 0xc6b528: mov             x1, x4
    // 0xc6b52c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc6b52c: sub             lr, x0, #0xfff
    //     0xc6b530: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b534: blr             lr
    // 0xc6b538: ldur            x0, [fp, #-0x30]
    // 0xc6b53c: add             x6, x0, #1
    // 0xc6b540: ldur            x2, [fp, #-0x38]
    // 0xc6b544: b               #0xc6b4a8
    // 0xc6b548: mov             x3, x2
    // 0xc6b54c: r0 = LoadClassIdInstr(r3)
    //     0xc6b54c: ldur            x0, [x3, #-1]
    //     0xc6b550: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b554: mov             x1, x3
    // 0xc6b558: r2 = 0
    //     0xc6b558: movz            x2, #0
    // 0xc6b55c: mov             lr, x0
    // 0xc6b560: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b564: blr             lr
    // 0xc6b568: mov             x3, x0
    // 0xc6b56c: r2 = Null
    //     0xc6b56c: mov             x2, NULL
    // 0xc6b570: r1 = Null
    //     0xc6b570: mov             x1, NULL
    // 0xc6b574: stur            x3, [fp, #-0x18]
    // 0xc6b578: tbz             w0, #0, #0xc6b5a0
    // 0xc6b57c: r4 = LoadClassIdInstr(r0)
    //     0xc6b57c: ldur            x4, [x0, #-1]
    //     0xc6b580: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b584: sub             x4, x4, #0x3c
    // 0xc6b588: cmp             x4, #1
    // 0xc6b58c: b.ls            #0xc6b5a0
    // 0xc6b590: r8 = int?
    //     0xc6b590: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc6b594: r3 = Null
    //     0xc6b594: add             x3, PP, #0x89, lsl #12  ; [pp+0x89870] Null
    //     0xc6b598: ldr             x3, [x3, #0x870]
    // 0xc6b59c: r0 = int?()
    //     0xc6b59c: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc6b5a0: ldur            x3, [fp, #-0x38]
    // 0xc6b5a4: r0 = LoadClassIdInstr(r3)
    //     0xc6b5a4: ldur            x0, [x3, #-1]
    //     0xc6b5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b5ac: mov             x1, x3
    // 0xc6b5b0: r2 = 2
    //     0xc6b5b0: movz            x2, #0x2
    // 0xc6b5b4: mov             lr, x0
    // 0xc6b5b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b5bc: blr             lr
    // 0xc6b5c0: mov             x3, x0
    // 0xc6b5c4: r2 = Null
    //     0xc6b5c4: mov             x2, NULL
    // 0xc6b5c8: r1 = Null
    //     0xc6b5c8: mov             x1, NULL
    // 0xc6b5cc: stur            x3, [fp, #-0x20]
    // 0xc6b5d0: r4 = 60
    //     0xc6b5d0: movz            x4, #0x3c
    // 0xc6b5d4: tbz             w0, #0, #0xc6b5e0
    // 0xc6b5d8: r4 = LoadClassIdInstr(r0)
    //     0xc6b5d8: ldur            x4, [x0, #-1]
    //     0xc6b5dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b5e0: sub             x4, x4, #0x5a
    // 0xc6b5e4: cmp             x4, #2
    // 0xc6b5e8: b.ls            #0xc6b600
    // 0xc6b5ec: r8 = List?
    //     0xc6b5ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6b5f0: ldr             x8, [x8, #0x8c0]
    // 0xc6b5f4: r3 = Null
    //     0xc6b5f4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89880] Null
    //     0xc6b5f8: ldr             x3, [x3, #0x880]
    // 0xc6b5fc: r0 = List?()
    //     0xc6b5fc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6b600: ldur            x0, [fp, #-0x20]
    // 0xc6b604: cmp             x0, NULL
    // 0xc6b608: b.ne            #0xc6b614
    // 0xc6b60c: r4 = Null
    //     0xc6b60c: mov             x4, NULL
    // 0xc6b610: b               #0xc6b640
    // 0xc6b614: r1 = LoadClassIdInstr(r0)
    //     0xc6b614: ldur            x1, [x0, #-1]
    //     0xc6b618: ubfx            x1, x1, #0xc, #0x14
    // 0xc6b61c: r16 = <NpsbSourceResponse>
    //     0xc6b61c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecb0] TypeArguments: <NpsbSourceResponse>
    //     0xc6b620: ldr             x16, [x16, #0xcb0]
    // 0xc6b624: stp             x0, x16, [SP]
    // 0xc6b628: mov             x0, x1
    // 0xc6b62c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6b62c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6b630: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6b630: sub             lr, x0, #0xcaf
    //     0xc6b634: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b638: blr             lr
    // 0xc6b63c: mov             x4, x0
    // 0xc6b640: ldur            x3, [fp, #-0x38]
    // 0xc6b644: stur            x4, [fp, #-0x20]
    // 0xc6b648: r0 = LoadClassIdInstr(r3)
    //     0xc6b648: ldur            x0, [x3, #-1]
    //     0xc6b64c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b650: mov             x1, x3
    // 0xc6b654: r2 = 4
    //     0xc6b654: movz            x2, #0x4
    // 0xc6b658: mov             lr, x0
    // 0xc6b65c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b660: blr             lr
    // 0xc6b664: mov             x3, x0
    // 0xc6b668: r2 = Null
    //     0xc6b668: mov             x2, NULL
    // 0xc6b66c: r1 = Null
    //     0xc6b66c: mov             x1, NULL
    // 0xc6b670: stur            x3, [fp, #-0x40]
    // 0xc6b674: r4 = 60
    //     0xc6b674: movz            x4, #0x3c
    // 0xc6b678: tbz             w0, #0, #0xc6b684
    // 0xc6b67c: r4 = LoadClassIdInstr(r0)
    //     0xc6b67c: ldur            x4, [x0, #-1]
    //     0xc6b680: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b684: sub             x4, x4, #0x5e
    // 0xc6b688: cmp             x4, #1
    // 0xc6b68c: b.ls            #0xc6b6a0
    // 0xc6b690: r8 = String?
    //     0xc6b690: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6b694: r3 = Null
    //     0xc6b694: add             x3, PP, #0x89, lsl #12  ; [pp+0x89890] Null
    //     0xc6b698: ldr             x3, [x3, #0x890]
    // 0xc6b69c: r0 = String?()
    //     0xc6b69c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6b6a0: ldur            x3, [fp, #-0x38]
    // 0xc6b6a4: r0 = LoadClassIdInstr(r3)
    //     0xc6b6a4: ldur            x0, [x3, #-1]
    //     0xc6b6a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b6ac: mov             x1, x3
    // 0xc6b6b0: r2 = 6
    //     0xc6b6b0: movz            x2, #0x6
    // 0xc6b6b4: mov             lr, x0
    // 0xc6b6b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b6bc: blr             lr
    // 0xc6b6c0: mov             x3, x0
    // 0xc6b6c4: r2 = Null
    //     0xc6b6c4: mov             x2, NULL
    // 0xc6b6c8: r1 = Null
    //     0xc6b6c8: mov             x1, NULL
    // 0xc6b6cc: stur            x3, [fp, #-0x48]
    // 0xc6b6d0: r4 = 60
    //     0xc6b6d0: movz            x4, #0x3c
    // 0xc6b6d4: tbz             w0, #0, #0xc6b6e0
    // 0xc6b6d8: r4 = LoadClassIdInstr(r0)
    //     0xc6b6d8: ldur            x4, [x0, #-1]
    //     0xc6b6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b6e0: sub             x4, x4, #0x5a
    // 0xc6b6e4: cmp             x4, #2
    // 0xc6b6e8: b.ls            #0xc6b700
    // 0xc6b6ec: r8 = List?
    //     0xc6b6ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6b6f0: ldr             x8, [x8, #0x8c0]
    // 0xc6b6f4: r3 = Null
    //     0xc6b6f4: add             x3, PP, #0x89, lsl #12  ; [pp+0x898a0] Null
    //     0xc6b6f8: ldr             x3, [x3, #0x8a0]
    // 0xc6b6fc: r0 = List?()
    //     0xc6b6fc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6b700: ldur            x0, [fp, #-0x48]
    // 0xc6b704: cmp             x0, NULL
    // 0xc6b708: b.ne            #0xc6b714
    // 0xc6b70c: r4 = Null
    //     0xc6b70c: mov             x4, NULL
    // 0xc6b710: b               #0xc6b740
    // 0xc6b714: r1 = LoadClassIdInstr(r0)
    //     0xc6b714: ldur            x1, [x0, #-1]
    //     0xc6b718: ubfx            x1, x1, #0xc, #0x14
    // 0xc6b71c: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6b71c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6b720: ldr             x16, [x16, #0xca0]
    // 0xc6b724: stp             x0, x16, [SP]
    // 0xc6b728: mov             x0, x1
    // 0xc6b72c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6b72c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6b730: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6b730: sub             lr, x0, #0xcaf
    //     0xc6b734: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b738: blr             lr
    // 0xc6b73c: mov             x4, x0
    // 0xc6b740: ldur            x3, [fp, #-0x38]
    // 0xc6b744: stur            x4, [fp, #-0x48]
    // 0xc6b748: r0 = LoadClassIdInstr(r3)
    //     0xc6b748: ldur            x0, [x3, #-1]
    //     0xc6b74c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b750: mov             x1, x3
    // 0xc6b754: r2 = 8
    //     0xc6b754: movz            x2, #0x8
    // 0xc6b758: mov             lr, x0
    // 0xc6b75c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b760: blr             lr
    // 0xc6b764: mov             x3, x0
    // 0xc6b768: r2 = Null
    //     0xc6b768: mov             x2, NULL
    // 0xc6b76c: r1 = Null
    //     0xc6b76c: mov             x1, NULL
    // 0xc6b770: stur            x3, [fp, #-0x50]
    // 0xc6b774: r4 = 60
    //     0xc6b774: movz            x4, #0x3c
    // 0xc6b778: tbz             w0, #0, #0xc6b784
    // 0xc6b77c: r4 = LoadClassIdInstr(r0)
    //     0xc6b77c: ldur            x4, [x0, #-1]
    //     0xc6b780: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b784: sub             x4, x4, #0x5a
    // 0xc6b788: cmp             x4, #2
    // 0xc6b78c: b.ls            #0xc6b7a4
    // 0xc6b790: r8 = List?
    //     0xc6b790: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6b794: ldr             x8, [x8, #0x8c0]
    // 0xc6b798: r3 = Null
    //     0xc6b798: add             x3, PP, #0x89, lsl #12  ; [pp+0x898b0] Null
    //     0xc6b79c: ldr             x3, [x3, #0x8b0]
    // 0xc6b7a0: r0 = List?()
    //     0xc6b7a0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6b7a4: ldur            x0, [fp, #-0x50]
    // 0xc6b7a8: cmp             x0, NULL
    // 0xc6b7ac: b.ne            #0xc6b7b8
    // 0xc6b7b0: r4 = Null
    //     0xc6b7b0: mov             x4, NULL
    // 0xc6b7b4: b               #0xc6b7e4
    // 0xc6b7b8: r1 = LoadClassIdInstr(r0)
    //     0xc6b7b8: ldur            x1, [x0, #-1]
    //     0xc6b7bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc6b7c0: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6b7c0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6b7c4: ldr             x16, [x16, #0xca0]
    // 0xc6b7c8: stp             x0, x16, [SP]
    // 0xc6b7cc: mov             x0, x1
    // 0xc6b7d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6b7d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6b7d4: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6b7d4: sub             lr, x0, #0xcaf
    //     0xc6b7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b7dc: blr             lr
    // 0xc6b7e0: mov             x4, x0
    // 0xc6b7e4: ldur            x3, [fp, #-0x38]
    // 0xc6b7e8: stur            x4, [fp, #-0x50]
    // 0xc6b7ec: r0 = LoadClassIdInstr(r3)
    //     0xc6b7ec: ldur            x0, [x3, #-1]
    //     0xc6b7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b7f4: mov             x1, x3
    // 0xc6b7f8: r2 = 10
    //     0xc6b7f8: movz            x2, #0xa
    // 0xc6b7fc: mov             lr, x0
    // 0xc6b800: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b804: blr             lr
    // 0xc6b808: mov             x3, x0
    // 0xc6b80c: r2 = Null
    //     0xc6b80c: mov             x2, NULL
    // 0xc6b810: r1 = Null
    //     0xc6b810: mov             x1, NULL
    // 0xc6b814: stur            x3, [fp, #-0x58]
    // 0xc6b818: r4 = 60
    //     0xc6b818: movz            x4, #0x3c
    // 0xc6b81c: tbz             w0, #0, #0xc6b828
    // 0xc6b820: r4 = LoadClassIdInstr(r0)
    //     0xc6b820: ldur            x4, [x0, #-1]
    //     0xc6b824: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b828: sub             x4, x4, #0x5a
    // 0xc6b82c: cmp             x4, #2
    // 0xc6b830: b.ls            #0xc6b848
    // 0xc6b834: r8 = List?
    //     0xc6b834: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6b838: ldr             x8, [x8, #0x8c0]
    // 0xc6b83c: r3 = Null
    //     0xc6b83c: add             x3, PP, #0x89, lsl #12  ; [pp+0x898c0] Null
    //     0xc6b840: ldr             x3, [x3, #0x8c0]
    // 0xc6b844: r0 = List?()
    //     0xc6b844: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6b848: ldur            x0, [fp, #-0x58]
    // 0xc6b84c: cmp             x0, NULL
    // 0xc6b850: b.ne            #0xc6b85c
    // 0xc6b854: r9 = Null
    //     0xc6b854: mov             x9, NULL
    // 0xc6b858: b               #0xc6b888
    // 0xc6b85c: r1 = LoadClassIdInstr(r0)
    //     0xc6b85c: ldur            x1, [x0, #-1]
    //     0xc6b860: ubfx            x1, x1, #0xc, #0x14
    // 0xc6b864: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6b864: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6b868: ldr             x16, [x16, #0xca0]
    // 0xc6b86c: stp             x0, x16, [SP]
    // 0xc6b870: mov             x0, x1
    // 0xc6b874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6b874: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6b878: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6b878: sub             lr, x0, #0xcaf
    //     0xc6b87c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b880: blr             lr
    // 0xc6b884: mov             x9, x0
    // 0xc6b888: ldur            x3, [fp, #-0x38]
    // 0xc6b88c: ldur            x8, [fp, #-0x18]
    // 0xc6b890: ldur            x7, [fp, #-0x20]
    // 0xc6b894: ldur            x6, [fp, #-0x40]
    // 0xc6b898: ldur            x5, [fp, #-0x48]
    // 0xc6b89c: ldur            x4, [fp, #-0x50]
    // 0xc6b8a0: stur            x9, [fp, #-0x58]
    // 0xc6b8a4: r0 = LoadClassIdInstr(r3)
    //     0xc6b8a4: ldur            x0, [x3, #-1]
    //     0xc6b8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b8ac: mov             x1, x3
    // 0xc6b8b0: r2 = 12
    //     0xc6b8b0: movz            x2, #0xc
    // 0xc6b8b4: mov             lr, x0
    // 0xc6b8b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b8bc: blr             lr
    // 0xc6b8c0: mov             x3, x0
    // 0xc6b8c4: r2 = Null
    //     0xc6b8c4: mov             x2, NULL
    // 0xc6b8c8: r1 = Null
    //     0xc6b8c8: mov             x1, NULL
    // 0xc6b8cc: stur            x3, [fp, #-0x60]
    // 0xc6b8d0: r4 = 60
    //     0xc6b8d0: movz            x4, #0x3c
    // 0xc6b8d4: tbz             w0, #0, #0xc6b8e0
    // 0xc6b8d8: r4 = LoadClassIdInstr(r0)
    //     0xc6b8d8: ldur            x4, [x0, #-1]
    //     0xc6b8dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b8e0: cmp             x4, #0x3f
    // 0xc6b8e4: b.eq            #0xc6b8f8
    // 0xc6b8e8: r8 = bool?
    //     0xc6b8e8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xc6b8ec: r3 = Null
    //     0xc6b8ec: add             x3, PP, #0x89, lsl #12  ; [pp+0x898d0] Null
    //     0xc6b8f0: ldr             x3, [x3, #0x8d0]
    // 0xc6b8f4: r0 = bool?()
    //     0xc6b8f4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xc6b8f8: ldur            x1, [fp, #-0x38]
    // 0xc6b8fc: r0 = LoadClassIdInstr(r1)
    //     0xc6b8fc: ldur            x0, [x1, #-1]
    //     0xc6b900: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b904: r2 = 14
    //     0xc6b904: movz            x2, #0xe
    // 0xc6b908: mov             lr, x0
    // 0xc6b90c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b910: blr             lr
    // 0xc6b914: mov             x3, x0
    // 0xc6b918: r2 = Null
    //     0xc6b918: mov             x2, NULL
    // 0xc6b91c: r1 = Null
    //     0xc6b91c: mov             x1, NULL
    // 0xc6b920: stur            x3, [fp, #-0x38]
    // 0xc6b924: r4 = 60
    //     0xc6b924: movz            x4, #0x3c
    // 0xc6b928: tbz             w0, #0, #0xc6b934
    // 0xc6b92c: r4 = LoadClassIdInstr(r0)
    //     0xc6b92c: ldur            x4, [x0, #-1]
    //     0xc6b930: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b934: r17 = -20559
    //     0xc6b934: movn            x17, #0x504e
    // 0xc6b938: add             x4, x4, x17
    // 0xc6b93c: cmp             x4, #1
    // 0xc6b940: b.ls            #0xc6b958
    // 0xc6b944: r8 = DateTime?
    //     0xc6b944: add             x8, PP, #0x48, lsl #12  ; [pp+0x48ac0] Type: DateTime?
    //     0xc6b948: ldr             x8, [x8, #0xac0]
    // 0xc6b94c: r3 = Null
    //     0xc6b94c: add             x3, PP, #0x89, lsl #12  ; [pp+0x898e0] Null
    //     0xc6b950: ldr             x3, [x3, #0x8e0]
    // 0xc6b954: r0 = DateTime?()
    //     0xc6b954: bl              #0x4df6f8  ; IsType_DateTime?_Stub
    // 0xc6b958: r1 = <NpsbUiSettings>
    //     0xc6b958: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eff0] TypeArguments: <NpsbUiSettings>
    //     0xc6b95c: ldr             x1, [x1, #0xff0]
    // 0xc6b960: r0 = NpsbUiSettingsResponse()
    //     0xc6b960: bl              #0xc6ba2c  ; AllocateNpsbUiSettingsResponseStub -> NpsbUiSettingsResponse (size=0x50)
    // 0xc6b964: mov             x1, x0
    // 0xc6b968: ldur            x0, [fp, #-0x18]
    // 0xc6b96c: StoreField: r1->field_f = r0
    //     0xc6b96c: stur            x0, [x1, #0xf]
    // 0xc6b970: ldur            x0, [fp, #-0x20]
    // 0xc6b974: ArrayStore: r1[0] = r0  ; List_8
    //     0xc6b974: stur            x0, [x1, #0x17]
    // 0xc6b978: ldur            x0, [fp, #-0x40]
    // 0xc6b97c: StoreField: r1->field_1f = r0
    //     0xc6b97c: stur            x0, [x1, #0x1f]
    // 0xc6b980: ldur            x0, [fp, #-0x48]
    // 0xc6b984: StoreField: r1->field_27 = r0
    //     0xc6b984: stur            x0, [x1, #0x27]
    // 0xc6b988: ldur            x0, [fp, #-0x50]
    // 0xc6b98c: StoreField: r1->field_2f = r0
    //     0xc6b98c: stur            x0, [x1, #0x2f]
    // 0xc6b990: ldur            x0, [fp, #-0x58]
    // 0xc6b994: StoreField: r1->field_37 = r0
    //     0xc6b994: stur            x0, [x1, #0x37]
    // 0xc6b998: ldur            x0, [fp, #-0x60]
    // 0xc6b99c: StoreField: r1->field_3f = r0
    //     0xc6b99c: stur            x0, [x1, #0x3f]
    // 0xc6b9a0: ldur            x0, [fp, #-0x38]
    // 0xc6b9a4: StoreField: r1->field_47 = r0
    //     0xc6b9a4: stur            x0, [x1, #0x47]
    // 0xc6b9a8: mov             x0, x1
    // 0xc6b9ac: LeaveFrame
    //     0xc6b9ac: mov             SP, fp
    //     0xc6b9b0: ldp             fp, lr, [SP], #0x10
    // 0xc6b9b4: ret
    //     0xc6b9b4: ret             
    // 0xc6b9b8: r0 = RangeError()
    //     0xc6b9b8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6b9bc: mov             x1, x0
    // 0xc6b9c0: r0 = "Not enough bytes available."
    //     0xc6b9c0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b9c4: ldr             x0, [x0, #0x128]
    // 0xc6b9c8: StoreField: r1->field_27 = r0
    //     0xc6b9c8: stur            x0, [x1, #0x27]
    // 0xc6b9cc: r2 = false
    //     0xc6b9cc: add             x2, NULL, #0x30  ; false
    // 0xc6b9d0: StoreField: r1->field_f = r2
    //     0xc6b9d0: stur            x2, [x1, #0xf]
    // 0xc6b9d4: mov             x0, x1
    // 0xc6b9d8: r0 = Throw()
    //     0xc6b9d8: bl              #0x136d1ac  ; ThrowStub
    // 0xc6b9dc: brk             #0
    // 0xc6b9e0: r0 = "Not enough bytes available."
    //     0xc6b9e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b9e4: ldr             x0, [x0, #0x128]
    // 0xc6b9e8: r2 = false
    //     0xc6b9e8: add             x2, NULL, #0x30  ; false
    // 0xc6b9ec: r0 = RangeError()
    //     0xc6b9ec: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6b9f0: mov             x1, x0
    // 0xc6b9f4: r0 = "Not enough bytes available."
    //     0xc6b9f4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b9f8: ldr             x0, [x0, #0x128]
    // 0xc6b9fc: StoreField: r1->field_27 = r0
    //     0xc6b9fc: stur            x0, [x1, #0x27]
    // 0xc6ba00: r0 = false
    //     0xc6ba00: add             x0, NULL, #0x30  ; false
    // 0xc6ba04: StoreField: r1->field_f = r0
    //     0xc6ba04: stur            x0, [x1, #0xf]
    // 0xc6ba08: mov             x0, x1
    // 0xc6ba0c: r0 = Throw()
    //     0xc6ba0c: bl              #0x136d1ac  ; ThrowStub
    // 0xc6ba10: brk             #0
    // 0xc6ba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ba14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ba18: b               #0xc6b440
    // 0xc6ba1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6ba1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6ba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6ba20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6ba24: b               #0xc6b4c4
    // 0xc6ba28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6ba28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcd8718, size: 0x500
    // 0xcd8718: EnterFrame
    //     0xcd8718: stp             fp, lr, [SP, #-0x10]!
    //     0xcd871c: mov             fp, SP
    // 0xcd8720: AllocStack(0x28)
    //     0xcd8720: sub             SP, SP, #0x28
    // 0xcd8724: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd8724: mov             x4, x2
    //     0xcd8728: stur            x2, [fp, #-8]
    //     0xcd872c: stur            x3, [fp, #-0x10]
    // 0xcd8730: CheckStackOverflow
    //     0xcd8730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8734: cmp             SP, x16
    //     0xcd8738: b.ls            #0xcd8bec
    // 0xcd873c: mov             x0, x3
    // 0xcd8740: r2 = Null
    //     0xcd8740: mov             x2, NULL
    // 0xcd8744: r1 = Null
    //     0xcd8744: mov             x1, NULL
    // 0xcd8748: r4 = 60
    //     0xcd8748: movz            x4, #0x3c
    // 0xcd874c: tbz             w0, #0, #0xcd8758
    // 0xcd8750: r4 = LoadClassIdInstr(r0)
    //     0xcd8750: ldur            x4, [x0, #-1]
    //     0xcd8754: ubfx            x4, x4, #0xc, #0x14
    // 0xcd8758: r17 = 18488
    //     0xcd8758: movz            x17, #0x4838
    // 0xcd875c: cmp             x4, x17
    // 0xcd8760: b.eq            #0xcd8778
    // 0xcd8764: r8 = NpsbUiSettingsResponse
    //     0xcd8764: add             x8, PP, #0x89, lsl #12  ; [pp+0x89850] Type: NpsbUiSettingsResponse
    //     0xcd8768: ldr             x8, [x8, #0x850]
    // 0xcd876c: r3 = Null
    //     0xcd876c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89858] Null
    //     0xcd8770: ldr             x3, [x3, #0x858]
    // 0xcd8774: r0 = NpsbUiSettingsResponse()
    //     0xcd8774: bl              #0xa6763c  ; IsType_NpsbUiSettingsResponse_Stub
    // 0xcd8778: ldur            x0, [fp, #-8]
    // 0xcd877c: LoadField: r1 = r0->field_f
    //     0xcd877c: ldur            x1, [x0, #0xf]
    // 0xcd8780: LoadField: r2 = r1->field_f
    //     0xcd8780: ldur            x2, [x1, #0xf]
    // 0xcd8784: LoadField: r1 = r0->field_1f
    //     0xcd8784: ldur            x1, [x0, #0x1f]
    // 0xcd8788: asr             x3, x2, #1
    // 0xcd878c: sub             x2, x3, x1
    // 0xcd8790: cmp             x2, #1
    // 0xcd8794: b.ge            #0xcd87a4
    // 0xcd8798: mov             x1, x0
    // 0xcd879c: r2 = 1
    //     0xcd879c: movz            x2, #0x1
    // 0xcd87a0: r0 = _increaseBufferSize()
    //     0xcd87a0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd87a4: ldur            x3, [fp, #-8]
    // 0xcd87a8: r2 = 8
    //     0xcd87a8: movz            x2, #0x8
    // 0xcd87ac: LoadField: r4 = r3->field_f
    //     0xcd87ac: ldur            x4, [x3, #0xf]
    // 0xcd87b0: LoadField: r5 = r3->field_1f
    //     0xcd87b0: ldur            x5, [x3, #0x1f]
    // 0xcd87b4: add             x6, x5, #1
    // 0xcd87b8: StoreField: r3->field_1f = r6
    //     0xcd87b8: stur            x6, [x3, #0x1f]
    // 0xcd87bc: LoadField: r0 = r4->field_f
    //     0xcd87bc: ldur            x0, [x4, #0xf]
    // 0xcd87c0: asr             x7, x0, #1
    // 0xcd87c4: mov             x0, x7
    // 0xcd87c8: mov             x1, x5
    // 0xcd87cc: cmp             x1, x0
    // 0xcd87d0: b.hs            #0xcd8bf4
    // 0xcd87d4: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcd87d4: add             x0, x4, x5
    //     0xcd87d8: strb            w2, [x0, #0x17]
    // 0xcd87dc: sub             x0, x7, x6
    // 0xcd87e0: cmp             x0, #1
    // 0xcd87e4: b.ge            #0xcd87f4
    // 0xcd87e8: mov             x1, x3
    // 0xcd87ec: r2 = 1
    //     0xcd87ec: movz            x2, #0x1
    // 0xcd87f0: r0 = _increaseBufferSize()
    //     0xcd87f0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd87f4: ldur            x2, [fp, #-8]
    // 0xcd87f8: ldur            x3, [fp, #-0x10]
    // 0xcd87fc: LoadField: r4 = r2->field_f
    //     0xcd87fc: ldur            x4, [x2, #0xf]
    // 0xcd8800: LoadField: r5 = r2->field_1f
    //     0xcd8800: ldur            x5, [x2, #0x1f]
    // 0xcd8804: add             x0, x5, #1
    // 0xcd8808: StoreField: r2->field_1f = r0
    //     0xcd8808: stur            x0, [x2, #0x1f]
    // 0xcd880c: LoadField: r0 = r4->field_f
    //     0xcd880c: ldur            x0, [x4, #0xf]
    // 0xcd8810: asr             x1, x0, #1
    // 0xcd8814: mov             x0, x1
    // 0xcd8818: mov             x1, x5
    // 0xcd881c: cmp             x1, x0
    // 0xcd8820: b.hs            #0xcd8bf8
    // 0xcd8824: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcd8824: add             x0, x4, x5
    //     0xcd8828: strb            wzr, [x0, #0x17]
    // 0xcd882c: LoadField: r0 = r3->field_f
    //     0xcd882c: ldur            x0, [x3, #0xf]
    // 0xcd8830: r16 = <int?>
    //     0xcd8830: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcd8834: stp             x2, x16, [SP, #8]
    // 0xcd8838: str             x0, [SP]
    // 0xcd883c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd883c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8840: r0 = write()
    //     0xcd8840: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8844: ldur            x0, [fp, #-8]
    // 0xcd8848: LoadField: r1 = r0->field_f
    //     0xcd8848: ldur            x1, [x0, #0xf]
    // 0xcd884c: LoadField: r2 = r1->field_f
    //     0xcd884c: ldur            x2, [x1, #0xf]
    // 0xcd8850: LoadField: r1 = r0->field_1f
    //     0xcd8850: ldur            x1, [x0, #0x1f]
    // 0xcd8854: asr             x3, x2, #1
    // 0xcd8858: sub             x2, x3, x1
    // 0xcd885c: cmp             x2, #1
    // 0xcd8860: b.ge            #0xcd8870
    // 0xcd8864: mov             x1, x0
    // 0xcd8868: r2 = 1
    //     0xcd8868: movz            x2, #0x1
    // 0xcd886c: r0 = _increaseBufferSize()
    //     0xcd886c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8870: ldur            x2, [fp, #-8]
    // 0xcd8874: ldur            x3, [fp, #-0x10]
    // 0xcd8878: r4 = 1
    //     0xcd8878: movz            x4, #0x1
    // 0xcd887c: LoadField: r5 = r2->field_f
    //     0xcd887c: ldur            x5, [x2, #0xf]
    // 0xcd8880: LoadField: r6 = r2->field_1f
    //     0xcd8880: ldur            x6, [x2, #0x1f]
    // 0xcd8884: add             x0, x6, #1
    // 0xcd8888: StoreField: r2->field_1f = r0
    //     0xcd8888: stur            x0, [x2, #0x1f]
    // 0xcd888c: LoadField: r0 = r5->field_f
    //     0xcd888c: ldur            x0, [x5, #0xf]
    // 0xcd8890: asr             x1, x0, #1
    // 0xcd8894: mov             x0, x1
    // 0xcd8898: mov             x1, x6
    // 0xcd889c: cmp             x1, x0
    // 0xcd88a0: b.hs            #0xcd8bfc
    // 0xcd88a4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd88a4: add             x0, x5, x6
    //     0xcd88a8: strb            w4, [x0, #0x17]
    // 0xcd88ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd88ac: ldur            x0, [x3, #0x17]
    // 0xcd88b0: r16 = <List<NpsbSourceResponse>?>
    //     0xcd88b0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89868] TypeArguments: <List<NpsbSourceResponse>?>
    //     0xcd88b4: ldr             x16, [x16, #0x868]
    // 0xcd88b8: stp             x2, x16, [SP, #8]
    // 0xcd88bc: str             x0, [SP]
    // 0xcd88c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd88c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd88c4: r0 = write()
    //     0xcd88c4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd88c8: ldur            x0, [fp, #-8]
    // 0xcd88cc: LoadField: r1 = r0->field_f
    //     0xcd88cc: ldur            x1, [x0, #0xf]
    // 0xcd88d0: LoadField: r2 = r1->field_f
    //     0xcd88d0: ldur            x2, [x1, #0xf]
    // 0xcd88d4: LoadField: r1 = r0->field_1f
    //     0xcd88d4: ldur            x1, [x0, #0x1f]
    // 0xcd88d8: asr             x3, x2, #1
    // 0xcd88dc: sub             x2, x3, x1
    // 0xcd88e0: cmp             x2, #1
    // 0xcd88e4: b.ge            #0xcd88f4
    // 0xcd88e8: mov             x1, x0
    // 0xcd88ec: r2 = 1
    //     0xcd88ec: movz            x2, #0x1
    // 0xcd88f0: r0 = _increaseBufferSize()
    //     0xcd88f0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd88f4: ldur            x2, [fp, #-8]
    // 0xcd88f8: ldur            x3, [fp, #-0x10]
    // 0xcd88fc: r4 = 2
    //     0xcd88fc: movz            x4, #0x2
    // 0xcd8900: LoadField: r5 = r2->field_f
    //     0xcd8900: ldur            x5, [x2, #0xf]
    // 0xcd8904: LoadField: r6 = r2->field_1f
    //     0xcd8904: ldur            x6, [x2, #0x1f]
    // 0xcd8908: add             x0, x6, #1
    // 0xcd890c: StoreField: r2->field_1f = r0
    //     0xcd890c: stur            x0, [x2, #0x1f]
    // 0xcd8910: LoadField: r0 = r5->field_f
    //     0xcd8910: ldur            x0, [x5, #0xf]
    // 0xcd8914: asr             x1, x0, #1
    // 0xcd8918: mov             x0, x1
    // 0xcd891c: mov             x1, x6
    // 0xcd8920: cmp             x1, x0
    // 0xcd8924: b.hs            #0xcd8c00
    // 0xcd8928: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8928: add             x0, x5, x6
    //     0xcd892c: strb            w4, [x0, #0x17]
    // 0xcd8930: LoadField: r0 = r3->field_1f
    //     0xcd8930: ldur            x0, [x3, #0x1f]
    // 0xcd8934: r16 = <String?>
    //     0xcd8934: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd8938: stp             x2, x16, [SP, #8]
    // 0xcd893c: str             x0, [SP]
    // 0xcd8940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8944: r0 = write()
    //     0xcd8944: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8948: ldur            x0, [fp, #-8]
    // 0xcd894c: LoadField: r1 = r0->field_f
    //     0xcd894c: ldur            x1, [x0, #0xf]
    // 0xcd8950: LoadField: r2 = r1->field_f
    //     0xcd8950: ldur            x2, [x1, #0xf]
    // 0xcd8954: LoadField: r1 = r0->field_1f
    //     0xcd8954: ldur            x1, [x0, #0x1f]
    // 0xcd8958: asr             x3, x2, #1
    // 0xcd895c: sub             x2, x3, x1
    // 0xcd8960: cmp             x2, #1
    // 0xcd8964: b.ge            #0xcd8974
    // 0xcd8968: mov             x1, x0
    // 0xcd896c: r2 = 1
    //     0xcd896c: movz            x2, #0x1
    // 0xcd8970: r0 = _increaseBufferSize()
    //     0xcd8970: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8974: ldur            x2, [fp, #-8]
    // 0xcd8978: ldur            x3, [fp, #-0x10]
    // 0xcd897c: r4 = 3
    //     0xcd897c: movz            x4, #0x3
    // 0xcd8980: LoadField: r5 = r2->field_f
    //     0xcd8980: ldur            x5, [x2, #0xf]
    // 0xcd8984: LoadField: r6 = r2->field_1f
    //     0xcd8984: ldur            x6, [x2, #0x1f]
    // 0xcd8988: add             x0, x6, #1
    // 0xcd898c: StoreField: r2->field_1f = r0
    //     0xcd898c: stur            x0, [x2, #0x1f]
    // 0xcd8990: LoadField: r0 = r5->field_f
    //     0xcd8990: ldur            x0, [x5, #0xf]
    // 0xcd8994: asr             x1, x0, #1
    // 0xcd8998: mov             x0, x1
    // 0xcd899c: mov             x1, x6
    // 0xcd89a0: cmp             x1, x0
    // 0xcd89a4: b.hs            #0xcd8c04
    // 0xcd89a8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd89a8: add             x0, x5, x6
    //     0xcd89ac: strb            w4, [x0, #0x17]
    // 0xcd89b0: LoadField: r0 = r3->field_27
    //     0xcd89b0: ldur            x0, [x3, #0x27]
    // 0xcd89b4: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd89b4: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd89b8: ldr             x16, [x16, #0x4b0]
    // 0xcd89bc: stp             x2, x16, [SP, #8]
    // 0xcd89c0: str             x0, [SP]
    // 0xcd89c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd89c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd89c8: r0 = write()
    //     0xcd89c8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd89cc: ldur            x0, [fp, #-8]
    // 0xcd89d0: LoadField: r1 = r0->field_f
    //     0xcd89d0: ldur            x1, [x0, #0xf]
    // 0xcd89d4: LoadField: r2 = r1->field_f
    //     0xcd89d4: ldur            x2, [x1, #0xf]
    // 0xcd89d8: LoadField: r1 = r0->field_1f
    //     0xcd89d8: ldur            x1, [x0, #0x1f]
    // 0xcd89dc: asr             x3, x2, #1
    // 0xcd89e0: sub             x2, x3, x1
    // 0xcd89e4: cmp             x2, #1
    // 0xcd89e8: b.ge            #0xcd89f8
    // 0xcd89ec: mov             x1, x0
    // 0xcd89f0: r2 = 1
    //     0xcd89f0: movz            x2, #0x1
    // 0xcd89f4: r0 = _increaseBufferSize()
    //     0xcd89f4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd89f8: ldur            x2, [fp, #-8]
    // 0xcd89fc: ldur            x3, [fp, #-0x10]
    // 0xcd8a00: r4 = 4
    //     0xcd8a00: movz            x4, #0x4
    // 0xcd8a04: LoadField: r5 = r2->field_f
    //     0xcd8a04: ldur            x5, [x2, #0xf]
    // 0xcd8a08: LoadField: r6 = r2->field_1f
    //     0xcd8a08: ldur            x6, [x2, #0x1f]
    // 0xcd8a0c: add             x0, x6, #1
    // 0xcd8a10: StoreField: r2->field_1f = r0
    //     0xcd8a10: stur            x0, [x2, #0x1f]
    // 0xcd8a14: LoadField: r0 = r5->field_f
    //     0xcd8a14: ldur            x0, [x5, #0xf]
    // 0xcd8a18: asr             x1, x0, #1
    // 0xcd8a1c: mov             x0, x1
    // 0xcd8a20: mov             x1, x6
    // 0xcd8a24: cmp             x1, x0
    // 0xcd8a28: b.hs            #0xcd8c08
    // 0xcd8a2c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8a2c: add             x0, x5, x6
    //     0xcd8a30: strb            w4, [x0, #0x17]
    // 0xcd8a34: LoadField: r0 = r3->field_2f
    //     0xcd8a34: ldur            x0, [x3, #0x2f]
    // 0xcd8a38: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8a38: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8a3c: ldr             x16, [x16, #0x4b0]
    // 0xcd8a40: stp             x2, x16, [SP, #8]
    // 0xcd8a44: str             x0, [SP]
    // 0xcd8a48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8a48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8a4c: r0 = write()
    //     0xcd8a4c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8a50: ldur            x0, [fp, #-8]
    // 0xcd8a54: LoadField: r1 = r0->field_f
    //     0xcd8a54: ldur            x1, [x0, #0xf]
    // 0xcd8a58: LoadField: r2 = r1->field_f
    //     0xcd8a58: ldur            x2, [x1, #0xf]
    // 0xcd8a5c: LoadField: r1 = r0->field_1f
    //     0xcd8a5c: ldur            x1, [x0, #0x1f]
    // 0xcd8a60: asr             x3, x2, #1
    // 0xcd8a64: sub             x2, x3, x1
    // 0xcd8a68: cmp             x2, #1
    // 0xcd8a6c: b.ge            #0xcd8a7c
    // 0xcd8a70: mov             x1, x0
    // 0xcd8a74: r2 = 1
    //     0xcd8a74: movz            x2, #0x1
    // 0xcd8a78: r0 = _increaseBufferSize()
    //     0xcd8a78: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8a7c: ldur            x2, [fp, #-8]
    // 0xcd8a80: ldur            x3, [fp, #-0x10]
    // 0xcd8a84: r4 = 5
    //     0xcd8a84: movz            x4, #0x5
    // 0xcd8a88: LoadField: r5 = r2->field_f
    //     0xcd8a88: ldur            x5, [x2, #0xf]
    // 0xcd8a8c: LoadField: r6 = r2->field_1f
    //     0xcd8a8c: ldur            x6, [x2, #0x1f]
    // 0xcd8a90: add             x0, x6, #1
    // 0xcd8a94: StoreField: r2->field_1f = r0
    //     0xcd8a94: stur            x0, [x2, #0x1f]
    // 0xcd8a98: LoadField: r0 = r5->field_f
    //     0xcd8a98: ldur            x0, [x5, #0xf]
    // 0xcd8a9c: asr             x1, x0, #1
    // 0xcd8aa0: mov             x0, x1
    // 0xcd8aa4: mov             x1, x6
    // 0xcd8aa8: cmp             x1, x0
    // 0xcd8aac: b.hs            #0xcd8c0c
    // 0xcd8ab0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8ab0: add             x0, x5, x6
    //     0xcd8ab4: strb            w4, [x0, #0x17]
    // 0xcd8ab8: LoadField: r0 = r3->field_37
    //     0xcd8ab8: ldur            x0, [x3, #0x37]
    // 0xcd8abc: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8abc: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8ac0: ldr             x16, [x16, #0x4b0]
    // 0xcd8ac4: stp             x2, x16, [SP, #8]
    // 0xcd8ac8: str             x0, [SP]
    // 0xcd8acc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8acc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8ad0: r0 = write()
    //     0xcd8ad0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8ad4: ldur            x0, [fp, #-8]
    // 0xcd8ad8: LoadField: r1 = r0->field_f
    //     0xcd8ad8: ldur            x1, [x0, #0xf]
    // 0xcd8adc: LoadField: r2 = r1->field_f
    //     0xcd8adc: ldur            x2, [x1, #0xf]
    // 0xcd8ae0: LoadField: r1 = r0->field_1f
    //     0xcd8ae0: ldur            x1, [x0, #0x1f]
    // 0xcd8ae4: asr             x3, x2, #1
    // 0xcd8ae8: sub             x2, x3, x1
    // 0xcd8aec: cmp             x2, #1
    // 0xcd8af0: b.ge            #0xcd8b00
    // 0xcd8af4: mov             x1, x0
    // 0xcd8af8: r2 = 1
    //     0xcd8af8: movz            x2, #0x1
    // 0xcd8afc: r0 = _increaseBufferSize()
    //     0xcd8afc: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8b00: ldur            x2, [fp, #-8]
    // 0xcd8b04: ldur            x3, [fp, #-0x10]
    // 0xcd8b08: r4 = 6
    //     0xcd8b08: movz            x4, #0x6
    // 0xcd8b0c: LoadField: r5 = r2->field_f
    //     0xcd8b0c: ldur            x5, [x2, #0xf]
    // 0xcd8b10: LoadField: r6 = r2->field_1f
    //     0xcd8b10: ldur            x6, [x2, #0x1f]
    // 0xcd8b14: add             x0, x6, #1
    // 0xcd8b18: StoreField: r2->field_1f = r0
    //     0xcd8b18: stur            x0, [x2, #0x1f]
    // 0xcd8b1c: LoadField: r0 = r5->field_f
    //     0xcd8b1c: ldur            x0, [x5, #0xf]
    // 0xcd8b20: asr             x1, x0, #1
    // 0xcd8b24: mov             x0, x1
    // 0xcd8b28: mov             x1, x6
    // 0xcd8b2c: cmp             x1, x0
    // 0xcd8b30: b.hs            #0xcd8c10
    // 0xcd8b34: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8b34: add             x0, x5, x6
    //     0xcd8b38: strb            w4, [x0, #0x17]
    // 0xcd8b3c: LoadField: r0 = r3->field_3f
    //     0xcd8b3c: ldur            x0, [x3, #0x3f]
    // 0xcd8b40: r16 = <bool?>
    //     0xcd8b40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcd8b44: ldr             x16, [x16, #0x440]
    // 0xcd8b48: stp             x2, x16, [SP, #8]
    // 0xcd8b4c: str             x0, [SP]
    // 0xcd8b50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8b50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8b54: r0 = write()
    //     0xcd8b54: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8b58: ldur            x0, [fp, #-8]
    // 0xcd8b5c: LoadField: r1 = r0->field_f
    //     0xcd8b5c: ldur            x1, [x0, #0xf]
    // 0xcd8b60: LoadField: r2 = r1->field_f
    //     0xcd8b60: ldur            x2, [x1, #0xf]
    // 0xcd8b64: LoadField: r1 = r0->field_1f
    //     0xcd8b64: ldur            x1, [x0, #0x1f]
    // 0xcd8b68: asr             x3, x2, #1
    // 0xcd8b6c: sub             x2, x3, x1
    // 0xcd8b70: cmp             x2, #1
    // 0xcd8b74: b.ge            #0xcd8b84
    // 0xcd8b78: mov             x1, x0
    // 0xcd8b7c: r2 = 1
    //     0xcd8b7c: movz            x2, #0x1
    // 0xcd8b80: r0 = _increaseBufferSize()
    //     0xcd8b80: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8b84: ldur            x2, [fp, #-8]
    // 0xcd8b88: ldur            x3, [fp, #-0x10]
    // 0xcd8b8c: r4 = 7
    //     0xcd8b8c: movz            x4, #0x7
    // 0xcd8b90: LoadField: r5 = r2->field_f
    //     0xcd8b90: ldur            x5, [x2, #0xf]
    // 0xcd8b94: LoadField: r6 = r2->field_1f
    //     0xcd8b94: ldur            x6, [x2, #0x1f]
    // 0xcd8b98: add             x0, x6, #1
    // 0xcd8b9c: StoreField: r2->field_1f = r0
    //     0xcd8b9c: stur            x0, [x2, #0x1f]
    // 0xcd8ba0: LoadField: r0 = r5->field_f
    //     0xcd8ba0: ldur            x0, [x5, #0xf]
    // 0xcd8ba4: asr             x1, x0, #1
    // 0xcd8ba8: mov             x0, x1
    // 0xcd8bac: mov             x1, x6
    // 0xcd8bb0: cmp             x1, x0
    // 0xcd8bb4: b.hs            #0xcd8c14
    // 0xcd8bb8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8bb8: add             x0, x5, x6
    //     0xcd8bbc: strb            w4, [x0, #0x17]
    // 0xcd8bc0: LoadField: r0 = r3->field_47
    //     0xcd8bc0: ldur            x0, [x3, #0x47]
    // 0xcd8bc4: r16 = <DateTime?>
    //     0xcd8bc4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xcd8bc8: ldr             x16, [x16, #0xa98]
    // 0xcd8bcc: stp             x2, x16, [SP, #8]
    // 0xcd8bd0: str             x0, [SP]
    // 0xcd8bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8bd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8bd8: r0 = write()
    //     0xcd8bd8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8bdc: r0 = Null
    //     0xcd8bdc: mov             x0, NULL
    // 0xcd8be0: LeaveFrame
    //     0xcd8be0: mov             SP, fp
    //     0xcd8be4: ldp             fp, lr, [SP], #0x10
    // 0xcd8be8: ret
    //     0xcd8be8: ret             
    // 0xcd8bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8bf0: b               #0xcd873c
    // 0xcd8bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8bf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8bf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8bfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8bfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8c00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8c04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8c0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8c10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8c14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8c14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9da20, size: 0xa0
    // 0xe9da20: EnterFrame
    //     0xe9da20: stp             fp, lr, [SP, #-0x10]!
    //     0xe9da24: mov             fp, SP
    // 0xe9da28: AllocStack(0x10)
    //     0xe9da28: sub             SP, SP, #0x10
    // 0xe9da2c: CheckStackOverflow
    //     0xe9da2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9da30: cmp             SP, x16
    //     0xe9da34: b.ls            #0xe9dab8
    // 0xe9da38: ldr             x0, [fp, #0x10]
    // 0xe9da3c: cmp             x0, NULL
    // 0xe9da40: b.ne            #0xe9da54
    // 0xe9da44: r0 = false
    //     0xe9da44: add             x0, NULL, #0x30  ; false
    // 0xe9da48: LeaveFrame
    //     0xe9da48: mov             SP, fp
    //     0xe9da4c: ldp             fp, lr, [SP], #0x10
    // 0xe9da50: ret
    //     0xe9da50: ret             
    // 0xe9da54: ldr             x1, [fp, #0x18]
    // 0xe9da58: cmp             x1, x0
    // 0xe9da5c: b.ne            #0xe9da68
    // 0xe9da60: r0 = true
    //     0xe9da60: add             x0, NULL, #0x20  ; true
    // 0xe9da64: b               #0xe9daac
    // 0xe9da68: r1 = 60
    //     0xe9da68: movz            x1, #0x3c
    // 0xe9da6c: tbz             w0, #0, #0xe9da78
    // 0xe9da70: r1 = LoadClassIdInstr(r0)
    //     0xe9da70: ldur            x1, [x0, #-1]
    //     0xe9da74: ubfx            x1, x1, #0xc, #0x14
    // 0xe9da78: r17 = 16809
    //     0xe9da78: movz            x17, #0x41a9
    // 0xe9da7c: cmp             x1, x17
    // 0xe9da80: b.ne            #0xe9daa8
    // 0xe9da84: r16 = NpsbUiSettingsResponseAdapter
    //     0xe9da84: add             x16, PP, #0x89, lsl #12  ; [pp+0x89848] Type: NpsbUiSettingsResponseAdapter
    //     0xe9da88: ldr             x16, [x16, #0x848]
    // 0xe9da8c: r30 = NpsbUiSettingsResponseAdapter
    //     0xe9da8c: add             lr, PP, #0x89, lsl #12  ; [pp+0x89848] Type: NpsbUiSettingsResponseAdapter
    //     0xe9da90: ldr             lr, [lr, #0x848]
    // 0xe9da94: stp             lr, x16, [SP]
    // 0xe9da98: r0 = ==()
    //     0xe9da98: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9da9c: tbnz            w0, #4, #0xe9daa8
    // 0xe9daa0: r0 = true
    //     0xe9daa0: add             x0, NULL, #0x20  ; true
    // 0xe9daa4: b               #0xe9daac
    // 0xe9daa8: r0 = false
    //     0xe9daa8: add             x0, NULL, #0x30  ; false
    // 0xe9daac: LeaveFrame
    //     0xe9daac: mov             SP, fp
    //     0xe9dab0: ldp             fp, lr, [SP], #0x10
    // 0xe9dab4: ret
    //     0xe9dab4: ret             
    // 0xe9dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9dab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9dabc: b               #0xe9da38
  }
}

// class id: 16810, size: 0x18, field offset: 0x10
class NpsbLocalizationMessageResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc6b19c, size: 0x27c
    // 0xc6b19c: EnterFrame
    //     0xc6b19c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b1a0: mov             fp, SP
    // 0xc6b1a4: AllocStack(0x48)
    //     0xc6b1a4: sub             SP, SP, #0x48
    // 0xc6b1a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc6b1a8: stur            x2, [fp, #-0x20]
    // 0xc6b1ac: CheckStackOverflow
    //     0xc6b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b1b0: cmp             SP, x16
    //     0xc6b1b4: b.ls            #0xc6b400
    // 0xc6b1b8: LoadField: r3 = r2->field_2f
    //     0xc6b1b8: ldur            x3, [x2, #0x2f]
    // 0xc6b1bc: add             x0, x3, #1
    // 0xc6b1c0: LoadField: r1 = r2->field_27
    //     0xc6b1c0: ldur            x1, [x2, #0x27]
    // 0xc6b1c4: cmp             x0, x1
    // 0xc6b1c8: b.gt            #0xc6b3a4
    // 0xc6b1cc: LoadField: r4 = r2->field_7
    //     0xc6b1cc: ldur            x4, [x2, #7]
    // 0xc6b1d0: stur            x4, [fp, #-0x18]
    // 0xc6b1d4: StoreField: r2->field_2f = r0
    //     0xc6b1d4: stur            x0, [x2, #0x2f]
    // 0xc6b1d8: LoadField: r0 = r4->field_f
    //     0xc6b1d8: ldur            x0, [x4, #0xf]
    // 0xc6b1dc: asr             x5, x0, #1
    // 0xc6b1e0: mov             x0, x5
    // 0xc6b1e4: mov             x1, x3
    // 0xc6b1e8: stur            x5, [fp, #-0x10]
    // 0xc6b1ec: cmp             x1, x0
    // 0xc6b1f0: b.hs            #0xc6b408
    // 0xc6b1f4: LoadField: r0 = r4->field_7
    //     0xc6b1f4: ldur            x0, [x4, #7]
    // 0xc6b1f8: ldrb            w1, [x0, x3]
    // 0xc6b1fc: stur            x1, [fp, #-8]
    // 0xc6b200: r16 = <int, dynamic>
    //     0xc6b200: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc6b204: ldr             x16, [x16, #0x770]
    // 0xc6b208: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc6b20c: stp             lr, x16, [SP]
    // 0xc6b210: r0 = Map._fromLiteral()
    //     0xc6b210: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6b214: mov             x2, x0
    // 0xc6b218: stur            x2, [fp, #-0x38]
    // 0xc6b21c: r6 = 0
    //     0xc6b21c: movz            x6, #0
    // 0xc6b220: ldur            x3, [fp, #-0x20]
    // 0xc6b224: ldur            x4, [fp, #-0x18]
    // 0xc6b228: ldur            x5, [fp, #-8]
    // 0xc6b22c: stur            x6, [fp, #-0x30]
    // 0xc6b230: CheckStackOverflow
    //     0xc6b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b234: cmp             SP, x16
    //     0xc6b238: b.ls            #0xc6b40c
    // 0xc6b23c: cmp             x6, x5
    // 0xc6b240: b.ge            #0xc6b2c0
    // 0xc6b244: LoadField: r7 = r3->field_2f
    //     0xc6b244: ldur            x7, [x3, #0x2f]
    // 0xc6b248: add             x0, x7, #1
    // 0xc6b24c: LoadField: r1 = r3->field_27
    //     0xc6b24c: ldur            x1, [x3, #0x27]
    // 0xc6b250: cmp             x0, x1
    // 0xc6b254: b.gt            #0xc6b3cc
    // 0xc6b258: StoreField: r3->field_2f = r0
    //     0xc6b258: stur            x0, [x3, #0x2f]
    // 0xc6b25c: ldur            x0, [fp, #-0x10]
    // 0xc6b260: mov             x1, x7
    // 0xc6b264: cmp             x1, x0
    // 0xc6b268: b.hs            #0xc6b414
    // 0xc6b26c: LoadField: r0 = r4->field_7
    //     0xc6b26c: ldur            x0, [x4, #7]
    // 0xc6b270: ldrb            w8, [x0, x7]
    // 0xc6b274: mov             x1, x3
    // 0xc6b278: stur            x8, [fp, #-0x28]
    // 0xc6b27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6b27c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6b280: r0 = read()
    //     0xc6b280: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc6b284: mov             x1, x0
    // 0xc6b288: ldur            x0, [fp, #-0x28]
    // 0xc6b28c: lsl             x2, x0, #1
    // 0xc6b290: ldur            x4, [fp, #-0x38]
    // 0xc6b294: r0 = LoadClassIdInstr(r4)
    //     0xc6b294: ldur            x0, [x4, #-1]
    //     0xc6b298: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b29c: mov             x3, x1
    // 0xc6b2a0: mov             x1, x4
    // 0xc6b2a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc6b2a4: sub             lr, x0, #0xfff
    //     0xc6b2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b2ac: blr             lr
    // 0xc6b2b0: ldur            x0, [fp, #-0x30]
    // 0xc6b2b4: add             x6, x0, #1
    // 0xc6b2b8: ldur            x2, [fp, #-0x38]
    // 0xc6b2bc: b               #0xc6b220
    // 0xc6b2c0: mov             x3, x2
    // 0xc6b2c4: r0 = LoadClassIdInstr(r3)
    //     0xc6b2c4: ldur            x0, [x3, #-1]
    //     0xc6b2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b2cc: mov             x1, x3
    // 0xc6b2d0: r2 = 0
    //     0xc6b2d0: movz            x2, #0
    // 0xc6b2d4: mov             lr, x0
    // 0xc6b2d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b2dc: blr             lr
    // 0xc6b2e0: mov             x3, x0
    // 0xc6b2e4: r2 = Null
    //     0xc6b2e4: mov             x2, NULL
    // 0xc6b2e8: r1 = Null
    //     0xc6b2e8: mov             x1, NULL
    // 0xc6b2ec: stur            x3, [fp, #-0x18]
    // 0xc6b2f0: r4 = 60
    //     0xc6b2f0: movz            x4, #0x3c
    // 0xc6b2f4: tbz             w0, #0, #0xc6b300
    // 0xc6b2f8: r4 = LoadClassIdInstr(r0)
    //     0xc6b2f8: ldur            x4, [x0, #-1]
    //     0xc6b2fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b300: sub             x4, x4, #0x5e
    // 0xc6b304: cmp             x4, #1
    // 0xc6b308: b.ls            #0xc6b31c
    // 0xc6b30c: r8 = String?
    //     0xc6b30c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6b310: r3 = Null
    //     0xc6b310: add             x3, PP, #0x89, lsl #12  ; [pp+0x89828] Null
    //     0xc6b314: ldr             x3, [x3, #0x828]
    // 0xc6b318: r0 = String?()
    //     0xc6b318: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6b31c: ldur            x1, [fp, #-0x38]
    // 0xc6b320: r0 = LoadClassIdInstr(r1)
    //     0xc6b320: ldur            x0, [x1, #-1]
    //     0xc6b324: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b328: r2 = 2
    //     0xc6b328: movz            x2, #0x2
    // 0xc6b32c: mov             lr, x0
    // 0xc6b330: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b334: blr             lr
    // 0xc6b338: mov             x3, x0
    // 0xc6b33c: r2 = Null
    //     0xc6b33c: mov             x2, NULL
    // 0xc6b340: r1 = Null
    //     0xc6b340: mov             x1, NULL
    // 0xc6b344: stur            x3, [fp, #-0x20]
    // 0xc6b348: r4 = 60
    //     0xc6b348: movz            x4, #0x3c
    // 0xc6b34c: tbz             w0, #0, #0xc6b358
    // 0xc6b350: r4 = LoadClassIdInstr(r0)
    //     0xc6b350: ldur            x4, [x0, #-1]
    //     0xc6b354: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b358: sub             x4, x4, #0x5e
    // 0xc6b35c: cmp             x4, #1
    // 0xc6b360: b.ls            #0xc6b374
    // 0xc6b364: r8 = String?
    //     0xc6b364: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6b368: r3 = Null
    //     0xc6b368: add             x3, PP, #0x89, lsl #12  ; [pp+0x89838] Null
    //     0xc6b36c: ldr             x3, [x3, #0x838]
    // 0xc6b370: r0 = String?()
    //     0xc6b370: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6b374: r1 = <LocalizationMessage>
    //     0xc6b374: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xc6b378: ldr             x1, [x1, #0x1a0]
    // 0xc6b37c: r0 = NpsbLocalizationMessageResponse()
    //     0xc6b37c: bl              #0xc6b418  ; AllocateNpsbLocalizationMessageResponseStub -> NpsbLocalizationMessageResponse (size=0x20)
    // 0xc6b380: mov             x1, x0
    // 0xc6b384: ldur            x0, [fp, #-0x18]
    // 0xc6b388: StoreField: r1->field_f = r0
    //     0xc6b388: stur            x0, [x1, #0xf]
    // 0xc6b38c: ldur            x0, [fp, #-0x20]
    // 0xc6b390: ArrayStore: r1[0] = r0  ; List_8
    //     0xc6b390: stur            x0, [x1, #0x17]
    // 0xc6b394: mov             x0, x1
    // 0xc6b398: LeaveFrame
    //     0xc6b398: mov             SP, fp
    //     0xc6b39c: ldp             fp, lr, [SP], #0x10
    // 0xc6b3a0: ret
    //     0xc6b3a0: ret             
    // 0xc6b3a4: r0 = RangeError()
    //     0xc6b3a4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6b3a8: mov             x1, x0
    // 0xc6b3ac: r0 = "Not enough bytes available."
    //     0xc6b3ac: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b3b0: ldr             x0, [x0, #0x128]
    // 0xc6b3b4: StoreField: r1->field_27 = r0
    //     0xc6b3b4: stur            x0, [x1, #0x27]
    // 0xc6b3b8: r2 = false
    //     0xc6b3b8: add             x2, NULL, #0x30  ; false
    // 0xc6b3bc: StoreField: r1->field_f = r2
    //     0xc6b3bc: stur            x2, [x1, #0xf]
    // 0xc6b3c0: mov             x0, x1
    // 0xc6b3c4: r0 = Throw()
    //     0xc6b3c4: bl              #0x136d1ac  ; ThrowStub
    // 0xc6b3c8: brk             #0
    // 0xc6b3cc: r0 = "Not enough bytes available."
    //     0xc6b3cc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b3d0: ldr             x0, [x0, #0x128]
    // 0xc6b3d4: r2 = false
    //     0xc6b3d4: add             x2, NULL, #0x30  ; false
    // 0xc6b3d8: r0 = RangeError()
    //     0xc6b3d8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6b3dc: mov             x1, x0
    // 0xc6b3e0: r0 = "Not enough bytes available."
    //     0xc6b3e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b3e4: ldr             x0, [x0, #0x128]
    // 0xc6b3e8: StoreField: r1->field_27 = r0
    //     0xc6b3e8: stur            x0, [x1, #0x27]
    // 0xc6b3ec: r0 = false
    //     0xc6b3ec: add             x0, NULL, #0x30  ; false
    // 0xc6b3f0: StoreField: r1->field_f = r0
    //     0xc6b3f0: stur            x0, [x1, #0xf]
    // 0xc6b3f4: mov             x0, x1
    // 0xc6b3f8: r0 = Throw()
    //     0xc6b3f8: bl              #0x136d1ac  ; ThrowStub
    // 0xc6b3fc: brk             #0
    // 0xc6b400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b404: b               #0xc6b1b8
    // 0xc6b408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6b408: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6b40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b410: b               #0xc6b23c
    // 0xc6b414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6b414: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcd8548, size: 0x1d0
    // 0xcd8548: EnterFrame
    //     0xcd8548: stp             fp, lr, [SP, #-0x10]!
    //     0xcd854c: mov             fp, SP
    // 0xcd8550: AllocStack(0x28)
    //     0xcd8550: sub             SP, SP, #0x28
    // 0xcd8554: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd8554: mov             x4, x2
    //     0xcd8558: stur            x2, [fp, #-8]
    //     0xcd855c: stur            x3, [fp, #-0x10]
    // 0xcd8560: CheckStackOverflow
    //     0xcd8560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8564: cmp             SP, x16
    //     0xcd8568: b.ls            #0xcd8704
    // 0xcd856c: mov             x0, x3
    // 0xcd8570: r2 = Null
    //     0xcd8570: mov             x2, NULL
    // 0xcd8574: r1 = Null
    //     0xcd8574: mov             x1, NULL
    // 0xcd8578: r4 = 60
    //     0xcd8578: movz            x4, #0x3c
    // 0xcd857c: tbz             w0, #0, #0xcd8588
    // 0xcd8580: r4 = LoadClassIdInstr(r0)
    //     0xcd8580: ldur            x4, [x0, #-1]
    //     0xcd8584: ubfx            x4, x4, #0xc, #0x14
    // 0xcd8588: r17 = 18489
    //     0xcd8588: movz            x17, #0x4839
    // 0xcd858c: cmp             x4, x17
    // 0xcd8590: b.eq            #0xcd85a8
    // 0xcd8594: r8 = NpsbLocalizationMessageResponse
    //     0xcd8594: add             x8, PP, #0x89, lsl #12  ; [pp+0x89810] Type: NpsbLocalizationMessageResponse
    //     0xcd8598: ldr             x8, [x8, #0x810]
    // 0xcd859c: r3 = Null
    //     0xcd859c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89818] Null
    //     0xcd85a0: ldr             x3, [x3, #0x818]
    // 0xcd85a4: r0 = NpsbLocalizationMessageResponse()
    //     0xcd85a4: bl              #0xc6a1b4  ; IsType_NpsbLocalizationMessageResponse_Stub
    // 0xcd85a8: ldur            x0, [fp, #-8]
    // 0xcd85ac: LoadField: r1 = r0->field_f
    //     0xcd85ac: ldur            x1, [x0, #0xf]
    // 0xcd85b0: LoadField: r2 = r1->field_f
    //     0xcd85b0: ldur            x2, [x1, #0xf]
    // 0xcd85b4: LoadField: r1 = r0->field_1f
    //     0xcd85b4: ldur            x1, [x0, #0x1f]
    // 0xcd85b8: asr             x3, x2, #1
    // 0xcd85bc: sub             x2, x3, x1
    // 0xcd85c0: cmp             x2, #1
    // 0xcd85c4: b.ge            #0xcd85d4
    // 0xcd85c8: mov             x1, x0
    // 0xcd85cc: r2 = 1
    //     0xcd85cc: movz            x2, #0x1
    // 0xcd85d0: r0 = _increaseBufferSize()
    //     0xcd85d0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd85d4: ldur            x3, [fp, #-8]
    // 0xcd85d8: r2 = 2
    //     0xcd85d8: movz            x2, #0x2
    // 0xcd85dc: LoadField: r4 = r3->field_f
    //     0xcd85dc: ldur            x4, [x3, #0xf]
    // 0xcd85e0: LoadField: r5 = r3->field_1f
    //     0xcd85e0: ldur            x5, [x3, #0x1f]
    // 0xcd85e4: add             x6, x5, #1
    // 0xcd85e8: StoreField: r3->field_1f = r6
    //     0xcd85e8: stur            x6, [x3, #0x1f]
    // 0xcd85ec: LoadField: r0 = r4->field_f
    //     0xcd85ec: ldur            x0, [x4, #0xf]
    // 0xcd85f0: asr             x7, x0, #1
    // 0xcd85f4: mov             x0, x7
    // 0xcd85f8: mov             x1, x5
    // 0xcd85fc: cmp             x1, x0
    // 0xcd8600: b.hs            #0xcd870c
    // 0xcd8604: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcd8604: add             x0, x4, x5
    //     0xcd8608: strb            w2, [x0, #0x17]
    // 0xcd860c: sub             x0, x7, x6
    // 0xcd8610: cmp             x0, #1
    // 0xcd8614: b.ge            #0xcd8624
    // 0xcd8618: mov             x1, x3
    // 0xcd861c: r2 = 1
    //     0xcd861c: movz            x2, #0x1
    // 0xcd8620: r0 = _increaseBufferSize()
    //     0xcd8620: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8624: ldur            x2, [fp, #-8]
    // 0xcd8628: ldur            x3, [fp, #-0x10]
    // 0xcd862c: LoadField: r4 = r2->field_f
    //     0xcd862c: ldur            x4, [x2, #0xf]
    // 0xcd8630: LoadField: r5 = r2->field_1f
    //     0xcd8630: ldur            x5, [x2, #0x1f]
    // 0xcd8634: add             x0, x5, #1
    // 0xcd8638: StoreField: r2->field_1f = r0
    //     0xcd8638: stur            x0, [x2, #0x1f]
    // 0xcd863c: LoadField: r0 = r4->field_f
    //     0xcd863c: ldur            x0, [x4, #0xf]
    // 0xcd8640: asr             x1, x0, #1
    // 0xcd8644: mov             x0, x1
    // 0xcd8648: mov             x1, x5
    // 0xcd864c: cmp             x1, x0
    // 0xcd8650: b.hs            #0xcd8710
    // 0xcd8654: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcd8654: add             x0, x4, x5
    //     0xcd8658: strb            wzr, [x0, #0x17]
    // 0xcd865c: LoadField: r0 = r3->field_f
    //     0xcd865c: ldur            x0, [x3, #0xf]
    // 0xcd8660: r16 = <String?>
    //     0xcd8660: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd8664: stp             x2, x16, [SP, #8]
    // 0xcd8668: str             x0, [SP]
    // 0xcd866c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd866c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8670: r0 = write()
    //     0xcd8670: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8674: ldur            x0, [fp, #-8]
    // 0xcd8678: LoadField: r1 = r0->field_f
    //     0xcd8678: ldur            x1, [x0, #0xf]
    // 0xcd867c: LoadField: r2 = r1->field_f
    //     0xcd867c: ldur            x2, [x1, #0xf]
    // 0xcd8680: LoadField: r1 = r0->field_1f
    //     0xcd8680: ldur            x1, [x0, #0x1f]
    // 0xcd8684: asr             x3, x2, #1
    // 0xcd8688: sub             x2, x3, x1
    // 0xcd868c: cmp             x2, #1
    // 0xcd8690: b.ge            #0xcd86a0
    // 0xcd8694: mov             x1, x0
    // 0xcd8698: r2 = 1
    //     0xcd8698: movz            x2, #0x1
    // 0xcd869c: r0 = _increaseBufferSize()
    //     0xcd869c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd86a0: ldur            x2, [fp, #-8]
    // 0xcd86a4: ldur            x3, [fp, #-0x10]
    // 0xcd86a8: r4 = 1
    //     0xcd86a8: movz            x4, #0x1
    // 0xcd86ac: LoadField: r5 = r2->field_f
    //     0xcd86ac: ldur            x5, [x2, #0xf]
    // 0xcd86b0: LoadField: r6 = r2->field_1f
    //     0xcd86b0: ldur            x6, [x2, #0x1f]
    // 0xcd86b4: add             x0, x6, #1
    // 0xcd86b8: StoreField: r2->field_1f = r0
    //     0xcd86b8: stur            x0, [x2, #0x1f]
    // 0xcd86bc: LoadField: r0 = r5->field_f
    //     0xcd86bc: ldur            x0, [x5, #0xf]
    // 0xcd86c0: asr             x1, x0, #1
    // 0xcd86c4: mov             x0, x1
    // 0xcd86c8: mov             x1, x6
    // 0xcd86cc: cmp             x1, x0
    // 0xcd86d0: b.hs            #0xcd8714
    // 0xcd86d4: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd86d4: add             x0, x5, x6
    //     0xcd86d8: strb            w4, [x0, #0x17]
    // 0xcd86dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd86dc: ldur            x0, [x3, #0x17]
    // 0xcd86e0: r16 = <String?>
    //     0xcd86e0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd86e4: stp             x2, x16, [SP, #8]
    // 0xcd86e8: str             x0, [SP]
    // 0xcd86ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd86ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd86f0: r0 = write()
    //     0xcd86f0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd86f4: r0 = Null
    //     0xcd86f4: mov             x0, NULL
    // 0xcd86f8: LeaveFrame
    //     0xcd86f8: mov             SP, fp
    //     0xcd86fc: ldp             fp, lr, [SP], #0x10
    // 0xcd8700: ret
    //     0xcd8700: ret             
    // 0xcd8704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8708: b               #0xcd856c
    // 0xcd870c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd870c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8710: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8714: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9d980, size: 0xa0
    // 0xe9d980: EnterFrame
    //     0xe9d980: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d984: mov             fp, SP
    // 0xe9d988: AllocStack(0x10)
    //     0xe9d988: sub             SP, SP, #0x10
    // 0xe9d98c: CheckStackOverflow
    //     0xe9d98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d990: cmp             SP, x16
    //     0xe9d994: b.ls            #0xe9da18
    // 0xe9d998: ldr             x0, [fp, #0x10]
    // 0xe9d99c: cmp             x0, NULL
    // 0xe9d9a0: b.ne            #0xe9d9b4
    // 0xe9d9a4: r0 = false
    //     0xe9d9a4: add             x0, NULL, #0x30  ; false
    // 0xe9d9a8: LeaveFrame
    //     0xe9d9a8: mov             SP, fp
    //     0xe9d9ac: ldp             fp, lr, [SP], #0x10
    // 0xe9d9b0: ret
    //     0xe9d9b0: ret             
    // 0xe9d9b4: ldr             x1, [fp, #0x18]
    // 0xe9d9b8: cmp             x1, x0
    // 0xe9d9bc: b.ne            #0xe9d9c8
    // 0xe9d9c0: r0 = true
    //     0xe9d9c0: add             x0, NULL, #0x20  ; true
    // 0xe9d9c4: b               #0xe9da0c
    // 0xe9d9c8: r1 = 60
    //     0xe9d9c8: movz            x1, #0x3c
    // 0xe9d9cc: tbz             w0, #0, #0xe9d9d8
    // 0xe9d9d0: r1 = LoadClassIdInstr(r0)
    //     0xe9d9d0: ldur            x1, [x0, #-1]
    //     0xe9d9d4: ubfx            x1, x1, #0xc, #0x14
    // 0xe9d9d8: r17 = 16810
    //     0xe9d9d8: movz            x17, #0x41aa
    // 0xe9d9dc: cmp             x1, x17
    // 0xe9d9e0: b.ne            #0xe9da08
    // 0xe9d9e4: r16 = NpsbLocalizationMessageResponseAdapter
    //     0xe9d9e4: add             x16, PP, #0x89, lsl #12  ; [pp+0x89808] Type: NpsbLocalizationMessageResponseAdapter
    //     0xe9d9e8: ldr             x16, [x16, #0x808]
    // 0xe9d9ec: r30 = NpsbLocalizationMessageResponseAdapter
    //     0xe9d9ec: add             lr, PP, #0x89, lsl #12  ; [pp+0x89808] Type: NpsbLocalizationMessageResponseAdapter
    //     0xe9d9f0: ldr             lr, [lr, #0x808]
    // 0xe9d9f4: stp             lr, x16, [SP]
    // 0xe9d9f8: r0 = ==()
    //     0xe9d9f8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9d9fc: tbnz            w0, #4, #0xe9da08
    // 0xe9da00: r0 = true
    //     0xe9da00: add             x0, NULL, #0x20  ; true
    // 0xe9da04: b               #0xe9da0c
    // 0xe9da08: r0 = false
    //     0xe9da08: add             x0, NULL, #0x30  ; false
    // 0xe9da0c: LeaveFrame
    //     0xe9da0c: mov             SP, fp
    //     0xe9da10: ldp             fp, lr, [SP], #0x10
    // 0xe9da14: ret
    //     0xe9da14: ret             
    // 0xe9da18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9da18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9da1c: b               #0xe9d998
  }
}

// class id: 16811, size: 0x18, field offset: 0x10
class MfsResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc6a8bc, size: 0x8d4
    // 0xc6a8bc: EnterFrame
    //     0xc6a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a8c0: mov             fp, SP
    // 0xc6a8c4: AllocStack(0xa8)
    //     0xc6a8c4: sub             SP, SP, #0xa8
    // 0xc6a8c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc6a8c8: stur            x2, [fp, #-0x20]
    // 0xc6a8cc: CheckStackOverflow
    //     0xc6a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a8d0: cmp             SP, x16
    //     0xc6a8d4: b.ls            #0xc6b178
    // 0xc6a8d8: LoadField: r3 = r2->field_2f
    //     0xc6a8d8: ldur            x3, [x2, #0x2f]
    // 0xc6a8dc: add             x0, x3, #1
    // 0xc6a8e0: LoadField: r1 = r2->field_27
    //     0xc6a8e0: ldur            x1, [x2, #0x27]
    // 0xc6a8e4: cmp             x0, x1
    // 0xc6a8e8: b.gt            #0xc6b11c
    // 0xc6a8ec: LoadField: r4 = r2->field_7
    //     0xc6a8ec: ldur            x4, [x2, #7]
    // 0xc6a8f0: stur            x4, [fp, #-0x18]
    // 0xc6a8f4: StoreField: r2->field_2f = r0
    //     0xc6a8f4: stur            x0, [x2, #0x2f]
    // 0xc6a8f8: LoadField: r0 = r4->field_f
    //     0xc6a8f8: ldur            x0, [x4, #0xf]
    // 0xc6a8fc: asr             x5, x0, #1
    // 0xc6a900: mov             x0, x5
    // 0xc6a904: mov             x1, x3
    // 0xc6a908: stur            x5, [fp, #-0x10]
    // 0xc6a90c: cmp             x1, x0
    // 0xc6a910: b.hs            #0xc6b180
    // 0xc6a914: LoadField: r0 = r4->field_7
    //     0xc6a914: ldur            x0, [x4, #7]
    // 0xc6a918: ldrb            w1, [x0, x3]
    // 0xc6a91c: stur            x1, [fp, #-8]
    // 0xc6a920: r16 = <int, dynamic>
    //     0xc6a920: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc6a924: ldr             x16, [x16, #0x770]
    // 0xc6a928: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc6a92c: stp             lr, x16, [SP]
    // 0xc6a930: r0 = Map._fromLiteral()
    //     0xc6a930: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6a934: mov             x2, x0
    // 0xc6a938: stur            x2, [fp, #-0x38]
    // 0xc6a93c: r6 = 0
    //     0xc6a93c: movz            x6, #0
    // 0xc6a940: ldur            x3, [fp, #-0x20]
    // 0xc6a944: ldur            x4, [fp, #-0x18]
    // 0xc6a948: ldur            x5, [fp, #-8]
    // 0xc6a94c: stur            x6, [fp, #-0x30]
    // 0xc6a950: CheckStackOverflow
    //     0xc6a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a954: cmp             SP, x16
    //     0xc6a958: b.ls            #0xc6b184
    // 0xc6a95c: cmp             x6, x5
    // 0xc6a960: b.ge            #0xc6a9e0
    // 0xc6a964: LoadField: r7 = r3->field_2f
    //     0xc6a964: ldur            x7, [x3, #0x2f]
    // 0xc6a968: add             x0, x7, #1
    // 0xc6a96c: LoadField: r1 = r3->field_27
    //     0xc6a96c: ldur            x1, [x3, #0x27]
    // 0xc6a970: cmp             x0, x1
    // 0xc6a974: b.gt            #0xc6b144
    // 0xc6a978: StoreField: r3->field_2f = r0
    //     0xc6a978: stur            x0, [x3, #0x2f]
    // 0xc6a97c: ldur            x0, [fp, #-0x10]
    // 0xc6a980: mov             x1, x7
    // 0xc6a984: cmp             x1, x0
    // 0xc6a988: b.hs            #0xc6b18c
    // 0xc6a98c: LoadField: r0 = r4->field_7
    //     0xc6a98c: ldur            x0, [x4, #7]
    // 0xc6a990: ldrb            w8, [x0, x7]
    // 0xc6a994: mov             x1, x3
    // 0xc6a998: stur            x8, [fp, #-0x28]
    // 0xc6a99c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6a99c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6a9a0: r0 = read()
    //     0xc6a9a0: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc6a9a4: mov             x1, x0
    // 0xc6a9a8: ldur            x0, [fp, #-0x28]
    // 0xc6a9ac: lsl             x2, x0, #1
    // 0xc6a9b0: ldur            x4, [fp, #-0x38]
    // 0xc6a9b4: r0 = LoadClassIdInstr(r4)
    //     0xc6a9b4: ldur            x0, [x4, #-1]
    //     0xc6a9b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a9bc: mov             x3, x1
    // 0xc6a9c0: mov             x1, x4
    // 0xc6a9c4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc6a9c4: sub             lr, x0, #0xfff
    //     0xc6a9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a9cc: blr             lr
    // 0xc6a9d0: ldur            x0, [fp, #-0x30]
    // 0xc6a9d4: add             x6, x0, #1
    // 0xc6a9d8: ldur            x2, [fp, #-0x38]
    // 0xc6a9dc: b               #0xc6a940
    // 0xc6a9e0: mov             x3, x2
    // 0xc6a9e4: r0 = LoadClassIdInstr(r3)
    //     0xc6a9e4: ldur            x0, [x3, #-1]
    //     0xc6a9e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a9ec: mov             x1, x3
    // 0xc6a9f0: r2 = 0
    //     0xc6a9f0: movz            x2, #0
    // 0xc6a9f4: mov             lr, x0
    // 0xc6a9f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a9fc: blr             lr
    // 0xc6aa00: mov             x3, x0
    // 0xc6aa04: r2 = Null
    //     0xc6aa04: mov             x2, NULL
    // 0xc6aa08: r1 = Null
    //     0xc6aa08: mov             x1, NULL
    // 0xc6aa0c: stur            x3, [fp, #-0x18]
    // 0xc6aa10: r4 = 60
    //     0xc6aa10: movz            x4, #0x3c
    // 0xc6aa14: tbz             w0, #0, #0xc6aa20
    // 0xc6aa18: r4 = LoadClassIdInstr(r0)
    //     0xc6aa18: ldur            x4, [x0, #-1]
    //     0xc6aa1c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6aa20: sub             x4, x4, #0x5e
    // 0xc6aa24: cmp             x4, #1
    // 0xc6aa28: b.ls            #0xc6aa3c
    // 0xc6aa2c: r8 = String?
    //     0xc6aa2c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6aa30: r3 = Null
    //     0xc6aa30: add             x3, PP, #0x89, lsl #12  ; [pp+0x89538] Null
    //     0xc6aa34: ldr             x3, [x3, #0x538]
    // 0xc6aa38: r0 = String?()
    //     0xc6aa38: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6aa3c: ldur            x3, [fp, #-0x38]
    // 0xc6aa40: r0 = LoadClassIdInstr(r3)
    //     0xc6aa40: ldur            x0, [x3, #-1]
    //     0xc6aa44: ubfx            x0, x0, #0xc, #0x14
    // 0xc6aa48: mov             x1, x3
    // 0xc6aa4c: r2 = 2
    //     0xc6aa4c: movz            x2, #0x2
    // 0xc6aa50: mov             lr, x0
    // 0xc6aa54: ldr             lr, [x21, lr, lsl #3]
    // 0xc6aa58: blr             lr
    // 0xc6aa5c: mov             x3, x0
    // 0xc6aa60: r2 = Null
    //     0xc6aa60: mov             x2, NULL
    // 0xc6aa64: r1 = Null
    //     0xc6aa64: mov             x1, NULL
    // 0xc6aa68: stur            x3, [fp, #-0x20]
    // 0xc6aa6c: r4 = 60
    //     0xc6aa6c: movz            x4, #0x3c
    // 0xc6aa70: tbz             w0, #0, #0xc6aa7c
    // 0xc6aa74: r4 = LoadClassIdInstr(r0)
    //     0xc6aa74: ldur            x4, [x0, #-1]
    //     0xc6aa78: ubfx            x4, x4, #0xc, #0x14
    // 0xc6aa7c: sub             x4, x4, #0x5e
    // 0xc6aa80: cmp             x4, #1
    // 0xc6aa84: b.ls            #0xc6aa98
    // 0xc6aa88: r8 = String?
    //     0xc6aa88: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6aa8c: r3 = Null
    //     0xc6aa8c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89548] Null
    //     0xc6aa90: ldr             x3, [x3, #0x548]
    // 0xc6aa94: r0 = String?()
    //     0xc6aa94: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6aa98: ldur            x3, [fp, #-0x38]
    // 0xc6aa9c: r0 = LoadClassIdInstr(r3)
    //     0xc6aa9c: ldur            x0, [x3, #-1]
    //     0xc6aaa0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6aaa4: mov             x1, x3
    // 0xc6aaa8: r2 = 4
    //     0xc6aaa8: movz            x2, #0x4
    // 0xc6aaac: mov             lr, x0
    // 0xc6aab0: ldr             lr, [x21, lr, lsl #3]
    // 0xc6aab4: blr             lr
    // 0xc6aab8: mov             x3, x0
    // 0xc6aabc: r2 = Null
    //     0xc6aabc: mov             x2, NULL
    // 0xc6aac0: r1 = Null
    //     0xc6aac0: mov             x1, NULL
    // 0xc6aac4: stur            x3, [fp, #-0x40]
    // 0xc6aac8: r4 = 60
    //     0xc6aac8: movz            x4, #0x3c
    // 0xc6aacc: tbz             w0, #0, #0xc6aad8
    // 0xc6aad0: r4 = LoadClassIdInstr(r0)
    //     0xc6aad0: ldur            x4, [x0, #-1]
    //     0xc6aad4: ubfx            x4, x4, #0xc, #0x14
    // 0xc6aad8: sub             x4, x4, #0x5e
    // 0xc6aadc: cmp             x4, #1
    // 0xc6aae0: b.ls            #0xc6aaf4
    // 0xc6aae4: r8 = String?
    //     0xc6aae4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6aae8: r3 = Null
    //     0xc6aae8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89558] Null
    //     0xc6aaec: ldr             x3, [x3, #0x558]
    // 0xc6aaf0: r0 = String?()
    //     0xc6aaf0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6aaf4: ldur            x3, [fp, #-0x38]
    // 0xc6aaf8: r0 = LoadClassIdInstr(r3)
    //     0xc6aaf8: ldur            x0, [x3, #-1]
    //     0xc6aafc: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ab00: mov             x1, x3
    // 0xc6ab04: r2 = 6
    //     0xc6ab04: movz            x2, #0x6
    // 0xc6ab08: mov             lr, x0
    // 0xc6ab0c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ab10: blr             lr
    // 0xc6ab14: mov             x3, x0
    // 0xc6ab18: r2 = Null
    //     0xc6ab18: mov             x2, NULL
    // 0xc6ab1c: r1 = Null
    //     0xc6ab1c: mov             x1, NULL
    // 0xc6ab20: stur            x3, [fp, #-0x48]
    // 0xc6ab24: r4 = 60
    //     0xc6ab24: movz            x4, #0x3c
    // 0xc6ab28: tbz             w0, #0, #0xc6ab34
    // 0xc6ab2c: r4 = LoadClassIdInstr(r0)
    //     0xc6ab2c: ldur            x4, [x0, #-1]
    //     0xc6ab30: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ab34: sub             x4, x4, #0x5e
    // 0xc6ab38: cmp             x4, #1
    // 0xc6ab3c: b.ls            #0xc6ab50
    // 0xc6ab40: r8 = String?
    //     0xc6ab40: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6ab44: r3 = Null
    //     0xc6ab44: add             x3, PP, #0x89, lsl #12  ; [pp+0x89568] Null
    //     0xc6ab48: ldr             x3, [x3, #0x568]
    // 0xc6ab4c: r0 = String?()
    //     0xc6ab4c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6ab50: ldur            x3, [fp, #-0x38]
    // 0xc6ab54: r0 = LoadClassIdInstr(r3)
    //     0xc6ab54: ldur            x0, [x3, #-1]
    //     0xc6ab58: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ab5c: mov             x1, x3
    // 0xc6ab60: r2 = 8
    //     0xc6ab60: movz            x2, #0x8
    // 0xc6ab64: mov             lr, x0
    // 0xc6ab68: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ab6c: blr             lr
    // 0xc6ab70: mov             x3, x0
    // 0xc6ab74: r2 = Null
    //     0xc6ab74: mov             x2, NULL
    // 0xc6ab78: r1 = Null
    //     0xc6ab78: mov             x1, NULL
    // 0xc6ab7c: stur            x3, [fp, #-0x50]
    // 0xc6ab80: r4 = 60
    //     0xc6ab80: movz            x4, #0x3c
    // 0xc6ab84: tbz             w0, #0, #0xc6ab90
    // 0xc6ab88: r4 = LoadClassIdInstr(r0)
    //     0xc6ab88: ldur            x4, [x0, #-1]
    //     0xc6ab8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ab90: sub             x4, x4, #0x5a
    // 0xc6ab94: cmp             x4, #2
    // 0xc6ab98: b.ls            #0xc6abb0
    // 0xc6ab9c: r8 = List?
    //     0xc6ab9c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6aba0: ldr             x8, [x8, #0x8c0]
    // 0xc6aba4: r3 = Null
    //     0xc6aba4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89578] Null
    //     0xc6aba8: ldr             x3, [x3, #0x578]
    // 0xc6abac: r0 = List?()
    //     0xc6abac: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6abb0: ldur            x0, [fp, #-0x50]
    // 0xc6abb4: cmp             x0, NULL
    // 0xc6abb8: b.ne            #0xc6abc4
    // 0xc6abbc: r4 = Null
    //     0xc6abbc: mov             x4, NULL
    // 0xc6abc0: b               #0xc6abf0
    // 0xc6abc4: r1 = LoadClassIdInstr(r0)
    //     0xc6abc4: ldur            x1, [x0, #-1]
    //     0xc6abc8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6abcc: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6abcc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6abd0: ldr             x16, [x16, #0xca0]
    // 0xc6abd4: stp             x0, x16, [SP]
    // 0xc6abd8: mov             x0, x1
    // 0xc6abdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6abdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6abe0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6abe0: sub             lr, x0, #0xcaf
    //     0xc6abe4: ldr             lr, [x21, lr, lsl #3]
    //     0xc6abe8: blr             lr
    // 0xc6abec: mov             x4, x0
    // 0xc6abf0: ldur            x3, [fp, #-0x38]
    // 0xc6abf4: stur            x4, [fp, #-0x50]
    // 0xc6abf8: r0 = LoadClassIdInstr(r3)
    //     0xc6abf8: ldur            x0, [x3, #-1]
    //     0xc6abfc: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ac00: mov             x1, x3
    // 0xc6ac04: r2 = 10
    //     0xc6ac04: movz            x2, #0xa
    // 0xc6ac08: mov             lr, x0
    // 0xc6ac0c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ac10: blr             lr
    // 0xc6ac14: mov             x3, x0
    // 0xc6ac18: r2 = Null
    //     0xc6ac18: mov             x2, NULL
    // 0xc6ac1c: r1 = Null
    //     0xc6ac1c: mov             x1, NULL
    // 0xc6ac20: stur            x3, [fp, #-0x58]
    // 0xc6ac24: r4 = 60
    //     0xc6ac24: movz            x4, #0x3c
    // 0xc6ac28: tbz             w0, #0, #0xc6ac34
    // 0xc6ac2c: r4 = LoadClassIdInstr(r0)
    //     0xc6ac2c: ldur            x4, [x0, #-1]
    //     0xc6ac30: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ac34: sub             x4, x4, #0x5a
    // 0xc6ac38: cmp             x4, #2
    // 0xc6ac3c: b.ls            #0xc6ac54
    // 0xc6ac40: r8 = List?
    //     0xc6ac40: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6ac44: ldr             x8, [x8, #0x8c0]
    // 0xc6ac48: r3 = Null
    //     0xc6ac48: add             x3, PP, #0x89, lsl #12  ; [pp+0x89588] Null
    //     0xc6ac4c: ldr             x3, [x3, #0x588]
    // 0xc6ac50: r0 = List?()
    //     0xc6ac50: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6ac54: ldur            x0, [fp, #-0x58]
    // 0xc6ac58: cmp             x0, NULL
    // 0xc6ac5c: b.ne            #0xc6ac68
    // 0xc6ac60: r4 = Null
    //     0xc6ac60: mov             x4, NULL
    // 0xc6ac64: b               #0xc6ac90
    // 0xc6ac68: r1 = LoadClassIdInstr(r0)
    //     0xc6ac68: ldur            x1, [x0, #-1]
    //     0xc6ac6c: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ac70: r16 = <String>
    //     0xc6ac70: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc6ac74: stp             x0, x16, [SP]
    // 0xc6ac78: mov             x0, x1
    // 0xc6ac7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6ac7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6ac80: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6ac80: sub             lr, x0, #0xcaf
    //     0xc6ac84: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ac88: blr             lr
    // 0xc6ac8c: mov             x4, x0
    // 0xc6ac90: ldur            x3, [fp, #-0x38]
    // 0xc6ac94: stur            x4, [fp, #-0x58]
    // 0xc6ac98: r0 = LoadClassIdInstr(r3)
    //     0xc6ac98: ldur            x0, [x3, #-1]
    //     0xc6ac9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6aca0: mov             x1, x3
    // 0xc6aca4: r2 = 12
    //     0xc6aca4: movz            x2, #0xc
    // 0xc6aca8: mov             lr, x0
    // 0xc6acac: ldr             lr, [x21, lr, lsl #3]
    // 0xc6acb0: blr             lr
    // 0xc6acb4: mov             x3, x0
    // 0xc6acb8: r2 = Null
    //     0xc6acb8: mov             x2, NULL
    // 0xc6acbc: r1 = Null
    //     0xc6acbc: mov             x1, NULL
    // 0xc6acc0: stur            x3, [fp, #-0x60]
    // 0xc6acc4: r4 = 60
    //     0xc6acc4: movz            x4, #0x3c
    // 0xc6acc8: tbz             w0, #0, #0xc6acd4
    // 0xc6accc: r4 = LoadClassIdInstr(r0)
    //     0xc6accc: ldur            x4, [x0, #-1]
    //     0xc6acd0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6acd4: sub             x4, x4, #0x5e
    // 0xc6acd8: cmp             x4, #1
    // 0xc6acdc: b.ls            #0xc6acf0
    // 0xc6ace0: r8 = String?
    //     0xc6ace0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6ace4: r3 = Null
    //     0xc6ace4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89598] Null
    //     0xc6ace8: ldr             x3, [x3, #0x598]
    // 0xc6acec: r0 = String?()
    //     0xc6acec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6acf0: ldur            x3, [fp, #-0x38]
    // 0xc6acf4: r0 = LoadClassIdInstr(r3)
    //     0xc6acf4: ldur            x0, [x3, #-1]
    //     0xc6acf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6acfc: mov             x1, x3
    // 0xc6ad00: r2 = 14
    //     0xc6ad00: movz            x2, #0xe
    // 0xc6ad04: mov             lr, x0
    // 0xc6ad08: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ad0c: blr             lr
    // 0xc6ad10: mov             x3, x0
    // 0xc6ad14: r2 = Null
    //     0xc6ad14: mov             x2, NULL
    // 0xc6ad18: r1 = Null
    //     0xc6ad18: mov             x1, NULL
    // 0xc6ad1c: stur            x3, [fp, #-0x68]
    // 0xc6ad20: r4 = 60
    //     0xc6ad20: movz            x4, #0x3c
    // 0xc6ad24: tbz             w0, #0, #0xc6ad30
    // 0xc6ad28: r4 = LoadClassIdInstr(r0)
    //     0xc6ad28: ldur            x4, [x0, #-1]
    //     0xc6ad2c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ad30: sub             x4, x4, #0x5e
    // 0xc6ad34: cmp             x4, #1
    // 0xc6ad38: b.ls            #0xc6ad4c
    // 0xc6ad3c: r8 = String?
    //     0xc6ad3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6ad40: r3 = Null
    //     0xc6ad40: add             x3, PP, #0x89, lsl #12  ; [pp+0x895a8] Null
    //     0xc6ad44: ldr             x3, [x3, #0x5a8]
    // 0xc6ad48: r0 = String?()
    //     0xc6ad48: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6ad4c: ldur            x3, [fp, #-0x38]
    // 0xc6ad50: r0 = LoadClassIdInstr(r3)
    //     0xc6ad50: ldur            x0, [x3, #-1]
    //     0xc6ad54: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ad58: mov             x1, x3
    // 0xc6ad5c: r2 = 16
    //     0xc6ad5c: movz            x2, #0x10
    // 0xc6ad60: mov             lr, x0
    // 0xc6ad64: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ad68: blr             lr
    // 0xc6ad6c: mov             x3, x0
    // 0xc6ad70: r2 = Null
    //     0xc6ad70: mov             x2, NULL
    // 0xc6ad74: r1 = Null
    //     0xc6ad74: mov             x1, NULL
    // 0xc6ad78: stur            x3, [fp, #-0x70]
    // 0xc6ad7c: r4 = 60
    //     0xc6ad7c: movz            x4, #0x3c
    // 0xc6ad80: tbz             w0, #0, #0xc6ad8c
    // 0xc6ad84: r4 = LoadClassIdInstr(r0)
    //     0xc6ad84: ldur            x4, [x0, #-1]
    //     0xc6ad88: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ad8c: sub             x4, x4, #0x5e
    // 0xc6ad90: cmp             x4, #1
    // 0xc6ad94: b.ls            #0xc6ada8
    // 0xc6ad98: r8 = String?
    //     0xc6ad98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6ad9c: r3 = Null
    //     0xc6ad9c: add             x3, PP, #0x89, lsl #12  ; [pp+0x895b8] Null
    //     0xc6ada0: ldr             x3, [x3, #0x5b8]
    // 0xc6ada4: r0 = String?()
    //     0xc6ada4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6ada8: ldur            x3, [fp, #-0x38]
    // 0xc6adac: r0 = LoadClassIdInstr(r3)
    //     0xc6adac: ldur            x0, [x3, #-1]
    //     0xc6adb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6adb4: mov             x1, x3
    // 0xc6adb8: r2 = 18
    //     0xc6adb8: movz            x2, #0x12
    // 0xc6adbc: mov             lr, x0
    // 0xc6adc0: ldr             lr, [x21, lr, lsl #3]
    // 0xc6adc4: blr             lr
    // 0xc6adc8: mov             x3, x0
    // 0xc6adcc: r2 = Null
    //     0xc6adcc: mov             x2, NULL
    // 0xc6add0: r1 = Null
    //     0xc6add0: mov             x1, NULL
    // 0xc6add4: stur            x3, [fp, #-0x78]
    // 0xc6add8: tbz             w0, #0, #0xc6ae00
    // 0xc6addc: r4 = LoadClassIdInstr(r0)
    //     0xc6addc: ldur            x4, [x0, #-1]
    //     0xc6ade0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ade4: sub             x4, x4, #0x3c
    // 0xc6ade8: cmp             x4, #1
    // 0xc6adec: b.ls            #0xc6ae00
    // 0xc6adf0: r8 = int?
    //     0xc6adf0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc6adf4: r3 = Null
    //     0xc6adf4: add             x3, PP, #0x89, lsl #12  ; [pp+0x895c8] Null
    //     0xc6adf8: ldr             x3, [x3, #0x5c8]
    // 0xc6adfc: r0 = int?()
    //     0xc6adfc: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc6ae00: ldur            x3, [fp, #-0x38]
    // 0xc6ae04: r0 = LoadClassIdInstr(r3)
    //     0xc6ae04: ldur            x0, [x3, #-1]
    //     0xc6ae08: ubfx            x0, x0, #0xc, #0x14
    // 0xc6ae0c: mov             x1, x3
    // 0xc6ae10: r2 = 20
    //     0xc6ae10: movz            x2, #0x14
    // 0xc6ae14: mov             lr, x0
    // 0xc6ae18: ldr             lr, [x21, lr, lsl #3]
    // 0xc6ae1c: blr             lr
    // 0xc6ae20: mov             x3, x0
    // 0xc6ae24: r2 = Null
    //     0xc6ae24: mov             x2, NULL
    // 0xc6ae28: r1 = Null
    //     0xc6ae28: mov             x1, NULL
    // 0xc6ae2c: stur            x3, [fp, #-0x80]
    // 0xc6ae30: r4 = 60
    //     0xc6ae30: movz            x4, #0x3c
    // 0xc6ae34: tbz             w0, #0, #0xc6ae40
    // 0xc6ae38: r4 = LoadClassIdInstr(r0)
    //     0xc6ae38: ldur            x4, [x0, #-1]
    //     0xc6ae3c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ae40: sub             x4, x4, #0x5a
    // 0xc6ae44: cmp             x4, #2
    // 0xc6ae48: b.ls            #0xc6ae60
    // 0xc6ae4c: r8 = List?
    //     0xc6ae4c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6ae50: ldr             x8, [x8, #0x8c0]
    // 0xc6ae54: r3 = Null
    //     0xc6ae54: add             x3, PP, #0x89, lsl #12  ; [pp+0x895d8] Null
    //     0xc6ae58: ldr             x3, [x3, #0x5d8]
    // 0xc6ae5c: r0 = List?()
    //     0xc6ae5c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6ae60: ldur            x0, [fp, #-0x80]
    // 0xc6ae64: cmp             x0, NULL
    // 0xc6ae68: b.ne            #0xc6ae74
    // 0xc6ae6c: r4 = Null
    //     0xc6ae6c: mov             x4, NULL
    // 0xc6ae70: b               #0xc6aea0
    // 0xc6ae74: r1 = LoadClassIdInstr(r0)
    //     0xc6ae74: ldur            x1, [x0, #-1]
    //     0xc6ae78: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ae7c: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6ae7c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6ae80: ldr             x16, [x16, #0xca0]
    // 0xc6ae84: stp             x0, x16, [SP]
    // 0xc6ae88: mov             x0, x1
    // 0xc6ae8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6ae8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6ae90: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6ae90: sub             lr, x0, #0xcaf
    //     0xc6ae94: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ae98: blr             lr
    // 0xc6ae9c: mov             x4, x0
    // 0xc6aea0: ldur            x3, [fp, #-0x38]
    // 0xc6aea4: stur            x4, [fp, #-0x80]
    // 0xc6aea8: r0 = LoadClassIdInstr(r3)
    //     0xc6aea8: ldur            x0, [x3, #-1]
    //     0xc6aeac: ubfx            x0, x0, #0xc, #0x14
    // 0xc6aeb0: mov             x1, x3
    // 0xc6aeb4: r2 = 22
    //     0xc6aeb4: movz            x2, #0x16
    // 0xc6aeb8: mov             lr, x0
    // 0xc6aebc: ldr             lr, [x21, lr, lsl #3]
    // 0xc6aec0: blr             lr
    // 0xc6aec4: mov             x3, x0
    // 0xc6aec8: r2 = Null
    //     0xc6aec8: mov             x2, NULL
    // 0xc6aecc: r1 = Null
    //     0xc6aecc: mov             x1, NULL
    // 0xc6aed0: stur            x3, [fp, #-0x88]
    // 0xc6aed4: r4 = 60
    //     0xc6aed4: movz            x4, #0x3c
    // 0xc6aed8: tbz             w0, #0, #0xc6aee4
    // 0xc6aedc: r4 = LoadClassIdInstr(r0)
    //     0xc6aedc: ldur            x4, [x0, #-1]
    //     0xc6aee0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6aee4: sub             x4, x4, #0x5a
    // 0xc6aee8: cmp             x4, #2
    // 0xc6aeec: b.ls            #0xc6af04
    // 0xc6aef0: r8 = List?
    //     0xc6aef0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6aef4: ldr             x8, [x8, #0x8c0]
    // 0xc6aef8: r3 = Null
    //     0xc6aef8: add             x3, PP, #0x89, lsl #12  ; [pp+0x895e8] Null
    //     0xc6aefc: ldr             x3, [x3, #0x5e8]
    // 0xc6af00: r0 = List?()
    //     0xc6af00: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6af04: ldur            x0, [fp, #-0x88]
    // 0xc6af08: cmp             x0, NULL
    // 0xc6af0c: b.ne            #0xc6af18
    // 0xc6af10: r19 = Null
    //     0xc6af10: mov             x19, NULL
    // 0xc6af14: b               #0xc6af44
    // 0xc6af18: r1 = LoadClassIdInstr(r0)
    //     0xc6af18: ldur            x1, [x0, #-1]
    //     0xc6af1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc6af20: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6af20: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6af24: ldr             x16, [x16, #0xca0]
    // 0xc6af28: stp             x0, x16, [SP]
    // 0xc6af2c: mov             x0, x1
    // 0xc6af30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6af30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6af34: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6af34: sub             lr, x0, #0xcaf
    //     0xc6af38: ldr             lr, [x21, lr, lsl #3]
    //     0xc6af3c: blr             lr
    // 0xc6af40: mov             x19, x0
    // 0xc6af44: ldur            x3, [fp, #-0x38]
    // 0xc6af48: ldur            x14, [fp, #-0x18]
    // 0xc6af4c: ldur            x13, [fp, #-0x20]
    // 0xc6af50: ldur            x12, [fp, #-0x40]
    // 0xc6af54: ldur            x11, [fp, #-0x48]
    // 0xc6af58: ldur            x10, [fp, #-0x50]
    // 0xc6af5c: ldur            x9, [fp, #-0x58]
    // 0xc6af60: ldur            x8, [fp, #-0x60]
    // 0xc6af64: ldur            x7, [fp, #-0x68]
    // 0xc6af68: ldur            x6, [fp, #-0x70]
    // 0xc6af6c: ldur            x5, [fp, #-0x78]
    // 0xc6af70: ldur            x4, [fp, #-0x80]
    // 0xc6af74: stur            x19, [fp, #-0x88]
    // 0xc6af78: r0 = LoadClassIdInstr(r3)
    //     0xc6af78: ldur            x0, [x3, #-1]
    //     0xc6af7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6af80: mov             x1, x3
    // 0xc6af84: r2 = 24
    //     0xc6af84: movz            x2, #0x18
    // 0xc6af88: mov             lr, x0
    // 0xc6af8c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6af90: blr             lr
    // 0xc6af94: mov             x3, x0
    // 0xc6af98: r2 = Null
    //     0xc6af98: mov             x2, NULL
    // 0xc6af9c: r1 = Null
    //     0xc6af9c: mov             x1, NULL
    // 0xc6afa0: stur            x3, [fp, #-0x90]
    // 0xc6afa4: r4 = 60
    //     0xc6afa4: movz            x4, #0x3c
    // 0xc6afa8: tbz             w0, #0, #0xc6afb4
    // 0xc6afac: r4 = LoadClassIdInstr(r0)
    //     0xc6afac: ldur            x4, [x0, #-1]
    //     0xc6afb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6afb4: sub             x4, x4, #0x5e
    // 0xc6afb8: cmp             x4, #1
    // 0xc6afbc: b.ls            #0xc6afd0
    // 0xc6afc0: r8 = String?
    //     0xc6afc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6afc4: r3 = Null
    //     0xc6afc4: add             x3, PP, #0x89, lsl #12  ; [pp+0x895f8] Null
    //     0xc6afc8: ldr             x3, [x3, #0x5f8]
    // 0xc6afcc: r0 = String?()
    //     0xc6afcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6afd0: ldur            x3, [fp, #-0x38]
    // 0xc6afd4: r0 = LoadClassIdInstr(r3)
    //     0xc6afd4: ldur            x0, [x3, #-1]
    //     0xc6afd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc6afdc: mov             x1, x3
    // 0xc6afe0: r2 = 26
    //     0xc6afe0: movz            x2, #0x1a
    // 0xc6afe4: mov             lr, x0
    // 0xc6afe8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6afec: blr             lr
    // 0xc6aff0: mov             x3, x0
    // 0xc6aff4: r2 = Null
    //     0xc6aff4: mov             x2, NULL
    // 0xc6aff8: r1 = Null
    //     0xc6aff8: mov             x1, NULL
    // 0xc6affc: stur            x3, [fp, #-0x98]
    // 0xc6b000: r4 = 60
    //     0xc6b000: movz            x4, #0x3c
    // 0xc6b004: tbz             w0, #0, #0xc6b010
    // 0xc6b008: r4 = LoadClassIdInstr(r0)
    //     0xc6b008: ldur            x4, [x0, #-1]
    //     0xc6b00c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b010: sub             x4, x4, #0x5e
    // 0xc6b014: cmp             x4, #1
    // 0xc6b018: b.ls            #0xc6b02c
    // 0xc6b01c: r8 = String?
    //     0xc6b01c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6b020: r3 = Null
    //     0xc6b020: add             x3, PP, #0x89, lsl #12  ; [pp+0x89608] Null
    //     0xc6b024: ldr             x3, [x3, #0x608]
    // 0xc6b028: r0 = String?()
    //     0xc6b028: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6b02c: ldur            x1, [fp, #-0x38]
    // 0xc6b030: r0 = LoadClassIdInstr(r1)
    //     0xc6b030: ldur            x0, [x1, #-1]
    //     0xc6b034: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b038: r2 = 28
    //     0xc6b038: movz            x2, #0x1c
    // 0xc6b03c: mov             lr, x0
    // 0xc6b040: ldr             lr, [x21, lr, lsl #3]
    // 0xc6b044: blr             lr
    // 0xc6b048: mov             x3, x0
    // 0xc6b04c: r2 = Null
    //     0xc6b04c: mov             x2, NULL
    // 0xc6b050: r1 = Null
    //     0xc6b050: mov             x1, NULL
    // 0xc6b054: stur            x3, [fp, #-0x38]
    // 0xc6b058: r4 = 60
    //     0xc6b058: movz            x4, #0x3c
    // 0xc6b05c: tbz             w0, #0, #0xc6b068
    // 0xc6b060: r4 = LoadClassIdInstr(r0)
    //     0xc6b060: ldur            x4, [x0, #-1]
    //     0xc6b064: ubfx            x4, x4, #0xc, #0x14
    // 0xc6b068: sub             x4, x4, #0x5e
    // 0xc6b06c: cmp             x4, #1
    // 0xc6b070: b.ls            #0xc6b084
    // 0xc6b074: r8 = String?
    //     0xc6b074: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc6b078: r3 = Null
    //     0xc6b078: add             x3, PP, #0x89, lsl #12  ; [pp+0x89618] Null
    //     0xc6b07c: ldr             x3, [x3, #0x618]
    // 0xc6b080: r0 = String?()
    //     0xc6b080: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6b084: r1 = <Mfs>
    //     0xc6b084: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e8] TypeArguments: <Mfs>
    //     0xc6b088: ldr             x1, [x1, #0x5e8]
    // 0xc6b08c: r0 = MfsResponse()
    //     0xc6b08c: bl              #0xc6b190  ; AllocateMfsResponseStub -> MfsResponse (size=0x88)
    // 0xc6b090: mov             x1, x0
    // 0xc6b094: ldur            x0, [fp, #-0x18]
    // 0xc6b098: StoreField: r1->field_f = r0
    //     0xc6b098: stur            x0, [x1, #0xf]
    // 0xc6b09c: ldur            x0, [fp, #-0x20]
    // 0xc6b0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc6b0a0: stur            x0, [x1, #0x17]
    // 0xc6b0a4: ldur            x0, [fp, #-0x40]
    // 0xc6b0a8: StoreField: r1->field_1f = r0
    //     0xc6b0a8: stur            x0, [x1, #0x1f]
    // 0xc6b0ac: ldur            x0, [fp, #-0x48]
    // 0xc6b0b0: StoreField: r1->field_27 = r0
    //     0xc6b0b0: stur            x0, [x1, #0x27]
    // 0xc6b0b4: ldur            x0, [fp, #-0x50]
    // 0xc6b0b8: StoreField: r1->field_2f = r0
    //     0xc6b0b8: stur            x0, [x1, #0x2f]
    // 0xc6b0bc: ldur            x0, [fp, #-0x58]
    // 0xc6b0c0: StoreField: r1->field_37 = r0
    //     0xc6b0c0: stur            x0, [x1, #0x37]
    // 0xc6b0c4: ldur            x0, [fp, #-0x60]
    // 0xc6b0c8: StoreField: r1->field_3f = r0
    //     0xc6b0c8: stur            x0, [x1, #0x3f]
    // 0xc6b0cc: ldur            x0, [fp, #-0x68]
    // 0xc6b0d0: StoreField: r1->field_47 = r0
    //     0xc6b0d0: stur            x0, [x1, #0x47]
    // 0xc6b0d4: ldur            x0, [fp, #-0x70]
    // 0xc6b0d8: StoreField: r1->field_4f = r0
    //     0xc6b0d8: stur            x0, [x1, #0x4f]
    // 0xc6b0dc: ldur            x0, [fp, #-0x78]
    // 0xc6b0e0: StoreField: r1->field_57 = r0
    //     0xc6b0e0: stur            x0, [x1, #0x57]
    // 0xc6b0e4: ldur            x0, [fp, #-0x80]
    // 0xc6b0e8: StoreField: r1->field_5f = r0
    //     0xc6b0e8: stur            x0, [x1, #0x5f]
    // 0xc6b0ec: ldur            x0, [fp, #-0x88]
    // 0xc6b0f0: StoreField: r1->field_67 = r0
    //     0xc6b0f0: stur            x0, [x1, #0x67]
    // 0xc6b0f4: ldur            x0, [fp, #-0x90]
    // 0xc6b0f8: StoreField: r1->field_6f = r0
    //     0xc6b0f8: stur            x0, [x1, #0x6f]
    // 0xc6b0fc: ldur            x0, [fp, #-0x98]
    // 0xc6b100: StoreField: r1->field_77 = r0
    //     0xc6b100: stur            x0, [x1, #0x77]
    // 0xc6b104: ldur            x0, [fp, #-0x38]
    // 0xc6b108: StoreField: r1->field_7f = r0
    //     0xc6b108: stur            x0, [x1, #0x7f]
    // 0xc6b10c: mov             x0, x1
    // 0xc6b110: LeaveFrame
    //     0xc6b110: mov             SP, fp
    //     0xc6b114: ldp             fp, lr, [SP], #0x10
    // 0xc6b118: ret
    //     0xc6b118: ret             
    // 0xc6b11c: r0 = RangeError()
    //     0xc6b11c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6b120: mov             x1, x0
    // 0xc6b124: r0 = "Not enough bytes available."
    //     0xc6b124: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b128: ldr             x0, [x0, #0x128]
    // 0xc6b12c: StoreField: r1->field_27 = r0
    //     0xc6b12c: stur            x0, [x1, #0x27]
    // 0xc6b130: r2 = false
    //     0xc6b130: add             x2, NULL, #0x30  ; false
    // 0xc6b134: StoreField: r1->field_f = r2
    //     0xc6b134: stur            x2, [x1, #0xf]
    // 0xc6b138: mov             x0, x1
    // 0xc6b13c: r0 = Throw()
    //     0xc6b13c: bl              #0x136d1ac  ; ThrowStub
    // 0xc6b140: brk             #0
    // 0xc6b144: r0 = "Not enough bytes available."
    //     0xc6b144: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b148: ldr             x0, [x0, #0x128]
    // 0xc6b14c: r2 = false
    //     0xc6b14c: add             x2, NULL, #0x30  ; false
    // 0xc6b150: r0 = RangeError()
    //     0xc6b150: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6b154: mov             x1, x0
    // 0xc6b158: r0 = "Not enough bytes available."
    //     0xc6b158: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6b15c: ldr             x0, [x0, #0x128]
    // 0xc6b160: StoreField: r1->field_27 = r0
    //     0xc6b160: stur            x0, [x1, #0x27]
    // 0xc6b164: r0 = false
    //     0xc6b164: add             x0, NULL, #0x30  ; false
    // 0xc6b168: StoreField: r1->field_f = r0
    //     0xc6b168: stur            x0, [x1, #0xf]
    // 0xc6b16c: mov             x0, x1
    // 0xc6b170: r0 = Throw()
    //     0xc6b170: bl              #0x136d1ac  ; ThrowStub
    // 0xc6b174: brk             #0
    // 0xc6b178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b17c: b               #0xc6a8d8
    // 0xc6b180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6b180: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b188: b               #0xc6a95c
    // 0xc6b18c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6b18c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcd7cb4, size: 0x894
    // 0xcd7cb4: EnterFrame
    //     0xcd7cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7cb8: mov             fp, SP
    // 0xcd7cbc: AllocStack(0x28)
    //     0xcd7cbc: sub             SP, SP, #0x28
    // 0xcd7cc0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd7cc0: mov             x4, x2
    //     0xcd7cc4: stur            x2, [fp, #-8]
    //     0xcd7cc8: stur            x3, [fp, #-0x10]
    // 0xcd7ccc: CheckStackOverflow
    //     0xcd7ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7cd0: cmp             SP, x16
    //     0xcd7cd4: b.ls            #0xcd8500
    // 0xcd7cd8: mov             x0, x3
    // 0xcd7cdc: r2 = Null
    //     0xcd7cdc: mov             x2, NULL
    // 0xcd7ce0: r1 = Null
    //     0xcd7ce0: mov             x1, NULL
    // 0xcd7ce4: r4 = 60
    //     0xcd7ce4: movz            x4, #0x3c
    // 0xcd7ce8: tbz             w0, #0, #0xcd7cf4
    // 0xcd7cec: r4 = LoadClassIdInstr(r0)
    //     0xcd7cec: ldur            x4, [x0, #-1]
    //     0xcd7cf0: ubfx            x4, x4, #0xc, #0x14
    // 0xcd7cf4: r17 = 18490
    //     0xcd7cf4: movz            x17, #0x483a
    // 0xcd7cf8: cmp             x4, x17
    // 0xcd7cfc: b.eq            #0xcd7d14
    // 0xcd7d00: r8 = MfsResponse
    //     0xcd7d00: add             x8, PP, #0x89, lsl #12  ; [pp+0x89520] Type: MfsResponse
    //     0xcd7d04: ldr             x8, [x8, #0x520]
    // 0xcd7d08: r3 = Null
    //     0xcd7d08: add             x3, PP, #0x89, lsl #12  ; [pp+0x89528] Null
    //     0xcd7d0c: ldr             x3, [x3, #0x528]
    // 0xcd7d10: r0 = MfsResponse()
    //     0xcd7d10: bl              #0xc6a898  ; IsType_MfsResponse_Stub
    // 0xcd7d14: ldur            x0, [fp, #-8]
    // 0xcd7d18: LoadField: r1 = r0->field_f
    //     0xcd7d18: ldur            x1, [x0, #0xf]
    // 0xcd7d1c: LoadField: r2 = r1->field_f
    //     0xcd7d1c: ldur            x2, [x1, #0xf]
    // 0xcd7d20: LoadField: r1 = r0->field_1f
    //     0xcd7d20: ldur            x1, [x0, #0x1f]
    // 0xcd7d24: asr             x3, x2, #1
    // 0xcd7d28: sub             x2, x3, x1
    // 0xcd7d2c: cmp             x2, #1
    // 0xcd7d30: b.ge            #0xcd7d40
    // 0xcd7d34: mov             x1, x0
    // 0xcd7d38: r2 = 1
    //     0xcd7d38: movz            x2, #0x1
    // 0xcd7d3c: r0 = _increaseBufferSize()
    //     0xcd7d3c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7d40: ldur            x3, [fp, #-8]
    // 0xcd7d44: r2 = 15
    //     0xcd7d44: movz            x2, #0xf
    // 0xcd7d48: LoadField: r4 = r3->field_f
    //     0xcd7d48: ldur            x4, [x3, #0xf]
    // 0xcd7d4c: LoadField: r5 = r3->field_1f
    //     0xcd7d4c: ldur            x5, [x3, #0x1f]
    // 0xcd7d50: add             x6, x5, #1
    // 0xcd7d54: StoreField: r3->field_1f = r6
    //     0xcd7d54: stur            x6, [x3, #0x1f]
    // 0xcd7d58: LoadField: r0 = r4->field_f
    //     0xcd7d58: ldur            x0, [x4, #0xf]
    // 0xcd7d5c: asr             x7, x0, #1
    // 0xcd7d60: mov             x0, x7
    // 0xcd7d64: mov             x1, x5
    // 0xcd7d68: cmp             x1, x0
    // 0xcd7d6c: b.hs            #0xcd8508
    // 0xcd7d70: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcd7d70: add             x0, x4, x5
    //     0xcd7d74: strb            w2, [x0, #0x17]
    // 0xcd7d78: sub             x0, x7, x6
    // 0xcd7d7c: cmp             x0, #1
    // 0xcd7d80: b.ge            #0xcd7d90
    // 0xcd7d84: mov             x1, x3
    // 0xcd7d88: r2 = 1
    //     0xcd7d88: movz            x2, #0x1
    // 0xcd7d8c: r0 = _increaseBufferSize()
    //     0xcd7d8c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7d90: ldur            x2, [fp, #-8]
    // 0xcd7d94: ldur            x3, [fp, #-0x10]
    // 0xcd7d98: LoadField: r4 = r2->field_f
    //     0xcd7d98: ldur            x4, [x2, #0xf]
    // 0xcd7d9c: LoadField: r5 = r2->field_1f
    //     0xcd7d9c: ldur            x5, [x2, #0x1f]
    // 0xcd7da0: add             x0, x5, #1
    // 0xcd7da4: StoreField: r2->field_1f = r0
    //     0xcd7da4: stur            x0, [x2, #0x1f]
    // 0xcd7da8: LoadField: r0 = r4->field_f
    //     0xcd7da8: ldur            x0, [x4, #0xf]
    // 0xcd7dac: asr             x1, x0, #1
    // 0xcd7db0: mov             x0, x1
    // 0xcd7db4: mov             x1, x5
    // 0xcd7db8: cmp             x1, x0
    // 0xcd7dbc: b.hs            #0xcd850c
    // 0xcd7dc0: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcd7dc0: add             x0, x4, x5
    //     0xcd7dc4: strb            wzr, [x0, #0x17]
    // 0xcd7dc8: LoadField: r0 = r3->field_f
    //     0xcd7dc8: ldur            x0, [x3, #0xf]
    // 0xcd7dcc: r16 = <String?>
    //     0xcd7dcc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7dd0: stp             x2, x16, [SP, #8]
    // 0xcd7dd4: str             x0, [SP]
    // 0xcd7dd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7dd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7ddc: r0 = write()
    //     0xcd7ddc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7de0: ldur            x0, [fp, #-8]
    // 0xcd7de4: LoadField: r1 = r0->field_f
    //     0xcd7de4: ldur            x1, [x0, #0xf]
    // 0xcd7de8: LoadField: r2 = r1->field_f
    //     0xcd7de8: ldur            x2, [x1, #0xf]
    // 0xcd7dec: LoadField: r1 = r0->field_1f
    //     0xcd7dec: ldur            x1, [x0, #0x1f]
    // 0xcd7df0: asr             x3, x2, #1
    // 0xcd7df4: sub             x2, x3, x1
    // 0xcd7df8: cmp             x2, #1
    // 0xcd7dfc: b.ge            #0xcd7e0c
    // 0xcd7e00: mov             x1, x0
    // 0xcd7e04: r2 = 1
    //     0xcd7e04: movz            x2, #0x1
    // 0xcd7e08: r0 = _increaseBufferSize()
    //     0xcd7e08: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7e0c: ldur            x2, [fp, #-8]
    // 0xcd7e10: ldur            x3, [fp, #-0x10]
    // 0xcd7e14: r4 = 1
    //     0xcd7e14: movz            x4, #0x1
    // 0xcd7e18: LoadField: r5 = r2->field_f
    //     0xcd7e18: ldur            x5, [x2, #0xf]
    // 0xcd7e1c: LoadField: r6 = r2->field_1f
    //     0xcd7e1c: ldur            x6, [x2, #0x1f]
    // 0xcd7e20: add             x0, x6, #1
    // 0xcd7e24: StoreField: r2->field_1f = r0
    //     0xcd7e24: stur            x0, [x2, #0x1f]
    // 0xcd7e28: LoadField: r0 = r5->field_f
    //     0xcd7e28: ldur            x0, [x5, #0xf]
    // 0xcd7e2c: asr             x1, x0, #1
    // 0xcd7e30: mov             x0, x1
    // 0xcd7e34: mov             x1, x6
    // 0xcd7e38: cmp             x1, x0
    // 0xcd7e3c: b.hs            #0xcd8510
    // 0xcd7e40: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7e40: add             x0, x5, x6
    //     0xcd7e44: strb            w4, [x0, #0x17]
    // 0xcd7e48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd7e48: ldur            x0, [x3, #0x17]
    // 0xcd7e4c: r16 = <String?>
    //     0xcd7e4c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7e50: stp             x2, x16, [SP, #8]
    // 0xcd7e54: str             x0, [SP]
    // 0xcd7e58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7e58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7e5c: r0 = write()
    //     0xcd7e5c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7e60: ldur            x0, [fp, #-8]
    // 0xcd7e64: LoadField: r1 = r0->field_f
    //     0xcd7e64: ldur            x1, [x0, #0xf]
    // 0xcd7e68: LoadField: r2 = r1->field_f
    //     0xcd7e68: ldur            x2, [x1, #0xf]
    // 0xcd7e6c: LoadField: r1 = r0->field_1f
    //     0xcd7e6c: ldur            x1, [x0, #0x1f]
    // 0xcd7e70: asr             x3, x2, #1
    // 0xcd7e74: sub             x2, x3, x1
    // 0xcd7e78: cmp             x2, #1
    // 0xcd7e7c: b.ge            #0xcd7e8c
    // 0xcd7e80: mov             x1, x0
    // 0xcd7e84: r2 = 1
    //     0xcd7e84: movz            x2, #0x1
    // 0xcd7e88: r0 = _increaseBufferSize()
    //     0xcd7e88: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7e8c: ldur            x2, [fp, #-8]
    // 0xcd7e90: ldur            x3, [fp, #-0x10]
    // 0xcd7e94: r4 = 2
    //     0xcd7e94: movz            x4, #0x2
    // 0xcd7e98: LoadField: r5 = r2->field_f
    //     0xcd7e98: ldur            x5, [x2, #0xf]
    // 0xcd7e9c: LoadField: r6 = r2->field_1f
    //     0xcd7e9c: ldur            x6, [x2, #0x1f]
    // 0xcd7ea0: add             x0, x6, #1
    // 0xcd7ea4: StoreField: r2->field_1f = r0
    //     0xcd7ea4: stur            x0, [x2, #0x1f]
    // 0xcd7ea8: LoadField: r0 = r5->field_f
    //     0xcd7ea8: ldur            x0, [x5, #0xf]
    // 0xcd7eac: asr             x1, x0, #1
    // 0xcd7eb0: mov             x0, x1
    // 0xcd7eb4: mov             x1, x6
    // 0xcd7eb8: cmp             x1, x0
    // 0xcd7ebc: b.hs            #0xcd8514
    // 0xcd7ec0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7ec0: add             x0, x5, x6
    //     0xcd7ec4: strb            w4, [x0, #0x17]
    // 0xcd7ec8: LoadField: r0 = r3->field_1f
    //     0xcd7ec8: ldur            x0, [x3, #0x1f]
    // 0xcd7ecc: r16 = <String?>
    //     0xcd7ecc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7ed0: stp             x2, x16, [SP, #8]
    // 0xcd7ed4: str             x0, [SP]
    // 0xcd7ed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7ed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7edc: r0 = write()
    //     0xcd7edc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7ee0: ldur            x0, [fp, #-8]
    // 0xcd7ee4: LoadField: r1 = r0->field_f
    //     0xcd7ee4: ldur            x1, [x0, #0xf]
    // 0xcd7ee8: LoadField: r2 = r1->field_f
    //     0xcd7ee8: ldur            x2, [x1, #0xf]
    // 0xcd7eec: LoadField: r1 = r0->field_1f
    //     0xcd7eec: ldur            x1, [x0, #0x1f]
    // 0xcd7ef0: asr             x3, x2, #1
    // 0xcd7ef4: sub             x2, x3, x1
    // 0xcd7ef8: cmp             x2, #1
    // 0xcd7efc: b.ge            #0xcd7f0c
    // 0xcd7f00: mov             x1, x0
    // 0xcd7f04: r2 = 1
    //     0xcd7f04: movz            x2, #0x1
    // 0xcd7f08: r0 = _increaseBufferSize()
    //     0xcd7f08: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7f0c: ldur            x2, [fp, #-8]
    // 0xcd7f10: ldur            x3, [fp, #-0x10]
    // 0xcd7f14: r4 = 3
    //     0xcd7f14: movz            x4, #0x3
    // 0xcd7f18: LoadField: r5 = r2->field_f
    //     0xcd7f18: ldur            x5, [x2, #0xf]
    // 0xcd7f1c: LoadField: r6 = r2->field_1f
    //     0xcd7f1c: ldur            x6, [x2, #0x1f]
    // 0xcd7f20: add             x0, x6, #1
    // 0xcd7f24: StoreField: r2->field_1f = r0
    //     0xcd7f24: stur            x0, [x2, #0x1f]
    // 0xcd7f28: LoadField: r0 = r5->field_f
    //     0xcd7f28: ldur            x0, [x5, #0xf]
    // 0xcd7f2c: asr             x1, x0, #1
    // 0xcd7f30: mov             x0, x1
    // 0xcd7f34: mov             x1, x6
    // 0xcd7f38: cmp             x1, x0
    // 0xcd7f3c: b.hs            #0xcd8518
    // 0xcd7f40: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7f40: add             x0, x5, x6
    //     0xcd7f44: strb            w4, [x0, #0x17]
    // 0xcd7f48: LoadField: r0 = r3->field_27
    //     0xcd7f48: ldur            x0, [x3, #0x27]
    // 0xcd7f4c: r16 = <String?>
    //     0xcd7f4c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7f50: stp             x2, x16, [SP, #8]
    // 0xcd7f54: str             x0, [SP]
    // 0xcd7f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7f5c: r0 = write()
    //     0xcd7f5c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7f60: ldur            x0, [fp, #-8]
    // 0xcd7f64: LoadField: r1 = r0->field_f
    //     0xcd7f64: ldur            x1, [x0, #0xf]
    // 0xcd7f68: LoadField: r2 = r1->field_f
    //     0xcd7f68: ldur            x2, [x1, #0xf]
    // 0xcd7f6c: LoadField: r1 = r0->field_1f
    //     0xcd7f6c: ldur            x1, [x0, #0x1f]
    // 0xcd7f70: asr             x3, x2, #1
    // 0xcd7f74: sub             x2, x3, x1
    // 0xcd7f78: cmp             x2, #1
    // 0xcd7f7c: b.ge            #0xcd7f8c
    // 0xcd7f80: mov             x1, x0
    // 0xcd7f84: r2 = 1
    //     0xcd7f84: movz            x2, #0x1
    // 0xcd7f88: r0 = _increaseBufferSize()
    //     0xcd7f88: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7f8c: ldur            x2, [fp, #-8]
    // 0xcd7f90: ldur            x3, [fp, #-0x10]
    // 0xcd7f94: r4 = 4
    //     0xcd7f94: movz            x4, #0x4
    // 0xcd7f98: LoadField: r5 = r2->field_f
    //     0xcd7f98: ldur            x5, [x2, #0xf]
    // 0xcd7f9c: LoadField: r6 = r2->field_1f
    //     0xcd7f9c: ldur            x6, [x2, #0x1f]
    // 0xcd7fa0: add             x0, x6, #1
    // 0xcd7fa4: StoreField: r2->field_1f = r0
    //     0xcd7fa4: stur            x0, [x2, #0x1f]
    // 0xcd7fa8: LoadField: r0 = r5->field_f
    //     0xcd7fa8: ldur            x0, [x5, #0xf]
    // 0xcd7fac: asr             x1, x0, #1
    // 0xcd7fb0: mov             x0, x1
    // 0xcd7fb4: mov             x1, x6
    // 0xcd7fb8: cmp             x1, x0
    // 0xcd7fbc: b.hs            #0xcd851c
    // 0xcd7fc0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7fc0: add             x0, x5, x6
    //     0xcd7fc4: strb            w4, [x0, #0x17]
    // 0xcd7fc8: LoadField: r0 = r3->field_2f
    //     0xcd7fc8: ldur            x0, [x3, #0x2f]
    // 0xcd7fcc: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd7fcc: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd7fd0: ldr             x16, [x16, #0x4b0]
    // 0xcd7fd4: stp             x2, x16, [SP, #8]
    // 0xcd7fd8: str             x0, [SP]
    // 0xcd7fdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7fe0: r0 = write()
    //     0xcd7fe0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7fe4: ldur            x0, [fp, #-8]
    // 0xcd7fe8: LoadField: r1 = r0->field_f
    //     0xcd7fe8: ldur            x1, [x0, #0xf]
    // 0xcd7fec: LoadField: r2 = r1->field_f
    //     0xcd7fec: ldur            x2, [x1, #0xf]
    // 0xcd7ff0: LoadField: r1 = r0->field_1f
    //     0xcd7ff0: ldur            x1, [x0, #0x1f]
    // 0xcd7ff4: asr             x3, x2, #1
    // 0xcd7ff8: sub             x2, x3, x1
    // 0xcd7ffc: cmp             x2, #1
    // 0xcd8000: b.ge            #0xcd8010
    // 0xcd8004: mov             x1, x0
    // 0xcd8008: r2 = 1
    //     0xcd8008: movz            x2, #0x1
    // 0xcd800c: r0 = _increaseBufferSize()
    //     0xcd800c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8010: ldur            x2, [fp, #-8]
    // 0xcd8014: ldur            x3, [fp, #-0x10]
    // 0xcd8018: r4 = 5
    //     0xcd8018: movz            x4, #0x5
    // 0xcd801c: LoadField: r5 = r2->field_f
    //     0xcd801c: ldur            x5, [x2, #0xf]
    // 0xcd8020: LoadField: r6 = r2->field_1f
    //     0xcd8020: ldur            x6, [x2, #0x1f]
    // 0xcd8024: add             x0, x6, #1
    // 0xcd8028: StoreField: r2->field_1f = r0
    //     0xcd8028: stur            x0, [x2, #0x1f]
    // 0xcd802c: LoadField: r0 = r5->field_f
    //     0xcd802c: ldur            x0, [x5, #0xf]
    // 0xcd8030: asr             x1, x0, #1
    // 0xcd8034: mov             x0, x1
    // 0xcd8038: mov             x1, x6
    // 0xcd803c: cmp             x1, x0
    // 0xcd8040: b.hs            #0xcd8520
    // 0xcd8044: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8044: add             x0, x5, x6
    //     0xcd8048: strb            w4, [x0, #0x17]
    // 0xcd804c: LoadField: r0 = r3->field_37
    //     0xcd804c: ldur            x0, [x3, #0x37]
    // 0xcd8050: r16 = <List<String>?>
    //     0xcd8050: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xcd8054: ldr             x16, [x16, #0x968]
    // 0xcd8058: stp             x2, x16, [SP, #8]
    // 0xcd805c: str             x0, [SP]
    // 0xcd8060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8060: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8064: r0 = write()
    //     0xcd8064: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8068: ldur            x0, [fp, #-8]
    // 0xcd806c: LoadField: r1 = r0->field_f
    //     0xcd806c: ldur            x1, [x0, #0xf]
    // 0xcd8070: LoadField: r2 = r1->field_f
    //     0xcd8070: ldur            x2, [x1, #0xf]
    // 0xcd8074: LoadField: r1 = r0->field_1f
    //     0xcd8074: ldur            x1, [x0, #0x1f]
    // 0xcd8078: asr             x3, x2, #1
    // 0xcd807c: sub             x2, x3, x1
    // 0xcd8080: cmp             x2, #1
    // 0xcd8084: b.ge            #0xcd8094
    // 0xcd8088: mov             x1, x0
    // 0xcd808c: r2 = 1
    //     0xcd808c: movz            x2, #0x1
    // 0xcd8090: r0 = _increaseBufferSize()
    //     0xcd8090: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8094: ldur            x2, [fp, #-8]
    // 0xcd8098: ldur            x3, [fp, #-0x10]
    // 0xcd809c: r4 = 6
    //     0xcd809c: movz            x4, #0x6
    // 0xcd80a0: LoadField: r5 = r2->field_f
    //     0xcd80a0: ldur            x5, [x2, #0xf]
    // 0xcd80a4: LoadField: r6 = r2->field_1f
    //     0xcd80a4: ldur            x6, [x2, #0x1f]
    // 0xcd80a8: add             x0, x6, #1
    // 0xcd80ac: StoreField: r2->field_1f = r0
    //     0xcd80ac: stur            x0, [x2, #0x1f]
    // 0xcd80b0: LoadField: r0 = r5->field_f
    //     0xcd80b0: ldur            x0, [x5, #0xf]
    // 0xcd80b4: asr             x1, x0, #1
    // 0xcd80b8: mov             x0, x1
    // 0xcd80bc: mov             x1, x6
    // 0xcd80c0: cmp             x1, x0
    // 0xcd80c4: b.hs            #0xcd8524
    // 0xcd80c8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd80c8: add             x0, x5, x6
    //     0xcd80cc: strb            w4, [x0, #0x17]
    // 0xcd80d0: LoadField: r0 = r3->field_3f
    //     0xcd80d0: ldur            x0, [x3, #0x3f]
    // 0xcd80d4: r16 = <String?>
    //     0xcd80d4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd80d8: stp             x2, x16, [SP, #8]
    // 0xcd80dc: str             x0, [SP]
    // 0xcd80e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd80e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd80e4: r0 = write()
    //     0xcd80e4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd80e8: ldur            x0, [fp, #-8]
    // 0xcd80ec: LoadField: r1 = r0->field_f
    //     0xcd80ec: ldur            x1, [x0, #0xf]
    // 0xcd80f0: LoadField: r2 = r1->field_f
    //     0xcd80f0: ldur            x2, [x1, #0xf]
    // 0xcd80f4: LoadField: r1 = r0->field_1f
    //     0xcd80f4: ldur            x1, [x0, #0x1f]
    // 0xcd80f8: asr             x3, x2, #1
    // 0xcd80fc: sub             x2, x3, x1
    // 0xcd8100: cmp             x2, #1
    // 0xcd8104: b.ge            #0xcd8114
    // 0xcd8108: mov             x1, x0
    // 0xcd810c: r2 = 1
    //     0xcd810c: movz            x2, #0x1
    // 0xcd8110: r0 = _increaseBufferSize()
    //     0xcd8110: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8114: ldur            x2, [fp, #-8]
    // 0xcd8118: ldur            x3, [fp, #-0x10]
    // 0xcd811c: r4 = 7
    //     0xcd811c: movz            x4, #0x7
    // 0xcd8120: LoadField: r5 = r2->field_f
    //     0xcd8120: ldur            x5, [x2, #0xf]
    // 0xcd8124: LoadField: r6 = r2->field_1f
    //     0xcd8124: ldur            x6, [x2, #0x1f]
    // 0xcd8128: add             x0, x6, #1
    // 0xcd812c: StoreField: r2->field_1f = r0
    //     0xcd812c: stur            x0, [x2, #0x1f]
    // 0xcd8130: LoadField: r0 = r5->field_f
    //     0xcd8130: ldur            x0, [x5, #0xf]
    // 0xcd8134: asr             x1, x0, #1
    // 0xcd8138: mov             x0, x1
    // 0xcd813c: mov             x1, x6
    // 0xcd8140: cmp             x1, x0
    // 0xcd8144: b.hs            #0xcd8528
    // 0xcd8148: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8148: add             x0, x5, x6
    //     0xcd814c: strb            w4, [x0, #0x17]
    // 0xcd8150: LoadField: r0 = r3->field_47
    //     0xcd8150: ldur            x0, [x3, #0x47]
    // 0xcd8154: r16 = <String?>
    //     0xcd8154: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd8158: stp             x2, x16, [SP, #8]
    // 0xcd815c: str             x0, [SP]
    // 0xcd8160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8164: r0 = write()
    //     0xcd8164: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8168: ldur            x0, [fp, #-8]
    // 0xcd816c: LoadField: r1 = r0->field_f
    //     0xcd816c: ldur            x1, [x0, #0xf]
    // 0xcd8170: LoadField: r2 = r1->field_f
    //     0xcd8170: ldur            x2, [x1, #0xf]
    // 0xcd8174: LoadField: r1 = r0->field_1f
    //     0xcd8174: ldur            x1, [x0, #0x1f]
    // 0xcd8178: asr             x3, x2, #1
    // 0xcd817c: sub             x2, x3, x1
    // 0xcd8180: cmp             x2, #1
    // 0xcd8184: b.ge            #0xcd8194
    // 0xcd8188: mov             x1, x0
    // 0xcd818c: r2 = 1
    //     0xcd818c: movz            x2, #0x1
    // 0xcd8190: r0 = _increaseBufferSize()
    //     0xcd8190: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8194: ldur            x2, [fp, #-8]
    // 0xcd8198: ldur            x3, [fp, #-0x10]
    // 0xcd819c: r4 = 8
    //     0xcd819c: movz            x4, #0x8
    // 0xcd81a0: LoadField: r5 = r2->field_f
    //     0xcd81a0: ldur            x5, [x2, #0xf]
    // 0xcd81a4: LoadField: r6 = r2->field_1f
    //     0xcd81a4: ldur            x6, [x2, #0x1f]
    // 0xcd81a8: add             x0, x6, #1
    // 0xcd81ac: StoreField: r2->field_1f = r0
    //     0xcd81ac: stur            x0, [x2, #0x1f]
    // 0xcd81b0: LoadField: r0 = r5->field_f
    //     0xcd81b0: ldur            x0, [x5, #0xf]
    // 0xcd81b4: asr             x1, x0, #1
    // 0xcd81b8: mov             x0, x1
    // 0xcd81bc: mov             x1, x6
    // 0xcd81c0: cmp             x1, x0
    // 0xcd81c4: b.hs            #0xcd852c
    // 0xcd81c8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd81c8: add             x0, x5, x6
    //     0xcd81cc: strb            w4, [x0, #0x17]
    // 0xcd81d0: LoadField: r0 = r3->field_4f
    //     0xcd81d0: ldur            x0, [x3, #0x4f]
    // 0xcd81d4: r16 = <String?>
    //     0xcd81d4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd81d8: stp             x2, x16, [SP, #8]
    // 0xcd81dc: str             x0, [SP]
    // 0xcd81e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd81e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd81e4: r0 = write()
    //     0xcd81e4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd81e8: ldur            x0, [fp, #-8]
    // 0xcd81ec: LoadField: r1 = r0->field_f
    //     0xcd81ec: ldur            x1, [x0, #0xf]
    // 0xcd81f0: LoadField: r2 = r1->field_f
    //     0xcd81f0: ldur            x2, [x1, #0xf]
    // 0xcd81f4: LoadField: r1 = r0->field_1f
    //     0xcd81f4: ldur            x1, [x0, #0x1f]
    // 0xcd81f8: asr             x3, x2, #1
    // 0xcd81fc: sub             x2, x3, x1
    // 0xcd8200: cmp             x2, #1
    // 0xcd8204: b.ge            #0xcd8214
    // 0xcd8208: mov             x1, x0
    // 0xcd820c: r2 = 1
    //     0xcd820c: movz            x2, #0x1
    // 0xcd8210: r0 = _increaseBufferSize()
    //     0xcd8210: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8214: ldur            x2, [fp, #-8]
    // 0xcd8218: ldur            x3, [fp, #-0x10]
    // 0xcd821c: r4 = 9
    //     0xcd821c: movz            x4, #0x9
    // 0xcd8220: LoadField: r5 = r2->field_f
    //     0xcd8220: ldur            x5, [x2, #0xf]
    // 0xcd8224: LoadField: r6 = r2->field_1f
    //     0xcd8224: ldur            x6, [x2, #0x1f]
    // 0xcd8228: add             x0, x6, #1
    // 0xcd822c: StoreField: r2->field_1f = r0
    //     0xcd822c: stur            x0, [x2, #0x1f]
    // 0xcd8230: LoadField: r0 = r5->field_f
    //     0xcd8230: ldur            x0, [x5, #0xf]
    // 0xcd8234: asr             x1, x0, #1
    // 0xcd8238: mov             x0, x1
    // 0xcd823c: mov             x1, x6
    // 0xcd8240: cmp             x1, x0
    // 0xcd8244: b.hs            #0xcd8530
    // 0xcd8248: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8248: add             x0, x5, x6
    //     0xcd824c: strb            w4, [x0, #0x17]
    // 0xcd8250: LoadField: r0 = r3->field_57
    //     0xcd8250: ldur            x0, [x3, #0x57]
    // 0xcd8254: r16 = <int?>
    //     0xcd8254: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcd8258: stp             x2, x16, [SP, #8]
    // 0xcd825c: str             x0, [SP]
    // 0xcd8260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8260: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8264: r0 = write()
    //     0xcd8264: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8268: ldur            x0, [fp, #-8]
    // 0xcd826c: LoadField: r1 = r0->field_f
    //     0xcd826c: ldur            x1, [x0, #0xf]
    // 0xcd8270: LoadField: r2 = r1->field_f
    //     0xcd8270: ldur            x2, [x1, #0xf]
    // 0xcd8274: LoadField: r1 = r0->field_1f
    //     0xcd8274: ldur            x1, [x0, #0x1f]
    // 0xcd8278: asr             x3, x2, #1
    // 0xcd827c: sub             x2, x3, x1
    // 0xcd8280: cmp             x2, #1
    // 0xcd8284: b.ge            #0xcd8294
    // 0xcd8288: mov             x1, x0
    // 0xcd828c: r2 = 1
    //     0xcd828c: movz            x2, #0x1
    // 0xcd8290: r0 = _increaseBufferSize()
    //     0xcd8290: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8294: ldur            x2, [fp, #-8]
    // 0xcd8298: ldur            x3, [fp, #-0x10]
    // 0xcd829c: r4 = 10
    //     0xcd829c: movz            x4, #0xa
    // 0xcd82a0: LoadField: r5 = r2->field_f
    //     0xcd82a0: ldur            x5, [x2, #0xf]
    // 0xcd82a4: LoadField: r6 = r2->field_1f
    //     0xcd82a4: ldur            x6, [x2, #0x1f]
    // 0xcd82a8: add             x0, x6, #1
    // 0xcd82ac: StoreField: r2->field_1f = r0
    //     0xcd82ac: stur            x0, [x2, #0x1f]
    // 0xcd82b0: LoadField: r0 = r5->field_f
    //     0xcd82b0: ldur            x0, [x5, #0xf]
    // 0xcd82b4: asr             x1, x0, #1
    // 0xcd82b8: mov             x0, x1
    // 0xcd82bc: mov             x1, x6
    // 0xcd82c0: cmp             x1, x0
    // 0xcd82c4: b.hs            #0xcd8534
    // 0xcd82c8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd82c8: add             x0, x5, x6
    //     0xcd82cc: strb            w4, [x0, #0x17]
    // 0xcd82d0: LoadField: r0 = r3->field_5f
    //     0xcd82d0: ldur            x0, [x3, #0x5f]
    // 0xcd82d4: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd82d4: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd82d8: ldr             x16, [x16, #0x4b0]
    // 0xcd82dc: stp             x2, x16, [SP, #8]
    // 0xcd82e0: str             x0, [SP]
    // 0xcd82e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd82e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd82e8: r0 = write()
    //     0xcd82e8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd82ec: ldur            x0, [fp, #-8]
    // 0xcd82f0: LoadField: r1 = r0->field_f
    //     0xcd82f0: ldur            x1, [x0, #0xf]
    // 0xcd82f4: LoadField: r2 = r1->field_f
    //     0xcd82f4: ldur            x2, [x1, #0xf]
    // 0xcd82f8: LoadField: r1 = r0->field_1f
    //     0xcd82f8: ldur            x1, [x0, #0x1f]
    // 0xcd82fc: asr             x3, x2, #1
    // 0xcd8300: sub             x2, x3, x1
    // 0xcd8304: cmp             x2, #1
    // 0xcd8308: b.ge            #0xcd8318
    // 0xcd830c: mov             x1, x0
    // 0xcd8310: r2 = 1
    //     0xcd8310: movz            x2, #0x1
    // 0xcd8314: r0 = _increaseBufferSize()
    //     0xcd8314: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd8318: ldur            x2, [fp, #-8]
    // 0xcd831c: ldur            x3, [fp, #-0x10]
    // 0xcd8320: r4 = 11
    //     0xcd8320: movz            x4, #0xb
    // 0xcd8324: LoadField: r5 = r2->field_f
    //     0xcd8324: ldur            x5, [x2, #0xf]
    // 0xcd8328: LoadField: r6 = r2->field_1f
    //     0xcd8328: ldur            x6, [x2, #0x1f]
    // 0xcd832c: add             x0, x6, #1
    // 0xcd8330: StoreField: r2->field_1f = r0
    //     0xcd8330: stur            x0, [x2, #0x1f]
    // 0xcd8334: LoadField: r0 = r5->field_f
    //     0xcd8334: ldur            x0, [x5, #0xf]
    // 0xcd8338: asr             x1, x0, #1
    // 0xcd833c: mov             x0, x1
    // 0xcd8340: mov             x1, x6
    // 0xcd8344: cmp             x1, x0
    // 0xcd8348: b.hs            #0xcd8538
    // 0xcd834c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd834c: add             x0, x5, x6
    //     0xcd8350: strb            w4, [x0, #0x17]
    // 0xcd8354: LoadField: r0 = r3->field_67
    //     0xcd8354: ldur            x0, [x3, #0x67]
    // 0xcd8358: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd8358: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd835c: ldr             x16, [x16, #0x4b0]
    // 0xcd8360: stp             x2, x16, [SP, #8]
    // 0xcd8364: str             x0, [SP]
    // 0xcd8368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd836c: r0 = write()
    //     0xcd836c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8370: ldur            x0, [fp, #-8]
    // 0xcd8374: LoadField: r1 = r0->field_f
    //     0xcd8374: ldur            x1, [x0, #0xf]
    // 0xcd8378: LoadField: r2 = r1->field_f
    //     0xcd8378: ldur            x2, [x1, #0xf]
    // 0xcd837c: LoadField: r1 = r0->field_1f
    //     0xcd837c: ldur            x1, [x0, #0x1f]
    // 0xcd8380: asr             x3, x2, #1
    // 0xcd8384: sub             x2, x3, x1
    // 0xcd8388: cmp             x2, #1
    // 0xcd838c: b.ge            #0xcd839c
    // 0xcd8390: mov             x1, x0
    // 0xcd8394: r2 = 1
    //     0xcd8394: movz            x2, #0x1
    // 0xcd8398: r0 = _increaseBufferSize()
    //     0xcd8398: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd839c: ldur            x2, [fp, #-8]
    // 0xcd83a0: ldur            x3, [fp, #-0x10]
    // 0xcd83a4: r4 = 12
    //     0xcd83a4: movz            x4, #0xc
    // 0xcd83a8: LoadField: r5 = r2->field_f
    //     0xcd83a8: ldur            x5, [x2, #0xf]
    // 0xcd83ac: LoadField: r6 = r2->field_1f
    //     0xcd83ac: ldur            x6, [x2, #0x1f]
    // 0xcd83b0: add             x0, x6, #1
    // 0xcd83b4: StoreField: r2->field_1f = r0
    //     0xcd83b4: stur            x0, [x2, #0x1f]
    // 0xcd83b8: LoadField: r0 = r5->field_f
    //     0xcd83b8: ldur            x0, [x5, #0xf]
    // 0xcd83bc: asr             x1, x0, #1
    // 0xcd83c0: mov             x0, x1
    // 0xcd83c4: mov             x1, x6
    // 0xcd83c8: cmp             x1, x0
    // 0xcd83cc: b.hs            #0xcd853c
    // 0xcd83d0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd83d0: add             x0, x5, x6
    //     0xcd83d4: strb            w4, [x0, #0x17]
    // 0xcd83d8: LoadField: r0 = r3->field_6f
    //     0xcd83d8: ldur            x0, [x3, #0x6f]
    // 0xcd83dc: r16 = <String?>
    //     0xcd83dc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd83e0: stp             x2, x16, [SP, #8]
    // 0xcd83e4: str             x0, [SP]
    // 0xcd83e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd83e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd83ec: r0 = write()
    //     0xcd83ec: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd83f0: ldur            x0, [fp, #-8]
    // 0xcd83f4: LoadField: r1 = r0->field_f
    //     0xcd83f4: ldur            x1, [x0, #0xf]
    // 0xcd83f8: LoadField: r2 = r1->field_f
    //     0xcd83f8: ldur            x2, [x1, #0xf]
    // 0xcd83fc: LoadField: r1 = r0->field_1f
    //     0xcd83fc: ldur            x1, [x0, #0x1f]
    // 0xcd8400: asr             x3, x2, #1
    // 0xcd8404: sub             x2, x3, x1
    // 0xcd8408: cmp             x2, #1
    // 0xcd840c: b.ge            #0xcd841c
    // 0xcd8410: mov             x1, x0
    // 0xcd8414: r2 = 1
    //     0xcd8414: movz            x2, #0x1
    // 0xcd8418: r0 = _increaseBufferSize()
    //     0xcd8418: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd841c: ldur            x2, [fp, #-8]
    // 0xcd8420: ldur            x3, [fp, #-0x10]
    // 0xcd8424: r4 = 13
    //     0xcd8424: movz            x4, #0xd
    // 0xcd8428: LoadField: r5 = r2->field_f
    //     0xcd8428: ldur            x5, [x2, #0xf]
    // 0xcd842c: LoadField: r6 = r2->field_1f
    //     0xcd842c: ldur            x6, [x2, #0x1f]
    // 0xcd8430: add             x0, x6, #1
    // 0xcd8434: StoreField: r2->field_1f = r0
    //     0xcd8434: stur            x0, [x2, #0x1f]
    // 0xcd8438: LoadField: r0 = r5->field_f
    //     0xcd8438: ldur            x0, [x5, #0xf]
    // 0xcd843c: asr             x1, x0, #1
    // 0xcd8440: mov             x0, x1
    // 0xcd8444: mov             x1, x6
    // 0xcd8448: cmp             x1, x0
    // 0xcd844c: b.hs            #0xcd8540
    // 0xcd8450: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd8450: add             x0, x5, x6
    //     0xcd8454: strb            w4, [x0, #0x17]
    // 0xcd8458: LoadField: r0 = r3->field_77
    //     0xcd8458: ldur            x0, [x3, #0x77]
    // 0xcd845c: r16 = <String?>
    //     0xcd845c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd8460: stp             x2, x16, [SP, #8]
    // 0xcd8464: str             x0, [SP]
    // 0xcd8468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd846c: r0 = write()
    //     0xcd846c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd8470: ldur            x0, [fp, #-8]
    // 0xcd8474: LoadField: r1 = r0->field_f
    //     0xcd8474: ldur            x1, [x0, #0xf]
    // 0xcd8478: LoadField: r2 = r1->field_f
    //     0xcd8478: ldur            x2, [x1, #0xf]
    // 0xcd847c: LoadField: r1 = r0->field_1f
    //     0xcd847c: ldur            x1, [x0, #0x1f]
    // 0xcd8480: asr             x3, x2, #1
    // 0xcd8484: sub             x2, x3, x1
    // 0xcd8488: cmp             x2, #1
    // 0xcd848c: b.ge            #0xcd849c
    // 0xcd8490: mov             x1, x0
    // 0xcd8494: r2 = 1
    //     0xcd8494: movz            x2, #0x1
    // 0xcd8498: r0 = _increaseBufferSize()
    //     0xcd8498: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd849c: ldur            x2, [fp, #-8]
    // 0xcd84a0: ldur            x3, [fp, #-0x10]
    // 0xcd84a4: r4 = 14
    //     0xcd84a4: movz            x4, #0xe
    // 0xcd84a8: LoadField: r5 = r2->field_f
    //     0xcd84a8: ldur            x5, [x2, #0xf]
    // 0xcd84ac: LoadField: r6 = r2->field_1f
    //     0xcd84ac: ldur            x6, [x2, #0x1f]
    // 0xcd84b0: add             x0, x6, #1
    // 0xcd84b4: StoreField: r2->field_1f = r0
    //     0xcd84b4: stur            x0, [x2, #0x1f]
    // 0xcd84b8: LoadField: r0 = r5->field_f
    //     0xcd84b8: ldur            x0, [x5, #0xf]
    // 0xcd84bc: asr             x1, x0, #1
    // 0xcd84c0: mov             x0, x1
    // 0xcd84c4: mov             x1, x6
    // 0xcd84c8: cmp             x1, x0
    // 0xcd84cc: b.hs            #0xcd8544
    // 0xcd84d0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd84d0: add             x0, x5, x6
    //     0xcd84d4: strb            w4, [x0, #0x17]
    // 0xcd84d8: LoadField: r0 = r3->field_7f
    //     0xcd84d8: ldur            x0, [x3, #0x7f]
    // 0xcd84dc: r16 = <String?>
    //     0xcd84dc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd84e0: stp             x2, x16, [SP, #8]
    // 0xcd84e4: str             x0, [SP]
    // 0xcd84e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd84e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd84ec: r0 = write()
    //     0xcd84ec: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd84f0: r0 = Null
    //     0xcd84f0: mov             x0, NULL
    // 0xcd84f4: LeaveFrame
    //     0xcd84f4: mov             SP, fp
    //     0xcd84f8: ldp             fp, lr, [SP], #0x10
    // 0xcd84fc: ret
    //     0xcd84fc: ret             
    // 0xcd8500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8504: b               #0xcd7cd8
    // 0xcd8508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8508: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd850c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd850c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8510: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8514: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8518: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd851c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd851c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8520: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8520: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8524: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8528: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd852c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd852c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8530: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8534: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd853c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd853c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9d8e0, size: 0xa0
    // 0xe9d8e0: EnterFrame
    //     0xe9d8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d8e4: mov             fp, SP
    // 0xe9d8e8: AllocStack(0x10)
    //     0xe9d8e8: sub             SP, SP, #0x10
    // 0xe9d8ec: CheckStackOverflow
    //     0xe9d8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d8f0: cmp             SP, x16
    //     0xe9d8f4: b.ls            #0xe9d978
    // 0xe9d8f8: ldr             x0, [fp, #0x10]
    // 0xe9d8fc: cmp             x0, NULL
    // 0xe9d900: b.ne            #0xe9d914
    // 0xe9d904: r0 = false
    //     0xe9d904: add             x0, NULL, #0x30  ; false
    // 0xe9d908: LeaveFrame
    //     0xe9d908: mov             SP, fp
    //     0xe9d90c: ldp             fp, lr, [SP], #0x10
    // 0xe9d910: ret
    //     0xe9d910: ret             
    // 0xe9d914: ldr             x1, [fp, #0x18]
    // 0xe9d918: cmp             x1, x0
    // 0xe9d91c: b.ne            #0xe9d928
    // 0xe9d920: r0 = true
    //     0xe9d920: add             x0, NULL, #0x20  ; true
    // 0xe9d924: b               #0xe9d96c
    // 0xe9d928: r1 = 60
    //     0xe9d928: movz            x1, #0x3c
    // 0xe9d92c: tbz             w0, #0, #0xe9d938
    // 0xe9d930: r1 = LoadClassIdInstr(r0)
    //     0xe9d930: ldur            x1, [x0, #-1]
    //     0xe9d934: ubfx            x1, x1, #0xc, #0x14
    // 0xe9d938: r17 = 16811
    //     0xe9d938: movz            x17, #0x41ab
    // 0xe9d93c: cmp             x1, x17
    // 0xe9d940: b.ne            #0xe9d968
    // 0xe9d944: r16 = MfsResponseAdapter
    //     0xe9d944: add             x16, PP, #0x89, lsl #12  ; [pp+0x89518] Type: MfsResponseAdapter
    //     0xe9d948: ldr             x16, [x16, #0x518]
    // 0xe9d94c: r30 = MfsResponseAdapter
    //     0xe9d94c: add             lr, PP, #0x89, lsl #12  ; [pp+0x89518] Type: MfsResponseAdapter
    //     0xe9d950: ldr             lr, [lr, #0x518]
    // 0xe9d954: stp             lr, x16, [SP]
    // 0xe9d958: r0 = ==()
    //     0xe9d958: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9d95c: tbnz            w0, #4, #0xe9d968
    // 0xe9d960: r0 = true
    //     0xe9d960: add             x0, NULL, #0x20  ; true
    // 0xe9d964: b               #0xe9d96c
    // 0xe9d968: r0 = false
    //     0xe9d968: add             x0, NULL, #0x30  ; false
    // 0xe9d96c: LeaveFrame
    //     0xe9d96c: mov             SP, fp
    //     0xe9d970: ldp             fp, lr, [SP], #0x10
    // 0xe9d974: ret
    //     0xe9d974: ret             
    // 0xe9d978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d97c: b               #0xe9d8f8
  }
}

// class id: 16812, size: 0x18, field offset: 0x10
class BankListResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc6a1d8, size: 0x4f4
    // 0xc6a1d8: EnterFrame
    //     0xc6a1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a1dc: mov             fp, SP
    // 0xc6a1e0: AllocStack(0x60)
    //     0xc6a1e0: sub             SP, SP, #0x60
    // 0xc6a1e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc6a1e4: stur            x2, [fp, #-0x20]
    // 0xc6a1e8: CheckStackOverflow
    //     0xc6a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a1ec: cmp             SP, x16
    //     0xc6a1f0: b.ls            #0xc6a6b4
    // 0xc6a1f4: LoadField: r3 = r2->field_2f
    //     0xc6a1f4: ldur            x3, [x2, #0x2f]
    // 0xc6a1f8: add             x0, x3, #1
    // 0xc6a1fc: LoadField: r1 = r2->field_27
    //     0xc6a1fc: ldur            x1, [x2, #0x27]
    // 0xc6a200: cmp             x0, x1
    // 0xc6a204: b.gt            #0xc6a658
    // 0xc6a208: LoadField: r4 = r2->field_7
    //     0xc6a208: ldur            x4, [x2, #7]
    // 0xc6a20c: stur            x4, [fp, #-0x18]
    // 0xc6a210: StoreField: r2->field_2f = r0
    //     0xc6a210: stur            x0, [x2, #0x2f]
    // 0xc6a214: LoadField: r0 = r4->field_f
    //     0xc6a214: ldur            x0, [x4, #0xf]
    // 0xc6a218: asr             x5, x0, #1
    // 0xc6a21c: mov             x0, x5
    // 0xc6a220: mov             x1, x3
    // 0xc6a224: stur            x5, [fp, #-0x10]
    // 0xc6a228: cmp             x1, x0
    // 0xc6a22c: b.hs            #0xc6a6bc
    // 0xc6a230: LoadField: r0 = r4->field_7
    //     0xc6a230: ldur            x0, [x4, #7]
    // 0xc6a234: ldrb            w1, [x0, x3]
    // 0xc6a238: stur            x1, [fp, #-8]
    // 0xc6a23c: r16 = <int, dynamic>
    //     0xc6a23c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc6a240: ldr             x16, [x16, #0x770]
    // 0xc6a244: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc6a248: stp             lr, x16, [SP]
    // 0xc6a24c: r0 = Map._fromLiteral()
    //     0xc6a24c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc6a250: mov             x2, x0
    // 0xc6a254: stur            x2, [fp, #-0x38]
    // 0xc6a258: r6 = 0
    //     0xc6a258: movz            x6, #0
    // 0xc6a25c: ldur            x3, [fp, #-0x20]
    // 0xc6a260: ldur            x4, [fp, #-0x18]
    // 0xc6a264: ldur            x5, [fp, #-8]
    // 0xc6a268: stur            x6, [fp, #-0x30]
    // 0xc6a26c: CheckStackOverflow
    //     0xc6a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a270: cmp             SP, x16
    //     0xc6a274: b.ls            #0xc6a6c0
    // 0xc6a278: cmp             x6, x5
    // 0xc6a27c: b.ge            #0xc6a2fc
    // 0xc6a280: LoadField: r7 = r3->field_2f
    //     0xc6a280: ldur            x7, [x3, #0x2f]
    // 0xc6a284: add             x0, x7, #1
    // 0xc6a288: LoadField: r1 = r3->field_27
    //     0xc6a288: ldur            x1, [x3, #0x27]
    // 0xc6a28c: cmp             x0, x1
    // 0xc6a290: b.gt            #0xc6a680
    // 0xc6a294: StoreField: r3->field_2f = r0
    //     0xc6a294: stur            x0, [x3, #0x2f]
    // 0xc6a298: ldur            x0, [fp, #-0x10]
    // 0xc6a29c: mov             x1, x7
    // 0xc6a2a0: cmp             x1, x0
    // 0xc6a2a4: b.hs            #0xc6a6c8
    // 0xc6a2a8: LoadField: r0 = r4->field_7
    //     0xc6a2a8: ldur            x0, [x4, #7]
    // 0xc6a2ac: ldrb            w8, [x0, x7]
    // 0xc6a2b0: mov             x1, x3
    // 0xc6a2b4: stur            x8, [fp, #-0x28]
    // 0xc6a2b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6a2b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6a2bc: r0 = read()
    //     0xc6a2bc: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc6a2c0: mov             x1, x0
    // 0xc6a2c4: ldur            x0, [fp, #-0x28]
    // 0xc6a2c8: lsl             x2, x0, #1
    // 0xc6a2cc: ldur            x4, [fp, #-0x38]
    // 0xc6a2d0: r0 = LoadClassIdInstr(r4)
    //     0xc6a2d0: ldur            x0, [x4, #-1]
    //     0xc6a2d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a2d8: mov             x3, x1
    // 0xc6a2dc: mov             x1, x4
    // 0xc6a2e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc6a2e0: sub             lr, x0, #0xfff
    //     0xc6a2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a2e8: blr             lr
    // 0xc6a2ec: ldur            x0, [fp, #-0x30]
    // 0xc6a2f0: add             x6, x0, #1
    // 0xc6a2f4: ldur            x2, [fp, #-0x38]
    // 0xc6a2f8: b               #0xc6a25c
    // 0xc6a2fc: mov             x3, x2
    // 0xc6a300: r0 = LoadClassIdInstr(r3)
    //     0xc6a300: ldur            x0, [x3, #-1]
    //     0xc6a304: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a308: mov             x1, x3
    // 0xc6a30c: r2 = 0
    //     0xc6a30c: movz            x2, #0
    // 0xc6a310: mov             lr, x0
    // 0xc6a314: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a318: blr             lr
    // 0xc6a31c: mov             x3, x0
    // 0xc6a320: r2 = Null
    //     0xc6a320: mov             x2, NULL
    // 0xc6a324: r1 = Null
    //     0xc6a324: mov             x1, NULL
    // 0xc6a328: stur            x3, [fp, #-0x18]
    // 0xc6a32c: tbz             w0, #0, #0xc6a354
    // 0xc6a330: r4 = LoadClassIdInstr(r0)
    //     0xc6a330: ldur            x4, [x0, #-1]
    //     0xc6a334: ubfx            x4, x4, #0xc, #0x14
    // 0xc6a338: sub             x4, x4, #0x3c
    // 0xc6a33c: cmp             x4, #1
    // 0xc6a340: b.ls            #0xc6a354
    // 0xc6a344: r8 = int?
    //     0xc6a344: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc6a348: r3 = Null
    //     0xc6a348: add             x3, PP, #0x89, lsl #12  ; [pp+0x894b8] Null
    //     0xc6a34c: ldr             x3, [x3, #0x4b8]
    // 0xc6a350: r0 = int?()
    //     0xc6a350: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc6a354: ldur            x3, [fp, #-0x38]
    // 0xc6a358: r0 = LoadClassIdInstr(r3)
    //     0xc6a358: ldur            x0, [x3, #-1]
    //     0xc6a35c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a360: mov             x1, x3
    // 0xc6a364: r2 = 2
    //     0xc6a364: movz            x2, #0x2
    // 0xc6a368: mov             lr, x0
    // 0xc6a36c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a370: blr             lr
    // 0xc6a374: mov             x3, x0
    // 0xc6a378: r2 = Null
    //     0xc6a378: mov             x2, NULL
    // 0xc6a37c: r1 = Null
    //     0xc6a37c: mov             x1, NULL
    // 0xc6a380: stur            x3, [fp, #-0x20]
    // 0xc6a384: tbz             w0, #0, #0xc6a3ac
    // 0xc6a388: r4 = LoadClassIdInstr(r0)
    //     0xc6a388: ldur            x4, [x0, #-1]
    //     0xc6a38c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6a390: sub             x4, x4, #0x3c
    // 0xc6a394: cmp             x4, #1
    // 0xc6a398: b.ls            #0xc6a3ac
    // 0xc6a39c: r8 = int?
    //     0xc6a39c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc6a3a0: r3 = Null
    //     0xc6a3a0: add             x3, PP, #0x89, lsl #12  ; [pp+0x894c8] Null
    //     0xc6a3a4: ldr             x3, [x3, #0x4c8]
    // 0xc6a3a8: r0 = int?()
    //     0xc6a3a8: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc6a3ac: ldur            x3, [fp, #-0x38]
    // 0xc6a3b0: r0 = LoadClassIdInstr(r3)
    //     0xc6a3b0: ldur            x0, [x3, #-1]
    //     0xc6a3b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a3b8: mov             x1, x3
    // 0xc6a3bc: r2 = 4
    //     0xc6a3bc: movz            x2, #0x4
    // 0xc6a3c0: mov             lr, x0
    // 0xc6a3c4: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a3c8: blr             lr
    // 0xc6a3cc: mov             x3, x0
    // 0xc6a3d0: r2 = Null
    //     0xc6a3d0: mov             x2, NULL
    // 0xc6a3d4: r1 = Null
    //     0xc6a3d4: mov             x1, NULL
    // 0xc6a3d8: stur            x3, [fp, #-0x40]
    // 0xc6a3dc: r4 = 60
    //     0xc6a3dc: movz            x4, #0x3c
    // 0xc6a3e0: tbz             w0, #0, #0xc6a3ec
    // 0xc6a3e4: r4 = LoadClassIdInstr(r0)
    //     0xc6a3e4: ldur            x4, [x0, #-1]
    //     0xc6a3e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc6a3ec: sub             x4, x4, #0x5a
    // 0xc6a3f0: cmp             x4, #2
    // 0xc6a3f4: b.ls            #0xc6a40c
    // 0xc6a3f8: r8 = List?
    //     0xc6a3f8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6a3fc: ldr             x8, [x8, #0x8c0]
    // 0xc6a400: r3 = Null
    //     0xc6a400: add             x3, PP, #0x89, lsl #12  ; [pp+0x894d8] Null
    //     0xc6a404: ldr             x3, [x3, #0x4d8]
    // 0xc6a408: r0 = List?()
    //     0xc6a408: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6a40c: ldur            x0, [fp, #-0x40]
    // 0xc6a410: cmp             x0, NULL
    // 0xc6a414: b.ne            #0xc6a420
    // 0xc6a418: r4 = Null
    //     0xc6a418: mov             x4, NULL
    // 0xc6a41c: b               #0xc6a44c
    // 0xc6a420: r1 = LoadClassIdInstr(r0)
    //     0xc6a420: ldur            x1, [x0, #-1]
    //     0xc6a424: ubfx            x1, x1, #0xc, #0x14
    // 0xc6a428: r16 = <BankResponse>
    //     0xc6a428: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecb8] TypeArguments: <BankResponse>
    //     0xc6a42c: ldr             x16, [x16, #0xcb8]
    // 0xc6a430: stp             x0, x16, [SP]
    // 0xc6a434: mov             x0, x1
    // 0xc6a438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6a438: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6a43c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6a43c: sub             lr, x0, #0xcaf
    //     0xc6a440: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a444: blr             lr
    // 0xc6a448: mov             x4, x0
    // 0xc6a44c: ldur            x3, [fp, #-0x38]
    // 0xc6a450: stur            x4, [fp, #-0x40]
    // 0xc6a454: r0 = LoadClassIdInstr(r3)
    //     0xc6a454: ldur            x0, [x3, #-1]
    //     0xc6a458: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a45c: mov             x1, x3
    // 0xc6a460: r2 = 6
    //     0xc6a460: movz            x2, #0x6
    // 0xc6a464: mov             lr, x0
    // 0xc6a468: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a46c: blr             lr
    // 0xc6a470: mov             x3, x0
    // 0xc6a474: r2 = Null
    //     0xc6a474: mov             x2, NULL
    // 0xc6a478: r1 = Null
    //     0xc6a478: mov             x1, NULL
    // 0xc6a47c: stur            x3, [fp, #-0x48]
    // 0xc6a480: r4 = 60
    //     0xc6a480: movz            x4, #0x3c
    // 0xc6a484: tbz             w0, #0, #0xc6a490
    // 0xc6a488: r4 = LoadClassIdInstr(r0)
    //     0xc6a488: ldur            x4, [x0, #-1]
    //     0xc6a48c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6a490: sub             x4, x4, #0x5a
    // 0xc6a494: cmp             x4, #2
    // 0xc6a498: b.ls            #0xc6a4b0
    // 0xc6a49c: r8 = List?
    //     0xc6a49c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6a4a0: ldr             x8, [x8, #0x8c0]
    // 0xc6a4a4: r3 = Null
    //     0xc6a4a4: add             x3, PP, #0x89, lsl #12  ; [pp+0x894e8] Null
    //     0xc6a4a8: ldr             x3, [x3, #0x4e8]
    // 0xc6a4ac: r0 = List?()
    //     0xc6a4ac: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6a4b0: ldur            x0, [fp, #-0x48]
    // 0xc6a4b4: cmp             x0, NULL
    // 0xc6a4b8: b.ne            #0xc6a4c4
    // 0xc6a4bc: r4 = Null
    //     0xc6a4bc: mov             x4, NULL
    // 0xc6a4c0: b               #0xc6a4f0
    // 0xc6a4c4: r1 = LoadClassIdInstr(r0)
    //     0xc6a4c4: ldur            x1, [x0, #-1]
    //     0xc6a4c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6a4cc: r16 = <MfsResponse>
    //     0xc6a4cc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ecc0] TypeArguments: <MfsResponse>
    //     0xc6a4d0: ldr             x16, [x16, #0xcc0]
    // 0xc6a4d4: stp             x0, x16, [SP]
    // 0xc6a4d8: mov             x0, x1
    // 0xc6a4dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6a4dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6a4e0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6a4e0: sub             lr, x0, #0xcaf
    //     0xc6a4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a4e8: blr             lr
    // 0xc6a4ec: mov             x4, x0
    // 0xc6a4f0: ldur            x3, [fp, #-0x38]
    // 0xc6a4f4: stur            x4, [fp, #-0x48]
    // 0xc6a4f8: r0 = LoadClassIdInstr(r3)
    //     0xc6a4f8: ldur            x0, [x3, #-1]
    //     0xc6a4fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a500: mov             x1, x3
    // 0xc6a504: r2 = 8
    //     0xc6a504: movz            x2, #0x8
    // 0xc6a508: mov             lr, x0
    // 0xc6a50c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a510: blr             lr
    // 0xc6a514: mov             x3, x0
    // 0xc6a518: r2 = Null
    //     0xc6a518: mov             x2, NULL
    // 0xc6a51c: r1 = Null
    //     0xc6a51c: mov             x1, NULL
    // 0xc6a520: stur            x3, [fp, #-0x50]
    // 0xc6a524: r4 = 60
    //     0xc6a524: movz            x4, #0x3c
    // 0xc6a528: tbz             w0, #0, #0xc6a534
    // 0xc6a52c: r4 = LoadClassIdInstr(r0)
    //     0xc6a52c: ldur            x4, [x0, #-1]
    //     0xc6a530: ubfx            x4, x4, #0xc, #0x14
    // 0xc6a534: sub             x4, x4, #0x5a
    // 0xc6a538: cmp             x4, #2
    // 0xc6a53c: b.ls            #0xc6a554
    // 0xc6a540: r8 = List?
    //     0xc6a540: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc6a544: ldr             x8, [x8, #0x8c0]
    // 0xc6a548: r3 = Null
    //     0xc6a548: add             x3, PP, #0x89, lsl #12  ; [pp+0x894f8] Null
    //     0xc6a54c: ldr             x3, [x3, #0x4f8]
    // 0xc6a550: r0 = List?()
    //     0xc6a550: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc6a554: ldur            x0, [fp, #-0x50]
    // 0xc6a558: cmp             x0, NULL
    // 0xc6a55c: b.ne            #0xc6a568
    // 0xc6a560: r7 = Null
    //     0xc6a560: mov             x7, NULL
    // 0xc6a564: b               #0xc6a594
    // 0xc6a568: r1 = LoadClassIdInstr(r0)
    //     0xc6a568: ldur            x1, [x0, #-1]
    //     0xc6a56c: ubfx            x1, x1, #0xc, #0x14
    // 0xc6a570: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6a570: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc6a574: ldr             x16, [x16, #0xca0]
    // 0xc6a578: stp             x0, x16, [SP]
    // 0xc6a57c: mov             x0, x1
    // 0xc6a580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6a580: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc6a584: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc6a584: sub             lr, x0, #0xcaf
    //     0xc6a588: ldr             lr, [x21, lr, lsl #3]
    //     0xc6a58c: blr             lr
    // 0xc6a590: mov             x7, x0
    // 0xc6a594: ldur            x1, [fp, #-0x38]
    // 0xc6a598: ldur            x6, [fp, #-0x18]
    // 0xc6a59c: ldur            x5, [fp, #-0x20]
    // 0xc6a5a0: ldur            x4, [fp, #-0x40]
    // 0xc6a5a4: ldur            x3, [fp, #-0x48]
    // 0xc6a5a8: stur            x7, [fp, #-0x50]
    // 0xc6a5ac: r0 = LoadClassIdInstr(r1)
    //     0xc6a5ac: ldur            x0, [x1, #-1]
    //     0xc6a5b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6a5b4: r2 = 10
    //     0xc6a5b4: movz            x2, #0xa
    // 0xc6a5b8: mov             lr, x0
    // 0xc6a5bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a5c0: blr             lr
    // 0xc6a5c4: mov             x3, x0
    // 0xc6a5c8: r2 = Null
    //     0xc6a5c8: mov             x2, NULL
    // 0xc6a5cc: r1 = Null
    //     0xc6a5cc: mov             x1, NULL
    // 0xc6a5d0: stur            x3, [fp, #-0x38]
    // 0xc6a5d4: r4 = 60
    //     0xc6a5d4: movz            x4, #0x3c
    // 0xc6a5d8: tbz             w0, #0, #0xc6a5e4
    // 0xc6a5dc: r4 = LoadClassIdInstr(r0)
    //     0xc6a5dc: ldur            x4, [x0, #-1]
    //     0xc6a5e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6a5e4: r17 = -20559
    //     0xc6a5e4: movn            x17, #0x504e
    // 0xc6a5e8: add             x4, x4, x17
    // 0xc6a5ec: cmp             x4, #1
    // 0xc6a5f0: b.ls            #0xc6a608
    // 0xc6a5f4: r8 = DateTime?
    //     0xc6a5f4: add             x8, PP, #0x48, lsl #12  ; [pp+0x48ac0] Type: DateTime?
    //     0xc6a5f8: ldr             x8, [x8, #0xac0]
    // 0xc6a5fc: r3 = Null
    //     0xc6a5fc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89508] Null
    //     0xc6a600: ldr             x3, [x3, #0x508]
    // 0xc6a604: r0 = DateTime?()
    //     0xc6a604: bl              #0x4df6f8  ; IsType_DateTime?_Stub
    // 0xc6a608: r1 = <BankList>
    //     0xc6a608: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f158] TypeArguments: <BankList>
    //     0xc6a60c: ldr             x1, [x1, #0x158]
    // 0xc6a610: r0 = BankListResponse()
    //     0xc6a610: bl              #0xc6a6cc  ; AllocateBankListResponseStub -> BankListResponse (size=0x40)
    // 0xc6a614: mov             x1, x0
    // 0xc6a618: ldur            x0, [fp, #-0x18]
    // 0xc6a61c: StoreField: r1->field_f = r0
    //     0xc6a61c: stur            x0, [x1, #0xf]
    // 0xc6a620: ldur            x0, [fp, #-0x20]
    // 0xc6a624: ArrayStore: r1[0] = r0  ; List_8
    //     0xc6a624: stur            x0, [x1, #0x17]
    // 0xc6a628: ldur            x0, [fp, #-0x40]
    // 0xc6a62c: StoreField: r1->field_1f = r0
    //     0xc6a62c: stur            x0, [x1, #0x1f]
    // 0xc6a630: ldur            x0, [fp, #-0x48]
    // 0xc6a634: StoreField: r1->field_27 = r0
    //     0xc6a634: stur            x0, [x1, #0x27]
    // 0xc6a638: ldur            x0, [fp, #-0x50]
    // 0xc6a63c: StoreField: r1->field_2f = r0
    //     0xc6a63c: stur            x0, [x1, #0x2f]
    // 0xc6a640: ldur            x0, [fp, #-0x38]
    // 0xc6a644: StoreField: r1->field_37 = r0
    //     0xc6a644: stur            x0, [x1, #0x37]
    // 0xc6a648: mov             x0, x1
    // 0xc6a64c: LeaveFrame
    //     0xc6a64c: mov             SP, fp
    //     0xc6a650: ldp             fp, lr, [SP], #0x10
    // 0xc6a654: ret
    //     0xc6a654: ret             
    // 0xc6a658: r0 = RangeError()
    //     0xc6a658: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6a65c: mov             x1, x0
    // 0xc6a660: r0 = "Not enough bytes available."
    //     0xc6a660: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6a664: ldr             x0, [x0, #0x128]
    // 0xc6a668: StoreField: r1->field_27 = r0
    //     0xc6a668: stur            x0, [x1, #0x27]
    // 0xc6a66c: r2 = false
    //     0xc6a66c: add             x2, NULL, #0x30  ; false
    // 0xc6a670: StoreField: r1->field_f = r2
    //     0xc6a670: stur            x2, [x1, #0xf]
    // 0xc6a674: mov             x0, x1
    // 0xc6a678: r0 = Throw()
    //     0xc6a678: bl              #0x136d1ac  ; ThrowStub
    // 0xc6a67c: brk             #0
    // 0xc6a680: r0 = "Not enough bytes available."
    //     0xc6a680: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6a684: ldr             x0, [x0, #0x128]
    // 0xc6a688: r2 = false
    //     0xc6a688: add             x2, NULL, #0x30  ; false
    // 0xc6a68c: r0 = RangeError()
    //     0xc6a68c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc6a690: mov             x1, x0
    // 0xc6a694: r0 = "Not enough bytes available."
    //     0xc6a694: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc6a698: ldr             x0, [x0, #0x128]
    // 0xc6a69c: StoreField: r1->field_27 = r0
    //     0xc6a69c: stur            x0, [x1, #0x27]
    // 0xc6a6a0: r0 = false
    //     0xc6a6a0: add             x0, NULL, #0x30  ; false
    // 0xc6a6a4: StoreField: r1->field_f = r0
    //     0xc6a6a4: stur            x0, [x1, #0xf]
    // 0xc6a6a8: mov             x0, x1
    // 0xc6a6ac: r0 = Throw()
    //     0xc6a6ac: bl              #0x136d1ac  ; ThrowStub
    // 0xc6a6b0: brk             #0
    // 0xc6a6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a6b8: b               #0xc6a1f4
    // 0xc6a6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6a6bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a6c4: b               #0xc6a278
    // 0xc6a6c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6a6c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcd78c4, size: 0x3f0
    // 0xcd78c4: EnterFrame
    //     0xcd78c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd78c8: mov             fp, SP
    // 0xcd78cc: AllocStack(0x28)
    //     0xcd78cc: sub             SP, SP, #0x28
    // 0xcd78d0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd78d0: mov             x4, x2
    //     0xcd78d4: stur            x2, [fp, #-8]
    //     0xcd78d8: stur            x3, [fp, #-0x10]
    // 0xcd78dc: CheckStackOverflow
    //     0xcd78dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd78e0: cmp             SP, x16
    //     0xcd78e4: b.ls            #0xcd7c90
    // 0xcd78e8: mov             x0, x3
    // 0xcd78ec: r2 = Null
    //     0xcd78ec: mov             x2, NULL
    // 0xcd78f0: r1 = Null
    //     0xcd78f0: mov             x1, NULL
    // 0xcd78f4: r4 = 60
    //     0xcd78f4: movz            x4, #0x3c
    // 0xcd78f8: tbz             w0, #0, #0xcd7904
    // 0xcd78fc: r4 = LoadClassIdInstr(r0)
    //     0xcd78fc: ldur            x4, [x0, #-1]
    //     0xcd7900: ubfx            x4, x4, #0xc, #0x14
    // 0xcd7904: r17 = 18491
    //     0xcd7904: movz            x17, #0x483b
    // 0xcd7908: cmp             x4, x17
    // 0xcd790c: b.eq            #0xcd7924
    // 0xcd7910: r8 = BankListResponse
    //     0xcd7910: add             x8, PP, #0x89, lsl #12  ; [pp+0x89488] Type: BankListResponse
    //     0xcd7914: ldr             x8, [x8, #0x488]
    // 0xcd7918: r3 = Null
    //     0xcd7918: add             x3, PP, #0x89, lsl #12  ; [pp+0x89490] Null
    //     0xcd791c: ldr             x3, [x3, #0x490]
    // 0xcd7920: r0 = BankListResponse()
    //     0xcd7920: bl              #0xa6592c  ; IsType_BankListResponse_Stub
    // 0xcd7924: ldur            x0, [fp, #-8]
    // 0xcd7928: LoadField: r1 = r0->field_f
    //     0xcd7928: ldur            x1, [x0, #0xf]
    // 0xcd792c: LoadField: r2 = r1->field_f
    //     0xcd792c: ldur            x2, [x1, #0xf]
    // 0xcd7930: LoadField: r1 = r0->field_1f
    //     0xcd7930: ldur            x1, [x0, #0x1f]
    // 0xcd7934: asr             x3, x2, #1
    // 0xcd7938: sub             x2, x3, x1
    // 0xcd793c: cmp             x2, #1
    // 0xcd7940: b.ge            #0xcd7950
    // 0xcd7944: mov             x1, x0
    // 0xcd7948: r2 = 1
    //     0xcd7948: movz            x2, #0x1
    // 0xcd794c: r0 = _increaseBufferSize()
    //     0xcd794c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7950: ldur            x3, [fp, #-8]
    // 0xcd7954: r2 = 6
    //     0xcd7954: movz            x2, #0x6
    // 0xcd7958: LoadField: r4 = r3->field_f
    //     0xcd7958: ldur            x4, [x3, #0xf]
    // 0xcd795c: LoadField: r5 = r3->field_1f
    //     0xcd795c: ldur            x5, [x3, #0x1f]
    // 0xcd7960: add             x6, x5, #1
    // 0xcd7964: StoreField: r3->field_1f = r6
    //     0xcd7964: stur            x6, [x3, #0x1f]
    // 0xcd7968: LoadField: r0 = r4->field_f
    //     0xcd7968: ldur            x0, [x4, #0xf]
    // 0xcd796c: asr             x7, x0, #1
    // 0xcd7970: mov             x0, x7
    // 0xcd7974: mov             x1, x5
    // 0xcd7978: cmp             x1, x0
    // 0xcd797c: b.hs            #0xcd7c98
    // 0xcd7980: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcd7980: add             x0, x4, x5
    //     0xcd7984: strb            w2, [x0, #0x17]
    // 0xcd7988: sub             x0, x7, x6
    // 0xcd798c: cmp             x0, #1
    // 0xcd7990: b.ge            #0xcd79a0
    // 0xcd7994: mov             x1, x3
    // 0xcd7998: r2 = 1
    //     0xcd7998: movz            x2, #0x1
    // 0xcd799c: r0 = _increaseBufferSize()
    //     0xcd799c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd79a0: ldur            x2, [fp, #-8]
    // 0xcd79a4: ldur            x3, [fp, #-0x10]
    // 0xcd79a8: LoadField: r4 = r2->field_f
    //     0xcd79a8: ldur            x4, [x2, #0xf]
    // 0xcd79ac: LoadField: r5 = r2->field_1f
    //     0xcd79ac: ldur            x5, [x2, #0x1f]
    // 0xcd79b0: add             x0, x5, #1
    // 0xcd79b4: StoreField: r2->field_1f = r0
    //     0xcd79b4: stur            x0, [x2, #0x1f]
    // 0xcd79b8: LoadField: r0 = r4->field_f
    //     0xcd79b8: ldur            x0, [x4, #0xf]
    // 0xcd79bc: asr             x1, x0, #1
    // 0xcd79c0: mov             x0, x1
    // 0xcd79c4: mov             x1, x5
    // 0xcd79c8: cmp             x1, x0
    // 0xcd79cc: b.hs            #0xcd7c9c
    // 0xcd79d0: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcd79d0: add             x0, x4, x5
    //     0xcd79d4: strb            wzr, [x0, #0x17]
    // 0xcd79d8: LoadField: r0 = r3->field_f
    //     0xcd79d8: ldur            x0, [x3, #0xf]
    // 0xcd79dc: r16 = <int?>
    //     0xcd79dc: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcd79e0: stp             x2, x16, [SP, #8]
    // 0xcd79e4: str             x0, [SP]
    // 0xcd79e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd79e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd79ec: r0 = write()
    //     0xcd79ec: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd79f0: ldur            x0, [fp, #-8]
    // 0xcd79f4: LoadField: r1 = r0->field_f
    //     0xcd79f4: ldur            x1, [x0, #0xf]
    // 0xcd79f8: LoadField: r2 = r1->field_f
    //     0xcd79f8: ldur            x2, [x1, #0xf]
    // 0xcd79fc: LoadField: r1 = r0->field_1f
    //     0xcd79fc: ldur            x1, [x0, #0x1f]
    // 0xcd7a00: asr             x3, x2, #1
    // 0xcd7a04: sub             x2, x3, x1
    // 0xcd7a08: cmp             x2, #1
    // 0xcd7a0c: b.ge            #0xcd7a1c
    // 0xcd7a10: mov             x1, x0
    // 0xcd7a14: r2 = 1
    //     0xcd7a14: movz            x2, #0x1
    // 0xcd7a18: r0 = _increaseBufferSize()
    //     0xcd7a18: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7a1c: ldur            x2, [fp, #-8]
    // 0xcd7a20: ldur            x3, [fp, #-0x10]
    // 0xcd7a24: r4 = 1
    //     0xcd7a24: movz            x4, #0x1
    // 0xcd7a28: LoadField: r5 = r2->field_f
    //     0xcd7a28: ldur            x5, [x2, #0xf]
    // 0xcd7a2c: LoadField: r6 = r2->field_1f
    //     0xcd7a2c: ldur            x6, [x2, #0x1f]
    // 0xcd7a30: add             x0, x6, #1
    // 0xcd7a34: StoreField: r2->field_1f = r0
    //     0xcd7a34: stur            x0, [x2, #0x1f]
    // 0xcd7a38: LoadField: r0 = r5->field_f
    //     0xcd7a38: ldur            x0, [x5, #0xf]
    // 0xcd7a3c: asr             x1, x0, #1
    // 0xcd7a40: mov             x0, x1
    // 0xcd7a44: mov             x1, x6
    // 0xcd7a48: cmp             x1, x0
    // 0xcd7a4c: b.hs            #0xcd7ca0
    // 0xcd7a50: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7a50: add             x0, x5, x6
    //     0xcd7a54: strb            w4, [x0, #0x17]
    // 0xcd7a58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd7a58: ldur            x0, [x3, #0x17]
    // 0xcd7a5c: r16 = <int?>
    //     0xcd7a5c: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcd7a60: stp             x2, x16, [SP, #8]
    // 0xcd7a64: str             x0, [SP]
    // 0xcd7a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7a6c: r0 = write()
    //     0xcd7a6c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7a70: ldur            x0, [fp, #-8]
    // 0xcd7a74: LoadField: r1 = r0->field_f
    //     0xcd7a74: ldur            x1, [x0, #0xf]
    // 0xcd7a78: LoadField: r2 = r1->field_f
    //     0xcd7a78: ldur            x2, [x1, #0xf]
    // 0xcd7a7c: LoadField: r1 = r0->field_1f
    //     0xcd7a7c: ldur            x1, [x0, #0x1f]
    // 0xcd7a80: asr             x3, x2, #1
    // 0xcd7a84: sub             x2, x3, x1
    // 0xcd7a88: cmp             x2, #1
    // 0xcd7a8c: b.ge            #0xcd7a9c
    // 0xcd7a90: mov             x1, x0
    // 0xcd7a94: r2 = 1
    //     0xcd7a94: movz            x2, #0x1
    // 0xcd7a98: r0 = _increaseBufferSize()
    //     0xcd7a98: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7a9c: ldur            x2, [fp, #-8]
    // 0xcd7aa0: ldur            x3, [fp, #-0x10]
    // 0xcd7aa4: r4 = 2
    //     0xcd7aa4: movz            x4, #0x2
    // 0xcd7aa8: LoadField: r5 = r2->field_f
    //     0xcd7aa8: ldur            x5, [x2, #0xf]
    // 0xcd7aac: LoadField: r6 = r2->field_1f
    //     0xcd7aac: ldur            x6, [x2, #0x1f]
    // 0xcd7ab0: add             x0, x6, #1
    // 0xcd7ab4: StoreField: r2->field_1f = r0
    //     0xcd7ab4: stur            x0, [x2, #0x1f]
    // 0xcd7ab8: LoadField: r0 = r5->field_f
    //     0xcd7ab8: ldur            x0, [x5, #0xf]
    // 0xcd7abc: asr             x1, x0, #1
    // 0xcd7ac0: mov             x0, x1
    // 0xcd7ac4: mov             x1, x6
    // 0xcd7ac8: cmp             x1, x0
    // 0xcd7acc: b.hs            #0xcd7ca4
    // 0xcd7ad0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7ad0: add             x0, x5, x6
    //     0xcd7ad4: strb            w4, [x0, #0x17]
    // 0xcd7ad8: LoadField: r0 = r3->field_1f
    //     0xcd7ad8: ldur            x0, [x3, #0x1f]
    // 0xcd7adc: r16 = <List<BankResponse>?>
    //     0xcd7adc: add             x16, PP, #0x89, lsl #12  ; [pp+0x894a0] TypeArguments: <List<BankResponse>?>
    //     0xcd7ae0: ldr             x16, [x16, #0x4a0]
    // 0xcd7ae4: stp             x2, x16, [SP, #8]
    // 0xcd7ae8: str             x0, [SP]
    // 0xcd7aec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7aec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7af0: r0 = write()
    //     0xcd7af0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7af4: ldur            x0, [fp, #-8]
    // 0xcd7af8: LoadField: r1 = r0->field_f
    //     0xcd7af8: ldur            x1, [x0, #0xf]
    // 0xcd7afc: LoadField: r2 = r1->field_f
    //     0xcd7afc: ldur            x2, [x1, #0xf]
    // 0xcd7b00: LoadField: r1 = r0->field_1f
    //     0xcd7b00: ldur            x1, [x0, #0x1f]
    // 0xcd7b04: asr             x3, x2, #1
    // 0xcd7b08: sub             x2, x3, x1
    // 0xcd7b0c: cmp             x2, #1
    // 0xcd7b10: b.ge            #0xcd7b20
    // 0xcd7b14: mov             x1, x0
    // 0xcd7b18: r2 = 1
    //     0xcd7b18: movz            x2, #0x1
    // 0xcd7b1c: r0 = _increaseBufferSize()
    //     0xcd7b1c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7b20: ldur            x2, [fp, #-8]
    // 0xcd7b24: ldur            x3, [fp, #-0x10]
    // 0xcd7b28: r4 = 3
    //     0xcd7b28: movz            x4, #0x3
    // 0xcd7b2c: LoadField: r5 = r2->field_f
    //     0xcd7b2c: ldur            x5, [x2, #0xf]
    // 0xcd7b30: LoadField: r6 = r2->field_1f
    //     0xcd7b30: ldur            x6, [x2, #0x1f]
    // 0xcd7b34: add             x0, x6, #1
    // 0xcd7b38: StoreField: r2->field_1f = r0
    //     0xcd7b38: stur            x0, [x2, #0x1f]
    // 0xcd7b3c: LoadField: r0 = r5->field_f
    //     0xcd7b3c: ldur            x0, [x5, #0xf]
    // 0xcd7b40: asr             x1, x0, #1
    // 0xcd7b44: mov             x0, x1
    // 0xcd7b48: mov             x1, x6
    // 0xcd7b4c: cmp             x1, x0
    // 0xcd7b50: b.hs            #0xcd7ca8
    // 0xcd7b54: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7b54: add             x0, x5, x6
    //     0xcd7b58: strb            w4, [x0, #0x17]
    // 0xcd7b5c: LoadField: r0 = r3->field_27
    //     0xcd7b5c: ldur            x0, [x3, #0x27]
    // 0xcd7b60: r16 = <List<MfsResponse>?>
    //     0xcd7b60: add             x16, PP, #0x89, lsl #12  ; [pp+0x894a8] TypeArguments: <List<MfsResponse>?>
    //     0xcd7b64: ldr             x16, [x16, #0x4a8]
    // 0xcd7b68: stp             x2, x16, [SP, #8]
    // 0xcd7b6c: str             x0, [SP]
    // 0xcd7b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7b70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7b74: r0 = write()
    //     0xcd7b74: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7b78: ldur            x0, [fp, #-8]
    // 0xcd7b7c: LoadField: r1 = r0->field_f
    //     0xcd7b7c: ldur            x1, [x0, #0xf]
    // 0xcd7b80: LoadField: r2 = r1->field_f
    //     0xcd7b80: ldur            x2, [x1, #0xf]
    // 0xcd7b84: LoadField: r1 = r0->field_1f
    //     0xcd7b84: ldur            x1, [x0, #0x1f]
    // 0xcd7b88: asr             x3, x2, #1
    // 0xcd7b8c: sub             x2, x3, x1
    // 0xcd7b90: cmp             x2, #1
    // 0xcd7b94: b.ge            #0xcd7ba4
    // 0xcd7b98: mov             x1, x0
    // 0xcd7b9c: r2 = 1
    //     0xcd7b9c: movz            x2, #0x1
    // 0xcd7ba0: r0 = _increaseBufferSize()
    //     0xcd7ba0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7ba4: ldur            x2, [fp, #-8]
    // 0xcd7ba8: ldur            x3, [fp, #-0x10]
    // 0xcd7bac: r4 = 4
    //     0xcd7bac: movz            x4, #0x4
    // 0xcd7bb0: LoadField: r5 = r2->field_f
    //     0xcd7bb0: ldur            x5, [x2, #0xf]
    // 0xcd7bb4: LoadField: r6 = r2->field_1f
    //     0xcd7bb4: ldur            x6, [x2, #0x1f]
    // 0xcd7bb8: add             x0, x6, #1
    // 0xcd7bbc: StoreField: r2->field_1f = r0
    //     0xcd7bbc: stur            x0, [x2, #0x1f]
    // 0xcd7bc0: LoadField: r0 = r5->field_f
    //     0xcd7bc0: ldur            x0, [x5, #0xf]
    // 0xcd7bc4: asr             x1, x0, #1
    // 0xcd7bc8: mov             x0, x1
    // 0xcd7bcc: mov             x1, x6
    // 0xcd7bd0: cmp             x1, x0
    // 0xcd7bd4: b.hs            #0xcd7cac
    // 0xcd7bd8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7bd8: add             x0, x5, x6
    //     0xcd7bdc: strb            w4, [x0, #0x17]
    // 0xcd7be0: LoadField: r0 = r3->field_2f
    //     0xcd7be0: ldur            x0, [x3, #0x2f]
    // 0xcd7be4: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd7be4: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd7be8: ldr             x16, [x16, #0x4b0]
    // 0xcd7bec: stp             x2, x16, [SP, #8]
    // 0xcd7bf0: str             x0, [SP]
    // 0xcd7bf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7bf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7bf8: r0 = write()
    //     0xcd7bf8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7bfc: ldur            x0, [fp, #-8]
    // 0xcd7c00: LoadField: r1 = r0->field_f
    //     0xcd7c00: ldur            x1, [x0, #0xf]
    // 0xcd7c04: LoadField: r2 = r1->field_f
    //     0xcd7c04: ldur            x2, [x1, #0xf]
    // 0xcd7c08: LoadField: r1 = r0->field_1f
    //     0xcd7c08: ldur            x1, [x0, #0x1f]
    // 0xcd7c0c: asr             x3, x2, #1
    // 0xcd7c10: sub             x2, x3, x1
    // 0xcd7c14: cmp             x2, #1
    // 0xcd7c18: b.ge            #0xcd7c28
    // 0xcd7c1c: mov             x1, x0
    // 0xcd7c20: r2 = 1
    //     0xcd7c20: movz            x2, #0x1
    // 0xcd7c24: r0 = _increaseBufferSize()
    //     0xcd7c24: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7c28: ldur            x2, [fp, #-8]
    // 0xcd7c2c: ldur            x3, [fp, #-0x10]
    // 0xcd7c30: r4 = 5
    //     0xcd7c30: movz            x4, #0x5
    // 0xcd7c34: LoadField: r5 = r2->field_f
    //     0xcd7c34: ldur            x5, [x2, #0xf]
    // 0xcd7c38: LoadField: r6 = r2->field_1f
    //     0xcd7c38: ldur            x6, [x2, #0x1f]
    // 0xcd7c3c: add             x0, x6, #1
    // 0xcd7c40: StoreField: r2->field_1f = r0
    //     0xcd7c40: stur            x0, [x2, #0x1f]
    // 0xcd7c44: LoadField: r0 = r5->field_f
    //     0xcd7c44: ldur            x0, [x5, #0xf]
    // 0xcd7c48: asr             x1, x0, #1
    // 0xcd7c4c: mov             x0, x1
    // 0xcd7c50: mov             x1, x6
    // 0xcd7c54: cmp             x1, x0
    // 0xcd7c58: b.hs            #0xcd7cb0
    // 0xcd7c5c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7c5c: add             x0, x5, x6
    //     0xcd7c60: strb            w4, [x0, #0x17]
    // 0xcd7c64: LoadField: r0 = r3->field_37
    //     0xcd7c64: ldur            x0, [x3, #0x37]
    // 0xcd7c68: r16 = <DateTime?>
    //     0xcd7c68: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a98] TypeArguments: <DateTime?>
    //     0xcd7c6c: ldr             x16, [x16, #0xa98]
    // 0xcd7c70: stp             x2, x16, [SP, #8]
    // 0xcd7c74: str             x0, [SP]
    // 0xcd7c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7c78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7c7c: r0 = write()
    //     0xcd7c7c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7c80: r0 = Null
    //     0xcd7c80: mov             x0, NULL
    // 0xcd7c84: LeaveFrame
    //     0xcd7c84: mov             SP, fp
    //     0xcd7c88: ldp             fp, lr, [SP], #0x10
    // 0xcd7c8c: ret
    //     0xcd7c8c: ret             
    // 0xcd7c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7c94: b               #0xcd78e8
    // 0xcd7c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7ca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7cb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9d840, size: 0xa0
    // 0xe9d840: EnterFrame
    //     0xe9d840: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d844: mov             fp, SP
    // 0xe9d848: AllocStack(0x10)
    //     0xe9d848: sub             SP, SP, #0x10
    // 0xe9d84c: CheckStackOverflow
    //     0xe9d84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d850: cmp             SP, x16
    //     0xe9d854: b.ls            #0xe9d8d8
    // 0xe9d858: ldr             x0, [fp, #0x10]
    // 0xe9d85c: cmp             x0, NULL
    // 0xe9d860: b.ne            #0xe9d874
    // 0xe9d864: r0 = false
    //     0xe9d864: add             x0, NULL, #0x30  ; false
    // 0xe9d868: LeaveFrame
    //     0xe9d868: mov             SP, fp
    //     0xe9d86c: ldp             fp, lr, [SP], #0x10
    // 0xe9d870: ret
    //     0xe9d870: ret             
    // 0xe9d874: ldr             x1, [fp, #0x18]
    // 0xe9d878: cmp             x1, x0
    // 0xe9d87c: b.ne            #0xe9d888
    // 0xe9d880: r0 = true
    //     0xe9d880: add             x0, NULL, #0x20  ; true
    // 0xe9d884: b               #0xe9d8cc
    // 0xe9d888: r1 = 60
    //     0xe9d888: movz            x1, #0x3c
    // 0xe9d88c: tbz             w0, #0, #0xe9d898
    // 0xe9d890: r1 = LoadClassIdInstr(r0)
    //     0xe9d890: ldur            x1, [x0, #-1]
    //     0xe9d894: ubfx            x1, x1, #0xc, #0x14
    // 0xe9d898: r17 = 16812
    //     0xe9d898: movz            x17, #0x41ac
    // 0xe9d89c: cmp             x1, x17
    // 0xe9d8a0: b.ne            #0xe9d8c8
    // 0xe9d8a4: r16 = BankListResponseAdapter
    //     0xe9d8a4: add             x16, PP, #0x89, lsl #12  ; [pp+0x89480] Type: BankListResponseAdapter
    //     0xe9d8a8: ldr             x16, [x16, #0x480]
    // 0xe9d8ac: r30 = BankListResponseAdapter
    //     0xe9d8ac: add             lr, PP, #0x89, lsl #12  ; [pp+0x89480] Type: BankListResponseAdapter
    //     0xe9d8b0: ldr             lr, [lr, #0x480]
    // 0xe9d8b4: stp             lr, x16, [SP]
    // 0xe9d8b8: r0 = ==()
    //     0xe9d8b8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9d8bc: tbnz            w0, #4, #0xe9d8c8
    // 0xe9d8c0: r0 = true
    //     0xe9d8c0: add             x0, NULL, #0x20  ; true
    // 0xe9d8c4: b               #0xe9d8cc
    // 0xe9d8c8: r0 = false
    //     0xe9d8c8: add             x0, NULL, #0x30  ; false
    // 0xe9d8cc: LeaveFrame
    //     0xe9d8cc: mov             SP, fp
    //     0xe9d8d0: ldp             fp, lr, [SP], #0x10
    // 0xe9d8d4: ret
    //     0xe9d8d4: ret             
    // 0xe9d8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d8dc: b               #0xe9d858
  }
}

// class id: 16813, size: 0x18, field offset: 0x10
class BankResponseAdapter extends TypeAdapter<dynamic> {

  _ read(/* No info */) {
    // ** addr: 0xc69254, size: 0xc28
    // 0xc69254: EnterFrame
    //     0xc69254: stp             fp, lr, [SP, #-0x10]!
    //     0xc69258: mov             fp, SP
    // 0xc6925c: AllocStack(0xe0)
    //     0xc6925c: sub             SP, SP, #0xe0
    // 0xc69260: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xc69260: stur            x2, [fp, #-0x20]
    // 0xc69264: CheckStackOverflow
    //     0xc69264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69268: cmp             SP, x16
    //     0xc6926c: b.ls            #0xc69e64
    // 0xc69270: LoadField: r3 = r2->field_2f
    //     0xc69270: ldur            x3, [x2, #0x2f]
    // 0xc69274: add             x0, x3, #1
    // 0xc69278: LoadField: r1 = r2->field_27
    //     0xc69278: ldur            x1, [x2, #0x27]
    // 0xc6927c: cmp             x0, x1
    // 0xc69280: b.gt            #0xc69e08
    // 0xc69284: LoadField: r4 = r2->field_7
    //     0xc69284: ldur            x4, [x2, #7]
    // 0xc69288: stur            x4, [fp, #-0x18]
    // 0xc6928c: StoreField: r2->field_2f = r0
    //     0xc6928c: stur            x0, [x2, #0x2f]
    // 0xc69290: LoadField: r0 = r4->field_f
    //     0xc69290: ldur            x0, [x4, #0xf]
    // 0xc69294: asr             x5, x0, #1
    // 0xc69298: mov             x0, x5
    // 0xc6929c: mov             x1, x3
    // 0xc692a0: stur            x5, [fp, #-0x10]
    // 0xc692a4: cmp             x1, x0
    // 0xc692a8: b.hs            #0xc69e6c
    // 0xc692ac: LoadField: r0 = r4->field_7
    //     0xc692ac: ldur            x0, [x4, #7]
    // 0xc692b0: ldrb            w1, [x0, x3]
    // 0xc692b4: stur            x1, [fp, #-8]
    // 0xc692b8: r16 = <int, dynamic>
    //     0xc692b8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48770] TypeArguments: <int, dynamic>
    //     0xc692bc: ldr             x16, [x16, #0x770]
    // 0xc692c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc692c4: stp             lr, x16, [SP]
    // 0xc692c8: r0 = Map._fromLiteral()
    //     0xc692c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc692cc: mov             x2, x0
    // 0xc692d0: stur            x2, [fp, #-0x38]
    // 0xc692d4: r6 = 0
    //     0xc692d4: movz            x6, #0
    // 0xc692d8: ldur            x3, [fp, #-0x20]
    // 0xc692dc: ldur            x4, [fp, #-0x18]
    // 0xc692e0: ldur            x5, [fp, #-8]
    // 0xc692e4: stur            x6, [fp, #-0x30]
    // 0xc692e8: CheckStackOverflow
    //     0xc692e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc692ec: cmp             SP, x16
    //     0xc692f0: b.ls            #0xc69e70
    // 0xc692f4: cmp             x6, x5
    // 0xc692f8: b.ge            #0xc69378
    // 0xc692fc: LoadField: r7 = r3->field_2f
    //     0xc692fc: ldur            x7, [x3, #0x2f]
    // 0xc69300: add             x0, x7, #1
    // 0xc69304: LoadField: r1 = r3->field_27
    //     0xc69304: ldur            x1, [x3, #0x27]
    // 0xc69308: cmp             x0, x1
    // 0xc6930c: b.gt            #0xc69e30
    // 0xc69310: StoreField: r3->field_2f = r0
    //     0xc69310: stur            x0, [x3, #0x2f]
    // 0xc69314: ldur            x0, [fp, #-0x10]
    // 0xc69318: mov             x1, x7
    // 0xc6931c: cmp             x1, x0
    // 0xc69320: b.hs            #0xc69e78
    // 0xc69324: LoadField: r0 = r4->field_7
    //     0xc69324: ldur            x0, [x4, #7]
    // 0xc69328: ldrb            w8, [x0, x7]
    // 0xc6932c: mov             x1, x3
    // 0xc69330: stur            x8, [fp, #-0x28]
    // 0xc69334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc69334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc69338: r0 = read()
    //     0xc69338: bl              #0xc37898  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::read
    // 0xc6933c: mov             x1, x0
    // 0xc69340: ldur            x0, [fp, #-0x28]
    // 0xc69344: lsl             x2, x0, #1
    // 0xc69348: ldur            x4, [fp, #-0x38]
    // 0xc6934c: r0 = LoadClassIdInstr(r4)
    //     0xc6934c: ldur            x0, [x4, #-1]
    //     0xc69350: ubfx            x0, x0, #0xc, #0x14
    // 0xc69354: mov             x3, x1
    // 0xc69358: mov             x1, x4
    // 0xc6935c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xc6935c: sub             lr, x0, #0xfff
    //     0xc69360: ldr             lr, [x21, lr, lsl #3]
    //     0xc69364: blr             lr
    // 0xc69368: ldur            x0, [fp, #-0x30]
    // 0xc6936c: add             x6, x0, #1
    // 0xc69370: ldur            x2, [fp, #-0x38]
    // 0xc69374: b               #0xc692d8
    // 0xc69378: mov             x3, x2
    // 0xc6937c: r0 = LoadClassIdInstr(r3)
    //     0xc6937c: ldur            x0, [x3, #-1]
    //     0xc69380: ubfx            x0, x0, #0xc, #0x14
    // 0xc69384: mov             x1, x3
    // 0xc69388: r2 = 0
    //     0xc69388: movz            x2, #0
    // 0xc6938c: mov             lr, x0
    // 0xc69390: ldr             lr, [x21, lr, lsl #3]
    // 0xc69394: blr             lr
    // 0xc69398: mov             x3, x0
    // 0xc6939c: r2 = Null
    //     0xc6939c: mov             x2, NULL
    // 0xc693a0: r1 = Null
    //     0xc693a0: mov             x1, NULL
    // 0xc693a4: stur            x3, [fp, #-0x18]
    // 0xc693a8: r4 = 60
    //     0xc693a8: movz            x4, #0x3c
    // 0xc693ac: tbz             w0, #0, #0xc693b8
    // 0xc693b0: r4 = LoadClassIdInstr(r0)
    //     0xc693b0: ldur            x4, [x0, #-1]
    //     0xc693b4: ubfx            x4, x4, #0xc, #0x14
    // 0xc693b8: sub             x4, x4, #0x5e
    // 0xc693bc: cmp             x4, #1
    // 0xc693c0: b.ls            #0xc693d4
    // 0xc693c4: r8 = String?
    //     0xc693c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc693c8: r3 = Null
    //     0xc693c8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89648] Null
    //     0xc693cc: ldr             x3, [x3, #0x648]
    // 0xc693d0: r0 = String?()
    //     0xc693d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc693d4: ldur            x3, [fp, #-0x38]
    // 0xc693d8: r0 = LoadClassIdInstr(r3)
    //     0xc693d8: ldur            x0, [x3, #-1]
    //     0xc693dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc693e0: mov             x1, x3
    // 0xc693e4: r2 = 2
    //     0xc693e4: movz            x2, #0x2
    // 0xc693e8: mov             lr, x0
    // 0xc693ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc693f0: blr             lr
    // 0xc693f4: mov             x3, x0
    // 0xc693f8: r2 = Null
    //     0xc693f8: mov             x2, NULL
    // 0xc693fc: r1 = Null
    //     0xc693fc: mov             x1, NULL
    // 0xc69400: stur            x3, [fp, #-0x20]
    // 0xc69404: r4 = 60
    //     0xc69404: movz            x4, #0x3c
    // 0xc69408: tbz             w0, #0, #0xc69414
    // 0xc6940c: r4 = LoadClassIdInstr(r0)
    //     0xc6940c: ldur            x4, [x0, #-1]
    //     0xc69410: ubfx            x4, x4, #0xc, #0x14
    // 0xc69414: sub             x4, x4, #0x5e
    // 0xc69418: cmp             x4, #1
    // 0xc6941c: b.ls            #0xc69430
    // 0xc69420: r8 = String?
    //     0xc69420: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69424: r3 = Null
    //     0xc69424: add             x3, PP, #0x89, lsl #12  ; [pp+0x89658] Null
    //     0xc69428: ldr             x3, [x3, #0x658]
    // 0xc6942c: r0 = String?()
    //     0xc6942c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc69430: ldur            x3, [fp, #-0x38]
    // 0xc69434: r0 = LoadClassIdInstr(r3)
    //     0xc69434: ldur            x0, [x3, #-1]
    //     0xc69438: ubfx            x0, x0, #0xc, #0x14
    // 0xc6943c: mov             x1, x3
    // 0xc69440: r2 = 4
    //     0xc69440: movz            x2, #0x4
    // 0xc69444: mov             lr, x0
    // 0xc69448: ldr             lr, [x21, lr, lsl #3]
    // 0xc6944c: blr             lr
    // 0xc69450: mov             x3, x0
    // 0xc69454: r2 = Null
    //     0xc69454: mov             x2, NULL
    // 0xc69458: r1 = Null
    //     0xc69458: mov             x1, NULL
    // 0xc6945c: stur            x3, [fp, #-0x40]
    // 0xc69460: r4 = 60
    //     0xc69460: movz            x4, #0x3c
    // 0xc69464: tbz             w0, #0, #0xc69470
    // 0xc69468: r4 = LoadClassIdInstr(r0)
    //     0xc69468: ldur            x4, [x0, #-1]
    //     0xc6946c: ubfx            x4, x4, #0xc, #0x14
    // 0xc69470: sub             x4, x4, #0x5e
    // 0xc69474: cmp             x4, #1
    // 0xc69478: b.ls            #0xc6948c
    // 0xc6947c: r8 = String?
    //     0xc6947c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69480: r3 = Null
    //     0xc69480: add             x3, PP, #0x89, lsl #12  ; [pp+0x89668] Null
    //     0xc69484: ldr             x3, [x3, #0x668]
    // 0xc69488: r0 = String?()
    //     0xc69488: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6948c: ldur            x3, [fp, #-0x38]
    // 0xc69490: r0 = LoadClassIdInstr(r3)
    //     0xc69490: ldur            x0, [x3, #-1]
    //     0xc69494: ubfx            x0, x0, #0xc, #0x14
    // 0xc69498: mov             x1, x3
    // 0xc6949c: r2 = 6
    //     0xc6949c: movz            x2, #0x6
    // 0xc694a0: mov             lr, x0
    // 0xc694a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc694a8: blr             lr
    // 0xc694ac: mov             x3, x0
    // 0xc694b0: r2 = Null
    //     0xc694b0: mov             x2, NULL
    // 0xc694b4: r1 = Null
    //     0xc694b4: mov             x1, NULL
    // 0xc694b8: stur            x3, [fp, #-0x48]
    // 0xc694bc: r4 = 60
    //     0xc694bc: movz            x4, #0x3c
    // 0xc694c0: tbz             w0, #0, #0xc694cc
    // 0xc694c4: r4 = LoadClassIdInstr(r0)
    //     0xc694c4: ldur            x4, [x0, #-1]
    //     0xc694c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc694cc: sub             x4, x4, #0x5e
    // 0xc694d0: cmp             x4, #1
    // 0xc694d4: b.ls            #0xc694e8
    // 0xc694d8: r8 = String?
    //     0xc694d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc694dc: r3 = Null
    //     0xc694dc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89678] Null
    //     0xc694e0: ldr             x3, [x3, #0x678]
    // 0xc694e4: r0 = String?()
    //     0xc694e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc694e8: ldur            x3, [fp, #-0x38]
    // 0xc694ec: r0 = LoadClassIdInstr(r3)
    //     0xc694ec: ldur            x0, [x3, #-1]
    //     0xc694f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc694f4: mov             x1, x3
    // 0xc694f8: r2 = 8
    //     0xc694f8: movz            x2, #0x8
    // 0xc694fc: mov             lr, x0
    // 0xc69500: ldr             lr, [x21, lr, lsl #3]
    // 0xc69504: blr             lr
    // 0xc69508: mov             x3, x0
    // 0xc6950c: r2 = Null
    //     0xc6950c: mov             x2, NULL
    // 0xc69510: r1 = Null
    //     0xc69510: mov             x1, NULL
    // 0xc69514: stur            x3, [fp, #-0x50]
    // 0xc69518: r4 = 60
    //     0xc69518: movz            x4, #0x3c
    // 0xc6951c: tbz             w0, #0, #0xc69528
    // 0xc69520: r4 = LoadClassIdInstr(r0)
    //     0xc69520: ldur            x4, [x0, #-1]
    //     0xc69524: ubfx            x4, x4, #0xc, #0x14
    // 0xc69528: sub             x4, x4, #0x5e
    // 0xc6952c: cmp             x4, #1
    // 0xc69530: b.ls            #0xc69544
    // 0xc69534: r8 = String?
    //     0xc69534: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69538: r3 = Null
    //     0xc69538: add             x3, PP, #0x89, lsl #12  ; [pp+0x89688] Null
    //     0xc6953c: ldr             x3, [x3, #0x688]
    // 0xc69540: r0 = String?()
    //     0xc69540: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc69544: ldur            x3, [fp, #-0x38]
    // 0xc69548: r0 = LoadClassIdInstr(r3)
    //     0xc69548: ldur            x0, [x3, #-1]
    //     0xc6954c: ubfx            x0, x0, #0xc, #0x14
    // 0xc69550: mov             x1, x3
    // 0xc69554: r2 = 10
    //     0xc69554: movz            x2, #0xa
    // 0xc69558: mov             lr, x0
    // 0xc6955c: ldr             lr, [x21, lr, lsl #3]
    // 0xc69560: blr             lr
    // 0xc69564: mov             x3, x0
    // 0xc69568: r2 = Null
    //     0xc69568: mov             x2, NULL
    // 0xc6956c: r1 = Null
    //     0xc6956c: mov             x1, NULL
    // 0xc69570: stur            x3, [fp, #-0x58]
    // 0xc69574: r4 = 60
    //     0xc69574: movz            x4, #0x3c
    // 0xc69578: tbz             w0, #0, #0xc69584
    // 0xc6957c: r4 = LoadClassIdInstr(r0)
    //     0xc6957c: ldur            x4, [x0, #-1]
    //     0xc69580: ubfx            x4, x4, #0xc, #0x14
    // 0xc69584: sub             x4, x4, #0x5e
    // 0xc69588: cmp             x4, #1
    // 0xc6958c: b.ls            #0xc695a0
    // 0xc69590: r8 = String?
    //     0xc69590: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69594: r3 = Null
    //     0xc69594: add             x3, PP, #0x89, lsl #12  ; [pp+0x89698] Null
    //     0xc69598: ldr             x3, [x3, #0x698]
    // 0xc6959c: r0 = String?()
    //     0xc6959c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc695a0: ldur            x3, [fp, #-0x38]
    // 0xc695a4: r0 = LoadClassIdInstr(r3)
    //     0xc695a4: ldur            x0, [x3, #-1]
    //     0xc695a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc695ac: mov             x1, x3
    // 0xc695b0: r2 = 12
    //     0xc695b0: movz            x2, #0xc
    // 0xc695b4: mov             lr, x0
    // 0xc695b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc695bc: blr             lr
    // 0xc695c0: mov             x3, x0
    // 0xc695c4: r2 = Null
    //     0xc695c4: mov             x2, NULL
    // 0xc695c8: r1 = Null
    //     0xc695c8: mov             x1, NULL
    // 0xc695cc: stur            x3, [fp, #-0x60]
    // 0xc695d0: r4 = 60
    //     0xc695d0: movz            x4, #0x3c
    // 0xc695d4: tbz             w0, #0, #0xc695e0
    // 0xc695d8: r4 = LoadClassIdInstr(r0)
    //     0xc695d8: ldur            x4, [x0, #-1]
    //     0xc695dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc695e0: sub             x4, x4, #0x5a
    // 0xc695e4: cmp             x4, #2
    // 0xc695e8: b.ls            #0xc69600
    // 0xc695ec: r8 = List?
    //     0xc695ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc695f0: ldr             x8, [x8, #0x8c0]
    // 0xc695f4: r3 = Null
    //     0xc695f4: add             x3, PP, #0x89, lsl #12  ; [pp+0x896a8] Null
    //     0xc695f8: ldr             x3, [x3, #0x6a8]
    // 0xc695fc: r0 = List?()
    //     0xc695fc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc69600: ldur            x0, [fp, #-0x60]
    // 0xc69604: cmp             x0, NULL
    // 0xc69608: b.ne            #0xc69614
    // 0xc6960c: r4 = Null
    //     0xc6960c: mov             x4, NULL
    // 0xc69610: b               #0xc69640
    // 0xc69614: r1 = LoadClassIdInstr(r0)
    //     0xc69614: ldur            x1, [x0, #-1]
    //     0xc69618: ubfx            x1, x1, #0xc, #0x14
    // 0xc6961c: r16 = <NpsbLocalizationMessageResponse>
    //     0xc6961c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc69620: ldr             x16, [x16, #0xca0]
    // 0xc69624: stp             x0, x16, [SP]
    // 0xc69628: mov             x0, x1
    // 0xc6962c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6962c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc69630: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc69630: sub             lr, x0, #0xcaf
    //     0xc69634: ldr             lr, [x21, lr, lsl #3]
    //     0xc69638: blr             lr
    // 0xc6963c: mov             x4, x0
    // 0xc69640: ldur            x3, [fp, #-0x38]
    // 0xc69644: stur            x4, [fp, #-0x60]
    // 0xc69648: r0 = LoadClassIdInstr(r3)
    //     0xc69648: ldur            x0, [x3, #-1]
    //     0xc6964c: ubfx            x0, x0, #0xc, #0x14
    // 0xc69650: mov             x1, x3
    // 0xc69654: r2 = 14
    //     0xc69654: movz            x2, #0xe
    // 0xc69658: mov             lr, x0
    // 0xc6965c: ldr             lr, [x21, lr, lsl #3]
    // 0xc69660: blr             lr
    // 0xc69664: mov             x3, x0
    // 0xc69668: r2 = Null
    //     0xc69668: mov             x2, NULL
    // 0xc6966c: r1 = Null
    //     0xc6966c: mov             x1, NULL
    // 0xc69670: stur            x3, [fp, #-0x68]
    // 0xc69674: r4 = 60
    //     0xc69674: movz            x4, #0x3c
    // 0xc69678: tbz             w0, #0, #0xc69684
    // 0xc6967c: r4 = LoadClassIdInstr(r0)
    //     0xc6967c: ldur            x4, [x0, #-1]
    //     0xc69680: ubfx            x4, x4, #0xc, #0x14
    // 0xc69684: sub             x4, x4, #0x5a
    // 0xc69688: cmp             x4, #2
    // 0xc6968c: b.ls            #0xc696a4
    // 0xc69690: r8 = List?
    //     0xc69690: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc69694: ldr             x8, [x8, #0x8c0]
    // 0xc69698: r3 = Null
    //     0xc69698: add             x3, PP, #0x89, lsl #12  ; [pp+0x896b8] Null
    //     0xc6969c: ldr             x3, [x3, #0x6b8]
    // 0xc696a0: r0 = List?()
    //     0xc696a0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc696a4: ldur            x0, [fp, #-0x68]
    // 0xc696a8: cmp             x0, NULL
    // 0xc696ac: b.ne            #0xc696b8
    // 0xc696b0: r4 = Null
    //     0xc696b0: mov             x4, NULL
    // 0xc696b4: b               #0xc696e0
    // 0xc696b8: r1 = LoadClassIdInstr(r0)
    //     0xc696b8: ldur            x1, [x0, #-1]
    //     0xc696bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc696c0: r16 = <String>
    //     0xc696c0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc696c4: stp             x0, x16, [SP]
    // 0xc696c8: mov             x0, x1
    // 0xc696cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc696cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc696d0: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc696d0: sub             lr, x0, #0xcaf
    //     0xc696d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc696d8: blr             lr
    // 0xc696dc: mov             x4, x0
    // 0xc696e0: ldur            x3, [fp, #-0x38]
    // 0xc696e4: stur            x4, [fp, #-0x68]
    // 0xc696e8: r0 = LoadClassIdInstr(r3)
    //     0xc696e8: ldur            x0, [x3, #-1]
    //     0xc696ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc696f0: mov             x1, x3
    // 0xc696f4: r2 = 16
    //     0xc696f4: movz            x2, #0x10
    // 0xc696f8: mov             lr, x0
    // 0xc696fc: ldr             lr, [x21, lr, lsl #3]
    // 0xc69700: blr             lr
    // 0xc69704: mov             x3, x0
    // 0xc69708: r2 = Null
    //     0xc69708: mov             x2, NULL
    // 0xc6970c: r1 = Null
    //     0xc6970c: mov             x1, NULL
    // 0xc69710: stur            x3, [fp, #-0x70]
    // 0xc69714: r4 = 60
    //     0xc69714: movz            x4, #0x3c
    // 0xc69718: tbz             w0, #0, #0xc69724
    // 0xc6971c: r4 = LoadClassIdInstr(r0)
    //     0xc6971c: ldur            x4, [x0, #-1]
    //     0xc69720: ubfx            x4, x4, #0xc, #0x14
    // 0xc69724: sub             x4, x4, #0x5a
    // 0xc69728: cmp             x4, #2
    // 0xc6972c: b.ls            #0xc69744
    // 0xc69730: r8 = List?
    //     0xc69730: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc69734: ldr             x8, [x8, #0x8c0]
    // 0xc69738: r3 = Null
    //     0xc69738: add             x3, PP, #0x89, lsl #12  ; [pp+0x896c8] Null
    //     0xc6973c: ldr             x3, [x3, #0x6c8]
    // 0xc69740: r0 = List?()
    //     0xc69740: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc69744: ldur            x0, [fp, #-0x70]
    // 0xc69748: cmp             x0, NULL
    // 0xc6974c: b.ne            #0xc69758
    // 0xc69750: r4 = Null
    //     0xc69750: mov             x4, NULL
    // 0xc69754: b               #0xc69780
    // 0xc69758: r1 = LoadClassIdInstr(r0)
    //     0xc69758: ldur            x1, [x0, #-1]
    //     0xc6975c: ubfx            x1, x1, #0xc, #0x14
    // 0xc69760: r16 = <String>
    //     0xc69760: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc69764: stp             x0, x16, [SP]
    // 0xc69768: mov             x0, x1
    // 0xc6976c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc6976c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc69770: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc69770: sub             lr, x0, #0xcaf
    //     0xc69774: ldr             lr, [x21, lr, lsl #3]
    //     0xc69778: blr             lr
    // 0xc6977c: mov             x4, x0
    // 0xc69780: ldur            x3, [fp, #-0x38]
    // 0xc69784: stur            x4, [fp, #-0x70]
    // 0xc69788: r0 = LoadClassIdInstr(r3)
    //     0xc69788: ldur            x0, [x3, #-1]
    //     0xc6978c: ubfx            x0, x0, #0xc, #0x14
    // 0xc69790: mov             x1, x3
    // 0xc69794: r2 = 18
    //     0xc69794: movz            x2, #0x12
    // 0xc69798: mov             lr, x0
    // 0xc6979c: ldr             lr, [x21, lr, lsl #3]
    // 0xc697a0: blr             lr
    // 0xc697a4: mov             x3, x0
    // 0xc697a8: r2 = Null
    //     0xc697a8: mov             x2, NULL
    // 0xc697ac: r1 = Null
    //     0xc697ac: mov             x1, NULL
    // 0xc697b0: stur            x3, [fp, #-0x78]
    // 0xc697b4: r4 = 60
    //     0xc697b4: movz            x4, #0x3c
    // 0xc697b8: tbz             w0, #0, #0xc697c4
    // 0xc697bc: r4 = LoadClassIdInstr(r0)
    //     0xc697bc: ldur            x4, [x0, #-1]
    //     0xc697c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc697c4: sub             x4, x4, #0x5e
    // 0xc697c8: cmp             x4, #1
    // 0xc697cc: b.ls            #0xc697e0
    // 0xc697d0: r8 = String?
    //     0xc697d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc697d4: r3 = Null
    //     0xc697d4: add             x3, PP, #0x89, lsl #12  ; [pp+0x896d8] Null
    //     0xc697d8: ldr             x3, [x3, #0x6d8]
    // 0xc697dc: r0 = String?()
    //     0xc697dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc697e0: ldur            x3, [fp, #-0x38]
    // 0xc697e4: r0 = LoadClassIdInstr(r3)
    //     0xc697e4: ldur            x0, [x3, #-1]
    //     0xc697e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc697ec: mov             x1, x3
    // 0xc697f0: r2 = 20
    //     0xc697f0: movz            x2, #0x14
    // 0xc697f4: mov             lr, x0
    // 0xc697f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc697fc: blr             lr
    // 0xc69800: mov             x3, x0
    // 0xc69804: r2 = Null
    //     0xc69804: mov             x2, NULL
    // 0xc69808: r1 = Null
    //     0xc69808: mov             x1, NULL
    // 0xc6980c: stur            x3, [fp, #-0x80]
    // 0xc69810: r4 = 60
    //     0xc69810: movz            x4, #0x3c
    // 0xc69814: tbz             w0, #0, #0xc69820
    // 0xc69818: r4 = LoadClassIdInstr(r0)
    //     0xc69818: ldur            x4, [x0, #-1]
    //     0xc6981c: ubfx            x4, x4, #0xc, #0x14
    // 0xc69820: sub             x4, x4, #0x5e
    // 0xc69824: cmp             x4, #1
    // 0xc69828: b.ls            #0xc6983c
    // 0xc6982c: r8 = String?
    //     0xc6982c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69830: r3 = Null
    //     0xc69830: add             x3, PP, #0x89, lsl #12  ; [pp+0x896e8] Null
    //     0xc69834: ldr             x3, [x3, #0x6e8]
    // 0xc69838: r0 = String?()
    //     0xc69838: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc6983c: ldur            x3, [fp, #-0x38]
    // 0xc69840: r0 = LoadClassIdInstr(r3)
    //     0xc69840: ldur            x0, [x3, #-1]
    //     0xc69844: ubfx            x0, x0, #0xc, #0x14
    // 0xc69848: mov             x1, x3
    // 0xc6984c: r2 = 22
    //     0xc6984c: movz            x2, #0x16
    // 0xc69850: mov             lr, x0
    // 0xc69854: ldr             lr, [x21, lr, lsl #3]
    // 0xc69858: blr             lr
    // 0xc6985c: mov             x3, x0
    // 0xc69860: r2 = Null
    //     0xc69860: mov             x2, NULL
    // 0xc69864: r1 = Null
    //     0xc69864: mov             x1, NULL
    // 0xc69868: stur            x3, [fp, #-0x88]
    // 0xc6986c: tbz             w0, #0, #0xc69894
    // 0xc69870: r4 = LoadClassIdInstr(r0)
    //     0xc69870: ldur            x4, [x0, #-1]
    //     0xc69874: ubfx            x4, x4, #0xc, #0x14
    // 0xc69878: sub             x4, x4, #0x3c
    // 0xc6987c: cmp             x4, #1
    // 0xc69880: b.ls            #0xc69894
    // 0xc69884: r8 = int?
    //     0xc69884: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0xc69888: r3 = Null
    //     0xc69888: add             x3, PP, #0x89, lsl #12  ; [pp+0x896f8] Null
    //     0xc6988c: ldr             x3, [x3, #0x6f8]
    // 0xc69890: r0 = int?()
    //     0xc69890: bl              #0x1378160  ; IsType_int?_Stub
    // 0xc69894: ldur            x3, [fp, #-0x38]
    // 0xc69898: r0 = LoadClassIdInstr(r3)
    //     0xc69898: ldur            x0, [x3, #-1]
    //     0xc6989c: ubfx            x0, x0, #0xc, #0x14
    // 0xc698a0: mov             x1, x3
    // 0xc698a4: r2 = 24
    //     0xc698a4: movz            x2, #0x18
    // 0xc698a8: mov             lr, x0
    // 0xc698ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc698b0: blr             lr
    // 0xc698b4: mov             x3, x0
    // 0xc698b8: r2 = Null
    //     0xc698b8: mov             x2, NULL
    // 0xc698bc: r1 = Null
    //     0xc698bc: mov             x1, NULL
    // 0xc698c0: stur            x3, [fp, #-0x90]
    // 0xc698c4: r4 = 60
    //     0xc698c4: movz            x4, #0x3c
    // 0xc698c8: tbz             w0, #0, #0xc698d4
    // 0xc698cc: r4 = LoadClassIdInstr(r0)
    //     0xc698cc: ldur            x4, [x0, #-1]
    //     0xc698d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc698d4: sub             x4, x4, #0x5a
    // 0xc698d8: cmp             x4, #2
    // 0xc698dc: b.ls            #0xc698f4
    // 0xc698e0: r8 = List?
    //     0xc698e0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc698e4: ldr             x8, [x8, #0x8c0]
    // 0xc698e8: r3 = Null
    //     0xc698e8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89708] Null
    //     0xc698ec: ldr             x3, [x3, #0x708]
    // 0xc698f0: r0 = List?()
    //     0xc698f0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc698f4: ldur            x0, [fp, #-0x90]
    // 0xc698f8: cmp             x0, NULL
    // 0xc698fc: b.ne            #0xc69908
    // 0xc69900: r4 = Null
    //     0xc69900: mov             x4, NULL
    // 0xc69904: b               #0xc69934
    // 0xc69908: r1 = LoadClassIdInstr(r0)
    //     0xc69908: ldur            x1, [x0, #-1]
    //     0xc6990c: ubfx            x1, x1, #0xc, #0x14
    // 0xc69910: r16 = <NpsbLocalizationMessageResponse>
    //     0xc69910: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc69914: ldr             x16, [x16, #0xca0]
    // 0xc69918: stp             x0, x16, [SP]
    // 0xc6991c: mov             x0, x1
    // 0xc69920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc69920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc69924: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc69924: sub             lr, x0, #0xcaf
    //     0xc69928: ldr             lr, [x21, lr, lsl #3]
    //     0xc6992c: blr             lr
    // 0xc69930: mov             x4, x0
    // 0xc69934: ldur            x3, [fp, #-0x38]
    // 0xc69938: stur            x4, [fp, #-0x90]
    // 0xc6993c: r0 = LoadClassIdInstr(r3)
    //     0xc6993c: ldur            x0, [x3, #-1]
    //     0xc69940: ubfx            x0, x0, #0xc, #0x14
    // 0xc69944: mov             x1, x3
    // 0xc69948: r2 = 26
    //     0xc69948: movz            x2, #0x1a
    // 0xc6994c: mov             lr, x0
    // 0xc69950: ldr             lr, [x21, lr, lsl #3]
    // 0xc69954: blr             lr
    // 0xc69958: mov             x3, x0
    // 0xc6995c: r2 = Null
    //     0xc6995c: mov             x2, NULL
    // 0xc69960: r1 = Null
    //     0xc69960: mov             x1, NULL
    // 0xc69964: stur            x3, [fp, #-0x98]
    // 0xc69968: r4 = 60
    //     0xc69968: movz            x4, #0x3c
    // 0xc6996c: tbz             w0, #0, #0xc69978
    // 0xc69970: r4 = LoadClassIdInstr(r0)
    //     0xc69970: ldur            x4, [x0, #-1]
    //     0xc69974: ubfx            x4, x4, #0xc, #0x14
    // 0xc69978: cmp             x4, #0x3f
    // 0xc6997c: b.eq            #0xc69990
    // 0xc69980: r8 = bool?
    //     0xc69980: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xc69984: r3 = Null
    //     0xc69984: add             x3, PP, #0x89, lsl #12  ; [pp+0x89718] Null
    //     0xc69988: ldr             x3, [x3, #0x718]
    // 0xc6998c: r0 = bool?()
    //     0xc6998c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xc69990: ldur            x3, [fp, #-0x38]
    // 0xc69994: r0 = LoadClassIdInstr(r3)
    //     0xc69994: ldur            x0, [x3, #-1]
    //     0xc69998: ubfx            x0, x0, #0xc, #0x14
    // 0xc6999c: mov             x1, x3
    // 0xc699a0: r2 = 28
    //     0xc699a0: movz            x2, #0x1c
    // 0xc699a4: mov             lr, x0
    // 0xc699a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc699ac: blr             lr
    // 0xc699b0: mov             x3, x0
    // 0xc699b4: r2 = Null
    //     0xc699b4: mov             x2, NULL
    // 0xc699b8: r1 = Null
    //     0xc699b8: mov             x1, NULL
    // 0xc699bc: stur            x3, [fp, #-0xa0]
    // 0xc699c0: r4 = 60
    //     0xc699c0: movz            x4, #0x3c
    // 0xc699c4: tbz             w0, #0, #0xc699d0
    // 0xc699c8: r4 = LoadClassIdInstr(r0)
    //     0xc699c8: ldur            x4, [x0, #-1]
    //     0xc699cc: ubfx            x4, x4, #0xc, #0x14
    // 0xc699d0: cmp             x4, #0x3f
    // 0xc699d4: b.eq            #0xc699e8
    // 0xc699d8: r8 = bool?
    //     0xc699d8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xc699dc: r3 = Null
    //     0xc699dc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89728] Null
    //     0xc699e0: ldr             x3, [x3, #0x728]
    // 0xc699e4: r0 = bool?()
    //     0xc699e4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xc699e8: ldur            x3, [fp, #-0x38]
    // 0xc699ec: r0 = LoadClassIdInstr(r3)
    //     0xc699ec: ldur            x0, [x3, #-1]
    //     0xc699f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc699f4: mov             x1, x3
    // 0xc699f8: r2 = 30
    //     0xc699f8: movz            x2, #0x1e
    // 0xc699fc: mov             lr, x0
    // 0xc69a00: ldr             lr, [x21, lr, lsl #3]
    // 0xc69a04: blr             lr
    // 0xc69a08: mov             x3, x0
    // 0xc69a0c: r2 = Null
    //     0xc69a0c: mov             x2, NULL
    // 0xc69a10: r1 = Null
    //     0xc69a10: mov             x1, NULL
    // 0xc69a14: stur            x3, [fp, #-0xa8]
    // 0xc69a18: r4 = 60
    //     0xc69a18: movz            x4, #0x3c
    // 0xc69a1c: tbz             w0, #0, #0xc69a28
    // 0xc69a20: r4 = LoadClassIdInstr(r0)
    //     0xc69a20: ldur            x4, [x0, #-1]
    //     0xc69a24: ubfx            x4, x4, #0xc, #0x14
    // 0xc69a28: cmp             x4, #0x3f
    // 0xc69a2c: b.eq            #0xc69a40
    // 0xc69a30: r8 = bool?
    //     0xc69a30: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xc69a34: r3 = Null
    //     0xc69a34: add             x3, PP, #0x89, lsl #12  ; [pp+0x89738] Null
    //     0xc69a38: ldr             x3, [x3, #0x738]
    // 0xc69a3c: r0 = bool?()
    //     0xc69a3c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xc69a40: ldur            x3, [fp, #-0x38]
    // 0xc69a44: r0 = LoadClassIdInstr(r3)
    //     0xc69a44: ldur            x0, [x3, #-1]
    //     0xc69a48: ubfx            x0, x0, #0xc, #0x14
    // 0xc69a4c: mov             x1, x3
    // 0xc69a50: r2 = 32
    //     0xc69a50: movz            x2, #0x20
    // 0xc69a54: mov             lr, x0
    // 0xc69a58: ldr             lr, [x21, lr, lsl #3]
    // 0xc69a5c: blr             lr
    // 0xc69a60: mov             x3, x0
    // 0xc69a64: r2 = Null
    //     0xc69a64: mov             x2, NULL
    // 0xc69a68: r1 = Null
    //     0xc69a68: mov             x1, NULL
    // 0xc69a6c: stur            x3, [fp, #-0xb0]
    // 0xc69a70: r4 = 60
    //     0xc69a70: movz            x4, #0x3c
    // 0xc69a74: tbz             w0, #0, #0xc69a80
    // 0xc69a78: r4 = LoadClassIdInstr(r0)
    //     0xc69a78: ldur            x4, [x0, #-1]
    //     0xc69a7c: ubfx            x4, x4, #0xc, #0x14
    // 0xc69a80: sub             x4, x4, #0x5a
    // 0xc69a84: cmp             x4, #2
    // 0xc69a88: b.ls            #0xc69aa0
    // 0xc69a8c: r8 = List?
    //     0xc69a8c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc69a90: ldr             x8, [x8, #0x8c0]
    // 0xc69a94: r3 = Null
    //     0xc69a94: add             x3, PP, #0x89, lsl #12  ; [pp+0x89748] Null
    //     0xc69a98: ldr             x3, [x3, #0x748]
    // 0xc69a9c: r0 = List?()
    //     0xc69a9c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc69aa0: ldur            x0, [fp, #-0xb0]
    // 0xc69aa4: cmp             x0, NULL
    // 0xc69aa8: b.ne            #0xc69ab4
    // 0xc69aac: r4 = Null
    //     0xc69aac: mov             x4, NULL
    // 0xc69ab0: b               #0xc69adc
    // 0xc69ab4: r1 = LoadClassIdInstr(r0)
    //     0xc69ab4: ldur            x1, [x0, #-1]
    //     0xc69ab8: ubfx            x1, x1, #0xc, #0x14
    // 0xc69abc: r16 = <String>
    //     0xc69abc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc69ac0: stp             x0, x16, [SP]
    // 0xc69ac4: mov             x0, x1
    // 0xc69ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc69ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc69acc: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc69acc: sub             lr, x0, #0xcaf
    //     0xc69ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xc69ad4: blr             lr
    // 0xc69ad8: mov             x4, x0
    // 0xc69adc: ldur            x3, [fp, #-0x38]
    // 0xc69ae0: stur            x4, [fp, #-0xb0]
    // 0xc69ae4: r0 = LoadClassIdInstr(r3)
    //     0xc69ae4: ldur            x0, [x3, #-1]
    //     0xc69ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xc69aec: mov             x1, x3
    // 0xc69af0: r2 = 34
    //     0xc69af0: movz            x2, #0x22
    // 0xc69af4: mov             lr, x0
    // 0xc69af8: ldr             lr, [x21, lr, lsl #3]
    // 0xc69afc: blr             lr
    // 0xc69b00: mov             x3, x0
    // 0xc69b04: r2 = Null
    //     0xc69b04: mov             x2, NULL
    // 0xc69b08: r1 = Null
    //     0xc69b08: mov             x1, NULL
    // 0xc69b0c: stur            x3, [fp, #-0xb8]
    // 0xc69b10: r4 = 60
    //     0xc69b10: movz            x4, #0x3c
    // 0xc69b14: tbz             w0, #0, #0xc69b20
    // 0xc69b18: r4 = LoadClassIdInstr(r0)
    //     0xc69b18: ldur            x4, [x0, #-1]
    //     0xc69b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xc69b20: sub             x4, x4, #0x5a
    // 0xc69b24: cmp             x4, #2
    // 0xc69b28: b.ls            #0xc69b40
    // 0xc69b2c: r8 = List?
    //     0xc69b2c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xc69b30: ldr             x8, [x8, #0x8c0]
    // 0xc69b34: r3 = Null
    //     0xc69b34: add             x3, PP, #0x89, lsl #12  ; [pp+0x89758] Null
    //     0xc69b38: ldr             x3, [x3, #0x758]
    // 0xc69b3c: r0 = List?()
    //     0xc69b3c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xc69b40: ldur            x0, [fp, #-0xb8]
    // 0xc69b44: cmp             x0, NULL
    // 0xc69b48: b.ne            #0xc69b54
    // 0xc69b4c: r1 = Null
    //     0xc69b4c: mov             x1, NULL
    // 0xc69b50: b               #0xc69b80
    // 0xc69b54: r1 = LoadClassIdInstr(r0)
    //     0xc69b54: ldur            x1, [x0, #-1]
    //     0xc69b58: ubfx            x1, x1, #0xc, #0x14
    // 0xc69b5c: r16 = <NpsbLocalizationMessageResponse>
    //     0xc69b5c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6eca0] TypeArguments: <NpsbLocalizationMessageResponse>
    //     0xc69b60: ldr             x16, [x16, #0xca0]
    // 0xc69b64: stp             x0, x16, [SP]
    // 0xc69b68: mov             x0, x1
    // 0xc69b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc69b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc69b70: r0 = GDT[cid_x0 + -0xcaf]()
    //     0xc69b70: sub             lr, x0, #0xcaf
    //     0xc69b74: ldr             lr, [x21, lr, lsl #3]
    //     0xc69b78: blr             lr
    // 0xc69b7c: mov             x1, x0
    // 0xc69b80: ldur            x3, [fp, #-0x38]
    // 0xc69b84: ldur            x0, [fp, #-0x18]
    // 0xc69b88: ldur            x25, [fp, #-0x20]
    // 0xc69b8c: ldur            x24, [fp, #-0x40]
    // 0xc69b90: ldur            x23, [fp, #-0x48]
    // 0xc69b94: ldur            x20, [fp, #-0x50]
    // 0xc69b98: ldur            x19, [fp, #-0x58]
    // 0xc69b9c: ldur            x14, [fp, #-0x60]
    // 0xc69ba0: ldur            x13, [fp, #-0x68]
    // 0xc69ba4: ldur            x12, [fp, #-0x70]
    // 0xc69ba8: ldur            x11, [fp, #-0x78]
    // 0xc69bac: ldur            x10, [fp, #-0x80]
    // 0xc69bb0: ldur            x9, [fp, #-0x88]
    // 0xc69bb4: ldur            x8, [fp, #-0x90]
    // 0xc69bb8: ldur            x7, [fp, #-0x98]
    // 0xc69bbc: ldur            x6, [fp, #-0xa0]
    // 0xc69bc0: ldur            x5, [fp, #-0xa8]
    // 0xc69bc4: ldur            x4, [fp, #-0xb0]
    // 0xc69bc8: stur            x1, [fp, #-0xb8]
    // 0xc69bcc: r2 = LoadClassIdInstr(r3)
    //     0xc69bcc: ldur            x2, [x3, #-1]
    //     0xc69bd0: ubfx            x2, x2, #0xc, #0x14
    // 0xc69bd4: mov             x0, x2
    // 0xc69bd8: mov             x1, x3
    // 0xc69bdc: r2 = 36
    //     0xc69bdc: movz            x2, #0x24
    // 0xc69be0: mov             lr, x0
    // 0xc69be4: ldr             lr, [x21, lr, lsl #3]
    // 0xc69be8: blr             lr
    // 0xc69bec: mov             x3, x0
    // 0xc69bf0: r2 = Null
    //     0xc69bf0: mov             x2, NULL
    // 0xc69bf4: r1 = Null
    //     0xc69bf4: mov             x1, NULL
    // 0xc69bf8: stur            x3, [fp, #-0xc0]
    // 0xc69bfc: r4 = 60
    //     0xc69bfc: movz            x4, #0x3c
    // 0xc69c00: tbz             w0, #0, #0xc69c0c
    // 0xc69c04: r4 = LoadClassIdInstr(r0)
    //     0xc69c04: ldur            x4, [x0, #-1]
    //     0xc69c08: ubfx            x4, x4, #0xc, #0x14
    // 0xc69c0c: sub             x4, x4, #0x5e
    // 0xc69c10: cmp             x4, #1
    // 0xc69c14: b.ls            #0xc69c28
    // 0xc69c18: r8 = String?
    //     0xc69c18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69c1c: r3 = Null
    //     0xc69c1c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89768] Null
    //     0xc69c20: ldr             x3, [x3, #0x768]
    // 0xc69c24: r0 = String?()
    //     0xc69c24: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc69c28: ldur            x3, [fp, #-0x38]
    // 0xc69c2c: r0 = LoadClassIdInstr(r3)
    //     0xc69c2c: ldur            x0, [x3, #-1]
    //     0xc69c30: ubfx            x0, x0, #0xc, #0x14
    // 0xc69c34: mov             x1, x3
    // 0xc69c38: r2 = 38
    //     0xc69c38: movz            x2, #0x26
    // 0xc69c3c: mov             lr, x0
    // 0xc69c40: ldr             lr, [x21, lr, lsl #3]
    // 0xc69c44: blr             lr
    // 0xc69c48: mov             x3, x0
    // 0xc69c4c: r2 = Null
    //     0xc69c4c: mov             x2, NULL
    // 0xc69c50: r1 = Null
    //     0xc69c50: mov             x1, NULL
    // 0xc69c54: stur            x3, [fp, #-0xc8]
    // 0xc69c58: r4 = 60
    //     0xc69c58: movz            x4, #0x3c
    // 0xc69c5c: tbz             w0, #0, #0xc69c68
    // 0xc69c60: r4 = LoadClassIdInstr(r0)
    //     0xc69c60: ldur            x4, [x0, #-1]
    //     0xc69c64: ubfx            x4, x4, #0xc, #0x14
    // 0xc69c68: sub             x4, x4, #0x5e
    // 0xc69c6c: cmp             x4, #1
    // 0xc69c70: b.ls            #0xc69c84
    // 0xc69c74: r8 = String?
    //     0xc69c74: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69c78: r3 = Null
    //     0xc69c78: add             x3, PP, #0x89, lsl #12  ; [pp+0x89778] Null
    //     0xc69c7c: ldr             x3, [x3, #0x778]
    // 0xc69c80: r0 = String?()
    //     0xc69c80: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc69c84: ldur            x3, [fp, #-0x38]
    // 0xc69c88: r0 = LoadClassIdInstr(r3)
    //     0xc69c88: ldur            x0, [x3, #-1]
    //     0xc69c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc69c90: mov             x1, x3
    // 0xc69c94: r2 = 40
    //     0xc69c94: movz            x2, #0x28
    // 0xc69c98: mov             lr, x0
    // 0xc69c9c: ldr             lr, [x21, lr, lsl #3]
    // 0xc69ca0: blr             lr
    // 0xc69ca4: mov             x3, x0
    // 0xc69ca8: r2 = Null
    //     0xc69ca8: mov             x2, NULL
    // 0xc69cac: r1 = Null
    //     0xc69cac: mov             x1, NULL
    // 0xc69cb0: stur            x3, [fp, #-0xd0]
    // 0xc69cb4: r4 = 60
    //     0xc69cb4: movz            x4, #0x3c
    // 0xc69cb8: tbz             w0, #0, #0xc69cc4
    // 0xc69cbc: r4 = LoadClassIdInstr(r0)
    //     0xc69cbc: ldur            x4, [x0, #-1]
    //     0xc69cc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc69cc4: sub             x4, x4, #0x5e
    // 0xc69cc8: cmp             x4, #1
    // 0xc69ccc: b.ls            #0xc69ce0
    // 0xc69cd0: r8 = String?
    //     0xc69cd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69cd4: r3 = Null
    //     0xc69cd4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89788] Null
    //     0xc69cd8: ldr             x3, [x3, #0x788]
    // 0xc69cdc: r0 = String?()
    //     0xc69cdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc69ce0: ldur            x1, [fp, #-0x38]
    // 0xc69ce4: r0 = LoadClassIdInstr(r1)
    //     0xc69ce4: ldur            x0, [x1, #-1]
    //     0xc69ce8: ubfx            x0, x0, #0xc, #0x14
    // 0xc69cec: r2 = 42
    //     0xc69cec: movz            x2, #0x2a
    // 0xc69cf0: mov             lr, x0
    // 0xc69cf4: ldr             lr, [x21, lr, lsl #3]
    // 0xc69cf8: blr             lr
    // 0xc69cfc: mov             x3, x0
    // 0xc69d00: r2 = Null
    //     0xc69d00: mov             x2, NULL
    // 0xc69d04: r1 = Null
    //     0xc69d04: mov             x1, NULL
    // 0xc69d08: stur            x3, [fp, #-0x38]
    // 0xc69d0c: r4 = 60
    //     0xc69d0c: movz            x4, #0x3c
    // 0xc69d10: tbz             w0, #0, #0xc69d1c
    // 0xc69d14: r4 = LoadClassIdInstr(r0)
    //     0xc69d14: ldur            x4, [x0, #-1]
    //     0xc69d18: ubfx            x4, x4, #0xc, #0x14
    // 0xc69d1c: sub             x4, x4, #0x5e
    // 0xc69d20: cmp             x4, #1
    // 0xc69d24: b.ls            #0xc69d38
    // 0xc69d28: r8 = String?
    //     0xc69d28: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc69d2c: r3 = Null
    //     0xc69d2c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89798] Null
    //     0xc69d30: ldr             x3, [x3, #0x798]
    // 0xc69d34: r0 = String?()
    //     0xc69d34: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc69d38: r1 = <Bank>
    //     0xc69d38: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e0] TypeArguments: <Bank>
    //     0xc69d3c: ldr             x1, [x1, #0x5e0]
    // 0xc69d40: r0 = BankResponse()
    //     0xc69d40: bl              #0xc6a160  ; AllocateBankResponseStub -> BankResponse (size=0xc0)
    // 0xc69d44: mov             x1, x0
    // 0xc69d48: ldur            x0, [fp, #-0x18]
    // 0xc69d4c: StoreField: r1->field_f = r0
    //     0xc69d4c: stur            x0, [x1, #0xf]
    // 0xc69d50: ldur            x0, [fp, #-0x20]
    // 0xc69d54: ArrayStore: r1[0] = r0  ; List_8
    //     0xc69d54: stur            x0, [x1, #0x17]
    // 0xc69d58: ldur            x0, [fp, #-0x40]
    // 0xc69d5c: StoreField: r1->field_1f = r0
    //     0xc69d5c: stur            x0, [x1, #0x1f]
    // 0xc69d60: ldur            x0, [fp, #-0x48]
    // 0xc69d64: StoreField: r1->field_27 = r0
    //     0xc69d64: stur            x0, [x1, #0x27]
    // 0xc69d68: ldur            x0, [fp, #-0x50]
    // 0xc69d6c: StoreField: r1->field_2f = r0
    //     0xc69d6c: stur            x0, [x1, #0x2f]
    // 0xc69d70: ldur            x0, [fp, #-0x58]
    // 0xc69d74: StoreField: r1->field_37 = r0
    //     0xc69d74: stur            x0, [x1, #0x37]
    // 0xc69d78: ldur            x0, [fp, #-0x60]
    // 0xc69d7c: StoreField: r1->field_3f = r0
    //     0xc69d7c: stur            x0, [x1, #0x3f]
    // 0xc69d80: ldur            x0, [fp, #-0x68]
    // 0xc69d84: StoreField: r1->field_47 = r0
    //     0xc69d84: stur            x0, [x1, #0x47]
    // 0xc69d88: ldur            x0, [fp, #-0x70]
    // 0xc69d8c: StoreField: r1->field_4f = r0
    //     0xc69d8c: stur            x0, [x1, #0x4f]
    // 0xc69d90: ldur            x0, [fp, #-0x78]
    // 0xc69d94: StoreField: r1->field_57 = r0
    //     0xc69d94: stur            x0, [x1, #0x57]
    // 0xc69d98: ldur            x0, [fp, #-0x80]
    // 0xc69d9c: StoreField: r1->field_5f = r0
    //     0xc69d9c: stur            x0, [x1, #0x5f]
    // 0xc69da0: ldur            x0, [fp, #-0x88]
    // 0xc69da4: StoreField: r1->field_67 = r0
    //     0xc69da4: stur            x0, [x1, #0x67]
    // 0xc69da8: ldur            x0, [fp, #-0x90]
    // 0xc69dac: StoreField: r1->field_6f = r0
    //     0xc69dac: stur            x0, [x1, #0x6f]
    // 0xc69db0: ldur            x0, [fp, #-0x98]
    // 0xc69db4: StoreField: r1->field_77 = r0
    //     0xc69db4: stur            x0, [x1, #0x77]
    // 0xc69db8: ldur            x0, [fp, #-0xa0]
    // 0xc69dbc: StoreField: r1->field_7f = r0
    //     0xc69dbc: stur            x0, [x1, #0x7f]
    // 0xc69dc0: ldur            x0, [fp, #-0xa8]
    // 0xc69dc4: StoreField: r1->field_87 = r0
    //     0xc69dc4: stur            x0, [x1, #0x87]
    // 0xc69dc8: ldur            x0, [fp, #-0xb0]
    // 0xc69dcc: StoreField: r1->field_8f = r0
    //     0xc69dcc: stur            x0, [x1, #0x8f]
    // 0xc69dd0: ldur            x0, [fp, #-0xb8]
    // 0xc69dd4: StoreField: r1->field_97 = r0
    //     0xc69dd4: stur            x0, [x1, #0x97]
    // 0xc69dd8: ldur            x0, [fp, #-0xc0]
    // 0xc69ddc: StoreField: r1->field_9f = r0
    //     0xc69ddc: stur            x0, [x1, #0x9f]
    // 0xc69de0: ldur            x0, [fp, #-0xc8]
    // 0xc69de4: StoreField: r1->field_a7 = r0
    //     0xc69de4: stur            x0, [x1, #0xa7]
    // 0xc69de8: ldur            x0, [fp, #-0xd0]
    // 0xc69dec: StoreField: r1->field_af = r0
    //     0xc69dec: stur            x0, [x1, #0xaf]
    // 0xc69df0: ldur            x0, [fp, #-0x38]
    // 0xc69df4: StoreField: r1->field_b7 = r0
    //     0xc69df4: stur            x0, [x1, #0xb7]
    // 0xc69df8: mov             x0, x1
    // 0xc69dfc: LeaveFrame
    //     0xc69dfc: mov             SP, fp
    //     0xc69e00: ldp             fp, lr, [SP], #0x10
    // 0xc69e04: ret
    //     0xc69e04: ret             
    // 0xc69e08: r0 = RangeError()
    //     0xc69e08: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc69e0c: mov             x1, x0
    // 0xc69e10: r0 = "Not enough bytes available."
    //     0xc69e10: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc69e14: ldr             x0, [x0, #0x128]
    // 0xc69e18: StoreField: r1->field_27 = r0
    //     0xc69e18: stur            x0, [x1, #0x27]
    // 0xc69e1c: r2 = false
    //     0xc69e1c: add             x2, NULL, #0x30  ; false
    // 0xc69e20: StoreField: r1->field_f = r2
    //     0xc69e20: stur            x2, [x1, #0xf]
    // 0xc69e24: mov             x0, x1
    // 0xc69e28: r0 = Throw()
    //     0xc69e28: bl              #0x136d1ac  ; ThrowStub
    // 0xc69e2c: brk             #0
    // 0xc69e30: r0 = "Not enough bytes available."
    //     0xc69e30: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc69e34: ldr             x0, [x0, #0x128]
    // 0xc69e38: r2 = false
    //     0xc69e38: add             x2, NULL, #0x30  ; false
    // 0xc69e3c: r0 = RangeError()
    //     0xc69e3c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xc69e40: mov             x1, x0
    // 0xc69e44: r0 = "Not enough bytes available."
    //     0xc69e44: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d128] "Not enough bytes available."
    //     0xc69e48: ldr             x0, [x0, #0x128]
    // 0xc69e4c: StoreField: r1->field_27 = r0
    //     0xc69e4c: stur            x0, [x1, #0x27]
    // 0xc69e50: r0 = false
    //     0xc69e50: add             x0, NULL, #0x30  ; false
    // 0xc69e54: StoreField: r1->field_f = r0
    //     0xc69e54: stur            x0, [x1, #0xf]
    // 0xc69e58: mov             x0, x1
    // 0xc69e5c: r0 = Throw()
    //     0xc69e5c: bl              #0x136d1ac  ; ThrowStub
    // 0xc69e60: brk             #0
    // 0xc69e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69e68: b               #0xc69270
    // 0xc69e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc69e6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc69e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69e74: b               #0xc692f4
    // 0xc69e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc69e78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ write(/* No info */) {
    // ** addr: 0xcd6c80, size: 0xc44
    // 0xcd6c80: EnterFrame
    //     0xcd6c80: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6c84: mov             fp, SP
    // 0xcd6c88: AllocStack(0x28)
    //     0xcd6c88: sub             SP, SP, #0x28
    // 0xcd6c8c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd6c8c: mov             x4, x2
    //     0xcd6c90: stur            x2, [fp, #-8]
    //     0xcd6c94: stur            x3, [fp, #-0x10]
    // 0xcd6c98: CheckStackOverflow
    //     0xcd6c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6c9c: cmp             SP, x16
    //     0xcd6ca0: b.ls            #0xcd7860
    // 0xcd6ca4: mov             x0, x3
    // 0xcd6ca8: r2 = Null
    //     0xcd6ca8: mov             x2, NULL
    // 0xcd6cac: r1 = Null
    //     0xcd6cac: mov             x1, NULL
    // 0xcd6cb0: r4 = 60
    //     0xcd6cb0: movz            x4, #0x3c
    // 0xcd6cb4: tbz             w0, #0, #0xcd6cc0
    // 0xcd6cb8: r4 = LoadClassIdInstr(r0)
    //     0xcd6cb8: ldur            x4, [x0, #-1]
    //     0xcd6cbc: ubfx            x4, x4, #0xc, #0x14
    // 0xcd6cc0: r17 = 18492
    //     0xcd6cc0: movz            x17, #0x483c
    // 0xcd6cc4: cmp             x4, x17
    // 0xcd6cc8: b.eq            #0xcd6ce0
    // 0xcd6ccc: r8 = BankResponse
    //     0xcd6ccc: add             x8, PP, #0x89, lsl #12  ; [pp+0x89630] Type: BankResponse
    //     0xcd6cd0: ldr             x8, [x8, #0x630]
    // 0xcd6cd4: r3 = Null
    //     0xcd6cd4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89638] Null
    //     0xcd6cd8: ldr             x3, [x3, #0x638]
    // 0xcd6cdc: r0 = BankResponse()
    //     0xcd6cdc: bl              #0xc6a13c  ; IsType_BankResponse_Stub
    // 0xcd6ce0: ldur            x0, [fp, #-8]
    // 0xcd6ce4: LoadField: r1 = r0->field_f
    //     0xcd6ce4: ldur            x1, [x0, #0xf]
    // 0xcd6ce8: LoadField: r2 = r1->field_f
    //     0xcd6ce8: ldur            x2, [x1, #0xf]
    // 0xcd6cec: LoadField: r1 = r0->field_1f
    //     0xcd6cec: ldur            x1, [x0, #0x1f]
    // 0xcd6cf0: asr             x3, x2, #1
    // 0xcd6cf4: sub             x2, x3, x1
    // 0xcd6cf8: cmp             x2, #1
    // 0xcd6cfc: b.ge            #0xcd6d0c
    // 0xcd6d00: mov             x1, x0
    // 0xcd6d04: r2 = 1
    //     0xcd6d04: movz            x2, #0x1
    // 0xcd6d08: r0 = _increaseBufferSize()
    //     0xcd6d08: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6d0c: ldur            x3, [fp, #-8]
    // 0xcd6d10: r2 = 22
    //     0xcd6d10: movz            x2, #0x16
    // 0xcd6d14: LoadField: r4 = r3->field_f
    //     0xcd6d14: ldur            x4, [x3, #0xf]
    // 0xcd6d18: LoadField: r5 = r3->field_1f
    //     0xcd6d18: ldur            x5, [x3, #0x1f]
    // 0xcd6d1c: add             x6, x5, #1
    // 0xcd6d20: StoreField: r3->field_1f = r6
    //     0xcd6d20: stur            x6, [x3, #0x1f]
    // 0xcd6d24: LoadField: r0 = r4->field_f
    //     0xcd6d24: ldur            x0, [x4, #0xf]
    // 0xcd6d28: asr             x7, x0, #1
    // 0xcd6d2c: mov             x0, x7
    // 0xcd6d30: mov             x1, x5
    // 0xcd6d34: cmp             x1, x0
    // 0xcd6d38: b.hs            #0xcd7868
    // 0xcd6d3c: ArrayStore: r4[r5] = r2  ; TypeUnknown_1
    //     0xcd6d3c: add             x0, x4, x5
    //     0xcd6d40: strb            w2, [x0, #0x17]
    // 0xcd6d44: sub             x0, x7, x6
    // 0xcd6d48: cmp             x0, #1
    // 0xcd6d4c: b.ge            #0xcd6d5c
    // 0xcd6d50: mov             x1, x3
    // 0xcd6d54: r2 = 1
    //     0xcd6d54: movz            x2, #0x1
    // 0xcd6d58: r0 = _increaseBufferSize()
    //     0xcd6d58: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6d5c: ldur            x2, [fp, #-8]
    // 0xcd6d60: ldur            x3, [fp, #-0x10]
    // 0xcd6d64: LoadField: r4 = r2->field_f
    //     0xcd6d64: ldur            x4, [x2, #0xf]
    // 0xcd6d68: LoadField: r5 = r2->field_1f
    //     0xcd6d68: ldur            x5, [x2, #0x1f]
    // 0xcd6d6c: add             x0, x5, #1
    // 0xcd6d70: StoreField: r2->field_1f = r0
    //     0xcd6d70: stur            x0, [x2, #0x1f]
    // 0xcd6d74: LoadField: r0 = r4->field_f
    //     0xcd6d74: ldur            x0, [x4, #0xf]
    // 0xcd6d78: asr             x1, x0, #1
    // 0xcd6d7c: mov             x0, x1
    // 0xcd6d80: mov             x1, x5
    // 0xcd6d84: cmp             x1, x0
    // 0xcd6d88: b.hs            #0xcd786c
    // 0xcd6d8c: ArrayStore: r4[r5] = rZR  ; TypeUnknown_1
    //     0xcd6d8c: add             x0, x4, x5
    //     0xcd6d90: strb            wzr, [x0, #0x17]
    // 0xcd6d94: LoadField: r0 = r3->field_f
    //     0xcd6d94: ldur            x0, [x3, #0xf]
    // 0xcd6d98: r16 = <String?>
    //     0xcd6d98: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd6d9c: stp             x2, x16, [SP, #8]
    // 0xcd6da0: str             x0, [SP]
    // 0xcd6da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd6da4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd6da8: r0 = write()
    //     0xcd6da8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd6dac: ldur            x0, [fp, #-8]
    // 0xcd6db0: LoadField: r1 = r0->field_f
    //     0xcd6db0: ldur            x1, [x0, #0xf]
    // 0xcd6db4: LoadField: r2 = r1->field_f
    //     0xcd6db4: ldur            x2, [x1, #0xf]
    // 0xcd6db8: LoadField: r1 = r0->field_1f
    //     0xcd6db8: ldur            x1, [x0, #0x1f]
    // 0xcd6dbc: asr             x3, x2, #1
    // 0xcd6dc0: sub             x2, x3, x1
    // 0xcd6dc4: cmp             x2, #1
    // 0xcd6dc8: b.ge            #0xcd6dd8
    // 0xcd6dcc: mov             x1, x0
    // 0xcd6dd0: r2 = 1
    //     0xcd6dd0: movz            x2, #0x1
    // 0xcd6dd4: r0 = _increaseBufferSize()
    //     0xcd6dd4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6dd8: ldur            x2, [fp, #-8]
    // 0xcd6ddc: ldur            x3, [fp, #-0x10]
    // 0xcd6de0: r4 = 1
    //     0xcd6de0: movz            x4, #0x1
    // 0xcd6de4: LoadField: r5 = r2->field_f
    //     0xcd6de4: ldur            x5, [x2, #0xf]
    // 0xcd6de8: LoadField: r6 = r2->field_1f
    //     0xcd6de8: ldur            x6, [x2, #0x1f]
    // 0xcd6dec: add             x0, x6, #1
    // 0xcd6df0: StoreField: r2->field_1f = r0
    //     0xcd6df0: stur            x0, [x2, #0x1f]
    // 0xcd6df4: LoadField: r0 = r5->field_f
    //     0xcd6df4: ldur            x0, [x5, #0xf]
    // 0xcd6df8: asr             x1, x0, #1
    // 0xcd6dfc: mov             x0, x1
    // 0xcd6e00: mov             x1, x6
    // 0xcd6e04: cmp             x1, x0
    // 0xcd6e08: b.hs            #0xcd7870
    // 0xcd6e0c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd6e0c: add             x0, x5, x6
    //     0xcd6e10: strb            w4, [x0, #0x17]
    // 0xcd6e14: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcd6e14: ldur            x0, [x3, #0x17]
    // 0xcd6e18: r16 = <String?>
    //     0xcd6e18: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd6e1c: stp             x2, x16, [SP, #8]
    // 0xcd6e20: str             x0, [SP]
    // 0xcd6e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd6e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd6e28: r0 = write()
    //     0xcd6e28: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd6e2c: ldur            x0, [fp, #-8]
    // 0xcd6e30: LoadField: r1 = r0->field_f
    //     0xcd6e30: ldur            x1, [x0, #0xf]
    // 0xcd6e34: LoadField: r2 = r1->field_f
    //     0xcd6e34: ldur            x2, [x1, #0xf]
    // 0xcd6e38: LoadField: r1 = r0->field_1f
    //     0xcd6e38: ldur            x1, [x0, #0x1f]
    // 0xcd6e3c: asr             x3, x2, #1
    // 0xcd6e40: sub             x2, x3, x1
    // 0xcd6e44: cmp             x2, #1
    // 0xcd6e48: b.ge            #0xcd6e58
    // 0xcd6e4c: mov             x1, x0
    // 0xcd6e50: r2 = 1
    //     0xcd6e50: movz            x2, #0x1
    // 0xcd6e54: r0 = _increaseBufferSize()
    //     0xcd6e54: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6e58: ldur            x2, [fp, #-8]
    // 0xcd6e5c: ldur            x3, [fp, #-0x10]
    // 0xcd6e60: r4 = 2
    //     0xcd6e60: movz            x4, #0x2
    // 0xcd6e64: LoadField: r5 = r2->field_f
    //     0xcd6e64: ldur            x5, [x2, #0xf]
    // 0xcd6e68: LoadField: r6 = r2->field_1f
    //     0xcd6e68: ldur            x6, [x2, #0x1f]
    // 0xcd6e6c: add             x0, x6, #1
    // 0xcd6e70: StoreField: r2->field_1f = r0
    //     0xcd6e70: stur            x0, [x2, #0x1f]
    // 0xcd6e74: LoadField: r0 = r5->field_f
    //     0xcd6e74: ldur            x0, [x5, #0xf]
    // 0xcd6e78: asr             x1, x0, #1
    // 0xcd6e7c: mov             x0, x1
    // 0xcd6e80: mov             x1, x6
    // 0xcd6e84: cmp             x1, x0
    // 0xcd6e88: b.hs            #0xcd7874
    // 0xcd6e8c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd6e8c: add             x0, x5, x6
    //     0xcd6e90: strb            w4, [x0, #0x17]
    // 0xcd6e94: LoadField: r0 = r3->field_1f
    //     0xcd6e94: ldur            x0, [x3, #0x1f]
    // 0xcd6e98: r16 = <String?>
    //     0xcd6e98: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd6e9c: stp             x2, x16, [SP, #8]
    // 0xcd6ea0: str             x0, [SP]
    // 0xcd6ea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd6ea4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd6ea8: r0 = write()
    //     0xcd6ea8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd6eac: ldur            x0, [fp, #-8]
    // 0xcd6eb0: LoadField: r1 = r0->field_f
    //     0xcd6eb0: ldur            x1, [x0, #0xf]
    // 0xcd6eb4: LoadField: r2 = r1->field_f
    //     0xcd6eb4: ldur            x2, [x1, #0xf]
    // 0xcd6eb8: LoadField: r1 = r0->field_1f
    //     0xcd6eb8: ldur            x1, [x0, #0x1f]
    // 0xcd6ebc: asr             x3, x2, #1
    // 0xcd6ec0: sub             x2, x3, x1
    // 0xcd6ec4: cmp             x2, #1
    // 0xcd6ec8: b.ge            #0xcd6ed8
    // 0xcd6ecc: mov             x1, x0
    // 0xcd6ed0: r2 = 1
    //     0xcd6ed0: movz            x2, #0x1
    // 0xcd6ed4: r0 = _increaseBufferSize()
    //     0xcd6ed4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6ed8: ldur            x2, [fp, #-8]
    // 0xcd6edc: ldur            x3, [fp, #-0x10]
    // 0xcd6ee0: r4 = 3
    //     0xcd6ee0: movz            x4, #0x3
    // 0xcd6ee4: LoadField: r5 = r2->field_f
    //     0xcd6ee4: ldur            x5, [x2, #0xf]
    // 0xcd6ee8: LoadField: r6 = r2->field_1f
    //     0xcd6ee8: ldur            x6, [x2, #0x1f]
    // 0xcd6eec: add             x0, x6, #1
    // 0xcd6ef0: StoreField: r2->field_1f = r0
    //     0xcd6ef0: stur            x0, [x2, #0x1f]
    // 0xcd6ef4: LoadField: r0 = r5->field_f
    //     0xcd6ef4: ldur            x0, [x5, #0xf]
    // 0xcd6ef8: asr             x1, x0, #1
    // 0xcd6efc: mov             x0, x1
    // 0xcd6f00: mov             x1, x6
    // 0xcd6f04: cmp             x1, x0
    // 0xcd6f08: b.hs            #0xcd7878
    // 0xcd6f0c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd6f0c: add             x0, x5, x6
    //     0xcd6f10: strb            w4, [x0, #0x17]
    // 0xcd6f14: LoadField: r0 = r3->field_27
    //     0xcd6f14: ldur            x0, [x3, #0x27]
    // 0xcd6f18: r16 = <String?>
    //     0xcd6f18: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd6f1c: stp             x2, x16, [SP, #8]
    // 0xcd6f20: str             x0, [SP]
    // 0xcd6f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd6f24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd6f28: r0 = write()
    //     0xcd6f28: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd6f2c: ldur            x0, [fp, #-8]
    // 0xcd6f30: LoadField: r1 = r0->field_f
    //     0xcd6f30: ldur            x1, [x0, #0xf]
    // 0xcd6f34: LoadField: r2 = r1->field_f
    //     0xcd6f34: ldur            x2, [x1, #0xf]
    // 0xcd6f38: LoadField: r1 = r0->field_1f
    //     0xcd6f38: ldur            x1, [x0, #0x1f]
    // 0xcd6f3c: asr             x3, x2, #1
    // 0xcd6f40: sub             x2, x3, x1
    // 0xcd6f44: cmp             x2, #1
    // 0xcd6f48: b.ge            #0xcd6f58
    // 0xcd6f4c: mov             x1, x0
    // 0xcd6f50: r2 = 1
    //     0xcd6f50: movz            x2, #0x1
    // 0xcd6f54: r0 = _increaseBufferSize()
    //     0xcd6f54: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6f58: ldur            x2, [fp, #-8]
    // 0xcd6f5c: ldur            x3, [fp, #-0x10]
    // 0xcd6f60: r4 = 4
    //     0xcd6f60: movz            x4, #0x4
    // 0xcd6f64: LoadField: r5 = r2->field_f
    //     0xcd6f64: ldur            x5, [x2, #0xf]
    // 0xcd6f68: LoadField: r6 = r2->field_1f
    //     0xcd6f68: ldur            x6, [x2, #0x1f]
    // 0xcd6f6c: add             x0, x6, #1
    // 0xcd6f70: StoreField: r2->field_1f = r0
    //     0xcd6f70: stur            x0, [x2, #0x1f]
    // 0xcd6f74: LoadField: r0 = r5->field_f
    //     0xcd6f74: ldur            x0, [x5, #0xf]
    // 0xcd6f78: asr             x1, x0, #1
    // 0xcd6f7c: mov             x0, x1
    // 0xcd6f80: mov             x1, x6
    // 0xcd6f84: cmp             x1, x0
    // 0xcd6f88: b.hs            #0xcd787c
    // 0xcd6f8c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd6f8c: add             x0, x5, x6
    //     0xcd6f90: strb            w4, [x0, #0x17]
    // 0xcd6f94: LoadField: r0 = r3->field_2f
    //     0xcd6f94: ldur            x0, [x3, #0x2f]
    // 0xcd6f98: r16 = <String?>
    //     0xcd6f98: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd6f9c: stp             x2, x16, [SP, #8]
    // 0xcd6fa0: str             x0, [SP]
    // 0xcd6fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd6fa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd6fa8: r0 = write()
    //     0xcd6fa8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd6fac: ldur            x0, [fp, #-8]
    // 0xcd6fb0: LoadField: r1 = r0->field_f
    //     0xcd6fb0: ldur            x1, [x0, #0xf]
    // 0xcd6fb4: LoadField: r2 = r1->field_f
    //     0xcd6fb4: ldur            x2, [x1, #0xf]
    // 0xcd6fb8: LoadField: r1 = r0->field_1f
    //     0xcd6fb8: ldur            x1, [x0, #0x1f]
    // 0xcd6fbc: asr             x3, x2, #1
    // 0xcd6fc0: sub             x2, x3, x1
    // 0xcd6fc4: cmp             x2, #1
    // 0xcd6fc8: b.ge            #0xcd6fd8
    // 0xcd6fcc: mov             x1, x0
    // 0xcd6fd0: r2 = 1
    //     0xcd6fd0: movz            x2, #0x1
    // 0xcd6fd4: r0 = _increaseBufferSize()
    //     0xcd6fd4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd6fd8: ldur            x2, [fp, #-8]
    // 0xcd6fdc: ldur            x3, [fp, #-0x10]
    // 0xcd6fe0: r4 = 5
    //     0xcd6fe0: movz            x4, #0x5
    // 0xcd6fe4: LoadField: r5 = r2->field_f
    //     0xcd6fe4: ldur            x5, [x2, #0xf]
    // 0xcd6fe8: LoadField: r6 = r2->field_1f
    //     0xcd6fe8: ldur            x6, [x2, #0x1f]
    // 0xcd6fec: add             x0, x6, #1
    // 0xcd6ff0: StoreField: r2->field_1f = r0
    //     0xcd6ff0: stur            x0, [x2, #0x1f]
    // 0xcd6ff4: LoadField: r0 = r5->field_f
    //     0xcd6ff4: ldur            x0, [x5, #0xf]
    // 0xcd6ff8: asr             x1, x0, #1
    // 0xcd6ffc: mov             x0, x1
    // 0xcd7000: mov             x1, x6
    // 0xcd7004: cmp             x1, x0
    // 0xcd7008: b.hs            #0xcd7880
    // 0xcd700c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd700c: add             x0, x5, x6
    //     0xcd7010: strb            w4, [x0, #0x17]
    // 0xcd7014: LoadField: r0 = r3->field_37
    //     0xcd7014: ldur            x0, [x3, #0x37]
    // 0xcd7018: r16 = <String?>
    //     0xcd7018: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd701c: stp             x2, x16, [SP, #8]
    // 0xcd7020: str             x0, [SP]
    // 0xcd7024: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7024: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7028: r0 = write()
    //     0xcd7028: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd702c: ldur            x0, [fp, #-8]
    // 0xcd7030: LoadField: r1 = r0->field_f
    //     0xcd7030: ldur            x1, [x0, #0xf]
    // 0xcd7034: LoadField: r2 = r1->field_f
    //     0xcd7034: ldur            x2, [x1, #0xf]
    // 0xcd7038: LoadField: r1 = r0->field_1f
    //     0xcd7038: ldur            x1, [x0, #0x1f]
    // 0xcd703c: asr             x3, x2, #1
    // 0xcd7040: sub             x2, x3, x1
    // 0xcd7044: cmp             x2, #1
    // 0xcd7048: b.ge            #0xcd7058
    // 0xcd704c: mov             x1, x0
    // 0xcd7050: r2 = 1
    //     0xcd7050: movz            x2, #0x1
    // 0xcd7054: r0 = _increaseBufferSize()
    //     0xcd7054: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7058: ldur            x2, [fp, #-8]
    // 0xcd705c: ldur            x3, [fp, #-0x10]
    // 0xcd7060: r4 = 6
    //     0xcd7060: movz            x4, #0x6
    // 0xcd7064: LoadField: r5 = r2->field_f
    //     0xcd7064: ldur            x5, [x2, #0xf]
    // 0xcd7068: LoadField: r6 = r2->field_1f
    //     0xcd7068: ldur            x6, [x2, #0x1f]
    // 0xcd706c: add             x0, x6, #1
    // 0xcd7070: StoreField: r2->field_1f = r0
    //     0xcd7070: stur            x0, [x2, #0x1f]
    // 0xcd7074: LoadField: r0 = r5->field_f
    //     0xcd7074: ldur            x0, [x5, #0xf]
    // 0xcd7078: asr             x1, x0, #1
    // 0xcd707c: mov             x0, x1
    // 0xcd7080: mov             x1, x6
    // 0xcd7084: cmp             x1, x0
    // 0xcd7088: b.hs            #0xcd7884
    // 0xcd708c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd708c: add             x0, x5, x6
    //     0xcd7090: strb            w4, [x0, #0x17]
    // 0xcd7094: LoadField: r0 = r3->field_3f
    //     0xcd7094: ldur            x0, [x3, #0x3f]
    // 0xcd7098: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd7098: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd709c: ldr             x16, [x16, #0x4b0]
    // 0xcd70a0: stp             x2, x16, [SP, #8]
    // 0xcd70a4: str             x0, [SP]
    // 0xcd70a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd70a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd70ac: r0 = write()
    //     0xcd70ac: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd70b0: ldur            x0, [fp, #-8]
    // 0xcd70b4: LoadField: r1 = r0->field_f
    //     0xcd70b4: ldur            x1, [x0, #0xf]
    // 0xcd70b8: LoadField: r2 = r1->field_f
    //     0xcd70b8: ldur            x2, [x1, #0xf]
    // 0xcd70bc: LoadField: r1 = r0->field_1f
    //     0xcd70bc: ldur            x1, [x0, #0x1f]
    // 0xcd70c0: asr             x3, x2, #1
    // 0xcd70c4: sub             x2, x3, x1
    // 0xcd70c8: cmp             x2, #1
    // 0xcd70cc: b.ge            #0xcd70dc
    // 0xcd70d0: mov             x1, x0
    // 0xcd70d4: r2 = 1
    //     0xcd70d4: movz            x2, #0x1
    // 0xcd70d8: r0 = _increaseBufferSize()
    //     0xcd70d8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd70dc: ldur            x2, [fp, #-8]
    // 0xcd70e0: ldur            x3, [fp, #-0x10]
    // 0xcd70e4: r4 = 7
    //     0xcd70e4: movz            x4, #0x7
    // 0xcd70e8: LoadField: r5 = r2->field_f
    //     0xcd70e8: ldur            x5, [x2, #0xf]
    // 0xcd70ec: LoadField: r6 = r2->field_1f
    //     0xcd70ec: ldur            x6, [x2, #0x1f]
    // 0xcd70f0: add             x0, x6, #1
    // 0xcd70f4: StoreField: r2->field_1f = r0
    //     0xcd70f4: stur            x0, [x2, #0x1f]
    // 0xcd70f8: LoadField: r0 = r5->field_f
    //     0xcd70f8: ldur            x0, [x5, #0xf]
    // 0xcd70fc: asr             x1, x0, #1
    // 0xcd7100: mov             x0, x1
    // 0xcd7104: mov             x1, x6
    // 0xcd7108: cmp             x1, x0
    // 0xcd710c: b.hs            #0xcd7888
    // 0xcd7110: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7110: add             x0, x5, x6
    //     0xcd7114: strb            w4, [x0, #0x17]
    // 0xcd7118: LoadField: r0 = r3->field_47
    //     0xcd7118: ldur            x0, [x3, #0x47]
    // 0xcd711c: r16 = <List<String>?>
    //     0xcd711c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xcd7120: ldr             x16, [x16, #0x968]
    // 0xcd7124: stp             x2, x16, [SP, #8]
    // 0xcd7128: str             x0, [SP]
    // 0xcd712c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd712c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7130: r0 = write()
    //     0xcd7130: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7134: ldur            x0, [fp, #-8]
    // 0xcd7138: LoadField: r1 = r0->field_f
    //     0xcd7138: ldur            x1, [x0, #0xf]
    // 0xcd713c: LoadField: r2 = r1->field_f
    //     0xcd713c: ldur            x2, [x1, #0xf]
    // 0xcd7140: LoadField: r1 = r0->field_1f
    //     0xcd7140: ldur            x1, [x0, #0x1f]
    // 0xcd7144: asr             x3, x2, #1
    // 0xcd7148: sub             x2, x3, x1
    // 0xcd714c: cmp             x2, #1
    // 0xcd7150: b.ge            #0xcd7160
    // 0xcd7154: mov             x1, x0
    // 0xcd7158: r2 = 1
    //     0xcd7158: movz            x2, #0x1
    // 0xcd715c: r0 = _increaseBufferSize()
    //     0xcd715c: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7160: ldur            x2, [fp, #-8]
    // 0xcd7164: ldur            x3, [fp, #-0x10]
    // 0xcd7168: r4 = 8
    //     0xcd7168: movz            x4, #0x8
    // 0xcd716c: LoadField: r5 = r2->field_f
    //     0xcd716c: ldur            x5, [x2, #0xf]
    // 0xcd7170: LoadField: r6 = r2->field_1f
    //     0xcd7170: ldur            x6, [x2, #0x1f]
    // 0xcd7174: add             x0, x6, #1
    // 0xcd7178: StoreField: r2->field_1f = r0
    //     0xcd7178: stur            x0, [x2, #0x1f]
    // 0xcd717c: LoadField: r0 = r5->field_f
    //     0xcd717c: ldur            x0, [x5, #0xf]
    // 0xcd7180: asr             x1, x0, #1
    // 0xcd7184: mov             x0, x1
    // 0xcd7188: mov             x1, x6
    // 0xcd718c: cmp             x1, x0
    // 0xcd7190: b.hs            #0xcd788c
    // 0xcd7194: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7194: add             x0, x5, x6
    //     0xcd7198: strb            w4, [x0, #0x17]
    // 0xcd719c: LoadField: r0 = r3->field_4f
    //     0xcd719c: ldur            x0, [x3, #0x4f]
    // 0xcd71a0: r16 = <List<String>?>
    //     0xcd71a0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xcd71a4: ldr             x16, [x16, #0x968]
    // 0xcd71a8: stp             x2, x16, [SP, #8]
    // 0xcd71ac: str             x0, [SP]
    // 0xcd71b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd71b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd71b4: r0 = write()
    //     0xcd71b4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd71b8: ldur            x0, [fp, #-8]
    // 0xcd71bc: LoadField: r1 = r0->field_f
    //     0xcd71bc: ldur            x1, [x0, #0xf]
    // 0xcd71c0: LoadField: r2 = r1->field_f
    //     0xcd71c0: ldur            x2, [x1, #0xf]
    // 0xcd71c4: LoadField: r1 = r0->field_1f
    //     0xcd71c4: ldur            x1, [x0, #0x1f]
    // 0xcd71c8: asr             x3, x2, #1
    // 0xcd71cc: sub             x2, x3, x1
    // 0xcd71d0: cmp             x2, #1
    // 0xcd71d4: b.ge            #0xcd71e4
    // 0xcd71d8: mov             x1, x0
    // 0xcd71dc: r2 = 1
    //     0xcd71dc: movz            x2, #0x1
    // 0xcd71e0: r0 = _increaseBufferSize()
    //     0xcd71e0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd71e4: ldur            x2, [fp, #-8]
    // 0xcd71e8: ldur            x3, [fp, #-0x10]
    // 0xcd71ec: r4 = 9
    //     0xcd71ec: movz            x4, #0x9
    // 0xcd71f0: LoadField: r5 = r2->field_f
    //     0xcd71f0: ldur            x5, [x2, #0xf]
    // 0xcd71f4: LoadField: r6 = r2->field_1f
    //     0xcd71f4: ldur            x6, [x2, #0x1f]
    // 0xcd71f8: add             x0, x6, #1
    // 0xcd71fc: StoreField: r2->field_1f = r0
    //     0xcd71fc: stur            x0, [x2, #0x1f]
    // 0xcd7200: LoadField: r0 = r5->field_f
    //     0xcd7200: ldur            x0, [x5, #0xf]
    // 0xcd7204: asr             x1, x0, #1
    // 0xcd7208: mov             x0, x1
    // 0xcd720c: mov             x1, x6
    // 0xcd7210: cmp             x1, x0
    // 0xcd7214: b.hs            #0xcd7890
    // 0xcd7218: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7218: add             x0, x5, x6
    //     0xcd721c: strb            w4, [x0, #0x17]
    // 0xcd7220: LoadField: r0 = r3->field_57
    //     0xcd7220: ldur            x0, [x3, #0x57]
    // 0xcd7224: r16 = <String?>
    //     0xcd7224: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7228: stp             x2, x16, [SP, #8]
    // 0xcd722c: str             x0, [SP]
    // 0xcd7230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7230: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7234: r0 = write()
    //     0xcd7234: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7238: ldur            x0, [fp, #-8]
    // 0xcd723c: LoadField: r1 = r0->field_f
    //     0xcd723c: ldur            x1, [x0, #0xf]
    // 0xcd7240: LoadField: r2 = r1->field_f
    //     0xcd7240: ldur            x2, [x1, #0xf]
    // 0xcd7244: LoadField: r1 = r0->field_1f
    //     0xcd7244: ldur            x1, [x0, #0x1f]
    // 0xcd7248: asr             x3, x2, #1
    // 0xcd724c: sub             x2, x3, x1
    // 0xcd7250: cmp             x2, #1
    // 0xcd7254: b.ge            #0xcd7264
    // 0xcd7258: mov             x1, x0
    // 0xcd725c: r2 = 1
    //     0xcd725c: movz            x2, #0x1
    // 0xcd7260: r0 = _increaseBufferSize()
    //     0xcd7260: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7264: ldur            x2, [fp, #-8]
    // 0xcd7268: ldur            x3, [fp, #-0x10]
    // 0xcd726c: r4 = 10
    //     0xcd726c: movz            x4, #0xa
    // 0xcd7270: LoadField: r5 = r2->field_f
    //     0xcd7270: ldur            x5, [x2, #0xf]
    // 0xcd7274: LoadField: r6 = r2->field_1f
    //     0xcd7274: ldur            x6, [x2, #0x1f]
    // 0xcd7278: add             x0, x6, #1
    // 0xcd727c: StoreField: r2->field_1f = r0
    //     0xcd727c: stur            x0, [x2, #0x1f]
    // 0xcd7280: LoadField: r0 = r5->field_f
    //     0xcd7280: ldur            x0, [x5, #0xf]
    // 0xcd7284: asr             x1, x0, #1
    // 0xcd7288: mov             x0, x1
    // 0xcd728c: mov             x1, x6
    // 0xcd7290: cmp             x1, x0
    // 0xcd7294: b.hs            #0xcd7894
    // 0xcd7298: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7298: add             x0, x5, x6
    //     0xcd729c: strb            w4, [x0, #0x17]
    // 0xcd72a0: LoadField: r0 = r3->field_5f
    //     0xcd72a0: ldur            x0, [x3, #0x5f]
    // 0xcd72a4: r16 = <String?>
    //     0xcd72a4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd72a8: stp             x2, x16, [SP, #8]
    // 0xcd72ac: str             x0, [SP]
    // 0xcd72b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd72b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd72b4: r0 = write()
    //     0xcd72b4: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd72b8: ldur            x0, [fp, #-8]
    // 0xcd72bc: LoadField: r1 = r0->field_f
    //     0xcd72bc: ldur            x1, [x0, #0xf]
    // 0xcd72c0: LoadField: r2 = r1->field_f
    //     0xcd72c0: ldur            x2, [x1, #0xf]
    // 0xcd72c4: LoadField: r1 = r0->field_1f
    //     0xcd72c4: ldur            x1, [x0, #0x1f]
    // 0xcd72c8: asr             x3, x2, #1
    // 0xcd72cc: sub             x2, x3, x1
    // 0xcd72d0: cmp             x2, #1
    // 0xcd72d4: b.ge            #0xcd72e4
    // 0xcd72d8: mov             x1, x0
    // 0xcd72dc: r2 = 1
    //     0xcd72dc: movz            x2, #0x1
    // 0xcd72e0: r0 = _increaseBufferSize()
    //     0xcd72e0: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd72e4: ldur            x2, [fp, #-8]
    // 0xcd72e8: ldur            x3, [fp, #-0x10]
    // 0xcd72ec: r4 = 11
    //     0xcd72ec: movz            x4, #0xb
    // 0xcd72f0: LoadField: r5 = r2->field_f
    //     0xcd72f0: ldur            x5, [x2, #0xf]
    // 0xcd72f4: LoadField: r6 = r2->field_1f
    //     0xcd72f4: ldur            x6, [x2, #0x1f]
    // 0xcd72f8: add             x0, x6, #1
    // 0xcd72fc: StoreField: r2->field_1f = r0
    //     0xcd72fc: stur            x0, [x2, #0x1f]
    // 0xcd7300: LoadField: r0 = r5->field_f
    //     0xcd7300: ldur            x0, [x5, #0xf]
    // 0xcd7304: asr             x1, x0, #1
    // 0xcd7308: mov             x0, x1
    // 0xcd730c: mov             x1, x6
    // 0xcd7310: cmp             x1, x0
    // 0xcd7314: b.hs            #0xcd7898
    // 0xcd7318: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7318: add             x0, x5, x6
    //     0xcd731c: strb            w4, [x0, #0x17]
    // 0xcd7320: LoadField: r0 = r3->field_67
    //     0xcd7320: ldur            x0, [x3, #0x67]
    // 0xcd7324: r16 = <int?>
    //     0xcd7324: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0xcd7328: stp             x2, x16, [SP, #8]
    // 0xcd732c: str             x0, [SP]
    // 0xcd7330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7334: r0 = write()
    //     0xcd7334: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7338: ldur            x0, [fp, #-8]
    // 0xcd733c: LoadField: r1 = r0->field_f
    //     0xcd733c: ldur            x1, [x0, #0xf]
    // 0xcd7340: LoadField: r2 = r1->field_f
    //     0xcd7340: ldur            x2, [x1, #0xf]
    // 0xcd7344: LoadField: r1 = r0->field_1f
    //     0xcd7344: ldur            x1, [x0, #0x1f]
    // 0xcd7348: asr             x3, x2, #1
    // 0xcd734c: sub             x2, x3, x1
    // 0xcd7350: cmp             x2, #1
    // 0xcd7354: b.ge            #0xcd7364
    // 0xcd7358: mov             x1, x0
    // 0xcd735c: r2 = 1
    //     0xcd735c: movz            x2, #0x1
    // 0xcd7360: r0 = _increaseBufferSize()
    //     0xcd7360: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7364: ldur            x2, [fp, #-8]
    // 0xcd7368: ldur            x3, [fp, #-0x10]
    // 0xcd736c: r4 = 12
    //     0xcd736c: movz            x4, #0xc
    // 0xcd7370: LoadField: r5 = r2->field_f
    //     0xcd7370: ldur            x5, [x2, #0xf]
    // 0xcd7374: LoadField: r6 = r2->field_1f
    //     0xcd7374: ldur            x6, [x2, #0x1f]
    // 0xcd7378: add             x0, x6, #1
    // 0xcd737c: StoreField: r2->field_1f = r0
    //     0xcd737c: stur            x0, [x2, #0x1f]
    // 0xcd7380: LoadField: r0 = r5->field_f
    //     0xcd7380: ldur            x0, [x5, #0xf]
    // 0xcd7384: asr             x1, x0, #1
    // 0xcd7388: mov             x0, x1
    // 0xcd738c: mov             x1, x6
    // 0xcd7390: cmp             x1, x0
    // 0xcd7394: b.hs            #0xcd789c
    // 0xcd7398: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7398: add             x0, x5, x6
    //     0xcd739c: strb            w4, [x0, #0x17]
    // 0xcd73a0: LoadField: r0 = r3->field_6f
    //     0xcd73a0: ldur            x0, [x3, #0x6f]
    // 0xcd73a4: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd73a4: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd73a8: ldr             x16, [x16, #0x4b0]
    // 0xcd73ac: stp             x2, x16, [SP, #8]
    // 0xcd73b0: str             x0, [SP]
    // 0xcd73b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd73b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd73b8: r0 = write()
    //     0xcd73b8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd73bc: ldur            x0, [fp, #-8]
    // 0xcd73c0: LoadField: r1 = r0->field_f
    //     0xcd73c0: ldur            x1, [x0, #0xf]
    // 0xcd73c4: LoadField: r2 = r1->field_f
    //     0xcd73c4: ldur            x2, [x1, #0xf]
    // 0xcd73c8: LoadField: r1 = r0->field_1f
    //     0xcd73c8: ldur            x1, [x0, #0x1f]
    // 0xcd73cc: asr             x3, x2, #1
    // 0xcd73d0: sub             x2, x3, x1
    // 0xcd73d4: cmp             x2, #1
    // 0xcd73d8: b.ge            #0xcd73e8
    // 0xcd73dc: mov             x1, x0
    // 0xcd73e0: r2 = 1
    //     0xcd73e0: movz            x2, #0x1
    // 0xcd73e4: r0 = _increaseBufferSize()
    //     0xcd73e4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd73e8: ldur            x2, [fp, #-8]
    // 0xcd73ec: ldur            x3, [fp, #-0x10]
    // 0xcd73f0: r4 = 13
    //     0xcd73f0: movz            x4, #0xd
    // 0xcd73f4: LoadField: r5 = r2->field_f
    //     0xcd73f4: ldur            x5, [x2, #0xf]
    // 0xcd73f8: LoadField: r6 = r2->field_1f
    //     0xcd73f8: ldur            x6, [x2, #0x1f]
    // 0xcd73fc: add             x0, x6, #1
    // 0xcd7400: StoreField: r2->field_1f = r0
    //     0xcd7400: stur            x0, [x2, #0x1f]
    // 0xcd7404: LoadField: r0 = r5->field_f
    //     0xcd7404: ldur            x0, [x5, #0xf]
    // 0xcd7408: asr             x1, x0, #1
    // 0xcd740c: mov             x0, x1
    // 0xcd7410: mov             x1, x6
    // 0xcd7414: cmp             x1, x0
    // 0xcd7418: b.hs            #0xcd78a0
    // 0xcd741c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd741c: add             x0, x5, x6
    //     0xcd7420: strb            w4, [x0, #0x17]
    // 0xcd7424: LoadField: r0 = r3->field_77
    //     0xcd7424: ldur            x0, [x3, #0x77]
    // 0xcd7428: r16 = <bool?>
    //     0xcd7428: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcd742c: ldr             x16, [x16, #0x440]
    // 0xcd7430: stp             x2, x16, [SP, #8]
    // 0xcd7434: str             x0, [SP]
    // 0xcd7438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd743c: r0 = write()
    //     0xcd743c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7440: ldur            x0, [fp, #-8]
    // 0xcd7444: LoadField: r1 = r0->field_f
    //     0xcd7444: ldur            x1, [x0, #0xf]
    // 0xcd7448: LoadField: r2 = r1->field_f
    //     0xcd7448: ldur            x2, [x1, #0xf]
    // 0xcd744c: LoadField: r1 = r0->field_1f
    //     0xcd744c: ldur            x1, [x0, #0x1f]
    // 0xcd7450: asr             x3, x2, #1
    // 0xcd7454: sub             x2, x3, x1
    // 0xcd7458: cmp             x2, #1
    // 0xcd745c: b.ge            #0xcd746c
    // 0xcd7460: mov             x1, x0
    // 0xcd7464: r2 = 1
    //     0xcd7464: movz            x2, #0x1
    // 0xcd7468: r0 = _increaseBufferSize()
    //     0xcd7468: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd746c: ldur            x2, [fp, #-8]
    // 0xcd7470: ldur            x3, [fp, #-0x10]
    // 0xcd7474: r4 = 14
    //     0xcd7474: movz            x4, #0xe
    // 0xcd7478: LoadField: r5 = r2->field_f
    //     0xcd7478: ldur            x5, [x2, #0xf]
    // 0xcd747c: LoadField: r6 = r2->field_1f
    //     0xcd747c: ldur            x6, [x2, #0x1f]
    // 0xcd7480: add             x0, x6, #1
    // 0xcd7484: StoreField: r2->field_1f = r0
    //     0xcd7484: stur            x0, [x2, #0x1f]
    // 0xcd7488: LoadField: r0 = r5->field_f
    //     0xcd7488: ldur            x0, [x5, #0xf]
    // 0xcd748c: asr             x1, x0, #1
    // 0xcd7490: mov             x0, x1
    // 0xcd7494: mov             x1, x6
    // 0xcd7498: cmp             x1, x0
    // 0xcd749c: b.hs            #0xcd78a4
    // 0xcd74a0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd74a0: add             x0, x5, x6
    //     0xcd74a4: strb            w4, [x0, #0x17]
    // 0xcd74a8: LoadField: r0 = r3->field_7f
    //     0xcd74a8: ldur            x0, [x3, #0x7f]
    // 0xcd74ac: r16 = <bool?>
    //     0xcd74ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcd74b0: ldr             x16, [x16, #0x440]
    // 0xcd74b4: stp             x2, x16, [SP, #8]
    // 0xcd74b8: str             x0, [SP]
    // 0xcd74bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd74bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd74c0: r0 = write()
    //     0xcd74c0: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd74c4: ldur            x0, [fp, #-8]
    // 0xcd74c8: LoadField: r1 = r0->field_f
    //     0xcd74c8: ldur            x1, [x0, #0xf]
    // 0xcd74cc: LoadField: r2 = r1->field_f
    //     0xcd74cc: ldur            x2, [x1, #0xf]
    // 0xcd74d0: LoadField: r1 = r0->field_1f
    //     0xcd74d0: ldur            x1, [x0, #0x1f]
    // 0xcd74d4: asr             x3, x2, #1
    // 0xcd74d8: sub             x2, x3, x1
    // 0xcd74dc: cmp             x2, #1
    // 0xcd74e0: b.ge            #0xcd74f0
    // 0xcd74e4: mov             x1, x0
    // 0xcd74e8: r2 = 1
    //     0xcd74e8: movz            x2, #0x1
    // 0xcd74ec: r0 = _increaseBufferSize()
    //     0xcd74ec: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd74f0: ldur            x2, [fp, #-8]
    // 0xcd74f4: ldur            x3, [fp, #-0x10]
    // 0xcd74f8: r4 = 15
    //     0xcd74f8: movz            x4, #0xf
    // 0xcd74fc: LoadField: r5 = r2->field_f
    //     0xcd74fc: ldur            x5, [x2, #0xf]
    // 0xcd7500: LoadField: r6 = r2->field_1f
    //     0xcd7500: ldur            x6, [x2, #0x1f]
    // 0xcd7504: add             x0, x6, #1
    // 0xcd7508: StoreField: r2->field_1f = r0
    //     0xcd7508: stur            x0, [x2, #0x1f]
    // 0xcd750c: LoadField: r0 = r5->field_f
    //     0xcd750c: ldur            x0, [x5, #0xf]
    // 0xcd7510: asr             x1, x0, #1
    // 0xcd7514: mov             x0, x1
    // 0xcd7518: mov             x1, x6
    // 0xcd751c: cmp             x1, x0
    // 0xcd7520: b.hs            #0xcd78a8
    // 0xcd7524: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7524: add             x0, x5, x6
    //     0xcd7528: strb            w4, [x0, #0x17]
    // 0xcd752c: LoadField: r0 = r3->field_87
    //     0xcd752c: ldur            x0, [x3, #0x87]
    // 0xcd7530: r16 = <bool?>
    //     0xcd7530: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcd7534: ldr             x16, [x16, #0x440]
    // 0xcd7538: stp             x2, x16, [SP, #8]
    // 0xcd753c: str             x0, [SP]
    // 0xcd7540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7544: r0 = write()
    //     0xcd7544: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7548: ldur            x0, [fp, #-8]
    // 0xcd754c: LoadField: r1 = r0->field_f
    //     0xcd754c: ldur            x1, [x0, #0xf]
    // 0xcd7550: LoadField: r2 = r1->field_f
    //     0xcd7550: ldur            x2, [x1, #0xf]
    // 0xcd7554: LoadField: r1 = r0->field_1f
    //     0xcd7554: ldur            x1, [x0, #0x1f]
    // 0xcd7558: asr             x3, x2, #1
    // 0xcd755c: sub             x2, x3, x1
    // 0xcd7560: cmp             x2, #1
    // 0xcd7564: b.ge            #0xcd7574
    // 0xcd7568: mov             x1, x0
    // 0xcd756c: r2 = 1
    //     0xcd756c: movz            x2, #0x1
    // 0xcd7570: r0 = _increaseBufferSize()
    //     0xcd7570: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd7574: ldur            x2, [fp, #-8]
    // 0xcd7578: ldur            x3, [fp, #-0x10]
    // 0xcd757c: r4 = 16
    //     0xcd757c: movz            x4, #0x10
    // 0xcd7580: LoadField: r5 = r2->field_f
    //     0xcd7580: ldur            x5, [x2, #0xf]
    // 0xcd7584: LoadField: r6 = r2->field_1f
    //     0xcd7584: ldur            x6, [x2, #0x1f]
    // 0xcd7588: add             x0, x6, #1
    // 0xcd758c: StoreField: r2->field_1f = r0
    //     0xcd758c: stur            x0, [x2, #0x1f]
    // 0xcd7590: LoadField: r0 = r5->field_f
    //     0xcd7590: ldur            x0, [x5, #0xf]
    // 0xcd7594: asr             x1, x0, #1
    // 0xcd7598: mov             x0, x1
    // 0xcd759c: mov             x1, x6
    // 0xcd75a0: cmp             x1, x0
    // 0xcd75a4: b.hs            #0xcd78ac
    // 0xcd75a8: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd75a8: add             x0, x5, x6
    //     0xcd75ac: strb            w4, [x0, #0x17]
    // 0xcd75b0: LoadField: r0 = r3->field_8f
    //     0xcd75b0: ldur            x0, [x3, #0x8f]
    // 0xcd75b4: r16 = <List<String>?>
    //     0xcd75b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xcd75b8: ldr             x16, [x16, #0x968]
    // 0xcd75bc: stp             x2, x16, [SP, #8]
    // 0xcd75c0: str             x0, [SP]
    // 0xcd75c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd75c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd75c8: r0 = write()
    //     0xcd75c8: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd75cc: ldur            x0, [fp, #-8]
    // 0xcd75d0: LoadField: r1 = r0->field_f
    //     0xcd75d0: ldur            x1, [x0, #0xf]
    // 0xcd75d4: LoadField: r2 = r1->field_f
    //     0xcd75d4: ldur            x2, [x1, #0xf]
    // 0xcd75d8: LoadField: r1 = r0->field_1f
    //     0xcd75d8: ldur            x1, [x0, #0x1f]
    // 0xcd75dc: asr             x3, x2, #1
    // 0xcd75e0: sub             x2, x3, x1
    // 0xcd75e4: cmp             x2, #1
    // 0xcd75e8: b.ge            #0xcd75f8
    // 0xcd75ec: mov             x1, x0
    // 0xcd75f0: r2 = 1
    //     0xcd75f0: movz            x2, #0x1
    // 0xcd75f4: r0 = _increaseBufferSize()
    //     0xcd75f4: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd75f8: ldur            x2, [fp, #-8]
    // 0xcd75fc: ldur            x3, [fp, #-0x10]
    // 0xcd7600: r4 = 17
    //     0xcd7600: movz            x4, #0x11
    // 0xcd7604: LoadField: r5 = r2->field_f
    //     0xcd7604: ldur            x5, [x2, #0xf]
    // 0xcd7608: LoadField: r6 = r2->field_1f
    //     0xcd7608: ldur            x6, [x2, #0x1f]
    // 0xcd760c: add             x0, x6, #1
    // 0xcd7610: StoreField: r2->field_1f = r0
    //     0xcd7610: stur            x0, [x2, #0x1f]
    // 0xcd7614: LoadField: r0 = r5->field_f
    //     0xcd7614: ldur            x0, [x5, #0xf]
    // 0xcd7618: asr             x1, x0, #1
    // 0xcd761c: mov             x0, x1
    // 0xcd7620: mov             x1, x6
    // 0xcd7624: cmp             x1, x0
    // 0xcd7628: b.hs            #0xcd78b0
    // 0xcd762c: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd762c: add             x0, x5, x6
    //     0xcd7630: strb            w4, [x0, #0x17]
    // 0xcd7634: LoadField: r0 = r3->field_97
    //     0xcd7634: ldur            x0, [x3, #0x97]
    // 0xcd7638: r16 = <List<NpsbLocalizationMessageResponse>?>
    //     0xcd7638: add             x16, PP, #0x89, lsl #12  ; [pp+0x894b0] TypeArguments: <List<NpsbLocalizationMessageResponse>?>
    //     0xcd763c: ldr             x16, [x16, #0x4b0]
    // 0xcd7640: stp             x2, x16, [SP, #8]
    // 0xcd7644: str             x0, [SP]
    // 0xcd7648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd764c: r0 = write()
    //     0xcd764c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7650: ldur            x0, [fp, #-8]
    // 0xcd7654: LoadField: r1 = r0->field_f
    //     0xcd7654: ldur            x1, [x0, #0xf]
    // 0xcd7658: LoadField: r2 = r1->field_f
    //     0xcd7658: ldur            x2, [x1, #0xf]
    // 0xcd765c: LoadField: r1 = r0->field_1f
    //     0xcd765c: ldur            x1, [x0, #0x1f]
    // 0xcd7660: asr             x3, x2, #1
    // 0xcd7664: sub             x2, x3, x1
    // 0xcd7668: cmp             x2, #1
    // 0xcd766c: b.ge            #0xcd767c
    // 0xcd7670: mov             x1, x0
    // 0xcd7674: r2 = 1
    //     0xcd7674: movz            x2, #0x1
    // 0xcd7678: r0 = _increaseBufferSize()
    //     0xcd7678: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd767c: ldur            x2, [fp, #-8]
    // 0xcd7680: ldur            x3, [fp, #-0x10]
    // 0xcd7684: r4 = 18
    //     0xcd7684: movz            x4, #0x12
    // 0xcd7688: LoadField: r5 = r2->field_f
    //     0xcd7688: ldur            x5, [x2, #0xf]
    // 0xcd768c: LoadField: r6 = r2->field_1f
    //     0xcd768c: ldur            x6, [x2, #0x1f]
    // 0xcd7690: add             x0, x6, #1
    // 0xcd7694: StoreField: r2->field_1f = r0
    //     0xcd7694: stur            x0, [x2, #0x1f]
    // 0xcd7698: LoadField: r0 = r5->field_f
    //     0xcd7698: ldur            x0, [x5, #0xf]
    // 0xcd769c: asr             x1, x0, #1
    // 0xcd76a0: mov             x0, x1
    // 0xcd76a4: mov             x1, x6
    // 0xcd76a8: cmp             x1, x0
    // 0xcd76ac: b.hs            #0xcd78b4
    // 0xcd76b0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd76b0: add             x0, x5, x6
    //     0xcd76b4: strb            w4, [x0, #0x17]
    // 0xcd76b8: LoadField: r0 = r3->field_9f
    //     0xcd76b8: ldur            x0, [x3, #0x9f]
    // 0xcd76bc: r16 = <String?>
    //     0xcd76bc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd76c0: stp             x2, x16, [SP, #8]
    // 0xcd76c4: str             x0, [SP]
    // 0xcd76c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd76c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd76cc: r0 = write()
    //     0xcd76cc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd76d0: ldur            x0, [fp, #-8]
    // 0xcd76d4: LoadField: r1 = r0->field_f
    //     0xcd76d4: ldur            x1, [x0, #0xf]
    // 0xcd76d8: LoadField: r2 = r1->field_f
    //     0xcd76d8: ldur            x2, [x1, #0xf]
    // 0xcd76dc: LoadField: r1 = r0->field_1f
    //     0xcd76dc: ldur            x1, [x0, #0x1f]
    // 0xcd76e0: asr             x3, x2, #1
    // 0xcd76e4: sub             x2, x3, x1
    // 0xcd76e8: cmp             x2, #1
    // 0xcd76ec: b.ge            #0xcd76fc
    // 0xcd76f0: mov             x1, x0
    // 0xcd76f4: r2 = 1
    //     0xcd76f4: movz            x2, #0x1
    // 0xcd76f8: r0 = _increaseBufferSize()
    //     0xcd76f8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd76fc: ldur            x2, [fp, #-8]
    // 0xcd7700: ldur            x3, [fp, #-0x10]
    // 0xcd7704: r4 = 19
    //     0xcd7704: movz            x4, #0x13
    // 0xcd7708: LoadField: r5 = r2->field_f
    //     0xcd7708: ldur            x5, [x2, #0xf]
    // 0xcd770c: LoadField: r6 = r2->field_1f
    //     0xcd770c: ldur            x6, [x2, #0x1f]
    // 0xcd7710: add             x0, x6, #1
    // 0xcd7714: StoreField: r2->field_1f = r0
    //     0xcd7714: stur            x0, [x2, #0x1f]
    // 0xcd7718: LoadField: r0 = r5->field_f
    //     0xcd7718: ldur            x0, [x5, #0xf]
    // 0xcd771c: asr             x1, x0, #1
    // 0xcd7720: mov             x0, x1
    // 0xcd7724: mov             x1, x6
    // 0xcd7728: cmp             x1, x0
    // 0xcd772c: b.hs            #0xcd78b8
    // 0xcd7730: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7730: add             x0, x5, x6
    //     0xcd7734: strb            w4, [x0, #0x17]
    // 0xcd7738: LoadField: r0 = r3->field_a7
    //     0xcd7738: ldur            x0, [x3, #0xa7]
    // 0xcd773c: r16 = <String?>
    //     0xcd773c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7740: stp             x2, x16, [SP, #8]
    // 0xcd7744: str             x0, [SP]
    // 0xcd7748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd774c: r0 = write()
    //     0xcd774c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7750: ldur            x0, [fp, #-8]
    // 0xcd7754: LoadField: r1 = r0->field_f
    //     0xcd7754: ldur            x1, [x0, #0xf]
    // 0xcd7758: LoadField: r2 = r1->field_f
    //     0xcd7758: ldur            x2, [x1, #0xf]
    // 0xcd775c: LoadField: r1 = r0->field_1f
    //     0xcd775c: ldur            x1, [x0, #0x1f]
    // 0xcd7760: asr             x3, x2, #1
    // 0xcd7764: sub             x2, x3, x1
    // 0xcd7768: cmp             x2, #1
    // 0xcd776c: b.ge            #0xcd777c
    // 0xcd7770: mov             x1, x0
    // 0xcd7774: r2 = 1
    //     0xcd7774: movz            x2, #0x1
    // 0xcd7778: r0 = _increaseBufferSize()
    //     0xcd7778: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd777c: ldur            x2, [fp, #-8]
    // 0xcd7780: ldur            x3, [fp, #-0x10]
    // 0xcd7784: r4 = 20
    //     0xcd7784: movz            x4, #0x14
    // 0xcd7788: LoadField: r5 = r2->field_f
    //     0xcd7788: ldur            x5, [x2, #0xf]
    // 0xcd778c: LoadField: r6 = r2->field_1f
    //     0xcd778c: ldur            x6, [x2, #0x1f]
    // 0xcd7790: add             x0, x6, #1
    // 0xcd7794: StoreField: r2->field_1f = r0
    //     0xcd7794: stur            x0, [x2, #0x1f]
    // 0xcd7798: LoadField: r0 = r5->field_f
    //     0xcd7798: ldur            x0, [x5, #0xf]
    // 0xcd779c: asr             x1, x0, #1
    // 0xcd77a0: mov             x0, x1
    // 0xcd77a4: mov             x1, x6
    // 0xcd77a8: cmp             x1, x0
    // 0xcd77ac: b.hs            #0xcd78bc
    // 0xcd77b0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd77b0: add             x0, x5, x6
    //     0xcd77b4: strb            w4, [x0, #0x17]
    // 0xcd77b8: LoadField: r0 = r3->field_af
    //     0xcd77b8: ldur            x0, [x3, #0xaf]
    // 0xcd77bc: r16 = <String?>
    //     0xcd77bc: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd77c0: stp             x2, x16, [SP, #8]
    // 0xcd77c4: str             x0, [SP]
    // 0xcd77c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd77c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd77cc: r0 = write()
    //     0xcd77cc: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd77d0: ldur            x0, [fp, #-8]
    // 0xcd77d4: LoadField: r1 = r0->field_f
    //     0xcd77d4: ldur            x1, [x0, #0xf]
    // 0xcd77d8: LoadField: r2 = r1->field_f
    //     0xcd77d8: ldur            x2, [x1, #0xf]
    // 0xcd77dc: LoadField: r1 = r0->field_1f
    //     0xcd77dc: ldur            x1, [x0, #0x1f]
    // 0xcd77e0: asr             x3, x2, #1
    // 0xcd77e4: sub             x2, x3, x1
    // 0xcd77e8: cmp             x2, #1
    // 0xcd77ec: b.ge            #0xcd77fc
    // 0xcd77f0: mov             x1, x0
    // 0xcd77f4: r2 = 1
    //     0xcd77f4: movz            x2, #0x1
    // 0xcd77f8: r0 = _increaseBufferSize()
    //     0xcd77f8: bl              #0x11a504  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::_increaseBufferSize
    // 0xcd77fc: ldur            x2, [fp, #-8]
    // 0xcd7800: ldur            x3, [fp, #-0x10]
    // 0xcd7804: r4 = 21
    //     0xcd7804: movz            x4, #0x15
    // 0xcd7808: LoadField: r5 = r2->field_f
    //     0xcd7808: ldur            x5, [x2, #0xf]
    // 0xcd780c: LoadField: r6 = r2->field_1f
    //     0xcd780c: ldur            x6, [x2, #0x1f]
    // 0xcd7810: add             x0, x6, #1
    // 0xcd7814: StoreField: r2->field_1f = r0
    //     0xcd7814: stur            x0, [x2, #0x1f]
    // 0xcd7818: LoadField: r0 = r5->field_f
    //     0xcd7818: ldur            x0, [x5, #0xf]
    // 0xcd781c: asr             x1, x0, #1
    // 0xcd7820: mov             x0, x1
    // 0xcd7824: mov             x1, x6
    // 0xcd7828: cmp             x1, x0
    // 0xcd782c: b.hs            #0xcd78c0
    // 0xcd7830: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0xcd7830: add             x0, x5, x6
    //     0xcd7834: strb            w4, [x0, #0x17]
    // 0xcd7838: LoadField: r0 = r3->field_b7
    //     0xcd7838: ldur            x0, [x3, #0xb7]
    // 0xcd783c: r16 = <String?>
    //     0xcd783c: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xcd7840: stp             x2, x16, [SP, #8]
    // 0xcd7844: str             x0, [SP]
    // 0xcd7848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd784c: r0 = write()
    //     0xcd784c: bl              #0x116864  ; [package:hive/src/binary/binary_writer_impl.dart] BinaryWriterImpl::write
    // 0xcd7850: r0 = Null
    //     0xcd7850: mov             x0, NULL
    // 0xcd7854: LeaveFrame
    //     0xcd7854: mov             SP, fp
    //     0xcd7858: ldp             fp, lr, [SP], #0x10
    // 0xcd785c: ret
    //     0xcd785c: ret             
    // 0xcd7860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7864: b               #0xcd6ca4
    // 0xcd7868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7868: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd786c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd786c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7870: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7874: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7878: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd787c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd787c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7880: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7884: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7888: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd788c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd788c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7890: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7894: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd7898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd7898: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd789c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd789c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd78c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd78c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xe9d7a0, size: 0xa0
    // 0xe9d7a0: EnterFrame
    //     0xe9d7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9d7a4: mov             fp, SP
    // 0xe9d7a8: AllocStack(0x10)
    //     0xe9d7a8: sub             SP, SP, #0x10
    // 0xe9d7ac: CheckStackOverflow
    //     0xe9d7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9d7b0: cmp             SP, x16
    //     0xe9d7b4: b.ls            #0xe9d838
    // 0xe9d7b8: ldr             x0, [fp, #0x10]
    // 0xe9d7bc: cmp             x0, NULL
    // 0xe9d7c0: b.ne            #0xe9d7d4
    // 0xe9d7c4: r0 = false
    //     0xe9d7c4: add             x0, NULL, #0x30  ; false
    // 0xe9d7c8: LeaveFrame
    //     0xe9d7c8: mov             SP, fp
    //     0xe9d7cc: ldp             fp, lr, [SP], #0x10
    // 0xe9d7d0: ret
    //     0xe9d7d0: ret             
    // 0xe9d7d4: ldr             x1, [fp, #0x18]
    // 0xe9d7d8: cmp             x1, x0
    // 0xe9d7dc: b.ne            #0xe9d7e8
    // 0xe9d7e0: r0 = true
    //     0xe9d7e0: add             x0, NULL, #0x20  ; true
    // 0xe9d7e4: b               #0xe9d82c
    // 0xe9d7e8: r1 = 60
    //     0xe9d7e8: movz            x1, #0x3c
    // 0xe9d7ec: tbz             w0, #0, #0xe9d7f8
    // 0xe9d7f0: r1 = LoadClassIdInstr(r0)
    //     0xe9d7f0: ldur            x1, [x0, #-1]
    //     0xe9d7f4: ubfx            x1, x1, #0xc, #0x14
    // 0xe9d7f8: r17 = 16813
    //     0xe9d7f8: movz            x17, #0x41ad
    // 0xe9d7fc: cmp             x1, x17
    // 0xe9d800: b.ne            #0xe9d828
    // 0xe9d804: r16 = BankResponseAdapter
    //     0xe9d804: add             x16, PP, #0x89, lsl #12  ; [pp+0x89628] Type: BankResponseAdapter
    //     0xe9d808: ldr             x16, [x16, #0x628]
    // 0xe9d80c: r30 = BankResponseAdapter
    //     0xe9d80c: add             lr, PP, #0x89, lsl #12  ; [pp+0x89628] Type: BankResponseAdapter
    //     0xe9d810: ldr             lr, [lr, #0x628]
    // 0xe9d814: stp             lr, x16, [SP]
    // 0xe9d818: r0 = ==()
    //     0xe9d818: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xe9d81c: tbnz            w0, #4, #0xe9d828
    // 0xe9d820: r0 = true
    //     0xe9d820: add             x0, NULL, #0x20  ; true
    // 0xe9d824: b               #0xe9d82c
    // 0xe9d828: r0 = false
    //     0xe9d828: add             x0, NULL, #0x30  ; false
    // 0xe9d82c: LeaveFrame
    //     0xe9d82c: mov             SP, fp
    //     0xe9d830: ldp             fp, lr, [SP], #0x10
    // 0xe9d834: ret
    //     0xe9d834: ret             
    // 0xe9d838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9d838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9d83c: b               #0xe9d7b8
  }
}

// class id: 18483, size: 0x10, field offset: 0x10
class NpsbBeneficiaryDeleteResponse extends ApiResponse<dynamic> {
}

// class id: 18484, size: 0x18, field offset: 0x10
class NpsbBeneficiaryUpdateResponse extends ApiResponse<dynamic> {
}

// class id: 18485, size: 0x50, field offset: 0x10
class FundTransferResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbfd80, size: 0x118
    // 0xfbfd80: EnterFrame
    //     0xfbfd80: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfd84: mov             fp, SP
    // 0xfbfd88: AllocStack(0x38)
    //     0xfbfd88: sub             SP, SP, #0x38
    // 0xfbfd8c: CheckStackOverflow
    //     0xfbfd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfd90: cmp             SP, x16
    //     0xfbfd94: b.ls            #0xfbfe90
    // 0xfbfd98: LoadField: r0 = r1->field_f
    //     0xfbfd98: ldur            x0, [x1, #0xf]
    // 0xfbfd9c: cmp             x0, NULL
    // 0xfbfda0: b.ne            #0xfbfda8
    // 0xfbfda4: r0 = ""
    //     0xfbfda4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfda8: stur            x0, [fp, #-0x30]
    // 0xfbfdac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfbfdac: ldur            x2, [x1, #0x17]
    // 0xfbfdb0: cmp             x2, NULL
    // 0xfbfdb4: b.ne            #0xfbfdbc
    // 0xfbfdb8: r2 = ""
    //     0xfbfdb8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfdbc: stur            x2, [fp, #-0x28]
    // 0xfbfdc0: LoadField: r3 = r1->field_1f
    //     0xfbfdc0: ldur            x3, [x1, #0x1f]
    // 0xfbfdc4: cmp             x3, NULL
    // 0xfbfdc8: b.ne            #0xfbfdd0
    // 0xfbfdcc: r3 = ""
    //     0xfbfdcc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfdd0: stur            x3, [fp, #-0x20]
    // 0xfbfdd4: LoadField: r4 = r1->field_27
    //     0xfbfdd4: ldur            x4, [x1, #0x27]
    // 0xfbfdd8: cmp             x4, NULL
    // 0xfbfddc: b.ne            #0xfbfde4
    // 0xfbfde0: r4 = ""
    //     0xfbfde0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfde4: stur            x4, [fp, #-0x18]
    // 0xfbfde8: LoadField: r5 = r1->field_2f
    //     0xfbfde8: ldur            x5, [x1, #0x2f]
    // 0xfbfdec: stur            x5, [fp, #-0x10]
    // 0xfbfdf0: LoadField: r6 = r1->field_37
    //     0xfbfdf0: ldur            x6, [x1, #0x37]
    // 0xfbfdf4: stur            x6, [fp, #-8]
    // 0xfbfdf8: LoadField: r7 = r1->field_47
    //     0xfbfdf8: ldur            x7, [x1, #0x47]
    // 0xfbfdfc: cmp             x7, NULL
    // 0xfbfe00: b.ne            #0xfbfe20
    // 0xfbfe04: mov             x1, x2
    // 0xfbfe08: mov             x2, x3
    // 0xfbfe0c: mov             x3, x4
    // 0xfbfe10: mov             x4, x5
    // 0xfbfe14: mov             x5, x6
    // 0xfbfe18: r6 = Null
    //     0xfbfe18: mov             x6, NULL
    // 0xfbfe1c: b               #0xfbfe44
    // 0xfbfe20: mov             x1, x7
    // 0xfbfe24: r0 = toEntity()
    //     0xfbfe24: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xfbfe28: mov             x6, x0
    // 0xfbfe2c: ldur            x0, [fp, #-0x30]
    // 0xfbfe30: ldur            x1, [fp, #-0x28]
    // 0xfbfe34: ldur            x2, [fp, #-0x20]
    // 0xfbfe38: ldur            x3, [fp, #-0x18]
    // 0xfbfe3c: ldur            x4, [fp, #-0x10]
    // 0xfbfe40: ldur            x5, [fp, #-8]
    // 0xfbfe44: stur            x6, [fp, #-0x38]
    // 0xfbfe48: r0 = FundTransferOutput()
    //     0xfbfe48: bl              #0xfbfe98  ; AllocateFundTransferOutputStub -> FundTransferOutput (size=0x40)
    // 0xfbfe4c: ldur            x1, [fp, #-0x30]
    // 0xfbfe50: StoreField: r0->field_7 = r1
    //     0xfbfe50: stur            x1, [x0, #7]
    // 0xfbfe54: ldur            x1, [fp, #-0x28]
    // 0xfbfe58: StoreField: r0->field_f = r1
    //     0xfbfe58: stur            x1, [x0, #0xf]
    // 0xfbfe5c: ldur            x1, [fp, #-0x20]
    // 0xfbfe60: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbfe60: stur            x1, [x0, #0x17]
    // 0xfbfe64: ldur            x1, [fp, #-0x18]
    // 0xfbfe68: StoreField: r0->field_1f = r1
    //     0xfbfe68: stur            x1, [x0, #0x1f]
    // 0xfbfe6c: ldur            x1, [fp, #-0x10]
    // 0xfbfe70: StoreField: r0->field_27 = r1
    //     0xfbfe70: stur            x1, [x0, #0x27]
    // 0xfbfe74: ldur            x1, [fp, #-8]
    // 0xfbfe78: StoreField: r0->field_2f = r1
    //     0xfbfe78: stur            x1, [x0, #0x2f]
    // 0xfbfe7c: ldur            x1, [fp, #-0x38]
    // 0xfbfe80: StoreField: r0->field_37 = r1
    //     0xfbfe80: stur            x1, [x0, #0x37]
    // 0xfbfe84: LeaveFrame
    //     0xfbfe84: mov             SP, fp
    //     0xfbfe88: ldp             fp, lr, [SP], #0x10
    // 0xfbfe8c: ret
    //     0xfbfe8c: ret             
    // 0xfbfe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfe90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfe94: b               #0xfbfd98
  }
}

// class id: 18486, size: 0x38, field offset: 0x10
class NpsbPreValidationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbfcfc, size: 0x78
    // 0xfbfcfc: EnterFrame
    //     0xfbfcfc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfd00: mov             fp, SP
    // 0xfbfd04: AllocStack(0x18)
    //     0xfbfd04: sub             SP, SP, #0x18
    // 0xfbfd08: LoadField: r0 = r1->field_f
    //     0xfbfd08: ldur            x0, [x1, #0xf]
    // 0xfbfd0c: cmp             x0, NULL
    // 0xfbfd10: b.ne            #0xfbfd18
    // 0xfbfd14: r0 = ""
    //     0xfbfd14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfd18: stur            x0, [fp, #-0x18]
    // 0xfbfd1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfbfd1c: ldur            x2, [x1, #0x17]
    // 0xfbfd20: cmp             x2, NULL
    // 0xfbfd24: b.ne            #0xfbfd2c
    // 0xfbfd28: r2 = ""
    //     0xfbfd28: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfd2c: stur            x2, [fp, #-0x10]
    // 0xfbfd30: LoadField: r3 = r1->field_27
    //     0xfbfd30: ldur            x3, [x1, #0x27]
    // 0xfbfd34: cmp             x3, NULL
    // 0xfbfd38: b.ne            #0xfbfd44
    // 0xfbfd3c: r1 = ""
    //     0xfbfd3c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfd40: b               #0xfbfd48
    // 0xfbfd44: mov             x1, x3
    // 0xfbfd48: stur            x1, [fp, #-8]
    // 0xfbfd4c: r0 = NpsbPreValidationData()
    //     0xfbfd4c: bl              #0xfbfd74  ; AllocateNpsbPreValidationDataStub -> NpsbPreValidationData (size=0x20)
    // 0xfbfd50: ldur            x1, [fp, #-0x18]
    // 0xfbfd54: StoreField: r0->field_7 = r1
    //     0xfbfd54: stur            x1, [x0, #7]
    // 0xfbfd58: ldur            x1, [fp, #-0x10]
    // 0xfbfd5c: StoreField: r0->field_f = r1
    //     0xfbfd5c: stur            x1, [x0, #0xf]
    // 0xfbfd60: ldur            x1, [fp, #-8]
    // 0xfbfd64: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbfd64: stur            x1, [x0, #0x17]
    // 0xfbfd68: LeaveFrame
    //     0xfbfd68: mov             SP, fp
    //     0xfbfd6c: ldp             fp, lr, [SP], #0x10
    // 0xfbfd70: ret
    //     0xfbfd70: ret             
  }
}

// class id: 18487, size: 0x30, field offset: 0x10
//   const constructor, 
class NpsbSourceResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbfb80, size: 0x170
    // 0xfbfb80: EnterFrame
    //     0xfbfb80: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfb84: mov             fp, SP
    // 0xfbfb88: AllocStack(0x38)
    //     0xfbfb88: sub             SP, SP, #0x38
    // 0xfbfb8c: SetupParameters(NpsbSourceResponse this /* r1 => r0, fp-0x18 */)
    //     0xfbfb8c: mov             x0, x1
    //     0xfbfb90: stur            x1, [fp, #-0x18]
    // 0xfbfb94: CheckStackOverflow
    //     0xfbfb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfb98: cmp             SP, x16
    //     0xfbfb9c: b.ls            #0xfbfce8
    // 0xfbfba0: LoadField: r1 = r0->field_f
    //     0xfbfba0: ldur            x1, [x0, #0xf]
    // 0xfbfba4: cmp             x1, NULL
    // 0xfbfba8: b.ne            #0xfbfbb4
    // 0xfbfbac: r3 = ""
    //     0xfbfbac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfbb0: b               #0xfbfbb8
    // 0xfbfbb4: mov             x3, x1
    // 0xfbfbb8: stur            x3, [fp, #-0x10]
    // 0xfbfbbc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbfbbc: ldur            x4, [x0, #0x17]
    // 0xfbfbc0: stur            x4, [fp, #-8]
    // 0xfbfbc4: cmp             x4, NULL
    // 0xfbfbc8: b.ne            #0xfbfbd4
    // 0xfbfbcc: r0 = Null
    //     0xfbfbcc: mov             x0, NULL
    // 0xfbfbd0: b               #0xfbfc3c
    // 0xfbfbd4: r1 = Function '<anonymous closure>':.
    //     0xfbfbd4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7baf8] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbfbd8: ldr             x1, [x1, #0xaf8]
    // 0xfbfbdc: r2 = Null
    //     0xfbfbdc: mov             x2, NULL
    // 0xfbfbe0: r0 = AllocateClosure()
    //     0xfbfbe0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbfbe4: mov             x1, x0
    // 0xfbfbe8: ldur            x0, [fp, #-8]
    // 0xfbfbec: r2 = LoadClassIdInstr(r0)
    //     0xfbfbec: ldur            x2, [x0, #-1]
    //     0xfbfbf0: ubfx            x2, x2, #0xc, #0x14
    // 0xfbfbf4: r16 = <LocalizationMessage>
    //     0xfbfbf4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbfbf8: ldr             x16, [x16, #0x1a0]
    // 0xfbfbfc: stp             x0, x16, [SP, #8]
    // 0xfbfc00: str             x1, [SP]
    // 0xfbfc04: mov             x0, x2
    // 0xfbfc08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbfc08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbfc0c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbfc0c: sub             lr, x0, #0xf5f
    //     0xfbfc10: ldr             lr, [x21, lr, lsl #3]
    //     0xfbfc14: blr             lr
    // 0xfbfc18: r1 = LoadClassIdInstr(r0)
    //     0xfbfc18: ldur            x1, [x0, #-1]
    //     0xfbfc1c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbfc20: mov             x16, x0
    // 0xfbfc24: mov             x0, x1
    // 0xfbfc28: mov             x1, x16
    // 0xfbfc2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbfc2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbfc30: mov             lr, x0
    // 0xfbfc34: ldr             lr, [x21, lr, lsl #3]
    // 0xfbfc38: blr             lr
    // 0xfbfc3c: cmp             x0, NULL
    // 0xfbfc40: b.ne            #0xfbfc5c
    // 0xfbfc44: r1 = <LocalizationMessage>
    //     0xfbfc44: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbfc48: ldr             x1, [x1, #0x1a0]
    // 0xfbfc4c: r2 = 0
    //     0xfbfc4c: movz            x2, #0
    // 0xfbfc50: r0 = _GrowableList()
    //     0xfbfc50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbfc54: mov             x3, x0
    // 0xfbfc58: b               #0xfbfc60
    // 0xfbfc5c: mov             x3, x0
    // 0xfbfc60: ldur            x0, [fp, #-0x18]
    // 0xfbfc64: stur            x3, [fp, #-8]
    // 0xfbfc68: LoadField: r1 = r0->field_1f
    //     0xfbfc68: ldur            x1, [x0, #0x1f]
    // 0xfbfc6c: cmp             x1, NULL
    // 0xfbfc70: b.ne            #0xfbfc7c
    // 0xfbfc74: r4 = 0
    //     0xfbfc74: movz            x4, #0
    // 0xfbfc78: b               #0xfbfc8c
    // 0xfbfc7c: asr             x2, x1, #1
    // 0xfbfc80: tbz             w1, #0, #0xfbfc88
    // 0xfbfc84: LoadField: r2 = r1->field_7
    //     0xfbfc84: ldur            x2, [x1, #7]
    // 0xfbfc88: mov             x4, x2
    // 0xfbfc8c: stur            x4, [fp, #-0x20]
    // 0xfbfc90: LoadField: r1 = r0->field_27
    //     0xfbfc90: ldur            x1, [x0, #0x27]
    // 0xfbfc94: cmp             x1, NULL
    // 0xfbfc98: b.ne            #0xfbfca4
    // 0xfbfc9c: r2 = ""
    //     0xfbfc9c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbfca0: b               #0xfbfca8
    // 0xfbfca4: mov             x2, x1
    // 0xfbfca8: ldur            x0, [fp, #-0x10]
    // 0xfbfcac: r1 = Null
    //     0xfbfcac: mov             x1, NULL
    // 0xfbfcb0: r0 = FinancialInstitutionType.fromString()
    //     0xfbfcb0: bl              #0xfbe324  ; [package:npsb_domain/src/entities/bank_list/financial_institution_type.dart] FinancialInstitutionType::FinancialInstitutionType.fromString
    // 0xfbfcb4: stur            x0, [fp, #-0x18]
    // 0xfbfcb8: r0 = NpsbSource()
    //     0xfbfcb8: bl              #0xfbfcf0  ; AllocateNpsbSourceStub -> NpsbSource (size=0x28)
    // 0xfbfcbc: ldur            x1, [fp, #-0x10]
    // 0xfbfcc0: StoreField: r0->field_7 = r1
    //     0xfbfcc0: stur            x1, [x0, #7]
    // 0xfbfcc4: ldur            x1, [fp, #-8]
    // 0xfbfcc8: StoreField: r0->field_f = r1
    //     0xfbfcc8: stur            x1, [x0, #0xf]
    // 0xfbfccc: ldur            x1, [fp, #-0x20]
    // 0xfbfcd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbfcd0: stur            x1, [x0, #0x17]
    // 0xfbfcd4: ldur            x1, [fp, #-0x18]
    // 0xfbfcd8: StoreField: r0->field_1f = r1
    //     0xfbfcd8: stur            x1, [x0, #0x1f]
    // 0xfbfcdc: LeaveFrame
    //     0xfbfcdc: mov             SP, fp
    //     0xfbfce0: ldp             fp, lr, [SP], #0x10
    // 0xfbfce4: ret
    //     0xfbfce4: ret             
    // 0xfbfce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfcec: b               #0xfbfba0
  }
}

// class id: 18488, size: 0x50, field offset: 0x10
//   const constructor, 
class NpsbUiSettingsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbf7e4, size: 0x360
    // 0xfbf7e4: EnterFrame
    //     0xfbf7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf7e8: mov             fp, SP
    // 0xfbf7ec: AllocStack(0x50)
    //     0xfbf7ec: sub             SP, SP, #0x50
    // 0xfbf7f0: SetupParameters(NpsbUiSettingsResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbf7f0: mov             x0, x1
    //     0xfbf7f4: stur            x1, [fp, #-0x10]
    // 0xfbf7f8: CheckStackOverflow
    //     0xfbf7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf7fc: cmp             SP, x16
    //     0xfbf800: b.ls            #0xfbfb3c
    // 0xfbf804: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbf804: ldur            x3, [x0, #0x17]
    // 0xfbf808: stur            x3, [fp, #-8]
    // 0xfbf80c: cmp             x3, NULL
    // 0xfbf810: b.ne            #0xfbf81c
    // 0xfbf814: r0 = Null
    //     0xfbf814: mov             x0, NULL
    // 0xfbf818: b               #0xfbf884
    // 0xfbf81c: r1 = Function '<anonymous closure>':.
    //     0xfbf81c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bad8] AnonymousClosure: (0xfbfb50), in [package:npsb_data/src/data/model/models.dart] NpsbUiSettingsResponse::toEntity (0xfbf7e4)
    //     0xfbf820: ldr             x1, [x1, #0xad8]
    // 0xfbf824: r2 = Null
    //     0xfbf824: mov             x2, NULL
    // 0xfbf828: r0 = AllocateClosure()
    //     0xfbf828: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf82c: mov             x1, x0
    // 0xfbf830: ldur            x0, [fp, #-8]
    // 0xfbf834: r2 = LoadClassIdInstr(r0)
    //     0xfbf834: ldur            x2, [x0, #-1]
    //     0xfbf838: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf83c: r16 = <NpsbSource>
    //     0xfbf83c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f0b0] TypeArguments: <NpsbSource>
    //     0xfbf840: ldr             x16, [x16, #0xb0]
    // 0xfbf844: stp             x0, x16, [SP, #8]
    // 0xfbf848: str             x1, [SP]
    // 0xfbf84c: mov             x0, x2
    // 0xfbf850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf854: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf854: sub             lr, x0, #0xf5f
    //     0xfbf858: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf85c: blr             lr
    // 0xfbf860: r1 = LoadClassIdInstr(r0)
    //     0xfbf860: ldur            x1, [x0, #-1]
    //     0xfbf864: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf868: mov             x16, x0
    // 0xfbf86c: mov             x0, x1
    // 0xfbf870: mov             x1, x16
    // 0xfbf874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf874: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf878: mov             lr, x0
    // 0xfbf87c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf880: blr             lr
    // 0xfbf884: cmp             x0, NULL
    // 0xfbf888: b.ne            #0xfbf8a4
    // 0xfbf88c: r1 = <NpsbSource>
    //     0xfbf88c: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f0b0] TypeArguments: <NpsbSource>
    //     0xfbf890: ldr             x1, [x1, #0xb0]
    // 0xfbf894: r2 = 0
    //     0xfbf894: movz            x2, #0
    // 0xfbf898: r0 = _GrowableList()
    //     0xfbf898: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf89c: mov             x3, x0
    // 0xfbf8a0: b               #0xfbf8a8
    // 0xfbf8a4: mov             x3, x0
    // 0xfbf8a8: ldur            x0, [fp, #-0x10]
    // 0xfbf8ac: stur            x3, [fp, #-0x20]
    // 0xfbf8b0: LoadField: r1 = r0->field_1f
    //     0xfbf8b0: ldur            x1, [x0, #0x1f]
    // 0xfbf8b4: cmp             x1, NULL
    // 0xfbf8b8: b.ne            #0xfbf8c4
    // 0xfbf8bc: r4 = ""
    //     0xfbf8bc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf8c0: b               #0xfbf8c8
    // 0xfbf8c4: mov             x4, x1
    // 0xfbf8c8: stur            x4, [fp, #-0x18]
    // 0xfbf8cc: LoadField: r5 = r0->field_27
    //     0xfbf8cc: ldur            x5, [x0, #0x27]
    // 0xfbf8d0: stur            x5, [fp, #-8]
    // 0xfbf8d4: cmp             x5, NULL
    // 0xfbf8d8: b.ne            #0xfbf8e4
    // 0xfbf8dc: r0 = Null
    //     0xfbf8dc: mov             x0, NULL
    // 0xfbf8e0: b               #0xfbf94c
    // 0xfbf8e4: r1 = Function '<anonymous closure>':.
    //     0xfbf8e4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bae0] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf8e8: ldr             x1, [x1, #0xae0]
    // 0xfbf8ec: r2 = Null
    //     0xfbf8ec: mov             x2, NULL
    // 0xfbf8f0: r0 = AllocateClosure()
    //     0xfbf8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf8f4: mov             x1, x0
    // 0xfbf8f8: ldur            x0, [fp, #-8]
    // 0xfbf8fc: r2 = LoadClassIdInstr(r0)
    //     0xfbf8fc: ldur            x2, [x0, #-1]
    //     0xfbf900: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf904: r16 = <LocalizationMessage>
    //     0xfbf904: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf908: ldr             x16, [x16, #0x1a0]
    // 0xfbf90c: stp             x0, x16, [SP, #8]
    // 0xfbf910: str             x1, [SP]
    // 0xfbf914: mov             x0, x2
    // 0xfbf918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf918: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf91c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf91c: sub             lr, x0, #0xf5f
    //     0xfbf920: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf924: blr             lr
    // 0xfbf928: r1 = LoadClassIdInstr(r0)
    //     0xfbf928: ldur            x1, [x0, #-1]
    //     0xfbf92c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf930: mov             x16, x0
    // 0xfbf934: mov             x0, x1
    // 0xfbf938: mov             x1, x16
    // 0xfbf93c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf93c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf940: mov             lr, x0
    // 0xfbf944: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf948: blr             lr
    // 0xfbf94c: cmp             x0, NULL
    // 0xfbf950: b.ne            #0xfbf96c
    // 0xfbf954: r1 = <LocalizationMessage>
    //     0xfbf954: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf958: ldr             x1, [x1, #0x1a0]
    // 0xfbf95c: r2 = 0
    //     0xfbf95c: movz            x2, #0
    // 0xfbf960: r0 = _GrowableList()
    //     0xfbf960: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf964: mov             x3, x0
    // 0xfbf968: b               #0xfbf970
    // 0xfbf96c: mov             x3, x0
    // 0xfbf970: ldur            x0, [fp, #-0x10]
    // 0xfbf974: stur            x3, [fp, #-0x28]
    // 0xfbf978: LoadField: r4 = r0->field_2f
    //     0xfbf978: ldur            x4, [x0, #0x2f]
    // 0xfbf97c: stur            x4, [fp, #-8]
    // 0xfbf980: cmp             x4, NULL
    // 0xfbf984: b.ne            #0xfbf990
    // 0xfbf988: r0 = Null
    //     0xfbf988: mov             x0, NULL
    // 0xfbf98c: b               #0xfbf9f8
    // 0xfbf990: r1 = Function '<anonymous closure>':.
    //     0xfbf990: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bae8] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf994: ldr             x1, [x1, #0xae8]
    // 0xfbf998: r2 = Null
    //     0xfbf998: mov             x2, NULL
    // 0xfbf99c: r0 = AllocateClosure()
    //     0xfbf99c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf9a0: mov             x1, x0
    // 0xfbf9a4: ldur            x0, [fp, #-8]
    // 0xfbf9a8: r2 = LoadClassIdInstr(r0)
    //     0xfbf9a8: ldur            x2, [x0, #-1]
    //     0xfbf9ac: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf9b0: r16 = <LocalizationMessage>
    //     0xfbf9b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf9b4: ldr             x16, [x16, #0x1a0]
    // 0xfbf9b8: stp             x0, x16, [SP, #8]
    // 0xfbf9bc: str             x1, [SP]
    // 0xfbf9c0: mov             x0, x2
    // 0xfbf9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf9c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf9c8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf9c8: sub             lr, x0, #0xf5f
    //     0xfbf9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf9d0: blr             lr
    // 0xfbf9d4: r1 = LoadClassIdInstr(r0)
    //     0xfbf9d4: ldur            x1, [x0, #-1]
    //     0xfbf9d8: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf9dc: mov             x16, x0
    // 0xfbf9e0: mov             x0, x1
    // 0xfbf9e4: mov             x1, x16
    // 0xfbf9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf9e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf9ec: mov             lr, x0
    // 0xfbf9f0: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf9f4: blr             lr
    // 0xfbf9f8: cmp             x0, NULL
    // 0xfbf9fc: b.ne            #0xfbfa18
    // 0xfbfa00: r1 = <LocalizationMessage>
    //     0xfbfa00: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbfa04: ldr             x1, [x1, #0x1a0]
    // 0xfbfa08: r2 = 0
    //     0xfbfa08: movz            x2, #0
    // 0xfbfa0c: r0 = _GrowableList()
    //     0xfbfa0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbfa10: mov             x3, x0
    // 0xfbfa14: b               #0xfbfa1c
    // 0xfbfa18: mov             x3, x0
    // 0xfbfa1c: ldur            x0, [fp, #-0x10]
    // 0xfbfa20: stur            x3, [fp, #-0x30]
    // 0xfbfa24: LoadField: r4 = r0->field_37
    //     0xfbfa24: ldur            x4, [x0, #0x37]
    // 0xfbfa28: stur            x4, [fp, #-8]
    // 0xfbfa2c: cmp             x4, NULL
    // 0xfbfa30: b.ne            #0xfbfa3c
    // 0xfbfa34: r0 = Null
    //     0xfbfa34: mov             x0, NULL
    // 0xfbfa38: b               #0xfbfaa4
    // 0xfbfa3c: r1 = Function '<anonymous closure>':.
    //     0xfbfa3c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7baf0] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbfa40: ldr             x1, [x1, #0xaf0]
    // 0xfbfa44: r2 = Null
    //     0xfbfa44: mov             x2, NULL
    // 0xfbfa48: r0 = AllocateClosure()
    //     0xfbfa48: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbfa4c: mov             x1, x0
    // 0xfbfa50: ldur            x0, [fp, #-8]
    // 0xfbfa54: r2 = LoadClassIdInstr(r0)
    //     0xfbfa54: ldur            x2, [x0, #-1]
    //     0xfbfa58: ubfx            x2, x2, #0xc, #0x14
    // 0xfbfa5c: r16 = <LocalizationMessage>
    //     0xfbfa5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbfa60: ldr             x16, [x16, #0x1a0]
    // 0xfbfa64: stp             x0, x16, [SP, #8]
    // 0xfbfa68: str             x1, [SP]
    // 0xfbfa6c: mov             x0, x2
    // 0xfbfa70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbfa70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbfa74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbfa74: sub             lr, x0, #0xf5f
    //     0xfbfa78: ldr             lr, [x21, lr, lsl #3]
    //     0xfbfa7c: blr             lr
    // 0xfbfa80: r1 = LoadClassIdInstr(r0)
    //     0xfbfa80: ldur            x1, [x0, #-1]
    //     0xfbfa84: ubfx            x1, x1, #0xc, #0x14
    // 0xfbfa88: mov             x16, x0
    // 0xfbfa8c: mov             x0, x1
    // 0xfbfa90: mov             x1, x16
    // 0xfbfa94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbfa94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbfa98: mov             lr, x0
    // 0xfbfa9c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbfaa0: blr             lr
    // 0xfbfaa4: cmp             x0, NULL
    // 0xfbfaa8: b.ne            #0xfbfac4
    // 0xfbfaac: r1 = <LocalizationMessage>
    //     0xfbfaac: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbfab0: ldr             x1, [x1, #0x1a0]
    // 0xfbfab4: r2 = 0
    //     0xfbfab4: movz            x2, #0
    // 0xfbfab8: r0 = _GrowableList()
    //     0xfbfab8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbfabc: mov             x1, x0
    // 0xfbfac0: b               #0xfbfac8
    // 0xfbfac4: mov             x1, x0
    // 0xfbfac8: ldur            x0, [fp, #-0x10]
    // 0xfbfacc: stur            x1, [fp, #-0x38]
    // 0xfbfad0: LoadField: r2 = r0->field_3f
    //     0xfbfad0: ldur            x2, [x0, #0x3f]
    // 0xfbfad4: cmp             x2, NULL
    // 0xfbfad8: b.ne            #0xfbfae4
    // 0xfbfadc: r5 = false
    //     0xfbfadc: add             x5, NULL, #0x30  ; false
    // 0xfbfae0: b               #0xfbfae8
    // 0xfbfae4: mov             x5, x2
    // 0xfbfae8: ldur            x3, [fp, #-0x20]
    // 0xfbfaec: ldur            x4, [fp, #-0x18]
    // 0xfbfaf0: ldur            x2, [fp, #-0x28]
    // 0xfbfaf4: ldur            x0, [fp, #-0x30]
    // 0xfbfaf8: stur            x5, [fp, #-8]
    // 0xfbfafc: r0 = NpsbUiSettings()
    //     0xfbfafc: bl              #0xfbfb44  ; AllocateNpsbUiSettingsStub -> NpsbUiSettings (size=0x38)
    // 0xfbfb00: ldur            x1, [fp, #-0x20]
    // 0xfbfb04: StoreField: r0->field_7 = r1
    //     0xfbfb04: stur            x1, [x0, #7]
    // 0xfbfb08: ldur            x1, [fp, #-0x18]
    // 0xfbfb0c: StoreField: r0->field_f = r1
    //     0xfbfb0c: stur            x1, [x0, #0xf]
    // 0xfbfb10: ldur            x1, [fp, #-0x28]
    // 0xfbfb14: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbfb14: stur            x1, [x0, #0x17]
    // 0xfbfb18: ldur            x1, [fp, #-0x30]
    // 0xfbfb1c: StoreField: r0->field_1f = r1
    //     0xfbfb1c: stur            x1, [x0, #0x1f]
    // 0xfbfb20: ldur            x1, [fp, #-0x38]
    // 0xfbfb24: StoreField: r0->field_27 = r1
    //     0xfbfb24: stur            x1, [x0, #0x27]
    // 0xfbfb28: ldur            x1, [fp, #-8]
    // 0xfbfb2c: StoreField: r0->field_2f = r1
    //     0xfbfb2c: stur            x1, [x0, #0x2f]
    // 0xfbfb30: LeaveFrame
    //     0xfbfb30: mov             SP, fp
    //     0xfbfb34: ldp             fp, lr, [SP], #0x10
    // 0xfbfb38: ret
    //     0xfbfb38: ret             
    // 0xfbfb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfb40: b               #0xfbf804
  }
  [closure] NpsbSource <anonymous closure>(dynamic, NpsbSourceResponse) {
    // ** addr: 0xfbfb50, size: 0x30
    // 0xfbfb50: EnterFrame
    //     0xfbfb50: stp             fp, lr, [SP, #-0x10]!
    //     0xfbfb54: mov             fp, SP
    // 0xfbfb58: CheckStackOverflow
    //     0xfbfb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfb5c: cmp             SP, x16
    //     0xfbfb60: b.ls            #0xfbfb78
    // 0xfbfb64: ldr             x1, [fp, #0x10]
    // 0xfbfb68: r0 = toEntity()
    //     0xfbfb68: bl              #0xfbfb80  ; [package:npsb_data/src/data/model/models.dart] NpsbSourceResponse::toEntity
    // 0xfbfb6c: LeaveFrame
    //     0xfbfb6c: mov             SP, fp
    //     0xfbfb70: ldp             fp, lr, [SP], #0x10
    // 0xfbfb74: ret
    //     0xfbfb74: ret             
    // 0xfbfb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbfb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbfb7c: b               #0xfbfb64
  }
}

// class id: 18489, size: 0x20, field offset: 0x10
//   const constructor, 
class NpsbLocalizationMessageResponse extends ApiResponse<dynamic> {

  Map<String, dynamic> toJson(NpsbLocalizationMessageResponse) {
    // ** addr: 0xc6a184, size: 0x48
    // 0xc6a184: EnterFrame
    //     0xc6a184: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a188: mov             fp, SP
    // 0xc6a18c: CheckStackOverflow
    //     0xc6a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a190: cmp             SP, x16
    //     0xc6a194: b.ls            #0xc6a1ac
    // 0xc6a198: ldr             x1, [fp, #0x10]
    // 0xc6a19c: r0 = _$LocalizationMessageResponseToJson()
    //     0xc6a19c: bl              #0x27c58  ; [package:bkash_map/src/data/models/models.dart] ::_$LocalizationMessageResponseToJson
    // 0xc6a1a0: LeaveFrame
    //     0xc6a1a0: mov             SP, fp
    //     0xc6a1a4: ldp             fp, lr, [SP], #0x10
    // 0xc6a1a8: ret
    //     0xc6a1a8: ret             
    // 0xc6a1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a1b0: b               #0xc6a198
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfbf788, size: 0x5c
    // 0xfbf788: EnterFrame
    //     0xfbf788: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf78c: mov             fp, SP
    // 0xfbf790: AllocStack(0x10)
    //     0xfbf790: sub             SP, SP, #0x10
    // 0xfbf794: LoadField: r0 = r1->field_f
    //     0xfbf794: ldur            x0, [x1, #0xf]
    // 0xfbf798: cmp             x0, NULL
    // 0xfbf79c: b.ne            #0xfbf7a4
    // 0xfbf7a0: r0 = ""
    //     0xfbf7a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf7a4: stur            x0, [fp, #-0x10]
    // 0xfbf7a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfbf7a8: ldur            x2, [x1, #0x17]
    // 0xfbf7ac: cmp             x2, NULL
    // 0xfbf7b0: b.ne            #0xfbf7bc
    // 0xfbf7b4: r1 = ""
    //     0xfbf7b4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf7b8: b               #0xfbf7c0
    // 0xfbf7bc: mov             x1, x2
    // 0xfbf7c0: stur            x1, [fp, #-8]
    // 0xfbf7c4: r0 = LocalizationMessage()
    //     0xfbf7c4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xfbf7c8: ldur            x1, [fp, #-0x10]
    // 0xfbf7cc: StoreField: r0->field_7 = r1
    //     0xfbf7cc: stur            x1, [x0, #7]
    // 0xfbf7d0: ldur            x1, [fp, #-8]
    // 0xfbf7d4: StoreField: r0->field_f = r1
    //     0xfbf7d4: stur            x1, [x0, #0xf]
    // 0xfbf7d8: LeaveFrame
    //     0xfbf7d8: mov             SP, fp
    //     0xfbf7dc: ldp             fp, lr, [SP], #0x10
    // 0xfbf7e0: ret
    //     0xfbf7e0: ret             
  }
}

// class id: 18490, size: 0x88, field offset: 0x10
class MfsResponse extends ApiResponse<dynamic> {

  Map<String, dynamic> toJson(MfsResponse) {
    // ** addr: 0xc6a6f0, size: 0x48
    // 0xc6a6f0: EnterFrame
    //     0xc6a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a6f4: mov             fp, SP
    // 0xc6a6f8: CheckStackOverflow
    //     0xc6a6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a6fc: cmp             SP, x16
    //     0xc6a700: b.ls            #0xc6a718
    // 0xc6a704: ldr             x1, [fp, #0x10]
    // 0xc6a708: r0 = _$MfsResponseToJson()
    //     0xc6a708: bl              #0xc6a720  ; [package:npsb_data/src/data/model/models.dart] ::_$MfsResponseToJson
    // 0xc6a70c: LeaveFrame
    //     0xc6a70c: mov             SP, fp
    //     0xc6a710: ldp             fp, lr, [SP], #0x10
    // 0xc6a714: ret
    //     0xc6a714: ret             
    // 0xc6a718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a71c: b               #0xc6a704
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfbf340, size: 0x43c
    // 0xfbf340: EnterFrame
    //     0xfbf340: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf344: mov             fp, SP
    // 0xfbf348: AllocStack(0x90)
    //     0xfbf348: sub             SP, SP, #0x90
    // 0xfbf34c: SetupParameters(MfsResponse this /* r1 => r0, fp-0x30 */)
    //     0xfbf34c: mov             x0, x1
    //     0xfbf350: stur            x1, [fp, #-0x30]
    // 0xfbf354: CheckStackOverflow
    //     0xfbf354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf358: cmp             SP, x16
    //     0xfbf35c: b.ls            #0xfbf774
    // 0xfbf360: LoadField: r1 = r0->field_f
    //     0xfbf360: ldur            x1, [x0, #0xf]
    // 0xfbf364: cmp             x1, NULL
    // 0xfbf368: b.ne            #0xfbf374
    // 0xfbf36c: r3 = ""
    //     0xfbf36c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf370: b               #0xfbf378
    // 0xfbf374: mov             x3, x1
    // 0xfbf378: stur            x3, [fp, #-0x28]
    // 0xfbf37c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbf37c: ldur            x1, [x0, #0x17]
    // 0xfbf380: cmp             x1, NULL
    // 0xfbf384: b.ne            #0xfbf390
    // 0xfbf388: r4 = ""
    //     0xfbf388: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf38c: b               #0xfbf394
    // 0xfbf390: mov             x4, x1
    // 0xfbf394: stur            x4, [fp, #-0x20]
    // 0xfbf398: LoadField: r1 = r0->field_1f
    //     0xfbf398: ldur            x1, [x0, #0x1f]
    // 0xfbf39c: cmp             x1, NULL
    // 0xfbf3a0: b.ne            #0xfbf3ac
    // 0xfbf3a4: r5 = ""
    //     0xfbf3a4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf3a8: b               #0xfbf3b0
    // 0xfbf3ac: mov             x5, x1
    // 0xfbf3b0: stur            x5, [fp, #-0x18]
    // 0xfbf3b4: LoadField: r1 = r0->field_27
    //     0xfbf3b4: ldur            x1, [x0, #0x27]
    // 0xfbf3b8: cmp             x1, NULL
    // 0xfbf3bc: b.ne            #0xfbf3c8
    // 0xfbf3c0: r6 = ""
    //     0xfbf3c0: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf3c4: b               #0xfbf3cc
    // 0xfbf3c8: mov             x6, x1
    // 0xfbf3cc: stur            x6, [fp, #-0x10]
    // 0xfbf3d0: LoadField: r7 = r0->field_2f
    //     0xfbf3d0: ldur            x7, [x0, #0x2f]
    // 0xfbf3d4: stur            x7, [fp, #-8]
    // 0xfbf3d8: cmp             x7, NULL
    // 0xfbf3dc: b.ne            #0xfbf3e8
    // 0xfbf3e0: r0 = Null
    //     0xfbf3e0: mov             x0, NULL
    // 0xfbf3e4: b               #0xfbf450
    // 0xfbf3e8: r1 = Function '<anonymous closure>':.
    //     0xfbf3e8: add             x1, PP, #0x65, lsl #12  ; [pp+0x656f0] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf3ec: ldr             x1, [x1, #0x6f0]
    // 0xfbf3f0: r2 = Null
    //     0xfbf3f0: mov             x2, NULL
    // 0xfbf3f4: r0 = AllocateClosure()
    //     0xfbf3f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf3f8: mov             x1, x0
    // 0xfbf3fc: ldur            x0, [fp, #-8]
    // 0xfbf400: r2 = LoadClassIdInstr(r0)
    //     0xfbf400: ldur            x2, [x0, #-1]
    //     0xfbf404: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf408: r16 = <LocalizationMessage>
    //     0xfbf408: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf40c: ldr             x16, [x16, #0x1a0]
    // 0xfbf410: stp             x0, x16, [SP, #8]
    // 0xfbf414: str             x1, [SP]
    // 0xfbf418: mov             x0, x2
    // 0xfbf41c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf41c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf420: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf420: sub             lr, x0, #0xf5f
    //     0xfbf424: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf428: blr             lr
    // 0xfbf42c: r1 = LoadClassIdInstr(r0)
    //     0xfbf42c: ldur            x1, [x0, #-1]
    //     0xfbf430: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf434: mov             x16, x0
    // 0xfbf438: mov             x0, x1
    // 0xfbf43c: mov             x1, x16
    // 0xfbf440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf444: mov             lr, x0
    // 0xfbf448: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf44c: blr             lr
    // 0xfbf450: cmp             x0, NULL
    // 0xfbf454: b.ne            #0xfbf470
    // 0xfbf458: r1 = <LocalizationMessage>
    //     0xfbf458: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf45c: ldr             x1, [x1, #0x1a0]
    // 0xfbf460: r2 = 0
    //     0xfbf460: movz            x2, #0
    // 0xfbf464: r0 = _GrowableList()
    //     0xfbf464: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf468: mov             x3, x0
    // 0xfbf46c: b               #0xfbf474
    // 0xfbf470: mov             x3, x0
    // 0xfbf474: ldur            x0, [fp, #-0x30]
    // 0xfbf478: stur            x3, [fp, #-8]
    // 0xfbf47c: LoadField: r1 = r0->field_37
    //     0xfbf47c: ldur            x1, [x0, #0x37]
    // 0xfbf480: cmp             x1, NULL
    // 0xfbf484: b.ne            #0xfbf49c
    // 0xfbf488: r1 = <String>
    //     0xfbf488: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfbf48c: r2 = 0
    //     0xfbf48c: movz            x2, #0
    // 0xfbf490: r0 = _GrowableList()
    //     0xfbf490: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf494: mov             x3, x0
    // 0xfbf498: b               #0xfbf4a0
    // 0xfbf49c: mov             x3, x1
    // 0xfbf4a0: ldur            x0, [fp, #-0x30]
    // 0xfbf4a4: stur            x3, [fp, #-0x60]
    // 0xfbf4a8: LoadField: r1 = r0->field_3f
    //     0xfbf4a8: ldur            x1, [x0, #0x3f]
    // 0xfbf4ac: cmp             x1, NULL
    // 0xfbf4b0: b.ne            #0xfbf4bc
    // 0xfbf4b4: r4 = ""
    //     0xfbf4b4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf4b8: b               #0xfbf4c0
    // 0xfbf4bc: mov             x4, x1
    // 0xfbf4c0: stur            x4, [fp, #-0x58]
    // 0xfbf4c4: LoadField: r1 = r0->field_47
    //     0xfbf4c4: ldur            x1, [x0, #0x47]
    // 0xfbf4c8: cmp             x1, NULL
    // 0xfbf4cc: b.ne            #0xfbf4d8
    // 0xfbf4d0: r5 = ""
    //     0xfbf4d0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf4d4: b               #0xfbf4dc
    // 0xfbf4d8: mov             x5, x1
    // 0xfbf4dc: stur            x5, [fp, #-0x50]
    // 0xfbf4e0: LoadField: r1 = r0->field_4f
    //     0xfbf4e0: ldur            x1, [x0, #0x4f]
    // 0xfbf4e4: cmp             x1, NULL
    // 0xfbf4e8: b.ne            #0xfbf4f4
    // 0xfbf4ec: r6 = ""
    //     0xfbf4ec: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf4f0: b               #0xfbf4f8
    // 0xfbf4f4: mov             x6, x1
    // 0xfbf4f8: stur            x6, [fp, #-0x48]
    // 0xfbf4fc: LoadField: r1 = r0->field_57
    //     0xfbf4fc: ldur            x1, [x0, #0x57]
    // 0xfbf500: cmp             x1, NULL
    // 0xfbf504: b.ne            #0xfbf510
    // 0xfbf508: r7 = 0
    //     0xfbf508: movz            x7, #0
    // 0xfbf50c: b               #0xfbf520
    // 0xfbf510: asr             x2, x1, #1
    // 0xfbf514: tbz             w1, #0, #0xfbf51c
    // 0xfbf518: LoadField: r2 = r1->field_7
    //     0xfbf518: ldur            x2, [x1, #7]
    // 0xfbf51c: mov             x7, x2
    // 0xfbf520: stur            x7, [fp, #-0x40]
    // 0xfbf524: LoadField: r8 = r0->field_5f
    //     0xfbf524: ldur            x8, [x0, #0x5f]
    // 0xfbf528: stur            x8, [fp, #-0x38]
    // 0xfbf52c: cmp             x8, NULL
    // 0xfbf530: b.ne            #0xfbf53c
    // 0xfbf534: r0 = Null
    //     0xfbf534: mov             x0, NULL
    // 0xfbf538: b               #0xfbf5a4
    // 0xfbf53c: r1 = Function '<anonymous closure>':.
    //     0xfbf53c: add             x1, PP, #0x65, lsl #12  ; [pp+0x656f8] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf540: ldr             x1, [x1, #0x6f8]
    // 0xfbf544: r2 = Null
    //     0xfbf544: mov             x2, NULL
    // 0xfbf548: r0 = AllocateClosure()
    //     0xfbf548: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf54c: mov             x1, x0
    // 0xfbf550: ldur            x0, [fp, #-0x38]
    // 0xfbf554: r2 = LoadClassIdInstr(r0)
    //     0xfbf554: ldur            x2, [x0, #-1]
    //     0xfbf558: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf55c: r16 = <LocalizationMessage>
    //     0xfbf55c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf560: ldr             x16, [x16, #0x1a0]
    // 0xfbf564: stp             x0, x16, [SP, #8]
    // 0xfbf568: str             x1, [SP]
    // 0xfbf56c: mov             x0, x2
    // 0xfbf570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf570: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf574: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf574: sub             lr, x0, #0xf5f
    //     0xfbf578: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf57c: blr             lr
    // 0xfbf580: r1 = LoadClassIdInstr(r0)
    //     0xfbf580: ldur            x1, [x0, #-1]
    //     0xfbf584: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf588: mov             x16, x0
    // 0xfbf58c: mov             x0, x1
    // 0xfbf590: mov             x1, x16
    // 0xfbf594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf598: mov             lr, x0
    // 0xfbf59c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf5a0: blr             lr
    // 0xfbf5a4: cmp             x0, NULL
    // 0xfbf5a8: b.ne            #0xfbf5c4
    // 0xfbf5ac: r1 = <LocalizationMessage>
    //     0xfbf5ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf5b0: ldr             x1, [x1, #0x1a0]
    // 0xfbf5b4: r2 = 0
    //     0xfbf5b4: movz            x2, #0
    // 0xfbf5b8: r0 = _GrowableList()
    //     0xfbf5b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf5bc: mov             x3, x0
    // 0xfbf5c0: b               #0xfbf5c8
    // 0xfbf5c4: mov             x3, x0
    // 0xfbf5c8: ldur            x0, [fp, #-0x30]
    // 0xfbf5cc: stur            x3, [fp, #-0x68]
    // 0xfbf5d0: LoadField: r4 = r0->field_67
    //     0xfbf5d0: ldur            x4, [x0, #0x67]
    // 0xfbf5d4: stur            x4, [fp, #-0x38]
    // 0xfbf5d8: cmp             x4, NULL
    // 0xfbf5dc: b.ne            #0xfbf5e8
    // 0xfbf5e0: r0 = Null
    //     0xfbf5e0: mov             x0, NULL
    // 0xfbf5e4: b               #0xfbf650
    // 0xfbf5e8: r1 = Function '<anonymous closure>':.
    //     0xfbf5e8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65700] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf5ec: ldr             x1, [x1, #0x700]
    // 0xfbf5f0: r2 = Null
    //     0xfbf5f0: mov             x2, NULL
    // 0xfbf5f4: r0 = AllocateClosure()
    //     0xfbf5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf5f8: mov             x1, x0
    // 0xfbf5fc: ldur            x0, [fp, #-0x38]
    // 0xfbf600: r2 = LoadClassIdInstr(r0)
    //     0xfbf600: ldur            x2, [x0, #-1]
    //     0xfbf604: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf608: r16 = <LocalizationMessage>
    //     0xfbf608: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf60c: ldr             x16, [x16, #0x1a0]
    // 0xfbf610: stp             x0, x16, [SP, #8]
    // 0xfbf614: str             x1, [SP]
    // 0xfbf618: mov             x0, x2
    // 0xfbf61c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf61c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf620: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf620: sub             lr, x0, #0xf5f
    //     0xfbf624: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf628: blr             lr
    // 0xfbf62c: r1 = LoadClassIdInstr(r0)
    //     0xfbf62c: ldur            x1, [x0, #-1]
    //     0xfbf630: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf634: mov             x16, x0
    // 0xfbf638: mov             x0, x1
    // 0xfbf63c: mov             x1, x16
    // 0xfbf640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf644: mov             lr, x0
    // 0xfbf648: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf64c: blr             lr
    // 0xfbf650: cmp             x0, NULL
    // 0xfbf654: b.ne            #0xfbf670
    // 0xfbf658: r1 = <LocalizationMessage>
    //     0xfbf658: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf65c: ldr             x1, [x1, #0x1a0]
    // 0xfbf660: r2 = 0
    //     0xfbf660: movz            x2, #0
    // 0xfbf664: r0 = _GrowableList()
    //     0xfbf664: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf668: mov             x1, x0
    // 0xfbf66c: b               #0xfbf674
    // 0xfbf670: mov             x1, x0
    // 0xfbf674: ldur            x0, [fp, #-0x30]
    // 0xfbf678: stur            x1, [fp, #-0x78]
    // 0xfbf67c: LoadField: r2 = r0->field_6f
    //     0xfbf67c: ldur            x2, [x0, #0x6f]
    // 0xfbf680: cmp             x2, NULL
    // 0xfbf684: b.ne            #0xfbf68c
    // 0xfbf688: r2 = ""
    //     0xfbf688: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf68c: stur            x2, [fp, #-0x70]
    // 0xfbf690: LoadField: r3 = r0->field_77
    //     0xfbf690: ldur            x3, [x0, #0x77]
    // 0xfbf694: cmp             x3, NULL
    // 0xfbf698: b.ne            #0xfbf6a0
    // 0xfbf69c: r3 = ""
    //     0xfbf69c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf6a0: stur            x3, [fp, #-0x38]
    // 0xfbf6a4: LoadField: r4 = r0->field_7f
    //     0xfbf6a4: ldur            x4, [x0, #0x7f]
    // 0xfbf6a8: cmp             x4, NULL
    // 0xfbf6ac: b.ne            #0xfbf6b8
    // 0xfbf6b0: r14 = ""
    //     0xfbf6b0: ldr             x14, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbf6b4: b               #0xfbf6bc
    // 0xfbf6b8: mov             x14, x4
    // 0xfbf6bc: ldur            x10, [fp, #-0x28]
    // 0xfbf6c0: ldur            x11, [fp, #-0x20]
    // 0xfbf6c4: ldur            x12, [fp, #-0x18]
    // 0xfbf6c8: ldur            x13, [fp, #-0x10]
    // 0xfbf6cc: ldur            x9, [fp, #-8]
    // 0xfbf6d0: ldur            x4, [fp, #-0x60]
    // 0xfbf6d4: ldur            x5, [fp, #-0x58]
    // 0xfbf6d8: ldur            x6, [fp, #-0x50]
    // 0xfbf6dc: ldur            x7, [fp, #-0x48]
    // 0xfbf6e0: ldur            x8, [fp, #-0x40]
    // 0xfbf6e4: ldur            x0, [fp, #-0x68]
    // 0xfbf6e8: stur            x14, [fp, #-0x30]
    // 0xfbf6ec: r0 = Mfs()
    //     0xfbf6ec: bl              #0xfbf77c  ; AllocateMfsStub -> Mfs (size=0x80)
    // 0xfbf6f0: ldur            x1, [fp, #-0x28]
    // 0xfbf6f4: StoreField: r0->field_47 = r1
    //     0xfbf6f4: stur            x1, [x0, #0x47]
    // 0xfbf6f8: ldur            x1, [fp, #-0x20]
    // 0xfbf6fc: StoreField: r0->field_4f = r1
    //     0xfbf6fc: stur            x1, [x0, #0x4f]
    // 0xfbf700: ldur            x1, [fp, #-0x18]
    // 0xfbf704: StoreField: r0->field_57 = r1
    //     0xfbf704: stur            x1, [x0, #0x57]
    // 0xfbf708: ldur            x1, [fp, #-0x10]
    // 0xfbf70c: StoreField: r0->field_5f = r1
    //     0xfbf70c: stur            x1, [x0, #0x5f]
    // 0xfbf710: ldur            x1, [fp, #-8]
    // 0xfbf714: StoreField: r0->field_67 = r1
    //     0xfbf714: stur            x1, [x0, #0x67]
    // 0xfbf718: ldur            x1, [fp, #-0x60]
    // 0xfbf71c: StoreField: r0->field_6f = r1
    //     0xfbf71c: stur            x1, [x0, #0x6f]
    // 0xfbf720: ldur            x1, [fp, #-0x78]
    // 0xfbf724: StoreField: r0->field_77 = r1
    //     0xfbf724: stur            x1, [x0, #0x77]
    // 0xfbf728: ldur            x1, [fp, #-0x70]
    // 0xfbf72c: StoreField: r0->field_7 = r1
    //     0xfbf72c: stur            x1, [x0, #7]
    // 0xfbf730: ldur            x1, [fp, #-0x38]
    // 0xfbf734: StoreField: r0->field_f = r1
    //     0xfbf734: stur            x1, [x0, #0xf]
    // 0xfbf738: ldur            x1, [fp, #-0x40]
    // 0xfbf73c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbf73c: stur            x1, [x0, #0x17]
    // 0xfbf740: ldur            x1, [fp, #-0x50]
    // 0xfbf744: StoreField: r0->field_1f = r1
    //     0xfbf744: stur            x1, [x0, #0x1f]
    // 0xfbf748: ldur            x1, [fp, #-0x48]
    // 0xfbf74c: StoreField: r0->field_27 = r1
    //     0xfbf74c: stur            x1, [x0, #0x27]
    // 0xfbf750: ldur            x1, [fp, #-0x68]
    // 0xfbf754: StoreField: r0->field_2f = r1
    //     0xfbf754: stur            x1, [x0, #0x2f]
    // 0xfbf758: ldur            x1, [fp, #-0x30]
    // 0xfbf75c: StoreField: r0->field_37 = r1
    //     0xfbf75c: stur            x1, [x0, #0x37]
    // 0xfbf760: ldur            x1, [fp, #-0x58]
    // 0xfbf764: StoreField: r0->field_3f = r1
    //     0xfbf764: stur            x1, [x0, #0x3f]
    // 0xfbf768: LeaveFrame
    //     0xfbf768: mov             SP, fp
    //     0xfbf76c: ldp             fp, lr, [SP], #0x10
    // 0xfbf770: ret
    //     0xfbf770: ret             
    // 0xfbf774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf778: b               #0xfbf360
  }
}

// class id: 18491, size: 0x40, field offset: 0x10
class BankListResponse extends ApiResponse<dynamic> {

  Map<String, dynamic> toJson(BankListResponse) {
    // ** addr: 0xa65790, size: 0x48
    // 0xa65790: EnterFrame
    //     0xa65790: stp             fp, lr, [SP, #-0x10]!
    //     0xa65794: mov             fp, SP
    // 0xa65798: CheckStackOverflow
    //     0xa65798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6579c: cmp             SP, x16
    //     0xa657a0: b.ls            #0xa657b8
    // 0xa657a4: ldr             x1, [fp, #0x10]
    // 0xa657a8: r0 = _$BankListResponseToJson()
    //     0xa657a8: bl              #0xa657c0  ; [package:npsb_data/src/data/model/models.dart] ::_$BankListResponseToJson
    // 0xa657ac: LeaveFrame
    //     0xa657ac: mov             SP, fp
    //     0xa657b0: ldp             fp, lr, [SP], #0x10
    // 0xa657b4: ret
    //     0xa657b4: ret             
    // 0xa657b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa657b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa657bc: b               #0xa657a4
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, NpsbLocalizationMessageResponse) {
    // ** addr: 0xfbf050, size: 0x30
    // 0xfbf050: EnterFrame
    //     0xfbf050: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf054: mov             fp, SP
    // 0xfbf058: CheckStackOverflow
    //     0xfbf058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf05c: cmp             SP, x16
    //     0xfbf060: b.ls            #0xfbf078
    // 0xfbf064: ldr             x1, [fp, #0x10]
    // 0xfbf068: r0 = toEntity()
    //     0xfbf068: bl              #0xfbf788  ; [package:npsb_data/src/data/model/models.dart] NpsbLocalizationMessageResponse::toEntity
    // 0xfbf06c: LeaveFrame
    //     0xfbf06c: mov             SP, fp
    //     0xfbf070: ldp             fp, lr, [SP], #0x10
    // 0xfbf074: ret
    //     0xfbf074: ret             
    // 0xfbf078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf07c: b               #0xfbf064
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfbf080, size: 0x254
    // 0xfbf080: EnterFrame
    //     0xfbf080: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf084: mov             fp, SP
    // 0xfbf088: AllocStack(0x38)
    //     0xfbf088: sub             SP, SP, #0x38
    // 0xfbf08c: SetupParameters(BankListResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbf08c: mov             x0, x1
    //     0xfbf090: stur            x1, [fp, #-0x10]
    // 0xfbf094: CheckStackOverflow
    //     0xfbf094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf098: cmp             SP, x16
    //     0xfbf09c: b.ls            #0xfbf2cc
    // 0xfbf0a0: LoadField: r3 = r0->field_1f
    //     0xfbf0a0: ldur            x3, [x0, #0x1f]
    // 0xfbf0a4: stur            x3, [fp, #-8]
    // 0xfbf0a8: cmp             x3, NULL
    // 0xfbf0ac: b.ne            #0xfbf0b8
    // 0xfbf0b0: r0 = Null
    //     0xfbf0b0: mov             x0, NULL
    // 0xfbf0b4: b               #0xfbf120
    // 0xfbf0b8: r1 = Function '<anonymous closure>':.
    //     0xfbf0b8: add             x1, PP, #0x65, lsl #12  ; [pp+0x656d8] AnonymousClosure: (0xfbf310), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf0bc: ldr             x1, [x1, #0x6d8]
    // 0xfbf0c0: r2 = Null
    //     0xfbf0c0: mov             x2, NULL
    // 0xfbf0c4: r0 = AllocateClosure()
    //     0xfbf0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf0c8: mov             x1, x0
    // 0xfbf0cc: ldur            x0, [fp, #-8]
    // 0xfbf0d0: r2 = LoadClassIdInstr(r0)
    //     0xfbf0d0: ldur            x2, [x0, #-1]
    //     0xfbf0d4: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf0d8: r16 = <Bank>
    //     0xfbf0d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x655e0] TypeArguments: <Bank>
    //     0xfbf0dc: ldr             x16, [x16, #0x5e0]
    // 0xfbf0e0: stp             x0, x16, [SP, #8]
    // 0xfbf0e4: str             x1, [SP]
    // 0xfbf0e8: mov             x0, x2
    // 0xfbf0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf0ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf0f0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf0f0: sub             lr, x0, #0xf5f
    //     0xfbf0f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf0f8: blr             lr
    // 0xfbf0fc: r1 = LoadClassIdInstr(r0)
    //     0xfbf0fc: ldur            x1, [x0, #-1]
    //     0xfbf100: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf104: mov             x16, x0
    // 0xfbf108: mov             x0, x1
    // 0xfbf10c: mov             x1, x16
    // 0xfbf110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf110: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf114: mov             lr, x0
    // 0xfbf118: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf11c: blr             lr
    // 0xfbf120: cmp             x0, NULL
    // 0xfbf124: b.ne            #0xfbf140
    // 0xfbf128: r1 = <Bank>
    //     0xfbf128: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e0] TypeArguments: <Bank>
    //     0xfbf12c: ldr             x1, [x1, #0x5e0]
    // 0xfbf130: r2 = 0
    //     0xfbf130: movz            x2, #0
    // 0xfbf134: r0 = _GrowableList()
    //     0xfbf134: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf138: mov             x3, x0
    // 0xfbf13c: b               #0xfbf144
    // 0xfbf140: mov             x3, x0
    // 0xfbf144: ldur            x0, [fp, #-0x10]
    // 0xfbf148: stur            x3, [fp, #-0x18]
    // 0xfbf14c: LoadField: r4 = r0->field_27
    //     0xfbf14c: ldur            x4, [x0, #0x27]
    // 0xfbf150: stur            x4, [fp, #-8]
    // 0xfbf154: cmp             x4, NULL
    // 0xfbf158: b.ne            #0xfbf164
    // 0xfbf15c: r0 = Null
    //     0xfbf15c: mov             x0, NULL
    // 0xfbf160: b               #0xfbf1cc
    // 0xfbf164: r1 = Function '<anonymous closure>':.
    //     0xfbf164: add             x1, PP, #0x65, lsl #12  ; [pp+0x656e0] AnonymousClosure: (0xfbf2e0), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf168: ldr             x1, [x1, #0x6e0]
    // 0xfbf16c: r2 = Null
    //     0xfbf16c: mov             x2, NULL
    // 0xfbf170: r0 = AllocateClosure()
    //     0xfbf170: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf174: mov             x1, x0
    // 0xfbf178: ldur            x0, [fp, #-8]
    // 0xfbf17c: r2 = LoadClassIdInstr(r0)
    //     0xfbf17c: ldur            x2, [x0, #-1]
    //     0xfbf180: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf184: r16 = <Mfs>
    //     0xfbf184: add             x16, PP, #0x65, lsl #12  ; [pp+0x655e8] TypeArguments: <Mfs>
    //     0xfbf188: ldr             x16, [x16, #0x5e8]
    // 0xfbf18c: stp             x0, x16, [SP, #8]
    // 0xfbf190: str             x1, [SP]
    // 0xfbf194: mov             x0, x2
    // 0xfbf198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf19c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf19c: sub             lr, x0, #0xf5f
    //     0xfbf1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf1a4: blr             lr
    // 0xfbf1a8: r1 = LoadClassIdInstr(r0)
    //     0xfbf1a8: ldur            x1, [x0, #-1]
    //     0xfbf1ac: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf1b0: mov             x16, x0
    // 0xfbf1b4: mov             x0, x1
    // 0xfbf1b8: mov             x1, x16
    // 0xfbf1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf1bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf1c0: mov             lr, x0
    // 0xfbf1c4: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf1c8: blr             lr
    // 0xfbf1cc: cmp             x0, NULL
    // 0xfbf1d0: b.ne            #0xfbf1ec
    // 0xfbf1d4: r1 = <Mfs>
    //     0xfbf1d4: add             x1, PP, #0x65, lsl #12  ; [pp+0x655e8] TypeArguments: <Mfs>
    //     0xfbf1d8: ldr             x1, [x1, #0x5e8]
    // 0xfbf1dc: r2 = 0
    //     0xfbf1dc: movz            x2, #0
    // 0xfbf1e0: r0 = _GrowableList()
    //     0xfbf1e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf1e4: mov             x3, x0
    // 0xfbf1e8: b               #0xfbf1f0
    // 0xfbf1ec: mov             x3, x0
    // 0xfbf1f0: ldur            x0, [fp, #-0x10]
    // 0xfbf1f4: stur            x3, [fp, #-0x20]
    // 0xfbf1f8: LoadField: r4 = r0->field_2f
    //     0xfbf1f8: ldur            x4, [x0, #0x2f]
    // 0xfbf1fc: stur            x4, [fp, #-8]
    // 0xfbf200: cmp             x4, NULL
    // 0xfbf204: b.ne            #0xfbf210
    // 0xfbf208: r0 = Null
    //     0xfbf208: mov             x0, NULL
    // 0xfbf20c: b               #0xfbf278
    // 0xfbf210: r1 = Function '<anonymous closure>':.
    //     0xfbf210: add             x1, PP, #0x65, lsl #12  ; [pp+0x656e8] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbf214: ldr             x1, [x1, #0x6e8]
    // 0xfbf218: r2 = Null
    //     0xfbf218: mov             x2, NULL
    // 0xfbf21c: r0 = AllocateClosure()
    //     0xfbf21c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbf220: mov             x1, x0
    // 0xfbf224: ldur            x0, [fp, #-8]
    // 0xfbf228: r2 = LoadClassIdInstr(r0)
    //     0xfbf228: ldur            x2, [x0, #-1]
    //     0xfbf22c: ubfx            x2, x2, #0xc, #0x14
    // 0xfbf230: r16 = <LocalizationMessage>
    //     0xfbf230: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf234: ldr             x16, [x16, #0x1a0]
    // 0xfbf238: stp             x0, x16, [SP, #8]
    // 0xfbf23c: str             x1, [SP]
    // 0xfbf240: mov             x0, x2
    // 0xfbf244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbf244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbf248: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbf248: sub             lr, x0, #0xf5f
    //     0xfbf24c: ldr             lr, [x21, lr, lsl #3]
    //     0xfbf250: blr             lr
    // 0xfbf254: r1 = LoadClassIdInstr(r0)
    //     0xfbf254: ldur            x1, [x0, #-1]
    //     0xfbf258: ubfx            x1, x1, #0xc, #0x14
    // 0xfbf25c: mov             x16, x0
    // 0xfbf260: mov             x0, x1
    // 0xfbf264: mov             x1, x16
    // 0xfbf268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbf268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbf26c: mov             lr, x0
    // 0xfbf270: ldr             lr, [x21, lr, lsl #3]
    // 0xfbf274: blr             lr
    // 0xfbf278: cmp             x0, NULL
    // 0xfbf27c: b.ne            #0xfbf290
    // 0xfbf280: r1 = <LocalizationMessage>
    //     0xfbf280: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbf284: ldr             x1, [x1, #0x1a0]
    // 0xfbf288: r2 = 0
    //     0xfbf288: movz            x2, #0
    // 0xfbf28c: r0 = _GrowableList()
    //     0xfbf28c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbf290: ldur            x0, [fp, #-0x10]
    // 0xfbf294: LoadField: r1 = r0->field_37
    //     0xfbf294: ldur            x1, [x0, #0x37]
    // 0xfbf298: cmp             x1, NULL
    // 0xfbf29c: b.ne            #0xfbf2a4
    // 0xfbf2a0: r0 = _getCurrentMicros()
    //     0xfbf2a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfbf2a4: ldur            x1, [fp, #-0x18]
    // 0xfbf2a8: ldur            x0, [fp, #-0x20]
    // 0xfbf2ac: r0 = BankList()
    //     0xfbf2ac: bl              #0xfbf2d4  ; AllocateBankListStub -> BankList (size=0x18)
    // 0xfbf2b0: ldur            x1, [fp, #-0x18]
    // 0xfbf2b4: StoreField: r0->field_7 = r1
    //     0xfbf2b4: stur            x1, [x0, #7]
    // 0xfbf2b8: ldur            x1, [fp, #-0x20]
    // 0xfbf2bc: StoreField: r0->field_f = r1
    //     0xfbf2bc: stur            x1, [x0, #0xf]
    // 0xfbf2c0: LeaveFrame
    //     0xfbf2c0: mov             SP, fp
    //     0xfbf2c4: ldp             fp, lr, [SP], #0x10
    // 0xfbf2c8: ret
    //     0xfbf2c8: ret             
    // 0xfbf2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf2d0: b               #0xfbf0a0
  }
  [closure] Mfs <anonymous closure>(dynamic, MfsResponse) {
    // ** addr: 0xfbf2e0, size: 0x30
    // 0xfbf2e0: EnterFrame
    //     0xfbf2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf2e4: mov             fp, SP
    // 0xfbf2e8: CheckStackOverflow
    //     0xfbf2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf2ec: cmp             SP, x16
    //     0xfbf2f0: b.ls            #0xfbf308
    // 0xfbf2f4: ldr             x1, [fp, #0x10]
    // 0xfbf2f8: r0 = toEntity()
    //     0xfbf2f8: bl              #0xfbf340  ; [package:npsb_data/src/data/model/models.dart] MfsResponse::toEntity
    // 0xfbf2fc: LeaveFrame
    //     0xfbf2fc: mov             SP, fp
    //     0xfbf300: ldp             fp, lr, [SP], #0x10
    // 0xfbf304: ret
    //     0xfbf304: ret             
    // 0xfbf308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf30c: b               #0xfbf2f4
  }
  [closure] Bank <anonymous closure>(dynamic, BankResponse) {
    // ** addr: 0xfbf310, size: 0x30
    // 0xfbf310: EnterFrame
    //     0xfbf310: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf314: mov             fp, SP
    // 0xfbf318: CheckStackOverflow
    //     0xfbf318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf31c: cmp             SP, x16
    //     0xfbf320: b.ls            #0xfbf338
    // 0xfbf324: ldr             x1, [fp, #0x10]
    // 0xfbf328: r0 = toEntity()
    //     0xfbf328: bl              #0xfbead8  ; [package:npsb_data/src/data/model/models.dart] BankResponse::toEntity
    // 0xfbf32c: LeaveFrame
    //     0xfbf32c: mov             SP, fp
    //     0xfbf330: ldp             fp, lr, [SP], #0x10
    // 0xfbf334: ret
    //     0xfbf334: ret             
    // 0xfbf338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf33c: b               #0xfbf324
  }
}

// class id: 18492, size: 0xc0, field offset: 0x10
class BankResponse extends ApiResponse<dynamic> {

  Map<String, dynamic> toJson(BankResponse) {
    // ** addr: 0xc69e94, size: 0x48
    // 0xc69e94: EnterFrame
    //     0xc69e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc69e98: mov             fp, SP
    // 0xc69e9c: CheckStackOverflow
    //     0xc69e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69ea0: cmp             SP, x16
    //     0xc69ea4: b.ls            #0xc69ebc
    // 0xc69ea8: ldr             x1, [fp, #0x10]
    // 0xc69eac: r0 = _$BankResponseToJson()
    //     0xc69eac: bl              #0xc69ec4  ; [package:npsb_data/src/data/model/models.dart] ::_$BankResponseToJson
    // 0xc69eb0: LeaveFrame
    //     0xc69eb0: mov             SP, fp
    //     0xc69eb4: ldp             fp, lr, [SP], #0x10
    // 0xc69eb8: ret
    //     0xc69eb8: ret             
    // 0xc69ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69ec0: b               #0xc69ea8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfbead8, size: 0x56c
    // 0xfbead8: EnterFrame
    //     0xfbead8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbeadc: mov             fp, SP
    // 0xfbeae0: AllocStack(0xc8)
    //     0xfbeae0: sub             SP, SP, #0xc8
    // 0xfbeae4: SetupParameters(BankResponse this /* r1 => r0, fp-0x40 */)
    //     0xfbeae4: mov             x0, x1
    //     0xfbeae8: stur            x1, [fp, #-0x40]
    // 0xfbeaec: CheckStackOverflow
    //     0xfbeaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbeaf0: cmp             SP, x16
    //     0xfbeaf4: b.ls            #0xfbf03c
    // 0xfbeaf8: LoadField: r1 = r0->field_f
    //     0xfbeaf8: ldur            x1, [x0, #0xf]
    // 0xfbeafc: cmp             x1, NULL
    // 0xfbeb00: b.ne            #0xfbeb0c
    // 0xfbeb04: r3 = ""
    //     0xfbeb04: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeb08: b               #0xfbeb10
    // 0xfbeb0c: mov             x3, x1
    // 0xfbeb10: stur            x3, [fp, #-0x38]
    // 0xfbeb14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbeb14: ldur            x1, [x0, #0x17]
    // 0xfbeb18: cmp             x1, NULL
    // 0xfbeb1c: b.ne            #0xfbeb28
    // 0xfbeb20: r4 = ""
    //     0xfbeb20: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeb24: b               #0xfbeb2c
    // 0xfbeb28: mov             x4, x1
    // 0xfbeb2c: stur            x4, [fp, #-0x30]
    // 0xfbeb30: LoadField: r1 = r0->field_1f
    //     0xfbeb30: ldur            x1, [x0, #0x1f]
    // 0xfbeb34: cmp             x1, NULL
    // 0xfbeb38: b.ne            #0xfbeb44
    // 0xfbeb3c: r5 = ""
    //     0xfbeb3c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeb40: b               #0xfbeb48
    // 0xfbeb44: mov             x5, x1
    // 0xfbeb48: stur            x5, [fp, #-0x28]
    // 0xfbeb4c: LoadField: r1 = r0->field_27
    //     0xfbeb4c: ldur            x1, [x0, #0x27]
    // 0xfbeb50: cmp             x1, NULL
    // 0xfbeb54: b.ne            #0xfbeb60
    // 0xfbeb58: r6 = ""
    //     0xfbeb58: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeb5c: b               #0xfbeb64
    // 0xfbeb60: mov             x6, x1
    // 0xfbeb64: stur            x6, [fp, #-0x20]
    // 0xfbeb68: LoadField: r1 = r0->field_2f
    //     0xfbeb68: ldur            x1, [x0, #0x2f]
    // 0xfbeb6c: cmp             x1, NULL
    // 0xfbeb70: b.ne            #0xfbeb7c
    // 0xfbeb74: r7 = ""
    //     0xfbeb74: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeb78: b               #0xfbeb80
    // 0xfbeb7c: mov             x7, x1
    // 0xfbeb80: stur            x7, [fp, #-0x18]
    // 0xfbeb84: LoadField: r1 = r0->field_37
    //     0xfbeb84: ldur            x1, [x0, #0x37]
    // 0xfbeb88: cmp             x1, NULL
    // 0xfbeb8c: b.ne            #0xfbeb98
    // 0xfbeb90: r8 = ""
    //     0xfbeb90: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeb94: b               #0xfbeb9c
    // 0xfbeb98: mov             x8, x1
    // 0xfbeb9c: stur            x8, [fp, #-0x10]
    // 0xfbeba0: LoadField: r9 = r0->field_3f
    //     0xfbeba0: ldur            x9, [x0, #0x3f]
    // 0xfbeba4: stur            x9, [fp, #-8]
    // 0xfbeba8: cmp             x9, NULL
    // 0xfbebac: b.ne            #0xfbebb8
    // 0xfbebb0: r0 = Null
    //     0xfbebb0: mov             x0, NULL
    // 0xfbebb4: b               #0xfbec20
    // 0xfbebb8: r1 = Function '<anonymous closure>':.
    //     0xfbebb8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65708] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbebbc: ldr             x1, [x1, #0x708]
    // 0xfbebc0: r2 = Null
    //     0xfbebc0: mov             x2, NULL
    // 0xfbebc4: r0 = AllocateClosure()
    //     0xfbebc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbebc8: mov             x1, x0
    // 0xfbebcc: ldur            x0, [fp, #-8]
    // 0xfbebd0: r2 = LoadClassIdInstr(r0)
    //     0xfbebd0: ldur            x2, [x0, #-1]
    //     0xfbebd4: ubfx            x2, x2, #0xc, #0x14
    // 0xfbebd8: r16 = <LocalizationMessage>
    //     0xfbebd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbebdc: ldr             x16, [x16, #0x1a0]
    // 0xfbebe0: stp             x0, x16, [SP, #8]
    // 0xfbebe4: str             x1, [SP]
    // 0xfbebe8: mov             x0, x2
    // 0xfbebec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbebec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbebf0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbebf0: sub             lr, x0, #0xf5f
    //     0xfbebf4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbebf8: blr             lr
    // 0xfbebfc: r1 = LoadClassIdInstr(r0)
    //     0xfbebfc: ldur            x1, [x0, #-1]
    //     0xfbec00: ubfx            x1, x1, #0xc, #0x14
    // 0xfbec04: mov             x16, x0
    // 0xfbec08: mov             x0, x1
    // 0xfbec0c: mov             x1, x16
    // 0xfbec10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbec10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbec14: mov             lr, x0
    // 0xfbec18: ldr             lr, [x21, lr, lsl #3]
    // 0xfbec1c: blr             lr
    // 0xfbec20: cmp             x0, NULL
    // 0xfbec24: b.ne            #0xfbec40
    // 0xfbec28: r1 = <LocalizationMessage>
    //     0xfbec28: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbec2c: ldr             x1, [x1, #0x1a0]
    // 0xfbec30: r2 = 0
    //     0xfbec30: movz            x2, #0
    // 0xfbec34: r0 = _GrowableList()
    //     0xfbec34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbec38: mov             x3, x0
    // 0xfbec3c: b               #0xfbec44
    // 0xfbec40: mov             x3, x0
    // 0xfbec44: ldur            x0, [fp, #-0x40]
    // 0xfbec48: stur            x3, [fp, #-8]
    // 0xfbec4c: LoadField: r1 = r0->field_47
    //     0xfbec4c: ldur            x1, [x0, #0x47]
    // 0xfbec50: cmp             x1, NULL
    // 0xfbec54: b.ne            #0xfbec6c
    // 0xfbec58: r1 = <String>
    //     0xfbec58: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfbec5c: r2 = 0
    //     0xfbec5c: movz            x2, #0
    // 0xfbec60: r0 = _GrowableList()
    //     0xfbec60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbec64: mov             x3, x0
    // 0xfbec68: b               #0xfbec70
    // 0xfbec6c: mov             x3, x1
    // 0xfbec70: ldur            x0, [fp, #-0x40]
    // 0xfbec74: stur            x3, [fp, #-0x48]
    // 0xfbec78: LoadField: r1 = r0->field_4f
    //     0xfbec78: ldur            x1, [x0, #0x4f]
    // 0xfbec7c: cmp             x1, NULL
    // 0xfbec80: b.ne            #0xfbec98
    // 0xfbec84: r1 = <String>
    //     0xfbec84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfbec88: r2 = 0
    //     0xfbec88: movz            x2, #0
    // 0xfbec8c: r0 = _GrowableList()
    //     0xfbec8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbec90: mov             x3, x0
    // 0xfbec94: b               #0xfbec9c
    // 0xfbec98: mov             x3, x1
    // 0xfbec9c: ldur            x0, [fp, #-0x40]
    // 0xfbeca0: stur            x3, [fp, #-0x70]
    // 0xfbeca4: LoadField: r1 = r0->field_57
    //     0xfbeca4: ldur            x1, [x0, #0x57]
    // 0xfbeca8: cmp             x1, NULL
    // 0xfbecac: b.ne            #0xfbecb8
    // 0xfbecb0: r4 = ""
    //     0xfbecb0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbecb4: b               #0xfbecbc
    // 0xfbecb8: mov             x4, x1
    // 0xfbecbc: stur            x4, [fp, #-0x68]
    // 0xfbecc0: LoadField: r1 = r0->field_5f
    //     0xfbecc0: ldur            x1, [x0, #0x5f]
    // 0xfbecc4: cmp             x1, NULL
    // 0xfbecc8: b.ne            #0xfbecd4
    // 0xfbeccc: r5 = ""
    //     0xfbeccc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbecd0: b               #0xfbecd8
    // 0xfbecd4: mov             x5, x1
    // 0xfbecd8: stur            x5, [fp, #-0x60]
    // 0xfbecdc: LoadField: r1 = r0->field_67
    //     0xfbecdc: ldur            x1, [x0, #0x67]
    // 0xfbece0: cmp             x1, NULL
    // 0xfbece4: b.ne            #0xfbecf0
    // 0xfbece8: r6 = 0
    //     0xfbece8: movz            x6, #0
    // 0xfbecec: b               #0xfbed00
    // 0xfbecf0: asr             x2, x1, #1
    // 0xfbecf4: tbz             w1, #0, #0xfbecfc
    // 0xfbecf8: LoadField: r2 = r1->field_7
    //     0xfbecf8: ldur            x2, [x1, #7]
    // 0xfbecfc: mov             x6, x2
    // 0xfbed00: stur            x6, [fp, #-0x58]
    // 0xfbed04: LoadField: r7 = r0->field_6f
    //     0xfbed04: ldur            x7, [x0, #0x6f]
    // 0xfbed08: stur            x7, [fp, #-0x50]
    // 0xfbed0c: cmp             x7, NULL
    // 0xfbed10: b.ne            #0xfbed1c
    // 0xfbed14: r0 = Null
    //     0xfbed14: mov             x0, NULL
    // 0xfbed18: b               #0xfbed84
    // 0xfbed1c: r1 = Function '<anonymous closure>':.
    //     0xfbed1c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65710] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbed20: ldr             x1, [x1, #0x710]
    // 0xfbed24: r2 = Null
    //     0xfbed24: mov             x2, NULL
    // 0xfbed28: r0 = AllocateClosure()
    //     0xfbed28: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbed2c: mov             x1, x0
    // 0xfbed30: ldur            x0, [fp, #-0x50]
    // 0xfbed34: r2 = LoadClassIdInstr(r0)
    //     0xfbed34: ldur            x2, [x0, #-1]
    //     0xfbed38: ubfx            x2, x2, #0xc, #0x14
    // 0xfbed3c: r16 = <LocalizationMessage>
    //     0xfbed3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbed40: ldr             x16, [x16, #0x1a0]
    // 0xfbed44: stp             x0, x16, [SP, #8]
    // 0xfbed48: str             x1, [SP]
    // 0xfbed4c: mov             x0, x2
    // 0xfbed50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbed50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbed54: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbed54: sub             lr, x0, #0xf5f
    //     0xfbed58: ldr             lr, [x21, lr, lsl #3]
    //     0xfbed5c: blr             lr
    // 0xfbed60: r1 = LoadClassIdInstr(r0)
    //     0xfbed60: ldur            x1, [x0, #-1]
    //     0xfbed64: ubfx            x1, x1, #0xc, #0x14
    // 0xfbed68: mov             x16, x0
    // 0xfbed6c: mov             x0, x1
    // 0xfbed70: mov             x1, x16
    // 0xfbed74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbed74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbed78: mov             lr, x0
    // 0xfbed7c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbed80: blr             lr
    // 0xfbed84: cmp             x0, NULL
    // 0xfbed88: b.ne            #0xfbeda4
    // 0xfbed8c: r1 = <LocalizationMessage>
    //     0xfbed8c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbed90: ldr             x1, [x1, #0x1a0]
    // 0xfbed94: r2 = 0
    //     0xfbed94: movz            x2, #0
    // 0xfbed98: r0 = _GrowableList()
    //     0xfbed98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbed9c: mov             x3, x0
    // 0xfbeda0: b               #0xfbeda8
    // 0xfbeda4: mov             x3, x0
    // 0xfbeda8: ldur            x0, [fp, #-0x40]
    // 0xfbedac: stur            x3, [fp, #-0x88]
    // 0xfbedb0: LoadField: r1 = r0->field_77
    //     0xfbedb0: ldur            x1, [x0, #0x77]
    // 0xfbedb4: cmp             x1, NULL
    // 0xfbedb8: b.ne            #0xfbedc4
    // 0xfbedbc: r4 = false
    //     0xfbedbc: add             x4, NULL, #0x30  ; false
    // 0xfbedc0: b               #0xfbedc8
    // 0xfbedc4: mov             x4, x1
    // 0xfbedc8: stur            x4, [fp, #-0x80]
    // 0xfbedcc: LoadField: r1 = r0->field_7f
    //     0xfbedcc: ldur            x1, [x0, #0x7f]
    // 0xfbedd0: cmp             x1, NULL
    // 0xfbedd4: b.ne            #0xfbede0
    // 0xfbedd8: r5 = false
    //     0xfbedd8: add             x5, NULL, #0x30  ; false
    // 0xfbeddc: b               #0xfbede4
    // 0xfbede0: mov             x5, x1
    // 0xfbede4: stur            x5, [fp, #-0x78]
    // 0xfbede8: LoadField: r1 = r0->field_87
    //     0xfbede8: ldur            x1, [x0, #0x87]
    // 0xfbedec: cmp             x1, NULL
    // 0xfbedf0: b.ne            #0xfbedfc
    // 0xfbedf4: r6 = false
    //     0xfbedf4: add             x6, NULL, #0x30  ; false
    // 0xfbedf8: b               #0xfbee00
    // 0xfbedfc: mov             x6, x1
    // 0xfbee00: stur            x6, [fp, #-0x50]
    // 0xfbee04: LoadField: r1 = r0->field_8f
    //     0xfbee04: ldur            x1, [x0, #0x8f]
    // 0xfbee08: cmp             x1, NULL
    // 0xfbee0c: b.ne            #0xfbee24
    // 0xfbee10: r1 = <String>
    //     0xfbee10: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xfbee14: r2 = 0
    //     0xfbee14: movz            x2, #0
    // 0xfbee18: r0 = _GrowableList()
    //     0xfbee18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbee1c: mov             x3, x0
    // 0xfbee20: b               #0xfbee28
    // 0xfbee24: mov             x3, x1
    // 0xfbee28: ldur            x0, [fp, #-0x40]
    // 0xfbee2c: stur            x3, [fp, #-0x98]
    // 0xfbee30: LoadField: r4 = r0->field_97
    //     0xfbee30: ldur            x4, [x0, #0x97]
    // 0xfbee34: stur            x4, [fp, #-0x90]
    // 0xfbee38: cmp             x4, NULL
    // 0xfbee3c: b.ne            #0xfbee48
    // 0xfbee40: r0 = Null
    //     0xfbee40: mov             x0, NULL
    // 0xfbee44: b               #0xfbeeb0
    // 0xfbee48: r1 = Function '<anonymous closure>':.
    //     0xfbee48: add             x1, PP, #0x65, lsl #12  ; [pp+0x65718] AnonymousClosure: (0xfbf050), in [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity (0xfbf080)
    //     0xfbee4c: ldr             x1, [x1, #0x718]
    // 0xfbee50: r2 = Null
    //     0xfbee50: mov             x2, NULL
    // 0xfbee54: r0 = AllocateClosure()
    //     0xfbee54: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbee58: mov             x1, x0
    // 0xfbee5c: ldur            x0, [fp, #-0x90]
    // 0xfbee60: r2 = LoadClassIdInstr(r0)
    //     0xfbee60: ldur            x2, [x0, #-1]
    //     0xfbee64: ubfx            x2, x2, #0xc, #0x14
    // 0xfbee68: r16 = <LocalizationMessage>
    //     0xfbee68: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbee6c: ldr             x16, [x16, #0x1a0]
    // 0xfbee70: stp             x0, x16, [SP, #8]
    // 0xfbee74: str             x1, [SP]
    // 0xfbee78: mov             x0, x2
    // 0xfbee7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbee7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbee80: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xfbee80: sub             lr, x0, #0xf5f
    //     0xfbee84: ldr             lr, [x21, lr, lsl #3]
    //     0xfbee88: blr             lr
    // 0xfbee8c: r1 = LoadClassIdInstr(r0)
    //     0xfbee8c: ldur            x1, [x0, #-1]
    //     0xfbee90: ubfx            x1, x1, #0xc, #0x14
    // 0xfbee94: mov             x16, x0
    // 0xfbee98: mov             x0, x1
    // 0xfbee9c: mov             x1, x16
    // 0xfbeea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbeea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbeea4: mov             lr, x0
    // 0xfbeea8: ldr             lr, [x21, lr, lsl #3]
    // 0xfbeeac: blr             lr
    // 0xfbeeb0: cmp             x0, NULL
    // 0xfbeeb4: b.ne            #0xfbeed0
    // 0xfbeeb8: r1 = <LocalizationMessage>
    //     0xfbeeb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbeebc: ldr             x1, [x1, #0x1a0]
    // 0xfbeec0: r2 = 0
    //     0xfbeec0: movz            x2, #0
    // 0xfbeec4: r0 = _GrowableList()
    //     0xfbeec4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbeec8: mov             x1, x0
    // 0xfbeecc: b               #0xfbeed4
    // 0xfbeed0: mov             x1, x0
    // 0xfbeed4: ldur            x0, [fp, #-0x40]
    // 0xfbeed8: stur            x1, [fp, #-0xb0]
    // 0xfbeedc: LoadField: r2 = r0->field_9f
    //     0xfbeedc: ldur            x2, [x0, #0x9f]
    // 0xfbeee0: cmp             x2, NULL
    // 0xfbeee4: b.ne            #0xfbeeec
    // 0xfbeee8: r2 = ""
    //     0xfbeee8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbeeec: stur            x2, [fp, #-0xa8]
    // 0xfbeef0: LoadField: r3 = r0->field_a7
    //     0xfbeef0: ldur            x3, [x0, #0xa7]
    // 0xfbeef4: cmp             x3, NULL
    // 0xfbeef8: b.ne            #0xfbef00
    // 0xfbeefc: r3 = ""
    //     0xfbeefc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbef00: stur            x3, [fp, #-0xa0]
    // 0xfbef04: LoadField: r4 = r0->field_af
    //     0xfbef04: ldur            x4, [x0, #0xaf]
    // 0xfbef08: cmp             x4, NULL
    // 0xfbef0c: b.ne            #0xfbef14
    // 0xfbef10: r4 = ""
    //     0xfbef10: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbef14: stur            x4, [fp, #-0x90]
    // 0xfbef18: LoadField: r5 = r0->field_b7
    //     0xfbef18: ldur            x5, [x0, #0xb7]
    // 0xfbef1c: cmp             x5, NULL
    // 0xfbef20: b.ne            #0xfbef38
    // 0xfbef24: SaveReg r0
    //     0xfbef24: str             x0, [SP, #-8]!
    // 0xfbef28: r0 = ""
    //     0xfbef28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbef2c: stur            x0, [fp, #-0x40]
    // 0xfbef30: RestoreReg r0
    //     0xfbef30: ldr             x0, [SP], #8
    // 0xfbef34: b               #0xfbef3c
    // 0xfbef38: stur            x5, [fp, #-0x40]
    // 0xfbef3c: ldur            x19, [fp, #-0x38]
    // 0xfbef40: ldur            x20, [fp, #-0x30]
    // 0xfbef44: ldur            x23, [fp, #-0x28]
    // 0xfbef48: ldur            x24, [fp, #-0x20]
    // 0xfbef4c: ldur            x25, [fp, #-0x18]
    // 0xfbef50: ldur            x14, [fp, #-8]
    // 0xfbef54: ldur            x13, [fp, #-0x48]
    // 0xfbef58: ldur            x9, [fp, #-0x70]
    // 0xfbef5c: ldur            x10, [fp, #-0x68]
    // 0xfbef60: ldur            x11, [fp, #-0x60]
    // 0xfbef64: ldur            x12, [fp, #-0x58]
    // 0xfbef68: ldur            x5, [fp, #-0x88]
    // 0xfbef6c: ldur            x6, [fp, #-0x80]
    // 0xfbef70: ldur            x7, [fp, #-0x78]
    // 0xfbef74: ldur            x8, [fp, #-0x50]
    // 0xfbef78: ldur            x0, [fp, #-0x98]
    // 0xfbef7c: r0 = Bank()
    //     0xfbef7c: bl              #0xfbf044  ; AllocateBankStub -> Bank (size=0xb8)
    // 0xfbef80: ldur            x1, [fp, #-0x38]
    // 0xfbef84: StoreField: r0->field_47 = r1
    //     0xfbef84: stur            x1, [x0, #0x47]
    // 0xfbef88: ldur            x1, [fp, #-0x30]
    // 0xfbef8c: StoreField: r0->field_4f = r1
    //     0xfbef8c: stur            x1, [x0, #0x4f]
    // 0xfbef90: ldur            x1, [fp, #-0x28]
    // 0xfbef94: StoreField: r0->field_57 = r1
    //     0xfbef94: stur            x1, [x0, #0x57]
    // 0xfbef98: ldur            x1, [fp, #-0x20]
    // 0xfbef9c: StoreField: r0->field_5f = r1
    //     0xfbef9c: stur            x1, [x0, #0x5f]
    // 0xfbefa0: ldur            x1, [fp, #-0x18]
    // 0xfbefa4: StoreField: r0->field_67 = r1
    //     0xfbefa4: stur            x1, [x0, #0x67]
    // 0xfbefa8: ldur            x1, [fp, #-0x10]
    // 0xfbefac: StoreField: r0->field_6f = r1
    //     0xfbefac: stur            x1, [x0, #0x6f]
    // 0xfbefb0: ldur            x1, [fp, #-8]
    // 0xfbefb4: StoreField: r0->field_77 = r1
    //     0xfbefb4: stur            x1, [x0, #0x77]
    // 0xfbefb8: ldur            x1, [fp, #-0x48]
    // 0xfbefbc: StoreField: r0->field_7f = r1
    //     0xfbefbc: stur            x1, [x0, #0x7f]
    // 0xfbefc0: ldur            x1, [fp, #-0x70]
    // 0xfbefc4: StoreField: r0->field_87 = r1
    //     0xfbefc4: stur            x1, [x0, #0x87]
    // 0xfbefc8: ldur            x1, [fp, #-0x80]
    // 0xfbefcc: StoreField: r0->field_8f = r1
    //     0xfbefcc: stur            x1, [x0, #0x8f]
    // 0xfbefd0: ldur            x1, [fp, #-0x78]
    // 0xfbefd4: StoreField: r0->field_97 = r1
    //     0xfbefd4: stur            x1, [x0, #0x97]
    // 0xfbefd8: ldur            x1, [fp, #-0x50]
    // 0xfbefdc: StoreField: r0->field_9f = r1
    //     0xfbefdc: stur            x1, [x0, #0x9f]
    // 0xfbefe0: ldur            x1, [fp, #-0x98]
    // 0xfbefe4: StoreField: r0->field_a7 = r1
    //     0xfbefe4: stur            x1, [x0, #0xa7]
    // 0xfbefe8: ldur            x1, [fp, #-0xb0]
    // 0xfbefec: StoreField: r0->field_af = r1
    //     0xfbefec: stur            x1, [x0, #0xaf]
    // 0xfbeff0: ldur            x1, [fp, #-0xa8]
    // 0xfbeff4: StoreField: r0->field_7 = r1
    //     0xfbeff4: stur            x1, [x0, #7]
    // 0xfbeff8: ldur            x1, [fp, #-0xa0]
    // 0xfbeffc: StoreField: r0->field_f = r1
    //     0xfbeffc: stur            x1, [x0, #0xf]
    // 0xfbf000: ldur            x1, [fp, #-0x58]
    // 0xfbf004: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbf004: stur            x1, [x0, #0x17]
    // 0xfbf008: ldur            x1, [fp, #-0x60]
    // 0xfbf00c: StoreField: r0->field_1f = r1
    //     0xfbf00c: stur            x1, [x0, #0x1f]
    // 0xfbf010: ldur            x1, [fp, #-0x40]
    // 0xfbf014: StoreField: r0->field_27 = r1
    //     0xfbf014: stur            x1, [x0, #0x27]
    // 0xfbf018: ldur            x1, [fp, #-0x88]
    // 0xfbf01c: StoreField: r0->field_2f = r1
    //     0xfbf01c: stur            x1, [x0, #0x2f]
    // 0xfbf020: ldur            x1, [fp, #-0x90]
    // 0xfbf024: StoreField: r0->field_37 = r1
    //     0xfbf024: stur            x1, [x0, #0x37]
    // 0xfbf028: ldur            x1, [fp, #-0x68]
    // 0xfbf02c: StoreField: r0->field_3f = r1
    //     0xfbf02c: stur            x1, [x0, #0x3f]
    // 0xfbf030: LeaveFrame
    //     0xfbf030: mov             SP, fp
    //     0xfbf034: ldp             fp, lr, [SP], #0x10
    // 0xfbf038: ret
    //     0xfbf038: ret             
    // 0xfbf03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf040: b               #0xfbeaf8
  }
}

// class id: 18493, size: 0x28, field offset: 0x10
class AddBeneficiaryResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbea90, size: 0x3c
    // 0xfbea90: EnterFrame
    //     0xfbea90: stp             fp, lr, [SP, #-0x10]!
    //     0xfbea94: mov             fp, SP
    // 0xfbea98: AllocStack(0x10)
    //     0xfbea98: sub             SP, SP, #0x10
    // 0xfbea9c: LoadField: r0 = r1->field_f
    //     0xfbea9c: ldur            x0, [x1, #0xf]
    // 0xfbeaa0: stur            x0, [fp, #-0x10]
    // 0xfbeaa4: LoadField: r2 = r1->field_1f
    //     0xfbeaa4: ldur            x2, [x1, #0x1f]
    // 0xfbeaa8: stur            x2, [fp, #-8]
    // 0xfbeaac: r0 = AddBeneficiaryOutput()
    //     0xfbeaac: bl              #0xfbeacc  ; AllocateAddBeneficiaryOutputStub -> AddBeneficiaryOutput (size=0x18)
    // 0xfbeab0: ldur            x1, [fp, #-0x10]
    // 0xfbeab4: StoreField: r0->field_7 = r1
    //     0xfbeab4: stur            x1, [x0, #7]
    // 0xfbeab8: ldur            x1, [fp, #-8]
    // 0xfbeabc: StoreField: r0->field_f = r1
    //     0xfbeabc: stur            x1, [x0, #0xf]
    // 0xfbeac0: LeaveFrame
    //     0xfbeac0: mov             SP, fp
    //     0xfbeac4: ldp             fp, lr, [SP], #0x10
    // 0xfbeac8: ret
    //     0xfbeac8: ret             
  }
}

// class id: 18494, size: 0x18, field offset: 0x10
//   const constructor, 
class FaceMatchingEligibilityCheckResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbea58, size: 0x2c
    // 0xfbea58: EnterFrame
    //     0xfbea58: stp             fp, lr, [SP, #-0x10]!
    //     0xfbea5c: mov             fp, SP
    // 0xfbea60: AllocStack(0x8)
    //     0xfbea60: sub             SP, SP, #8
    // 0xfbea64: LoadField: r0 = r1->field_f
    //     0xfbea64: ldur            x0, [x1, #0xf]
    // 0xfbea68: stur            x0, [fp, #-8]
    // 0xfbea6c: r0 = EKYCInfo()
    //     0xfbea6c: bl              #0xfbea84  ; AllocateEKYCInfoStub -> EKYCInfo (size=0x10)
    // 0xfbea70: ldur            x1, [fp, #-8]
    // 0xfbea74: StoreField: r0->field_7 = r1
    //     0xfbea74: stur            x1, [x0, #7]
    // 0xfbea78: LeaveFrame
    //     0xfbea78: mov             SP, fp
    //     0xfbea7c: ldp             fp, lr, [SP], #0x10
    // 0xfbea80: ret
    //     0xfbea80: ret             
  }
}

// class id: 18495, size: 0x20, field offset: 0x10
class ContentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe91c, size: 0x13c
    // 0xfbe91c: EnterFrame
    //     0xfbe91c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe920: mov             fp, SP
    // 0xfbe924: AllocStack(0x28)
    //     0xfbe924: sub             SP, SP, #0x28
    // 0xfbe928: SetupParameters(ContentResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbe928: mov             x0, x1
    //     0xfbe92c: stur            x1, [fp, #-0x10]
    // 0xfbe930: CheckStackOverflow
    //     0xfbe930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe934: cmp             SP, x16
    //     0xfbe938: b.ls            #0xfbea50
    // 0xfbe93c: LoadField: r3 = r0->field_f
    //     0xfbe93c: ldur            x3, [x0, #0xf]
    // 0xfbe940: stur            x3, [fp, #-8]
    // 0xfbe944: cmp             x3, NULL
    // 0xfbe948: b.ne            #0xfbe954
    // 0xfbe94c: r0 = Null
    //     0xfbe94c: mov             x0, NULL
    // 0xfbe950: b               #0xfbe9a4
    // 0xfbe954: r1 = Function '<anonymous closure>':.
    //     0xfbe954: add             x1, PP, #0x65, lsl #12  ; [pp+0x657e0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe958: ldr             x1, [x1, #0x7e0]
    // 0xfbe95c: r2 = Null
    //     0xfbe95c: mov             x2, NULL
    // 0xfbe960: r0 = AllocateClosure()
    //     0xfbe960: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe964: r16 = <LocalizationMessage>
    //     0xfbe964: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe968: ldr             x16, [x16, #0x1a0]
    // 0xfbe96c: ldur            lr, [fp, #-8]
    // 0xfbe970: stp             lr, x16, [SP, #8]
    // 0xfbe974: str             x0, [SP]
    // 0xfbe978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe978: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe97c: r0 = map()
    //     0xfbe97c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe980: r1 = LoadClassIdInstr(r0)
    //     0xfbe980: ldur            x1, [x0, #-1]
    //     0xfbe984: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe988: mov             x16, x0
    // 0xfbe98c: mov             x0, x1
    // 0xfbe990: mov             x1, x16
    // 0xfbe994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe994: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe998: mov             lr, x0
    // 0xfbe99c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe9a0: blr             lr
    // 0xfbe9a4: cmp             x0, NULL
    // 0xfbe9a8: b.ne            #0xfbe9bc
    // 0xfbe9ac: r1 = <LocalizationMessage>
    //     0xfbe9ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe9b0: ldr             x1, [x1, #0x1a0]
    // 0xfbe9b4: r2 = 0
    //     0xfbe9b4: movz            x2, #0
    // 0xfbe9b8: r0 = _GrowableList()
    //     0xfbe9b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbe9bc: ldur            x0, [fp, #-0x10]
    // 0xfbe9c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbe9c0: ldur            x3, [x0, #0x17]
    // 0xfbe9c4: stur            x3, [fp, #-8]
    // 0xfbe9c8: cmp             x3, NULL
    // 0xfbe9cc: b.ne            #0xfbe9d8
    // 0xfbe9d0: r0 = Null
    //     0xfbe9d0: mov             x0, NULL
    // 0xfbe9d4: b               #0xfbea28
    // 0xfbe9d8: r1 = Function '<anonymous closure>':.
    //     0xfbe9d8: add             x1, PP, #0x65, lsl #12  ; [pp+0x657e8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe9dc: ldr             x1, [x1, #0x7e8]
    // 0xfbe9e0: r2 = Null
    //     0xfbe9e0: mov             x2, NULL
    // 0xfbe9e4: r0 = AllocateClosure()
    //     0xfbe9e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe9e8: r16 = <LocalizationMessage>
    //     0xfbe9e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe9ec: ldr             x16, [x16, #0x1a0]
    // 0xfbe9f0: ldur            lr, [fp, #-8]
    // 0xfbe9f4: stp             lr, x16, [SP, #8]
    // 0xfbe9f8: str             x0, [SP]
    // 0xfbe9fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe9fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbea00: r0 = map()
    //     0xfbea00: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbea04: r1 = LoadClassIdInstr(r0)
    //     0xfbea04: ldur            x1, [x0, #-1]
    //     0xfbea08: ubfx            x1, x1, #0xc, #0x14
    // 0xfbea0c: mov             x16, x0
    // 0xfbea10: mov             x0, x1
    // 0xfbea14: mov             x1, x16
    // 0xfbea18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbea18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbea1c: mov             lr, x0
    // 0xfbea20: ldr             lr, [x21, lr, lsl #3]
    // 0xfbea24: blr             lr
    // 0xfbea28: cmp             x0, NULL
    // 0xfbea2c: b.ne            #0xfbea40
    // 0xfbea30: r1 = <LocalizationMessage>
    //     0xfbea30: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbea34: ldr             x1, [x1, #0x1a0]
    // 0xfbea38: r2 = 0
    //     0xfbea38: movz            x2, #0
    // 0xfbea3c: r0 = _GrowableList()
    //     0xfbea3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbea40: r0 = FaceMatchingSuccessInfo()
    //     0xfbea40: bl              #0xa66d8c  ; AllocateFaceMatchingSuccessInfoStub -> FaceMatchingSuccessInfo (size=0x8)
    // 0xfbea44: LeaveFrame
    //     0xfbea44: mov             SP, fp
    //     0xfbea48: ldp             fp, lr, [SP], #0x10
    // 0xfbea4c: ret
    //     0xfbea4c: ret             
    // 0xfbea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbea50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbea54: b               #0xfbe93c
  }
}

// class id: 18496, size: 0x20, field offset: 0x10
class FaceMatchingStatusCheckResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe8a0, size: 0x70
    // 0xfbe8a0: EnterFrame
    //     0xfbe8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe8a4: mov             fp, SP
    // 0xfbe8a8: AllocStack(0x10)
    //     0xfbe8a8: sub             SP, SP, #0x10
    // 0xfbe8ac: CheckStackOverflow
    //     0xfbe8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe8b0: cmp             SP, x16
    //     0xfbe8b4: b.ls            #0xfbe908
    // 0xfbe8b8: LoadField: r0 = r1->field_f
    //     0xfbe8b8: ldur            x0, [x1, #0xf]
    // 0xfbe8bc: stur            x0, [fp, #-8]
    // 0xfbe8c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfbe8c0: ldur            x2, [x1, #0x17]
    // 0xfbe8c4: cmp             x2, NULL
    // 0xfbe8c8: b.ne            #0xfbe8d4
    // 0xfbe8cc: r1 = Null
    //     0xfbe8cc: mov             x1, NULL
    // 0xfbe8d0: b               #0xfbe8e4
    // 0xfbe8d4: mov             x1, x2
    // 0xfbe8d8: r0 = toEntity()
    //     0xfbe8d8: bl              #0xfbe91c  ; [package:npsb_data/src/data/model/models.dart] ContentResponse::toEntity
    // 0xfbe8dc: mov             x1, x0
    // 0xfbe8e0: ldur            x0, [fp, #-8]
    // 0xfbe8e4: stur            x1, [fp, #-0x10]
    // 0xfbe8e8: r0 = FaceMatchingStatusWithContent()
    //     0xfbe8e8: bl              #0xfbe910  ; AllocateFaceMatchingStatusWithContentStub -> FaceMatchingStatusWithContent (size=0x18)
    // 0xfbe8ec: ldur            x1, [fp, #-8]
    // 0xfbe8f0: StoreField: r0->field_7 = r1
    //     0xfbe8f0: stur            x1, [x0, #7]
    // 0xfbe8f4: ldur            x1, [fp, #-0x10]
    // 0xfbe8f8: StoreField: r0->field_f = r1
    //     0xfbe8f8: stur            x1, [x0, #0xf]
    // 0xfbe8fc: LeaveFrame
    //     0xfbe8fc: mov             SP, fp
    //     0xfbe900: ldp             fp, lr, [SP], #0x10
    // 0xfbe904: ret
    //     0xfbe904: ret             
    // 0xfbe908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe90c: b               #0xfbe8b8
  }
}

// class id: 18497, size: 0x48, field offset: 0x10
class GestureChallengeResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe634, size: 0x260
    // 0xfbe634: EnterFrame
    //     0xfbe634: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe638: mov             fp, SP
    // 0xfbe63c: AllocStack(0x58)
    //     0xfbe63c: sub             SP, SP, #0x58
    // 0xfbe640: SetupParameters(GestureChallengeResponse this /* r1 => r0, fp-0x28 */)
    //     0xfbe640: mov             x0, x1
    //     0xfbe644: stur            x1, [fp, #-0x28]
    // 0xfbe648: CheckStackOverflow
    //     0xfbe648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe64c: cmp             SP, x16
    //     0xfbe650: b.ls            #0xfbe88c
    // 0xfbe654: LoadField: r3 = r0->field_f
    //     0xfbe654: ldur            x3, [x0, #0xf]
    // 0xfbe658: stur            x3, [fp, #-0x20]
    // 0xfbe65c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbe65c: ldur            x4, [x0, #0x17]
    // 0xfbe660: stur            x4, [fp, #-0x18]
    // 0xfbe664: LoadField: r5 = r0->field_1f
    //     0xfbe664: ldur            x5, [x0, #0x1f]
    // 0xfbe668: stur            x5, [fp, #-0x10]
    // 0xfbe66c: LoadField: r6 = r0->field_27
    //     0xfbe66c: ldur            x6, [x0, #0x27]
    // 0xfbe670: stur            x6, [fp, #-8]
    // 0xfbe674: cmp             x6, NULL
    // 0xfbe678: b.ne            #0xfbe684
    // 0xfbe67c: r0 = Null
    //     0xfbe67c: mov             x0, NULL
    // 0xfbe680: b               #0xfbe6d4
    // 0xfbe684: r1 = Function '<anonymous closure>':.
    //     0xfbe684: add             x1, PP, #0x65, lsl #12  ; [pp+0x65410] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe688: ldr             x1, [x1, #0x410]
    // 0xfbe68c: r2 = Null
    //     0xfbe68c: mov             x2, NULL
    // 0xfbe690: r0 = AllocateClosure()
    //     0xfbe690: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe694: r16 = <LocalizationMessage>
    //     0xfbe694: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe698: ldr             x16, [x16, #0x1a0]
    // 0xfbe69c: ldur            lr, [fp, #-8]
    // 0xfbe6a0: stp             lr, x16, [SP, #8]
    // 0xfbe6a4: str             x0, [SP]
    // 0xfbe6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe6ac: r0 = map()
    //     0xfbe6ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe6b0: r1 = LoadClassIdInstr(r0)
    //     0xfbe6b0: ldur            x1, [x0, #-1]
    //     0xfbe6b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe6b8: mov             x16, x0
    // 0xfbe6bc: mov             x0, x1
    // 0xfbe6c0: mov             x1, x16
    // 0xfbe6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe6c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe6c8: mov             lr, x0
    // 0xfbe6cc: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe6d0: blr             lr
    // 0xfbe6d4: cmp             x0, NULL
    // 0xfbe6d8: b.ne            #0xfbe6f4
    // 0xfbe6dc: r1 = <LocalizationMessage>
    //     0xfbe6dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe6e0: ldr             x1, [x1, #0x1a0]
    // 0xfbe6e4: r2 = 0
    //     0xfbe6e4: movz            x2, #0
    // 0xfbe6e8: r0 = _GrowableList()
    //     0xfbe6e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbe6ec: mov             x3, x0
    // 0xfbe6f0: b               #0xfbe6f8
    // 0xfbe6f4: mov             x3, x0
    // 0xfbe6f8: ldur            x0, [fp, #-0x28]
    // 0xfbe6fc: stur            x3, [fp, #-0x30]
    // 0xfbe700: LoadField: r4 = r0->field_2f
    //     0xfbe700: ldur            x4, [x0, #0x2f]
    // 0xfbe704: stur            x4, [fp, #-8]
    // 0xfbe708: cmp             x4, NULL
    // 0xfbe70c: b.ne            #0xfbe718
    // 0xfbe710: r0 = Null
    //     0xfbe710: mov             x0, NULL
    // 0xfbe714: b               #0xfbe768
    // 0xfbe718: r1 = Function '<anonymous closure>':.
    //     0xfbe718: add             x1, PP, #0x65, lsl #12  ; [pp+0x65418] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe71c: ldr             x1, [x1, #0x418]
    // 0xfbe720: r2 = Null
    //     0xfbe720: mov             x2, NULL
    // 0xfbe724: r0 = AllocateClosure()
    //     0xfbe724: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe728: r16 = <LocalizationMessage>
    //     0xfbe728: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe72c: ldr             x16, [x16, #0x1a0]
    // 0xfbe730: ldur            lr, [fp, #-8]
    // 0xfbe734: stp             lr, x16, [SP, #8]
    // 0xfbe738: str             x0, [SP]
    // 0xfbe73c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe73c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe740: r0 = map()
    //     0xfbe740: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe744: r1 = LoadClassIdInstr(r0)
    //     0xfbe744: ldur            x1, [x0, #-1]
    //     0xfbe748: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe74c: mov             x16, x0
    // 0xfbe750: mov             x0, x1
    // 0xfbe754: mov             x1, x16
    // 0xfbe758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe758: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe75c: mov             lr, x0
    // 0xfbe760: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe764: blr             lr
    // 0xfbe768: cmp             x0, NULL
    // 0xfbe76c: b.ne            #0xfbe788
    // 0xfbe770: r1 = <LocalizationMessage>
    //     0xfbe770: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe774: ldr             x1, [x1, #0x1a0]
    // 0xfbe778: r2 = 0
    //     0xfbe778: movz            x2, #0
    // 0xfbe77c: r0 = _GrowableList()
    //     0xfbe77c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbe780: mov             x3, x0
    // 0xfbe784: b               #0xfbe78c
    // 0xfbe788: mov             x3, x0
    // 0xfbe78c: ldur            x0, [fp, #-0x28]
    // 0xfbe790: stur            x3, [fp, #-0x38]
    // 0xfbe794: LoadField: r4 = r0->field_37
    //     0xfbe794: ldur            x4, [x0, #0x37]
    // 0xfbe798: stur            x4, [fp, #-8]
    // 0xfbe79c: cmp             x4, NULL
    // 0xfbe7a0: b.ne            #0xfbe7ac
    // 0xfbe7a4: r0 = Null
    //     0xfbe7a4: mov             x0, NULL
    // 0xfbe7a8: b               #0xfbe7fc
    // 0xfbe7ac: r1 = Function '<anonymous closure>':.
    //     0xfbe7ac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65420] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe7b0: ldr             x1, [x1, #0x420]
    // 0xfbe7b4: r2 = Null
    //     0xfbe7b4: mov             x2, NULL
    // 0xfbe7b8: r0 = AllocateClosure()
    //     0xfbe7b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe7bc: r16 = <LocalizationMessage>
    //     0xfbe7bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe7c0: ldr             x16, [x16, #0x1a0]
    // 0xfbe7c4: ldur            lr, [fp, #-8]
    // 0xfbe7c8: stp             lr, x16, [SP, #8]
    // 0xfbe7cc: str             x0, [SP]
    // 0xfbe7d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe7d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe7d4: r0 = map()
    //     0xfbe7d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe7d8: r1 = LoadClassIdInstr(r0)
    //     0xfbe7d8: ldur            x1, [x0, #-1]
    //     0xfbe7dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe7e0: mov             x16, x0
    // 0xfbe7e4: mov             x0, x1
    // 0xfbe7e8: mov             x1, x16
    // 0xfbe7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe7f0: mov             lr, x0
    // 0xfbe7f4: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe7f8: blr             lr
    // 0xfbe7fc: cmp             x0, NULL
    // 0xfbe800: b.ne            #0xfbe81c
    // 0xfbe804: r1 = <LocalizationMessage>
    //     0xfbe804: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe808: ldr             x1, [x1, #0x1a0]
    // 0xfbe80c: r2 = 0
    //     0xfbe80c: movz            x2, #0
    // 0xfbe810: r0 = _GrowableList()
    //     0xfbe810: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbe814: mov             x6, x0
    // 0xfbe818: b               #0xfbe820
    // 0xfbe81c: mov             x6, x0
    // 0xfbe820: ldur            x0, [fp, #-0x28]
    // 0xfbe824: ldur            x3, [fp, #-0x20]
    // 0xfbe828: ldur            x4, [fp, #-0x18]
    // 0xfbe82c: ldur            x5, [fp, #-0x10]
    // 0xfbe830: ldur            x2, [fp, #-0x30]
    // 0xfbe834: ldur            x1, [fp, #-0x38]
    // 0xfbe838: stur            x6, [fp, #-8]
    // 0xfbe83c: LoadField: r7 = r0->field_3f
    //     0xfbe83c: ldur            x7, [x0, #0x3f]
    // 0xfbe840: stur            x7, [fp, #-0x40]
    // 0xfbe844: r0 = GestureChallengeEntity()
    //     0xfbe844: bl              #0xfbe894  ; AllocateGestureChallengeEntityStub -> GestureChallengeEntity (size=0x40)
    // 0xfbe848: ldur            x1, [fp, #-0x20]
    // 0xfbe84c: StoreField: r0->field_7 = r1
    //     0xfbe84c: stur            x1, [x0, #7]
    // 0xfbe850: ldur            x1, [fp, #-0x18]
    // 0xfbe854: StoreField: r0->field_f = r1
    //     0xfbe854: stur            x1, [x0, #0xf]
    // 0xfbe858: ldur            x1, [fp, #-0x10]
    // 0xfbe85c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbe85c: stur            x1, [x0, #0x17]
    // 0xfbe860: ldur            x1, [fp, #-0x30]
    // 0xfbe864: StoreField: r0->field_1f = r1
    //     0xfbe864: stur            x1, [x0, #0x1f]
    // 0xfbe868: ldur            x1, [fp, #-0x38]
    // 0xfbe86c: StoreField: r0->field_27 = r1
    //     0xfbe86c: stur            x1, [x0, #0x27]
    // 0xfbe870: ldur            x1, [fp, #-8]
    // 0xfbe874: StoreField: r0->field_2f = r1
    //     0xfbe874: stur            x1, [x0, #0x2f]
    // 0xfbe878: ldur            x1, [fp, #-0x40]
    // 0xfbe87c: StoreField: r0->field_37 = r1
    //     0xfbe87c: stur            x1, [x0, #0x37]
    // 0xfbe880: LeaveFrame
    //     0xfbe880: mov             SP, fp
    //     0xfbe884: ldp             fp, lr, [SP], #0x10
    // 0xfbe888: ret
    //     0xfbe888: ret             
    // 0xfbe88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe890: b               #0xfbe654
  }
}

// class id: 18498, size: 0x40, field offset: 0x10
class FaceMatchInitResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe4f4, size: 0x104
    // 0xfbe4f4: EnterFrame
    //     0xfbe4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe4f8: mov             fp, SP
    // 0xfbe4fc: AllocStack(0x38)
    //     0xfbe4fc: sub             SP, SP, #0x38
    // 0xfbe500: CheckStackOverflow
    //     0xfbe500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe504: cmp             SP, x16
    //     0xfbe508: b.ls            #0xfbe5f0
    // 0xfbe50c: LoadField: r0 = r1->field_f
    //     0xfbe50c: ldur            x0, [x1, #0xf]
    // 0xfbe510: stur            x0, [fp, #-0x20]
    // 0xfbe514: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xfbe514: ldur            x3, [x1, #0x17]
    // 0xfbe518: stur            x3, [fp, #-0x18]
    // 0xfbe51c: LoadField: r4 = r1->field_1f
    //     0xfbe51c: ldur            x4, [x1, #0x1f]
    // 0xfbe520: stur            x4, [fp, #-0x10]
    // 0xfbe524: LoadField: r5 = r1->field_27
    //     0xfbe524: ldur            x5, [x1, #0x27]
    // 0xfbe528: stur            x5, [fp, #-8]
    // 0xfbe52c: cmp             x5, NULL
    // 0xfbe530: b.ne            #0xfbe53c
    // 0xfbe534: r0 = Null
    //     0xfbe534: mov             x0, NULL
    // 0xfbe538: b               #0xfbe58c
    // 0xfbe53c: r1 = Function '<anonymous closure>':.
    //     0xfbe53c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65400] AnonymousClosure: (0xfbe604), in [package:npsb_data/src/data/model/models.dart] FaceMatchInitResponse::toEntity (0xfbe4f4)
    //     0xfbe540: ldr             x1, [x1, #0x400]
    // 0xfbe544: r2 = Null
    //     0xfbe544: mov             x2, NULL
    // 0xfbe548: r0 = AllocateClosure()
    //     0xfbe548: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe54c: r16 = <GestureChallengeEntity>
    //     0xfbe54c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65408] TypeArguments: <GestureChallengeEntity>
    //     0xfbe550: ldr             x16, [x16, #0x408]
    // 0xfbe554: ldur            lr, [fp, #-8]
    // 0xfbe558: stp             lr, x16, [SP, #8]
    // 0xfbe55c: str             x0, [SP]
    // 0xfbe560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe560: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe564: r0 = map()
    //     0xfbe564: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe568: r1 = LoadClassIdInstr(r0)
    //     0xfbe568: ldur            x1, [x0, #-1]
    //     0xfbe56c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe570: mov             x16, x0
    // 0xfbe574: mov             x0, x1
    // 0xfbe578: mov             x1, x16
    // 0xfbe57c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe57c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe580: mov             lr, x0
    // 0xfbe584: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe588: blr             lr
    // 0xfbe58c: cmp             x0, NULL
    // 0xfbe590: b.ne            #0xfbe5ac
    // 0xfbe594: r1 = <GestureChallengeEntity>
    //     0xfbe594: add             x1, PP, #0x65, lsl #12  ; [pp+0x65408] TypeArguments: <GestureChallengeEntity>
    //     0xfbe598: ldr             x1, [x1, #0x408]
    // 0xfbe59c: r2 = 0
    //     0xfbe59c: movz            x2, #0
    // 0xfbe5a0: r0 = _GrowableList()
    //     0xfbe5a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbe5a4: mov             x3, x0
    // 0xfbe5a8: b               #0xfbe5b0
    // 0xfbe5ac: mov             x3, x0
    // 0xfbe5b0: ldur            x0, [fp, #-0x20]
    // 0xfbe5b4: ldur            x1, [fp, #-0x18]
    // 0xfbe5b8: ldur            x2, [fp, #-0x10]
    // 0xfbe5bc: stur            x3, [fp, #-8]
    // 0xfbe5c0: r0 = FaceMatchInit()
    //     0xfbe5c0: bl              #0xfbe5f8  ; AllocateFaceMatchInitStub -> FaceMatchInit (size=0x28)
    // 0xfbe5c4: ldur            x1, [fp, #-0x20]
    // 0xfbe5c8: StoreField: r0->field_7 = r1
    //     0xfbe5c8: stur            x1, [x0, #7]
    // 0xfbe5cc: ldur            x1, [fp, #-0x18]
    // 0xfbe5d0: StoreField: r0->field_f = r1
    //     0xfbe5d0: stur            x1, [x0, #0xf]
    // 0xfbe5d4: ldur            x1, [fp, #-0x10]
    // 0xfbe5d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbe5d8: stur            x1, [x0, #0x17]
    // 0xfbe5dc: ldur            x1, [fp, #-8]
    // 0xfbe5e0: StoreField: r0->field_1f = r1
    //     0xfbe5e0: stur            x1, [x0, #0x1f]
    // 0xfbe5e4: LeaveFrame
    //     0xfbe5e4: mov             SP, fp
    //     0xfbe5e8: ldp             fp, lr, [SP], #0x10
    // 0xfbe5ec: ret
    //     0xfbe5ec: ret             
    // 0xfbe5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe5f4: b               #0xfbe50c
  }
  [closure] GestureChallengeEntity <anonymous closure>(dynamic, GestureChallengeResponse) {
    // ** addr: 0xfbe604, size: 0x30
    // 0xfbe604: EnterFrame
    //     0xfbe604: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe608: mov             fp, SP
    // 0xfbe60c: CheckStackOverflow
    //     0xfbe60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe610: cmp             SP, x16
    //     0xfbe614: b.ls            #0xfbe62c
    // 0xfbe618: ldr             x1, [fp, #0x10]
    // 0xfbe61c: r0 = toEntity()
    //     0xfbe61c: bl              #0xfbe634  ; [package:npsb_data/src/data/model/models.dart] GestureChallengeResponse::toEntity
    // 0xfbe620: LeaveFrame
    //     0xfbe620: mov             SP, fp
    //     0xfbe624: ldp             fp, lr, [SP], #0x10
    // 0xfbe628: ret
    //     0xfbe628: ret             
    // 0xfbe62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe630: b               #0xfbe618
  }
}

// class id: 18499, size: 0x18, field offset: 0x10
class BeneficiaryListResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe408, size: 0xbc
    // 0xfbe408: EnterFrame
    //     0xfbe408: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe40c: mov             fp, SP
    // 0xfbe410: AllocStack(0x20)
    //     0xfbe410: sub             SP, SP, #0x20
    // 0xfbe414: CheckStackOverflow
    //     0xfbe414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe418: cmp             SP, x16
    //     0xfbe41c: b.ls            #0xfbe4bc
    // 0xfbe420: LoadField: r0 = r1->field_f
    //     0xfbe420: ldur            x0, [x1, #0xf]
    // 0xfbe424: stur            x0, [fp, #-8]
    // 0xfbe428: cmp             x0, NULL
    // 0xfbe42c: b.ne            #0xfbe438
    // 0xfbe430: r0 = Null
    //     0xfbe430: mov             x0, NULL
    // 0xfbe434: b               #0xfbe488
    // 0xfbe438: r1 = Function '<anonymous closure>':.
    //     0xfbe438: add             x1, PP, #0x65, lsl #12  ; [pp+0x65658] AnonymousClosure: (0xfbe4c4), in [package:npsb_data/src/data/model/models.dart] BeneficiaryListResponse::toEntity (0xfbe408)
    //     0xfbe43c: ldr             x1, [x1, #0x658]
    // 0xfbe440: r2 = Null
    //     0xfbe440: mov             x2, NULL
    // 0xfbe444: r0 = AllocateClosure()
    //     0xfbe444: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe448: r16 = <Beneficiary>
    //     0xfbe448: add             x16, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xfbe44c: ldr             x16, [x16, #0x230]
    // 0xfbe450: ldur            lr, [fp, #-8]
    // 0xfbe454: stp             lr, x16, [SP, #8]
    // 0xfbe458: str             x0, [SP]
    // 0xfbe45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe45c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe460: r0 = map()
    //     0xfbe460: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe464: r1 = LoadClassIdInstr(r0)
    //     0xfbe464: ldur            x1, [x0, #-1]
    //     0xfbe468: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe46c: mov             x16, x0
    // 0xfbe470: mov             x0, x1
    // 0xfbe474: mov             x1, x16
    // 0xfbe478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbe478: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbe47c: mov             lr, x0
    // 0xfbe480: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe484: blr             lr
    // 0xfbe488: cmp             x0, NULL
    // 0xfbe48c: b.ne            #0xfbe4a0
    // 0xfbe490: r1 = <Beneficiary>
    //     0xfbe490: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xfbe494: ldr             x1, [x1, #0x230]
    // 0xfbe498: r2 = 0
    //     0xfbe498: movz            x2, #0
    // 0xfbe49c: r0 = _GrowableList()
    //     0xfbe49c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbe4a0: stur            x0, [fp, #-8]
    // 0xfbe4a4: r0 = BeneficiaryList()
    //     0xfbe4a4: bl              #0xa5fa7c  ; AllocateBeneficiaryListStub -> BeneficiaryList (size=0x10)
    // 0xfbe4a8: ldur            x1, [fp, #-8]
    // 0xfbe4ac: StoreField: r0->field_7 = r1
    //     0xfbe4ac: stur            x1, [x0, #7]
    // 0xfbe4b0: LeaveFrame
    //     0xfbe4b0: mov             SP, fp
    //     0xfbe4b4: ldp             fp, lr, [SP], #0x10
    // 0xfbe4b8: ret
    //     0xfbe4b8: ret             
    // 0xfbe4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe4c0: b               #0xfbe420
  }
  [closure] Beneficiary <anonymous closure>(dynamic, BeneficiaryResponse) {
    // ** addr: 0xfbe4c4, size: 0x30
    // 0xfbe4c4: EnterFrame
    //     0xfbe4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe4c8: mov             fp, SP
    // 0xfbe4cc: CheckStackOverflow
    //     0xfbe4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe4d0: cmp             SP, x16
    //     0xfbe4d4: b.ls            #0xfbe4ec
    // 0xfbe4d8: ldr             x1, [fp, #0x10]
    // 0xfbe4dc: r0 = toEntity()
    //     0xfbe4dc: bl              #0xfbe178  ; [package:npsb_data/src/data/model/models.dart] BeneficiaryResponse::toEntity
    // 0xfbe4e0: LeaveFrame
    //     0xfbe4e0: mov             SP, fp
    //     0xfbe4e4: ldp             fp, lr, [SP], #0x10
    // 0xfbe4e8: ret
    //     0xfbe4e8: ret             
    // 0xfbe4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe4f0: b               #0xfbe4d8
  }
}

// class id: 18500, size: 0x58, field offset: 0x10
class BeneficiaryResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe178, size: 0x1ac
    // 0xfbe178: EnterFrame
    //     0xfbe178: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe17c: mov             fp, SP
    // 0xfbe180: AllocStack(0x48)
    //     0xfbe180: sub             SP, SP, #0x48
    // 0xfbe184: SetupParameters(BeneficiaryResponse this /* r1 => r0, fp-0x28 */)
    //     0xfbe184: mov             x0, x1
    //     0xfbe188: stur            x1, [fp, #-0x28]
    // 0xfbe18c: CheckStackOverflow
    //     0xfbe18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe190: cmp             SP, x16
    //     0xfbe194: b.ls            #0xfbe31c
    // 0xfbe198: LoadField: r1 = r0->field_f
    //     0xfbe198: ldur            x1, [x0, #0xf]
    // 0xfbe19c: cmp             x1, NULL
    // 0xfbe1a0: b.ne            #0xfbe1ac
    // 0xfbe1a4: r3 = ""
    //     0xfbe1a4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe1a8: b               #0xfbe1b0
    // 0xfbe1ac: mov             x3, x1
    // 0xfbe1b0: stur            x3, [fp, #-0x20]
    // 0xfbe1b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbe1b4: ldur            x1, [x0, #0x17]
    // 0xfbe1b8: cmp             x1, NULL
    // 0xfbe1bc: b.ne            #0xfbe1c8
    // 0xfbe1c0: r4 = ""
    //     0xfbe1c0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe1c4: b               #0xfbe1cc
    // 0xfbe1c8: mov             x4, x1
    // 0xfbe1cc: stur            x4, [fp, #-0x18]
    // 0xfbe1d0: LoadField: r1 = r0->field_1f
    //     0xfbe1d0: ldur            x1, [x0, #0x1f]
    // 0xfbe1d4: cmp             x1, NULL
    // 0xfbe1d8: b.ne            #0xfbe1e4
    // 0xfbe1dc: r5 = ""
    //     0xfbe1dc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe1e0: b               #0xfbe1e8
    // 0xfbe1e4: mov             x5, x1
    // 0xfbe1e8: stur            x5, [fp, #-0x10]
    // 0xfbe1ec: LoadField: r1 = r0->field_27
    //     0xfbe1ec: ldur            x1, [x0, #0x27]
    // 0xfbe1f0: cmp             x1, NULL
    // 0xfbe1f4: b.ne            #0xfbe200
    // 0xfbe1f8: r6 = ""
    //     0xfbe1f8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe1fc: b               #0xfbe204
    // 0xfbe200: mov             x6, x1
    // 0xfbe204: stur            x6, [fp, #-8]
    // 0xfbe208: LoadField: r1 = r0->field_2f
    //     0xfbe208: ldur            x1, [x0, #0x2f]
    // 0xfbe20c: cmp             x1, NULL
    // 0xfbe210: b.ne            #0xfbe21c
    // 0xfbe214: r2 = ""
    //     0xfbe214: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe218: b               #0xfbe220
    // 0xfbe21c: mov             x2, x1
    // 0xfbe220: r1 = Null
    //     0xfbe220: mov             x1, NULL
    // 0xfbe224: r0 = LinkType.fromString()
    //     0xfbe224: bl              #0xbde68c  ; [package:npsb_domain/src/entities/bank_list/link_type.dart] LinkType::LinkType.fromString
    // 0xfbe228: mov             x3, x0
    // 0xfbe22c: ldur            x0, [fp, #-0x28]
    // 0xfbe230: stur            x3, [fp, #-0x38]
    // 0xfbe234: LoadField: r1 = r0->field_37
    //     0xfbe234: ldur            x1, [x0, #0x37]
    // 0xfbe238: cmp             x1, NULL
    // 0xfbe23c: b.ne            #0xfbe248
    // 0xfbe240: r4 = ""
    //     0xfbe240: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe244: b               #0xfbe24c
    // 0xfbe248: mov             x4, x1
    // 0xfbe24c: stur            x4, [fp, #-0x30]
    // 0xfbe250: LoadField: r1 = r0->field_3f
    //     0xfbe250: ldur            x1, [x0, #0x3f]
    // 0xfbe254: cmp             x1, NULL
    // 0xfbe258: b.ne            #0xfbe264
    // 0xfbe25c: r2 = ""
    //     0xfbe25c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe260: b               #0xfbe268
    // 0xfbe264: mov             x2, x1
    // 0xfbe268: r1 = Null
    //     0xfbe268: mov             x1, NULL
    // 0xfbe26c: r0 = FinancialInstitutionType.fromString()
    //     0xfbe26c: bl              #0xfbe324  ; [package:npsb_domain/src/entities/bank_list/financial_institution_type.dart] FinancialInstitutionType::FinancialInstitutionType.fromString
    // 0xfbe270: mov             x1, x0
    // 0xfbe274: ldur            x0, [fp, #-0x28]
    // 0xfbe278: stur            x1, [fp, #-0x48]
    // 0xfbe27c: LoadField: r2 = r0->field_47
    //     0xfbe27c: ldur            x2, [x0, #0x47]
    // 0xfbe280: cmp             x2, NULL
    // 0xfbe284: b.ne            #0xfbe28c
    // 0xfbe288: r2 = ""
    //     0xfbe288: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe28c: stur            x2, [fp, #-0x40]
    // 0xfbe290: LoadField: r3 = r0->field_4f
    //     0xfbe290: ldur            x3, [x0, #0x4f]
    // 0xfbe294: cmp             x3, NULL
    // 0xfbe298: b.ne            #0xfbe2a4
    // 0xfbe29c: r8 = ""
    //     0xfbe29c: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfbe2a0: b               #0xfbe2a8
    // 0xfbe2a4: mov             x8, x3
    // 0xfbe2a8: ldur            x4, [fp, #-0x20]
    // 0xfbe2ac: ldur            x5, [fp, #-0x18]
    // 0xfbe2b0: ldur            x6, [fp, #-0x10]
    // 0xfbe2b4: ldur            x7, [fp, #-8]
    // 0xfbe2b8: ldur            x0, [fp, #-0x38]
    // 0xfbe2bc: ldur            x3, [fp, #-0x30]
    // 0xfbe2c0: stur            x8, [fp, #-0x28]
    // 0xfbe2c4: r0 = Beneficiary()
    //     0xfbe2c4: bl              #0xa60734  ; AllocateBeneficiaryStub -> Beneficiary (size=0x68)
    // 0xfbe2c8: ldur            x1, [fp, #-0x20]
    // 0xfbe2cc: StoreField: r0->field_7 = r1
    //     0xfbe2cc: stur            x1, [x0, #7]
    // 0xfbe2d0: ldur            x1, [fp, #-0x18]
    // 0xfbe2d4: StoreField: r0->field_f = r1
    //     0xfbe2d4: stur            x1, [x0, #0xf]
    // 0xfbe2d8: ldur            x1, [fp, #-0x10]
    // 0xfbe2dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbe2dc: stur            x1, [x0, #0x17]
    // 0xfbe2e0: ldur            x1, [fp, #-8]
    // 0xfbe2e4: StoreField: r0->field_1f = r1
    //     0xfbe2e4: stur            x1, [x0, #0x1f]
    // 0xfbe2e8: ldur            x1, [fp, #-0x38]
    // 0xfbe2ec: StoreField: r0->field_27 = r1
    //     0xfbe2ec: stur            x1, [x0, #0x27]
    // 0xfbe2f0: ldur            x1, [fp, #-0x30]
    // 0xfbe2f4: StoreField: r0->field_2f = r1
    //     0xfbe2f4: stur            x1, [x0, #0x2f]
    // 0xfbe2f8: ldur            x1, [fp, #-0x48]
    // 0xfbe2fc: StoreField: r0->field_37 = r1
    //     0xfbe2fc: stur            x1, [x0, #0x37]
    // 0xfbe300: ldur            x1, [fp, #-0x40]
    // 0xfbe304: StoreField: r0->field_3f = r1
    //     0xfbe304: stur            x1, [x0, #0x3f]
    // 0xfbe308: ldur            x1, [fp, #-0x28]
    // 0xfbe30c: StoreField: r0->field_47 = r1
    //     0xfbe30c: stur            x1, [x0, #0x47]
    // 0xfbe310: LeaveFrame
    //     0xfbe310: mov             SP, fp
    //     0xfbe314: ldp             fp, lr, [SP], #0x10
    // 0xfbe318: ret
    //     0xfbe318: ret             
    // 0xfbe31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe320: b               #0xfbe198
  }
}

// class id: 18658, size: 0x40, field offset: 0x8
class FaceMatchInitRequest extends ApiRequest {

  Map<String, dynamic> toJson(FaceMatchInitRequest) {
    // ** addr: 0xa62264, size: 0x48
    // 0xa62264: EnterFrame
    //     0xa62264: stp             fp, lr, [SP, #-0x10]!
    //     0xa62268: mov             fp, SP
    // 0xa6226c: CheckStackOverflow
    //     0xa6226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62270: cmp             SP, x16
    //     0xa62274: b.ls            #0xa6228c
    // 0xa62278: ldr             x1, [fp, #0x10]
    // 0xa6227c: r0 = _$FaceMatchInitRequestToJson()
    //     0xa6227c: bl              #0xa62294  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchInitRequestToJson
    // 0xa62280: LeaveFrame
    //     0xa62280: mov             SP, fp
    //     0xa62284: ldp             fp, lr, [SP], #0x10
    // 0xa62288: ret
    //     0xa62288: ret             
    // 0xa6228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6228c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62290: b               #0xa62278
  }
  Map<String, dynamic> toJson(FaceMatchInitRequest) {
    // ** addr: 0xfae01c, size: 0x2c
    // 0xfae01c: EnterFrame
    //     0xfae01c: stp             fp, lr, [SP, #-0x10]!
    //     0xfae020: mov             fp, SP
    // 0xfae024: CheckStackOverflow
    //     0xfae024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae028: cmp             SP, x16
    //     0xfae02c: b.ls            #0xfae040
    // 0xfae030: r0 = _$FaceMatchInitRequestToJson()
    //     0xfae030: bl              #0xa62294  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchInitRequestToJson
    // 0xfae034: LeaveFrame
    //     0xfae034: mov             SP, fp
    //     0xfae038: ldp             fp, lr, [SP], #0x10
    // 0xfae03c: ret
    //     0xfae03c: ret             
    // 0xfae040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae044: b               #0xfae030
  }
}

// class id: 18659, size: 0x28, field offset: 0x8
class BaseRequest extends ApiRequest {

  _ BaseRequest(/* No info */) {
    // ** addr: 0x89c91c, size: 0x154
    // 0x89c91c: EnterFrame
    //     0x89c91c: stp             fp, lr, [SP, #-0x10]!
    //     0x89c920: mov             fp, SP
    // 0x89c924: AllocStack(0x20)
    //     0x89c924: sub             SP, SP, #0x20
    // 0x89c928: SetupParameters(BaseRequest this /* r1 => r1, fp-0x8 */)
    //     0x89c928: stur            x1, [fp, #-8]
    // 0x89c92c: CheckStackOverflow
    //     0x89c92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c930: cmp             SP, x16
    //     0x89c934: b.ls            #0x89ca68
    // 0x89c938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89c93c: ldr             x0, [x0, #0x54d0]
    // 0x89c940: r16 = Sentinel
    //     0x89c940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c944: cmp             x0, x16
    // 0x89c948: b.ne            #0x89c958
    // 0x89c94c: r2 = sl
    //     0x89c94c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0x89c950: ldr             x2, [x2, #0x8a8]
    // 0x89c954: r0 = InitLateFinalStaticField()
    //     0x89c954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89c958: stur            x0, [fp, #-0x10]
    // 0x89c95c: r16 = <RequiredNpsbDataPropsFromApp>
    //     0x89c95c: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0x89c960: ldr             x16, [x16, #0x2a0]
    // 0x89c964: stp             x0, x16, [SP]
    // 0x89c968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89c968: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89c96c: r0 = call()
    //     0x89c96c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89c970: LoadField: r1 = r0->field_7
    //     0x89c970: ldur            x1, [x0, #7]
    // 0x89c974: mov             x0, x1
    // 0x89c978: ldur            x1, [fp, #-8]
    // 0x89c97c: stur            x0, [x1, #7]
    // 0x89c980: ldurb           w16, [x1, #-1]
    // 0x89c984: ldurb           w17, [x0, #-1]
    // 0x89c988: and             x16, x17, x16, lsr #2
    // 0x89c98c: tst             x16, HEAP, lsr #32
    // 0x89c990: b.eq            #0x89c998
    // 0x89c994: r0 = WriteBarrierWrappers()
    //     0x89c994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x89c998: r16 = <RequiredNpsbDataPropsFromApp>
    //     0x89c998: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0x89c99c: ldr             x16, [x16, #0x2a0]
    // 0x89c9a0: ldur            lr, [fp, #-0x10]
    // 0x89c9a4: stp             lr, x16, [SP]
    // 0x89c9a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89c9a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89c9ac: r0 = call()
    //     0x89c9ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89c9b0: LoadField: r1 = r0->field_f
    //     0x89c9b0: ldur            x1, [x0, #0xf]
    // 0x89c9b4: mov             x0, x1
    // 0x89c9b8: ldur            x1, [fp, #-8]
    // 0x89c9bc: stur            x0, [x1, #0xf]
    // 0x89c9c0: ldurb           w16, [x1, #-1]
    // 0x89c9c4: ldurb           w17, [x0, #-1]
    // 0x89c9c8: and             x16, x17, x16, lsr #2
    // 0x89c9cc: tst             x16, HEAP, lsr #32
    // 0x89c9d0: b.eq            #0x89c9d8
    // 0x89c9d4: r0 = WriteBarrierWrappers()
    //     0x89c9d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x89c9d8: r16 = <RequiredNpsbDataPropsFromApp>
    //     0x89c9d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0x89c9dc: ldr             x16, [x16, #0x2a0]
    // 0x89c9e0: ldur            lr, [fp, #-0x10]
    // 0x89c9e4: stp             lr, x16, [SP]
    // 0x89c9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89c9e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89c9ec: r0 = call()
    //     0x89c9ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89c9f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89c9f0: ldur            x1, [x0, #0x17]
    // 0x89c9f4: mov             x0, x1
    // 0x89c9f8: ldur            x1, [fp, #-8]
    // 0x89c9fc: stur            x0, [x1, #0x17]
    // 0x89ca00: ldurb           w16, [x1, #-1]
    // 0x89ca04: ldurb           w17, [x0, #-1]
    // 0x89ca08: and             x16, x17, x16, lsr #2
    // 0x89ca0c: tst             x16, HEAP, lsr #32
    // 0x89ca10: b.eq            #0x89ca18
    // 0x89ca14: r0 = WriteBarrierWrappers()
    //     0x89ca14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x89ca18: r16 = <RequiredNpsbDataPropsFromApp>
    //     0x89ca18: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0x89ca1c: ldr             x16, [x16, #0x2a0]
    // 0x89ca20: ldur            lr, [fp, #-0x10]
    // 0x89ca24: stp             lr, x16, [SP]
    // 0x89ca28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89ca28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89ca2c: r0 = call()
    //     0x89ca2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89ca30: LoadField: r1 = r0->field_1f
    //     0x89ca30: ldur            x1, [x0, #0x1f]
    // 0x89ca34: mov             x0, x1
    // 0x89ca38: ldur            x1, [fp, #-8]
    // 0x89ca3c: stur            x0, [x1, #0x1f]
    // 0x89ca40: ldurb           w16, [x1, #-1]
    // 0x89ca44: ldurb           w17, [x0, #-1]
    // 0x89ca48: and             x16, x17, x16, lsr #2
    // 0x89ca4c: tst             x16, HEAP, lsr #32
    // 0x89ca50: b.eq            #0x89ca58
    // 0x89ca54: r0 = WriteBarrierWrappers()
    //     0x89ca54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x89ca58: r0 = Null
    //     0x89ca58: mov             x0, NULL
    // 0x89ca5c: LeaveFrame
    //     0x89ca5c: mov             SP, fp
    //     0x89ca60: ldp             fp, lr, [SP], #0x10
    // 0x89ca64: ret
    //     0x89ca64: ret             
    // 0x89ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ca68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ca6c: b               #0x89c938
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x89ca88, size: 0x48
    // 0x89ca88: EnterFrame
    //     0x89ca88: stp             fp, lr, [SP, #-0x10]!
    //     0x89ca8c: mov             fp, SP
    // 0x89ca90: CheckStackOverflow
    //     0x89ca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ca94: cmp             SP, x16
    //     0x89ca98: b.ls            #0x89cab0
    // 0x89ca9c: ldr             x1, [fp, #0x10]
    // 0x89caa0: r0 = _$BaseRequestToJson()
    //     0x89caa0: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x89caa4: LeaveFrame
    //     0x89caa4: mov             SP, fp
    //     0x89caa8: ldp             fp, lr, [SP], #0x10
    // 0x89caac: ret
    //     0x89caac: ret             
    // 0x89cab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cab4: b               #0x89ca9c
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0xfadff0, size: 0x2c
    // 0xfadff0: EnterFrame
    //     0xfadff0: stp             fp, lr, [SP, #-0x10]!
    //     0xfadff4: mov             fp, SP
    // 0xfadff8: CheckStackOverflow
    //     0xfadff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadffc: cmp             SP, x16
    //     0xfae000: b.ls            #0xfae014
    // 0xfae004: r0 = _$BaseRequestToJson()
    //     0xfae004: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfae008: LeaveFrame
    //     0xfae008: mov             SP, fp
    //     0xfae00c: ldp             fp, lr, [SP], #0x10
    // 0xfae010: ret
    //     0xfae010: ret             
    // 0xfae014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae018: b               #0xfae004
  }
}

// class id: 18660, size: 0x40, field offset: 0x28
class NpsbBeneficiaryDeleteRequest extends BaseRequest {

  Map<String, dynamic> toJson(NpsbBeneficiaryDeleteRequest) {
    // ** addr: 0x89ccc4, size: 0x48
    // 0x89ccc4: EnterFrame
    //     0x89ccc4: stp             fp, lr, [SP, #-0x10]!
    //     0x89ccc8: mov             fp, SP
    // 0x89cccc: CheckStackOverflow
    //     0x89cccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ccd0: cmp             SP, x16
    //     0x89ccd4: b.ls            #0x89ccec
    // 0x89ccd8: ldr             x1, [fp, #0x10]
    // 0x89ccdc: r0 = _$NpsbBeneficiaryDeleteRequestToJson()
    //     0x89ccdc: bl              #0x89ccf4  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbBeneficiaryDeleteRequestToJson
    // 0x89cce0: LeaveFrame
    //     0x89cce0: mov             SP, fp
    //     0x89cce4: ldp             fp, lr, [SP], #0x10
    // 0x89cce8: ret
    //     0x89cce8: ret             
    // 0x89ccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ccec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ccf0: b               #0x89ccd8
  }
  Map<String, dynamic> toJson(NpsbBeneficiaryDeleteRequest) {
    // ** addr: 0xfadfc4, size: 0x2c
    // 0xfadfc4: EnterFrame
    //     0xfadfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfadfc8: mov             fp, SP
    // 0xfadfcc: CheckStackOverflow
    //     0xfadfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadfd0: cmp             SP, x16
    //     0xfadfd4: b.ls            #0xfadfe8
    // 0xfadfd8: r0 = _$NpsbBeneficiaryDeleteRequestToJson()
    //     0xfadfd8: bl              #0x89ccf4  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbBeneficiaryDeleteRequestToJson
    // 0xfadfdc: LeaveFrame
    //     0xfadfdc: mov             SP, fp
    //     0xfadfe0: ldp             fp, lr, [SP], #0x10
    // 0xfadfe4: ret
    //     0xfadfe4: ret             
    // 0xfadfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadfec: b               #0xfadfd8
  }
}

// class id: 18661, size: 0x40, field offset: 0x28
class NpsbBeneficiaryUpdateRequest extends BaseRequest {

  Map<String, dynamic> toJson(NpsbBeneficiaryUpdateRequest) {
    // ** addr: 0xa60030, size: 0x48
    // 0xa60030: EnterFrame
    //     0xa60030: stp             fp, lr, [SP, #-0x10]!
    //     0xa60034: mov             fp, SP
    // 0xa60038: CheckStackOverflow
    //     0xa60038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6003c: cmp             SP, x16
    //     0xa60040: b.ls            #0xa60058
    // 0xa60044: ldr             x1, [fp, #0x10]
    // 0xa60048: r0 = _$NpsbBeneficiaryUpdateRequestToJson()
    //     0xa60048: bl              #0xa60060  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbBeneficiaryUpdateRequestToJson
    // 0xa6004c: LeaveFrame
    //     0xa6004c: mov             SP, fp
    //     0xa60050: ldp             fp, lr, [SP], #0x10
    // 0xa60054: ret
    //     0xa60054: ret             
    // 0xa60058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6005c: b               #0xa60044
  }
  Map<String, dynamic> toJson(NpsbBeneficiaryUpdateRequest) {
    // ** addr: 0xfadf98, size: 0x2c
    // 0xfadf98: EnterFrame
    //     0xfadf98: stp             fp, lr, [SP, #-0x10]!
    //     0xfadf9c: mov             fp, SP
    // 0xfadfa0: CheckStackOverflow
    //     0xfadfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadfa4: cmp             SP, x16
    //     0xfadfa8: b.ls            #0xfadfbc
    // 0xfadfac: r0 = _$NpsbBeneficiaryUpdateRequestToJson()
    //     0xfadfac: bl              #0xa60060  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbBeneficiaryUpdateRequestToJson
    // 0xfadfb0: LeaveFrame
    //     0xfadfb0: mov             SP, fp
    //     0xfadfb4: ldp             fp, lr, [SP], #0x10
    // 0xfadfb8: ret
    //     0xfadfb8: ret             
    // 0xfadfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadfc0: b               #0xfadfac
  }
}

// class id: 18662, size: 0x78, field offset: 0x28
class FundTransferRequest extends BaseRequest {

  factory _ FundTransferRequest.fromEntity(/* No info */) {
    // ** addr: 0xa6135c, size: 0xcc
    // 0xa6135c: EnterFrame
    //     0xa6135c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61360: mov             fp, SP
    // 0xa61364: AllocStack(0x70)
    //     0xa61364: sub             SP, SP, #0x70
    // 0xa61368: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0xa61368: stur            x2, [fp, #-0x40]
    // 0xa6136c: CheckStackOverflow
    //     0xa6136c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61370: cmp             SP, x16
    //     0xa61374: b.ls            #0xa61420
    // 0xa61378: LoadField: r3 = r2->field_7
    //     0xa61378: ldur            x3, [x2, #7]
    // 0xa6137c: stur            x3, [fp, #-0x38]
    // 0xa61380: LoadField: r5 = r2->field_f
    //     0xa61380: ldur            x5, [x2, #0xf]
    // 0xa61384: stur            x5, [fp, #-0x30]
    // 0xa61388: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa61388: ldur            x0, [x2, #0x17]
    // 0xa6138c: stur            x0, [fp, #-0x28]
    // 0xa61390: LoadField: r1 = r2->field_1f
    //     0xa61390: ldur            x1, [x2, #0x1f]
    // 0xa61394: stur            x1, [fp, #-0x20]
    // 0xa61398: LoadField: r4 = r2->field_27
    //     0xa61398: ldur            x4, [x2, #0x27]
    // 0xa6139c: stur            x4, [fp, #-0x18]
    // 0xa613a0: LoadField: r6 = r2->field_2f
    //     0xa613a0: ldur            x6, [x2, #0x2f]
    // 0xa613a4: stur            x6, [fp, #-0x10]
    // 0xa613a8: LoadField: r7 = r2->field_37
    //     0xa613a8: ldur            x7, [x2, #0x37]
    // 0xa613ac: stur            x7, [fp, #-8]
    // 0xa613b0: LoadField: r8 = r2->field_3f
    //     0xa613b0: ldur            x8, [x2, #0x3f]
    // 0xa613b4: LoadField: r9 = r8->field_f
    //     0xa613b4: ldur            x9, [x8, #0xf]
    // 0xa613b8: str             x9, [SP]
    // 0xa613bc: r0 = toUpperCase()
    //     0xa613bc: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0xa613c0: mov             x1, x0
    // 0xa613c4: ldur            x0, [fp, #-0x40]
    // 0xa613c8: stur            x1, [fp, #-0x50]
    // 0xa613cc: LoadField: r7 = r0->field_47
    //     0xa613cc: ldur            x7, [x0, #0x47]
    // 0xa613d0: stur            x7, [fp, #-0x48]
    // 0xa613d4: r0 = FundTransferRequest()
    //     0xa613d4: bl              #0xa61770  ; AllocateFundTransferRequestStub -> FundTransferRequest (size=0x78)
    // 0xa613d8: stur            x0, [fp, #-0x40]
    // 0xa613dc: ldur            x16, [fp, #-0x50]
    // 0xa613e0: ldur            lr, [fp, #-8]
    // 0xa613e4: stp             lr, x16, [SP, #0x10]
    // 0xa613e8: ldur            x16, [fp, #-0x18]
    // 0xa613ec: ldur            lr, [fp, #-0x20]
    // 0xa613f0: stp             lr, x16, [SP]
    // 0xa613f4: mov             x1, x0
    // 0xa613f8: ldur            x2, [fp, #-0x28]
    // 0xa613fc: ldur            x3, [fp, #-0x38]
    // 0xa61400: ldur            x5, [fp, #-0x30]
    // 0xa61404: ldur            x6, [fp, #-0x10]
    // 0xa61408: ldur            x7, [fp, #-0x48]
    // 0xa6140c: r0 = FundTransferRequest()
    //     0xa6140c: bl              #0xa615fc  ; [package:npsb_data/src/data/model/models.dart] FundTransferRequest::FundTransferRequest
    // 0xa61410: ldur            x0, [fp, #-0x40]
    // 0xa61414: LeaveFrame
    //     0xa61414: mov             SP, fp
    //     0xa61418: ldp             fp, lr, [SP], #0x10
    // 0xa6141c: ret
    //     0xa6141c: ret             
    // 0xa61420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61424: b               #0xa61378
  }
  Map<String, dynamic> toJson(FundTransferRequest) {
    // ** addr: 0xa61440, size: 0x48
    // 0xa61440: EnterFrame
    //     0xa61440: stp             fp, lr, [SP, #-0x10]!
    //     0xa61444: mov             fp, SP
    // 0xa61448: CheckStackOverflow
    //     0xa61448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6144c: cmp             SP, x16
    //     0xa61450: b.ls            #0xa61468
    // 0xa61454: ldr             x1, [fp, #0x10]
    // 0xa61458: r0 = _$FundTransferRequestToJson()
    //     0xa61458: bl              #0xa61470  ; [package:npsb_data/src/data/model/models.dart] ::_$FundTransferRequestToJson
    // 0xa6145c: LeaveFrame
    //     0xa6145c: mov             SP, fp
    //     0xa61460: ldp             fp, lr, [SP], #0x10
    // 0xa61464: ret
    //     0xa61464: ret             
    // 0xa61468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6146c: b               #0xa61454
  }
  _ FundTransferRequest(/* No info */) {
    // ** addr: 0xa615fc, size: 0x174
    // 0xa615fc: EnterFrame
    //     0xa615fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa61600: mov             fp, SP
    // 0xa61604: r4 = "NPSB"
    //     0xa61604: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa61608: ldr             x4, [x4, #0xf20]
    // 0xa6160c: mov             x0, x3
    // 0xa61610: mov             x3, x5
    // 0xa61614: mov             x5, x2
    // 0xa61618: mov             x2, x6
    // 0xa6161c: mov             x6, x1
    // 0xa61620: mov             x1, x7
    // 0xa61624: CheckStackOverflow
    //     0xa61624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61628: cmp             SP, x16
    //     0xa6162c: b.ls            #0xa61768
    // 0xa61630: stur            x0, [x6, #0x27]
    // 0xa61634: ldurb           w16, [x6, #-1]
    // 0xa61638: ldurb           w17, [x0, #-1]
    // 0xa6163c: and             x16, x17, x16, lsr #2
    // 0xa61640: tst             x16, HEAP, lsr #32
    // 0xa61644: b.eq            #0xa6164c
    // 0xa61648: r0 = WriteBarrierWrappers()
    //     0xa61648: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6164c: mov             x0, x3
    // 0xa61650: stur            x0, [x6, #0x2f]
    // 0xa61654: ldurb           w16, [x6, #-1]
    // 0xa61658: ldurb           w17, [x0, #-1]
    // 0xa6165c: and             x16, x17, x16, lsr #2
    // 0xa61660: tst             x16, HEAP, lsr #32
    // 0xa61664: b.eq            #0xa6166c
    // 0xa61668: r0 = WriteBarrierWrappers()
    //     0xa61668: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6166c: mov             x0, x5
    // 0xa61670: stur            x0, [x6, #0x37]
    // 0xa61674: ldurb           w16, [x6, #-1]
    // 0xa61678: ldurb           w17, [x0, #-1]
    // 0xa6167c: and             x16, x17, x16, lsr #2
    // 0xa61680: tst             x16, HEAP, lsr #32
    // 0xa61684: b.eq            #0xa6168c
    // 0xa61688: r0 = WriteBarrierWrappers()
    //     0xa61688: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6168c: ldr             x0, [fp, #0x10]
    // 0xa61690: stur            x0, [x6, #0x3f]
    // 0xa61694: ldurb           w16, [x6, #-1]
    // 0xa61698: ldurb           w17, [x0, #-1]
    // 0xa6169c: and             x16, x17, x16, lsr #2
    // 0xa616a0: tst             x16, HEAP, lsr #32
    // 0xa616a4: b.eq            #0xa616ac
    // 0xa616a8: r0 = WriteBarrierWrappers()
    //     0xa616a8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa616ac: ldr             x0, [fp, #0x18]
    // 0xa616b0: stur            x0, [x6, #0x47]
    // 0xa616b4: ldurb           w16, [x6, #-1]
    // 0xa616b8: ldurb           w17, [x0, #-1]
    // 0xa616bc: and             x16, x17, x16, lsr #2
    // 0xa616c0: tst             x16, HEAP, lsr #32
    // 0xa616c4: b.eq            #0xa616cc
    // 0xa616c8: r0 = WriteBarrierWrappers()
    //     0xa616c8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa616cc: mov             x0, x2
    // 0xa616d0: stur            x0, [x6, #0x4f]
    // 0xa616d4: ldurb           w16, [x6, #-1]
    // 0xa616d8: ldurb           w17, [x0, #-1]
    // 0xa616dc: and             x16, x17, x16, lsr #2
    // 0xa616e0: tst             x16, HEAP, lsr #32
    // 0xa616e4: b.eq            #0xa616ec
    // 0xa616e8: r0 = WriteBarrierWrappers()
    //     0xa616e8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa616ec: ldr             x0, [fp, #0x20]
    // 0xa616f0: stur            x0, [x6, #0x57]
    // 0xa616f4: ldurb           w16, [x6, #-1]
    // 0xa616f8: ldurb           w17, [x0, #-1]
    // 0xa616fc: and             x16, x17, x16, lsr #2
    // 0xa61700: tst             x16, HEAP, lsr #32
    // 0xa61704: b.eq            #0xa6170c
    // 0xa61708: r0 = WriteBarrierWrappers()
    //     0xa61708: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6170c: ldr             x0, [fp, #0x28]
    // 0xa61710: stur            x0, [x6, #0x5f]
    // 0xa61714: ldurb           w16, [x6, #-1]
    // 0xa61718: ldurb           w17, [x0, #-1]
    // 0xa6171c: and             x16, x17, x16, lsr #2
    // 0xa61720: tst             x16, HEAP, lsr #32
    // 0xa61724: b.eq            #0xa6172c
    // 0xa61728: r0 = WriteBarrierWrappers()
    //     0xa61728: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6172c: mov             x0, x1
    // 0xa61730: stur            x0, [x6, #0x67]
    // 0xa61734: ldurb           w16, [x6, #-1]
    // 0xa61738: ldurb           w17, [x0, #-1]
    // 0xa6173c: and             x16, x17, x16, lsr #2
    // 0xa61740: tst             x16, HEAP, lsr #32
    // 0xa61744: b.eq            #0xa6174c
    // 0xa61748: r0 = WriteBarrierWrappers()
    //     0xa61748: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6174c: StoreField: r6->field_6f = r4
    //     0xa6174c: stur            x4, [x6, #0x6f]
    // 0xa61750: mov             x1, x6
    // 0xa61754: r0 = BaseRequest()
    //     0xa61754: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa61758: r0 = Null
    //     0xa61758: mov             x0, NULL
    // 0xa6175c: LeaveFrame
    //     0xa6175c: mov             SP, fp
    //     0xa61760: ldp             fp, lr, [SP], #0x10
    // 0xa61764: ret
    //     0xa61764: ret             
    // 0xa61768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6176c: b               #0xa61630
  }
  Map<String, dynamic> toJson(FundTransferRequest) {
    // ** addr: 0xfadf6c, size: 0x2c
    // 0xfadf6c: EnterFrame
    //     0xfadf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfadf70: mov             fp, SP
    // 0xfadf74: CheckStackOverflow
    //     0xfadf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadf78: cmp             SP, x16
    //     0xfadf7c: b.ls            #0xfadf90
    // 0xfadf80: r0 = _$FundTransferRequestToJson()
    //     0xfadf80: bl              #0xa61470  ; [package:npsb_data/src/data/model/models.dart] ::_$FundTransferRequestToJson
    // 0xfadf84: LeaveFrame
    //     0xfadf84: mov             SP, fp
    //     0xfadf88: ldp             fp, lr, [SP], #0x10
    // 0xfadf8c: ret
    //     0xfadf8c: ret             
    // 0xfadf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadf94: b               #0xfadf80
  }
}

// class id: 18663, size: 0x50, field offset: 0x28
class NpsbPreValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(NpsbPreValidationRequest) {
    // ** addr: 0xa632c4, size: 0x48
    // 0xa632c4: EnterFrame
    //     0xa632c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa632c8: mov             fp, SP
    // 0xa632cc: CheckStackOverflow
    //     0xa632cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa632d0: cmp             SP, x16
    //     0xa632d4: b.ls            #0xa632ec
    // 0xa632d8: ldr             x1, [fp, #0x10]
    // 0xa632dc: r0 = _$NpsbPreValidationRequestToJson()
    //     0xa632dc: bl              #0xa632f4  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbPreValidationRequestToJson
    // 0xa632e0: LeaveFrame
    //     0xa632e0: mov             SP, fp
    //     0xa632e4: ldp             fp, lr, [SP], #0x10
    // 0xa632e8: ret
    //     0xa632e8: ret             
    // 0xa632ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa632ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa632f0: b               #0xa632d8
  }
  Map<String, dynamic> toJson(NpsbPreValidationRequest) {
    // ** addr: 0xfadf40, size: 0x2c
    // 0xfadf40: EnterFrame
    //     0xfadf40: stp             fp, lr, [SP, #-0x10]!
    //     0xfadf44: mov             fp, SP
    // 0xfadf48: CheckStackOverflow
    //     0xfadf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadf4c: cmp             SP, x16
    //     0xfadf50: b.ls            #0xfadf64
    // 0xfadf54: r0 = _$NpsbPreValidationRequestToJson()
    //     0xfadf54: bl              #0xa632f4  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbPreValidationRequestToJson
    // 0xfadf58: LeaveFrame
    //     0xfadf58: mov             SP, fp
    //     0xfadf5c: ldp             fp, lr, [SP], #0x10
    // 0xfadf60: ret
    //     0xfadf60: ret             
    // 0xfadf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadf68: b               #0xfadf54
  }
}

// class id: 18664, size: 0x30, field offset: 0x28
class BankListRequest extends BaseRequest {

  Map<String, dynamic> toJson(BankListRequest) {
    // ** addr: 0xa65560, size: 0x48
    // 0xa65560: EnterFrame
    //     0xa65560: stp             fp, lr, [SP, #-0x10]!
    //     0xa65564: mov             fp, SP
    // 0xa65568: CheckStackOverflow
    //     0xa65568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6556c: cmp             SP, x16
    //     0xa65570: b.ls            #0xa65588
    // 0xa65574: ldr             x1, [fp, #0x10]
    // 0xa65578: r0 = _$BankListRequestToJson()
    //     0xa65578: bl              #0xa65590  ; [package:npsb_data/src/data/model/models.dart] ::_$BankListRequestToJson
    // 0xa6557c: LeaveFrame
    //     0xa6557c: mov             SP, fp
    //     0xa65580: ldp             fp, lr, [SP], #0x10
    // 0xa65584: ret
    //     0xa65584: ret             
    // 0xa65588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6558c: b               #0xa65574
  }
  Map<String, dynamic> toJson(BankListRequest) {
    // ** addr: 0xfadf14, size: 0x2c
    // 0xfadf14: EnterFrame
    //     0xfadf14: stp             fp, lr, [SP, #-0x10]!
    //     0xfadf18: mov             fp, SP
    // 0xfadf1c: CheckStackOverflow
    //     0xfadf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadf20: cmp             SP, x16
    //     0xfadf24: b.ls            #0xfadf38
    // 0xfadf28: r0 = _$BankListRequestToJson()
    //     0xfadf28: bl              #0xa65590  ; [package:npsb_data/src/data/model/models.dart] ::_$BankListRequestToJson
    // 0xfadf2c: LeaveFrame
    //     0xfadf2c: mov             SP, fp
    //     0xfadf30: ldp             fp, lr, [SP], #0x10
    // 0xfadf34: ret
    //     0xfadf34: ret             
    // 0xfadf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadf3c: b               #0xfadf28
  }
}

// class id: 18665, size: 0x68, field offset: 0x28
class AddBeneficiaryRequest extends BaseRequest {

  Map<String, dynamic> toJson(AddBeneficiaryRequest) {
    // ** addr: 0xa63c48, size: 0x48
    // 0xa63c48: EnterFrame
    //     0xa63c48: stp             fp, lr, [SP, #-0x10]!
    //     0xa63c4c: mov             fp, SP
    // 0xa63c50: CheckStackOverflow
    //     0xa63c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63c54: cmp             SP, x16
    //     0xa63c58: b.ls            #0xa63c70
    // 0xa63c5c: ldr             x1, [fp, #0x10]
    // 0xa63c60: r0 = _$AddBeneficiaryRequestToJson()
    //     0xa63c60: bl              #0xa63c78  ; [package:npsb_data/src/data/model/models.dart] ::_$AddBeneficiaryRequestToJson
    // 0xa63c64: LeaveFrame
    //     0xa63c64: mov             SP, fp
    //     0xa63c68: ldp             fp, lr, [SP], #0x10
    // 0xa63c6c: ret
    //     0xa63c6c: ret             
    // 0xa63c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63c74: b               #0xa63c5c
  }
  Map<String, dynamic> toJson(AddBeneficiaryRequest) {
    // ** addr: 0xfadee8, size: 0x2c
    // 0xfadee8: EnterFrame
    //     0xfadee8: stp             fp, lr, [SP, #-0x10]!
    //     0xfadeec: mov             fp, SP
    // 0xfadef0: CheckStackOverflow
    //     0xfadef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadef4: cmp             SP, x16
    //     0xfadef8: b.ls            #0xfadf0c
    // 0xfadefc: r0 = _$AddBeneficiaryRequestToJson()
    //     0xfadefc: bl              #0xa63c78  ; [package:npsb_data/src/data/model/models.dart] ::_$AddBeneficiaryRequestToJson
    // 0xfadf00: LeaveFrame
    //     0xfadf00: mov             SP, fp
    //     0xfadf04: ldp             fp, lr, [SP], #0x10
    // 0xfadf08: ret
    //     0xfadf08: ret             
    // 0xfadf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadf0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadf10: b               #0xfadefc
  }
}

// class id: 18666, size: 0x38, field offset: 0x28
class FaceMatchingStatusCheckRequest extends BaseRequest {

  Map<String, dynamic> toJson(FaceMatchingStatusCheckRequest) {
    // ** addr: 0xa66880, size: 0x48
    // 0xa66880: EnterFrame
    //     0xa66880: stp             fp, lr, [SP, #-0x10]!
    //     0xa66884: mov             fp, SP
    // 0xa66888: CheckStackOverflow
    //     0xa66888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6688c: cmp             SP, x16
    //     0xa66890: b.ls            #0xa668a8
    // 0xa66894: ldr             x1, [fp, #0x10]
    // 0xa66898: r0 = _$FaceMatchingStatusCheckRequestToJson()
    //     0xa66898: bl              #0xa668b0  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchingStatusCheckRequestToJson
    // 0xa6689c: LeaveFrame
    //     0xa6689c: mov             SP, fp
    //     0xa668a0: ldp             fp, lr, [SP], #0x10
    // 0xa668a4: ret
    //     0xa668a4: ret             
    // 0xa668a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa668a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa668ac: b               #0xa66894
  }
  Map<String, dynamic> toJson(FaceMatchingStatusCheckRequest) {
    // ** addr: 0xfadebc, size: 0x2c
    // 0xfadebc: EnterFrame
    //     0xfadebc: stp             fp, lr, [SP, #-0x10]!
    //     0xfadec0: mov             fp, SP
    // 0xfadec4: CheckStackOverflow
    //     0xfadec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadec8: cmp             SP, x16
    //     0xfadecc: b.ls            #0xfadee0
    // 0xfaded0: r0 = _$FaceMatchingStatusCheckRequestToJson()
    //     0xfaded0: bl              #0xa668b0  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchingStatusCheckRequestToJson
    // 0xfaded4: LeaveFrame
    //     0xfaded4: mov             SP, fp
    //     0xfaded8: ldp             fp, lr, [SP], #0x10
    // 0xfadedc: ret
    //     0xfadedc: ret             
    // 0xfadee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadee4: b               #0xfaded0
  }
}

// class id: 18667, size: 0x30, field offset: 0x28
class BeneficiaryListRequest extends BaseRequest {

  Map<String, dynamic> toJson(BeneficiaryListRequest) {
    // ** addr: 0xa65088, size: 0x48
    // 0xa65088: EnterFrame
    //     0xa65088: stp             fp, lr, [SP, #-0x10]!
    //     0xa6508c: mov             fp, SP
    // 0xa65090: CheckStackOverflow
    //     0xa65090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65094: cmp             SP, x16
    //     0xa65098: b.ls            #0xa650b0
    // 0xa6509c: ldr             x1, [fp, #0x10]
    // 0xa650a0: r0 = _$BeneficiaryListRequestToJson()
    //     0xa650a0: bl              #0xa650b8  ; [package:npsb_data/src/data/model/models.dart] ::_$BeneficiaryListRequestToJson
    // 0xa650a4: LeaveFrame
    //     0xa650a4: mov             SP, fp
    //     0xa650a8: ldp             fp, lr, [SP], #0x10
    // 0xa650ac: ret
    //     0xa650ac: ret             
    // 0xa650b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa650b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa650b4: b               #0xa6509c
  }
  Map<String, dynamic> toJson(BeneficiaryListRequest) {
    // ** addr: 0xfade90, size: 0x2c
    // 0xfade90: EnterFrame
    //     0xfade90: stp             fp, lr, [SP, #-0x10]!
    //     0xfade94: mov             fp, SP
    // 0xfade98: CheckStackOverflow
    //     0xfade98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfade9c: cmp             SP, x16
    //     0xfadea0: b.ls            #0xfadeb4
    // 0xfadea4: r0 = _$BeneficiaryListRequestToJson()
    //     0xfadea4: bl              #0xa650b8  ; [package:npsb_data/src/data/model/models.dart] ::_$BeneficiaryListRequestToJson
    // 0xfadea8: LeaveFrame
    //     0xfadea8: mov             SP, fp
    //     0xfadeac: ldp             fp, lr, [SP], #0x10
    // 0xfadeb0: ret
    //     0xfadeb0: ret             
    // 0xfadeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadeb8: b               #0xfadea4
  }
}
