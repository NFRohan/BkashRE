// lib: models, url: package:external_services_explorer/data/models/models.dart

// class id: 1052485, size: 0x8
class :: {

  static _ _$ExternalServiceRequestToJson(/* No info */) {
    // ** addr: 0x2b1388, size: 0xb4
    // 0x2b1388: EnterFrame
    //     0x2b1388: stp             fp, lr, [SP, #-0x10]!
    //     0x2b138c: mov             fp, SP
    // 0x2b1390: AllocStack(0x18)
    //     0x2b1390: sub             SP, SP, #0x18
    // 0x2b1394: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b1394: mov             x0, x1
    //     0x2b1398: stur            x1, [fp, #-8]
    // 0x2b139c: CheckStackOverflow
    //     0x2b139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b13a0: cmp             SP, x16
    //     0x2b13a4: b.ls            #0x2b1434
    // 0x2b13a8: r1 = Null
    //     0x2b13a8: mov             x1, NULL
    // 0x2b13ac: r2 = 20
    //     0x2b13ac: movz            x2, #0x14
    // 0x2b13b0: r0 = AllocateArray()
    //     0x2b13b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b13b4: r16 = "simSerial"
    //     0x2b13b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x2b13b8: ldr             x16, [x16, #0x200]
    // 0x2b13bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x2b13bc: stur            x16, [x0, #0x17]
    // 0x2b13c0: ldur            x1, [fp, #-8]
    // 0x2b13c4: LoadField: r2 = r1->field_f
    //     0x2b13c4: ldur            x2, [x1, #0xf]
    // 0x2b13c8: StoreField: r0->field_1f = r2
    //     0x2b13c8: stur            x2, [x0, #0x1f]
    // 0x2b13cc: r16 = "userIdentityNumber"
    //     0x2b13cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x2b13d0: ldr             x16, [x16, #0xf40]
    // 0x2b13d4: StoreField: r0->field_27 = r16
    //     0x2b13d4: stur            x16, [x0, #0x27]
    // 0x2b13d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b13d8: ldur            x2, [x1, #0x17]
    // 0x2b13dc: StoreField: r0->field_2f = r2
    //     0x2b13dc: stur            x2, [x0, #0x2f]
    // 0x2b13e0: r16 = "userFingerPrintId"
    //     0x2b13e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x2b13e4: ldr             x16, [x16, #0xbc0]
    // 0x2b13e8: StoreField: r0->field_37 = r16
    //     0x2b13e8: stur            x16, [x0, #0x37]
    // 0x2b13ec: LoadField: r2 = r1->field_1f
    //     0x2b13ec: ldur            x2, [x1, #0x1f]
    // 0x2b13f0: StoreField: r0->field_3f = r2
    //     0x2b13f0: stur            x2, [x0, #0x3f]
    // 0x2b13f4: r16 = "serviceName"
    //     0x2b13f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x2b13f8: ldr             x16, [x16, #0x148]
    // 0x2b13fc: StoreField: r0->field_47 = r16
    //     0x2b13fc: stur            x16, [x0, #0x47]
    // 0x2b1400: LoadField: r2 = r1->field_27
    //     0x2b1400: ldur            x2, [x1, #0x27]
    // 0x2b1404: StoreField: r0->field_4f = r2
    //     0x2b1404: stur            x2, [x0, #0x4f]
    // 0x2b1408: r16 = "countryCode"
    //     0x2b1408: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x2b140c: ldr             x16, [x16, #0xf38]
    // 0x2b1410: StoreField: r0->field_57 = r16
    //     0x2b1410: stur            x16, [x0, #0x57]
    // 0x2b1414: LoadField: r2 = r1->field_2f
    //     0x2b1414: ldur            x2, [x1, #0x2f]
    // 0x2b1418: StoreField: r0->field_5f = r2
    //     0x2b1418: stur            x2, [x0, #0x5f]
    // 0x2b141c: r16 = <String, dynamic>
    //     0x2b141c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2b1420: stp             x0, x16, [SP]
    // 0x2b1424: r0 = Map._fromLiteral()
    //     0x2b1424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2b1428: LeaveFrame
    //     0x2b1428: mov             SP, fp
    //     0x2b142c: ldp             fp, lr, [SP], #0x10
    // 0x2b1430: ret
    //     0x2b1430: ret             
    // 0x2b1434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1438: b               #0x2b13a8
  }
  static _ _$ExternalServiceTokenRequestToJson(/* No info */) {
    // ** addr: 0x2b21c0, size: 0xb4
    // 0x2b21c0: EnterFrame
    //     0x2b21c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b21c4: mov             fp, SP
    // 0x2b21c8: AllocStack(0x18)
    //     0x2b21c8: sub             SP, SP, #0x18
    // 0x2b21cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b21cc: mov             x0, x1
    //     0x2b21d0: stur            x1, [fp, #-8]
    // 0x2b21d4: CheckStackOverflow
    //     0x2b21d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b21d8: cmp             SP, x16
    //     0x2b21dc: b.ls            #0x2b226c
    // 0x2b21e0: r1 = Null
    //     0x2b21e0: mov             x1, NULL
    // 0x2b21e4: r2 = 20
    //     0x2b21e4: movz            x2, #0x14
    // 0x2b21e8: r0 = AllocateArray()
    //     0x2b21e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b21ec: r16 = "simSerial"
    //     0x2b21ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x2b21f0: ldr             x16, [x16, #0x200]
    // 0x2b21f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2b21f4: stur            x16, [x0, #0x17]
    // 0x2b21f8: ldur            x1, [fp, #-8]
    // 0x2b21fc: LoadField: r2 = r1->field_f
    //     0x2b21fc: ldur            x2, [x1, #0xf]
    // 0x2b2200: StoreField: r0->field_1f = r2
    //     0x2b2200: stur            x2, [x0, #0x1f]
    // 0x2b2204: r16 = "userIdentityNumber"
    //     0x2b2204: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x2b2208: ldr             x16, [x16, #0xf40]
    // 0x2b220c: StoreField: r0->field_27 = r16
    //     0x2b220c: stur            x16, [x0, #0x27]
    // 0x2b2210: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b2210: ldur            x2, [x1, #0x17]
    // 0x2b2214: StoreField: r0->field_2f = r2
    //     0x2b2214: stur            x2, [x0, #0x2f]
    // 0x2b2218: r16 = "userFingerPrintId"
    //     0x2b2218: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x2b221c: ldr             x16, [x16, #0xbc0]
    // 0x2b2220: StoreField: r0->field_37 = r16
    //     0x2b2220: stur            x16, [x0, #0x37]
    // 0x2b2224: LoadField: r2 = r1->field_1f
    //     0x2b2224: ldur            x2, [x1, #0x1f]
    // 0x2b2228: StoreField: r0->field_3f = r2
    //     0x2b2228: stur            x2, [x0, #0x3f]
    // 0x2b222c: r16 = "provider"
    //     0x2b222c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25068] "provider"
    //     0x2b2230: ldr             x16, [x16, #0x68]
    // 0x2b2234: StoreField: r0->field_47 = r16
    //     0x2b2234: stur            x16, [x0, #0x47]
    // 0x2b2238: LoadField: r2 = r1->field_27
    //     0x2b2238: ldur            x2, [x1, #0x27]
    // 0x2b223c: StoreField: r0->field_4f = r2
    //     0x2b223c: stur            x2, [x0, #0x4f]
    // 0x2b2240: r16 = "countryCode"
    //     0x2b2240: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x2b2244: ldr             x16, [x16, #0xf38]
    // 0x2b2248: StoreField: r0->field_57 = r16
    //     0x2b2248: stur            x16, [x0, #0x57]
    // 0x2b224c: LoadField: r2 = r1->field_2f
    //     0x2b224c: ldur            x2, [x1, #0x2f]
    // 0x2b2250: StoreField: r0->field_5f = r2
    //     0x2b2250: stur            x2, [x0, #0x5f]
    // 0x2b2254: r16 = <String, dynamic>
    //     0x2b2254: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2b2258: stp             x0, x16, [SP]
    // 0x2b225c: r0 = Map._fromLiteral()
    //     0x2b225c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2b2260: LeaveFrame
    //     0x2b2260: mov             SP, fp
    //     0x2b2264: ldp             fp, lr, [SP], #0x10
    // 0x2b2268: ret
    //     0x2b2268: ret             
    // 0x2b226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b226c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2270: b               #0x2b21e0
  }
  static _ _$ExternalServiceTokenResponseToJson(/* No info */) {
    // ** addr: 0x2b237c, size: 0xd4
    // 0x2b237c: EnterFrame
    //     0x2b237c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2380: mov             fp, SP
    // 0x2b2384: AllocStack(0x20)
    //     0x2b2384: sub             SP, SP, #0x20
    // 0x2b2388: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b2388: mov             x0, x1
    //     0x2b238c: stur            x1, [fp, #-8]
    // 0x2b2390: CheckStackOverflow
    //     0x2b2390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2394: cmp             SP, x16
    //     0x2b2398: b.ls            #0x2b2448
    // 0x2b239c: r1 = Null
    //     0x2b239c: mov             x1, NULL
    // 0x2b23a0: r2 = 16
    //     0x2b23a0: movz            x2, #0x10
    // 0x2b23a4: r0 = AllocateArray()
    //     0x2b23a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b23a8: stur            x0, [fp, #-0x10]
    // 0x2b23ac: r16 = "token"
    //     0x2b23ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0x2b23b0: ldr             x16, [x16, #0x200]
    // 0x2b23b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2b23b4: stur            x16, [x0, #0x17]
    // 0x2b23b8: ldur            x1, [fp, #-8]
    // 0x2b23bc: LoadField: r2 = r1->field_f
    //     0x2b23bc: ldur            x2, [x1, #0xf]
    // 0x2b23c0: StoreField: r0->field_1f = r2
    //     0x2b23c0: stur            x2, [x0, #0x1f]
    // 0x2b23c4: r16 = "redirection"
    //     0x2b23c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] "redirection"
    //     0x2b23c8: ldr             x16, [x16, #0x9c0]
    // 0x2b23cc: StoreField: r0->field_27 = r16
    //     0x2b23cc: stur            x16, [x0, #0x27]
    // 0x2b23d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b23d0: ldur            x2, [x1, #0x17]
    // 0x2b23d4: StoreField: r0->field_2f = r2
    //     0x2b23d4: stur            x2, [x0, #0x2f]
    // 0x2b23d8: r16 = "redirectUrl"
    //     0x2b23d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9d8] "redirectUrl"
    //     0x2b23dc: ldr             x16, [x16, #0x9d8]
    // 0x2b23e0: StoreField: r0->field_37 = r16
    //     0x2b23e0: stur            x16, [x0, #0x37]
    // 0x2b23e4: LoadField: r2 = r1->field_1f
    //     0x2b23e4: ldur            x2, [x1, #0x1f]
    // 0x2b23e8: StoreField: r0->field_3f = r2
    //     0x2b23e8: stur            x2, [x0, #0x3f]
    // 0x2b23ec: r16 = "updateTime"
    //     0x2b23ec: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x2b23f0: ldr             x16, [x16, #0x590]
    // 0x2b23f4: StoreField: r0->field_47 = r16
    //     0x2b23f4: stur            x16, [x0, #0x47]
    // 0x2b23f8: LoadField: r2 = r1->field_27
    //     0x2b23f8: ldur            x2, [x1, #0x27]
    // 0x2b23fc: mov             x1, x2
    // 0x2b2400: r0 = toJsonFromDateTime()
    //     0x2b2400: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x2b2404: ldur            x1, [fp, #-0x10]
    // 0x2b2408: add             x25, x1, #0x4f
    // 0x2b240c: str             x0, [x25]
    // 0x2b2410: tbz             w0, #0, #0x2b242c
    // 0x2b2414: ldurb           w16, [x1, #-1]
    // 0x2b2418: ldurb           w17, [x0, #-1]
    // 0x2b241c: and             x16, x17, x16, lsr #2
    // 0x2b2420: tst             x16, HEAP, lsr #32
    // 0x2b2424: b.eq            #0x2b242c
    // 0x2b2428: r0 = ArrayWriteBarrier()
    //     0x2b2428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b242c: r16 = <String, dynamic>
    //     0x2b242c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2b2430: ldur            lr, [fp, #-0x10]
    // 0x2b2434: stp             lr, x16, [SP]
    // 0x2b2438: r0 = Map._fromLiteral()
    //     0x2b2438: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2b243c: LeaveFrame
    //     0x2b243c: mov             SP, fp
    //     0x2b2440: ldp             fp, lr, [SP], #0x10
    // 0x2b2444: ret
    //     0x2b2444: ret             
    // 0x2b2448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b244c: b               #0x2b239c
  }
  static _ _$ExternalServiceTokenResponseFromJson(/* No info */) {
    // ** addr: 0x1028ec4, size: 0x1e0
    // 0x1028ec4: EnterFrame
    //     0x1028ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1028ec8: mov             fp, SP
    // 0x1028ecc: AllocStack(0x20)
    //     0x1028ecc: sub             SP, SP, #0x20
    // 0x1028ed0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1028ed0: mov             x3, x1
    //     0x1028ed4: stur            x1, [fp, #-8]
    // 0x1028ed8: CheckStackOverflow
    //     0x1028ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028edc: cmp             SP, x16
    //     0x1028ee0: b.ls            #0x102909c
    // 0x1028ee4: r0 = LoadClassIdInstr(r3)
    //     0x1028ee4: ldur            x0, [x3, #-1]
    //     0x1028ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1028eec: mov             x1, x3
    // 0x1028ef0: r2 = "token"
    //     0x1028ef0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0x1028ef4: ldr             x2, [x2, #0x200]
    // 0x1028ef8: mov             lr, x0
    // 0x1028efc: ldr             lr, [x21, lr, lsl #3]
    // 0x1028f00: blr             lr
    // 0x1028f04: mov             x3, x0
    // 0x1028f08: r2 = Null
    //     0x1028f08: mov             x2, NULL
    // 0x1028f0c: r1 = Null
    //     0x1028f0c: mov             x1, NULL
    // 0x1028f10: stur            x3, [fp, #-0x10]
    // 0x1028f14: r4 = 60
    //     0x1028f14: movz            x4, #0x3c
    // 0x1028f18: tbz             w0, #0, #0x1028f24
    // 0x1028f1c: r4 = LoadClassIdInstr(r0)
    //     0x1028f1c: ldur            x4, [x0, #-1]
    //     0x1028f20: ubfx            x4, x4, #0xc, #0x14
    // 0x1028f24: sub             x4, x4, #0x5e
    // 0x1028f28: cmp             x4, #1
    // 0x1028f2c: b.ls            #0x1028f40
    // 0x1028f30: r8 = String?
    //     0x1028f30: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028f34: r3 = Null
    //     0x1028f34: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9b0] Null
    //     0x1028f38: ldr             x3, [x3, #0x9b0]
    // 0x1028f3c: r0 = String?()
    //     0x1028f3c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028f40: ldur            x3, [fp, #-8]
    // 0x1028f44: r0 = LoadClassIdInstr(r3)
    //     0x1028f44: ldur            x0, [x3, #-1]
    //     0x1028f48: ubfx            x0, x0, #0xc, #0x14
    // 0x1028f4c: mov             x1, x3
    // 0x1028f50: r2 = "redirection"
    //     0x1028f50: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] "redirection"
    //     0x1028f54: ldr             x2, [x2, #0x9c0]
    // 0x1028f58: mov             lr, x0
    // 0x1028f5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1028f60: blr             lr
    // 0x1028f64: mov             x3, x0
    // 0x1028f68: r2 = Null
    //     0x1028f68: mov             x2, NULL
    // 0x1028f6c: r1 = Null
    //     0x1028f6c: mov             x1, NULL
    // 0x1028f70: stur            x3, [fp, #-0x18]
    // 0x1028f74: r4 = 60
    //     0x1028f74: movz            x4, #0x3c
    // 0x1028f78: tbz             w0, #0, #0x1028f84
    // 0x1028f7c: r4 = LoadClassIdInstr(r0)
    //     0x1028f7c: ldur            x4, [x0, #-1]
    //     0x1028f80: ubfx            x4, x4, #0xc, #0x14
    // 0x1028f84: cmp             x4, #0x3f
    // 0x1028f88: b.eq            #0x1028f9c
    // 0x1028f8c: r8 = bool?
    //     0x1028f8c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1028f90: r3 = Null
    //     0x1028f90: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9c8] Null
    //     0x1028f94: ldr             x3, [x3, #0x9c8]
    // 0x1028f98: r0 = bool?()
    //     0x1028f98: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1028f9c: ldur            x3, [fp, #-8]
    // 0x1028fa0: r0 = LoadClassIdInstr(r3)
    //     0x1028fa0: ldur            x0, [x3, #-1]
    //     0x1028fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1028fa8: mov             x1, x3
    // 0x1028fac: r2 = "redirectUrl"
    //     0x1028fac: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9d8] "redirectUrl"
    //     0x1028fb0: ldr             x2, [x2, #0x9d8]
    // 0x1028fb4: mov             lr, x0
    // 0x1028fb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1028fbc: blr             lr
    // 0x1028fc0: mov             x3, x0
    // 0x1028fc4: r2 = Null
    //     0x1028fc4: mov             x2, NULL
    // 0x1028fc8: r1 = Null
    //     0x1028fc8: mov             x1, NULL
    // 0x1028fcc: stur            x3, [fp, #-0x20]
    // 0x1028fd0: r4 = 60
    //     0x1028fd0: movz            x4, #0x3c
    // 0x1028fd4: tbz             w0, #0, #0x1028fe0
    // 0x1028fd8: r4 = LoadClassIdInstr(r0)
    //     0x1028fd8: ldur            x4, [x0, #-1]
    //     0x1028fdc: ubfx            x4, x4, #0xc, #0x14
    // 0x1028fe0: sub             x4, x4, #0x5e
    // 0x1028fe4: cmp             x4, #1
    // 0x1028fe8: b.ls            #0x1028ffc
    // 0x1028fec: r8 = String?
    //     0x1028fec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028ff0: r3 = Null
    //     0x1028ff0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9e0] Null
    //     0x1028ff4: ldr             x3, [x3, #0x9e0]
    // 0x1028ff8: r0 = String?()
    //     0x1028ff8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028ffc: ldur            x1, [fp, #-8]
    // 0x1029000: r0 = LoadClassIdInstr(r1)
    //     0x1029000: ldur            x0, [x1, #-1]
    //     0x1029004: ubfx            x0, x0, #0xc, #0x14
    // 0x1029008: r2 = "updateTime"
    //     0x1029008: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x102900c: ldr             x2, [x2, #0x590]
    // 0x1029010: mov             lr, x0
    // 0x1029014: ldr             lr, [x21, lr, lsl #3]
    // 0x1029018: blr             lr
    // 0x102901c: mov             x3, x0
    // 0x1029020: r2 = Null
    //     0x1029020: mov             x2, NULL
    // 0x1029024: r1 = Null
    //     0x1029024: mov             x1, NULL
    // 0x1029028: stur            x3, [fp, #-8]
    // 0x102902c: r4 = 60
    //     0x102902c: movz            x4, #0x3c
    // 0x1029030: tbz             w0, #0, #0x102903c
    // 0x1029034: r4 = LoadClassIdInstr(r0)
    //     0x1029034: ldur            x4, [x0, #-1]
    //     0x1029038: ubfx            x4, x4, #0xc, #0x14
    // 0x102903c: sub             x4, x4, #0x5e
    // 0x1029040: cmp             x4, #1
    // 0x1029044: b.ls            #0x1029058
    // 0x1029048: r8 = String?
    //     0x1029048: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102904c: r3 = Null
    //     0x102904c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d9f0] Null
    //     0x1029050: ldr             x3, [x3, #0x9f0]
    // 0x1029054: r0 = String?()
    //     0x1029054: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1029058: ldur            x1, [fp, #-8]
    // 0x102905c: r0 = fromJsonToDateTime()
    //     0x102905c: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1029060: r1 = <ExternalServiceTokenResponse>
    //     0x1029060: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da00] TypeArguments: <ExternalServiceTokenResponse>
    //     0x1029064: ldr             x1, [x1, #0xa00]
    // 0x1029068: stur            x0, [fp, #-8]
    // 0x102906c: r0 = ExternalServiceTokenResponse()
    //     0x102906c: bl              #0x10290a4  ; AllocateExternalServiceTokenResponseStub -> ExternalServiceTokenResponse (size=0x30)
    // 0x1029070: ldur            x1, [fp, #-0x10]
    // 0x1029074: StoreField: r0->field_f = r1
    //     0x1029074: stur            x1, [x0, #0xf]
    // 0x1029078: ldur            x1, [fp, #-0x18]
    // 0x102907c: ArrayStore: r0[0] = r1  ; List_8
    //     0x102907c: stur            x1, [x0, #0x17]
    // 0x1029080: ldur            x1, [fp, #-0x20]
    // 0x1029084: StoreField: r0->field_1f = r1
    //     0x1029084: stur            x1, [x0, #0x1f]
    // 0x1029088: ldur            x1, [fp, #-8]
    // 0x102908c: StoreField: r0->field_27 = r1
    //     0x102908c: stur            x1, [x0, #0x27]
    // 0x1029090: LeaveFrame
    //     0x1029090: mov             SP, fp
    //     0x1029094: ldp             fp, lr, [SP], #0x10
    // 0x1029098: ret
    //     0x1029098: ret             
    // 0x102909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102909c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10290a0: b               #0x1028ee4
  }
  static _ _$ExternalServiceResponseFromJson(/* No info */) {
    // ** addr: 0x10290f0, size: 0x408
    // 0x10290f0: EnterFrame
    //     0x10290f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10290f4: mov             fp, SP
    // 0x10290f8: AllocStack(0x30)
    //     0x10290f8: sub             SP, SP, #0x30
    // 0x10290fc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10290fc: mov             x3, x1
    //     0x1029100: stur            x1, [fp, #-8]
    // 0x1029104: CheckStackOverflow
    //     0x1029104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029108: cmp             SP, x16
    //     0x102910c: b.ls            #0x10294f0
    // 0x1029110: r0 = LoadClassIdInstr(r3)
    //     0x1029110: ldur            x0, [x3, #-1]
    //     0x1029114: ubfx            x0, x0, #0xc, #0x14
    // 0x1029118: mov             x1, x3
    // 0x102911c: r2 = "updateTime"
    //     0x102911c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1029120: ldr             x2, [x2, #0x590]
    // 0x1029124: mov             lr, x0
    // 0x1029128: ldr             lr, [x21, lr, lsl #3]
    // 0x102912c: blr             lr
    // 0x1029130: mov             x3, x0
    // 0x1029134: r2 = Null
    //     0x1029134: mov             x2, NULL
    // 0x1029138: r1 = Null
    //     0x1029138: mov             x1, NULL
    // 0x102913c: stur            x3, [fp, #-0x10]
    // 0x1029140: r4 = 60
    //     0x1029140: movz            x4, #0x3c
    // 0x1029144: tbz             w0, #0, #0x1029150
    // 0x1029148: r4 = LoadClassIdInstr(r0)
    //     0x1029148: ldur            x4, [x0, #-1]
    //     0x102914c: ubfx            x4, x4, #0xc, #0x14
    // 0x1029150: sub             x4, x4, #0x5e
    // 0x1029154: cmp             x4, #1
    // 0x1029158: b.ls            #0x102916c
    // 0x102915c: r8 = String?
    //     0x102915c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1029160: r3 = Null
    //     0x1029160: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d580] Null
    //     0x1029164: ldr             x3, [x3, #0x580]
    // 0x1029168: r0 = String?()
    //     0x1029168: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102916c: ldur            x1, [fp, #-0x10]
    // 0x1029170: r0 = fromJsonToDateTime()
    //     0x1029170: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1029174: ldur            x3, [fp, #-8]
    // 0x1029178: r0 = LoadClassIdInstr(r3)
    //     0x1029178: ldur            x0, [x3, #-1]
    //     0x102917c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029180: mov             x1, x3
    // 0x1029184: r2 = "dataVersion"
    //     0x1029184: add             x2, PP, #0x21, lsl #12  ; [pp+0x21818] "dataVersion"
    //     0x1029188: ldr             x2, [x2, #0x818]
    // 0x102918c: mov             lr, x0
    // 0x1029190: ldr             lr, [x21, lr, lsl #3]
    // 0x1029194: blr             lr
    // 0x1029198: mov             x3, x0
    // 0x102919c: r2 = Null
    //     0x102919c: mov             x2, NULL
    // 0x10291a0: r1 = Null
    //     0x10291a0: mov             x1, NULL
    // 0x10291a4: stur            x3, [fp, #-0x10]
    // 0x10291a8: tbz             w0, #0, #0x10291d4
    // 0x10291ac: r4 = LoadClassIdInstr(r0)
    //     0x10291ac: ldur            x4, [x0, #-1]
    //     0x10291b0: ubfx            x4, x4, #0xc, #0x14
    // 0x10291b4: sub             x4, x4, #0x3c
    // 0x10291b8: cmp             x4, #2
    // 0x10291bc: b.ls            #0x10291d4
    // 0x10291c0: r8 = num?
    //     0x10291c0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x10291c4: ldr             x8, [x8, #0x260]
    // 0x10291c8: r3 = Null
    //     0x10291c8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d590] Null
    //     0x10291cc: ldr             x3, [x3, #0x590]
    // 0x10291d0: r0 = DefaultNullableTypeTest()
    //     0x10291d0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10291d4: ldur            x0, [fp, #-0x10]
    // 0x10291d8: cmp             x0, NULL
    // 0x10291dc: b.eq            #0x1029204
    // 0x10291e0: r1 = 60
    //     0x10291e0: movz            x1, #0x3c
    // 0x10291e4: tbz             w0, #0, #0x10291f0
    // 0x10291e8: r1 = LoadClassIdInstr(r0)
    //     0x10291e8: ldur            x1, [x0, #-1]
    //     0x10291ec: ubfx            x1, x1, #0xc, #0x14
    // 0x10291f0: str             x0, [SP]
    // 0x10291f4: mov             x0, x1
    // 0x10291f8: mov             lr, x0
    // 0x10291fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1029200: blr             lr
    // 0x1029204: ldur            x3, [fp, #-8]
    // 0x1029208: r0 = LoadClassIdInstr(r3)
    //     0x1029208: ldur            x0, [x3, #-1]
    //     0x102920c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029210: mov             x1, x3
    // 0x1029214: r2 = "services"
    //     0x1029214: add             x2, PP, #0x22, lsl #12  ; [pp+0x227a8] "services"
    //     0x1029218: ldr             x2, [x2, #0x7a8]
    // 0x102921c: mov             lr, x0
    // 0x1029220: ldr             lr, [x21, lr, lsl #3]
    // 0x1029224: blr             lr
    // 0x1029228: mov             x3, x0
    // 0x102922c: r2 = Null
    //     0x102922c: mov             x2, NULL
    // 0x1029230: r1 = Null
    //     0x1029230: mov             x1, NULL
    // 0x1029234: stur            x3, [fp, #-0x10]
    // 0x1029238: r4 = 60
    //     0x1029238: movz            x4, #0x3c
    // 0x102923c: tbz             w0, #0, #0x1029248
    // 0x1029240: r4 = LoadClassIdInstr(r0)
    //     0x1029240: ldur            x4, [x0, #-1]
    //     0x1029244: ubfx            x4, x4, #0xc, #0x14
    // 0x1029248: sub             x4, x4, #0x5a
    // 0x102924c: cmp             x4, #2
    // 0x1029250: b.ls            #0x1029268
    // 0x1029254: r8 = List?
    //     0x1029254: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1029258: ldr             x8, [x8, #0x8c0]
    // 0x102925c: r3 = Null
    //     0x102925c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d5a0] Null
    //     0x1029260: ldr             x3, [x3, #0x5a0]
    // 0x1029264: r0 = List?()
    //     0x1029264: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1029268: ldur            x0, [fp, #-0x10]
    // 0x102926c: cmp             x0, NULL
    // 0x1029270: b.ne            #0x102927c
    // 0x1029274: r4 = Null
    //     0x1029274: mov             x4, NULL
    // 0x1029278: b               #0x10292e8
    // 0x102927c: r1 = Function '<anonymous closure>': static.
    //     0x102927c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5b0] AnonymousClosure: static (0x102959c), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceResponseFromJson (0x10290f0)
    //     0x1029280: ldr             x1, [x1, #0x5b0]
    // 0x1029284: r2 = Null
    //     0x1029284: mov             x2, NULL
    // 0x1029288: r0 = AllocateClosure()
    //     0x1029288: bl              #0x136e268  ; AllocateClosureStub
    // 0x102928c: mov             x1, x0
    // 0x1029290: ldur            x0, [fp, #-0x10]
    // 0x1029294: r2 = LoadClassIdInstr(r0)
    //     0x1029294: ldur            x2, [x0, #-1]
    //     0x1029298: ubfx            x2, x2, #0xc, #0x14
    // 0x102929c: r16 = <ExternalSvc>
    //     0x102929c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5b8] TypeArguments: <ExternalSvc>
    //     0x10292a0: ldr             x16, [x16, #0x5b8]
    // 0x10292a4: stp             x0, x16, [SP, #8]
    // 0x10292a8: str             x1, [SP]
    // 0x10292ac: mov             x0, x2
    // 0x10292b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10292b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10292b4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10292b4: sub             lr, x0, #0xf5f
    //     0x10292b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10292bc: blr             lr
    // 0x10292c0: r1 = LoadClassIdInstr(r0)
    //     0x10292c0: ldur            x1, [x0, #-1]
    //     0x10292c4: ubfx            x1, x1, #0xc, #0x14
    // 0x10292c8: mov             x16, x0
    // 0x10292cc: mov             x0, x1
    // 0x10292d0: mov             x1, x16
    // 0x10292d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10292d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10292d8: mov             lr, x0
    // 0x10292dc: ldr             lr, [x21, lr, lsl #3]
    // 0x10292e0: blr             lr
    // 0x10292e4: mov             x4, x0
    // 0x10292e8: ldur            x3, [fp, #-8]
    // 0x10292ec: stur            x4, [fp, #-0x10]
    // 0x10292f0: r0 = LoadClassIdInstr(r3)
    //     0x10292f0: ldur            x0, [x3, #-1]
    //     0x10292f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10292f8: mov             x1, x3
    // 0x10292fc: r2 = "serviceDescription"
    //     0x10292fc: add             x2, PP, #0x22, lsl #12  ; [pp+0x226b0] "serviceDescription"
    //     0x1029300: ldr             x2, [x2, #0x6b0]
    // 0x1029304: mov             lr, x0
    // 0x1029308: ldr             lr, [x21, lr, lsl #3]
    // 0x102930c: blr             lr
    // 0x1029310: mov             x3, x0
    // 0x1029314: r2 = Null
    //     0x1029314: mov             x2, NULL
    // 0x1029318: r1 = Null
    //     0x1029318: mov             x1, NULL
    // 0x102931c: stur            x3, [fp, #-0x18]
    // 0x1029320: r4 = 60
    //     0x1029320: movz            x4, #0x3c
    // 0x1029324: tbz             w0, #0, #0x1029330
    // 0x1029328: r4 = LoadClassIdInstr(r0)
    //     0x1029328: ldur            x4, [x0, #-1]
    //     0x102932c: ubfx            x4, x4, #0xc, #0x14
    // 0x1029330: sub             x4, x4, #0x5a
    // 0x1029334: cmp             x4, #2
    // 0x1029338: b.ls            #0x1029350
    // 0x102933c: r8 = List?
    //     0x102933c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1029340: ldr             x8, [x8, #0x8c0]
    // 0x1029344: r3 = Null
    //     0x1029344: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d5c0] Null
    //     0x1029348: ldr             x3, [x3, #0x5c0]
    // 0x102934c: r0 = List?()
    //     0x102934c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1029350: ldur            x0, [fp, #-0x18]
    // 0x1029354: cmp             x0, NULL
    // 0x1029358: b.ne            #0x1029364
    // 0x102935c: r3 = Null
    //     0x102935c: mov             x3, NULL
    // 0x1029360: b               #0x10293d0
    // 0x1029364: r1 = Function '<anonymous closure>': static.
    //     0x1029364: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5d0] AnonymousClosure: static (0x1029550), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceResponseFromJson (0x10290f0)
    //     0x1029368: ldr             x1, [x1, #0x5d0]
    // 0x102936c: r2 = Null
    //     0x102936c: mov             x2, NULL
    // 0x1029370: r0 = AllocateClosure()
    //     0x1029370: bl              #0x136e268  ; AllocateClosureStub
    // 0x1029374: mov             x1, x0
    // 0x1029378: ldur            x0, [fp, #-0x18]
    // 0x102937c: r2 = LoadClassIdInstr(r0)
    //     0x102937c: ldur            x2, [x0, #-1]
    //     0x1029380: ubfx            x2, x2, #0xc, #0x14
    // 0x1029384: r16 = <LocalizationMessageResponse>
    //     0x1029384: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1029388: ldr             x16, [x16, #0x430]
    // 0x102938c: stp             x0, x16, [SP, #8]
    // 0x1029390: str             x1, [SP]
    // 0x1029394: mov             x0, x2
    // 0x1029398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1029398: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102939c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102939c: sub             lr, x0, #0xf5f
    //     0x10293a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10293a4: blr             lr
    // 0x10293a8: r1 = LoadClassIdInstr(r0)
    //     0x10293a8: ldur            x1, [x0, #-1]
    //     0x10293ac: ubfx            x1, x1, #0xc, #0x14
    // 0x10293b0: mov             x16, x0
    // 0x10293b4: mov             x0, x1
    // 0x10293b8: mov             x1, x16
    // 0x10293bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10293bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10293c0: mov             lr, x0
    // 0x10293c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10293c8: blr             lr
    // 0x10293cc: mov             x3, x0
    // 0x10293d0: ldur            x1, [fp, #-8]
    // 0x10293d4: stur            x3, [fp, #-0x18]
    // 0x10293d8: r0 = LoadClassIdInstr(r1)
    //     0x10293d8: ldur            x0, [x1, #-1]
    //     0x10293dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10293e0: r2 = "serviceTitle"
    //     0x10293e0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5d8] "serviceTitle"
    //     0x10293e4: ldr             x2, [x2, #0x5d8]
    // 0x10293e8: mov             lr, x0
    // 0x10293ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10293f0: blr             lr
    // 0x10293f4: mov             x3, x0
    // 0x10293f8: r2 = Null
    //     0x10293f8: mov             x2, NULL
    // 0x10293fc: r1 = Null
    //     0x10293fc: mov             x1, NULL
    // 0x1029400: stur            x3, [fp, #-8]
    // 0x1029404: r4 = 60
    //     0x1029404: movz            x4, #0x3c
    // 0x1029408: tbz             w0, #0, #0x1029414
    // 0x102940c: r4 = LoadClassIdInstr(r0)
    //     0x102940c: ldur            x4, [x0, #-1]
    //     0x1029410: ubfx            x4, x4, #0xc, #0x14
    // 0x1029414: sub             x4, x4, #0x5a
    // 0x1029418: cmp             x4, #2
    // 0x102941c: b.ls            #0x1029434
    // 0x1029420: r8 = List?
    //     0x1029420: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1029424: ldr             x8, [x8, #0x8c0]
    // 0x1029428: r3 = Null
    //     0x1029428: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] Null
    //     0x102942c: ldr             x3, [x3, #0x5e0]
    // 0x1029430: r0 = List?()
    //     0x1029430: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1029434: ldur            x0, [fp, #-8]
    // 0x1029438: cmp             x0, NULL
    // 0x102943c: b.ne            #0x1029448
    // 0x1029440: r3 = Null
    //     0x1029440: mov             x3, NULL
    // 0x1029444: b               #0x10294b4
    // 0x1029448: r1 = Function '<anonymous closure>': static.
    //     0x1029448: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5f0] AnonymousClosure: static (0x1029504), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceResponseFromJson (0x10290f0)
    //     0x102944c: ldr             x1, [x1, #0x5f0]
    // 0x1029450: r2 = Null
    //     0x1029450: mov             x2, NULL
    // 0x1029454: r0 = AllocateClosure()
    //     0x1029454: bl              #0x136e268  ; AllocateClosureStub
    // 0x1029458: mov             x1, x0
    // 0x102945c: ldur            x0, [fp, #-8]
    // 0x1029460: r2 = LoadClassIdInstr(r0)
    //     0x1029460: ldur            x2, [x0, #-1]
    //     0x1029464: ubfx            x2, x2, #0xc, #0x14
    // 0x1029468: r16 = <LocalizationMessageResponse>
    //     0x1029468: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102946c: ldr             x16, [x16, #0x430]
    // 0x1029470: stp             x0, x16, [SP, #8]
    // 0x1029474: str             x1, [SP]
    // 0x1029478: mov             x0, x2
    // 0x102947c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102947c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1029480: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1029480: sub             lr, x0, #0xf5f
    //     0x1029484: ldr             lr, [x21, lr, lsl #3]
    //     0x1029488: blr             lr
    // 0x102948c: r1 = LoadClassIdInstr(r0)
    //     0x102948c: ldur            x1, [x0, #-1]
    //     0x1029490: ubfx            x1, x1, #0xc, #0x14
    // 0x1029494: mov             x16, x0
    // 0x1029498: mov             x0, x1
    // 0x102949c: mov             x1, x16
    // 0x10294a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10294a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10294a4: mov             lr, x0
    // 0x10294a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10294ac: blr             lr
    // 0x10294b0: mov             x3, x0
    // 0x10294b4: ldur            x2, [fp, #-0x10]
    // 0x10294b8: ldur            x0, [fp, #-0x18]
    // 0x10294bc: stur            x3, [fp, #-8]
    // 0x10294c0: r1 = <ExternalServiceResponse>
    //     0x10294c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5f8] TypeArguments: <ExternalServiceResponse>
    //     0x10294c4: ldr             x1, [x1, #0x5f8]
    // 0x10294c8: r0 = ExternalServiceResponse()
    //     0x10294c8: bl              #0x10294f8  ; AllocateExternalServiceResponseStub -> ExternalServiceResponse (size=0x28)
    // 0x10294cc: ldur            x1, [fp, #-0x10]
    // 0x10294d0: StoreField: r0->field_f = r1
    //     0x10294d0: stur            x1, [x0, #0xf]
    // 0x10294d4: ldur            x1, [fp, #-0x18]
    // 0x10294d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10294d8: stur            x1, [x0, #0x17]
    // 0x10294dc: ldur            x1, [fp, #-8]
    // 0x10294e0: StoreField: r0->field_1f = r1
    //     0x10294e0: stur            x1, [x0, #0x1f]
    // 0x10294e4: LeaveFrame
    //     0x10294e4: mov             SP, fp
    //     0x10294e8: ldp             fp, lr, [SP], #0x10
    // 0x10294ec: ret
    //     0x10294ec: ret             
    // 0x10294f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10294f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10294f4: b               #0x1029110
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1029504, size: 0x4c
    // 0x1029504: EnterFrame
    //     0x1029504: stp             fp, lr, [SP, #-0x10]!
    //     0x1029508: mov             fp, SP
    // 0x102950c: CheckStackOverflow
    //     0x102950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029510: cmp             SP, x16
    //     0x1029514: b.ls            #0x1029548
    // 0x1029518: ldr             x0, [fp, #0x10]
    // 0x102951c: r2 = Null
    //     0x102951c: mov             x2, NULL
    // 0x1029520: r1 = Null
    //     0x1029520: mov             x1, NULL
    // 0x1029524: r8 = Map<String, dynamic>
    //     0x1029524: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1029528: r3 = Null
    //     0x1029528: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d600] Null
    //     0x102952c: ldr             x3, [x3, #0x600]
    // 0x1029530: r0 = Map<String, dynamic>()
    //     0x1029530: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1029534: ldr             x1, [fp, #0x10]
    // 0x1029538: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1029538: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102953c: LeaveFrame
    //     0x102953c: mov             SP, fp
    //     0x1029540: ldp             fp, lr, [SP], #0x10
    // 0x1029544: ret
    //     0x1029544: ret             
    // 0x1029548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102954c: b               #0x1029518
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1029550, size: 0x4c
    // 0x1029550: EnterFrame
    //     0x1029550: stp             fp, lr, [SP, #-0x10]!
    //     0x1029554: mov             fp, SP
    // 0x1029558: CheckStackOverflow
    //     0x1029558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102955c: cmp             SP, x16
    //     0x1029560: b.ls            #0x1029594
    // 0x1029564: ldr             x0, [fp, #0x10]
    // 0x1029568: r2 = Null
    //     0x1029568: mov             x2, NULL
    // 0x102956c: r1 = Null
    //     0x102956c: mov             x1, NULL
    // 0x1029570: r8 = Map<String, dynamic>
    //     0x1029570: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1029574: r3 = Null
    //     0x1029574: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d610] Null
    //     0x1029578: ldr             x3, [x3, #0x610]
    // 0x102957c: r0 = Map<String, dynamic>()
    //     0x102957c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1029580: ldr             x1, [fp, #0x10]
    // 0x1029584: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1029584: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1029588: LeaveFrame
    //     0x1029588: mov             SP, fp
    //     0x102958c: ldp             fp, lr, [SP], #0x10
    // 0x1029590: ret
    //     0x1029590: ret             
    // 0x1029594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029598: b               #0x1029564
  }
  [closure] static ExternalSvc <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102959c, size: 0x4c
    // 0x102959c: EnterFrame
    //     0x102959c: stp             fp, lr, [SP, #-0x10]!
    //     0x10295a0: mov             fp, SP
    // 0x10295a4: CheckStackOverflow
    //     0x10295a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10295a8: cmp             SP, x16
    //     0x10295ac: b.ls            #0x10295e0
    // 0x10295b0: ldr             x0, [fp, #0x10]
    // 0x10295b4: r2 = Null
    //     0x10295b4: mov             x2, NULL
    // 0x10295b8: r1 = Null
    //     0x10295b8: mov             x1, NULL
    // 0x10295bc: r8 = Map<String, dynamic>
    //     0x10295bc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10295c0: r3 = Null
    //     0x10295c0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d620] Null
    //     0x10295c4: ldr             x3, [x3, #0x620]
    // 0x10295c8: r0 = Map<String, dynamic>()
    //     0x10295c8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10295cc: ldr             x1, [fp, #0x10]
    // 0x10295d0: r0 = _$ExternalSvcFromJson()
    //     0x10295d0: bl              #0x10295e8  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson
    // 0x10295d4: LeaveFrame
    //     0x10295d4: mov             SP, fp
    //     0x10295d8: ldp             fp, lr, [SP], #0x10
    // 0x10295dc: ret
    //     0x10295dc: ret             
    // 0x10295e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10295e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10295e4: b               #0x10295b0
  }
  static _ _$ExternalSvcFromJson(/* No info */) {
    // ** addr: 0x10295e8, size: 0xdc0
    // 0x10295e8: EnterFrame
    //     0x10295e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10295ec: mov             fp, SP
    // 0x10295f0: AllocStack(0xe8)
    //     0x10295f0: sub             SP, SP, #0xe8
    // 0x10295f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10295f4: mov             x3, x1
    //     0x10295f8: stur            x1, [fp, #-8]
    // 0x10295fc: CheckStackOverflow
    //     0x10295fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029600: cmp             SP, x16
    //     0x1029604: b.ls            #0x102a3a0
    // 0x1029608: r0 = LoadClassIdInstr(r3)
    //     0x1029608: ldur            x0, [x3, #-1]
    //     0x102960c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029610: mov             x1, x3
    // 0x1029614: r2 = "service"
    //     0x1029614: add             x2, PP, #0x22, lsl #12  ; [pp+0x22680] "service"
    //     0x1029618: ldr             x2, [x2, #0x680]
    // 0x102961c: mov             lr, x0
    // 0x1029620: ldr             lr, [x21, lr, lsl #3]
    // 0x1029624: blr             lr
    // 0x1029628: mov             x3, x0
    // 0x102962c: r2 = Null
    //     0x102962c: mov             x2, NULL
    // 0x1029630: r1 = Null
    //     0x1029630: mov             x1, NULL
    // 0x1029634: stur            x3, [fp, #-0x10]
    // 0x1029638: r4 = 60
    //     0x1029638: movz            x4, #0x3c
    // 0x102963c: tbz             w0, #0, #0x1029648
    // 0x1029640: r4 = LoadClassIdInstr(r0)
    //     0x1029640: ldur            x4, [x0, #-1]
    //     0x1029644: ubfx            x4, x4, #0xc, #0x14
    // 0x1029648: sub             x4, x4, #0x5e
    // 0x102964c: cmp             x4, #1
    // 0x1029650: b.ls            #0x1029664
    // 0x1029654: r8 = String?
    //     0x1029654: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1029658: r3 = Null
    //     0x1029658: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d630] Null
    //     0x102965c: ldr             x3, [x3, #0x630]
    // 0x1029660: r0 = String?()
    //     0x1029660: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1029664: ldur            x3, [fp, #-8]
    // 0x1029668: r0 = LoadClassIdInstr(r3)
    //     0x1029668: ldur            x0, [x3, #-1]
    //     0x102966c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029670: mov             x1, x3
    // 0x1029674: r2 = "label"
    //     0x1029674: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1029678: ldr             x2, [x2, #0x8f8]
    // 0x102967c: mov             lr, x0
    // 0x1029680: ldr             lr, [x21, lr, lsl #3]
    // 0x1029684: blr             lr
    // 0x1029688: mov             x3, x0
    // 0x102968c: r2 = Null
    //     0x102968c: mov             x2, NULL
    // 0x1029690: r1 = Null
    //     0x1029690: mov             x1, NULL
    // 0x1029694: stur            x3, [fp, #-0x18]
    // 0x1029698: r4 = 60
    //     0x1029698: movz            x4, #0x3c
    // 0x102969c: tbz             w0, #0, #0x10296a8
    // 0x10296a0: r4 = LoadClassIdInstr(r0)
    //     0x10296a0: ldur            x4, [x0, #-1]
    //     0x10296a4: ubfx            x4, x4, #0xc, #0x14
    // 0x10296a8: sub             x4, x4, #0x5a
    // 0x10296ac: cmp             x4, #2
    // 0x10296b0: b.ls            #0x10296c8
    // 0x10296b4: r8 = List?
    //     0x10296b4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10296b8: ldr             x8, [x8, #0x8c0]
    // 0x10296bc: r3 = Null
    //     0x10296bc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d640] Null
    //     0x10296c0: ldr             x3, [x3, #0x640]
    // 0x10296c4: r0 = List?()
    //     0x10296c4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10296c8: ldur            x0, [fp, #-0x18]
    // 0x10296cc: cmp             x0, NULL
    // 0x10296d0: b.ne            #0x10296dc
    // 0x10296d4: r4 = Null
    //     0x10296d4: mov             x4, NULL
    // 0x10296d8: b               #0x1029748
    // 0x10296dc: r1 = Function '<anonymous closure>': static.
    //     0x10296dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d650] AnonymousClosure: static (0x102af78), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson (0x10295e8)
    //     0x10296e0: ldr             x1, [x1, #0x650]
    // 0x10296e4: r2 = Null
    //     0x10296e4: mov             x2, NULL
    // 0x10296e8: r0 = AllocateClosure()
    //     0x10296e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10296ec: mov             x1, x0
    // 0x10296f0: ldur            x0, [fp, #-0x18]
    // 0x10296f4: r2 = LoadClassIdInstr(r0)
    //     0x10296f4: ldur            x2, [x0, #-1]
    //     0x10296f8: ubfx            x2, x2, #0xc, #0x14
    // 0x10296fc: r16 = <LocalizationMessageResponse>
    //     0x10296fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1029700: ldr             x16, [x16, #0x430]
    // 0x1029704: stp             x0, x16, [SP, #8]
    // 0x1029708: str             x1, [SP]
    // 0x102970c: mov             x0, x2
    // 0x1029710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1029710: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1029714: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1029714: sub             lr, x0, #0xf5f
    //     0x1029718: ldr             lr, [x21, lr, lsl #3]
    //     0x102971c: blr             lr
    // 0x1029720: r1 = LoadClassIdInstr(r0)
    //     0x1029720: ldur            x1, [x0, #-1]
    //     0x1029724: ubfx            x1, x1, #0xc, #0x14
    // 0x1029728: mov             x16, x0
    // 0x102972c: mov             x0, x1
    // 0x1029730: mov             x1, x16
    // 0x1029734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1029734: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1029738: mov             lr, x0
    // 0x102973c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029740: blr             lr
    // 0x1029744: mov             x4, x0
    // 0x1029748: ldur            x3, [fp, #-8]
    // 0x102974c: stur            x4, [fp, #-0x18]
    // 0x1029750: r0 = LoadClassIdInstr(r3)
    //     0x1029750: ldur            x0, [x3, #-1]
    //     0x1029754: ubfx            x0, x0, #0xc, #0x14
    // 0x1029758: mov             x1, x3
    // 0x102975c: r2 = "subtitle"
    //     0x102975c: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x1029760: mov             lr, x0
    // 0x1029764: ldr             lr, [x21, lr, lsl #3]
    // 0x1029768: blr             lr
    // 0x102976c: mov             x3, x0
    // 0x1029770: r2 = Null
    //     0x1029770: mov             x2, NULL
    // 0x1029774: r1 = Null
    //     0x1029774: mov             x1, NULL
    // 0x1029778: stur            x3, [fp, #-0x20]
    // 0x102977c: r4 = 60
    //     0x102977c: movz            x4, #0x3c
    // 0x1029780: tbz             w0, #0, #0x102978c
    // 0x1029784: r4 = LoadClassIdInstr(r0)
    //     0x1029784: ldur            x4, [x0, #-1]
    //     0x1029788: ubfx            x4, x4, #0xc, #0x14
    // 0x102978c: sub             x4, x4, #0x5a
    // 0x1029790: cmp             x4, #2
    // 0x1029794: b.ls            #0x10297ac
    // 0x1029798: r8 = List?
    //     0x1029798: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102979c: ldr             x8, [x8, #0x8c0]
    // 0x10297a0: r3 = Null
    //     0x10297a0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d658] Null
    //     0x10297a4: ldr             x3, [x3, #0x658]
    // 0x10297a8: r0 = List?()
    //     0x10297a8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10297ac: ldur            x0, [fp, #-0x20]
    // 0x10297b0: cmp             x0, NULL
    // 0x10297b4: b.ne            #0x10297c0
    // 0x10297b8: r4 = Null
    //     0x10297b8: mov             x4, NULL
    // 0x10297bc: b               #0x102982c
    // 0x10297c0: r1 = Function '<anonymous closure>': static.
    //     0x10297c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d668] AnonymousClosure: static (0x102af2c), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson (0x10295e8)
    //     0x10297c4: ldr             x1, [x1, #0x668]
    // 0x10297c8: r2 = Null
    //     0x10297c8: mov             x2, NULL
    // 0x10297cc: r0 = AllocateClosure()
    //     0x10297cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10297d0: mov             x1, x0
    // 0x10297d4: ldur            x0, [fp, #-0x20]
    // 0x10297d8: r2 = LoadClassIdInstr(r0)
    //     0x10297d8: ldur            x2, [x0, #-1]
    //     0x10297dc: ubfx            x2, x2, #0xc, #0x14
    // 0x10297e0: r16 = <LocalizationMessageResponse>
    //     0x10297e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10297e4: ldr             x16, [x16, #0x430]
    // 0x10297e8: stp             x0, x16, [SP, #8]
    // 0x10297ec: str             x1, [SP]
    // 0x10297f0: mov             x0, x2
    // 0x10297f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10297f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10297f8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10297f8: sub             lr, x0, #0xf5f
    //     0x10297fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1029800: blr             lr
    // 0x1029804: r1 = LoadClassIdInstr(r0)
    //     0x1029804: ldur            x1, [x0, #-1]
    //     0x1029808: ubfx            x1, x1, #0xc, #0x14
    // 0x102980c: mov             x16, x0
    // 0x1029810: mov             x0, x1
    // 0x1029814: mov             x1, x16
    // 0x1029818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1029818: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102981c: mov             lr, x0
    // 0x1029820: ldr             lr, [x21, lr, lsl #3]
    // 0x1029824: blr             lr
    // 0x1029828: mov             x4, x0
    // 0x102982c: ldur            x3, [fp, #-8]
    // 0x1029830: stur            x4, [fp, #-0x20]
    // 0x1029834: r0 = LoadClassIdInstr(r3)
    //     0x1029834: ldur            x0, [x3, #-1]
    //     0x1029838: ubfx            x0, x0, #0xc, #0x14
    // 0x102983c: mov             x1, x3
    // 0x1029840: r2 = "serviceDescription"
    //     0x1029840: add             x2, PP, #0x22, lsl #12  ; [pp+0x226b0] "serviceDescription"
    //     0x1029844: ldr             x2, [x2, #0x6b0]
    // 0x1029848: mov             lr, x0
    // 0x102984c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029850: blr             lr
    // 0x1029854: mov             x3, x0
    // 0x1029858: r2 = Null
    //     0x1029858: mov             x2, NULL
    // 0x102985c: r1 = Null
    //     0x102985c: mov             x1, NULL
    // 0x1029860: stur            x3, [fp, #-0x28]
    // 0x1029864: r4 = 60
    //     0x1029864: movz            x4, #0x3c
    // 0x1029868: tbz             w0, #0, #0x1029874
    // 0x102986c: r4 = LoadClassIdInstr(r0)
    //     0x102986c: ldur            x4, [x0, #-1]
    //     0x1029870: ubfx            x4, x4, #0xc, #0x14
    // 0x1029874: sub             x4, x4, #0x5a
    // 0x1029878: cmp             x4, #2
    // 0x102987c: b.ls            #0x1029894
    // 0x1029880: r8 = List?
    //     0x1029880: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1029884: ldr             x8, [x8, #0x8c0]
    // 0x1029888: r3 = Null
    //     0x1029888: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d670] Null
    //     0x102988c: ldr             x3, [x3, #0x670]
    // 0x1029890: r0 = List?()
    //     0x1029890: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1029894: ldur            x0, [fp, #-0x28]
    // 0x1029898: cmp             x0, NULL
    // 0x102989c: b.ne            #0x10298a8
    // 0x10298a0: r4 = Null
    //     0x10298a0: mov             x4, NULL
    // 0x10298a4: b               #0x1029914
    // 0x10298a8: r1 = Function '<anonymous closure>': static.
    //     0x10298a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d680] AnonymousClosure: static (0x102aee0), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson (0x10295e8)
    //     0x10298ac: ldr             x1, [x1, #0x680]
    // 0x10298b0: r2 = Null
    //     0x10298b0: mov             x2, NULL
    // 0x10298b4: r0 = AllocateClosure()
    //     0x10298b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10298b8: mov             x1, x0
    // 0x10298bc: ldur            x0, [fp, #-0x28]
    // 0x10298c0: r2 = LoadClassIdInstr(r0)
    //     0x10298c0: ldur            x2, [x0, #-1]
    //     0x10298c4: ubfx            x2, x2, #0xc, #0x14
    // 0x10298c8: r16 = <LocalizationMessageResponse>
    //     0x10298c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10298cc: ldr             x16, [x16, #0x430]
    // 0x10298d0: stp             x0, x16, [SP, #8]
    // 0x10298d4: str             x1, [SP]
    // 0x10298d8: mov             x0, x2
    // 0x10298dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10298dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10298e0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10298e0: sub             lr, x0, #0xf5f
    //     0x10298e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10298e8: blr             lr
    // 0x10298ec: r1 = LoadClassIdInstr(r0)
    //     0x10298ec: ldur            x1, [x0, #-1]
    //     0x10298f0: ubfx            x1, x1, #0xc, #0x14
    // 0x10298f4: mov             x16, x0
    // 0x10298f8: mov             x0, x1
    // 0x10298fc: mov             x1, x16
    // 0x1029900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1029900: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1029904: mov             lr, x0
    // 0x1029908: ldr             lr, [x21, lr, lsl #3]
    // 0x102990c: blr             lr
    // 0x1029910: mov             x4, x0
    // 0x1029914: ldur            x3, [fp, #-8]
    // 0x1029918: stur            x4, [fp, #-0x28]
    // 0x102991c: r0 = LoadClassIdInstr(r3)
    //     0x102991c: ldur            x0, [x3, #-1]
    //     0x1029920: ubfx            x0, x0, #0xc, #0x14
    // 0x1029924: mov             x1, x3
    // 0x1029928: r2 = "leafNode"
    //     0x1029928: add             x2, PP, #0x22, lsl #12  ; [pp+0x22700] "leafNode"
    //     0x102992c: ldr             x2, [x2, #0x700]
    // 0x1029930: mov             lr, x0
    // 0x1029934: ldr             lr, [x21, lr, lsl #3]
    // 0x1029938: blr             lr
    // 0x102993c: mov             x3, x0
    // 0x1029940: r2 = Null
    //     0x1029940: mov             x2, NULL
    // 0x1029944: r1 = Null
    //     0x1029944: mov             x1, NULL
    // 0x1029948: stur            x3, [fp, #-0x30]
    // 0x102994c: r4 = 60
    //     0x102994c: movz            x4, #0x3c
    // 0x1029950: tbz             w0, #0, #0x102995c
    // 0x1029954: r4 = LoadClassIdInstr(r0)
    //     0x1029954: ldur            x4, [x0, #-1]
    //     0x1029958: ubfx            x4, x4, #0xc, #0x14
    // 0x102995c: cmp             x4, #0x3f
    // 0x1029960: b.eq            #0x1029974
    // 0x1029964: r8 = bool?
    //     0x1029964: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029968: r3 = Null
    //     0x1029968: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d688] Null
    //     0x102996c: ldr             x3, [x3, #0x688]
    // 0x1029970: r0 = bool?()
    //     0x1029970: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029974: ldur            x3, [fp, #-8]
    // 0x1029978: r0 = LoadClassIdInstr(r3)
    //     0x1029978: ldur            x0, [x3, #-1]
    //     0x102997c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029980: mov             x1, x3
    // 0x1029984: r2 = "displayOrder"
    //     0x1029984: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x1029988: ldr             x2, [x2, #0x858]
    // 0x102998c: mov             lr, x0
    // 0x1029990: ldr             lr, [x21, lr, lsl #3]
    // 0x1029994: blr             lr
    // 0x1029998: mov             x3, x0
    // 0x102999c: r2 = Null
    //     0x102999c: mov             x2, NULL
    // 0x10299a0: r1 = Null
    //     0x10299a0: mov             x1, NULL
    // 0x10299a4: stur            x3, [fp, #-0x38]
    // 0x10299a8: tbz             w0, #0, #0x10299d4
    // 0x10299ac: r4 = LoadClassIdInstr(r0)
    //     0x10299ac: ldur            x4, [x0, #-1]
    //     0x10299b0: ubfx            x4, x4, #0xc, #0x14
    // 0x10299b4: sub             x4, x4, #0x3c
    // 0x10299b8: cmp             x4, #2
    // 0x10299bc: b.ls            #0x10299d4
    // 0x10299c0: r8 = num?
    //     0x10299c0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x10299c4: ldr             x8, [x8, #0x260]
    // 0x10299c8: r3 = Null
    //     0x10299c8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d698] Null
    //     0x10299cc: ldr             x3, [x3, #0x698]
    // 0x10299d0: r0 = DefaultNullableTypeTest()
    //     0x10299d0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10299d4: ldur            x0, [fp, #-0x38]
    // 0x10299d8: cmp             x0, NULL
    // 0x10299dc: b.ne            #0x10299e8
    // 0x10299e0: r4 = Null
    //     0x10299e0: mov             x4, NULL
    // 0x10299e4: b               #0x1029a10
    // 0x10299e8: r1 = 60
    //     0x10299e8: movz            x1, #0x3c
    // 0x10299ec: tbz             w0, #0, #0x10299f8
    // 0x10299f0: r1 = LoadClassIdInstr(r0)
    //     0x10299f0: ldur            x1, [x0, #-1]
    //     0x10299f4: ubfx            x1, x1, #0xc, #0x14
    // 0x10299f8: str             x0, [SP]
    // 0x10299fc: mov             x0, x1
    // 0x1029a00: mov             lr, x0
    // 0x1029a04: ldr             lr, [x21, lr, lsl #3]
    // 0x1029a08: blr             lr
    // 0x1029a0c: mov             x4, x0
    // 0x1029a10: ldur            x3, [fp, #-8]
    // 0x1029a14: stur            x4, [fp, #-0x38]
    // 0x1029a18: r0 = LoadClassIdInstr(r3)
    //     0x1029a18: ldur            x0, [x3, #-1]
    //     0x1029a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029a20: mov             x1, x3
    // 0x1029a24: r2 = "logoUrl"
    //     0x1029a24: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x1029a28: ldr             x2, [x2, #0x870]
    // 0x1029a2c: mov             lr, x0
    // 0x1029a30: ldr             lr, [x21, lr, lsl #3]
    // 0x1029a34: blr             lr
    // 0x1029a38: mov             x3, x0
    // 0x1029a3c: r2 = Null
    //     0x1029a3c: mov             x2, NULL
    // 0x1029a40: r1 = Null
    //     0x1029a40: mov             x1, NULL
    // 0x1029a44: stur            x3, [fp, #-0x40]
    // 0x1029a48: r4 = 60
    //     0x1029a48: movz            x4, #0x3c
    // 0x1029a4c: tbz             w0, #0, #0x1029a58
    // 0x1029a50: r4 = LoadClassIdInstr(r0)
    //     0x1029a50: ldur            x4, [x0, #-1]
    //     0x1029a54: ubfx            x4, x4, #0xc, #0x14
    // 0x1029a58: sub             x4, x4, #0x5e
    // 0x1029a5c: cmp             x4, #1
    // 0x1029a60: b.ls            #0x1029a74
    // 0x1029a64: r8 = String?
    //     0x1029a64: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1029a68: r3 = Null
    //     0x1029a68: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6a8] Null
    //     0x1029a6c: ldr             x3, [x3, #0x6a8]
    // 0x1029a70: r0 = String?()
    //     0x1029a70: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1029a74: ldur            x3, [fp, #-8]
    // 0x1029a78: r0 = LoadClassIdInstr(r3)
    //     0x1029a78: ldur            x0, [x3, #-1]
    //     0x1029a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029a80: mov             x1, x3
    // 0x1029a84: r2 = "enabled"
    //     0x1029a84: ldr             x2, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x1029a88: mov             lr, x0
    // 0x1029a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029a90: blr             lr
    // 0x1029a94: mov             x3, x0
    // 0x1029a98: r2 = Null
    //     0x1029a98: mov             x2, NULL
    // 0x1029a9c: r1 = Null
    //     0x1029a9c: mov             x1, NULL
    // 0x1029aa0: stur            x3, [fp, #-0x48]
    // 0x1029aa4: r4 = 60
    //     0x1029aa4: movz            x4, #0x3c
    // 0x1029aa8: tbz             w0, #0, #0x1029ab4
    // 0x1029aac: r4 = LoadClassIdInstr(r0)
    //     0x1029aac: ldur            x4, [x0, #-1]
    //     0x1029ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x1029ab4: cmp             x4, #0x3f
    // 0x1029ab8: b.eq            #0x1029acc
    // 0x1029abc: r8 = bool?
    //     0x1029abc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029ac0: r3 = Null
    //     0x1029ac0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6b8] Null
    //     0x1029ac4: ldr             x3, [x3, #0x6b8]
    // 0x1029ac8: r0 = bool?()
    //     0x1029ac8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029acc: ldur            x3, [fp, #-8]
    // 0x1029ad0: r0 = LoadClassIdInstr(r3)
    //     0x1029ad0: ldur            x0, [x3, #-1]
    //     0x1029ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x1029ad8: mov             x1, x3
    // 0x1029adc: r2 = "actionType"
    //     0x1029adc: add             x2, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x1029ae0: ldr             x2, [x2, #0x8e8]
    // 0x1029ae4: mov             lr, x0
    // 0x1029ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x1029aec: blr             lr
    // 0x1029af0: r16 = <TicketActionType, String>
    //     0x1029af0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c8] TypeArguments: <TicketActionType, String>
    //     0x1029af4: ldr             x16, [x16, #0x6c8]
    // 0x1029af8: r30 = _ConstMap len:3
    //     0x1029af8: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d6d0] Map<TicketActionType, String>(3)
    //     0x1029afc: ldr             lr, [lr, #0x6d0]
    // 0x1029b00: stp             lr, x16, [SP, #8]
    // 0x1029b04: str             x0, [SP]
    // 0x1029b08: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1029b08: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1029b0c: r0 = $enumDecodeNullable()
    //     0x1029b0c: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x1029b10: mov             x4, x0
    // 0x1029b14: ldur            x3, [fp, #-8]
    // 0x1029b18: stur            x4, [fp, #-0x50]
    // 0x1029b1c: r0 = LoadClassIdInstr(r3)
    //     0x1029b1c: ldur            x0, [x3, #-1]
    //     0x1029b20: ubfx            x0, x0, #0xc, #0x14
    // 0x1029b24: mov             x1, x3
    // 0x1029b28: r2 = "tokenStrategy"
    //     0x1029b28: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "tokenStrategy"
    //     0x1029b2c: ldr             x2, [x2, #0x738]
    // 0x1029b30: mov             lr, x0
    // 0x1029b34: ldr             lr, [x21, lr, lsl #3]
    // 0x1029b38: blr             lr
    // 0x1029b3c: cmp             x0, NULL
    // 0x1029b40: b.ne            #0x1029b4c
    // 0x1029b44: r4 = Null
    //     0x1029b44: mov             x4, NULL
    // 0x1029b48: b               #0x1029b9c
    // 0x1029b4c: ldur            x3, [fp, #-8]
    // 0x1029b50: r0 = LoadClassIdInstr(r3)
    //     0x1029b50: ldur            x0, [x3, #-1]
    //     0x1029b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1029b58: mov             x1, x3
    // 0x1029b5c: r2 = "tokenStrategy"
    //     0x1029b5c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "tokenStrategy"
    //     0x1029b60: ldr             x2, [x2, #0x738]
    // 0x1029b64: mov             lr, x0
    // 0x1029b68: ldr             lr, [x21, lr, lsl #3]
    // 0x1029b6c: blr             lr
    // 0x1029b70: mov             x3, x0
    // 0x1029b74: r2 = Null
    //     0x1029b74: mov             x2, NULL
    // 0x1029b78: r1 = Null
    //     0x1029b78: mov             x1, NULL
    // 0x1029b7c: stur            x3, [fp, #-0x58]
    // 0x1029b80: r8 = Map<String, dynamic>
    //     0x1029b80: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1029b84: r3 = Null
    //     0x1029b84: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] Null
    //     0x1029b88: ldr             x3, [x3, #0x6d8]
    // 0x1029b8c: r0 = Map<String, dynamic>()
    //     0x1029b8c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1029b90: ldur            x1, [fp, #-0x58]
    // 0x1029b94: r0 = _$TokenStrategyResponseFromJson()
    //     0x1029b94: bl              #0x102ac88  ; [package:external_services_explorer/data/models/models.dart] ::_$TokenStrategyResponseFromJson
    // 0x1029b98: mov             x4, x0
    // 0x1029b9c: ldur            x3, [fp, #-8]
    // 0x1029ba0: stur            x4, [fp, #-0x58]
    // 0x1029ba4: r0 = LoadClassIdInstr(r3)
    //     0x1029ba4: ldur            x0, [x3, #-1]
    //     0x1029ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1029bac: mov             x1, x3
    // 0x1029bb0: r2 = "actionUrl"
    //     0x1029bb0: add             x2, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0x1029bb4: ldr             x2, [x2, #0x8d0]
    // 0x1029bb8: mov             lr, x0
    // 0x1029bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1029bc0: blr             lr
    // 0x1029bc4: mov             x3, x0
    // 0x1029bc8: r2 = Null
    //     0x1029bc8: mov             x2, NULL
    // 0x1029bcc: r1 = Null
    //     0x1029bcc: mov             x1, NULL
    // 0x1029bd0: stur            x3, [fp, #-0x60]
    // 0x1029bd4: r4 = 60
    //     0x1029bd4: movz            x4, #0x3c
    // 0x1029bd8: tbz             w0, #0, #0x1029be4
    // 0x1029bdc: r4 = LoadClassIdInstr(r0)
    //     0x1029bdc: ldur            x4, [x0, #-1]
    //     0x1029be0: ubfx            x4, x4, #0xc, #0x14
    // 0x1029be4: sub             x4, x4, #0x5e
    // 0x1029be8: cmp             x4, #1
    // 0x1029bec: b.ls            #0x1029c00
    // 0x1029bf0: r8 = String?
    //     0x1029bf0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1029bf4: r3 = Null
    //     0x1029bf4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6e8] Null
    //     0x1029bf8: ldr             x3, [x3, #0x6e8]
    // 0x1029bfc: r0 = String?()
    //     0x1029bfc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1029c00: ldur            x3, [fp, #-8]
    // 0x1029c04: r0 = LoadClassIdInstr(r3)
    //     0x1029c04: ldur            x0, [x3, #-1]
    //     0x1029c08: ubfx            x0, x0, #0xc, #0x14
    // 0x1029c0c: mov             x1, x3
    // 0x1029c10: r2 = "rootUrlList"
    //     0x1029c10: add             x2, PP, #0x22, lsl #12  ; [pp+0x22760] "rootUrlList"
    //     0x1029c14: ldr             x2, [x2, #0x760]
    // 0x1029c18: mov             lr, x0
    // 0x1029c1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029c20: blr             lr
    // 0x1029c24: mov             x3, x0
    // 0x1029c28: r2 = Null
    //     0x1029c28: mov             x2, NULL
    // 0x1029c2c: r1 = Null
    //     0x1029c2c: mov             x1, NULL
    // 0x1029c30: stur            x3, [fp, #-0x68]
    // 0x1029c34: r4 = 60
    //     0x1029c34: movz            x4, #0x3c
    // 0x1029c38: tbz             w0, #0, #0x1029c44
    // 0x1029c3c: r4 = LoadClassIdInstr(r0)
    //     0x1029c3c: ldur            x4, [x0, #-1]
    //     0x1029c40: ubfx            x4, x4, #0xc, #0x14
    // 0x1029c44: sub             x4, x4, #0x5a
    // 0x1029c48: cmp             x4, #2
    // 0x1029c4c: b.ls            #0x1029c64
    // 0x1029c50: r8 = List?
    //     0x1029c50: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1029c54: ldr             x8, [x8, #0x8c0]
    // 0x1029c58: r3 = Null
    //     0x1029c58: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d6f8] Null
    //     0x1029c5c: ldr             x3, [x3, #0x6f8]
    // 0x1029c60: r0 = List?()
    //     0x1029c60: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1029c64: ldur            x0, [fp, #-0x68]
    // 0x1029c68: cmp             x0, NULL
    // 0x1029c6c: b.ne            #0x1029c78
    // 0x1029c70: r0 = Null
    //     0x1029c70: mov             x0, NULL
    // 0x1029c74: b               #0x1029cdc
    // 0x1029c78: r1 = Function '<anonymous closure>': static.
    //     0x1029c78: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d708] AnonymousClosure: static (0x102ae90), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson (0x10295e8)
    //     0x1029c7c: ldr             x1, [x1, #0x708]
    // 0x1029c80: r2 = Null
    //     0x1029c80: mov             x2, NULL
    // 0x1029c84: r0 = AllocateClosure()
    //     0x1029c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x1029c88: mov             x1, x0
    // 0x1029c8c: ldur            x0, [fp, #-0x68]
    // 0x1029c90: r2 = LoadClassIdInstr(r0)
    //     0x1029c90: ldur            x2, [x0, #-1]
    //     0x1029c94: ubfx            x2, x2, #0xc, #0x14
    // 0x1029c98: r16 = <String>
    //     0x1029c98: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1029c9c: stp             x0, x16, [SP, #8]
    // 0x1029ca0: str             x1, [SP]
    // 0x1029ca4: mov             x0, x2
    // 0x1029ca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1029ca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1029cac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1029cac: sub             lr, x0, #0xf5f
    //     0x1029cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1029cb4: blr             lr
    // 0x1029cb8: r1 = LoadClassIdInstr(r0)
    //     0x1029cb8: ldur            x1, [x0, #-1]
    //     0x1029cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1029cc0: mov             x16, x0
    // 0x1029cc4: mov             x0, x1
    // 0x1029cc8: mov             x1, x16
    // 0x1029ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1029ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1029cd0: mov             lr, x0
    // 0x1029cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1029cd8: blr             lr
    // 0x1029cdc: cmp             x0, NULL
    // 0x1029ce0: b.ne            #0x1029cf8
    // 0x1029ce4: r1 = <String>
    //     0x1029ce4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1029ce8: r2 = 0
    //     0x1029ce8: movz            x2, #0
    // 0x1029cec: r0 = _GrowableList()
    //     0x1029cec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1029cf0: mov             x4, x0
    // 0x1029cf4: b               #0x1029cfc
    // 0x1029cf8: mov             x4, x0
    // 0x1029cfc: ldur            x3, [fp, #-8]
    // 0x1029d00: stur            x4, [fp, #-0x68]
    // 0x1029d04: r0 = LoadClassIdInstr(r3)
    //     0x1029d04: ldur            x0, [x3, #-1]
    //     0x1029d08: ubfx            x0, x0, #0xc, #0x14
    // 0x1029d0c: mov             x1, x3
    // 0x1029d10: r2 = "tncUrl"
    //     0x1029d10: add             x2, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x1029d14: ldr             x2, [x2, #0x780]
    // 0x1029d18: mov             lr, x0
    // 0x1029d1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029d20: blr             lr
    // 0x1029d24: mov             x3, x0
    // 0x1029d28: r2 = Null
    //     0x1029d28: mov             x2, NULL
    // 0x1029d2c: r1 = Null
    //     0x1029d2c: mov             x1, NULL
    // 0x1029d30: stur            x3, [fp, #-0x70]
    // 0x1029d34: r4 = 60
    //     0x1029d34: movz            x4, #0x3c
    // 0x1029d38: tbz             w0, #0, #0x1029d44
    // 0x1029d3c: r4 = LoadClassIdInstr(r0)
    //     0x1029d3c: ldur            x4, [x0, #-1]
    //     0x1029d40: ubfx            x4, x4, #0xc, #0x14
    // 0x1029d44: sub             x4, x4, #0x5e
    // 0x1029d48: cmp             x4, #1
    // 0x1029d4c: b.ls            #0x1029d60
    // 0x1029d50: r8 = String?
    //     0x1029d50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1029d54: r3 = Null
    //     0x1029d54: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d710] Null
    //     0x1029d58: ldr             x3, [x3, #0x710]
    // 0x1029d5c: r0 = String?()
    //     0x1029d5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1029d60: ldur            x3, [fp, #-8]
    // 0x1029d64: r0 = LoadClassIdInstr(r3)
    //     0x1029d64: ldur            x0, [x3, #-1]
    //     0x1029d68: ubfx            x0, x0, #0xc, #0x14
    // 0x1029d6c: mov             x1, x3
    // 0x1029d70: r2 = "appInApp"
    //     0x1029d70: add             x2, PP, #0x21, lsl #12  ; [pp+0x219a8] "appInApp"
    //     0x1029d74: ldr             x2, [x2, #0x9a8]
    // 0x1029d78: mov             lr, x0
    // 0x1029d7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029d80: blr             lr
    // 0x1029d84: mov             x3, x0
    // 0x1029d88: r2 = Null
    //     0x1029d88: mov             x2, NULL
    // 0x1029d8c: r1 = Null
    //     0x1029d8c: mov             x1, NULL
    // 0x1029d90: stur            x3, [fp, #-0x78]
    // 0x1029d94: r4 = 60
    //     0x1029d94: movz            x4, #0x3c
    // 0x1029d98: tbz             w0, #0, #0x1029da4
    // 0x1029d9c: r4 = LoadClassIdInstr(r0)
    //     0x1029d9c: ldur            x4, [x0, #-1]
    //     0x1029da0: ubfx            x4, x4, #0xc, #0x14
    // 0x1029da4: cmp             x4, #0x3f
    // 0x1029da8: b.eq            #0x1029dbc
    // 0x1029dac: r8 = bool?
    //     0x1029dac: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029db0: r3 = Null
    //     0x1029db0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d720] Null
    //     0x1029db4: ldr             x3, [x3, #0x720]
    // 0x1029db8: r0 = bool?()
    //     0x1029db8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029dbc: ldur            x3, [fp, #-8]
    // 0x1029dc0: r0 = LoadClassIdInstr(r3)
    //     0x1029dc0: ldur            x0, [x3, #-1]
    //     0x1029dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1029dc8: mov             x1, x3
    // 0x1029dcc: r2 = "showInFullScreen"
    //     0x1029dcc: add             x2, PP, #0x22, lsl #12  ; [pp+0x227d0] "showInFullScreen"
    //     0x1029dd0: ldr             x2, [x2, #0x7d0]
    // 0x1029dd4: mov             lr, x0
    // 0x1029dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x1029ddc: blr             lr
    // 0x1029de0: mov             x3, x0
    // 0x1029de4: r2 = Null
    //     0x1029de4: mov             x2, NULL
    // 0x1029de8: r1 = Null
    //     0x1029de8: mov             x1, NULL
    // 0x1029dec: stur            x3, [fp, #-0x80]
    // 0x1029df0: r4 = 60
    //     0x1029df0: movz            x4, #0x3c
    // 0x1029df4: tbz             w0, #0, #0x1029e00
    // 0x1029df8: r4 = LoadClassIdInstr(r0)
    //     0x1029df8: ldur            x4, [x0, #-1]
    //     0x1029dfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1029e00: cmp             x4, #0x3f
    // 0x1029e04: b.eq            #0x1029e18
    // 0x1029e08: r8 = bool?
    //     0x1029e08: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029e0c: r3 = Null
    //     0x1029e0c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d730] Null
    //     0x1029e10: ldr             x3, [x3, #0x730]
    // 0x1029e14: r0 = bool?()
    //     0x1029e14: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029e18: ldur            x3, [fp, #-8]
    // 0x1029e1c: r0 = LoadClassIdInstr(r3)
    //     0x1029e1c: ldur            x0, [x3, #-1]
    //     0x1029e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1029e24: mov             x1, x3
    // 0x1029e28: r2 = "hasAction"
    //     0x1029e28: add             x2, PP, #0x22, lsl #12  ; [pp+0x22800] "hasAction"
    //     0x1029e2c: ldr             x2, [x2, #0x800]
    // 0x1029e30: mov             lr, x0
    // 0x1029e34: ldr             lr, [x21, lr, lsl #3]
    // 0x1029e38: blr             lr
    // 0x1029e3c: mov             x3, x0
    // 0x1029e40: r2 = Null
    //     0x1029e40: mov             x2, NULL
    // 0x1029e44: r1 = Null
    //     0x1029e44: mov             x1, NULL
    // 0x1029e48: stur            x3, [fp, #-0x88]
    // 0x1029e4c: r4 = 60
    //     0x1029e4c: movz            x4, #0x3c
    // 0x1029e50: tbz             w0, #0, #0x1029e5c
    // 0x1029e54: r4 = LoadClassIdInstr(r0)
    //     0x1029e54: ldur            x4, [x0, #-1]
    //     0x1029e58: ubfx            x4, x4, #0xc, #0x14
    // 0x1029e5c: cmp             x4, #0x3f
    // 0x1029e60: b.eq            #0x1029e74
    // 0x1029e64: r8 = bool?
    //     0x1029e64: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029e68: r3 = Null
    //     0x1029e68: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d740] Null
    //     0x1029e6c: ldr             x3, [x3, #0x740]
    // 0x1029e70: r0 = bool?()
    //     0x1029e70: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029e74: ldur            x3, [fp, #-8]
    // 0x1029e78: r0 = LoadClassIdInstr(r3)
    //     0x1029e78: ldur            x0, [x3, #-1]
    //     0x1029e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1029e80: mov             x1, x3
    // 0x1029e84: r2 = "appInAppAction"
    //     0x1029e84: add             x2, PP, #0x22, lsl #12  ; [pp+0x22818] "appInAppAction"
    //     0x1029e88: ldr             x2, [x2, #0x818]
    // 0x1029e8c: mov             lr, x0
    // 0x1029e90: ldr             lr, [x21, lr, lsl #3]
    // 0x1029e94: blr             lr
    // 0x1029e98: cmp             x0, NULL
    // 0x1029e9c: b.ne            #0x1029ea8
    // 0x1029ea0: r0 = Null
    //     0x1029ea0: mov             x0, NULL
    // 0x1029ea4: b               #0x1029ef4
    // 0x1029ea8: ldur            x3, [fp, #-8]
    // 0x1029eac: r0 = LoadClassIdInstr(r3)
    //     0x1029eac: ldur            x0, [x3, #-1]
    //     0x1029eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1029eb4: mov             x1, x3
    // 0x1029eb8: r2 = "appInAppAction"
    //     0x1029eb8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22818] "appInAppAction"
    //     0x1029ebc: ldr             x2, [x2, #0x818]
    // 0x1029ec0: mov             lr, x0
    // 0x1029ec4: ldr             lr, [x21, lr, lsl #3]
    // 0x1029ec8: blr             lr
    // 0x1029ecc: mov             x3, x0
    // 0x1029ed0: r2 = Null
    //     0x1029ed0: mov             x2, NULL
    // 0x1029ed4: r1 = Null
    //     0x1029ed4: mov             x1, NULL
    // 0x1029ed8: stur            x3, [fp, #-0x90]
    // 0x1029edc: r8 = Map<String, dynamic>
    //     0x1029edc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1029ee0: r3 = Null
    //     0x1029ee0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d750] Null
    //     0x1029ee4: ldr             x3, [x3, #0x750]
    // 0x1029ee8: r0 = Map<String, dynamic>()
    //     0x1029ee8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1029eec: ldur            x1, [fp, #-0x90]
    // 0x1029ef0: r0 = _$ExternalServiceActionResponseFromJson()
    //     0x1029ef0: bl              #0x102a3b4  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionResponseFromJson
    // 0x1029ef4: ldur            x3, [fp, #-8]
    // 0x1029ef8: ldur            x25, [fp, #-0x10]
    // 0x1029efc: ldur            x24, [fp, #-0x18]
    // 0x1029f00: ldur            x23, [fp, #-0x20]
    // 0x1029f04: ldur            x20, [fp, #-0x28]
    // 0x1029f08: ldur            x19, [fp, #-0x30]
    // 0x1029f0c: ldur            x14, [fp, #-0x38]
    // 0x1029f10: ldur            x13, [fp, #-0x40]
    // 0x1029f14: ldur            x12, [fp, #-0x48]
    // 0x1029f18: ldur            x11, [fp, #-0x50]
    // 0x1029f1c: ldur            x10, [fp, #-0x58]
    // 0x1029f20: ldur            x9, [fp, #-0x60]
    // 0x1029f24: ldur            x8, [fp, #-0x68]
    // 0x1029f28: ldur            x7, [fp, #-0x70]
    // 0x1029f2c: ldur            x6, [fp, #-0x78]
    // 0x1029f30: ldur            x5, [fp, #-0x80]
    // 0x1029f34: ldur            x4, [fp, #-0x88]
    // 0x1029f38: stur            x0, [fp, #-0x90]
    // 0x1029f3c: r1 = LoadClassIdInstr(r3)
    //     0x1029f3c: ldur            x1, [x3, #-1]
    //     0x1029f40: ubfx            x1, x1, #0xc, #0x14
    // 0x1029f44: mov             x0, x1
    // 0x1029f48: mov             x1, x3
    // 0x1029f4c: r2 = "openExternally"
    //     0x1029f4c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a90] "openExternally"
    //     0x1029f50: ldr             x2, [x2, #0xa90]
    // 0x1029f54: mov             lr, x0
    // 0x1029f58: ldr             lr, [x21, lr, lsl #3]
    // 0x1029f5c: blr             lr
    // 0x1029f60: mov             x3, x0
    // 0x1029f64: r2 = Null
    //     0x1029f64: mov             x2, NULL
    // 0x1029f68: r1 = Null
    //     0x1029f68: mov             x1, NULL
    // 0x1029f6c: stur            x3, [fp, #-0x98]
    // 0x1029f70: r4 = 60
    //     0x1029f70: movz            x4, #0x3c
    // 0x1029f74: tbz             w0, #0, #0x1029f80
    // 0x1029f78: r4 = LoadClassIdInstr(r0)
    //     0x1029f78: ldur            x4, [x0, #-1]
    //     0x1029f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1029f80: cmp             x4, #0x3f
    // 0x1029f84: b.eq            #0x1029f98
    // 0x1029f88: r8 = bool?
    //     0x1029f88: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029f8c: r3 = Null
    //     0x1029f8c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d760] Null
    //     0x1029f90: ldr             x3, [x3, #0x760]
    // 0x1029f94: r0 = bool?()
    //     0x1029f94: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029f98: ldur            x3, [fp, #-8]
    // 0x1029f9c: r0 = LoadClassIdInstr(r3)
    //     0x1029f9c: ldur            x0, [x3, #-1]
    //     0x1029fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1029fa4: mov             x1, x3
    // 0x1029fa8: r2 = "longSession"
    //     0x1029fa8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22830] "longSession"
    //     0x1029fac: ldr             x2, [x2, #0x830]
    // 0x1029fb0: mov             lr, x0
    // 0x1029fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x1029fb8: blr             lr
    // 0x1029fbc: mov             x3, x0
    // 0x1029fc0: r2 = Null
    //     0x1029fc0: mov             x2, NULL
    // 0x1029fc4: r1 = Null
    //     0x1029fc4: mov             x1, NULL
    // 0x1029fc8: stur            x3, [fp, #-0xa0]
    // 0x1029fcc: r4 = 60
    //     0x1029fcc: movz            x4, #0x3c
    // 0x1029fd0: tbz             w0, #0, #0x1029fdc
    // 0x1029fd4: r4 = LoadClassIdInstr(r0)
    //     0x1029fd4: ldur            x4, [x0, #-1]
    //     0x1029fd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1029fdc: cmp             x4, #0x3f
    // 0x1029fe0: b.eq            #0x1029ff4
    // 0x1029fe4: r8 = bool?
    //     0x1029fe4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1029fe8: r3 = Null
    //     0x1029fe8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d770] Null
    //     0x1029fec: ldr             x3, [x3, #0x770]
    // 0x1029ff0: r0 = bool?()
    //     0x1029ff0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1029ff4: ldur            x3, [fp, #-8]
    // 0x1029ff8: r0 = LoadClassIdInstr(r3)
    //     0x1029ff8: ldur            x0, [x3, #-1]
    //     0x1029ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x102a000: mov             x1, x3
    // 0x102a004: r2 = "shareDeviceInformation"
    //     0x102a004: add             x2, PP, #0x22, lsl #12  ; [pp+0x22848] "shareDeviceInformation"
    //     0x102a008: ldr             x2, [x2, #0x848]
    // 0x102a00c: mov             lr, x0
    // 0x102a010: ldr             lr, [x21, lr, lsl #3]
    // 0x102a014: blr             lr
    // 0x102a018: mov             x3, x0
    // 0x102a01c: r2 = Null
    //     0x102a01c: mov             x2, NULL
    // 0x102a020: r1 = Null
    //     0x102a020: mov             x1, NULL
    // 0x102a024: stur            x3, [fp, #-0xa8]
    // 0x102a028: r4 = 60
    //     0x102a028: movz            x4, #0x3c
    // 0x102a02c: tbz             w0, #0, #0x102a038
    // 0x102a030: r4 = LoadClassIdInstr(r0)
    //     0x102a030: ldur            x4, [x0, #-1]
    //     0x102a034: ubfx            x4, x4, #0xc, #0x14
    // 0x102a038: cmp             x4, #0x3f
    // 0x102a03c: b.eq            #0x102a050
    // 0x102a040: r8 = bool?
    //     0x102a040: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x102a044: r3 = Null
    //     0x102a044: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d780] Null
    //     0x102a048: ldr             x3, [x3, #0x780]
    // 0x102a04c: r0 = bool?()
    //     0x102a04c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x102a050: ldur            x3, [fp, #-8]
    // 0x102a054: r0 = LoadClassIdInstr(r3)
    //     0x102a054: ldur            x0, [x3, #-1]
    //     0x102a058: ubfx            x0, x0, #0xc, #0x14
    // 0x102a05c: mov             x1, x3
    // 0x102a060: r2 = "screenshotEnabled"
    //     0x102a060: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d790] "screenshotEnabled"
    //     0x102a064: ldr             x2, [x2, #0x790]
    // 0x102a068: mov             lr, x0
    // 0x102a06c: ldr             lr, [x21, lr, lsl #3]
    // 0x102a070: blr             lr
    // 0x102a074: mov             x3, x0
    // 0x102a078: r2 = Null
    //     0x102a078: mov             x2, NULL
    // 0x102a07c: r1 = Null
    //     0x102a07c: mov             x1, NULL
    // 0x102a080: stur            x3, [fp, #-0xb0]
    // 0x102a084: r4 = 60
    //     0x102a084: movz            x4, #0x3c
    // 0x102a088: tbz             w0, #0, #0x102a094
    // 0x102a08c: r4 = LoadClassIdInstr(r0)
    //     0x102a08c: ldur            x4, [x0, #-1]
    //     0x102a090: ubfx            x4, x4, #0xc, #0x14
    // 0x102a094: cmp             x4, #0x3f
    // 0x102a098: b.eq            #0x102a0ac
    // 0x102a09c: r8 = bool?
    //     0x102a09c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x102a0a0: r3 = Null
    //     0x102a0a0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d798] Null
    //     0x102a0a4: ldr             x3, [x3, #0x798]
    // 0x102a0a8: r0 = bool?()
    //     0x102a0a8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x102a0ac: ldur            x3, [fp, #-8]
    // 0x102a0b0: r0 = LoadClassIdInstr(r3)
    //     0x102a0b0: ldur            x0, [x3, #-1]
    //     0x102a0b4: ubfx            x0, x0, #0xc, #0x14
    // 0x102a0b8: mov             x1, x3
    // 0x102a0bc: r2 = "screenRotationEnabled"
    //     0x102a0bc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22878] "screenRotationEnabled"
    //     0x102a0c0: ldr             x2, [x2, #0x878]
    // 0x102a0c4: mov             lr, x0
    // 0x102a0c8: ldr             lr, [x21, lr, lsl #3]
    // 0x102a0cc: blr             lr
    // 0x102a0d0: mov             x3, x0
    // 0x102a0d4: r2 = Null
    //     0x102a0d4: mov             x2, NULL
    // 0x102a0d8: r1 = Null
    //     0x102a0d8: mov             x1, NULL
    // 0x102a0dc: stur            x3, [fp, #-0xb8]
    // 0x102a0e0: r4 = 60
    //     0x102a0e0: movz            x4, #0x3c
    // 0x102a0e4: tbz             w0, #0, #0x102a0f0
    // 0x102a0e8: r4 = LoadClassIdInstr(r0)
    //     0x102a0e8: ldur            x4, [x0, #-1]
    //     0x102a0ec: ubfx            x4, x4, #0xc, #0x14
    // 0x102a0f0: cmp             x4, #0x3f
    // 0x102a0f4: b.eq            #0x102a108
    // 0x102a0f8: r8 = bool?
    //     0x102a0f8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x102a0fc: r3 = Null
    //     0x102a0fc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] Null
    //     0x102a100: ldr             x3, [x3, #0x7a8]
    // 0x102a104: r0 = bool?()
    //     0x102a104: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x102a108: ldur            x3, [fp, #-8]
    // 0x102a10c: r0 = LoadClassIdInstr(r3)
    //     0x102a10c: ldur            x0, [x3, #-1]
    //     0x102a110: ubfx            x0, x0, #0xc, #0x14
    // 0x102a114: mov             x1, x3
    // 0x102a118: r2 = "allowsInlineMediaPlayback"
    //     0x102a118: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x102a11c: ldr             x2, [x2, #0xfe8]
    // 0x102a120: mov             lr, x0
    // 0x102a124: ldr             lr, [x21, lr, lsl #3]
    // 0x102a128: blr             lr
    // 0x102a12c: mov             x3, x0
    // 0x102a130: r2 = Null
    //     0x102a130: mov             x2, NULL
    // 0x102a134: r1 = Null
    //     0x102a134: mov             x1, NULL
    // 0x102a138: stur            x3, [fp, #-0xc0]
    // 0x102a13c: r4 = 60
    //     0x102a13c: movz            x4, #0x3c
    // 0x102a140: tbz             w0, #0, #0x102a14c
    // 0x102a144: r4 = LoadClassIdInstr(r0)
    //     0x102a144: ldur            x4, [x0, #-1]
    //     0x102a148: ubfx            x4, x4, #0xc, #0x14
    // 0x102a14c: cmp             x4, #0x3f
    // 0x102a150: b.eq            #0x102a164
    // 0x102a154: r8 = bool?
    //     0x102a154: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x102a158: r3 = Null
    //     0x102a158: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] Null
    //     0x102a15c: ldr             x3, [x3, #0x7b8]
    // 0x102a160: r0 = bool?()
    //     0x102a160: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x102a164: ldur            x3, [fp, #-8]
    // 0x102a168: r0 = LoadClassIdInstr(r3)
    //     0x102a168: ldur            x0, [x3, #-1]
    //     0x102a16c: ubfx            x0, x0, #0xc, #0x14
    // 0x102a170: mov             x1, x3
    // 0x102a174: r2 = "allowsPictureInPictureMediaPlayback"
    //     0x102a174: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x102a178: ldr             x2, [x2, #0xff0]
    // 0x102a17c: mov             lr, x0
    // 0x102a180: ldr             lr, [x21, lr, lsl #3]
    // 0x102a184: blr             lr
    // 0x102a188: mov             x3, x0
    // 0x102a18c: r2 = Null
    //     0x102a18c: mov             x2, NULL
    // 0x102a190: r1 = Null
    //     0x102a190: mov             x1, NULL
    // 0x102a194: stur            x3, [fp, #-0xc8]
    // 0x102a198: r4 = 60
    //     0x102a198: movz            x4, #0x3c
    // 0x102a19c: tbz             w0, #0, #0x102a1a8
    // 0x102a1a0: r4 = LoadClassIdInstr(r0)
    //     0x102a1a0: ldur            x4, [x0, #-1]
    //     0x102a1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x102a1a8: cmp             x4, #0x3f
    // 0x102a1ac: b.eq            #0x102a1c0
    // 0x102a1b0: r8 = bool?
    //     0x102a1b0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x102a1b4: r3 = Null
    //     0x102a1b4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d7c8] Null
    //     0x102a1b8: ldr             x3, [x3, #0x7c8]
    // 0x102a1bc: r0 = bool?()
    //     0x102a1bc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x102a1c0: r1 = <ExternalSvc>
    //     0x102a1c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5b8] TypeArguments: <ExternalSvc>
    //     0x102a1c4: ldr             x1, [x1, #0x5b8]
    // 0x102a1c8: r0 = ExternalSvc()
    //     0x102a1c8: bl              #0x102a3a8  ; AllocateExternalSvcStub -> ExternalSvc (size=0xd8)
    // 0x102a1cc: mov             x3, x0
    // 0x102a1d0: ldur            x0, [fp, #-0x10]
    // 0x102a1d4: stur            x3, [fp, #-0xd0]
    // 0x102a1d8: StoreField: r3->field_f = r0
    //     0x102a1d8: stur            x0, [x3, #0xf]
    // 0x102a1dc: ldur            x0, [fp, #-0x18]
    // 0x102a1e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x102a1e0: stur            x0, [x3, #0x17]
    // 0x102a1e4: ldur            x0, [fp, #-0x20]
    // 0x102a1e8: StoreField: r3->field_1f = r0
    //     0x102a1e8: stur            x0, [x3, #0x1f]
    // 0x102a1ec: ldur            x0, [fp, #-0x28]
    // 0x102a1f0: StoreField: r3->field_27 = r0
    //     0x102a1f0: stur            x0, [x3, #0x27]
    // 0x102a1f4: ldur            x0, [fp, #-0x30]
    // 0x102a1f8: StoreField: r3->field_47 = r0
    //     0x102a1f8: stur            x0, [x3, #0x47]
    // 0x102a1fc: ldur            x0, [fp, #-0x38]
    // 0x102a200: StoreField: r3->field_2f = r0
    //     0x102a200: stur            x0, [x3, #0x2f]
    // 0x102a204: ldur            x0, [fp, #-0x40]
    // 0x102a208: StoreField: r3->field_37 = r0
    //     0x102a208: stur            x0, [x3, #0x37]
    // 0x102a20c: ldur            x0, [fp, #-0x48]
    // 0x102a210: StoreField: r3->field_3f = r0
    //     0x102a210: stur            x0, [x3, #0x3f]
    // 0x102a214: ldur            x0, [fp, #-0x50]
    // 0x102a218: StoreField: r3->field_57 = r0
    //     0x102a218: stur            x0, [x3, #0x57]
    // 0x102a21c: ldur            x0, [fp, #-0x58]
    // 0x102a220: StoreField: r3->field_5f = r0
    //     0x102a220: stur            x0, [x3, #0x5f]
    // 0x102a224: ldur            x0, [fp, #-0x60]
    // 0x102a228: StoreField: r3->field_67 = r0
    //     0x102a228: stur            x0, [x3, #0x67]
    // 0x102a22c: ldur            x0, [fp, #-0x68]
    // 0x102a230: StoreField: r3->field_6f = r0
    //     0x102a230: stur            x0, [x3, #0x6f]
    // 0x102a234: ldur            x0, [fp, #-0x70]
    // 0x102a238: StoreField: r3->field_77 = r0
    //     0x102a238: stur            x0, [x3, #0x77]
    // 0x102a23c: ldur            x0, [fp, #-0x78]
    // 0x102a240: StoreField: r3->field_4f = r0
    //     0x102a240: stur            x0, [x3, #0x4f]
    // 0x102a244: ldur            x0, [fp, #-0x80]
    // 0x102a248: StoreField: r3->field_87 = r0
    //     0x102a248: stur            x0, [x3, #0x87]
    // 0x102a24c: ldur            x0, [fp, #-0x88]
    // 0x102a250: StoreField: r3->field_8f = r0
    //     0x102a250: stur            x0, [x3, #0x8f]
    // 0x102a254: ldur            x0, [fp, #-0x90]
    // 0x102a258: StoreField: r3->field_97 = r0
    //     0x102a258: stur            x0, [x3, #0x97]
    // 0x102a25c: ldur            x0, [fp, #-0x98]
    // 0x102a260: StoreField: r3->field_9f = r0
    //     0x102a260: stur            x0, [x3, #0x9f]
    // 0x102a264: ldur            x0, [fp, #-0xa0]
    // 0x102a268: StoreField: r3->field_a7 = r0
    //     0x102a268: stur            x0, [x3, #0xa7]
    // 0x102a26c: ldur            x0, [fp, #-0xa8]
    // 0x102a270: StoreField: r3->field_af = r0
    //     0x102a270: stur            x0, [x3, #0xaf]
    // 0x102a274: ldur            x0, [fp, #-0xb0]
    // 0x102a278: StoreField: r3->field_b7 = r0
    //     0x102a278: stur            x0, [x3, #0xb7]
    // 0x102a27c: ldur            x0, [fp, #-0xb8]
    // 0x102a280: StoreField: r3->field_bf = r0
    //     0x102a280: stur            x0, [x3, #0xbf]
    // 0x102a284: ldur            x0, [fp, #-0xc0]
    // 0x102a288: StoreField: r3->field_c7 = r0
    //     0x102a288: stur            x0, [x3, #0xc7]
    // 0x102a28c: ldur            x0, [fp, #-0xc8]
    // 0x102a290: StoreField: r3->field_cf = r0
    //     0x102a290: stur            x0, [x3, #0xcf]
    // 0x102a294: ldur            x1, [fp, #-8]
    // 0x102a298: r0 = LoadClassIdInstr(r1)
    //     0x102a298: ldur            x0, [x1, #-1]
    //     0x102a29c: ubfx            x0, x0, #0xc, #0x14
    // 0x102a2a0: r2 = "services"
    //     0x102a2a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x227a8] "services"
    //     0x102a2a4: ldr             x2, [x2, #0x7a8]
    // 0x102a2a8: mov             lr, x0
    // 0x102a2ac: ldr             lr, [x21, lr, lsl #3]
    // 0x102a2b0: blr             lr
    // 0x102a2b4: mov             x3, x0
    // 0x102a2b8: r2 = Null
    //     0x102a2b8: mov             x2, NULL
    // 0x102a2bc: r1 = Null
    //     0x102a2bc: mov             x1, NULL
    // 0x102a2c0: stur            x3, [fp, #-8]
    // 0x102a2c4: r4 = 60
    //     0x102a2c4: movz            x4, #0x3c
    // 0x102a2c8: tbz             w0, #0, #0x102a2d4
    // 0x102a2cc: r4 = LoadClassIdInstr(r0)
    //     0x102a2cc: ldur            x4, [x0, #-1]
    //     0x102a2d0: ubfx            x4, x4, #0xc, #0x14
    // 0x102a2d4: sub             x4, x4, #0x5a
    // 0x102a2d8: cmp             x4, #2
    // 0x102a2dc: b.ls            #0x102a2f4
    // 0x102a2e0: r8 = List?
    //     0x102a2e0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102a2e4: ldr             x8, [x8, #0x8c0]
    // 0x102a2e8: r3 = Null
    //     0x102a2e8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d7d8] Null
    //     0x102a2ec: ldr             x3, [x3, #0x7d8]
    // 0x102a2f0: r0 = List?()
    //     0x102a2f0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102a2f4: ldur            x0, [fp, #-8]
    // 0x102a2f8: cmp             x0, NULL
    // 0x102a2fc: b.ne            #0x102a308
    // 0x102a300: r0 = Null
    //     0x102a300: mov             x0, NULL
    // 0x102a304: b               #0x102a370
    // 0x102a308: r1 = Function '<anonymous closure>': static.
    //     0x102a308: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] AnonymousClosure: static (0x102ae44), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson (0x10295e8)
    //     0x102a30c: ldr             x1, [x1, #0x7e8]
    // 0x102a310: r2 = Null
    //     0x102a310: mov             x2, NULL
    // 0x102a314: r0 = AllocateClosure()
    //     0x102a314: bl              #0x136e268  ; AllocateClosureStub
    // 0x102a318: mov             x1, x0
    // 0x102a31c: ldur            x0, [fp, #-8]
    // 0x102a320: r2 = LoadClassIdInstr(r0)
    //     0x102a320: ldur            x2, [x0, #-1]
    //     0x102a324: ubfx            x2, x2, #0xc, #0x14
    // 0x102a328: r16 = <ExternalSvc>
    //     0x102a328: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5b8] TypeArguments: <ExternalSvc>
    //     0x102a32c: ldr             x16, [x16, #0x5b8]
    // 0x102a330: stp             x0, x16, [SP, #8]
    // 0x102a334: str             x1, [SP]
    // 0x102a338: mov             x0, x2
    // 0x102a33c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102a33c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102a340: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102a340: sub             lr, x0, #0xf5f
    //     0x102a344: ldr             lr, [x21, lr, lsl #3]
    //     0x102a348: blr             lr
    // 0x102a34c: r1 = LoadClassIdInstr(r0)
    //     0x102a34c: ldur            x1, [x0, #-1]
    //     0x102a350: ubfx            x1, x1, #0xc, #0x14
    // 0x102a354: mov             x16, x0
    // 0x102a358: mov             x0, x1
    // 0x102a35c: mov             x1, x16
    // 0x102a360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102a360: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102a364: mov             lr, x0
    // 0x102a368: ldr             lr, [x21, lr, lsl #3]
    // 0x102a36c: blr             lr
    // 0x102a370: ldur            x1, [fp, #-0xd0]
    // 0x102a374: stur            x0, [x1, #0x7f]
    // 0x102a378: ldurb           w16, [x1, #-1]
    // 0x102a37c: ldurb           w17, [x0, #-1]
    // 0x102a380: and             x16, x17, x16, lsr #2
    // 0x102a384: tst             x16, HEAP, lsr #32
    // 0x102a388: b.eq            #0x102a390
    // 0x102a38c: r0 = WriteBarrierWrappers()
    //     0x102a38c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x102a390: mov             x0, x1
    // 0x102a394: LeaveFrame
    //     0x102a394: mov             SP, fp
    //     0x102a398: ldp             fp, lr, [SP], #0x10
    // 0x102a39c: ret
    //     0x102a39c: ret             
    // 0x102a3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a3a4: b               #0x1029608
  }
  static _ _$ExternalServiceActionResponseFromJson(/* No info */) {
    // ** addr: 0x102a3b4, size: 0x46c
    // 0x102a3b4: EnterFrame
    //     0x102a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x102a3b8: mov             fp, SP
    // 0x102a3bc: AllocStack(0x40)
    //     0x102a3bc: sub             SP, SP, #0x40
    // 0x102a3c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102a3c0: mov             x3, x1
    //     0x102a3c4: stur            x1, [fp, #-8]
    // 0x102a3c8: CheckStackOverflow
    //     0x102a3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a3cc: cmp             SP, x16
    //     0x102a3d0: b.ls            #0x102a818
    // 0x102a3d4: r0 = LoadClassIdInstr(r3)
    //     0x102a3d4: ldur            x0, [x3, #-1]
    //     0x102a3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x102a3dc: mov             x1, x3
    // 0x102a3e0: r2 = "label"
    //     0x102a3e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x102a3e4: ldr             x2, [x2, #0x8f8]
    // 0x102a3e8: mov             lr, x0
    // 0x102a3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x102a3f0: blr             lr
    // 0x102a3f4: mov             x3, x0
    // 0x102a3f8: r2 = Null
    //     0x102a3f8: mov             x2, NULL
    // 0x102a3fc: r1 = Null
    //     0x102a3fc: mov             x1, NULL
    // 0x102a400: stur            x3, [fp, #-0x10]
    // 0x102a404: r4 = 60
    //     0x102a404: movz            x4, #0x3c
    // 0x102a408: tbz             w0, #0, #0x102a414
    // 0x102a40c: r4 = LoadClassIdInstr(r0)
    //     0x102a40c: ldur            x4, [x0, #-1]
    //     0x102a410: ubfx            x4, x4, #0xc, #0x14
    // 0x102a414: sub             x4, x4, #0x5a
    // 0x102a418: cmp             x4, #2
    // 0x102a41c: b.ls            #0x102a434
    // 0x102a420: r8 = List?
    //     0x102a420: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102a424: ldr             x8, [x8, #0x8c0]
    // 0x102a428: r3 = Null
    //     0x102a428: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d840] Null
    //     0x102a42c: ldr             x3, [x3, #0x840]
    // 0x102a430: r0 = List?()
    //     0x102a430: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102a434: ldur            x0, [fp, #-0x10]
    // 0x102a438: cmp             x0, NULL
    // 0x102a43c: b.ne            #0x102a448
    // 0x102a440: r4 = Null
    //     0x102a440: mov             x4, NULL
    // 0x102a444: b               #0x102a4b4
    // 0x102a448: r1 = Function '<anonymous closure>': static.
    //     0x102a448: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d850] AnonymousClosure: static (0x102ac3c), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionResponseFromJson (0x102a3b4)
    //     0x102a44c: ldr             x1, [x1, #0x850]
    // 0x102a450: r2 = Null
    //     0x102a450: mov             x2, NULL
    // 0x102a454: r0 = AllocateClosure()
    //     0x102a454: bl              #0x136e268  ; AllocateClosureStub
    // 0x102a458: mov             x1, x0
    // 0x102a45c: ldur            x0, [fp, #-0x10]
    // 0x102a460: r2 = LoadClassIdInstr(r0)
    //     0x102a460: ldur            x2, [x0, #-1]
    //     0x102a464: ubfx            x2, x2, #0xc, #0x14
    // 0x102a468: r16 = <LocalizationMessageResponse>
    //     0x102a468: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102a46c: ldr             x16, [x16, #0x430]
    // 0x102a470: stp             x0, x16, [SP, #8]
    // 0x102a474: str             x1, [SP]
    // 0x102a478: mov             x0, x2
    // 0x102a47c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102a47c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102a480: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102a480: sub             lr, x0, #0xf5f
    //     0x102a484: ldr             lr, [x21, lr, lsl #3]
    //     0x102a488: blr             lr
    // 0x102a48c: r1 = LoadClassIdInstr(r0)
    //     0x102a48c: ldur            x1, [x0, #-1]
    //     0x102a490: ubfx            x1, x1, #0xc, #0x14
    // 0x102a494: mov             x16, x0
    // 0x102a498: mov             x0, x1
    // 0x102a49c: mov             x1, x16
    // 0x102a4a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102a4a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102a4a4: mov             lr, x0
    // 0x102a4a8: ldr             lr, [x21, lr, lsl #3]
    // 0x102a4ac: blr             lr
    // 0x102a4b0: mov             x4, x0
    // 0x102a4b4: ldur            x3, [fp, #-8]
    // 0x102a4b8: stur            x4, [fp, #-0x10]
    // 0x102a4bc: r0 = LoadClassIdInstr(r3)
    //     0x102a4bc: ldur            x0, [x3, #-1]
    //     0x102a4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x102a4c4: mov             x1, x3
    // 0x102a4c8: r2 = "description"
    //     0x102a4c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x102a4cc: ldr             x2, [x2, #0x650]
    // 0x102a4d0: mov             lr, x0
    // 0x102a4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x102a4d8: blr             lr
    // 0x102a4dc: mov             x3, x0
    // 0x102a4e0: r2 = Null
    //     0x102a4e0: mov             x2, NULL
    // 0x102a4e4: r1 = Null
    //     0x102a4e4: mov             x1, NULL
    // 0x102a4e8: stur            x3, [fp, #-0x18]
    // 0x102a4ec: r4 = 60
    //     0x102a4ec: movz            x4, #0x3c
    // 0x102a4f0: tbz             w0, #0, #0x102a4fc
    // 0x102a4f4: r4 = LoadClassIdInstr(r0)
    //     0x102a4f4: ldur            x4, [x0, #-1]
    //     0x102a4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x102a4fc: sub             x4, x4, #0x5a
    // 0x102a500: cmp             x4, #2
    // 0x102a504: b.ls            #0x102a51c
    // 0x102a508: r8 = List?
    //     0x102a508: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102a50c: ldr             x8, [x8, #0x8c0]
    // 0x102a510: r3 = Null
    //     0x102a510: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d858] Null
    //     0x102a514: ldr             x3, [x3, #0x858]
    // 0x102a518: r0 = List?()
    //     0x102a518: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102a51c: ldur            x0, [fp, #-0x18]
    // 0x102a520: cmp             x0, NULL
    // 0x102a524: b.ne            #0x102a530
    // 0x102a528: r4 = Null
    //     0x102a528: mov             x4, NULL
    // 0x102a52c: b               #0x102a59c
    // 0x102a530: r1 = Function '<anonymous closure>': static.
    //     0x102a530: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d868] AnonymousClosure: static (0x102abf0), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionResponseFromJson (0x102a3b4)
    //     0x102a534: ldr             x1, [x1, #0x868]
    // 0x102a538: r2 = Null
    //     0x102a538: mov             x2, NULL
    // 0x102a53c: r0 = AllocateClosure()
    //     0x102a53c: bl              #0x136e268  ; AllocateClosureStub
    // 0x102a540: mov             x1, x0
    // 0x102a544: ldur            x0, [fp, #-0x18]
    // 0x102a548: r2 = LoadClassIdInstr(r0)
    //     0x102a548: ldur            x2, [x0, #-1]
    //     0x102a54c: ubfx            x2, x2, #0xc, #0x14
    // 0x102a550: r16 = <LocalizationMessageResponse>
    //     0x102a550: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102a554: ldr             x16, [x16, #0x430]
    // 0x102a558: stp             x0, x16, [SP, #8]
    // 0x102a55c: str             x1, [SP]
    // 0x102a560: mov             x0, x2
    // 0x102a564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102a564: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102a568: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102a568: sub             lr, x0, #0xf5f
    //     0x102a56c: ldr             lr, [x21, lr, lsl #3]
    //     0x102a570: blr             lr
    // 0x102a574: r1 = LoadClassIdInstr(r0)
    //     0x102a574: ldur            x1, [x0, #-1]
    //     0x102a578: ubfx            x1, x1, #0xc, #0x14
    // 0x102a57c: mov             x16, x0
    // 0x102a580: mov             x0, x1
    // 0x102a584: mov             x1, x16
    // 0x102a588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102a588: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102a58c: mov             lr, x0
    // 0x102a590: ldr             lr, [x21, lr, lsl #3]
    // 0x102a594: blr             lr
    // 0x102a598: mov             x4, x0
    // 0x102a59c: ldur            x3, [fp, #-8]
    // 0x102a5a0: stur            x4, [fp, #-0x18]
    // 0x102a5a4: r0 = LoadClassIdInstr(r3)
    //     0x102a5a4: ldur            x0, [x3, #-1]
    //     0x102a5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x102a5ac: mov             x1, x3
    // 0x102a5b0: r2 = "ctaText"
    //     0x102a5b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22920] "ctaText"
    //     0x102a5b4: ldr             x2, [x2, #0x920]
    // 0x102a5b8: mov             lr, x0
    // 0x102a5bc: ldr             lr, [x21, lr, lsl #3]
    // 0x102a5c0: blr             lr
    // 0x102a5c4: mov             x3, x0
    // 0x102a5c8: r2 = Null
    //     0x102a5c8: mov             x2, NULL
    // 0x102a5cc: r1 = Null
    //     0x102a5cc: mov             x1, NULL
    // 0x102a5d0: stur            x3, [fp, #-0x20]
    // 0x102a5d4: r4 = 60
    //     0x102a5d4: movz            x4, #0x3c
    // 0x102a5d8: tbz             w0, #0, #0x102a5e4
    // 0x102a5dc: r4 = LoadClassIdInstr(r0)
    //     0x102a5dc: ldur            x4, [x0, #-1]
    //     0x102a5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x102a5e4: sub             x4, x4, #0x5a
    // 0x102a5e8: cmp             x4, #2
    // 0x102a5ec: b.ls            #0x102a604
    // 0x102a5f0: r8 = List?
    //     0x102a5f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102a5f4: ldr             x8, [x8, #0x8c0]
    // 0x102a5f8: r3 = Null
    //     0x102a5f8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d870] Null
    //     0x102a5fc: ldr             x3, [x3, #0x870]
    // 0x102a600: r0 = List?()
    //     0x102a600: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102a604: ldur            x0, [fp, #-0x20]
    // 0x102a608: cmp             x0, NULL
    // 0x102a60c: b.ne            #0x102a618
    // 0x102a610: r4 = Null
    //     0x102a610: mov             x4, NULL
    // 0x102a614: b               #0x102a684
    // 0x102a618: r1 = Function '<anonymous closure>': static.
    //     0x102a618: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d880] AnonymousClosure: static (0x102aba4), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionResponseFromJson (0x102a3b4)
    //     0x102a61c: ldr             x1, [x1, #0x880]
    // 0x102a620: r2 = Null
    //     0x102a620: mov             x2, NULL
    // 0x102a624: r0 = AllocateClosure()
    //     0x102a624: bl              #0x136e268  ; AllocateClosureStub
    // 0x102a628: mov             x1, x0
    // 0x102a62c: ldur            x0, [fp, #-0x20]
    // 0x102a630: r2 = LoadClassIdInstr(r0)
    //     0x102a630: ldur            x2, [x0, #-1]
    //     0x102a634: ubfx            x2, x2, #0xc, #0x14
    // 0x102a638: r16 = <LocalizationMessageResponse>
    //     0x102a638: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102a63c: ldr             x16, [x16, #0x430]
    // 0x102a640: stp             x0, x16, [SP, #8]
    // 0x102a644: str             x1, [SP]
    // 0x102a648: mov             x0, x2
    // 0x102a64c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102a64c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102a650: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102a650: sub             lr, x0, #0xf5f
    //     0x102a654: ldr             lr, [x21, lr, lsl #3]
    //     0x102a658: blr             lr
    // 0x102a65c: r1 = LoadClassIdInstr(r0)
    //     0x102a65c: ldur            x1, [x0, #-1]
    //     0x102a660: ubfx            x1, x1, #0xc, #0x14
    // 0x102a664: mov             x16, x0
    // 0x102a668: mov             x0, x1
    // 0x102a66c: mov             x1, x16
    // 0x102a670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102a670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102a674: mov             lr, x0
    // 0x102a678: ldr             lr, [x21, lr, lsl #3]
    // 0x102a67c: blr             lr
    // 0x102a680: mov             x4, x0
    // 0x102a684: ldur            x3, [fp, #-8]
    // 0x102a688: stur            x4, [fp, #-0x20]
    // 0x102a68c: r0 = LoadClassIdInstr(r3)
    //     0x102a68c: ldur            x0, [x3, #-1]
    //     0x102a690: ubfx            x0, x0, #0xc, #0x14
    // 0x102a694: mov             x1, x3
    // 0x102a698: r2 = "options"
    //     0x102a698: add             x2, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x102a69c: ldr             x2, [x2, #0x518]
    // 0x102a6a0: mov             lr, x0
    // 0x102a6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x102a6a8: blr             lr
    // 0x102a6ac: mov             x3, x0
    // 0x102a6b0: r2 = Null
    //     0x102a6b0: mov             x2, NULL
    // 0x102a6b4: r1 = Null
    //     0x102a6b4: mov             x1, NULL
    // 0x102a6b8: stur            x3, [fp, #-0x28]
    // 0x102a6bc: r4 = 60
    //     0x102a6bc: movz            x4, #0x3c
    // 0x102a6c0: tbz             w0, #0, #0x102a6cc
    // 0x102a6c4: r4 = LoadClassIdInstr(r0)
    //     0x102a6c4: ldur            x4, [x0, #-1]
    //     0x102a6c8: ubfx            x4, x4, #0xc, #0x14
    // 0x102a6cc: sub             x4, x4, #0x5a
    // 0x102a6d0: cmp             x4, #2
    // 0x102a6d4: b.ls            #0x102a6ec
    // 0x102a6d8: r8 = List?
    //     0x102a6d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102a6dc: ldr             x8, [x8, #0x8c0]
    // 0x102a6e0: r3 = Null
    //     0x102a6e0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d888] Null
    //     0x102a6e4: ldr             x3, [x3, #0x888]
    // 0x102a6e8: r0 = List?()
    //     0x102a6e8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102a6ec: ldur            x0, [fp, #-0x28]
    // 0x102a6f0: cmp             x0, NULL
    // 0x102a6f4: b.ne            #0x102a700
    // 0x102a6f8: r6 = Null
    //     0x102a6f8: mov             x6, NULL
    // 0x102a6fc: b               #0x102a76c
    // 0x102a700: r1 = Function '<anonymous closure>': static.
    //     0x102a700: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d898] AnonymousClosure: static (0x102a82c), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionResponseFromJson (0x102a3b4)
    //     0x102a704: ldr             x1, [x1, #0x898]
    // 0x102a708: r2 = Null
    //     0x102a708: mov             x2, NULL
    // 0x102a70c: r0 = AllocateClosure()
    //     0x102a70c: bl              #0x136e268  ; AllocateClosureStub
    // 0x102a710: mov             x1, x0
    // 0x102a714: ldur            x0, [fp, #-0x28]
    // 0x102a718: r2 = LoadClassIdInstr(r0)
    //     0x102a718: ldur            x2, [x0, #-1]
    //     0x102a71c: ubfx            x2, x2, #0xc, #0x14
    // 0x102a720: r16 = <ExternalServiceActionOptionResponse>
    //     0x102a720: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d8a0] TypeArguments: <ExternalServiceActionOptionResponse>
    //     0x102a724: ldr             x16, [x16, #0x8a0]
    // 0x102a728: stp             x0, x16, [SP, #8]
    // 0x102a72c: str             x1, [SP]
    // 0x102a730: mov             x0, x2
    // 0x102a734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102a734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102a738: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102a738: sub             lr, x0, #0xf5f
    //     0x102a73c: ldr             lr, [x21, lr, lsl #3]
    //     0x102a740: blr             lr
    // 0x102a744: r1 = LoadClassIdInstr(r0)
    //     0x102a744: ldur            x1, [x0, #-1]
    //     0x102a748: ubfx            x1, x1, #0xc, #0x14
    // 0x102a74c: mov             x16, x0
    // 0x102a750: mov             x0, x1
    // 0x102a754: mov             x1, x16
    // 0x102a758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102a758: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102a75c: mov             lr, x0
    // 0x102a760: ldr             lr, [x21, lr, lsl #3]
    // 0x102a764: blr             lr
    // 0x102a768: mov             x6, x0
    // 0x102a76c: ldur            x1, [fp, #-8]
    // 0x102a770: ldur            x5, [fp, #-0x10]
    // 0x102a774: ldur            x4, [fp, #-0x18]
    // 0x102a778: ldur            x3, [fp, #-0x20]
    // 0x102a77c: stur            x6, [fp, #-0x28]
    // 0x102a780: r0 = LoadClassIdInstr(r1)
    //     0x102a780: ldur            x0, [x1, #-1]
    //     0x102a784: ubfx            x0, x0, #0xc, #0x14
    // 0x102a788: r2 = "defaultOption"
    //     0x102a788: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d8a8] "defaultOption"
    //     0x102a78c: ldr             x2, [x2, #0x8a8]
    // 0x102a790: mov             lr, x0
    // 0x102a794: ldr             lr, [x21, lr, lsl #3]
    // 0x102a798: blr             lr
    // 0x102a79c: mov             x3, x0
    // 0x102a7a0: r2 = Null
    //     0x102a7a0: mov             x2, NULL
    // 0x102a7a4: r1 = Null
    //     0x102a7a4: mov             x1, NULL
    // 0x102a7a8: stur            x3, [fp, #-8]
    // 0x102a7ac: r4 = 60
    //     0x102a7ac: movz            x4, #0x3c
    // 0x102a7b0: tbz             w0, #0, #0x102a7bc
    // 0x102a7b4: r4 = LoadClassIdInstr(r0)
    //     0x102a7b4: ldur            x4, [x0, #-1]
    //     0x102a7b8: ubfx            x4, x4, #0xc, #0x14
    // 0x102a7bc: sub             x4, x4, #0x5e
    // 0x102a7c0: cmp             x4, #1
    // 0x102a7c4: b.ls            #0x102a7d8
    // 0x102a7c8: r8 = String?
    //     0x102a7c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102a7cc: r3 = Null
    //     0x102a7cc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8b0] Null
    //     0x102a7d0: ldr             x3, [x3, #0x8b0]
    // 0x102a7d4: r0 = String?()
    //     0x102a7d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102a7d8: r1 = <ExternalServiceActionResponse>
    //     0x102a7d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] TypeArguments: <ExternalServiceActionResponse>
    //     0x102a7dc: ldr             x1, [x1, #0x8c0]
    // 0x102a7e0: r0 = ExternalServiceActionResponse()
    //     0x102a7e0: bl              #0x102a820  ; AllocateExternalServiceActionResponseStub -> ExternalServiceActionResponse (size=0x38)
    // 0x102a7e4: ldur            x1, [fp, #-0x10]
    // 0x102a7e8: StoreField: r0->field_f = r1
    //     0x102a7e8: stur            x1, [x0, #0xf]
    // 0x102a7ec: ldur            x1, [fp, #-0x18]
    // 0x102a7f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x102a7f0: stur            x1, [x0, #0x17]
    // 0x102a7f4: ldur            x1, [fp, #-0x20]
    // 0x102a7f8: StoreField: r0->field_1f = r1
    //     0x102a7f8: stur            x1, [x0, #0x1f]
    // 0x102a7fc: ldur            x1, [fp, #-0x28]
    // 0x102a800: StoreField: r0->field_27 = r1
    //     0x102a800: stur            x1, [x0, #0x27]
    // 0x102a804: ldur            x1, [fp, #-8]
    // 0x102a808: StoreField: r0->field_2f = r1
    //     0x102a808: stur            x1, [x0, #0x2f]
    // 0x102a80c: LeaveFrame
    //     0x102a80c: mov             SP, fp
    //     0x102a810: ldp             fp, lr, [SP], #0x10
    // 0x102a814: ret
    //     0x102a814: ret             
    // 0x102a818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a81c: b               #0x102a3d4
  }
  [closure] static ExternalServiceActionOptionResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102a82c, size: 0x4c
    // 0x102a82c: EnterFrame
    //     0x102a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x102a830: mov             fp, SP
    // 0x102a834: CheckStackOverflow
    //     0x102a834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a838: cmp             SP, x16
    //     0x102a83c: b.ls            #0x102a870
    // 0x102a840: ldr             x0, [fp, #0x10]
    // 0x102a844: r2 = Null
    //     0x102a844: mov             x2, NULL
    // 0x102a848: r1 = Null
    //     0x102a848: mov             x1, NULL
    // 0x102a84c: r8 = Map<String, dynamic>
    //     0x102a84c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102a850: r3 = Null
    //     0x102a850: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8c8] Null
    //     0x102a854: ldr             x3, [x3, #0x8c8]
    // 0x102a858: r0 = Map<String, dynamic>()
    //     0x102a858: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102a85c: ldr             x1, [fp, #0x10]
    // 0x102a860: r0 = _$ExternalServiceActionOptionResponseFromJson()
    //     0x102a860: bl              #0x102a878  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionOptionResponseFromJson
    // 0x102a864: LeaveFrame
    //     0x102a864: mov             SP, fp
    //     0x102a868: ldp             fp, lr, [SP], #0x10
    // 0x102a86c: ret
    //     0x102a86c: ret             
    // 0x102a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a874: b               #0x102a840
  }
  static _ _$ExternalServiceActionOptionResponseFromJson(/* No info */) {
    // ** addr: 0x102a878, size: 0x288
    // 0x102a878: EnterFrame
    //     0x102a878: stp             fp, lr, [SP, #-0x10]!
    //     0x102a87c: mov             fp, SP
    // 0x102a880: AllocStack(0x30)
    //     0x102a880: sub             SP, SP, #0x30
    // 0x102a884: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102a884: mov             x3, x1
    //     0x102a888: stur            x1, [fp, #-8]
    // 0x102a88c: CheckStackOverflow
    //     0x102a88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a890: cmp             SP, x16
    //     0x102a894: b.ls            #0x102aaf8
    // 0x102a898: r0 = LoadClassIdInstr(r3)
    //     0x102a898: ldur            x0, [x3, #-1]
    //     0x102a89c: ubfx            x0, x0, #0xc, #0x14
    // 0x102a8a0: mov             x1, x3
    // 0x102a8a4: r2 = "id"
    //     0x102a8a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x102a8a8: ldr             x2, [x2, #0xf0]
    // 0x102a8ac: mov             lr, x0
    // 0x102a8b0: ldr             lr, [x21, lr, lsl #3]
    // 0x102a8b4: blr             lr
    // 0x102a8b8: mov             x3, x0
    // 0x102a8bc: r2 = Null
    //     0x102a8bc: mov             x2, NULL
    // 0x102a8c0: r1 = Null
    //     0x102a8c0: mov             x1, NULL
    // 0x102a8c4: stur            x3, [fp, #-0x10]
    // 0x102a8c8: r4 = 60
    //     0x102a8c8: movz            x4, #0x3c
    // 0x102a8cc: tbz             w0, #0, #0x102a8d8
    // 0x102a8d0: r4 = LoadClassIdInstr(r0)
    //     0x102a8d0: ldur            x4, [x0, #-1]
    //     0x102a8d4: ubfx            x4, x4, #0xc, #0x14
    // 0x102a8d8: sub             x4, x4, #0x5e
    // 0x102a8dc: cmp             x4, #1
    // 0x102a8e0: b.ls            #0x102a8f4
    // 0x102a8e4: r8 = String?
    //     0x102a8e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102a8e8: r3 = Null
    //     0x102a8e8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8d8] Null
    //     0x102a8ec: ldr             x3, [x3, #0x8d8]
    // 0x102a8f0: r0 = String?()
    //     0x102a8f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102a8f4: ldur            x3, [fp, #-8]
    // 0x102a8f8: r0 = LoadClassIdInstr(r3)
    //     0x102a8f8: ldur            x0, [x3, #-1]
    //     0x102a8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x102a900: mov             x1, x3
    // 0x102a904: r2 = "header"
    //     0x102a904: add             x2, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x102a908: ldr             x2, [x2, #0x728]
    // 0x102a90c: mov             lr, x0
    // 0x102a910: ldr             lr, [x21, lr, lsl #3]
    // 0x102a914: blr             lr
    // 0x102a918: mov             x3, x0
    // 0x102a91c: r2 = Null
    //     0x102a91c: mov             x2, NULL
    // 0x102a920: r1 = Null
    //     0x102a920: mov             x1, NULL
    // 0x102a924: stur            x3, [fp, #-0x18]
    // 0x102a928: r4 = 60
    //     0x102a928: movz            x4, #0x3c
    // 0x102a92c: tbz             w0, #0, #0x102a938
    // 0x102a930: r4 = LoadClassIdInstr(r0)
    //     0x102a930: ldur            x4, [x0, #-1]
    //     0x102a934: ubfx            x4, x4, #0xc, #0x14
    // 0x102a938: sub             x4, x4, #0x5a
    // 0x102a93c: cmp             x4, #2
    // 0x102a940: b.ls            #0x102a958
    // 0x102a944: r8 = List?
    //     0x102a944: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102a948: ldr             x8, [x8, #0x8c0]
    // 0x102a94c: r3 = Null
    //     0x102a94c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d8e8] Null
    //     0x102a950: ldr             x3, [x3, #0x8e8]
    // 0x102a954: r0 = List?()
    //     0x102a954: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102a958: ldur            x0, [fp, #-0x18]
    // 0x102a95c: cmp             x0, NULL
    // 0x102a960: b.ne            #0x102a96c
    // 0x102a964: r3 = Null
    //     0x102a964: mov             x3, NULL
    // 0x102a968: b               #0x102a9d8
    // 0x102a96c: r1 = Function '<anonymous closure>': static.
    //     0x102a96c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8f8] AnonymousClosure: static (0x102ab58), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionOptionResponseFromJson (0x102a878)
    //     0x102a970: ldr             x1, [x1, #0x8f8]
    // 0x102a974: r2 = Null
    //     0x102a974: mov             x2, NULL
    // 0x102a978: r0 = AllocateClosure()
    //     0x102a978: bl              #0x136e268  ; AllocateClosureStub
    // 0x102a97c: mov             x1, x0
    // 0x102a980: ldur            x0, [fp, #-0x18]
    // 0x102a984: r2 = LoadClassIdInstr(r0)
    //     0x102a984: ldur            x2, [x0, #-1]
    //     0x102a988: ubfx            x2, x2, #0xc, #0x14
    // 0x102a98c: r16 = <LocalizationMessageResponse>
    //     0x102a98c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102a990: ldr             x16, [x16, #0x430]
    // 0x102a994: stp             x0, x16, [SP, #8]
    // 0x102a998: str             x1, [SP]
    // 0x102a99c: mov             x0, x2
    // 0x102a9a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102a9a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102a9a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102a9a4: sub             lr, x0, #0xf5f
    //     0x102a9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x102a9ac: blr             lr
    // 0x102a9b0: r1 = LoadClassIdInstr(r0)
    //     0x102a9b0: ldur            x1, [x0, #-1]
    //     0x102a9b4: ubfx            x1, x1, #0xc, #0x14
    // 0x102a9b8: mov             x16, x0
    // 0x102a9bc: mov             x0, x1
    // 0x102a9c0: mov             x1, x16
    // 0x102a9c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102a9c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102a9c8: mov             lr, x0
    // 0x102a9cc: ldr             lr, [x21, lr, lsl #3]
    // 0x102a9d0: blr             lr
    // 0x102a9d4: mov             x3, x0
    // 0x102a9d8: ldur            x1, [fp, #-8]
    // 0x102a9dc: stur            x3, [fp, #-0x18]
    // 0x102a9e0: r0 = LoadClassIdInstr(r1)
    //     0x102a9e0: ldur            x0, [x1, #-1]
    //     0x102a9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x102a9e8: r2 = "description"
    //     0x102a9e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x102a9ec: ldr             x2, [x2, #0x650]
    // 0x102a9f0: mov             lr, x0
    // 0x102a9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x102a9f8: blr             lr
    // 0x102a9fc: mov             x3, x0
    // 0x102aa00: r2 = Null
    //     0x102aa00: mov             x2, NULL
    // 0x102aa04: r1 = Null
    //     0x102aa04: mov             x1, NULL
    // 0x102aa08: stur            x3, [fp, #-8]
    // 0x102aa0c: r4 = 60
    //     0x102aa0c: movz            x4, #0x3c
    // 0x102aa10: tbz             w0, #0, #0x102aa1c
    // 0x102aa14: r4 = LoadClassIdInstr(r0)
    //     0x102aa14: ldur            x4, [x0, #-1]
    //     0x102aa18: ubfx            x4, x4, #0xc, #0x14
    // 0x102aa1c: sub             x4, x4, #0x5a
    // 0x102aa20: cmp             x4, #2
    // 0x102aa24: b.ls            #0x102aa3c
    // 0x102aa28: r8 = List?
    //     0x102aa28: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102aa2c: ldr             x8, [x8, #0x8c0]
    // 0x102aa30: r3 = Null
    //     0x102aa30: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d900] Null
    //     0x102aa34: ldr             x3, [x3, #0x900]
    // 0x102aa38: r0 = List?()
    //     0x102aa38: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102aa3c: ldur            x0, [fp, #-8]
    // 0x102aa40: cmp             x0, NULL
    // 0x102aa44: b.ne            #0x102aa50
    // 0x102aa48: r3 = Null
    //     0x102aa48: mov             x3, NULL
    // 0x102aa4c: b               #0x102aabc
    // 0x102aa50: r1 = Function '<anonymous closure>': static.
    //     0x102aa50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d910] AnonymousClosure: static (0x102ab0c), in [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceActionOptionResponseFromJson (0x102a878)
    //     0x102aa54: ldr             x1, [x1, #0x910]
    // 0x102aa58: r2 = Null
    //     0x102aa58: mov             x2, NULL
    // 0x102aa5c: r0 = AllocateClosure()
    //     0x102aa5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x102aa60: mov             x1, x0
    // 0x102aa64: ldur            x0, [fp, #-8]
    // 0x102aa68: r2 = LoadClassIdInstr(r0)
    //     0x102aa68: ldur            x2, [x0, #-1]
    //     0x102aa6c: ubfx            x2, x2, #0xc, #0x14
    // 0x102aa70: r16 = <LocalizationMessageResponse>
    //     0x102aa70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102aa74: ldr             x16, [x16, #0x430]
    // 0x102aa78: stp             x0, x16, [SP, #8]
    // 0x102aa7c: str             x1, [SP]
    // 0x102aa80: mov             x0, x2
    // 0x102aa84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102aa84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102aa88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102aa88: sub             lr, x0, #0xf5f
    //     0x102aa8c: ldr             lr, [x21, lr, lsl #3]
    //     0x102aa90: blr             lr
    // 0x102aa94: r1 = LoadClassIdInstr(r0)
    //     0x102aa94: ldur            x1, [x0, #-1]
    //     0x102aa98: ubfx            x1, x1, #0xc, #0x14
    // 0x102aa9c: mov             x16, x0
    // 0x102aaa0: mov             x0, x1
    // 0x102aaa4: mov             x1, x16
    // 0x102aaa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102aaa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102aaac: mov             lr, x0
    // 0x102aab0: ldr             lr, [x21, lr, lsl #3]
    // 0x102aab4: blr             lr
    // 0x102aab8: mov             x3, x0
    // 0x102aabc: ldur            x2, [fp, #-0x10]
    // 0x102aac0: ldur            x0, [fp, #-0x18]
    // 0x102aac4: stur            x3, [fp, #-8]
    // 0x102aac8: r1 = <ExternalServiceActionOptionResponse>
    //     0x102aac8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8a0] TypeArguments: <ExternalServiceActionOptionResponse>
    //     0x102aacc: ldr             x1, [x1, #0x8a0]
    // 0x102aad0: r0 = ExternalServiceActionOptionResponse()
    //     0x102aad0: bl              #0x102ab00  ; AllocateExternalServiceActionOptionResponseStub -> ExternalServiceActionOptionResponse (size=0x28)
    // 0x102aad4: ldur            x1, [fp, #-0x10]
    // 0x102aad8: StoreField: r0->field_f = r1
    //     0x102aad8: stur            x1, [x0, #0xf]
    // 0x102aadc: ldur            x1, [fp, #-0x18]
    // 0x102aae0: ArrayStore: r0[0] = r1  ; List_8
    //     0x102aae0: stur            x1, [x0, #0x17]
    // 0x102aae4: ldur            x1, [fp, #-8]
    // 0x102aae8: StoreField: r0->field_1f = r1
    //     0x102aae8: stur            x1, [x0, #0x1f]
    // 0x102aaec: LeaveFrame
    //     0x102aaec: mov             SP, fp
    //     0x102aaf0: ldp             fp, lr, [SP], #0x10
    // 0x102aaf4: ret
    //     0x102aaf4: ret             
    // 0x102aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102aaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102aafc: b               #0x102a898
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102ab0c, size: 0x4c
    // 0x102ab0c: EnterFrame
    //     0x102ab0c: stp             fp, lr, [SP, #-0x10]!
    //     0x102ab10: mov             fp, SP
    // 0x102ab14: CheckStackOverflow
    //     0x102ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ab18: cmp             SP, x16
    //     0x102ab1c: b.ls            #0x102ab50
    // 0x102ab20: ldr             x0, [fp, #0x10]
    // 0x102ab24: r2 = Null
    //     0x102ab24: mov             x2, NULL
    // 0x102ab28: r1 = Null
    //     0x102ab28: mov             x1, NULL
    // 0x102ab2c: r8 = Map<String, dynamic>
    //     0x102ab2c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102ab30: r3 = Null
    //     0x102ab30: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d918] Null
    //     0x102ab34: ldr             x3, [x3, #0x918]
    // 0x102ab38: r0 = Map<String, dynamic>()
    //     0x102ab38: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102ab3c: ldr             x1, [fp, #0x10]
    // 0x102ab40: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102ab40: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102ab44: LeaveFrame
    //     0x102ab44: mov             SP, fp
    //     0x102ab48: ldp             fp, lr, [SP], #0x10
    // 0x102ab4c: ret
    //     0x102ab4c: ret             
    // 0x102ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ab50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ab54: b               #0x102ab20
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102ab58, size: 0x4c
    // 0x102ab58: EnterFrame
    //     0x102ab58: stp             fp, lr, [SP, #-0x10]!
    //     0x102ab5c: mov             fp, SP
    // 0x102ab60: CheckStackOverflow
    //     0x102ab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ab64: cmp             SP, x16
    //     0x102ab68: b.ls            #0x102ab9c
    // 0x102ab6c: ldr             x0, [fp, #0x10]
    // 0x102ab70: r2 = Null
    //     0x102ab70: mov             x2, NULL
    // 0x102ab74: r1 = Null
    //     0x102ab74: mov             x1, NULL
    // 0x102ab78: r8 = Map<String, dynamic>
    //     0x102ab78: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102ab7c: r3 = Null
    //     0x102ab7c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d928] Null
    //     0x102ab80: ldr             x3, [x3, #0x928]
    // 0x102ab84: r0 = Map<String, dynamic>()
    //     0x102ab84: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102ab88: ldr             x1, [fp, #0x10]
    // 0x102ab8c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102ab8c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102ab90: LeaveFrame
    //     0x102ab90: mov             SP, fp
    //     0x102ab94: ldp             fp, lr, [SP], #0x10
    // 0x102ab98: ret
    //     0x102ab98: ret             
    // 0x102ab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ab9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102aba0: b               #0x102ab6c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102aba4, size: 0x4c
    // 0x102aba4: EnterFrame
    //     0x102aba4: stp             fp, lr, [SP, #-0x10]!
    //     0x102aba8: mov             fp, SP
    // 0x102abac: CheckStackOverflow
    //     0x102abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102abb0: cmp             SP, x16
    //     0x102abb4: b.ls            #0x102abe8
    // 0x102abb8: ldr             x0, [fp, #0x10]
    // 0x102abbc: r2 = Null
    //     0x102abbc: mov             x2, NULL
    // 0x102abc0: r1 = Null
    //     0x102abc0: mov             x1, NULL
    // 0x102abc4: r8 = Map<String, dynamic>
    //     0x102abc4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102abc8: r3 = Null
    //     0x102abc8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d938] Null
    //     0x102abcc: ldr             x3, [x3, #0x938]
    // 0x102abd0: r0 = Map<String, dynamic>()
    //     0x102abd0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102abd4: ldr             x1, [fp, #0x10]
    // 0x102abd8: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102abd8: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102abdc: LeaveFrame
    //     0x102abdc: mov             SP, fp
    //     0x102abe0: ldp             fp, lr, [SP], #0x10
    // 0x102abe4: ret
    //     0x102abe4: ret             
    // 0x102abe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102abe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102abec: b               #0x102abb8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102abf0, size: 0x4c
    // 0x102abf0: EnterFrame
    //     0x102abf0: stp             fp, lr, [SP, #-0x10]!
    //     0x102abf4: mov             fp, SP
    // 0x102abf8: CheckStackOverflow
    //     0x102abf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102abfc: cmp             SP, x16
    //     0x102ac00: b.ls            #0x102ac34
    // 0x102ac04: ldr             x0, [fp, #0x10]
    // 0x102ac08: r2 = Null
    //     0x102ac08: mov             x2, NULL
    // 0x102ac0c: r1 = Null
    //     0x102ac0c: mov             x1, NULL
    // 0x102ac10: r8 = Map<String, dynamic>
    //     0x102ac10: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102ac14: r3 = Null
    //     0x102ac14: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d948] Null
    //     0x102ac18: ldr             x3, [x3, #0x948]
    // 0x102ac1c: r0 = Map<String, dynamic>()
    //     0x102ac1c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102ac20: ldr             x1, [fp, #0x10]
    // 0x102ac24: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102ac24: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102ac28: LeaveFrame
    //     0x102ac28: mov             SP, fp
    //     0x102ac2c: ldp             fp, lr, [SP], #0x10
    // 0x102ac30: ret
    //     0x102ac30: ret             
    // 0x102ac34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ac34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ac38: b               #0x102ac04
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102ac3c, size: 0x4c
    // 0x102ac3c: EnterFrame
    //     0x102ac3c: stp             fp, lr, [SP, #-0x10]!
    //     0x102ac40: mov             fp, SP
    // 0x102ac44: CheckStackOverflow
    //     0x102ac44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ac48: cmp             SP, x16
    //     0x102ac4c: b.ls            #0x102ac80
    // 0x102ac50: ldr             x0, [fp, #0x10]
    // 0x102ac54: r2 = Null
    //     0x102ac54: mov             x2, NULL
    // 0x102ac58: r1 = Null
    //     0x102ac58: mov             x1, NULL
    // 0x102ac5c: r8 = Map<String, dynamic>
    //     0x102ac5c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102ac60: r3 = Null
    //     0x102ac60: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d958] Null
    //     0x102ac64: ldr             x3, [x3, #0x958]
    // 0x102ac68: r0 = Map<String, dynamic>()
    //     0x102ac68: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102ac6c: ldr             x1, [fp, #0x10]
    // 0x102ac70: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102ac70: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102ac74: LeaveFrame
    //     0x102ac74: mov             SP, fp
    //     0x102ac78: ldp             fp, lr, [SP], #0x10
    // 0x102ac7c: ret
    //     0x102ac7c: ret             
    // 0x102ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ac80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ac84: b               #0x102ac50
  }
  static _ _$TokenStrategyResponseFromJson(/* No info */) {
    // ** addr: 0x102ac88, size: 0x1b0
    // 0x102ac88: EnterFrame
    //     0x102ac88: stp             fp, lr, [SP, #-0x10]!
    //     0x102ac8c: mov             fp, SP
    // 0x102ac90: AllocStack(0x38)
    //     0x102ac90: sub             SP, SP, #0x38
    // 0x102ac94: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102ac94: mov             x3, x1
    //     0x102ac98: stur            x1, [fp, #-8]
    // 0x102ac9c: CheckStackOverflow
    //     0x102ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102aca0: cmp             SP, x16
    //     0x102aca4: b.ls            #0x102ae30
    // 0x102aca8: r0 = LoadClassIdInstr(r3)
    //     0x102aca8: ldur            x0, [x3, #-1]
    //     0x102acac: ubfx            x0, x0, #0xc, #0x14
    // 0x102acb0: mov             x1, x3
    // 0x102acb4: r2 = "tokenPlacement"
    //     0x102acb4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a10] "tokenPlacement"
    //     0x102acb8: ldr             x2, [x2, #0xa10]
    // 0x102acbc: mov             lr, x0
    // 0x102acc0: ldr             lr, [x21, lr, lsl #3]
    // 0x102acc4: blr             lr
    // 0x102acc8: r16 = <TokenPlacement, String>
    //     0x102acc8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d968] TypeArguments: <TokenPlacement, String>
    //     0x102accc: ldr             x16, [x16, #0x968]
    // 0x102acd0: r30 = _ConstMap len:2
    //     0x102acd0: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d970] Map<TokenPlacement, String>(2)
    //     0x102acd4: ldr             lr, [lr, #0x970]
    // 0x102acd8: stp             lr, x16, [SP, #8]
    // 0x102acdc: str             x0, [SP]
    // 0x102ace0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x102ace0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x102ace4: r0 = $enumDecodeNullable()
    //     0x102ace4: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x102ace8: mov             x4, x0
    // 0x102acec: ldur            x3, [fp, #-8]
    // 0x102acf0: stur            x4, [fp, #-0x10]
    // 0x102acf4: r0 = LoadClassIdInstr(r3)
    //     0x102acf4: ldur            x0, [x3, #-1]
    //     0x102acf8: ubfx            x0, x0, #0xc, #0x14
    // 0x102acfc: mov             x1, x3
    // 0x102ad00: r2 = "tokenSource"
    //     0x102ad00: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a28] "tokenSource"
    //     0x102ad04: ldr             x2, [x2, #0xa28]
    // 0x102ad08: mov             lr, x0
    // 0x102ad0c: ldr             lr, [x21, lr, lsl #3]
    // 0x102ad10: blr             lr
    // 0x102ad14: r16 = <TokenSource, String>
    //     0x102ad14: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d978] TypeArguments: <TokenSource, String>
    //     0x102ad18: ldr             x16, [x16, #0x978]
    // 0x102ad1c: r30 = _ConstMap len:2
    //     0x102ad1c: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2d980] Map<TokenSource, String>(2)
    //     0x102ad20: ldr             lr, [lr, #0x980]
    // 0x102ad24: stp             lr, x16, [SP, #8]
    // 0x102ad28: str             x0, [SP]
    // 0x102ad2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x102ad2c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x102ad30: r0 = $enumDecodeNullable()
    //     0x102ad30: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x102ad34: mov             x4, x0
    // 0x102ad38: ldur            x3, [fp, #-8]
    // 0x102ad3c: stur            x4, [fp, #-0x18]
    // 0x102ad40: r0 = LoadClassIdInstr(r3)
    //     0x102ad40: ldur            x0, [x3, #-1]
    //     0x102ad44: ubfx            x0, x0, #0xc, #0x14
    // 0x102ad48: mov             x1, x3
    // 0x102ad4c: r2 = "headerName"
    //     0x102ad4c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a40] "headerName"
    //     0x102ad50: ldr             x2, [x2, #0xa40]
    // 0x102ad54: mov             lr, x0
    // 0x102ad58: ldr             lr, [x21, lr, lsl #3]
    // 0x102ad5c: blr             lr
    // 0x102ad60: mov             x3, x0
    // 0x102ad64: r2 = Null
    //     0x102ad64: mov             x2, NULL
    // 0x102ad68: r1 = Null
    //     0x102ad68: mov             x1, NULL
    // 0x102ad6c: stur            x3, [fp, #-0x20]
    // 0x102ad70: r4 = 60
    //     0x102ad70: movz            x4, #0x3c
    // 0x102ad74: tbz             w0, #0, #0x102ad80
    // 0x102ad78: r4 = LoadClassIdInstr(r0)
    //     0x102ad78: ldur            x4, [x0, #-1]
    //     0x102ad7c: ubfx            x4, x4, #0xc, #0x14
    // 0x102ad80: sub             x4, x4, #0x5e
    // 0x102ad84: cmp             x4, #1
    // 0x102ad88: b.ls            #0x102ad9c
    // 0x102ad8c: r8 = String?
    //     0x102ad8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102ad90: r3 = Null
    //     0x102ad90: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d988] Null
    //     0x102ad94: ldr             x3, [x3, #0x988]
    // 0x102ad98: r0 = String?()
    //     0x102ad98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102ad9c: ldur            x1, [fp, #-8]
    // 0x102ada0: r0 = LoadClassIdInstr(r1)
    //     0x102ada0: ldur            x0, [x1, #-1]
    //     0x102ada4: ubfx            x0, x0, #0xc, #0x14
    // 0x102ada8: r2 = "urlReplacementToken"
    //     0x102ada8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a58] "urlReplacementToken"
    //     0x102adac: ldr             x2, [x2, #0xa58]
    // 0x102adb0: mov             lr, x0
    // 0x102adb4: ldr             lr, [x21, lr, lsl #3]
    // 0x102adb8: blr             lr
    // 0x102adbc: mov             x3, x0
    // 0x102adc0: r2 = Null
    //     0x102adc0: mov             x2, NULL
    // 0x102adc4: r1 = Null
    //     0x102adc4: mov             x1, NULL
    // 0x102adc8: stur            x3, [fp, #-8]
    // 0x102adcc: r4 = 60
    //     0x102adcc: movz            x4, #0x3c
    // 0x102add0: tbz             w0, #0, #0x102addc
    // 0x102add4: r4 = LoadClassIdInstr(r0)
    //     0x102add4: ldur            x4, [x0, #-1]
    //     0x102add8: ubfx            x4, x4, #0xc, #0x14
    // 0x102addc: sub             x4, x4, #0x5e
    // 0x102ade0: cmp             x4, #1
    // 0x102ade4: b.ls            #0x102adf8
    // 0x102ade8: r8 = String?
    //     0x102ade8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102adec: r3 = Null
    //     0x102adec: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d998] Null
    //     0x102adf0: ldr             x3, [x3, #0x998]
    // 0x102adf4: r0 = String?()
    //     0x102adf4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102adf8: r1 = <TokenStrategyResponse>
    //     0x102adf8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] TypeArguments: <TokenStrategyResponse>
    //     0x102adfc: ldr             x1, [x1, #0x9a8]
    // 0x102ae00: r0 = TokenStrategyResponse()
    //     0x102ae00: bl              #0x102ae38  ; AllocateTokenStrategyResponseStub -> TokenStrategyResponse (size=0x30)
    // 0x102ae04: ldur            x1, [fp, #-0x10]
    // 0x102ae08: StoreField: r0->field_f = r1
    //     0x102ae08: stur            x1, [x0, #0xf]
    // 0x102ae0c: ldur            x1, [fp, #-0x18]
    // 0x102ae10: ArrayStore: r0[0] = r1  ; List_8
    //     0x102ae10: stur            x1, [x0, #0x17]
    // 0x102ae14: ldur            x1, [fp, #-0x20]
    // 0x102ae18: StoreField: r0->field_1f = r1
    //     0x102ae18: stur            x1, [x0, #0x1f]
    // 0x102ae1c: ldur            x1, [fp, #-8]
    // 0x102ae20: StoreField: r0->field_27 = r1
    //     0x102ae20: stur            x1, [x0, #0x27]
    // 0x102ae24: LeaveFrame
    //     0x102ae24: mov             SP, fp
    //     0x102ae28: ldp             fp, lr, [SP], #0x10
    // 0x102ae2c: ret
    //     0x102ae2c: ret             
    // 0x102ae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ae30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ae34: b               #0x102aca8
  }
  [closure] static ExternalSvc <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102ae44, size: 0x4c
    // 0x102ae44: EnterFrame
    //     0x102ae44: stp             fp, lr, [SP, #-0x10]!
    //     0x102ae48: mov             fp, SP
    // 0x102ae4c: CheckStackOverflow
    //     0x102ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ae50: cmp             SP, x16
    //     0x102ae54: b.ls            #0x102ae88
    // 0x102ae58: ldr             x0, [fp, #0x10]
    // 0x102ae5c: r2 = Null
    //     0x102ae5c: mov             x2, NULL
    // 0x102ae60: r1 = Null
    //     0x102ae60: mov             x1, NULL
    // 0x102ae64: r8 = Map<String, dynamic>
    //     0x102ae64: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102ae68: r3 = Null
    //     0x102ae68: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] Null
    //     0x102ae6c: ldr             x3, [x3, #0x7f0]
    // 0x102ae70: r0 = Map<String, dynamic>()
    //     0x102ae70: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102ae74: ldr             x1, [fp, #0x10]
    // 0x102ae78: r0 = _$ExternalSvcFromJson()
    //     0x102ae78: bl              #0x10295e8  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalSvcFromJson
    // 0x102ae7c: LeaveFrame
    //     0x102ae7c: mov             SP, fp
    //     0x102ae80: ldp             fp, lr, [SP], #0x10
    // 0x102ae84: ret
    //     0x102ae84: ret             
    // 0x102ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102ae88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102ae8c: b               #0x102ae58
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102ae90, size: 0x50
    // 0x102ae90: EnterFrame
    //     0x102ae90: stp             fp, lr, [SP, #-0x10]!
    //     0x102ae94: mov             fp, SP
    // 0x102ae98: ldr             x0, [fp, #0x10]
    // 0x102ae9c: r2 = Null
    //     0x102ae9c: mov             x2, NULL
    // 0x102aea0: r1 = Null
    //     0x102aea0: mov             x1, NULL
    // 0x102aea4: r4 = 60
    //     0x102aea4: movz            x4, #0x3c
    // 0x102aea8: tbz             w0, #0, #0x102aeb4
    // 0x102aeac: r4 = LoadClassIdInstr(r0)
    //     0x102aeac: ldur            x4, [x0, #-1]
    //     0x102aeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x102aeb4: sub             x4, x4, #0x5e
    // 0x102aeb8: cmp             x4, #1
    // 0x102aebc: b.ls            #0x102aed0
    // 0x102aec0: r8 = String
    //     0x102aec0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x102aec4: r3 = Null
    //     0x102aec4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d800] Null
    //     0x102aec8: ldr             x3, [x3, #0x800]
    // 0x102aecc: r0 = String()
    //     0x102aecc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x102aed0: ldr             x0, [fp, #0x10]
    // 0x102aed4: LeaveFrame
    //     0x102aed4: mov             SP, fp
    //     0x102aed8: ldp             fp, lr, [SP], #0x10
    // 0x102aedc: ret
    //     0x102aedc: ret             
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102aee0, size: 0x4c
    // 0x102aee0: EnterFrame
    //     0x102aee0: stp             fp, lr, [SP, #-0x10]!
    //     0x102aee4: mov             fp, SP
    // 0x102aee8: CheckStackOverflow
    //     0x102aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102aeec: cmp             SP, x16
    //     0x102aef0: b.ls            #0x102af24
    // 0x102aef4: ldr             x0, [fp, #0x10]
    // 0x102aef8: r2 = Null
    //     0x102aef8: mov             x2, NULL
    // 0x102aefc: r1 = Null
    //     0x102aefc: mov             x1, NULL
    // 0x102af00: r8 = Map<String, dynamic>
    //     0x102af00: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102af04: r3 = Null
    //     0x102af04: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d810] Null
    //     0x102af08: ldr             x3, [x3, #0x810]
    // 0x102af0c: r0 = Map<String, dynamic>()
    //     0x102af0c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102af10: ldr             x1, [fp, #0x10]
    // 0x102af14: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102af14: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102af18: LeaveFrame
    //     0x102af18: mov             SP, fp
    //     0x102af1c: ldp             fp, lr, [SP], #0x10
    // 0x102af20: ret
    //     0x102af20: ret             
    // 0x102af24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af28: b               #0x102aef4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102af2c, size: 0x4c
    // 0x102af2c: EnterFrame
    //     0x102af2c: stp             fp, lr, [SP, #-0x10]!
    //     0x102af30: mov             fp, SP
    // 0x102af34: CheckStackOverflow
    //     0x102af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102af38: cmp             SP, x16
    //     0x102af3c: b.ls            #0x102af70
    // 0x102af40: ldr             x0, [fp, #0x10]
    // 0x102af44: r2 = Null
    //     0x102af44: mov             x2, NULL
    // 0x102af48: r1 = Null
    //     0x102af48: mov             x1, NULL
    // 0x102af4c: r8 = Map<String, dynamic>
    //     0x102af4c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102af50: r3 = Null
    //     0x102af50: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d820] Null
    //     0x102af54: ldr             x3, [x3, #0x820]
    // 0x102af58: r0 = Map<String, dynamic>()
    //     0x102af58: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102af5c: ldr             x1, [fp, #0x10]
    // 0x102af60: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102af60: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102af64: LeaveFrame
    //     0x102af64: mov             SP, fp
    //     0x102af68: ldp             fp, lr, [SP], #0x10
    // 0x102af6c: ret
    //     0x102af6c: ret             
    // 0x102af70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af74: b               #0x102af40
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x102af78, size: 0x4c
    // 0x102af78: EnterFrame
    //     0x102af78: stp             fp, lr, [SP, #-0x10]!
    //     0x102af7c: mov             fp, SP
    // 0x102af80: CheckStackOverflow
    //     0x102af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102af84: cmp             SP, x16
    //     0x102af88: b.ls            #0x102afbc
    // 0x102af8c: ldr             x0, [fp, #0x10]
    // 0x102af90: r2 = Null
    //     0x102af90: mov             x2, NULL
    // 0x102af94: r1 = Null
    //     0x102af94: mov             x1, NULL
    // 0x102af98: r8 = Map<String, dynamic>
    //     0x102af98: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102af9c: r3 = Null
    //     0x102af9c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d830] Null
    //     0x102afa0: ldr             x3, [x3, #0x830]
    // 0x102afa4: r0 = Map<String, dynamic>()
    //     0x102afa4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102afa8: ldr             x1, [fp, #0x10]
    // 0x102afac: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102afac: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102afb0: LeaveFrame
    //     0x102afb0: mov             SP, fp
    //     0x102afb4: ldp             fp, lr, [SP], #0x10
    // 0x102afb8: ret
    //     0x102afb8: ret             
    // 0x102afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102afbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102afc0: b               #0x102af8c
  }
}

