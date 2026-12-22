// lib: models, url: package:loan_data/src/data/model/models.dart

// class id: 1054764, size: 0x8
class :: {

  static _ _$PayLaterPayMerchantPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x4e1918, size: 0xdc
    // 0x4e1918: EnterFrame
    //     0x4e1918: stp             fp, lr, [SP, #-0x10]!
    //     0x4e191c: mov             fp, SP
    // 0x4e1920: AllocStack(0x18)
    //     0x4e1920: sub             SP, SP, #0x18
    // 0x4e1924: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4e1924: mov             x0, x1
    //     0x4e1928: stur            x1, [fp, #-8]
    // 0x4e192c: CheckStackOverflow
    //     0x4e192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1930: cmp             SP, x16
    //     0x4e1934: b.ls            #0x4e19ec
    // 0x4e1938: r1 = Null
    //     0x4e1938: mov             x1, NULL
    // 0x4e193c: r2 = 28
    //     0x4e193c: movz            x2, #0x1c
    // 0x4e1940: r0 = AllocateArray()
    //     0x4e1940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e1944: r16 = "userIdentityNumber"
    //     0x4e1944: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x4e1948: ldr             x16, [x16, #0xf40]
    // 0x4e194c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e194c: stur            x16, [x0, #0x17]
    // 0x4e1950: ldur            x1, [fp, #-8]
    // 0x4e1954: LoadField: r2 = r1->field_7
    //     0x4e1954: ldur            x2, [x1, #7]
    // 0x4e1958: StoreField: r0->field_1f = r2
    //     0x4e1958: stur            x2, [x0, #0x1f]
    // 0x4e195c: r16 = "simSerial"
    //     0x4e195c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x4e1960: ldr             x16, [x16, #0x200]
    // 0x4e1964: StoreField: r0->field_27 = r16
    //     0x4e1964: stur            x16, [x0, #0x27]
    // 0x4e1968: LoadField: r2 = r1->field_f
    //     0x4e1968: ldur            x2, [x1, #0xf]
    // 0x4e196c: StoreField: r0->field_2f = r2
    //     0x4e196c: stur            x2, [x0, #0x2f]
    // 0x4e1970: r16 = "userFingerPrintId"
    //     0x4e1970: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x4e1974: ldr             x16, [x16, #0xbc0]
    // 0x4e1978: StoreField: r0->field_37 = r16
    //     0x4e1978: stur            x16, [x0, #0x37]
    // 0x4e197c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4e197c: ldur            x2, [x1, #0x17]
    // 0x4e1980: StoreField: r0->field_3f = r2
    //     0x4e1980: stur            x2, [x0, #0x3f]
    // 0x4e1984: r16 = "countryCode"
    //     0x4e1984: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x4e1988: ldr             x16, [x16, #0xf38]
    // 0x4e198c: StoreField: r0->field_47 = r16
    //     0x4e198c: stur            x16, [x0, #0x47]
    // 0x4e1990: LoadField: r2 = r1->field_1f
    //     0x4e1990: ldur            x2, [x1, #0x1f]
    // 0x4e1994: StoreField: r0->field_4f = r2
    //     0x4e1994: stur            x2, [x0, #0x4f]
    // 0x4e1998: r16 = "receiverIdentifier"
    //     0x4e1998: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x4e199c: ldr             x16, [x16, #0xa70]
    // 0x4e19a0: StoreField: r0->field_57 = r16
    //     0x4e19a0: stur            x16, [x0, #0x57]
    // 0x4e19a4: LoadField: r2 = r1->field_27
    //     0x4e19a4: ldur            x2, [x1, #0x27]
    // 0x4e19a8: StoreField: r0->field_5f = r2
    //     0x4e19a8: stur            x2, [x0, #0x5f]
    // 0x4e19ac: r16 = "amount"
    //     0x4e19ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x4e19b0: ldr             x16, [x16, #0xad8]
    // 0x4e19b4: StoreField: r0->field_67 = r16
    //     0x4e19b4: stur            x16, [x0, #0x67]
    // 0x4e19b8: LoadField: r2 = r1->field_2f
    //     0x4e19b8: ldur            x2, [x1, #0x2f]
    // 0x4e19bc: StoreField: r0->field_6f = r2
    //     0x4e19bc: stur            x2, [x0, #0x6f]
    // 0x4e19c0: r16 = "interactionType"
    //     0x4e19c0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x4e19c4: ldr             x16, [x16, #0xa10]
    // 0x4e19c8: StoreField: r0->field_77 = r16
    //     0x4e19c8: stur            x16, [x0, #0x77]
    // 0x4e19cc: LoadField: r2 = r1->field_37
    //     0x4e19cc: ldur            x2, [x1, #0x37]
    // 0x4e19d0: StoreField: r0->field_7f = r2
    //     0x4e19d0: stur            x2, [x0, #0x7f]
    // 0x4e19d4: r16 = <String, dynamic>
    //     0x4e19d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4e19d8: stp             x0, x16, [SP]
    // 0x4e19dc: r0 = Map._fromLiteral()
    //     0x4e19dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e19e0: LeaveFrame
    //     0x4e19e0: mov             SP, fp
    //     0x4e19e4: ldp             fp, lr, [SP], #0x10
    // 0x4e19e8: ret
    //     0x4e19e8: ret             
    // 0x4e19ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e19ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e19f0: b               #0x4e1938
  }
  static _ _$LoanRepaymentRequestToJson(/* No info */) {
    // ** addr: 0x59f73c, size: 0xdc
    // 0x59f73c: EnterFrame
    //     0x59f73c: stp             fp, lr, [SP, #-0x10]!
    //     0x59f740: mov             fp, SP
    // 0x59f744: AllocStack(0x18)
    //     0x59f744: sub             SP, SP, #0x18
    // 0x59f748: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x59f748: mov             x0, x1
    //     0x59f74c: stur            x1, [fp, #-8]
    // 0x59f750: CheckStackOverflow
    //     0x59f750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f754: cmp             SP, x16
    //     0x59f758: b.ls            #0x59f810
    // 0x59f75c: r1 = Null
    //     0x59f75c: mov             x1, NULL
    // 0x59f760: r2 = 28
    //     0x59f760: movz            x2, #0x1c
    // 0x59f764: r0 = AllocateArray()
    //     0x59f764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59f768: r16 = "userIdentityNumber"
    //     0x59f768: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x59f76c: ldr             x16, [x16, #0xf40]
    // 0x59f770: ArrayStore: r0[0] = r16  ; List_8
    //     0x59f770: stur            x16, [x0, #0x17]
    // 0x59f774: ldur            x1, [fp, #-8]
    // 0x59f778: LoadField: r2 = r1->field_7
    //     0x59f778: ldur            x2, [x1, #7]
    // 0x59f77c: StoreField: r0->field_1f = r2
    //     0x59f77c: stur            x2, [x0, #0x1f]
    // 0x59f780: r16 = "simSerial"
    //     0x59f780: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x59f784: ldr             x16, [x16, #0x200]
    // 0x59f788: StoreField: r0->field_27 = r16
    //     0x59f788: stur            x16, [x0, #0x27]
    // 0x59f78c: LoadField: r2 = r1->field_f
    //     0x59f78c: ldur            x2, [x1, #0xf]
    // 0x59f790: StoreField: r0->field_2f = r2
    //     0x59f790: stur            x2, [x0, #0x2f]
    // 0x59f794: r16 = "userFingerPrintId"
    //     0x59f794: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x59f798: ldr             x16, [x16, #0xbc0]
    // 0x59f79c: StoreField: r0->field_37 = r16
    //     0x59f79c: stur            x16, [x0, #0x37]
    // 0x59f7a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x59f7a0: ldur            x2, [x1, #0x17]
    // 0x59f7a4: StoreField: r0->field_3f = r2
    //     0x59f7a4: stur            x2, [x0, #0x3f]
    // 0x59f7a8: r16 = "countryCode"
    //     0x59f7a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x59f7ac: ldr             x16, [x16, #0xf38]
    // 0x59f7b0: StoreField: r0->field_47 = r16
    //     0x59f7b0: stur            x16, [x0, #0x47]
    // 0x59f7b4: LoadField: r2 = r1->field_1f
    //     0x59f7b4: ldur            x2, [x1, #0x1f]
    // 0x59f7b8: StoreField: r0->field_4f = r2
    //     0x59f7b8: stur            x2, [x0, #0x4f]
    // 0x59f7bc: r16 = "contractId"
    //     0x59f7bc: add             x16, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0x59f7c0: ldr             x16, [x16, #0x168]
    // 0x59f7c4: StoreField: r0->field_57 = r16
    //     0x59f7c4: stur            x16, [x0, #0x57]
    // 0x59f7c8: LoadField: r2 = r1->field_27
    //     0x59f7c8: ldur            x2, [x1, #0x27]
    // 0x59f7cc: StoreField: r0->field_5f = r2
    //     0x59f7cc: stur            x2, [x0, #0x5f]
    // 0x59f7d0: r16 = "repaymentAmount"
    //     0x59f7d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b80] "repaymentAmount"
    //     0x59f7d4: ldr             x16, [x16, #0xb80]
    // 0x59f7d8: StoreField: r0->field_67 = r16
    //     0x59f7d8: stur            x16, [x0, #0x67]
    // 0x59f7dc: LoadField: r2 = r1->field_2f
    //     0x59f7dc: ldur            x2, [x1, #0x2f]
    // 0x59f7e0: StoreField: r0->field_6f = r2
    //     0x59f7e0: stur            x2, [x0, #0x6f]
    // 0x59f7e4: r16 = "isFullRepayment"
    //     0x59f7e4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71180] "isFullRepayment"
    //     0x59f7e8: ldr             x16, [x16, #0x180]
    // 0x59f7ec: StoreField: r0->field_77 = r16
    //     0x59f7ec: stur            x16, [x0, #0x77]
    // 0x59f7f0: LoadField: r2 = r1->field_37
    //     0x59f7f0: ldur            x2, [x1, #0x37]
    // 0x59f7f4: StoreField: r0->field_7f = r2
    //     0x59f7f4: stur            x2, [x0, #0x7f]
    // 0x59f7f8: r16 = <String, dynamic>
    //     0x59f7f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x59f7fc: stp             x0, x16, [SP]
    // 0x59f800: r0 = Map._fromLiteral()
    //     0x59f800: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59f804: LeaveFrame
    //     0x59f804: mov             SP, fp
    //     0x59f808: ldp             fp, lr, [SP], #0x10
    // 0x59f80c: ret
    //     0x59f80c: ret             
    // 0x59f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f814: b               #0x59f75c
  }
  static _ _$LoanOnboardRequestToJson(/* No info */) {
    // ** addr: 0x5a0178, size: 0xfc
    // 0x5a0178: EnterFrame
    //     0x5a0178: stp             fp, lr, [SP, #-0x10]!
    //     0x5a017c: mov             fp, SP
    // 0x5a0180: AllocStack(0x20)
    //     0x5a0180: sub             SP, SP, #0x20
    // 0x5a0184: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a0184: mov             x0, x1
    //     0x5a0188: stur            x1, [fp, #-8]
    // 0x5a018c: CheckStackOverflow
    //     0x5a018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0190: cmp             SP, x16
    //     0x5a0194: b.ls            #0x5a0268
    // 0x5a0198: r1 = Null
    //     0x5a0198: mov             x1, NULL
    // 0x5a019c: r2 = 20
    //     0x5a019c: movz            x2, #0x14
    // 0x5a01a0: r0 = AllocateArray()
    //     0x5a01a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a01a4: stur            x0, [fp, #-0x10]
    // 0x5a01a8: r16 = "userIdentityNumber"
    //     0x5a01a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a01ac: ldr             x16, [x16, #0xf40]
    // 0x5a01b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a01b0: stur            x16, [x0, #0x17]
    // 0x5a01b4: ldur            x1, [fp, #-8]
    // 0x5a01b8: LoadField: r2 = r1->field_7
    //     0x5a01b8: ldur            x2, [x1, #7]
    // 0x5a01bc: StoreField: r0->field_1f = r2
    //     0x5a01bc: stur            x2, [x0, #0x1f]
    // 0x5a01c0: r16 = "simSerial"
    //     0x5a01c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a01c4: ldr             x16, [x16, #0x200]
    // 0x5a01c8: StoreField: r0->field_27 = r16
    //     0x5a01c8: stur            x16, [x0, #0x27]
    // 0x5a01cc: LoadField: r2 = r1->field_f
    //     0x5a01cc: ldur            x2, [x1, #0xf]
    // 0x5a01d0: StoreField: r0->field_2f = r2
    //     0x5a01d0: stur            x2, [x0, #0x2f]
    // 0x5a01d4: r16 = "userFingerPrintId"
    //     0x5a01d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a01d8: ldr             x16, [x16, #0xbc0]
    // 0x5a01dc: StoreField: r0->field_37 = r16
    //     0x5a01dc: stur            x16, [x0, #0x37]
    // 0x5a01e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a01e0: ldur            x2, [x1, #0x17]
    // 0x5a01e4: StoreField: r0->field_3f = r2
    //     0x5a01e4: stur            x2, [x0, #0x3f]
    // 0x5a01e8: r16 = "countryCode"
    //     0x5a01e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a01ec: ldr             x16, [x16, #0xf38]
    // 0x5a01f0: StoreField: r0->field_47 = r16
    //     0x5a01f0: stur            x16, [x0, #0x47]
    // 0x5a01f4: LoadField: r2 = r1->field_1f
    //     0x5a01f4: ldur            x2, [x1, #0x1f]
    // 0x5a01f8: StoreField: r0->field_4f = r2
    //     0x5a01f8: stur            x2, [x0, #0x4f]
    // 0x5a01fc: r16 = "feature"
    //     0x5a01fc: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x5a0200: ldr             x16, [x16, #0x6c8]
    // 0x5a0204: StoreField: r0->field_57 = r16
    //     0x5a0204: stur            x16, [x0, #0x57]
    // 0x5a0208: r1 = _ConstMap len:6
    //     0x5a0208: add             x1, PP, #0x71, lsl #12  ; [pp+0x71178] Map<LoanFeatureType, String>(6)
    //     0x5a020c: ldr             x1, [x1, #0x178]
    // 0x5a0210: r2 = Instance_LoanFeatureType
    //     0x5a0210: add             x2, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x5a0214: ldr             x2, [x2, #0x870]
    // 0x5a0218: r0 = []()
    //     0x5a0218: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a021c: cmp             x0, NULL
    // 0x5a0220: b.eq            #0x5a0270
    // 0x5a0224: ldur            x1, [fp, #-0x10]
    // 0x5a0228: add             x25, x1, #0x5f
    // 0x5a022c: str             x0, [x25]
    // 0x5a0230: tbz             w0, #0, #0x5a024c
    // 0x5a0234: ldurb           w16, [x1, #-1]
    // 0x5a0238: ldurb           w17, [x0, #-1]
    // 0x5a023c: and             x16, x17, x16, lsr #2
    // 0x5a0240: tst             x16, HEAP, lsr #32
    // 0x5a0244: b.eq            #0x5a024c
    // 0x5a0248: r0 = ArrayWriteBarrier()
    //     0x5a0248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a024c: r16 = <String, dynamic>
    //     0x5a024c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a0250: ldur            lr, [fp, #-0x10]
    // 0x5a0254: stp             lr, x16, [SP]
    // 0x5a0258: r0 = Map._fromLiteral()
    //     0x5a0258: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a025c: LeaveFrame
    //     0x5a025c: mov             SP, fp
    //     0x5a0260: ldp             fp, lr, [SP], #0x10
    // 0x5a0264: ret
    //     0x5a0264: ret             
    // 0x5a0268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a026c: b               #0x5a0198
    // 0x5a0270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5a0270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$NanoLoanApplyPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x5a0d78, size: 0xc4
    // 0x5a0d78: EnterFrame
    //     0x5a0d78: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0d7c: mov             fp, SP
    // 0x5a0d80: AllocStack(0x18)
    //     0x5a0d80: sub             SP, SP, #0x18
    // 0x5a0d84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a0d84: mov             x0, x1
    //     0x5a0d88: stur            x1, [fp, #-8]
    // 0x5a0d8c: CheckStackOverflow
    //     0x5a0d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0d90: cmp             SP, x16
    //     0x5a0d94: b.ls            #0x5a0e34
    // 0x5a0d98: r1 = Null
    //     0x5a0d98: mov             x1, NULL
    // 0x5a0d9c: r2 = 24
    //     0x5a0d9c: movz            x2, #0x18
    // 0x5a0da0: r0 = AllocateArray()
    //     0x5a0da0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a0da4: r16 = "userIdentityNumber"
    //     0x5a0da4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a0da8: ldr             x16, [x16, #0xf40]
    // 0x5a0dac: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a0dac: stur            x16, [x0, #0x17]
    // 0x5a0db0: ldur            x1, [fp, #-8]
    // 0x5a0db4: LoadField: r2 = r1->field_7
    //     0x5a0db4: ldur            x2, [x1, #7]
    // 0x5a0db8: StoreField: r0->field_1f = r2
    //     0x5a0db8: stur            x2, [x0, #0x1f]
    // 0x5a0dbc: r16 = "simSerial"
    //     0x5a0dbc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a0dc0: ldr             x16, [x16, #0x200]
    // 0x5a0dc4: StoreField: r0->field_27 = r16
    //     0x5a0dc4: stur            x16, [x0, #0x27]
    // 0x5a0dc8: LoadField: r2 = r1->field_f
    //     0x5a0dc8: ldur            x2, [x1, #0xf]
    // 0x5a0dcc: StoreField: r0->field_2f = r2
    //     0x5a0dcc: stur            x2, [x0, #0x2f]
    // 0x5a0dd0: r16 = "userFingerPrintId"
    //     0x5a0dd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a0dd4: ldr             x16, [x16, #0xbc0]
    // 0x5a0dd8: StoreField: r0->field_37 = r16
    //     0x5a0dd8: stur            x16, [x0, #0x37]
    // 0x5a0ddc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a0ddc: ldur            x2, [x1, #0x17]
    // 0x5a0de0: StoreField: r0->field_3f = r2
    //     0x5a0de0: stur            x2, [x0, #0x3f]
    // 0x5a0de4: r16 = "countryCode"
    //     0x5a0de4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a0de8: ldr             x16, [x16, #0xf38]
    // 0x5a0dec: StoreField: r0->field_47 = r16
    //     0x5a0dec: stur            x16, [x0, #0x47]
    // 0x5a0df0: LoadField: r2 = r1->field_1f
    //     0x5a0df0: ldur            x2, [x1, #0x1f]
    // 0x5a0df4: StoreField: r0->field_4f = r2
    //     0x5a0df4: stur            x2, [x0, #0x4f]
    // 0x5a0df8: r16 = "applyAmount"
    //     0x5a0df8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71170] "applyAmount"
    //     0x5a0dfc: ldr             x16, [x16, #0x170]
    // 0x5a0e00: StoreField: r0->field_57 = r16
    //     0x5a0e00: stur            x16, [x0, #0x57]
    // 0x5a0e04: LoadField: r2 = r1->field_27
    //     0x5a0e04: ldur            x2, [x1, #0x27]
    // 0x5a0e08: StoreField: r0->field_5f = r2
    //     0x5a0e08: stur            x2, [x0, #0x5f]
    // 0x5a0e0c: r16 = "productId"
    //     0x5a0e0c: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x5a0e10: StoreField: r0->field_67 = r16
    //     0x5a0e10: stur            x16, [x0, #0x67]
    // 0x5a0e14: LoadField: r2 = r1->field_2f
    //     0x5a0e14: ldur            x2, [x1, #0x2f]
    // 0x5a0e18: StoreField: r0->field_6f = r2
    //     0x5a0e18: stur            x2, [x0, #0x6f]
    // 0x5a0e1c: r16 = <String, dynamic>
    //     0x5a0e1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a0e20: stp             x0, x16, [SP]
    // 0x5a0e24: r0 = Map._fromLiteral()
    //     0x5a0e24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a0e28: LeaveFrame
    //     0x5a0e28: mov             SP, fp
    //     0x5a0e2c: ldp             fp, lr, [SP], #0x10
    // 0x5a0e30: ret
    //     0x5a0e30: ret             
    // 0x5a0e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0e38: b               #0x5a0d98
  }
  static _ _$ContractDetailsRequestToJson(/* No info */) {
    // ** addr: 0x5a17a8, size: 0xb4
    // 0x5a17a8: EnterFrame
    //     0x5a17a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a17ac: mov             fp, SP
    // 0x5a17b0: AllocStack(0x18)
    //     0x5a17b0: sub             SP, SP, #0x18
    // 0x5a17b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a17b4: mov             x0, x1
    //     0x5a17b8: stur            x1, [fp, #-8]
    // 0x5a17bc: CheckStackOverflow
    //     0x5a17bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a17c0: cmp             SP, x16
    //     0x5a17c4: b.ls            #0x5a1854
    // 0x5a17c8: r1 = Null
    //     0x5a17c8: mov             x1, NULL
    // 0x5a17cc: r2 = 20
    //     0x5a17cc: movz            x2, #0x14
    // 0x5a17d0: r0 = AllocateArray()
    //     0x5a17d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a17d4: r16 = "userIdentityNumber"
    //     0x5a17d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a17d8: ldr             x16, [x16, #0xf40]
    // 0x5a17dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a17dc: stur            x16, [x0, #0x17]
    // 0x5a17e0: ldur            x1, [fp, #-8]
    // 0x5a17e4: LoadField: r2 = r1->field_7
    //     0x5a17e4: ldur            x2, [x1, #7]
    // 0x5a17e8: StoreField: r0->field_1f = r2
    //     0x5a17e8: stur            x2, [x0, #0x1f]
    // 0x5a17ec: r16 = "simSerial"
    //     0x5a17ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a17f0: ldr             x16, [x16, #0x200]
    // 0x5a17f4: StoreField: r0->field_27 = r16
    //     0x5a17f4: stur            x16, [x0, #0x27]
    // 0x5a17f8: LoadField: r2 = r1->field_f
    //     0x5a17f8: ldur            x2, [x1, #0xf]
    // 0x5a17fc: StoreField: r0->field_2f = r2
    //     0x5a17fc: stur            x2, [x0, #0x2f]
    // 0x5a1800: r16 = "userFingerPrintId"
    //     0x5a1800: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a1804: ldr             x16, [x16, #0xbc0]
    // 0x5a1808: StoreField: r0->field_37 = r16
    //     0x5a1808: stur            x16, [x0, #0x37]
    // 0x5a180c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a180c: ldur            x2, [x1, #0x17]
    // 0x5a1810: StoreField: r0->field_3f = r2
    //     0x5a1810: stur            x2, [x0, #0x3f]
    // 0x5a1814: r16 = "countryCode"
    //     0x5a1814: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a1818: ldr             x16, [x16, #0xf38]
    // 0x5a181c: StoreField: r0->field_47 = r16
    //     0x5a181c: stur            x16, [x0, #0x47]
    // 0x5a1820: LoadField: r2 = r1->field_1f
    //     0x5a1820: ldur            x2, [x1, #0x1f]
    // 0x5a1824: StoreField: r0->field_4f = r2
    //     0x5a1824: stur            x2, [x0, #0x4f]
    // 0x5a1828: r16 = "contractId"
    //     0x5a1828: add             x16, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0x5a182c: ldr             x16, [x16, #0x168]
    // 0x5a1830: StoreField: r0->field_57 = r16
    //     0x5a1830: stur            x16, [x0, #0x57]
    // 0x5a1834: LoadField: r2 = r1->field_27
    //     0x5a1834: ldur            x2, [x1, #0x27]
    // 0x5a1838: StoreField: r0->field_5f = r2
    //     0x5a1838: stur            x2, [x0, #0x5f]
    // 0x5a183c: r16 = <String, dynamic>
    //     0x5a183c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a1840: stp             x0, x16, [SP]
    // 0x5a1844: r0 = Map._fromLiteral()
    //     0x5a1844: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a1848: LeaveFrame
    //     0x5a1848: mov             SP, fp
    //     0x5a184c: ldp             fp, lr, [SP], #0x10
    // 0x5a1850: ret
    //     0x5a1850: ret             
    // 0x5a1854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a1854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1858: b               #0x5a17c8
  }
  static _ _$PayLaterMobileRechargeApplyPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x5a23fc, size: 0xec
    // 0x5a23fc: EnterFrame
    //     0x5a23fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2400: mov             fp, SP
    // 0x5a2404: AllocStack(0x18)
    //     0x5a2404: sub             SP, SP, #0x18
    // 0x5a2408: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a2408: mov             x0, x1
    //     0x5a240c: stur            x1, [fp, #-8]
    // 0x5a2410: CheckStackOverflow
    //     0x5a2410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2414: cmp             SP, x16
    //     0x5a2418: b.ls            #0x5a24e0
    // 0x5a241c: r1 = Null
    //     0x5a241c: mov             x1, NULL
    // 0x5a2420: r2 = 32
    //     0x5a2420: movz            x2, #0x20
    // 0x5a2424: r0 = AllocateArray()
    //     0x5a2424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a2428: r16 = "userIdentityNumber"
    //     0x5a2428: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a242c: ldr             x16, [x16, #0xf40]
    // 0x5a2430: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a2430: stur            x16, [x0, #0x17]
    // 0x5a2434: ldur            x1, [fp, #-8]
    // 0x5a2438: LoadField: r2 = r1->field_7
    //     0x5a2438: ldur            x2, [x1, #7]
    // 0x5a243c: StoreField: r0->field_1f = r2
    //     0x5a243c: stur            x2, [x0, #0x1f]
    // 0x5a2440: r16 = "simSerial"
    //     0x5a2440: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a2444: ldr             x16, [x16, #0x200]
    // 0x5a2448: StoreField: r0->field_27 = r16
    //     0x5a2448: stur            x16, [x0, #0x27]
    // 0x5a244c: LoadField: r2 = r1->field_f
    //     0x5a244c: ldur            x2, [x1, #0xf]
    // 0x5a2450: StoreField: r0->field_2f = r2
    //     0x5a2450: stur            x2, [x0, #0x2f]
    // 0x5a2454: r16 = "userFingerPrintId"
    //     0x5a2454: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a2458: ldr             x16, [x16, #0xbc0]
    // 0x5a245c: StoreField: r0->field_37 = r16
    //     0x5a245c: stur            x16, [x0, #0x37]
    // 0x5a2460: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a2460: ldur            x2, [x1, #0x17]
    // 0x5a2464: StoreField: r0->field_3f = r2
    //     0x5a2464: stur            x2, [x0, #0x3f]
    // 0x5a2468: r16 = "countryCode"
    //     0x5a2468: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a246c: ldr             x16, [x16, #0xf38]
    // 0x5a2470: StoreField: r0->field_47 = r16
    //     0x5a2470: stur            x16, [x0, #0x47]
    // 0x5a2474: LoadField: r2 = r1->field_1f
    //     0x5a2474: ldur            x2, [x1, #0x1f]
    // 0x5a2478: StoreField: r0->field_4f = r2
    //     0x5a2478: stur            x2, [x0, #0x4f]
    // 0x5a247c: r16 = "productId"
    //     0x5a247c: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x5a2480: StoreField: r0->field_57 = r16
    //     0x5a2480: stur            x16, [x0, #0x57]
    // 0x5a2484: LoadField: r2 = r1->field_27
    //     0x5a2484: ldur            x2, [x1, #0x27]
    // 0x5a2488: StoreField: r0->field_5f = r2
    //     0x5a2488: stur            x2, [x0, #0x5f]
    // 0x5a248c: r16 = "receiverIdentifier"
    //     0x5a248c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x5a2490: ldr             x16, [x16, #0xa70]
    // 0x5a2494: StoreField: r0->field_67 = r16
    //     0x5a2494: stur            x16, [x0, #0x67]
    // 0x5a2498: LoadField: r2 = r1->field_2f
    //     0x5a2498: ldur            x2, [x1, #0x2f]
    // 0x5a249c: StoreField: r0->field_6f = r2
    //     0x5a249c: stur            x2, [x0, #0x6f]
    // 0x5a24a0: r16 = "amount"
    //     0x5a24a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x5a24a4: ldr             x16, [x16, #0xad8]
    // 0x5a24a8: StoreField: r0->field_77 = r16
    //     0x5a24a8: stur            x16, [x0, #0x77]
    // 0x5a24ac: LoadField: r2 = r1->field_37
    //     0x5a24ac: ldur            x2, [x1, #0x37]
    // 0x5a24b0: StoreField: r0->field_7f = r2
    //     0x5a24b0: stur            x2, [x0, #0x7f]
    // 0x5a24b4: r16 = "telcoOperator"
    //     0x5a24b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x5a24b8: ldr             x16, [x16, #0xf0]
    // 0x5a24bc: StoreField: r0->field_87 = r16
    //     0x5a24bc: stur            x16, [x0, #0x87]
    // 0x5a24c0: LoadField: r2 = r1->field_3f
    //     0x5a24c0: ldur            x2, [x1, #0x3f]
    // 0x5a24c4: StoreField: r0->field_8f = r2
    //     0x5a24c4: stur            x2, [x0, #0x8f]
    // 0x5a24c8: r16 = <String, dynamic>
    //     0x5a24c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a24cc: stp             x0, x16, [SP]
    // 0x5a24d0: r0 = Map._fromLiteral()
    //     0x5a24d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a24d4: LeaveFrame
    //     0x5a24d4: mov             SP, fp
    //     0x5a24d8: ldp             fp, lr, [SP], #0x10
    // 0x5a24dc: ret
    //     0x5a24dc: ret             
    // 0x5a24e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a24e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a24e4: b               #0x5a241c
  }
  static _ _$PayLaterPayMerchantApplyPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x5a2b08, size: 0xd8
    // 0x5a2b08: EnterFrame
    //     0x5a2b08: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2b0c: mov             fp, SP
    // 0x5a2b10: AllocStack(0x18)
    //     0x5a2b10: sub             SP, SP, #0x18
    // 0x5a2b14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a2b14: mov             x0, x1
    //     0x5a2b18: stur            x1, [fp, #-8]
    // 0x5a2b1c: CheckStackOverflow
    //     0x5a2b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2b20: cmp             SP, x16
    //     0x5a2b24: b.ls            #0x5a2bd8
    // 0x5a2b28: r1 = Null
    //     0x5a2b28: mov             x1, NULL
    // 0x5a2b2c: r2 = 28
    //     0x5a2b2c: movz            x2, #0x1c
    // 0x5a2b30: r0 = AllocateArray()
    //     0x5a2b30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a2b34: r16 = "userIdentityNumber"
    //     0x5a2b34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a2b38: ldr             x16, [x16, #0xf40]
    // 0x5a2b3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a2b3c: stur            x16, [x0, #0x17]
    // 0x5a2b40: ldur            x1, [fp, #-8]
    // 0x5a2b44: LoadField: r2 = r1->field_7
    //     0x5a2b44: ldur            x2, [x1, #7]
    // 0x5a2b48: StoreField: r0->field_1f = r2
    //     0x5a2b48: stur            x2, [x0, #0x1f]
    // 0x5a2b4c: r16 = "simSerial"
    //     0x5a2b4c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a2b50: ldr             x16, [x16, #0x200]
    // 0x5a2b54: StoreField: r0->field_27 = r16
    //     0x5a2b54: stur            x16, [x0, #0x27]
    // 0x5a2b58: LoadField: r2 = r1->field_f
    //     0x5a2b58: ldur            x2, [x1, #0xf]
    // 0x5a2b5c: StoreField: r0->field_2f = r2
    //     0x5a2b5c: stur            x2, [x0, #0x2f]
    // 0x5a2b60: r16 = "userFingerPrintId"
    //     0x5a2b60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a2b64: ldr             x16, [x16, #0xbc0]
    // 0x5a2b68: StoreField: r0->field_37 = r16
    //     0x5a2b68: stur            x16, [x0, #0x37]
    // 0x5a2b6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a2b6c: ldur            x2, [x1, #0x17]
    // 0x5a2b70: StoreField: r0->field_3f = r2
    //     0x5a2b70: stur            x2, [x0, #0x3f]
    // 0x5a2b74: r16 = "countryCode"
    //     0x5a2b74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a2b78: ldr             x16, [x16, #0xf38]
    // 0x5a2b7c: StoreField: r0->field_47 = r16
    //     0x5a2b7c: stur            x16, [x0, #0x47]
    // 0x5a2b80: LoadField: r2 = r1->field_1f
    //     0x5a2b80: ldur            x2, [x1, #0x1f]
    // 0x5a2b84: StoreField: r0->field_4f = r2
    //     0x5a2b84: stur            x2, [x0, #0x4f]
    // 0x5a2b88: r16 = "productId"
    //     0x5a2b88: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x5a2b8c: StoreField: r0->field_57 = r16
    //     0x5a2b8c: stur            x16, [x0, #0x57]
    // 0x5a2b90: LoadField: r2 = r1->field_27
    //     0x5a2b90: ldur            x2, [x1, #0x27]
    // 0x5a2b94: StoreField: r0->field_5f = r2
    //     0x5a2b94: stur            x2, [x0, #0x5f]
    // 0x5a2b98: r16 = "receiverIdentifier"
    //     0x5a2b98: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x5a2b9c: ldr             x16, [x16, #0xa70]
    // 0x5a2ba0: StoreField: r0->field_67 = r16
    //     0x5a2ba0: stur            x16, [x0, #0x67]
    // 0x5a2ba4: LoadField: r2 = r1->field_2f
    //     0x5a2ba4: ldur            x2, [x1, #0x2f]
    // 0x5a2ba8: StoreField: r0->field_6f = r2
    //     0x5a2ba8: stur            x2, [x0, #0x6f]
    // 0x5a2bac: r16 = "paymentAmount"
    //     0x5a2bac: add             x16, PP, #0x70, lsl #12  ; [pp+0x70478] "paymentAmount"
    //     0x5a2bb0: ldr             x16, [x16, #0x478]
    // 0x5a2bb4: StoreField: r0->field_77 = r16
    //     0x5a2bb4: stur            x16, [x0, #0x77]
    // 0x5a2bb8: LoadField: r2 = r1->field_37
    //     0x5a2bb8: ldur            x2, [x1, #0x37]
    // 0x5a2bbc: StoreField: r0->field_7f = r2
    //     0x5a2bbc: stur            x2, [x0, #0x7f]
    // 0x5a2bc0: r16 = <String, dynamic>
    //     0x5a2bc0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a2bc4: stp             x0, x16, [SP]
    // 0x5a2bc8: r0 = Map._fromLiteral()
    //     0x5a2bc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a2bcc: LeaveFrame
    //     0x5a2bcc: mov             SP, fp
    //     0x5a2bd0: ldp             fp, lr, [SP], #0x10
    // 0x5a2bd4: ret
    //     0x5a2bd4: ret             
    // 0x5a2bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2bdc: b               #0x5a2b28
  }
  static _ _$PinValidationRequestToJson(/* No info */) {
    // ** addr: 0x5a3cec, size: 0xc8
    // 0x5a3cec: EnterFrame
    //     0x5a3cec: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3cf0: mov             fp, SP
    // 0x5a3cf4: AllocStack(0x18)
    //     0x5a3cf4: sub             SP, SP, #0x18
    // 0x5a3cf8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a3cf8: mov             x0, x1
    //     0x5a3cfc: stur            x1, [fp, #-8]
    // 0x5a3d00: CheckStackOverflow
    //     0x5a3d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3d04: cmp             SP, x16
    //     0x5a3d08: b.ls            #0x5a3dac
    // 0x5a3d0c: r1 = Null
    //     0x5a3d0c: mov             x1, NULL
    // 0x5a3d10: r2 = 24
    //     0x5a3d10: movz            x2, #0x18
    // 0x5a3d14: r0 = AllocateArray()
    //     0x5a3d14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a3d18: r16 = "userIdentityNumber"
    //     0x5a3d18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a3d1c: ldr             x16, [x16, #0xf40]
    // 0x5a3d20: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a3d20: stur            x16, [x0, #0x17]
    // 0x5a3d24: ldur            x1, [fp, #-8]
    // 0x5a3d28: LoadField: r2 = r1->field_7
    //     0x5a3d28: ldur            x2, [x1, #7]
    // 0x5a3d2c: StoreField: r0->field_1f = r2
    //     0x5a3d2c: stur            x2, [x0, #0x1f]
    // 0x5a3d30: r16 = "simSerial"
    //     0x5a3d30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a3d34: ldr             x16, [x16, #0x200]
    // 0x5a3d38: StoreField: r0->field_27 = r16
    //     0x5a3d38: stur            x16, [x0, #0x27]
    // 0x5a3d3c: LoadField: r2 = r1->field_f
    //     0x5a3d3c: ldur            x2, [x1, #0xf]
    // 0x5a3d40: StoreField: r0->field_2f = r2
    //     0x5a3d40: stur            x2, [x0, #0x2f]
    // 0x5a3d44: r16 = "userFingerPrintId"
    //     0x5a3d44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a3d48: ldr             x16, [x16, #0xbc0]
    // 0x5a3d4c: StoreField: r0->field_37 = r16
    //     0x5a3d4c: stur            x16, [x0, #0x37]
    // 0x5a3d50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a3d50: ldur            x2, [x1, #0x17]
    // 0x5a3d54: StoreField: r0->field_3f = r2
    //     0x5a3d54: stur            x2, [x0, #0x3f]
    // 0x5a3d58: r16 = "countryCode"
    //     0x5a3d58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a3d5c: ldr             x16, [x16, #0xf38]
    // 0x5a3d60: StoreField: r0->field_47 = r16
    //     0x5a3d60: stur            x16, [x0, #0x47]
    // 0x5a3d64: LoadField: r2 = r1->field_1f
    //     0x5a3d64: ldur            x2, [x1, #0x1f]
    // 0x5a3d68: StoreField: r0->field_4f = r2
    //     0x5a3d68: stur            x2, [x0, #0x4f]
    // 0x5a3d6c: r16 = "encryptedPin"
    //     0x5a3d6c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x5a3d70: ldr             x16, [x16, #0x298]
    // 0x5a3d74: StoreField: r0->field_57 = r16
    //     0x5a3d74: stur            x16, [x0, #0x57]
    // 0x5a3d78: LoadField: r2 = r1->field_27
    //     0x5a3d78: ldur            x2, [x1, #0x27]
    // 0x5a3d7c: StoreField: r0->field_5f = r2
    //     0x5a3d7c: stur            x2, [x0, #0x5f]
    // 0x5a3d80: r16 = "pinNonce"
    //     0x5a3d80: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x5a3d84: ldr             x16, [x16, #0x2a0]
    // 0x5a3d88: StoreField: r0->field_67 = r16
    //     0x5a3d88: stur            x16, [x0, #0x67]
    // 0x5a3d8c: LoadField: r2 = r1->field_2f
    //     0x5a3d8c: ldur            x2, [x1, #0x2f]
    // 0x5a3d90: StoreField: r0->field_6f = r2
    //     0x5a3d90: stur            x2, [x0, #0x6f]
    // 0x5a3d94: r16 = <String, dynamic>
    //     0x5a3d94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a3d98: stp             x0, x16, [SP]
    // 0x5a3d9c: r0 = Map._fromLiteral()
    //     0x5a3d9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a3da0: LeaveFrame
    //     0x5a3da0: mov             SP, fp
    //     0x5a3da4: ldp             fp, lr, [SP], #0x10
    // 0x5a3da8: ret
    //     0x5a3da8: ret             
    // 0x5a3dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3db0: b               #0x5a3d0c
  }
  static _ _$PayLaterMobileRechargePreValidationRequestToJson(/* No info */) {
    // ** addr: 0x5a70ac, size: 0xdc
    // 0x5a70ac: EnterFrame
    //     0x5a70ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5a70b0: mov             fp, SP
    // 0x5a70b4: AllocStack(0x18)
    //     0x5a70b4: sub             SP, SP, #0x18
    // 0x5a70b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a70b8: mov             x0, x1
    //     0x5a70bc: stur            x1, [fp, #-8]
    // 0x5a70c0: CheckStackOverflow
    //     0x5a70c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a70c4: cmp             SP, x16
    //     0x5a70c8: b.ls            #0x5a7180
    // 0x5a70cc: r1 = Null
    //     0x5a70cc: mov             x1, NULL
    // 0x5a70d0: r2 = 28
    //     0x5a70d0: movz            x2, #0x1c
    // 0x5a70d4: r0 = AllocateArray()
    //     0x5a70d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a70d8: r16 = "userIdentityNumber"
    //     0x5a70d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a70dc: ldr             x16, [x16, #0xf40]
    // 0x5a70e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a70e0: stur            x16, [x0, #0x17]
    // 0x5a70e4: ldur            x1, [fp, #-8]
    // 0x5a70e8: LoadField: r2 = r1->field_7
    //     0x5a70e8: ldur            x2, [x1, #7]
    // 0x5a70ec: StoreField: r0->field_1f = r2
    //     0x5a70ec: stur            x2, [x0, #0x1f]
    // 0x5a70f0: r16 = "simSerial"
    //     0x5a70f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a70f4: ldr             x16, [x16, #0x200]
    // 0x5a70f8: StoreField: r0->field_27 = r16
    //     0x5a70f8: stur            x16, [x0, #0x27]
    // 0x5a70fc: LoadField: r2 = r1->field_f
    //     0x5a70fc: ldur            x2, [x1, #0xf]
    // 0x5a7100: StoreField: r0->field_2f = r2
    //     0x5a7100: stur            x2, [x0, #0x2f]
    // 0x5a7104: r16 = "userFingerPrintId"
    //     0x5a7104: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a7108: ldr             x16, [x16, #0xbc0]
    // 0x5a710c: StoreField: r0->field_37 = r16
    //     0x5a710c: stur            x16, [x0, #0x37]
    // 0x5a7110: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a7110: ldur            x2, [x1, #0x17]
    // 0x5a7114: StoreField: r0->field_3f = r2
    //     0x5a7114: stur            x2, [x0, #0x3f]
    // 0x5a7118: r16 = "countryCode"
    //     0x5a7118: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a711c: ldr             x16, [x16, #0xf38]
    // 0x5a7120: StoreField: r0->field_47 = r16
    //     0x5a7120: stur            x16, [x0, #0x47]
    // 0x5a7124: LoadField: r2 = r1->field_1f
    //     0x5a7124: ldur            x2, [x1, #0x1f]
    // 0x5a7128: StoreField: r0->field_4f = r2
    //     0x5a7128: stur            x2, [x0, #0x4f]
    // 0x5a712c: r16 = "receiverIdentifier"
    //     0x5a712c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x5a7130: ldr             x16, [x16, #0xa70]
    // 0x5a7134: StoreField: r0->field_57 = r16
    //     0x5a7134: stur            x16, [x0, #0x57]
    // 0x5a7138: LoadField: r2 = r1->field_27
    //     0x5a7138: ldur            x2, [x1, #0x27]
    // 0x5a713c: StoreField: r0->field_5f = r2
    //     0x5a713c: stur            x2, [x0, #0x5f]
    // 0x5a7140: r16 = "amount"
    //     0x5a7140: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x5a7144: ldr             x16, [x16, #0xad8]
    // 0x5a7148: StoreField: r0->field_67 = r16
    //     0x5a7148: stur            x16, [x0, #0x67]
    // 0x5a714c: LoadField: r2 = r1->field_2f
    //     0x5a714c: ldur            x2, [x1, #0x2f]
    // 0x5a7150: StoreField: r0->field_6f = r2
    //     0x5a7150: stur            x2, [x0, #0x6f]
    // 0x5a7154: r16 = "telcoOperator"
    //     0x5a7154: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x5a7158: ldr             x16, [x16, #0xf0]
    // 0x5a715c: StoreField: r0->field_77 = r16
    //     0x5a715c: stur            x16, [x0, #0x77]
    // 0x5a7160: LoadField: r2 = r1->field_37
    //     0x5a7160: ldur            x2, [x1, #0x37]
    // 0x5a7164: StoreField: r0->field_7f = r2
    //     0x5a7164: stur            x2, [x0, #0x7f]
    // 0x5a7168: r16 = <String, dynamic>
    //     0x5a7168: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a716c: stp             x0, x16, [SP]
    // 0x5a7170: r0 = Map._fromLiteral()
    //     0x5a7170: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a7174: LeaveFrame
    //     0x5a7174: mov             SP, fp
    //     0x5a7178: ldp             fp, lr, [SP], #0x10
    // 0x5a717c: ret
    //     0x5a717c: ret             
    // 0x5a7180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7184: b               #0x5a70cc
  }
  static _ _$ContractListRequestToJson(/* No info */) {
    // ** addr: 0x5a7de0, size: 0x120
    // 0x5a7de0: EnterFrame
    //     0x5a7de0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7de4: mov             fp, SP
    // 0x5a7de8: AllocStack(0x20)
    //     0x5a7de8: sub             SP, SP, #0x20
    // 0x5a7dec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a7dec: mov             x0, x1
    //     0x5a7df0: stur            x1, [fp, #-8]
    // 0x5a7df4: CheckStackOverflow
    //     0x5a7df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7df8: cmp             SP, x16
    //     0x5a7dfc: b.ls            #0x5a7ef4
    // 0x5a7e00: r1 = Null
    //     0x5a7e00: mov             x1, NULL
    // 0x5a7e04: r2 = 28
    //     0x5a7e04: movz            x2, #0x1c
    // 0x5a7e08: r0 = AllocateArray()
    //     0x5a7e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a7e0c: stur            x0, [fp, #-0x10]
    // 0x5a7e10: r16 = "userIdentityNumber"
    //     0x5a7e10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a7e14: ldr             x16, [x16, #0xf40]
    // 0x5a7e18: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a7e18: stur            x16, [x0, #0x17]
    // 0x5a7e1c: ldur            x1, [fp, #-8]
    // 0x5a7e20: LoadField: r2 = r1->field_7
    //     0x5a7e20: ldur            x2, [x1, #7]
    // 0x5a7e24: StoreField: r0->field_1f = r2
    //     0x5a7e24: stur            x2, [x0, #0x1f]
    // 0x5a7e28: r16 = "simSerial"
    //     0x5a7e28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a7e2c: ldr             x16, [x16, #0x200]
    // 0x5a7e30: StoreField: r0->field_27 = r16
    //     0x5a7e30: stur            x16, [x0, #0x27]
    // 0x5a7e34: LoadField: r2 = r1->field_f
    //     0x5a7e34: ldur            x2, [x1, #0xf]
    // 0x5a7e38: StoreField: r0->field_2f = r2
    //     0x5a7e38: stur            x2, [x0, #0x2f]
    // 0x5a7e3c: r16 = "userFingerPrintId"
    //     0x5a7e3c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a7e40: ldr             x16, [x16, #0xbc0]
    // 0x5a7e44: StoreField: r0->field_37 = r16
    //     0x5a7e44: stur            x16, [x0, #0x37]
    // 0x5a7e48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a7e48: ldur            x2, [x1, #0x17]
    // 0x5a7e4c: StoreField: r0->field_3f = r2
    //     0x5a7e4c: stur            x2, [x0, #0x3f]
    // 0x5a7e50: r16 = "countryCode"
    //     0x5a7e50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a7e54: ldr             x16, [x16, #0xf38]
    // 0x5a7e58: StoreField: r0->field_47 = r16
    //     0x5a7e58: stur            x16, [x0, #0x47]
    // 0x5a7e5c: LoadField: r2 = r1->field_1f
    //     0x5a7e5c: ldur            x2, [x1, #0x1f]
    // 0x5a7e60: StoreField: r0->field_4f = r2
    //     0x5a7e60: stur            x2, [x0, #0x4f]
    // 0x5a7e64: r16 = "pageNo"
    //     0x5a7e64: add             x16, PP, #0x71, lsl #12  ; [pp+0x71700] "pageNo"
    //     0x5a7e68: ldr             x16, [x16, #0x700]
    // 0x5a7e6c: StoreField: r0->field_57 = r16
    //     0x5a7e6c: stur            x16, [x0, #0x57]
    // 0x5a7e70: LoadField: r2 = r1->field_27
    //     0x5a7e70: ldur            x2, [x1, #0x27]
    // 0x5a7e74: StoreField: r0->field_5f = r2
    //     0x5a7e74: stur            x2, [x0, #0x5f]
    // 0x5a7e78: r16 = "pageSize"
    //     0x5a7e78: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d300] "pageSize"
    //     0x5a7e7c: ldr             x16, [x16, #0x300]
    // 0x5a7e80: StoreField: r0->field_67 = r16
    //     0x5a7e80: stur            x16, [x0, #0x67]
    // 0x5a7e84: LoadField: r2 = r1->field_2f
    //     0x5a7e84: ldur            x2, [x1, #0x2f]
    // 0x5a7e88: StoreField: r0->field_6f = r2
    //     0x5a7e88: stur            x2, [x0, #0x6f]
    // 0x5a7e8c: r16 = "contractStatus"
    //     0x5a7e8c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c828] "contractStatus"
    //     0x5a7e90: ldr             x16, [x16, #0x828]
    // 0x5a7e94: StoreField: r0->field_77 = r16
    //     0x5a7e94: stur            x16, [x0, #0x77]
    // 0x5a7e98: LoadField: r2 = r1->field_37
    //     0x5a7e98: ldur            x2, [x1, #0x37]
    // 0x5a7e9c: r1 = _ConstMap len:4
    //     0x5a7e9c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c838] Map<ContractStatus, String>(4)
    //     0x5a7ea0: ldr             x1, [x1, #0x838]
    // 0x5a7ea4: r0 = []()
    //     0x5a7ea4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a7ea8: cmp             x0, NULL
    // 0x5a7eac: b.eq            #0x5a7efc
    // 0x5a7eb0: ldur            x1, [fp, #-0x10]
    // 0x5a7eb4: add             x25, x1, #0x7f
    // 0x5a7eb8: str             x0, [x25]
    // 0x5a7ebc: tbz             w0, #0, #0x5a7ed8
    // 0x5a7ec0: ldurb           w16, [x1, #-1]
    // 0x5a7ec4: ldurb           w17, [x0, #-1]
    // 0x5a7ec8: and             x16, x17, x16, lsr #2
    // 0x5a7ecc: tst             x16, HEAP, lsr #32
    // 0x5a7ed0: b.eq            #0x5a7ed8
    // 0x5a7ed4: r0 = ArrayWriteBarrier()
    //     0x5a7ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a7ed8: r16 = <String, dynamic>
    //     0x5a7ed8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a7edc: ldur            lr, [fp, #-0x10]
    // 0x5a7ee0: stp             lr, x16, [SP]
    // 0x5a7ee4: r0 = Map._fromLiteral()
    //     0x5a7ee4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a7ee8: LeaveFrame
    //     0x5a7ee8: mov             SP, fp
    //     0x5a7eec: ldp             fp, lr, [SP], #0x10
    // 0x5a7ef0: ret
    //     0x5a7ef0: ret             
    // 0x5a7ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7ef8: b               #0x5a7e00
    // 0x5a7efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5a7efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$PayLaterPaymentRequestToJson(/* No info */) {
    // ** addr: 0x5a8f88, size: 0x2c0
    // 0x5a8f88: EnterFrame
    //     0x5a8f88: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8f8c: mov             fp, SP
    // 0x5a8f90: AllocStack(0x20)
    //     0x5a8f90: sub             SP, SP, #0x20
    // 0x5a8f94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a8f94: mov             x0, x1
    //     0x5a8f98: stur            x1, [fp, #-8]
    // 0x5a8f9c: CheckStackOverflow
    //     0x5a8f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8fa0: cmp             SP, x16
    //     0x5a8fa4: b.ls            #0x5a923c
    // 0x5a8fa8: r1 = Null
    //     0x5a8fa8: mov             x1, NULL
    // 0x5a8fac: r2 = 60
    //     0x5a8fac: movz            x2, #0x3c
    // 0x5a8fb0: r0 = AllocateArray()
    //     0x5a8fb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a8fb4: stur            x0, [fp, #-0x10]
    // 0x5a8fb8: r16 = "userIdentityNumber"
    //     0x5a8fb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a8fbc: ldr             x16, [x16, #0xf40]
    // 0x5a8fc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a8fc0: stur            x16, [x0, #0x17]
    // 0x5a8fc4: ldur            x3, [fp, #-8]
    // 0x5a8fc8: LoadField: r1 = r3->field_7
    //     0x5a8fc8: ldur            x1, [x3, #7]
    // 0x5a8fcc: StoreField: r0->field_1f = r1
    //     0x5a8fcc: stur            x1, [x0, #0x1f]
    // 0x5a8fd0: r16 = "simSerial"
    //     0x5a8fd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a8fd4: ldr             x16, [x16, #0x200]
    // 0x5a8fd8: StoreField: r0->field_27 = r16
    //     0x5a8fd8: stur            x16, [x0, #0x27]
    // 0x5a8fdc: LoadField: r1 = r3->field_f
    //     0x5a8fdc: ldur            x1, [x3, #0xf]
    // 0x5a8fe0: StoreField: r0->field_2f = r1
    //     0x5a8fe0: stur            x1, [x0, #0x2f]
    // 0x5a8fe4: r16 = "userFingerPrintId"
    //     0x5a8fe4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a8fe8: ldr             x16, [x16, #0xbc0]
    // 0x5a8fec: StoreField: r0->field_37 = r16
    //     0x5a8fec: stur            x16, [x0, #0x37]
    // 0x5a8ff0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5a8ff0: ldur            x1, [x3, #0x17]
    // 0x5a8ff4: StoreField: r0->field_3f = r1
    //     0x5a8ff4: stur            x1, [x0, #0x3f]
    // 0x5a8ff8: r16 = "countryCode"
    //     0x5a8ff8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a8ffc: ldr             x16, [x16, #0xf38]
    // 0x5a9000: StoreField: r0->field_47 = r16
    //     0x5a9000: stur            x16, [x0, #0x47]
    // 0x5a9004: LoadField: r1 = r3->field_1f
    //     0x5a9004: ldur            x1, [x3, #0x1f]
    // 0x5a9008: StoreField: r0->field_4f = r1
    //     0x5a9008: stur            x1, [x0, #0x4f]
    // 0x5a900c: r16 = "receiverIdentifier"
    //     0x5a900c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x5a9010: ldr             x16, [x16, #0xa70]
    // 0x5a9014: StoreField: r0->field_57 = r16
    //     0x5a9014: stur            x16, [x0, #0x57]
    // 0x5a9018: LoadField: r1 = r3->field_27
    //     0x5a9018: ldur            x1, [x3, #0x27]
    // 0x5a901c: StoreField: r0->field_5f = r1
    //     0x5a901c: stur            x1, [x0, #0x5f]
    // 0x5a9020: r16 = "paymentAmount"
    //     0x5a9020: add             x16, PP, #0x70, lsl #12  ; [pp+0x70478] "paymentAmount"
    //     0x5a9024: ldr             x16, [x16, #0x478]
    // 0x5a9028: StoreField: r0->field_67 = r16
    //     0x5a9028: stur            x16, [x0, #0x67]
    // 0x5a902c: LoadField: r1 = r3->field_2f
    //     0x5a902c: ldur            x1, [x3, #0x2f]
    // 0x5a9030: StoreField: r0->field_6f = r1
    //     0x5a9030: stur            x1, [x0, #0x6f]
    // 0x5a9034: r16 = "productId"
    //     0x5a9034: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x5a9038: StoreField: r0->field_77 = r16
    //     0x5a9038: stur            x16, [x0, #0x77]
    // 0x5a903c: LoadField: r1 = r3->field_37
    //     0x5a903c: ldur            x1, [x3, #0x37]
    // 0x5a9040: StoreField: r0->field_7f = r1
    //     0x5a9040: stur            x1, [x0, #0x7f]
    // 0x5a9044: r16 = "feature"
    //     0x5a9044: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x5a9048: ldr             x16, [x16, #0x6c8]
    // 0x5a904c: StoreField: r0->field_87 = r16
    //     0x5a904c: stur            x16, [x0, #0x87]
    // 0x5a9050: r1 = _ConstMap len:6
    //     0x5a9050: add             x1, PP, #0x71, lsl #12  ; [pp+0x71178] Map<LoanFeatureType, String>(6)
    //     0x5a9054: ldr             x1, [x1, #0x178]
    // 0x5a9058: r2 = Instance_LoanFeatureType
    //     0x5a9058: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0x5a905c: ldr             x2, [x2, #0xa30]
    // 0x5a9060: r0 = []()
    //     0x5a9060: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5a9064: cmp             x0, NULL
    // 0x5a9068: b.eq            #0x5a9244
    // 0x5a906c: ldur            x1, [fp, #-0x10]
    // 0x5a9070: add             x25, x1, #0x8f
    // 0x5a9074: str             x0, [x25]
    // 0x5a9078: tbz             w0, #0, #0x5a9094
    // 0x5a907c: ldurb           w16, [x1, #-1]
    // 0x5a9080: ldurb           w17, [x0, #-1]
    // 0x5a9084: and             x16, x17, x16, lsr #2
    // 0x5a9088: tst             x16, HEAP, lsr #32
    // 0x5a908c: b.eq            #0x5a9094
    // 0x5a9090: r0 = ArrayWriteBarrier()
    //     0x5a9090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a9094: ldur            x2, [fp, #-0x10]
    // 0x5a9098: r16 = "encryptedPin"
    //     0x5a9098: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x5a909c: ldr             x16, [x16, #0x298]
    // 0x5a90a0: StoreField: r2->field_97 = r16
    //     0x5a90a0: stur            x16, [x2, #0x97]
    // 0x5a90a4: ldur            x3, [fp, #-8]
    // 0x5a90a8: LoadField: r0 = r3->field_47
    //     0x5a90a8: ldur            x0, [x3, #0x47]
    // 0x5a90ac: mov             x1, x2
    // 0x5a90b0: add             x25, x1, #0x9f
    // 0x5a90b4: str             x0, [x25]
    // 0x5a90b8: tbz             w0, #0, #0x5a90d4
    // 0x5a90bc: ldurb           w16, [x1, #-1]
    // 0x5a90c0: ldurb           w17, [x0, #-1]
    // 0x5a90c4: and             x16, x17, x16, lsr #2
    // 0x5a90c8: tst             x16, HEAP, lsr #32
    // 0x5a90cc: b.eq            #0x5a90d4
    // 0x5a90d0: r0 = ArrayWriteBarrier()
    //     0x5a90d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a90d4: r16 = "pinNonce"
    //     0x5a90d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x5a90d8: ldr             x16, [x16, #0x2a0]
    // 0x5a90dc: StoreField: r2->field_a7 = r16
    //     0x5a90dc: stur            x16, [x2, #0xa7]
    // 0x5a90e0: LoadField: r0 = r3->field_4f
    //     0x5a90e0: ldur            x0, [x3, #0x4f]
    // 0x5a90e4: mov             x1, x2
    // 0x5a90e8: add             x25, x1, #0xaf
    // 0x5a90ec: str             x0, [x25]
    // 0x5a90f0: tbz             w0, #0, #0x5a910c
    // 0x5a90f4: ldurb           w16, [x1, #-1]
    // 0x5a90f8: ldurb           w17, [x0, #-1]
    // 0x5a90fc: and             x16, x17, x16, lsr #2
    // 0x5a9100: tst             x16, HEAP, lsr #32
    // 0x5a9104: b.eq            #0x5a910c
    // 0x5a9108: r0 = ArrayWriteBarrier()
    //     0x5a9108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a910c: r16 = "reference"
    //     0x5a910c: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x5a9110: ldr             x16, [x16, #0xc98]
    // 0x5a9114: StoreField: r2->field_b7 = r16
    //     0x5a9114: stur            x16, [x2, #0xb7]
    // 0x5a9118: LoadField: r0 = r3->field_57
    //     0x5a9118: ldur            x0, [x3, #0x57]
    // 0x5a911c: mov             x1, x2
    // 0x5a9120: add             x25, x1, #0xbf
    // 0x5a9124: str             x0, [x25]
    // 0x5a9128: tbz             w0, #0, #0x5a9144
    // 0x5a912c: ldurb           w16, [x1, #-1]
    // 0x5a9130: ldurb           w17, [x0, #-1]
    // 0x5a9134: and             x16, x17, x16, lsr #2
    // 0x5a9138: tst             x16, HEAP, lsr #32
    // 0x5a913c: b.eq            #0x5a9144
    // 0x5a9140: r0 = ArrayWriteBarrier()
    //     0x5a9140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a9144: r16 = "interactionType"
    //     0x5a9144: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x5a9148: ldr             x16, [x16, #0xa10]
    // 0x5a914c: StoreField: r2->field_c7 = r16
    //     0x5a914c: stur            x16, [x2, #0xc7]
    // 0x5a9150: LoadField: r0 = r3->field_5f
    //     0x5a9150: ldur            x0, [x3, #0x5f]
    // 0x5a9154: mov             x1, x2
    // 0x5a9158: add             x25, x1, #0xcf
    // 0x5a915c: str             x0, [x25]
    // 0x5a9160: tbz             w0, #0, #0x5a917c
    // 0x5a9164: ldurb           w16, [x1, #-1]
    // 0x5a9168: ldurb           w17, [x0, #-1]
    // 0x5a916c: and             x16, x17, x16, lsr #2
    // 0x5a9170: tst             x16, HEAP, lsr #32
    // 0x5a9174: b.eq            #0x5a917c
    // 0x5a9178: r0 = ArrayWriteBarrier()
    //     0x5a9178: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a917c: r16 = "qrReferenceId"
    //     0x5a917c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38598] "qrReferenceId"
    //     0x5a9180: ldr             x16, [x16, #0x598]
    // 0x5a9184: StoreField: r2->field_d7 = r16
    //     0x5a9184: stur            x16, [x2, #0xd7]
    // 0x5a9188: LoadField: r0 = r3->field_67
    //     0x5a9188: ldur            x0, [x3, #0x67]
    // 0x5a918c: mov             x1, x2
    // 0x5a9190: add             x25, x1, #0xdf
    // 0x5a9194: str             x0, [x25]
    // 0x5a9198: tbz             w0, #0, #0x5a91b4
    // 0x5a919c: ldurb           w16, [x1, #-1]
    // 0x5a91a0: ldurb           w17, [x0, #-1]
    // 0x5a91a4: and             x16, x17, x16, lsr #2
    // 0x5a91a8: tst             x16, HEAP, lsr #32
    // 0x5a91ac: b.eq            #0x5a91b4
    // 0x5a91b0: r0 = ArrayWriteBarrier()
    //     0x5a91b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a91b4: r16 = "dynamicQrPaymentHash"
    //     0x5a91b4: add             x16, PP, #0x38, lsl #12  ; [pp+0x385b0] "dynamicQrPaymentHash"
    //     0x5a91b8: ldr             x16, [x16, #0x5b0]
    // 0x5a91bc: StoreField: r2->field_e7 = r16
    //     0x5a91bc: stur            x16, [x2, #0xe7]
    // 0x5a91c0: LoadField: r0 = r3->field_6f
    //     0x5a91c0: ldur            x0, [x3, #0x6f]
    // 0x5a91c4: mov             x1, x2
    // 0x5a91c8: add             x25, x1, #0xef
    // 0x5a91cc: str             x0, [x25]
    // 0x5a91d0: tbz             w0, #0, #0x5a91ec
    // 0x5a91d4: ldurb           w16, [x1, #-1]
    // 0x5a91d8: ldurb           w17, [x0, #-1]
    // 0x5a91dc: and             x16, x17, x16, lsr #2
    // 0x5a91e0: tst             x16, HEAP, lsr #32
    // 0x5a91e4: b.eq            #0x5a91ec
    // 0x5a91e8: r0 = ArrayWriteBarrier()
    //     0x5a91e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a91ec: r16 = "requestPaymentId"
    //     0x5a91ec: add             x16, PP, #0x36, lsl #12  ; [pp+0x36c70] "requestPaymentId"
    //     0x5a91f0: ldr             x16, [x16, #0xc70]
    // 0x5a91f4: StoreField: r2->field_f7 = r16
    //     0x5a91f4: stur            x16, [x2, #0xf7]
    // 0x5a91f8: LoadField: r0 = r3->field_77
    //     0x5a91f8: ldur            x0, [x3, #0x77]
    // 0x5a91fc: mov             x1, x2
    // 0x5a9200: add             x25, x1, #0xff
    // 0x5a9204: str             x0, [x25]
    // 0x5a9208: tbz             w0, #0, #0x5a9224
    // 0x5a920c: ldurb           w16, [x1, #-1]
    // 0x5a9210: ldurb           w17, [x0, #-1]
    // 0x5a9214: and             x16, x17, x16, lsr #2
    // 0x5a9218: tst             x16, HEAP, lsr #32
    // 0x5a921c: b.eq            #0x5a9224
    // 0x5a9220: r0 = ArrayWriteBarrier()
    //     0x5a9220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5a9224: r16 = <String, dynamic>
    //     0x5a9224: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a9228: stp             x2, x16, [SP]
    // 0x5a922c: r0 = Map._fromLiteral()
    //     0x5a922c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a9230: LeaveFrame
    //     0x5a9230: mov             SP, fp
    //     0x5a9234: ldp             fp, lr, [SP], #0x10
    // 0x5a9238: ret
    //     0x5a9238: ret             
    // 0x5a923c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a923c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9240: b               #0x5a8fa8
    // 0x5a9244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5a9244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$PayLaterMobileRechargeRequestToJson(/* No info */) {
    // ** addr: 0x5a99b4, size: 0x178
    // 0x5a99b4: EnterFrame
    //     0x5a99b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a99b8: mov             fp, SP
    // 0x5a99bc: AllocStack(0x18)
    //     0x5a99bc: sub             SP, SP, #0x18
    // 0x5a99c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5a99c0: mov             x0, x1
    //     0x5a99c4: stur            x1, [fp, #-8]
    // 0x5a99c8: CheckStackOverflow
    //     0x5a99c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a99cc: cmp             SP, x16
    //     0x5a99d0: b.ls            #0x5a9b24
    // 0x5a99d4: r1 = Null
    //     0x5a99d4: mov             x1, NULL
    // 0x5a99d8: r2 = 60
    //     0x5a99d8: movz            x2, #0x3c
    // 0x5a99dc: r0 = AllocateArray()
    //     0x5a99dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a99e0: r16 = "userIdentityNumber"
    //     0x5a99e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5a99e4: ldr             x16, [x16, #0xf40]
    // 0x5a99e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5a99e8: stur            x16, [x0, #0x17]
    // 0x5a99ec: ldur            x1, [fp, #-8]
    // 0x5a99f0: LoadField: r2 = r1->field_7
    //     0x5a99f0: ldur            x2, [x1, #7]
    // 0x5a99f4: StoreField: r0->field_1f = r2
    //     0x5a99f4: stur            x2, [x0, #0x1f]
    // 0x5a99f8: r16 = "simSerial"
    //     0x5a99f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x5a99fc: ldr             x16, [x16, #0x200]
    // 0x5a9a00: StoreField: r0->field_27 = r16
    //     0x5a9a00: stur            x16, [x0, #0x27]
    // 0x5a9a04: LoadField: r2 = r1->field_f
    //     0x5a9a04: ldur            x2, [x1, #0xf]
    // 0x5a9a08: StoreField: r0->field_2f = r2
    //     0x5a9a08: stur            x2, [x0, #0x2f]
    // 0x5a9a0c: r16 = "userFingerPrintId"
    //     0x5a9a0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5a9a10: ldr             x16, [x16, #0xbc0]
    // 0x5a9a14: StoreField: r0->field_37 = r16
    //     0x5a9a14: stur            x16, [x0, #0x37]
    // 0x5a9a18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a9a18: ldur            x2, [x1, #0x17]
    // 0x5a9a1c: StoreField: r0->field_3f = r2
    //     0x5a9a1c: stur            x2, [x0, #0x3f]
    // 0x5a9a20: r16 = "countryCode"
    //     0x5a9a20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x5a9a24: ldr             x16, [x16, #0xf38]
    // 0x5a9a28: StoreField: r0->field_47 = r16
    //     0x5a9a28: stur            x16, [x0, #0x47]
    // 0x5a9a2c: LoadField: r2 = r1->field_1f
    //     0x5a9a2c: ldur            x2, [x1, #0x1f]
    // 0x5a9a30: StoreField: r0->field_4f = r2
    //     0x5a9a30: stur            x2, [x0, #0x4f]
    // 0x5a9a34: r16 = "receiverIdentifier"
    //     0x5a9a34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x5a9a38: ldr             x16, [x16, #0xa70]
    // 0x5a9a3c: StoreField: r0->field_57 = r16
    //     0x5a9a3c: stur            x16, [x0, #0x57]
    // 0x5a9a40: LoadField: r2 = r1->field_27
    //     0x5a9a40: ldur            x2, [x1, #0x27]
    // 0x5a9a44: StoreField: r0->field_5f = r2
    //     0x5a9a44: stur            x2, [x0, #0x5f]
    // 0x5a9a48: r16 = "amount"
    //     0x5a9a48: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x5a9a4c: ldr             x16, [x16, #0xad8]
    // 0x5a9a50: StoreField: r0->field_67 = r16
    //     0x5a9a50: stur            x16, [x0, #0x67]
    // 0x5a9a54: LoadField: r2 = r1->field_2f
    //     0x5a9a54: ldur            x2, [x1, #0x2f]
    // 0x5a9a58: StoreField: r0->field_6f = r2
    //     0x5a9a58: stur            x2, [x0, #0x6f]
    // 0x5a9a5c: r16 = "productId"
    //     0x5a9a5c: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x5a9a60: StoreField: r0->field_77 = r16
    //     0x5a9a60: stur            x16, [x0, #0x77]
    // 0x5a9a64: LoadField: r2 = r1->field_37
    //     0x5a9a64: ldur            x2, [x1, #0x37]
    // 0x5a9a68: StoreField: r0->field_7f = r2
    //     0x5a9a68: stur            x2, [x0, #0x7f]
    // 0x5a9a6c: r16 = "airtimeType"
    //     0x5a9a6c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53068] "airtimeType"
    //     0x5a9a70: ldr             x16, [x16, #0x68]
    // 0x5a9a74: StoreField: r0->field_87 = r16
    //     0x5a9a74: stur            x16, [x0, #0x87]
    // 0x5a9a78: LoadField: r2 = r1->field_3f
    //     0x5a9a78: ldur            x2, [x1, #0x3f]
    // 0x5a9a7c: StoreField: r0->field_8f = r2
    //     0x5a9a7c: stur            x2, [x0, #0x8f]
    // 0x5a9a80: r16 = "telcoOperator"
    //     0x5a9a80: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x5a9a84: ldr             x16, [x16, #0xf0]
    // 0x5a9a88: StoreField: r0->field_97 = r16
    //     0x5a9a88: stur            x16, [x0, #0x97]
    // 0x5a9a8c: LoadField: r2 = r1->field_47
    //     0x5a9a8c: ldur            x2, [x1, #0x47]
    // 0x5a9a90: StoreField: r0->field_9f = r2
    //     0x5a9a90: stur            x2, [x0, #0x9f]
    // 0x5a9a94: r16 = "bundleOfferId"
    //     0x5a9a94: add             x16, PP, #0x81, lsl #12  ; [pp+0x814b0] "bundleOfferId"
    //     0x5a9a98: ldr             x16, [x16, #0x4b0]
    // 0x5a9a9c: StoreField: r0->field_a7 = r16
    //     0x5a9a9c: stur            x16, [x0, #0xa7]
    // 0x5a9aa0: LoadField: r2 = r1->field_4f
    //     0x5a9aa0: ldur            x2, [x1, #0x4f]
    // 0x5a9aa4: StoreField: r0->field_af = r2
    //     0x5a9aa4: stur            x2, [x0, #0xaf]
    // 0x5a9aa8: r16 = "encryptedPin"
    //     0x5a9aa8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x5a9aac: ldr             x16, [x16, #0x298]
    // 0x5a9ab0: StoreField: r0->field_b7 = r16
    //     0x5a9ab0: stur            x16, [x0, #0xb7]
    // 0x5a9ab4: LoadField: r2 = r1->field_57
    //     0x5a9ab4: ldur            x2, [x1, #0x57]
    // 0x5a9ab8: StoreField: r0->field_bf = r2
    //     0x5a9ab8: stur            x2, [x0, #0xbf]
    // 0x5a9abc: r16 = "pinNonce"
    //     0x5a9abc: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x5a9ac0: ldr             x16, [x16, #0x2a0]
    // 0x5a9ac4: StoreField: r0->field_c7 = r16
    //     0x5a9ac4: stur            x16, [x0, #0xc7]
    // 0x5a9ac8: LoadField: r2 = r1->field_5f
    //     0x5a9ac8: ldur            x2, [x1, #0x5f]
    // 0x5a9acc: StoreField: r0->field_cf = r2
    //     0x5a9acc: stur            x2, [x0, #0xcf]
    // 0x5a9ad0: r16 = "interactionType"
    //     0x5a9ad0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x5a9ad4: ldr             x16, [x16, #0xa10]
    // 0x5a9ad8: StoreField: r0->field_d7 = r16
    //     0x5a9ad8: stur            x16, [x0, #0xd7]
    // 0x5a9adc: LoadField: r2 = r1->field_67
    //     0x5a9adc: ldur            x2, [x1, #0x67]
    // 0x5a9ae0: StoreField: r0->field_df = r2
    //     0x5a9ae0: stur            x2, [x0, #0xdf]
    // 0x5a9ae4: r16 = "myOffer"
    //     0x5a9ae4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e90] "myOffer"
    //     0x5a9ae8: ldr             x16, [x16, #0xe90]
    // 0x5a9aec: StoreField: r0->field_e7 = r16
    //     0x5a9aec: stur            x16, [x0, #0xe7]
    // 0x5a9af0: LoadField: r2 = r1->field_6f
    //     0x5a9af0: ldur            x2, [x1, #0x6f]
    // 0x5a9af4: StoreField: r0->field_ef = r2
    //     0x5a9af4: stur            x2, [x0, #0xef]
    // 0x5a9af8: r16 = "additionalInfo"
    //     0x5a9af8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22aa0] "additionalInfo"
    //     0x5a9afc: ldr             x16, [x16, #0xaa0]
    // 0x5a9b00: StoreField: r0->field_f7 = r16
    //     0x5a9b00: stur            x16, [x0, #0xf7]
    // 0x5a9b04: LoadField: r2 = r1->field_77
    //     0x5a9b04: ldur            x2, [x1, #0x77]
    // 0x5a9b08: StoreField: r0->field_ff = r2
    //     0x5a9b08: stur            x2, [x0, #0xff]
    // 0x5a9b0c: r16 = <String, dynamic>
    //     0x5a9b0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5a9b10: stp             x0, x16, [SP]
    // 0x5a9b14: r0 = Map._fromLiteral()
    //     0x5a9b14: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5a9b18: LeaveFrame
    //     0x5a9b18: mov             SP, fp
    //     0x5a9b1c: ldp             fp, lr, [SP], #0x10
    // 0x5a9b20: ret
    //     0x5a9b20: ret             
    // 0x5a9b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a9b28: b               #0x5a99d4
  }
  static _ _$AvailableProductsResponseFromJson(/* No info */) {
    // ** addr: 0xf5c698, size: 0x84
    // 0xf5c698: EnterFrame
    //     0xf5c698: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c69c: mov             fp, SP
    // 0xf5c6a0: AllocStack(0x8)
    //     0xf5c6a0: sub             SP, SP, #8
    // 0xf5c6a4: CheckStackOverflow
    //     0xf5c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c6a8: cmp             SP, x16
    //     0xf5c6ac: b.ls            #0xf5c714
    // 0xf5c6b0: r0 = LoadClassIdInstr(r1)
    //     0xf5c6b0: ldur            x0, [x1, #-1]
    //     0xf5c6b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c6b8: r2 = "body"
    //     0xf5c6b8: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5c6bc: mov             lr, x0
    // 0xf5c6c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c6c4: blr             lr
    // 0xf5c6c8: mov             x3, x0
    // 0xf5c6cc: r2 = Null
    //     0xf5c6cc: mov             x2, NULL
    // 0xf5c6d0: r1 = Null
    //     0xf5c6d0: mov             x1, NULL
    // 0xf5c6d4: stur            x3, [fp, #-8]
    // 0xf5c6d8: r8 = Map<String, dynamic>
    //     0xf5c6d8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5c6dc: r3 = Null
    //     0xf5c6dc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c298] Null
    //     0xf5c6e0: ldr             x3, [x3, #0x298]
    // 0xf5c6e4: r0 = Map<String, dynamic>()
    //     0xf5c6e4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5c6e8: ldur            x1, [fp, #-8]
    // 0xf5c6ec: r0 = _$AvailableProductsResponseBodyFromJson()
    //     0xf5c6ec: bl              #0xf5c728  ; [package:loan_data/src/data/model/models.dart] ::_$AvailableProductsResponseBodyFromJson
    // 0xf5c6f0: r1 = <AvailableProducts>
    //     0xf5c6f0: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c2a8] TypeArguments: <AvailableProducts>
    //     0xf5c6f4: ldr             x1, [x1, #0x2a8]
    // 0xf5c6f8: stur            x0, [fp, #-8]
    // 0xf5c6fc: r0 = AvailableProductsResponse()
    //     0xf5c6fc: bl              #0xf5c71c  ; AllocateAvailableProductsResponseStub -> AvailableProductsResponse (size=0x18)
    // 0xf5c700: ldur            x1, [fp, #-8]
    // 0xf5c704: StoreField: r0->field_f = r1
    //     0xf5c704: stur            x1, [x0, #0xf]
    // 0xf5c708: LeaveFrame
    //     0xf5c708: mov             SP, fp
    //     0xf5c70c: ldp             fp, lr, [SP], #0x10
    // 0xf5c710: ret
    //     0xf5c710: ret             
    // 0xf5c714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c718: b               #0xf5c6b0
  }
  static _ _$AvailableProductsResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5c728, size: 0x248
    // 0xf5c728: EnterFrame
    //     0xf5c728: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c72c: mov             fp, SP
    // 0xf5c730: AllocStack(0x38)
    //     0xf5c730: sub             SP, SP, #0x38
    // 0xf5c734: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5c734: mov             x3, x1
    //     0xf5c738: stur            x1, [fp, #-8]
    // 0xf5c73c: CheckStackOverflow
    //     0xf5c73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c740: cmp             SP, x16
    //     0xf5c744: b.ls            #0xf5c968
    // 0xf5c748: r0 = LoadClassIdInstr(r3)
    //     0xf5c748: ldur            x0, [x3, #-1]
    //     0xf5c74c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c750: mov             x1, x3
    // 0xf5c754: r2 = "minimumLoanAmount"
    //     0xf5c754: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c2b0] "minimumLoanAmount"
    //     0xf5c758: ldr             x2, [x2, #0x2b0]
    // 0xf5c75c: mov             lr, x0
    // 0xf5c760: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c764: blr             lr
    // 0xf5c768: mov             x3, x0
    // 0xf5c76c: r2 = Null
    //     0xf5c76c: mov             x2, NULL
    // 0xf5c770: r1 = Null
    //     0xf5c770: mov             x1, NULL
    // 0xf5c774: stur            x3, [fp, #-0x10]
    // 0xf5c778: r4 = 60
    //     0xf5c778: movz            x4, #0x3c
    // 0xf5c77c: tbz             w0, #0, #0xf5c788
    // 0xf5c780: r4 = LoadClassIdInstr(r0)
    //     0xf5c780: ldur            x4, [x0, #-1]
    //     0xf5c784: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c788: sub             x4, x4, #0x5e
    // 0xf5c78c: cmp             x4, #1
    // 0xf5c790: b.ls            #0xf5c7a4
    // 0xf5c794: r8 = String
    //     0xf5c794: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5c798: r3 = Null
    //     0xf5c798: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c2b8] Null
    //     0xf5c79c: ldr             x3, [x3, #0x2b8]
    // 0xf5c7a0: r0 = String()
    //     0xf5c7a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5c7a4: ldur            x3, [fp, #-8]
    // 0xf5c7a8: r0 = LoadClassIdInstr(r3)
    //     0xf5c7a8: ldur            x0, [x3, #-1]
    //     0xf5c7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c7b0: mov             x1, x3
    // 0xf5c7b4: r2 = "products"
    //     0xf5c7b4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c2c8] "products"
    //     0xf5c7b8: ldr             x2, [x2, #0x2c8]
    // 0xf5c7bc: mov             lr, x0
    // 0xf5c7c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c7c4: blr             lr
    // 0xf5c7c8: mov             x3, x0
    // 0xf5c7cc: r2 = Null
    //     0xf5c7cc: mov             x2, NULL
    // 0xf5c7d0: r1 = Null
    //     0xf5c7d0: mov             x1, NULL
    // 0xf5c7d4: stur            x3, [fp, #-0x18]
    // 0xf5c7d8: r4 = 60
    //     0xf5c7d8: movz            x4, #0x3c
    // 0xf5c7dc: tbz             w0, #0, #0xf5c7e8
    // 0xf5c7e0: r4 = LoadClassIdInstr(r0)
    //     0xf5c7e0: ldur            x4, [x0, #-1]
    //     0xf5c7e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c7e8: sub             x4, x4, #0x5a
    // 0xf5c7ec: cmp             x4, #2
    // 0xf5c7f0: b.ls            #0xf5c804
    // 0xf5c7f4: r8 = List
    //     0xf5c7f4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5c7f8: r3 = Null
    //     0xf5c7f8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c2d0] Null
    //     0xf5c7fc: ldr             x3, [x3, #0x2d0]
    // 0xf5c800: r0 = List()
    //     0xf5c800: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5c804: r1 = Function '<anonymous closure>': static.
    //     0xf5c804: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c2e0] AnonymousClosure: static (0xf5c97c), in [package:loan_data/src/data/model/models.dart] ::_$AvailableProductsResponseBodyFromJson (0xf5c728)
    //     0xf5c808: ldr             x1, [x1, #0x2e0]
    // 0xf5c80c: r2 = Null
    //     0xf5c80c: mov             x2, NULL
    // 0xf5c810: r0 = AllocateClosure()
    //     0xf5c810: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5c814: mov             x1, x0
    // 0xf5c818: ldur            x0, [fp, #-0x18]
    // 0xf5c81c: r2 = LoadClassIdInstr(r0)
    //     0xf5c81c: ldur            x2, [x0, #-1]
    //     0xf5c820: ubfx            x2, x2, #0xc, #0x14
    // 0xf5c824: r16 = <RepaymentPlanResponse>
    //     0xf5c824: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c2e8] TypeArguments: <RepaymentPlanResponse>
    //     0xf5c828: ldr             x16, [x16, #0x2e8]
    // 0xf5c82c: stp             x0, x16, [SP, #8]
    // 0xf5c830: str             x1, [SP]
    // 0xf5c834: mov             x0, x2
    // 0xf5c838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5c838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5c83c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5c83c: sub             lr, x0, #0xf5f
    //     0xf5c840: ldr             lr, [x21, lr, lsl #3]
    //     0xf5c844: blr             lr
    // 0xf5c848: r1 = LoadClassIdInstr(r0)
    //     0xf5c848: ldur            x1, [x0, #-1]
    //     0xf5c84c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5c850: mov             x16, x0
    // 0xf5c854: mov             x0, x1
    // 0xf5c858: mov             x1, x16
    // 0xf5c85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5c85c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5c860: mov             lr, x0
    // 0xf5c864: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c868: blr             lr
    // 0xf5c86c: mov             x4, x0
    // 0xf5c870: ldur            x3, [fp, #-8]
    // 0xf5c874: stur            x4, [fp, #-0x18]
    // 0xf5c878: r0 = LoadClassIdInstr(r3)
    //     0xf5c878: ldur            x0, [x3, #-1]
    //     0xf5c87c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c880: mov             x1, x3
    // 0xf5c884: r2 = "creditLimit"
    //     0xf5c884: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c2f0] "creditLimit"
    //     0xf5c888: ldr             x2, [x2, #0x2f0]
    // 0xf5c88c: mov             lr, x0
    // 0xf5c890: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c894: blr             lr
    // 0xf5c898: mov             x3, x0
    // 0xf5c89c: r2 = Null
    //     0xf5c89c: mov             x2, NULL
    // 0xf5c8a0: r1 = Null
    //     0xf5c8a0: mov             x1, NULL
    // 0xf5c8a4: stur            x3, [fp, #-0x20]
    // 0xf5c8a8: r4 = 60
    //     0xf5c8a8: movz            x4, #0x3c
    // 0xf5c8ac: tbz             w0, #0, #0xf5c8b8
    // 0xf5c8b0: r4 = LoadClassIdInstr(r0)
    //     0xf5c8b0: ldur            x4, [x0, #-1]
    //     0xf5c8b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c8b8: sub             x4, x4, #0x5e
    // 0xf5c8bc: cmp             x4, #1
    // 0xf5c8c0: b.ls            #0xf5c8d4
    // 0xf5c8c4: r8 = String
    //     0xf5c8c4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5c8c8: r3 = Null
    //     0xf5c8c8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c2f8] Null
    //     0xf5c8cc: ldr             x3, [x3, #0x2f8]
    // 0xf5c8d0: r0 = String()
    //     0xf5c8d0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5c8d4: ldur            x1, [fp, #-8]
    // 0xf5c8d8: r0 = LoadClassIdInstr(r1)
    //     0xf5c8d8: ldur            x0, [x1, #-1]
    //     0xf5c8dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c8e0: r2 = "availableLimit"
    //     0xf5c8e0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c308] "availableLimit"
    //     0xf5c8e4: ldr             x2, [x2, #0x308]
    // 0xf5c8e8: mov             lr, x0
    // 0xf5c8ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf5c8f0: blr             lr
    // 0xf5c8f4: mov             x3, x0
    // 0xf5c8f8: r2 = Null
    //     0xf5c8f8: mov             x2, NULL
    // 0xf5c8fc: r1 = Null
    //     0xf5c8fc: mov             x1, NULL
    // 0xf5c900: stur            x3, [fp, #-8]
    // 0xf5c904: r4 = 60
    //     0xf5c904: movz            x4, #0x3c
    // 0xf5c908: tbz             w0, #0, #0xf5c914
    // 0xf5c90c: r4 = LoadClassIdInstr(r0)
    //     0xf5c90c: ldur            x4, [x0, #-1]
    //     0xf5c910: ubfx            x4, x4, #0xc, #0x14
    // 0xf5c914: sub             x4, x4, #0x5e
    // 0xf5c918: cmp             x4, #1
    // 0xf5c91c: b.ls            #0xf5c930
    // 0xf5c920: r8 = String
    //     0xf5c920: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5c924: r3 = Null
    //     0xf5c924: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c310] Null
    //     0xf5c928: ldr             x3, [x3, #0x310]
    // 0xf5c92c: r0 = String()
    //     0xf5c92c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5c930: r1 = <AvailableProducts>
    //     0xf5c930: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c2a8] TypeArguments: <AvailableProducts>
    //     0xf5c934: ldr             x1, [x1, #0x2a8]
    // 0xf5c938: r0 = AvailableProductsResponseBody()
    //     0xf5c938: bl              #0xf5c970  ; AllocateAvailableProductsResponseBodyStub -> AvailableProductsResponseBody (size=0x30)
    // 0xf5c93c: ldur            x1, [fp, #-0x10]
    // 0xf5c940: StoreField: r0->field_f = r1
    //     0xf5c940: stur            x1, [x0, #0xf]
    // 0xf5c944: ldur            x1, [fp, #-0x18]
    // 0xf5c948: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5c948: stur            x1, [x0, #0x17]
    // 0xf5c94c: ldur            x1, [fp, #-0x20]
    // 0xf5c950: StoreField: r0->field_1f = r1
    //     0xf5c950: stur            x1, [x0, #0x1f]
    // 0xf5c954: ldur            x1, [fp, #-8]
    // 0xf5c958: StoreField: r0->field_27 = r1
    //     0xf5c958: stur            x1, [x0, #0x27]
    // 0xf5c95c: LeaveFrame
    //     0xf5c95c: mov             SP, fp
    //     0xf5c960: ldp             fp, lr, [SP], #0x10
    // 0xf5c964: ret
    //     0xf5c964: ret             
    // 0xf5c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c96c: b               #0xf5c748
  }
  [closure] static RepaymentPlanResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5c97c, size: 0x4c
    // 0xf5c97c: EnterFrame
    //     0xf5c97c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c980: mov             fp, SP
    // 0xf5c984: CheckStackOverflow
    //     0xf5c984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c988: cmp             SP, x16
    //     0xf5c98c: b.ls            #0xf5c9c0
    // 0xf5c990: ldr             x0, [fp, #0x10]
    // 0xf5c994: r2 = Null
    //     0xf5c994: mov             x2, NULL
    // 0xf5c998: r1 = Null
    //     0xf5c998: mov             x1, NULL
    // 0xf5c99c: r8 = Map<String, dynamic>
    //     0xf5c99c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5c9a0: r3 = Null
    //     0xf5c9a0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c320] Null
    //     0xf5c9a4: ldr             x3, [x3, #0x320]
    // 0xf5c9a8: r0 = Map<String, dynamic>()
    //     0xf5c9a8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5c9ac: ldr             x1, [fp, #0x10]
    // 0xf5c9b0: r0 = _$RepaymentPlanResponseFromJson()
    //     0xf5c9b0: bl              #0xf5c9c8  ; [package:loan_data/src/data/model/models.dart] ::_$RepaymentPlanResponseFromJson
    // 0xf5c9b4: LeaveFrame
    //     0xf5c9b4: mov             SP, fp
    //     0xf5c9b8: ldp             fp, lr, [SP], #0x10
    // 0xf5c9bc: ret
    //     0xf5c9bc: ret             
    // 0xf5c9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c9c4: b               #0xf5c990
  }
  static _ _$RepaymentPlanResponseFromJson(/* No info */) {
    // ** addr: 0xf5c9c8, size: 0x32c
    // 0xf5c9c8: EnterFrame
    //     0xf5c9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c9cc: mov             fp, SP
    // 0xf5c9d0: AllocStack(0x40)
    //     0xf5c9d0: sub             SP, SP, #0x40
    // 0xf5c9d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5c9d4: mov             x3, x1
    //     0xf5c9d8: stur            x1, [fp, #-8]
    // 0xf5c9dc: CheckStackOverflow
    //     0xf5c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c9e0: cmp             SP, x16
    //     0xf5c9e4: b.ls            #0xf5ccec
    // 0xf5c9e8: r0 = LoadClassIdInstr(r3)
    //     0xf5c9e8: ldur            x0, [x3, #-1]
    //     0xf5c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf5c9f0: mov             x1, x3
    // 0xf5c9f4: r2 = "productId"
    //     0xf5c9f4: ldr             x2, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xf5c9f8: mov             lr, x0
    // 0xf5c9fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ca00: blr             lr
    // 0xf5ca04: mov             x3, x0
    // 0xf5ca08: r2 = Null
    //     0xf5ca08: mov             x2, NULL
    // 0xf5ca0c: r1 = Null
    //     0xf5ca0c: mov             x1, NULL
    // 0xf5ca10: stur            x3, [fp, #-0x10]
    // 0xf5ca14: r4 = 60
    //     0xf5ca14: movz            x4, #0x3c
    // 0xf5ca18: tbz             w0, #0, #0xf5ca24
    // 0xf5ca1c: r4 = LoadClassIdInstr(r0)
    //     0xf5ca1c: ldur            x4, [x0, #-1]
    //     0xf5ca20: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ca24: sub             x4, x4, #0x5e
    // 0xf5ca28: cmp             x4, #1
    // 0xf5ca2c: b.ls            #0xf5ca40
    // 0xf5ca30: r8 = String
    //     0xf5ca30: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5ca34: r3 = Null
    //     0xf5ca34: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c330] Null
    //     0xf5ca38: ldr             x3, [x3, #0x330]
    // 0xf5ca3c: r0 = String()
    //     0xf5ca3c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5ca40: ldur            x3, [fp, #-8]
    // 0xf5ca44: r0 = LoadClassIdInstr(r3)
    //     0xf5ca44: ldur            x0, [x3, #-1]
    //     0xf5ca48: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ca4c: mov             x1, x3
    // 0xf5ca50: r2 = "isEnabled"
    //     0xf5ca50: ldr             x2, [PP, #0x2520]  ; [pp+0x2520] "isEnabled"
    // 0xf5ca54: mov             lr, x0
    // 0xf5ca58: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ca5c: blr             lr
    // 0xf5ca60: mov             x3, x0
    // 0xf5ca64: r2 = Null
    //     0xf5ca64: mov             x2, NULL
    // 0xf5ca68: r1 = Null
    //     0xf5ca68: mov             x1, NULL
    // 0xf5ca6c: stur            x3, [fp, #-0x18]
    // 0xf5ca70: r4 = 60
    //     0xf5ca70: movz            x4, #0x3c
    // 0xf5ca74: tbz             w0, #0, #0xf5ca80
    // 0xf5ca78: r4 = LoadClassIdInstr(r0)
    //     0xf5ca78: ldur            x4, [x0, #-1]
    //     0xf5ca7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ca80: cmp             x4, #0x3f
    // 0xf5ca84: b.eq            #0xf5ca98
    // 0xf5ca88: r8 = bool
    //     0xf5ca88: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf5ca8c: r3 = Null
    //     0xf5ca8c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c340] Null
    //     0xf5ca90: ldr             x3, [x3, #0x340]
    // 0xf5ca94: r0 = bool()
    //     0xf5ca94: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf5ca98: ldur            x3, [fp, #-8]
    // 0xf5ca9c: r0 = LoadClassIdInstr(r3)
    //     0xf5ca9c: ldur            x0, [x3, #-1]
    //     0xf5caa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5caa4: mov             x1, x3
    // 0xf5caa8: r2 = "title"
    //     0xf5caa8: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf5caac: mov             lr, x0
    // 0xf5cab0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cab4: blr             lr
    // 0xf5cab8: mov             x3, x0
    // 0xf5cabc: r2 = Null
    //     0xf5cabc: mov             x2, NULL
    // 0xf5cac0: r1 = Null
    //     0xf5cac0: mov             x1, NULL
    // 0xf5cac4: stur            x3, [fp, #-0x20]
    // 0xf5cac8: r4 = 60
    //     0xf5cac8: movz            x4, #0x3c
    // 0xf5cacc: tbz             w0, #0, #0xf5cad8
    // 0xf5cad0: r4 = LoadClassIdInstr(r0)
    //     0xf5cad0: ldur            x4, [x0, #-1]
    //     0xf5cad4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cad8: sub             x4, x4, #0x5a
    // 0xf5cadc: cmp             x4, #2
    // 0xf5cae0: b.ls            #0xf5caf4
    // 0xf5cae4: r8 = List
    //     0xf5cae4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5cae8: r3 = Null
    //     0xf5cae8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c350] Null
    //     0xf5caec: ldr             x3, [x3, #0x350]
    // 0xf5caf0: r0 = List()
    //     0xf5caf0: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5caf4: r1 = Function '<anonymous closure>': static.
    //     0xf5caf4: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c360] AnonymousClosure: static (0xf5cd4c), in [package:loan_data/src/data/model/models.dart] ::_$RepaymentPlanResponseFromJson (0xf5c9c8)
    //     0xf5caf8: ldr             x1, [x1, #0x360]
    // 0xf5cafc: r2 = Null
    //     0xf5cafc: mov             x2, NULL
    // 0xf5cb00: r0 = AllocateClosure()
    //     0xf5cb00: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5cb04: mov             x1, x0
    // 0xf5cb08: ldur            x0, [fp, #-0x20]
    // 0xf5cb0c: r2 = LoadClassIdInstr(r0)
    //     0xf5cb0c: ldur            x2, [x0, #-1]
    //     0xf5cb10: ubfx            x2, x2, #0xc, #0x14
    // 0xf5cb14: r16 = <LocalizationMessageResponse>
    //     0xf5cb14: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5cb18: ldr             x16, [x16, #0x650]
    // 0xf5cb1c: stp             x0, x16, [SP, #8]
    // 0xf5cb20: str             x1, [SP]
    // 0xf5cb24: mov             x0, x2
    // 0xf5cb28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5cb28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cb2c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5cb2c: sub             lr, x0, #0xf5f
    //     0xf5cb30: ldr             lr, [x21, lr, lsl #3]
    //     0xf5cb34: blr             lr
    // 0xf5cb38: r1 = LoadClassIdInstr(r0)
    //     0xf5cb38: ldur            x1, [x0, #-1]
    //     0xf5cb3c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5cb40: mov             x16, x0
    // 0xf5cb44: mov             x0, x1
    // 0xf5cb48: mov             x1, x16
    // 0xf5cb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5cb4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5cb50: mov             lr, x0
    // 0xf5cb54: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cb58: blr             lr
    // 0xf5cb5c: mov             x4, x0
    // 0xf5cb60: ldur            x3, [fp, #-8]
    // 0xf5cb64: stur            x4, [fp, #-0x20]
    // 0xf5cb68: r0 = LoadClassIdInstr(r3)
    //     0xf5cb68: ldur            x0, [x3, #-1]
    //     0xf5cb6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cb70: mov             x1, x3
    // 0xf5cb74: r2 = "subtitle"
    //     0xf5cb74: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0xf5cb78: mov             lr, x0
    // 0xf5cb7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cb80: blr             lr
    // 0xf5cb84: mov             x3, x0
    // 0xf5cb88: r2 = Null
    //     0xf5cb88: mov             x2, NULL
    // 0xf5cb8c: r1 = Null
    //     0xf5cb8c: mov             x1, NULL
    // 0xf5cb90: stur            x3, [fp, #-0x28]
    // 0xf5cb94: r4 = 60
    //     0xf5cb94: movz            x4, #0x3c
    // 0xf5cb98: tbz             w0, #0, #0xf5cba4
    // 0xf5cb9c: r4 = LoadClassIdInstr(r0)
    //     0xf5cb9c: ldur            x4, [x0, #-1]
    //     0xf5cba0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cba4: sub             x4, x4, #0x5a
    // 0xf5cba8: cmp             x4, #2
    // 0xf5cbac: b.ls            #0xf5cbc4
    // 0xf5cbb0: r8 = List?
    //     0xf5cbb0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf5cbb4: ldr             x8, [x8, #0x8c0]
    // 0xf5cbb8: r3 = Null
    //     0xf5cbb8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c368] Null
    //     0xf5cbbc: ldr             x3, [x3, #0x368]
    // 0xf5cbc0: r0 = List?()
    //     0xf5cbc0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf5cbc4: ldur            x0, [fp, #-0x28]
    // 0xf5cbc8: cmp             x0, NULL
    // 0xf5cbcc: b.ne            #0xf5cbd8
    // 0xf5cbd0: r6 = Null
    //     0xf5cbd0: mov             x6, NULL
    // 0xf5cbd4: b               #0xf5cc44
    // 0xf5cbd8: r1 = Function '<anonymous closure>': static.
    //     0xf5cbd8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c378] AnonymousClosure: static (0xf5cd00), in [package:loan_data/src/data/model/models.dart] ::_$RepaymentPlanResponseFromJson (0xf5c9c8)
    //     0xf5cbdc: ldr             x1, [x1, #0x378]
    // 0xf5cbe0: r2 = Null
    //     0xf5cbe0: mov             x2, NULL
    // 0xf5cbe4: r0 = AllocateClosure()
    //     0xf5cbe4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5cbe8: mov             x1, x0
    // 0xf5cbec: ldur            x0, [fp, #-0x28]
    // 0xf5cbf0: r2 = LoadClassIdInstr(r0)
    //     0xf5cbf0: ldur            x2, [x0, #-1]
    //     0xf5cbf4: ubfx            x2, x2, #0xc, #0x14
    // 0xf5cbf8: r16 = <LocalizationMessageResponse>
    //     0xf5cbf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5cbfc: ldr             x16, [x16, #0x650]
    // 0xf5cc00: stp             x0, x16, [SP, #8]
    // 0xf5cc04: str             x1, [SP]
    // 0xf5cc08: mov             x0, x2
    // 0xf5cc0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5cc0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5cc10: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5cc10: sub             lr, x0, #0xf5f
    //     0xf5cc14: ldr             lr, [x21, lr, lsl #3]
    //     0xf5cc18: blr             lr
    // 0xf5cc1c: r1 = LoadClassIdInstr(r0)
    //     0xf5cc1c: ldur            x1, [x0, #-1]
    //     0xf5cc20: ubfx            x1, x1, #0xc, #0x14
    // 0xf5cc24: mov             x16, x0
    // 0xf5cc28: mov             x0, x1
    // 0xf5cc2c: mov             x1, x16
    // 0xf5cc30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5cc30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5cc34: mov             lr, x0
    // 0xf5cc38: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cc3c: blr             lr
    // 0xf5cc40: mov             x6, x0
    // 0xf5cc44: ldur            x1, [fp, #-8]
    // 0xf5cc48: ldur            x5, [fp, #-0x10]
    // 0xf5cc4c: ldur            x4, [fp, #-0x18]
    // 0xf5cc50: ldur            x3, [fp, #-0x20]
    // 0xf5cc54: stur            x6, [fp, #-0x28]
    // 0xf5cc58: r0 = LoadClassIdInstr(r1)
    //     0xf5cc58: ldur            x0, [x1, #-1]
    //     0xf5cc5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cc60: r2 = "isDefault"
    //     0xf5cc60: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c380] "isDefault"
    //     0xf5cc64: ldr             x2, [x2, #0x380]
    // 0xf5cc68: mov             lr, x0
    // 0xf5cc6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cc70: blr             lr
    // 0xf5cc74: mov             x3, x0
    // 0xf5cc78: r2 = Null
    //     0xf5cc78: mov             x2, NULL
    // 0xf5cc7c: r1 = Null
    //     0xf5cc7c: mov             x1, NULL
    // 0xf5cc80: stur            x3, [fp, #-8]
    // 0xf5cc84: r4 = 60
    //     0xf5cc84: movz            x4, #0x3c
    // 0xf5cc88: tbz             w0, #0, #0xf5cc94
    // 0xf5cc8c: r4 = LoadClassIdInstr(r0)
    //     0xf5cc8c: ldur            x4, [x0, #-1]
    //     0xf5cc90: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cc94: cmp             x4, #0x3f
    // 0xf5cc98: b.eq            #0xf5ccac
    // 0xf5cc9c: r8 = bool?
    //     0xf5cc9c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf5cca0: r3 = Null
    //     0xf5cca0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c388] Null
    //     0xf5cca4: ldr             x3, [x3, #0x388]
    // 0xf5cca8: r0 = bool?()
    //     0xf5cca8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf5ccac: r1 = <RepaymentPlan>
    //     0xf5ccac: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xf5ccb0: ldr             x1, [x1, #0x368]
    // 0xf5ccb4: r0 = RepaymentPlanResponse()
    //     0xf5ccb4: bl              #0xf5ccf4  ; AllocateRepaymentPlanResponseStub -> RepaymentPlanResponse (size=0x38)
    // 0xf5ccb8: ldur            x1, [fp, #-0x10]
    // 0xf5ccbc: StoreField: r0->field_f = r1
    //     0xf5ccbc: stur            x1, [x0, #0xf]
    // 0xf5ccc0: ldur            x1, [fp, #-0x18]
    // 0xf5ccc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5ccc4: stur            x1, [x0, #0x17]
    // 0xf5ccc8: ldur            x1, [fp, #-0x20]
    // 0xf5cccc: StoreField: r0->field_27 = r1
    //     0xf5cccc: stur            x1, [x0, #0x27]
    // 0xf5ccd0: ldur            x1, [fp, #-0x28]
    // 0xf5ccd4: StoreField: r0->field_2f = r1
    //     0xf5ccd4: stur            x1, [x0, #0x2f]
    // 0xf5ccd8: ldur            x1, [fp, #-8]
    // 0xf5ccdc: StoreField: r0->field_1f = r1
    //     0xf5ccdc: stur            x1, [x0, #0x1f]
    // 0xf5cce0: LeaveFrame
    //     0xf5cce0: mov             SP, fp
    //     0xf5cce4: ldp             fp, lr, [SP], #0x10
    // 0xf5cce8: ret
    //     0xf5cce8: ret             
    // 0xf5ccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ccec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ccf0: b               #0xf5c9e8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5cd00, size: 0x4c
    // 0xf5cd00: EnterFrame
    //     0xf5cd00: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cd04: mov             fp, SP
    // 0xf5cd08: CheckStackOverflow
    //     0xf5cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cd0c: cmp             SP, x16
    //     0xf5cd10: b.ls            #0xf5cd44
    // 0xf5cd14: ldr             x0, [fp, #0x10]
    // 0xf5cd18: r2 = Null
    //     0xf5cd18: mov             x2, NULL
    // 0xf5cd1c: r1 = Null
    //     0xf5cd1c: mov             x1, NULL
    // 0xf5cd20: r8 = Map<String, dynamic>
    //     0xf5cd20: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5cd24: r3 = Null
    //     0xf5cd24: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c398] Null
    //     0xf5cd28: ldr             x3, [x3, #0x398]
    // 0xf5cd2c: r0 = Map<String, dynamic>()
    //     0xf5cd2c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5cd30: ldr             x1, [fp, #0x10]
    // 0xf5cd34: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5cd34: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5cd38: LeaveFrame
    //     0xf5cd38: mov             SP, fp
    //     0xf5cd3c: ldp             fp, lr, [SP], #0x10
    // 0xf5cd40: ret
    //     0xf5cd40: ret             
    // 0xf5cd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cd48: b               #0xf5cd14
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5cd4c, size: 0x4c
    // 0xf5cd4c: EnterFrame
    //     0xf5cd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cd50: mov             fp, SP
    // 0xf5cd54: CheckStackOverflow
    //     0xf5cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cd58: cmp             SP, x16
    //     0xf5cd5c: b.ls            #0xf5cd90
    // 0xf5cd60: ldr             x0, [fp, #0x10]
    // 0xf5cd64: r2 = Null
    //     0xf5cd64: mov             x2, NULL
    // 0xf5cd68: r1 = Null
    //     0xf5cd68: mov             x1, NULL
    // 0xf5cd6c: r8 = Map<String, dynamic>
    //     0xf5cd6c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5cd70: r3 = Null
    //     0xf5cd70: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c3a8] Null
    //     0xf5cd74: ldr             x3, [x3, #0x3a8]
    // 0xf5cd78: r0 = Map<String, dynamic>()
    //     0xf5cd78: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5cd7c: ldr             x1, [fp, #0x10]
    // 0xf5cd80: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5cd80: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5cd84: LeaveFrame
    //     0xf5cd84: mov             SP, fp
    //     0xf5cd88: ldp             fp, lr, [SP], #0x10
    // 0xf5cd8c: ret
    //     0xf5cd8c: ret             
    // 0xf5cd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cd94: b               #0xf5cd60
  }
  static _ _$ContractDetailsResponseFromJson(/* No info */) {
    // ** addr: 0xf5cdec, size: 0x84
    // 0xf5cdec: EnterFrame
    //     0xf5cdec: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cdf0: mov             fp, SP
    // 0xf5cdf4: AllocStack(0x8)
    //     0xf5cdf4: sub             SP, SP, #8
    // 0xf5cdf8: CheckStackOverflow
    //     0xf5cdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cdfc: cmp             SP, x16
    //     0xf5ce00: b.ls            #0xf5ce68
    // 0xf5ce04: r0 = LoadClassIdInstr(r1)
    //     0xf5ce04: ldur            x0, [x1, #-1]
    //     0xf5ce08: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ce0c: r2 = "body"
    //     0xf5ce0c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5ce10: mov             lr, x0
    // 0xf5ce14: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ce18: blr             lr
    // 0xf5ce1c: mov             x3, x0
    // 0xf5ce20: r2 = Null
    //     0xf5ce20: mov             x2, NULL
    // 0xf5ce24: r1 = Null
    //     0xf5ce24: mov             x1, NULL
    // 0xf5ce28: stur            x3, [fp, #-8]
    // 0xf5ce2c: r8 = Map<String, dynamic>
    //     0xf5ce2c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5ce30: r3 = Null
    //     0xf5ce30: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c800] Null
    //     0xf5ce34: ldr             x3, [x3, #0x800]
    // 0xf5ce38: r0 = Map<String, dynamic>()
    //     0xf5ce38: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5ce3c: ldur            x1, [fp, #-8]
    // 0xf5ce40: r0 = _$ContractDetailsResponseBodyFromJson()
    //     0xf5ce40: bl              #0xf5ce7c  ; [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsResponseBodyFromJson
    // 0xf5ce44: r1 = <ContractDetails>
    //     0xf5ce44: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c810] TypeArguments: <ContractDetails>
    //     0xf5ce48: ldr             x1, [x1, #0x810]
    // 0xf5ce4c: stur            x0, [fp, #-8]
    // 0xf5ce50: r0 = ContractDetailsResponse()
    //     0xf5ce50: bl              #0xf5ce70  ; AllocateContractDetailsResponseStub -> ContractDetailsResponse (size=0x18)
    // 0xf5ce54: ldur            x1, [fp, #-8]
    // 0xf5ce58: StoreField: r0->field_f = r1
    //     0xf5ce58: stur            x1, [x0, #0xf]
    // 0xf5ce5c: LeaveFrame
    //     0xf5ce5c: mov             SP, fp
    //     0xf5ce60: ldp             fp, lr, [SP], #0x10
    // 0xf5ce64: ret
    //     0xf5ce64: ret             
    // 0xf5ce68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ce68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ce6c: b               #0xf5ce04
  }
  static _ _$ContractDetailsResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5ce7c, size: 0xa60
    // 0xf5ce7c: EnterFrame
    //     0xf5ce7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ce80: mov             fp, SP
    // 0xf5ce84: AllocStack(0xc0)
    //     0xf5ce84: sub             SP, SP, #0xc0
    // 0xf5ce88: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5ce88: mov             x3, x1
    //     0xf5ce8c: stur            x1, [fp, #-8]
    // 0xf5ce90: CheckStackOverflow
    //     0xf5ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ce94: cmp             SP, x16
    //     0xf5ce98: b.ls            #0xf5d8d4
    // 0xf5ce9c: r0 = LoadClassIdInstr(r3)
    //     0xf5ce9c: ldur            x0, [x3, #-1]
    //     0xf5cea0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cea4: mov             x1, x3
    // 0xf5cea8: r2 = "contractId"
    //     0xf5cea8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0xf5ceac: ldr             x2, [x2, #0x168]
    // 0xf5ceb0: mov             lr, x0
    // 0xf5ceb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ceb8: blr             lr
    // 0xf5cebc: mov             x3, x0
    // 0xf5cec0: r2 = Null
    //     0xf5cec0: mov             x2, NULL
    // 0xf5cec4: r1 = Null
    //     0xf5cec4: mov             x1, NULL
    // 0xf5cec8: stur            x3, [fp, #-0x10]
    // 0xf5cecc: r4 = 60
    //     0xf5cecc: movz            x4, #0x3c
    // 0xf5ced0: tbz             w0, #0, #0xf5cedc
    // 0xf5ced4: r4 = LoadClassIdInstr(r0)
    //     0xf5ced4: ldur            x4, [x0, #-1]
    //     0xf5ced8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cedc: sub             x4, x4, #0x5e
    // 0xf5cee0: cmp             x4, #1
    // 0xf5cee4: b.ls            #0xf5cef8
    // 0xf5cee8: r8 = String
    //     0xf5cee8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5ceec: r3 = Null
    //     0xf5ceec: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c818] Null
    //     0xf5cef0: ldr             x3, [x3, #0x818]
    // 0xf5cef4: r0 = String()
    //     0xf5cef4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5cef8: ldur            x3, [fp, #-8]
    // 0xf5cefc: r0 = LoadClassIdInstr(r3)
    //     0xf5cefc: ldur            x0, [x3, #-1]
    //     0xf5cf00: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cf04: mov             x1, x3
    // 0xf5cf08: r2 = "contractStatus"
    //     0xf5cf08: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c828] "contractStatus"
    //     0xf5cf0c: ldr             x2, [x2, #0x828]
    // 0xf5cf10: mov             lr, x0
    // 0xf5cf14: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cf18: blr             lr
    // 0xf5cf1c: r16 = <ContractStatus, String>
    //     0xf5cf1c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c830] TypeArguments: <ContractStatus, String>
    //     0xf5cf20: ldr             x16, [x16, #0x830]
    // 0xf5cf24: r30 = _ConstMap len:4
    //     0xf5cf24: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c838] Map<ContractStatus, String>(4)
    //     0xf5cf28: ldr             lr, [lr, #0x838]
    // 0xf5cf2c: stp             lr, x16, [SP, #0x10]
    // 0xf5cf30: r16 = Instance_ContractStatus
    //     0xf5cf30: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c840] Obj!ContractStatus@1450cb71
    //     0xf5cf34: ldr             x16, [x16, #0x840]
    // 0xf5cf38: stp             x16, x0, [SP]
    // 0xf5cf3c: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5cf3c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5cf40: ldr             x4, [x4, #0x6a8]
    // 0xf5cf44: r0 = $enumDecode()
    //     0xf5cf44: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5cf48: mov             x4, x0
    // 0xf5cf4c: ldur            x3, [fp, #-8]
    // 0xf5cf50: stur            x4, [fp, #-0x18]
    // 0xf5cf54: r0 = LoadClassIdInstr(r3)
    //     0xf5cf54: ldur            x0, [x3, #-1]
    //     0xf5cf58: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cf5c: mov             x1, x3
    // 0xf5cf60: r2 = "disburseAmount"
    //     0xf5cf60: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c848] "disburseAmount"
    //     0xf5cf64: ldr             x2, [x2, #0x848]
    // 0xf5cf68: mov             lr, x0
    // 0xf5cf6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cf70: blr             lr
    // 0xf5cf74: mov             x3, x0
    // 0xf5cf78: r2 = Null
    //     0xf5cf78: mov             x2, NULL
    // 0xf5cf7c: r1 = Null
    //     0xf5cf7c: mov             x1, NULL
    // 0xf5cf80: stur            x3, [fp, #-0x20]
    // 0xf5cf84: r4 = 60
    //     0xf5cf84: movz            x4, #0x3c
    // 0xf5cf88: tbz             w0, #0, #0xf5cf94
    // 0xf5cf8c: r4 = LoadClassIdInstr(r0)
    //     0xf5cf8c: ldur            x4, [x0, #-1]
    //     0xf5cf90: ubfx            x4, x4, #0xc, #0x14
    // 0xf5cf94: sub             x4, x4, #0x5e
    // 0xf5cf98: cmp             x4, #1
    // 0xf5cf9c: b.ls            #0xf5cfb0
    // 0xf5cfa0: r8 = String
    //     0xf5cfa0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5cfa4: r3 = Null
    //     0xf5cfa4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c850] Null
    //     0xf5cfa8: ldr             x3, [x3, #0x850]
    // 0xf5cfac: r0 = String()
    //     0xf5cfac: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5cfb0: ldur            x3, [fp, #-8]
    // 0xf5cfb4: r0 = LoadClassIdInstr(r3)
    //     0xf5cfb4: ldur            x0, [x3, #-1]
    //     0xf5cfb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5cfbc: mov             x1, x3
    // 0xf5cfc0: r2 = "loanStatus"
    //     0xf5cfc0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c860] "loanStatus"
    //     0xf5cfc4: ldr             x2, [x2, #0x860]
    // 0xf5cfc8: mov             lr, x0
    // 0xf5cfcc: ldr             lr, [x21, lr, lsl #3]
    // 0xf5cfd0: blr             lr
    // 0xf5cfd4: r16 = <LoanStatus, String>
    //     0xf5cfd4: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c868] TypeArguments: <LoanStatus, String>
    //     0xf5cfd8: ldr             x16, [x16, #0x868]
    // 0xf5cfdc: r30 = _ConstMap len:4
    //     0xf5cfdc: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c870] Map<LoanStatus, String>(4)
    //     0xf5cfe0: ldr             lr, [lr, #0x870]
    // 0xf5cfe4: stp             lr, x16, [SP, #0x10]
    // 0xf5cfe8: r16 = Instance_LoanStatus
    //     0xf5cfe8: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c878] Obj!LoanStatus@1450c951
    //     0xf5cfec: ldr             x16, [x16, #0x878]
    // 0xf5cff0: stp             x16, x0, [SP]
    // 0xf5cff4: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5cff4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5cff8: ldr             x4, [x4, #0x6a8]
    // 0xf5cffc: r0 = $enumDecode()
    //     0xf5cffc: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5d000: mov             x4, x0
    // 0xf5d004: ldur            x3, [fp, #-8]
    // 0xf5d008: stur            x4, [fp, #-0x28]
    // 0xf5d00c: r0 = LoadClassIdInstr(r3)
    //     0xf5d00c: ldur            x0, [x3, #-1]
    //     0xf5d010: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d014: mov             x1, x3
    // 0xf5d018: r2 = "totalInterest"
    //     0xf5d018: add             x2, PP, #0x12, lsl #12  ; [pp+0x129a8] "totalInterest"
    //     0xf5d01c: ldr             x2, [x2, #0x9a8]
    // 0xf5d020: mov             lr, x0
    // 0xf5d024: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d028: blr             lr
    // 0xf5d02c: mov             x3, x0
    // 0xf5d030: r2 = Null
    //     0xf5d030: mov             x2, NULL
    // 0xf5d034: r1 = Null
    //     0xf5d034: mov             x1, NULL
    // 0xf5d038: stur            x3, [fp, #-0x30]
    // 0xf5d03c: r4 = 60
    //     0xf5d03c: movz            x4, #0x3c
    // 0xf5d040: tbz             w0, #0, #0xf5d04c
    // 0xf5d044: r4 = LoadClassIdInstr(r0)
    //     0xf5d044: ldur            x4, [x0, #-1]
    //     0xf5d048: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d04c: sub             x4, x4, #0x5e
    // 0xf5d050: cmp             x4, #1
    // 0xf5d054: b.ls            #0xf5d068
    // 0xf5d058: r8 = String
    //     0xf5d058: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d05c: r3 = Null
    //     0xf5d05c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c880] Null
    //     0xf5d060: ldr             x3, [x3, #0x880]
    // 0xf5d064: r0 = String()
    //     0xf5d064: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d068: ldur            x3, [fp, #-8]
    // 0xf5d06c: r0 = LoadClassIdInstr(r3)
    //     0xf5d06c: ldur            x0, [x3, #-1]
    //     0xf5d070: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d074: mov             x1, x3
    // 0xf5d078: r2 = "interestRate"
    //     0xf5d078: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e08] "interestRate"
    //     0xf5d07c: ldr             x2, [x2, #0xe08]
    // 0xf5d080: mov             lr, x0
    // 0xf5d084: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d088: blr             lr
    // 0xf5d08c: mov             x3, x0
    // 0xf5d090: r2 = Null
    //     0xf5d090: mov             x2, NULL
    // 0xf5d094: r1 = Null
    //     0xf5d094: mov             x1, NULL
    // 0xf5d098: stur            x3, [fp, #-0x38]
    // 0xf5d09c: r4 = 60
    //     0xf5d09c: movz            x4, #0x3c
    // 0xf5d0a0: tbz             w0, #0, #0xf5d0ac
    // 0xf5d0a4: r4 = LoadClassIdInstr(r0)
    //     0xf5d0a4: ldur            x4, [x0, #-1]
    //     0xf5d0a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d0ac: sub             x4, x4, #0x5e
    // 0xf5d0b0: cmp             x4, #1
    // 0xf5d0b4: b.ls            #0xf5d0c8
    // 0xf5d0b8: r8 = String
    //     0xf5d0b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d0bc: r3 = Null
    //     0xf5d0bc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c890] Null
    //     0xf5d0c0: ldr             x3, [x3, #0x890]
    // 0xf5d0c4: r0 = String()
    //     0xf5d0c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d0c8: ldur            x3, [fp, #-8]
    // 0xf5d0cc: r0 = LoadClassIdInstr(r3)
    //     0xf5d0cc: ldur            x0, [x3, #-1]
    //     0xf5d0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d0d4: mov             x1, x3
    // 0xf5d0d8: r2 = "monthlyInterestRate"
    //     0xf5d0d8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8a0] "monthlyInterestRate"
    //     0xf5d0dc: ldr             x2, [x2, #0x8a0]
    // 0xf5d0e0: mov             lr, x0
    // 0xf5d0e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d0e8: blr             lr
    // 0xf5d0ec: mov             x3, x0
    // 0xf5d0f0: r2 = Null
    //     0xf5d0f0: mov             x2, NULL
    // 0xf5d0f4: r1 = Null
    //     0xf5d0f4: mov             x1, NULL
    // 0xf5d0f8: stur            x3, [fp, #-0x40]
    // 0xf5d0fc: r4 = 60
    //     0xf5d0fc: movz            x4, #0x3c
    // 0xf5d100: tbz             w0, #0, #0xf5d10c
    // 0xf5d104: r4 = LoadClassIdInstr(r0)
    //     0xf5d104: ldur            x4, [x0, #-1]
    //     0xf5d108: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d10c: sub             x4, x4, #0x5e
    // 0xf5d110: cmp             x4, #1
    // 0xf5d114: b.ls            #0xf5d128
    // 0xf5d118: r8 = String
    //     0xf5d118: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d11c: r3 = Null
    //     0xf5d11c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c8a8] Null
    //     0xf5d120: ldr             x3, [x3, #0x8a8]
    // 0xf5d124: r0 = String()
    //     0xf5d124: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d128: ldur            x3, [fp, #-8]
    // 0xf5d12c: r0 = LoadClassIdInstr(r3)
    //     0xf5d12c: ldur            x0, [x3, #-1]
    //     0xf5d130: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d134: mov             x1, x3
    // 0xf5d138: r2 = "latePenaltyAmount"
    //     0xf5d138: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8b8] "latePenaltyAmount"
    //     0xf5d13c: ldr             x2, [x2, #0x8b8]
    // 0xf5d140: mov             lr, x0
    // 0xf5d144: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d148: blr             lr
    // 0xf5d14c: mov             x3, x0
    // 0xf5d150: r2 = Null
    //     0xf5d150: mov             x2, NULL
    // 0xf5d154: r1 = Null
    //     0xf5d154: mov             x1, NULL
    // 0xf5d158: stur            x3, [fp, #-0x48]
    // 0xf5d15c: r4 = 60
    //     0xf5d15c: movz            x4, #0x3c
    // 0xf5d160: tbz             w0, #0, #0xf5d16c
    // 0xf5d164: r4 = LoadClassIdInstr(r0)
    //     0xf5d164: ldur            x4, [x0, #-1]
    //     0xf5d168: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d16c: sub             x4, x4, #0x5e
    // 0xf5d170: cmp             x4, #1
    // 0xf5d174: b.ls            #0xf5d188
    // 0xf5d178: r8 = String
    //     0xf5d178: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d17c: r3 = Null
    //     0xf5d17c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c8c0] Null
    //     0xf5d180: ldr             x3, [x3, #0x8c0]
    // 0xf5d184: r0 = String()
    //     0xf5d184: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d188: ldur            x3, [fp, #-8]
    // 0xf5d18c: r0 = LoadClassIdInstr(r3)
    //     0xf5d18c: ldur            x0, [x3, #-1]
    //     0xf5d190: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d194: mov             x1, x3
    // 0xf5d198: r2 = "totalRepaymentAmount"
    //     0xf5d198: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8d0] "totalRepaymentAmount"
    //     0xf5d19c: ldr             x2, [x2, #0x8d0]
    // 0xf5d1a0: mov             lr, x0
    // 0xf5d1a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d1a8: blr             lr
    // 0xf5d1ac: mov             x3, x0
    // 0xf5d1b0: r2 = Null
    //     0xf5d1b0: mov             x2, NULL
    // 0xf5d1b4: r1 = Null
    //     0xf5d1b4: mov             x1, NULL
    // 0xf5d1b8: stur            x3, [fp, #-0x50]
    // 0xf5d1bc: r4 = 60
    //     0xf5d1bc: movz            x4, #0x3c
    // 0xf5d1c0: tbz             w0, #0, #0xf5d1cc
    // 0xf5d1c4: r4 = LoadClassIdInstr(r0)
    //     0xf5d1c4: ldur            x4, [x0, #-1]
    //     0xf5d1c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d1cc: sub             x4, x4, #0x5e
    // 0xf5d1d0: cmp             x4, #1
    // 0xf5d1d4: b.ls            #0xf5d1e8
    // 0xf5d1d8: r8 = String
    //     0xf5d1d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d1dc: r3 = Null
    //     0xf5d1dc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c8d8] Null
    //     0xf5d1e0: ldr             x3, [x3, #0x8d8]
    // 0xf5d1e4: r0 = String()
    //     0xf5d1e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d1e8: ldur            x3, [fp, #-8]
    // 0xf5d1ec: r0 = LoadClassIdInstr(r3)
    //     0xf5d1ec: ldur            x0, [x3, #-1]
    //     0xf5d1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d1f4: mov             x1, x3
    // 0xf5d1f8: r2 = "loanRepaidAmount"
    //     0xf5d1f8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8e8] "loanRepaidAmount"
    //     0xf5d1fc: ldr             x2, [x2, #0x8e8]
    // 0xf5d200: mov             lr, x0
    // 0xf5d204: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d208: blr             lr
    // 0xf5d20c: mov             x3, x0
    // 0xf5d210: r2 = Null
    //     0xf5d210: mov             x2, NULL
    // 0xf5d214: r1 = Null
    //     0xf5d214: mov             x1, NULL
    // 0xf5d218: stur            x3, [fp, #-0x58]
    // 0xf5d21c: r4 = 60
    //     0xf5d21c: movz            x4, #0x3c
    // 0xf5d220: tbz             w0, #0, #0xf5d22c
    // 0xf5d224: r4 = LoadClassIdInstr(r0)
    //     0xf5d224: ldur            x4, [x0, #-1]
    //     0xf5d228: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d22c: sub             x4, x4, #0x5e
    // 0xf5d230: cmp             x4, #1
    // 0xf5d234: b.ls            #0xf5d248
    // 0xf5d238: r8 = String
    //     0xf5d238: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d23c: r3 = Null
    //     0xf5d23c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c8f0] Null
    //     0xf5d240: ldr             x3, [x3, #0x8f0]
    // 0xf5d244: r0 = String()
    //     0xf5d244: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d248: ldur            x3, [fp, #-8]
    // 0xf5d24c: r0 = LoadClassIdInstr(r3)
    //     0xf5d24c: ldur            x0, [x3, #-1]
    //     0xf5d250: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d254: mov             x1, x3
    // 0xf5d258: r2 = "paidPercentage"
    //     0xf5d258: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c900] "paidPercentage"
    //     0xf5d25c: ldr             x2, [x2, #0x900]
    // 0xf5d260: mov             lr, x0
    // 0xf5d264: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d268: blr             lr
    // 0xf5d26c: mov             x3, x0
    // 0xf5d270: r2 = Null
    //     0xf5d270: mov             x2, NULL
    // 0xf5d274: r1 = Null
    //     0xf5d274: mov             x1, NULL
    // 0xf5d278: stur            x3, [fp, #-0x60]
    // 0xf5d27c: r4 = 60
    //     0xf5d27c: movz            x4, #0x3c
    // 0xf5d280: tbz             w0, #0, #0xf5d28c
    // 0xf5d284: r4 = LoadClassIdInstr(r0)
    //     0xf5d284: ldur            x4, [x0, #-1]
    //     0xf5d288: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d28c: sub             x4, x4, #0x5e
    // 0xf5d290: cmp             x4, #1
    // 0xf5d294: b.ls            #0xf5d2a8
    // 0xf5d298: r8 = String
    //     0xf5d298: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d29c: r3 = Null
    //     0xf5d29c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c908] Null
    //     0xf5d2a0: ldr             x3, [x3, #0x908]
    // 0xf5d2a4: r0 = String()
    //     0xf5d2a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d2a8: ldur            x3, [fp, #-8]
    // 0xf5d2ac: r0 = LoadClassIdInstr(r3)
    //     0xf5d2ac: ldur            x0, [x3, #-1]
    //     0xf5d2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d2b4: mov             x1, x3
    // 0xf5d2b8: r2 = "contractType"
    //     0xf5d2b8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c918] "contractType"
    //     0xf5d2bc: ldr             x2, [x2, #0x918]
    // 0xf5d2c0: mov             lr, x0
    // 0xf5d2c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d2c8: blr             lr
    // 0xf5d2cc: r16 = <ContractType, String>
    //     0xf5d2cc: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c920] TypeArguments: <ContractType, String>
    //     0xf5d2d0: ldr             x16, [x16, #0x920]
    // 0xf5d2d4: r30 = _ConstMap len:3
    //     0xf5d2d4: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c928] Map<ContractType, String>(3)
    //     0xf5d2d8: ldr             lr, [lr, #0x928]
    // 0xf5d2dc: stp             lr, x16, [SP, #0x10]
    // 0xf5d2e0: r16 = Instance_ContractType
    //     0xf5d2e0: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c930] Obj!ContractType@1450cb51
    //     0xf5d2e4: ldr             x16, [x16, #0x930]
    // 0xf5d2e8: stp             x16, x0, [SP]
    // 0xf5d2ec: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5d2ec: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5d2f0: ldr             x4, [x4, #0x6a8]
    // 0xf5d2f4: r0 = $enumDecode()
    //     0xf5d2f4: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5d2f8: mov             x4, x0
    // 0xf5d2fc: ldur            x3, [fp, #-8]
    // 0xf5d300: stur            x4, [fp, #-0x68]
    // 0xf5d304: r0 = LoadClassIdInstr(r3)
    //     0xf5d304: ldur            x0, [x3, #-1]
    //     0xf5d308: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d30c: mov             x1, x3
    // 0xf5d310: r2 = "feature"
    //     0xf5d310: add             x2, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xf5d314: ldr             x2, [x2, #0x6c8]
    // 0xf5d318: mov             lr, x0
    // 0xf5d31c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d320: blr             lr
    // 0xf5d324: r16 = <LoanFeatureType, String>
    //     0xf5d324: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f0] TypeArguments: <LoanFeatureType, String>
    //     0xf5d328: ldr             x16, [x16, #0x6f0]
    // 0xf5d32c: r30 = _ConstMap len:6
    //     0xf5d32c: add             lr, PP, #0x71, lsl #12  ; [pp+0x71178] Map<LoanFeatureType, String>(6)
    //     0xf5d330: ldr             lr, [lr, #0x178]
    // 0xf5d334: stp             lr, x16, [SP, #0x10]
    // 0xf5d338: r16 = Instance_LoanFeatureType
    //     0xf5d338: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f8] Obj!LoanFeatureType@1450c971
    //     0xf5d33c: ldr             x16, [x16, #0x6f8]
    // 0xf5d340: stp             x16, x0, [SP]
    // 0xf5d344: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5d344: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5d348: ldr             x4, [x4, #0x6a8]
    // 0xf5d34c: r0 = $enumDecodeNullable()
    //     0xf5d34c: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0xf5d350: mov             x4, x0
    // 0xf5d354: ldur            x3, [fp, #-8]
    // 0xf5d358: stur            x4, [fp, #-0x70]
    // 0xf5d35c: r0 = LoadClassIdInstr(r3)
    //     0xf5d35c: ldur            x0, [x3, #-1]
    //     0xf5d360: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d364: mov             x1, x3
    // 0xf5d368: r2 = "inGracePeriod"
    //     0xf5d368: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c938] "inGracePeriod"
    //     0xf5d36c: ldr             x2, [x2, #0x938]
    // 0xf5d370: mov             lr, x0
    // 0xf5d374: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d378: blr             lr
    // 0xf5d37c: mov             x3, x0
    // 0xf5d380: r2 = Null
    //     0xf5d380: mov             x2, NULL
    // 0xf5d384: r1 = Null
    //     0xf5d384: mov             x1, NULL
    // 0xf5d388: stur            x3, [fp, #-0x78]
    // 0xf5d38c: r4 = 60
    //     0xf5d38c: movz            x4, #0x3c
    // 0xf5d390: tbz             w0, #0, #0xf5d39c
    // 0xf5d394: r4 = LoadClassIdInstr(r0)
    //     0xf5d394: ldur            x4, [x0, #-1]
    //     0xf5d398: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d39c: cmp             x4, #0x3f
    // 0xf5d3a0: b.eq            #0xf5d3b4
    // 0xf5d3a4: r8 = bool?
    //     0xf5d3a4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf5d3a8: r3 = Null
    //     0xf5d3a8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c940] Null
    //     0xf5d3ac: ldr             x3, [x3, #0x940]
    // 0xf5d3b0: r0 = bool?()
    //     0xf5d3b0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf5d3b4: ldur            x3, [fp, #-8]
    // 0xf5d3b8: r0 = LoadClassIdInstr(r3)
    //     0xf5d3b8: ldur            x0, [x3, #-1]
    //     0xf5d3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d3c0: mov             x1, x3
    // 0xf5d3c4: r2 = "gracePeriodText"
    //     0xf5d3c4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c950] "gracePeriodText"
    //     0xf5d3c8: ldr             x2, [x2, #0x950]
    // 0xf5d3cc: mov             lr, x0
    // 0xf5d3d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d3d4: blr             lr
    // 0xf5d3d8: mov             x3, x0
    // 0xf5d3dc: r2 = Null
    //     0xf5d3dc: mov             x2, NULL
    // 0xf5d3e0: r1 = Null
    //     0xf5d3e0: mov             x1, NULL
    // 0xf5d3e4: stur            x3, [fp, #-0x80]
    // 0xf5d3e8: r4 = 60
    //     0xf5d3e8: movz            x4, #0x3c
    // 0xf5d3ec: tbz             w0, #0, #0xf5d3f8
    // 0xf5d3f0: r4 = LoadClassIdInstr(r0)
    //     0xf5d3f0: ldur            x4, [x0, #-1]
    //     0xf5d3f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d3f8: sub             x4, x4, #0x5a
    // 0xf5d3fc: cmp             x4, #2
    // 0xf5d400: b.ls            #0xf5d418
    // 0xf5d404: r8 = List?
    //     0xf5d404: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf5d408: ldr             x8, [x8, #0x8c0]
    // 0xf5d40c: r3 = Null
    //     0xf5d40c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c958] Null
    //     0xf5d410: ldr             x3, [x3, #0x958]
    // 0xf5d414: r0 = List?()
    //     0xf5d414: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf5d418: ldur            x0, [fp, #-0x80]
    // 0xf5d41c: cmp             x0, NULL
    // 0xf5d420: b.ne            #0xf5d42c
    // 0xf5d424: r4 = Null
    //     0xf5d424: mov             x4, NULL
    // 0xf5d428: b               #0xf5d498
    // 0xf5d42c: r1 = Function '<anonymous closure>': static.
    //     0xf5d42c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c968] AnonymousClosure: static (0xf5e244), in [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsResponseBodyFromJson (0xf5ce7c)
    //     0xf5d430: ldr             x1, [x1, #0x968]
    // 0xf5d434: r2 = Null
    //     0xf5d434: mov             x2, NULL
    // 0xf5d438: r0 = AllocateClosure()
    //     0xf5d438: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5d43c: mov             x1, x0
    // 0xf5d440: ldur            x0, [fp, #-0x80]
    // 0xf5d444: r2 = LoadClassIdInstr(r0)
    //     0xf5d444: ldur            x2, [x0, #-1]
    //     0xf5d448: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d44c: r16 = <LocalizationMessageResponse>
    //     0xf5d44c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5d450: ldr             x16, [x16, #0x650]
    // 0xf5d454: stp             x0, x16, [SP, #8]
    // 0xf5d458: str             x1, [SP]
    // 0xf5d45c: mov             x0, x2
    // 0xf5d460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d464: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5d464: sub             lr, x0, #0xf5f
    //     0xf5d468: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d46c: blr             lr
    // 0xf5d470: r1 = LoadClassIdInstr(r0)
    //     0xf5d470: ldur            x1, [x0, #-1]
    //     0xf5d474: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d478: mov             x16, x0
    // 0xf5d47c: mov             x0, x1
    // 0xf5d480: mov             x1, x16
    // 0xf5d484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d484: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d488: mov             lr, x0
    // 0xf5d48c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d490: blr             lr
    // 0xf5d494: mov             x4, x0
    // 0xf5d498: ldur            x3, [fp, #-8]
    // 0xf5d49c: stur            x4, [fp, #-0x80]
    // 0xf5d4a0: r0 = LoadClassIdInstr(r3)
    //     0xf5d4a0: ldur            x0, [x3, #-1]
    //     0xf5d4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d4a8: mov             x1, x3
    // 0xf5d4ac: r2 = "featureTitle"
    //     0xf5d4ac: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c970] "featureTitle"
    //     0xf5d4b0: ldr             x2, [x2, #0x970]
    // 0xf5d4b4: mov             lr, x0
    // 0xf5d4b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d4bc: blr             lr
    // 0xf5d4c0: mov             x3, x0
    // 0xf5d4c4: r2 = Null
    //     0xf5d4c4: mov             x2, NULL
    // 0xf5d4c8: r1 = Null
    //     0xf5d4c8: mov             x1, NULL
    // 0xf5d4cc: stur            x3, [fp, #-0x88]
    // 0xf5d4d0: r4 = 60
    //     0xf5d4d0: movz            x4, #0x3c
    // 0xf5d4d4: tbz             w0, #0, #0xf5d4e0
    // 0xf5d4d8: r4 = LoadClassIdInstr(r0)
    //     0xf5d4d8: ldur            x4, [x0, #-1]
    //     0xf5d4dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d4e0: sub             x4, x4, #0x5a
    // 0xf5d4e4: cmp             x4, #2
    // 0xf5d4e8: b.ls            #0xf5d500
    // 0xf5d4ec: r8 = List?
    //     0xf5d4ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf5d4f0: ldr             x8, [x8, #0x8c0]
    // 0xf5d4f4: r3 = Null
    //     0xf5d4f4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c978] Null
    //     0xf5d4f8: ldr             x3, [x3, #0x978]
    // 0xf5d4fc: r0 = List?()
    //     0xf5d4fc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf5d500: ldur            x0, [fp, #-0x88]
    // 0xf5d504: cmp             x0, NULL
    // 0xf5d508: b.ne            #0xf5d514
    // 0xf5d50c: r25 = Null
    //     0xf5d50c: mov             x25, NULL
    // 0xf5d510: b               #0xf5d580
    // 0xf5d514: r1 = Function '<anonymous closure>': static.
    //     0xf5d514: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c988] AnonymousClosure: static (0xf5e1f8), in [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsResponseBodyFromJson (0xf5ce7c)
    //     0xf5d518: ldr             x1, [x1, #0x988]
    // 0xf5d51c: r2 = Null
    //     0xf5d51c: mov             x2, NULL
    // 0xf5d520: r0 = AllocateClosure()
    //     0xf5d520: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5d524: mov             x1, x0
    // 0xf5d528: ldur            x0, [fp, #-0x88]
    // 0xf5d52c: r2 = LoadClassIdInstr(r0)
    //     0xf5d52c: ldur            x2, [x0, #-1]
    //     0xf5d530: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d534: r16 = <LocalizationMessageResponse>
    //     0xf5d534: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5d538: ldr             x16, [x16, #0x650]
    // 0xf5d53c: stp             x0, x16, [SP, #8]
    // 0xf5d540: str             x1, [SP]
    // 0xf5d544: mov             x0, x2
    // 0xf5d548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d54c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5d54c: sub             lr, x0, #0xf5f
    //     0xf5d550: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d554: blr             lr
    // 0xf5d558: r1 = LoadClassIdInstr(r0)
    //     0xf5d558: ldur            x1, [x0, #-1]
    //     0xf5d55c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d560: mov             x16, x0
    // 0xf5d564: mov             x0, x1
    // 0xf5d568: mov             x1, x16
    // 0xf5d56c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d56c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d570: mov             lr, x0
    // 0xf5d574: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d578: blr             lr
    // 0xf5d57c: mov             x25, x0
    // 0xf5d580: ldur            x3, [fp, #-8]
    // 0xf5d584: ldur            x24, [fp, #-0x10]
    // 0xf5d588: ldur            x23, [fp, #-0x18]
    // 0xf5d58c: ldur            x20, [fp, #-0x20]
    // 0xf5d590: ldur            x19, [fp, #-0x28]
    // 0xf5d594: ldur            x14, [fp, #-0x30]
    // 0xf5d598: ldur            x13, [fp, #-0x38]
    // 0xf5d59c: ldur            x12, [fp, #-0x40]
    // 0xf5d5a0: ldur            x11, [fp, #-0x48]
    // 0xf5d5a4: ldur            x10, [fp, #-0x50]
    // 0xf5d5a8: ldur            x9, [fp, #-0x58]
    // 0xf5d5ac: ldur            x8, [fp, #-0x60]
    // 0xf5d5b0: ldur            x7, [fp, #-0x68]
    // 0xf5d5b4: ldur            x6, [fp, #-0x70]
    // 0xf5d5b8: ldur            x5, [fp, #-0x78]
    // 0xf5d5bc: ldur            x4, [fp, #-0x80]
    // 0xf5d5c0: stur            x25, [fp, #-0x88]
    // 0xf5d5c4: r0 = LoadClassIdInstr(r3)
    //     0xf5d5c4: ldur            x0, [x3, #-1]
    //     0xf5d5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d5cc: mov             x1, x3
    // 0xf5d5d0: r2 = "lender"
    //     0xf5d5d0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c990] "lender"
    //     0xf5d5d4: ldr             x2, [x2, #0x990]
    // 0xf5d5d8: mov             lr, x0
    // 0xf5d5dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d5e0: blr             lr
    // 0xf5d5e4: mov             x3, x0
    // 0xf5d5e8: r2 = Null
    //     0xf5d5e8: mov             x2, NULL
    // 0xf5d5ec: r1 = Null
    //     0xf5d5ec: mov             x1, NULL
    // 0xf5d5f0: stur            x3, [fp, #-0x90]
    // 0xf5d5f4: r8 = Map<String, dynamic>
    //     0xf5d5f4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5d5f8: r3 = Null
    //     0xf5d5f8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c998] Null
    //     0xf5d5fc: ldr             x3, [x3, #0x998]
    // 0xf5d600: r0 = Map<String, dynamic>()
    //     0xf5d600: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5d604: ldur            x1, [fp, #-0x90]
    // 0xf5d608: r0 = _$LenderInformationResponseFromJson()
    //     0xf5d608: bl              #0xf5d958  ; [package:loan_data/src/data/model/models.dart] ::_$LenderInformationResponseFromJson
    // 0xf5d60c: mov             x4, x0
    // 0xf5d610: ldur            x3, [fp, #-8]
    // 0xf5d614: stur            x4, [fp, #-0x90]
    // 0xf5d618: r0 = LoadClassIdInstr(r3)
    //     0xf5d618: ldur            x0, [x3, #-1]
    //     0xf5d61c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d620: mov             x1, x3
    // 0xf5d624: r2 = "repaymentTransactionList"
    //     0xf5d624: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c9a8] "repaymentTransactionList"
    //     0xf5d628: ldr             x2, [x2, #0x9a8]
    // 0xf5d62c: mov             lr, x0
    // 0xf5d630: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d634: blr             lr
    // 0xf5d638: mov             x3, x0
    // 0xf5d63c: r2 = Null
    //     0xf5d63c: mov             x2, NULL
    // 0xf5d640: r1 = Null
    //     0xf5d640: mov             x1, NULL
    // 0xf5d644: stur            x3, [fp, #-0x98]
    // 0xf5d648: r4 = 60
    //     0xf5d648: movz            x4, #0x3c
    // 0xf5d64c: tbz             w0, #0, #0xf5d658
    // 0xf5d650: r4 = LoadClassIdInstr(r0)
    //     0xf5d650: ldur            x4, [x0, #-1]
    //     0xf5d654: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d658: sub             x4, x4, #0x5a
    // 0xf5d65c: cmp             x4, #2
    // 0xf5d660: b.ls            #0xf5d674
    // 0xf5d664: r8 = List
    //     0xf5d664: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5d668: r3 = Null
    //     0xf5d668: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c9b0] Null
    //     0xf5d66c: ldr             x3, [x3, #0x9b0]
    // 0xf5d670: r0 = List()
    //     0xf5d670: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5d674: r1 = Function '<anonymous closure>': static.
    //     0xf5d674: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c9c0] AnonymousClosure: static (0xf5df50), in [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsResponseBodyFromJson (0xf5ce7c)
    //     0xf5d678: ldr             x1, [x1, #0x9c0]
    // 0xf5d67c: r2 = Null
    //     0xf5d67c: mov             x2, NULL
    // 0xf5d680: r0 = AllocateClosure()
    //     0xf5d680: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5d684: mov             x1, x0
    // 0xf5d688: ldur            x0, [fp, #-0x98]
    // 0xf5d68c: r2 = LoadClassIdInstr(r0)
    //     0xf5d68c: ldur            x2, [x0, #-1]
    //     0xf5d690: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d694: r16 = <RepaymentTransactionResponse>
    //     0xf5d694: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c9c8] TypeArguments: <RepaymentTransactionResponse>
    //     0xf5d698: ldr             x16, [x16, #0x9c8]
    // 0xf5d69c: stp             x0, x16, [SP, #8]
    // 0xf5d6a0: str             x1, [SP]
    // 0xf5d6a4: mov             x0, x2
    // 0xf5d6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d6ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5d6ac: sub             lr, x0, #0xf5f
    //     0xf5d6b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d6b4: blr             lr
    // 0xf5d6b8: r1 = LoadClassIdInstr(r0)
    //     0xf5d6b8: ldur            x1, [x0, #-1]
    //     0xf5d6bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d6c0: mov             x16, x0
    // 0xf5d6c4: mov             x0, x1
    // 0xf5d6c8: mov             x1, x16
    // 0xf5d6cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d6cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d6d0: mov             lr, x0
    // 0xf5d6d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d6d8: blr             lr
    // 0xf5d6dc: mov             x4, x0
    // 0xf5d6e0: ldur            x3, [fp, #-8]
    // 0xf5d6e4: stur            x4, [fp, #-0x98]
    // 0xf5d6e8: r0 = LoadClassIdInstr(r3)
    //     0xf5d6e8: ldur            x0, [x3, #-1]
    //     0xf5d6ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d6f0: mov             x1, x3
    // 0xf5d6f4: r2 = "repaymentScheduleList"
    //     0xf5d6f4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c9d0] "repaymentScheduleList"
    //     0xf5d6f8: ldr             x2, [x2, #0x9d0]
    // 0xf5d6fc: mov             lr, x0
    // 0xf5d700: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d704: blr             lr
    // 0xf5d708: mov             x3, x0
    // 0xf5d70c: r2 = Null
    //     0xf5d70c: mov             x2, NULL
    // 0xf5d710: r1 = Null
    //     0xf5d710: mov             x1, NULL
    // 0xf5d714: stur            x3, [fp, #-0xa0]
    // 0xf5d718: r4 = 60
    //     0xf5d718: movz            x4, #0x3c
    // 0xf5d71c: tbz             w0, #0, #0xf5d728
    // 0xf5d720: r4 = LoadClassIdInstr(r0)
    //     0xf5d720: ldur            x4, [x0, #-1]
    //     0xf5d724: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d728: sub             x4, x4, #0x5a
    // 0xf5d72c: cmp             x4, #2
    // 0xf5d730: b.ls            #0xf5d744
    // 0xf5d734: r8 = List
    //     0xf5d734: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5d738: r3 = Null
    //     0xf5d738: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c9d8] Null
    //     0xf5d73c: ldr             x3, [x3, #0x9d8]
    // 0xf5d740: r0 = List()
    //     0xf5d740: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5d744: r1 = Function '<anonymous closure>': static.
    //     0xf5d744: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c9e8] AnonymousClosure: static (0xf5dbf0), in [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsResponseBodyFromJson (0xf5ce7c)
    //     0xf5d748: ldr             x1, [x1, #0x9e8]
    // 0xf5d74c: r2 = Null
    //     0xf5d74c: mov             x2, NULL
    // 0xf5d750: r0 = AllocateClosure()
    //     0xf5d750: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5d754: mov             x1, x0
    // 0xf5d758: ldur            x0, [fp, #-0xa0]
    // 0xf5d75c: r2 = LoadClassIdInstr(r0)
    //     0xf5d75c: ldur            x2, [x0, #-1]
    //     0xf5d760: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d764: r16 = <RepaymentScheduleResponse>
    //     0xf5d764: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c9f0] TypeArguments: <RepaymentScheduleResponse>
    //     0xf5d768: ldr             x16, [x16, #0x9f0]
    // 0xf5d76c: stp             x0, x16, [SP, #8]
    // 0xf5d770: str             x1, [SP]
    // 0xf5d774: mov             x0, x2
    // 0xf5d778: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d778: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d77c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5d77c: sub             lr, x0, #0xf5f
    //     0xf5d780: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d784: blr             lr
    // 0xf5d788: r1 = LoadClassIdInstr(r0)
    //     0xf5d788: ldur            x1, [x0, #-1]
    //     0xf5d78c: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d790: mov             x16, x0
    // 0xf5d794: mov             x0, x1
    // 0xf5d798: mov             x1, x16
    // 0xf5d79c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d79c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d7a0: mov             lr, x0
    // 0xf5d7a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d7a8: blr             lr
    // 0xf5d7ac: mov             x3, x0
    // 0xf5d7b0: ldur            x1, [fp, #-8]
    // 0xf5d7b4: stur            x3, [fp, #-0xa0]
    // 0xf5d7b8: r0 = LoadClassIdInstr(r1)
    //     0xf5d7b8: ldur            x0, [x1, #-1]
    //     0xf5d7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d7c0: r2 = "disbursementDate"
    //     0xf5d7c0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56118] "disbursementDate"
    //     0xf5d7c4: ldr             x2, [x2, #0x118]
    // 0xf5d7c8: mov             lr, x0
    // 0xf5d7cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d7d0: blr             lr
    // 0xf5d7d4: mov             x3, x0
    // 0xf5d7d8: r2 = Null
    //     0xf5d7d8: mov             x2, NULL
    // 0xf5d7dc: r1 = Null
    //     0xf5d7dc: mov             x1, NULL
    // 0xf5d7e0: stur            x3, [fp, #-8]
    // 0xf5d7e4: r4 = 60
    //     0xf5d7e4: movz            x4, #0x3c
    // 0xf5d7e8: tbz             w0, #0, #0xf5d7f4
    // 0xf5d7ec: r4 = LoadClassIdInstr(r0)
    //     0xf5d7ec: ldur            x4, [x0, #-1]
    //     0xf5d7f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d7f4: sub             x4, x4, #0x5e
    // 0xf5d7f8: cmp             x4, #1
    // 0xf5d7fc: b.ls            #0xf5d810
    // 0xf5d800: r8 = String?
    //     0xf5d800: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5d804: r3 = Null
    //     0xf5d804: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c9f8] Null
    //     0xf5d808: ldr             x3, [x3, #0x9f8]
    // 0xf5d80c: r0 = String?()
    //     0xf5d80c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5d810: ldur            x1, [fp, #-8]
    // 0xf5d814: r0 = fromJsonToDate()
    //     0xf5d814: bl              #0xf5d8e8  ; [package:api_base/api_base.dart] ::fromJsonToDate
    // 0xf5d818: r1 = <ContractDetails>
    //     0xf5d818: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c810] TypeArguments: <ContractDetails>
    //     0xf5d81c: ldr             x1, [x1, #0x810]
    // 0xf5d820: stur            x0, [fp, #-8]
    // 0xf5d824: r0 = ContractDetailsResponseBody()
    //     0xf5d824: bl              #0xf5d8dc  ; AllocateContractDetailsResponseBodyStub -> ContractDetailsResponseBody (size=0xb0)
    // 0xf5d828: ldur            x1, [fp, #-0x10]
    // 0xf5d82c: StoreField: r0->field_f = r1
    //     0xf5d82c: stur            x1, [x0, #0xf]
    // 0xf5d830: ldur            x1, [fp, #-0x18]
    // 0xf5d834: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5d834: stur            x1, [x0, #0x17]
    // 0xf5d838: ldur            x1, [fp, #-0x20]
    // 0xf5d83c: StoreField: r0->field_1f = r1
    //     0xf5d83c: stur            x1, [x0, #0x1f]
    // 0xf5d840: ldur            x1, [fp, #-0x28]
    // 0xf5d844: StoreField: r0->field_27 = r1
    //     0xf5d844: stur            x1, [x0, #0x27]
    // 0xf5d848: ldur            x1, [fp, #-0x30]
    // 0xf5d84c: StoreField: r0->field_2f = r1
    //     0xf5d84c: stur            x1, [x0, #0x2f]
    // 0xf5d850: ldur            x1, [fp, #-0x38]
    // 0xf5d854: StoreField: r0->field_37 = r1
    //     0xf5d854: stur            x1, [x0, #0x37]
    // 0xf5d858: ldur            x1, [fp, #-0x40]
    // 0xf5d85c: StoreField: r0->field_3f = r1
    //     0xf5d85c: stur            x1, [x0, #0x3f]
    // 0xf5d860: ldur            x1, [fp, #-0x48]
    // 0xf5d864: StoreField: r0->field_47 = r1
    //     0xf5d864: stur            x1, [x0, #0x47]
    // 0xf5d868: ldur            x1, [fp, #-0x50]
    // 0xf5d86c: StoreField: r0->field_4f = r1
    //     0xf5d86c: stur            x1, [x0, #0x4f]
    // 0xf5d870: ldur            x1, [fp, #-0x58]
    // 0xf5d874: StoreField: r0->field_57 = r1
    //     0xf5d874: stur            x1, [x0, #0x57]
    // 0xf5d878: ldur            x1, [fp, #-0x60]
    // 0xf5d87c: StoreField: r0->field_5f = r1
    //     0xf5d87c: stur            x1, [x0, #0x5f]
    // 0xf5d880: ldur            x1, [fp, #-0x68]
    // 0xf5d884: StoreField: r0->field_67 = r1
    //     0xf5d884: stur            x1, [x0, #0x67]
    // 0xf5d888: ldur            x1, [fp, #-0x70]
    // 0xf5d88c: StoreField: r0->field_6f = r1
    //     0xf5d88c: stur            x1, [x0, #0x6f]
    // 0xf5d890: ldur            x1, [fp, #-0x78]
    // 0xf5d894: StoreField: r0->field_77 = r1
    //     0xf5d894: stur            x1, [x0, #0x77]
    // 0xf5d898: ldur            x1, [fp, #-0x80]
    // 0xf5d89c: StoreField: r0->field_7f = r1
    //     0xf5d89c: stur            x1, [x0, #0x7f]
    // 0xf5d8a0: ldur            x1, [fp, #-0x88]
    // 0xf5d8a4: StoreField: r0->field_87 = r1
    //     0xf5d8a4: stur            x1, [x0, #0x87]
    // 0xf5d8a8: ldur            x1, [fp, #-0x90]
    // 0xf5d8ac: StoreField: r0->field_8f = r1
    //     0xf5d8ac: stur            x1, [x0, #0x8f]
    // 0xf5d8b0: ldur            x1, [fp, #-0x98]
    // 0xf5d8b4: StoreField: r0->field_97 = r1
    //     0xf5d8b4: stur            x1, [x0, #0x97]
    // 0xf5d8b8: ldur            x1, [fp, #-0xa0]
    // 0xf5d8bc: StoreField: r0->field_9f = r1
    //     0xf5d8bc: stur            x1, [x0, #0x9f]
    // 0xf5d8c0: ldur            x1, [fp, #-8]
    // 0xf5d8c4: StoreField: r0->field_a7 = r1
    //     0xf5d8c4: stur            x1, [x0, #0xa7]
    // 0xf5d8c8: LeaveFrame
    //     0xf5d8c8: mov             SP, fp
    //     0xf5d8cc: ldp             fp, lr, [SP], #0x10
    // 0xf5d8d0: ret
    //     0xf5d8d0: ret             
    // 0xf5d8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d8d8: b               #0xf5ce9c
  }
  static _ _$LenderInformationResponseFromJson(/* No info */) {
    // ** addr: 0xf5d958, size: 0x240
    // 0xf5d958: EnterFrame
    //     0xf5d958: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d95c: mov             fp, SP
    // 0xf5d960: AllocStack(0x38)
    //     0xf5d960: sub             SP, SP, #0x38
    // 0xf5d964: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5d964: mov             x3, x1
    //     0xf5d968: stur            x1, [fp, #-8]
    // 0xf5d96c: CheckStackOverflow
    //     0xf5d96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d970: cmp             SP, x16
    //     0xf5d974: b.ls            #0xf5db90
    // 0xf5d978: r0 = LoadClassIdInstr(r3)
    //     0xf5d978: ldur            x0, [x3, #-1]
    //     0xf5d97c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d980: mov             x1, x3
    // 0xf5d984: r2 = "id"
    //     0xf5d984: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xf5d988: ldr             x2, [x2, #0xf0]
    // 0xf5d98c: mov             lr, x0
    // 0xf5d990: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d994: blr             lr
    // 0xf5d998: mov             x3, x0
    // 0xf5d99c: r2 = Null
    //     0xf5d99c: mov             x2, NULL
    // 0xf5d9a0: r1 = Null
    //     0xf5d9a0: mov             x1, NULL
    // 0xf5d9a4: stur            x3, [fp, #-0x10]
    // 0xf5d9a8: r4 = 60
    //     0xf5d9a8: movz            x4, #0x3c
    // 0xf5d9ac: tbz             w0, #0, #0xf5d9b8
    // 0xf5d9b0: r4 = LoadClassIdInstr(r0)
    //     0xf5d9b0: ldur            x4, [x0, #-1]
    //     0xf5d9b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d9b8: sub             x4, x4, #0x5e
    // 0xf5d9bc: cmp             x4, #1
    // 0xf5d9c0: b.ls            #0xf5d9d4
    // 0xf5d9c4: r8 = String
    //     0xf5d9c4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5d9c8: r3 = Null
    //     0xf5d9c8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb40] Null
    //     0xf5d9cc: ldr             x3, [x3, #0xb40]
    // 0xf5d9d0: r0 = String()
    //     0xf5d9d0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5d9d4: ldur            x3, [fp, #-8]
    // 0xf5d9d8: r0 = LoadClassIdInstr(r3)
    //     0xf5d9d8: ldur            x0, [x3, #-1]
    //     0xf5d9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d9e0: mov             x1, x3
    // 0xf5d9e4: r2 = "name"
    //     0xf5d9e4: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xf5d9e8: mov             lr, x0
    // 0xf5d9ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf5d9f0: blr             lr
    // 0xf5d9f4: mov             x3, x0
    // 0xf5d9f8: r2 = Null
    //     0xf5d9f8: mov             x2, NULL
    // 0xf5d9fc: r1 = Null
    //     0xf5d9fc: mov             x1, NULL
    // 0xf5da00: stur            x3, [fp, #-0x18]
    // 0xf5da04: r4 = 60
    //     0xf5da04: movz            x4, #0x3c
    // 0xf5da08: tbz             w0, #0, #0xf5da14
    // 0xf5da0c: r4 = LoadClassIdInstr(r0)
    //     0xf5da0c: ldur            x4, [x0, #-1]
    //     0xf5da10: ubfx            x4, x4, #0xc, #0x14
    // 0xf5da14: sub             x4, x4, #0x5e
    // 0xf5da18: cmp             x4, #1
    // 0xf5da1c: b.ls            #0xf5da30
    // 0xf5da20: r8 = String
    //     0xf5da20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5da24: r3 = Null
    //     0xf5da24: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb50] Null
    //     0xf5da28: ldr             x3, [x3, #0xb50]
    // 0xf5da2c: r0 = String()
    //     0xf5da2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5da30: ldur            x3, [fp, #-8]
    // 0xf5da34: r0 = LoadClassIdInstr(r3)
    //     0xf5da34: ldur            x0, [x3, #-1]
    //     0xf5da38: ubfx            x0, x0, #0xc, #0x14
    // 0xf5da3c: mov             x1, x3
    // 0xf5da40: r2 = "logoUrl"
    //     0xf5da40: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf5da44: ldr             x2, [x2, #0x870]
    // 0xf5da48: mov             lr, x0
    // 0xf5da4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5da50: blr             lr
    // 0xf5da54: mov             x3, x0
    // 0xf5da58: r2 = Null
    //     0xf5da58: mov             x2, NULL
    // 0xf5da5c: r1 = Null
    //     0xf5da5c: mov             x1, NULL
    // 0xf5da60: stur            x3, [fp, #-0x20]
    // 0xf5da64: r4 = 60
    //     0xf5da64: movz            x4, #0x3c
    // 0xf5da68: tbz             w0, #0, #0xf5da74
    // 0xf5da6c: r4 = LoadClassIdInstr(r0)
    //     0xf5da6c: ldur            x4, [x0, #-1]
    //     0xf5da70: ubfx            x4, x4, #0xc, #0x14
    // 0xf5da74: sub             x4, x4, #0x5e
    // 0xf5da78: cmp             x4, #1
    // 0xf5da7c: b.ls            #0xf5da90
    // 0xf5da80: r8 = String
    //     0xf5da80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5da84: r3 = Null
    //     0xf5da84: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb60] Null
    //     0xf5da88: ldr             x3, [x3, #0xb60]
    // 0xf5da8c: r0 = String()
    //     0xf5da8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5da90: ldur            x1, [fp, #-8]
    // 0xf5da94: r0 = LoadClassIdInstr(r1)
    //     0xf5da94: ldur            x0, [x1, #-1]
    //     0xf5da98: ubfx            x0, x0, #0xc, #0x14
    // 0xf5da9c: r2 = "termsAndConditionsUrl"
    //     0xf5da9c: add             x2, PP, #0x74, lsl #12  ; [pp+0x749b8] "termsAndConditionsUrl"
    //     0xf5daa0: ldr             x2, [x2, #0x9b8]
    // 0xf5daa4: mov             lr, x0
    // 0xf5daa8: ldr             lr, [x21, lr, lsl #3]
    // 0xf5daac: blr             lr
    // 0xf5dab0: mov             x3, x0
    // 0xf5dab4: r2 = Null
    //     0xf5dab4: mov             x2, NULL
    // 0xf5dab8: r1 = Null
    //     0xf5dab8: mov             x1, NULL
    // 0xf5dabc: stur            x3, [fp, #-8]
    // 0xf5dac0: r4 = 60
    //     0xf5dac0: movz            x4, #0x3c
    // 0xf5dac4: tbz             w0, #0, #0xf5dad0
    // 0xf5dac8: r4 = LoadClassIdInstr(r0)
    //     0xf5dac8: ldur            x4, [x0, #-1]
    //     0xf5dacc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dad0: sub             x4, x4, #0x5a
    // 0xf5dad4: cmp             x4, #2
    // 0xf5dad8: b.ls            #0xf5daec
    // 0xf5dadc: r8 = List
    //     0xf5dadc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5dae0: r3 = Null
    //     0xf5dae0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb70] Null
    //     0xf5dae4: ldr             x3, [x3, #0xb70]
    // 0xf5dae8: r0 = List()
    //     0xf5dae8: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5daec: r1 = Function '<anonymous closure>': static.
    //     0xf5daec: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cb80] AnonymousClosure: static (0xf5dba4), in [package:loan_data/src/data/model/models.dart] ::_$LenderInformationResponseFromJson (0xf5d958)
    //     0xf5daf0: ldr             x1, [x1, #0xb80]
    // 0xf5daf4: r2 = Null
    //     0xf5daf4: mov             x2, NULL
    // 0xf5daf8: r0 = AllocateClosure()
    //     0xf5daf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5dafc: mov             x1, x0
    // 0xf5db00: ldur            x0, [fp, #-8]
    // 0xf5db04: r2 = LoadClassIdInstr(r0)
    //     0xf5db04: ldur            x2, [x0, #-1]
    //     0xf5db08: ubfx            x2, x2, #0xc, #0x14
    // 0xf5db0c: r16 = <LocalizationMessageResponse>
    //     0xf5db0c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5db10: ldr             x16, [x16, #0x650]
    // 0xf5db14: stp             x0, x16, [SP, #8]
    // 0xf5db18: str             x1, [SP]
    // 0xf5db1c: mov             x0, x2
    // 0xf5db20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5db20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5db24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5db24: sub             lr, x0, #0xf5f
    //     0xf5db28: ldr             lr, [x21, lr, lsl #3]
    //     0xf5db2c: blr             lr
    // 0xf5db30: r1 = LoadClassIdInstr(r0)
    //     0xf5db30: ldur            x1, [x0, #-1]
    //     0xf5db34: ubfx            x1, x1, #0xc, #0x14
    // 0xf5db38: mov             x16, x0
    // 0xf5db3c: mov             x0, x1
    // 0xf5db40: mov             x1, x16
    // 0xf5db44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5db44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5db48: mov             lr, x0
    // 0xf5db4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5db50: blr             lr
    // 0xf5db54: r1 = <LenderInformation>
    //     0xf5db54: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cb88] TypeArguments: <LenderInformation>
    //     0xf5db58: ldr             x1, [x1, #0xb88]
    // 0xf5db5c: stur            x0, [fp, #-8]
    // 0xf5db60: r0 = LenderInformationResponse()
    //     0xf5db60: bl              #0xf5db98  ; AllocateLenderInformationResponseStub -> LenderInformationResponse (size=0x30)
    // 0xf5db64: ldur            x1, [fp, #-0x10]
    // 0xf5db68: StoreField: r0->field_f = r1
    //     0xf5db68: stur            x1, [x0, #0xf]
    // 0xf5db6c: ldur            x1, [fp, #-0x18]
    // 0xf5db70: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5db70: stur            x1, [x0, #0x17]
    // 0xf5db74: ldur            x1, [fp, #-0x20]
    // 0xf5db78: StoreField: r0->field_1f = r1
    //     0xf5db78: stur            x1, [x0, #0x1f]
    // 0xf5db7c: ldur            x1, [fp, #-8]
    // 0xf5db80: StoreField: r0->field_27 = r1
    //     0xf5db80: stur            x1, [x0, #0x27]
    // 0xf5db84: LeaveFrame
    //     0xf5db84: mov             SP, fp
    //     0xf5db88: ldp             fp, lr, [SP], #0x10
    // 0xf5db8c: ret
    //     0xf5db8c: ret             
    // 0xf5db90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5db90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5db94: b               #0xf5d978
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5dba4, size: 0x4c
    // 0xf5dba4: EnterFrame
    //     0xf5dba4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dba8: mov             fp, SP
    // 0xf5dbac: CheckStackOverflow
    //     0xf5dbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5dbb0: cmp             SP, x16
    //     0xf5dbb4: b.ls            #0xf5dbe8
    // 0xf5dbb8: ldr             x0, [fp, #0x10]
    // 0xf5dbbc: r2 = Null
    //     0xf5dbbc: mov             x2, NULL
    // 0xf5dbc0: r1 = Null
    //     0xf5dbc0: mov             x1, NULL
    // 0xf5dbc4: r8 = Map<String, dynamic>
    //     0xf5dbc4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5dbc8: r3 = Null
    //     0xf5dbc8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb90] Null
    //     0xf5dbcc: ldr             x3, [x3, #0xb90]
    // 0xf5dbd0: r0 = Map<String, dynamic>()
    //     0xf5dbd0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5dbd4: ldr             x1, [fp, #0x10]
    // 0xf5dbd8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5dbd8: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5dbdc: LeaveFrame
    //     0xf5dbdc: mov             SP, fp
    //     0xf5dbe0: ldp             fp, lr, [SP], #0x10
    // 0xf5dbe4: ret
    //     0xf5dbe4: ret             
    // 0xf5dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5dbec: b               #0xf5dbb8
  }
  [closure] static RepaymentScheduleResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5dbf0, size: 0x4c
    // 0xf5dbf0: EnterFrame
    //     0xf5dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dbf4: mov             fp, SP
    // 0xf5dbf8: CheckStackOverflow
    //     0xf5dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5dbfc: cmp             SP, x16
    //     0xf5dc00: b.ls            #0xf5dc34
    // 0xf5dc04: ldr             x0, [fp, #0x10]
    // 0xf5dc08: r2 = Null
    //     0xf5dc08: mov             x2, NULL
    // 0xf5dc0c: r1 = Null
    //     0xf5dc0c: mov             x1, NULL
    // 0xf5dc10: r8 = Map<String, dynamic>
    //     0xf5dc10: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5dc14: r3 = Null
    //     0xf5dc14: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca08] Null
    //     0xf5dc18: ldr             x3, [x3, #0xa08]
    // 0xf5dc1c: r0 = Map<String, dynamic>()
    //     0xf5dc1c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5dc20: ldr             x1, [fp, #0x10]
    // 0xf5dc24: r0 = _$RepaymentScheduleResponseFromJson()
    //     0xf5dc24: bl              #0xf5dc3c  ; [package:loan_data/src/data/model/models.dart] ::_$RepaymentScheduleResponseFromJson
    // 0xf5dc28: LeaveFrame
    //     0xf5dc28: mov             SP, fp
    //     0xf5dc2c: ldp             fp, lr, [SP], #0x10
    // 0xf5dc30: ret
    //     0xf5dc30: ret             
    // 0xf5dc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5dc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5dc38: b               #0xf5dc04
  }
  static _ _$RepaymentScheduleResponseFromJson(/* No info */) {
    // ** addr: 0xf5dc3c, size: 0x308
    // 0xf5dc3c: EnterFrame
    //     0xf5dc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dc40: mov             fp, SP
    // 0xf5dc44: AllocStack(0x30)
    //     0xf5dc44: sub             SP, SP, #0x30
    // 0xf5dc48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5dc48: mov             x3, x1
    //     0xf5dc4c: stur            x1, [fp, #-8]
    // 0xf5dc50: CheckStackOverflow
    //     0xf5dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5dc54: cmp             SP, x16
    //     0xf5dc58: b.ls            #0xf5df3c
    // 0xf5dc5c: r0 = LoadClassIdInstr(r3)
    //     0xf5dc5c: ldur            x0, [x3, #-1]
    //     0xf5dc60: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dc64: mov             x1, x3
    // 0xf5dc68: r2 = "periodId"
    //     0xf5dc68: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca18] "periodId"
    //     0xf5dc6c: ldr             x2, [x2, #0xa18]
    // 0xf5dc70: mov             lr, x0
    // 0xf5dc74: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dc78: blr             lr
    // 0xf5dc7c: r2 = Null
    //     0xf5dc7c: mov             x2, NULL
    // 0xf5dc80: r1 = Null
    //     0xf5dc80: mov             x1, NULL
    // 0xf5dc84: r4 = 60
    //     0xf5dc84: movz            x4, #0x3c
    // 0xf5dc88: tbz             w0, #0, #0xf5dc94
    // 0xf5dc8c: r4 = LoadClassIdInstr(r0)
    //     0xf5dc8c: ldur            x4, [x0, #-1]
    //     0xf5dc90: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dc94: sub             x4, x4, #0x5e
    // 0xf5dc98: cmp             x4, #1
    // 0xf5dc9c: b.ls            #0xf5dcb0
    // 0xf5dca0: r8 = String
    //     0xf5dca0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5dca4: r3 = Null
    //     0xf5dca4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca20] Null
    //     0xf5dca8: ldr             x3, [x3, #0xa20]
    // 0xf5dcac: r0 = String()
    //     0xf5dcac: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5dcb0: ldur            x3, [fp, #-8]
    // 0xf5dcb4: r0 = LoadClassIdInstr(r3)
    //     0xf5dcb4: ldur            x0, [x3, #-1]
    //     0xf5dcb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dcbc: mov             x1, x3
    // 0xf5dcc0: r2 = "unpaidTotalScheduleAmount"
    //     0xf5dcc0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca30] "unpaidTotalScheduleAmount"
    //     0xf5dcc4: ldr             x2, [x2, #0xa30]
    // 0xf5dcc8: mov             lr, x0
    // 0xf5dccc: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dcd0: blr             lr
    // 0xf5dcd4: mov             x3, x0
    // 0xf5dcd8: r2 = Null
    //     0xf5dcd8: mov             x2, NULL
    // 0xf5dcdc: r1 = Null
    //     0xf5dcdc: mov             x1, NULL
    // 0xf5dce0: stur            x3, [fp, #-0x10]
    // 0xf5dce4: r4 = 60
    //     0xf5dce4: movz            x4, #0x3c
    // 0xf5dce8: tbz             w0, #0, #0xf5dcf4
    // 0xf5dcec: r4 = LoadClassIdInstr(r0)
    //     0xf5dcec: ldur            x4, [x0, #-1]
    //     0xf5dcf0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dcf4: sub             x4, x4, #0x5e
    // 0xf5dcf8: cmp             x4, #1
    // 0xf5dcfc: b.ls            #0xf5dd10
    // 0xf5dd00: r8 = String
    //     0xf5dd00: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5dd04: r3 = Null
    //     0xf5dd04: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca38] Null
    //     0xf5dd08: ldr             x3, [x3, #0xa38]
    // 0xf5dd0c: r0 = String()
    //     0xf5dd0c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5dd10: ldur            x3, [fp, #-8]
    // 0xf5dd14: r0 = LoadClassIdInstr(r3)
    //     0xf5dd14: ldur            x0, [x3, #-1]
    //     0xf5dd18: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dd1c: mov             x1, x3
    // 0xf5dd20: r2 = "unpaidPrincipal"
    //     0xf5dd20: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca48] "unpaidPrincipal"
    //     0xf5dd24: ldr             x2, [x2, #0xa48]
    // 0xf5dd28: mov             lr, x0
    // 0xf5dd2c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dd30: blr             lr
    // 0xf5dd34: mov             x3, x0
    // 0xf5dd38: r2 = Null
    //     0xf5dd38: mov             x2, NULL
    // 0xf5dd3c: r1 = Null
    //     0xf5dd3c: mov             x1, NULL
    // 0xf5dd40: stur            x3, [fp, #-0x18]
    // 0xf5dd44: r4 = 60
    //     0xf5dd44: movz            x4, #0x3c
    // 0xf5dd48: tbz             w0, #0, #0xf5dd54
    // 0xf5dd4c: r4 = LoadClassIdInstr(r0)
    //     0xf5dd4c: ldur            x4, [x0, #-1]
    //     0xf5dd50: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dd54: sub             x4, x4, #0x5e
    // 0xf5dd58: cmp             x4, #1
    // 0xf5dd5c: b.ls            #0xf5dd70
    // 0xf5dd60: r8 = String
    //     0xf5dd60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5dd64: r3 = Null
    //     0xf5dd64: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca50] Null
    //     0xf5dd68: ldr             x3, [x3, #0xa50]
    // 0xf5dd6c: r0 = String()
    //     0xf5dd6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5dd70: ldur            x3, [fp, #-8]
    // 0xf5dd74: r0 = LoadClassIdInstr(r3)
    //     0xf5dd74: ldur            x0, [x3, #-1]
    //     0xf5dd78: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dd7c: mov             x1, x3
    // 0xf5dd80: r2 = "unpaidInterest"
    //     0xf5dd80: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca60] "unpaidInterest"
    //     0xf5dd84: ldr             x2, [x2, #0xa60]
    // 0xf5dd88: mov             lr, x0
    // 0xf5dd8c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dd90: blr             lr
    // 0xf5dd94: mov             x3, x0
    // 0xf5dd98: r2 = Null
    //     0xf5dd98: mov             x2, NULL
    // 0xf5dd9c: r1 = Null
    //     0xf5dd9c: mov             x1, NULL
    // 0xf5dda0: stur            x3, [fp, #-0x20]
    // 0xf5dda4: r4 = 60
    //     0xf5dda4: movz            x4, #0x3c
    // 0xf5dda8: tbz             w0, #0, #0xf5ddb4
    // 0xf5ddac: r4 = LoadClassIdInstr(r0)
    //     0xf5ddac: ldur            x4, [x0, #-1]
    //     0xf5ddb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ddb4: sub             x4, x4, #0x5e
    // 0xf5ddb8: cmp             x4, #1
    // 0xf5ddbc: b.ls            #0xf5ddd0
    // 0xf5ddc0: r8 = String
    //     0xf5ddc0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5ddc4: r3 = Null
    //     0xf5ddc4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca68] Null
    //     0xf5ddc8: ldr             x3, [x3, #0xa68]
    // 0xf5ddcc: r0 = String()
    //     0xf5ddcc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5ddd0: ldur            x3, [fp, #-8]
    // 0xf5ddd4: r0 = LoadClassIdInstr(r3)
    //     0xf5ddd4: ldur            x0, [x3, #-1]
    //     0xf5ddd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dddc: mov             x1, x3
    // 0xf5dde0: r2 = "isCurrentTerm"
    //     0xf5dde0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca78] "isCurrentTerm"
    //     0xf5dde4: ldr             x2, [x2, #0xa78]
    // 0xf5dde8: mov             lr, x0
    // 0xf5ddec: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ddf0: blr             lr
    // 0xf5ddf4: mov             x3, x0
    // 0xf5ddf8: r2 = Null
    //     0xf5ddf8: mov             x2, NULL
    // 0xf5ddfc: r1 = Null
    //     0xf5ddfc: mov             x1, NULL
    // 0xf5de00: stur            x3, [fp, #-0x28]
    // 0xf5de04: r4 = 60
    //     0xf5de04: movz            x4, #0x3c
    // 0xf5de08: tbz             w0, #0, #0xf5de14
    // 0xf5de0c: r4 = LoadClassIdInstr(r0)
    //     0xf5de0c: ldur            x4, [x0, #-1]
    //     0xf5de10: ubfx            x4, x4, #0xc, #0x14
    // 0xf5de14: cmp             x4, #0x3f
    // 0xf5de18: b.eq            #0xf5de2c
    // 0xf5de1c: r8 = bool
    //     0xf5de1c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf5de20: r3 = Null
    //     0xf5de20: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca80] Null
    //     0xf5de24: ldr             x3, [x3, #0xa80]
    // 0xf5de28: r0 = bool()
    //     0xf5de28: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf5de2c: ldur            x3, [fp, #-8]
    // 0xf5de30: r0 = LoadClassIdInstr(r3)
    //     0xf5de30: ldur            x0, [x3, #-1]
    //     0xf5de34: ubfx            x0, x0, #0xc, #0x14
    // 0xf5de38: mov             x1, x3
    // 0xf5de3c: r2 = "unpaidLatePenaltyAmount"
    //     0xf5de3c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca90] "unpaidLatePenaltyAmount"
    //     0xf5de40: ldr             x2, [x2, #0xa90]
    // 0xf5de44: mov             lr, x0
    // 0xf5de48: ldr             lr, [x21, lr, lsl #3]
    // 0xf5de4c: blr             lr
    // 0xf5de50: mov             x3, x0
    // 0xf5de54: r2 = Null
    //     0xf5de54: mov             x2, NULL
    // 0xf5de58: r1 = Null
    //     0xf5de58: mov             x1, NULL
    // 0xf5de5c: stur            x3, [fp, #-0x30]
    // 0xf5de60: r4 = 60
    //     0xf5de60: movz            x4, #0x3c
    // 0xf5de64: tbz             w0, #0, #0xf5de70
    // 0xf5de68: r4 = LoadClassIdInstr(r0)
    //     0xf5de68: ldur            x4, [x0, #-1]
    //     0xf5de6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5de70: sub             x4, x4, #0x5e
    // 0xf5de74: cmp             x4, #1
    // 0xf5de78: b.ls            #0xf5de8c
    // 0xf5de7c: r8 = String
    //     0xf5de7c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5de80: r3 = Null
    //     0xf5de80: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ca98] Null
    //     0xf5de84: ldr             x3, [x3, #0xa98]
    // 0xf5de88: r0 = String()
    //     0xf5de88: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5de8c: ldur            x1, [fp, #-8]
    // 0xf5de90: r0 = LoadClassIdInstr(r1)
    //     0xf5de90: ldur            x0, [x1, #-1]
    //     0xf5de94: ubfx            x0, x0, #0xc, #0x14
    // 0xf5de98: r2 = "repaymentDate"
    //     0xf5de98: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a88] "repaymentDate"
    //     0xf5de9c: ldr             x2, [x2, #0xa88]
    // 0xf5dea0: mov             lr, x0
    // 0xf5dea4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dea8: blr             lr
    // 0xf5deac: mov             x3, x0
    // 0xf5deb0: r2 = Null
    //     0xf5deb0: mov             x2, NULL
    // 0xf5deb4: r1 = Null
    //     0xf5deb4: mov             x1, NULL
    // 0xf5deb8: stur            x3, [fp, #-8]
    // 0xf5debc: r4 = 60
    //     0xf5debc: movz            x4, #0x3c
    // 0xf5dec0: tbz             w0, #0, #0xf5decc
    // 0xf5dec4: r4 = LoadClassIdInstr(r0)
    //     0xf5dec4: ldur            x4, [x0, #-1]
    //     0xf5dec8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5decc: sub             x4, x4, #0x5e
    // 0xf5ded0: cmp             x4, #1
    // 0xf5ded4: b.ls            #0xf5dee8
    // 0xf5ded8: r8 = String?
    //     0xf5ded8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5dedc: r3 = Null
    //     0xf5dedc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7caa8] Null
    //     0xf5dee0: ldr             x3, [x3, #0xaa8]
    // 0xf5dee4: r0 = String?()
    //     0xf5dee4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5dee8: ldur            x1, [fp, #-8]
    // 0xf5deec: r0 = fromJsonToDate()
    //     0xf5deec: bl              #0xf5d8e8  ; [package:api_base/api_base.dart] ::fromJsonToDate
    // 0xf5def0: r1 = <RepaymentSchedule>
    //     0xf5def0: add             x1, PP, #0x55, lsl #12  ; [pp+0x559f0] TypeArguments: <RepaymentSchedule>
    //     0xf5def4: ldr             x1, [x1, #0x9f0]
    // 0xf5def8: stur            x0, [fp, #-8]
    // 0xf5defc: r0 = RepaymentScheduleResponse()
    //     0xf5defc: bl              #0xf5df44  ; AllocateRepaymentScheduleResponseStub -> RepaymentScheduleResponse (size=0x40)
    // 0xf5df00: ldur            x1, [fp, #-0x10]
    // 0xf5df04: StoreField: r0->field_f = r1
    //     0xf5df04: stur            x1, [x0, #0xf]
    // 0xf5df08: ldur            x1, [fp, #-0x18]
    // 0xf5df0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5df0c: stur            x1, [x0, #0x17]
    // 0xf5df10: ldur            x1, [fp, #-0x20]
    // 0xf5df14: StoreField: r0->field_1f = r1
    //     0xf5df14: stur            x1, [x0, #0x1f]
    // 0xf5df18: ldur            x1, [fp, #-0x28]
    // 0xf5df1c: StoreField: r0->field_27 = r1
    //     0xf5df1c: stur            x1, [x0, #0x27]
    // 0xf5df20: ldur            x1, [fp, #-0x30]
    // 0xf5df24: StoreField: r0->field_2f = r1
    //     0xf5df24: stur            x1, [x0, #0x2f]
    // 0xf5df28: ldur            x1, [fp, #-8]
    // 0xf5df2c: StoreField: r0->field_37 = r1
    //     0xf5df2c: stur            x1, [x0, #0x37]
    // 0xf5df30: LeaveFrame
    //     0xf5df30: mov             SP, fp
    //     0xf5df34: ldp             fp, lr, [SP], #0x10
    // 0xf5df38: ret
    //     0xf5df38: ret             
    // 0xf5df3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5df3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5df40: b               #0xf5dc5c
  }
  [closure] static RepaymentTransactionResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5df50, size: 0x4c
    // 0xf5df50: EnterFrame
    //     0xf5df50: stp             fp, lr, [SP, #-0x10]!
    //     0xf5df54: mov             fp, SP
    // 0xf5df58: CheckStackOverflow
    //     0xf5df58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5df5c: cmp             SP, x16
    //     0xf5df60: b.ls            #0xf5df94
    // 0xf5df64: ldr             x0, [fp, #0x10]
    // 0xf5df68: r2 = Null
    //     0xf5df68: mov             x2, NULL
    // 0xf5df6c: r1 = Null
    //     0xf5df6c: mov             x1, NULL
    // 0xf5df70: r8 = Map<String, dynamic>
    //     0xf5df70: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5df74: r3 = Null
    //     0xf5df74: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cab8] Null
    //     0xf5df78: ldr             x3, [x3, #0xab8]
    // 0xf5df7c: r0 = Map<String, dynamic>()
    //     0xf5df7c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5df80: ldr             x1, [fp, #0x10]
    // 0xf5df84: r0 = _$RepaymentTransactionResponseFromJson()
    //     0xf5df84: bl              #0xf5df9c  ; [package:loan_data/src/data/model/models.dart] ::_$RepaymentTransactionResponseFromJson
    // 0xf5df88: LeaveFrame
    //     0xf5df88: mov             SP, fp
    //     0xf5df8c: ldp             fp, lr, [SP], #0x10
    // 0xf5df90: ret
    //     0xf5df90: ret             
    // 0xf5df94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5df94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5df98: b               #0xf5df64
  }
  static _ _$RepaymentTransactionResponseFromJson(/* No info */) {
    // ** addr: 0xf5df9c, size: 0x250
    // 0xf5df9c: EnterFrame
    //     0xf5df9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5dfa0: mov             fp, SP
    // 0xf5dfa4: AllocStack(0x28)
    //     0xf5dfa4: sub             SP, SP, #0x28
    // 0xf5dfa8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5dfa8: mov             x3, x1
    //     0xf5dfac: stur            x1, [fp, #-8]
    // 0xf5dfb0: CheckStackOverflow
    //     0xf5dfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5dfb4: cmp             SP, x16
    //     0xf5dfb8: b.ls            #0xf5e1e4
    // 0xf5dfbc: r0 = LoadClassIdInstr(r3)
    //     0xf5dfbc: ldur            x0, [x3, #-1]
    //     0xf5dfc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dfc4: mov             x1, x3
    // 0xf5dfc8: r2 = "initiateTime"
    //     0xf5dfc8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cac8] "initiateTime"
    //     0xf5dfcc: ldr             x2, [x2, #0xac8]
    // 0xf5dfd0: mov             lr, x0
    // 0xf5dfd4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5dfd8: blr             lr
    // 0xf5dfdc: mov             x3, x0
    // 0xf5dfe0: r2 = Null
    //     0xf5dfe0: mov             x2, NULL
    // 0xf5dfe4: r1 = Null
    //     0xf5dfe4: mov             x1, NULL
    // 0xf5dfe8: stur            x3, [fp, #-0x10]
    // 0xf5dfec: r4 = 60
    //     0xf5dfec: movz            x4, #0x3c
    // 0xf5dff0: tbz             w0, #0, #0xf5dffc
    // 0xf5dff4: r4 = LoadClassIdInstr(r0)
    //     0xf5dff4: ldur            x4, [x0, #-1]
    //     0xf5dff8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dffc: sub             x4, x4, #0x5e
    // 0xf5e000: cmp             x4, #1
    // 0xf5e004: b.ls            #0xf5e018
    // 0xf5e008: r8 = String?
    //     0xf5e008: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5e00c: r3 = Null
    //     0xf5e00c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cad0] Null
    //     0xf5e010: ldr             x3, [x3, #0xad0]
    // 0xf5e014: r0 = String?()
    //     0xf5e014: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5e018: ldur            x1, [fp, #-0x10]
    // 0xf5e01c: r0 = fromJsonToDateTime()
    //     0xf5e01c: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf5e020: mov             x4, x0
    // 0xf5e024: ldur            x3, [fp, #-8]
    // 0xf5e028: stur            x4, [fp, #-0x10]
    // 0xf5e02c: r0 = LoadClassIdInstr(r3)
    //     0xf5e02c: ldur            x0, [x3, #-1]
    //     0xf5e030: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e034: mov             x1, x3
    // 0xf5e038: r2 = "principal"
    //     0xf5e038: add             x2, PP, #0x12, lsl #12  ; [pp+0x12b10] "principal"
    //     0xf5e03c: ldr             x2, [x2, #0xb10]
    // 0xf5e040: mov             lr, x0
    // 0xf5e044: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e048: blr             lr
    // 0xf5e04c: mov             x3, x0
    // 0xf5e050: r2 = Null
    //     0xf5e050: mov             x2, NULL
    // 0xf5e054: r1 = Null
    //     0xf5e054: mov             x1, NULL
    // 0xf5e058: stur            x3, [fp, #-0x18]
    // 0xf5e05c: r4 = 60
    //     0xf5e05c: movz            x4, #0x3c
    // 0xf5e060: tbz             w0, #0, #0xf5e06c
    // 0xf5e064: r4 = LoadClassIdInstr(r0)
    //     0xf5e064: ldur            x4, [x0, #-1]
    //     0xf5e068: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e06c: sub             x4, x4, #0x5e
    // 0xf5e070: cmp             x4, #1
    // 0xf5e074: b.ls            #0xf5e088
    // 0xf5e078: r8 = String
    //     0xf5e078: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e07c: r3 = Null
    //     0xf5e07c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cae0] Null
    //     0xf5e080: ldr             x3, [x3, #0xae0]
    // 0xf5e084: r0 = String()
    //     0xf5e084: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e088: ldur            x3, [fp, #-8]
    // 0xf5e08c: r0 = LoadClassIdInstr(r3)
    //     0xf5e08c: ldur            x0, [x3, #-1]
    //     0xf5e090: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e094: mov             x1, x3
    // 0xf5e098: r2 = "interest"
    //     0xf5e098: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xf5e09c: ldr             x2, [x2, #0xad8]
    // 0xf5e0a0: mov             lr, x0
    // 0xf5e0a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e0a8: blr             lr
    // 0xf5e0ac: mov             x3, x0
    // 0xf5e0b0: r2 = Null
    //     0xf5e0b0: mov             x2, NULL
    // 0xf5e0b4: r1 = Null
    //     0xf5e0b4: mov             x1, NULL
    // 0xf5e0b8: stur            x3, [fp, #-0x20]
    // 0xf5e0bc: r4 = 60
    //     0xf5e0bc: movz            x4, #0x3c
    // 0xf5e0c0: tbz             w0, #0, #0xf5e0cc
    // 0xf5e0c4: r4 = LoadClassIdInstr(r0)
    //     0xf5e0c4: ldur            x4, [x0, #-1]
    //     0xf5e0c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e0cc: sub             x4, x4, #0x5e
    // 0xf5e0d0: cmp             x4, #1
    // 0xf5e0d4: b.ls            #0xf5e0e8
    // 0xf5e0d8: r8 = String
    //     0xf5e0d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e0dc: r3 = Null
    //     0xf5e0dc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7caf0] Null
    //     0xf5e0e0: ldr             x3, [x3, #0xaf0]
    // 0xf5e0e4: r0 = String()
    //     0xf5e0e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e0e8: ldur            x3, [fp, #-8]
    // 0xf5e0ec: r0 = LoadClassIdInstr(r3)
    //     0xf5e0ec: ldur            x0, [x3, #-1]
    //     0xf5e0f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e0f4: mov             x1, x3
    // 0xf5e0f8: r2 = "fee"
    //     0xf5e0f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xf5e0fc: ldr             x2, [x2, #0xb28]
    // 0xf5e100: mov             lr, x0
    // 0xf5e104: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e108: blr             lr
    // 0xf5e10c: mov             x3, x0
    // 0xf5e110: r2 = Null
    //     0xf5e110: mov             x2, NULL
    // 0xf5e114: r1 = Null
    //     0xf5e114: mov             x1, NULL
    // 0xf5e118: stur            x3, [fp, #-0x28]
    // 0xf5e11c: r4 = 60
    //     0xf5e11c: movz            x4, #0x3c
    // 0xf5e120: tbz             w0, #0, #0xf5e12c
    // 0xf5e124: r4 = LoadClassIdInstr(r0)
    //     0xf5e124: ldur            x4, [x0, #-1]
    //     0xf5e128: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e12c: sub             x4, x4, #0x5e
    // 0xf5e130: cmp             x4, #1
    // 0xf5e134: b.ls            #0xf5e148
    // 0xf5e138: r8 = String
    //     0xf5e138: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e13c: r3 = Null
    //     0xf5e13c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb00] Null
    //     0xf5e140: ldr             x3, [x3, #0xb00]
    // 0xf5e144: r0 = String()
    //     0xf5e144: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e148: ldur            x1, [fp, #-8]
    // 0xf5e14c: r0 = LoadClassIdInstr(r1)
    //     0xf5e14c: ldur            x0, [x1, #-1]
    //     0xf5e150: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e154: r2 = "amount"
    //     0xf5e154: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xf5e158: ldr             x2, [x2, #0xad8]
    // 0xf5e15c: mov             lr, x0
    // 0xf5e160: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e164: blr             lr
    // 0xf5e168: mov             x3, x0
    // 0xf5e16c: r2 = Null
    //     0xf5e16c: mov             x2, NULL
    // 0xf5e170: r1 = Null
    //     0xf5e170: mov             x1, NULL
    // 0xf5e174: stur            x3, [fp, #-8]
    // 0xf5e178: r4 = 60
    //     0xf5e178: movz            x4, #0x3c
    // 0xf5e17c: tbz             w0, #0, #0xf5e188
    // 0xf5e180: r4 = LoadClassIdInstr(r0)
    //     0xf5e180: ldur            x4, [x0, #-1]
    //     0xf5e184: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e188: sub             x4, x4, #0x5e
    // 0xf5e18c: cmp             x4, #1
    // 0xf5e190: b.ls            #0xf5e1a4
    // 0xf5e194: r8 = String
    //     0xf5e194: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e198: r3 = Null
    //     0xf5e198: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb10] Null
    //     0xf5e19c: ldr             x3, [x3, #0xb10]
    // 0xf5e1a0: r0 = String()
    //     0xf5e1a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e1a4: r1 = <RepaymentTransaction>
    //     0xf5e1a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a00] TypeArguments: <RepaymentTransaction>
    //     0xf5e1a8: ldr             x1, [x1, #0xa00]
    // 0xf5e1ac: r0 = RepaymentTransactionResponse()
    //     0xf5e1ac: bl              #0xf5e1ec  ; AllocateRepaymentTransactionResponseStub -> RepaymentTransactionResponse (size=0x38)
    // 0xf5e1b0: ldur            x1, [fp, #-0x10]
    // 0xf5e1b4: StoreField: r0->field_f = r1
    //     0xf5e1b4: stur            x1, [x0, #0xf]
    // 0xf5e1b8: ldur            x1, [fp, #-0x18]
    // 0xf5e1bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5e1bc: stur            x1, [x0, #0x17]
    // 0xf5e1c0: ldur            x1, [fp, #-0x20]
    // 0xf5e1c4: StoreField: r0->field_1f = r1
    //     0xf5e1c4: stur            x1, [x0, #0x1f]
    // 0xf5e1c8: ldur            x1, [fp, #-0x28]
    // 0xf5e1cc: StoreField: r0->field_27 = r1
    //     0xf5e1cc: stur            x1, [x0, #0x27]
    // 0xf5e1d0: ldur            x1, [fp, #-8]
    // 0xf5e1d4: StoreField: r0->field_2f = r1
    //     0xf5e1d4: stur            x1, [x0, #0x2f]
    // 0xf5e1d8: LeaveFrame
    //     0xf5e1d8: mov             SP, fp
    //     0xf5e1dc: ldp             fp, lr, [SP], #0x10
    // 0xf5e1e0: ret
    //     0xf5e1e0: ret             
    // 0xf5e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e1e8: b               #0xf5dfbc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5e1f8, size: 0x4c
    // 0xf5e1f8: EnterFrame
    //     0xf5e1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e1fc: mov             fp, SP
    // 0xf5e200: CheckStackOverflow
    //     0xf5e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e204: cmp             SP, x16
    //     0xf5e208: b.ls            #0xf5e23c
    // 0xf5e20c: ldr             x0, [fp, #0x10]
    // 0xf5e210: r2 = Null
    //     0xf5e210: mov             x2, NULL
    // 0xf5e214: r1 = Null
    //     0xf5e214: mov             x1, NULL
    // 0xf5e218: r8 = Map<String, dynamic>
    //     0xf5e218: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5e21c: r3 = Null
    //     0xf5e21c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb20] Null
    //     0xf5e220: ldr             x3, [x3, #0xb20]
    // 0xf5e224: r0 = Map<String, dynamic>()
    //     0xf5e224: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5e228: ldr             x1, [fp, #0x10]
    // 0xf5e22c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5e22c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5e230: LeaveFrame
    //     0xf5e230: mov             SP, fp
    //     0xf5e234: ldp             fp, lr, [SP], #0x10
    // 0xf5e238: ret
    //     0xf5e238: ret             
    // 0xf5e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e240: b               #0xf5e20c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5e244, size: 0x4c
    // 0xf5e244: EnterFrame
    //     0xf5e244: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e248: mov             fp, SP
    // 0xf5e24c: CheckStackOverflow
    //     0xf5e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e250: cmp             SP, x16
    //     0xf5e254: b.ls            #0xf5e288
    // 0xf5e258: ldr             x0, [fp, #0x10]
    // 0xf5e25c: r2 = Null
    //     0xf5e25c: mov             x2, NULL
    // 0xf5e260: r1 = Null
    //     0xf5e260: mov             x1, NULL
    // 0xf5e264: r8 = Map<String, dynamic>
    //     0xf5e264: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5e268: r3 = Null
    //     0xf5e268: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cb30] Null
    //     0xf5e26c: ldr             x3, [x3, #0xb30]
    // 0xf5e270: r0 = Map<String, dynamic>()
    //     0xf5e270: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5e274: ldr             x1, [fp, #0x10]
    // 0xf5e278: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5e278: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5e27c: LeaveFrame
    //     0xf5e27c: mov             SP, fp
    //     0xf5e280: ldp             fp, lr, [SP], #0x10
    // 0xf5e284: ret
    //     0xf5e284: ret             
    // 0xf5e288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e28c: b               #0xf5e258
  }
  static _ _$ContractListResponseFromJson(/* No info */) {
    // ** addr: 0xf5e2e4, size: 0xf4
    // 0xf5e2e4: EnterFrame
    //     0xf5e2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e2e8: mov             fp, SP
    // 0xf5e2ec: AllocStack(0x10)
    //     0xf5e2ec: sub             SP, SP, #0x10
    // 0xf5e2f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5e2f0: mov             x3, x1
    //     0xf5e2f4: stur            x1, [fp, #-8]
    // 0xf5e2f8: CheckStackOverflow
    //     0xf5e2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e2fc: cmp             SP, x16
    //     0xf5e300: b.ls            #0xf5e3d0
    // 0xf5e304: r0 = LoadClassIdInstr(r3)
    //     0xf5e304: ldur            x0, [x3, #-1]
    //     0xf5e308: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e30c: mov             x1, x3
    // 0xf5e310: r2 = "status"
    //     0xf5e310: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf5e314: ldr             x2, [x2, #0x4c0]
    // 0xf5e318: mov             lr, x0
    // 0xf5e31c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e320: blr             lr
    // 0xf5e324: mov             x3, x0
    // 0xf5e328: r2 = Null
    //     0xf5e328: mov             x2, NULL
    // 0xf5e32c: r1 = Null
    //     0xf5e32c: mov             x1, NULL
    // 0xf5e330: stur            x3, [fp, #-0x10]
    // 0xf5e334: r4 = 60
    //     0xf5e334: movz            x4, #0x3c
    // 0xf5e338: tbz             w0, #0, #0xf5e344
    // 0xf5e33c: r4 = LoadClassIdInstr(r0)
    //     0xf5e33c: ldur            x4, [x0, #-1]
    //     0xf5e340: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e344: sub             x4, x4, #0x5e
    // 0xf5e348: cmp             x4, #1
    // 0xf5e34c: b.ls            #0xf5e360
    // 0xf5e350: r8 = String
    //     0xf5e350: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e354: r3 = Null
    //     0xf5e354: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d2b0] Null
    //     0xf5e358: ldr             x3, [x3, #0x2b0]
    // 0xf5e35c: r0 = String()
    //     0xf5e35c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e360: ldur            x1, [fp, #-8]
    // 0xf5e364: r0 = LoadClassIdInstr(r1)
    //     0xf5e364: ldur            x0, [x1, #-1]
    //     0xf5e368: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e36c: r2 = "body"
    //     0xf5e36c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5e370: mov             lr, x0
    // 0xf5e374: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e378: blr             lr
    // 0xf5e37c: mov             x3, x0
    // 0xf5e380: r2 = Null
    //     0xf5e380: mov             x2, NULL
    // 0xf5e384: r1 = Null
    //     0xf5e384: mov             x1, NULL
    // 0xf5e388: stur            x3, [fp, #-8]
    // 0xf5e38c: r8 = Map<String, dynamic>
    //     0xf5e38c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5e390: r3 = Null
    //     0xf5e390: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d2c0] Null
    //     0xf5e394: ldr             x3, [x3, #0x2c0]
    // 0xf5e398: r0 = Map<String, dynamic>()
    //     0xf5e398: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5e39c: ldur            x1, [fp, #-8]
    // 0xf5e3a0: r0 = _$ContractListResponseBodyFromJson()
    //     0xf5e3a0: bl              #0xf5e3e4  ; [package:loan_data/src/data/model/models.dart] ::_$ContractListResponseBodyFromJson
    // 0xf5e3a4: r1 = <ContractList>
    //     0xf5e3a4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d2d0] TypeArguments: <ContractList>
    //     0xf5e3a8: ldr             x1, [x1, #0x2d0]
    // 0xf5e3ac: stur            x0, [fp, #-8]
    // 0xf5e3b0: r0 = ContractListResponse()
    //     0xf5e3b0: bl              #0xf5e3d8  ; AllocateContractListResponseStub -> ContractListResponse (size=0x20)
    // 0xf5e3b4: ldur            x1, [fp, #-0x10]
    // 0xf5e3b8: StoreField: r0->field_f = r1
    //     0xf5e3b8: stur            x1, [x0, #0xf]
    // 0xf5e3bc: ldur            x1, [fp, #-8]
    // 0xf5e3c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5e3c0: stur            x1, [x0, #0x17]
    // 0xf5e3c4: LeaveFrame
    //     0xf5e3c4: mov             SP, fp
    //     0xf5e3c8: ldp             fp, lr, [SP], #0x10
    // 0xf5e3cc: ret
    //     0xf5e3cc: ret             
    // 0xf5e3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e3d4: b               #0xf5e304
  }
  static _ _$ContractListResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5e3e4, size: 0x380
    // 0xf5e3e4: EnterFrame
    //     0xf5e3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e3e8: mov             fp, SP
    // 0xf5e3ec: AllocStack(0x48)
    //     0xf5e3ec: sub             SP, SP, #0x48
    // 0xf5e3f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5e3f0: mov             x3, x1
    //     0xf5e3f4: stur            x1, [fp, #-8]
    // 0xf5e3f8: CheckStackOverflow
    //     0xf5e3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e3fc: cmp             SP, x16
    //     0xf5e400: b.ls            #0xf5e75c
    // 0xf5e404: r0 = LoadClassIdInstr(r3)
    //     0xf5e404: ldur            x0, [x3, #-1]
    //     0xf5e408: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e40c: mov             x1, x3
    // 0xf5e410: r2 = "curPage"
    //     0xf5e410: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d2d8] "curPage"
    //     0xf5e414: ldr             x2, [x2, #0x2d8]
    // 0xf5e418: mov             lr, x0
    // 0xf5e41c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e420: blr             lr
    // 0xf5e424: mov             x3, x0
    // 0xf5e428: r2 = Null
    //     0xf5e428: mov             x2, NULL
    // 0xf5e42c: r1 = Null
    //     0xf5e42c: mov             x1, NULL
    // 0xf5e430: stur            x3, [fp, #-0x10]
    // 0xf5e434: r4 = 60
    //     0xf5e434: movz            x4, #0x3c
    // 0xf5e438: tbz             w0, #0, #0xf5e444
    // 0xf5e43c: r4 = LoadClassIdInstr(r0)
    //     0xf5e43c: ldur            x4, [x0, #-1]
    //     0xf5e440: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e444: sub             x4, x4, #0x5e
    // 0xf5e448: cmp             x4, #1
    // 0xf5e44c: b.ls            #0xf5e460
    // 0xf5e450: r8 = String
    //     0xf5e450: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e454: r3 = Null
    //     0xf5e454: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d2e0] Null
    //     0xf5e458: ldr             x3, [x3, #0x2e0]
    // 0xf5e45c: r0 = String()
    //     0xf5e45c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e460: ldur            x3, [fp, #-8]
    // 0xf5e464: r0 = LoadClassIdInstr(r3)
    //     0xf5e464: ldur            x0, [x3, #-1]
    //     0xf5e468: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e46c: mov             x1, x3
    // 0xf5e470: r2 = "hasNextPage"
    //     0xf5e470: add             x2, PP, #0x60, lsl #12  ; [pp+0x60cb0] "hasNextPage"
    //     0xf5e474: ldr             x2, [x2, #0xcb0]
    // 0xf5e478: mov             lr, x0
    // 0xf5e47c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e480: blr             lr
    // 0xf5e484: mov             x3, x0
    // 0xf5e488: r2 = Null
    //     0xf5e488: mov             x2, NULL
    // 0xf5e48c: r1 = Null
    //     0xf5e48c: mov             x1, NULL
    // 0xf5e490: stur            x3, [fp, #-0x18]
    // 0xf5e494: r4 = 60
    //     0xf5e494: movz            x4, #0x3c
    // 0xf5e498: tbz             w0, #0, #0xf5e4a4
    // 0xf5e49c: r4 = LoadClassIdInstr(r0)
    //     0xf5e49c: ldur            x4, [x0, #-1]
    //     0xf5e4a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e4a4: cmp             x4, #0x3f
    // 0xf5e4a8: b.eq            #0xf5e4bc
    // 0xf5e4ac: r8 = bool
    //     0xf5e4ac: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf5e4b0: r3 = Null
    //     0xf5e4b0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d2f0] Null
    //     0xf5e4b4: ldr             x3, [x3, #0x2f0]
    // 0xf5e4b8: r0 = bool()
    //     0xf5e4b8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf5e4bc: ldur            x3, [fp, #-8]
    // 0xf5e4c0: r0 = LoadClassIdInstr(r3)
    //     0xf5e4c0: ldur            x0, [x3, #-1]
    //     0xf5e4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e4c8: mov             x1, x3
    // 0xf5e4cc: r2 = "pageSize"
    //     0xf5e4cc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d300] "pageSize"
    //     0xf5e4d0: ldr             x2, [x2, #0x300]
    // 0xf5e4d4: mov             lr, x0
    // 0xf5e4d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e4dc: blr             lr
    // 0xf5e4e0: mov             x3, x0
    // 0xf5e4e4: r2 = Null
    //     0xf5e4e4: mov             x2, NULL
    // 0xf5e4e8: r1 = Null
    //     0xf5e4e8: mov             x1, NULL
    // 0xf5e4ec: stur            x3, [fp, #-0x20]
    // 0xf5e4f0: r4 = 60
    //     0xf5e4f0: movz            x4, #0x3c
    // 0xf5e4f4: tbz             w0, #0, #0xf5e500
    // 0xf5e4f8: r4 = LoadClassIdInstr(r0)
    //     0xf5e4f8: ldur            x4, [x0, #-1]
    //     0xf5e4fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e500: sub             x4, x4, #0x5e
    // 0xf5e504: cmp             x4, #1
    // 0xf5e508: b.ls            #0xf5e51c
    // 0xf5e50c: r8 = String
    //     0xf5e50c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e510: r3 = Null
    //     0xf5e510: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d308] Null
    //     0xf5e514: ldr             x3, [x3, #0x308]
    // 0xf5e518: r0 = String()
    //     0xf5e518: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e51c: ldur            x3, [fp, #-8]
    // 0xf5e520: r0 = LoadClassIdInstr(r3)
    //     0xf5e520: ldur            x0, [x3, #-1]
    //     0xf5e524: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e528: mov             x1, x3
    // 0xf5e52c: r2 = "totalCount"
    //     0xf5e52c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36c08] "totalCount"
    //     0xf5e530: ldr             x2, [x2, #0xc08]
    // 0xf5e534: mov             lr, x0
    // 0xf5e538: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e53c: blr             lr
    // 0xf5e540: mov             x3, x0
    // 0xf5e544: r2 = Null
    //     0xf5e544: mov             x2, NULL
    // 0xf5e548: r1 = Null
    //     0xf5e548: mov             x1, NULL
    // 0xf5e54c: stur            x3, [fp, #-0x28]
    // 0xf5e550: r4 = 60
    //     0xf5e550: movz            x4, #0x3c
    // 0xf5e554: tbz             w0, #0, #0xf5e560
    // 0xf5e558: r4 = LoadClassIdInstr(r0)
    //     0xf5e558: ldur            x4, [x0, #-1]
    //     0xf5e55c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e560: sub             x4, x4, #0x5e
    // 0xf5e564: cmp             x4, #1
    // 0xf5e568: b.ls            #0xf5e57c
    // 0xf5e56c: r8 = String
    //     0xf5e56c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e570: r3 = Null
    //     0xf5e570: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d318] Null
    //     0xf5e574: ldr             x3, [x3, #0x318]
    // 0xf5e578: r0 = String()
    //     0xf5e578: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e57c: ldur            x3, [fp, #-8]
    // 0xf5e580: r0 = LoadClassIdInstr(r3)
    //     0xf5e580: ldur            x0, [x3, #-1]
    //     0xf5e584: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e588: mov             x1, x3
    // 0xf5e58c: r2 = "featureFilters"
    //     0xf5e58c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d328] "featureFilters"
    //     0xf5e590: ldr             x2, [x2, #0x328]
    // 0xf5e594: mov             lr, x0
    // 0xf5e598: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e59c: blr             lr
    // 0xf5e5a0: mov             x3, x0
    // 0xf5e5a4: r2 = Null
    //     0xf5e5a4: mov             x2, NULL
    // 0xf5e5a8: r1 = Null
    //     0xf5e5a8: mov             x1, NULL
    // 0xf5e5ac: stur            x3, [fp, #-0x30]
    // 0xf5e5b0: r4 = 60
    //     0xf5e5b0: movz            x4, #0x3c
    // 0xf5e5b4: tbz             w0, #0, #0xf5e5c0
    // 0xf5e5b8: r4 = LoadClassIdInstr(r0)
    //     0xf5e5b8: ldur            x4, [x0, #-1]
    //     0xf5e5bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e5c0: sub             x4, x4, #0x5a
    // 0xf5e5c4: cmp             x4, #2
    // 0xf5e5c8: b.ls            #0xf5e5dc
    // 0xf5e5cc: r8 = List
    //     0xf5e5cc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5e5d0: r3 = Null
    //     0xf5e5d0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d330] Null
    //     0xf5e5d4: ldr             x3, [x3, #0x330]
    // 0xf5e5d8: r0 = List()
    //     0xf5e5d8: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5e5dc: r1 = Function '<anonymous closure>': static.
    //     0xf5e5dc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d340] AnonymousClosure: static (0xf5ef50), in [package:loan_data/src/data/model/models.dart] ::_$ContractListResponseBodyFromJson (0xf5e3e4)
    //     0xf5e5e0: ldr             x1, [x1, #0x340]
    // 0xf5e5e4: r2 = Null
    //     0xf5e5e4: mov             x2, NULL
    // 0xf5e5e8: r0 = AllocateClosure()
    //     0xf5e5e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5e5ec: mov             x1, x0
    // 0xf5e5f0: ldur            x0, [fp, #-0x30]
    // 0xf5e5f4: r2 = LoadClassIdInstr(r0)
    //     0xf5e5f4: ldur            x2, [x0, #-1]
    //     0xf5e5f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf5e5fc: r16 = <FeatureFilterResponse>
    //     0xf5e5fc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d348] TypeArguments: <FeatureFilterResponse>
    //     0xf5e600: ldr             x16, [x16, #0x348]
    // 0xf5e604: stp             x0, x16, [SP, #8]
    // 0xf5e608: str             x1, [SP]
    // 0xf5e60c: mov             x0, x2
    // 0xf5e610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5e610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5e614: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5e614: sub             lr, x0, #0xf5f
    //     0xf5e618: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e61c: blr             lr
    // 0xf5e620: r1 = LoadClassIdInstr(r0)
    //     0xf5e620: ldur            x1, [x0, #-1]
    //     0xf5e624: ubfx            x1, x1, #0xc, #0x14
    // 0xf5e628: mov             x16, x0
    // 0xf5e62c: mov             x0, x1
    // 0xf5e630: mov             x1, x16
    // 0xf5e634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5e634: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5e638: mov             lr, x0
    // 0xf5e63c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e640: blr             lr
    // 0xf5e644: mov             x3, x0
    // 0xf5e648: ldur            x1, [fp, #-8]
    // 0xf5e64c: stur            x3, [fp, #-0x30]
    // 0xf5e650: r0 = LoadClassIdInstr(r1)
    //     0xf5e650: ldur            x0, [x1, #-1]
    //     0xf5e654: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e658: r2 = "contracts"
    //     0xf5e658: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d350] "contracts"
    //     0xf5e65c: ldr             x2, [x2, #0x350]
    // 0xf5e660: mov             lr, x0
    // 0xf5e664: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e668: blr             lr
    // 0xf5e66c: mov             x3, x0
    // 0xf5e670: r2 = Null
    //     0xf5e670: mov             x2, NULL
    // 0xf5e674: r1 = Null
    //     0xf5e674: mov             x1, NULL
    // 0xf5e678: stur            x3, [fp, #-8]
    // 0xf5e67c: r4 = 60
    //     0xf5e67c: movz            x4, #0x3c
    // 0xf5e680: tbz             w0, #0, #0xf5e68c
    // 0xf5e684: r4 = LoadClassIdInstr(r0)
    //     0xf5e684: ldur            x4, [x0, #-1]
    //     0xf5e688: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e68c: sub             x4, x4, #0x5a
    // 0xf5e690: cmp             x4, #2
    // 0xf5e694: b.ls            #0xf5e6a8
    // 0xf5e698: r8 = List
    //     0xf5e698: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5e69c: r3 = Null
    //     0xf5e69c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d358] Null
    //     0xf5e6a0: ldr             x3, [x3, #0x358]
    // 0xf5e6a4: r0 = List()
    //     0xf5e6a4: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5e6a8: r1 = Function '<anonymous closure>': static.
    //     0xf5e6a8: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d368] AnonymousClosure: static (0xf5e770), in [package:loan_data/src/data/model/models.dart] ::_$ContractListResponseBodyFromJson (0xf5e3e4)
    //     0xf5e6ac: ldr             x1, [x1, #0x368]
    // 0xf5e6b0: r2 = Null
    //     0xf5e6b0: mov             x2, NULL
    // 0xf5e6b4: r0 = AllocateClosure()
    //     0xf5e6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5e6b8: mov             x1, x0
    // 0xf5e6bc: ldur            x0, [fp, #-8]
    // 0xf5e6c0: r2 = LoadClassIdInstr(r0)
    //     0xf5e6c0: ldur            x2, [x0, #-1]
    //     0xf5e6c4: ubfx            x2, x2, #0xc, #0x14
    // 0xf5e6c8: r16 = <ContractResponse>
    //     0xf5e6c8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d370] TypeArguments: <ContractResponse>
    //     0xf5e6cc: ldr             x16, [x16, #0x370]
    // 0xf5e6d0: stp             x0, x16, [SP, #8]
    // 0xf5e6d4: str             x1, [SP]
    // 0xf5e6d8: mov             x0, x2
    // 0xf5e6dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5e6dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5e6e0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5e6e0: sub             lr, x0, #0xf5f
    //     0xf5e6e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5e6e8: blr             lr
    // 0xf5e6ec: r1 = LoadClassIdInstr(r0)
    //     0xf5e6ec: ldur            x1, [x0, #-1]
    //     0xf5e6f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5e6f4: mov             x16, x0
    // 0xf5e6f8: mov             x0, x1
    // 0xf5e6fc: mov             x1, x16
    // 0xf5e700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5e700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5e704: mov             lr, x0
    // 0xf5e708: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e70c: blr             lr
    // 0xf5e710: r1 = <ContractList>
    //     0xf5e710: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d2d0] TypeArguments: <ContractList>
    //     0xf5e714: ldr             x1, [x1, #0x2d0]
    // 0xf5e718: stur            x0, [fp, #-8]
    // 0xf5e71c: r0 = ContractListResponseBody()
    //     0xf5e71c: bl              #0xf5e764  ; AllocateContractListResponseBodyStub -> ContractListResponseBody (size=0x40)
    // 0xf5e720: ldur            x1, [fp, #-0x10]
    // 0xf5e724: StoreField: r0->field_f = r1
    //     0xf5e724: stur            x1, [x0, #0xf]
    // 0xf5e728: ldur            x1, [fp, #-0x18]
    // 0xf5e72c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5e72c: stur            x1, [x0, #0x17]
    // 0xf5e730: ldur            x1, [fp, #-0x20]
    // 0xf5e734: StoreField: r0->field_1f = r1
    //     0xf5e734: stur            x1, [x0, #0x1f]
    // 0xf5e738: ldur            x1, [fp, #-0x28]
    // 0xf5e73c: StoreField: r0->field_27 = r1
    //     0xf5e73c: stur            x1, [x0, #0x27]
    // 0xf5e740: ldur            x1, [fp, #-0x30]
    // 0xf5e744: StoreField: r0->field_2f = r1
    //     0xf5e744: stur            x1, [x0, #0x2f]
    // 0xf5e748: ldur            x1, [fp, #-8]
    // 0xf5e74c: StoreField: r0->field_37 = r1
    //     0xf5e74c: stur            x1, [x0, #0x37]
    // 0xf5e750: LeaveFrame
    //     0xf5e750: mov             SP, fp
    //     0xf5e754: ldp             fp, lr, [SP], #0x10
    // 0xf5e758: ret
    //     0xf5e758: ret             
    // 0xf5e75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e760: b               #0xf5e404
  }
  [closure] static ContractResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5e770, size: 0x4c
    // 0xf5e770: EnterFrame
    //     0xf5e770: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e774: mov             fp, SP
    // 0xf5e778: CheckStackOverflow
    //     0xf5e778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e77c: cmp             SP, x16
    //     0xf5e780: b.ls            #0xf5e7b4
    // 0xf5e784: ldr             x0, [fp, #0x10]
    // 0xf5e788: r2 = Null
    //     0xf5e788: mov             x2, NULL
    // 0xf5e78c: r1 = Null
    //     0xf5e78c: mov             x1, NULL
    // 0xf5e790: r8 = Map<String, dynamic>
    //     0xf5e790: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5e794: r3 = Null
    //     0xf5e794: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d378] Null
    //     0xf5e798: ldr             x3, [x3, #0x378]
    // 0xf5e79c: r0 = Map<String, dynamic>()
    //     0xf5e79c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5e7a0: ldr             x1, [fp, #0x10]
    // 0xf5e7a4: r0 = _$ContractResponseFromJson()
    //     0xf5e7a4: bl              #0xf5e7bc  ; [package:loan_data/src/data/model/models.dart] ::_$ContractResponseFromJson
    // 0xf5e7a8: LeaveFrame
    //     0xf5e7a8: mov             SP, fp
    //     0xf5e7ac: ldp             fp, lr, [SP], #0x10
    // 0xf5e7b0: ret
    //     0xf5e7b0: ret             
    // 0xf5e7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e7b8: b               #0xf5e784
  }
  static _ _$ContractResponseFromJson(/* No info */) {
    // ** addr: 0xf5e7bc, size: 0x6f0
    // 0xf5e7bc: EnterFrame
    //     0xf5e7bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e7c0: mov             fp, SP
    // 0xf5e7c4: AllocStack(0x80)
    //     0xf5e7c4: sub             SP, SP, #0x80
    // 0xf5e7c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5e7c8: mov             x3, x1
    //     0xf5e7cc: stur            x1, [fp, #-8]
    // 0xf5e7d0: CheckStackOverflow
    //     0xf5e7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e7d4: cmp             SP, x16
    //     0xf5e7d8: b.ls            #0xf5eea4
    // 0xf5e7dc: r0 = LoadClassIdInstr(r3)
    //     0xf5e7dc: ldur            x0, [x3, #-1]
    //     0xf5e7e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e7e4: mov             x1, x3
    // 0xf5e7e8: r2 = "contractId"
    //     0xf5e7e8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0xf5e7ec: ldr             x2, [x2, #0x168]
    // 0xf5e7f0: mov             lr, x0
    // 0xf5e7f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e7f8: blr             lr
    // 0xf5e7fc: mov             x3, x0
    // 0xf5e800: r2 = Null
    //     0xf5e800: mov             x2, NULL
    // 0xf5e804: r1 = Null
    //     0xf5e804: mov             x1, NULL
    // 0xf5e808: stur            x3, [fp, #-0x10]
    // 0xf5e80c: r4 = 60
    //     0xf5e80c: movz            x4, #0x3c
    // 0xf5e810: tbz             w0, #0, #0xf5e81c
    // 0xf5e814: r4 = LoadClassIdInstr(r0)
    //     0xf5e814: ldur            x4, [x0, #-1]
    //     0xf5e818: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e81c: sub             x4, x4, #0x5e
    // 0xf5e820: cmp             x4, #1
    // 0xf5e824: b.ls            #0xf5e838
    // 0xf5e828: r8 = String
    //     0xf5e828: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e82c: r3 = Null
    //     0xf5e82c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d388] Null
    //     0xf5e830: ldr             x3, [x3, #0x388]
    // 0xf5e834: r0 = String()
    //     0xf5e834: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e838: ldur            x3, [fp, #-8]
    // 0xf5e83c: r0 = LoadClassIdInstr(r3)
    //     0xf5e83c: ldur            x0, [x3, #-1]
    //     0xf5e840: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e844: mov             x1, x3
    // 0xf5e848: r2 = "contractStatus"
    //     0xf5e848: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c828] "contractStatus"
    //     0xf5e84c: ldr             x2, [x2, #0x828]
    // 0xf5e850: mov             lr, x0
    // 0xf5e854: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e858: blr             lr
    // 0xf5e85c: r16 = <ContractStatus, String>
    //     0xf5e85c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c830] TypeArguments: <ContractStatus, String>
    //     0xf5e860: ldr             x16, [x16, #0x830]
    // 0xf5e864: r30 = _ConstMap len:4
    //     0xf5e864: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c838] Map<ContractStatus, String>(4)
    //     0xf5e868: ldr             lr, [lr, #0x838]
    // 0xf5e86c: stp             lr, x16, [SP, #0x10]
    // 0xf5e870: r16 = Instance_ContractStatus
    //     0xf5e870: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c840] Obj!ContractStatus@1450cb71
    //     0xf5e874: ldr             x16, [x16, #0x840]
    // 0xf5e878: stp             x16, x0, [SP]
    // 0xf5e87c: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5e87c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5e880: ldr             x4, [x4, #0x6a8]
    // 0xf5e884: r0 = $enumDecode()
    //     0xf5e884: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5e888: mov             x4, x0
    // 0xf5e88c: ldur            x3, [fp, #-8]
    // 0xf5e890: stur            x4, [fp, #-0x18]
    // 0xf5e894: r0 = LoadClassIdInstr(r3)
    //     0xf5e894: ldur            x0, [x3, #-1]
    //     0xf5e898: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e89c: mov             x1, x3
    // 0xf5e8a0: r2 = "loanStatus"
    //     0xf5e8a0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c860] "loanStatus"
    //     0xf5e8a4: ldr             x2, [x2, #0x860]
    // 0xf5e8a8: mov             lr, x0
    // 0xf5e8ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e8b0: blr             lr
    // 0xf5e8b4: r16 = <LoanStatus, String>
    //     0xf5e8b4: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c868] TypeArguments: <LoanStatus, String>
    //     0xf5e8b8: ldr             x16, [x16, #0x868]
    // 0xf5e8bc: r30 = _ConstMap len:4
    //     0xf5e8bc: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c870] Map<LoanStatus, String>(4)
    //     0xf5e8c0: ldr             lr, [lr, #0x870]
    // 0xf5e8c4: stp             lr, x16, [SP, #0x10]
    // 0xf5e8c8: r16 = Instance_LoanStatus
    //     0xf5e8c8: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c878] Obj!LoanStatus@1450c951
    //     0xf5e8cc: ldr             x16, [x16, #0x878]
    // 0xf5e8d0: stp             x16, x0, [SP]
    // 0xf5e8d4: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5e8d4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5e8d8: ldr             x4, [x4, #0x6a8]
    // 0xf5e8dc: r0 = $enumDecode()
    //     0xf5e8dc: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5e8e0: mov             x4, x0
    // 0xf5e8e4: ldur            x3, [fp, #-8]
    // 0xf5e8e8: stur            x4, [fp, #-0x20]
    // 0xf5e8ec: r0 = LoadClassIdInstr(r3)
    //     0xf5e8ec: ldur            x0, [x3, #-1]
    //     0xf5e8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e8f4: mov             x1, x3
    // 0xf5e8f8: r2 = "loanBalance"
    //     0xf5e8f8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d398] "loanBalance"
    //     0xf5e8fc: ldr             x2, [x2, #0x398]
    // 0xf5e900: mov             lr, x0
    // 0xf5e904: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e908: blr             lr
    // 0xf5e90c: mov             x3, x0
    // 0xf5e910: r2 = Null
    //     0xf5e910: mov             x2, NULL
    // 0xf5e914: r1 = Null
    //     0xf5e914: mov             x1, NULL
    // 0xf5e918: stur            x3, [fp, #-0x28]
    // 0xf5e91c: r4 = 60
    //     0xf5e91c: movz            x4, #0x3c
    // 0xf5e920: tbz             w0, #0, #0xf5e92c
    // 0xf5e924: r4 = LoadClassIdInstr(r0)
    //     0xf5e924: ldur            x4, [x0, #-1]
    //     0xf5e928: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e92c: sub             x4, x4, #0x5e
    // 0xf5e930: cmp             x4, #1
    // 0xf5e934: b.ls            #0xf5e948
    // 0xf5e938: r8 = String
    //     0xf5e938: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5e93c: r3 = Null
    //     0xf5e93c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d3a0] Null
    //     0xf5e940: ldr             x3, [x3, #0x3a0]
    // 0xf5e944: r0 = String()
    //     0xf5e944: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5e948: ldur            x3, [fp, #-8]
    // 0xf5e94c: r0 = LoadClassIdInstr(r3)
    //     0xf5e94c: ldur            x0, [x3, #-1]
    //     0xf5e950: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e954: mov             x1, x3
    // 0xf5e958: r2 = "repaymentDueDate"
    //     0xf5e958: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d3b0] "repaymentDueDate"
    //     0xf5e95c: ldr             x2, [x2, #0x3b0]
    // 0xf5e960: mov             lr, x0
    // 0xf5e964: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e968: blr             lr
    // 0xf5e96c: mov             x3, x0
    // 0xf5e970: r2 = Null
    //     0xf5e970: mov             x2, NULL
    // 0xf5e974: r1 = Null
    //     0xf5e974: mov             x1, NULL
    // 0xf5e978: stur            x3, [fp, #-0x30]
    // 0xf5e97c: r4 = 60
    //     0xf5e97c: movz            x4, #0x3c
    // 0xf5e980: tbz             w0, #0, #0xf5e98c
    // 0xf5e984: r4 = LoadClassIdInstr(r0)
    //     0xf5e984: ldur            x4, [x0, #-1]
    //     0xf5e988: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e98c: sub             x4, x4, #0x5e
    // 0xf5e990: cmp             x4, #1
    // 0xf5e994: b.ls            #0xf5e9a8
    // 0xf5e998: r8 = String?
    //     0xf5e998: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5e99c: r3 = Null
    //     0xf5e99c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d3b8] Null
    //     0xf5e9a0: ldr             x3, [x3, #0x3b8]
    // 0xf5e9a4: r0 = String?()
    //     0xf5e9a4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5e9a8: ldur            x1, [fp, #-0x30]
    // 0xf5e9ac: r0 = fromJsonToDate()
    //     0xf5e9ac: bl              #0xf5d8e8  ; [package:api_base/api_base.dart] ::fromJsonToDate
    // 0xf5e9b0: mov             x4, x0
    // 0xf5e9b4: ldur            x3, [fp, #-8]
    // 0xf5e9b8: stur            x4, [fp, #-0x30]
    // 0xf5e9bc: r0 = LoadClassIdInstr(r3)
    //     0xf5e9bc: ldur            x0, [x3, #-1]
    //     0xf5e9c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5e9c4: mov             x1, x3
    // 0xf5e9c8: r2 = "repaymentDueAmount"
    //     0xf5e9c8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d3c8] "repaymentDueAmount"
    //     0xf5e9cc: ldr             x2, [x2, #0x3c8]
    // 0xf5e9d0: mov             lr, x0
    // 0xf5e9d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5e9d8: blr             lr
    // 0xf5e9dc: mov             x3, x0
    // 0xf5e9e0: r2 = Null
    //     0xf5e9e0: mov             x2, NULL
    // 0xf5e9e4: r1 = Null
    //     0xf5e9e4: mov             x1, NULL
    // 0xf5e9e8: stur            x3, [fp, #-0x38]
    // 0xf5e9ec: r4 = 60
    //     0xf5e9ec: movz            x4, #0x3c
    // 0xf5e9f0: tbz             w0, #0, #0xf5e9fc
    // 0xf5e9f4: r4 = LoadClassIdInstr(r0)
    //     0xf5e9f4: ldur            x4, [x0, #-1]
    //     0xf5e9f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5e9fc: sub             x4, x4, #0x5e
    // 0xf5ea00: cmp             x4, #1
    // 0xf5ea04: b.ls            #0xf5ea18
    // 0xf5ea08: r8 = String
    //     0xf5ea08: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5ea0c: r3 = Null
    //     0xf5ea0c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d3d0] Null
    //     0xf5ea10: ldr             x3, [x3, #0x3d0]
    // 0xf5ea14: r0 = String()
    //     0xf5ea14: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5ea18: ldur            x3, [fp, #-8]
    // 0xf5ea1c: r0 = LoadClassIdInstr(r3)
    //     0xf5ea1c: ldur            x0, [x3, #-1]
    //     0xf5ea20: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ea24: mov             x1, x3
    // 0xf5ea28: r2 = "paidAmount"
    //     0xf5ea28: add             x2, PP, #0x39, lsl #12  ; [pp+0x396d0] "paidAmount"
    //     0xf5ea2c: ldr             x2, [x2, #0x6d0]
    // 0xf5ea30: mov             lr, x0
    // 0xf5ea34: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ea38: blr             lr
    // 0xf5ea3c: r2 = Null
    //     0xf5ea3c: mov             x2, NULL
    // 0xf5ea40: r1 = Null
    //     0xf5ea40: mov             x1, NULL
    // 0xf5ea44: r4 = 60
    //     0xf5ea44: movz            x4, #0x3c
    // 0xf5ea48: tbz             w0, #0, #0xf5ea54
    // 0xf5ea4c: r4 = LoadClassIdInstr(r0)
    //     0xf5ea4c: ldur            x4, [x0, #-1]
    //     0xf5ea50: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ea54: sub             x4, x4, #0x5e
    // 0xf5ea58: cmp             x4, #1
    // 0xf5ea5c: b.ls            #0xf5ea70
    // 0xf5ea60: r8 = String
    //     0xf5ea60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5ea64: r3 = Null
    //     0xf5ea64: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d3e0] Null
    //     0xf5ea68: ldr             x3, [x3, #0x3e0]
    // 0xf5ea6c: r0 = String()
    //     0xf5ea6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5ea70: ldur            x3, [fp, #-8]
    // 0xf5ea74: r0 = LoadClassIdInstr(r3)
    //     0xf5ea74: ldur            x0, [x3, #-1]
    //     0xf5ea78: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ea7c: mov             x1, x3
    // 0xf5ea80: r2 = "disburseAmount"
    //     0xf5ea80: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c848] "disburseAmount"
    //     0xf5ea84: ldr             x2, [x2, #0x848]
    // 0xf5ea88: mov             lr, x0
    // 0xf5ea8c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ea90: blr             lr
    // 0xf5ea94: mov             x3, x0
    // 0xf5ea98: r2 = Null
    //     0xf5ea98: mov             x2, NULL
    // 0xf5ea9c: r1 = Null
    //     0xf5ea9c: mov             x1, NULL
    // 0xf5eaa0: stur            x3, [fp, #-0x40]
    // 0xf5eaa4: r4 = 60
    //     0xf5eaa4: movz            x4, #0x3c
    // 0xf5eaa8: tbz             w0, #0, #0xf5eab4
    // 0xf5eaac: r4 = LoadClassIdInstr(r0)
    //     0xf5eaac: ldur            x4, [x0, #-1]
    //     0xf5eab0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5eab4: sub             x4, x4, #0x5e
    // 0xf5eab8: cmp             x4, #1
    // 0xf5eabc: b.ls            #0xf5ead0
    // 0xf5eac0: r8 = String
    //     0xf5eac0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5eac4: r3 = Null
    //     0xf5eac4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d3f0] Null
    //     0xf5eac8: ldr             x3, [x3, #0x3f0]
    // 0xf5eacc: r0 = String()
    //     0xf5eacc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5ead0: ldur            x3, [fp, #-8]
    // 0xf5ead4: r0 = LoadClassIdInstr(r3)
    //     0xf5ead4: ldur            x0, [x3, #-1]
    //     0xf5ead8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5eadc: mov             x1, x3
    // 0xf5eae0: r2 = "overdueAmount"
    //     0xf5eae0: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d400] "overdueAmount"
    //     0xf5eae4: ldr             x2, [x2, #0x400]
    // 0xf5eae8: mov             lr, x0
    // 0xf5eaec: ldr             lr, [x21, lr, lsl #3]
    // 0xf5eaf0: blr             lr
    // 0xf5eaf4: r2 = Null
    //     0xf5eaf4: mov             x2, NULL
    // 0xf5eaf8: r1 = Null
    //     0xf5eaf8: mov             x1, NULL
    // 0xf5eafc: r4 = 60
    //     0xf5eafc: movz            x4, #0x3c
    // 0xf5eb00: tbz             w0, #0, #0xf5eb0c
    // 0xf5eb04: r4 = LoadClassIdInstr(r0)
    //     0xf5eb04: ldur            x4, [x0, #-1]
    //     0xf5eb08: ubfx            x4, x4, #0xc, #0x14
    // 0xf5eb0c: sub             x4, x4, #0x5e
    // 0xf5eb10: cmp             x4, #1
    // 0xf5eb14: b.ls            #0xf5eb28
    // 0xf5eb18: r8 = String
    //     0xf5eb18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5eb1c: r3 = Null
    //     0xf5eb1c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d408] Null
    //     0xf5eb20: ldr             x3, [x3, #0x408]
    // 0xf5eb24: r0 = String()
    //     0xf5eb24: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5eb28: ldur            x3, [fp, #-8]
    // 0xf5eb2c: r0 = LoadClassIdInstr(r3)
    //     0xf5eb2c: ldur            x0, [x3, #-1]
    //     0xf5eb30: ubfx            x0, x0, #0xc, #0x14
    // 0xf5eb34: mov             x1, x3
    // 0xf5eb38: r2 = "contractType"
    //     0xf5eb38: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c918] "contractType"
    //     0xf5eb3c: ldr             x2, [x2, #0x918]
    // 0xf5eb40: mov             lr, x0
    // 0xf5eb44: ldr             lr, [x21, lr, lsl #3]
    // 0xf5eb48: blr             lr
    // 0xf5eb4c: r16 = <ContractType, String>
    //     0xf5eb4c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c920] TypeArguments: <ContractType, String>
    //     0xf5eb50: ldr             x16, [x16, #0x920]
    // 0xf5eb54: r30 = _ConstMap len:3
    //     0xf5eb54: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c928] Map<ContractType, String>(3)
    //     0xf5eb58: ldr             lr, [lr, #0x928]
    // 0xf5eb5c: stp             lr, x16, [SP, #0x10]
    // 0xf5eb60: r16 = Instance_ContractType
    //     0xf5eb60: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c930] Obj!ContractType@1450cb51
    //     0xf5eb64: ldr             x16, [x16, #0x930]
    // 0xf5eb68: stp             x16, x0, [SP]
    // 0xf5eb6c: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5eb6c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5eb70: ldr             x4, [x4, #0x6a8]
    // 0xf5eb74: r0 = $enumDecode()
    //     0xf5eb74: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5eb78: mov             x4, x0
    // 0xf5eb7c: ldur            x3, [fp, #-8]
    // 0xf5eb80: stur            x4, [fp, #-0x48]
    // 0xf5eb84: r0 = LoadClassIdInstr(r3)
    //     0xf5eb84: ldur            x0, [x3, #-1]
    //     0xf5eb88: ubfx            x0, x0, #0xc, #0x14
    // 0xf5eb8c: mov             x1, x3
    // 0xf5eb90: r2 = "feature"
    //     0xf5eb90: add             x2, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xf5eb94: ldr             x2, [x2, #0x6c8]
    // 0xf5eb98: mov             lr, x0
    // 0xf5eb9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5eba0: blr             lr
    // 0xf5eba4: r16 = <LoanFeatureType, String>
    //     0xf5eba4: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f0] TypeArguments: <LoanFeatureType, String>
    //     0xf5eba8: ldr             x16, [x16, #0x6f0]
    // 0xf5ebac: r30 = _ConstMap len:6
    //     0xf5ebac: add             lr, PP, #0x71, lsl #12  ; [pp+0x71178] Map<LoanFeatureType, String>(6)
    //     0xf5ebb0: ldr             lr, [lr, #0x178]
    // 0xf5ebb4: stp             lr, x16, [SP, #0x10]
    // 0xf5ebb8: r16 = Instance_LoanFeatureType
    //     0xf5ebb8: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f8] Obj!LoanFeatureType@1450c971
    //     0xf5ebbc: ldr             x16, [x16, #0x6f8]
    // 0xf5ebc0: stp             x16, x0, [SP]
    // 0xf5ebc4: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5ebc4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5ebc8: ldr             x4, [x4, #0x6a8]
    // 0xf5ebcc: r0 = $enumDecodeNullable()
    //     0xf5ebcc: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0xf5ebd0: mov             x4, x0
    // 0xf5ebd4: ldur            x3, [fp, #-8]
    // 0xf5ebd8: stur            x4, [fp, #-0x50]
    // 0xf5ebdc: r0 = LoadClassIdInstr(r3)
    //     0xf5ebdc: ldur            x0, [x3, #-1]
    //     0xf5ebe0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ebe4: mov             x1, x3
    // 0xf5ebe8: r2 = "inGracePeriod"
    //     0xf5ebe8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c938] "inGracePeriod"
    //     0xf5ebec: ldr             x2, [x2, #0x938]
    // 0xf5ebf0: mov             lr, x0
    // 0xf5ebf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ebf8: blr             lr
    // 0xf5ebfc: mov             x3, x0
    // 0xf5ec00: r2 = Null
    //     0xf5ec00: mov             x2, NULL
    // 0xf5ec04: r1 = Null
    //     0xf5ec04: mov             x1, NULL
    // 0xf5ec08: stur            x3, [fp, #-0x58]
    // 0xf5ec0c: r4 = 60
    //     0xf5ec0c: movz            x4, #0x3c
    // 0xf5ec10: tbz             w0, #0, #0xf5ec1c
    // 0xf5ec14: r4 = LoadClassIdInstr(r0)
    //     0xf5ec14: ldur            x4, [x0, #-1]
    //     0xf5ec18: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ec1c: cmp             x4, #0x3f
    // 0xf5ec20: b.eq            #0xf5ec34
    // 0xf5ec24: r8 = bool?
    //     0xf5ec24: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf5ec28: r3 = Null
    //     0xf5ec28: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d418] Null
    //     0xf5ec2c: ldr             x3, [x3, #0x418]
    // 0xf5ec30: r0 = bool?()
    //     0xf5ec30: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf5ec34: ldur            x3, [fp, #-8]
    // 0xf5ec38: r0 = LoadClassIdInstr(r3)
    //     0xf5ec38: ldur            x0, [x3, #-1]
    //     0xf5ec3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ec40: mov             x1, x3
    // 0xf5ec44: r2 = "gracePeriodText"
    //     0xf5ec44: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c950] "gracePeriodText"
    //     0xf5ec48: ldr             x2, [x2, #0x950]
    // 0xf5ec4c: mov             lr, x0
    // 0xf5ec50: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ec54: blr             lr
    // 0xf5ec58: mov             x3, x0
    // 0xf5ec5c: r2 = Null
    //     0xf5ec5c: mov             x2, NULL
    // 0xf5ec60: r1 = Null
    //     0xf5ec60: mov             x1, NULL
    // 0xf5ec64: stur            x3, [fp, #-0x60]
    // 0xf5ec68: r4 = 60
    //     0xf5ec68: movz            x4, #0x3c
    // 0xf5ec6c: tbz             w0, #0, #0xf5ec78
    // 0xf5ec70: r4 = LoadClassIdInstr(r0)
    //     0xf5ec70: ldur            x4, [x0, #-1]
    //     0xf5ec74: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ec78: sub             x4, x4, #0x5a
    // 0xf5ec7c: cmp             x4, #2
    // 0xf5ec80: b.ls            #0xf5ec98
    // 0xf5ec84: r8 = List?
    //     0xf5ec84: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf5ec88: ldr             x8, [x8, #0x8c0]
    // 0xf5ec8c: r3 = Null
    //     0xf5ec8c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d428] Null
    //     0xf5ec90: ldr             x3, [x3, #0x428]
    // 0xf5ec94: r0 = List?()
    //     0xf5ec94: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf5ec98: ldur            x0, [fp, #-0x60]
    // 0xf5ec9c: cmp             x0, NULL
    // 0xf5eca0: b.ne            #0xf5ecac
    // 0xf5eca4: r3 = Null
    //     0xf5eca4: mov             x3, NULL
    // 0xf5eca8: b               #0xf5ed18
    // 0xf5ecac: r1 = Function '<anonymous closure>': static.
    //     0xf5ecac: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d438] AnonymousClosure: static (0xf5ef04), in [package:loan_data/src/data/model/models.dart] ::_$ContractResponseFromJson (0xf5e7bc)
    //     0xf5ecb0: ldr             x1, [x1, #0x438]
    // 0xf5ecb4: r2 = Null
    //     0xf5ecb4: mov             x2, NULL
    // 0xf5ecb8: r0 = AllocateClosure()
    //     0xf5ecb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5ecbc: mov             x1, x0
    // 0xf5ecc0: ldur            x0, [fp, #-0x60]
    // 0xf5ecc4: r2 = LoadClassIdInstr(r0)
    //     0xf5ecc4: ldur            x2, [x0, #-1]
    //     0xf5ecc8: ubfx            x2, x2, #0xc, #0x14
    // 0xf5eccc: r16 = <LocalizationMessageResponse>
    //     0xf5eccc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5ecd0: ldr             x16, [x16, #0x650]
    // 0xf5ecd4: stp             x0, x16, [SP, #8]
    // 0xf5ecd8: str             x1, [SP]
    // 0xf5ecdc: mov             x0, x2
    // 0xf5ece0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5ece0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5ece4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5ece4: sub             lr, x0, #0xf5f
    //     0xf5ece8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5ecec: blr             lr
    // 0xf5ecf0: r1 = LoadClassIdInstr(r0)
    //     0xf5ecf0: ldur            x1, [x0, #-1]
    //     0xf5ecf4: ubfx            x1, x1, #0xc, #0x14
    // 0xf5ecf8: mov             x16, x0
    // 0xf5ecfc: mov             x0, x1
    // 0xf5ed00: mov             x1, x16
    // 0xf5ed04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5ed04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5ed08: mov             lr, x0
    // 0xf5ed0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ed10: blr             lr
    // 0xf5ed14: mov             x3, x0
    // 0xf5ed18: ldur            x1, [fp, #-8]
    // 0xf5ed1c: stur            x3, [fp, #-0x60]
    // 0xf5ed20: r0 = LoadClassIdInstr(r1)
    //     0xf5ed20: ldur            x0, [x1, #-1]
    //     0xf5ed24: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ed28: r2 = "featureTitle"
    //     0xf5ed28: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c970] "featureTitle"
    //     0xf5ed2c: ldr             x2, [x2, #0x970]
    // 0xf5ed30: mov             lr, x0
    // 0xf5ed34: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ed38: blr             lr
    // 0xf5ed3c: mov             x3, x0
    // 0xf5ed40: r2 = Null
    //     0xf5ed40: mov             x2, NULL
    // 0xf5ed44: r1 = Null
    //     0xf5ed44: mov             x1, NULL
    // 0xf5ed48: stur            x3, [fp, #-8]
    // 0xf5ed4c: r4 = 60
    //     0xf5ed4c: movz            x4, #0x3c
    // 0xf5ed50: tbz             w0, #0, #0xf5ed5c
    // 0xf5ed54: r4 = LoadClassIdInstr(r0)
    //     0xf5ed54: ldur            x4, [x0, #-1]
    //     0xf5ed58: ubfx            x4, x4, #0xc, #0x14
    // 0xf5ed5c: sub             x4, x4, #0x5a
    // 0xf5ed60: cmp             x4, #2
    // 0xf5ed64: b.ls            #0xf5ed7c
    // 0xf5ed68: r8 = List?
    //     0xf5ed68: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf5ed6c: ldr             x8, [x8, #0x8c0]
    // 0xf5ed70: r3 = Null
    //     0xf5ed70: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d440] Null
    //     0xf5ed74: ldr             x3, [x3, #0x440]
    // 0xf5ed78: r0 = List?()
    //     0xf5ed78: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf5ed7c: ldur            x0, [fp, #-8]
    // 0xf5ed80: cmp             x0, NULL
    // 0xf5ed84: b.ne            #0xf5ed90
    // 0xf5ed88: r12 = Null
    //     0xf5ed88: mov             x12, NULL
    // 0xf5ed8c: b               #0xf5edfc
    // 0xf5ed90: r1 = Function '<anonymous closure>': static.
    //     0xf5ed90: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d450] AnonymousClosure: static (0xf5eeb8), in [package:loan_data/src/data/model/models.dart] ::_$ContractResponseFromJson (0xf5e7bc)
    //     0xf5ed94: ldr             x1, [x1, #0x450]
    // 0xf5ed98: r2 = Null
    //     0xf5ed98: mov             x2, NULL
    // 0xf5ed9c: r0 = AllocateClosure()
    //     0xf5ed9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5eda0: mov             x1, x0
    // 0xf5eda4: ldur            x0, [fp, #-8]
    // 0xf5eda8: r2 = LoadClassIdInstr(r0)
    //     0xf5eda8: ldur            x2, [x0, #-1]
    //     0xf5edac: ubfx            x2, x2, #0xc, #0x14
    // 0xf5edb0: r16 = <LocalizationMessageResponse>
    //     0xf5edb0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5edb4: ldr             x16, [x16, #0x650]
    // 0xf5edb8: stp             x0, x16, [SP, #8]
    // 0xf5edbc: str             x1, [SP]
    // 0xf5edc0: mov             x0, x2
    // 0xf5edc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5edc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5edc8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5edc8: sub             lr, x0, #0xf5f
    //     0xf5edcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5edd0: blr             lr
    // 0xf5edd4: r1 = LoadClassIdInstr(r0)
    //     0xf5edd4: ldur            x1, [x0, #-1]
    //     0xf5edd8: ubfx            x1, x1, #0xc, #0x14
    // 0xf5eddc: mov             x16, x0
    // 0xf5ede0: mov             x0, x1
    // 0xf5ede4: mov             x1, x16
    // 0xf5ede8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5ede8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5edec: mov             lr, x0
    // 0xf5edf0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5edf4: blr             lr
    // 0xf5edf8: mov             x12, x0
    // 0xf5edfc: ldur            x11, [fp, #-0x10]
    // 0xf5ee00: ldur            x10, [fp, #-0x18]
    // 0xf5ee04: ldur            x9, [fp, #-0x20]
    // 0xf5ee08: ldur            x8, [fp, #-0x28]
    // 0xf5ee0c: ldur            x7, [fp, #-0x30]
    // 0xf5ee10: ldur            x6, [fp, #-0x38]
    // 0xf5ee14: ldur            x5, [fp, #-0x40]
    // 0xf5ee18: ldur            x4, [fp, #-0x48]
    // 0xf5ee1c: ldur            x3, [fp, #-0x50]
    // 0xf5ee20: ldur            x2, [fp, #-0x58]
    // 0xf5ee24: ldur            x0, [fp, #-0x60]
    // 0xf5ee28: stur            x12, [fp, #-8]
    // 0xf5ee2c: r1 = <Contract>
    //     0xf5ee2c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71670] TypeArguments: <Contract>
    //     0xf5ee30: ldr             x1, [x1, #0x670]
    // 0xf5ee34: r0 = ContractResponse()
    //     0xf5ee34: bl              #0xf5eeac  ; AllocateContractResponseStub -> ContractResponse (size=0x70)
    // 0xf5ee38: ldur            x1, [fp, #-0x10]
    // 0xf5ee3c: StoreField: r0->field_f = r1
    //     0xf5ee3c: stur            x1, [x0, #0xf]
    // 0xf5ee40: ldur            x1, [fp, #-0x18]
    // 0xf5ee44: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5ee44: stur            x1, [x0, #0x17]
    // 0xf5ee48: ldur            x1, [fp, #-0x20]
    // 0xf5ee4c: StoreField: r0->field_1f = r1
    //     0xf5ee4c: stur            x1, [x0, #0x1f]
    // 0xf5ee50: ldur            x1, [fp, #-0x28]
    // 0xf5ee54: StoreField: r0->field_27 = r1
    //     0xf5ee54: stur            x1, [x0, #0x27]
    // 0xf5ee58: ldur            x1, [fp, #-0x30]
    // 0xf5ee5c: StoreField: r0->field_2f = r1
    //     0xf5ee5c: stur            x1, [x0, #0x2f]
    // 0xf5ee60: ldur            x1, [fp, #-0x38]
    // 0xf5ee64: StoreField: r0->field_37 = r1
    //     0xf5ee64: stur            x1, [x0, #0x37]
    // 0xf5ee68: ldur            x1, [fp, #-0x40]
    // 0xf5ee6c: StoreField: r0->field_3f = r1
    //     0xf5ee6c: stur            x1, [x0, #0x3f]
    // 0xf5ee70: ldur            x1, [fp, #-0x48]
    // 0xf5ee74: StoreField: r0->field_47 = r1
    //     0xf5ee74: stur            x1, [x0, #0x47]
    // 0xf5ee78: ldur            x1, [fp, #-0x50]
    // 0xf5ee7c: StoreField: r0->field_4f = r1
    //     0xf5ee7c: stur            x1, [x0, #0x4f]
    // 0xf5ee80: ldur            x1, [fp, #-0x58]
    // 0xf5ee84: StoreField: r0->field_57 = r1
    //     0xf5ee84: stur            x1, [x0, #0x57]
    // 0xf5ee88: ldur            x1, [fp, #-0x60]
    // 0xf5ee8c: StoreField: r0->field_5f = r1
    //     0xf5ee8c: stur            x1, [x0, #0x5f]
    // 0xf5ee90: ldur            x1, [fp, #-8]
    // 0xf5ee94: StoreField: r0->field_67 = r1
    //     0xf5ee94: stur            x1, [x0, #0x67]
    // 0xf5ee98: LeaveFrame
    //     0xf5ee98: mov             SP, fp
    //     0xf5ee9c: ldp             fp, lr, [SP], #0x10
    // 0xf5eea0: ret
    //     0xf5eea0: ret             
    // 0xf5eea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5eea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5eea8: b               #0xf5e7dc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5eeb8, size: 0x4c
    // 0xf5eeb8: EnterFrame
    //     0xf5eeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5eebc: mov             fp, SP
    // 0xf5eec0: CheckStackOverflow
    //     0xf5eec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5eec4: cmp             SP, x16
    //     0xf5eec8: b.ls            #0xf5eefc
    // 0xf5eecc: ldr             x0, [fp, #0x10]
    // 0xf5eed0: r2 = Null
    //     0xf5eed0: mov             x2, NULL
    // 0xf5eed4: r1 = Null
    //     0xf5eed4: mov             x1, NULL
    // 0xf5eed8: r8 = Map<String, dynamic>
    //     0xf5eed8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5eedc: r3 = Null
    //     0xf5eedc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d458] Null
    //     0xf5eee0: ldr             x3, [x3, #0x458]
    // 0xf5eee4: r0 = Map<String, dynamic>()
    //     0xf5eee4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5eee8: ldr             x1, [fp, #0x10]
    // 0xf5eeec: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5eeec: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5eef0: LeaveFrame
    //     0xf5eef0: mov             SP, fp
    //     0xf5eef4: ldp             fp, lr, [SP], #0x10
    // 0xf5eef8: ret
    //     0xf5eef8: ret             
    // 0xf5eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5eefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ef00: b               #0xf5eecc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5ef04, size: 0x4c
    // 0xf5ef04: EnterFrame
    //     0xf5ef04: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ef08: mov             fp, SP
    // 0xf5ef0c: CheckStackOverflow
    //     0xf5ef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ef10: cmp             SP, x16
    //     0xf5ef14: b.ls            #0xf5ef48
    // 0xf5ef18: ldr             x0, [fp, #0x10]
    // 0xf5ef1c: r2 = Null
    //     0xf5ef1c: mov             x2, NULL
    // 0xf5ef20: r1 = Null
    //     0xf5ef20: mov             x1, NULL
    // 0xf5ef24: r8 = Map<String, dynamic>
    //     0xf5ef24: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5ef28: r3 = Null
    //     0xf5ef28: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d468] Null
    //     0xf5ef2c: ldr             x3, [x3, #0x468]
    // 0xf5ef30: r0 = Map<String, dynamic>()
    //     0xf5ef30: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5ef34: ldr             x1, [fp, #0x10]
    // 0xf5ef38: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5ef38: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5ef3c: LeaveFrame
    //     0xf5ef3c: mov             SP, fp
    //     0xf5ef40: ldp             fp, lr, [SP], #0x10
    // 0xf5ef44: ret
    //     0xf5ef44: ret             
    // 0xf5ef48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ef48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ef4c: b               #0xf5ef18
  }
  [closure] static FeatureFilterResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5ef50, size: 0x4c
    // 0xf5ef50: EnterFrame
    //     0xf5ef50: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ef54: mov             fp, SP
    // 0xf5ef58: CheckStackOverflow
    //     0xf5ef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ef5c: cmp             SP, x16
    //     0xf5ef60: b.ls            #0xf5ef94
    // 0xf5ef64: ldr             x0, [fp, #0x10]
    // 0xf5ef68: r2 = Null
    //     0xf5ef68: mov             x2, NULL
    // 0xf5ef6c: r1 = Null
    //     0xf5ef6c: mov             x1, NULL
    // 0xf5ef70: r8 = Map<String, dynamic>
    //     0xf5ef70: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5ef74: r3 = Null
    //     0xf5ef74: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d478] Null
    //     0xf5ef78: ldr             x3, [x3, #0x478]
    // 0xf5ef7c: r0 = Map<String, dynamic>()
    //     0xf5ef7c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5ef80: ldr             x1, [fp, #0x10]
    // 0xf5ef84: r0 = _$FeatureFilterResponseFromJson()
    //     0xf5ef84: bl              #0xf5ef9c  ; [package:loan_data/src/data/model/models.dart] ::_$FeatureFilterResponseFromJson
    // 0xf5ef88: LeaveFrame
    //     0xf5ef88: mov             SP, fp
    //     0xf5ef8c: ldp             fp, lr, [SP], #0x10
    // 0xf5ef90: ret
    //     0xf5ef90: ret             
    // 0xf5ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ef94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ef98: b               #0xf5ef64
  }
  static _ _$FeatureFilterResponseFromJson(/* No info */) {
    // ** addr: 0xf5ef9c, size: 0x160
    // 0xf5ef9c: EnterFrame
    //     0xf5ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5efa0: mov             fp, SP
    // 0xf5efa4: AllocStack(0x30)
    //     0xf5efa4: sub             SP, SP, #0x30
    // 0xf5efa8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5efa8: mov             x3, x1
    //     0xf5efac: stur            x1, [fp, #-8]
    // 0xf5efb0: CheckStackOverflow
    //     0xf5efb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5efb4: cmp             SP, x16
    //     0xf5efb8: b.ls            #0xf5f0f4
    // 0xf5efbc: r0 = LoadClassIdInstr(r3)
    //     0xf5efbc: ldur            x0, [x3, #-1]
    //     0xf5efc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5efc4: mov             x1, x3
    // 0xf5efc8: r2 = "feature"
    //     0xf5efc8: add             x2, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xf5efcc: ldr             x2, [x2, #0x6c8]
    // 0xf5efd0: mov             lr, x0
    // 0xf5efd4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5efd8: blr             lr
    // 0xf5efdc: r16 = <LoanFeatureType, String>
    //     0xf5efdc: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f0] TypeArguments: <LoanFeatureType, String>
    //     0xf5efe0: ldr             x16, [x16, #0x6f0]
    // 0xf5efe4: r30 = _ConstMap len:6
    //     0xf5efe4: add             lr, PP, #0x71, lsl #12  ; [pp+0x71178] Map<LoanFeatureType, String>(6)
    //     0xf5efe8: ldr             lr, [lr, #0x178]
    // 0xf5efec: stp             lr, x16, [SP, #0x10]
    // 0xf5eff0: r16 = Instance_LoanFeatureType
    //     0xf5eff0: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f8] Obj!LoanFeatureType@1450c971
    //     0xf5eff4: ldr             x16, [x16, #0x6f8]
    // 0xf5eff8: stp             x16, x0, [SP]
    // 0xf5effc: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5effc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5f000: ldr             x4, [x4, #0x6a8]
    // 0xf5f004: r0 = $enumDecodeNullable()
    //     0xf5f004: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0xf5f008: mov             x3, x0
    // 0xf5f00c: ldur            x1, [fp, #-8]
    // 0xf5f010: stur            x3, [fp, #-0x10]
    // 0xf5f014: r0 = LoadClassIdInstr(r1)
    //     0xf5f014: ldur            x0, [x1, #-1]
    //     0xf5f018: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f01c: r2 = "title"
    //     0xf5f01c: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf5f020: mov             lr, x0
    // 0xf5f024: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f028: blr             lr
    // 0xf5f02c: mov             x3, x0
    // 0xf5f030: r2 = Null
    //     0xf5f030: mov             x2, NULL
    // 0xf5f034: r1 = Null
    //     0xf5f034: mov             x1, NULL
    // 0xf5f038: stur            x3, [fp, #-8]
    // 0xf5f03c: r4 = 60
    //     0xf5f03c: movz            x4, #0x3c
    // 0xf5f040: tbz             w0, #0, #0xf5f04c
    // 0xf5f044: r4 = LoadClassIdInstr(r0)
    //     0xf5f044: ldur            x4, [x0, #-1]
    //     0xf5f048: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f04c: sub             x4, x4, #0x5a
    // 0xf5f050: cmp             x4, #2
    // 0xf5f054: b.ls            #0xf5f068
    // 0xf5f058: r8 = List
    //     0xf5f058: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5f05c: r3 = Null
    //     0xf5f05c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d488] Null
    //     0xf5f060: ldr             x3, [x3, #0x488]
    // 0xf5f064: r0 = List()
    //     0xf5f064: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5f068: r1 = Function '<anonymous closure>': static.
    //     0xf5f068: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d498] AnonymousClosure: static (0xf5f108), in [package:loan_data/src/data/model/models.dart] ::_$FeatureFilterResponseFromJson (0xf5ef9c)
    //     0xf5f06c: ldr             x1, [x1, #0x498]
    // 0xf5f070: r2 = Null
    //     0xf5f070: mov             x2, NULL
    // 0xf5f074: r0 = AllocateClosure()
    //     0xf5f074: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5f078: mov             x1, x0
    // 0xf5f07c: ldur            x0, [fp, #-8]
    // 0xf5f080: r2 = LoadClassIdInstr(r0)
    //     0xf5f080: ldur            x2, [x0, #-1]
    //     0xf5f084: ubfx            x2, x2, #0xc, #0x14
    // 0xf5f088: r16 = <LocalizationMessageResponse>
    //     0xf5f088: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf5f08c: ldr             x16, [x16, #0x650]
    // 0xf5f090: stp             x0, x16, [SP, #8]
    // 0xf5f094: str             x1, [SP]
    // 0xf5f098: mov             x0, x2
    // 0xf5f09c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5f09c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5f0a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5f0a0: sub             lr, x0, #0xf5f
    //     0xf5f0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5f0a8: blr             lr
    // 0xf5f0ac: r1 = LoadClassIdInstr(r0)
    //     0xf5f0ac: ldur            x1, [x0, #-1]
    //     0xf5f0b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5f0b4: mov             x16, x0
    // 0xf5f0b8: mov             x0, x1
    // 0xf5f0bc: mov             x1, x16
    // 0xf5f0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5f0c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5f0c4: mov             lr, x0
    // 0xf5f0c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f0cc: blr             lr
    // 0xf5f0d0: stur            x0, [fp, #-8]
    // 0xf5f0d4: r0 = FeatureFilterResponse()
    //     0xf5f0d4: bl              #0xf5f0fc  ; AllocateFeatureFilterResponseStub -> FeatureFilterResponse (size=0x18)
    // 0xf5f0d8: ldur            x1, [fp, #-0x10]
    // 0xf5f0dc: StoreField: r0->field_7 = r1
    //     0xf5f0dc: stur            x1, [x0, #7]
    // 0xf5f0e0: ldur            x1, [fp, #-8]
    // 0xf5f0e4: StoreField: r0->field_f = r1
    //     0xf5f0e4: stur            x1, [x0, #0xf]
    // 0xf5f0e8: LeaveFrame
    //     0xf5f0e8: mov             SP, fp
    //     0xf5f0ec: ldp             fp, lr, [SP], #0x10
    // 0xf5f0f0: ret
    //     0xf5f0f0: ret             
    // 0xf5f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f0f8: b               #0xf5efbc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5f108, size: 0x4c
    // 0xf5f108: EnterFrame
    //     0xf5f108: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f10c: mov             fp, SP
    // 0xf5f110: CheckStackOverflow
    //     0xf5f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f114: cmp             SP, x16
    //     0xf5f118: b.ls            #0xf5f14c
    // 0xf5f11c: ldr             x0, [fp, #0x10]
    // 0xf5f120: r2 = Null
    //     0xf5f120: mov             x2, NULL
    // 0xf5f124: r1 = Null
    //     0xf5f124: mov             x1, NULL
    // 0xf5f128: r8 = Map<String, dynamic>
    //     0xf5f128: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5f12c: r3 = Null
    //     0xf5f12c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d4a0] Null
    //     0xf5f130: ldr             x3, [x3, #0x4a0]
    // 0xf5f134: r0 = Map<String, dynamic>()
    //     0xf5f134: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5f138: ldr             x1, [fp, #0x10]
    // 0xf5f13c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf5f13c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf5f140: LeaveFrame
    //     0xf5f140: mov             SP, fp
    //     0xf5f144: ldp             fp, lr, [SP], #0x10
    // 0xf5f148: ret
    //     0xf5f148: ret             
    // 0xf5f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f150: b               #0xf5f11c
  }
  static _ _$LoanOnboardResponseFromJson(/* No info */) {
    // ** addr: 0xf5f1a8, size: 0x84
    // 0xf5f1a8: EnterFrame
    //     0xf5f1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f1ac: mov             fp, SP
    // 0xf5f1b0: AllocStack(0x8)
    //     0xf5f1b0: sub             SP, SP, #8
    // 0xf5f1b4: CheckStackOverflow
    //     0xf5f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f1b8: cmp             SP, x16
    //     0xf5f1bc: b.ls            #0xf5f224
    // 0xf5f1c0: r0 = LoadClassIdInstr(r1)
    //     0xf5f1c0: ldur            x0, [x1, #-1]
    //     0xf5f1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f1c8: r2 = "body"
    //     0xf5f1c8: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5f1cc: mov             lr, x0
    // 0xf5f1d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f1d4: blr             lr
    // 0xf5f1d8: mov             x3, x0
    // 0xf5f1dc: r2 = Null
    //     0xf5f1dc: mov             x2, NULL
    // 0xf5f1e0: r1 = Null
    //     0xf5f1e0: mov             x1, NULL
    // 0xf5f1e4: stur            x3, [fp, #-8]
    // 0xf5f1e8: r8 = Map<String, dynamic>
    //     0xf5f1e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5f1ec: r3 = Null
    //     0xf5f1ec: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d258] Null
    //     0xf5f1f0: ldr             x3, [x3, #0x258]
    // 0xf5f1f4: r0 = Map<String, dynamic>()
    //     0xf5f1f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5f1f8: ldur            x1, [fp, #-8]
    // 0xf5f1fc: r0 = _$LoanOnboardResponseBodyFromJson()
    //     0xf5f1fc: bl              #0xf5f238  ; [package:loan_data/src/data/model/models.dart] ::_$LoanOnboardResponseBodyFromJson
    // 0xf5f200: r1 = <LoanOnboard>
    //     0xf5f200: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d268] TypeArguments: <LoanOnboard>
    //     0xf5f204: ldr             x1, [x1, #0x268]
    // 0xf5f208: stur            x0, [fp, #-8]
    // 0xf5f20c: r0 = LoanOnboardResponse()
    //     0xf5f20c: bl              #0xf5f22c  ; AllocateLoanOnboardResponseStub -> LoanOnboardResponse (size=0x18)
    // 0xf5f210: ldur            x1, [fp, #-8]
    // 0xf5f214: StoreField: r0->field_f = r1
    //     0xf5f214: stur            x1, [x0, #0xf]
    // 0xf5f218: LeaveFrame
    //     0xf5f218: mov             SP, fp
    //     0xf5f21c: ldp             fp, lr, [SP], #0x10
    // 0xf5f220: ret
    //     0xf5f220: ret             
    // 0xf5f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f228: b               #0xf5f1c0
  }
  static _ _$LoanOnboardResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5f238, size: 0x94
    // 0xf5f238: EnterFrame
    //     0xf5f238: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f23c: mov             fp, SP
    // 0xf5f240: AllocStack(0x8)
    //     0xf5f240: sub             SP, SP, #8
    // 0xf5f244: CheckStackOverflow
    //     0xf5f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f248: cmp             SP, x16
    //     0xf5f24c: b.ls            #0xf5f2c4
    // 0xf5f250: r0 = LoadClassIdInstr(r1)
    //     0xf5f250: ldur            x0, [x1, #-1]
    //     0xf5f254: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f258: r2 = "isOnboarded"
    //     0xf5f258: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d270] "isOnboarded"
    //     0xf5f25c: ldr             x2, [x2, #0x270]
    // 0xf5f260: mov             lr, x0
    // 0xf5f264: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f268: blr             lr
    // 0xf5f26c: mov             x3, x0
    // 0xf5f270: r2 = Null
    //     0xf5f270: mov             x2, NULL
    // 0xf5f274: r1 = Null
    //     0xf5f274: mov             x1, NULL
    // 0xf5f278: stur            x3, [fp, #-8]
    // 0xf5f27c: r4 = 60
    //     0xf5f27c: movz            x4, #0x3c
    // 0xf5f280: tbz             w0, #0, #0xf5f28c
    // 0xf5f284: r4 = LoadClassIdInstr(r0)
    //     0xf5f284: ldur            x4, [x0, #-1]
    //     0xf5f288: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f28c: cmp             x4, #0x3f
    // 0xf5f290: b.eq            #0xf5f2a4
    // 0xf5f294: r8 = bool
    //     0xf5f294: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf5f298: r3 = Null
    //     0xf5f298: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d278] Null
    //     0xf5f29c: ldr             x3, [x3, #0x278]
    // 0xf5f2a0: r0 = bool()
    //     0xf5f2a0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf5f2a4: r1 = <LoanOnboard>
    //     0xf5f2a4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d268] TypeArguments: <LoanOnboard>
    //     0xf5f2a8: ldr             x1, [x1, #0x268]
    // 0xf5f2ac: r0 = LoanOnboardResponseBody()
    //     0xf5f2ac: bl              #0xf5f2cc  ; AllocateLoanOnboardResponseBodyStub -> LoanOnboardResponseBody (size=0x18)
    // 0xf5f2b0: ldur            x1, [fp, #-8]
    // 0xf5f2b4: StoreField: r0->field_f = r1
    //     0xf5f2b4: stur            x1, [x0, #0xf]
    // 0xf5f2b8: LeaveFrame
    //     0xf5f2b8: mov             SP, fp
    //     0xf5f2bc: ldp             fp, lr, [SP], #0x10
    // 0xf5f2c0: ret
    //     0xf5f2c0: ret             
    // 0xf5f2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f2c8: b               #0xf5f250
  }
  static _ _$LoanRepaymentResponseFromJson(/* No info */) {
    // ** addr: 0xf5f32c, size: 0x84
    // 0xf5f32c: EnterFrame
    //     0xf5f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f330: mov             fp, SP
    // 0xf5f334: AllocStack(0x8)
    //     0xf5f334: sub             SP, SP, #8
    // 0xf5f338: CheckStackOverflow
    //     0xf5f338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f33c: cmp             SP, x16
    //     0xf5f340: b.ls            #0xf5f3a8
    // 0xf5f344: r0 = LoadClassIdInstr(r1)
    //     0xf5f344: ldur            x0, [x1, #-1]
    //     0xf5f348: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f34c: r2 = "body"
    //     0xf5f34c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5f350: mov             lr, x0
    // 0xf5f354: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f358: blr             lr
    // 0xf5f35c: mov             x3, x0
    // 0xf5f360: r2 = Null
    //     0xf5f360: mov             x2, NULL
    // 0xf5f364: r1 = Null
    //     0xf5f364: mov             x1, NULL
    // 0xf5f368: stur            x3, [fp, #-8]
    // 0xf5f36c: r8 = Map<String, dynamic>
    //     0xf5f36c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5f370: r3 = Null
    //     0xf5f370: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cfa0] Null
    //     0xf5f374: ldr             x3, [x3, #0xfa0]
    // 0xf5f378: r0 = Map<String, dynamic>()
    //     0xf5f378: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5f37c: ldur            x1, [fp, #-8]
    // 0xf5f380: r0 = _$LoanRepaymentResponseBodyFromJson()
    //     0xf5f380: bl              #0xf5f3bc  ; [package:loan_data/src/data/model/models.dart] ::_$LoanRepaymentResponseBodyFromJson
    // 0xf5f384: r1 = <LoanRepayment>
    //     0xf5f384: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cfb0] TypeArguments: <LoanRepayment>
    //     0xf5f388: ldr             x1, [x1, #0xfb0]
    // 0xf5f38c: stur            x0, [fp, #-8]
    // 0xf5f390: r0 = LoanRepaymentResponse()
    //     0xf5f390: bl              #0xf5f3b0  ; AllocateLoanRepaymentResponseStub -> LoanRepaymentResponse (size=0x18)
    // 0xf5f394: ldur            x1, [fp, #-8]
    // 0xf5f398: StoreField: r0->field_f = r1
    //     0xf5f398: stur            x1, [x0, #0xf]
    // 0xf5f39c: LeaveFrame
    //     0xf5f39c: mov             SP, fp
    //     0xf5f3a0: ldp             fp, lr, [SP], #0x10
    // 0xf5f3a4: ret
    //     0xf5f3a4: ret             
    // 0xf5f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f3ac: b               #0xf5f344
  }
  static _ _$LoanRepaymentResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5f3bc, size: 0x174
    // 0xf5f3bc: EnterFrame
    //     0xf5f3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f3c0: mov             fp, SP
    // 0xf5f3c4: AllocStack(0x38)
    //     0xf5f3c4: sub             SP, SP, #0x38
    // 0xf5f3c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5f3c8: mov             x3, x1
    //     0xf5f3cc: stur            x1, [fp, #-8]
    // 0xf5f3d0: CheckStackOverflow
    //     0xf5f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f3d4: cmp             SP, x16
    //     0xf5f3d8: b.ls            #0xf5f528
    // 0xf5f3dc: r0 = LoadClassIdInstr(r3)
    //     0xf5f3dc: ldur            x0, [x3, #-1]
    //     0xf5f3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f3e4: mov             x1, x3
    // 0xf5f3e8: r2 = "transactionId"
    //     0xf5f3e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0xf5f3ec: ldr             x2, [x2, #0x7c0]
    // 0xf5f3f0: mov             lr, x0
    // 0xf5f3f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f3f8: blr             lr
    // 0xf5f3fc: mov             x3, x0
    // 0xf5f400: r2 = Null
    //     0xf5f400: mov             x2, NULL
    // 0xf5f404: r1 = Null
    //     0xf5f404: mov             x1, NULL
    // 0xf5f408: stur            x3, [fp, #-0x10]
    // 0xf5f40c: r4 = 60
    //     0xf5f40c: movz            x4, #0x3c
    // 0xf5f410: tbz             w0, #0, #0xf5f41c
    // 0xf5f414: r4 = LoadClassIdInstr(r0)
    //     0xf5f414: ldur            x4, [x0, #-1]
    //     0xf5f418: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f41c: sub             x4, x4, #0x5e
    // 0xf5f420: cmp             x4, #1
    // 0xf5f424: b.ls            #0xf5f438
    // 0xf5f428: r8 = String
    //     0xf5f428: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f42c: r3 = Null
    //     0xf5f42c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cfb8] Null
    //     0xf5f430: ldr             x3, [x3, #0xfb8]
    // 0xf5f434: r0 = String()
    //     0xf5f434: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f438: ldur            x3, [fp, #-8]
    // 0xf5f43c: r0 = LoadClassIdInstr(r3)
    //     0xf5f43c: ldur            x0, [x3, #-1]
    //     0xf5f440: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f444: mov             x1, x3
    // 0xf5f448: r2 = "contractStatus"
    //     0xf5f448: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c828] "contractStatus"
    //     0xf5f44c: ldr             x2, [x2, #0x828]
    // 0xf5f450: mov             lr, x0
    // 0xf5f454: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f458: blr             lr
    // 0xf5f45c: r16 = <ContractStatus, String>
    //     0xf5f45c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c830] TypeArguments: <ContractStatus, String>
    //     0xf5f460: ldr             x16, [x16, #0x830]
    // 0xf5f464: r30 = _ConstMap len:4
    //     0xf5f464: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c838] Map<ContractStatus, String>(4)
    //     0xf5f468: ldr             lr, [lr, #0x838]
    // 0xf5f46c: stp             lr, x16, [SP, #0x10]
    // 0xf5f470: r16 = Instance_ContractStatus
    //     0xf5f470: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c840] Obj!ContractStatus@1450cb71
    //     0xf5f474: ldr             x16, [x16, #0x840]
    // 0xf5f478: stp             x16, x0, [SP]
    // 0xf5f47c: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf5f47c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf5f480: ldr             x4, [x4, #0x6a8]
    // 0xf5f484: r0 = $enumDecode()
    //     0xf5f484: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf5f488: mov             x3, x0
    // 0xf5f48c: ldur            x1, [fp, #-8]
    // 0xf5f490: stur            x3, [fp, #-0x18]
    // 0xf5f494: r0 = LoadClassIdInstr(r1)
    //     0xf5f494: ldur            x0, [x1, #-1]
    //     0xf5f498: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f49c: r2 = "successTime"
    //     0xf5f49c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c260] "successTime"
    //     0xf5f4a0: ldr             x2, [x2, #0x260]
    // 0xf5f4a4: mov             lr, x0
    // 0xf5f4a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f4ac: blr             lr
    // 0xf5f4b0: mov             x3, x0
    // 0xf5f4b4: r2 = Null
    //     0xf5f4b4: mov             x2, NULL
    // 0xf5f4b8: r1 = Null
    //     0xf5f4b8: mov             x1, NULL
    // 0xf5f4bc: stur            x3, [fp, #-8]
    // 0xf5f4c0: r4 = 60
    //     0xf5f4c0: movz            x4, #0x3c
    // 0xf5f4c4: tbz             w0, #0, #0xf5f4d0
    // 0xf5f4c8: r4 = LoadClassIdInstr(r0)
    //     0xf5f4c8: ldur            x4, [x0, #-1]
    //     0xf5f4cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f4d0: sub             x4, x4, #0x5e
    // 0xf5f4d4: cmp             x4, #1
    // 0xf5f4d8: b.ls            #0xf5f4ec
    // 0xf5f4dc: r8 = String?
    //     0xf5f4dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5f4e0: r3 = Null
    //     0xf5f4e0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cfc8] Null
    //     0xf5f4e4: ldr             x3, [x3, #0xfc8]
    // 0xf5f4e8: r0 = String?()
    //     0xf5f4e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5f4ec: ldur            x1, [fp, #-8]
    // 0xf5f4f0: r0 = fromJsonToDateTime()
    //     0xf5f4f0: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf5f4f4: r1 = <LoanRepayment>
    //     0xf5f4f4: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cfb0] TypeArguments: <LoanRepayment>
    //     0xf5f4f8: ldr             x1, [x1, #0xfb0]
    // 0xf5f4fc: stur            x0, [fp, #-8]
    // 0xf5f500: r0 = LoanRepaymentResponseBody()
    //     0xf5f500: bl              #0xf5f530  ; AllocateLoanRepaymentResponseBodyStub -> LoanRepaymentResponseBody (size=0x28)
    // 0xf5f504: ldur            x1, [fp, #-0x10]
    // 0xf5f508: StoreField: r0->field_f = r1
    //     0xf5f508: stur            x1, [x0, #0xf]
    // 0xf5f50c: ldur            x1, [fp, #-0x18]
    // 0xf5f510: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5f510: stur            x1, [x0, #0x17]
    // 0xf5f514: ldur            x1, [fp, #-8]
    // 0xf5f518: StoreField: r0->field_1f = r1
    //     0xf5f518: stur            x1, [x0, #0x1f]
    // 0xf5f51c: LeaveFrame
    //     0xf5f51c: mov             SP, fp
    //     0xf5f520: ldp             fp, lr, [SP], #0x10
    // 0xf5f524: ret
    //     0xf5f524: ret             
    // 0xf5f528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f52c: b               #0xf5f3dc
  }
  static _ _$NanoLoanApplyResponseFromJson(/* No info */) {
    // ** addr: 0xf5f57c, size: 0x84
    // 0xf5f57c: EnterFrame
    //     0xf5f57c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f580: mov             fp, SP
    // 0xf5f584: AllocStack(0x8)
    //     0xf5f584: sub             SP, SP, #8
    // 0xf5f588: CheckStackOverflow
    //     0xf5f588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f58c: cmp             SP, x16
    //     0xf5f590: b.ls            #0xf5f5f8
    // 0xf5f594: r0 = LoadClassIdInstr(r1)
    //     0xf5f594: ldur            x0, [x1, #-1]
    //     0xf5f598: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f59c: r2 = "body"
    //     0xf5f59c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5f5a0: mov             lr, x0
    // 0xf5f5a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f5a8: blr             lr
    // 0xf5f5ac: mov             x3, x0
    // 0xf5f5b0: r2 = Null
    //     0xf5f5b0: mov             x2, NULL
    // 0xf5f5b4: r1 = Null
    //     0xf5f5b4: mov             x1, NULL
    // 0xf5f5b8: stur            x3, [fp, #-8]
    // 0xf5f5bc: r8 = Map<String, dynamic>
    //     0xf5f5bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5f5c0: r3 = Null
    //     0xf5f5c0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c3b8] Null
    //     0xf5f5c4: ldr             x3, [x3, #0x3b8]
    // 0xf5f5c8: r0 = Map<String, dynamic>()
    //     0xf5f5c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5f5cc: ldur            x1, [fp, #-8]
    // 0xf5f5d0: r0 = _$NanoLoanApplyResponseBodyFromJson()
    //     0xf5f5d0: bl              #0xf5f60c  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyResponseBodyFromJson
    // 0xf5f5d4: r1 = <NanoLoanApply>
    //     0xf5f5d4: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c3c8] TypeArguments: <NanoLoanApply>
    //     0xf5f5d8: ldr             x1, [x1, #0x3c8]
    // 0xf5f5dc: stur            x0, [fp, #-8]
    // 0xf5f5e0: r0 = NanoLoanApplyResponse()
    //     0xf5f5e0: bl              #0xf5f600  ; AllocateNanoLoanApplyResponseStub -> NanoLoanApplyResponse (size=0x18)
    // 0xf5f5e4: ldur            x1, [fp, #-8]
    // 0xf5f5e8: StoreField: r0->field_f = r1
    //     0xf5f5e8: stur            x1, [x0, #0xf]
    // 0xf5f5ec: LeaveFrame
    //     0xf5f5ec: mov             SP, fp
    //     0xf5f5f0: ldp             fp, lr, [SP], #0x10
    // 0xf5f5f4: ret
    //     0xf5f5f4: ret             
    // 0xf5f5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f5fc: b               #0xf5f594
  }
  static _ _$NanoLoanApplyResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5f60c, size: 0x114
    // 0xf5f60c: EnterFrame
    //     0xf5f60c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f610: mov             fp, SP
    // 0xf5f614: AllocStack(0x10)
    //     0xf5f614: sub             SP, SP, #0x10
    // 0xf5f618: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5f618: mov             x3, x1
    //     0xf5f61c: stur            x1, [fp, #-8]
    // 0xf5f620: CheckStackOverflow
    //     0xf5f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f624: cmp             SP, x16
    //     0xf5f628: b.ls            #0xf5f718
    // 0xf5f62c: r0 = LoadClassIdInstr(r3)
    //     0xf5f62c: ldur            x0, [x3, #-1]
    //     0xf5f630: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f634: mov             x1, x3
    // 0xf5f638: r2 = "transactionId"
    //     0xf5f638: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0xf5f63c: ldr             x2, [x2, #0x7c0]
    // 0xf5f640: mov             lr, x0
    // 0xf5f644: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f648: blr             lr
    // 0xf5f64c: mov             x3, x0
    // 0xf5f650: r2 = Null
    //     0xf5f650: mov             x2, NULL
    // 0xf5f654: r1 = Null
    //     0xf5f654: mov             x1, NULL
    // 0xf5f658: stur            x3, [fp, #-0x10]
    // 0xf5f65c: r4 = 60
    //     0xf5f65c: movz            x4, #0x3c
    // 0xf5f660: tbz             w0, #0, #0xf5f66c
    // 0xf5f664: r4 = LoadClassIdInstr(r0)
    //     0xf5f664: ldur            x4, [x0, #-1]
    //     0xf5f668: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f66c: sub             x4, x4, #0x5e
    // 0xf5f670: cmp             x4, #1
    // 0xf5f674: b.ls            #0xf5f688
    // 0xf5f678: r8 = String
    //     0xf5f678: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f67c: r3 = Null
    //     0xf5f67c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c3d0] Null
    //     0xf5f680: ldr             x3, [x3, #0x3d0]
    // 0xf5f684: r0 = String()
    //     0xf5f684: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f688: ldur            x1, [fp, #-8]
    // 0xf5f68c: r0 = LoadClassIdInstr(r1)
    //     0xf5f68c: ldur            x0, [x1, #-1]
    //     0xf5f690: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f694: r2 = "successTime"
    //     0xf5f694: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c260] "successTime"
    //     0xf5f698: ldr             x2, [x2, #0x260]
    // 0xf5f69c: mov             lr, x0
    // 0xf5f6a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f6a4: blr             lr
    // 0xf5f6a8: mov             x3, x0
    // 0xf5f6ac: r2 = Null
    //     0xf5f6ac: mov             x2, NULL
    // 0xf5f6b0: r1 = Null
    //     0xf5f6b0: mov             x1, NULL
    // 0xf5f6b4: stur            x3, [fp, #-8]
    // 0xf5f6b8: r4 = 60
    //     0xf5f6b8: movz            x4, #0x3c
    // 0xf5f6bc: tbz             w0, #0, #0xf5f6c8
    // 0xf5f6c0: r4 = LoadClassIdInstr(r0)
    //     0xf5f6c0: ldur            x4, [x0, #-1]
    //     0xf5f6c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f6c8: sub             x4, x4, #0x5e
    // 0xf5f6cc: cmp             x4, #1
    // 0xf5f6d0: b.ls            #0xf5f6e4
    // 0xf5f6d4: r8 = String?
    //     0xf5f6d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5f6d8: r3 = Null
    //     0xf5f6d8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c3e0] Null
    //     0xf5f6dc: ldr             x3, [x3, #0x3e0]
    // 0xf5f6e0: r0 = String?()
    //     0xf5f6e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5f6e4: ldur            x1, [fp, #-8]
    // 0xf5f6e8: r0 = fromJsonToDateTime()
    //     0xf5f6e8: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf5f6ec: r1 = <NanoLoanApply>
    //     0xf5f6ec: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c3c8] TypeArguments: <NanoLoanApply>
    //     0xf5f6f0: ldr             x1, [x1, #0x3c8]
    // 0xf5f6f4: stur            x0, [fp, #-8]
    // 0xf5f6f8: r0 = NanoLoanApplyResponseBody()
    //     0xf5f6f8: bl              #0xf5f720  ; AllocateNanoLoanApplyResponseBodyStub -> NanoLoanApplyResponseBody (size=0x20)
    // 0xf5f6fc: ldur            x1, [fp, #-0x10]
    // 0xf5f700: StoreField: r0->field_f = r1
    //     0xf5f700: stur            x1, [x0, #0xf]
    // 0xf5f704: ldur            x1, [fp, #-8]
    // 0xf5f708: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5f708: stur            x1, [x0, #0x17]
    // 0xf5f70c: LeaveFrame
    //     0xf5f70c: mov             SP, fp
    //     0xf5f710: ldp             fp, lr, [SP], #0x10
    // 0xf5f714: ret
    //     0xf5f714: ret             
    // 0xf5f718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f71c: b               #0xf5f62c
  }
  static _ _$NanoLoanApplyPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0xf5f76c, size: 0x84
    // 0xf5f76c: EnterFrame
    //     0xf5f76c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f770: mov             fp, SP
    // 0xf5f774: AllocStack(0x8)
    //     0xf5f774: sub             SP, SP, #8
    // 0xf5f778: CheckStackOverflow
    //     0xf5f778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f77c: cmp             SP, x16
    //     0xf5f780: b.ls            #0xf5f7e8
    // 0xf5f784: r0 = LoadClassIdInstr(r1)
    //     0xf5f784: ldur            x0, [x1, #-1]
    //     0xf5f788: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f78c: r2 = "body"
    //     0xf5f78c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5f790: mov             lr, x0
    // 0xf5f794: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f798: blr             lr
    // 0xf5f79c: mov             x3, x0
    // 0xf5f7a0: r2 = Null
    //     0xf5f7a0: mov             x2, NULL
    // 0xf5f7a4: r1 = Null
    //     0xf5f7a4: mov             x1, NULL
    // 0xf5f7a8: stur            x3, [fp, #-8]
    // 0xf5f7ac: r8 = Map<String, dynamic>
    //     0xf5f7ac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5f7b0: r3 = Null
    //     0xf5f7b0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cfd8] Null
    //     0xf5f7b4: ldr             x3, [x3, #0xfd8]
    // 0xf5f7b8: r0 = Map<String, dynamic>()
    //     0xf5f7b8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5f7bc: ldur            x1, [fp, #-8]
    // 0xf5f7c0: r0 = _$NanoLoanApplyPreValidationResponseBodyFromJson()
    //     0xf5f7c0: bl              #0xf5f7fc  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationResponseBodyFromJson
    // 0xf5f7c4: r1 = <NanoLoanApplyPreValidation>
    //     0xf5f7c4: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cfe8] TypeArguments: <NanoLoanApplyPreValidation>
    //     0xf5f7c8: ldr             x1, [x1, #0xfe8]
    // 0xf5f7cc: stur            x0, [fp, #-8]
    // 0xf5f7d0: r0 = NanoLoanApplyPreValidationResponse()
    //     0xf5f7d0: bl              #0xf5f7f0  ; AllocateNanoLoanApplyPreValidationResponseStub -> NanoLoanApplyPreValidationResponse (size=0x18)
    // 0xf5f7d4: ldur            x1, [fp, #-8]
    // 0xf5f7d8: StoreField: r0->field_f = r1
    //     0xf5f7d8: stur            x1, [x0, #0xf]
    // 0xf5f7dc: LeaveFrame
    //     0xf5f7dc: mov             SP, fp
    //     0xf5f7e0: ldp             fp, lr, [SP], #0x10
    // 0xf5f7e4: ret
    //     0xf5f7e4: ret             
    // 0xf5f7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f7ec: b               #0xf5f784
  }
  static _ _$NanoLoanApplyPreValidationResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf5f7fc, size: 0x4a8
    // 0xf5f7fc: EnterFrame
    //     0xf5f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f800: mov             fp, SP
    // 0xf5f804: AllocStack(0x68)
    //     0xf5f804: sub             SP, SP, #0x68
    // 0xf5f808: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5f808: mov             x3, x1
    //     0xf5f80c: stur            x1, [fp, #-8]
    // 0xf5f810: CheckStackOverflow
    //     0xf5f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f814: cmp             SP, x16
    //     0xf5f818: b.ls            #0xf5fc9c
    // 0xf5f81c: r0 = LoadClassIdInstr(r3)
    //     0xf5f81c: ldur            x0, [x3, #-1]
    //     0xf5f820: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f824: mov             x1, x3
    // 0xf5f828: r2 = "totalRepaymentAmount"
    //     0xf5f828: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8d0] "totalRepaymentAmount"
    //     0xf5f82c: ldr             x2, [x2, #0x8d0]
    // 0xf5f830: mov             lr, x0
    // 0xf5f834: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f838: blr             lr
    // 0xf5f83c: mov             x3, x0
    // 0xf5f840: r2 = Null
    //     0xf5f840: mov             x2, NULL
    // 0xf5f844: r1 = Null
    //     0xf5f844: mov             x1, NULL
    // 0xf5f848: stur            x3, [fp, #-0x10]
    // 0xf5f84c: r4 = 60
    //     0xf5f84c: movz            x4, #0x3c
    // 0xf5f850: tbz             w0, #0, #0xf5f85c
    // 0xf5f854: r4 = LoadClassIdInstr(r0)
    //     0xf5f854: ldur            x4, [x0, #-1]
    //     0xf5f858: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f85c: sub             x4, x4, #0x5e
    // 0xf5f860: cmp             x4, #1
    // 0xf5f864: b.ls            #0xf5f878
    // 0xf5f868: r8 = String
    //     0xf5f868: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f86c: r3 = Null
    //     0xf5f86c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cff0] Null
    //     0xf5f870: ldr             x3, [x3, #0xff0]
    // 0xf5f874: r0 = String()
    //     0xf5f874: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f878: ldur            x3, [fp, #-8]
    // 0xf5f87c: r0 = LoadClassIdInstr(r3)
    //     0xf5f87c: ldur            x0, [x3, #-1]
    //     0xf5f880: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f884: mov             x1, x3
    // 0xf5f888: r2 = "principal"
    //     0xf5f888: add             x2, PP, #0x12, lsl #12  ; [pp+0x12b10] "principal"
    //     0xf5f88c: ldr             x2, [x2, #0xb10]
    // 0xf5f890: mov             lr, x0
    // 0xf5f894: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f898: blr             lr
    // 0xf5f89c: mov             x3, x0
    // 0xf5f8a0: r2 = Null
    //     0xf5f8a0: mov             x2, NULL
    // 0xf5f8a4: r1 = Null
    //     0xf5f8a4: mov             x1, NULL
    // 0xf5f8a8: stur            x3, [fp, #-0x18]
    // 0xf5f8ac: r4 = 60
    //     0xf5f8ac: movz            x4, #0x3c
    // 0xf5f8b0: tbz             w0, #0, #0xf5f8bc
    // 0xf5f8b4: r4 = LoadClassIdInstr(r0)
    //     0xf5f8b4: ldur            x4, [x0, #-1]
    //     0xf5f8b8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f8bc: sub             x4, x4, #0x5e
    // 0xf5f8c0: cmp             x4, #1
    // 0xf5f8c4: b.ls            #0xf5f8d8
    // 0xf5f8c8: r8 = String
    //     0xf5f8c8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f8cc: r3 = Null
    //     0xf5f8cc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d000] Null
    //     0xf5f8d0: ldr             x3, [x3]
    // 0xf5f8d4: r0 = String()
    //     0xf5f8d4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f8d8: ldur            x3, [fp, #-8]
    // 0xf5f8dc: r0 = LoadClassIdInstr(r3)
    //     0xf5f8dc: ldur            x0, [x3, #-1]
    //     0xf5f8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f8e4: mov             x1, x3
    // 0xf5f8e8: r2 = "interest"
    //     0xf5f8e8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xf5f8ec: ldr             x2, [x2, #0xad8]
    // 0xf5f8f0: mov             lr, x0
    // 0xf5f8f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f8f8: blr             lr
    // 0xf5f8fc: mov             x3, x0
    // 0xf5f900: r2 = Null
    //     0xf5f900: mov             x2, NULL
    // 0xf5f904: r1 = Null
    //     0xf5f904: mov             x1, NULL
    // 0xf5f908: stur            x3, [fp, #-0x20]
    // 0xf5f90c: r4 = 60
    //     0xf5f90c: movz            x4, #0x3c
    // 0xf5f910: tbz             w0, #0, #0xf5f91c
    // 0xf5f914: r4 = LoadClassIdInstr(r0)
    //     0xf5f914: ldur            x4, [x0, #-1]
    //     0xf5f918: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f91c: sub             x4, x4, #0x5e
    // 0xf5f920: cmp             x4, #1
    // 0xf5f924: b.ls            #0xf5f938
    // 0xf5f928: r8 = String
    //     0xf5f928: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f92c: r3 = Null
    //     0xf5f92c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d010] Null
    //     0xf5f930: ldr             x3, [x3, #0x10]
    // 0xf5f934: r0 = String()
    //     0xf5f934: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f938: ldur            x3, [fp, #-8]
    // 0xf5f93c: r0 = LoadClassIdInstr(r3)
    //     0xf5f93c: ldur            x0, [x3, #-1]
    //     0xf5f940: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f944: mov             x1, x3
    // 0xf5f948: r2 = "commission"
    //     0xf5f948: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d020] "commission"
    //     0xf5f94c: ldr             x2, [x2, #0x20]
    // 0xf5f950: mov             lr, x0
    // 0xf5f954: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f958: blr             lr
    // 0xf5f95c: mov             x3, x0
    // 0xf5f960: r2 = Null
    //     0xf5f960: mov             x2, NULL
    // 0xf5f964: r1 = Null
    //     0xf5f964: mov             x1, NULL
    // 0xf5f968: stur            x3, [fp, #-0x28]
    // 0xf5f96c: r4 = 60
    //     0xf5f96c: movz            x4, #0x3c
    // 0xf5f970: tbz             w0, #0, #0xf5f97c
    // 0xf5f974: r4 = LoadClassIdInstr(r0)
    //     0xf5f974: ldur            x4, [x0, #-1]
    //     0xf5f978: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f97c: sub             x4, x4, #0x5e
    // 0xf5f980: cmp             x4, #1
    // 0xf5f984: b.ls            #0xf5f998
    // 0xf5f988: r8 = String
    //     0xf5f988: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f98c: r3 = Null
    //     0xf5f98c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d028] Null
    //     0xf5f990: ldr             x3, [x3, #0x28]
    // 0xf5f994: r0 = String()
    //     0xf5f994: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f998: ldur            x3, [fp, #-8]
    // 0xf5f99c: r0 = LoadClassIdInstr(r3)
    //     0xf5f99c: ldur            x0, [x3, #-1]
    //     0xf5f9a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5f9a4: mov             x1, x3
    // 0xf5f9a8: r2 = "disbursementAmount"
    //     0xf5f9a8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d038] "disbursementAmount"
    //     0xf5f9ac: ldr             x2, [x2, #0x38]
    // 0xf5f9b0: mov             lr, x0
    // 0xf5f9b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5f9b8: blr             lr
    // 0xf5f9bc: mov             x3, x0
    // 0xf5f9c0: r2 = Null
    //     0xf5f9c0: mov             x2, NULL
    // 0xf5f9c4: r1 = Null
    //     0xf5f9c4: mov             x1, NULL
    // 0xf5f9c8: stur            x3, [fp, #-0x30]
    // 0xf5f9cc: r4 = 60
    //     0xf5f9cc: movz            x4, #0x3c
    // 0xf5f9d0: tbz             w0, #0, #0xf5f9dc
    // 0xf5f9d4: r4 = LoadClassIdInstr(r0)
    //     0xf5f9d4: ldur            x4, [x0, #-1]
    //     0xf5f9d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5f9dc: sub             x4, x4, #0x5e
    // 0xf5f9e0: cmp             x4, #1
    // 0xf5f9e4: b.ls            #0xf5f9f8
    // 0xf5f9e8: r8 = String
    //     0xf5f9e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5f9ec: r3 = Null
    //     0xf5f9ec: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d040] Null
    //     0xf5f9f0: ldr             x3, [x3, #0x40]
    // 0xf5f9f4: r0 = String()
    //     0xf5f9f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5f9f8: ldur            x3, [fp, #-8]
    // 0xf5f9fc: r0 = LoadClassIdInstr(r3)
    //     0xf5f9fc: ldur            x0, [x3, #-1]
    //     0xf5fa00: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fa04: mov             x1, x3
    // 0xf5fa08: r2 = "interestRate"
    //     0xf5fa08: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e08] "interestRate"
    //     0xf5fa0c: ldr             x2, [x2, #0xe08]
    // 0xf5fa10: mov             lr, x0
    // 0xf5fa14: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fa18: blr             lr
    // 0xf5fa1c: mov             x3, x0
    // 0xf5fa20: r2 = Null
    //     0xf5fa20: mov             x2, NULL
    // 0xf5fa24: r1 = Null
    //     0xf5fa24: mov             x1, NULL
    // 0xf5fa28: stur            x3, [fp, #-0x38]
    // 0xf5fa2c: r4 = 60
    //     0xf5fa2c: movz            x4, #0x3c
    // 0xf5fa30: tbz             w0, #0, #0xf5fa3c
    // 0xf5fa34: r4 = LoadClassIdInstr(r0)
    //     0xf5fa34: ldur            x4, [x0, #-1]
    //     0xf5fa38: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fa3c: sub             x4, x4, #0x5e
    // 0xf5fa40: cmp             x4, #1
    // 0xf5fa44: b.ls            #0xf5fa58
    // 0xf5fa48: r8 = String
    //     0xf5fa48: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5fa4c: r3 = Null
    //     0xf5fa4c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d050] Null
    //     0xf5fa50: ldr             x3, [x3, #0x50]
    // 0xf5fa54: r0 = String()
    //     0xf5fa54: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fa58: ldur            x3, [fp, #-8]
    // 0xf5fa5c: r0 = LoadClassIdInstr(r3)
    //     0xf5fa5c: ldur            x0, [x3, #-1]
    //     0xf5fa60: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fa64: mov             x1, x3
    // 0xf5fa68: r2 = "monthlyInterestRate"
    //     0xf5fa68: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8a0] "monthlyInterestRate"
    //     0xf5fa6c: ldr             x2, [x2, #0x8a0]
    // 0xf5fa70: mov             lr, x0
    // 0xf5fa74: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fa78: blr             lr
    // 0xf5fa7c: mov             x3, x0
    // 0xf5fa80: r2 = Null
    //     0xf5fa80: mov             x2, NULL
    // 0xf5fa84: r1 = Null
    //     0xf5fa84: mov             x1, NULL
    // 0xf5fa88: stur            x3, [fp, #-0x40]
    // 0xf5fa8c: r4 = 60
    //     0xf5fa8c: movz            x4, #0x3c
    // 0xf5fa90: tbz             w0, #0, #0xf5fa9c
    // 0xf5fa94: r4 = LoadClassIdInstr(r0)
    //     0xf5fa94: ldur            x4, [x0, #-1]
    //     0xf5fa98: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fa9c: sub             x4, x4, #0x5e
    // 0xf5faa0: cmp             x4, #1
    // 0xf5faa4: b.ls            #0xf5fab8
    // 0xf5faa8: r8 = String
    //     0xf5faa8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5faac: r3 = Null
    //     0xf5faac: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d060] Null
    //     0xf5fab0: ldr             x3, [x3, #0x60]
    // 0xf5fab4: r0 = String()
    //     0xf5fab4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fab8: ldur            x3, [fp, #-8]
    // 0xf5fabc: r0 = LoadClassIdInstr(r3)
    //     0xf5fabc: ldur            x0, [x3, #-1]
    //     0xf5fac0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fac4: mov             x1, x3
    // 0xf5fac8: r2 = "lender"
    //     0xf5fac8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c990] "lender"
    //     0xf5facc: ldr             x2, [x2, #0x990]
    // 0xf5fad0: mov             lr, x0
    // 0xf5fad4: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fad8: blr             lr
    // 0xf5fadc: mov             x3, x0
    // 0xf5fae0: r2 = Null
    //     0xf5fae0: mov             x2, NULL
    // 0xf5fae4: r1 = Null
    //     0xf5fae4: mov             x1, NULL
    // 0xf5fae8: stur            x3, [fp, #-0x48]
    // 0xf5faec: r8 = Map<String, dynamic>
    //     0xf5faec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5faf0: r3 = Null
    //     0xf5faf0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d070] Null
    //     0xf5faf4: ldr             x3, [x3, #0x70]
    // 0xf5faf8: r0 = Map<String, dynamic>()
    //     0xf5faf8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5fafc: ldur            x1, [fp, #-0x48]
    // 0xf5fb00: r0 = _$LenderInformationResponseFromJson()
    //     0xf5fb00: bl              #0xf5d958  ; [package:loan_data/src/data/model/models.dart] ::_$LenderInformationResponseFromJson
    // 0xf5fb04: mov             x4, x0
    // 0xf5fb08: ldur            x3, [fp, #-8]
    // 0xf5fb0c: stur            x4, [fp, #-0x48]
    // 0xf5fb10: r0 = LoadClassIdInstr(r3)
    //     0xf5fb10: ldur            x0, [x3, #-1]
    //     0xf5fb14: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fb18: mov             x1, x3
    // 0xf5fb1c: r2 = "repayDay"
    //     0xf5fb1c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d080] "repayDay"
    //     0xf5fb20: ldr             x2, [x2, #0x80]
    // 0xf5fb24: mov             lr, x0
    // 0xf5fb28: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fb2c: blr             lr
    // 0xf5fb30: mov             x3, x0
    // 0xf5fb34: r2 = Null
    //     0xf5fb34: mov             x2, NULL
    // 0xf5fb38: r1 = Null
    //     0xf5fb38: mov             x1, NULL
    // 0xf5fb3c: stur            x3, [fp, #-0x50]
    // 0xf5fb40: r4 = 60
    //     0xf5fb40: movz            x4, #0x3c
    // 0xf5fb44: tbz             w0, #0, #0xf5fb50
    // 0xf5fb48: r4 = LoadClassIdInstr(r0)
    //     0xf5fb48: ldur            x4, [x0, #-1]
    //     0xf5fb4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fb50: sub             x4, x4, #0x5e
    // 0xf5fb54: cmp             x4, #1
    // 0xf5fb58: b.ls            #0xf5fb6c
    // 0xf5fb5c: r8 = String
    //     0xf5fb5c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5fb60: r3 = Null
    //     0xf5fb60: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d088] Null
    //     0xf5fb64: ldr             x3, [x3, #0x88]
    // 0xf5fb68: r0 = String()
    //     0xf5fb68: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fb6c: ldur            x1, [fp, #-8]
    // 0xf5fb70: r0 = LoadClassIdInstr(r1)
    //     0xf5fb70: ldur            x0, [x1, #-1]
    //     0xf5fb74: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fb78: r2 = "repaymentSchedules"
    //     0xf5fb78: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cc48] "repaymentSchedules"
    //     0xf5fb7c: ldr             x2, [x2, #0xc48]
    // 0xf5fb80: mov             lr, x0
    // 0xf5fb84: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fb88: blr             lr
    // 0xf5fb8c: mov             x3, x0
    // 0xf5fb90: r2 = Null
    //     0xf5fb90: mov             x2, NULL
    // 0xf5fb94: r1 = Null
    //     0xf5fb94: mov             x1, NULL
    // 0xf5fb98: stur            x3, [fp, #-8]
    // 0xf5fb9c: r4 = 60
    //     0xf5fb9c: movz            x4, #0x3c
    // 0xf5fba0: tbz             w0, #0, #0xf5fbac
    // 0xf5fba4: r4 = LoadClassIdInstr(r0)
    //     0xf5fba4: ldur            x4, [x0, #-1]
    //     0xf5fba8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fbac: sub             x4, x4, #0x5a
    // 0xf5fbb0: cmp             x4, #2
    // 0xf5fbb4: b.ls            #0xf5fbc8
    // 0xf5fbb8: r8 = List
    //     0xf5fbb8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf5fbbc: r3 = Null
    //     0xf5fbbc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d098] Null
    //     0xf5fbc0: ldr             x3, [x3, #0x98]
    // 0xf5fbc4: r0 = List()
    //     0xf5fbc4: bl              #0x1379974  ; IsType_List_Stub
    // 0xf5fbc8: r1 = Function '<anonymous closure>': static.
    //     0xf5fbc8: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d0a8] AnonymousClosure: static (0xf5fcb0), in [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationResponseBodyFromJson (0xf5f7fc)
    //     0xf5fbcc: ldr             x1, [x1, #0xa8]
    // 0xf5fbd0: r2 = Null
    //     0xf5fbd0: mov             x2, NULL
    // 0xf5fbd4: r0 = AllocateClosure()
    //     0xf5fbd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf5fbd8: mov             x1, x0
    // 0xf5fbdc: ldur            x0, [fp, #-8]
    // 0xf5fbe0: r2 = LoadClassIdInstr(r0)
    //     0xf5fbe0: ldur            x2, [x0, #-1]
    //     0xf5fbe4: ubfx            x2, x2, #0xc, #0x14
    // 0xf5fbe8: r16 = <ApplyPreValidationRepaymentScheduleResponse>
    //     0xf5fbe8: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7cc68] TypeArguments: <ApplyPreValidationRepaymentScheduleResponse>
    //     0xf5fbec: ldr             x16, [x16, #0xc68]
    // 0xf5fbf0: stp             x0, x16, [SP, #8]
    // 0xf5fbf4: str             x1, [SP]
    // 0xf5fbf8: mov             x0, x2
    // 0xf5fbfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5fbfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5fc00: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf5fc00: sub             lr, x0, #0xf5f
    //     0xf5fc04: ldr             lr, [x21, lr, lsl #3]
    //     0xf5fc08: blr             lr
    // 0xf5fc0c: r1 = LoadClassIdInstr(r0)
    //     0xf5fc0c: ldur            x1, [x0, #-1]
    //     0xf5fc10: ubfx            x1, x1, #0xc, #0x14
    // 0xf5fc14: mov             x16, x0
    // 0xf5fc18: mov             x0, x1
    // 0xf5fc1c: mov             x1, x16
    // 0xf5fc20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5fc20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5fc24: mov             lr, x0
    // 0xf5fc28: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fc2c: blr             lr
    // 0xf5fc30: r1 = <NanoLoanApplyPreValidation>
    //     0xf5fc30: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cfe8] TypeArguments: <NanoLoanApplyPreValidation>
    //     0xf5fc34: ldr             x1, [x1, #0xfe8]
    // 0xf5fc38: stur            x0, [fp, #-8]
    // 0xf5fc3c: r0 = NanoLoanApplyPreValidationResponseBody()
    //     0xf5fc3c: bl              #0xf5fca4  ; AllocateNanoLoanApplyPreValidationResponseBodyStub -> NanoLoanApplyPreValidationResponseBody (size=0x60)
    // 0xf5fc40: ldur            x1, [fp, #-0x10]
    // 0xf5fc44: StoreField: r0->field_f = r1
    //     0xf5fc44: stur            x1, [x0, #0xf]
    // 0xf5fc48: ldur            x1, [fp, #-0x18]
    // 0xf5fc4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5fc4c: stur            x1, [x0, #0x17]
    // 0xf5fc50: ldur            x1, [fp, #-0x20]
    // 0xf5fc54: StoreField: r0->field_1f = r1
    //     0xf5fc54: stur            x1, [x0, #0x1f]
    // 0xf5fc58: ldur            x1, [fp, #-0x28]
    // 0xf5fc5c: StoreField: r0->field_27 = r1
    //     0xf5fc5c: stur            x1, [x0, #0x27]
    // 0xf5fc60: ldur            x1, [fp, #-0x30]
    // 0xf5fc64: StoreField: r0->field_2f = r1
    //     0xf5fc64: stur            x1, [x0, #0x2f]
    // 0xf5fc68: ldur            x1, [fp, #-0x38]
    // 0xf5fc6c: StoreField: r0->field_37 = r1
    //     0xf5fc6c: stur            x1, [x0, #0x37]
    // 0xf5fc70: ldur            x1, [fp, #-0x40]
    // 0xf5fc74: StoreField: r0->field_3f = r1
    //     0xf5fc74: stur            x1, [x0, #0x3f]
    // 0xf5fc78: ldur            x1, [fp, #-0x48]
    // 0xf5fc7c: StoreField: r0->field_47 = r1
    //     0xf5fc7c: stur            x1, [x0, #0x47]
    // 0xf5fc80: ldur            x1, [fp, #-0x50]
    // 0xf5fc84: StoreField: r0->field_4f = r1
    //     0xf5fc84: stur            x1, [x0, #0x4f]
    // 0xf5fc88: ldur            x1, [fp, #-8]
    // 0xf5fc8c: StoreField: r0->field_57 = r1
    //     0xf5fc8c: stur            x1, [x0, #0x57]
    // 0xf5fc90: LeaveFrame
    //     0xf5fc90: mov             SP, fp
    //     0xf5fc94: ldp             fp, lr, [SP], #0x10
    // 0xf5fc98: ret
    //     0xf5fc98: ret             
    // 0xf5fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fca0: b               #0xf5f81c
  }
  [closure] static ApplyPreValidationRepaymentScheduleResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5fcb0, size: 0x4c
    // 0xf5fcb0: EnterFrame
    //     0xf5fcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fcb4: mov             fp, SP
    // 0xf5fcb8: CheckStackOverflow
    //     0xf5fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fcbc: cmp             SP, x16
    //     0xf5fcc0: b.ls            #0xf5fcf4
    // 0xf5fcc4: ldr             x0, [fp, #0x10]
    // 0xf5fcc8: r2 = Null
    //     0xf5fcc8: mov             x2, NULL
    // 0xf5fccc: r1 = Null
    //     0xf5fccc: mov             x1, NULL
    // 0xf5fcd0: r8 = Map<String, dynamic>
    //     0xf5fcd0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5fcd4: r3 = Null
    //     0xf5fcd4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d0b0] Null
    //     0xf5fcd8: ldr             x3, [x3, #0xb0]
    // 0xf5fcdc: r0 = Map<String, dynamic>()
    //     0xf5fcdc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5fce0: ldr             x1, [fp, #0x10]
    // 0xf5fce4: r0 = _$ApplyPreValidationRepaymentScheduleResponseFromJson()
    //     0xf5fce4: bl              #0xf5fcfc  ; [package:loan_data/src/data/model/models.dart] ::_$ApplyPreValidationRepaymentScheduleResponseFromJson
    // 0xf5fce8: LeaveFrame
    //     0xf5fce8: mov             SP, fp
    //     0xf5fcec: ldp             fp, lr, [SP], #0x10
    // 0xf5fcf0: ret
    //     0xf5fcf0: ret             
    // 0xf5fcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fcf8: b               #0xf5fcc4
  }
  static _ _$ApplyPreValidationRepaymentScheduleResponseFromJson(/* No info */) {
    // ** addr: 0xf5fcfc, size: 0x23c
    // 0xf5fcfc: EnterFrame
    //     0xf5fcfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fd00: mov             fp, SP
    // 0xf5fd04: AllocStack(0x20)
    //     0xf5fd04: sub             SP, SP, #0x20
    // 0xf5fd08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5fd08: mov             x3, x1
    //     0xf5fd0c: stur            x1, [fp, #-8]
    // 0xf5fd10: CheckStackOverflow
    //     0xf5fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fd14: cmp             SP, x16
    //     0xf5fd18: b.ls            #0xf5ff30
    // 0xf5fd1c: r0 = LoadClassIdInstr(r3)
    //     0xf5fd1c: ldur            x0, [x3, #-1]
    //     0xf5fd20: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fd24: mov             x1, x3
    // 0xf5fd28: r2 = "periodId"
    //     0xf5fd28: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7ca18] "periodId"
    //     0xf5fd2c: ldr             x2, [x2, #0xa18]
    // 0xf5fd30: mov             lr, x0
    // 0xf5fd34: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fd38: blr             lr
    // 0xf5fd3c: r2 = Null
    //     0xf5fd3c: mov             x2, NULL
    // 0xf5fd40: r1 = Null
    //     0xf5fd40: mov             x1, NULL
    // 0xf5fd44: r4 = 60
    //     0xf5fd44: movz            x4, #0x3c
    // 0xf5fd48: tbz             w0, #0, #0xf5fd54
    // 0xf5fd4c: r4 = LoadClassIdInstr(r0)
    //     0xf5fd4c: ldur            x4, [x0, #-1]
    //     0xf5fd50: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fd54: sub             x4, x4, #0x5e
    // 0xf5fd58: cmp             x4, #1
    // 0xf5fd5c: b.ls            #0xf5fd70
    // 0xf5fd60: r8 = String
    //     0xf5fd60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5fd64: r3 = Null
    //     0xf5fd64: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ccd0] Null
    //     0xf5fd68: ldr             x3, [x3, #0xcd0]
    // 0xf5fd6c: r0 = String()
    //     0xf5fd6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fd70: ldur            x3, [fp, #-8]
    // 0xf5fd74: r0 = LoadClassIdInstr(r3)
    //     0xf5fd74: ldur            x0, [x3, #-1]
    //     0xf5fd78: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fd7c: mov             x1, x3
    // 0xf5fd80: r2 = "totalScheduleAmount"
    //     0xf5fd80: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cce0] "totalScheduleAmount"
    //     0xf5fd84: ldr             x2, [x2, #0xce0]
    // 0xf5fd88: mov             lr, x0
    // 0xf5fd8c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fd90: blr             lr
    // 0xf5fd94: mov             x3, x0
    // 0xf5fd98: r2 = Null
    //     0xf5fd98: mov             x2, NULL
    // 0xf5fd9c: r1 = Null
    //     0xf5fd9c: mov             x1, NULL
    // 0xf5fda0: stur            x3, [fp, #-0x10]
    // 0xf5fda4: r4 = 60
    //     0xf5fda4: movz            x4, #0x3c
    // 0xf5fda8: tbz             w0, #0, #0xf5fdb4
    // 0xf5fdac: r4 = LoadClassIdInstr(r0)
    //     0xf5fdac: ldur            x4, [x0, #-1]
    //     0xf5fdb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fdb4: sub             x4, x4, #0x5e
    // 0xf5fdb8: cmp             x4, #1
    // 0xf5fdbc: b.ls            #0xf5fdd0
    // 0xf5fdc0: r8 = String
    //     0xf5fdc0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5fdc4: r3 = Null
    //     0xf5fdc4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cce8] Null
    //     0xf5fdc8: ldr             x3, [x3, #0xce8]
    // 0xf5fdcc: r0 = String()
    //     0xf5fdcc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fdd0: ldur            x3, [fp, #-8]
    // 0xf5fdd4: r0 = LoadClassIdInstr(r3)
    //     0xf5fdd4: ldur            x0, [x3, #-1]
    //     0xf5fdd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fddc: mov             x1, x3
    // 0xf5fde0: r2 = "principal"
    //     0xf5fde0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12b10] "principal"
    //     0xf5fde4: ldr             x2, [x2, #0xb10]
    // 0xf5fde8: mov             lr, x0
    // 0xf5fdec: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fdf0: blr             lr
    // 0xf5fdf4: mov             x3, x0
    // 0xf5fdf8: r2 = Null
    //     0xf5fdf8: mov             x2, NULL
    // 0xf5fdfc: r1 = Null
    //     0xf5fdfc: mov             x1, NULL
    // 0xf5fe00: stur            x3, [fp, #-0x18]
    // 0xf5fe04: r4 = 60
    //     0xf5fe04: movz            x4, #0x3c
    // 0xf5fe08: tbz             w0, #0, #0xf5fe14
    // 0xf5fe0c: r4 = LoadClassIdInstr(r0)
    //     0xf5fe0c: ldur            x4, [x0, #-1]
    //     0xf5fe10: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fe14: sub             x4, x4, #0x5e
    // 0xf5fe18: cmp             x4, #1
    // 0xf5fe1c: b.ls            #0xf5fe30
    // 0xf5fe20: r8 = String
    //     0xf5fe20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5fe24: r3 = Null
    //     0xf5fe24: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ccf8] Null
    //     0xf5fe28: ldr             x3, [x3, #0xcf8]
    // 0xf5fe2c: r0 = String()
    //     0xf5fe2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fe30: ldur            x3, [fp, #-8]
    // 0xf5fe34: r0 = LoadClassIdInstr(r3)
    //     0xf5fe34: ldur            x0, [x3, #-1]
    //     0xf5fe38: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fe3c: mov             x1, x3
    // 0xf5fe40: r2 = "interest"
    //     0xf5fe40: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xf5fe44: ldr             x2, [x2, #0xad8]
    // 0xf5fe48: mov             lr, x0
    // 0xf5fe4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf5fe50: blr             lr
    // 0xf5fe54: mov             x3, x0
    // 0xf5fe58: r2 = Null
    //     0xf5fe58: mov             x2, NULL
    // 0xf5fe5c: r1 = Null
    //     0xf5fe5c: mov             x1, NULL
    // 0xf5fe60: stur            x3, [fp, #-0x20]
    // 0xf5fe64: r4 = 60
    //     0xf5fe64: movz            x4, #0x3c
    // 0xf5fe68: tbz             w0, #0, #0xf5fe74
    // 0xf5fe6c: r4 = LoadClassIdInstr(r0)
    //     0xf5fe6c: ldur            x4, [x0, #-1]
    //     0xf5fe70: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fe74: sub             x4, x4, #0x5e
    // 0xf5fe78: cmp             x4, #1
    // 0xf5fe7c: b.ls            #0xf5fe90
    // 0xf5fe80: r8 = String
    //     0xf5fe80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf5fe84: r3 = Null
    //     0xf5fe84: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd08] Null
    //     0xf5fe88: ldr             x3, [x3, #0xd08]
    // 0xf5fe8c: r0 = String()
    //     0xf5fe8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf5fe90: ldur            x1, [fp, #-8]
    // 0xf5fe94: r0 = LoadClassIdInstr(r1)
    //     0xf5fe94: ldur            x0, [x1, #-1]
    //     0xf5fe98: ubfx            x0, x0, #0xc, #0x14
    // 0xf5fe9c: r2 = "repaymentDate"
    //     0xf5fe9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a88] "repaymentDate"
    //     0xf5fea0: ldr             x2, [x2, #0xa88]
    // 0xf5fea4: mov             lr, x0
    // 0xf5fea8: ldr             lr, [x21, lr, lsl #3]
    // 0xf5feac: blr             lr
    // 0xf5feb0: mov             x3, x0
    // 0xf5feb4: r2 = Null
    //     0xf5feb4: mov             x2, NULL
    // 0xf5feb8: r1 = Null
    //     0xf5feb8: mov             x1, NULL
    // 0xf5febc: stur            x3, [fp, #-8]
    // 0xf5fec0: r4 = 60
    //     0xf5fec0: movz            x4, #0x3c
    // 0xf5fec4: tbz             w0, #0, #0xf5fed0
    // 0xf5fec8: r4 = LoadClassIdInstr(r0)
    //     0xf5fec8: ldur            x4, [x0, #-1]
    //     0xf5fecc: ubfx            x4, x4, #0xc, #0x14
    // 0xf5fed0: sub             x4, x4, #0x5e
    // 0xf5fed4: cmp             x4, #1
    // 0xf5fed8: b.ls            #0xf5feec
    // 0xf5fedc: r8 = String?
    //     0xf5fedc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf5fee0: r3 = Null
    //     0xf5fee0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd18] Null
    //     0xf5fee4: ldr             x3, [x3, #0xd18]
    // 0xf5fee8: r0 = String?()
    //     0xf5fee8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf5feec: ldur            x1, [fp, #-8]
    // 0xf5fef0: r0 = fromJsonToDate()
    //     0xf5fef0: bl              #0xf5d8e8  ; [package:api_base/api_base.dart] ::fromJsonToDate
    // 0xf5fef4: r1 = <ApplyPreValidationRepaymentSchedule>
    //     0xf5fef4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ad8] TypeArguments: <ApplyPreValidationRepaymentSchedule>
    //     0xf5fef8: ldr             x1, [x1, #0xad8]
    // 0xf5fefc: stur            x0, [fp, #-8]
    // 0xf5ff00: r0 = ApplyPreValidationRepaymentScheduleResponse()
    //     0xf5ff00: bl              #0xf5ff38  ; AllocateApplyPreValidationRepaymentScheduleResponseStub -> ApplyPreValidationRepaymentScheduleResponse (size=0x30)
    // 0xf5ff04: ldur            x1, [fp, #-0x10]
    // 0xf5ff08: StoreField: r0->field_f = r1
    //     0xf5ff08: stur            x1, [x0, #0xf]
    // 0xf5ff0c: ldur            x1, [fp, #-0x18]
    // 0xf5ff10: ArrayStore: r0[0] = r1  ; List_8
    //     0xf5ff10: stur            x1, [x0, #0x17]
    // 0xf5ff14: ldur            x1, [fp, #-0x20]
    // 0xf5ff18: StoreField: r0->field_1f = r1
    //     0xf5ff18: stur            x1, [x0, #0x1f]
    // 0xf5ff1c: ldur            x1, [fp, #-8]
    // 0xf5ff20: StoreField: r0->field_27 = r1
    //     0xf5ff20: stur            x1, [x0, #0x27]
    // 0xf5ff24: LeaveFrame
    //     0xf5ff24: mov             SP, fp
    //     0xf5ff28: ldp             fp, lr, [SP], #0x10
    // 0xf5ff2c: ret
    //     0xf5ff2c: ret             
    // 0xf5ff30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ff30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ff34: b               #0xf5fd1c
  }
  static _ _$PayLaterPageSettingsAndEnabledFeaturesResponseFromJson(/* No info */) {
    // ** addr: 0xf5ff98, size: 0x84
    // 0xf5ff98: EnterFrame
    //     0xf5ff98: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ff9c: mov             fp, SP
    // 0xf5ffa0: AllocStack(0x8)
    //     0xf5ffa0: sub             SP, SP, #8
    // 0xf5ffa4: CheckStackOverflow
    //     0xf5ffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ffa8: cmp             SP, x16
    //     0xf5ffac: b.ls            #0xf60014
    // 0xf5ffb0: r0 = LoadClassIdInstr(r1)
    //     0xf5ffb0: ldur            x0, [x1, #-1]
    //     0xf5ffb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf5ffb8: r2 = "body"
    //     0xf5ffb8: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf5ffbc: mov             lr, x0
    // 0xf5ffc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf5ffc4: blr             lr
    // 0xf5ffc8: mov             x3, x0
    // 0xf5ffcc: r2 = Null
    //     0xf5ffcc: mov             x2, NULL
    // 0xf5ffd0: r1 = Null
    //     0xf5ffd0: mov             x1, NULL
    // 0xf5ffd4: stur            x3, [fp, #-8]
    // 0xf5ffd8: r8 = Map<String, dynamic>
    //     0xf5ffd8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf5ffdc: r3 = Null
    //     0xf5ffdc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d0c8] Null
    //     0xf5ffe0: ldr             x3, [x3, #0xc8]
    // 0xf5ffe4: r0 = Map<String, dynamic>()
    //     0xf5ffe4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf5ffe8: ldur            x1, [fp, #-8]
    // 0xf5ffec: r0 = _$PayLaterPageSettingsAndEnabledFeaturesResponseBodyFromJson()
    //     0xf5ffec: bl              #0xf60028  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPageSettingsAndEnabledFeaturesResponseBodyFromJson
    // 0xf5fff0: r1 = <PayLaterPageSettingsAndEnabledFeatures>
    //     0xf5fff0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d0d8] TypeArguments: <PayLaterPageSettingsAndEnabledFeatures>
    //     0xf5fff4: ldr             x1, [x1, #0xd8]
    // 0xf5fff8: stur            x0, [fp, #-8]
    // 0xf5fffc: r0 = PayLaterPageSettingsAndEnabledFeaturesResponse()
    //     0xf5fffc: bl              #0xf6001c  ; AllocatePayLaterPageSettingsAndEnabledFeaturesResponseStub -> PayLaterPageSettingsAndEnabledFeaturesResponse (size=0x18)
    // 0xf60000: ldur            x1, [fp, #-8]
    // 0xf60004: StoreField: r0->field_f = r1
    //     0xf60004: stur            x1, [x0, #0xf]
    // 0xf60008: LeaveFrame
    //     0xf60008: mov             SP, fp
    //     0xf6000c: ldp             fp, lr, [SP], #0x10
    // 0xf60010: ret
    //     0xf60010: ret             
    // 0xf60014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60018: b               #0xf5ffb0
  }
  static _ _$PayLaterPageSettingsAndEnabledFeaturesResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf60028, size: 0x168
    // 0xf60028: EnterFrame
    //     0xf60028: stp             fp, lr, [SP, #-0x10]!
    //     0xf6002c: mov             fp, SP
    // 0xf60030: AllocStack(0x28)
    //     0xf60030: sub             SP, SP, #0x28
    // 0xf60034: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf60034: mov             x3, x1
    //     0xf60038: stur            x1, [fp, #-8]
    // 0xf6003c: CheckStackOverflow
    //     0xf6003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60040: cmp             SP, x16
    //     0xf60044: b.ls            #0xf60188
    // 0xf60048: r0 = LoadClassIdInstr(r3)
    //     0xf60048: ldur            x0, [x3, #-1]
    //     0xf6004c: ubfx            x0, x0, #0xc, #0x14
    // 0xf60050: mov             x1, x3
    // 0xf60054: r2 = "pageSettings"
    //     0xf60054: add             x2, PP, #0x33, lsl #12  ; [pp+0x333e8] "pageSettings"
    //     0xf60058: ldr             x2, [x2, #0x3e8]
    // 0xf6005c: mov             lr, x0
    // 0xf60060: ldr             lr, [x21, lr, lsl #3]
    // 0xf60064: blr             lr
    // 0xf60068: mov             x3, x0
    // 0xf6006c: r2 = Null
    //     0xf6006c: mov             x2, NULL
    // 0xf60070: r1 = Null
    //     0xf60070: mov             x1, NULL
    // 0xf60074: stur            x3, [fp, #-0x10]
    // 0xf60078: r8 = Map<String, dynamic>
    //     0xf60078: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf6007c: r3 = Null
    //     0xf6007c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d0e0] Null
    //     0xf60080: ldr             x3, [x3, #0xe0]
    // 0xf60084: r0 = Map<String, dynamic>()
    //     0xf60084: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf60088: ldur            x1, [fp, #-0x10]
    // 0xf6008c: r0 = _$PayLaterPageSettingsResponseFromJson()
    //     0xf6008c: bl              #0xf601bc  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPageSettingsResponseFromJson
    // 0xf60090: mov             x3, x0
    // 0xf60094: ldur            x1, [fp, #-8]
    // 0xf60098: stur            x3, [fp, #-0x10]
    // 0xf6009c: r0 = LoadClassIdInstr(r1)
    //     0xf6009c: ldur            x0, [x1, #-1]
    //     0xf600a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf600a4: r2 = "features"
    //     0xf600a4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37b20] "features"
    //     0xf600a8: ldr             x2, [x2, #0xb20]
    // 0xf600ac: mov             lr, x0
    // 0xf600b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf600b4: blr             lr
    // 0xf600b8: mov             x3, x0
    // 0xf600bc: r2 = Null
    //     0xf600bc: mov             x2, NULL
    // 0xf600c0: r1 = Null
    //     0xf600c0: mov             x1, NULL
    // 0xf600c4: stur            x3, [fp, #-8]
    // 0xf600c8: r4 = 60
    //     0xf600c8: movz            x4, #0x3c
    // 0xf600cc: tbz             w0, #0, #0xf600d8
    // 0xf600d0: r4 = LoadClassIdInstr(r0)
    //     0xf600d0: ldur            x4, [x0, #-1]
    //     0xf600d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf600d8: sub             x4, x4, #0x5a
    // 0xf600dc: cmp             x4, #2
    // 0xf600e0: b.ls            #0xf600f4
    // 0xf600e4: r8 = List
    //     0xf600e4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf600e8: r3 = Null
    //     0xf600e8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d0f0] Null
    //     0xf600ec: ldr             x3, [x3, #0xf0]
    // 0xf600f0: r0 = List()
    //     0xf600f0: bl              #0x1379974  ; IsType_List_Stub
    // 0xf600f4: r1 = Function '<anonymous closure>': static.
    //     0xf600f4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d100] AnonymousClosure: static (0xf604ac), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPageSettingsAndEnabledFeaturesResponseBodyFromJson (0xf60028)
    //     0xf600f8: ldr             x1, [x1, #0x100]
    // 0xf600fc: r2 = Null
    //     0xf600fc: mov             x2, NULL
    // 0xf60100: r0 = AllocateClosure()
    //     0xf60100: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60104: mov             x1, x0
    // 0xf60108: ldur            x0, [fp, #-8]
    // 0xf6010c: r2 = LoadClassIdInstr(r0)
    //     0xf6010c: ldur            x2, [x0, #-1]
    //     0xf60110: ubfx            x2, x2, #0xc, #0x14
    // 0xf60114: r16 = <PayLaterEnabledFeatureResponse>
    //     0xf60114: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d108] TypeArguments: <PayLaterEnabledFeatureResponse>
    //     0xf60118: ldr             x16, [x16, #0x108]
    // 0xf6011c: stp             x0, x16, [SP, #8]
    // 0xf60120: str             x1, [SP]
    // 0xf60124: mov             x0, x2
    // 0xf60128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60128: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6012c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6012c: sub             lr, x0, #0xf5f
    //     0xf60130: ldr             lr, [x21, lr, lsl #3]
    //     0xf60134: blr             lr
    // 0xf60138: r1 = LoadClassIdInstr(r0)
    //     0xf60138: ldur            x1, [x0, #-1]
    //     0xf6013c: ubfx            x1, x1, #0xc, #0x14
    // 0xf60140: mov             x16, x0
    // 0xf60144: mov             x0, x1
    // 0xf60148: mov             x1, x16
    // 0xf6014c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6014c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60150: mov             lr, x0
    // 0xf60154: ldr             lr, [x21, lr, lsl #3]
    // 0xf60158: blr             lr
    // 0xf6015c: r1 = <PayLaterPageSettingsAndEnabledFeatures>
    //     0xf6015c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d0d8] TypeArguments: <PayLaterPageSettingsAndEnabledFeatures>
    //     0xf60160: ldr             x1, [x1, #0xd8]
    // 0xf60164: stur            x0, [fp, #-8]
    // 0xf60168: r0 = PayLaterPageSettingsAndEnabledFeaturesResponseBody()
    //     0xf60168: bl              #0xf601b0  ; AllocatePayLaterPageSettingsAndEnabledFeaturesResponseBodyStub -> PayLaterPageSettingsAndEnabledFeaturesResponseBody (size=0x20)
    // 0xf6016c: ldur            x1, [fp, #-0x10]
    // 0xf60170: StoreField: r0->field_f = r1
    //     0xf60170: stur            x1, [x0, #0xf]
    // 0xf60174: ldur            x1, [fp, #-8]
    // 0xf60178: ArrayStore: r0[0] = r1  ; List_8
    //     0xf60178: stur            x1, [x0, #0x17]
    // 0xf6017c: LeaveFrame
    //     0xf6017c: mov             SP, fp
    //     0xf60180: ldp             fp, lr, [SP], #0x10
    // 0xf60184: ret
    //     0xf60184: ret             
    // 0xf60188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6018c: b               #0xf60048
  }
  static _ _$PayLaterPageSettingsResponseFromJson(/* No info */) {
    // ** addr: 0xf601bc, size: 0x24c
    // 0xf601bc: EnterFrame
    //     0xf601bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf601c0: mov             fp, SP
    // 0xf601c4: AllocStack(0x30)
    //     0xf601c4: sub             SP, SP, #0x30
    // 0xf601c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf601c8: mov             x3, x1
    //     0xf601cc: stur            x1, [fp, #-8]
    // 0xf601d0: CheckStackOverflow
    //     0xf601d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf601d4: cmp             SP, x16
    //     0xf601d8: b.ls            #0xf60400
    // 0xf601dc: r0 = LoadClassIdInstr(r3)
    //     0xf601dc: ldur            x0, [x3, #-1]
    //     0xf601e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf601e4: mov             x1, x3
    // 0xf601e8: r2 = "title"
    //     0xf601e8: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf601ec: mov             lr, x0
    // 0xf601f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf601f4: blr             lr
    // 0xf601f8: mov             x3, x0
    // 0xf601fc: r2 = Null
    //     0xf601fc: mov             x2, NULL
    // 0xf60200: r1 = Null
    //     0xf60200: mov             x1, NULL
    // 0xf60204: stur            x3, [fp, #-0x10]
    // 0xf60208: r4 = 60
    //     0xf60208: movz            x4, #0x3c
    // 0xf6020c: tbz             w0, #0, #0xf60218
    // 0xf60210: r4 = LoadClassIdInstr(r0)
    //     0xf60210: ldur            x4, [x0, #-1]
    //     0xf60214: ubfx            x4, x4, #0xc, #0x14
    // 0xf60218: sub             x4, x4, #0x5a
    // 0xf6021c: cmp             x4, #2
    // 0xf60220: b.ls            #0xf60234
    // 0xf60224: r8 = List
    //     0xf60224: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf60228: r3 = Null
    //     0xf60228: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d1f0] Null
    //     0xf6022c: ldr             x3, [x3, #0x1f0]
    // 0xf60230: r0 = List()
    //     0xf60230: bl              #0x1379974  ; IsType_List_Stub
    // 0xf60234: r1 = Function '<anonymous closure>': static.
    //     0xf60234: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d200] AnonymousClosure: static (0xf60460), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPageSettingsResponseFromJson (0xf601bc)
    //     0xf60238: ldr             x1, [x1, #0x200]
    // 0xf6023c: r2 = Null
    //     0xf6023c: mov             x2, NULL
    // 0xf60240: r0 = AllocateClosure()
    //     0xf60240: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60244: mov             x1, x0
    // 0xf60248: ldur            x0, [fp, #-0x10]
    // 0xf6024c: r2 = LoadClassIdInstr(r0)
    //     0xf6024c: ldur            x2, [x0, #-1]
    //     0xf60250: ubfx            x2, x2, #0xc, #0x14
    // 0xf60254: r16 = <LocalizationMessageResponse>
    //     0xf60254: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf60258: ldr             x16, [x16, #0x650]
    // 0xf6025c: stp             x0, x16, [SP, #8]
    // 0xf60260: str             x1, [SP]
    // 0xf60264: mov             x0, x2
    // 0xf60268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60268: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6026c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6026c: sub             lr, x0, #0xf5f
    //     0xf60270: ldr             lr, [x21, lr, lsl #3]
    //     0xf60274: blr             lr
    // 0xf60278: r1 = LoadClassIdInstr(r0)
    //     0xf60278: ldur            x1, [x0, #-1]
    //     0xf6027c: ubfx            x1, x1, #0xc, #0x14
    // 0xf60280: mov             x16, x0
    // 0xf60284: mov             x0, x1
    // 0xf60288: mov             x1, x16
    // 0xf6028c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6028c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60290: mov             lr, x0
    // 0xf60294: ldr             lr, [x21, lr, lsl #3]
    // 0xf60298: blr             lr
    // 0xf6029c: mov             x4, x0
    // 0xf602a0: ldur            x3, [fp, #-8]
    // 0xf602a4: stur            x4, [fp, #-0x10]
    // 0xf602a8: r0 = LoadClassIdInstr(r3)
    //     0xf602a8: ldur            x0, [x3, #-1]
    //     0xf602ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf602b0: mov             x1, x3
    // 0xf602b4: r2 = "subTitle"
    //     0xf602b4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37970] "subTitle"
    //     0xf602b8: ldr             x2, [x2, #0x970]
    // 0xf602bc: mov             lr, x0
    // 0xf602c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf602c4: blr             lr
    // 0xf602c8: mov             x3, x0
    // 0xf602cc: r2 = Null
    //     0xf602cc: mov             x2, NULL
    // 0xf602d0: r1 = Null
    //     0xf602d0: mov             x1, NULL
    // 0xf602d4: stur            x3, [fp, #-0x18]
    // 0xf602d8: r4 = 60
    //     0xf602d8: movz            x4, #0x3c
    // 0xf602dc: tbz             w0, #0, #0xf602e8
    // 0xf602e0: r4 = LoadClassIdInstr(r0)
    //     0xf602e0: ldur            x4, [x0, #-1]
    //     0xf602e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf602e8: sub             x4, x4, #0x5a
    // 0xf602ec: cmp             x4, #2
    // 0xf602f0: b.ls            #0xf60304
    // 0xf602f4: r8 = List
    //     0xf602f4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf602f8: r3 = Null
    //     0xf602f8: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d208] Null
    //     0xf602fc: ldr             x3, [x3, #0x208]
    // 0xf60300: r0 = List()
    //     0xf60300: bl              #0x1379974  ; IsType_List_Stub
    // 0xf60304: r1 = Function '<anonymous closure>': static.
    //     0xf60304: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d218] AnonymousClosure: static (0xf60414), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPageSettingsResponseFromJson (0xf601bc)
    //     0xf60308: ldr             x1, [x1, #0x218]
    // 0xf6030c: r2 = Null
    //     0xf6030c: mov             x2, NULL
    // 0xf60310: r0 = AllocateClosure()
    //     0xf60310: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60314: mov             x1, x0
    // 0xf60318: ldur            x0, [fp, #-0x18]
    // 0xf6031c: r2 = LoadClassIdInstr(r0)
    //     0xf6031c: ldur            x2, [x0, #-1]
    //     0xf60320: ubfx            x2, x2, #0xc, #0x14
    // 0xf60324: r16 = <LocalizationMessageResponse>
    //     0xf60324: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf60328: ldr             x16, [x16, #0x650]
    // 0xf6032c: stp             x0, x16, [SP, #8]
    // 0xf60330: str             x1, [SP]
    // 0xf60334: mov             x0, x2
    // 0xf60338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6033c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6033c: sub             lr, x0, #0xf5f
    //     0xf60340: ldr             lr, [x21, lr, lsl #3]
    //     0xf60344: blr             lr
    // 0xf60348: r1 = LoadClassIdInstr(r0)
    //     0xf60348: ldur            x1, [x0, #-1]
    //     0xf6034c: ubfx            x1, x1, #0xc, #0x14
    // 0xf60350: mov             x16, x0
    // 0xf60354: mov             x0, x1
    // 0xf60358: mov             x1, x16
    // 0xf6035c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6035c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60360: mov             lr, x0
    // 0xf60364: ldr             lr, [x21, lr, lsl #3]
    // 0xf60368: blr             lr
    // 0xf6036c: mov             x3, x0
    // 0xf60370: ldur            x1, [fp, #-8]
    // 0xf60374: stur            x3, [fp, #-0x18]
    // 0xf60378: r0 = LoadClassIdInstr(r1)
    //     0xf60378: ldur            x0, [x1, #-1]
    //     0xf6037c: ubfx            x0, x0, #0xc, #0x14
    // 0xf60380: r2 = "logoUrl"
    //     0xf60380: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf60384: ldr             x2, [x2, #0x870]
    // 0xf60388: mov             lr, x0
    // 0xf6038c: ldr             lr, [x21, lr, lsl #3]
    // 0xf60390: blr             lr
    // 0xf60394: mov             x3, x0
    // 0xf60398: r2 = Null
    //     0xf60398: mov             x2, NULL
    // 0xf6039c: r1 = Null
    //     0xf6039c: mov             x1, NULL
    // 0xf603a0: stur            x3, [fp, #-8]
    // 0xf603a4: r4 = 60
    //     0xf603a4: movz            x4, #0x3c
    // 0xf603a8: tbz             w0, #0, #0xf603b4
    // 0xf603ac: r4 = LoadClassIdInstr(r0)
    //     0xf603ac: ldur            x4, [x0, #-1]
    //     0xf603b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf603b4: sub             x4, x4, #0x5e
    // 0xf603b8: cmp             x4, #1
    // 0xf603bc: b.ls            #0xf603d0
    // 0xf603c0: r8 = String
    //     0xf603c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf603c4: r3 = Null
    //     0xf603c4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d220] Null
    //     0xf603c8: ldr             x3, [x3, #0x220]
    // 0xf603cc: r0 = String()
    //     0xf603cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf603d0: r1 = <PayLaterPageSettings>
    //     0xf603d0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d230] TypeArguments: <PayLaterPageSettings>
    //     0xf603d4: ldr             x1, [x1, #0x230]
    // 0xf603d8: r0 = PayLaterPageSettingsResponse()
    //     0xf603d8: bl              #0xf60408  ; AllocatePayLaterPageSettingsResponseStub -> PayLaterPageSettingsResponse (size=0x28)
    // 0xf603dc: ldur            x1, [fp, #-0x10]
    // 0xf603e0: StoreField: r0->field_f = r1
    //     0xf603e0: stur            x1, [x0, #0xf]
    // 0xf603e4: ldur            x1, [fp, #-0x18]
    // 0xf603e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf603e8: stur            x1, [x0, #0x17]
    // 0xf603ec: ldur            x1, [fp, #-8]
    // 0xf603f0: StoreField: r0->field_1f = r1
    //     0xf603f0: stur            x1, [x0, #0x1f]
    // 0xf603f4: LeaveFrame
    //     0xf603f4: mov             SP, fp
    //     0xf603f8: ldp             fp, lr, [SP], #0x10
    // 0xf603fc: ret
    //     0xf603fc: ret             
    // 0xf60400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60404: b               #0xf601dc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf60414, size: 0x4c
    // 0xf60414: EnterFrame
    //     0xf60414: stp             fp, lr, [SP, #-0x10]!
    //     0xf60418: mov             fp, SP
    // 0xf6041c: CheckStackOverflow
    //     0xf6041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60420: cmp             SP, x16
    //     0xf60424: b.ls            #0xf60458
    // 0xf60428: ldr             x0, [fp, #0x10]
    // 0xf6042c: r2 = Null
    //     0xf6042c: mov             x2, NULL
    // 0xf60430: r1 = Null
    //     0xf60430: mov             x1, NULL
    // 0xf60434: r8 = Map<String, dynamic>
    //     0xf60434: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf60438: r3 = Null
    //     0xf60438: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d238] Null
    //     0xf6043c: ldr             x3, [x3, #0x238]
    // 0xf60440: r0 = Map<String, dynamic>()
    //     0xf60440: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf60444: ldr             x1, [fp, #0x10]
    // 0xf60448: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf60448: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf6044c: LeaveFrame
    //     0xf6044c: mov             SP, fp
    //     0xf60450: ldp             fp, lr, [SP], #0x10
    // 0xf60454: ret
    //     0xf60454: ret             
    // 0xf60458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6045c: b               #0xf60428
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf60460, size: 0x4c
    // 0xf60460: EnterFrame
    //     0xf60460: stp             fp, lr, [SP, #-0x10]!
    //     0xf60464: mov             fp, SP
    // 0xf60468: CheckStackOverflow
    //     0xf60468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6046c: cmp             SP, x16
    //     0xf60470: b.ls            #0xf604a4
    // 0xf60474: ldr             x0, [fp, #0x10]
    // 0xf60478: r2 = Null
    //     0xf60478: mov             x2, NULL
    // 0xf6047c: r1 = Null
    //     0xf6047c: mov             x1, NULL
    // 0xf60480: r8 = Map<String, dynamic>
    //     0xf60480: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf60484: r3 = Null
    //     0xf60484: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d248] Null
    //     0xf60488: ldr             x3, [x3, #0x248]
    // 0xf6048c: r0 = Map<String, dynamic>()
    //     0xf6048c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf60490: ldr             x1, [fp, #0x10]
    // 0xf60494: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf60494: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf60498: LeaveFrame
    //     0xf60498: mov             SP, fp
    //     0xf6049c: ldp             fp, lr, [SP], #0x10
    // 0xf604a0: ret
    //     0xf604a0: ret             
    // 0xf604a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf604a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf604a8: b               #0xf60474
  }
  [closure] static PayLaterEnabledFeatureResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf604ac, size: 0x4c
    // 0xf604ac: EnterFrame
    //     0xf604ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf604b0: mov             fp, SP
    // 0xf604b4: CheckStackOverflow
    //     0xf604b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf604b8: cmp             SP, x16
    //     0xf604bc: b.ls            #0xf604f0
    // 0xf604c0: ldr             x0, [fp, #0x10]
    // 0xf604c4: r2 = Null
    //     0xf604c4: mov             x2, NULL
    // 0xf604c8: r1 = Null
    //     0xf604c8: mov             x1, NULL
    // 0xf604cc: r8 = Map<String, dynamic>
    //     0xf604cc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf604d0: r3 = Null
    //     0xf604d0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d110] Null
    //     0xf604d4: ldr             x3, [x3, #0x110]
    // 0xf604d8: r0 = Map<String, dynamic>()
    //     0xf604d8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf604dc: ldr             x1, [fp, #0x10]
    // 0xf604e0: r0 = _$PayLaterEnabledFeatureResponseFromJson()
    //     0xf604e0: bl              #0xf604f8  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterEnabledFeatureResponseFromJson
    // 0xf604e4: LeaveFrame
    //     0xf604e4: mov             SP, fp
    //     0xf604e8: ldp             fp, lr, [SP], #0x10
    // 0xf604ec: ret
    //     0xf604ec: ret             
    // 0xf604f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf604f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf604f4: b               #0xf604c0
  }
  static _ _$PayLaterEnabledFeatureResponseFromJson(/* No info */) {
    // ** addr: 0xf604f8, size: 0x4bc
    // 0xf604f8: EnterFrame
    //     0xf604f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf604fc: mov             fp, SP
    // 0xf60500: AllocStack(0x60)
    //     0xf60500: sub             SP, SP, #0x60
    // 0xf60504: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf60504: mov             x3, x1
    //     0xf60508: stur            x1, [fp, #-8]
    // 0xf6050c: CheckStackOverflow
    //     0xf6050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60510: cmp             SP, x16
    //     0xf60514: b.ls            #0xf609ac
    // 0xf60518: r0 = LoadClassIdInstr(r3)
    //     0xf60518: ldur            x0, [x3, #-1]
    //     0xf6051c: ubfx            x0, x0, #0xc, #0x14
    // 0xf60520: mov             x1, x3
    // 0xf60524: r2 = "title"
    //     0xf60524: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf60528: mov             lr, x0
    // 0xf6052c: ldr             lr, [x21, lr, lsl #3]
    // 0xf60530: blr             lr
    // 0xf60534: mov             x3, x0
    // 0xf60538: r2 = Null
    //     0xf60538: mov             x2, NULL
    // 0xf6053c: r1 = Null
    //     0xf6053c: mov             x1, NULL
    // 0xf60540: stur            x3, [fp, #-0x10]
    // 0xf60544: r4 = 60
    //     0xf60544: movz            x4, #0x3c
    // 0xf60548: tbz             w0, #0, #0xf60554
    // 0xf6054c: r4 = LoadClassIdInstr(r0)
    //     0xf6054c: ldur            x4, [x0, #-1]
    //     0xf60550: ubfx            x4, x4, #0xc, #0x14
    // 0xf60554: sub             x4, x4, #0x5a
    // 0xf60558: cmp             x4, #2
    // 0xf6055c: b.ls            #0xf60570
    // 0xf60560: r8 = List
    //     0xf60560: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf60564: r3 = Null
    //     0xf60564: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d120] Null
    //     0xf60568: ldr             x3, [x3, #0x120]
    // 0xf6056c: r0 = List()
    //     0xf6056c: bl              #0x1379974  ; IsType_List_Stub
    // 0xf60570: r1 = Function '<anonymous closure>': static.
    //     0xf60570: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d130] AnonymousClosure: static (0xf60a0c), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterEnabledFeatureResponseFromJson (0xf604f8)
    //     0xf60574: ldr             x1, [x1, #0x130]
    // 0xf60578: r2 = Null
    //     0xf60578: mov             x2, NULL
    // 0xf6057c: r0 = AllocateClosure()
    //     0xf6057c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60580: mov             x1, x0
    // 0xf60584: ldur            x0, [fp, #-0x10]
    // 0xf60588: r2 = LoadClassIdInstr(r0)
    //     0xf60588: ldur            x2, [x0, #-1]
    //     0xf6058c: ubfx            x2, x2, #0xc, #0x14
    // 0xf60590: r16 = <LocalizationMessageResponse>
    //     0xf60590: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf60594: ldr             x16, [x16, #0x650]
    // 0xf60598: stp             x0, x16, [SP, #8]
    // 0xf6059c: str             x1, [SP]
    // 0xf605a0: mov             x0, x2
    // 0xf605a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf605a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf605a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf605a8: sub             lr, x0, #0xf5f
    //     0xf605ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf605b0: blr             lr
    // 0xf605b4: r1 = LoadClassIdInstr(r0)
    //     0xf605b4: ldur            x1, [x0, #-1]
    //     0xf605b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf605bc: mov             x16, x0
    // 0xf605c0: mov             x0, x1
    // 0xf605c4: mov             x1, x16
    // 0xf605c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf605c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf605cc: mov             lr, x0
    // 0xf605d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf605d4: blr             lr
    // 0xf605d8: mov             x4, x0
    // 0xf605dc: ldur            x3, [fp, #-8]
    // 0xf605e0: stur            x4, [fp, #-0x10]
    // 0xf605e4: r0 = LoadClassIdInstr(r3)
    //     0xf605e4: ldur            x0, [x3, #-1]
    //     0xf605e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf605ec: mov             x1, x3
    // 0xf605f0: r2 = "logoUrl"
    //     0xf605f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf605f4: ldr             x2, [x2, #0x870]
    // 0xf605f8: mov             lr, x0
    // 0xf605fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf60600: blr             lr
    // 0xf60604: mov             x3, x0
    // 0xf60608: r2 = Null
    //     0xf60608: mov             x2, NULL
    // 0xf6060c: r1 = Null
    //     0xf6060c: mov             x1, NULL
    // 0xf60610: stur            x3, [fp, #-0x18]
    // 0xf60614: r4 = 60
    //     0xf60614: movz            x4, #0x3c
    // 0xf60618: tbz             w0, #0, #0xf60624
    // 0xf6061c: r4 = LoadClassIdInstr(r0)
    //     0xf6061c: ldur            x4, [x0, #-1]
    //     0xf60620: ubfx            x4, x4, #0xc, #0x14
    // 0xf60624: sub             x4, x4, #0x5e
    // 0xf60628: cmp             x4, #1
    // 0xf6062c: b.ls            #0xf60640
    // 0xf60630: r8 = String
    //     0xf60630: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60634: r3 = Null
    //     0xf60634: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d138] Null
    //     0xf60638: ldr             x3, [x3, #0x138]
    // 0xf6063c: r0 = String()
    //     0xf6063c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60640: ldur            x3, [fp, #-8]
    // 0xf60644: r0 = LoadClassIdInstr(r3)
    //     0xf60644: ldur            x0, [x3, #-1]
    //     0xf60648: ubfx            x0, x0, #0xc, #0x14
    // 0xf6064c: mov             x1, x3
    // 0xf60650: r2 = "termsAndConditionsUrl"
    //     0xf60650: add             x2, PP, #0x74, lsl #12  ; [pp+0x749b8] "termsAndConditionsUrl"
    //     0xf60654: ldr             x2, [x2, #0x9b8]
    // 0xf60658: mov             lr, x0
    // 0xf6065c: ldr             lr, [x21, lr, lsl #3]
    // 0xf60660: blr             lr
    // 0xf60664: mov             x3, x0
    // 0xf60668: r2 = Null
    //     0xf60668: mov             x2, NULL
    // 0xf6066c: r1 = Null
    //     0xf6066c: mov             x1, NULL
    // 0xf60670: stur            x3, [fp, #-0x20]
    // 0xf60674: r4 = 60
    //     0xf60674: movz            x4, #0x3c
    // 0xf60678: tbz             w0, #0, #0xf60684
    // 0xf6067c: r4 = LoadClassIdInstr(r0)
    //     0xf6067c: ldur            x4, [x0, #-1]
    //     0xf60680: ubfx            x4, x4, #0xc, #0x14
    // 0xf60684: sub             x4, x4, #0x5a
    // 0xf60688: cmp             x4, #2
    // 0xf6068c: b.ls            #0xf606a0
    // 0xf60690: r8 = List
    //     0xf60690: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf60694: r3 = Null
    //     0xf60694: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d148] Null
    //     0xf60698: ldr             x3, [x3, #0x148]
    // 0xf6069c: r0 = List()
    //     0xf6069c: bl              #0x1379974  ; IsType_List_Stub
    // 0xf606a0: r1 = Function '<anonymous closure>': static.
    //     0xf606a0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d158] AnonymousClosure: static (0xf609c0), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterEnabledFeatureResponseFromJson (0xf604f8)
    //     0xf606a4: ldr             x1, [x1, #0x158]
    // 0xf606a8: r2 = Null
    //     0xf606a8: mov             x2, NULL
    // 0xf606ac: r0 = AllocateClosure()
    //     0xf606ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xf606b0: mov             x1, x0
    // 0xf606b4: ldur            x0, [fp, #-0x20]
    // 0xf606b8: r2 = LoadClassIdInstr(r0)
    //     0xf606b8: ldur            x2, [x0, #-1]
    //     0xf606bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf606c0: r16 = <LocalizationMessageResponse>
    //     0xf606c0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf606c4: ldr             x16, [x16, #0x650]
    // 0xf606c8: stp             x0, x16, [SP, #8]
    // 0xf606cc: str             x1, [SP]
    // 0xf606d0: mov             x0, x2
    // 0xf606d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf606d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf606d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf606d8: sub             lr, x0, #0xf5f
    //     0xf606dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf606e0: blr             lr
    // 0xf606e4: r1 = LoadClassIdInstr(r0)
    //     0xf606e4: ldur            x1, [x0, #-1]
    //     0xf606e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf606ec: mov             x16, x0
    // 0xf606f0: mov             x0, x1
    // 0xf606f4: mov             x1, x16
    // 0xf606f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf606f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf606fc: mov             lr, x0
    // 0xf60700: ldr             lr, [x21, lr, lsl #3]
    // 0xf60704: blr             lr
    // 0xf60708: mov             x4, x0
    // 0xf6070c: ldur            x3, [fp, #-8]
    // 0xf60710: stur            x4, [fp, #-0x20]
    // 0xf60714: r0 = LoadClassIdInstr(r3)
    //     0xf60714: ldur            x0, [x3, #-1]
    //     0xf60718: ubfx            x0, x0, #0xc, #0x14
    // 0xf6071c: mov             x1, x3
    // 0xf60720: r2 = "feature"
    //     0xf60720: add             x2, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xf60724: ldr             x2, [x2, #0x6c8]
    // 0xf60728: mov             lr, x0
    // 0xf6072c: ldr             lr, [x21, lr, lsl #3]
    // 0xf60730: blr             lr
    // 0xf60734: mov             x3, x0
    // 0xf60738: r2 = Null
    //     0xf60738: mov             x2, NULL
    // 0xf6073c: r1 = Null
    //     0xf6073c: mov             x1, NULL
    // 0xf60740: stur            x3, [fp, #-0x28]
    // 0xf60744: r4 = 60
    //     0xf60744: movz            x4, #0x3c
    // 0xf60748: tbz             w0, #0, #0xf60754
    // 0xf6074c: r4 = LoadClassIdInstr(r0)
    //     0xf6074c: ldur            x4, [x0, #-1]
    //     0xf60750: ubfx            x4, x4, #0xc, #0x14
    // 0xf60754: sub             x4, x4, #0x5e
    // 0xf60758: cmp             x4, #1
    // 0xf6075c: b.ls            #0xf60770
    // 0xf60760: r8 = String
    //     0xf60760: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60764: r3 = Null
    //     0xf60764: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d160] Null
    //     0xf60768: ldr             x3, [x3, #0x160]
    // 0xf6076c: r0 = String()
    //     0xf6076c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60770: ldur            x3, [fp, #-8]
    // 0xf60774: r0 = LoadClassIdInstr(r3)
    //     0xf60774: ldur            x0, [x3, #-1]
    //     0xf60778: ubfx            x0, x0, #0xc, #0x14
    // 0xf6077c: mov             x1, x3
    // 0xf60780: r2 = "actionType"
    //     0xf60780: add             x2, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0xf60784: ldr             x2, [x2, #0x8e8]
    // 0xf60788: mov             lr, x0
    // 0xf6078c: ldr             lr, [x21, lr, lsl #3]
    // 0xf60790: blr             lr
    // 0xf60794: mov             x3, x0
    // 0xf60798: r2 = Null
    //     0xf60798: mov             x2, NULL
    // 0xf6079c: r1 = Null
    //     0xf6079c: mov             x1, NULL
    // 0xf607a0: stur            x3, [fp, #-0x30]
    // 0xf607a4: r4 = 60
    //     0xf607a4: movz            x4, #0x3c
    // 0xf607a8: tbz             w0, #0, #0xf607b4
    // 0xf607ac: r4 = LoadClassIdInstr(r0)
    //     0xf607ac: ldur            x4, [x0, #-1]
    //     0xf607b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf607b4: sub             x4, x4, #0x5e
    // 0xf607b8: cmp             x4, #1
    // 0xf607bc: b.ls            #0xf607d0
    // 0xf607c0: r8 = String
    //     0xf607c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf607c4: r3 = Null
    //     0xf607c4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d170] Null
    //     0xf607c8: ldr             x3, [x3, #0x170]
    // 0xf607cc: r0 = String()
    //     0xf607cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf607d0: ldur            x3, [fp, #-8]
    // 0xf607d4: r0 = LoadClassIdInstr(r3)
    //     0xf607d4: ldur            x0, [x3, #-1]
    //     0xf607d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf607dc: mov             x1, x3
    // 0xf607e0: r2 = "featureType"
    //     0xf607e0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xf607e4: ldr             x2, [x2, #0x938]
    // 0xf607e8: mov             lr, x0
    // 0xf607ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf607f0: blr             lr
    // 0xf607f4: mov             x3, x0
    // 0xf607f8: r2 = Null
    //     0xf607f8: mov             x2, NULL
    // 0xf607fc: r1 = Null
    //     0xf607fc: mov             x1, NULL
    // 0xf60800: stur            x3, [fp, #-0x38]
    // 0xf60804: r4 = 60
    //     0xf60804: movz            x4, #0x3c
    // 0xf60808: tbz             w0, #0, #0xf60814
    // 0xf6080c: r4 = LoadClassIdInstr(r0)
    //     0xf6080c: ldur            x4, [x0, #-1]
    //     0xf60810: ubfx            x4, x4, #0xc, #0x14
    // 0xf60814: sub             x4, x4, #0x5e
    // 0xf60818: cmp             x4, #1
    // 0xf6081c: b.ls            #0xf60830
    // 0xf60820: r8 = String
    //     0xf60820: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60824: r3 = Null
    //     0xf60824: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d180] Null
    //     0xf60828: ldr             x3, [x3, #0x180]
    // 0xf6082c: r0 = String()
    //     0xf6082c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60830: ldur            x3, [fp, #-8]
    // 0xf60834: r0 = LoadClassIdInstr(r3)
    //     0xf60834: ldur            x0, [x3, #-1]
    //     0xf60838: ubfx            x0, x0, #0xc, #0x14
    // 0xf6083c: mov             x1, x3
    // 0xf60840: r2 = "actionUrl"
    //     0xf60840: add             x2, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0xf60844: ldr             x2, [x2, #0x8d0]
    // 0xf60848: mov             lr, x0
    // 0xf6084c: ldr             lr, [x21, lr, lsl #3]
    // 0xf60850: blr             lr
    // 0xf60854: mov             x3, x0
    // 0xf60858: r2 = Null
    //     0xf60858: mov             x2, NULL
    // 0xf6085c: r1 = Null
    //     0xf6085c: mov             x1, NULL
    // 0xf60860: stur            x3, [fp, #-0x40]
    // 0xf60864: r4 = 60
    //     0xf60864: movz            x4, #0x3c
    // 0xf60868: tbz             w0, #0, #0xf60874
    // 0xf6086c: r4 = LoadClassIdInstr(r0)
    //     0xf6086c: ldur            x4, [x0, #-1]
    //     0xf60870: ubfx            x4, x4, #0xc, #0x14
    // 0xf60874: sub             x4, x4, #0x5e
    // 0xf60878: cmp             x4, #1
    // 0xf6087c: b.ls            #0xf60890
    // 0xf60880: r8 = String
    //     0xf60880: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60884: r3 = Null
    //     0xf60884: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d190] Null
    //     0xf60888: ldr             x3, [x3, #0x190]
    // 0xf6088c: r0 = String()
    //     0xf6088c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60890: ldur            x3, [fp, #-8]
    // 0xf60894: r0 = LoadClassIdInstr(r3)
    //     0xf60894: ldur            x0, [x3, #-1]
    //     0xf60898: ubfx            x0, x0, #0xc, #0x14
    // 0xf6089c: mov             x1, x3
    // 0xf608a0: r2 = "configId"
    //     0xf608a0: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d1a0] "configId"
    //     0xf608a4: ldr             x2, [x2, #0x1a0]
    // 0xf608a8: mov             lr, x0
    // 0xf608ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf608b0: blr             lr
    // 0xf608b4: mov             x3, x0
    // 0xf608b8: r2 = Null
    //     0xf608b8: mov             x2, NULL
    // 0xf608bc: r1 = Null
    //     0xf608bc: mov             x1, NULL
    // 0xf608c0: stur            x3, [fp, #-0x48]
    // 0xf608c4: r4 = 60
    //     0xf608c4: movz            x4, #0x3c
    // 0xf608c8: tbz             w0, #0, #0xf608d4
    // 0xf608cc: r4 = LoadClassIdInstr(r0)
    //     0xf608cc: ldur            x4, [x0, #-1]
    //     0xf608d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf608d4: sub             x4, x4, #0x5e
    // 0xf608d8: cmp             x4, #1
    // 0xf608dc: b.ls            #0xf608f0
    // 0xf608e0: r8 = String
    //     0xf608e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf608e4: r3 = Null
    //     0xf608e4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d1a8] Null
    //     0xf608e8: ldr             x3, [x3, #0x1a8]
    // 0xf608ec: r0 = String()
    //     0xf608ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf608f0: ldur            x1, [fp, #-8]
    // 0xf608f4: r0 = LoadClassIdInstr(r1)
    //     0xf608f4: ldur            x0, [x1, #-1]
    //     0xf608f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf608fc: r2 = "configKey"
    //     0xf608fc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d1b8] "configKey"
    //     0xf60900: ldr             x2, [x2, #0x1b8]
    // 0xf60904: mov             lr, x0
    // 0xf60908: ldr             lr, [x21, lr, lsl #3]
    // 0xf6090c: blr             lr
    // 0xf60910: mov             x3, x0
    // 0xf60914: r2 = Null
    //     0xf60914: mov             x2, NULL
    // 0xf60918: r1 = Null
    //     0xf60918: mov             x1, NULL
    // 0xf6091c: stur            x3, [fp, #-8]
    // 0xf60920: r4 = 60
    //     0xf60920: movz            x4, #0x3c
    // 0xf60924: tbz             w0, #0, #0xf60930
    // 0xf60928: r4 = LoadClassIdInstr(r0)
    //     0xf60928: ldur            x4, [x0, #-1]
    //     0xf6092c: ubfx            x4, x4, #0xc, #0x14
    // 0xf60930: sub             x4, x4, #0x5e
    // 0xf60934: cmp             x4, #1
    // 0xf60938: b.ls            #0xf6094c
    // 0xf6093c: r8 = String
    //     0xf6093c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60940: r3 = Null
    //     0xf60940: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d1c0] Null
    //     0xf60944: ldr             x3, [x3, #0x1c0]
    // 0xf60948: r0 = String()
    //     0xf60948: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf6094c: r1 = <PayLaterEnabledFeature>
    //     0xf6094c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71538] TypeArguments: <PayLaterEnabledFeature>
    //     0xf60950: ldr             x1, [x1, #0x538]
    // 0xf60954: r0 = PayLaterEnabledFeatureResponse()
    //     0xf60954: bl              #0xf609b4  ; AllocatePayLaterEnabledFeatureResponseStub -> PayLaterEnabledFeatureResponse (size=0x58)
    // 0xf60958: ldur            x1, [fp, #-0x10]
    // 0xf6095c: StoreField: r0->field_f = r1
    //     0xf6095c: stur            x1, [x0, #0xf]
    // 0xf60960: ldur            x1, [fp, #-0x18]
    // 0xf60964: ArrayStore: r0[0] = r1  ; List_8
    //     0xf60964: stur            x1, [x0, #0x17]
    // 0xf60968: ldur            x1, [fp, #-0x20]
    // 0xf6096c: StoreField: r0->field_1f = r1
    //     0xf6096c: stur            x1, [x0, #0x1f]
    // 0xf60970: ldur            x1, [fp, #-0x28]
    // 0xf60974: StoreField: r0->field_27 = r1
    //     0xf60974: stur            x1, [x0, #0x27]
    // 0xf60978: ldur            x1, [fp, #-0x30]
    // 0xf6097c: StoreField: r0->field_2f = r1
    //     0xf6097c: stur            x1, [x0, #0x2f]
    // 0xf60980: ldur            x1, [fp, #-0x38]
    // 0xf60984: StoreField: r0->field_37 = r1
    //     0xf60984: stur            x1, [x0, #0x37]
    // 0xf60988: ldur            x1, [fp, #-0x40]
    // 0xf6098c: StoreField: r0->field_3f = r1
    //     0xf6098c: stur            x1, [x0, #0x3f]
    // 0xf60990: ldur            x1, [fp, #-0x48]
    // 0xf60994: StoreField: r0->field_47 = r1
    //     0xf60994: stur            x1, [x0, #0x47]
    // 0xf60998: ldur            x1, [fp, #-8]
    // 0xf6099c: StoreField: r0->field_4f = r1
    //     0xf6099c: stur            x1, [x0, #0x4f]
    // 0xf609a0: LeaveFrame
    //     0xf609a0: mov             SP, fp
    //     0xf609a4: ldp             fp, lr, [SP], #0x10
    // 0xf609a8: ret
    //     0xf609a8: ret             
    // 0xf609ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf609ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf609b0: b               #0xf60518
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf609c0, size: 0x4c
    // 0xf609c0: EnterFrame
    //     0xf609c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf609c4: mov             fp, SP
    // 0xf609c8: CheckStackOverflow
    //     0xf609c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf609cc: cmp             SP, x16
    //     0xf609d0: b.ls            #0xf60a04
    // 0xf609d4: ldr             x0, [fp, #0x10]
    // 0xf609d8: r2 = Null
    //     0xf609d8: mov             x2, NULL
    // 0xf609dc: r1 = Null
    //     0xf609dc: mov             x1, NULL
    // 0xf609e0: r8 = Map<String, dynamic>
    //     0xf609e0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf609e4: r3 = Null
    //     0xf609e4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d1d0] Null
    //     0xf609e8: ldr             x3, [x3, #0x1d0]
    // 0xf609ec: r0 = Map<String, dynamic>()
    //     0xf609ec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf609f0: ldr             x1, [fp, #0x10]
    // 0xf609f4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf609f4: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf609f8: LeaveFrame
    //     0xf609f8: mov             SP, fp
    //     0xf609fc: ldp             fp, lr, [SP], #0x10
    // 0xf60a00: ret
    //     0xf60a00: ret             
    // 0xf60a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60a08: b               #0xf609d4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf60a0c, size: 0x4c
    // 0xf60a0c: EnterFrame
    //     0xf60a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60a10: mov             fp, SP
    // 0xf60a14: CheckStackOverflow
    //     0xf60a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60a18: cmp             SP, x16
    //     0xf60a1c: b.ls            #0xf60a50
    // 0xf60a20: ldr             x0, [fp, #0x10]
    // 0xf60a24: r2 = Null
    //     0xf60a24: mov             x2, NULL
    // 0xf60a28: r1 = Null
    //     0xf60a28: mov             x1, NULL
    // 0xf60a2c: r8 = Map<String, dynamic>
    //     0xf60a2c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf60a30: r3 = Null
    //     0xf60a30: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d1e0] Null
    //     0xf60a34: ldr             x3, [x3, #0x1e0]
    // 0xf60a38: r0 = Map<String, dynamic>()
    //     0xf60a38: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf60a3c: ldr             x1, [fp, #0x10]
    // 0xf60a40: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf60a40: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf60a44: LeaveFrame
    //     0xf60a44: mov             SP, fp
    //     0xf60a48: ldp             fp, lr, [SP], #0x10
    // 0xf60a4c: ret
    //     0xf60a4c: ret             
    // 0xf60a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60a54: b               #0xf60a20
  }
  static _ _$PayLaterApplyPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0xf60aac, size: 0x84
    // 0xf60aac: EnterFrame
    //     0xf60aac: stp             fp, lr, [SP, #-0x10]!
    //     0xf60ab0: mov             fp, SP
    // 0xf60ab4: AllocStack(0x8)
    //     0xf60ab4: sub             SP, SP, #8
    // 0xf60ab8: CheckStackOverflow
    //     0xf60ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60abc: cmp             SP, x16
    //     0xf60ac0: b.ls            #0xf60b28
    // 0xf60ac4: r0 = LoadClassIdInstr(r1)
    //     0xf60ac4: ldur            x0, [x1, #-1]
    //     0xf60ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xf60acc: r2 = "body"
    //     0xf60acc: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf60ad0: mov             lr, x0
    // 0xf60ad4: ldr             lr, [x21, lr, lsl #3]
    // 0xf60ad8: blr             lr
    // 0xf60adc: mov             x3, x0
    // 0xf60ae0: r2 = Null
    //     0xf60ae0: mov             x2, NULL
    // 0xf60ae4: r1 = Null
    //     0xf60ae4: mov             x1, NULL
    // 0xf60ae8: stur            x3, [fp, #-8]
    // 0xf60aec: r8 = Map<String, dynamic>
    //     0xf60aec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf60af0: r3 = Null
    //     0xf60af0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cba0] Null
    //     0xf60af4: ldr             x3, [x3, #0xba0]
    // 0xf60af8: r0 = Map<String, dynamic>()
    //     0xf60af8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf60afc: ldur            x1, [fp, #-8]
    // 0xf60b00: r0 = _$PayLaterApplyPreValidationResponseBodyFromJson()
    //     0xf60b00: bl              #0xf60b3c  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterApplyPreValidationResponseBodyFromJson
    // 0xf60b04: r1 = <PayLaterApplyPreValidationResult>
    //     0xf60b04: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cbb0] TypeArguments: <PayLaterApplyPreValidationResult>
    //     0xf60b08: ldr             x1, [x1, #0xbb0]
    // 0xf60b0c: stur            x0, [fp, #-8]
    // 0xf60b10: r0 = PayLaterApplyPreValidationResponse()
    //     0xf60b10: bl              #0xf60b30  ; AllocatePayLaterApplyPreValidationResponseStub -> PayLaterApplyPreValidationResponse (size=0x18)
    // 0xf60b14: ldur            x1, [fp, #-8]
    // 0xf60b18: StoreField: r0->field_f = r1
    //     0xf60b18: stur            x1, [x0, #0xf]
    // 0xf60b1c: LeaveFrame
    //     0xf60b1c: mov             SP, fp
    //     0xf60b20: ldp             fp, lr, [SP], #0x10
    // 0xf60b24: ret
    //     0xf60b24: ret             
    // 0xf60b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60b2c: b               #0xf60ac4
  }
  static _ _$PayLaterApplyPreValidationResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf60b3c, size: 0x5ac
    // 0xf60b3c: EnterFrame
    //     0xf60b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf60b40: mov             fp, SP
    // 0xf60b44: AllocStack(0x68)
    //     0xf60b44: sub             SP, SP, #0x68
    // 0xf60b48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf60b48: mov             x3, x1
    //     0xf60b4c: stur            x1, [fp, #-8]
    // 0xf60b50: CheckStackOverflow
    //     0xf60b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60b54: cmp             SP, x16
    //     0xf60b58: b.ls            #0xf610e0
    // 0xf60b5c: r0 = LoadClassIdInstr(r3)
    //     0xf60b5c: ldur            x0, [x3, #-1]
    //     0xf60b60: ubfx            x0, x0, #0xc, #0x14
    // 0xf60b64: mov             x1, x3
    // 0xf60b68: r2 = "fee"
    //     0xf60b68: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0xf60b6c: ldr             x2, [x2, #0xb28]
    // 0xf60b70: mov             lr, x0
    // 0xf60b74: ldr             lr, [x21, lr, lsl #3]
    // 0xf60b78: blr             lr
    // 0xf60b7c: mov             x3, x0
    // 0xf60b80: r2 = Null
    //     0xf60b80: mov             x2, NULL
    // 0xf60b84: r1 = Null
    //     0xf60b84: mov             x1, NULL
    // 0xf60b88: stur            x3, [fp, #-0x10]
    // 0xf60b8c: r4 = 60
    //     0xf60b8c: movz            x4, #0x3c
    // 0xf60b90: tbz             w0, #0, #0xf60b9c
    // 0xf60b94: r4 = LoadClassIdInstr(r0)
    //     0xf60b94: ldur            x4, [x0, #-1]
    //     0xf60b98: ubfx            x4, x4, #0xc, #0x14
    // 0xf60b9c: sub             x4, x4, #0x5e
    // 0xf60ba0: cmp             x4, #1
    // 0xf60ba4: b.ls            #0xf60bb8
    // 0xf60ba8: r8 = String
    //     0xf60ba8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60bac: r3 = Null
    //     0xf60bac: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cbb8] Null
    //     0xf60bb0: ldr             x3, [x3, #0xbb8]
    // 0xf60bb4: r0 = String()
    //     0xf60bb4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60bb8: ldur            x3, [fp, #-8]
    // 0xf60bbc: r0 = LoadClassIdInstr(r3)
    //     0xf60bbc: ldur            x0, [x3, #-1]
    //     0xf60bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf60bc4: mov             x1, x3
    // 0xf60bc8: r2 = "payLaterLogoUrl"
    //     0xf60bc8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cbc8] "payLaterLogoUrl"
    //     0xf60bcc: ldr             x2, [x2, #0xbc8]
    // 0xf60bd0: mov             lr, x0
    // 0xf60bd4: ldr             lr, [x21, lr, lsl #3]
    // 0xf60bd8: blr             lr
    // 0xf60bdc: mov             x3, x0
    // 0xf60be0: r2 = Null
    //     0xf60be0: mov             x2, NULL
    // 0xf60be4: r1 = Null
    //     0xf60be4: mov             x1, NULL
    // 0xf60be8: stur            x3, [fp, #-0x18]
    // 0xf60bec: r4 = 60
    //     0xf60bec: movz            x4, #0x3c
    // 0xf60bf0: tbz             w0, #0, #0xf60bfc
    // 0xf60bf4: r4 = LoadClassIdInstr(r0)
    //     0xf60bf4: ldur            x4, [x0, #-1]
    //     0xf60bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xf60bfc: sub             x4, x4, #0x5e
    // 0xf60c00: cmp             x4, #1
    // 0xf60c04: b.ls            #0xf60c18
    // 0xf60c08: r8 = String
    //     0xf60c08: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60c0c: r3 = Null
    //     0xf60c0c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cbd0] Null
    //     0xf60c10: ldr             x3, [x3, #0xbd0]
    // 0xf60c14: r0 = String()
    //     0xf60c14: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60c18: ldur            x3, [fp, #-8]
    // 0xf60c1c: r0 = LoadClassIdInstr(r3)
    //     0xf60c1c: ldur            x0, [x3, #-1]
    //     0xf60c20: ubfx            x0, x0, #0xc, #0x14
    // 0xf60c24: mov             x1, x3
    // 0xf60c28: r2 = "productId"
    //     0xf60c28: ldr             x2, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xf60c2c: mov             lr, x0
    // 0xf60c30: ldr             lr, [x21, lr, lsl #3]
    // 0xf60c34: blr             lr
    // 0xf60c38: mov             x3, x0
    // 0xf60c3c: r2 = Null
    //     0xf60c3c: mov             x2, NULL
    // 0xf60c40: r1 = Null
    //     0xf60c40: mov             x1, NULL
    // 0xf60c44: stur            x3, [fp, #-0x20]
    // 0xf60c48: r4 = 60
    //     0xf60c48: movz            x4, #0x3c
    // 0xf60c4c: tbz             w0, #0, #0xf60c58
    // 0xf60c50: r4 = LoadClassIdInstr(r0)
    //     0xf60c50: ldur            x4, [x0, #-1]
    //     0xf60c54: ubfx            x4, x4, #0xc, #0x14
    // 0xf60c58: sub             x4, x4, #0x5e
    // 0xf60c5c: cmp             x4, #1
    // 0xf60c60: b.ls            #0xf60c74
    // 0xf60c64: r8 = String
    //     0xf60c64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60c68: r3 = Null
    //     0xf60c68: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cbe0] Null
    //     0xf60c6c: ldr             x3, [x3, #0xbe0]
    // 0xf60c70: r0 = String()
    //     0xf60c70: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60c74: ldur            x3, [fp, #-8]
    // 0xf60c78: r0 = LoadClassIdInstr(r3)
    //     0xf60c78: ldur            x0, [x3, #-1]
    //     0xf60c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf60c80: mov             x1, x3
    // 0xf60c84: r2 = "totalDeductionAmount"
    //     0xf60c84: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cbf0] "totalDeductionAmount"
    //     0xf60c88: ldr             x2, [x2, #0xbf0]
    // 0xf60c8c: mov             lr, x0
    // 0xf60c90: ldr             lr, [x21, lr, lsl #3]
    // 0xf60c94: blr             lr
    // 0xf60c98: mov             x3, x0
    // 0xf60c9c: r2 = Null
    //     0xf60c9c: mov             x2, NULL
    // 0xf60ca0: r1 = Null
    //     0xf60ca0: mov             x1, NULL
    // 0xf60ca4: stur            x3, [fp, #-0x28]
    // 0xf60ca8: r4 = 60
    //     0xf60ca8: movz            x4, #0x3c
    // 0xf60cac: tbz             w0, #0, #0xf60cb8
    // 0xf60cb0: r4 = LoadClassIdInstr(r0)
    //     0xf60cb0: ldur            x4, [x0, #-1]
    //     0xf60cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf60cb8: sub             x4, x4, #0x5e
    // 0xf60cbc: cmp             x4, #1
    // 0xf60cc0: b.ls            #0xf60cd4
    // 0xf60cc4: r8 = String
    //     0xf60cc4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf60cc8: r3 = Null
    //     0xf60cc8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cbf8] Null
    //     0xf60ccc: ldr             x3, [x3, #0xbf8]
    // 0xf60cd0: r0 = String()
    //     0xf60cd0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf60cd4: ldur            x3, [fp, #-8]
    // 0xf60cd8: r0 = LoadClassIdInstr(r3)
    //     0xf60cd8: ldur            x0, [x3, #-1]
    //     0xf60cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf60ce0: mov             x1, x3
    // 0xf60ce4: r2 = "deductionSummary"
    //     0xf60ce4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cc08] "deductionSummary"
    //     0xf60ce8: ldr             x2, [x2, #0xc08]
    // 0xf60cec: mov             lr, x0
    // 0xf60cf0: ldr             lr, [x21, lr, lsl #3]
    // 0xf60cf4: blr             lr
    // 0xf60cf8: mov             x3, x0
    // 0xf60cfc: r2 = Null
    //     0xf60cfc: mov             x2, NULL
    // 0xf60d00: r1 = Null
    //     0xf60d00: mov             x1, NULL
    // 0xf60d04: stur            x3, [fp, #-0x30]
    // 0xf60d08: r4 = 60
    //     0xf60d08: movz            x4, #0x3c
    // 0xf60d0c: tbz             w0, #0, #0xf60d18
    // 0xf60d10: r4 = LoadClassIdInstr(r0)
    //     0xf60d10: ldur            x4, [x0, #-1]
    //     0xf60d14: ubfx            x4, x4, #0xc, #0x14
    // 0xf60d18: sub             x4, x4, #0x5a
    // 0xf60d1c: cmp             x4, #2
    // 0xf60d20: b.ls            #0xf60d34
    // 0xf60d24: r8 = List
    //     0xf60d24: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf60d28: r3 = Null
    //     0xf60d28: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cc10] Null
    //     0xf60d2c: ldr             x3, [x3, #0xc10]
    // 0xf60d30: r0 = List()
    //     0xf60d30: bl              #0x1379974  ; IsType_List_Stub
    // 0xf60d34: r1 = Function '<anonymous closure>': static.
    //     0xf60d34: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cc20] AnonymousClosure: static (0xf615d4), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterApplyPreValidationResponseBodyFromJson (0xf60b3c)
    //     0xf60d38: ldr             x1, [x1, #0xc20]
    // 0xf60d3c: r2 = Null
    //     0xf60d3c: mov             x2, NULL
    // 0xf60d40: r0 = AllocateClosure()
    //     0xf60d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60d44: mov             x1, x0
    // 0xf60d48: ldur            x0, [fp, #-0x30]
    // 0xf60d4c: r2 = LoadClassIdInstr(r0)
    //     0xf60d4c: ldur            x2, [x0, #-1]
    //     0xf60d50: ubfx            x2, x2, #0xc, #0x14
    // 0xf60d54: r16 = <DeductionSummaryResponse>
    //     0xf60d54: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7cc28] TypeArguments: <DeductionSummaryResponse>
    //     0xf60d58: ldr             x16, [x16, #0xc28]
    // 0xf60d5c: stp             x0, x16, [SP, #8]
    // 0xf60d60: str             x1, [SP]
    // 0xf60d64: mov             x0, x2
    // 0xf60d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60d68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf60d6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf60d6c: sub             lr, x0, #0xf5f
    //     0xf60d70: ldr             lr, [x21, lr, lsl #3]
    //     0xf60d74: blr             lr
    // 0xf60d78: r1 = LoadClassIdInstr(r0)
    //     0xf60d78: ldur            x1, [x0, #-1]
    //     0xf60d7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf60d80: mov             x16, x0
    // 0xf60d84: mov             x0, x1
    // 0xf60d88: mov             x1, x16
    // 0xf60d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf60d8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60d90: mov             lr, x0
    // 0xf60d94: ldr             lr, [x21, lr, lsl #3]
    // 0xf60d98: blr             lr
    // 0xf60d9c: mov             x4, x0
    // 0xf60da0: ldur            x3, [fp, #-8]
    // 0xf60da4: stur            x4, [fp, #-0x30]
    // 0xf60da8: r0 = LoadClassIdInstr(r3)
    //     0xf60da8: ldur            x0, [x3, #-1]
    //     0xf60dac: ubfx            x0, x0, #0xc, #0x14
    // 0xf60db0: mov             x1, x3
    // 0xf60db4: r2 = "planSummary"
    //     0xf60db4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cc30] "planSummary"
    //     0xf60db8: ldr             x2, [x2, #0xc30]
    // 0xf60dbc: mov             lr, x0
    // 0xf60dc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf60dc4: blr             lr
    // 0xf60dc8: mov             x3, x0
    // 0xf60dcc: r2 = Null
    //     0xf60dcc: mov             x2, NULL
    // 0xf60dd0: r1 = Null
    //     0xf60dd0: mov             x1, NULL
    // 0xf60dd4: stur            x3, [fp, #-0x38]
    // 0xf60dd8: r8 = Map<String, dynamic>
    //     0xf60dd8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf60ddc: r3 = Null
    //     0xf60ddc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cc38] Null
    //     0xf60de0: ldr             x3, [x3, #0xc38]
    // 0xf60de4: r0 = Map<String, dynamic>()
    //     0xf60de4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf60de8: ldur            x1, [fp, #-0x38]
    // 0xf60dec: r0 = _$PlanSummaryResponseFromJson()
    //     0xf60dec: bl              #0xf61114  ; [package:loan_data/src/data/model/models.dart] ::_$PlanSummaryResponseFromJson
    // 0xf60df0: mov             x4, x0
    // 0xf60df4: ldur            x3, [fp, #-8]
    // 0xf60df8: stur            x4, [fp, #-0x38]
    // 0xf60dfc: r0 = LoadClassIdInstr(r3)
    //     0xf60dfc: ldur            x0, [x3, #-1]
    //     0xf60e00: ubfx            x0, x0, #0xc, #0x14
    // 0xf60e04: mov             x1, x3
    // 0xf60e08: r2 = "repaymentSchedules"
    //     0xf60e08: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cc48] "repaymentSchedules"
    //     0xf60e0c: ldr             x2, [x2, #0xc48]
    // 0xf60e10: mov             lr, x0
    // 0xf60e14: ldr             lr, [x21, lr, lsl #3]
    // 0xf60e18: blr             lr
    // 0xf60e1c: mov             x3, x0
    // 0xf60e20: r2 = Null
    //     0xf60e20: mov             x2, NULL
    // 0xf60e24: r1 = Null
    //     0xf60e24: mov             x1, NULL
    // 0xf60e28: stur            x3, [fp, #-0x40]
    // 0xf60e2c: r4 = 60
    //     0xf60e2c: movz            x4, #0x3c
    // 0xf60e30: tbz             w0, #0, #0xf60e3c
    // 0xf60e34: r4 = LoadClassIdInstr(r0)
    //     0xf60e34: ldur            x4, [x0, #-1]
    //     0xf60e38: ubfx            x4, x4, #0xc, #0x14
    // 0xf60e3c: sub             x4, x4, #0x5a
    // 0xf60e40: cmp             x4, #2
    // 0xf60e44: b.ls            #0xf60e58
    // 0xf60e48: r8 = List
    //     0xf60e48: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf60e4c: r3 = Null
    //     0xf60e4c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cc50] Null
    //     0xf60e50: ldr             x3, [x3, #0xc50]
    // 0xf60e54: r0 = List()
    //     0xf60e54: bl              #0x1379974  ; IsType_List_Stub
    // 0xf60e58: r1 = Function '<anonymous closure>': static.
    //     0xf60e58: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cc60] AnonymousClosure: static (0xf61588), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterApplyPreValidationResponseBodyFromJson (0xf60b3c)
    //     0xf60e5c: ldr             x1, [x1, #0xc60]
    // 0xf60e60: r2 = Null
    //     0xf60e60: mov             x2, NULL
    // 0xf60e64: r0 = AllocateClosure()
    //     0xf60e64: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60e68: mov             x1, x0
    // 0xf60e6c: ldur            x0, [fp, #-0x40]
    // 0xf60e70: r2 = LoadClassIdInstr(r0)
    //     0xf60e70: ldur            x2, [x0, #-1]
    //     0xf60e74: ubfx            x2, x2, #0xc, #0x14
    // 0xf60e78: r16 = <ApplyPreValidationRepaymentScheduleResponse>
    //     0xf60e78: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7cc68] TypeArguments: <ApplyPreValidationRepaymentScheduleResponse>
    //     0xf60e7c: ldr             x16, [x16, #0xc68]
    // 0xf60e80: stp             x0, x16, [SP, #8]
    // 0xf60e84: str             x1, [SP]
    // 0xf60e88: mov             x0, x2
    // 0xf60e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60e8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf60e90: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf60e90: sub             lr, x0, #0xf5f
    //     0xf60e94: ldr             lr, [x21, lr, lsl #3]
    //     0xf60e98: blr             lr
    // 0xf60e9c: r1 = LoadClassIdInstr(r0)
    //     0xf60e9c: ldur            x1, [x0, #-1]
    //     0xf60ea0: ubfx            x1, x1, #0xc, #0x14
    // 0xf60ea4: mov             x16, x0
    // 0xf60ea8: mov             x0, x1
    // 0xf60eac: mov             x1, x16
    // 0xf60eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf60eb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60eb4: mov             lr, x0
    // 0xf60eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf60ebc: blr             lr
    // 0xf60ec0: mov             x4, x0
    // 0xf60ec4: ldur            x3, [fp, #-8]
    // 0xf60ec8: stur            x4, [fp, #-0x40]
    // 0xf60ecc: r0 = LoadClassIdInstr(r3)
    //     0xf60ecc: ldur            x0, [x3, #-1]
    //     0xf60ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xf60ed4: mov             x1, x3
    // 0xf60ed8: r2 = "isGracePeriodApplicable"
    //     0xf60ed8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cc70] "isGracePeriodApplicable"
    //     0xf60edc: ldr             x2, [x2, #0xc70]
    // 0xf60ee0: mov             lr, x0
    // 0xf60ee4: ldr             lr, [x21, lr, lsl #3]
    // 0xf60ee8: blr             lr
    // 0xf60eec: mov             x3, x0
    // 0xf60ef0: r2 = Null
    //     0xf60ef0: mov             x2, NULL
    // 0xf60ef4: r1 = Null
    //     0xf60ef4: mov             x1, NULL
    // 0xf60ef8: stur            x3, [fp, #-0x48]
    // 0xf60efc: r4 = 60
    //     0xf60efc: movz            x4, #0x3c
    // 0xf60f00: tbz             w0, #0, #0xf60f0c
    // 0xf60f04: r4 = LoadClassIdInstr(r0)
    //     0xf60f04: ldur            x4, [x0, #-1]
    //     0xf60f08: ubfx            x4, x4, #0xc, #0x14
    // 0xf60f0c: cmp             x4, #0x3f
    // 0xf60f10: b.eq            #0xf60f24
    // 0xf60f14: r8 = bool
    //     0xf60f14: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf60f18: r3 = Null
    //     0xf60f18: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cc78] Null
    //     0xf60f1c: ldr             x3, [x3, #0xc78]
    // 0xf60f20: r0 = bool()
    //     0xf60f20: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf60f24: ldur            x3, [fp, #-8]
    // 0xf60f28: r0 = LoadClassIdInstr(r3)
    //     0xf60f28: ldur            x0, [x3, #-1]
    //     0xf60f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf60f30: mov             x1, x3
    // 0xf60f34: r2 = "gracePeriodText"
    //     0xf60f34: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c950] "gracePeriodText"
    //     0xf60f38: ldr             x2, [x2, #0x950]
    // 0xf60f3c: mov             lr, x0
    // 0xf60f40: ldr             lr, [x21, lr, lsl #3]
    // 0xf60f44: blr             lr
    // 0xf60f48: mov             x3, x0
    // 0xf60f4c: r2 = Null
    //     0xf60f4c: mov             x2, NULL
    // 0xf60f50: r1 = Null
    //     0xf60f50: mov             x1, NULL
    // 0xf60f54: stur            x3, [fp, #-0x50]
    // 0xf60f58: r4 = 60
    //     0xf60f58: movz            x4, #0x3c
    // 0xf60f5c: tbz             w0, #0, #0xf60f68
    // 0xf60f60: r4 = LoadClassIdInstr(r0)
    //     0xf60f60: ldur            x4, [x0, #-1]
    //     0xf60f64: ubfx            x4, x4, #0xc, #0x14
    // 0xf60f68: sub             x4, x4, #0x5a
    // 0xf60f6c: cmp             x4, #2
    // 0xf60f70: b.ls            #0xf60f88
    // 0xf60f74: r8 = List?
    //     0xf60f74: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf60f78: ldr             x8, [x8, #0x8c0]
    // 0xf60f7c: r3 = Null
    //     0xf60f7c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cc88] Null
    //     0xf60f80: ldr             x3, [x3, #0xc88]
    // 0xf60f84: r0 = List?()
    //     0xf60f84: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf60f88: ldur            x0, [fp, #-0x50]
    // 0xf60f8c: cmp             x0, NULL
    // 0xf60f90: b.ne            #0xf60f9c
    // 0xf60f94: r11 = Null
    //     0xf60f94: mov             x11, NULL
    // 0xf60f98: b               #0xf61008
    // 0xf60f9c: r1 = Function '<anonymous closure>': static.
    //     0xf60f9c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cc98] AnonymousClosure: static (0xf6153c), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterApplyPreValidationResponseBodyFromJson (0xf60b3c)
    //     0xf60fa0: ldr             x1, [x1, #0xc98]
    // 0xf60fa4: r2 = Null
    //     0xf60fa4: mov             x2, NULL
    // 0xf60fa8: r0 = AllocateClosure()
    //     0xf60fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf60fac: mov             x1, x0
    // 0xf60fb0: ldur            x0, [fp, #-0x50]
    // 0xf60fb4: r2 = LoadClassIdInstr(r0)
    //     0xf60fb4: ldur            x2, [x0, #-1]
    //     0xf60fb8: ubfx            x2, x2, #0xc, #0x14
    // 0xf60fbc: r16 = <LocalizationMessageResponse>
    //     0xf60fbc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf60fc0: ldr             x16, [x16, #0x650]
    // 0xf60fc4: stp             x0, x16, [SP, #8]
    // 0xf60fc8: str             x1, [SP]
    // 0xf60fcc: mov             x0, x2
    // 0xf60fd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf60fd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf60fd4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf60fd4: sub             lr, x0, #0xf5f
    //     0xf60fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf60fdc: blr             lr
    // 0xf60fe0: r1 = LoadClassIdInstr(r0)
    //     0xf60fe0: ldur            x1, [x0, #-1]
    //     0xf60fe4: ubfx            x1, x1, #0xc, #0x14
    // 0xf60fe8: mov             x16, x0
    // 0xf60fec: mov             x0, x1
    // 0xf60ff0: mov             x1, x16
    // 0xf60ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf60ff4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf60ff8: mov             lr, x0
    // 0xf60ffc: ldr             lr, [x21, lr, lsl #3]
    // 0xf61000: blr             lr
    // 0xf61004: mov             x11, x0
    // 0xf61008: ldur            x1, [fp, #-8]
    // 0xf6100c: ldur            x10, [fp, #-0x10]
    // 0xf61010: ldur            x9, [fp, #-0x18]
    // 0xf61014: ldur            x8, [fp, #-0x20]
    // 0xf61018: ldur            x7, [fp, #-0x28]
    // 0xf6101c: ldur            x6, [fp, #-0x30]
    // 0xf61020: ldur            x4, [fp, #-0x40]
    // 0xf61024: ldur            x3, [fp, #-0x48]
    // 0xf61028: ldur            x5, [fp, #-0x38]
    // 0xf6102c: stur            x11, [fp, #-0x50]
    // 0xf61030: r0 = LoadClassIdInstr(r1)
    //     0xf61030: ldur            x0, [x1, #-1]
    //     0xf61034: ubfx            x0, x0, #0xc, #0x14
    // 0xf61038: r2 = "lender"
    //     0xf61038: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c990] "lender"
    //     0xf6103c: ldr             x2, [x2, #0x990]
    // 0xf61040: mov             lr, x0
    // 0xf61044: ldr             lr, [x21, lr, lsl #3]
    // 0xf61048: blr             lr
    // 0xf6104c: mov             x3, x0
    // 0xf61050: r2 = Null
    //     0xf61050: mov             x2, NULL
    // 0xf61054: r1 = Null
    //     0xf61054: mov             x1, NULL
    // 0xf61058: stur            x3, [fp, #-8]
    // 0xf6105c: r8 = Map<String, dynamic>
    //     0xf6105c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61060: r3 = Null
    //     0xf61060: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cca0] Null
    //     0xf61064: ldr             x3, [x3, #0xca0]
    // 0xf61068: r0 = Map<String, dynamic>()
    //     0xf61068: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf6106c: ldur            x1, [fp, #-8]
    // 0xf61070: r0 = _$LenderInformationResponseFromJson()
    //     0xf61070: bl              #0xf5d958  ; [package:loan_data/src/data/model/models.dart] ::_$LenderInformationResponseFromJson
    // 0xf61074: r1 = <PayLaterApplyPreValidationResult>
    //     0xf61074: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cbb0] TypeArguments: <PayLaterApplyPreValidationResult>
    //     0xf61078: ldr             x1, [x1, #0xbb0]
    // 0xf6107c: stur            x0, [fp, #-8]
    // 0xf61080: r0 = PayLaterApplyPreValidationResponseBody()
    //     0xf61080: bl              #0xf61108  ; AllocatePayLaterApplyPreValidationResponseBodyStub -> PayLaterApplyPreValidationResponseBody (size=0x60)
    // 0xf61084: ldur            x1, [fp, #-0x10]
    // 0xf61088: StoreField: r0->field_f = r1
    //     0xf61088: stur            x1, [x0, #0xf]
    // 0xf6108c: ldur            x1, [fp, #-0x18]
    // 0xf61090: ArrayStore: r0[0] = r1  ; List_8
    //     0xf61090: stur            x1, [x0, #0x17]
    // 0xf61094: ldur            x1, [fp, #-0x20]
    // 0xf61098: StoreField: r0->field_1f = r1
    //     0xf61098: stur            x1, [x0, #0x1f]
    // 0xf6109c: ldur            x1, [fp, #-0x28]
    // 0xf610a0: StoreField: r0->field_27 = r1
    //     0xf610a0: stur            x1, [x0, #0x27]
    // 0xf610a4: ldur            x1, [fp, #-0x30]
    // 0xf610a8: StoreField: r0->field_2f = r1
    //     0xf610a8: stur            x1, [x0, #0x2f]
    // 0xf610ac: ldur            x1, [fp, #-0x38]
    // 0xf610b0: StoreField: r0->field_37 = r1
    //     0xf610b0: stur            x1, [x0, #0x37]
    // 0xf610b4: ldur            x1, [fp, #-0x40]
    // 0xf610b8: StoreField: r0->field_3f = r1
    //     0xf610b8: stur            x1, [x0, #0x3f]
    // 0xf610bc: ldur            x1, [fp, #-0x48]
    // 0xf610c0: StoreField: r0->field_47 = r1
    //     0xf610c0: stur            x1, [x0, #0x47]
    // 0xf610c4: ldur            x1, [fp, #-0x50]
    // 0xf610c8: StoreField: r0->field_4f = r1
    //     0xf610c8: stur            x1, [x0, #0x4f]
    // 0xf610cc: ldur            x1, [fp, #-8]
    // 0xf610d0: StoreField: r0->field_57 = r1
    //     0xf610d0: stur            x1, [x0, #0x57]
    // 0xf610d4: LeaveFrame
    //     0xf610d4: mov             SP, fp
    //     0xf610d8: ldp             fp, lr, [SP], #0x10
    // 0xf610dc: ret
    //     0xf610dc: ret             
    // 0xf610e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf610e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf610e4: b               #0xf60b5c
  }
  static _ _$PlanSummaryResponseFromJson(/* No info */) {
    // ** addr: 0xf61114, size: 0x384
    // 0xf61114: EnterFrame
    //     0xf61114: stp             fp, lr, [SP, #-0x10]!
    //     0xf61118: mov             fp, SP
    // 0xf6111c: AllocStack(0x48)
    //     0xf6111c: sub             SP, SP, #0x48
    // 0xf61120: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf61120: mov             x3, x1
    //     0xf61124: stur            x1, [fp, #-8]
    // 0xf61128: CheckStackOverflow
    //     0xf61128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6112c: cmp             SP, x16
    //     0xf61130: b.ls            #0xf61490
    // 0xf61134: r0 = LoadClassIdInstr(r3)
    //     0xf61134: ldur            x0, [x3, #-1]
    //     0xf61138: ubfx            x0, x0, #0xc, #0x14
    // 0xf6113c: mov             x1, x3
    // 0xf61140: r2 = "title"
    //     0xf61140: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf61144: mov             lr, x0
    // 0xf61148: ldr             lr, [x21, lr, lsl #3]
    // 0xf6114c: blr             lr
    // 0xf61150: mov             x3, x0
    // 0xf61154: r2 = Null
    //     0xf61154: mov             x2, NULL
    // 0xf61158: r1 = Null
    //     0xf61158: mov             x1, NULL
    // 0xf6115c: stur            x3, [fp, #-0x10]
    // 0xf61160: r4 = 60
    //     0xf61160: movz            x4, #0x3c
    // 0xf61164: tbz             w0, #0, #0xf61170
    // 0xf61168: r4 = LoadClassIdInstr(r0)
    //     0xf61168: ldur            x4, [x0, #-1]
    //     0xf6116c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61170: sub             x4, x4, #0x5a
    // 0xf61174: cmp             x4, #2
    // 0xf61178: b.ls            #0xf6118c
    // 0xf6117c: r8 = List
    //     0xf6117c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf61180: r3 = Null
    //     0xf61180: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce08] Null
    //     0xf61184: ldr             x3, [x3, #0xe08]
    // 0xf61188: r0 = List()
    //     0xf61188: bl              #0x1379974  ; IsType_List_Stub
    // 0xf6118c: r1 = Function '<anonymous closure>': static.
    //     0xf6118c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7ce18] AnonymousClosure: static (0xf614f0), in [package:loan_data/src/data/model/models.dart] ::_$PlanSummaryResponseFromJson (0xf61114)
    //     0xf61190: ldr             x1, [x1, #0xe18]
    // 0xf61194: r2 = Null
    //     0xf61194: mov             x2, NULL
    // 0xf61198: r0 = AllocateClosure()
    //     0xf61198: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6119c: mov             x1, x0
    // 0xf611a0: ldur            x0, [fp, #-0x10]
    // 0xf611a4: r2 = LoadClassIdInstr(r0)
    //     0xf611a4: ldur            x2, [x0, #-1]
    //     0xf611a8: ubfx            x2, x2, #0xc, #0x14
    // 0xf611ac: r16 = <LocalizationMessageResponse>
    //     0xf611ac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf611b0: ldr             x16, [x16, #0x650]
    // 0xf611b4: stp             x0, x16, [SP, #8]
    // 0xf611b8: str             x1, [SP]
    // 0xf611bc: mov             x0, x2
    // 0xf611c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf611c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf611c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf611c4: sub             lr, x0, #0xf5f
    //     0xf611c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf611cc: blr             lr
    // 0xf611d0: r1 = LoadClassIdInstr(r0)
    //     0xf611d0: ldur            x1, [x0, #-1]
    //     0xf611d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf611d8: mov             x16, x0
    // 0xf611dc: mov             x0, x1
    // 0xf611e0: mov             x1, x16
    // 0xf611e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf611e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf611e8: mov             lr, x0
    // 0xf611ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf611f0: blr             lr
    // 0xf611f4: mov             x4, x0
    // 0xf611f8: ldur            x3, [fp, #-8]
    // 0xf611fc: stur            x4, [fp, #-0x10]
    // 0xf61200: r0 = LoadClassIdInstr(r3)
    //     0xf61200: ldur            x0, [x3, #-1]
    //     0xf61204: ubfx            x0, x0, #0xc, #0x14
    // 0xf61208: mov             x1, x3
    // 0xf6120c: r2 = "subTitle"
    //     0xf6120c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37970] "subTitle"
    //     0xf61210: ldr             x2, [x2, #0x970]
    // 0xf61214: mov             lr, x0
    // 0xf61218: ldr             lr, [x21, lr, lsl #3]
    // 0xf6121c: blr             lr
    // 0xf61220: mov             x3, x0
    // 0xf61224: r2 = Null
    //     0xf61224: mov             x2, NULL
    // 0xf61228: r1 = Null
    //     0xf61228: mov             x1, NULL
    // 0xf6122c: stur            x3, [fp, #-0x18]
    // 0xf61230: r4 = 60
    //     0xf61230: movz            x4, #0x3c
    // 0xf61234: tbz             w0, #0, #0xf61240
    // 0xf61238: r4 = LoadClassIdInstr(r0)
    //     0xf61238: ldur            x4, [x0, #-1]
    //     0xf6123c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61240: sub             x4, x4, #0x5a
    // 0xf61244: cmp             x4, #2
    // 0xf61248: b.ls            #0xf6125c
    // 0xf6124c: r8 = List
    //     0xf6124c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf61250: r3 = Null
    //     0xf61250: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce20] Null
    //     0xf61254: ldr             x3, [x3, #0xe20]
    // 0xf61258: r0 = List()
    //     0xf61258: bl              #0x1379974  ; IsType_List_Stub
    // 0xf6125c: r1 = Function '<anonymous closure>': static.
    //     0xf6125c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7ce30] AnonymousClosure: static (0xf614a4), in [package:loan_data/src/data/model/models.dart] ::_$PlanSummaryResponseFromJson (0xf61114)
    //     0xf61260: ldr             x1, [x1, #0xe30]
    // 0xf61264: r2 = Null
    //     0xf61264: mov             x2, NULL
    // 0xf61268: r0 = AllocateClosure()
    //     0xf61268: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6126c: mov             x1, x0
    // 0xf61270: ldur            x0, [fp, #-0x18]
    // 0xf61274: r2 = LoadClassIdInstr(r0)
    //     0xf61274: ldur            x2, [x0, #-1]
    //     0xf61278: ubfx            x2, x2, #0xc, #0x14
    // 0xf6127c: r16 = <LocalizationMessageResponse>
    //     0xf6127c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf61280: ldr             x16, [x16, #0x650]
    // 0xf61284: stp             x0, x16, [SP, #8]
    // 0xf61288: str             x1, [SP]
    // 0xf6128c: mov             x0, x2
    // 0xf61290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf61290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf61294: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf61294: sub             lr, x0, #0xf5f
    //     0xf61298: ldr             lr, [x21, lr, lsl #3]
    //     0xf6129c: blr             lr
    // 0xf612a0: r1 = LoadClassIdInstr(r0)
    //     0xf612a0: ldur            x1, [x0, #-1]
    //     0xf612a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf612a8: mov             x16, x0
    // 0xf612ac: mov             x0, x1
    // 0xf612b0: mov             x1, x16
    // 0xf612b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf612b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf612b8: mov             lr, x0
    // 0xf612bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf612c0: blr             lr
    // 0xf612c4: mov             x4, x0
    // 0xf612c8: ldur            x3, [fp, #-8]
    // 0xf612cc: stur            x4, [fp, #-0x18]
    // 0xf612d0: r0 = LoadClassIdInstr(r3)
    //     0xf612d0: ldur            x0, [x3, #-1]
    //     0xf612d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf612d8: mov             x1, x3
    // 0xf612dc: r2 = "interestRate"
    //     0xf612dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e08] "interestRate"
    //     0xf612e0: ldr             x2, [x2, #0xe08]
    // 0xf612e4: mov             lr, x0
    // 0xf612e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf612ec: blr             lr
    // 0xf612f0: mov             x3, x0
    // 0xf612f4: r2 = Null
    //     0xf612f4: mov             x2, NULL
    // 0xf612f8: r1 = Null
    //     0xf612f8: mov             x1, NULL
    // 0xf612fc: stur            x3, [fp, #-0x20]
    // 0xf61300: r4 = 60
    //     0xf61300: movz            x4, #0x3c
    // 0xf61304: tbz             w0, #0, #0xf61310
    // 0xf61308: r4 = LoadClassIdInstr(r0)
    //     0xf61308: ldur            x4, [x0, #-1]
    //     0xf6130c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61310: sub             x4, x4, #0x5e
    // 0xf61314: cmp             x4, #1
    // 0xf61318: b.ls            #0xf6132c
    // 0xf6131c: r8 = String?
    //     0xf6131c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf61320: r3 = Null
    //     0xf61320: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce38] Null
    //     0xf61324: ldr             x3, [x3, #0xe38]
    // 0xf61328: r0 = String?()
    //     0xf61328: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6132c: ldur            x3, [fp, #-8]
    // 0xf61330: r0 = LoadClassIdInstr(r3)
    //     0xf61330: ldur            x0, [x3, #-1]
    //     0xf61334: ubfx            x0, x0, #0xc, #0x14
    // 0xf61338: mov             x1, x3
    // 0xf6133c: r2 = "monthlyInterestRate"
    //     0xf6133c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8a0] "monthlyInterestRate"
    //     0xf61340: ldr             x2, [x2, #0x8a0]
    // 0xf61344: mov             lr, x0
    // 0xf61348: ldr             lr, [x21, lr, lsl #3]
    // 0xf6134c: blr             lr
    // 0xf61350: mov             x3, x0
    // 0xf61354: r2 = Null
    //     0xf61354: mov             x2, NULL
    // 0xf61358: r1 = Null
    //     0xf61358: mov             x1, NULL
    // 0xf6135c: stur            x3, [fp, #-0x28]
    // 0xf61360: r4 = 60
    //     0xf61360: movz            x4, #0x3c
    // 0xf61364: tbz             w0, #0, #0xf61370
    // 0xf61368: r4 = LoadClassIdInstr(r0)
    //     0xf61368: ldur            x4, [x0, #-1]
    //     0xf6136c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61370: sub             x4, x4, #0x5e
    // 0xf61374: cmp             x4, #1
    // 0xf61378: b.ls            #0xf6138c
    // 0xf6137c: r8 = String?
    //     0xf6137c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf61380: r3 = Null
    //     0xf61380: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce48] Null
    //     0xf61384: ldr             x3, [x3, #0xe48]
    // 0xf61388: r0 = String?()
    //     0xf61388: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6138c: ldur            x3, [fp, #-8]
    // 0xf61390: r0 = LoadClassIdInstr(r3)
    //     0xf61390: ldur            x0, [x3, #-1]
    //     0xf61394: ubfx            x0, x0, #0xc, #0x14
    // 0xf61398: mov             x1, x3
    // 0xf6139c: r2 = "loanAmount"
    //     0xf6139c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56430] "loanAmount"
    //     0xf613a0: ldr             x2, [x2, #0x430]
    // 0xf613a4: mov             lr, x0
    // 0xf613a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf613ac: blr             lr
    // 0xf613b0: mov             x3, x0
    // 0xf613b4: r2 = Null
    //     0xf613b4: mov             x2, NULL
    // 0xf613b8: r1 = Null
    //     0xf613b8: mov             x1, NULL
    // 0xf613bc: stur            x3, [fp, #-0x30]
    // 0xf613c0: r4 = 60
    //     0xf613c0: movz            x4, #0x3c
    // 0xf613c4: tbz             w0, #0, #0xf613d0
    // 0xf613c8: r4 = LoadClassIdInstr(r0)
    //     0xf613c8: ldur            x4, [x0, #-1]
    //     0xf613cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf613d0: sub             x4, x4, #0x5e
    // 0xf613d4: cmp             x4, #1
    // 0xf613d8: b.ls            #0xf613ec
    // 0xf613dc: r8 = String?
    //     0xf613dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf613e0: r3 = Null
    //     0xf613e0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce58] Null
    //     0xf613e4: ldr             x3, [x3, #0xe58]
    // 0xf613e8: r0 = String?()
    //     0xf613e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf613ec: ldur            x1, [fp, #-8]
    // 0xf613f0: r0 = LoadClassIdInstr(r1)
    //     0xf613f0: ldur            x0, [x1, #-1]
    //     0xf613f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf613f8: r2 = "totalRepaymentAmount"
    //     0xf613f8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8d0] "totalRepaymentAmount"
    //     0xf613fc: ldr             x2, [x2, #0x8d0]
    // 0xf61400: mov             lr, x0
    // 0xf61404: ldr             lr, [x21, lr, lsl #3]
    // 0xf61408: blr             lr
    // 0xf6140c: mov             x3, x0
    // 0xf61410: r2 = Null
    //     0xf61410: mov             x2, NULL
    // 0xf61414: r1 = Null
    //     0xf61414: mov             x1, NULL
    // 0xf61418: stur            x3, [fp, #-8]
    // 0xf6141c: r4 = 60
    //     0xf6141c: movz            x4, #0x3c
    // 0xf61420: tbz             w0, #0, #0xf6142c
    // 0xf61424: r4 = LoadClassIdInstr(r0)
    //     0xf61424: ldur            x4, [x0, #-1]
    //     0xf61428: ubfx            x4, x4, #0xc, #0x14
    // 0xf6142c: sub             x4, x4, #0x5e
    // 0xf61430: cmp             x4, #1
    // 0xf61434: b.ls            #0xf61448
    // 0xf61438: r8 = String
    //     0xf61438: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf6143c: r3 = Null
    //     0xf6143c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce68] Null
    //     0xf61440: ldr             x3, [x3, #0xe68]
    // 0xf61444: r0 = String()
    //     0xf61444: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf61448: r1 = <PlanSummary>
    //     0xf61448: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7ce78] TypeArguments: <PlanSummary>
    //     0xf6144c: ldr             x1, [x1, #0xe78]
    // 0xf61450: r0 = PlanSummaryResponse()
    //     0xf61450: bl              #0xf61498  ; AllocatePlanSummaryResponseStub -> PlanSummaryResponse (size=0x40)
    // 0xf61454: ldur            x1, [fp, #-0x10]
    // 0xf61458: StoreField: r0->field_f = r1
    //     0xf61458: stur            x1, [x0, #0xf]
    // 0xf6145c: ldur            x1, [fp, #-0x18]
    // 0xf61460: ArrayStore: r0[0] = r1  ; List_8
    //     0xf61460: stur            x1, [x0, #0x17]
    // 0xf61464: ldur            x1, [fp, #-0x20]
    // 0xf61468: StoreField: r0->field_1f = r1
    //     0xf61468: stur            x1, [x0, #0x1f]
    // 0xf6146c: ldur            x1, [fp, #-0x28]
    // 0xf61470: StoreField: r0->field_27 = r1
    //     0xf61470: stur            x1, [x0, #0x27]
    // 0xf61474: ldur            x1, [fp, #-0x30]
    // 0xf61478: StoreField: r0->field_2f = r1
    //     0xf61478: stur            x1, [x0, #0x2f]
    // 0xf6147c: ldur            x1, [fp, #-8]
    // 0xf61480: StoreField: r0->field_37 = r1
    //     0xf61480: stur            x1, [x0, #0x37]
    // 0xf61484: LeaveFrame
    //     0xf61484: mov             SP, fp
    //     0xf61488: ldp             fp, lr, [SP], #0x10
    // 0xf6148c: ret
    //     0xf6148c: ret             
    // 0xf61490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61494: b               #0xf61134
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf614a4, size: 0x4c
    // 0xf614a4: EnterFrame
    //     0xf614a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf614a8: mov             fp, SP
    // 0xf614ac: CheckStackOverflow
    //     0xf614ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf614b0: cmp             SP, x16
    //     0xf614b4: b.ls            #0xf614e8
    // 0xf614b8: ldr             x0, [fp, #0x10]
    // 0xf614bc: r2 = Null
    //     0xf614bc: mov             x2, NULL
    // 0xf614c0: r1 = Null
    //     0xf614c0: mov             x1, NULL
    // 0xf614c4: r8 = Map<String, dynamic>
    //     0xf614c4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf614c8: r3 = Null
    //     0xf614c8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce80] Null
    //     0xf614cc: ldr             x3, [x3, #0xe80]
    // 0xf614d0: r0 = Map<String, dynamic>()
    //     0xf614d0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf614d4: ldr             x1, [fp, #0x10]
    // 0xf614d8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf614d8: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf614dc: LeaveFrame
    //     0xf614dc: mov             SP, fp
    //     0xf614e0: ldp             fp, lr, [SP], #0x10
    // 0xf614e4: ret
    //     0xf614e4: ret             
    // 0xf614e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf614e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf614ec: b               #0xf614b8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf614f0, size: 0x4c
    // 0xf614f0: EnterFrame
    //     0xf614f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf614f4: mov             fp, SP
    // 0xf614f8: CheckStackOverflow
    //     0xf614f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf614fc: cmp             SP, x16
    //     0xf61500: b.ls            #0xf61534
    // 0xf61504: ldr             x0, [fp, #0x10]
    // 0xf61508: r2 = Null
    //     0xf61508: mov             x2, NULL
    // 0xf6150c: r1 = Null
    //     0xf6150c: mov             x1, NULL
    // 0xf61510: r8 = Map<String, dynamic>
    //     0xf61510: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61514: r3 = Null
    //     0xf61514: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ce90] Null
    //     0xf61518: ldr             x3, [x3, #0xe90]
    // 0xf6151c: r0 = Map<String, dynamic>()
    //     0xf6151c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61520: ldr             x1, [fp, #0x10]
    // 0xf61524: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf61524: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf61528: LeaveFrame
    //     0xf61528: mov             SP, fp
    //     0xf6152c: ldp             fp, lr, [SP], #0x10
    // 0xf61530: ret
    //     0xf61530: ret             
    // 0xf61534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61538: b               #0xf61504
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6153c, size: 0x4c
    // 0xf6153c: EnterFrame
    //     0xf6153c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61540: mov             fp, SP
    // 0xf61544: CheckStackOverflow
    //     0xf61544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61548: cmp             SP, x16
    //     0xf6154c: b.ls            #0xf61580
    // 0xf61550: ldr             x0, [fp, #0x10]
    // 0xf61554: r2 = Null
    //     0xf61554: mov             x2, NULL
    // 0xf61558: r1 = Null
    //     0xf61558: mov             x1, NULL
    // 0xf6155c: r8 = Map<String, dynamic>
    //     0xf6155c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61560: r3 = Null
    //     0xf61560: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ccb0] Null
    //     0xf61564: ldr             x3, [x3, #0xcb0]
    // 0xf61568: r0 = Map<String, dynamic>()
    //     0xf61568: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf6156c: ldr             x1, [fp, #0x10]
    // 0xf61570: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf61570: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf61574: LeaveFrame
    //     0xf61574: mov             SP, fp
    //     0xf61578: ldp             fp, lr, [SP], #0x10
    // 0xf6157c: ret
    //     0xf6157c: ret             
    // 0xf61580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61584: b               #0xf61550
  }
  [closure] static ApplyPreValidationRepaymentScheduleResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf61588, size: 0x4c
    // 0xf61588: EnterFrame
    //     0xf61588: stp             fp, lr, [SP, #-0x10]!
    //     0xf6158c: mov             fp, SP
    // 0xf61590: CheckStackOverflow
    //     0xf61590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61594: cmp             SP, x16
    //     0xf61598: b.ls            #0xf615cc
    // 0xf6159c: ldr             x0, [fp, #0x10]
    // 0xf615a0: r2 = Null
    //     0xf615a0: mov             x2, NULL
    // 0xf615a4: r1 = Null
    //     0xf615a4: mov             x1, NULL
    // 0xf615a8: r8 = Map<String, dynamic>
    //     0xf615a8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf615ac: r3 = Null
    //     0xf615ac: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ccc0] Null
    //     0xf615b0: ldr             x3, [x3, #0xcc0]
    // 0xf615b4: r0 = Map<String, dynamic>()
    //     0xf615b4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf615b8: ldr             x1, [fp, #0x10]
    // 0xf615bc: r0 = _$ApplyPreValidationRepaymentScheduleResponseFromJson()
    //     0xf615bc: bl              #0xf5fcfc  ; [package:loan_data/src/data/model/models.dart] ::_$ApplyPreValidationRepaymentScheduleResponseFromJson
    // 0xf615c0: LeaveFrame
    //     0xf615c0: mov             SP, fp
    //     0xf615c4: ldp             fp, lr, [SP], #0x10
    // 0xf615c8: ret
    //     0xf615c8: ret             
    // 0xf615cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf615cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf615d0: b               #0xf6159c
  }
  [closure] static DeductionSummaryResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf615d4, size: 0x4c
    // 0xf615d4: EnterFrame
    //     0xf615d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf615d8: mov             fp, SP
    // 0xf615dc: CheckStackOverflow
    //     0xf615dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf615e0: cmp             SP, x16
    //     0xf615e4: b.ls            #0xf61618
    // 0xf615e8: ldr             x0, [fp, #0x10]
    // 0xf615ec: r2 = Null
    //     0xf615ec: mov             x2, NULL
    // 0xf615f0: r1 = Null
    //     0xf615f0: mov             x1, NULL
    // 0xf615f4: r8 = Map<String, dynamic>
    //     0xf615f4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf615f8: r3 = Null
    //     0xf615f8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd28] Null
    //     0xf615fc: ldr             x3, [x3, #0xd28]
    // 0xf61600: r0 = Map<String, dynamic>()
    //     0xf61600: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61604: ldr             x1, [fp, #0x10]
    // 0xf61608: r0 = _$DeductionSummaryResponseFromJson()
    //     0xf61608: bl              #0xf61620  ; [package:loan_data/src/data/model/models.dart] ::_$DeductionSummaryResponseFromJson
    // 0xf6160c: LeaveFrame
    //     0xf6160c: mov             SP, fp
    //     0xf61610: ldp             fp, lr, [SP], #0x10
    // 0xf61614: ret
    //     0xf61614: ret             
    // 0xf61618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6161c: b               #0xf615e8
  }
  static _ _$DeductionSummaryResponseFromJson(/* No info */) {
    // ** addr: 0xf61620, size: 0x2dc
    // 0xf61620: EnterFrame
    //     0xf61620: stp             fp, lr, [SP, #-0x10]!
    //     0xf61624: mov             fp, SP
    // 0xf61628: AllocStack(0x30)
    //     0xf61628: sub             SP, SP, #0x30
    // 0xf6162c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf6162c: mov             x3, x1
    //     0xf61630: stur            x1, [fp, #-8]
    // 0xf61634: CheckStackOverflow
    //     0xf61634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61638: cmp             SP, x16
    //     0xf6163c: b.ls            #0xf618f4
    // 0xf61640: r0 = LoadClassIdInstr(r3)
    //     0xf61640: ldur            x0, [x3, #-1]
    //     0xf61644: ubfx            x0, x0, #0xc, #0x14
    // 0xf61648: mov             x1, x3
    // 0xf6164c: r2 = "title"
    //     0xf6164c: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf61650: mov             lr, x0
    // 0xf61654: ldr             lr, [x21, lr, lsl #3]
    // 0xf61658: blr             lr
    // 0xf6165c: mov             x3, x0
    // 0xf61660: r2 = Null
    //     0xf61660: mov             x2, NULL
    // 0xf61664: r1 = Null
    //     0xf61664: mov             x1, NULL
    // 0xf61668: stur            x3, [fp, #-0x10]
    // 0xf6166c: r4 = 60
    //     0xf6166c: movz            x4, #0x3c
    // 0xf61670: tbz             w0, #0, #0xf6167c
    // 0xf61674: r4 = LoadClassIdInstr(r0)
    //     0xf61674: ldur            x4, [x0, #-1]
    //     0xf61678: ubfx            x4, x4, #0xc, #0x14
    // 0xf6167c: sub             x4, x4, #0x5a
    // 0xf61680: cmp             x4, #2
    // 0xf61684: b.ls            #0xf61698
    // 0xf61688: r8 = List
    //     0xf61688: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf6168c: r3 = Null
    //     0xf6168c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd38] Null
    //     0xf61690: ldr             x3, [x3, #0xd38]
    // 0xf61694: r0 = List()
    //     0xf61694: bl              #0x1379974  ; IsType_List_Stub
    // 0xf61698: r1 = Function '<anonymous closure>': static.
    //     0xf61698: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cd48] AnonymousClosure: static (0xf61b1c), in [package:loan_data/src/data/model/models.dart] ::_$DeductionSummaryResponseFromJson (0xf61620)
    //     0xf6169c: ldr             x1, [x1, #0xd48]
    // 0xf616a0: r2 = Null
    //     0xf616a0: mov             x2, NULL
    // 0xf616a4: r0 = AllocateClosure()
    //     0xf616a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf616a8: mov             x1, x0
    // 0xf616ac: ldur            x0, [fp, #-0x10]
    // 0xf616b0: r2 = LoadClassIdInstr(r0)
    //     0xf616b0: ldur            x2, [x0, #-1]
    //     0xf616b4: ubfx            x2, x2, #0xc, #0x14
    // 0xf616b8: r16 = <LocalizationMessageResponse>
    //     0xf616b8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf616bc: ldr             x16, [x16, #0x650]
    // 0xf616c0: stp             x0, x16, [SP, #8]
    // 0xf616c4: str             x1, [SP]
    // 0xf616c8: mov             x0, x2
    // 0xf616cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf616cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf616d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf616d0: sub             lr, x0, #0xf5f
    //     0xf616d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf616d8: blr             lr
    // 0xf616dc: r1 = LoadClassIdInstr(r0)
    //     0xf616dc: ldur            x1, [x0, #-1]
    //     0xf616e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf616e4: mov             x16, x0
    // 0xf616e8: mov             x0, x1
    // 0xf616ec: mov             x1, x16
    // 0xf616f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf616f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf616f4: mov             lr, x0
    // 0xf616f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf616fc: blr             lr
    // 0xf61700: mov             x4, x0
    // 0xf61704: ldur            x3, [fp, #-8]
    // 0xf61708: stur            x4, [fp, #-0x10]
    // 0xf6170c: r0 = LoadClassIdInstr(r3)
    //     0xf6170c: ldur            x0, [x3, #-1]
    //     0xf61710: ubfx            x0, x0, #0xc, #0x14
    // 0xf61714: mov             x1, x3
    // 0xf61718: r2 = "subTitle"
    //     0xf61718: add             x2, PP, #0x37, lsl #12  ; [pp+0x37970] "subTitle"
    //     0xf6171c: ldr             x2, [x2, #0x970]
    // 0xf61720: mov             lr, x0
    // 0xf61724: ldr             lr, [x21, lr, lsl #3]
    // 0xf61728: blr             lr
    // 0xf6172c: mov             x3, x0
    // 0xf61730: r2 = Null
    //     0xf61730: mov             x2, NULL
    // 0xf61734: r1 = Null
    //     0xf61734: mov             x1, NULL
    // 0xf61738: stur            x3, [fp, #-0x18]
    // 0xf6173c: r4 = 60
    //     0xf6173c: movz            x4, #0x3c
    // 0xf61740: tbz             w0, #0, #0xf6174c
    // 0xf61744: r4 = LoadClassIdInstr(r0)
    //     0xf61744: ldur            x4, [x0, #-1]
    //     0xf61748: ubfx            x4, x4, #0xc, #0x14
    // 0xf6174c: sub             x4, x4, #0x5a
    // 0xf61750: cmp             x4, #2
    // 0xf61754: b.ls            #0xf61768
    // 0xf61758: r8 = List
    //     0xf61758: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf6175c: r3 = Null
    //     0xf6175c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd50] Null
    //     0xf61760: ldr             x3, [x3, #0xd50]
    // 0xf61764: r0 = List()
    //     0xf61764: bl              #0x1379974  ; IsType_List_Stub
    // 0xf61768: r1 = Function '<anonymous closure>': static.
    //     0xf61768: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cd60] AnonymousClosure: static (0xf61ad0), in [package:loan_data/src/data/model/models.dart] ::_$DeductionSummaryResponseFromJson (0xf61620)
    //     0xf6176c: ldr             x1, [x1, #0xd60]
    // 0xf61770: r2 = Null
    //     0xf61770: mov             x2, NULL
    // 0xf61774: r0 = AllocateClosure()
    //     0xf61774: bl              #0x136e268  ; AllocateClosureStub
    // 0xf61778: mov             x1, x0
    // 0xf6177c: ldur            x0, [fp, #-0x18]
    // 0xf61780: r2 = LoadClassIdInstr(r0)
    //     0xf61780: ldur            x2, [x0, #-1]
    //     0xf61784: ubfx            x2, x2, #0xc, #0x14
    // 0xf61788: r16 = <LocalizationMessageResponse>
    //     0xf61788: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf6178c: ldr             x16, [x16, #0x650]
    // 0xf61790: stp             x0, x16, [SP, #8]
    // 0xf61794: str             x1, [SP]
    // 0xf61798: mov             x0, x2
    // 0xf6179c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6179c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf617a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf617a0: sub             lr, x0, #0xf5f
    //     0xf617a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf617a8: blr             lr
    // 0xf617ac: r1 = LoadClassIdInstr(r0)
    //     0xf617ac: ldur            x1, [x0, #-1]
    //     0xf617b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf617b4: mov             x16, x0
    // 0xf617b8: mov             x0, x1
    // 0xf617bc: mov             x1, x16
    // 0xf617c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf617c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf617c4: mov             lr, x0
    // 0xf617c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf617cc: blr             lr
    // 0xf617d0: mov             x3, x0
    // 0xf617d4: ldur            x1, [fp, #-8]
    // 0xf617d8: stur            x3, [fp, #-0x18]
    // 0xf617dc: r0 = LoadClassIdInstr(r1)
    //     0xf617dc: ldur            x0, [x1, #-1]
    //     0xf617e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf617e4: r2 = "processingFeeSlab"
    //     0xf617e4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cd68] "processingFeeSlab"
    //     0xf617e8: ldr             x2, [x2, #0xd68]
    // 0xf617ec: mov             lr, x0
    // 0xf617f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf617f4: blr             lr
    // 0xf617f8: mov             x3, x0
    // 0xf617fc: r2 = Null
    //     0xf617fc: mov             x2, NULL
    // 0xf61800: r1 = Null
    //     0xf61800: mov             x1, NULL
    // 0xf61804: stur            x3, [fp, #-8]
    // 0xf61808: r4 = 60
    //     0xf61808: movz            x4, #0x3c
    // 0xf6180c: tbz             w0, #0, #0xf61818
    // 0xf61810: r4 = LoadClassIdInstr(r0)
    //     0xf61810: ldur            x4, [x0, #-1]
    //     0xf61814: ubfx            x4, x4, #0xc, #0x14
    // 0xf61818: sub             x4, x4, #0x5a
    // 0xf6181c: cmp             x4, #2
    // 0xf61820: b.ls            #0xf61838
    // 0xf61824: r8 = List?
    //     0xf61824: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf61828: ldr             x8, [x8, #0x8c0]
    // 0xf6182c: r3 = Null
    //     0xf6182c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd70] Null
    //     0xf61830: ldr             x3, [x3, #0xd70]
    // 0xf61834: r0 = List?()
    //     0xf61834: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf61838: ldur            x0, [fp, #-8]
    // 0xf6183c: cmp             x0, NULL
    // 0xf61840: b.ne            #0xf6184c
    // 0xf61844: r3 = Null
    //     0xf61844: mov             x3, NULL
    // 0xf61848: b               #0xf618b8
    // 0xf6184c: r1 = Function '<anonymous closure>': static.
    //     0xf6184c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cd80] AnonymousClosure: static (0xf61908), in [package:loan_data/src/data/model/models.dart] ::_$DeductionSummaryResponseFromJson (0xf61620)
    //     0xf61850: ldr             x1, [x1, #0xd80]
    // 0xf61854: r2 = Null
    //     0xf61854: mov             x2, NULL
    // 0xf61858: r0 = AllocateClosure()
    //     0xf61858: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6185c: mov             x1, x0
    // 0xf61860: ldur            x0, [fp, #-8]
    // 0xf61864: r2 = LoadClassIdInstr(r0)
    //     0xf61864: ldur            x2, [x0, #-1]
    //     0xf61868: ubfx            x2, x2, #0xc, #0x14
    // 0xf6186c: r16 = <ProcessingFeeSlabResponse>
    //     0xf6186c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7cd88] TypeArguments: <ProcessingFeeSlabResponse>
    //     0xf61870: ldr             x16, [x16, #0xd88]
    // 0xf61874: stp             x0, x16, [SP, #8]
    // 0xf61878: str             x1, [SP]
    // 0xf6187c: mov             x0, x2
    // 0xf61880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf61880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf61884: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf61884: sub             lr, x0, #0xf5f
    //     0xf61888: ldr             lr, [x21, lr, lsl #3]
    //     0xf6188c: blr             lr
    // 0xf61890: r1 = LoadClassIdInstr(r0)
    //     0xf61890: ldur            x1, [x0, #-1]
    //     0xf61894: ubfx            x1, x1, #0xc, #0x14
    // 0xf61898: mov             x16, x0
    // 0xf6189c: mov             x0, x1
    // 0xf618a0: mov             x1, x16
    // 0xf618a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf618a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf618a8: mov             lr, x0
    // 0xf618ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf618b0: blr             lr
    // 0xf618b4: mov             x3, x0
    // 0xf618b8: ldur            x2, [fp, #-0x10]
    // 0xf618bc: ldur            x0, [fp, #-0x18]
    // 0xf618c0: stur            x3, [fp, #-8]
    // 0xf618c4: r1 = <DeductionSummary>
    //     0xf618c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ac8] TypeArguments: <DeductionSummary>
    //     0xf618c8: ldr             x1, [x1, #0xac8]
    // 0xf618cc: r0 = DeductionSummaryResponse()
    //     0xf618cc: bl              #0xf618fc  ; AllocateDeductionSummaryResponseStub -> DeductionSummaryResponse (size=0x28)
    // 0xf618d0: ldur            x1, [fp, #-0x10]
    // 0xf618d4: StoreField: r0->field_f = r1
    //     0xf618d4: stur            x1, [x0, #0xf]
    // 0xf618d8: ldur            x1, [fp, #-0x18]
    // 0xf618dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf618dc: stur            x1, [x0, #0x17]
    // 0xf618e0: ldur            x1, [fp, #-8]
    // 0xf618e4: StoreField: r0->field_1f = r1
    //     0xf618e4: stur            x1, [x0, #0x1f]
    // 0xf618e8: LeaveFrame
    //     0xf618e8: mov             SP, fp
    //     0xf618ec: ldp             fp, lr, [SP], #0x10
    // 0xf618f0: ret
    //     0xf618f0: ret             
    // 0xf618f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf618f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf618f8: b               #0xf61640
  }
  [closure] static ProcessingFeeSlabResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf61908, size: 0x4c
    // 0xf61908: EnterFrame
    //     0xf61908: stp             fp, lr, [SP, #-0x10]!
    //     0xf6190c: mov             fp, SP
    // 0xf61910: CheckStackOverflow
    //     0xf61910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61914: cmp             SP, x16
    //     0xf61918: b.ls            #0xf6194c
    // 0xf6191c: ldr             x0, [fp, #0x10]
    // 0xf61920: r2 = Null
    //     0xf61920: mov             x2, NULL
    // 0xf61924: r1 = Null
    //     0xf61924: mov             x1, NULL
    // 0xf61928: r8 = Map<String, dynamic>
    //     0xf61928: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf6192c: r3 = Null
    //     0xf6192c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cd90] Null
    //     0xf61930: ldr             x3, [x3, #0xd90]
    // 0xf61934: r0 = Map<String, dynamic>()
    //     0xf61934: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61938: ldr             x1, [fp, #0x10]
    // 0xf6193c: r0 = _$ProcessingFeeSlabResponseFromJson()
    //     0xf6193c: bl              #0xf61954  ; [package:loan_data/src/data/model/models.dart] ::_$ProcessingFeeSlabResponseFromJson
    // 0xf61940: LeaveFrame
    //     0xf61940: mov             SP, fp
    //     0xf61944: ldp             fp, lr, [SP], #0x10
    // 0xf61948: ret
    //     0xf61948: ret             
    // 0xf6194c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6194c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61950: b               #0xf6191c
  }
  static _ _$ProcessingFeeSlabResponseFromJson(/* No info */) {
    // ** addr: 0xf61954, size: 0x170
    // 0xf61954: EnterFrame
    //     0xf61954: stp             fp, lr, [SP, #-0x10]!
    //     0xf61958: mov             fp, SP
    // 0xf6195c: AllocStack(0x18)
    //     0xf6195c: sub             SP, SP, #0x18
    // 0xf61960: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf61960: mov             x3, x1
    //     0xf61964: stur            x1, [fp, #-8]
    // 0xf61968: CheckStackOverflow
    //     0xf61968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6196c: cmp             SP, x16
    //     0xf61970: b.ls            #0xf61abc
    // 0xf61974: r0 = LoadClassIdInstr(r3)
    //     0xf61974: ldur            x0, [x3, #-1]
    //     0xf61978: ubfx            x0, x0, #0xc, #0x14
    // 0xf6197c: mov             x1, x3
    // 0xf61980: r2 = "rateValue"
    //     0xf61980: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cda0] "rateValue"
    //     0xf61984: ldr             x2, [x2, #0xda0]
    // 0xf61988: mov             lr, x0
    // 0xf6198c: ldr             lr, [x21, lr, lsl #3]
    // 0xf61990: blr             lr
    // 0xf61994: mov             x3, x0
    // 0xf61998: r2 = Null
    //     0xf61998: mov             x2, NULL
    // 0xf6199c: r1 = Null
    //     0xf6199c: mov             x1, NULL
    // 0xf619a0: stur            x3, [fp, #-0x10]
    // 0xf619a4: r4 = 60
    //     0xf619a4: movz            x4, #0x3c
    // 0xf619a8: tbz             w0, #0, #0xf619b4
    // 0xf619ac: r4 = LoadClassIdInstr(r0)
    //     0xf619ac: ldur            x4, [x0, #-1]
    //     0xf619b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf619b4: sub             x4, x4, #0x5e
    // 0xf619b8: cmp             x4, #1
    // 0xf619bc: b.ls            #0xf619d0
    // 0xf619c0: r8 = String
    //     0xf619c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf619c4: r3 = Null
    //     0xf619c4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cda8] Null
    //     0xf619c8: ldr             x3, [x3, #0xda8]
    // 0xf619cc: r0 = String()
    //     0xf619cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf619d0: ldur            x3, [fp, #-8]
    // 0xf619d4: r0 = LoadClassIdInstr(r3)
    //     0xf619d4: ldur            x0, [x3, #-1]
    //     0xf619d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf619dc: mov             x1, x3
    // 0xf619e0: r2 = "tierStart"
    //     0xf619e0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cdb8] "tierStart"
    //     0xf619e4: ldr             x2, [x2, #0xdb8]
    // 0xf619e8: mov             lr, x0
    // 0xf619ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf619f0: blr             lr
    // 0xf619f4: mov             x3, x0
    // 0xf619f8: r2 = Null
    //     0xf619f8: mov             x2, NULL
    // 0xf619fc: r1 = Null
    //     0xf619fc: mov             x1, NULL
    // 0xf61a00: stur            x3, [fp, #-0x18]
    // 0xf61a04: r4 = 60
    //     0xf61a04: movz            x4, #0x3c
    // 0xf61a08: tbz             w0, #0, #0xf61a14
    // 0xf61a0c: r4 = LoadClassIdInstr(r0)
    //     0xf61a0c: ldur            x4, [x0, #-1]
    //     0xf61a10: ubfx            x4, x4, #0xc, #0x14
    // 0xf61a14: sub             x4, x4, #0x5e
    // 0xf61a18: cmp             x4, #1
    // 0xf61a1c: b.ls            #0xf61a30
    // 0xf61a20: r8 = String
    //     0xf61a20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf61a24: r3 = Null
    //     0xf61a24: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cdc0] Null
    //     0xf61a28: ldr             x3, [x3, #0xdc0]
    // 0xf61a2c: r0 = String()
    //     0xf61a2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf61a30: ldur            x1, [fp, #-8]
    // 0xf61a34: r0 = LoadClassIdInstr(r1)
    //     0xf61a34: ldur            x0, [x1, #-1]
    //     0xf61a38: ubfx            x0, x0, #0xc, #0x14
    // 0xf61a3c: r2 = "tierEnd"
    //     0xf61a3c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cdd0] "tierEnd"
    //     0xf61a40: ldr             x2, [x2, #0xdd0]
    // 0xf61a44: mov             lr, x0
    // 0xf61a48: ldr             lr, [x21, lr, lsl #3]
    // 0xf61a4c: blr             lr
    // 0xf61a50: mov             x3, x0
    // 0xf61a54: r2 = Null
    //     0xf61a54: mov             x2, NULL
    // 0xf61a58: r1 = Null
    //     0xf61a58: mov             x1, NULL
    // 0xf61a5c: stur            x3, [fp, #-8]
    // 0xf61a60: r4 = 60
    //     0xf61a60: movz            x4, #0x3c
    // 0xf61a64: tbz             w0, #0, #0xf61a70
    // 0xf61a68: r4 = LoadClassIdInstr(r0)
    //     0xf61a68: ldur            x4, [x0, #-1]
    //     0xf61a6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf61a70: sub             x4, x4, #0x5e
    // 0xf61a74: cmp             x4, #1
    // 0xf61a78: b.ls            #0xf61a8c
    // 0xf61a7c: r8 = String
    //     0xf61a7c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf61a80: r3 = Null
    //     0xf61a80: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cdd8] Null
    //     0xf61a84: ldr             x3, [x3, #0xdd8]
    // 0xf61a88: r0 = String()
    //     0xf61a88: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf61a8c: r1 = <ProcessingFeeSlab>
    //     0xf61a8c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b00] TypeArguments: <ProcessingFeeSlab>
    //     0xf61a90: ldr             x1, [x1, #0xb00]
    // 0xf61a94: r0 = ProcessingFeeSlabResponse()
    //     0xf61a94: bl              #0xf61ac4  ; AllocateProcessingFeeSlabResponseStub -> ProcessingFeeSlabResponse (size=0x28)
    // 0xf61a98: ldur            x1, [fp, #-0x10]
    // 0xf61a9c: StoreField: r0->field_f = r1
    //     0xf61a9c: stur            x1, [x0, #0xf]
    // 0xf61aa0: ldur            x1, [fp, #-0x18]
    // 0xf61aa4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf61aa4: stur            x1, [x0, #0x17]
    // 0xf61aa8: ldur            x1, [fp, #-8]
    // 0xf61aac: StoreField: r0->field_1f = r1
    //     0xf61aac: stur            x1, [x0, #0x1f]
    // 0xf61ab0: LeaveFrame
    //     0xf61ab0: mov             SP, fp
    //     0xf61ab4: ldp             fp, lr, [SP], #0x10
    // 0xf61ab8: ret
    //     0xf61ab8: ret             
    // 0xf61abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61ac0: b               #0xf61974
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf61ad0, size: 0x4c
    // 0xf61ad0: EnterFrame
    //     0xf61ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xf61ad4: mov             fp, SP
    // 0xf61ad8: CheckStackOverflow
    //     0xf61ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61adc: cmp             SP, x16
    //     0xf61ae0: b.ls            #0xf61b14
    // 0xf61ae4: ldr             x0, [fp, #0x10]
    // 0xf61ae8: r2 = Null
    //     0xf61ae8: mov             x2, NULL
    // 0xf61aec: r1 = Null
    //     0xf61aec: mov             x1, NULL
    // 0xf61af0: r8 = Map<String, dynamic>
    //     0xf61af0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61af4: r3 = Null
    //     0xf61af4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cde8] Null
    //     0xf61af8: ldr             x3, [x3, #0xde8]
    // 0xf61afc: r0 = Map<String, dynamic>()
    //     0xf61afc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61b00: ldr             x1, [fp, #0x10]
    // 0xf61b04: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf61b04: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf61b08: LeaveFrame
    //     0xf61b08: mov             SP, fp
    //     0xf61b0c: ldp             fp, lr, [SP], #0x10
    // 0xf61b10: ret
    //     0xf61b10: ret             
    // 0xf61b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61b18: b               #0xf61ae4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf61b1c, size: 0x4c
    // 0xf61b1c: EnterFrame
    //     0xf61b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61b20: mov             fp, SP
    // 0xf61b24: CheckStackOverflow
    //     0xf61b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61b28: cmp             SP, x16
    //     0xf61b2c: b.ls            #0xf61b60
    // 0xf61b30: ldr             x0, [fp, #0x10]
    // 0xf61b34: r2 = Null
    //     0xf61b34: mov             x2, NULL
    // 0xf61b38: r1 = Null
    //     0xf61b38: mov             x1, NULL
    // 0xf61b3c: r8 = Map<String, dynamic>
    //     0xf61b3c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61b40: r3 = Null
    //     0xf61b40: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cdf8] Null
    //     0xf61b44: ldr             x3, [x3, #0xdf8]
    // 0xf61b48: r0 = Map<String, dynamic>()
    //     0xf61b48: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61b4c: ldr             x1, [fp, #0x10]
    // 0xf61b50: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf61b50: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf61b54: LeaveFrame
    //     0xf61b54: mov             SP, fp
    //     0xf61b58: ldp             fp, lr, [SP], #0x10
    // 0xf61b5c: ret
    //     0xf61b5c: ret             
    // 0xf61b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61b64: b               #0xf61b30
  }
  static _ _$PayLaterPaymentResponseFromJson(/* No info */) {
    // ** addr: 0xf61bbc, size: 0x84
    // 0xf61bbc: EnterFrame
    //     0xf61bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf61bc0: mov             fp, SP
    // 0xf61bc4: AllocStack(0x8)
    //     0xf61bc4: sub             SP, SP, #8
    // 0xf61bc8: CheckStackOverflow
    //     0xf61bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61bcc: cmp             SP, x16
    //     0xf61bd0: b.ls            #0xf61c38
    // 0xf61bd4: r0 = LoadClassIdInstr(r1)
    //     0xf61bd4: ldur            x0, [x1, #-1]
    //     0xf61bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf61bdc: r2 = "body"
    //     0xf61bdc: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf61be0: mov             lr, x0
    // 0xf61be4: ldr             lr, [x21, lr, lsl #3]
    // 0xf61be8: blr             lr
    // 0xf61bec: mov             x3, x0
    // 0xf61bf0: r2 = Null
    //     0xf61bf0: mov             x2, NULL
    // 0xf61bf4: r1 = Null
    //     0xf61bf4: mov             x1, NULL
    // 0xf61bf8: stur            x3, [fp, #-8]
    // 0xf61bfc: r8 = Map<String, dynamic>
    //     0xf61bfc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61c00: r3 = Null
    //     0xf61c00: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c228] Null
    //     0xf61c04: ldr             x3, [x3, #0x228]
    // 0xf61c08: r0 = Map<String, dynamic>()
    //     0xf61c08: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61c0c: ldur            x1, [fp, #-8]
    // 0xf61c10: r0 = _$PayLaterPaymentResponseBodyFromJson()
    //     0xf61c10: bl              #0xf61c4c  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPaymentResponseBodyFromJson
    // 0xf61c14: r1 = <PayLaterPayment>
    //     0xf61c14: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c238] TypeArguments: <PayLaterPayment>
    //     0xf61c18: ldr             x1, [x1, #0x238]
    // 0xf61c1c: stur            x0, [fp, #-8]
    // 0xf61c20: r0 = PayLaterPaymentResponse()
    //     0xf61c20: bl              #0xf61c40  ; AllocatePayLaterPaymentResponseStub -> PayLaterPaymentResponse (size=0x18)
    // 0xf61c24: ldur            x1, [fp, #-8]
    // 0xf61c28: StoreField: r0->field_f = r1
    //     0xf61c28: stur            x1, [x0, #0xf]
    // 0xf61c2c: LeaveFrame
    //     0xf61c2c: mov             SP, fp
    //     0xf61c30: ldp             fp, lr, [SP], #0x10
    // 0xf61c34: ret
    //     0xf61c34: ret             
    // 0xf61c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61c3c: b               #0xf61bd4
  }
  static _ _$PayLaterPaymentResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf61c4c, size: 0x280
    // 0xf61c4c: EnterFrame
    //     0xf61c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61c50: mov             fp, SP
    // 0xf61c54: AllocStack(0x28)
    //     0xf61c54: sub             SP, SP, #0x28
    // 0xf61c58: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf61c58: mov             x3, x1
    //     0xf61c5c: stur            x1, [fp, #-8]
    // 0xf61c60: CheckStackOverflow
    //     0xf61c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61c64: cmp             SP, x16
    //     0xf61c68: b.ls            #0xf61ec4
    // 0xf61c6c: r0 = LoadClassIdInstr(r3)
    //     0xf61c6c: ldur            x0, [x3, #-1]
    //     0xf61c70: ubfx            x0, x0, #0xc, #0x14
    // 0xf61c74: mov             x1, x3
    // 0xf61c78: r2 = "transactionId"
    //     0xf61c78: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0xf61c7c: ldr             x2, [x2, #0x7c0]
    // 0xf61c80: mov             lr, x0
    // 0xf61c84: ldr             lr, [x21, lr, lsl #3]
    // 0xf61c88: blr             lr
    // 0xf61c8c: mov             x3, x0
    // 0xf61c90: r2 = Null
    //     0xf61c90: mov             x2, NULL
    // 0xf61c94: r1 = Null
    //     0xf61c94: mov             x1, NULL
    // 0xf61c98: stur            x3, [fp, #-0x10]
    // 0xf61c9c: r4 = 60
    //     0xf61c9c: movz            x4, #0x3c
    // 0xf61ca0: tbz             w0, #0, #0xf61cac
    // 0xf61ca4: r4 = LoadClassIdInstr(r0)
    //     0xf61ca4: ldur            x4, [x0, #-1]
    //     0xf61ca8: ubfx            x4, x4, #0xc, #0x14
    // 0xf61cac: sub             x4, x4, #0x5e
    // 0xf61cb0: cmp             x4, #1
    // 0xf61cb4: b.ls            #0xf61cc8
    // 0xf61cb8: r8 = String
    //     0xf61cb8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf61cbc: r3 = Null
    //     0xf61cbc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c240] Null
    //     0xf61cc0: ldr             x3, [x3, #0x240]
    // 0xf61cc4: r0 = String()
    //     0xf61cc4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf61cc8: ldur            x3, [fp, #-8]
    // 0xf61ccc: r0 = LoadClassIdInstr(r3)
    //     0xf61ccc: ldur            x0, [x3, #-1]
    //     0xf61cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf61cd4: mov             x1, x3
    // 0xf61cd8: r2 = "contractId"
    //     0xf61cd8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0xf61cdc: ldr             x2, [x2, #0x168]
    // 0xf61ce0: mov             lr, x0
    // 0xf61ce4: ldr             lr, [x21, lr, lsl #3]
    // 0xf61ce8: blr             lr
    // 0xf61cec: mov             x3, x0
    // 0xf61cf0: r2 = Null
    //     0xf61cf0: mov             x2, NULL
    // 0xf61cf4: r1 = Null
    //     0xf61cf4: mov             x1, NULL
    // 0xf61cf8: stur            x3, [fp, #-0x18]
    // 0xf61cfc: r4 = 60
    //     0xf61cfc: movz            x4, #0x3c
    // 0xf61d00: tbz             w0, #0, #0xf61d0c
    // 0xf61d04: r4 = LoadClassIdInstr(r0)
    //     0xf61d04: ldur            x4, [x0, #-1]
    //     0xf61d08: ubfx            x4, x4, #0xc, #0x14
    // 0xf61d0c: sub             x4, x4, #0x5e
    // 0xf61d10: cmp             x4, #1
    // 0xf61d14: b.ls            #0xf61d28
    // 0xf61d18: r8 = String
    //     0xf61d18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf61d1c: r3 = Null
    //     0xf61d1c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c250] Null
    //     0xf61d20: ldr             x3, [x3, #0x250]
    // 0xf61d24: r0 = String()
    //     0xf61d24: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf61d28: ldur            x3, [fp, #-8]
    // 0xf61d2c: r0 = LoadClassIdInstr(r3)
    //     0xf61d2c: ldur            x0, [x3, #-1]
    //     0xf61d30: ubfx            x0, x0, #0xc, #0x14
    // 0xf61d34: mov             x1, x3
    // 0xf61d38: r2 = "successTime"
    //     0xf61d38: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c260] "successTime"
    //     0xf61d3c: ldr             x2, [x2, #0x260]
    // 0xf61d40: mov             lr, x0
    // 0xf61d44: ldr             lr, [x21, lr, lsl #3]
    // 0xf61d48: blr             lr
    // 0xf61d4c: mov             x3, x0
    // 0xf61d50: r2 = Null
    //     0xf61d50: mov             x2, NULL
    // 0xf61d54: r1 = Null
    //     0xf61d54: mov             x1, NULL
    // 0xf61d58: stur            x3, [fp, #-0x20]
    // 0xf61d5c: r4 = 60
    //     0xf61d5c: movz            x4, #0x3c
    // 0xf61d60: tbz             w0, #0, #0xf61d6c
    // 0xf61d64: r4 = LoadClassIdInstr(r0)
    //     0xf61d64: ldur            x4, [x0, #-1]
    //     0xf61d68: ubfx            x4, x4, #0xc, #0x14
    // 0xf61d6c: sub             x4, x4, #0x5e
    // 0xf61d70: cmp             x4, #1
    // 0xf61d74: b.ls            #0xf61d88
    // 0xf61d78: r8 = String?
    //     0xf61d78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf61d7c: r3 = Null
    //     0xf61d7c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c268] Null
    //     0xf61d80: ldr             x3, [x3, #0x268]
    // 0xf61d84: r0 = String?()
    //     0xf61d84: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf61d88: ldur            x1, [fp, #-0x20]
    // 0xf61d8c: r0 = fromJsonToDateTime()
    //     0xf61d8c: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf61d90: mov             x4, x0
    // 0xf61d94: ldur            x3, [fp, #-8]
    // 0xf61d98: stur            x4, [fp, #-0x20]
    // 0xf61d9c: r0 = LoadClassIdInstr(r3)
    //     0xf61d9c: ldur            x0, [x3, #-1]
    //     0xf61da0: ubfx            x0, x0, #0xc, #0x14
    // 0xf61da4: mov             x1, x3
    // 0xf61da8: r2 = "currentBalance"
    //     0xf61da8: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0xf61dac: ldr             x2, [x2, #0x7e0]
    // 0xf61db0: mov             lr, x0
    // 0xf61db4: ldr             lr, [x21, lr, lsl #3]
    // 0xf61db8: blr             lr
    // 0xf61dbc: mov             x3, x0
    // 0xf61dc0: r2 = Null
    //     0xf61dc0: mov             x2, NULL
    // 0xf61dc4: r1 = Null
    //     0xf61dc4: mov             x1, NULL
    // 0xf61dc8: stur            x3, [fp, #-0x28]
    // 0xf61dcc: r4 = 60
    //     0xf61dcc: movz            x4, #0x3c
    // 0xf61dd0: tbz             w0, #0, #0xf61ddc
    // 0xf61dd4: r4 = LoadClassIdInstr(r0)
    //     0xf61dd4: ldur            x4, [x0, #-1]
    //     0xf61dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xf61ddc: sub             x4, x4, #0x5e
    // 0xf61de0: cmp             x4, #1
    // 0xf61de4: b.ls            #0xf61df8
    // 0xf61de8: r8 = String
    //     0xf61de8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf61dec: r3 = Null
    //     0xf61dec: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c278] Null
    //     0xf61df0: ldr             x3, [x3, #0x278]
    // 0xf61df4: r0 = String()
    //     0xf61df4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf61df8: ldur            x3, [fp, #-8]
    // 0xf61dfc: r0 = LoadClassIdInstr(r3)
    //     0xf61dfc: ldur            x0, [x3, #-1]
    //     0xf61e00: ubfx            x0, x0, #0xc, #0x14
    // 0xf61e04: mov             x1, x3
    // 0xf61e08: r2 = "error"
    //     0xf61e08: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0xf61e0c: mov             lr, x0
    // 0xf61e10: ldr             lr, [x21, lr, lsl #3]
    // 0xf61e14: blr             lr
    // 0xf61e18: cmp             x0, NULL
    // 0xf61e1c: b.ne            #0xf61e28
    // 0xf61e20: r5 = Null
    //     0xf61e20: mov             x5, NULL
    // 0xf61e24: b               #0xf61e70
    // 0xf61e28: ldur            x1, [fp, #-8]
    // 0xf61e2c: r0 = LoadClassIdInstr(r1)
    //     0xf61e2c: ldur            x0, [x1, #-1]
    //     0xf61e30: ubfx            x0, x0, #0xc, #0x14
    // 0xf61e34: r2 = "error"
    //     0xf61e34: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0xf61e38: mov             lr, x0
    // 0xf61e3c: ldr             lr, [x21, lr, lsl #3]
    // 0xf61e40: blr             lr
    // 0xf61e44: mov             x3, x0
    // 0xf61e48: r2 = Null
    //     0xf61e48: mov             x2, NULL
    // 0xf61e4c: r1 = Null
    //     0xf61e4c: mov             x1, NULL
    // 0xf61e50: stur            x3, [fp, #-8]
    // 0xf61e54: r8 = Map<String, dynamic>
    //     0xf61e54: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf61e58: r3 = Null
    //     0xf61e58: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c288] Null
    //     0xf61e5c: ldr             x3, [x3, #0x288]
    // 0xf61e60: r0 = Map<String, dynamic>()
    //     0xf61e60: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf61e64: ldur            x1, [fp, #-8]
    // 0xf61e68: r0 = _$ErrorResponseBaseFromJson()
    //     0xf61e68: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xf61e6c: mov             x5, x0
    // 0xf61e70: ldur            x4, [fp, #-0x10]
    // 0xf61e74: ldur            x3, [fp, #-0x18]
    // 0xf61e78: ldur            x2, [fp, #-0x20]
    // 0xf61e7c: ldur            x0, [fp, #-0x28]
    // 0xf61e80: stur            x5, [fp, #-8]
    // 0xf61e84: r1 = <PayLaterPayment>
    //     0xf61e84: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c238] TypeArguments: <PayLaterPayment>
    //     0xf61e88: ldr             x1, [x1, #0x238]
    // 0xf61e8c: r0 = PayLaterPaymentResponseBody()
    //     0xf61e8c: bl              #0xf61ecc  ; AllocatePayLaterPaymentResponseBodyStub -> PayLaterPaymentResponseBody (size=0x38)
    // 0xf61e90: ldur            x1, [fp, #-0x10]
    // 0xf61e94: StoreField: r0->field_f = r1
    //     0xf61e94: stur            x1, [x0, #0xf]
    // 0xf61e98: ldur            x1, [fp, #-0x18]
    // 0xf61e9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf61e9c: stur            x1, [x0, #0x17]
    // 0xf61ea0: ldur            x1, [fp, #-0x20]
    // 0xf61ea4: StoreField: r0->field_1f = r1
    //     0xf61ea4: stur            x1, [x0, #0x1f]
    // 0xf61ea8: ldur            x1, [fp, #-0x28]
    // 0xf61eac: StoreField: r0->field_27 = r1
    //     0xf61eac: stur            x1, [x0, #0x27]
    // 0xf61eb0: ldur            x1, [fp, #-8]
    // 0xf61eb4: StoreField: r0->field_2f = r1
    //     0xf61eb4: stur            x1, [x0, #0x2f]
    // 0xf61eb8: LeaveFrame
    //     0xf61eb8: mov             SP, fp
    //     0xf61ebc: ldp             fp, lr, [SP], #0x10
    // 0xf61ec0: ret
    //     0xf61ec0: ret             
    // 0xf61ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61ec8: b               #0xf61c6c
  }
  static _ _$PayLaterPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0xf61f2c, size: 0x124
    // 0xf61f2c: EnterFrame
    //     0xf61f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf61f30: mov             fp, SP
    // 0xf61f34: AllocStack(0x30)
    //     0xf61f34: sub             SP, SP, #0x30
    // 0xf61f38: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf61f38: mov             x3, x1
    //     0xf61f3c: stur            x1, [fp, #-8]
    // 0xf61f40: CheckStackOverflow
    //     0xf61f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61f44: cmp             SP, x16
    //     0xf61f48: b.ls            #0xf62048
    // 0xf61f4c: r0 = LoadClassIdInstr(r3)
    //     0xf61f4c: ldur            x0, [x3, #-1]
    //     0xf61f50: ubfx            x0, x0, #0xc, #0x14
    // 0xf61f54: mov             x1, x3
    // 0xf61f58: r2 = "status"
    //     0xf61f58: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf61f5c: ldr             x2, [x2, #0x4c0]
    // 0xf61f60: mov             lr, x0
    // 0xf61f64: ldr             lr, [x21, lr, lsl #3]
    // 0xf61f68: blr             lr
    // 0xf61f6c: r16 = <LoanEligibilityStatus, String>
    //     0xf61f6c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c3f8] TypeArguments: <LoanEligibilityStatus, String>
    //     0xf61f70: ldr             x16, [x16, #0x3f8]
    // 0xf61f74: r30 = _ConstMap len:7
    //     0xf61f74: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c400] Map<LoanEligibilityStatus, String>(7)
    //     0xf61f78: ldr             lr, [lr, #0x400]
    // 0xf61f7c: stp             lr, x16, [SP, #0x10]
    // 0xf61f80: r16 = Instance_LoanEligibilityStatus
    //     0xf61f80: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c408] Obj!LoanEligibilityStatus@1450ca91
    //     0xf61f84: ldr             x16, [x16, #0x408]
    // 0xf61f88: stp             x16, x0, [SP]
    // 0xf61f8c: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf61f8c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf61f90: ldr             x4, [x4, #0x6a8]
    // 0xf61f94: r0 = $enumDecode()
    //     0xf61f94: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf61f98: mov             x4, x0
    // 0xf61f9c: ldur            x3, [fp, #-8]
    // 0xf61fa0: stur            x4, [fp, #-0x10]
    // 0xf61fa4: r0 = LoadClassIdInstr(r3)
    //     0xf61fa4: ldur            x0, [x3, #-1]
    //     0xf61fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xf61fac: mov             x1, x3
    // 0xf61fb0: r2 = "body"
    //     0xf61fb0: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf61fb4: mov             lr, x0
    // 0xf61fb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf61fbc: blr             lr
    // 0xf61fc0: cmp             x0, NULL
    // 0xf61fc4: b.ne            #0xf61fd0
    // 0xf61fc8: r2 = Null
    //     0xf61fc8: mov             x2, NULL
    // 0xf61fcc: b               #0xf62018
    // 0xf61fd0: ldur            x1, [fp, #-8]
    // 0xf61fd4: r0 = LoadClassIdInstr(r1)
    //     0xf61fd4: ldur            x0, [x1, #-1]
    //     0xf61fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf61fdc: r2 = "body"
    //     0xf61fdc: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf61fe0: mov             lr, x0
    // 0xf61fe4: ldr             lr, [x21, lr, lsl #3]
    // 0xf61fe8: blr             lr
    // 0xf61fec: mov             x3, x0
    // 0xf61ff0: r2 = Null
    //     0xf61ff0: mov             x2, NULL
    // 0xf61ff4: r1 = Null
    //     0xf61ff4: mov             x1, NULL
    // 0xf61ff8: stur            x3, [fp, #-8]
    // 0xf61ffc: r8 = Map<String, dynamic>
    //     0xf61ffc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62000: r3 = Null
    //     0xf62000: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c410] Null
    //     0xf62004: ldr             x3, [x3, #0x410]
    // 0xf62008: r0 = Map<String, dynamic>()
    //     0xf62008: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf6200c: ldur            x1, [fp, #-8]
    // 0xf62010: r0 = _$PayLaterPreValidationResponseBodyFromJson()
    //     0xf62010: bl              #0xf6207c  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseBodyFromJson
    // 0xf62014: mov             x2, x0
    // 0xf62018: ldur            x0, [fp, #-0x10]
    // 0xf6201c: stur            x2, [fp, #-8]
    // 0xf62020: r1 = <BasePayLaterPreValidation>
    //     0xf62020: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c420] TypeArguments: <BasePayLaterPreValidation>
    //     0xf62024: ldr             x1, [x1, #0x420]
    // 0xf62028: r0 = PayLaterPreValidationResponse()
    //     0xf62028: bl              #0xf62070  ; AllocatePayLaterPreValidationResponseStub -> PayLaterPreValidationResponse (size=0x20)
    // 0xf6202c: ldur            x1, [fp, #-0x10]
    // 0xf62030: StoreField: r0->field_f = r1
    //     0xf62030: stur            x1, [x0, #0xf]
    // 0xf62034: ldur            x1, [fp, #-8]
    // 0xf62038: ArrayStore: r0[0] = r1  ; List_8
    //     0xf62038: stur            x1, [x0, #0x17]
    // 0xf6203c: LeaveFrame
    //     0xf6203c: mov             SP, fp
    //     0xf62040: ldp             fp, lr, [SP], #0x10
    // 0xf62044: ret
    //     0xf62044: ret             
    // 0xf62048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6204c: b               #0xf61f4c
  }
  static _ _$PayLaterPreValidationResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf6207c, size: 0x638
    // 0xf6207c: EnterFrame
    //     0xf6207c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62080: mov             fp, SP
    // 0xf62084: AllocStack(0x58)
    //     0xf62084: sub             SP, SP, #0x58
    // 0xf62088: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf62088: mov             x3, x1
    //     0xf6208c: stur            x1, [fp, #-8]
    // 0xf62090: CheckStackOverflow
    //     0xf62090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62094: cmp             SP, x16
    //     0xf62098: b.ls            #0xf626ac
    // 0xf6209c: r0 = LoadClassIdInstr(r3)
    //     0xf6209c: ldur            x0, [x3, #-1]
    //     0xf620a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf620a4: mov             x1, x3
    // 0xf620a8: r2 = "products"
    //     0xf620a8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c2c8] "products"
    //     0xf620ac: ldr             x2, [x2, #0x2c8]
    // 0xf620b0: mov             lr, x0
    // 0xf620b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf620b8: blr             lr
    // 0xf620bc: mov             x3, x0
    // 0xf620c0: r2 = Null
    //     0xf620c0: mov             x2, NULL
    // 0xf620c4: r1 = Null
    //     0xf620c4: mov             x1, NULL
    // 0xf620c8: stur            x3, [fp, #-0x10]
    // 0xf620cc: r4 = 60
    //     0xf620cc: movz            x4, #0x3c
    // 0xf620d0: tbz             w0, #0, #0xf620dc
    // 0xf620d4: r4 = LoadClassIdInstr(r0)
    //     0xf620d4: ldur            x4, [x0, #-1]
    //     0xf620d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf620dc: sub             x4, x4, #0x5a
    // 0xf620e0: cmp             x4, #2
    // 0xf620e4: b.ls            #0xf620fc
    // 0xf620e8: r8 = List?
    //     0xf620e8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf620ec: ldr             x8, [x8, #0x8c0]
    // 0xf620f0: r3 = Null
    //     0xf620f0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c428] Null
    //     0xf620f4: ldr             x3, [x3, #0x428]
    // 0xf620f8: r0 = List?()
    //     0xf620f8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf620fc: ldur            x0, [fp, #-0x10]
    // 0xf62100: cmp             x0, NULL
    // 0xf62104: b.ne            #0xf62110
    // 0xf62108: r4 = Null
    //     0xf62108: mov             x4, NULL
    // 0xf6210c: b               #0xf6217c
    // 0xf62110: r1 = Function '<anonymous closure>': static.
    //     0xf62110: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c438] AnonymousClosure: static (0xf627f0), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseBodyFromJson (0xf6207c)
    //     0xf62114: ldr             x1, [x1, #0x438]
    // 0xf62118: r2 = Null
    //     0xf62118: mov             x2, NULL
    // 0xf6211c: r0 = AllocateClosure()
    //     0xf6211c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf62120: mov             x1, x0
    // 0xf62124: ldur            x0, [fp, #-0x10]
    // 0xf62128: r2 = LoadClassIdInstr(r0)
    //     0xf62128: ldur            x2, [x0, #-1]
    //     0xf6212c: ubfx            x2, x2, #0xc, #0x14
    // 0xf62130: r16 = <RepaymentPlanResponse>
    //     0xf62130: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c2e8] TypeArguments: <RepaymentPlanResponse>
    //     0xf62134: ldr             x16, [x16, #0x2e8]
    // 0xf62138: stp             x0, x16, [SP, #8]
    // 0xf6213c: str             x1, [SP]
    // 0xf62140: mov             x0, x2
    // 0xf62144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf62144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62148: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf62148: sub             lr, x0, #0xf5f
    //     0xf6214c: ldr             lr, [x21, lr, lsl #3]
    //     0xf62150: blr             lr
    // 0xf62154: r1 = LoadClassIdInstr(r0)
    //     0xf62154: ldur            x1, [x0, #-1]
    //     0xf62158: ubfx            x1, x1, #0xc, #0x14
    // 0xf6215c: mov             x16, x0
    // 0xf62160: mov             x0, x1
    // 0xf62164: mov             x1, x16
    // 0xf62168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf62168: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6216c: mov             lr, x0
    // 0xf62170: ldr             lr, [x21, lr, lsl #3]
    // 0xf62174: blr             lr
    // 0xf62178: mov             x4, x0
    // 0xf6217c: ldur            x3, [fp, #-8]
    // 0xf62180: stur            x4, [fp, #-0x10]
    // 0xf62184: r0 = LoadClassIdInstr(r3)
    //     0xf62184: ldur            x0, [x3, #-1]
    //     0xf62188: ubfx            x0, x0, #0xc, #0x14
    // 0xf6218c: mov             x1, x3
    // 0xf62190: r2 = "specialProducts"
    //     0xf62190: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c440] "specialProducts"
    //     0xf62194: ldr             x2, [x2, #0x440]
    // 0xf62198: mov             lr, x0
    // 0xf6219c: ldr             lr, [x21, lr, lsl #3]
    // 0xf621a0: blr             lr
    // 0xf621a4: mov             x3, x0
    // 0xf621a8: r2 = Null
    //     0xf621a8: mov             x2, NULL
    // 0xf621ac: r1 = Null
    //     0xf621ac: mov             x1, NULL
    // 0xf621b0: stur            x3, [fp, #-0x18]
    // 0xf621b4: r4 = 60
    //     0xf621b4: movz            x4, #0x3c
    // 0xf621b8: tbz             w0, #0, #0xf621c4
    // 0xf621bc: r4 = LoadClassIdInstr(r0)
    //     0xf621bc: ldur            x4, [x0, #-1]
    //     0xf621c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf621c4: sub             x4, x4, #0x5a
    // 0xf621c8: cmp             x4, #2
    // 0xf621cc: b.ls            #0xf621e4
    // 0xf621d0: r8 = List?
    //     0xf621d0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf621d4: ldr             x8, [x8, #0x8c0]
    // 0xf621d8: r3 = Null
    //     0xf621d8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c448] Null
    //     0xf621dc: ldr             x3, [x3, #0x448]
    // 0xf621e0: r0 = List?()
    //     0xf621e0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf621e4: ldur            x0, [fp, #-0x18]
    // 0xf621e8: cmp             x0, NULL
    // 0xf621ec: b.ne            #0xf621f8
    // 0xf621f0: r4 = Null
    //     0xf621f0: mov             x4, NULL
    // 0xf621f4: b               #0xf62264
    // 0xf621f8: r1 = Function '<anonymous closure>': static.
    //     0xf621f8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c458] AnonymousClosure: static (0xf627a4), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseBodyFromJson (0xf6207c)
    //     0xf621fc: ldr             x1, [x1, #0x458]
    // 0xf62200: r2 = Null
    //     0xf62200: mov             x2, NULL
    // 0xf62204: r0 = AllocateClosure()
    //     0xf62204: bl              #0x136e268  ; AllocateClosureStub
    // 0xf62208: mov             x1, x0
    // 0xf6220c: ldur            x0, [fp, #-0x18]
    // 0xf62210: r2 = LoadClassIdInstr(r0)
    //     0xf62210: ldur            x2, [x0, #-1]
    //     0xf62214: ubfx            x2, x2, #0xc, #0x14
    // 0xf62218: r16 = <RepaymentPlanResponse>
    //     0xf62218: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c2e8] TypeArguments: <RepaymentPlanResponse>
    //     0xf6221c: ldr             x16, [x16, #0x2e8]
    // 0xf62220: stp             x0, x16, [SP, #8]
    // 0xf62224: str             x1, [SP]
    // 0xf62228: mov             x0, x2
    // 0xf6222c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6222c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62230: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf62230: sub             lr, x0, #0xf5f
    //     0xf62234: ldr             lr, [x21, lr, lsl #3]
    //     0xf62238: blr             lr
    // 0xf6223c: r1 = LoadClassIdInstr(r0)
    //     0xf6223c: ldur            x1, [x0, #-1]
    //     0xf62240: ubfx            x1, x1, #0xc, #0x14
    // 0xf62244: mov             x16, x0
    // 0xf62248: mov             x0, x1
    // 0xf6224c: mov             x1, x16
    // 0xf62250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf62250: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf62254: mov             lr, x0
    // 0xf62258: ldr             lr, [x21, lr, lsl #3]
    // 0xf6225c: blr             lr
    // 0xf62260: mov             x4, x0
    // 0xf62264: ldur            x3, [fp, #-8]
    // 0xf62268: stur            x4, [fp, #-0x18]
    // 0xf6226c: r0 = LoadClassIdInstr(r3)
    //     0xf6226c: ldur            x0, [x3, #-1]
    //     0xf62270: ubfx            x0, x0, #0xc, #0x14
    // 0xf62274: mov             x1, x3
    // 0xf62278: r2 = "termsAndConditionsUrl"
    //     0xf62278: add             x2, PP, #0x74, lsl #12  ; [pp+0x749b8] "termsAndConditionsUrl"
    //     0xf6227c: ldr             x2, [x2, #0x9b8]
    // 0xf62280: mov             lr, x0
    // 0xf62284: ldr             lr, [x21, lr, lsl #3]
    // 0xf62288: blr             lr
    // 0xf6228c: mov             x3, x0
    // 0xf62290: r2 = Null
    //     0xf62290: mov             x2, NULL
    // 0xf62294: r1 = Null
    //     0xf62294: mov             x1, NULL
    // 0xf62298: stur            x3, [fp, #-0x20]
    // 0xf6229c: r4 = 60
    //     0xf6229c: movz            x4, #0x3c
    // 0xf622a0: tbz             w0, #0, #0xf622ac
    // 0xf622a4: r4 = LoadClassIdInstr(r0)
    //     0xf622a4: ldur            x4, [x0, #-1]
    //     0xf622a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf622ac: sub             x4, x4, #0x5a
    // 0xf622b0: cmp             x4, #2
    // 0xf622b4: b.ls            #0xf622cc
    // 0xf622b8: r8 = List?
    //     0xf622b8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf622bc: ldr             x8, [x8, #0x8c0]
    // 0xf622c0: r3 = Null
    //     0xf622c0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c460] Null
    //     0xf622c4: ldr             x3, [x3, #0x460]
    // 0xf622c8: r0 = List?()
    //     0xf622c8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf622cc: ldur            x0, [fp, #-0x20]
    // 0xf622d0: cmp             x0, NULL
    // 0xf622d4: b.ne            #0xf622e0
    // 0xf622d8: r4 = Null
    //     0xf622d8: mov             x4, NULL
    // 0xf622dc: b               #0xf6234c
    // 0xf622e0: r1 = Function '<anonymous closure>': static.
    //     0xf622e0: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c470] AnonymousClosure: static (0xf62758), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseBodyFromJson (0xf6207c)
    //     0xf622e4: ldr             x1, [x1, #0x470]
    // 0xf622e8: r2 = Null
    //     0xf622e8: mov             x2, NULL
    // 0xf622ec: r0 = AllocateClosure()
    //     0xf622ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf622f0: mov             x1, x0
    // 0xf622f4: ldur            x0, [fp, #-0x20]
    // 0xf622f8: r2 = LoadClassIdInstr(r0)
    //     0xf622f8: ldur            x2, [x0, #-1]
    //     0xf622fc: ubfx            x2, x2, #0xc, #0x14
    // 0xf62300: r16 = <LocalizationMessageResponse>
    //     0xf62300: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf62304: ldr             x16, [x16, #0x650]
    // 0xf62308: stp             x0, x16, [SP, #8]
    // 0xf6230c: str             x1, [SP]
    // 0xf62310: mov             x0, x2
    // 0xf62314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf62314: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62318: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf62318: sub             lr, x0, #0xf5f
    //     0xf6231c: ldr             lr, [x21, lr, lsl #3]
    //     0xf62320: blr             lr
    // 0xf62324: r1 = LoadClassIdInstr(r0)
    //     0xf62324: ldur            x1, [x0, #-1]
    //     0xf62328: ubfx            x1, x1, #0xc, #0x14
    // 0xf6232c: mov             x16, x0
    // 0xf62330: mov             x0, x1
    // 0xf62334: mov             x1, x16
    // 0xf62338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf62338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6233c: mov             lr, x0
    // 0xf62340: ldr             lr, [x21, lr, lsl #3]
    // 0xf62344: blr             lr
    // 0xf62348: mov             x4, x0
    // 0xf6234c: ldur            x3, [fp, #-8]
    // 0xf62350: stur            x4, [fp, #-0x20]
    // 0xf62354: r0 = LoadClassIdInstr(r3)
    //     0xf62354: ldur            x0, [x3, #-1]
    //     0xf62358: ubfx            x0, x0, #0xc, #0x14
    // 0xf6235c: mov             x1, x3
    // 0xf62360: r2 = "availableLimit"
    //     0xf62360: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c308] "availableLimit"
    //     0xf62364: ldr             x2, [x2, #0x308]
    // 0xf62368: mov             lr, x0
    // 0xf6236c: ldr             lr, [x21, lr, lsl #3]
    // 0xf62370: blr             lr
    // 0xf62374: mov             x3, x0
    // 0xf62378: r2 = Null
    //     0xf62378: mov             x2, NULL
    // 0xf6237c: r1 = Null
    //     0xf6237c: mov             x1, NULL
    // 0xf62380: stur            x3, [fp, #-0x28]
    // 0xf62384: r4 = 60
    //     0xf62384: movz            x4, #0x3c
    // 0xf62388: tbz             w0, #0, #0xf62394
    // 0xf6238c: r4 = LoadClassIdInstr(r0)
    //     0xf6238c: ldur            x4, [x0, #-1]
    //     0xf62390: ubfx            x4, x4, #0xc, #0x14
    // 0xf62394: sub             x4, x4, #0x5e
    // 0xf62398: cmp             x4, #1
    // 0xf6239c: b.ls            #0xf623b0
    // 0xf623a0: r8 = String?
    //     0xf623a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf623a4: r3 = Null
    //     0xf623a4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c478] Null
    //     0xf623a8: ldr             x3, [x3, #0x478]
    // 0xf623ac: r0 = String?()
    //     0xf623ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf623b0: ldur            x3, [fp, #-8]
    // 0xf623b4: r0 = LoadClassIdInstr(r3)
    //     0xf623b4: ldur            x0, [x3, #-1]
    //     0xf623b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf623bc: mov             x1, x3
    // 0xf623c0: r2 = "isEligibleForSpecialProducts"
    //     0xf623c0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c488] "isEligibleForSpecialProducts"
    //     0xf623c4: ldr             x2, [x2, #0x488]
    // 0xf623c8: mov             lr, x0
    // 0xf623cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf623d0: blr             lr
    // 0xf623d4: mov             x3, x0
    // 0xf623d8: r2 = Null
    //     0xf623d8: mov             x2, NULL
    // 0xf623dc: r1 = Null
    //     0xf623dc: mov             x1, NULL
    // 0xf623e0: stur            x3, [fp, #-0x30]
    // 0xf623e4: r4 = 60
    //     0xf623e4: movz            x4, #0x3c
    // 0xf623e8: tbz             w0, #0, #0xf623f4
    // 0xf623ec: r4 = LoadClassIdInstr(r0)
    //     0xf623ec: ldur            x4, [x0, #-1]
    //     0xf623f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf623f4: cmp             x4, #0x3f
    // 0xf623f8: b.eq            #0xf6240c
    // 0xf623fc: r8 = bool?
    //     0xf623fc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf62400: r3 = Null
    //     0xf62400: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c490] Null
    //     0xf62404: ldr             x3, [x3, #0x490]
    // 0xf62408: r0 = bool?()
    //     0xf62408: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf6240c: ldur            x3, [fp, #-8]
    // 0xf62410: r0 = LoadClassIdInstr(r3)
    //     0xf62410: ldur            x0, [x3, #-1]
    //     0xf62414: ubfx            x0, x0, #0xc, #0x14
    // 0xf62418: mov             x1, x3
    // 0xf6241c: r2 = "specialProductsLimit"
    //     0xf6241c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c4a0] "specialProductsLimit"
    //     0xf62420: ldr             x2, [x2, #0x4a0]
    // 0xf62424: mov             lr, x0
    // 0xf62428: ldr             lr, [x21, lr, lsl #3]
    // 0xf6242c: blr             lr
    // 0xf62430: mov             x3, x0
    // 0xf62434: r2 = Null
    //     0xf62434: mov             x2, NULL
    // 0xf62438: r1 = Null
    //     0xf62438: mov             x1, NULL
    // 0xf6243c: stur            x3, [fp, #-0x38]
    // 0xf62440: r4 = 60
    //     0xf62440: movz            x4, #0x3c
    // 0xf62444: tbz             w0, #0, #0xf62450
    // 0xf62448: r4 = LoadClassIdInstr(r0)
    //     0xf62448: ldur            x4, [x0, #-1]
    //     0xf6244c: ubfx            x4, x4, #0xc, #0x14
    // 0xf62450: sub             x4, x4, #0x5e
    // 0xf62454: cmp             x4, #1
    // 0xf62458: b.ls            #0xf6246c
    // 0xf6245c: r8 = String?
    //     0xf6245c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf62460: r3 = Null
    //     0xf62460: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c4a8] Null
    //     0xf62464: ldr             x3, [x3, #0x4a8]
    // 0xf62468: r0 = String?()
    //     0xf62468: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf6246c: ldur            x3, [fp, #-8]
    // 0xf62470: r0 = LoadClassIdInstr(r3)
    //     0xf62470: ldur            x0, [x3, #-1]
    //     0xf62474: ubfx            x0, x0, #0xc, #0x14
    // 0xf62478: mov             x1, x3
    // 0xf6247c: r2 = "specialProductsMessage"
    //     0xf6247c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c4b8] "specialProductsMessage"
    //     0xf62480: ldr             x2, [x2, #0x4b8]
    // 0xf62484: mov             lr, x0
    // 0xf62488: ldr             lr, [x21, lr, lsl #3]
    // 0xf6248c: blr             lr
    // 0xf62490: mov             x3, x0
    // 0xf62494: r2 = Null
    //     0xf62494: mov             x2, NULL
    // 0xf62498: r1 = Null
    //     0xf62498: mov             x1, NULL
    // 0xf6249c: stur            x3, [fp, #-0x40]
    // 0xf624a0: r4 = 60
    //     0xf624a0: movz            x4, #0x3c
    // 0xf624a4: tbz             w0, #0, #0xf624b0
    // 0xf624a8: r4 = LoadClassIdInstr(r0)
    //     0xf624a8: ldur            x4, [x0, #-1]
    //     0xf624ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf624b0: sub             x4, x4, #0x5a
    // 0xf624b4: cmp             x4, #2
    // 0xf624b8: b.ls            #0xf624d0
    // 0xf624bc: r8 = List?
    //     0xf624bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf624c0: ldr             x8, [x8, #0x8c0]
    // 0xf624c4: r3 = Null
    //     0xf624c4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c4c0] Null
    //     0xf624c8: ldr             x3, [x3, #0x4c0]
    // 0xf624cc: r0 = List?()
    //     0xf624cc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf624d0: ldur            x0, [fp, #-0x40]
    // 0xf624d4: cmp             x0, NULL
    // 0xf624d8: b.ne            #0xf624e4
    // 0xf624dc: r3 = Null
    //     0xf624dc: mov             x3, NULL
    // 0xf624e0: b               #0xf62550
    // 0xf624e4: r1 = Function '<anonymous closure>': static.
    //     0xf624e4: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c4d0] AnonymousClosure: static (0xf6270c), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseBodyFromJson (0xf6207c)
    //     0xf624e8: ldr             x1, [x1, #0x4d0]
    // 0xf624ec: r2 = Null
    //     0xf624ec: mov             x2, NULL
    // 0xf624f0: r0 = AllocateClosure()
    //     0xf624f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf624f4: mov             x1, x0
    // 0xf624f8: ldur            x0, [fp, #-0x40]
    // 0xf624fc: r2 = LoadClassIdInstr(r0)
    //     0xf624fc: ldur            x2, [x0, #-1]
    //     0xf62500: ubfx            x2, x2, #0xc, #0x14
    // 0xf62504: r16 = <LocalizationMessageResponse>
    //     0xf62504: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf62508: ldr             x16, [x16, #0x650]
    // 0xf6250c: stp             x0, x16, [SP, #8]
    // 0xf62510: str             x1, [SP]
    // 0xf62514: mov             x0, x2
    // 0xf62518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf62518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6251c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6251c: sub             lr, x0, #0xf5f
    //     0xf62520: ldr             lr, [x21, lr, lsl #3]
    //     0xf62524: blr             lr
    // 0xf62528: r1 = LoadClassIdInstr(r0)
    //     0xf62528: ldur            x1, [x0, #-1]
    //     0xf6252c: ubfx            x1, x1, #0xc, #0x14
    // 0xf62530: mov             x16, x0
    // 0xf62534: mov             x0, x1
    // 0xf62538: mov             x1, x16
    // 0xf6253c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6253c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf62540: mov             lr, x0
    // 0xf62544: ldr             lr, [x21, lr, lsl #3]
    // 0xf62548: blr             lr
    // 0xf6254c: mov             x3, x0
    // 0xf62550: ldur            x1, [fp, #-8]
    // 0xf62554: stur            x3, [fp, #-0x40]
    // 0xf62558: r0 = LoadClassIdInstr(r1)
    //     0xf62558: ldur            x0, [x1, #-1]
    //     0xf6255c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62560: r2 = "specialPayLaterInfoUrl"
    //     0xf62560: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c4d8] "specialPayLaterInfoUrl"
    //     0xf62564: ldr             x2, [x2, #0x4d8]
    // 0xf62568: mov             lr, x0
    // 0xf6256c: ldr             lr, [x21, lr, lsl #3]
    // 0xf62570: blr             lr
    // 0xf62574: mov             x3, x0
    // 0xf62578: r2 = Null
    //     0xf62578: mov             x2, NULL
    // 0xf6257c: r1 = Null
    //     0xf6257c: mov             x1, NULL
    // 0xf62580: stur            x3, [fp, #-8]
    // 0xf62584: r4 = 60
    //     0xf62584: movz            x4, #0x3c
    // 0xf62588: tbz             w0, #0, #0xf62594
    // 0xf6258c: r4 = LoadClassIdInstr(r0)
    //     0xf6258c: ldur            x4, [x0, #-1]
    //     0xf62590: ubfx            x4, x4, #0xc, #0x14
    // 0xf62594: sub             x4, x4, #0x5a
    // 0xf62598: cmp             x4, #2
    // 0xf6259c: b.ls            #0xf625b4
    // 0xf625a0: r8 = List?
    //     0xf625a0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf625a4: ldr             x8, [x8, #0x8c0]
    // 0xf625a8: r3 = Null
    //     0xf625a8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c4e0] Null
    //     0xf625ac: ldr             x3, [x3, #0x4e0]
    // 0xf625b0: r0 = List?()
    //     0xf625b0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf625b4: ldur            x0, [fp, #-8]
    // 0xf625b8: cmp             x0, NULL
    // 0xf625bc: b.ne            #0xf625c8
    // 0xf625c0: r8 = Null
    //     0xf625c0: mov             x8, NULL
    // 0xf625c4: b               #0xf62634
    // 0xf625c8: r1 = Function '<anonymous closure>': static.
    //     0xf625c8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c4f0] AnonymousClosure: static (0xf626c0), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseBodyFromJson (0xf6207c)
    //     0xf625cc: ldr             x1, [x1, #0x4f0]
    // 0xf625d0: r2 = Null
    //     0xf625d0: mov             x2, NULL
    // 0xf625d4: r0 = AllocateClosure()
    //     0xf625d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf625d8: mov             x1, x0
    // 0xf625dc: ldur            x0, [fp, #-8]
    // 0xf625e0: r2 = LoadClassIdInstr(r0)
    //     0xf625e0: ldur            x2, [x0, #-1]
    //     0xf625e4: ubfx            x2, x2, #0xc, #0x14
    // 0xf625e8: r16 = <LocalizationMessageResponse>
    //     0xf625e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf625ec: ldr             x16, [x16, #0x650]
    // 0xf625f0: stp             x0, x16, [SP, #8]
    // 0xf625f4: str             x1, [SP]
    // 0xf625f8: mov             x0, x2
    // 0xf625fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf625fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62600: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf62600: sub             lr, x0, #0xf5f
    //     0xf62604: ldr             lr, [x21, lr, lsl #3]
    //     0xf62608: blr             lr
    // 0xf6260c: r1 = LoadClassIdInstr(r0)
    //     0xf6260c: ldur            x1, [x0, #-1]
    //     0xf62610: ubfx            x1, x1, #0xc, #0x14
    // 0xf62614: mov             x16, x0
    // 0xf62618: mov             x0, x1
    // 0xf6261c: mov             x1, x16
    // 0xf62620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf62620: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf62624: mov             lr, x0
    // 0xf62628: ldr             lr, [x21, lr, lsl #3]
    // 0xf6262c: blr             lr
    // 0xf62630: mov             x8, x0
    // 0xf62634: ldur            x7, [fp, #-0x10]
    // 0xf62638: ldur            x6, [fp, #-0x18]
    // 0xf6263c: ldur            x5, [fp, #-0x20]
    // 0xf62640: ldur            x4, [fp, #-0x28]
    // 0xf62644: ldur            x3, [fp, #-0x30]
    // 0xf62648: ldur            x2, [fp, #-0x38]
    // 0xf6264c: ldur            x0, [fp, #-0x40]
    // 0xf62650: stur            x8, [fp, #-8]
    // 0xf62654: r1 = <PayLaterPreValidation>
    //     0xf62654: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c4f8] TypeArguments: <PayLaterPreValidation>
    //     0xf62658: ldr             x1, [x1, #0x4f8]
    // 0xf6265c: r0 = PayLaterPreValidationResponseBody()
    //     0xf6265c: bl              #0xf626b4  ; AllocatePayLaterPreValidationResponseBodyStub -> PayLaterPreValidationResponseBody (size=0x50)
    // 0xf62660: ldur            x1, [fp, #-0x10]
    // 0xf62664: StoreField: r0->field_f = r1
    //     0xf62664: stur            x1, [x0, #0xf]
    // 0xf62668: ldur            x1, [fp, #-0x18]
    // 0xf6266c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf6266c: stur            x1, [x0, #0x17]
    // 0xf62670: ldur            x1, [fp, #-0x20]
    // 0xf62674: StoreField: r0->field_1f = r1
    //     0xf62674: stur            x1, [x0, #0x1f]
    // 0xf62678: ldur            x1, [fp, #-0x28]
    // 0xf6267c: StoreField: r0->field_27 = r1
    //     0xf6267c: stur            x1, [x0, #0x27]
    // 0xf62680: ldur            x1, [fp, #-0x30]
    // 0xf62684: StoreField: r0->field_2f = r1
    //     0xf62684: stur            x1, [x0, #0x2f]
    // 0xf62688: ldur            x1, [fp, #-0x38]
    // 0xf6268c: StoreField: r0->field_37 = r1
    //     0xf6268c: stur            x1, [x0, #0x37]
    // 0xf62690: ldur            x1, [fp, #-0x40]
    // 0xf62694: StoreField: r0->field_3f = r1
    //     0xf62694: stur            x1, [x0, #0x3f]
    // 0xf62698: ldur            x1, [fp, #-8]
    // 0xf6269c: StoreField: r0->field_47 = r1
    //     0xf6269c: stur            x1, [x0, #0x47]
    // 0xf626a0: LeaveFrame
    //     0xf626a0: mov             SP, fp
    //     0xf626a4: ldp             fp, lr, [SP], #0x10
    // 0xf626a8: ret
    //     0xf626a8: ret             
    // 0xf626ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf626ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf626b0: b               #0xf6209c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf626c0, size: 0x4c
    // 0xf626c0: EnterFrame
    //     0xf626c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf626c4: mov             fp, SP
    // 0xf626c8: CheckStackOverflow
    //     0xf626c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf626cc: cmp             SP, x16
    //     0xf626d0: b.ls            #0xf62704
    // 0xf626d4: ldr             x0, [fp, #0x10]
    // 0xf626d8: r2 = Null
    //     0xf626d8: mov             x2, NULL
    // 0xf626dc: r1 = Null
    //     0xf626dc: mov             x1, NULL
    // 0xf626e0: r8 = Map<String, dynamic>
    //     0xf626e0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf626e4: r3 = Null
    //     0xf626e4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c500] Null
    //     0xf626e8: ldr             x3, [x3, #0x500]
    // 0xf626ec: r0 = Map<String, dynamic>()
    //     0xf626ec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf626f0: ldr             x1, [fp, #0x10]
    // 0xf626f4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf626f4: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf626f8: LeaveFrame
    //     0xf626f8: mov             SP, fp
    //     0xf626fc: ldp             fp, lr, [SP], #0x10
    // 0xf62700: ret
    //     0xf62700: ret             
    // 0xf62704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62708: b               #0xf626d4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6270c, size: 0x4c
    // 0xf6270c: EnterFrame
    //     0xf6270c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62710: mov             fp, SP
    // 0xf62714: CheckStackOverflow
    //     0xf62714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62718: cmp             SP, x16
    //     0xf6271c: b.ls            #0xf62750
    // 0xf62720: ldr             x0, [fp, #0x10]
    // 0xf62724: r2 = Null
    //     0xf62724: mov             x2, NULL
    // 0xf62728: r1 = Null
    //     0xf62728: mov             x1, NULL
    // 0xf6272c: r8 = Map<String, dynamic>
    //     0xf6272c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62730: r3 = Null
    //     0xf62730: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c510] Null
    //     0xf62734: ldr             x3, [x3, #0x510]
    // 0xf62738: r0 = Map<String, dynamic>()
    //     0xf62738: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf6273c: ldr             x1, [fp, #0x10]
    // 0xf62740: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf62740: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf62744: LeaveFrame
    //     0xf62744: mov             SP, fp
    //     0xf62748: ldp             fp, lr, [SP], #0x10
    // 0xf6274c: ret
    //     0xf6274c: ret             
    // 0xf62750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62754: b               #0xf62720
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf62758, size: 0x4c
    // 0xf62758: EnterFrame
    //     0xf62758: stp             fp, lr, [SP, #-0x10]!
    //     0xf6275c: mov             fp, SP
    // 0xf62760: CheckStackOverflow
    //     0xf62760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62764: cmp             SP, x16
    //     0xf62768: b.ls            #0xf6279c
    // 0xf6276c: ldr             x0, [fp, #0x10]
    // 0xf62770: r2 = Null
    //     0xf62770: mov             x2, NULL
    // 0xf62774: r1 = Null
    //     0xf62774: mov             x1, NULL
    // 0xf62778: r8 = Map<String, dynamic>
    //     0xf62778: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf6277c: r3 = Null
    //     0xf6277c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c520] Null
    //     0xf62780: ldr             x3, [x3, #0x520]
    // 0xf62784: r0 = Map<String, dynamic>()
    //     0xf62784: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf62788: ldr             x1, [fp, #0x10]
    // 0xf6278c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf6278c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf62790: LeaveFrame
    //     0xf62790: mov             SP, fp
    //     0xf62794: ldp             fp, lr, [SP], #0x10
    // 0xf62798: ret
    //     0xf62798: ret             
    // 0xf6279c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6279c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf627a0: b               #0xf6276c
  }
  [closure] static RepaymentPlanResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf627a4, size: 0x4c
    // 0xf627a4: EnterFrame
    //     0xf627a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf627a8: mov             fp, SP
    // 0xf627ac: CheckStackOverflow
    //     0xf627ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf627b0: cmp             SP, x16
    //     0xf627b4: b.ls            #0xf627e8
    // 0xf627b8: ldr             x0, [fp, #0x10]
    // 0xf627bc: r2 = Null
    //     0xf627bc: mov             x2, NULL
    // 0xf627c0: r1 = Null
    //     0xf627c0: mov             x1, NULL
    // 0xf627c4: r8 = Map<String, dynamic>
    //     0xf627c4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf627c8: r3 = Null
    //     0xf627c8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c530] Null
    //     0xf627cc: ldr             x3, [x3, #0x530]
    // 0xf627d0: r0 = Map<String, dynamic>()
    //     0xf627d0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf627d4: ldr             x1, [fp, #0x10]
    // 0xf627d8: r0 = _$RepaymentPlanResponseFromJson()
    //     0xf627d8: bl              #0xf5c9c8  ; [package:loan_data/src/data/model/models.dart] ::_$RepaymentPlanResponseFromJson
    // 0xf627dc: LeaveFrame
    //     0xf627dc: mov             SP, fp
    //     0xf627e0: ldp             fp, lr, [SP], #0x10
    // 0xf627e4: ret
    //     0xf627e4: ret             
    // 0xf627e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf627e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf627ec: b               #0xf627b8
  }
  [closure] static RepaymentPlanResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf627f0, size: 0x4c
    // 0xf627f0: EnterFrame
    //     0xf627f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf627f4: mov             fp, SP
    // 0xf627f8: CheckStackOverflow
    //     0xf627f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf627fc: cmp             SP, x16
    //     0xf62800: b.ls            #0xf62834
    // 0xf62804: ldr             x0, [fp, #0x10]
    // 0xf62808: r2 = Null
    //     0xf62808: mov             x2, NULL
    // 0xf6280c: r1 = Null
    //     0xf6280c: mov             x1, NULL
    // 0xf62810: r8 = Map<String, dynamic>
    //     0xf62810: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62814: r3 = Null
    //     0xf62814: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c540] Null
    //     0xf62818: ldr             x3, [x3, #0x540]
    // 0xf6281c: r0 = Map<String, dynamic>()
    //     0xf6281c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf62820: ldr             x1, [fp, #0x10]
    // 0xf62824: r0 = _$RepaymentPlanResponseFromJson()
    //     0xf62824: bl              #0xf5c9c8  ; [package:loan_data/src/data/model/models.dart] ::_$RepaymentPlanResponseFromJson
    // 0xf62828: LeaveFrame
    //     0xf62828: mov             SP, fp
    //     0xf6282c: ldp             fp, lr, [SP], #0x10
    // 0xf62830: ret
    //     0xf62830: ret             
    // 0xf62834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62838: b               #0xf62804
  }
  static _ _$PinValidationResponseFromJson(/* No info */) {
    // ** addr: 0xf62890, size: 0x84
    // 0xf62890: EnterFrame
    //     0xf62890: stp             fp, lr, [SP, #-0x10]!
    //     0xf62894: mov             fp, SP
    // 0xf62898: AllocStack(0x8)
    //     0xf62898: sub             SP, SP, #8
    // 0xf6289c: CheckStackOverflow
    //     0xf6289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf628a0: cmp             SP, x16
    //     0xf628a4: b.ls            #0xf6290c
    // 0xf628a8: r0 = LoadClassIdInstr(r1)
    //     0xf628a8: ldur            x0, [x1, #-1]
    //     0xf628ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf628b0: r2 = "body"
    //     0xf628b0: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf628b4: mov             lr, x0
    // 0xf628b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf628bc: blr             lr
    // 0xf628c0: mov             x3, x0
    // 0xf628c4: r2 = Null
    //     0xf628c4: mov             x2, NULL
    // 0xf628c8: r1 = Null
    //     0xf628c8: mov             x1, NULL
    // 0xf628cc: stur            x3, [fp, #-8]
    // 0xf628d0: r8 = Map<String, dynamic>
    //     0xf628d0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf628d4: r3 = Null
    //     0xf628d4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf78] Null
    //     0xf628d8: ldr             x3, [x3, #0xf78]
    // 0xf628dc: r0 = Map<String, dynamic>()
    //     0xf628dc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf628e0: ldur            x1, [fp, #-8]
    // 0xf628e4: r0 = _$PinValidationResponseBodyFromJson()
    //     0xf628e4: bl              #0xf62920  ; [package:loan_data/src/data/model/models.dart] ::_$PinValidationResponseBodyFromJson
    // 0xf628e8: r1 = <PinValidationOutput>
    //     0xf628e8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cf88] TypeArguments: <PinValidationOutput>
    //     0xf628ec: ldr             x1, [x1, #0xf88]
    // 0xf628f0: stur            x0, [fp, #-8]
    // 0xf628f4: r0 = PinValidationResponse()
    //     0xf628f4: bl              #0xf62914  ; AllocatePinValidationResponseStub -> PinValidationResponse (size=0x18)
    // 0xf628f8: ldur            x1, [fp, #-8]
    // 0xf628fc: StoreField: r0->field_f = r1
    //     0xf628fc: stur            x1, [x0, #0xf]
    // 0xf62900: LeaveFrame
    //     0xf62900: mov             SP, fp
    //     0xf62904: ldp             fp, lr, [SP], #0x10
    // 0xf62908: ret
    //     0xf62908: ret             
    // 0xf6290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6290c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62910: b               #0xf628a8
  }
  static _ _$PinValidationResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf62920, size: 0x98
    // 0xf62920: EnterFrame
    //     0xf62920: stp             fp, lr, [SP, #-0x10]!
    //     0xf62924: mov             fp, SP
    // 0xf62928: AllocStack(0x8)
    //     0xf62928: sub             SP, SP, #8
    // 0xf6292c: CheckStackOverflow
    //     0xf6292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62930: cmp             SP, x16
    //     0xf62934: b.ls            #0xf629b0
    // 0xf62938: r0 = LoadClassIdInstr(r1)
    //     0xf62938: ldur            x0, [x1, #-1]
    //     0xf6293c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62940: r2 = "availableBalance"
    //     0xf62940: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0xf62944: ldr             x2, [x2, #0xae8]
    // 0xf62948: mov             lr, x0
    // 0xf6294c: ldr             lr, [x21, lr, lsl #3]
    // 0xf62950: blr             lr
    // 0xf62954: mov             x3, x0
    // 0xf62958: r2 = Null
    //     0xf62958: mov             x2, NULL
    // 0xf6295c: r1 = Null
    //     0xf6295c: mov             x1, NULL
    // 0xf62960: stur            x3, [fp, #-8]
    // 0xf62964: r4 = 60
    //     0xf62964: movz            x4, #0x3c
    // 0xf62968: tbz             w0, #0, #0xf62974
    // 0xf6296c: r4 = LoadClassIdInstr(r0)
    //     0xf6296c: ldur            x4, [x0, #-1]
    //     0xf62970: ubfx            x4, x4, #0xc, #0x14
    // 0xf62974: sub             x4, x4, #0x5e
    // 0xf62978: cmp             x4, #1
    // 0xf6297c: b.ls            #0xf62990
    // 0xf62980: r8 = String
    //     0xf62980: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf62984: r3 = Null
    //     0xf62984: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf90] Null
    //     0xf62988: ldr             x3, [x3, #0xf90]
    // 0xf6298c: r0 = String()
    //     0xf6298c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf62990: r1 = <PinValidationOutput>
    //     0xf62990: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7cf88] TypeArguments: <PinValidationOutput>
    //     0xf62994: ldr             x1, [x1, #0xf88]
    // 0xf62998: r0 = PinValidationResponseBody()
    //     0xf62998: bl              #0xf629b8  ; AllocatePinValidationResponseBodyStub -> PinValidationResponseBody (size=0x18)
    // 0xf6299c: ldur            x1, [fp, #-8]
    // 0xf629a0: StoreField: r0->field_f = r1
    //     0xf629a0: stur            x1, [x0, #0xf]
    // 0xf629a4: LeaveFrame
    //     0xf629a4: mov             SP, fp
    //     0xf629a8: ldp             fp, lr, [SP], #0x10
    // 0xf629ac: ret
    //     0xf629ac: ret             
    // 0xf629b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf629b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf629b4: b               #0xf62938
  }
  static _ _$LoanAccountQueryResponseFromJson(/* No info */) {
    // ** addr: 0xf62a18, size: 0xb4
    // 0xf62a18: EnterFrame
    //     0xf62a18: stp             fp, lr, [SP, #-0x10]!
    //     0xf62a1c: mov             fp, SP
    // 0xf62a20: AllocStack(0x30)
    //     0xf62a20: sub             SP, SP, #0x30
    // 0xf62a24: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf62a24: mov             x3, x1
    //     0xf62a28: stur            x1, [fp, #-8]
    // 0xf62a2c: CheckStackOverflow
    //     0xf62a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62a30: cmp             SP, x16
    //     0xf62a34: b.ls            #0xf62ac4
    // 0xf62a38: r0 = LoadClassIdInstr(r3)
    //     0xf62a38: ldur            x0, [x3, #-1]
    //     0xf62a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62a40: mov             x1, x3
    // 0xf62a44: r2 = "status"
    //     0xf62a44: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf62a48: ldr             x2, [x2, #0x4c0]
    // 0xf62a4c: mov             lr, x0
    // 0xf62a50: ldr             lr, [x21, lr, lsl #3]
    // 0xf62a54: blr             lr
    // 0xf62a58: r16 = <LoanEligibilityStatus, String>
    //     0xf62a58: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c3f8] TypeArguments: <LoanEligibilityStatus, String>
    //     0xf62a5c: ldr             x16, [x16, #0x3f8]
    // 0xf62a60: r30 = _ConstMap len:7
    //     0xf62a60: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c400] Map<LoanEligibilityStatus, String>(7)
    //     0xf62a64: ldr             lr, [lr, #0x400]
    // 0xf62a68: stp             lr, x16, [SP, #0x10]
    // 0xf62a6c: r16 = Instance_LoanEligibilityStatus
    //     0xf62a6c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c408] Obj!LoanEligibilityStatus@1450ca91
    //     0xf62a70: ldr             x16, [x16, #0x408]
    // 0xf62a74: stp             x16, x0, [SP]
    // 0xf62a78: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf62a78: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf62a7c: ldr             x4, [x4, #0x6a8]
    // 0xf62a80: r0 = $enumDecode()
    //     0xf62a80: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf62a84: ldur            x2, [fp, #-8]
    // 0xf62a88: r1 = Instance_LoanAccountQueryResponseConverter
    //     0xf62a88: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c550] Obj!LoanAccountQueryResponseConverter@14445d91
    //     0xf62a8c: ldr             x1, [x1, #0x550]
    // 0xf62a90: stur            x0, [fp, #-8]
    // 0xf62a94: r0 = fromJson()
    //     0xf62a94: bl              #0xf62ad8  ; [package:loan_data/src/data/model/models.dart] LoanAccountQueryResponseConverter::fromJson
    // 0xf62a98: r1 = <LoanEligibilityQuery>
    //     0xf62a98: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c558] TypeArguments: <LoanEligibilityQuery>
    //     0xf62a9c: ldr             x1, [x1, #0x558]
    // 0xf62aa0: stur            x0, [fp, #-0x10]
    // 0xf62aa4: r0 = LoanAccountQueryResponse()
    //     0xf62aa4: bl              #0xf62acc  ; AllocateLoanAccountQueryResponseStub -> LoanAccountQueryResponse (size=0x20)
    // 0xf62aa8: ldur            x1, [fp, #-8]
    // 0xf62aac: StoreField: r0->field_f = r1
    //     0xf62aac: stur            x1, [x0, #0xf]
    // 0xf62ab0: ldur            x1, [fp, #-0x10]
    // 0xf62ab4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf62ab4: stur            x1, [x0, #0x17]
    // 0xf62ab8: LeaveFrame
    //     0xf62ab8: mov             SP, fp
    //     0xf62abc: ldp             fp, lr, [SP], #0x10
    // 0xf62ac0: ret
    //     0xf62ac0: ret             
    // 0xf62ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62ac8: b               #0xf62a38
  }
  static _ _$OnBoardRequiredResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf62c20, size: 0x16c
    // 0xf62c20: EnterFrame
    //     0xf62c20: stp             fp, lr, [SP, #-0x10]!
    //     0xf62c24: mov             fp, SP
    // 0xf62c28: AllocStack(0x28)
    //     0xf62c28: sub             SP, SP, #0x28
    // 0xf62c2c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf62c2c: mov             x3, x1
    //     0xf62c30: stur            x1, [fp, #-8]
    // 0xf62c34: CheckStackOverflow
    //     0xf62c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62c38: cmp             SP, x16
    //     0xf62c3c: b.ls            #0xf62d84
    // 0xf62c40: r0 = LoadClassIdInstr(r3)
    //     0xf62c40: ldur            x0, [x3, #-1]
    //     0xf62c44: ubfx            x0, x0, #0xc, #0x14
    // 0xf62c48: mov             x1, x3
    // 0xf62c4c: r2 = "nanoLoanOnboardingOffer"
    //     0xf62c4c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c5b8] "nanoLoanOnboardingOffer"
    //     0xf62c50: ldr             x2, [x2, #0x5b8]
    // 0xf62c54: mov             lr, x0
    // 0xf62c58: ldr             lr, [x21, lr, lsl #3]
    // 0xf62c5c: blr             lr
    // 0xf62c60: mov             x3, x0
    // 0xf62c64: r2 = Null
    //     0xf62c64: mov             x2, NULL
    // 0xf62c68: r1 = Null
    //     0xf62c68: mov             x1, NULL
    // 0xf62c6c: stur            x3, [fp, #-0x10]
    // 0xf62c70: r4 = 60
    //     0xf62c70: movz            x4, #0x3c
    // 0xf62c74: tbz             w0, #0, #0xf62c80
    // 0xf62c78: r4 = LoadClassIdInstr(r0)
    //     0xf62c78: ldur            x4, [x0, #-1]
    //     0xf62c7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf62c80: sub             x4, x4, #0x5e
    // 0xf62c84: cmp             x4, #1
    // 0xf62c88: b.ls            #0xf62c9c
    // 0xf62c8c: r8 = String
    //     0xf62c8c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf62c90: r3 = Null
    //     0xf62c90: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c5c0] Null
    //     0xf62c94: ldr             x3, [x3, #0x5c0]
    // 0xf62c98: r0 = String()
    //     0xf62c98: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf62c9c: ldur            x1, [fp, #-8]
    // 0xf62ca0: r0 = LoadClassIdInstr(r1)
    //     0xf62ca0: ldur            x0, [x1, #-1]
    //     0xf62ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xf62ca8: r2 = "onBoardingTermsAndConditionUrl"
    //     0xf62ca8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c5d0] "onBoardingTermsAndConditionUrl"
    //     0xf62cac: ldr             x2, [x2, #0x5d0]
    // 0xf62cb0: mov             lr, x0
    // 0xf62cb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf62cb8: blr             lr
    // 0xf62cbc: mov             x3, x0
    // 0xf62cc0: r2 = Null
    //     0xf62cc0: mov             x2, NULL
    // 0xf62cc4: r1 = Null
    //     0xf62cc4: mov             x1, NULL
    // 0xf62cc8: stur            x3, [fp, #-8]
    // 0xf62ccc: r4 = 60
    //     0xf62ccc: movz            x4, #0x3c
    // 0xf62cd0: tbz             w0, #0, #0xf62cdc
    // 0xf62cd4: r4 = LoadClassIdInstr(r0)
    //     0xf62cd4: ldur            x4, [x0, #-1]
    //     0xf62cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xf62cdc: sub             x4, x4, #0x5a
    // 0xf62ce0: cmp             x4, #2
    // 0xf62ce4: b.ls            #0xf62cf8
    // 0xf62ce8: r8 = List
    //     0xf62ce8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf62cec: r3 = Null
    //     0xf62cec: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c5d8] Null
    //     0xf62cf0: ldr             x3, [x3, #0x5d8]
    // 0xf62cf4: r0 = List()
    //     0xf62cf4: bl              #0x1379974  ; IsType_List_Stub
    // 0xf62cf8: r1 = Function '<anonymous closure>': static.
    //     0xf62cf8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c5e8] AnonymousClosure: static (0xf62d98), in [package:loan_data/src/data/model/models.dart] ::_$OnBoardRequiredResponseBodyFromJson (0xf62c20)
    //     0xf62cfc: ldr             x1, [x1, #0x5e8]
    // 0xf62d00: r2 = Null
    //     0xf62d00: mov             x2, NULL
    // 0xf62d04: r0 = AllocateClosure()
    //     0xf62d04: bl              #0x136e268  ; AllocateClosureStub
    // 0xf62d08: mov             x1, x0
    // 0xf62d0c: ldur            x0, [fp, #-8]
    // 0xf62d10: r2 = LoadClassIdInstr(r0)
    //     0xf62d10: ldur            x2, [x0, #-1]
    //     0xf62d14: ubfx            x2, x2, #0xc, #0x14
    // 0xf62d18: r16 = <LocalizationMessageResponse>
    //     0xf62d18: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf62d1c: ldr             x16, [x16, #0x650]
    // 0xf62d20: stp             x0, x16, [SP, #8]
    // 0xf62d24: str             x1, [SP]
    // 0xf62d28: mov             x0, x2
    // 0xf62d2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf62d2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf62d30: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf62d30: sub             lr, x0, #0xf5f
    //     0xf62d34: ldr             lr, [x21, lr, lsl #3]
    //     0xf62d38: blr             lr
    // 0xf62d3c: r1 = LoadClassIdInstr(r0)
    //     0xf62d3c: ldur            x1, [x0, #-1]
    //     0xf62d40: ubfx            x1, x1, #0xc, #0x14
    // 0xf62d44: mov             x16, x0
    // 0xf62d48: mov             x0, x1
    // 0xf62d4c: mov             x1, x16
    // 0xf62d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf62d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf62d54: mov             lr, x0
    // 0xf62d58: ldr             lr, [x21, lr, lsl #3]
    // 0xf62d5c: blr             lr
    // 0xf62d60: stur            x0, [fp, #-8]
    // 0xf62d64: r0 = OnBoardRequiredResponseBody()
    //     0xf62d64: bl              #0xf62d8c  ; AllocateOnBoardRequiredResponseBodyStub -> OnBoardRequiredResponseBody (size=0x18)
    // 0xf62d68: ldur            x1, [fp, #-0x10]
    // 0xf62d6c: StoreField: r0->field_7 = r1
    //     0xf62d6c: stur            x1, [x0, #7]
    // 0xf62d70: ldur            x1, [fp, #-8]
    // 0xf62d74: StoreField: r0->field_f = r1
    //     0xf62d74: stur            x1, [x0, #0xf]
    // 0xf62d78: LeaveFrame
    //     0xf62d78: mov             SP, fp
    //     0xf62d7c: ldp             fp, lr, [SP], #0x10
    // 0xf62d80: ret
    //     0xf62d80: ret             
    // 0xf62d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62d88: b               #0xf62c40
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf62d98, size: 0x4c
    // 0xf62d98: EnterFrame
    //     0xf62d98: stp             fp, lr, [SP, #-0x10]!
    //     0xf62d9c: mov             fp, SP
    // 0xf62da0: CheckStackOverflow
    //     0xf62da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62da4: cmp             SP, x16
    //     0xf62da8: b.ls            #0xf62ddc
    // 0xf62dac: ldr             x0, [fp, #0x10]
    // 0xf62db0: r2 = Null
    //     0xf62db0: mov             x2, NULL
    // 0xf62db4: r1 = Null
    //     0xf62db4: mov             x1, NULL
    // 0xf62db8: r8 = Map<String, dynamic>
    //     0xf62db8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62dbc: r3 = Null
    //     0xf62dbc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c5f0] Null
    //     0xf62dc0: ldr             x3, [x3, #0x5f0]
    // 0xf62dc4: r0 = Map<String, dynamic>()
    //     0xf62dc4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf62dc8: ldr             x1, [fp, #0x10]
    // 0xf62dcc: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf62dcc: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf62dd0: LeaveFrame
    //     0xf62dd0: mov             SP, fp
    //     0xf62dd4: ldp             fp, lr, [SP], #0x10
    // 0xf62dd8: ret
    //     0xf62dd8: ret             
    // 0xf62ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62de0: b               #0xf62dac
  }
  static _ _$LoanDashboardResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf62de4, size: 0x4cc
    // 0xf62de4: EnterFrame
    //     0xf62de4: stp             fp, lr, [SP, #-0x10]!
    //     0xf62de8: mov             fp, SP
    // 0xf62dec: AllocStack(0x58)
    //     0xf62dec: sub             SP, SP, #0x58
    // 0xf62df0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf62df0: mov             x3, x1
    //     0xf62df4: stur            x1, [fp, #-8]
    // 0xf62df8: CheckStackOverflow
    //     0xf62df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62dfc: cmp             SP, x16
    //     0xf62e00: b.ls            #0xf632a8
    // 0xf62e04: r0 = LoadClassIdInstr(r3)
    //     0xf62e04: ldur            x0, [x3, #-1]
    //     0xf62e08: ubfx            x0, x0, #0xc, #0x14
    // 0xf62e0c: mov             x1, x3
    // 0xf62e10: r2 = "isOverdue"
    //     0xf62e10: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c600] "isOverdue"
    //     0xf62e14: ldr             x2, [x2, #0x600]
    // 0xf62e18: mov             lr, x0
    // 0xf62e1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf62e20: blr             lr
    // 0xf62e24: mov             x3, x0
    // 0xf62e28: r2 = Null
    //     0xf62e28: mov             x2, NULL
    // 0xf62e2c: r1 = Null
    //     0xf62e2c: mov             x1, NULL
    // 0xf62e30: stur            x3, [fp, #-0x10]
    // 0xf62e34: r4 = 60
    //     0xf62e34: movz            x4, #0x3c
    // 0xf62e38: tbz             w0, #0, #0xf62e44
    // 0xf62e3c: r4 = LoadClassIdInstr(r0)
    //     0xf62e3c: ldur            x4, [x0, #-1]
    //     0xf62e40: ubfx            x4, x4, #0xc, #0x14
    // 0xf62e44: cmp             x4, #0x3f
    // 0xf62e48: b.eq            #0xf62e5c
    // 0xf62e4c: r8 = bool
    //     0xf62e4c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf62e50: r3 = Null
    //     0xf62e50: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c608] Null
    //     0xf62e54: ldr             x3, [x3, #0x608]
    // 0xf62e58: r0 = bool()
    //     0xf62e58: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf62e5c: ldur            x3, [fp, #-8]
    // 0xf62e60: r0 = LoadClassIdInstr(r3)
    //     0xf62e60: ldur            x0, [x3, #-1]
    //     0xf62e64: ubfx            x0, x0, #0xc, #0x14
    // 0xf62e68: mov             x1, x3
    // 0xf62e6c: r2 = "percentagePaid"
    //     0xf62e6c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c618] "percentagePaid"
    //     0xf62e70: ldr             x2, [x2, #0x618]
    // 0xf62e74: mov             lr, x0
    // 0xf62e78: ldr             lr, [x21, lr, lsl #3]
    // 0xf62e7c: blr             lr
    // 0xf62e80: mov             x3, x0
    // 0xf62e84: r2 = Null
    //     0xf62e84: mov             x2, NULL
    // 0xf62e88: r1 = Null
    //     0xf62e88: mov             x1, NULL
    // 0xf62e8c: stur            x3, [fp, #-0x18]
    // 0xf62e90: r4 = 60
    //     0xf62e90: movz            x4, #0x3c
    // 0xf62e94: tbz             w0, #0, #0xf62ea0
    // 0xf62e98: r4 = LoadClassIdInstr(r0)
    //     0xf62e98: ldur            x4, [x0, #-1]
    //     0xf62e9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf62ea0: sub             x4, x4, #0x5e
    // 0xf62ea4: cmp             x4, #1
    // 0xf62ea8: b.ls            #0xf62ebc
    // 0xf62eac: r8 = String
    //     0xf62eac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf62eb0: r3 = Null
    //     0xf62eb0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c620] Null
    //     0xf62eb4: ldr             x3, [x3, #0x620]
    // 0xf62eb8: r0 = String()
    //     0xf62eb8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf62ebc: ldur            x3, [fp, #-8]
    // 0xf62ec0: r0 = LoadClassIdInstr(r3)
    //     0xf62ec0: ldur            x0, [x3, #-1]
    //     0xf62ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xf62ec8: mov             x1, x3
    // 0xf62ecc: r2 = "nextScheduleSummary"
    //     0xf62ecc: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c630] "nextScheduleSummary"
    //     0xf62ed0: ldr             x2, [x2, #0x630]
    // 0xf62ed4: mov             lr, x0
    // 0xf62ed8: ldr             lr, [x21, lr, lsl #3]
    // 0xf62edc: blr             lr
    // 0xf62ee0: cmp             x0, NULL
    // 0xf62ee4: b.ne            #0xf62ef0
    // 0xf62ee8: r4 = Null
    //     0xf62ee8: mov             x4, NULL
    // 0xf62eec: b               #0xf62f40
    // 0xf62ef0: ldur            x3, [fp, #-8]
    // 0xf62ef4: r0 = LoadClassIdInstr(r3)
    //     0xf62ef4: ldur            x0, [x3, #-1]
    //     0xf62ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf62efc: mov             x1, x3
    // 0xf62f00: r2 = "nextScheduleSummary"
    //     0xf62f00: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c630] "nextScheduleSummary"
    //     0xf62f04: ldr             x2, [x2, #0x630]
    // 0xf62f08: mov             lr, x0
    // 0xf62f0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf62f10: blr             lr
    // 0xf62f14: mov             x3, x0
    // 0xf62f18: r2 = Null
    //     0xf62f18: mov             x2, NULL
    // 0xf62f1c: r1 = Null
    //     0xf62f1c: mov             x1, NULL
    // 0xf62f20: stur            x3, [fp, #-0x20]
    // 0xf62f24: r8 = Map<String, dynamic>
    //     0xf62f24: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62f28: r3 = Null
    //     0xf62f28: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c638] Null
    //     0xf62f2c: ldr             x3, [x3, #0x638]
    // 0xf62f30: r0 = Map<String, dynamic>()
    //     0xf62f30: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf62f34: ldur            x1, [fp, #-0x20]
    // 0xf62f38: r0 = _$NextLoanScheduleSummaryResponseFromJson()
    //     0xf62f38: bl              #0xf635cc  ; [package:loan_data/src/data/model/models.dart] ::_$NextLoanScheduleSummaryResponseFromJson
    // 0xf62f3c: mov             x4, x0
    // 0xf62f40: ldur            x3, [fp, #-8]
    // 0xf62f44: stur            x4, [fp, #-0x20]
    // 0xf62f48: r0 = LoadClassIdInstr(r3)
    //     0xf62f48: ldur            x0, [x3, #-1]
    //     0xf62f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf62f50: mov             x1, x3
    // 0xf62f54: r2 = "activeLoanCount"
    //     0xf62f54: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c648] "activeLoanCount"
    //     0xf62f58: ldr             x2, [x2, #0x648]
    // 0xf62f5c: mov             lr, x0
    // 0xf62f60: ldr             lr, [x21, lr, lsl #3]
    // 0xf62f64: blr             lr
    // 0xf62f68: mov             x3, x0
    // 0xf62f6c: r2 = Null
    //     0xf62f6c: mov             x2, NULL
    // 0xf62f70: r1 = Null
    //     0xf62f70: mov             x1, NULL
    // 0xf62f74: stur            x3, [fp, #-0x28]
    // 0xf62f78: r4 = 60
    //     0xf62f78: movz            x4, #0x3c
    // 0xf62f7c: tbz             w0, #0, #0xf62f88
    // 0xf62f80: r4 = LoadClassIdInstr(r0)
    //     0xf62f80: ldur            x4, [x0, #-1]
    //     0xf62f84: ubfx            x4, x4, #0xc, #0x14
    // 0xf62f88: sub             x4, x4, #0x5e
    // 0xf62f8c: cmp             x4, #1
    // 0xf62f90: b.ls            #0xf62fa4
    // 0xf62f94: r8 = String
    //     0xf62f94: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf62f98: r3 = Null
    //     0xf62f98: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c650] Null
    //     0xf62f9c: ldr             x3, [x3, #0x650]
    // 0xf62fa0: r0 = String()
    //     0xf62fa0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf62fa4: ldur            x3, [fp, #-8]
    // 0xf62fa8: r0 = LoadClassIdInstr(r3)
    //     0xf62fa8: ldur            x0, [x3, #-1]
    //     0xf62fac: ubfx            x0, x0, #0xc, #0x14
    // 0xf62fb0: mov             x1, x3
    // 0xf62fb4: r2 = "featureEligibilityList"
    //     0xf62fb4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c660] "featureEligibilityList"
    //     0xf62fb8: ldr             x2, [x2, #0x660]
    // 0xf62fbc: mov             lr, x0
    // 0xf62fc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf62fc4: blr             lr
    // 0xf62fc8: mov             x3, x0
    // 0xf62fcc: r2 = Null
    //     0xf62fcc: mov             x2, NULL
    // 0xf62fd0: r1 = Null
    //     0xf62fd0: mov             x1, NULL
    // 0xf62fd4: stur            x3, [fp, #-0x30]
    // 0xf62fd8: r4 = 60
    //     0xf62fd8: movz            x4, #0x3c
    // 0xf62fdc: tbz             w0, #0, #0xf62fe8
    // 0xf62fe0: r4 = LoadClassIdInstr(r0)
    //     0xf62fe0: ldur            x4, [x0, #-1]
    //     0xf62fe4: ubfx            x4, x4, #0xc, #0x14
    // 0xf62fe8: sub             x4, x4, #0x5a
    // 0xf62fec: cmp             x4, #2
    // 0xf62ff0: b.ls            #0xf63004
    // 0xf62ff4: r8 = List
    //     0xf62ff4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf62ff8: r3 = Null
    //     0xf62ff8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c668] Null
    //     0xf62ffc: ldr             x3, [x3, #0x668]
    // 0xf63000: r0 = List()
    //     0xf63000: bl              #0x1379974  ; IsType_List_Stub
    // 0xf63004: r1 = Function '<anonymous closure>': static.
    //     0xf63004: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c678] AnonymousClosure: static (0xf63730), in [package:loan_data/src/data/model/models.dart] ::_$LoanDashboardResponseBodyFromJson (0xf62de4)
    //     0xf63008: ldr             x1, [x1, #0x678]
    // 0xf6300c: r2 = Null
    //     0xf6300c: mov             x2, NULL
    // 0xf63010: r0 = AllocateClosure()
    //     0xf63010: bl              #0x136e268  ; AllocateClosureStub
    // 0xf63014: mov             x1, x0
    // 0xf63018: ldur            x0, [fp, #-0x30]
    // 0xf6301c: r2 = LoadClassIdInstr(r0)
    //     0xf6301c: ldur            x2, [x0, #-1]
    //     0xf63020: ubfx            x2, x2, #0xc, #0x14
    // 0xf63024: r16 = <LoanEligibleFeatureResponse>
    //     0xf63024: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c680] TypeArguments: <LoanEligibleFeatureResponse>
    //     0xf63028: ldr             x16, [x16, #0x680]
    // 0xf6302c: stp             x0, x16, [SP, #8]
    // 0xf63030: str             x1, [SP]
    // 0xf63034: mov             x0, x2
    // 0xf63038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf63038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6303c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6303c: sub             lr, x0, #0xf5f
    //     0xf63040: ldr             lr, [x21, lr, lsl #3]
    //     0xf63044: blr             lr
    // 0xf63048: r1 = LoadClassIdInstr(r0)
    //     0xf63048: ldur            x1, [x0, #-1]
    //     0xf6304c: ubfx            x1, x1, #0xc, #0x14
    // 0xf63050: mov             x16, x0
    // 0xf63054: mov             x0, x1
    // 0xf63058: mov             x1, x16
    // 0xf6305c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6305c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf63060: mov             lr, x0
    // 0xf63064: ldr             lr, [x21, lr, lsl #3]
    // 0xf63068: blr             lr
    // 0xf6306c: mov             x4, x0
    // 0xf63070: ldur            x3, [fp, #-8]
    // 0xf63074: stur            x4, [fp, #-0x30]
    // 0xf63078: r0 = LoadClassIdInstr(r3)
    //     0xf63078: ldur            x0, [x3, #-1]
    //     0xf6307c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63080: mov             x1, x3
    // 0xf63084: r2 = "payLaterBannerConfig"
    //     0xf63084: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c688] "payLaterBannerConfig"
    //     0xf63088: ldr             x2, [x2, #0x688]
    // 0xf6308c: mov             lr, x0
    // 0xf63090: ldr             lr, [x21, lr, lsl #3]
    // 0xf63094: blr             lr
    // 0xf63098: cmp             x0, NULL
    // 0xf6309c: b.ne            #0xf630a8
    // 0xf630a0: r4 = Null
    //     0xf630a0: mov             x4, NULL
    // 0xf630a4: b               #0xf630f8
    // 0xf630a8: ldur            x3, [fp, #-8]
    // 0xf630ac: r0 = LoadClassIdInstr(r3)
    //     0xf630ac: ldur            x0, [x3, #-1]
    //     0xf630b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf630b4: mov             x1, x3
    // 0xf630b8: r2 = "payLaterBannerConfig"
    //     0xf630b8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c688] "payLaterBannerConfig"
    //     0xf630bc: ldr             x2, [x2, #0x688]
    // 0xf630c0: mov             lr, x0
    // 0xf630c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf630c8: blr             lr
    // 0xf630cc: mov             x3, x0
    // 0xf630d0: r2 = Null
    //     0xf630d0: mov             x2, NULL
    // 0xf630d4: r1 = Null
    //     0xf630d4: mov             x1, NULL
    // 0xf630d8: stur            x3, [fp, #-0x38]
    // 0xf630dc: r8 = Map<String, dynamic>
    //     0xf630dc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf630e0: r3 = Null
    //     0xf630e0: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c690] Null
    //     0xf630e4: ldr             x3, [x3, #0x690]
    // 0xf630e8: r0 = Map<String, dynamic>()
    //     0xf630e8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf630ec: ldur            x1, [fp, #-0x38]
    // 0xf630f0: r0 = _$PayLaterBannerConfigFromJson()
    //     0xf630f0: bl              #0xf632dc  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterBannerConfigFromJson
    // 0xf630f4: mov             x4, x0
    // 0xf630f8: ldur            x3, [fp, #-8]
    // 0xf630fc: stur            x4, [fp, #-0x38]
    // 0xf63100: r0 = LoadClassIdInstr(r3)
    //     0xf63100: ldur            x0, [x3, #-1]
    //     0xf63104: ubfx            x0, x0, #0xc, #0x14
    // 0xf63108: mov             x1, x3
    // 0xf6310c: r2 = "specialPayLaterInfoUrl"
    //     0xf6310c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c4d8] "specialPayLaterInfoUrl"
    //     0xf63110: ldr             x2, [x2, #0x4d8]
    // 0xf63114: mov             lr, x0
    // 0xf63118: ldr             lr, [x21, lr, lsl #3]
    // 0xf6311c: blr             lr
    // 0xf63120: mov             x3, x0
    // 0xf63124: r2 = Null
    //     0xf63124: mov             x2, NULL
    // 0xf63128: r1 = Null
    //     0xf63128: mov             x1, NULL
    // 0xf6312c: stur            x3, [fp, #-0x40]
    // 0xf63130: r4 = 60
    //     0xf63130: movz            x4, #0x3c
    // 0xf63134: tbz             w0, #0, #0xf63140
    // 0xf63138: r4 = LoadClassIdInstr(r0)
    //     0xf63138: ldur            x4, [x0, #-1]
    //     0xf6313c: ubfx            x4, x4, #0xc, #0x14
    // 0xf63140: sub             x4, x4, #0x5a
    // 0xf63144: cmp             x4, #2
    // 0xf63148: b.ls            #0xf63160
    // 0xf6314c: r8 = List?
    //     0xf6314c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf63150: ldr             x8, [x8, #0x8c0]
    // 0xf63154: r3 = Null
    //     0xf63154: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c6a0] Null
    //     0xf63158: ldr             x3, [x3, #0x6a0]
    // 0xf6315c: r0 = List?()
    //     0xf6315c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf63160: ldur            x0, [fp, #-0x40]
    // 0xf63164: cmp             x0, NULL
    // 0xf63168: b.ne            #0xf63174
    // 0xf6316c: r9 = Null
    //     0xf6316c: mov             x9, NULL
    // 0xf63170: b               #0xf631e0
    // 0xf63174: r1 = Function '<anonymous closure>': static.
    //     0xf63174: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c6b0] AnonymousClosure: static (0xf636e4), in [package:loan_data/src/data/model/models.dart] ::_$LoanDashboardResponseBodyFromJson (0xf62de4)
    //     0xf63178: ldr             x1, [x1, #0x6b0]
    // 0xf6317c: r2 = Null
    //     0xf6317c: mov             x2, NULL
    // 0xf63180: r0 = AllocateClosure()
    //     0xf63180: bl              #0x136e268  ; AllocateClosureStub
    // 0xf63184: mov             x1, x0
    // 0xf63188: ldur            x0, [fp, #-0x40]
    // 0xf6318c: r2 = LoadClassIdInstr(r0)
    //     0xf6318c: ldur            x2, [x0, #-1]
    //     0xf63190: ubfx            x2, x2, #0xc, #0x14
    // 0xf63194: r16 = <LocalizationMessageResponse>
    //     0xf63194: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf63198: ldr             x16, [x16, #0x650]
    // 0xf6319c: stp             x0, x16, [SP, #8]
    // 0xf631a0: str             x1, [SP]
    // 0xf631a4: mov             x0, x2
    // 0xf631a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf631a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf631ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf631ac: sub             lr, x0, #0xf5f
    //     0xf631b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf631b4: blr             lr
    // 0xf631b8: r1 = LoadClassIdInstr(r0)
    //     0xf631b8: ldur            x1, [x0, #-1]
    //     0xf631bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf631c0: mov             x16, x0
    // 0xf631c4: mov             x0, x1
    // 0xf631c8: mov             x1, x16
    // 0xf631cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf631cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf631d0: mov             lr, x0
    // 0xf631d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf631d8: blr             lr
    // 0xf631dc: mov             x9, x0
    // 0xf631e0: ldur            x1, [fp, #-8]
    // 0xf631e4: ldur            x8, [fp, #-0x10]
    // 0xf631e8: ldur            x7, [fp, #-0x18]
    // 0xf631ec: ldur            x6, [fp, #-0x20]
    // 0xf631f0: ldur            x5, [fp, #-0x28]
    // 0xf631f4: ldur            x4, [fp, #-0x30]
    // 0xf631f8: ldur            x3, [fp, #-0x38]
    // 0xf631fc: stur            x9, [fp, #-0x40]
    // 0xf63200: r0 = LoadClassIdInstr(r1)
    //     0xf63200: ldur            x0, [x1, #-1]
    //     0xf63204: ubfx            x0, x0, #0xc, #0x14
    // 0xf63208: r2 = "homepageTopBannerUrl"
    //     0xf63208: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c6b8] "homepageTopBannerUrl"
    //     0xf6320c: ldr             x2, [x2, #0x6b8]
    // 0xf63210: mov             lr, x0
    // 0xf63214: ldr             lr, [x21, lr, lsl #3]
    // 0xf63218: blr             lr
    // 0xf6321c: mov             x3, x0
    // 0xf63220: r2 = Null
    //     0xf63220: mov             x2, NULL
    // 0xf63224: r1 = Null
    //     0xf63224: mov             x1, NULL
    // 0xf63228: stur            x3, [fp, #-8]
    // 0xf6322c: r4 = 60
    //     0xf6322c: movz            x4, #0x3c
    // 0xf63230: tbz             w0, #0, #0xf6323c
    // 0xf63234: r4 = LoadClassIdInstr(r0)
    //     0xf63234: ldur            x4, [x0, #-1]
    //     0xf63238: ubfx            x4, x4, #0xc, #0x14
    // 0xf6323c: sub             x4, x4, #0x5e
    // 0xf63240: cmp             x4, #1
    // 0xf63244: b.ls            #0xf63258
    // 0xf63248: r8 = String
    //     0xf63248: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf6324c: r3 = Null
    //     0xf6324c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c6c0] Null
    //     0xf63250: ldr             x3, [x3, #0x6c0]
    // 0xf63254: r0 = String()
    //     0xf63254: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63258: r0 = LoanDashboardResponseBody()
    //     0xf63258: bl              #0xf632d0  ; AllocateLoanDashboardResponseBodyStub -> LoanDashboardResponseBody (size=0x48)
    // 0xf6325c: ldur            x1, [fp, #-0x10]
    // 0xf63260: StoreField: r0->field_7 = r1
    //     0xf63260: stur            x1, [x0, #7]
    // 0xf63264: ldur            x1, [fp, #-0x18]
    // 0xf63268: StoreField: r0->field_f = r1
    //     0xf63268: stur            x1, [x0, #0xf]
    // 0xf6326c: ldur            x1, [fp, #-0x20]
    // 0xf63270: ArrayStore: r0[0] = r1  ; List_8
    //     0xf63270: stur            x1, [x0, #0x17]
    // 0xf63274: ldur            x1, [fp, #-0x28]
    // 0xf63278: StoreField: r0->field_1f = r1
    //     0xf63278: stur            x1, [x0, #0x1f]
    // 0xf6327c: ldur            x1, [fp, #-0x30]
    // 0xf63280: StoreField: r0->field_27 = r1
    //     0xf63280: stur            x1, [x0, #0x27]
    // 0xf63284: ldur            x1, [fp, #-0x38]
    // 0xf63288: StoreField: r0->field_2f = r1
    //     0xf63288: stur            x1, [x0, #0x2f]
    // 0xf6328c: ldur            x1, [fp, #-0x40]
    // 0xf63290: StoreField: r0->field_37 = r1
    //     0xf63290: stur            x1, [x0, #0x37]
    // 0xf63294: ldur            x1, [fp, #-8]
    // 0xf63298: StoreField: r0->field_3f = r1
    //     0xf63298: stur            x1, [x0, #0x3f]
    // 0xf6329c: LeaveFrame
    //     0xf6329c: mov             SP, fp
    //     0xf632a0: ldp             fp, lr, [SP], #0x10
    // 0xf632a4: ret
    //     0xf632a4: ret             
    // 0xf632a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf632a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf632ac: b               #0xf62e04
  }
  static _ _$PayLaterBannerConfigFromJson(/* No info */) {
    // ** addr: 0xf632dc, size: 0x24c
    // 0xf632dc: EnterFrame
    //     0xf632dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf632e0: mov             fp, SP
    // 0xf632e4: AllocStack(0x30)
    //     0xf632e4: sub             SP, SP, #0x30
    // 0xf632e8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf632e8: mov             x3, x1
    //     0xf632ec: stur            x1, [fp, #-8]
    // 0xf632f0: CheckStackOverflow
    //     0xf632f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf632f4: cmp             SP, x16
    //     0xf632f8: b.ls            #0xf63520
    // 0xf632fc: r0 = LoadClassIdInstr(r3)
    //     0xf632fc: ldur            x0, [x3, #-1]
    //     0xf63300: ubfx            x0, x0, #0xc, #0x14
    // 0xf63304: mov             x1, x3
    // 0xf63308: r2 = "title"
    //     0xf63308: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xf6330c: mov             lr, x0
    // 0xf63310: ldr             lr, [x21, lr, lsl #3]
    // 0xf63314: blr             lr
    // 0xf63318: mov             x3, x0
    // 0xf6331c: r2 = Null
    //     0xf6331c: mov             x2, NULL
    // 0xf63320: r1 = Null
    //     0xf63320: mov             x1, NULL
    // 0xf63324: stur            x3, [fp, #-0x10]
    // 0xf63328: r4 = 60
    //     0xf63328: movz            x4, #0x3c
    // 0xf6332c: tbz             w0, #0, #0xf63338
    // 0xf63330: r4 = LoadClassIdInstr(r0)
    //     0xf63330: ldur            x4, [x0, #-1]
    //     0xf63334: ubfx            x4, x4, #0xc, #0x14
    // 0xf63338: sub             x4, x4, #0x5a
    // 0xf6333c: cmp             x4, #2
    // 0xf63340: b.ls            #0xf63354
    // 0xf63344: r8 = List
    //     0xf63344: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf63348: r3 = Null
    //     0xf63348: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c760] Null
    //     0xf6334c: ldr             x3, [x3, #0x760]
    // 0xf63350: r0 = List()
    //     0xf63350: bl              #0x1379974  ; IsType_List_Stub
    // 0xf63354: r1 = Function '<anonymous closure>': static.
    //     0xf63354: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c770] AnonymousClosure: static (0xf63580), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterBannerConfigFromJson (0xf632dc)
    //     0xf63358: ldr             x1, [x1, #0x770]
    // 0xf6335c: r2 = Null
    //     0xf6335c: mov             x2, NULL
    // 0xf63360: r0 = AllocateClosure()
    //     0xf63360: bl              #0x136e268  ; AllocateClosureStub
    // 0xf63364: mov             x1, x0
    // 0xf63368: ldur            x0, [fp, #-0x10]
    // 0xf6336c: r2 = LoadClassIdInstr(r0)
    //     0xf6336c: ldur            x2, [x0, #-1]
    //     0xf63370: ubfx            x2, x2, #0xc, #0x14
    // 0xf63374: r16 = <LocalizationMessageResponse>
    //     0xf63374: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf63378: ldr             x16, [x16, #0x650]
    // 0xf6337c: stp             x0, x16, [SP, #8]
    // 0xf63380: str             x1, [SP]
    // 0xf63384: mov             x0, x2
    // 0xf63388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf63388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6338c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6338c: sub             lr, x0, #0xf5f
    //     0xf63390: ldr             lr, [x21, lr, lsl #3]
    //     0xf63394: blr             lr
    // 0xf63398: r1 = LoadClassIdInstr(r0)
    //     0xf63398: ldur            x1, [x0, #-1]
    //     0xf6339c: ubfx            x1, x1, #0xc, #0x14
    // 0xf633a0: mov             x16, x0
    // 0xf633a4: mov             x0, x1
    // 0xf633a8: mov             x1, x16
    // 0xf633ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf633ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf633b0: mov             lr, x0
    // 0xf633b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf633b8: blr             lr
    // 0xf633bc: mov             x4, x0
    // 0xf633c0: ldur            x3, [fp, #-8]
    // 0xf633c4: stur            x4, [fp, #-0x10]
    // 0xf633c8: r0 = LoadClassIdInstr(r3)
    //     0xf633c8: ldur            x0, [x3, #-1]
    //     0xf633cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf633d0: mov             x1, x3
    // 0xf633d4: r2 = "subTitle"
    //     0xf633d4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37970] "subTitle"
    //     0xf633d8: ldr             x2, [x2, #0x970]
    // 0xf633dc: mov             lr, x0
    // 0xf633e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf633e4: blr             lr
    // 0xf633e8: mov             x3, x0
    // 0xf633ec: r2 = Null
    //     0xf633ec: mov             x2, NULL
    // 0xf633f0: r1 = Null
    //     0xf633f0: mov             x1, NULL
    // 0xf633f4: stur            x3, [fp, #-0x18]
    // 0xf633f8: r4 = 60
    //     0xf633f8: movz            x4, #0x3c
    // 0xf633fc: tbz             w0, #0, #0xf63408
    // 0xf63400: r4 = LoadClassIdInstr(r0)
    //     0xf63400: ldur            x4, [x0, #-1]
    //     0xf63404: ubfx            x4, x4, #0xc, #0x14
    // 0xf63408: sub             x4, x4, #0x5a
    // 0xf6340c: cmp             x4, #2
    // 0xf63410: b.ls            #0xf63424
    // 0xf63414: r8 = List
    //     0xf63414: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf63418: r3 = Null
    //     0xf63418: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c778] Null
    //     0xf6341c: ldr             x3, [x3, #0x778]
    // 0xf63420: r0 = List()
    //     0xf63420: bl              #0x1379974  ; IsType_List_Stub
    // 0xf63424: r1 = Function '<anonymous closure>': static.
    //     0xf63424: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c788] AnonymousClosure: static (0xf63534), in [package:loan_data/src/data/model/models.dart] ::_$PayLaterBannerConfigFromJson (0xf632dc)
    //     0xf63428: ldr             x1, [x1, #0x788]
    // 0xf6342c: r2 = Null
    //     0xf6342c: mov             x2, NULL
    // 0xf63430: r0 = AllocateClosure()
    //     0xf63430: bl              #0x136e268  ; AllocateClosureStub
    // 0xf63434: mov             x1, x0
    // 0xf63438: ldur            x0, [fp, #-0x18]
    // 0xf6343c: r2 = LoadClassIdInstr(r0)
    //     0xf6343c: ldur            x2, [x0, #-1]
    //     0xf63440: ubfx            x2, x2, #0xc, #0x14
    // 0xf63444: r16 = <LocalizationMessageResponse>
    //     0xf63444: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf63448: ldr             x16, [x16, #0x650]
    // 0xf6344c: stp             x0, x16, [SP, #8]
    // 0xf63450: str             x1, [SP]
    // 0xf63454: mov             x0, x2
    // 0xf63458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf63458: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6345c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf6345c: sub             lr, x0, #0xf5f
    //     0xf63460: ldr             lr, [x21, lr, lsl #3]
    //     0xf63464: blr             lr
    // 0xf63468: r1 = LoadClassIdInstr(r0)
    //     0xf63468: ldur            x1, [x0, #-1]
    //     0xf6346c: ubfx            x1, x1, #0xc, #0x14
    // 0xf63470: mov             x16, x0
    // 0xf63474: mov             x0, x1
    // 0xf63478: mov             x1, x16
    // 0xf6347c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6347c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf63480: mov             lr, x0
    // 0xf63484: ldr             lr, [x21, lr, lsl #3]
    // 0xf63488: blr             lr
    // 0xf6348c: mov             x3, x0
    // 0xf63490: ldur            x1, [fp, #-8]
    // 0xf63494: stur            x3, [fp, #-0x18]
    // 0xf63498: r0 = LoadClassIdInstr(r1)
    //     0xf63498: ldur            x0, [x1, #-1]
    //     0xf6349c: ubfx            x0, x0, #0xc, #0x14
    // 0xf634a0: r2 = "logoUrl"
    //     0xf634a0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf634a4: ldr             x2, [x2, #0x870]
    // 0xf634a8: mov             lr, x0
    // 0xf634ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf634b0: blr             lr
    // 0xf634b4: mov             x3, x0
    // 0xf634b8: r2 = Null
    //     0xf634b8: mov             x2, NULL
    // 0xf634bc: r1 = Null
    //     0xf634bc: mov             x1, NULL
    // 0xf634c0: stur            x3, [fp, #-8]
    // 0xf634c4: r4 = 60
    //     0xf634c4: movz            x4, #0x3c
    // 0xf634c8: tbz             w0, #0, #0xf634d4
    // 0xf634cc: r4 = LoadClassIdInstr(r0)
    //     0xf634cc: ldur            x4, [x0, #-1]
    //     0xf634d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf634d4: sub             x4, x4, #0x5e
    // 0xf634d8: cmp             x4, #1
    // 0xf634dc: b.ls            #0xf634f0
    // 0xf634e0: r8 = String
    //     0xf634e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf634e4: r3 = Null
    //     0xf634e4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c790] Null
    //     0xf634e8: ldr             x3, [x3, #0x790]
    // 0xf634ec: r0 = String()
    //     0xf634ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf634f0: r1 = <PayLaterBanner>
    //     0xf634f0: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c7a0] TypeArguments: <PayLaterBanner>
    //     0xf634f4: ldr             x1, [x1, #0x7a0]
    // 0xf634f8: r0 = PayLaterBannerConfig()
    //     0xf634f8: bl              #0xf63528  ; AllocatePayLaterBannerConfigStub -> PayLaterBannerConfig (size=0x28)
    // 0xf634fc: ldur            x1, [fp, #-0x10]
    // 0xf63500: StoreField: r0->field_f = r1
    //     0xf63500: stur            x1, [x0, #0xf]
    // 0xf63504: ldur            x1, [fp, #-0x18]
    // 0xf63508: ArrayStore: r0[0] = r1  ; List_8
    //     0xf63508: stur            x1, [x0, #0x17]
    // 0xf6350c: ldur            x1, [fp, #-8]
    // 0xf63510: StoreField: r0->field_1f = r1
    //     0xf63510: stur            x1, [x0, #0x1f]
    // 0xf63514: LeaveFrame
    //     0xf63514: mov             SP, fp
    //     0xf63518: ldp             fp, lr, [SP], #0x10
    // 0xf6351c: ret
    //     0xf6351c: ret             
    // 0xf63520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63524: b               #0xf632fc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf63534, size: 0x4c
    // 0xf63534: EnterFrame
    //     0xf63534: stp             fp, lr, [SP, #-0x10]!
    //     0xf63538: mov             fp, SP
    // 0xf6353c: CheckStackOverflow
    //     0xf6353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63540: cmp             SP, x16
    //     0xf63544: b.ls            #0xf63578
    // 0xf63548: ldr             x0, [fp, #0x10]
    // 0xf6354c: r2 = Null
    //     0xf6354c: mov             x2, NULL
    // 0xf63550: r1 = Null
    //     0xf63550: mov             x1, NULL
    // 0xf63554: r8 = Map<String, dynamic>
    //     0xf63554: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf63558: r3 = Null
    //     0xf63558: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c7a8] Null
    //     0xf6355c: ldr             x3, [x3, #0x7a8]
    // 0xf63560: r0 = Map<String, dynamic>()
    //     0xf63560: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf63564: ldr             x1, [fp, #0x10]
    // 0xf63568: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf63568: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf6356c: LeaveFrame
    //     0xf6356c: mov             SP, fp
    //     0xf63570: ldp             fp, lr, [SP], #0x10
    // 0xf63574: ret
    //     0xf63574: ret             
    // 0xf63578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6357c: b               #0xf63548
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf63580, size: 0x4c
    // 0xf63580: EnterFrame
    //     0xf63580: stp             fp, lr, [SP, #-0x10]!
    //     0xf63584: mov             fp, SP
    // 0xf63588: CheckStackOverflow
    //     0xf63588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6358c: cmp             SP, x16
    //     0xf63590: b.ls            #0xf635c4
    // 0xf63594: ldr             x0, [fp, #0x10]
    // 0xf63598: r2 = Null
    //     0xf63598: mov             x2, NULL
    // 0xf6359c: r1 = Null
    //     0xf6359c: mov             x1, NULL
    // 0xf635a0: r8 = Map<String, dynamic>
    //     0xf635a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf635a4: r3 = Null
    //     0xf635a4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c7b8] Null
    //     0xf635a8: ldr             x3, [x3, #0x7b8]
    // 0xf635ac: r0 = Map<String, dynamic>()
    //     0xf635ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf635b0: ldr             x1, [fp, #0x10]
    // 0xf635b4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf635b4: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf635b8: LeaveFrame
    //     0xf635b8: mov             SP, fp
    //     0xf635bc: ldp             fp, lr, [SP], #0x10
    // 0xf635c0: ret
    //     0xf635c0: ret             
    // 0xf635c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf635c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf635c8: b               #0xf63594
  }
  static _ _$NextLoanScheduleSummaryResponseFromJson(/* No info */) {
    // ** addr: 0xf635cc, size: 0x10c
    // 0xf635cc: EnterFrame
    //     0xf635cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf635d0: mov             fp, SP
    // 0xf635d4: AllocStack(0x10)
    //     0xf635d4: sub             SP, SP, #0x10
    // 0xf635d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf635d8: mov             x3, x1
    //     0xf635dc: stur            x1, [fp, #-8]
    // 0xf635e0: CheckStackOverflow
    //     0xf635e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf635e4: cmp             SP, x16
    //     0xf635e8: b.ls            #0xf636d0
    // 0xf635ec: r0 = LoadClassIdInstr(r3)
    //     0xf635ec: ldur            x0, [x3, #-1]
    //     0xf635f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf635f4: mov             x1, x3
    // 0xf635f8: r2 = "totalAmountToBePaid"
    //     0xf635f8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c7c8] "totalAmountToBePaid"
    //     0xf635fc: ldr             x2, [x2, #0x7c8]
    // 0xf63600: mov             lr, x0
    // 0xf63604: ldr             lr, [x21, lr, lsl #3]
    // 0xf63608: blr             lr
    // 0xf6360c: mov             x3, x0
    // 0xf63610: r2 = Null
    //     0xf63610: mov             x2, NULL
    // 0xf63614: r1 = Null
    //     0xf63614: mov             x1, NULL
    // 0xf63618: stur            x3, [fp, #-0x10]
    // 0xf6361c: r4 = 60
    //     0xf6361c: movz            x4, #0x3c
    // 0xf63620: tbz             w0, #0, #0xf6362c
    // 0xf63624: r4 = LoadClassIdInstr(r0)
    //     0xf63624: ldur            x4, [x0, #-1]
    //     0xf63628: ubfx            x4, x4, #0xc, #0x14
    // 0xf6362c: sub             x4, x4, #0x5e
    // 0xf63630: cmp             x4, #1
    // 0xf63634: b.ls            #0xf63648
    // 0xf63638: r8 = String
    //     0xf63638: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf6363c: r3 = Null
    //     0xf6363c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c7d0] Null
    //     0xf63640: ldr             x3, [x3, #0x7d0]
    // 0xf63644: r0 = String()
    //     0xf63644: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63648: ldur            x1, [fp, #-8]
    // 0xf6364c: r0 = LoadClassIdInstr(r1)
    //     0xf6364c: ldur            x0, [x1, #-1]
    //     0xf63650: ubfx            x0, x0, #0xc, #0x14
    // 0xf63654: r2 = "date"
    //     0xf63654: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0xf63658: ldr             x2, [x2, #0x658]
    // 0xf6365c: mov             lr, x0
    // 0xf63660: ldr             lr, [x21, lr, lsl #3]
    // 0xf63664: blr             lr
    // 0xf63668: mov             x3, x0
    // 0xf6366c: r2 = Null
    //     0xf6366c: mov             x2, NULL
    // 0xf63670: r1 = Null
    //     0xf63670: mov             x1, NULL
    // 0xf63674: stur            x3, [fp, #-8]
    // 0xf63678: r4 = 60
    //     0xf63678: movz            x4, #0x3c
    // 0xf6367c: tbz             w0, #0, #0xf63688
    // 0xf63680: r4 = LoadClassIdInstr(r0)
    //     0xf63680: ldur            x4, [x0, #-1]
    //     0xf63684: ubfx            x4, x4, #0xc, #0x14
    // 0xf63688: sub             x4, x4, #0x5e
    // 0xf6368c: cmp             x4, #1
    // 0xf63690: b.ls            #0xf636a4
    // 0xf63694: r8 = String?
    //     0xf63694: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf63698: r3 = Null
    //     0xf63698: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c7e0] Null
    //     0xf6369c: ldr             x3, [x3, #0x7e0]
    // 0xf636a0: r0 = String?()
    //     0xf636a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf636a4: ldur            x1, [fp, #-8]
    // 0xf636a8: r0 = fromJsonToDate()
    //     0xf636a8: bl              #0xf5d8e8  ; [package:api_base/api_base.dart] ::fromJsonToDate
    // 0xf636ac: stur            x0, [fp, #-8]
    // 0xf636b0: r0 = NextLoanScheduleSummaryResponse()
    //     0xf636b0: bl              #0xf636d8  ; AllocateNextLoanScheduleSummaryResponseStub -> NextLoanScheduleSummaryResponse (size=0x18)
    // 0xf636b4: ldur            x1, [fp, #-0x10]
    // 0xf636b8: StoreField: r0->field_7 = r1
    //     0xf636b8: stur            x1, [x0, #7]
    // 0xf636bc: ldur            x1, [fp, #-8]
    // 0xf636c0: StoreField: r0->field_f = r1
    //     0xf636c0: stur            x1, [x0, #0xf]
    // 0xf636c4: LeaveFrame
    //     0xf636c4: mov             SP, fp
    //     0xf636c8: ldp             fp, lr, [SP], #0x10
    // 0xf636cc: ret
    //     0xf636cc: ret             
    // 0xf636d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf636d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf636d4: b               #0xf635ec
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf636e4, size: 0x4c
    // 0xf636e4: EnterFrame
    //     0xf636e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf636e8: mov             fp, SP
    // 0xf636ec: CheckStackOverflow
    //     0xf636ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf636f0: cmp             SP, x16
    //     0xf636f4: b.ls            #0xf63728
    // 0xf636f8: ldr             x0, [fp, #0x10]
    // 0xf636fc: r2 = Null
    //     0xf636fc: mov             x2, NULL
    // 0xf63700: r1 = Null
    //     0xf63700: mov             x1, NULL
    // 0xf63704: r8 = Map<String, dynamic>
    //     0xf63704: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf63708: r3 = Null
    //     0xf63708: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c6d0] Null
    //     0xf6370c: ldr             x3, [x3, #0x6d0]
    // 0xf63710: r0 = Map<String, dynamic>()
    //     0xf63710: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf63714: ldr             x1, [fp, #0x10]
    // 0xf63718: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf63718: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf6371c: LeaveFrame
    //     0xf6371c: mov             SP, fp
    //     0xf63720: ldp             fp, lr, [SP], #0x10
    // 0xf63724: ret
    //     0xf63724: ret             
    // 0xf63728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6372c: b               #0xf636f8
  }
  [closure] static LoanEligibleFeatureResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf63730, size: 0x4c
    // 0xf63730: EnterFrame
    //     0xf63730: stp             fp, lr, [SP, #-0x10]!
    //     0xf63734: mov             fp, SP
    // 0xf63738: CheckStackOverflow
    //     0xf63738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6373c: cmp             SP, x16
    //     0xf63740: b.ls            #0xf63774
    // 0xf63744: ldr             x0, [fp, #0x10]
    // 0xf63748: r2 = Null
    //     0xf63748: mov             x2, NULL
    // 0xf6374c: r1 = Null
    //     0xf6374c: mov             x1, NULL
    // 0xf63750: r8 = Map<String, dynamic>
    //     0xf63750: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf63754: r3 = Null
    //     0xf63754: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c6e0] Null
    //     0xf63758: ldr             x3, [x3, #0x6e0]
    // 0xf6375c: r0 = Map<String, dynamic>()
    //     0xf6375c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf63760: ldr             x1, [fp, #0x10]
    // 0xf63764: r0 = _$LoanEligibleFeatureResponseFromJson()
    //     0xf63764: bl              #0xf6377c  ; [package:loan_data/src/data/model/models.dart] ::_$LoanEligibleFeatureResponseFromJson
    // 0xf63768: LeaveFrame
    //     0xf63768: mov             SP, fp
    //     0xf6376c: ldp             fp, lr, [SP], #0x10
    // 0xf63770: ret
    //     0xf63770: ret             
    // 0xf63774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63778: b               #0xf63744
  }
  static _ _$LoanEligibleFeatureResponseFromJson(/* No info */) {
    // ** addr: 0xf6377c, size: 0x270
    // 0xf6377c: EnterFrame
    //     0xf6377c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63780: mov             fp, SP
    // 0xf63784: AllocStack(0x40)
    //     0xf63784: sub             SP, SP, #0x40
    // 0xf63788: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf63788: mov             x3, x1
    //     0xf6378c: stur            x1, [fp, #-8]
    // 0xf63790: CheckStackOverflow
    //     0xf63790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63794: cmp             SP, x16
    //     0xf63798: b.ls            #0xf639e4
    // 0xf6379c: r0 = LoadClassIdInstr(r3)
    //     0xf6379c: ldur            x0, [x3, #-1]
    //     0xf637a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf637a4: mov             x1, x3
    // 0xf637a8: r2 = "feature"
    //     0xf637a8: add             x2, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0xf637ac: ldr             x2, [x2, #0x6c8]
    // 0xf637b0: mov             lr, x0
    // 0xf637b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf637b8: blr             lr
    // 0xf637bc: r16 = <LoanFeatureType, String>
    //     0xf637bc: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f0] TypeArguments: <LoanFeatureType, String>
    //     0xf637c0: ldr             x16, [x16, #0x6f0]
    // 0xf637c4: r30 = _ConstMap len:6
    //     0xf637c4: add             lr, PP, #0x71, lsl #12  ; [pp+0x71178] Map<LoanFeatureType, String>(6)
    //     0xf637c8: ldr             lr, [lr, #0x178]
    // 0xf637cc: stp             lr, x16, [SP, #0x10]
    // 0xf637d0: r16 = Instance_LoanFeatureType
    //     0xf637d0: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c6f8] Obj!LoanFeatureType@1450c971
    //     0xf637d4: ldr             x16, [x16, #0x6f8]
    // 0xf637d8: stp             x16, x0, [SP]
    // 0xf637dc: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0xf637dc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0xf637e0: ldr             x4, [x4, #0x6a8]
    // 0xf637e4: r0 = $enumDecode()
    //     0xf637e4: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf637e8: mov             x4, x0
    // 0xf637ec: ldur            x3, [fp, #-8]
    // 0xf637f0: stur            x4, [fp, #-0x10]
    // 0xf637f4: r0 = LoadClassIdInstr(r3)
    //     0xf637f4: ldur            x0, [x3, #-1]
    //     0xf637f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf637fc: mov             x1, x3
    // 0xf63800: r2 = "creditLimit"
    //     0xf63800: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c2f0] "creditLimit"
    //     0xf63804: ldr             x2, [x2, #0x2f0]
    // 0xf63808: mov             lr, x0
    // 0xf6380c: ldr             lr, [x21, lr, lsl #3]
    // 0xf63810: blr             lr
    // 0xf63814: r2 = Null
    //     0xf63814: mov             x2, NULL
    // 0xf63818: r1 = Null
    //     0xf63818: mov             x1, NULL
    // 0xf6381c: r4 = 60
    //     0xf6381c: movz            x4, #0x3c
    // 0xf63820: tbz             w0, #0, #0xf6382c
    // 0xf63824: r4 = LoadClassIdInstr(r0)
    //     0xf63824: ldur            x4, [x0, #-1]
    //     0xf63828: ubfx            x4, x4, #0xc, #0x14
    // 0xf6382c: sub             x4, x4, #0x5e
    // 0xf63830: cmp             x4, #1
    // 0xf63834: b.ls            #0xf63848
    // 0xf63838: r8 = String
    //     0xf63838: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf6383c: r3 = Null
    //     0xf6383c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c700] Null
    //     0xf63840: ldr             x3, [x3, #0x700]
    // 0xf63844: r0 = String()
    //     0xf63844: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63848: ldur            x3, [fp, #-8]
    // 0xf6384c: r0 = LoadClassIdInstr(r3)
    //     0xf6384c: ldur            x0, [x3, #-1]
    //     0xf63850: ubfx            x0, x0, #0xc, #0x14
    // 0xf63854: mov             x1, x3
    // 0xf63858: r2 = "availableLimit"
    //     0xf63858: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c308] "availableLimit"
    //     0xf6385c: ldr             x2, [x2, #0x308]
    // 0xf63860: mov             lr, x0
    // 0xf63864: ldr             lr, [x21, lr, lsl #3]
    // 0xf63868: blr             lr
    // 0xf6386c: mov             x3, x0
    // 0xf63870: r2 = Null
    //     0xf63870: mov             x2, NULL
    // 0xf63874: r1 = Null
    //     0xf63874: mov             x1, NULL
    // 0xf63878: stur            x3, [fp, #-0x18]
    // 0xf6387c: r4 = 60
    //     0xf6387c: movz            x4, #0x3c
    // 0xf63880: tbz             w0, #0, #0xf6388c
    // 0xf63884: r4 = LoadClassIdInstr(r0)
    //     0xf63884: ldur            x4, [x0, #-1]
    //     0xf63888: ubfx            x4, x4, #0xc, #0x14
    // 0xf6388c: sub             x4, x4, #0x5e
    // 0xf63890: cmp             x4, #1
    // 0xf63894: b.ls            #0xf638a8
    // 0xf63898: r8 = String
    //     0xf63898: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf6389c: r3 = Null
    //     0xf6389c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c710] Null
    //     0xf638a0: ldr             x3, [x3, #0x710]
    // 0xf638a4: r0 = String()
    //     0xf638a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf638a8: ldur            x3, [fp, #-8]
    // 0xf638ac: r0 = LoadClassIdInstr(r3)
    //     0xf638ac: ldur            x0, [x3, #-1]
    //     0xf638b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf638b4: mov             x1, x3
    // 0xf638b8: r2 = "minimumLoanAmount"
    //     0xf638b8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c2b0] "minimumLoanAmount"
    //     0xf638bc: ldr             x2, [x2, #0x2b0]
    // 0xf638c0: mov             lr, x0
    // 0xf638c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf638c8: blr             lr
    // 0xf638cc: mov             x3, x0
    // 0xf638d0: r2 = Null
    //     0xf638d0: mov             x2, NULL
    // 0xf638d4: r1 = Null
    //     0xf638d4: mov             x1, NULL
    // 0xf638d8: stur            x3, [fp, #-0x20]
    // 0xf638dc: r4 = 60
    //     0xf638dc: movz            x4, #0x3c
    // 0xf638e0: tbz             w0, #0, #0xf638ec
    // 0xf638e4: r4 = LoadClassIdInstr(r0)
    //     0xf638e4: ldur            x4, [x0, #-1]
    //     0xf638e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf638ec: sub             x4, x4, #0x5e
    // 0xf638f0: cmp             x4, #1
    // 0xf638f4: b.ls            #0xf63908
    // 0xf638f8: r8 = String?
    //     0xf638f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf638fc: r3 = Null
    //     0xf638fc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c720] Null
    //     0xf63900: ldr             x3, [x3, #0x720]
    // 0xf63904: r0 = String?()
    //     0xf63904: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf63908: ldur            x3, [fp, #-8]
    // 0xf6390c: r0 = LoadClassIdInstr(r3)
    //     0xf6390c: ldur            x0, [x3, #-1]
    //     0xf63910: ubfx            x0, x0, #0xc, #0x14
    // 0xf63914: mov             x1, x3
    // 0xf63918: r2 = "canTakeAnotherLoan"
    //     0xf63918: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c730] "canTakeAnotherLoan"
    //     0xf6391c: ldr             x2, [x2, #0x730]
    // 0xf63920: mov             lr, x0
    // 0xf63924: ldr             lr, [x21, lr, lsl #3]
    // 0xf63928: blr             lr
    // 0xf6392c: r2 = Null
    //     0xf6392c: mov             x2, NULL
    // 0xf63930: r1 = Null
    //     0xf63930: mov             x1, NULL
    // 0xf63934: r4 = 60
    //     0xf63934: movz            x4, #0x3c
    // 0xf63938: tbz             w0, #0, #0xf63944
    // 0xf6393c: r4 = LoadClassIdInstr(r0)
    //     0xf6393c: ldur            x4, [x0, #-1]
    //     0xf63940: ubfx            x4, x4, #0xc, #0x14
    // 0xf63944: cmp             x4, #0x3f
    // 0xf63948: b.eq            #0xf6395c
    // 0xf6394c: r8 = bool?
    //     0xf6394c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf63950: r3 = Null
    //     0xf63950: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c738] Null
    //     0xf63954: ldr             x3, [x3, #0x738]
    // 0xf63958: r0 = bool?()
    //     0xf63958: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf6395c: ldur            x1, [fp, #-8]
    // 0xf63960: r0 = LoadClassIdInstr(r1)
    //     0xf63960: ldur            x0, [x1, #-1]
    //     0xf63964: ubfx            x0, x0, #0xc, #0x14
    // 0xf63968: r2 = "isEligible"
    //     0xf63968: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c748] "isEligible"
    //     0xf6396c: ldr             x2, [x2, #0x748]
    // 0xf63970: mov             lr, x0
    // 0xf63974: ldr             lr, [x21, lr, lsl #3]
    // 0xf63978: blr             lr
    // 0xf6397c: mov             x3, x0
    // 0xf63980: r2 = Null
    //     0xf63980: mov             x2, NULL
    // 0xf63984: r1 = Null
    //     0xf63984: mov             x1, NULL
    // 0xf63988: stur            x3, [fp, #-8]
    // 0xf6398c: r4 = 60
    //     0xf6398c: movz            x4, #0x3c
    // 0xf63990: tbz             w0, #0, #0xf6399c
    // 0xf63994: r4 = LoadClassIdInstr(r0)
    //     0xf63994: ldur            x4, [x0, #-1]
    //     0xf63998: ubfx            x4, x4, #0xc, #0x14
    // 0xf6399c: cmp             x4, #0x3f
    // 0xf639a0: b.eq            #0xf639b4
    // 0xf639a4: r8 = bool?
    //     0xf639a4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf639a8: r3 = Null
    //     0xf639a8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c750] Null
    //     0xf639ac: ldr             x3, [x3, #0x750]
    // 0xf639b0: r0 = bool?()
    //     0xf639b0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf639b4: r0 = LoanEligibleFeatureResponse()
    //     0xf639b4: bl              #0xf639ec  ; AllocateLoanEligibleFeatureResponseStub -> LoanEligibleFeatureResponse (size=0x28)
    // 0xf639b8: ldur            x1, [fp, #-0x10]
    // 0xf639bc: StoreField: r0->field_7 = r1
    //     0xf639bc: stur            x1, [x0, #7]
    // 0xf639c0: ldur            x1, [fp, #-0x18]
    // 0xf639c4: StoreField: r0->field_f = r1
    //     0xf639c4: stur            x1, [x0, #0xf]
    // 0xf639c8: ldur            x1, [fp, #-0x20]
    // 0xf639cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf639cc: stur            x1, [x0, #0x17]
    // 0xf639d0: ldur            x1, [fp, #-8]
    // 0xf639d4: StoreField: r0->field_1f = r1
    //     0xf639d4: stur            x1, [x0, #0x1f]
    // 0xf639d8: LeaveFrame
    //     0xf639d8: mov             SP, fp
    //     0xf639dc: ldp             fp, lr, [SP], #0x10
    // 0xf639e0: ret
    //     0xf639e0: ret             
    // 0xf639e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf639e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf639e8: b               #0xf6379c
  }
  static _ _$RepayPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0xf63a4c, size: 0x84
    // 0xf63a4c: EnterFrame
    //     0xf63a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf63a50: mov             fp, SP
    // 0xf63a54: AllocStack(0x8)
    //     0xf63a54: sub             SP, SP, #8
    // 0xf63a58: CheckStackOverflow
    //     0xf63a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63a5c: cmp             SP, x16
    //     0xf63a60: b.ls            #0xf63ac8
    // 0xf63a64: r0 = LoadClassIdInstr(r1)
    //     0xf63a64: ldur            x0, [x1, #-1]
    //     0xf63a68: ubfx            x0, x0, #0xc, #0x14
    // 0xf63a6c: r2 = "body"
    //     0xf63a6c: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf63a70: mov             lr, x0
    // 0xf63a74: ldr             lr, [x21, lr, lsl #3]
    // 0xf63a78: blr             lr
    // 0xf63a7c: mov             x3, x0
    // 0xf63a80: r2 = Null
    //     0xf63a80: mov             x2, NULL
    // 0xf63a84: r1 = Null
    //     0xf63a84: mov             x1, NULL
    // 0xf63a88: stur            x3, [fp, #-8]
    // 0xf63a8c: r8 = Map<String, dynamic>
    //     0xf63a8c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf63a90: r3 = Null
    //     0xf63a90: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cea0] Null
    //     0xf63a94: ldr             x3, [x3, #0xea0]
    // 0xf63a98: r0 = Map<String, dynamic>()
    //     0xf63a98: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf63a9c: ldur            x1, [fp, #-8]
    // 0xf63aa0: r0 = _$RepayPreValidationResponseBodyFromJson()
    //     0xf63aa0: bl              #0xf63adc  ; [package:loan_data/src/data/model/models.dart] ::_$RepayPreValidationResponseBodyFromJson
    // 0xf63aa4: r1 = <RepayPreValidation>
    //     0xf63aa4: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7ceb0] TypeArguments: <RepayPreValidation>
    //     0xf63aa8: ldr             x1, [x1, #0xeb0]
    // 0xf63aac: stur            x0, [fp, #-8]
    // 0xf63ab0: r0 = RepayPreValidationResponse()
    //     0xf63ab0: bl              #0xf63ad0  ; AllocateRepayPreValidationResponseStub -> RepayPreValidationResponse (size=0x18)
    // 0xf63ab4: ldur            x1, [fp, #-8]
    // 0xf63ab8: StoreField: r0->field_f = r1
    //     0xf63ab8: stur            x1, [x0, #0xf]
    // 0xf63abc: LeaveFrame
    //     0xf63abc: mov             SP, fp
    //     0xf63ac0: ldp             fp, lr, [SP], #0x10
    // 0xf63ac4: ret
    //     0xf63ac4: ret             
    // 0xf63ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63acc: b               #0xf63a64
  }
  static _ _$RepayPreValidationResponseBodyFromJson(/* No info */) {
    // ** addr: 0xf63adc, size: 0x52c
    // 0xf63adc: EnterFrame
    //     0xf63adc: stp             fp, lr, [SP, #-0x10]!
    //     0xf63ae0: mov             fp, SP
    // 0xf63ae4: AllocStack(0x80)
    //     0xf63ae4: sub             SP, SP, #0x80
    // 0xf63ae8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf63ae8: mov             x3, x1
    //     0xf63aec: stur            x1, [fp, #-8]
    // 0xf63af0: CheckStackOverflow
    //     0xf63af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63af4: cmp             SP, x16
    //     0xf63af8: b.ls            #0xf64000
    // 0xf63afc: r0 = LoadClassIdInstr(r3)
    //     0xf63afc: ldur            x0, [x3, #-1]
    //     0xf63b00: ubfx            x0, x0, #0xc, #0x14
    // 0xf63b04: mov             x1, x3
    // 0xf63b08: r2 = "contractId"
    //     0xf63b08: add             x2, PP, #0x71, lsl #12  ; [pp+0x71168] "contractId"
    //     0xf63b0c: ldr             x2, [x2, #0x168]
    // 0xf63b10: mov             lr, x0
    // 0xf63b14: ldr             lr, [x21, lr, lsl #3]
    // 0xf63b18: blr             lr
    // 0xf63b1c: mov             x3, x0
    // 0xf63b20: r2 = Null
    //     0xf63b20: mov             x2, NULL
    // 0xf63b24: r1 = Null
    //     0xf63b24: mov             x1, NULL
    // 0xf63b28: stur            x3, [fp, #-0x10]
    // 0xf63b2c: r4 = 60
    //     0xf63b2c: movz            x4, #0x3c
    // 0xf63b30: tbz             w0, #0, #0xf63b3c
    // 0xf63b34: r4 = LoadClassIdInstr(r0)
    //     0xf63b34: ldur            x4, [x0, #-1]
    //     0xf63b38: ubfx            x4, x4, #0xc, #0x14
    // 0xf63b3c: sub             x4, x4, #0x5e
    // 0xf63b40: cmp             x4, #1
    // 0xf63b44: b.ls            #0xf63b58
    // 0xf63b48: r8 = String
    //     0xf63b48: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63b4c: r3 = Null
    //     0xf63b4c: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ceb8] Null
    //     0xf63b50: ldr             x3, [x3, #0xeb8]
    // 0xf63b54: r0 = String()
    //     0xf63b54: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63b58: ldur            x3, [fp, #-8]
    // 0xf63b5c: r0 = LoadClassIdInstr(r3)
    //     0xf63b5c: ldur            x0, [x3, #-1]
    //     0xf63b60: ubfx            x0, x0, #0xc, #0x14
    // 0xf63b64: mov             x1, x3
    // 0xf63b68: r2 = "fullRepaymentAmount"
    //     0xf63b68: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cec8] "fullRepaymentAmount"
    //     0xf63b6c: ldr             x2, [x2, #0xec8]
    // 0xf63b70: mov             lr, x0
    // 0xf63b74: ldr             lr, [x21, lr, lsl #3]
    // 0xf63b78: blr             lr
    // 0xf63b7c: mov             x3, x0
    // 0xf63b80: r2 = Null
    //     0xf63b80: mov             x2, NULL
    // 0xf63b84: r1 = Null
    //     0xf63b84: mov             x1, NULL
    // 0xf63b88: stur            x3, [fp, #-0x18]
    // 0xf63b8c: r4 = 60
    //     0xf63b8c: movz            x4, #0x3c
    // 0xf63b90: tbz             w0, #0, #0xf63b9c
    // 0xf63b94: r4 = LoadClassIdInstr(r0)
    //     0xf63b94: ldur            x4, [x0, #-1]
    //     0xf63b98: ubfx            x4, x4, #0xc, #0x14
    // 0xf63b9c: sub             x4, x4, #0x5e
    // 0xf63ba0: cmp             x4, #1
    // 0xf63ba4: b.ls            #0xf63bb8
    // 0xf63ba8: r8 = String
    //     0xf63ba8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63bac: r3 = Null
    //     0xf63bac: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7ced0] Null
    //     0xf63bb0: ldr             x3, [x3, #0xed0]
    // 0xf63bb4: r0 = String()
    //     0xf63bb4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63bb8: ldur            x3, [fp, #-8]
    // 0xf63bbc: r0 = LoadClassIdInstr(r3)
    //     0xf63bbc: ldur            x0, [x3, #-1]
    //     0xf63bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf63bc4: mov             x1, x3
    // 0xf63bc8: r2 = "isPartialRepaymentEnabled"
    //     0xf63bc8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cee0] "isPartialRepaymentEnabled"
    //     0xf63bcc: ldr             x2, [x2, #0xee0]
    // 0xf63bd0: mov             lr, x0
    // 0xf63bd4: ldr             lr, [x21, lr, lsl #3]
    // 0xf63bd8: blr             lr
    // 0xf63bdc: mov             x3, x0
    // 0xf63be0: r2 = Null
    //     0xf63be0: mov             x2, NULL
    // 0xf63be4: r1 = Null
    //     0xf63be4: mov             x1, NULL
    // 0xf63be8: stur            x3, [fp, #-0x20]
    // 0xf63bec: r4 = 60
    //     0xf63bec: movz            x4, #0x3c
    // 0xf63bf0: tbz             w0, #0, #0xf63bfc
    // 0xf63bf4: r4 = LoadClassIdInstr(r0)
    //     0xf63bf4: ldur            x4, [x0, #-1]
    //     0xf63bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xf63bfc: cmp             x4, #0x3f
    // 0xf63c00: b.eq            #0xf63c14
    // 0xf63c04: r8 = bool
    //     0xf63c04: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf63c08: r3 = Null
    //     0xf63c08: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cee8] Null
    //     0xf63c0c: ldr             x3, [x3, #0xee8]
    // 0xf63c10: r0 = bool()
    //     0xf63c10: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf63c14: ldur            x3, [fp, #-8]
    // 0xf63c18: r0 = LoadClassIdInstr(r3)
    //     0xf63c18: ldur            x0, [x3, #-1]
    //     0xf63c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63c20: mov             x1, x3
    // 0xf63c24: r2 = "minimumPartialRepaymentAmount"
    //     0xf63c24: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cef8] "minimumPartialRepaymentAmount"
    //     0xf63c28: ldr             x2, [x2, #0xef8]
    // 0xf63c2c: mov             lr, x0
    // 0xf63c30: ldr             lr, [x21, lr, lsl #3]
    // 0xf63c34: blr             lr
    // 0xf63c38: mov             x3, x0
    // 0xf63c3c: r2 = Null
    //     0xf63c3c: mov             x2, NULL
    // 0xf63c40: r1 = Null
    //     0xf63c40: mov             x1, NULL
    // 0xf63c44: stur            x3, [fp, #-0x28]
    // 0xf63c48: r4 = 60
    //     0xf63c48: movz            x4, #0x3c
    // 0xf63c4c: tbz             w0, #0, #0xf63c58
    // 0xf63c50: r4 = LoadClassIdInstr(r0)
    //     0xf63c50: ldur            x4, [x0, #-1]
    //     0xf63c54: ubfx            x4, x4, #0xc, #0x14
    // 0xf63c58: sub             x4, x4, #0x5e
    // 0xf63c5c: cmp             x4, #1
    // 0xf63c60: b.ls            #0xf63c74
    // 0xf63c64: r8 = String
    //     0xf63c64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63c68: r3 = Null
    //     0xf63c68: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf00] Null
    //     0xf63c6c: ldr             x3, [x3, #0xf00]
    // 0xf63c70: r0 = String()
    //     0xf63c70: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63c74: ldur            x3, [fp, #-8]
    // 0xf63c78: r0 = LoadClassIdInstr(r3)
    //     0xf63c78: ldur            x0, [x3, #-1]
    //     0xf63c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63c80: mov             x1, x3
    // 0xf63c84: r2 = "principal"
    //     0xf63c84: add             x2, PP, #0x12, lsl #12  ; [pp+0x12b10] "principal"
    //     0xf63c88: ldr             x2, [x2, #0xb10]
    // 0xf63c8c: mov             lr, x0
    // 0xf63c90: ldr             lr, [x21, lr, lsl #3]
    // 0xf63c94: blr             lr
    // 0xf63c98: mov             x3, x0
    // 0xf63c9c: r2 = Null
    //     0xf63c9c: mov             x2, NULL
    // 0xf63ca0: r1 = Null
    //     0xf63ca0: mov             x1, NULL
    // 0xf63ca4: stur            x3, [fp, #-0x30]
    // 0xf63ca8: r4 = 60
    //     0xf63ca8: movz            x4, #0x3c
    // 0xf63cac: tbz             w0, #0, #0xf63cb8
    // 0xf63cb0: r4 = LoadClassIdInstr(r0)
    //     0xf63cb0: ldur            x4, [x0, #-1]
    //     0xf63cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf63cb8: sub             x4, x4, #0x5e
    // 0xf63cbc: cmp             x4, #1
    // 0xf63cc0: b.ls            #0xf63cd4
    // 0xf63cc4: r8 = String
    //     0xf63cc4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63cc8: r3 = Null
    //     0xf63cc8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf10] Null
    //     0xf63ccc: ldr             x3, [x3, #0xf10]
    // 0xf63cd0: r0 = String()
    //     0xf63cd0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63cd4: ldur            x3, [fp, #-8]
    // 0xf63cd8: r0 = LoadClassIdInstr(r3)
    //     0xf63cd8: ldur            x0, [x3, #-1]
    //     0xf63cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf63ce0: mov             x1, x3
    // 0xf63ce4: r2 = "interest"
    //     0xf63ce4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xf63ce8: ldr             x2, [x2, #0xad8]
    // 0xf63cec: mov             lr, x0
    // 0xf63cf0: ldr             lr, [x21, lr, lsl #3]
    // 0xf63cf4: blr             lr
    // 0xf63cf8: mov             x3, x0
    // 0xf63cfc: r2 = Null
    //     0xf63cfc: mov             x2, NULL
    // 0xf63d00: r1 = Null
    //     0xf63d00: mov             x1, NULL
    // 0xf63d04: stur            x3, [fp, #-0x38]
    // 0xf63d08: r4 = 60
    //     0xf63d08: movz            x4, #0x3c
    // 0xf63d0c: tbz             w0, #0, #0xf63d18
    // 0xf63d10: r4 = LoadClassIdInstr(r0)
    //     0xf63d10: ldur            x4, [x0, #-1]
    //     0xf63d14: ubfx            x4, x4, #0xc, #0x14
    // 0xf63d18: sub             x4, x4, #0x5e
    // 0xf63d1c: cmp             x4, #1
    // 0xf63d20: b.ls            #0xf63d34
    // 0xf63d24: r8 = String
    //     0xf63d24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63d28: r3 = Null
    //     0xf63d28: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf20] Null
    //     0xf63d2c: ldr             x3, [x3, #0xf20]
    // 0xf63d30: r0 = String()
    //     0xf63d30: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63d34: ldur            x3, [fp, #-8]
    // 0xf63d38: r0 = LoadClassIdInstr(r3)
    //     0xf63d38: ldur            x0, [x3, #-1]
    //     0xf63d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63d40: mov             x1, x3
    // 0xf63d44: r2 = "latePenaltyAmount"
    //     0xf63d44: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c8b8] "latePenaltyAmount"
    //     0xf63d48: ldr             x2, [x2, #0x8b8]
    // 0xf63d4c: mov             lr, x0
    // 0xf63d50: ldr             lr, [x21, lr, lsl #3]
    // 0xf63d54: blr             lr
    // 0xf63d58: mov             x3, x0
    // 0xf63d5c: r2 = Null
    //     0xf63d5c: mov             x2, NULL
    // 0xf63d60: r1 = Null
    //     0xf63d60: mov             x1, NULL
    // 0xf63d64: stur            x3, [fp, #-0x40]
    // 0xf63d68: r4 = 60
    //     0xf63d68: movz            x4, #0x3c
    // 0xf63d6c: tbz             w0, #0, #0xf63d78
    // 0xf63d70: r4 = LoadClassIdInstr(r0)
    //     0xf63d70: ldur            x4, [x0, #-1]
    //     0xf63d74: ubfx            x4, x4, #0xc, #0x14
    // 0xf63d78: sub             x4, x4, #0x5e
    // 0xf63d7c: cmp             x4, #1
    // 0xf63d80: b.ls            #0xf63d94
    // 0xf63d84: r8 = String
    //     0xf63d84: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63d88: r3 = Null
    //     0xf63d88: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf30] Null
    //     0xf63d8c: ldr             x3, [x3, #0xf30]
    // 0xf63d90: r0 = String()
    //     0xf63d90: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63d94: ldur            x3, [fp, #-8]
    // 0xf63d98: r0 = LoadClassIdInstr(r3)
    //     0xf63d98: ldur            x0, [x3, #-1]
    //     0xf63d9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf63da0: mov             x1, x3
    // 0xf63da4: r2 = "inGracePeriod"
    //     0xf63da4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c938] "inGracePeriod"
    //     0xf63da8: ldr             x2, [x2, #0x938]
    // 0xf63dac: mov             lr, x0
    // 0xf63db0: ldr             lr, [x21, lr, lsl #3]
    // 0xf63db4: blr             lr
    // 0xf63db8: mov             x3, x0
    // 0xf63dbc: r2 = Null
    //     0xf63dbc: mov             x2, NULL
    // 0xf63dc0: r1 = Null
    //     0xf63dc0: mov             x1, NULL
    // 0xf63dc4: stur            x3, [fp, #-0x48]
    // 0xf63dc8: r4 = 60
    //     0xf63dc8: movz            x4, #0x3c
    // 0xf63dcc: tbz             w0, #0, #0xf63dd8
    // 0xf63dd0: r4 = LoadClassIdInstr(r0)
    //     0xf63dd0: ldur            x4, [x0, #-1]
    //     0xf63dd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf63dd8: cmp             x4, #0x3f
    // 0xf63ddc: b.eq            #0xf63df0
    // 0xf63de0: r8 = bool?
    //     0xf63de0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0xf63de4: r3 = Null
    //     0xf63de4: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf40] Null
    //     0xf63de8: ldr             x3, [x3, #0xf40]
    // 0xf63dec: r0 = bool?()
    //     0xf63dec: bl              #0x3330c  ; IsType_bool?_Stub
    // 0xf63df0: ldur            x3, [fp, #-8]
    // 0xf63df4: r0 = LoadClassIdInstr(r3)
    //     0xf63df4: ldur            x0, [x3, #-1]
    //     0xf63df8: ubfx            x0, x0, #0xc, #0x14
    // 0xf63dfc: mov             x1, x3
    // 0xf63e00: r2 = "discountedInterest"
    //     0xf63e00: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7cf50] "discountedInterest"
    //     0xf63e04: ldr             x2, [x2, #0xf50]
    // 0xf63e08: mov             lr, x0
    // 0xf63e0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf63e10: blr             lr
    // 0xf63e14: mov             x3, x0
    // 0xf63e18: r2 = Null
    //     0xf63e18: mov             x2, NULL
    // 0xf63e1c: r1 = Null
    //     0xf63e1c: mov             x1, NULL
    // 0xf63e20: stur            x3, [fp, #-0x50]
    // 0xf63e24: r4 = 60
    //     0xf63e24: movz            x4, #0x3c
    // 0xf63e28: tbz             w0, #0, #0xf63e34
    // 0xf63e2c: r4 = LoadClassIdInstr(r0)
    //     0xf63e2c: ldur            x4, [x0, #-1]
    //     0xf63e30: ubfx            x4, x4, #0xc, #0x14
    // 0xf63e34: sub             x4, x4, #0x5e
    // 0xf63e38: cmp             x4, #1
    // 0xf63e3c: b.ls            #0xf63e50
    // 0xf63e40: r8 = String
    //     0xf63e40: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf63e44: r3 = Null
    //     0xf63e44: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf58] Null
    //     0xf63e48: ldr             x3, [x3, #0xf58]
    // 0xf63e4c: r0 = String()
    //     0xf63e4c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf63e50: ldur            x3, [fp, #-8]
    // 0xf63e54: r0 = LoadClassIdInstr(r3)
    //     0xf63e54: ldur            x0, [x3, #-1]
    //     0xf63e58: ubfx            x0, x0, #0xc, #0x14
    // 0xf63e5c: mov             x1, x3
    // 0xf63e60: r2 = "contractStatus"
    //     0xf63e60: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c828] "contractStatus"
    //     0xf63e64: ldr             x2, [x2, #0x828]
    // 0xf63e68: mov             lr, x0
    // 0xf63e6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf63e70: blr             lr
    // 0xf63e74: r16 = <ContractStatus, String>
    //     0xf63e74: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c830] TypeArguments: <ContractStatus, String>
    //     0xf63e78: ldr             x16, [x16, #0x830]
    // 0xf63e7c: r30 = _ConstMap len:4
    //     0xf63e7c: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c838] Map<ContractStatus, String>(4)
    //     0xf63e80: ldr             lr, [lr, #0x838]
    // 0xf63e84: stp             lr, x16, [SP, #8]
    // 0xf63e88: str             x0, [SP]
    // 0xf63e8c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf63e8c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf63e90: r0 = $enumDecode()
    //     0xf63e90: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf63e94: mov             x4, x0
    // 0xf63e98: ldur            x3, [fp, #-8]
    // 0xf63e9c: stur            x4, [fp, #-0x58]
    // 0xf63ea0: r0 = LoadClassIdInstr(r3)
    //     0xf63ea0: ldur            x0, [x3, #-1]
    //     0xf63ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xf63ea8: mov             x1, x3
    // 0xf63eac: r2 = "loanStatus"
    //     0xf63eac: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c860] "loanStatus"
    //     0xf63eb0: ldr             x2, [x2, #0x860]
    // 0xf63eb4: mov             lr, x0
    // 0xf63eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf63ebc: blr             lr
    // 0xf63ec0: r16 = <LoanStatus, String>
    //     0xf63ec0: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c868] TypeArguments: <LoanStatus, String>
    //     0xf63ec4: ldr             x16, [x16, #0x868]
    // 0xf63ec8: r30 = _ConstMap len:4
    //     0xf63ec8: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c870] Map<LoanStatus, String>(4)
    //     0xf63ecc: ldr             lr, [lr, #0x870]
    // 0xf63ed0: stp             lr, x16, [SP, #8]
    // 0xf63ed4: str             x0, [SP]
    // 0xf63ed8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf63ed8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf63edc: r0 = $enumDecode()
    //     0xf63edc: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf63ee0: mov             x4, x0
    // 0xf63ee4: ldur            x3, [fp, #-8]
    // 0xf63ee8: stur            x4, [fp, #-0x60]
    // 0xf63eec: r0 = LoadClassIdInstr(r3)
    //     0xf63eec: ldur            x0, [x3, #-1]
    //     0xf63ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xf63ef4: mov             x1, x3
    // 0xf63ef8: r2 = "lender"
    //     0xf63ef8: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c990] "lender"
    //     0xf63efc: ldr             x2, [x2, #0x990]
    // 0xf63f00: mov             lr, x0
    // 0xf63f04: ldr             lr, [x21, lr, lsl #3]
    // 0xf63f08: blr             lr
    // 0xf63f0c: mov             x3, x0
    // 0xf63f10: r2 = Null
    //     0xf63f10: mov             x2, NULL
    // 0xf63f14: r1 = Null
    //     0xf63f14: mov             x1, NULL
    // 0xf63f18: stur            x3, [fp, #-0x68]
    // 0xf63f1c: r8 = Map<String, dynamic>
    //     0xf63f1c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf63f20: r3 = Null
    //     0xf63f20: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7cf68] Null
    //     0xf63f24: ldr             x3, [x3, #0xf68]
    // 0xf63f28: r0 = Map<String, dynamic>()
    //     0xf63f28: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf63f2c: ldur            x1, [fp, #-0x68]
    // 0xf63f30: r0 = _$LenderInformationResponseFromJson()
    //     0xf63f30: bl              #0xf5d958  ; [package:loan_data/src/data/model/models.dart] ::_$LenderInformationResponseFromJson
    // 0xf63f34: mov             x3, x0
    // 0xf63f38: ldur            x1, [fp, #-8]
    // 0xf63f3c: stur            x3, [fp, #-0x68]
    // 0xf63f40: r0 = LoadClassIdInstr(r1)
    //     0xf63f40: ldur            x0, [x1, #-1]
    //     0xf63f44: ubfx            x0, x0, #0xc, #0x14
    // 0xf63f48: r2 = "contractType"
    //     0xf63f48: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c918] "contractType"
    //     0xf63f4c: ldr             x2, [x2, #0x918]
    // 0xf63f50: mov             lr, x0
    // 0xf63f54: ldr             lr, [x21, lr, lsl #3]
    // 0xf63f58: blr             lr
    // 0xf63f5c: r16 = <ContractType, String>
    //     0xf63f5c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c920] TypeArguments: <ContractType, String>
    //     0xf63f60: ldr             x16, [x16, #0x920]
    // 0xf63f64: r30 = _ConstMap len:3
    //     0xf63f64: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c928] Map<ContractType, String>(3)
    //     0xf63f68: ldr             lr, [lr, #0x928]
    // 0xf63f6c: stp             lr, x16, [SP, #8]
    // 0xf63f70: str             x0, [SP]
    // 0xf63f74: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf63f74: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf63f78: r0 = $enumDecode()
    //     0xf63f78: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf63f7c: r1 = <RepayPreValidation>
    //     0xf63f7c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7ceb0] TypeArguments: <RepayPreValidation>
    //     0xf63f80: ldr             x1, [x1, #0xeb0]
    // 0xf63f84: stur            x0, [fp, #-8]
    // 0xf63f88: r0 = RepayPreValidationResponseBody()
    //     0xf63f88: bl              #0xf64008  ; AllocateRepayPreValidationResponseBodyStub -> RepayPreValidationResponseBody (size=0x78)
    // 0xf63f8c: ldur            x1, [fp, #-0x10]
    // 0xf63f90: StoreField: r0->field_f = r1
    //     0xf63f90: stur            x1, [x0, #0xf]
    // 0xf63f94: ldur            x1, [fp, #-0x18]
    // 0xf63f98: ArrayStore: r0[0] = r1  ; List_8
    //     0xf63f98: stur            x1, [x0, #0x17]
    // 0xf63f9c: ldur            x1, [fp, #-0x20]
    // 0xf63fa0: StoreField: r0->field_1f = r1
    //     0xf63fa0: stur            x1, [x0, #0x1f]
    // 0xf63fa4: ldur            x1, [fp, #-0x28]
    // 0xf63fa8: StoreField: r0->field_27 = r1
    //     0xf63fa8: stur            x1, [x0, #0x27]
    // 0xf63fac: ldur            x1, [fp, #-0x30]
    // 0xf63fb0: StoreField: r0->field_2f = r1
    //     0xf63fb0: stur            x1, [x0, #0x2f]
    // 0xf63fb4: ldur            x1, [fp, #-0x38]
    // 0xf63fb8: StoreField: r0->field_37 = r1
    //     0xf63fb8: stur            x1, [x0, #0x37]
    // 0xf63fbc: ldur            x1, [fp, #-0x40]
    // 0xf63fc0: StoreField: r0->field_3f = r1
    //     0xf63fc0: stur            x1, [x0, #0x3f]
    // 0xf63fc4: ldur            x1, [fp, #-0x48]
    // 0xf63fc8: StoreField: r0->field_47 = r1
    //     0xf63fc8: stur            x1, [x0, #0x47]
    // 0xf63fcc: ldur            x1, [fp, #-0x50]
    // 0xf63fd0: StoreField: r0->field_4f = r1
    //     0xf63fd0: stur            x1, [x0, #0x4f]
    // 0xf63fd4: ldur            x1, [fp, #-0x58]
    // 0xf63fd8: StoreField: r0->field_57 = r1
    //     0xf63fd8: stur            x1, [x0, #0x57]
    // 0xf63fdc: ldur            x1, [fp, #-0x60]
    // 0xf63fe0: StoreField: r0->field_5f = r1
    //     0xf63fe0: stur            x1, [x0, #0x5f]
    // 0xf63fe4: ldur            x1, [fp, #-0x68]
    // 0xf63fe8: StoreField: r0->field_67 = r1
    //     0xf63fe8: stur            x1, [x0, #0x67]
    // 0xf63fec: ldur            x1, [fp, #-8]
    // 0xf63ff0: StoreField: r0->field_6f = r1
    //     0xf63ff0: stur            x1, [x0, #0x6f]
    // 0xf63ff4: LeaveFrame
    //     0xf63ff4: mov             SP, fp
    //     0xf63ff8: ldp             fp, lr, [SP], #0x10
    // 0xf63ffc: ret
    //     0xf63ffc: ret             
    // 0xf64000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64004: b               #0xf63afc
  }
}

// class id: 2041, size: 0x18, field offset: 0x8
//   const constructor, 
class NextLoanScheduleSummaryResponse extends Object {
}

// class id: 2042, size: 0x28, field offset: 0x8
class LoanEligibleFeatureResponse extends Object {
}

// class id: 2043, size: 0x18, field offset: 0x8
class FeatureFilterResponse extends Object {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc228, size: 0xa4
    // 0xfbc228: EnterFrame
    //     0xfbc228: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc22c: mov             fp, SP
    // 0xfbc230: AllocStack(0x28)
    //     0xfbc230: sub             SP, SP, #0x28
    // 0xfbc234: CheckStackOverflow
    //     0xfbc234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc238: cmp             SP, x16
    //     0xfbc23c: b.ls            #0xfbc2c4
    // 0xfbc240: LoadField: r0 = r1->field_7
    //     0xfbc240: ldur            x0, [x1, #7]
    // 0xfbc244: stur            x0, [fp, #-0x10]
    // 0xfbc248: LoadField: r3 = r1->field_f
    //     0xfbc248: ldur            x3, [x1, #0xf]
    // 0xfbc24c: stur            x3, [fp, #-8]
    // 0xfbc250: r1 = Function '<anonymous closure>':.
    //     0xfbc250: add             x1, PP, #0x71, lsl #12  ; [pp+0x71688] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbc254: ldr             x1, [x1, #0x688]
    // 0xfbc258: r2 = Null
    //     0xfbc258: mov             x2, NULL
    // 0xfbc25c: r0 = AllocateClosure()
    //     0xfbc25c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc260: r16 = <LocalizationMessage>
    //     0xfbc260: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc264: ldr             x16, [x16, #0x1a0]
    // 0xfbc268: ldur            lr, [fp, #-8]
    // 0xfbc26c: stp             lr, x16, [SP, #8]
    // 0xfbc270: str             x0, [SP]
    // 0xfbc274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc278: r0 = map()
    //     0xfbc278: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc27c: r1 = LoadClassIdInstr(r0)
    //     0xfbc27c: ldur            x1, [x0, #-1]
    //     0xfbc280: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc284: mov             x16, x0
    // 0xfbc288: mov             x0, x1
    // 0xfbc28c: mov             x1, x16
    // 0xfbc290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbc290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbc294: mov             lr, x0
    // 0xfbc298: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc29c: blr             lr
    // 0xfbc2a0: stur            x0, [fp, #-8]
    // 0xfbc2a4: r0 = FeatureFilter()
    //     0xfbc2a4: bl              #0xfbc2cc  ; AllocateFeatureFilterStub -> FeatureFilter (size=0x18)
    // 0xfbc2a8: ldur            x1, [fp, #-0x10]
    // 0xfbc2ac: StoreField: r0->field_7 = r1
    //     0xfbc2ac: stur            x1, [x0, #7]
    // 0xfbc2b0: ldur            x1, [fp, #-8]
    // 0xfbc2b4: StoreField: r0->field_f = r1
    //     0xfbc2b4: stur            x1, [x0, #0xf]
    // 0xfbc2b8: LeaveFrame
    //     0xfbc2b8: mov             SP, fp
    //     0xfbc2bc: ldp             fp, lr, [SP], #0x10
    // 0xfbc2c0: ret
    //     0xfbc2c0: ret             
    // 0xfbc2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc2c8: b               #0xfbc240
  }
}

// class id: 2044, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LoanAccountQueryResponseBody extends Object {
}

// class id: 2045, size: 0x18, field offset: 0x8
//   const constructor, 
class OnBoardRequiredResponseBody extends LoanAccountQueryResponseBody {

  _ toEntity(/* No info */) {
    // ** addr: 0x125a9a0, size: 0xb4
    // 0x125a9a0: EnterFrame
    //     0x125a9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x125a9a4: mov             fp, SP
    // 0x125a9a8: AllocStack(0x30)
    //     0x125a9a8: sub             SP, SP, #0x30
    // 0x125a9ac: SetupParameters(OnBoardRequiredResponseBody this /* r1 => r0, fp-0x8 */)
    //     0x125a9ac: mov             x0, x1
    //     0x125a9b0: stur            x1, [fp, #-8]
    // 0x125a9b4: CheckStackOverflow
    //     0x125a9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125a9b8: cmp             SP, x16
    //     0x125a9bc: b.ls            #0x125aa4c
    // 0x125a9c0: LoadField: r1 = r0->field_7
    //     0x125a9c0: ldur            x1, [x0, #7]
    // 0x125a9c4: r0 = safelyParseDouble()
    //     0x125a9c4: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a9c8: ldur            x0, [fp, #-8]
    // 0x125a9cc: stur            d0, [fp, #-0x18]
    // 0x125a9d0: LoadField: r3 = r0->field_f
    //     0x125a9d0: ldur            x3, [x0, #0xf]
    // 0x125a9d4: stur            x3, [fp, #-0x10]
    // 0x125a9d8: r1 = Function '<anonymous closure>':.
    //     0x125a9d8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55df8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x125a9dc: ldr             x1, [x1, #0xdf8]
    // 0x125a9e0: r2 = Null
    //     0x125a9e0: mov             x2, NULL
    // 0x125a9e4: r0 = AllocateClosure()
    //     0x125a9e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x125a9e8: r16 = <LocalizationMessage>
    //     0x125a9e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x125a9ec: ldr             x16, [x16, #0x1a0]
    // 0x125a9f0: ldur            lr, [fp, #-0x10]
    // 0x125a9f4: stp             lr, x16, [SP, #8]
    // 0x125a9f8: str             x0, [SP]
    // 0x125a9fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125a9fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125aa00: r0 = map()
    //     0x125aa00: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x125aa04: r1 = LoadClassIdInstr(r0)
    //     0x125aa04: ldur            x1, [x0, #-1]
    //     0x125aa08: ubfx            x1, x1, #0xc, #0x14
    // 0x125aa0c: mov             x16, x0
    // 0x125aa10: mov             x0, x1
    // 0x125aa14: mov             x1, x16
    // 0x125aa18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125aa18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125aa1c: mov             lr, x0
    // 0x125aa20: ldr             lr, [x21, lr, lsl #3]
    // 0x125aa24: blr             lr
    // 0x125aa28: stur            x0, [fp, #-8]
    // 0x125aa2c: r0 = LoanOnboardRequired()
    //     0x125aa2c: bl              #0xfbd9f0  ; AllocateLoanOnboardRequiredStub -> LoanOnboardRequired (size=0x18)
    // 0x125aa30: ldur            d0, [fp, #-0x18]
    // 0x125aa34: StoreField: r0->field_7 = d0
    //     0x125aa34: stur            d0, [x0, #7]
    // 0x125aa38: ldur            x1, [fp, #-8]
    // 0x125aa3c: StoreField: r0->field_f = r1
    //     0x125aa3c: stur            x1, [x0, #0xf]
    // 0x125aa40: LeaveFrame
    //     0x125aa40: mov             SP, fp
    //     0x125aa44: ldp             fp, lr, [SP], #0x10
    // 0x125aa48: ret
    //     0x125aa48: ret             
    // 0x125aa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125aa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125aa50: b               #0x125a9c0
  }
}

// class id: 2046, size: 0x48, field offset: 0x8
class LoanDashboardResponseBody extends LoanAccountQueryResponseBody {

  _ toEntity(/* No info */) {
    // ** addr: 0x125a49c, size: 0x48c
    // 0x125a49c: EnterFrame
    //     0x125a49c: stp             fp, lr, [SP, #-0x10]!
    //     0x125a4a0: mov             fp, SP
    // 0x125a4a4: AllocStack(0x90)
    //     0x125a4a4: sub             SP, SP, #0x90
    // 0x125a4a8: SetupParameters(LoanDashboardResponseBody this /* r1 => r0, fp-0x10 */)
    //     0x125a4a8: mov             x0, x1
    //     0x125a4ac: stur            x1, [fp, #-0x10]
    // 0x125a4b0: CheckStackOverflow
    //     0x125a4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125a4b4: cmp             SP, x16
    //     0x125a4b8: b.ls            #0x125a920
    // 0x125a4bc: LoadField: r3 = r0->field_27
    //     0x125a4bc: ldur            x3, [x0, #0x27]
    // 0x125a4c0: stur            x3, [fp, #-8]
    // 0x125a4c4: r1 = Function '<anonymous closure>':.
    //     0x125a4c4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a390] AnonymousClosure: (0x125a97c), in [package:loan_data/src/data/model/models.dart] LoanDashboardResponseBody::toEntity (0x125a49c)
    //     0x125a4c8: ldr             x1, [x1, #0x390]
    // 0x125a4cc: r2 = Null
    //     0x125a4cc: mov             x2, NULL
    // 0x125a4d0: r0 = AllocateClosure()
    //     0x125a4d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x125a4d4: r16 = <LoanEligibleFeatureResponse>
    //     0x125a4d4: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c680] TypeArguments: <LoanEligibleFeatureResponse>
    //     0x125a4d8: ldr             x16, [x16, #0x680]
    // 0x125a4dc: ldur            lr, [fp, #-8]
    // 0x125a4e0: stp             lr, x16, [SP, #8]
    // 0x125a4e4: str             x0, [SP]
    // 0x125a4e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125a4e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125a4ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x125a4ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x125a4f0: r1 = Function '<anonymous closure>':.
    //     0x125a4f0: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a398] AnonymousClosure: (0x125a958), in [package:loan_data/src/data/model/models.dart] LoanDashboardResponseBody::toEntity (0x125a49c)
    //     0x125a4f4: ldr             x1, [x1, #0x398]
    // 0x125a4f8: r2 = Null
    //     0x125a4f8: mov             x2, NULL
    // 0x125a4fc: stur            x0, [fp, #-0x18]
    // 0x125a500: r0 = AllocateClosure()
    //     0x125a500: bl              #0x136e268  ; AllocateClosureStub
    // 0x125a504: r16 = <LoanEligibleFeatureResponse>
    //     0x125a504: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c680] TypeArguments: <LoanEligibleFeatureResponse>
    //     0x125a508: ldr             x16, [x16, #0x680]
    // 0x125a50c: ldur            lr, [fp, #-8]
    // 0x125a510: stp             lr, x16, [SP, #8]
    // 0x125a514: str             x0, [SP]
    // 0x125a518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125a518: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125a51c: r0 = IterableExtension.firstWhereOrNull()
    //     0x125a51c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x125a520: r1 = Function '<anonymous closure>':.
    //     0x125a520: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3a0] AnonymousClosure: (0x125a934), in [package:loan_data/src/data/model/models.dart] LoanDashboardResponseBody::toEntity (0x125a49c)
    //     0x125a524: ldr             x1, [x1, #0x3a0]
    // 0x125a528: r2 = Null
    //     0x125a528: mov             x2, NULL
    // 0x125a52c: stur            x0, [fp, #-0x20]
    // 0x125a530: r0 = AllocateClosure()
    //     0x125a530: bl              #0x136e268  ; AllocateClosureStub
    // 0x125a534: r16 = <LoanEligibleFeatureResponse>
    //     0x125a534: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c680] TypeArguments: <LoanEligibleFeatureResponse>
    //     0x125a538: ldr             x16, [x16, #0x680]
    // 0x125a53c: ldur            lr, [fp, #-8]
    // 0x125a540: stp             lr, x16, [SP, #8]
    // 0x125a544: str             x0, [SP]
    // 0x125a548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125a548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125a54c: r0 = IterableExtension.firstWhereOrNull()
    //     0x125a54c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x125a550: mov             x2, x0
    // 0x125a554: ldur            x0, [fp, #-0x10]
    // 0x125a558: stur            x2, [fp, #-0x28]
    // 0x125a55c: LoadField: r3 = r0->field_7
    //     0x125a55c: ldur            x3, [x0, #7]
    // 0x125a560: stur            x3, [fp, #-8]
    // 0x125a564: LoadField: r1 = r0->field_1f
    //     0x125a564: ldur            x1, [x0, #0x1f]
    // 0x125a568: r0 = safelyParseInteger()
    //     0x125a568: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0x125a56c: mov             x2, x0
    // 0x125a570: ldur            x0, [fp, #-0x10]
    // 0x125a574: stur            x2, [fp, #-0x30]
    // 0x125a578: LoadField: r1 = r0->field_f
    //     0x125a578: ldur            x1, [x0, #0xf]
    // 0x125a57c: r0 = safelyParseDouble()
    //     0x125a57c: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a580: ldur            x0, [fp, #-0x10]
    // 0x125a584: stur            d0, [fp, #-0x58]
    // 0x125a588: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x125a588: ldur            x2, [x0, #0x17]
    // 0x125a58c: stur            x2, [fp, #-0x38]
    // 0x125a590: cmp             x2, NULL
    // 0x125a594: b.ne            #0x125a5a0
    // 0x125a598: r1 = Null
    //     0x125a598: mov             x1, NULL
    // 0x125a59c: b               #0x125a5a4
    // 0x125a5a0: LoadField: r1 = r2->field_7
    //     0x125a5a0: ldur            x1, [x2, #7]
    // 0x125a5a4: cmp             x1, NULL
    // 0x125a5a8: b.ne            #0x125a5b0
    // 0x125a5ac: r1 = ""
    //     0x125a5ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a5b0: r0 = safelyParseDouble()
    //     0x125a5b0: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a5b4: ldur            x0, [fp, #-0x38]
    // 0x125a5b8: stur            d0, [fp, #-0x60]
    // 0x125a5bc: cmp             x0, NULL
    // 0x125a5c0: b.ne            #0x125a5cc
    // 0x125a5c4: r2 = Null
    //     0x125a5c4: mov             x2, NULL
    // 0x125a5c8: b               #0x125a5d4
    // 0x125a5cc: LoadField: r1 = r0->field_f
    //     0x125a5cc: ldur            x1, [x0, #0xf]
    // 0x125a5d0: mov             x2, x1
    // 0x125a5d4: ldur            x0, [fp, #-0x18]
    // 0x125a5d8: stur            x2, [fp, #-0x38]
    // 0x125a5dc: cmp             x0, NULL
    // 0x125a5e0: b.ne            #0x125a5ec
    // 0x125a5e4: r1 = Null
    //     0x125a5e4: mov             x1, NULL
    // 0x125a5e8: b               #0x125a5f0
    // 0x125a5ec: LoadField: r1 = r0->field_f
    //     0x125a5ec: ldur            x1, [x0, #0xf]
    // 0x125a5f0: cmp             x1, NULL
    // 0x125a5f4: b.ne            #0x125a5fc
    // 0x125a5f8: r1 = ""
    //     0x125a5f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a5fc: ldur            x3, [fp, #-0x20]
    // 0x125a600: r0 = safelyParseDouble()
    //     0x125a600: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a604: stp             fp, lr, [SP, #-0x10]!
    // 0x125a608: mov             fp, SP
    // 0x125a60c: CallRuntime_LibcFloor(double) -> double
    //     0x125a60c: and             SP, SP, #0xfffffffffffffff0
    //     0x125a610: mov             sp, SP
    //     0x125a614: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x125a618: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x125a61c: blr             x16
    //     0x125a620: movz            x16, #0x8
    //     0x125a624: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x125a628: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x125a62c: sub             sp, x16, #1, lsl #12
    //     0x125a630: mov             SP, fp
    //     0x125a634: ldp             fp, lr, [SP], #0x10
    // 0x125a638: ldur            x0, [fp, #-0x20]
    // 0x125a63c: stur            d0, [fp, #-0x68]
    // 0x125a640: cmp             x0, NULL
    // 0x125a644: b.ne            #0x125a650
    // 0x125a648: r1 = Null
    //     0x125a648: mov             x1, NULL
    // 0x125a64c: b               #0x125a654
    // 0x125a650: LoadField: r1 = r0->field_f
    //     0x125a650: ldur            x1, [x0, #0xf]
    // 0x125a654: cmp             x1, NULL
    // 0x125a658: b.ne            #0x125a660
    // 0x125a65c: r1 = ""
    //     0x125a65c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a660: ldur            x2, [fp, #-0x10]
    // 0x125a664: r0 = safelyParseDouble()
    //     0x125a664: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a668: ldur            x0, [fp, #-0x10]
    // 0x125a66c: LoadField: r1 = r0->field_2f
    //     0x125a66c: ldur            x1, [x0, #0x2f]
    // 0x125a670: cmp             x1, NULL
    // 0x125a674: b.ne            #0x125a680
    // 0x125a678: r2 = Null
    //     0x125a678: mov             x2, NULL
    // 0x125a67c: b               #0x125a688
    // 0x125a680: r0 = toEntity()
    //     0x125a680: bl              #0xfbdc8c  ; [package:loan_data/src/data/model/models.dart] PayLaterBannerConfig::toEntity
    // 0x125a684: mov             x2, x0
    // 0x125a688: ldur            x0, [fp, #-0x20]
    // 0x125a68c: stur            x2, [fp, #-0x40]
    // 0x125a690: cmp             x0, NULL
    // 0x125a694: b.ne            #0x125a6a0
    // 0x125a698: r1 = Null
    //     0x125a698: mov             x1, NULL
    // 0x125a69c: b               #0x125a6a4
    // 0x125a6a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125a6a0: ldur            x1, [x0, #0x17]
    // 0x125a6a4: cmp             x1, NULL
    // 0x125a6a8: b.ne            #0x125a6b0
    // 0x125a6ac: r1 = ""
    //     0x125a6ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a6b0: r0 = safelyParseDouble()
    //     0x125a6b0: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a6b4: stp             fp, lr, [SP, #-0x10]!
    // 0x125a6b8: mov             fp, SP
    // 0x125a6bc: CallRuntime_LibcFloor(double) -> double
    //     0x125a6bc: and             SP, SP, #0xfffffffffffffff0
    //     0x125a6c0: mov             sp, SP
    //     0x125a6c4: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x125a6c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x125a6cc: blr             x16
    //     0x125a6d0: movz            x16, #0x8
    //     0x125a6d4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x125a6d8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x125a6dc: sub             sp, x16, #1, lsl #12
    //     0x125a6e0: mov             SP, fp
    //     0x125a6e4: ldp             fp, lr, [SP], #0x10
    // 0x125a6e8: ldur            x0, [fp, #-0x20]
    // 0x125a6ec: stur            d0, [fp, #-0x70]
    // 0x125a6f0: cmp             x0, NULL
    // 0x125a6f4: b.ne            #0x125a700
    // 0x125a6f8: r0 = Null
    //     0x125a6f8: mov             x0, NULL
    // 0x125a6fc: b               #0x125a708
    // 0x125a700: LoadField: r1 = r0->field_1f
    //     0x125a700: ldur            x1, [x0, #0x1f]
    // 0x125a704: mov             x0, x1
    // 0x125a708: cmp             x0, NULL
    // 0x125a70c: b.ne            #0x125a718
    // 0x125a710: r2 = false
    //     0x125a710: add             x2, NULL, #0x30  ; false
    // 0x125a714: b               #0x125a71c
    // 0x125a718: mov             x2, x0
    // 0x125a71c: ldur            x0, [fp, #-0x18]
    // 0x125a720: stur            x2, [fp, #-0x48]
    // 0x125a724: cmp             x0, NULL
    // 0x125a728: b.ne            #0x125a734
    // 0x125a72c: r0 = Null
    //     0x125a72c: mov             x0, NULL
    // 0x125a730: b               #0x125a73c
    // 0x125a734: LoadField: r1 = r0->field_1f
    //     0x125a734: ldur            x1, [x0, #0x1f]
    // 0x125a738: mov             x0, x1
    // 0x125a73c: cmp             x0, NULL
    // 0x125a740: b.ne            #0x125a74c
    // 0x125a744: r3 = false
    //     0x125a744: add             x3, NULL, #0x30  ; false
    // 0x125a748: b               #0x125a750
    // 0x125a74c: mov             x3, x0
    // 0x125a750: ldur            x0, [fp, #-0x28]
    // 0x125a754: stur            x3, [fp, #-0x20]
    // 0x125a758: cmp             x0, NULL
    // 0x125a75c: b.ne            #0x125a768
    // 0x125a760: r1 = Null
    //     0x125a760: mov             x1, NULL
    // 0x125a764: b               #0x125a76c
    // 0x125a768: LoadField: r1 = r0->field_1f
    //     0x125a768: ldur            x1, [x0, #0x1f]
    // 0x125a76c: cmp             x1, NULL
    // 0x125a770: b.ne            #0x125a77c
    // 0x125a774: r4 = false
    //     0x125a774: add             x4, NULL, #0x30  ; false
    // 0x125a778: b               #0x125a780
    // 0x125a77c: mov             x4, x1
    // 0x125a780: stur            x4, [fp, #-0x18]
    // 0x125a784: cmp             x0, NULL
    // 0x125a788: b.ne            #0x125a794
    // 0x125a78c: r0 = Null
    //     0x125a78c: mov             x0, NULL
    // 0x125a790: b               #0x125a79c
    // 0x125a794: LoadField: r1 = r0->field_f
    //     0x125a794: ldur            x1, [x0, #0xf]
    // 0x125a798: mov             x0, x1
    // 0x125a79c: cmp             x0, NULL
    // 0x125a7a0: b.ne            #0x125a7ac
    // 0x125a7a4: r1 = ""
    //     0x125a7a4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x125a7a8: b               #0x125a7b0
    // 0x125a7ac: mov             x1, x0
    // 0x125a7b0: ldur            x0, [fp, #-0x10]
    // 0x125a7b4: r0 = safelyParseDouble()
    //     0x125a7b4: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x125a7b8: stp             fp, lr, [SP, #-0x10]!
    // 0x125a7bc: mov             fp, SP
    // 0x125a7c0: CallRuntime_LibcFloor(double) -> double
    //     0x125a7c0: and             SP, SP, #0xfffffffffffffff0
    //     0x125a7c4: mov             sp, SP
    //     0x125a7c8: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x125a7cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x125a7d0: blr             x16
    //     0x125a7d4: movz            x16, #0x8
    //     0x125a7d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x125a7dc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x125a7e0: sub             sp, x16, #1, lsl #12
    //     0x125a7e4: mov             SP, fp
    //     0x125a7e8: ldp             fp, lr, [SP], #0x10
    // 0x125a7ec: ldur            x0, [fp, #-0x10]
    // 0x125a7f0: stur            d0, [fp, #-0x78]
    // 0x125a7f4: LoadField: r3 = r0->field_37
    //     0x125a7f4: ldur            x3, [x0, #0x37]
    // 0x125a7f8: stur            x3, [fp, #-0x28]
    // 0x125a7fc: cmp             x3, NULL
    // 0x125a800: b.ne            #0x125a80c
    // 0x125a804: r8 = Null
    //     0x125a804: mov             x8, NULL
    // 0x125a808: b               #0x125a868
    // 0x125a80c: r1 = Function '<anonymous closure>':.
    //     0x125a80c: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3a8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x125a810: ldr             x1, [x1, #0x3a8]
    // 0x125a814: r2 = Null
    //     0x125a814: mov             x2, NULL
    // 0x125a818: r0 = AllocateClosure()
    //     0x125a818: bl              #0x136e268  ; AllocateClosureStub
    // 0x125a81c: r16 = <LocalizationMessage>
    //     0x125a81c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x125a820: ldr             x16, [x16, #0x1a0]
    // 0x125a824: ldur            lr, [fp, #-0x28]
    // 0x125a828: stp             lr, x16, [SP, #8]
    // 0x125a82c: str             x0, [SP]
    // 0x125a830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x125a830: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x125a834: r0 = map()
    //     0x125a834: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x125a838: r1 = LoadClassIdInstr(r0)
    //     0x125a838: ldur            x1, [x0, #-1]
    //     0x125a83c: ubfx            x1, x1, #0xc, #0x14
    // 0x125a840: mov             x16, x0
    // 0x125a844: mov             x0, x1
    // 0x125a848: mov             x1, x16
    // 0x125a84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125a84c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x125a850: mov             lr, x0
    // 0x125a854: ldr             lr, [x21, lr, lsl #3]
    // 0x125a858: blr             lr
    // 0x125a85c: mov             x8, x0
    // 0x125a860: ldur            x0, [fp, #-0x10]
    // 0x125a864: ldur            d0, [fp, #-0x78]
    // 0x125a868: ldur            x7, [fp, #-8]
    // 0x125a86c: ldur            x6, [fp, #-0x30]
    // 0x125a870: ldur            d4, [fp, #-0x58]
    // 0x125a874: ldur            d3, [fp, #-0x60]
    // 0x125a878: ldur            x5, [fp, #-0x38]
    // 0x125a87c: ldur            x4, [fp, #-0x40]
    // 0x125a880: ldur            x1, [fp, #-0x48]
    // 0x125a884: ldur            x2, [fp, #-0x20]
    // 0x125a888: ldur            x3, [fp, #-0x18]
    // 0x125a88c: ldur            d1, [fp, #-0x70]
    // 0x125a890: ldur            d2, [fp, #-0x68]
    // 0x125a894: stur            x8, [fp, #-0x50]
    // 0x125a898: LoadField: r9 = r0->field_3f
    //     0x125a898: ldur            x9, [x0, #0x3f]
    // 0x125a89c: stur            x9, [fp, #-0x28]
    // 0x125a8a0: r0 = LoanDashboard()
    //     0x125a8a0: bl              #0x125a928  ; AllocateLoanDashboardStub -> LoanDashboard (size=0x78)
    // 0x125a8a4: ldur            x1, [fp, #-8]
    // 0x125a8a8: StoreField: r0->field_7 = r1
    //     0x125a8a8: stur            x1, [x0, #7]
    // 0x125a8ac: ldur            d0, [fp, #-0x58]
    // 0x125a8b0: StoreField: r0->field_f = d0
    //     0x125a8b0: stur            d0, [x0, #0xf]
    // 0x125a8b4: ldur            x1, [fp, #-0x38]
    // 0x125a8b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x125a8b8: stur            x1, [x0, #0x17]
    // 0x125a8bc: ldur            d0, [fp, #-0x60]
    // 0x125a8c0: StoreField: r0->field_1f = d0
    //     0x125a8c0: stur            d0, [x0, #0x1f]
    // 0x125a8c4: ldur            x1, [fp, #-0x30]
    // 0x125a8c8: StoreField: r0->field_27 = r1
    //     0x125a8c8: stur            x1, [x0, #0x27]
    // 0x125a8cc: ldur            d0, [fp, #-0x68]
    // 0x125a8d0: StoreField: r0->field_2f = d0
    //     0x125a8d0: stur            d0, [x0, #0x2f]
    // 0x125a8d4: ldur            d0, [fp, #-0x70]
    // 0x125a8d8: StoreField: r0->field_37 = d0
    //     0x125a8d8: stur            d0, [x0, #0x37]
    // 0x125a8dc: ldur            x1, [fp, #-0x48]
    // 0x125a8e0: StoreField: r0->field_47 = r1
    //     0x125a8e0: stur            x1, [x0, #0x47]
    // 0x125a8e4: ldur            x1, [fp, #-0x20]
    // 0x125a8e8: StoreField: r0->field_3f = r1
    //     0x125a8e8: stur            x1, [x0, #0x3f]
    // 0x125a8ec: ldur            x1, [fp, #-0x18]
    // 0x125a8f0: StoreField: r0->field_4f = r1
    //     0x125a8f0: stur            x1, [x0, #0x4f]
    // 0x125a8f4: ldur            d0, [fp, #-0x78]
    // 0x125a8f8: StoreField: r0->field_57 = d0
    //     0x125a8f8: stur            d0, [x0, #0x57]
    // 0x125a8fc: ldur            x1, [fp, #-0x40]
    // 0x125a900: StoreField: r0->field_5f = r1
    //     0x125a900: stur            x1, [x0, #0x5f]
    // 0x125a904: ldur            x1, [fp, #-0x50]
    // 0x125a908: StoreField: r0->field_67 = r1
    //     0x125a908: stur            x1, [x0, #0x67]
    // 0x125a90c: ldur            x1, [fp, #-0x28]
    // 0x125a910: StoreField: r0->field_6f = r1
    //     0x125a910: stur            x1, [x0, #0x6f]
    // 0x125a914: LeaveFrame
    //     0x125a914: mov             SP, fp
    //     0x125a918: ldp             fp, lr, [SP], #0x10
    // 0x125a91c: ret
    //     0x125a91c: ret             
    // 0x125a920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125a920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125a924: b               #0x125a4bc
  }
  [closure] bool <anonymous closure>(dynamic, LoanEligibleFeatureResponse) {
    // ** addr: 0x125a934, size: 0x24
    // 0x125a934: ldr             x1, [SP]
    // 0x125a938: LoadField: r2 = r1->field_7
    //     0x125a938: ldur            x2, [x1, #7]
    // 0x125a93c: r16 = Instance_LoanFeatureType
    //     0x125a93c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a3b0] Obj!LoanFeatureType@1450c991
    //     0x125a940: ldr             x16, [x16, #0x3b0]
    // 0x125a944: cmp             x2, x16
    // 0x125a948: r16 = true
    //     0x125a948: add             x16, NULL, #0x20  ; true
    // 0x125a94c: r17 = false
    //     0x125a94c: add             x17, NULL, #0x30  ; false
    // 0x125a950: csel            x0, x16, x17, eq
    // 0x125a954: ret
    //     0x125a954: ret             
  }
  [closure] bool <anonymous closure>(dynamic, LoanEligibleFeatureResponse) {
    // ** addr: 0x125a958, size: 0x24
    // 0x125a958: ldr             x1, [SP]
    // 0x125a95c: LoadField: r2 = r1->field_7
    //     0x125a95c: ldur            x2, [x1, #7]
    // 0x125a960: r16 = Instance_LoanFeatureType
    //     0x125a960: add             x16, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x125a964: ldr             x16, [x16, #0x870]
    // 0x125a968: cmp             x2, x16
    // 0x125a96c: r16 = true
    //     0x125a96c: add             x16, NULL, #0x20  ; true
    // 0x125a970: r17 = false
    //     0x125a970: add             x17, NULL, #0x30  ; false
    // 0x125a974: csel            x0, x16, x17, eq
    // 0x125a978: ret
    //     0x125a978: ret             
  }
  [closure] bool <anonymous closure>(dynamic, LoanEligibleFeatureResponse) {
    // ** addr: 0x125a97c, size: 0x24
    // 0x125a97c: ldr             x1, [SP]
    // 0x125a980: LoadField: r2 = r1->field_7
    //     0x125a980: ldur            x2, [x1, #7]
    // 0x125a984: r16 = Instance_LoanFeatureType
    //     0x125a984: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a3b8] Obj!LoanFeatureType@1450c9d1
    //     0x125a988: ldr             x16, [x16, #0x3b8]
    // 0x125a98c: cmp             x2, x16
    // 0x125a990: r16 = true
    //     0x125a990: add             x16, NULL, #0x20  ; true
    // 0x125a994: r17 = false
    //     0x125a994: add             x17, NULL, #0x30  ; false
    // 0x125a998: csel            x0, x16, x17, eq
    // 0x125a99c: ret
    //     0x125a99c: ret             
  }
}

// class id: 2047, size: 0x8, field offset: 0x8
//   const constructor, 
class LoanAccountQueryResponseConverter extends Object
    implements JsonConverter<X0, X1> {

  _ fromJson(/* No info */) {
    // ** addr: 0xf62ad8, size: 0x148
    // 0xf62ad8: EnterFrame
    //     0xf62ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xf62adc: mov             fp, SP
    // 0xf62ae0: AllocStack(0x28)
    //     0xf62ae0: sub             SP, SP, #0x28
    // 0xf62ae4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf62ae4: stur            x2, [fp, #-8]
    // 0xf62ae8: CheckStackOverflow
    //     0xf62ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf62aec: cmp             SP, x16
    //     0xf62af0: b.ls            #0xf62c18
    // 0xf62af4: r16 = "status"
    //     0xf62af4: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf62af8: ldr             x16, [x16, #0x4c0]
    // 0xf62afc: stp             x16, x2, [SP]
    // 0xf62b00: r4 = 0
    //     0xf62b00: movz            x4, #0
    // 0xf62b04: ldr             x0, [SP, #8]
    // 0xf62b08: r16 = 2461257873860
    //     0xf62b08: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c560] IMM: 0x23d0e66b9c4
    //     0xf62b0c: add             x16, x16, #0x560
    // 0xf62b10: ldp             lr, x5, [x16]
    // 0xf62b14: blr             lr
    // 0xf62b18: r16 = <LoanEligibilityStatus, String>
    //     0xf62b18: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c3f8] TypeArguments: <LoanEligibilityStatus, String>
    //     0xf62b1c: ldr             x16, [x16, #0x3f8]
    // 0xf62b20: r30 = _ConstMap len:7
    //     0xf62b20: add             lr, PP, #0x7c, lsl #12  ; [pp+0x7c400] Map<LoanEligibilityStatus, String>(7)
    //     0xf62b24: ldr             lr, [lr, #0x400]
    // 0xf62b28: stp             lr, x16, [SP, #8]
    // 0xf62b2c: str             x0, [SP]
    // 0xf62b30: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf62b30: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf62b34: r0 = $enumDecode()
    //     0xf62b34: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf62b38: r16 = Instance_LoanEligibilityStatus
    //     0xf62b38: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a18] Obj!LoanEligibilityStatus@1450caf1
    //     0xf62b3c: ldr             x16, [x16, #0xa18]
    // 0xf62b40: cmp             x0, x16
    // 0xf62b44: b.ne            #0xf62ba0
    // 0xf62b48: ldur            x16, [fp, #-8]
    // 0xf62b4c: r30 = "body"
    //     0xf62b4c: ldr             lr, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf62b50: stp             lr, x16, [SP]
    // 0xf62b54: r4 = 0
    //     0xf62b54: movz            x4, #0
    // 0xf62b58: ldr             x0, [SP, #8]
    // 0xf62b5c: r16 = 2461257873860
    //     0xf62b5c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c570] IMM: 0x23d0e66b9c4
    //     0xf62b60: add             x16, x16, #0x570
    // 0xf62b64: ldp             lr, x5, [x16]
    // 0xf62b68: blr             lr
    // 0xf62b6c: mov             x3, x0
    // 0xf62b70: r2 = Null
    //     0xf62b70: mov             x2, NULL
    // 0xf62b74: r1 = Null
    //     0xf62b74: mov             x1, NULL
    // 0xf62b78: stur            x3, [fp, #-0x10]
    // 0xf62b7c: r8 = Map<String, dynamic>
    //     0xf62b7c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62b80: r3 = Null
    //     0xf62b80: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c580] Null
    //     0xf62b84: ldr             x3, [x3, #0x580]
    // 0xf62b88: r0 = Map<String, dynamic>()
    //     0xf62b88: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf62b8c: ldur            x1, [fp, #-0x10]
    // 0xf62b90: r0 = _$LoanDashboardResponseBodyFromJson()
    //     0xf62b90: bl              #0xf62de4  ; [package:loan_data/src/data/model/models.dart] ::_$LoanDashboardResponseBodyFromJson
    // 0xf62b94: LeaveFrame
    //     0xf62b94: mov             SP, fp
    //     0xf62b98: ldp             fp, lr, [SP], #0x10
    // 0xf62b9c: ret
    //     0xf62b9c: ret             
    // 0xf62ba0: r16 = Instance_LoanEligibilityStatus
    //     0xf62ba0: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c590] Obj!LoanEligibilityStatus@1450cab1
    //     0xf62ba4: ldr             x16, [x16, #0x590]
    // 0xf62ba8: cmp             x0, x16
    // 0xf62bac: b.ne            #0xf62c08
    // 0xf62bb0: ldur            x16, [fp, #-8]
    // 0xf62bb4: r30 = "body"
    //     0xf62bb4: ldr             lr, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0xf62bb8: stp             lr, x16, [SP]
    // 0xf62bbc: r4 = 0
    //     0xf62bbc: movz            x4, #0
    // 0xf62bc0: ldr             x0, [SP, #8]
    // 0xf62bc4: r16 = 2461257873860
    //     0xf62bc4: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c598] IMM: 0x23d0e66b9c4
    //     0xf62bc8: add             x16, x16, #0x598
    // 0xf62bcc: ldp             lr, x5, [x16]
    // 0xf62bd0: blr             lr
    // 0xf62bd4: mov             x3, x0
    // 0xf62bd8: r2 = Null
    //     0xf62bd8: mov             x2, NULL
    // 0xf62bdc: r1 = Null
    //     0xf62bdc: mov             x1, NULL
    // 0xf62be0: stur            x3, [fp, #-8]
    // 0xf62be4: r8 = Map<String, dynamic>
    //     0xf62be4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf62be8: r3 = Null
    //     0xf62be8: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c5a8] Null
    //     0xf62bec: ldr             x3, [x3, #0x5a8]
    // 0xf62bf0: r0 = Map<String, dynamic>()
    //     0xf62bf0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf62bf4: ldur            x1, [fp, #-8]
    // 0xf62bf8: r0 = _$OnBoardRequiredResponseBodyFromJson()
    //     0xf62bf8: bl              #0xf62c20  ; [package:loan_data/src/data/model/models.dart] ::_$OnBoardRequiredResponseBodyFromJson
    // 0xf62bfc: LeaveFrame
    //     0xf62bfc: mov             SP, fp
    //     0xf62c00: ldp             fp, lr, [SP], #0x10
    // 0xf62c04: ret
    //     0xf62c04: ret             
    // 0xf62c08: r0 = Null
    //     0xf62c08: mov             x0, NULL
    // 0xf62c0c: LeaveFrame
    //     0xf62c0c: mov             SP, fp
    //     0xf62c10: ldp             fp, lr, [SP], #0x10
    // 0xf62c14: ret
    //     0xf62c14: ret             
    // 0xf62c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62c1c: b               #0xf62af4
  }
}

// class id: 18501, size: 0x58, field offset: 0x10
class PayLaterEnabledFeatureResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbe01c, size: 0x150
    // 0xfbe01c: EnterFrame
    //     0xfbe01c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe020: mov             fp, SP
    // 0xfbe024: AllocStack(0x48)
    //     0xfbe024: sub             SP, SP, #0x48
    // 0xfbe028: SetupParameters(PayLaterEnabledFeatureResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbe028: mov             x0, x1
    //     0xfbe02c: stur            x1, [fp, #-0x10]
    // 0xfbe030: CheckStackOverflow
    //     0xfbe030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe034: cmp             SP, x16
    //     0xfbe038: b.ls            #0xfbe164
    // 0xfbe03c: LoadField: r3 = r0->field_f
    //     0xfbe03c: ldur            x3, [x0, #0xf]
    // 0xfbe040: stur            x3, [fp, #-8]
    // 0xfbe044: r1 = Function '<anonymous closure>':.
    //     0xfbe044: add             x1, PP, #0x71, lsl #12  ; [pp+0x71540] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe048: ldr             x1, [x1, #0x540]
    // 0xfbe04c: r2 = Null
    //     0xfbe04c: mov             x2, NULL
    // 0xfbe050: r0 = AllocateClosure()
    //     0xfbe050: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe054: r16 = <LocalizationMessage>
    //     0xfbe054: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe058: ldr             x16, [x16, #0x1a0]
    // 0xfbe05c: ldur            lr, [fp, #-8]
    // 0xfbe060: stp             lr, x16, [SP, #8]
    // 0xfbe064: str             x0, [SP]
    // 0xfbe068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe06c: r0 = map()
    //     0xfbe06c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe070: r1 = LoadClassIdInstr(r0)
    //     0xfbe070: ldur            x1, [x0, #-1]
    //     0xfbe074: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe078: r16 = false
    //     0xfbe078: add             x16, NULL, #0x30  ; false
    // 0xfbe07c: str             x16, [SP]
    // 0xfbe080: mov             x16, x0
    // 0xfbe084: mov             x0, x1
    // 0xfbe088: mov             x1, x16
    // 0xfbe08c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbe08c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbe090: mov             lr, x0
    // 0xfbe094: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe098: blr             lr
    // 0xfbe09c: mov             x3, x0
    // 0xfbe0a0: ldur            x0, [fp, #-0x10]
    // 0xfbe0a4: stur            x3, [fp, #-0x20]
    // 0xfbe0a8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbe0a8: ldur            x4, [x0, #0x17]
    // 0xfbe0ac: stur            x4, [fp, #-0x18]
    // 0xfbe0b0: LoadField: r5 = r0->field_1f
    //     0xfbe0b0: ldur            x5, [x0, #0x1f]
    // 0xfbe0b4: stur            x5, [fp, #-8]
    // 0xfbe0b8: r1 = Function '<anonymous closure>':.
    //     0xfbe0b8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71548] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbe0bc: ldr             x1, [x1, #0x548]
    // 0xfbe0c0: r2 = Null
    //     0xfbe0c0: mov             x2, NULL
    // 0xfbe0c4: r0 = AllocateClosure()
    //     0xfbe0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbe0c8: r16 = <LocalizationMessage>
    //     0xfbe0c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbe0cc: ldr             x16, [x16, #0x1a0]
    // 0xfbe0d0: ldur            lr, [fp, #-8]
    // 0xfbe0d4: stp             lr, x16, [SP, #8]
    // 0xfbe0d8: str             x0, [SP]
    // 0xfbe0dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbe0dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbe0e0: r0 = map()
    //     0xfbe0e0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbe0e4: r1 = LoadClassIdInstr(r0)
    //     0xfbe0e4: ldur            x1, [x0, #-1]
    //     0xfbe0e8: ubfx            x1, x1, #0xc, #0x14
    // 0xfbe0ec: r16 = false
    //     0xfbe0ec: add             x16, NULL, #0x30  ; false
    // 0xfbe0f0: str             x16, [SP]
    // 0xfbe0f4: mov             x16, x0
    // 0xfbe0f8: mov             x0, x1
    // 0xfbe0fc: mov             x1, x16
    // 0xfbe100: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbe100: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbe104: mov             lr, x0
    // 0xfbe108: ldr             lr, [x21, lr, lsl #3]
    // 0xfbe10c: blr             lr
    // 0xfbe110: ldur            x0, [fp, #-0x10]
    // 0xfbe114: LoadField: r1 = r0->field_2f
    //     0xfbe114: ldur            x1, [x0, #0x2f]
    // 0xfbe118: stur            x1, [fp, #-0x30]
    // 0xfbe11c: LoadField: r2 = r0->field_37
    //     0xfbe11c: ldur            x2, [x0, #0x37]
    // 0xfbe120: stur            x2, [fp, #-0x28]
    // 0xfbe124: LoadField: r3 = r0->field_3f
    //     0xfbe124: ldur            x3, [x0, #0x3f]
    // 0xfbe128: stur            x3, [fp, #-8]
    // 0xfbe12c: r0 = PayLaterEnabledFeature()
    //     0xfbe12c: bl              #0xfbe16c  ; AllocatePayLaterEnabledFeatureStub -> PayLaterEnabledFeature (size=0x30)
    // 0xfbe130: ldur            x1, [fp, #-0x20]
    // 0xfbe134: StoreField: r0->field_7 = r1
    //     0xfbe134: stur            x1, [x0, #7]
    // 0xfbe138: ldur            x1, [fp, #-0x18]
    // 0xfbe13c: StoreField: r0->field_f = r1
    //     0xfbe13c: stur            x1, [x0, #0xf]
    // 0xfbe140: ldur            x1, [fp, #-0x30]
    // 0xfbe144: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbe144: stur            x1, [x0, #0x17]
    // 0xfbe148: ldur            x1, [fp, #-0x28]
    // 0xfbe14c: StoreField: r0->field_1f = r1
    //     0xfbe14c: stur            x1, [x0, #0x1f]
    // 0xfbe150: ldur            x1, [fp, #-8]
    // 0xfbe154: StoreField: r0->field_27 = r1
    //     0xfbe154: stur            x1, [x0, #0x27]
    // 0xfbe158: LeaveFrame
    //     0xfbe158: mov             SP, fp
    //     0xfbe15c: ldp             fp, lr, [SP], #0x10
    // 0xfbe160: ret
    //     0xfbe160: ret             
    // 0xfbe164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe168: b               #0xfbe03c
  }
}

// class id: 18502, size: 0x28, field offset: 0x10
class PayLaterPageSettingsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbdee0, size: 0x130
    // 0xfbdee0: EnterFrame
    //     0xfbdee0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdee4: mov             fp, SP
    // 0xfbdee8: AllocStack(0x38)
    //     0xfbdee8: sub             SP, SP, #0x38
    // 0xfbdeec: SetupParameters(PayLaterPageSettingsResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbdeec: mov             x0, x1
    //     0xfbdef0: stur            x1, [fp, #-0x10]
    // 0xfbdef4: CheckStackOverflow
    //     0xfbdef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdef8: cmp             SP, x16
    //     0xfbdefc: b.ls            #0xfbe008
    // 0xfbdf00: LoadField: r3 = r0->field_f
    //     0xfbdf00: ldur            x3, [x0, #0xf]
    // 0xfbdf04: stur            x3, [fp, #-8]
    // 0xfbdf08: r1 = Function '<anonymous closure>':.
    //     0xfbdf08: add             x1, PP, #0x71, lsl #12  ; [pp+0x71550] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbdf0c: ldr             x1, [x1, #0x550]
    // 0xfbdf10: r2 = Null
    //     0xfbdf10: mov             x2, NULL
    // 0xfbdf14: r0 = AllocateClosure()
    //     0xfbdf14: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbdf18: r16 = <LocalizationMessage>
    //     0xfbdf18: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbdf1c: ldr             x16, [x16, #0x1a0]
    // 0xfbdf20: ldur            lr, [fp, #-8]
    // 0xfbdf24: stp             lr, x16, [SP, #8]
    // 0xfbdf28: str             x0, [SP]
    // 0xfbdf2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbdf2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbdf30: r0 = map()
    //     0xfbdf30: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbdf34: r1 = LoadClassIdInstr(r0)
    //     0xfbdf34: ldur            x1, [x0, #-1]
    //     0xfbdf38: ubfx            x1, x1, #0xc, #0x14
    // 0xfbdf3c: r16 = false
    //     0xfbdf3c: add             x16, NULL, #0x30  ; false
    // 0xfbdf40: str             x16, [SP]
    // 0xfbdf44: mov             x16, x0
    // 0xfbdf48: mov             x0, x1
    // 0xfbdf4c: mov             x1, x16
    // 0xfbdf50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbdf50: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbdf54: mov             lr, x0
    // 0xfbdf58: ldr             lr, [x21, lr, lsl #3]
    // 0xfbdf5c: blr             lr
    // 0xfbdf60: mov             x3, x0
    // 0xfbdf64: ldur            x0, [fp, #-0x10]
    // 0xfbdf68: stur            x3, [fp, #-0x18]
    // 0xfbdf6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbdf6c: ldur            x4, [x0, #0x17]
    // 0xfbdf70: stur            x4, [fp, #-8]
    // 0xfbdf74: r1 = Function '<anonymous closure>':.
    //     0xfbdf74: add             x1, PP, #0x71, lsl #12  ; [pp+0x71558] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbdf78: ldr             x1, [x1, #0x558]
    // 0xfbdf7c: r2 = Null
    //     0xfbdf7c: mov             x2, NULL
    // 0xfbdf80: r0 = AllocateClosure()
    //     0xfbdf80: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbdf84: r16 = <LocalizationMessage>
    //     0xfbdf84: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbdf88: ldr             x16, [x16, #0x1a0]
    // 0xfbdf8c: ldur            lr, [fp, #-8]
    // 0xfbdf90: stp             lr, x16, [SP, #8]
    // 0xfbdf94: str             x0, [SP]
    // 0xfbdf98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbdf98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbdf9c: r0 = map()
    //     0xfbdf9c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbdfa0: r1 = LoadClassIdInstr(r0)
    //     0xfbdfa0: ldur            x1, [x0, #-1]
    //     0xfbdfa4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbdfa8: r16 = false
    //     0xfbdfa8: add             x16, NULL, #0x30  ; false
    // 0xfbdfac: str             x16, [SP]
    // 0xfbdfb0: mov             x16, x0
    // 0xfbdfb4: mov             x0, x1
    // 0xfbdfb8: mov             x1, x16
    // 0xfbdfbc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbdfbc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbdfc0: mov             lr, x0
    // 0xfbdfc4: ldr             lr, [x21, lr, lsl #3]
    // 0xfbdfc8: blr             lr
    // 0xfbdfcc: mov             x1, x0
    // 0xfbdfd0: ldur            x0, [fp, #-0x10]
    // 0xfbdfd4: stur            x1, [fp, #-0x20]
    // 0xfbdfd8: LoadField: r2 = r0->field_1f
    //     0xfbdfd8: ldur            x2, [x0, #0x1f]
    // 0xfbdfdc: stur            x2, [fp, #-8]
    // 0xfbdfe0: r0 = PayLaterPageSettings()
    //     0xfbdfe0: bl              #0xfbe010  ; AllocatePayLaterPageSettingsStub -> PayLaterPageSettings (size=0x20)
    // 0xfbdfe4: ldur            x1, [fp, #-0x18]
    // 0xfbdfe8: StoreField: r0->field_7 = r1
    //     0xfbdfe8: stur            x1, [x0, #7]
    // 0xfbdfec: ldur            x1, [fp, #-0x20]
    // 0xfbdff0: StoreField: r0->field_f = r1
    //     0xfbdff0: stur            x1, [x0, #0xf]
    // 0xfbdff4: ldur            x1, [fp, #-8]
    // 0xfbdff8: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbdff8: stur            x1, [x0, #0x17]
    // 0xfbdffc: LeaveFrame
    //     0xfbdffc: mov             SP, fp
    //     0xfbe000: ldp             fp, lr, [SP], #0x10
    // 0xfbe004: ret
    //     0xfbe004: ret             
    // 0xfbe008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe00c: b               #0xfbdf00
  }
}

// class id: 18503, size: 0x20, field offset: 0x10
class PayLaterPageSettingsAndEnabledFeaturesResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbdde4, size: 0xc0
    // 0xfbdde4: EnterFrame
    //     0xfbdde4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdde8: mov             fp, SP
    // 0xfbddec: AllocStack(0x30)
    //     0xfbddec: sub             SP, SP, #0x30
    // 0xfbddf0: SetupParameters(PayLaterPageSettingsAndEnabledFeaturesResponseBody this /* r1 => r0, fp-0x8 */)
    //     0xfbddf0: mov             x0, x1
    //     0xfbddf4: stur            x1, [fp, #-8]
    // 0xfbddf8: CheckStackOverflow
    //     0xfbddf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbddfc: cmp             SP, x16
    //     0xfbde00: b.ls            #0xfbde9c
    // 0xfbde04: LoadField: r1 = r0->field_f
    //     0xfbde04: ldur            x1, [x0, #0xf]
    // 0xfbde08: r0 = toEntity()
    //     0xfbde08: bl              #0xfbdee0  ; [package:loan_data/src/data/model/models.dart] PayLaterPageSettingsResponse::toEntity
    // 0xfbde0c: mov             x3, x0
    // 0xfbde10: ldur            x0, [fp, #-8]
    // 0xfbde14: stur            x3, [fp, #-0x18]
    // 0xfbde18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbde18: ldur            x4, [x0, #0x17]
    // 0xfbde1c: stur            x4, [fp, #-0x10]
    // 0xfbde20: r1 = Function '<anonymous closure>':.
    //     0xfbde20: add             x1, PP, #0x71, lsl #12  ; [pp+0x71530] AnonymousClosure: (0xfbdeb0), in [package:loan_data/src/data/model/models.dart] PayLaterPageSettingsAndEnabledFeaturesResponseBody::toEntity (0xfbdde4)
    //     0xfbde24: ldr             x1, [x1, #0x530]
    // 0xfbde28: r2 = Null
    //     0xfbde28: mov             x2, NULL
    // 0xfbde2c: r0 = AllocateClosure()
    //     0xfbde2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbde30: r16 = <PayLaterEnabledFeature>
    //     0xfbde30: add             x16, PP, #0x71, lsl #12  ; [pp+0x71538] TypeArguments: <PayLaterEnabledFeature>
    //     0xfbde34: ldr             x16, [x16, #0x538]
    // 0xfbde38: ldur            lr, [fp, #-0x10]
    // 0xfbde3c: stp             lr, x16, [SP, #8]
    // 0xfbde40: str             x0, [SP]
    // 0xfbde44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbde44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbde48: r0 = map()
    //     0xfbde48: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbde4c: r1 = LoadClassIdInstr(r0)
    //     0xfbde4c: ldur            x1, [x0, #-1]
    //     0xfbde50: ubfx            x1, x1, #0xc, #0x14
    // 0xfbde54: r16 = false
    //     0xfbde54: add             x16, NULL, #0x30  ; false
    // 0xfbde58: str             x16, [SP]
    // 0xfbde5c: mov             x16, x0
    // 0xfbde60: mov             x0, x1
    // 0xfbde64: mov             x1, x16
    // 0xfbde68: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbde68: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbde6c: mov             lr, x0
    // 0xfbde70: ldr             lr, [x21, lr, lsl #3]
    // 0xfbde74: blr             lr
    // 0xfbde78: stur            x0, [fp, #-8]
    // 0xfbde7c: r0 = PayLaterPageSettingsAndEnabledFeatures()
    //     0xfbde7c: bl              #0xfbdea4  ; AllocatePayLaterPageSettingsAndEnabledFeaturesStub -> PayLaterPageSettingsAndEnabledFeatures (size=0x18)
    // 0xfbde80: ldur            x1, [fp, #-0x18]
    // 0xfbde84: StoreField: r0->field_7 = r1
    //     0xfbde84: stur            x1, [x0, #7]
    // 0xfbde88: ldur            x1, [fp, #-8]
    // 0xfbde8c: StoreField: r0->field_f = r1
    //     0xfbde8c: stur            x1, [x0, #0xf]
    // 0xfbde90: LeaveFrame
    //     0xfbde90: mov             SP, fp
    //     0xfbde94: ldp             fp, lr, [SP], #0x10
    // 0xfbde98: ret
    //     0xfbde98: ret             
    // 0xfbde9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbde9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdea0: b               #0xfbde04
  }
  [closure] PayLaterEnabledFeature <anonymous closure>(dynamic, PayLaterEnabledFeatureResponse) {
    // ** addr: 0xfbdeb0, size: 0x30
    // 0xfbdeb0: EnterFrame
    //     0xfbdeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdeb4: mov             fp, SP
    // 0xfbdeb8: CheckStackOverflow
    //     0xfbdeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdebc: cmp             SP, x16
    //     0xfbdec0: b.ls            #0xfbded8
    // 0xfbdec4: ldr             x1, [fp, #0x10]
    // 0xfbdec8: r0 = toEntity()
    //     0xfbdec8: bl              #0xfbe01c  ; [package:loan_data/src/data/model/models.dart] PayLaterEnabledFeatureResponse::toEntity
    // 0xfbdecc: LeaveFrame
    //     0xfbdecc: mov             SP, fp
    //     0xfbded0: ldp             fp, lr, [SP], #0x10
    // 0xfbded4: ret
    //     0xfbded4: ret             
    // 0xfbded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbded8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdedc: b               #0xfbdec4
  }
}

// class id: 18504, size: 0x18, field offset: 0x10
class PayLaterPageSettingsAndEnabledFeaturesResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbddb0, size: 0x34
    // 0xfbddb0: EnterFrame
    //     0xfbddb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbddb4: mov             fp, SP
    // 0xfbddb8: CheckStackOverflow
    //     0xfbddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbddbc: cmp             SP, x16
    //     0xfbddc0: b.ls            #0xfbdddc
    // 0xfbddc4: LoadField: r0 = r1->field_f
    //     0xfbddc4: ldur            x0, [x1, #0xf]
    // 0xfbddc8: mov             x1, x0
    // 0xfbddcc: r0 = toEntity()
    //     0xfbddcc: bl              #0xfbdde4  ; [package:loan_data/src/data/model/models.dart] PayLaterPageSettingsAndEnabledFeaturesResponseBody::toEntity
    // 0xfbddd0: LeaveFrame
    //     0xfbddd0: mov             SP, fp
    //     0xfbddd4: ldp             fp, lr, [SP], #0x10
    // 0xfbddd8: ret
    //     0xfbddd8: ret             
    // 0xfbdddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbdddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdde0: b               #0xfbddc4
  }
}

// class id: 18505, size: 0x28, field offset: 0x10
class PayLaterBannerConfig extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbdc8c, size: 0x118
    // 0xfbdc8c: EnterFrame
    //     0xfbdc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdc90: mov             fp, SP
    // 0xfbdc94: AllocStack(0x38)
    //     0xfbdc94: sub             SP, SP, #0x38
    // 0xfbdc98: SetupParameters(PayLaterBannerConfig this /* r1 => r0, fp-0x18 */)
    //     0xfbdc98: mov             x0, x1
    //     0xfbdc9c: stur            x1, [fp, #-0x18]
    // 0xfbdca0: CheckStackOverflow
    //     0xfbdca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdca4: cmp             SP, x16
    //     0xfbdca8: b.ls            #0xfbdd9c
    // 0xfbdcac: LoadField: r3 = r0->field_1f
    //     0xfbdcac: ldur            x3, [x0, #0x1f]
    // 0xfbdcb0: stur            x3, [fp, #-0x10]
    // 0xfbdcb4: LoadField: r4 = r0->field_f
    //     0xfbdcb4: ldur            x4, [x0, #0xf]
    // 0xfbdcb8: stur            x4, [fp, #-8]
    // 0xfbdcbc: r1 = Function '<anonymous closure>':.
    //     0xfbdcbc: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3c0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbdcc0: ldr             x1, [x1, #0x3c0]
    // 0xfbdcc4: r2 = Null
    //     0xfbdcc4: mov             x2, NULL
    // 0xfbdcc8: r0 = AllocateClosure()
    //     0xfbdcc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbdccc: r16 = <LocalizationMessage>
    //     0xfbdccc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbdcd0: ldr             x16, [x16, #0x1a0]
    // 0xfbdcd4: ldur            lr, [fp, #-8]
    // 0xfbdcd8: stp             lr, x16, [SP, #8]
    // 0xfbdcdc: str             x0, [SP]
    // 0xfbdce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbdce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbdce4: r0 = map()
    //     0xfbdce4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbdce8: r1 = LoadClassIdInstr(r0)
    //     0xfbdce8: ldur            x1, [x0, #-1]
    //     0xfbdcec: ubfx            x1, x1, #0xc, #0x14
    // 0xfbdcf0: mov             x16, x0
    // 0xfbdcf4: mov             x0, x1
    // 0xfbdcf8: mov             x1, x16
    // 0xfbdcfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbdcfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbdd00: mov             lr, x0
    // 0xfbdd04: ldr             lr, [x21, lr, lsl #3]
    // 0xfbdd08: blr             lr
    // 0xfbdd0c: mov             x3, x0
    // 0xfbdd10: ldur            x0, [fp, #-0x18]
    // 0xfbdd14: stur            x3, [fp, #-0x20]
    // 0xfbdd18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbdd18: ldur            x4, [x0, #0x17]
    // 0xfbdd1c: stur            x4, [fp, #-8]
    // 0xfbdd20: r1 = Function '<anonymous closure>':.
    //     0xfbdd20: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3c8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbdd24: ldr             x1, [x1, #0x3c8]
    // 0xfbdd28: r2 = Null
    //     0xfbdd28: mov             x2, NULL
    // 0xfbdd2c: r0 = AllocateClosure()
    //     0xfbdd2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbdd30: r16 = <LocalizationMessage>
    //     0xfbdd30: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbdd34: ldr             x16, [x16, #0x1a0]
    // 0xfbdd38: ldur            lr, [fp, #-8]
    // 0xfbdd3c: stp             lr, x16, [SP, #8]
    // 0xfbdd40: str             x0, [SP]
    // 0xfbdd44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbdd44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbdd48: r0 = map()
    //     0xfbdd48: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbdd4c: r1 = LoadClassIdInstr(r0)
    //     0xfbdd4c: ldur            x1, [x0, #-1]
    //     0xfbdd50: ubfx            x1, x1, #0xc, #0x14
    // 0xfbdd54: mov             x16, x0
    // 0xfbdd58: mov             x0, x1
    // 0xfbdd5c: mov             x1, x16
    // 0xfbdd60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbdd60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbdd64: mov             lr, x0
    // 0xfbdd68: ldr             lr, [x21, lr, lsl #3]
    // 0xfbdd6c: blr             lr
    // 0xfbdd70: stur            x0, [fp, #-8]
    // 0xfbdd74: r0 = PayLaterBanner()
    //     0xfbdd74: bl              #0xfbdda4  ; AllocatePayLaterBannerStub -> PayLaterBanner (size=0x20)
    // 0xfbdd78: ldur            x1, [fp, #-0x10]
    // 0xfbdd7c: StoreField: r0->field_7 = r1
    //     0xfbdd7c: stur            x1, [x0, #7]
    // 0xfbdd80: ldur            x1, [fp, #-0x20]
    // 0xfbdd84: StoreField: r0->field_f = r1
    //     0xfbdd84: stur            x1, [x0, #0xf]
    // 0xfbdd88: ldur            x1, [fp, #-8]
    // 0xfbdd8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbdd8c: stur            x1, [x0, #0x17]
    // 0xfbdd90: LeaveFrame
    //     0xfbdd90: mov             SP, fp
    //     0xfbdd94: ldp             fp, lr, [SP], #0x10
    // 0xfbdd98: ret
    //     0xfbdd98: ret             
    // 0xfbdd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbdd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdda0: b               #0xfbdcac
  }
}

// class id: 18506, size: 0x38, field offset: 0x10
//   const constructor, 
class PayLaterPaymentResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbdbbc, size: 0xc4
    // 0xfbdbbc: EnterFrame
    //     0xfbdbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdbc0: mov             fp, SP
    // 0xfbdbc4: AllocStack(0x28)
    //     0xfbdbc4: sub             SP, SP, #0x28
    // 0xfbdbc8: SetupParameters(PayLaterPaymentResponseBody this /* r1 => r0, fp-0x20 */)
    //     0xfbdbc8: mov             x0, x1
    //     0xfbdbcc: stur            x1, [fp, #-0x20]
    // 0xfbdbd0: CheckStackOverflow
    //     0xfbdbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdbd4: cmp             SP, x16
    //     0xfbdbd8: b.ls            #0xfbdc74
    // 0xfbdbdc: LoadField: r2 = r0->field_f
    //     0xfbdbdc: ldur            x2, [x0, #0xf]
    // 0xfbdbe0: stur            x2, [fp, #-0x18]
    // 0xfbdbe4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbdbe4: ldur            x3, [x0, #0x17]
    // 0xfbdbe8: stur            x3, [fp, #-0x10]
    // 0xfbdbec: LoadField: r4 = r0->field_1f
    //     0xfbdbec: ldur            x4, [x0, #0x1f]
    // 0xfbdbf0: stur            x4, [fp, #-8]
    // 0xfbdbf4: cmp             x4, NULL
    // 0xfbdbf8: b.eq            #0xfbdc7c
    // 0xfbdbfc: LoadField: r1 = r0->field_27
    //     0xfbdbfc: ldur            x1, [x0, #0x27]
    // 0xfbdc00: r0 = safelyParseDouble()
    //     0xfbdc00: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbdc04: ldur            x0, [fp, #-0x20]
    // 0xfbdc08: stur            d0, [fp, #-0x28]
    // 0xfbdc0c: LoadField: r1 = r0->field_2f
    //     0xfbdc0c: ldur            x1, [x0, #0x2f]
    // 0xfbdc10: cmp             x1, NULL
    // 0xfbdc14: b.ne            #0xfbdc20
    // 0xfbdc18: r3 = Null
    //     0xfbdc18: mov             x3, NULL
    // 0xfbdc1c: b               #0xfbdc2c
    // 0xfbdc20: r0 = toEntity()
    //     0xfbdc20: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xfbdc24: mov             x3, x0
    // 0xfbdc28: ldur            d0, [fp, #-0x28]
    // 0xfbdc2c: ldur            x0, [fp, #-0x18]
    // 0xfbdc30: ldur            x1, [fp, #-0x10]
    // 0xfbdc34: ldur            x2, [fp, #-8]
    // 0xfbdc38: stur            x3, [fp, #-0x20]
    // 0xfbdc3c: r0 = PayLaterPayment()
    //     0xfbdc3c: bl              #0xfbdc80  ; AllocatePayLaterPaymentStub -> PayLaterPayment (size=0x30)
    // 0xfbdc40: ldur            x1, [fp, #-0x18]
    // 0xfbdc44: StoreField: r0->field_7 = r1
    //     0xfbdc44: stur            x1, [x0, #7]
    // 0xfbdc48: ldur            x1, [fp, #-0x10]
    // 0xfbdc4c: StoreField: r0->field_f = r1
    //     0xfbdc4c: stur            x1, [x0, #0xf]
    // 0xfbdc50: ldur            x1, [fp, #-8]
    // 0xfbdc54: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbdc54: stur            x1, [x0, #0x17]
    // 0xfbdc58: ldur            d0, [fp, #-0x28]
    // 0xfbdc5c: StoreField: r0->field_1f = d0
    //     0xfbdc5c: stur            d0, [x0, #0x1f]
    // 0xfbdc60: ldur            x1, [fp, #-0x20]
    // 0xfbdc64: StoreField: r0->field_27 = r1
    //     0xfbdc64: stur            x1, [x0, #0x27]
    // 0xfbdc68: LeaveFrame
    //     0xfbdc68: mov             SP, fp
    //     0xfbdc6c: ldp             fp, lr, [SP], #0x10
    // 0xfbdc70: ret
    //     0xfbdc70: ret             
    // 0xfbdc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbdc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdc78: b               #0xfbdbdc
    // 0xfbdc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbdc7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18507, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterPaymentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbdb88, size: 0x34
    // 0xfbdb88: EnterFrame
    //     0xfbdb88: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdb8c: mov             fp, SP
    // 0xfbdb90: CheckStackOverflow
    //     0xfbdb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdb94: cmp             SP, x16
    //     0xfbdb98: b.ls            #0xfbdbb4
    // 0xfbdb9c: LoadField: r0 = r1->field_f
    //     0xfbdb9c: ldur            x0, [x1, #0xf]
    // 0xfbdba0: mov             x1, x0
    // 0xfbdba4: r0 = toEntity()
    //     0xfbdba4: bl              #0xfbdbbc  ; [package:loan_data/src/data/model/models.dart] PayLaterPaymentResponseBody::toEntity
    // 0xfbdba8: LeaveFrame
    //     0xfbdba8: mov             SP, fp
    //     0xfbdbac: ldp             fp, lr, [SP], #0x10
    // 0xfbdbb0: ret
    //     0xfbdbb0: ret             
    // 0xfbdbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbdbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdbb8: b               #0xfbdb9c
  }
}

// class id: 18508, size: 0x30, field offset: 0x10
class AvailableProductsResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbda30, size: 0x14c
    // 0xfbda30: EnterFrame
    //     0xfbda30: stp             fp, lr, [SP, #-0x10]!
    //     0xfbda34: mov             fp, SP
    // 0xfbda38: AllocStack(0x38)
    //     0xfbda38: sub             SP, SP, #0x38
    // 0xfbda3c: SetupParameters(AvailableProductsResponseBody this /* r1 => r0, fp-0x8 */)
    //     0xfbda3c: mov             x0, x1
    //     0xfbda40: stur            x1, [fp, #-8]
    // 0xfbda44: CheckStackOverflow
    //     0xfbda44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbda48: cmp             SP, x16
    //     0xfbda4c: b.ls            #0xfbdb74
    // 0xfbda50: LoadField: r1 = r0->field_f
    //     0xfbda50: ldur            x1, [x0, #0xf]
    // 0xfbda54: r0 = safelyParseDouble()
    //     0xfbda54: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbda58: stp             fp, lr, [SP, #-0x10]!
    // 0xfbda5c: mov             fp, SP
    // 0xfbda60: CallRuntime_LibcFloor(double) -> double
    //     0xfbda60: and             SP, SP, #0xfffffffffffffff0
    //     0xfbda64: mov             sp, SP
    //     0xfbda68: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0xfbda6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xfbda70: blr             x16
    //     0xfbda74: movz            x16, #0x8
    //     0xfbda78: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xfbda7c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xfbda80: sub             sp, x16, #1, lsl #12
    //     0xfbda84: mov             SP, fp
    //     0xfbda88: ldp             fp, lr, [SP], #0x10
    // 0xfbda8c: ldur            x0, [fp, #-8]
    // 0xfbda90: stur            d0, [fp, #-0x18]
    // 0xfbda94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbda94: ldur            x3, [x0, #0x17]
    // 0xfbda98: stur            x3, [fp, #-0x10]
    // 0xfbda9c: r1 = Function '<anonymous closure>':.
    //     0xfbda9c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55d28] AnonymousClosure: (0xfbcb40), in [package:loan_data/src/data/model/models.dart] PayLaterPreValidationResponseBody::toEntity (0xfbc7f8)
    //     0xfbdaa0: ldr             x1, [x1, #0xd28]
    // 0xfbdaa4: r2 = Null
    //     0xfbdaa4: mov             x2, NULL
    // 0xfbdaa8: r0 = AllocateClosure()
    //     0xfbdaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbdaac: r16 = <RepaymentPlan>
    //     0xfbdaac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xfbdab0: ldr             x16, [x16, #0x368]
    // 0xfbdab4: ldur            lr, [fp, #-0x10]
    // 0xfbdab8: stp             lr, x16, [SP, #8]
    // 0xfbdabc: str             x0, [SP]
    // 0xfbdac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbdac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbdac4: r0 = map()
    //     0xfbdac4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbdac8: r1 = LoadClassIdInstr(r0)
    //     0xfbdac8: ldur            x1, [x0, #-1]
    //     0xfbdacc: ubfx            x1, x1, #0xc, #0x14
    // 0xfbdad0: r16 = false
    //     0xfbdad0: add             x16, NULL, #0x30  ; false
    // 0xfbdad4: str             x16, [SP]
    // 0xfbdad8: mov             x16, x0
    // 0xfbdadc: mov             x0, x1
    // 0xfbdae0: mov             x1, x16
    // 0xfbdae4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbdae4: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbdae8: mov             lr, x0
    // 0xfbdaec: ldr             lr, [x21, lr, lsl #3]
    // 0xfbdaf0: blr             lr
    // 0xfbdaf4: mov             x2, x0
    // 0xfbdaf8: ldur            x0, [fp, #-8]
    // 0xfbdafc: stur            x2, [fp, #-0x10]
    // 0xfbdb00: LoadField: r1 = r0->field_1f
    //     0xfbdb00: ldur            x1, [x0, #0x1f]
    // 0xfbdb04: r0 = safelyParseDouble()
    //     0xfbdb04: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbdb08: ldur            x0, [fp, #-8]
    // 0xfbdb0c: LoadField: r1 = r0->field_27
    //     0xfbdb0c: ldur            x1, [x0, #0x27]
    // 0xfbdb10: r0 = safelyParseDouble()
    //     0xfbdb10: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbdb14: stp             fp, lr, [SP, #-0x10]!
    // 0xfbdb18: mov             fp, SP
    // 0xfbdb1c: CallRuntime_LibcFloor(double) -> double
    //     0xfbdb1c: and             SP, SP, #0xfffffffffffffff0
    //     0xfbdb20: mov             sp, SP
    //     0xfbdb24: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0xfbdb28: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xfbdb2c: blr             x16
    //     0xfbdb30: movz            x16, #0x8
    //     0xfbdb34: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xfbdb38: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xfbdb3c: sub             sp, x16, #1, lsl #12
    //     0xfbdb40: mov             SP, fp
    //     0xfbdb44: ldp             fp, lr, [SP], #0x10
    // 0xfbdb48: stur            d0, [fp, #-0x20]
    // 0xfbdb4c: r0 = AvailableProducts()
    //     0xfbdb4c: bl              #0xfbdb7c  ; AllocateAvailableProductsStub -> AvailableProducts (size=0x20)
    // 0xfbdb50: ldur            d0, [fp, #-0x18]
    // 0xfbdb54: StoreField: r0->field_7 = d0
    //     0xfbdb54: stur            d0, [x0, #7]
    // 0xfbdb58: ldur            x1, [fp, #-0x10]
    // 0xfbdb5c: StoreField: r0->field_f = r1
    //     0xfbdb5c: stur            x1, [x0, #0xf]
    // 0xfbdb60: ldur            d0, [fp, #-0x20]
    // 0xfbdb64: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbdb64: stur            d0, [x0, #0x17]
    // 0xfbdb68: LeaveFrame
    //     0xfbdb68: mov             SP, fp
    //     0xfbdb6c: ldp             fp, lr, [SP], #0x10
    // 0xfbdb70: ret
    //     0xfbdb70: ret             
    // 0xfbdb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbdb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdb78: b               #0xfbda50
  }
}

// class id: 18509, size: 0x18, field offset: 0x10
class AvailableProductsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd9fc, size: 0x34
    // 0xfbd9fc: EnterFrame
    //     0xfbd9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbda00: mov             fp, SP
    // 0xfbda04: CheckStackOverflow
    //     0xfbda04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbda08: cmp             SP, x16
    //     0xfbda0c: b.ls            #0xfbda28
    // 0xfbda10: LoadField: r0 = r1->field_f
    //     0xfbda10: ldur            x0, [x1, #0xf]
    // 0xfbda14: mov             x1, x0
    // 0xfbda18: r0 = toEntity()
    //     0xfbda18: bl              #0xfbda30  ; [package:loan_data/src/data/model/models.dart] AvailableProductsResponseBody::toEntity
    // 0xfbda1c: LeaveFrame
    //     0xfbda1c: mov             SP, fp
    //     0xfbda20: ldp             fp, lr, [SP], #0x10
    // 0xfbda24: ret
    //     0xfbda24: ret             
    // 0xfbda28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbda28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbda2c: b               #0xfbda10
  }
}

// class id: 18510, size: 0x20, field offset: 0x10
//   const constructor, 
class LoanAccountQueryResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd8a8, size: 0x13c
    // 0xfbd8a8: EnterFrame
    //     0xfbd8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd8ac: mov             fp, SP
    // 0xfbd8b0: AllocStack(0x38)
    //     0xfbd8b0: sub             SP, SP, #0x38
    // 0xfbd8b4: CheckStackOverflow
    //     0xfbd8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd8b8: cmp             SP, x16
    //     0xfbd8bc: b.ls            #0xfbd9d8
    // 0xfbd8c0: LoadField: r0 = r1->field_f
    //     0xfbd8c0: ldur            x0, [x1, #0xf]
    // 0xfbd8c4: stur            x0, [fp, #-0x18]
    // 0xfbd8c8: LoadField: r2 = r0->field_7
    //     0xfbd8c8: ldur            x2, [x0, #7]
    // 0xfbd8cc: cmp             x2, #3
    // 0xfbd8d0: b.gt            #0xfbd8e8
    // 0xfbd8d4: cmp             x2, #1
    // 0xfbd8d8: b.gt            #0xfbd9c0
    // 0xfbd8dc: cmp             x2, #0
    // 0xfbd8e0: b.gt            #0xfbd9c0
    // 0xfbd8e4: b               #0xfbd8f8
    // 0xfbd8e8: cmp             x2, #5
    // 0xfbd8ec: b.gt            #0xfbd9c0
    // 0xfbd8f0: cmp             x2, #4
    // 0xfbd8f4: b.le            #0xfbd9c0
    // 0xfbd8f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfbd8f8: ldur            x0, [x1, #0x17]
    // 0xfbd8fc: stur            x0, [fp, #-8]
    // 0xfbd900: cmp             x0, NULL
    // 0xfbd904: b.eq            #0xfbd9e0
    // 0xfbd908: r1 = LoadClassIdInstr(r0)
    //     0xfbd908: ldur            x1, [x0, #-1]
    //     0xfbd90c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd910: cmp             x1, #0x7fd
    // 0xfbd914: b.ne            #0xfbd99c
    // 0xfbd918: LoadField: r1 = r0->field_7
    //     0xfbd918: ldur            x1, [x0, #7]
    // 0xfbd91c: r0 = safelyParseDouble()
    //     0xfbd91c: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd920: ldur            x1, [fp, #-8]
    // 0xfbd924: stur            d0, [fp, #-0x20]
    // 0xfbd928: LoadField: r0 = r1->field_f
    //     0xfbd928: ldur            x0, [x1, #0xf]
    // 0xfbd92c: stur            x0, [fp, #-0x10]
    // 0xfbd930: r1 = Function '<anonymous closure>':.
    //     0xfbd930: add             x1, PP, #0x55, lsl #12  ; [pp+0x55df8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbd934: ldr             x1, [x1, #0xdf8]
    // 0xfbd938: r2 = Null
    //     0xfbd938: mov             x2, NULL
    // 0xfbd93c: r0 = AllocateClosure()
    //     0xfbd93c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd940: r16 = <LocalizationMessage>
    //     0xfbd940: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbd944: ldr             x16, [x16, #0x1a0]
    // 0xfbd948: ldur            lr, [fp, #-0x10]
    // 0xfbd94c: stp             lr, x16, [SP, #8]
    // 0xfbd950: str             x0, [SP]
    // 0xfbd954: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd954: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd958: r0 = map()
    //     0xfbd958: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd95c: r1 = LoadClassIdInstr(r0)
    //     0xfbd95c: ldur            x1, [x0, #-1]
    //     0xfbd960: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd964: mov             x16, x0
    // 0xfbd968: mov             x0, x1
    // 0xfbd96c: mov             x1, x16
    // 0xfbd970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbd970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbd974: mov             lr, x0
    // 0xfbd978: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd97c: blr             lr
    // 0xfbd980: stur            x0, [fp, #-0x10]
    // 0xfbd984: r0 = LoanOnboardRequired()
    //     0xfbd984: bl              #0xfbd9f0  ; AllocateLoanOnboardRequiredStub -> LoanOnboardRequired (size=0x18)
    // 0xfbd988: ldur            d0, [fp, #-0x20]
    // 0xfbd98c: StoreField: r0->field_7 = d0
    //     0xfbd98c: stur            d0, [x0, #7]
    // 0xfbd990: ldur            x1, [fp, #-0x10]
    // 0xfbd994: StoreField: r0->field_f = r1
    //     0xfbd994: stur            x1, [x0, #0xf]
    // 0xfbd998: b               #0xfbd9b4
    // 0xfbd99c: mov             x1, x0
    // 0xfbd9a0: r0 = LoadClassIdInstr(r1)
    //     0xfbd9a0: ldur            x0, [x1, #-1]
    //     0xfbd9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbd9a8: mov             lr, x0
    // 0xfbd9ac: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd9b0: blr             lr
    // 0xfbd9b4: LeaveFrame
    //     0xfbd9b4: mov             SP, fp
    //     0xfbd9b8: ldp             fp, lr, [SP], #0x10
    // 0xfbd9bc: ret
    //     0xfbd9bc: ret             
    // 0xfbd9c0: r0 = LoanInEligible()
    //     0xfbd9c0: bl              #0xfbd9e4  ; AllocateLoanInEligibleStub -> LoanInEligible (size=0x10)
    // 0xfbd9c4: ldur            x1, [fp, #-0x18]
    // 0xfbd9c8: StoreField: r0->field_7 = r1
    //     0xfbd9c8: stur            x1, [x0, #7]
    // 0xfbd9cc: LeaveFrame
    //     0xfbd9cc: mov             SP, fp
    //     0xfbd9d0: ldp             fp, lr, [SP], #0x10
    // 0xfbd9d4: ret
    //     0xfbd9d4: ret             
    // 0xfbd9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd9dc: b               #0xfbd8c0
    // 0xfbd9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbd9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18511, size: 0x28, field offset: 0x10
class ProcessingFeeSlabResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd820, size: 0x7c
    // 0xfbd820: EnterFrame
    //     0xfbd820: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd824: mov             fp, SP
    // 0xfbd828: AllocStack(0x20)
    //     0xfbd828: sub             SP, SP, #0x20
    // 0xfbd82c: SetupParameters(ProcessingFeeSlabResponse this /* r1 => r0, fp-0x8 */)
    //     0xfbd82c: mov             x0, x1
    //     0xfbd830: stur            x1, [fp, #-8]
    // 0xfbd834: CheckStackOverflow
    //     0xfbd834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd838: cmp             SP, x16
    //     0xfbd83c: b.ls            #0xfbd894
    // 0xfbd840: LoadField: r1 = r0->field_f
    //     0xfbd840: ldur            x1, [x0, #0xf]
    // 0xfbd844: r0 = safelyParseDouble()
    //     0xfbd844: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd848: ldur            x0, [fp, #-8]
    // 0xfbd84c: stur            d0, [fp, #-0x10]
    // 0xfbd850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbd850: ldur            x1, [x0, #0x17]
    // 0xfbd854: r0 = safelyParseDouble()
    //     0xfbd854: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd858: ldur            x0, [fp, #-8]
    // 0xfbd85c: stur            d0, [fp, #-0x18]
    // 0xfbd860: LoadField: r1 = r0->field_1f
    //     0xfbd860: ldur            x1, [x0, #0x1f]
    // 0xfbd864: r0 = safelyParseDouble()
    //     0xfbd864: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd868: stur            d0, [fp, #-0x20]
    // 0xfbd86c: r0 = ProcessingFeeSlab()
    //     0xfbd86c: bl              #0xfbd89c  ; AllocateProcessingFeeSlabStub -> ProcessingFeeSlab (size=0x20)
    // 0xfbd870: ldur            d0, [fp, #-0x10]
    // 0xfbd874: StoreField: r0->field_7 = d0
    //     0xfbd874: stur            d0, [x0, #7]
    // 0xfbd878: ldur            d0, [fp, #-0x18]
    // 0xfbd87c: StoreField: r0->field_f = d0
    //     0xfbd87c: stur            d0, [x0, #0xf]
    // 0xfbd880: ldur            d0, [fp, #-0x20]
    // 0xfbd884: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbd884: stur            d0, [x0, #0x17]
    // 0xfbd888: LeaveFrame
    //     0xfbd888: mov             SP, fp
    //     0xfbd88c: ldp             fp, lr, [SP], #0x10
    // 0xfbd890: ret
    //     0xfbd890: ret             
    // 0xfbd894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd898: b               #0xfbd840
  }
}

// class id: 18512, size: 0x40, field offset: 0x10
class PlanSummaryResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd5f0, size: 0x224
    // 0xfbd5f0: EnterFrame
    //     0xfbd5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd5f4: mov             fp, SP
    // 0xfbd5f8: AllocStack(0x48)
    //     0xfbd5f8: sub             SP, SP, #0x48
    // 0xfbd5fc: SetupParameters(PlanSummaryResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbd5fc: mov             x0, x1
    //     0xfbd600: stur            x1, [fp, #-0x10]
    // 0xfbd604: CheckStackOverflow
    //     0xfbd604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd608: cmp             SP, x16
    //     0xfbd60c: b.ls            #0xfbd7ec
    // 0xfbd610: LoadField: r3 = r0->field_f
    //     0xfbd610: ldur            x3, [x0, #0xf]
    // 0xfbd614: stur            x3, [fp, #-8]
    // 0xfbd618: r1 = Function '<anonymous closure>':.
    //     0xfbd618: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b08] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbd61c: ldr             x1, [x1, #0xb08]
    // 0xfbd620: r2 = Null
    //     0xfbd620: mov             x2, NULL
    // 0xfbd624: r0 = AllocateClosure()
    //     0xfbd624: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd628: r16 = <LocalizationMessage>
    //     0xfbd628: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbd62c: ldr             x16, [x16, #0x1a0]
    // 0xfbd630: ldur            lr, [fp, #-8]
    // 0xfbd634: stp             lr, x16, [SP, #8]
    // 0xfbd638: str             x0, [SP]
    // 0xfbd63c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd63c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd640: r0 = map()
    //     0xfbd640: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd644: r1 = LoadClassIdInstr(r0)
    //     0xfbd644: ldur            x1, [x0, #-1]
    //     0xfbd648: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd64c: r16 = false
    //     0xfbd64c: add             x16, NULL, #0x30  ; false
    // 0xfbd650: str             x16, [SP]
    // 0xfbd654: mov             x16, x0
    // 0xfbd658: mov             x0, x1
    // 0xfbd65c: mov             x1, x16
    // 0xfbd660: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbd660: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbd664: mov             lr, x0
    // 0xfbd668: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd66c: blr             lr
    // 0xfbd670: mov             x3, x0
    // 0xfbd674: ldur            x0, [fp, #-0x10]
    // 0xfbd678: stur            x3, [fp, #-0x18]
    // 0xfbd67c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbd67c: ldur            x4, [x0, #0x17]
    // 0xfbd680: stur            x4, [fp, #-8]
    // 0xfbd684: r1 = Function '<anonymous closure>':.
    //     0xfbd684: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b10] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbd688: ldr             x1, [x1, #0xb10]
    // 0xfbd68c: r2 = Null
    //     0xfbd68c: mov             x2, NULL
    // 0xfbd690: r0 = AllocateClosure()
    //     0xfbd690: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd694: r16 = <LocalizationMessage>
    //     0xfbd694: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbd698: ldr             x16, [x16, #0x1a0]
    // 0xfbd69c: ldur            lr, [fp, #-8]
    // 0xfbd6a0: stp             lr, x16, [SP, #8]
    // 0xfbd6a4: str             x0, [SP]
    // 0xfbd6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd6ac: r0 = map()
    //     0xfbd6ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd6b0: r1 = LoadClassIdInstr(r0)
    //     0xfbd6b0: ldur            x1, [x0, #-1]
    //     0xfbd6b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd6b8: r16 = false
    //     0xfbd6b8: add             x16, NULL, #0x30  ; false
    // 0xfbd6bc: str             x16, [SP]
    // 0xfbd6c0: mov             x16, x0
    // 0xfbd6c4: mov             x0, x1
    // 0xfbd6c8: mov             x1, x16
    // 0xfbd6cc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbd6cc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbd6d0: mov             lr, x0
    // 0xfbd6d4: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd6d8: blr             lr
    // 0xfbd6dc: mov             x2, x0
    // 0xfbd6e0: ldur            x0, [fp, #-0x10]
    // 0xfbd6e4: stur            x2, [fp, #-8]
    // 0xfbd6e8: LoadField: r1 = r0->field_1f
    //     0xfbd6e8: ldur            x1, [x0, #0x1f]
    // 0xfbd6ec: cmp             x1, NULL
    // 0xfbd6f0: b.eq            #0xfbd6f8
    // 0xfbd6f4: r0 = safelyParseDouble()
    //     0xfbd6f4: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd6f8: ldur            x0, [fp, #-0x10]
    // 0xfbd6fc: LoadField: r1 = r0->field_27
    //     0xfbd6fc: ldur            x1, [x0, #0x27]
    // 0xfbd700: cmp             x1, NULL
    // 0xfbd704: b.eq            #0xfbd740
    // 0xfbd708: r0 = safelyParseDouble()
    //     0xfbd708: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd70c: r0 = inline_Allocate_Double()
    //     0xfbd70c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfbd710: add             x0, x0, #0x10
    //     0xfbd714: cmp             x1, x0
    //     0xfbd718: b.ls            #0xfbd7f4
    //     0xfbd71c: str             x0, [THR, #0x58]  ; THR::top
    //     0xfbd720: sub             x0, x0, #0xf
    //     0xfbd724: movz            x1, #0xe15c
    //     0xfbd728: movk            x1, #0x3, lsl #16
    //     0xfbd72c: stur            x1, [x0, #-1]
    // 0xfbd730: dmb             ish
    // 0xfbd734: StoreField: r0->field_7 = d0
    //     0xfbd734: stur            d0, [x0, #7]
    // 0xfbd738: mov             x2, x0
    // 0xfbd73c: b               #0xfbd744
    // 0xfbd740: r2 = Null
    //     0xfbd740: mov             x2, NULL
    // 0xfbd744: ldur            x0, [fp, #-0x10]
    // 0xfbd748: stur            x2, [fp, #-0x20]
    // 0xfbd74c: LoadField: r1 = r0->field_2f
    //     0xfbd74c: ldur            x1, [x0, #0x2f]
    // 0xfbd750: cmp             x1, NULL
    // 0xfbd754: b.eq            #0xfbd790
    // 0xfbd758: r0 = safelyParseDouble()
    //     0xfbd758: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd75c: r0 = inline_Allocate_Double()
    //     0xfbd75c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xfbd760: add             x0, x0, #0x10
    //     0xfbd764: cmp             x1, x0
    //     0xfbd768: b.ls            #0xfbd804
    //     0xfbd76c: str             x0, [THR, #0x58]  ; THR::top
    //     0xfbd770: sub             x0, x0, #0xf
    //     0xfbd774: movz            x1, #0xe15c
    //     0xfbd778: movk            x1, #0x3, lsl #16
    //     0xfbd77c: stur            x1, [x0, #-1]
    // 0xfbd780: dmb             ish
    // 0xfbd784: StoreField: r0->field_7 = d0
    //     0xfbd784: stur            d0, [x0, #7]
    // 0xfbd788: mov             x5, x0
    // 0xfbd78c: b               #0xfbd794
    // 0xfbd790: r5 = Null
    //     0xfbd790: mov             x5, NULL
    // 0xfbd794: ldur            x0, [fp, #-0x10]
    // 0xfbd798: ldur            x4, [fp, #-0x18]
    // 0xfbd79c: ldur            x3, [fp, #-8]
    // 0xfbd7a0: ldur            x2, [fp, #-0x20]
    // 0xfbd7a4: stur            x5, [fp, #-0x28]
    // 0xfbd7a8: LoadField: r1 = r0->field_37
    //     0xfbd7a8: ldur            x1, [x0, #0x37]
    // 0xfbd7ac: r0 = safelyParseDouble()
    //     0xfbd7ac: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd7b0: stur            d0, [fp, #-0x30]
    // 0xfbd7b4: r0 = PlanSummary()
    //     0xfbd7b4: bl              #0xfbd814  ; AllocatePlanSummaryStub -> PlanSummary (size=0x30)
    // 0xfbd7b8: ldur            x1, [fp, #-0x18]
    // 0xfbd7bc: StoreField: r0->field_7 = r1
    //     0xfbd7bc: stur            x1, [x0, #7]
    // 0xfbd7c0: ldur            x1, [fp, #-8]
    // 0xfbd7c4: StoreField: r0->field_f = r1
    //     0xfbd7c4: stur            x1, [x0, #0xf]
    // 0xfbd7c8: ldur            x1, [fp, #-0x20]
    // 0xfbd7cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbd7cc: stur            x1, [x0, #0x17]
    // 0xfbd7d0: ldur            x1, [fp, #-0x28]
    // 0xfbd7d4: StoreField: r0->field_1f = r1
    //     0xfbd7d4: stur            x1, [x0, #0x1f]
    // 0xfbd7d8: ldur            d0, [fp, #-0x30]
    // 0xfbd7dc: StoreField: r0->field_27 = d0
    //     0xfbd7dc: stur            d0, [x0, #0x27]
    // 0xfbd7e0: LeaveFrame
    //     0xfbd7e0: mov             SP, fp
    //     0xfbd7e4: ldp             fp, lr, [SP], #0x10
    // 0xfbd7e8: ret
    //     0xfbd7e8: ret             
    // 0xfbd7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd7f0: b               #0xfbd610
    // 0xfbd7f4: SaveReg d0
    //     0xfbd7f4: str             q0, [SP, #-0x10]!
    // 0xfbd7f8: r0 = AllocateDouble()
    //     0xfbd7f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfbd7fc: RestoreReg d0
    //     0xfbd7fc: ldr             q0, [SP], #0x10
    // 0xfbd800: b               #0xfbd734
    // 0xfbd804: SaveReg d0
    //     0xfbd804: str             q0, [SP, #-0x10]!
    // 0xfbd808: r0 = AllocateDouble()
    //     0xfbd808: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xfbd80c: RestoreReg d0
    //     0xfbd80c: ldr             q0, [SP], #0x10
    // 0xfbd810: b               #0xfbd784
  }
}

// class id: 18513, size: 0x28, field offset: 0x10
class DeductionSummaryResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd3ec, size: 0x1c8
    // 0xfbd3ec: EnterFrame
    //     0xfbd3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd3f0: mov             fp, SP
    // 0xfbd3f4: AllocStack(0x38)
    //     0xfbd3f4: sub             SP, SP, #0x38
    // 0xfbd3f8: SetupParameters(DeductionSummaryResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbd3f8: mov             x0, x1
    //     0xfbd3fc: stur            x1, [fp, #-0x10]
    // 0xfbd400: CheckStackOverflow
    //     0xfbd400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd404: cmp             SP, x16
    //     0xfbd408: b.ls            #0xfbd5ac
    // 0xfbd40c: LoadField: r3 = r0->field_f
    //     0xfbd40c: ldur            x3, [x0, #0xf]
    // 0xfbd410: stur            x3, [fp, #-8]
    // 0xfbd414: r1 = Function '<anonymous closure>':.
    //     0xfbd414: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ae8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbd418: ldr             x1, [x1, #0xae8]
    // 0xfbd41c: r2 = Null
    //     0xfbd41c: mov             x2, NULL
    // 0xfbd420: r0 = AllocateClosure()
    //     0xfbd420: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd424: r16 = <LocalizationMessage>
    //     0xfbd424: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbd428: ldr             x16, [x16, #0x1a0]
    // 0xfbd42c: ldur            lr, [fp, #-8]
    // 0xfbd430: stp             lr, x16, [SP, #8]
    // 0xfbd434: str             x0, [SP]
    // 0xfbd438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd438: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd43c: r0 = map()
    //     0xfbd43c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd440: r1 = LoadClassIdInstr(r0)
    //     0xfbd440: ldur            x1, [x0, #-1]
    //     0xfbd444: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd448: r16 = false
    //     0xfbd448: add             x16, NULL, #0x30  ; false
    // 0xfbd44c: str             x16, [SP]
    // 0xfbd450: mov             x16, x0
    // 0xfbd454: mov             x0, x1
    // 0xfbd458: mov             x1, x16
    // 0xfbd45c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbd45c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbd460: mov             lr, x0
    // 0xfbd464: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd468: blr             lr
    // 0xfbd46c: mov             x3, x0
    // 0xfbd470: ldur            x0, [fp, #-0x10]
    // 0xfbd474: stur            x3, [fp, #-0x18]
    // 0xfbd478: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbd478: ldur            x4, [x0, #0x17]
    // 0xfbd47c: stur            x4, [fp, #-8]
    // 0xfbd480: r1 = Function '<anonymous closure>':.
    //     0xfbd480: add             x1, PP, #0x55, lsl #12  ; [pp+0x55af0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbd484: ldr             x1, [x1, #0xaf0]
    // 0xfbd488: r2 = Null
    //     0xfbd488: mov             x2, NULL
    // 0xfbd48c: r0 = AllocateClosure()
    //     0xfbd48c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd490: r16 = <LocalizationMessage>
    //     0xfbd490: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbd494: ldr             x16, [x16, #0x1a0]
    // 0xfbd498: ldur            lr, [fp, #-8]
    // 0xfbd49c: stp             lr, x16, [SP, #8]
    // 0xfbd4a0: str             x0, [SP]
    // 0xfbd4a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd4a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd4a8: r0 = map()
    //     0xfbd4a8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd4ac: r1 = LoadClassIdInstr(r0)
    //     0xfbd4ac: ldur            x1, [x0, #-1]
    //     0xfbd4b0: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd4b4: r16 = false
    //     0xfbd4b4: add             x16, NULL, #0x30  ; false
    // 0xfbd4b8: str             x16, [SP]
    // 0xfbd4bc: mov             x16, x0
    // 0xfbd4c0: mov             x0, x1
    // 0xfbd4c4: mov             x1, x16
    // 0xfbd4c8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbd4c8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbd4cc: mov             lr, x0
    // 0xfbd4d0: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd4d4: blr             lr
    // 0xfbd4d8: mov             x3, x0
    // 0xfbd4dc: ldur            x0, [fp, #-0x10]
    // 0xfbd4e0: stur            x3, [fp, #-0x20]
    // 0xfbd4e4: LoadField: r4 = r0->field_1f
    //     0xfbd4e4: ldur            x4, [x0, #0x1f]
    // 0xfbd4e8: stur            x4, [fp, #-8]
    // 0xfbd4ec: cmp             x4, NULL
    // 0xfbd4f0: b.ne            #0xfbd4fc
    // 0xfbd4f4: r0 = Null
    //     0xfbd4f4: mov             x0, NULL
    // 0xfbd4f8: b               #0xfbd554
    // 0xfbd4fc: r1 = Function '<anonymous closure>':.
    //     0xfbd4fc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55af8] AnonymousClosure: (0xfbd5c0), in [package:loan_data/src/data/model/models.dart] DeductionSummaryResponse::toEntity (0xfbd3ec)
    //     0xfbd500: ldr             x1, [x1, #0xaf8]
    // 0xfbd504: r2 = Null
    //     0xfbd504: mov             x2, NULL
    // 0xfbd508: r0 = AllocateClosure()
    //     0xfbd508: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd50c: r16 = <ProcessingFeeSlab>
    //     0xfbd50c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b00] TypeArguments: <ProcessingFeeSlab>
    //     0xfbd510: ldr             x16, [x16, #0xb00]
    // 0xfbd514: ldur            lr, [fp, #-8]
    // 0xfbd518: stp             lr, x16, [SP, #8]
    // 0xfbd51c: str             x0, [SP]
    // 0xfbd520: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd520: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd524: r0 = map()
    //     0xfbd524: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd528: r1 = LoadClassIdInstr(r0)
    //     0xfbd528: ldur            x1, [x0, #-1]
    //     0xfbd52c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd530: r16 = false
    //     0xfbd530: add             x16, NULL, #0x30  ; false
    // 0xfbd534: str             x16, [SP]
    // 0xfbd538: mov             x16, x0
    // 0xfbd53c: mov             x0, x1
    // 0xfbd540: mov             x1, x16
    // 0xfbd544: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbd544: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbd548: mov             lr, x0
    // 0xfbd54c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd550: blr             lr
    // 0xfbd554: cmp             x0, NULL
    // 0xfbd558: b.ne            #0xfbd574
    // 0xfbd55c: r1 = <ProcessingFeeSlab>
    //     0xfbd55c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b00] TypeArguments: <ProcessingFeeSlab>
    //     0xfbd560: ldr             x1, [x1, #0xb00]
    // 0xfbd564: r2 = 0
    //     0xfbd564: movz            x2, #0
    // 0xfbd568: r0 = _GrowableList()
    //     0xfbd568: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbd56c: mov             x2, x0
    // 0xfbd570: b               #0xfbd578
    // 0xfbd574: mov             x2, x0
    // 0xfbd578: ldur            x1, [fp, #-0x18]
    // 0xfbd57c: ldur            x0, [fp, #-0x20]
    // 0xfbd580: stur            x2, [fp, #-8]
    // 0xfbd584: r0 = DeductionSummary()
    //     0xfbd584: bl              #0xfbd5b4  ; AllocateDeductionSummaryStub -> DeductionSummary (size=0x20)
    // 0xfbd588: ldur            x1, [fp, #-0x18]
    // 0xfbd58c: StoreField: r0->field_7 = r1
    //     0xfbd58c: stur            x1, [x0, #7]
    // 0xfbd590: ldur            x1, [fp, #-0x20]
    // 0xfbd594: StoreField: r0->field_f = r1
    //     0xfbd594: stur            x1, [x0, #0xf]
    // 0xfbd598: ldur            x1, [fp, #-8]
    // 0xfbd59c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbd59c: stur            x1, [x0, #0x17]
    // 0xfbd5a0: LeaveFrame
    //     0xfbd5a0: mov             SP, fp
    //     0xfbd5a4: ldp             fp, lr, [SP], #0x10
    // 0xfbd5a8: ret
    //     0xfbd5a8: ret             
    // 0xfbd5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd5b0: b               #0xfbd40c
  }
  [closure] ProcessingFeeSlab <anonymous closure>(dynamic, ProcessingFeeSlabResponse) {
    // ** addr: 0xfbd5c0, size: 0x30
    // 0xfbd5c0: EnterFrame
    //     0xfbd5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd5c4: mov             fp, SP
    // 0xfbd5c8: CheckStackOverflow
    //     0xfbd5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd5cc: cmp             SP, x16
    //     0xfbd5d0: b.ls            #0xfbd5e8
    // 0xfbd5d4: ldr             x1, [fp, #0x10]
    // 0xfbd5d8: r0 = toEntity()
    //     0xfbd5d8: bl              #0xfbd820  ; [package:loan_data/src/data/model/models.dart] ProcessingFeeSlabResponse::toEntity
    // 0xfbd5dc: LeaveFrame
    //     0xfbd5dc: mov             SP, fp
    //     0xfbd5e0: ldp             fp, lr, [SP], #0x10
    // 0xfbd5e4: ret
    //     0xfbd5e4: ret             
    // 0xfbd5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd5ec: b               #0xfbd5d4
  }
}

// class id: 18514, size: 0x60, field offset: 0x10
class PayLaterApplyPreValidationResponseBody extends ApiResponse<dynamic> {

  [closure] ApplyPreValidationRepaymentSchedule <anonymous closure>(dynamic, ApplyPreValidationRepaymentScheduleResponse) {
    // ** addr: 0xfbbea4, size: 0x30
    // 0xfbbea4: EnterFrame
    //     0xfbbea4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbea8: mov             fp, SP
    // 0xfbbeac: CheckStackOverflow
    //     0xfbbeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbeb0: cmp             SP, x16
    //     0xfbbeb4: b.ls            #0xfbbecc
    // 0xfbbeb8: ldr             x1, [fp, #0x10]
    // 0xfbbebc: r0 = toEntity()
    //     0xfbbebc: bl              #0xfbbc44  ; [package:loan_data/src/data/model/models.dart] ApplyPreValidationRepaymentScheduleResponse::toEntity
    // 0xfbbec0: LeaveFrame
    //     0xfbbec0: mov             SP, fp
    //     0xfbbec4: ldp             fp, lr, [SP], #0x10
    // 0xfbbec8: ret
    //     0xfbbec8: ret             
    // 0xfbbecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbed0: b               #0xfbbeb8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfbd164, size: 0x24c
    // 0xfbd164: EnterFrame
    //     0xfbd164: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd168: mov             fp, SP
    // 0xfbd16c: AllocStack(0x68)
    //     0xfbd16c: sub             SP, SP, #0x68
    // 0xfbd170: SetupParameters(PayLaterApplyPreValidationResponseBody this /* r1 => r0, fp-0x8 */)
    //     0xfbd170: mov             x0, x1
    //     0xfbd174: stur            x1, [fp, #-8]
    // 0xfbd178: CheckStackOverflow
    //     0xfbd178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd17c: cmp             SP, x16
    //     0xfbd180: b.ls            #0xfbd3a8
    // 0xfbd184: LoadField: r1 = r0->field_f
    //     0xfbd184: ldur            x1, [x0, #0xf]
    // 0xfbd188: r0 = safelyParseDouble()
    //     0xfbd188: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd18c: ldur            x0, [fp, #-8]
    // 0xfbd190: stur            d0, [fp, #-0x48]
    // 0xfbd194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfbd194: ldur            x2, [x0, #0x17]
    // 0xfbd198: stur            x2, [fp, #-0x18]
    // 0xfbd19c: LoadField: r3 = r0->field_1f
    //     0xfbd19c: ldur            x3, [x0, #0x1f]
    // 0xfbd1a0: stur            x3, [fp, #-0x10]
    // 0xfbd1a4: LoadField: r1 = r0->field_27
    //     0xfbd1a4: ldur            x1, [x0, #0x27]
    // 0xfbd1a8: r0 = safelyParseDouble()
    //     0xfbd1a8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd1ac: ldur            x0, [fp, #-8]
    // 0xfbd1b0: stur            d0, [fp, #-0x50]
    // 0xfbd1b4: LoadField: r3 = r0->field_2f
    //     0xfbd1b4: ldur            x3, [x0, #0x2f]
    // 0xfbd1b8: stur            x3, [fp, #-0x20]
    // 0xfbd1bc: r1 = Function '<anonymous closure>':.
    //     0xfbd1bc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ac0] AnonymousClosure: (0xfbd3bc), in [package:loan_data/src/data/model/models.dart] PayLaterApplyPreValidationResponseBody::toEntity (0xfbd164)
    //     0xfbd1c0: ldr             x1, [x1, #0xac0]
    // 0xfbd1c4: r2 = Null
    //     0xfbd1c4: mov             x2, NULL
    // 0xfbd1c8: r0 = AllocateClosure()
    //     0xfbd1c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd1cc: r16 = <DeductionSummary>
    //     0xfbd1cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ac8] TypeArguments: <DeductionSummary>
    //     0xfbd1d0: ldr             x16, [x16, #0xac8]
    // 0xfbd1d4: ldur            lr, [fp, #-0x20]
    // 0xfbd1d8: stp             lr, x16, [SP, #8]
    // 0xfbd1dc: str             x0, [SP]
    // 0xfbd1e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd1e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd1e4: r0 = map()
    //     0xfbd1e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd1e8: r1 = LoadClassIdInstr(r0)
    //     0xfbd1e8: ldur            x1, [x0, #-1]
    //     0xfbd1ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd1f0: mov             x16, x0
    // 0xfbd1f4: mov             x0, x1
    // 0xfbd1f8: mov             x1, x16
    // 0xfbd1fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbd1fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbd200: mov             lr, x0
    // 0xfbd204: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd208: blr             lr
    // 0xfbd20c: mov             x2, x0
    // 0xfbd210: ldur            x0, [fp, #-8]
    // 0xfbd214: stur            x2, [fp, #-0x20]
    // 0xfbd218: LoadField: r1 = r0->field_37
    //     0xfbd218: ldur            x1, [x0, #0x37]
    // 0xfbd21c: r0 = toEntity()
    //     0xfbd21c: bl              #0xfbd5f0  ; [package:loan_data/src/data/model/models.dart] PlanSummaryResponse::toEntity
    // 0xfbd220: mov             x3, x0
    // 0xfbd224: ldur            x0, [fp, #-8]
    // 0xfbd228: stur            x3, [fp, #-0x30]
    // 0xfbd22c: LoadField: r4 = r0->field_3f
    //     0xfbd22c: ldur            x4, [x0, #0x3f]
    // 0xfbd230: stur            x4, [fp, #-0x28]
    // 0xfbd234: r1 = Function '<anonymous closure>':.
    //     0xfbd234: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ad0] AnonymousClosure: (0xfbbea4), in [package:loan_data/src/data/model/models.dart] PayLaterApplyPreValidationResponseBody::toEntity (0xfbd164)
    //     0xfbd238: ldr             x1, [x1, #0xad0]
    // 0xfbd23c: r2 = Null
    //     0xfbd23c: mov             x2, NULL
    // 0xfbd240: r0 = AllocateClosure()
    //     0xfbd240: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd244: r16 = <ApplyPreValidationRepaymentSchedule>
    //     0xfbd244: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ad8] TypeArguments: <ApplyPreValidationRepaymentSchedule>
    //     0xfbd248: ldr             x16, [x16, #0xad8]
    // 0xfbd24c: ldur            lr, [fp, #-0x28]
    // 0xfbd250: stp             lr, x16, [SP, #8]
    // 0xfbd254: str             x0, [SP]
    // 0xfbd258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd258: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd25c: r0 = map()
    //     0xfbd25c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd260: r1 = LoadClassIdInstr(r0)
    //     0xfbd260: ldur            x1, [x0, #-1]
    //     0xfbd264: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd268: r16 = false
    //     0xfbd268: add             x16, NULL, #0x30  ; false
    // 0xfbd26c: str             x16, [SP]
    // 0xfbd270: mov             x16, x0
    // 0xfbd274: mov             x0, x1
    // 0xfbd278: mov             x1, x16
    // 0xfbd27c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbd27c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbd280: mov             lr, x0
    // 0xfbd284: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd288: blr             lr
    // 0xfbd28c: mov             x3, x0
    // 0xfbd290: ldur            x0, [fp, #-8]
    // 0xfbd294: stur            x3, [fp, #-0x40]
    // 0xfbd298: LoadField: r4 = r0->field_47
    //     0xfbd298: ldur            x4, [x0, #0x47]
    // 0xfbd29c: stur            x4, [fp, #-0x38]
    // 0xfbd2a0: LoadField: r5 = r0->field_4f
    //     0xfbd2a0: ldur            x5, [x0, #0x4f]
    // 0xfbd2a4: stur            x5, [fp, #-0x28]
    // 0xfbd2a8: cmp             x5, NULL
    // 0xfbd2ac: b.ne            #0xfbd2c0
    // 0xfbd2b0: mov             x2, x3
    // 0xfbd2b4: mov             x3, x4
    // 0xfbd2b8: r8 = Null
    //     0xfbd2b8: mov             x8, NULL
    // 0xfbd2bc: b               #0xfbd320
    // 0xfbd2c0: r1 = Function '<anonymous closure>':.
    //     0xfbd2c0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ae0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbd2c4: ldr             x1, [x1, #0xae0]
    // 0xfbd2c8: r2 = Null
    //     0xfbd2c8: mov             x2, NULL
    // 0xfbd2cc: r0 = AllocateClosure()
    //     0xfbd2cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbd2d0: r16 = <LocalizationMessage>
    //     0xfbd2d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbd2d4: ldr             x16, [x16, #0x1a0]
    // 0xfbd2d8: ldur            lr, [fp, #-0x28]
    // 0xfbd2dc: stp             lr, x16, [SP, #8]
    // 0xfbd2e0: str             x0, [SP]
    // 0xfbd2e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd2e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd2e8: r0 = map()
    //     0xfbd2e8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbd2ec: r1 = LoadClassIdInstr(r0)
    //     0xfbd2ec: ldur            x1, [x0, #-1]
    //     0xfbd2f0: ubfx            x1, x1, #0xc, #0x14
    // 0xfbd2f4: mov             x16, x0
    // 0xfbd2f8: mov             x0, x1
    // 0xfbd2fc: mov             x1, x16
    // 0xfbd300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbd300: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbd304: mov             lr, x0
    // 0xfbd308: ldr             lr, [x21, lr, lsl #3]
    // 0xfbd30c: blr             lr
    // 0xfbd310: mov             x8, x0
    // 0xfbd314: ldur            x0, [fp, #-8]
    // 0xfbd318: ldur            x2, [fp, #-0x40]
    // 0xfbd31c: ldur            x3, [fp, #-0x38]
    // 0xfbd320: ldur            d1, [fp, #-0x48]
    // 0xfbd324: ldur            x6, [fp, #-0x18]
    // 0xfbd328: ldur            x7, [fp, #-0x10]
    // 0xfbd32c: ldur            d0, [fp, #-0x50]
    // 0xfbd330: ldur            x5, [fp, #-0x20]
    // 0xfbd334: ldur            x4, [fp, #-0x30]
    // 0xfbd338: stur            x8, [fp, #-0x28]
    // 0xfbd33c: LoadField: r1 = r0->field_57
    //     0xfbd33c: ldur            x1, [x0, #0x57]
    // 0xfbd340: r0 = toEntity()
    //     0xfbd340: bl              #0xfbbb7c  ; [package:loan_data/src/data/model/models.dart] LenderInformationResponse::toEntity
    // 0xfbd344: stur            x0, [fp, #-8]
    // 0xfbd348: r0 = PayLaterApplyPreValidationResult()
    //     0xfbd348: bl              #0xfbd3b0  ; AllocatePayLaterApplyPreValidationResultStub -> PayLaterApplyPreValidationResult (size=0x58)
    // 0xfbd34c: ldur            d0, [fp, #-0x48]
    // 0xfbd350: StoreField: r0->field_7 = d0
    //     0xfbd350: stur            d0, [x0, #7]
    // 0xfbd354: ldur            x1, [fp, #-0x18]
    // 0xfbd358: StoreField: r0->field_f = r1
    //     0xfbd358: stur            x1, [x0, #0xf]
    // 0xfbd35c: ldur            x1, [fp, #-0x10]
    // 0xfbd360: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbd360: stur            x1, [x0, #0x17]
    // 0xfbd364: ldur            d0, [fp, #-0x50]
    // 0xfbd368: StoreField: r0->field_1f = d0
    //     0xfbd368: stur            d0, [x0, #0x1f]
    // 0xfbd36c: ldur            x1, [fp, #-0x20]
    // 0xfbd370: StoreField: r0->field_27 = r1
    //     0xfbd370: stur            x1, [x0, #0x27]
    // 0xfbd374: ldur            x1, [fp, #-0x30]
    // 0xfbd378: StoreField: r0->field_2f = r1
    //     0xfbd378: stur            x1, [x0, #0x2f]
    // 0xfbd37c: ldur            x1, [fp, #-0x40]
    // 0xfbd380: StoreField: r0->field_37 = r1
    //     0xfbd380: stur            x1, [x0, #0x37]
    // 0xfbd384: ldur            x1, [fp, #-0x38]
    // 0xfbd388: StoreField: r0->field_3f = r1
    //     0xfbd388: stur            x1, [x0, #0x3f]
    // 0xfbd38c: ldur            x1, [fp, #-0x28]
    // 0xfbd390: StoreField: r0->field_47 = r1
    //     0xfbd390: stur            x1, [x0, #0x47]
    // 0xfbd394: ldur            x1, [fp, #-8]
    // 0xfbd398: StoreField: r0->field_4f = r1
    //     0xfbd398: stur            x1, [x0, #0x4f]
    // 0xfbd39c: LeaveFrame
    //     0xfbd39c: mov             SP, fp
    //     0xfbd3a0: ldp             fp, lr, [SP], #0x10
    // 0xfbd3a4: ret
    //     0xfbd3a4: ret             
    // 0xfbd3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd3ac: b               #0xfbd184
  }
  [closure] DeductionSummary <anonymous closure>(dynamic, DeductionSummaryResponse) {
    // ** addr: 0xfbd3bc, size: 0x30
    // 0xfbd3bc: EnterFrame
    //     0xfbd3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd3c0: mov             fp, SP
    // 0xfbd3c4: CheckStackOverflow
    //     0xfbd3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd3c8: cmp             SP, x16
    //     0xfbd3cc: b.ls            #0xfbd3e4
    // 0xfbd3d0: ldr             x1, [fp, #0x10]
    // 0xfbd3d4: r0 = toEntity()
    //     0xfbd3d4: bl              #0xfbd3ec  ; [package:loan_data/src/data/model/models.dart] DeductionSummaryResponse::toEntity
    // 0xfbd3d8: LeaveFrame
    //     0xfbd3d8: mov             SP, fp
    //     0xfbd3dc: ldp             fp, lr, [SP], #0x10
    // 0xfbd3e0: ret
    //     0xfbd3e0: ret             
    // 0xfbd3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd3e8: b               #0xfbd3d0
  }
}

// class id: 18515, size: 0x18, field offset: 0x10
class PayLaterApplyPreValidationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd130, size: 0x34
    // 0xfbd130: EnterFrame
    //     0xfbd130: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd134: mov             fp, SP
    // 0xfbd138: CheckStackOverflow
    //     0xfbd138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd13c: cmp             SP, x16
    //     0xfbd140: b.ls            #0xfbd15c
    // 0xfbd144: LoadField: r0 = r1->field_f
    //     0xfbd144: ldur            x0, [x1, #0xf]
    // 0xfbd148: mov             x1, x0
    // 0xfbd14c: r0 = toEntity()
    //     0xfbd14c: bl              #0xfbd164  ; [package:loan_data/src/data/model/models.dart] PayLaterApplyPreValidationResponseBody::toEntity
    // 0xfbd150: LeaveFrame
    //     0xfbd150: mov             SP, fp
    //     0xfbd154: ldp             fp, lr, [SP], #0x10
    // 0xfbd158: ret
    //     0xfbd158: ret             
    // 0xfbd15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd160: b               #0xfbd144
  }
}

// class id: 18516, size: 0x38, field offset: 0x10
class RepaymentTransactionResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbd074, size: 0xb0
    // 0xfbd074: EnterFrame
    //     0xfbd074: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd078: mov             fp, SP
    // 0xfbd07c: AllocStack(0x30)
    //     0xfbd07c: sub             SP, SP, #0x30
    // 0xfbd080: SetupParameters(RepaymentTransactionResponse this /* r1 => r0, fp-0x10 */)
    //     0xfbd080: mov             x0, x1
    //     0xfbd084: stur            x1, [fp, #-0x10]
    // 0xfbd088: CheckStackOverflow
    //     0xfbd088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd08c: cmp             SP, x16
    //     0xfbd090: b.ls            #0xfbd118
    // 0xfbd094: LoadField: r2 = r0->field_f
    //     0xfbd094: ldur            x2, [x0, #0xf]
    // 0xfbd098: stur            x2, [fp, #-8]
    // 0xfbd09c: cmp             x2, NULL
    // 0xfbd0a0: b.eq            #0xfbd120
    // 0xfbd0a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbd0a4: ldur            x1, [x0, #0x17]
    // 0xfbd0a8: r0 = safelyParseDouble()
    //     0xfbd0a8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd0ac: ldur            x0, [fp, #-0x10]
    // 0xfbd0b0: stur            d0, [fp, #-0x18]
    // 0xfbd0b4: LoadField: r1 = r0->field_1f
    //     0xfbd0b4: ldur            x1, [x0, #0x1f]
    // 0xfbd0b8: r0 = safelyParseDouble()
    //     0xfbd0b8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd0bc: ldur            x0, [fp, #-0x10]
    // 0xfbd0c0: stur            d0, [fp, #-0x20]
    // 0xfbd0c4: LoadField: r1 = r0->field_27
    //     0xfbd0c4: ldur            x1, [x0, #0x27]
    // 0xfbd0c8: r0 = safelyParseDouble()
    //     0xfbd0c8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd0cc: ldur            x0, [fp, #-0x10]
    // 0xfbd0d0: stur            d0, [fp, #-0x28]
    // 0xfbd0d4: LoadField: r1 = r0->field_2f
    //     0xfbd0d4: ldur            x1, [x0, #0x2f]
    // 0xfbd0d8: r0 = safelyParseDouble()
    //     0xfbd0d8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd0dc: stur            d0, [fp, #-0x30]
    // 0xfbd0e0: r0 = RepaymentTransaction()
    //     0xfbd0e0: bl              #0xfbd124  ; AllocateRepaymentTransactionStub -> RepaymentTransaction (size=0x30)
    // 0xfbd0e4: ldur            x1, [fp, #-8]
    // 0xfbd0e8: StoreField: r0->field_7 = r1
    //     0xfbd0e8: stur            x1, [x0, #7]
    // 0xfbd0ec: ldur            d0, [fp, #-0x18]
    // 0xfbd0f0: StoreField: r0->field_f = d0
    //     0xfbd0f0: stur            d0, [x0, #0xf]
    // 0xfbd0f4: ldur            d0, [fp, #-0x20]
    // 0xfbd0f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbd0f8: stur            d0, [x0, #0x17]
    // 0xfbd0fc: ldur            d0, [fp, #-0x28]
    // 0xfbd100: StoreField: r0->field_1f = d0
    //     0xfbd100: stur            d0, [x0, #0x1f]
    // 0xfbd104: ldur            d0, [fp, #-0x30]
    // 0xfbd108: StoreField: r0->field_27 = d0
    //     0xfbd108: stur            d0, [x0, #0x27]
    // 0xfbd10c: LeaveFrame
    //     0xfbd10c: mov             SP, fp
    //     0xfbd110: ldp             fp, lr, [SP], #0x10
    // 0xfbd114: ret
    //     0xfbd114: ret             
    // 0xfbd118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd11c: b               #0xfbd094
    // 0xfbd120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbd120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18517, size: 0x40, field offset: 0x10
class RepaymentScheduleResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbcfa8, size: 0xc0
    // 0xfbcfa8: EnterFrame
    //     0xfbcfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcfac: mov             fp, SP
    // 0xfbcfb0: AllocStack(0x38)
    //     0xfbcfb0: sub             SP, SP, #0x38
    // 0xfbcfb4: SetupParameters(RepaymentScheduleResponse this /* r1 => r0, fp-0x8 */)
    //     0xfbcfb4: mov             x0, x1
    //     0xfbcfb8: stur            x1, [fp, #-8]
    // 0xfbcfbc: CheckStackOverflow
    //     0xfbcfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcfc0: cmp             SP, x16
    //     0xfbcfc4: b.ls            #0xfbd05c
    // 0xfbcfc8: LoadField: r1 = r0->field_f
    //     0xfbcfc8: ldur            x1, [x0, #0xf]
    // 0xfbcfcc: r0 = safelyParseDouble()
    //     0xfbcfcc: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcfd0: ldur            x0, [fp, #-8]
    // 0xfbcfd4: stur            d0, [fp, #-0x20]
    // 0xfbcfd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbcfd8: ldur            x1, [x0, #0x17]
    // 0xfbcfdc: r0 = safelyParseDouble()
    //     0xfbcfdc: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcfe0: ldur            x0, [fp, #-8]
    // 0xfbcfe4: stur            d0, [fp, #-0x28]
    // 0xfbcfe8: LoadField: r1 = r0->field_1f
    //     0xfbcfe8: ldur            x1, [x0, #0x1f]
    // 0xfbcfec: r0 = safelyParseDouble()
    //     0xfbcfec: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcff0: ldur            x0, [fp, #-8]
    // 0xfbcff4: stur            d0, [fp, #-0x30]
    // 0xfbcff8: LoadField: r2 = r0->field_37
    //     0xfbcff8: ldur            x2, [x0, #0x37]
    // 0xfbcffc: stur            x2, [fp, #-0x18]
    // 0xfbd000: cmp             x2, NULL
    // 0xfbd004: b.eq            #0xfbd064
    // 0xfbd008: LoadField: r3 = r0->field_27
    //     0xfbd008: ldur            x3, [x0, #0x27]
    // 0xfbd00c: stur            x3, [fp, #-0x10]
    // 0xfbd010: LoadField: r1 = r0->field_2f
    //     0xfbd010: ldur            x1, [x0, #0x2f]
    // 0xfbd014: r0 = safelyParseDouble()
    //     0xfbd014: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbd018: stur            d0, [fp, #-0x38]
    // 0xfbd01c: r0 = RepaymentSchedule()
    //     0xfbd01c: bl              #0xfbd068  ; AllocateRepaymentScheduleStub -> RepaymentSchedule (size=0x38)
    // 0xfbd020: ldur            d0, [fp, #-0x20]
    // 0xfbd024: StoreField: r0->field_7 = d0
    //     0xfbd024: stur            d0, [x0, #7]
    // 0xfbd028: ldur            d0, [fp, #-0x28]
    // 0xfbd02c: StoreField: r0->field_f = d0
    //     0xfbd02c: stur            d0, [x0, #0xf]
    // 0xfbd030: ldur            d0, [fp, #-0x30]
    // 0xfbd034: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbd034: stur            d0, [x0, #0x17]
    // 0xfbd038: ldur            x1, [fp, #-0x18]
    // 0xfbd03c: StoreField: r0->field_1f = r1
    //     0xfbd03c: stur            x1, [x0, #0x1f]
    // 0xfbd040: ldur            x1, [fp, #-0x10]
    // 0xfbd044: StoreField: r0->field_27 = r1
    //     0xfbd044: stur            x1, [x0, #0x27]
    // 0xfbd048: ldur            d0, [fp, #-0x38]
    // 0xfbd04c: StoreField: r0->field_2f = d0
    //     0xfbd04c: stur            d0, [x0, #0x2f]
    // 0xfbd050: LeaveFrame
    //     0xfbd050: mov             SP, fp
    //     0xfbd054: ldp             fp, lr, [SP], #0x10
    // 0xfbd058: ret
    //     0xfbd058: ret             
    // 0xfbd05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd060: b               #0xfbcfc8
    // 0xfbd064: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfbd064: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 18518, size: 0xb0, field offset: 0x10
class ContractDetailsResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbcba8, size: 0x394
    // 0xfbcba8: EnterFrame
    //     0xfbcba8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcbac: mov             fp, SP
    // 0xfbcbb0: AllocStack(0xb0)
    //     0xfbcbb0: sub             SP, SP, #0xb0
    // 0xfbcbb4: SetupParameters(ContractDetailsResponseBody this /* r1 => r0, fp-0x18 */)
    //     0xfbcbb4: mov             x0, x1
    //     0xfbcbb8: stur            x1, [fp, #-0x18]
    // 0xfbcbbc: CheckStackOverflow
    //     0xfbcbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcbc0: cmp             SP, x16
    //     0xfbcbc4: b.ls            #0xfbcf34
    // 0xfbcbc8: LoadField: r2 = r0->field_f
    //     0xfbcbc8: ldur            x2, [x0, #0xf]
    // 0xfbcbcc: stur            x2, [fp, #-0x10]
    // 0xfbcbd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbcbd0: ldur            x3, [x0, #0x17]
    // 0xfbcbd4: stur            x3, [fp, #-8]
    // 0xfbcbd8: LoadField: r1 = r0->field_1f
    //     0xfbcbd8: ldur            x1, [x0, #0x1f]
    // 0xfbcbdc: r0 = safelyParseDouble()
    //     0xfbcbdc: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcbe0: ldur            x0, [fp, #-0x18]
    // 0xfbcbe4: stur            d0, [fp, #-0x70]
    // 0xfbcbe8: LoadField: r2 = r0->field_27
    //     0xfbcbe8: ldur            x2, [x0, #0x27]
    // 0xfbcbec: stur            x2, [fp, #-0x20]
    // 0xfbcbf0: LoadField: r1 = r0->field_2f
    //     0xfbcbf0: ldur            x1, [x0, #0x2f]
    // 0xfbcbf4: r0 = safelyParseDouble()
    //     0xfbcbf4: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcbf8: ldur            x0, [fp, #-0x18]
    // 0xfbcbfc: stur            d0, [fp, #-0x78]
    // 0xfbcc00: LoadField: r1 = r0->field_37
    //     0xfbcc00: ldur            x1, [x0, #0x37]
    // 0xfbcc04: r0 = safelyParseDouble()
    //     0xfbcc04: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcc08: ldur            x0, [fp, #-0x18]
    // 0xfbcc0c: LoadField: r1 = r0->field_3f
    //     0xfbcc0c: ldur            x1, [x0, #0x3f]
    // 0xfbcc10: r0 = safelyParseDouble()
    //     0xfbcc10: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcc14: ldur            x0, [fp, #-0x18]
    // 0xfbcc18: stur            d0, [fp, #-0x80]
    // 0xfbcc1c: LoadField: r1 = r0->field_47
    //     0xfbcc1c: ldur            x1, [x0, #0x47]
    // 0xfbcc20: r0 = safelyParseDouble()
    //     0xfbcc20: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcc24: ldur            x0, [fp, #-0x18]
    // 0xfbcc28: stur            d0, [fp, #-0x88]
    // 0xfbcc2c: LoadField: r1 = r0->field_4f
    //     0xfbcc2c: ldur            x1, [x0, #0x4f]
    // 0xfbcc30: r0 = safelyParseDouble()
    //     0xfbcc30: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcc34: ldur            x0, [fp, #-0x18]
    // 0xfbcc38: stur            d0, [fp, #-0x90]
    // 0xfbcc3c: LoadField: r1 = r0->field_57
    //     0xfbcc3c: ldur            x1, [x0, #0x57]
    // 0xfbcc40: r0 = safelyParseDouble()
    //     0xfbcc40: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbcc44: ldur            x0, [fp, #-0x18]
    // 0xfbcc48: stur            d0, [fp, #-0x98]
    // 0xfbcc4c: LoadField: r1 = r0->field_5f
    //     0xfbcc4c: ldur            x1, [x0, #0x5f]
    // 0xfbcc50: r0 = safelyParseInteger()
    //     0xfbcc50: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0xfbcc54: mov             x3, x0
    // 0xfbcc58: ldur            x0, [fp, #-0x18]
    // 0xfbcc5c: stur            x3, [fp, #-0x40]
    // 0xfbcc60: LoadField: r4 = r0->field_67
    //     0xfbcc60: ldur            x4, [x0, #0x67]
    // 0xfbcc64: stur            x4, [fp, #-0x38]
    // 0xfbcc68: LoadField: r5 = r0->field_77
    //     0xfbcc68: ldur            x5, [x0, #0x77]
    // 0xfbcc6c: stur            x5, [fp, #-0x30]
    // 0xfbcc70: LoadField: r6 = r0->field_7f
    //     0xfbcc70: ldur            x6, [x0, #0x7f]
    // 0xfbcc74: stur            x6, [fp, #-0x28]
    // 0xfbcc78: cmp             x6, NULL
    // 0xfbcc7c: b.ne            #0xfbcc88
    // 0xfbcc80: r3 = Null
    //     0xfbcc80: mov             x3, NULL
    // 0xfbcc84: b               #0xfbcce8
    // 0xfbcc88: r1 = Function '<anonymous closure>':.
    //     0xfbcc88: add             x1, PP, #0x55, lsl #12  ; [pp+0x559d8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbcc8c: ldr             x1, [x1, #0x9d8]
    // 0xfbcc90: r2 = Null
    //     0xfbcc90: mov             x2, NULL
    // 0xfbcc94: r0 = AllocateClosure()
    //     0xfbcc94: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbcc98: r16 = <LocalizationMessage>
    //     0xfbcc98: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbcc9c: ldr             x16, [x16, #0x1a0]
    // 0xfbcca0: ldur            lr, [fp, #-0x28]
    // 0xfbcca4: stp             lr, x16, [SP, #8]
    // 0xfbcca8: str             x0, [SP]
    // 0xfbccac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbccac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbccb0: r0 = map()
    //     0xfbccb0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbccb4: r1 = LoadClassIdInstr(r0)
    //     0xfbccb4: ldur            x1, [x0, #-1]
    //     0xfbccb8: ubfx            x1, x1, #0xc, #0x14
    // 0xfbccbc: r16 = false
    //     0xfbccbc: add             x16, NULL, #0x30  ; false
    // 0xfbccc0: str             x16, [SP]
    // 0xfbccc4: mov             x16, x0
    // 0xfbccc8: mov             x0, x1
    // 0xfbcccc: mov             x1, x16
    // 0xfbccd0: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbccd0: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbccd4: mov             lr, x0
    // 0xfbccd8: ldr             lr, [x21, lr, lsl #3]
    // 0xfbccdc: blr             lr
    // 0xfbcce0: mov             x3, x0
    // 0xfbcce4: ldur            x0, [fp, #-0x18]
    // 0xfbcce8: stur            x3, [fp, #-0x48]
    // 0xfbccec: LoadField: r4 = r0->field_87
    //     0xfbccec: ldur            x4, [x0, #0x87]
    // 0xfbccf0: stur            x4, [fp, #-0x28]
    // 0xfbccf4: cmp             x4, NULL
    // 0xfbccf8: b.ne            #0xfbcd08
    // 0xfbccfc: mov             x2, x3
    // 0xfbcd00: r9 = Null
    //     0xfbcd00: mov             x9, NULL
    // 0xfbcd04: b               #0xfbcd6c
    // 0xfbcd08: r1 = Function '<anonymous closure>':.
    //     0xfbcd08: add             x1, PP, #0x55, lsl #12  ; [pp+0x559e0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbcd0c: ldr             x1, [x1, #0x9e0]
    // 0xfbcd10: r2 = Null
    //     0xfbcd10: mov             x2, NULL
    // 0xfbcd14: r0 = AllocateClosure()
    //     0xfbcd14: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbcd18: r16 = <LocalizationMessage>
    //     0xfbcd18: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbcd1c: ldr             x16, [x16, #0x1a0]
    // 0xfbcd20: ldur            lr, [fp, #-0x28]
    // 0xfbcd24: stp             lr, x16, [SP, #8]
    // 0xfbcd28: str             x0, [SP]
    // 0xfbcd2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbcd2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbcd30: r0 = map()
    //     0xfbcd30: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbcd34: r1 = LoadClassIdInstr(r0)
    //     0xfbcd34: ldur            x1, [x0, #-1]
    //     0xfbcd38: ubfx            x1, x1, #0xc, #0x14
    // 0xfbcd3c: r16 = false
    //     0xfbcd3c: add             x16, NULL, #0x30  ; false
    // 0xfbcd40: str             x16, [SP]
    // 0xfbcd44: mov             x16, x0
    // 0xfbcd48: mov             x0, x1
    // 0xfbcd4c: mov             x1, x16
    // 0xfbcd50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbcd50: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbcd54: mov             lr, x0
    // 0xfbcd58: ldr             lr, [x21, lr, lsl #3]
    // 0xfbcd5c: blr             lr
    // 0xfbcd60: mov             x9, x0
    // 0xfbcd64: ldur            x0, [fp, #-0x18]
    // 0xfbcd68: ldur            x2, [fp, #-0x48]
    // 0xfbcd6c: ldur            x7, [fp, #-0x10]
    // 0xfbcd70: ldur            x8, [fp, #-8]
    // 0xfbcd74: ldur            d5, [fp, #-0x70]
    // 0xfbcd78: ldur            x6, [fp, #-0x20]
    // 0xfbcd7c: ldur            d4, [fp, #-0x78]
    // 0xfbcd80: ldur            d3, [fp, #-0x80]
    // 0xfbcd84: ldur            d2, [fp, #-0x88]
    // 0xfbcd88: ldur            d1, [fp, #-0x90]
    // 0xfbcd8c: ldur            d0, [fp, #-0x98]
    // 0xfbcd90: ldur            x3, [fp, #-0x40]
    // 0xfbcd94: ldur            x4, [fp, #-0x38]
    // 0xfbcd98: ldur            x5, [fp, #-0x30]
    // 0xfbcd9c: stur            x9, [fp, #-0x28]
    // 0xfbcda0: LoadField: r1 = r0->field_8f
    //     0xfbcda0: ldur            x1, [x0, #0x8f]
    // 0xfbcda4: r0 = toEntity()
    //     0xfbcda4: bl              #0xfbbb7c  ; [package:loan_data/src/data/model/models.dart] LenderInformationResponse::toEntity
    // 0xfbcda8: mov             x3, x0
    // 0xfbcdac: ldur            x0, [fp, #-0x18]
    // 0xfbcdb0: stur            x3, [fp, #-0x58]
    // 0xfbcdb4: LoadField: r4 = r0->field_9f
    //     0xfbcdb4: ldur            x4, [x0, #0x9f]
    // 0xfbcdb8: stur            x4, [fp, #-0x50]
    // 0xfbcdbc: r1 = Function '<anonymous closure>':.
    //     0xfbcdbc: add             x1, PP, #0x55, lsl #12  ; [pp+0x559e8] AnonymousClosure: (0xfbcf78), in [package:loan_data/src/data/model/models.dart] ContractDetailsResponseBody::toEntity (0xfbcba8)
    //     0xfbcdc0: ldr             x1, [x1, #0x9e8]
    // 0xfbcdc4: r2 = Null
    //     0xfbcdc4: mov             x2, NULL
    // 0xfbcdc8: r0 = AllocateClosure()
    //     0xfbcdc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbcdcc: r16 = <RepaymentSchedule>
    //     0xfbcdcc: add             x16, PP, #0x55, lsl #12  ; [pp+0x559f0] TypeArguments: <RepaymentSchedule>
    //     0xfbcdd0: ldr             x16, [x16, #0x9f0]
    // 0xfbcdd4: ldur            lr, [fp, #-0x50]
    // 0xfbcdd8: stp             lr, x16, [SP, #8]
    // 0xfbcddc: str             x0, [SP]
    // 0xfbcde0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbcde0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbcde4: r0 = map()
    //     0xfbcde4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbcde8: r1 = LoadClassIdInstr(r0)
    //     0xfbcde8: ldur            x1, [x0, #-1]
    //     0xfbcdec: ubfx            x1, x1, #0xc, #0x14
    // 0xfbcdf0: r16 = false
    //     0xfbcdf0: add             x16, NULL, #0x30  ; false
    // 0xfbcdf4: str             x16, [SP]
    // 0xfbcdf8: mov             x16, x0
    // 0xfbcdfc: mov             x0, x1
    // 0xfbce00: mov             x1, x16
    // 0xfbce04: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbce04: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbce08: mov             lr, x0
    // 0xfbce0c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbce10: blr             lr
    // 0xfbce14: mov             x3, x0
    // 0xfbce18: ldur            x0, [fp, #-0x18]
    // 0xfbce1c: stur            x3, [fp, #-0x60]
    // 0xfbce20: LoadField: r4 = r0->field_97
    //     0xfbce20: ldur            x4, [x0, #0x97]
    // 0xfbce24: stur            x4, [fp, #-0x50]
    // 0xfbce28: r1 = Function '<anonymous closure>':.
    //     0xfbce28: add             x1, PP, #0x55, lsl #12  ; [pp+0x559f8] AnonymousClosure: (0xfbcf48), in [package:loan_data/src/data/model/models.dart] ContractDetailsResponseBody::toEntity (0xfbcba8)
    //     0xfbce2c: ldr             x1, [x1, #0x9f8]
    // 0xfbce30: r2 = Null
    //     0xfbce30: mov             x2, NULL
    // 0xfbce34: r0 = AllocateClosure()
    //     0xfbce34: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbce38: r16 = <RepaymentTransaction>
    //     0xfbce38: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a00] TypeArguments: <RepaymentTransaction>
    //     0xfbce3c: ldr             x16, [x16, #0xa00]
    // 0xfbce40: ldur            lr, [fp, #-0x50]
    // 0xfbce44: stp             lr, x16, [SP, #8]
    // 0xfbce48: str             x0, [SP]
    // 0xfbce4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbce4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbce50: r0 = map()
    //     0xfbce50: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbce54: r1 = LoadClassIdInstr(r0)
    //     0xfbce54: ldur            x1, [x0, #-1]
    //     0xfbce58: ubfx            x1, x1, #0xc, #0x14
    // 0xfbce5c: r16 = false
    //     0xfbce5c: add             x16, NULL, #0x30  ; false
    // 0xfbce60: str             x16, [SP]
    // 0xfbce64: mov             x16, x0
    // 0xfbce68: mov             x0, x1
    // 0xfbce6c: mov             x1, x16
    // 0xfbce70: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbce70: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbce74: mov             lr, x0
    // 0xfbce78: ldr             lr, [x21, lr, lsl #3]
    // 0xfbce7c: blr             lr
    // 0xfbce80: mov             x1, x0
    // 0xfbce84: ldur            x0, [fp, #-0x18]
    // 0xfbce88: stur            x1, [fp, #-0x68]
    // 0xfbce8c: LoadField: r2 = r0->field_a7
    //     0xfbce8c: ldur            x2, [x0, #0xa7]
    // 0xfbce90: stur            x2, [fp, #-0x50]
    // 0xfbce94: r0 = ContractDetails()
    //     0xfbce94: bl              #0xfbcf3c  ; AllocateContractDetailsStub -> ContractDetails (size=0x98)
    // 0xfbce98: ldur            x1, [fp, #-0x10]
    // 0xfbce9c: StoreField: r0->field_7 = r1
    //     0xfbce9c: stur            x1, [x0, #7]
    // 0xfbcea0: ldur            x1, [fp, #-8]
    // 0xfbcea4: StoreField: r0->field_f = r1
    //     0xfbcea4: stur            x1, [x0, #0xf]
    // 0xfbcea8: ldur            d0, [fp, #-0x70]
    // 0xfbceac: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbceac: stur            d0, [x0, #0x17]
    // 0xfbceb0: ldur            x1, [fp, #-0x20]
    // 0xfbceb4: StoreField: r0->field_1f = r1
    //     0xfbceb4: stur            x1, [x0, #0x1f]
    // 0xfbceb8: ldur            d0, [fp, #-0x78]
    // 0xfbcebc: StoreField: r0->field_27 = d0
    //     0xfbcebc: stur            d0, [x0, #0x27]
    // 0xfbcec0: ldur            d0, [fp, #-0x80]
    // 0xfbcec4: StoreField: r0->field_2f = d0
    //     0xfbcec4: stur            d0, [x0, #0x2f]
    // 0xfbcec8: ldur            d0, [fp, #-0x88]
    // 0xfbcecc: StoreField: r0->field_37 = d0
    //     0xfbcecc: stur            d0, [x0, #0x37]
    // 0xfbced0: ldur            d0, [fp, #-0x90]
    // 0xfbced4: StoreField: r0->field_3f = d0
    //     0xfbced4: stur            d0, [x0, #0x3f]
    // 0xfbced8: ldur            d0, [fp, #-0x98]
    // 0xfbcedc: StoreField: r0->field_47 = d0
    //     0xfbcedc: stur            d0, [x0, #0x47]
    // 0xfbcee0: ldur            x1, [fp, #-0x40]
    // 0xfbcee4: StoreField: r0->field_4f = r1
    //     0xfbcee4: stur            x1, [x0, #0x4f]
    // 0xfbcee8: ldur            x1, [fp, #-0x38]
    // 0xfbceec: StoreField: r0->field_57 = r1
    //     0xfbceec: stur            x1, [x0, #0x57]
    // 0xfbcef0: ldur            x1, [fp, #-0x30]
    // 0xfbcef4: StoreField: r0->field_5f = r1
    //     0xfbcef4: stur            x1, [x0, #0x5f]
    // 0xfbcef8: ldur            x1, [fp, #-0x48]
    // 0xfbcefc: StoreField: r0->field_67 = r1
    //     0xfbcefc: stur            x1, [x0, #0x67]
    // 0xfbcf00: ldur            x1, [fp, #-0x28]
    // 0xfbcf04: StoreField: r0->field_6f = r1
    //     0xfbcf04: stur            x1, [x0, #0x6f]
    // 0xfbcf08: ldur            x1, [fp, #-0x58]
    // 0xfbcf0c: StoreField: r0->field_77 = r1
    //     0xfbcf0c: stur            x1, [x0, #0x77]
    // 0xfbcf10: ldur            x1, [fp, #-0x60]
    // 0xfbcf14: StoreField: r0->field_7f = r1
    //     0xfbcf14: stur            x1, [x0, #0x7f]
    // 0xfbcf18: ldur            x1, [fp, #-0x68]
    // 0xfbcf1c: StoreField: r0->field_87 = r1
    //     0xfbcf1c: stur            x1, [x0, #0x87]
    // 0xfbcf20: ldur            x1, [fp, #-0x50]
    // 0xfbcf24: StoreField: r0->field_8f = r1
    //     0xfbcf24: stur            x1, [x0, #0x8f]
    // 0xfbcf28: LeaveFrame
    //     0xfbcf28: mov             SP, fp
    //     0xfbcf2c: ldp             fp, lr, [SP], #0x10
    // 0xfbcf30: ret
    //     0xfbcf30: ret             
    // 0xfbcf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcf38: b               #0xfbcbc8
  }
  [closure] RepaymentTransaction <anonymous closure>(dynamic, RepaymentTransactionResponse) {
    // ** addr: 0xfbcf48, size: 0x30
    // 0xfbcf48: EnterFrame
    //     0xfbcf48: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcf4c: mov             fp, SP
    // 0xfbcf50: CheckStackOverflow
    //     0xfbcf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcf54: cmp             SP, x16
    //     0xfbcf58: b.ls            #0xfbcf70
    // 0xfbcf5c: ldr             x1, [fp, #0x10]
    // 0xfbcf60: r0 = toEntity()
    //     0xfbcf60: bl              #0xfbd074  ; [package:loan_data/src/data/model/models.dart] RepaymentTransactionResponse::toEntity
    // 0xfbcf64: LeaveFrame
    //     0xfbcf64: mov             SP, fp
    //     0xfbcf68: ldp             fp, lr, [SP], #0x10
    // 0xfbcf6c: ret
    //     0xfbcf6c: ret             
    // 0xfbcf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcf74: b               #0xfbcf5c
  }
  [closure] RepaymentSchedule <anonymous closure>(dynamic, RepaymentScheduleResponse) {
    // ** addr: 0xfbcf78, size: 0x30
    // 0xfbcf78: EnterFrame
    //     0xfbcf78: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcf7c: mov             fp, SP
    // 0xfbcf80: CheckStackOverflow
    //     0xfbcf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcf84: cmp             SP, x16
    //     0xfbcf88: b.ls            #0xfbcfa0
    // 0xfbcf8c: ldr             x1, [fp, #0x10]
    // 0xfbcf90: r0 = toEntity()
    //     0xfbcf90: bl              #0xfbcfa8  ; [package:loan_data/src/data/model/models.dart] RepaymentScheduleResponse::toEntity
    // 0xfbcf94: LeaveFrame
    //     0xfbcf94: mov             SP, fp
    //     0xfbcf98: ldp             fp, lr, [SP], #0x10
    // 0xfbcf9c: ret
    //     0xfbcf9c: ret             
    // 0xfbcfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcfa4: b               #0xfbcf8c
  }
}

// class id: 18519, size: 0x18, field offset: 0x10
class ContractDetailsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbcb74, size: 0x34
    // 0xfbcb74: EnterFrame
    //     0xfbcb74: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcb78: mov             fp, SP
    // 0xfbcb7c: CheckStackOverflow
    //     0xfbcb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcb80: cmp             SP, x16
    //     0xfbcb84: b.ls            #0xfbcba0
    // 0xfbcb88: LoadField: r0 = r1->field_f
    //     0xfbcb88: ldur            x0, [x1, #0xf]
    // 0xfbcb8c: mov             x1, x0
    // 0xfbcb90: r0 = toEntity()
    //     0xfbcb90: bl              #0xfbcba8  ; [package:loan_data/src/data/model/models.dart] ContractDetailsResponseBody::toEntity
    // 0xfbcb94: LeaveFrame
    //     0xfbcb94: mov             SP, fp
    //     0xfbcb98: ldp             fp, lr, [SP], #0x10
    // 0xfbcb9c: ret
    //     0xfbcb9c: ret             
    // 0xfbcba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcba4: b               #0xfbcb88
  }
}

// class id: 18520, size: 0x50, field offset: 0x10
class PayLaterPreValidationResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc7f8, size: 0x2f8
    // 0xfbc7f8: EnterFrame
    //     0xfbc7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc7fc: mov             fp, SP
    // 0xfbc800: AllocStack(0x50)
    //     0xfbc800: sub             SP, SP, #0x50
    // 0xfbc804: SetupParameters(PayLaterPreValidationResponseBody this /* r1 => r0, fp-0x10 */)
    //     0xfbc804: mov             x0, x1
    //     0xfbc808: stur            x1, [fp, #-0x10]
    // 0xfbc80c: CheckStackOverflow
    //     0xfbc80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc810: cmp             SP, x16
    //     0xfbc814: b.ls            #0xfbcae8
    // 0xfbc818: LoadField: r3 = r0->field_f
    //     0xfbc818: ldur            x3, [x0, #0xf]
    // 0xfbc81c: stur            x3, [fp, #-8]
    // 0xfbc820: cmp             x3, NULL
    // 0xfbc824: b.ne            #0xfbc830
    // 0xfbc828: r0 = Null
    //     0xfbc828: mov             x0, NULL
    // 0xfbc82c: b               #0xfbc888
    // 0xfbc830: r1 = Function '<anonymous closure>':.
    //     0xfbc830: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a30] AnonymousClosure: (0xfbcb40), in [package:loan_data/src/data/model/models.dart] PayLaterPreValidationResponseBody::toEntity (0xfbc7f8)
    //     0xfbc834: ldr             x1, [x1, #0xa30]
    // 0xfbc838: r2 = Null
    //     0xfbc838: mov             x2, NULL
    // 0xfbc83c: r0 = AllocateClosure()
    //     0xfbc83c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc840: r16 = <RepaymentPlan>
    //     0xfbc840: add             x16, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xfbc844: ldr             x16, [x16, #0x368]
    // 0xfbc848: ldur            lr, [fp, #-8]
    // 0xfbc84c: stp             lr, x16, [SP, #8]
    // 0xfbc850: str             x0, [SP]
    // 0xfbc854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc854: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc858: r0 = map()
    //     0xfbc858: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc85c: r1 = LoadClassIdInstr(r0)
    //     0xfbc85c: ldur            x1, [x0, #-1]
    //     0xfbc860: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc864: r16 = false
    //     0xfbc864: add             x16, NULL, #0x30  ; false
    // 0xfbc868: str             x16, [SP]
    // 0xfbc86c: mov             x16, x0
    // 0xfbc870: mov             x0, x1
    // 0xfbc874: mov             x1, x16
    // 0xfbc878: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbc878: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbc87c: mov             lr, x0
    // 0xfbc880: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc884: blr             lr
    // 0xfbc888: cmp             x0, NULL
    // 0xfbc88c: b.ne            #0xfbc8a8
    // 0xfbc890: r1 = <RepaymentPlan>
    //     0xfbc890: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xfbc894: ldr             x1, [x1, #0x368]
    // 0xfbc898: r2 = 0
    //     0xfbc898: movz            x2, #0
    // 0xfbc89c: r0 = _GrowableList()
    //     0xfbc89c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbc8a0: mov             x3, x0
    // 0xfbc8a4: b               #0xfbc8ac
    // 0xfbc8a8: mov             x3, x0
    // 0xfbc8ac: ldur            x0, [fp, #-0x10]
    // 0xfbc8b0: stur            x3, [fp, #-0x18]
    // 0xfbc8b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfbc8b4: ldur            x4, [x0, #0x17]
    // 0xfbc8b8: stur            x4, [fp, #-8]
    // 0xfbc8bc: cmp             x4, NULL
    // 0xfbc8c0: b.ne            #0xfbc8cc
    // 0xfbc8c4: r0 = Null
    //     0xfbc8c4: mov             x0, NULL
    // 0xfbc8c8: b               #0xfbc91c
    // 0xfbc8cc: r1 = Function '<anonymous closure>':.
    //     0xfbc8cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a38] AnonymousClosure: (0xfbcafc), in [package:loan_data/src/data/model/models.dart] PayLaterPreValidationResponseBody::toEntity (0xfbc7f8)
    //     0xfbc8d0: ldr             x1, [x1, #0xa38]
    // 0xfbc8d4: r2 = Null
    //     0xfbc8d4: mov             x2, NULL
    // 0xfbc8d8: r0 = AllocateClosure()
    //     0xfbc8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc8dc: r16 = <RepaymentPlan>
    //     0xfbc8dc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xfbc8e0: ldr             x16, [x16, #0x368]
    // 0xfbc8e4: ldur            lr, [fp, #-8]
    // 0xfbc8e8: stp             lr, x16, [SP, #8]
    // 0xfbc8ec: str             x0, [SP]
    // 0xfbc8f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc8f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc8f4: r0 = map()
    //     0xfbc8f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc8f8: r1 = LoadClassIdInstr(r0)
    //     0xfbc8f8: ldur            x1, [x0, #-1]
    //     0xfbc8fc: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc900: mov             x16, x0
    // 0xfbc904: mov             x0, x1
    // 0xfbc908: mov             x1, x16
    // 0xfbc90c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbc90c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbc910: mov             lr, x0
    // 0xfbc914: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc918: blr             lr
    // 0xfbc91c: cmp             x0, NULL
    // 0xfbc920: b.ne            #0xfbc93c
    // 0xfbc924: r1 = <RepaymentPlan>
    //     0xfbc924: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xfbc928: ldr             x1, [x1, #0x368]
    // 0xfbc92c: r2 = 0
    //     0xfbc92c: movz            x2, #0
    // 0xfbc930: r0 = _GrowableList()
    //     0xfbc930: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbc934: mov             x3, x0
    // 0xfbc938: b               #0xfbc940
    // 0xfbc93c: mov             x3, x0
    // 0xfbc940: ldur            x0, [fp, #-0x10]
    // 0xfbc944: stur            x3, [fp, #-0x20]
    // 0xfbc948: LoadField: r4 = r0->field_1f
    //     0xfbc948: ldur            x4, [x0, #0x1f]
    // 0xfbc94c: stur            x4, [fp, #-8]
    // 0xfbc950: cmp             x4, NULL
    // 0xfbc954: b.ne            #0xfbc960
    // 0xfbc958: r0 = Null
    //     0xfbc958: mov             x0, NULL
    // 0xfbc95c: b               #0xfbc9b8
    // 0xfbc960: r1 = Function '<anonymous closure>':.
    //     0xfbc960: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a40] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbc964: ldr             x1, [x1, #0xa40]
    // 0xfbc968: r2 = Null
    //     0xfbc968: mov             x2, NULL
    // 0xfbc96c: r0 = AllocateClosure()
    //     0xfbc96c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc970: r16 = <LocalizationMessage>
    //     0xfbc970: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc974: ldr             x16, [x16, #0x1a0]
    // 0xfbc978: ldur            lr, [fp, #-8]
    // 0xfbc97c: stp             lr, x16, [SP, #8]
    // 0xfbc980: str             x0, [SP]
    // 0xfbc984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc988: r0 = map()
    //     0xfbc988: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc98c: r1 = LoadClassIdInstr(r0)
    //     0xfbc98c: ldur            x1, [x0, #-1]
    //     0xfbc990: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc994: r16 = false
    //     0xfbc994: add             x16, NULL, #0x30  ; false
    // 0xfbc998: str             x16, [SP]
    // 0xfbc99c: mov             x16, x0
    // 0xfbc9a0: mov             x0, x1
    // 0xfbc9a4: mov             x1, x16
    // 0xfbc9a8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbc9a8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbc9ac: mov             lr, x0
    // 0xfbc9b0: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc9b4: blr             lr
    // 0xfbc9b8: cmp             x0, NULL
    // 0xfbc9bc: b.ne            #0xfbc9d8
    // 0xfbc9c0: r1 = <LocalizationMessage>
    //     0xfbc9c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc9c4: ldr             x1, [x1, #0x1a0]
    // 0xfbc9c8: r2 = 0
    //     0xfbc9c8: movz            x2, #0
    // 0xfbc9cc: r0 = _GrowableList()
    //     0xfbc9cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbc9d0: mov             x2, x0
    // 0xfbc9d4: b               #0xfbc9dc
    // 0xfbc9d8: mov             x2, x0
    // 0xfbc9dc: ldur            x0, [fp, #-0x10]
    // 0xfbc9e0: stur            x2, [fp, #-8]
    // 0xfbc9e4: LoadField: r1 = r0->field_27
    //     0xfbc9e4: ldur            x1, [x0, #0x27]
    // 0xfbc9e8: r0 = safelyParseDouble()
    //     0xfbc9e8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc9ec: ldur            x0, [fp, #-0x10]
    // 0xfbc9f0: stur            d0, [fp, #-0x38]
    // 0xfbc9f4: LoadField: r1 = r0->field_2f
    //     0xfbc9f4: ldur            x1, [x0, #0x2f]
    // 0xfbc9f8: cmp             x1, NULL
    // 0xfbc9fc: b.ne            #0xfbca08
    // 0xfbca00: r2 = false
    //     0xfbca00: add             x2, NULL, #0x30  ; false
    // 0xfbca04: b               #0xfbca0c
    // 0xfbca08: mov             x2, x1
    // 0xfbca0c: stur            x2, [fp, #-0x28]
    // 0xfbca10: LoadField: r1 = r0->field_37
    //     0xfbca10: ldur            x1, [x0, #0x37]
    // 0xfbca14: r0 = safelyParseDouble()
    //     0xfbca14: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbca18: ldur            x0, [fp, #-0x10]
    // 0xfbca1c: LoadField: r3 = r0->field_3f
    //     0xfbca1c: ldur            x3, [x0, #0x3f]
    // 0xfbca20: stur            x3, [fp, #-0x30]
    // 0xfbca24: cmp             x3, NULL
    // 0xfbca28: b.ne            #0xfbca34
    // 0xfbca2c: r4 = Null
    //     0xfbca2c: mov             x4, NULL
    // 0xfbca30: b               #0xfbca90
    // 0xfbca34: r1 = Function '<anonymous closure>':.
    //     0xfbca34: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a48] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbca38: ldr             x1, [x1, #0xa48]
    // 0xfbca3c: r2 = Null
    //     0xfbca3c: mov             x2, NULL
    // 0xfbca40: r0 = AllocateClosure()
    //     0xfbca40: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbca44: r16 = <LocalizationMessage>
    //     0xfbca44: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbca48: ldr             x16, [x16, #0x1a0]
    // 0xfbca4c: ldur            lr, [fp, #-0x30]
    // 0xfbca50: stp             lr, x16, [SP, #8]
    // 0xfbca54: str             x0, [SP]
    // 0xfbca58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbca58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbca5c: r0 = map()
    //     0xfbca5c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbca60: r1 = LoadClassIdInstr(r0)
    //     0xfbca60: ldur            x1, [x0, #-1]
    //     0xfbca64: ubfx            x1, x1, #0xc, #0x14
    // 0xfbca68: r16 = false
    //     0xfbca68: add             x16, NULL, #0x30  ; false
    // 0xfbca6c: str             x16, [SP]
    // 0xfbca70: mov             x16, x0
    // 0xfbca74: mov             x0, x1
    // 0xfbca78: mov             x1, x16
    // 0xfbca7c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbca7c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbca80: mov             lr, x0
    // 0xfbca84: ldr             lr, [x21, lr, lsl #3]
    // 0xfbca88: blr             lr
    // 0xfbca8c: mov             x4, x0
    // 0xfbca90: ldur            x3, [fp, #-0x18]
    // 0xfbca94: ldur            x2, [fp, #-0x20]
    // 0xfbca98: ldur            x1, [fp, #-8]
    // 0xfbca9c: ldur            d0, [fp, #-0x38]
    // 0xfbcaa0: ldur            x0, [fp, #-0x28]
    // 0xfbcaa4: stur            x4, [fp, #-0x10]
    // 0xfbcaa8: r0 = PayLaterPreValidation()
    //     0xfbcaa8: bl              #0xfbcaf0  ; AllocatePayLaterPreValidationStub -> PayLaterPreValidation (size=0x38)
    // 0xfbcaac: ldur            x1, [fp, #-0x18]
    // 0xfbcab0: StoreField: r0->field_7 = r1
    //     0xfbcab0: stur            x1, [x0, #7]
    // 0xfbcab4: ldur            x1, [fp, #-0x20]
    // 0xfbcab8: StoreField: r0->field_f = r1
    //     0xfbcab8: stur            x1, [x0, #0xf]
    // 0xfbcabc: ldur            x1, [fp, #-8]
    // 0xfbcac0: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbcac0: stur            x1, [x0, #0x17]
    // 0xfbcac4: ldur            d0, [fp, #-0x38]
    // 0xfbcac8: StoreField: r0->field_1f = d0
    //     0xfbcac8: stur            d0, [x0, #0x1f]
    // 0xfbcacc: ldur            x1, [fp, #-0x28]
    // 0xfbcad0: StoreField: r0->field_27 = r1
    //     0xfbcad0: stur            x1, [x0, #0x27]
    // 0xfbcad4: ldur            x1, [fp, #-0x10]
    // 0xfbcad8: StoreField: r0->field_2f = r1
    //     0xfbcad8: stur            x1, [x0, #0x2f]
    // 0xfbcadc: LeaveFrame
    //     0xfbcadc: mov             SP, fp
    //     0xfbcae0: ldp             fp, lr, [SP], #0x10
    // 0xfbcae4: ret
    //     0xfbcae4: ret             
    // 0xfbcae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcaec: b               #0xfbc818
  }
  [closure] RepaymentPlan <anonymous closure>(dynamic, RepaymentPlanResponse) {
    // ** addr: 0xfbcafc, size: 0x44
    // 0xfbcafc: EnterFrame
    //     0xfbcafc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcb00: mov             fp, SP
    // 0xfbcb04: AllocStack(0x8)
    //     0xfbcb04: sub             SP, SP, #8
    // 0xfbcb08: CheckStackOverflow
    //     0xfbcb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcb0c: cmp             SP, x16
    //     0xfbcb10: b.ls            #0xfbcb38
    // 0xfbcb14: r16 = true
    //     0xfbcb14: add             x16, NULL, #0x20  ; true
    // 0xfbcb18: str             x16, [SP]
    // 0xfbcb1c: ldr             x1, [fp, #0x10]
    // 0xfbcb20: r4 = const [0, 0x2, 0x1, 0x1, isSpecialProduct, 0x1, null]
    //     0xfbcb20: add             x4, PP, #0x34, lsl #12  ; [pp+0x34a50] List(7) [0, 0x2, 0x1, 0x1, "isSpecialProduct", 0x1, Null]
    //     0xfbcb24: ldr             x4, [x4, #0xa50]
    // 0xfbcb28: r0 = toEntity()
    //     0xfbcb28: bl              #0xfbb9bc  ; [package:loan_data/src/data/model/models.dart] RepaymentPlanResponse::toEntity
    // 0xfbcb2c: LeaveFrame
    //     0xfbcb2c: mov             SP, fp
    //     0xfbcb30: ldp             fp, lr, [SP], #0x10
    // 0xfbcb34: ret
    //     0xfbcb34: ret             
    // 0xfbcb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcb3c: b               #0xfbcb14
  }
  [closure] RepaymentPlan <anonymous closure>(dynamic, RepaymentPlanResponse) {
    // ** addr: 0xfbcb40, size: 0x34
    // 0xfbcb40: EnterFrame
    //     0xfbcb40: stp             fp, lr, [SP, #-0x10]!
    //     0xfbcb44: mov             fp, SP
    // 0xfbcb48: CheckStackOverflow
    //     0xfbcb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbcb4c: cmp             SP, x16
    //     0xfbcb50: b.ls            #0xfbcb6c
    // 0xfbcb54: ldr             x1, [fp, #0x10]
    // 0xfbcb58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbcb58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbcb5c: r0 = toEntity()
    //     0xfbcb5c: bl              #0xfbb9bc  ; [package:loan_data/src/data/model/models.dart] RepaymentPlanResponse::toEntity
    // 0xfbcb60: LeaveFrame
    //     0xfbcb60: mov             SP, fp
    //     0xfbcb64: ldp             fp, lr, [SP], #0x10
    // 0xfbcb68: ret
    //     0xfbcb68: ret             
    // 0xfbcb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbcb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbcb70: b               #0xfbcb54
  }
}

// class id: 18521, size: 0x20, field offset: 0x10
class PayLaterPreValidationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc674, size: 0x16c
    // 0xfbc674: EnterFrame
    //     0xfbc674: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc678: mov             fp, SP
    // 0xfbc67c: AllocStack(0x38)
    //     0xfbc67c: sub             SP, SP, #0x38
    // 0xfbc680: CheckStackOverflow
    //     0xfbc680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc684: cmp             SP, x16
    //     0xfbc688: b.ls            #0xfbc7d4
    // 0xfbc68c: LoadField: r0 = r1->field_f
    //     0xfbc68c: ldur            x0, [x1, #0xf]
    // 0xfbc690: stur            x0, [fp, #-0x18]
    // 0xfbc694: r16 = Instance_LoanEligibilityStatus
    //     0xfbc694: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a18] Obj!LoanEligibilityStatus@1450caf1
    //     0xfbc698: ldr             x16, [x16, #0xa18]
    // 0xfbc69c: cmp             x0, x16
    // 0xfbc6a0: b.ne            #0xfbc6c4
    // 0xfbc6a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfbc6a4: ldur            x0, [x1, #0x17]
    // 0xfbc6a8: cmp             x0, NULL
    // 0xfbc6ac: b.eq            #0xfbc7dc
    // 0xfbc6b0: mov             x1, x0
    // 0xfbc6b4: r0 = toEntity()
    //     0xfbc6b4: bl              #0xfbc7f8  ; [package:loan_data/src/data/model/models.dart] PayLaterPreValidationResponseBody::toEntity
    // 0xfbc6b8: LeaveFrame
    //     0xfbc6b8: mov             SP, fp
    //     0xfbc6bc: ldp             fp, lr, [SP], #0x10
    // 0xfbc6c0: ret
    //     0xfbc6c0: ret             
    // 0xfbc6c4: r16 = Instance_LoanEligibilityStatus
    //     0xfbc6c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a20] Obj!LoanEligibilityStatus@1450cad1
    //     0xfbc6c8: ldr             x16, [x16, #0xa20]
    // 0xfbc6cc: cmp             x0, x16
    // 0xfbc6d0: b.ne            #0xfbc7bc
    // 0xfbc6d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfbc6d4: ldur            x0, [x1, #0x17]
    // 0xfbc6d8: stur            x0, [fp, #-8]
    // 0xfbc6dc: cmp             x0, NULL
    // 0xfbc6e0: b.ne            #0xfbc6ec
    // 0xfbc6e4: r1 = Null
    //     0xfbc6e4: mov             x1, NULL
    // 0xfbc6e8: b               #0xfbc6f0
    // 0xfbc6ec: LoadField: r1 = r0->field_37
    //     0xfbc6ec: ldur            x1, [x0, #0x37]
    // 0xfbc6f0: r0 = safelyParseDouble()
    //     0xfbc6f0: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc6f4: ldur            x0, [fp, #-8]
    // 0xfbc6f8: stur            d0, [fp, #-0x20]
    // 0xfbc6fc: cmp             x0, NULL
    // 0xfbc700: b.ne            #0xfbc70c
    // 0xfbc704: r0 = Null
    //     0xfbc704: mov             x0, NULL
    // 0xfbc708: b               #0xfbc77c
    // 0xfbc70c: LoadField: r3 = r0->field_47
    //     0xfbc70c: ldur            x3, [x0, #0x47]
    // 0xfbc710: stur            x3, [fp, #-0x10]
    // 0xfbc714: cmp             x3, NULL
    // 0xfbc718: b.ne            #0xfbc724
    // 0xfbc71c: r0 = Null
    //     0xfbc71c: mov             x0, NULL
    // 0xfbc720: b               #0xfbc77c
    // 0xfbc724: r1 = Function '<anonymous closure>':.
    //     0xfbc724: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a28] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbc728: ldr             x1, [x1, #0xa28]
    // 0xfbc72c: r2 = Null
    //     0xfbc72c: mov             x2, NULL
    // 0xfbc730: r0 = AllocateClosure()
    //     0xfbc730: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc734: r16 = <LocalizationMessage>
    //     0xfbc734: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc738: ldr             x16, [x16, #0x1a0]
    // 0xfbc73c: ldur            lr, [fp, #-0x10]
    // 0xfbc740: stp             lr, x16, [SP, #8]
    // 0xfbc744: str             x0, [SP]
    // 0xfbc748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc74c: r0 = map()
    //     0xfbc74c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc750: r1 = LoadClassIdInstr(r0)
    //     0xfbc750: ldur            x1, [x0, #-1]
    //     0xfbc754: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc758: r16 = false
    //     0xfbc758: add             x16, NULL, #0x30  ; false
    // 0xfbc75c: str             x16, [SP]
    // 0xfbc760: mov             x16, x0
    // 0xfbc764: mov             x0, x1
    // 0xfbc768: mov             x1, x16
    // 0xfbc76c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbc76c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbc770: mov             lr, x0
    // 0xfbc774: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc778: blr             lr
    // 0xfbc77c: cmp             x0, NULL
    // 0xfbc780: b.ne            #0xfbc794
    // 0xfbc784: r1 = <LocalizationMessage>
    //     0xfbc784: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc788: ldr             x1, [x1, #0x1a0]
    // 0xfbc78c: r2 = 0
    //     0xfbc78c: movz            x2, #0
    // 0xfbc790: r0 = _GrowableList()
    //     0xfbc790: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbc794: ldur            d0, [fp, #-0x20]
    // 0xfbc798: stur            x0, [fp, #-8]
    // 0xfbc79c: r0 = PayLaterMerchantIneligibleResult()
    //     0xfbc79c: bl              #0xfbc7ec  ; AllocatePayLaterMerchantIneligibleResultStub -> PayLaterMerchantIneligibleResult (size=0x18)
    // 0xfbc7a0: ldur            d0, [fp, #-0x20]
    // 0xfbc7a4: StoreField: r0->field_7 = d0
    //     0xfbc7a4: stur            d0, [x0, #7]
    // 0xfbc7a8: ldur            x1, [fp, #-8]
    // 0xfbc7ac: StoreField: r0->field_f = r1
    //     0xfbc7ac: stur            x1, [x0, #0xf]
    // 0xfbc7b0: LeaveFrame
    //     0xfbc7b0: mov             SP, fp
    //     0xfbc7b4: ldp             fp, lr, [SP], #0x10
    // 0xfbc7b8: ret
    //     0xfbc7b8: ret             
    // 0xfbc7bc: r0 = PayLaterIneligible()
    //     0xfbc7bc: bl              #0xfbc7e0  ; AllocatePayLaterIneligibleStub -> PayLaterIneligible (size=0x10)
    // 0xfbc7c0: ldur            x1, [fp, #-0x18]
    // 0xfbc7c4: StoreField: r0->field_7 = r1
    //     0xfbc7c4: stur            x1, [x0, #7]
    // 0xfbc7c8: LeaveFrame
    //     0xfbc7c8: mov             SP, fp
    //     0xfbc7cc: ldp             fp, lr, [SP], #0x10
    // 0xfbc7d0: ret
    //     0xfbc7d0: ret             
    // 0xfbc7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc7d8: b               #0xfbc68c
    // 0xfbc7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbc7dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18522, size: 0x78, field offset: 0x10
class RepayPreValidationResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc534, size: 0x134
    // 0xfbc534: EnterFrame
    //     0xfbc534: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc538: mov             fp, SP
    // 0xfbc53c: AllocStack(0x68)
    //     0xfbc53c: sub             SP, SP, #0x68
    // 0xfbc540: SetupParameters(RepayPreValidationResponseBody this /* r1 => r0, fp-0x10 */)
    //     0xfbc540: mov             x0, x1
    //     0xfbc544: stur            x1, [fp, #-0x10]
    // 0xfbc548: CheckStackOverflow
    //     0xfbc548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc54c: cmp             SP, x16
    //     0xfbc550: b.ls            #0xfbc660
    // 0xfbc554: LoadField: r2 = r0->field_f
    //     0xfbc554: ldur            x2, [x0, #0xf]
    // 0xfbc558: stur            x2, [fp, #-8]
    // 0xfbc55c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbc55c: ldur            x1, [x0, #0x17]
    // 0xfbc560: r0 = safelyParseDouble()
    //     0xfbc560: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc564: ldur            x0, [fp, #-0x10]
    // 0xfbc568: stur            d0, [fp, #-0x40]
    // 0xfbc56c: LoadField: r1 = r0->field_2f
    //     0xfbc56c: ldur            x1, [x0, #0x2f]
    // 0xfbc570: r0 = safelyParseDouble()
    //     0xfbc570: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc574: ldur            x0, [fp, #-0x10]
    // 0xfbc578: stur            d0, [fp, #-0x48]
    // 0xfbc57c: LoadField: r1 = r0->field_37
    //     0xfbc57c: ldur            x1, [x0, #0x37]
    // 0xfbc580: r0 = safelyParseDouble()
    //     0xfbc580: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc584: ldur            x0, [fp, #-0x10]
    // 0xfbc588: stur            d0, [fp, #-0x50]
    // 0xfbc58c: LoadField: r2 = r0->field_1f
    //     0xfbc58c: ldur            x2, [x0, #0x1f]
    // 0xfbc590: stur            x2, [fp, #-0x18]
    // 0xfbc594: LoadField: r1 = r0->field_27
    //     0xfbc594: ldur            x1, [x0, #0x27]
    // 0xfbc598: r0 = safelyParseDouble()
    //     0xfbc598: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc59c: ldur            x0, [fp, #-0x10]
    // 0xfbc5a0: stur            d0, [fp, #-0x58]
    // 0xfbc5a4: LoadField: r1 = r0->field_3f
    //     0xfbc5a4: ldur            x1, [x0, #0x3f]
    // 0xfbc5a8: r0 = safelyParseDouble()
    //     0xfbc5a8: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc5ac: ldur            x0, [fp, #-0x10]
    // 0xfbc5b0: stur            d0, [fp, #-0x60]
    // 0xfbc5b4: LoadField: r2 = r0->field_47
    //     0xfbc5b4: ldur            x2, [x0, #0x47]
    // 0xfbc5b8: stur            x2, [fp, #-0x20]
    // 0xfbc5bc: LoadField: r1 = r0->field_4f
    //     0xfbc5bc: ldur            x1, [x0, #0x4f]
    // 0xfbc5c0: r0 = safelyParseDouble()
    //     0xfbc5c0: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc5c4: ldur            x0, [fp, #-0x10]
    // 0xfbc5c8: stur            d0, [fp, #-0x68]
    // 0xfbc5cc: LoadField: r2 = r0->field_5f
    //     0xfbc5cc: ldur            x2, [x0, #0x5f]
    // 0xfbc5d0: stur            x2, [fp, #-0x28]
    // 0xfbc5d4: LoadField: r1 = r0->field_67
    //     0xfbc5d4: ldur            x1, [x0, #0x67]
    // 0xfbc5d8: r0 = toEntity()
    //     0xfbc5d8: bl              #0xfbbb7c  ; [package:loan_data/src/data/model/models.dart] LenderInformationResponse::toEntity
    // 0xfbc5dc: mov             x1, x0
    // 0xfbc5e0: ldur            x0, [fp, #-0x10]
    // 0xfbc5e4: stur            x1, [fp, #-0x38]
    // 0xfbc5e8: LoadField: r2 = r0->field_6f
    //     0xfbc5e8: ldur            x2, [x0, #0x6f]
    // 0xfbc5ec: stur            x2, [fp, #-0x30]
    // 0xfbc5f0: r0 = RepayPreValidation()
    //     0xfbc5f0: bl              #0xfbc668  ; AllocateRepayPreValidationStub -> RepayPreValidation (size=0x68)
    // 0xfbc5f4: ldur            x1, [fp, #-8]
    // 0xfbc5f8: StoreField: r0->field_7 = r1
    //     0xfbc5f8: stur            x1, [x0, #7]
    // 0xfbc5fc: ldur            d0, [fp, #-0x40]
    // 0xfbc600: StoreField: r0->field_f = d0
    //     0xfbc600: stur            d0, [x0, #0xf]
    // 0xfbc604: ldur            d0, [fp, #-0x48]
    // 0xfbc608: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbc608: stur            d0, [x0, #0x17]
    // 0xfbc60c: ldur            d0, [fp, #-0x50]
    // 0xfbc610: StoreField: r0->field_1f = d0
    //     0xfbc610: stur            d0, [x0, #0x1f]
    // 0xfbc614: ldur            x1, [fp, #-0x18]
    // 0xfbc618: StoreField: r0->field_27 = r1
    //     0xfbc618: stur            x1, [x0, #0x27]
    // 0xfbc61c: ldur            d0, [fp, #-0x58]
    // 0xfbc620: StoreField: r0->field_2f = d0
    //     0xfbc620: stur            d0, [x0, #0x2f]
    // 0xfbc624: ldur            d0, [fp, #-0x60]
    // 0xfbc628: StoreField: r0->field_37 = d0
    //     0xfbc628: stur            d0, [x0, #0x37]
    // 0xfbc62c: ldur            x1, [fp, #-0x20]
    // 0xfbc630: StoreField: r0->field_3f = r1
    //     0xfbc630: stur            x1, [x0, #0x3f]
    // 0xfbc634: ldur            d0, [fp, #-0x68]
    // 0xfbc638: StoreField: r0->field_47 = d0
    //     0xfbc638: stur            d0, [x0, #0x47]
    // 0xfbc63c: ldur            x1, [fp, #-0x28]
    // 0xfbc640: StoreField: r0->field_4f = r1
    //     0xfbc640: stur            x1, [x0, #0x4f]
    // 0xfbc644: ldur            x1, [fp, #-0x38]
    // 0xfbc648: StoreField: r0->field_57 = r1
    //     0xfbc648: stur            x1, [x0, #0x57]
    // 0xfbc64c: ldur            x1, [fp, #-0x30]
    // 0xfbc650: StoreField: r0->field_5f = r1
    //     0xfbc650: stur            x1, [x0, #0x5f]
    // 0xfbc654: LeaveFrame
    //     0xfbc654: mov             SP, fp
    //     0xfbc658: ldp             fp, lr, [SP], #0x10
    // 0xfbc65c: ret
    //     0xfbc65c: ret             
    // 0xfbc660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc664: b               #0xfbc554
  }
}

// class id: 18523, size: 0x18, field offset: 0x10
//   const constructor, 
class RepayPreValidationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc500, size: 0x34
    // 0xfbc500: EnterFrame
    //     0xfbc500: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc504: mov             fp, SP
    // 0xfbc508: CheckStackOverflow
    //     0xfbc508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc50c: cmp             SP, x16
    //     0xfbc510: b.ls            #0xfbc52c
    // 0xfbc514: LoadField: r0 = r1->field_f
    //     0xfbc514: ldur            x0, [x1, #0xf]
    // 0xfbc518: mov             x1, x0
    // 0xfbc51c: r0 = toEntity()
    //     0xfbc51c: bl              #0xfbc534  ; [package:loan_data/src/data/model/models.dart] RepayPreValidationResponseBody::toEntity
    // 0xfbc520: LeaveFrame
    //     0xfbc520: mov             SP, fp
    //     0xfbc524: ldp             fp, lr, [SP], #0x10
    // 0xfbc528: ret
    //     0xfbc528: ret             
    // 0xfbc52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc530: b               #0xfbc514
  }
}

// class id: 18524, size: 0x70, field offset: 0x10
class ContractResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc2d8, size: 0x21c
    // 0xfbc2d8: EnterFrame
    //     0xfbc2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc2dc: mov             fp, SP
    // 0xfbc2e0: AllocStack(0x78)
    //     0xfbc2e0: sub             SP, SP, #0x78
    // 0xfbc2e4: SetupParameters(ContractResponse this /* r1 => r0, fp-0x28 */)
    //     0xfbc2e4: mov             x0, x1
    //     0xfbc2e8: stur            x1, [fp, #-0x28]
    // 0xfbc2ec: CheckStackOverflow
    //     0xfbc2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc2f0: cmp             SP, x16
    //     0xfbc2f4: b.ls            #0xfbc4e8
    // 0xfbc2f8: LoadField: r2 = r0->field_f
    //     0xfbc2f8: ldur            x2, [x0, #0xf]
    // 0xfbc2fc: stur            x2, [fp, #-0x20]
    // 0xfbc300: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbc300: ldur            x3, [x0, #0x17]
    // 0xfbc304: stur            x3, [fp, #-0x18]
    // 0xfbc308: LoadField: r4 = r0->field_1f
    //     0xfbc308: ldur            x4, [x0, #0x1f]
    // 0xfbc30c: stur            x4, [fp, #-0x10]
    // 0xfbc310: LoadField: r5 = r0->field_2f
    //     0xfbc310: ldur            x5, [x0, #0x2f]
    // 0xfbc314: stur            x5, [fp, #-8]
    // 0xfbc318: cmp             x5, NULL
    // 0xfbc31c: b.eq            #0xfbc4f0
    // 0xfbc320: LoadField: r1 = r0->field_37
    //     0xfbc320: ldur            x1, [x0, #0x37]
    // 0xfbc324: r0 = safelyParseDouble()
    //     0xfbc324: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc328: ldur            x0, [fp, #-0x28]
    // 0xfbc32c: stur            d0, [fp, #-0x58]
    // 0xfbc330: LoadField: r1 = r0->field_3f
    //     0xfbc330: ldur            x1, [x0, #0x3f]
    // 0xfbc334: r0 = safelyParseDouble()
    //     0xfbc334: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbc338: ldur            x0, [fp, #-0x28]
    // 0xfbc33c: stur            d0, [fp, #-0x60]
    // 0xfbc340: LoadField: r3 = r0->field_47
    //     0xfbc340: ldur            x3, [x0, #0x47]
    // 0xfbc344: stur            x3, [fp, #-0x48]
    // 0xfbc348: LoadField: r4 = r0->field_4f
    //     0xfbc348: ldur            x4, [x0, #0x4f]
    // 0xfbc34c: stur            x4, [fp, #-0x40]
    // 0xfbc350: LoadField: r5 = r0->field_57
    //     0xfbc350: ldur            x5, [x0, #0x57]
    // 0xfbc354: stur            x5, [fp, #-0x38]
    // 0xfbc358: LoadField: r6 = r0->field_5f
    //     0xfbc358: ldur            x6, [x0, #0x5f]
    // 0xfbc35c: stur            x6, [fp, #-0x30]
    // 0xfbc360: cmp             x6, NULL
    // 0xfbc364: b.ne            #0xfbc370
    // 0xfbc368: r3 = Null
    //     0xfbc368: mov             x3, NULL
    // 0xfbc36c: b               #0xfbc3d0
    // 0xfbc370: r1 = Function '<anonymous closure>':.
    //     0xfbc370: add             x1, PP, #0x71, lsl #12  ; [pp+0x71678] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbc374: ldr             x1, [x1, #0x678]
    // 0xfbc378: r2 = Null
    //     0xfbc378: mov             x2, NULL
    // 0xfbc37c: r0 = AllocateClosure()
    //     0xfbc37c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc380: r16 = <LocalizationMessage>
    //     0xfbc380: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc384: ldr             x16, [x16, #0x1a0]
    // 0xfbc388: ldur            lr, [fp, #-0x30]
    // 0xfbc38c: stp             lr, x16, [SP, #8]
    // 0xfbc390: str             x0, [SP]
    // 0xfbc394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc398: r0 = map()
    //     0xfbc398: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc39c: r1 = LoadClassIdInstr(r0)
    //     0xfbc39c: ldur            x1, [x0, #-1]
    //     0xfbc3a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc3a4: r16 = false
    //     0xfbc3a4: add             x16, NULL, #0x30  ; false
    // 0xfbc3a8: str             x16, [SP]
    // 0xfbc3ac: mov             x16, x0
    // 0xfbc3b0: mov             x0, x1
    // 0xfbc3b4: mov             x1, x16
    // 0xfbc3b8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbc3b8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbc3bc: mov             lr, x0
    // 0xfbc3c0: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc3c4: blr             lr
    // 0xfbc3c8: mov             x3, x0
    // 0xfbc3cc: ldur            x0, [fp, #-0x28]
    // 0xfbc3d0: stur            x3, [fp, #-0x50]
    // 0xfbc3d4: LoadField: r4 = r0->field_67
    //     0xfbc3d4: ldur            x4, [x0, #0x67]
    // 0xfbc3d8: stur            x4, [fp, #-0x30]
    // 0xfbc3dc: cmp             x4, NULL
    // 0xfbc3e0: b.ne            #0xfbc3f0
    // 0xfbc3e4: mov             x0, x3
    // 0xfbc3e8: r8 = Null
    //     0xfbc3e8: mov             x8, NULL
    // 0xfbc3ec: b               #0xfbc450
    // 0xfbc3f0: r1 = Function '<anonymous closure>':.
    //     0xfbc3f0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71680] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbc3f4: ldr             x1, [x1, #0x680]
    // 0xfbc3f8: r2 = Null
    //     0xfbc3f8: mov             x2, NULL
    // 0xfbc3fc: r0 = AllocateClosure()
    //     0xfbc3fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc400: r16 = <LocalizationMessage>
    //     0xfbc400: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbc404: ldr             x16, [x16, #0x1a0]
    // 0xfbc408: ldur            lr, [fp, #-0x30]
    // 0xfbc40c: stp             lr, x16, [SP, #8]
    // 0xfbc410: str             x0, [SP]
    // 0xfbc414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc414: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc418: r0 = map()
    //     0xfbc418: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc41c: r1 = LoadClassIdInstr(r0)
    //     0xfbc41c: ldur            x1, [x0, #-1]
    //     0xfbc420: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc424: r16 = false
    //     0xfbc424: add             x16, NULL, #0x30  ; false
    // 0xfbc428: str             x16, [SP]
    // 0xfbc42c: mov             x16, x0
    // 0xfbc430: mov             x0, x1
    // 0xfbc434: mov             x1, x16
    // 0xfbc438: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbc438: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbc43c: mov             lr, x0
    // 0xfbc440: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc444: blr             lr
    // 0xfbc448: mov             x8, x0
    // 0xfbc44c: ldur            x0, [fp, #-0x50]
    // 0xfbc450: ldur            x4, [fp, #-0x20]
    // 0xfbc454: ldur            x5, [fp, #-0x18]
    // 0xfbc458: ldur            x6, [fp, #-0x10]
    // 0xfbc45c: ldur            x7, [fp, #-8]
    // 0xfbc460: ldur            d1, [fp, #-0x58]
    // 0xfbc464: ldur            d0, [fp, #-0x60]
    // 0xfbc468: ldur            x1, [fp, #-0x48]
    // 0xfbc46c: ldur            x2, [fp, #-0x40]
    // 0xfbc470: ldur            x3, [fp, #-0x38]
    // 0xfbc474: stur            x8, [fp, #-0x28]
    // 0xfbc478: r0 = Contract()
    //     0xfbc478: bl              #0xfbc4f4  ; AllocateContractStub -> Contract (size=0x68)
    // 0xfbc47c: ldur            x1, [fp, #-0x20]
    // 0xfbc480: StoreField: r0->field_f = r1
    //     0xfbc480: stur            x1, [x0, #0xf]
    // 0xfbc484: ldur            x1, [fp, #-0x18]
    // 0xfbc488: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbc488: stur            x1, [x0, #0x17]
    // 0xfbc48c: ldur            x1, [fp, #-0x10]
    // 0xfbc490: StoreField: r0->field_1f = r1
    //     0xfbc490: stur            x1, [x0, #0x1f]
    // 0xfbc494: ldur            x1, [fp, #-8]
    // 0xfbc498: StoreField: r0->field_27 = r1
    //     0xfbc498: stur            x1, [x0, #0x27]
    // 0xfbc49c: ldur            d0, [fp, #-0x58]
    // 0xfbc4a0: StoreField: r0->field_2f = d0
    //     0xfbc4a0: stur            d0, [x0, #0x2f]
    // 0xfbc4a4: ldur            d0, [fp, #-0x60]
    // 0xfbc4a8: StoreField: r0->field_37 = d0
    //     0xfbc4a8: stur            d0, [x0, #0x37]
    // 0xfbc4ac: ldur            x1, [fp, #-0x48]
    // 0xfbc4b0: StoreField: r0->field_3f = r1
    //     0xfbc4b0: stur            x1, [x0, #0x3f]
    // 0xfbc4b4: ldur            x1, [fp, #-0x40]
    // 0xfbc4b8: StoreField: r0->field_47 = r1
    //     0xfbc4b8: stur            x1, [x0, #0x47]
    // 0xfbc4bc: ldur            x1, [fp, #-0x38]
    // 0xfbc4c0: StoreField: r0->field_4f = r1
    //     0xfbc4c0: stur            x1, [x0, #0x4f]
    // 0xfbc4c4: ldur            x1, [fp, #-0x50]
    // 0xfbc4c8: StoreField: r0->field_57 = r1
    //     0xfbc4c8: stur            x1, [x0, #0x57]
    // 0xfbc4cc: ldur            x1, [fp, #-0x28]
    // 0xfbc4d0: StoreField: r0->field_5f = r1
    //     0xfbc4d0: stur            x1, [x0, #0x5f]
    // 0xfbc4d4: r1 = true
    //     0xfbc4d4: add             x1, NULL, #0x20  ; true
    // 0xfbc4d8: StoreField: r0->field_7 = r1
    //     0xfbc4d8: stur            x1, [x0, #7]
    // 0xfbc4dc: LeaveFrame
    //     0xfbc4dc: mov             SP, fp
    //     0xfbc4e0: ldp             fp, lr, [SP], #0x10
    // 0xfbc4e4: ret
    //     0xfbc4e4: ret             
    // 0xfbc4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc4ec: b               #0xfbc2f8
    // 0xfbc4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbc4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18525, size: 0x40, field offset: 0x10
class ContractListResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc068, size: 0x154
    // 0xfbc068: EnterFrame
    //     0xfbc068: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc06c: mov             fp, SP
    // 0xfbc070: AllocStack(0x40)
    //     0xfbc070: sub             SP, SP, #0x40
    // 0xfbc074: SetupParameters(ContractListResponseBody this /* r1 => r0, fp-0x8 */)
    //     0xfbc074: mov             x0, x1
    //     0xfbc078: stur            x1, [fp, #-8]
    // 0xfbc07c: CheckStackOverflow
    //     0xfbc07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc080: cmp             SP, x16
    //     0xfbc084: b.ls            #0xfbc1b4
    // 0xfbc088: LoadField: r1 = r0->field_f
    //     0xfbc088: ldur            x1, [x0, #0xf]
    // 0xfbc08c: r0 = safelyParseInteger()
    //     0xfbc08c: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0xfbc090: mov             x2, x0
    // 0xfbc094: ldur            x0, [fp, #-8]
    // 0xfbc098: stur            x2, [fp, #-0x10]
    // 0xfbc09c: LoadField: r1 = r0->field_1f
    //     0xfbc09c: ldur            x1, [x0, #0x1f]
    // 0xfbc0a0: r0 = safelyParseInteger()
    //     0xfbc0a0: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0xfbc0a4: ldur            x0, [fp, #-8]
    // 0xfbc0a8: LoadField: r1 = r0->field_27
    //     0xfbc0a8: ldur            x1, [x0, #0x27]
    // 0xfbc0ac: r0 = safelyParseInteger()
    //     0xfbc0ac: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0xfbc0b0: ldur            x0, [fp, #-8]
    // 0xfbc0b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfbc0b4: ldur            x3, [x0, #0x17]
    // 0xfbc0b8: stur            x3, [fp, #-0x20]
    // 0xfbc0bc: LoadField: r4 = r0->field_2f
    //     0xfbc0bc: ldur            x4, [x0, #0x2f]
    // 0xfbc0c0: stur            x4, [fp, #-0x18]
    // 0xfbc0c4: r1 = Function '<anonymous closure>':.
    //     0xfbc0c4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71658] AnonymousClosure: (0xfbc1f8), in [package:loan_data/src/data/model/models.dart] ContractListResponseBody::toEntity (0xfbc068)
    //     0xfbc0c8: ldr             x1, [x1, #0x658]
    // 0xfbc0cc: r2 = Null
    //     0xfbc0cc: mov             x2, NULL
    // 0xfbc0d0: r0 = AllocateClosure()
    //     0xfbc0d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc0d4: r16 = <FeatureFilter>
    //     0xfbc0d4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71660] TypeArguments: <FeatureFilter>
    //     0xfbc0d8: ldr             x16, [x16, #0x660]
    // 0xfbc0dc: ldur            lr, [fp, #-0x18]
    // 0xfbc0e0: stp             lr, x16, [SP, #8]
    // 0xfbc0e4: str             x0, [SP]
    // 0xfbc0e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc0e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc0ec: r0 = map()
    //     0xfbc0ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc0f0: r1 = LoadClassIdInstr(r0)
    //     0xfbc0f0: ldur            x1, [x0, #-1]
    //     0xfbc0f4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc0f8: mov             x16, x0
    // 0xfbc0fc: mov             x0, x1
    // 0xfbc100: mov             x1, x16
    // 0xfbc104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbc104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbc108: mov             lr, x0
    // 0xfbc10c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc110: blr             lr
    // 0xfbc114: mov             x3, x0
    // 0xfbc118: ldur            x0, [fp, #-8]
    // 0xfbc11c: stur            x3, [fp, #-0x28]
    // 0xfbc120: LoadField: r4 = r0->field_37
    //     0xfbc120: ldur            x4, [x0, #0x37]
    // 0xfbc124: stur            x4, [fp, #-0x18]
    // 0xfbc128: r1 = Function '<anonymous closure>':.
    //     0xfbc128: add             x1, PP, #0x71, lsl #12  ; [pp+0x71668] AnonymousClosure: (0xfbc1c8), in [package:loan_data/src/data/model/models.dart] ContractListResponseBody::toEntity (0xfbc068)
    //     0xfbc12c: ldr             x1, [x1, #0x668]
    // 0xfbc130: r2 = Null
    //     0xfbc130: mov             x2, NULL
    // 0xfbc134: r0 = AllocateClosure()
    //     0xfbc134: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbc138: r16 = <Contract>
    //     0xfbc138: add             x16, PP, #0x71, lsl #12  ; [pp+0x71670] TypeArguments: <Contract>
    //     0xfbc13c: ldr             x16, [x16, #0x670]
    // 0xfbc140: ldur            lr, [fp, #-0x18]
    // 0xfbc144: stp             lr, x16, [SP, #8]
    // 0xfbc148: str             x0, [SP]
    // 0xfbc14c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbc14c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbc150: r0 = map()
    //     0xfbc150: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbc154: r1 = LoadClassIdInstr(r0)
    //     0xfbc154: ldur            x1, [x0, #-1]
    //     0xfbc158: ubfx            x1, x1, #0xc, #0x14
    // 0xfbc15c: r16 = false
    //     0xfbc15c: add             x16, NULL, #0x30  ; false
    // 0xfbc160: str             x16, [SP]
    // 0xfbc164: mov             x16, x0
    // 0xfbc168: mov             x0, x1
    // 0xfbc16c: mov             x1, x16
    // 0xfbc170: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbc170: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbc174: mov             lr, x0
    // 0xfbc178: ldr             lr, [x21, lr, lsl #3]
    // 0xfbc17c: blr             lr
    // 0xfbc180: stur            x0, [fp, #-8]
    // 0xfbc184: r0 = ContractList()
    //     0xfbc184: bl              #0xfbc1bc  ; AllocateContractListStub -> ContractList (size=0x28)
    // 0xfbc188: ldur            x1, [fp, #-0x10]
    // 0xfbc18c: StoreField: r0->field_7 = r1
    //     0xfbc18c: stur            x1, [x0, #7]
    // 0xfbc190: ldur            x1, [fp, #-0x20]
    // 0xfbc194: StoreField: r0->field_f = r1
    //     0xfbc194: stur            x1, [x0, #0xf]
    // 0xfbc198: ldur            x1, [fp, #-0x28]
    // 0xfbc19c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbc19c: stur            x1, [x0, #0x17]
    // 0xfbc1a0: ldur            x1, [fp, #-8]
    // 0xfbc1a4: StoreField: r0->field_1f = r1
    //     0xfbc1a4: stur            x1, [x0, #0x1f]
    // 0xfbc1a8: LeaveFrame
    //     0xfbc1a8: mov             SP, fp
    //     0xfbc1ac: ldp             fp, lr, [SP], #0x10
    // 0xfbc1b0: ret
    //     0xfbc1b0: ret             
    // 0xfbc1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc1b8: b               #0xfbc088
  }
  [closure] Contract <anonymous closure>(dynamic, ContractResponse) {
    // ** addr: 0xfbc1c8, size: 0x30
    // 0xfbc1c8: EnterFrame
    //     0xfbc1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc1cc: mov             fp, SP
    // 0xfbc1d0: CheckStackOverflow
    //     0xfbc1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc1d4: cmp             SP, x16
    //     0xfbc1d8: b.ls            #0xfbc1f0
    // 0xfbc1dc: ldr             x1, [fp, #0x10]
    // 0xfbc1e0: r0 = toEntity()
    //     0xfbc1e0: bl              #0xfbc2d8  ; [package:loan_data/src/data/model/models.dart] ContractResponse::toEntity
    // 0xfbc1e4: LeaveFrame
    //     0xfbc1e4: mov             SP, fp
    //     0xfbc1e8: ldp             fp, lr, [SP], #0x10
    // 0xfbc1ec: ret
    //     0xfbc1ec: ret             
    // 0xfbc1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc1f4: b               #0xfbc1dc
  }
  [closure] FeatureFilter <anonymous closure>(dynamic, FeatureFilterResponse) {
    // ** addr: 0xfbc1f8, size: 0x30
    // 0xfbc1f8: EnterFrame
    //     0xfbc1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc1fc: mov             fp, SP
    // 0xfbc200: CheckStackOverflow
    //     0xfbc200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc204: cmp             SP, x16
    //     0xfbc208: b.ls            #0xfbc220
    // 0xfbc20c: ldr             x1, [fp, #0x10]
    // 0xfbc210: r0 = toEntity()
    //     0xfbc210: bl              #0xfbc228  ; [package:loan_data/src/data/model/models.dart] FeatureFilterResponse::toEntity
    // 0xfbc214: LeaveFrame
    //     0xfbc214: mov             SP, fp
    //     0xfbc218: ldp             fp, lr, [SP], #0x10
    // 0xfbc21c: ret
    //     0xfbc21c: ret             
    // 0xfbc220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc224: b               #0xfbc20c
  }
}

// class id: 18526, size: 0x20, field offset: 0x10
class ContractListResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbc034, size: 0x34
    // 0xfbc034: EnterFrame
    //     0xfbc034: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc038: mov             fp, SP
    // 0xfbc03c: CheckStackOverflow
    //     0xfbc03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbc040: cmp             SP, x16
    //     0xfbc044: b.ls            #0xfbc060
    // 0xfbc048: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfbc048: ldur            x0, [x1, #0x17]
    // 0xfbc04c: mov             x1, x0
    // 0xfbc050: r0 = toEntity()
    //     0xfbc050: bl              #0xfbc068  ; [package:loan_data/src/data/model/models.dart] ContractListResponseBody::toEntity
    // 0xfbc054: LeaveFrame
    //     0xfbc054: mov             SP, fp
    //     0xfbc058: ldp             fp, lr, [SP], #0x10
    // 0xfbc05c: ret
    //     0xfbc05c: ret             
    // 0xfbc060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc064: b               #0xfbc048
  }
}

// class id: 18527, size: 0x18, field offset: 0x10
class LoanOnboardResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbffc, size: 0x2c
    // 0xfbbffc: EnterFrame
    //     0xfbbffc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbc000: mov             fp, SP
    // 0xfbc004: AllocStack(0x8)
    //     0xfbc004: sub             SP, SP, #8
    // 0xfbc008: LoadField: r0 = r1->field_f
    //     0xfbc008: ldur            x0, [x1, #0xf]
    // 0xfbc00c: stur            x0, [fp, #-8]
    // 0xfbc010: r0 = LoanOnboard()
    //     0xfbc010: bl              #0xfbc028  ; AllocateLoanOnboardStub -> LoanOnboard (size=0x10)
    // 0xfbc014: ldur            x1, [fp, #-8]
    // 0xfbc018: StoreField: r0->field_7 = r1
    //     0xfbc018: stur            x1, [x0, #7]
    // 0xfbc01c: LeaveFrame
    //     0xfbc01c: mov             SP, fp
    //     0xfbc020: ldp             fp, lr, [SP], #0x10
    // 0xfbc024: ret
    //     0xfbc024: ret             
  }
}

// class id: 18528, size: 0x18, field offset: 0x10
class LoanOnboardResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbfc8, size: 0x34
    // 0xfbbfc8: EnterFrame
    //     0xfbbfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbfcc: mov             fp, SP
    // 0xfbbfd0: CheckStackOverflow
    //     0xfbbfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbfd4: cmp             SP, x16
    //     0xfbbfd8: b.ls            #0xfbbff4
    // 0xfbbfdc: LoadField: r0 = r1->field_f
    //     0xfbbfdc: ldur            x0, [x1, #0xf]
    // 0xfbbfe0: mov             x1, x0
    // 0xfbbfe4: r0 = toEntity()
    //     0xfbbfe4: bl              #0xfbbffc  ; [package:loan_data/src/data/model/models.dart] LoanOnboardResponseBody::toEntity
    // 0xfbbfe8: LeaveFrame
    //     0xfbbfe8: mov             SP, fp
    //     0xfbbfec: ldp             fp, lr, [SP], #0x10
    // 0xfbbff0: ret
    //     0xfbbff0: ret             
    // 0xfbbff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbff8: b               #0xfbbfdc
  }
}

// class id: 18529, size: 0x18, field offset: 0x10
class PinValidationResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbf90, size: 0x2c
    // 0xfbbf90: EnterFrame
    //     0xfbbf90: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbf94: mov             fp, SP
    // 0xfbbf98: AllocStack(0x8)
    //     0xfbbf98: sub             SP, SP, #8
    // 0xfbbf9c: LoadField: r0 = r1->field_f
    //     0xfbbf9c: ldur            x0, [x1, #0xf]
    // 0xfbbfa0: stur            x0, [fp, #-8]
    // 0xfbbfa4: r0 = PinValidationOutput()
    //     0xfbbfa4: bl              #0xfbbfbc  ; AllocatePinValidationOutputStub -> PinValidationOutput (size=0x10)
    // 0xfbbfa8: ldur            x1, [fp, #-8]
    // 0xfbbfac: StoreField: r0->field_7 = r1
    //     0xfbbfac: stur            x1, [x0, #7]
    // 0xfbbfb0: LeaveFrame
    //     0xfbbfb0: mov             SP, fp
    //     0xfbbfb4: ldp             fp, lr, [SP], #0x10
    // 0xfbbfb8: ret
    //     0xfbbfb8: ret             
  }
}

// class id: 18530, size: 0x18, field offset: 0x10
class PinValidationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbf5c, size: 0x34
    // 0xfbbf5c: EnterFrame
    //     0xfbbf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbf60: mov             fp, SP
    // 0xfbbf64: CheckStackOverflow
    //     0xfbbf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbf68: cmp             SP, x16
    //     0xfbbf6c: b.ls            #0xfbbf88
    // 0xfbbf70: LoadField: r0 = r1->field_f
    //     0xfbbf70: ldur            x0, [x1, #0xf]
    // 0xfbbf74: mov             x1, x0
    // 0xfbbf78: r0 = toEntity()
    //     0xfbbf78: bl              #0xfbbf90  ; [package:loan_data/src/data/model/models.dart] PinValidationResponseBody::toEntity
    // 0xfbbf7c: LeaveFrame
    //     0xfbbf7c: mov             SP, fp
    //     0xfbbf80: ldp             fp, lr, [SP], #0x10
    // 0xfbbf84: ret
    //     0xfbbf84: ret             
    // 0xfbbf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbf8c: b               #0xfbbf70
  }
}

// class id: 18531, size: 0x20, field offset: 0x10
class NanoLoanApplyResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbf08, size: 0x48
    // 0xfbbf08: EnterFrame
    //     0xfbbf08: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbf0c: mov             fp, SP
    // 0xfbbf10: AllocStack(0x10)
    //     0xfbbf10: sub             SP, SP, #0x10
    // 0xfbbf14: LoadField: r0 = r1->field_f
    //     0xfbbf14: ldur            x0, [x1, #0xf]
    // 0xfbbf18: stur            x0, [fp, #-0x10]
    // 0xfbbf1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfbbf1c: ldur            x2, [x1, #0x17]
    // 0xfbbf20: stur            x2, [fp, #-8]
    // 0xfbbf24: cmp             x2, NULL
    // 0xfbbf28: b.eq            #0xfbbf4c
    // 0xfbbf2c: r0 = NanoLoanApply()
    //     0xfbbf2c: bl              #0xfbbf50  ; AllocateNanoLoanApplyStub -> NanoLoanApply (size=0x18)
    // 0xfbbf30: ldur            x1, [fp, #-0x10]
    // 0xfbbf34: StoreField: r0->field_7 = r1
    //     0xfbbf34: stur            x1, [x0, #7]
    // 0xfbbf38: ldur            x1, [fp, #-8]
    // 0xfbbf3c: StoreField: r0->field_f = r1
    //     0xfbbf3c: stur            x1, [x0, #0xf]
    // 0xfbbf40: LeaveFrame
    //     0xfbbf40: mov             SP, fp
    //     0xfbbf44: ldp             fp, lr, [SP], #0x10
    // 0xfbbf48: ret
    //     0xfbbf48: ret             
    // 0xfbbf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbbf4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18532, size: 0x18, field offset: 0x10
class NanoLoanApplyResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbed4, size: 0x34
    // 0xfbbed4: EnterFrame
    //     0xfbbed4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbed8: mov             fp, SP
    // 0xfbbedc: CheckStackOverflow
    //     0xfbbedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbee0: cmp             SP, x16
    //     0xfbbee4: b.ls            #0xfbbf00
    // 0xfbbee8: LoadField: r0 = r1->field_f
    //     0xfbbee8: ldur            x0, [x1, #0xf]
    // 0xfbbeec: mov             x1, x0
    // 0xfbbef0: r0 = toEntity()
    //     0xfbbef0: bl              #0xfbbf08  ; [package:loan_data/src/data/model/models.dart] NanoLoanApplyResponseBody::toEntity
    // 0xfbbef4: LeaveFrame
    //     0xfbbef4: mov             SP, fp
    //     0xfbbef8: ldp             fp, lr, [SP], #0x10
    // 0xfbbefc: ret
    //     0xfbbefc: ret             
    // 0xfbbf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbf04: b               #0xfbbee8
  }
}

// class id: 18533, size: 0x60, field offset: 0x10
class NanoLoanApplyPreValidationResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbd20, size: 0x178
    // 0xfbbd20: EnterFrame
    //     0xfbbd20: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbd24: mov             fp, SP
    // 0xfbbd28: AllocStack(0x68)
    //     0xfbbd28: sub             SP, SP, #0x68
    // 0xfbbd2c: SetupParameters(NanoLoanApplyPreValidationResponseBody this /* r1 => r0, fp-0x8 */)
    //     0xfbbd2c: mov             x0, x1
    //     0xfbbd30: stur            x1, [fp, #-8]
    // 0xfbbd34: CheckStackOverflow
    //     0xfbbd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbd38: cmp             SP, x16
    //     0xfbbd3c: b.ls            #0xfbbe90
    // 0xfbbd40: LoadField: r1 = r0->field_f
    //     0xfbbd40: ldur            x1, [x0, #0xf]
    // 0xfbbd44: r0 = safelyParseDouble()
    //     0xfbbd44: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbd48: ldur            x0, [fp, #-8]
    // 0xfbbd4c: stur            d0, [fp, #-0x28]
    // 0xfbbd50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbbd50: ldur            x1, [x0, #0x17]
    // 0xfbbd54: r0 = safelyParseDouble()
    //     0xfbbd54: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbd58: ldur            x0, [fp, #-8]
    // 0xfbbd5c: stur            d0, [fp, #-0x30]
    // 0xfbbd60: LoadField: r1 = r0->field_1f
    //     0xfbbd60: ldur            x1, [x0, #0x1f]
    // 0xfbbd64: r0 = safelyParseDouble()
    //     0xfbbd64: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbd68: ldur            x0, [fp, #-8]
    // 0xfbbd6c: stur            d0, [fp, #-0x38]
    // 0xfbbd70: LoadField: r1 = r0->field_27
    //     0xfbbd70: ldur            x1, [x0, #0x27]
    // 0xfbbd74: r0 = safelyParseDouble()
    //     0xfbbd74: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbd78: ldur            x0, [fp, #-8]
    // 0xfbbd7c: stur            d0, [fp, #-0x40]
    // 0xfbbd80: LoadField: r1 = r0->field_2f
    //     0xfbbd80: ldur            x1, [x0, #0x2f]
    // 0xfbbd84: r0 = safelyParseDouble()
    //     0xfbbd84: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbd88: ldur            x0, [fp, #-8]
    // 0xfbbd8c: stur            d0, [fp, #-0x48]
    // 0xfbbd90: LoadField: r1 = r0->field_37
    //     0xfbbd90: ldur            x1, [x0, #0x37]
    // 0xfbbd94: r0 = safelyParseDouble()
    //     0xfbbd94: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbd98: ldur            x0, [fp, #-8]
    // 0xfbbd9c: LoadField: r1 = r0->field_3f
    //     0xfbbd9c: ldur            x1, [x0, #0x3f]
    // 0xfbbda0: r0 = safelyParseDouble()
    //     0xfbbda0: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbda4: ldur            x0, [fp, #-8]
    // 0xfbbda8: stur            d0, [fp, #-0x50]
    // 0xfbbdac: LoadField: r1 = r0->field_47
    //     0xfbbdac: ldur            x1, [x0, #0x47]
    // 0xfbbdb0: r0 = toEntity()
    //     0xfbbdb0: bl              #0xfbbb7c  ; [package:loan_data/src/data/model/models.dart] LenderInformationResponse::toEntity
    // 0xfbbdb4: mov             x2, x0
    // 0xfbbdb8: ldur            x0, [fp, #-8]
    // 0xfbbdbc: stur            x2, [fp, #-0x10]
    // 0xfbbdc0: LoadField: r1 = r0->field_4f
    //     0xfbbdc0: ldur            x1, [x0, #0x4f]
    // 0xfbbdc4: r0 = safelyParseInteger()
    //     0xfbbdc4: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0xfbbdc8: mov             x3, x0
    // 0xfbbdcc: ldur            x0, [fp, #-8]
    // 0xfbbdd0: stur            x3, [fp, #-0x20]
    // 0xfbbdd4: LoadField: r4 = r0->field_57
    //     0xfbbdd4: ldur            x4, [x0, #0x57]
    // 0xfbbdd8: stur            x4, [fp, #-0x18]
    // 0xfbbddc: r1 = Function '<anonymous closure>':.
    //     0xfbbddc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e78] AnonymousClosure: (0xfbbea4), in [package:loan_data/src/data/model/models.dart] PayLaterApplyPreValidationResponseBody::toEntity (0xfbd164)
    //     0xfbbde0: ldr             x1, [x1, #0xe78]
    // 0xfbbde4: r2 = Null
    //     0xfbbde4: mov             x2, NULL
    // 0xfbbde8: r0 = AllocateClosure()
    //     0xfbbde8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbbdec: r16 = <ApplyPreValidationRepaymentSchedule>
    //     0xfbbdec: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ad8] TypeArguments: <ApplyPreValidationRepaymentSchedule>
    //     0xfbbdf0: ldr             x16, [x16, #0xad8]
    // 0xfbbdf4: ldur            lr, [fp, #-0x18]
    // 0xfbbdf8: stp             lr, x16, [SP, #8]
    // 0xfbbdfc: str             x0, [SP]
    // 0xfbbe00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbbe00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbbe04: r0 = map()
    //     0xfbbe04: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbbe08: r1 = LoadClassIdInstr(r0)
    //     0xfbbe08: ldur            x1, [x0, #-1]
    //     0xfbbe0c: ubfx            x1, x1, #0xc, #0x14
    // 0xfbbe10: r16 = false
    //     0xfbbe10: add             x16, NULL, #0x30  ; false
    // 0xfbbe14: str             x16, [SP]
    // 0xfbbe18: mov             x16, x0
    // 0xfbbe1c: mov             x0, x1
    // 0xfbbe20: mov             x1, x16
    // 0xfbbe24: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbbe24: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbbe28: mov             lr, x0
    // 0xfbbe2c: ldr             lr, [x21, lr, lsl #3]
    // 0xfbbe30: blr             lr
    // 0xfbbe34: stur            x0, [fp, #-8]
    // 0xfbbe38: r0 = NanoLoanApplyPreValidation()
    //     0xfbbe38: bl              #0xfbbe98  ; AllocateNanoLoanApplyPreValidationStub -> NanoLoanApplyPreValidation (size=0x50)
    // 0xfbbe3c: ldur            d0, [fp, #-0x28]
    // 0xfbbe40: StoreField: r0->field_7 = d0
    //     0xfbbe40: stur            d0, [x0, #7]
    // 0xfbbe44: ldur            d0, [fp, #-0x30]
    // 0xfbbe48: StoreField: r0->field_f = d0
    //     0xfbbe48: stur            d0, [x0, #0xf]
    // 0xfbbe4c: ldur            d0, [fp, #-0x38]
    // 0xfbbe50: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbbe50: stur            d0, [x0, #0x17]
    // 0xfbbe54: ldur            d0, [fp, #-0x40]
    // 0xfbbe58: StoreField: r0->field_1f = d0
    //     0xfbbe58: stur            d0, [x0, #0x1f]
    // 0xfbbe5c: ldur            d0, [fp, #-0x48]
    // 0xfbbe60: StoreField: r0->field_27 = d0
    //     0xfbbe60: stur            d0, [x0, #0x27]
    // 0xfbbe64: ldur            d0, [fp, #-0x50]
    // 0xfbbe68: StoreField: r0->field_2f = d0
    //     0xfbbe68: stur            d0, [x0, #0x2f]
    // 0xfbbe6c: ldur            x1, [fp, #-0x10]
    // 0xfbbe70: StoreField: r0->field_37 = r1
    //     0xfbbe70: stur            x1, [x0, #0x37]
    // 0xfbbe74: ldur            x1, [fp, #-0x20]
    // 0xfbbe78: StoreField: r0->field_3f = r1
    //     0xfbbe78: stur            x1, [x0, #0x3f]
    // 0xfbbe7c: ldur            x1, [fp, #-8]
    // 0xfbbe80: StoreField: r0->field_47 = r1
    //     0xfbbe80: stur            x1, [x0, #0x47]
    // 0xfbbe84: LeaveFrame
    //     0xfbbe84: mov             SP, fp
    //     0xfbbe88: ldp             fp, lr, [SP], #0x10
    // 0xfbbe8c: ret
    //     0xfbbe8c: ret             
    // 0xfbbe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbe90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbe94: b               #0xfbbd40
  }
}

// class id: 18534, size: 0x18, field offset: 0x10
class NanoLoanApplyPreValidationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbcec, size: 0x34
    // 0xfbbcec: EnterFrame
    //     0xfbbcec: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbcf0: mov             fp, SP
    // 0xfbbcf4: CheckStackOverflow
    //     0xfbbcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbcf8: cmp             SP, x16
    //     0xfbbcfc: b.ls            #0xfbbd18
    // 0xfbbd00: LoadField: r0 = r1->field_f
    //     0xfbbd00: ldur            x0, [x1, #0xf]
    // 0xfbbd04: mov             x1, x0
    // 0xfbbd08: r0 = toEntity()
    //     0xfbbd08: bl              #0xfbbd20  ; [package:loan_data/src/data/model/models.dart] NanoLoanApplyPreValidationResponseBody::toEntity
    // 0xfbbd0c: LeaveFrame
    //     0xfbbd0c: mov             SP, fp
    //     0xfbbd10: ldp             fp, lr, [SP], #0x10
    // 0xfbbd14: ret
    //     0xfbbd14: ret             
    // 0xfbbd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbd1c: b               #0xfbbd00
  }
}

// class id: 18535, size: 0x30, field offset: 0x10
class ApplyPreValidationRepaymentScheduleResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbc44, size: 0x9c
    // 0xfbbc44: EnterFrame
    //     0xfbbc44: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbc48: mov             fp, SP
    // 0xfbbc4c: AllocStack(0x28)
    //     0xfbbc4c: sub             SP, SP, #0x28
    // 0xfbbc50: SetupParameters(ApplyPreValidationRepaymentScheduleResponse this /* r1 => r0, fp-0x8 */)
    //     0xfbbc50: mov             x0, x1
    //     0xfbbc54: stur            x1, [fp, #-8]
    // 0xfbbc58: CheckStackOverflow
    //     0xfbbc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbc5c: cmp             SP, x16
    //     0xfbbc60: b.ls            #0xfbbcd4
    // 0xfbbc64: LoadField: r1 = r0->field_f
    //     0xfbbc64: ldur            x1, [x0, #0xf]
    // 0xfbbc68: r0 = safelyParseDouble()
    //     0xfbbc68: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbc6c: ldur            x0, [fp, #-8]
    // 0xfbbc70: stur            d0, [fp, #-0x18]
    // 0xfbbc74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbbc74: ldur            x1, [x0, #0x17]
    // 0xfbbc78: r0 = safelyParseDouble()
    //     0xfbbc78: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbc7c: ldur            x0, [fp, #-8]
    // 0xfbbc80: stur            d0, [fp, #-0x20]
    // 0xfbbc84: LoadField: r1 = r0->field_1f
    //     0xfbbc84: ldur            x1, [x0, #0x1f]
    // 0xfbbc88: r0 = safelyParseDouble()
    //     0xfbbc88: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0xfbbc8c: ldur            x0, [fp, #-8]
    // 0xfbbc90: stur            d0, [fp, #-0x28]
    // 0xfbbc94: LoadField: r1 = r0->field_27
    //     0xfbbc94: ldur            x1, [x0, #0x27]
    // 0xfbbc98: stur            x1, [fp, #-0x10]
    // 0xfbbc9c: cmp             x1, NULL
    // 0xfbbca0: b.eq            #0xfbbcdc
    // 0xfbbca4: r0 = ApplyPreValidationRepaymentSchedule()
    //     0xfbbca4: bl              #0xfbbce0  ; AllocateApplyPreValidationRepaymentScheduleStub -> ApplyPreValidationRepaymentSchedule (size=0x28)
    // 0xfbbca8: ldur            d0, [fp, #-0x18]
    // 0xfbbcac: StoreField: r0->field_7 = d0
    //     0xfbbcac: stur            d0, [x0, #7]
    // 0xfbbcb0: ldur            d0, [fp, #-0x20]
    // 0xfbbcb4: StoreField: r0->field_f = d0
    //     0xfbbcb4: stur            d0, [x0, #0xf]
    // 0xfbbcb8: ldur            d0, [fp, #-0x28]
    // 0xfbbcbc: ArrayStore: r0[0] = d0  ; List_8
    //     0xfbbcbc: stur            d0, [x0, #0x17]
    // 0xfbbcc0: ldur            x1, [fp, #-0x10]
    // 0xfbbcc4: StoreField: r0->field_1f = r1
    //     0xfbbcc4: stur            x1, [x0, #0x1f]
    // 0xfbbcc8: LeaveFrame
    //     0xfbbcc8: mov             SP, fp
    //     0xfbbccc: ldp             fp, lr, [SP], #0x10
    // 0xfbbcd0: ret
    //     0xfbbcd0: ret             
    // 0xfbbcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbcd8: b               #0xfbbc64
    // 0xfbbcdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfbbcdc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 18536, size: 0x30, field offset: 0x10
class LenderInformationResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbbb7c, size: 0xbc
    // 0xfbbb7c: EnterFrame
    //     0xfbbb7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbbb80: mov             fp, SP
    // 0xfbbb84: AllocStack(0x30)
    //     0xfbbb84: sub             SP, SP, #0x30
    // 0xfbbb88: CheckStackOverflow
    //     0xfbbb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbbb8c: cmp             SP, x16
    //     0xfbbb90: b.ls            #0xfbbc30
    // 0xfbbb94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfbbb94: ldur            x0, [x1, #0x17]
    // 0xfbbb98: stur            x0, [fp, #-0x18]
    // 0xfbbb9c: LoadField: r3 = r1->field_1f
    //     0xfbbb9c: ldur            x3, [x1, #0x1f]
    // 0xfbbba0: stur            x3, [fp, #-0x10]
    // 0xfbbba4: LoadField: r4 = r1->field_27
    //     0xfbbba4: ldur            x4, [x1, #0x27]
    // 0xfbbba8: stur            x4, [fp, #-8]
    // 0xfbbbac: r1 = Function '<anonymous closure>':.
    //     0xfbbbac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55a08] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbbbb0: ldr             x1, [x1, #0xa08]
    // 0xfbbbb4: r2 = Null
    //     0xfbbbb4: mov             x2, NULL
    // 0xfbbbb8: r0 = AllocateClosure()
    //     0xfbbbb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbbbbc: r16 = <LocalizationMessage>
    //     0xfbbbbc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbbbc0: ldr             x16, [x16, #0x1a0]
    // 0xfbbbc4: ldur            lr, [fp, #-8]
    // 0xfbbbc8: stp             lr, x16, [SP, #8]
    // 0xfbbbcc: str             x0, [SP]
    // 0xfbbbd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbbbd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbbbd4: r0 = map()
    //     0xfbbbd4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbbbd8: r1 = LoadClassIdInstr(r0)
    //     0xfbbbd8: ldur            x1, [x0, #-1]
    //     0xfbbbdc: ubfx            x1, x1, #0xc, #0x14
    // 0xfbbbe0: r16 = false
    //     0xfbbbe0: add             x16, NULL, #0x30  ; false
    // 0xfbbbe4: str             x16, [SP]
    // 0xfbbbe8: mov             x16, x0
    // 0xfbbbec: mov             x0, x1
    // 0xfbbbf0: mov             x1, x16
    // 0xfbbbf4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbbbf4: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbbbf8: mov             lr, x0
    // 0xfbbbfc: ldr             lr, [x21, lr, lsl #3]
    // 0xfbbc00: blr             lr
    // 0xfbbc04: stur            x0, [fp, #-8]
    // 0xfbbc08: r0 = LenderInformation()
    //     0xfbbc08: bl              #0xfbbc38  ; AllocateLenderInformationStub -> LenderInformation (size=0x20)
    // 0xfbbc0c: ldur            x1, [fp, #-0x18]
    // 0xfbbc10: StoreField: r0->field_7 = r1
    //     0xfbbc10: stur            x1, [x0, #7]
    // 0xfbbc14: ldur            x1, [fp, #-0x10]
    // 0xfbbc18: StoreField: r0->field_f = r1
    //     0xfbbc18: stur            x1, [x0, #0xf]
    // 0xfbbc1c: ldur            x1, [fp, #-8]
    // 0xfbbc20: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbbc20: stur            x1, [x0, #0x17]
    // 0xfbbc24: LeaveFrame
    //     0xfbbc24: mov             SP, fp
    //     0xfbbc28: ldp             fp, lr, [SP], #0x10
    // 0xfbbc2c: ret
    //     0xfbbc2c: ret             
    // 0xfbbc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbc34: b               #0xfbbb94
  }
}

// class id: 18537, size: 0x38, field offset: 0x10
class RepaymentPlanResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbb9bc, size: 0x1b4
    // 0xfbb9bc: EnterFrame
    //     0xfbb9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb9c0: mov             fp, SP
    // 0xfbb9c4: AllocStack(0x50)
    //     0xfbb9c4: sub             SP, SP, #0x50
    // 0xfbb9c8: mov             x0, x1
    // 0xfbb9cc: stur            x1, [fp, #-0x30]
    // 0xfbb9d0: LoadField: r1 = r4->field_1f
    //     0xfbb9d0: ldur            x1, [x4, #0x1f]
    // 0xfbb9d4: LoadField: r2 = r4->field_37
    //     0xfbb9d4: ldur            x2, [x4, #0x37]
    // 0xfbb9d8: r16 = "isSpecialProduct"
    //     0xfbb9d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a58] "isSpecialProduct"
    //     0xfbb9dc: ldr             x16, [x16, #0xa58]
    // 0xfbb9e0: cmp             x2, x16
    // 0xfbb9e4: b.ne            #0xfbba00
    // 0xfbb9e8: LoadField: r2 = r4->field_3f
    //     0xfbb9e8: ldur            x2, [x4, #0x3f]
    // 0xfbb9ec: sub             x3, x1, x2
    // 0xfbb9f0: add             x1, fp, x3, lsl #2
    // 0xfbb9f4: ldr             x1, [x1, #8]
    // 0xfbb9f8: mov             x3, x1
    // 0xfbb9fc: b               #0xfbba04
    // 0xfbba00: r3 = false
    //     0xfbba00: add             x3, NULL, #0x30  ; false
    // 0xfbba04: stur            x3, [fp, #-0x28]
    // 0xfbba08: CheckStackOverflow
    //     0xfbba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbba0c: cmp             SP, x16
    //     0xfbba10: b.ls            #0xfbbb68
    // 0xfbba14: LoadField: r4 = r0->field_f
    //     0xfbba14: ldur            x4, [x0, #0xf]
    // 0xfbba18: stur            x4, [fp, #-0x20]
    // 0xfbba1c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xfbba1c: ldur            x5, [x0, #0x17]
    // 0xfbba20: stur            x5, [fp, #-0x18]
    // 0xfbba24: LoadField: r6 = r0->field_1f
    //     0xfbba24: ldur            x6, [x0, #0x1f]
    // 0xfbba28: stur            x6, [fp, #-0x10]
    // 0xfbba2c: LoadField: r7 = r0->field_27
    //     0xfbba2c: ldur            x7, [x0, #0x27]
    // 0xfbba30: stur            x7, [fp, #-8]
    // 0xfbba34: r1 = Function '<anonymous closure>':.
    //     0xfbba34: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a60] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbba38: ldr             x1, [x1, #0xa60]
    // 0xfbba3c: r2 = Null
    //     0xfbba3c: mov             x2, NULL
    // 0xfbba40: r0 = AllocateClosure()
    //     0xfbba40: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbba44: r16 = <LocalizationMessage>
    //     0xfbba44: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbba48: ldr             x16, [x16, #0x1a0]
    // 0xfbba4c: ldur            lr, [fp, #-8]
    // 0xfbba50: stp             lr, x16, [SP, #8]
    // 0xfbba54: str             x0, [SP]
    // 0xfbba58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbba58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbba5c: r0 = map()
    //     0xfbba5c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbba60: r1 = LoadClassIdInstr(r0)
    //     0xfbba60: ldur            x1, [x0, #-1]
    //     0xfbba64: ubfx            x1, x1, #0xc, #0x14
    // 0xfbba68: r16 = false
    //     0xfbba68: add             x16, NULL, #0x30  ; false
    // 0xfbba6c: str             x16, [SP]
    // 0xfbba70: mov             x16, x0
    // 0xfbba74: mov             x0, x1
    // 0xfbba78: mov             x1, x16
    // 0xfbba7c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbba7c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbba80: mov             lr, x0
    // 0xfbba84: ldr             lr, [x21, lr, lsl #3]
    // 0xfbba88: blr             lr
    // 0xfbba8c: mov             x3, x0
    // 0xfbba90: ldur            x0, [fp, #-0x30]
    // 0xfbba94: stur            x3, [fp, #-0x38]
    // 0xfbba98: LoadField: r4 = r0->field_2f
    //     0xfbba98: ldur            x4, [x0, #0x2f]
    // 0xfbba9c: stur            x4, [fp, #-8]
    // 0xfbbaa0: cmp             x4, NULL
    // 0xfbbaa4: b.ne            #0xfbbab4
    // 0xfbbaa8: mov             x0, x3
    // 0xfbbaac: r5 = Null
    //     0xfbbaac: mov             x5, NULL
    // 0xfbbab0: b               #0xfbbb14
    // 0xfbbab4: r1 = Function '<anonymous closure>':.
    //     0xfbbab4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a68] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfbbab8: ldr             x1, [x1, #0xa68]
    // 0xfbbabc: r2 = Null
    //     0xfbbabc: mov             x2, NULL
    // 0xfbbac0: r0 = AllocateClosure()
    //     0xfbbac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbbac4: r16 = <LocalizationMessage>
    //     0xfbbac4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfbbac8: ldr             x16, [x16, #0x1a0]
    // 0xfbbacc: ldur            lr, [fp, #-8]
    // 0xfbbad0: stp             lr, x16, [SP, #8]
    // 0xfbbad4: str             x0, [SP]
    // 0xfbbad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbbad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbbadc: r0 = map()
    //     0xfbbadc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfbbae0: r1 = LoadClassIdInstr(r0)
    //     0xfbbae0: ldur            x1, [x0, #-1]
    //     0xfbbae4: ubfx            x1, x1, #0xc, #0x14
    // 0xfbbae8: r16 = false
    //     0xfbbae8: add             x16, NULL, #0x30  ; false
    // 0xfbbaec: str             x16, [SP]
    // 0xfbbaf0: mov             x16, x0
    // 0xfbbaf4: mov             x0, x1
    // 0xfbbaf8: mov             x1, x16
    // 0xfbbafc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xfbbafc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xfbbb00: mov             lr, x0
    // 0xfbbb04: ldr             lr, [x21, lr, lsl #3]
    // 0xfbbb08: blr             lr
    // 0xfbbb0c: mov             x5, x0
    // 0xfbbb10: ldur            x0, [fp, #-0x38]
    // 0xfbbb14: ldur            x1, [fp, #-0x28]
    // 0xfbbb18: ldur            x2, [fp, #-0x20]
    // 0xfbbb1c: ldur            x3, [fp, #-0x18]
    // 0xfbbb20: ldur            x4, [fp, #-0x10]
    // 0xfbbb24: stur            x5, [fp, #-8]
    // 0xfbbb28: r0 = RepaymentPlan()
    //     0xfbbb28: bl              #0xfbbb70  ; AllocateRepaymentPlanStub -> RepaymentPlan (size=0x38)
    // 0xfbbb2c: ldur            x1, [fp, #-0x38]
    // 0xfbbb30: StoreField: r0->field_7 = r1
    //     0xfbbb30: stur            x1, [x0, #7]
    // 0xfbbb34: ldur            x1, [fp, #-8]
    // 0xfbbb38: StoreField: r0->field_f = r1
    //     0xfbbb38: stur            x1, [x0, #0xf]
    // 0xfbbb3c: ldur            x1, [fp, #-0x20]
    // 0xfbbb40: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbbb40: stur            x1, [x0, #0x17]
    // 0xfbbb44: ldur            x1, [fp, #-0x18]
    // 0xfbbb48: StoreField: r0->field_1f = r1
    //     0xfbbb48: stur            x1, [x0, #0x1f]
    // 0xfbbb4c: ldur            x1, [fp, #-0x10]
    // 0xfbbb50: StoreField: r0->field_27 = r1
    //     0xfbbb50: stur            x1, [x0, #0x27]
    // 0xfbbb54: ldur            x1, [fp, #-0x28]
    // 0xfbbb58: StoreField: r0->field_2f = r1
    //     0xfbbb58: stur            x1, [x0, #0x2f]
    // 0xfbbb5c: LeaveFrame
    //     0xfbbb5c: mov             SP, fp
    //     0xfbbb60: ldp             fp, lr, [SP], #0x10
    // 0xfbbb64: ret
    //     0xfbbb64: ret             
    // 0xfbbb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbbb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbbb6c: b               #0xfbba14
  }
}

// class id: 18538, size: 0x28, field offset: 0x10
class LoanRepaymentResponseBody extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbb968, size: 0x48
    // 0xfbb968: EnterFrame
    //     0xfbb968: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb96c: mov             fp, SP
    // 0xfbb970: AllocStack(0x10)
    //     0xfbb970: sub             SP, SP, #0x10
    // 0xfbb974: LoadField: r0 = r1->field_f
    //     0xfbb974: ldur            x0, [x1, #0xf]
    // 0xfbb978: stur            x0, [fp, #-0x10]
    // 0xfbb97c: LoadField: r2 = r1->field_1f
    //     0xfbb97c: ldur            x2, [x1, #0x1f]
    // 0xfbb980: stur            x2, [fp, #-8]
    // 0xfbb984: cmp             x2, NULL
    // 0xfbb988: b.eq            #0xfbb9ac
    // 0xfbb98c: r0 = LoanRepayment()
    //     0xfbb98c: bl              #0xfbb9b0  ; AllocateLoanRepaymentStub -> LoanRepayment (size=0x18)
    // 0xfbb990: ldur            x1, [fp, #-0x10]
    // 0xfbb994: StoreField: r0->field_7 = r1
    //     0xfbb994: stur            x1, [x0, #7]
    // 0xfbb998: ldur            x1, [fp, #-8]
    // 0xfbb99c: StoreField: r0->field_f = r1
    //     0xfbb99c: stur            x1, [x0, #0xf]
    // 0xfbb9a0: LeaveFrame
    //     0xfbb9a0: mov             SP, fp
    //     0xfbb9a4: ldp             fp, lr, [SP], #0x10
    // 0xfbb9a8: ret
    //     0xfbb9a8: ret             
    // 0xfbb9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbb9ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18539, size: 0x18, field offset: 0x10
class LoanRepaymentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfbb934, size: 0x34
    // 0xfbb934: EnterFrame
    //     0xfbb934: stp             fp, lr, [SP, #-0x10]!
    //     0xfbb938: mov             fp, SP
    // 0xfbb93c: CheckStackOverflow
    //     0xfbb93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbb940: cmp             SP, x16
    //     0xfbb944: b.ls            #0xfbb960
    // 0xfbb948: LoadField: r0 = r1->field_f
    //     0xfbb948: ldur            x0, [x1, #0xf]
    // 0xfbb94c: mov             x1, x0
    // 0xfbb950: r0 = toEntity()
    //     0xfbb950: bl              #0xfbb968  ; [package:loan_data/src/data/model/models.dart] LoanRepaymentResponseBody::toEntity
    // 0xfbb954: LeaveFrame
    //     0xfbb954: mov             SP, fp
    //     0xfbb958: ldp             fp, lr, [SP], #0x10
    // 0xfbb95c: ret
    //     0xfbb95c: ret             
    // 0xfbb960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbb960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbb964: b               #0xfbb948
  }
}

// class id: 18668, size: 0x28, field offset: 0x8
abstract class BaseRequest extends ApiRequest {

  _ BaseRequest(/* No info */) {
    // ** addr: 0x4e17d0, size: 0xac
    // 0x4e17d0: EnterFrame
    //     0x4e17d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e17d4: mov             fp, SP
    // 0x4e17d8: r2 = LoadStaticField(0x29a4)
    //     0x4e17d8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x4e17dc: ldr             x2, [x2, #0x5348]
    // 0x4e17e0: cmp             x2, NULL
    // 0x4e17e4: b.eq            #0x4e1878
    // 0x4e17e8: LoadField: r0 = r2->field_7
    //     0x4e17e8: ldur            x0, [x2, #7]
    // 0x4e17ec: stur            x0, [x1, #7]
    // 0x4e17f0: ldurb           w16, [x1, #-1]
    // 0x4e17f4: ldurb           w17, [x0, #-1]
    // 0x4e17f8: and             x16, x17, x16, lsr #2
    // 0x4e17fc: tst             x16, HEAP, lsr #32
    // 0x4e1800: b.eq            #0x4e1808
    // 0x4e1804: r0 = WriteBarrierWrappers()
    //     0x4e1804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e1808: LoadField: r0 = r2->field_f
    //     0x4e1808: ldur            x0, [x2, #0xf]
    // 0x4e180c: stur            x0, [x1, #0xf]
    // 0x4e1810: ldurb           w16, [x1, #-1]
    // 0x4e1814: ldurb           w17, [x0, #-1]
    // 0x4e1818: and             x16, x17, x16, lsr #2
    // 0x4e181c: tst             x16, HEAP, lsr #32
    // 0x4e1820: b.eq            #0x4e1828
    // 0x4e1824: r0 = WriteBarrierWrappers()
    //     0x4e1824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e1828: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4e1828: ldur            x0, [x2, #0x17]
    // 0x4e182c: stur            x0, [x1, #0x17]
    // 0x4e1830: ldurb           w16, [x1, #-1]
    // 0x4e1834: ldurb           w17, [x0, #-1]
    // 0x4e1838: and             x16, x17, x16, lsr #2
    // 0x4e183c: tst             x16, HEAP, lsr #32
    // 0x4e1840: b.eq            #0x4e1848
    // 0x4e1844: r0 = WriteBarrierWrappers()
    //     0x4e1844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e1848: LoadField: r0 = r2->field_1f
    //     0x4e1848: ldur            x0, [x2, #0x1f]
    // 0x4e184c: stur            x0, [x1, #0x1f]
    // 0x4e1850: ldurb           w16, [x1, #-1]
    // 0x4e1854: ldurb           w17, [x0, #-1]
    // 0x4e1858: and             x16, x17, x16, lsr #2
    // 0x4e185c: tst             x16, HEAP, lsr #32
    // 0x4e1860: b.eq            #0x4e1868
    // 0x4e1864: r0 = WriteBarrierWrappers()
    //     0x4e1864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e1868: r0 = Null
    //     0x4e1868: mov             x0, NULL
    // 0x4e186c: LeaveFrame
    //     0x4e186c: mov             SP, fp
    //     0x4e1870: ldp             fp, lr, [SP], #0x10
    // 0x4e1874: ret
    //     0x4e1874: ret             
    // 0x4e1878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e1878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x4e1894, size: 0x48
    // 0x4e1894: EnterFrame
    //     0x4e1894: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1898: mov             fp, SP
    // 0x4e189c: CheckStackOverflow
    //     0x4e189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e18a0: cmp             SP, x16
    //     0x4e18a4: b.ls            #0x4e18bc
    // 0x4e18a8: ldr             x1, [fp, #0x10]
    // 0x4e18ac: r0 = _$BaseRequestToJson()
    //     0x4e18ac: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x4e18b0: LeaveFrame
    //     0x4e18b0: mov             SP, fp
    //     0x4e18b4: ldp             fp, lr, [SP], #0x10
    // 0x4e18b8: ret
    //     0x4e18b8: ret             
    // 0x4e18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e18bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e18c0: b               #0x4e18a8
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0xfade64, size: 0x2c
    // 0xfade64: EnterFrame
    //     0xfade64: stp             fp, lr, [SP, #-0x10]!
    //     0xfade68: mov             fp, SP
    // 0xfade6c: CheckStackOverflow
    //     0xfade6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfade70: cmp             SP, x16
    //     0xfade74: b.ls            #0xfade88
    // 0xfade78: r0 = _$BaseRequestToJson()
    //     0xfade78: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfade7c: LeaveFrame
    //     0xfade7c: mov             SP, fp
    //     0xfade80: ldp             fp, lr, [SP], #0x10
    // 0xfade84: ret
    //     0xfade84: ret             
    // 0xfade88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfade88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfade8c: b               #0xfade78
  }
}

// class id: 18669, size: 0x28, field offset: 0x28
class PayLaterPageSettingsAndEnabledFeaturesRequest extends BaseRequest {
}

// class id: 18670, size: 0x80, field offset: 0x28
class PayLaterPaymentRequest extends BaseRequest {

  _ PayLaterPaymentRequest(/* No info */) {
    // ** addr: 0x5a8da8, size: 0x198
    // 0x5a8da8: EnterFrame
    //     0x5a8da8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8dac: mov             fp, SP
    // 0x5a8db0: r4 = Instance_LoanFeatureType
    //     0x5a8db0: add             x4, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0x5a8db4: ldr             x4, [x4, #0xa30]
    // 0x5a8db8: mov             x0, x2
    // 0x5a8dbc: mov             x2, x6
    // 0x5a8dc0: mov             x6, x1
    // 0x5a8dc4: mov             x16, x5
    // 0x5a8dc8: mov             x5, x3
    // 0x5a8dcc: mov             x3, x16
    // 0x5a8dd0: mov             x1, x7
    // 0x5a8dd4: CheckStackOverflow
    //     0x5a8dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8dd8: cmp             SP, x16
    //     0x5a8ddc: b.ls            #0x5a8f38
    // 0x5a8de0: stur            x0, [x6, #0x27]
    // 0x5a8de4: ldurb           w16, [x6, #-1]
    // 0x5a8de8: ldurb           w17, [x0, #-1]
    // 0x5a8dec: and             x16, x17, x16, lsr #2
    // 0x5a8df0: tst             x16, HEAP, lsr #32
    // 0x5a8df4: b.eq            #0x5a8dfc
    // 0x5a8df8: r0 = WriteBarrierWrappers()
    //     0x5a8df8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8dfc: mov             x0, x5
    // 0x5a8e00: stur            x0, [x6, #0x2f]
    // 0x5a8e04: ldurb           w16, [x6, #-1]
    // 0x5a8e08: ldurb           w17, [x0, #-1]
    // 0x5a8e0c: and             x16, x17, x16, lsr #2
    // 0x5a8e10: tst             x16, HEAP, lsr #32
    // 0x5a8e14: b.eq            #0x5a8e1c
    // 0x5a8e18: r0 = WriteBarrierWrappers()
    //     0x5a8e18: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8e1c: mov             x0, x3
    // 0x5a8e20: stur            x0, [x6, #0x37]
    // 0x5a8e24: ldurb           w16, [x6, #-1]
    // 0x5a8e28: ldurb           w17, [x0, #-1]
    // 0x5a8e2c: and             x16, x17, x16, lsr #2
    // 0x5a8e30: tst             x16, HEAP, lsr #32
    // 0x5a8e34: b.eq            #0x5a8e3c
    // 0x5a8e38: r0 = WriteBarrierWrappers()
    //     0x5a8e38: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8e3c: StoreField: r6->field_3f = r4
    //     0x5a8e3c: stur            x4, [x6, #0x3f]
    // 0x5a8e40: mov             x0, x2
    // 0x5a8e44: stur            x0, [x6, #0x47]
    // 0x5a8e48: ldurb           w16, [x6, #-1]
    // 0x5a8e4c: ldurb           w17, [x0, #-1]
    // 0x5a8e50: and             x16, x17, x16, lsr #2
    // 0x5a8e54: tst             x16, HEAP, lsr #32
    // 0x5a8e58: b.eq            #0x5a8e60
    // 0x5a8e5c: r0 = WriteBarrierWrappers()
    //     0x5a8e5c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8e60: mov             x0, x1
    // 0x5a8e64: stur            x0, [x6, #0x4f]
    // 0x5a8e68: ldurb           w16, [x6, #-1]
    // 0x5a8e6c: ldurb           w17, [x0, #-1]
    // 0x5a8e70: and             x16, x17, x16, lsr #2
    // 0x5a8e74: tst             x16, HEAP, lsr #32
    // 0x5a8e78: b.eq            #0x5a8e80
    // 0x5a8e7c: r0 = WriteBarrierWrappers()
    //     0x5a8e7c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8e80: ldr             x0, [fp, #0x30]
    // 0x5a8e84: stur            x0, [x6, #0x57]
    // 0x5a8e88: ldurb           w16, [x6, #-1]
    // 0x5a8e8c: ldurb           w17, [x0, #-1]
    // 0x5a8e90: and             x16, x17, x16, lsr #2
    // 0x5a8e94: tst             x16, HEAP, lsr #32
    // 0x5a8e98: b.eq            #0x5a8ea0
    // 0x5a8e9c: r0 = WriteBarrierWrappers()
    //     0x5a8e9c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8ea0: ldr             x0, [fp, #0x28]
    // 0x5a8ea4: stur            x0, [x6, #0x5f]
    // 0x5a8ea8: ldurb           w16, [x6, #-1]
    // 0x5a8eac: ldurb           w17, [x0, #-1]
    // 0x5a8eb0: and             x16, x17, x16, lsr #2
    // 0x5a8eb4: tst             x16, HEAP, lsr #32
    // 0x5a8eb8: b.eq            #0x5a8ec0
    // 0x5a8ebc: r0 = WriteBarrierWrappers()
    //     0x5a8ebc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8ec0: ldr             x0, [fp, #0x20]
    // 0x5a8ec4: stur            x0, [x6, #0x77]
    // 0x5a8ec8: ldurb           w16, [x6, #-1]
    // 0x5a8ecc: ldurb           w17, [x0, #-1]
    // 0x5a8ed0: and             x16, x17, x16, lsr #2
    // 0x5a8ed4: tst             x16, HEAP, lsr #32
    // 0x5a8ed8: b.eq            #0x5a8ee0
    // 0x5a8edc: r0 = WriteBarrierWrappers()
    //     0x5a8edc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8ee0: ldr             x0, [fp, #0x18]
    // 0x5a8ee4: stur            x0, [x6, #0x67]
    // 0x5a8ee8: ldurb           w16, [x6, #-1]
    // 0x5a8eec: ldurb           w17, [x0, #-1]
    // 0x5a8ef0: and             x16, x17, x16, lsr #2
    // 0x5a8ef4: tst             x16, HEAP, lsr #32
    // 0x5a8ef8: b.eq            #0x5a8f00
    // 0x5a8efc: r0 = WriteBarrierWrappers()
    //     0x5a8efc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8f00: ldr             x0, [fp, #0x10]
    // 0x5a8f04: stur            x0, [x6, #0x6f]
    // 0x5a8f08: ldurb           w16, [x6, #-1]
    // 0x5a8f0c: ldurb           w17, [x0, #-1]
    // 0x5a8f10: and             x16, x17, x16, lsr #2
    // 0x5a8f14: tst             x16, HEAP, lsr #32
    // 0x5a8f18: b.eq            #0x5a8f20
    // 0x5a8f1c: r0 = WriteBarrierWrappers()
    //     0x5a8f1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5a8f20: mov             x1, x6
    // 0x5a8f24: r0 = BaseRequest()
    //     0x5a8f24: bl              #0x4e17d0  ; [package:loan_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5a8f28: r0 = Null
    //     0x5a8f28: mov             x0, NULL
    // 0x5a8f2c: LeaveFrame
    //     0x5a8f2c: mov             SP, fp
    //     0x5a8f30: ldp             fp, lr, [SP], #0x10
    // 0x5a8f34: ret
    //     0x5a8f34: ret             
    // 0x5a8f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8f3c: b               #0x5a8de0
  }
  Map<String, dynamic> toJson(PayLaterPaymentRequest) {
    // ** addr: 0x5a8f58, size: 0x48
    // 0x5a8f58: EnterFrame
    //     0x5a8f58: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8f5c: mov             fp, SP
    // 0x5a8f60: CheckStackOverflow
    //     0x5a8f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8f64: cmp             SP, x16
    //     0x5a8f68: b.ls            #0x5a8f80
    // 0x5a8f6c: ldr             x1, [fp, #0x10]
    // 0x5a8f70: r0 = _$PayLaterPaymentRequestToJson()
    //     0x5a8f70: bl              #0x5a8f88  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPaymentRequestToJson
    // 0x5a8f74: LeaveFrame
    //     0x5a8f74: mov             SP, fp
    //     0x5a8f78: ldp             fp, lr, [SP], #0x10
    // 0x5a8f7c: ret
    //     0x5a8f7c: ret             
    // 0x5a8f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8f84: b               #0x5a8f6c
  }
  Map<String, dynamic> toJson(PayLaterPaymentRequest) {
    // ** addr: 0xfade38, size: 0x2c
    // 0xfade38: EnterFrame
    //     0xfade38: stp             fp, lr, [SP, #-0x10]!
    //     0xfade3c: mov             fp, SP
    // 0xfade40: CheckStackOverflow
    //     0xfade40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfade44: cmp             SP, x16
    //     0xfade48: b.ls            #0xfade5c
    // 0xfade4c: r0 = _$PayLaterPaymentRequestToJson()
    //     0xfade4c: bl              #0x5a8f88  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPaymentRequestToJson
    // 0xfade50: LeaveFrame
    //     0xfade50: mov             SP, fp
    //     0xfade54: ldp             fp, lr, [SP], #0x10
    // 0xfade58: ret
    //     0xfade58: ret             
    // 0xfade5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfade5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfade60: b               #0xfade4c
  }
}

// class id: 18671, size: 0x80, field offset: 0x28
class PayLaterMobileRechargeRequest extends BaseRequest {

  Map<String, dynamic> toJson(PayLaterMobileRechargeRequest) {
    // ** addr: 0x5a9984, size: 0x48
    // 0x5a9984: EnterFrame
    //     0x5a9984: stp             fp, lr, [SP, #-0x10]!
    //     0x5a9988: mov             fp, SP
    // 0x5a998c: CheckStackOverflow
    //     0x5a998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9990: cmp             SP, x16
    //     0x5a9994: b.ls            #0x5a99ac
    // 0x5a9998: ldr             x1, [fp, #0x10]
    // 0x5a999c: r0 = _$PayLaterMobileRechargeRequestToJson()
    //     0x5a999c: bl              #0x5a99b4  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterMobileRechargeRequestToJson
    // 0x5a99a0: LeaveFrame
    //     0x5a99a0: mov             SP, fp
    //     0x5a99a4: ldp             fp, lr, [SP], #0x10
    // 0x5a99a8: ret
    //     0x5a99a8: ret             
    // 0x5a99ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a99ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a99b0: b               #0x5a9998
  }
  Map<String, dynamic> toJson(PayLaterMobileRechargeRequest) {
    // ** addr: 0xfade0c, size: 0x2c
    // 0xfade0c: EnterFrame
    //     0xfade0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfade10: mov             fp, SP
    // 0xfade14: CheckStackOverflow
    //     0xfade14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfade18: cmp             SP, x16
    //     0xfade1c: b.ls            #0xfade30
    // 0xfade20: r0 = _$PayLaterMobileRechargeRequestToJson()
    //     0xfade20: bl              #0x5a99b4  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterMobileRechargeRequestToJson
    // 0xfade24: LeaveFrame
    //     0xfade24: mov             SP, fp
    //     0xfade28: ldp             fp, lr, [SP], #0x10
    // 0xfade2c: ret
    //     0xfade2c: ret             
    // 0xfade30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfade30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfade34: b               #0xfade20
  }
}

// class id: 18672, size: 0x30, field offset: 0x28
class AvailableProductsRequest extends BaseRequest {

  Map<String, dynamic> toJson(AvailableProductsRequest) {
    // ** addr: 0x5a4e74, size: 0x48
    // 0x5a4e74: EnterFrame
    //     0x5a4e74: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4e78: mov             fp, SP
    // 0x5a4e7c: CheckStackOverflow
    //     0x5a4e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4e80: cmp             SP, x16
    //     0x5a4e84: b.ls            #0x5a4e9c
    // 0x5a4e88: ldr             x1, [fp, #0x10]
    // 0x5a4e8c: r0 = _$LoanOnboardRequestToJson()
    //     0x5a4e8c: bl              #0x5a0178  ; [package:loan_data/src/data/model/models.dart] ::_$LoanOnboardRequestToJson
    // 0x5a4e90: LeaveFrame
    //     0x5a4e90: mov             SP, fp
    //     0x5a4e94: ldp             fp, lr, [SP], #0x10
    // 0x5a4e98: ret
    //     0x5a4e98: ret             
    // 0x5a4e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4ea0: b               #0x5a4e88
  }
  Map<String, dynamic> toJson(AvailableProductsRequest) {
    // ** addr: 0xfadde0, size: 0x2c
    // 0xfadde0: EnterFrame
    //     0xfadde0: stp             fp, lr, [SP, #-0x10]!
    //     0xfadde4: mov             fp, SP
    // 0xfadde8: CheckStackOverflow
    //     0xfadde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaddec: cmp             SP, x16
    //     0xfaddf0: b.ls            #0xfade04
    // 0xfaddf4: r0 = _$LoanOnboardRequestToJson()
    //     0xfaddf4: bl              #0x5a0178  ; [package:loan_data/src/data/model/models.dart] ::_$LoanOnboardRequestToJson
    // 0xfaddf8: LeaveFrame
    //     0xfaddf8: mov             SP, fp
    //     0xfaddfc: ldp             fp, lr, [SP], #0x10
    // 0xfade00: ret
    //     0xfade00: ret             
    // 0xfade04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfade04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfade08: b               #0xfaddf4
  }
}

// class id: 18673, size: 0x28, field offset: 0x28
class LoanAccountQueryRequest extends BaseRequest {
}

// class id: 18674, size: 0x30, field offset: 0x28
abstract class PayLaterApplyPreValidationRequest extends BaseRequest {
}

// class id: 18675, size: 0x48, field offset: 0x30
class PayLaterMobileRechargeApplyPreValidationRequest extends PayLaterApplyPreValidationRequest {

  Map<String, dynamic> toJson(PayLaterMobileRechargeApplyPreValidationRequest) {
    // ** addr: 0x5a23cc, size: 0x48
    // 0x5a23cc: EnterFrame
    //     0x5a23cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a23d0: mov             fp, SP
    // 0x5a23d4: CheckStackOverflow
    //     0x5a23d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a23d8: cmp             SP, x16
    //     0x5a23dc: b.ls            #0x5a23f4
    // 0x5a23e0: ldr             x1, [fp, #0x10]
    // 0x5a23e4: r0 = _$PayLaterMobileRechargeApplyPreValidationRequestToJson()
    //     0x5a23e4: bl              #0x5a23fc  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterMobileRechargeApplyPreValidationRequestToJson
    // 0x5a23e8: LeaveFrame
    //     0x5a23e8: mov             SP, fp
    //     0x5a23ec: ldp             fp, lr, [SP], #0x10
    // 0x5a23f0: ret
    //     0x5a23f0: ret             
    // 0x5a23f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a23f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a23f8: b               #0x5a23e0
  }
  Map<String, dynamic> toJson(PayLaterMobileRechargeApplyPreValidationRequest) {
    // ** addr: 0xfaddb4, size: 0x2c
    // 0xfaddb4: EnterFrame
    //     0xfaddb4: stp             fp, lr, [SP, #-0x10]!
    //     0xfaddb8: mov             fp, SP
    // 0xfaddbc: CheckStackOverflow
    //     0xfaddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaddc0: cmp             SP, x16
    //     0xfaddc4: b.ls            #0xfaddd8
    // 0xfaddc8: r0 = _$PayLaterMobileRechargeApplyPreValidationRequestToJson()
    //     0xfaddc8: bl              #0x5a23fc  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterMobileRechargeApplyPreValidationRequestToJson
    // 0xfaddcc: LeaveFrame
    //     0xfaddcc: mov             SP, fp
    //     0xfaddd0: ldp             fp, lr, [SP], #0x10
    // 0xfaddd4: ret
    //     0xfaddd4: ret             
    // 0xfaddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaddd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadddc: b               #0xfaddc8
  }
}

// class id: 18676, size: 0x40, field offset: 0x30
class PayLaterPayMerchantApplyPreValidationRequest extends PayLaterApplyPreValidationRequest {

  Map<String, dynamic> toJson(PayLaterPayMerchantApplyPreValidationRequest) {
    // ** addr: 0x5a2ad8, size: 0x48
    // 0x5a2ad8: EnterFrame
    //     0x5a2ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2adc: mov             fp, SP
    // 0x5a2ae0: CheckStackOverflow
    //     0x5a2ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2ae4: cmp             SP, x16
    //     0x5a2ae8: b.ls            #0x5a2b00
    // 0x5a2aec: ldr             x1, [fp, #0x10]
    // 0x5a2af0: r0 = _$PayLaterPayMerchantApplyPreValidationRequestToJson()
    //     0x5a2af0: bl              #0x5a2b08  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPayMerchantApplyPreValidationRequestToJson
    // 0x5a2af4: LeaveFrame
    //     0x5a2af4: mov             SP, fp
    //     0x5a2af8: ldp             fp, lr, [SP], #0x10
    // 0x5a2afc: ret
    //     0x5a2afc: ret             
    // 0x5a2b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2b04: b               #0x5a2aec
  }
  Map<String, dynamic> toJson(PayLaterPayMerchantApplyPreValidationRequest) {
    // ** addr: 0xfadd88, size: 0x2c
    // 0xfadd88: EnterFrame
    //     0xfadd88: stp             fp, lr, [SP, #-0x10]!
    //     0xfadd8c: mov             fp, SP
    // 0xfadd90: CheckStackOverflow
    //     0xfadd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadd94: cmp             SP, x16
    //     0xfadd98: b.ls            #0xfaddac
    // 0xfadd9c: r0 = _$PayLaterPayMerchantApplyPreValidationRequestToJson()
    //     0xfadd9c: bl              #0x5a2b08  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPayMerchantApplyPreValidationRequestToJson
    // 0xfadda0: LeaveFrame
    //     0xfadda0: mov             SP, fp
    //     0xfadda4: ldp             fp, lr, [SP], #0x10
    // 0xfadda8: ret
    //     0xfadda8: ret             
    // 0xfaddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaddac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaddb0: b               #0xfadd9c
  }
}

// class id: 18677, size: 0x38, field offset: 0x28
abstract class PayLaterPreValidationRequest extends BaseRequest {
}

// class id: 18678, size: 0x40, field offset: 0x38
class PayLaterPayMerchantPreValidationRequest extends PayLaterPreValidationRequest {

  Map<String, dynamic> toJson(PayLaterPayMerchantPreValidationRequest) {
    // ** addr: 0x4e18e8, size: 0x48
    // 0x4e18e8: EnterFrame
    //     0x4e18e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e18ec: mov             fp, SP
    // 0x4e18f0: CheckStackOverflow
    //     0x4e18f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e18f4: cmp             SP, x16
    //     0x4e18f8: b.ls            #0x4e1910
    // 0x4e18fc: ldr             x1, [fp, #0x10]
    // 0x4e1900: r0 = _$PayLaterPayMerchantPreValidationRequestToJson()
    //     0x4e1900: bl              #0x4e1918  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPayMerchantPreValidationRequestToJson
    // 0x4e1904: LeaveFrame
    //     0x4e1904: mov             SP, fp
    //     0x4e1908: ldp             fp, lr, [SP], #0x10
    // 0x4e190c: ret
    //     0x4e190c: ret             
    // 0x4e1910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1914: b               #0x4e18fc
  }
  Map<String, dynamic> toJson(PayLaterPayMerchantPreValidationRequest) {
    // ** addr: 0xfadd5c, size: 0x2c
    // 0xfadd5c: EnterFrame
    //     0xfadd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfadd60: mov             fp, SP
    // 0xfadd64: CheckStackOverflow
    //     0xfadd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadd68: cmp             SP, x16
    //     0xfadd6c: b.ls            #0xfadd80
    // 0xfadd70: r0 = _$PayLaterPayMerchantPreValidationRequestToJson()
    //     0xfadd70: bl              #0x4e1918  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPayMerchantPreValidationRequestToJson
    // 0xfadd74: LeaveFrame
    //     0xfadd74: mov             SP, fp
    //     0xfadd78: ldp             fp, lr, [SP], #0x10
    // 0xfadd7c: ret
    //     0xfadd7c: ret             
    // 0xfadd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadd84: b               #0xfadd70
  }
}

// class id: 18679, size: 0x40, field offset: 0x38
class PayLaterMobileRechargePreValidationRequest extends PayLaterPreValidationRequest {

  Map<String, dynamic> toJson(PayLaterMobileRechargePreValidationRequest) {
    // ** addr: 0x5a707c, size: 0x48
    // 0x5a707c: EnterFrame
    //     0x5a707c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7080: mov             fp, SP
    // 0x5a7084: CheckStackOverflow
    //     0x5a7084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7088: cmp             SP, x16
    //     0x5a708c: b.ls            #0x5a70a4
    // 0x5a7090: ldr             x1, [fp, #0x10]
    // 0x5a7094: r0 = _$PayLaterMobileRechargePreValidationRequestToJson()
    //     0x5a7094: bl              #0x5a70ac  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterMobileRechargePreValidationRequestToJson
    // 0x5a7098: LeaveFrame
    //     0x5a7098: mov             SP, fp
    //     0x5a709c: ldp             fp, lr, [SP], #0x10
    // 0x5a70a0: ret
    //     0x5a70a0: ret             
    // 0x5a70a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a70a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a70a8: b               #0x5a7090
  }
  Map<String, dynamic> toJson(PayLaterMobileRechargePreValidationRequest) {
    // ** addr: 0xfadd30, size: 0x2c
    // 0xfadd30: EnterFrame
    //     0xfadd30: stp             fp, lr, [SP, #-0x10]!
    //     0xfadd34: mov             fp, SP
    // 0xfadd38: CheckStackOverflow
    //     0xfadd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadd3c: cmp             SP, x16
    //     0xfadd40: b.ls            #0xfadd54
    // 0xfadd44: r0 = _$PayLaterMobileRechargePreValidationRequestToJson()
    //     0xfadd44: bl              #0x5a70ac  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterMobileRechargePreValidationRequestToJson
    // 0xfadd48: LeaveFrame
    //     0xfadd48: mov             SP, fp
    //     0xfadd4c: ldp             fp, lr, [SP], #0x10
    // 0xfadd50: ret
    //     0xfadd50: ret             
    // 0xfadd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadd58: b               #0xfadd44
  }
}

// class id: 18680, size: 0x30, field offset: 0x28
class RepayPreValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(RepayPreValidationRequest) {
    // ** addr: 0x5a85bc, size: 0x48
    // 0x5a85bc: EnterFrame
    //     0x5a85bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a85c0: mov             fp, SP
    // 0x5a85c4: CheckStackOverflow
    //     0x5a85c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a85c8: cmp             SP, x16
    //     0x5a85cc: b.ls            #0x5a85e4
    // 0x5a85d0: ldr             x1, [fp, #0x10]
    // 0x5a85d4: r0 = _$ContractDetailsRequestToJson()
    //     0x5a85d4: bl              #0x5a17a8  ; [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsRequestToJson
    // 0x5a85d8: LeaveFrame
    //     0x5a85d8: mov             SP, fp
    //     0x5a85dc: ldp             fp, lr, [SP], #0x10
    // 0x5a85e0: ret
    //     0x5a85e0: ret             
    // 0x5a85e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a85e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a85e8: b               #0x5a85d0
  }
  Map<String, dynamic> toJson(RepayPreValidationRequest) {
    // ** addr: 0xfadd04, size: 0x2c
    // 0xfadd04: EnterFrame
    //     0xfadd04: stp             fp, lr, [SP, #-0x10]!
    //     0xfadd08: mov             fp, SP
    // 0xfadd0c: CheckStackOverflow
    //     0xfadd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadd10: cmp             SP, x16
    //     0xfadd14: b.ls            #0xfadd28
    // 0xfadd18: r0 = _$ContractDetailsRequestToJson()
    //     0xfadd18: bl              #0x5a17a8  ; [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsRequestToJson
    // 0xfadd1c: LeaveFrame
    //     0xfadd1c: mov             SP, fp
    //     0xfadd20: ldp             fp, lr, [SP], #0x10
    // 0xfadd24: ret
    //     0xfadd24: ret             
    // 0xfadd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadd2c: b               #0xfadd18
  }
}

// class id: 18681, size: 0x30, field offset: 0x28
class ContractDetailsRequest extends BaseRequest {

  Map<String, dynamic> toJson(ContractDetailsRequest) {
    // ** addr: 0x5a1778, size: 0x48
    // 0x5a1778: EnterFrame
    //     0x5a1778: stp             fp, lr, [SP, #-0x10]!
    //     0x5a177c: mov             fp, SP
    // 0x5a1780: CheckStackOverflow
    //     0x5a1780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a1784: cmp             SP, x16
    //     0x5a1788: b.ls            #0x5a17a0
    // 0x5a178c: ldr             x1, [fp, #0x10]
    // 0x5a1790: r0 = _$ContractDetailsRequestToJson()
    //     0x5a1790: bl              #0x5a17a8  ; [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsRequestToJson
    // 0x5a1794: LeaveFrame
    //     0x5a1794: mov             SP, fp
    //     0x5a1798: ldp             fp, lr, [SP], #0x10
    // 0x5a179c: ret
    //     0x5a179c: ret             
    // 0x5a17a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a17a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a17a4: b               #0x5a178c
  }
  Map<String, dynamic> toJson(ContractDetailsRequest) {
    // ** addr: 0xfadcd8, size: 0x2c
    // 0xfadcd8: EnterFrame
    //     0xfadcd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfadcdc: mov             fp, SP
    // 0xfadce0: CheckStackOverflow
    //     0xfadce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadce4: cmp             SP, x16
    //     0xfadce8: b.ls            #0xfadcfc
    // 0xfadcec: r0 = _$ContractDetailsRequestToJson()
    //     0xfadcec: bl              #0x5a17a8  ; [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsRequestToJson
    // 0xfadcf0: LeaveFrame
    //     0xfadcf0: mov             SP, fp
    //     0xfadcf4: ldp             fp, lr, [SP], #0x10
    // 0xfadcf8: ret
    //     0xfadcf8: ret             
    // 0xfadcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadd00: b               #0xfadcec
  }
}

// class id: 18682, size: 0x40, field offset: 0x28
class ContractListRequest extends BaseRequest {

  Map<String, dynamic> toJson(ContractListRequest) {
    // ** addr: 0x5a7db0, size: 0x48
    // 0x5a7db0: EnterFrame
    //     0x5a7db0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7db4: mov             fp, SP
    // 0x5a7db8: CheckStackOverflow
    //     0x5a7db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7dbc: cmp             SP, x16
    //     0x5a7dc0: b.ls            #0x5a7dd8
    // 0x5a7dc4: ldr             x1, [fp, #0x10]
    // 0x5a7dc8: r0 = _$ContractListRequestToJson()
    //     0x5a7dc8: bl              #0x5a7de0  ; [package:loan_data/src/data/model/models.dart] ::_$ContractListRequestToJson
    // 0x5a7dcc: LeaveFrame
    //     0x5a7dcc: mov             SP, fp
    //     0x5a7dd0: ldp             fp, lr, [SP], #0x10
    // 0x5a7dd4: ret
    //     0x5a7dd4: ret             
    // 0x5a7dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7ddc: b               #0x5a7dc4
  }
  Map<String, dynamic> toJson(ContractListRequest) {
    // ** addr: 0xfadcac, size: 0x2c
    // 0xfadcac: EnterFrame
    //     0xfadcac: stp             fp, lr, [SP, #-0x10]!
    //     0xfadcb0: mov             fp, SP
    // 0xfadcb4: CheckStackOverflow
    //     0xfadcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadcb8: cmp             SP, x16
    //     0xfadcbc: b.ls            #0xfadcd0
    // 0xfadcc0: r0 = _$ContractListRequestToJson()
    //     0xfadcc0: bl              #0x5a7de0  ; [package:loan_data/src/data/model/models.dart] ::_$ContractListRequestToJson
    // 0xfadcc4: LeaveFrame
    //     0xfadcc4: mov             SP, fp
    //     0xfadcc8: ldp             fp, lr, [SP], #0x10
    // 0xfadccc: ret
    //     0xfadccc: ret             
    // 0xfadcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadcd4: b               #0xfadcc0
  }
}

// class id: 18683, size: 0x38, field offset: 0x28
class PinValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(PinValidationRequest) {
    // ** addr: 0x5a3cbc, size: 0x48
    // 0x5a3cbc: EnterFrame
    //     0x5a3cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3cc0: mov             fp, SP
    // 0x5a3cc4: CheckStackOverflow
    //     0x5a3cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3cc8: cmp             SP, x16
    //     0x5a3ccc: b.ls            #0x5a3ce4
    // 0x5a3cd0: ldr             x1, [fp, #0x10]
    // 0x5a3cd4: r0 = _$PinValidationRequestToJson()
    //     0x5a3cd4: bl              #0x5a3cec  ; [package:loan_data/src/data/model/models.dart] ::_$PinValidationRequestToJson
    // 0x5a3cd8: LeaveFrame
    //     0x5a3cd8: mov             SP, fp
    //     0x5a3cdc: ldp             fp, lr, [SP], #0x10
    // 0x5a3ce0: ret
    //     0x5a3ce0: ret             
    // 0x5a3ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3ce8: b               #0x5a3cd0
  }
  Map<String, dynamic> toJson(PinValidationRequest) {
    // ** addr: 0xfadc80, size: 0x2c
    // 0xfadc80: EnterFrame
    //     0xfadc80: stp             fp, lr, [SP, #-0x10]!
    //     0xfadc84: mov             fp, SP
    // 0xfadc88: CheckStackOverflow
    //     0xfadc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadc8c: cmp             SP, x16
    //     0xfadc90: b.ls            #0xfadca4
    // 0xfadc94: r0 = _$PinValidationRequestToJson()
    //     0xfadc94: bl              #0x5a3cec  ; [package:loan_data/src/data/model/models.dart] ::_$PinValidationRequestToJson
    // 0xfadc98: LeaveFrame
    //     0xfadc98: mov             SP, fp
    //     0xfadc9c: ldp             fp, lr, [SP], #0x10
    // 0xfadca0: ret
    //     0xfadca0: ret             
    // 0xfadca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadca8: b               #0xfadc94
  }
}

// class id: 18684, size: 0x40, field offset: 0x28
class LoanRepaymentRequest extends BaseRequest {

  Map<String, dynamic> toJson(LoanRepaymentRequest) {
    // ** addr: 0x59f70c, size: 0x48
    // 0x59f70c: EnterFrame
    //     0x59f70c: stp             fp, lr, [SP, #-0x10]!
    //     0x59f710: mov             fp, SP
    // 0x59f714: CheckStackOverflow
    //     0x59f714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f718: cmp             SP, x16
    //     0x59f71c: b.ls            #0x59f734
    // 0x59f720: ldr             x1, [fp, #0x10]
    // 0x59f724: r0 = _$LoanRepaymentRequestToJson()
    //     0x59f724: bl              #0x59f73c  ; [package:loan_data/src/data/model/models.dart] ::_$LoanRepaymentRequestToJson
    // 0x59f728: LeaveFrame
    //     0x59f728: mov             SP, fp
    //     0x59f72c: ldp             fp, lr, [SP], #0x10
    // 0x59f730: ret
    //     0x59f730: ret             
    // 0x59f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f738: b               #0x59f720
  }
  Map<String, dynamic> toJson(LoanRepaymentRequest) {
    // ** addr: 0xfadc54, size: 0x2c
    // 0xfadc54: EnterFrame
    //     0xfadc54: stp             fp, lr, [SP, #-0x10]!
    //     0xfadc58: mov             fp, SP
    // 0xfadc5c: CheckStackOverflow
    //     0xfadc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadc60: cmp             SP, x16
    //     0xfadc64: b.ls            #0xfadc78
    // 0xfadc68: r0 = _$LoanRepaymentRequestToJson()
    //     0xfadc68: bl              #0x59f73c  ; [package:loan_data/src/data/model/models.dart] ::_$LoanRepaymentRequestToJson
    // 0xfadc6c: LeaveFrame
    //     0xfadc6c: mov             SP, fp
    //     0xfadc70: ldp             fp, lr, [SP], #0x10
    // 0xfadc74: ret
    //     0xfadc74: ret             
    // 0xfadc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadc7c: b               #0xfadc68
  }
}

// class id: 18685, size: 0x38, field offset: 0x28
class NanoLoanApplyRequest extends BaseRequest {

  Map<String, dynamic> toJson(NanoLoanApplyRequest) {
    // ** addr: 0x5a0d48, size: 0x48
    // 0x5a0d48: EnterFrame
    //     0x5a0d48: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0d4c: mov             fp, SP
    // 0x5a0d50: CheckStackOverflow
    //     0x5a0d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0d54: cmp             SP, x16
    //     0x5a0d58: b.ls            #0x5a0d70
    // 0x5a0d5c: ldr             x1, [fp, #0x10]
    // 0x5a0d60: r0 = _$NanoLoanApplyPreValidationRequestToJson()
    //     0x5a0d60: bl              #0x5a0d78  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationRequestToJson
    // 0x5a0d64: LeaveFrame
    //     0x5a0d64: mov             SP, fp
    //     0x5a0d68: ldp             fp, lr, [SP], #0x10
    // 0x5a0d6c: ret
    //     0x5a0d6c: ret             
    // 0x5a0d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0d74: b               #0x5a0d5c
  }
  Map<String, dynamic> toJson(NanoLoanApplyRequest) {
    // ** addr: 0xfadc28, size: 0x2c
    // 0xfadc28: EnterFrame
    //     0xfadc28: stp             fp, lr, [SP, #-0x10]!
    //     0xfadc2c: mov             fp, SP
    // 0xfadc30: CheckStackOverflow
    //     0xfadc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadc34: cmp             SP, x16
    //     0xfadc38: b.ls            #0xfadc4c
    // 0xfadc3c: r0 = _$NanoLoanApplyPreValidationRequestToJson()
    //     0xfadc3c: bl              #0x5a0d78  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationRequestToJson
    // 0xfadc40: LeaveFrame
    //     0xfadc40: mov             SP, fp
    //     0xfadc44: ldp             fp, lr, [SP], #0x10
    // 0xfadc48: ret
    //     0xfadc48: ret             
    // 0xfadc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadc50: b               #0xfadc3c
  }
}

// class id: 18686, size: 0x38, field offset: 0x28
class NanoLoanApplyPreValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(NanoLoanApplyPreValidationRequest) {
    // ** addr: 0x5a66a0, size: 0x48
    // 0x5a66a0: EnterFrame
    //     0x5a66a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a66a4: mov             fp, SP
    // 0x5a66a8: CheckStackOverflow
    //     0x5a66a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a66ac: cmp             SP, x16
    //     0x5a66b0: b.ls            #0x5a66c8
    // 0x5a66b4: ldr             x1, [fp, #0x10]
    // 0x5a66b8: r0 = _$NanoLoanApplyPreValidationRequestToJson()
    //     0x5a66b8: bl              #0x5a0d78  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationRequestToJson
    // 0x5a66bc: LeaveFrame
    //     0x5a66bc: mov             SP, fp
    //     0x5a66c0: ldp             fp, lr, [SP], #0x10
    // 0x5a66c4: ret
    //     0x5a66c4: ret             
    // 0x5a66c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a66c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a66cc: b               #0x5a66b4
  }
  Map<String, dynamic> toJson(NanoLoanApplyPreValidationRequest) {
    // ** addr: 0xfadbfc, size: 0x2c
    // 0xfadbfc: EnterFrame
    //     0xfadbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xfadc00: mov             fp, SP
    // 0xfadc04: CheckStackOverflow
    //     0xfadc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadc08: cmp             SP, x16
    //     0xfadc0c: b.ls            #0xfadc20
    // 0xfadc10: r0 = _$NanoLoanApplyPreValidationRequestToJson()
    //     0xfadc10: bl              #0x5a0d78  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationRequestToJson
    // 0xfadc14: LeaveFrame
    //     0xfadc14: mov             SP, fp
    //     0xfadc18: ldp             fp, lr, [SP], #0x10
    // 0xfadc1c: ret
    //     0xfadc1c: ret             
    // 0xfadc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadc24: b               #0xfadc10
  }
}

// class id: 18687, size: 0x30, field offset: 0x28
class LoanOnboardRequest extends BaseRequest {

  Map<String, dynamic> toJson(LoanOnboardRequest) {
    // ** addr: 0x5a0148, size: 0x48
    // 0x5a0148: EnterFrame
    //     0x5a0148: stp             fp, lr, [SP, #-0x10]!
    //     0x5a014c: mov             fp, SP
    // 0x5a0150: CheckStackOverflow
    //     0x5a0150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0154: cmp             SP, x16
    //     0x5a0158: b.ls            #0x5a0170
    // 0x5a015c: ldr             x1, [fp, #0x10]
    // 0x5a0160: r0 = _$LoanOnboardRequestToJson()
    //     0x5a0160: bl              #0x5a0178  ; [package:loan_data/src/data/model/models.dart] ::_$LoanOnboardRequestToJson
    // 0x5a0164: LeaveFrame
    //     0x5a0164: mov             SP, fp
    //     0x5a0168: ldp             fp, lr, [SP], #0x10
    // 0x5a016c: ret
    //     0x5a016c: ret             
    // 0x5a0170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0174: b               #0x5a015c
  }
  Map<String, dynamic> toJson(LoanOnboardRequest) {
    // ** addr: 0xfadbd0, size: 0x2c
    // 0xfadbd0: EnterFrame
    //     0xfadbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfadbd4: mov             fp, SP
    // 0xfadbd8: CheckStackOverflow
    //     0xfadbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfadbdc: cmp             SP, x16
    //     0xfadbe0: b.ls            #0xfadbf4
    // 0xfadbe4: r0 = _$LoanOnboardRequestToJson()
    //     0xfadbe4: bl              #0x5a0178  ; [package:loan_data/src/data/model/models.dart] ::_$LoanOnboardRequestToJson
    // 0xfadbe8: LeaveFrame
    //     0xfadbe8: mov             SP, fp
    //     0xfadbec: ldp             fp, lr, [SP], #0x10
    // 0xfadbf0: ret
    //     0xfadbf0: ret             
    // 0xfadbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadbf8: b               #0xfadbe4
  }
}
