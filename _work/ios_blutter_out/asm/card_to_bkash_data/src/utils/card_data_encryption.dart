// lib: , url: package:card_to_bkash_data/src/utils/card_data_encryption.dart

// class id: 1051835, size: 0x8
class :: {

  static _ EncryptedCardDataUtils.requestModel(/* No info */) {
    // ** addr: 0x6e9370, size: 0x54
    // 0x6e9370: EnterFrame
    //     0x6e9370: stp             fp, lr, [SP, #-0x10]!
    //     0x6e9374: mov             fp, SP
    // 0x6e9378: AllocStack(0x18)
    //     0x6e9378: sub             SP, SP, #0x18
    // 0x6e937c: LoadField: r0 = r1->field_7
    //     0x6e937c: ldur            x0, [x1, #7]
    // 0x6e9380: stur            x0, [fp, #-0x18]
    // 0x6e9384: LoadField: r2 = r1->field_f
    //     0x6e9384: ldur            x2, [x1, #0xf]
    // 0x6e9388: stur            x2, [fp, #-0x10]
    // 0x6e938c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6e938c: ldur            x3, [x1, #0x17]
    // 0x6e9390: stur            x3, [fp, #-8]
    // 0x6e9394: r1 = <EncryptedCardDataRequest>
    //     0x6e9394: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf298] TypeArguments: <EncryptedCardDataRequest>
    //     0x6e9398: ldr             x1, [x1, #0x298]
    // 0x6e939c: r0 = EncryptedCardDataRequest()
    //     0x6e939c: bl              #0x6e93c4  ; AllocateEncryptedCardDataRequestStub -> EncryptedCardDataRequest (size=0x28)
    // 0x6e93a0: ldur            x1, [fp, #-0x18]
    // 0x6e93a4: StoreField: r0->field_f = r1
    //     0x6e93a4: stur            x1, [x0, #0xf]
    // 0x6e93a8: ldur            x1, [fp, #-0x10]
    // 0x6e93ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e93ac: stur            x1, [x0, #0x17]
    // 0x6e93b0: ldur            x1, [fp, #-8]
    // 0x6e93b4: StoreField: r0->field_1f = r1
    //     0x6e93b4: stur            x1, [x0, #0x1f]
    // 0x6e93b8: LeaveFrame
    //     0x6e93b8: mov             SP, fp
    //     0x6e93bc: ldp             fp, lr, [SP], #0x10
    // 0x6e93c0: ret
    //     0x6e93c0: ret             
  }
  static _ CardDataEncryption.encryptedRequest(/* No info */) {
    // ** addr: 0x6f21d8, size: 0x6c
    // 0x6f21d8: EnterFrame
    //     0x6f21d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f21dc: mov             fp, SP
    // 0x6f21e0: AllocStack(0x18)
    //     0x6f21e0: sub             SP, SP, #0x18
    // 0x6f21e4: CheckStackOverflow
    //     0x6f21e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f21e8: cmp             SP, x16
    //     0x6f21ec: b.ls            #0x6f223c
    // 0x6f21f0: r0 = CardDataEncryption.encrypt()
    //     0x6f21f0: bl              #0x6f2244  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::CardDataEncryption.encrypt
    // 0x6f21f4: LoadField: r2 = r0->field_7
    //     0x6f21f4: ldur            x2, [x0, #7]
    // 0x6f21f8: stur            x2, [fp, #-0x18]
    // 0x6f21fc: LoadField: r3 = r0->field_f
    //     0x6f21fc: ldur            x3, [x0, #0xf]
    // 0x6f2200: stur            x3, [fp, #-0x10]
    // 0x6f2204: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6f2204: ldur            x4, [x0, #0x17]
    // 0x6f2208: stur            x4, [fp, #-8]
    // 0x6f220c: r1 = <EncryptedCardDataRequest>
    //     0x6f220c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf298] TypeArguments: <EncryptedCardDataRequest>
    //     0x6f2210: ldr             x1, [x1, #0x298]
    // 0x6f2214: r0 = EncryptedCardDataRequest()
    //     0x6f2214: bl              #0x6e93c4  ; AllocateEncryptedCardDataRequestStub -> EncryptedCardDataRequest (size=0x28)
    // 0x6f2218: ldur            x1, [fp, #-0x18]
    // 0x6f221c: StoreField: r0->field_f = r1
    //     0x6f221c: stur            x1, [x0, #0xf]
    // 0x6f2220: ldur            x1, [fp, #-0x10]
    // 0x6f2224: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f2224: stur            x1, [x0, #0x17]
    // 0x6f2228: ldur            x1, [fp, #-8]
    // 0x6f222c: StoreField: r0->field_1f = r1
    //     0x6f222c: stur            x1, [x0, #0x1f]
    // 0x6f2230: LeaveFrame
    //     0x6f2230: mov             SP, fp
    //     0x6f2234: ldp             fp, lr, [SP], #0x10
    // 0x6f2238: ret
    //     0x6f2238: ret             
    // 0x6f223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f223c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2240: b               #0x6f21f0
  }
  static _ CardDataEncryption.encrypt(/* No info */) {
    // ** addr: 0x6f2244, size: 0x21c
    // 0x6f2244: EnterFrame
    //     0x6f2244: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2248: mov             fp, SP
    // 0x6f224c: AllocStack(0x38)
    //     0x6f224c: sub             SP, SP, #0x38
    // 0x6f2250: SetupParameters(dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x6f2250: stur            x2, [fp, #-0x38]
    // 0x6f2254: CheckStackOverflow
    //     0x6f2254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2258: cmp             SP, x16
    //     0x6f225c: b.ls            #0x6f2458
    // 0x6f2260: LoadField: r0 = r1->field_7
    //     0x6f2260: ldur            x0, [x1, #7]
    // 0x6f2264: stur            x0, [fp, #-0x30]
    // 0x6f2268: LoadField: r3 = r1->field_f
    //     0x6f2268: ldur            x3, [x1, #0xf]
    // 0x6f226c: stur            x3, [fp, #-0x28]
    // 0x6f2270: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6f2270: ldur            x4, [x1, #0x17]
    // 0x6f2274: stur            x4, [fp, #-0x20]
    // 0x6f2278: LoadField: r5 = r1->field_1f
    //     0x6f2278: ldur            x5, [x1, #0x1f]
    // 0x6f227c: stur            x5, [fp, #-0x18]
    // 0x6f2280: LoadField: r6 = r1->field_27
    //     0x6f2280: ldur            x6, [x1, #0x27]
    // 0x6f2284: stur            x6, [fp, #-0x10]
    // 0x6f2288: LoadField: r7 = r1->field_2f
    //     0x6f2288: ldur            x7, [x1, #0x2f]
    // 0x6f228c: stur            x7, [fp, #-8]
    // 0x6f2290: r1 = <CardDataModel>
    //     0x6f2290: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf238] TypeArguments: <CardDataModel>
    //     0x6f2294: ldr             x1, [x1, #0x238]
    // 0x6f2298: r0 = CardDataModel()
    //     0x6f2298: bl              #0x6f2884  ; AllocateCardDataModelStub -> CardDataModel (size=0x40)
    // 0x6f229c: mov             x1, x0
    // 0x6f22a0: ldur            x0, [fp, #-0x30]
    // 0x6f22a4: StoreField: r1->field_f = r0
    //     0x6f22a4: stur            x0, [x1, #0xf]
    // 0x6f22a8: ldur            x0, [fp, #-0x28]
    // 0x6f22ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f22ac: stur            x0, [x1, #0x17]
    // 0x6f22b0: ldur            x0, [fp, #-0x20]
    // 0x6f22b4: StoreField: r1->field_1f = r0
    //     0x6f22b4: stur            x0, [x1, #0x1f]
    // 0x6f22b8: ldur            x0, [fp, #-0x18]
    // 0x6f22bc: StoreField: r1->field_27 = r0
    //     0x6f22bc: stur            x0, [x1, #0x27]
    // 0x6f22c0: ldur            x0, [fp, #-0x10]
    // 0x6f22c4: StoreField: r1->field_2f = r0
    //     0x6f22c4: stur            x0, [x1, #0x2f]
    // 0x6f22c8: ldur            x0, [fp, #-8]
    // 0x6f22cc: StoreField: r1->field_37 = r0
    //     0x6f22cc: stur            x0, [x1, #0x37]
    // 0x6f22d0: r0 = _$CardDataModelToJson()
    //     0x6f22d0: bl              #0x3edcfc  ; [package:card_to_bkash_data/src/models/models.dart] ::_$CardDataModelToJson
    // 0x6f22d4: mov             x1, x0
    // 0x6f22d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f22d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f22dc: r0 = jsonEncode()
    //     0x6f22dc: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0x6f22e0: mov             x1, x0
    // 0x6f22e4: ldur            x2, [fp, #-0x38]
    // 0x6f22e8: r0 = Encryption.aesEncryption()
    //     0x6f22e8: bl              #0x6f246c  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::Encryption.aesEncryption
    // 0x6f22ec: mov             x1, x0
    // 0x6f22f0: r2 = "encryptedData"
    //     0x6f22f0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf240] "encryptedData"
    //     0x6f22f4: ldr             x2, [x2, #0x240]
    // 0x6f22f8: stur            x0, [fp, #-8]
    // 0x6f22fc: r0 = _getValueOrData()
    //     0x6f22fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f2300: ldur            x3, [fp, #-8]
    // 0x6f2304: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6f2304: ldur            x1, [x3, #0x17]
    // 0x6f2308: cmp             x1, x0
    // 0x6f230c: b.ne            #0x6f2318
    // 0x6f2310: r4 = Null
    //     0x6f2310: mov             x4, NULL
    // 0x6f2314: b               #0x6f231c
    // 0x6f2318: mov             x4, x0
    // 0x6f231c: mov             x0, x4
    // 0x6f2320: stur            x4, [fp, #-0x10]
    // 0x6f2324: r2 = Null
    //     0x6f2324: mov             x2, NULL
    // 0x6f2328: r1 = Null
    //     0x6f2328: mov             x1, NULL
    // 0x6f232c: r4 = 60
    //     0x6f232c: movz            x4, #0x3c
    // 0x6f2330: tbz             w0, #0, #0x6f233c
    // 0x6f2334: r4 = LoadClassIdInstr(r0)
    //     0x6f2334: ldur            x4, [x0, #-1]
    //     0x6f2338: ubfx            x4, x4, #0xc, #0x14
    // 0x6f233c: sub             x4, x4, #0x5e
    // 0x6f2340: cmp             x4, #1
    // 0x6f2344: b.ls            #0x6f2358
    // 0x6f2348: r8 = String
    //     0x6f2348: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6f234c: r3 = Null
    //     0x6f234c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf248] Null
    //     0x6f2350: ldr             x3, [x3, #0x248]
    // 0x6f2354: r0 = String()
    //     0x6f2354: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6f2358: ldur            x1, [fp, #-8]
    // 0x6f235c: r2 = "key"
    //     0x6f235c: ldr             x2, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x6f2360: r0 = _getValueOrData()
    //     0x6f2360: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f2364: ldur            x3, [fp, #-8]
    // 0x6f2368: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6f2368: ldur            x1, [x3, #0x17]
    // 0x6f236c: cmp             x1, x0
    // 0x6f2370: b.ne            #0x6f237c
    // 0x6f2374: r4 = Null
    //     0x6f2374: mov             x4, NULL
    // 0x6f2378: b               #0x6f2380
    // 0x6f237c: mov             x4, x0
    // 0x6f2380: mov             x0, x4
    // 0x6f2384: stur            x4, [fp, #-0x18]
    // 0x6f2388: r2 = Null
    //     0x6f2388: mov             x2, NULL
    // 0x6f238c: r1 = Null
    //     0x6f238c: mov             x1, NULL
    // 0x6f2390: r4 = 60
    //     0x6f2390: movz            x4, #0x3c
    // 0x6f2394: tbz             w0, #0, #0x6f23a0
    // 0x6f2398: r4 = LoadClassIdInstr(r0)
    //     0x6f2398: ldur            x4, [x0, #-1]
    //     0x6f239c: ubfx            x4, x4, #0xc, #0x14
    // 0x6f23a0: sub             x4, x4, #0x5e
    // 0x6f23a4: cmp             x4, #1
    // 0x6f23a8: b.ls            #0x6f23bc
    // 0x6f23ac: r8 = String
    //     0x6f23ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6f23b0: r3 = Null
    //     0x6f23b0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf258] Null
    //     0x6f23b4: ldr             x3, [x3, #0x258]
    // 0x6f23b8: r0 = String()
    //     0x6f23b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6f23bc: ldur            x1, [fp, #-8]
    // 0x6f23c0: r2 = "iv"
    //     0x6f23c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be08] "iv"
    //     0x6f23c4: ldr             x2, [x2, #0xe08]
    // 0x6f23c8: r0 = _getValueOrData()
    //     0x6f23c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f23cc: mov             x1, x0
    // 0x6f23d0: ldur            x0, [fp, #-8]
    // 0x6f23d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f23d4: ldur            x2, [x0, #0x17]
    // 0x6f23d8: cmp             x2, x1
    // 0x6f23dc: b.ne            #0x6f23e8
    // 0x6f23e0: r5 = Null
    //     0x6f23e0: mov             x5, NULL
    // 0x6f23e4: b               #0x6f23ec
    // 0x6f23e8: mov             x5, x1
    // 0x6f23ec: ldur            x4, [fp, #-0x10]
    // 0x6f23f0: ldur            x3, [fp, #-0x18]
    // 0x6f23f4: mov             x0, x5
    // 0x6f23f8: stur            x5, [fp, #-8]
    // 0x6f23fc: r2 = Null
    //     0x6f23fc: mov             x2, NULL
    // 0x6f2400: r1 = Null
    //     0x6f2400: mov             x1, NULL
    // 0x6f2404: r4 = 60
    //     0x6f2404: movz            x4, #0x3c
    // 0x6f2408: tbz             w0, #0, #0x6f2414
    // 0x6f240c: r4 = LoadClassIdInstr(r0)
    //     0x6f240c: ldur            x4, [x0, #-1]
    //     0x6f2410: ubfx            x4, x4, #0xc, #0x14
    // 0x6f2414: sub             x4, x4, #0x5e
    // 0x6f2418: cmp             x4, #1
    // 0x6f241c: b.ls            #0x6f2430
    // 0x6f2420: r8 = String
    //     0x6f2420: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6f2424: r3 = Null
    //     0x6f2424: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf268] Null
    //     0x6f2428: ldr             x3, [x3, #0x268]
    // 0x6f242c: r0 = String()
    //     0x6f242c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6f2430: r0 = EncryptedCardData()
    //     0x6f2430: bl              #0x6f2460  ; AllocateEncryptedCardDataStub -> EncryptedCardData (size=0x20)
    // 0x6f2434: ldur            x1, [fp, #-0x10]
    // 0x6f2438: StoreField: r0->field_7 = r1
    //     0x6f2438: stur            x1, [x0, #7]
    // 0x6f243c: ldur            x1, [fp, #-0x18]
    // 0x6f2440: StoreField: r0->field_f = r1
    //     0x6f2440: stur            x1, [x0, #0xf]
    // 0x6f2444: ldur            x1, [fp, #-8]
    // 0x6f2448: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f2448: stur            x1, [x0, #0x17]
    // 0x6f244c: LeaveFrame
    //     0x6f244c: mov             SP, fp
    //     0x6f2450: ldp             fp, lr, [SP], #0x10
    // 0x6f2454: ret
    //     0x6f2454: ret             
    // 0x6f2458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f245c: b               #0x6f2260
  }
  static _ Encryption.aesEncryption(/* No info */) {
    // ** addr: 0x6f246c, size: 0x1d4
    // 0x6f246c: EnterFrame
    //     0x6f246c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2470: mov             fp, SP
    // 0x6f2474: AllocStack(0x40)
    //     0x6f2474: sub             SP, SP, #0x40
    // 0x6f2478: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f2478: mov             x0, x1
    //     0x6f247c: stur            x1, [fp, #-8]
    //     0x6f2480: stur            x2, [fp, #-0x10]
    // 0x6f2484: CheckStackOverflow
    //     0x6f2484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2488: cmp             SP, x16
    //     0x6f248c: b.ls            #0x6f2638
    // 0x6f2490: r0 = SecureRandom()
    //     0x6f2490: bl              #0x6f2878  ; AllocateSecureRandomStub -> SecureRandom (size=0x10)
    // 0x6f2494: mov             x1, x0
    // 0x6f2498: r2 = 32
    //     0x6f2498: movz            x2, #0x20
    // 0x6f249c: stur            x0, [fp, #-0x18]
    // 0x6f24a0: r0 = SecureRandom()
    //     0x6f24a0: bl              #0x6f26f8  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x6f24a4: ldur            x0, [fp, #-0x18]
    // 0x6f24a8: LoadField: r2 = r0->field_7
    //     0x6f24a8: ldur            x2, [x0, #7]
    // 0x6f24ac: stur            x2, [fp, #-0x20]
    // 0x6f24b0: r0 = Key()
    //     0x6f24b0: bl              #0x13f6d0  ; AllocateKeyStub -> Key (size=0x10)
    // 0x6f24b4: ldur            x2, [fp, #-0x20]
    // 0x6f24b8: stur            x0, [fp, #-0x18]
    // 0x6f24bc: StoreField: r0->field_7 = r2
    //     0x6f24bc: stur            x2, [x0, #7]
    // 0x6f24c0: r0 = SecureRandom()
    //     0x6f24c0: bl              #0x6f2878  ; AllocateSecureRandomStub -> SecureRandom (size=0x10)
    // 0x6f24c4: mov             x1, x0
    // 0x6f24c8: r2 = 16
    //     0x6f24c8: movz            x2, #0x10
    // 0x6f24cc: stur            x0, [fp, #-0x28]
    // 0x6f24d0: r0 = SecureRandom()
    //     0x6f24d0: bl              #0x6f26f8  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x6f24d4: ldur            x0, [fp, #-0x28]
    // 0x6f24d8: LoadField: r2 = r0->field_7
    //     0x6f24d8: ldur            x2, [x0, #7]
    // 0x6f24dc: stur            x2, [fp, #-0x30]
    // 0x6f24e0: r0 = IV()
    //     0x6f24e0: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x6f24e4: ldur            x2, [fp, #-0x30]
    // 0x6f24e8: stur            x0, [fp, #-0x28]
    // 0x6f24ec: StoreField: r0->field_7 = r2
    //     0x6f24ec: stur            x2, [x0, #7]
    // 0x6f24f0: r0 = AES()
    //     0x6f24f0: bl              #0x13f6b8  ; AllocateAESStub -> AES (size=0x30)
    // 0x6f24f4: mov             x1, x0
    // 0x6f24f8: ldur            x2, [fp, #-0x18]
    // 0x6f24fc: r3 = Instance_AESMode
    //     0x6f24fc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1be28] Obj!AESMode@145146f1
    //     0x6f2500: ldr             x3, [x3, #0xe28]
    // 0x6f2504: stur            x0, [fp, #-0x18]
    // 0x6f2508: r0 = AES()
    //     0x6f2508: bl              #0x11df34  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x6f250c: r0 = Encrypter()
    //     0x6f250c: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x6f2510: mov             x1, x0
    // 0x6f2514: ldur            x0, [fp, #-0x18]
    // 0x6f2518: StoreField: r1->field_7 = r0
    //     0x6f2518: stur            x0, [x1, #7]
    // 0x6f251c: ldur            x16, [fp, #-0x28]
    // 0x6f2520: str             x16, [SP]
    // 0x6f2524: ldur            x2, [fp, #-8]
    // 0x6f2528: r4 = const [0, 0x3, 0x1, 0x2, iv, 0x2, null]
    //     0x6f2528: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] List(7) [0, 0x3, 0x1, 0x2, "iv", 0x2, Null]
    //     0x6f252c: ldr             x4, [x4, #0xdc8]
    // 0x6f2530: r0 = encrypt()
    //     0x6f2530: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x6f2534: r1 = Null
    //     0x6f2534: mov             x1, NULL
    // 0x6f2538: r2 = 12
    //     0x6f2538: movz            x2, #0xc
    // 0x6f253c: stur            x0, [fp, #-8]
    // 0x6f2540: r0 = AllocateArray()
    //     0x6f2540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f2544: stur            x0, [fp, #-0x18]
    // 0x6f2548: r16 = "encryptedData"
    //     0x6f2548: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf240] "encryptedData"
    //     0x6f254c: ldr             x16, [x16, #0x240]
    // 0x6f2550: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f2550: stur            x16, [x0, #0x17]
    // 0x6f2554: ldur            x1, [fp, #-8]
    // 0x6f2558: LoadField: r2 = r1->field_7
    //     0x6f2558: ldur            x2, [x1, #7]
    // 0x6f255c: r1 = Instance_Base64Codec
    //     0x6f255c: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f2560: r0 = encode()
    //     0x6f2560: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f2564: ldur            x1, [fp, #-0x18]
    // 0x6f2568: add             x25, x1, #0x1f
    // 0x6f256c: str             x0, [x25]
    // 0x6f2570: tbz             w0, #0, #0x6f258c
    // 0x6f2574: ldurb           w16, [x1, #-1]
    // 0x6f2578: ldurb           w17, [x0, #-1]
    // 0x6f257c: and             x16, x17, x16, lsr #2
    // 0x6f2580: tst             x16, HEAP, lsr #32
    // 0x6f2584: b.eq            #0x6f258c
    // 0x6f2588: r0 = ArrayWriteBarrier()
    //     0x6f2588: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f258c: ldur            x0, [fp, #-0x18]
    // 0x6f2590: r16 = "key"
    //     0x6f2590: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x6f2594: StoreField: r0->field_27 = r16
    //     0x6f2594: stur            x16, [x0, #0x27]
    // 0x6f2598: ldur            x2, [fp, #-0x20]
    // 0x6f259c: r1 = Instance_Base64Codec
    //     0x6f259c: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f25a0: r0 = encode()
    //     0x6f25a0: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f25a4: mov             x1, x0
    // 0x6f25a8: ldur            x2, [fp, #-0x10]
    // 0x6f25ac: r0 = Encryption.rsaEncryption()
    //     0x6f25ac: bl              #0x6f2640  ; [package:card_to_bkash_data/src/utils/card_data_encryption.dart] ::Encryption.rsaEncryption
    // 0x6f25b0: ldur            x1, [fp, #-0x18]
    // 0x6f25b4: add             x25, x1, #0x2f
    // 0x6f25b8: str             x0, [x25]
    // 0x6f25bc: tbz             w0, #0, #0x6f25d8
    // 0x6f25c0: ldurb           w16, [x1, #-1]
    // 0x6f25c4: ldurb           w17, [x0, #-1]
    // 0x6f25c8: and             x16, x17, x16, lsr #2
    // 0x6f25cc: tst             x16, HEAP, lsr #32
    // 0x6f25d0: b.eq            #0x6f25d8
    // 0x6f25d4: r0 = ArrayWriteBarrier()
    //     0x6f25d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f25d8: ldur            x0, [fp, #-0x18]
    // 0x6f25dc: r16 = "iv"
    //     0x6f25dc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be08] "iv"
    //     0x6f25e0: ldr             x16, [x16, #0xe08]
    // 0x6f25e4: StoreField: r0->field_37 = r16
    //     0x6f25e4: stur            x16, [x0, #0x37]
    // 0x6f25e8: ldur            x2, [fp, #-0x30]
    // 0x6f25ec: r1 = Instance_Base64Codec
    //     0x6f25ec: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f25f0: r0 = encode()
    //     0x6f25f0: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f25f4: ldur            x1, [fp, #-0x18]
    // 0x6f25f8: add             x25, x1, #0x3f
    // 0x6f25fc: str             x0, [x25]
    // 0x6f2600: tbz             w0, #0, #0x6f261c
    // 0x6f2604: ldurb           w16, [x1, #-1]
    // 0x6f2608: ldurb           w17, [x0, #-1]
    // 0x6f260c: and             x16, x17, x16, lsr #2
    // 0x6f2610: tst             x16, HEAP, lsr #32
    // 0x6f2614: b.eq            #0x6f261c
    // 0x6f2618: r0 = ArrayWriteBarrier()
    //     0x6f2618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f261c: r16 = <String, dynamic>
    //     0x6f261c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6f2620: ldur            lr, [fp, #-0x18]
    // 0x6f2624: stp             lr, x16, [SP]
    // 0x6f2628: r0 = Map._fromLiteral()
    //     0x6f2628: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f262c: LeaveFrame
    //     0x6f262c: mov             SP, fp
    //     0x6f2630: ldp             fp, lr, [SP], #0x10
    // 0x6f2634: ret
    //     0x6f2634: ret             
    // 0x6f2638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f263c: b               #0x6f2490
  }
  static _ Encryption.rsaEncryption(/* No info */) {
    // ** addr: 0x6f2640, size: 0xb8
    // 0x6f2640: EnterFrame
    //     0x6f2640: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2644: mov             fp, SP
    // 0x6f2648: AllocStack(0x10)
    //     0x6f2648: sub             SP, SP, #0x10
    // 0x6f264c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f264c: mov             x0, x1
    //     0x6f2650: stur            x1, [fp, #-8]
    //     0x6f2654: stur            x2, [fp, #-0x10]
    // 0x6f2658: CheckStackOverflow
    //     0x6f2658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f265c: cmp             SP, x16
    //     0x6f2660: b.ls            #0x6f26f0
    // 0x6f2664: r0 = RSAKeyParser()
    //     0x6f2664: bl              #0x23ccb4  ; AllocateRSAKeyParserStub -> RSAKeyParser (size=0x8)
    // 0x6f2668: mov             x1, x0
    // 0x6f266c: ldur            x2, [fp, #-0x10]
    // 0x6f2670: r0 = parse()
    //     0x6f2670: bl              #0x239a9c  ; [package:encrypt/encrypt.dart] RSAKeyParser::parse
    // 0x6f2674: mov             x3, x0
    // 0x6f2678: r2 = Null
    //     0x6f2678: mov             x2, NULL
    // 0x6f267c: r1 = Null
    //     0x6f267c: mov             x1, NULL
    // 0x6f2680: stur            x3, [fp, #-0x10]
    // 0x6f2684: r4 = LoadClassIdInstr(r0)
    //     0x6f2684: ldur            x4, [x0, #-1]
    //     0x6f2688: ubfx            x4, x4, #0xc, #0x14
    // 0x6f268c: cmp             x4, #0x4ef
    // 0x6f2690: b.eq            #0x6f26a8
    // 0x6f2694: r8 = RSAPublicKey?
    //     0x6f2694: add             x8, PP, #0x24, lsl #12  ; [pp+0x241b0] Type: RSAPublicKey?
    //     0x6f2698: ldr             x8, [x8, #0x1b0]
    // 0x6f269c: r3 = Null
    //     0x6f269c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf278] Null
    //     0x6f26a0: ldr             x3, [x3, #0x278]
    // 0x6f26a4: r0 = DefaultNullableTypeTest()
    //     0x6f26a4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6f26a8: r0 = RSA()
    //     0x6f26a8: bl              #0x239a84  ; AllocateRSAStub -> RSA (size=0x20)
    // 0x6f26ac: mov             x1, x0
    // 0x6f26b0: ldur            x2, [fp, #-0x10]
    // 0x6f26b4: stur            x0, [fp, #-0x10]
    // 0x6f26b8: r0 = AbstractRSA()
    //     0x6f26b8: bl              #0x2399e8  ; [package:encrypt/encrypt.dart] AbstractRSA::AbstractRSA
    // 0x6f26bc: r0 = Encrypter()
    //     0x6f26bc: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x6f26c0: mov             x1, x0
    // 0x6f26c4: ldur            x0, [fp, #-0x10]
    // 0x6f26c8: StoreField: r1->field_7 = r0
    //     0x6f26c8: stur            x0, [x1, #7]
    // 0x6f26cc: ldur            x2, [fp, #-8]
    // 0x6f26d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f26d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f26d4: r0 = encrypt()
    //     0x6f26d4: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x6f26d8: LoadField: r2 = r0->field_7
    //     0x6f26d8: ldur            x2, [x0, #7]
    // 0x6f26dc: r1 = Instance_Base64Codec
    //     0x6f26dc: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x6f26e0: r0 = encode()
    //     0x6f26e0: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x6f26e4: LeaveFrame
    //     0x6f26e4: mov             SP, fp
    //     0x6f26e8: ldp             fp, lr, [SP], #0x10
    // 0x6f26ec: ret
    //     0x6f26ec: ret             
    // 0x6f26f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f26f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f26f4: b               #0x6f2664
  }
}