// class id: 17356, size: 0x30, field offset: 0x10
class ExternalServiceTokenResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0x2b2300, size: 0x34
    // 0x2b2300: EnterFrame
    //     0x2b2300: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2304: mov             fp, SP
    // 0x2b2308: mov             x2, x1
    // 0x2b230c: CheckStackOverflow
    //     0x2b230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2310: cmp             SP, x16
    //     0x2b2314: b.ls            #0x2b232c
    // 0x2b2318: mov             x1, x2
    // 0x2b231c: r0 = _mapExternalServiceTokenResponseToEntity()
    //     0x2b231c: bl              #0x2b2474  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceTokenResponse::_mapExternalServiceTokenResponseToEntity
    // 0x2b2320: LeaveFrame
    //     0x2b2320: mov             SP, fp
    //     0x2b2324: ldp             fp, lr, [SP], #0x10
    // 0x2b2328: ret
    //     0x2b2328: ret             
    // 0x2b232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b232c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2330: b               #0x2b2318
  }
  Map<String, dynamic> toJson(ExternalServiceTokenResponse) {
    // ** addr: 0x2b234c, size: 0x48
    // 0x2b234c: EnterFrame
    //     0x2b234c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2350: mov             fp, SP
    // 0x2b2354: CheckStackOverflow
    //     0x2b2354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2358: cmp             SP, x16
    //     0x2b235c: b.ls            #0x2b2374
    // 0x2b2360: ldr             x1, [fp, #0x10]
    // 0x2b2364: r0 = _$ExternalServiceTokenResponseToJson()
    //     0x2b2364: bl              #0x2b237c  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceTokenResponseToJson
    // 0x2b2368: LeaveFrame
    //     0x2b2368: mov             SP, fp
    //     0x2b236c: ldp             fp, lr, [SP], #0x10
    // 0x2b2370: ret
    //     0x2b2370: ret             
    // 0x2b2374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2378: b               #0x2b2360
  }
  _ _mapExternalServiceTokenResponseToEntity(/* No info */) {
    // ** addr: 0x2b2474, size: 0x2c
    // 0x2b2474: EnterFrame
    //     0x2b2474: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2478: mov             fp, SP
    // 0x2b247c: AllocStack(0x8)
    //     0x2b247c: sub             SP, SP, #8
    // 0x2b2480: LoadField: r0 = r2->field_1f
    //     0x2b2480: ldur            x0, [x2, #0x1f]
    // 0x2b2484: stur            x0, [fp, #-8]
    // 0x2b2488: r0 = ExternalServiceAuthenticationStatus()
    //     0x2b2488: bl              #0x2b24a0  ; AllocateExternalServiceAuthenticationStatusStub -> ExternalServiceAuthenticationStatus (size=0x10)
    // 0x2b248c: ldur            x1, [fp, #-8]
    // 0x2b2490: StoreField: r0->field_7 = r1
    //     0x2b2490: stur            x1, [x0, #7]
    // 0x2b2494: LeaveFrame
    //     0x2b2494: mov             SP, fp
    //     0x2b2498: ldp             fp, lr, [SP], #0x10
    // 0x2b249c: ret
    //     0x2b249c: ret             
  }
  Map<String, dynamic> toJson(ExternalServiceTokenResponse) {
    // ** addr: 0x3f06e0, size: 0x2c
    // 0x3f06e0: EnterFrame
    //     0x3f06e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f06e4: mov             fp, SP
    // 0x3f06e8: CheckStackOverflow
    //     0x3f06e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f06ec: cmp             SP, x16
    //     0x3f06f0: b.ls            #0x3f0704
    // 0x3f06f4: r0 = _$ExternalServiceTokenResponseToJson()
    //     0x3f06f4: bl              #0x2b237c  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceTokenResponseToJson
    // 0x3f06f8: LeaveFrame
    //     0x3f06f8: mov             SP, fp
    //     0x3f06fc: ldp             fp, lr, [SP], #0x10
    // 0x3f0700: ret
    //     0x3f0700: ret             
    // 0x3f0704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0708: b               #0x3f06f4
  }
}

