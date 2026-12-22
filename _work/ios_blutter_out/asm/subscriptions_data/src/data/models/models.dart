// lib: models, url: package:subscriptions_data/src/data/models/models.dart

// class id: 1056439, size: 0x8
class :: {

  static _ _$LinkedPaymentDetailsRequestToJson(/* No info */) {
    // ** addr: 0x92cb8c, size: 0xb4
    // 0x92cb8c: EnterFrame
    //     0x92cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x92cb90: mov             fp, SP
    // 0x92cb94: AllocStack(0x18)
    //     0x92cb94: sub             SP, SP, #0x18
    // 0x92cb98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x92cb98: mov             x0, x1
    //     0x92cb9c: stur            x1, [fp, #-8]
    // 0x92cba0: CheckStackOverflow
    //     0x92cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cba4: cmp             SP, x16
    //     0x92cba8: b.ls            #0x92cc38
    // 0x92cbac: r1 = Null
    //     0x92cbac: mov             x1, NULL
    // 0x92cbb0: r2 = 20
    //     0x92cbb0: movz            x2, #0x14
    // 0x92cbb4: r0 = AllocateArray()
    //     0x92cbb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92cbb8: r16 = "userIdentityNumber"
    //     0x92cbb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x92cbbc: ldr             x16, [x16, #0xf40]
    // 0x92cbc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x92cbc0: stur            x16, [x0, #0x17]
    // 0x92cbc4: ldur            x1, [fp, #-8]
    // 0x92cbc8: LoadField: r2 = r1->field_7
    //     0x92cbc8: ldur            x2, [x1, #7]
    // 0x92cbcc: StoreField: r0->field_1f = r2
    //     0x92cbcc: stur            x2, [x0, #0x1f]
    // 0x92cbd0: r16 = "simSerial"
    //     0x92cbd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x92cbd4: ldr             x16, [x16, #0x200]
    // 0x92cbd8: StoreField: r0->field_27 = r16
    //     0x92cbd8: stur            x16, [x0, #0x27]
    // 0x92cbdc: LoadField: r2 = r1->field_f
    //     0x92cbdc: ldur            x2, [x1, #0xf]
    // 0x92cbe0: StoreField: r0->field_2f = r2
    //     0x92cbe0: stur            x2, [x0, #0x2f]
    // 0x92cbe4: r16 = "userFingerPrintId"
    //     0x92cbe4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x92cbe8: ldr             x16, [x16, #0xbc0]
    // 0x92cbec: StoreField: r0->field_37 = r16
    //     0x92cbec: stur            x16, [x0, #0x37]
    // 0x92cbf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92cbf0: ldur            x2, [x1, #0x17]
    // 0x92cbf4: StoreField: r0->field_3f = r2
    //     0x92cbf4: stur            x2, [x0, #0x3f]
    // 0x92cbf8: r16 = "countryCode"
    //     0x92cbf8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x92cbfc: ldr             x16, [x16, #0xf38]
    // 0x92cc00: StoreField: r0->field_47 = r16
    //     0x92cc00: stur            x16, [x0, #0x47]
    // 0x92cc04: LoadField: r2 = r1->field_1f
    //     0x92cc04: ldur            x2, [x1, #0x1f]
    // 0x92cc08: StoreField: r0->field_4f = r2
    //     0x92cc08: stur            x2, [x0, #0x4f]
    // 0x92cc0c: r16 = "mandateId"
    //     0x92cc0c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e230] "mandateId"
    //     0x92cc10: ldr             x16, [x16, #0x230]
    // 0x92cc14: StoreField: r0->field_57 = r16
    //     0x92cc14: stur            x16, [x0, #0x57]
    // 0x92cc18: LoadField: r2 = r1->field_27
    //     0x92cc18: ldur            x2, [x1, #0x27]
    // 0x92cc1c: StoreField: r0->field_5f = r2
    //     0x92cc1c: stur            x2, [x0, #0x5f]
    // 0x92cc20: r16 = <String, dynamic>
    //     0x92cc20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x92cc24: stp             x0, x16, [SP]
    // 0x92cc28: r0 = Map._fromLiteral()
    //     0x92cc28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x92cc2c: LeaveFrame
    //     0x92cc2c: mov             SP, fp
    //     0x92cc30: ldp             fp, lr, [SP], #0x10
    // 0x92cc34: ret
    //     0x92cc34: ret             
    // 0x92cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cc3c: b               #0x92cbac
  }
  static _ _$SubscriptionDetailsRequestToJson(/* No info */) {
    // ** addr: 0x930f40, size: 0xec
    // 0x930f40: EnterFrame
    //     0x930f40: stp             fp, lr, [SP, #-0x10]!
    //     0x930f44: mov             fp, SP
    // 0x930f48: AllocStack(0x18)
    //     0x930f48: sub             SP, SP, #0x18
    // 0x930f4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x930f4c: mov             x0, x1
    //     0x930f50: stur            x1, [fp, #-8]
    // 0x930f54: CheckStackOverflow
    //     0x930f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930f58: cmp             SP, x16
    //     0x930f5c: b.ls            #0x931024
    // 0x930f60: r1 = Null
    //     0x930f60: mov             x1, NULL
    // 0x930f64: r2 = 20
    //     0x930f64: movz            x2, #0x14
    // 0x930f68: r0 = AllocateArray()
    //     0x930f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x930f6c: mov             x2, x0
    // 0x930f70: r16 = "userIdentityNumber"
    //     0x930f70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x930f74: ldr             x16, [x16, #0xf40]
    // 0x930f78: ArrayStore: r2[0] = r16  ; List_8
    //     0x930f78: stur            x16, [x2, #0x17]
    // 0x930f7c: ldur            x0, [fp, #-8]
    // 0x930f80: LoadField: r1 = r0->field_7
    //     0x930f80: ldur            x1, [x0, #7]
    // 0x930f84: StoreField: r2->field_1f = r1
    //     0x930f84: stur            x1, [x2, #0x1f]
    // 0x930f88: r16 = "simSerial"
    //     0x930f88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x930f8c: ldr             x16, [x16, #0x200]
    // 0x930f90: StoreField: r2->field_27 = r16
    //     0x930f90: stur            x16, [x2, #0x27]
    // 0x930f94: LoadField: r1 = r0->field_f
    //     0x930f94: ldur            x1, [x0, #0xf]
    // 0x930f98: StoreField: r2->field_2f = r1
    //     0x930f98: stur            x1, [x2, #0x2f]
    // 0x930f9c: r16 = "userFingerPrintId"
    //     0x930f9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x930fa0: ldr             x16, [x16, #0xbc0]
    // 0x930fa4: StoreField: r2->field_37 = r16
    //     0x930fa4: stur            x16, [x2, #0x37]
    // 0x930fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x930fa8: ldur            x1, [x0, #0x17]
    // 0x930fac: StoreField: r2->field_3f = r1
    //     0x930fac: stur            x1, [x2, #0x3f]
    // 0x930fb0: r16 = "countryCode"
    //     0x930fb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x930fb4: ldr             x16, [x16, #0xf38]
    // 0x930fb8: StoreField: r2->field_47 = r16
    //     0x930fb8: stur            x16, [x2, #0x47]
    // 0x930fbc: LoadField: r1 = r0->field_1f
    //     0x930fbc: ldur            x1, [x0, #0x1f]
    // 0x930fc0: StoreField: r2->field_4f = r1
    //     0x930fc0: stur            x1, [x2, #0x4f]
    // 0x930fc4: r16 = "subscriptionId"
    //     0x930fc4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0x930fc8: ldr             x16, [x16, #0x290]
    // 0x930fcc: StoreField: r2->field_57 = r16
    //     0x930fcc: stur            x16, [x2, #0x57]
    // 0x930fd0: LoadField: r3 = r0->field_27
    //     0x930fd0: ldur            x3, [x0, #0x27]
    // 0x930fd4: adds            x0, x3, x3
    // 0x930fd8: b.vc            #0x930fe4
    // 0x930fdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x930fdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x930fe0: StoreField: r0->field_7 = r3
    //     0x930fe0: stur            x3, [x0, #7]
    // 0x930fe4: mov             x1, x2
    // 0x930fe8: add             x25, x1, #0x5f
    // 0x930fec: str             x0, [x25]
    // 0x930ff0: tbz             w0, #0, #0x93100c
    // 0x930ff4: ldurb           w16, [x1, #-1]
    // 0x930ff8: ldurb           w17, [x0, #-1]
    // 0x930ffc: and             x16, x17, x16, lsr #2
    // 0x931000: tst             x16, HEAP, lsr #32
    // 0x931004: b.eq            #0x93100c
    // 0x931008: r0 = ArrayWriteBarrier()
    //     0x931008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x93100c: r16 = <String, dynamic>
    //     0x93100c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x931010: stp             x2, x16, [SP]
    // 0x931014: r0 = Map._fromLiteral()
    //     0x931014: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x931018: LeaveFrame
    //     0x931018: mov             SP, fp
    //     0x93101c: ldp             fp, lr, [SP], #0x10
    // 0x931020: ret
    //     0x931020: ret             
    // 0x931024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931028: b               #0x930f60
  }
  static _ _$SubscriptionCancelRequestToJson(/* No info */) {
    // ** addr: 0xa12470, size: 0x194
    // 0xa12470: EnterFrame
    //     0xa12470: stp             fp, lr, [SP, #-0x10]!
    //     0xa12474: mov             fp, SP
    // 0xa12478: AllocStack(0x18)
    //     0xa12478: sub             SP, SP, #0x18
    // 0xa1247c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa1247c: mov             x0, x1
    //     0xa12480: stur            x1, [fp, #-8]
    // 0xa12484: CheckStackOverflow
    //     0xa12484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12488: cmp             SP, x16
    //     0xa1248c: b.ls            #0xa125fc
    // 0xa12490: r1 = Null
    //     0xa12490: mov             x1, NULL
    // 0xa12494: r2 = 32
    //     0xa12494: movz            x2, #0x20
    // 0xa12498: r0 = AllocateArray()
    //     0xa12498: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1249c: mov             x2, x0
    // 0xa124a0: r16 = "userIdentityNumber"
    //     0xa124a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa124a4: ldr             x16, [x16, #0xf40]
    // 0xa124a8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa124a8: stur            x16, [x2, #0x17]
    // 0xa124ac: ldur            x3, [fp, #-8]
    // 0xa124b0: LoadField: r0 = r3->field_7
    //     0xa124b0: ldur            x0, [x3, #7]
    // 0xa124b4: StoreField: r2->field_1f = r0
    //     0xa124b4: stur            x0, [x2, #0x1f]
    // 0xa124b8: r16 = "simSerial"
    //     0xa124b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa124bc: ldr             x16, [x16, #0x200]
    // 0xa124c0: StoreField: r2->field_27 = r16
    //     0xa124c0: stur            x16, [x2, #0x27]
    // 0xa124c4: LoadField: r0 = r3->field_f
    //     0xa124c4: ldur            x0, [x3, #0xf]
    // 0xa124c8: StoreField: r2->field_2f = r0
    //     0xa124c8: stur            x0, [x2, #0x2f]
    // 0xa124cc: r16 = "userFingerPrintId"
    //     0xa124cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa124d0: ldr             x16, [x16, #0xbc0]
    // 0xa124d4: StoreField: r2->field_37 = r16
    //     0xa124d4: stur            x16, [x2, #0x37]
    // 0xa124d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa124d8: ldur            x0, [x3, #0x17]
    // 0xa124dc: StoreField: r2->field_3f = r0
    //     0xa124dc: stur            x0, [x2, #0x3f]
    // 0xa124e0: r16 = "countryCode"
    //     0xa124e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa124e4: ldr             x16, [x16, #0xf38]
    // 0xa124e8: StoreField: r2->field_47 = r16
    //     0xa124e8: stur            x16, [x2, #0x47]
    // 0xa124ec: LoadField: r0 = r3->field_1f
    //     0xa124ec: ldur            x0, [x3, #0x1f]
    // 0xa124f0: StoreField: r2->field_4f = r0
    //     0xa124f0: stur            x0, [x2, #0x4f]
    // 0xa124f4: r16 = "subscriptionId"
    //     0xa124f4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0xa124f8: ldr             x16, [x16, #0x290]
    // 0xa124fc: StoreField: r2->field_57 = r16
    //     0xa124fc: stur            x16, [x2, #0x57]
    // 0xa12500: LoadField: r4 = r3->field_27
    //     0xa12500: ldur            x4, [x3, #0x27]
    // 0xa12504: adds            x0, x4, x4
    // 0xa12508: b.vc            #0xa12514
    // 0xa1250c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa1250c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa12510: StoreField: r0->field_7 = r4
    //     0xa12510: stur            x4, [x0, #7]
    // 0xa12514: mov             x1, x2
    // 0xa12518: add             x25, x1, #0x5f
    // 0xa1251c: str             x0, [x25]
    // 0xa12520: tbz             w0, #0, #0xa1253c
    // 0xa12524: ldurb           w16, [x1, #-1]
    // 0xa12528: ldurb           w17, [x0, #-1]
    // 0xa1252c: and             x16, x17, x16, lsr #2
    // 0xa12530: tst             x16, HEAP, lsr #32
    // 0xa12534: b.eq            #0xa1253c
    // 0xa12538: r0 = ArrayWriteBarrier()
    //     0xa12538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1253c: r16 = "encryptedPin"
    //     0xa1253c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0xa12540: ldr             x16, [x16, #0x298]
    // 0xa12544: StoreField: r2->field_67 = r16
    //     0xa12544: stur            x16, [x2, #0x67]
    // 0xa12548: LoadField: r0 = r3->field_2f
    //     0xa12548: ldur            x0, [x3, #0x2f]
    // 0xa1254c: mov             x1, x2
    // 0xa12550: add             x25, x1, #0x6f
    // 0xa12554: str             x0, [x25]
    // 0xa12558: tbz             w0, #0, #0xa12574
    // 0xa1255c: ldurb           w16, [x1, #-1]
    // 0xa12560: ldurb           w17, [x0, #-1]
    // 0xa12564: and             x16, x17, x16, lsr #2
    // 0xa12568: tst             x16, HEAP, lsr #32
    // 0xa1256c: b.eq            #0xa12574
    // 0xa12570: r0 = ArrayWriteBarrier()
    //     0xa12570: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa12574: r16 = "pinNonce"
    //     0xa12574: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0xa12578: ldr             x16, [x16, #0x2a0]
    // 0xa1257c: StoreField: r2->field_77 = r16
    //     0xa1257c: stur            x16, [x2, #0x77]
    // 0xa12580: LoadField: r0 = r3->field_37
    //     0xa12580: ldur            x0, [x3, #0x37]
    // 0xa12584: mov             x1, x2
    // 0xa12588: add             x25, x1, #0x7f
    // 0xa1258c: str             x0, [x25]
    // 0xa12590: tbz             w0, #0, #0xa125ac
    // 0xa12594: ldurb           w16, [x1, #-1]
    // 0xa12598: ldurb           w17, [x0, #-1]
    // 0xa1259c: and             x16, x17, x16, lsr #2
    // 0xa125a0: tst             x16, HEAP, lsr #32
    // 0xa125a4: b.eq            #0xa125ac
    // 0xa125a8: r0 = ArrayWriteBarrier()
    //     0xa125a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa125ac: r16 = "featureName"
    //     0xa125ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xa125b0: ldr             x16, [x16, #0x4e8]
    // 0xa125b4: StoreField: r2->field_87 = r16
    //     0xa125b4: stur            x16, [x2, #0x87]
    // 0xa125b8: LoadField: r0 = r3->field_3f
    //     0xa125b8: ldur            x0, [x3, #0x3f]
    // 0xa125bc: mov             x1, x2
    // 0xa125c0: add             x25, x1, #0x8f
    // 0xa125c4: str             x0, [x25]
    // 0xa125c8: tbz             w0, #0, #0xa125e4
    // 0xa125cc: ldurb           w16, [x1, #-1]
    // 0xa125d0: ldurb           w17, [x0, #-1]
    // 0xa125d4: and             x16, x17, x16, lsr #2
    // 0xa125d8: tst             x16, HEAP, lsr #32
    // 0xa125dc: b.eq            #0xa125e4
    // 0xa125e0: r0 = ArrayWriteBarrier()
    //     0xa125e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa125e4: r16 = <String, dynamic>
    //     0xa125e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa125e8: stp             x2, x16, [SP]
    // 0xa125ec: r0 = Map._fromLiteral()
    //     0xa125ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa125f0: LeaveFrame
    //     0xa125f0: mov             SP, fp
    //     0xa125f4: ldp             fp, lr, [SP], #0x10
    // 0xa125f8: ret
    //     0xa125f8: ret             
    // 0xa125fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa125fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12600: b               #0xa12490
  }
  static _ _$LinkedPaymentListRequestToJson(/* No info */) {
    // ** addr: 0xa12f20, size: 0xb4
    // 0xa12f20: EnterFrame
    //     0xa12f20: stp             fp, lr, [SP, #-0x10]!
    //     0xa12f24: mov             fp, SP
    // 0xa12f28: AllocStack(0x18)
    //     0xa12f28: sub             SP, SP, #0x18
    // 0xa12f2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa12f2c: mov             x0, x1
    //     0xa12f30: stur            x1, [fp, #-8]
    // 0xa12f34: CheckStackOverflow
    //     0xa12f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12f38: cmp             SP, x16
    //     0xa12f3c: b.ls            #0xa12fcc
    // 0xa12f40: r1 = Null
    //     0xa12f40: mov             x1, NULL
    // 0xa12f44: r2 = 20
    //     0xa12f44: movz            x2, #0x14
    // 0xa12f48: r0 = AllocateArray()
    //     0xa12f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa12f4c: r16 = "userIdentityNumber"
    //     0xa12f4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa12f50: ldr             x16, [x16, #0xf40]
    // 0xa12f54: ArrayStore: r0[0] = r16  ; List_8
    //     0xa12f54: stur            x16, [x0, #0x17]
    // 0xa12f58: ldur            x1, [fp, #-8]
    // 0xa12f5c: LoadField: r2 = r1->field_7
    //     0xa12f5c: ldur            x2, [x1, #7]
    // 0xa12f60: StoreField: r0->field_1f = r2
    //     0xa12f60: stur            x2, [x0, #0x1f]
    // 0xa12f64: r16 = "simSerial"
    //     0xa12f64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa12f68: ldr             x16, [x16, #0x200]
    // 0xa12f6c: StoreField: r0->field_27 = r16
    //     0xa12f6c: stur            x16, [x0, #0x27]
    // 0xa12f70: LoadField: r2 = r1->field_f
    //     0xa12f70: ldur            x2, [x1, #0xf]
    // 0xa12f74: StoreField: r0->field_2f = r2
    //     0xa12f74: stur            x2, [x0, #0x2f]
    // 0xa12f78: r16 = "userFingerPrintId"
    //     0xa12f78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa12f7c: ldr             x16, [x16, #0xbc0]
    // 0xa12f80: StoreField: r0->field_37 = r16
    //     0xa12f80: stur            x16, [x0, #0x37]
    // 0xa12f84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa12f84: ldur            x2, [x1, #0x17]
    // 0xa12f88: StoreField: r0->field_3f = r2
    //     0xa12f88: stur            x2, [x0, #0x3f]
    // 0xa12f8c: r16 = "countryCode"
    //     0xa12f8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa12f90: ldr             x16, [x16, #0xf38]
    // 0xa12f94: StoreField: r0->field_47 = r16
    //     0xa12f94: stur            x16, [x0, #0x47]
    // 0xa12f98: LoadField: r2 = r1->field_1f
    //     0xa12f98: ldur            x2, [x1, #0x1f]
    // 0xa12f9c: StoreField: r0->field_4f = r2
    //     0xa12f9c: stur            x2, [x0, #0x4f]
    // 0xa12fa0: r16 = "status"
    //     0xa12fa0: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xa12fa4: ldr             x16, [x16, #0x4c0]
    // 0xa12fa8: StoreField: r0->field_57 = r16
    //     0xa12fa8: stur            x16, [x0, #0x57]
    // 0xa12fac: LoadField: r2 = r1->field_27
    //     0xa12fac: ldur            x2, [x1, #0x27]
    // 0xa12fb0: StoreField: r0->field_5f = r2
    //     0xa12fb0: stur            x2, [x0, #0x5f]
    // 0xa12fb4: r16 = <String, dynamic>
    //     0xa12fb4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa12fb8: stp             x0, x16, [SP]
    // 0xa12fbc: r0 = Map._fromLiteral()
    //     0xa12fbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa12fc0: LeaveFrame
    //     0xa12fc0: mov             SP, fp
    //     0xa12fc4: ldp             fp, lr, [SP], #0x10
    // 0xa12fc8: ret
    //     0xa12fc8: ret             
    // 0xa12fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12fd0: b               #0xa12f40
  }
  static _ _$LinkedPaymentCancelRequestToJson(/* No info */) {
    // ** addr: 0xa13138, size: 0xdc
    // 0xa13138: EnterFrame
    //     0xa13138: stp             fp, lr, [SP, #-0x10]!
    //     0xa1313c: mov             fp, SP
    // 0xa13140: AllocStack(0x18)
    //     0xa13140: sub             SP, SP, #0x18
    // 0xa13144: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa13144: mov             x0, x1
    //     0xa13148: stur            x1, [fp, #-8]
    // 0xa1314c: CheckStackOverflow
    //     0xa1314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13150: cmp             SP, x16
    //     0xa13154: b.ls            #0xa1320c
    // 0xa13158: r1 = Null
    //     0xa13158: mov             x1, NULL
    // 0xa1315c: r2 = 28
    //     0xa1315c: movz            x2, #0x1c
    // 0xa13160: r0 = AllocateArray()
    //     0xa13160: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa13164: r16 = "userIdentityNumber"
    //     0xa13164: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xa13168: ldr             x16, [x16, #0xf40]
    // 0xa1316c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa1316c: stur            x16, [x0, #0x17]
    // 0xa13170: ldur            x1, [fp, #-8]
    // 0xa13174: LoadField: r2 = r1->field_7
    //     0xa13174: ldur            x2, [x1, #7]
    // 0xa13178: StoreField: r0->field_1f = r2
    //     0xa13178: stur            x2, [x0, #0x1f]
    // 0xa1317c: r16 = "simSerial"
    //     0xa1317c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0xa13180: ldr             x16, [x16, #0x200]
    // 0xa13184: StoreField: r0->field_27 = r16
    //     0xa13184: stur            x16, [x0, #0x27]
    // 0xa13188: LoadField: r2 = r1->field_f
    //     0xa13188: ldur            x2, [x1, #0xf]
    // 0xa1318c: StoreField: r0->field_2f = r2
    //     0xa1318c: stur            x2, [x0, #0x2f]
    // 0xa13190: r16 = "userFingerPrintId"
    //     0xa13190: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0xa13194: ldr             x16, [x16, #0xbc0]
    // 0xa13198: StoreField: r0->field_37 = r16
    //     0xa13198: stur            x16, [x0, #0x37]
    // 0xa1319c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa1319c: ldur            x2, [x1, #0x17]
    // 0xa131a0: StoreField: r0->field_3f = r2
    //     0xa131a0: stur            x2, [x0, #0x3f]
    // 0xa131a4: r16 = "countryCode"
    //     0xa131a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0xa131a8: ldr             x16, [x16, #0xf38]
    // 0xa131ac: StoreField: r0->field_47 = r16
    //     0xa131ac: stur            x16, [x0, #0x47]
    // 0xa131b0: LoadField: r2 = r1->field_1f
    //     0xa131b0: ldur            x2, [x1, #0x1f]
    // 0xa131b4: StoreField: r0->field_4f = r2
    //     0xa131b4: stur            x2, [x0, #0x4f]
    // 0xa131b8: r16 = "mandateId"
    //     0xa131b8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e230] "mandateId"
    //     0xa131bc: ldr             x16, [x16, #0x230]
    // 0xa131c0: StoreField: r0->field_57 = r16
    //     0xa131c0: stur            x16, [x0, #0x57]
    // 0xa131c4: LoadField: r2 = r1->field_27
    //     0xa131c4: ldur            x2, [x1, #0x27]
    // 0xa131c8: StoreField: r0->field_5f = r2
    //     0xa131c8: stur            x2, [x0, #0x5f]
    // 0xa131cc: r16 = "encryptedPin"
    //     0xa131cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0xa131d0: ldr             x16, [x16, #0x298]
    // 0xa131d4: StoreField: r0->field_67 = r16
    //     0xa131d4: stur            x16, [x0, #0x67]
    // 0xa131d8: LoadField: r2 = r1->field_2f
    //     0xa131d8: ldur            x2, [x1, #0x2f]
    // 0xa131dc: StoreField: r0->field_6f = r2
    //     0xa131dc: stur            x2, [x0, #0x6f]
    // 0xa131e0: r16 = "pinNonce"
    //     0xa131e0: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0xa131e4: ldr             x16, [x16, #0x2a0]
    // 0xa131e8: StoreField: r0->field_77 = r16
    //     0xa131e8: stur            x16, [x0, #0x77]
    // 0xa131ec: LoadField: r2 = r1->field_37
    //     0xa131ec: ldur            x2, [x1, #0x37]
    // 0xa131f0: StoreField: r0->field_7f = r2
    //     0xa131f0: stur            x2, [x0, #0x7f]
    // 0xa131f4: r16 = <String, dynamic>
    //     0xa131f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa131f8: stp             x0, x16, [SP]
    // 0xa131fc: r0 = Map._fromLiteral()
    //     0xa131fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa13200: LeaveFrame
    //     0xa13200: mov             SP, fp
    //     0xa13204: ldp             fp, lr, [SP], #0x10
    // 0xa13208: ret
    //     0xa13208: ret             
    // 0xa1320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1320c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13210: b               #0xa13158
  }
  static _ _$LinkedPaymentCancelResponseFromJson(/* No info */) {
    // ** addr: 0xf3e514, size: 0x1f4
    // 0xf3e514: EnterFrame
    //     0xf3e514: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e518: mov             fp, SP
    // 0xf3e51c: AllocStack(0x30)
    //     0xf3e51c: sub             SP, SP, #0x30
    // 0xf3e520: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3e520: mov             x3, x1
    //     0xf3e524: stur            x1, [fp, #-8]
    // 0xf3e528: CheckStackOverflow
    //     0xf3e528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e52c: cmp             SP, x16
    //     0xf3e530: b.ls            #0xf3e700
    // 0xf3e534: r0 = LoadClassIdInstr(r3)
    //     0xf3e534: ldur            x0, [x3, #-1]
    //     0xf3e538: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e53c: mov             x1, x3
    // 0xf3e540: r2 = "status"
    //     0xf3e540: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf3e544: ldr             x2, [x2, #0x4c0]
    // 0xf3e548: mov             lr, x0
    // 0xf3e54c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e550: blr             lr
    // 0xf3e554: mov             x3, x0
    // 0xf3e558: r2 = Null
    //     0xf3e558: mov             x2, NULL
    // 0xf3e55c: r1 = Null
    //     0xf3e55c: mov             x1, NULL
    // 0xf3e560: stur            x3, [fp, #-0x10]
    // 0xf3e564: r4 = 60
    //     0xf3e564: movz            x4, #0x3c
    // 0xf3e568: tbz             w0, #0, #0xf3e574
    // 0xf3e56c: r4 = LoadClassIdInstr(r0)
    //     0xf3e56c: ldur            x4, [x0, #-1]
    //     0xf3e570: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e574: cmp             x4, #0x3f
    // 0xf3e578: b.eq            #0xf3e58c
    // 0xf3e57c: r8 = bool
    //     0xf3e57c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf3e580: r3 = Null
    //     0xf3e580: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e3e8] Null
    //     0xf3e584: ldr             x3, [x3, #0x3e8]
    // 0xf3e588: r0 = bool()
    //     0xf3e588: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf3e58c: ldur            x3, [fp, #-8]
    // 0xf3e590: r0 = LoadClassIdInstr(r3)
    //     0xf3e590: ldur            x0, [x3, #-1]
    //     0xf3e594: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e598: mov             x1, x3
    // 0xf3e59c: r2 = "confirmationTexts"
    //     0xf3e59c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e3f8] "confirmationTexts"
    //     0xf3e5a0: ldr             x2, [x2, #0x3f8]
    // 0xf3e5a4: mov             lr, x0
    // 0xf3e5a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e5ac: blr             lr
    // 0xf3e5b0: mov             x3, x0
    // 0xf3e5b4: r2 = Null
    //     0xf3e5b4: mov             x2, NULL
    // 0xf3e5b8: r1 = Null
    //     0xf3e5b8: mov             x1, NULL
    // 0xf3e5bc: stur            x3, [fp, #-0x18]
    // 0xf3e5c0: r4 = 60
    //     0xf3e5c0: movz            x4, #0x3c
    // 0xf3e5c4: tbz             w0, #0, #0xf3e5d0
    // 0xf3e5c8: r4 = LoadClassIdInstr(r0)
    //     0xf3e5c8: ldur            x4, [x0, #-1]
    //     0xf3e5cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e5d0: sub             x4, x4, #0x5a
    // 0xf3e5d4: cmp             x4, #2
    // 0xf3e5d8: b.ls            #0xf3e5f0
    // 0xf3e5dc: r8 = List?
    //     0xf3e5dc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3e5e0: ldr             x8, [x8, #0x8c0]
    // 0xf3e5e4: r3 = Null
    //     0xf3e5e4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e400] Null
    //     0xf3e5e8: ldr             x3, [x3, #0x400]
    // 0xf3e5ec: r0 = List?()
    //     0xf3e5ec: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3e5f0: ldur            x0, [fp, #-0x18]
    // 0xf3e5f4: cmp             x0, NULL
    // 0xf3e5f8: b.ne            #0xf3e604
    // 0xf3e5fc: r4 = Null
    //     0xf3e5fc: mov             x4, NULL
    // 0xf3e600: b               #0xf3e670
    // 0xf3e604: r1 = Function '<anonymous closure>': static.
    //     0xf3e604: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e410] AnonymousClosure: static (0xf3e714), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentCancelResponseFromJson (0xf3e514)
    //     0xf3e608: ldr             x1, [x1, #0x410]
    // 0xf3e60c: r2 = Null
    //     0xf3e60c: mov             x2, NULL
    // 0xf3e610: r0 = AllocateClosure()
    //     0xf3e610: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3e614: mov             x1, x0
    // 0xf3e618: ldur            x0, [fp, #-0x18]
    // 0xf3e61c: r2 = LoadClassIdInstr(r0)
    //     0xf3e61c: ldur            x2, [x0, #-1]
    //     0xf3e620: ubfx            x2, x2, #0xc, #0x14
    // 0xf3e624: r16 = <LocalizationMessageResponse>
    //     0xf3e624: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3e628: ldr             x16, [x16, #0x650]
    // 0xf3e62c: stp             x0, x16, [SP, #8]
    // 0xf3e630: str             x1, [SP]
    // 0xf3e634: mov             x0, x2
    // 0xf3e638: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3e638: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3e63c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3e63c: sub             lr, x0, #0xf5f
    //     0xf3e640: ldr             lr, [x21, lr, lsl #3]
    //     0xf3e644: blr             lr
    // 0xf3e648: r1 = LoadClassIdInstr(r0)
    //     0xf3e648: ldur            x1, [x0, #-1]
    //     0xf3e64c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e650: mov             x16, x0
    // 0xf3e654: mov             x0, x1
    // 0xf3e658: mov             x1, x16
    // 0xf3e65c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3e65c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3e660: mov             lr, x0
    // 0xf3e664: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e668: blr             lr
    // 0xf3e66c: mov             x4, x0
    // 0xf3e670: ldur            x1, [fp, #-8]
    // 0xf3e674: ldur            x3, [fp, #-0x10]
    // 0xf3e678: stur            x4, [fp, #-0x18]
    // 0xf3e67c: r0 = LoadClassIdInstr(r1)
    //     0xf3e67c: ldur            x0, [x1, #-1]
    //     0xf3e680: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e684: r2 = "updateTime"
    //     0xf3e684: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3e688: ldr             x2, [x2, #0x590]
    // 0xf3e68c: mov             lr, x0
    // 0xf3e690: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e694: blr             lr
    // 0xf3e698: mov             x3, x0
    // 0xf3e69c: r2 = Null
    //     0xf3e69c: mov             x2, NULL
    // 0xf3e6a0: r1 = Null
    //     0xf3e6a0: mov             x1, NULL
    // 0xf3e6a4: stur            x3, [fp, #-8]
    // 0xf3e6a8: r4 = 60
    //     0xf3e6a8: movz            x4, #0x3c
    // 0xf3e6ac: tbz             w0, #0, #0xf3e6b8
    // 0xf3e6b0: r4 = LoadClassIdInstr(r0)
    //     0xf3e6b0: ldur            x4, [x0, #-1]
    //     0xf3e6b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e6b8: sub             x4, x4, #0x5e
    // 0xf3e6bc: cmp             x4, #1
    // 0xf3e6c0: b.ls            #0xf3e6d4
    // 0xf3e6c4: r8 = String?
    //     0xf3e6c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3e6c8: r3 = Null
    //     0xf3e6c8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e418] Null
    //     0xf3e6cc: ldr             x3, [x3, #0x418]
    // 0xf3e6d0: r0 = String?()
    //     0xf3e6d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3e6d4: ldur            x1, [fp, #-8]
    // 0xf3e6d8: r0 = fromJsonToDateTime()
    //     0xf3e6d8: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3e6dc: r1 = Null
    //     0xf3e6dc: mov             x1, NULL
    // 0xf3e6e0: r0 = LinkedPaymentCancelResponse()
    //     0xf3e6e0: bl              #0xf3e708  ; AllocateLinkedPaymentCancelResponseStub -> LinkedPaymentCancelResponse (size=0x20)
    // 0xf3e6e4: ldur            x1, [fp, #-0x10]
    // 0xf3e6e8: StoreField: r0->field_f = r1
    //     0xf3e6e8: stur            x1, [x0, #0xf]
    // 0xf3e6ec: ldur            x1, [fp, #-0x18]
    // 0xf3e6f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3e6f0: stur            x1, [x0, #0x17]
    // 0xf3e6f4: LeaveFrame
    //     0xf3e6f4: mov             SP, fp
    //     0xf3e6f8: ldp             fp, lr, [SP], #0x10
    // 0xf3e6fc: ret
    //     0xf3e6fc: ret             
    // 0xf3e700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e704: b               #0xf3e534
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3e714, size: 0x4c
    // 0xf3e714: EnterFrame
    //     0xf3e714: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e718: mov             fp, SP
    // 0xf3e71c: CheckStackOverflow
    //     0xf3e71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e720: cmp             SP, x16
    //     0xf3e724: b.ls            #0xf3e758
    // 0xf3e728: ldr             x0, [fp, #0x10]
    // 0xf3e72c: r2 = Null
    //     0xf3e72c: mov             x2, NULL
    // 0xf3e730: r1 = Null
    //     0xf3e730: mov             x1, NULL
    // 0xf3e734: r8 = Map<String, dynamic>
    //     0xf3e734: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3e738: r3 = Null
    //     0xf3e738: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e428] Null
    //     0xf3e73c: ldr             x3, [x3, #0x428]
    // 0xf3e740: r0 = Map<String, dynamic>()
    //     0xf3e740: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3e744: ldr             x1, [fp, #0x10]
    // 0xf3e748: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf3e748: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf3e74c: LeaveFrame
    //     0xf3e74c: mov             SP, fp
    //     0xf3e750: ldp             fp, lr, [SP], #0x10
    // 0xf3e754: ret
    //     0xf3e754: ret             
    // 0xf3e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e75c: b               #0xf3e728
  }
  static _ _$LinkedPaymentDashboardResponseFromJson(/* No info */) {
    // ** addr: 0xf3e7b4, size: 0x250
    // 0xf3e7b4: EnterFrame
    //     0xf3e7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e7b8: mov             fp, SP
    // 0xf3e7bc: AllocStack(0x30)
    //     0xf3e7bc: sub             SP, SP, #0x30
    // 0xf3e7c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3e7c0: mov             x3, x1
    //     0xf3e7c4: stur            x1, [fp, #-8]
    // 0xf3e7c8: CheckStackOverflow
    //     0xf3e7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e7cc: cmp             SP, x16
    //     0xf3e7d0: b.ls            #0xf3e9fc
    // 0xf3e7d4: r0 = LoadClassIdInstr(r3)
    //     0xf3e7d4: ldur            x0, [x3, #-1]
    //     0xf3e7d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e7dc: mov             x1, x3
    // 0xf3e7e0: r2 = "activeList"
    //     0xf3e7e0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e370] "activeList"
    //     0xf3e7e4: ldr             x2, [x2, #0x370]
    // 0xf3e7e8: mov             lr, x0
    // 0xf3e7ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e7f0: blr             lr
    // 0xf3e7f4: mov             x3, x0
    // 0xf3e7f8: r2 = Null
    //     0xf3e7f8: mov             x2, NULL
    // 0xf3e7fc: r1 = Null
    //     0xf3e7fc: mov             x1, NULL
    // 0xf3e800: stur            x3, [fp, #-0x10]
    // 0xf3e804: r4 = 60
    //     0xf3e804: movz            x4, #0x3c
    // 0xf3e808: tbz             w0, #0, #0xf3e814
    // 0xf3e80c: r4 = LoadClassIdInstr(r0)
    //     0xf3e80c: ldur            x4, [x0, #-1]
    //     0xf3e810: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e814: sub             x4, x4, #0x5a
    // 0xf3e818: cmp             x4, #2
    // 0xf3e81c: b.ls            #0xf3e830
    // 0xf3e820: r8 = List
    //     0xf3e820: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf3e824: r3 = Null
    //     0xf3e824: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e378] Null
    //     0xf3e828: ldr             x3, [x3, #0x378]
    // 0xf3e82c: r0 = List()
    //     0xf3e82c: bl              #0x1379974  ; IsType_List_Stub
    // 0xf3e830: r1 = Function '<anonymous closure>': static.
    //     0xf3e830: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e388] AnonymousClosure: static (0xf3edd4), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDashboardResponseFromJson (0xf3e7b4)
    //     0xf3e834: ldr             x1, [x1, #0x388]
    // 0xf3e838: r2 = Null
    //     0xf3e838: mov             x2, NULL
    // 0xf3e83c: r0 = AllocateClosure()
    //     0xf3e83c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3e840: mov             x1, x0
    // 0xf3e844: ldur            x0, [fp, #-0x10]
    // 0xf3e848: r2 = LoadClassIdInstr(r0)
    //     0xf3e848: ldur            x2, [x0, #-1]
    //     0xf3e84c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3e850: r16 = <LinkedPaymentResponse>
    //     0xf3e850: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e208] TypeArguments: <LinkedPaymentResponse>
    //     0xf3e854: ldr             x16, [x16, #0x208]
    // 0xf3e858: stp             x0, x16, [SP, #8]
    // 0xf3e85c: str             x1, [SP]
    // 0xf3e860: mov             x0, x2
    // 0xf3e864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3e864: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3e868: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3e868: sub             lr, x0, #0xf5f
    //     0xf3e86c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3e870: blr             lr
    // 0xf3e874: r1 = LoadClassIdInstr(r0)
    //     0xf3e874: ldur            x1, [x0, #-1]
    //     0xf3e878: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e87c: mov             x16, x0
    // 0xf3e880: mov             x0, x1
    // 0xf3e884: mov             x1, x16
    // 0xf3e888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3e888: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3e88c: mov             lr, x0
    // 0xf3e890: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e894: blr             lr
    // 0xf3e898: mov             x4, x0
    // 0xf3e89c: ldur            x3, [fp, #-8]
    // 0xf3e8a0: stur            x4, [fp, #-0x10]
    // 0xf3e8a4: r0 = LoadClassIdInstr(r3)
    //     0xf3e8a4: ldur            x0, [x3, #-1]
    //     0xf3e8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e8ac: mov             x1, x3
    // 0xf3e8b0: r2 = "pendingList"
    //     0xf3e8b0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e390] "pendingList"
    //     0xf3e8b4: ldr             x2, [x2, #0x390]
    // 0xf3e8b8: mov             lr, x0
    // 0xf3e8bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e8c0: blr             lr
    // 0xf3e8c4: mov             x3, x0
    // 0xf3e8c8: r2 = Null
    //     0xf3e8c8: mov             x2, NULL
    // 0xf3e8cc: r1 = Null
    //     0xf3e8cc: mov             x1, NULL
    // 0xf3e8d0: stur            x3, [fp, #-0x18]
    // 0xf3e8d4: r4 = 60
    //     0xf3e8d4: movz            x4, #0x3c
    // 0xf3e8d8: tbz             w0, #0, #0xf3e8e4
    // 0xf3e8dc: r4 = LoadClassIdInstr(r0)
    //     0xf3e8dc: ldur            x4, [x0, #-1]
    //     0xf3e8e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e8e4: sub             x4, x4, #0x5a
    // 0xf3e8e8: cmp             x4, #2
    // 0xf3e8ec: b.ls            #0xf3e900
    // 0xf3e8f0: r8 = List
    //     0xf3e8f0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf3e8f4: r3 = Null
    //     0xf3e8f4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e398] Null
    //     0xf3e8f8: ldr             x3, [x3, #0x398]
    // 0xf3e8fc: r0 = List()
    //     0xf3e8fc: bl              #0x1379974  ; IsType_List_Stub
    // 0xf3e900: r1 = Function '<anonymous closure>': static.
    //     0xf3e900: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e3a8] AnonymousClosure: static (0xf3ea10), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDashboardResponseFromJson (0xf3e7b4)
    //     0xf3e904: ldr             x1, [x1, #0x3a8]
    // 0xf3e908: r2 = Null
    //     0xf3e908: mov             x2, NULL
    // 0xf3e90c: r0 = AllocateClosure()
    //     0xf3e90c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3e910: mov             x1, x0
    // 0xf3e914: ldur            x0, [fp, #-0x18]
    // 0xf3e918: r2 = LoadClassIdInstr(r0)
    //     0xf3e918: ldur            x2, [x0, #-1]
    //     0xf3e91c: ubfx            x2, x2, #0xc, #0x14
    // 0xf3e920: r16 = <LinkedPaymentResponse>
    //     0xf3e920: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e208] TypeArguments: <LinkedPaymentResponse>
    //     0xf3e924: ldr             x16, [x16, #0x208]
    // 0xf3e928: stp             x0, x16, [SP, #8]
    // 0xf3e92c: str             x1, [SP]
    // 0xf3e930: mov             x0, x2
    // 0xf3e934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3e934: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3e938: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3e938: sub             lr, x0, #0xf5f
    //     0xf3e93c: ldr             lr, [x21, lr, lsl #3]
    //     0xf3e940: blr             lr
    // 0xf3e944: r1 = LoadClassIdInstr(r0)
    //     0xf3e944: ldur            x1, [x0, #-1]
    //     0xf3e948: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e94c: mov             x16, x0
    // 0xf3e950: mov             x0, x1
    // 0xf3e954: mov             x1, x16
    // 0xf3e958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3e958: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3e95c: mov             lr, x0
    // 0xf3e960: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e964: blr             lr
    // 0xf3e968: mov             x3, x0
    // 0xf3e96c: ldur            x1, [fp, #-8]
    // 0xf3e970: stur            x3, [fp, #-0x18]
    // 0xf3e974: r0 = LoadClassIdInstr(r1)
    //     0xf3e974: ldur            x0, [x1, #-1]
    //     0xf3e978: ubfx            x0, x0, #0xc, #0x14
    // 0xf3e97c: r2 = "updateTime"
    //     0xf3e97c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3e980: ldr             x2, [x2, #0x590]
    // 0xf3e984: mov             lr, x0
    // 0xf3e988: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e98c: blr             lr
    // 0xf3e990: mov             x3, x0
    // 0xf3e994: r2 = Null
    //     0xf3e994: mov             x2, NULL
    // 0xf3e998: r1 = Null
    //     0xf3e998: mov             x1, NULL
    // 0xf3e99c: stur            x3, [fp, #-8]
    // 0xf3e9a0: r4 = 60
    //     0xf3e9a0: movz            x4, #0x3c
    // 0xf3e9a4: tbz             w0, #0, #0xf3e9b0
    // 0xf3e9a8: r4 = LoadClassIdInstr(r0)
    //     0xf3e9a8: ldur            x4, [x0, #-1]
    //     0xf3e9ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf3e9b0: sub             x4, x4, #0x5e
    // 0xf3e9b4: cmp             x4, #1
    // 0xf3e9b8: b.ls            #0xf3e9cc
    // 0xf3e9bc: r8 = String?
    //     0xf3e9bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3e9c0: r3 = Null
    //     0xf3e9c0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e3b0] Null
    //     0xf3e9c4: ldr             x3, [x3, #0x3b0]
    // 0xf3e9c8: r0 = String?()
    //     0xf3e9c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3e9cc: ldur            x1, [fp, #-8]
    // 0xf3e9d0: r0 = fromJsonToDateTime()
    //     0xf3e9d0: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3e9d4: r1 = <LinkedPaymentDashboard>
    //     0xf3e9d4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e3c0] TypeArguments: <LinkedPaymentDashboard>
    //     0xf3e9d8: ldr             x1, [x1, #0x3c0]
    // 0xf3e9dc: r0 = LinkedPaymentDashboardResponse()
    //     0xf3e9dc: bl              #0xf3ea04  ; AllocateLinkedPaymentDashboardResponseStub -> LinkedPaymentDashboardResponse (size=0x20)
    // 0xf3e9e0: ldur            x1, [fp, #-0x10]
    // 0xf3e9e4: StoreField: r0->field_f = r1
    //     0xf3e9e4: stur            x1, [x0, #0xf]
    // 0xf3e9e8: ldur            x1, [fp, #-0x18]
    // 0xf3e9ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3e9ec: stur            x1, [x0, #0x17]
    // 0xf3e9f0: LeaveFrame
    //     0xf3e9f0: mov             SP, fp
    //     0xf3e9f4: ldp             fp, lr, [SP], #0x10
    // 0xf3e9f8: ret
    //     0xf3e9f8: ret             
    // 0xf3e9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ea00: b               #0xf3e7d4
  }
  [closure] static LinkedPaymentResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3ea10, size: 0x4c
    // 0xf3ea10: EnterFrame
    //     0xf3ea10: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ea14: mov             fp, SP
    // 0xf3ea18: CheckStackOverflow
    //     0xf3ea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ea1c: cmp             SP, x16
    //     0xf3ea20: b.ls            #0xf3ea54
    // 0xf3ea24: ldr             x0, [fp, #0x10]
    // 0xf3ea28: r2 = Null
    //     0xf3ea28: mov             x2, NULL
    // 0xf3ea2c: r1 = Null
    //     0xf3ea2c: mov             x1, NULL
    // 0xf3ea30: r8 = Map<String, dynamic>
    //     0xf3ea30: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3ea34: r3 = Null
    //     0xf3ea34: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e3c8] Null
    //     0xf3ea38: ldr             x3, [x3, #0x3c8]
    // 0xf3ea3c: r0 = Map<String, dynamic>()
    //     0xf3ea3c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3ea40: ldr             x1, [fp, #0x10]
    // 0xf3ea44: r0 = _$LinkedPaymentResponseFromJson()
    //     0xf3ea44: bl              #0xf3ea5c  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentResponseFromJson
    // 0xf3ea48: LeaveFrame
    //     0xf3ea48: mov             SP, fp
    //     0xf3ea4c: ldp             fp, lr, [SP], #0x10
    // 0xf3ea50: ret
    //     0xf3ea50: ret             
    // 0xf3ea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ea54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ea58: b               #0xf3ea24
  }
  static _ _$LinkedPaymentResponseFromJson(/* No info */) {
    // ** addr: 0xf3ea5c, size: 0x320
    // 0xf3ea5c: EnterFrame
    //     0xf3ea5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ea60: mov             fp, SP
    // 0xf3ea64: AllocStack(0x48)
    //     0xf3ea64: sub             SP, SP, #0x48
    // 0xf3ea68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3ea68: mov             x3, x1
    //     0xf3ea6c: stur            x1, [fp, #-8]
    // 0xf3ea70: CheckStackOverflow
    //     0xf3ea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ea74: cmp             SP, x16
    //     0xf3ea78: b.ls            #0xf3ed74
    // 0xf3ea7c: r0 = LoadClassIdInstr(r3)
    //     0xf3ea7c: ldur            x0, [x3, #-1]
    //     0xf3ea80: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ea84: mov             x1, x3
    // 0xf3ea88: r2 = "mandateId"
    //     0xf3ea88: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e230] "mandateId"
    //     0xf3ea8c: ldr             x2, [x2, #0x230]
    // 0xf3ea90: mov             lr, x0
    // 0xf3ea94: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ea98: blr             lr
    // 0xf3ea9c: mov             x3, x0
    // 0xf3eaa0: r2 = Null
    //     0xf3eaa0: mov             x2, NULL
    // 0xf3eaa4: r1 = Null
    //     0xf3eaa4: mov             x1, NULL
    // 0xf3eaa8: stur            x3, [fp, #-0x10]
    // 0xf3eaac: r4 = 60
    //     0xf3eaac: movz            x4, #0x3c
    // 0xf3eab0: tbz             w0, #0, #0xf3eabc
    // 0xf3eab4: r4 = LoadClassIdInstr(r0)
    //     0xf3eab4: ldur            x4, [x0, #-1]
    //     0xf3eab8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3eabc: sub             x4, x4, #0x5e
    // 0xf3eac0: cmp             x4, #1
    // 0xf3eac4: b.ls            #0xf3ead8
    // 0xf3eac8: r8 = String
    //     0xf3eac8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3eacc: r3 = Null
    //     0xf3eacc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e238] Null
    //     0xf3ead0: ldr             x3, [x3, #0x238]
    // 0xf3ead4: r0 = String()
    //     0xf3ead4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3ead8: ldur            x3, [fp, #-8]
    // 0xf3eadc: r0 = LoadClassIdInstr(r3)
    //     0xf3eadc: ldur            x0, [x3, #-1]
    //     0xf3eae0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3eae4: mov             x1, x3
    // 0xf3eae8: r2 = "status"
    //     0xf3eae8: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf3eaec: ldr             x2, [x2, #0x4c0]
    // 0xf3eaf0: mov             lr, x0
    // 0xf3eaf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3eaf8: blr             lr
    // 0xf3eafc: r16 = <LinkedPaymentStatus, String>
    //     0xf3eafc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e248] TypeArguments: <LinkedPaymentStatus, String>
    //     0xf3eb00: ldr             x16, [x16, #0x248]
    // 0xf3eb04: r30 = _ConstMap len:3
    //     0xf3eb04: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e250] Map<LinkedPaymentStatus, String>(3)
    //     0xf3eb08: ldr             lr, [lr, #0x250]
    // 0xf3eb0c: stp             lr, x16, [SP, #8]
    // 0xf3eb10: str             x0, [SP]
    // 0xf3eb14: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf3eb14: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf3eb18: r0 = $enumDecode()
    //     0xf3eb18: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf3eb1c: mov             x4, x0
    // 0xf3eb20: ldur            x3, [fp, #-8]
    // 0xf3eb24: stur            x4, [fp, #-0x18]
    // 0xf3eb28: r0 = LoadClassIdInstr(r3)
    //     0xf3eb28: ldur            x0, [x3, #-1]
    //     0xf3eb2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3eb30: mov             x1, x3
    // 0xf3eb34: r2 = "merchantName"
    //     0xf3eb34: add             x2, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xf3eb38: ldr             x2, [x2, #0x650]
    // 0xf3eb3c: mov             lr, x0
    // 0xf3eb40: ldr             lr, [x21, lr, lsl #3]
    // 0xf3eb44: blr             lr
    // 0xf3eb48: mov             x3, x0
    // 0xf3eb4c: r2 = Null
    //     0xf3eb4c: mov             x2, NULL
    // 0xf3eb50: r1 = Null
    //     0xf3eb50: mov             x1, NULL
    // 0xf3eb54: stur            x3, [fp, #-0x20]
    // 0xf3eb58: r4 = 60
    //     0xf3eb58: movz            x4, #0x3c
    // 0xf3eb5c: tbz             w0, #0, #0xf3eb68
    // 0xf3eb60: r4 = LoadClassIdInstr(r0)
    //     0xf3eb60: ldur            x4, [x0, #-1]
    //     0xf3eb64: ubfx            x4, x4, #0xc, #0x14
    // 0xf3eb68: sub             x4, x4, #0x5a
    // 0xf3eb6c: cmp             x4, #2
    // 0xf3eb70: b.ls            #0xf3eb88
    // 0xf3eb74: r8 = List?
    //     0xf3eb74: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3eb78: ldr             x8, [x8, #0x8c0]
    // 0xf3eb7c: r3 = Null
    //     0xf3eb7c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e258] Null
    //     0xf3eb80: ldr             x3, [x3, #0x258]
    // 0xf3eb84: r0 = List?()
    //     0xf3eb84: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3eb88: ldur            x0, [fp, #-0x20]
    // 0xf3eb8c: cmp             x0, NULL
    // 0xf3eb90: b.ne            #0xf3eb9c
    // 0xf3eb94: r6 = Null
    //     0xf3eb94: mov             x6, NULL
    // 0xf3eb98: b               #0xf3ec08
    // 0xf3eb9c: r1 = Function '<anonymous closure>': static.
    //     0xf3eb9c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e268] AnonymousClosure: static (0xf3ed88), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentResponseFromJson (0xf3ea5c)
    //     0xf3eba0: ldr             x1, [x1, #0x268]
    // 0xf3eba4: r2 = Null
    //     0xf3eba4: mov             x2, NULL
    // 0xf3eba8: r0 = AllocateClosure()
    //     0xf3eba8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3ebac: mov             x1, x0
    // 0xf3ebb0: ldur            x0, [fp, #-0x20]
    // 0xf3ebb4: r2 = LoadClassIdInstr(r0)
    //     0xf3ebb4: ldur            x2, [x0, #-1]
    //     0xf3ebb8: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ebbc: r16 = <LocalizationMessageResponse>
    //     0xf3ebbc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3ebc0: ldr             x16, [x16, #0x650]
    // 0xf3ebc4: stp             x0, x16, [SP, #8]
    // 0xf3ebc8: str             x1, [SP]
    // 0xf3ebcc: mov             x0, x2
    // 0xf3ebd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ebd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ebd4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3ebd4: sub             lr, x0, #0xf5f
    //     0xf3ebd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf3ebdc: blr             lr
    // 0xf3ebe0: r1 = LoadClassIdInstr(r0)
    //     0xf3ebe0: ldur            x1, [x0, #-1]
    //     0xf3ebe4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ebe8: mov             x16, x0
    // 0xf3ebec: mov             x0, x1
    // 0xf3ebf0: mov             x1, x16
    // 0xf3ebf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3ebf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3ebf8: mov             lr, x0
    // 0xf3ebfc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ec00: blr             lr
    // 0xf3ec04: mov             x6, x0
    // 0xf3ec08: ldur            x3, [fp, #-8]
    // 0xf3ec0c: ldur            x5, [fp, #-0x10]
    // 0xf3ec10: ldur            x4, [fp, #-0x18]
    // 0xf3ec14: stur            x6, [fp, #-0x20]
    // 0xf3ec18: r0 = LoadClassIdInstr(r3)
    //     0xf3ec18: ldur            x0, [x3, #-1]
    //     0xf3ec1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ec20: mov             x1, x3
    // 0xf3ec24: r2 = "merchantIcon"
    //     0xf3ec24: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e1c0] "merchantIcon"
    //     0xf3ec28: ldr             x2, [x2, #0x1c0]
    // 0xf3ec2c: mov             lr, x0
    // 0xf3ec30: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ec34: blr             lr
    // 0xf3ec38: mov             x3, x0
    // 0xf3ec3c: r2 = Null
    //     0xf3ec3c: mov             x2, NULL
    // 0xf3ec40: r1 = Null
    //     0xf3ec40: mov             x1, NULL
    // 0xf3ec44: stur            x3, [fp, #-0x28]
    // 0xf3ec48: r4 = 60
    //     0xf3ec48: movz            x4, #0x3c
    // 0xf3ec4c: tbz             w0, #0, #0xf3ec58
    // 0xf3ec50: r4 = LoadClassIdInstr(r0)
    //     0xf3ec50: ldur            x4, [x0, #-1]
    //     0xf3ec54: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ec58: sub             x4, x4, #0x5e
    // 0xf3ec5c: cmp             x4, #1
    // 0xf3ec60: b.ls            #0xf3ec74
    // 0xf3ec64: r8 = String?
    //     0xf3ec64: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3ec68: r3 = Null
    //     0xf3ec68: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e270] Null
    //     0xf3ec6c: ldr             x3, [x3, #0x270]
    // 0xf3ec70: r0 = String?()
    //     0xf3ec70: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3ec74: ldur            x3, [fp, #-8]
    // 0xf3ec78: r0 = LoadClassIdInstr(r3)
    //     0xf3ec78: ldur            x0, [x3, #-1]
    //     0xf3ec7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ec80: mov             x1, x3
    // 0xf3ec84: r2 = "creationDate"
    //     0xf3ec84: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e280] "creationDate"
    //     0xf3ec88: ldr             x2, [x2, #0x280]
    // 0xf3ec8c: mov             lr, x0
    // 0xf3ec90: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ec94: blr             lr
    // 0xf3ec98: mov             x3, x0
    // 0xf3ec9c: r2 = Null
    //     0xf3ec9c: mov             x2, NULL
    // 0xf3eca0: r1 = Null
    //     0xf3eca0: mov             x1, NULL
    // 0xf3eca4: stur            x3, [fp, #-0x30]
    // 0xf3eca8: r4 = 60
    //     0xf3eca8: movz            x4, #0x3c
    // 0xf3ecac: tbz             w0, #0, #0xf3ecb8
    // 0xf3ecb0: r4 = LoadClassIdInstr(r0)
    //     0xf3ecb0: ldur            x4, [x0, #-1]
    //     0xf3ecb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ecb8: sub             x4, x4, #0x5e
    // 0xf3ecbc: cmp             x4, #1
    // 0xf3ecc0: b.ls            #0xf3ecd4
    // 0xf3ecc4: r8 = String?
    //     0xf3ecc4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3ecc8: r3 = Null
    //     0xf3ecc8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e288] Null
    //     0xf3eccc: ldr             x3, [x3, #0x288]
    // 0xf3ecd0: r0 = String?()
    //     0xf3ecd0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3ecd4: ldur            x1, [fp, #-8]
    // 0xf3ecd8: r0 = LoadClassIdInstr(r1)
    //     0xf3ecd8: ldur            x0, [x1, #-1]
    //     0xf3ecdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ece0: r2 = "cancellationDate"
    //     0xf3ece0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58778] "cancellationDate"
    //     0xf3ece4: ldr             x2, [x2, #0x778]
    // 0xf3ece8: mov             lr, x0
    // 0xf3ecec: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ecf0: blr             lr
    // 0xf3ecf4: mov             x3, x0
    // 0xf3ecf8: r2 = Null
    //     0xf3ecf8: mov             x2, NULL
    // 0xf3ecfc: r1 = Null
    //     0xf3ecfc: mov             x1, NULL
    // 0xf3ed00: stur            x3, [fp, #-8]
    // 0xf3ed04: r4 = 60
    //     0xf3ed04: movz            x4, #0x3c
    // 0xf3ed08: tbz             w0, #0, #0xf3ed14
    // 0xf3ed0c: r4 = LoadClassIdInstr(r0)
    //     0xf3ed0c: ldur            x4, [x0, #-1]
    //     0xf3ed10: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ed14: sub             x4, x4, #0x5e
    // 0xf3ed18: cmp             x4, #1
    // 0xf3ed1c: b.ls            #0xf3ed30
    // 0xf3ed20: r8 = String?
    //     0xf3ed20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3ed24: r3 = Null
    //     0xf3ed24: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e298] Null
    //     0xf3ed28: ldr             x3, [x3, #0x298]
    // 0xf3ed2c: r0 = String?()
    //     0xf3ed2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3ed30: r1 = Null
    //     0xf3ed30: mov             x1, NULL
    // 0xf3ed34: r0 = LinkedPaymentResponse()
    //     0xf3ed34: bl              #0xf3ed7c  ; AllocateLinkedPaymentResponseStub -> LinkedPaymentResponse (size=0x40)
    // 0xf3ed38: ldur            x1, [fp, #-0x10]
    // 0xf3ed3c: StoreField: r0->field_f = r1
    //     0xf3ed3c: stur            x1, [x0, #0xf]
    // 0xf3ed40: ldur            x1, [fp, #-0x18]
    // 0xf3ed44: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3ed44: stur            x1, [x0, #0x17]
    // 0xf3ed48: ldur            x1, [fp, #-0x20]
    // 0xf3ed4c: StoreField: r0->field_1f = r1
    //     0xf3ed4c: stur            x1, [x0, #0x1f]
    // 0xf3ed50: ldur            x1, [fp, #-0x28]
    // 0xf3ed54: StoreField: r0->field_27 = r1
    //     0xf3ed54: stur            x1, [x0, #0x27]
    // 0xf3ed58: ldur            x1, [fp, #-0x30]
    // 0xf3ed5c: StoreField: r0->field_2f = r1
    //     0xf3ed5c: stur            x1, [x0, #0x2f]
    // 0xf3ed60: ldur            x1, [fp, #-8]
    // 0xf3ed64: StoreField: r0->field_37 = r1
    //     0xf3ed64: stur            x1, [x0, #0x37]
    // 0xf3ed68: LeaveFrame
    //     0xf3ed68: mov             SP, fp
    //     0xf3ed6c: ldp             fp, lr, [SP], #0x10
    // 0xf3ed70: ret
    //     0xf3ed70: ret             
    // 0xf3ed74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ed74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ed78: b               #0xf3ea7c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3ed88, size: 0x4c
    // 0xf3ed88: EnterFrame
    //     0xf3ed88: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ed8c: mov             fp, SP
    // 0xf3ed90: CheckStackOverflow
    //     0xf3ed90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ed94: cmp             SP, x16
    //     0xf3ed98: b.ls            #0xf3edcc
    // 0xf3ed9c: ldr             x0, [fp, #0x10]
    // 0xf3eda0: r2 = Null
    //     0xf3eda0: mov             x2, NULL
    // 0xf3eda4: r1 = Null
    //     0xf3eda4: mov             x1, NULL
    // 0xf3eda8: r8 = Map<String, dynamic>
    //     0xf3eda8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3edac: r3 = Null
    //     0xf3edac: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e2a8] Null
    //     0xf3edb0: ldr             x3, [x3, #0x2a8]
    // 0xf3edb4: r0 = Map<String, dynamic>()
    //     0xf3edb4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3edb8: ldr             x1, [fp, #0x10]
    // 0xf3edbc: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf3edbc: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf3edc0: LeaveFrame
    //     0xf3edc0: mov             SP, fp
    //     0xf3edc4: ldp             fp, lr, [SP], #0x10
    // 0xf3edc8: ret
    //     0xf3edc8: ret             
    // 0xf3edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3edcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3edd0: b               #0xf3ed9c
  }
  [closure] static LinkedPaymentResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3edd4, size: 0x4c
    // 0xf3edd4: EnterFrame
    //     0xf3edd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3edd8: mov             fp, SP
    // 0xf3eddc: CheckStackOverflow
    //     0xf3eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ede0: cmp             SP, x16
    //     0xf3ede4: b.ls            #0xf3ee18
    // 0xf3ede8: ldr             x0, [fp, #0x10]
    // 0xf3edec: r2 = Null
    //     0xf3edec: mov             x2, NULL
    // 0xf3edf0: r1 = Null
    //     0xf3edf0: mov             x1, NULL
    // 0xf3edf4: r8 = Map<String, dynamic>
    //     0xf3edf4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3edf8: r3 = Null
    //     0xf3edf8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e3d8] Null
    //     0xf3edfc: ldr             x3, [x3, #0x3d8]
    // 0xf3ee00: r0 = Map<String, dynamic>()
    //     0xf3ee00: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3ee04: ldr             x1, [fp, #0x10]
    // 0xf3ee08: r0 = _$LinkedPaymentResponseFromJson()
    //     0xf3ee08: bl              #0xf3ea5c  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentResponseFromJson
    // 0xf3ee0c: LeaveFrame
    //     0xf3ee0c: mov             SP, fp
    //     0xf3ee10: ldp             fp, lr, [SP], #0x10
    // 0xf3ee14: ret
    //     0xf3ee14: ret             
    // 0xf3ee18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ee18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ee1c: b               #0xf3ede8
  }
  static _ _$LinkedPaymentDetailsResponseFromJson(/* No info */) {
    // ** addr: 0xf3ee74, size: 0x4f4
    // 0xf3ee74: EnterFrame
    //     0xf3ee74: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ee78: mov             fp, SP
    // 0xf3ee7c: AllocStack(0x60)
    //     0xf3ee7c: sub             SP, SP, #0x60
    // 0xf3ee80: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3ee80: mov             x3, x1
    //     0xf3ee84: stur            x1, [fp, #-8]
    // 0xf3ee88: CheckStackOverflow
    //     0xf3ee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ee8c: cmp             SP, x16
    //     0xf3ee90: b.ls            #0xf3f360
    // 0xf3ee94: r0 = LoadClassIdInstr(r3)
    //     0xf3ee94: ldur            x0, [x3, #-1]
    //     0xf3ee98: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ee9c: mov             x1, x3
    // 0xf3eea0: r2 = "mandateId"
    //     0xf3eea0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e230] "mandateId"
    //     0xf3eea4: ldr             x2, [x2, #0x230]
    // 0xf3eea8: mov             lr, x0
    // 0xf3eeac: ldr             lr, [x21, lr, lsl #3]
    // 0xf3eeb0: blr             lr
    // 0xf3eeb4: mov             x3, x0
    // 0xf3eeb8: r2 = Null
    //     0xf3eeb8: mov             x2, NULL
    // 0xf3eebc: r1 = Null
    //     0xf3eebc: mov             x1, NULL
    // 0xf3eec0: stur            x3, [fp, #-0x10]
    // 0xf3eec4: r4 = 60
    //     0xf3eec4: movz            x4, #0x3c
    // 0xf3eec8: tbz             w0, #0, #0xf3eed4
    // 0xf3eecc: r4 = LoadClassIdInstr(r0)
    //     0xf3eecc: ldur            x4, [x0, #-1]
    //     0xf3eed0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3eed4: sub             x4, x4, #0x5e
    // 0xf3eed8: cmp             x4, #1
    // 0xf3eedc: b.ls            #0xf3eef0
    // 0xf3eee0: r8 = String?
    //     0xf3eee0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3eee4: r3 = Null
    //     0xf3eee4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e2b8] Null
    //     0xf3eee8: ldr             x3, [x3, #0x2b8]
    // 0xf3eeec: r0 = String?()
    //     0xf3eeec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3eef0: ldur            x3, [fp, #-8]
    // 0xf3eef4: r0 = LoadClassIdInstr(r3)
    //     0xf3eef4: ldur            x0, [x3, #-1]
    //     0xf3eef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3eefc: mov             x1, x3
    // 0xf3ef00: r2 = "status"
    //     0xf3ef00: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xf3ef04: ldr             x2, [x2, #0x4c0]
    // 0xf3ef08: mov             lr, x0
    // 0xf3ef0c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ef10: blr             lr
    // 0xf3ef14: r16 = <LinkedPaymentStatus, String>
    //     0xf3ef14: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e248] TypeArguments: <LinkedPaymentStatus, String>
    //     0xf3ef18: ldr             x16, [x16, #0x248]
    // 0xf3ef1c: r30 = _ConstMap len:3
    //     0xf3ef1c: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e250] Map<LinkedPaymentStatus, String>(3)
    //     0xf3ef20: ldr             lr, [lr, #0x250]
    // 0xf3ef24: stp             lr, x16, [SP, #8]
    // 0xf3ef28: str             x0, [SP]
    // 0xf3ef2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf3ef2c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf3ef30: r0 = $enumDecode()
    //     0xf3ef30: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf3ef34: mov             x4, x0
    // 0xf3ef38: ldur            x3, [fp, #-8]
    // 0xf3ef3c: stur            x4, [fp, #-0x18]
    // 0xf3ef40: r0 = LoadClassIdInstr(r3)
    //     0xf3ef40: ldur            x0, [x3, #-1]
    //     0xf3ef44: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ef48: mov             x1, x3
    // 0xf3ef4c: r2 = "merchantName"
    //     0xf3ef4c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xf3ef50: ldr             x2, [x2, #0x650]
    // 0xf3ef54: mov             lr, x0
    // 0xf3ef58: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ef5c: blr             lr
    // 0xf3ef60: mov             x3, x0
    // 0xf3ef64: r2 = Null
    //     0xf3ef64: mov             x2, NULL
    // 0xf3ef68: r1 = Null
    //     0xf3ef68: mov             x1, NULL
    // 0xf3ef6c: stur            x3, [fp, #-0x20]
    // 0xf3ef70: r4 = 60
    //     0xf3ef70: movz            x4, #0x3c
    // 0xf3ef74: tbz             w0, #0, #0xf3ef80
    // 0xf3ef78: r4 = LoadClassIdInstr(r0)
    //     0xf3ef78: ldur            x4, [x0, #-1]
    //     0xf3ef7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ef80: sub             x4, x4, #0x5a
    // 0xf3ef84: cmp             x4, #2
    // 0xf3ef88: b.ls            #0xf3efa0
    // 0xf3ef8c: r8 = List?
    //     0xf3ef8c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3ef90: ldr             x8, [x8, #0x8c0]
    // 0xf3ef94: r3 = Null
    //     0xf3ef94: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e2c8] Null
    //     0xf3ef98: ldr             x3, [x3, #0x2c8]
    // 0xf3ef9c: r0 = List?()
    //     0xf3ef9c: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3efa0: ldur            x0, [fp, #-0x20]
    // 0xf3efa4: cmp             x0, NULL
    // 0xf3efa8: b.ne            #0xf3efb4
    // 0xf3efac: r4 = Null
    //     0xf3efac: mov             x4, NULL
    // 0xf3efb0: b               #0xf3f020
    // 0xf3efb4: r1 = Function '<anonymous closure>': static.
    //     0xf3efb4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e2d8] AnonymousClosure: static (0xf3f3c0), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDetailsResponseFromJson (0xf3ee74)
    //     0xf3efb8: ldr             x1, [x1, #0x2d8]
    // 0xf3efbc: r2 = Null
    //     0xf3efbc: mov             x2, NULL
    // 0xf3efc0: r0 = AllocateClosure()
    //     0xf3efc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3efc4: mov             x1, x0
    // 0xf3efc8: ldur            x0, [fp, #-0x20]
    // 0xf3efcc: r2 = LoadClassIdInstr(r0)
    //     0xf3efcc: ldur            x2, [x0, #-1]
    //     0xf3efd0: ubfx            x2, x2, #0xc, #0x14
    // 0xf3efd4: r16 = <LocalizationMessageResponse>
    //     0xf3efd4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3efd8: ldr             x16, [x16, #0x650]
    // 0xf3efdc: stp             x0, x16, [SP, #8]
    // 0xf3efe0: str             x1, [SP]
    // 0xf3efe4: mov             x0, x2
    // 0xf3efe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3efe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3efec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3efec: sub             lr, x0, #0xf5f
    //     0xf3eff0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3eff4: blr             lr
    // 0xf3eff8: r1 = LoadClassIdInstr(r0)
    //     0xf3eff8: ldur            x1, [x0, #-1]
    //     0xf3effc: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f000: mov             x16, x0
    // 0xf3f004: mov             x0, x1
    // 0xf3f008: mov             x1, x16
    // 0xf3f00c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3f00c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3f010: mov             lr, x0
    // 0xf3f014: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f018: blr             lr
    // 0xf3f01c: mov             x4, x0
    // 0xf3f020: ldur            x3, [fp, #-8]
    // 0xf3f024: stur            x4, [fp, #-0x20]
    // 0xf3f028: r0 = LoadClassIdInstr(r3)
    //     0xf3f028: ldur            x0, [x3, #-1]
    //     0xf3f02c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f030: mov             x1, x3
    // 0xf3f034: r2 = "merchantIcon"
    //     0xf3f034: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e1c0] "merchantIcon"
    //     0xf3f038: ldr             x2, [x2, #0x1c0]
    // 0xf3f03c: mov             lr, x0
    // 0xf3f040: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f044: blr             lr
    // 0xf3f048: mov             x3, x0
    // 0xf3f04c: r2 = Null
    //     0xf3f04c: mov             x2, NULL
    // 0xf3f050: r1 = Null
    //     0xf3f050: mov             x1, NULL
    // 0xf3f054: stur            x3, [fp, #-0x28]
    // 0xf3f058: r4 = 60
    //     0xf3f058: movz            x4, #0x3c
    // 0xf3f05c: tbz             w0, #0, #0xf3f068
    // 0xf3f060: r4 = LoadClassIdInstr(r0)
    //     0xf3f060: ldur            x4, [x0, #-1]
    //     0xf3f064: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f068: sub             x4, x4, #0x5e
    // 0xf3f06c: cmp             x4, #1
    // 0xf3f070: b.ls            #0xf3f084
    // 0xf3f074: r8 = String?
    //     0xf3f074: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f078: r3 = Null
    //     0xf3f078: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e2e0] Null
    //     0xf3f07c: ldr             x3, [x3, #0x2e0]
    // 0xf3f080: r0 = String?()
    //     0xf3f080: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f084: ldur            x3, [fp, #-8]
    // 0xf3f088: r0 = LoadClassIdInstr(r3)
    //     0xf3f088: ldur            x0, [x3, #-1]
    //     0xf3f08c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f090: mov             x1, x3
    // 0xf3f094: r2 = "lastPaymentDate"
    //     0xf3f094: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dd28] "lastPaymentDate"
    //     0xf3f098: ldr             x2, [x2, #0xd28]
    // 0xf3f09c: mov             lr, x0
    // 0xf3f0a0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f0a4: blr             lr
    // 0xf3f0a8: mov             x3, x0
    // 0xf3f0ac: r2 = Null
    //     0xf3f0ac: mov             x2, NULL
    // 0xf3f0b0: r1 = Null
    //     0xf3f0b0: mov             x1, NULL
    // 0xf3f0b4: stur            x3, [fp, #-0x30]
    // 0xf3f0b8: r4 = 60
    //     0xf3f0b8: movz            x4, #0x3c
    // 0xf3f0bc: tbz             w0, #0, #0xf3f0c8
    // 0xf3f0c0: r4 = LoadClassIdInstr(r0)
    //     0xf3f0c0: ldur            x4, [x0, #-1]
    //     0xf3f0c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f0c8: sub             x4, x4, #0x5e
    // 0xf3f0cc: cmp             x4, #1
    // 0xf3f0d0: b.ls            #0xf3f0e4
    // 0xf3f0d4: r8 = String?
    //     0xf3f0d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f0d8: r3 = Null
    //     0xf3f0d8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e2f0] Null
    //     0xf3f0dc: ldr             x3, [x3, #0x2f0]
    // 0xf3f0e0: r0 = String?()
    //     0xf3f0e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f0e4: ldur            x3, [fp, #-8]
    // 0xf3f0e8: r0 = LoadClassIdInstr(r3)
    //     0xf3f0e8: ldur            x0, [x3, #-1]
    //     0xf3f0ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f0f0: mov             x1, x3
    // 0xf3f0f4: r2 = "creationDate"
    //     0xf3f0f4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e280] "creationDate"
    //     0xf3f0f8: ldr             x2, [x2, #0x280]
    // 0xf3f0fc: mov             lr, x0
    // 0xf3f100: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f104: blr             lr
    // 0xf3f108: mov             x3, x0
    // 0xf3f10c: r2 = Null
    //     0xf3f10c: mov             x2, NULL
    // 0xf3f110: r1 = Null
    //     0xf3f110: mov             x1, NULL
    // 0xf3f114: stur            x3, [fp, #-0x38]
    // 0xf3f118: r4 = 60
    //     0xf3f118: movz            x4, #0x3c
    // 0xf3f11c: tbz             w0, #0, #0xf3f128
    // 0xf3f120: r4 = LoadClassIdInstr(r0)
    //     0xf3f120: ldur            x4, [x0, #-1]
    //     0xf3f124: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f128: sub             x4, x4, #0x5e
    // 0xf3f12c: cmp             x4, #1
    // 0xf3f130: b.ls            #0xf3f144
    // 0xf3f134: r8 = String?
    //     0xf3f134: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f138: r3 = Null
    //     0xf3f138: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e300] Null
    //     0xf3f13c: ldr             x3, [x3, #0x300]
    // 0xf3f140: r0 = String?()
    //     0xf3f140: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f144: ldur            x3, [fp, #-8]
    // 0xf3f148: r0 = LoadClassIdInstr(r3)
    //     0xf3f148: ldur            x0, [x3, #-1]
    //     0xf3f14c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f150: mov             x1, x3
    // 0xf3f154: r2 = "cancellationDate"
    //     0xf3f154: add             x2, PP, #0x58, lsl #12  ; [pp+0x58778] "cancellationDate"
    //     0xf3f158: ldr             x2, [x2, #0x778]
    // 0xf3f15c: mov             lr, x0
    // 0xf3f160: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f164: blr             lr
    // 0xf3f168: mov             x3, x0
    // 0xf3f16c: r2 = Null
    //     0xf3f16c: mov             x2, NULL
    // 0xf3f170: r1 = Null
    //     0xf3f170: mov             x1, NULL
    // 0xf3f174: stur            x3, [fp, #-0x40]
    // 0xf3f178: r4 = 60
    //     0xf3f178: movz            x4, #0x3c
    // 0xf3f17c: tbz             w0, #0, #0xf3f188
    // 0xf3f180: r4 = LoadClassIdInstr(r0)
    //     0xf3f180: ldur            x4, [x0, #-1]
    //     0xf3f184: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f188: sub             x4, x4, #0x5e
    // 0xf3f18c: cmp             x4, #1
    // 0xf3f190: b.ls            #0xf3f1a4
    // 0xf3f194: r8 = String?
    //     0xf3f194: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f198: r3 = Null
    //     0xf3f198: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e310] Null
    //     0xf3f19c: ldr             x3, [x3, #0x310]
    // 0xf3f1a0: r0 = String?()
    //     0xf3f1a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f1a4: ldur            x3, [fp, #-8]
    // 0xf3f1a8: r0 = LoadClassIdInstr(r3)
    //     0xf3f1a8: ldur            x0, [x3, #-1]
    //     0xf3f1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f1b0: mov             x1, x3
    // 0xf3f1b4: r2 = "detailsTexts"
    //     0xf3f1b4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e320] "detailsTexts"
    //     0xf3f1b8: ldr             x2, [x2, #0x320]
    // 0xf3f1bc: mov             lr, x0
    // 0xf3f1c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f1c4: blr             lr
    // 0xf3f1c8: mov             x3, x0
    // 0xf3f1cc: r2 = Null
    //     0xf3f1cc: mov             x2, NULL
    // 0xf3f1d0: r1 = Null
    //     0xf3f1d0: mov             x1, NULL
    // 0xf3f1d4: stur            x3, [fp, #-0x48]
    // 0xf3f1d8: r4 = 60
    //     0xf3f1d8: movz            x4, #0x3c
    // 0xf3f1dc: tbz             w0, #0, #0xf3f1e8
    // 0xf3f1e0: r4 = LoadClassIdInstr(r0)
    //     0xf3f1e0: ldur            x4, [x0, #-1]
    //     0xf3f1e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f1e8: sub             x4, x4, #0x5a
    // 0xf3f1ec: cmp             x4, #2
    // 0xf3f1f0: b.ls            #0xf3f208
    // 0xf3f1f4: r8 = List?
    //     0xf3f1f4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3f1f8: ldr             x8, [x8, #0x8c0]
    // 0xf3f1fc: r3 = Null
    //     0xf3f1fc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e328] Null
    //     0xf3f200: ldr             x3, [x3, #0x328]
    // 0xf3f204: r0 = List?()
    //     0xf3f204: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3f208: ldur            x0, [fp, #-0x48]
    // 0xf3f20c: cmp             x0, NULL
    // 0xf3f210: b.ne            #0xf3f21c
    // 0xf3f214: r10 = Null
    //     0xf3f214: mov             x10, NULL
    // 0xf3f218: b               #0xf3f288
    // 0xf3f21c: r1 = Function '<anonymous closure>': static.
    //     0xf3f21c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e338] AnonymousClosure: static (0xf3f374), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDetailsResponseFromJson (0xf3ee74)
    //     0xf3f220: ldr             x1, [x1, #0x338]
    // 0xf3f224: r2 = Null
    //     0xf3f224: mov             x2, NULL
    // 0xf3f228: r0 = AllocateClosure()
    //     0xf3f228: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3f22c: mov             x1, x0
    // 0xf3f230: ldur            x0, [fp, #-0x48]
    // 0xf3f234: r2 = LoadClassIdInstr(r0)
    //     0xf3f234: ldur            x2, [x0, #-1]
    //     0xf3f238: ubfx            x2, x2, #0xc, #0x14
    // 0xf3f23c: r16 = <LocalizationMessageResponse>
    //     0xf3f23c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3f240: ldr             x16, [x16, #0x650]
    // 0xf3f244: stp             x0, x16, [SP, #8]
    // 0xf3f248: str             x1, [SP]
    // 0xf3f24c: mov             x0, x2
    // 0xf3f250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3f250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3f254: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3f254: sub             lr, x0, #0xf5f
    //     0xf3f258: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f25c: blr             lr
    // 0xf3f260: r1 = LoadClassIdInstr(r0)
    //     0xf3f260: ldur            x1, [x0, #-1]
    //     0xf3f264: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f268: mov             x16, x0
    // 0xf3f26c: mov             x0, x1
    // 0xf3f270: mov             x1, x16
    // 0xf3f274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3f274: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3f278: mov             lr, x0
    // 0xf3f27c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f280: blr             lr
    // 0xf3f284: mov             x10, x0
    // 0xf3f288: ldur            x1, [fp, #-8]
    // 0xf3f28c: ldur            x9, [fp, #-0x10]
    // 0xf3f290: ldur            x8, [fp, #-0x18]
    // 0xf3f294: ldur            x7, [fp, #-0x20]
    // 0xf3f298: ldur            x6, [fp, #-0x28]
    // 0xf3f29c: ldur            x5, [fp, #-0x30]
    // 0xf3f2a0: ldur            x4, [fp, #-0x38]
    // 0xf3f2a4: ldur            x3, [fp, #-0x40]
    // 0xf3f2a8: stur            x10, [fp, #-0x48]
    // 0xf3f2ac: r0 = LoadClassIdInstr(r1)
    //     0xf3f2ac: ldur            x0, [x1, #-1]
    //     0xf3f2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f2b4: r2 = "updateTime"
    //     0xf3f2b4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3f2b8: ldr             x2, [x2, #0x590]
    // 0xf3f2bc: mov             lr, x0
    // 0xf3f2c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f2c4: blr             lr
    // 0xf3f2c8: mov             x3, x0
    // 0xf3f2cc: r2 = Null
    //     0xf3f2cc: mov             x2, NULL
    // 0xf3f2d0: r1 = Null
    //     0xf3f2d0: mov             x1, NULL
    // 0xf3f2d4: stur            x3, [fp, #-8]
    // 0xf3f2d8: r4 = 60
    //     0xf3f2d8: movz            x4, #0x3c
    // 0xf3f2dc: tbz             w0, #0, #0xf3f2e8
    // 0xf3f2e0: r4 = LoadClassIdInstr(r0)
    //     0xf3f2e0: ldur            x4, [x0, #-1]
    //     0xf3f2e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f2e8: sub             x4, x4, #0x5e
    // 0xf3f2ec: cmp             x4, #1
    // 0xf3f2f0: b.ls            #0xf3f304
    // 0xf3f2f4: r8 = String?
    //     0xf3f2f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f2f8: r3 = Null
    //     0xf3f2f8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e340] Null
    //     0xf3f2fc: ldr             x3, [x3, #0x340]
    // 0xf3f300: r0 = String?()
    //     0xf3f300: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f304: r1 = Null
    //     0xf3f304: mov             x1, NULL
    // 0xf3f308: r0 = LinkedPaymentDetailsResponse()
    //     0xf3f308: bl              #0xf3f368  ; AllocateLinkedPaymentDetailsResponseStub -> LinkedPaymentDetailsResponse (size=0x58)
    // 0xf3f30c: ldur            x1, [fp, #-0x10]
    // 0xf3f310: StoreField: r0->field_f = r1
    //     0xf3f310: stur            x1, [x0, #0xf]
    // 0xf3f314: ldur            x1, [fp, #-0x18]
    // 0xf3f318: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3f318: stur            x1, [x0, #0x17]
    // 0xf3f31c: ldur            x1, [fp, #-0x20]
    // 0xf3f320: StoreField: r0->field_1f = r1
    //     0xf3f320: stur            x1, [x0, #0x1f]
    // 0xf3f324: ldur            x1, [fp, #-0x28]
    // 0xf3f328: StoreField: r0->field_27 = r1
    //     0xf3f328: stur            x1, [x0, #0x27]
    // 0xf3f32c: ldur            x1, [fp, #-0x30]
    // 0xf3f330: StoreField: r0->field_2f = r1
    //     0xf3f330: stur            x1, [x0, #0x2f]
    // 0xf3f334: ldur            x1, [fp, #-0x38]
    // 0xf3f338: StoreField: r0->field_37 = r1
    //     0xf3f338: stur            x1, [x0, #0x37]
    // 0xf3f33c: ldur            x1, [fp, #-0x40]
    // 0xf3f340: StoreField: r0->field_3f = r1
    //     0xf3f340: stur            x1, [x0, #0x3f]
    // 0xf3f344: ldur            x1, [fp, #-0x48]
    // 0xf3f348: StoreField: r0->field_47 = r1
    //     0xf3f348: stur            x1, [x0, #0x47]
    // 0xf3f34c: ldur            x1, [fp, #-8]
    // 0xf3f350: StoreField: r0->field_4f = r1
    //     0xf3f350: stur            x1, [x0, #0x4f]
    // 0xf3f354: LeaveFrame
    //     0xf3f354: mov             SP, fp
    //     0xf3f358: ldp             fp, lr, [SP], #0x10
    // 0xf3f35c: ret
    //     0xf3f35c: ret             
    // 0xf3f360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f364: b               #0xf3ee94
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3f374, size: 0x4c
    // 0xf3f374: EnterFrame
    //     0xf3f374: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f378: mov             fp, SP
    // 0xf3f37c: CheckStackOverflow
    //     0xf3f37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f380: cmp             SP, x16
    //     0xf3f384: b.ls            #0xf3f3b8
    // 0xf3f388: ldr             x0, [fp, #0x10]
    // 0xf3f38c: r2 = Null
    //     0xf3f38c: mov             x2, NULL
    // 0xf3f390: r1 = Null
    //     0xf3f390: mov             x1, NULL
    // 0xf3f394: r8 = Map<String, dynamic>
    //     0xf3f394: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3f398: r3 = Null
    //     0xf3f398: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e350] Null
    //     0xf3f39c: ldr             x3, [x3, #0x350]
    // 0xf3f3a0: r0 = Map<String, dynamic>()
    //     0xf3f3a0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3f3a4: ldr             x1, [fp, #0x10]
    // 0xf3f3a8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf3f3a8: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf3f3ac: LeaveFrame
    //     0xf3f3ac: mov             SP, fp
    //     0xf3f3b0: ldp             fp, lr, [SP], #0x10
    // 0xf3f3b4: ret
    //     0xf3f3b4: ret             
    // 0xf3f3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f3bc: b               #0xf3f388
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3f3c0, size: 0x4c
    // 0xf3f3c0: EnterFrame
    //     0xf3f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f3c4: mov             fp, SP
    // 0xf3f3c8: CheckStackOverflow
    //     0xf3f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f3cc: cmp             SP, x16
    //     0xf3f3d0: b.ls            #0xf3f404
    // 0xf3f3d4: ldr             x0, [fp, #0x10]
    // 0xf3f3d8: r2 = Null
    //     0xf3f3d8: mov             x2, NULL
    // 0xf3f3dc: r1 = Null
    //     0xf3f3dc: mov             x1, NULL
    // 0xf3f3e0: r8 = Map<String, dynamic>
    //     0xf3f3e0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3f3e4: r3 = Null
    //     0xf3f3e4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e360] Null
    //     0xf3f3e8: ldr             x3, [x3, #0x360]
    // 0xf3f3ec: r0 = Map<String, dynamic>()
    //     0xf3f3ec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3f3f0: ldr             x1, [fp, #0x10]
    // 0xf3f3f4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf3f3f4: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf3f3f8: LeaveFrame
    //     0xf3f3f8: mov             SP, fp
    //     0xf3f3fc: ldp             fp, lr, [SP], #0x10
    // 0xf3f400: ret
    //     0xf3f400: ret             
    // 0xf3f404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f408: b               #0xf3f3d4
  }
  static _ _$LinkedPaymentListResponseFromJson(/* No info */) {
    // ** addr: 0xf3f460, size: 0x174
    // 0xf3f460: EnterFrame
    //     0xf3f460: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f464: mov             fp, SP
    // 0xf3f468: AllocStack(0x28)
    //     0xf3f468: sub             SP, SP, #0x28
    // 0xf3f46c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3f46c: mov             x3, x1
    //     0xf3f470: stur            x1, [fp, #-8]
    // 0xf3f474: CheckStackOverflow
    //     0xf3f474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f478: cmp             SP, x16
    //     0xf3f47c: b.ls            #0xf3f5cc
    // 0xf3f480: r0 = LoadClassIdInstr(r3)
    //     0xf3f480: ldur            x0, [x3, #-1]
    //     0xf3f484: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f488: mov             x1, x3
    // 0xf3f48c: r2 = "mandateList"
    //     0xf3f48c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e1e8] "mandateList"
    //     0xf3f490: ldr             x2, [x2, #0x1e8]
    // 0xf3f494: mov             lr, x0
    // 0xf3f498: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f49c: blr             lr
    // 0xf3f4a0: mov             x3, x0
    // 0xf3f4a4: r2 = Null
    //     0xf3f4a4: mov             x2, NULL
    // 0xf3f4a8: r1 = Null
    //     0xf3f4a8: mov             x1, NULL
    // 0xf3f4ac: stur            x3, [fp, #-0x10]
    // 0xf3f4b0: r4 = 60
    //     0xf3f4b0: movz            x4, #0x3c
    // 0xf3f4b4: tbz             w0, #0, #0xf3f4c0
    // 0xf3f4b8: r4 = LoadClassIdInstr(r0)
    //     0xf3f4b8: ldur            x4, [x0, #-1]
    //     0xf3f4bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f4c0: sub             x4, x4, #0x5a
    // 0xf3f4c4: cmp             x4, #2
    // 0xf3f4c8: b.ls            #0xf3f4dc
    // 0xf3f4cc: r8 = List
    //     0xf3f4cc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf3f4d0: r3 = Null
    //     0xf3f4d0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1f0] Null
    //     0xf3f4d4: ldr             x3, [x3, #0x1f0]
    // 0xf3f4d8: r0 = List()
    //     0xf3f4d8: bl              #0x1379974  ; IsType_List_Stub
    // 0xf3f4dc: r1 = Function '<anonymous closure>': static.
    //     0xf3f4dc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e200] AnonymousClosure: static (0xf3f5e0), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentListResponseFromJson (0xf3f460)
    //     0xf3f4e0: ldr             x1, [x1, #0x200]
    // 0xf3f4e4: r2 = Null
    //     0xf3f4e4: mov             x2, NULL
    // 0xf3f4e8: r0 = AllocateClosure()
    //     0xf3f4e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3f4ec: mov             x1, x0
    // 0xf3f4f0: ldur            x0, [fp, #-0x10]
    // 0xf3f4f4: r2 = LoadClassIdInstr(r0)
    //     0xf3f4f4: ldur            x2, [x0, #-1]
    //     0xf3f4f8: ubfx            x2, x2, #0xc, #0x14
    // 0xf3f4fc: r16 = <LinkedPaymentResponse>
    //     0xf3f4fc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e208] TypeArguments: <LinkedPaymentResponse>
    //     0xf3f500: ldr             x16, [x16, #0x208]
    // 0xf3f504: stp             x0, x16, [SP, #8]
    // 0xf3f508: str             x1, [SP]
    // 0xf3f50c: mov             x0, x2
    // 0xf3f510: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3f510: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3f514: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3f514: sub             lr, x0, #0xf5f
    //     0xf3f518: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f51c: blr             lr
    // 0xf3f520: r1 = LoadClassIdInstr(r0)
    //     0xf3f520: ldur            x1, [x0, #-1]
    //     0xf3f524: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f528: mov             x16, x0
    // 0xf3f52c: mov             x0, x1
    // 0xf3f530: mov             x1, x16
    // 0xf3f534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3f534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3f538: mov             lr, x0
    // 0xf3f53c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f540: blr             lr
    // 0xf3f544: mov             x3, x0
    // 0xf3f548: ldur            x1, [fp, #-8]
    // 0xf3f54c: stur            x3, [fp, #-0x10]
    // 0xf3f550: r0 = LoadClassIdInstr(r1)
    //     0xf3f550: ldur            x0, [x1, #-1]
    //     0xf3f554: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f558: r2 = "updateTime"
    //     0xf3f558: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3f55c: ldr             x2, [x2, #0x590]
    // 0xf3f560: mov             lr, x0
    // 0xf3f564: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f568: blr             lr
    // 0xf3f56c: mov             x3, x0
    // 0xf3f570: r2 = Null
    //     0xf3f570: mov             x2, NULL
    // 0xf3f574: r1 = Null
    //     0xf3f574: mov             x1, NULL
    // 0xf3f578: stur            x3, [fp, #-8]
    // 0xf3f57c: r4 = 60
    //     0xf3f57c: movz            x4, #0x3c
    // 0xf3f580: tbz             w0, #0, #0xf3f58c
    // 0xf3f584: r4 = LoadClassIdInstr(r0)
    //     0xf3f584: ldur            x4, [x0, #-1]
    //     0xf3f588: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f58c: sub             x4, x4, #0x5e
    // 0xf3f590: cmp             x4, #1
    // 0xf3f594: b.ls            #0xf3f5a8
    // 0xf3f598: r8 = String
    //     0xf3f598: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3f59c: r3 = Null
    //     0xf3f59c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e210] Null
    //     0xf3f5a0: ldr             x3, [x3, #0x210]
    // 0xf3f5a4: r0 = String()
    //     0xf3f5a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3f5a8: r1 = Null
    //     0xf3f5a8: mov             x1, NULL
    // 0xf3f5ac: r0 = LinkedPaymentListResponse()
    //     0xf3f5ac: bl              #0xf3f5d4  ; AllocateLinkedPaymentListResponseStub -> LinkedPaymentListResponse (size=0x20)
    // 0xf3f5b0: ldur            x1, [fp, #-0x10]
    // 0xf3f5b4: StoreField: r0->field_f = r1
    //     0xf3f5b4: stur            x1, [x0, #0xf]
    // 0xf3f5b8: ldur            x1, [fp, #-8]
    // 0xf3f5bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3f5bc: stur            x1, [x0, #0x17]
    // 0xf3f5c0: LeaveFrame
    //     0xf3f5c0: mov             SP, fp
    //     0xf3f5c4: ldp             fp, lr, [SP], #0x10
    // 0xf3f5c8: ret
    //     0xf3f5c8: ret             
    // 0xf3f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f5d0: b               #0xf3f480
  }
  [closure] static LinkedPaymentResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3f5e0, size: 0x4c
    // 0xf3f5e0: EnterFrame
    //     0xf3f5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f5e4: mov             fp, SP
    // 0xf3f5e8: CheckStackOverflow
    //     0xf3f5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f5ec: cmp             SP, x16
    //     0xf3f5f0: b.ls            #0xf3f624
    // 0xf3f5f4: ldr             x0, [fp, #0x10]
    // 0xf3f5f8: r2 = Null
    //     0xf3f5f8: mov             x2, NULL
    // 0xf3f5fc: r1 = Null
    //     0xf3f5fc: mov             x1, NULL
    // 0xf3f600: r8 = Map<String, dynamic>
    //     0xf3f600: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3f604: r3 = Null
    //     0xf3f604: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e220] Null
    //     0xf3f608: ldr             x3, [x3, #0x220]
    // 0xf3f60c: r0 = Map<String, dynamic>()
    //     0xf3f60c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3f610: ldr             x1, [fp, #0x10]
    // 0xf3f614: r0 = _$LinkedPaymentResponseFromJson()
    //     0xf3f614: bl              #0xf3ea5c  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentResponseFromJson
    // 0xf3f618: LeaveFrame
    //     0xf3f618: mov             SP, fp
    //     0xf3f61c: ldp             fp, lr, [SP], #0x10
    // 0xf3f620: ret
    //     0xf3f620: ret             
    // 0xf3f624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f628: b               #0xf3f5f4
  }
  static _ _$LinkedPaymentTransactionListResponseFromJson(/* No info */) {
    // ** addr: 0xf3f680, size: 0x18c
    // 0xf3f680: EnterFrame
    //     0xf3f680: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f684: mov             fp, SP
    // 0xf3f688: AllocStack(0x28)
    //     0xf3f688: sub             SP, SP, #0x28
    // 0xf3f68c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3f68c: mov             x3, x1
    //     0xf3f690: stur            x1, [fp, #-8]
    // 0xf3f694: CheckStackOverflow
    //     0xf3f694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f698: cmp             SP, x16
    //     0xf3f69c: b.ls            #0xf3f804
    // 0xf3f6a0: r0 = LoadClassIdInstr(r3)
    //     0xf3f6a0: ldur            x0, [x3, #-1]
    //     0xf3f6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f6a8: mov             x1, x3
    // 0xf3f6ac: r2 = "transactionList"
    //     0xf3f6ac: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e128] "transactionList"
    //     0xf3f6b0: ldr             x2, [x2, #0x128]
    // 0xf3f6b4: mov             lr, x0
    // 0xf3f6b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f6bc: blr             lr
    // 0xf3f6c0: mov             x3, x0
    // 0xf3f6c4: r2 = Null
    //     0xf3f6c4: mov             x2, NULL
    // 0xf3f6c8: r1 = Null
    //     0xf3f6c8: mov             x1, NULL
    // 0xf3f6cc: stur            x3, [fp, #-0x10]
    // 0xf3f6d0: r4 = 60
    //     0xf3f6d0: movz            x4, #0x3c
    // 0xf3f6d4: tbz             w0, #0, #0xf3f6e0
    // 0xf3f6d8: r4 = LoadClassIdInstr(r0)
    //     0xf3f6d8: ldur            x4, [x0, #-1]
    //     0xf3f6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f6e0: sub             x4, x4, #0x5a
    // 0xf3f6e4: cmp             x4, #2
    // 0xf3f6e8: b.ls            #0xf3f700
    // 0xf3f6ec: r8 = List?
    //     0xf3f6ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3f6f0: ldr             x8, [x8, #0x8c0]
    // 0xf3f6f4: r3 = Null
    //     0xf3f6f4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e130] Null
    //     0xf3f6f8: ldr             x3, [x3, #0x130]
    // 0xf3f6fc: r0 = List?()
    //     0xf3f6fc: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3f700: ldur            x0, [fp, #-0x10]
    // 0xf3f704: cmp             x0, NULL
    // 0xf3f708: b.ne            #0xf3f714
    // 0xf3f70c: r3 = Null
    //     0xf3f70c: mov             x3, NULL
    // 0xf3f710: b               #0xf3f780
    // 0xf3f714: r1 = Function '<anonymous closure>': static.
    //     0xf3f714: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e140] AnonymousClosure: static (0xf3f818), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentTransactionListResponseFromJson (0xf3f680)
    //     0xf3f718: ldr             x1, [x1, #0x140]
    // 0xf3f71c: r2 = Null
    //     0xf3f71c: mov             x2, NULL
    // 0xf3f720: r0 = AllocateClosure()
    //     0xf3f720: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3f724: mov             x1, x0
    // 0xf3f728: ldur            x0, [fp, #-0x10]
    // 0xf3f72c: r2 = LoadClassIdInstr(r0)
    //     0xf3f72c: ldur            x2, [x0, #-1]
    //     0xf3f730: ubfx            x2, x2, #0xc, #0x14
    // 0xf3f734: r16 = <LinkedPaymentTransactionResponse>
    //     0xf3f734: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e148] TypeArguments: <LinkedPaymentTransactionResponse>
    //     0xf3f738: ldr             x16, [x16, #0x148]
    // 0xf3f73c: stp             x0, x16, [SP, #8]
    // 0xf3f740: str             x1, [SP]
    // 0xf3f744: mov             x0, x2
    // 0xf3f748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3f748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3f74c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3f74c: sub             lr, x0, #0xf5f
    //     0xf3f750: ldr             lr, [x21, lr, lsl #3]
    //     0xf3f754: blr             lr
    // 0xf3f758: r1 = LoadClassIdInstr(r0)
    //     0xf3f758: ldur            x1, [x0, #-1]
    //     0xf3f75c: ubfx            x1, x1, #0xc, #0x14
    // 0xf3f760: mov             x16, x0
    // 0xf3f764: mov             x0, x1
    // 0xf3f768: mov             x1, x16
    // 0xf3f76c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3f76c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3f770: mov             lr, x0
    // 0xf3f774: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f778: blr             lr
    // 0xf3f77c: mov             x3, x0
    // 0xf3f780: ldur            x1, [fp, #-8]
    // 0xf3f784: stur            x3, [fp, #-0x10]
    // 0xf3f788: r0 = LoadClassIdInstr(r1)
    //     0xf3f788: ldur            x0, [x1, #-1]
    //     0xf3f78c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f790: r2 = "updateTime"
    //     0xf3f790: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3f794: ldr             x2, [x2, #0x590]
    // 0xf3f798: mov             lr, x0
    // 0xf3f79c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f7a0: blr             lr
    // 0xf3f7a4: mov             x3, x0
    // 0xf3f7a8: r2 = Null
    //     0xf3f7a8: mov             x2, NULL
    // 0xf3f7ac: r1 = Null
    //     0xf3f7ac: mov             x1, NULL
    // 0xf3f7b0: stur            x3, [fp, #-8]
    // 0xf3f7b4: r4 = 60
    //     0xf3f7b4: movz            x4, #0x3c
    // 0xf3f7b8: tbz             w0, #0, #0xf3f7c4
    // 0xf3f7bc: r4 = LoadClassIdInstr(r0)
    //     0xf3f7bc: ldur            x4, [x0, #-1]
    //     0xf3f7c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f7c4: sub             x4, x4, #0x5e
    // 0xf3f7c8: cmp             x4, #1
    // 0xf3f7cc: b.ls            #0xf3f7e0
    // 0xf3f7d0: r8 = String?
    //     0xf3f7d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f7d4: r3 = Null
    //     0xf3f7d4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e150] Null
    //     0xf3f7d8: ldr             x3, [x3, #0x150]
    // 0xf3f7dc: r0 = String?()
    //     0xf3f7dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f7e0: ldur            x1, [fp, #-8]
    // 0xf3f7e4: r0 = fromJsonToDateTime()
    //     0xf3f7e4: bl              #0x4e07cc  ; [package:api_base/api_base.dart] ::fromJsonToDateTime
    // 0xf3f7e8: r1 = Null
    //     0xf3f7e8: mov             x1, NULL
    // 0xf3f7ec: r0 = LinkedPaymentTransactionListResponse()
    //     0xf3f7ec: bl              #0xf3f80c  ; AllocateLinkedPaymentTransactionListResponseStub -> LinkedPaymentTransactionListResponse (size=0x18)
    // 0xf3f7f0: ldur            x1, [fp, #-0x10]
    // 0xf3f7f4: StoreField: r0->field_f = r1
    //     0xf3f7f4: stur            x1, [x0, #0xf]
    // 0xf3f7f8: LeaveFrame
    //     0xf3f7f8: mov             SP, fp
    //     0xf3f7fc: ldp             fp, lr, [SP], #0x10
    // 0xf3f800: ret
    //     0xf3f800: ret             
    // 0xf3f804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f808: b               #0xf3f6a0
  }
  [closure] static LinkedPaymentTransactionResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3f818, size: 0x4c
    // 0xf3f818: EnterFrame
    //     0xf3f818: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f81c: mov             fp, SP
    // 0xf3f820: CheckStackOverflow
    //     0xf3f820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f824: cmp             SP, x16
    //     0xf3f828: b.ls            #0xf3f85c
    // 0xf3f82c: ldr             x0, [fp, #0x10]
    // 0xf3f830: r2 = Null
    //     0xf3f830: mov             x2, NULL
    // 0xf3f834: r1 = Null
    //     0xf3f834: mov             x1, NULL
    // 0xf3f838: r8 = Map<String, dynamic>
    //     0xf3f838: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3f83c: r3 = Null
    //     0xf3f83c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e160] Null
    //     0xf3f840: ldr             x3, [x3, #0x160]
    // 0xf3f844: r0 = Map<String, dynamic>()
    //     0xf3f844: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3f848: ldr             x1, [fp, #0x10]
    // 0xf3f84c: r0 = _$LinkedPaymentTransactionResponseFromJson()
    //     0xf3f84c: bl              #0xf3f864  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentTransactionResponseFromJson
    // 0xf3f850: LeaveFrame
    //     0xf3f850: mov             SP, fp
    //     0xf3f854: ldp             fp, lr, [SP], #0x10
    // 0xf3f858: ret
    //     0xf3f858: ret             
    // 0xf3f85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f860: b               #0xf3f82c
  }
  static _ _$LinkedPaymentTransactionResponseFromJson(/* No info */) {
    // ** addr: 0xf3f864, size: 0x2d0
    // 0xf3f864: EnterFrame
    //     0xf3f864: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f868: mov             fp, SP
    // 0xf3f86c: AllocStack(0x40)
    //     0xf3f86c: sub             SP, SP, #0x40
    // 0xf3f870: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3f870: mov             x3, x1
    //     0xf3f874: stur            x1, [fp, #-8]
    // 0xf3f878: CheckStackOverflow
    //     0xf3f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f87c: cmp             SP, x16
    //     0xf3f880: b.ls            #0xf3fb2c
    // 0xf3f884: r0 = LoadClassIdInstr(r3)
    //     0xf3f884: ldur            x0, [x3, #-1]
    //     0xf3f888: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f88c: mov             x1, x3
    // 0xf3f890: r2 = "transactionId"
    //     0xf3f890: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0xf3f894: ldr             x2, [x2, #0x7c0]
    // 0xf3f898: mov             lr, x0
    // 0xf3f89c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f8a0: blr             lr
    // 0xf3f8a4: mov             x3, x0
    // 0xf3f8a8: r2 = Null
    //     0xf3f8a8: mov             x2, NULL
    // 0xf3f8ac: r1 = Null
    //     0xf3f8ac: mov             x1, NULL
    // 0xf3f8b0: stur            x3, [fp, #-0x10]
    // 0xf3f8b4: r4 = 60
    //     0xf3f8b4: movz            x4, #0x3c
    // 0xf3f8b8: tbz             w0, #0, #0xf3f8c4
    // 0xf3f8bc: r4 = LoadClassIdInstr(r0)
    //     0xf3f8bc: ldur            x4, [x0, #-1]
    //     0xf3f8c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f8c4: sub             x4, x4, #0x5e
    // 0xf3f8c8: cmp             x4, #1
    // 0xf3f8cc: b.ls            #0xf3f8e0
    // 0xf3f8d0: r8 = String?
    //     0xf3f8d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f8d4: r3 = Null
    //     0xf3f8d4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e170] Null
    //     0xf3f8d8: ldr             x3, [x3, #0x170]
    // 0xf3f8dc: r0 = String?()
    //     0xf3f8dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f8e0: ldur            x3, [fp, #-8]
    // 0xf3f8e4: r0 = LoadClassIdInstr(r3)
    //     0xf3f8e4: ldur            x0, [x3, #-1]
    //     0xf3f8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f8ec: mov             x1, x3
    // 0xf3f8f0: r2 = "transactionDate"
    //     0xf3f8f0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e180] "transactionDate"
    //     0xf3f8f4: ldr             x2, [x2, #0x180]
    // 0xf3f8f8: mov             lr, x0
    // 0xf3f8fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f900: blr             lr
    // 0xf3f904: mov             x3, x0
    // 0xf3f908: r2 = Null
    //     0xf3f908: mov             x2, NULL
    // 0xf3f90c: r1 = Null
    //     0xf3f90c: mov             x1, NULL
    // 0xf3f910: stur            x3, [fp, #-0x18]
    // 0xf3f914: r4 = 60
    //     0xf3f914: movz            x4, #0x3c
    // 0xf3f918: tbz             w0, #0, #0xf3f924
    // 0xf3f91c: r4 = LoadClassIdInstr(r0)
    //     0xf3f91c: ldur            x4, [x0, #-1]
    //     0xf3f920: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f924: sub             x4, x4, #0x5e
    // 0xf3f928: cmp             x4, #1
    // 0xf3f92c: b.ls            #0xf3f940
    // 0xf3f930: r8 = String?
    //     0xf3f930: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f934: r3 = Null
    //     0xf3f934: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e188] Null
    //     0xf3f938: ldr             x3, [x3, #0x188]
    // 0xf3f93c: r0 = String?()
    //     0xf3f93c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f940: ldur            x3, [fp, #-8]
    // 0xf3f944: r0 = LoadClassIdInstr(r3)
    //     0xf3f944: ldur            x0, [x3, #-1]
    //     0xf3f948: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f94c: mov             x1, x3
    // 0xf3f950: r2 = "amount"
    //     0xf3f950: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xf3f954: ldr             x2, [x2, #0xad8]
    // 0xf3f958: mov             lr, x0
    // 0xf3f95c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f960: blr             lr
    // 0xf3f964: mov             x3, x0
    // 0xf3f968: r2 = Null
    //     0xf3f968: mov             x2, NULL
    // 0xf3f96c: r1 = Null
    //     0xf3f96c: mov             x1, NULL
    // 0xf3f970: stur            x3, [fp, #-0x20]
    // 0xf3f974: r4 = 60
    //     0xf3f974: movz            x4, #0x3c
    // 0xf3f978: tbz             w0, #0, #0xf3f984
    // 0xf3f97c: r4 = LoadClassIdInstr(r0)
    //     0xf3f97c: ldur            x4, [x0, #-1]
    //     0xf3f980: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f984: sub             x4, x4, #0x5e
    // 0xf3f988: cmp             x4, #1
    // 0xf3f98c: b.ls            #0xf3f9a0
    // 0xf3f990: r8 = String?
    //     0xf3f990: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3f994: r3 = Null
    //     0xf3f994: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e198] Null
    //     0xf3f998: ldr             x3, [x3, #0x198]
    // 0xf3f99c: r0 = String?()
    //     0xf3f99c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3f9a0: ldur            x3, [fp, #-8]
    // 0xf3f9a4: r0 = LoadClassIdInstr(r3)
    //     0xf3f9a4: ldur            x0, [x3, #-1]
    //     0xf3f9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3f9ac: mov             x1, x3
    // 0xf3f9b0: r2 = "merchantName"
    //     0xf3f9b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xf3f9b4: ldr             x2, [x2, #0x650]
    // 0xf3f9b8: mov             lr, x0
    // 0xf3f9bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3f9c0: blr             lr
    // 0xf3f9c4: mov             x3, x0
    // 0xf3f9c8: r2 = Null
    //     0xf3f9c8: mov             x2, NULL
    // 0xf3f9cc: r1 = Null
    //     0xf3f9cc: mov             x1, NULL
    // 0xf3f9d0: stur            x3, [fp, #-0x28]
    // 0xf3f9d4: r4 = 60
    //     0xf3f9d4: movz            x4, #0x3c
    // 0xf3f9d8: tbz             w0, #0, #0xf3f9e4
    // 0xf3f9dc: r4 = LoadClassIdInstr(r0)
    //     0xf3f9dc: ldur            x4, [x0, #-1]
    //     0xf3f9e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3f9e4: sub             x4, x4, #0x5a
    // 0xf3f9e8: cmp             x4, #2
    // 0xf3f9ec: b.ls            #0xf3fa04
    // 0xf3f9f0: r8 = List?
    //     0xf3f9f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf3f9f4: ldr             x8, [x8, #0x8c0]
    // 0xf3f9f8: r3 = Null
    //     0xf3f9f8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1a8] Null
    //     0xf3f9fc: ldr             x3, [x3, #0x1a8]
    // 0xf3fa00: r0 = List?()
    //     0xf3fa00: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf3fa04: ldur            x0, [fp, #-0x28]
    // 0xf3fa08: cmp             x0, NULL
    // 0xf3fa0c: b.ne            #0xf3fa18
    // 0xf3fa10: r6 = Null
    //     0xf3fa10: mov             x6, NULL
    // 0xf3fa14: b               #0xf3fa84
    // 0xf3fa18: r1 = Function '<anonymous closure>': static.
    //     0xf3fa18: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e1b8] AnonymousClosure: static (0xf3fb40), in [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentTransactionResponseFromJson (0xf3f864)
    //     0xf3fa1c: ldr             x1, [x1, #0x1b8]
    // 0xf3fa20: r2 = Null
    //     0xf3fa20: mov             x2, NULL
    // 0xf3fa24: r0 = AllocateClosure()
    //     0xf3fa24: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3fa28: mov             x1, x0
    // 0xf3fa2c: ldur            x0, [fp, #-0x28]
    // 0xf3fa30: r2 = LoadClassIdInstr(r0)
    //     0xf3fa30: ldur            x2, [x0, #-1]
    //     0xf3fa34: ubfx            x2, x2, #0xc, #0x14
    // 0xf3fa38: r16 = <LocalizationMessageResponse>
    //     0xf3fa38: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3fa3c: ldr             x16, [x16, #0x650]
    // 0xf3fa40: stp             x0, x16, [SP, #8]
    // 0xf3fa44: str             x1, [SP]
    // 0xf3fa48: mov             x0, x2
    // 0xf3fa4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3fa4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3fa50: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3fa50: sub             lr, x0, #0xf5f
    //     0xf3fa54: ldr             lr, [x21, lr, lsl #3]
    //     0xf3fa58: blr             lr
    // 0xf3fa5c: r1 = LoadClassIdInstr(r0)
    //     0xf3fa5c: ldur            x1, [x0, #-1]
    //     0xf3fa60: ubfx            x1, x1, #0xc, #0x14
    // 0xf3fa64: mov             x16, x0
    // 0xf3fa68: mov             x0, x1
    // 0xf3fa6c: mov             x1, x16
    // 0xf3fa70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3fa70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3fa74: mov             lr, x0
    // 0xf3fa78: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fa7c: blr             lr
    // 0xf3fa80: mov             x6, x0
    // 0xf3fa84: ldur            x1, [fp, #-8]
    // 0xf3fa88: ldur            x5, [fp, #-0x10]
    // 0xf3fa8c: ldur            x4, [fp, #-0x18]
    // 0xf3fa90: ldur            x3, [fp, #-0x20]
    // 0xf3fa94: stur            x6, [fp, #-0x28]
    // 0xf3fa98: r0 = LoadClassIdInstr(r1)
    //     0xf3fa98: ldur            x0, [x1, #-1]
    //     0xf3fa9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3faa0: r2 = "merchantIcon"
    //     0xf3faa0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e1c0] "merchantIcon"
    //     0xf3faa4: ldr             x2, [x2, #0x1c0]
    // 0xf3faa8: mov             lr, x0
    // 0xf3faac: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fab0: blr             lr
    // 0xf3fab4: mov             x3, x0
    // 0xf3fab8: r2 = Null
    //     0xf3fab8: mov             x2, NULL
    // 0xf3fabc: r1 = Null
    //     0xf3fabc: mov             x1, NULL
    // 0xf3fac0: stur            x3, [fp, #-8]
    // 0xf3fac4: r4 = 60
    //     0xf3fac4: movz            x4, #0x3c
    // 0xf3fac8: tbz             w0, #0, #0xf3fad4
    // 0xf3facc: r4 = LoadClassIdInstr(r0)
    //     0xf3facc: ldur            x4, [x0, #-1]
    //     0xf3fad0: ubfx            x4, x4, #0xc, #0x14
    // 0xf3fad4: sub             x4, x4, #0x5e
    // 0xf3fad8: cmp             x4, #1
    // 0xf3fadc: b.ls            #0xf3faf0
    // 0xf3fae0: r8 = String?
    //     0xf3fae0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf3fae4: r3 = Null
    //     0xf3fae4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1c8] Null
    //     0xf3fae8: ldr             x3, [x3, #0x1c8]
    // 0xf3faec: r0 = String?()
    //     0xf3faec: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf3faf0: r1 = Null
    //     0xf3faf0: mov             x1, NULL
    // 0xf3faf4: r0 = LinkedPaymentTransactionResponse()
    //     0xf3faf4: bl              #0xf3fb34  ; AllocateLinkedPaymentTransactionResponseStub -> LinkedPaymentTransactionResponse (size=0x38)
    // 0xf3faf8: ldur            x1, [fp, #-0x10]
    // 0xf3fafc: StoreField: r0->field_f = r1
    //     0xf3fafc: stur            x1, [x0, #0xf]
    // 0xf3fb00: ldur            x1, [fp, #-0x18]
    // 0xf3fb04: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3fb04: stur            x1, [x0, #0x17]
    // 0xf3fb08: ldur            x1, [fp, #-0x20]
    // 0xf3fb0c: StoreField: r0->field_1f = r1
    //     0xf3fb0c: stur            x1, [x0, #0x1f]
    // 0xf3fb10: ldur            x1, [fp, #-0x28]
    // 0xf3fb14: StoreField: r0->field_27 = r1
    //     0xf3fb14: stur            x1, [x0, #0x27]
    // 0xf3fb18: ldur            x1, [fp, #-8]
    // 0xf3fb1c: StoreField: r0->field_2f = r1
    //     0xf3fb1c: stur            x1, [x0, #0x2f]
    // 0xf3fb20: LeaveFrame
    //     0xf3fb20: mov             SP, fp
    //     0xf3fb24: ldp             fp, lr, [SP], #0x10
    // 0xf3fb28: ret
    //     0xf3fb28: ret             
    // 0xf3fb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fb30: b               #0xf3f884
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3fb40, size: 0x4c
    // 0xf3fb40: EnterFrame
    //     0xf3fb40: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fb44: mov             fp, SP
    // 0xf3fb48: CheckStackOverflow
    //     0xf3fb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fb4c: cmp             SP, x16
    //     0xf3fb50: b.ls            #0xf3fb84
    // 0xf3fb54: ldr             x0, [fp, #0x10]
    // 0xf3fb58: r2 = Null
    //     0xf3fb58: mov             x2, NULL
    // 0xf3fb5c: r1 = Null
    //     0xf3fb5c: mov             x1, NULL
    // 0xf3fb60: r8 = Map<String, dynamic>
    //     0xf3fb60: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3fb64: r3 = Null
    //     0xf3fb64: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e1d8] Null
    //     0xf3fb68: ldr             x3, [x3, #0x1d8]
    // 0xf3fb6c: r0 = Map<String, dynamic>()
    //     0xf3fb6c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3fb70: ldr             x1, [fp, #0x10]
    // 0xf3fb74: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf3fb74: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf3fb78: LeaveFrame
    //     0xf3fb78: mov             SP, fp
    //     0xf3fb7c: ldp             fp, lr, [SP], #0x10
    // 0xf3fb80: ret
    //     0xf3fb80: ret             
    // 0xf3fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fb88: b               #0xf3fb54
  }
  static _ _$PaymentHistoryResponseFromJson(/* No info */) {
    // ** addr: 0xf3fbe0, size: 0x174
    // 0xf3fbe0: EnterFrame
    //     0xf3fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fbe4: mov             fp, SP
    // 0xf3fbe8: AllocStack(0x28)
    //     0xf3fbe8: sub             SP, SP, #0x28
    // 0xf3fbec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3fbec: mov             x3, x1
    //     0xf3fbf0: stur            x1, [fp, #-8]
    // 0xf3fbf4: CheckStackOverflow
    //     0xf3fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fbf8: cmp             SP, x16
    //     0xf3fbfc: b.ls            #0xf3fd4c
    // 0xf3fc00: r0 = LoadClassIdInstr(r3)
    //     0xf3fc00: ldur            x0, [x3, #-1]
    //     0xf3fc04: ubfx            x0, x0, #0xc, #0x14
    // 0xf3fc08: mov             x1, x3
    // 0xf3fc0c: r2 = "paymentHistoryList"
    //     0xf3fc0c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e040] "paymentHistoryList"
    //     0xf3fc10: ldr             x2, [x2, #0x40]
    // 0xf3fc14: mov             lr, x0
    // 0xf3fc18: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fc1c: blr             lr
    // 0xf3fc20: mov             x3, x0
    // 0xf3fc24: r2 = Null
    //     0xf3fc24: mov             x2, NULL
    // 0xf3fc28: r1 = Null
    //     0xf3fc28: mov             x1, NULL
    // 0xf3fc2c: stur            x3, [fp, #-0x10]
    // 0xf3fc30: r4 = 60
    //     0xf3fc30: movz            x4, #0x3c
    // 0xf3fc34: tbz             w0, #0, #0xf3fc40
    // 0xf3fc38: r4 = LoadClassIdInstr(r0)
    //     0xf3fc38: ldur            x4, [x0, #-1]
    //     0xf3fc3c: ubfx            x4, x4, #0xc, #0x14
    // 0xf3fc40: sub             x4, x4, #0x5a
    // 0xf3fc44: cmp             x4, #2
    // 0xf3fc48: b.ls            #0xf3fc5c
    // 0xf3fc4c: r8 = List
    //     0xf3fc4c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf3fc50: r3 = Null
    //     0xf3fc50: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e048] Null
    //     0xf3fc54: ldr             x3, [x3, #0x48]
    // 0xf3fc58: r0 = List()
    //     0xf3fc58: bl              #0x1379974  ; IsType_List_Stub
    // 0xf3fc5c: r1 = Function '<anonymous closure>': static.
    //     0xf3fc5c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e058] AnonymousClosure: static (0xf3fd60), in [package:subscriptions_data/src/data/models/models.dart] ::_$PaymentHistoryResponseFromJson (0xf3fbe0)
    //     0xf3fc60: ldr             x1, [x1, #0x58]
    // 0xf3fc64: r2 = Null
    //     0xf3fc64: mov             x2, NULL
    // 0xf3fc68: r0 = AllocateClosure()
    //     0xf3fc68: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3fc6c: mov             x1, x0
    // 0xf3fc70: ldur            x0, [fp, #-0x10]
    // 0xf3fc74: r2 = LoadClassIdInstr(r0)
    //     0xf3fc74: ldur            x2, [x0, #-1]
    //     0xf3fc78: ubfx            x2, x2, #0xc, #0x14
    // 0xf3fc7c: r16 = <PaymentHistoryItemResponse>
    //     0xf3fc7c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e060] TypeArguments: <PaymentHistoryItemResponse>
    //     0xf3fc80: ldr             x16, [x16, #0x60]
    // 0xf3fc84: stp             x0, x16, [SP, #8]
    // 0xf3fc88: str             x1, [SP]
    // 0xf3fc8c: mov             x0, x2
    // 0xf3fc90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3fc90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3fc94: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3fc94: sub             lr, x0, #0xf5f
    //     0xf3fc98: ldr             lr, [x21, lr, lsl #3]
    //     0xf3fc9c: blr             lr
    // 0xf3fca0: r1 = LoadClassIdInstr(r0)
    //     0xf3fca0: ldur            x1, [x0, #-1]
    //     0xf3fca4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3fca8: mov             x16, x0
    // 0xf3fcac: mov             x0, x1
    // 0xf3fcb0: mov             x1, x16
    // 0xf3fcb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3fcb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3fcb8: mov             lr, x0
    // 0xf3fcbc: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fcc0: blr             lr
    // 0xf3fcc4: mov             x3, x0
    // 0xf3fcc8: ldur            x1, [fp, #-8]
    // 0xf3fccc: stur            x3, [fp, #-0x10]
    // 0xf3fcd0: r0 = LoadClassIdInstr(r1)
    //     0xf3fcd0: ldur            x0, [x1, #-1]
    //     0xf3fcd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf3fcd8: r2 = "updateTime"
    //     0xf3fcd8: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf3fcdc: ldr             x2, [x2, #0x590]
    // 0xf3fce0: mov             lr, x0
    // 0xf3fce4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fce8: blr             lr
    // 0xf3fcec: mov             x3, x0
    // 0xf3fcf0: r2 = Null
    //     0xf3fcf0: mov             x2, NULL
    // 0xf3fcf4: r1 = Null
    //     0xf3fcf4: mov             x1, NULL
    // 0xf3fcf8: stur            x3, [fp, #-8]
    // 0xf3fcfc: r4 = 60
    //     0xf3fcfc: movz            x4, #0x3c
    // 0xf3fd00: tbz             w0, #0, #0xf3fd0c
    // 0xf3fd04: r4 = LoadClassIdInstr(r0)
    //     0xf3fd04: ldur            x4, [x0, #-1]
    //     0xf3fd08: ubfx            x4, x4, #0xc, #0x14
    // 0xf3fd0c: sub             x4, x4, #0x5e
    // 0xf3fd10: cmp             x4, #1
    // 0xf3fd14: b.ls            #0xf3fd28
    // 0xf3fd18: r8 = String
    //     0xf3fd18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3fd1c: r3 = Null
    //     0xf3fd1c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e068] Null
    //     0xf3fd20: ldr             x3, [x3, #0x68]
    // 0xf3fd24: r0 = String()
    //     0xf3fd24: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3fd28: r1 = Null
    //     0xf3fd28: mov             x1, NULL
    // 0xf3fd2c: r0 = PaymentHistoryResponse()
    //     0xf3fd2c: bl              #0xf3fd54  ; AllocatePaymentHistoryResponseStub -> PaymentHistoryResponse (size=0x20)
    // 0xf3fd30: ldur            x1, [fp, #-0x10]
    // 0xf3fd34: StoreField: r0->field_f = r1
    //     0xf3fd34: stur            x1, [x0, #0xf]
    // 0xf3fd38: ldur            x1, [fp, #-8]
    // 0xf3fd3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xf3fd3c: stur            x1, [x0, #0x17]
    // 0xf3fd40: LeaveFrame
    //     0xf3fd40: mov             SP, fp
    //     0xf3fd44: ldp             fp, lr, [SP], #0x10
    // 0xf3fd48: ret
    //     0xf3fd48: ret             
    // 0xf3fd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fd50: b               #0xf3fc00
  }
  [closure] static PaymentHistoryItemResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3fd60, size: 0x4c
    // 0xf3fd60: EnterFrame
    //     0xf3fd60: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fd64: mov             fp, SP
    // 0xf3fd68: CheckStackOverflow
    //     0xf3fd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fd6c: cmp             SP, x16
    //     0xf3fd70: b.ls            #0xf3fda4
    // 0xf3fd74: ldr             x0, [fp, #0x10]
    // 0xf3fd78: r2 = Null
    //     0xf3fd78: mov             x2, NULL
    // 0xf3fd7c: r1 = Null
    //     0xf3fd7c: mov             x1, NULL
    // 0xf3fd80: r8 = Map<String, dynamic>
    //     0xf3fd80: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf3fd84: r3 = Null
    //     0xf3fd84: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e078] Null
    //     0xf3fd88: ldr             x3, [x3, #0x78]
    // 0xf3fd8c: r0 = Map<String, dynamic>()
    //     0xf3fd8c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf3fd90: ldr             x1, [fp, #0x10]
    // 0xf3fd94: r0 = _$PaymentHistoryItemResponseFromJson()
    //     0xf3fd94: bl              #0xf3fdac  ; [package:subscriptions_data/src/data/models/models.dart] ::_$PaymentHistoryItemResponseFromJson
    // 0xf3fd98: LeaveFrame
    //     0xf3fd98: mov             SP, fp
    //     0xf3fd9c: ldp             fp, lr, [SP], #0x10
    // 0xf3fda0: ret
    //     0xf3fda0: ret             
    // 0xf3fda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fda8: b               #0xf3fd74
  }
  static _ _$PaymentHistoryItemResponseFromJson(/* No info */) {
    // ** addr: 0xf3fdac, size: 0x3ec
    // 0xf3fdac: EnterFrame
    //     0xf3fdac: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fdb0: mov             fp, SP
    // 0xf3fdb4: AllocStack(0x50)
    //     0xf3fdb4: sub             SP, SP, #0x50
    // 0xf3fdb8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf3fdb8: mov             x3, x1
    //     0xf3fdbc: stur            x1, [fp, #-8]
    // 0xf3fdc0: CheckStackOverflow
    //     0xf3fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fdc4: cmp             SP, x16
    //     0xf3fdc8: b.ls            #0xf40190
    // 0xf3fdcc: r0 = LoadClassIdInstr(r3)
    //     0xf3fdcc: ldur            x0, [x3, #-1]
    //     0xf3fdd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3fdd4: mov             x1, x3
    // 0xf3fdd8: r2 = "paymentType"
    //     0xf3fdd8: add             x2, PP, #0x58, lsl #12  ; [pp+0x58470] "paymentType"
    //     0xf3fddc: ldr             x2, [x2, #0x470]
    // 0xf3fde0: mov             lr, x0
    // 0xf3fde4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fde8: blr             lr
    // 0xf3fdec: mov             x3, x0
    // 0xf3fdf0: r2 = Null
    //     0xf3fdf0: mov             x2, NULL
    // 0xf3fdf4: r1 = Null
    //     0xf3fdf4: mov             x1, NULL
    // 0xf3fdf8: stur            x3, [fp, #-0x10]
    // 0xf3fdfc: r4 = 60
    //     0xf3fdfc: movz            x4, #0x3c
    // 0xf3fe00: tbz             w0, #0, #0xf3fe0c
    // 0xf3fe04: r4 = LoadClassIdInstr(r0)
    //     0xf3fe04: ldur            x4, [x0, #-1]
    //     0xf3fe08: ubfx            x4, x4, #0xc, #0x14
    // 0xf3fe0c: sub             x4, x4, #0x5a
    // 0xf3fe10: cmp             x4, #2
    // 0xf3fe14: b.ls            #0xf3fe28
    // 0xf3fe18: r8 = List
    //     0xf3fe18: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf3fe1c: r3 = Null
    //     0xf3fe1c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e088] Null
    //     0xf3fe20: ldr             x3, [x3, #0x88]
    // 0xf3fe24: r0 = List()
    //     0xf3fe24: bl              #0x1379974  ; IsType_List_Stub
    // 0xf3fe28: r1 = Function '<anonymous closure>': static.
    //     0xf3fe28: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e098] AnonymousClosure: static (0xf401f0), in [package:subscriptions_data/src/data/models/models.dart] ::_$PaymentHistoryItemResponseFromJson (0xf3fdac)
    //     0xf3fe2c: ldr             x1, [x1, #0x98]
    // 0xf3fe30: r2 = Null
    //     0xf3fe30: mov             x2, NULL
    // 0xf3fe34: r0 = AllocateClosure()
    //     0xf3fe34: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3fe38: mov             x1, x0
    // 0xf3fe3c: ldur            x0, [fp, #-0x10]
    // 0xf3fe40: r2 = LoadClassIdInstr(r0)
    //     0xf3fe40: ldur            x2, [x0, #-1]
    //     0xf3fe44: ubfx            x2, x2, #0xc, #0x14
    // 0xf3fe48: r16 = <LocalizationMessageResponse>
    //     0xf3fe48: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3fe4c: ldr             x16, [x16, #0x650]
    // 0xf3fe50: stp             x0, x16, [SP, #8]
    // 0xf3fe54: str             x1, [SP]
    // 0xf3fe58: mov             x0, x2
    // 0xf3fe5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3fe5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3fe60: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3fe60: sub             lr, x0, #0xf5f
    //     0xf3fe64: ldr             lr, [x21, lr, lsl #3]
    //     0xf3fe68: blr             lr
    // 0xf3fe6c: r1 = LoadClassIdInstr(r0)
    //     0xf3fe6c: ldur            x1, [x0, #-1]
    //     0xf3fe70: ubfx            x1, x1, #0xc, #0x14
    // 0xf3fe74: mov             x16, x0
    // 0xf3fe78: mov             x0, x1
    // 0xf3fe7c: mov             x1, x16
    // 0xf3fe80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3fe80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3fe84: mov             lr, x0
    // 0xf3fe88: ldr             lr, [x21, lr, lsl #3]
    // 0xf3fe8c: blr             lr
    // 0xf3fe90: mov             x4, x0
    // 0xf3fe94: ldur            x3, [fp, #-8]
    // 0xf3fe98: stur            x4, [fp, #-0x10]
    // 0xf3fe9c: r0 = LoadClassIdInstr(r3)
    //     0xf3fe9c: ldur            x0, [x3, #-1]
    //     0xf3fea0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3fea4: mov             x1, x3
    // 0xf3fea8: r2 = "partnerName"
    //     0xf3fea8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36950] "partnerName"
    //     0xf3feac: ldr             x2, [x2, #0x950]
    // 0xf3feb0: mov             lr, x0
    // 0xf3feb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3feb8: blr             lr
    // 0xf3febc: mov             x3, x0
    // 0xf3fec0: r2 = Null
    //     0xf3fec0: mov             x2, NULL
    // 0xf3fec4: r1 = Null
    //     0xf3fec4: mov             x1, NULL
    // 0xf3fec8: stur            x3, [fp, #-0x18]
    // 0xf3fecc: r4 = 60
    //     0xf3fecc: movz            x4, #0x3c
    // 0xf3fed0: tbz             w0, #0, #0xf3fedc
    // 0xf3fed4: r4 = LoadClassIdInstr(r0)
    //     0xf3fed4: ldur            x4, [x0, #-1]
    //     0xf3fed8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3fedc: sub             x4, x4, #0x5a
    // 0xf3fee0: cmp             x4, #2
    // 0xf3fee4: b.ls            #0xf3fef8
    // 0xf3fee8: r8 = List
    //     0xf3fee8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf3feec: r3 = Null
    //     0xf3feec: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e0a0] Null
    //     0xf3fef0: ldr             x3, [x3, #0xa0]
    // 0xf3fef4: r0 = List()
    //     0xf3fef4: bl              #0x1379974  ; IsType_List_Stub
    // 0xf3fef8: r1 = Function '<anonymous closure>': static.
    //     0xf3fef8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e0b0] AnonymousClosure: static (0xf401a4), in [package:subscriptions_data/src/data/models/models.dart] ::_$PaymentHistoryItemResponseFromJson (0xf3fdac)
    //     0xf3fefc: ldr             x1, [x1, #0xb0]
    // 0xf3ff00: r2 = Null
    //     0xf3ff00: mov             x2, NULL
    // 0xf3ff04: r0 = AllocateClosure()
    //     0xf3ff04: bl              #0x136e268  ; AllocateClosureStub
    // 0xf3ff08: mov             x1, x0
    // 0xf3ff0c: ldur            x0, [fp, #-0x18]
    // 0xf3ff10: r2 = LoadClassIdInstr(r0)
    //     0xf3ff10: ldur            x2, [x0, #-1]
    //     0xf3ff14: ubfx            x2, x2, #0xc, #0x14
    // 0xf3ff18: r16 = <LocalizationMessageResponse>
    //     0xf3ff18: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf3ff1c: ldr             x16, [x16, #0x650]
    // 0xf3ff20: stp             x0, x16, [SP, #8]
    // 0xf3ff24: str             x1, [SP]
    // 0xf3ff28: mov             x0, x2
    // 0xf3ff2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ff2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ff30: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf3ff30: sub             lr, x0, #0xf5f
    //     0xf3ff34: ldr             lr, [x21, lr, lsl #3]
    //     0xf3ff38: blr             lr
    // 0xf3ff3c: r1 = LoadClassIdInstr(r0)
    //     0xf3ff3c: ldur            x1, [x0, #-1]
    //     0xf3ff40: ubfx            x1, x1, #0xc, #0x14
    // 0xf3ff44: mov             x16, x0
    // 0xf3ff48: mov             x0, x1
    // 0xf3ff4c: mov             x1, x16
    // 0xf3ff50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf3ff50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf3ff54: mov             lr, x0
    // 0xf3ff58: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ff5c: blr             lr
    // 0xf3ff60: mov             x4, x0
    // 0xf3ff64: ldur            x3, [fp, #-8]
    // 0xf3ff68: stur            x4, [fp, #-0x18]
    // 0xf3ff6c: r0 = LoadClassIdInstr(r3)
    //     0xf3ff6c: ldur            x0, [x3, #-1]
    //     0xf3ff70: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ff74: mov             x1, x3
    // 0xf3ff78: r2 = "logoUrl"
    //     0xf3ff78: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf3ff7c: ldr             x2, [x2, #0x870]
    // 0xf3ff80: mov             lr, x0
    // 0xf3ff84: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ff88: blr             lr
    // 0xf3ff8c: mov             x3, x0
    // 0xf3ff90: r2 = Null
    //     0xf3ff90: mov             x2, NULL
    // 0xf3ff94: r1 = Null
    //     0xf3ff94: mov             x1, NULL
    // 0xf3ff98: stur            x3, [fp, #-0x20]
    // 0xf3ff9c: r4 = 60
    //     0xf3ff9c: movz            x4, #0x3c
    // 0xf3ffa0: tbz             w0, #0, #0xf3ffac
    // 0xf3ffa4: r4 = LoadClassIdInstr(r0)
    //     0xf3ffa4: ldur            x4, [x0, #-1]
    //     0xf3ffa8: ubfx            x4, x4, #0xc, #0x14
    // 0xf3ffac: sub             x4, x4, #0x5e
    // 0xf3ffb0: cmp             x4, #1
    // 0xf3ffb4: b.ls            #0xf3ffc8
    // 0xf3ffb8: r8 = String
    //     0xf3ffb8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf3ffbc: r3 = Null
    //     0xf3ffbc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e0b8] Null
    //     0xf3ffc0: ldr             x3, [x3, #0xb8]
    // 0xf3ffc4: r0 = String()
    //     0xf3ffc4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf3ffc8: ldur            x3, [fp, #-8]
    // 0xf3ffcc: r0 = LoadClassIdInstr(r3)
    //     0xf3ffcc: ldur            x0, [x3, #-1]
    //     0xf3ffd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3ffd4: mov             x1, x3
    // 0xf3ffd8: r2 = "transactionId"
    //     0xf3ffd8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0xf3ffdc: ldr             x2, [x2, #0x7c0]
    // 0xf3ffe0: mov             lr, x0
    // 0xf3ffe4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3ffe8: blr             lr
    // 0xf3ffec: mov             x3, x0
    // 0xf3fff0: r2 = Null
    //     0xf3fff0: mov             x2, NULL
    // 0xf3fff4: r1 = Null
    //     0xf3fff4: mov             x1, NULL
    // 0xf3fff8: stur            x3, [fp, #-0x28]
    // 0xf3fffc: r4 = 60
    //     0xf3fffc: movz            x4, #0x3c
    // 0xf40000: tbz             w0, #0, #0xf4000c
    // 0xf40004: r4 = LoadClassIdInstr(r0)
    //     0xf40004: ldur            x4, [x0, #-1]
    //     0xf40008: ubfx            x4, x4, #0xc, #0x14
    // 0xf4000c: sub             x4, x4, #0x5e
    // 0xf40010: cmp             x4, #1
    // 0xf40014: b.ls            #0xf40028
    // 0xf40018: r8 = String
    //     0xf40018: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf4001c: r3 = Null
    //     0xf4001c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e0c8] Null
    //     0xf40020: ldr             x3, [x3, #0xc8]
    // 0xf40024: r0 = String()
    //     0xf40024: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf40028: ldur            x3, [fp, #-8]
    // 0xf4002c: r0 = LoadClassIdInstr(r3)
    //     0xf4002c: ldur            x0, [x3, #-1]
    //     0xf40030: ubfx            x0, x0, #0xc, #0x14
    // 0xf40034: mov             x1, x3
    // 0xf40038: r2 = "amount"
    //     0xf40038: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xf4003c: ldr             x2, [x2, #0xad8]
    // 0xf40040: mov             lr, x0
    // 0xf40044: ldr             lr, [x21, lr, lsl #3]
    // 0xf40048: blr             lr
    // 0xf4004c: mov             x3, x0
    // 0xf40050: r2 = Null
    //     0xf40050: mov             x2, NULL
    // 0xf40054: r1 = Null
    //     0xf40054: mov             x1, NULL
    // 0xf40058: stur            x3, [fp, #-0x30]
    // 0xf4005c: r4 = 60
    //     0xf4005c: movz            x4, #0x3c
    // 0xf40060: tbz             w0, #0, #0xf4006c
    // 0xf40064: r4 = LoadClassIdInstr(r0)
    //     0xf40064: ldur            x4, [x0, #-1]
    //     0xf40068: ubfx            x4, x4, #0xc, #0x14
    // 0xf4006c: sub             x4, x4, #0x5e
    // 0xf40070: cmp             x4, #1
    // 0xf40074: b.ls            #0xf40088
    // 0xf40078: r8 = String
    //     0xf40078: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf4007c: r3 = Null
    //     0xf4007c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e0d8] Null
    //     0xf40080: ldr             x3, [x3, #0xd8]
    // 0xf40084: r0 = String()
    //     0xf40084: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf40088: ldur            x3, [fp, #-8]
    // 0xf4008c: r0 = LoadClassIdInstr(r3)
    //     0xf4008c: ldur            x0, [x3, #-1]
    //     0xf40090: ubfx            x0, x0, #0xc, #0x14
    // 0xf40094: mov             x1, x3
    // 0xf40098: r2 = "time"
    //     0xf40098: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xf4009c: ldr             x2, [x2, #0xd58]
    // 0xf400a0: mov             lr, x0
    // 0xf400a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf400a8: blr             lr
    // 0xf400ac: mov             x3, x0
    // 0xf400b0: r2 = Null
    //     0xf400b0: mov             x2, NULL
    // 0xf400b4: r1 = Null
    //     0xf400b4: mov             x1, NULL
    // 0xf400b8: stur            x3, [fp, #-0x38]
    // 0xf400bc: r4 = 60
    //     0xf400bc: movz            x4, #0x3c
    // 0xf400c0: tbz             w0, #0, #0xf400cc
    // 0xf400c4: r4 = LoadClassIdInstr(r0)
    //     0xf400c4: ldur            x4, [x0, #-1]
    //     0xf400c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf400cc: sub             x4, x4, #0x5e
    // 0xf400d0: cmp             x4, #1
    // 0xf400d4: b.ls            #0xf400e8
    // 0xf400d8: r8 = String
    //     0xf400d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf400dc: r3 = Null
    //     0xf400dc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e0e8] Null
    //     0xf400e0: ldr             x3, [x3, #0xe8]
    // 0xf400e4: r0 = String()
    //     0xf400e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf400e8: ldur            x1, [fp, #-8]
    // 0xf400ec: r0 = LoadClassIdInstr(r1)
    //     0xf400ec: ldur            x0, [x1, #-1]
    //     0xf400f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf400f4: r2 = "date"
    //     0xf400f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0xf400f8: ldr             x2, [x2, #0x658]
    // 0xf400fc: mov             lr, x0
    // 0xf40100: ldr             lr, [x21, lr, lsl #3]
    // 0xf40104: blr             lr
    // 0xf40108: mov             x3, x0
    // 0xf4010c: r2 = Null
    //     0xf4010c: mov             x2, NULL
    // 0xf40110: r1 = Null
    //     0xf40110: mov             x1, NULL
    // 0xf40114: stur            x3, [fp, #-8]
    // 0xf40118: r4 = 60
    //     0xf40118: movz            x4, #0x3c
    // 0xf4011c: tbz             w0, #0, #0xf40128
    // 0xf40120: r4 = LoadClassIdInstr(r0)
    //     0xf40120: ldur            x4, [x0, #-1]
    //     0xf40124: ubfx            x4, x4, #0xc, #0x14
    // 0xf40128: sub             x4, x4, #0x5e
    // 0xf4012c: cmp             x4, #1
    // 0xf40130: b.ls            #0xf40144
    // 0xf40134: r8 = String
    //     0xf40134: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf40138: r3 = Null
    //     0xf40138: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e0f8] Null
    //     0xf4013c: ldr             x3, [x3, #0xf8]
    // 0xf40140: r0 = String()
    //     0xf40140: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf40144: r1 = Null
    //     0xf40144: mov             x1, NULL
    // 0xf40148: r0 = PaymentHistoryItemResponse()
    //     0xf40148: bl              #0xf40198  ; AllocatePaymentHistoryItemResponseStub -> PaymentHistoryItemResponse (size=0x48)
    // 0xf4014c: ldur            x1, [fp, #-0x10]
    // 0xf40150: StoreField: r0->field_f = r1
    //     0xf40150: stur            x1, [x0, #0xf]
    // 0xf40154: ldur            x1, [fp, #-0x18]
    // 0xf40158: ArrayStore: r0[0] = r1  ; List_8
    //     0xf40158: stur            x1, [x0, #0x17]
    // 0xf4015c: ldur            x1, [fp, #-0x20]
    // 0xf40160: StoreField: r0->field_1f = r1
    //     0xf40160: stur            x1, [x0, #0x1f]
    // 0xf40164: ldur            x1, [fp, #-0x28]
    // 0xf40168: StoreField: r0->field_27 = r1
    //     0xf40168: stur            x1, [x0, #0x27]
    // 0xf4016c: ldur            x1, [fp, #-0x30]
    // 0xf40170: StoreField: r0->field_2f = r1
    //     0xf40170: stur            x1, [x0, #0x2f]
    // 0xf40174: ldur            x1, [fp, #-0x38]
    // 0xf40178: StoreField: r0->field_37 = r1
    //     0xf40178: stur            x1, [x0, #0x37]
    // 0xf4017c: ldur            x1, [fp, #-8]
    // 0xf40180: StoreField: r0->field_3f = r1
    //     0xf40180: stur            x1, [x0, #0x3f]
    // 0xf40184: LeaveFrame
    //     0xf40184: mov             SP, fp
    //     0xf40188: ldp             fp, lr, [SP], #0x10
    // 0xf4018c: ret
    //     0xf4018c: ret             
    // 0xf40190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf40194: b               #0xf3fdcc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf401a4, size: 0x4c
    // 0xf401a4: EnterFrame
    //     0xf401a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf401a8: mov             fp, SP
    // 0xf401ac: CheckStackOverflow
    //     0xf401ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf401b0: cmp             SP, x16
    //     0xf401b4: b.ls            #0xf401e8
    // 0xf401b8: ldr             x0, [fp, #0x10]
    // 0xf401bc: r2 = Null
    //     0xf401bc: mov             x2, NULL
    // 0xf401c0: r1 = Null
    //     0xf401c0: mov             x1, NULL
    // 0xf401c4: r8 = Map<String, dynamic>
    //     0xf401c4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf401c8: r3 = Null
    //     0xf401c8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e108] Null
    //     0xf401cc: ldr             x3, [x3, #0x108]
    // 0xf401d0: r0 = Map<String, dynamic>()
    //     0xf401d0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf401d4: ldr             x1, [fp, #0x10]
    // 0xf401d8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf401d8: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf401dc: LeaveFrame
    //     0xf401dc: mov             SP, fp
    //     0xf401e0: ldp             fp, lr, [SP], #0x10
    // 0xf401e4: ret
    //     0xf401e4: ret             
    // 0xf401e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf401e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf401ec: b               #0xf401b8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf401f0, size: 0x4c
    // 0xf401f0: EnterFrame
    //     0xf401f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf401f4: mov             fp, SP
    // 0xf401f8: CheckStackOverflow
    //     0xf401f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf401fc: cmp             SP, x16
    //     0xf40200: b.ls            #0xf40234
    // 0xf40204: ldr             x0, [fp, #0x10]
    // 0xf40208: r2 = Null
    //     0xf40208: mov             x2, NULL
    // 0xf4020c: r1 = Null
    //     0xf4020c: mov             x1, NULL
    // 0xf40210: r8 = Map<String, dynamic>
    //     0xf40210: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf40214: r3 = Null
    //     0xf40214: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e118] Null
    //     0xf40218: ldr             x3, [x3, #0x118]
    // 0xf4021c: r0 = Map<String, dynamic>()
    //     0xf4021c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf40220: ldr             x1, [fp, #0x10]
    // 0xf40224: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf40224: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf40228: LeaveFrame
    //     0xf40228: mov             SP, fp
    //     0xf4022c: ldp             fp, lr, [SP], #0x10
    // 0xf40230: ret
    //     0xf40230: ret             
    // 0xf40234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf40238: b               #0xf40204
  }
  static _ _$SubscriptionCancelResponseFromJson(/* No info */) {
    // ** addr: 0xf40290, size: 0x1c8
    // 0xf40290: EnterFrame
    //     0xf40290: stp             fp, lr, [SP, #-0x10]!
    //     0xf40294: mov             fp, SP
    // 0xf40298: AllocStack(0x30)
    //     0xf40298: sub             SP, SP, #0x30
    // 0xf4029c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf4029c: mov             x3, x1
    //     0xf402a0: stur            x1, [fp, #-8]
    // 0xf402a4: CheckStackOverflow
    //     0xf402a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf402a8: cmp             SP, x16
    //     0xf402ac: b.ls            #0xf40450
    // 0xf402b0: r0 = LoadClassIdInstr(r3)
    //     0xf402b0: ldur            x0, [x3, #-1]
    //     0xf402b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf402b8: mov             x1, x3
    // 0xf402bc: r2 = "successfulText"
    //     0xf402bc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dff0] "successfulText"
    //     0xf402c0: ldr             x2, [x2, #0xff0]
    // 0xf402c4: mov             lr, x0
    // 0xf402c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf402cc: blr             lr
    // 0xf402d0: mov             x3, x0
    // 0xf402d4: r2 = Null
    //     0xf402d4: mov             x2, NULL
    // 0xf402d8: r1 = Null
    //     0xf402d8: mov             x1, NULL
    // 0xf402dc: stur            x3, [fp, #-0x10]
    // 0xf402e0: r4 = 60
    //     0xf402e0: movz            x4, #0x3c
    // 0xf402e4: tbz             w0, #0, #0xf402f0
    // 0xf402e8: r4 = LoadClassIdInstr(r0)
    //     0xf402e8: ldur            x4, [x0, #-1]
    //     0xf402ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf402f0: sub             x4, x4, #0x5a
    // 0xf402f4: cmp             x4, #2
    // 0xf402f8: b.ls            #0xf4030c
    // 0xf402fc: r8 = List
    //     0xf402fc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf40300: r3 = Null
    //     0xf40300: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dff8] Null
    //     0xf40304: ldr             x3, [x3, #0xff8]
    // 0xf40308: r0 = List()
    //     0xf40308: bl              #0x1379974  ; IsType_List_Stub
    // 0xf4030c: r1 = Function '<anonymous closure>': static.
    //     0xf4030c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e008] AnonymousClosure: static (0xf40464), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionCancelResponseFromJson (0xf40290)
    //     0xf40310: ldr             x1, [x1, #8]
    // 0xf40314: r2 = Null
    //     0xf40314: mov             x2, NULL
    // 0xf40318: r0 = AllocateClosure()
    //     0xf40318: bl              #0x136e268  ; AllocateClosureStub
    // 0xf4031c: mov             x1, x0
    // 0xf40320: ldur            x0, [fp, #-0x10]
    // 0xf40324: r2 = LoadClassIdInstr(r0)
    //     0xf40324: ldur            x2, [x0, #-1]
    //     0xf40328: ubfx            x2, x2, #0xc, #0x14
    // 0xf4032c: r16 = <LocalizationMessageResponse>
    //     0xf4032c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40330: ldr             x16, [x16, #0x650]
    // 0xf40334: stp             x0, x16, [SP, #8]
    // 0xf40338: str             x1, [SP]
    // 0xf4033c: mov             x0, x2
    // 0xf40340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40344: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40344: sub             lr, x0, #0xf5f
    //     0xf40348: ldr             lr, [x21, lr, lsl #3]
    //     0xf4034c: blr             lr
    // 0xf40350: r1 = LoadClassIdInstr(r0)
    //     0xf40350: ldur            x1, [x0, #-1]
    //     0xf40354: ubfx            x1, x1, #0xc, #0x14
    // 0xf40358: mov             x16, x0
    // 0xf4035c: mov             x0, x1
    // 0xf40360: mov             x1, x16
    // 0xf40364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40364: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40368: mov             lr, x0
    // 0xf4036c: ldr             lr, [x21, lr, lsl #3]
    // 0xf40370: blr             lr
    // 0xf40374: mov             x4, x0
    // 0xf40378: ldur            x3, [fp, #-8]
    // 0xf4037c: stur            x4, [fp, #-0x10]
    // 0xf40380: r0 = LoadClassIdInstr(r3)
    //     0xf40380: ldur            x0, [x3, #-1]
    //     0xf40384: ubfx            x0, x0, #0xc, #0x14
    // 0xf40388: mov             x1, x3
    // 0xf4038c: r2 = "success"
    //     0xf4038c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xf40390: ldr             x2, [x2, #0x5a0]
    // 0xf40394: mov             lr, x0
    // 0xf40398: ldr             lr, [x21, lr, lsl #3]
    // 0xf4039c: blr             lr
    // 0xf403a0: mov             x3, x0
    // 0xf403a4: r2 = Null
    //     0xf403a4: mov             x2, NULL
    // 0xf403a8: r1 = Null
    //     0xf403a8: mov             x1, NULL
    // 0xf403ac: stur            x3, [fp, #-0x18]
    // 0xf403b0: r4 = 60
    //     0xf403b0: movz            x4, #0x3c
    // 0xf403b4: tbz             w0, #0, #0xf403c0
    // 0xf403b8: r4 = LoadClassIdInstr(r0)
    //     0xf403b8: ldur            x4, [x0, #-1]
    //     0xf403bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf403c0: cmp             x4, #0x3f
    // 0xf403c4: b.eq            #0xf403d8
    // 0xf403c8: r8 = bool
    //     0xf403c8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xf403cc: r3 = Null
    //     0xf403cc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e010] Null
    //     0xf403d0: ldr             x3, [x3, #0x10]
    // 0xf403d4: r0 = bool()
    //     0xf403d4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xf403d8: ldur            x1, [fp, #-8]
    // 0xf403dc: r0 = LoadClassIdInstr(r1)
    //     0xf403dc: ldur            x0, [x1, #-1]
    //     0xf403e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf403e4: r2 = "updateTime"
    //     0xf403e4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf403e8: ldr             x2, [x2, #0x590]
    // 0xf403ec: mov             lr, x0
    // 0xf403f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf403f4: blr             lr
    // 0xf403f8: r2 = Null
    //     0xf403f8: mov             x2, NULL
    // 0xf403fc: r1 = Null
    //     0xf403fc: mov             x1, NULL
    // 0xf40400: r4 = 60
    //     0xf40400: movz            x4, #0x3c
    // 0xf40404: tbz             w0, #0, #0xf40410
    // 0xf40408: r4 = LoadClassIdInstr(r0)
    //     0xf40408: ldur            x4, [x0, #-1]
    //     0xf4040c: ubfx            x4, x4, #0xc, #0x14
    // 0xf40410: sub             x4, x4, #0x5e
    // 0xf40414: cmp             x4, #1
    // 0xf40418: b.ls            #0xf4042c
    // 0xf4041c: r8 = String
    //     0xf4041c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf40420: r3 = Null
    //     0xf40420: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e020] Null
    //     0xf40424: ldr             x3, [x3, #0x20]
    // 0xf40428: r0 = String()
    //     0xf40428: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf4042c: r1 = Null
    //     0xf4042c: mov             x1, NULL
    // 0xf40430: r0 = SubscriptionCancelResponse()
    //     0xf40430: bl              #0xf40458  ; AllocateSubscriptionCancelResponseStub -> SubscriptionCancelResponse (size=0x20)
    // 0xf40434: ldur            x1, [fp, #-0x10]
    // 0xf40438: StoreField: r0->field_f = r1
    //     0xf40438: stur            x1, [x0, #0xf]
    // 0xf4043c: ldur            x1, [fp, #-0x18]
    // 0xf40440: ArrayStore: r0[0] = r1  ; List_8
    //     0xf40440: stur            x1, [x0, #0x17]
    // 0xf40444: LeaveFrame
    //     0xf40444: mov             SP, fp
    //     0xf40448: ldp             fp, lr, [SP], #0x10
    // 0xf4044c: ret
    //     0xf4044c: ret             
    // 0xf40450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf40454: b               #0xf402b0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf40464, size: 0x4c
    // 0xf40464: EnterFrame
    //     0xf40464: stp             fp, lr, [SP, #-0x10]!
    //     0xf40468: mov             fp, SP
    // 0xf4046c: CheckStackOverflow
    //     0xf4046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf40470: cmp             SP, x16
    //     0xf40474: b.ls            #0xf404a8
    // 0xf40478: ldr             x0, [fp, #0x10]
    // 0xf4047c: r2 = Null
    //     0xf4047c: mov             x2, NULL
    // 0xf40480: r1 = Null
    //     0xf40480: mov             x1, NULL
    // 0xf40484: r8 = Map<String, dynamic>
    //     0xf40484: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf40488: r3 = Null
    //     0xf40488: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e030] Null
    //     0xf4048c: ldr             x3, [x3, #0x30]
    // 0xf40490: r0 = Map<String, dynamic>()
    //     0xf40490: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf40494: ldr             x1, [fp, #0x10]
    // 0xf40498: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf40498: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf4049c: LeaveFrame
    //     0xf4049c: mov             SP, fp
    //     0xf404a0: ldp             fp, lr, [SP], #0x10
    // 0xf404a4: ret
    //     0xf404a4: ret             
    // 0xf404a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf404a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf404ac: b               #0xf40478
  }
  static _ _$SubscriptionDetailsResponseFromJson(/* No info */) {
    // ** addr: 0xf40504, size: 0xf8c
    // 0xf40504: EnterFrame
    //     0xf40504: stp             fp, lr, [SP, #-0x10]!
    //     0xf40508: mov             fp, SP
    // 0xf4050c: AllocStack(0xb8)
    //     0xf4050c: sub             SP, SP, #0xb8
    // 0xf40510: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf40510: mov             x3, x1
    //     0xf40514: stur            x1, [fp, #-8]
    // 0xf40518: CheckStackOverflow
    //     0xf40518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4051c: cmp             SP, x16
    //     0xf40520: b.ls            #0xf41488
    // 0xf40524: r0 = LoadClassIdInstr(r3)
    //     0xf40524: ldur            x0, [x3, #-1]
    //     0xf40528: ubfx            x0, x0, #0xc, #0x14
    // 0xf4052c: mov             x1, x3
    // 0xf40530: r2 = "lastPaymentDateLabel"
    //     0xf40530: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dd08] "lastPaymentDateLabel"
    //     0xf40534: ldr             x2, [x2, #0xd08]
    // 0xf40538: mov             lr, x0
    // 0xf4053c: ldr             lr, [x21, lr, lsl #3]
    // 0xf40540: blr             lr
    // 0xf40544: mov             x3, x0
    // 0xf40548: r2 = Null
    //     0xf40548: mov             x2, NULL
    // 0xf4054c: r1 = Null
    //     0xf4054c: mov             x1, NULL
    // 0xf40550: stur            x3, [fp, #-0x10]
    // 0xf40554: r4 = 60
    //     0xf40554: movz            x4, #0x3c
    // 0xf40558: tbz             w0, #0, #0xf40564
    // 0xf4055c: r4 = LoadClassIdInstr(r0)
    //     0xf4055c: ldur            x4, [x0, #-1]
    //     0xf40560: ubfx            x4, x4, #0xc, #0x14
    // 0xf40564: sub             x4, x4, #0x5a
    // 0xf40568: cmp             x4, #2
    // 0xf4056c: b.ls            #0xf40584
    // 0xf40570: r8 = List?
    //     0xf40570: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40574: ldr             x8, [x8, #0x8c0]
    // 0xf40578: r3 = Null
    //     0xf40578: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dd10] Null
    //     0xf4057c: ldr             x3, [x3, #0xd10]
    // 0xf40580: r0 = List?()
    //     0xf40580: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40584: ldur            x0, [fp, #-0x10]
    // 0xf40588: cmp             x0, NULL
    // 0xf4058c: b.ne            #0xf40598
    // 0xf40590: r4 = Null
    //     0xf40590: mov             x4, NULL
    // 0xf40594: b               #0xf40604
    // 0xf40598: r1 = Function '<anonymous closure>': static.
    //     0xf40598: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd20] AnonymousClosure: static (0xf4182c), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf4059c: ldr             x1, [x1, #0xd20]
    // 0xf405a0: r2 = Null
    //     0xf405a0: mov             x2, NULL
    // 0xf405a4: r0 = AllocateClosure()
    //     0xf405a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf405a8: mov             x1, x0
    // 0xf405ac: ldur            x0, [fp, #-0x10]
    // 0xf405b0: r2 = LoadClassIdInstr(r0)
    //     0xf405b0: ldur            x2, [x0, #-1]
    //     0xf405b4: ubfx            x2, x2, #0xc, #0x14
    // 0xf405b8: r16 = <LocalizationMessageResponse>
    //     0xf405b8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf405bc: ldr             x16, [x16, #0x650]
    // 0xf405c0: stp             x0, x16, [SP, #8]
    // 0xf405c4: str             x1, [SP]
    // 0xf405c8: mov             x0, x2
    // 0xf405cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf405cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf405d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf405d0: sub             lr, x0, #0xf5f
    //     0xf405d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf405d8: blr             lr
    // 0xf405dc: r1 = LoadClassIdInstr(r0)
    //     0xf405dc: ldur            x1, [x0, #-1]
    //     0xf405e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf405e4: mov             x16, x0
    // 0xf405e8: mov             x0, x1
    // 0xf405ec: mov             x1, x16
    // 0xf405f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf405f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf405f4: mov             lr, x0
    // 0xf405f8: ldr             lr, [x21, lr, lsl #3]
    // 0xf405fc: blr             lr
    // 0xf40600: mov             x4, x0
    // 0xf40604: ldur            x3, [fp, #-8]
    // 0xf40608: stur            x4, [fp, #-0x10]
    // 0xf4060c: r0 = LoadClassIdInstr(r3)
    //     0xf4060c: ldur            x0, [x3, #-1]
    //     0xf40610: ubfx            x0, x0, #0xc, #0x14
    // 0xf40614: mov             x1, x3
    // 0xf40618: r2 = "lastPaymentDate"
    //     0xf40618: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dd28] "lastPaymentDate"
    //     0xf4061c: ldr             x2, [x2, #0xd28]
    // 0xf40620: mov             lr, x0
    // 0xf40624: ldr             lr, [x21, lr, lsl #3]
    // 0xf40628: blr             lr
    // 0xf4062c: mov             x3, x0
    // 0xf40630: r2 = Null
    //     0xf40630: mov             x2, NULL
    // 0xf40634: r1 = Null
    //     0xf40634: mov             x1, NULL
    // 0xf40638: stur            x3, [fp, #-0x18]
    // 0xf4063c: r4 = 60
    //     0xf4063c: movz            x4, #0x3c
    // 0xf40640: tbz             w0, #0, #0xf4064c
    // 0xf40644: r4 = LoadClassIdInstr(r0)
    //     0xf40644: ldur            x4, [x0, #-1]
    //     0xf40648: ubfx            x4, x4, #0xc, #0x14
    // 0xf4064c: sub             x4, x4, #0x5e
    // 0xf40650: cmp             x4, #1
    // 0xf40654: b.ls            #0xf40668
    // 0xf40658: r8 = String?
    //     0xf40658: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf4065c: r3 = Null
    //     0xf4065c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dd30] Null
    //     0xf40660: ldr             x3, [x3, #0xd30]
    // 0xf40664: r0 = String?()
    //     0xf40664: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf40668: ldur            x3, [fp, #-8]
    // 0xf4066c: r0 = LoadClassIdInstr(r3)
    //     0xf4066c: ldur            x0, [x3, #-1]
    //     0xf40670: ubfx            x0, x0, #0xc, #0x14
    // 0xf40674: mov             x1, x3
    // 0xf40678: r2 = "nextPaymentDateLabel"
    //     0xf40678: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dd40] "nextPaymentDateLabel"
    //     0xf4067c: ldr             x2, [x2, #0xd40]
    // 0xf40680: mov             lr, x0
    // 0xf40684: ldr             lr, [x21, lr, lsl #3]
    // 0xf40688: blr             lr
    // 0xf4068c: mov             x3, x0
    // 0xf40690: r2 = Null
    //     0xf40690: mov             x2, NULL
    // 0xf40694: r1 = Null
    //     0xf40694: mov             x1, NULL
    // 0xf40698: stur            x3, [fp, #-0x20]
    // 0xf4069c: r4 = 60
    //     0xf4069c: movz            x4, #0x3c
    // 0xf406a0: tbz             w0, #0, #0xf406ac
    // 0xf406a4: r4 = LoadClassIdInstr(r0)
    //     0xf406a4: ldur            x4, [x0, #-1]
    //     0xf406a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf406ac: sub             x4, x4, #0x5a
    // 0xf406b0: cmp             x4, #2
    // 0xf406b4: b.ls            #0xf406cc
    // 0xf406b8: r8 = List?
    //     0xf406b8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf406bc: ldr             x8, [x8, #0x8c0]
    // 0xf406c0: r3 = Null
    //     0xf406c0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dd48] Null
    //     0xf406c4: ldr             x3, [x3, #0xd48]
    // 0xf406c8: r0 = List?()
    //     0xf406c8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf406cc: ldur            x0, [fp, #-0x20]
    // 0xf406d0: cmp             x0, NULL
    // 0xf406d4: b.ne            #0xf406e0
    // 0xf406d8: r4 = Null
    //     0xf406d8: mov             x4, NULL
    // 0xf406dc: b               #0xf4074c
    // 0xf406e0: r1 = Function '<anonymous closure>': static.
    //     0xf406e0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd58] AnonymousClosure: static (0xf417e0), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf406e4: ldr             x1, [x1, #0xd58]
    // 0xf406e8: r2 = Null
    //     0xf406e8: mov             x2, NULL
    // 0xf406ec: r0 = AllocateClosure()
    //     0xf406ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf406f0: mov             x1, x0
    // 0xf406f4: ldur            x0, [fp, #-0x20]
    // 0xf406f8: r2 = LoadClassIdInstr(r0)
    //     0xf406f8: ldur            x2, [x0, #-1]
    //     0xf406fc: ubfx            x2, x2, #0xc, #0x14
    // 0xf40700: r16 = <LocalizationMessageResponse>
    //     0xf40700: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40704: ldr             x16, [x16, #0x650]
    // 0xf40708: stp             x0, x16, [SP, #8]
    // 0xf4070c: str             x1, [SP]
    // 0xf40710: mov             x0, x2
    // 0xf40714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40714: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40718: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40718: sub             lr, x0, #0xf5f
    //     0xf4071c: ldr             lr, [x21, lr, lsl #3]
    //     0xf40720: blr             lr
    // 0xf40724: r1 = LoadClassIdInstr(r0)
    //     0xf40724: ldur            x1, [x0, #-1]
    //     0xf40728: ubfx            x1, x1, #0xc, #0x14
    // 0xf4072c: mov             x16, x0
    // 0xf40730: mov             x0, x1
    // 0xf40734: mov             x1, x16
    // 0xf40738: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40738: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4073c: mov             lr, x0
    // 0xf40740: ldr             lr, [x21, lr, lsl #3]
    // 0xf40744: blr             lr
    // 0xf40748: mov             x4, x0
    // 0xf4074c: ldur            x3, [fp, #-8]
    // 0xf40750: stur            x4, [fp, #-0x20]
    // 0xf40754: r0 = LoadClassIdInstr(r3)
    //     0xf40754: ldur            x0, [x3, #-1]
    //     0xf40758: ubfx            x0, x0, #0xc, #0x14
    // 0xf4075c: mov             x1, x3
    // 0xf40760: r2 = "nextPaymentDate"
    //     0xf40760: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] "nextPaymentDate"
    //     0xf40764: ldr             x2, [x2, #0x6e0]
    // 0xf40768: mov             lr, x0
    // 0xf4076c: ldr             lr, [x21, lr, lsl #3]
    // 0xf40770: blr             lr
    // 0xf40774: mov             x3, x0
    // 0xf40778: r2 = Null
    //     0xf40778: mov             x2, NULL
    // 0xf4077c: r1 = Null
    //     0xf4077c: mov             x1, NULL
    // 0xf40780: stur            x3, [fp, #-0x28]
    // 0xf40784: r4 = 60
    //     0xf40784: movz            x4, #0x3c
    // 0xf40788: tbz             w0, #0, #0xf40794
    // 0xf4078c: r4 = LoadClassIdInstr(r0)
    //     0xf4078c: ldur            x4, [x0, #-1]
    //     0xf40790: ubfx            x4, x4, #0xc, #0x14
    // 0xf40794: sub             x4, x4, #0x5e
    // 0xf40798: cmp             x4, #1
    // 0xf4079c: b.ls            #0xf407b0
    // 0xf407a0: r8 = String?
    //     0xf407a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf407a4: r3 = Null
    //     0xf407a4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dd60] Null
    //     0xf407a8: ldr             x3, [x3, #0xd60]
    // 0xf407ac: r0 = String?()
    //     0xf407ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf407b0: ldur            x3, [fp, #-8]
    // 0xf407b4: r0 = LoadClassIdInstr(r3)
    //     0xf407b4: ldur            x0, [x3, #-1]
    //     0xf407b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf407bc: mov             x1, x3
    // 0xf407c0: r2 = "subscriptionStatusLabel"
    //     0xf407c0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dd70] "subscriptionStatusLabel"
    //     0xf407c4: ldr             x2, [x2, #0xd70]
    // 0xf407c8: mov             lr, x0
    // 0xf407cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf407d0: blr             lr
    // 0xf407d4: mov             x3, x0
    // 0xf407d8: r2 = Null
    //     0xf407d8: mov             x2, NULL
    // 0xf407dc: r1 = Null
    //     0xf407dc: mov             x1, NULL
    // 0xf407e0: stur            x3, [fp, #-0x30]
    // 0xf407e4: r4 = 60
    //     0xf407e4: movz            x4, #0x3c
    // 0xf407e8: tbz             w0, #0, #0xf407f4
    // 0xf407ec: r4 = LoadClassIdInstr(r0)
    //     0xf407ec: ldur            x4, [x0, #-1]
    //     0xf407f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf407f4: sub             x4, x4, #0x5a
    // 0xf407f8: cmp             x4, #2
    // 0xf407fc: b.ls            #0xf40814
    // 0xf40800: r8 = List?
    //     0xf40800: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40804: ldr             x8, [x8, #0x8c0]
    // 0xf40808: r3 = Null
    //     0xf40808: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dd78] Null
    //     0xf4080c: ldr             x3, [x3, #0xd78]
    // 0xf40810: r0 = List?()
    //     0xf40810: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40814: ldur            x0, [fp, #-0x30]
    // 0xf40818: cmp             x0, NULL
    // 0xf4081c: b.ne            #0xf40828
    // 0xf40820: r4 = Null
    //     0xf40820: mov             x4, NULL
    // 0xf40824: b               #0xf40894
    // 0xf40828: r1 = Function '<anonymous closure>': static.
    //     0xf40828: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd88] AnonymousClosure: static (0xf41794), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf4082c: ldr             x1, [x1, #0xd88]
    // 0xf40830: r2 = Null
    //     0xf40830: mov             x2, NULL
    // 0xf40834: r0 = AllocateClosure()
    //     0xf40834: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40838: mov             x1, x0
    // 0xf4083c: ldur            x0, [fp, #-0x30]
    // 0xf40840: r2 = LoadClassIdInstr(r0)
    //     0xf40840: ldur            x2, [x0, #-1]
    //     0xf40844: ubfx            x2, x2, #0xc, #0x14
    // 0xf40848: r16 = <LocalizationMessageResponse>
    //     0xf40848: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf4084c: ldr             x16, [x16, #0x650]
    // 0xf40850: stp             x0, x16, [SP, #8]
    // 0xf40854: str             x1, [SP]
    // 0xf40858: mov             x0, x2
    // 0xf4085c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4085c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40860: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40860: sub             lr, x0, #0xf5f
    //     0xf40864: ldr             lr, [x21, lr, lsl #3]
    //     0xf40868: blr             lr
    // 0xf4086c: r1 = LoadClassIdInstr(r0)
    //     0xf4086c: ldur            x1, [x0, #-1]
    //     0xf40870: ubfx            x1, x1, #0xc, #0x14
    // 0xf40874: mov             x16, x0
    // 0xf40878: mov             x0, x1
    // 0xf4087c: mov             x1, x16
    // 0xf40880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40884: mov             lr, x0
    // 0xf40888: ldr             lr, [x21, lr, lsl #3]
    // 0xf4088c: blr             lr
    // 0xf40890: mov             x4, x0
    // 0xf40894: ldur            x3, [fp, #-8]
    // 0xf40898: stur            x4, [fp, #-0x30]
    // 0xf4089c: r0 = LoadClassIdInstr(r3)
    //     0xf4089c: ldur            x0, [x3, #-1]
    //     0xf408a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf408a4: mov             x1, x3
    // 0xf408a8: r2 = "subscriptionStatus"
    //     0xf408a8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dca0] "subscriptionStatus"
    //     0xf408ac: ldr             x2, [x2, #0xca0]
    // 0xf408b0: mov             lr, x0
    // 0xf408b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf408b8: blr             lr
    // 0xf408bc: mov             x3, x0
    // 0xf408c0: r2 = Null
    //     0xf408c0: mov             x2, NULL
    // 0xf408c4: r1 = Null
    //     0xf408c4: mov             x1, NULL
    // 0xf408c8: stur            x3, [fp, #-0x38]
    // 0xf408cc: r4 = 60
    //     0xf408cc: movz            x4, #0x3c
    // 0xf408d0: tbz             w0, #0, #0xf408dc
    // 0xf408d4: r4 = LoadClassIdInstr(r0)
    //     0xf408d4: ldur            x4, [x0, #-1]
    //     0xf408d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf408dc: sub             x4, x4, #0x5a
    // 0xf408e0: cmp             x4, #2
    // 0xf408e4: b.ls            #0xf408fc
    // 0xf408e8: r8 = List?
    //     0xf408e8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf408ec: ldr             x8, [x8, #0x8c0]
    // 0xf408f0: r3 = Null
    //     0xf408f0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dd90] Null
    //     0xf408f4: ldr             x3, [x3, #0xd90]
    // 0xf408f8: r0 = List?()
    //     0xf408f8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf408fc: ldur            x0, [fp, #-0x38]
    // 0xf40900: cmp             x0, NULL
    // 0xf40904: b.ne            #0xf40910
    // 0xf40908: r4 = Null
    //     0xf40908: mov             x4, NULL
    // 0xf4090c: b               #0xf4097c
    // 0xf40910: r1 = Function '<anonymous closure>': static.
    //     0xf40910: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dda0] AnonymousClosure: static (0xf41748), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf40914: ldr             x1, [x1, #0xda0]
    // 0xf40918: r2 = Null
    //     0xf40918: mov             x2, NULL
    // 0xf4091c: r0 = AllocateClosure()
    //     0xf4091c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40920: mov             x1, x0
    // 0xf40924: ldur            x0, [fp, #-0x38]
    // 0xf40928: r2 = LoadClassIdInstr(r0)
    //     0xf40928: ldur            x2, [x0, #-1]
    //     0xf4092c: ubfx            x2, x2, #0xc, #0x14
    // 0xf40930: r16 = <LocalizationMessageResponse>
    //     0xf40930: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40934: ldr             x16, [x16, #0x650]
    // 0xf40938: stp             x0, x16, [SP, #8]
    // 0xf4093c: str             x1, [SP]
    // 0xf40940: mov             x0, x2
    // 0xf40944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40948: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40948: sub             lr, x0, #0xf5f
    //     0xf4094c: ldr             lr, [x21, lr, lsl #3]
    //     0xf40950: blr             lr
    // 0xf40954: r1 = LoadClassIdInstr(r0)
    //     0xf40954: ldur            x1, [x0, #-1]
    //     0xf40958: ubfx            x1, x1, #0xc, #0x14
    // 0xf4095c: mov             x16, x0
    // 0xf40960: mov             x0, x1
    // 0xf40964: mov             x1, x16
    // 0xf40968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4096c: mov             lr, x0
    // 0xf40970: ldr             lr, [x21, lr, lsl #3]
    // 0xf40974: blr             lr
    // 0xf40978: mov             x4, x0
    // 0xf4097c: ldur            x3, [fp, #-8]
    // 0xf40980: stur            x4, [fp, #-0x38]
    // 0xf40984: r0 = LoadClassIdInstr(r3)
    //     0xf40984: ldur            x0, [x3, #-1]
    //     0xf40988: ubfx            x0, x0, #0xc, #0x14
    // 0xf4098c: mov             x1, x3
    // 0xf40990: r2 = "paymentFrequencyLabel"
    //     0xf40990: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dda8] "paymentFrequencyLabel"
    //     0xf40994: ldr             x2, [x2, #0xda8]
    // 0xf40998: mov             lr, x0
    // 0xf4099c: ldr             lr, [x21, lr, lsl #3]
    // 0xf409a0: blr             lr
    // 0xf409a4: mov             x3, x0
    // 0xf409a8: r2 = Null
    //     0xf409a8: mov             x2, NULL
    // 0xf409ac: r1 = Null
    //     0xf409ac: mov             x1, NULL
    // 0xf409b0: stur            x3, [fp, #-0x40]
    // 0xf409b4: r4 = 60
    //     0xf409b4: movz            x4, #0x3c
    // 0xf409b8: tbz             w0, #0, #0xf409c4
    // 0xf409bc: r4 = LoadClassIdInstr(r0)
    //     0xf409bc: ldur            x4, [x0, #-1]
    //     0xf409c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf409c4: sub             x4, x4, #0x5a
    // 0xf409c8: cmp             x4, #2
    // 0xf409cc: b.ls            #0xf409e4
    // 0xf409d0: r8 = List?
    //     0xf409d0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf409d4: ldr             x8, [x8, #0x8c0]
    // 0xf409d8: r3 = Null
    //     0xf409d8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6ddb0] Null
    //     0xf409dc: ldr             x3, [x3, #0xdb0]
    // 0xf409e0: r0 = List?()
    //     0xf409e0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf409e4: ldur            x0, [fp, #-0x40]
    // 0xf409e8: cmp             x0, NULL
    // 0xf409ec: b.ne            #0xf409f8
    // 0xf409f0: r4 = Null
    //     0xf409f0: mov             x4, NULL
    // 0xf409f4: b               #0xf40a64
    // 0xf409f8: r1 = Function '<anonymous closure>': static.
    //     0xf409f8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddc0] AnonymousClosure: static (0xf416fc), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf409fc: ldr             x1, [x1, #0xdc0]
    // 0xf40a00: r2 = Null
    //     0xf40a00: mov             x2, NULL
    // 0xf40a04: r0 = AllocateClosure()
    //     0xf40a04: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40a08: mov             x1, x0
    // 0xf40a0c: ldur            x0, [fp, #-0x40]
    // 0xf40a10: r2 = LoadClassIdInstr(r0)
    //     0xf40a10: ldur            x2, [x0, #-1]
    //     0xf40a14: ubfx            x2, x2, #0xc, #0x14
    // 0xf40a18: r16 = <LocalizationMessageResponse>
    //     0xf40a18: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40a1c: ldr             x16, [x16, #0x650]
    // 0xf40a20: stp             x0, x16, [SP, #8]
    // 0xf40a24: str             x1, [SP]
    // 0xf40a28: mov             x0, x2
    // 0xf40a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40a30: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40a30: sub             lr, x0, #0xf5f
    //     0xf40a34: ldr             lr, [x21, lr, lsl #3]
    //     0xf40a38: blr             lr
    // 0xf40a3c: r1 = LoadClassIdInstr(r0)
    //     0xf40a3c: ldur            x1, [x0, #-1]
    //     0xf40a40: ubfx            x1, x1, #0xc, #0x14
    // 0xf40a44: mov             x16, x0
    // 0xf40a48: mov             x0, x1
    // 0xf40a4c: mov             x1, x16
    // 0xf40a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40a50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40a54: mov             lr, x0
    // 0xf40a58: ldr             lr, [x21, lr, lsl #3]
    // 0xf40a5c: blr             lr
    // 0xf40a60: mov             x4, x0
    // 0xf40a64: ldur            x3, [fp, #-8]
    // 0xf40a68: stur            x4, [fp, #-0x40]
    // 0xf40a6c: r0 = LoadClassIdInstr(r3)
    //     0xf40a6c: ldur            x0, [x3, #-1]
    //     0xf40a70: ubfx            x0, x0, #0xc, #0x14
    // 0xf40a74: mov             x1, x3
    // 0xf40a78: r2 = "paymentFrequency"
    //     0xf40a78: add             x2, PP, #0x58, lsl #12  ; [pp+0x58af0] "paymentFrequency"
    //     0xf40a7c: ldr             x2, [x2, #0xaf0]
    // 0xf40a80: mov             lr, x0
    // 0xf40a84: ldr             lr, [x21, lr, lsl #3]
    // 0xf40a88: blr             lr
    // 0xf40a8c: mov             x3, x0
    // 0xf40a90: r2 = Null
    //     0xf40a90: mov             x2, NULL
    // 0xf40a94: r1 = Null
    //     0xf40a94: mov             x1, NULL
    // 0xf40a98: stur            x3, [fp, #-0x48]
    // 0xf40a9c: r4 = 60
    //     0xf40a9c: movz            x4, #0x3c
    // 0xf40aa0: tbz             w0, #0, #0xf40aac
    // 0xf40aa4: r4 = LoadClassIdInstr(r0)
    //     0xf40aa4: ldur            x4, [x0, #-1]
    //     0xf40aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xf40aac: sub             x4, x4, #0x5a
    // 0xf40ab0: cmp             x4, #2
    // 0xf40ab4: b.ls            #0xf40acc
    // 0xf40ab8: r8 = List?
    //     0xf40ab8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40abc: ldr             x8, [x8, #0x8c0]
    // 0xf40ac0: r3 = Null
    //     0xf40ac0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6ddc8] Null
    //     0xf40ac4: ldr             x3, [x3, #0xdc8]
    // 0xf40ac8: r0 = List?()
    //     0xf40ac8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40acc: ldur            x0, [fp, #-0x48]
    // 0xf40ad0: cmp             x0, NULL
    // 0xf40ad4: b.ne            #0xf40ae0
    // 0xf40ad8: r4 = Null
    //     0xf40ad8: mov             x4, NULL
    // 0xf40adc: b               #0xf40b4c
    // 0xf40ae0: r1 = Function '<anonymous closure>': static.
    //     0xf40ae0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddd8] AnonymousClosure: static (0xf416b0), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf40ae4: ldr             x1, [x1, #0xdd8]
    // 0xf40ae8: r2 = Null
    //     0xf40ae8: mov             x2, NULL
    // 0xf40aec: r0 = AllocateClosure()
    //     0xf40aec: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40af0: mov             x1, x0
    // 0xf40af4: ldur            x0, [fp, #-0x48]
    // 0xf40af8: r2 = LoadClassIdInstr(r0)
    //     0xf40af8: ldur            x2, [x0, #-1]
    //     0xf40afc: ubfx            x2, x2, #0xc, #0x14
    // 0xf40b00: r16 = <LocalizationMessageResponse>
    //     0xf40b00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40b04: ldr             x16, [x16, #0x650]
    // 0xf40b08: stp             x0, x16, [SP, #8]
    // 0xf40b0c: str             x1, [SP]
    // 0xf40b10: mov             x0, x2
    // 0xf40b14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40b14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40b18: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40b18: sub             lr, x0, #0xf5f
    //     0xf40b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf40b20: blr             lr
    // 0xf40b24: r1 = LoadClassIdInstr(r0)
    //     0xf40b24: ldur            x1, [x0, #-1]
    //     0xf40b28: ubfx            x1, x1, #0xc, #0x14
    // 0xf40b2c: mov             x16, x0
    // 0xf40b30: mov             x0, x1
    // 0xf40b34: mov             x1, x16
    // 0xf40b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40b38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40b3c: mov             lr, x0
    // 0xf40b40: ldr             lr, [x21, lr, lsl #3]
    // 0xf40b44: blr             lr
    // 0xf40b48: mov             x4, x0
    // 0xf40b4c: ldur            x3, [fp, #-8]
    // 0xf40b50: stur            x4, [fp, #-0x48]
    // 0xf40b54: r0 = LoadClassIdInstr(r3)
    //     0xf40b54: ldur            x0, [x3, #-1]
    //     0xf40b58: ubfx            x0, x0, #0xc, #0x14
    // 0xf40b5c: mov             x1, x3
    // 0xf40b60: r2 = "referenceLabel"
    //     0xf40b60: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dde0] "referenceLabel"
    //     0xf40b64: ldr             x2, [x2, #0xde0]
    // 0xf40b68: mov             lr, x0
    // 0xf40b6c: ldr             lr, [x21, lr, lsl #3]
    // 0xf40b70: blr             lr
    // 0xf40b74: mov             x3, x0
    // 0xf40b78: r2 = Null
    //     0xf40b78: mov             x2, NULL
    // 0xf40b7c: r1 = Null
    //     0xf40b7c: mov             x1, NULL
    // 0xf40b80: stur            x3, [fp, #-0x50]
    // 0xf40b84: r4 = 60
    //     0xf40b84: movz            x4, #0x3c
    // 0xf40b88: tbz             w0, #0, #0xf40b94
    // 0xf40b8c: r4 = LoadClassIdInstr(r0)
    //     0xf40b8c: ldur            x4, [x0, #-1]
    //     0xf40b90: ubfx            x4, x4, #0xc, #0x14
    // 0xf40b94: sub             x4, x4, #0x5a
    // 0xf40b98: cmp             x4, #2
    // 0xf40b9c: b.ls            #0xf40bb4
    // 0xf40ba0: r8 = List?
    //     0xf40ba0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40ba4: ldr             x8, [x8, #0x8c0]
    // 0xf40ba8: r3 = Null
    //     0xf40ba8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dde8] Null
    //     0xf40bac: ldr             x3, [x3, #0xde8]
    // 0xf40bb0: r0 = List?()
    //     0xf40bb0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40bb4: ldur            x0, [fp, #-0x50]
    // 0xf40bb8: cmp             x0, NULL
    // 0xf40bbc: b.ne            #0xf40bc8
    // 0xf40bc0: r4 = Null
    //     0xf40bc0: mov             x4, NULL
    // 0xf40bc4: b               #0xf40c34
    // 0xf40bc8: r1 = Function '<anonymous closure>': static.
    //     0xf40bc8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddf8] AnonymousClosure: static (0xf41664), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf40bcc: ldr             x1, [x1, #0xdf8]
    // 0xf40bd0: r2 = Null
    //     0xf40bd0: mov             x2, NULL
    // 0xf40bd4: r0 = AllocateClosure()
    //     0xf40bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40bd8: mov             x1, x0
    // 0xf40bdc: ldur            x0, [fp, #-0x50]
    // 0xf40be0: r2 = LoadClassIdInstr(r0)
    //     0xf40be0: ldur            x2, [x0, #-1]
    //     0xf40be4: ubfx            x2, x2, #0xc, #0x14
    // 0xf40be8: r16 = <LocalizationMessageResponse>
    //     0xf40be8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40bec: ldr             x16, [x16, #0x650]
    // 0xf40bf0: stp             x0, x16, [SP, #8]
    // 0xf40bf4: str             x1, [SP]
    // 0xf40bf8: mov             x0, x2
    // 0xf40bfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40bfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40c00: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40c00: sub             lr, x0, #0xf5f
    //     0xf40c04: ldr             lr, [x21, lr, lsl #3]
    //     0xf40c08: blr             lr
    // 0xf40c0c: r1 = LoadClassIdInstr(r0)
    //     0xf40c0c: ldur            x1, [x0, #-1]
    //     0xf40c10: ubfx            x1, x1, #0xc, #0x14
    // 0xf40c14: mov             x16, x0
    // 0xf40c18: mov             x0, x1
    // 0xf40c1c: mov             x1, x16
    // 0xf40c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40c20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40c24: mov             lr, x0
    // 0xf40c28: ldr             lr, [x21, lr, lsl #3]
    // 0xf40c2c: blr             lr
    // 0xf40c30: mov             x4, x0
    // 0xf40c34: ldur            x3, [fp, #-8]
    // 0xf40c38: stur            x4, [fp, #-0x50]
    // 0xf40c3c: r0 = LoadClassIdInstr(r3)
    //     0xf40c3c: ldur            x0, [x3, #-1]
    //     0xf40c40: ubfx            x0, x0, #0xc, #0x14
    // 0xf40c44: mov             x1, x3
    // 0xf40c48: r2 = "reference"
    //     0xf40c48: add             x2, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0xf40c4c: ldr             x2, [x2, #0xc98]
    // 0xf40c50: mov             lr, x0
    // 0xf40c54: ldr             lr, [x21, lr, lsl #3]
    // 0xf40c58: blr             lr
    // 0xf40c5c: mov             x3, x0
    // 0xf40c60: r2 = Null
    //     0xf40c60: mov             x2, NULL
    // 0xf40c64: r1 = Null
    //     0xf40c64: mov             x1, NULL
    // 0xf40c68: stur            x3, [fp, #-0x58]
    // 0xf40c6c: r4 = 60
    //     0xf40c6c: movz            x4, #0x3c
    // 0xf40c70: tbz             w0, #0, #0xf40c7c
    // 0xf40c74: r4 = LoadClassIdInstr(r0)
    //     0xf40c74: ldur            x4, [x0, #-1]
    //     0xf40c78: ubfx            x4, x4, #0xc, #0x14
    // 0xf40c7c: sub             x4, x4, #0x5e
    // 0xf40c80: cmp             x4, #1
    // 0xf40c84: b.ls            #0xf40c98
    // 0xf40c88: r8 = String?
    //     0xf40c88: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf40c8c: r3 = Null
    //     0xf40c8c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de00] Null
    //     0xf40c90: ldr             x3, [x3, #0xe00]
    // 0xf40c94: r0 = String?()
    //     0xf40c94: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf40c98: ldur            x3, [fp, #-8]
    // 0xf40c9c: r0 = LoadClassIdInstr(r3)
    //     0xf40c9c: ldur            x0, [x3, #-1]
    //     0xf40ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xf40ca4: mov             x1, x3
    // 0xf40ca8: r2 = "subscriptionIdLabel"
    //     0xf40ca8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6de10] "subscriptionIdLabel"
    //     0xf40cac: ldr             x2, [x2, #0xe10]
    // 0xf40cb0: mov             lr, x0
    // 0xf40cb4: ldr             lr, [x21, lr, lsl #3]
    // 0xf40cb8: blr             lr
    // 0xf40cbc: mov             x3, x0
    // 0xf40cc0: r2 = Null
    //     0xf40cc0: mov             x2, NULL
    // 0xf40cc4: r1 = Null
    //     0xf40cc4: mov             x1, NULL
    // 0xf40cc8: stur            x3, [fp, #-0x60]
    // 0xf40ccc: r4 = 60
    //     0xf40ccc: movz            x4, #0x3c
    // 0xf40cd0: tbz             w0, #0, #0xf40cdc
    // 0xf40cd4: r4 = LoadClassIdInstr(r0)
    //     0xf40cd4: ldur            x4, [x0, #-1]
    //     0xf40cd8: ubfx            x4, x4, #0xc, #0x14
    // 0xf40cdc: sub             x4, x4, #0x5a
    // 0xf40ce0: cmp             x4, #2
    // 0xf40ce4: b.ls            #0xf40cfc
    // 0xf40ce8: r8 = List?
    //     0xf40ce8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40cec: ldr             x8, [x8, #0x8c0]
    // 0xf40cf0: r3 = Null
    //     0xf40cf0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de18] Null
    //     0xf40cf4: ldr             x3, [x3, #0xe18]
    // 0xf40cf8: r0 = List?()
    //     0xf40cf8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40cfc: ldur            x0, [fp, #-0x60]
    // 0xf40d00: cmp             x0, NULL
    // 0xf40d04: b.ne            #0xf40d10
    // 0xf40d08: r4 = Null
    //     0xf40d08: mov             x4, NULL
    // 0xf40d0c: b               #0xf40d7c
    // 0xf40d10: r1 = Function '<anonymous closure>': static.
    //     0xf40d10: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6de28] AnonymousClosure: static (0xf41618), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf40d14: ldr             x1, [x1, #0xe28]
    // 0xf40d18: r2 = Null
    //     0xf40d18: mov             x2, NULL
    // 0xf40d1c: r0 = AllocateClosure()
    //     0xf40d1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40d20: mov             x1, x0
    // 0xf40d24: ldur            x0, [fp, #-0x60]
    // 0xf40d28: r2 = LoadClassIdInstr(r0)
    //     0xf40d28: ldur            x2, [x0, #-1]
    //     0xf40d2c: ubfx            x2, x2, #0xc, #0x14
    // 0xf40d30: r16 = <LocalizationMessageResponse>
    //     0xf40d30: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40d34: ldr             x16, [x16, #0x650]
    // 0xf40d38: stp             x0, x16, [SP, #8]
    // 0xf40d3c: str             x1, [SP]
    // 0xf40d40: mov             x0, x2
    // 0xf40d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40d44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40d48: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40d48: sub             lr, x0, #0xf5f
    //     0xf40d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf40d50: blr             lr
    // 0xf40d54: r1 = LoadClassIdInstr(r0)
    //     0xf40d54: ldur            x1, [x0, #-1]
    //     0xf40d58: ubfx            x1, x1, #0xc, #0x14
    // 0xf40d5c: mov             x16, x0
    // 0xf40d60: mov             x0, x1
    // 0xf40d64: mov             x1, x16
    // 0xf40d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40d68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40d6c: mov             lr, x0
    // 0xf40d70: ldr             lr, [x21, lr, lsl #3]
    // 0xf40d74: blr             lr
    // 0xf40d78: mov             x4, x0
    // 0xf40d7c: ldur            x3, [fp, #-8]
    // 0xf40d80: stur            x4, [fp, #-0x60]
    // 0xf40d84: r0 = LoadClassIdInstr(r3)
    //     0xf40d84: ldur            x0, [x3, #-1]
    //     0xf40d88: ubfx            x0, x0, #0xc, #0x14
    // 0xf40d8c: mov             x1, x3
    // 0xf40d90: r2 = "subscriptionId"
    //     0xf40d90: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0xf40d94: ldr             x2, [x2, #0x290]
    // 0xf40d98: mov             lr, x0
    // 0xf40d9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf40da0: blr             lr
    // 0xf40da4: mov             x3, x0
    // 0xf40da8: r2 = Null
    //     0xf40da8: mov             x2, NULL
    // 0xf40dac: r1 = Null
    //     0xf40dac: mov             x1, NULL
    // 0xf40db0: stur            x3, [fp, #-0x68]
    // 0xf40db4: r4 = 60
    //     0xf40db4: movz            x4, #0x3c
    // 0xf40db8: tbz             w0, #0, #0xf40dc4
    // 0xf40dbc: r4 = LoadClassIdInstr(r0)
    //     0xf40dbc: ldur            x4, [x0, #-1]
    //     0xf40dc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf40dc4: sub             x4, x4, #0x5e
    // 0xf40dc8: cmp             x4, #1
    // 0xf40dcc: b.ls            #0xf40de0
    // 0xf40dd0: r8 = String?
    //     0xf40dd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf40dd4: r3 = Null
    //     0xf40dd4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de30] Null
    //     0xf40dd8: ldr             x3, [x3, #0xe30]
    // 0xf40ddc: r0 = String?()
    //     0xf40ddc: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf40de0: ldur            x3, [fp, #-8]
    // 0xf40de4: r0 = LoadClassIdInstr(r3)
    //     0xf40de4: ldur            x0, [x3, #-1]
    //     0xf40de8: ubfx            x0, x0, #0xc, #0x14
    // 0xf40dec: mov             x1, x3
    // 0xf40df0: r2 = "activationDateLabel"
    //     0xf40df0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6de40] "activationDateLabel"
    //     0xf40df4: ldr             x2, [x2, #0xe40]
    // 0xf40df8: mov             lr, x0
    // 0xf40dfc: ldr             lr, [x21, lr, lsl #3]
    // 0xf40e00: blr             lr
    // 0xf40e04: mov             x3, x0
    // 0xf40e08: r2 = Null
    //     0xf40e08: mov             x2, NULL
    // 0xf40e0c: r1 = Null
    //     0xf40e0c: mov             x1, NULL
    // 0xf40e10: stur            x3, [fp, #-0x70]
    // 0xf40e14: r4 = 60
    //     0xf40e14: movz            x4, #0x3c
    // 0xf40e18: tbz             w0, #0, #0xf40e24
    // 0xf40e1c: r4 = LoadClassIdInstr(r0)
    //     0xf40e1c: ldur            x4, [x0, #-1]
    //     0xf40e20: ubfx            x4, x4, #0xc, #0x14
    // 0xf40e24: sub             x4, x4, #0x5a
    // 0xf40e28: cmp             x4, #2
    // 0xf40e2c: b.ls            #0xf40e44
    // 0xf40e30: r8 = List?
    //     0xf40e30: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40e34: ldr             x8, [x8, #0x8c0]
    // 0xf40e38: r3 = Null
    //     0xf40e38: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de48] Null
    //     0xf40e3c: ldr             x3, [x3, #0xe48]
    // 0xf40e40: r0 = List?()
    //     0xf40e40: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40e44: ldur            x0, [fp, #-0x70]
    // 0xf40e48: cmp             x0, NULL
    // 0xf40e4c: b.ne            #0xf40e58
    // 0xf40e50: r4 = Null
    //     0xf40e50: mov             x4, NULL
    // 0xf40e54: b               #0xf40ec4
    // 0xf40e58: r1 = Function '<anonymous closure>': static.
    //     0xf40e58: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6de58] AnonymousClosure: static (0xf415cc), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf40e5c: ldr             x1, [x1, #0xe58]
    // 0xf40e60: r2 = Null
    //     0xf40e60: mov             x2, NULL
    // 0xf40e64: r0 = AllocateClosure()
    //     0xf40e64: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40e68: mov             x1, x0
    // 0xf40e6c: ldur            x0, [fp, #-0x70]
    // 0xf40e70: r2 = LoadClassIdInstr(r0)
    //     0xf40e70: ldur            x2, [x0, #-1]
    //     0xf40e74: ubfx            x2, x2, #0xc, #0x14
    // 0xf40e78: r16 = <LocalizationMessageResponse>
    //     0xf40e78: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40e7c: ldr             x16, [x16, #0x650]
    // 0xf40e80: stp             x0, x16, [SP, #8]
    // 0xf40e84: str             x1, [SP]
    // 0xf40e88: mov             x0, x2
    // 0xf40e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40e8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40e90: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40e90: sub             lr, x0, #0xf5f
    //     0xf40e94: ldr             lr, [x21, lr, lsl #3]
    //     0xf40e98: blr             lr
    // 0xf40e9c: r1 = LoadClassIdInstr(r0)
    //     0xf40e9c: ldur            x1, [x0, #-1]
    //     0xf40ea0: ubfx            x1, x1, #0xc, #0x14
    // 0xf40ea4: mov             x16, x0
    // 0xf40ea8: mov             x0, x1
    // 0xf40eac: mov             x1, x16
    // 0xf40eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40eb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40eb4: mov             lr, x0
    // 0xf40eb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf40ebc: blr             lr
    // 0xf40ec0: mov             x4, x0
    // 0xf40ec4: ldur            x3, [fp, #-8]
    // 0xf40ec8: stur            x4, [fp, #-0x70]
    // 0xf40ecc: r0 = LoadClassIdInstr(r3)
    //     0xf40ecc: ldur            x0, [x3, #-1]
    //     0xf40ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xf40ed4: mov             x1, x3
    // 0xf40ed8: r2 = "activationDate"
    //     0xf40ed8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6de60] "activationDate"
    //     0xf40edc: ldr             x2, [x2, #0xe60]
    // 0xf40ee0: mov             lr, x0
    // 0xf40ee4: ldr             lr, [x21, lr, lsl #3]
    // 0xf40ee8: blr             lr
    // 0xf40eec: mov             x3, x0
    // 0xf40ef0: r2 = Null
    //     0xf40ef0: mov             x2, NULL
    // 0xf40ef4: r1 = Null
    //     0xf40ef4: mov             x1, NULL
    // 0xf40ef8: stur            x3, [fp, #-0x78]
    // 0xf40efc: r4 = 60
    //     0xf40efc: movz            x4, #0x3c
    // 0xf40f00: tbz             w0, #0, #0xf40f0c
    // 0xf40f04: r4 = LoadClassIdInstr(r0)
    //     0xf40f04: ldur            x4, [x0, #-1]
    //     0xf40f08: ubfx            x4, x4, #0xc, #0x14
    // 0xf40f0c: sub             x4, x4, #0x5e
    // 0xf40f10: cmp             x4, #1
    // 0xf40f14: b.ls            #0xf40f28
    // 0xf40f18: r8 = String?
    //     0xf40f18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf40f1c: r3 = Null
    //     0xf40f1c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de68] Null
    //     0xf40f20: ldr             x3, [x3, #0xe68]
    // 0xf40f24: r0 = String?()
    //     0xf40f24: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf40f28: ldur            x3, [fp, #-8]
    // 0xf40f2c: r0 = LoadClassIdInstr(r3)
    //     0xf40f2c: ldur            x0, [x3, #-1]
    //     0xf40f30: ubfx            x0, x0, #0xc, #0x14
    // 0xf40f34: mov             x1, x3
    // 0xf40f38: r2 = "unsubscribeDateLabel"
    //     0xf40f38: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6de78] "unsubscribeDateLabel"
    //     0xf40f3c: ldr             x2, [x2, #0xe78]
    // 0xf40f40: mov             lr, x0
    // 0xf40f44: ldr             lr, [x21, lr, lsl #3]
    // 0xf40f48: blr             lr
    // 0xf40f4c: mov             x3, x0
    // 0xf40f50: r2 = Null
    //     0xf40f50: mov             x2, NULL
    // 0xf40f54: r1 = Null
    //     0xf40f54: mov             x1, NULL
    // 0xf40f58: stur            x3, [fp, #-0x80]
    // 0xf40f5c: r4 = 60
    //     0xf40f5c: movz            x4, #0x3c
    // 0xf40f60: tbz             w0, #0, #0xf40f6c
    // 0xf40f64: r4 = LoadClassIdInstr(r0)
    //     0xf40f64: ldur            x4, [x0, #-1]
    //     0xf40f68: ubfx            x4, x4, #0xc, #0x14
    // 0xf40f6c: sub             x4, x4, #0x5a
    // 0xf40f70: cmp             x4, #2
    // 0xf40f74: b.ls            #0xf40f8c
    // 0xf40f78: r8 = List?
    //     0xf40f78: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf40f7c: ldr             x8, [x8, #0x8c0]
    // 0xf40f80: r3 = Null
    //     0xf40f80: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de80] Null
    //     0xf40f84: ldr             x3, [x3, #0xe80]
    // 0xf40f88: r0 = List?()
    //     0xf40f88: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf40f8c: ldur            x0, [fp, #-0x80]
    // 0xf40f90: cmp             x0, NULL
    // 0xf40f94: b.ne            #0xf40fa0
    // 0xf40f98: r4 = Null
    //     0xf40f98: mov             x4, NULL
    // 0xf40f9c: b               #0xf4100c
    // 0xf40fa0: r1 = Function '<anonymous closure>': static.
    //     0xf40fa0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6de90] AnonymousClosure: static (0xf41580), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf40fa4: ldr             x1, [x1, #0xe90]
    // 0xf40fa8: r2 = Null
    //     0xf40fa8: mov             x2, NULL
    // 0xf40fac: r0 = AllocateClosure()
    //     0xf40fac: bl              #0x136e268  ; AllocateClosureStub
    // 0xf40fb0: mov             x1, x0
    // 0xf40fb4: ldur            x0, [fp, #-0x80]
    // 0xf40fb8: r2 = LoadClassIdInstr(r0)
    //     0xf40fb8: ldur            x2, [x0, #-1]
    //     0xf40fbc: ubfx            x2, x2, #0xc, #0x14
    // 0xf40fc0: r16 = <LocalizationMessageResponse>
    //     0xf40fc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf40fc4: ldr             x16, [x16, #0x650]
    // 0xf40fc8: stp             x0, x16, [SP, #8]
    // 0xf40fcc: str             x1, [SP]
    // 0xf40fd0: mov             x0, x2
    // 0xf40fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf40fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf40fd8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf40fd8: sub             lr, x0, #0xf5f
    //     0xf40fdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf40fe0: blr             lr
    // 0xf40fe4: r1 = LoadClassIdInstr(r0)
    //     0xf40fe4: ldur            x1, [x0, #-1]
    //     0xf40fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xf40fec: mov             x16, x0
    // 0xf40ff0: mov             x0, x1
    // 0xf40ff4: mov             x1, x16
    // 0xf40ff8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf40ff8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf40ffc: mov             lr, x0
    // 0xf41000: ldr             lr, [x21, lr, lsl #3]
    // 0xf41004: blr             lr
    // 0xf41008: mov             x4, x0
    // 0xf4100c: ldur            x3, [fp, #-8]
    // 0xf41010: stur            x4, [fp, #-0x80]
    // 0xf41014: r0 = LoadClassIdInstr(r3)
    //     0xf41014: ldur            x0, [x3, #-1]
    //     0xf41018: ubfx            x0, x0, #0xc, #0x14
    // 0xf4101c: mov             x1, x3
    // 0xf41020: r2 = "unsubscribeDate"
    //     0xf41020: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6de98] "unsubscribeDate"
    //     0xf41024: ldr             x2, [x2, #0xe98]
    // 0xf41028: mov             lr, x0
    // 0xf4102c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41030: blr             lr
    // 0xf41034: mov             x3, x0
    // 0xf41038: r2 = Null
    //     0xf41038: mov             x2, NULL
    // 0xf4103c: r1 = Null
    //     0xf4103c: mov             x1, NULL
    // 0xf41040: stur            x3, [fp, #-0x88]
    // 0xf41044: r4 = 60
    //     0xf41044: movz            x4, #0x3c
    // 0xf41048: tbz             w0, #0, #0xf41054
    // 0xf4104c: r4 = LoadClassIdInstr(r0)
    //     0xf4104c: ldur            x4, [x0, #-1]
    //     0xf41050: ubfx            x4, x4, #0xc, #0x14
    // 0xf41054: sub             x4, x4, #0x5e
    // 0xf41058: cmp             x4, #1
    // 0xf4105c: b.ls            #0xf41070
    // 0xf41060: r8 = String?
    //     0xf41060: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf41064: r3 = Null
    //     0xf41064: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dea0] Null
    //     0xf41068: ldr             x3, [x3, #0xea0]
    // 0xf4106c: r0 = String?()
    //     0xf4106c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf41070: ldur            x3, [fp, #-8]
    // 0xf41074: r0 = LoadClassIdInstr(r3)
    //     0xf41074: ldur            x0, [x3, #-1]
    //     0xf41078: ubfx            x0, x0, #0xc, #0x14
    // 0xf4107c: mov             x1, x3
    // 0xf41080: r2 = "unsubscribedByLabel"
    //     0xf41080: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6deb0] "unsubscribedByLabel"
    //     0xf41084: ldr             x2, [x2, #0xeb0]
    // 0xf41088: mov             lr, x0
    // 0xf4108c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41090: blr             lr
    // 0xf41094: mov             x3, x0
    // 0xf41098: r2 = Null
    //     0xf41098: mov             x2, NULL
    // 0xf4109c: r1 = Null
    //     0xf4109c: mov             x1, NULL
    // 0xf410a0: stur            x3, [fp, #-0x90]
    // 0xf410a4: r4 = 60
    //     0xf410a4: movz            x4, #0x3c
    // 0xf410a8: tbz             w0, #0, #0xf410b4
    // 0xf410ac: r4 = LoadClassIdInstr(r0)
    //     0xf410ac: ldur            x4, [x0, #-1]
    //     0xf410b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf410b4: sub             x4, x4, #0x5a
    // 0xf410b8: cmp             x4, #2
    // 0xf410bc: b.ls            #0xf410d4
    // 0xf410c0: r8 = List?
    //     0xf410c0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf410c4: ldr             x8, [x8, #0x8c0]
    // 0xf410c8: r3 = Null
    //     0xf410c8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6deb8] Null
    //     0xf410cc: ldr             x3, [x3, #0xeb8]
    // 0xf410d0: r0 = List?()
    //     0xf410d0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf410d4: ldur            x0, [fp, #-0x90]
    // 0xf410d8: cmp             x0, NULL
    // 0xf410dc: b.ne            #0xf410e8
    // 0xf410e0: r4 = Null
    //     0xf410e0: mov             x4, NULL
    // 0xf410e4: b               #0xf41154
    // 0xf410e8: r1 = Function '<anonymous closure>': static.
    //     0xf410e8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dec8] AnonymousClosure: static (0xf41534), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf410ec: ldr             x1, [x1, #0xec8]
    // 0xf410f0: r2 = Null
    //     0xf410f0: mov             x2, NULL
    // 0xf410f4: r0 = AllocateClosure()
    //     0xf410f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf410f8: mov             x1, x0
    // 0xf410fc: ldur            x0, [fp, #-0x90]
    // 0xf41100: r2 = LoadClassIdInstr(r0)
    //     0xf41100: ldur            x2, [x0, #-1]
    //     0xf41104: ubfx            x2, x2, #0xc, #0x14
    // 0xf41108: r16 = <LocalizationMessageResponse>
    //     0xf41108: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf4110c: ldr             x16, [x16, #0x650]
    // 0xf41110: stp             x0, x16, [SP, #8]
    // 0xf41114: str             x1, [SP]
    // 0xf41118: mov             x0, x2
    // 0xf4111c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4111c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41120: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf41120: sub             lr, x0, #0xf5f
    //     0xf41124: ldr             lr, [x21, lr, lsl #3]
    //     0xf41128: blr             lr
    // 0xf4112c: r1 = LoadClassIdInstr(r0)
    //     0xf4112c: ldur            x1, [x0, #-1]
    //     0xf41130: ubfx            x1, x1, #0xc, #0x14
    // 0xf41134: mov             x16, x0
    // 0xf41138: mov             x0, x1
    // 0xf4113c: mov             x1, x16
    // 0xf41140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41140: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf41144: mov             lr, x0
    // 0xf41148: ldr             lr, [x21, lr, lsl #3]
    // 0xf4114c: blr             lr
    // 0xf41150: mov             x4, x0
    // 0xf41154: ldur            x3, [fp, #-8]
    // 0xf41158: stur            x4, [fp, #-0x90]
    // 0xf4115c: r0 = LoadClassIdInstr(r3)
    //     0xf4115c: ldur            x0, [x3, #-1]
    //     0xf41160: ubfx            x0, x0, #0xc, #0x14
    // 0xf41164: mov             x1, x3
    // 0xf41168: r2 = "unsubscribedBy"
    //     0xf41168: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6ded0] "unsubscribedBy"
    //     0xf4116c: ldr             x2, [x2, #0xed0]
    // 0xf41170: mov             lr, x0
    // 0xf41174: ldr             lr, [x21, lr, lsl #3]
    // 0xf41178: blr             lr
    // 0xf4117c: mov             x3, x0
    // 0xf41180: r2 = Null
    //     0xf41180: mov             x2, NULL
    // 0xf41184: r1 = Null
    //     0xf41184: mov             x1, NULL
    // 0xf41188: stur            x3, [fp, #-0x98]
    // 0xf4118c: r4 = 60
    //     0xf4118c: movz            x4, #0x3c
    // 0xf41190: tbz             w0, #0, #0xf4119c
    // 0xf41194: r4 = LoadClassIdInstr(r0)
    //     0xf41194: ldur            x4, [x0, #-1]
    //     0xf41198: ubfx            x4, x4, #0xc, #0x14
    // 0xf4119c: sub             x4, x4, #0x5a
    // 0xf411a0: cmp             x4, #2
    // 0xf411a4: b.ls            #0xf411bc
    // 0xf411a8: r8 = List?
    //     0xf411a8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf411ac: ldr             x8, [x8, #0x8c0]
    // 0xf411b0: r3 = Null
    //     0xf411b0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6ded8] Null
    //     0xf411b4: ldr             x3, [x3, #0xed8]
    // 0xf411b8: r0 = List?()
    //     0xf411b8: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf411bc: ldur            x0, [fp, #-0x98]
    // 0xf411c0: cmp             x0, NULL
    // 0xf411c4: b.ne            #0xf411d0
    // 0xf411c8: r4 = Null
    //     0xf411c8: mov             x4, NULL
    // 0xf411cc: b               #0xf4123c
    // 0xf411d0: r1 = Function '<anonymous closure>': static.
    //     0xf411d0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dee8] AnonymousClosure: static (0xf414e8), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf411d4: ldr             x1, [x1, #0xee8]
    // 0xf411d8: r2 = Null
    //     0xf411d8: mov             x2, NULL
    // 0xf411dc: r0 = AllocateClosure()
    //     0xf411dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf411e0: mov             x1, x0
    // 0xf411e4: ldur            x0, [fp, #-0x98]
    // 0xf411e8: r2 = LoadClassIdInstr(r0)
    //     0xf411e8: ldur            x2, [x0, #-1]
    //     0xf411ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf411f0: r16 = <LocalizationMessageResponse>
    //     0xf411f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf411f4: ldr             x16, [x16, #0x650]
    // 0xf411f8: stp             x0, x16, [SP, #8]
    // 0xf411fc: str             x1, [SP]
    // 0xf41200: mov             x0, x2
    // 0xf41204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf41204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41208: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf41208: sub             lr, x0, #0xf5f
    //     0xf4120c: ldr             lr, [x21, lr, lsl #3]
    //     0xf41210: blr             lr
    // 0xf41214: r1 = LoadClassIdInstr(r0)
    //     0xf41214: ldur            x1, [x0, #-1]
    //     0xf41218: ubfx            x1, x1, #0xc, #0x14
    // 0xf4121c: mov             x16, x0
    // 0xf41220: mov             x0, x1
    // 0xf41224: mov             x1, x16
    // 0xf41228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4122c: mov             lr, x0
    // 0xf41230: ldr             lr, [x21, lr, lsl #3]
    // 0xf41234: blr             lr
    // 0xf41238: mov             x4, x0
    // 0xf4123c: ldur            x3, [fp, #-8]
    // 0xf41240: stur            x4, [fp, #-0x98]
    // 0xf41244: r0 = LoadClassIdInstr(r3)
    //     0xf41244: ldur            x0, [x3, #-1]
    //     0xf41248: ubfx            x0, x0, #0xc, #0x14
    // 0xf4124c: mov             x1, x3
    // 0xf41250: r2 = "expiryDateLabel"
    //     0xf41250: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6def0] "expiryDateLabel"
    //     0xf41254: ldr             x2, [x2, #0xef0]
    // 0xf41258: mov             lr, x0
    // 0xf4125c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41260: blr             lr
    // 0xf41264: mov             x3, x0
    // 0xf41268: r2 = Null
    //     0xf41268: mov             x2, NULL
    // 0xf4126c: r1 = Null
    //     0xf4126c: mov             x1, NULL
    // 0xf41270: stur            x3, [fp, #-0xa0]
    // 0xf41274: r4 = 60
    //     0xf41274: movz            x4, #0x3c
    // 0xf41278: tbz             w0, #0, #0xf41284
    // 0xf4127c: r4 = LoadClassIdInstr(r0)
    //     0xf4127c: ldur            x4, [x0, #-1]
    //     0xf41280: ubfx            x4, x4, #0xc, #0x14
    // 0xf41284: sub             x4, x4, #0x5a
    // 0xf41288: cmp             x4, #2
    // 0xf4128c: b.ls            #0xf412a4
    // 0xf41290: r8 = List?
    //     0xf41290: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0xf41294: ldr             x8, [x8, #0x8c0]
    // 0xf41298: r3 = Null
    //     0xf41298: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6def8] Null
    //     0xf4129c: ldr             x3, [x3, #0xef8]
    // 0xf412a0: r0 = List?()
    //     0xf412a0: bl              #0x17fac  ; IsType_List?_Stub
    // 0xf412a4: ldur            x0, [fp, #-0xa0]
    // 0xf412a8: cmp             x0, NULL
    // 0xf412ac: b.ne            #0xf412b8
    // 0xf412b0: r2 = Null
    //     0xf412b0: mov             x2, NULL
    // 0xf412b4: b               #0xf41324
    // 0xf412b8: r1 = Function '<anonymous closure>': static.
    //     0xf412b8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df08] AnonymousClosure: static (0xf4149c), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson (0xf40504)
    //     0xf412bc: ldr             x1, [x1, #0xf08]
    // 0xf412c0: r2 = Null
    //     0xf412c0: mov             x2, NULL
    // 0xf412c4: r0 = AllocateClosure()
    //     0xf412c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf412c8: mov             x1, x0
    // 0xf412cc: ldur            x0, [fp, #-0xa0]
    // 0xf412d0: r2 = LoadClassIdInstr(r0)
    //     0xf412d0: ldur            x2, [x0, #-1]
    //     0xf412d4: ubfx            x2, x2, #0xc, #0x14
    // 0xf412d8: r16 = <LocalizationMessageResponse>
    //     0xf412d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf412dc: ldr             x16, [x16, #0x650]
    // 0xf412e0: stp             x0, x16, [SP, #8]
    // 0xf412e4: str             x1, [SP]
    // 0xf412e8: mov             x0, x2
    // 0xf412ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf412ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf412f0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf412f0: sub             lr, x0, #0xf5f
    //     0xf412f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf412f8: blr             lr
    // 0xf412fc: r1 = LoadClassIdInstr(r0)
    //     0xf412fc: ldur            x1, [x0, #-1]
    //     0xf41300: ubfx            x1, x1, #0xc, #0x14
    // 0xf41304: mov             x16, x0
    // 0xf41308: mov             x0, x1
    // 0xf4130c: mov             x1, x16
    // 0xf41310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41310: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf41314: mov             lr, x0
    // 0xf41318: ldr             lr, [x21, lr, lsl #3]
    // 0xf4131c: blr             lr
    // 0xf41320: mov             x2, x0
    // 0xf41324: ldur            x1, [fp, #-8]
    // 0xf41328: ldur            x0, [fp, #-0x10]
    // 0xf4132c: ldur            x25, [fp, #-0x18]
    // 0xf41330: ldur            x24, [fp, #-0x20]
    // 0xf41334: ldur            x23, [fp, #-0x28]
    // 0xf41338: ldur            x20, [fp, #-0x30]
    // 0xf4133c: ldur            x19, [fp, #-0x38]
    // 0xf41340: ldur            x14, [fp, #-0x40]
    // 0xf41344: ldur            x13, [fp, #-0x48]
    // 0xf41348: ldur            x12, [fp, #-0x50]
    // 0xf4134c: ldur            x11, [fp, #-0x58]
    // 0xf41350: ldur            x10, [fp, #-0x60]
    // 0xf41354: ldur            x9, [fp, #-0x68]
    // 0xf41358: ldur            x8, [fp, #-0x70]
    // 0xf4135c: ldur            x7, [fp, #-0x78]
    // 0xf41360: ldur            x6, [fp, #-0x80]
    // 0xf41364: ldur            x5, [fp, #-0x88]
    // 0xf41368: ldur            x4, [fp, #-0x90]
    // 0xf4136c: ldur            x3, [fp, #-0x98]
    // 0xf41370: stur            x2, [fp, #-0xa0]
    // 0xf41374: r3 = LoadClassIdInstr(r1)
    //     0xf41374: ldur            x3, [x1, #-1]
    //     0xf41378: ubfx            x3, x3, #0xc, #0x14
    // 0xf4137c: mov             x0, x3
    // 0xf41380: mov             x3, x2
    // 0xf41384: r2 = "expiryDate"
    //     0xf41384: add             x2, PP, #0x67, lsl #12  ; [pp+0x67c30] "expiryDate"
    //     0xf41388: ldr             x2, [x2, #0xc30]
    // 0xf4138c: mov             lr, x0
    // 0xf41390: ldr             lr, [x21, lr, lsl #3]
    // 0xf41394: blr             lr
    // 0xf41398: mov             x3, x0
    // 0xf4139c: r2 = Null
    //     0xf4139c: mov             x2, NULL
    // 0xf413a0: r1 = Null
    //     0xf413a0: mov             x1, NULL
    // 0xf413a4: stur            x3, [fp, #-8]
    // 0xf413a8: r4 = 60
    //     0xf413a8: movz            x4, #0x3c
    // 0xf413ac: tbz             w0, #0, #0xf413b8
    // 0xf413b0: r4 = LoadClassIdInstr(r0)
    //     0xf413b0: ldur            x4, [x0, #-1]
    //     0xf413b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf413b8: sub             x4, x4, #0x5e
    // 0xf413bc: cmp             x4, #1
    // 0xf413c0: b.ls            #0xf413d4
    // 0xf413c4: r8 = String?
    //     0xf413c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf413c8: r3 = Null
    //     0xf413c8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df10] Null
    //     0xf413cc: ldr             x3, [x3, #0xf10]
    // 0xf413d0: r0 = String?()
    //     0xf413d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf413d4: r1 = Null
    //     0xf413d4: mov             x1, NULL
    // 0xf413d8: r0 = SubscriptionDetailsResponse()
    //     0xf413d8: bl              #0xf41490  ; AllocateSubscriptionDetailsResponseStub -> SubscriptionDetailsResponse (size=0xb0)
    // 0xf413dc: ldur            x1, [fp, #-0x10]
    // 0xf413e0: StoreField: r0->field_f = r1
    //     0xf413e0: stur            x1, [x0, #0xf]
    // 0xf413e4: ldur            x1, [fp, #-0x18]
    // 0xf413e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf413e8: stur            x1, [x0, #0x17]
    // 0xf413ec: ldur            x1, [fp, #-0x20]
    // 0xf413f0: StoreField: r0->field_1f = r1
    //     0xf413f0: stur            x1, [x0, #0x1f]
    // 0xf413f4: ldur            x1, [fp, #-0x28]
    // 0xf413f8: StoreField: r0->field_27 = r1
    //     0xf413f8: stur            x1, [x0, #0x27]
    // 0xf413fc: ldur            x1, [fp, #-0x30]
    // 0xf41400: StoreField: r0->field_2f = r1
    //     0xf41400: stur            x1, [x0, #0x2f]
    // 0xf41404: ldur            x1, [fp, #-0x38]
    // 0xf41408: StoreField: r0->field_37 = r1
    //     0xf41408: stur            x1, [x0, #0x37]
    // 0xf4140c: ldur            x1, [fp, #-0x40]
    // 0xf41410: StoreField: r0->field_3f = r1
    //     0xf41410: stur            x1, [x0, #0x3f]
    // 0xf41414: ldur            x1, [fp, #-0x48]
    // 0xf41418: StoreField: r0->field_47 = r1
    //     0xf41418: stur            x1, [x0, #0x47]
    // 0xf4141c: ldur            x1, [fp, #-0x50]
    // 0xf41420: StoreField: r0->field_4f = r1
    //     0xf41420: stur            x1, [x0, #0x4f]
    // 0xf41424: ldur            x1, [fp, #-0x58]
    // 0xf41428: StoreField: r0->field_57 = r1
    //     0xf41428: stur            x1, [x0, #0x57]
    // 0xf4142c: ldur            x1, [fp, #-0x60]
    // 0xf41430: StoreField: r0->field_5f = r1
    //     0xf41430: stur            x1, [x0, #0x5f]
    // 0xf41434: ldur            x1, [fp, #-0x68]
    // 0xf41438: StoreField: r0->field_67 = r1
    //     0xf41438: stur            x1, [x0, #0x67]
    // 0xf4143c: ldur            x1, [fp, #-0x70]
    // 0xf41440: StoreField: r0->field_6f = r1
    //     0xf41440: stur            x1, [x0, #0x6f]
    // 0xf41444: ldur            x1, [fp, #-0x78]
    // 0xf41448: StoreField: r0->field_77 = r1
    //     0xf41448: stur            x1, [x0, #0x77]
    // 0xf4144c: ldur            x1, [fp, #-0x80]
    // 0xf41450: StoreField: r0->field_7f = r1
    //     0xf41450: stur            x1, [x0, #0x7f]
    // 0xf41454: ldur            x1, [fp, #-0x88]
    // 0xf41458: StoreField: r0->field_87 = r1
    //     0xf41458: stur            x1, [x0, #0x87]
    // 0xf4145c: ldur            x1, [fp, #-0x90]
    // 0xf41460: StoreField: r0->field_8f = r1
    //     0xf41460: stur            x1, [x0, #0x8f]
    // 0xf41464: ldur            x1, [fp, #-0x98]
    // 0xf41468: StoreField: r0->field_97 = r1
    //     0xf41468: stur            x1, [x0, #0x97]
    // 0xf4146c: ldur            x1, [fp, #-0xa0]
    // 0xf41470: StoreField: r0->field_9f = r1
    //     0xf41470: stur            x1, [x0, #0x9f]
    // 0xf41474: ldur            x1, [fp, #-8]
    // 0xf41478: StoreField: r0->field_a7 = r1
    //     0xf41478: stur            x1, [x0, #0xa7]
    // 0xf4147c: LeaveFrame
    //     0xf4147c: mov             SP, fp
    //     0xf41480: ldp             fp, lr, [SP], #0x10
    // 0xf41484: ret
    //     0xf41484: ret             
    // 0xf41488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4148c: b               #0xf40524
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf4149c, size: 0x4c
    // 0xf4149c: EnterFrame
    //     0xf4149c: stp             fp, lr, [SP, #-0x10]!
    //     0xf414a0: mov             fp, SP
    // 0xf414a4: CheckStackOverflow
    //     0xf414a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf414a8: cmp             SP, x16
    //     0xf414ac: b.ls            #0xf414e0
    // 0xf414b0: ldr             x0, [fp, #0x10]
    // 0xf414b4: r2 = Null
    //     0xf414b4: mov             x2, NULL
    // 0xf414b8: r1 = Null
    //     0xf414b8: mov             x1, NULL
    // 0xf414bc: r8 = Map<String, dynamic>
    //     0xf414bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf414c0: r3 = Null
    //     0xf414c0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df20] Null
    //     0xf414c4: ldr             x3, [x3, #0xf20]
    // 0xf414c8: r0 = Map<String, dynamic>()
    //     0xf414c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf414cc: ldr             x1, [fp, #0x10]
    // 0xf414d0: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf414d0: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf414d4: LeaveFrame
    //     0xf414d4: mov             SP, fp
    //     0xf414d8: ldp             fp, lr, [SP], #0x10
    // 0xf414dc: ret
    //     0xf414dc: ret             
    // 0xf414e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf414e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf414e4: b               #0xf414b0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf414e8, size: 0x4c
    // 0xf414e8: EnterFrame
    //     0xf414e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf414ec: mov             fp, SP
    // 0xf414f0: CheckStackOverflow
    //     0xf414f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf414f4: cmp             SP, x16
    //     0xf414f8: b.ls            #0xf4152c
    // 0xf414fc: ldr             x0, [fp, #0x10]
    // 0xf41500: r2 = Null
    //     0xf41500: mov             x2, NULL
    // 0xf41504: r1 = Null
    //     0xf41504: mov             x1, NULL
    // 0xf41508: r8 = Map<String, dynamic>
    //     0xf41508: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf4150c: r3 = Null
    //     0xf4150c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df30] Null
    //     0xf41510: ldr             x3, [x3, #0xf30]
    // 0xf41514: r0 = Map<String, dynamic>()
    //     0xf41514: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41518: ldr             x1, [fp, #0x10]
    // 0xf4151c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf4151c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41520: LeaveFrame
    //     0xf41520: mov             SP, fp
    //     0xf41524: ldp             fp, lr, [SP], #0x10
    // 0xf41528: ret
    //     0xf41528: ret             
    // 0xf4152c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4152c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41530: b               #0xf414fc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41534, size: 0x4c
    // 0xf41534: EnterFrame
    //     0xf41534: stp             fp, lr, [SP, #-0x10]!
    //     0xf41538: mov             fp, SP
    // 0xf4153c: CheckStackOverflow
    //     0xf4153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41540: cmp             SP, x16
    //     0xf41544: b.ls            #0xf41578
    // 0xf41548: ldr             x0, [fp, #0x10]
    // 0xf4154c: r2 = Null
    //     0xf4154c: mov             x2, NULL
    // 0xf41550: r1 = Null
    //     0xf41550: mov             x1, NULL
    // 0xf41554: r8 = Map<String, dynamic>
    //     0xf41554: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41558: r3 = Null
    //     0xf41558: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df40] Null
    //     0xf4155c: ldr             x3, [x3, #0xf40]
    // 0xf41560: r0 = Map<String, dynamic>()
    //     0xf41560: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41564: ldr             x1, [fp, #0x10]
    // 0xf41568: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41568: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf4156c: LeaveFrame
    //     0xf4156c: mov             SP, fp
    //     0xf41570: ldp             fp, lr, [SP], #0x10
    // 0xf41574: ret
    //     0xf41574: ret             
    // 0xf41578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4157c: b               #0xf41548
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41580, size: 0x4c
    // 0xf41580: EnterFrame
    //     0xf41580: stp             fp, lr, [SP, #-0x10]!
    //     0xf41584: mov             fp, SP
    // 0xf41588: CheckStackOverflow
    //     0xf41588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4158c: cmp             SP, x16
    //     0xf41590: b.ls            #0xf415c4
    // 0xf41594: ldr             x0, [fp, #0x10]
    // 0xf41598: r2 = Null
    //     0xf41598: mov             x2, NULL
    // 0xf4159c: r1 = Null
    //     0xf4159c: mov             x1, NULL
    // 0xf415a0: r8 = Map<String, dynamic>
    //     0xf415a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf415a4: r3 = Null
    //     0xf415a4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df50] Null
    //     0xf415a8: ldr             x3, [x3, #0xf50]
    // 0xf415ac: r0 = Map<String, dynamic>()
    //     0xf415ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf415b0: ldr             x1, [fp, #0x10]
    // 0xf415b4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf415b4: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf415b8: LeaveFrame
    //     0xf415b8: mov             SP, fp
    //     0xf415bc: ldp             fp, lr, [SP], #0x10
    // 0xf415c0: ret
    //     0xf415c0: ret             
    // 0xf415c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf415c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf415c8: b               #0xf41594
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf415cc, size: 0x4c
    // 0xf415cc: EnterFrame
    //     0xf415cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf415d0: mov             fp, SP
    // 0xf415d4: CheckStackOverflow
    //     0xf415d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf415d8: cmp             SP, x16
    //     0xf415dc: b.ls            #0xf41610
    // 0xf415e0: ldr             x0, [fp, #0x10]
    // 0xf415e4: r2 = Null
    //     0xf415e4: mov             x2, NULL
    // 0xf415e8: r1 = Null
    //     0xf415e8: mov             x1, NULL
    // 0xf415ec: r8 = Map<String, dynamic>
    //     0xf415ec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf415f0: r3 = Null
    //     0xf415f0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df60] Null
    //     0xf415f4: ldr             x3, [x3, #0xf60]
    // 0xf415f8: r0 = Map<String, dynamic>()
    //     0xf415f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf415fc: ldr             x1, [fp, #0x10]
    // 0xf41600: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41600: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41604: LeaveFrame
    //     0xf41604: mov             SP, fp
    //     0xf41608: ldp             fp, lr, [SP], #0x10
    // 0xf4160c: ret
    //     0xf4160c: ret             
    // 0xf41610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41614: b               #0xf415e0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41618, size: 0x4c
    // 0xf41618: EnterFrame
    //     0xf41618: stp             fp, lr, [SP, #-0x10]!
    //     0xf4161c: mov             fp, SP
    // 0xf41620: CheckStackOverflow
    //     0xf41620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41624: cmp             SP, x16
    //     0xf41628: b.ls            #0xf4165c
    // 0xf4162c: ldr             x0, [fp, #0x10]
    // 0xf41630: r2 = Null
    //     0xf41630: mov             x2, NULL
    // 0xf41634: r1 = Null
    //     0xf41634: mov             x1, NULL
    // 0xf41638: r8 = Map<String, dynamic>
    //     0xf41638: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf4163c: r3 = Null
    //     0xf4163c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df70] Null
    //     0xf41640: ldr             x3, [x3, #0xf70]
    // 0xf41644: r0 = Map<String, dynamic>()
    //     0xf41644: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41648: ldr             x1, [fp, #0x10]
    // 0xf4164c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf4164c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41650: LeaveFrame
    //     0xf41650: mov             SP, fp
    //     0xf41654: ldp             fp, lr, [SP], #0x10
    // 0xf41658: ret
    //     0xf41658: ret             
    // 0xf4165c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4165c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41660: b               #0xf4162c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41664, size: 0x4c
    // 0xf41664: EnterFrame
    //     0xf41664: stp             fp, lr, [SP, #-0x10]!
    //     0xf41668: mov             fp, SP
    // 0xf4166c: CheckStackOverflow
    //     0xf4166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41670: cmp             SP, x16
    //     0xf41674: b.ls            #0xf416a8
    // 0xf41678: ldr             x0, [fp, #0x10]
    // 0xf4167c: r2 = Null
    //     0xf4167c: mov             x2, NULL
    // 0xf41680: r1 = Null
    //     0xf41680: mov             x1, NULL
    // 0xf41684: r8 = Map<String, dynamic>
    //     0xf41684: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41688: r3 = Null
    //     0xf41688: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df80] Null
    //     0xf4168c: ldr             x3, [x3, #0xf80]
    // 0xf41690: r0 = Map<String, dynamic>()
    //     0xf41690: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41694: ldr             x1, [fp, #0x10]
    // 0xf41698: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41698: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf4169c: LeaveFrame
    //     0xf4169c: mov             SP, fp
    //     0xf416a0: ldp             fp, lr, [SP], #0x10
    // 0xf416a4: ret
    //     0xf416a4: ret             
    // 0xf416a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf416a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf416ac: b               #0xf41678
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf416b0, size: 0x4c
    // 0xf416b0: EnterFrame
    //     0xf416b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf416b4: mov             fp, SP
    // 0xf416b8: CheckStackOverflow
    //     0xf416b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf416bc: cmp             SP, x16
    //     0xf416c0: b.ls            #0xf416f4
    // 0xf416c4: ldr             x0, [fp, #0x10]
    // 0xf416c8: r2 = Null
    //     0xf416c8: mov             x2, NULL
    // 0xf416cc: r1 = Null
    //     0xf416cc: mov             x1, NULL
    // 0xf416d0: r8 = Map<String, dynamic>
    //     0xf416d0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf416d4: r3 = Null
    //     0xf416d4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6df90] Null
    //     0xf416d8: ldr             x3, [x3, #0xf90]
    // 0xf416dc: r0 = Map<String, dynamic>()
    //     0xf416dc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf416e0: ldr             x1, [fp, #0x10]
    // 0xf416e4: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf416e4: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf416e8: LeaveFrame
    //     0xf416e8: mov             SP, fp
    //     0xf416ec: ldp             fp, lr, [SP], #0x10
    // 0xf416f0: ret
    //     0xf416f0: ret             
    // 0xf416f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf416f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf416f8: b               #0xf416c4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf416fc, size: 0x4c
    // 0xf416fc: EnterFrame
    //     0xf416fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf41700: mov             fp, SP
    // 0xf41704: CheckStackOverflow
    //     0xf41704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41708: cmp             SP, x16
    //     0xf4170c: b.ls            #0xf41740
    // 0xf41710: ldr             x0, [fp, #0x10]
    // 0xf41714: r2 = Null
    //     0xf41714: mov             x2, NULL
    // 0xf41718: r1 = Null
    //     0xf41718: mov             x1, NULL
    // 0xf4171c: r8 = Map<String, dynamic>
    //     0xf4171c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41720: r3 = Null
    //     0xf41720: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dfa0] Null
    //     0xf41724: ldr             x3, [x3, #0xfa0]
    // 0xf41728: r0 = Map<String, dynamic>()
    //     0xf41728: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf4172c: ldr             x1, [fp, #0x10]
    // 0xf41730: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41730: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41734: LeaveFrame
    //     0xf41734: mov             SP, fp
    //     0xf41738: ldp             fp, lr, [SP], #0x10
    // 0xf4173c: ret
    //     0xf4173c: ret             
    // 0xf41740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41744: b               #0xf41710
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41748, size: 0x4c
    // 0xf41748: EnterFrame
    //     0xf41748: stp             fp, lr, [SP, #-0x10]!
    //     0xf4174c: mov             fp, SP
    // 0xf41750: CheckStackOverflow
    //     0xf41750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41754: cmp             SP, x16
    //     0xf41758: b.ls            #0xf4178c
    // 0xf4175c: ldr             x0, [fp, #0x10]
    // 0xf41760: r2 = Null
    //     0xf41760: mov             x2, NULL
    // 0xf41764: r1 = Null
    //     0xf41764: mov             x1, NULL
    // 0xf41768: r8 = Map<String, dynamic>
    //     0xf41768: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf4176c: r3 = Null
    //     0xf4176c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dfb0] Null
    //     0xf41770: ldr             x3, [x3, #0xfb0]
    // 0xf41774: r0 = Map<String, dynamic>()
    //     0xf41774: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41778: ldr             x1, [fp, #0x10]
    // 0xf4177c: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf4177c: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41780: LeaveFrame
    //     0xf41780: mov             SP, fp
    //     0xf41784: ldp             fp, lr, [SP], #0x10
    // 0xf41788: ret
    //     0xf41788: ret             
    // 0xf4178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41790: b               #0xf4175c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41794, size: 0x4c
    // 0xf41794: EnterFrame
    //     0xf41794: stp             fp, lr, [SP, #-0x10]!
    //     0xf41798: mov             fp, SP
    // 0xf4179c: CheckStackOverflow
    //     0xf4179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf417a0: cmp             SP, x16
    //     0xf417a4: b.ls            #0xf417d8
    // 0xf417a8: ldr             x0, [fp, #0x10]
    // 0xf417ac: r2 = Null
    //     0xf417ac: mov             x2, NULL
    // 0xf417b0: r1 = Null
    //     0xf417b0: mov             x1, NULL
    // 0xf417b4: r8 = Map<String, dynamic>
    //     0xf417b4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf417b8: r3 = Null
    //     0xf417b8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dfc0] Null
    //     0xf417bc: ldr             x3, [x3, #0xfc0]
    // 0xf417c0: r0 = Map<String, dynamic>()
    //     0xf417c0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf417c4: ldr             x1, [fp, #0x10]
    // 0xf417c8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf417c8: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf417cc: LeaveFrame
    //     0xf417cc: mov             SP, fp
    //     0xf417d0: ldp             fp, lr, [SP], #0x10
    // 0xf417d4: ret
    //     0xf417d4: ret             
    // 0xf417d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf417d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf417dc: b               #0xf417a8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf417e0, size: 0x4c
    // 0xf417e0: EnterFrame
    //     0xf417e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf417e4: mov             fp, SP
    // 0xf417e8: CheckStackOverflow
    //     0xf417e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf417ec: cmp             SP, x16
    //     0xf417f0: b.ls            #0xf41824
    // 0xf417f4: ldr             x0, [fp, #0x10]
    // 0xf417f8: r2 = Null
    //     0xf417f8: mov             x2, NULL
    // 0xf417fc: r1 = Null
    //     0xf417fc: mov             x1, NULL
    // 0xf41800: r8 = Map<String, dynamic>
    //     0xf41800: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41804: r3 = Null
    //     0xf41804: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dfd0] Null
    //     0xf41808: ldr             x3, [x3, #0xfd0]
    // 0xf4180c: r0 = Map<String, dynamic>()
    //     0xf4180c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41810: ldr             x1, [fp, #0x10]
    // 0xf41814: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41814: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41818: LeaveFrame
    //     0xf41818: mov             SP, fp
    //     0xf4181c: ldp             fp, lr, [SP], #0x10
    // 0xf41820: ret
    //     0xf41820: ret             
    // 0xf41824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41828: b               #0xf417f4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf4182c, size: 0x4c
    // 0xf4182c: EnterFrame
    //     0xf4182c: stp             fp, lr, [SP, #-0x10]!
    //     0xf41830: mov             fp, SP
    // 0xf41834: CheckStackOverflow
    //     0xf41834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41838: cmp             SP, x16
    //     0xf4183c: b.ls            #0xf41870
    // 0xf41840: ldr             x0, [fp, #0x10]
    // 0xf41844: r2 = Null
    //     0xf41844: mov             x2, NULL
    // 0xf41848: r1 = Null
    //     0xf41848: mov             x1, NULL
    // 0xf4184c: r8 = Map<String, dynamic>
    //     0xf4184c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41850: r3 = Null
    //     0xf41850: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dfe0] Null
    //     0xf41854: ldr             x3, [x3, #0xfe0]
    // 0xf41858: r0 = Map<String, dynamic>()
    //     0xf41858: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf4185c: ldr             x1, [fp, #0x10]
    // 0xf41860: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41860: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41864: LeaveFrame
    //     0xf41864: mov             SP, fp
    //     0xf41868: ldp             fp, lr, [SP], #0x10
    // 0xf4186c: ret
    //     0xf4186c: ret             
    // 0xf41870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41874: b               #0xf41840
  }
  static _ _$SubscriptionListResponseFromJson(/* No info */) {
    // ** addr: 0xf418cc, size: 0x174
    // 0xf418cc: EnterFrame
    //     0xf418cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf418d0: mov             fp, SP
    // 0xf418d4: AllocStack(0x28)
    //     0xf418d4: sub             SP, SP, #0x28
    // 0xf418d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf418d8: mov             x3, x1
    //     0xf418dc: stur            x1, [fp, #-8]
    // 0xf418e0: CheckStackOverflow
    //     0xf418e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf418e4: cmp             SP, x16
    //     0xf418e8: b.ls            #0xf41a38
    // 0xf418ec: r0 = LoadClassIdInstr(r3)
    //     0xf418ec: ldur            x0, [x3, #-1]
    //     0xf418f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf418f4: mov             x1, x3
    // 0xf418f8: r2 = "subscriptionList"
    //     0xf418f8: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b690] "subscriptionList"
    //     0xf418fc: ldr             x2, [x2, #0x690]
    // 0xf41900: mov             lr, x0
    // 0xf41904: ldr             lr, [x21, lr, lsl #3]
    // 0xf41908: blr             lr
    // 0xf4190c: mov             x3, x0
    // 0xf41910: r2 = Null
    //     0xf41910: mov             x2, NULL
    // 0xf41914: r1 = Null
    //     0xf41914: mov             x1, NULL
    // 0xf41918: stur            x3, [fp, #-0x10]
    // 0xf4191c: r4 = 60
    //     0xf4191c: movz            x4, #0x3c
    // 0xf41920: tbz             w0, #0, #0xf4192c
    // 0xf41924: r4 = LoadClassIdInstr(r0)
    //     0xf41924: ldur            x4, [x0, #-1]
    //     0xf41928: ubfx            x4, x4, #0xc, #0x14
    // 0xf4192c: sub             x4, x4, #0x5a
    // 0xf41930: cmp             x4, #2
    // 0xf41934: b.ls            #0xf41948
    // 0xf41938: r8 = List
    //     0xf41938: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf4193c: r3 = Null
    //     0xf4193c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dbe0] Null
    //     0xf41940: ldr             x3, [x3, #0xbe0]
    // 0xf41944: r0 = List()
    //     0xf41944: bl              #0x1379974  ; IsType_List_Stub
    // 0xf41948: r1 = Function '<anonymous closure>': static.
    //     0xf41948: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dbf0] AnonymousClosure: static (0xf41a4c), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionListResponseFromJson (0xf418cc)
    //     0xf4194c: ldr             x1, [x1, #0xbf0]
    // 0xf41950: r2 = Null
    //     0xf41950: mov             x2, NULL
    // 0xf41954: r0 = AllocateClosure()
    //     0xf41954: bl              #0x136e268  ; AllocateClosureStub
    // 0xf41958: mov             x1, x0
    // 0xf4195c: ldur            x0, [fp, #-0x10]
    // 0xf41960: r2 = LoadClassIdInstr(r0)
    //     0xf41960: ldur            x2, [x0, #-1]
    //     0xf41964: ubfx            x2, x2, #0xc, #0x14
    // 0xf41968: r16 = <SubscriptionResponse>
    //     0xf41968: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dbf8] TypeArguments: <SubscriptionResponse>
    //     0xf4196c: ldr             x16, [x16, #0xbf8]
    // 0xf41970: stp             x0, x16, [SP, #8]
    // 0xf41974: str             x1, [SP]
    // 0xf41978: mov             x0, x2
    // 0xf4197c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4197c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41980: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf41980: sub             lr, x0, #0xf5f
    //     0xf41984: ldr             lr, [x21, lr, lsl #3]
    //     0xf41988: blr             lr
    // 0xf4198c: r1 = LoadClassIdInstr(r0)
    //     0xf4198c: ldur            x1, [x0, #-1]
    //     0xf41990: ubfx            x1, x1, #0xc, #0x14
    // 0xf41994: mov             x16, x0
    // 0xf41998: mov             x0, x1
    // 0xf4199c: mov             x1, x16
    // 0xf419a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf419a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf419a4: mov             lr, x0
    // 0xf419a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf419ac: blr             lr
    // 0xf419b0: mov             x3, x0
    // 0xf419b4: ldur            x1, [fp, #-8]
    // 0xf419b8: stur            x3, [fp, #-0x10]
    // 0xf419bc: r0 = LoadClassIdInstr(r1)
    //     0xf419bc: ldur            x0, [x1, #-1]
    //     0xf419c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf419c4: r2 = "updateTime"
    //     0xf419c4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0xf419c8: ldr             x2, [x2, #0x590]
    // 0xf419cc: mov             lr, x0
    // 0xf419d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf419d4: blr             lr
    // 0xf419d8: mov             x3, x0
    // 0xf419dc: r2 = Null
    //     0xf419dc: mov             x2, NULL
    // 0xf419e0: r1 = Null
    //     0xf419e0: mov             x1, NULL
    // 0xf419e4: stur            x3, [fp, #-8]
    // 0xf419e8: r4 = 60
    //     0xf419e8: movz            x4, #0x3c
    // 0xf419ec: tbz             w0, #0, #0xf419f8
    // 0xf419f0: r4 = LoadClassIdInstr(r0)
    //     0xf419f0: ldur            x4, [x0, #-1]
    //     0xf419f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf419f8: sub             x4, x4, #0x5e
    // 0xf419fc: cmp             x4, #1
    // 0xf41a00: b.ls            #0xf41a14
    // 0xf41a04: r8 = String
    //     0xf41a04: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf41a08: r3 = Null
    //     0xf41a08: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc00] Null
    //     0xf41a0c: ldr             x3, [x3, #0xc00]
    // 0xf41a10: r0 = String()
    //     0xf41a10: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf41a14: r1 = Null
    //     0xf41a14: mov             x1, NULL
    // 0xf41a18: r0 = SubscriptionListResponse()
    //     0xf41a18: bl              #0xf41a40  ; AllocateSubscriptionListResponseStub -> SubscriptionListResponse (size=0x20)
    // 0xf41a1c: ldur            x1, [fp, #-0x10]
    // 0xf41a20: StoreField: r0->field_f = r1
    //     0xf41a20: stur            x1, [x0, #0xf]
    // 0xf41a24: ldur            x1, [fp, #-8]
    // 0xf41a28: ArrayStore: r0[0] = r1  ; List_8
    //     0xf41a28: stur            x1, [x0, #0x17]
    // 0xf41a2c: LeaveFrame
    //     0xf41a2c: mov             SP, fp
    //     0xf41a30: ldp             fp, lr, [SP], #0x10
    // 0xf41a34: ret
    //     0xf41a34: ret             
    // 0xf41a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41a3c: b               #0xf418ec
  }
  [closure] static SubscriptionResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41a4c, size: 0x4c
    // 0xf41a4c: EnterFrame
    //     0xf41a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf41a50: mov             fp, SP
    // 0xf41a54: CheckStackOverflow
    //     0xf41a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41a58: cmp             SP, x16
    //     0xf41a5c: b.ls            #0xf41a90
    // 0xf41a60: ldr             x0, [fp, #0x10]
    // 0xf41a64: r2 = Null
    //     0xf41a64: mov             x2, NULL
    // 0xf41a68: r1 = Null
    //     0xf41a68: mov             x1, NULL
    // 0xf41a6c: r8 = Map<String, dynamic>
    //     0xf41a6c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41a70: r3 = Null
    //     0xf41a70: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc10] Null
    //     0xf41a74: ldr             x3, [x3, #0xc10]
    // 0xf41a78: r0 = Map<String, dynamic>()
    //     0xf41a78: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41a7c: ldr             x1, [fp, #0x10]
    // 0xf41a80: r0 = _$SubscriptionResponseFromJson()
    //     0xf41a80: bl              #0xf41a98  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionResponseFromJson
    // 0xf41a84: LeaveFrame
    //     0xf41a84: mov             SP, fp
    //     0xf41a88: ldp             fp, lr, [SP], #0x10
    // 0xf41a8c: ret
    //     0xf41a8c: ret             
    // 0xf41a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41a94: b               #0xf41a60
  }
  static _ _$SubscriptionResponseFromJson(/* No info */) {
    // ** addr: 0xf41a98, size: 0x4f0
    // 0xf41a98: EnterFrame
    //     0xf41a98: stp             fp, lr, [SP, #-0x10]!
    //     0xf41a9c: mov             fp, SP
    // 0xf41aa0: AllocStack(0x60)
    //     0xf41aa0: sub             SP, SP, #0x60
    // 0xf41aa4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf41aa4: mov             x3, x1
    //     0xf41aa8: stur            x1, [fp, #-8]
    // 0xf41aac: CheckStackOverflow
    //     0xf41aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41ab0: cmp             SP, x16
    //     0xf41ab4: b.ls            #0xf41f80
    // 0xf41ab8: r0 = LoadClassIdInstr(r3)
    //     0xf41ab8: ldur            x0, [x3, #-1]
    //     0xf41abc: ubfx            x0, x0, #0xc, #0x14
    // 0xf41ac0: mov             x1, x3
    // 0xf41ac4: r2 = "subscriptionId"
    //     0xf41ac4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0xf41ac8: ldr             x2, [x2, #0x290]
    // 0xf41acc: mov             lr, x0
    // 0xf41ad0: ldr             lr, [x21, lr, lsl #3]
    // 0xf41ad4: blr             lr
    // 0xf41ad8: mov             x3, x0
    // 0xf41adc: r2 = Null
    //     0xf41adc: mov             x2, NULL
    // 0xf41ae0: r1 = Null
    //     0xf41ae0: mov             x1, NULL
    // 0xf41ae4: stur            x3, [fp, #-0x10]
    // 0xf41ae8: tbz             w0, #0, #0xf41b10
    // 0xf41aec: r4 = LoadClassIdInstr(r0)
    //     0xf41aec: ldur            x4, [x0, #-1]
    //     0xf41af0: ubfx            x4, x4, #0xc, #0x14
    // 0xf41af4: sub             x4, x4, #0x3c
    // 0xf41af8: cmp             x4, #2
    // 0xf41afc: b.ls            #0xf41b10
    // 0xf41b00: r8 = num
    //     0xf41b00: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xf41b04: r3 = Null
    //     0xf41b04: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc20] Null
    //     0xf41b08: ldr             x3, [x3, #0xc20]
    // 0xf41b0c: r0 = num()
    //     0xf41b0c: bl              #0x13781cc  ; IsType_num_Stub
    // 0xf41b10: ldur            x0, [fp, #-0x10]
    // 0xf41b14: r1 = 60
    //     0xf41b14: movz            x1, #0x3c
    // 0xf41b18: tbz             w0, #0, #0xf41b24
    // 0xf41b1c: r1 = LoadClassIdInstr(r0)
    //     0xf41b1c: ldur            x1, [x0, #-1]
    //     0xf41b20: ubfx            x1, x1, #0xc, #0x14
    // 0xf41b24: str             x0, [SP]
    // 0xf41b28: mov             x0, x1
    // 0xf41b2c: mov             lr, x0
    // 0xf41b30: ldr             lr, [x21, lr, lsl #3]
    // 0xf41b34: blr             lr
    // 0xf41b38: mov             x4, x0
    // 0xf41b3c: ldur            x3, [fp, #-8]
    // 0xf41b40: stur            x4, [fp, #-0x10]
    // 0xf41b44: r0 = LoadClassIdInstr(r3)
    //     0xf41b44: ldur            x0, [x3, #-1]
    //     0xf41b48: ubfx            x0, x0, #0xc, #0x14
    // 0xf41b4c: mov             x1, x3
    // 0xf41b50: r2 = "partnerName"
    //     0xf41b50: add             x2, PP, #0x36, lsl #12  ; [pp+0x36950] "partnerName"
    //     0xf41b54: ldr             x2, [x2, #0x950]
    // 0xf41b58: mov             lr, x0
    // 0xf41b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41b60: blr             lr
    // 0xf41b64: mov             x3, x0
    // 0xf41b68: r2 = Null
    //     0xf41b68: mov             x2, NULL
    // 0xf41b6c: r1 = Null
    //     0xf41b6c: mov             x1, NULL
    // 0xf41b70: stur            x3, [fp, #-0x18]
    // 0xf41b74: r4 = 60
    //     0xf41b74: movz            x4, #0x3c
    // 0xf41b78: tbz             w0, #0, #0xf41b84
    // 0xf41b7c: r4 = LoadClassIdInstr(r0)
    //     0xf41b7c: ldur            x4, [x0, #-1]
    //     0xf41b80: ubfx            x4, x4, #0xc, #0x14
    // 0xf41b84: sub             x4, x4, #0x5a
    // 0xf41b88: cmp             x4, #2
    // 0xf41b8c: b.ls            #0xf41ba0
    // 0xf41b90: r8 = List
    //     0xf41b90: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf41b94: r3 = Null
    //     0xf41b94: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc30] Null
    //     0xf41b98: ldr             x3, [x3, #0xc30]
    // 0xf41b9c: r0 = List()
    //     0xf41b9c: bl              #0x1379974  ; IsType_List_Stub
    // 0xf41ba0: r1 = Function '<anonymous closure>': static.
    //     0xf41ba0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc40] AnonymousClosure: static (0xf4202c), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionResponseFromJson (0xf41a98)
    //     0xf41ba4: ldr             x1, [x1, #0xc40]
    // 0xf41ba8: r2 = Null
    //     0xf41ba8: mov             x2, NULL
    // 0xf41bac: r0 = AllocateClosure()
    //     0xf41bac: bl              #0x136e268  ; AllocateClosureStub
    // 0xf41bb0: mov             x1, x0
    // 0xf41bb4: ldur            x0, [fp, #-0x18]
    // 0xf41bb8: r2 = LoadClassIdInstr(r0)
    //     0xf41bb8: ldur            x2, [x0, #-1]
    //     0xf41bbc: ubfx            x2, x2, #0xc, #0x14
    // 0xf41bc0: r16 = <LocalizationMessageResponse>
    //     0xf41bc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf41bc4: ldr             x16, [x16, #0x650]
    // 0xf41bc8: stp             x0, x16, [SP, #8]
    // 0xf41bcc: str             x1, [SP]
    // 0xf41bd0: mov             x0, x2
    // 0xf41bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf41bd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41bd8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf41bd8: sub             lr, x0, #0xf5f
    //     0xf41bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf41be0: blr             lr
    // 0xf41be4: r1 = LoadClassIdInstr(r0)
    //     0xf41be4: ldur            x1, [x0, #-1]
    //     0xf41be8: ubfx            x1, x1, #0xc, #0x14
    // 0xf41bec: mov             x16, x0
    // 0xf41bf0: mov             x0, x1
    // 0xf41bf4: mov             x1, x16
    // 0xf41bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41bf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf41bfc: mov             lr, x0
    // 0xf41c00: ldr             lr, [x21, lr, lsl #3]
    // 0xf41c04: blr             lr
    // 0xf41c08: mov             x4, x0
    // 0xf41c0c: ldur            x3, [fp, #-8]
    // 0xf41c10: stur            x4, [fp, #-0x18]
    // 0xf41c14: r0 = LoadClassIdInstr(r3)
    //     0xf41c14: ldur            x0, [x3, #-1]
    //     0xf41c18: ubfx            x0, x0, #0xc, #0x14
    // 0xf41c1c: mov             x1, x3
    // 0xf41c20: r2 = "logoUrl"
    //     0xf41c20: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xf41c24: ldr             x2, [x2, #0x870]
    // 0xf41c28: mov             lr, x0
    // 0xf41c2c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41c30: blr             lr
    // 0xf41c34: mov             x3, x0
    // 0xf41c38: r2 = Null
    //     0xf41c38: mov             x2, NULL
    // 0xf41c3c: r1 = Null
    //     0xf41c3c: mov             x1, NULL
    // 0xf41c40: stur            x3, [fp, #-0x20]
    // 0xf41c44: r4 = 60
    //     0xf41c44: movz            x4, #0x3c
    // 0xf41c48: tbz             w0, #0, #0xf41c54
    // 0xf41c4c: r4 = LoadClassIdInstr(r0)
    //     0xf41c4c: ldur            x4, [x0, #-1]
    //     0xf41c50: ubfx            x4, x4, #0xc, #0x14
    // 0xf41c54: sub             x4, x4, #0x5e
    // 0xf41c58: cmp             x4, #1
    // 0xf41c5c: b.ls            #0xf41c70
    // 0xf41c60: r8 = String
    //     0xf41c60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf41c64: r3 = Null
    //     0xf41c64: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc48] Null
    //     0xf41c68: ldr             x3, [x3, #0xc48]
    // 0xf41c6c: r0 = String()
    //     0xf41c6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf41c70: ldur            x3, [fp, #-8]
    // 0xf41c74: r0 = LoadClassIdInstr(r3)
    //     0xf41c74: ldur            x0, [x3, #-1]
    //     0xf41c78: ubfx            x0, x0, #0xc, #0x14
    // 0xf41c7c: mov             x1, x3
    // 0xf41c80: r2 = "frequency"
    //     0xf41c80: add             x2, PP, #0x53, lsl #12  ; [pp+0x53308] "frequency"
    //     0xf41c84: ldr             x2, [x2, #0x308]
    // 0xf41c88: mov             lr, x0
    // 0xf41c8c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41c90: blr             lr
    // 0xf41c94: mov             x3, x0
    // 0xf41c98: r2 = Null
    //     0xf41c98: mov             x2, NULL
    // 0xf41c9c: r1 = Null
    //     0xf41c9c: mov             x1, NULL
    // 0xf41ca0: stur            x3, [fp, #-0x28]
    // 0xf41ca4: r4 = 60
    //     0xf41ca4: movz            x4, #0x3c
    // 0xf41ca8: tbz             w0, #0, #0xf41cb4
    // 0xf41cac: r4 = LoadClassIdInstr(r0)
    //     0xf41cac: ldur            x4, [x0, #-1]
    //     0xf41cb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf41cb4: sub             x4, x4, #0x5a
    // 0xf41cb8: cmp             x4, #2
    // 0xf41cbc: b.ls            #0xf41cd0
    // 0xf41cc0: r8 = List
    //     0xf41cc0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf41cc4: r3 = Null
    //     0xf41cc4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc58] Null
    //     0xf41cc8: ldr             x3, [x3, #0xc58]
    // 0xf41ccc: r0 = List()
    //     0xf41ccc: bl              #0x1379974  ; IsType_List_Stub
    // 0xf41cd0: r1 = Function '<anonymous closure>': static.
    //     0xf41cd0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dc68] AnonymousClosure: static (0xf41fe0), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionResponseFromJson (0xf41a98)
    //     0xf41cd4: ldr             x1, [x1, #0xc68]
    // 0xf41cd8: r2 = Null
    //     0xf41cd8: mov             x2, NULL
    // 0xf41cdc: r0 = AllocateClosure()
    //     0xf41cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf41ce0: mov             x1, x0
    // 0xf41ce4: ldur            x0, [fp, #-0x28]
    // 0xf41ce8: r2 = LoadClassIdInstr(r0)
    //     0xf41ce8: ldur            x2, [x0, #-1]
    //     0xf41cec: ubfx            x2, x2, #0xc, #0x14
    // 0xf41cf0: r16 = <LocalizationMessageResponse>
    //     0xf41cf0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf41cf4: ldr             x16, [x16, #0x650]
    // 0xf41cf8: stp             x0, x16, [SP, #8]
    // 0xf41cfc: str             x1, [SP]
    // 0xf41d00: mov             x0, x2
    // 0xf41d04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf41d04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41d08: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf41d08: sub             lr, x0, #0xf5f
    //     0xf41d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf41d10: blr             lr
    // 0xf41d14: r1 = LoadClassIdInstr(r0)
    //     0xf41d14: ldur            x1, [x0, #-1]
    //     0xf41d18: ubfx            x1, x1, #0xc, #0x14
    // 0xf41d1c: mov             x16, x0
    // 0xf41d20: mov             x0, x1
    // 0xf41d24: mov             x1, x16
    // 0xf41d28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41d28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf41d2c: mov             lr, x0
    // 0xf41d30: ldr             lr, [x21, lr, lsl #3]
    // 0xf41d34: blr             lr
    // 0xf41d38: mov             x4, x0
    // 0xf41d3c: ldur            x3, [fp, #-8]
    // 0xf41d40: stur            x4, [fp, #-0x28]
    // 0xf41d44: r0 = LoadClassIdInstr(r3)
    //     0xf41d44: ldur            x0, [x3, #-1]
    //     0xf41d48: ubfx            x0, x0, #0xc, #0x14
    // 0xf41d4c: mov             x1, x3
    // 0xf41d50: r2 = "subscriptionAmount"
    //     0xf41d50: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc70] "subscriptionAmount"
    //     0xf41d54: ldr             x2, [x2, #0xc70]
    // 0xf41d58: mov             lr, x0
    // 0xf41d5c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41d60: blr             lr
    // 0xf41d64: mov             x3, x0
    // 0xf41d68: r2 = Null
    //     0xf41d68: mov             x2, NULL
    // 0xf41d6c: r1 = Null
    //     0xf41d6c: mov             x1, NULL
    // 0xf41d70: stur            x3, [fp, #-0x30]
    // 0xf41d74: r4 = 60
    //     0xf41d74: movz            x4, #0x3c
    // 0xf41d78: tbz             w0, #0, #0xf41d84
    // 0xf41d7c: r4 = LoadClassIdInstr(r0)
    //     0xf41d7c: ldur            x4, [x0, #-1]
    //     0xf41d80: ubfx            x4, x4, #0xc, #0x14
    // 0xf41d84: sub             x4, x4, #0x5e
    // 0xf41d88: cmp             x4, #1
    // 0xf41d8c: b.ls            #0xf41da0
    // 0xf41d90: r8 = String
    //     0xf41d90: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf41d94: r3 = Null
    //     0xf41d94: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc78] Null
    //     0xf41d98: ldr             x3, [x3, #0xc78]
    // 0xf41d9c: r0 = String()
    //     0xf41d9c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf41da0: ldur            x3, [fp, #-8]
    // 0xf41da4: r0 = LoadClassIdInstr(r3)
    //     0xf41da4: ldur            x0, [x3, #-1]
    //     0xf41da8: ubfx            x0, x0, #0xc, #0x14
    // 0xf41dac: mov             x1, x3
    // 0xf41db0: r2 = "sortDate"
    //     0xf41db0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dc88] "sortDate"
    //     0xf41db4: ldr             x2, [x2, #0xc88]
    // 0xf41db8: mov             lr, x0
    // 0xf41dbc: ldr             lr, [x21, lr, lsl #3]
    // 0xf41dc0: blr             lr
    // 0xf41dc4: mov             x3, x0
    // 0xf41dc8: r2 = Null
    //     0xf41dc8: mov             x2, NULL
    // 0xf41dcc: r1 = Null
    //     0xf41dcc: mov             x1, NULL
    // 0xf41dd0: stur            x3, [fp, #-0x38]
    // 0xf41dd4: r4 = 60
    //     0xf41dd4: movz            x4, #0x3c
    // 0xf41dd8: tbz             w0, #0, #0xf41de4
    // 0xf41ddc: r4 = LoadClassIdInstr(r0)
    //     0xf41ddc: ldur            x4, [x0, #-1]
    //     0xf41de0: ubfx            x4, x4, #0xc, #0x14
    // 0xf41de4: sub             x4, x4, #0x5e
    // 0xf41de8: cmp             x4, #1
    // 0xf41dec: b.ls            #0xf41e00
    // 0xf41df0: r8 = String
    //     0xf41df0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf41df4: r3 = Null
    //     0xf41df4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dc90] Null
    //     0xf41df8: ldr             x3, [x3, #0xc90]
    // 0xf41dfc: r0 = String()
    //     0xf41dfc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf41e00: ldur            x3, [fp, #-8]
    // 0xf41e04: r0 = LoadClassIdInstr(r3)
    //     0xf41e04: ldur            x0, [x3, #-1]
    //     0xf41e08: ubfx            x0, x0, #0xc, #0x14
    // 0xf41e0c: mov             x1, x3
    // 0xf41e10: r2 = "subscriptionStatus"
    //     0xf41e10: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dca0] "subscriptionStatus"
    //     0xf41e14: ldr             x2, [x2, #0xca0]
    // 0xf41e18: mov             lr, x0
    // 0xf41e1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf41e20: blr             lr
    // 0xf41e24: r16 = <SubscriptionStatus, String>
    //     0xf41e24: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dca8] TypeArguments: <SubscriptionStatus, String>
    //     0xf41e28: ldr             x16, [x16, #0xca8]
    // 0xf41e2c: r30 = _ConstMap len:3
    //     0xf41e2c: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6dcb0] Map<SubscriptionStatus, String>(3)
    //     0xf41e30: ldr             lr, [lr, #0xcb0]
    // 0xf41e34: stp             lr, x16, [SP, #8]
    // 0xf41e38: str             x0, [SP]
    // 0xf41e3c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf41e3c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf41e40: r0 = $enumDecode()
    //     0xf41e40: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0xf41e44: mov             x3, x0
    // 0xf41e48: ldur            x1, [fp, #-8]
    // 0xf41e4c: stur            x3, [fp, #-0x40]
    // 0xf41e50: r0 = LoadClassIdInstr(r1)
    //     0xf41e50: ldur            x0, [x1, #-1]
    //     0xf41e54: ubfx            x0, x0, #0xc, #0x14
    // 0xf41e58: r2 = "dateLabel"
    //     0xf41e58: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dcb8] "dateLabel"
    //     0xf41e5c: ldr             x2, [x2, #0xcb8]
    // 0xf41e60: mov             lr, x0
    // 0xf41e64: ldr             lr, [x21, lr, lsl #3]
    // 0xf41e68: blr             lr
    // 0xf41e6c: mov             x3, x0
    // 0xf41e70: r2 = Null
    //     0xf41e70: mov             x2, NULL
    // 0xf41e74: r1 = Null
    //     0xf41e74: mov             x1, NULL
    // 0xf41e78: stur            x3, [fp, #-8]
    // 0xf41e7c: r4 = 60
    //     0xf41e7c: movz            x4, #0x3c
    // 0xf41e80: tbz             w0, #0, #0xf41e8c
    // 0xf41e84: r4 = LoadClassIdInstr(r0)
    //     0xf41e84: ldur            x4, [x0, #-1]
    //     0xf41e88: ubfx            x4, x4, #0xc, #0x14
    // 0xf41e8c: sub             x4, x4, #0x5a
    // 0xf41e90: cmp             x4, #2
    // 0xf41e94: b.ls            #0xf41ea8
    // 0xf41e98: r8 = List
    //     0xf41e98: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0xf41e9c: r3 = Null
    //     0xf41e9c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dcc0] Null
    //     0xf41ea0: ldr             x3, [x3, #0xcc0]
    // 0xf41ea4: r0 = List()
    //     0xf41ea4: bl              #0x1379974  ; IsType_List_Stub
    // 0xf41ea8: r1 = Function '<anonymous closure>': static.
    //     0xf41ea8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dcd0] AnonymousClosure: static (0xf41f94), in [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionResponseFromJson (0xf41a98)
    //     0xf41eac: ldr             x1, [x1, #0xcd0]
    // 0xf41eb0: r2 = Null
    //     0xf41eb0: mov             x2, NULL
    // 0xf41eb4: r0 = AllocateClosure()
    //     0xf41eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf41eb8: mov             x1, x0
    // 0xf41ebc: ldur            x0, [fp, #-8]
    // 0xf41ec0: r2 = LoadClassIdInstr(r0)
    //     0xf41ec0: ldur            x2, [x0, #-1]
    //     0xf41ec4: ubfx            x2, x2, #0xc, #0x14
    // 0xf41ec8: r16 = <LocalizationMessageResponse>
    //     0xf41ec8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0xf41ecc: ldr             x16, [x16, #0x650]
    // 0xf41ed0: stp             x0, x16, [SP, #8]
    // 0xf41ed4: str             x1, [SP]
    // 0xf41ed8: mov             x0, x2
    // 0xf41edc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf41edc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf41ee0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf41ee0: sub             lr, x0, #0xf5f
    //     0xf41ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xf41ee8: blr             lr
    // 0xf41eec: r1 = LoadClassIdInstr(r0)
    //     0xf41eec: ldur            x1, [x0, #-1]
    //     0xf41ef0: ubfx            x1, x1, #0xc, #0x14
    // 0xf41ef4: mov             x16, x0
    // 0xf41ef8: mov             x0, x1
    // 0xf41efc: mov             x1, x16
    // 0xf41f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf41f00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf41f04: mov             lr, x0
    // 0xf41f08: ldr             lr, [x21, lr, lsl #3]
    // 0xf41f0c: blr             lr
    // 0xf41f10: mov             x2, x0
    // 0xf41f14: ldur            x0, [fp, #-0x10]
    // 0xf41f18: stur            x2, [fp, #-8]
    // 0xf41f1c: asr             x3, x0, #1
    // 0xf41f20: tbz             w0, #0, #0xf41f28
    // 0xf41f24: LoadField: r3 = r0->field_7
    //     0xf41f24: ldur            x3, [x0, #7]
    // 0xf41f28: stur            x3, [fp, #-0x48]
    // 0xf41f2c: r1 = Null
    //     0xf41f2c: mov             x1, NULL
    // 0xf41f30: r0 = SubscriptionResponse()
    //     0xf41f30: bl              #0xf41f88  ; AllocateSubscriptionResponseStub -> SubscriptionResponse (size=0x50)
    // 0xf41f34: ldur            x1, [fp, #-0x48]
    // 0xf41f38: StoreField: r0->field_f = r1
    //     0xf41f38: stur            x1, [x0, #0xf]
    // 0xf41f3c: ldur            x1, [fp, #-0x18]
    // 0xf41f40: ArrayStore: r0[0] = r1  ; List_8
    //     0xf41f40: stur            x1, [x0, #0x17]
    // 0xf41f44: ldur            x1, [fp, #-0x20]
    // 0xf41f48: StoreField: r0->field_1f = r1
    //     0xf41f48: stur            x1, [x0, #0x1f]
    // 0xf41f4c: ldur            x1, [fp, #-0x28]
    // 0xf41f50: StoreField: r0->field_27 = r1
    //     0xf41f50: stur            x1, [x0, #0x27]
    // 0xf41f54: ldur            x1, [fp, #-0x30]
    // 0xf41f58: StoreField: r0->field_2f = r1
    //     0xf41f58: stur            x1, [x0, #0x2f]
    // 0xf41f5c: ldur            x1, [fp, #-0x38]
    // 0xf41f60: StoreField: r0->field_37 = r1
    //     0xf41f60: stur            x1, [x0, #0x37]
    // 0xf41f64: ldur            x1, [fp, #-0x40]
    // 0xf41f68: StoreField: r0->field_3f = r1
    //     0xf41f68: stur            x1, [x0, #0x3f]
    // 0xf41f6c: ldur            x1, [fp, #-8]
    // 0xf41f70: StoreField: r0->field_47 = r1
    //     0xf41f70: stur            x1, [x0, #0x47]
    // 0xf41f74: LeaveFrame
    //     0xf41f74: mov             SP, fp
    //     0xf41f78: ldp             fp, lr, [SP], #0x10
    // 0xf41f7c: ret
    //     0xf41f7c: ret             
    // 0xf41f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41f84: b               #0xf41ab8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41f94, size: 0x4c
    // 0xf41f94: EnterFrame
    //     0xf41f94: stp             fp, lr, [SP, #-0x10]!
    //     0xf41f98: mov             fp, SP
    // 0xf41f9c: CheckStackOverflow
    //     0xf41f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41fa0: cmp             SP, x16
    //     0xf41fa4: b.ls            #0xf41fd8
    // 0xf41fa8: ldr             x0, [fp, #0x10]
    // 0xf41fac: r2 = Null
    //     0xf41fac: mov             x2, NULL
    // 0xf41fb0: r1 = Null
    //     0xf41fb0: mov             x1, NULL
    // 0xf41fb4: r8 = Map<String, dynamic>
    //     0xf41fb4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf41fb8: r3 = Null
    //     0xf41fb8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dcd8] Null
    //     0xf41fbc: ldr             x3, [x3, #0xcd8]
    // 0xf41fc0: r0 = Map<String, dynamic>()
    //     0xf41fc0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf41fc4: ldr             x1, [fp, #0x10]
    // 0xf41fc8: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf41fc8: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf41fcc: LeaveFrame
    //     0xf41fcc: mov             SP, fp
    //     0xf41fd0: ldp             fp, lr, [SP], #0x10
    // 0xf41fd4: ret
    //     0xf41fd4: ret             
    // 0xf41fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf41fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf41fdc: b               #0xf41fa8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf41fe0, size: 0x4c
    // 0xf41fe0: EnterFrame
    //     0xf41fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf41fe4: mov             fp, SP
    // 0xf41fe8: CheckStackOverflow
    //     0xf41fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41fec: cmp             SP, x16
    //     0xf41ff0: b.ls            #0xf42024
    // 0xf41ff4: ldr             x0, [fp, #0x10]
    // 0xf41ff8: r2 = Null
    //     0xf41ff8: mov             x2, NULL
    // 0xf41ffc: r1 = Null
    //     0xf41ffc: mov             x1, NULL
    // 0xf42000: r8 = Map<String, dynamic>
    //     0xf42000: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf42004: r3 = Null
    //     0xf42004: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dce8] Null
    //     0xf42008: ldr             x3, [x3, #0xce8]
    // 0xf4200c: r0 = Map<String, dynamic>()
    //     0xf4200c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf42010: ldr             x1, [fp, #0x10]
    // 0xf42014: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf42014: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf42018: LeaveFrame
    //     0xf42018: mov             SP, fp
    //     0xf4201c: ldp             fp, lr, [SP], #0x10
    // 0xf42020: ret
    //     0xf42020: ret             
    // 0xf42024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42028: b               #0xf41ff4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf4202c, size: 0x4c
    // 0xf4202c: EnterFrame
    //     0xf4202c: stp             fp, lr, [SP, #-0x10]!
    //     0xf42030: mov             fp, SP
    // 0xf42034: CheckStackOverflow
    //     0xf42034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42038: cmp             SP, x16
    //     0xf4203c: b.ls            #0xf42070
    // 0xf42040: ldr             x0, [fp, #0x10]
    // 0xf42044: r2 = Null
    //     0xf42044: mov             x2, NULL
    // 0xf42048: r1 = Null
    //     0xf42048: mov             x1, NULL
    // 0xf4204c: r8 = Map<String, dynamic>
    //     0xf4204c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0xf42050: r3 = Null
    //     0xf42050: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dcf8] Null
    //     0xf42054: ldr             x3, [x3, #0xcf8]
    // 0xf42058: r0 = Map<String, dynamic>()
    //     0xf42058: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0xf4205c: ldr             x1, [fp, #0x10]
    // 0xf42060: r0 = _$LocalizationMessageResponseFromJson()
    //     0xf42060: bl              #0x4e0888  ; [package:common_services_data/src/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0xf42064: LeaveFrame
    //     0xf42064: mov             SP, fp
    //     0xf42068: ldp             fp, lr, [SP], #0x10
    // 0xf4206c: ret
    //     0xf4206c: ret             
    // 0xf42070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42074: b               #0xf42040
  }
}

// class id: 18464, size: 0x50, field offset: 0x10
class SubscriptionResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc1b08, size: 0x1c4
    // 0xfc1b08: EnterFrame
    //     0xfc1b08: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1b0c: mov             fp, SP
    // 0xfc1b10: AllocStack(0x60)
    //     0xfc1b10: sub             SP, SP, #0x60
    // 0xfc1b14: SetupParameters(SubscriptionResponse this /* r1 => r0, fp-0x18 */)
    //     0xfc1b14: mov             x0, x1
    //     0xfc1b18: stur            x1, [fp, #-0x18]
    // 0xfc1b1c: CheckStackOverflow
    //     0xfc1b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1b20: cmp             SP, x16
    //     0xfc1b24: b.ls            #0xfc1cc4
    // 0xfc1b28: LoadField: r3 = r0->field_f
    //     0xfc1b28: ldur            x3, [x0, #0xf]
    // 0xfc1b2c: stur            x3, [fp, #-0x10]
    // 0xfc1b30: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfc1b30: ldur            x4, [x0, #0x17]
    // 0xfc1b34: stur            x4, [fp, #-8]
    // 0xfc1b38: r1 = Function '<anonymous closure>':.
    //     0xfc1b38: add             x1, PP, #0x80, lsl #12  ; [pp+0x805a0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1b3c: ldr             x1, [x1, #0x5a0]
    // 0xfc1b40: r2 = Null
    //     0xfc1b40: mov             x2, NULL
    // 0xfc1b44: r0 = AllocateClosure()
    //     0xfc1b44: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1b48: r16 = <LocalizationMessage>
    //     0xfc1b48: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1b4c: ldr             x16, [x16, #0x1a0]
    // 0xfc1b50: ldur            lr, [fp, #-8]
    // 0xfc1b54: stp             lr, x16, [SP, #8]
    // 0xfc1b58: str             x0, [SP]
    // 0xfc1b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1b5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1b60: r0 = map()
    //     0xfc1b60: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1b64: r1 = LoadClassIdInstr(r0)
    //     0xfc1b64: ldur            x1, [x0, #-1]
    //     0xfc1b68: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1b6c: mov             x16, x0
    // 0xfc1b70: mov             x0, x1
    // 0xfc1b74: mov             x1, x16
    // 0xfc1b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1b78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1b7c: mov             lr, x0
    // 0xfc1b80: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1b84: blr             lr
    // 0xfc1b88: mov             x3, x0
    // 0xfc1b8c: ldur            x0, [fp, #-0x18]
    // 0xfc1b90: stur            x3, [fp, #-0x28]
    // 0xfc1b94: LoadField: r4 = r0->field_1f
    //     0xfc1b94: ldur            x4, [x0, #0x1f]
    // 0xfc1b98: stur            x4, [fp, #-0x20]
    // 0xfc1b9c: LoadField: r5 = r0->field_27
    //     0xfc1b9c: ldur            x5, [x0, #0x27]
    // 0xfc1ba0: stur            x5, [fp, #-8]
    // 0xfc1ba4: r1 = Function '<anonymous closure>':.
    //     0xfc1ba4: add             x1, PP, #0x80, lsl #12  ; [pp+0x805a8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1ba8: ldr             x1, [x1, #0x5a8]
    // 0xfc1bac: r2 = Null
    //     0xfc1bac: mov             x2, NULL
    // 0xfc1bb0: r0 = AllocateClosure()
    //     0xfc1bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1bb4: r16 = <LocalizationMessage>
    //     0xfc1bb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1bb8: ldr             x16, [x16, #0x1a0]
    // 0xfc1bbc: ldur            lr, [fp, #-8]
    // 0xfc1bc0: stp             lr, x16, [SP, #8]
    // 0xfc1bc4: str             x0, [SP]
    // 0xfc1bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1bcc: r0 = map()
    //     0xfc1bcc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1bd0: r1 = LoadClassIdInstr(r0)
    //     0xfc1bd0: ldur            x1, [x0, #-1]
    //     0xfc1bd4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1bd8: mov             x16, x0
    // 0xfc1bdc: mov             x0, x1
    // 0xfc1be0: mov             x1, x16
    // 0xfc1be4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1be4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1be8: mov             lr, x0
    // 0xfc1bec: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1bf0: blr             lr
    // 0xfc1bf4: mov             x3, x0
    // 0xfc1bf8: ldur            x0, [fp, #-0x18]
    // 0xfc1bfc: stur            x3, [fp, #-0x48]
    // 0xfc1c00: LoadField: r4 = r0->field_2f
    //     0xfc1c00: ldur            x4, [x0, #0x2f]
    // 0xfc1c04: stur            x4, [fp, #-0x40]
    // 0xfc1c08: LoadField: r5 = r0->field_37
    //     0xfc1c08: ldur            x5, [x0, #0x37]
    // 0xfc1c0c: stur            x5, [fp, #-0x38]
    // 0xfc1c10: LoadField: r6 = r0->field_3f
    //     0xfc1c10: ldur            x6, [x0, #0x3f]
    // 0xfc1c14: stur            x6, [fp, #-0x30]
    // 0xfc1c18: LoadField: r7 = r0->field_47
    //     0xfc1c18: ldur            x7, [x0, #0x47]
    // 0xfc1c1c: stur            x7, [fp, #-8]
    // 0xfc1c20: r1 = Function '<anonymous closure>':.
    //     0xfc1c20: add             x1, PP, #0x80, lsl #12  ; [pp+0x805b0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1c24: ldr             x1, [x1, #0x5b0]
    // 0xfc1c28: r2 = Null
    //     0xfc1c28: mov             x2, NULL
    // 0xfc1c2c: r0 = AllocateClosure()
    //     0xfc1c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1c30: r16 = <LocalizationMessage>
    //     0xfc1c30: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1c34: ldr             x16, [x16, #0x1a0]
    // 0xfc1c38: ldur            lr, [fp, #-8]
    // 0xfc1c3c: stp             lr, x16, [SP, #8]
    // 0xfc1c40: str             x0, [SP]
    // 0xfc1c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1c44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1c48: r0 = map()
    //     0xfc1c48: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1c4c: r1 = LoadClassIdInstr(r0)
    //     0xfc1c4c: ldur            x1, [x0, #-1]
    //     0xfc1c50: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1c54: mov             x16, x0
    // 0xfc1c58: mov             x0, x1
    // 0xfc1c5c: mov             x1, x16
    // 0xfc1c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1c60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1c64: mov             lr, x0
    // 0xfc1c68: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1c6c: blr             lr
    // 0xfc1c70: stur            x0, [fp, #-8]
    // 0xfc1c74: r0 = Subscription()
    //     0xfc1c74: bl              #0xbc836c  ; AllocateSubscriptionStub -> Subscription (size=0x48)
    // 0xfc1c78: ldur            x1, [fp, #-0x10]
    // 0xfc1c7c: StoreField: r0->field_7 = r1
    //     0xfc1c7c: stur            x1, [x0, #7]
    // 0xfc1c80: ldur            x1, [fp, #-0x28]
    // 0xfc1c84: StoreField: r0->field_f = r1
    //     0xfc1c84: stur            x1, [x0, #0xf]
    // 0xfc1c88: ldur            x1, [fp, #-0x20]
    // 0xfc1c8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc1c8c: stur            x1, [x0, #0x17]
    // 0xfc1c90: ldur            x1, [fp, #-0x48]
    // 0xfc1c94: StoreField: r0->field_1f = r1
    //     0xfc1c94: stur            x1, [x0, #0x1f]
    // 0xfc1c98: ldur            x1, [fp, #-0x40]
    // 0xfc1c9c: StoreField: r0->field_27 = r1
    //     0xfc1c9c: stur            x1, [x0, #0x27]
    // 0xfc1ca0: ldur            x1, [fp, #-0x38]
    // 0xfc1ca4: StoreField: r0->field_2f = r1
    //     0xfc1ca4: stur            x1, [x0, #0x2f]
    // 0xfc1ca8: ldur            x1, [fp, #-0x30]
    // 0xfc1cac: StoreField: r0->field_37 = r1
    //     0xfc1cac: stur            x1, [x0, #0x37]
    // 0xfc1cb0: ldur            x1, [fp, #-8]
    // 0xfc1cb4: StoreField: r0->field_3f = r1
    //     0xfc1cb4: stur            x1, [x0, #0x3f]
    // 0xfc1cb8: LeaveFrame
    //     0xfc1cb8: mov             SP, fp
    //     0xfc1cbc: ldp             fp, lr, [SP], #0x10
    // 0xfc1cc0: ret
    //     0xfc1cc0: ret             
    // 0xfc1cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1cc8: b               #0xfc1b28
  }
}

// class id: 18465, size: 0x20, field offset: 0x10
class SubscriptionListResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc1a38, size: 0x94
    // 0xfc1a38: EnterFrame
    //     0xfc1a38: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1a3c: mov             fp, SP
    // 0xfc1a40: AllocStack(0x20)
    //     0xfc1a40: sub             SP, SP, #0x20
    // 0xfc1a44: CheckStackOverflow
    //     0xfc1a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1a48: cmp             SP, x16
    //     0xfc1a4c: b.ls            #0xfc1ac4
    // 0xfc1a50: LoadField: r0 = r1->field_f
    //     0xfc1a50: ldur            x0, [x1, #0xf]
    // 0xfc1a54: stur            x0, [fp, #-8]
    // 0xfc1a58: r1 = Function '<anonymous closure>':.
    //     0xfc1a58: add             x1, PP, #0x80, lsl #12  ; [pp+0x80590] AnonymousClosure: (0xfc1ad8), in [package:subscriptions_data/src/data/models/models.dart] SubscriptionListResponse::toEntity (0xfc1a38)
    //     0xfc1a5c: ldr             x1, [x1, #0x590]
    // 0xfc1a60: r2 = Null
    //     0xfc1a60: mov             x2, NULL
    // 0xfc1a64: r0 = AllocateClosure()
    //     0xfc1a64: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1a68: r16 = <Subscription>
    //     0xfc1a68: add             x16, PP, #0x80, lsl #12  ; [pp+0x80598] TypeArguments: <Subscription>
    //     0xfc1a6c: ldr             x16, [x16, #0x598]
    // 0xfc1a70: ldur            lr, [fp, #-8]
    // 0xfc1a74: stp             lr, x16, [SP, #8]
    // 0xfc1a78: str             x0, [SP]
    // 0xfc1a7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1a7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1a80: r0 = map()
    //     0xfc1a80: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1a84: r1 = LoadClassIdInstr(r0)
    //     0xfc1a84: ldur            x1, [x0, #-1]
    //     0xfc1a88: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1a8c: mov             x16, x0
    // 0xfc1a90: mov             x0, x1
    // 0xfc1a94: mov             x1, x16
    // 0xfc1a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1a98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1a9c: mov             lr, x0
    // 0xfc1aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1aa4: blr             lr
    // 0xfc1aa8: stur            x0, [fp, #-8]
    // 0xfc1aac: r0 = SubscriptionList()
    //     0xfc1aac: bl              #0xfc1acc  ; AllocateSubscriptionListStub -> SubscriptionList (size=0x10)
    // 0xfc1ab0: ldur            x1, [fp, #-8]
    // 0xfc1ab4: StoreField: r0->field_7 = r1
    //     0xfc1ab4: stur            x1, [x0, #7]
    // 0xfc1ab8: LeaveFrame
    //     0xfc1ab8: mov             SP, fp
    //     0xfc1abc: ldp             fp, lr, [SP], #0x10
    // 0xfc1ac0: ret
    //     0xfc1ac0: ret             
    // 0xfc1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1ac8: b               #0xfc1a50
  }
  [closure] Subscription <anonymous closure>(dynamic, SubscriptionResponse) {
    // ** addr: 0xfc1ad8, size: 0x30
    // 0xfc1ad8: EnterFrame
    //     0xfc1ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1adc: mov             fp, SP
    // 0xfc1ae0: CheckStackOverflow
    //     0xfc1ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1ae4: cmp             SP, x16
    //     0xfc1ae8: b.ls            #0xfc1b00
    // 0xfc1aec: ldr             x1, [fp, #0x10]
    // 0xfc1af0: r0 = toEntity()
    //     0xfc1af0: bl              #0xfc1b08  ; [package:subscriptions_data/src/data/models/models.dart] SubscriptionResponse::toEntity
    // 0xfc1af4: LeaveFrame
    //     0xfc1af4: mov             SP, fp
    //     0xfc1af8: ldp             fp, lr, [SP], #0x10
    // 0xfc1afc: ret
    //     0xfc1afc: ret             
    // 0xfc1b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1b04: b               #0xfc1aec
  }
}

// class id: 18466, size: 0xb0, field offset: 0x10
class SubscriptionDetailsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc10c4, size: 0x968
    // 0xfc10c4: EnterFrame
    //     0xfc10c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc10c8: mov             fp, SP
    // 0xfc10cc: AllocStack(0xc0)
    //     0xfc10cc: sub             SP, SP, #0xc0
    // 0xfc10d0: SetupParameters(SubscriptionDetailsResponse this /* r1 => r0, fp-0x10 */)
    //     0xfc10d0: mov             x0, x1
    //     0xfc10d4: stur            x1, [fp, #-0x10]
    // 0xfc10d8: CheckStackOverflow
    //     0xfc10d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc10dc: cmp             SP, x16
    //     0xfc10e0: b.ls            #0xfc1a24
    // 0xfc10e4: LoadField: r3 = r0->field_f
    //     0xfc10e4: ldur            x3, [x0, #0xf]
    // 0xfc10e8: stur            x3, [fp, #-8]
    // 0xfc10ec: cmp             x3, NULL
    // 0xfc10f0: b.ne            #0xfc10fc
    // 0xfc10f4: r0 = Null
    //     0xfc10f4: mov             x0, NULL
    // 0xfc10f8: b               #0xfc114c
    // 0xfc10fc: r1 = Function '<anonymous closure>':.
    //     0xfc10fc: add             x1, PP, #0x80, lsl #12  ; [pp+0x804e8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1100: ldr             x1, [x1, #0x4e8]
    // 0xfc1104: r2 = Null
    //     0xfc1104: mov             x2, NULL
    // 0xfc1108: r0 = AllocateClosure()
    //     0xfc1108: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc110c: r16 = <LocalizationMessage>
    //     0xfc110c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1110: ldr             x16, [x16, #0x1a0]
    // 0xfc1114: ldur            lr, [fp, #-8]
    // 0xfc1118: stp             lr, x16, [SP, #8]
    // 0xfc111c: str             x0, [SP]
    // 0xfc1120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1124: r0 = map()
    //     0xfc1124: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1128: r1 = LoadClassIdInstr(r0)
    //     0xfc1128: ldur            x1, [x0, #-1]
    //     0xfc112c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1130: mov             x16, x0
    // 0xfc1134: mov             x0, x1
    // 0xfc1138: mov             x1, x16
    // 0xfc113c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc113c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1140: mov             lr, x0
    // 0xfc1144: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1148: blr             lr
    // 0xfc114c: cmp             x0, NULL
    // 0xfc1150: b.ne            #0xfc116c
    // 0xfc1154: r1 = <LocalizationMessage>
    //     0xfc1154: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1158: ldr             x1, [x1, #0x1a0]
    // 0xfc115c: r2 = 0
    //     0xfc115c: movz            x2, #0
    // 0xfc1160: r0 = _GrowableList()
    //     0xfc1160: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1164: mov             x3, x0
    // 0xfc1168: b               #0xfc1170
    // 0xfc116c: mov             x3, x0
    // 0xfc1170: ldur            x0, [fp, #-0x10]
    // 0xfc1174: stur            x3, [fp, #-0x20]
    // 0xfc1178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc1178: ldur            x1, [x0, #0x17]
    // 0xfc117c: cmp             x1, NULL
    // 0xfc1180: b.ne            #0xfc118c
    // 0xfc1184: r4 = ""
    //     0xfc1184: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc1188: b               #0xfc1190
    // 0xfc118c: mov             x4, x1
    // 0xfc1190: stur            x4, [fp, #-0x18]
    // 0xfc1194: LoadField: r5 = r0->field_1f
    //     0xfc1194: ldur            x5, [x0, #0x1f]
    // 0xfc1198: stur            x5, [fp, #-8]
    // 0xfc119c: cmp             x5, NULL
    // 0xfc11a0: b.ne            #0xfc11ac
    // 0xfc11a4: r0 = Null
    //     0xfc11a4: mov             x0, NULL
    // 0xfc11a8: b               #0xfc11fc
    // 0xfc11ac: r1 = Function '<anonymous closure>':.
    //     0xfc11ac: add             x1, PP, #0x80, lsl #12  ; [pp+0x804f0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc11b0: ldr             x1, [x1, #0x4f0]
    // 0xfc11b4: r2 = Null
    //     0xfc11b4: mov             x2, NULL
    // 0xfc11b8: r0 = AllocateClosure()
    //     0xfc11b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc11bc: r16 = <LocalizationMessage>
    //     0xfc11bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc11c0: ldr             x16, [x16, #0x1a0]
    // 0xfc11c4: ldur            lr, [fp, #-8]
    // 0xfc11c8: stp             lr, x16, [SP, #8]
    // 0xfc11cc: str             x0, [SP]
    // 0xfc11d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc11d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc11d4: r0 = map()
    //     0xfc11d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc11d8: r1 = LoadClassIdInstr(r0)
    //     0xfc11d8: ldur            x1, [x0, #-1]
    //     0xfc11dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc11e0: mov             x16, x0
    // 0xfc11e4: mov             x0, x1
    // 0xfc11e8: mov             x1, x16
    // 0xfc11ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc11ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc11f0: mov             lr, x0
    // 0xfc11f4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc11f8: blr             lr
    // 0xfc11fc: cmp             x0, NULL
    // 0xfc1200: b.ne            #0xfc121c
    // 0xfc1204: r1 = <LocalizationMessage>
    //     0xfc1204: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1208: ldr             x1, [x1, #0x1a0]
    // 0xfc120c: r2 = 0
    //     0xfc120c: movz            x2, #0
    // 0xfc1210: r0 = _GrowableList()
    //     0xfc1210: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1214: mov             x3, x0
    // 0xfc1218: b               #0xfc1220
    // 0xfc121c: mov             x3, x0
    // 0xfc1220: ldur            x0, [fp, #-0x10]
    // 0xfc1224: stur            x3, [fp, #-0x30]
    // 0xfc1228: LoadField: r1 = r0->field_27
    //     0xfc1228: ldur            x1, [x0, #0x27]
    // 0xfc122c: cmp             x1, NULL
    // 0xfc1230: b.ne            #0xfc123c
    // 0xfc1234: r4 = ""
    //     0xfc1234: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc1238: b               #0xfc1240
    // 0xfc123c: mov             x4, x1
    // 0xfc1240: stur            x4, [fp, #-0x28]
    // 0xfc1244: LoadField: r5 = r0->field_2f
    //     0xfc1244: ldur            x5, [x0, #0x2f]
    // 0xfc1248: stur            x5, [fp, #-8]
    // 0xfc124c: cmp             x5, NULL
    // 0xfc1250: b.ne            #0xfc125c
    // 0xfc1254: r0 = Null
    //     0xfc1254: mov             x0, NULL
    // 0xfc1258: b               #0xfc12ac
    // 0xfc125c: r1 = Function '<anonymous closure>':.
    //     0xfc125c: add             x1, PP, #0x80, lsl #12  ; [pp+0x804f8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1260: ldr             x1, [x1, #0x4f8]
    // 0xfc1264: r2 = Null
    //     0xfc1264: mov             x2, NULL
    // 0xfc1268: r0 = AllocateClosure()
    //     0xfc1268: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc126c: r16 = <LocalizationMessage>
    //     0xfc126c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1270: ldr             x16, [x16, #0x1a0]
    // 0xfc1274: ldur            lr, [fp, #-8]
    // 0xfc1278: stp             lr, x16, [SP, #8]
    // 0xfc127c: str             x0, [SP]
    // 0xfc1280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1280: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1284: r0 = map()
    //     0xfc1284: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1288: r1 = LoadClassIdInstr(r0)
    //     0xfc1288: ldur            x1, [x0, #-1]
    //     0xfc128c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1290: mov             x16, x0
    // 0xfc1294: mov             x0, x1
    // 0xfc1298: mov             x1, x16
    // 0xfc129c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc129c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc12a0: mov             lr, x0
    // 0xfc12a4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc12a8: blr             lr
    // 0xfc12ac: cmp             x0, NULL
    // 0xfc12b0: b.ne            #0xfc12cc
    // 0xfc12b4: r1 = <LocalizationMessage>
    //     0xfc12b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc12b8: ldr             x1, [x1, #0x1a0]
    // 0xfc12bc: r2 = 0
    //     0xfc12bc: movz            x2, #0
    // 0xfc12c0: r0 = _GrowableList()
    //     0xfc12c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc12c4: mov             x3, x0
    // 0xfc12c8: b               #0xfc12d0
    // 0xfc12cc: mov             x3, x0
    // 0xfc12d0: ldur            x0, [fp, #-0x10]
    // 0xfc12d4: stur            x3, [fp, #-0x38]
    // 0xfc12d8: LoadField: r4 = r0->field_37
    //     0xfc12d8: ldur            x4, [x0, #0x37]
    // 0xfc12dc: stur            x4, [fp, #-8]
    // 0xfc12e0: cmp             x4, NULL
    // 0xfc12e4: b.ne            #0xfc12f0
    // 0xfc12e8: r0 = Null
    //     0xfc12e8: mov             x0, NULL
    // 0xfc12ec: b               #0xfc1340
    // 0xfc12f0: r1 = Function '<anonymous closure>':.
    //     0xfc12f0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80500] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc12f4: ldr             x1, [x1, #0x500]
    // 0xfc12f8: r2 = Null
    //     0xfc12f8: mov             x2, NULL
    // 0xfc12fc: r0 = AllocateClosure()
    //     0xfc12fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1300: r16 = <LocalizationMessage>
    //     0xfc1300: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1304: ldr             x16, [x16, #0x1a0]
    // 0xfc1308: ldur            lr, [fp, #-8]
    // 0xfc130c: stp             lr, x16, [SP, #8]
    // 0xfc1310: str             x0, [SP]
    // 0xfc1314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1314: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1318: r0 = map()
    //     0xfc1318: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc131c: r1 = LoadClassIdInstr(r0)
    //     0xfc131c: ldur            x1, [x0, #-1]
    //     0xfc1320: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1324: mov             x16, x0
    // 0xfc1328: mov             x0, x1
    // 0xfc132c: mov             x1, x16
    // 0xfc1330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1334: mov             lr, x0
    // 0xfc1338: ldr             lr, [x21, lr, lsl #3]
    // 0xfc133c: blr             lr
    // 0xfc1340: cmp             x0, NULL
    // 0xfc1344: b.ne            #0xfc1360
    // 0xfc1348: r1 = <LocalizationMessage>
    //     0xfc1348: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc134c: ldr             x1, [x1, #0x1a0]
    // 0xfc1350: r2 = 0
    //     0xfc1350: movz            x2, #0
    // 0xfc1354: r0 = _GrowableList()
    //     0xfc1354: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1358: mov             x3, x0
    // 0xfc135c: b               #0xfc1364
    // 0xfc1360: mov             x3, x0
    // 0xfc1364: ldur            x0, [fp, #-0x10]
    // 0xfc1368: stur            x3, [fp, #-0x40]
    // 0xfc136c: LoadField: r4 = r0->field_3f
    //     0xfc136c: ldur            x4, [x0, #0x3f]
    // 0xfc1370: stur            x4, [fp, #-8]
    // 0xfc1374: cmp             x4, NULL
    // 0xfc1378: b.ne            #0xfc1384
    // 0xfc137c: r0 = Null
    //     0xfc137c: mov             x0, NULL
    // 0xfc1380: b               #0xfc13d4
    // 0xfc1384: r1 = Function '<anonymous closure>':.
    //     0xfc1384: add             x1, PP, #0x80, lsl #12  ; [pp+0x80508] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1388: ldr             x1, [x1, #0x508]
    // 0xfc138c: r2 = Null
    //     0xfc138c: mov             x2, NULL
    // 0xfc1390: r0 = AllocateClosure()
    //     0xfc1390: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1394: r16 = <LocalizationMessage>
    //     0xfc1394: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1398: ldr             x16, [x16, #0x1a0]
    // 0xfc139c: ldur            lr, [fp, #-8]
    // 0xfc13a0: stp             lr, x16, [SP, #8]
    // 0xfc13a4: str             x0, [SP]
    // 0xfc13a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc13a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc13ac: r0 = map()
    //     0xfc13ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc13b0: r1 = LoadClassIdInstr(r0)
    //     0xfc13b0: ldur            x1, [x0, #-1]
    //     0xfc13b4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc13b8: mov             x16, x0
    // 0xfc13bc: mov             x0, x1
    // 0xfc13c0: mov             x1, x16
    // 0xfc13c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc13c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc13c8: mov             lr, x0
    // 0xfc13cc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc13d0: blr             lr
    // 0xfc13d4: cmp             x0, NULL
    // 0xfc13d8: b.ne            #0xfc13f4
    // 0xfc13dc: r1 = <LocalizationMessage>
    //     0xfc13dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc13e0: ldr             x1, [x1, #0x1a0]
    // 0xfc13e4: r2 = 0
    //     0xfc13e4: movz            x2, #0
    // 0xfc13e8: r0 = _GrowableList()
    //     0xfc13e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc13ec: mov             x3, x0
    // 0xfc13f0: b               #0xfc13f8
    // 0xfc13f4: mov             x3, x0
    // 0xfc13f8: ldur            x0, [fp, #-0x10]
    // 0xfc13fc: stur            x3, [fp, #-0x48]
    // 0xfc1400: LoadField: r4 = r0->field_47
    //     0xfc1400: ldur            x4, [x0, #0x47]
    // 0xfc1404: stur            x4, [fp, #-8]
    // 0xfc1408: cmp             x4, NULL
    // 0xfc140c: b.ne            #0xfc1418
    // 0xfc1410: r0 = Null
    //     0xfc1410: mov             x0, NULL
    // 0xfc1414: b               #0xfc1468
    // 0xfc1418: r1 = Function '<anonymous closure>':.
    //     0xfc1418: add             x1, PP, #0x80, lsl #12  ; [pp+0x80510] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc141c: ldr             x1, [x1, #0x510]
    // 0xfc1420: r2 = Null
    //     0xfc1420: mov             x2, NULL
    // 0xfc1424: r0 = AllocateClosure()
    //     0xfc1424: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1428: r16 = <LocalizationMessage>
    //     0xfc1428: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc142c: ldr             x16, [x16, #0x1a0]
    // 0xfc1430: ldur            lr, [fp, #-8]
    // 0xfc1434: stp             lr, x16, [SP, #8]
    // 0xfc1438: str             x0, [SP]
    // 0xfc143c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc143c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1440: r0 = map()
    //     0xfc1440: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1444: r1 = LoadClassIdInstr(r0)
    //     0xfc1444: ldur            x1, [x0, #-1]
    //     0xfc1448: ubfx            x1, x1, #0xc, #0x14
    // 0xfc144c: mov             x16, x0
    // 0xfc1450: mov             x0, x1
    // 0xfc1454: mov             x1, x16
    // 0xfc1458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc145c: mov             lr, x0
    // 0xfc1460: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1464: blr             lr
    // 0xfc1468: cmp             x0, NULL
    // 0xfc146c: b.ne            #0xfc1488
    // 0xfc1470: r1 = <LocalizationMessage>
    //     0xfc1470: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1474: ldr             x1, [x1, #0x1a0]
    // 0xfc1478: r2 = 0
    //     0xfc1478: movz            x2, #0
    // 0xfc147c: r0 = _GrowableList()
    //     0xfc147c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1480: mov             x3, x0
    // 0xfc1484: b               #0xfc148c
    // 0xfc1488: mov             x3, x0
    // 0xfc148c: ldur            x0, [fp, #-0x10]
    // 0xfc1490: stur            x3, [fp, #-0x50]
    // 0xfc1494: LoadField: r4 = r0->field_4f
    //     0xfc1494: ldur            x4, [x0, #0x4f]
    // 0xfc1498: stur            x4, [fp, #-8]
    // 0xfc149c: cmp             x4, NULL
    // 0xfc14a0: b.ne            #0xfc14ac
    // 0xfc14a4: r0 = Null
    //     0xfc14a4: mov             x0, NULL
    // 0xfc14a8: b               #0xfc14fc
    // 0xfc14ac: r1 = Function '<anonymous closure>':.
    //     0xfc14ac: add             x1, PP, #0x80, lsl #12  ; [pp+0x80518] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc14b0: ldr             x1, [x1, #0x518]
    // 0xfc14b4: r2 = Null
    //     0xfc14b4: mov             x2, NULL
    // 0xfc14b8: r0 = AllocateClosure()
    //     0xfc14b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc14bc: r16 = <LocalizationMessage>
    //     0xfc14bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc14c0: ldr             x16, [x16, #0x1a0]
    // 0xfc14c4: ldur            lr, [fp, #-8]
    // 0xfc14c8: stp             lr, x16, [SP, #8]
    // 0xfc14cc: str             x0, [SP]
    // 0xfc14d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc14d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc14d4: r0 = map()
    //     0xfc14d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc14d8: r1 = LoadClassIdInstr(r0)
    //     0xfc14d8: ldur            x1, [x0, #-1]
    //     0xfc14dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfc14e0: mov             x16, x0
    // 0xfc14e4: mov             x0, x1
    // 0xfc14e8: mov             x1, x16
    // 0xfc14ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc14ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc14f0: mov             lr, x0
    // 0xfc14f4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc14f8: blr             lr
    // 0xfc14fc: cmp             x0, NULL
    // 0xfc1500: b.ne            #0xfc151c
    // 0xfc1504: r1 = <LocalizationMessage>
    //     0xfc1504: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1508: ldr             x1, [x1, #0x1a0]
    // 0xfc150c: r2 = 0
    //     0xfc150c: movz            x2, #0
    // 0xfc1510: r0 = _GrowableList()
    //     0xfc1510: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1514: mov             x3, x0
    // 0xfc1518: b               #0xfc1520
    // 0xfc151c: mov             x3, x0
    // 0xfc1520: ldur            x0, [fp, #-0x10]
    // 0xfc1524: stur            x3, [fp, #-0x60]
    // 0xfc1528: LoadField: r1 = r0->field_57
    //     0xfc1528: ldur            x1, [x0, #0x57]
    // 0xfc152c: cmp             x1, NULL
    // 0xfc1530: b.ne            #0xfc153c
    // 0xfc1534: r4 = ""
    //     0xfc1534: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc1538: b               #0xfc1540
    // 0xfc153c: mov             x4, x1
    // 0xfc1540: stur            x4, [fp, #-0x58]
    // 0xfc1544: LoadField: r5 = r0->field_5f
    //     0xfc1544: ldur            x5, [x0, #0x5f]
    // 0xfc1548: stur            x5, [fp, #-8]
    // 0xfc154c: cmp             x5, NULL
    // 0xfc1550: b.ne            #0xfc155c
    // 0xfc1554: r0 = Null
    //     0xfc1554: mov             x0, NULL
    // 0xfc1558: b               #0xfc15ac
    // 0xfc155c: r1 = Function '<anonymous closure>':.
    //     0xfc155c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80520] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1560: ldr             x1, [x1, #0x520]
    // 0xfc1564: r2 = Null
    //     0xfc1564: mov             x2, NULL
    // 0xfc1568: r0 = AllocateClosure()
    //     0xfc1568: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc156c: r16 = <LocalizationMessage>
    //     0xfc156c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1570: ldr             x16, [x16, #0x1a0]
    // 0xfc1574: ldur            lr, [fp, #-8]
    // 0xfc1578: stp             lr, x16, [SP, #8]
    // 0xfc157c: str             x0, [SP]
    // 0xfc1580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1580: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1584: r0 = map()
    //     0xfc1584: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1588: r1 = LoadClassIdInstr(r0)
    //     0xfc1588: ldur            x1, [x0, #-1]
    //     0xfc158c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1590: mov             x16, x0
    // 0xfc1594: mov             x0, x1
    // 0xfc1598: mov             x1, x16
    // 0xfc159c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc159c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc15a0: mov             lr, x0
    // 0xfc15a4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc15a8: blr             lr
    // 0xfc15ac: cmp             x0, NULL
    // 0xfc15b0: b.ne            #0xfc15cc
    // 0xfc15b4: r1 = <LocalizationMessage>
    //     0xfc15b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc15b8: ldr             x1, [x1, #0x1a0]
    // 0xfc15bc: r2 = 0
    //     0xfc15bc: movz            x2, #0
    // 0xfc15c0: r0 = _GrowableList()
    //     0xfc15c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc15c4: mov             x3, x0
    // 0xfc15c8: b               #0xfc15d0
    // 0xfc15cc: mov             x3, x0
    // 0xfc15d0: ldur            x0, [fp, #-0x10]
    // 0xfc15d4: stur            x3, [fp, #-0x70]
    // 0xfc15d8: LoadField: r1 = r0->field_67
    //     0xfc15d8: ldur            x1, [x0, #0x67]
    // 0xfc15dc: cmp             x1, NULL
    // 0xfc15e0: b.ne            #0xfc15ec
    // 0xfc15e4: r4 = ""
    //     0xfc15e4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc15e8: b               #0xfc15f0
    // 0xfc15ec: mov             x4, x1
    // 0xfc15f0: stur            x4, [fp, #-0x68]
    // 0xfc15f4: LoadField: r5 = r0->field_6f
    //     0xfc15f4: ldur            x5, [x0, #0x6f]
    // 0xfc15f8: stur            x5, [fp, #-8]
    // 0xfc15fc: cmp             x5, NULL
    // 0xfc1600: b.ne            #0xfc160c
    // 0xfc1604: r0 = Null
    //     0xfc1604: mov             x0, NULL
    // 0xfc1608: b               #0xfc165c
    // 0xfc160c: r1 = Function '<anonymous closure>':.
    //     0xfc160c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80528] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1610: ldr             x1, [x1, #0x528]
    // 0xfc1614: r2 = Null
    //     0xfc1614: mov             x2, NULL
    // 0xfc1618: r0 = AllocateClosure()
    //     0xfc1618: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc161c: r16 = <LocalizationMessage>
    //     0xfc161c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1620: ldr             x16, [x16, #0x1a0]
    // 0xfc1624: ldur            lr, [fp, #-8]
    // 0xfc1628: stp             lr, x16, [SP, #8]
    // 0xfc162c: str             x0, [SP]
    // 0xfc1630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1634: r0 = map()
    //     0xfc1634: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1638: r1 = LoadClassIdInstr(r0)
    //     0xfc1638: ldur            x1, [x0, #-1]
    //     0xfc163c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1640: mov             x16, x0
    // 0xfc1644: mov             x0, x1
    // 0xfc1648: mov             x1, x16
    // 0xfc164c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc164c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1650: mov             lr, x0
    // 0xfc1654: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1658: blr             lr
    // 0xfc165c: cmp             x0, NULL
    // 0xfc1660: b.ne            #0xfc167c
    // 0xfc1664: r1 = <LocalizationMessage>
    //     0xfc1664: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1668: ldr             x1, [x1, #0x1a0]
    // 0xfc166c: r2 = 0
    //     0xfc166c: movz            x2, #0
    // 0xfc1670: r0 = _GrowableList()
    //     0xfc1670: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1674: mov             x3, x0
    // 0xfc1678: b               #0xfc1680
    // 0xfc167c: mov             x3, x0
    // 0xfc1680: ldur            x0, [fp, #-0x10]
    // 0xfc1684: stur            x3, [fp, #-0x80]
    // 0xfc1688: LoadField: r1 = r0->field_77
    //     0xfc1688: ldur            x1, [x0, #0x77]
    // 0xfc168c: cmp             x1, NULL
    // 0xfc1690: b.ne            #0xfc169c
    // 0xfc1694: r4 = ""
    //     0xfc1694: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc1698: b               #0xfc16a0
    // 0xfc169c: mov             x4, x1
    // 0xfc16a0: stur            x4, [fp, #-0x78]
    // 0xfc16a4: LoadField: r5 = r0->field_7f
    //     0xfc16a4: ldur            x5, [x0, #0x7f]
    // 0xfc16a8: stur            x5, [fp, #-8]
    // 0xfc16ac: cmp             x5, NULL
    // 0xfc16b0: b.ne            #0xfc16bc
    // 0xfc16b4: r0 = Null
    //     0xfc16b4: mov             x0, NULL
    // 0xfc16b8: b               #0xfc170c
    // 0xfc16bc: r1 = Function '<anonymous closure>':.
    //     0xfc16bc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80530] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc16c0: ldr             x1, [x1, #0x530]
    // 0xfc16c4: r2 = Null
    //     0xfc16c4: mov             x2, NULL
    // 0xfc16c8: r0 = AllocateClosure()
    //     0xfc16c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc16cc: r16 = <LocalizationMessage>
    //     0xfc16cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc16d0: ldr             x16, [x16, #0x1a0]
    // 0xfc16d4: ldur            lr, [fp, #-8]
    // 0xfc16d8: stp             lr, x16, [SP, #8]
    // 0xfc16dc: str             x0, [SP]
    // 0xfc16e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc16e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc16e4: r0 = map()
    //     0xfc16e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc16e8: r1 = LoadClassIdInstr(r0)
    //     0xfc16e8: ldur            x1, [x0, #-1]
    //     0xfc16ec: ubfx            x1, x1, #0xc, #0x14
    // 0xfc16f0: mov             x16, x0
    // 0xfc16f4: mov             x0, x1
    // 0xfc16f8: mov             x1, x16
    // 0xfc16fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc16fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1700: mov             lr, x0
    // 0xfc1704: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1708: blr             lr
    // 0xfc170c: cmp             x0, NULL
    // 0xfc1710: b.ne            #0xfc172c
    // 0xfc1714: r1 = <LocalizationMessage>
    //     0xfc1714: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1718: ldr             x1, [x1, #0x1a0]
    // 0xfc171c: r2 = 0
    //     0xfc171c: movz            x2, #0
    // 0xfc1720: r0 = _GrowableList()
    //     0xfc1720: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1724: mov             x3, x0
    // 0xfc1728: b               #0xfc1730
    // 0xfc172c: mov             x3, x0
    // 0xfc1730: ldur            x0, [fp, #-0x10]
    // 0xfc1734: stur            x3, [fp, #-0x90]
    // 0xfc1738: LoadField: r1 = r0->field_87
    //     0xfc1738: ldur            x1, [x0, #0x87]
    // 0xfc173c: cmp             x1, NULL
    // 0xfc1740: b.ne            #0xfc174c
    // 0xfc1744: r4 = ""
    //     0xfc1744: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc1748: b               #0xfc1750
    // 0xfc174c: mov             x4, x1
    // 0xfc1750: stur            x4, [fp, #-0x88]
    // 0xfc1754: LoadField: r5 = r0->field_8f
    //     0xfc1754: ldur            x5, [x0, #0x8f]
    // 0xfc1758: stur            x5, [fp, #-8]
    // 0xfc175c: cmp             x5, NULL
    // 0xfc1760: b.ne            #0xfc176c
    // 0xfc1764: r0 = Null
    //     0xfc1764: mov             x0, NULL
    // 0xfc1768: b               #0xfc17bc
    // 0xfc176c: r1 = Function '<anonymous closure>':.
    //     0xfc176c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80538] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1770: ldr             x1, [x1, #0x538]
    // 0xfc1774: r2 = Null
    //     0xfc1774: mov             x2, NULL
    // 0xfc1778: r0 = AllocateClosure()
    //     0xfc1778: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc177c: r16 = <LocalizationMessage>
    //     0xfc177c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1780: ldr             x16, [x16, #0x1a0]
    // 0xfc1784: ldur            lr, [fp, #-8]
    // 0xfc1788: stp             lr, x16, [SP, #8]
    // 0xfc178c: str             x0, [SP]
    // 0xfc1790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1790: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1794: r0 = map()
    //     0xfc1794: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1798: r1 = LoadClassIdInstr(r0)
    //     0xfc1798: ldur            x1, [x0, #-1]
    //     0xfc179c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc17a0: mov             x16, x0
    // 0xfc17a4: mov             x0, x1
    // 0xfc17a8: mov             x1, x16
    // 0xfc17ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc17ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc17b0: mov             lr, x0
    // 0xfc17b4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc17b8: blr             lr
    // 0xfc17bc: cmp             x0, NULL
    // 0xfc17c0: b.ne            #0xfc17dc
    // 0xfc17c4: r1 = <LocalizationMessage>
    //     0xfc17c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc17c8: ldr             x1, [x1, #0x1a0]
    // 0xfc17cc: r2 = 0
    //     0xfc17cc: movz            x2, #0
    // 0xfc17d0: r0 = _GrowableList()
    //     0xfc17d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc17d4: mov             x3, x0
    // 0xfc17d8: b               #0xfc17e0
    // 0xfc17dc: mov             x3, x0
    // 0xfc17e0: ldur            x0, [fp, #-0x10]
    // 0xfc17e4: stur            x3, [fp, #-0x98]
    // 0xfc17e8: LoadField: r4 = r0->field_97
    //     0xfc17e8: ldur            x4, [x0, #0x97]
    // 0xfc17ec: stur            x4, [fp, #-8]
    // 0xfc17f0: cmp             x4, NULL
    // 0xfc17f4: b.ne            #0xfc1800
    // 0xfc17f8: r0 = Null
    //     0xfc17f8: mov             x0, NULL
    // 0xfc17fc: b               #0xfc1850
    // 0xfc1800: r1 = Function '<anonymous closure>':.
    //     0xfc1800: add             x1, PP, #0x80, lsl #12  ; [pp+0x80540] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1804: ldr             x1, [x1, #0x540]
    // 0xfc1808: r2 = Null
    //     0xfc1808: mov             x2, NULL
    // 0xfc180c: r0 = AllocateClosure()
    //     0xfc180c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc1810: r16 = <LocalizationMessage>
    //     0xfc1810: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1814: ldr             x16, [x16, #0x1a0]
    // 0xfc1818: ldur            lr, [fp, #-8]
    // 0xfc181c: stp             lr, x16, [SP, #8]
    // 0xfc1820: str             x0, [SP]
    // 0xfc1824: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1824: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1828: r0 = map()
    //     0xfc1828: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc182c: r1 = LoadClassIdInstr(r0)
    //     0xfc182c: ldur            x1, [x0, #-1]
    //     0xfc1830: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1834: mov             x16, x0
    // 0xfc1838: mov             x0, x1
    // 0xfc183c: mov             x1, x16
    // 0xfc1840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc1840: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1844: mov             lr, x0
    // 0xfc1848: ldr             lr, [x21, lr, lsl #3]
    // 0xfc184c: blr             lr
    // 0xfc1850: cmp             x0, NULL
    // 0xfc1854: b.ne            #0xfc1870
    // 0xfc1858: r1 = <LocalizationMessage>
    //     0xfc1858: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc185c: ldr             x1, [x1, #0x1a0]
    // 0xfc1860: r2 = 0
    //     0xfc1860: movz            x2, #0
    // 0xfc1864: r0 = _GrowableList()
    //     0xfc1864: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc1868: mov             x3, x0
    // 0xfc186c: b               #0xfc1874
    // 0xfc1870: mov             x3, x0
    // 0xfc1874: ldur            x0, [fp, #-0x10]
    // 0xfc1878: stur            x3, [fp, #-0xa0]
    // 0xfc187c: LoadField: r4 = r0->field_9f
    //     0xfc187c: ldur            x4, [x0, #0x9f]
    // 0xfc1880: stur            x4, [fp, #-8]
    // 0xfc1884: cmp             x4, NULL
    // 0xfc1888: b.ne            #0xfc1894
    // 0xfc188c: r0 = Null
    //     0xfc188c: mov             x0, NULL
    // 0xfc1890: b               #0xfc18e4
    // 0xfc1894: r1 = Function '<anonymous closure>':.
    //     0xfc1894: add             x1, PP, #0x80, lsl #12  ; [pp+0x80548] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1898: ldr             x1, [x1, #0x548]
    // 0xfc189c: r2 = Null
    //     0xfc189c: mov             x2, NULL
    // 0xfc18a0: r0 = AllocateClosure()
    //     0xfc18a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc18a4: r16 = <LocalizationMessage>
    //     0xfc18a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc18a8: ldr             x16, [x16, #0x1a0]
    // 0xfc18ac: ldur            lr, [fp, #-8]
    // 0xfc18b0: stp             lr, x16, [SP, #8]
    // 0xfc18b4: str             x0, [SP]
    // 0xfc18b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc18b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc18bc: r0 = map()
    //     0xfc18bc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc18c0: r1 = LoadClassIdInstr(r0)
    //     0xfc18c0: ldur            x1, [x0, #-1]
    //     0xfc18c4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc18c8: mov             x16, x0
    // 0xfc18cc: mov             x0, x1
    // 0xfc18d0: mov             x1, x16
    // 0xfc18d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc18d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc18d8: mov             lr, x0
    // 0xfc18dc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc18e0: blr             lr
    // 0xfc18e4: cmp             x0, NULL
    // 0xfc18e8: b.ne            #0xfc1904
    // 0xfc18ec: r1 = <LocalizationMessage>
    //     0xfc18ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc18f0: ldr             x1, [x1, #0x1a0]
    // 0xfc18f4: r2 = 0
    //     0xfc18f4: movz            x2, #0
    // 0xfc18f8: r0 = _GrowableList()
    //     0xfc18f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc18fc: mov             x1, x0
    // 0xfc1900: b               #0xfc1908
    // 0xfc1904: mov             x1, x0
    // 0xfc1908: ldur            x0, [fp, #-0x10]
    // 0xfc190c: stur            x1, [fp, #-0xa8]
    // 0xfc1910: LoadField: r2 = r0->field_a7
    //     0xfc1910: ldur            x2, [x0, #0xa7]
    // 0xfc1914: cmp             x2, NULL
    // 0xfc1918: b.ne            #0xfc1924
    // 0xfc191c: r25 = ""
    //     0xfc191c: ldr             x25, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc1920: b               #0xfc1928
    // 0xfc1924: mov             x25, x2
    // 0xfc1928: ldur            x23, [fp, #-0x20]
    // 0xfc192c: ldur            x24, [fp, #-0x18]
    // 0xfc1930: ldur            x19, [fp, #-0x30]
    // 0xfc1934: ldur            x20, [fp, #-0x28]
    // 0xfc1938: ldur            x14, [fp, #-0x38]
    // 0xfc193c: ldur            x13, [fp, #-0x40]
    // 0xfc1940: ldur            x12, [fp, #-0x48]
    // 0xfc1944: ldur            x11, [fp, #-0x50]
    // 0xfc1948: ldur            x9, [fp, #-0x60]
    // 0xfc194c: ldur            x10, [fp, #-0x58]
    // 0xfc1950: ldur            x7, [fp, #-0x70]
    // 0xfc1954: ldur            x8, [fp, #-0x68]
    // 0xfc1958: ldur            x5, [fp, #-0x80]
    // 0xfc195c: ldur            x6, [fp, #-0x78]
    // 0xfc1960: ldur            x3, [fp, #-0x90]
    // 0xfc1964: ldur            x4, [fp, #-0x88]
    // 0xfc1968: ldur            x2, [fp, #-0x98]
    // 0xfc196c: ldur            x0, [fp, #-0xa0]
    // 0xfc1970: stur            x25, [fp, #-8]
    // 0xfc1974: r0 = SubscriptionDetails()
    //     0xfc1974: bl              #0xfc1a2c  ; AllocateSubscriptionDetailsStub -> SubscriptionDetails (size=0xa8)
    // 0xfc1978: ldur            x1, [fp, #-0x20]
    // 0xfc197c: StoreField: r0->field_7 = r1
    //     0xfc197c: stur            x1, [x0, #7]
    // 0xfc1980: ldur            x1, [fp, #-0x18]
    // 0xfc1984: StoreField: r0->field_f = r1
    //     0xfc1984: stur            x1, [x0, #0xf]
    // 0xfc1988: ldur            x1, [fp, #-0x30]
    // 0xfc198c: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc198c: stur            x1, [x0, #0x17]
    // 0xfc1990: ldur            x1, [fp, #-0x28]
    // 0xfc1994: StoreField: r0->field_1f = r1
    //     0xfc1994: stur            x1, [x0, #0x1f]
    // 0xfc1998: ldur            x1, [fp, #-0x38]
    // 0xfc199c: StoreField: r0->field_27 = r1
    //     0xfc199c: stur            x1, [x0, #0x27]
    // 0xfc19a0: ldur            x1, [fp, #-0x40]
    // 0xfc19a4: StoreField: r0->field_2f = r1
    //     0xfc19a4: stur            x1, [x0, #0x2f]
    // 0xfc19a8: ldur            x1, [fp, #-0x48]
    // 0xfc19ac: StoreField: r0->field_37 = r1
    //     0xfc19ac: stur            x1, [x0, #0x37]
    // 0xfc19b0: ldur            x1, [fp, #-0x50]
    // 0xfc19b4: StoreField: r0->field_3f = r1
    //     0xfc19b4: stur            x1, [x0, #0x3f]
    // 0xfc19b8: ldur            x1, [fp, #-0x60]
    // 0xfc19bc: StoreField: r0->field_47 = r1
    //     0xfc19bc: stur            x1, [x0, #0x47]
    // 0xfc19c0: ldur            x1, [fp, #-0x58]
    // 0xfc19c4: StoreField: r0->field_4f = r1
    //     0xfc19c4: stur            x1, [x0, #0x4f]
    // 0xfc19c8: ldur            x1, [fp, #-0x70]
    // 0xfc19cc: StoreField: r0->field_57 = r1
    //     0xfc19cc: stur            x1, [x0, #0x57]
    // 0xfc19d0: ldur            x1, [fp, #-0x68]
    // 0xfc19d4: StoreField: r0->field_5f = r1
    //     0xfc19d4: stur            x1, [x0, #0x5f]
    // 0xfc19d8: ldur            x1, [fp, #-0x80]
    // 0xfc19dc: StoreField: r0->field_67 = r1
    //     0xfc19dc: stur            x1, [x0, #0x67]
    // 0xfc19e0: ldur            x1, [fp, #-0x78]
    // 0xfc19e4: StoreField: r0->field_6f = r1
    //     0xfc19e4: stur            x1, [x0, #0x6f]
    // 0xfc19e8: ldur            x1, [fp, #-0x90]
    // 0xfc19ec: StoreField: r0->field_77 = r1
    //     0xfc19ec: stur            x1, [x0, #0x77]
    // 0xfc19f0: ldur            x1, [fp, #-0x88]
    // 0xfc19f4: StoreField: r0->field_7f = r1
    //     0xfc19f4: stur            x1, [x0, #0x7f]
    // 0xfc19f8: ldur            x1, [fp, #-0x98]
    // 0xfc19fc: StoreField: r0->field_87 = r1
    //     0xfc19fc: stur            x1, [x0, #0x87]
    // 0xfc1a00: ldur            x1, [fp, #-0xa0]
    // 0xfc1a04: StoreField: r0->field_8f = r1
    //     0xfc1a04: stur            x1, [x0, #0x8f]
    // 0xfc1a08: ldur            x1, [fp, #-0xa8]
    // 0xfc1a0c: StoreField: r0->field_97 = r1
    //     0xfc1a0c: stur            x1, [x0, #0x97]
    // 0xfc1a10: ldur            x1, [fp, #-8]
    // 0xfc1a14: StoreField: r0->field_9f = r1
    //     0xfc1a14: stur            x1, [x0, #0x9f]
    // 0xfc1a18: LeaveFrame
    //     0xfc1a18: mov             SP, fp
    //     0xfc1a1c: ldp             fp, lr, [SP], #0x10
    // 0xfc1a20: ret
    //     0xfc1a20: ret             
    // 0xfc1a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1a28: b               #0xfc10e4
  }
}

// class id: 18467, size: 0x20, field offset: 0x10
class SubscriptionCancelResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc1014, size: 0xa4
    // 0xfc1014: EnterFrame
    //     0xfc1014: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1018: mov             fp, SP
    // 0xfc101c: AllocStack(0x28)
    //     0xfc101c: sub             SP, SP, #0x28
    // 0xfc1020: CheckStackOverflow
    //     0xfc1020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1024: cmp             SP, x16
    //     0xfc1028: b.ls            #0xfc10b0
    // 0xfc102c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfc102c: ldur            x0, [x1, #0x17]
    // 0xfc1030: stur            x0, [fp, #-0x10]
    // 0xfc1034: LoadField: r3 = r1->field_f
    //     0xfc1034: ldur            x3, [x1, #0xf]
    // 0xfc1038: stur            x3, [fp, #-8]
    // 0xfc103c: r1 = Function '<anonymous closure>':.
    //     0xfc103c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80438] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc1040: ldr             x1, [x1, #0x438]
    // 0xfc1044: r2 = Null
    //     0xfc1044: mov             x2, NULL
    // 0xfc1048: r0 = AllocateClosure()
    //     0xfc1048: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc104c: r16 = <LocalizationMessage>
    //     0xfc104c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc1050: ldr             x16, [x16, #0x1a0]
    // 0xfc1054: ldur            lr, [fp, #-8]
    // 0xfc1058: stp             lr, x16, [SP, #8]
    // 0xfc105c: str             x0, [SP]
    // 0xfc1060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc1060: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc1064: r0 = map()
    //     0xfc1064: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc1068: r1 = LoadClassIdInstr(r0)
    //     0xfc1068: ldur            x1, [x0, #-1]
    //     0xfc106c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1070: mov             x16, x0
    // 0xfc1074: mov             x0, x1
    // 0xfc1078: mov             x1, x16
    // 0xfc107c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc107c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc1080: mov             lr, x0
    // 0xfc1084: ldr             lr, [x21, lr, lsl #3]
    // 0xfc1088: blr             lr
    // 0xfc108c: stur            x0, [fp, #-8]
    // 0xfc1090: r0 = SubscriptionCancel()
    //     0xfc1090: bl              #0xfc10b8  ; AllocateSubscriptionCancelStub -> SubscriptionCancel (size=0x18)
    // 0xfc1094: ldur            x1, [fp, #-8]
    // 0xfc1098: StoreField: r0->field_7 = r1
    //     0xfc1098: stur            x1, [x0, #7]
    // 0xfc109c: ldur            x1, [fp, #-0x10]
    // 0xfc10a0: StoreField: r0->field_f = r1
    //     0xfc10a0: stur            x1, [x0, #0xf]
    // 0xfc10a4: LeaveFrame
    //     0xfc10a4: mov             SP, fp
    //     0xfc10a8: ldp             fp, lr, [SP], #0x10
    // 0xfc10ac: ret
    //     0xfc10ac: ret             
    // 0xfc10b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc10b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc10b4: b               #0xfc102c
  }
}

// class id: 18468, size: 0x48, field offset: 0x10
class PaymentHistoryItemResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc0ea8, size: 0x160
    // 0xfc0ea8: EnterFrame
    //     0xfc0ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0eac: mov             fp, SP
    // 0xfc0eb0: AllocStack(0x58)
    //     0xfc0eb0: sub             SP, SP, #0x58
    // 0xfc0eb4: SetupParameters(PaymentHistoryItemResponse this /* r1 => r0, fp-0x10 */)
    //     0xfc0eb4: mov             x0, x1
    //     0xfc0eb8: stur            x1, [fp, #-0x10]
    // 0xfc0ebc: CheckStackOverflow
    //     0xfc0ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0ec0: cmp             SP, x16
    //     0xfc0ec4: b.ls            #0xfc1000
    // 0xfc0ec8: LoadField: r3 = r0->field_f
    //     0xfc0ec8: ldur            x3, [x0, #0xf]
    // 0xfc0ecc: stur            x3, [fp, #-8]
    // 0xfc0ed0: r1 = Function '<anonymous closure>':.
    //     0xfc0ed0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80490] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc0ed4: ldr             x1, [x1, #0x490]
    // 0xfc0ed8: r2 = Null
    //     0xfc0ed8: mov             x2, NULL
    // 0xfc0edc: r0 = AllocateClosure()
    //     0xfc0edc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0ee0: r16 = <LocalizationMessage>
    //     0xfc0ee0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0ee4: ldr             x16, [x16, #0x1a0]
    // 0xfc0ee8: ldur            lr, [fp, #-8]
    // 0xfc0eec: stp             lr, x16, [SP, #8]
    // 0xfc0ef0: str             x0, [SP]
    // 0xfc0ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0ef4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0ef8: r0 = map()
    //     0xfc0ef8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0efc: r1 = LoadClassIdInstr(r0)
    //     0xfc0efc: ldur            x1, [x0, #-1]
    //     0xfc0f00: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0f04: mov             x16, x0
    // 0xfc0f08: mov             x0, x1
    // 0xfc0f0c: mov             x1, x16
    // 0xfc0f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0f10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0f14: mov             lr, x0
    // 0xfc0f18: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0f1c: blr             lr
    // 0xfc0f20: mov             x3, x0
    // 0xfc0f24: ldur            x0, [fp, #-0x10]
    // 0xfc0f28: stur            x3, [fp, #-0x18]
    // 0xfc0f2c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfc0f2c: ldur            x4, [x0, #0x17]
    // 0xfc0f30: stur            x4, [fp, #-8]
    // 0xfc0f34: r1 = Function '<anonymous closure>':.
    //     0xfc0f34: add             x1, PP, #0x80, lsl #12  ; [pp+0x80498] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc0f38: ldr             x1, [x1, #0x498]
    // 0xfc0f3c: r2 = Null
    //     0xfc0f3c: mov             x2, NULL
    // 0xfc0f40: r0 = AllocateClosure()
    //     0xfc0f40: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0f44: r16 = <LocalizationMessage>
    //     0xfc0f44: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0f48: ldr             x16, [x16, #0x1a0]
    // 0xfc0f4c: ldur            lr, [fp, #-8]
    // 0xfc0f50: stp             lr, x16, [SP, #8]
    // 0xfc0f54: str             x0, [SP]
    // 0xfc0f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0f5c: r0 = map()
    //     0xfc0f5c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0f60: r1 = LoadClassIdInstr(r0)
    //     0xfc0f60: ldur            x1, [x0, #-1]
    //     0xfc0f64: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0f68: mov             x16, x0
    // 0xfc0f6c: mov             x0, x1
    // 0xfc0f70: mov             x1, x16
    // 0xfc0f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0f78: mov             lr, x0
    // 0xfc0f7c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0f80: blr             lr
    // 0xfc0f84: mov             x1, x0
    // 0xfc0f88: ldur            x0, [fp, #-0x10]
    // 0xfc0f8c: stur            x1, [fp, #-0x40]
    // 0xfc0f90: LoadField: r2 = r0->field_1f
    //     0xfc0f90: ldur            x2, [x0, #0x1f]
    // 0xfc0f94: stur            x2, [fp, #-0x38]
    // 0xfc0f98: LoadField: r3 = r0->field_27
    //     0xfc0f98: ldur            x3, [x0, #0x27]
    // 0xfc0f9c: stur            x3, [fp, #-0x30]
    // 0xfc0fa0: LoadField: r4 = r0->field_2f
    //     0xfc0fa0: ldur            x4, [x0, #0x2f]
    // 0xfc0fa4: stur            x4, [fp, #-0x28]
    // 0xfc0fa8: LoadField: r5 = r0->field_37
    //     0xfc0fa8: ldur            x5, [x0, #0x37]
    // 0xfc0fac: stur            x5, [fp, #-0x20]
    // 0xfc0fb0: LoadField: r6 = r0->field_3f
    //     0xfc0fb0: ldur            x6, [x0, #0x3f]
    // 0xfc0fb4: stur            x6, [fp, #-8]
    // 0xfc0fb8: r0 = PaymentHistoryItem()
    //     0xfc0fb8: bl              #0xfc1008  ; AllocatePaymentHistoryItemStub -> PaymentHistoryItem (size=0x40)
    // 0xfc0fbc: ldur            x1, [fp, #-0x18]
    // 0xfc0fc0: StoreField: r0->field_7 = r1
    //     0xfc0fc0: stur            x1, [x0, #7]
    // 0xfc0fc4: ldur            x1, [fp, #-0x40]
    // 0xfc0fc8: StoreField: r0->field_f = r1
    //     0xfc0fc8: stur            x1, [x0, #0xf]
    // 0xfc0fcc: ldur            x1, [fp, #-0x38]
    // 0xfc0fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc0fd0: stur            x1, [x0, #0x17]
    // 0xfc0fd4: ldur            x1, [fp, #-0x30]
    // 0xfc0fd8: StoreField: r0->field_1f = r1
    //     0xfc0fd8: stur            x1, [x0, #0x1f]
    // 0xfc0fdc: ldur            x1, [fp, #-0x28]
    // 0xfc0fe0: StoreField: r0->field_27 = r1
    //     0xfc0fe0: stur            x1, [x0, #0x27]
    // 0xfc0fe4: ldur            x1, [fp, #-0x20]
    // 0xfc0fe8: StoreField: r0->field_2f = r1
    //     0xfc0fe8: stur            x1, [x0, #0x2f]
    // 0xfc0fec: ldur            x1, [fp, #-8]
    // 0xfc0ff0: StoreField: r0->field_37 = r1
    //     0xfc0ff0: stur            x1, [x0, #0x37]
    // 0xfc0ff4: LeaveFrame
    //     0xfc0ff4: mov             SP, fp
    //     0xfc0ff8: ldp             fp, lr, [SP], #0x10
    // 0xfc0ffc: ret
    //     0xfc0ffc: ret             
    // 0xfc1000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1004: b               #0xfc0ec8
  }
}

// class id: 18469, size: 0x20, field offset: 0x10
class PaymentHistoryResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc0dd8, size: 0x94
    // 0xfc0dd8: EnterFrame
    //     0xfc0dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0ddc: mov             fp, SP
    // 0xfc0de0: AllocStack(0x20)
    //     0xfc0de0: sub             SP, SP, #0x20
    // 0xfc0de4: CheckStackOverflow
    //     0xfc0de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0de8: cmp             SP, x16
    //     0xfc0dec: b.ls            #0xfc0e64
    // 0xfc0df0: LoadField: r0 = r1->field_f
    //     0xfc0df0: ldur            x0, [x1, #0xf]
    // 0xfc0df4: stur            x0, [fp, #-8]
    // 0xfc0df8: r1 = Function '<anonymous closure>':.
    //     0xfc0df8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80480] AnonymousClosure: (0xfc0e78), in [package:subscriptions_data/src/data/models/models.dart] PaymentHistoryResponse::toEntity (0xfc0dd8)
    //     0xfc0dfc: ldr             x1, [x1, #0x480]
    // 0xfc0e00: r2 = Null
    //     0xfc0e00: mov             x2, NULL
    // 0xfc0e04: r0 = AllocateClosure()
    //     0xfc0e04: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0e08: r16 = <PaymentHistoryItem>
    //     0xfc0e08: add             x16, PP, #0x80, lsl #12  ; [pp+0x80488] TypeArguments: <PaymentHistoryItem>
    //     0xfc0e0c: ldr             x16, [x16, #0x488]
    // 0xfc0e10: ldur            lr, [fp, #-8]
    // 0xfc0e14: stp             lr, x16, [SP, #8]
    // 0xfc0e18: str             x0, [SP]
    // 0xfc0e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0e1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0e20: r0 = map()
    //     0xfc0e20: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0e24: r1 = LoadClassIdInstr(r0)
    //     0xfc0e24: ldur            x1, [x0, #-1]
    //     0xfc0e28: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0e2c: mov             x16, x0
    // 0xfc0e30: mov             x0, x1
    // 0xfc0e34: mov             x1, x16
    // 0xfc0e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0e3c: mov             lr, x0
    // 0xfc0e40: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0e44: blr             lr
    // 0xfc0e48: stur            x0, [fp, #-8]
    // 0xfc0e4c: r0 = PaymentHistory()
    //     0xfc0e4c: bl              #0xfc0e6c  ; AllocatePaymentHistoryStub -> PaymentHistory (size=0x10)
    // 0xfc0e50: ldur            x1, [fp, #-8]
    // 0xfc0e54: StoreField: r0->field_7 = r1
    //     0xfc0e54: stur            x1, [x0, #7]
    // 0xfc0e58: LeaveFrame
    //     0xfc0e58: mov             SP, fp
    //     0xfc0e5c: ldp             fp, lr, [SP], #0x10
    // 0xfc0e60: ret
    //     0xfc0e60: ret             
    // 0xfc0e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0e68: b               #0xfc0df0
  }
  [closure] PaymentHistoryItem <anonymous closure>(dynamic, PaymentHistoryItemResponse) {
    // ** addr: 0xfc0e78, size: 0x30
    // 0xfc0e78: EnterFrame
    //     0xfc0e78: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0e7c: mov             fp, SP
    // 0xfc0e80: CheckStackOverflow
    //     0xfc0e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0e84: cmp             SP, x16
    //     0xfc0e88: b.ls            #0xfc0ea0
    // 0xfc0e8c: ldr             x1, [fp, #0x10]
    // 0xfc0e90: r0 = toEntity()
    //     0xfc0e90: bl              #0xfc0ea8  ; [package:subscriptions_data/src/data/models/models.dart] PaymentHistoryItemResponse::toEntity
    // 0xfc0e94: LeaveFrame
    //     0xfc0e94: mov             SP, fp
    //     0xfc0e98: ldp             fp, lr, [SP], #0x10
    // 0xfc0e9c: ret
    //     0xfc0e9c: ret             
    // 0xfc0ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0ea4: b               #0xfc0e8c
  }
}

// class id: 18470, size: 0x38, field offset: 0x10
class LinkedPaymentTransactionResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc0c5c, size: 0x170
    // 0xfc0c5c: EnterFrame
    //     0xfc0c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0c60: mov             fp, SP
    // 0xfc0c64: AllocStack(0x48)
    //     0xfc0c64: sub             SP, SP, #0x48
    // 0xfc0c68: SetupParameters(LinkedPaymentTransactionResponse this /* r1 => r0, fp-0x28 */)
    //     0xfc0c68: mov             x0, x1
    //     0xfc0c6c: stur            x1, [fp, #-0x28]
    // 0xfc0c70: CheckStackOverflow
    //     0xfc0c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0c74: cmp             SP, x16
    //     0xfc0c78: b.ls            #0xfc0dc4
    // 0xfc0c7c: LoadField: r1 = r0->field_f
    //     0xfc0c7c: ldur            x1, [x0, #0xf]
    // 0xfc0c80: cmp             x1, NULL
    // 0xfc0c84: b.ne            #0xfc0c90
    // 0xfc0c88: r3 = ""
    //     0xfc0c88: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0c8c: b               #0xfc0c94
    // 0xfc0c90: mov             x3, x1
    // 0xfc0c94: stur            x3, [fp, #-0x20]
    // 0xfc0c98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc0c98: ldur            x1, [x0, #0x17]
    // 0xfc0c9c: cmp             x1, NULL
    // 0xfc0ca0: b.ne            #0xfc0cac
    // 0xfc0ca4: r4 = ""
    //     0xfc0ca4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0ca8: b               #0xfc0cb0
    // 0xfc0cac: mov             x4, x1
    // 0xfc0cb0: stur            x4, [fp, #-0x18]
    // 0xfc0cb4: LoadField: r1 = r0->field_1f
    //     0xfc0cb4: ldur            x1, [x0, #0x1f]
    // 0xfc0cb8: cmp             x1, NULL
    // 0xfc0cbc: b.ne            #0xfc0cc8
    // 0xfc0cc0: r5 = ""
    //     0xfc0cc0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0cc4: b               #0xfc0ccc
    // 0xfc0cc8: mov             x5, x1
    // 0xfc0ccc: stur            x5, [fp, #-0x10]
    // 0xfc0cd0: LoadField: r6 = r0->field_27
    //     0xfc0cd0: ldur            x6, [x0, #0x27]
    // 0xfc0cd4: stur            x6, [fp, #-8]
    // 0xfc0cd8: cmp             x6, NULL
    // 0xfc0cdc: b.ne            #0xfc0ce8
    // 0xfc0ce0: r0 = Null
    //     0xfc0ce0: mov             x0, NULL
    // 0xfc0ce4: b               #0xfc0d38
    // 0xfc0ce8: r1 = Function '<anonymous closure>':.
    //     0xfc0ce8: add             x1, PP, #0x80, lsl #12  ; [pp+0x802e8] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc0cec: ldr             x1, [x1, #0x2e8]
    // 0xfc0cf0: r2 = Null
    //     0xfc0cf0: mov             x2, NULL
    // 0xfc0cf4: r0 = AllocateClosure()
    //     0xfc0cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0cf8: r16 = <LocalizationMessage>
    //     0xfc0cf8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0cfc: ldr             x16, [x16, #0x1a0]
    // 0xfc0d00: ldur            lr, [fp, #-8]
    // 0xfc0d04: stp             lr, x16, [SP, #8]
    // 0xfc0d08: str             x0, [SP]
    // 0xfc0d0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0d0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0d10: r0 = map()
    //     0xfc0d10: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0d14: r1 = LoadClassIdInstr(r0)
    //     0xfc0d14: ldur            x1, [x0, #-1]
    //     0xfc0d18: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0d1c: mov             x16, x0
    // 0xfc0d20: mov             x0, x1
    // 0xfc0d24: mov             x1, x16
    // 0xfc0d28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0d28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0d2c: mov             lr, x0
    // 0xfc0d30: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0d34: blr             lr
    // 0xfc0d38: cmp             x0, NULL
    // 0xfc0d3c: b.ne            #0xfc0d58
    // 0xfc0d40: r1 = <LocalizationMessage>
    //     0xfc0d40: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0d44: ldr             x1, [x1, #0x1a0]
    // 0xfc0d48: r2 = 0
    //     0xfc0d48: movz            x2, #0
    // 0xfc0d4c: r0 = _GrowableList()
    //     0xfc0d4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc0d50: mov             x1, x0
    // 0xfc0d54: b               #0xfc0d5c
    // 0xfc0d58: mov             x1, x0
    // 0xfc0d5c: ldur            x0, [fp, #-0x28]
    // 0xfc0d60: stur            x1, [fp, #-0x30]
    // 0xfc0d64: LoadField: r2 = r0->field_2f
    //     0xfc0d64: ldur            x2, [x0, #0x2f]
    // 0xfc0d68: cmp             x2, NULL
    // 0xfc0d6c: b.ne            #0xfc0d78
    // 0xfc0d70: r4 = ""
    //     0xfc0d70: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0d74: b               #0xfc0d7c
    // 0xfc0d78: mov             x4, x2
    // 0xfc0d7c: ldur            x0, [fp, #-0x20]
    // 0xfc0d80: ldur            x2, [fp, #-0x18]
    // 0xfc0d84: ldur            x3, [fp, #-0x10]
    // 0xfc0d88: stur            x4, [fp, #-8]
    // 0xfc0d8c: r0 = LinkedPaymentTransaction()
    //     0xfc0d8c: bl              #0xfc0dcc  ; AllocateLinkedPaymentTransactionStub -> LinkedPaymentTransaction (size=0x30)
    // 0xfc0d90: ldur            x1, [fp, #-0x20]
    // 0xfc0d94: StoreField: r0->field_7 = r1
    //     0xfc0d94: stur            x1, [x0, #7]
    // 0xfc0d98: ldur            x1, [fp, #-0x18]
    // 0xfc0d9c: StoreField: r0->field_f = r1
    //     0xfc0d9c: stur            x1, [x0, #0xf]
    // 0xfc0da0: ldur            x1, [fp, #-0x10]
    // 0xfc0da4: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc0da4: stur            x1, [x0, #0x17]
    // 0xfc0da8: ldur            x1, [fp, #-0x30]
    // 0xfc0dac: StoreField: r0->field_1f = r1
    //     0xfc0dac: stur            x1, [x0, #0x1f]
    // 0xfc0db0: ldur            x1, [fp, #-8]
    // 0xfc0db4: StoreField: r0->field_27 = r1
    //     0xfc0db4: stur            x1, [x0, #0x27]
    // 0xfc0db8: LeaveFrame
    //     0xfc0db8: mov             SP, fp
    //     0xfc0dbc: ldp             fp, lr, [SP], #0x10
    // 0xfc0dc0: ret
    //     0xfc0dc0: ret             
    // 0xfc0dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0dc8: b               #0xfc0c7c
  }
}

// class id: 18471, size: 0x18, field offset: 0x10
class LinkedPaymentTransactionListResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc0b44, size: 0xbc
    // 0xfc0b44: EnterFrame
    //     0xfc0b44: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0b48: mov             fp, SP
    // 0xfc0b4c: AllocStack(0x20)
    //     0xfc0b4c: sub             SP, SP, #0x20
    // 0xfc0b50: CheckStackOverflow
    //     0xfc0b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0b54: cmp             SP, x16
    //     0xfc0b58: b.ls            #0xfc0bf8
    // 0xfc0b5c: LoadField: r0 = r1->field_f
    //     0xfc0b5c: ldur            x0, [x1, #0xf]
    // 0xfc0b60: stur            x0, [fp, #-8]
    // 0xfc0b64: cmp             x0, NULL
    // 0xfc0b68: b.ne            #0xfc0b74
    // 0xfc0b6c: r0 = Null
    //     0xfc0b6c: mov             x0, NULL
    // 0xfc0b70: b               #0xfc0bc4
    // 0xfc0b74: r1 = Function '<anonymous closure>':.
    //     0xfc0b74: add             x1, PP, #0x80, lsl #12  ; [pp+0x802d8] AnonymousClosure: (0xfc0c2c), in [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentTransactionListResponse::toEntity (0xfc0b44)
    //     0xfc0b78: ldr             x1, [x1, #0x2d8]
    // 0xfc0b7c: r2 = Null
    //     0xfc0b7c: mov             x2, NULL
    // 0xfc0b80: r0 = AllocateClosure()
    //     0xfc0b80: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0b84: r16 = <LinkedPaymentTransaction>
    //     0xfc0b84: add             x16, PP, #0x80, lsl #12  ; [pp+0x802e0] TypeArguments: <LinkedPaymentTransaction>
    //     0xfc0b88: ldr             x16, [x16, #0x2e0]
    // 0xfc0b8c: ldur            lr, [fp, #-8]
    // 0xfc0b90: stp             lr, x16, [SP, #8]
    // 0xfc0b94: str             x0, [SP]
    // 0xfc0b98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0b98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0b9c: r0 = map()
    //     0xfc0b9c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0ba0: r1 = LoadClassIdInstr(r0)
    //     0xfc0ba0: ldur            x1, [x0, #-1]
    //     0xfc0ba4: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0ba8: mov             x16, x0
    // 0xfc0bac: mov             x0, x1
    // 0xfc0bb0: mov             x1, x16
    // 0xfc0bb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0bb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0bb8: mov             lr, x0
    // 0xfc0bbc: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0bc0: blr             lr
    // 0xfc0bc4: cmp             x0, NULL
    // 0xfc0bc8: b.ne            #0xfc0bdc
    // 0xfc0bcc: r1 = <LinkedPaymentTransaction>
    //     0xfc0bcc: add             x1, PP, #0x80, lsl #12  ; [pp+0x802e0] TypeArguments: <LinkedPaymentTransaction>
    //     0xfc0bd0: ldr             x1, [x1, #0x2e0]
    // 0xfc0bd4: r2 = 0
    //     0xfc0bd4: movz            x2, #0
    // 0xfc0bd8: r0 = _GrowableList()
    //     0xfc0bd8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc0bdc: stur            x0, [fp, #-8]
    // 0xfc0be0: r0 = LinkedPaymentTransactionList()
    //     0xfc0be0: bl              #0xfc0c00  ; AllocateLinkedPaymentTransactionListStub -> LinkedPaymentTransactionList (size=0x10)
    // 0xfc0be4: ldur            x1, [fp, #-8]
    // 0xfc0be8: StoreField: r0->field_7 = r1
    //     0xfc0be8: stur            x1, [x0, #7]
    // 0xfc0bec: LeaveFrame
    //     0xfc0bec: mov             SP, fp
    //     0xfc0bf0: ldp             fp, lr, [SP], #0x10
    // 0xfc0bf4: ret
    //     0xfc0bf4: ret             
    // 0xfc0bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0bfc: b               #0xfc0b5c
  }
  [closure] LinkedPaymentTransaction <anonymous closure>(dynamic, LinkedPaymentTransactionResponse) {
    // ** addr: 0xfc0c2c, size: 0x30
    // 0xfc0c2c: EnterFrame
    //     0xfc0c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0c30: mov             fp, SP
    // 0xfc0c34: CheckStackOverflow
    //     0xfc0c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0c38: cmp             SP, x16
    //     0xfc0c3c: b.ls            #0xfc0c54
    // 0xfc0c40: ldr             x1, [fp, #0x10]
    // 0xfc0c44: r0 = toEntity()
    //     0xfc0c44: bl              #0xfc0c5c  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentTransactionResponse::toEntity
    // 0xfc0c48: LeaveFrame
    //     0xfc0c48: mov             SP, fp
    //     0xfc0c4c: ldp             fp, lr, [SP], #0x10
    // 0xfc0c50: ret
    //     0xfc0c50: ret             
    // 0xfc0c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0c58: b               #0xfc0c40
  }
}

// class id: 18472, size: 0x40, field offset: 0x10
class LinkedPaymentResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc09f8, size: 0x14c
    // 0xfc09f8: EnterFrame
    //     0xfc09f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc09fc: mov             fp, SP
    // 0xfc0a00: AllocStack(0x50)
    //     0xfc0a00: sub             SP, SP, #0x50
    // 0xfc0a04: SetupParameters(LinkedPaymentResponse this /* r1 => r0, fp-0x18 */)
    //     0xfc0a04: mov             x0, x1
    //     0xfc0a08: stur            x1, [fp, #-0x18]
    // 0xfc0a0c: CheckStackOverflow
    //     0xfc0a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0a10: cmp             SP, x16
    //     0xfc0a14: b.ls            #0xfc0b3c
    // 0xfc0a18: LoadField: r3 = r0->field_f
    //     0xfc0a18: ldur            x3, [x0, #0xf]
    // 0xfc0a1c: stur            x3, [fp, #-0x10]
    // 0xfc0a20: LoadField: r4 = r0->field_1f
    //     0xfc0a20: ldur            x4, [x0, #0x1f]
    // 0xfc0a24: stur            x4, [fp, #-8]
    // 0xfc0a28: cmp             x4, NULL
    // 0xfc0a2c: b.ne            #0xfc0a38
    // 0xfc0a30: r0 = Null
    //     0xfc0a30: mov             x0, NULL
    // 0xfc0a34: b               #0xfc0a88
    // 0xfc0a38: r1 = Function '<anonymous closure>':.
    //     0xfc0a38: add             x1, PP, #0x80, lsl #12  ; [pp+0x803a0] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc0a3c: ldr             x1, [x1, #0x3a0]
    // 0xfc0a40: r2 = Null
    //     0xfc0a40: mov             x2, NULL
    // 0xfc0a44: r0 = AllocateClosure()
    //     0xfc0a44: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0a48: r16 = <LocalizationMessage>
    //     0xfc0a48: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0a4c: ldr             x16, [x16, #0x1a0]
    // 0xfc0a50: ldur            lr, [fp, #-8]
    // 0xfc0a54: stp             lr, x16, [SP, #8]
    // 0xfc0a58: str             x0, [SP]
    // 0xfc0a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0a5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0a60: r0 = map()
    //     0xfc0a60: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0a64: r1 = LoadClassIdInstr(r0)
    //     0xfc0a64: ldur            x1, [x0, #-1]
    //     0xfc0a68: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0a6c: mov             x16, x0
    // 0xfc0a70: mov             x0, x1
    // 0xfc0a74: mov             x1, x16
    // 0xfc0a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0a78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0a7c: mov             lr, x0
    // 0xfc0a80: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0a84: blr             lr
    // 0xfc0a88: cmp             x0, NULL
    // 0xfc0a8c: b.ne            #0xfc0aa8
    // 0xfc0a90: r1 = <LocalizationMessage>
    //     0xfc0a90: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0a94: ldr             x1, [x1, #0x1a0]
    // 0xfc0a98: r2 = 0
    //     0xfc0a98: movz            x2, #0
    // 0xfc0a9c: r0 = _GrowableList()
    //     0xfc0a9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc0aa0: mov             x1, x0
    // 0xfc0aa4: b               #0xfc0aac
    // 0xfc0aa8: mov             x1, x0
    // 0xfc0aac: ldur            x0, [fp, #-0x18]
    // 0xfc0ab0: stur            x1, [fp, #-0x38]
    // 0xfc0ab4: LoadField: r2 = r0->field_27
    //     0xfc0ab4: ldur            x2, [x0, #0x27]
    // 0xfc0ab8: cmp             x2, NULL
    // 0xfc0abc: b.ne            #0xfc0ac4
    // 0xfc0ac0: r2 = ""
    //     0xfc0ac0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0ac4: stur            x2, [fp, #-0x30]
    // 0xfc0ac8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfc0ac8: ldur            x3, [x0, #0x17]
    // 0xfc0acc: stur            x3, [fp, #-0x28]
    // 0xfc0ad0: LoadField: r4 = r0->field_2f
    //     0xfc0ad0: ldur            x4, [x0, #0x2f]
    // 0xfc0ad4: cmp             x4, NULL
    // 0xfc0ad8: b.ne            #0xfc0ae0
    // 0xfc0adc: r4 = ""
    //     0xfc0adc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0ae0: stur            x4, [fp, #-0x20]
    // 0xfc0ae4: LoadField: r5 = r0->field_37
    //     0xfc0ae4: ldur            x5, [x0, #0x37]
    // 0xfc0ae8: cmp             x5, NULL
    // 0xfc0aec: b.ne            #0xfc0af4
    // 0xfc0af0: r5 = ""
    //     0xfc0af0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0af4: ldur            x0, [fp, #-0x10]
    // 0xfc0af8: stur            x5, [fp, #-8]
    // 0xfc0afc: r0 = LinkedPayment()
    //     0xfc0afc: bl              #0xbc6b8c  ; AllocateLinkedPaymentStub -> LinkedPayment (size=0x38)
    // 0xfc0b00: ldur            x1, [fp, #-0x10]
    // 0xfc0b04: StoreField: r0->field_7 = r1
    //     0xfc0b04: stur            x1, [x0, #7]
    // 0xfc0b08: ldur            x1, [fp, #-0x28]
    // 0xfc0b0c: StoreField: r0->field_f = r1
    //     0xfc0b0c: stur            x1, [x0, #0xf]
    // 0xfc0b10: ldur            x1, [fp, #-0x38]
    // 0xfc0b14: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc0b14: stur            x1, [x0, #0x17]
    // 0xfc0b18: ldur            x1, [fp, #-0x30]
    // 0xfc0b1c: StoreField: r0->field_1f = r1
    //     0xfc0b1c: stur            x1, [x0, #0x1f]
    // 0xfc0b20: ldur            x1, [fp, #-0x20]
    // 0xfc0b24: StoreField: r0->field_27 = r1
    //     0xfc0b24: stur            x1, [x0, #0x27]
    // 0xfc0b28: ldur            x1, [fp, #-8]
    // 0xfc0b2c: StoreField: r0->field_2f = r1
    //     0xfc0b2c: stur            x1, [x0, #0x2f]
    // 0xfc0b30: LeaveFrame
    //     0xfc0b30: mov             SP, fp
    //     0xfc0b34: ldp             fp, lr, [SP], #0x10
    // 0xfc0b38: ret
    //     0xfc0b38: ret             
    // 0xfc0b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0b40: b               #0xfc0a18
  }
}

// class id: 18473, size: 0x20, field offset: 0x10
class LinkedPaymentListResponse extends ApiResponse<dynamic> {

  [closure] LinkedPayment <anonymous closure>(dynamic, LinkedPaymentResponse) {
    // ** addr: 0xfc06f8, size: 0x30
    // 0xfc06f8: EnterFrame
    //     0xfc06f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc06fc: mov             fp, SP
    // 0xfc0700: CheckStackOverflow
    //     0xfc0700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0704: cmp             SP, x16
    //     0xfc0708: b.ls            #0xfc0720
    // 0xfc070c: ldr             x1, [fp, #0x10]
    // 0xfc0710: r0 = toEntity()
    //     0xfc0710: bl              #0xfc09f8  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentResponse::toEntity
    // 0xfc0714: LeaveFrame
    //     0xfc0714: mov             SP, fp
    //     0xfc0718: ldp             fp, lr, [SP], #0x10
    // 0xfc071c: ret
    //     0xfc071c: ret             
    // 0xfc0720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0724: b               #0xfc070c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xfc0958, size: 0x94
    // 0xfc0958: EnterFrame
    //     0xfc0958: stp             fp, lr, [SP, #-0x10]!
    //     0xfc095c: mov             fp, SP
    // 0xfc0960: AllocStack(0x20)
    //     0xfc0960: sub             SP, SP, #0x20
    // 0xfc0964: CheckStackOverflow
    //     0xfc0964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0968: cmp             SP, x16
    //     0xfc096c: b.ls            #0xfc09e4
    // 0xfc0970: LoadField: r0 = r1->field_f
    //     0xfc0970: ldur            x0, [x1, #0xf]
    // 0xfc0974: stur            x0, [fp, #-8]
    // 0xfc0978: r1 = Function '<anonymous closure>':.
    //     0xfc0978: add             x1, PP, #0x80, lsl #12  ; [pp+0x80390] AnonymousClosure: (0xfc06f8), in [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentListResponse::toEntity (0xfc0958)
    //     0xfc097c: ldr             x1, [x1, #0x390]
    // 0xfc0980: r2 = Null
    //     0xfc0980: mov             x2, NULL
    // 0xfc0984: r0 = AllocateClosure()
    //     0xfc0984: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0988: r16 = <LinkedPayment>
    //     0xfc0988: add             x16, PP, #0x80, lsl #12  ; [pp+0x80398] TypeArguments: <LinkedPayment>
    //     0xfc098c: ldr             x16, [x16, #0x398]
    // 0xfc0990: ldur            lr, [fp, #-8]
    // 0xfc0994: stp             lr, x16, [SP, #8]
    // 0xfc0998: str             x0, [SP]
    // 0xfc099c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc099c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc09a0: r0 = map()
    //     0xfc09a0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc09a4: r1 = LoadClassIdInstr(r0)
    //     0xfc09a4: ldur            x1, [x0, #-1]
    //     0xfc09a8: ubfx            x1, x1, #0xc, #0x14
    // 0xfc09ac: mov             x16, x0
    // 0xfc09b0: mov             x0, x1
    // 0xfc09b4: mov             x1, x16
    // 0xfc09b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc09b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc09bc: mov             lr, x0
    // 0xfc09c0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc09c4: blr             lr
    // 0xfc09c8: stur            x0, [fp, #-8]
    // 0xfc09cc: r0 = LinkedPaymentList()
    //     0xfc09cc: bl              #0xfc09ec  ; AllocateLinkedPaymentListStub -> LinkedPaymentList (size=0x10)
    // 0xfc09d0: ldur            x1, [fp, #-8]
    // 0xfc09d4: StoreField: r0->field_7 = r1
    //     0xfc09d4: stur            x1, [x0, #7]
    // 0xfc09d8: LeaveFrame
    //     0xfc09d8: mov             SP, fp
    //     0xfc09dc: ldp             fp, lr, [SP], #0x10
    // 0xfc09e0: ret
    //     0xfc09e0: ret             
    // 0xfc09e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc09e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc09e8: b               #0xfc0970
  }
}

// class id: 18474, size: 0x58, field offset: 0x10
class LinkedPaymentDetailsResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc0728, size: 0x224
    // 0xfc0728: EnterFrame
    //     0xfc0728: stp             fp, lr, [SP, #-0x10]!
    //     0xfc072c: mov             fp, SP
    // 0xfc0730: AllocStack(0x58)
    //     0xfc0730: sub             SP, SP, #0x58
    // 0xfc0734: SetupParameters(LinkedPaymentDetailsResponse this /* r1 => r0, fp-0x18 */)
    //     0xfc0734: mov             x0, x1
    //     0xfc0738: stur            x1, [fp, #-0x18]
    // 0xfc073c: CheckStackOverflow
    //     0xfc073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc0740: cmp             SP, x16
    //     0xfc0744: b.ls            #0xfc0944
    // 0xfc0748: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfc0748: ldur            x3, [x0, #0x17]
    // 0xfc074c: stur            x3, [fp, #-0x10]
    // 0xfc0750: LoadField: r4 = r0->field_1f
    //     0xfc0750: ldur            x4, [x0, #0x1f]
    // 0xfc0754: stur            x4, [fp, #-8]
    // 0xfc0758: cmp             x4, NULL
    // 0xfc075c: b.ne            #0xfc0768
    // 0xfc0760: r0 = Null
    //     0xfc0760: mov             x0, NULL
    // 0xfc0764: b               #0xfc07b8
    // 0xfc0768: r1 = Function '<anonymous closure>':.
    //     0xfc0768: add             x1, PP, #0x80, lsl #12  ; [pp+0x80330] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc076c: ldr             x1, [x1, #0x330]
    // 0xfc0770: r2 = Null
    //     0xfc0770: mov             x2, NULL
    // 0xfc0774: r0 = AllocateClosure()
    //     0xfc0774: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0778: r16 = <LocalizationMessage>
    //     0xfc0778: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc077c: ldr             x16, [x16, #0x1a0]
    // 0xfc0780: ldur            lr, [fp, #-8]
    // 0xfc0784: stp             lr, x16, [SP, #8]
    // 0xfc0788: str             x0, [SP]
    // 0xfc078c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc078c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0790: r0 = map()
    //     0xfc0790: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0794: r1 = LoadClassIdInstr(r0)
    //     0xfc0794: ldur            x1, [x0, #-1]
    //     0xfc0798: ubfx            x1, x1, #0xc, #0x14
    // 0xfc079c: mov             x16, x0
    // 0xfc07a0: mov             x0, x1
    // 0xfc07a4: mov             x1, x16
    // 0xfc07a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc07a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc07ac: mov             lr, x0
    // 0xfc07b0: ldr             lr, [x21, lr, lsl #3]
    // 0xfc07b4: blr             lr
    // 0xfc07b8: cmp             x0, NULL
    // 0xfc07bc: b.ne            #0xfc07d8
    // 0xfc07c0: r1 = <LocalizationMessage>
    //     0xfc07c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc07c4: ldr             x1, [x1, #0x1a0]
    // 0xfc07c8: r2 = 0
    //     0xfc07c8: movz            x2, #0
    // 0xfc07cc: r0 = _GrowableList()
    //     0xfc07cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc07d0: mov             x3, x0
    // 0xfc07d4: b               #0xfc07dc
    // 0xfc07d8: mov             x3, x0
    // 0xfc07dc: ldur            x0, [fp, #-0x18]
    // 0xfc07e0: stur            x3, [fp, #-0x40]
    // 0xfc07e4: LoadField: r1 = r0->field_27
    //     0xfc07e4: ldur            x1, [x0, #0x27]
    // 0xfc07e8: cmp             x1, NULL
    // 0xfc07ec: b.ne            #0xfc07f8
    // 0xfc07f0: r4 = ""
    //     0xfc07f0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc07f4: b               #0xfc07fc
    // 0xfc07f8: mov             x4, x1
    // 0xfc07fc: stur            x4, [fp, #-0x38]
    // 0xfc0800: LoadField: r1 = r0->field_2f
    //     0xfc0800: ldur            x1, [x0, #0x2f]
    // 0xfc0804: cmp             x1, NULL
    // 0xfc0808: b.ne            #0xfc0814
    // 0xfc080c: r5 = ""
    //     0xfc080c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0810: b               #0xfc0818
    // 0xfc0814: mov             x5, x1
    // 0xfc0818: stur            x5, [fp, #-0x30]
    // 0xfc081c: LoadField: r1 = r0->field_37
    //     0xfc081c: ldur            x1, [x0, #0x37]
    // 0xfc0820: cmp             x1, NULL
    // 0xfc0824: b.ne            #0xfc0830
    // 0xfc0828: r6 = ""
    //     0xfc0828: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc082c: b               #0xfc0834
    // 0xfc0830: mov             x6, x1
    // 0xfc0834: stur            x6, [fp, #-0x28]
    // 0xfc0838: LoadField: r1 = r0->field_3f
    //     0xfc0838: ldur            x1, [x0, #0x3f]
    // 0xfc083c: cmp             x1, NULL
    // 0xfc0840: b.ne            #0xfc084c
    // 0xfc0844: r7 = ""
    //     0xfc0844: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfc0848: b               #0xfc0850
    // 0xfc084c: mov             x7, x1
    // 0xfc0850: stur            x7, [fp, #-0x20]
    // 0xfc0854: LoadField: r8 = r0->field_47
    //     0xfc0854: ldur            x8, [x0, #0x47]
    // 0xfc0858: stur            x8, [fp, #-8]
    // 0xfc085c: cmp             x8, NULL
    // 0xfc0860: b.ne            #0xfc086c
    // 0xfc0864: r0 = Null
    //     0xfc0864: mov             x0, NULL
    // 0xfc0868: b               #0xfc08bc
    // 0xfc086c: r1 = Function '<anonymous closure>':.
    //     0xfc086c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80338] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc0870: ldr             x1, [x1, #0x338]
    // 0xfc0874: r2 = Null
    //     0xfc0874: mov             x2, NULL
    // 0xfc0878: r0 = AllocateClosure()
    //     0xfc0878: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc087c: r16 = <LocalizationMessage>
    //     0xfc087c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0880: ldr             x16, [x16, #0x1a0]
    // 0xfc0884: ldur            lr, [fp, #-8]
    // 0xfc0888: stp             lr, x16, [SP, #8]
    // 0xfc088c: str             x0, [SP]
    // 0xfc0890: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0890: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0894: r0 = map()
    //     0xfc0894: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0898: r1 = LoadClassIdInstr(r0)
    //     0xfc0898: ldur            x1, [x0, #-1]
    //     0xfc089c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc08a0: mov             x16, x0
    // 0xfc08a4: mov             x0, x1
    // 0xfc08a8: mov             x1, x16
    // 0xfc08ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc08ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc08b0: mov             lr, x0
    // 0xfc08b4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc08b8: blr             lr
    // 0xfc08bc: cmp             x0, NULL
    // 0xfc08c0: b.ne            #0xfc08dc
    // 0xfc08c4: r1 = <LocalizationMessage>
    //     0xfc08c4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc08c8: ldr             x1, [x1, #0x1a0]
    // 0xfc08cc: r2 = 0
    //     0xfc08cc: movz            x2, #0
    // 0xfc08d0: r0 = _GrowableList()
    //     0xfc08d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc08d4: mov             x6, x0
    // 0xfc08d8: b               #0xfc08e0
    // 0xfc08dc: mov             x6, x0
    // 0xfc08e0: ldur            x5, [fp, #-0x10]
    // 0xfc08e4: ldur            x0, [fp, #-0x40]
    // 0xfc08e8: ldur            x1, [fp, #-0x38]
    // 0xfc08ec: ldur            x2, [fp, #-0x30]
    // 0xfc08f0: ldur            x3, [fp, #-0x28]
    // 0xfc08f4: ldur            x4, [fp, #-0x20]
    // 0xfc08f8: stur            x6, [fp, #-8]
    // 0xfc08fc: r0 = LinkedPaymentDetails()
    //     0xfc08fc: bl              #0xfc094c  ; AllocateLinkedPaymentDetailsStub -> LinkedPaymentDetails (size=0x40)
    // 0xfc0900: ldur            x1, [fp, #-0x10]
    // 0xfc0904: StoreField: r0->field_7 = r1
    //     0xfc0904: stur            x1, [x0, #7]
    // 0xfc0908: ldur            x1, [fp, #-0x40]
    // 0xfc090c: StoreField: r0->field_f = r1
    //     0xfc090c: stur            x1, [x0, #0xf]
    // 0xfc0910: ldur            x1, [fp, #-0x38]
    // 0xfc0914: ArrayStore: r0[0] = r1  ; List_8
    //     0xfc0914: stur            x1, [x0, #0x17]
    // 0xfc0918: ldur            x1, [fp, #-0x30]
    // 0xfc091c: StoreField: r0->field_1f = r1
    //     0xfc091c: stur            x1, [x0, #0x1f]
    // 0xfc0920: ldur            x1, [fp, #-0x28]
    // 0xfc0924: StoreField: r0->field_27 = r1
    //     0xfc0924: stur            x1, [x0, #0x27]
    // 0xfc0928: ldur            x1, [fp, #-0x20]
    // 0xfc092c: StoreField: r0->field_2f = r1
    //     0xfc092c: stur            x1, [x0, #0x2f]
    // 0xfc0930: ldur            x1, [fp, #-8]
    // 0xfc0934: StoreField: r0->field_37 = r1
    //     0xfc0934: stur            x1, [x0, #0x37]
    // 0xfc0938: LeaveFrame
    //     0xfc0938: mov             SP, fp
    //     0xfc093c: ldp             fp, lr, [SP], #0x10
    // 0xfc0940: ret
    //     0xfc0940: ret             
    // 0xfc0944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc0944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc0948: b               #0xfc0748
  }
}

// class id: 18475, size: 0x20, field offset: 0x10
class LinkedPaymentDashboardResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc05e4, size: 0x108
    // 0xfc05e4: EnterFrame
    //     0xfc05e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc05e8: mov             fp, SP
    // 0xfc05ec: AllocStack(0x30)
    //     0xfc05ec: sub             SP, SP, #0x30
    // 0xfc05f0: SetupParameters(LinkedPaymentDashboardResponse this /* r1 => r0, fp-0x10 */)
    //     0xfc05f0: mov             x0, x1
    //     0xfc05f4: stur            x1, [fp, #-0x10]
    // 0xfc05f8: CheckStackOverflow
    //     0xfc05f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc05fc: cmp             SP, x16
    //     0xfc0600: b.ls            #0xfc06e4
    // 0xfc0604: LoadField: r3 = r0->field_f
    //     0xfc0604: ldur            x3, [x0, #0xf]
    // 0xfc0608: stur            x3, [fp, #-8]
    // 0xfc060c: r1 = Function '<anonymous closure>':.
    //     0xfc060c: add             x1, PP, #0x80, lsl #12  ; [pp+0x803e8] AnonymousClosure: (0xfc06f8), in [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentListResponse::toEntity (0xfc0958)
    //     0xfc0610: ldr             x1, [x1, #0x3e8]
    // 0xfc0614: r2 = Null
    //     0xfc0614: mov             x2, NULL
    // 0xfc0618: r0 = AllocateClosure()
    //     0xfc0618: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc061c: r16 = <LinkedPayment>
    //     0xfc061c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80398] TypeArguments: <LinkedPayment>
    //     0xfc0620: ldr             x16, [x16, #0x398]
    // 0xfc0624: ldur            lr, [fp, #-8]
    // 0xfc0628: stp             lr, x16, [SP, #8]
    // 0xfc062c: str             x0, [SP]
    // 0xfc0630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0634: r0 = map()
    //     0xfc0634: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0638: r1 = LoadClassIdInstr(r0)
    //     0xfc0638: ldur            x1, [x0, #-1]
    //     0xfc063c: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0640: mov             x16, x0
    // 0xfc0644: mov             x0, x1
    // 0xfc0648: mov             x1, x16
    // 0xfc064c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc064c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0650: mov             lr, x0
    // 0xfc0654: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0658: blr             lr
    // 0xfc065c: mov             x3, x0
    // 0xfc0660: ldur            x0, [fp, #-0x10]
    // 0xfc0664: stur            x3, [fp, #-0x18]
    // 0xfc0668: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfc0668: ldur            x4, [x0, #0x17]
    // 0xfc066c: stur            x4, [fp, #-8]
    // 0xfc0670: r1 = Function '<anonymous closure>':.
    //     0xfc0670: add             x1, PP, #0x80, lsl #12  ; [pp+0x803f0] AnonymousClosure: (0xfc06f8), in [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentListResponse::toEntity (0xfc0958)
    //     0xfc0674: ldr             x1, [x1, #0x3f0]
    // 0xfc0678: r2 = Null
    //     0xfc0678: mov             x2, NULL
    // 0xfc067c: r0 = AllocateClosure()
    //     0xfc067c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0680: r16 = <LinkedPayment>
    //     0xfc0680: add             x16, PP, #0x80, lsl #12  ; [pp+0x80398] TypeArguments: <LinkedPayment>
    //     0xfc0684: ldr             x16, [x16, #0x398]
    // 0xfc0688: ldur            lr, [fp, #-8]
    // 0xfc068c: stp             lr, x16, [SP, #8]
    // 0xfc0690: str             x0, [SP]
    // 0xfc0694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc0698: r0 = map()
    //     0xfc0698: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc069c: r1 = LoadClassIdInstr(r0)
    //     0xfc069c: ldur            x1, [x0, #-1]
    //     0xfc06a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc06a4: mov             x16, x0
    // 0xfc06a8: mov             x0, x1
    // 0xfc06ac: mov             x1, x16
    // 0xfc06b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc06b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc06b4: mov             lr, x0
    // 0xfc06b8: ldr             lr, [x21, lr, lsl #3]
    // 0xfc06bc: blr             lr
    // 0xfc06c0: stur            x0, [fp, #-8]
    // 0xfc06c4: r0 = LinkedPaymentDashboard()
    //     0xfc06c4: bl              #0xfc06ec  ; AllocateLinkedPaymentDashboardStub -> LinkedPaymentDashboard (size=0x18)
    // 0xfc06c8: ldur            x1, [fp, #-0x18]
    // 0xfc06cc: StoreField: r0->field_7 = r1
    //     0xfc06cc: stur            x1, [x0, #7]
    // 0xfc06d0: ldur            x1, [fp, #-8]
    // 0xfc06d4: StoreField: r0->field_f = r1
    //     0xfc06d4: stur            x1, [x0, #0xf]
    // 0xfc06d8: LeaveFrame
    //     0xfc06d8: mov             SP, fp
    //     0xfc06dc: ldp             fp, lr, [SP], #0x10
    // 0xfc06e0: ret
    //     0xfc06e0: ret             
    // 0xfc06e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc06e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc06e8: b               #0xfc0604
  }
}

// class id: 18476, size: 0x20, field offset: 0x10
class LinkedPaymentCancelResponse extends ApiResponse<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xfc04fc, size: 0xdc
    // 0xfc04fc: EnterFrame
    //     0xfc04fc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc0500: mov             fp, SP
    // 0xfc0504: AllocStack(0x28)
    //     0xfc0504: sub             SP, SP, #0x28
    // 0xfc0508: CheckStackOverflow
    //     0xfc0508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc050c: cmp             SP, x16
    //     0xfc0510: b.ls            #0xfc05d0
    // 0xfc0514: LoadField: r0 = r1->field_f
    //     0xfc0514: ldur            x0, [x1, #0xf]
    // 0xfc0518: stur            x0, [fp, #-0x10]
    // 0xfc051c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xfc051c: ldur            x3, [x1, #0x17]
    // 0xfc0520: stur            x3, [fp, #-8]
    // 0xfc0524: cmp             x3, NULL
    // 0xfc0528: b.ne            #0xfc0534
    // 0xfc052c: r0 = Null
    //     0xfc052c: mov             x0, NULL
    // 0xfc0530: b               #0xfc0584
    // 0xfc0534: r1 = Function '<anonymous closure>':.
    //     0xfc0534: add             x1, PP, #0x80, lsl #12  ; [pp+0x80280] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xfc0538: ldr             x1, [x1, #0x280]
    // 0xfc053c: r2 = Null
    //     0xfc053c: mov             x2, NULL
    // 0xfc0540: r0 = AllocateClosure()
    //     0xfc0540: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc0544: r16 = <LocalizationMessage>
    //     0xfc0544: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0548: ldr             x16, [x16, #0x1a0]
    // 0xfc054c: ldur            lr, [fp, #-8]
    // 0xfc0550: stp             lr, x16, [SP, #8]
    // 0xfc0554: str             x0, [SP]
    // 0xfc0558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfc0558: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfc055c: r0 = map()
    //     0xfc055c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfc0560: r1 = LoadClassIdInstr(r0)
    //     0xfc0560: ldur            x1, [x0, #-1]
    //     0xfc0564: ubfx            x1, x1, #0xc, #0x14
    // 0xfc0568: mov             x16, x0
    // 0xfc056c: mov             x0, x1
    // 0xfc0570: mov             x1, x16
    // 0xfc0574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc0574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc0578: mov             lr, x0
    // 0xfc057c: ldr             lr, [x21, lr, lsl #3]
    // 0xfc0580: blr             lr
    // 0xfc0584: cmp             x0, NULL
    // 0xfc0588: b.ne            #0xfc05a4
    // 0xfc058c: r1 = <LocalizationMessage>
    //     0xfc058c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xfc0590: ldr             x1, [x1, #0x1a0]
    // 0xfc0594: r2 = 0
    //     0xfc0594: movz            x2, #0
    // 0xfc0598: r0 = _GrowableList()
    //     0xfc0598: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc059c: mov             x1, x0
    // 0xfc05a0: b               #0xfc05a8
    // 0xfc05a4: mov             x1, x0
    // 0xfc05a8: ldur            x0, [fp, #-0x10]
    // 0xfc05ac: stur            x1, [fp, #-8]
    // 0xfc05b0: r0 = LinkedPaymentCancel()
    //     0xfc05b0: bl              #0xfc05d8  ; AllocateLinkedPaymentCancelStub -> LinkedPaymentCancel (size=0x18)
    // 0xfc05b4: ldur            x1, [fp, #-0x10]
    // 0xfc05b8: StoreField: r0->field_7 = r1
    //     0xfc05b8: stur            x1, [x0, #7]
    // 0xfc05bc: ldur            x1, [fp, #-8]
    // 0xfc05c0: StoreField: r0->field_f = r1
    //     0xfc05c0: stur            x1, [x0, #0xf]
    // 0xfc05c4: LeaveFrame
    //     0xfc05c4: mov             SP, fp
    //     0xfc05c8: ldp             fp, lr, [SP], #0x10
    // 0xfc05cc: ret
    //     0xfc05cc: ret             
    // 0xfc05d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc05d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc05d4: b               #0xfc0514
  }
}

// class id: 18644, size: 0x28, field offset: 0x8
abstract class BaseRequest extends ApiRequest {

  _ BaseRequest(/* No info */) {
    // ** addr: 0x92c99c, size: 0x154
    // 0x92c99c: EnterFrame
    //     0x92c99c: stp             fp, lr, [SP, #-0x10]!
    //     0x92c9a0: mov             fp, SP
    // 0x92c9a4: AllocStack(0x20)
    //     0x92c9a4: sub             SP, SP, #0x20
    // 0x92c9a8: SetupParameters(BaseRequest this /* r1 => r1, fp-0x8 */)
    //     0x92c9a8: stur            x1, [fp, #-8]
    // 0x92c9ac: CheckStackOverflow
    //     0x92c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c9b0: cmp             SP, x16
    //     0x92c9b4: b.ls            #0x92cae8
    // 0x92c9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92c9bc: ldr             x0, [x0, #0x5be8]
    // 0x92c9c0: r16 = Sentinel
    //     0x92c9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c9c4: cmp             x0, x16
    // 0x92c9c8: b.ne            #0x92c9d8
    // 0x92c9cc: r2 = sl
    //     0x92c9cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Field <::.sl>: static late final (offset: 0x5be8)
    //     0x92c9d0: ldr             x2, [x2, #0x9c0]
    // 0x92c9d4: r0 = InitLateFinalStaticField()
    //     0x92c9d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92c9d8: stur            x0, [fp, #-0x10]
    // 0x92c9dc: r16 = <RequiredDataPropsFromApp>
    //     0x92c9dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0x92c9e0: ldr             x16, [x16, #0xaf0]
    // 0x92c9e4: stp             x0, x16, [SP]
    // 0x92c9e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92c9e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92c9ec: r0 = call()
    //     0x92c9ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92c9f0: LoadField: r1 = r0->field_7
    //     0x92c9f0: ldur            x1, [x0, #7]
    // 0x92c9f4: mov             x0, x1
    // 0x92c9f8: ldur            x1, [fp, #-8]
    // 0x92c9fc: stur            x0, [x1, #7]
    // 0x92ca00: ldurb           w16, [x1, #-1]
    // 0x92ca04: ldurb           w17, [x0, #-1]
    // 0x92ca08: and             x16, x17, x16, lsr #2
    // 0x92ca0c: tst             x16, HEAP, lsr #32
    // 0x92ca10: b.eq            #0x92ca18
    // 0x92ca14: r0 = WriteBarrierWrappers()
    //     0x92ca14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92ca18: r16 = <RequiredDataPropsFromApp>
    //     0x92ca18: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0x92ca1c: ldr             x16, [x16, #0xaf0]
    // 0x92ca20: ldur            lr, [fp, #-0x10]
    // 0x92ca24: stp             lr, x16, [SP]
    // 0x92ca28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92ca28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92ca2c: r0 = call()
    //     0x92ca2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92ca30: LoadField: r1 = r0->field_f
    //     0x92ca30: ldur            x1, [x0, #0xf]
    // 0x92ca34: mov             x0, x1
    // 0x92ca38: ldur            x1, [fp, #-8]
    // 0x92ca3c: stur            x0, [x1, #0xf]
    // 0x92ca40: ldurb           w16, [x1, #-1]
    // 0x92ca44: ldurb           w17, [x0, #-1]
    // 0x92ca48: and             x16, x17, x16, lsr #2
    // 0x92ca4c: tst             x16, HEAP, lsr #32
    // 0x92ca50: b.eq            #0x92ca58
    // 0x92ca54: r0 = WriteBarrierWrappers()
    //     0x92ca54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92ca58: r16 = <RequiredDataPropsFromApp>
    //     0x92ca58: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0x92ca5c: ldr             x16, [x16, #0xaf0]
    // 0x92ca60: ldur            lr, [fp, #-0x10]
    // 0x92ca64: stp             lr, x16, [SP]
    // 0x92ca68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92ca68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92ca6c: r0 = call()
    //     0x92ca6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92ca70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92ca70: ldur            x1, [x0, #0x17]
    // 0x92ca74: mov             x0, x1
    // 0x92ca78: ldur            x1, [fp, #-8]
    // 0x92ca7c: stur            x0, [x1, #0x17]
    // 0x92ca80: ldurb           w16, [x1, #-1]
    // 0x92ca84: ldurb           w17, [x0, #-1]
    // 0x92ca88: and             x16, x17, x16, lsr #2
    // 0x92ca8c: tst             x16, HEAP, lsr #32
    // 0x92ca90: b.eq            #0x92ca98
    // 0x92ca94: r0 = WriteBarrierWrappers()
    //     0x92ca94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92ca98: r16 = <RequiredDataPropsFromApp>
    //     0x92ca98: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0x92ca9c: ldr             x16, [x16, #0xaf0]
    // 0x92caa0: ldur            lr, [fp, #-0x10]
    // 0x92caa4: stp             lr, x16, [SP]
    // 0x92caa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92caa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92caac: r0 = call()
    //     0x92caac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x92cab0: LoadField: r1 = r0->field_1f
    //     0x92cab0: ldur            x1, [x0, #0x1f]
    // 0x92cab4: mov             x0, x1
    // 0x92cab8: ldur            x1, [fp, #-8]
    // 0x92cabc: stur            x0, [x1, #0x1f]
    // 0x92cac0: ldurb           w16, [x1, #-1]
    // 0x92cac4: ldurb           w17, [x0, #-1]
    // 0x92cac8: and             x16, x17, x16, lsr #2
    // 0x92cacc: tst             x16, HEAP, lsr #32
    // 0x92cad0: b.eq            #0x92cad8
    // 0x92cad4: r0 = WriteBarrierWrappers()
    //     0x92cad4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x92cad8: r0 = Null
    //     0x92cad8: mov             x0, NULL
    // 0x92cadc: LeaveFrame
    //     0x92cadc: mov             SP, fp
    //     0x92cae0: ldp             fp, lr, [SP], #0x10
    // 0x92cae4: ret
    //     0x92cae4: ret             
    // 0x92cae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92caec: b               #0x92c9b8
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x92cb08, size: 0x48
    // 0x92cb08: EnterFrame
    //     0x92cb08: stp             fp, lr, [SP, #-0x10]!
    //     0x92cb0c: mov             fp, SP
    // 0x92cb10: CheckStackOverflow
    //     0x92cb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cb14: cmp             SP, x16
    //     0x92cb18: b.ls            #0x92cb30
    // 0x92cb1c: ldr             x1, [fp, #0x10]
    // 0x92cb20: r0 = _$BaseRequestToJson()
    //     0x92cb20: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x92cb24: LeaveFrame
    //     0x92cb24: mov             SP, fp
    //     0x92cb28: ldp             fp, lr, [SP], #0x10
    // 0x92cb2c: ret
    //     0x92cb2c: ret             
    // 0x92cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cb34: b               #0x92cb1c
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0xfae17c, size: 0x2c
    // 0xfae17c: EnterFrame
    //     0xfae17c: stp             fp, lr, [SP, #-0x10]!
    //     0xfae180: mov             fp, SP
    // 0xfae184: CheckStackOverflow
    //     0xfae184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae188: cmp             SP, x16
    //     0xfae18c: b.ls            #0xfae1a0
    // 0xfae190: r0 = _$BaseRequestToJson()
    //     0xfae190: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfae194: LeaveFrame
    //     0xfae194: mov             SP, fp
    //     0xfae198: ldp             fp, lr, [SP], #0x10
    // 0xfae19c: ret
    //     0xfae19c: ret             
    // 0xfae1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae1a4: b               #0xfae190
  }
}

// class id: 18645, size: 0x28, field offset: 0x28
class SubscriptionListRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubscriptionListRequest) {
    // ** addr: 0xa13348, size: 0x48
    // 0xa13348: EnterFrame
    //     0xa13348: stp             fp, lr, [SP, #-0x10]!
    //     0xa1334c: mov             fp, SP
    // 0xa13350: CheckStackOverflow
    //     0xa13350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13354: cmp             SP, x16
    //     0xa13358: b.ls            #0xa13370
    // 0xa1335c: ldr             x1, [fp, #0x10]
    // 0xa13360: r0 = _$BaseRequestToJson()
    //     0xa13360: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xa13364: LeaveFrame
    //     0xa13364: mov             SP, fp
    //     0xa13368: ldp             fp, lr, [SP], #0x10
    // 0xa1336c: ret
    //     0xa1336c: ret             
    // 0xa13370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13374: b               #0xa1335c
  }
  Map<String, dynamic> toJson(SubscriptionListRequest) {
    // ** addr: 0xfae22c, size: 0x2c
    // 0xfae22c: EnterFrame
    //     0xfae22c: stp             fp, lr, [SP, #-0x10]!
    //     0xfae230: mov             fp, SP
    // 0xfae234: CheckStackOverflow
    //     0xfae234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae238: cmp             SP, x16
    //     0xfae23c: b.ls            #0xfae250
    // 0xfae240: r0 = _$BaseRequestToJson()
    //     0xfae240: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfae244: LeaveFrame
    //     0xfae244: mov             SP, fp
    //     0xfae248: ldp             fp, lr, [SP], #0x10
    // 0xfae24c: ret
    //     0xfae24c: ret             
    // 0xfae250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae254: b               #0xfae240
  }
}

// class id: 18646, size: 0x30, field offset: 0x28
class SubscriptionDetailsRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubscriptionDetailsRequest) {
    // ** addr: 0x930f10, size: 0x48
    // 0x930f10: EnterFrame
    //     0x930f10: stp             fp, lr, [SP, #-0x10]!
    //     0x930f14: mov             fp, SP
    // 0x930f18: CheckStackOverflow
    //     0x930f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930f1c: cmp             SP, x16
    //     0x930f20: b.ls            #0x930f38
    // 0x930f24: ldr             x1, [fp, #0x10]
    // 0x930f28: r0 = _$SubscriptionDetailsRequestToJson()
    //     0x930f28: bl              #0x930f40  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsRequestToJson
    // 0x930f2c: LeaveFrame
    //     0x930f2c: mov             SP, fp
    //     0x930f30: ldp             fp, lr, [SP], #0x10
    // 0x930f34: ret
    //     0x930f34: ret             
    // 0x930f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930f3c: b               #0x930f24
  }
  Map<String, dynamic> toJson(SubscriptionDetailsRequest) {
    // ** addr: 0xfae200, size: 0x2c
    // 0xfae200: EnterFrame
    //     0xfae200: stp             fp, lr, [SP, #-0x10]!
    //     0xfae204: mov             fp, SP
    // 0xfae208: CheckStackOverflow
    //     0xfae208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae20c: cmp             SP, x16
    //     0xfae210: b.ls            #0xfae224
    // 0xfae214: r0 = _$SubscriptionDetailsRequestToJson()
    //     0xfae214: bl              #0x930f40  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsRequestToJson
    // 0xfae218: LeaveFrame
    //     0xfae218: mov             SP, fp
    //     0xfae21c: ldp             fp, lr, [SP], #0x10
    // 0xfae220: ret
    //     0xfae220: ret             
    // 0xfae224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae228: b               #0xfae214
  }
}

// class id: 18647, size: 0x48, field offset: 0x28
class SubscriptionCancelRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubscriptionCancelRequest) {
    // ** addr: 0xa12440, size: 0x48
    // 0xa12440: EnterFrame
    //     0xa12440: stp             fp, lr, [SP, #-0x10]!
    //     0xa12444: mov             fp, SP
    // 0xa12448: CheckStackOverflow
    //     0xa12448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1244c: cmp             SP, x16
    //     0xa12450: b.ls            #0xa12468
    // 0xa12454: ldr             x1, [fp, #0x10]
    // 0xa12458: r0 = _$SubscriptionCancelRequestToJson()
    //     0xa12458: bl              #0xa12470  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionCancelRequestToJson
    // 0xa1245c: LeaveFrame
    //     0xa1245c: mov             SP, fp
    //     0xa12460: ldp             fp, lr, [SP], #0x10
    // 0xa12464: ret
    //     0xa12464: ret             
    // 0xa12468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1246c: b               #0xa12454
  }
  Map<String, dynamic> toJson(SubscriptionCancelRequest) {
    // ** addr: 0xfae1d4, size: 0x2c
    // 0xfae1d4: EnterFrame
    //     0xfae1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfae1d8: mov             fp, SP
    // 0xfae1dc: CheckStackOverflow
    //     0xfae1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae1e0: cmp             SP, x16
    //     0xfae1e4: b.ls            #0xfae1f8
    // 0xfae1e8: r0 = _$SubscriptionCancelRequestToJson()
    //     0xfae1e8: bl              #0xa12470  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionCancelRequestToJson
    // 0xfae1ec: LeaveFrame
    //     0xfae1ec: mov             SP, fp
    //     0xfae1f0: ldp             fp, lr, [SP], #0x10
    // 0xfae1f4: ret
    //     0xfae1f4: ret             
    // 0xfae1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae1fc: b               #0xfae1e8
  }
}

// class id: 18648, size: 0x28, field offset: 0x28
class PaymentHistoryRequest extends BaseRequest {

  Map<String, dynamic> toJson(PaymentHistoryRequest) {
    // ** addr: 0xa13430, size: 0x48
    // 0xa13430: EnterFrame
    //     0xa13430: stp             fp, lr, [SP, #-0x10]!
    //     0xa13434: mov             fp, SP
    // 0xa13438: CheckStackOverflow
    //     0xa13438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1343c: cmp             SP, x16
    //     0xa13440: b.ls            #0xa13458
    // 0xa13444: ldr             x1, [fp, #0x10]
    // 0xa13448: r0 = _$BaseRequestToJson()
    //     0xa13448: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xa1344c: LeaveFrame
    //     0xa1344c: mov             SP, fp
    //     0xa13450: ldp             fp, lr, [SP], #0x10
    // 0xa13454: ret
    //     0xa13454: ret             
    // 0xa13458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1345c: b               #0xa13444
  }
  Map<String, dynamic> toJson(PaymentHistoryRequest) {
    // ** addr: 0xfae1a8, size: 0x2c
    // 0xfae1a8: EnterFrame
    //     0xfae1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfae1ac: mov             fp, SP
    // 0xfae1b0: CheckStackOverflow
    //     0xfae1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae1b4: cmp             SP, x16
    //     0xfae1b8: b.ls            #0xfae1cc
    // 0xfae1bc: r0 = _$BaseRequestToJson()
    //     0xfae1bc: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfae1c0: LeaveFrame
    //     0xfae1c0: mov             SP, fp
    //     0xfae1c4: ldp             fp, lr, [SP], #0x10
    // 0xfae1c8: ret
    //     0xfae1c8: ret             
    // 0xfae1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae1d0: b               #0xfae1bc
  }
}

// class id: 18649, size: 0x28, field offset: 0x28
class LinkedPaymentTransactionListRequest extends BaseRequest {
}

// class id: 18650, size: 0x30, field offset: 0x28
class LinkedPaymentListRequest extends BaseRequest {

  Map<String, dynamic> toJson(LinkedPaymentListRequest) {
    // ** addr: 0xa12ef0, size: 0x48
    // 0xa12ef0: EnterFrame
    //     0xa12ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xa12ef4: mov             fp, SP
    // 0xa12ef8: CheckStackOverflow
    //     0xa12ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12efc: cmp             SP, x16
    //     0xa12f00: b.ls            #0xa12f18
    // 0xa12f04: ldr             x1, [fp, #0x10]
    // 0xa12f08: r0 = _$LinkedPaymentListRequestToJson()
    //     0xa12f08: bl              #0xa12f20  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentListRequestToJson
    // 0xa12f0c: LeaveFrame
    //     0xa12f0c: mov             SP, fp
    //     0xa12f10: ldp             fp, lr, [SP], #0x10
    // 0xa12f14: ret
    //     0xa12f14: ret             
    // 0xa12f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12f1c: b               #0xa12f04
  }
  Map<String, dynamic> toJson(LinkedPaymentListRequest) {
    // ** addr: 0xfae150, size: 0x2c
    // 0xfae150: EnterFrame
    //     0xfae150: stp             fp, lr, [SP, #-0x10]!
    //     0xfae154: mov             fp, SP
    // 0xfae158: CheckStackOverflow
    //     0xfae158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae15c: cmp             SP, x16
    //     0xfae160: b.ls            #0xfae174
    // 0xfae164: r0 = _$LinkedPaymentListRequestToJson()
    //     0xfae164: bl              #0xa12f20  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentListRequestToJson
    // 0xfae168: LeaveFrame
    //     0xfae168: mov             SP, fp
    //     0xfae16c: ldp             fp, lr, [SP], #0x10
    // 0xfae170: ret
    //     0xfae170: ret             
    // 0xfae174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae178: b               #0xfae164
  }
}

// class id: 18651, size: 0x30, field offset: 0x28
class LinkedPaymentDetailsRequest extends BaseRequest {

  Map<String, dynamic> toJson(LinkedPaymentDetailsRequest) {
    // ** addr: 0x92cb5c, size: 0x48
    // 0x92cb5c: EnterFrame
    //     0x92cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x92cb60: mov             fp, SP
    // 0x92cb64: CheckStackOverflow
    //     0x92cb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cb68: cmp             SP, x16
    //     0x92cb6c: b.ls            #0x92cb84
    // 0x92cb70: ldr             x1, [fp, #0x10]
    // 0x92cb74: r0 = _$LinkedPaymentDetailsRequestToJson()
    //     0x92cb74: bl              #0x92cb8c  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDetailsRequestToJson
    // 0x92cb78: LeaveFrame
    //     0x92cb78: mov             SP, fp
    //     0x92cb7c: ldp             fp, lr, [SP], #0x10
    // 0x92cb80: ret
    //     0x92cb80: ret             
    // 0x92cb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cb88: b               #0x92cb70
  }
  Map<String, dynamic> toJson(LinkedPaymentDetailsRequest) {
    // ** addr: 0xfae124, size: 0x2c
    // 0xfae124: EnterFrame
    //     0xfae124: stp             fp, lr, [SP, #-0x10]!
    //     0xfae128: mov             fp, SP
    // 0xfae12c: CheckStackOverflow
    //     0xfae12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae130: cmp             SP, x16
    //     0xfae134: b.ls            #0xfae148
    // 0xfae138: r0 = _$LinkedPaymentDetailsRequestToJson()
    //     0xfae138: bl              #0x92cb8c  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDetailsRequestToJson
    // 0xfae13c: LeaveFrame
    //     0xfae13c: mov             SP, fp
    //     0xfae140: ldp             fp, lr, [SP], #0x10
    // 0xfae144: ret
    //     0xfae144: ret             
    // 0xfae148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae14c: b               #0xfae138
  }
}

// class id: 18652, size: 0x28, field offset: 0x28
class LinkedPaymentDashboardRequest extends BaseRequest {

  Map<String, dynamic> toJson(LinkedPaymentDashboardRequest) {
    // ** addr: 0xa12e08, size: 0x48
    // 0xa12e08: EnterFrame
    //     0xa12e08: stp             fp, lr, [SP, #-0x10]!
    //     0xa12e0c: mov             fp, SP
    // 0xa12e10: CheckStackOverflow
    //     0xa12e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12e14: cmp             SP, x16
    //     0xa12e18: b.ls            #0xa12e30
    // 0xa12e1c: ldr             x1, [fp, #0x10]
    // 0xa12e20: r0 = _$BaseRequestToJson()
    //     0xa12e20: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xa12e24: LeaveFrame
    //     0xa12e24: mov             SP, fp
    //     0xa12e28: ldp             fp, lr, [SP], #0x10
    // 0xa12e2c: ret
    //     0xa12e2c: ret             
    // 0xa12e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12e34: b               #0xa12e1c
  }
  Map<String, dynamic> toJson(LinkedPaymentDashboardRequest) {
    // ** addr: 0xfae0f8, size: 0x2c
    // 0xfae0f8: EnterFrame
    //     0xfae0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xfae0fc: mov             fp, SP
    // 0xfae100: CheckStackOverflow
    //     0xfae100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae104: cmp             SP, x16
    //     0xfae108: b.ls            #0xfae11c
    // 0xfae10c: r0 = _$BaseRequestToJson()
    //     0xfae10c: bl              #0x41fb8c  ; [package:common_services_data/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0xfae110: LeaveFrame
    //     0xfae110: mov             SP, fp
    //     0xfae114: ldp             fp, lr, [SP], #0x10
    // 0xfae118: ret
    //     0xfae118: ret             
    // 0xfae11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae120: b               #0xfae10c
  }
}

// class id: 18653, size: 0x40, field offset: 0x28
class LinkedPaymentCancelRequest extends BaseRequest {

  Map<String, dynamic> toJson(LinkedPaymentCancelRequest) {
    // ** addr: 0xa13108, size: 0x48
    // 0xa13108: EnterFrame
    //     0xa13108: stp             fp, lr, [SP, #-0x10]!
    //     0xa1310c: mov             fp, SP
    // 0xa13110: CheckStackOverflow
    //     0xa13110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13114: cmp             SP, x16
    //     0xa13118: b.ls            #0xa13130
    // 0xa1311c: ldr             x1, [fp, #0x10]
    // 0xa13120: r0 = _$LinkedPaymentCancelRequestToJson()
    //     0xa13120: bl              #0xa13138  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentCancelRequestToJson
    // 0xa13124: LeaveFrame
    //     0xa13124: mov             SP, fp
    //     0xa13128: ldp             fp, lr, [SP], #0x10
    // 0xa1312c: ret
    //     0xa1312c: ret             
    // 0xa13130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13134: b               #0xa1311c
  }
  Map<String, dynamic> toJson(LinkedPaymentCancelRequest) {
    // ** addr: 0xfae0cc, size: 0x2c
    // 0xfae0cc: EnterFrame
    //     0xfae0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfae0d0: mov             fp, SP
    // 0xfae0d4: CheckStackOverflow
    //     0xfae0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae0d8: cmp             SP, x16
    //     0xfae0dc: b.ls            #0xfae0f0
    // 0xfae0e0: r0 = _$LinkedPaymentCancelRequestToJson()
    //     0xfae0e0: bl              #0xa13138  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentCancelRequestToJson
    // 0xfae0e4: LeaveFrame
    //     0xfae0e4: mov             SP, fp
    //     0xfae0e8: ldp             fp, lr, [SP], #0x10
    // 0xfae0ec: ret
    //     0xfae0ec: ret             
    // 0xfae0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae0f4: b               #0xfae0e0
  }
}
