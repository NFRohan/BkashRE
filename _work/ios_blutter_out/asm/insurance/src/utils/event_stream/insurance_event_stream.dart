// lib: , url: package:insurance/src/utils/event_stream/insurance_event_stream.dart

// class id: 1054191, size: 0x8
class :: {
}

// class id: 2347, size: 0x10, field offset: 0x8
class InsuranceEventStream extends Object {

  _ tapOnSelectPolicyToApplyClaim(/* No info */) {
    // ** addr: 0x7e2e80, size: 0x44
    // 0x7e2e80: EnterFrame
    //     0x7e2e80: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2e84: mov             fp, SP
    // 0x7e2e88: CheckStackOverflow
    //     0x7e2e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2e8c: cmp             SP, x16
    //     0x7e2e90: b.ls            #0x7e2ebc
    // 0x7e2e94: r2 = "tapOnSelectPolicyToApplyClaim"
    //     0x7e2e94: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdb60] "tapOnSelectPolicyToApplyClaim"
    //     0x7e2e98: ldr             x2, [x2, #0xb60]
    // 0x7e2e9c: r3 = "insurance-claim-home-page"
    //     0x7e2e9c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90cb8] "insurance-claim-home-page"
    //     0x7e2ea0: ldr             x3, [x3, #0xcb8]
    // 0x7e2ea4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7e2ea4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7e2ea8: r0 = _sendEventToEventStream()
    //     0x7e2ea8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7e2eac: r0 = Null
    //     0x7e2eac: mov             x0, NULL
    // 0x7e2eb0: LeaveFrame
    //     0x7e2eb0: mov             SP, fp
    //     0x7e2eb4: ldp             fp, lr, [SP], #0x10
    // 0x7e2eb8: ret
    //     0x7e2eb8: ret             
    // 0x7e2ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2ec0: b               #0x7e2e94
  }
  _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x7e2ec4, size: 0xf8
    // 0x7e2ec4: EnterFrame
    //     0x7e2ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2ec8: mov             fp, SP
    // 0x7e2ecc: AllocStack(0x38)
    //     0x7e2ecc: sub             SP, SP, #0x38
    // 0x7e2ed0: mov             x0, x2
    // 0x7e2ed4: stur            x2, [fp, #-0x18]
    // 0x7e2ed8: stur            x3, [fp, #-0x20]
    // 0x7e2edc: LoadField: r2 = r4->field_1f
    //     0x7e2edc: ldur            x2, [x4, #0x1f]
    // 0x7e2ee0: LoadField: r5 = r4->field_37
    //     0x7e2ee0: ldur            x5, [x4, #0x37]
    // 0x7e2ee4: r16 = "extras"
    //     0x7e2ee4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x7e2ee8: ldr             x16, [x16, #8]
    // 0x7e2eec: cmp             x5, x16
    // 0x7e2ef0: b.ne            #0x7e2f08
    // 0x7e2ef4: LoadField: r5 = r4->field_3f
    //     0x7e2ef4: ldur            x5, [x4, #0x3f]
    // 0x7e2ef8: sub             x4, x2, x5
    // 0x7e2efc: add             x2, fp, x4, lsl #2
    // 0x7e2f00: ldr             x2, [x2, #8]
    // 0x7e2f04: b               #0x7e2f10
    // 0x7e2f08: r2 = _ConstMap len:0
    //     0x7e2f08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x7e2f0c: ldr             x2, [x2, #0x470]
    // 0x7e2f10: stur            x2, [fp, #-0x10]
    // 0x7e2f14: CheckStackOverflow
    //     0x7e2f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2f18: cmp             SP, x16
    //     0x7e2f1c: b.ls            #0x7e2fb4
    // 0x7e2f20: LoadField: r4 = r1->field_7
    //     0x7e2f20: ldur            x4, [x1, #7]
    // 0x7e2f24: stur            x4, [fp, #-8]
    // 0x7e2f28: cmp             x4, NULL
    // 0x7e2f2c: b.eq            #0x7e2fa4
    // 0x7e2f30: r16 = <String, dynamic>
    //     0x7e2f30: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e2f34: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7e2f38: stp             lr, x16, [SP]
    // 0x7e2f3c: r0 = Map._fromLiteral()
    //     0x7e2f3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e2f40: mov             x4, x0
    // 0x7e2f44: stur            x4, [fp, #-0x28]
    // 0x7e2f48: r0 = LoadClassIdInstr(r4)
    //     0x7e2f48: ldur            x0, [x4, #-1]
    //     0x7e2f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7e2f50: mov             x1, x4
    // 0x7e2f54: ldur            x3, [fp, #-0x20]
    // 0x7e2f58: r2 = "screenName"
    //     0x7e2f58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x7e2f5c: ldr             x2, [x2, #0x498]
    // 0x7e2f60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e2f60: sub             lr, x0, #0xfff
    //     0x7e2f64: ldr             lr, [x21, lr, lsl #3]
    //     0x7e2f68: blr             lr
    // 0x7e2f6c: ldur            x1, [fp, #-0x28]
    // 0x7e2f70: ldur            x3, [fp, #-0x18]
    // 0x7e2f74: r2 = "action"
    //     0x7e2f74: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7e2f78: r0 = []=()
    //     0x7e2f78: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7e2f7c: ldur            x1, [fp, #-0x28]
    // 0x7e2f80: ldur            x2, [fp, #-0x10]
    // 0x7e2f84: r0 = addAll()
    //     0x7e2f84: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x7e2f88: ldur            x0, [fp, #-8]
    // 0x7e2f8c: LoadField: r1 = r0->field_27
    //     0x7e2f8c: ldur            x1, [x0, #0x27]
    // 0x7e2f90: ldur            x16, [fp, #-0x28]
    // 0x7e2f94: str             x16, [SP]
    // 0x7e2f98: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x7e2f98: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x7e2f9c: ldr             x4, [x4, #0x320]
    // 0x7e2fa0: r0 = trackInsuranceMarketplaceEvents()
    //     0x7e2fa0: bl              #0x7e303c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInsuranceMarketplaceEvents
    // 0x7e2fa4: r0 = Null
    //     0x7e2fa4: mov             x0, NULL
    // 0x7e2fa8: LeaveFrame
    //     0x7e2fa8: mov             SP, fp
    //     0x7e2fac: ldp             fp, lr, [SP], #0x10
    // 0x7e2fb0: ret
    //     0x7e2fb0: ret             
    // 0x7e2fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2fb8: b               #0x7e2f20
  }
  _ tapOnPolicyTermsAndConditions(/* No info */) {
    // ** addr: 0x7e5788, size: 0x1d8
    // 0x7e5788: EnterFrame
    //     0x7e5788: stp             fp, lr, [SP, #-0x10]!
    //     0x7e578c: mov             fp, SP
    // 0x7e5790: AllocStack(0x58)
    //     0x7e5790: sub             SP, SP, #0x58
    // 0x7e5794: mov             x0, x6
    // 0x7e5798: stur            x6, [fp, #-0x38]
    // 0x7e579c: mov             x6, x1
    // 0x7e57a0: stur            x1, [fp, #-0x18]
    // 0x7e57a4: mov             x1, x5
    // 0x7e57a8: stur            x5, [fp, #-0x30]
    // 0x7e57ac: mov             x5, x2
    // 0x7e57b0: stur            x2, [fp, #-0x20]
    // 0x7e57b4: mov             x2, x3
    // 0x7e57b8: stur            x3, [fp, #-0x28]
    // 0x7e57bc: mov             x3, x7
    // 0x7e57c0: stur            x7, [fp, #-0x40]
    // 0x7e57c4: LoadField: r7 = r4->field_1f
    //     0x7e57c4: ldur            x7, [x4, #0x1f]
    // 0x7e57c8: sub             x8, x7, #0xe
    // 0x7e57cc: add             x9, fp, x8, lsl #2
    // 0x7e57d0: ldr             x9, [x9, #0x10]
    // 0x7e57d4: stur            x9, [fp, #-0x10]
    // 0x7e57d8: LoadField: r8 = r4->field_37
    //     0x7e57d8: ldur            x8, [x4, #0x37]
    // 0x7e57dc: r16 = "carrierProductName"
    //     0x7e57dc: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7e57e0: ldr             x16, [x16, #0x7b8]
    // 0x7e57e4: cmp             x8, x16
    // 0x7e57e8: b.ne            #0x7e5804
    // 0x7e57ec: LoadField: r8 = r4->field_3f
    //     0x7e57ec: ldur            x8, [x4, #0x3f]
    // 0x7e57f0: sub             x4, x7, x8
    // 0x7e57f4: add             x7, fp, x4, lsl #2
    // 0x7e57f8: ldr             x7, [x7, #8]
    // 0x7e57fc: mov             x4, x7
    // 0x7e5800: b               #0x7e5808
    // 0x7e5804: r4 = Null
    //     0x7e5804: mov             x4, NULL
    // 0x7e5808: stur            x4, [fp, #-8]
    // 0x7e580c: CheckStackOverflow
    //     0x7e580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5810: cmp             SP, x16
    //     0x7e5814: b.ls            #0x7e5958
    // 0x7e5818: r16 = <String, dynamic>
    //     0x7e5818: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e581c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7e5820: stp             lr, x16, [SP]
    // 0x7e5824: r0 = Map._fromLiteral()
    //     0x7e5824: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e5828: mov             x4, x0
    // 0x7e582c: stur            x4, [fp, #-0x48]
    // 0x7e5830: r0 = LoadClassIdInstr(r4)
    //     0x7e5830: ldur            x0, [x4, #-1]
    //     0x7e5834: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5838: mov             x1, x4
    // 0x7e583c: ldur            x3, [fp, #-0x38]
    // 0x7e5840: r2 = "lobType"
    //     0x7e5840: add             x2, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7e5844: ldr             x2, [x2, #0x7b0]
    // 0x7e5848: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e5848: sub             lr, x0, #0xfff
    //     0x7e584c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5850: blr             lr
    // 0x7e5854: ldur            x4, [fp, #-0x48]
    // 0x7e5858: r0 = LoadClassIdInstr(r4)
    //     0x7e5858: ldur            x0, [x4, #-1]
    //     0x7e585c: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5860: mov             x1, x4
    // 0x7e5864: ldur            x3, [fp, #-0x20]
    // 0x7e5868: r2 = "businessShortCode"
    //     0x7e5868: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x7e586c: ldr             x2, [x2, #0x778]
    // 0x7e5870: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e5870: sub             lr, x0, #0xfff
    //     0x7e5874: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5878: blr             lr
    // 0x7e587c: ldur            x4, [fp, #-0x48]
    // 0x7e5880: r0 = LoadClassIdInstr(r4)
    //     0x7e5880: ldur            x0, [x4, #-1]
    //     0x7e5884: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5888: mov             x1, x4
    // 0x7e588c: ldur            x3, [fp, #-0x30]
    // 0x7e5890: r2 = "carrierProductCode"
    //     0x7e5890: add             x2, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x7e5894: ldr             x2, [x2, #0x758]
    // 0x7e5898: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e5898: sub             lr, x0, #0xfff
    //     0x7e589c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e58a0: blr             lr
    // 0x7e58a4: ldur            x3, [fp, #-8]
    // 0x7e58a8: cmp             x3, NULL
    // 0x7e58ac: b.eq            #0x7e58d4
    // 0x7e58b0: ldur            x4, [fp, #-0x48]
    // 0x7e58b4: r0 = LoadClassIdInstr(r4)
    //     0x7e58b4: ldur            x0, [x4, #-1]
    //     0x7e58b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e58bc: mov             x1, x4
    // 0x7e58c0: r2 = "carrierProductName"
    //     0x7e58c0: add             x2, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7e58c4: ldr             x2, [x2, #0x7b8]
    // 0x7e58c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e58c8: sub             lr, x0, #0xfff
    //     0x7e58cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e58d0: blr             lr
    // 0x7e58d4: ldur            x4, [fp, #-0x48]
    // 0x7e58d8: r0 = LoadClassIdInstr(r4)
    //     0x7e58d8: ldur            x0, [x4, #-1]
    //     0x7e58dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e58e0: mov             x1, x4
    // 0x7e58e4: ldur            x3, [fp, #-0x28]
    // 0x7e58e8: r2 = "carrierName"
    //     0x7e58e8: add             x2, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7e58ec: ldr             x2, [x2, #0x2a8]
    // 0x7e58f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e58f0: sub             lr, x0, #0xfff
    //     0x7e58f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e58f8: blr             lr
    // 0x7e58fc: ldur            x4, [fp, #-0x48]
    // 0x7e5900: r0 = LoadClassIdInstr(r4)
    //     0x7e5900: ldur            x0, [x4, #-1]
    //     0x7e5904: ubfx            x0, x0, #0xc, #0x14
    // 0x7e5908: mov             x1, x4
    // 0x7e590c: ldur            x3, [fp, #-0x10]
    // 0x7e5910: r2 = "tncUrl"
    //     0x7e5910: add             x2, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x7e5914: ldr             x2, [x2, #0x780]
    // 0x7e5918: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e5918: sub             lr, x0, #0xfff
    //     0x7e591c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e5920: blr             lr
    // 0x7e5924: ldur            x16, [fp, #-0x48]
    // 0x7e5928: str             x16, [SP]
    // 0x7e592c: ldur            x1, [fp, #-0x18]
    // 0x7e5930: ldur            x3, [fp, #-0x40]
    // 0x7e5934: r2 = "tapOnPolicyTermsAndConditions"
    //     0x7e5934: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc20] "tapOnPolicyTermsAndConditions"
    //     0x7e5938: ldr             x2, [x2, #0xc20]
    // 0x7e593c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7e593c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7e5940: ldr             x4, [x4, #0xdc0]
    // 0x7e5944: r0 = _sendEventToEventStream()
    //     0x7e5944: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7e5948: r0 = Null
    //     0x7e5948: mov             x0, NULL
    // 0x7e594c: LeaveFrame
    //     0x7e594c: mov             SP, fp
    //     0x7e5950: ldp             fp, lr, [SP], #0x10
    // 0x7e5954: ret
    //     0x7e5954: ret             
    // 0x7e5958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e595c: b               #0x7e5818
  }
  _ tapOnPolicyBrochure(/* No info */) {
    // ** addr: 0x7e5c04, size: 0xf0
    // 0x7e5c04: EnterFrame
    //     0x7e5c04: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5c08: mov             fp, SP
    // 0x7e5c0c: AllocStack(0x40)
    //     0x7e5c0c: sub             SP, SP, #0x40
    // 0x7e5c10: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7e5c10: mov             x4, x1
    //     0x7e5c14: mov             x0, x2
    //     0x7e5c18: stur            x1, [fp, #-8]
    //     0x7e5c1c: stur            x2, [fp, #-0x10]
    //     0x7e5c20: stur            x3, [fp, #-0x18]
    //     0x7e5c24: stur            x5, [fp, #-0x20]
    //     0x7e5c28: stur            x6, [fp, #-0x28]
    //     0x7e5c2c: stur            x7, [fp, #-0x30]
    // 0x7e5c30: CheckStackOverflow
    //     0x7e5c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5c34: cmp             SP, x16
    //     0x7e5c38: b.ls            #0x7e5cec
    // 0x7e5c3c: r1 = Null
    //     0x7e5c3c: mov             x1, NULL
    // 0x7e5c40: r2 = 20
    //     0x7e5c40: movz            x2, #0x14
    // 0x7e5c44: r0 = AllocateArray()
    //     0x7e5c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e5c48: r16 = "lobType"
    //     0x7e5c48: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7e5c4c: ldr             x16, [x16, #0x7b0]
    // 0x7e5c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e5c50: stur            x16, [x0, #0x17]
    // 0x7e5c54: ldur            x1, [fp, #-0x30]
    // 0x7e5c58: StoreField: r0->field_1f = r1
    //     0x7e5c58: stur            x1, [x0, #0x1f]
    // 0x7e5c5c: r16 = "businessShortCode"
    //     0x7e5c5c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x7e5c60: ldr             x16, [x16, #0x778]
    // 0x7e5c64: StoreField: r0->field_27 = r16
    //     0x7e5c64: stur            x16, [x0, #0x27]
    // 0x7e5c68: ldur            x1, [fp, #-0x10]
    // 0x7e5c6c: StoreField: r0->field_2f = r1
    //     0x7e5c6c: stur            x1, [x0, #0x2f]
    // 0x7e5c70: r16 = "carrierProductCode"
    //     0x7e5c70: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x7e5c74: ldr             x16, [x16, #0x758]
    // 0x7e5c78: StoreField: r0->field_37 = r16
    //     0x7e5c78: stur            x16, [x0, #0x37]
    // 0x7e5c7c: ldur            x1, [fp, #-0x20]
    // 0x7e5c80: StoreField: r0->field_3f = r1
    //     0x7e5c80: stur            x1, [x0, #0x3f]
    // 0x7e5c84: r16 = "carrierProductName"
    //     0x7e5c84: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7e5c88: ldr             x16, [x16, #0x7b8]
    // 0x7e5c8c: StoreField: r0->field_47 = r16
    //     0x7e5c8c: stur            x16, [x0, #0x47]
    // 0x7e5c90: ldur            x1, [fp, #-0x28]
    // 0x7e5c94: StoreField: r0->field_4f = r1
    //     0x7e5c94: stur            x1, [x0, #0x4f]
    // 0x7e5c98: r16 = "carrierName"
    //     0x7e5c98: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7e5c9c: ldr             x16, [x16, #0x2a8]
    // 0x7e5ca0: StoreField: r0->field_57 = r16
    //     0x7e5ca0: stur            x16, [x0, #0x57]
    // 0x7e5ca4: ldur            x1, [fp, #-0x18]
    // 0x7e5ca8: StoreField: r0->field_5f = r1
    //     0x7e5ca8: stur            x1, [x0, #0x5f]
    // 0x7e5cac: r16 = <String, dynamic>
    //     0x7e5cac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e5cb0: stp             x0, x16, [SP]
    // 0x7e5cb4: r0 = Map._fromLiteral()
    //     0x7e5cb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e5cb8: str             x0, [SP]
    // 0x7e5cbc: ldur            x1, [fp, #-8]
    // 0x7e5cc0: r2 = "tapOnPolicyBrochure"
    //     0x7e5cc0: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd878] "tapOnPolicyBrochure"
    //     0x7e5cc4: ldr             x2, [x2, #0x878]
    // 0x7e5cc8: r3 = "/insurance-policy-purchase-detail"
    //     0x7e5cc8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7e5ccc: ldr             x3, [x3, #0xa80]
    // 0x7e5cd0: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7e5cd0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7e5cd4: ldr             x4, [x4, #0xdc0]
    // 0x7e5cd8: r0 = _sendEventToEventStream()
    //     0x7e5cd8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7e5cdc: r0 = Null
    //     0x7e5cdc: mov             x0, NULL
    // 0x7e5ce0: LeaveFrame
    //     0x7e5ce0: mov             SP, fp
    //     0x7e5ce4: ldp             fp, lr, [SP], #0x10
    // 0x7e5ce8: ret
    //     0x7e5ce8: ret             
    // 0x7e5cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5cf0: b               #0x7e5c3c
  }
  _ tapOnSeeMoreBenefits(/* No info */) {
    // ** addr: 0x7e602c, size: 0xf0
    // 0x7e602c: EnterFrame
    //     0x7e602c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6030: mov             fp, SP
    // 0x7e6034: AllocStack(0x40)
    //     0x7e6034: sub             SP, SP, #0x40
    // 0x7e6038: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7e6038: mov             x4, x1
    //     0x7e603c: mov             x0, x2
    //     0x7e6040: stur            x1, [fp, #-8]
    //     0x7e6044: stur            x2, [fp, #-0x10]
    //     0x7e6048: stur            x3, [fp, #-0x18]
    //     0x7e604c: stur            x5, [fp, #-0x20]
    //     0x7e6050: stur            x6, [fp, #-0x28]
    //     0x7e6054: stur            x7, [fp, #-0x30]
    // 0x7e6058: CheckStackOverflow
    //     0x7e6058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e605c: cmp             SP, x16
    //     0x7e6060: b.ls            #0x7e6114
    // 0x7e6064: r1 = Null
    //     0x7e6064: mov             x1, NULL
    // 0x7e6068: r2 = 20
    //     0x7e6068: movz            x2, #0x14
    // 0x7e606c: r0 = AllocateArray()
    //     0x7e606c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e6070: r16 = "lobType"
    //     0x7e6070: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7e6074: ldr             x16, [x16, #0x7b0]
    // 0x7e6078: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e6078: stur            x16, [x0, #0x17]
    // 0x7e607c: ldur            x1, [fp, #-0x30]
    // 0x7e6080: StoreField: r0->field_1f = r1
    //     0x7e6080: stur            x1, [x0, #0x1f]
    // 0x7e6084: r16 = "businessShortCode"
    //     0x7e6084: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x7e6088: ldr             x16, [x16, #0x778]
    // 0x7e608c: StoreField: r0->field_27 = r16
    //     0x7e608c: stur            x16, [x0, #0x27]
    // 0x7e6090: ldur            x1, [fp, #-0x10]
    // 0x7e6094: StoreField: r0->field_2f = r1
    //     0x7e6094: stur            x1, [x0, #0x2f]
    // 0x7e6098: r16 = "carrierProductCode"
    //     0x7e6098: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x7e609c: ldr             x16, [x16, #0x758]
    // 0x7e60a0: StoreField: r0->field_37 = r16
    //     0x7e60a0: stur            x16, [x0, #0x37]
    // 0x7e60a4: ldur            x1, [fp, #-0x20]
    // 0x7e60a8: StoreField: r0->field_3f = r1
    //     0x7e60a8: stur            x1, [x0, #0x3f]
    // 0x7e60ac: r16 = "carrierProductName"
    //     0x7e60ac: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7e60b0: ldr             x16, [x16, #0x7b8]
    // 0x7e60b4: StoreField: r0->field_47 = r16
    //     0x7e60b4: stur            x16, [x0, #0x47]
    // 0x7e60b8: ldur            x1, [fp, #-0x28]
    // 0x7e60bc: StoreField: r0->field_4f = r1
    //     0x7e60bc: stur            x1, [x0, #0x4f]
    // 0x7e60c0: r16 = "carrierName"
    //     0x7e60c0: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7e60c4: ldr             x16, [x16, #0x2a8]
    // 0x7e60c8: StoreField: r0->field_57 = r16
    //     0x7e60c8: stur            x16, [x0, #0x57]
    // 0x7e60cc: ldur            x1, [fp, #-0x18]
    // 0x7e60d0: StoreField: r0->field_5f = r1
    //     0x7e60d0: stur            x1, [x0, #0x5f]
    // 0x7e60d4: r16 = <String, dynamic>
    //     0x7e60d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e60d8: stp             x0, x16, [SP]
    // 0x7e60dc: r0 = Map._fromLiteral()
    //     0x7e60dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e60e0: str             x0, [SP]
    // 0x7e60e4: ldur            x1, [fp, #-8]
    // 0x7e60e8: r2 = "tapOnSeeMoreBenefits"
    //     0x7e60e8: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd888] "tapOnSeeMoreBenefits"
    //     0x7e60ec: ldr             x2, [x2, #0x888]
    // 0x7e60f0: r3 = "/insurance-policy-purchase-detail"
    //     0x7e60f0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7e60f4: ldr             x3, [x3, #0xa80]
    // 0x7e60f8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7e60f8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7e60fc: ldr             x4, [x4, #0xdc0]
    // 0x7e6100: r0 = _sendEventToEventStream()
    //     0x7e6100: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7e6104: r0 = Null
    //     0x7e6104: mov             x0, NULL
    // 0x7e6108: LeaveFrame
    //     0x7e6108: mov             SP, fp
    //     0x7e610c: ldp             fp, lr, [SP], #0x10
    // 0x7e6110: ret
    //     0x7e6110: ret             
    // 0x7e6114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6118: b               #0x7e6064
  }
  _ tapOnAutoRenewalToggleButton(/* No info */) {
    // ** addr: 0x7e6488, size: 0x1d8
    // 0x7e6488: EnterFrame
    //     0x7e6488: stp             fp, lr, [SP, #-0x10]!
    //     0x7e648c: mov             fp, SP
    // 0x7e6490: AllocStack(0x58)
    //     0x7e6490: sub             SP, SP, #0x58
    // 0x7e6494: mov             x0, x6
    // 0x7e6498: stur            x6, [fp, #-0x38]
    // 0x7e649c: mov             x6, x1
    // 0x7e64a0: stur            x1, [fp, #-0x18]
    // 0x7e64a4: mov             x1, x5
    // 0x7e64a8: stur            x5, [fp, #-0x30]
    // 0x7e64ac: mov             x5, x2
    // 0x7e64b0: stur            x2, [fp, #-0x20]
    // 0x7e64b4: mov             x2, x3
    // 0x7e64b8: stur            x3, [fp, #-0x28]
    // 0x7e64bc: mov             x3, x7
    // 0x7e64c0: stur            x7, [fp, #-0x40]
    // 0x7e64c4: LoadField: r7 = r4->field_1f
    //     0x7e64c4: ldur            x7, [x4, #0x1f]
    // 0x7e64c8: sub             x8, x7, #0xe
    // 0x7e64cc: add             x9, fp, x8, lsl #2
    // 0x7e64d0: ldr             x9, [x9, #0x10]
    // 0x7e64d4: stur            x9, [fp, #-0x10]
    // 0x7e64d8: LoadField: r8 = r4->field_37
    //     0x7e64d8: ldur            x8, [x4, #0x37]
    // 0x7e64dc: r16 = "carrierProductName"
    //     0x7e64dc: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7e64e0: ldr             x16, [x16, #0x7b8]
    // 0x7e64e4: cmp             x8, x16
    // 0x7e64e8: b.ne            #0x7e6504
    // 0x7e64ec: LoadField: r8 = r4->field_3f
    //     0x7e64ec: ldur            x8, [x4, #0x3f]
    // 0x7e64f0: sub             x4, x7, x8
    // 0x7e64f4: add             x7, fp, x4, lsl #2
    // 0x7e64f8: ldr             x7, [x7, #8]
    // 0x7e64fc: mov             x4, x7
    // 0x7e6500: b               #0x7e6508
    // 0x7e6504: r4 = Null
    //     0x7e6504: mov             x4, NULL
    // 0x7e6508: stur            x4, [fp, #-8]
    // 0x7e650c: CheckStackOverflow
    //     0x7e650c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6510: cmp             SP, x16
    //     0x7e6514: b.ls            #0x7e6658
    // 0x7e6518: r16 = <String, dynamic>
    //     0x7e6518: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e651c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7e6520: stp             lr, x16, [SP]
    // 0x7e6524: r0 = Map._fromLiteral()
    //     0x7e6524: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e6528: mov             x4, x0
    // 0x7e652c: stur            x4, [fp, #-0x48]
    // 0x7e6530: r0 = LoadClassIdInstr(r4)
    //     0x7e6530: ldur            x0, [x4, #-1]
    //     0x7e6534: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6538: mov             x1, x4
    // 0x7e653c: ldur            x3, [fp, #-0x40]
    // 0x7e6540: r2 = "lobType"
    //     0x7e6540: add             x2, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7e6544: ldr             x2, [x2, #0x7b0]
    // 0x7e6548: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e6548: sub             lr, x0, #0xfff
    //     0x7e654c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6550: blr             lr
    // 0x7e6554: ldur            x4, [fp, #-0x48]
    // 0x7e6558: r0 = LoadClassIdInstr(r4)
    //     0x7e6558: ldur            x0, [x4, #-1]
    //     0x7e655c: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6560: mov             x1, x4
    // 0x7e6564: ldur            x3, [fp, #-0x28]
    // 0x7e6568: r2 = "businessShortCode"
    //     0x7e6568: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x7e656c: ldr             x2, [x2, #0x778]
    // 0x7e6570: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e6570: sub             lr, x0, #0xfff
    //     0x7e6574: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6578: blr             lr
    // 0x7e657c: ldur            x4, [fp, #-0x48]
    // 0x7e6580: r0 = LoadClassIdInstr(r4)
    //     0x7e6580: ldur            x0, [x4, #-1]
    //     0x7e6584: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6588: mov             x1, x4
    // 0x7e658c: ldur            x3, [fp, #-0x38]
    // 0x7e6590: r2 = "carrierProductCode"
    //     0x7e6590: add             x2, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x7e6594: ldr             x2, [x2, #0x758]
    // 0x7e6598: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e6598: sub             lr, x0, #0xfff
    //     0x7e659c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e65a0: blr             lr
    // 0x7e65a4: ldur            x3, [fp, #-8]
    // 0x7e65a8: cmp             x3, NULL
    // 0x7e65ac: b.eq            #0x7e65d4
    // 0x7e65b0: ldur            x4, [fp, #-0x48]
    // 0x7e65b4: r0 = LoadClassIdInstr(r4)
    //     0x7e65b4: ldur            x0, [x4, #-1]
    //     0x7e65b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e65bc: mov             x1, x4
    // 0x7e65c0: r2 = "carrierProductName"
    //     0x7e65c0: add             x2, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7e65c4: ldr             x2, [x2, #0x7b8]
    // 0x7e65c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e65c8: sub             lr, x0, #0xfff
    //     0x7e65cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e65d0: blr             lr
    // 0x7e65d4: ldur            x4, [fp, #-0x48]
    // 0x7e65d8: r0 = LoadClassIdInstr(r4)
    //     0x7e65d8: ldur            x0, [x4, #-1]
    //     0x7e65dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e65e0: mov             x1, x4
    // 0x7e65e4: ldur            x3, [fp, #-0x30]
    // 0x7e65e8: r2 = "carrierName"
    //     0x7e65e8: add             x2, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7e65ec: ldr             x2, [x2, #0x2a8]
    // 0x7e65f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e65f0: sub             lr, x0, #0xfff
    //     0x7e65f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e65f8: blr             lr
    // 0x7e65fc: ldur            x4, [fp, #-0x48]
    // 0x7e6600: r0 = LoadClassIdInstr(r4)
    //     0x7e6600: ldur            x0, [x4, #-1]
    //     0x7e6604: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6608: mov             x1, x4
    // 0x7e660c: ldur            x3, [fp, #-0x20]
    // 0x7e6610: r2 = "autoRenewal"
    //     0x7e6610: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a5f8] "autoRenewal"
    //     0x7e6614: ldr             x2, [x2, #0x5f8]
    // 0x7e6618: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e6618: sub             lr, x0, #0xfff
    //     0x7e661c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6620: blr             lr
    // 0x7e6624: ldur            x16, [fp, #-0x48]
    // 0x7e6628: str             x16, [SP]
    // 0x7e662c: ldur            x1, [fp, #-0x18]
    // 0x7e6630: ldur            x3, [fp, #-0x10]
    // 0x7e6634: r2 = "tapOnAutoRenewalToggleButton"
    //     0x7e6634: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcce0] "tapOnAutoRenewalToggleButton"
    //     0x7e6638: ldr             x2, [x2, #0xce0]
    // 0x7e663c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7e663c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7e6640: ldr             x4, [x4, #0xdc0]
    // 0x7e6644: r0 = _sendEventToEventStream()
    //     0x7e6644: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7e6648: r0 = Null
    //     0x7e6648: mov             x0, NULL
    // 0x7e664c: LeaveFrame
    //     0x7e664c: mov             SP, fp
    //     0x7e6650: ldp             fp, lr, [SP], #0x10
    // 0x7e6654: ret
    //     0x7e6654: ret             
    // 0x7e6658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e665c: b               #0x7e6518
  }
  _ tapOnAgeGroupOfBeneficiary(/* No info */) {
    // ** addr: 0x7e98fc, size: 0xc8
    // 0x7e98fc: EnterFrame
    //     0x7e98fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9900: mov             fp, SP
    // 0x7e9904: AllocStack(0x38)
    //     0x7e9904: sub             SP, SP, #0x38
    // 0x7e9908: SetupParameters(InsuranceEventStream this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0x7e9908: mov             x0, x3
    //     0x7e990c: stur            x3, [fp, #-0x18]
    //     0x7e9910: mov             x3, x6
    //     0x7e9914: stur            x6, [fp, #-0x28]
    //     0x7e9918: mov             x6, x1
    //     0x7e991c: mov             x4, x2
    //     0x7e9920: stur            x1, [fp, #-8]
    //     0x7e9924: stur            x2, [fp, #-0x10]
    //     0x7e9928: stur            x5, [fp, #-0x20]
    // 0x7e992c: CheckStackOverflow
    //     0x7e992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9930: cmp             SP, x16
    //     0x7e9934: b.ls            #0x7e99bc
    // 0x7e9938: r1 = Null
    //     0x7e9938: mov             x1, NULL
    // 0x7e993c: r2 = 12
    //     0x7e993c: movz            x2, #0xc
    // 0x7e9940: r0 = AllocateArray()
    //     0x7e9940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e9944: r16 = "lobType"
    //     0x7e9944: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7e9948: ldr             x16, [x16, #0x7b0]
    // 0x7e994c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e994c: stur            x16, [x0, #0x17]
    // 0x7e9950: ldur            x1, [fp, #-0x18]
    // 0x7e9954: StoreField: r0->field_1f = r1
    //     0x7e9954: stur            x1, [x0, #0x1f]
    // 0x7e9958: r16 = "ageGroup"
    //     0x7e9958: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd440] "ageGroup"
    //     0x7e995c: ldr             x16, [x16, #0x440]
    // 0x7e9960: StoreField: r0->field_27 = r16
    //     0x7e9960: stur            x16, [x0, #0x27]
    // 0x7e9964: ldur            x1, [fp, #-0x10]
    // 0x7e9968: StoreField: r0->field_2f = r1
    //     0x7e9968: stur            x1, [x0, #0x2f]
    // 0x7e996c: r16 = "memberType"
    //     0x7e996c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd448] "memberType"
    //     0x7e9970: ldr             x16, [x16, #0x448]
    // 0x7e9974: StoreField: r0->field_37 = r16
    //     0x7e9974: stur            x16, [x0, #0x37]
    // 0x7e9978: ldur            x1, [fp, #-0x20]
    // 0x7e997c: StoreField: r0->field_3f = r1
    //     0x7e997c: stur            x1, [x0, #0x3f]
    // 0x7e9980: r16 = <String, dynamic>
    //     0x7e9980: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7e9984: stp             x0, x16, [SP]
    // 0x7e9988: r0 = Map._fromLiteral()
    //     0x7e9988: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7e998c: str             x0, [SP]
    // 0x7e9990: ldur            x1, [fp, #-8]
    // 0x7e9994: ldur            x3, [fp, #-0x28]
    // 0x7e9998: r2 = "tapOnAgeGroupOfBeneficiary"
    //     0x7e9998: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd450] "tapOnAgeGroupOfBeneficiary"
    //     0x7e999c: ldr             x2, [x2, #0x450]
    // 0x7e99a0: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7e99a0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7e99a4: ldr             x4, [x4, #0xdc0]
    // 0x7e99a8: r0 = _sendEventToEventStream()
    //     0x7e99a8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7e99ac: r0 = Null
    //     0x7e99ac: mov             x0, NULL
    // 0x7e99b0: LeaveFrame
    //     0x7e99b0: mov             SP, fp
    //     0x7e99b4: ldp             fp, lr, [SP], #0x10
    // 0x7e99b8: ret
    //     0x7e99b8: ret             
    // 0x7e99bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e99bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e99c0: b               #0x7e9938
  }
  _ tapOnSpecificInsuranceProduct(/* No info */) {
    // ** addr: 0x7eae54, size: 0xec
    // 0x7eae54: EnterFrame
    //     0x7eae54: stp             fp, lr, [SP, #-0x10]!
    //     0x7eae58: mov             fp, SP
    // 0x7eae5c: AllocStack(0x40)
    //     0x7eae5c: sub             SP, SP, #0x40
    // 0x7eae60: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7eae60: mov             x4, x1
    //     0x7eae64: mov             x0, x2
    //     0x7eae68: stur            x1, [fp, #-8]
    //     0x7eae6c: stur            x2, [fp, #-0x10]
    //     0x7eae70: stur            x3, [fp, #-0x18]
    //     0x7eae74: stur            x5, [fp, #-0x20]
    //     0x7eae78: stur            x6, [fp, #-0x28]
    //     0x7eae7c: stur            x7, [fp, #-0x30]
    // 0x7eae80: CheckStackOverflow
    //     0x7eae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eae84: cmp             SP, x16
    //     0x7eae88: b.ls            #0x7eaf38
    // 0x7eae8c: r1 = Null
    //     0x7eae8c: mov             x1, NULL
    // 0x7eae90: r2 = 20
    //     0x7eae90: movz            x2, #0x14
    // 0x7eae94: r0 = AllocateArray()
    //     0x7eae94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7eae98: r16 = "lobType"
    //     0x7eae98: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7eae9c: ldr             x16, [x16, #0x7b0]
    // 0x7eaea0: ArrayStore: r0[0] = r16  ; List_8
    //     0x7eaea0: stur            x16, [x0, #0x17]
    // 0x7eaea4: ldur            x1, [fp, #-0x30]
    // 0x7eaea8: StoreField: r0->field_1f = r1
    //     0x7eaea8: stur            x1, [x0, #0x1f]
    // 0x7eaeac: r16 = "businessShortCode"
    //     0x7eaeac: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x7eaeb0: ldr             x16, [x16, #0x778]
    // 0x7eaeb4: StoreField: r0->field_27 = r16
    //     0x7eaeb4: stur            x16, [x0, #0x27]
    // 0x7eaeb8: ldur            x1, [fp, #-0x10]
    // 0x7eaebc: StoreField: r0->field_2f = r1
    //     0x7eaebc: stur            x1, [x0, #0x2f]
    // 0x7eaec0: r16 = "carrierProductCode"
    //     0x7eaec0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x7eaec4: ldr             x16, [x16, #0x758]
    // 0x7eaec8: StoreField: r0->field_37 = r16
    //     0x7eaec8: stur            x16, [x0, #0x37]
    // 0x7eaecc: ldur            x1, [fp, #-0x20]
    // 0x7eaed0: StoreField: r0->field_3f = r1
    //     0x7eaed0: stur            x1, [x0, #0x3f]
    // 0x7eaed4: r16 = "carrierProductName"
    //     0x7eaed4: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7eaed8: ldr             x16, [x16, #0x7b8]
    // 0x7eaedc: StoreField: r0->field_47 = r16
    //     0x7eaedc: stur            x16, [x0, #0x47]
    // 0x7eaee0: ldur            x1, [fp, #-0x28]
    // 0x7eaee4: StoreField: r0->field_4f = r1
    //     0x7eaee4: stur            x1, [x0, #0x4f]
    // 0x7eaee8: r16 = "carrierName"
    //     0x7eaee8: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7eaeec: ldr             x16, [x16, #0x2a8]
    // 0x7eaef0: StoreField: r0->field_57 = r16
    //     0x7eaef0: stur            x16, [x0, #0x57]
    // 0x7eaef4: ldur            x1, [fp, #-0x18]
    // 0x7eaef8: StoreField: r0->field_5f = r1
    //     0x7eaef8: stur            x1, [x0, #0x5f]
    // 0x7eaefc: r16 = <String, dynamic>
    //     0x7eaefc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7eaf00: stp             x0, x16, [SP]
    // 0x7eaf04: r0 = Map._fromLiteral()
    //     0x7eaf04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7eaf08: str             x0, [SP]
    // 0x7eaf0c: ldur            x1, [fp, #-8]
    // 0x7eaf10: ldr             x3, [fp, #0x10]
    // 0x7eaf14: r2 = "tapOnSpecificInsuranceProduct"
    //     0x7eaf14: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcd28] "tapOnSpecificInsuranceProduct"
    //     0x7eaf18: ldr             x2, [x2, #0xd28]
    // 0x7eaf1c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7eaf1c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7eaf20: ldr             x4, [x4, #0xdc0]
    // 0x7eaf24: r0 = _sendEventToEventStream()
    //     0x7eaf24: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7eaf28: r0 = Null
    //     0x7eaf28: mov             x0, NULL
    // 0x7eaf2c: LeaveFrame
    //     0x7eaf2c: mov             SP, fp
    //     0x7eaf30: ldp             fp, lr, [SP], #0x10
    // 0x7eaf34: ret
    //     0x7eaf34: ret             
    // 0x7eaf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eaf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eaf3c: b               #0x7eae8c
  }
  _ tapOnModifyBeneficiaryConfiguration(/* No info */) {
    // ** addr: 0x7ec540, size: 0x90
    // 0x7ec540: EnterFrame
    //     0x7ec540: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec544: mov             fp, SP
    // 0x7ec548: AllocStack(0x28)
    //     0x7ec548: sub             SP, SP, #0x28
    // 0x7ec54c: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7ec54c: mov             x4, x1
    //     0x7ec550: mov             x0, x2
    //     0x7ec554: stur            x1, [fp, #-8]
    //     0x7ec558: stur            x2, [fp, #-0x10]
    //     0x7ec55c: stur            x3, [fp, #-0x18]
    // 0x7ec560: CheckStackOverflow
    //     0x7ec560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec564: cmp             SP, x16
    //     0x7ec568: b.ls            #0x7ec5c8
    // 0x7ec56c: r1 = Null
    //     0x7ec56c: mov             x1, NULL
    // 0x7ec570: r2 = 4
    //     0x7ec570: movz            x2, #0x4
    // 0x7ec574: r0 = AllocateArray()
    //     0x7ec574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ec578: r16 = "lobType"
    //     0x7ec578: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7ec57c: ldr             x16, [x16, #0x7b0]
    // 0x7ec580: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ec580: stur            x16, [x0, #0x17]
    // 0x7ec584: ldur            x1, [fp, #-0x10]
    // 0x7ec588: StoreField: r0->field_1f = r1
    //     0x7ec588: stur            x1, [x0, #0x1f]
    // 0x7ec58c: r16 = <String, dynamic>
    //     0x7ec58c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7ec590: stp             x0, x16, [SP]
    // 0x7ec594: r0 = Map._fromLiteral()
    //     0x7ec594: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7ec598: str             x0, [SP]
    // 0x7ec59c: ldur            x1, [fp, #-8]
    // 0x7ec5a0: ldur            x3, [fp, #-0x18]
    // 0x7ec5a4: r2 = "tapOnModifyBeneficiaryConfiguration"
    //     0x7ec5a4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcdf8] "tapOnModifyBeneficiaryConfiguration"
    //     0x7ec5a8: ldr             x2, [x2, #0xdf8]
    // 0x7ec5ac: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7ec5ac: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7ec5b0: ldr             x4, [x4, #0xdc0]
    // 0x7ec5b4: r0 = _sendEventToEventStream()
    //     0x7ec5b4: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7ec5b8: r0 = Null
    //     0x7ec5b8: mov             x0, NULL
    // 0x7ec5bc: LeaveFrame
    //     0x7ec5bc: mov             SP, fp
    //     0x7ec5c0: ldp             fp, lr, [SP], #0x10
    // 0x7ec5c4: ret
    //     0x7ec5c4: ret             
    // 0x7ec5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec5cc: b               #0x7ec56c
  }
  _ tapOnInsuranceBeneficiarySelection(/* No info */) {
    // ** addr: 0x7ef5a8, size: 0xb0
    // 0x7ef5a8: EnterFrame
    //     0x7ef5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef5ac: mov             fp, SP
    // 0x7ef5b0: AllocStack(0x30)
    //     0x7ef5b0: sub             SP, SP, #0x30
    // 0x7ef5b4: SetupParameters(InsuranceEventStream this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x7ef5b4: mov             x0, x3
    //     0x7ef5b8: stur            x3, [fp, #-0x18]
    //     0x7ef5bc: mov             x3, x5
    //     0x7ef5c0: stur            x5, [fp, #-0x20]
    //     0x7ef5c4: mov             x5, x1
    //     0x7ef5c8: mov             x4, x2
    //     0x7ef5cc: stur            x1, [fp, #-8]
    //     0x7ef5d0: stur            x2, [fp, #-0x10]
    // 0x7ef5d4: CheckStackOverflow
    //     0x7ef5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef5d8: cmp             SP, x16
    //     0x7ef5dc: b.ls            #0x7ef650
    // 0x7ef5e0: r1 = Null
    //     0x7ef5e0: mov             x1, NULL
    // 0x7ef5e4: r2 = 8
    //     0x7ef5e4: movz            x2, #0x8
    // 0x7ef5e8: r0 = AllocateArray()
    //     0x7ef5e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ef5ec: r16 = "lobType"
    //     0x7ef5ec: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7ef5f0: ldr             x16, [x16, #0x7b0]
    // 0x7ef5f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ef5f4: stur            x16, [x0, #0x17]
    // 0x7ef5f8: ldur            x1, [fp, #-0x10]
    // 0x7ef5fc: StoreField: r0->field_1f = r1
    //     0x7ef5fc: stur            x1, [x0, #0x1f]
    // 0x7ef600: r16 = "memberType"
    //     0x7ef600: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd448] "memberType"
    //     0x7ef604: ldr             x16, [x16, #0x448]
    // 0x7ef608: StoreField: r0->field_27 = r16
    //     0x7ef608: stur            x16, [x0, #0x27]
    // 0x7ef60c: ldur            x1, [fp, #-0x18]
    // 0x7ef610: StoreField: r0->field_2f = r1
    //     0x7ef610: stur            x1, [x0, #0x2f]
    // 0x7ef614: r16 = <String, dynamic>
    //     0x7ef614: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7ef618: stp             x0, x16, [SP]
    // 0x7ef61c: r0 = Map._fromLiteral()
    //     0x7ef61c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7ef620: str             x0, [SP]
    // 0x7ef624: ldur            x1, [fp, #-8]
    // 0x7ef628: ldur            x3, [fp, #-0x20]
    // 0x7ef62c: r2 = "tapOnInsuranceBeneficiarySelection"
    //     0x7ef62c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7588] "tapOnInsuranceBeneficiarySelection"
    //     0x7ef630: ldr             x2, [x2, #0x588]
    // 0x7ef634: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7ef634: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7ef638: ldr             x4, [x4, #0xdc0]
    // 0x7ef63c: r0 = _sendEventToEventStream()
    //     0x7ef63c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7ef640: r0 = Null
    //     0x7ef640: mov             x0, NULL
    // 0x7ef644: LeaveFrame
    //     0x7ef644: mov             SP, fp
    //     0x7ef648: ldp             fp, lr, [SP], #0x10
    // 0x7ef64c: ret
    //     0x7ef64c: ret             
    // 0x7ef650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef654: b               #0x7ef5e0
  }
  _ tapOnConfirmFromModifyBeneficiaryConfiguration(/* No info */) {
    // ** addr: 0x7f56b4, size: 0xb0
    // 0x7f56b4: EnterFrame
    //     0x7f56b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f56b8: mov             fp, SP
    // 0x7f56bc: AllocStack(0x30)
    //     0x7f56bc: sub             SP, SP, #0x30
    // 0x7f56c0: SetupParameters(InsuranceEventStream this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x7f56c0: mov             x0, x3
    //     0x7f56c4: stur            x3, [fp, #-0x18]
    //     0x7f56c8: mov             x3, x5
    //     0x7f56cc: stur            x5, [fp, #-0x20]
    //     0x7f56d0: mov             x5, x1
    //     0x7f56d4: mov             x4, x2
    //     0x7f56d8: stur            x1, [fp, #-8]
    //     0x7f56dc: stur            x2, [fp, #-0x10]
    // 0x7f56e0: CheckStackOverflow
    //     0x7f56e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f56e4: cmp             SP, x16
    //     0x7f56e8: b.ls            #0x7f575c
    // 0x7f56ec: r1 = Null
    //     0x7f56ec: mov             x1, NULL
    // 0x7f56f0: r2 = 8
    //     0x7f56f0: movz            x2, #0x8
    // 0x7f56f4: r0 = AllocateArray()
    //     0x7f56f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f56f8: r16 = "lobType"
    //     0x7f56f8: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7f56fc: ldr             x16, [x16, #0x7b0]
    // 0x7f5700: ArrayStore: r0[0] = r16  ; List_8
    //     0x7f5700: stur            x16, [x0, #0x17]
    // 0x7f5704: ldur            x1, [fp, #-0x18]
    // 0x7f5708: StoreField: r0->field_1f = r1
    //     0x7f5708: stur            x1, [x0, #0x1f]
    // 0x7f570c: r16 = "modifiedAgeGroup"
    //     0x7f570c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4120] "modifiedAgeGroup"
    //     0x7f5710: ldr             x16, [x16, #0x120]
    // 0x7f5714: StoreField: r0->field_27 = r16
    //     0x7f5714: stur            x16, [x0, #0x27]
    // 0x7f5718: ldur            x1, [fp, #-0x10]
    // 0x7f571c: StoreField: r0->field_2f = r1
    //     0x7f571c: stur            x1, [x0, #0x2f]
    // 0x7f5720: r16 = <String, dynamic>
    //     0x7f5720: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7f5724: stp             x0, x16, [SP]
    // 0x7f5728: r0 = Map._fromLiteral()
    //     0x7f5728: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7f572c: str             x0, [SP]
    // 0x7f5730: ldur            x1, [fp, #-8]
    // 0x7f5734: ldur            x3, [fp, #-0x20]
    // 0x7f5738: r2 = "tapOnConfirmFromModifyBeneficiaryConfiguration"
    //     0x7f5738: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4128] "tapOnConfirmFromModifyBeneficiaryConfiguration"
    //     0x7f573c: ldr             x2, [x2, #0x128]
    // 0x7f5740: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7f5740: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7f5744: ldr             x4, [x4, #0xdc0]
    // 0x7f5748: r0 = _sendEventToEventStream()
    //     0x7f5748: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7f574c: r0 = Null
    //     0x7f574c: mov             x0, NULL
    // 0x7f5750: LeaveFrame
    //     0x7f5750: mov             SP, fp
    //     0x7f5754: ldp             fp, lr, [SP], #0x10
    // 0x7f5758: ret
    //     0x7f5758: ret             
    // 0x7f575c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f575c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5760: b               #0x7f56ec
  }
  _ tapOnFaq(/* No info */) {
    // ** addr: 0x7f7a38, size: 0x44
    // 0x7f7a38: EnterFrame
    //     0x7f7a38: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7a3c: mov             fp, SP
    // 0x7f7a40: CheckStackOverflow
    //     0x7f7a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7a44: cmp             SP, x16
    //     0x7f7a48: b.ls            #0x7f7a74
    // 0x7f7a4c: r2 = "tapOnFaq"
    //     0x7f7a4c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd990] "tapOnFaq"
    //     0x7f7a50: ldr             x2, [x2, #0x990]
    // 0x7f7a54: r3 = "insurance"
    //     0x7f7a54: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7f7a58: ldr             x3, [x3, #0x688]
    // 0x7f7a5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7f7a5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7f7a60: r0 = _sendEventToEventStream()
    //     0x7f7a60: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7f7a64: r0 = Null
    //     0x7f7a64: mov             x0, NULL
    // 0x7f7a68: LeaveFrame
    //     0x7f7a68: mov             SP, fp
    //     0x7f7a6c: ldp             fp, lr, [SP], #0x10
    // 0x7f7a70: ret
    //     0x7f7a70: ret             
    // 0x7f7a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7a78: b               #0x7f7a4c
  }
  _ tapOnWatchTutorial(/* No info */) {
    // ** addr: 0x7f7cb4, size: 0x44
    // 0x7f7cb4: EnterFrame
    //     0x7f7cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f7cb8: mov             fp, SP
    // 0x7f7cbc: CheckStackOverflow
    //     0x7f7cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f7cc0: cmp             SP, x16
    //     0x7f7cc4: b.ls            #0x7f7cf0
    // 0x7f7cc8: r2 = "tapOnWatchTutorial"
    //     0x7f7cc8: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd9b0] "tapOnWatchTutorial"
    //     0x7f7ccc: ldr             x2, [x2, #0x9b0]
    // 0x7f7cd0: r3 = "insurance"
    //     0x7f7cd0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7f7cd4: ldr             x3, [x3, #0x688]
    // 0x7f7cd8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7f7cd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7f7cdc: r0 = _sendEventToEventStream()
    //     0x7f7cdc: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7f7ce0: r0 = Null
    //     0x7f7ce0: mov             x0, NULL
    // 0x7f7ce4: LeaveFrame
    //     0x7f7ce4: mov             SP, fp
    //     0x7f7ce8: ldp             fp, lr, [SP], #0x10
    // 0x7f7cec: ret
    //     0x7f7cec: ret             
    // 0x7f7cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f7cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f7cf4: b               #0x7f7cc8
  }
  _ tapOnSpecificPolicyFromRecommendedSection(/* No info */) {
    // ** addr: 0x7f8fa8, size: 0xf0
    // 0x7f8fa8: EnterFrame
    //     0x7f8fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8fac: mov             fp, SP
    // 0x7f8fb0: AllocStack(0x40)
    //     0x7f8fb0: sub             SP, SP, #0x40
    // 0x7f8fb4: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7f8fb4: mov             x4, x1
    //     0x7f8fb8: mov             x0, x2
    //     0x7f8fbc: stur            x1, [fp, #-8]
    //     0x7f8fc0: stur            x2, [fp, #-0x10]
    //     0x7f8fc4: stur            x3, [fp, #-0x18]
    //     0x7f8fc8: stur            x5, [fp, #-0x20]
    //     0x7f8fcc: stur            x6, [fp, #-0x28]
    //     0x7f8fd0: stur            x7, [fp, #-0x30]
    // 0x7f8fd4: CheckStackOverflow
    //     0x7f8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8fd8: cmp             SP, x16
    //     0x7f8fdc: b.ls            #0x7f9090
    // 0x7f8fe0: r1 = Null
    //     0x7f8fe0: mov             x1, NULL
    // 0x7f8fe4: r2 = 20
    //     0x7f8fe4: movz            x2, #0x14
    // 0x7f8fe8: r0 = AllocateArray()
    //     0x7f8fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7f8fec: r16 = "lobType"
    //     0x7f8fec: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7f8ff0: ldr             x16, [x16, #0x7b0]
    // 0x7f8ff4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7f8ff4: stur            x16, [x0, #0x17]
    // 0x7f8ff8: ldur            x1, [fp, #-0x30]
    // 0x7f8ffc: StoreField: r0->field_1f = r1
    //     0x7f8ffc: stur            x1, [x0, #0x1f]
    // 0x7f9000: r16 = "businessShortCode"
    //     0x7f9000: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x7f9004: ldr             x16, [x16, #0x778]
    // 0x7f9008: StoreField: r0->field_27 = r16
    //     0x7f9008: stur            x16, [x0, #0x27]
    // 0x7f900c: ldur            x1, [fp, #-0x10]
    // 0x7f9010: StoreField: r0->field_2f = r1
    //     0x7f9010: stur            x1, [x0, #0x2f]
    // 0x7f9014: r16 = "carrierProductCode"
    //     0x7f9014: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x7f9018: ldr             x16, [x16, #0x758]
    // 0x7f901c: StoreField: r0->field_37 = r16
    //     0x7f901c: stur            x16, [x0, #0x37]
    // 0x7f9020: ldur            x1, [fp, #-0x20]
    // 0x7f9024: StoreField: r0->field_3f = r1
    //     0x7f9024: stur            x1, [x0, #0x3f]
    // 0x7f9028: r16 = "carrierProductName"
    //     0x7f9028: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x7f902c: ldr             x16, [x16, #0x7b8]
    // 0x7f9030: StoreField: r0->field_47 = r16
    //     0x7f9030: stur            x16, [x0, #0x47]
    // 0x7f9034: ldur            x1, [fp, #-0x28]
    // 0x7f9038: StoreField: r0->field_4f = r1
    //     0x7f9038: stur            x1, [x0, #0x4f]
    // 0x7f903c: r16 = "carrierName"
    //     0x7f903c: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7f9040: ldr             x16, [x16, #0x2a8]
    // 0x7f9044: StoreField: r0->field_57 = r16
    //     0x7f9044: stur            x16, [x0, #0x57]
    // 0x7f9048: ldur            x1, [fp, #-0x18]
    // 0x7f904c: StoreField: r0->field_5f = r1
    //     0x7f904c: stur            x1, [x0, #0x5f]
    // 0x7f9050: r16 = <String, dynamic>
    //     0x7f9050: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7f9054: stp             x0, x16, [SP]
    // 0x7f9058: r0 = Map._fromLiteral()
    //     0x7f9058: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7f905c: str             x0, [SP]
    // 0x7f9060: ldur            x1, [fp, #-8]
    // 0x7f9064: r2 = "tapOnSpecificPolicyFromRecommendedSection"
    //     0x7f9064: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd9d8] "tapOnSpecificPolicyFromRecommendedSection"
    //     0x7f9068: ldr             x2, [x2, #0x9d8]
    // 0x7f906c: r3 = "insurance"
    //     0x7f906c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7f9070: ldr             x3, [x3, #0x688]
    // 0x7f9074: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7f9074: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7f9078: ldr             x4, [x4, #0xdc0]
    // 0x7f907c: r0 = _sendEventToEventStream()
    //     0x7f907c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7f9080: r0 = Null
    //     0x7f9080: mov             x0, NULL
    // 0x7f9084: LeaveFrame
    //     0x7f9084: mov             SP, fp
    //     0x7f9088: ldp             fp, lr, [SP], #0x10
    // 0x7f908c: ret
    //     0x7f908c: ret             
    // 0x7f9090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9094: b               #0x7f8fe0
  }
  _ tapOnPremiumPayment(/* No info */) {
    // ** addr: 0x7f9614, size: 0x44
    // 0x7f9614: EnterFrame
    //     0x7f9614: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9618: mov             fp, SP
    // 0x7f961c: CheckStackOverflow
    //     0x7f961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9620: cmp             SP, x16
    //     0x7f9624: b.ls            #0x7f9650
    // 0x7f9628: r2 = "tapOnPremiumPayment"
    //     0x7f9628: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbda10] "tapOnPremiumPayment"
    //     0x7f962c: ldr             x2, [x2, #0xa10]
    // 0x7f9630: r3 = "insurance"
    //     0x7f9630: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7f9634: ldr             x3, [x3, #0x688]
    // 0x7f9638: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7f9638: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7f963c: r0 = _sendEventToEventStream()
    //     0x7f963c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7f9640: r0 = Null
    //     0x7f9640: mov             x0, NULL
    // 0x7f9644: LeaveFrame
    //     0x7f9644: mov             SP, fp
    //     0x7f9648: ldp             fp, lr, [SP], #0x10
    // 0x7f964c: ret
    //     0x7f964c: ret             
    // 0x7f9650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9654: b               #0x7f9628
  }
  _ tapOnBuyNewPolicy(/* No info */) {
    // ** addr: 0x7fa17c, size: 0x44
    // 0x7fa17c: EnterFrame
    //     0x7fa17c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa180: mov             fp, SP
    // 0x7fa184: CheckStackOverflow
    //     0x7fa184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa188: cmp             SP, x16
    //     0x7fa18c: b.ls            #0x7fa1b8
    // 0x7fa190: r2 = "tapOnBuyNewPolicy"
    //     0x7fa190: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbda20] "tapOnBuyNewPolicy"
    //     0x7fa194: ldr             x2, [x2, #0xa20]
    // 0x7fa198: r3 = "insurance"
    //     0x7fa198: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7fa19c: ldr             x3, [x3, #0x688]
    // 0x7fa1a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7fa1a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7fa1a4: r0 = _sendEventToEventStream()
    //     0x7fa1a4: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7fa1a8: r0 = Null
    //     0x7fa1a8: mov             x0, NULL
    // 0x7fa1ac: LeaveFrame
    //     0x7fa1ac: mov             SP, fp
    //     0x7fa1b0: ldp             fp, lr, [SP], #0x10
    // 0x7fa1b4: ret
    //     0x7fa1b4: ret             
    // 0x7fa1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa1bc: b               #0x7fa190
  }
  _ tapOnCancelPolicy(/* No info */) {
    // ** addr: 0x7ff4fc, size: 0xf0
    // 0x7ff4fc: EnterFrame
    //     0x7ff4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ff500: mov             fp, SP
    // 0x7ff504: AllocStack(0x40)
    //     0x7ff504: sub             SP, SP, #0x40
    // 0x7ff508: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7ff508: mov             x4, x1
    //     0x7ff50c: mov             x0, x2
    //     0x7ff510: stur            x1, [fp, #-8]
    //     0x7ff514: stur            x2, [fp, #-0x10]
    //     0x7ff518: stur            x3, [fp, #-0x18]
    //     0x7ff51c: stur            x5, [fp, #-0x20]
    //     0x7ff520: stur            x6, [fp, #-0x28]
    //     0x7ff524: stur            x7, [fp, #-0x30]
    // 0x7ff528: CheckStackOverflow
    //     0x7ff528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ff52c: cmp             SP, x16
    //     0x7ff530: b.ls            #0x7ff5e4
    // 0x7ff534: r1 = Null
    //     0x7ff534: mov             x1, NULL
    // 0x7ff538: r2 = 20
    //     0x7ff538: movz            x2, #0x14
    // 0x7ff53c: r0 = AllocateArray()
    //     0x7ff53c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ff540: r16 = "lobType"
    //     0x7ff540: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x7ff544: ldr             x16, [x16, #0x7b0]
    // 0x7ff548: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ff548: stur            x16, [x0, #0x17]
    // 0x7ff54c: ldur            x1, [fp, #-0x20]
    // 0x7ff550: StoreField: r0->field_1f = r1
    //     0x7ff550: stur            x1, [x0, #0x1f]
    // 0x7ff554: r16 = "carrierName"
    //     0x7ff554: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x7ff558: ldr             x16, [x16, #0x2a8]
    // 0x7ff55c: StoreField: r0->field_27 = r16
    //     0x7ff55c: stur            x16, [x0, #0x27]
    // 0x7ff560: ldur            x1, [fp, #-0x10]
    // 0x7ff564: StoreField: r0->field_2f = r1
    //     0x7ff564: stur            x1, [x0, #0x2f]
    // 0x7ff568: r16 = "policyNo"
    //     0x7ff568: add             x16, PP, #0x58, lsl #12  ; [pp+0x58798] "policyNo"
    //     0x7ff56c: ldr             x16, [x16, #0x798]
    // 0x7ff570: StoreField: r0->field_37 = r16
    //     0x7ff570: stur            x16, [x0, #0x37]
    // 0x7ff574: ldur            x1, [fp, #-0x28]
    // 0x7ff578: StoreField: r0->field_3f = r1
    //     0x7ff578: stur            x1, [x0, #0x3f]
    // 0x7ff57c: r16 = "carrierPolicyNo"
    //     0x7ff57c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0x7ff580: ldr             x16, [x16, #0x748]
    // 0x7ff584: StoreField: r0->field_47 = r16
    //     0x7ff584: stur            x16, [x0, #0x47]
    // 0x7ff588: ldur            x1, [fp, #-0x18]
    // 0x7ff58c: StoreField: r0->field_4f = r1
    //     0x7ff58c: stur            x1, [x0, #0x4f]
    // 0x7ff590: r16 = "policyStatus"
    //     0x7ff590: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc9f8] "policyStatus"
    //     0x7ff594: ldr             x16, [x16, #0x9f8]
    // 0x7ff598: StoreField: r0->field_57 = r16
    //     0x7ff598: stur            x16, [x0, #0x57]
    // 0x7ff59c: ldur            x1, [fp, #-0x30]
    // 0x7ff5a0: StoreField: r0->field_5f = r1
    //     0x7ff5a0: stur            x1, [x0, #0x5f]
    // 0x7ff5a4: r16 = <String, dynamic>
    //     0x7ff5a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7ff5a8: stp             x0, x16, [SP]
    // 0x7ff5ac: r0 = Map._fromLiteral()
    //     0x7ff5ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7ff5b0: str             x0, [SP]
    // 0x7ff5b4: ldur            x1, [fp, #-8]
    // 0x7ff5b8: r2 = "tapOnCancelPolicy"
    //     0x7ff5b8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc40] "tapOnCancelPolicy"
    //     0x7ff5bc: ldr             x2, [x2, #0xc40]
    // 0x7ff5c0: r3 = "/purchased-policy-details-page"
    //     0x7ff5c0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0x7ff5c4: ldr             x3, [x3, #0xc08]
    // 0x7ff5c8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x7ff5c8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x7ff5cc: ldr             x4, [x4, #0xdc0]
    // 0x7ff5d0: r0 = _sendEventToEventStream()
    //     0x7ff5d0: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x7ff5d4: r0 = Null
    //     0x7ff5d4: mov             x0, NULL
    // 0x7ff5d8: LeaveFrame
    //     0x7ff5d8: mov             SP, fp
    //     0x7ff5dc: ldp             fp, lr, [SP], #0x10
    // 0x7ff5e0: ret
    //     0x7ff5e0: ret             
    // 0x7ff5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ff5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ff5e8: b               #0x7ff534
  }
  _ tapOnSubmitClaimApplication(/* No info */) {
    // ** addr: 0x8029dc, size: 0xf0
    // 0x8029dc: EnterFrame
    //     0x8029dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8029e0: mov             fp, SP
    // 0x8029e4: AllocStack(0x40)
    //     0x8029e4: sub             SP, SP, #0x40
    // 0x8029e8: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8029e8: mov             x4, x1
    //     0x8029ec: mov             x0, x2
    //     0x8029f0: stur            x1, [fp, #-8]
    //     0x8029f4: stur            x2, [fp, #-0x10]
    //     0x8029f8: stur            x3, [fp, #-0x18]
    //     0x8029fc: stur            x5, [fp, #-0x20]
    //     0x802a00: stur            x6, [fp, #-0x28]
    //     0x802a04: stur            x7, [fp, #-0x30]
    // 0x802a08: CheckStackOverflow
    //     0x802a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802a0c: cmp             SP, x16
    //     0x802a10: b.ls            #0x802ac4
    // 0x802a14: r1 = Null
    //     0x802a14: mov             x1, NULL
    // 0x802a18: r2 = 20
    //     0x802a18: movz            x2, #0x14
    // 0x802a1c: r0 = AllocateArray()
    //     0x802a1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x802a20: r16 = "lobType"
    //     0x802a20: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x802a24: ldr             x16, [x16, #0x7b0]
    // 0x802a28: ArrayStore: r0[0] = r16  ; List_8
    //     0x802a28: stur            x16, [x0, #0x17]
    // 0x802a2c: ldur            x1, [fp, #-0x20]
    // 0x802a30: StoreField: r0->field_1f = r1
    //     0x802a30: stur            x1, [x0, #0x1f]
    // 0x802a34: r16 = "carrierName"
    //     0x802a34: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x802a38: ldr             x16, [x16, #0x2a8]
    // 0x802a3c: StoreField: r0->field_27 = r16
    //     0x802a3c: stur            x16, [x0, #0x27]
    // 0x802a40: ldur            x1, [fp, #-0x10]
    // 0x802a44: StoreField: r0->field_2f = r1
    //     0x802a44: stur            x1, [x0, #0x2f]
    // 0x802a48: r16 = "policyNo"
    //     0x802a48: add             x16, PP, #0x58, lsl #12  ; [pp+0x58798] "policyNo"
    //     0x802a4c: ldr             x16, [x16, #0x798]
    // 0x802a50: StoreField: r0->field_37 = r16
    //     0x802a50: stur            x16, [x0, #0x37]
    // 0x802a54: ldur            x1, [fp, #-0x28]
    // 0x802a58: StoreField: r0->field_3f = r1
    //     0x802a58: stur            x1, [x0, #0x3f]
    // 0x802a5c: r16 = "carrierPolicyNo"
    //     0x802a5c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0x802a60: ldr             x16, [x16, #0x748]
    // 0x802a64: StoreField: r0->field_47 = r16
    //     0x802a64: stur            x16, [x0, #0x47]
    // 0x802a68: ldur            x1, [fp, #-0x18]
    // 0x802a6c: StoreField: r0->field_4f = r1
    //     0x802a6c: stur            x1, [x0, #0x4f]
    // 0x802a70: r16 = "policyStatus"
    //     0x802a70: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc9f8] "policyStatus"
    //     0x802a74: ldr             x16, [x16, #0x9f8]
    // 0x802a78: StoreField: r0->field_57 = r16
    //     0x802a78: stur            x16, [x0, #0x57]
    // 0x802a7c: ldur            x1, [fp, #-0x30]
    // 0x802a80: StoreField: r0->field_5f = r1
    //     0x802a80: stur            x1, [x0, #0x5f]
    // 0x802a84: r16 = <String, dynamic>
    //     0x802a84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x802a88: stp             x0, x16, [SP]
    // 0x802a8c: r0 = Map._fromLiteral()
    //     0x802a8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x802a90: str             x0, [SP]
    // 0x802a94: ldur            x1, [fp, #-8]
    // 0x802a98: r2 = "tapOnSubmitClaimApplication"
    //     0x802a98: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbccb8] "tapOnSubmitClaimApplication"
    //     0x802a9c: ldr             x2, [x2, #0xcb8]
    // 0x802aa0: r3 = "/purchased-policy-details-page"
    //     0x802aa0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0x802aa4: ldr             x3, [x3, #0xc08]
    // 0x802aa8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x802aa8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x802aac: ldr             x4, [x4, #0xdc0]
    // 0x802ab0: r0 = _sendEventToEventStream()
    //     0x802ab0: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x802ab4: r0 = Null
    //     0x802ab4: mov             x0, NULL
    // 0x802ab8: LeaveFrame
    //     0x802ab8: mov             SP, fp
    //     0x802abc: ldp             fp, lr, [SP], #0x10
    // 0x802ac0: ret
    //     0x802ac0: ret             
    // 0x802ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802ac8: b               #0x802a14
  }
  _ tapOnSpecificPolicy(/* No info */) {
    // ** addr: 0x803aa0, size: 0xf0
    // 0x803aa0: EnterFrame
    //     0x803aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x803aa4: mov             fp, SP
    // 0x803aa8: AllocStack(0x40)
    //     0x803aa8: sub             SP, SP, #0x40
    // 0x803aac: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x803aac: mov             x4, x1
    //     0x803ab0: mov             x0, x2
    //     0x803ab4: stur            x1, [fp, #-8]
    //     0x803ab8: stur            x2, [fp, #-0x10]
    //     0x803abc: stur            x3, [fp, #-0x18]
    //     0x803ac0: stur            x5, [fp, #-0x20]
    //     0x803ac4: stur            x6, [fp, #-0x28]
    //     0x803ac8: stur            x7, [fp, #-0x30]
    // 0x803acc: CheckStackOverflow
    //     0x803acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803ad0: cmp             SP, x16
    //     0x803ad4: b.ls            #0x803b88
    // 0x803ad8: r1 = Null
    //     0x803ad8: mov             x1, NULL
    // 0x803adc: r2 = 20
    //     0x803adc: movz            x2, #0x14
    // 0x803ae0: r0 = AllocateArray()
    //     0x803ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x803ae4: r16 = "lobType"
    //     0x803ae4: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x803ae8: ldr             x16, [x16, #0x7b0]
    // 0x803aec: ArrayStore: r0[0] = r16  ; List_8
    //     0x803aec: stur            x16, [x0, #0x17]
    // 0x803af0: ldur            x1, [fp, #-0x20]
    // 0x803af4: StoreField: r0->field_1f = r1
    //     0x803af4: stur            x1, [x0, #0x1f]
    // 0x803af8: r16 = "carrierName"
    //     0x803af8: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x803afc: ldr             x16, [x16, #0x2a8]
    // 0x803b00: StoreField: r0->field_27 = r16
    //     0x803b00: stur            x16, [x0, #0x27]
    // 0x803b04: ldur            x1, [fp, #-0x10]
    // 0x803b08: StoreField: r0->field_2f = r1
    //     0x803b08: stur            x1, [x0, #0x2f]
    // 0x803b0c: r16 = "policyNo"
    //     0x803b0c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58798] "policyNo"
    //     0x803b10: ldr             x16, [x16, #0x798]
    // 0x803b14: StoreField: r0->field_37 = r16
    //     0x803b14: stur            x16, [x0, #0x37]
    // 0x803b18: ldur            x1, [fp, #-0x28]
    // 0x803b1c: StoreField: r0->field_3f = r1
    //     0x803b1c: stur            x1, [x0, #0x3f]
    // 0x803b20: r16 = "carrierPolicyNo"
    //     0x803b20: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0x803b24: ldr             x16, [x16, #0x748]
    // 0x803b28: StoreField: r0->field_47 = r16
    //     0x803b28: stur            x16, [x0, #0x47]
    // 0x803b2c: ldur            x1, [fp, #-0x18]
    // 0x803b30: StoreField: r0->field_4f = r1
    //     0x803b30: stur            x1, [x0, #0x4f]
    // 0x803b34: r16 = "policyStatus"
    //     0x803b34: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc9f8] "policyStatus"
    //     0x803b38: ldr             x16, [x16, #0x9f8]
    // 0x803b3c: StoreField: r0->field_57 = r16
    //     0x803b3c: stur            x16, [x0, #0x57]
    // 0x803b40: ldur            x1, [fp, #-0x30]
    // 0x803b44: StoreField: r0->field_5f = r1
    //     0x803b44: stur            x1, [x0, #0x5f]
    // 0x803b48: r16 = <String, dynamic>
    //     0x803b48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x803b4c: stp             x0, x16, [SP]
    // 0x803b50: r0 = Map._fromLiteral()
    //     0x803b50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x803b54: str             x0, [SP]
    // 0x803b58: ldur            x1, [fp, #-8]
    // 0x803b5c: r2 = "tapOnSpecificPolicy"
    //     0x803b5c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdf68] "tapOnSpecificPolicy"
    //     0x803b60: ldr             x2, [x2, #0xf68]
    // 0x803b64: r3 = "/my-policy-tab-page"
    //     0x803b64: add             x3, PP, #0x90, lsl #12  ; [pp+0x909f8] "/my-policy-tab-page"
    //     0x803b68: ldr             x3, [x3, #0x9f8]
    // 0x803b6c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x803b6c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x803b70: ldr             x4, [x4, #0xdc0]
    // 0x803b74: r0 = _sendEventToEventStream()
    //     0x803b74: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x803b78: r0 = Null
    //     0x803b78: mov             x0, NULL
    // 0x803b7c: LeaveFrame
    //     0x803b7c: mov             SP, fp
    //     0x803b80: ldp             fp, lr, [SP], #0x10
    // 0x803b84: ret
    //     0x803b84: ret             
    // 0x803b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803b8c: b               #0x803ad8
  }
  _ tapOnSelectNominee(/* No info */) {
    // ** addr: 0x8052d0, size: 0x90
    // 0x8052d0: EnterFrame
    //     0x8052d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8052d4: mov             fp, SP
    // 0x8052d8: AllocStack(0x20)
    //     0x8052d8: sub             SP, SP, #0x20
    // 0x8052dc: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8052dc: mov             x3, x1
    //     0x8052e0: mov             x0, x2
    //     0x8052e4: stur            x1, [fp, #-8]
    //     0x8052e8: stur            x2, [fp, #-0x10]
    // 0x8052ec: CheckStackOverflow
    //     0x8052ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8052f0: cmp             SP, x16
    //     0x8052f4: b.ls            #0x805358
    // 0x8052f8: r1 = Null
    //     0x8052f8: mov             x1, NULL
    // 0x8052fc: r2 = 4
    //     0x8052fc: movz            x2, #0x4
    // 0x805300: r0 = AllocateArray()
    //     0x805300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x805304: r16 = "lobType"
    //     0x805304: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x805308: ldr             x16, [x16, #0x7b0]
    // 0x80530c: ArrayStore: r0[0] = r16  ; List_8
    //     0x80530c: stur            x16, [x0, #0x17]
    // 0x805310: ldur            x1, [fp, #-0x10]
    // 0x805314: StoreField: r0->field_1f = r1
    //     0x805314: stur            x1, [x0, #0x1f]
    // 0x805318: r16 = <String, dynamic>
    //     0x805318: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x80531c: stp             x0, x16, [SP]
    // 0x805320: r0 = Map._fromLiteral()
    //     0x805320: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x805324: str             x0, [SP]
    // 0x805328: ldur            x1, [fp, #-8]
    // 0x80532c: r2 = "tapOnSelectNominee"
    //     0x80532c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7350] "tapOnSelectNominee"
    //     0x805330: ldr             x2, [x2, #0x350]
    // 0x805334: r3 = "nominee-history-page"
    //     0x805334: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7358] "nominee-history-page"
    //     0x805338: ldr             x3, [x3, #0x358]
    // 0x80533c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x80533c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x805340: ldr             x4, [x4, #0xdc0]
    // 0x805344: r0 = _sendEventToEventStream()
    //     0x805344: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x805348: r0 = Null
    //     0x805348: mov             x0, NULL
    // 0x80534c: LeaveFrame
    //     0x80534c: mov             SP, fp
    //     0x805350: ldp             fp, lr, [SP], #0x10
    // 0x805354: ret
    //     0x805354: ret             
    // 0x805358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80535c: b               #0x8052f8
  }
  _ tapOnAddNewNominee(/* No info */) {
    // ** addr: 0x807d58, size: 0xec
    // 0x807d58: EnterFrame
    //     0x807d58: stp             fp, lr, [SP, #-0x10]!
    //     0x807d5c: mov             fp, SP
    // 0x807d60: AllocStack(0x40)
    //     0x807d60: sub             SP, SP, #0x40
    // 0x807d64: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x807d64: mov             x4, x1
    //     0x807d68: mov             x0, x2
    //     0x807d6c: stur            x1, [fp, #-8]
    //     0x807d70: stur            x2, [fp, #-0x10]
    //     0x807d74: stur            x3, [fp, #-0x18]
    //     0x807d78: stur            x5, [fp, #-0x20]
    //     0x807d7c: stur            x6, [fp, #-0x28]
    //     0x807d80: stur            x7, [fp, #-0x30]
    // 0x807d84: CheckStackOverflow
    //     0x807d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807d88: cmp             SP, x16
    //     0x807d8c: b.ls            #0x807e3c
    // 0x807d90: r1 = Null
    //     0x807d90: mov             x1, NULL
    // 0x807d94: r2 = 20
    //     0x807d94: movz            x2, #0x14
    // 0x807d98: r0 = AllocateArray()
    //     0x807d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x807d9c: r16 = "lobType"
    //     0x807d9c: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x807da0: ldr             x16, [x16, #0x7b0]
    // 0x807da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x807da4: stur            x16, [x0, #0x17]
    // 0x807da8: ldur            x1, [fp, #-0x30]
    // 0x807dac: StoreField: r0->field_1f = r1
    //     0x807dac: stur            x1, [x0, #0x1f]
    // 0x807db0: r16 = "businessShortCode"
    //     0x807db0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x807db4: ldr             x16, [x16, #0x778]
    // 0x807db8: StoreField: r0->field_27 = r16
    //     0x807db8: stur            x16, [x0, #0x27]
    // 0x807dbc: ldur            x1, [fp, #-0x10]
    // 0x807dc0: StoreField: r0->field_2f = r1
    //     0x807dc0: stur            x1, [x0, #0x2f]
    // 0x807dc4: r16 = "carrierProductCode"
    //     0x807dc4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x807dc8: ldr             x16, [x16, #0x758]
    // 0x807dcc: StoreField: r0->field_37 = r16
    //     0x807dcc: stur            x16, [x0, #0x37]
    // 0x807dd0: ldur            x1, [fp, #-0x20]
    // 0x807dd4: StoreField: r0->field_3f = r1
    //     0x807dd4: stur            x1, [x0, #0x3f]
    // 0x807dd8: r16 = "carrierProductName"
    //     0x807dd8: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x807ddc: ldr             x16, [x16, #0x7b8]
    // 0x807de0: StoreField: r0->field_47 = r16
    //     0x807de0: stur            x16, [x0, #0x47]
    // 0x807de4: ldur            x1, [fp, #-0x28]
    // 0x807de8: StoreField: r0->field_4f = r1
    //     0x807de8: stur            x1, [x0, #0x4f]
    // 0x807dec: r16 = "carrierName"
    //     0x807dec: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x807df0: ldr             x16, [x16, #0x2a8]
    // 0x807df4: StoreField: r0->field_57 = r16
    //     0x807df4: stur            x16, [x0, #0x57]
    // 0x807df8: ldur            x1, [fp, #-0x18]
    // 0x807dfc: StoreField: r0->field_5f = r1
    //     0x807dfc: stur            x1, [x0, #0x5f]
    // 0x807e00: r16 = <String, dynamic>
    //     0x807e00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x807e04: stp             x0, x16, [SP]
    // 0x807e08: r0 = Map._fromLiteral()
    //     0x807e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x807e0c: str             x0, [SP]
    // 0x807e10: ldur            x1, [fp, #-8]
    // 0x807e14: ldr             x3, [fp, #0x10]
    // 0x807e18: r2 = "tapOnAddNewNominee"
    //     0x807e18: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd5f0] "tapOnAddNewNominee"
    //     0x807e1c: ldr             x2, [x2, #0x5f0]
    // 0x807e20: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x807e20: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x807e24: ldr             x4, [x4, #0xdc0]
    // 0x807e28: r0 = _sendEventToEventStream()
    //     0x807e28: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x807e2c: r0 = Null
    //     0x807e2c: mov             x0, NULL
    // 0x807e30: LeaveFrame
    //     0x807e30: mov             SP, fp
    //     0x807e34: ldp             fp, lr, [SP], #0x10
    // 0x807e38: ret
    //     0x807e38: ret             
    // 0x807e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807e40: b               #0x807d90
  }
  _ tapOnPurchaseNewPlan(/* No info */) {
    // ** addr: 0x80fc94, size: 0x44
    // 0x80fc94: EnterFrame
    //     0x80fc94: stp             fp, lr, [SP, #-0x10]!
    //     0x80fc98: mov             fp, SP
    // 0x80fc9c: CheckStackOverflow
    //     0x80fc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80fca0: cmp             SP, x16
    //     0x80fca4: b.ls            #0x80fcd0
    // 0x80fca8: r2 = "tapOnPurchaseNewPlan"
    //     0x80fca8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc7a8] "tapOnPurchaseNewPlan"
    //     0x80fcac: ldr             x2, [x2, #0x7a8]
    // 0x80fcb0: r3 = "/insurance-policy-purchase/previous-session"
    //     0x80fcb0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c30] "/insurance-policy-purchase/previous-session"
    //     0x80fcb4: ldr             x3, [x3, #0xc30]
    // 0x80fcb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x80fcb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x80fcbc: r0 = _sendEventToEventStream()
    //     0x80fcbc: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x80fcc0: r0 = Null
    //     0x80fcc0: mov             x0, NULL
    // 0x80fcc4: LeaveFrame
    //     0x80fcc4: mov             SP, fp
    //     0x80fcc8: ldp             fp, lr, [SP], #0x10
    // 0x80fccc: ret
    //     0x80fccc: ret             
    // 0x80fcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fcd4: b               #0x80fca8
  }
  _ tapOnResumePolicyPurchase(/* No info */) {
    // ** addr: 0x8100e4, size: 0x118
    // 0x8100e4: EnterFrame
    //     0x8100e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8100e8: mov             fp, SP
    // 0x8100ec: AllocStack(0x40)
    //     0x8100ec: sub             SP, SP, #0x40
    // 0x8100f0: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8100f0: mov             x4, x1
    //     0x8100f4: mov             x0, x2
    //     0x8100f8: stur            x1, [fp, #-8]
    //     0x8100fc: stur            x2, [fp, #-0x10]
    //     0x810100: stur            x3, [fp, #-0x18]
    //     0x810104: stur            x5, [fp, #-0x20]
    //     0x810108: stur            x6, [fp, #-0x28]
    //     0x81010c: stur            x7, [fp, #-0x30]
    // 0x810110: CheckStackOverflow
    //     0x810110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810114: cmp             SP, x16
    //     0x810118: b.ls            #0x8101f4
    // 0x81011c: r1 = Null
    //     0x81011c: mov             x1, NULL
    // 0x810120: r2 = 28
    //     0x810120: movz            x2, #0x1c
    // 0x810124: r0 = AllocateArray()
    //     0x810124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x810128: r16 = "lobType"
    //     0x810128: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x81012c: ldr             x16, [x16, #0x7b0]
    // 0x810130: ArrayStore: r0[0] = r16  ; List_8
    //     0x810130: stur            x16, [x0, #0x17]
    // 0x810134: ldr             x1, [fp, #0x18]
    // 0x810138: StoreField: r0->field_1f = r1
    //     0x810138: stur            x1, [x0, #0x1f]
    // 0x81013c: r16 = "proposalNo"
    //     0x81013c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71750] "proposalNo"
    //     0x810140: ldr             x16, [x16, #0x750]
    // 0x810144: StoreField: r0->field_27 = r16
    //     0x810144: stur            x16, [x0, #0x27]
    // 0x810148: ldr             x1, [fp, #0x10]
    // 0x81014c: StoreField: r0->field_2f = r1
    //     0x81014c: stur            x1, [x0, #0x2f]
    // 0x810150: r16 = "businessShortCode"
    //     0x810150: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x810154: ldr             x16, [x16, #0x778]
    // 0x810158: StoreField: r0->field_37 = r16
    //     0x810158: stur            x16, [x0, #0x37]
    // 0x81015c: ldur            x1, [fp, #-0x10]
    // 0x810160: StoreField: r0->field_3f = r1
    //     0x810160: stur            x1, [x0, #0x3f]
    // 0x810164: r16 = "carrierProductCode"
    //     0x810164: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x810168: ldr             x16, [x16, #0x758]
    // 0x81016c: StoreField: r0->field_47 = r16
    //     0x81016c: stur            x16, [x0, #0x47]
    // 0x810170: ldur            x1, [fp, #-0x28]
    // 0x810174: StoreField: r0->field_4f = r1
    //     0x810174: stur            x1, [x0, #0x4f]
    // 0x810178: r16 = "carrierPlanId"
    //     0x810178: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0x81017c: ldr             x16, [x16, #0x760]
    // 0x810180: StoreField: r0->field_57 = r16
    //     0x810180: stur            x16, [x0, #0x57]
    // 0x810184: ldur            x1, [fp, #-0x20]
    // 0x810188: StoreField: r0->field_5f = r1
    //     0x810188: stur            x1, [x0, #0x5f]
    // 0x81018c: r16 = "carrierName"
    //     0x81018c: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0x810190: ldr             x16, [x16, #0x2a8]
    // 0x810194: StoreField: r0->field_67 = r16
    //     0x810194: stur            x16, [x0, #0x67]
    // 0x810198: ldur            x1, [fp, #-0x18]
    // 0x81019c: StoreField: r0->field_6f = r1
    //     0x81019c: stur            x1, [x0, #0x6f]
    // 0x8101a0: r16 = "carrierProductName"
    //     0x8101a0: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0x8101a4: ldr             x16, [x16, #0x7b8]
    // 0x8101a8: StoreField: r0->field_77 = r16
    //     0x8101a8: stur            x16, [x0, #0x77]
    // 0x8101ac: ldur            x1, [fp, #-0x30]
    // 0x8101b0: StoreField: r0->field_7f = r1
    //     0x8101b0: stur            x1, [x0, #0x7f]
    // 0x8101b4: r16 = <String, dynamic>
    //     0x8101b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8101b8: stp             x0, x16, [SP]
    // 0x8101bc: r0 = Map._fromLiteral()
    //     0x8101bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8101c0: str             x0, [SP]
    // 0x8101c4: ldur            x1, [fp, #-8]
    // 0x8101c8: r2 = "tapOnResumePolicyPurchase"
    //     0x8101c8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc7c8] "tapOnResumePolicyPurchase"
    //     0x8101cc: ldr             x2, [x2, #0x7c8]
    // 0x8101d0: r3 = "/insurance-policy-purchase/previous-session"
    //     0x8101d0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c30] "/insurance-policy-purchase/previous-session"
    //     0x8101d4: ldr             x3, [x3, #0xc30]
    // 0x8101d8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8101d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8101dc: ldr             x4, [x4, #0xdc0]
    // 0x8101e0: r0 = _sendEventToEventStream()
    //     0x8101e0: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x8101e4: r0 = Null
    //     0x8101e4: mov             x0, NULL
    // 0x8101e8: LeaveFrame
    //     0x8101e8: mov             SP, fp
    //     0x8101ec: ldp             fp, lr, [SP], #0x10
    // 0x8101f0: ret
    //     0x8101f0: ret             
    // 0x8101f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8101f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8101f8: b               #0x81011c
  }
  _ tapOnBackButton(/* No info */) {
    // ** addr: 0x8109c4, size: 0xd8
    // 0x8109c4: EnterFrame
    //     0x8109c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8109c8: mov             fp, SP
    // 0x8109cc: AllocStack(0x38)
    //     0x8109cc: sub             SP, SP, #0x38
    // 0x8109d0: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x8109d0: mov             x4, x1
    //     0x8109d4: mov             x0, x2
    //     0x8109d8: stur            x1, [fp, #-8]
    //     0x8109dc: stur            x2, [fp, #-0x10]
    //     0x8109e0: stur            x3, [fp, #-0x18]
    //     0x8109e4: stur            x5, [fp, #-0x20]
    //     0x8109e8: stur            x6, [fp, #-0x28]
    // 0x8109ec: CheckStackOverflow
    //     0x8109ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8109f0: cmp             SP, x16
    //     0x8109f4: b.ls            #0x810a94
    // 0x8109f8: r1 = Null
    //     0x8109f8: mov             x1, NULL
    // 0x8109fc: r2 = 16
    //     0x8109fc: movz            x2, #0x10
    // 0x810a00: r0 = AllocateArray()
    //     0x810a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x810a04: r16 = "lobType"
    //     0x810a04: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0x810a08: ldr             x16, [x16, #0x7b0]
    // 0x810a0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x810a0c: stur            x16, [x0, #0x17]
    // 0x810a10: ldur            x1, [fp, #-0x28]
    // 0x810a14: StoreField: r0->field_1f = r1
    //     0x810a14: stur            x1, [x0, #0x1f]
    // 0x810a18: r16 = "businessShortCode"
    //     0x810a18: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x810a1c: ldr             x16, [x16, #0x778]
    // 0x810a20: StoreField: r0->field_27 = r16
    //     0x810a20: stur            x16, [x0, #0x27]
    // 0x810a24: ldur            x1, [fp, #-0x10]
    // 0x810a28: StoreField: r0->field_2f = r1
    //     0x810a28: stur            x1, [x0, #0x2f]
    // 0x810a2c: r16 = "carrierProductCode"
    //     0x810a2c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0x810a30: ldr             x16, [x16, #0x758]
    // 0x810a34: StoreField: r0->field_37 = r16
    //     0x810a34: stur            x16, [x0, #0x37]
    // 0x810a38: ldur            x1, [fp, #-0x20]
    // 0x810a3c: StoreField: r0->field_3f = r1
    //     0x810a3c: stur            x1, [x0, #0x3f]
    // 0x810a40: r16 = "carrierPlanId"
    //     0x810a40: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0x810a44: ldr             x16, [x16, #0x760]
    // 0x810a48: StoreField: r0->field_47 = r16
    //     0x810a48: stur            x16, [x0, #0x47]
    // 0x810a4c: ldur            x1, [fp, #-0x18]
    // 0x810a50: StoreField: r0->field_4f = r1
    //     0x810a50: stur            x1, [x0, #0x4f]
    // 0x810a54: r16 = <String, dynamic>
    //     0x810a54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x810a58: stp             x0, x16, [SP]
    // 0x810a5c: r0 = Map._fromLiteral()
    //     0x810a5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x810a60: str             x0, [SP]
    // 0x810a64: ldur            x1, [fp, #-8]
    // 0x810a68: r2 = "tapOnBackButton"
    //     0x810a68: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdbc8] "tapOnBackButton"
    //     0x810a6c: ldr             x2, [x2, #0xbc8]
    // 0x810a70: r3 = "/policy-purchase-summary"
    //     0x810a70: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0x810a74: ldr             x3, [x3, #0xb58]
    // 0x810a78: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x810a78: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x810a7c: ldr             x4, [x4, #0xdc0]
    // 0x810a80: r0 = _sendEventToEventStream()
    //     0x810a80: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x810a84: r0 = Null
    //     0x810a84: mov             x0, NULL
    // 0x810a88: LeaveFrame
    //     0x810a88: mov             SP, fp
    //     0x810a8c: ldp             fp, lr, [SP], #0x10
    // 0x810a90: ret
    //     0x810a90: ret             
    // 0x810a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810a98: b               #0x8109f8
  }
  _ tapOnFilterByDocumentType(/* No info */) {
    // ** addr: 0x811c64, size: 0x90
    // 0x811c64: EnterFrame
    //     0x811c64: stp             fp, lr, [SP, #-0x10]!
    //     0x811c68: mov             fp, SP
    // 0x811c6c: AllocStack(0x20)
    //     0x811c6c: sub             SP, SP, #0x20
    // 0x811c70: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x811c70: mov             x3, x1
    //     0x811c74: mov             x0, x2
    //     0x811c78: stur            x1, [fp, #-8]
    //     0x811c7c: stur            x2, [fp, #-0x10]
    // 0x811c80: CheckStackOverflow
    //     0x811c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x811c84: cmp             SP, x16
    //     0x811c88: b.ls            #0x811cec
    // 0x811c8c: r1 = Null
    //     0x811c8c: mov             x1, NULL
    // 0x811c90: r2 = 4
    //     0x811c90: movz            x2, #0x4
    // 0x811c94: r0 = AllocateArray()
    //     0x811c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x811c98: r16 = "filterName"
    //     0x811c98: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcec0] "filterName"
    //     0x811c9c: ldr             x16, [x16, #0xec0]
    // 0x811ca0: ArrayStore: r0[0] = r16  ; List_8
    //     0x811ca0: stur            x16, [x0, #0x17]
    // 0x811ca4: ldur            x1, [fp, #-0x10]
    // 0x811ca8: StoreField: r0->field_1f = r1
    //     0x811ca8: stur            x1, [x0, #0x1f]
    // 0x811cac: r16 = <String, dynamic>
    //     0x811cac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x811cb0: stp             x0, x16, [SP]
    // 0x811cb4: r0 = Map._fromLiteral()
    //     0x811cb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x811cb8: str             x0, [SP]
    // 0x811cbc: ldur            x1, [fp, #-8]
    // 0x811cc0: r2 = "tapOnFilterByDocumentType"
    //     0x811cc0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcec8] "tapOnFilterByDocumentType"
    //     0x811cc4: ldr             x2, [x2, #0xec8]
    // 0x811cc8: r3 = "receipt-list-page"
    //     0x811cc8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c50] "receipt-list-page"
    //     0x811ccc: ldr             x3, [x3, #0xc50]
    // 0x811cd0: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x811cd0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x811cd4: ldr             x4, [x4, #0xdc0]
    // 0x811cd8: r0 = _sendEventToEventStream()
    //     0x811cd8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x811cdc: r0 = Null
    //     0x811cdc: mov             x0, NULL
    // 0x811ce0: LeaveFrame
    //     0x811ce0: mov             SP, fp
    //     0x811ce4: ldp             fp, lr, [SP], #0x10
    // 0x811ce8: ret
    //     0x811ce8: ret             
    // 0x811cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x811cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x811cf0: b               #0x811c8c
  }
  _ tapOnViewReceiptAndDocument(/* No info */) {
    // ** addr: 0x812d2c, size: 0x44
    // 0x812d2c: EnterFrame
    //     0x812d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x812d30: mov             fp, SP
    // 0x812d34: CheckStackOverflow
    //     0x812d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812d38: cmp             SP, x16
    //     0x812d3c: b.ls            #0x812d68
    // 0x812d40: r2 = "tapOnViewReceiptAndDocument"
    //     0x812d40: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7260] "tapOnViewReceiptAndDocument"
    //     0x812d44: ldr             x2, [x2, #0x260]
    // 0x812d48: r3 = "receipt-list-page"
    //     0x812d48: add             x3, PP, #0x56, lsl #12  ; [pp+0x56c50] "receipt-list-page"
    //     0x812d4c: ldr             x3, [x3, #0xc50]
    // 0x812d50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x812d50: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x812d54: r0 = _sendEventToEventStream()
    //     0x812d54: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x812d58: r0 = Null
    //     0x812d58: mov             x0, NULL
    // 0x812d5c: LeaveFrame
    //     0x812d5c: mov             SP, fp
    //     0x812d60: ldp             fp, lr, [SP], #0x10
    // 0x812d64: ret
    //     0x812d64: ret             
    // 0x812d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812d6c: b               #0x812d40
  }
  _ tapOnLinkInClaimApplyInstruction(/* No info */) {
    // ** addr: 0x81548c, size: 0x90
    // 0x81548c: EnterFrame
    //     0x81548c: stp             fp, lr, [SP, #-0x10]!
    //     0x815490: mov             fp, SP
    // 0x815494: AllocStack(0x28)
    //     0x815494: sub             SP, SP, #0x28
    // 0x815498: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x815498: mov             x4, x1
    //     0x81549c: mov             x0, x2
    //     0x8154a0: stur            x1, [fp, #-8]
    //     0x8154a4: stur            x2, [fp, #-0x10]
    //     0x8154a8: stur            x3, [fp, #-0x18]
    // 0x8154ac: CheckStackOverflow
    //     0x8154ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8154b0: cmp             SP, x16
    //     0x8154b4: b.ls            #0x815514
    // 0x8154b8: r1 = Null
    //     0x8154b8: mov             x1, NULL
    // 0x8154bc: r2 = 4
    //     0x8154bc: movz            x2, #0x4
    // 0x8154c0: r0 = AllocateArray()
    //     0x8154c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8154c4: r16 = "url"
    //     0x8154c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x8154c8: ldr             x16, [x16, #0x528]
    // 0x8154cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x8154cc: stur            x16, [x0, #0x17]
    // 0x8154d0: ldur            x1, [fp, #-0x18]
    // 0x8154d4: StoreField: r0->field_1f = r1
    //     0x8154d4: stur            x1, [x0, #0x1f]
    // 0x8154d8: r16 = <String, dynamic>
    //     0x8154d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8154dc: stp             x0, x16, [SP]
    // 0x8154e0: r0 = Map._fromLiteral()
    //     0x8154e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8154e4: str             x0, [SP]
    // 0x8154e8: ldur            x1, [fp, #-8]
    // 0x8154ec: ldur            x3, [fp, #-0x10]
    // 0x8154f0: r2 = "tapOnLinkInClaimApplyInstruction"
    //     0x8154f0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd77a0] "tapOnLinkInClaimApplyInstruction"
    //     0x8154f4: ldr             x2, [x2, #0x7a0]
    // 0x8154f8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8154f8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8154fc: ldr             x4, [x4, #0xdc0]
    // 0x815500: r0 = _sendEventToEventStream()
    //     0x815500: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x815504: r0 = Null
    //     0x815504: mov             x0, NULL
    // 0x815508: LeaveFrame
    //     0x815508: mov             SP, fp
    //     0x81550c: ldp             fp, lr, [SP], #0x10
    // 0x815510: ret
    //     0x815510: ret             
    // 0x815514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815518: b               #0x8154b8
  }
  _ tapOnLifeInsurance(/* No info */) {
    // ** addr: 0x818cfc, size: 0x44
    // 0x818cfc: EnterFrame
    //     0x818cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x818d00: mov             fp, SP
    // 0x818d04: CheckStackOverflow
    //     0x818d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818d08: cmp             SP, x16
    //     0x818d0c: b.ls            #0x818d38
    // 0x818d10: r2 = "tapOnLifeInsurance"
    //     0x818d10: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd0a8] "tapOnLifeInsurance"
    //     0x818d14: ldr             x2, [x2, #0xa8]
    // 0x818d18: r3 = "insurance/type"
    //     0x818d18: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a08] "insurance/type"
    //     0x818d1c: ldr             x3, [x3, #0xa08]
    // 0x818d20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x818d20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x818d24: r0 = _sendEventToEventStream()
    //     0x818d24: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x818d28: r0 = Null
    //     0x818d28: mov             x0, NULL
    // 0x818d2c: LeaveFrame
    //     0x818d2c: mov             SP, fp
    //     0x818d30: ldp             fp, lr, [SP], #0x10
    // 0x818d34: ret
    //     0x818d34: ret             
    // 0x818d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818d3c: b               #0x818d10
  }
  _ tapOnHealthInsurance(/* No info */) {
    // ** addr: 0x818ec0, size: 0x44
    // 0x818ec0: EnterFrame
    //     0x818ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x818ec4: mov             fp, SP
    // 0x818ec8: CheckStackOverflow
    //     0x818ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818ecc: cmp             SP, x16
    //     0x818ed0: b.ls            #0x818efc
    // 0x818ed4: r2 = "tapOnHealthInsurance"
    //     0x818ed4: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd0b0] "tapOnHealthInsurance"
    //     0x818ed8: ldr             x2, [x2, #0xb0]
    // 0x818edc: r3 = "insurance/type"
    //     0x818edc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a08] "insurance/type"
    //     0x818ee0: ldr             x3, [x3, #0xa08]
    // 0x818ee4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x818ee4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x818ee8: r0 = _sendEventToEventStream()
    //     0x818ee8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0x818eec: r0 = Null
    //     0x818eec: mov             x0, NULL
    // 0x818ef0: LeaveFrame
    //     0x818ef0: mov             SP, fp
    //     0x818ef4: ldp             fp, lr, [SP], #0x10
    // 0x818ef8: ret
    //     0x818ef8: ret             
    // 0x818efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818f00: b               #0x818ed4
  }
  _ tapOnConfirmAdditionalInformation(/* No info */) {
    // ** addr: 0xb3f45c, size: 0x90
    // 0xb3f45c: EnterFrame
    //     0xb3f45c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f460: mov             fp, SP
    // 0xb3f464: AllocStack(0x20)
    //     0xb3f464: sub             SP, SP, #0x20
    // 0xb3f468: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb3f468: mov             x3, x1
    //     0xb3f46c: mov             x0, x2
    //     0xb3f470: stur            x1, [fp, #-8]
    //     0xb3f474: stur            x2, [fp, #-0x10]
    // 0xb3f478: CheckStackOverflow
    //     0xb3f478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f47c: cmp             SP, x16
    //     0xb3f480: b.ls            #0xb3f4e4
    // 0xb3f484: r1 = Null
    //     0xb3f484: mov             x1, NULL
    // 0xb3f488: r2 = 4
    //     0xb3f488: movz            x2, #0x4
    // 0xb3f48c: r0 = AllocateArray()
    //     0xb3f48c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb3f490: r16 = "lobType"
    //     0xb3f490: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb3f494: ldr             x16, [x16, #0x7b0]
    // 0xb3f498: ArrayStore: r0[0] = r16  ; List_8
    //     0xb3f498: stur            x16, [x0, #0x17]
    // 0xb3f49c: ldur            x1, [fp, #-0x10]
    // 0xb3f4a0: StoreField: r0->field_1f = r1
    //     0xb3f4a0: stur            x1, [x0, #0x1f]
    // 0xb3f4a4: r16 = <String, dynamic>
    //     0xb3f4a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb3f4a8: stp             x0, x16, [SP]
    // 0xb3f4ac: r0 = Map._fromLiteral()
    //     0xb3f4ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb3f4b0: str             x0, [SP]
    // 0xb3f4b4: ldur            x1, [fp, #-8]
    // 0xb3f4b8: r2 = "tapOnConfirmAdditionalInformation"
    //     0xb3f4b8: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdcd0] "tapOnConfirmAdditionalInformation"
    //     0xb3f4bc: ldr             x2, [x2, #0xcd0]
    // 0xb3f4c0: r3 = "additional-information"
    //     0xb3f4c0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ae0] "additional-information"
    //     0xb3f4c4: ldr             x3, [x3, #0xae0]
    // 0xb3f4c8: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb3f4c8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb3f4cc: ldr             x4, [x4, #0xdc0]
    // 0xb3f4d0: r0 = _sendEventToEventStream()
    //     0xb3f4d0: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb3f4d4: r0 = Null
    //     0xb3f4d4: mov             x0, NULL
    // 0xb3f4d8: LeaveFrame
    //     0xb3f4d8: mov             SP, fp
    //     0xb3f4dc: ldp             fp, lr, [SP], #0x10
    // 0xb3f4e0: ret
    //     0xb3f4e0: ret             
    // 0xb3f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f4e8: b               #0xb3f484
  }
  _ tapOnSpecificPolicyToApplyClaim(/* No info */) {
    // ** addr: 0xb3fd20, size: 0xd8
    // 0xb3fd20: EnterFrame
    //     0xb3fd20: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fd24: mov             fp, SP
    // 0xb3fd28: AllocStack(0x38)
    //     0xb3fd28: sub             SP, SP, #0x38
    // 0xb3fd2c: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb3fd2c: mov             x4, x1
    //     0xb3fd30: mov             x0, x2
    //     0xb3fd34: stur            x1, [fp, #-8]
    //     0xb3fd38: stur            x2, [fp, #-0x10]
    //     0xb3fd3c: stur            x3, [fp, #-0x18]
    //     0xb3fd40: stur            x5, [fp, #-0x20]
    //     0xb3fd44: stur            x6, [fp, #-0x28]
    // 0xb3fd48: CheckStackOverflow
    //     0xb3fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fd4c: cmp             SP, x16
    //     0xb3fd50: b.ls            #0xb3fdf0
    // 0xb3fd54: r1 = Null
    //     0xb3fd54: mov             x1, NULL
    // 0xb3fd58: r2 = 16
    //     0xb3fd58: movz            x2, #0x10
    // 0xb3fd5c: r0 = AllocateArray()
    //     0xb3fd5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb3fd60: r16 = "lobType"
    //     0xb3fd60: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb3fd64: ldr             x16, [x16, #0x7b0]
    // 0xb3fd68: ArrayStore: r0[0] = r16  ; List_8
    //     0xb3fd68: stur            x16, [x0, #0x17]
    // 0xb3fd6c: ldur            x1, [fp, #-0x20]
    // 0xb3fd70: StoreField: r0->field_1f = r1
    //     0xb3fd70: stur            x1, [x0, #0x1f]
    // 0xb3fd74: r16 = "carrierName"
    //     0xb3fd74: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb3fd78: ldr             x16, [x16, #0x2a8]
    // 0xb3fd7c: StoreField: r0->field_27 = r16
    //     0xb3fd7c: stur            x16, [x0, #0x27]
    // 0xb3fd80: ldur            x1, [fp, #-0x10]
    // 0xb3fd84: StoreField: r0->field_2f = r1
    //     0xb3fd84: stur            x1, [x0, #0x2f]
    // 0xb3fd88: r16 = "carrierPolicyNo"
    //     0xb3fd88: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0xb3fd8c: ldr             x16, [x16, #0x748]
    // 0xb3fd90: StoreField: r0->field_37 = r16
    //     0xb3fd90: stur            x16, [x0, #0x37]
    // 0xb3fd94: ldur            x1, [fp, #-0x18]
    // 0xb3fd98: StoreField: r0->field_3f = r1
    //     0xb3fd98: stur            x1, [x0, #0x3f]
    // 0xb3fd9c: r16 = "policyStatus"
    //     0xb3fd9c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc9f8] "policyStatus"
    //     0xb3fda0: ldr             x16, [x16, #0x9f8]
    // 0xb3fda4: StoreField: r0->field_47 = r16
    //     0xb3fda4: stur            x16, [x0, #0x47]
    // 0xb3fda8: ldur            x1, [fp, #-0x28]
    // 0xb3fdac: StoreField: r0->field_4f = r1
    //     0xb3fdac: stur            x1, [x0, #0x4f]
    // 0xb3fdb0: r16 = <String, dynamic>
    //     0xb3fdb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb3fdb4: stp             x0, x16, [SP]
    // 0xb3fdb8: r0 = Map._fromLiteral()
    //     0xb3fdb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb3fdbc: str             x0, [SP]
    // 0xb3fdc0: ldur            x1, [fp, #-8]
    // 0xb3fdc4: r2 = "tapOnSpecificPolicyToApplyClaim"
    //     0xb3fdc4: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdba0] "tapOnSpecificPolicyToApplyClaim"
    //     0xb3fdc8: ldr             x2, [x2, #0xba0]
    // 0xb3fdcc: r3 = "insurance-claim-home-page"
    //     0xb3fdcc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90cb8] "insurance-claim-home-page"
    //     0xb3fdd0: ldr             x3, [x3, #0xcb8]
    // 0xb3fdd4: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb3fdd4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb3fdd8: ldr             x4, [x4, #0xdc0]
    // 0xb3fddc: r0 = _sendEventToEventStream()
    //     0xb3fddc: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb3fde0: r0 = Null
    //     0xb3fde0: mov             x0, NULL
    // 0xb3fde4: LeaveFrame
    //     0xb3fde4: mov             SP, fp
    //     0xb3fde8: ldp             fp, lr, [SP], #0x10
    // 0xb3fdec: ret
    //     0xb3fdec: ret             
    // 0xb3fdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fdf4: b               #0xb3fd54
  }
  _ tapOnProceedFromPolicyDetails(/* No info */) {
    // ** addr: 0xb42990, size: 0xf0
    // 0xb42990: EnterFrame
    //     0xb42990: stp             fp, lr, [SP, #-0x10]!
    //     0xb42994: mov             fp, SP
    // 0xb42998: AllocStack(0x40)
    //     0xb42998: sub             SP, SP, #0x40
    // 0xb4299c: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xb4299c: mov             x4, x1
    //     0xb429a0: mov             x0, x2
    //     0xb429a4: stur            x1, [fp, #-8]
    //     0xb429a8: stur            x2, [fp, #-0x10]
    //     0xb429ac: stur            x3, [fp, #-0x18]
    //     0xb429b0: stur            x5, [fp, #-0x20]
    //     0xb429b4: stur            x6, [fp, #-0x28]
    //     0xb429b8: stur            x7, [fp, #-0x30]
    // 0xb429bc: CheckStackOverflow
    //     0xb429bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb429c0: cmp             SP, x16
    //     0xb429c4: b.ls            #0xb42a78
    // 0xb429c8: r1 = Null
    //     0xb429c8: mov             x1, NULL
    // 0xb429cc: r2 = 20
    //     0xb429cc: movz            x2, #0x14
    // 0xb429d0: r0 = AllocateArray()
    //     0xb429d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb429d4: r16 = "lobType"
    //     0xb429d4: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb429d8: ldr             x16, [x16, #0x7b0]
    // 0xb429dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb429dc: stur            x16, [x0, #0x17]
    // 0xb429e0: ldur            x1, [fp, #-0x30]
    // 0xb429e4: StoreField: r0->field_1f = r1
    //     0xb429e4: stur            x1, [x0, #0x1f]
    // 0xb429e8: r16 = "businessShortCode"
    //     0xb429e8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb429ec: ldr             x16, [x16, #0x778]
    // 0xb429f0: StoreField: r0->field_27 = r16
    //     0xb429f0: stur            x16, [x0, #0x27]
    // 0xb429f4: ldur            x1, [fp, #-0x10]
    // 0xb429f8: StoreField: r0->field_2f = r1
    //     0xb429f8: stur            x1, [x0, #0x2f]
    // 0xb429fc: r16 = "carrierProductCode"
    //     0xb429fc: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb42a00: ldr             x16, [x16, #0x758]
    // 0xb42a04: StoreField: r0->field_37 = r16
    //     0xb42a04: stur            x16, [x0, #0x37]
    // 0xb42a08: ldur            x1, [fp, #-0x20]
    // 0xb42a0c: StoreField: r0->field_3f = r1
    //     0xb42a0c: stur            x1, [x0, #0x3f]
    // 0xb42a10: r16 = "carrierProductName"
    //     0xb42a10: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0xb42a14: ldr             x16, [x16, #0x7b8]
    // 0xb42a18: StoreField: r0->field_47 = r16
    //     0xb42a18: stur            x16, [x0, #0x47]
    // 0xb42a1c: ldur            x1, [fp, #-0x28]
    // 0xb42a20: StoreField: r0->field_4f = r1
    //     0xb42a20: stur            x1, [x0, #0x4f]
    // 0xb42a24: r16 = "carrierName"
    //     0xb42a24: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb42a28: ldr             x16, [x16, #0x2a8]
    // 0xb42a2c: StoreField: r0->field_57 = r16
    //     0xb42a2c: stur            x16, [x0, #0x57]
    // 0xb42a30: ldur            x1, [fp, #-0x18]
    // 0xb42a34: StoreField: r0->field_5f = r1
    //     0xb42a34: stur            x1, [x0, #0x5f]
    // 0xb42a38: r16 = <String, dynamic>
    //     0xb42a38: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb42a3c: stp             x0, x16, [SP]
    // 0xb42a40: r0 = Map._fromLiteral()
    //     0xb42a40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb42a44: str             x0, [SP]
    // 0xb42a48: ldur            x1, [fp, #-8]
    // 0xb42a4c: r2 = "tapOnProceedFromPolicyDetails"
    //     0xb42a4c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd930] "tapOnProceedFromPolicyDetails"
    //     0xb42a50: ldr             x2, [x2, #0x930]
    // 0xb42a54: r3 = "/insurance-policy-purchase-detail"
    //     0xb42a54: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0xb42a58: ldr             x3, [x3, #0xa80]
    // 0xb42a5c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb42a5c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb42a60: ldr             x4, [x4, #0xdc0]
    // 0xb42a64: r0 = _sendEventToEventStream()
    //     0xb42a64: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb42a68: r0 = Null
    //     0xb42a68: mov             x0, NULL
    // 0xb42a6c: LeaveFrame
    //     0xb42a6c: mov             SP, fp
    //     0xb42a70: ldp             fp, lr, [SP], #0x10
    // 0xb42a74: ret
    //     0xb42a74: ret             
    // 0xb42a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42a7c: b               #0xb429c8
  }
  _ tapOnConfirmFromAgeGroupOfBeneficiary(/* No info */) {
    // ** addr: 0xb4327c, size: 0xa8
    // 0xb4327c: EnterFrame
    //     0xb4327c: stp             fp, lr, [SP, #-0x10]!
    //     0xb43280: mov             fp, SP
    // 0xb43284: AllocStack(0x30)
    //     0xb43284: sub             SP, SP, #0x30
    // 0xb43288: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb43288: mov             x4, x1
    //     0xb4328c: mov             x0, x2
    //     0xb43290: stur            x1, [fp, #-8]
    //     0xb43294: stur            x2, [fp, #-0x10]
    //     0xb43298: stur            x3, [fp, #-0x18]
    //     0xb4329c: stur            x5, [fp, #-0x20]
    // 0xb432a0: CheckStackOverflow
    //     0xb432a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb432a4: cmp             SP, x16
    //     0xb432a8: b.ls            #0xb4331c
    // 0xb432ac: r1 = Null
    //     0xb432ac: mov             x1, NULL
    // 0xb432b0: r2 = 8
    //     0xb432b0: movz            x2, #0x8
    // 0xb432b4: r0 = AllocateArray()
    //     0xb432b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb432b8: r16 = "lobType"
    //     0xb432b8: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb432bc: ldr             x16, [x16, #0x7b0]
    // 0xb432c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb432c0: stur            x16, [x0, #0x17]
    // 0xb432c4: ldur            x1, [fp, #-0x10]
    // 0xb432c8: StoreField: r0->field_1f = r1
    //     0xb432c8: stur            x1, [x0, #0x1f]
    // 0xb432cc: r16 = "selectedPolicyHolderAgeGroups"
    //     0xb432cc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc768] "selectedPolicyHolderAgeGroups"
    //     0xb432d0: ldr             x16, [x16, #0x768]
    // 0xb432d4: StoreField: r0->field_27 = r16
    //     0xb432d4: stur            x16, [x0, #0x27]
    // 0xb432d8: ldur            x1, [fp, #-0x20]
    // 0xb432dc: StoreField: r0->field_2f = r1
    //     0xb432dc: stur            x1, [x0, #0x2f]
    // 0xb432e0: r16 = <String, dynamic>
    //     0xb432e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb432e4: stp             x0, x16, [SP]
    // 0xb432e8: r0 = Map._fromLiteral()
    //     0xb432e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb432ec: str             x0, [SP]
    // 0xb432f0: ldur            x1, [fp, #-8]
    // 0xb432f4: ldur            x3, [fp, #-0x18]
    // 0xb432f8: r2 = "tapOnConfirmFromAgeGroupOfBeneficiary"
    //     0xb432f8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc770] "tapOnConfirmFromAgeGroupOfBeneficiary"
    //     0xb432fc: ldr             x2, [x2, #0x770]
    // 0xb43300: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb43300: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb43304: ldr             x4, [x4, #0xdc0]
    // 0xb43308: r0 = _sendEventToEventStream()
    //     0xb43308: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4330c: r0 = Null
    //     0xb4330c: mov             x0, NULL
    // 0xb43310: LeaveFrame
    //     0xb43310: mov             SP, fp
    //     0xb43314: ldp             fp, lr, [SP], #0x10
    // 0xb43318: ret
    //     0xb43318: ret             
    // 0xb4331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4331c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43320: b               #0xb432ac
  }
  _ tapOnAgreeAndProceed(/* No info */) {
    // ** addr: 0xb43b74, size: 0x90
    // 0xb43b74: EnterFrame
    //     0xb43b74: stp             fp, lr, [SP, #-0x10]!
    //     0xb43b78: mov             fp, SP
    // 0xb43b7c: AllocStack(0x28)
    //     0xb43b7c: sub             SP, SP, #0x28
    // 0xb43b80: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb43b80: mov             x4, x1
    //     0xb43b84: mov             x0, x2
    //     0xb43b88: stur            x1, [fp, #-8]
    //     0xb43b8c: stur            x2, [fp, #-0x10]
    //     0xb43b90: stur            x3, [fp, #-0x18]
    // 0xb43b94: CheckStackOverflow
    //     0xb43b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43b98: cmp             SP, x16
    //     0xb43b9c: b.ls            #0xb43bfc
    // 0xb43ba0: r1 = Null
    //     0xb43ba0: mov             x1, NULL
    // 0xb43ba4: r2 = 4
    //     0xb43ba4: movz            x2, #0x4
    // 0xb43ba8: r0 = AllocateArray()
    //     0xb43ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb43bac: r16 = "lobType"
    //     0xb43bac: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb43bb0: ldr             x16, [x16, #0x7b0]
    // 0xb43bb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb43bb4: stur            x16, [x0, #0x17]
    // 0xb43bb8: ldur            x1, [fp, #-0x10]
    // 0xb43bbc: StoreField: r0->field_1f = r1
    //     0xb43bbc: stur            x1, [x0, #0x1f]
    // 0xb43bc0: r16 = <String, dynamic>
    //     0xb43bc0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb43bc4: stp             x0, x16, [SP]
    // 0xb43bc8: r0 = Map._fromLiteral()
    //     0xb43bc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb43bcc: str             x0, [SP]
    // 0xb43bd0: ldur            x1, [fp, #-8]
    // 0xb43bd4: ldur            x3, [fp, #-0x18]
    // 0xb43bd8: r2 = "tapOnAgreeAndProceed"
    //     0xb43bd8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc760] "tapOnAgreeAndProceed"
    //     0xb43bdc: ldr             x2, [x2, #0x760]
    // 0xb43be0: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb43be0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb43be4: ldr             x4, [x4, #0xdc0]
    // 0xb43be8: r0 = _sendEventToEventStream()
    //     0xb43be8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb43bec: r0 = Null
    //     0xb43bec: mov             x0, NULL
    // 0xb43bf0: LeaveFrame
    //     0xb43bf0: mov             SP, fp
    //     0xb43bf4: ldp             fp, lr, [SP], #0x10
    // 0xb43bf8: ret
    //     0xb43bf8: ret             
    // 0xb43bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43c00: b               #0xb43ba0
  }
  _ tapOnProceedFromBeneficiarySelection(/* No info */) {
    // ** addr: 0xb43c04, size: 0xa8
    // 0xb43c04: EnterFrame
    //     0xb43c04: stp             fp, lr, [SP, #-0x10]!
    //     0xb43c08: mov             fp, SP
    // 0xb43c0c: AllocStack(0x28)
    //     0xb43c0c: sub             SP, SP, #0x28
    // 0xb43c10: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb43c10: mov             x4, x1
    //     0xb43c14: mov             x0, x2
    //     0xb43c18: stur            x1, [fp, #-8]
    //     0xb43c1c: stur            x2, [fp, #-0x10]
    //     0xb43c20: stur            x3, [fp, #-0x18]
    // 0xb43c24: CheckStackOverflow
    //     0xb43c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43c28: cmp             SP, x16
    //     0xb43c2c: b.ls            #0xb43ca4
    // 0xb43c30: r1 = Null
    //     0xb43c30: mov             x1, NULL
    // 0xb43c34: r2 = 8
    //     0xb43c34: movz            x2, #0x8
    // 0xb43c38: r0 = AllocateArray()
    //     0xb43c38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb43c3c: r16 = "lobType"
    //     0xb43c3c: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb43c40: ldr             x16, [x16, #0x7b0]
    // 0xb43c44: ArrayStore: r0[0] = r16  ; List_8
    //     0xb43c44: stur            x16, [x0, #0x17]
    // 0xb43c48: ldur            x1, [fp, #-0x10]
    // 0xb43c4c: StoreField: r0->field_1f = r1
    //     0xb43c4c: stur            x1, [x0, #0x1f]
    // 0xb43c50: r16 = "selectedPolicyHolderTypes"
    //     0xb43c50: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd310] "selectedPolicyHolderTypes"
    //     0xb43c54: ldr             x16, [x16, #0x310]
    // 0xb43c58: StoreField: r0->field_27 = r16
    //     0xb43c58: stur            x16, [x0, #0x27]
    // 0xb43c5c: ldur            x1, [fp, #-0x18]
    // 0xb43c60: StoreField: r0->field_2f = r1
    //     0xb43c60: stur            x1, [x0, #0x2f]
    // 0xb43c64: r16 = <String, dynamic>
    //     0xb43c64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb43c68: stp             x0, x16, [SP]
    // 0xb43c6c: r0 = Map._fromLiteral()
    //     0xb43c6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb43c70: str             x0, [SP]
    // 0xb43c74: ldur            x1, [fp, #-8]
    // 0xb43c78: r2 = "tapOnProceedFromBeneficiarySelection"
    //     0xb43c78: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd318] "tapOnProceedFromBeneficiarySelection"
    //     0xb43c7c: ldr             x2, [x2, #0x318]
    // 0xb43c80: r3 = "/health-insurance-holder-selection-page"
    //     0xb43c80: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a38] "/health-insurance-holder-selection-page"
    //     0xb43c84: ldr             x3, [x3, #0xa38]
    // 0xb43c88: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb43c88: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb43c8c: ldr             x4, [x4, #0xdc0]
    // 0xb43c90: r0 = _sendEventToEventStream()
    //     0xb43c90: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb43c94: r0 = Null
    //     0xb43c94: mov             x0, NULL
    // 0xb43c98: LeaveFrame
    //     0xb43c98: mov             SP, fp
    //     0xb43c9c: ldp             fp, lr, [SP], #0x10
    // 0xb43ca0: ret
    //     0xb43ca0: ret             
    // 0xb43ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43ca8: b               #0xb43c30
  }
  _ tapOnConfirmPolicyHolder(/* No info */) {
    // ** addr: 0xb45b60, size: 0x90
    // 0xb45b60: EnterFrame
    //     0xb45b60: stp             fp, lr, [SP, #-0x10]!
    //     0xb45b64: mov             fp, SP
    // 0xb45b68: AllocStack(0x20)
    //     0xb45b68: sub             SP, SP, #0x20
    // 0xb45b6c: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb45b6c: mov             x3, x1
    //     0xb45b70: mov             x0, x2
    //     0xb45b74: stur            x1, [fp, #-8]
    //     0xb45b78: stur            x2, [fp, #-0x10]
    // 0xb45b7c: CheckStackOverflow
    //     0xb45b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45b80: cmp             SP, x16
    //     0xb45b84: b.ls            #0xb45be8
    // 0xb45b88: r1 = Null
    //     0xb45b88: mov             x1, NULL
    // 0xb45b8c: r2 = 4
    //     0xb45b8c: movz            x2, #0x4
    // 0xb45b90: r0 = AllocateArray()
    //     0xb45b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb45b94: r16 = "lobType"
    //     0xb45b94: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb45b98: ldr             x16, [x16, #0x7b0]
    // 0xb45b9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb45b9c: stur            x16, [x0, #0x17]
    // 0xb45ba0: ldur            x1, [fp, #-0x10]
    // 0xb45ba4: StoreField: r0->field_1f = r1
    //     0xb45ba4: stur            x1, [x0, #0x1f]
    // 0xb45ba8: r16 = <String, dynamic>
    //     0xb45ba8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb45bac: stp             x0, x16, [SP]
    // 0xb45bb0: r0 = Map._fromLiteral()
    //     0xb45bb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb45bb4: str             x0, [SP]
    // 0xb45bb8: ldur            x1, [fp, #-8]
    // 0xb45bbc: r2 = "tapOnConfirmPolicyHolder"
    //     0xb45bbc: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd2b8] "tapOnConfirmPolicyHolder"
    //     0xb45bc0: ldr             x2, [x2, #0x2b8]
    // 0xb45bc4: r3 = "/health-insurance-holder-information-input-page"
    //     0xb45bc4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b30] "/health-insurance-holder-information-input-page"
    //     0xb45bc8: ldr             x3, [x3, #0xb30]
    // 0xb45bcc: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb45bcc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb45bd0: ldr             x4, [x4, #0xdc0]
    // 0xb45bd4: r0 = _sendEventToEventStream()
    //     0xb45bd4: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb45bd8: r0 = Null
    //     0xb45bd8: mov             x0, NULL
    // 0xb45bdc: LeaveFrame
    //     0xb45bdc: mov             SP, fp
    //     0xb45be0: ldp             fp, lr, [SP], #0x10
    // 0xb45be4: ret
    //     0xb45be4: ret             
    // 0xb45be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45bec: b               #0xb45b88
  }
  _ tapOnProceedFromPolicyHoldersInformation(/* No info */) {
    // ** addr: 0xb47a40, size: 0x90
    // 0xb47a40: EnterFrame
    //     0xb47a40: stp             fp, lr, [SP, #-0x10]!
    //     0xb47a44: mov             fp, SP
    // 0xb47a48: AllocStack(0x20)
    //     0xb47a48: sub             SP, SP, #0x20
    // 0xb47a4c: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb47a4c: mov             x3, x1
    //     0xb47a50: mov             x0, x2
    //     0xb47a54: stur            x1, [fp, #-8]
    //     0xb47a58: stur            x2, [fp, #-0x10]
    // 0xb47a5c: CheckStackOverflow
    //     0xb47a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47a60: cmp             SP, x16
    //     0xb47a64: b.ls            #0xb47ac8
    // 0xb47a68: r1 = Null
    //     0xb47a68: mov             x1, NULL
    // 0xb47a6c: r2 = 4
    //     0xb47a6c: movz            x2, #0x4
    // 0xb47a70: r0 = AllocateArray()
    //     0xb47a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb47a74: r16 = "lobType"
    //     0xb47a74: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb47a78: ldr             x16, [x16, #0x7b0]
    // 0xb47a7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb47a7c: stur            x16, [x0, #0x17]
    // 0xb47a80: ldur            x1, [fp, #-0x10]
    // 0xb47a84: StoreField: r0->field_1f = r1
    //     0xb47a84: stur            x1, [x0, #0x1f]
    // 0xb47a88: r16 = <String, dynamic>
    //     0xb47a88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb47a8c: stp             x0, x16, [SP]
    // 0xb47a90: r0 = Map._fromLiteral()
    //     0xb47a90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb47a94: str             x0, [SP]
    // 0xb47a98: ldur            x1, [fp, #-8]
    // 0xb47a9c: r2 = "tapOnProceedFromPolicyHoldersInformation"
    //     0xb47a9c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd688] "tapOnProceedFromPolicyHoldersInformation"
    //     0xb47aa0: ldr             x2, [x2, #0x688]
    // 0xb47aa4: r3 = "/health-insurance-holder-information-page"
    //     0xb47aa4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b08] "/health-insurance-holder-information-page"
    //     0xb47aa8: ldr             x3, [x3, #0xb08]
    // 0xb47aac: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb47aac: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb47ab0: ldr             x4, [x4, #0xdc0]
    // 0xb47ab4: r0 = _sendEventToEventStream()
    //     0xb47ab4: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb47ab8: r0 = Null
    //     0xb47ab8: mov             x0, NULL
    // 0xb47abc: LeaveFrame
    //     0xb47abc: mov             SP, fp
    //     0xb47ac0: ldp             fp, lr, [SP], #0x10
    // 0xb47ac4: ret
    //     0xb47ac4: ret             
    // 0xb47ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47acc: b               #0xb47a68
  }
  _ tapOnReceiptAndDocument(/* No info */) {
    // ** addr: 0xb48e78, size: 0x44
    // 0xb48e78: EnterFrame
    //     0xb48e78: stp             fp, lr, [SP, #-0x10]!
    //     0xb48e7c: mov             fp, SP
    // 0xb48e80: CheckStackOverflow
    //     0xb48e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48e84: cmp             SP, x16
    //     0xb48e88: b.ls            #0xb48eb4
    // 0xb48e8c: r2 = "tapOnReceiptAndDocument"
    //     0xb48e8c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbda70] "tapOnReceiptAndDocument"
    //     0xb48e90: ldr             x2, [x2, #0xa70]
    // 0xb48e94: r3 = "insurance"
    //     0xb48e94: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0xb48e98: ldr             x3, [x3, #0x688]
    // 0xb48e9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb48e9c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb48ea0: r0 = _sendEventToEventStream()
    //     0xb48ea0: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb48ea4: r0 = Null
    //     0xb48ea4: mov             x0, NULL
    // 0xb48ea8: LeaveFrame
    //     0xb48ea8: mov             SP, fp
    //     0xb48eac: ldp             fp, lr, [SP], #0x10
    // 0xb48eb0: ret
    //     0xb48eb0: ret             
    // 0xb48eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48eb8: b               #0xb48e8c
  }
  _ tapOnClaimAssistance(/* No info */) {
    // ** addr: 0xb48f64, size: 0x44
    // 0xb48f64: EnterFrame
    //     0xb48f64: stp             fp, lr, [SP, #-0x10]!
    //     0xb48f68: mov             fp, SP
    // 0xb48f6c: CheckStackOverflow
    //     0xb48f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48f70: cmp             SP, x16
    //     0xb48f74: b.ls            #0xb48fa0
    // 0xb48f78: r2 = "tapOnClaimAssistance"
    //     0xb48f78: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbda78] "tapOnClaimAssistance"
    //     0xb48f7c: ldr             x2, [x2, #0xa78]
    // 0xb48f80: r3 = "insurance"
    //     0xb48f80: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0xb48f84: ldr             x3, [x3, #0x688]
    // 0xb48f88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb48f88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb48f8c: r0 = _sendEventToEventStream()
    //     0xb48f8c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb48f90: r0 = Null
    //     0xb48f90: mov             x0, NULL
    // 0xb48f94: LeaveFrame
    //     0xb48f94: mov             SP, fp
    //     0xb48f98: ldp             fp, lr, [SP], #0x10
    // 0xb48f9c: ret
    //     0xb48f9c: ret             
    // 0xb48fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48fa4: b               #0xb48f78
  }
  _ tapOnMyPolicyTab(/* No info */) {
    // ** addr: 0xb4b038, size: 0x90
    // 0xb4b038: EnterFrame
    //     0xb4b038: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b03c: mov             fp, SP
    // 0xb4b040: AllocStack(0x20)
    //     0xb4b040: sub             SP, SP, #0x20
    // 0xb4b044: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb4b044: mov             x3, x1
    //     0xb4b048: mov             x0, x2
    //     0xb4b04c: stur            x1, [fp, #-8]
    //     0xb4b050: stur            x2, [fp, #-0x10]
    // 0xb4b054: CheckStackOverflow
    //     0xb4b054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b058: cmp             SP, x16
    //     0xb4b05c: b.ls            #0xb4b0c0
    // 0xb4b060: r1 = Null
    //     0xb4b060: mov             x1, NULL
    // 0xb4b064: r2 = 4
    //     0xb4b064: movz            x2, #0x4
    // 0xb4b068: r0 = AllocateArray()
    //     0xb4b068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4b06c: r16 = "tabName"
    //     0xb4b06c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96f20] "tabName"
    //     0xb4b070: ldr             x16, [x16, #0xf20]
    // 0xb4b074: ArrayStore: r0[0] = r16  ; List_8
    //     0xb4b074: stur            x16, [x0, #0x17]
    // 0xb4b078: ldur            x1, [fp, #-0x10]
    // 0xb4b07c: StoreField: r0->field_1f = r1
    //     0xb4b07c: stur            x1, [x0, #0x1f]
    // 0xb4b080: r16 = <String, dynamic>
    //     0xb4b080: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb4b084: stp             x0, x16, [SP]
    // 0xb4b088: r0 = Map._fromLiteral()
    //     0xb4b088: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4b08c: str             x0, [SP]
    // 0xb4b090: ldur            x1, [fp, #-8]
    // 0xb4b094: r2 = "tapOnMyPolicyTab"
    //     0xb4b094: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdb18] "tapOnMyPolicyTab"
    //     0xb4b098: ldr             x2, [x2, #0xb18]
    // 0xb4b09c: r3 = "/my-policy-tab-page"
    //     0xb4b09c: add             x3, PP, #0x90, lsl #12  ; [pp+0x909f8] "/my-policy-tab-page"
    //     0xb4b0a0: ldr             x3, [x3, #0x9f8]
    // 0xb4b0a4: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb4b0a4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb4b0a8: ldr             x4, [x4, #0xdc0]
    // 0xb4b0ac: r0 = _sendEventToEventStream()
    //     0xb4b0ac: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4b0b0: r0 = Null
    //     0xb4b0b0: mov             x0, NULL
    // 0xb4b0b4: LeaveFrame
    //     0xb4b0b4: mov             SP, fp
    //     0xb4b0b8: ldp             fp, lr, [SP], #0x10
    // 0xb4b0bc: ret
    //     0xb4b0bc: ret             
    // 0xb4b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b0c4: b               #0xb4b060
  }
  _ tapOnConfirmNominee(/* No info */) {
    // ** addr: 0xb4c70c, size: 0x90
    // 0xb4c70c: EnterFrame
    //     0xb4c70c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c710: mov             fp, SP
    // 0xb4c714: AllocStack(0x20)
    //     0xb4c714: sub             SP, SP, #0x20
    // 0xb4c718: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb4c718: mov             x3, x1
    //     0xb4c71c: mov             x0, x2
    //     0xb4c720: stur            x1, [fp, #-8]
    //     0xb4c724: stur            x2, [fp, #-0x10]
    // 0xb4c728: CheckStackOverflow
    //     0xb4c728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c72c: cmp             SP, x16
    //     0xb4c730: b.ls            #0xb4c794
    // 0xb4c734: r1 = Null
    //     0xb4c734: mov             x1, NULL
    // 0xb4c738: r2 = 4
    //     0xb4c738: movz            x2, #0x4
    // 0xb4c73c: r0 = AllocateArray()
    //     0xb4c73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4c740: r16 = "lobType"
    //     0xb4c740: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb4c744: ldr             x16, [x16, #0x7b0]
    // 0xb4c748: ArrayStore: r0[0] = r16  ; List_8
    //     0xb4c748: stur            x16, [x0, #0x17]
    // 0xb4c74c: ldur            x1, [fp, #-0x10]
    // 0xb4c750: StoreField: r0->field_1f = r1
    //     0xb4c750: stur            x1, [x0, #0x1f]
    // 0xb4c754: r16 = <String, dynamic>
    //     0xb4c754: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb4c758: stp             x0, x16, [SP]
    // 0xb4c75c: r0 = Map._fromLiteral()
    //     0xb4c75c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4c760: str             x0, [SP]
    // 0xb4c764: ldur            x1, [fp, #-8]
    // 0xb4c768: r2 = "tapOnConfirmNominee"
    //     0xb4c768: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd7a8] "tapOnConfirmNominee"
    //     0xb4c76c: ldr             x2, [x2, #0x7a8]
    // 0xb4c770: r3 = "/add-new-nominee-page"
    //     0xb4c770: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ab8] "/add-new-nominee-page"
    //     0xb4c774: ldr             x3, [x3, #0xab8]
    // 0xb4c778: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb4c778: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb4c77c: ldr             x4, [x4, #0xdc0]
    // 0xb4c780: r0 = _sendEventToEventStream()
    //     0xb4c780: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4c784: r0 = Null
    //     0xb4c784: mov             x0, NULL
    // 0xb4c788: LeaveFrame
    //     0xb4c788: mov             SP, fp
    //     0xb4c78c: ldp             fp, lr, [SP], #0x10
    // 0xb4c790: ret
    //     0xb4c790: ret             
    // 0xb4c794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c798: b               #0xb4c734
  }
  _ amountInputPageViewed(/* No info */) {
    // ** addr: 0xb4cf58, size: 0x44
    // 0xb4cf58: EnterFrame
    //     0xb4cf58: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cf5c: mov             fp, SP
    // 0xb4cf60: CheckStackOverflow
    //     0xb4cf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cf64: cmp             SP, x16
    //     0xb4cf68: b.ls            #0xb4cf94
    // 0xb4cf6c: r2 = "amountInputPageViewed"
    //     0xb4cf6c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc708] "amountInputPageViewed"
    //     0xb4cf70: ldr             x2, [x2, #0x708]
    // 0xb4cf74: r3 = "insurance-amount-page"
    //     0xb4cf74: add             x3, PP, #0x90, lsl #12  ; [pp+0x909a8] "insurance-amount-page"
    //     0xb4cf78: ldr             x3, [x3, #0x9a8]
    // 0xb4cf7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4cf7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4cf80: r0 = _sendEventToEventStream()
    //     0xb4cf80: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4cf84: r0 = Null
    //     0xb4cf84: mov             x0, NULL
    // 0xb4cf88: LeaveFrame
    //     0xb4cf88: mov             SP, fp
    //     0xb4cf8c: ldp             fp, lr, [SP], #0x10
    // 0xb4cf90: ret
    //     0xb4cf90: ret             
    // 0xb4cf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cf98: b               #0xb4cf6c
  }
  _ tapOnTapAndHoldToPayPremium(/* No info */) {
    // ** addr: 0xb4ed48, size: 0x44
    // 0xb4ed48: EnterFrame
    //     0xb4ed48: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ed4c: mov             fp, SP
    // 0xb4ed50: CheckStackOverflow
    //     0xb4ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ed54: cmp             SP, x16
    //     0xb4ed58: b.ls            #0xb4ed84
    // 0xb4ed5c: r2 = "tapOnTapAndHoldToPayPremium"
    //     0xb4ed5c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcbc8] "tapOnTapAndHoldToPayPremium"
    //     0xb4ed60: ldr             x2, [x2, #0xbc8]
    // 0xb4ed64: r3 = "insurance-payment/pin-page"
    //     0xb4ed64: add             x3, PP, #0x57, lsl #12  ; [pp+0x57f88] "insurance-payment/pin-page"
    //     0xb4ed68: ldr             x3, [x3, #0xf88]
    // 0xb4ed6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4ed6c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4ed70: r0 = _sendEventToEventStream()
    //     0xb4ed70: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4ed74: r0 = Null
    //     0xb4ed74: mov             x0, NULL
    // 0xb4ed78: LeaveFrame
    //     0xb4ed78: mov             SP, fp
    //     0xb4ed7c: ldp             fp, lr, [SP], #0x10
    // 0xb4ed80: ret
    //     0xb4ed80: ret             
    // 0xb4ed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ed84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ed88: b               #0xb4ed5c
  }
  _ pinInputPageViewed(/* No info */) {
    // ** addr: 0xb4f1b0, size: 0x40
    // 0xb4f1b0: EnterFrame
    //     0xb4f1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f1b4: mov             fp, SP
    // 0xb4f1b8: mov             x3, x2
    // 0xb4f1bc: CheckStackOverflow
    //     0xb4f1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f1c0: cmp             SP, x16
    //     0xb4f1c4: b.ls            #0xb4f1e8
    // 0xb4f1c8: r2 = "pinInputPageViewed"
    //     0xb4f1c8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc620] "pinInputPageViewed"
    //     0xb4f1cc: ldr             x2, [x2, #0x620]
    // 0xb4f1d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4f1d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4f1d4: r0 = _sendEventToEventStream()
    //     0xb4f1d4: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4f1d8: r0 = Null
    //     0xb4f1d8: mov             x0, NULL
    // 0xb4f1dc: LeaveFrame
    //     0xb4f1dc: mov             SP, fp
    //     0xb4f1e0: ldp             fp, lr, [SP], #0x10
    // 0xb4f1e4: ret
    //     0xb4f1e4: ret             
    // 0xb4f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f1ec: b               #0xb4f1c8
  }
  _ tapOnTapAndHoldToPurchasePolicy(/* No info */) {
    // ** addr: 0xb4fef8, size: 0xf0
    // 0xb4fef8: EnterFrame
    //     0xb4fef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fefc: mov             fp, SP
    // 0xb4ff00: AllocStack(0x40)
    //     0xb4ff00: sub             SP, SP, #0x40
    // 0xb4ff04: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xb4ff04: mov             x4, x1
    //     0xb4ff08: mov             x0, x2
    //     0xb4ff0c: stur            x1, [fp, #-8]
    //     0xb4ff10: stur            x2, [fp, #-0x10]
    //     0xb4ff14: stur            x3, [fp, #-0x18]
    //     0xb4ff18: stur            x5, [fp, #-0x20]
    //     0xb4ff1c: stur            x6, [fp, #-0x28]
    //     0xb4ff20: stur            x7, [fp, #-0x30]
    // 0xb4ff24: CheckStackOverflow
    //     0xb4ff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ff28: cmp             SP, x16
    //     0xb4ff2c: b.ls            #0xb4ffe0
    // 0xb4ff30: r1 = Null
    //     0xb4ff30: mov             x1, NULL
    // 0xb4ff34: r2 = 20
    //     0xb4ff34: movz            x2, #0x14
    // 0xb4ff38: r0 = AllocateArray()
    //     0xb4ff38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb4ff3c: r16 = "lobType"
    //     0xb4ff3c: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb4ff40: ldr             x16, [x16, #0x7b0]
    // 0xb4ff44: ArrayStore: r0[0] = r16  ; List_8
    //     0xb4ff44: stur            x16, [x0, #0x17]
    // 0xb4ff48: ldur            x1, [fp, #-0x30]
    // 0xb4ff4c: StoreField: r0->field_1f = r1
    //     0xb4ff4c: stur            x1, [x0, #0x1f]
    // 0xb4ff50: r16 = "businessShortCode"
    //     0xb4ff50: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb4ff54: ldr             x16, [x16, #0x778]
    // 0xb4ff58: StoreField: r0->field_27 = r16
    //     0xb4ff58: stur            x16, [x0, #0x27]
    // 0xb4ff5c: ldur            x1, [fp, #-0x10]
    // 0xb4ff60: StoreField: r0->field_2f = r1
    //     0xb4ff60: stur            x1, [x0, #0x2f]
    // 0xb4ff64: r16 = "carrierProductCode"
    //     0xb4ff64: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb4ff68: ldr             x16, [x16, #0x758]
    // 0xb4ff6c: StoreField: r0->field_37 = r16
    //     0xb4ff6c: stur            x16, [x0, #0x37]
    // 0xb4ff70: ldur            x1, [fp, #-0x28]
    // 0xb4ff74: StoreField: r0->field_3f = r1
    //     0xb4ff74: stur            x1, [x0, #0x3f]
    // 0xb4ff78: r16 = "carrierPlanId"
    //     0xb4ff78: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb4ff7c: ldr             x16, [x16, #0x760]
    // 0xb4ff80: StoreField: r0->field_47 = r16
    //     0xb4ff80: stur            x16, [x0, #0x47]
    // 0xb4ff84: ldur            x1, [fp, #-0x20]
    // 0xb4ff88: StoreField: r0->field_4f = r1
    //     0xb4ff88: stur            x1, [x0, #0x4f]
    // 0xb4ff8c: r16 = "carrierName"
    //     0xb4ff8c: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb4ff90: ldr             x16, [x16, #0x2a8]
    // 0xb4ff94: StoreField: r0->field_57 = r16
    //     0xb4ff94: stur            x16, [x0, #0x57]
    // 0xb4ff98: ldur            x1, [fp, #-0x18]
    // 0xb4ff9c: StoreField: r0->field_5f = r1
    //     0xb4ff9c: stur            x1, [x0, #0x5f]
    // 0xb4ffa0: r16 = <String, dynamic>
    //     0xb4ffa0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb4ffa4: stp             x0, x16, [SP]
    // 0xb4ffa8: r0 = Map._fromLiteral()
    //     0xb4ffa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4ffac: str             x0, [SP]
    // 0xb4ffb0: ldur            x1, [fp, #-8]
    // 0xb4ffb4: r2 = "tapOnTapAndHoldToPurchasePolicy"
    //     0xb4ffb4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc600] "tapOnTapAndHoldToPurchasePolicy"
    //     0xb4ffb8: ldr             x2, [x2, #0x600]
    // 0xb4ffbc: r3 = "insurance-purchase/pin-page"
    //     0xb4ffbc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90bd8] "insurance-purchase/pin-page"
    //     0xb4ffc0: ldr             x3, [x3, #0xbd8]
    // 0xb4ffc4: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb4ffc4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb4ffc8: ldr             x4, [x4, #0xdc0]
    // 0xb4ffcc: r0 = _sendEventToEventStream()
    //     0xb4ffcc: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb4ffd0: r0 = Null
    //     0xb4ffd0: mov             x0, NULL
    // 0xb4ffd4: LeaveFrame
    //     0xb4ffd4: mov             SP, fp
    //     0xb4ffd8: ldp             fp, lr, [SP], #0x10
    // 0xb4ffdc: ret
    //     0xb4ffdc: ret             
    // 0xb4ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ffe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ffe4: b               #0xb4ff30
  }
  _ tapOnConfirmPinToPurchasePolicy(/* No info */) {
    // ** addr: 0xb5064c, size: 0xd8
    // 0xb5064c: EnterFrame
    //     0xb5064c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50650: mov             fp, SP
    // 0xb50654: AllocStack(0x38)
    //     0xb50654: sub             SP, SP, #0x38
    // 0xb50658: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb50658: mov             x4, x1
    //     0xb5065c: mov             x0, x2
    //     0xb50660: stur            x1, [fp, #-8]
    //     0xb50664: stur            x2, [fp, #-0x10]
    //     0xb50668: stur            x3, [fp, #-0x18]
    //     0xb5066c: stur            x5, [fp, #-0x20]
    //     0xb50670: stur            x6, [fp, #-0x28]
    // 0xb50674: CheckStackOverflow
    //     0xb50674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50678: cmp             SP, x16
    //     0xb5067c: b.ls            #0xb5071c
    // 0xb50680: r1 = Null
    //     0xb50680: mov             x1, NULL
    // 0xb50684: r2 = 16
    //     0xb50684: movz            x2, #0x10
    // 0xb50688: r0 = AllocateArray()
    //     0xb50688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5068c: r16 = "lobType"
    //     0xb5068c: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb50690: ldr             x16, [x16, #0x7b0]
    // 0xb50694: ArrayStore: r0[0] = r16  ; List_8
    //     0xb50694: stur            x16, [x0, #0x17]
    // 0xb50698: ldur            x1, [fp, #-0x28]
    // 0xb5069c: StoreField: r0->field_1f = r1
    //     0xb5069c: stur            x1, [x0, #0x1f]
    // 0xb506a0: r16 = "businessShortCode"
    //     0xb506a0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb506a4: ldr             x16, [x16, #0x778]
    // 0xb506a8: StoreField: r0->field_27 = r16
    //     0xb506a8: stur            x16, [x0, #0x27]
    // 0xb506ac: ldur            x1, [fp, #-0x10]
    // 0xb506b0: StoreField: r0->field_2f = r1
    //     0xb506b0: stur            x1, [x0, #0x2f]
    // 0xb506b4: r16 = "carrierProductCode"
    //     0xb506b4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb506b8: ldr             x16, [x16, #0x758]
    // 0xb506bc: StoreField: r0->field_37 = r16
    //     0xb506bc: stur            x16, [x0, #0x37]
    // 0xb506c0: ldur            x1, [fp, #-0x20]
    // 0xb506c4: StoreField: r0->field_3f = r1
    //     0xb506c4: stur            x1, [x0, #0x3f]
    // 0xb506c8: r16 = "carrierPlanId"
    //     0xb506c8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb506cc: ldr             x16, [x16, #0x760]
    // 0xb506d0: StoreField: r0->field_47 = r16
    //     0xb506d0: stur            x16, [x0, #0x47]
    // 0xb506d4: ldur            x1, [fp, #-0x18]
    // 0xb506d8: StoreField: r0->field_4f = r1
    //     0xb506d8: stur            x1, [x0, #0x4f]
    // 0xb506dc: r16 = <String, dynamic>
    //     0xb506dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb506e0: stp             x0, x16, [SP]
    // 0xb506e4: r0 = Map._fromLiteral()
    //     0xb506e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb506e8: str             x0, [SP]
    // 0xb506ec: ldur            x1, [fp, #-8]
    // 0xb506f0: r2 = "tapOnConfirmPinToPurchasePolicy"
    //     0xb506f0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc618] "tapOnConfirmPinToPurchasePolicy"
    //     0xb506f4: ldr             x2, [x2, #0x618]
    // 0xb506f8: r3 = "insurance-purchase/pin-page"
    //     0xb506f8: add             x3, PP, #0x90, lsl #12  ; [pp+0x90bd8] "insurance-purchase/pin-page"
    //     0xb506fc: ldr             x3, [x3, #0xbd8]
    // 0xb50700: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb50700: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb50704: ldr             x4, [x4, #0xdc0]
    // 0xb50708: r0 = _sendEventToEventStream()
    //     0xb50708: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb5070c: r0 = Null
    //     0xb5070c: mov             x0, NULL
    // 0xb50710: LeaveFrame
    //     0xb50710: mov             SP, fp
    //     0xb50714: ldp             fp, lr, [SP], #0x10
    // 0xb50718: ret
    //     0xb50718: ret             
    // 0xb5071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5071c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50720: b               #0xb50680
  }
  _ tapOnTapAndHoldToCancelPolicy(/* No info */) {
    // ** addr: 0xb512e8, size: 0xd8
    // 0xb512e8: EnterFrame
    //     0xb512e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb512ec: mov             fp, SP
    // 0xb512f0: AllocStack(0x38)
    //     0xb512f0: sub             SP, SP, #0x38
    // 0xb512f4: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb512f4: mov             x4, x1
    //     0xb512f8: mov             x0, x2
    //     0xb512fc: stur            x1, [fp, #-8]
    //     0xb51300: stur            x2, [fp, #-0x10]
    //     0xb51304: stur            x3, [fp, #-0x18]
    //     0xb51308: stur            x5, [fp, #-0x20]
    //     0xb5130c: stur            x6, [fp, #-0x28]
    // 0xb51310: CheckStackOverflow
    //     0xb51310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51314: cmp             SP, x16
    //     0xb51318: b.ls            #0xb513b8
    // 0xb5131c: r1 = Null
    //     0xb5131c: mov             x1, NULL
    // 0xb51320: r2 = 16
    //     0xb51320: movz            x2, #0x10
    // 0xb51324: r0 = AllocateArray()
    //     0xb51324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb51328: r16 = "carrierName"
    //     0xb51328: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb5132c: ldr             x16, [x16, #0x2a8]
    // 0xb51330: ArrayStore: r0[0] = r16  ; List_8
    //     0xb51330: stur            x16, [x0, #0x17]
    // 0xb51334: ldur            x1, [fp, #-0x20]
    // 0xb51338: StoreField: r0->field_1f = r1
    //     0xb51338: stur            x1, [x0, #0x1f]
    // 0xb5133c: r16 = "carrierPolicyNo"
    //     0xb5133c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0xb51340: ldr             x16, [x16, #0x748]
    // 0xb51344: StoreField: r0->field_27 = r16
    //     0xb51344: stur            x16, [x0, #0x27]
    // 0xb51348: ldur            x1, [fp, #-0x28]
    // 0xb5134c: StoreField: r0->field_2f = r1
    //     0xb5134c: stur            x1, [x0, #0x2f]
    // 0xb51350: r16 = "businessShortCode"
    //     0xb51350: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb51354: ldr             x16, [x16, #0x778]
    // 0xb51358: StoreField: r0->field_37 = r16
    //     0xb51358: stur            x16, [x0, #0x37]
    // 0xb5135c: ldur            x1, [fp, #-0x10]
    // 0xb51360: StoreField: r0->field_3f = r1
    //     0xb51360: stur            x1, [x0, #0x3f]
    // 0xb51364: r16 = "cancellationReason"
    //     0xb51364: add             x16, PP, #0x58, lsl #12  ; [pp+0x58758] "cancellationReason"
    //     0xb51368: ldr             x16, [x16, #0x758]
    // 0xb5136c: StoreField: r0->field_47 = r16
    //     0xb5136c: stur            x16, [x0, #0x47]
    // 0xb51370: ldur            x1, [fp, #-0x18]
    // 0xb51374: StoreField: r0->field_4f = r1
    //     0xb51374: stur            x1, [x0, #0x4f]
    // 0xb51378: r16 = <String, dynamic>
    //     0xb51378: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb5137c: stp             x0, x16, [SP]
    // 0xb51380: r0 = Map._fromLiteral()
    //     0xb51380: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb51384: str             x0, [SP]
    // 0xb51388: ldur            x1, [fp, #-8]
    // 0xb5138c: r2 = "tapOnTapAndHoldToCancelPolicy"
    //     0xb5138c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca90] "tapOnTapAndHoldToCancelPolicy"
    //     0xb51390: ldr             x2, [x2, #0xa90]
    // 0xb51394: r3 = "/policy-cancel-pin-page"
    //     0xb51394: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c90] "/policy-cancel-pin-page"
    //     0xb51398: ldr             x3, [x3, #0xc90]
    // 0xb5139c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb5139c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb513a0: ldr             x4, [x4, #0xdc0]
    // 0xb513a4: r0 = _sendEventToEventStream()
    //     0xb513a4: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb513a8: r0 = Null
    //     0xb513a8: mov             x0, NULL
    // 0xb513ac: LeaveFrame
    //     0xb513ac: mov             SP, fp
    //     0xb513b0: ldp             fp, lr, [SP], #0x10
    // 0xb513b4: ret
    //     0xb513b4: ret             
    // 0xb513b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb513b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb513bc: b               #0xb5131c
  }
  _ tapOnConfirmPinToCancelPolicy(/* No info */) {
    // ** addr: 0xb517cc, size: 0xd8
    // 0xb517cc: EnterFrame
    //     0xb517cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb517d0: mov             fp, SP
    // 0xb517d4: AllocStack(0x38)
    //     0xb517d4: sub             SP, SP, #0x38
    // 0xb517d8: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb517d8: mov             x4, x1
    //     0xb517dc: mov             x0, x2
    //     0xb517e0: stur            x1, [fp, #-8]
    //     0xb517e4: stur            x2, [fp, #-0x10]
    //     0xb517e8: stur            x3, [fp, #-0x18]
    //     0xb517ec: stur            x5, [fp, #-0x20]
    //     0xb517f0: stur            x6, [fp, #-0x28]
    // 0xb517f4: CheckStackOverflow
    //     0xb517f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb517f8: cmp             SP, x16
    //     0xb517fc: b.ls            #0xb5189c
    // 0xb51800: r1 = Null
    //     0xb51800: mov             x1, NULL
    // 0xb51804: r2 = 16
    //     0xb51804: movz            x2, #0x10
    // 0xb51808: r0 = AllocateArray()
    //     0xb51808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5180c: r16 = "carrierName"
    //     0xb5180c: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb51810: ldr             x16, [x16, #0x2a8]
    // 0xb51814: ArrayStore: r0[0] = r16  ; List_8
    //     0xb51814: stur            x16, [x0, #0x17]
    // 0xb51818: ldur            x1, [fp, #-0x20]
    // 0xb5181c: StoreField: r0->field_1f = r1
    //     0xb5181c: stur            x1, [x0, #0x1f]
    // 0xb51820: r16 = "carrierPolicyNo"
    //     0xb51820: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0xb51824: ldr             x16, [x16, #0x748]
    // 0xb51828: StoreField: r0->field_27 = r16
    //     0xb51828: stur            x16, [x0, #0x27]
    // 0xb5182c: ldur            x1, [fp, #-0x28]
    // 0xb51830: StoreField: r0->field_2f = r1
    //     0xb51830: stur            x1, [x0, #0x2f]
    // 0xb51834: r16 = "businessShortCode"
    //     0xb51834: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb51838: ldr             x16, [x16, #0x778]
    // 0xb5183c: StoreField: r0->field_37 = r16
    //     0xb5183c: stur            x16, [x0, #0x37]
    // 0xb51840: ldur            x1, [fp, #-0x10]
    // 0xb51844: StoreField: r0->field_3f = r1
    //     0xb51844: stur            x1, [x0, #0x3f]
    // 0xb51848: r16 = "cancellationReason"
    //     0xb51848: add             x16, PP, #0x58, lsl #12  ; [pp+0x58758] "cancellationReason"
    //     0xb5184c: ldr             x16, [x16, #0x758]
    // 0xb51850: StoreField: r0->field_47 = r16
    //     0xb51850: stur            x16, [x0, #0x47]
    // 0xb51854: ldur            x1, [fp, #-0x18]
    // 0xb51858: StoreField: r0->field_4f = r1
    //     0xb51858: stur            x1, [x0, #0x4f]
    // 0xb5185c: r16 = <String, dynamic>
    //     0xb5185c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb51860: stp             x0, x16, [SP]
    // 0xb51864: r0 = Map._fromLiteral()
    //     0xb51864: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb51868: str             x0, [SP]
    // 0xb5186c: ldur            x1, [fp, #-8]
    // 0xb51870: r2 = "tapOnConfirmPinToCancelPolicy"
    //     0xb51870: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcaa8] "tapOnConfirmPinToCancelPolicy"
    //     0xb51874: ldr             x2, [x2, #0xaa8]
    // 0xb51878: r3 = "/policy-cancel-pin-page"
    //     0xb51878: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c90] "/policy-cancel-pin-page"
    //     0xb5187c: ldr             x3, [x3, #0xc90]
    // 0xb51880: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb51880: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb51884: ldr             x4, [x4, #0xdc0]
    // 0xb51888: r0 = _sendEventToEventStream()
    //     0xb51888: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb5188c: r0 = Null
    //     0xb5188c: mov             x0, NULL
    // 0xb51890: LeaveFrame
    //     0xb51890: mov             SP, fp
    //     0xb51894: ldp             fp, lr, [SP], #0x10
    // 0xb51898: ret
    //     0xb51898: ret             
    // 0xb5189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5189c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb518a0: b               #0xb51800
  }
  _ tapOnProceedToCancelPolicy(/* No info */) {
    // ** addr: 0xb51c6c, size: 0x140
    // 0xb51c6c: EnterFrame
    //     0xb51c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb51c70: mov             fp, SP
    // 0xb51c74: AllocStack(0x40)
    //     0xb51c74: sub             SP, SP, #0x40
    // 0xb51c78: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xb51c78: mov             x4, x1
    //     0xb51c7c: mov             x0, x2
    //     0xb51c80: stur            x1, [fp, #-8]
    //     0xb51c84: stur            x2, [fp, #-0x10]
    //     0xb51c88: stur            x3, [fp, #-0x18]
    //     0xb51c8c: stur            x5, [fp, #-0x20]
    //     0xb51c90: stur            x6, [fp, #-0x28]
    //     0xb51c94: stur            x7, [fp, #-0x30]
    // 0xb51c98: CheckStackOverflow
    //     0xb51c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51c9c: cmp             SP, x16
    //     0xb51ca0: b.ls            #0xb51da4
    // 0xb51ca4: r1 = Null
    //     0xb51ca4: mov             x1, NULL
    // 0xb51ca8: r2 = 36
    //     0xb51ca8: movz            x2, #0x24
    // 0xb51cac: r0 = AllocateArray()
    //     0xb51cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb51cb0: r16 = "lobType"
    //     0xb51cb0: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb51cb4: ldr             x16, [x16, #0x7b0]
    // 0xb51cb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb51cb8: stur            x16, [x0, #0x17]
    // 0xb51cbc: ldr             x1, [fp, #0x20]
    // 0xb51cc0: StoreField: r0->field_1f = r1
    //     0xb51cc0: stur            x1, [x0, #0x1f]
    // 0xb51cc4: r16 = "carrierName"
    //     0xb51cc4: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb51cc8: ldr             x16, [x16, #0x2a8]
    // 0xb51ccc: StoreField: r0->field_27 = r16
    //     0xb51ccc: stur            x16, [x0, #0x27]
    // 0xb51cd0: ldur            x1, [fp, #-0x20]
    // 0xb51cd4: StoreField: r0->field_2f = r1
    //     0xb51cd4: stur            x1, [x0, #0x2f]
    // 0xb51cd8: r16 = "policyNo"
    //     0xb51cd8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58798] "policyNo"
    //     0xb51cdc: ldr             x16, [x16, #0x798]
    // 0xb51ce0: StoreField: r0->field_37 = r16
    //     0xb51ce0: stur            x16, [x0, #0x37]
    // 0xb51ce4: ldr             x1, [fp, #0x18]
    // 0xb51ce8: StoreField: r0->field_3f = r1
    //     0xb51ce8: stur            x1, [x0, #0x3f]
    // 0xb51cec: r16 = "carrierPolicyNo"
    //     0xb51cec: add             x16, PP, #0x71, lsl #12  ; [pp+0x71748] "carrierPolicyNo"
    //     0xb51cf0: ldr             x16, [x16, #0x748]
    // 0xb51cf4: StoreField: r0->field_47 = r16
    //     0xb51cf4: stur            x16, [x0, #0x47]
    // 0xb51cf8: ldur            x1, [fp, #-0x30]
    // 0xb51cfc: StoreField: r0->field_4f = r1
    //     0xb51cfc: stur            x1, [x0, #0x4f]
    // 0xb51d00: r16 = "policyStatus"
    //     0xb51d00: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc9f8] "policyStatus"
    //     0xb51d04: ldr             x16, [x16, #0x9f8]
    // 0xb51d08: StoreField: r0->field_57 = r16
    //     0xb51d08: stur            x16, [x0, #0x57]
    // 0xb51d0c: ldr             x1, [fp, #0x10]
    // 0xb51d10: StoreField: r0->field_5f = r1
    //     0xb51d10: stur            x1, [x0, #0x5f]
    // 0xb51d14: r16 = "businessShortCode"
    //     0xb51d14: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb51d18: ldr             x16, [x16, #0x778]
    // 0xb51d1c: StoreField: r0->field_67 = r16
    //     0xb51d1c: stur            x16, [x0, #0x67]
    // 0xb51d20: ldur            x1, [fp, #-0x10]
    // 0xb51d24: StoreField: r0->field_6f = r1
    //     0xb51d24: stur            x1, [x0, #0x6f]
    // 0xb51d28: r16 = "carrierProductCode"
    //     0xb51d28: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb51d2c: ldr             x16, [x16, #0x758]
    // 0xb51d30: StoreField: r0->field_77 = r16
    //     0xb51d30: stur            x16, [x0, #0x77]
    // 0xb51d34: ldr             x1, [fp, #0x28]
    // 0xb51d38: StoreField: r0->field_7f = r1
    //     0xb51d38: stur            x1, [x0, #0x7f]
    // 0xb51d3c: r16 = "carrierPlanId"
    //     0xb51d3c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb51d40: ldr             x16, [x16, #0x760]
    // 0xb51d44: StoreField: r0->field_87 = r16
    //     0xb51d44: stur            x16, [x0, #0x87]
    // 0xb51d48: ldur            x1, [fp, #-0x28]
    // 0xb51d4c: StoreField: r0->field_8f = r1
    //     0xb51d4c: stur            x1, [x0, #0x8f]
    // 0xb51d50: r16 = "cancellationReason"
    //     0xb51d50: add             x16, PP, #0x58, lsl #12  ; [pp+0x58758] "cancellationReason"
    //     0xb51d54: ldr             x16, [x16, #0x758]
    // 0xb51d58: StoreField: r0->field_97 = r16
    //     0xb51d58: stur            x16, [x0, #0x97]
    // 0xb51d5c: ldur            x1, [fp, #-0x18]
    // 0xb51d60: StoreField: r0->field_9f = r1
    //     0xb51d60: stur            x1, [x0, #0x9f]
    // 0xb51d64: r16 = <String, dynamic>
    //     0xb51d64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb51d68: stp             x0, x16, [SP]
    // 0xb51d6c: r0 = Map._fromLiteral()
    //     0xb51d6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb51d70: str             x0, [SP]
    // 0xb51d74: ldur            x1, [fp, #-8]
    // 0xb51d78: r2 = "tapOnProceedToCancelPolicy"
    //     0xb51d78: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca00] "tapOnProceedToCancelPolicy"
    //     0xb51d7c: ldr             x2, [x2, #0xa00]
    // 0xb51d80: r3 = "/policy-cancellation-reason-input-page"
    //     0xb51d80: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c68] "/policy-cancellation-reason-input-page"
    //     0xb51d84: ldr             x3, [x3, #0xc68]
    // 0xb51d88: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb51d88: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb51d8c: ldr             x4, [x4, #0xdc0]
    // 0xb51d90: r0 = _sendEventToEventStream()
    //     0xb51d90: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb51d94: r0 = Null
    //     0xb51d94: mov             x0, NULL
    // 0xb51d98: LeaveFrame
    //     0xb51d98: mov             SP, fp
    //     0xb51d9c: ldp             fp, lr, [SP], #0x10
    // 0xb51da0: ret
    //     0xb51da0: ret             
    // 0xb51da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51da8: b               #0xb51ca4
  }
  _ tapOnCompareProducts(/* No info */) {
    // ** addr: 0xb52384, size: 0x4f0
    // 0xb52384: EnterFrame
    //     0xb52384: stp             fp, lr, [SP, #-0x10]!
    //     0xb52388: mov             fp, SP
    // 0xb5238c: AllocStack(0x48)
    //     0xb5238c: sub             SP, SP, #0x48
    // 0xb52390: SetupParameters(InsuranceEventStream this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0xb52390: mov             x0, x7
    //     0xb52394: stur            x7, [fp, #-0x30]
    //     0xb52398: mov             x7, x1
    //     0xb5239c: mov             x4, x5
    //     0xb523a0: stur            x5, [fp, #-0x20]
    //     0xb523a4: mov             x5, x3
    //     0xb523a8: stur            x3, [fp, #-0x18]
    //     0xb523ac: mov             x3, x6
    //     0xb523b0: stur            x6, [fp, #-0x28]
    //     0xb523b4: mov             x6, x2
    //     0xb523b8: stur            x1, [fp, #-8]
    //     0xb523bc: stur            x2, [fp, #-0x10]
    // 0xb523c0: CheckStackOverflow
    //     0xb523c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb523c4: cmp             SP, x16
    //     0xb523c8: b.ls            #0xb5286c
    // 0xb523cc: r1 = Null
    //     0xb523cc: mov             x1, NULL
    // 0xb523d0: r2 = 44
    //     0xb523d0: movz            x2, #0x2c
    // 0xb523d4: r0 = AllocateArray()
    //     0xb523d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb523d8: stur            x0, [fp, #-0x38]
    // 0xb523dc: r16 = "lobType"
    //     0xb523dc: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb523e0: ldr             x16, [x16, #0x7b0]
    // 0xb523e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb523e4: stur            x16, [x0, #0x17]
    // 0xb523e8: ldr             x1, [fp, #0x38]
    // 0xb523ec: StoreField: r0->field_1f = r1
    //     0xb523ec: stur            x1, [x0, #0x1f]
    // 0xb523f0: r16 = "businessShortCode"
    //     0xb523f0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb523f4: ldr             x16, [x16, #0x778]
    // 0xb523f8: r30 = "OfFirstProduct"
    //     0xb523f8: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc968] "OfFirstProduct"
    //     0xb523fc: ldr             lr, [lr, #0x968]
    // 0xb52400: stp             lr, x16, [SP]
    // 0xb52404: r0 = +()
    //     0xb52404: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb52408: ldur            x1, [fp, #-0x38]
    // 0xb5240c: add             x25, x1, #0x27
    // 0xb52410: str             x0, [x25]
    // 0xb52414: tbz             w0, #0, #0xb52430
    // 0xb52418: ldurb           w16, [x1, #-1]
    // 0xb5241c: ldurb           w17, [x0, #-1]
    // 0xb52420: and             x16, x17, x16, lsr #2
    // 0xb52424: tst             x16, HEAP, lsr #32
    // 0xb52428: b.eq            #0xb52430
    // 0xb5242c: r0 = ArrayWriteBarrier()
    //     0xb5242c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52430: ldur            x1, [fp, #-0x38]
    // 0xb52434: ldur            x0, [fp, #-0x10]
    // 0xb52438: add             x25, x1, #0x2f
    // 0xb5243c: str             x0, [x25]
    // 0xb52440: tbz             w0, #0, #0xb5245c
    // 0xb52444: ldurb           w16, [x1, #-1]
    // 0xb52448: ldurb           w17, [x0, #-1]
    // 0xb5244c: and             x16, x17, x16, lsr #2
    // 0xb52450: tst             x16, HEAP, lsr #32
    // 0xb52454: b.eq            #0xb5245c
    // 0xb52458: r0 = ArrayWriteBarrier()
    //     0xb52458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb5245c: r16 = "carrierProductCode"
    //     0xb5245c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb52460: ldr             x16, [x16, #0x758]
    // 0xb52464: r30 = "OfFirstProduct"
    //     0xb52464: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc968] "OfFirstProduct"
    //     0xb52468: ldr             lr, [lr, #0x968]
    // 0xb5246c: stp             lr, x16, [SP]
    // 0xb52470: r0 = +()
    //     0xb52470: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb52474: ldur            x1, [fp, #-0x38]
    // 0xb52478: add             x25, x1, #0x37
    // 0xb5247c: str             x0, [x25]
    // 0xb52480: tbz             w0, #0, #0xb5249c
    // 0xb52484: ldurb           w16, [x1, #-1]
    // 0xb52488: ldurb           w17, [x0, #-1]
    // 0xb5248c: and             x16, x17, x16, lsr #2
    // 0xb52490: tst             x16, HEAP, lsr #32
    // 0xb52494: b.eq            #0xb5249c
    // 0xb52498: r0 = ArrayWriteBarrier()
    //     0xb52498: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb5249c: ldur            x1, [fp, #-0x38]
    // 0xb524a0: ldur            x0, [fp, #-0x28]
    // 0xb524a4: add             x25, x1, #0x3f
    // 0xb524a8: str             x0, [x25]
    // 0xb524ac: tbz             w0, #0, #0xb524c8
    // 0xb524b0: ldurb           w16, [x1, #-1]
    // 0xb524b4: ldurb           w17, [x0, #-1]
    // 0xb524b8: and             x16, x17, x16, lsr #2
    // 0xb524bc: tst             x16, HEAP, lsr #32
    // 0xb524c0: b.eq            #0xb524c8
    // 0xb524c4: r0 = ArrayWriteBarrier()
    //     0xb524c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb524c8: r16 = "carrierProductName"
    //     0xb524c8: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0xb524cc: ldr             x16, [x16, #0x7b8]
    // 0xb524d0: r30 = "OfFirstProduct"
    //     0xb524d0: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc968] "OfFirstProduct"
    //     0xb524d4: ldr             lr, [lr, #0x968]
    // 0xb524d8: stp             lr, x16, [SP]
    // 0xb524dc: r0 = +()
    //     0xb524dc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb524e0: ldur            x1, [fp, #-0x38]
    // 0xb524e4: add             x25, x1, #0x47
    // 0xb524e8: str             x0, [x25]
    // 0xb524ec: tbz             w0, #0, #0xb52508
    // 0xb524f0: ldurb           w16, [x1, #-1]
    // 0xb524f4: ldurb           w17, [x0, #-1]
    // 0xb524f8: and             x16, x17, x16, lsr #2
    // 0xb524fc: tst             x16, HEAP, lsr #32
    // 0xb52500: b.eq            #0xb52508
    // 0xb52504: r0 = ArrayWriteBarrier()
    //     0xb52504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52508: ldur            x1, [fp, #-0x38]
    // 0xb5250c: ldur            x0, [fp, #-0x30]
    // 0xb52510: add             x25, x1, #0x4f
    // 0xb52514: str             x0, [x25]
    // 0xb52518: tbz             w0, #0, #0xb52534
    // 0xb5251c: ldurb           w16, [x1, #-1]
    // 0xb52520: ldurb           w17, [x0, #-1]
    // 0xb52524: and             x16, x17, x16, lsr #2
    // 0xb52528: tst             x16, HEAP, lsr #32
    // 0xb5252c: b.eq            #0xb52534
    // 0xb52530: r0 = ArrayWriteBarrier()
    //     0xb52530: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52534: r16 = "carrierName"
    //     0xb52534: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb52538: ldr             x16, [x16, #0x2a8]
    // 0xb5253c: r30 = "OfFirstProduct"
    //     0xb5253c: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc968] "OfFirstProduct"
    //     0xb52540: ldr             lr, [lr, #0x968]
    // 0xb52544: stp             lr, x16, [SP]
    // 0xb52548: r0 = +()
    //     0xb52548: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb5254c: ldur            x1, [fp, #-0x38]
    // 0xb52550: add             x25, x1, #0x57
    // 0xb52554: str             x0, [x25]
    // 0xb52558: tbz             w0, #0, #0xb52574
    // 0xb5255c: ldurb           w16, [x1, #-1]
    // 0xb52560: ldurb           w17, [x0, #-1]
    // 0xb52564: and             x16, x17, x16, lsr #2
    // 0xb52568: tst             x16, HEAP, lsr #32
    // 0xb5256c: b.eq            #0xb52574
    // 0xb52570: r0 = ArrayWriteBarrier()
    //     0xb52570: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52574: ldur            x1, [fp, #-0x38]
    // 0xb52578: ldur            x0, [fp, #-0x18]
    // 0xb5257c: add             x25, x1, #0x5f
    // 0xb52580: str             x0, [x25]
    // 0xb52584: tbz             w0, #0, #0xb525a0
    // 0xb52588: ldurb           w16, [x1, #-1]
    // 0xb5258c: ldurb           w17, [x0, #-1]
    // 0xb52590: and             x16, x17, x16, lsr #2
    // 0xb52594: tst             x16, HEAP, lsr #32
    // 0xb52598: b.eq            #0xb525a0
    // 0xb5259c: r0 = ArrayWriteBarrier()
    //     0xb5259c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb525a0: r16 = "carrierPlanId"
    //     0xb525a0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb525a4: ldr             x16, [x16, #0x760]
    // 0xb525a8: r30 = "OfFirstProduct"
    //     0xb525a8: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc968] "OfFirstProduct"
    //     0xb525ac: ldr             lr, [lr, #0x968]
    // 0xb525b0: stp             lr, x16, [SP]
    // 0xb525b4: r0 = +()
    //     0xb525b4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb525b8: ldur            x1, [fp, #-0x38]
    // 0xb525bc: add             x25, x1, #0x67
    // 0xb525c0: str             x0, [x25]
    // 0xb525c4: tbz             w0, #0, #0xb525e0
    // 0xb525c8: ldurb           w16, [x1, #-1]
    // 0xb525cc: ldurb           w17, [x0, #-1]
    // 0xb525d0: and             x16, x17, x16, lsr #2
    // 0xb525d4: tst             x16, HEAP, lsr #32
    // 0xb525d8: b.eq            #0xb525e0
    // 0xb525dc: r0 = ArrayWriteBarrier()
    //     0xb525dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb525e0: ldur            x1, [fp, #-0x38]
    // 0xb525e4: ldur            x0, [fp, #-0x20]
    // 0xb525e8: add             x25, x1, #0x6f
    // 0xb525ec: str             x0, [x25]
    // 0xb525f0: tbz             w0, #0, #0xb5260c
    // 0xb525f4: ldurb           w16, [x1, #-1]
    // 0xb525f8: ldurb           w17, [x0, #-1]
    // 0xb525fc: and             x16, x17, x16, lsr #2
    // 0xb52600: tst             x16, HEAP, lsr #32
    // 0xb52604: b.eq            #0xb5260c
    // 0xb52608: r0 = ArrayWriteBarrier()
    //     0xb52608: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb5260c: r16 = "businessShortCode"
    //     0xb5260c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb52610: ldr             x16, [x16, #0x778]
    // 0xb52614: r30 = "OfSecondProduct"
    //     0xb52614: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc970] "OfSecondProduct"
    //     0xb52618: ldr             lr, [lr, #0x970]
    // 0xb5261c: stp             lr, x16, [SP]
    // 0xb52620: r0 = +()
    //     0xb52620: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb52624: ldur            x1, [fp, #-0x38]
    // 0xb52628: add             x25, x1, #0x77
    // 0xb5262c: str             x0, [x25]
    // 0xb52630: tbz             w0, #0, #0xb5264c
    // 0xb52634: ldurb           w16, [x1, #-1]
    // 0xb52638: ldurb           w17, [x0, #-1]
    // 0xb5263c: and             x16, x17, x16, lsr #2
    // 0xb52640: tst             x16, HEAP, lsr #32
    // 0xb52644: b.eq            #0xb5264c
    // 0xb52648: r0 = ArrayWriteBarrier()
    //     0xb52648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb5264c: ldur            x1, [fp, #-0x38]
    // 0xb52650: ldr             x0, [fp, #0x30]
    // 0xb52654: add             x25, x1, #0x7f
    // 0xb52658: str             x0, [x25]
    // 0xb5265c: tbz             w0, #0, #0xb52678
    // 0xb52660: ldurb           w16, [x1, #-1]
    // 0xb52664: ldurb           w17, [x0, #-1]
    // 0xb52668: and             x16, x17, x16, lsr #2
    // 0xb5266c: tst             x16, HEAP, lsr #32
    // 0xb52670: b.eq            #0xb52678
    // 0xb52674: r0 = ArrayWriteBarrier()
    //     0xb52674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52678: r16 = "carrierProductCode"
    //     0xb52678: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb5267c: ldr             x16, [x16, #0x758]
    // 0xb52680: r30 = "OfSecondProduct"
    //     0xb52680: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc970] "OfSecondProduct"
    //     0xb52684: ldr             lr, [lr, #0x970]
    // 0xb52688: stp             lr, x16, [SP]
    // 0xb5268c: r0 = +()
    //     0xb5268c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb52690: ldur            x1, [fp, #-0x38]
    // 0xb52694: add             x25, x1, #0x87
    // 0xb52698: str             x0, [x25]
    // 0xb5269c: tbz             w0, #0, #0xb526b8
    // 0xb526a0: ldurb           w16, [x1, #-1]
    // 0xb526a4: ldurb           w17, [x0, #-1]
    // 0xb526a8: and             x16, x17, x16, lsr #2
    // 0xb526ac: tst             x16, HEAP, lsr #32
    // 0xb526b0: b.eq            #0xb526b8
    // 0xb526b4: r0 = ArrayWriteBarrier()
    //     0xb526b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb526b8: ldur            x1, [fp, #-0x38]
    // 0xb526bc: ldr             x0, [fp, #0x18]
    // 0xb526c0: add             x25, x1, #0x8f
    // 0xb526c4: str             x0, [x25]
    // 0xb526c8: tbz             w0, #0, #0xb526e4
    // 0xb526cc: ldurb           w16, [x1, #-1]
    // 0xb526d0: ldurb           w17, [x0, #-1]
    // 0xb526d4: and             x16, x17, x16, lsr #2
    // 0xb526d8: tst             x16, HEAP, lsr #32
    // 0xb526dc: b.eq            #0xb526e4
    // 0xb526e0: r0 = ArrayWriteBarrier()
    //     0xb526e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb526e4: r16 = "carrierProductName"
    //     0xb526e4: add             x16, PP, #0x72, lsl #12  ; [pp+0x727b8] "carrierProductName"
    //     0xb526e8: ldr             x16, [x16, #0x7b8]
    // 0xb526ec: r30 = "OfSecondProduct"
    //     0xb526ec: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc970] "OfSecondProduct"
    //     0xb526f0: ldr             lr, [lr, #0x970]
    // 0xb526f4: stp             lr, x16, [SP]
    // 0xb526f8: r0 = +()
    //     0xb526f8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb526fc: ldur            x1, [fp, #-0x38]
    // 0xb52700: add             x25, x1, #0x97
    // 0xb52704: str             x0, [x25]
    // 0xb52708: tbz             w0, #0, #0xb52724
    // 0xb5270c: ldurb           w16, [x1, #-1]
    // 0xb52710: ldurb           w17, [x0, #-1]
    // 0xb52714: and             x16, x17, x16, lsr #2
    // 0xb52718: tst             x16, HEAP, lsr #32
    // 0xb5271c: b.eq            #0xb52724
    // 0xb52720: r0 = ArrayWriteBarrier()
    //     0xb52720: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52724: ldur            x1, [fp, #-0x38]
    // 0xb52728: ldr             x0, [fp, #0x10]
    // 0xb5272c: add             x25, x1, #0x9f
    // 0xb52730: str             x0, [x25]
    // 0xb52734: tbz             w0, #0, #0xb52750
    // 0xb52738: ldurb           w16, [x1, #-1]
    // 0xb5273c: ldurb           w17, [x0, #-1]
    // 0xb52740: and             x16, x17, x16, lsr #2
    // 0xb52744: tst             x16, HEAP, lsr #32
    // 0xb52748: b.eq            #0xb52750
    // 0xb5274c: r0 = ArrayWriteBarrier()
    //     0xb5274c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52750: r16 = "carrierName"
    //     0xb52750: add             x16, PP, #0x72, lsl #12  ; [pp+0x722a8] "carrierName"
    //     0xb52754: ldr             x16, [x16, #0x2a8]
    // 0xb52758: r30 = "OfSecondProduct"
    //     0xb52758: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc970] "OfSecondProduct"
    //     0xb5275c: ldr             lr, [lr, #0x970]
    // 0xb52760: stp             lr, x16, [SP]
    // 0xb52764: r0 = +()
    //     0xb52764: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb52768: ldur            x1, [fp, #-0x38]
    // 0xb5276c: add             x25, x1, #0xa7
    // 0xb52770: str             x0, [x25]
    // 0xb52774: tbz             w0, #0, #0xb52790
    // 0xb52778: ldurb           w16, [x1, #-1]
    // 0xb5277c: ldurb           w17, [x0, #-1]
    // 0xb52780: and             x16, x17, x16, lsr #2
    // 0xb52784: tst             x16, HEAP, lsr #32
    // 0xb52788: b.eq            #0xb52790
    // 0xb5278c: r0 = ArrayWriteBarrier()
    //     0xb5278c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52790: ldur            x1, [fp, #-0x38]
    // 0xb52794: ldr             x0, [fp, #0x28]
    // 0xb52798: add             x25, x1, #0xaf
    // 0xb5279c: str             x0, [x25]
    // 0xb527a0: tbz             w0, #0, #0xb527bc
    // 0xb527a4: ldurb           w16, [x1, #-1]
    // 0xb527a8: ldurb           w17, [x0, #-1]
    // 0xb527ac: and             x16, x17, x16, lsr #2
    // 0xb527b0: tst             x16, HEAP, lsr #32
    // 0xb527b4: b.eq            #0xb527bc
    // 0xb527b8: r0 = ArrayWriteBarrier()
    //     0xb527b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb527bc: r16 = "carrierPlanId"
    //     0xb527bc: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb527c0: ldr             x16, [x16, #0x760]
    // 0xb527c4: r30 = "OfSecondProduct"
    //     0xb527c4: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc970] "OfSecondProduct"
    //     0xb527c8: ldr             lr, [lr, #0x970]
    // 0xb527cc: stp             lr, x16, [SP]
    // 0xb527d0: r0 = +()
    //     0xb527d0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb527d4: ldur            x1, [fp, #-0x38]
    // 0xb527d8: add             x25, x1, #0xb7
    // 0xb527dc: str             x0, [x25]
    // 0xb527e0: tbz             w0, #0, #0xb527fc
    // 0xb527e4: ldurb           w16, [x1, #-1]
    // 0xb527e8: ldurb           w17, [x0, #-1]
    // 0xb527ec: and             x16, x17, x16, lsr #2
    // 0xb527f0: tst             x16, HEAP, lsr #32
    // 0xb527f4: b.eq            #0xb527fc
    // 0xb527f8: r0 = ArrayWriteBarrier()
    //     0xb527f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb527fc: ldur            x1, [fp, #-0x38]
    // 0xb52800: ldr             x0, [fp, #0x20]
    // 0xb52804: add             x25, x1, #0xbf
    // 0xb52808: str             x0, [x25]
    // 0xb5280c: tbz             w0, #0, #0xb52828
    // 0xb52810: ldurb           w16, [x1, #-1]
    // 0xb52814: ldurb           w17, [x0, #-1]
    // 0xb52818: and             x16, x17, x16, lsr #2
    // 0xb5281c: tst             x16, HEAP, lsr #32
    // 0xb52820: b.eq            #0xb52828
    // 0xb52824: r0 = ArrayWriteBarrier()
    //     0xb52824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb52828: r16 = <String, dynamic>
    //     0xb52828: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb5282c: ldur            lr, [fp, #-0x38]
    // 0xb52830: stp             lr, x16, [SP]
    // 0xb52834: r0 = Map._fromLiteral()
    //     0xb52834: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb52838: str             x0, [SP]
    // 0xb5283c: ldur            x1, [fp, #-8]
    // 0xb52840: r2 = "tapOnCompareProducts"
    //     0xb52840: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc978] "tapOnCompareProducts"
    //     0xb52844: ldr             x2, [x2, #0x978]
    // 0xb52848: r3 = "insurance-compare-policy-list-page"
    //     0xb52848: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b90] "insurance-compare-policy-list-page"
    //     0xb5284c: ldr             x3, [x3, #0xb90]
    // 0xb52850: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb52850: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb52854: ldr             x4, [x4, #0xdc0]
    // 0xb52858: r0 = _sendEventToEventStream()
    //     0xb52858: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb5285c: r0 = Null
    //     0xb5285c: mov             x0, NULL
    // 0xb52860: LeaveFrame
    //     0xb52860: mov             SP, fp
    //     0xb52864: ldp             fp, lr, [SP], #0x10
    // 0xb52868: ret
    //     0xb52868: ret             
    // 0xb5286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5286c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52870: b               #0xb523cc
  }
  _ tapOnConfirmFromPurchasedInsuranceDetails(/* No info */) {
    // ** addr: 0xb53674, size: 0xd8
    // 0xb53674: EnterFrame
    //     0xb53674: stp             fp, lr, [SP, #-0x10]!
    //     0xb53678: mov             fp, SP
    // 0xb5367c: AllocStack(0x38)
    //     0xb5367c: sub             SP, SP, #0x38
    // 0xb53680: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb53680: mov             x4, x1
    //     0xb53684: mov             x0, x2
    //     0xb53688: stur            x1, [fp, #-8]
    //     0xb5368c: stur            x2, [fp, #-0x10]
    //     0xb53690: stur            x3, [fp, #-0x18]
    //     0xb53694: stur            x5, [fp, #-0x20]
    //     0xb53698: stur            x6, [fp, #-0x28]
    // 0xb5369c: CheckStackOverflow
    //     0xb5369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb536a0: cmp             SP, x16
    //     0xb536a4: b.ls            #0xb53744
    // 0xb536a8: r1 = Null
    //     0xb536a8: mov             x1, NULL
    // 0xb536ac: r2 = 16
    //     0xb536ac: movz            x2, #0x10
    // 0xb536b0: r0 = AllocateArray()
    //     0xb536b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb536b4: r16 = "lobType"
    //     0xb536b4: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb536b8: ldr             x16, [x16, #0x7b0]
    // 0xb536bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb536bc: stur            x16, [x0, #0x17]
    // 0xb536c0: ldur            x1, [fp, #-0x28]
    // 0xb536c4: StoreField: r0->field_1f = r1
    //     0xb536c4: stur            x1, [x0, #0x1f]
    // 0xb536c8: r16 = "businessShortCode"
    //     0xb536c8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb536cc: ldr             x16, [x16, #0x778]
    // 0xb536d0: StoreField: r0->field_27 = r16
    //     0xb536d0: stur            x16, [x0, #0x27]
    // 0xb536d4: ldur            x1, [fp, #-0x10]
    // 0xb536d8: StoreField: r0->field_2f = r1
    //     0xb536d8: stur            x1, [x0, #0x2f]
    // 0xb536dc: r16 = "carrierProductCode"
    //     0xb536dc: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb536e0: ldr             x16, [x16, #0x758]
    // 0xb536e4: StoreField: r0->field_37 = r16
    //     0xb536e4: stur            x16, [x0, #0x37]
    // 0xb536e8: ldur            x1, [fp, #-0x20]
    // 0xb536ec: StoreField: r0->field_3f = r1
    //     0xb536ec: stur            x1, [x0, #0x3f]
    // 0xb536f0: r16 = "carrierPlanId"
    //     0xb536f0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb536f4: ldr             x16, [x16, #0x760]
    // 0xb536f8: StoreField: r0->field_47 = r16
    //     0xb536f8: stur            x16, [x0, #0x47]
    // 0xb536fc: ldur            x1, [fp, #-0x18]
    // 0xb53700: StoreField: r0->field_4f = r1
    //     0xb53700: stur            x1, [x0, #0x4f]
    // 0xb53704: r16 = <String, dynamic>
    //     0xb53704: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb53708: stp             x0, x16, [SP]
    // 0xb5370c: r0 = Map._fromLiteral()
    //     0xb5370c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb53710: str             x0, [SP]
    // 0xb53714: ldur            x1, [fp, #-8]
    // 0xb53718: r2 = "tapOnConfirmFromPurchasedInsuranceDetails"
    //     0xb53718: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdc30] "tapOnConfirmFromPurchasedInsuranceDetails"
    //     0xb5371c: ldr             x2, [x2, #0xc30]
    // 0xb53720: r3 = "/policy-purchase-summary"
    //     0xb53720: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0xb53724: ldr             x3, [x3, #0xb58]
    // 0xb53728: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb53728: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb5372c: ldr             x4, [x4, #0xdc0]
    // 0xb53730: r0 = _sendEventToEventStream()
    //     0xb53730: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb53734: r0 = Null
    //     0xb53734: mov             x0, NULL
    // 0xb53738: LeaveFrame
    //     0xb53738: mov             SP, fp
    //     0xb5373c: ldp             fp, lr, [SP], #0x10
    // 0xb53740: ret
    //     0xb53740: ret             
    // 0xb53744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53748: b               #0xb536a8
  }
  _ tapOnProceedFromPurchasedPolicyTermsAndConditionsModal(/* No info */) {
    // ** addr: 0xb539c0, size: 0xd8
    // 0xb539c0: EnterFrame
    //     0xb539c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb539c4: mov             fp, SP
    // 0xb539c8: AllocStack(0x38)
    //     0xb539c8: sub             SP, SP, #0x38
    // 0xb539cc: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xb539cc: mov             x4, x1
    //     0xb539d0: mov             x0, x2
    //     0xb539d4: stur            x1, [fp, #-8]
    //     0xb539d8: stur            x2, [fp, #-0x10]
    //     0xb539dc: stur            x3, [fp, #-0x18]
    //     0xb539e0: stur            x5, [fp, #-0x20]
    //     0xb539e4: stur            x6, [fp, #-0x28]
    // 0xb539e8: CheckStackOverflow
    //     0xb539e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb539ec: cmp             SP, x16
    //     0xb539f0: b.ls            #0xb53a90
    // 0xb539f4: r1 = Null
    //     0xb539f4: mov             x1, NULL
    // 0xb539f8: r2 = 16
    //     0xb539f8: movz            x2, #0x10
    // 0xb539fc: r0 = AllocateArray()
    //     0xb539fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb53a00: r16 = "lobType"
    //     0xb53a00: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb53a04: ldr             x16, [x16, #0x7b0]
    // 0xb53a08: ArrayStore: r0[0] = r16  ; List_8
    //     0xb53a08: stur            x16, [x0, #0x17]
    // 0xb53a0c: ldur            x1, [fp, #-0x28]
    // 0xb53a10: StoreField: r0->field_1f = r1
    //     0xb53a10: stur            x1, [x0, #0x1f]
    // 0xb53a14: r16 = "businessShortCode"
    //     0xb53a14: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb53a18: ldr             x16, [x16, #0x778]
    // 0xb53a1c: StoreField: r0->field_27 = r16
    //     0xb53a1c: stur            x16, [x0, #0x27]
    // 0xb53a20: ldur            x1, [fp, #-0x10]
    // 0xb53a24: StoreField: r0->field_2f = r1
    //     0xb53a24: stur            x1, [x0, #0x2f]
    // 0xb53a28: r16 = "carrierProductCode"
    //     0xb53a28: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb53a2c: ldr             x16, [x16, #0x758]
    // 0xb53a30: StoreField: r0->field_37 = r16
    //     0xb53a30: stur            x16, [x0, #0x37]
    // 0xb53a34: ldur            x1, [fp, #-0x20]
    // 0xb53a38: StoreField: r0->field_3f = r1
    //     0xb53a38: stur            x1, [x0, #0x3f]
    // 0xb53a3c: r16 = "carrierPlanId"
    //     0xb53a3c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb53a40: ldr             x16, [x16, #0x760]
    // 0xb53a44: StoreField: r0->field_47 = r16
    //     0xb53a44: stur            x16, [x0, #0x47]
    // 0xb53a48: ldur            x1, [fp, #-0x18]
    // 0xb53a4c: StoreField: r0->field_4f = r1
    //     0xb53a4c: stur            x1, [x0, #0x4f]
    // 0xb53a50: r16 = <String, dynamic>
    //     0xb53a50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb53a54: stp             x0, x16, [SP]
    // 0xb53a58: r0 = Map._fromLiteral()
    //     0xb53a58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb53a5c: str             x0, [SP]
    // 0xb53a60: ldur            x1, [fp, #-8]
    // 0xb53a64: r2 = "tapOnProceedFromPurchasedPolicyTermsAndConditionsModal"
    //     0xb53a64: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdc18] "tapOnProceedFromPurchasedPolicyTermsAndConditionsModal"
    //     0xb53a68: ldr             x2, [x2, #0xc18]
    // 0xb53a6c: r3 = "/policy-purchase-summary"
    //     0xb53a6c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0xb53a70: ldr             x3, [x3, #0xb58]
    // 0xb53a74: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb53a74: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb53a78: ldr             x4, [x4, #0xdc0]
    // 0xb53a7c: r0 = _sendEventToEventStream()
    //     0xb53a7c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb53a80: r0 = Null
    //     0xb53a80: mov             x0, NULL
    // 0xb53a84: LeaveFrame
    //     0xb53a84: mov             SP, fp
    //     0xb53a88: ldp             fp, lr, [SP], #0x10
    // 0xb53a8c: ret
    //     0xb53a8c: ret             
    // 0xb53a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53a94: b               #0xb539f4
  }
  _ tapOnUserAgreementTermsAndConditionsModal(/* No info */) {
    // ** addr: 0xb53c68, size: 0xf0
    // 0xb53c68: EnterFrame
    //     0xb53c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb53c6c: mov             fp, SP
    // 0xb53c70: AllocStack(0x40)
    //     0xb53c70: sub             SP, SP, #0x40
    // 0xb53c74: SetupParameters(InsuranceEventStream this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xb53c74: mov             x4, x1
    //     0xb53c78: mov             x0, x2
    //     0xb53c7c: stur            x1, [fp, #-8]
    //     0xb53c80: stur            x2, [fp, #-0x10]
    //     0xb53c84: stur            x3, [fp, #-0x18]
    //     0xb53c88: stur            x5, [fp, #-0x20]
    //     0xb53c8c: stur            x6, [fp, #-0x28]
    //     0xb53c90: stur            x7, [fp, #-0x30]
    // 0xb53c94: CheckStackOverflow
    //     0xb53c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53c98: cmp             SP, x16
    //     0xb53c9c: b.ls            #0xb53d50
    // 0xb53ca0: r1 = Null
    //     0xb53ca0: mov             x1, NULL
    // 0xb53ca4: r2 = 20
    //     0xb53ca4: movz            x2, #0x14
    // 0xb53ca8: r0 = AllocateArray()
    //     0xb53ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb53cac: r16 = "lobType"
    //     0xb53cac: add             x16, PP, #0x71, lsl #12  ; [pp+0x717b0] "lobType"
    //     0xb53cb0: ldr             x16, [x16, #0x7b0]
    // 0xb53cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb53cb4: stur            x16, [x0, #0x17]
    // 0xb53cb8: ldur            x1, [fp, #-0x28]
    // 0xb53cbc: StoreField: r0->field_1f = r1
    //     0xb53cbc: stur            x1, [x0, #0x1f]
    // 0xb53cc0: r16 = "businessShortCode"
    //     0xb53cc0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0xb53cc4: ldr             x16, [x16, #0x778]
    // 0xb53cc8: StoreField: r0->field_27 = r16
    //     0xb53cc8: stur            x16, [x0, #0x27]
    // 0xb53ccc: ldur            x1, [fp, #-0x10]
    // 0xb53cd0: StoreField: r0->field_2f = r1
    //     0xb53cd0: stur            x1, [x0, #0x2f]
    // 0xb53cd4: r16 = "carrierProductCode"
    //     0xb53cd4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71758] "carrierProductCode"
    //     0xb53cd8: ldr             x16, [x16, #0x758]
    // 0xb53cdc: StoreField: r0->field_37 = r16
    //     0xb53cdc: stur            x16, [x0, #0x37]
    // 0xb53ce0: ldur            x1, [fp, #-0x20]
    // 0xb53ce4: StoreField: r0->field_3f = r1
    //     0xb53ce4: stur            x1, [x0, #0x3f]
    // 0xb53ce8: r16 = "carrierPlanId"
    //     0xb53ce8: add             x16, PP, #0x71, lsl #12  ; [pp+0x71760] "carrierPlanId"
    //     0xb53cec: ldr             x16, [x16, #0x760]
    // 0xb53cf0: StoreField: r0->field_47 = r16
    //     0xb53cf0: stur            x16, [x0, #0x47]
    // 0xb53cf4: ldur            x1, [fp, #-0x18]
    // 0xb53cf8: StoreField: r0->field_4f = r1
    //     0xb53cf8: stur            x1, [x0, #0x4f]
    // 0xb53cfc: r16 = "tncUrl"
    //     0xb53cfc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0xb53d00: ldr             x16, [x16, #0x780]
    // 0xb53d04: StoreField: r0->field_57 = r16
    //     0xb53d04: stur            x16, [x0, #0x57]
    // 0xb53d08: ldur            x1, [fp, #-0x30]
    // 0xb53d0c: StoreField: r0->field_5f = r1
    //     0xb53d0c: stur            x1, [x0, #0x5f]
    // 0xb53d10: r16 = <String, dynamic>
    //     0xb53d10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb53d14: stp             x0, x16, [SP]
    // 0xb53d18: r0 = Map._fromLiteral()
    //     0xb53d18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb53d1c: str             x0, [SP]
    // 0xb53d20: ldur            x1, [fp, #-8]
    // 0xb53d24: r2 = "tapOnUserAgreementTermsAndConditionsModal"
    //     0xb53d24: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbdc20] "tapOnUserAgreementTermsAndConditionsModal"
    //     0xb53d28: ldr             x2, [x2, #0xc20]
    // 0xb53d2c: r3 = "/policy-purchase-summary"
    //     0xb53d2c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0xb53d30: ldr             x3, [x3, #0xb58]
    // 0xb53d34: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xb53d34: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xb53d38: ldr             x4, [x4, #0xdc0]
    // 0xb53d3c: r0 = _sendEventToEventStream()
    //     0xb53d3c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb53d40: r0 = Null
    //     0xb53d40: mov             x0, NULL
    // 0xb53d44: LeaveFrame
    //     0xb53d44: mov             SP, fp
    //     0xb53d48: ldp             fp, lr, [SP], #0x10
    // 0xb53d4c: ret
    //     0xb53d4c: ret             
    // 0xb53d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53d54: b               #0xb53ca0
  }
  _ tapOnSaveAccount(/* No info */) {
    // ** addr: 0xb557d8, size: 0x44
    // 0xb557d8: EnterFrame
    //     0xb557d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb557dc: mov             fp, SP
    // 0xb557e0: CheckStackOverflow
    //     0xb557e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb557e4: cmp             SP, x16
    //     0xb557e8: b.ls            #0xb55814
    // 0xb557ec: r2 = "tapOnSaveAccount"
    //     0xb557ec: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf3c8] "tapOnSaveAccount"
    //     0xb557f0: ldr             x2, [x2, #0x3c8]
    // 0xb557f4: r3 = "transaction-bill-receipt-modal"
    //     0xb557f4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf3d0] "transaction-bill-receipt-modal"
    //     0xb557f8: ldr             x3, [x3, #0x3d0]
    // 0xb557fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb557fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb55800: r0 = _sendEventToEventStream()
    //     0xb55800: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xb55804: r0 = Null
    //     0xb55804: mov             x0, NULL
    // 0xb55808: LeaveFrame
    //     0xb55808: mov             SP, fp
    //     0xb5580c: ldp             fp, lr, [SP], #0x10
    // 0xb55810: ret
    //     0xb55810: ret             
    // 0xb55814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55818: b               #0xb557ec
  }
  _ tapOnCheckMyPolicyDetails(/* No info */) {
    // ** addr: 0xdf50b0, size: 0x44
    // 0xdf50b0: EnterFrame
    //     0xdf50b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf50b4: mov             fp, SP
    // 0xdf50b8: CheckStackOverflow
    //     0xdf50b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf50bc: cmp             SP, x16
    //     0xdf50c0: b.ls            #0xdf50ec
    // 0xdf50c4: r2 = "tapOnCheckMyPolicyDetails"
    //     0xdf50c4: add             x2, PP, #0xce, lsl #12  ; [pp+0xce238] "tapOnCheckMyPolicyDetails"
    //     0xdf50c8: ldr             x2, [x2, #0x238]
    // 0xdf50cc: r3 = "insurance"
    //     0xdf50cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0xdf50d0: ldr             x3, [x3, #0x688]
    // 0xdf50d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdf50d4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdf50d8: r0 = _sendEventToEventStream()
    //     0xdf50d8: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xdf50dc: r0 = Null
    //     0xdf50dc: mov             x0, NULL
    // 0xdf50e0: LeaveFrame
    //     0xdf50e0: mov             SP, fp
    //     0xdf50e4: ldp             fp, lr, [SP], #0x10
    // 0xdf50e8: ret
    //     0xdf50e8: ret             
    // 0xdf50ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf50ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf50f0: b               #0xdf50c4
  }
  _ tapOnOrganizationTile(/* No info */) {
    // ** addr: 0xe01204, size: 0x90
    // 0xe01204: EnterFrame
    //     0xe01204: stp             fp, lr, [SP, #-0x10]!
    //     0xe01208: mov             fp, SP
    // 0xe0120c: AllocStack(0x20)
    //     0xe0120c: sub             SP, SP, #0x20
    // 0xe01210: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe01210: mov             x3, x1
    //     0xe01214: mov             x0, x2
    //     0xe01218: stur            x1, [fp, #-8]
    //     0xe0121c: stur            x2, [fp, #-0x10]
    // 0xe01220: CheckStackOverflow
    //     0xe01220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01224: cmp             SP, x16
    //     0xe01228: b.ls            #0xe0128c
    // 0xe0122c: r1 = Null
    //     0xe0122c: mov             x1, NULL
    // 0xe01230: r2 = 4
    //     0xe01230: movz            x2, #0x4
    // 0xe01234: r0 = AllocateArray()
    //     0xe01234: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe01238: r16 = "OrganizationCarrierCode"
    //     0xe01238: add             x16, PP, #0xce, lsl #12  ; [pp+0xce028] "OrganizationCarrierCode"
    //     0xe0123c: ldr             x16, [x16, #0x28]
    // 0xe01240: ArrayStore: r0[0] = r16  ; List_8
    //     0xe01240: stur            x16, [x0, #0x17]
    // 0xe01244: ldur            x1, [fp, #-0x10]
    // 0xe01248: StoreField: r0->field_1f = r1
    //     0xe01248: stur            x1, [x0, #0x1f]
    // 0xe0124c: r16 = <String, dynamic>
    //     0xe0124c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe01250: stp             x0, x16, [SP]
    // 0xe01254: r0 = Map._fromLiteral()
    //     0xe01254: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe01258: str             x0, [SP]
    // 0xe0125c: ldur            x1, [fp, #-8]
    // 0xe01260: r2 = "tapOnOrganizationTile"
    //     0xe01260: add             x2, PP, #0xce, lsl #12  ; [pp+0xce030] "tapOnOrganizationTile"
    //     0xe01264: ldr             x2, [x2, #0x30]
    // 0xe01268: r3 = "organization-list-page"
    //     0xe01268: add             x3, PP, #0x90, lsl #12  ; [pp+0x90980] "organization-list-page"
    //     0xe0126c: ldr             x3, [x3, #0x980]
    // 0xe01270: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xe01270: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xe01274: ldr             x4, [x4, #0xdc0]
    // 0xe01278: r0 = _sendEventToEventStream()
    //     0xe01278: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xe0127c: r0 = Null
    //     0xe0127c: mov             x0, NULL
    // 0xe01280: LeaveFrame
    //     0xe01280: mov             SP, fp
    //     0xe01284: ldp             fp, lr, [SP], #0x10
    // 0xe01288: ret
    //     0xe01288: ret             
    // 0xe0128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01290: b               #0xe0122c
  }
  _ tapOnDownloadReceipt(/* No info */) {
    // ** addr: 0xe084f4, size: 0x44
    // 0xe084f4: EnterFrame
    //     0xe084f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe084f8: mov             fp, SP
    // 0xe084fc: CheckStackOverflow
    //     0xe084fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08500: cmp             SP, x16
    //     0xe08504: b.ls            #0xe08530
    // 0xe08508: r2 = "tapOnDownloadReceipt"
    //     0xe08508: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fb40] "tapOnDownloadReceipt"
    //     0xe0850c: ldr             x2, [x2, #0xb40]
    // 0xe08510: r3 = "/receipt-view"
    //     0xe08510: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0xe08514: ldr             x3, [x3, #0x4b0]
    // 0xe08518: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe08518: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe0851c: r0 = _sendEventToEventStream()
    //     0xe0851c: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xe08520: r0 = Null
    //     0xe08520: mov             x0, NULL
    // 0xe08524: LeaveFrame
    //     0xe08524: mov             SP, fp
    //     0xe08528: ldp             fp, lr, [SP], #0x10
    // 0xe0852c: ret
    //     0xe0852c: ret             
    // 0xe08530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08534: b               #0xe08508
  }
  _ tapOnDownloadReceiptOnGetYourBillPage(/* No info */) {
    // ** addr: 0xe0e620, size: 0x44
    // 0xe0e620: EnterFrame
    //     0xe0e620: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e624: mov             fp, SP
    // 0xe0e628: CheckStackOverflow
    //     0xe0e628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e62c: cmp             SP, x16
    //     0xe0e630: b.ls            #0xe0e65c
    // 0xe0e634: r2 = "tapOnDownloadReceiptOnGetYourBillPage"
    //     0xe0e634: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe40c0] "tapOnDownloadReceiptOnGetYourBillPage"
    //     0xe0e638: ldr             x2, [x2, #0xc0]
    // 0xe0e63c: r3 = "transaction-bill-receipt-modal"
    //     0xe0e63c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf3d0] "transaction-bill-receipt-modal"
    //     0xe0e640: ldr             x3, [x3, #0x3d0]
    // 0xe0e644: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe0e644: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe0e648: r0 = _sendEventToEventStream()
    //     0xe0e648: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xe0e64c: r0 = Null
    //     0xe0e64c: mov             x0, NULL
    // 0xe0e650: LeaveFrame
    //     0xe0e650: mov             SP, fp
    //     0xe0e654: ldp             fp, lr, [SP], #0x10
    // 0xe0e658: ret
    //     0xe0e658: ret             
    // 0xe0e65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e660: b               #0xe0e634
  }
  _ tapOnWatchTutorialVideo(/* No info */) {
    // ** addr: 0xe0f688, size: 0x90
    // 0xe0f688: EnterFrame
    //     0xe0f688: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f68c: mov             fp, SP
    // 0xe0f690: AllocStack(0x20)
    //     0xe0f690: sub             SP, SP, #0x20
    // 0xe0f694: SetupParameters(InsuranceEventStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0f694: mov             x3, x1
    //     0xe0f698: mov             x0, x2
    //     0xe0f69c: stur            x1, [fp, #-8]
    //     0xe0f6a0: stur            x2, [fp, #-0x10]
    // 0xe0f6a4: CheckStackOverflow
    //     0xe0f6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f6a8: cmp             SP, x16
    //     0xe0f6ac: b.ls            #0xe0f710
    // 0xe0f6b0: r1 = Null
    //     0xe0f6b0: mov             x1, NULL
    // 0xe0f6b4: r2 = 4
    //     0xe0f6b4: movz            x2, #0x4
    // 0xe0f6b8: r0 = AllocateArray()
    //     0xe0f6b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0f6bc: r16 = "tutorialUrl"
    //     0xe0f6bc: add             x16, PP, #0x70, lsl #12  ; [pp+0x701c0] "tutorialUrl"
    //     0xe0f6c0: ldr             x16, [x16, #0x1c0]
    // 0xe0f6c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe0f6c4: stur            x16, [x0, #0x17]
    // 0xe0f6c8: ldur            x1, [fp, #-0x10]
    // 0xe0f6cc: StoreField: r0->field_1f = r1
    //     0xe0f6cc: stur            x1, [x0, #0x1f]
    // 0xe0f6d0: r16 = <String, dynamic>
    //     0xe0f6d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe0f6d4: stp             x0, x16, [SP]
    // 0xe0f6d8: r0 = Map._fromLiteral()
    //     0xe0f6d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe0f6dc: str             x0, [SP]
    // 0xe0f6e0: ldur            x1, [fp, #-8]
    // 0xe0f6e4: r2 = "tapOnWatchTutorialVideo"
    //     0xe0f6e4: add             x2, PP, #0xce, lsl #12  ; [pp+0xce060] "tapOnWatchTutorialVideo"
    //     0xe0f6e8: ldr             x2, [x2, #0x60]
    // 0xe0f6ec: r3 = "insurance"
    //     0xe0f6ec: add             x3, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0xe0f6f0: ldr             x3, [x3, #0x688]
    // 0xe0f6f4: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xe0f6f4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xe0f6f8: ldr             x4, [x4, #0xdc0]
    // 0xe0f6fc: r0 = _sendEventToEventStream()
    //     0xe0f6fc: bl              #0x7e2ec4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::_sendEventToEventStream
    // 0xe0f700: r0 = Null
    //     0xe0f700: mov             x0, NULL
    // 0xe0f704: LeaveFrame
    //     0xe0f704: mov             SP, fp
    //     0xe0f708: ldp             fp, lr, [SP], #0x10
    // 0xe0f70c: ret
    //     0xe0f70c: ret             
    // 0xe0f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f714: b               #0xe0f6b0
  }
}