// class id: 17357, size: 0x38, field offset: 0x10
class ExternalServiceTokenRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ExternalServiceTokenRequest) {
    // ** addr: 0x2b2190, size: 0x48
    // 0x2b2190: EnterFrame
    //     0x2b2190: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2194: mov             fp, SP
    // 0x2b2198: CheckStackOverflow
    //     0x2b2198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b219c: cmp             SP, x16
    //     0x2b21a0: b.ls            #0x2b21b8
    // 0x2b21a4: ldr             x1, [fp, #0x10]
    // 0x2b21a8: r0 = _$ExternalServiceTokenRequestToJson()
    //     0x2b21a8: bl              #0x2b21c0  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceTokenRequestToJson
    // 0x2b21ac: LeaveFrame
    //     0x2b21ac: mov             SP, fp
    //     0x2b21b0: ldp             fp, lr, [SP], #0x10
    // 0x2b21b4: ret
    //     0x2b21b4: ret             
    // 0x2b21b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b21b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b21bc: b               #0x2b21a4
  }
  Map<String, dynamic> toJson(ExternalServiceTokenRequest) {
    // ** addr: 0x3f06b4, size: 0x2c
    // 0x3f06b4: EnterFrame
    //     0x3f06b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f06b8: mov             fp, SP
    // 0x3f06bc: CheckStackOverflow
    //     0x3f06bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f06c0: cmp             SP, x16
    //     0x3f06c4: b.ls            #0x3f06d8
    // 0x3f06c8: r0 = _$ExternalServiceTokenRequestToJson()
    //     0x3f06c8: bl              #0x2b21c0  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceTokenRequestToJson
    // 0x3f06cc: LeaveFrame
    //     0x3f06cc: mov             SP, fp
    //     0x3f06d0: ldp             fp, lr, [SP], #0x10
    // 0x3f06d4: ret
    //     0x3f06d4: ret             
    // 0x3f06d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f06d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f06dc: b               #0x3f06c8
  }
}

// class id: 17358, size: 0x28, field offset: 0x10
class ExternalServiceResponse extends BaseModel<dynamic> {

  _ getServiceTitleEntity(/* No info */) {
    // ** addr: 0x2b03a0, size: 0xac
    // 0x2b03a0: EnterFrame
    //     0x2b03a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b03a4: mov             fp, SP
    // 0x2b03a8: AllocStack(0x20)
    //     0x2b03a8: sub             SP, SP, #0x20
    // 0x2b03ac: CheckStackOverflow
    //     0x2b03ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b03b0: cmp             SP, x16
    //     0x2b03b4: b.ls            #0x2b0444
    // 0x2b03b8: LoadField: r0 = r1->field_1f
    //     0x2b03b8: ldur            x0, [x1, #0x1f]
    // 0x2b03bc: stur            x0, [fp, #-8]
    // 0x2b03c0: cmp             x0, NULL
    // 0x2b03c4: b.ne            #0x2b03d0
    // 0x2b03c8: r0 = Null
    //     0x2b03c8: mov             x0, NULL
    // 0x2b03cc: b               #0x2b0420
    // 0x2b03d0: r1 = Function '<anonymous closure>':.
    //     0x2b03d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25198] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b03d4: ldr             x1, [x1, #0x198]
    // 0x2b03d8: r2 = Null
    //     0x2b03d8: mov             x2, NULL
    // 0x2b03dc: r0 = AllocateClosure()
    //     0x2b03dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b03e0: r16 = <LocalizationMessage>
    //     0x2b03e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b03e4: ldr             x16, [x16, #0x1a0]
    // 0x2b03e8: ldur            lr, [fp, #-8]
    // 0x2b03ec: stp             lr, x16, [SP, #8]
    // 0x2b03f0: str             x0, [SP]
    // 0x2b03f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b03f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b03f8: r0 = map()
    //     0x2b03f8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b03fc: r1 = LoadClassIdInstr(r0)
    //     0x2b03fc: ldur            x1, [x0, #-1]
    //     0x2b0400: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0404: mov             x16, x0
    // 0x2b0408: mov             x0, x1
    // 0x2b040c: mov             x1, x16
    // 0x2b0410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0410: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0414: mov             lr, x0
    // 0x2b0418: ldr             lr, [x21, lr, lsl #3]
    // 0x2b041c: blr             lr
    // 0x2b0420: cmp             x0, NULL
    // 0x2b0424: b.ne            #0x2b0438
    // 0x2b0428: r1 = <LocalizationMessage>
    //     0x2b0428: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b042c: ldr             x1, [x1, #0x1a0]
    // 0x2b0430: r2 = 0
    //     0x2b0430: movz            x2, #0
    // 0x2b0434: r0 = _GrowableList()
    //     0x2b0434: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b0438: LeaveFrame
    //     0x2b0438: mov             SP, fp
    //     0x2b043c: ldp             fp, lr, [SP], #0x10
    // 0x2b0440: ret
    //     0x2b0440: ret             
    // 0x2b0444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0448: b               #0x2b03b8
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x2b044c, size: 0x30
    // 0x2b044c: EnterFrame
    //     0x2b044c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0450: mov             fp, SP
    // 0x2b0454: CheckStackOverflow
    //     0x2b0454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0458: cmp             SP, x16
    //     0x2b045c: b.ls            #0x2b0474
    // 0x2b0460: ldr             x1, [fp, #0x10]
    // 0x2b0464: r0 = toEntity()
    //     0x2b0464: bl              #0xfae35c  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthLocalizationMessageResponse::toEntity
    // 0x2b0468: LeaveFrame
    //     0x2b0468: mov             SP, fp
    //     0x2b046c: ldp             fp, lr, [SP], #0x10
    // 0x2b0470: ret
    //     0x2b0470: ret             
    // 0x2b0474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0478: b               #0x2b0460
  }
  _ getServiceDescriptionEntity(/* No info */) {
    // ** addr: 0x2b04e8, size: 0xac
    // 0x2b04e8: EnterFrame
    //     0x2b04e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b04ec: mov             fp, SP
    // 0x2b04f0: AllocStack(0x20)
    //     0x2b04f0: sub             SP, SP, #0x20
    // 0x2b04f4: CheckStackOverflow
    //     0x2b04f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b04f8: cmp             SP, x16
    //     0x2b04fc: b.ls            #0x2b058c
    // 0x2b0500: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b0500: ldur            x0, [x1, #0x17]
    // 0x2b0504: stur            x0, [fp, #-8]
    // 0x2b0508: cmp             x0, NULL
    // 0x2b050c: b.ne            #0x2b0518
    // 0x2b0510: r0 = Null
    //     0x2b0510: mov             x0, NULL
    // 0x2b0514: b               #0x2b0568
    // 0x2b0518: r1 = Function '<anonymous closure>':.
    //     0x2b0518: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a8] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b051c: ldr             x1, [x1, #0x1a8]
    // 0x2b0520: r2 = Null
    //     0x2b0520: mov             x2, NULL
    // 0x2b0524: r0 = AllocateClosure()
    //     0x2b0524: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0528: r16 = <LocalizationMessage>
    //     0x2b0528: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b052c: ldr             x16, [x16, #0x1a0]
    // 0x2b0530: ldur            lr, [fp, #-8]
    // 0x2b0534: stp             lr, x16, [SP, #8]
    // 0x2b0538: str             x0, [SP]
    // 0x2b053c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b053c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0540: r0 = map()
    //     0x2b0540: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0544: r1 = LoadClassIdInstr(r0)
    //     0x2b0544: ldur            x1, [x0, #-1]
    //     0x2b0548: ubfx            x1, x1, #0xc, #0x14
    // 0x2b054c: mov             x16, x0
    // 0x2b0550: mov             x0, x1
    // 0x2b0554: mov             x1, x16
    // 0x2b0558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0558: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b055c: mov             lr, x0
    // 0x2b0560: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0564: blr             lr
    // 0x2b0568: cmp             x0, NULL
    // 0x2b056c: b.ne            #0x2b0580
    // 0x2b0570: r1 = <LocalizationMessage>
    //     0x2b0570: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0574: ldr             x1, [x1, #0x1a0]
    // 0x2b0578: r2 = 0
    //     0x2b0578: movz            x2, #0
    // 0x2b057c: r0 = _GrowableList()
    //     0x2b057c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b0580: LeaveFrame
    //     0x2b0580: mov             SP, fp
    //     0x2b0584: ldp             fp, lr, [SP], #0x10
    // 0x2b0588: ret
    //     0x2b0588: ret             
    // 0x2b058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b058c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0590: b               #0x2b0500
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x2b0594, size: 0x30
    // 0x2b0594: EnterFrame
    //     0x2b0594: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0598: mov             fp, SP
    // 0x2b059c: CheckStackOverflow
    //     0x2b059c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b05a0: cmp             SP, x16
    //     0x2b05a4: b.ls            #0x2b05bc
    // 0x2b05a8: LoadField: r2 = r1->field_f
    //     0x2b05a8: ldur            x2, [x1, #0xf]
    // 0x2b05ac: r0 = _toEntity()
    //     0x2b05ac: bl              #0x2b05c4  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::_toEntity
    // 0x2b05b0: LeaveFrame
    //     0x2b05b0: mov             SP, fp
    //     0x2b05b4: ldp             fp, lr, [SP], #0x10
    // 0x2b05b8: ret
    //     0x2b05b8: ret             
    // 0x2b05bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b05bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b05c0: b               #0x2b05a8
  }
  _ _toEntity(/* No info */) {
    // ** addr: 0x2b05c4, size: 0xac
    // 0x2b05c4: EnterFrame
    //     0x2b05c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b05c8: mov             fp, SP
    // 0x2b05cc: AllocStack(0x28)
    //     0x2b05cc: sub             SP, SP, #0x28
    // 0x2b05d0: SetupParameters(ExternalServiceResponse this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2b05d0: stur            x1, [fp, #-8]
    //     0x2b05d4: stur            x2, [fp, #-0x10]
    // 0x2b05d8: CheckStackOverflow
    //     0x2b05d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b05dc: cmp             SP, x16
    //     0x2b05e0: b.ls            #0x2b0668
    // 0x2b05e4: r1 = 1
    //     0x2b05e4: movz            x1, #0x1
    // 0x2b05e8: r0 = AllocateContext()
    //     0x2b05e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b05ec: mov             x1, x0
    // 0x2b05f0: ldur            x0, [fp, #-8]
    // 0x2b05f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b05f4: stur            x0, [x1, #0x17]
    // 0x2b05f8: ldur            x0, [fp, #-0x10]
    // 0x2b05fc: cmp             x0, NULL
    // 0x2b0600: b.ne            #0x2b060c
    // 0x2b0604: r0 = Null
    //     0x2b0604: mov             x0, NULL
    // 0x2b0608: b               #0x2b065c
    // 0x2b060c: mov             x2, x1
    // 0x2b0610: r1 = Function '<anonymous closure>':.
    //     0x2b0610: add             x1, PP, #0x25, lsl #12  ; [pp+0x251b0] AnonymousClosure: (0x2b0670), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::_toEntity (0x2b05c4)
    //     0x2b0614: ldr             x1, [x1, #0x1b0]
    // 0x2b0618: r0 = AllocateClosure()
    //     0x2b0618: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b061c: r16 = <ExternalService>
    //     0x2b061c: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2b0620: ldr             x16, [x16, #0xf0]
    // 0x2b0624: ldur            lr, [fp, #-0x10]
    // 0x2b0628: stp             lr, x16, [SP, #8]
    // 0x2b062c: str             x0, [SP]
    // 0x2b0630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0634: r0 = map()
    //     0x2b0634: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0638: r1 = LoadClassIdInstr(r0)
    //     0x2b0638: ldur            x1, [x0, #-1]
    //     0x2b063c: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0640: mov             x16, x0
    // 0x2b0644: mov             x0, x1
    // 0x2b0648: mov             x1, x16
    // 0x2b064c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b064c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0650: mov             lr, x0
    // 0x2b0654: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0658: blr             lr
    // 0x2b065c: LeaveFrame
    //     0x2b065c: mov             SP, fp
    //     0x2b0660: ldp             fp, lr, [SP], #0x10
    // 0x2b0664: ret
    //     0x2b0664: ret             
    // 0x2b0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b066c: b               #0x2b05e4
  }
  [closure] ExternalService <anonymous closure>(dynamic, ExternalSvc) {
    // ** addr: 0x2b0670, size: 0x450
    // 0x2b0670: EnterFrame
    //     0x2b0670: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0674: mov             fp, SP
    // 0x2b0678: AllocStack(0xe0)
    //     0x2b0678: sub             SP, SP, #0xe0
    // 0x2b067c: ldr             x0, [fp, #0x18]
    // 0x2b0680: LoadField: r3 = r0->field_27
    //     0x2b0680: ldur            x3, [x0, #0x27]
    // 0x2b0684: stur            x3, [fp, #-0x18]
    // 0x2b0688: CheckStackOverflow
    //     0x2b0688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b068c: cmp             SP, x16
    //     0x2b0690: b.ls            #0x2b0ab8
    // 0x2b0694: ldr             x0, [fp, #0x10]
    // 0x2b0698: LoadField: r4 = r0->field_f
    //     0x2b0698: ldur            x4, [x0, #0xf]
    // 0x2b069c: stur            x4, [fp, #-0x10]
    // 0x2b06a0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x2b06a0: ldur            x5, [x0, #0x17]
    // 0x2b06a4: stur            x5, [fp, #-8]
    // 0x2b06a8: cmp             x5, NULL
    // 0x2b06ac: b.ne            #0x2b06b8
    // 0x2b06b0: r3 = Null
    //     0x2b06b0: mov             x3, NULL
    // 0x2b06b4: b               #0x2b0710
    // 0x2b06b8: r1 = Function '<anonymous closure>':.
    //     0x2b06b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251b8] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b06bc: ldr             x1, [x1, #0x1b8]
    // 0x2b06c0: r2 = Null
    //     0x2b06c0: mov             x2, NULL
    // 0x2b06c4: r0 = AllocateClosure()
    //     0x2b06c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b06c8: r16 = <LocalizationMessage>
    //     0x2b06c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b06cc: ldr             x16, [x16, #0x1a0]
    // 0x2b06d0: ldur            lr, [fp, #-8]
    // 0x2b06d4: stp             lr, x16, [SP, #8]
    // 0x2b06d8: str             x0, [SP]
    // 0x2b06dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b06dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b06e0: r0 = map()
    //     0x2b06e0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b06e4: r1 = LoadClassIdInstr(r0)
    //     0x2b06e4: ldur            x1, [x0, #-1]
    //     0x2b06e8: ubfx            x1, x1, #0xc, #0x14
    // 0x2b06ec: mov             x16, x0
    // 0x2b06f0: mov             x0, x1
    // 0x2b06f4: mov             x1, x16
    // 0x2b06f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b06f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b06fc: mov             lr, x0
    // 0x2b0700: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0704: blr             lr
    // 0x2b0708: mov             x3, x0
    // 0x2b070c: ldr             x0, [fp, #0x10]
    // 0x2b0710: stur            x3, [fp, #-0x20]
    // 0x2b0714: LoadField: r4 = r0->field_1f
    //     0x2b0714: ldur            x4, [x0, #0x1f]
    // 0x2b0718: stur            x4, [fp, #-8]
    // 0x2b071c: cmp             x4, NULL
    // 0x2b0720: b.ne            #0x2b072c
    // 0x2b0724: r3 = Null
    //     0x2b0724: mov             x3, NULL
    // 0x2b0728: b               #0x2b0784
    // 0x2b072c: r1 = Function '<anonymous closure>':.
    //     0x2b072c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c0] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b0730: ldr             x1, [x1, #0x1c0]
    // 0x2b0734: r2 = Null
    //     0x2b0734: mov             x2, NULL
    // 0x2b0738: r0 = AllocateClosure()
    //     0x2b0738: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b073c: r16 = <LocalizationMessage>
    //     0x2b073c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0740: ldr             x16, [x16, #0x1a0]
    // 0x2b0744: ldur            lr, [fp, #-8]
    // 0x2b0748: stp             lr, x16, [SP, #8]
    // 0x2b074c: str             x0, [SP]
    // 0x2b0750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0754: r0 = map()
    //     0x2b0754: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0758: r1 = LoadClassIdInstr(r0)
    //     0x2b0758: ldur            x1, [x0, #-1]
    //     0x2b075c: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0760: mov             x16, x0
    // 0x2b0764: mov             x0, x1
    // 0x2b0768: mov             x1, x16
    // 0x2b076c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b076c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0770: mov             lr, x0
    // 0x2b0774: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0778: blr             lr
    // 0x2b077c: mov             x3, x0
    // 0x2b0780: ldr             x0, [fp, #0x10]
    // 0x2b0784: stur            x3, [fp, #-0x28]
    // 0x2b0788: LoadField: r4 = r0->field_27
    //     0x2b0788: ldur            x4, [x0, #0x27]
    // 0x2b078c: stur            x4, [fp, #-8]
    // 0x2b0790: cmp             x4, NULL
    // 0x2b0794: b.ne            #0x2b07a0
    // 0x2b0798: r2 = Null
    //     0x2b0798: mov             x2, NULL
    // 0x2b079c: b               #0x2b07f8
    // 0x2b07a0: r1 = Function '<anonymous closure>':.
    //     0x2b07a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c8] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b07a4: ldr             x1, [x1, #0x1c8]
    // 0x2b07a8: r2 = Null
    //     0x2b07a8: mov             x2, NULL
    // 0x2b07ac: r0 = AllocateClosure()
    //     0x2b07ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b07b0: r16 = <LocalizationMessage>
    //     0x2b07b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b07b4: ldr             x16, [x16, #0x1a0]
    // 0x2b07b8: ldur            lr, [fp, #-8]
    // 0x2b07bc: stp             lr, x16, [SP, #8]
    // 0x2b07c0: str             x0, [SP]
    // 0x2b07c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b07c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b07c8: r0 = map()
    //     0x2b07c8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b07cc: r1 = LoadClassIdInstr(r0)
    //     0x2b07cc: ldur            x1, [x0, #-1]
    //     0x2b07d0: ubfx            x1, x1, #0xc, #0x14
    // 0x2b07d4: mov             x16, x0
    // 0x2b07d8: mov             x0, x1
    // 0x2b07dc: mov             x1, x16
    // 0x2b07e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b07e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b07e4: mov             lr, x0
    // 0x2b07e8: ldr             lr, [x21, lr, lsl #3]
    // 0x2b07ec: blr             lr
    // 0x2b07f0: mov             x2, x0
    // 0x2b07f4: ldr             x0, [fp, #0x10]
    // 0x2b07f8: stur            x2, [fp, #-0x58]
    // 0x2b07fc: LoadField: r3 = r0->field_2f
    //     0x2b07fc: ldur            x3, [x0, #0x2f]
    // 0x2b0800: stur            x3, [fp, #-0x50]
    // 0x2b0804: LoadField: r4 = r0->field_37
    //     0x2b0804: ldur            x4, [x0, #0x37]
    // 0x2b0808: stur            x4, [fp, #-0x48]
    // 0x2b080c: LoadField: r5 = r0->field_3f
    //     0x2b080c: ldur            x5, [x0, #0x3f]
    // 0x2b0810: stur            x5, [fp, #-0x40]
    // 0x2b0814: LoadField: r6 = r0->field_47
    //     0x2b0814: ldur            x6, [x0, #0x47]
    // 0x2b0818: stur            x6, [fp, #-0x38]
    // 0x2b081c: LoadField: r7 = r0->field_4f
    //     0x2b081c: ldur            x7, [x0, #0x4f]
    // 0x2b0820: stur            x7, [fp, #-0x30]
    // 0x2b0824: LoadField: r1 = r0->field_57
    //     0x2b0824: ldur            x1, [x0, #0x57]
    // 0x2b0828: r16 = Instance_TicketActionType
    //     0x2b0828: add             x16, PP, #0x25, lsl #12  ; [pp+0x251d0] Obj!TicketActionType@145145f1
    //     0x2b082c: ldr             x16, [x16, #0x1d0]
    // 0x2b0830: cmp             x1, x16
    // 0x2b0834: b.ne            #0x2b0844
    // 0x2b0838: r8 = Instance_ExternalServiceActionType
    //     0x2b0838: add             x8, PP, #0x25, lsl #12  ; [pp+0x25030] Obj!ExternalServiceActionType@14514511
    //     0x2b083c: ldr             x8, [x8, #0x30]
    // 0x2b0840: b               #0x2b0880
    // 0x2b0844: r16 = Instance_TicketActionType
    //     0x2b0844: add             x16, PP, #0x25, lsl #12  ; [pp+0x251d8] Obj!TicketActionType@145145d1
    //     0x2b0848: ldr             x16, [x16, #0x1d8]
    // 0x2b084c: cmp             x1, x16
    // 0x2b0850: b.ne            #0x2b0860
    // 0x2b0854: r8 = Instance_ExternalServiceActionType
    //     0x2b0854: add             x8, PP, #0x25, lsl #12  ; [pp+0x25038] Obj!ExternalServiceActionType@145144f1
    //     0x2b0858: ldr             x8, [x8, #0x38]
    // 0x2b085c: b               #0x2b0880
    // 0x2b0860: r16 = Instance_TicketActionType
    //     0x2b0860: add             x16, PP, #0x25, lsl #12  ; [pp+0x251e0] Obj!TicketActionType@145145b1
    //     0x2b0864: ldr             x16, [x16, #0x1e0]
    // 0x2b0868: cmp             x1, x16
    // 0x2b086c: b.ne            #0x2b087c
    // 0x2b0870: r8 = Instance_ExternalServiceActionType
    //     0x2b0870: add             x8, PP, #0x25, lsl #12  ; [pp+0x25050] Obj!ExternalServiceActionType@145144d1
    //     0x2b0874: ldr             x8, [x8, #0x50]
    // 0x2b0878: b               #0x2b0880
    // 0x2b087c: r8 = Null
    //     0x2b087c: mov             x8, NULL
    // 0x2b0880: stur            x8, [fp, #-8]
    // 0x2b0884: LoadField: r1 = r0->field_5f
    //     0x2b0884: ldur            x1, [x0, #0x5f]
    // 0x2b0888: cmp             x1, NULL
    // 0x2b088c: b.ne            #0x2b089c
    // 0x2b0890: mov             x3, x0
    // 0x2b0894: r4 = Null
    //     0x2b0894: mov             x4, NULL
    // 0x2b0898: b               #0x2b08a8
    // 0x2b089c: r0 = toEntity()
    //     0x2b089c: bl              #0x2b0ee0  ; [package:external_services_explorer/data/models/models.dart] TokenStrategyResponse::toEntity
    // 0x2b08a0: mov             x4, x0
    // 0x2b08a4: ldr             x3, [fp, #0x10]
    // 0x2b08a8: stur            x4, [fp, #-0x88]
    // 0x2b08ac: LoadField: r5 = r3->field_67
    //     0x2b08ac: ldur            x5, [x3, #0x67]
    // 0x2b08b0: stur            x5, [fp, #-0x80]
    // 0x2b08b4: LoadField: r6 = r3->field_6f
    //     0x2b08b4: ldur            x6, [x3, #0x6f]
    // 0x2b08b8: stur            x6, [fp, #-0x78]
    // 0x2b08bc: LoadField: r7 = r3->field_77
    //     0x2b08bc: ldur            x7, [x3, #0x77]
    // 0x2b08c0: stur            x7, [fp, #-0x70]
    // 0x2b08c4: LoadField: r8 = r3->field_87
    //     0x2b08c4: ldur            x8, [x3, #0x87]
    // 0x2b08c8: stur            x8, [fp, #-0x68]
    // 0x2b08cc: LoadField: r9 = r3->field_7f
    //     0x2b08cc: ldur            x9, [x3, #0x7f]
    // 0x2b08d0: stur            x9, [fp, #-0x60]
    // 0x2b08d4: cmp             x9, NULL
    // 0x2b08d8: b.eq            #0x2b08e4
    // 0x2b08dc: LoadField: r0 = r9->field_f
    //     0x2b08dc: ldur            x0, [x9, #0xf]
    // 0x2b08e0: cbnz            x0, #0x2b090c
    // 0x2b08e4: mov             x0, x9
    // 0x2b08e8: r2 = Null
    //     0x2b08e8: mov             x2, NULL
    // 0x2b08ec: r1 = Null
    //     0x2b08ec: mov             x1, NULL
    // 0x2b08f0: r8 = List<ExternalService>?
    //     0x2b08f0: add             x8, PP, #0x25, lsl #12  ; [pp+0x251e8] Type: List<ExternalService>?
    //     0x2b08f4: ldr             x8, [x8, #0x1e8]
    // 0x2b08f8: r3 = Null
    //     0x2b08f8: add             x3, PP, #0x25, lsl #12  ; [pp+0x251f0] Null
    //     0x2b08fc: ldr             x3, [x3, #0x1f0]
    // 0x2b0900: r0 = List<ExternalService>?()
    //     0x2b0900: bl              #0x2b1164  ; IsType_List<ExternalService>?_Stub
    // 0x2b0904: ldur            x2, [fp, #-0x60]
    // 0x2b0908: b               #0x2b0920
    // 0x2b090c: ldur            x0, [fp, #-0x18]
    // 0x2b0910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b0910: ldur            x1, [x0, #0x17]
    // 0x2b0914: ldur            x2, [fp, #-0x60]
    // 0x2b0918: r0 = _toEntity()
    //     0x2b0918: bl              #0x2b05c4  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::_toEntity
    // 0x2b091c: mov             x2, x0
    // 0x2b0920: ldr             x0, [fp, #0x10]
    // 0x2b0924: stur            x2, [fp, #-0x60]
    // 0x2b0928: LoadField: r3 = r0->field_8f
    //     0x2b0928: ldur            x3, [x0, #0x8f]
    // 0x2b092c: stur            x3, [fp, #-0x18]
    // 0x2b0930: LoadField: r1 = r0->field_97
    //     0x2b0930: ldur            x1, [x0, #0x97]
    // 0x2b0934: cmp             x1, NULL
    // 0x2b0938: b.ne            #0x2b094c
    // 0x2b093c: mov             x1, x2
    // 0x2b0940: mov             x2, x3
    // 0x2b0944: r24 = Null
    //     0x2b0944: mov             x24, NULL
    // 0x2b0948: b               #0x2b0960
    // 0x2b094c: r0 = toEntity()
    //     0x2b094c: bl              #0x2b0ac0  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceActionResponse::toEntity
    // 0x2b0950: mov             x24, x0
    // 0x2b0954: ldr             x0, [fp, #0x10]
    // 0x2b0958: ldur            x1, [fp, #-0x60]
    // 0x2b095c: ldur            x2, [fp, #-0x18]
    // 0x2b0960: ldur            x23, [fp, #-0x10]
    // 0x2b0964: ldur            x20, [fp, #-0x20]
    // 0x2b0968: ldur            x19, [fp, #-0x28]
    // 0x2b096c: ldur            x8, [fp, #-0x58]
    // 0x2b0970: ldur            x9, [fp, #-0x50]
    // 0x2b0974: ldur            x10, [fp, #-0x48]
    // 0x2b0978: ldur            x11, [fp, #-0x40]
    // 0x2b097c: ldur            x12, [fp, #-0x38]
    // 0x2b0980: ldur            x13, [fp, #-0x30]
    // 0x2b0984: ldur            x3, [fp, #-0x88]
    // 0x2b0988: ldur            x4, [fp, #-0x80]
    // 0x2b098c: ldur            x5, [fp, #-0x78]
    // 0x2b0990: ldur            x6, [fp, #-0x70]
    // 0x2b0994: ldur            x7, [fp, #-0x68]
    // 0x2b0998: ldur            x14, [fp, #-8]
    // 0x2b099c: stur            x24, [fp, #-0xc8]
    // 0x2b09a0: LoadField: r25 = r0->field_9f
    //     0x2b09a0: ldur            x25, [x0, #0x9f]
    // 0x2b09a4: stur            x25, [fp, #-0xc0]
    // 0x2b09a8: LoadField: r1 = r0->field_a7
    //     0x2b09a8: ldur            x1, [x0, #0xa7]
    // 0x2b09ac: stur            x1, [fp, #-0x90]
    // 0x2b09b0: LoadField: r2 = r0->field_af
    //     0x2b09b0: ldur            x2, [x0, #0xaf]
    // 0x2b09b4: stur            x2, [fp, #-0x98]
    // 0x2b09b8: LoadField: r3 = r0->field_b7
    //     0x2b09b8: ldur            x3, [x0, #0xb7]
    // 0x2b09bc: stur            x3, [fp, #-0xa0]
    // 0x2b09c0: LoadField: r4 = r0->field_bf
    //     0x2b09c0: ldur            x4, [x0, #0xbf]
    // 0x2b09c4: stur            x4, [fp, #-0xa8]
    // 0x2b09c8: LoadField: r5 = r0->field_c7
    //     0x2b09c8: ldur            x5, [x0, #0xc7]
    // 0x2b09cc: stur            x5, [fp, #-0xb0]
    // 0x2b09d0: LoadField: r6 = r0->field_cf
    //     0x2b09d0: ldur            x6, [x0, #0xcf]
    // 0x2b09d4: stur            x6, [fp, #-0xb8]
    // 0x2b09d8: r0 = ExternalService()
    //     0x2b09d8: bl              #0x2b15c0  ; AllocateExternalServiceStub -> ExternalService (size=0xe8)
    // 0x2b09dc: ldur            x1, [fp, #-0x10]
    // 0x2b09e0: StoreField: r0->field_7 = r1
    //     0x2b09e0: stur            x1, [x0, #7]
    // 0x2b09e4: ldur            x1, [fp, #-0x20]
    // 0x2b09e8: StoreField: r0->field_f = r1
    //     0x2b09e8: stur            x1, [x0, #0xf]
    // 0x2b09ec: ldur            x1, [fp, #-0x28]
    // 0x2b09f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b09f0: stur            x1, [x0, #0x17]
    // 0x2b09f4: ldur            x1, [fp, #-0x58]
    // 0x2b09f8: StoreField: r0->field_1f = r1
    //     0x2b09f8: stur            x1, [x0, #0x1f]
    // 0x2b09fc: ldur            x1, [fp, #-0x50]
    // 0x2b0a00: StoreField: r0->field_2f = r1
    //     0x2b0a00: stur            x1, [x0, #0x2f]
    // 0x2b0a04: ldur            x1, [fp, #-0x48]
    // 0x2b0a08: StoreField: r0->field_37 = r1
    //     0x2b0a08: stur            x1, [x0, #0x37]
    // 0x2b0a0c: ldur            x1, [fp, #-0x40]
    // 0x2b0a10: StoreField: r0->field_3f = r1
    //     0x2b0a10: stur            x1, [x0, #0x3f]
    // 0x2b0a14: ldur            x1, [fp, #-0x38]
    // 0x2b0a18: StoreField: r0->field_47 = r1
    //     0x2b0a18: stur            x1, [x0, #0x47]
    // 0x2b0a1c: ldur            x1, [fp, #-0x30]
    // 0x2b0a20: StoreField: r0->field_4f = r1
    //     0x2b0a20: stur            x1, [x0, #0x4f]
    // 0x2b0a24: ldur            x1, [fp, #-8]
    // 0x2b0a28: StoreField: r0->field_57 = r1
    //     0x2b0a28: stur            x1, [x0, #0x57]
    // 0x2b0a2c: ldur            x1, [fp, #-0x88]
    // 0x2b0a30: StoreField: r0->field_5f = r1
    //     0x2b0a30: stur            x1, [x0, #0x5f]
    // 0x2b0a34: ldur            x1, [fp, #-0x80]
    // 0x2b0a38: StoreField: r0->field_67 = r1
    //     0x2b0a38: stur            x1, [x0, #0x67]
    // 0x2b0a3c: ldur            x1, [fp, #-0x78]
    // 0x2b0a40: StoreField: r0->field_6f = r1
    //     0x2b0a40: stur            x1, [x0, #0x6f]
    // 0x2b0a44: ldur            x1, [fp, #-0x70]
    // 0x2b0a48: StoreField: r0->field_77 = r1
    //     0x2b0a48: stur            x1, [x0, #0x77]
    // 0x2b0a4c: ldur            x1, [fp, #-0x60]
    // 0x2b0a50: StoreField: r0->field_87 = r1
    //     0x2b0a50: stur            x1, [x0, #0x87]
    // 0x2b0a54: ldur            x1, [fp, #-0x68]
    // 0x2b0a58: StoreField: r0->field_8f = r1
    //     0x2b0a58: stur            x1, [x0, #0x8f]
    // 0x2b0a5c: r1 = true
    //     0x2b0a5c: add             x1, NULL, #0x20  ; true
    // 0x2b0a60: StoreField: r0->field_97 = r1
    //     0x2b0a60: stur            x1, [x0, #0x97]
    // 0x2b0a64: ldur            x1, [fp, #-0x18]
    // 0x2b0a68: StoreField: r0->field_9f = r1
    //     0x2b0a68: stur            x1, [x0, #0x9f]
    // 0x2b0a6c: ldur            x1, [fp, #-0xc8]
    // 0x2b0a70: StoreField: r0->field_a7 = r1
    //     0x2b0a70: stur            x1, [x0, #0xa7]
    // 0x2b0a74: ldur            x1, [fp, #-0xc0]
    // 0x2b0a78: StoreField: r0->field_af = r1
    //     0x2b0a78: stur            x1, [x0, #0xaf]
    // 0x2b0a7c: ldur            x1, [fp, #-0x90]
    // 0x2b0a80: StoreField: r0->field_b7 = r1
    //     0x2b0a80: stur            x1, [x0, #0xb7]
    // 0x2b0a84: ldur            x1, [fp, #-0x98]
    // 0x2b0a88: StoreField: r0->field_bf = r1
    //     0x2b0a88: stur            x1, [x0, #0xbf]
    // 0x2b0a8c: ldur            x1, [fp, #-0xa0]
    // 0x2b0a90: StoreField: r0->field_c7 = r1
    //     0x2b0a90: stur            x1, [x0, #0xc7]
    // 0x2b0a94: ldur            x1, [fp, #-0xa8]
    // 0x2b0a98: StoreField: r0->field_cf = r1
    //     0x2b0a98: stur            x1, [x0, #0xcf]
    // 0x2b0a9c: ldur            x1, [fp, #-0xb0]
    // 0x2b0aa0: StoreField: r0->field_d7 = r1
    //     0x2b0aa0: stur            x1, [x0, #0xd7]
    // 0x2b0aa4: ldur            x1, [fp, #-0xb8]
    // 0x2b0aa8: StoreField: r0->field_df = r1
    //     0x2b0aa8: stur            x1, [x0, #0xdf]
    // 0x2b0aac: LeaveFrame
    //     0x2b0aac: mov             SP, fp
    //     0x2b0ab0: ldp             fp, lr, [SP], #0x10
    // 0x2b0ab4: ret
    //     0x2b0ab4: ret             
    // 0x2b0ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0abc: b               #0x2b0694
  }
}

// class id: 17359, size: 0x38, field offset: 0x10
class ExternalServiceRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ExternalServiceRequest) {
    // ** addr: 0x2b1358, size: 0x48
    // 0x2b1358: EnterFrame
    //     0x2b1358: stp             fp, lr, [SP, #-0x10]!
    //     0x2b135c: mov             fp, SP
    // 0x2b1360: CheckStackOverflow
    //     0x2b1360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1364: cmp             SP, x16
    //     0x2b1368: b.ls            #0x2b1380
    // 0x2b136c: ldr             x1, [fp, #0x10]
    // 0x2b1370: r0 = _$ExternalServiceRequestToJson()
    //     0x2b1370: bl              #0x2b1388  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceRequestToJson
    // 0x2b1374: LeaveFrame
    //     0x2b1374: mov             SP, fp
    //     0x2b1378: ldp             fp, lr, [SP], #0x10
    // 0x2b137c: ret
    //     0x2b137c: ret             
    // 0x2b1380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1384: b               #0x2b136c
  }
  Map<String, dynamic> toJson(ExternalServiceRequest) {
    // ** addr: 0x3f0688, size: 0x2c
    // 0x3f0688: EnterFrame
    //     0x3f0688: stp             fp, lr, [SP, #-0x10]!
    //     0x3f068c: mov             fp, SP
    // 0x3f0690: CheckStackOverflow
    //     0x3f0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0694: cmp             SP, x16
    //     0x3f0698: b.ls            #0x3f06ac
    // 0x3f069c: r0 = _$ExternalServiceRequestToJson()
    //     0x3f069c: bl              #0x2b1388  ; [package:external_services_explorer/data/models/models.dart] ::_$ExternalServiceRequestToJson
    // 0x3f06a0: LeaveFrame
    //     0x3f06a0: mov             SP, fp
    //     0x3f06a4: ldp             fp, lr, [SP], #0x10
    // 0x3f06a8: ret
    //     0x3f06a8: ret             
    // 0x3f06ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f06ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f06b0: b               #0x3f069c
  }
}

// class id: 17360, size: 0xd8, field offset: 0x10
class ExternalSvc extends BaseModel<dynamic> {
}

// class id: 17361, size: 0x38, field offset: 0x10
class ExternalServiceActionResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0x2b0ac0, size: 0x248
    // 0x2b0ac0: EnterFrame
    //     0x2b0ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0ac4: mov             fp, SP
    // 0x2b0ac8: AllocStack(0x48)
    //     0x2b0ac8: sub             SP, SP, #0x48
    // 0x2b0acc: SetupParameters(ExternalServiceActionResponse this /* r1 => r0, fp-0x10 */)
    //     0x2b0acc: mov             x0, x1
    //     0x2b0ad0: stur            x1, [fp, #-0x10]
    // 0x2b0ad4: CheckStackOverflow
    //     0x2b0ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0ad8: cmp             SP, x16
    //     0x2b0adc: b.ls            #0x2b0d00
    // 0x2b0ae0: LoadField: r3 = r0->field_f
    //     0x2b0ae0: ldur            x3, [x0, #0xf]
    // 0x2b0ae4: stur            x3, [fp, #-8]
    // 0x2b0ae8: cmp             x3, NULL
    // 0x2b0aec: b.ne            #0x2b0af8
    // 0x2b0af0: r3 = Null
    //     0x2b0af0: mov             x3, NULL
    // 0x2b0af4: b               #0x2b0b50
    // 0x2b0af8: r1 = Function '<anonymous closure>':.
    //     0x2b0af8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25200] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b0afc: ldr             x1, [x1, #0x200]
    // 0x2b0b00: r2 = Null
    //     0x2b0b00: mov             x2, NULL
    // 0x2b0b04: r0 = AllocateClosure()
    //     0x2b0b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0b08: r16 = <LocalizationMessage>
    //     0x2b0b08: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0b0c: ldr             x16, [x16, #0x1a0]
    // 0x2b0b10: ldur            lr, [fp, #-8]
    // 0x2b0b14: stp             lr, x16, [SP, #8]
    // 0x2b0b18: str             x0, [SP]
    // 0x2b0b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0b1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0b20: r0 = map()
    //     0x2b0b20: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0b24: r1 = LoadClassIdInstr(r0)
    //     0x2b0b24: ldur            x1, [x0, #-1]
    //     0x2b0b28: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0b2c: mov             x16, x0
    // 0x2b0b30: mov             x0, x1
    // 0x2b0b34: mov             x1, x16
    // 0x2b0b38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0b38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0b3c: mov             lr, x0
    // 0x2b0b40: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0b44: blr             lr
    // 0x2b0b48: mov             x3, x0
    // 0x2b0b4c: ldur            x0, [fp, #-0x10]
    // 0x2b0b50: stur            x3, [fp, #-0x18]
    // 0x2b0b54: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2b0b54: ldur            x4, [x0, #0x17]
    // 0x2b0b58: stur            x4, [fp, #-8]
    // 0x2b0b5c: cmp             x4, NULL
    // 0x2b0b60: b.ne            #0x2b0b6c
    // 0x2b0b64: r3 = Null
    //     0x2b0b64: mov             x3, NULL
    // 0x2b0b68: b               #0x2b0bc4
    // 0x2b0b6c: r1 = Function '<anonymous closure>':.
    //     0x2b0b6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25208] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b0b70: ldr             x1, [x1, #0x208]
    // 0x2b0b74: r2 = Null
    //     0x2b0b74: mov             x2, NULL
    // 0x2b0b78: r0 = AllocateClosure()
    //     0x2b0b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0b7c: r16 = <LocalizationMessage>
    //     0x2b0b7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0b80: ldr             x16, [x16, #0x1a0]
    // 0x2b0b84: ldur            lr, [fp, #-8]
    // 0x2b0b88: stp             lr, x16, [SP, #8]
    // 0x2b0b8c: str             x0, [SP]
    // 0x2b0b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0b90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0b94: r0 = map()
    //     0x2b0b94: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0b98: r1 = LoadClassIdInstr(r0)
    //     0x2b0b98: ldur            x1, [x0, #-1]
    //     0x2b0b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0ba0: mov             x16, x0
    // 0x2b0ba4: mov             x0, x1
    // 0x2b0ba8: mov             x1, x16
    // 0x2b0bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0bb0: mov             lr, x0
    // 0x2b0bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0bb8: blr             lr
    // 0x2b0bbc: mov             x3, x0
    // 0x2b0bc0: ldur            x0, [fp, #-0x10]
    // 0x2b0bc4: stur            x3, [fp, #-0x20]
    // 0x2b0bc8: LoadField: r4 = r0->field_1f
    //     0x2b0bc8: ldur            x4, [x0, #0x1f]
    // 0x2b0bcc: stur            x4, [fp, #-8]
    // 0x2b0bd0: cmp             x4, NULL
    // 0x2b0bd4: b.ne            #0x2b0be0
    // 0x2b0bd8: r3 = Null
    //     0x2b0bd8: mov             x3, NULL
    // 0x2b0bdc: b               #0x2b0c38
    // 0x2b0be0: r1 = Function '<anonymous closure>':.
    //     0x2b0be0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25210] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b0be4: ldr             x1, [x1, #0x210]
    // 0x2b0be8: r2 = Null
    //     0x2b0be8: mov             x2, NULL
    // 0x2b0bec: r0 = AllocateClosure()
    //     0x2b0bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0bf0: r16 = <LocalizationMessage>
    //     0x2b0bf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0bf4: ldr             x16, [x16, #0x1a0]
    // 0x2b0bf8: ldur            lr, [fp, #-8]
    // 0x2b0bfc: stp             lr, x16, [SP, #8]
    // 0x2b0c00: str             x0, [SP]
    // 0x2b0c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0c04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0c08: r0 = map()
    //     0x2b0c08: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0c0c: r1 = LoadClassIdInstr(r0)
    //     0x2b0c0c: ldur            x1, [x0, #-1]
    //     0x2b0c10: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0c14: mov             x16, x0
    // 0x2b0c18: mov             x0, x1
    // 0x2b0c1c: mov             x1, x16
    // 0x2b0c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0c20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0c24: mov             lr, x0
    // 0x2b0c28: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0c2c: blr             lr
    // 0x2b0c30: mov             x3, x0
    // 0x2b0c34: ldur            x0, [fp, #-0x10]
    // 0x2b0c38: stur            x3, [fp, #-0x28]
    // 0x2b0c3c: LoadField: r4 = r0->field_27
    //     0x2b0c3c: ldur            x4, [x0, #0x27]
    // 0x2b0c40: stur            x4, [fp, #-8]
    // 0x2b0c44: cmp             x4, NULL
    // 0x2b0c48: b.ne            #0x2b0c58
    // 0x2b0c4c: mov             x1, x3
    // 0x2b0c50: r4 = Null
    //     0x2b0c50: mov             x4, NULL
    // 0x2b0c54: b               #0x2b0cb4
    // 0x2b0c58: r1 = Function '<anonymous closure>':.
    //     0x2b0c58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25218] AnonymousClosure: (0x2b0d38), in [package:external_services_explorer/data/models/models.dart] ExternalServiceActionResponse::toEntity (0x2b0ac0)
    //     0x2b0c5c: ldr             x1, [x1, #0x218]
    // 0x2b0c60: r2 = Null
    //     0x2b0c60: mov             x2, NULL
    // 0x2b0c64: r0 = AllocateClosure()
    //     0x2b0c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0c68: r16 = <ExternalServiceActionOption>
    //     0x2b0c68: add             x16, PP, #0x25, lsl #12  ; [pp+0x25220] TypeArguments: <ExternalServiceActionOption>
    //     0x2b0c6c: ldr             x16, [x16, #0x220]
    // 0x2b0c70: ldur            lr, [fp, #-8]
    // 0x2b0c74: stp             lr, x16, [SP, #8]
    // 0x2b0c78: str             x0, [SP]
    // 0x2b0c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0c7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0c80: r0 = map()
    //     0x2b0c80: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0c84: r1 = LoadClassIdInstr(r0)
    //     0x2b0c84: ldur            x1, [x0, #-1]
    //     0x2b0c88: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0c8c: mov             x16, x0
    // 0x2b0c90: mov             x0, x1
    // 0x2b0c94: mov             x1, x16
    // 0x2b0c98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0c98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0c9c: mov             lr, x0
    // 0x2b0ca0: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0ca4: blr             lr
    // 0x2b0ca8: mov             x4, x0
    // 0x2b0cac: ldur            x0, [fp, #-0x10]
    // 0x2b0cb0: ldur            x1, [fp, #-0x28]
    // 0x2b0cb4: ldur            x3, [fp, #-0x18]
    // 0x2b0cb8: ldur            x2, [fp, #-0x20]
    // 0x2b0cbc: stur            x4, [fp, #-0x30]
    // 0x2b0cc0: LoadField: r5 = r0->field_2f
    //     0x2b0cc0: ldur            x5, [x0, #0x2f]
    // 0x2b0cc4: stur            x5, [fp, #-8]
    // 0x2b0cc8: r0 = ExternalServiceAction()
    //     0x2b0cc8: bl              #0x2b0d2c  ; AllocateExternalServiceActionStub -> ExternalServiceAction (size=0x30)
    // 0x2b0ccc: ldur            x1, [fp, #-0x18]
    // 0x2b0cd0: StoreField: r0->field_7 = r1
    //     0x2b0cd0: stur            x1, [x0, #7]
    // 0x2b0cd4: ldur            x1, [fp, #-0x20]
    // 0x2b0cd8: StoreField: r0->field_f = r1
    //     0x2b0cd8: stur            x1, [x0, #0xf]
    // 0x2b0cdc: ldur            x1, [fp, #-0x28]
    // 0x2b0ce0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b0ce0: stur            x1, [x0, #0x17]
    // 0x2b0ce4: ldur            x1, [fp, #-0x30]
    // 0x2b0ce8: StoreField: r0->field_1f = r1
    //     0x2b0ce8: stur            x1, [x0, #0x1f]
    // 0x2b0cec: ldur            x1, [fp, #-8]
    // 0x2b0cf0: StoreField: r0->field_27 = r1
    //     0x2b0cf0: stur            x1, [x0, #0x27]
    // 0x2b0cf4: LeaveFrame
    //     0x2b0cf4: mov             SP, fp
    //     0x2b0cf8: ldp             fp, lr, [SP], #0x10
    // 0x2b0cfc: ret
    //     0x2b0cfc: ret             
    // 0x2b0d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0d04: b               #0x2b0ae0
  }
  [closure] ExternalServiceActionOption <anonymous closure>(dynamic, ExternalServiceActionOptionResponse) {
    // ** addr: 0x2b0d38, size: 0x30
    // 0x2b0d38: EnterFrame
    //     0x2b0d38: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0d3c: mov             fp, SP
    // 0x2b0d40: CheckStackOverflow
    //     0x2b0d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0d44: cmp             SP, x16
    //     0x2b0d48: b.ls            #0x2b0d60
    // 0x2b0d4c: ldr             x1, [fp, #0x10]
    // 0x2b0d50: r0 = toEntity()
    //     0x2b0d50: bl              #0x2b0d68  ; [package:external_services_explorer/data/models/models.dart] ExternalServiceActionOptionResponse::toEntity
    // 0x2b0d54: LeaveFrame
    //     0x2b0d54: mov             SP, fp
    //     0x2b0d58: ldp             fp, lr, [SP], #0x10
    // 0x2b0d5c: ret
    //     0x2b0d5c: ret             
    // 0x2b0d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0d64: b               #0x2b0d4c
  }
}

// class id: 17362, size: 0x28, field offset: 0x10
class ExternalServiceActionOptionResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0x2b0d68, size: 0x148
    // 0x2b0d68: EnterFrame
    //     0x2b0d68: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0d6c: mov             fp, SP
    // 0x2b0d70: AllocStack(0x38)
    //     0x2b0d70: sub             SP, SP, #0x38
    // 0x2b0d74: SetupParameters(ExternalServiceActionOptionResponse this /* r1 => r0, fp-0x10 */)
    //     0x2b0d74: mov             x0, x1
    //     0x2b0d78: stur            x1, [fp, #-0x10]
    // 0x2b0d7c: CheckStackOverflow
    //     0x2b0d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0d80: cmp             SP, x16
    //     0x2b0d84: b.ls            #0x2b0ea8
    // 0x2b0d88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b0d88: ldur            x3, [x0, #0x17]
    // 0x2b0d8c: stur            x3, [fp, #-8]
    // 0x2b0d90: cmp             x3, NULL
    // 0x2b0d94: b.ne            #0x2b0da0
    // 0x2b0d98: r3 = Null
    //     0x2b0d98: mov             x3, NULL
    // 0x2b0d9c: b               #0x2b0df8
    // 0x2b0da0: r1 = Function '<anonymous closure>':.
    //     0x2b0da0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25228] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b0da4: ldr             x1, [x1, #0x228]
    // 0x2b0da8: r2 = Null
    //     0x2b0da8: mov             x2, NULL
    // 0x2b0dac: r0 = AllocateClosure()
    //     0x2b0dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0db0: r16 = <LocalizationMessage>
    //     0x2b0db0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0db4: ldr             x16, [x16, #0x1a0]
    // 0x2b0db8: ldur            lr, [fp, #-8]
    // 0x2b0dbc: stp             lr, x16, [SP, #8]
    // 0x2b0dc0: str             x0, [SP]
    // 0x2b0dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0dc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0dc8: r0 = map()
    //     0x2b0dc8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0dcc: r1 = LoadClassIdInstr(r0)
    //     0x2b0dcc: ldur            x1, [x0, #-1]
    //     0x2b0dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0dd4: mov             x16, x0
    // 0x2b0dd8: mov             x0, x1
    // 0x2b0ddc: mov             x1, x16
    // 0x2b0de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0de4: mov             lr, x0
    // 0x2b0de8: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0dec: blr             lr
    // 0x2b0df0: mov             x3, x0
    // 0x2b0df4: ldur            x0, [fp, #-0x10]
    // 0x2b0df8: stur            x3, [fp, #-0x18]
    // 0x2b0dfc: LoadField: r4 = r0->field_1f
    //     0x2b0dfc: ldur            x4, [x0, #0x1f]
    // 0x2b0e00: stur            x4, [fp, #-8]
    // 0x2b0e04: cmp             x4, NULL
    // 0x2b0e08: b.ne            #0x2b0e18
    // 0x2b0e0c: mov             x1, x3
    // 0x2b0e10: r2 = Null
    //     0x2b0e10: mov             x2, NULL
    // 0x2b0e14: b               #0x2b0e74
    // 0x2b0e18: r1 = Function '<anonymous closure>':.
    //     0x2b0e18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25230] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x2b0e1c: ldr             x1, [x1, #0x230]
    // 0x2b0e20: r2 = Null
    //     0x2b0e20: mov             x2, NULL
    // 0x2b0e24: r0 = AllocateClosure()
    //     0x2b0e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0e28: r16 = <LocalizationMessage>
    //     0x2b0e28: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x2b0e2c: ldr             x16, [x16, #0x1a0]
    // 0x2b0e30: ldur            lr, [fp, #-8]
    // 0x2b0e34: stp             lr, x16, [SP, #8]
    // 0x2b0e38: str             x0, [SP]
    // 0x2b0e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b0e3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b0e40: r0 = map()
    //     0x2b0e40: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2b0e44: r1 = LoadClassIdInstr(r0)
    //     0x2b0e44: ldur            x1, [x0, #-1]
    //     0x2b0e48: ubfx            x1, x1, #0xc, #0x14
    // 0x2b0e4c: mov             x16, x0
    // 0x2b0e50: mov             x0, x1
    // 0x2b0e54: mov             x1, x16
    // 0x2b0e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2b0e58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2b0e5c: mov             lr, x0
    // 0x2b0e60: ldr             lr, [x21, lr, lsl #3]
    // 0x2b0e64: blr             lr
    // 0x2b0e68: mov             x2, x0
    // 0x2b0e6c: ldur            x0, [fp, #-0x10]
    // 0x2b0e70: ldur            x1, [fp, #-0x18]
    // 0x2b0e74: stur            x2, [fp, #-0x20]
    // 0x2b0e78: LoadField: r3 = r0->field_f
    //     0x2b0e78: ldur            x3, [x0, #0xf]
    // 0x2b0e7c: stur            x3, [fp, #-8]
    // 0x2b0e80: r0 = ExternalServiceActionOption()
    //     0x2b0e80: bl              #0x2b0ed4  ; AllocateExternalServiceActionOptionStub -> ExternalServiceActionOption (size=0x20)
    // 0x2b0e84: ldur            x1, [fp, #-8]
    // 0x2b0e88: StoreField: r0->field_7 = r1
    //     0x2b0e88: stur            x1, [x0, #7]
    // 0x2b0e8c: ldur            x1, [fp, #-0x18]
    // 0x2b0e90: StoreField: r0->field_f = r1
    //     0x2b0e90: stur            x1, [x0, #0xf]
    // 0x2b0e94: ldur            x1, [fp, #-0x20]
    // 0x2b0e98: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b0e98: stur            x1, [x0, #0x17]
    // 0x2b0e9c: LeaveFrame
    //     0x2b0e9c: mov             SP, fp
    //     0x2b0ea0: ldp             fp, lr, [SP], #0x10
    // 0x2b0ea4: ret
    //     0x2b0ea4: ret             
    // 0x2b0ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0eac: b               #0x2b0d88
  }
}

// class id: 17363, size: 0x30, field offset: 0x10
class TokenStrategyResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(TokenStrategyResponse) {
    // ** addr: 0x2b034c, size: 0x24
    // 0x2b034c: r0 = _ConstMap len:0
    //     0x2b034c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x2b0350: ldr             x0, [x0, #0x470]
    // 0x2b0354: ret
    //     0x2b0354: ret             
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x2b0ee0, size: 0xd4
    // 0x2b0ee0: EnterFrame
    //     0x2b0ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0ee4: mov             fp, SP
    // 0x2b0ee8: AllocStack(0x20)
    //     0x2b0ee8: sub             SP, SP, #0x20
    // 0x2b0eec: LoadField: r0 = r1->field_f
    //     0x2b0eec: ldur            x0, [x1, #0xf]
    // 0x2b0ef0: r16 = Instance_TokenPlacement
    //     0x2b0ef0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25238] Obj!TokenPlacement@14514591
    //     0x2b0ef4: ldr             x16, [x16, #0x238]
    // 0x2b0ef8: cmp             x0, x16
    // 0x2b0efc: b.ne            #0x2b0f0c
    // 0x2b0f00: r0 = Instance_ExternalServiceTokenPlacement
    //     0x2b0f00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25240] Obj!ExternalServiceTokenPlacement@145144b1
    //     0x2b0f04: ldr             x0, [x0, #0x240]
    // 0x2b0f08: b               #0x2b0f2c
    // 0x2b0f0c: r16 = Instance_TokenPlacement
    //     0x2b0f0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25248] Obj!TokenPlacement@14514571
    //     0x2b0f10: ldr             x16, [x16, #0x248]
    // 0x2b0f14: cmp             x0, x16
    // 0x2b0f18: b.ne            #0x2b0f28
    // 0x2b0f1c: r0 = Instance_ExternalServiceTokenPlacement
    //     0x2b0f1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25250] Obj!ExternalServiceTokenPlacement@14514491
    //     0x2b0f20: ldr             x0, [x0, #0x250]
    // 0x2b0f24: b               #0x2b0f2c
    // 0x2b0f28: r0 = Null
    //     0x2b0f28: mov             x0, NULL
    // 0x2b0f2c: stur            x0, [fp, #-0x20]
    // 0x2b0f30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2b0f30: ldur            x2, [x1, #0x17]
    // 0x2b0f34: r16 = Instance_TokenSource
    //     0x2b0f34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25258] Obj!TokenSource@14514551
    //     0x2b0f38: ldr             x16, [x16, #0x258]
    // 0x2b0f3c: cmp             x2, x16
    // 0x2b0f40: b.ne            #0x2b0f50
    // 0x2b0f44: r2 = Instance_ExternalServiceTokenSource
    //     0x2b0f44: add             x2, PP, #0x25, lsl #12  ; [pp+0x25048] Obj!ExternalServiceTokenSource@14514471
    //     0x2b0f48: ldr             x2, [x2, #0x48]
    // 0x2b0f4c: b               #0x2b0f70
    // 0x2b0f50: r16 = Instance_TokenSource
    //     0x2b0f50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25260] Obj!TokenSource@14514531
    //     0x2b0f54: ldr             x16, [x16, #0x260]
    // 0x2b0f58: cmp             x2, x16
    // 0x2b0f5c: b.ne            #0x2b0f6c
    // 0x2b0f60: r2 = Instance_ExternalServiceTokenSource
    //     0x2b0f60: add             x2, PP, #0x25, lsl #12  ; [pp+0x25040] Obj!ExternalServiceTokenSource@14514451
    //     0x2b0f64: ldr             x2, [x2, #0x40]
    // 0x2b0f68: b               #0x2b0f70
    // 0x2b0f6c: r2 = Null
    //     0x2b0f6c: mov             x2, NULL
    // 0x2b0f70: stur            x2, [fp, #-0x18]
    // 0x2b0f74: LoadField: r3 = r1->field_1f
    //     0x2b0f74: ldur            x3, [x1, #0x1f]
    // 0x2b0f78: stur            x3, [fp, #-0x10]
    // 0x2b0f7c: LoadField: r4 = r1->field_27
    //     0x2b0f7c: ldur            x4, [x1, #0x27]
    // 0x2b0f80: stur            x4, [fp, #-8]
    // 0x2b0f84: r0 = ExternalServiceTokenStrategy()
    //     0x2b0f84: bl              #0x2b0fb4  ; AllocateExternalServiceTokenStrategyStub -> ExternalServiceTokenStrategy (size=0x28)
    // 0x2b0f88: ldur            x1, [fp, #-0x20]
    // 0x2b0f8c: StoreField: r0->field_7 = r1
    //     0x2b0f8c: stur            x1, [x0, #7]
    // 0x2b0f90: ldur            x1, [fp, #-0x18]
    // 0x2b0f94: StoreField: r0->field_f = r1
    //     0x2b0f94: stur            x1, [x0, #0xf]
    // 0x2b0f98: ldur            x1, [fp, #-0x10]
    // 0x2b0f9c: StoreField: r0->field_1f = r1
    //     0x2b0f9c: stur            x1, [x0, #0x1f]
    // 0x2b0fa0: ldur            x1, [fp, #-8]
    // 0x2b0fa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b0fa4: stur            x1, [x0, #0x17]
    // 0x2b0fa8: LeaveFrame
    //     0x2b0fa8: mov             SP, fp
    //     0x2b0fac: ldp             fp, lr, [SP], #0x10
    // 0x2b0fb0: ret
    //     0x2b0fb0: ret             
  }
}

// class id: 20217, size: 0x18, field offset: 0x18
enum TokenSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b3e8, size: 0x60
    // 0xf8b3e8: EnterFrame
    //     0xf8b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b3ec: mov             fp, SP
    // 0xf8b3f0: AllocStack(0x10)
    //     0xf8b3f0: sub             SP, SP, #0x10
    // 0xf8b3f4: SetupParameters(TokenSource this /* r1 => r0, fp-0x8 */)
    //     0xf8b3f4: mov             x0, x1
    //     0xf8b3f8: stur            x1, [fp, #-8]
    // 0xf8b3fc: CheckStackOverflow
    //     0xf8b3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b400: cmp             SP, x16
    //     0xf8b404: b.ls            #0xf8b440
    // 0xf8b408: r1 = Null
    //     0xf8b408: mov             x1, NULL
    // 0xf8b40c: r2 = 4
    //     0xf8b40c: movz            x2, #0x4
    // 0xf8b410: r0 = AllocateArray()
    //     0xf8b410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b414: r16 = "TokenSource."
    //     0xf8b414: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da08] "TokenSource."
    //     0xf8b418: ldr             x16, [x16, #0xa08]
    // 0xf8b41c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b41c: stur            x16, [x0, #0x17]
    // 0xf8b420: ldur            x1, [fp, #-8]
    // 0xf8b424: LoadField: r2 = r1->field_f
    //     0xf8b424: ldur            x2, [x1, #0xf]
    // 0xf8b428: StoreField: r0->field_1f = r2
    //     0xf8b428: stur            x2, [x0, #0x1f]
    // 0xf8b42c: str             x0, [SP]
    // 0xf8b430: r0 = _interpolate()
    //     0xf8b430: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b434: LeaveFrame
    //     0xf8b434: mov             SP, fp
    //     0xf8b438: ldp             fp, lr, [SP], #0x10
    // 0xf8b43c: ret
    //     0xf8b43c: ret             
    // 0xf8b440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b444: b               #0xf8b408
  }
}

// class id: 20218, size: 0x18, field offset: 0x18
enum TokenPlacement extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b388, size: 0x60
    // 0xf8b388: EnterFrame
    //     0xf8b388: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b38c: mov             fp, SP
    // 0xf8b390: AllocStack(0x10)
    //     0xf8b390: sub             SP, SP, #0x10
    // 0xf8b394: SetupParameters(TokenPlacement this /* r1 => r0, fp-0x8 */)
    //     0xf8b394: mov             x0, x1
    //     0xf8b398: stur            x1, [fp, #-8]
    // 0xf8b39c: CheckStackOverflow
    //     0xf8b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b3a0: cmp             SP, x16
    //     0xf8b3a4: b.ls            #0xf8b3e0
    // 0xf8b3a8: r1 = Null
    //     0xf8b3a8: mov             x1, NULL
    // 0xf8b3ac: r2 = 4
    //     0xf8b3ac: movz            x2, #0x4
    // 0xf8b3b0: r0 = AllocateArray()
    //     0xf8b3b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b3b4: r16 = "TokenPlacement."
    //     0xf8b3b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da10] "TokenPlacement."
    //     0xf8b3b8: ldr             x16, [x16, #0xa10]
    // 0xf8b3bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b3bc: stur            x16, [x0, #0x17]
    // 0xf8b3c0: ldur            x1, [fp, #-8]
    // 0xf8b3c4: LoadField: r2 = r1->field_f
    //     0xf8b3c4: ldur            x2, [x1, #0xf]
    // 0xf8b3c8: StoreField: r0->field_1f = r2
    //     0xf8b3c8: stur            x2, [x0, #0x1f]
    // 0xf8b3cc: str             x0, [SP]
    // 0xf8b3d0: r0 = _interpolate()
    //     0xf8b3d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b3d4: LeaveFrame
    //     0xf8b3d4: mov             SP, fp
    //     0xf8b3d8: ldp             fp, lr, [SP], #0x10
    // 0xf8b3dc: ret
    //     0xf8b3dc: ret             
    // 0xf8b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b3e4: b               #0xf8b3a8
  }
}

// class id: 20219, size: 0x18, field offset: 0x18
enum TicketActionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b328, size: 0x60
    // 0xf8b328: EnterFrame
    //     0xf8b328: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b32c: mov             fp, SP
    // 0xf8b330: AllocStack(0x10)
    //     0xf8b330: sub             SP, SP, #0x10
    // 0xf8b334: SetupParameters(TicketActionType this /* r1 => r0, fp-0x8 */)
    //     0xf8b334: mov             x0, x1
    //     0xf8b338: stur            x1, [fp, #-8]
    // 0xf8b33c: CheckStackOverflow
    //     0xf8b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b340: cmp             SP, x16
    //     0xf8b344: b.ls            #0xf8b380
    // 0xf8b348: r1 = Null
    //     0xf8b348: mov             x1, NULL
    // 0xf8b34c: r2 = 4
    //     0xf8b34c: movz            x2, #0x4
    // 0xf8b350: r0 = AllocateArray()
    //     0xf8b350: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b354: r16 = "TicketActionType."
    //     0xf8b354: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da18] "TicketActionType."
    //     0xf8b358: ldr             x16, [x16, #0xa18]
    // 0xf8b35c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b35c: stur            x16, [x0, #0x17]
    // 0xf8b360: ldur            x1, [fp, #-8]
    // 0xf8b364: LoadField: r2 = r1->field_f
    //     0xf8b364: ldur            x2, [x1, #0xf]
    // 0xf8b368: StoreField: r0->field_1f = r2
    //     0xf8b368: stur            x2, [x0, #0x1f]
    // 0xf8b36c: str             x0, [SP]
    // 0xf8b370: r0 = _interpolate()
    //     0xf8b370: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b374: LeaveFrame
    //     0xf8b374: mov             SP, fp
    //     0xf8b378: ldp             fp, lr, [SP], #0x10
    // 0xf8b37c: ret
    //     0xf8b37c: ret             
    // 0xf8b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b384: b               #0xf8b348
  }
}
